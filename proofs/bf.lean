import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_bf004373fef1f87e463ad4f6592b3c0919bfb96b6344d1eddc8299b1a9688aee : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,7,8,3],[7,8,9,3],[7,9,5,1]]⟩ := renews _ ⟨[0,7,9,5,1,7,8,3],[[7,8,9,3]]⟩ (by decide)
#print axioms rule_bf004373fef1f87e463ad4f6592b3c0919bfb96b6344d1eddc8299b1a9688aee
theorem rule_bf004f48e5e80ad60cb85a9cbf59ec43d93965cbdc0b352f73bae7b8a00ddf6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,11,4],[3,12,3,4,13],[7,11,6,8,12],[11,10,1,10,1]]⟩ := renews _ ⟨[0,7,11,6,8,12,10,1,10,1],[[1,10,1,11,4],[3,12,3,4,13]]⟩ (by decide)
#print axioms rule_bf004f48e5e80ad60cb85a9cbf59ec43d93965cbdc0b352f73bae7b8a00ddf6c
def goal_bf00f603e59f9f22e2aaf0f96b6c8689819d4cc57ed79949a33bbd48359ca2ac : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[4,3,1],[5,5,4]]⟩
theorem rule_bf014c5c3f1722852199c2e6f758e44e87da11aaac9fc3998f911a88e1e2b0f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_bf014c5c3f1722852199c2e6f758e44e87da11aaac9fc3998f911a88e1e2b0f5
theorem rule_bf0173254965426d0a6bb9a9ca6f7c22902d69e59b68b0983e19359196fd18ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_bf0173254965426d0a6bb9a9ca6f7c22902d69e59b68b0983e19359196fd18ca
theorem rule_bf01876c4a32d439ab01facf5758dfa0f857d4c528568012b442ae8ab3a60c5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[22,19,22,3,4,5,21],[22,22,19,9,10,11,21],[23,21,24,22,23,24,22],[23,21,24,23,25,26,19]]⟩ := renews _ ⟨[0,22,19,3,4,5,21,22,19,9,10,11,21,23,21,24,22,23,24],[[8,19,8,19,19,20,21],[23,21,24,23,25,26,19]]⟩ (by decide)
#print axioms rule_bf01876c4a32d439ab01facf5758dfa0f857d4c528568012b442ae8ab3a60c5c
theorem rule_bf01c2801cafa505a21c7aef6ea7f4ee55d01cc8959cca031eb5e8c6aac9294a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,10],[12,13,12,10,4,10]]⟩ := renews _ ⟨[0,12,13,10,4,10,7,11,3,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_bf01c2801cafa505a21c7aef6ea7f4ee55d01cc8959cca031eb5e8c6aac9294a
def goal_bf0254f29f45200079cffb3407fbcf7e697f62a1f070b1dac04728fb4895cebc : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,2]]⟩
theorem rule_bf03236535a45c1ceb9c107cb6ed075b51b202dd542426aa0ee990517a399e2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,5,4],[6,6,3]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[6,6,3]]⟩ (by decide)
#print axioms rule_bf03236535a45c1ceb9c107cb6ed075b51b202dd542426aa0ee990517a399e2f
theorem rule_bf039b1418133f4c2942a2842724227c23eb7e70e824a75cdb41007339a3ef45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,3,19,7,20],[18,17,21,16,21,16],[20,19,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,19,3,20,17,22,16,8,20,17,18,17,3,19,7],[[7,16,7,16,4,17],[18,17,21,16,21,16]]⟩ (by decide)
#print axioms rule_bf039b1418133f4c2942a2842724227c23eb7e70e824a75cdb41007339a3ef45
def goal_bf040220eedcc5f8e678fbb3a2facddb226732669815e1f99bbf3d5495a0c98c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[3,2]]⟩
theorem rule_bf0488fd8cd88201a27d4cd06eaf20686da0c17571620d8beda1768624240c10 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_bf0488fd8cd88201a27d4cd06eaf20686da0c17571620d8beda1768624240c10
theorem rule_bf05d486be636c59d6bf8ee5210c647e159546ea7092084032b3e3a807e6fd3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[10,18,15,10,4,12,13,14],[18,19,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,3,10,15,10,4,12,13,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_bf05d486be636c59d6bf8ee5210c647e159546ea7092084032b3e3a807e6fd3e
def goal_bf0683c58bdb631b6aedbab49e1c1ef9592426147488ef2b9be798d05893b7b2 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,4]]⟩
theorem rule_bf06a0065391dec1a9704c2a1f9c0de6e2ed67b1277d9089ba0bc0970f35a9f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,5],[6,1,11,11,4],[7,2,10,8,10]]⟩ := renews _ ⟨[0,7,2,10,8,10,1,11,3,5],[[6,1,11,11,4]]⟩ (by decide)
#print axioms rule_bf06a0065391dec1a9704c2a1f9c0de6e2ed67b1277d9089ba0bc0970f35a9f6
def goal_bf074be4dad807f1d5a2c3e4d5feb05f5511b2bae36644e8087cbc640b6bba58 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[2,1,1],[2,1,1]]⟩
theorem rule_bf075126d9d4ba6589a71e39ed8a4239183fc9239abf4f4a2fcac6bf4bb4ae9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,13,13],[14,14,13,14,10,15,13],[14,16,14,13,4,13,14]]⟩ := renews _ ⟨[0,14,16,13,4,13,14,14,13,14,10,15,13],[[8,13,8,8,13,13,13]]⟩ (by decide)
#print axioms rule_bf075126d9d4ba6589a71e39ed8a4239183fc9239abf4f4a2fcac6bf4bb4ae9e
def goal_bf075e71153d418e6f46a5158977f2bd26aa5809b9fcf8906cd5e12a589afea8 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,5,1]],[[4,2,2],[4,4,6],[4,7,7],[6,5,4],[6,7,1]]⟩
def goal_bf07a696253a2657f8bdc98bcbce47cb69d24a7acb17e82e32868434fe636151 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,6,5],[6,1,3]]⟩
theorem rule_bf07d6379bef48aeb110866c5eb2ace4144249d4633d9ef7c7110dc91102ed2b : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_bf07d6379bef48aeb110866c5eb2ace4144249d4633d9ef7c7110dc91102ed2b
def goal_bf08bdf862c868faff0482fd7451f0185a703b9a697cd18f37c26eb952960e52 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,2,6],[4,1,7],[7,7,5]]⟩
theorem rule_bf0962302ab2878dbd635df997956839b29bad3a4f135655a8e89bc75a990e20 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,6],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_bf0962302ab2878dbd635df997956839b29bad3a4f135655a8e89bc75a990e20
theorem rule_bf09e4b45cbe89e1df66c40666331ac951874fab02614ff7ede2b6192766d20d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[3,9,3,9],[4,10,4,4],[7,11,11,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,11,1],[[1,8,8,1],[3,9,3,9],[4,10,4,4]]⟩ (by decide)
#print axioms rule_bf09e4b45cbe89e1df66c40666331ac951874fab02614ff7ede2b6192766d20d
def goal_bf09fd73945db8db2ac2e96a2fcb16e46a1d59dd8c369116d0b44af24103fe7b : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,1,3],[5,1,5],[6,1,7],[8,5,8]]⟩
def goal_bf0b1bef138e8a5a62d9861b24f78ab2b955a3ce6c81f3b9a72521a7e62487b7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,4],[3,2]]⟩
def goal_bf0c2cd1374018d7d9f3a692d9316417d3a67dd0ab8274fa5a20b48a85024a04 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,4,4],[5,6,7],[7,3,5]]⟩
theorem rule_bf0c49ea54cbe3127acb043bca03b242bb0152871d43be430437f1dd19246ab7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,12,13,14,9],[15,11,13,15,4,7],[15,16,15,13,12,12]]⟩ := renews _ ⟨[0,15,16,15,13,12,12,7,12,13,14,9],[[15,11,13,15,4,7]]⟩ (by decide)
#print axioms rule_bf0c49ea54cbe3127acb043bca03b242bb0152871d43be430437f1dd19246ab7
theorem rule_bf0c628b22b8290cf2d12229777b5398b40302ba699d415d25b6375431f67a53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1,1],[[5,4]]⟩ (by decide)
#print axioms rule_bf0c628b22b8290cf2d12229777b5398b40302ba699d415d25b6375431f67a53
def goal_bf0c827cfcbf9ab9ae0450c90d49e3137d76edb0f069f86ddd5a11ffb97b419e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[4,4,1],[6,6,5]]⟩
theorem rule_bf0c8347c98f5a0e72c935dd00095f30d3269f5e6b01fd2669b57d84a81bda08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,11],[8,11,11,11,7],[11,6,4,6,12]]⟩ := renews _ ⟨[0,1,10,10,11,11,8,11,11,7],[[11,6,4,6,12]]⟩ (by decide)
#print axioms rule_bf0c8347c98f5a0e72c935dd00095f30d3269f5e6b01fd2669b57d84a81bda08
theorem rule_bf0d402db315c707cc1d043be3ec33006816da44e5e92bdd0dae100ac0510490 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,23,28,22,24,24],[26,23,27,26,26,22,22,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,23,28,22,24],[[9,22,9,3,22,3,22,23],[26,23,27,26,26,22,22,22]]⟩ (by decide)
#print axioms rule_bf0d402db315c707cc1d043be3ec33006816da44e5e92bdd0dae100ac0510490
theorem rule_bf0d5a34e2a5b9b1aebd7ce79bebd1b03fdc13ab34bdab45a56d76c3e7ad3b2c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,3,8,4],[9,2,5,1],[9,3,1,1]]⟩ := renews _ ⟨[0,9,2,5,1,3,1,1],[[2,3,8,4]]⟩ (by decide)
#print axioms rule_bf0d5a34e2a5b9b1aebd7ce79bebd1b03fdc13ab34bdab45a56d76c3e7ad3b2c
theorem rule_bf0d5ae759dffb7fada5509327db2ceae419210914278d0e59a2eea148c4251d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,13,1,10,7],[9,3,12,11,5],[12,13,6,12,7]]⟩ := renews _ ⟨[0,8,13,1,10,7,1,11,12,7],[[9,3,12,11,5],[12,13,6,12,7]]⟩ (by decide)
#print axioms rule_bf0d5ae759dffb7fada5509327db2ceae419210914278d0e59a2eea148c4251d
theorem rule_bf0dcdda445e0589ad5a40247cd1dc60dbd35bf80f1edda8122fdf8c468734f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,10,13],[17,18,17,3,17,17,13,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,13,7,10,15,10,15,12,10,13],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_bf0dcdda445e0589ad5a40247cd1dc60dbd35bf80f1edda8122fdf8c468734f1
theorem rule_bf0df6f37e08ce9b3a3d59bf4410665f46443f4516ed84b5baf0a235c377d77c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,3],[9,1,4,3,2],[9,3,6,10,6]]⟩ := renews _ ⟨[0,9,1,4,3,2,6,10,6],[[3,2,7,9,3]]⟩ (by decide)
#print axioms rule_bf0df6f37e08ce9b3a3d59bf4410665f46443f4516ed84b5baf0a235c377d77c
def goal_bf0e7e459fa6dc0584d1ca4871da05b3d71909fc9a55b52afcde6d4aa1507689 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_bf0ecbc2fea9a77492fda25aecbd86a594382e03b1a19c46d8ebb072ce06ca79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[16,17,15,10,11,12,1,14],[17,16,17,3,5,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,5,5,6,7,16,15,10,11,12,1,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_bf0ecbc2fea9a77492fda25aecbd86a594382e03b1a19c46d8ebb072ce06ca79
def goal_bf0ed5c21cbc96ab905b91a5824b087c438d0df51a7ab9a37de723b447813933 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,1,2],[6,6,5]]⟩
def goal_bf0f6e7651cb14e387bccaf47ea8c01ea0e4317d4877bcc14ec28f22ee3435f3 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_bf0fc994ea6508699c807707771192706e05ca6c1bdddf5eadfb64f68c340def : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,8,10,1,11],[11,12,5,12,9],[12,10,11,12,4]]⟩ := renews _ ⟨[0,11,12,5,12,9,10,11,12,4],[[5,8,10,1,11]]⟩ (by decide)
#print axioms rule_bf0fc994ea6508699c807707771192706e05ca6c1bdddf5eadfb64f68c340def
theorem rule_bf104e584bc23fdb8a0fb41d7bb78e3ebd11279cfa563ae77b828a8a37a779b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,8,20],[8,21,19,9,10,19,20],[21,22,21,3,4,11,20],[23,20,24,23,25,19,19],[23,20,24,26,26,21,21]]⟩ := renews _ ⟨[0,21,22,3,4,11,20,8,19,9,10,19,20,23,20,24,26,26,21],[[8,19,8,19,19,8,20],[23,20,24,23,25,19,19]]⟩ (by decide)
#print axioms rule_bf104e584bc23fdb8a0fb41d7bb78e3ebd11279cfa563ae77b828a8a37a779b7
def goal_bf10591f89232ad05075498724eeb8b384d333a680688916bd11f3527f66a2df : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,5],[4,5,1],[6,2,1],[6,5,6]]⟩
theorem rule_bf10a22851ee961e7227122bddf6321875acd7b41709ab3798a77ba85481ebc3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,2],[6,5,2,9],[9,7,7,8]]⟩ := renews _ ⟨[0,9,7,7,8,1,5,2],[[6,5,2,9]]⟩ (by decide)
#print axioms rule_bf10a22851ee961e7227122bddf6321875acd7b41709ab3798a77ba85481ebc3
theorem rule_bf10ac9b7067895f9f92d70e4862a01eb435a6d226b35cb6b553b74e10148f3f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[7,2,2],[7,7,2]]⟩ := renews _ ⟨[0,7,2,2,7,2],[[1,2,6]]⟩ (by decide)
#print axioms rule_bf10ac9b7067895f9f92d70e4862a01eb435a6d226b35cb6b553b74e10148f3f
theorem rule_bf110c2648d8ca2fdfccfee09e359cc67406341af9275f007e4a52a4e2ce46d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_bf110c2648d8ca2fdfccfee09e359cc67406341af9275f007e4a52a4e2ce46d5
theorem rule_bf114a9c3f16e039aa189654fff5f51967b2fee5a5bf69199095c0a8c7f0e7f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[3,5,6],[5,3,1]]⟩ := renews _ ⟨[0,1,5,1,3,6],[[5,3,1]]⟩ (by decide)
#print axioms rule_bf114a9c3f16e039aa189654fff5f51967b2fee5a5bf69199095c0a8c7f0e7f9
theorem rule_bf11eb1a939996d4059d900d71548e760deb6abd60c615bf790263def892c12e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,11,9,13],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,11,11,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bf11eb1a939996d4059d900d71548e760deb6abd60c615bf790263def892c12e
def goal_bf127dba729c9a9ea1d81aeb6ca1b0abf71458ac86e260f5398a0327190207a3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,2],[4,1]]⟩
theorem rule_bf12e479788158d254087b2dfc4a49bc5134dc024b38de665494d2fa055c9b6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,16,12],[15,17,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,17,3,4,15,6,15,13,9,13,16,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_bf12e479788158d254087b2dfc4a49bc5134dc024b38de665494d2fa055c9b6b
theorem rule_bf1311329d0f4b5640ad53873ab59f2c6a07d54ff465aa736f1132f8106dd677 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[6,5],[6,6]]⟩ (by decide)
#print axioms rule_bf1311329d0f4b5640ad53873ab59f2c6a07d54ff465aa736f1132f8106dd677
theorem rule_bf131b01972c7c2d43823d3bfcbae620642bb34d2f7c49f2db3faff80d067965 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[7,5,6],[7,6,1]]⟩ := renews _ ⟨[0,7,5,6,7,1],[[6,2,1]]⟩ (by decide)
#print axioms rule_bf131b01972c7c2d43823d3bfcbae620642bb34d2f7c49f2db3faff80d067965
def goal_bf133f7dc05caf991b344e26bf50cbe610ab85c068f26edf72743fd907127262 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,3],[5,7,2],[7,1,7]]⟩
theorem rule_bf139f8cf6e5f1a5483420b0493dc5b974dc9fe8794d6cba2e61a45b545b8646 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,13,11,8,3,9],[13,14,13,3,15,9]]⟩ := renews _ ⟨[0,13,14,3,15,9,13,11,8,3,9],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_bf139f8cf6e5f1a5483420b0493dc5b974dc9fe8794d6cba2e61a45b545b8646
theorem rule_bf13d5b94416825466e882c7b4e85bd5b88ae7578556fce315a97bf9e3798835 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_bf13d5b94416825466e882c7b4e85bd5b88ae7578556fce315a97bf9e3798835
theorem rule_bf13dc1558f52c54c9b241ccea2bd013741d239907aa7e712c0077d4323f5e75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,6],[3,9,2,4,6],[9,9,3,3,7]]⟩ := renews _ ⟨[0,9,9,3,3,7,2,4,6],[[1,7,6,6,6]]⟩ (by decide)
#print axioms rule_bf13dc1558f52c54c9b241ccea2bd013741d239907aa7e712c0077d4323f5e75
def goal_bf14093b001f7358bf61dc5ff3a47b2b1e083970262af19c39dbba82e25effc9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,6,2],[8,6,9]]⟩
def goal_bf14d6aa0cc071315672bc3c40ec757e40150252038f651e5b81ff5123a2d93a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,1]]⟩
theorem rule_bf14f032e7ffed811ad2b868b5f8e143e30c732fcb02f070a318ebce82cc15dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_bf14f032e7ffed811ad2b868b5f8e143e30c732fcb02f070a318ebce82cc15dc
def goal_bf15568bdb1431d54460c8ed74cbde3b6f9d18b4397a87aef2ddf2f40d4c667c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[4,4,3],[5,1,1],[6,2,6]]⟩
theorem rule_bf1625b4c5b2b78228c319c55e00f00c7df5c793553d844cc24728efb054a1c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[3,7,2,7],[6,3,6,1],[7,5,3,2]]⟩ := renews _ ⟨[0,3,7,2,7,5,3],[[6,3,6,1]]⟩ (by decide)
#print axioms rule_bf1625b4c5b2b78228c319c55e00f00c7df5c793553d844cc24728efb054a1c5
theorem rule_bf165619e9c6c688c940cd04f42b87346c0283e8771c70b1d2abc769421e1512 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,1,2]]⟩ := renews _ ⟨[0,3,1,6,6,2],[[3,4,3],[5,6,6]]⟩ (by decide)
#print axioms rule_bf165619e9c6c688c940cd04f42b87346c0283e8771c70b1d2abc769421e1512
theorem rule_bf168151b2da92f7fee7e34537b5a5d3274ddfd1fc93e06d5185e1b62b3d9a11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,3],[10,16,15,10,11,12,12,17],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,11,12,12,17],[[9,15,9,15,4,15,15,3]]⟩ (by decide)
#print axioms rule_bf168151b2da92f7fee7e34537b5a5d3274ddfd1fc93e06d5185e1b62b3d9a11
theorem rule_bf16acc2b30be9501c855bb6c0bd21f8d8d909bab8af47b76819ecaf94894d5e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,7],[4,2,2],[6,5,2]]⟩ := renews _ ⟨[0,1,6,5,6,2],[[3,7,7],[4,2,2]]⟩ (by decide)
#print axioms rule_bf16acc2b30be9501c855bb6c0bd21f8d8d909bab8af47b76819ecaf94894d5e
theorem rule_bf16d06772812cfd8bc6d15ee17e72c86774596430a063aa9760d8f13e5db969 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_bf16d06772812cfd8bc6d15ee17e72c86774596430a063aa9760d8f13e5db969
def goal_bf16e248ac0e6a92f3ea0dee319efc65358682652f0a6c91d2910311dfa556db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,6,1]]⟩
def goal_bf16e2a49a4f4cb98d26898276107fdec185910dc9fad9c0986b4d94123726a2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[3,5,5],[6,2,2]]⟩
theorem rule_bf1722feb814c67c760d279289fbfa3be92bd35ddfcfb5298c12487ad802b599 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,1],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,1],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_bf1722feb814c67c760d279289fbfa3be92bd35ddfcfb5298c12487ad802b599
theorem rule_bf1737e4973ef7212fa110948e71c0cd576888727f3253b9c6ba35ed135ec2c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[19,20,17,15,15,15,17,15]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[19,20,17,15,15,15,17,15]]⟩ (by decide)
#print axioms rule_bf1737e4973ef7212fa110948e71c0cd576888727f3253b9c6ba35ed135ec2c7
theorem rule_bf17530c00f719fa0956cfe5e6afeb1bc42f74fa8d86b8366caaa6fa90bc2fc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,6,5,10,11],[10,10,11,8,12],[13,5,10,12,9]]⟩ := renews _ ⟨[0,13,5,10,12,9,10,11,8,12],[[4,6,5,10,11]]⟩ (by decide)
#print axioms rule_bf17530c00f719fa0956cfe5e6afeb1bc42f74fa8d86b8366caaa6fa90bc2fc9
theorem rule_bf1780ff26121e7dc056956b59af13afbf431baa8bead424be05a672ff4ad78a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_bf1780ff26121e7dc056956b59af13afbf431baa8bead424be05a672ff4ad78a
theorem rule_bf17de987d807d39767a1b9c4899068d93b8710a015d4bdb7c0aa735c59cfdb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,7],[8,9,10,3],[10,8,11,1]]⟩ := renews _ ⟨[0,8,9,10,3,8,11,1],[[8,3,7,7]]⟩ (by decide)
#print axioms rule_bf17de987d807d39767a1b9c4899068d93b8710a015d4bdb7c0aa735c59cfdb8
theorem rule_bf18c847dd68eebdfec425bac63a9d19d1db46eadee58b1244a4834492811a25 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,7,7,1,1],[8,10,11,11,10],[10,2,10,6,12]]⟩ := renews _ ⟨[0,8,10,11,11,10,10,2,6,12],[[1,7,7,1,1]]⟩ (by decide)
#print axioms rule_bf18c847dd68eebdfec425bac63a9d19d1db46eadee58b1244a4834492811a25
theorem rule_bf18d4a40da5d798575d58e0d8a243d4c47b9ab484528d703a3399f3499a6886 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,7],[6,5,6],[6,7,3]]⟩ := renews _ ⟨[0,2,5,6,6,5],[[3,6,7],[6,7,3]]⟩ (by decide)
#print axioms rule_bf18d4a40da5d798575d58e0d8a243d4c47b9ab484528d703a3399f3499a6886
theorem rule_bf193633837fcde9747d9991ae1467515e833d79e767d5fee90d88439d3714ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,3],[2,9,1,10],[3,10,3,11],[4,9,5,4]]⟩ := renews _ ⟨[0,2,9,1,10,3,3,11],[[1,8,3,3],[4,9,5,4]]⟩ (by decide)
#print axioms rule_bf193633837fcde9747d9991ae1467515e833d79e767d5fee90d88439d3714ab
theorem rule_bf19aab5d90e19efe12da0a0cbff82da614dd87f894d874af9f33616c254a307 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,2,6],[4,7,2,4],[6,8,6,2]]⟩ := renews _ ⟨[0,2,8,2,6,4,7,4],[[6,8,6,2]]⟩ (by decide)
#print axioms rule_bf19aab5d90e19efe12da0a0cbff82da614dd87f894d874af9f33616c254a307
theorem rule_bf19dc127b8f28fe7516a245749392e25c97c83321919d170eb56aced8ec5284 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,10],[6,11,6,12,11],[12,10,12,3,4],[13,12,11,7,8]]⟩ := renews _ ⟨[0,12,10,3,4,13,11,7,8],[[1,9,1,10,10],[6,11,6,12,11]]⟩ (by decide)
#print axioms rule_bf19dc127b8f28fe7516a245749392e25c97c83321919d170eb56aced8ec5284
def goal_bf1a0cc8f2dee7e79793ffacdea35463b1cc69977238341bd9dab4d727833778 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,4,5],[2,5,5]]⟩
theorem rule_bf1adb53bccbee3e97e0b1197f670b394d3fe94bcfe6f848aadaebefe73a3656 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,7,16],[15,17,18,16,13],[16,19,16,3,14],[19,16,13,7,14]]⟩ := renews _ ⟨[0,16,19,3,14,19,13,7,14,15,14,16,7],[[6,13,6,13,14],[15,17,18,16,13]]⟩ (by decide)
#print axioms rule_bf1adb53bccbee3e97e0b1197f670b394d3fe94bcfe6f848aadaebefe73a3656
theorem rule_bf1b477f342ef4ca2d21530198673988dd45ebb4fefe8a0e802f98cdcf8c0005 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,3,6],[4,6,6],[7,4,7]]⟩ := renews _ ⟨[0,7,4,7,6,6],[[2,2,6],[3,3,6]]⟩ (by decide)
#print axioms rule_bf1b477f342ef4ca2d21530198673988dd45ebb4fefe8a0e802f98cdcf8c0005
theorem rule_bf1ba4723d23f41e475364c75b81fac9fa4d48fb282591d03badd5f3a532cbda : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,10,12,12,13],[14,2,15,16,9,13],[15,6,16,9,13,12]]⟩ := renews _ ⟨[0,14,2,15,16,9,13,6,16,9,13,12],[[7,7,10,12,12,13]]⟩ (by decide)
#print axioms rule_bf1ba4723d23f41e475364c75b81fac9fa4d48fb282591d03badd5f3a532cbda
theorem rule_bf1cd328d2bdde3194be73af60307eb5e0c911b496b877b8529027f413a482fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,1,5],[5,5,4],[6,4,4]]⟩ := renews _ ⟨[0,3,6,2,4,4],[[4,1,5],[5,5,4]]⟩ (by decide)
#print axioms rule_bf1cd328d2bdde3194be73af60307eb5e0c911b496b877b8529027f413a482fc
def goal_bf1cf00cac5e3c29bc5ae5710377dc3ed7b22c43b2271ef37be3636abdc5128e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,4],[5,2,7],[7,3,1],[7,4,5]]⟩
theorem rule_bf1d0a25d7bf03a59734e3f73375b460382d0d9d2e2312eebb6878f655fa410d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_bf1d0a25d7bf03a59734e3f73375b460382d0d9d2e2312eebb6878f655fa410d
def goal_bf1dca2b31f4527223d82f4e0c88549ade4c2b772dc74fc5e288f26518557041 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,1],[5,6,2]]⟩
theorem rule_bf1e98f961ab2bb17847a458c59c1aa5bd58a97f84799c3ed9eab6e63683b827 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,1,3,8],[9,5,8,10],[11,10,10,7]]⟩ := renews _ ⟨[0,5,1,3,8,9,5,10],[[11,10,10,7]]⟩ (by decide)
#print axioms rule_bf1e98f961ab2bb17847a458c59c1aa5bd58a97f84799c3ed9eab6e63683b827
def goal_bf1fc4dee69fbb4018ef209e420620d405945482ec05f524048f38515718c8ea : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,1]]⟩
theorem rule_bf1fcb2df89cf813202943e158562c2340a0a5e8390db79fc6c2e0ce5bc6cd5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,5],[[4,3]]⟩ (by decide)
#print axioms rule_bf1fcb2df89cf813202943e158562c2340a0a5e8390db79fc6c2e0ce5bc6cd5a
theorem rule_bf1fde4cad33da2d502eb6474394fcdc5d3bea358f729d7aa31dafdd393d2b56 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_bf1fde4cad33da2d502eb6474394fcdc5d3bea358f729d7aa31dafdd393d2b56
theorem rule_bf2029779ba21d70819df0b94f98b12aa5dc0e6e230bfdd0a41493a93d0cce19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[4,8,8],[9,6,7]]⟩ := renews _ ⟨[0,9,6,7,3,5],[[1,6,2],[4,8,8]]⟩ (by decide)
#print axioms rule_bf2029779ba21d70819df0b94f98b12aa5dc0e6e230bfdd0a41493a93d0cce19
theorem rule_bf2073cbec20c77a8ea5f861d0d8ee3577832a306fdcbd8beb630cde1e9d89f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_bf2073cbec20c77a8ea5f861d0d8ee3577832a306fdcbd8beb630cde1e9d89f7
theorem rule_bf207f8412fb15cb0afdc55fc79ae4e65738cffe2686feaaf477ed0060669386 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,2,3,5],[7,10,7,2,11],[8,12,8,8,1],[13,11,2,11,13]]⟩ := renews _ ⟨[0,7,10,7,2,11,13,2,11,13],[[3,10,2,3,5],[8,12,8,8,1]]⟩ (by decide)
#print axioms rule_bf207f8412fb15cb0afdc55fc79ae4e65738cffe2686feaaf477ed0060669386
theorem rule_bf20be667fef4d1227efb1062ccda0776c46f2bd5ff8fce2521e532b21e44d75 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,2,14,13],[7,2,13,4,1,9],[12,11,12,6,13,15]]⟩ := renews _ ⟨[0,2,12,13,2,14,13,12,11,12,6,15],[[7,2,13,4,1,9]]⟩ (by decide)
#print axioms rule_bf20be667fef4d1227efb1062ccda0776c46f2bd5ff8fce2521e532b21e44d75
theorem rule_bf20eb1208a7daf6e7880de957552bfb11a7a2125a642190ec83686c4c7158b5 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[4,4]]⟩ := fixed _ rfl
#print axioms rule_bf20eb1208a7daf6e7880de957552bfb11a7a2125a642190ec83686c4c7158b5
theorem rule_bf215030844b65976310809cfd5ed4de7fcc779a2661e8276d4226478736f952 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,2,10,2,2],[5,4,11,4,11],[8,8,12,7,12],[9,12,10,2,12]]⟩ := renews _ ⟨[0,8,8,12,7,12,9,10,2,12],[[5,2,10,2,2],[5,4,11,4,11]]⟩ (by decide)
#print axioms rule_bf215030844b65976310809cfd5ed4de7fcc779a2661e8276d4226478736f952
theorem rule_bf219f31c7e1da86dcb344e88422a90c53d58ba98887f9f21bcc62dab1dc687b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,10,11,12,13],[7,7,5,5,5,5],[12,14,13,4,8,12]]⟩ := renews _ ⟨[0,12,14,13,4,8,12,1,10,11,12,13],[[7,7,5,5,5,5]]⟩ (by decide)
#print axioms rule_bf219f31c7e1da86dcb344e88422a90c53d58ba98887f9f21bcc62dab1dc687b
theorem rule_bf21b00263b5b1b993c08b2be3f414c272e6536d69e59cd51fbbe14ab34e9932 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,12],[8,14,13,9,8,9,9],[14,13,14,3,15,5,15]]⟩ := renews _ ⟨[0,14,13,3,15,5,15,8,13,9,8,9,9],[[8,13,8,13,13,13,12]]⟩ (by decide)
#print axioms rule_bf21b00263b5b1b993c08b2be3f414c272e6536d69e59cd51fbbe14ab34e9932
def goal_bf223365fffb0e396a6833e198b3ac083e2433755b11471d8a3e639bb4d5d2cb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[2,1,3],[3,2,4]]⟩
def goal_bf22bf7424a3ca501d3945a49e3c4a60e0edaef85fabdad3985c3aece2ef34bb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[6,6,1]]⟩
theorem rule_bf22cd617b1486be6e5ba326ba4ad3ef394d784f9123070f7ce728e6de786463 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,15,17,3,12,5,9],[18,17,13,9,10,11,12]]⟩ := renews _ ⟨[0,17,15,3,12,5,9,18,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_bf22cd617b1486be6e5ba326ba4ad3ef394d784f9123070f7ce728e6de786463
theorem rule_bf2474aade03d243c7f269338c19a7c3a04e6c726fbab5578eab2f7fbb25d83b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[2,4,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,4]]⟩ (by decide)
#print axioms rule_bf2474aade03d243c7f269338c19a7c3a04e6c726fbab5578eab2f7fbb25d83b
theorem rule_bf24c47e5be66f8cfa434dddb23e8215cd3123077603e1c9f258404cd8f0977f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,1],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_bf24c47e5be66f8cfa434dddb23e8215cd3123077603e1c9f258404cd8f0977f
theorem rule_bf24e61d3076c35af1c9558beb14666281cf1ccfb4c8f28d1ae664a05dec3c58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[6,1,6],[7,1,6],[7,6,2]]⟩ := renews _ ⟨[0,6,1,6,7,1],[[1,2,3],[7,6,2]]⟩ (by decide)
#print axioms rule_bf24e61d3076c35af1c9558beb14666281cf1ccfb4c8f28d1ae664a05dec3c58
theorem rule_bf24f48bbc7337ae27663b02e5f7d4e26148bb5f45a0d43388338cc75277f3af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,10],[13,11,13,3,2,5]]⟩ := renews _ ⟨[0,13,11,3,2,5,8,11,8,11,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bf24f48bbc7337ae27663b02e5f7d4e26148bb5f45a0d43388338cc75277f3af
theorem rule_bf2536b6ab231f3a1e9a1b57c5a282f5aeec40e12c8f011d9f8f17b74aaaa38a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,5,2],[8,5,9,10],[10,6,9,11]]⟩ := renews _ ⟨[0,8,5,9,10,6,9,11],[[3,2,5,2]]⟩ (by decide)
#print axioms rule_bf2536b6ab231f3a1e9a1b57c5a282f5aeec40e12c8f011d9f8f17b74aaaa38a
def goal_bf25ffee85ff9c593467f31b4d2553e9321256cd9392e55e14cf53052207e59d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[1,3,3],[2,3,1],[3,1,1]]⟩
def goal_bf2619d8709f1602f34a055262372c954769048160f6e85085f679c8c7c015c3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[6,1,6]]⟩
theorem rule_bf262aaa67915dea7dc6337223148af72ec4a3f3742138db43ce217938c1420b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,2,6],[7,5,5],[7,7,5]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[7,5,5],[7,7,5]]⟩ (by decide)
#print axioms rule_bf262aaa67915dea7dc6337223148af72ec4a3f3742138db43ce217938c1420b
theorem rule_bf26b81f4a49e8426a3bc8e76f2d47100fe3a1458c0e7f5560ae1df7654dd91f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,2,6],[5,3,4],[6,4,1]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,3,4],[6,4,1]]⟩ (by decide)
#print axioms rule_bf26b81f4a49e8426a3bc8e76f2d47100fe3a1458c0e7f5560ae1df7654dd91f
theorem rule_bf2957a8c7a5641ba8dc05eb1a8fcd92a20da1cee22ebcb7ceee276d68b2d2b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,6,9],[10,2,5,8],[10,9,3,7]]⟩ := renews _ ⟨[0,7,8,6,9,10,3,7],[[10,2,5,8]]⟩ (by decide)
#print axioms rule_bf2957a8c7a5641ba8dc05eb1a8fcd92a20da1cee22ebcb7ceee276d68b2d2b2
theorem rule_bf2976dd8d5d1ddbfc390733d8f92867833abbb2b44d043622b20f59bc20e338 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,2,1,9],[10,11,6,2,10],[11,8,5,1,3]]⟩ := renews _ ⟨[0,10,11,6,2,10,8,5,1,3],[[10,7,2,1,9]]⟩ (by decide)
#print axioms rule_bf2976dd8d5d1ddbfc390733d8f92867833abbb2b44d043622b20f59bc20e338
def goal_bf297c3f7e88da71885b7dcdd42852d0cabafdd2a325edf7fe0b3f146c73846c : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[2,2],[2,3],[4,1]]⟩
theorem rule_bf29de0bba927862d808853462de751d4117f73c41d32af3d1c9b776ed6cd61d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,6,10,1],[12,13,14,15,4,10],[15,16,6,9,1,14]]⟩ := renews _ ⟨[0,12,13,14,15,4,10,16,6,9,1,14],[[12,1,13,6,10,1]]⟩ (by decide)
#print axioms rule_bf29de0bba927862d808853462de751d4117f73c41d32af3d1c9b776ed6cd61d
theorem rule_bf2a1c40720ecf1b278799bd84cbe6a70b69def57b20465daa674403c3cde454 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,8,2],[8,9,6]]⟩ := renews _ ⟨[0,7,8,2,9,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_bf2a1c40720ecf1b278799bd84cbe6a70b69def57b20465daa674403c3cde454
def goal_bf2a9fe2d08075275d7b6fd091260da360d30e0481220c6663151f9e072c6231 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_bf2b6e40d3544e92e62790dc8854940110768651b8629fa7dbaaf946b2bb1797 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[1,3],[2,1],[4,3]]⟩
theorem rule_bf2b9617a3584699890e8fdcd1ac2fb1b1894f5a1caa6f40f98450bf364e5a06 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[2,6,7,8,9,10],[11,12,2,13,2,14]],[[3,15,15,13,12,16],[8,17,17,14,10,11],[12,10,15,8,15,9],[16,1,17,15,17,13],[17,6,17,18,2,1]]⟩ := renews _ ⟨[0,8,17,14,10,11,6,17,18,2,1,16,1,15,13],[[3,15,15,13,12,16],[12,10,15,8,15,9]]⟩ (by decide)
#print axioms rule_bf2b9617a3584699890e8fdcd1ac2fb1b1894f5a1caa6f40f98450bf364e5a06
def goal_bf2c42ada219cd85ce49f3d9fa586b570e2f23b3ce5b30a1cae7e8fa3fd0a526 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,1,5]]⟩
def goal_bf2c85083887c5f48520597c5c1d9f0ff460b0488ef9bd7df23d26e199c570ba : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,1]]⟩
theorem rule_bf2cdc391d698d05a11b3c3defa4bcdefc351470fd7b21f9e9bcba3c5de636a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,3,8],[5,4,2,2],[9,6,9,3]]⟩ := renews _ ⟨[0,9,6,9,3,1,4,8],[[5,4,2,2]]⟩ (by decide)
#print axioms rule_bf2cdc391d698d05a11b3c3defa4bcdefc351470fd7b21f9e9bcba3c5de636a7
def goal_bf2d560c36f619a7a5ce08e884ad6d665798bedd98db4313d625ef2ade887104 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[5,2,1],[6,4,7],[8,6,1]]⟩
theorem rule_bf2db4e00dc6ab0798a67bbfb62e34aa4fa267c85eb924a839b2938a0548164d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,6,7],[7,3,6]]⟩ := renews _ ⟨[0,1,6,4,5,7],[[7,3,6]]⟩ (by decide)
#print axioms rule_bf2db4e00dc6ab0798a67bbfb62e34aa4fa267c85eb924a839b2938a0548164d
theorem rule_bf2e8d2bbdbbe6d3e55bb3ad7ff562b7638af3bff434965b8e2b80ef07ea9dc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,5,5,11,5,11],[12,10,13,14,12,6],[15,13,12,14,7,12]]⟩ := renews _ ⟨[0,15,13,12,14,7,12,10,13,14,12,6],[[11,5,5,11,5,11]]⟩ (by decide)
#print axioms rule_bf2e8d2bbdbbe6d3e55bb3ad7ff562b7638af3bff434965b8e2b80ef07ea9dc1
theorem rule_bf2f90a3683a204afd4685a11030c1a7c9c0dca8681aec7228fc9482e6ac1b61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,13,11,8,14,11],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,12,11,8,14,11],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_bf2f90a3683a204afd4685a11030c1a7c9c0dca8681aec7228fc9482e6ac1b61
theorem rule_bf2f9d298e6d208c426b3e473df5261e0ec54f345df5f9dd83047189f72e298c : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,3],[4,1,4],[5,2,5],[5,5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[2,3,3],[4,1,4]]⟩ (by decide)
#print axioms rule_bf2f9d298e6d208c426b3e473df5261e0ec54f345df5f9dd83047189f72e298c
theorem rule_bf301a9e0d691b814fa74adb0bb21b98389ba2ec39e83fa7634b8eafe423a75d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,4,11],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,7,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_bf301a9e0d691b814fa74adb0bb21b98389ba2ec39e83fa7634b8eafe423a75d
def goal_bf3071ba6251480a3be52c061d36ba37216adf334ed275c4967e00339beca836 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,6],[4,5,1],[6,2,6]]⟩
def goal_bf3104775d72c55e67a0ec2b07b406d6e20bd0ec71a7d0b05d6af808459a4613 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,1],[4,1]]⟩
theorem rule_bf3118ab2864beaebddfe19e0ae3974d54413141e3540645c11c10e3c68a3e8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[17,15,17,3,17,15,13,14],[17,17,15,10,15,15,13,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,15,15,13,7],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_bf3118ab2864beaebddfe19e0ae3974d54413141e3540645c11c10e3c68a3e8b
theorem rule_bf3157e3aa289fa7d0de838045c370e779f12952841024eba8a575afe031b53c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,4,13,2,13],[13,9,2,3,3,3],[13,12,3,3,9,6]]⟩ := renews _ ⟨[0,13,12,3,3,9,6,8,4,13,2,13],[[13,9,2,3,3,3]]⟩ (by decide)
#print axioms rule_bf3157e3aa289fa7d0de838045c370e779f12952841024eba8a575afe031b53c
def goal_bf3159942e1cedf3aa94fbd3358cd3e4c3522224cc0a86ad46ff8aa83dd3e7db : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,3,6],[6,5,6]]⟩
theorem rule_bf31803bdbbec9f14bacd026f91847b3ee815701eb5db35a7600568de7ffe304 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,17,13,9,5,10,9],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,5,10,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_bf31803bdbbec9f14bacd026f91847b3ee815701eb5db35a7600568de7ffe304
theorem rule_bf31c4d86bb30540a8b4efa8fb40ec98b117dc1e9b26e1224be63149bdd5b6ce : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_bf31c4d86bb30540a8b4efa8fb40ec98b117dc1e9b26e1224be63149bdd5b6ce
def goal_bf31f819dea42409f61f13b22dea94908fcaad5cd2f574052d1af7818598c565 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[5,4]]⟩
def goal_bf31ff1ceba9f3d3b7403d17795efa765b0b1e0e9810747756ec7875f0d45ff6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,5]]⟩
theorem rule_bf325275ffff3a0204bcf75c9adbabdeab341dffb0a627cf1d3ccf4e70b61fd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,4,6]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[5,7,2]]⟩ (by decide)
#print axioms rule_bf325275ffff3a0204bcf75c9adbabdeab341dffb0a627cf1d3ccf4e70b61fd4
theorem rule_bf327dfe1e8eb51c63e8223afbeffd4caa3055d8c2ae9a0919f489dcf81f8906 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[6,4,1],[7,1,6],[7,7,5]]⟩ := renews _ ⟨[0,7,1,6,4,1],[[4,6,3],[7,7,5]]⟩ (by decide)
#print axioms rule_bf327dfe1e8eb51c63e8223afbeffd4caa3055d8c2ae9a0919f489dcf81f8906
theorem rule_bf3284e22c56a246f9ecbaaaccca5f9d8d757930473727a178ed65d44910136f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[3,11,3,7,12],[6,12,4,12,5],[11,10,11,2,6]]⟩ := renews _ ⟨[0,11,10,11,2,6,3,3,7,12],[[1,10,1,10,6],[6,12,4,12,5]]⟩ (by decide)
#print axioms rule_bf3284e22c56a246f9ecbaaaccca5f9d8d757930473727a178ed65d44910136f
theorem rule_bf329f8fea6cc5b5d1a5103d7227ed8bfb70cf9e67521a24aecd28dc8182d018 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,5,3,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_bf329f8fea6cc5b5d1a5103d7227ed8bfb70cf9e67521a24aecd28dc8182d018
def goal_bf343de2c10347808127cb739d2e9f0df66eb2320cc0d090e49be4761860357e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[3,3,6],[3,7,1],[3,8,9]]⟩
def goal_bf344f3694b9e4d19a370b00065f1c9bf755b6e40685e73cef1da13e5437f8bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[6,2,3],[7,4,5]]⟩
def goal_bf346f1dabbaa20efcbdaca5b8ee240ba4ef5aa33c8819f399d011dbedfb4e7b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,5],[6,4,2]]⟩
theorem rule_bf34758eca129c1f65291fe970812ff7e4da2bcae2861940b411a54f3cc17882 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[3,3,6],[4,1,6],[6,2,2],[7,2,1]]⟩ := renews _ ⟨[0,3,3,3,3,6],[[4,1,6],[6,2,2],[7,2,1]]⟩ (by decide)
#print axioms rule_bf34758eca129c1f65291fe970812ff7e4da2bcae2861940b411a54f3cc17882
def goal_bf348e39a12fda02364ee752394eed365db4509e6e05934cb82dca62ea55cdcf : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,4],[3,1]]⟩
theorem rule_bf34a42c5acc209d893b51d89aa37c5b2dbbde462c40c935e29de75c1ad3ef64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,20,19,22,23,19],[21,20,24,24,20,19,23],[23,25,23,3,4,5,20],[25,23,19,9,25,5,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,25,19,9,25,5,20,21,20,24,24,20,19],[[8,19,8,19,19,19,20],[21,20,20,19,22,23,19]]⟩ (by decide)
#print axioms rule_bf34a42c5acc209d893b51d89aa37c5b2dbbde462c40c935e29de75c1ad3ef64
theorem rule_bf34ef4c3dd27199fd01e40a696f17539fa82dc3a7179472cad4e0efc74ce373 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,10,10,6,10,9],[7,2,12,13,4,14],[13,6,14,13,1,15]]⟩ := renews _ ⟨[0,7,2,12,13,4,14,13,6,13,1,15],[[1,10,10,6,10,9]]⟩ (by decide)
#print axioms rule_bf34ef4c3dd27199fd01e40a696f17539fa82dc3a7179472cad4e0efc74ce373
theorem rule_bf35143c27423d4c9e6ac779311d053616675b6d78472944d16ffa267f6944e0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_bf35143c27423d4c9e6ac779311d053616675b6d78472944d16ffa267f6944e0
theorem rule_bf354d54b27fd393122cf187cb7312579fc35730aebd33af79318f578453077b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[2,6,3],[7,2,1]]⟩ := renews _ ⟨[0,2,2,1,7,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_bf354d54b27fd393122cf187cb7312579fc35730aebd33af79318f578453077b
theorem rule_bf35609a096f8989308caad46e92f63630408aab3da56763d40a8c38c342046c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,6,5],[4,3,2,2],[5,8,7,5]]⟩ := renews _ ⟨[0,1,5,6,5,8,7,5],[[4,3,2,2]]⟩ (by decide)
#print axioms rule_bf35609a096f8989308caad46e92f63630408aab3da56763d40a8c38c342046c
theorem rule_bf35d98c435f8449253abc32dbbb7e6cfe50ae519a592b5fdbb4e3c588469555 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,2,9,10,2]],[[1,11,12,11,13],[3,11,11,7,5],[8,4,14,4,15],[13,13,13,8,15],[13,13,14,1,13],[16,11,12,9,11]]⟩ := renews _ ⟨[0,3,11,7,5,1,12,13,16,12,9],[[8,4,14,4,15],[13,13,13,8,15],[13,13,14,1,13]]⟩ (by decide)
#print axioms rule_bf35d98c435f8449253abc32dbbb7e6cfe50ae519a592b5fdbb4e3c588469555
theorem rule_bf36ab8bc93a4f59331fe4ca1ed8197c1f61d10a7f85a972cf95c632c99aba19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,16,15,10,15,10,10,9],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,10,10,9],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_bf36ab8bc93a4f59331fe4ca1ed8197c1f61d10a7f85a972cf95c632c99aba19
def goal_bf375363da56a8faa9095c65a0aec6ef57a9bc15cc922f343c731b744bbdd55d : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,6,6,5],[5,7,4,4],[8,6,4,5]]⟩
theorem rule_bf378792acbdf6ab968532a98a702ea192f7523f66143ac31103c36b85781f06 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,11,9,3],[12,13,5,4,10],[12,14,8,5,2],[14,13,11,1,13]]⟩ := renews _ ⟨[0,12,14,8,5,2,13,11,1,13],[[10,3,11,9,3],[12,13,5,4,10]]⟩ (by decide)
#print axioms rule_bf378792acbdf6ab968532a98a702ea192f7523f66143ac31103c36b85781f06
theorem rule_bf379e4e9cd2624f29fdc5499cb984a48d2d5bc55ee5644b9418f83ae1112bb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,4,7],[7,1,8],[7,8,2]]⟩ := renews _ ⟨[0,5,6,7,1,8],[[6,4,7],[7,8,2]]⟩ (by decide)
#print axioms rule_bf379e4e9cd2624f29fdc5499cb984a48d2d5bc55ee5644b9418f83ae1112bb3
def goal_bf382ab1c98d205126bf0040dd6afd6a9b67676ea39761e891af007a33cee64e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[2,3,3],[6,3,1],[7,6,7]]⟩
theorem rule_bf3898df19413dad8dde4ab441057813056ef157c92dddec5c70fbcb1c7aa120 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[5,8,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[5,8,2]]⟩ (by decide)
#print axioms rule_bf3898df19413dad8dde4ab441057813056ef157c92dddec5c70fbcb1c7aa120
theorem rule_bf38f899ec51d0d8c046ca256ea4c417b08770a578113ffa9eca3289563a5505 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[12,8,1,13,6,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,2,14],[[12,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_bf38f899ec51d0d8c046ca256ea4c417b08770a578113ffa9eca3289563a5505
theorem rule_bf3927d0e96df648b5c33ad797889d598b9222d5075b88aae28087480e07a475 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,6,4]]⟩ := renews _ ⟨[0,8,2,9,6,4],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_bf3927d0e96df648b5c33ad797889d598b9222d5075b88aae28087480e07a475
theorem rule_bf396d17761b189017c420a6e8395c5aa9a2c2e7f98b37e35797e186d149e96a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_bf396d17761b189017c420a6e8395c5aa9a2c2e7f98b37e35797e186d149e96a
def goal_bf39e7e8a6846d55db7f30abcc582138998d3729274ed07990c976fc5178d6fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,6,4],[6,1,5]]⟩
theorem rule_bf39fc85bc01504d54c084d208b7994170ae2e37da1990b4c1814f2bf1617556 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,12,11,13,13,14],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,7,11,13,13,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_bf39fc85bc01504d54c084d208b7994170ae2e37da1990b4c1814f2bf1617556
theorem rule_bf3ae098e5c495572e191c55de3a43e1fa9fc7edac908551eb5781a44e32d652 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,8,2],[6,8,5]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[6,8,5]]⟩ (by decide)
#print axioms rule_bf3ae098e5c495572e191c55de3a43e1fa9fc7edac908551eb5781a44e32d652
theorem rule_bf3b0f90739eca2977c39eea088c8d9985ad74f717a1d0fdbcf902d8c59f4bde : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,2,11],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,2,11],[[11,8,7,6]]⟩ (by decide)
#print axioms rule_bf3b0f90739eca2977c39eea088c8d9985ad74f717a1d0fdbcf902d8c59f4bde
theorem rule_bf3bad3fa1ba76e0f1a5e67251577671a45bbd49d09cb95db941586ac158152e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,8,6],[7,11,10,7,9],[11,11,6,1,5]]⟩ := renews _ ⟨[0,7,11,10,7,9,11,6,1,5],[[3,10,1,8,6]]⟩ (by decide)
#print axioms rule_bf3bad3fa1ba76e0f1a5e67251577671a45bbd49d09cb95db941586ac158152e
theorem rule_bf3c0129797b056977c1c8ae2e9801c46128bc98db05e3e12a0ebf17e887e9ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,10],[3,11,2,5,11,2],[11,11,3,3,3,2]]⟩ := renews _ ⟨[0,11,11,3,3,3,2,2,5,11,2],[[1,8,7,7,7,10]]⟩ (by decide)
#print axioms rule_bf3c0129797b056977c1c8ae2e9801c46128bc98db05e3e12a0ebf17e887e9ec
def goal_bf3c93a2dde317bebfefcbbcb48a8a4e1256cad389b0ffabbfa6046255372449 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,3],[3,4]]⟩
theorem rule_bf3dbf77cd0d2bc8671e0280f635664add1a57a5f23696074fe970ad9f80e27b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[1,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_bf3dbf77cd0d2bc8671e0280f635664add1a57a5f23696074fe970ad9f80e27b
theorem rule_bf3e622dc83cce15a81406a8ef02b6534c2529900841ff3b0a878327d519315e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[5,2,4],[5,6,6],[6,3,4]]⟩ := renews _ ⟨[0,5,2,4,1,3],[[5,6,6],[6,3,4]]⟩ (by decide)
#print axioms rule_bf3e622dc83cce15a81406a8ef02b6534c2529900841ff3b0a878327d519315e
theorem rule_bf3ea73e4c0ded94bc2da44a8400eedc0ab4dca8ee3730ef8f195c014b762969 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,2,5],[1,5,5],[3,3,3]]⟩ := renews _ ⟨[0,1,1,2,5],[[1,5,5],[3,3,3]]⟩ (by decide)
#print axioms rule_bf3ea73e4c0ded94bc2da44a8400eedc0ab4dca8ee3730ef8f195c014b762969
theorem rule_bf3ebdab912fa922cbab3020480be5e35f1b80c9ba9b9d67926ddd7ab8b98e06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,2],[5,7,2],[6,5,6],[7,1,7]]⟩ := renews _ ⟨[0,3,6,2,5,7],[[2,6,3],[6,5,6],[7,1,7]]⟩ (by decide)
#print axioms rule_bf3ebdab912fa922cbab3020480be5e35f1b80c9ba9b9d67926ddd7ab8b98e06
theorem rule_bf3f5319a0ff24eac1e774d68da9507dcacc08b9fa0ec4f30c6a3b5950b48fbe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,5],[10,8,7,3,10]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,10],[[10,8,7,3,10]]⟩ (by decide)
#print axioms rule_bf3f5319a0ff24eac1e774d68da9507dcacc08b9fa0ec4f30c6a3b5950b48fbe
theorem rule_bf3f9bd2846478343bbea193f114e23df62febd24770c6ed34d93d3639b4606e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,15,13,9,13,13,6],[15,14,15,15,4,15,15]]⟩ := renews _ ⟨[0,15,14,15,4,15,15,14,13,9,13,13,6],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_bf3f9bd2846478343bbea193f114e23df62febd24770c6ed34d93d3639b4606e
theorem rule_bf3fda0aa665e01d200ba902d15e3f9dabfb7bd6b8654247ae5a1db394523872 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,1,1],[7,3,1],[7,8,9]]⟩ := renews _ ⟨[0,7,3,1,7,1],[[4,2,6],[7,8,9]]⟩ (by decide)
#print axioms rule_bf3fda0aa665e01d200ba902d15e3f9dabfb7bd6b8654247ae5a1db394523872
def goal_bf3fe6abc271b9eeec0106c85469da2a8eba045cdd4bee4ad3bf1a94ec1bf968 : Prop := Universal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,6,14],[7,10,3,9,11,6],[15,12,13,2,9,9]]⟩
def goal_bf406fa57b643720fc23a43082f5c4c7c396934b72f8625c02e60e17e75938b2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,2],[3,4],[5,2]]⟩
theorem rule_bf4091da97b8690943611471af2cbfad584487aa32e1f96e163bd8b55bd0695f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_bf4091da97b8690943611471af2cbfad584487aa32e1f96e163bd8b55bd0695f
theorem rule_bf40b82ba711016f9dbdf30c3f9d57d448dbb9e07985b67e6eecf8faf68d7bc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,6,4],[4,4,4],[4,4,4],[5,3,5]]⟩ := renews _ ⟨[0,4,4,4,4],[[2,5,1],[3,6,4],[5,3,5]]⟩ (by decide)
#print axioms rule_bf40b82ba711016f9dbdf30c3f9d57d448dbb9e07985b67e6eecf8faf68d7bc4
theorem rule_bf41e6c89f9808718ab22dd930af009161c0ffb4f374661118bab428fdb933c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,9,9,2],[9,3,5,2]]⟩ := renews _ ⟨[0,1,8,9,9,6,9,2],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_bf41e6c89f9808718ab22dd930af009161c0ffb4f374661118bab428fdb933c9
theorem rule_bf428e10a76b474b5dd06f62eea6010c8fbea39787411a66815bcc9cf1634275 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_bf428e10a76b474b5dd06f62eea6010c8fbea39787411a66815bcc9cf1634275
theorem rule_bf4298db019816e04d886e1a890c34fc6d20fe8ba36a050cd4686780e763d3b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,1,7],[7,7,6]]⟩ := renews _ ⟨[0,5,1,7,7,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_bf4298db019816e04d886e1a890c34fc6d20fe8ba36a050cd4686780e763d3b5
def goal_bf42fdc12dc4481abc6abb4b78863f51afc860d679b6485e394446e438fa533c : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,3],[2,1,3],[2,4,2],[4,1,3]]⟩
theorem rule_bf432541251500645fec4a014c43cebe311cdfd9e88030c6aa853cd008863350 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,8,8,8,8,6],[12,7,6,13,13,14],[14,15,3,16,12,16]]⟩ := renews _ ⟨[0,14,15,3,16,12,16,7,6,13,13,14],[[4,8,8,8,8,6]]⟩ (by decide)
#print axioms rule_bf432541251500645fec4a014c43cebe311cdfd9e88030c6aa853cd008863350
theorem rule_bf43d35273ec0af2370c1ffe25c87c73f3cfdd6cf227ea0df878b75bb32b5495 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,7,5],[9,3,6,10],[9,5,10,3]]⟩ := renews _ ⟨[0,9,3,6,10,5,10,3],[[2,8,7,5]]⟩ (by decide)
#print axioms rule_bf43d35273ec0af2370c1ffe25c87c73f3cfdd6cf227ea0df878b75bb32b5495
theorem rule_bf452de01a4e983f7b4fa9c782209e100f925cf603a3bc99a3d9cc928ebc5923 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,6,6],[8,9,2,3],[10,10,7,7],[11,10,7,9]]⟩ := renews _ ⟨[0,11,10,7,9,8,2,3],[[7,8,6,6],[10,10,7,7]]⟩ (by decide)
#print axioms rule_bf452de01a4e983f7b4fa9c782209e100f925cf603a3bc99a3d9cc928ebc5923
theorem rule_bf453371eab20e27e1f9287b905eb0a31a9db53d2ea05093d770a3041e4f6595 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_bf453371eab20e27e1f9287b905eb0a31a9db53d2ea05093d770a3041e4f6595
theorem rule_bf46ca0d95888b967a4cbf6fa06b22a93e789ca26a40a5303631b5f22274b1ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_bf46ca0d95888b967a4cbf6fa06b22a93e789ca26a40a5303631b5f22274b1ca
def goal_bf46d5c26d2752cb337cd817563a090c487fd11b2480fef448f42c53b86c3e31 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,5,6],[6,4,3]]⟩
theorem rule_bf46e4d6792eff9f7c05a6e52edbd8c9876095cf60cdeeaed28b59b57d0fe1c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[5,2,8,11,5,2],[11,1,4,3,3,8],[11,3,7,12,12,1]]⟩ := renews _ ⟨[0,11,1,4,3,3,8,7,12,12,1],[[5,2,8,11,5,2]]⟩ (by decide)
#print axioms rule_bf46e4d6792eff9f7c05a6e52edbd8c9876095cf60cdeeaed28b59b57d0fe1c6
theorem rule_bf47eb22a1620cc9e9f294582eae41bf17f6f6c8dcd5991906a753d0e42bc22d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,6],[6,6,1]]⟩ := renews _ ⟨[0,6,3,6,6,1],[[3,3,5]]⟩ (by decide)
#print axioms rule_bf47eb22a1620cc9e9f294582eae41bf17f6f6c8dcd5991906a753d0e42bc22d
theorem rule_bf487bbe7c33d06c468af11e6f06a470508199d29cf7d036585f3aea0af52aea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,6,9,2,5,12],[9,12,13,10,14,14],[13,15,12,6,10,14]]⟩ := renews _ ⟨[0,13,15,12,6,10,14,9,13,10,14,14],[[7,6,9,2,5,12]]⟩ (by decide)
#print axioms rule_bf487bbe7c33d06c468af11e6f06a470508199d29cf7d036585f3aea0af52aea
theorem rule_bf48c5ed1920592e56fa7863b852a1671600dd8a3e35f0976a22a4d06b7a91ae : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,11,9,10]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,11,9,10]]⟩ (by decide)
#print axioms rule_bf48c5ed1920592e56fa7863b852a1671600dd8a3e35f0976a22a4d06b7a91ae
theorem rule_bf48d4cc950793e8a117354c1af8c3898e3c13851646ac9b44eb80831124cdb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,13],[13,14,13,3,3,5],[13,15,15,14,13,15]]⟩ := renews _ ⟨[0,13,14,3,3,5,7,11,8,9,13],[[7,11,7,11,12,12],[13,15,15,14,13,15]]⟩ (by decide)
#print axioms rule_bf48d4cc950793e8a117354c1af8c3898e3c13851646ac9b44eb80831124cdb8
def goal_bf49c0800fdc16f2cb1f12fc919dc44c62952890bc3e25275db452ff11cc8256 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,2],[4,1,3],[4,3,2]]⟩
theorem rule_bf49c6f79f78418d83807f68d2f1dcf0b9ce6e06cfabacfd60e387fa8f5a0a0c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[7,1,2]]⟩ (by decide)
#print axioms rule_bf49c6f79f78418d83807f68d2f1dcf0b9ce6e06cfabacfd60e387fa8f5a0a0c
theorem rule_bf49f31bade8800f990d4d9919065ffc5292341a43f29059145ca6d812213a4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,21,23,22,19],[22,21,23,24,21,25,24],[24,24,19,9,20,19,21],[24,26,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,26,3,24,24,21,24,19,9,20,19,21,22,21,23,24,21,25],[[8,19,8,19,20,20,21],[22,21,23,21,23,22,19]]⟩ (by decide)
#print axioms rule_bf49f31bade8800f990d4d9919065ffc5292341a43f29059145ca6d812213a4f
theorem rule_bf4b57f770811eb21300ebd94c47166f76527285837ebb12b32eeb2b505485fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,23,24,19],[21,20,22,24,25,24,24],[24,24,19,9,10,11,20],[24,26,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,26,3,4,5,20,24,19,9,10,11,20,21,20,22,24,25,24],[[8,19,8,19,19,19,20],[21,20,22,23,23,24,19]]⟩ (by decide)
#print axioms rule_bf4b57f770811eb21300ebd94c47166f76527285837ebb12b32eeb2b505485fc
theorem rule_bf4c2201233f6daf5c2338eb4f45402c0ef0c4505a5d3cc85727203fca014b6a : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_bf4c2201233f6daf5c2338eb4f45402c0ef0c4505a5d3cc85727203fca014b6a
def goal_bf4c84c6e37a9717dedec8a2a429b95901f30bc56250c1e4e0aee8159e9723f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,4],[5,4,8],[5,7,2],[7,1,7]]⟩
theorem rule_bf4c8781845251496e82799fe09bd8ff95e3f36029f8c12084078f9138a40543 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bf4c8781845251496e82799fe09bd8ff95e3f36029f8c12084078f9138a40543
theorem rule_bf4d0c885141bacdf03e661b51efd66e7eda41aeec38b5cb4cdd0e52c4c6cea1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,5],[15,16,13,9,10,17,10],[16,17,16,3,3,3,14]]⟩ := renews _ ⟨[0,16,17,3,3,3,14,15,13,9,10,17,10],[[8,13,8,13,14,11,5]]⟩ (by decide)
#print axioms rule_bf4d0c885141bacdf03e661b51efd66e7eda41aeec38b5cb4cdd0e52c4c6cea1
theorem rule_bf4d74ce6e1d9e8c2b4f708c4bbd5775989d3fef6b4a01897f304db69c23efa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_bf4d74ce6e1d9e8c2b4f708c4bbd5775989d3fef6b4a01897f304db69c23efa7
theorem rule_bf4db2e2eb5697ab0d202c6b56fae3b19c6bb13393418f66fec388cd44c1bacb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,23,24,25,19],[23,21,24,17,26,23,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,21,24,17,26,23],[[8,19,8,3,19,3,20],[23,20,24,23,24,25,19]]⟩ (by decide)
#print axioms rule_bf4db2e2eb5697ab0d202c6b56fae3b19c6bb13393418f66fec388cd44c1bacb
theorem rule_bf4eda5505b80dc3ac5b8acae0bbcf6581cb1bd6bfb237da394edbe449ba4854 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,3,3],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,3,3],[6,4,7]]⟩ (by decide)
#print axioms rule_bf4eda5505b80dc3ac5b8acae0bbcf6581cb1bd6bfb237da394edbe449ba4854
theorem rule_bf4eea2a2e6a783732a159d730b9d3df59bc20d522802d9a8f6a677768787afb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,7],[12,11,12,3,12,1]]⟩ := renews _ ⟨[0,12,11,3,12,1,8,11,8,11,7],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_bf4eea2a2e6a783732a159d730b9d3df59bc20d522802d9a8f6a677768787afb
theorem rule_bf4f2c34544925ca6407712d191fa3ae38ae0fcbdd7ad2eaaf1c10e6498ccd48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[5,3,5],[6,2,5]]⟩ := renews _ ⟨[0,5,3,5,6,2],[[2,1,4]]⟩ (by decide)
#print axioms rule_bf4f2c34544925ca6407712d191fa3ae38ae0fcbdd7ad2eaaf1c10e6498ccd48
theorem rule_bf4fb8a01aeba6d0704ad98a9253e5f39b7936f11567575727cabb149292a028 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_bf4fb8a01aeba6d0704ad98a9253e5f39b7936f11567575727cabb149292a028
theorem rule_bf4fbb76e6fe2a3c75c55d4066d0e72a570b6824e14acba41b14d9f7990e5a73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,11],[14,16,14,3,14,14,2]]⟩ := renews _ ⟨[0,14,16,3,14,14,2,9,13,9,15,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_bf4fbb76e6fe2a3c75c55d4066d0e72a570b6824e14acba41b14d9f7990e5a73
theorem rule_bf4fccfb392c1d44497d82b013712dd628cb68154fcf19b4dd71ff12515f50d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,4,4],[6,6,6]]⟩ := renews _ ⟨[0,5,2,6,4,4],[[6,6,6]]⟩ (by decide)
#print axioms rule_bf4fccfb392c1d44497d82b013712dd628cb68154fcf19b4dd71ff12515f50d2
theorem rule_bf4ffbb3d4b227955a93cbfa1677346c5b0bda47efbe625f7dde2c0c636cc579 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[2,2,4],[2,3,5],[2,5,4]]⟩ := renews _ ⟨[0,2,4,1,5],[[2,3,5],[2,5,4]]⟩ (by decide)
#print axioms rule_bf4ffbb3d4b227955a93cbfa1677346c5b0bda47efbe625f7dde2c0c636cc579
def goal_bf506e56211dc2afb59f283d0ce12bc29476b5671020451abcb8162cf573058d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,1,2],[6,3,4],[6,5,7],[8,9,5]]⟩
def goal_bf50bbaea37a3555aa754f0902d5784478f232a1b25177d41f60144b4a15e531 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5]]⟩
theorem rule_bf50dfaf74684f32c0f1206b7de20cada62d55a8dd8eec6dfd0fc0341af16243 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,1,6],[7,5,6]]⟩ := renews _ ⟨[0,7,1,6,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_bf50dfaf74684f32c0f1206b7de20cada62d55a8dd8eec6dfd0fc0341af16243
theorem rule_bf50e02882755835b5bafafa5e002cf5320b80c400cb7e3255fb36a1df9f7d01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_bf50e02882755835b5bafafa5e002cf5320b80c400cb7e3255fb36a1df9f7d01
theorem rule_bf51346bc311ac4f27a8625033dee366286a8ea004d397d3eaf9080272863ea1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,4,5],[6,2,1]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_bf51346bc311ac4f27a8625033dee366286a8ea004d397d3eaf9080272863ea1
theorem rule_bf51fdc14c77a1e76541c9968f01ed1d49d59efc5e5f2307cb76b327f89dc0b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,10],[2,9,13,9,9,5],[14,3,13,14,14,8],[15,15,14,5,7,12]]⟩ := renews _ ⟨[0,14,3,13,14,14,8,15,15,5,7,12],[[1,12,12,13,2,10],[2,9,13,9,9,5]]⟩ (by decide)
#print axioms rule_bf51fdc14c77a1e76541c9968f01ed1d49d59efc5e5f2307cb76b327f89dc0b6
def goal_bf52406c5f4ff09640451c574dc63c2753aa23459bf3d2d25a28faaab666255d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,1,3],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_bf5253ad67bba755d2cb88eb5294bc5061c00d6b8dba49b8691da0fb7589fe02 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,12],[12,12,8,5,6,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,13],[[12,12,8,5,6,6]]⟩ (by decide)
#print axioms rule_bf5253ad67bba755d2cb88eb5294bc5061c00d6b8dba49b8691da0fb7589fe02
theorem rule_bf526cb8413423a678ec98da6b65daa3a95962c4ac8dd11cb4861f2facf56ba5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,6,6],[3,8,9,6],[7,10,7,7],[10,9,4,2]]⟩ := renews _ ⟨[0,3,8,9,6,10,4,2],[[1,8,6,6],[7,10,7,7]]⟩ (by decide)
#print axioms rule_bf526cb8413423a678ec98da6b65daa3a95962c4ac8dd11cb4861f2facf56ba5
theorem rule_bf52b3e901f1fad0672e06b3e4078a6b80ca44d476f58a209b6ddf13dcd6632e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[1,7,5,1],[2,2,6,8],[7,6,1,8],[7,8,7,6]]⟩ := renews _ ⟨[0,7,8,7,6,6,1],[[1,7,5,1],[2,2,6,8]]⟩ (by decide)
#print axioms rule_bf52b3e901f1fad0672e06b3e4078a6b80ca44d476f58a209b6ddf13dcd6632e
def goal_bf52d74d8b38b3d50ba10aae7714378f581b56ee032fecc1f7ffa655d35efd1e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[6,2]]⟩
theorem rule_bf5310f7fd99d8c18e959d309df6c42de1f7df8d00821d9f5c24240c67794508 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,15,14],[17,18,17,3,17,17,16,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,16,17,10,15,10,15,12,15,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_bf5310f7fd99d8c18e959d309df6c42de1f7df8d00821d9f5c24240c67794508
theorem rule_bf535c3f5845b8e8140b7c28204402f9675f62335ada689abf6a7cfb610e4231 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_bf535c3f5845b8e8140b7c28204402f9675f62335ada689abf6a7cfb610e4231
theorem rule_bf53f31087291a8c7ef63172378ef1ff7722a902a1be2ccfbf5aec89387453e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,1,8],[5,4,6,6],[9,8,10,1]]⟩ := renews _ ⟨[0,9,8,10,1,4,1,8],[[5,4,6,6]]⟩ (by decide)
#print axioms rule_bf53f31087291a8c7ef63172378ef1ff7722a902a1be2ccfbf5aec89387453e9
theorem rule_bf5455e40d86627d8e0058ac04185bbeb896ca53743042af0c62eb425569b085 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,2],[9,8,2,10],[11,10,11,7]]⟩ := renews _ ⟨[0,9,8,2,10,11,11,7],[[4,8,5,2]]⟩ (by decide)
#print axioms rule_bf5455e40d86627d8e0058ac04185bbeb896ca53743042af0c62eb425569b085
def goal_bf54a58c747f90668fa6dc21f1663be3f5618472f42dc2b6a854cebb72cb36c9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,1],[4,4,2],[4,5,6],[5,2,6],[5,5,1]]⟩
def goal_bf550cfe6d9476a4e64efd4815a926da4c16892bf73d7f268c857d5193bf28e8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,2,5],[4,4,6],[5,5,7],[7,2,8]]⟩
theorem rule_bf551247218e87bff45ba5221ffb31caaf0ea380355a36217b442930340d182c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,2],[8,9,6,8],[10,7,5,9]]⟩ := renews _ ⟨[0,8,9,6,8,1,8,2],[[10,7,5,9]]⟩ (by decide)
#print axioms rule_bf551247218e87bff45ba5221ffb31caaf0ea380355a36217b442930340d182c
theorem rule_bf56128f0811dc2fae458648fe9787f0075f7923c9e9e1811345527564756b1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,16,15,10,9],[18,17,18,3,18,8,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,8,6,7,10,15,10,16,15,10,9],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_bf56128f0811dc2fae458648fe9787f0075f7923c9e9e1811345527564756b1b
theorem rule_bf567091e03478498b39f398f615c127c2cfb14305e5da62a684cbb55babd97c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_bf567091e03478498b39f398f615c127c2cfb14305e5da62a684cbb55babd97c
theorem rule_bf56dca1a944f9d4d57d09b6da857f2737c26518ef9597fb594ecf08ff8c2739 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,11,13],[13,12,13,3,12,13]]⟩ := renews _ ⟨[0,13,12,3,12,13,7,11,8,11,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_bf56dca1a944f9d4d57d09b6da857f2737c26518ef9597fb594ecf08ff8c2739
theorem rule_bf56e00616539472e7e587371cbc456e024c087e719f0d2ae0a78fbae5b62d09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,2,12],[3,4,7,11,6],[8,12,12,12,13]]⟩ := renews _ ⟨[0,1,10,11,2,12,8,12,12,13],[[3,4,7,11,6]]⟩ (by decide)
#print axioms rule_bf56e00616539472e7e587371cbc456e024c087e719f0d2ae0a78fbae5b62d09
theorem rule_bf56f083d8f00f9a000a2e53813cf6f805071a337a794738478a08c01e9cfdfc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,3,4],[11,11,9,9,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,9,11],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_bf56f083d8f00f9a000a2e53813cf6f805071a337a794738478a08c01e9cfdfc
def goal_bf570f838964b40158a7fca5e0aa811862c86b3662f621b890634169a9aa84b3 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,9],[3,4,8,3],[3,9,9,7]]⟩
theorem rule_bf576f499c78bdde8ccec105a6f04a344634d9f1e064e3998ce84a0ea92226d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,10],[12,11,12,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,7,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bf576f499c78bdde8ccec105a6f04a344634d9f1e064e3998ce84a0ea92226d4
def goal_bf577093080b748a8586e3d2ddd25a5afdf2dac38b48f4eecb994b89e2a0a2ba : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[3,2,2],[4,3,2]]⟩
def goal_bf57b9a2241d2f47073d99364304d07b8eb761754d019dcd2606b48df04cbf5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[6,7,2]]⟩
theorem rule_bf58363f99d3c237cc79cb8fe855d160c676f9dca7e3a53c8bc57cc74983d2cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,16,13,9,16,11,12],[16,17,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,14,13,9,16,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_bf58363f99d3c237cc79cb8fe855d160c676f9dca7e3a53c8bc57cc74983d2cf
theorem rule_bf584ba33b824c6e1de3ea644478659b0e7fb93bac0ed7dbc5e77b747386da5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1]]⟩ (by decide)
#print axioms rule_bf584ba33b824c6e1de3ea644478659b0e7fb93bac0ed7dbc5e77b747386da5d
theorem rule_bf58774891b69bb176d7193bf5ac034c1f113a77d6c9337da35985a676694a54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,7,4],[[2,3,6],[3,7,5]]⟩ (by decide)
#print axioms rule_bf58774891b69bb176d7193bf5ac034c1f113a77d6c9337da35985a676694a54
theorem rule_bf58b5dc2ab1a995a8862b4f0153c70716eb57c9e30ca922a6c203be5a3c1b03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[19,20,1,20,20,20,20,21]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[19,20,1,20,20,20,20,21]]⟩ (by decide)
#print axioms rule_bf58b5dc2ab1a995a8862b4f0153c70716eb57c9e30ca922a6c203be5a3c1b03
theorem rule_bf58d9117c9349106eb015b5e7caba70bbcdddb636eacc93a56909c95a3bd60e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[7,5,2],[7,8,2],[8,8,8]]⟩ := renews _ ⟨[0,7,5,2,6,1],[[7,8,2],[8,8,8]]⟩ (by decide)
#print axioms rule_bf58d9117c9349106eb015b5e7caba70bbcdddb636eacc93a56909c95a3bd60e
theorem rule_bf58f059ee4706978608a7d05065b84fb16a3a363ccd360c0320e118ad0862e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_bf58f059ee4706978608a7d05065b84fb16a3a363ccd360c0320e118ad0862e3
theorem rule_bf59160917ad0247522548ecea712cb1846c5b82513932a43da7c20216ae5bbe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,7],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_bf59160917ad0247522548ecea712cb1846c5b82513932a43da7c20216ae5bbe
theorem rule_bf59c38f3a74d35a4d90cc3fadba1a2b767d00308e5c5654cdbe8602af19c605 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,3],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,6],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_bf59c38f3a74d35a4d90cc3fadba1a2b767d00308e5c5654cdbe8602af19c605
theorem rule_bf59f360b0e6ab1bedc0a4e594356a5d6ff619c200008303e24ce77cc7c70c5e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[11,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,11,11,9,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_bf59f360b0e6ab1bedc0a4e594356a5d6ff619c200008303e24ce77cc7c70c5e
def goal_bf59f9d9e91ffe33af06ea684b721e250c655c08fabb66c0cea2e7a7c1d8c32c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_bf5a09fa77f6f81447e35eabe4556b41ed70698185d5bd105d9c4914eb735d3c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[2,1,1],[5,3,5],[5,4,4]]⟩ := renews _ ⟨[0,1,2,1,1],[[5,3,5],[5,4,4]]⟩ (by decide)
#print axioms rule_bf5a09fa77f6f81447e35eabe4556b41ed70698185d5bd105d9c4914eb735d3c
theorem rule_bf5a2a460de8b09d7582b3d4f9c033435a9ac4a463be9adb8ea862042f6d43c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_bf5a2a460de8b09d7582b3d4f9c033435a9ac4a463be9adb8ea862042f6d43c4
theorem rule_bf5a76ccf8d45a32a53827f027fa69ddafcee4d151b11dfb5a0842d4af72fdde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,1,1],[5,6,4],[7,4,2]]⟩ := renews _ ⟨[0,1,1,6,5,4],[[2,1,1],[7,4,2]]⟩ (by decide)
#print axioms rule_bf5a76ccf8d45a32a53827f027fa69ddafcee4d151b11dfb5a0842d4af72fdde
theorem rule_bf5b1a08a5d2cb5f688875c9ef6b0836b6acd489b64dbee79ce961152b423c35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,2,3],[8,7,5]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[7,2,3]]⟩ (by decide)
#print axioms rule_bf5b1a08a5d2cb5f688875c9ef6b0836b6acd489b64dbee79ce961152b423c35
theorem rule_bf5bb33a0a17a8db80d4bd217ec1223495e7493acdea4663287f48cf7f086b6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,2,14,10],[14,11,14,3,4,14]]⟩ := renews _ ⟨[0,14,11,3,4,14,7,11,2,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bf5bb33a0a17a8db80d4bd217ec1223495e7493acdea4663287f48cf7f086b6a
theorem rule_bf5bd14251125138ec4f35437e627ed6c8c86b82b03279a96185272bd3b2516e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,1,5],[6,11,6,6,6],[8,12,5,10,10],[8,12,8,8,13]]⟩ := renews _ ⟨[0,8,12,5,10,10,2,10,1,5],[[6,11,6,6,6],[8,12,8,8,13]]⟩ (by decide)
#print axioms rule_bf5bd14251125138ec4f35437e627ed6c8c86b82b03279a96185272bd3b2516e
def goal_bf5cad951265ac34b1facaa73c1c803a01174043b3354221c1e6fce5712a0c54 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,1],[2,1]]⟩
theorem rule_bf5d502c415bfea5b28cb0562b788f9a5249bf175da54526db0ead5b412ca031 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_bf5d502c415bfea5b28cb0562b788f9a5249bf175da54526db0ead5b412ca031
def goal_bf5e59589c59ad107affc8ac309847ef6164b4cb5e941c401b1170a8280ae4ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,3,5]]⟩
theorem rule_bf60a9bb03413f894732786e1616d87219bebae189926684c39fefeae1fa382a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,6,6,6,11,26],[24,25,25,6,4,27,23,22],[26,26,22,10,10,12,12,23],[26,28,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,28,3,4,5,6,23,26,22,10,10,12,12,23,24,23,25,6,6,6,11],[[9,22,9,22,22,22,22,23],[24,25,25,6,4,27,23,22]]⟩ (by decide)
#print axioms rule_bf60a9bb03413f894732786e1616d87219bebae189926684c39fefeae1fa382a
theorem rule_bf60f68c12455d69cf7b48fafbdaf620a2200c7087ebdb975a76787a9d9fe470 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_bf60f68c12455d69cf7b48fafbdaf620a2200c7087ebdb975a76787a9d9fe470
theorem rule_bf61a0a9d4766fc122649558c7d43653d0bd27a2b960fb537f4017804c240591 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,5],[11,4,11,4,13],[12,10,12,2,9]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,9],[[10,2,12,2,5],[11,4,11,4,13]]⟩ (by decide)
#print axioms rule_bf61a0a9d4766fc122649558c7d43653d0bd27a2b960fb537f4017804c240591
theorem rule_bf61f1f79d9b118fd5aa18bb5d495ca1ef0a85ac2f8515dc953c4a94c65eccc2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_bf61f1f79d9b118fd5aa18bb5d495ca1ef0a85ac2f8515dc953c4a94c65eccc2
def goal_bf6204884ff790c2e3685a81a75dcfe67e96e398007871537f10688cd8bc25cd : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,5],[3,4,5],[4,5,6],[6,4,2]]⟩
def goal_bf62058eabe9e2f0d33b907afe9bad8709a0a06ada8e05d450dfbe6f9c5c7d36 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[1,4],[3,5],[4,1]]⟩
def goal_bf63c359bd6c9f2b0a19dcc3286e095003ac7a94cbfb3fb8d4a436adf48fc4a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,5],[2,3,3]]⟩
def goal_bf64f63d4e21ab075e35500c40d4a5d0e88dce18732fa7b353394b718a7ede6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,3],[5,6,2]]⟩
theorem rule_bf651b109d613dbe0ff155e3a1c9a8fafc9889bdeaab915ca8de40cf28dcbb5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3,4],[[1,5]]⟩ (by decide)
#print axioms rule_bf651b109d613dbe0ff155e3a1c9a8fafc9889bdeaab915ca8de40cf28dcbb5a
def goal_bf65d48effb046646b5e6ce61d7cc941f39164cf662e73294380366efc0db106 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[5,1,4],[5,5,5]]⟩
theorem rule_bf66cc807724143989ccda94a217c5101a7ae321904430a6da3d84aa3e87cb95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,17],[9,19,15,10,11,12,13,17],[19,18,19,3,4,5,6,14]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,14,9,15,10,11,12,13,17],[[9,15,9,16,17,15,18,17]]⟩ (by decide)
#print axioms rule_bf66cc807724143989ccda94a217c5101a7ae321904430a6da3d84aa3e87cb95
theorem rule_bf66f97b1c3a78c119f384632875903b2e41b519f8d53ea42bcdf5e237771ef1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[5,5,6],[7,2,5]]⟩ := renews _ ⟨[0,7,2,5,5,6],[[1,3,4]]⟩ (by decide)
#print axioms rule_bf66f97b1c3a78c119f384632875903b2e41b519f8d53ea42bcdf5e237771ef1
theorem rule_bf678b58eb58387e971d31eb8088fb8dab1d625780862119554f5665f1510c05 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,3,10],[3,11,7,9,2],[12,10,1,2,10]]⟩ := renews _ ⟨[0,2,10,11,3,10,3,7,9,2],[[12,10,1,2,10]]⟩ (by decide)
#print axioms rule_bf678b58eb58387e971d31eb8088fb8dab1d625780862119554f5665f1510c05
theorem rule_bf67a7567e87a64daefa663abd59fdf78b545cf287383fd570df57410156a238 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[6,7,6],[7,5,5]]⟩ := renews _ ⟨[0,2,1,6,6,7],[[6,1,3],[6,4,5],[7,5,5]]⟩ (by decide)
#print axioms rule_bf67a7567e87a64daefa663abd59fdf78b545cf287383fd570df57410156a238
def goal_bf67bcf6e92f02d048604dccb368b24cf46efcd253dd9fe7fb974a855261b6e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,3,5],[6,4,2]]⟩
theorem rule_bf67c13008c40f6a78a1938e0c24effd10141be7c6cedcbbb955211c2813c0ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,9],[8,2,8,9],[8,5,5,5]]⟩ := renews _ ⟨[0,1,4,8,9,8,2,8],[[8,5,5,5]]⟩ (by decide)
#print axioms rule_bf67c13008c40f6a78a1938e0c24effd10141be7c6cedcbbb955211c2813c0ae
theorem rule_bf6883a53b24869cf0fa1fc85f74509d138d206ee6dd15af729137649becf9f1 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_bf6883a53b24869cf0fa1fc85f74509d138d206ee6dd15af729137649becf9f1
theorem rule_bf68acd53fa171b774a94a59abde789fb0a62c87555eb031e2c220fedc5cb771 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,11,14],[14,13,14,3,3,14,6]]⟩ := renews _ ⟨[0,14,13,3,3,14,6,9,13,9,13,11,14],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_bf68acd53fa171b774a94a59abde789fb0a62c87555eb031e2c220fedc5cb771
def goal_bf68d9fdd01cf3a3e831845acae7ef46a4fb6b6889b03ea1a1dd5d9865836605 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[1,5,3],[4,1,4],[5,4,4]]⟩
theorem rule_bf691bb2ed01a94f3ef67d1674a28b3c3cedd06e11b4c83f9e2229045938dcd5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_bf691bb2ed01a94f3ef67d1674a28b3c3cedd06e11b4c83f9e2229045938dcd5
def goal_bf693b26ec872c641a87442e925ea72d499a969acd77a74cebb588edb6826db3 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,3],[8,1,9,4],[9,3,5,6]]⟩
theorem rule_bf69560894645623c86fad99ecc36ecdbf186301fcf07d728ecb693185c90ee3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_bf69560894645623c86fad99ecc36ecdbf186301fcf07d728ecb693185c90ee3
theorem rule_bf698ff6776d52167f0fcf8534df4ea3c8a022ef75d52b35eb4cea30c6161af9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,5,1],[7,6,4]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[7,6,4]]⟩ (by decide)
#print axioms rule_bf698ff6776d52167f0fcf8534df4ea3c8a022ef75d52b35eb4cea30c6161af9
theorem rule_bf69ade5ffaa796c4d0a0e7bf71b4db8207de58ad9a96be6b553548d18c985ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_bf69ade5ffaa796c4d0a0e7bf71b4db8207de58ad9a96be6b553548d18c985ac
def goal_bf69fd4cf5cc48025d4afaa9f42ab80eaa3965cd2ef4d8a8afb8edc89192332a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[1,6,4],[3,5,1],[5,2,1],[6,7,6]]⟩
theorem rule_bf6a72702e26bb46f5d3106bd83084e4452e1dee49ccf25dfd05093539c050b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,4,9],[7,8,10,9],[9,5,7,9]]⟩ := renews _ ⟨[0,1,8,4,9,7,10,9],[[9,5,7,9]]⟩ (by decide)
#print axioms rule_bf6a72702e26bb46f5d3106bd83084e4452e1dee49ccf25dfd05093539c050b3
theorem rule_bf6ae2083cfbf3f98f47e33c67d92dc8b021a6ed38440ec1031b84e5e57acb3d : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,12],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,12,5,5,10,5],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_bf6ae2083cfbf3f98f47e33c67d92dc8b021a6ed38440ec1031b84e5e57acb3d
theorem rule_bf6ae22baa6c572f5f1e06e23c67ab06432aea546304f07bd8411bb904098d3e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,9],[8,8,8,3]]⟩ := renews _ ⟨[0,8,8,3,5,7,9],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_bf6ae22baa6c572f5f1e06e23c67ab06432aea546304f07bd8411bb904098d3e
theorem rule_bf6aed8c12c468744c6199b5a9a68df077b1fc0967fc86789f365646af9bbb0b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,12,2,2,2]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,12,2,2,2]]⟩ (by decide)
#print axioms rule_bf6aed8c12c468744c6199b5a9a68df077b1fc0967fc86789f365646af9bbb0b
def goal_bf6b28ead869d842a3e0f60793c850171243949d50f2b0c99417298235c26b7d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,4],[3,5,5],[5,1,3]]⟩
theorem rule_bf6b5372d09261bf825bbd8cabf0cd6ce21920cb66da7698e052579c7c4189fb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[3,4,5],[6,3,1],[6,4,6]]⟩ := renews _ ⟨[0,6,3,1,4,6],[[2,5,4],[3,4,5]]⟩ (by decide)
#print axioms rule_bf6b5372d09261bf825bbd8cabf0cd6ce21920cb66da7698e052579c7c4189fb
theorem rule_bf6bccd016e4732b2eaab1667980071ddf437598cb838158e74db46e061857ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,13,14,2],[9,10,15,10,2,12],[15,13,12,10,5,12],[15,14,14,14,10,6]]⟩ := renews _ ⟨[0,1,3,12,13,14,2,15,14,14,10,6],[[9,10,15,10,2,12],[15,13,12,10,5,12]]⟩ (by decide)
#print axioms rule_bf6bccd016e4732b2eaab1667980071ddf437598cb838158e74db46e061857ea
theorem rule_bf6c6f4ca5eb6c65971dd573b23cabd12fe4042c9927dcc19a934c4e8f61cbd7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_bf6c6f4ca5eb6c65971dd573b23cabd12fe4042c9927dcc19a934c4e8f61cbd7
theorem rule_bf6d0bdb0c84bcbf9263ee2a96206a010a15057f144053d47292b6abcbe18f70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_bf6d0bdb0c84bcbf9263ee2a96206a010a15057f144053d47292b6abcbe18f70
theorem rule_bf6d1a78a494d8fbbad60e9b728a769679488aab6666bed9fa3f283751e0f22f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,3,6],[3,6,2],[4,4,3]]⟩ := renews _ ⟨[0,2,3,6,6,2],[[1,6,5],[4,4,3]]⟩ (by decide)
#print axioms rule_bf6d1a78a494d8fbbad60e9b728a769679488aab6666bed9fa3f283751e0f22f
def goal_bf6d1d1b7e41223161658f41000196b72e00cd0716e1b20ce5831df4efd0cf58 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[5,2,6],[7,1,4],[8,9,4]]⟩
theorem rule_bf6e8b0f41c7e8e3b167876cbcf7eec4487b1cfe4c7445a002e5629edaecbae9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_bf6e8b0f41c7e8e3b167876cbcf7eec4487b1cfe4c7445a002e5629edaecbae9
theorem rule_bf6e8c540bc4e6fe4a5910534bfc08d35aaa7554a1d632ca6254d41be5ea5827 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,3,11],[10,11,1,5,10],[11,6,3,7,4]]⟩ := renews _ ⟨[0,10,11,1,5,10,6,3,7,4],[[10,4,7,3,11]]⟩ (by decide)
#print axioms rule_bf6e8c540bc4e6fe4a5910534bfc08d35aaa7554a1d632ca6254d41be5ea5827
theorem rule_bf6eb7d1deb974af4965b0c32f1d7bbd0680883c79c96b97373599c9f2f96920 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_bf6eb7d1deb974af4965b0c32f1d7bbd0680883c79c96b97373599c9f2f96920
theorem rule_bf6ebeb0479e4c962e554277ccb716f5fa44cdd8bb0163b65bcd968b4b57d640 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,1,5,4],[[5,6]]⟩ (by decide)
#print axioms rule_bf6ebeb0479e4c962e554277ccb716f5fa44cdd8bb0163b65bcd968b4b57d640
def goal_bf6f613ef7b915f18ae75b90edbb6a66d82a648cb2d15250825e7cb091ae0b0c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[1,4,5],[4,1,5]]⟩
theorem rule_bf6f6db9588990d547ccc1817f9c31ef02074870317457c1f0c576567ea5899a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_bf6f6db9588990d547ccc1817f9c31ef02074870317457c1f0c576567ea5899a
def goal_bf706594113addb13e4fa7a50e76a29ef52fe7b822c2a273e79cf65cefe6b1a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,4,5],[7,7,5]]⟩
theorem rule_bf715c90bbcd69327be967289abbe33a37c238b12a9c1821ef51d1c3aa3d5077 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,2,2],[6,11,7,4,11],[9,10,5,8,3]]⟩ := renews _ ⟨[0,2,10,11,2,2,6,7,4,11],[[9,10,5,8,3]]⟩ (by decide)
#print axioms rule_bf715c90bbcd69327be967289abbe33a37c238b12a9c1821ef51d1c3aa3d5077
theorem rule_bf71b2e35a474ecc406219659d2557a97d7292c848997b30a2b2a564ae3fff24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,12,11],[7,13,11,14,9,10],[13,12,13,13,4,5]]⟩ := renews _ ⟨[0,13,12,13,4,5,7,11,14,9,10],[[7,11,7,3,12,11]]⟩ (by decide)
#print axioms rule_bf71b2e35a474ecc406219659d2557a97d7292c848997b30a2b2a564ae3fff24
theorem rule_bf71d7672ee1daf6df24fb6322f7debf61b1a3a61937dec4514f304897589b33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,3,9,10],[13,13,13,14,4,11]]⟩ := renews _ ⟨[0,13,13,14,4,11,7,11,3,9,10],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_bf71d7672ee1daf6df24fb6322f7debf61b1a3a61937dec4514f304897589b33
theorem rule_bf71e7204a976df7b278026e2b5c30192a6989922bc6467ef059058a3abec3c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,5],[7,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,5],[7,1,7]]⟩ (by decide)
#print axioms rule_bf71e7204a976df7b278026e2b5c30192a6989922bc6467ef059058a3abec3c7
def goal_bf72735747d1727163a394fc8d88174bd310bbadbf14c81da814d7b69dc99563 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,7,7],[4,6,5]]⟩
theorem rule_bf72ebc0ff68ad8878d0833082ad41092d2b744deaee8f8db53270d57e487fca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,8,5,8,5,5],[10,2,8,12,12,13],[13,12,3,14,7,12]]⟩ := renews _ ⟨[0,13,12,3,14,7,12,10,2,8,12,13],[[5,8,5,8,5,5]]⟩ (by decide)
#print axioms rule_bf72ebc0ff68ad8878d0833082ad41092d2b744deaee8f8db53270d57e487fca
theorem rule_bf72efb6ac117464b6dd4eea057e7346fec3fde8f8d2c951998a0b7fc3c41775 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,1,3,8,5,3],[12,9,1,13,14,14],[15,12,15,16,9,13]]⟩ := renews _ ⟨[0,15,12,15,16,9,13,12,9,1,14,14],[[7,1,3,8,5,3]]⟩ (by decide)
#print axioms rule_bf72efb6ac117464b6dd4eea057e7346fec3fde8f8d2c951998a0b7fc3c41775
theorem rule_bf7388d911a8f6da248509b8dadb5e6b982e2a680f0bf97e8c2655feb4ec7812 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,10],[11,12,8,5,5],[12,12,10,4,6]]⟩ := renews _ ⟨[0,12,12,10,4,6,6,11,1,10],[[11,12,8,5,5]]⟩ (by decide)
#print axioms rule_bf7388d911a8f6da248509b8dadb5e6b982e2a680f0bf97e8c2655feb4ec7812
def goal_bf73bb25402bae70d91e938c966d5eb5653291d63a284a84d85e8b468c4d87b8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[4,2,6],[5,2,7]]⟩
theorem rule_bf73ebf9727d5e341771e8f99c26c0acf3273f1f70e785aefcc6608d625f2754 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,1],[9,15,13,9,13,11,8],[15,14,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,14,3,15,15,14,9,13,9,13,11,8],[[8,13,8,13,4,14,1]]⟩ (by decide)
#print axioms rule_bf73ebf9727d5e341771e8f99c26c0acf3273f1f70e785aefcc6608d625f2754
theorem rule_bf748caeb5d3172c69687586342e15f9b44cc04b3388ac0fa088437d3fa8433d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,4,13,14,12],[8,8,8,6,6,6],[8,15,12,3,12,11]]⟩ := renews _ ⟨[0,8,15,12,3,12,11,7,4,13,14,12],[[8,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_bf748caeb5d3172c69687586342e15f9b44cc04b3388ac0fa088437d3fa8433d
theorem rule_bf7490bff59b50880f284a4e18080963e4e014e8440af81195d409b8b537b315 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,10,8],[10,9,1,7]]⟩ := renews _ ⟨[0,8,10,10,8,9,1,7],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_bf7490bff59b50880f284a4e18080963e4e014e8440af81195d409b8b537b315
theorem rule_bf759dbad4f426d51d451f3500b3931bec370a39b6c0298b782cacda85dba013 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,6],[9,9,9,3,1],[10,9,2,9,1]]⟩ := renews _ ⟨[0,10,9,2,9,1,9,3,1],[[4,3,6,3,6]]⟩ (by decide)
#print axioms rule_bf759dbad4f426d51d451f3500b3931bec370a39b6c0298b782cacda85dba013
theorem rule_bf773a4bc811552df45b77e4f3c40d7f24bac30d1870626c5c25065bafe49c80 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[3,4],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_bf773a4bc811552df45b77e4f3c40d7f24bac30d1870626c5c25065bafe49c80
def goal_bf77acab11dd06a60f4f1aa7d071621b3e56acb101bbd7869e0f704870baa208 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[6,4,5]]⟩
theorem rule_bf780d578a7130049c5e308bbc5564b82025b5094f5761dbf242b0cd216c83c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_bf780d578a7130049c5e308bbc5564b82025b5094f5761dbf242b0cd216c83c6
theorem rule_bf784e8ec56daf500e5f140d5248660a27c57178418bf5878800206bcf792f06 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,3,2],[2,6,5],[3,2,6]]⟩ := renews _ ⟨[0,1,2,4,3,6],[[2,3,2],[2,6,5]]⟩ (by decide)
#print axioms rule_bf784e8ec56daf500e5f140d5248660a27c57178418bf5878800206bcf792f06
theorem rule_bf7892c7ffc6919b7f831659e6d0e1b2d939310889914443c435f53bee1fb33b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_bf7892c7ffc6919b7f831659e6d0e1b2d939310889914443c435f53bee1fb33b
theorem rule_bf78a850b990b3a88dddf83565533df7834d2cdd769c864c3e887b0de749231d : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[3,2,4],[3,3,1],[4,3,4]]⟩ := renews _ ⟨[0,2,4,3,4],[[3,3,1],[4,3,4]]⟩ (by decide)
#print axioms rule_bf78a850b990b3a88dddf83565533df7834d2cdd769c864c3e887b0de749231d
theorem rule_bf78c56a1597153d70d4ab8ba6b473688ece60611c98eab2172389d6f73f4a23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,11],[8,12,11,8,11,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,11],[[7,11,7,11,8,11]]⟩ (by decide)
#print axioms rule_bf78c56a1597153d70d4ab8ba6b473688ece60611c98eab2172389d6f73f4a23
def goal_bf796c8d5f27b800187d449f75e99c249c291b61d03e94404865f37a91f49108 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,1,4]]⟩
def goal_bf798f91c2e7f247e1c66396b39428dc443ba8f62891a6ca5ff8a3cc47d22a50 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,1,6],[7,6,8],[9,7,4],[10,8,8]]⟩
theorem rule_bf79ae30852bd927feebb425b590d8b2090bb44bd8c1b5261ba84e93811f0d93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_bf79ae30852bd927feebb425b590d8b2090bb44bd8c1b5261ba84e93811f0d93
theorem rule_bf7af7a68f96fe1a5f62e0af0aeb41f1180665b05f72c7b021ebca6b7c5bd097 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,6],[2,11,12,12,3],[6,10,2,11,3],[12,13,1,3,6]]⟩ := renews _ ⟨[0,6,10,2,11,3,2,12,12,3],[[1,10,7,8,6],[12,13,1,3,6]]⟩ (by decide)
#print axioms rule_bf7af7a68f96fe1a5f62e0af0aeb41f1180665b05f72c7b021ebca6b7c5bd097
theorem rule_bf7b3fdd491b92712431c3b9d6480b6e67c5242a10542b854432d60bc39d7a07 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,3],[3,4,7],[3,6,5],[6,3,1]]⟩ := renews _ ⟨[0,1,1,6,3,3],[[3,4,7],[3,6,5],[6,3,1]]⟩ (by decide)
#print axioms rule_bf7b3fdd491b92712431c3b9d6480b6e67c5242a10542b854432d60bc39d7a07
def goal_bf7c018b3abc82b4edaa81356f1b25349830f2e71f76b2fbadc1f704bc9bc21b : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4],[4,5]]⟩
def goal_bf7c950e06a1189451fba10291328fe083915b6793d3624f0c204ac62e38fbda : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,3,3],[3,1,2],[3,3,2]]⟩
theorem rule_bf7ca38281879404a7cd22443d7e52a1f1604fbb32a501697bc220bcf27adfe8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,2,5],[6,3,6]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[6,3,6]]⟩ (by decide)
#print axioms rule_bf7ca38281879404a7cd22443d7e52a1f1604fbb32a501697bc220bcf27adfe8
theorem rule_bf7cb08f1657d15060d57dc4ed0270ad0b6068d068e54fdd40398b3c4d27e348 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_bf7cb08f1657d15060d57dc4ed0270ad0b6068d068e54fdd40398b3c4d27e348
theorem rule_bf7d631c89645b33b9f4b232a41d3f9748e9df3881fdfe0caff7b2905a904601 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,8,5],[8,9,5,2],[9,10,11,1]]⟩ := renews _ ⟨[0,8,9,5,2,10,11,1],[[8,7,8,5]]⟩ (by decide)
#print axioms rule_bf7d631c89645b33b9f4b232a41d3f9748e9df3881fdfe0caff7b2905a904601
theorem rule_bf7daad9a369936272bdeefe80c69616e18a15051d4b4506adebe6755847300e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,14,5],[13,11,13,3,14,13]]⟩ := renews _ ⟨[0,13,11,3,14,13,7,11,8,14,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bf7daad9a369936272bdeefe80c69616e18a15051d4b4506adebe6755847300e
theorem rule_bf7df4fd52cc93b8ba8677f62c2415a385f0e34a0c3a6b4065b580dfd47412d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_bf7df4fd52cc93b8ba8677f62c2415a385f0e34a0c3a6b4065b580dfd47412d5
def goal_bf7e090a86ff66441b48a18388ce0f52db58eeb21fc7d7602279891fdd332d08 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,8,8],[3,6,8,7],[8,3,8,7]]⟩
theorem rule_bf7e103a816734047dcb2db1d9d38a9454fb54ad5d80a8838de457f99144d5ea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_bf7e103a816734047dcb2db1d9d38a9454fb54ad5d80a8838de457f99144d5ea
theorem rule_bf7e74a0dcf4f3f1a3a19f6611a63667c75e10f25282e1be5bf159c5b5c4bdaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,15,12,16,10],[16,15,16,3,16,3,6,3]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,3,10,15,10,15,12,16,10],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_bf7e74a0dcf4f3f1a3a19f6611a63667c75e10f25282e1be5bf159c5b5c4bdaf
def goal_bf7e9a809da0d64b7b92b94bd86c005e363cffe3e52944f278f1f0c3cc8586bd : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,3],[5,4]]⟩
def goal_bf7f39a82ee93130938b4203f3f9a49e3a04ee7353ce42f992a69db837455706 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,1,1],[4,5,6]]⟩
def goal_bf7f6b949cfae8105ec44162090c8fab33edc7ceb8c1de137be237e71c2fbe97 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,3]]⟩
def goal_bf7f91f449acef6af23b8b95321f5ed357808f7769f20ccf1b40eff133500765 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[3,4,4],[4,3,2]]⟩
theorem rule_bf801ffcacdf7a3551fdf9caac7ea10a475d97c3e1fdc31d4693bda709f74742 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[10,6,8,5],[11,9,2,6]]⟩ := renews _ ⟨[0,3,8,9,3,11,2,6],[[10,6,8,5]]⟩ (by decide)
#print axioms rule_bf801ffcacdf7a3551fdf9caac7ea10a475d97c3e1fdc31d4693bda709f74742
theorem rule_bf8035502b0db880879015fe46e0a79bc4b1a8ab0fa5b345a8f06a2fe3091aa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,2,10],[15,17,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,17,3,15,15,6,9,13,9,16,2,10],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_bf8035502b0db880879015fe46e0a79bc4b1a8ab0fa5b345a8f06a2fe3091aa4
def goal_bf803b29c53f74b138508e1ca259839e2ec411b94a058861a4316968af0ac985 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,4,2],[5,4,6],[6,6,3]]⟩
theorem rule_bf80939ce32a5ded6e74305e20fc22d9d09661c2dab35985632e38f7398ca48d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,8],[8,6,7],[8,7,2]]⟩ := renews _ ⟨[0,8,6,7,4,8],[[3,6,5],[8,7,2]]⟩ (by decide)
#print axioms rule_bf80939ce32a5ded6e74305e20fc22d9d09661c2dab35985632e38f7398ca48d
def goal_bf80b1500fc213e243a2fcffbd3af5f0b0db4eaa77bf85632bad8fd1823c3e41 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,2],[5,4,6],[6,4,3]]⟩
theorem rule_bf812e5745763c9138224abbfbfe86e315f7bf67ec97603f17f22ede65d37274 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,17,13,9,9,18,10],[17,16,17,3,4,3,6]]⟩ := renews _ ⟨[0,17,16,3,4,3,6,16,13,9,9,18,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_bf812e5745763c9138224abbfbfe86e315f7bf67ec97603f17f22ede65d37274
theorem rule_bf81838f35df78cf66fe1eb6e3bdf3fba6b51ce8c0217c8991ec3527dc5ee64a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_bf81838f35df78cf66fe1eb6e3bdf3fba6b51ce8c0217c8991ec3527dc5ee64a
theorem rule_bf825382be67f904d4fe1a32c5cb6a5552a0f2e471ae93e375060e33807ccede : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,19,19,16],[18,17,19,20,21,22],[22,22,16,8,9,17],[22,23,22,3,4,17]]⟩ := renews _ ⟨[0,22,23,3,4,17,22,16,8,9,17,18,17,19,20,21],[[7,16,7,16,16,17],[18,17,19,19,19,16]]⟩ (by decide)
#print axioms rule_bf825382be67f904d4fe1a32c5cb6a5552a0f2e471ae93e375060e33807ccede
theorem rule_bf826ddcfc651a8df46e5ef21b3c228aaa19bf7703eb1fe47e823a4dc30deb2f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,9],[8,2,3,6],[9,2,2,5]]⟩ := renews _ ⟨[0,8,1,5,9,2,2,5],[[8,2,3,6]]⟩ (by decide)
#print axioms rule_bf826ddcfc651a8df46e5ef21b3c228aaa19bf7703eb1fe47e823a4dc30deb2f
def goal_bf83a5139cdf304a5df8e86e99028a180e7908a54709a8c8b41d07add8f657fd : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[2,2],[4,1]]⟩
theorem rule_bf83b7c0cdbb2730dde94f4312d811b20d6dd5ca30989f8026abeb8899bad009 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_bf83b7c0cdbb2730dde94f4312d811b20d6dd5ca30989f8026abeb8899bad009
theorem rule_bf84af54f731bcc0887c4a7bdb299a215fedf12b65399a09cf4e5c899dc1afa6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,7,6,10,9],[11,10,3,8,12],[13,11,1,13,13]]⟩ := renews _ ⟨[0,13,11,1,13,13,10,3,8,12],[[5,7,6,10,9]]⟩ (by decide)
#print axioms rule_bf84af54f731bcc0887c4a7bdb299a215fedf12b65399a09cf4e5c899dc1afa6
def goal_bf84c52cc1b8c84571134f88621e11969498a53d3c06b1c267bfb3fd1ce374b6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,3],[3,2],[3,4]]⟩
theorem rule_bf84e580297398f53e0198f0eb0d1d6b6a521e299dd3fc61972de10da1c815e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,5,7],[8,1,7],[9,2,1]]⟩ := renews _ ⟨[0,8,1,7,6,6],[[4,5,7],[9,2,1]]⟩ (by decide)
#print axioms rule_bf84e580297398f53e0198f0eb0d1d6b6a521e299dd3fc61972de10da1c815e5
theorem rule_bf85054773636b21a95681a5c78fda063857a79a4bfd8b448104ee802ab47b6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,4,7,7],[4,8,7,4],[5,8,8,2]]⟩ := renews _ ⟨[0,4,8,7,4,1,7,7],[[5,8,8,2]]⟩ (by decide)
#print axioms rule_bf85054773636b21a95681a5c78fda063857a79a4bfd8b448104ee802ab47b6f
theorem rule_bf8644636ed1decf4f3e084dd9cc79613e12593dee773f4d2e458f6d8c2fbf9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[5,2,4],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4,5],[[4,3,1],[5,2,4]]⟩ (by decide)
#print axioms rule_bf8644636ed1decf4f3e084dd9cc79613e12593dee773f4d2e458f6d8c2fbf9c
theorem rule_bf86df63f87a12d10bc8fbf79fd46060026a4e89e130f6a2100f583e7ca993cf : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[2,3,5],[3,5,4],[3,5,5],[4,5,1]]⟩ := renews _ ⟨[0,3,5,3,4],[[2,2,5],[2,3,5],[4,5,1]]⟩ (by decide)
#print axioms rule_bf86df63f87a12d10bc8fbf79fd46060026a4e89e130f6a2100f583e7ca993cf
theorem rule_bf872f7b08c51bcb05e71ba6fbe79d76922e1136401109c1e7743914aead6e7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,17,13,9,16,2,12],[17,13,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,6,15,13,9,16,2,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_bf872f7b08c51bcb05e71ba6fbe79d76922e1136401109c1e7743914aead6e7d
theorem rule_bf8750b7ba620f338c2a9551d89e8b24a70d549998b2fca418299c889b5213a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,2,5],[7,7,6]]⟩ := renews _ ⟨[0,5,6,7,7,6],[[7,2,5]]⟩ (by decide)
#print axioms rule_bf8750b7ba620f338c2a9551d89e8b24a70d549998b2fca418299c889b5213a8
theorem rule_bf875d48e6fc3b2ba746854d11e7e7991ec8f175e1a9cee393034676f6d4143a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[3,1,6],[6,5,7],[8,4,8],[9,7,5]]⟩ := renews _ ⟨[0,3,1,6,1,2],[[6,5,7],[8,4,8],[9,7,5]]⟩ (by decide)
#print axioms rule_bf875d48e6fc3b2ba746854d11e7e7991ec8f175e1a9cee393034676f6d4143a
def goal_bf87ac4d12a3d1006ffceefc75947be3dbe704544a92931a0426168636780014 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,5],[5,6,3],[7,2,4],[8,8,7]]⟩
theorem rule_bf88312812f420ecc4cb99a49e2e6b523661e67fa2aeca2bd6d3ea76df94c9e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,8],[5,1,9],[8,3,9],[10,6,9]]⟩ := renews _ ⟨[0,2,5,6,10,9],[[2,7,8],[5,1,9],[8,3,9]]⟩ (by decide)
#print axioms rule_bf88312812f420ecc4cb99a49e2e6b523661e67fa2aeca2bd6d3ea76df94c9e4
theorem rule_bf891256e2d0b22242ec594275011d35b71fc72db62f81b2202dff2f3b5f4b8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,2],[5,4,3],[7,1,6]]⟩ := renews _ ⟨[0,3,5,2,4,3],[[2,6,7],[7,1,6]]⟩ (by decide)
#print axioms rule_bf891256e2d0b22242ec594275011d35b71fc72db62f81b2202dff2f3b5f4b8f
theorem rule_bf892ba5e9551e9c45f1d49b8ca90a20521890fe8adb1519a161e1d1695045bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,1,1],[7,4,2],[7,5,7]]⟩ := renews _ ⟨[0,3,1,1,6,4],[[7,4,2],[7,5,7]]⟩ (by decide)
#print axioms rule_bf892ba5e9551e9c45f1d49b8ca90a20521890fe8adb1519a161e1d1695045bf
theorem rule_bf8a33e5abeb4341153866403055c4577ed39e57fa9cd8c98b5c2b025cb56960 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[9,19,15,10,11,12,13,14],[19,17,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_bf8a33e5abeb4341153866403055c4577ed39e57fa9cd8c98b5c2b025cb56960
def goal_bf8a7615af49d481a7c5a8b8007958db8730b5f6ff130a65cd2b8b261ea73017 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,3],[5,8,5],[8,3,8]]⟩
theorem rule_bf8a874d513b298c0750457cdab2e8e44df5276d3040c95611475953ccb0f9cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,13,11,8,11,13],[13,14,13,3,12,14]]⟩ := renews _ ⟨[0,13,14,3,12,14,13,11,8,11,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bf8a874d513b298c0750457cdab2e8e44df5276d3040c95611475953ccb0f9cb
def goal_bf8ab6a265f25b823936f208dddf44c93513985611af5424d785bc2487ee3c77 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[6,1,4],[7,2,4],[8,8,2]]⟩
theorem rule_bf8b49e7021d31910abf8ea2149d7b87e73e07a182bb41c7f155209e934fb226 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,5,7,1,2],[10,7,8,11,11],[11,10,12,6,12]]⟩ := renews _ ⟨[0,10,7,8,11,11,10,12,6,12],[[3,5,7,1,2]]⟩ (by decide)
#print axioms rule_bf8b49e7021d31910abf8ea2149d7b87e73e07a182bb41c7f155209e934fb226
def goal_bf8bba532c59ad6b2eeabd7104e86e5d3ab7313fc419913db2ba26bf971f6714 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,8]]⟩
theorem rule_bf8c58185e12ddf41bfc5f578be80c9ad3fb346ec7879bf70c6f4af97b1f50f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,8],[8,15,13,15,10,16,8],[15,16,15,15,4,11,15]]⟩ := renews _ ⟨[0,15,16,15,4,11,15,8,13,15,10,16,8],[[8,13,8,14,13,3,8]]⟩ (by decide)
#print axioms rule_bf8c58185e12ddf41bfc5f578be80c9ad3fb346ec7879bf70c6f4af97b1f50f5
theorem rule_bf8d5e4be32332466be718cf57b6a4d9fa0895502254ebc55ae6e066e98175e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_bf8d5e4be32332466be718cf57b6a4d9fa0895502254ebc55ae6e066e98175e2
theorem rule_bf8d941f48864d088a85b32f95a5eab01551b89936c129abe382fa6a2d59ff2a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,4],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,4],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_bf8d941f48864d088a85b32f95a5eab01551b89936c129abe382fa6a2d59ff2a
theorem rule_bf8dcc3da60fdb673058095b8de70f7f88d3844712444331a6b5e9c5cb20f393 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_bf8dcc3da60fdb673058095b8de70f7f88d3844712444331a6b5e9c5cb20f393
def goal_bf8ddafde2ce410d0d44627ad3bcd9c1953ef07e58bb9ecaebcc4af76f096885 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,1],[2,2]]⟩
def goal_bf8e103e854beaff2651f8b598db70179df1e38877312314bf1f6ad5a7ef1594 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,1,8],[8,9,4],[10,2,5]]⟩
theorem rule_bf8e1a95d5886bdd137bc76a69ba70c2d7edf62ad95ee91eadad0c5b2c4e492c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,1,7,2],[6,6,8,5],[8,5,5,6]]⟩ := renews _ ⟨[0,6,6,8,5,5,5,6],[[6,1,7,2]]⟩ (by decide)
#print axioms rule_bf8e1a95d5886bdd137bc76a69ba70c2d7edf62ad95ee91eadad0c5b2c4e492c
theorem rule_bf8f4c65e8756d4da19a0a44c6b26a5fd492e65b1f95d3fa19b873850c180f74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,6,1],[2,4,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,1,5,1,1,6],[[2,4,6],[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_bf8f4c65e8756d4da19a0a44c6b26a5fd492e65b1f95d3fa19b873850c180f74
theorem rule_bf8f6202190dda455455f18adae0c21807fce82e4ca16c85d96402a0766c97d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,3,8],[9,10,4,6],[10,11,8,8]]⟩ := renews _ ⟨[0,9,10,4,6,11,8,8],[[3,7,3,8]]⟩ (by decide)
#print axioms rule_bf8f6202190dda455455f18adae0c21807fce82e4ca16c85d96402a0766c97d3
theorem rule_bf90153cb5a16d6d85e558457a8caae882673efb5ace6764e900997608cb7d62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_bf90153cb5a16d6d85e558457a8caae882673efb5ace6764e900997608cb7d62
theorem rule_bf9021137822e1f14374f231c3f1fc2f0949e73e582401e70b515fc4e14b2c88 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,10,5],[10,8,9,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,9,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_bf9021137822e1f14374f231c3f1fc2f0949e73e582401e70b515fc4e14b2c88
theorem rule_bf90929722831adc2258412e937bc76d2d870086a05a36c8de4174c178d94a6e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,7,8],[4,6,2],[5,6,7]]⟩ := renews _ ⟨[0,1,6,7,1,8],[[4,6,2],[5,6,7]]⟩ (by decide)
#print axioms rule_bf90929722831adc2258412e937bc76d2d870086a05a36c8de4174c178d94a6e
theorem rule_bf90e7a6ebd3636ed89ebabc2e983479853c299de12ad0e1d16e17d227ba83f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,1,7,9,8],[4,10,9,8,3],[6,3,10,3,5]]⟩ := renews _ ⟨[0,1,1,7,9,8,4,10,3],[[6,3,10,3,5]]⟩ (by decide)
#print axioms rule_bf90e7a6ebd3636ed89ebabc2e983479853c299de12ad0e1d16e17d227ba83f7
def goal_bf9102d20d567adc349f108b472e6779b46dea6056745b16341b412d932b7a1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,6],[4,6,3]]⟩
theorem rule_bf910f1b8ef1c0721bdecc8724f731d143eaea1aceaf6fa2ccd567da9e378564 : ¬ Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[5,2,4],[6,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_bf910f1b8ef1c0721bdecc8724f731d143eaea1aceaf6fa2ccd567da9e378564
theorem rule_bf9133d61a4e2a1b3761ecd2279e710f525a50d7e13e9db956b9d4d36b6ead98 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_bf9133d61a4e2a1b3761ecd2279e710f525a50d7e13e9db956b9d4d36b6ead98
theorem rule_bf913448143fa9df1cf00bafc9874d17206819e28b3098fd9900e07a690f442e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_bf913448143fa9df1cf00bafc9874d17206819e28b3098fd9900e07a690f442e
theorem rule_bf9153d450b71f56f0ec09596e26c1e18cce96054bdd5f1f0a7c2ae299c15219 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,4,9,4],[7,6,10,6],[10,6,8,1]]⟩ := renews _ ⟨[0,7,6,10,6,6,8,1],[[1,8,8,1],[4,4,9,4]]⟩ (by decide)
#print axioms rule_bf9153d450b71f56f0ec09596e26c1e18cce96054bdd5f1f0a7c2ae299c15219
theorem rule_bf919d6b13e0b6e2f410e490391d0282c2b2a0ff9a857c7bc6d1f65c83bca9b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_bf919d6b13e0b6e2f410e490391d0282c2b2a0ff9a857c7bc6d1f65c83bca9b0
theorem rule_bf91e2488bbd7271a5d9433a602bb46fc3830c72311ba5705649a56fe8862ba7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_bf91e2488bbd7271a5d9433a602bb46fc3830c72311ba5705649a56fe8862ba7
theorem rule_bf9208fcd3f9dffe36bb00f80ebca84891050d268bd3af2e6e69dcbad36a9cce : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,1,1,3],[7,7,8,7],[8,7,3,2]]⟩ := renews _ ⟨[0,7,7,8,7,7,3,2],[[6,1,1,3]]⟩ (by decide)
#print axioms rule_bf9208fcd3f9dffe36bb00f80ebca84891050d268bd3af2e6e69dcbad36a9cce
theorem rule_bf92225d211ed20f178f09d5892f69e7bf9b812dd9b92d083a810f5869d33bec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,9],[6,9,5,4],[9,8,1,9]]⟩ := renews _ ⟨[0,6,9,5,4,8,1,9],[[1,8,1,9],[3,10,3,9]]⟩ (by decide)
#print axioms rule_bf92225d211ed20f178f09d5892f69e7bf9b812dd9b92d083a810f5869d33bec
def goal_bf929ecfd6fde48596581c477c57d598891750788d3f6fc37a8dee4fa50ad84b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
def goal_bf92fba8aed99551dc80c29258571b2cf04718b2c805c00ebcd576f5be522df6 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,2,6]],[[2,4,5],[7,3,2],[7,7,7],[8,6,1]]⟩
theorem rule_bf932797f11cca166c2862b13820cf40435bb2f37b1b8ad5028bfeff97a9940a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,8],[12,13,12,3,6,12]]⟩ := renews _ ⟨[0,12,13,3,6,12,8,11,8,11,8],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_bf932797f11cca166c2862b13820cf40435bb2f37b1b8ad5028bfeff97a9940a
theorem rule_bf9342c84616612f67f3f130c7aecb48d8f9a485820d36d996ae8217dc0a5f71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,1,13,13],[7,14,7,15,14,14],[7,15,14,8,7,10],[15,14,15,3,16,5]]⟩ := renews _ ⟨[0,15,14,3,16,5,7,14,8,7,10],[[1,11,12,1,13,13],[7,14,7,15,14,14]]⟩ (by decide)
#print axioms rule_bf9342c84616612f67f3f130c7aecb48d8f9a485820d36d996ae8217dc0a5f71
theorem rule_bf934e175a8b0b855e5e68c599b12a8c1b303e9487718ee200d9451dab9dcd76 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,5],[6,2,1],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[5,3,5]]⟩ (by decide)
#print axioms rule_bf934e175a8b0b855e5e68c599b12a8c1b303e9487718ee200d9451dab9dcd76
def goal_bf93f3749faa3895540a70516f4bbb4b01a88cb506ca0c1baf4dcaca43e8a811 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,2,6],[3,1,4],[6,5,4]]⟩
theorem rule_bf93f7cf11c8db1e50c67be82bd5424d8c78206fb250af4d806abc1da0ddd942 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[18,17,18,3,18,18,6,7],[18,18,15,7,16,15,13,14]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,7,18,15,7,16,15,13,14],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_bf93f7cf11c8db1e50c67be82bd5424d8c78206fb250af4d806abc1da0ddd942
theorem rule_bf942d653582e3bb9162ff5842449181eeaafd5a31389b0bc3213db67ee497cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,6,2],[9,7,5]]⟩ := renews _ ⟨[0,1,6,7,9,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_bf942d653582e3bb9162ff5842449181eeaafd5a31389b0bc3213db67ee497cc
def goal_bf944f88ffac9d154c9ba541faa3755bb0161f0adefa9345bf6382588aa6ccdd : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[4,2]]⟩
theorem rule_bf94765b3116403558d4a7977517d2e49e51abdfe81fcba4894a645ffebc304e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[9,17,15,10,1,10,12,10],[17,19,17,3,18,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,18,5,6,7,9,15,10,1,10,12,10],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_bf94765b3116403558d4a7977517d2e49e51abdfe81fcba4894a645ffebc304e
theorem rule_bf94b39c33f8df3f61a37dfa4dc33c765d6e7bdc7dc11e6a7dc8efc87b023756 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_bf94b39c33f8df3f61a37dfa4dc33c765d6e7bdc7dc11e6a7dc8efc87b023756
theorem rule_bf94f6b3d09866f32ac938286e5422d9e095fa79570ad3afa79eb0ef4a71f20c : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_bf94f6b3d09866f32ac938286e5422d9e095fa79570ad3afa79eb0ef4a71f20c
def goal_bf94f83a685efec869d4adcbedcf8c2c8484318bd71a2a7b1c1f5bae4d0fabb0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,2,4],[2,5,3],[6,5,6]]⟩
theorem rule_bf950c401d54cefb0bfa5b932775eb30cb63b72d77d000f0207c794722e8d3bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,1,7],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,1,7]]⟩ (by decide)
#print axioms rule_bf950c401d54cefb0bfa5b932775eb30cb63b72d77d000f0207c794722e8d3bb
def goal_bf950d2ea414996e8b5677706e174d36dbaf3df1f7d2e1b38c53f6fc212ccd12 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,2],[2,4,3],[4,4,1],[4,4,3]]⟩
def goal_bf957678c0615761cf9d0e3532838582bbbb9502b530e142126b025dbb68a764 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,1,3],[3,1,4]]⟩
theorem rule_bf95dd1b51edd16eca627c675ed7c6f01e18a180000d65e293d28a3984a10a77 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,9],[12,11,12,3,13]]⟩ := renews _ ⟨[0,12,11,3,13,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bf95dd1b51edd16eca627c675ed7c6f01e18a180000d65e293d28a3984a10a77
def goal_bf95dfdd6e9efd52f85e83c4a7ad6a7af4ae2838910a7b920f27db9b4b749a57 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_bf963b7d78d9875227d265491eaef11b1de7061b190e717af2884afdaf482ff4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_bf963b7d78d9875227d265491eaef11b1de7061b190e717af2884afdaf482ff4
theorem rule_bf9775b84032169e8366be7d319f413ffd11c0836577e26b620c847b7851b3e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,9]]⟩ := renews _ ⟨[0,2,5,6,9,9],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_bf9775b84032169e8366be7d319f413ffd11c0836577e26b620c847b7851b3e1
theorem rule_bf98187a682add55ea45582bad8b67f9ca877c556328332e9c95cca5092d88b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,5,10],[6,11,4,11,7],[8,12,8,7,4],[12,10,12,2,10]]⟩ := renews _ ⟨[0,12,10,12,2,10,8,8,7,4],[[1,10,1,5,10],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_bf98187a682add55ea45582bad8b67f9ca877c556328332e9c95cca5092d88b1
theorem rule_bf9839936a169f4a9a391855f9c937e4aac5cdedc2db4eb5ab1638b3aafc6e3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,12],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,7,11,8,9,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_bf9839936a169f4a9a391855f9c937e4aac5cdedc2db4eb5ab1638b3aafc6e3b
theorem rule_bf989193f5e1791358a632a2629e4cb407d7352f1f84f72c5bd654706ebe1a2c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,3,6],[6,4,2]]⟩ := renews _ ⟨[0,6,3,6,4,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_bf989193f5e1791358a632a2629e4cb407d7352f1f84f72c5bd654706ebe1a2c
theorem rule_bf98abc95ce3d6a585a84b5ed4e2fe528ec07046653c91401a8e3729453407ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,13,11],[7,13,14,2,3,14],[14,6,9,8,9,7]]⟩ := renews _ ⟨[0,3,12,13,13,13,11,7,14,2,3,14],[[14,6,9,8,9,7]]⟩ (by decide)
#print axioms rule_bf98abc95ce3d6a585a84b5ed4e2fe528ec07046653c91401a8e3729453407ad
theorem rule_bf9976ebcc12956cc1ddac4a5b60c08e8a35c852023de6e3b9909e56a5ebafff : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,5,1],[4,7,2],[6,3,3],[6,6,7]]⟩ := renews _ ⟨[0,6,3,5,6],[[4,5,1],[4,7,2],[6,6,7]]⟩ (by decide)
#print axioms rule_bf9976ebcc12956cc1ddac4a5b60c08e8a35c852023de6e3b9909e56a5ebafff
def goal_bf9a4a8ee2da23398faa06f52a008378c27ba4134e9a747d5085a79e2ea8561c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1]]⟩
theorem rule_bf9be1d8aba27dc1d92555f86e1dd64b70a0cbd050965b6edf7c52621e1ca357 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[6,5,7],[7,1,2]]⟩ := renews _ ⟨[0,4,3,6,5,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_bf9be1d8aba27dc1d92555f86e1dd64b70a0cbd050965b6edf7c52621e1ca357
theorem rule_bf9c0bb396ea15e1701bc710ff251c23cc5b1a9a2318c74d693bdc7f7a65cae8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,11,9],[7,11,12,13,12],[10,5,7,6,12]]⟩ := renews _ ⟨[0,3,10,11,11,9,7,12,13,12],[[10,5,7,6,12]]⟩ (by decide)
#print axioms rule_bf9c0bb396ea15e1701bc710ff251c23cc5b1a9a2318c74d693bdc7f7a65cae8
theorem rule_bf9cc5325e5f4b645cb0f74346423ad0826536e30b98362b3f6f8ccab055ffcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[15,18,19,20,18,16],[20,18,19,21,20,22],[22,16,22,3,4,18],[22,22,16,22,7,18]]⟩ := renews _ ⟨[0,22,16,3,4,18,22,16,22,7,18,20,18,19,21,20],[[7,16,7,16,17,18],[15,18,19,20,18,16]]⟩ (by decide)
#print axioms rule_bf9cc5325e5f4b645cb0f74346423ad0826536e30b98362b3f6f8ccab055ffcc
theorem rule_bf9cc907b5f2cf8c2bd925b9d192fd9ceff5aa0370d832b86f7d33af49942fa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,9,9],[14,15,14,3,12,4]]⟩ := renews _ ⟨[0,14,15,3,12,4,8,11,8,9,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bf9cc907b5f2cf8c2bd925b9d192fd9ceff5aa0370d832b86f7d33af49942fa5
theorem rule_bf9d3da14a0707ab3a19224785128264fac412f56c84fb60b69631f73014a63e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,8,4,2],[8,9,6,6],[10,9,8,6],[11,11,7,7]]⟩ := renews _ ⟨[0,10,9,8,6,8,4,2],[[8,9,6,6],[11,11,7,7]]⟩ (by decide)
#print axioms rule_bf9d3da14a0707ab3a19224785128264fac412f56c84fb60b69631f73014a63e
theorem rule_bf9daab50769d511f3c4263f4d02d8ce7597ef94522996d707aecd7b3664cfde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,9],[10,11,3],[12,13,8]]⟩ := renews _ ⟨[0,12,13,8,3,9],[[2,6,7],[10,11,3]]⟩ (by decide)
#print axioms rule_bf9daab50769d511f3c4263f4d02d8ce7597ef94522996d707aecd7b3664cfde
def goal_bf9e3702ce5837861013f3cbc58c3399628362b69c957db32bf5e10f02b860c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,2,2],[6,3,5]]⟩
theorem rule_bf9e903709c6c84f37e2094acc3c0f57ee270b9d490fb85463ecb12e1d3a4ea5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,4,4,6],[4,6,8,1],[9,3,2,6]]⟩ := renews _ ⟨[0,3,4,4,6,6,8,1],[[9,3,2,6]]⟩ (by decide)
#print axioms rule_bf9e903709c6c84f37e2094acc3c0f57ee270b9d490fb85463ecb12e1d3a4ea5
theorem rule_bf9ebe34b6b68071f527b1ed5e77ab084d88c4757c5d710ac7562153579cdf61 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,5],[2,6,3]]⟩ (by decide)
#print axioms rule_bf9ebe34b6b68071f527b1ed5e77ab084d88c4757c5d710ac7562153579cdf61
theorem rule_bf9f29a128171b0925d9b6d23942f8436d35e176d34c64c826e52c92fe13c5b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_bf9f29a128171b0925d9b6d23942f8436d35e176d34c64c826e52c92fe13c5b0
def goal_bf9f426b0497835d4daae955386996080754501c3b4cd3049fa930d2cf78a148 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,3],[2,3,4],[4,3,1],[4,4,1]]⟩
theorem rule_bf9fc5de6c39a6ee300b19e1d450c129b45b12f2c512d1952b33e7aebce13eef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[5,2,4],[6,4,4]]⟩ := renews _ ⟨[0,5,2,4,6,4],[[2,3,3]]⟩ (by decide)
#print axioms rule_bf9fc5de6c39a6ee300b19e1d450c129b45b12f2c512d1952b33e7aebce13eef
def goal_bf9ffd5d83d66a6a4e1363d633929790f9d6cc15d5b814dc976d6ce15d20de90 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_bfa020960e1f29f962367d2c0806a41c63c0167fcefffbc3dc25706f78b29179 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,7],[7,8,7],[8,6,3]]⟩ := renews _ ⟨[0,3,5,7,7,8],[[1,6,2],[8,6,3]]⟩ (by decide)
#print axioms rule_bfa020960e1f29f962367d2c0806a41c63c0167fcefffbc3dc25706f78b29179
theorem rule_bfa039b28bbbccef2d446a29d50784890de4a31b5506a72b30d42c44e3f4b476 : ¬ Universal ⟨[[1,2,2],[3,2,1]],[[4,1,5],[4,3,6],[6,1,5]]⟩ := decreases _ (by decide)
#print axioms rule_bfa039b28bbbccef2d446a29d50784890de4a31b5506a72b30d42c44e3f4b476
theorem rule_bfa03fe6be35e2163ededb37284c17bdafa55ad2b67518371fa6a607b3c98491 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,3,6,2],[8,6,5,9],[9,10,10,11]]⟩ := renews _ ⟨[0,8,6,5,9,10,10,11],[[3,3,6,2]]⟩ (by decide)
#print axioms rule_bfa03fe6be35e2163ededb37284c17bdafa55ad2b67518371fa6a607b3c98491
theorem rule_bfa1588f5c9b761d72eb67a1e185a9642a5e0a32e5448c217013f3508b15e131 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,3,10,1,1],[8,11,10,4,12],[10,12,13,6,14]]⟩ := renews _ ⟨[0,8,11,10,4,12,10,13,6,14],[[3,3,10,1,1]]⟩ (by decide)
#print axioms rule_bfa1588f5c9b761d72eb67a1e185a9642a5e0a32e5448c217013f3508b15e131
theorem rule_bfa16193a0c00f3d95eb5f7384a2a281598ce12ad3375a1b16f2969d1ae1aa19 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[2,4,6],[3,3,1],[5,4,6]]⟩ := renews _ ⟨[0,2,3,6,4,6],[[3,3,1],[5,4,6]]⟩ (by decide)
#print axioms rule_bfa16193a0c00f3d95eb5f7384a2a281598ce12ad3375a1b16f2969d1ae1aa19
theorem rule_bfa1791337d55cd09e3caf4adfd0025dd514121d0c020932334dd2c2dbd714b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,6,12,13,2,12],[2,9,13,9,9,14],[3,14,15,5,14,2],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,5,14,2],[[1,6,12,13,2,12],[2,9,13,9,9,14]]⟩ (by decide)
#print axioms rule_bfa1791337d55cd09e3caf4adfd0025dd514121d0c020932334dd2c2dbd714b6
def goal_bfa2cc7a79093c17709f952694d757eec9309cb19e578fd1bc141ce3c7b6f7f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,4]]⟩
theorem rule_bfa2e3b826218b1a2648c1ee953b0cf117bc991e3e2a4278da932bf105e2d8f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_bfa2e3b826218b1a2648c1ee953b0cf117bc991e3e2a4278da932bf105e2d8f7
def goal_bfa3d92a4dd7e6a7c8a65d6b442ed9ca3900c28f98e876d642b505dbff92675c : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[3,2,2],[4,3,3],[4,4,2]]⟩
theorem rule_bfa3d9cf0ddcc6d5fc7cc95d44e4468b2d770b860648c64fdee3921f08c7625c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,1,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_bfa3d9cf0ddcc6d5fc7cc95d44e4468b2d770b860648c64fdee3921f08c7625c
theorem rule_bfa421a4a950472bb05334a0ea1d471432251eb9ade2764685ac058c9c1b27b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,1,13,4,12],[2,12,8,10,2,13],[9,13,5,9,3,2]]⟩ := renews _ ⟨[0,2,12,1,13,4,12,9,5,9,3,2],[[2,12,8,10,2,13]]⟩ (by decide)
#print axioms rule_bfa421a4a950472bb05334a0ea1d471432251eb9ade2764685ac058c9c1b27b0
theorem rule_bfa42c92bcc1485c6c24bcbeaeefa7a7e5bdceb5feaed59810453e948c62d488 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_bfa42c92bcc1485c6c24bcbeaeefa7a7e5bdceb5feaed59810453e948c62d488
theorem rule_bfa52e7c9509582bf8a7e9abd2b096775d0de63e4cfc9b57d7aeb20ac9071f79 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,3,9,6],[4,6,10,4],[9,2,8,1]]⟩ := renews _ ⟨[0,3,3,9,6,2,8,1],[[1,5,8,1],[4,6,10,4]]⟩ (by decide)
#print axioms rule_bfa52e7c9509582bf8a7e9abd2b096775d0de63e4cfc9b57d7aeb20ac9071f79
theorem rule_bfa5aa16b809d975302593e311ef5d1c98833cd73f1d58d0ad4e1d44a4a220a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[5,1,6],[5,2,3],[6,3,1]]⟩ := renews _ ⟨[0,5,1,6,2,4],[[5,2,3],[6,3,1]]⟩ (by decide)
#print axioms rule_bfa5aa16b809d975302593e311ef5d1c98833cd73f1d58d0ad4e1d44a4a220a7
def goal_bfa68a6a9fc502d5b3a36bdd6368fe1e0869cefd4155f7de9a6a573f19c1129a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[2,5,6],[5,5,6],[6,1,7]]⟩
def goal_bfa694c9865c2ffe61e4244b1a236450039ec511707af7829a80cbe7c1310b21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,2,5],[6,6,2],[7,7,4]]⟩
theorem rule_bfa6a7fc80f59e2b2c2bc920f70f4a43a2ab4b62feb5b128fafe4c3d8c5a2b42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,2,6],[5,6,4]]⟩ := renews _ ⟨[0,2,2,6,2,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_bfa6a7fc80f59e2b2c2bc920f70f4a43a2ab4b62feb5b128fafe4c3d8c5a2b42
def goal_bfa7ef537b38c638ca825d34085ed9b0139d372a17b32af4674b8298d15d5390 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[4,6,5],[6,1,7],[8,3,8]]⟩
theorem rule_bfa81cb83e391f0690d498286559a7459b3a153998f34f4ea5b68094cf4c530a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,17,15],[16,18,17,3,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,17],[[6,13,6,13,14],[16,18,17,3,13]]⟩ (by decide)
#print axioms rule_bfa81cb83e391f0690d498286559a7459b3a153998f34f4ea5b68094cf4c530a
theorem rule_bfa93259c2477867202ba37148fd9df3f7d38ea62c0984500839b5e42df21f16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,11,12],[17,15,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_bfa93259c2477867202ba37148fd9df3f7d38ea62c0984500839b5e42df21f16
theorem rule_bfa945d783ac9fd112bca9d0a7dadefcbd6ea3ac893fcdb0be1f4a53d6a4a894 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,5],[2,7,6],[8,7,8]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[2,7,5],[8,7,8]]⟩ (by decide)
#print axioms rule_bfa945d783ac9fd112bca9d0a7dadefcbd6ea3ac893fcdb0be1f4a53d6a4a894
theorem rule_bfa9bccf19033454ebd6710e443af5c7c02561e870ba0f4fb8346aef30afadc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,13,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_bfa9bccf19033454ebd6710e443af5c7c02561e870ba0f4fb8346aef30afadc5
theorem rule_bfaa37b94320ef508fe3b2e565fa9095deb50acf861dbb26ae96800308748275 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,1,5],[3,3,4],[6,1,4]]⟩ := renews _ ⟨[0,1,6,5,2,1],[[3,3,4],[6,1,4]]⟩ (by decide)
#print axioms rule_bfaa37b94320ef508fe3b2e565fa9095deb50acf861dbb26ae96800308748275
theorem rule_bfaa5e00761b1c558ddffe7db5e3994cbe134e602e0f4be35dd7a7302278c498 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_bfaa5e00761b1c558ddffe7db5e3994cbe134e602e0f4be35dd7a7302278c498
theorem rule_bfaae11df86cf0c103dd58b84d1fbbc7359e16a7ac828203e94819b4c1aa39cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,1,12,12,12],[13,13,11,8,11,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,11,13],[[7,11,7,11,11,11],[12,12,1,12,12,12]]⟩ (by decide)
#print axioms rule_bfaae11df86cf0c103dd58b84d1fbbc7359e16a7ac828203e94819b4c1aa39cf
theorem rule_bfab2f4acf0824f9e36a9f98479144de55248d07c9e198a2a7909fe7bc9f6316 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_bfab2f4acf0824f9e36a9f98479144de55248d07c9e198a2a7909fe7bc9f6316
theorem rule_bfab3579ce11b556a822ae2d86e089b497781e01d44eaf07ec19b82d5aff2b3d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_bfab3579ce11b556a822ae2d86e089b497781e01d44eaf07ec19b82d5aff2b3d
def goal_bfac601588193dd80823902be46dbcff0a40af5621329b2e3cb1ce2e81e1e9a1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,1],[2,2,5],[6,3,6],[7,4,1]]⟩
theorem rule_bfac7e562a63dac6b77b759fdeb56e9d54bfdb5151d0338ac68f112f7cee1ef7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,3],[15,15,13,9,14,13,16],[15,17,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,17,3,15,15,17,15,13,9,14,13,16],[[8,13,8,13,14,4,3]]⟩ (by decide)
#print axioms rule_bfac7e562a63dac6b77b759fdeb56e9d54bfdb5151d0338ac68f112f7cee1ef7
def goal_bfacdbb2fb2b7ce36dbbeebd881963222436f517841bcb084feabd10e4fda63b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[4,3],[5,1]]⟩
theorem rule_bfacedbcce1e6ebc2230f666e13a731c1bab482c9370f63f29a547768eef682f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,16],[10,17,15,10,11,15,17,13],[17,18,17,3,4,17,17,15]]⟩ := renews _ ⟨[0,17,18,3,4,17,17,15,10,15,10,11,15,17,13],[[9,15,9,15,15,4,13,16]]⟩ (by decide)
#print axioms rule_bfacedbcce1e6ebc2230f666e13a731c1bab482c9370f63f29a547768eef682f
theorem rule_bfacf976b5acd1daf82534473c21e4ca678f869d71f857bb9f782c7a0c99df8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,23,22,24],[10,25,22,10,23,22,13,24],[25,26,25,3,25,11,6,24],[27,24,28,16,17,21,21,25],[27,24,28,28,27,27,27,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,6,24,10,22,10,23,22,13,24,27,24,28,16,17,21,21],[[9,22,9,22,4,23,22,24],[27,24,28,28,27,27,27,22]]⟩ (by decide)
#print axioms rule_bfacf976b5acd1daf82534473c21e4ca678f869d71f857bb9f782c7a0c99df8b
def goal_bfad145f7d2c4d27ad8c1913ccf2da415395fdaa18e94d79f054e65f0eb879a4 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[3,4]]⟩
theorem rule_bfad9a87a50ca32c2aa62e264f90b400105f475435f03de5b69f83d9dd9b9f67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_bfad9a87a50ca32c2aa62e264f90b400105f475435f03de5b69f83d9dd9b9f67
theorem rule_bfadb82b24260d21118bca110bfbac3d093a5a1e7f230e0a05c5b4326c2d5811 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,7],[3,11,2,5,2,3],[11,11,3,3,3,6]]⟩ := renews _ ⟨[0,11,11,3,3,3,6,2,5,2,3],[[1,8,7,7,9,7]]⟩ (by decide)
#print axioms rule_bfadb82b24260d21118bca110bfbac3d093a5a1e7f230e0a05c5b4326c2d5811
def goal_bfadbd8c768e084ebca540d57ec8dbba74383c87ca5c8ca0de5ef022561c53ff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[5,7,8],[7,4,2]]⟩
def goal_bfae25a2924325d86489c5ea2698040af0794ae5c058504f7eabb43b0ade896f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,2],[4,2,5],[5,2,6]]⟩
theorem rule_bfaf3735bfe6f516035de4666239d4ac8c6afcff740117702b744503822dc26f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[9,18,15,9,11,12,3,14],[18,16,18,3,4,5,13,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,13,7,9,15,9,11,12,3,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_bfaf3735bfe6f516035de4666239d4ac8c6afcff740117702b744503822dc26f
def goal_bfaf3bcce5fb5661fbe6478fd46fc86bcd3c392adadc3289d5aa2332ee61e075 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,6],[6,6,5],[7,8,3]]⟩
theorem rule_bfb0727598ba3639d23a71a8758061f1f5b6facbd2e7d52620a652f32dece496 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_bfb0727598ba3639d23a71a8758061f1f5b6facbd2e7d52620a652f32dece496
theorem rule_bfb07a31022e0e1672e2233d0f48e41e8a099bfa8a14df5ce5213d7a2ecf04c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5],[6,7,5]],[[2,7,5],[3,5,3],[8,2,8],[8,9,3],[10,10,1]]⟩ := renews _ ⟨[0,2,7,5,3,3,8,9],[[8,2,8],[10,10,1]]⟩ (by decide)
#print axioms rule_bfb07a31022e0e1672e2233d0f48e41e8a099bfa8a14df5ce5213d7a2ecf04c3
theorem rule_bfb0c9ddaa159aea73627a02f7859ba4bdba917229abf0d6a4dbdd4194d76ac6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,4,6],[5,4,8,2],[7,4,8,7]]⟩ := renews _ ⟨[0,2,6,4,6,5,8,2],[[7,4,8,7]]⟩ (by decide)
#print axioms rule_bfb0c9ddaa159aea73627a02f7859ba4bdba917229abf0d6a4dbdd4194d76ac6
def goal_bfb11b413b5893b19b4238ea0a82e743784a0d197e6eee59e24a17c0a9539e2f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,1,7],[7,2,7]]⟩
def goal_bfb1b2c836f1d6d2d3def764bd934bdfdcbe4875881d8da2a98da5d1d1267cf7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,5,3],[7,5,6]]⟩
theorem rule_bfb1bd80eb5d55ce22983bf97ff60cb800894c79480c4b796cc579a2a58cbaff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,12,13,3,11,14],[14,13,11,8,15,15]]⟩ := renews _ ⟨[0,13,12,3,11,14,14,11,8,15,15],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_bfb1bd80eb5d55ce22983bf97ff60cb800894c79480c4b796cc579a2a58cbaff
theorem rule_bfb1c1b40c47b56d8ecac3a2cf1613a3e326411e18af68fa87dae4ad2c1628e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,13,3],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,13,3],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_bfb1c1b40c47b56d8ecac3a2cf1613a3e326411e18af68fa87dae4ad2c1628e8
theorem rule_bfb1e659aa4d0461194dbee94172d3d8a48546343709b1c87d21033578359a96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[2,6,5,9,9],[8,1,8,2,5],[9,9,10,9,9]]⟩ := renews _ ⟨[0,2,6,5,9,9,9,10,9],[[8,1,8,2,5]]⟩ (by decide)
#print axioms rule_bfb1e659aa4d0461194dbee94172d3d8a48546343709b1c87d21033578359a96
theorem rule_bfb1edf6c651fec0ae30e78e9c6b08870b3a6a1a74849b0ee8560398cfd34d75 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[5,2,6],[6,2,2]]⟩ := renews _ ⟨[0,5,2,6,2,2],[[3,1,4]]⟩ (by decide)
#print axioms rule_bfb1edf6c651fec0ae30e78e9c6b08870b3a6a1a74849b0ee8560398cfd34d75
theorem rule_bfb2ad5dc2409c6e08a6ab7587299231348517567c93d612a251e595ce6c9b25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,6,5],[6,7,7]]⟩ := renews _ ⟨[0,2,2,6,5,5],[[6,7,7]]⟩ (by decide)
#print axioms rule_bfb2ad5dc2409c6e08a6ab7587299231348517567c93d612a251e595ce6c9b25
theorem rule_bfb2e71d56773dfb78b4d9da25437375988468cc294040d888f63d86316c9118 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,3],[9,6,6,6],[10,10,7,8],[10,11,7,7]]⟩ := renews _ ⟨[0,10,10,7,8,1,2,3],[[9,6,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_bfb2e71d56773dfb78b4d9da25437375988468cc294040d888f63d86316c9118
def goal_bfb32a02fb319a3bd01d596543145bf6817dcf64e69a6549cb6778f9b7d82099 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,2],[6,1,6],[6,6,4]]⟩
theorem rule_bfb33cc56660281d1df286e23b1c0ff02cdefff6cfa095015ac0defb96374d4d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_bfb33cc56660281d1df286e23b1c0ff02cdefff6cfa095015ac0defb96374d4d
theorem rule_bfb37d0c647917892de5c07d910ac935a7a136573293481664f14de4d5f1b091 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,8],[12,7,10,3,13,9],[13,4,6,2,5,3]]⟩ := renews _ ⟨[0,12,1,13,3,2,8,4,6,2,5,3],[[12,7,10,3,13,9]]⟩ (by decide)
#print axioms rule_bfb37d0c647917892de5c07d910ac935a7a136573293481664f14de4d5f1b091
def goal_bfb3f86623e48fd07fa062ab1cc6659bdb014e02b871db5d348ed5fdf2c8e13b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[3,3],[4,4]]⟩
theorem rule_bfb406d9471ca65515fb4518b536455daa57d81a7573a0067c6f762dc0cbe7d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,6],[14,14,12,4,12,15]]⟩ := renews _ ⟨[0,14,14,12,4,12,15,7,13,1,13,6],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_bfb406d9471ca65515fb4518b536455daa57d81a7573a0067c6f762dc0cbe7d8
theorem rule_bfb4492e28aba42d3e2b0be36dd050a95284b992995d8a61cd267875be995ffe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,3,11,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,3,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bfb4492e28aba42d3e2b0be36dd050a95284b992995d8a61cd267875be995ffe
theorem rule_bfb541a58ed22aca98262925147e4c706a045d7012a8d20fa9c1294aaf17a35d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,19,23,3,21,3,21],[22,20,24,24,19,25,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,19,23,3,21,3],[[8,19,8,19,4,19,20],[22,20,24,24,19,25,19]]⟩ (by decide)
#print axioms rule_bfb541a58ed22aca98262925147e4c706a045d7012a8d20fa9c1294aaf17a35d
def goal_bfb5696388dfc7b0af1c0b4a24e322d1a988ded8ef28ada7db97d41f9aa57d3a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[5,5,1],[6,4,6]]⟩
theorem rule_bfb5b59dd50b7adab4d01e58781a98f181be17376b39661a8cceae69fe967063 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,3],[10,11,12,2,2],[12,10,7,1,11]]⟩ := renews _ ⟨[0,10,11,12,2,2,10,7,1,11],[[10,1,8,4,3]]⟩ (by decide)
#print axioms rule_bfb5b59dd50b7adab4d01e58781a98f181be17376b39661a8cceae69fe967063
def goal_bfb5c6c89f7723cab79bdef768f2480309eef9fbeea973f10569f749cdc31d80 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[2,3,3]]⟩
theorem rule_bfb67e230d764aa17db10ead8e52ab2f8e7e2c345af8ce170dd224293762e241 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[4,1,4],[4,4,3],[6,3,3]]⟩ := renews _ ⟨[0,4,4,3,1],[[2,5,3],[6,3,3]]⟩ (by decide)
#print axioms rule_bfb67e230d764aa17db10ead8e52ab2f8e7e2c345af8ce170dd224293762e241
theorem rule_bfb6ae43ce03917f0e235e3abb32bfce316382dfd5f301cc857289f0ea6830f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_bfb6ae43ce03917f0e235e3abb32bfce316382dfd5f301cc857289f0ea6830f1
theorem rule_bfb6c194947dd5c62a1d956decd2f9e90c370faee704defd34d2e0458cb1eca0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,4,6],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,4,6],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bfb6c194947dd5c62a1d956decd2f9e90c370faee704defd34d2e0458cb1eca0
theorem rule_bfb6e6b23738080386f3e27b6503a08b10060c1c8f6a04bbc5526485710d3a21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,12,9,12],[13,12,13,7,4,12]]⟩ := renews _ ⟨[0,13,12,7,4,12,7,11,12,9,12],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_bfb6e6b23738080386f3e27b6503a08b10060c1c8f6a04bbc5526485710d3a21
def goal_bfb73c89ef4d6edf85869b761b3b01b598c649d703d229d5b9d1bb84c05dfda2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,2,5]]⟩
theorem rule_bfb828dd1b26be5420ceb1f0b42a3567450f033177763c5654cb50038e052bf7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,10,10],[4,14,1,15,15,12],[7,13,15,2,13,11],[15,12,9,8,15,5]]⟩ := renews _ ⟨[0,3,12,13,2,10,10,7,15,2,13,11],[[4,14,1,15,15,12],[15,12,9,8,15,5]]⟩ (by decide)
#print axioms rule_bfb828dd1b26be5420ceb1f0b42a3567450f033177763c5654cb50038e052bf7
theorem rule_bfb8c1f058f2fdfeb9dc2d3628f5956c826480b6177441ba8ea418f84507a17e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[5,6,2],[5,6,3],[6,6,1]]⟩ := renews _ ⟨[0,5,6,3,5,4],[[5,6,2],[6,6,1]]⟩ (by decide)
#print axioms rule_bfb8c1f058f2fdfeb9dc2d3628f5956c826480b6177441ba8ea418f84507a17e
theorem rule_bfb93c37fc439b53ec4919e1a16be9a26640372c344bb3019711dca200bc4821 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[3,2,7],[5,6,4],[7,6,1]]⟩ := renews _ ⟨[0,3,2,7,6,1],[[3,2,6],[5,6,4]]⟩ (by decide)
#print axioms rule_bfb93c37fc439b53ec4919e1a16be9a26640372c344bb3019711dca200bc4821
theorem rule_bfb9b8830e489297a124a651c879dff3a4b9274d4470c12277c2667b198296af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,9,10,13],[11,11,5,4,5,11],[12,13,14,15,13,1]]⟩ := renews _ ⟨[0,6,12,13,9,10,13,12,14,15,13,1],[[11,11,5,4,5,11]]⟩ (by decide)
#print axioms rule_bfb9b8830e489297a124a651c879dff3a4b9274d4470c12277c2667b198296af
theorem rule_bfb9db19c6b03e60781c2098d7ee2388c04276a06c56233154a30f8f2274d73e : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bfb9db19c6b03e60781c2098d7ee2388c04276a06c56233154a30f8f2274d73e
def goal_bfb9ec688b4ccc541031ae5e285bf62520334dc843c18d8c3685c802a648d157 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[6,1,1],[6,3,6]]⟩
theorem rule_bfba29b40ed5819c5545cad7514321071331034e85f92cd79ca2bf4f6dffedd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[3,1,1],[5,2,2],[5,2,4]]⟩ := renews _ ⟨[0,5,2,2,2],[[3,1,1],[5,2,4]]⟩ (by decide)
#print axioms rule_bfba29b40ed5819c5545cad7514321071331034e85f92cd79ca2bf4f6dffedd7
def goal_bfbb12c8d9a3ef186c1fe03fb1e09ed025a352f44535cd62ac6aeff9c136d2f1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,2],[2,5],[3,1],[4,3]]⟩
def goal_bfbb1bc3581c85ac54d135e6f2f3eb462625b67ac98774bcd4238452e2c373a5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,4],[2,1,4],[5,3,1]]⟩
theorem rule_bfbb4ba1732bba2fd81b1ddcdc83708f62d20fcd823714540a215932a29a6c24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,7,9,7],[13,12,13,5,4,12]]⟩ := renews _ ⟨[0,13,12,5,4,12,7,11,7,9,7],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_bfbb4ba1732bba2fd81b1ddcdc83708f62d20fcd823714540a215932a29a6c24
def goal_bfbb6c1ba53c797105717999ae3a7991d9d374789ee452e4d309133f3420bb55 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,3],[2,5,4],[3,5,2],[5,3,5]]⟩
theorem rule_bfbc53c84a573dd5de7058d7ef6ea82e0fee77800494e8f2d654366a55621ed7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,10,9,10],[7,12,7,4,13,12],[11,13,11,14,13,5]]⟩ := renews _ ⟨[0,11,13,14,13,5,5,12,10,9,10],[[7,12,7,4,13,12]]⟩ (by decide)
#print axioms rule_bfbc53c84a573dd5de7058d7ef6ea82e0fee77800494e8f2d654366a55621ed7
def goal_bfbc6ebb965850a8e9b26322c21259032b2d426d4bd8b4b4a46c13bbe555ad5e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,5],[6,8,2]]⟩
theorem rule_bfbc769d535061dc1c7b6b0f5a4b75eeab00ad2b96f6a5652df0d5af7e1b291f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_bfbc769d535061dc1c7b6b0f5a4b75eeab00ad2b96f6a5652df0d5af7e1b291f
theorem rule_bfbca7b2e44ea1e25abea9a94163079c9217845f796e8d92eeade218e272f088 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,15],[16,17,16,3,18,5,6,7],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,18,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,16,16,15]]⟩ (by decide)
#print axioms rule_bfbca7b2e44ea1e25abea9a94163079c9217845f796e8d92eeade218e272f088
def goal_bfbcc908dc56c89f9c10380c3b280c063129f8d7062f711137fa8bcbd500a9cd : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,2]],[[1,3,7],[3,4,7],[6,8,8],[7,7,2]]⟩
def goal_bfbd2be6891adb314b2221562d88b93280d98ab43e23df352bbe31228e54994f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,8],[3,9,2],[5,9,4],[9,1,9]]⟩
theorem rule_bfbd7617297008a2390e28bfe064387d288d8d205b2999e29a8750b66b3ebd22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[9,14,13,9,10,13,15],[14,16,14,16,4,14,6]]⟩ := renews _ ⟨[0,14,16,16,4,14,6,9,13,9,10,13,15],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_bfbd7617297008a2390e28bfe064387d288d8d205b2999e29a8750b66b3ebd22
theorem rule_bfbd99ba98ef83af8710d5a556dc79626ffd670da572e42d89c5ff4dc6bdf59b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,14,13,15,16],[19,17,20,19,21,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,19,21],[[7,16,7,16,16,17],[19,17,14,13,15,16]]⟩ (by decide)
#print axioms rule_bfbd99ba98ef83af8710d5a556dc79626ffd670da572e42d89c5ff4dc6bdf59b
theorem rule_bfbe2ffbd2d89fd53fa2c6e25c653cd2bad7697bda3875126a97d804ff77d13e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,8,1],[9,5,2,2],[9,7,6,5]]⟩ := renews _ ⟨[0,9,5,2,2,8,8,1],[[9,7,6,5]]⟩ (by decide)
#print axioms rule_bfbe2ffbd2d89fd53fa2c6e25c653cd2bad7697bda3875126a97d804ff77d13e
theorem rule_bfbe5bee1220c26ccd017c1d335ac0c417e1b0fa14a4e052f0ce20e83bebe4e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,9,10,3,4],[12,12,2,12,13]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,11],[[6,9,6,9,10],[12,12,2,12,13]]⟩ (by decide)
#print axioms rule_bfbe5bee1220c26ccd017c1d335ac0c417e1b0fa14a4e052f0ce20e83bebe4e9
theorem rule_bfbef810e26966dde975febc92b2d70f3b11a1457482720575c546a58c47adbe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,4,7],[7,11,11,4,8],[11,3,6,11,3]]⟩ := renews _ ⟨[0,1,10,11,4,7,7,11,4,8],[[11,3,6,11,3]]⟩ (by decide)
#print axioms rule_bfbef810e26966dde975febc92b2d70f3b11a1457482720575c546a58c47adbe
theorem rule_bfbefe6b8d1b882ce6df3caf4e364efa12c8e4c27f6aed25d14ac71cbef606ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,2],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,2],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_bfbefe6b8d1b882ce6df3caf4e364efa12c8e4c27f6aed25d14ac71cbef606ec
theorem rule_bfbf24509953127167ead6d6dfa92ab567ed1a9ff1ef77698a550395f7427a8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,4,11],[14,15,14,3,9,14]]⟩ := renews _ ⟨[0,14,15,3,9,14,7,11,8,4,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_bfbf24509953127167ead6d6dfa92ab567ed1a9ff1ef77698a550395f7427a8e
def goal_bfbf6d192a96907030d9f04dac0d4b03ca9c78b495423089815b5739330b1a3a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,2,5],[7,6,6]]⟩
theorem rule_bfbf7569181e87d88f6e956c5e8b6a56ffbfa53737cbd02b3120b707149fb039 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,1],[4,5,6],[5,6,5]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[4,5,6],[5,6,5]]⟩ (by decide)
#print axioms rule_bfbf7569181e87d88f6e956c5e8b6a56ffbfa53737cbd02b3120b707149fb039
theorem rule_bfbf7caf2221ca260d452ba183c81458a8ab102092ef9d3045d654c7c0d91e3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,12],[7,12,7,12,11,10],[11,13,11,3,1,11]]⟩ := renews _ ⟨[0,11,13,3,1,11,2,12,8,12,12],[[7,12,7,12,11,10]]⟩ (by decide)
#print axioms rule_bfbf7caf2221ca260d452ba183c81458a8ab102092ef9d3045d654c7c0d91e3e
theorem rule_bfc04612a5e1a5f4c42e35d94f5ce220e501434dd8df62dd51f9fb94337c4b75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,8,9,4],[12,11,12,3,13,14]]⟩ := renews _ ⟨[0,12,11,3,13,14,7,11,8,9,4],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_bfc04612a5e1a5f4c42e35d94f5ce220e501434dd8df62dd51f9fb94337c4b75
def goal_bfc04ae4ca0a9a6277989ec859e45704f2f8f52fda292cb1d69b4ec3f149e385 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,1],[1,4,5],[2,5,6],[3,4,4]]⟩
theorem rule_bfc06f70b1987d9c3cd5d7e76950f54ca5c3023e20d382a519dfd2649dcd96bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_bfc06f70b1987d9c3cd5d7e76950f54ca5c3023e20d382a519dfd2649dcd96bf
theorem rule_bfc1eab70a5562cc8965d97a971166843c98706df6354db0b793d5984b23b3bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,13],[11,14,14,12,11,13],[12,15,12,3,15,10]]⟩ := renews _ ⟨[0,12,15,3,15,10,7,11,8,12,13],[[7,11,7,11,12,13],[11,14,14,12,11,13]]⟩ (by decide)
#print axioms rule_bfc1eab70a5562cc8965d97a971166843c98706df6354db0b793d5984b23b3bc
theorem rule_bfc303649bbf7c306f92a0eed8e3c6aa2449eaff742f8150c534aa66160be077 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,5],[9,6,2,2,3],[10,3,9,10,3]]⟩ := renews _ ⟨[0,10,3,9,10,3,9,8,5],[[9,6,2,2,3]]⟩ (by decide)
#print axioms rule_bfc303649bbf7c306f92a0eed8e3c6aa2449eaff742f8150c534aa66160be077
def goal_bfc3047c5e0930163335535f68614ccddb3d95afdf46e5248d551478307cb38c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[2,1,2],[3,1,3],[3,2,3],[3,3,2]]⟩
theorem rule_bfc30614f9a1bf5fe855aa8b8025bb46b7c010f26b84cc2f514e8d01ac252248 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bfc30614f9a1bf5fe855aa8b8025bb46b7c010f26b84cc2f514e8d01ac252248
def goal_bfc3c329718cde7059e85d040db8efec820fcfd301ac4f9108921d0e16d2f804 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,2],[2,3,2],[3,2,1]]⟩
theorem rule_bfc3d720c0f484799f71ddbd5656d29ac2c933bb00193bdb02b20d522b65a3dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[5,1,7],[7,1,8]]⟩ := renews _ ⟨[0,3,5,6,1,7],[[7,1,8]]⟩ (by decide)
#print axioms rule_bfc3d720c0f484799f71ddbd5656d29ac2c933bb00193bdb02b20d522b65a3dc
theorem rule_bfc3ea33235ebe52d8b080fa3fe7d48ce8d24f6ef8920057c9032770b3be1548 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,11,5,3,8],[15,17,16,15,9,1,9,9],[16,3,2,16,3,4,3,3]]⟩ := renews _ ⟨[0,15,17,16,9,1,9,9,8,8,16,11,5,3,8],[[16,3,2,16,3,4,3,3]]⟩ (by decide)
#print axioms rule_bfc3ea33235ebe52d8b080fa3fe7d48ce8d24f6ef8920057c9032770b3be1548
theorem rule_bfc3ebdfaf26f3c07ef172fd2739e4d0e6a3bd61dfd5a10b18112b86605c0e9a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,9],[10,10,10,3,7]]⟩ := renews _ ⟨[0,10,10,3,7,6,9,7,9],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_bfc3ebdfaf26f3c07ef172fd2739e4d0e6a3bd61dfd5a10b18112b86605c0e9a
theorem rule_bfc4aea4e8ae146f01e12cd1635573ecf85440cd9e08732484a759d4ec56dbeb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,6,5],[3,4,5],[5,3,6]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[1,2,4],[3,4,5]]⟩ (by decide)
#print axioms rule_bfc4aea4e8ae146f01e12cd1635573ecf85440cd9e08732484a759d4ec56dbeb
theorem rule_bfc4cf160638d788fa5e5fa54547131a9e92a2ff93b86e3f71235d4dd7ce555f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,1,4],[7,7,2],[8,5,6]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[5,1,4],[8,5,6]]⟩ (by decide)
#print axioms rule_bfc4cf160638d788fa5e5fa54547131a9e92a2ff93b86e3f71235d4dd7ce555f
theorem rule_bfc50f4622518046933bf9491551cd59ecbfcb87efe0a25d112f55b345ccf6ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,6,11,3],[8,12,12,1,10],[11,11,7,7,11],[13,10,4,4,12]]⟩ := renews _ ⟨[0,2,10,6,11,3,11,7,7,11],[[8,12,12,1,10],[13,10,4,4,12]]⟩ (by decide)
#print axioms rule_bfc50f4622518046933bf9491551cd59ecbfcb87efe0a25d112f55b345ccf6ec
def goal_bfc58bd30c47ef67cc49a2a196e98f8a0605dc3cbc22b06be3f73f2aadabb47c : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,3],[3,1,1],[3,3,2]]⟩
def goal_bfc5e399c4d1c848058192e059eb17fe383b05fba2a9a4de4f0fe5ef2d212c3f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,4],[4,4],[5,3],[5,5]]⟩
theorem rule_bfc62e7a39c2fd6a65a0e606349f18909136efd170f6b41c51f8340f900ca2ee : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_bfc62e7a39c2fd6a65a0e606349f18909136efd170f6b41c51f8340f900ca2ee
theorem rule_bfc64c03bc98513c52bad0d996025d3b942cc7a6bf2de325aaa733baf4b66457 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,9,13,13,13],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[13,13,9,13,13,13]]⟩ (by decide)
#print axioms rule_bfc64c03bc98513c52bad0d996025d3b942cc7a6bf2de325aaa733baf4b66457
def goal_bfc666d7f989a3d7ab57cee711e233c44ed40f151460cdc74741a66e263a47c8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,4,3],[6,7,2],[7,1,7]]⟩
def goal_bfc6c5569906ec2f8712f973d1fa64af0cf157910ba8a5ae9eb5380906616f46 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,1],[2,2,1],[2,2,3]]⟩
theorem rule_bfc70991877257fa1cba6c99f731cbd0843c2b3534b9bb3d78336309145a1b04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,13,11,8,9,10],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,7,11,8,9,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_bfc70991877257fa1cba6c99f731cbd0843c2b3534b9bb3d78336309145a1b04
theorem rule_bfc741a8198472f6c5c2b17545c977f20351f511c955811eab4678efde4d59c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,7],[7,1,7],[7,4,1],[7,4,4]]⟩ := renews _ ⟨[0,3,3,7,7,1],[[1,1,6],[7,4,1],[7,4,4]]⟩ (by decide)
#print axioms rule_bfc741a8198472f6c5c2b17545c977f20351f511c955811eab4678efde4d59c1
theorem rule_bfc7971c036e4a9ecf603f83e4aa96b57ed0cf3b3fe65e1ea7370d9455f17213 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,6],[12,11,12,3,11,11],[13,12,11,8,10,14]]⟩ := renews _ ⟨[0,12,11,3,11,11,13,11,8,10,14],[[7,11,7,11,7,6]]⟩ (by decide)
#print axioms rule_bfc7971c036e4a9ecf603f83e4aa96b57ed0cf3b3fe65e1ea7370d9455f17213
theorem rule_bfc7b21c69420ed6187a274579e68363074fac26390fef12fd87989b59ce9aa5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,6,4,3],[11,12,8,13,2,7],[11,13,12,9,8,2]]⟩ := renews _ ⟨[0,11,12,8,13,2,7,11,12,9,8,2],[[4,12,1,6,4,3]]⟩ (by decide)
#print axioms rule_bfc7b21c69420ed6187a274579e68363074fac26390fef12fd87989b59ce9aa5
theorem rule_bfc885e33f1887d445b28d3e3ce64e88faa6b582863b5afbbe1c2c5b842ce643 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[2,9,11,2],[8,8,7,6],[10,12,1,11]]⟩ := renews _ ⟨[0,1,8,9,10,2,11,2],[[8,8,7,6],[10,12,1,11]]⟩ (by decide)
#print axioms rule_bfc885e33f1887d445b28d3e3ce64e88faa6b582863b5afbbe1c2c5b842ce643
def goal_bfc8affa5262816ae1b5c84b99b862791b39af555697b0a2583b88fadf3f2619 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[4,1,4],[5,5,4]]⟩
def goal_bfc9f1ff375a0d2686d125d9d1bc6799752c82bb8b51276620032b4413e2691b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,7],[5,7,2],[7,1,4]]⟩
theorem rule_bfc9f64139eed30555d06b27fda7a1d6bac5f985d1cfc2ff01865f2655cac291 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,6,13],[17,14,18,13,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,13],[[6,13,6,13,14],[17,14,18,6,13]]⟩ (by decide)
#print axioms rule_bfc9f64139eed30555d06b27fda7a1d6bac5f985d1cfc2ff01865f2655cac291
def goal_bfca066d3917f6b19537e8846a13e0a3ace7f0207acfbef7d67f1ccce1b464cb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,5],[6,5],[6,6]]⟩
theorem rule_bfca40fa4e172d456376d962dad1234742b77ef099c8e700288bf4b25860d089 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,1],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,5,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_bfca40fa4e172d456376d962dad1234742b77ef099c8e700288bf4b25860d089
theorem rule_bfcaab0e326bd93d78afd05659c1815720e7a50de1195bca72af46206889e002 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[14,16,13,9,14,9,8],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,14,13,9,14,9,8],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_bfcaab0e326bd93d78afd05659c1815720e7a50de1195bca72af46206889e002
def goal_bfcbd86d730f01741f283a4b6a65fca206e9dbc67ee47d63378d807e78f4ee7a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,4,4],[2,5,4],[6,3,6]]⟩
def goal_bfcbd8f236554e929bd4d186cb5fbc438b179a2ad67876a708ef566281ae12d4 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,2],[1,4,3],[3,1,1],[5,2,2]]⟩
def goal_bfcbece7d8cce2d98c2667a7463d674f8256b6a01db8cfb08e60426b764bc949 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,7],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_bfcc48bc3482bcc906de85cc52dfa301da9b6d31de610e28b6b5bf8fbbe46118 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,3,7],[6,5,8]]⟩ := renews _ ⟨[0,4,7,8,6,5],[[1,6,1],[2,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_bfcc48bc3482bcc906de85cc52dfa301da9b6d31de610e28b6b5bf8fbbe46118
theorem rule_bfccc089a50a628c285d46dbe167df54375fce7a7395a483e43a389088862942 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,4,22,21],[20,19,20,3,10,11,21],[23,20,24,23,21,20,20],[23,21,24,21,19,20,19]]⟩ := renews _ ⟨[0,20,19,3,10,11,21,8,19,9,4,22,21,23,20,24,23,21,20],[[8,19,8,19,19,20,21],[23,21,24,21,19,20,19]]⟩ (by decide)
#print axioms rule_bfccc089a50a628c285d46dbe167df54375fce7a7395a483e43a389088862942
def goal_bfcd48938b68771c0e694cb03a6d5dc7f44e4887ef31e702e93ef1dbf27ecd3b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[6,2,1],[7,8,1]]⟩
theorem rule_bfcd7f8fedb192d1b840b140ea1637e0c8624bffa8ad5f3e47eabc9e119cf15c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,8],[9,6,6,4],[9,8,1,5]]⟩ := renews _ ⟨[0,9,8,1,5,5,3,8],[[9,6,6,4]]⟩ (by decide)
#print axioms rule_bfcd7f8fedb192d1b840b140ea1637e0c8624bffa8ad5f3e47eabc9e119cf15c
theorem rule_bfcd7fea36fb922e3c5275f23aade9505c07a0f91d8d861ab6b7544811a0a665 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,9],[4,12,1,13,12],[6,11,13,2,1],[13,10,8,7,5]]⟩ := renews _ ⟨[0,3,10,11,2,9,6,13,2,1],[[4,12,1,13,12],[13,10,8,7,5]]⟩ (by decide)
#print axioms rule_bfcd7fea36fb922e3c5275f23aade9505c07a0f91d8d861ab6b7544811a0a665
def goal_bfcda753f996b196bcce6a096ed0f3f75e465b09023cb7c1cf52337765d65c99 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[1,5,6],[2,5,2],[3,4,3],[3,5,3]]⟩
def goal_bfce55d868fd703f7e045070de20c6f3d81dbe8386555258def4beefa893db79 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[3,1,3],[3,2,4]]⟩
theorem rule_bfce6b3f27497e9a958e5e4d2b4ff7fdb9c61b21052ee5333964d32ef60bb6b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,2]]⟩ (by decide)
#print axioms rule_bfce6b3f27497e9a958e5e4d2b4ff7fdb9c61b21052ee5333964d32ef60bb6b3
def goal_bfce7ba0ba14af9f5d3e7f625f7a66a89a3e13c7af28da36bbb657ca19779d63 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,3,3],[2,3,2]]⟩
theorem rule_bfcf9259fdbadc5c15e16111416d4195fa1db6b3e5d4629d0b2511b1da8f12bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[8,15,13,15,10,16,12],[15,17,15,15,4,14,6]]⟩ := renews _ ⟨[0,15,17,15,4,14,6,8,13,15,10,16,12],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_bfcf9259fdbadc5c15e16111416d4195fa1db6b3e5d4629d0b2511b1da8f12bd
def goal_bfcf973e3d82a39419a5cb706f712dabba6bb0a25e9b7f49077e4f5a0ad51140 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
theorem rule_bfcfbad5660b3e2cb52e14e2f921b241ac0af16bbaaef382cabc2d7530ba3d1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,11,5,11,5,11],[7,12,13,6,10,13],[10,13,14,12,13,4]]⟩ := renews _ ⟨[0,7,12,13,6,10,13,10,14,12,13,4],[[5,11,5,11,5,11]]⟩ (by decide)
#print axioms rule_bfcfbad5660b3e2cb52e14e2f921b241ac0af16bbaaef382cabc2d7530ba3d1a
theorem rule_bfcfc91b62cfb1a81c58a616480fff008c379494aa4f3fadf242f74bf9a87519 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,6,6],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,6,4],[[2,1,5]]⟩ (by decide)
#print axioms rule_bfcfc91b62cfb1a81c58a616480fff008c379494aa4f3fadf242f74bf9a87519
theorem rule_bfd019dc87b52cfeb17195b77646a20630ad96a2cd7922413f035b4953ae089f : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[5,4,6],[5,6,6],[5,7,6],[6,4,7]]⟩ := renews _ ⟨[0,5,6,4,7],[[5,4,6],[5,7,6]]⟩ (by decide)
#print axioms rule_bfd019dc87b52cfeb17195b77646a20630ad96a2cd7922413f035b4953ae089f
theorem rule_bfd02cd3123b3d8fb32399ac7845758423cf2380fbf4ba466c81d77625fa661d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_bfd02cd3123b3d8fb32399ac7845758423cf2380fbf4ba466c81d77625fa661d
theorem rule_bfd15b90fe4a7536f7313e14ea67105da3834d91e611525775122f9bf994c2ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,5,1],[[1,4],[5,4],[5,6]]⟩ (by decide)
#print axioms rule_bfd15b90fe4a7536f7313e14ea67105da3834d91e611525775122f9bf994c2ce
def goal_bfd1636aa6c2aa70765d37095db378a79d849b07c1bf42d06cae309e83697508 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,3],[6,3,3],[6,6,1],[6,6,7]]⟩
def goal_bfd233a3b226e087f1dbc4120964aa43aeba135e475ef5a1a795e2873ada76ab : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,4],[1,2,4],[2,3,3],[4,1,1],[4,2,3]]⟩
def goal_bfd26131f9c9b9473b77b9cb48881974c8180437a6cc3f535a7c6feb150b2cf6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,2],[5,2,6],[5,7,4],[8,6,5]]⟩
theorem rule_bfd2a1f643fe070814f0fdbc7046a8065697cf9d23ea7aabefe2a9de93012db6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,5,1],[8,1,7,9],[9,8,2,3]]⟩ := renews _ ⟨[0,8,1,7,9,8,2,3],[[1,3,5,1]]⟩ (by decide)
#print axioms rule_bfd2a1f643fe070814f0fdbc7046a8065697cf9d23ea7aabefe2a9de93012db6
theorem rule_bfd2e5d090686e2edcfd8a925c6a79203ac0ca807c8cddf8d973fb308e4ec7ca : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,1],[3,5,6],[3,6,7],[8,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_bfd2e5d090686e2edcfd8a925c6a79203ac0ca807c8cddf8d973fb308e4ec7ca
theorem rule_bfd40b6e8e53cd0c09820a1fd339c0d9f3cffdae90f46c2e52131b0a25a4feb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[4,2,9,4],[5,7,4,7]]⟩ := renews _ ⟨[0,4,2,9,4,5,7,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_bfd40b6e8e53cd0c09820a1fd339c0d9f3cffdae90f46c2e52131b0a25a4feb0
theorem rule_bfd431177c756d29bb79c879588113a87d1b66243b271d0ef326c9da1ec7cc35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,12,11],[7,13,11,14,9,14],[13,12,13,13,11,5]]⟩ := renews _ ⟨[0,13,12,13,11,5,7,11,14,9,14],[[7,11,7,3,12,11]]⟩ (by decide)
#print axioms rule_bfd431177c756d29bb79c879588113a87d1b66243b271d0ef326c9da1ec7cc35
theorem rule_bfd43aa2e7f03ddde94f478a4605f6ed2270e655ad40ea076854462d2b90033b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,14],[12,15,12,15,4,10]]⟩ := renews _ ⟨[0,12,15,15,4,10,7,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_bfd43aa2e7f03ddde94f478a4605f6ed2270e655ad40ea076854462d2b90033b
theorem rule_bfd4eb01e4e47274949b5de3ca0ba5f0ffb0734964b2c61d8ba490229611d32f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,2,4],[9,10,2,7],[9,11,6,5],[11,10,5,5]]⟩ := renews _ ⟨[0,9,11,6,5,10,5,5],[[3,8,2,4],[9,10,2,7]]⟩ (by decide)
#print axioms rule_bfd4eb01e4e47274949b5de3ca0ba5f0ffb0734964b2c61d8ba490229611d32f
theorem rule_bfd51eaabd10df25d21526264ccf13540cebae754e8e2fdbf73018a3718b931f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,16,17,3,17,18],[19,18,20,16,2,17],[19,18,20,19,21,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,9,18,19,18,20,16,2],[[7,16,7,16,17,18],[19,18,20,19,21,16]]⟩ (by decide)
#print axioms rule_bfd51eaabd10df25d21526264ccf13540cebae754e8e2fdbf73018a3718b931f
theorem rule_bfd54d3c13833c0e7529cf03c700f86a8ff2a92624f872efdb40dc82490f449c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,13],[9,14,15,9,9,15],[10,2,13,10,10,15],[11,15,15,12,14,4]]⟩ := renews _ ⟨[0,11,15,15,12,14,4,2,12,5,7,13],[[9,14,15,9,9,15],[10,2,13,10,10,15]]⟩ (by decide)
#print axioms rule_bfd54d3c13833c0e7529cf03c700f86a8ff2a92624f872efdb40dc82490f449c
theorem rule_bfd56088e7d7d97b3e227dea1da0030acf753a1e4d2fcbf64730f57bc04b7a84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,2,8,2,7,12],[6,9,11,3,3,13],[8,9,7,12,8,14],[13,10,7,6,13,14]]⟩ := renews _ ⟨[0,6,9,11,3,3,13,10,7,6,13,14],[[5,2,8,2,7,12],[8,9,7,12,8,14]]⟩ (by decide)
#print axioms rule_bfd56088e7d7d97b3e227dea1da0030acf753a1e4d2fcbf64730f57bc04b7a84
theorem rule_bfd572349a021a39530d13d1bfedcf3b638195209ca3c954832aec12c627c485 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,10],[9,18,15,10,9,10,19,16],[18,20,18,3,4,5,6,10]]⟩ := renews _ ⟨[0,18,20,3,4,5,6,10,9,15,10,9,10,19,16],[[9,15,9,16,17,17,15,10]]⟩ (by decide)
#print axioms rule_bfd572349a021a39530d13d1bfedcf3b638195209ca3c954832aec12c627c485
theorem rule_bfd5ee883665f34ca60359ad6b65aa7857b35aa4b801b88f2cfd80ae7891e759 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,7,1],[1,9,10,7,7],[2,3,9,9,1],[10,11,11,10,2]]⟩ := renews _ ⟨[0,1,9,1,7,1,10,7,7],[[2,3,9,9,1],[10,11,11,10,2]]⟩ (by decide)
#print axioms rule_bfd5ee883665f34ca60359ad6b65aa7857b35aa4b801b88f2cfd80ae7891e759
def goal_bfd6211c0cc2d3b1e2077357080d28e39eb64fdd4400bc167cd226965ae9a752 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,3],[4,5,4],[5,3,2],[5,3,4]]⟩
theorem rule_bfd6b93fffada07cd64e68404040b79f685702cb05835a77d49c21252e1a0109 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,5],[9,7,2,5],[9,10,5,8]]⟩ := renews _ ⟨[0,9,10,5,8,1,4,5],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_bfd6b93fffada07cd64e68404040b79f685702cb05835a77d49c21252e1a0109
theorem rule_bfd6e70c28a685341246b3e1b3fdb6bcba01770bca044e65d877e1f738161550 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,8,11],[7,12,7,3,12,3],[7,13,12,12,9,13],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,12,12,9,13],[[1,11,1,11,8,11],[7,12,7,3,12,3]]⟩ (by decide)
#print axioms rule_bfd6e70c28a685341246b3e1b3fdb6bcba01770bca044e65d877e1f738161550
def goal_bfd733ecf2c9c789431f62dc2614c721a0ff9560b063e310e6062ef10f31ad23 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4]]⟩
theorem rule_bfd75c06ebb6cd02974594e7cbc11db535c2a32f03e2db42231656470b5ece8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,12,9,10],[13,12,13,8,4,5]]⟩ := renews _ ⟨[0,13,12,8,4,5,7,11,12,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_bfd75c06ebb6cd02974594e7cbc11db535c2a32f03e2db42231656470b5ece8a
theorem rule_bfd83380fa1685c63b6c65d719d3e2cf0e568c7ffa5ebe97b0ad9df0c062d206 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_bfd83380fa1685c63b6c65d719d3e2cf0e568c7ffa5ebe97b0ad9df0c062d206
def goal_bfd833d2236237229b9de9cbcb4709a97d301fc65266859ab5e1ea03aec1a429 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,5],[4,7,8],[6,4,6]]⟩
theorem rule_bfd89c43c67a254230d246883906ed23b836f076190261f0748349ccaff27488 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_bfd89c43c67a254230d246883906ed23b836f076190261f0748349ccaff27488
def goal_bfd8d32b375cbc22022ed475418aba1eb1d39893faf538641da4ed5acd999989 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[2,4,5],[4,4,3],[4,5,1],[6,2,6]]⟩
theorem rule_bfd8da328b7eac7e6e7e6ff12c23c749fad5e904a7258ec30df3b2bc51196dae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_bfd8da328b7eac7e6e7e6ff12c23c749fad5e904a7258ec30df3b2bc51196dae
def goal_bfd93c8be09bcb64b922720ccba4e051731cfcc8641f0155785fc8bc44f55cad : Prop := Universal ⟨[[1,2,2],[1,3,2],[2,4,5]],[[1,1,6],[2,3,1],[2,3,6],[2,6,6],[4,6,2]]⟩
theorem rule_bfd97714be469b982acf09e67714f28bfa6b2c44311e2368e9733cd74f401bf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,3,8],[1,4,7,3],[4,9,3,8]]⟩ := renews _ ⟨[0,1,4,7,3,1,3,8],[[4,9,3,8]]⟩ (by decide)
#print axioms rule_bfd97714be469b982acf09e67714f28bfa6b2c44311e2368e9733cd74f401bf0
theorem rule_bfd98bc178b05d8771a0335ca787eaa4469e2d36a88ceb9f87d3213651a46a31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_bfd98bc178b05d8771a0335ca787eaa4469e2d36a88ceb9f87d3213651a46a31
theorem rule_bfd9a419994572ac73951604a82205c7e86bfde67c6f68d4cb60c5b2927d9241 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,5,8,3],[8,4,9,5],[9,9,1,2]]⟩ := renews _ ⟨[0,6,5,8,3,4,9,5],[[9,9,1,2]]⟩ (by decide)
#print axioms rule_bfd9a419994572ac73951604a82205c7e86bfde67c6f68d4cb60c5b2927d9241
theorem rule_bfd9bc284708b7ccc74d189c146a267c0f7ae35ecece602784256e65d5d728cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,7],[7,5,7]]⟩ := renews _ ⟨[0,4,6,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_bfd9bc284708b7ccc74d189c146a267c0f7ae35ecece602784256e65d5d728cb
theorem rule_bfd9fb8bd1824a3343b2e81061ef206102d587aedeeaa36ca48d847db8fdbbd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[8,14,13,9,10,11,12],[14,16,14,3,4,5,2]]⟩ := renews _ ⟨[0,14,16,3,4,5,2,8,13,9,10,11,12],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_bfd9fb8bd1824a3343b2e81061ef206102d587aedeeaa36ca48d847db8fdbbd7
theorem rule_bfda5dffbc8c4387c83145e15327452da198e010d1842a9b585f2e6dd3541609 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,8],[9,14,13,15,10,15,15],[14,16,14,16,4,11,13]]⟩ := renews _ ⟨[0,14,16,16,4,11,13,9,13,15,10,15,15],[[8,13,8,3,13,3,8]]⟩ (by decide)
#print axioms rule_bfda5dffbc8c4387c83145e15327452da198e010d1842a9b585f2e6dd3541609
theorem rule_bfdaac28ebe94e1b66d4a10f14418ff1bde96e49ecfe2c690c08de42626c663f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,13,11,11],[15,14,15,3,15,4,6]]⟩ := renews _ ⟨[0,15,14,3,15,4,6,9,13,9,13,11,11],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_bfdaac28ebe94e1b66d4a10f14418ff1bde96e49ecfe2c690c08de42626c663f
def goal_bfdb0ee5c27d761b41a2188625bef55ca05cbc319ee5c5aec6b22cd72775bcb2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,1,1],[6,2,4]]⟩
theorem rule_bfdb8a75d422842fcf101f5401e516d758fe438dbbedfc4c7573f340e6042584 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,5],[8,12,11,8,11,11],[12,12,12,3,12,12]]⟩ := renews _ ⟨[0,12,12,3,12,12,8,11,8,11,11],[[7,11,7,11,9,5]]⟩ (by decide)
#print axioms rule_bfdb8a75d422842fcf101f5401e516d758fe438dbbedfc4c7573f340e6042584
theorem rule_bfdc5090a27686311fd4bc788517f769dad8a539f1c1cf4ca41e697b85229304 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,12],[13,1,12,4,10,6],[13,9,9,2,12,11]]⟩ := renews _ ⟨[0,13,1,12,4,10,6,1,5,7,4,12],[[13,9,9,2,12,11]]⟩ (by decide)
#print axioms rule_bfdc5090a27686311fd4bc788517f769dad8a539f1c1cf4ca41e697b85229304
theorem rule_bfdc63952da7fd9bbdc575d6a1aa483f012cf65294eac6fdcb9fa318495e5936 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,12,10],[6,6,5,6,5],[10,12,10,1,9]]⟩ := renews _ ⟨[0,10,12,10,1,9,4,11,12,10],[[6,6,5,6,5]]⟩ (by decide)
#print axioms rule_bfdc63952da7fd9bbdc575d6a1aa483f012cf65294eac6fdcb9fa318495e5936
theorem rule_bfdc8e749b764e559bae268d35c069002ed2b49cf329476cdebad47b3db60a88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,1,9],[7,5,10,8],[10,6,11,11],[11,2,5,9]]⟩ := renews _ ⟨[0,7,5,10,8,5,1,9],[[10,6,11,11],[11,2,5,9]]⟩ (by decide)
#print axioms rule_bfdc8e749b764e559bae268d35c069002ed2b49cf329476cdebad47b3db60a88
theorem rule_bfdd78768a0f4d69ae3ed85bc146a29e7132cc9447ab2c454d921c098da0d7b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,2,2],[2,3,1],[4,3,5]]⟩ := renews _ ⟨[0,2,2,2,3,1],[[1,1,6],[4,3,5]]⟩ (by decide)
#print axioms rule_bfdd78768a0f4d69ae3ed85bc146a29e7132cc9447ab2c454d921c098da0d7b1
theorem rule_bfde0ba2a518202770e90628925ba5154d5183e8dba11553470acd0b62d7cfe2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,4,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,4,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_bfde0ba2a518202770e90628925ba5154d5183e8dba11553470acd0b62d7cfe2
def goal_bfdead41d52e568f3258c7ab75b2c3e2d2f69fece1f310ec9fbd413116dcd10b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[4,4],[5,1],[5,5]]⟩
theorem rule_bfdfb5127ab4ee089bbdfd738d2b1cb8ba70bcb048912f0a42d649a871f6f4b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[5,7,6]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[1,7,5]]⟩ (by decide)
#print axioms rule_bfdfb5127ab4ee089bbdfd738d2b1cb8ba70bcb048912f0a42d649a871f6f4b8
theorem rule_bfe0181ac7fbcfe0e3be99ad759e9be1d3675b4f3efab5ea7239cd5268cc5418 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[9,19,15,10,11,12,13,14],[19,16,19,3,19,5,4,7]]⟩ := renews _ ⟨[0,19,16,3,19,5,4,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_bfe0181ac7fbcfe0e3be99ad759e9be1d3675b4f3efab5ea7239cd5268cc5418
theorem rule_bfe0d052ca8bb9ef6f6b9c0abb686ccf75ae07a76c647a843b93682684773cef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,9,5,9],[14,16,14,3,4,16,6]]⟩ := renews _ ⟨[0,14,16,3,4,16,6,8,13,9,9,5,9],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_bfe0d052ca8bb9ef6f6b9c0abb686ccf75ae07a76c647a843b93682684773cef
theorem rule_bfe10151fc03cafb202c089937eb82d9eb8728ed28ae0f20974641b2e07a42e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,2,2,14,13,14],[8,15,8,15,4,15,15],[9,16,15,9,15,11,11],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,15,9,15,11,11],[[2,13,2,2,14,13,14],[8,15,8,15,4,15,15]]⟩ (by decide)
#print axioms rule_bfe10151fc03cafb202c089937eb82d9eb8728ed28ae0f20974641b2e07a42e9
theorem rule_bfe131d2e02d10df18aff060ba063164628d1b54909762cc308b5ec53192673a : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,3],[3,3,1],[3,3,1],[3,4,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,2,3],[3,4,1]]⟩ (by decide)
#print axioms rule_bfe131d2e02d10df18aff060ba063164628d1b54909762cc308b5ec53192673a
theorem rule_bfe1d46843a88901b4b1dfd9b4a33b01b563a19df9b15c6dfe570b4ab71394e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,4,8],[10,11,5,8,1],[11,12,7,1,13]]⟩ := renews _ ⟨[0,10,2,11,4,8,12,7,1,13],[[10,11,5,8,1]]⟩ (by decide)
#print axioms rule_bfe1d46843a88901b4b1dfd9b4a33b01b563a19df9b15c6dfe570b4ab71394e3
theorem rule_bfe20fb537a6f35dc82beee7197c189cf4df8cb58ce1957794d30bbf5606b081 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[7,4,4],[8,5,5],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,1,2],[[7,4,4],[8,5,5]]⟩ (by decide)
#print axioms rule_bfe20fb537a6f35dc82beee7197c189cf4df8cb58ce1957794d30bbf5606b081
def goal_bfe295af24a18a97aefb4c8c52d0e8b7c8f50bdf23adecb3de703586d8495575 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,5],[5,8,4,9],[8,8,9,1]]⟩
theorem rule_bfe2ea65afcb1901c3bf8dc53a180392536a237b7a3b42cf968a4ea3b65cdf30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[8,14,13,9,9,5,9],[14,15,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,15,3,4,14,6,8,13,9,9,5,9],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_bfe2ea65afcb1901c3bf8dc53a180392536a237b7a3b42cf968a4ea3b65cdf30
def goal_bfe33787882e9d252cefd1c43fab11a83d0bf6325eeac8e20bfd2fb2e9ead67c : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[2,1,4],[2,4,3],[4,5,2],[5,1,2]]⟩
theorem rule_bfe38918118eab6e77370b181725e64f89efc9d63658f2f53075eba257ecb08c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_bfe38918118eab6e77370b181725e64f89efc9d63658f2f53075eba257ecb08c
theorem rule_bfe3a03a559737337be1b6e0baf6657d4c562c36b76181214d8a270280ac00b6 : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[5,2,6],[5,6,7],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_bfe3a03a559737337be1b6e0baf6657d4c562c36b76181214d8a270280ac00b6
theorem rule_bfe3d359fc4ce462f8ad643af49c470d1111332912c7671c2b697be0578b85e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[5,2,4],[6,2,5],[6,3,1]]⟩ := renews _ ⟨[0,6,2,5,2,4],[[1,3,1],[6,3,1]]⟩ (by decide)
#print axioms rule_bfe3d359fc4ce462f8ad643af49c470d1111332912c7671c2b697be0578b85e8
def goal_bfe3fc20ed34afe3451e9b949086e5c337176a59c6031b9299aaff834d764888 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,2],[6,1,6],[6,1,7]]⟩
theorem rule_bfe441178c3c022de6848f5a8d203bf16e21c7235133c6137d310799bd88a5cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,9],[16,19,16,3,4,5,6,7],[19,16,15,10,10,7,10,19]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,19,15,10,10,7,10,19],[[9,15,9,16,17,18,15,9]]⟩ (by decide)
#print axioms rule_bfe441178c3c022de6848f5a8d203bf16e21c7235133c6137d310799bd88a5cf
theorem rule_bfe470de6100ff2f08d88352d520e34126b4e04b4b152603fb761b5ac3b31b79 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[4,4,9,8],[8,2,10,2],[10,8,10,2]]⟩ := renews _ ⟨[0,1,7,8,6,10,10,2],[[4,4,9,8],[8,2,10,2]]⟩ (by decide)
#print axioms rule_bfe470de6100ff2f08d88352d520e34126b4e04b4b152603fb761b5ac3b31b79
theorem rule_bfe537d477c58e8928a5832e778a9c0477c4bbaf8f15e2519314a13d23d855bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,5,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,5,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_bfe537d477c58e8928a5832e778a9c0477c4bbaf8f15e2519314a13d23d855bc
theorem rule_bfe606d435fbe06cfc31b2677c8f669d6f5006047dfe19a0f2dd3e22a9f081a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,15,17],[16,18,16,3,16,3,16,15]]⟩ := renews _ ⟨[0,16,18,3,16,3,16,15,10,15,10,15,12,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_bfe606d435fbe06cfc31b2677c8f669d6f5006047dfe19a0f2dd3e22a9f081a9
def goal_bfe6a8ff3aba7def559fb0b53ab4c83bf3d46b8c7fbde97bd9b4f37dd5edde1a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[1,5,3],[2,4,4],[4,4,1],[5,2,2]]⟩
def goal_bfe74a7d1ac8f925ec334722725c271801e7dddc7a66482b3db6bb5add7a68ff : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,6,6],[6,2,6]]⟩
theorem rule_bfe7c922bf491a48ded2413ca1423652479a659197483458aeff2288ec630ccd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,3],[3,3,7],[3,6,5]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[3,3,3],[3,3,7]]⟩ (by decide)
#print axioms rule_bfe7c922bf491a48ded2413ca1423652479a659197483458aeff2288ec630ccd
theorem rule_bfe80687e80048dcf247e26a19e8d0e328f50558bc980b4fbbe0d3cf231ff847 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,14,11,10],[15,16,15,3,17,15,6]]⟩ := renews _ ⟨[0,15,16,3,17,15,6,9,13,9,14,11,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_bfe80687e80048dcf247e26a19e8d0e328f50558bc980b4fbbe0d3cf231ff847
theorem rule_bfe8147a7c0de2f55e57c4c767b04beae09c65de97e939db7157ee83193ceea7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_bfe8147a7c0de2f55e57c4c767b04beae09c65de97e939db7157ee83193ceea7
theorem rule_bfe83f7f98c1937c62c4d2bc6965f47e3ea2dbcec114af02c48cd862deb4b9e8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,1],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,1],[7,5,2]]⟩ (by decide)
#print axioms rule_bfe83f7f98c1937c62c4d2bc6965f47e3ea2dbcec114af02c48cd862deb4b9e8
theorem rule_bfe9aa0afcb6bdaf4e25599e9bfb3cabfa4f97a0610fc71e586ebc65a91d7ab5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,2,8],[14,14,11,8,7,5]]⟩ := renews _ ⟨[0,14,11,3,2,8,14,11,8,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bfe9aa0afcb6bdaf4e25599e9bfb3cabfa4f97a0610fc71e586ebc65a91d7ab5
def goal_bfea3d3f08a3e5982b80be8be89501f08b3c9da96a931b743daca836cfc11398 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,1],[3,5,7],[5,3,5],[7,3,3]]⟩
theorem rule_bfea40f919607c3d2ca195ed4604f70bb6f2c0663b69774affb5aa95a3eb6a03 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_bfea40f919607c3d2ca195ed4604f70bb6f2c0663b69774affb5aa95a3eb6a03
theorem rule_bfea47aaa0e0c3470be55e56c4672b6aa424de34a84d6f2bf83175a6119a9e5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,9],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,13,9],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_bfea47aaa0e0c3470be55e56c4672b6aa424de34a84d6f2bf83175a6119a9e5a
def goal_bfeb2c08a0e7f4f8b2cf9cb88dad57024fe7e14145b84ac08618011e68a6d12a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,2],[1,3,4],[4,1,3],[4,3,3]]⟩
theorem rule_bfebb87fea0359fa58533c63f84d992b9a1512ab1fbcbeffcaf9c3d4ebec9d02 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,5],[10,10,7,5,11],[11,6,8,8,5]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,10],[[10,10,7,5,11],[11,6,8,8,5]]⟩ (by decide)
#print axioms rule_bfebb87fea0359fa58533c63f84d992b9a1512ab1fbcbeffcaf9c3d4ebec9d02
def goal_bfec9133c44717c1dcc05067cccadbd054ffb8558bc895263bc373ae1e08e610 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,4,4],[3,1,4],[3,3,2],[4,2,4]]⟩
def goal_bfecb8e15cd38f8598b84c835bc7709b4a52fa1555cbbe2480ad9965ed5cad23 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[2,4,6],[4,4,6],[5,4,6],[6,2,1]]⟩
def goal_bfed9873d25efff84bb5472cc042b2d86617ed35cdeb99b388f8fd0cbd145912 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,7,4],[6,7,5]]⟩
theorem rule_bfedb0550088390353ccea2d97406e0393c0a5212ad5ce7464ce5c69c06ad8a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,5],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_bfedb0550088390353ccea2d97406e0393c0a5212ad5ce7464ce5c69c06ad8a0
def goal_bfee3a3176a7893d2774dec1501ec8b2ed5946b8f7e529c1de891eb2a81f3efc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,1],[5,2,5],[5,5,3]]⟩
theorem rule_bfeed6de2295322feb5c364dd6a5eedc4cb274950029da26d00c9912a256deff : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_bfeed6de2295322feb5c364dd6a5eedc4cb274950029da26d00c9912a256deff
theorem rule_bfef0ce91e390b5d1d4112afb4c9ff08c52c745e8843d9b2bd53cbacaf49199f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,9,8],[6,10,6,9,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,9,8],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_bfef0ce91e390b5d1d4112afb4c9ff08c52c745e8843d9b2bd53cbacaf49199f
theorem rule_bfefd9ccf8f6a606b112083d07464acb8356339f3822a99ea551947f54960e82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,12,7,5],[12,13,12,8,4,14]]⟩ := renews _ ⟨[0,12,13,8,4,14,7,11,12,7,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bfefd9ccf8f6a606b112083d07464acb8356339f3822a99ea551947f54960e82
theorem rule_bff01412a34ffe54c8a8137da85a8be91f9e8e208a80a4709cf9234eb561cb32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,11,12,10],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,7,11,11,12,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_bff01412a34ffe54c8a8137da85a8be91f9e8e208a80a4709cf9234eb561cb32
theorem rule_bff0ac9567fb8c0a9d0baa25b37e0821e2c724be95fb122940864b0f0bbf70db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_bff0ac9567fb8c0a9d0baa25b37e0821e2c724be95fb122940864b0f0bbf70db
def goal_bff10b5e0a26fbe4728ee9a8ec1ff5e88a462c67afebfeac4c5d53db29a5afc2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,6],[3,2,6],[7,2,1]]⟩
theorem rule_bff17db0ca9dc77ddb66c1c18eecb9e4e15665062f179db2a2b7e76c067b13d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,1,11,1,12,11],[8,13,14,15,5,15],[15,7,15,13,13,6]]⟩ := renews _ ⟨[0,8,13,14,15,5,15,15,7,13,13,6],[[1,1,11,1,12,11]]⟩ (by decide)
#print axioms rule_bff17db0ca9dc77ddb66c1c18eecb9e4e15665062f179db2a2b7e76c067b13d8
theorem rule_bff20b46d2cec858f331a197b408e84eae046068af19104db6bcc5e324650201 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[3,1,6],[3,4,3],[5,6,6]]⟩ := renews _ ⟨[0,2,1,1,3,6],[[3,4,3],[5,6,6]]⟩ (by decide)
#print axioms rule_bff20b46d2cec858f331a197b408e84eae046068af19104db6bcc5e324650201
def goal_bff26654a3ed8961200eaa5b803d833baaefb56fc723f20d47980232b46de840 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_bff3f300b1328284ce511e95fd06e4624d5c5f152b7582ba8c3bbe84a3d7b05a : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3]]⟩
theorem rule_bff4ae347f9a75bda3c47a49a5d168a44ebe07ddab3f48d43bdcef3e83652ba3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[4,7,2],[7,4,6]]⟩ := renews _ ⟨[0,4,7,2,4,6],[[4,5,6]]⟩ (by decide)
#print axioms rule_bff4ae347f9a75bda3c47a49a5d168a44ebe07ddab3f48d43bdcef3e83652ba3
def goal_bff4b7ab76fe84fac0d2605b6e998b1e4b167c7341d0841a2104b3ebc0fd3f50 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,6],[5,7,8],[7,3,9],[10,2,2]]⟩
def goal_bff4dc6606bfc80524297848744faffff113e7de592f611c45f04b70da6358b5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,4],[6,2,1],[6,3,6]]⟩
theorem rule_bff51845ebab459da8be56509f4e25a59f55d4c4f209d10fa1344b8e7f773e5b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,3],[10,2,11,2,9],[11,10,11,4,12],[12,4,12,2,9]]⟩ := renews _ ⟨[0,7,8,10,7,3,11,11,4,12],[[10,2,11,2,9],[12,4,12,2,9]]⟩ (by decide)
#print axioms rule_bff51845ebab459da8be56509f4e25a59f55d4c4f209d10fa1344b8e7f773e5b
theorem rule_bff5b04fc95b0f8c1f37a9add8deb6e1d0f30c614ae1f18543907be29e361676 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,9,10,7,11],[12,11,7,10,8],[13,12,10,4,5]]⟩ := renews _ ⟨[0,13,12,10,4,5,11,7,10,8],[[3,9,10,7,11]]⟩ (by decide)
#print axioms rule_bff5b04fc95b0f8c1f37a9add8deb6e1d0f30c614ae1f18543907be29e361676
def goal_bff60d4ea5ebfbaea7442b5e25d1882f76e7d5482884119369e0322681dab01d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,5],[6,3,3],[6,6,2],[6,6,3]]⟩
theorem rule_bff66ba1c4ea4587cdb1f9f7a14aeefeedcfbe66a754a9ddc8bcefce1467cb13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[5,2,6],[5,7,3]]⟩ := renews _ ⟨[0,1,5,2,5,6],[[5,7,3]]⟩ (by decide)
#print axioms rule_bff66ba1c4ea4587cdb1f9f7a14aeefeedcfbe66a754a9ddc8bcefce1467cb13
theorem rule_bff698b5ddfa393183763006ba4c14868fb4ce8598093e9b13e0dcc87f60e2d3 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[5,2,6],[5,6,7],[6,4,8],[8,3,7]]⟩ := decreases _ (by decide)
#print axioms rule_bff698b5ddfa393183763006ba4c14868fb4ce8598093e9b13e0dcc87f60e2d3
theorem rule_bff74fec4263a3947288713301f78bb5a41c4de2cae948e42f6f25634ca9761b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,8,7],[4,9,10,9],[5,5,10,5],[6,11,9,5]]⟩ := renews _ ⟨[0,6,11,9,5,4,10,9],[[2,1,8,7],[5,5,10,5]]⟩ (by decide)
#print axioms rule_bff74fec4263a3947288713301f78bb5a41c4de2cae948e42f6f25634ca9761b
theorem rule_bff760e8105e42771c1f93b33ec79ea42276198fbfff5ec0cd7421b3c833855e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,11,10,3,4],[12,12,9,9,9]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,9,9,9]]⟩ (by decide)
#print axioms rule_bff760e8105e42771c1f93b33ec79ea42276198fbfff5ec0cd7421b3c833855e
theorem rule_bff7bd59d17c121ba37937b2d4b6c2600c4e6581239ce9fe69efb596b4702294 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,3,7],[[8,2,5]]⟩ (by decide)
#print axioms rule_bff7bd59d17c121ba37937b2d4b6c2600c4e6581239ce9fe69efb596b4702294
theorem rule_bff80381bd47ded6196b68bc195513c0ff867e3f6183d9fb4e10d487fda871d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,11,5],[7,9,7,8],[7,9,9,7]]⟩ := renews _ ⟨[0,7,9,7,8,2,9,1],[[5,10,11,5],[7,9,9,7]]⟩ (by decide)
#print axioms rule_bff80381bd47ded6196b68bc195513c0ff867e3f6183d9fb4e10d487fda871d1
theorem rule_bff8420af31c7c71a09d2daf15221f7f3c52d76a93f2f7676354dbac28d3db6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,2],[4,6,2]]⟩ := renews _ ⟨[0,3,6,2,4,6],[[1,1,1]]⟩ (by decide)
#print axioms rule_bff8420af31c7c71a09d2daf15221f7f3c52d76a93f2f7676354dbac28d3db6d
theorem rule_bff86f9b661038edeb53f7f43cb2f22941ceb44984a704753ab9a41cc56f3a79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,9,15],[9,16,15,10,17,15,16,15],[16,15,16,3,16,11,6,16]]⟩ := renews _ ⟨[0,16,15,3,16,11,6,16,9,15,10,17,15,16,15],[[9,15,9,15,4,4,9,15]]⟩ (by decide)
#print axioms rule_bff86f9b661038edeb53f7f43cb2f22941ceb44984a704753ab9a41cc56f3a79
theorem rule_bff89ffdb7eee8456184281e20979342d149713faef27a685c0b1dca8e06438d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,6,1],[[3,3,5]]⟩ (by decide)
#print axioms rule_bff89ffdb7eee8456184281e20979342d149713faef27a685c0b1dca8e06438d
theorem rule_bff8acabd4cab5cd9f27713794b2db743f0d2be67091240ef60e172f3a9093c8 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,11,2,11]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,11,2,11]]⟩ (by decide)
#print axioms rule_bff8acabd4cab5cd9f27713794b2db743f0d2be67091240ef60e172f3a9093c8
theorem rule_bff9a328bf5f52cbc223974a8bb7a95846aa5d4fe0ab7c171fe2b826f2fb937a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_bff9a328bf5f52cbc223974a8bb7a95846aa5d4fe0ab7c171fe2b826f2fb937a
def goal_bff9f130fad5a6ae128d601d63d2ff4d6a3355ec179fcb4b66b76182084ea2b7 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,3],[2,3,3],[3,1,3]]⟩
def goal_bffab20c1f70c947a1e9a991a3ca5095c310bb8d5fc1bdb520e25b7a6876b103 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_bffad776da30017eba736497321e1578b450fbf546c07a9d1f320fd42666876b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,6,8,1,4,13],[14,9,12,3,13,2],[14,15,6,9,12,1]]⟩ := renews _ ⟨[0,14,9,12,3,13,2,6,8,1,4,13],[[14,15,6,9,12,1]]⟩ (by decide)
#print axioms rule_bffad776da30017eba736497321e1578b450fbf546c07a9d1f320fd42666876b
theorem rule_bffb28dd5eabd7c9e2a9aa05ca220f64a2c419bd5e50b10081cd561cd9aa7425 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,2],[5,9,3,7],[10,8,11,9]]⟩ := renews _ ⟨[0,10,8,11,9,5,3,7],[[1,8,4,2]]⟩ (by decide)
#print axioms rule_bffb28dd5eabd7c9e2a9aa05ca220f64a2c419bd5e50b10081cd561cd9aa7425
def goal_bffb5337519f14cd20440c8e5d12d42af5cb3b84988e978e05da394231241658 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[5,6],[6,3],[6,6],[7,4]]⟩
theorem rule_bffb717cf142cc1fb1b6e6ec6bf48297cd64e75266f1c2d81b606979f49ced89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_bffb717cf142cc1fb1b6e6ec6bf48297cd64e75266f1c2d81b606979f49ced89
theorem rule_bffc00c4889428d82484e6389a6c75d9992803a75e9a06b827fb0ddc5ba05287 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,1],[7,6,8],[8,5,8]]⟩ := renews _ ⟨[0,7,6,8,8,5],[[1,6,2],[7,5,1]]⟩ (by decide)
#print axioms rule_bffc00c4889428d82484e6389a6c75d9992803a75e9a06b827fb0ddc5ba05287
def goal_bffc0a1e48ada44ed487eb140510d378ba03acffac43b0417943dcbf9ebaf4a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,2,6]]⟩
theorem rule_bffc0bb37c53d436f7d16fed41b37848be4f35b1dbf16b00097290437cd38f9e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,8,3,10,12,3],[9,12,12,13,12,14],[13,15,7,16,5,13]]⟩ := renews _ ⟨[0,13,15,7,16,5,13,9,12,12,12,14],[[2,8,3,10,12,3]]⟩ (by decide)
#print axioms rule_bffc0bb37c53d436f7d16fed41b37848be4f35b1dbf16b00097290437cd38f9e
def goal_bffc5498f7fbfff68d59df29aa8a0098e21139105affb180b79561da2b9b77b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,6,5]]⟩
theorem rule_bffc94d4a92c199d4c8ada90116f48f580e335f8c911bc1b864835e630b2eaae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,7,9],[9,10,6,7],[11,9,11,10]]⟩ := renews _ ⟨[0,8,2,7,9,11,11,10],[[9,10,6,7]]⟩ (by decide)
#print axioms rule_bffc94d4a92c199d4c8ada90116f48f580e335f8c911bc1b864835e630b2eaae
def goal_bffccc2ec4182642a7b65777005afadf2976bb70ad9b0b19016cb2de603c44e7 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,5],[5,3]]⟩
theorem rule_bffd1dafcbfa21bbe19a7e5a29c59a13b0e620c9b55cb4347eb08a476010ed2d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,10],[8,7,7,3],[9,2,6,5]]⟩ := renews _ ⟨[0,8,1,9,10,2,6,5],[[8,7,7,3]]⟩ (by decide)
#print axioms rule_bffd1dafcbfa21bbe19a7e5a29c59a13b0e620c9b55cb4347eb08a476010ed2d
theorem rule_bffd261963a6731c71100f353bd5ce1d6975259dfd17e5e5ae4afb30c47c7090 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_bffd261963a6731c71100f353bd5ce1d6975259dfd17e5e5ae4afb30c47c7090
theorem rule_bffdcef65bf72e96bede36e01b50cf42726ef76aba41d908cc2b3a787d810661 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,2,3],[5,4,8,3],[7,8,3,8]]⟩ := renews _ ⟨[0,4,5,2,3,7,8,8],[[5,4,8,3]]⟩ (by decide)
#print axioms rule_bffdcef65bf72e96bede36e01b50cf42726ef76aba41d908cc2b3a787d810661
def goal_bffe489fde620e9356351f2551789dae83d1bb7ae981fca195b85755ba2ab648 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,2,7],[7,7,1]]⟩
theorem rule_bffe864d3eb824bf93f37fae560fe878e199b2ced8c4b1e8f03d7165dcc0d7a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,9],[9,2,1,8],[10,9,6,7]]⟩ := renews _ ⟨[0,4,8,5,9,10,6,7],[[9,2,1,8]]⟩ (by decide)
#print axioms rule_bffe864d3eb824bf93f37fae560fe878e199b2ced8c4b1e8f03d7165dcc0d7a6
theorem rule_bfffb55927c9e333c93c0493503525f70e7e55486d394d0a150e340380d392a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,9],[9,16,15,15,11,16,12,11],[16,17,16,17,4,12,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,12,4,4,9,15,15,11,16,12,11],[[9,15,9,3,15,3,3,9]]⟩ (by decide)
#print axioms rule_bfffb55927c9e333c93c0493503525f70e7e55486d394d0a150e340380d392a7
def goal_bfffd232776b62f407e2efa5d88a79a273393c44766538c4db41572ea75000ed : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,3,5],[4,4,3],[4,6,5]]⟩
def goal_bfffeb5024f0ee995499591540dbed00dd6e68db19787cd61179a4d7f56963f4 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[3,2,1],[5,3,5]]⟩
