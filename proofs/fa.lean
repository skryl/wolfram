import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_fa0057d699213bc0676325e1855174c4c2d954b354982a29007581d8d395e414 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_fa0057d699213bc0676325e1855174c4c2d954b354982a29007581d8d395e414
theorem rule_fa005cbcc5e2eb5da7323849df05e79f6bd0012959a5256245ae91a2f517d658 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,6,2],[6,3,4]]⟩ := renews _ ⟨[0,1,4,6,3,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_fa005cbcc5e2eb5da7323849df05e79f6bd0012959a5256245ae91a2f517d658
theorem rule_fa00d70cba38a6ba9f5fb33191fecc7ad1b20a74d1a21c88ea417f956df9fdd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_fa00d70cba38a6ba9f5fb33191fecc7ad1b20a74d1a21c88ea417f956df9fdd5
theorem rule_fa014cf7ed2de6b89beb28b77f5c6542eddf27139787e5c06048c9dc70b437e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,6],[8,14,13,13,10,14,15],[14,16,14,16,4,11,17]]⟩ := renews _ ⟨[0,14,16,16,4,11,17,8,13,13,10,14,15],[[8,13,8,3,13,3,6]]⟩ (by decide)
#print axioms rule_fa014cf7ed2de6b89beb28b77f5c6542eddf27139787e5c06048c9dc70b437e7
def goal_fa01bbaa643e2d5e89672f745c518fbd9bade4075e5d254e7a0683f95f5cd7f0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[4,6,6],[6,1,3]]⟩
def goal_fa01e6416511b9d3270dc7816594affe68a40bbcf59b9e8e000aa1eb2d87e7ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[3,3,3],[4,5,1],[4,5,4]]⟩
theorem rule_fa01fbe7855df4ad06105a1c5af8bf607cfe98634f94c788561b4cd1bf811dbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_fa01fbe7855df4ad06105a1c5af8bf607cfe98634f94c788561b4cd1bf811dbe
def goal_fa02399866e4819a964e65ba7d12b49aa7932b9dab76d395fe93aa1b7c1f3155 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,1],[1,4,2],[5,1,4],[5,3,5]]⟩
theorem rule_fa0267e6915028191a18bb7ea996977e752136bc21b9620925d4102be9544f82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,12,9,13],[7,7,4,4,4,14],[12,15,12,10,12,6]]⟩ := renews _ ⟨[0,12,15,12,10,12,6,1,13,12,9,13],[[7,7,4,4,4,14]]⟩ (by decide)
#print axioms rule_fa0267e6915028191a18bb7ea996977e752136bc21b9620925d4102be9544f82
theorem rule_fa02a19b38e43551638b2764c3fb1cd4d87c91a6c245a3589988b07319e2b897 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,4,16,6],[10,17,15,10,11,15,15,18],[17,15,17,18,4,17,17,17]]⟩ := renews _ ⟨[0,17,15,18,4,17,17,17,10,15,10,11,15,15,18],[[9,15,9,16,15,4,16,6]]⟩ (by decide)
#print axioms rule_fa02a19b38e43551638b2764c3fb1cd4d87c91a6c245a3589988b07319e2b897
def goal_fa02df24738ae36ac936e53d4b2a4336ef41466841929060347d9185e713f79d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,7],[4,5,2],[5,8,5],[8,2,6]]⟩
theorem rule_fa031e806d078d3a89f33537cc568f5248af2b8e030ecf492c1bc62ee9c5285d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_fa031e806d078d3a89f33537cc568f5248af2b8e030ecf492c1bc62ee9c5285d
def goal_fa034f454698b2ce49c59869a048e6faddc91fb0f6753cd1271dccb3282b48a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5]]⟩
def goal_fa03906c33b55ebe0b360bbea88d228424fb8378af13d3bf9dfa472f5e671555 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[2,3,5],[2,5,5],[5,1,2]]⟩
theorem rule_fa045ce0d57e5df4aca778bdb6f2b9eb8cdfcfd4886f54ac1538437f86029a21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5],[6,6,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[6,6,7]]⟩ (by decide)
#print axioms rule_fa045ce0d57e5df4aca778bdb6f2b9eb8cdfcfd4886f54ac1538437f86029a21
theorem rule_fa0532fefcb44544d3a420339ca2e4aa328462c906217f5f71a1d4caf22d18f6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[4,6],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,5,6,2],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_fa0532fefcb44544d3a420339ca2e4aa328462c906217f5f71a1d4caf22d18f6
theorem rule_fa065cdee30d36df7f023fe8e8f498fd2a3605dca1974e738037e7156592f77a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,11],[12,13,12,3,6,14]]⟩ := renews _ ⟨[0,12,13,3,6,14,8,11,8,11,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_fa065cdee30d36df7f023fe8e8f498fd2a3605dca1974e738037e7156592f77a
theorem rule_fa0660c7670cf16d789d7ee580114c8e885734156035a16315c719afa9a328be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,4,13,14,4],[15,16,11,8,12,11],[16,15,16,3,16,11]]⟩ := renews _ ⟨[0,16,15,3,16,11,15,11,8,12,11],[[7,11,7,11,12,12],[13,13,4,13,14,4]]⟩ (by decide)
#print axioms rule_fa0660c7670cf16d789d7ee580114c8e885734156035a16315c719afa9a328be
theorem rule_fa0695d45bc60708f0aa7ed789f787bb0c7bc17765d8d22bb9d38036300c53e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[10,19,15,10,16,15,13,14],[19,20,19,3,19,11,6,7]]⟩ := renews _ ⟨[0,19,20,3,19,11,6,7,10,15,10,16,15,13,14],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_fa0695d45bc60708f0aa7ed789f787bb0c7bc17765d8d22bb9d38036300c53e7
theorem rule_fa06abbff2788fc611cb672cf6724538a4825a3eac11ed736e31d25077315c28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,3],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[4,7,3]]⟩ (by decide)
#print axioms rule_fa06abbff2788fc611cb672cf6724538a4825a3eac11ed736e31d25077315c28
theorem rule_fa06eb805613d36c175663d2c01160da1ba90138560470e37768ccbc0789dcf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,13,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,11],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_fa06eb805613d36c175663d2c01160da1ba90138560470e37768ccbc0789dcf4
theorem rule_fa077c4b1b787193cbc8c8e41d27b95c8312dec561cdf435455cb99e788b8567 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,2],[5,7,5],[7,4,5]]⟩ := renews _ ⟨[0,5,7,5,7,4],[[2,4,6],[3,6,2]]⟩ (by decide)
#print axioms rule_fa077c4b1b787193cbc8c8e41d27b95c8312dec561cdf435455cb99e788b8567
theorem rule_fa07ab4db0f9a90d021348d19f19dd4db672c96e3b95bc598576435030f182fc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,3,4],[11,11,9,11,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,9],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_fa07ab4db0f9a90d021348d19f19dd4db672c96e3b95bc598576435030f182fc
theorem rule_fa07bf9e5a3a2a7087bbb7109f91ccc50c879de8502f83f6a1aa30f1e91cb68b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_fa07bf9e5a3a2a7087bbb7109f91ccc50c879de8502f83f6a1aa30f1e91cb68b
theorem rule_fa07cb3e5fa7ece7edd40a685fbe4ea6b6be1e6b21eff8c5dd89cd2606ab3f35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,15,14]]⟩ := renews _ ⟨[0,14,13,3,14,15,14,9,13,9,13,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_fa07cb3e5fa7ece7edd40a685fbe4ea6b6be1e6b21eff8c5dd89cd2606ab3f35
theorem rule_fa08692b96104acfffa1fbcb46e711f7e2d266f78b5f04e21c8762672c3958a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,3,9],[2,13,13,12,14,9],[12,2,15,10,10,14],[14,14,13,9,9,3]]⟩ := renews _ ⟨[0,2,13,13,12,14,9,1,12,5,3,9],[[12,2,15,10,10,14],[14,14,13,9,9,3]]⟩ (by decide)
#print axioms rule_fa08692b96104acfffa1fbcb46e711f7e2d266f78b5f04e21c8762672c3958a2
theorem rule_fa093c59ec881a7317f90489bbdacef2d731106be70dac74181c1f429991f8b0 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_fa093c59ec881a7317f90489bbdacef2d731106be70dac74181c1f429991f8b0
theorem rule_fa0983cd856f9ebb1cfd983063109da75cea4e8ab905b5e331da37be5996f511 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,6,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,5],[[2,3,1]]⟩ (by decide)
#print axioms rule_fa0983cd856f9ebb1cfd983063109da75cea4e8ab905b5e331da37be5996f511
theorem rule_fa09b6fa202b6e7a730f08ccdfc25f21c4aee7070c7575a1f38eb6788da9ca18 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,5,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,1,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_fa09b6fa202b6e7a730f08ccdfc25f21c4aee7070c7575a1f38eb6788da9ca18
def goal_fa0a2a5d3ee497d8538cce22b32de4865706babd781fe7bdb41147842807c267 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,3,1],[5,6,4],[7,7,2]]⟩
theorem rule_fa0a30771c9716143bf4088507149c2c780724043f34f863bb4284b7db62aafc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,12,8,4,4,4],[13,2,3,13,14,9],[15,6,13,11,13,14]]⟩ := renews _ ⟨[0,15,6,13,11,13,14,2,3,13,14,9],[[8,12,8,4,4,4]]⟩ (by decide)
#print axioms rule_fa0a30771c9716143bf4088507149c2c780724043f34f863bb4284b7db62aafc
def goal_fa0a50f373b0fb3c703950ff3e5bd4cbf40032ab89ca24daa9a8c237aa86cd02 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[3,3,1],[4,4,2],[5,4,5]]⟩
theorem rule_fa0a7c8cd60a4b3ff8d6e9b92b9fe19a8b24dfee1fb1cfc08ad90c91d7ac4ec2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,11,12,12,11],[16,17,16,3,8,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,8,5,6,7,16,15,10,11,12,12,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_fa0a7c8cd60a4b3ff8d6e9b92b9fe19a8b24dfee1fb1cfc08ad90c91d7ac4ec2
theorem rule_fa0acf626b8f7338eb51a33e2d1e92d695e9344acb78d9eb1a24a1ee748507da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[17,17,15,10,15,17,13,14],[17,18,17,3,4,2,6,17]]⟩ := renews _ ⟨[0,17,18,3,4,2,6,17,17,15,10,15,17,13,14],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_fa0acf626b8f7338eb51a33e2d1e92d695e9344acb78d9eb1a24a1ee748507da
def goal_fa0af690798bcec00d26d87cbf1c5412238ad21ed1944c66e9b22542649e1496 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,2,1],[4,3,1],[4,4,5]]⟩
def goal_fa0b2e361dc716dd9394a2253a12cea91b79391d44d4f840b655af7ffc71301c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_fa0b82623a59cd3246e2af75cd530aae3e5c3469af0685fa7b732de554369e18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,11,9,1],[11,8,2,1,1],[11,10,8,2,2]]⟩ := renews _ ⟨[0,11,10,8,2,2,6,11,9,1],[[11,8,2,1,1]]⟩ (by decide)
#print axioms rule_fa0b82623a59cd3246e2af75cd530aae3e5c3469af0685fa7b732de554369e18
def goal_fa0c4e6cac14c11cb0a9718612dd55ee6ea8deef16d48fd5c051cefd75f93dc4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,4],[7,6],[7,8]]⟩
def goal_fa0c51ee10d9f0dcc2f33fcd1171d8e5b3eedf561f4f8da5f89deead30221d43 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,4],[5,3],[5,4],[6,5]]⟩
theorem rule_fa0c6e211b141a39996d41b4d4c87bfdab9fbfc36601f1c7eae4a7ec36f08af0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[7,12,11,8,11,8],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,11,8],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_fa0c6e211b141a39996d41b4d4c87bfdab9fbfc36601f1c7eae4a7ec36f08af0
theorem rule_fa0d13354d1118581e5b71f0d56e7d862443a79111fabaceb25fe49e08c207e2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_fa0d13354d1118581e5b71f0d56e7d862443a79111fabaceb25fe49e08c207e2
def goal_fa0d30604d98a4fb12701010ba027fe057860d910c04394f1712707a102c0805 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,2]]⟩
theorem rule_fa0dc3eccae8dd508829c7f4c2ed1723f6665f87e44be3c3f402c9dddcb2d81a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,5],[3,6,6],[5,4,6]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[3,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_fa0dc3eccae8dd508829c7f4c2ed1723f6665f87e44be3c3f402c9dddcb2d81a
theorem rule_fa0eea362dfd85f836f7764bd1e7298b7a6bf325a3d92e83e66d2a14380e49ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,11,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,11,11],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_fa0eea362dfd85f836f7764bd1e7298b7a6bf325a3d92e83e66d2a14380e49ee
theorem rule_fa0f29505b419055dd3b4903562d76d38146dd6fbcf0dc2393a2e88bfdb525b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,5,4],[[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_fa0f29505b419055dd3b4903562d76d38146dd6fbcf0dc2393a2e88bfdb525b6
theorem rule_fa0f34b2373bfe5c917301ecdb27cf60ab3fbe4d9eb23f8df82b401a19ac7989 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,7,7,4,6],[10,11,4,10,12],[12,13,9,8,11]]⟩ := renews _ ⟨[0,12,13,9,8,11,10,4,10,12],[[3,7,7,4,6]]⟩ (by decide)
#print axioms rule_fa0f34b2373bfe5c917301ecdb27cf60ab3fbe4d9eb23f8df82b401a19ac7989
theorem rule_fa0fc3e393c9bb20171befe7dac1faccc8bcc9ac1b0129f12b34c7b2358d83cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,8,11,20],[21,22,21,3,8,5,20],[23,20,24,20,25,23,19],[23,20,24,23,24,26,21]]⟩ := renews _ ⟨[0,21,22,3,8,5,20,8,19,9,8,11,20,23,20,24,23,24,26],[[8,19,8,19,19,19,20],[23,20,24,20,25,23,19]]⟩ (by decide)
#print axioms rule_fa0fc3e393c9bb20171befe7dac1faccc8bcc9ac1b0129f12b34c7b2358d83cf
theorem rule_fa0fda470ae6376eaaaefd222b9471064c510007381e6aea7f358e7da6eb5a3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_fa0fda470ae6376eaaaefd222b9471064c510007381e6aea7f358e7da6eb5a3c
theorem rule_fa106da96b7e3d9d4229367a1339bc23fef4d6f083e074b85e60aac4268eeca3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[13,13,11,10,10,1],[13,14,13,3,12,5]]⟩ := renews _ ⟨[0,13,14,3,12,5,13,11,10,10,1],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_fa106da96b7e3d9d4229367a1339bc23fef4d6f083e074b85e60aac4268eeca3
def goal_fa10ec1b3f82813abd2dd03699d92a262fa84098c75343741c66a1823c27dad8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[3,6,3],[3,7,7],[5,7,4]]⟩
def goal_fa11c8182c729be5b582d24136a671e138c0630e4289c0e56ada5888213bfa7f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,4],[6,4,3]]⟩
def goal_fa11cd1140d027ef3232b9dc2a05bfdb63be3033a5bf73bc5c42bd7c2f08d5e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,3]]⟩
theorem rule_fa13144eb5ee92e0feca5150ac0c3f99374642355e696114c379a6e228e39c1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_fa13144eb5ee92e0feca5150ac0c3f99374642355e696114c379a6e228e39c1d
theorem rule_fa138925902e1c69b456b3be977f542ebf0082a37735077946a9fd2854826afa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[11,14,14,11,14,11],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[11,14,14,11,14,11]]⟩ (by decide)
#print axioms rule_fa138925902e1c69b456b3be977f542ebf0082a37735077946a9fd2854826afa
theorem rule_fa13ebc028464b52f531e0842603722e62dfae1d917d53e5a8a62083cd61f43f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,11],[7,12,7,13,14,12],[11,13,11,3,9,5]]⟩ := renews _ ⟨[0,11,13,3,9,5,2,12,8,9,11],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_fa13ebc028464b52f531e0842603722e62dfae1d917d53e5a8a62083cd61f43f
theorem rule_fa13f79a925b972619a26c8338287cf7c4cadd8e832f864d7e8c332373aabfd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_fa13f79a925b972619a26c8338287cf7c4cadd8e832f864d7e8c332373aabfd5
def goal_fa149299d4202bd8c7163eec23ae1900910117ece784fbbe4a4856ebbbff78f4 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[3,1,2],[3,3,1],[3,3,3],[4,3,1]]⟩
theorem rule_fa150b0f76ba0c78e6257a14b6295d86a1eac956b75fe849fa77bc69858ae3bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_fa150b0f76ba0c78e6257a14b6295d86a1eac956b75fe849fa77bc69858ae3bf
def goal_fa15e4c31357119a217f96d2329ca5f8e03ef7a4ebb03787bb9a787faf5a4c8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[5,4,8],[5,7,5],[7,3,7]]⟩
theorem rule_fa15f724a566c4fca4374a28a7aeac05d6ccfef267c413e029aac10a1ce16964 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fa15f724a566c4fca4374a28a7aeac05d6ccfef267c413e029aac10a1ce16964
theorem rule_fa15fab1d64106d9af0aca2bddcffd0569a24cc2a7c128ffb35fb075c2455ec6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[10,13,11,8,8,10],[13,11,13,3,1,13]]⟩ := renews _ ⟨[0,13,11,3,1,13,10,11,8,8,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_fa15fab1d64106d9af0aca2bddcffd0569a24cc2a7c128ffb35fb075c2455ec6
theorem rule_fa16a4b9ea58c75b8167ca21a47c3d2d6b3cb48552fac7c0ed9f12df5e8ddd27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,3,6],[6,5,2]]⟩ := renews _ ⟨[0,3,3,5,3,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_fa16a4b9ea58c75b8167ca21a47c3d2d6b3cb48552fac7c0ed9f12df5e8ddd27
def goal_fa16ae31ab76ad2b360012c18982aa6a25ef373f394da51864cf41c6c0c1d3f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,5,5],[6,2,1],[6,3,3]]⟩
theorem rule_fa16b0ce0550fbbeda443d9d3862ac1d57dd14d4abec56151dfdbf2c61ee307d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_fa16b0ce0550fbbeda443d9d3862ac1d57dd14d4abec56151dfdbf2c61ee307d
theorem rule_fa16b467c5a09a9b018038835ca896df076f58fea7632eb8c8613b6d7bfa710f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,6,5],[8,7,9]]⟩ := renews _ ⟨[0,3,1,6,7,5],[[8,7,9]]⟩ (by decide)
#print axioms rule_fa16b467c5a09a9b018038835ca896df076f58fea7632eb8c8613b6d7bfa710f
theorem rule_fa177e792d7c32c89c68535b5219b78f4586c8015784f2c30e92a1c9a6019eeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[12,11,12,3,13,14],[12,12,11,8,12,11]]⟩ := renews _ ⟨[0,12,11,3,13,14,12,11,8,12,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_fa177e792d7c32c89c68535b5219b78f4586c8015784f2c30e92a1c9a6019eeb
def goal_fa17fc518daa5e64cfb1f4131e64f595089f2836f3a6318c2fc89212ccb26027 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,2,1],[5,1,1],[5,3,3]]⟩
theorem rule_fa17fcee7eee2d4a55e71c2c6643d58f7bdae287a88543194d011c4c1a9ce23c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_fa17fcee7eee2d4a55e71c2c6643d58f7bdae287a88543194d011c4c1a9ce23c
theorem rule_fa180a5d57a552e67b179cf616d74ccd5037757ceba2e553db8b16595e1c88f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,3,5],[4,1,5],[6,3,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[3,3,5],[4,1,5]]⟩ (by decide)
#print axioms rule_fa180a5d57a552e67b179cf616d74ccd5037757ceba2e553db8b16595e1c88f2
def goal_fa196851ba31fb031a29f0fc7b17d6e5d56a96e753ff55e56806417a20cf004a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_fa19b440951b0d6427f57a29fcd64c11b0b2d5035712bbcd4e2a8fb25830d939 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[1,3,1],[2,2,3],[3,3,3]]⟩
def goal_fa19caeac19eaa61d0de832fd35e9bb1a43a80c0d106b84bc8772fc9d413d7b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[4,7,2],[7,3,7]]⟩
theorem rule_fa1a806a7f4fc6a74082f089d1a64dd05ac1aa1926dd06f0b3e8a0cc37bea325 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,3,6,5],[12,13,1,14,15,8],[14,3,12,9,6,12]]⟩ := renews _ ⟨[0,12,13,1,14,15,8,3,12,9,6,12],[[12,1,7,3,6,5]]⟩ (by decide)
#print axioms rule_fa1a806a7f4fc6a74082f089d1a64dd05ac1aa1926dd06f0b3e8a0cc37bea325
theorem rule_fa1a863c0a828b555afd31f386fbde264826ea9d3c96823236de3a44ceca1397 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,4],[8,8,7,6],[9,7,10,1]]⟩ := renews _ ⟨[0,2,8,9,4,7,10,1],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_fa1a863c0a828b555afd31f386fbde264826ea9d3c96823236de3a44ceca1397
theorem rule_fa1aacbea0c12b3ec8c9c4552eba9173796f0ed5c8ef94dcf27dfe31b0edfb65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,4,6],[7,2,6]]⟩ := renews _ ⟨[0,5,4,6,3,7],[[7,2,6]]⟩ (by decide)
#print axioms rule_fa1aacbea0c12b3ec8c9c4552eba9173796f0ed5c8ef94dcf27dfe31b0edfb65
theorem rule_fa1aefa2b7d17b9e1ba320473082f4b5cfacca0851bf5723ce801db6c62f479f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_fa1aefa2b7d17b9e1ba320473082f4b5cfacca0851bf5723ce801db6c62f479f
def goal_fa1b0d1c53f68855a37e14e54699d1032c865fbbade5542f680649a57970d755 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,2],[3,2]]⟩
theorem rule_fa1b51ec1bde82e58ea7e9433d35b9d90c7da0969034564013a552e58cd337e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[1,6,4],[4,1,5],[6,4,6]]⟩ := renews _ ⟨[0,1,2,1,4,5],[[1,6,4],[6,4,6]]⟩ (by decide)
#print axioms rule_fa1b51ec1bde82e58ea7e9433d35b9d90c7da0969034564013a552e58cd337e5
theorem rule_fa1ba90adeaf5006f877f71463850a23df9cde3ca5e95ebde384b69578a002f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[6,1,2],[6,1,6],[6,4,5],[6,4,6]]⟩ := renews _ ⟨[0,6,1,6,6,4],[[1,3,4],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_fa1ba90adeaf5006f877f71463850a23df9cde3ca5e95ebde384b69578a002f5
def goal_fa1bcd9785ed996c3998db704972bbd2ee73b8bc9deef9d4c483fc82567fcadf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,6,4],[6,6,2],[7,5,5]]⟩
theorem rule_fa1cbcf00285a4829ef71b71fae614766d5427864506c735b7a50668876efcee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_fa1cbcf00285a4829ef71b71fae614766d5427864506c735b7a50668876efcee
theorem rule_fa1d17ec2208c3afbfa129c93c3ec9410efc83d9fffb0f18fce32527b6f72edf : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[5,6,1],[7,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_fa1d17ec2208c3afbfa129c93c3ec9410efc83d9fffb0f18fce32527b6f72edf
def goal_fa1e098a8a692069f91b3c038c5ec9432a9721c891e803c519e5c1b283ee7e85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,5],[4,2,6]]⟩
theorem rule_fa1eecf95d3920cf770cf54da0a82f2035cf8f949d15d4fd5654f493f5253028 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,3,8],[10,11,10,7,4]]⟩ := renews _ ⟨[0,10,11,7,4,6,9,3,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_fa1eecf95d3920cf770cf54da0a82f2035cf8f949d15d4fd5654f493f5253028
def goal_fa1f35d32e75ca70dec47da9142b242eb774ec8802bdb2f4acaf337c812693df : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[5,3,6],[5,5,6],[7,5,7]]⟩
def goal_fa1f85967c07b608b2fd114fa056eb87359c36bafa3886eebe18ae6bc612371a : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,4],[5,6]]⟩
def goal_fa1fc074b08b4dce41880345b20a1c3257b787e74693601fa013101955f9537e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[4,2]]⟩
def goal_fa1fc161c889530d6a4c3842e46a8694b1913da01cf53040999018e4632c2d91 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,4,4],[5,2,6]]⟩
def goal_fa20799d6abdabe014436cfc20c361f4d07449ab811dbee553b57dc2c5c483ea : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,1],[5,2,5],[6,5,7],[6,8,7]]⟩
def goal_fa209c399ac680e1b1e8e2f18c7801a448e19715e7cc64fc118060e4e43946e0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,3],[4,2],[5,3],[5,6]]⟩
theorem rule_fa212883892c28adf71b06aa09beb1d84ad77232f8758fe1ece7350f8c64405d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,1],[3,6,5],[6,5,1]]⟩ := renews _ ⟨[0,3,5,1,6,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_fa212883892c28adf71b06aa09beb1d84ad77232f8758fe1ece7350f8c64405d
theorem rule_fa212f0139c2fd857c5d90a8b407008e20ebdecf714a2bdbd0d8a836dc31ec9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,8,9,9],[15,13,15,16,4,5,16]]⟩ := renews _ ⟨[0,15,13,16,4,5,16,8,13,9,8,9,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_fa212f0139c2fd857c5d90a8b407008e20ebdecf714a2bdbd0d8a836dc31ec9c
def goal_fa21739bfee504ded35a0f439b35394c553e66f86cf6b625b5379198b79845ca : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,3]]⟩
theorem rule_fa217de18aff2749cc6b3d7a44141ef41b05be713b2418dfb8d2fd83b022b269 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,6,2,1,8],[13,7,9,3,5,7],[13,10,12,3,13,7]]⟩ := renews _ ⟨[0,13,10,12,3,13,7,4,6,2,1,8],[[13,7,9,3,5,7]]⟩ (by decide)
#print axioms rule_fa217de18aff2749cc6b3d7a44141ef41b05be713b2418dfb8d2fd83b022b269
theorem rule_fa21918d58f7cae1e703dae6e4bc5070e2414547a41e2d44c60574319613dd94 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,4,6],[9,8,7,10]]⟩ := renews _ ⟨[0,5,9,4,6,8,7,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_fa21918d58f7cae1e703dae6e4bc5070e2414547a41e2d44c60574319613dd94
theorem rule_fa2204db6410381cbf44f645e9aee2d352558fdf7b56f362cfb191446f3d5342 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_fa2204db6410381cbf44f645e9aee2d352558fdf7b56f362cfb191446f3d5342
theorem rule_fa2205b378392af5b75823f61ad5f275483949af113af237337a69be4010f11f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,4,4],[2,5,3],[3,4,1],[3,4,3],[4,1,1]]⟩ := renews _ ⟨[0,4,1,2,4],[[2,5,3],[3,4,1],[3,4,3]]⟩ (by decide)
#print axioms rule_fa2205b378392af5b75823f61ad5f275483949af113af237337a69be4010f11f
theorem rule_fa22c8388b34ecc2b144fb70a57752d0602a146e99645ee45c8eba98478f8ee7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,19,21,9,19],[22,20,23,19,24,9,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,19,24,9],[[8,19,8,19,4,19,20],[22,20,23,19,21,9,19]]⟩ (by decide)
#print axioms rule_fa22c8388b34ecc2b144fb70a57752d0602a146e99645ee45c8eba98478f8ee7
def goal_fa23b92c32845c98a2906bbee0a36021218fb42d0b6e584ea0155871eba5a13d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,5,6],[6,1,2]]⟩
def goal_fa2621d62fc9d3176573a14d97f661edf53e3a6a87250ac2c6c08c84dde3dc30 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,5],[4,5],[4,6]]⟩
theorem rule_fa262a60f5b2da8590c477698de3cd67a9be247c57301ee10448b4d464f5e806 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,16,18,3,7,17],[19,17,20,16,16,16],[19,17,20,19,2,18]]⟩ := renews _ ⟨[0,18,16,3,7,17,8,16,8,18,17,19,17,20,19,2],[[7,16,7,16,16,17],[19,17,20,16,16,16]]⟩ (by decide)
#print axioms rule_fa262a60f5b2da8590c477698de3cd67a9be247c57301ee10448b4d464f5e806
def goal_fa266b67ba2985feb2d7853e26b4c78c7319eba497c013eaa94c843bb91f91e0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[5,1],[6,4]]⟩
theorem rule_fa27cdb907c4e4e445dc6bf3736dc337afd82bdb0bb7a3cc876ea13c3f2fa85d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,14,18,15],[19,14,19,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,14,18],[[6,13,6,13,14],[19,14,19,19,13]]⟩ (by decide)
#print axioms rule_fa27cdb907c4e4e445dc6bf3736dc337afd82bdb0bb7a3cc876ea13c3f2fa85d
theorem rule_fa27f9d20cf236aeebd21c87ceb526824827eb51a96d3637b415255cd308c70a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_fa27f9d20cf236aeebd21c87ceb526824827eb51a96d3637b415255cd308c70a
theorem rule_fa2811c477cb8ece7ada7e03ad2f592b411953830f07680247a90c42a661ee2f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,7,7],[5,3,1],[6,6,6]]⟩ := renews _ ⟨[0,2,1,6,6,6],[[4,7,7],[5,3,1]]⟩ (by decide)
#print axioms rule_fa2811c477cb8ece7ada7e03ad2f592b411953830f07680247a90c42a661ee2f
theorem rule_fa281f5b51116914ff99a76a4fab2d26006ce4830628d39bf514a95afafc01f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_fa281f5b51116914ff99a76a4fab2d26006ce4830628d39bf514a95afafc01f4
def goal_fa28395aa1318713b27757190399506a0c629d3b27a420e6fafd2ad6afbd05b4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[7,8,6],[9,8,10]]⟩
theorem rule_fa292adbc875502cc460bf904e49ecce75c2dd9c7287ad74d6f2870a7dfb7b76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[9,14,13,9,13,11,3],[14,13,14,3,14,14,3]]⟩ := renews _ ⟨[0,14,13,3,14,14,3,9,13,9,13,11,3],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_fa292adbc875502cc460bf904e49ecce75c2dd9c7287ad74d6f2870a7dfb7b76
theorem rule_fa2939b5cfd477bd0f6457b11cc1d14e190fd9afc5be1b6b8671a7c31ad55e90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fa2939b5cfd477bd0f6457b11cc1d14e190fd9afc5be1b6b8671a7c31ad55e90
def goal_fa293c50701d2c7c512a5327264ebac658214fcb5892d05cb2680a8a9c036eb8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[4,1,6],[5,1,7],[5,4,4]]⟩
def goal_fa29907ff549e7ee437bf6bbefa07b8b2d876af6f862b67c93ec889398099f0d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,1,6],[6,3,2]]⟩
def goal_fa2997f213ba3701c205e104818db76c01802d267212ed02e1f654ad52a4ff71 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,4],[1,5,4],[2,6,1],[5,4,1]]⟩
theorem rule_fa2a353232c681073826cc80e27e506a05219119f0bccc636b3a61d2f9bc02fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,5,1],[8,1,6,2],[9,4,1,3]]⟩ := renews _ ⟨[0,8,1,6,2,2,5,1],[[9,4,1,3]]⟩ (by decide)
#print axioms rule_fa2a353232c681073826cc80e27e506a05219119f0bccc636b3a61d2f9bc02fa
theorem rule_fa2a4f493112a7e23a9d50573e44ff2adcf4af5d3a87db667b74e5d1ca7795d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[3,6,6],[4,6,2]]⟩ := renews _ ⟨[0,3,6,6,4,2],[[1,3,4]]⟩ (by decide)
#print axioms rule_fa2a4f493112a7e23a9d50573e44ff2adcf4af5d3a87db667b74e5d1ca7795d2
theorem rule_fa2ac91d843df4e9db08a62741b98ce9e9bd4edd734bf24a0c2ee70c5efecfba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,11],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,8,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_fa2ac91d843df4e9db08a62741b98ce9e9bd4edd734bf24a0c2ee70c5efecfba
theorem rule_fa2aca7dce1c86a256c8b0caba3716835ba0e238e213c1439553a527c573b500 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,9],[6,10,6,10,11],[7,12,10,7,4],[12,11,12,3,8]]⟩ := renews _ ⟨[0,12,11,3,8,7,10,7,4],[[1,9,9,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_fa2aca7dce1c86a256c8b0caba3716835ba0e238e213c1439553a527c573b500
theorem rule_fa2ae807b6749ae32c0fe3de836f11622e38f2a11b37f37914a33de6306d4181 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[6,4,4],[6,7,6],[7,7,1]]⟩ := renews _ ⟨[0,6,7,6,7,1],[[1,5,1],[6,4,4]]⟩ (by decide)
#print axioms rule_fa2ae807b6749ae32c0fe3de836f11622e38f2a11b37f37914a33de6306d4181
theorem rule_fa2aea28ea6cafe4a163be2f31ebbb402b4e8acefb2c549ce73886c177f22d6b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,9,6,6],[3,10,10,2],[8,10,1,1]]⟩ := renews _ ⟨[0,1,8,5,9,10,1,1],[[1,9,6,6],[3,10,10,2]]⟩ (by decide)
#print axioms rule_fa2aea28ea6cafe4a163be2f31ebbb402b4e8acefb2c549ce73886c177f22d6b
theorem rule_fa2b5816d93f6feb76028bcca8fdbaf4db55cff6e21a71d478f90bba208828b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[5,1,2],[5,6,5],[6,4,4]]⟩ := renews _ ⟨[0,5,6,5,4,4],[[2,4,6],[5,1,2]]⟩ (by decide)
#print axioms rule_fa2b5816d93f6feb76028bcca8fdbaf4db55cff6e21a71d478f90bba208828b4
theorem rule_fa2cb6a9e65d0db5d373fbbac985e11d77c637d817fe1bbb0d3cebbb8ce8a644 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_fa2cb6a9e65d0db5d373fbbac985e11d77c637d817fe1bbb0d3cebbb8ce8a644
theorem rule_fa2cf91800c311636f63b9b79c7cfc93768cb29a7504872e3338c33acfd7d96c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,8],[2,2,3,15,4,11],[3,4,14,3,16,3],[9,8,17,2,16,9]]⟩ := renews _ ⟨[0,1,12,13,7,14,8,3,4,3,16,3],[[2,2,3,15,4,11],[9,8,17,2,16,9]]⟩ (by decide)
#print axioms rule_fa2cf91800c311636f63b9b79c7cfc93768cb29a7504872e3338c33acfd7d96c
theorem rule_fa2d2b897bc9cb61788257b10bcf77ee02c819d52157c3858d72274e50561810 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,1,3],[2,5,6],[5,4,6],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,4],[[2,1,3],[2,5,6]]⟩ (by decide)
#print axioms rule_fa2d2b897bc9cb61788257b10bcf77ee02c819d52157c3858d72274e50561810
theorem rule_fa2d2d9d45332536412dd75f7f50ca0a714dfddcd49902177529996cbcc34f50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_fa2d2d9d45332536412dd75f7f50ca0a714dfddcd49902177529996cbcc34f50
theorem rule_fa2e6af0dd39fac5b4e80fcd786d8bf80e0634f3e61a84680c99c28bf6f38cf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,14,6],[14,15,14,6,14,14,6]]⟩ := renews _ ⟨[0,14,15,6,14,14,6,9,13,9,13,14,6],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_fa2e6af0dd39fac5b4e80fcd786d8bf80e0634f3e61a84680c99c28bf6f38cf1
theorem rule_fa2e7c3ccb7e049976b0d31e45c60e6af2ae0c95c068aa62ba19574d071b4eec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,8,8],[11,2,2,11,6,7],[11,11,7,11,5,9]]⟩ := renews _ ⟨[0,11,11,7,11,5,9,2,2,6,7],[[8,4,2,3,8,8]]⟩ (by decide)
#print axioms rule_fa2e7c3ccb7e049976b0d31e45c60e6af2ae0c95c068aa62ba19574d071b4eec
theorem rule_fa2ed603b2e375b19499a375ce63b7617cd5aca7b999f395a00835f6a50e8a59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,12,2],[7,6,1,1,1],[7,12,9,13,11]]⟩ := renews _ ⟨[0,3,10,11,12,2,7,9,13,11],[[7,6,1,1,1]]⟩ (by decide)
#print axioms rule_fa2ed603b2e375b19499a375ce63b7617cd5aca7b999f395a00835f6a50e8a59
theorem rule_fa2f10844f0ed50e1a33000bec94e4292196962046f336622fa57445e5a28d1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,1,11,11,11,12],[6,13,14,13,12,12],[12,14,15,15,10,5]]⟩ := renews _ ⟨[0,6,13,14,13,12,12,12,15,15,10,5],[[5,1,11,11,11,12]]⟩ (by decide)
#print axioms rule_fa2f10844f0ed50e1a33000bec94e4292196962046f336622fa57445e5a28d1a
theorem rule_fa2f428e3826c439275d0eea0a17b2765b563964157cd97092cedc84edccb468 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_fa2f428e3826c439275d0eea0a17b2765b563964157cd97092cedc84edccb468
theorem rule_fa2f88bfa27fba8e51407f7493d95f176917518729e1fec677b1cb2272301ae0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,13,10,16,17],[15,14,15,15,4,11,15]]⟩ := renews _ ⟨[0,15,14,15,4,11,15,8,13,13,10,16,17],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_fa2f88bfa27fba8e51407f7493d95f176917518729e1fec677b1cb2272301ae0
def goal_fa300d3d96a4f5491d91fef462fbcb3d6ffcf3ec580e83a3d3a1c9cb0649fa3a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,7,6],[6,1,5],[6,5,4]]⟩
def goal_fa303c601bb679ff9e7190fb3e8c33bde9de0b06284cbe1ecb4dd11fc77bf100 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,3]]⟩
theorem rule_fa3062552807848bc596e26aa33f229c4eb1ec6275c92221de0638a621d864e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,6,6],[3,2,4],[6,2,5]]⟩ := renews _ ⟨[0,1,6,6,2,5],[[1,2,5],[3,2,4]]⟩ (by decide)
#print axioms rule_fa3062552807848bc596e26aa33f229c4eb1ec6275c92221de0638a621d864e3
theorem rule_fa30762e065466e1561a125ca56380ede3664f1c2cf0c893bcf17920ec5295da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_fa30762e065466e1561a125ca56380ede3664f1c2cf0c893bcf17920ec5295da
theorem rule_fa30eac637e2eba6f05031b3bb339c481f81d3e9aa46d0a317f2665493c438fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,2,7],[7,3,1]]⟩ := renews _ ⟨[0,5,6,4,2,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_fa30eac637e2eba6f05031b3bb339c481f81d3e9aa46d0a317f2665493c438fe
theorem rule_fa312bc4f0411c51c4c45f84a3537756e9bc332a25f683229fbf4c2d47bf4c5e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,9,9,9],[6,10,6,10,10],[11,11,10,7,7],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,11,10,7,7],[[4,9,9,9,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_fa312bc4f0411c51c4c45f84a3537756e9bc332a25f683229fbf4c2d47bf4c5e
theorem rule_fa31a66215de6cfde3502d8b9407a6085517cfe73ab56e0c8d68b6e8846ceecb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[13,13,11,8,9,6],[13,14,13,3,4,7]]⟩ := renews _ ⟨[0,13,14,3,4,7,13,11,8,9,6],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_fa31a66215de6cfde3502d8b9407a6085517cfe73ab56e0c8d68b6e8846ceecb
def goal_fa31b2c72e6f0c89e2af2581857ad0201328d54d84108b239c3a92bf1033d299 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[4,2,6],[5,1,6],[5,4,1]]⟩
theorem rule_fa31b9f89da54b420eba1357d523ae96279c9838d55ab712251382f92d9e1767 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[13,14,11,8,9,3],[14,13,14,3,3,8]]⟩ := renews _ ⟨[0,14,13,3,3,8,13,11,8,9,3],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_fa31b9f89da54b420eba1357d523ae96279c9838d55ab712251382f92d9e1767
theorem rule_fa3242aac1bf277193ba144c1fb03a4f6334dc88877122fb893c925dcc67a65c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,1,11,11,11,12],[7,2,2,11,5,2],[11,11,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,11,5,2,1,11,11,12],[[11,11,8,5,13,8]]⟩ (by decide)
#print axioms rule_fa3242aac1bf277193ba144c1fb03a4f6334dc88877122fb893c925dcc67a65c
def goal_fa32a0f2f58106c4f5ef5d47d6a7ed81d411c7a10a2f414c5ac3977e9e94ed34 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,3]]⟩
theorem rule_fa332e23ba39be4a28a76b86c41ffe6d02fb20ac3234403267287381c7192d58 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[2,7,4,3],[6,2,8,3],[6,5,3,7],[7,7,5,5]]⟩ := renews _ ⟨[0,6,5,3,7,7,5],[[2,7,4,3],[6,2,8,3]]⟩ (by decide)
#print axioms rule_fa332e23ba39be4a28a76b86c41ffe6d02fb20ac3234403267287381c7192d58
theorem rule_fa339763bbbd8daf7be35eec8e718c4867038b97dbaec19e3c17c507be71ddd4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,7,7,8],[2,5,1,2],[3,8,7,9]]⟩ := renews _ ⟨[0,1,7,7,8,3,9],[[2,5,1,2]]⟩ (by decide)
#print axioms rule_fa339763bbbd8daf7be35eec8e718c4867038b97dbaec19e3c17c507be71ddd4
theorem rule_fa33a00affa8d13ad3c635b943bd3d6e31ea1f24f08a2fbf1c8bca849d2e420d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,7,8],[6,8,1,9],[9,7,2,4],[10,7,7,7]]⟩ := renews _ ⟨[0,10,7,7,7,1,1,8],[[6,8,1,9],[9,7,2,4]]⟩ (by decide)
#print axioms rule_fa33a00affa8d13ad3c635b943bd3d6e31ea1f24f08a2fbf1c8bca849d2e420d
theorem rule_fa342c1322a8bf7ccaa7a5e00a84f7fdaf69fb1c57022f5306151b0a3a657983 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,8],[4,12,11,9,3,8],[7,8,12,3,5,5]]⟩ := renews _ ⟨[0,1,4,8,11,9,8,4,12,3,8],[[7,8,12,3,5,5]]⟩ (by decide)
#print axioms rule_fa342c1322a8bf7ccaa7a5e00a84f7fdaf69fb1c57022f5306151b0a3a657983
def goal_fa34e9a4c657bf0ab096deb6c1d000c02ddbb43d2e68d1bb2fc69d575acf4c74 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,4],[3,2],[3,4]]⟩
theorem rule_fa35704259fe59f1eea0e01b6201f7867f35b496294aa95dcae07b7473c5c2d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_fa35704259fe59f1eea0e01b6201f7867f35b496294aa95dcae07b7473c5c2d4
theorem rule_fa362839c4e30cbecc30db1d949cd53014416366cfb981386122d5d2ee64144a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,6,10,11,9],[15,16,15,3,11,5,6]]⟩ := renews _ ⟨[0,15,16,3,11,5,6,15,13,6,10,11,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_fa362839c4e30cbecc30db1d949cd53014416366cfb981386122d5d2ee64144a
theorem rule_fa3671ad1bdb5699b045a2185c7987f4e57da3ad1b4bc46b1894531e4a59569d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,3],[[2,4],[6,6]]⟩ (by decide)
#print axioms rule_fa3671ad1bdb5699b045a2185c7987f4e57da3ad1b4bc46b1894531e4a59569d
def goal_fa367b1edce63269e168b8198b499d3eb70b115765dc00f02b994e52ab5506f6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,1]]⟩
def goal_fa370e23c2f22f1dfac0f75f2bb1b6fff042187f1832eb062748e551f9b3207a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,2],[4,2],[5,3]]⟩
def goal_fa385d3c01de937a735347821e20457ed251e8ca6d80ef5404ef84f0756f16a7 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_fa387f71ddd06b1e5a3e1dc492e6c66ec99c997eadd1fcd44b6fa4efd428dd6c : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,2]]⟩
theorem rule_fa38f7e79bf921112d578662a1279e021498a3f81b0fb7322903559b0634ef24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,2],[7,8,8]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,8,8]]⟩ (by decide)
#print axioms rule_fa38f7e79bf921112d578662a1279e021498a3f81b0fb7322903559b0634ef24
theorem rule_fa39a80d3435bc75a6534e9e310f69d0fc5d8c92f4d218336d37588a6f2f1402 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,7,6],[6,7,1],[7,1,7]]⟩ := renews _ ⟨[0,2,7,6,6,1],[[2,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_fa39a80d3435bc75a6534e9e310f69d0fc5d8c92f4d218336d37588a6f2f1402
theorem rule_fa3a14b8b232d4f3f23af67ec06cd32094a2a68a78df0633d8151e8695d0a00d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[5,9,9,2],[6,3,4,4]]⟩ := renews _ ⟨[0,1,8,9,6,5,9,2],[[6,3,4,4]]⟩ (by decide)
#print axioms rule_fa3a14b8b232d4f3f23af67ec06cd32094a2a68a78df0633d8151e8695d0a00d
theorem rule_fa3b475874140d44972ee41e6c9b40c634e6a65360e36573fee9689148b6f303 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,6,5],[3,1,5]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[2,6,5]]⟩ (by decide)
#print axioms rule_fa3b475874140d44972ee41e6c9b40c634e6a65360e36573fee9689148b6f303
def goal_fa3c25c83c0181d61053842f82864b94b3b59e836a6a5c36f5e2f8d448b2a973 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_fa3c3360e4ade6d7f77f65dd97b7e87bfa5dd13ab625d75be29229c65a8f94c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,9],[3,8,9,6],[7,8,10,3],[9,8,8,4]]⟩ := renews _ ⟨[0,3,8,9,6,8,8,4],[[1,8,8,9],[7,8,10,3]]⟩ (by decide)
#print axioms rule_fa3c3360e4ade6d7f77f65dd97b7e87bfa5dd13ab625d75be29229c65a8f94c8
def goal_fa3c962ae33c21e5e30236104b9789b00c0fb6b56488216beaef917dadcb0397 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,4],[3,4,3],[5,6,6]]⟩
def goal_fa3cf7a5ce6719ac75f046d2d928693c34c53d3c3f23fb2919072d0a1620fa0e : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_fa3d12f0faaef540106d9fdd6b7bd7f6a7e56a69d4fcd465b3b76684fd242721 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,14,16,3,4,5,6],[17,16,13,9,9,9,10]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,17,13,9,9,9,10],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_fa3d12f0faaef540106d9fdd6b7bd7f6a7e56a69d4fcd465b3b76684fd242721
theorem rule_fa3d65ea5b12308dec2c4ffd825e442d2efa0b01b7d043b05043ada8241225cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_fa3d65ea5b12308dec2c4ffd825e442d2efa0b01b7d043b05043ada8241225cb
def goal_fa3d6d3b6f7fef6c20916bbfb08b2f5680560ccbefb5c963622417499a035f48 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[5,1]]⟩
def goal_fa3e9e184f027462986535717d4974a0dc8a9ef6a4b22ac22a6c323a47c0e503 : Prop := Universal ⟨[[1,2,2],[3,2,2],[4,5,2]],[[1,3,2],[2,6,2],[3,5,3],[7,1,1]]⟩
theorem rule_fa3f736fb936d08a8cc94d230803daa68a61fffadf2dd18320dc48b44eda6265 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,4],[14,13,1,3,10,6],[14,13,8,12,8,10]]⟩ := renews _ ⟨[0,14,13,8,12,8,10,7,13,9,2,4],[[14,13,1,3,10,6]]⟩ (by decide)
#print axioms rule_fa3f736fb936d08a8cc94d230803daa68a61fffadf2dd18320dc48b44eda6265
theorem rule_fa403078946daf2f5ecd7d7f592192e820f4b484b23421742eb2bdf559b17362 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,5,4],[11,7,2,7,2],[11,10,2,11,9]]⟩ := renews _ ⟨[0,11,10,2,11,9,6,1,5,4],[[11,7,2,7,2]]⟩ (by decide)
#print axioms rule_fa403078946daf2f5ecd7d7f592192e820f4b484b23421742eb2bdf559b17362
def goal_fa40d876216ebea2b8e035d6b10cd579caa998f6c75b7cdd4a36414d3509d04e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,5],[7,7,6]]⟩
def goal_fa4124e5acb374b8891cec5d86b5ab74c2c9c00647b9f35d9aed71eb905fee4e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[3,3,1],[3,3,3]]⟩
theorem rule_fa414722cca83e04f28bf49901b50691195c53f56a292f2c29087e528d7e5b2c : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[4,3,5],[4,6,5]]⟩ := renews _ ⟨[0,1,3,4,5],[[4,6,5]]⟩ (by decide)
#print axioms rule_fa414722cca83e04f28bf49901b50691195c53f56a292f2c29087e528d7e5b2c
theorem rule_fa4210b29bd3289f46a65d227e8880de502350287768150a48a06cd0d8f77c25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_fa4210b29bd3289f46a65d227e8880de502350287768150a48a06cd0d8f77c25
def goal_fa430e308b7e6cd23ef1b941f9e809a82e5c914ff3cc2b717c85621c23ba6575 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,1],[4,2,3],[4,3,4],[4,3,4]]⟩
def goal_fa431ad0e1d9baa62a2d9c7b1c6a771387e5a33cfb78319721b2f4dab9a9dd10 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,5],[6,4]]⟩
theorem rule_fa432ff9c57b9a7e00824e0cd0d03a257351d856bdcbe8cfe0e1a74155659ee5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,9,5],[14,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,5,14,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_fa432ff9c57b9a7e00824e0cd0d03a257351d856bdcbe8cfe0e1a74155659ee5
theorem rule_fa43b6421fe8b66645a8dd0e8d7cfb35dc950f6bdb6cf21c38f81dce65f165b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,5,5],[4,3,6]]⟩ := renews _ ⟨[0,1,1,3,5,5],[[4,3,6]]⟩ (by decide)
#print axioms rule_fa43b6421fe8b66645a8dd0e8d7cfb35dc950f6bdb6cf21c38f81dce65f165b2
theorem rule_fa441a59e7ef20ab6bd7f7211242301dd2e60db597e197273a7874c54807f3ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,5,3],[3,5,2,3],[8,5,5,4]]⟩ := renews _ ⟨[0,1,8,5,3,3,2,3],[[8,5,5,4]]⟩ (by decide)
#print axioms rule_fa441a59e7ef20ab6bd7f7211242301dd2e60db597e197273a7874c54807f3ed
def goal_fa44825a183cb798aac381ba71f3e27653486f9ecce366f6f69857afa7d5e6f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,3],[3,6,2]]⟩
theorem rule_fa449b2c18146e28b7e1890f0671bf1978687646d41709f79b12946421aa956c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,4,11],[2,13,9,14,6,14],[4,8,8,15,3,14],[12,2,12,14,13,2]]⟩ := renews _ ⟨[0,1,12,1,13,4,11,2,9,14,6,14],[[4,8,8,15,3,14],[12,2,12,14,13,2]]⟩ (by decide)
#print axioms rule_fa449b2c18146e28b7e1890f0671bf1978687646d41709f79b12946421aa956c
theorem rule_fa44df5634e20f024c03a2427e40fe02ff712c28fd6a35eab69a3b0a752adf0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,11,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fa44df5634e20f024c03a2427e40fe02ff712c28fd6a35eab69a3b0a752adf0c
def goal_fa450c0da8170b3e197d0cf812672f1cce0b8048afd6ee007751e6be6279f09f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[6,3,7],[8,9,2]]⟩
theorem rule_fa45185de4eb2905f36551b757a96e2aa032e84706b9be971e914f8be6708268 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,5,16,16],[16,17,16,3,4,18,17,16],[19,16,15,10,11,19,19,19]]⟩ := renews _ ⟨[0,16,17,3,4,18,17,16,19,15,10,11,19,19,19],[[9,15,9,15,15,5,16,16]]⟩ (by decide)
#print axioms rule_fa45185de4eb2905f36551b757a96e2aa032e84706b9be971e914f8be6708268
def goal_fa454e513cb4dae38b2d0136575b53ecbcfbe7ecca090baec50507690c4c52a4 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,1,1],[2,3,3],[2,3,3]]⟩
def goal_fa457c80734193ea7eb5f88cf7fce312b23bd30f5742af5673d3e452c4e8a0a1 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,4,6,5],[1,5,4,4],[4,2,2,2],[7,8,4,5]]⟩
theorem rule_fa45d690f18a4550bc4605c0f2f01658829379b8baab8452ae4b59d6855c9fb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[7,9,8],[9,8,1]]⟩ := renews _ ⟨[0,2,7,8,9,8],[[1,6,1],[3,8,4],[9,8,1]]⟩ (by decide)
#print axioms rule_fa45d690f18a4550bc4605c0f2f01658829379b8baab8452ae4b59d6855c9fb3
theorem rule_fa46ca36484b658a623b9395179c65c85d1ca62a5f182fd3e99260bf08718a0e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[3,7,8,6],[5,8,5,8],[7,7,7,3]]⟩ := renews _ ⟨[0,7,7,3,3,8,6],[[5,8,5,8]]⟩ (by decide)
#print axioms rule_fa46ca36484b658a623b9395179c65c85d1ca62a5f182fd3e99260bf08718a0e
theorem rule_fa46fc37013f28db536adc9e01d3b29750f59305ab3f7f2d0fe6ded123d91ea8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[7,2,1]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[7,2,1]]⟩ (by decide)
#print axioms rule_fa46fc37013f28db536adc9e01d3b29750f59305ab3f7f2d0fe6ded123d91ea8
theorem rule_fa47beb4e0a8af46e628509ae8ba687e2eb89ad28d0edd844cbf725556182efb : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[2,3],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_fa47beb4e0a8af46e628509ae8ba687e2eb89ad28d0edd844cbf725556182efb
theorem rule_fa49b31948347baf5638926d92a2eb5e9f5ccd89368ba0e48c36c655bc62bf79 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_fa49b31948347baf5638926d92a2eb5e9f5ccd89368ba0e48c36c655bc62bf79
theorem rule_fa49ec4b9b0e48b4fea63f3c234168914a006117b00eb8bd2dda8f25f9ea1bcf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_fa49ec4b9b0e48b4fea63f3c234168914a006117b00eb8bd2dda8f25f9ea1bcf
def goal_fa4baf78113e5090d3dcb58636ba7b4fb4cbcee2e95abb9465c04ea4c8c6d3b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,2],[6,4,5]]⟩
theorem rule_fa4bea3506d124eac871bcfc486b27b77bb3137df8496c9a271dddb57069b412 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,8],[13,5,9,3,7,4],[13,10,12,3,13,2]]⟩ := renews _ ⟨[0,13,10,12,3,13,2,4,8,2,1,8],[[13,5,9,3,7,4]]⟩ (by decide)
#print axioms rule_fa4bea3506d124eac871bcfc486b27b77bb3137df8496c9a271dddb57069b412
theorem rule_fa4bf51a930fd62c14a2913040e4d6f0da262f2356b76c84adbae45d0f058689 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,5],[4,6,3]]⟩ := renews _ ⟨[0,1,6,2,4,3],[[2,2,5]]⟩ (by decide)
#print axioms rule_fa4bf51a930fd62c14a2913040e4d6f0da262f2356b76c84adbae45d0f058689
theorem rule_fa4c9b16235f7f1423bbd7717c7a5544ec6e790c08cc60c6ed1bf406ee6027ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_fa4c9b16235f7f1423bbd7717c7a5544ec6e790c08cc60c6ed1bf406ee6027ea
theorem rule_fa4cd10a08cca88f8ca1b1b56d7b925f92caf4884801750a3fe1c74ea5eaa264 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,12],[8,15,13,9,10,11,13],[15,13,15,3,4,16,6]]⟩ := renews _ ⟨[0,15,13,3,4,16,6,8,13,9,10,11,13],[[8,13,8,13,14,13,12]]⟩ (by decide)
#print axioms rule_fa4cd10a08cca88f8ca1b1b56d7b925f92caf4884801750a3fe1c74ea5eaa264
theorem rule_fa4d80ec1fc355846a7fc9610aaf88c2cd36b86702d21f3e68b488051790391b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[4,4,1],[6,6,5]]⟩ := renews _ ⟨[0,2,5,4,4,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_fa4d80ec1fc355846a7fc9610aaf88c2cd36b86702d21f3e68b488051790391b
theorem rule_fa4dee9291ee234a26fa1fbdbfb174df333fdf36cf61cd12b2713e75b1e24050 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,10,10],[7,12,7,13,14,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,5,10,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_fa4dee9291ee234a26fa1fbdbfb174df333fdf36cf61cd12b2713e75b1e24050
theorem rule_fa4e04cf514584652afcd7cf9f842e425b739edb8edef18913f45626f8004b48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[8,14,13,9,10,11,12],[14,13,14,3,4,5,8]]⟩ := renews _ ⟨[0,14,13,3,4,5,8,8,13,9,10,11,12],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_fa4e04cf514584652afcd7cf9f842e425b739edb8edef18913f45626f8004b48
theorem rule_fa4e1036fb78d3bb9ad4b1e00b1b8052cb9a9d99974c4475b08ca585de6472c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,4,11,1],[12,10,1,10,8],[12,10,12,9,9]]⟩ := renews _ ⟨[0,12,10,1,10,8,1,4,11,1],[[12,10,12,9,9]]⟩ (by decide)
#print axioms rule_fa4e1036fb78d3bb9ad4b1e00b1b8052cb9a9d99974c4475b08ca585de6472c7
def goal_fa4f002154ad37e414112219b9da6b164ef9906280ad565c9643be3374b5956f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,6],[6,6,5]]⟩
theorem rule_fa4f2a8a6f1fc2eebcba3d5c13b42f77da9075a634174fb675321df167147d9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,2,4,11,2],[16,13,16,3,11,5,6]]⟩ := renews _ ⟨[0,16,13,3,11,5,6,8,13,2,4,11,2],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_fa4f2a8a6f1fc2eebcba3d5c13b42f77da9075a634174fb675321df167147d9c
theorem rule_fa4ff70ac54af04a5d9ce47e994169a0c4771219ca3f23a450ebcd2b703c4d98 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,10],[11,11,9,7,1]]⟩ := renews _ ⟨[0,11,9,3,10,11,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fa4ff70ac54af04a5d9ce47e994169a0c4771219ca3f23a450ebcd2b703c4d98
theorem rule_fa50bc431e263d1b9a4d413066cf66d6524d1c1c828541b03bf2f1fe2ff47d3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,10],[14,13,14,3,4,4]]⟩ := renews _ ⟨[0,14,13,3,4,4,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fa50bc431e263d1b9a4d413066cf66d6524d1c1c828541b03bf2f1fe2ff47d3d
theorem rule_fa51b4ff081ac66d0f5ba13fae6651d4a41530c9bd01963c4c58d68ee1c79b33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,5],[7,1,7]]⟩ := renews _ ⟨[0,4,6,6,7,5],[[7,1,7]]⟩ (by decide)
#print axioms rule_fa51b4ff081ac66d0f5ba13fae6651d4a41530c9bd01963c4c58d68ee1c79b33
theorem rule_fa51e09160db09e166826867b3d868c37b7048d2238d625978470aa7afaaff64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,13],[8,14,13,9,9,10,8],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,9,10,8],[[8,13,8,14,13,14,13]]⟩ (by decide)
#print axioms rule_fa51e09160db09e166826867b3d868c37b7048d2238d625978470aa7afaaff64
def goal_fa51f1765ae37f9a44248b9d54014652859bd40047341d006cfd740bc3322ba6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,2,5]]⟩
theorem rule_fa52e477e4146d6c2eceffb66c7540f0b05f2a06f5fb557d99a915c3120fde26 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,1,10],[11,7,2,3,9],[11,10,2,1,10]]⟩ := renews _ ⟨[0,11,10,2,1,10,6,4,1,10],[[11,7,2,3,9]]⟩ (by decide)
#print axioms rule_fa52e477e4146d6c2eceffb66c7540f0b05f2a06f5fb557d99a915c3120fde26
theorem rule_fa53348ff5517952464ff9b323a354a7360bfb7c895e5e74b9762161af87391d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,9],[10,9,10,3,5]]⟩ := renews _ ⟨[0,10,9,3,5,7,9,7,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_fa53348ff5517952464ff9b323a354a7360bfb7c895e5e74b9762161af87391d
theorem rule_fa53be9feac023940ef4819e690ae64bc968ed5952224357f9ffcc15acbc455b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_fa53be9feac023940ef4819e690ae64bc968ed5952224357f9ffcc15acbc455b
theorem rule_fa56701376990901f4bfd39d7d342d6a9d4ad5dc3523f4c6782defe44e59cbee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,4],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,4],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_fa56701376990901f4bfd39d7d342d6a9d4ad5dc3523f4c6782defe44e59cbee
theorem rule_fa56ed400d178bb8a09370d9c755822976eb692992c4adfe1c2255634c890faf : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[1,4,4],[5,6,1],[7,8,4],[7,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_fa56ed400d178bb8a09370d9c755822976eb692992c4adfe1c2255634c890faf
theorem rule_fa570a328f82796051c014931ad0defbf78ac5421ff886e0efe2f3a753d05318 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,4,2,5],[4,7,6,4],[8,4,6,1]]⟩ := renews _ ⟨[0,4,4,2,5,7,6,4],[[8,4,6,1]]⟩ (by decide)
#print axioms rule_fa570a328f82796051c014931ad0defbf78ac5421ff886e0efe2f3a753d05318
def goal_fa57474ba6462867abd488c58814836ae81f49c1726c47e2109512f4841354be : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[2,3,2],[3,3,1]]⟩
theorem rule_fa57a3545e75c226d0fffe16a0e567e0029c523cfe38536fa6ac64eb1a7cb51a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[4,4,2],[5,5,6],[7,6,3]]⟩ := renews _ ⟨[0,2,5,5,5,6],[[4,4,2],[7,6,3]]⟩ (by decide)
#print axioms rule_fa57a3545e75c226d0fffe16a0e567e0029c523cfe38536fa6ac64eb1a7cb51a
theorem rule_fa580884ce77eed244afcd53d097f59a4dac06a250c4c64c580dd6cd9ba6ab6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,14,7,10],[13,14,13,3,9,12]]⟩ := renews _ ⟨[0,13,14,3,9,12,7,11,14,7,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_fa580884ce77eed244afcd53d097f59a4dac06a250c4c64c580dd6cd9ba6ab6d
theorem rule_fa5836fe7cfce88e4f331383e72b5cc7282635f80cb17e3cd3f0396a108dd620 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,3,4],[2,2,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,1],[1,3,4],[2,2,3]]⟩ (by decide)
#print axioms rule_fa5836fe7cfce88e4f331383e72b5cc7282635f80cb17e3cd3f0396a108dd620
theorem rule_fa587e731c3e386ffdfc749454f8944a800d40d349b0de4bb4ac9b5416e2c398 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,3],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,2],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_fa587e731c3e386ffdfc749454f8944a800d40d349b0de4bb4ac9b5416e2c398
theorem rule_fa58ddc2758c987fe320b1aed8d4f6690a07347311e8ecf6c52650d8fed4268f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,6,3],[6,6,1],[7,4,7]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[6,6,1],[7,4,7]]⟩ (by decide)
#print axioms rule_fa58ddc2758c987fe320b1aed8d4f6690a07347311e8ecf6c52650d8fed4268f
def goal_fa5a849a13a37f9bf9917c36d8287fadbc6ce16ba0151f2b5aef8547ec51a08e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,3],[5,6]]⟩
theorem rule_fa5aa9c5e09195f5d67e95d517414699627f0f7e1e5714282493345a62d7ef76 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_fa5aa9c5e09195f5d67e95d517414699627f0f7e1e5714282493345a62d7ef76
theorem rule_fa5adc742bc0a4d9e8e3e4435438217c71ab72c112e590a352ae68df4c1a6fb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,7,13,10],[14,12,14,3,13,11]]⟩ := renews _ ⟨[0,14,12,3,13,11,7,11,7,13,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fa5adc742bc0a4d9e8e3e4435438217c71ab72c112e590a352ae68df4c1a6fb0
theorem rule_fa5ade8f1cc71d2021f42a9127f46caba58352e9019223c0f09f943660f96acd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,8,10],[12,11,12,3,4,6]]⟩ := renews _ ⟨[0,12,11,3,4,6,8,11,8,8,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fa5ade8f1cc71d2021f42a9127f46caba58352e9019223c0f09f943660f96acd
theorem rule_fa5af07fec418ebac7b03d160950d226577538be8b27f821a88f51d463b58936 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,12,13,13,11],[10,10,10,6,6,10],[12,13,11,14,1,13]]⟩ := renews _ ⟨[0,5,12,12,13,13,11,12,11,14,1,13],[[10,10,10,6,6,10]]⟩ (by decide)
#print axioms rule_fa5af07fec418ebac7b03d160950d226577538be8b27f821a88f51d463b58936
theorem rule_fa5b0a10555d07922db4ac4b1a76b42ca3ef0c38d60302e704c778f5231dd380 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[1,4,1],[2,3,2]]⟩ := renews _ ⟨[0,1,1,1,4],[[2,3,2]]⟩ (by decide)
#print axioms rule_fa5b0a10555d07922db4ac4b1a76b42ca3ef0c38d60302e704c778f5231dd380
theorem rule_fa5c627c303144e831b37857c1b9f4c346aeeb7be2b14bded8cb5661e57db882 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[18,17,19,14,13,20],[18,17,19,21,19,16],[20,22,20,3,4,17],[22,20,16,8,22,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,22,16,8,22,17,18,17,19,14,13],[[7,16,7,16,7,17],[18,17,19,21,19,16]]⟩ (by decide)
#print axioms rule_fa5c627c303144e831b37857c1b9f4c346aeeb7be2b14bded8cb5661e57db882
theorem rule_fa5c89fe5eb09dbbb41d32a3370f3292ed94f846f344c955fda92f80bc0a0c04 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,5],[4,2,6],[5,1,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[4,2,6],[5,1,6]]⟩ (by decide)
#print axioms rule_fa5c89fe5eb09dbbb41d32a3370f3292ed94f846f344c955fda92f80bc0a0c04
def goal_fa5dbe8c5f3f5aef6c93bb7b677f594f007a04949626412bc58a8ff86ba6a351 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[3,1,5],[5,1,3],[5,3,4]]⟩
theorem rule_fa5ec688193e4caf5be8f9c57e2340b30334b9de5076077328c947613731589d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,9],[8,3,9,9,8],[9,6,2,2,5]]⟩ := renews _ ⟨[0,8,3,9,9,8,9,1,9],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_fa5ec688193e4caf5be8f9c57e2340b30334b9de5076077328c947613731589d
theorem rule_fa5fa4d11dd99163b30791f9eaab0fd86c3392a17a332d293eef377b8ed2d7ae : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,5,6],[4,9,9,1],[8,6,5,3],[10,8,4,8]]⟩ := renews _ ⟨[0,8,6,5,3,8,5,6],[[4,9,9,1],[10,8,4,8]]⟩ (by decide)
#print axioms rule_fa5fa4d11dd99163b30791f9eaab0fd86c3392a17a332d293eef377b8ed2d7ae
theorem rule_fa5ff2269ce6c23300ed1e4c24c27262a5992be3b5796533164ff8ac9d1c022d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_fa5ff2269ce6c23300ed1e4c24c27262a5992be3b5796533164ff8ac9d1c022d
theorem rule_fa5ffcb74bb1ea3d3451ab32e0a393732c3b77428bf953627ccf81490a3a5908 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_fa5ffcb74bb1ea3d3451ab32e0a393732c3b77428bf953627ccf81490a3a5908
def goal_fa6018b75c7e044921f9bfff60402144e8ebd874411f59ff38052a0f956805a2 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_fa60a1a0ee0a586d29af4456e33111d39d6b8f69d061679bf546def6898607a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,2,11,11,2,11],[8,12,9,12,13,6],[13,7,6,14,12,12]]⟩ := renews _ ⟨[0,13,7,6,14,12,12,8,12,9,13,6],[[2,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_fa60a1a0ee0a586d29af4456e33111d39d6b8f69d061679bf546def6898607a9
theorem rule_fa60cda995760711388d44dcc21d480f67dd373e962811a4c04823945a597673 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[15,15,1,15,15,16]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[15,15,1,15,15,16]]⟩ (by decide)
#print axioms rule_fa60cda995760711388d44dcc21d480f67dd373e962811a4c04823945a597673
theorem rule_fa6185bca9139de2368b6e4c68cf3c28f6a0f7d6d53c924c1149654f7d08551b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,11],[7,12,7,12,4,12],[11,13,11,3,11,11]]⟩ := renews _ ⟨[0,11,13,3,11,11,2,12,8,12,11],[[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_fa6185bca9139de2368b6e4c68cf3c28f6a0f7d6d53c924c1149654f7d08551b
theorem rule_fa6230ff16f8fb7f7d7464175b37a9a493bc5e5dd9e33db08c769a81833c57b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,1,1],[9,8,5,2]]⟩ := renews _ ⟨[0,9,8,5,2,5,1,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_fa6230ff16f8fb7f7d7464175b37a9a493bc5e5dd9e33db08c769a81833c57b1
theorem rule_fa62bf42f2cb2d65895a8b75d62afcd64aa3a9fbd4b3a04dcf6beac2af26ea26 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,6,7],[9,1,9,6],[9,6,6,3]]⟩ := renews _ ⟨[0,9,1,9,6,8,1,7],[[9,6,6,3]]⟩ (by decide)
#print axioms rule_fa62bf42f2cb2d65895a8b75d62afcd64aa3a9fbd4b3a04dcf6beac2af26ea26
theorem rule_fa6312dfc3240ec4cc93326d1116e0003af3de339a033de4670438c9a3780262 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,4,4],[3,6,3,4],[8,7,3,1],[9,9,4,10]]⟩ := renews _ ⟨[0,8,7,3,1,6,3,4],[[1,5,4,4],[9,9,4,10]]⟩ (by decide)
#print axioms rule_fa6312dfc3240ec4cc93326d1116e0003af3de339a033de4670438c9a3780262
theorem rule_fa6473238da65ce1d6faf9a659b378e70adb600873fafebae51b2b6415c81031 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,8,9,12,13,11],[14,15,12,10,4,9],[16,14,14,14,14,14]]⟩ := renews _ ⟨[0,16,14,14,14,14,14,15,12,10,4,9],[[6,8,9,12,13,11]]⟩ (by decide)
#print axioms rule_fa6473238da65ce1d6faf9a659b378e70adb600873fafebae51b2b6415c81031
theorem rule_fa64ad267e7f7eaf2f21dd3700dd34c99779d57cf3aa56114a302e9b61d24d0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_fa64ad267e7f7eaf2f21dd3700dd34c99779d57cf3aa56114a302e9b61d24d0a
def goal_fa65460a1f5e3ed6fdcaae0e15231e4aa72b1f24516c07ac6517928ae97827eb : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,2],[6,4]]⟩
theorem rule_fa6628e375597fb02a6c9aa862e23d77896c2ff1ce3f78aa14ff408f13c747f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,8,13,12],[13,12,13,3,7,11]]⟩ := renews _ ⟨[0,13,12,3,7,11,7,11,8,13,12],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_fa6628e375597fb02a6c9aa862e23d77896c2ff1ce3f78aa14ff408f13c747f6
def goal_fa66c1efa1294ab92078b0fd64670c9bf80fb07b181045703dba5670395db13a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[7,2,1],[8,6,6]]⟩
theorem rule_fa66cb0a13294c0d2d535e3af753f33b3708ac4058f29904a56f8b35c1ca78e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,2],[13,11,13,3,13,8]]⟩ := renews _ ⟨[0,13,11,3,13,8,8,11,8,11,2],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_fa66cb0a13294c0d2d535e3af753f33b3708ac4058f29904a56f8b35c1ca78e8
def goal_fa66f00246959d363f06458c65674a0da46a50afa0d6b5d3cb7fb286d92b6175 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,6,3],[6,4,6]]⟩
theorem rule_fa671ba0b917178fbbdc94565f6185499637e2107ad20f724a3d8bfa1c6694c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,9,7],[9,7,5,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,3,9,7],[[9,7,5,3]]⟩ (by decide)
#print axioms rule_fa671ba0b917178fbbdc94565f6185499637e2107ad20f724a3d8bfa1c6694c6
theorem rule_fa677772e8c6f43a385e09bd6240f39b945bd76806885fd132a004e5ab67fa4b : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,3,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3,2],[2,2,2]]⟩ (by decide)
#print axioms rule_fa677772e8c6f43a385e09bd6240f39b945bd76806885fd132a004e5ab67fa4b
def goal_fa681feca30560055107982a4aca3e1b28b7fe9f3bd5687f454893973374d7e5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,3]]⟩
theorem rule_fa6839e75c2390762da3a0ddc3d1ded47c356ecbc58df58da732e4fdb65bbaf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,6],[3,3,6],[3,6,6]]⟩ := renews _ ⟨[0,1,1,6,2,4],[[3,3,6],[3,6,6]]⟩ (by decide)
#print axioms rule_fa6839e75c2390762da3a0ddc3d1ded47c356ecbc58df58da732e4fdb65bbaf6
def goal_fa68d0ce7c0fdc0556b72ef470a4a7845e2c18314402541ca92bab687f0a42bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,3,6],[3,6,5]]⟩
theorem rule_fa694d87f4bff0d9523f89bf6865d4401c024d0fc4fcc6e1718139630e1161b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[7,6,3,9,9],[8,1,5,2,5],[9,9,5,9,9]]⟩ := renews _ ⟨[0,7,6,3,9,9,9,5,9],[[8,1,5,2,5]]⟩ (by decide)
#print axioms rule_fa694d87f4bff0d9523f89bf6865d4401c024d0fc4fcc6e1718139630e1161b4
theorem rule_fa6954fac54ef3f7b2166001711d65bcac2ae8d225e98d055befe72fc928f116 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_fa6954fac54ef3f7b2166001711d65bcac2ae8d225e98d055befe72fc928f116
theorem rule_fa69fc93418dc22587e7f8f5bfc68af0fb2bf3a71db1267d89275cfcec80f772 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_fa69fc93418dc22587e7f8f5bfc68af0fb2bf3a71db1267d89275cfcec80f772
theorem rule_fa6aab10729351bbac8277d5130196b5b8622914ae5041802daba30d985e1e0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,4,2],[5,6,7]]⟩ := renews _ ⟨[0,1,4,2,1,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_fa6aab10729351bbac8277d5130196b5b8622914ae5041802daba30d985e1e0e
theorem rule_fa6ad24748662a1e304bbd8726f12c0a7ca6f37ad8ea44d8a40bc8eb23401a9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[12,13,11,8,9,9],[13,12,13,14,4,9]]⟩ := renews _ ⟨[0,13,12,14,4,9,12,11,8,9,9],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_fa6ad24748662a1e304bbd8726f12c0a7ca6f37ad8ea44d8a40bc8eb23401a9b
theorem rule_fa6b679160097cdb539fe2b7edee8a508207fbf390c5e7b019dabbbb7e15902f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,18,20,20,18,24],[25,23,26,23,20,27,23,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,18,20,20,18],[[9,22,9,22,4,22,9,23],[25,23,26,23,20,27,23,22]]⟩ (by decide)
#print axioms rule_fa6b679160097cdb539fe2b7edee8a508207fbf390c5e7b019dabbbb7e15902f
theorem rule_fa6c0e4af24ba866d19b7d4d1d2dd3c90eea2423de00325e2fef1f83a3360aef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,14,13,13,10,13,15],[14,16,14,16,4,16,12]]⟩ := renews _ ⟨[0,14,16,16,4,16,12,8,13,13,10,13,15],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_fa6c0e4af24ba866d19b7d4d1d2dd3c90eea2423de00325e2fef1f83a3360aef
def goal_fa6c1985b18501e675466cf3e984dfef6bba866de54d7d3aa94346f2f5da68cb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[7,1,8],[7,6,9]]⟩
theorem rule_fa6c796e680fa6634008fe6edf2a3713de13b5d16765ac1f30ad8f56042d0013 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[8,2,10,8,7],[11,6,11,11,12],[13,7,14,10,11]]⟩ := renews _ ⟨[0,13,7,14,10,11,11,6,11,12],[[8,2,10,8,7]]⟩ (by decide)
#print axioms rule_fa6c796e680fa6634008fe6edf2a3713de13b5d16765ac1f30ad8f56042d0013
theorem rule_fa6cc74ba0ebbc5dce7ae15640aafaca3651ccc0cb02bd6045439d8db76faf7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,1,7],[8,2,6],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,1,6],[[8,2,6],[9,5,10]]⟩ (by decide)
#print axioms rule_fa6cc74ba0ebbc5dce7ae15640aafaca3651ccc0cb02bd6045439d8db76faf7f
theorem rule_fa6d646abf81d5876b1379ea6ddd37e214d88f8be36d4f13f6dec101c3b0bbcd : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,5,6],[13,15,14,13,15,15,5],[14,3,2,14,4,11,12]]⟩ := renews _ ⟨[0,13,15,14,15,15,5,7,7,14,13,5,6],[[14,3,2,14,4,11,12]]⟩ (by decide)
#print axioms rule_fa6d646abf81d5876b1379ea6ddd37e214d88f8be36d4f13f6dec101c3b0bbcd
theorem rule_fa6d795c0a5188f17df750034a1a140ff0ab96e02cbf4052e1000dae8a478d9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,13,11,9],[12,14,2,5,12,10],[14,7,1,3,10,12]]⟩ := renews _ ⟨[0,12,14,2,5,12,10,7,1,3,10,12],[[12,4,8,13,11,9]]⟩ (by decide)
#print axioms rule_fa6d795c0a5188f17df750034a1a140ff0ab96e02cbf4052e1000dae8a478d9c
theorem rule_fa6df2205a2badf8ae245bb5fca614e32e9dd38d797e5d1edfac69bfc08b9f64 : ¬ HaltUniversal ⟨[[1,2,3,4,2],[5,6,2,7,2],[8,9,10,2,2]],[[1,11,9,12,11],[4,2,13,12,12],[6,1,12,14,12],[7,3,14,15,3],[8,16,11,15,11],[13,4,14,11,11]]⟩ := renews _ ⟨[0,1,11,9,12,8,16,15,13,4,14],[[4,2,13,12,12],[6,1,12,14,12],[7,3,14,15,3]]⟩ (by decide)
#print axioms rule_fa6df2205a2badf8ae245bb5fca614e32e9dd38d797e5d1edfac69bfc08b9f64
theorem rule_fa6e3c9116690be09466d105834cd1162eb6906134c248f44a116a5b230acaa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,12,13],[6,1,7,14,4],[7,10,12,2,11]]⟩ := renews _ ⟨[0,7,10,12,2,11,3,10,12,13],[[6,1,7,14,4]]⟩ (by decide)
#print axioms rule_fa6e3c9116690be09466d105834cd1162eb6906134c248f44a116a5b230acaa7
theorem rule_fa6e9ba70269ec8a7451d7337756abfa92be65a621bb50139e6a3ced52ea4e37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,1,6],[4,6,2],[6,3,6]]⟩ := renews _ ⟨[0,4,6,2,3,6],[[3,5,6],[4,1,6]]⟩ (by decide)
#print axioms rule_fa6e9ba70269ec8a7451d7337756abfa92be65a621bb50139e6a3ced52ea4e37
theorem rule_fa6ecbcf078a4f7f10a558113d1126db3d7dd75e549454f0216813d3e4d32572 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[2,7,4],[6,3,4]]⟩ := renews _ ⟨[0,2,6,4,7,4],[[6,3,4]]⟩ (by decide)
#print axioms rule_fa6ecbcf078a4f7f10a558113d1126db3d7dd75e549454f0216813d3e4d32572
theorem rule_fa6f205a26654563cd77ffdf26b66fcf75568929a47c7e39a95d851ea21cef68 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_fa6f205a26654563cd77ffdf26b66fcf75568929a47c7e39a95d851ea21cef68
theorem rule_fa6f46c037c3d5505dab219cde5b545419fcdd2616c6f9f34271473591efdc57 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,9,12,12,13,6],[6,13,14,8,12,12],[7,4,11,4,4,11]]⟩ := renews _ ⟨[0,6,13,14,8,12,12,2,9,12,13,6],[[7,4,11,4,4,11]]⟩ (by decide)
#print axioms rule_fa6f46c037c3d5505dab219cde5b545419fcdd2616c6f9f34271473591efdc57
theorem rule_fa6f4f7cac6a43f7eb1078998129fe82d14995d815eb928c89112f6771a9728a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_fa6f4f7cac6a43f7eb1078998129fe82d14995d815eb928c89112f6771a9728a
def goal_fa6f968f4a0dc9e913aff1e2f07510217a0520c038ae1aa17b2203cb45b086b8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[2,2],[2,2]]⟩
def goal_fa6fb5fba11d2e09618fcb1bae39eb0927eced221ff793f119775209f1f4c128 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[6,4,5],[6,4,6]]⟩
theorem rule_fa6fc5ff86fbf38427bce8ea5f5c9f4e095d54235b382d6014f25f42c776a355 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,8,4],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,8,4,10,7,1],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_fa6fc5ff86fbf38427bce8ea5f5c9f4e095d54235b382d6014f25f42c776a355
def goal_fa6fe6e2f5727885c7adde3ccb26cb2cfe272fda664ed52032ca7a91da59b3cf : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,4]],[[3,2,7],[3,7,7],[7,2,6],[8,5,2],[8,8,9]]⟩
theorem rule_fa7060a70703aa39ed90ca6e1f876326b346a50796e81afa0053b27a374bf5ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,17],[17,18,15,10,18,12,13,14],[18,19,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,5,6,7,17,15,10,18,12,13,14],[[9,15,9,15,4,16,17,17]]⟩ (by decide)
#print axioms rule_fa7060a70703aa39ed90ca6e1f876326b346a50796e81afa0053b27a374bf5ad
theorem rule_fa706493686a3fe32ed45b9df0df82db3c405f634d4f8b4161f2fd72aeccd720 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,11],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,7,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_fa706493686a3fe32ed45b9df0df82db3c405f634d4f8b4161f2fd72aeccd720
theorem rule_fa7094e3119985d77fa5f8df06a05c91b17635c4c045df0cbdacd7a4c55518d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,4,13,6,10,1],[12,4,14,15,4,10],[15,10,6,9,1,14]]⟩ := renews _ ⟨[0,12,4,14,15,4,10,10,6,9,1,14],[[12,4,13,6,10,1]]⟩ (by decide)
#print axioms rule_fa7094e3119985d77fa5f8df06a05c91b17635c4c045df0cbdacd7a4c55518d5
def goal_fa716046ca221e047ba54530cd12ea9e1512cb7afefd7e650a065fc8f718d3b4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,4]]⟩
theorem rule_fa71653e22f619d3531c170eb8435c8d876369e3677b4322aa8015e775d0cf22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_fa71653e22f619d3531c170eb8435c8d876369e3677b4322aa8015e775d0cf22
theorem rule_fa716ceb0323f9ca1d85bff1c5a9e68e8448c4c341e3815b9f093285333e5d27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,3,11,11],[14,15,14,3,14,8,6]]⟩ := renews _ ⟨[0,14,15,3,14,8,6,9,13,9,3,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_fa716ceb0323f9ca1d85bff1c5a9e68e8448c4c341e3815b9f093285333e5d27
theorem rule_fa7184c36f128997a077cc31c41f7320b9f56a17277126e0503703efd39238be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,4,10,6,2],[11,8,4,10,12],[13,8,11,10,11]]⟩ := renews _ ⟨[0,13,8,11,10,11,8,4,10,12],[[4,4,10,6,2]]⟩ (by decide)
#print axioms rule_fa7184c36f128997a077cc31c41f7320b9f56a17277126e0503703efd39238be
theorem rule_fa7243126edea5bbba6be23c0309222590356010199a1f8b3c8d226d9e90e703 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,2],[2,2,3],[2,5,5],[3,3,3]]⟩ := renews _ ⟨[0,1,1,5,2],[[2,2,3],[2,5,5],[3,3,3]]⟩ (by decide)
#print axioms rule_fa7243126edea5bbba6be23c0309222590356010199a1f8b3c8d226d9e90e703
theorem rule_fa72d211faed77fb2e06e02de195f31bc30c572cf580ad5e1024f0db403ce668 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,10],[6,11,5,10],[11,8,1,12]]⟩ := renews _ ⟨[0,6,11,5,10,8,1,12],[[1,8,1,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_fa72d211faed77fb2e06e02de195f31bc30c572cf580ad5e1024f0db403ce668
theorem rule_fa74bd4d122f5ccf3a4482ec33b757fa5675c2c9864f45bab540cf189c657f7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,8,6,10,11],[1,12,6,2,8],[13,13,3,12,10]]⟩ := renews _ ⟨[0,13,13,3,12,10,1,8,6,11],[[1,12,6,2,8]]⟩ (by decide)
#print axioms rule_fa74bd4d122f5ccf3a4482ec33b757fa5675c2c9864f45bab540cf189c657f7a
def goal_fa74e5d10aa0be30c078c0ff2c2657eedf43e35fdd6cd7e53a1b07010c2a0439 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,6],[4,2,6]]⟩
theorem rule_fa75d882cbcf1011dd3703da996e206a0a81b733198bf150462b09dd7d0d42f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[12,13,11,13,13,12],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,12,11,13,13,12],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_fa75d882cbcf1011dd3703da996e206a0a81b733198bf150462b09dd7d0d42f9
def goal_fa75d9243687428edb335ed09abc8000a94b231c7dcf31188d329b62519ed143 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
def goal_fa770068f9d9e3e96b91c6f170ec40753e7182ab354249e2e1ec4785f03dbf8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[8,5,5]]⟩
def goal_fa77e67cd9a3018324abfdd9077ac1ff2e0e47b994a6d3c142305c1f9dd67897 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,5,1],[3,2,6],[6,4,3]]⟩
theorem rule_fa79389ebd227adc77376a9d766a6687fe92b21259132694cb0689d54c0acfee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[3,6,7],[4,7,7],[6,7,3]]⟩ := renews _ ⟨[0,3,6,7,4,7],[[3,6,7],[6,7,3]]⟩ (by decide)
#print axioms rule_fa79389ebd227adc77376a9d766a6687fe92b21259132694cb0689d54c0acfee
theorem rule_fa79ebfbbb1acc8afbc3fdd729b95a172ceff163e9716785dfa19223a0113252 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,9,12,3,5,13],[14,7,11,13,15,2],[16,15,15,14,6,12]]⟩ := renews _ ⟨[0,16,15,15,14,6,12,7,11,13,15,2],[[8,9,12,3,5,13]]⟩ (by decide)
#print axioms rule_fa79ebfbbb1acc8afbc3fdd729b95a172ceff163e9716785dfa19223a0113252
theorem rule_fa7a257671f4edad2e6fa851d3a724232c3d24b83128c65d7332e11549d12b5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_fa7a257671f4edad2e6fa851d3a724232c3d24b83128c65d7332e11549d12b5f
theorem rule_fa7a4915e04910321a28581e31ea75d532b2b0088cccdd6bf382cb6f2c256efe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,3,9],[8,10,7,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,7,6,5,7,1],[[8,4,3,9]]⟩ (by decide)
#print axioms rule_fa7a4915e04910321a28581e31ea75d532b2b0088cccdd6bf382cb6f2c256efe
theorem rule_fa7a65400940f231778f96f089bf7f9fa31071129957c2673928200a29baaafa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,5,4,7],[6,6,8,8],[8,8,3,2]]⟩ := renews _ ⟨[0,6,6,8,8,8,3,2],[[3,5,4,7]]⟩ (by decide)
#print axioms rule_fa7a65400940f231778f96f089bf7f9fa31071129957c2673928200a29baaafa
theorem rule_fa7a99ca36d5b7c454a43d06868df74a876e4b91fb730d77dac83ce1259911b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_fa7a99ca36d5b7c454a43d06868df74a876e4b91fb730d77dac83ce1259911b2
theorem rule_fa7ab4aefc6153a27b4bc82cdd7ec667231ec7a874002d8fc785c559ee010409 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_fa7ab4aefc6153a27b4bc82cdd7ec667231ec7a874002d8fc785c559ee010409
def goal_fa7b35b5e95c718a2ffd799440d47d5b31c4cad339add230ca436cccd374df96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,1],[6,4,6]]⟩
def goal_fa7b5fb40c66150fae2d66da052bdf5ca6260a69359f7b8ddc171408fb5cf879 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,4],[2,4,2],[3,1,5],[4,5,5],[5,3,2]]⟩
theorem rule_fa7baf47d80a6f32f1d713e3c44518bee94f4e4a4b7567d62888124e2f1ebbcd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[5,3,6],[6,1,5],[6,6,6]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,3,6],[6,1,5],[6,6,6]]⟩ (by decide)
#print axioms rule_fa7baf47d80a6f32f1d713e3c44518bee94f4e4a4b7567d62888124e2f1ebbcd
theorem rule_fa7bbf17567fa1414c5732d0d4ed55dda2b39dd8fbee220d32003c7bcf5f72c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3,2],[[1,5]]⟩ (by decide)
#print axioms rule_fa7bbf17567fa1414c5732d0d4ed55dda2b39dd8fbee220d32003c7bcf5f72c9
theorem rule_fa7bd1925cb46bd981eba5ae1c46bbdfe41bc9df79a1a0b3be1b8e54a265548f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,5],[5,5,1],[6,5,6]]⟩ := renews _ ⟨[0,2,5,5,1],[[6,5,6]]⟩ (by decide)
#print axioms rule_fa7bd1925cb46bd981eba5ae1c46bbdfe41bc9df79a1a0b3be1b8e54a265548f
theorem rule_fa7c67e490bcad3801118de9672b48ccad52a74a927740506f23000d559851a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,13],[13,1,12,11,10,6],[13,9,9,2,12,2]]⟩ := renews _ ⟨[0,13,1,12,11,10,6,1,5,7,4,13],[[13,9,9,2,12,2]]⟩ (by decide)
#print axioms rule_fa7c67e490bcad3801118de9672b48ccad52a74a927740506f23000d559851a1
theorem rule_fa7c7d0f26ebb9a106e459e166b6477255d5331bd1e9fba609ff3cc5d6426629 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,8,10,24,21],[22,20,25,23,23,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,8,10,24],[[8,19,8,19,4,19,20],[22,20,25,23,23,23,19]]⟩ (by decide)
#print axioms rule_fa7c7d0f26ebb9a106e459e166b6477255d5331bd1e9fba609ff3cc5d6426629
theorem rule_fa7cc74b1552bfc739f71ca1a7dbbc366e803dfdeb6617f629c38248b69f2d6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,4],[11,7,1,1,12],[11,10,2,2,11]]⟩ := renews _ ⟨[0,11,10,2,2,11,6,8,1,4],[[11,7,1,1,12]]⟩ (by decide)
#print axioms rule_fa7cc74b1552bfc739f71ca1a7dbbc366e803dfdeb6617f629c38248b69f2d6f
theorem rule_fa7cdddb9d42e931aa4b3bf9da608553de7a3926f180685932e6f7817cb12cdc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[4,7,7,13,10],[5,11,8,12,2],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,12,5,8,12,2],[[4,7,7,13,10],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_fa7cdddb9d42e931aa4b3bf9da608553de7a3926f180685932e6f7817cb12cdc
def goal_fa7cf4af7f44190ae533d76d1c1a4ccffb51f1d06fe58e9a840f70cc4b356277 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,1],[4,2]]⟩
theorem rule_fa7d27677caf333208baa80d5365d69a3e935c7276b8fe8449288ea5b09195ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[7,6,7],[7,7,5]]⟩ := renews _ ⟨[0,2,2,6,7,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_fa7d27677caf333208baa80d5365d69a3e935c7276b8fe8449288ea5b09195ad
theorem rule_fa7d5c80b857d4ad22fd2136625cc36eea0a1b3a0351d64edecd02427ce7689a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[10,17,15,10,15,12,12,14],[17,18,17,15,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,15,17,17,6,3,10,15,10,15,12,12,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_fa7d5c80b857d4ad22fd2136625cc36eea0a1b3a0351d64edecd02427ce7689a
theorem rule_fa7d6c2386e4d3de0979737f23752ddbec831ee123c114d88d68585e77228d7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_fa7d6c2386e4d3de0979737f23752ddbec831ee123c114d88d68585e77228d7d
theorem rule_fa7de87c001d89c40464d6a9866546393e001452eaa8c65798170cdda9f127da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,3,6],[4,6,2],[5,1,1]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[4,3,6],[5,1,1]]⟩ (by decide)
#print axioms rule_fa7de87c001d89c40464d6a9866546393e001452eaa8c65798170cdda9f127da
theorem rule_fa7df39c6e09816d4eda2dfddd8e610a322f7e831621fc52b173c106d1e793a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,13,10,15,14],[14,16,14,13,4,11,14]]⟩ := renews _ ⟨[0,14,16,13,4,11,14,8,13,13,10,15,14],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_fa7df39c6e09816d4eda2dfddd8e610a322f7e831621fc52b173c106d1e793a0
def goal_fa7f0ffdc5be3926f253c8e3c7e51da0b77ff4047184e7a717ad33a3e35e5591 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[3,6,2],[5,3,1],[6,6,6]]⟩
theorem rule_fa7f1c3684b5938c511b1eaf92ce06ca8d6e093eb415e5b81319a095e896e914 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,3,3],[3,5,3],[3,6,3],[4,3,3]]⟩ := renews _ ⟨[0,3,3,3,3],[[3,5,3],[3,6,3],[4,3,3]]⟩ (by decide)
#print axioms rule_fa7f1c3684b5938c511b1eaf92ce06ca8d6e093eb415e5b81319a095e896e914
theorem rule_fa800a13b5705fbed0ba11424be187018d2bcd4929a04877d49f869f956d6e95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,2,10,10,10,1],[7,3,4,12,13,12],[12,7,13,3,12,14]]⟩ := renews _ ⟨[0,7,3,4,12,13,12,12,7,13,3,14],[[1,2,10,10,10,1]]⟩ (by decide)
#print axioms rule_fa800a13b5705fbed0ba11424be187018d2bcd4929a04877d49f869f956d6e95
theorem rule_fa801a0490e56178369b5041c3742049ae0ed86ad2b5b598041a6d11a102782b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_fa801a0490e56178369b5041c3742049ae0ed86ad2b5b598041a6d11a102782b
theorem rule_fa80ff94a85aa197076c2e584917ca7915d117ef39727b2acc1f636703baf873 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,7,9,10],[7,12,7,6,13,12],[11,13,11,9,4,5]]⟩ := renews _ ⟨[0,11,13,9,4,5,4,12,7,9,10],[[7,12,7,6,13,12]]⟩ (by decide)
#print axioms rule_fa80ff94a85aa197076c2e584917ca7915d117ef39727b2acc1f636703baf873
theorem rule_fa811e9f9e33da4550732a73bba474a38a879239f34be9141266bf7bf3ad366d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,1,3],[9,10,7,6],[9,10,8,11]]⟩ := renews _ ⟨[0,9,10,8,11,8,1,3],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_fa811e9f9e33da4550732a73bba474a38a879239f34be9141266bf7bf3ad366d
def goal_fa81c0496088d166146af195ac7bf691f2cc2e623fea52232c44ebb1e5ec07dd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,6,7],[8,8,6]]⟩
def goal_fa82b07de5e976aae0c06bcfca6a96e849eef34dfdbaf7b5ead9840691602286 : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,1],[3,6,7,6],[5,3,3,4],[7,3,4,6]]⟩
def goal_fa82b75f3ee581ff8bb535bb7abe920d3cb6859d4939eeb3e0f85de185504253 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[5,6,3],[7,5,4]]⟩
theorem rule_fa8346bc5e0065e8a321b3a822b09ece9cb416d67dba14224720f8602ffc3cdb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[1,6,7],[6,8,8]]⟩ := renews _ ⟨[0,1,6,2,6,7],[[6,8,8]]⟩ (by decide)
#print axioms rule_fa8346bc5e0065e8a321b3a822b09ece9cb416d67dba14224720f8602ffc3cdb
def goal_fa83e12eabc32953e6a829fcd606a550dbb9e8def5d291028dc8d76d49cddf4c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[5,2,5],[6,7,4]]⟩
theorem rule_fa8423f3c777c11da6df4d126b21e91d17947a891cd1592a4a5e9bfcfb00c250 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_fa8423f3c777c11da6df4d126b21e91d17947a891cd1592a4a5e9bfcfb00c250
theorem rule_fa845b0ab8862be8d823b2c6bd84841455d80c2b588a7c27ce4cf9e9d10af12d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,9,11,10],[13,13,13,14,4,9]]⟩ := renews _ ⟨[0,13,13,14,4,9,7,11,9,11,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_fa845b0ab8862be8d823b2c6bd84841455d80c2b588a7c27ce4cf9e9d10af12d
def goal_fa85b3c8d8a980d9d8b1d65e3bb7816546597e4e487204094b20eee4dc5a736f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3]]⟩
theorem rule_fa8616977267a74897d238f5ed2b3b3bdf6980be86165256e77e936560f20f7e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,9],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_fa8616977267a74897d238f5ed2b3b3bdf6980be86165256e77e936560f20f7e
def goal_fa8620a69f3818f76fcbda0a673b31a64a77df94e5234024fbb2f2aabe812e3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,3],[6,3,5],[6,4,2]]⟩
def goal_fa869334b5cf696c829c1c42b4826f92dcaf38721b6af232ccc5f05f6b7f4a1c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[2,4,3],[2,4,4],[3,1,2],[5,3,3]]⟩
theorem rule_fa86a5b7d72f5312171dcbb7699484eba7bdf41ee603e4257db210239531edd0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[3,3,2],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_fa86a5b7d72f5312171dcbb7699484eba7bdf41ee603e4257db210239531edd0
theorem rule_fa86b3ebc81cd44ca93b7df9b3a184b2a10458c752edc2403867a22973dea63e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,6,5],[6,1,3],[6,6,6]]⟩ := renews _ ⟨[0,6,1,3,6,6],[[2,1,6],[4,6,5]]⟩ (by decide)
#print axioms rule_fa86b3ebc81cd44ca93b7df9b3a184b2a10458c752edc2403867a22973dea63e
theorem rule_fa86b44167fe0ba903715145f46ee06b368b1a6f80a9114f383ebd15097dd72b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,10],[6,10,9,8,8],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,8,8],[[6,9,6,8,10]]⟩ (by decide)
#print axioms rule_fa86b44167fe0ba903715145f46ee06b368b1a6f80a9114f383ebd15097dd72b
theorem rule_fa86c8de8a43806e6095f2e6976a984727e2f4510a32acdcad1ecbcc706d824e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[13,13,14,13,14,15],[14,16,11,8,9,16],[16,14,16,3,4,3]]⟩ := renews _ ⟨[0,16,14,3,4,3,14,11,8,9,16],[[7,11,7,11,12,3],[13,13,14,13,14,15]]⟩ (by decide)
#print axioms rule_fa86c8de8a43806e6095f2e6976a984727e2f4510a32acdcad1ecbcc706d824e
theorem rule_fa8792a093e1be5f92b9b1114575a04ebce4c9d5220cf635340872e5b9bf27dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[18,17,18,3,10,5,6,7],[19,18,15,10,4,10,10,13]]⟩ := renews _ ⟨[0,18,17,3,10,5,6,7,19,15,10,4,10,10,13],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_fa8792a093e1be5f92b9b1114575a04ebce4c9d5220cf635340872e5b9bf27dc
theorem rule_fa87c0707749a8e16c648531cae6eed8b2bbcd11cde6f0ad22dfd37cd844a744 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[4,6]]⟩ (by decide)
#print axioms rule_fa87c0707749a8e16c648531cae6eed8b2bbcd11cde6f0ad22dfd37cd844a744
theorem rule_fa87de48fb49eccb13ad7cfb03b80fb88a53ee3509c52b80ea0aeb41aa70fd2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,2,11],[11,8,10,11,5],[11,11,6,9,9]]⟩ := renews _ ⟨[0,11,8,10,11,5,1,7,2,11],[[11,11,6,9,9]]⟩ (by decide)
#print axioms rule_fa87de48fb49eccb13ad7cfb03b80fb88a53ee3509c52b80ea0aeb41aa70fd2e
theorem rule_fa882adeac0f3b32b463c5d0013a12f530fa26e6e92f8597b4f7db656d7e21e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,7,8,7],[8,7,8,9],[10,3,9,2],[11,6,10,6]]⟩ := renews _ ⟨[0,8,7,8,9,10,3,2],[[7,7,8,7],[11,6,10,6]]⟩ (by decide)
#print axioms rule_fa882adeac0f3b32b463c5d0013a12f530fa26e6e92f8597b4f7db656d7e21e2
theorem rule_fa884480223dc28a4f1d11858e1154a1cf87dbf4c599617d67429b8bf525bbba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,9,9,9,9],[5,3,7,9,9],[8,8,2,3,5]]⟩ := renews _ ⟨[0,5,3,7,9,9,2,9,9],[[8,8,2,3,5]]⟩ (by decide)
#print axioms rule_fa884480223dc28a4f1d11858e1154a1cf87dbf4c599617d67429b8bf525bbba
def goal_fa886c96180e923850b3910e626dc39dc743521b400fa7249f089c80175ebe00 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,6,4]],[[4,5,7],[5,2,7],[7,3,5],[7,5,1],[8,3,6]]⟩
theorem rule_fa88e4e38d430c0ca687106f6f089535cd6cb05494e186e02648d70fa4b98f9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,12,11],[13,14,13,3,14,15]]⟩ := renews _ ⟨[0,13,14,3,14,15,7,11,8,12,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fa88e4e38d430c0ca687106f6f089535cd6cb05494e186e02648d70fa4b98f9a
theorem rule_fa88f6284b7caaccd26e7c3d313a3dd118bcc91714e824ed52664feee7277890 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_fa88f6284b7caaccd26e7c3d313a3dd118bcc91714e824ed52664feee7277890
theorem rule_fa899cc569591973ab74651455c587d8cbd4c7b1143d55c7d514a8b0c1519ae3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[8,5,4],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[4,3,6],[5,6,7],[8,5,4]]⟩ (by decide)
#print axioms rule_fa899cc569591973ab74651455c587d8cbd4c7b1143d55c7d514a8b0c1519ae3
def goal_fa89cf099ccbd001b09634d40189bed534144d59d98ede37b1a86535cce5227e : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[3,4],[3,4]]⟩
theorem rule_fa89e649c53d4eeace8b1cdf1e70eae8a33d5537984f9651d1e8735f390dd658 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[4,6,7],[5,6,8],[7,3,9]]⟩ := renews _ ⟨[0,1,2,5,6,8],[[4,6,7],[7,3,9]]⟩ (by decide)
#print axioms rule_fa89e649c53d4eeace8b1cdf1e70eae8a33d5537984f9651d1e8735f390dd658
def goal_fa8a15caed032fe3b4210f236a527294b5ac4ad21c050be0451f74545a348772 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,6]]⟩
theorem rule_fa8ac014a05f44834c9dcccead579c60c0f6107601fd6aa14e788f1bfdc00977 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,7,7],[6,7,7]]⟩ := renews _ ⟨[0,3,7,7,6,7],[[1,4,6]]⟩ (by decide)
#print axioms rule_fa8ac014a05f44834c9dcccead579c60c0f6107601fd6aa14e788f1bfdc00977
def goal_fa8ae3ec6b907dd53176f629f4ba67663901bf131a1ea806a6ce6dc08d9e7033 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[3,2],[4,3]]⟩
theorem rule_fa8af67c8ee27e34074d65a472bb6fedd60f92a32f214b3c6c7e7ac64e74b9c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[18,19,15,10,11,12,13,9],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,18,15,10,11,12,13,9],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_fa8af67c8ee27e34074d65a472bb6fedd60f92a32f214b3c6c7e7ac64e74b9c4
theorem rule_fa8b4e81d06821d9c8691210bfd606c0c4f9eef61daf62cc37320c7ab7412a7b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,3,2,1],[8,3,1,4],[9,7,7,8]]⟩ := renews _ ⟨[0,9,7,7,8,3,1,4],[[6,3,2,1]]⟩ (by decide)
#print axioms rule_fa8b4e81d06821d9c8691210bfd606c0c4f9eef61daf62cc37320c7ab7412a7b
theorem rule_fa8b674a438d007c41e001c486540a2922a710f7543f1ddc6dbaa099f76613f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,6,7],[3,7,6]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[1,4,4]]⟩ (by decide)
#print axioms rule_fa8b674a438d007c41e001c486540a2922a710f7543f1ddc6dbaa099f76613f9
def goal_fa8b9d3eff8ac6a51192b87d759bf3f302879ba3f94a634ce5ff8ae861cb4f7a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,5],[4,5,1],[5,6,1],[6,2,6]]⟩
def goal_fa8c734b84a2f73d936abe8604a7fcae51077eadf155bbee6b0fa8a55e8b5c88 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,4]],[[1,5,4],[2,1,6],[4,5,3],[6,1,4],[6,2,3]]⟩
theorem rule_fa8d499dbd3039819d8d3479d3f54f2229777f069fe72636efbbfafa99a0db2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,1,7,4],[10,10,8,6]]⟩ := renews _ ⟨[0,10,10,8,6,5,9,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_fa8d499dbd3039819d8d3479d3f54f2229777f069fe72636efbbfafa99a0db2f
def goal_fa8d49dd94606d4cca516df4ed58ae7a328f8f7077081bb84810a28e19edc105 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,3],[5,4]]⟩
theorem rule_fa8dcd2a4a12a03830f903820a3300ad41d3e3198e56647ea85214c2165c6e9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[3,6,6,9,7],[4,9,3,7,2],[6,6,3,9,6]]⟩ := renews _ ⟨[0,3,6,6,9,7,6,3,6],[[4,9,3,7,2]]⟩ (by decide)
#print axioms rule_fa8dcd2a4a12a03830f903820a3300ad41d3e3198e56647ea85214c2165c6e9b
def goal_fa8decbd9f47d2eff5ba46633cc4418c3763dd5942963771546c30078a489aac : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩
theorem rule_fa8e02e5939893674fa4507b484806a1edd1c7082bfc87f45c434ef7917d8e67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_fa8e02e5939893674fa4507b484806a1edd1c7082bfc87f45c434ef7917d8e67
theorem rule_fa8e7a7810657416d424aedabaf1e0c5b1a7d7187ca39df2102d74d9cb03e3db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,8,5,2],[8,11,10,4,3],[9,11,9,3,7]]⟩ := renews _ ⟨[0,8,11,10,4,3,7,8,5,2],[[9,11,9,3,7]]⟩ (by decide)
#print axioms rule_fa8e7a7810657416d424aedabaf1e0c5b1a7d7187ca39df2102d74d9cb03e3db
def goal_fa8e84769892cbe5c2b6bd2a115ed9a783bf97b1a033ef736d5c30c59d32def4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[1,3,4],[4,4,1]]⟩
def goal_fa8f1dbb2014fe4cc4c634a1128e3619d4903788aa6a8b385b82c75bf863929d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,3,1],[2,3,3]]⟩
theorem rule_fa8f436617b308db2fe9b6cc83bfef22affce81f88060095d67e73985b1111d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,12,15,16],[9,16,15,10,11,15,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,11,15,13,14],[[9,15,9,16,17,12,15,16]]⟩ (by decide)
#print axioms rule_fa8f436617b308db2fe9b6cc83bfef22affce81f88060095d67e73985b1111d2
theorem rule_fa8f76654e8811c5947895bc9695aba4388a97bbdfca17c8cfdc413005390554 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[3,4,2],[5,1,6],[7,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_fa8f76654e8811c5947895bc9695aba4388a97bbdfca17c8cfdc413005390554
def goal_fa8f8dfc585652e7e49e2b7100a564e955e832e801b77845ba647a69dcf5b50e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[4,2],[5,4]]⟩
def goal_fa8fb384d12440892e25fd292006d361b277f5512c09478cd21493ae6adbda13 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,2],[4,2]]⟩
theorem rule_fa9075677f0b1af8cf6e24259e5207d870c783f1fa1081cddf04ed186e9a0cf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,6,6],[4,6,5],[5,6,6]]⟩ := renews _ ⟨[0,2,6,6,4,5],[[1,5,3],[5,6,6]]⟩ (by decide)
#print axioms rule_fa9075677f0b1af8cf6e24259e5207d870c783f1fa1081cddf04ed186e9a0cf0
def goal_fa90ba2be75b192a9810b84bdb35c5f35aaf19f3691ebd9b4d977c58924d551d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,1],[2,3,2],[3,2,2]]⟩
theorem rule_fa90cb2b712408a4bff78bf698411a9622fad5cd62827a39b37f6e64b773d973 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,19,18,3,19,17],[20,17,21,14,20,18],[20,17,21,21,22,16]]⟩ := renews _ ⟨[0,18,19,3,19,17,7,16,8,4,17,20,17,21,14,20],[[7,16,7,16,16,17],[20,17,21,21,22,16]]⟩ (by decide)
#print axioms rule_fa90cb2b712408a4bff78bf698411a9622fad5cd62827a39b37f6e64b773d973
theorem rule_fa9107b95f0091ec91cf6211bada84fe66ccc467d1b509aae92426035ac1921a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_fa9107b95f0091ec91cf6211bada84fe66ccc467d1b509aae92426035ac1921a
theorem rule_fa91272ca8d197358d2d80a4ce681852173de28cf86339f0db8d2114eb8fadd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,5],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_fa91272ca8d197358d2d80a4ce681852173de28cf86339f0db8d2114eb8fadd1
theorem rule_fa913560516938f7ceedee6106c0608596123af479ab8604df8b53c9d14c57b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[4,7,7,12,7],[10,2,2,13,1],[10,11,8,13,6]]⟩ := renews _ ⟨[0,1,10,1,11,9,10,8,13,6],[[4,7,7,12,7],[10,2,2,13,1]]⟩ (by decide)
#print axioms rule_fa913560516938f7ceedee6106c0608596123af479ab8604df8b53c9d14c57b5
theorem rule_fa9139eb81219da2a14ea1e45d8a8416230f38309ee30db605a8943f9eae8fbe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,5],[6,2,2,10,2],[10,10,7,3,8]]⟩ := renews _ ⟨[0,6,2,2,10,2,9,10,5],[[10,10,7,3,8]]⟩ (by decide)
#print axioms rule_fa9139eb81219da2a14ea1e45d8a8416230f38309ee30db605a8943f9eae8fbe
theorem rule_fa91e97e8aea69465ebe190072c6b9e9d413cf7be11e71db469b7a0cb8366f7a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_fa91e97e8aea69465ebe190072c6b9e9d413cf7be11e71db469b7a0cb8366f7a
theorem rule_fa9414b21ee4ee6cb8f5a152c9e92534a8aa9a83b1ed4979353f92c64aaa0afd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,11,1],[6,12,12,6,6],[9,10,13,9,11],[11,11,13,11,9]]⟩ := renews _ ⟨[0,9,10,13,9,11,3,10,11,1],[[6,12,12,6,6],[11,11,13,11,9]]⟩ (by decide)
#print axioms rule_fa9414b21ee4ee6cb8f5a152c9e92534a8aa9a83b1ed4979353f92c64aaa0afd
def goal_fa9436c479683c5ffe2408706129aa6537075fdbc85726490921b2b0ec1d6f32 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_fa94511de3f2cec8bdbaddafed9089663a063974fee2c18f8f328b3f72dfd487 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,2,2],[2,2,2],[3,1,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2,2],[3,1,1]]⟩ (by decide)
#print axioms rule_fa94511de3f2cec8bdbaddafed9089663a063974fee2c18f8f328b3f72dfd487
def goal_fa94e45225df556db43fc9678158815720677f45d2499739fccc0c1f9f133982 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,1],[2,3,3],[3,1,3]]⟩
theorem rule_fa95873b953cc042d8f5e770a667bae6250031019ae9ea2dd301e5bd31ecdae0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_fa95873b953cc042d8f5e770a667bae6250031019ae9ea2dd301e5bd31ecdae0
def goal_fa95f4edf2d6da3b9004bdf739e97e1bea15d7d4381840ae83d8e937c83f432a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[4,6,2],[5,2,7],[6,6,4]]⟩
theorem rule_fa973f9b10f5ca62f4a72c567016eeaf1413530d1cd1941c207652aa868b7e2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,5],[6,6,7],[7,7,1]]⟩ := renews _ ⟨[0,6,6,7,7,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_fa973f9b10f5ca62f4a72c567016eeaf1413530d1cd1941c207652aa868b7e2a
def goal_fa980b3ee880682525618b51506103763ebd261579b63cfba66427e874b3cffa : Prop := Universal ⟨[[1,2,3],[2,3,1],[4,3,2]],[[2,5,2],[5,1,1],[5,2,6],[6,1,5],[6,4,5]]⟩
def goal_fa982134b8a190f008ed109cd94e6ca8cb09fe0d51572fa260237b2c2c28f849 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4],[4,4]]⟩
theorem rule_fa982db23a3d8a71737371a1a860efa18ce5718c0b7e184ad7ea1e9aebfa1cca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[2,4,6]]⟩ (by decide)
#print axioms rule_fa982db23a3d8a71737371a1a860efa18ce5718c0b7e184ad7ea1e9aebfa1cca
theorem rule_fa99119ba9654bbb56ea7fd39b0af24379a572ffb9cfb7a6ca932667c51b8eaf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[2,6,6],[3,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2,5],[[2,6,6],[3,3,2]]⟩ (by decide)
#print axioms rule_fa99119ba9654bbb56ea7fd39b0af24379a572ffb9cfb7a6ca932667c51b8eaf
theorem rule_fa991ccfe56479b0407ad78d1edaee2785e8c65579ed7dac6096a8c710702b4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[3,3,2],[3,5,2],[5,3,5],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,3],[[2,2,2],[3,5,2],[5,3,5]]⟩ (by decide)
#print axioms rule_fa991ccfe56479b0407ad78d1edaee2785e8c65579ed7dac6096a8c710702b4c
theorem rule_fa992518d5e177e2665314fe33bf80535a927d0f7a4ba7194bc732770f66d8f1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3,1],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_fa992518d5e177e2665314fe33bf80535a927d0f7a4ba7194bc732770f66d8f1
theorem rule_fa99961828ea443850b25c76d6128586bc4420c8261c44d0cc4b7f99c6cb0aba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,9,14],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,13,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_fa99961828ea443850b25c76d6128586bc4420c8261c44d0cc4b7f99c6cb0aba
theorem rule_fa99a31f8fff1f3372423a1a852fe372a9b024b45fa51dfa10cfd912b2d578d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[9,10,11,10,10],[12,11,12,3,12],[12,12,9,7,9]]⟩ := renews _ ⟨[0,12,11,3,12,12,9,7,9],[[6,9,6,9,4],[9,10,11,10,10]]⟩ (by decide)
#print axioms rule_fa99a31f8fff1f3372423a1a852fe372a9b024b45fa51dfa10cfd912b2d578d3
theorem rule_fa9a5aa94a55c6b79cf867819f83dec5b8a83a3b54958491511fccac584aefea : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,5,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_fa9a5aa94a55c6b79cf867819f83dec5b8a83a3b54958491511fccac584aefea
theorem rule_fa9a5f1624b01250e54712a8f70cf197104ab461b894db138812030636c7b3e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[9,15,13,9,16,13,6],[15,16,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,16,3,4,15,6,9,13,9,16,13,6],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_fa9a5f1624b01250e54712a8f70cf197104ab461b894db138812030636c7b3e5
theorem rule_fa9a8e89ff08c3cc7aee268d72e735076e0cb35047ae65232558f998ef5f2b80 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,4],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_fa9a8e89ff08c3cc7aee268d72e735076e0cb35047ae65232558f998ef5f2b80
def goal_fa9afe3c08bb9ac241a56275bf65c00b86d1026f37ff0532b450897431adfe31 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,6,2],[4,5,7],[7,1,7]]⟩
theorem rule_fa9c6afee547259b3c3836366773cc53e06bed90cc3fbe02e508eb0bd42925c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[2,11,8,1],[5,11,6,7],[12,10,5,5]]⟩ := renews _ ⟨[0,2,11,8,1,1,9,10],[[5,11,6,7],[12,10,5,5]]⟩ (by decide)
#print axioms rule_fa9c6afee547259b3c3836366773cc53e06bed90cc3fbe02e508eb0bd42925c6
def goal_fa9d7bc25b0252e3583268e1ce4ee4f3d975e671c989636085b2ac61a3d2d1d0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,1,3],[2,2,1],[3,3,3]]⟩
theorem rule_fa9da82250da8093ec3c792005660b8dadac6219662127b2fa6c8d7b985b38b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,5,1,10,9],[2,10,8,11,10],[4,7,7,12,6],[13,2,13,11,12]]⟩ := renews _ ⟨[0,1,5,1,10,9,2,8,11,10],[[4,7,7,12,6],[13,2,13,11,12]]⟩ (by decide)
#print axioms rule_fa9da82250da8093ec3c792005660b8dadac6219662127b2fa6c8d7b985b38b2
def goal_fa9e15aa990190840103c909e07bcad9b8f55093d08e4c6690441bf904ba2d48 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,4],[2,1,1],[2,4,2]]⟩
theorem rule_fa9e163377cbd32a43e4c108847f872dd2fd428629e1438452bc0dbca6fb262a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[6,2,7],[6,7,3]]⟩ := renews _ ⟨[0,6,2,7,6,3],[[1,4,5]]⟩ (by decide)
#print axioms rule_fa9e163377cbd32a43e4c108847f872dd2fd428629e1438452bc0dbca6fb262a
theorem rule_fa9e1ec6cc490e1e5ffbdc61fce3258d881baf4e597ca275bc248a745e4f423d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,8]]⟩ := renews _ ⟨[0,12,14,3,12,8,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_fa9e1ec6cc490e1e5ffbdc61fce3258d881baf4e597ca275bc248a745e4f423d
theorem rule_fa9e57029b88f4f6991bbd818e9fc8fb5efea59e7602a9546aa4bf8a1166e31b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,4],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_fa9e57029b88f4f6991bbd818e9fc8fb5efea59e7602a9546aa4bf8a1166e31b
def goal_fa9eaec2c34ae7b514332c55c7771af06114cc1c06d102971c5ccbe9055465f5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,2,3],[9,8,5]]⟩
theorem rule_fa9ebdbaf48c66043a504dcc23daafdc10e2857e9e33d80cced02e92e82c6258 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_fa9ebdbaf48c66043a504dcc23daafdc10e2857e9e33d80cced02e92e82c6258
def goal_fa9f061ed04603468edd97c21900b3a2226a70d698ae334ada4360f7012b075b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_fa9f2eda7605705e493ace6da04bd1acccae9c1d8ec905d592d41b60b2d954d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,6,4],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,4],[[1,2,5]]⟩ (by decide)
#print axioms rule_fa9f2eda7605705e493ace6da04bd1acccae9c1d8ec905d592d41b60b2d954d8
def goal_faa09ff656b4715851e348dc50c2cc85550019f7c0bfab7efe685d75751dd3b2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,4],[3,2,3],[7,5,7]]⟩
def goal_faa1892cb2da663ce3b5e31ad30e17c83c0311f7d4c9ad0c2e2761e80a110392 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,2],[6,3,5]]⟩
theorem rule_faa1e348796ecb35711c3c40683a89585059d65b6f9f1f9c8bc4b39c4b7b9784 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[8,6,6],[8,6,8]]⟩ := renews _ ⟨[0,8,6,6,8,8],[[6,1,7]]⟩ (by decide)
#print axioms rule_faa1e348796ecb35711c3c40683a89585059d65b6f9f1f9c8bc4b39c4b7b9784
theorem rule_faa266f92ea3f79ca68027927d069a917113e7f280c04fc79c7c781c09eacb00 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,6,2,3,10],[3,7,11,7,11],[9,12,1,12,13],[13,13,4,13,11]]⟩ := renews _ ⟨[0,9,12,1,12,13,13,13,4,11],[[2,6,2,3,10],[3,7,11,7,11]]⟩ (by decide)
#print axioms rule_faa266f92ea3f79ca68027927d069a917113e7f280c04fc79c7c781c09eacb00
theorem rule_faa27a6465cbba378a59dc28ec3f790e2b816b9559b8149e0625cda401e76b5a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,3,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,3,2],[6,7,3]]⟩ (by decide)
#print axioms rule_faa27a6465cbba378a59dc28ec3f790e2b816b9559b8149e0625cda401e76b5a
theorem rule_faa2a28148e0e996d831d1f18ceb9dfde30da22a2b5a59618672a58e31f69edc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[3,2,4],[5,5,6],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,5],[[3,2,4],[5,5,6]]⟩ (by decide)
#print axioms rule_faa2a28148e0e996d831d1f18ceb9dfde30da22a2b5a59618672a58e31f69edc
def goal_faa30cb3e8b21f5b150deffebff2499c7fe84f96e3a52e66185e8ff2688a97fa : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[1,5,6],[3,2,7],[4,5,5]]⟩
theorem rule_faa3195ed6db322a154c35051298cdd8cd8fbfe4bfe115798ccf742c6cbb9a49 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_faa3195ed6db322a154c35051298cdd8cd8fbfe4bfe115798ccf742c6cbb9a49
theorem rule_faa348a054ca2c42f424894b81ce39e7a9408fb5845acf8def150f518a2e4415 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_faa348a054ca2c42f424894b81ce39e7a9408fb5845acf8def150f518a2e4415
def goal_faa3628243751fb71a1547a0cee8268e05ecce230c0e433eb6318f46fecd70f0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[4,2]]⟩
theorem rule_faa3eb4d29a80ca19e7b772896de82a5690cedb284680ecfc3c38f1890d749f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,8,11,12],[15,13,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,6,9,13,9,8,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_faa3eb4d29a80ca19e7b772896de82a5690cedb284680ecfc3c38f1890d749f3
theorem rule_faa4926314a6207e34093b4b0816ced2b0c5c3c39086409e3cfbf02f2c38f15e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,15,2],[12,11,13,10,10,8],[15,15,14,9,9,8]]⟩ := renews _ ⟨[0,2,14,14,12,15,2,1,12,5,7,13],[[12,11,13,10,10,8],[15,15,14,9,9,8]]⟩ (by decide)
#print axioms rule_faa4926314a6207e34093b4b0816ced2b0c5c3c39086409e3cfbf02f2c38f15e
def goal_faa57afe775e2b2e9b848c6d425979f8fed15d993a57b09e3ba6e093ca44f77f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_faa5900657d0891529a97e5d5bb2923de12e8895bc766005e831977013dd77f1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,5]]⟩
theorem rule_faa593ab417b0cf1ad46a56a53fc5e8ca50cd682f10b3fb2aad7762b71dfe05f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,3,1],[12,11,12,3,13,9]]⟩ := renews _ ⟨[0,12,11,3,13,9,8,11,8,3,1],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_faa593ab417b0cf1ad46a56a53fc5e8ca50cd682f10b3fb2aad7762b71dfe05f
def goal_faa5eb04c4de979b6978a685530981af352dcfe6bdfae4337d934e54c2f089c7 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_faa5ec9084c08221d2bd481dace7c56ff863c969bc24a278ce77369c4140718e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,4]]⟩
def goal_faa5f8361140127f625179bb2e459c2a64be741502f6e2104b88a281c6605c0b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[2,3],[3,3]]⟩
theorem rule_faa604a2674d2845a4dead93fc7804e60c4d5c51950058390f9cc94d89e5d7a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,6,1],[4,6,2],[6,3,4]]⟩ := renews _ ⟨[0,4,6,1,6,5],[[4,6,2],[6,3,4]]⟩ (by decide)
#print axioms rule_faa604a2674d2845a4dead93fc7804e60c4d5c51950058390f9cc94d89e5d7a9
def goal_faa65f819992114d3990a908d39964d6c90131e75c30a19a6e8814bed4fcae1f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[1,4,5],[3,2,4],[4,2,4]]⟩
def goal_faa75c704d49444dedd39d531dc878f580c3610b3f6968582aa6d2f61dd28464 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,4],[4,2,5],[5,6,3]]⟩
def goal_faa76466b4a7ba19c4a64fe1cf3b1b0795b232b8490193248f5046bae4d842c4 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[2,3,1],[2,3,3],[3,3,2]]⟩
theorem rule_faa794a84edfaadf7fe4756da077becf5e48487a4cccbeb41ca221bbf638865d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,8,4,7],[9,9,6,8],[9,9,10,2]]⟩ := renews _ ⟨[0,9,9,6,8,8,4,7],[[9,9,10,2]]⟩ (by decide)
#print axioms rule_faa794a84edfaadf7fe4756da077becf5e48487a4cccbeb41ca221bbf638865d
def goal_faa95c1a66f72b46af6e46a0fbc0bb26d6c32ff423b01017c1daa0d7d1d2c3c0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1]]⟩
def goal_faa96fe733c0beb44cb5cb83767624767d7f8b2034d18a5bf31b33fc0b860fde : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,2,6],[4,3,3],[6,5,6]]⟩
theorem rule_faa9e8b03364072c37d1c7cfdb3f74c94c94af3a150e367d0341049baaad4502 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,19,24,24,19],[26,20,25,25,26,25,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,26,20,25,25,26,25],[[8,19,8,19,4,4,20],[24,20,25,19,24,24,19]]⟩ (by decide)
#print axioms rule_faa9e8b03364072c37d1c7cfdb3f74c94c94af3a150e367d0341049baaad4502
def goal_faaaecba730e996a0ece08c6dd973d5b5082f894e6153fa1ebf6dd29e3bbaadb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,4]]⟩
def goal_faab0e8ded22dba58fa2cd86da7ce1ef0edd46a5476200bcd01af4513abde381 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[6,3,3],[7,4,5]]⟩
theorem rule_faab2625d4f1895a6cab81723a4f40b329821a9b5b2cec9386a4f3e3d509afc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_faab2625d4f1895a6cab81723a4f40b329821a9b5b2cec9386a4f3e3d509afc7
theorem rule_faab704e6f461035f324410f108c440e7da9052532b4ba28a326e981893214d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,1,12,5,12,13],[14,2,12,13,14,9],[15,3,4,13,13,11],[15,10,13,12,12,10]]⟩ := renews _ ⟨[0,11,1,12,5,12,13,15,3,4,13,11],[[14,2,12,13,14,9],[15,10,13,12,12,10]]⟩ (by decide)
#print axioms rule_faab704e6f461035f324410f108c440e7da9052532b4ba28a326e981893214d1
theorem rule_faab744a1ae6c06570465ec8386aa8594e8280782557dd6847ec77c0f372fdcd : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,6,1]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[4,6,2],[7,6,1]]⟩ (by decide)
#print axioms rule_faab744a1ae6c06570465ec8386aa8594e8280782557dd6847ec77c0f372fdcd
def goal_faac05d440a7a6e04b84720a1a62312f6a98abc692cc5cab161adc607b00c472 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,5],[3,3,3],[6,5,6],[7,6,5]]⟩
theorem rule_faac39a72a476cccdb937d24d7b787f86cb92128cec35065b1de75c83e85897e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,4,4],[6,6,1],[6,7,1],[8,2,9]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[4,4,4],[6,7,1],[8,2,9]]⟩ (by decide)
#print axioms rule_faac39a72a476cccdb937d24d7b787f86cb92128cec35065b1de75c83e85897e
theorem rule_faacda497364da17bcd472a7cbb1b6043e1686270e217c874139f5afd2e95238 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,7,4],[7,8,6]]⟩ := renews _ ⟨[0,1,1,6,7,8],[[7,7,4]]⟩ (by decide)
#print axioms rule_faacda497364da17bcd472a7cbb1b6043e1686270e217c874139f5afd2e95238
def goal_faace2e6b6ccbe8ddd0f7cc2db68c405ff35b290a95ea54df2e0a80759324cf3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,6,4],[3,1,5],[5,1,6]]⟩
theorem rule_faad32b51ce67bbdf8da34ebc4e152aa839f4c868eb42dc1a3bc3c0c68897e27 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,1,2,8],[3,9,9,10],[6,11,12,12],[7,6,9,9],[8,12,12,2],[9,4,9,12]]⟩ := renews _ ⟨[0,9,4,12,3,10,7,6],[[2,1,2,8],[6,11,12,12],[8,12,12,2]]⟩ (by decide)
#print axioms rule_faad32b51ce67bbdf8da34ebc4e152aa839f4c868eb42dc1a3bc3c0c68897e27
theorem rule_faae552bc8595dcc0a2a4b57ae7dc90da2a284196f81376cadc698bc91c68c71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,17,18,19,19],[18,17,20,21,20,16],[19,22,19,3,22,17],[22,19,16,8,4,17]]⟩ := renews _ ⟨[0,19,22,3,22,17,22,16,8,4,17,18,17,17,18,19],[[7,16,7,16,16,17],[18,17,20,21,20,16]]⟩ (by decide)
#print axioms rule_faae552bc8595dcc0a2a4b57ae7dc90da2a284196f81376cadc698bc91c68c71
theorem rule_faaefe9ba3aeee9d4cf3989469388c6ddf9cc8bbab45bddce7f31087cde68a5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[16,18,15,10,11,12,13,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_faaefe9ba3aeee9d4cf3989469388c6ddf9cc8bbab45bddce7f31087cde68a5e
theorem rule_faaf08579003742c4660df72d932c0836055ab966be80b25a59d2e4ebad8e968 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,11,10],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,7,11,8,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_faaf08579003742c4660df72d932c0836055ab966be80b25a59d2e4ebad8e968
theorem rule_faaf3dedd882526c3247bb373061fc2e1885f6c1ecdb97e6d4fbcccc64c343e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,7],[9,1,10,8],[11,5,10,3]]⟩ := renews _ ⟨[0,9,1,10,8,4,6,7],[[11,5,10,3]]⟩ (by decide)
#print axioms rule_faaf3dedd882526c3247bb373061fc2e1885f6c1ecdb97e6d4fbcccc64c343e3
theorem rule_faaf9bb1959b6ee0183d785e22a369036a0e394cac9e74d26b8021f830c8d736 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,5,8,7],[7,2,1,7],[7,8,9,9]]⟩ := renews _ ⟨[0,6,5,8,7,7,9,9],[[7,2,1,7]]⟩ (by decide)
#print axioms rule_faaf9bb1959b6ee0183d785e22a369036a0e394cac9e74d26b8021f830c8d736
theorem rule_fab017a473f24aa09b393e5c156e1b8e9dffa3853ff0e24315ca9ae13485f5cc : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,2,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,2,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_fab017a473f24aa09b393e5c156e1b8e9dffa3853ff0e24315ca9ae13485f5cc
theorem rule_fab0abd92d58e23adbfb0f869468cea6ed3de4a5366286048a77f08ee3434bbb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,4,4,9],[9,10,11,12,13],[10,11,13,14,12]]⟩ := renews _ ⟨[0,9,10,11,12,13,10,13,14,12],[[1,1,4,4,9]]⟩ (by decide)
#print axioms rule_fab0abd92d58e23adbfb0f869468cea6ed3de4a5366286048a77f08ee3434bbb
def goal_fab0b4c427e6e16250f7c171afcb03d003f2d463eb17dbdff10882f49d5e41a5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[4,3,2],[4,4,5],[5,5,3]]⟩
def goal_fab17914678cbfc9496aea5335f7df1ee47ab7bc9aea349c18c74dd5aea5477d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,3],[3,2]]⟩
theorem rule_fab1e0429067c4eb49a88cbb9b0373a3bcf6c4584cbe51342068ac1c8228d315 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,3,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,3,6]]⟩ (by decide)
#print axioms rule_fab1e0429067c4eb49a88cbb9b0373a3bcf6c4584cbe51342068ac1c8228d315
theorem rule_fab22ed27bdfb64d7e580fedbe1cd448115e888e7781419ce7c1dd6ee4fa8449 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,3],[3,9,2,4,5],[9,9,3,3,6]]⟩ := renews _ ⟨[0,9,9,3,3,6,2,4,5],[[1,7,6,6,3]]⟩ (by decide)
#print axioms rule_fab22ed27bdfb64d7e580fedbe1cd448115e888e7781419ce7c1dd6ee4fa8449
theorem rule_fab35baeb8011e7302fbaa3f3e47985660bfe6803bd27b84ddde6d9973f168f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,10],[4,12,11,9,3,11],[6,8,12,3,5,9]]⟩ := renews _ ⟨[0,1,4,8,11,9,10,4,12,3,11],[[6,8,12,3,5,9]]⟩ (by decide)
#print axioms rule_fab35baeb8011e7302fbaa3f3e47985660bfe6803bd27b84ddde6d9973f168f6
theorem rule_fab38a159430ebbc9cb2034817b5c8d7be3fd2fdc0e05cc304be6835f62dd9b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,7],[3,7,5],[8,1,9],[8,8,5]]⟩ := renews _ ⟨[0,3,7,5,8,8],[[1,2,6],[1,4,7],[8,1,9]]⟩ (by decide)
#print axioms rule_fab38a159430ebbc9cb2034817b5c8d7be3fd2fdc0e05cc304be6835f62dd9b3
theorem rule_fab44d9c90760a37eb0d041286054e0a2952d468abb116c4bcd8fa7e47437f96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,4,6,7,8]],[[4,9,3,9,5],[9,7,2,2,9],[10,4,4,9,7]]⟩ := renews _ ⟨[0,10,4,4,9,7,3,9,5],[[9,7,2,2,9]]⟩ (by decide)
#print axioms rule_fab44d9c90760a37eb0d041286054e0a2952d468abb116c4bcd8fa7e47437f96
theorem rule_fab4a936574dafda374d69398456e44a27fc95c82412aaccd7bf1767cc50c492 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[3,5,4],[4,6,2]]⟩ := renews _ ⟨[0,3,4,6,4,2],[[3,5,4]]⟩ (by decide)
#print axioms rule_fab4a936574dafda374d69398456e44a27fc95c82412aaccd7bf1767cc50c492
theorem rule_fab4be4c1ad00809d8ba73343970b87963b3679a9dd5717fd433df1517b3e643 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_fab4be4c1ad00809d8ba73343970b87963b3679a9dd5717fd433df1517b3e643
theorem rule_fab53db88ae2d9164ff061534b7d28b788c71bb917a1cc669d28a9c37307e9c9 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[1,5,1],[3,3,2],[5,4,5]]⟩ := renews _ ⟨[0,1,1,5,1],[[3,3,2],[5,4,5]]⟩ (by decide)
#print axioms rule_fab53db88ae2d9164ff061534b7d28b788c71bb917a1cc669d28a9c37307e9c9
def goal_fab5c60da981934919fc27ecd4be98512a6e396a9d85bc6c565dde35a9b519c8 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_fab63fbe58fa7880a7f84f2470cadb36a6a183efde8d5debb004ea9b4f7127ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,4,9]]⟩ := renews _ ⟨[0,12,11,3,4,9,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_fab63fbe58fa7880a7f84f2470cadb36a6a183efde8d5debb004ea9b4f7127ee
theorem rule_fab669fc88f723748602716c09adfbd77f45c9e78f1f6bc0b9bf9b25016ad9b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[12,12,11,3,12,13],[12,14,12,3,4,3]]⟩ := renews _ ⟨[0,12,14,3,4,3,12,11,3,12,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_fab669fc88f723748602716c09adfbd77f45c9e78f1f6bc0b9bf9b25016ad9b7
def goal_fab681a0bbcec8895b1a4dc3f54a73cccf196e14c7abf44f1c6b3b5b10224e45 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_fab6a1466d4749053a31b37d072efb80cf1145447e260f797680d87bf52bfad1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[8,15,13,9,13,14,14],[15,16,15,3,17,15,12]]⟩ := renews _ ⟨[0,15,16,3,17,15,12,8,13,9,13,14,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_fab6a1466d4749053a31b37d072efb80cf1145447e260f797680d87bf52bfad1
theorem rule_fab6ee74ae789f10da2c9564e6885ce978512c37b0dd0b0682e582287fcadfa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,12,12],[13,12,13,3,4,5],[13,13,11,12,9,10]]⟩ := renews _ ⟨[0,13,12,3,4,5,13,11,12,9,10],[[7,11,7,10,12,12]]⟩ (by decide)
#print axioms rule_fab6ee74ae789f10da2c9564e6885ce978512c37b0dd0b0682e582287fcadfa7
theorem rule_fab6ffd454c1405dd5f2d8c197fa2903b59d4887c129cd659afbf0b706586d16 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,10,11,10],[9,12,11,9,8],[11,3,2,11,4]]⟩ := renews _ ⟨[0,9,12,11,8,5,10,11,10],[[11,3,2,11,4]]⟩ (by decide)
#print axioms rule_fab6ffd454c1405dd5f2d8c197fa2903b59d4887c129cd659afbf0b706586d16
theorem rule_fab7376ae8f4f805bc892c74348bf8cd0be79ee68981d019012a88dd652ef447 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,13],[15,16,13,9,5,11,12],[16,17,16,3,11,5,6]]⟩ := renews _ ⟨[0,16,17,3,11,5,6,15,13,9,5,11,12],[[8,13,8,13,10,14,13]]⟩ (by decide)
#print axioms rule_fab7376ae8f4f805bc892c74348bf8cd0be79ee68981d019012a88dd652ef447
theorem rule_fab77dd15eb61abb1a97136beb34cfdc069de483c891a3f4f99052e5d800fbec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_fab77dd15eb61abb1a97136beb34cfdc069de483c891a3f4f99052e5d800fbec
def goal_fab782167a28014fb731c6b27ae4d2f93aacba4508eb25d9b9288b8540c2b4db : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_fab7b7cc4c754adaae3fb7dbe7da1721bf59c16f266f946080e1e7e759783e68 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,8,11,11],[4,4,12,4,13],[4,13,5,7,13],[6,10,10,9,12]]⟩ := renews _ ⟨[0,6,10,10,9,12,4,4,4,13],[[2,10,8,11,11],[4,13,5,7,13]]⟩ (by decide)
#print axioms rule_fab7b7cc4c754adaae3fb7dbe7da1721bf59c16f266f946080e1e7e759783e68
def goal_fab80c1b4aa3eefeb8375e48959471c4cffc08eac29d4e4152bafd2df6b9830e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[4,4,6],[4,4,6],[5,4,2]]⟩
theorem rule_fab8a1e0ddeccc89a64fa22d08e281c3d7fa6bf73ce6b00951b4d76c7b6f6f76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,2],[14,16,14,3,4,4,11],[15,14,13,9,10,17,13]]⟩ := renews _ ⟨[0,14,16,3,4,4,11,15,13,9,10,17,13],[[8,13,8,13,14,15,2]]⟩ (by decide)
#print axioms rule_fab8a1e0ddeccc89a64fa22d08e281c3d7fa6bf73ce6b00951b4d76c7b6f6f76
theorem rule_fab98304e482eba2196284dc4cf6784c38c3a503dfbfed42c03ff1b7b2a70464 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,7],[4,10,8,2],[5,11,1,8],[8,10,6,6]]⟩ := renews _ ⟨[0,4,10,8,2,3,9,7],[[5,11,1,8],[8,10,6,6]]⟩ (by decide)
#print axioms rule_fab98304e482eba2196284dc4cf6784c38c3a503dfbfed42c03ff1b7b2a70464
theorem rule_fabae489beaf99dff75161849292ceb9401767cdfd163230bd94d6eee6ff3176 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[4,8,4],[6,8,4]]⟩ := renews _ ⟨[0,4,8,4,6,4],[[1,1,6],[1,7,3]]⟩ (by decide)
#print axioms rule_fabae489beaf99dff75161849292ceb9401767cdfd163230bd94d6eee6ff3176
theorem rule_fabafaf49a306f0256706539c4dec719d8bc32e7d29d4e121c634eec59ec2c11 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,10],[8,11,2,3],[11,5,10,12]]⟩ := renews _ ⟨[0,8,11,2,3,5,10,12],[[8,1,9,10]]⟩ (by decide)
#print axioms rule_fabafaf49a306f0256706539c4dec719d8bc32e7d29d4e121c634eec59ec2c11
theorem rule_fabb030e3f30c1621d5ccf2a4da6fdab313bfc5180ea7f180b249009e096e76a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_fabb030e3f30c1621d5ccf2a4da6fdab313bfc5180ea7f180b249009e096e76a
theorem rule_fabb1b05f73ece4e6d86f865848f0fe435602e03a04ce4afc8a309ecac6310da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,13,13],[12,14,12,3,12,10]]⟩ := renews _ ⟨[0,12,14,3,12,10,7,11,8,13,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_fabb1b05f73ece4e6d86f865848f0fe435602e03a04ce4afc8a309ecac6310da
theorem rule_fabb20bf90202ab88b13d47097dd2c2982a86fa46bc8677c95b98b0adbff4c3d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,11],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,2,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_fabb20bf90202ab88b13d47097dd2c2982a86fa46bc8677c95b98b0adbff4c3d
theorem rule_fabc08aeaf3c0f9a24fe41cd1ef90f2fade3a5fc3edb6a366833a407812473d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,2,2],[10,11,11,12,12],[11,6,7,9,8]]⟩ := renews _ ⟨[0,10,11,11,12,12,6,7,9,8],[[10,1,1,2,2]]⟩ (by decide)
#print axioms rule_fabc08aeaf3c0f9a24fe41cd1ef90f2fade3a5fc3edb6a366833a407812473d4
theorem rule_fabc0d992323164c9e1f824d662f00744e374124f251620ff271f3a42482dd37 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[10,9,10,3,6],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,6,10,9,7,6],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_fabc0d992323164c9e1f824d662f00744e374124f251620ff271f3a42482dd37
def goal_fabc3c57e66028a58149bb6a8b220650a33056612ac95280d99ec6e31da422ce : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,1],[4,5,2],[6,4,4]]⟩
theorem rule_fabc4c6f8c22e3189e62af1fc1b156c35b3bfbd01115c5356302ac23f95b0d68 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,1,9],[8,10,9,6,8],[10,11,10,6,4]]⟩ := renews _ ⟨[0,10,11,6,4,8,9,6,8],[[6,9,6,1,9]]⟩ (by decide)
#print axioms rule_fabc4c6f8c22e3189e62af1fc1b156c35b3bfbd01115c5356302ac23f95b0d68
def goal_fabc7b33bedfa2c006c46c8c003f63bde58549f115a9bedd662b465df4050b82 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,3]],[[1,2,2,2],[3,5,4,3],[4,3,4,4],[4,4,6,3]]⟩
theorem rule_fabc8680c1e2ac0326f33c655d7f562baa2d9d013a9ac2709567c74fffd3c736 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_fabc8680c1e2ac0326f33c655d7f562baa2d9d013a9ac2709567c74fffd3c736
theorem rule_fabc9203326881e15d71416a9c60dddea26862b5eb718e9ad7d146fb7dbd92b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,5,7],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_fabc9203326881e15d71416a9c60dddea26862b5eb718e9ad7d146fb7dbd92b1
def goal_fabcf218215880fbd1708e235a473a0d20b46d0d0c47d4e5e6b4817b9f3fb815 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,1,6],[7,6,1]]⟩
theorem rule_fabd0c8e525632c5d85d2f8f2f268ed758e97b166d276b3dcbec4b916e3a42af : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_fabd0c8e525632c5d85d2f8f2f268ed758e97b166d276b3dcbec4b916e3a42af
theorem rule_fabda57ccf30bef2d1700c5e828f3da9245b64cedd9433479cc6f73e3727920f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,3,11,12],[11,12,5,1,13],[12,8,4,7,6]]⟩ := renews _ ⟨[0,4,10,3,11,12,11,5,1,13],[[12,8,4,7,6]]⟩ (by decide)
#print axioms rule_fabda57ccf30bef2d1700c5e828f3da9245b64cedd9433479cc6f73e3727920f
theorem rule_fabeafe98dc8b08cd46ff24dfdd444a96dc43d77b5a91684a2a74b0074f91b84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,12,1,13,13,14],[12,14,3,9,14,2],[13,8,7,14,10,5]]⟩ := renews _ ⟨[0,5,12,1,13,13,14,14,3,9,14,2],[[13,8,7,14,10,5]]⟩ (by decide)
#print axioms rule_fabeafe98dc8b08cd46ff24dfdd444a96dc43d77b5a91684a2a74b0074f91b84
theorem rule_fabf1b123c7e1b315192d63afbf9047b0ab287a12f16883ff87b65288ae2805a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,20,16,21,16],[21,17,20,22,23,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,21,17,20,22,23],[[7,16,7,16,16,17],[20,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_fabf1b123c7e1b315192d63afbf9047b0ab287a12f16883ff87b65288ae2805a
theorem rule_fabfad24814acf7fb0af3fd210a471defc34e33b35b65dc0e47c506c60166b1e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_fabfad24814acf7fb0af3fd210a471defc34e33b35b65dc0e47c506c60166b1e
def goal_fabff735840160cee6935fc6e6ab4185481d617bfb35dacae05a3704dbf123fe : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,1,2]],[[4,4,5],[4,5,2],[5,1,1],[6,2,2],[6,6,3]]⟩
def goal_fac0d91c63276b49aaba30774117d3ea48355e2268566158a1a5b6ffe47f5e58 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[4,4],[5,2]]⟩
theorem rule_fac1b41554089e4e76213f4a3ccece71e39da17354f2346ffce726ba8134a3c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[5,4],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,4,6,7],[[2,1]]⟩ (by decide)
#print axioms rule_fac1b41554089e4e76213f4a3ccece71e39da17354f2346ffce726ba8134a3c1
def goal_fac20e4186ea68acdb53c3fcd2f1510565f88752718507ea30f9054833cd1131 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[1,4],[3,4]]⟩
theorem rule_fac218e0b57b02ce42c72b7f3440e48c04b35a0a4eafa5a9da25e27c58c149b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,1,9],[11,12,8,7,11],[12,12,10,4,9]]⟩ := renews _ ⟨[0,12,12,10,4,9,5,11,1,9],[[11,12,8,7,11]]⟩ (by decide)
#print axioms rule_fac218e0b57b02ce42c72b7f3440e48c04b35a0a4eafa5a9da25e27c58c149b2
def goal_fac21db9632e45328deefde423d3e2676496fca6317932334a7092e63a14eb53 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,3,4],[4,2,5],[5,4,3]]⟩
def goal_fac227f7f0ca08d3f9143909f23e3e4dba1ff8359214a870f3ff188bf9829ebf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,1],[7,2,7],[7,3,8]]⟩
theorem rule_fac35994e8d0d4e3b2a0f3ed19eff787173a5be400500aea7791dbdaa1a11e5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,11,5],[3,11,2,4,12,5],[11,11,1,3,6,2]]⟩ := renews _ ⟨[0,11,11,1,3,6,2,2,4,12,5],[[1,8,1,7,11,5]]⟩ (by decide)
#print axioms rule_fac35994e8d0d4e3b2a0f3ed19eff787173a5be400500aea7791dbdaa1a11e5f
theorem rule_fac3f9f5959907251cec00277940eba0a8dcfd62504eafc70f022040659870d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,4,17],[19,17,17,17,17,18],[19,17,20,13,21,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,19,17,17,17,17],[[7,16,7,16,16,17],[19,17,20,13,21,16]]⟩ (by decide)
#print axioms rule_fac3f9f5959907251cec00277940eba0a8dcfd62504eafc70f022040659870d9
def goal_fac43f438f79ee2643d57d352c793dbbc4e048b9319964e1bfb983faff765add : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[2,3,7],[5,6,5],[7,4,8]]⟩
theorem rule_fac47461d5b0602ad74367ea54515924b2af4f7d9deb2fcb99146a4e851b1a03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_fac47461d5b0602ad74367ea54515924b2af4f7d9deb2fcb99146a4e851b1a03
theorem rule_fac5f9555a36a6d3384bee61a89c1014229b9ca34e3ab06a71fddb576aa807b2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,5],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_fac5f9555a36a6d3384bee61a89c1014229b9ca34e3ab06a71fddb576aa807b2
theorem rule_fac646c1d045b3d93473827644bc6adf3e3c9ff98fcfefef252bf4a9c70c0dec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_fac646c1d045b3d93473827644bc6adf3e3c9ff98fcfefef252bf4a9c70c0dec
def goal_fac65c19585b2f7488cc25f2b891d7863fab51152c211226daaf0fcf85d13765 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[2,6,5],[5,3,2],[7,4,4]]⟩
def goal_fac7e0eeb5dafcd0001050930888bbe4ee0dd734d00b61444590495d4c575f9b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,2,2],[5,4,5],[6,3,6],[6,5,5],[6,7,1]]⟩
theorem rule_fac8657364f08892e4da17cfbbf12576a7db215a9bb18b7b40d546f4a3d38c35 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,5,6,5],[8,2,10,11,3],[11,11,12,10,2]]⟩ := renews _ ⟨[0,11,11,12,10,2,8,2,11,3],[[1,7,5,6,5]]⟩ (by decide)
#print axioms rule_fac8657364f08892e4da17cfbbf12576a7db215a9bb18b7b40d546f4a3d38c35
theorem rule_fac87bcdb75ce9de50e15e660ae43db3bd9ca4a617b8c54513120a2a9d656a6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_fac87bcdb75ce9de50e15e660ae43db3bd9ca4a617b8c54513120a2a9d656a6d
theorem rule_fac9b9f21edaf2da4383954f02dfe36e9d5d9773fdb1d2e0cf8c33a5e3e0f044 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[5,9,7,1,2],[10,6,9,10,11],[10,7,11,12,10]]⟩ := renews _ ⟨[0,10,7,11,12,10,10,6,9,11],[[5,9,7,1,2]]⟩ (by decide)
#print axioms rule_fac9b9f21edaf2da4383954f02dfe36e9d5d9773fdb1d2e0cf8c33a5e3e0f044
def goal_fac9d67c6ce68939b0e25a8e9229dfdd2ed37e8cc174fb52ade35d8e9374b3ad : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,2,1],[3,4,4],[4,3,1],[4,4,3]]⟩
theorem rule_faca1ce59ae13a4d76ae4bbf2a7afd5733fd945b6ac674ae01f31be039c48e1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_faca1ce59ae13a4d76ae4bbf2a7afd5733fd945b6ac674ae01f31be039c48e1f
theorem rule_faca72ac6384ac1e0ef554742cca245810b2b47cf8a7cf893c93cf9240dcb0a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,2,10],[14,14,11,10,7,10]]⟩ := renews _ ⟨[0,14,11,3,2,10,14,11,10,7,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_faca72ac6384ac1e0ef554742cca245810b2b47cf8a7cf893c93cf9240dcb0a0
def goal_facaec71092c423350100fb025e39b4547371690c6d6e593e148c7a4082027bb : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_facb4587edceef6b55bc17e3d4c7b1448cbd21b889e0de3c00c26a4fa9b83927 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,6,6],[9,1,7,8],[9,9,6,8]]⟩ := renews _ ⟨[0,9,1,7,8,9,6,8],[[3,8,6,6]]⟩ (by decide)
#print axioms rule_facb4587edceef6b55bc17e3d4c7b1448cbd21b889e0de3c00c26a4fa9b83927
theorem rule_facbdb142c7bfbc4875fc2763428f5b5813eb7c6a9fb5c9bf067bc80fb06ab7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,4],[5,5]]⟩ (by decide)
#print axioms rule_facbdb142c7bfbc4875fc2763428f5b5813eb7c6a9fb5c9bf067bc80fb06ab7b
theorem rule_facc2def4438a2df2808eee93da5a20117a3e847da4f7b5487b7fb562b415f7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[4,1,1],[5,4,3],[6,6,2]]⟩ := renews _ ⟨[0,2,4,4,5,3],[[4,1,1],[6,6,2]]⟩ (by decide)
#print axioms rule_facc2def4438a2df2808eee93da5a20117a3e847da4f7b5487b7fb562b415f7c
def goal_facc7275acf3fc0f07b942454a7abc479774999d054c7cc697a44c34e5539986 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,1],[7,6,4],[7,7,3]]⟩
theorem rule_facce2b7950368755df01a42fb6a8e8e05ee65861f63906b19a85bafd7950c8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,11,14],[15,16,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,12,15,13,9,13,11,14],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_facce2b7950368755df01a42fb6a8e8e05ee65861f63906b19a85bafd7950c8c
def goal_facd9dfb724001e7b364ff099c21f9ef9f1c55bfced75ae54b3be4addeb6adca : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,3,5],[3,4,6],[4,5,6],[7,3,8]]⟩
theorem rule_facdb50d8581ed38b6cd6c39e848fb616baf8c1e93522ecf961027119664b93e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_facdb50d8581ed38b6cd6c39e848fb616baf8c1e93522ecf961027119664b93e
theorem rule_facdd36b27619c6564b3636d226023563b656774febc77c0262a5add2a9c8f20 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[9,7,10,10],[10,3,1,1]]⟩ := renews _ ⟨[0,7,8,9,9,7,10,10],[[10,3,1,1]]⟩ (by decide)
#print axioms rule_facdd36b27619c6564b3636d226023563b656774febc77c0262a5add2a9c8f20
theorem rule_facdfd796032024b097adff60e7997f3bb0df236e41ed80e5ded7b8f06059a5f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[4,4,9,4],[7,9,10,6],[10,8,8,1]]⟩ := renews _ ⟨[0,7,9,10,6,8,8,1],[[1,3,8,1],[4,4,9,4]]⟩ (by decide)
#print axioms rule_facdfd796032024b097adff60e7997f3bb0df236e41ed80e5ded7b8f06059a5f
theorem rule_face095b91e0edfa432ecefdcddd1ba9ec875ee82e58372ffc9739cf3d82ffb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[16,17,18,19,20,16],[19,17,18,17,20,20],[20,21,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,22,16,8,20,17,19,17,18,17,20],[[7,16,7,16,4,17],[16,17,18,19,20,16]]⟩ (by decide)
#print axioms rule_face095b91e0edfa432ecefdcddd1ba9ec875ee82e58372ffc9739cf3d82ffb9
theorem rule_face113259008f942fb2e9c01828aaf7366008522ab5aeb51c58a62d91dec647 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_face113259008f942fb2e9c01828aaf7366008522ab5aeb51c58a62d91dec647
theorem rule_faceeac7749395b198478d679334d3020015573c2a2adf5e8866efaa97ea1663 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,10],[12,11,12,3,8]]⟩ := renews _ ⟨[0,12,11,3,8,11,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_faceeac7749395b198478d679334d3020015573c2a2adf5e8866efaa97ea1663
theorem rule_facf1645ea53b703d3158a7eb7feb1d8195bf2ca5dfd6d01809714c8f68753e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[10,17,15,18,15,12,13,14],[17,19,17,3,17,17,6,5]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,5,10,15,18,15,12,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_facf1645ea53b703d3158a7eb7feb1d8195bf2ca5dfd6d01809714c8f68753e1
def goal_facf511c400a573f3b80381772366b73e56e92af40bac8b99144ef22360f1a72 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[1,2,4],[4,4,5]]⟩
theorem rule_facfedba7ad8d4d852b418a75e00e42bf0329bfccaf273c6910eaa108f3452d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[9,15,13,9,16,12,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,16,12,11],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_facfedba7ad8d4d852b418a75e00e42bf0329bfccaf273c6910eaa108f3452d7
theorem rule_fad0116459696d1aaa9c69c3c78d342183d5076c264b105796670203c8a4d2d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,12,11,8,3,11],[12,11,12,3,7,9]]⟩ := renews _ ⟨[0,12,11,3,7,9,7,11,8,3,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_fad0116459696d1aaa9c69c3c78d342183d5076c264b105796670203c8a4d2d1
def goal_fad011d73e01f4a89f0cbd7756d7ca57b7127652e1a7e34c5446715f2babb19d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[5,3,1],[6,2,3]]⟩
theorem rule_fad073060035cdb154cbe7675d3144be99d6de02c8abc05b5878060e9f994f60 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,2],[9,5,2,5],[10,7,10,4],[10,7,11,8]]⟩ := renews _ ⟨[0,10,7,11,8,1,2,2],[[9,5,2,5],[10,7,10,4]]⟩ (by decide)
#print axioms rule_fad073060035cdb154cbe7675d3144be99d6de02c8abc05b5878060e9f994f60
theorem rule_fad0e2f22f954d305eb5b8af3bd462510bdca853a6c1b2ef05a72a298bfc17e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[2,5,6],[2,6,4],[3,4,3]]⟩ := renews _ ⟨[0,2,5,6,2,4],[[2,3,1],[3,4,3]]⟩ (by decide)
#print axioms rule_fad0e2f22f954d305eb5b8af3bd462510bdca853a6c1b2ef05a72a298bfc17e1
theorem rule_fad187753022458dad1d517eb0670ae367f5a558e16aff6037c7cc7e7d01cc5e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[4,6,6]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[4,6,6]]⟩ (by decide)
#print axioms rule_fad187753022458dad1d517eb0670ae367f5a558e16aff6037c7cc7e7d01cc5e
theorem rule_fad1fe7ee4b74f85158041e25c6b6a75d306176b0d30f8372a5af8e0285d99bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,1],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,1],[5,7,8]]⟩ (by decide)
#print axioms rule_fad1fe7ee4b74f85158041e25c6b6a75d306176b0d30f8372a5af8e0285d99bb
def goal_fad20f0bfb139da87ed90392b90cd38d7721b541838ecfb9bf855d5ddcefe3f1 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,4]],[[3,5,2],[3,7,1],[8,2,1],[8,5,8],[8,8,6]]⟩
def goal_fad28f531dc50882ab278f64278b133fdb9364edba720ba4a29959222cecef89 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,1],[7,6,8]]⟩
theorem rule_fad35713cfcbe4bd9b7bc821c85860dc5fdc4eb6ae7c6191c265b09b51d2b29c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,7],[8,9,8,2],[9,10,4,1]]⟩ := renews _ ⟨[0,8,9,8,2,10,4,1],[[8,7,2,7]]⟩ (by decide)
#print axioms rule_fad35713cfcbe4bd9b7bc821c85860dc5fdc4eb6ae7c6191c265b09b51d2b29c
theorem rule_fad44a4ac939d2017de2299c22eb5f98b50d0ef8b5777ea1b903abbf98affa8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,14,11,11,14,11]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,14,11,11,14,11]]⟩ (by decide)
#print axioms rule_fad44a4ac939d2017de2299c22eb5f98b50d0ef8b5777ea1b903abbf98affa8e
theorem rule_fad4ab2263ee8f0ee66dfe00e1e7783b63db783b0ec50b708512ef10390b57e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,9,4],[7,11,10,9,10],[11,11,6,8,6]]⟩ := renews _ ⟨[0,7,11,10,9,10,11,6,8,6],[[3,10,1,9,4]]⟩ (by decide)
#print axioms rule_fad4ab2263ee8f0ee66dfe00e1e7783b63db783b0ec50b708512ef10390b57e0
theorem rule_fad4bfc7601d948d3b9383bbbd279c5cedeb955c80a93daaf96189eaf3bbd207 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,6,3],[7,3,5]]⟩ := renews _ ⟨[0,6,6,3,7,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_fad4bfc7601d948d3b9383bbbd279c5cedeb955c80a93daaf96189eaf3bbd207
def goal_fad52652f047d6df0e3d3270b4f601ed41b8a9c4afa0d8ab90a652812fff2c92 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[2,5,5,5],[3,3,3,6],[3,7,8,7],[9,2,8,5]]⟩
theorem rule_fad57e0e7e9c158f78608a1ef79cd0a9dd9feb4d70791b40b59407e413d5d4c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,4,1],[9,8,8,6],[9,10,6,3],[11,11,7,7]]⟩ := renews _ ⟨[0,9,8,8,6,4,4,1],[[9,10,6,3],[11,11,7,7]]⟩ (by decide)
#print axioms rule_fad57e0e7e9c158f78608a1ef79cd0a9dd9feb4d70791b40b59407e413d5d4c6
theorem rule_fad58c98e589628e31cae36702ad45a41f482198869197044aa176d24d5eddbf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,5,8],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,3,7],[5,1,7],[5,5,8]]⟩ (by decide)
#print axioms rule_fad58c98e589628e31cae36702ad45a41f482198869197044aa176d24d5eddbf
theorem rule_fad643997f87c4f44fe524b238c4e043f2b153dff993ccfb3e7d2c52ef5819d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,2,4],[8,7,9,10],[9,10,11,5]]⟩ := renews _ ⟨[0,8,7,9,10,10,11,5],[[4,2,2,4]]⟩ (by decide)
#print axioms rule_fad643997f87c4f44fe524b238c4e043f2b153dff993ccfb3e7d2c52ef5819d8
theorem rule_fad666f7a74a3eefd3fd92af88fb0077e7d172e2971fe518370777c92d3673b8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_fad666f7a74a3eefd3fd92af88fb0077e7d172e2971fe518370777c92d3673b8
theorem rule_fad66fc96496a703dcbb29e802a4b4ec5391761c7550df049a6d9ccea74245d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,2]]⟩ (by decide)
#print axioms rule_fad66fc96496a703dcbb29e802a4b4ec5391761c7550df049a6d9ccea74245d1
theorem rule_fad72a9713f6c23d6abd26c61bd6d67236ef581f93d3e37de3bedac78fd3bf9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_fad72a9713f6c23d6abd26c61bd6d67236ef581f93d3e37de3bedac78fd3bf9f
theorem rule_fad7560e3b5a272789889e3af559e82677c9c4ce1e1d5afe929e7648a7c3e645 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,4],[[3,2]]⟩ (by decide)
#print axioms rule_fad7560e3b5a272789889e3af559e82677c9c4ce1e1d5afe929e7648a7c3e645
theorem rule_fad79483da1ecf85154923d1d81f157f5139757f83265cfcaa8b06308eb73152 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,4,7,3],[8,1,4,7],[8,5,4,8]]⟩ := renews _ ⟨[0,8,1,4,7,5,4,8],[[3,4,7,3]]⟩ (by decide)
#print axioms rule_fad79483da1ecf85154923d1d81f157f5139757f83265cfcaa8b06308eb73152
theorem rule_fad8e01f84c307250e2305dc12081ca12f1fdee13e10cf13172ed2a643a3a05f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,11,10],[13,12,13,3,7,5]]⟩ := renews _ ⟨[0,13,12,3,7,5,7,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fad8e01f84c307250e2305dc12081ca12f1fdee13e10cf13172ed2a643a3a05f
def goal_fad99eb2d25427b7c23b8e95994fb07313b1a7eff390e9952507c3d32abb638d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,6],[5,3,2],[7,3,2]]⟩
theorem rule_fadb55f5ef6a61a9353040d457e0ce0e49c9e72615c5a8f66685ac2382862d1e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[14,14,16,17,13],[15,13,15,3,14],[17,15,16,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,17,15,16,15],[[6,13,6,13,14],[14,14,16,17,13]]⟩ (by decide)
#print axioms rule_fadb55f5ef6a61a9353040d457e0ce0e49c9e72615c5a8f66685ac2382862d1e
theorem rule_fadba8725498432fe6e5f4aa84b91fa490e285549511f4205ca87753c61bdf39 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_fadba8725498432fe6e5f4aa84b91fa490e285549511f4205ca87753c61bdf39
def goal_fadbb1583f2bae92a94dc2e1e58e0067514ecf96804ae3e99f9d5cf1988e5e61 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[7,3,6],[8,5,1]]⟩
theorem rule_fadbe6dbdd3f2b9389361d495ce948d57e3f8373516456a3addd4adcba8d00be : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[3,5,5,1],[5,4,7,3],[7,5,2,7]]⟩ := renews _ ⟨[0,7,5,2,7,4,3],[[3,5,5,1]]⟩ (by decide)
#print axioms rule_fadbe6dbdd3f2b9389361d495ce948d57e3f8373516456a3addd4adcba8d00be
theorem rule_fadcc16722d0f8c5d2f370ea63239152d52f2ab639decee60d038d62162c03c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,6,7],[6,4,3],[7,1,7]]⟩ := renews _ ⟨[0,2,6,7,4,3],[[5,6,7],[7,1,7]]⟩ (by decide)
#print axioms rule_fadcc16722d0f8c5d2f370ea63239152d52f2ab639decee60d038d62162c03c5
theorem rule_fadce3af0b3a7efff396ebd0f6d42dce99fd1335f260ebe078c015ddf280b9c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,12,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fadce3af0b3a7efff396ebd0f6d42dce99fd1335f260ebe078c015ddf280b9c6
def goal_fadd50b7d518a852d30a4dee27c5e70cb3905248091b13000a58832d9aec82f5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,2],[3,2]]⟩
theorem rule_fade55c87a525ed401c169995f9f5100fcfbdd8e8f8467a26ac5d3bf2909366c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_fade55c87a525ed401c169995f9f5100fcfbdd8e8f8467a26ac5d3bf2909366c
theorem rule_fade68ff2c57d9457b2a91db645cbae9f44cf3830757116ecec89bf4379311f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,9],[13,10,9,8,14,11],[14,14,12,4,12,7]]⟩ := renews _ ⟨[0,14,14,12,4,12,7,7,13,1,13,9],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_fade68ff2c57d9457b2a91db645cbae9f44cf3830757116ecec89bf4379311f5
def goal_fadf28abaea419265d11473689c90a424dd355de966470325e46eea1804eab65 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,3,6],[5,6,4]]⟩
theorem rule_fadf62ae22e4fce9058b1f3137a710e43b9bad0e4ecb01cad30d91aa80a71181 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,12,13,3,2,1],[14,13,11,8,2,15]]⟩ := renews _ ⟨[0,13,12,3,2,1,14,11,8,2,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fadf62ae22e4fce9058b1f3137a710e43b9bad0e4ecb01cad30d91aa80a71181
def goal_fadfd107f16160546fa78b15fdb2a3e3e86081091b3e39540d7589d66633b60f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,4,6],[5,6,7],[7,7,3]]⟩
theorem rule_fae0cc11a6c9259e66d912c2f3b61030cac059cf3ac94987ba8b9e2b1a54fc10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,7,4],[11,1,4,3,12,10],[11,3,9,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,9,5,13,14],[[3,2,8,11,7,4]]⟩ (by decide)
#print axioms rule_fae0cc11a6c9259e66d912c2f3b61030cac059cf3ac94987ba8b9e2b1a54fc10
theorem rule_fae10735e702221a97a13cdc93e65189f8870aac43bab5419c7c8b32766667c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,4,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[2,3,6],[5,7,6]]⟩ (by decide)
#print axioms rule_fae10735e702221a97a13cdc93e65189f8870aac43bab5419c7c8b32766667c0
def goal_fae1288f9fec26a283ba396c962584f08cfea322ec0a10e2ccc48535b3ae5ab9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,5,1],[6,2,2]]⟩
theorem rule_fae135a4aa13f4f2cd8f61c0174f52a9672bda3ad3ef63b4eba4f4b21fe36976 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[9,9,12,10,3,3],[12,12,12,13,3,14],[13,8,13,15,5,10]]⟩ := renews _ ⟨[0,12,12,12,13,3,14,13,8,15,5,10],[[9,9,12,10,3,3]]⟩ (by decide)
#print axioms rule_fae135a4aa13f4f2cd8f61c0174f52a9672bda3ad3ef63b4eba4f4b21fe36976
theorem rule_fae15b8499d5255a215516ff86ab3eb7757caf58a02f5dff8d59f7d0a373b4c5 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,8,8,4],[9,7,9,2],[9,8,5,9],[9,9,10,4],[10,8,10,7],[10,10,11,6]]⟩ := renews _ ⟨[0,9,10,4,7,2,8,5],[[4,8,8,4],[10,8,10,7],[10,10,11,6]]⟩ (by decide)
#print axioms rule_fae15b8499d5255a215516ff86ab3eb7757caf58a02f5dff8d59f7d0a373b4c5
theorem rule_fae164025bc120e32a396f022fccf166edd2a9ce31da1e1861d7bd46f0b92335 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[4,3]]⟩ (by decide)
#print axioms rule_fae164025bc120e32a396f022fccf166edd2a9ce31da1e1861d7bd46f0b92335
theorem rule_fae170cc4f900262f82fee90f404b0575c20fc1bb68f4500775ca44b2a5c1aa0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,9,16],[18,20,18,3,18,11,10,16]]⟩ := renews _ ⟨[0,18,20,3,18,11,10,16,10,15,10,19,15,9,16],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_fae170cc4f900262f82fee90f404b0575c20fc1bb68f4500775ca44b2a5c1aa0
theorem rule_fae180f5d410223d628e4cddf430645fcb78d854f270701f5f5d9ee0fcda3711 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_fae180f5d410223d628e4cddf430645fcb78d854f270701f5f5d9ee0fcda3711
theorem rule_fae18426b784a9837173c7d1e0dcfb6b03eb585a6f5372e54edbb81846f3a884 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,3,8],[3,8,9,9],[3,9,10,2]]⟩ := renews _ ⟨[0,1,7,3,8,3,9,9],[[3,9,10,2]]⟩ (by decide)
#print axioms rule_fae18426b784a9837173c7d1e0dcfb6b03eb585a6f5372e54edbb81846f3a884
def goal_fae1d6afc86338208a069bb95c87ae6c2b70438dbc2931ad9f0a46b10811f09f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[3,3],[4,5],[5,6]]⟩
theorem rule_fae1f8497f3c7f5b86bd42125b0ccfa440246159cb72f3936e99542515146649 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,3],[6,6,1]]⟩ := renews _ ⟨[0,6,4,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_fae1f8497f3c7f5b86bd42125b0ccfa440246159cb72f3936e99542515146649
theorem rule_fae2442e23fa46b7766309f9c99206ca33b8cc942fac67f79c90eac2077cfb8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,8,11],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,8,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_fae2442e23fa46b7766309f9c99206ca33b8cc942fac67f79c90eac2077cfb8c
def goal_fae2ec1789549b626da1582c5869ce3cef7c36b5c3f3cf8019b229e27897280c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,3,5],[3,1,3],[5,4,5],[6,6,4]]⟩
theorem rule_fae350c38d77f003a98fb5c0cecd3f530ab8ecb1d2bfa306f10742e7646a6ad6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_fae350c38d77f003a98fb5c0cecd3f530ab8ecb1d2bfa306f10742e7646a6ad6
theorem rule_fae383871eb4ce5070854df2780df6a2be99d0a61e11ec4b047adbd601d9b73d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_fae383871eb4ce5070854df2780df6a2be99d0a61e11ec4b047adbd601d9b73d
theorem rule_fae3999a0f70d84de3cfab2830a84bc1050741df02e5ef4ac07c8af38c8b8771 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,8,2,1,11],[13,7,9,3,4,9],[13,10,12,3,13,3]]⟩ := renews _ ⟨[0,13,10,12,3,13,3,5,8,2,1,11],[[13,7,9,3,4,9]]⟩ (by decide)
#print axioms rule_fae3999a0f70d84de3cfab2830a84bc1050741df02e5ef4ac07c8af38c8b8771
theorem rule_fae3d8b0dec2ce3fefc1b37b4336025c41c28811cda1e04fd2970f1d2c49c75f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,3,4,8],[8,1,1,4],[8,1,8,5]]⟩ := renews _ ⟨[0,6,3,4,8,8,1,5],[[8,1,1,4]]⟩ (by decide)
#print axioms rule_fae3d8b0dec2ce3fefc1b37b4336025c41c28811cda1e04fd2970f1d2c49c75f
theorem rule_fae432cbc90f58bc7cf16bafe617d60b89015523f962359f430e5d9acef4912d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,9],[8,10,10,3],[10,1,1,5]]⟩ := renews _ ⟨[0,6,8,8,9,10,10,3],[[10,1,1,5]]⟩ (by decide)
#print axioms rule_fae432cbc90f58bc7cf16bafe617d60b89015523f962359f430e5d9acef4912d
theorem rule_fae46dd68197cde3f9c70153018b4f21eb1af2105e83bf0f0e9de8f8b1e251c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,2,7],[7,4,1]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_fae46dd68197cde3f9c70153018b4f21eb1af2105e83bf0f0e9de8f8b1e251c2
theorem rule_fae48514eb592f4fe443d4b2feaa41b6a9b3a4fb177ba939e3e99142739f8142 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,1,2],[6,5,8,9],[9,9,9,10]]⟩ := renews _ ⟨[0,6,5,8,9,9,9,10],[[5,2,1,2]]⟩ (by decide)
#print axioms rule_fae48514eb592f4fe443d4b2feaa41b6a9b3a4fb177ba939e3e99142739f8142
def goal_fae494cd5c892ac590a0ad9a5151b5c9f8142fd26c2ea30bd21e508dc6229a50 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,4,6],[5,7,2]]⟩
theorem rule_fae4c8b0c9ba17d0b29cf3d5f540092281968c4dae63b95f7de91855a6e5e6c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,9,7],[9,3,1,8],[9,8,5,5]]⟩ := renews _ ⟨[0,9,3,1,8,2,9,7],[[9,8,5,5]]⟩ (by decide)
#print axioms rule_fae4c8b0c9ba17d0b29cf3d5f540092281968c4dae63b95f7de91855a6e5e6c3
def goal_fae5767361cc8de674bf97ff4b32c102d637a444762b1549448fcbe26b10dd1a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,1],[5,1],[6,1]]⟩
def goal_fae581ce799fcc554d1d5d20f8f3d26b07702b7a97f41dc2d3e765d6e9284290 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[2,3,4],[3,2,2],[4,4,4]]⟩
theorem rule_fae5b3423982ca5d1420567a5dc3ff159a3ed532e8b82e91490a74c7db5f6122 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,2,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_fae5b3423982ca5d1420567a5dc3ff159a3ed532e8b82e91490a74c7db5f6122
theorem rule_fae5b9ff513e3bde03752ac969d6885a0f8fe1c2b8d97c571e4a69ac9e4e1a0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,22,26,27,26,27,27,22],[25,23,26,24,25,25,25,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,24,25,25,25],[[9,22,9,22,4,22,9,23],[25,22,26,27,26,27,27,22]]⟩ (by decide)
#print axioms rule_fae5b9ff513e3bde03752ac969d6885a0f8fe1c2b8d97c571e4a69ac9e4e1a0d
def goal_fae643afa7034cba7b11126a0c779fdecaca89c22acbb66ae79799c1954b4dec : Prop := Universal ⟨[[1,2,2],[2,3,4],[2,5,6]],[[2,3,5],[5,1,7],[5,1,8],[7,6,8],[9,1,6]]⟩
def goal_fae67be424e60893b19d57f6054a59338dbd9b05055ee44361c7f149a57b8751 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[3,1,1],[4,4,2]]⟩
theorem rule_fae6b817b1288e1861f4cf194df540720a0706a5dc61ab22cc92844337e6f038 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_fae6b817b1288e1861f4cf194df540720a0706a5dc61ab22cc92844337e6f038
theorem rule_fae6f25b461554cf7dbe6f77ab4bcc2fab05a9949308681e1d4c543d851bfdef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_fae6f25b461554cf7dbe6f77ab4bcc2fab05a9949308681e1d4c543d851bfdef
def goal_fae732e4876c498e3e4c2c63b975963f4e57f351ddb6de11fcf75f07488f1410 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[3,1],[4,4]]⟩
theorem rule_fae7a3cbc0fa0b22cad24f0c4443bb19ea0a939687d3653d28b97c915be9ae27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,12],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_fae7a3cbc0fa0b22cad24f0c4443bb19ea0a939687d3653d28b97c915be9ae27
theorem rule_fae7a7cdfcadf20da151d9d6ab1433c7ee2bf9cca115b5eafda0914cdb77d278 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,2,12,10],[13,13,13,14,4,10]]⟩ := renews _ ⟨[0,13,13,14,4,10,7,11,2,12,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_fae7a7cdfcadf20da151d9d6ab1433c7ee2bf9cca115b5eafda0914cdb77d278
theorem rule_fae7ab7e251565ba2d0a4ddac638b371979fdb32def2fb42e8af0ca6a8c3f1a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_fae7ab7e251565ba2d0a4ddac638b371979fdb32def2fb42e8af0ca6a8c3f1a7
def goal_fae8267c3dd8a9399bc43dcdd20cedc1930e53d7580f3eab2b1413aaa9cc4d1b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,2],[3,4],[3,5]]⟩
theorem rule_fae88ce05e35504e56ab0c9919a4eba24ded1b3bcd6d5e2a600b46b07b1f7dff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,12],[15,15,13,13,13,8,12]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,13,13,8,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_fae88ce05e35504e56ab0c9919a4eba24ded1b3bcd6d5e2a600b46b07b1f7dff
def goal_fae8e320f6a7380511c2bb3e535d7d709530156257b8e048843e107c1e04e567 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,6],[4,2,4],[8,1,9]]⟩
def goal_fae96b0ed39a618ede9617afe1923d202c8711d14b10746256c21df6506e4925 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,3]],[[1,2,4],[2,1,3],[4,3,5],[5,2,2],[5,6,1]]⟩
theorem rule_fae96f5a7e73d9c2fa5eb3d90188a0dbdca3262ed1a531d24338498fae3f4deb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,6,7],[4,8,6],[5,8,9],[6,1,7]]⟩ := renews _ ⟨[0,1,2,6,1,7],[[3,6,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_fae96f5a7e73d9c2fa5eb3d90188a0dbdca3262ed1a531d24338498fae3f4deb
theorem rule_fae97bdba279c0996abe9c6c7ed2181c679e4d7aa6a4533b662b7672673ead2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,7],[1,9,8,9],[4,9,3,9]]⟩ := renews _ ⟨[0,1,9,8,9,4,9,3],[[1,4,8,7]]⟩ (by decide)
#print axioms rule_fae97bdba279c0996abe9c6c7ed2181c679e4d7aa6a4533b662b7672673ead2c
theorem rule_faea01b6ddcc1465b13a708f6e47ac8298a6f749d1aea42349ac11478e9e58b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,11,12,6],[8,13,13,11,13],[13,2,1,6,8]]⟩ := renews _ ⟨[0,8,13,13,11,13,5,10,12,6],[[13,2,1,6,8]]⟩ (by decide)
#print axioms rule_faea01b6ddcc1465b13a708f6e47ac8298a6f749d1aea42349ac11478e9e58b3
theorem rule_faea41cb7bc6b6aed7a2e678576a885c697f42f267db0d5ea1f27960cce08bfc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,6,4]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,6,4]]⟩ (by decide)
#print axioms rule_faea41cb7bc6b6aed7a2e678576a885c697f42f267db0d5ea1f27960cce08bfc
theorem rule_faea6960ed12385ade922a21ede2041bb36f4f18dc3901b42bb6f05d88e77218 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,2],[7,4,3]]⟩ := renews _ ⟨[0,6,7,2,4,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_faea6960ed12385ade922a21ede2041bb36f4f18dc3901b42bb6f05d88e77218
def goal_faea6f493bd74dce0c1be4a2e088fb372f5ada1012540edfcab90a90a203878b : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,5]]⟩
theorem rule_faeaae7e7f7dfc07ec848c2c35e9922d382c1a60aef3e197819fe996059a78c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,3,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_faeaae7e7f7dfc07ec848c2c35e9922d382c1a60aef3e197819fe996059a78c1
theorem rule_faeacc0db847fc05cb08829b952dfb72a463782ce7a685c858e923e14716dba5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,1,10,11,1],[9,2,12,4,10],[12,10,12,5,7]]⟩ := renews _ ⟨[0,9,2,12,4,10,10,12,5,7],[[5,1,10,11,1]]⟩ (by decide)
#print axioms rule_faeacc0db847fc05cb08829b952dfb72a463782ce7a685c858e923e14716dba5
theorem rule_faeadcf5b63087f36339347d6fd205a4a732bfc9a92fdf119ad91fbb2486160c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,4],[7,12,7,13,12,2],[11,14,11,3,4,7]]⟩ := renews _ ⟨[0,11,14,3,4,7,4,12,8,9,4],[[7,12,7,13,12,2]]⟩ (by decide)
#print axioms rule_faeadcf5b63087f36339347d6fd205a4a732bfc9a92fdf119ad91fbb2486160c
theorem rule_faeaddd4390d846bc1cbcc4703a6def797ac028225793e6d92314609dfce43e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,7],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,11,7],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_faeaddd4390d846bc1cbcc4703a6def797ac028225793e6d92314609dfce43e3
theorem rule_faeb92b7489740201c7765899cd0127d32911ca6c2dc156dd080d4f273dc5264 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,7],[7,5,3],[7,5,4]]⟩ := renews _ ⟨[0,7,5,3,5,7],[[3,6,4],[7,5,4]]⟩ (by decide)
#print axioms rule_faeb92b7489740201c7765899cd0127d32911ca6c2dc156dd080d4f273dc5264
def goal_faebbf992af08cf9f598b8302de634a9c2b57476d3cd3d9ffdb69def80ac5b94 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,5,6]]⟩
theorem rule_faec0a82298b1cf3e379a2704a92265e895da6e342e2ae0dac4b8cb98234f6c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[21,21,22,21,23,23,24],[23,21,22,21,22,25,19],[24,20,24,3,19,5,21],[24,24,19,9,10,11,21]]⟩ := renews _ ⟨[0,24,20,3,19,5,21,24,19,9,10,11,21,21,21,22,21,23,23],[[8,19,8,19,20,19,21],[23,21,22,21,22,25,19]]⟩ (by decide)
#print axioms rule_faec0a82298b1cf3e379a2704a92265e895da6e342e2ae0dac4b8cb98234f6c2
theorem rule_faec367dcec1aa487441a82eead01fdae0af8ee1d47dc5afa7212aaeb3eb74d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,1,9],[6,10,11,12],[9,10,7,6],[10,11,9,2]]⟩ := renews _ ⟨[0,6,10,11,12,10,9,2],[[3,8,1,9],[9,10,7,6]]⟩ (by decide)
#print axioms rule_faec367dcec1aa487441a82eead01fdae0af8ee1d47dc5afa7212aaeb3eb74d9
theorem rule_faec8a0a0516661502834a6e7ad0fad54f30a2d8e2e90bcb792fcbadc7830406 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,2],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_faec8a0a0516661502834a6e7ad0fad54f30a2d8e2e90bcb792fcbadc7830406
theorem rule_faed4729f54cc41255a7013d814478e84b51d470501c22e1d47d4388ffcaf9c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,5,10,11,6],[6,7,9,5,12],[7,13,11,14,13]]⟩ := renews _ ⟨[0,1,5,10,11,6,7,13,14,13],[[6,7,9,5,12]]⟩ (by decide)
#print axioms rule_faed4729f54cc41255a7013d814478e84b51d470501c22e1d47d4388ffcaf9c5
theorem rule_faeda3be64ce053bf73ee96c9fce4eb426f029fd452bf10e77b47aecdc991da7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,6,3],[4,4,5],[6,3,3]]⟩ := renews _ ⟨[0,6,3,1,5],[[2,6,3],[4,4,5]]⟩ (by decide)
#print axioms rule_faeda3be64ce053bf73ee96c9fce4eb426f029fd452bf10e77b47aecdc991da7
theorem rule_faedaecfbefc145f7904f1bb7819aa134587d22a2d706ddd73839ee7c36e24d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_faedaecfbefc145f7904f1bb7819aa134587d22a2d706ddd73839ee7c36e24d4
theorem rule_faedbfdc6cebc8cfd21bdba2053297535bdd4758909b67a86944884e10ba99be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[14,16,14,7,4,5,6],[16,14,13,9,10,11,1]]⟩ := renews _ ⟨[0,14,16,7,4,5,6,16,13,9,10,11,1],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_faedbfdc6cebc8cfd21bdba2053297535bdd4758909b67a86944884e10ba99be
def goal_faee0319baa351868940d47cf6e94b0c9bb216f07ec2a89b1b075f9957cf0e62 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[5,2,4],[6,4,4],[7,5,3]]⟩
theorem rule_faeea3942a0614eed1ddb093f0f02f4e3e6ad47ee2b8184e6e1a1b10989de460 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,4],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,8],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_faeea3942a0614eed1ddb093f0f02f4e3e6ad47ee2b8184e6e1a1b10989de460
theorem rule_faeecf2fefe8dcfbdc381e5c432eccd4c7547a71ff1d94ea9be0e5306b016340 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,1,9,10],[7,12,7,7,12,12],[11,13,11,7,4,5]]⟩ := renews _ ⟨[0,11,13,7,4,5,4,12,1,9,10],[[7,12,7,7,12,12]]⟩ (by decide)
#print axioms rule_faeecf2fefe8dcfbdc381e5c432eccd4c7547a71ff1d94ea9be0e5306b016340
theorem rule_faeedecf4024130a8fef1f78288413b453007e28ec604c2028bbac234521b354 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,12],[4,2,6,13,5],[6,1,12,12,4],[12,11,13,13,9]]⟩ := renews _ ⟨[0,3,10,8,11,12,12,13,13,9],[[4,2,6,13,5],[6,1,12,12,4]]⟩ (by decide)
#print axioms rule_faeedecf4024130a8fef1f78288413b453007e28ec604c2028bbac234521b354
theorem rule_faef9dc5f81022dd705839905ab87eb67a0ed8eed04039e639740b2f9a1d6e6b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[12,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,3],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_faef9dc5f81022dd705839905ab87eb67a0ed8eed04039e639740b2f9a1d6e6b
def goal_faefcea3936bf6b5f8d1fc2041f33749da13ce58da956c60a773c1977e48a616 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[2,3,3],[3,4,4],[4,2,1]]⟩
theorem rule_faefe856d08196c10f7fc1393d4f62cd5f64faea87820fb6698bdf342c1f68db : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_faefe856d08196c10f7fc1393d4f62cd5f64faea87820fb6698bdf342c1f68db
def goal_faf00debd015f0099e34bd9419171b9abea58fc3b5f2ae18b95ea1667e697716 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,1]]⟩
def goal_faf02629c70504fa2033a09c102b8635846d89a7ffb35135cca2d17e8e2fff56 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,4,2],[3,3,1],[4,6,2]]⟩
theorem rule_faf0ad9667d02b1969f129cfc422dc47c675357dee95e7f152c720ae7c7d1b30 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[11,12,10,11,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[11,12,10,11,11]]⟩ (by decide)
#print axioms rule_faf0ad9667d02b1969f129cfc422dc47c675357dee95e7f152c720ae7c7d1b30
def goal_faf1e4ee3b661ebaafb49ba842d5387b139c5e3484f711ec950c1ee7f22a8cec : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,9,7],[10,6,9,10],[11,10,10,3]]⟩
theorem rule_faf21b8d987eff7416c1eab87233f5e1c93322838a085ed1e3f0fd83ee542486 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,7],[3,9,2,7,6],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,7,6],[[1,4,1,6,7]]⟩ (by decide)
#print axioms rule_faf21b8d987eff7416c1eab87233f5e1c93322838a085ed1e3f0fd83ee542486
theorem rule_faf27510b296b4721d9c8f27594485f524e077477cbb5c5d778545ee230b0565 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[6,11,4,11,10],[11,12,8,7,10],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,11,8,7,10],[[1,10,1,10,6],[6,11,4,11,10]]⟩ (by decide)
#print axioms rule_faf27510b296b4721d9c8f27594485f524e077477cbb5c5d778545ee230b0565
def goal_faf2816471a3fe1c48843280f952520e70b0c9b0d753082833c7a78ddffd1005 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[4,1,1],[4,1,1],[4,2,2],[4,2,2]]⟩
theorem rule_faf2d7df72c885e72ddf9b016539d3ac94544c29425faed0998f5b5c09a4ed32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,9],[11,12,8,7,11],[12,12,10,4,5]]⟩ := renews _ ⟨[0,12,12,10,4,5,6,11,1,9],[[11,12,8,7,11]]⟩ (by decide)
#print axioms rule_faf2d7df72c885e72ddf9b016539d3ac94544c29425faed0998f5b5c09a4ed32
theorem rule_faf2f29caaac299812803e2e513cb6de9f0a20109783e997d5f583dbc06ea187 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,11,4],[2,11,5,8,3],[7,10,7,9,2]]⟩ := renews _ ⟨[0,2,10,1,11,4,2,5,8,3],[[7,10,7,9,2]]⟩ (by decide)
#print axioms rule_faf2f29caaac299812803e2e513cb6de9f0a20109783e997d5f583dbc06ea187
theorem rule_faf302e0f441c8b051f4c2568a13c7a085045f4aa4e2cb1540e6efb89df3f624 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,7,8,6],[9,2,9,2],[10,4,11,4]]⟩ := renews _ ⟨[0,6,7,8,6,5,9,2],[[9,2,9,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_faf302e0f441c8b051f4c2568a13c7a085045f4aa4e2cb1540e6efb89df3f624
theorem rule_faf336459fa4d590c2e710cd6080ee177efa691b59be558f8a6c47353183747f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,18,13],[16,18,17,19,15],[20,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,20,13,7,14,16,18,17,19],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_faf336459fa4d590c2e710cd6080ee177efa691b59be558f8a6c47353183747f
def goal_faf3f39a77408faf36c02fd066749c4ee016de9614629887a67d415173fcd036 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[3,4],[4,2]]⟩
def goal_faf410dcb7dba144049a3cbc7a7991b3de19764695bc34eaebe4c4f81cd5be87 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,5,2],[4,2,5],[4,6,6]]⟩
theorem rule_faf425cf8009aa9491039d39412be8bfede4910eeb0f70d079cc9f36fae65ff1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,12],[9,13,11,14,9,10],[13,12,13,12,4,5]]⟩ := renews _ ⟨[0,13,12,12,4,5,9,11,14,9,10],[[7,11,7,6,11,12]]⟩ (by decide)
#print axioms rule_faf425cf8009aa9491039d39412be8bfede4910eeb0f70d079cc9f36fae65ff1
theorem rule_faf4763bd201f63606362b7d683262d7292d177407b553f86b60fffcc662fc44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,2,13,13,13,13],[8,14,8,14,4,14,8],[9,15,14,9,14,11,8],[15,16,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,16,3,15,15,17,9,14,9,14,11,8],[[2,13,2,13,13,13,13],[8,14,8,14,4,14,8]]⟩ (by decide)
#print axioms rule_faf4763bd201f63606362b7d683262d7292d177407b553f86b60fffcc662fc44
theorem rule_faf4ba17c053f318bd7029afc1ae004fd7339f240db78c8a2f420e2970b73111 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,1,10,1,10],[2,2,11,12,12],[6,9,13,2,11],[11,1,14,11,10]]⟩ := renews _ ⟨[0,6,9,13,2,11,1,14,11,10],[[1,1,10,1,10],[2,2,11,12,12]]⟩ (by decide)
#print axioms rule_faf4ba17c053f318bd7029afc1ae004fd7339f240db78c8a2f420e2970b73111
def goal_faf554a598fd5014c6d4555216648241715f3f4ea5c4d6fd6472d6201d12ba01 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,1]]⟩
theorem rule_faf5923df0fde5e62381e4aba39f9e53309220a66ac9a1f1542995617fda7da5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,3,5],[7,4,3],[7,7,1]]⟩ := renews _ ⟨[0,7,4,3,3,5],[[1,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_faf5923df0fde5e62381e4aba39f9e53309220a66ac9a1f1542995617fda7da5
theorem rule_faf5b03e5e6d1601f107a08e3215a4460553a8209883594f2106a9f36efbc31a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_faf5b03e5e6d1601f107a08e3215a4460553a8209883594f2106a9f36efbc31a
def goal_faf606a74aee4a048f589d51c221a88ceacb57c66966dcad5e07d520fb07f356 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,1],[3,4]]⟩
theorem rule_faf615b3514526501043cf8fe5f0eb37baa665fe9db4a6068bcf51ac9ae640bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_faf615b3514526501043cf8fe5f0eb37baa665fe9db4a6068bcf51ac9ae640bf
theorem rule_faf68713ba656d45dceb3ed39a40f8a3c5c4b06359b18900b6f7d17199afe83b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_faf68713ba656d45dceb3ed39a40f8a3c5c4b06359b18900b6f7d17199afe83b
theorem rule_faf7545d7d166980b8a12b630e6895b910296642be742733324940d2753d65d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[9,12,9,13,9,9],[13,4,4,14,1,3],[15,11,11,16,14,14],[15,11,16,16,11,11]]⟩ := renews _ ⟨[0,15,11,11,16,14,14,13,4,4,1,3],[[9,12,9,13,9,9],[15,11,16,16,11,11]]⟩ (by decide)
#print axioms rule_faf7545d7d166980b8a12b630e6895b910296642be742733324940d2753d65d5
theorem rule_faf756861876a815a168d26e887b795e82e36f3082df780b6b0615dfe3d74108 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,3],[9,11,11,11,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,3],[[6,9,6,9,6],[9,11,11,11,11]]⟩ (by decide)
#print axioms rule_faf756861876a815a168d26e887b795e82e36f3082df780b6b0615dfe3d74108
theorem rule_faf77a9de35601e14a4b427675e4f9b0a88f49866d516e9e5df5fa39b3b7b939 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,6,7,1],[8,9,1,10,11]],[[12,10,13,12,12],[12,12,6,11,9],[12,14,12,4,15],[14,14,6,11,16],[14,17,5,3,14]]⟩ := renews _ ⟨[0,12,6,11,9,10,13,12,12,14,4,15],[[14,14,6,11,16],[14,17,5,3,14]]⟩ (by decide)
#print axioms rule_faf77a9de35601e14a4b427675e4f9b0a88f49866d516e9e5df5fa39b3b7b939
theorem rule_faf7a4d14104c45ec5d1897d7e68cd9e22b38be6c80978d1279fe84e5728d440 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,6],[6,3,5]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_faf7a4d14104c45ec5d1897d7e68cd9e22b38be6c80978d1279fe84e5728d440
theorem rule_faf81b33647d9c615f7a238ffd8d5dfbcdd97fbd86991cf4b65ea1f3acf8aadb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[3,6,7],[4,7,2],[5,1,2]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[3,6,4],[5,1,2]]⟩ (by decide)
#print axioms rule_faf81b33647d9c615f7a238ffd8d5dfbcdd97fbd86991cf4b65ea1f3acf8aadb
theorem rule_faf875da4a97ef8a6ab7705ca18dd3dddad2294ec487c540de0dfa78fcde3375 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[15,15,13,15,9,9,7],[15,16,15,3,4,5,17]]⟩ := renews _ ⟨[0,15,16,3,4,5,17,15,13,15,9,9,7],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_faf875da4a97ef8a6ab7705ca18dd3dddad2294ec487c540de0dfa78fcde3375
theorem rule_faf89c9a20d5d7b93226746b3c0305593faf16b53537466a39606d8dcc89f8be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_faf89c9a20d5d7b93226746b3c0305593faf16b53537466a39606d8dcc89f8be
theorem rule_faf8cec2f61eef4d83abae06dc277cf8dc8ecfac6641637fc6c856b7dd8326c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,6,10,11,12],[8,3,13,12,10],[11,4,13,5,4],[14,9,11,7,7]]⟩ := renews _ ⟨[0,8,3,13,12,10,3,6,11,12],[[11,4,13,5,4],[14,9,11,7,7]]⟩ (by decide)
#print axioms rule_faf8cec2f61eef4d83abae06dc277cf8dc8ecfac6641637fc6c856b7dd8326c6
def goal_faf8ef30a027875d091757c6dc4be3bf2c52bdf6ff6e4573da373596568d22c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[6,6,7],[8,4,5]]⟩
theorem rule_faf91e7613555f9dcfd6a943252e2fd7bbf9c86aa75b9f89441936ceecee15ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,2,5,6,10],[9,6,11,12,11],[10,7,13,11,11]]⟩ := renews _ ⟨[0,10,7,13,11,11,9,6,12,11],[[6,2,5,6,10]]⟩ (by decide)
#print axioms rule_faf91e7613555f9dcfd6a943252e2fd7bbf9c86aa75b9f89441936ceecee15ae
theorem rule_faf92f6e646b5f4a2c0da09ef5edb8c620e5274e472301d79c3948e04136c1eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_faf92f6e646b5f4a2c0da09ef5edb8c620e5274e472301d79c3948e04136c1eb
def goal_faf93223296f8e6d089c5af7dcc758007e353c6d47601fd3e709c83011b1b3fc : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,1,1],[3,3,3],[4,2,2],[5,3,1],[5,3,3]]⟩
theorem rule_faf95257b6fa11fb994d923e6eecfa681292c7eac10587eabea29dc54bdee0db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,13],[12,11,13,1,14,5],[14,4,7,12,10,7]]⟩ := renews _ ⟨[0,12,11,13,1,14,5,4,7,12,10,7],[[12,4,1,8,8,13]]⟩ (by decide)
#print axioms rule_faf95257b6fa11fb994d923e6eecfa681292c7eac10587eabea29dc54bdee0db
def goal_faf9a9c854cc5be5ae973384c1209f9f2b82643d67855e5a3be341160a207213 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,3,7],[8,1,3],[9,3,9]]⟩
def goal_fafa0221328b09f2a3e989b991f42656f030782a97e79dd9820020154db616d6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,2],[4,2],[4,2],[5,3]]⟩
theorem rule_fafa3422722a46cf8a3b7188331090cbee7cd909f43ee57e15c1ebb3055f88b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,2,1],[11,5,10,3,1],[11,6,8,3,1]]⟩ := renews _ ⟨[0,11,5,10,3,1,4,7,2,1],[[11,6,8,3,1]]⟩ (by decide)
#print axioms rule_fafa3422722a46cf8a3b7188331090cbee7cd909f43ee57e15c1ebb3055f88b3
theorem rule_fafa8a743c535d4c0db13c3d9b65f9800c5ada43489982690a0b107dfced3e85 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[6,12,3,8,9],[13,10,14,2,2]]⟩ := renews _ ⟨[0,1,10,11,12,12,6,3,8,9],[[13,10,14,2,2]]⟩ (by decide)
#print axioms rule_fafa8a743c535d4c0db13c3d9b65f9800c5ada43489982690a0b107dfced3e85
theorem rule_fafa943327905f34dab7122817489b1c1cb19fe4f8ce7d41dc8909dcb09a8673 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_fafa943327905f34dab7122817489b1c1cb19fe4f8ce7d41dc8909dcb09a8673
theorem rule_fafab9bbee062ef1e410cfd526a371a5e5076aef45c094a16a7e31834e03d955 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,6,3,10,1],[4,11,6,12,8],[5,8,7,13,5],[12,2,8,10,1]]⟩ := renews _ ⟨[0,4,11,6,12,8,2,8,10,1],[[1,6,3,10,1],[5,8,7,13,5]]⟩ (by decide)
#print axioms rule_fafab9bbee062ef1e410cfd526a371a5e5076aef45c094a16a7e31834e03d955
theorem rule_fafb07feb4a2388ee94e6cc7b91038ad11cd157e2351b9b1bbf327a2c6e9e84e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,4],[10,2,8,8],[10,9,6,2]]⟩ := renews _ ⟨[0,6,8,9,4,10,6,2],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_fafb07feb4a2388ee94e6cc7b91038ad11cd157e2351b9b1bbf327a2c6e9e84e
def goal_fafb5cbd16ae238634410e3787ed80c200bfbda12d4cb812bde26e563c21fc6c : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[2,6,8],[5,9,2],[8,7,8],[8,8,3],[8,10,1]]⟩
theorem rule_fafb8e3aca044170900fb1432c302d84483e5857329b5d3e1f9e7f801cb0c4db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,25,21,25,22],[24,21,25,25,25,19,19]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,25,21,25],[[8,19,8,19,20,11,21],[24,21,25,25,25,19,19]]⟩ (by decide)
#print axioms rule_fafb8e3aca044170900fb1432c302d84483e5857329b5d3e1f9e7f801cb0c4db
theorem rule_fafbe63f4947a45402e62925fbcea7b38dd41fe85ba8b9482d46a1bd6d676814 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,12,2],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,12,2],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_fafbe63f4947a45402e62925fbcea7b38dd41fe85ba8b9482d46a1bd6d676814
theorem rule_fafc2d183a3835ea3d4ab2b62862e736d13dddfa602c50e029f9658c3a294c7e : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,3,8,9],[6,10,10,6],[7,11,11,9],[10,10,5,2],[11,10,12,10],[12,11,8,11]]⟩ := renews _ ⟨[0,10,5,2,6,6,11,12],[[3,3,8,9],[7,11,11,9],[12,11,8,11]]⟩ (by decide)
#print axioms rule_fafc2d183a3835ea3d4ab2b62862e736d13dddfa602c50e029f9658c3a294c7e
theorem rule_fafc4e753b6eddb8112ec003267af354d44f8ceb08606c1f415ba46cb38f1049 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,1,9,10,1]],[[5,5,11,12,13],[8,12,11,10,12],[8,14,14,3,11],[9,12,12,15,11],[9,14,2,1,14],[14,14,12,9,13]]⟩ := renews _ ⟨[0,14,12,9,13,8,3,11,9,2,1],[[5,5,11,12,13],[8,12,11,10,12],[9,12,12,15,11]]⟩ (by decide)
#print axioms rule_fafc4e753b6eddb8112ec003267af354d44f8ceb08606c1f415ba46cb38f1049
theorem rule_fafc6675244a6656a5c319d5255e84785dcccf95e898d6b96334dbbdbe76380e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,7,8],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_fafc6675244a6656a5c319d5255e84785dcccf95e898d6b96334dbbdbe76380e
theorem rule_fafca0bfcdd96a39467dae82357ed71d74d4c79f76d457df7d924ff41e028b55 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,1,2],[6,1,3],[6,5,6]]⟩ := renews _ ⟨[0,6,5,1,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_fafca0bfcdd96a39467dae82357ed71d74d4c79f76d457df7d924ff41e028b55
theorem rule_fafe3cd829536103d10f8b6af384c4733a78477cf0dc6d8e71f295be3069fd46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_fafe3cd829536103d10f8b6af384c4733a78477cf0dc6d8e71f295be3069fd46
def goal_faff8b2fe5625920d16ae687a8aedb14c4c6ee5bf5efbb0ae47ea66e0b11c030 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,2],[2,3,1]]⟩
