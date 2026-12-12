import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_84001ce4fb1b8bf35a92a695f51ab5757f3b861da7556e31ff78a2797de71485 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,6,2]]⟩ (by decide)
#print axioms rule_84001ce4fb1b8bf35a92a695f51ab5757f3b861da7556e31ff78a2797de71485
theorem rule_84002c64b81e0657666805abaa43075f60707ac0ee10d245270dfd5911c011b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,1],[9,5,5,5],[10,6,8,8],[10,11,6,3]]⟩ := renews _ ⟨[0,10,6,8,8,1,2,1],[[9,5,5,5],[10,11,6,3]]⟩ (by decide)
#print axioms rule_84002c64b81e0657666805abaa43075f60707ac0ee10d245270dfd5911c011b7
theorem rule_84005f282d40cd3808e6e6fe263b1b007d49f840302bee7164078c94602e00d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[6,13,14,9,9,10,10],[8,14,8,14,15,16,14],[13,14,13,3,4,5,6]]⟩ := renews _ ⟨[0,13,14,3,4,5,6,6,14,9,9,10,10],[[8,14,8,14,15,16,14]]⟩ (by decide)
#print axioms rule_84005f282d40cd3808e6e6fe263b1b007d49f840302bee7164078c94602e00d4
theorem rule_840070ffe0ff27f1d66a9ff2289145c37834dd8b8ee999b172f44f8b73827846 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,1,6,6],[1,7,8,1],[3,2,8,5],[3,4,3,5],[5,2,5,5]]⟩ := renews _ ⟨[0,3,4,5,2,5],[[1,1,6,6],[1,7,8,1],[3,2,8,5]]⟩ (by decide)
#print axioms rule_840070ffe0ff27f1d66a9ff2289145c37834dd8b8ee999b172f44f8b73827846
theorem rule_8400cf7d1ffccb5d4460f5fbec40638110ae7d3af47ad732775f5b72ed2d6575 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,9,8,3],[10,10,7,6]]⟩ := renews _ ⟨[0,10,9,8,3,1,9,1],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_8400cf7d1ffccb5d4460f5fbec40638110ae7d3af47ad732775f5b72ed2d6575
theorem rule_8400d2aba54fb211b2d48275edc0d13b0e4bd8718594af30f80d9980de02857d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[5,4,2],[6,3,5],[7,7,1]]⟩ := renews _ ⟨[0,6,3,5,5],[[5,4,2],[7,7,1]]⟩ (by decide)
#print axioms rule_8400d2aba54fb211b2d48275edc0d13b0e4bd8718594af30f80d9980de02857d
theorem rule_8400fd9632b570762e1165c60930ee9b7b8aeeb2ae36c02a8b394a1a00f6b01d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_8400fd9632b570762e1165c60930ee9b7b8aeeb2ae36c02a8b394a1a00f6b01d
theorem rule_84012606874870b9c56d3e500c75e4f20547cdaec4b02fed49de4023603446fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_84012606874870b9c56d3e500c75e4f20547cdaec4b02fed49de4023603446fc
theorem rule_8401609e0102fbc3c0115d42932708bd38355fbf38ef808f06c23dfcaee5ceb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,12,11,3,9,13],[12,14,12,8,4,14]]⟩ := renews _ ⟨[0,12,14,8,4,14,7,11,3,9,13],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_8401609e0102fbc3c0115d42932708bd38355fbf38ef808f06c23dfcaee5ceb9
def goal_840183fd097566ecfc5d7ce896423785a6232a55d1bdde236ec2e8212510d8fd : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,5],[4,3],[4,4]]⟩
theorem rule_8401a4c3c20a970d057fc4ada60a7121781ee035273ffe5b64584dc326007d99 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,2],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,2],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_8401a4c3c20a970d057fc4ada60a7121781ee035273ffe5b64584dc326007d99
theorem rule_8401c1c15453900cee44c2fefabd240236bf00f3090189ef095cf31e63bccfdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,11],[7,12,7,12,12,12],[7,13,12,8,14,13],[13,15,13,3,14,5]]⟩ := renews _ ⟨[0,13,15,3,14,5,7,12,8,14,13],[[1,11,1,11,11,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_8401c1c15453900cee44c2fefabd240236bf00f3090189ef095cf31e63bccfdf
theorem rule_84021fa5ff6477cdf7579a11920cdd370adb0646c9819feb854b0eae834625a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,10,14],[8,14,9,9,9,9],[14,14,12,3,1,1]]⟩ := renews _ ⟨[0,14,14,12,3,1,1,7,13,2,10,14],[[8,14,9,9,9,9]]⟩ (by decide)
#print axioms rule_84021fa5ff6477cdf7579a11920cdd370adb0646c9819feb854b0eae834625a2
theorem rule_8402bfd8d19539f4b518ad140bd0f397760474f9ea8c810b7ea734b5d2e7fcdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,13,14],[18,16,18,3,11,11,6,19]]⟩ := renews _ ⟨[0,18,16,3,11,11,6,19,10,15,10,19,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_8402bfd8d19539f4b518ad140bd0f397760474f9ea8c810b7ea734b5d2e7fcdc
theorem rule_84030c00f8d7681e7a628845ffd12ddb983219194ea197b68b17d29a9e4f0194 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_84030c00f8d7681e7a628845ffd12ddb983219194ea197b68b17d29a9e4f0194
theorem rule_840495419719ecb047fd0c10d296d354a7d6221a86ac9d2d1222d0d6102cb48e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,12],[6,1,11,11,11],[7,2,10,8,9]]⟩ := renews _ ⟨[0,7,2,10,8,9,1,11,3,12],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_840495419719ecb047fd0c10d296d354a7d6221a86ac9d2d1222d0d6102cb48e
theorem rule_8404f49805e6a32fc1707c43b6f30bb6dccac90bd42b48487312ac0ee591f6b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,2,3,18],[20,17,21,16,17,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,2,3],[[7,16,7,16,16,17],[20,17,21,16,17,16]]⟩ (by decide)
#print axioms rule_8404f49805e6a32fc1707c43b6f30bb6dccac90bd42b48487312ac0ee591f6b0
def goal_84053011a4bf7697507455ff1532fee3636f07e3841597262d91580fd3b029b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,1],[4,6,7],[6,4,6]]⟩
theorem rule_84053d54449de70f995d20f5875ba10a87edbe494a278b5764d82b1f86ed6f1f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,4,3,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_84053d54449de70f995d20f5875ba10a87edbe494a278b5764d82b1f86ed6f1f
def goal_8405a35da823debb9023e37c9cc84ce1469e75c752a51fe0239d2028957cd2d5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,7,7],[8,2,1]]⟩
theorem rule_8405b45cc455d221ec79fd58a04b57a329b89538da6f5c97310b86184a6cc0bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,17,19,20,20,18],[18,21,18,3,4,17],[22,17,19,16,17,16]]⟩ := renews _ ⟨[0,18,21,3,4,17,7,16,8,9,17,18,17,19,20,20],[[7,16,7,16,16,17],[22,17,19,16,17,16]]⟩ (by decide)
#print axioms rule_8405b45cc455d221ec79fd58a04b57a329b89538da6f5c97310b86184a6cc0bc
theorem rule_84061a38bc44f9e91d8bc9c4c99bb994e46fc3721e00ec056e7196b0c3821c40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,8,10,11,1],[6,9,12,6,6],[9,8,13,13,10],[9,11,13,8,9]]⟩ := renews _ ⟨[0,9,8,13,13,10,3,8,11,1],[[6,9,12,6,6],[9,11,13,8,9]]⟩ (by decide)
#print axioms rule_84061a38bc44f9e91d8bc9c4c99bb994e46fc3721e00ec056e7196b0c3821c40
theorem rule_8406764d64b2704800b54008ea5787d590b2f9e6899d2b5c558ef84a9f96e6b2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_8406764d64b2704800b54008ea5787d590b2f9e6899d2b5c558ef84a9f96e6b2
theorem rule_8406b7ecc6a7135e775af4338857e0c94db262fdd7780c69a8ad8dc6b1789d7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,10,11],[12,13,12,3,1,11]]⟩ := renews _ ⟨[0,12,13,3,1,11,8,11,8,10,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_8406b7ecc6a7135e775af4338857e0c94db262fdd7780c69a8ad8dc6b1789d7b
theorem rule_8406e586b5e2a148c979f66f76de0a9d3fdc1878a953403a44c69e42149e293a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,3,6,4],[10,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,1,3,6,4],[[10,3,1,6]]⟩ (by decide)
#print axioms rule_8406e586b5e2a148c979f66f76de0a9d3fdc1878a953403a44c69e42149e293a
theorem rule_8407e91bf882bc1e47c3c5c5daeba7da84131184c8a1d972fb557e26fdf64fd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,2],[6,2,3],[7,3,5]]⟩ := renews _ ⟨[0,5,2,2,6,3],[[7,3,5]]⟩ (by decide)
#print axioms rule_8407e91bf882bc1e47c3c5c5daeba7da84131184c8a1d972fb557e26fdf64fd6
theorem rule_84086b14bd24a4e463c111dffbf61ccd35be5f0f3fdb64cf9dd3462a2b18ab29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[5,1,6],[7,4,5]]⟩ := renews _ ⟨[0,7,4,5,1,6],[[1,3,3]]⟩ (by decide)
#print axioms rule_84086b14bd24a4e463c111dffbf61ccd35be5f0f3fdb64cf9dd3462a2b18ab29
def goal_84088c9153d2dd68d4c4d4f7f9f75ab65635680440ef9cce42b8f521606eb8cd : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,1],[3,6,6],[6,1,6],[7,3,6]]⟩
def goal_8408e44e6c18b8589c1d120d41dc482cb7ce3997d9161fdab5a84dad28bd46f5 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,3],[4,3,1],[4,5,2],[5,5,3]]⟩
theorem rule_840a1cd4927e7ecd7e3640ea3c0b59609f3bd915dad1d05c09b78403fbc1543a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_840a1cd4927e7ecd7e3640ea3c0b59609f3bd915dad1d05c09b78403fbc1543a
theorem rule_840be9d47362680e242b079c28a2074a4d04d1526f12eb4c9bbca7859df15787 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[4,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_840be9d47362680e242b079c28a2074a4d04d1526f12eb4c9bbca7859df15787
theorem rule_840c4740d72969f862b51e16980fc047379da1f5ace56230136cb8d0157c7718 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,9,3],[8,10,7,7],[9,10,6,1]]⟩ := renews _ ⟨[0,8,8,9,3,10,6,1],[[8,10,7,7]]⟩ (by decide)
#print axioms rule_840c4740d72969f862b51e16980fc047379da1f5ace56230136cb8d0157c7718
theorem rule_840c7bcac2ae9be01a2fbfe79a4abe7dd969b1a599d82246a4b6a9759653cf3c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,2,10,11,12],[6,8,13,10,12],[8,5,6,9,6]]⟩ := renews _ ⟨[0,6,8,13,10,12,5,2,11,12],[[8,5,6,9,6]]⟩ (by decide)
#print axioms rule_840c7bcac2ae9be01a2fbfe79a4abe7dd969b1a599d82246a4b6a9759653cf3c
theorem rule_840d3276b29b22cd3091059f7ddb59998ee1e0496a718913206bf7783c5523ab : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,1],[5,5],[6,1]]⟩ := renews _ ⟨[0,5,5,1,6],[[1,4]]⟩ (by decide)
#print axioms rule_840d3276b29b22cd3091059f7ddb59998ee1e0496a718913206bf7783c5523ab
def goal_840d48d1c5997a5889080751e003266ab45fbed62357e925ed56874e154c8801 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,7,6],[6,3,6]]⟩
theorem rule_840d4bae06aa70586f4fb60dba16ee1a542f699696bb54c9e5367a7c8e3dedf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[3,1,1,5],[4,3,6,2],[6,3,7,1],[7,8,1,3]]⟩ := renews _ ⟨[0,7,8,1,3,6,7],[[3,1,1,5],[4,3,6,2]]⟩ (by decide)
#print axioms rule_840d4bae06aa70586f4fb60dba16ee1a542f699696bb54c9e5367a7c8e3dedf3
def goal_840ddc3820c5b99ceafdcc1bf5b36c70d0093d04f71fa36824b9a196a0dac207 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,4],[2,5,6],[3,3,4]]⟩
theorem rule_840e41e220e929c3f55a7acc18f5f56c86e9f35375092632b2c2283725d1c366 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[5,1,4]]⟩ := renews _ ⟨[0,2,3,3,5],[[5,1,4]]⟩ (by decide)
#print axioms rule_840e41e220e929c3f55a7acc18f5f56c86e9f35375092632b2c2283725d1c366
theorem rule_840e900dd6d15debc3a58cb50401aa0755870215b60351b3c05364721471ba63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,5],[5,6,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[5,6,2],[7,1,7]]⟩ (by decide)
#print axioms rule_840e900dd6d15debc3a58cb50401aa0755870215b60351b3c05364721471ba63
theorem rule_840eed10ee82996763299f2a4585da89b8bdf5cbad6430cce6b65897b25369c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,12,1],[14,3,9,11,10,14],[15,15,5,12,14,15]]⟩ := renews _ ⟨[0,15,15,5,12,14,15,1,13,14,12,1],[[14,3,9,11,10,14]]⟩ (by decide)
#print axioms rule_840eed10ee82996763299f2a4585da89b8bdf5cbad6430cce6b65897b25369c9
theorem rule_840f407ddc980bd1544adaa7c9c8bfbe37c20d7d93a9c677b5fbc01a998a3d8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[12,13,12,13,4,12],[14,12,11,12,9,11]]⟩ := renews _ ⟨[0,12,13,13,4,12,14,11,12,9,11],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_840f407ddc980bd1544adaa7c9c8bfbe37c20d7d93a9c677b5fbc01a998a3d8d
def goal_840fb8b690239f48bb66d37f2c75c20bd30c9739950f7ca7eea8ef891114c272 : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,5],[3,6,4,7],[4,3,3,5],[8,3,4,4]]⟩
theorem rule_841030f1ded40c96a9be9afc9bff5d182a61b3a3e69be1f068670e57897ca012 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,2],[6,1,5]]⟩ := renews _ ⟨[0,3,5,5,2],[[1,4,5],[6,1,5]]⟩ (by decide)
#print axioms rule_841030f1ded40c96a9be9afc9bff5d182a61b3a3e69be1f068670e57897ca012
theorem rule_84107dc8dd0f69b46544312e0c1b29fe6f6bd72cf3c8aad6bf9895681d6220c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[3,9,8,1],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[3,9,8,1],[10,5,2,2]]⟩ (by decide)
#print axioms rule_84107dc8dd0f69b46544312e0c1b29fe6f6bd72cf3c8aad6bf9895681d6220c3
theorem rule_8410b127c9c6a5e95b8cb5e6e34cd36324dced0da4c4d80392a52b80066a4995 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_8410b127c9c6a5e95b8cb5e6e34cd36324dced0da4c4d80392a52b80066a4995
theorem rule_8410b51a87b3ba477568cb89cda8d0b02b4ab8e06ae0a1115c405d57e9037153 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,4],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,6],[3,7,4]]⟩ (by decide)
#print axioms rule_8410b51a87b3ba477568cb89cda8d0b02b4ab8e06ae0a1115c405d57e9037153
def goal_8410fdd5bf416b5327f7f70398c94f0afcc9d84ffa087bbd017735019aaebe31 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,4],[3,5,6],[4,5,4]]⟩
theorem rule_841355e9033235fcce4c7e5655606b10222b6e35a8c44227b973e22a4bcd63fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[9,14,13,9,11,13,12],[14,16,14,3,14,14,4]]⟩ := renews _ ⟨[0,14,16,3,14,14,4,9,13,9,11,13,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_841355e9033235fcce4c7e5655606b10222b6e35a8c44227b973e22a4bcd63fc
theorem rule_84138098c1ac9afc933370b40404b6f00edfd33b0020c35c7ca7a60a31345726 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_84138098c1ac9afc933370b40404b6f00edfd33b0020c35c7ca7a60a31345726
def goal_841423c74d16be3f528138ddadeaff696dbfd37acbaa6e8c543dcf038d6ff585 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,7,7],[5,1,3]]⟩
theorem rule_8414296adbfd51851eb2d53004d33435a4112c12f0340d1c60c852f53d714c7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,11,11],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8414296adbfd51851eb2d53004d33435a4112c12f0340d1c60c852f53d714c7b
def goal_84143a800b204961be9c84edb72555d944960efce07ffe72d96bb00e7c8ebcba : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[6,3,4],[6,7,7]]⟩
theorem rule_841446577b7fa0099bc54e66a9ad2667a14501debf313202b386c4426caedbf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[12,13,11,8,9,4],[13,12,13,3,4,7]]⟩ := renews _ ⟨[0,13,12,3,4,7,12,11,8,9,4],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_841446577b7fa0099bc54e66a9ad2667a14501debf313202b386c4426caedbf4
theorem rule_8414b087a46aeec9ed5c04ac6e3c5e6d76d5ffb7a3da19c2c48ffa9e6519d254 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_8414b087a46aeec9ed5c04ac6e3c5e6d76d5ffb7a3da19c2c48ffa9e6519d254
theorem rule_8414bf6ac0f469d2f953ab7fee5bec612ef7db50264702b30ec99b2bb12020a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,9,7],[10,11,4,8],[12,11,13,2]]⟩ := renews _ ⟨[0,10,11,4,8,5,9,7],[[12,11,13,2]]⟩ (by decide)
#print axioms rule_8414bf6ac0f469d2f953ab7fee5bec612ef7db50264702b30ec99b2bb12020a7
theorem rule_841528afaab4922aef1509632139db859b39f09fea2a3749beb8bf4d82ec226b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,7,13],[11,13,11,3,12,13]]⟩ := renews _ ⟨[0,11,13,3,12,13,2,12,8,13,10],[[7,12,7,12,7,13]]⟩ (by decide)
#print axioms rule_841528afaab4922aef1509632139db859b39f09fea2a3749beb8bf4d82ec226b
theorem rule_8415e47a772bd8f57eb2dd65bc110b87feaf06cb8f14f20ce0c41a57ae8d8f34 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,4,11,1],[8,3,2,10,5],[12,7,11,11,13],[12,9,12,12,4]]⟩ := renews _ ⟨[0,8,3,2,10,5,1,4,11,1],[[12,7,11,11,13],[12,9,12,12,4]]⟩ (by decide)
#print axioms rule_8415e47a772bd8f57eb2dd65bc110b87feaf06cb8f14f20ce0c41a57ae8d8f34
theorem rule_8416111be9aac9870ede416787c35814e6553125864567ba9707e81582793784 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_8416111be9aac9870ede416787c35814e6553125864567ba9707e81582793784
theorem rule_841652c0b4b3df38172c393320d9f50c116d46e9e8900b5af84c112b7613c51e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,13],[7,12,7,13,12,4],[11,13,11,3,4,14]]⟩ := renews _ ⟨[0,11,13,3,4,14,4,12,8,9,13],[[7,12,7,13,12,4]]⟩ (by decide)
#print axioms rule_841652c0b4b3df38172c393320d9f50c116d46e9e8900b5af84c112b7613c51e
theorem rule_84165aadeafd1570995b07f6b5170a4e90f90f3a613b08c911a7565e1fe761ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_84165aadeafd1570995b07f6b5170a4e90f90f3a613b08c911a7565e1fe761ab
theorem rule_8416976a936edfa7a8078dc82513f8df7559bfc846fd9b71654721f6a99402f6 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,2],[2,3,5],[2,5,2],[4,2,1],[5,5,3]]⟩ := renews _ ⟨[0,2,3,5,2],[[1,4,2],[4,2,1],[5,5,3]]⟩ (by decide)
#print axioms rule_8416976a936edfa7a8078dc82513f8df7559bfc846fd9b71654721f6a99402f6
def goal_8419991401e044261261752bed39ae77bdffbc3eb1177ecf9664253f45b7882d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[2,1,4],[5,5,3]]⟩
theorem rule_8419b3aa78f145c657348d0b3aa53f37cac0c2d9536d7d44d8ec2c50ea7f4f8f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8419b3aa78f145c657348d0b3aa53f37cac0c2d9536d7d44d8ec2c50ea7f4f8f
theorem rule_8419cab6b44c10d373417eb11e137c73ad306263a6e9bd5eb45723ba1b290855 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,3,3,5,12,9],[13,2,14,13,6,14],[14,14,8,14,15,12]]⟩ := renews _ ⟨[0,13,2,14,13,6,14,14,14,8,15,12],[[8,3,3,5,12,9]]⟩ (by decide)
#print axioms rule_8419cab6b44c10d373417eb11e137c73ad306263a6e9bd5eb45723ba1b290855
theorem rule_8419effce0a7d5f0f8c199380b80f5aacd4e50421ab6084d34b5339ef36b710b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_8419effce0a7d5f0f8c199380b80f5aacd4e50421ab6084d34b5339ef36b710b
def goal_841a9e68e9cc02775a8b06998420325a68668282822f29e7e0824b30e76e33be : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[2,3],[2,3]]⟩
theorem rule_841aa10fd1ffffb46cce40dcb33b8b8d7f9e144813fe98f2765bbeced17c304f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,3,4],[2,6,4],[3,5,2]]⟩ := renews _ ⟨[0,1,1,6,3,4],[[2,6,4],[3,5,2]]⟩ (by decide)
#print axioms rule_841aa10fd1ffffb46cce40dcb33b8b8d7f9e144813fe98f2765bbeced17c304f
theorem rule_841acb315ccead4c0493ef944ff4d9b1552298197c5e4c8cd3a459fadedb9825 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,16,1,17,15,17]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,16,1,17,15,17]]⟩ (by decide)
#print axioms rule_841acb315ccead4c0493ef944ff4d9b1552298197c5e4c8cd3a459fadedb9825
def goal_841add7519c2866237f97978121421de15dd1b8c7d3d761166d68f0c713d42fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,3,4]]⟩
theorem rule_841ae1f6bbefe8eb7ca37ff0e3b2dc316db79166a59d0f63632e7ed31f30b8d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[9,5,12,13,14,1],[12,12,11,9,12,13],[15,16,3,15,4,12]]⟩ := renews _ ⟨[0,15,16,3,15,4,12,12,11,9,12,13],[[9,5,12,13,14,1]]⟩ (by decide)
#print axioms rule_841ae1f6bbefe8eb7ca37ff0e3b2dc316db79166a59d0f63632e7ed31f30b8d1
theorem rule_841af173e18128c4701a5b9c1419f1d9ffa470d31a4f198c38bbc6e1641b0ead : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,5],[4,7,7,12,10],[5,11,8,13,12],[10,5,10,13,12]]⟩ := renews _ ⟨[0,1,10,1,11,5,5,8,13,12],[[4,7,7,12,10],[10,5,10,13,12]]⟩ (by decide)
#print axioms rule_841af173e18128c4701a5b9c1419f1d9ffa470d31a4f198c38bbc6e1641b0ead
theorem rule_841c1500c346bb3fda61dbde3f012873e46605b448cd9b363c34bb4e409f2d06 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,5,9],[9,5,5,7],[9,8,3,8]]⟩ := renews _ ⟨[0,9,5,5,7,8,3,8],[[2,8,5,9]]⟩ (by decide)
#print axioms rule_841c1500c346bb3fda61dbde3f012873e46605b448cd9b363c34bb4e409f2d06
theorem rule_841c898b24d0705d293bb1825ae5d9a82ec7b42f9d979bcfb09ec0153dc00591 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,5]],[[5,9,9,8,4],[8,3,10,9,9],[11,7,3,3,9]]⟩ := renews _ ⟨[0,11,7,3,3,9,8,10,9],[[5,9,9,8,4]]⟩ (by decide)
#print axioms rule_841c898b24d0705d293bb1825ae5d9a82ec7b42f9d979bcfb09ec0153dc00591
theorem rule_841cf859a096580f4c6b04d92d7ebcd79c946d5a62f75d99b389149fe1468afa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,12,11,10,4]]⟩ := renews _ ⟨[0,11,12,10,4,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_841cf859a096580f4c6b04d92d7ebcd79c946d5a62f75d99b389149fe1468afa
theorem rule_841d1313503c0e79d18483a955c13d12adbd7eab957eb0a812a02a7a487b24b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,5,8],[4,4,9,3],[8,4,9,10],[9,3,9,6]]⟩ := renews _ ⟨[0,1,2,5,8,4,9,10],[[4,4,9,3],[9,3,9,6]]⟩ (by decide)
#print axioms rule_841d1313503c0e79d18483a955c13d12adbd7eab957eb0a812a02a7a487b24b6
theorem rule_841d65d50fdccbdf9e2ca06f3cfb7fa3c41d163c223ffcba877e83bf7d23816e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,8,6],[3,11,2,5,11,7],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,5,11,7],[[1,8,7,7,8,6]]⟩ (by decide)
#print axioms rule_841d65d50fdccbdf9e2ca06f3cfb7fa3c41d163c223ffcba877e83bf7d23816e
def goal_841d7157c294ad3d7d6e28940413c0cfd3d5f852e06df79b1e66a722b0c8655c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,6,1],[4,3,6],[5,1,3]]⟩
theorem rule_841df5c81417c3fc4a201866aa0fe6f8d22ab16b7328856100aeb20b798a932b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,9],[6,11,12,2,5],[12,10,8,7,12]]⟩ := renews _ ⟨[0,3,10,11,4,9,6,12,2,5],[[12,10,8,7,12]]⟩ (by decide)
#print axioms rule_841df5c81417c3fc4a201866aa0fe6f8d22ab16b7328856100aeb20b798a932b
theorem rule_841e057329951c538ceaa37db70b3e60f3133a40fcf6a1a8a4625e876419c357 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,2,8],[8,7,6,9],[10,3,3,11],[11,3,9,11]]⟩ := renews _ ⟨[0,8,7,6,9,11,3,11],[[3,2,2,8],[10,3,3,11]]⟩ (by decide)
#print axioms rule_841e057329951c538ceaa37db70b3e60f3133a40fcf6a1a8a4625e876419c357
def goal_841ebe9aa8d4187b4ad10117633b3884715ddb922781b3c5a14bf45889ef95c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,7,7]]⟩
theorem rule_841f3961a7601f176d1ecfe0357dc50ee79bc634ae1cc14d984070d125b4eb9b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,3,1],[3,4,2],[4,1,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,4,2],[[3,3,1],[4,1,4]]⟩ (by decide)
#print axioms rule_841f3961a7601f176d1ecfe0357dc50ee79bc634ae1cc14d984070d125b4eb9b
theorem rule_841f4197f6e3dcd528f85616263e6a762094234bbb54194ac23c22913206164b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,3],[2,4,2],[5,1,4],[5,6,5],[6,2,5]]⟩ := renews _ ⟨[0,2,4,6,5],[[1,3,3],[5,1,4],[5,6,5]]⟩ (by decide)
#print axioms rule_841f4197f6e3dcd528f85616263e6a762094234bbb54194ac23c22913206164b
def goal_841ff8014083551c773b62784b602ecfefa4569aa1a191f137a0fb47d3120374 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[3,3,4],[4,5,2]]⟩
theorem rule_84205b84bb55b6a35db134bde9f338e3ace20bf964ac5895a80787dcf5dcb152 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,6,4],[7,1,7],[7,3,6]]⟩ := renews _ ⟨[0,5,2,6,6,4],[[7,1,7],[7,3,6]]⟩ (by decide)
#print axioms rule_84205b84bb55b6a35db134bde9f338e3ace20bf964ac5895a80787dcf5dcb152
theorem rule_8420d2e76fd4751ae995a0d53a747d68aee7ac426a3f3ed7d07b1bd2059539c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,12,9,2,9],[13,7,13,14,14,4],[14,14,15,6,16,13]]⟩ := renews _ ⟨[0,13,7,13,14,14,4,14,15,6,16,13],[[9,2,12,9,2,9]]⟩ (by decide)
#print axioms rule_8420d2e76fd4751ae995a0d53a747d68aee7ac426a3f3ed7d07b1bd2059539c9
def goal_84211f7bc733623efd65a40a9c92482ed63d35839bdaf1c3413261f65b8303aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,7],[6,7,1],[7,7,4]]⟩
theorem rule_84215e2b584d7cc1d8595526679b0fbc2a718ed81b9a3ff4479712c6a4a934c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,5,3,1,9,12],[7,13,14,14,6,6],[11,15,14,13,12,12]]⟩ := renews _ ⟨[0,11,15,14,13,12,12,7,14,14,6,6],[[5,5,3,1,9,12]]⟩ (by decide)
#print axioms rule_84215e2b584d7cc1d8595526679b0fbc2a718ed81b9a3ff4479712c6a4a934c7
theorem rule_8421cc8f3acdb7f8f8316212f6f9f79d2b3550ac5bcfb5259588c8267147299e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,1,8],[2,1,8,7],[9,5,6,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,1],[[9,5,6,2]]⟩ (by decide)
#print axioms rule_8421cc8f3acdb7f8f8316212f6f9f79d2b3550ac5bcfb5259588c8267147299e
theorem rule_84221e21a9f777c285952db38f78b23e4f22d25a77a1fa27a8dae42a72c37e06 : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[4,1,2],[4,5,6],[7,4,2],[8,9,5]]⟩ := decreases _ (by decide)
#print axioms rule_84221e21a9f777c285952db38f78b23e4f22d25a77a1fa27a8dae42a72c37e06
def goal_8422328f22f4903eaa888ad9aa99785faba26a3957a29da7ee52fc65a5e551f0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[5,4],[5,6],[7,4]]⟩
theorem rule_8422849cc95a28d0afa7a7a491297aad8ba36d4d262197afc67758cf9511c44f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[9,13,13,13,14,13],[12,15,12,3,12,12]]⟩ := renews _ ⟨[0,12,15,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[9,13,13,13,14,13]]⟩ (by decide)
#print axioms rule_8422849cc95a28d0afa7a7a491297aad8ba36d4d262197afc67758cf9511c44f
theorem rule_8422997e1a2f676e3d0441987d52edef7fa9310ecf378593cb0e69c32ba4941e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,1,6,5],[8,5,5,3],[8,8,6,4]]⟩ := renews _ ⟨[0,8,8,6,4,5,5,3],[[4,1,6,5]]⟩ (by decide)
#print axioms rule_8422997e1a2f676e3d0441987d52edef7fa9310ecf378593cb0e69c32ba4941e
theorem rule_84229df3d8a090e73e8acaa4beab562caba8750ba2f232d779b900ce6afa4300 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[3,6,6],[4,3,5],[6,1,2]]⟩ := renews _ ⟨[0,3,6,1,6,2],[[3,6,6],[4,3,5]]⟩ (by decide)
#print axioms rule_84229df3d8a090e73e8acaa4beab562caba8750ba2f232d779b900ce6afa4300
theorem rule_84243487e6cabae83fa265b8797ade95d09316c999a65694b252a832b733c9e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,10,12,12,13],[7,8,9,12,8,9],[13,5,14,4,15,12]]⟩ := renews _ ⟨[0,13,5,14,4,15,12,1,12,10,12,13],[[7,8,9,12,8,9]]⟩ (by decide)
#print axioms rule_84243487e6cabae83fa265b8797ade95d09316c999a65694b252a832b733c9e8
theorem rule_8424d193fa2090a326eaf968c11d7a66eec48f12585c98fe60f96b30bb6d5633 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,13,14,8,9],[14,2,7,15,12,14],[14,10,3,14,14,15]]⟩ := renews _ ⟨[0,14,2,7,15,12,14,14,10,3,14,15],[[6,12,13,14,8,9]]⟩ (by decide)
#print axioms rule_8424d193fa2090a326eaf968c11d7a66eec48f12585c98fe60f96b30bb6d5633
def goal_84253d48bad316006381fdcb8ee8d111520e11b5d7e2ae8f17fadf2fcf0270e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,2,7],[8,8,3]]⟩
theorem rule_84253f91d1c00ad6fee64b1977ce40b5acbba97105c13636f5d199667bf61f67 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[4,7,1],[5,8,5],[6,8,3],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,7,1],[[2,6,2],[5,8,5],[6,8,3]]⟩ (by decide)
#print axioms rule_84253f91d1c00ad6fee64b1977ce40b5acbba97105c13636f5d199667bf61f67
def goal_84256bb8a596cb65456ef2a1d558e7355ccd19ebf0c6fa6badaf44ed6e78d776 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[3,3,4],[3,4,2],[5,2,6]]⟩
def goal_842578228030aabe104252300c2d947e46e73be6a8644d30e78a8a739cd4aebd : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[3,1]]⟩
theorem rule_84259b31dc5ba61eb424a78356e970f33f095de20fb5d1bd67ab31bde131e4d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,2,8],[4,2,8,8],[6,9,7,3]]⟩ := renews _ ⟨[0,1,4,2,8,2,8,8],[[6,9,7,3]]⟩ (by decide)
#print axioms rule_84259b31dc5ba61eb424a78356e970f33f095de20fb5d1bd67ab31bde131e4d1
theorem rule_8425ccb3e6d423f92a7ae0c87b5f1e43244ffe7c4426735ed2d503870288f2c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[11,9,11,3,4],[12,11,9,7,13]]⟩ := renews _ ⟨[0,11,9,3,4,12,9,7,13],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_8425ccb3e6d423f92a7ae0c87b5f1e43244ffe7c4426735ed2d503870288f2c2
theorem rule_8426068c2dd4061a28fc7ac0fba7eaec75329c82d806868c2a94f251422d9f75 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,16,7],[15,18,16,15,18,12,15,15],[16,3,2,16,6,5,6,14]]⟩ := renews _ ⟨[0,15,18,16,18,12,15,15,8,8,16,15,17,16,7],[[16,3,2,16,6,5,6,14]]⟩ (by decide)
#print axioms rule_8426068c2dd4061a28fc7ac0fba7eaec75329c82d806868c2a94f251422d9f75
def goal_842672d51dee9223f63bfdbea1b768ba0c99df9b56092058174ea46fcc779dd7 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,1],[3,2]]⟩
theorem rule_842680ac37b9f6c9d13957871504f51590f28fe319a42d8ae47a84b86f498f6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,12,12],[13,11,13,3,9,11]]⟩ := renews _ ⟨[0,13,11,3,9,11,12,11,8,12,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_842680ac37b9f6c9d13957871504f51590f28fe319a42d8ae47a84b86f498f6b
def goal_8426a4f714e3a0831c02f0e4d014561c0358e4c100baae2fda38421b646969d6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_84273d0877864366d161fda4c87a4d56ae9efe3782960c5a364f75ac025ba113 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,6,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,6,6],[5,3,5]]⟩ (by decide)
#print axioms rule_84273d0877864366d161fda4c87a4d56ae9efe3782960c5a364f75ac025ba113
def goal_8427a605389cf8500d14fcc73498fe5c539c680d5895139cba2ae77c2cc184aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[6,1,5],[6,4,2]]⟩
def goal_8427db2fd59be3075d203b469ec99bf5ef6135056651ae609c63264056ddfacc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[1,3,5],[4,3,3],[5,2,4]]⟩
theorem rule_8427e3fea1233a95779bfef509d1449973d51dfccaf052b3632c1dea38c7a079 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,21,23,22,24,25],[22,21,21,24,24,19,19],[25,25,19,25,10,20,21],[25,26,25,26,4,4,21]]⟩ := renews _ ⟨[0,25,26,26,4,4,21,25,19,25,10,20,21,22,21,21,23,22,24],[[8,19,8,20,19,3,21],[22,21,21,24,24,19,19]]⟩ (by decide)
#print axioms rule_8427e3fea1233a95779bfef509d1449973d51dfccaf052b3632c1dea38c7a079
theorem rule_8427ea2b98c048eb2990870b4412985fb93bf554f67ad1e1707c026886da7304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[2,6]]⟩ (by decide)
#print axioms rule_8427ea2b98c048eb2990870b4412985fb93bf554f67ad1e1707c026886da7304
def goal_84285ed1f1d4faef662d819cfa016552dd3cc1e85bfe30648b92441c2778d601 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[3,7,5],[7,8,5]]⟩
theorem rule_84288bf57e311f56ecefb35de2b3a8cf22ae44cf8d7cb3479fc3bd9fff6a373f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[13,11,13,3,4,5],[13,13,11,8,9,12]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,9,12],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_84288bf57e311f56ecefb35de2b3a8cf22ae44cf8d7cb3479fc3bd9fff6a373f
theorem rule_84289fc29a64312af6a62103596ff3a990f0bd8d6221dd7089ffbc1f460a526f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,13,9],[12,14,12,3,12,5]]⟩ := renews _ ⟨[0,12,14,3,12,5,7,11,8,13,9],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_84289fc29a64312af6a62103596ff3a990f0bd8d6221dd7089ffbc1f460a526f
theorem rule_8428a90199520e25e80fd7fa452c3b6071d8a866372bbf289ce0713453ee4271 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,9],[9,7,1,9,9],[9,8,9,9,5]]⟩ := renews _ ⟨[0,9,8,9,9,5,7,1,9],[[6,4,3,2,9]]⟩ (by decide)
#print axioms rule_8428a90199520e25e80fd7fa452c3b6071d8a866372bbf289ce0713453ee4271
theorem rule_8428bd04de4b48af9282619a05d5d442dbd995d503ebf8fa578ddd49c52eed00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,2],[4,6,3]]⟩ := renews _ ⟨[0,1,6,4,6,3],[[2,3,2]]⟩ (by decide)
#print axioms rule_8428bd04de4b48af9282619a05d5d442dbd995d503ebf8fa578ddd49c52eed00
theorem rule_8428cd86f10d6a41b159e461cffaa9edadfea31d49d0add27fb13b957bbec0d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,6,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_8428cd86f10d6a41b159e461cffaa9edadfea31d49d0add27fb13b957bbec0d1
theorem rule_8428ce96e8de902eb66c59f074780f27d7985de4562b5dfc4b837bcc0c3f6ae3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,7,6],[5,8,9]]⟩ (by decide)
#print axioms rule_8428ce96e8de902eb66c59f074780f27d7985de4562b5dfc4b837bcc0c3f6ae3
theorem rule_842a08bf3a791f35898d4a204bc90e1ef22c06ff6c915d73f5d75b0d381a58ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[3,5,2],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,2,3],[[3,5,2]]⟩ (by decide)
#print axioms rule_842a08bf3a791f35898d4a204bc90e1ef22c06ff6c915d73f5d75b0d381a58ba
theorem rule_842abf9156c8482874f4ec094afca82587aabebe7783d4d764624fdf51fe7654 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_842abf9156c8482874f4ec094afca82587aabebe7783d4d764624fdf51fe7654
theorem rule_842ae5428705cd083823bd75fac6e463d9bf7a559c1a2386763a71cf77d47549 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,2,2],[2,3,5],[2,3,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,2,2]]⟩ (by decide)
#print axioms rule_842ae5428705cd083823bd75fac6e463d9bf7a559c1a2386763a71cf77d47549
theorem rule_842bcbbddf9e86eb343e130ecd1be2e096922677270a26983725c6da2c9753da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_842bcbbddf9e86eb343e130ecd1be2e096922677270a26983725c6da2c9753da
def goal_842bf6a5a0a7376e27312c78ea16b19756bdfec631ce14a48cb9e279e25e1091 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,1,4],[4,3,2],[5,2,1]]⟩
theorem rule_842c77f51fba50b97f6eefaf9a6893315a833e97fd0885080d6c4bb1e6df6b3c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[4,3,5],[6,2,1],[6,4,6]]⟩ := renews _ ⟨[0,6,2,1,5,3],[[4,3,5],[6,4,6]]⟩ (by decide)
#print axioms rule_842c77f51fba50b97f6eefaf9a6893315a833e97fd0885080d6c4bb1e6df6b3c
theorem rule_842d845cfcfa6b2b8b03eb9e2a9293302ab23fbdd40c6a6afe57d66ac1a33860 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,5],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_842d845cfcfa6b2b8b03eb9e2a9293302ab23fbdd40c6a6afe57d66ac1a33860
def goal_842ddf38da08890da68c003d1ee2007b4eb870fa28d865c5f6a5a38258a68d6e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,3,3],[4,6,2],[7,5,7]]⟩
theorem rule_842e14a0c3d3a77c5016b39325ae2efa7c200049d5abce4759e6e960006d1a2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,5],[8,2,6],[8,6,9]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[8,2,6],[8,6,9]]⟩ (by decide)
#print axioms rule_842e14a0c3d3a77c5016b39325ae2efa7c200049d5abce4759e6e960006d1a2b
theorem rule_842f493f10a178b9010936f232f740cca140a4500b9a5e259dce01ee6b03f7d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[2,3,7,8],[3,1,7,6],[5,5,6,5],[8,5,5,9]]⟩ := renews _ ⟨[0,2,3,7,8,1,6],[[5,5,6,5],[8,5,5,9]]⟩ (by decide)
#print axioms rule_842f493f10a178b9010936f232f740cca140a4500b9a5e259dce01ee6b03f7d5
theorem rule_842f6f1b52777b97aaae5a8c32fbac35bb87774c8041f62c1bfc78e96e1331cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,2,2,2,10,2],[12,8,13,14,14,1],[14,14,7,13,5,6]]⟩ := renews _ ⟨[0,12,8,13,14,14,1,14,7,13,5,6],[[10,2,2,2,10,2]]⟩ (by decide)
#print axioms rule_842f6f1b52777b97aaae5a8c32fbac35bb87774c8041f62c1bfc78e96e1331cb
def goal_842fb025a6e96052d66c482d4326580c36ad938d2dd88cd5b70a6947ec2b894e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2]]⟩
def goal_842fd7b3b5d3b4c2865c0bae8f94f30b009f86884ff17e235fedac931cbf7918 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[3,6,5],[5,7,8],[9,5,10]]⟩
def goal_843010e734272c12fe61aa150eeedac98e96c889f82c1648971fce0574dda0dc : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_8430629bf8a8ef6118727df6c1e16f77ae9f76f8687838d335d6368e63045910 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,9,10,11,1]],[[4,12,12,1,8],[5,13,12,13,13],[10,13,13,14,7],[12,12,7,13,6],[13,13,14,14,6]]⟩ := renews _ ⟨[0,13,14,14,6,10,14,7,5,13,12,13],[[4,12,12,1,8],[12,12,7,13,6]]⟩ (by decide)
#print axioms rule_8430629bf8a8ef6118727df6c1e16f77ae9f76f8687838d335d6368e63045910
theorem rule_843138215c77c6b60b8cb1dda79b9b86a3fe59c21dd9bf468de7d55787aff8b6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_843138215c77c6b60b8cb1dda79b9b86a3fe59c21dd9bf468de7d55787aff8b6
def goal_843143584a854611aa17ccaef965bb5711007b23618909c1b151c25627307675 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,4],[3,2],[3,4],[5,2]]⟩
def goal_8431641dfe76377191de476dcbbc2da0ee284f33a6f414172d8a97ea5ddf4a90 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,1],[3,1],[3,2]]⟩
theorem rule_8431843fd606ef6df79f34ccaf435d8cb44f89975ee204a5125ca6e18cfdacf2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,6,6],[8,9,2]]⟩ := renews _ ⟨[0,8,6,6,4,7],[[8,9,2]]⟩ (by decide)
#print axioms rule_8431843fd606ef6df79f34ccaf435d8cb44f89975ee204a5125ca6e18cfdacf2
theorem rule_8432220f7db15fe5df5fdb5335e0a3519965a9329acb552c58a393156121515b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,7],[11,12,11,3,3]]⟩ := renews _ ⟨[0,11,12,3,3,11,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8432220f7db15fe5df5fdb5335e0a3519965a9329acb552c58a393156121515b
def goal_8432a0c9f03e3a3e1c20c3968ce6b861426575aa25bd3627964e06b6bb2889f0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[4,2,1],[4,5,4],[5,1,2]]⟩
theorem rule_8432dd7a37518e56a33c505f3320d56b92d152a63ed5aab22eea507912388ae9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,11,6],[11,9,9,1],[12,2,10,11]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,1],[[1,8,9,1],[4,9,10,4],[12,2,10,11]]⟩ (by decide)
#print axioms rule_8432dd7a37518e56a33c505f3320d56b92d152a63ed5aab22eea507912388ae9
theorem rule_84347fb03100211bf2c24534da81d95634bb7e73a6f5f640416b327b53acfdf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,17,13,9,10,11,12],[17,18,17,16,4,5,6]]⟩ := renews _ ⟨[0,17,18,16,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_84347fb03100211bf2c24534da81d95634bb7e73a6f5f640416b327b53acfdf6
theorem rule_8434ae94d2ea0e2d2dbbd1d0ccd3718afe10677928ab1ae09432128ff640206a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[5,3,5],[5,5,1],[6,3,3]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_8434ae94d2ea0e2d2dbbd1d0ccd3718afe10677928ab1ae09432128ff640206a
def goal_8435851fa49de86e2da9ac5c3c259bb95378f3e8a9a0d6d587ea136e6b62bdf2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,8,2],[8,4,7]]⟩
theorem rule_84359da260f11f21dedc12753164cc7ec213a598d9c851180cffd0bc21bcc069 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,8,1],[9,5,2,1]]⟩ := renews _ ⟨[0,9,5,2,1,7,7],[[2,6,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_84359da260f11f21dedc12753164cc7ec213a598d9c851180cffd0bc21bcc069
def goal_84359df38f75ed31a3747c64bc8c39bfdb4a33d8b754e61129d94944095ed0f1 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_84362935f82072210604e526f51e6150427653580bbe0e66c31c89229d033919 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[2,3,2],[2,3,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_84362935f82072210604e526f51e6150427653580bbe0e66c31c89229d033919
theorem rule_843662c63319ca4734efa7d39f9e512be800f98d39b8d6630ece9ea325cbcd0a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[6,1,4,6],[7,7,3,5],[7,7,7,1]]⟩ := renews _ ⟨[0,7,7,7,1,3,5],[[6,1,4,6]]⟩ (by decide)
#print axioms rule_843662c63319ca4734efa7d39f9e512be800f98d39b8d6630ece9ea325cbcd0a
theorem rule_8436c089969cf49ed8546cae5845c4144299aa861e2347a8998bc6dba49f0fba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[6,5,5],[7,1,5]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[6,5,5]]⟩ (by decide)
#print axioms rule_8436c089969cf49ed8546cae5845c4144299aa861e2347a8998bc6dba49f0fba
theorem rule_8436d0d4245e27aeb8a9939449b2db693b6ba4b0fdb74a59256cbfdd6539700c : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[3,4,5],[4,3,5],[6,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_8436d0d4245e27aeb8a9939449b2db693b6ba4b0fdb74a59256cbfdd6539700c
def goal_84374ce4310822ffcfec8731a801cf239cf606da87efc0e2aacf2cc69d4bbc9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,5,6],[6,6,5]]⟩
theorem rule_843871bd4b07d6d4c2880aa6a815f88778c62d8d34d9443d28d61aebd866eb9a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,4],[1,4,2]]⟩ (by decide)
#print axioms rule_843871bd4b07d6d4c2880aa6a815f88778c62d8d34d9443d28d61aebd866eb9a
theorem rule_84389a2d43c6b10e4c8f1bfd94631c9c8351d4832683364622829ceb6139f067 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[18,19,15,10,11,12,13,14],[19,18,19,3,4,15,6,3]]⟩ := renews _ ⟨[0,19,18,3,4,15,6,3,18,15,10,11,12,13,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_84389a2d43c6b10e4c8f1bfd94631c9c8351d4832683364622829ceb6139f067
def goal_8438a60c908a800554d4868f7771e148b1be4980ba49453eb517c76d7b6b6af7 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[3,1,1],[3,4,2]]⟩
theorem rule_84392b33eee1b953fb911e214c1ab0dec02ec739396123dee3fcf3671b92b487 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_84392b33eee1b953fb911e214c1ab0dec02ec739396123dee3fcf3671b92b487
theorem rule_8439aa434a3060dd9e11196dd2b33f15de4b9f16c4bbd015cf006dcd2b8bb548 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_8439aa434a3060dd9e11196dd2b33f15de4b9f16c4bbd015cf006dcd2b8bb548
theorem rule_843afafccdc69b0848cfdbd5663b997d4a4dd4ed9ebf6cc8019013fc559973ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,7,4,11],[13,1,12,4,10,12],[13,9,9,2,12,12]]⟩ := renews _ ⟨[0,13,1,12,4,10,12,1,6,7,4,11],[[13,9,9,2,12,12]]⟩ (by decide)
#print axioms rule_843afafccdc69b0848cfdbd5663b997d4a4dd4ed9ebf6cc8019013fc559973ce
theorem rule_843b09c6771c31f87a31e337ac08c9ae184a3188b43657b76dee423c653df3a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,6],[10,11,10,3,4],[12,12,1,1,12]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,6],[[6,9,6,9,3],[12,12,1,1,12]]⟩ (by decide)
#print axioms rule_843b09c6771c31f87a31e337ac08c9ae184a3188b43657b76dee423c653df3a0
theorem rule_843bf1cc4bdd7bd9293ab9f20ccc72b663f02db3859c1114de094adcc4519cea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,13,10,14,8],[14,15,14,15,4,11,11]]⟩ := renews _ ⟨[0,14,15,15,4,11,11,8,13,13,10,14,8],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_843bf1cc4bdd7bd9293ab9f20ccc72b663f02db3859c1114de094adcc4519cea
def goal_843c1c0fe8e5b14eb1df30b7e0ead6fb3e7baab25575c828f34b2a4f5b2ec96e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2],[3,2]]⟩
theorem rule_843c916f1bc73d78669220e700fcd33ff8caa2b5320f0045ab6ef90d40fc6218 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[4,4,5],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,1,4,4,5],[[5,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_843c916f1bc73d78669220e700fcd33ff8caa2b5320f0045ab6ef90d40fc6218
theorem rule_843ca5eaea4c901412119d29237f2d3b1abe5ebe12b5e2d7da32c2bc6fe7cdfa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,1,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,1,5]]⟩ (by decide)
#print axioms rule_843ca5eaea4c901412119d29237f2d3b1abe5ebe12b5e2d7da32c2bc6fe7cdfa
theorem rule_843e0928a7dcc14e6ac38158c557a519ce0de19e2d8b83ffafdf6335161318fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,13],[14,13,14,3,13,15]]⟩ := renews _ ⟨[0,14,13,3,13,15,7,11,8,12,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_843e0928a7dcc14e6ac38158c557a519ce0de19e2d8b83ffafdf6335161318fd
theorem rule_843ec3f29bb835f6e13229be557113c4d01cc855ffaa5e2a043c02ea62ac320c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,12,10,3,4],[11,13,14,9,11]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,11],[[6,9,6,9,10],[11,13,14,9,11]]⟩ (by decide)
#print axioms rule_843ec3f29bb835f6e13229be557113c4d01cc855ffaa5e2a043c02ea62ac320c
theorem rule_843ecceae3d69ee8a525e89b6a2baf27817b765d51cc0c388869d7a853eaa46f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,3,8,12,10],[7,12,7,3,4,13],[11,12,11,12,1,5]]⟩ := renews _ ⟨[0,11,12,12,1,5,7,3,8,12,10],[[7,12,7,3,4,13]]⟩ (by decide)
#print axioms rule_843ecceae3d69ee8a525e89b6a2baf27817b765d51cc0c388869d7a853eaa46f
theorem rule_843ef912c65fb0264a8253843e55e2b9e9567a5e69624a8cdece82f44be79fb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,5]],[[5,7,3,3,9],[7,9,9,8,4],[9,3,10,9,9]]⟩ := renews _ ⟨[0,5,7,3,3,9,9,10,9],[[7,9,9,8,4]]⟩ (by decide)
#print axioms rule_843ef912c65fb0264a8253843e55e2b9e9567a5e69624a8cdece82f44be79fb7
def goal_84402ae287c765220ab886a663ca3fbe7b246c1d941e49b2b43fb6df33478454 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,2],[5,3,7],[7,1,4]]⟩
theorem rule_8440306c0050f101f4f8ec3709ed0343b7e2d847db5b38a008f150aa56101b24 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,3],[10,2,11,12,4],[11,10,11,2,13],[13,4,13,4,8]]⟩ := renews _ ⟨[0,7,8,10,7,3,11,11,2,13],[[10,2,11,12,4],[13,4,13,4,8]]⟩ (by decide)
#print axioms rule_8440306c0050f101f4f8ec3709ed0343b7e2d847db5b38a008f150aa56101b24
theorem rule_84405207f77044f9a27f72a553ff9741acc578e31ca05e40ece483df2269313a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,12,8,11,12],[12,2,13,2,6,6],[13,12,13,2,5,11],[14,4,14,4,13,15]]⟩ := renews _ ⟨[0,8,9,12,8,11,12,13,13,2,5,11],[[12,2,13,2,6,6],[14,4,14,4,13,15]]⟩ (by decide)
#print axioms rule_84405207f77044f9a27f72a553ff9741acc578e31ca05e40ece483df2269313a
theorem rule_84424aab29a2d541b7cbb04f68c3fe0cdf6b5bddb67a2254719e7e46eeef6b3c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,6,5],[8,9,8,10],[10,3,1,7]]⟩ := renews _ ⟨[0,8,9,8,10,3,1,7],[[8,1,6,5]]⟩ (by decide)
#print axioms rule_84424aab29a2d541b7cbb04f68c3fe0cdf6b5bddb67a2254719e7e46eeef6b3c
theorem rule_8443090923142b6a4d7c22fa83bd98cdde46ec9d2aeb53e225f2713de208c62c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,7],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,7,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_8443090923142b6a4d7c22fa83bd98cdde46ec9d2aeb53e225f2713de208c62c
theorem rule_8443d91df565000b5f3cd8507793767b72d28adb938e4aadf4a38470af5f92a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,10],[4,2,9,10],[8,8,6,6]]⟩ := renews _ ⟨[0,2,8,9,10,4,2,9],[[8,8,6,6]]⟩ (by decide)
#print axioms rule_8443d91df565000b5f3cd8507793767b72d28adb938e4aadf4a38470af5f92a1
theorem rule_844403a8aa947b1c570505bbe5435503ee80976c8c13b22a373b9613be7c2e54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[13,13,11,13,9,12],[13,14,13,14,4,4]]⟩ := renews _ ⟨[0,13,14,14,4,4,13,11,13,9,12],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_844403a8aa947b1c570505bbe5435503ee80976c8c13b22a373b9613be7c2e54
theorem rule_844418895728b17aeb4c2647c2b6295fba2473fe4c399f7ac836fe5693628964 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,7,15,16,15],[10,17,15,10,15,12,10,6],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,10,6],[[9,15,9,15,7,15,16,15]]⟩ (by decide)
#print axioms rule_844418895728b17aeb4c2647c2b6295fba2473fe4c399f7ac836fe5693628964
theorem rule_8444280cebee9f0529415337b6b67cbbd9b03369836e3e3c46685beced67331e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,7],[14,11,14,3,13,15]]⟩ := renews _ ⟨[0,14,11,3,13,15,7,11,8,13,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8444280cebee9f0529415337b6b67cbbd9b03369836e3e3c46685beced67331e
theorem rule_8444a94ab2c36e230f5277af7cdf0a087bc5928dd2475b816dd85ef6b06257b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,13,11,11],[7,14,7,15,14,14],[7,15,14,8,16,10],[15,16,15,3,4,5]]⟩ := renews _ ⟨[0,15,16,3,4,5,7,14,8,16,10],[[2,11,12,13,11,11],[7,14,7,15,14,14]]⟩ (by decide)
#print axioms rule_8444a94ab2c36e230f5277af7cdf0a087bc5928dd2475b816dd85ef6b06257b4
theorem rule_8444bd6e876a61191de596263163705ac42a92505d13ed67784379d9cdc53c63 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,6,3],[1,8,8,3],[3,4,1,7]]⟩ := renews _ ⟨[0,1,6,6,3,4,1,7],[[1,8,8,3]]⟩ (by decide)
#print axioms rule_8444bd6e876a61191de596263163705ac42a92505d13ed67784379d9cdc53c63
theorem rule_8444f7b184bdaff2bda7c6f1dde980cd247a386e20760e023148a7d11c8e2f70 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_8444f7b184bdaff2bda7c6f1dde980cd247a386e20760e023148a7d11c8e2f70
def goal_84456049349c2409904a69ab95765f44151f141ae11294c5b5fc3c6501b09d4b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[4,5],[6,5]]⟩
theorem rule_84456a1af832005d15f81fc7761131cab50f17c192e7ee6c4d853268625a9b24 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[5,5,5],[7,3,5]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[2,6,2],[5,5,5]]⟩ (by decide)
#print axioms rule_84456a1af832005d15f81fc7761131cab50f17c192e7ee6c4d853268625a9b24
theorem rule_8445a1679dfab9fc647b1c86b0980569980fe7236c7faec8b09c673279349c24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,4,3],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,3,6,2,4,3],[[6,4,5],[7,7,1]]⟩ (by decide)
#print axioms rule_8445a1679dfab9fc647b1c86b0980569980fe7236c7faec8b09c673279349c24
theorem rule_8445b69b08bdca26d82a056c4a474fab6ad50e3645164475df5a3d0abf003d3b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,8],[6,3,9,9],[7,2,5,2],[8,9,8,4]]⟩ := renews _ ⟨[0,6,3,9,9,8,8,4],[[3,7,8,8],[7,2,5,2]]⟩ (by decide)
#print axioms rule_8445b69b08bdca26d82a056c4a474fab6ad50e3645164475df5a3d0abf003d3b
theorem rule_84461a7566c223bdaa8eae8d75a5909186e3c148aa11a1d8fc97f23f414c5fab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,6,6],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_84461a7566c223bdaa8eae8d75a5909186e3c148aa11a1d8fc97f23f414c5fab
theorem rule_8446990f0c855c3ec86d9a741ab848a77aab9b1e325faeb28a7bb86617477949 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,3,3]]⟩ (by decide)
#print axioms rule_8446990f0c855c3ec86d9a741ab848a77aab9b1e325faeb28a7bb86617477949
def goal_84476b455df827f436c588e2ee8031d9088c08b96fe35250792ebf1d5873e0c9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,2],[3,3],[3,4]]⟩
theorem rule_8447700d867545863cb780acd3d8d47e2074b940262f0c327658bfa1eb75e56c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,6],[2,3,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[2,3,2],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_8447700d867545863cb780acd3d8d47e2074b940262f0c327658bfa1eb75e56c
theorem rule_8447a58ce28c7c6df3851fa5a7c23cc8dbfbc58d5b84eb5f1700e368f57af009 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,14,11,8,11,14],[14,13,14,3,12,14]]⟩ := renews _ ⟨[0,14,13,3,12,14,13,11,8,11,14],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_8447a58ce28c7c6df3851fa5a7c23cc8dbfbc58d5b84eb5f1700e368f57af009
theorem rule_8447a85306b41013382495da01a08ec713dd797e5d07be4ad7feb8e4ca91004a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,6,4],[7,3,7]]⟩ := renews _ ⟨[0,1,6,2,6,4],[[7,3,7]]⟩ (by decide)
#print axioms rule_8447a85306b41013382495da01a08ec713dd797e5d07be4ad7feb8e4ca91004a
theorem rule_8447edf1c68caf8e3f874ffdd239fa0fee0a5aee6e7a6654a270b81469b635b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,1],[9,4,6,10],[9,8,2,6]]⟩ := renews _ ⟨[0,9,8,2,6,3,1,1],[[9,4,6,10]]⟩ (by decide)
#print axioms rule_8447edf1c68caf8e3f874ffdd239fa0fee0a5aee6e7a6654a270b81469b635b8
theorem rule_8448060a81b74b3ed6dc9e1eb16ded5598efd28737ceabfa01c91e6028c93a19 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,6],[8,5,6,6],[9,10,4,1],[11,6,7,7]]⟩ := renews _ ⟨[0,8,2,9,6,10,4,1],[[8,5,6,6],[11,6,7,7]]⟩ (by decide)
#print axioms rule_8448060a81b74b3ed6dc9e1eb16ded5598efd28737ceabfa01c91e6028c93a19
theorem rule_8448c43c3f5bb36e96f5c2330b3b395f3cff91e910228cfc3ea97a1d696e455f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[3,4,5],[3,5,6]]⟩ := renews _ ⟨[0,3,4,5,5,6],[[1,2,3]]⟩ (by decide)
#print axioms rule_8448c43c3f5bb36e96f5c2330b3b395f3cff91e910228cfc3ea97a1d696e455f
theorem rule_8448fcfa340d24ba72e5be26c39f4ea7177a6ae0cd72845d1b069123596db7c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,12,13],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,12,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_8448fcfa340d24ba72e5be26c39f4ea7177a6ae0cd72845d1b069123596db7c2
def goal_84493ef849ba163b35e50b45c1e691751c5a7f0c870da9afdbb971e6a06ba454 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[1,5,5],[3,2,2],[4,2,1]]⟩
theorem rule_844a4239170b1bbaa2907e59beb581e80e16c56fd24a907d8837cc36b965aed1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_844a4239170b1bbaa2907e59beb581e80e16c56fd24a907d8837cc36b965aed1
theorem rule_844a622e88b42dc7024cb0eeaa28b88b52094b16303270f8e270e040f2b2a0b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,10],[14,12,14,3,11,5]]⟩ := renews _ ⟨[0,14,12,3,11,5,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_844a622e88b42dc7024cb0eeaa28b88b52094b16303270f8e270e040f2b2a0b1
theorem rule_844b8dc34efcc564c6b60e8ea2881f27f4d7a0d1e4333b6c9d7ad4272f24b6fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,4,9,7],[12,13,12,13,4,13]]⟩ := renews _ ⟨[0,12,13,13,4,13,7,11,4,9,7],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_844b8dc34efcc564c6b60e8ea2881f27f4d7a0d1e4333b6c9d7ad4272f24b6fc
theorem rule_844bc2d46d8d18efe87de2aaf9597fa5d72c1e84fdb6654c895de77ec8c0375c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,7,11],[2,11,11,9,8],[4,12,1,9,4],[11,10,4,12,8]]⟩ := renews _ ⟨[0,2,11,11,9,8,10,4,12,8],[[1,10,10,7,11],[4,12,1,9,4]]⟩ (by decide)
#print axioms rule_844bc2d46d8d18efe87de2aaf9597fa5d72c1e84fdb6654c895de77ec8c0375c
def goal_844c4c8976dba65bf1fd263a44930f372ec7a8f01bab69c118fcf78a295c331c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,2],[6,5]]⟩
theorem rule_844c89875809451c9bbe1812018df2e1896cf26af0b98756f23f972c0b90e7f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3]]⟩ := renews _ ⟨[0,1,1,6,3,2],[[1,7,3],[6,3,3]]⟩ (by decide)
#print axioms rule_844c89875809451c9bbe1812018df2e1896cf26af0b98756f23f972c0b90e7f3
theorem rule_844cc4db28ab26fe7f6ec0a641de94bc7866ae19d49e7fa8159281c89277ad71 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,6,1],[6,5,4]]⟩ := renews _ ⟨[0,2,6,1,3,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_844cc4db28ab26fe7f6ec0a641de94bc7866ae19d49e7fa8159281c89277ad71
theorem rule_844d075c6ce53ac04ed8127d42fe8aca431895b4ebc454842c44b55161337bc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,5],[5,1,6],[6,5,6]]⟩ := renews _ ⟨[0,4,2,5,1,6],[[6,5,6]]⟩ (by decide)
#print axioms rule_844d075c6ce53ac04ed8127d42fe8aca431895b4ebc454842c44b55161337bc9
theorem rule_844d3354ff327be206a0661e278445d1e46680a683e44c93fd9c245a168ba484 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_844d3354ff327be206a0661e278445d1e46680a683e44c93fd9c245a168ba484
def goal_844daacf0e0d9acd1099cd318940c735a62b03458e15758bb66aea553df2096a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[1,3,3],[3,3,2]]⟩
theorem rule_844e869202e8f55b51dfa1ffd1101cab3608c30b63c2881600d4b7fae1a5153f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,8],[8,2,7]]⟩ := renews _ ⟨[0,5,8,8,2,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_844e869202e8f55b51dfa1ffd1101cab3608c30b63c2881600d4b7fae1a5153f
theorem rule_844f0da6ad195cdc2a70a9e227f59832cf60695a3319cf6fbbe5262d94c209cf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_844f0da6ad195cdc2a70a9e227f59832cf60695a3319cf6fbbe5262d94c209cf
theorem rule_844f0fe323736232042938fc60ab0378cfefd566e565b6719c0ea1975990dc58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,12,13,14,15,15],[11,1,11,16,1,1],[15,7,15,4,12,6]]⟩ := renews _ ⟨[0,8,12,13,14,15,15,15,7,4,12,6],[[11,1,11,16,1,1]]⟩ (by decide)
#print axioms rule_844f0fe323736232042938fc60ab0378cfefd566e565b6719c0ea1975990dc58
theorem rule_844f5ed6733dc92f673a68d616e451a8fc1d49d056b1788df9a54083169dab46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,11,11,5],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,11,11,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_844f5ed6733dc92f673a68d616e451a8fc1d49d056b1788df9a54083169dab46
theorem rule_844f7e1cd1d3f06a10d69d761cf9b841b42c504a1d1b43aa3154d52bdc9830e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,4,5],[8,9,10,10],[9,11,3,1]]⟩ := renews _ ⟨[0,8,9,10,10,11,3,1],[[8,7,4,5]]⟩ (by decide)
#print axioms rule_844f7e1cd1d3f06a10d69d761cf9b841b42c504a1d1b43aa3154d52bdc9830e9
theorem rule_844f97cbc17e9550fd50a6f80646e461ba37c96681e8fdee65a83020f696d46a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,11,7,5],[9,13,14,9,9,14],[10,2,15,10,10,10],[14,14,14,12,13,5]]⟩ := renews _ ⟨[0,14,14,14,12,13,5,2,12,11,7,5],[[9,13,14,9,9,14],[10,2,15,10,10,10]]⟩ (by decide)
#print axioms rule_844f97cbc17e9550fd50a6f80646e461ba37c96681e8fdee65a83020f696d46a
theorem rule_845010ea39653a570bffd46098987fb7c8266f1eeb5ef199dcf2bf7d4abdb2b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,8],[12,13,12,3,10,12]]⟩ := renews _ ⟨[0,12,13,3,10,12,8,11,8,4,8],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_845010ea39653a570bffd46098987fb7c8266f1eeb5ef199dcf2bf7d4abdb2b0
theorem rule_845062999622fb1827f71bdf2734763d1f67213cda8d64c8788f118de2b5baa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_845062999622fb1827f71bdf2734763d1f67213cda8d64c8788f118de2b5baa2
theorem rule_84508eed0f3e2e80b820c42af69d88b23d0f5912fa36a80364e10abb611c147d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,12],[11,10,11,3,4],[13,13,12,12,12]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,12],[[6,9,6,10,7],[13,13,12,12,12]]⟩ (by decide)
#print axioms rule_84508eed0f3e2e80b820c42af69d88b23d0f5912fa36a80364e10abb611c147d
theorem rule_8450fa23a6548217401f1a773910b748ae4f5de191cbbe61e3993828c5987ff6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,6,5,1],[12,4,9,11,14,11],[13,7,14,4,10,6]]⟩ := renews _ ⟨[0,12,2,13,6,5,1,7,14,4,10,6],[[12,4,9,11,14,11]]⟩ (by decide)
#print axioms rule_8450fa23a6548217401f1a773910b748ae4f5de191cbbe61e3993828c5987ff6
def goal_8451be829c4d0939a5578c53757394b6c42af854ac6fe06b1e140a5d7a7b5ea8 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[4,1]]⟩
theorem rule_8452234db9a1160145f09c95433e03b5db1b56f23360fb26f53be3cbf7af7ddf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8452234db9a1160145f09c95433e03b5db1b56f23360fb26f53be3cbf7af7ddf
theorem rule_84525898f4fbec5398ca488445f01b023400b18a0b19b1386d0957f98df5a4fc : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,6,6],[3,5,9,9],[3,9,9,2],[7,10,10,4],[9,10,9,7],[10,1,10,4]]⟩ := renews _ ⟨[0,9,10,7,3,2,3,5],[[2,8,6,6],[7,10,10,4],[10,1,10,4]]⟩ (by decide)
#print axioms rule_84525898f4fbec5398ca488445f01b023400b18a0b19b1386d0957f98df5a4fc
def goal_8452f0f9e6acc8793e761c2f8a7fca2c649179046dd314ab2a5339aef15fccb7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[4,6,2],[5,5,4],[6,3,3]]⟩
theorem rule_84532bb6115dc95859c9713712a8382efc1199a0918db098108cc948a003c6cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,8,8,12,6],[13,14,4,15,10,13],[15,13,13,3,5,11]]⟩ := renews _ ⟨[0,15,13,13,3,5,11,14,4,15,10,13],[[8,6,8,8,12,6]]⟩ (by decide)
#print axioms rule_84532bb6115dc95859c9713712a8382efc1199a0918db098108cc948a003c6cf
theorem rule_8453529f1fa3a1e2ffb1c8e3cabf48b69ee0b3724257c33b191658bc423e470f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,5],[5,5]]⟩ (by decide)
#print axioms rule_8453529f1fa3a1e2ffb1c8e3cabf48b69ee0b3724257c33b191658bc423e470f
def goal_84539f72e0699a0f8331ae0680c25973a0796f03802e7a9269b76e885094eee6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,5],[4,5,2],[5,3,1],[5,5,1]]⟩
theorem rule_8454c2b6aad12c319e805cb75234ed1b0117b189b11a84d8a0418f04333ab8b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,2],[9,5,8,5],[10,7,7,7],[10,7,7,8]]⟩ := renews _ ⟨[0,10,7,7,8,1,1,2],[[9,5,8,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_8454c2b6aad12c319e805cb75234ed1b0117b189b11a84d8a0418f04333ab8b5
def goal_8455bbe17228383774876d11eb218bbbfb98c5f6d7893bace2f73504919a8234 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,4],[3,5,4],[4,5,1],[6,7,2]]⟩
theorem rule_8455c96b611bd538bf1227b451a1dc3bcbd8edf988c831a1dd99bb84ed12dbf5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,1,7],[6,9,6,6],[10,8,7,11],[10,11,2,3]]⟩ := renews _ ⟨[0,10,8,7,11,10,2,3],[[1,8,1,7],[6,9,6,6]]⟩ (by decide)
#print axioms rule_8455c96b611bd538bf1227b451a1dc3bcbd8edf988c831a1dd99bb84ed12dbf5
theorem rule_84560d6124a56c45b189e3626b572fb9f2e0788fa27cab6da790f26f1ba20321 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,12,13,3,10,2],[13,14,15,13,9,16],[14,13,10,14,16,13]]⟩ := renews _ ⟨[0,14,13,10,14,16,13,14,15,13,9,16],[[10,12,13,3,10,2]]⟩ (by decide)
#print axioms rule_84560d6124a56c45b189e3626b572fb9f2e0788fa27cab6da790f26f1ba20321
theorem rule_845651d370a30b0332f38e21cdf19bc874a2874072fca02f9c07dd7c0729cbd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,11],[9,12,10,13,11],[10,13,10,3,4]]⟩ := renews _ ⟨[0,10,13,3,4,6,9,7,11],[[6,9,6,9,7],[9,12,10,13,11]]⟩ (by decide)
#print axioms rule_845651d370a30b0332f38e21cdf19bc874a2874072fca02f9c07dd7c0729cbd8
theorem rule_8456d8106deeaf02e6d4d325b2f200b60e94faa6cd621cede495d4e035a53ca2 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_8456d8106deeaf02e6d4d325b2f200b60e94faa6cd621cede495d4e035a53ca2
theorem rule_8458f83ae560f9e9d519517cf513519014ac1f8e7145c0d198cc6c9d66d9953b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,2,3,1,12,8],[12,7,12,9,13,14],[13,15,10,12,4,12]]⟩ := renews _ ⟨[0,13,15,10,12,4,12,7,12,9,13,14],[[5,2,3,1,12,8]]⟩ (by decide)
#print axioms rule_8458f83ae560f9e9d519517cf513519014ac1f8e7145c0d198cc6c9d66d9953b
theorem rule_84593ced65ed55b131d1b4d1cc940cf81336b2c18ca854fd33a22681bcb391a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[1,7,8],[4,6,2],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,1,8],[[1,6,5],[4,6,2]]⟩ (by decide)
#print axioms rule_84593ced65ed55b131d1b4d1cc940cf81336b2c18ca854fd33a22681bcb391a2
theorem rule_8459500c2adee830f917e66c74ce208cb8ca319912df02272a22fd8d147fb4c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,9],[10,17,15,10,15,12,12,18],[17,16,17,3,17,15,3,7]]⟩ := renews _ ⟨[0,17,16,3,17,15,3,7,10,15,10,15,12,12,18],[[9,15,9,15,16,15,15,9]]⟩ (by decide)
#print axioms rule_8459500c2adee830f917e66c74ce208cb8ca319912df02272a22fd8d147fb4c7
theorem rule_8459cfa5287bb0b56145608d8d5ba243d155620fd81c75d4ab9b7695d9078fc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_8459cfa5287bb0b56145608d8d5ba243d155620fd81c75d4ab9b7695d9078fc0
theorem rule_845a749d81f568e298d1d6cf64cfd396fb9fdd0b1705910d1787a8094c4293c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,7,7],[7,8,7,9],[9,9,2,3],[10,11,6,6]]⟩ := renews _ ⟨[0,7,8,7,9,9,2,3],[[5,8,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_845a749d81f568e298d1d6cf64cfd396fb9fdd0b1705910d1787a8094c4293c2
theorem rule_845b32a9691eb40c33aabf8c695a9c6d8c7da829f6fa795814c18e17574ab060 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,1,6],[2,6,3]]⟩ := renews _ ⟨[0,1,2,2,1,6],[[2,6,3]]⟩ (by decide)
#print axioms rule_845b32a9691eb40c33aabf8c695a9c6d8c7da829f6fa795814c18e17574ab060
theorem rule_845b3e1133c37ed89783f837a24f97156630e61176d303cb130a3b5ba04bfb80 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_845b3e1133c37ed89783f837a24f97156630e61176d303cb130a3b5ba04bfb80
theorem rule_845b49ab749aa9d241b61b0b232eef941965d4d232b631f5312e5680efb52e2e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,10,11,11,4],[11,11,9,11,8]]⟩ := renews _ ⟨[0,11,10,11,4,11,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_845b49ab749aa9d241b61b0b232eef941965d4d232b631f5312e5680efb52e2e
theorem rule_845b4bb12dee4955d734010f9ac634cb33307e79630e5cfbd4bc52e51f2619d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_845b4bb12dee4955d734010f9ac634cb33307e79630e5cfbd4bc52e51f2619d0
theorem rule_845b779191f4d472079ed990701d5811b89184196ac3544992bc3488769460a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_845b779191f4d472079ed990701d5811b89184196ac3544992bc3488769460a7
def goal_845b8f3245ac9b8b8bfafb4cc477512e4ac711f583a67bd2fcfb69edc61dfddc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,1,5],[6,6,3]]⟩
def goal_845bee30c25051ebef1fdb90d30ccbf38340bd9663bd8bdbea8e91600275aebe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,4],[3,3,6]]⟩
def goal_845ced979538436930d61dd310c286e57f3d87c7879451d72b5a0398d55c764b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,6,6],[6,7,6]]⟩
theorem rule_845d5eb1da73ea13625c41de2e871ea06175af520e288d2293a5a0580edf8f50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,4,7],[4,5,4],[5,1,5],[5,5,1]]⟩ := renews _ ⟨[0,4,5,4,4,7],[[3,2,6],[5,1,5],[5,5,1]]⟩ (by decide)
#print axioms rule_845d5eb1da73ea13625c41de2e871ea06175af520e288d2293a5a0580edf8f50
def goal_845d7237c0755a5e3895fb38472ca71f0695ef11d71a3996865efbb7200cc83a : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[2,4,5],[3,3,1],[4,3,1]]⟩
def goal_845e32000c37077df878c34dd783a330a4c48178685f057ad8bf805832900fd1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,4,3],[6,1,6]]⟩
theorem rule_845e68facc655835576456d60c06f7cd13718a3eeb8c4ac4bc50738d9d0c9d90 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,1,6]]⟩ := renews _ ⟨[0,2,3,6,5,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_845e68facc655835576456d60c06f7cd13718a3eeb8c4ac4bc50738d9d0c9d90
theorem rule_845ed91911f35d77b505662ed5cc86eb27c24c7905f0368dc7c52c2d29df0a28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,7],[8,7,2]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_845ed91911f35d77b505662ed5cc86eb27c24c7905f0368dc7c52c2d29df0a28
def goal_845f93431a0d0f5ffb9cc69f05882283c105abbb53e0b339bc176f5d0f0df8c5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,1,7],[7,3,2]]⟩
def goal_845fd181e4a3c6bcaa7446c8e394e45a57d0dfb73f54fd844ee2cd682ad20c18 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1]]⟩
def goal_84601f80f656f323d60e3fd750dfe53670cdc7b3c4aa4e7b790d5de270ecf1b9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[3,6,3],[5,1,6]]⟩
theorem rule_846108e3e60bdcbbb93d6b02dad696652ea3fc485c72dd497d378932eeb4eac7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,6],[5,5,7],[8,7,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[2,1,6],[4,3,6]]⟩ (by decide)
#print axioms rule_846108e3e60bdcbbb93d6b02dad696652ea3fc485c72dd497d378932eeb4eac7
theorem rule_84617c804f9c2ea9955af559fd5a5d6a53a98cd5545c6715e38e141fe8e6c552 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,5,6],[4,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,4,1],[[1,3,1],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_84617c804f9c2ea9955af559fd5a5d6a53a98cd5545c6715e38e141fe8e6c552
theorem rule_8461b4c6be7e05a411ef9ebd962ec8b9aa6cf6a05a3f447afdf8e4ddb8d77519 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,10],[8,11,1,12],[9,4,6,3]]⟩ := renews _ ⟨[0,8,2,9,10,4,6,3],[[8,11,1,12]]⟩ (by decide)
#print axioms rule_8461b4c6be7e05a411ef9ebd962ec8b9aa6cf6a05a3f447afdf8e4ddb8d77519
theorem rule_8461c951277fc738753861512d1aec57e2795be70f1167e71fada0f12ec73428 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,7],[3,6,2],[7,7,5]]⟩ := renews _ ⟨[0,2,6,3,3,2],[[3,1,7],[7,7,5]]⟩ (by decide)
#print axioms rule_8461c951277fc738753861512d1aec57e2795be70f1167e71fada0f12ec73428
theorem rule_846333a7798877158f79f43cedf6da7141be6a60a448ce53098c7d44072c8790 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,4,8],[9,10,6,3],[10,11,8,8]]⟩ := renews _ ⟨[0,9,10,6,3,11,8,8],[[4,7,4,8]]⟩ (by decide)
#print axioms rule_846333a7798877158f79f43cedf6da7141be6a60a448ce53098c7d44072c8790
theorem rule_8463a010d6afa1d68fb11d6fdfa7dcb44774004a246fa4b293a3145ca197e11d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,6,11,10],[3,4,6,3,8],[12,13,11,10,2]]⟩ := renews _ ⟨[0,1,10,6,11,10,12,13,11,2],[[3,4,6,3,8]]⟩ (by decide)
#print axioms rule_8463a010d6afa1d68fb11d6fdfa7dcb44774004a246fa4b293a3145ca197e11d
theorem rule_846470bbab3921cfd6dc96780f9f5db30a4cddb322b2f379cd884262a381addf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,9,11,3,2]]⟩ := renews _ ⟨[0,11,9,3,2,6,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_846470bbab3921cfd6dc96780f9f5db30a4cddb322b2f379cd884262a381addf
def goal_84649e6adb2573ac81b7f752aafd606812b489557d17e1b5d3186011ed5fa3cb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[4,5,2],[6,3,3],[6,6,1],[6,6,3]]⟩
theorem rule_8464a25d44863ca4303e037df56b929ed5e5fa10b1ea6932e0f0bc1ad41a6eff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,16,12],[16,15,16,3,16,3,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,7,10,15,10,15,12,16,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_8464a25d44863ca4303e037df56b929ed5e5fa10b1ea6932e0f0bc1ad41a6eff
def goal_8464dae19e3925fb16379daa537792032f83cd111c0126d2d65fb8073607f42d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[5,2,1],[6,4,3]]⟩
theorem rule_84656c6df9fc6f3bcf76fc9006c39e2e8d5b5a689b251f760ed57689836bb49b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,2,4,10],[14,12,14,3,14,2]]⟩ := renews _ ⟨[0,14,12,3,14,2,7,11,2,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_84656c6df9fc6f3bcf76fc9006c39e2e8d5b5a689b251f760ed57689836bb49b
def goal_8465dd51be275a5aad55bdc42b143a885171044452073a99c51b22b2d0f512fb : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[2,3,1],[4,1,1],[4,2,4]]⟩
theorem rule_846650ae273e25aa7d936e70ee78b6400e9f23dfeaed5a015b6002e9bf6cac2e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,9,7],[9,7,5,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,9,7],[[9,7,5,3]]⟩ (by decide)
#print axioms rule_846650ae273e25aa7d936e70ee78b6400e9f23dfeaed5a015b6002e9bf6cac2e
theorem rule_8466fd605735da62feea5e40b01025d5be32a472e8324f91a97dd1e0912af97d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,13],[14,11,14,3,3,7]]⟩ := renews _ ⟨[0,14,11,3,3,7,7,11,8,14,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8466fd605735da62feea5e40b01025d5be32a472e8324f91a97dd1e0912af97d
def goal_84677f702197160117436cfc091b0ac8c8b8eacd496757d36e676ea8f12d0b3a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,5,2],[4,4,2],[5,3,5]]⟩
theorem rule_8467c566c73b8b5400578843fd45eaaad96f8882584f92d23de6cba143eac40c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[9,2,2,12,5,4],[12,12,8,5,13,5]]⟩ := renews _ ⟨[0,9,2,2,12,5,4,11,12,12,10],[[12,12,8,5,13,5]]⟩ (by decide)
#print axioms rule_8467c566c73b8b5400578843fd45eaaad96f8882584f92d23de6cba143eac40c
def goal_84691e2bab6039abadd1cd19a1db4ade5f8faaf3262e5be86e6406b3f0df918e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,6,4],[4,5,7],[4,6,2],[6,3,6]]⟩
theorem rule_846b5ce1926d99403c31220e651242445ebc3deb88d5cc5fd94af2692ede89ac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[10,9,10,3,4],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,11],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_846b5ce1926d99403c31220e651242445ebc3deb88d5cc5fd94af2692ede89ac
def goal_846ba9e0b36c36b9402746dd90ed6fbf148329d55e43323b3c1bc4b7c5de2047 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,1,6],[3,4,3],[6,6,5]]⟩
theorem rule_846bf6c5209421cb6773a11331a6f55a15a89c32ba65ec78265587c902c4fefe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[4,11,12,12,12,10],[7,4,4,12,5,10],[12,12,8,5,13,4]]⟩ := renews _ ⟨[0,7,4,4,12,5,10,11,12,12,10],[[12,12,8,5,13,4]]⟩ (by decide)
#print axioms rule_846bf6c5209421cb6773a11331a6f55a15a89c32ba65ec78265587c902c4fefe
theorem rule_846c9a907c4afc7e37fcaeec65c3d179d225998dc89cfea69992007afd04cc04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,4,2],[8,5,9],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,4,1],[[7,4,2],[8,5,9]]⟩ (by decide)
#print axioms rule_846c9a907c4afc7e37fcaeec65c3d179d225998dc89cfea69992007afd04cc04
theorem rule_846cacd1192fe87eaf15831d72da96a5e97c57bf1aadde756581f63d7d6ec820 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,2],[2,5,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_846cacd1192fe87eaf15831d72da96a5e97c57bf1aadde756581f63d7d6ec820
def goal_846d30fc0b8a7fe818b89699c90b39d538bbfd6775e434fd66e46d6cb66b13c1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,6],[5,5,7],[5,8,9],[10,8,4]]⟩
theorem rule_846d53be20d8cbcae84c638c6036274c76e315f679a28f3a7487f378522e03ef : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,7,9,4],[7,6,10,6],[10,11,8,7]]⟩ := renews _ ⟨[0,7,6,10,6,11,8,7],[[1,1,8,1],[4,7,9,4]]⟩ (by decide)
#print axioms rule_846d53be20d8cbcae84c638c6036274c76e315f679a28f3a7487f378522e03ef
theorem rule_846ded2efaefd8c9a42cca19dbbe1e09dd901c3238965ba32d1ad3134399e196 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,11,5],[13,12,11,8,9,5]]⟩ := renews _ ⟨[0,12,13,3,11,5,13,11,8,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_846ded2efaefd8c9a42cca19dbbe1e09dd901c3238965ba32d1ad3134399e196
theorem rule_846e6403d6e251e02727ff6273fa47e57b9573c184f5db2ec761ebc8915a334b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[4,6,7],[4,6,7],[6,5,7]]⟩ := renews _ ⟨[0,1,5,5,6,7],[[2,1,5],[4,6,7],[4,6,7]]⟩ (by decide)
#print axioms rule_846e6403d6e251e02727ff6273fa47e57b9573c184f5db2ec761ebc8915a334b
def goal_846ece6f6724930f036c9dcbfd3659be3ca336134e9a3d24d6ea1d01d8d18ec9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,7],[6,6,5]]⟩
theorem rule_846eda350bf44be41e55497d4e8f79124d0f9e750fd92145fa086ba396d9ff72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[15,15,14,14,14,15,13]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[15,15,14,14,14,15,13]]⟩ (by decide)
#print axioms rule_846eda350bf44be41e55497d4e8f79124d0f9e750fd92145fa086ba396d9ff72
theorem rule_846f0fb048f3b9c6e6234949635c2f120b16d861eb006bf1b19c9dadee34eb82 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,4,9,6],[4,6,10,4],[9,2,8,1]]⟩ := renews _ ⟨[0,3,4,9,6,2,8,1],[[1,5,8,1],[4,6,10,4]]⟩ (by decide)
#print axioms rule_846f0fb048f3b9c6e6234949635c2f120b16d861eb006bf1b19c9dadee34eb82
def goal_84701f1ace38643f77ba558a391b850300e68272e8052a29960088832161ceca : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[2,5,1],[2,5,2],[2,7,8],[4,5,3],[7,2,3]]⟩
theorem rule_84708d00bd7d2798ebc6de07943438a6e96954a1f6d8f0a3d83ddb341660f510 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,7,7],[5,3,2],[6,2,4]]⟩ := renews _ ⟨[0,5,3,2,6,1],[[3,7,7],[6,2,4]]⟩ (by decide)
#print axioms rule_84708d00bd7d2798ebc6de07943438a6e96954a1f6d8f0a3d83ddb341660f510
theorem rule_8470ec3b38ffcad28507ac54ea5e4cbf4679212944bd8a345225d2817c354196 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,5,3],[2,5,1],[5,2,6],[5,4,4]]⟩ := renews _ ⟨[0,1,5,2,6],[[1,5,3],[2,5,1],[5,4,4]]⟩ (by decide)
#print axioms rule_8470ec3b38ffcad28507ac54ea5e4cbf4679212944bd8a345225d2817c354196
theorem rule_84715a72ad57c9d7aa908b812fba5b0b91ecd7866fce3b95953268be18285002 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[3,1,1],[3,1,2],[4,3,5],[5,4,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4],[[3,1,1],[3,1,2],[4,3,5]]⟩ (by decide)
#print axioms rule_84715a72ad57c9d7aa908b812fba5b0b91ecd7866fce3b95953268be18285002
theorem rule_8471610b33d75e65a70e516e32007997fb713999b3938fad9e43a2bebb218acb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,6],[7,5,6]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_8471610b33d75e65a70e516e32007997fb713999b3938fad9e43a2bebb218acb
theorem rule_84717cc37a327163dd52b7d33a82a74e1044924bd8eebe0f9b292752ab398f01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,6],[10,7,11,7,10],[11,11,4,1,1],[12,8,8,8,9]]⟩ := renews _ ⟨[0,10,7,11,7,10,11,4,1,1],[[10,6,7,7,6],[12,8,8,8,9]]⟩ (by decide)
#print axioms rule_84717cc37a327163dd52b7d33a82a74e1044924bd8eebe0f9b292752ab398f01
def goal_8471b5a1f845010c5ab61a05d687decb7a5f8636eb85ed84ae6ba583a21303a6 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[1,2,5],[4,5,4],[6,4,6]]⟩
theorem rule_847213b08de7d3593fc47690992c710a7fa581085bb0db9ead24681680f2df6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[3,8,9],[5,9,7],[9,9,1]]⟩ := renews _ ⟨[0,5,9,7,9,1],[[1,6,1],[3,7,4],[3,8,9]]⟩ (by decide)
#print axioms rule_847213b08de7d3593fc47690992c710a7fa581085bb0db9ead24681680f2df6a
def goal_847254d13872ed7ad46d644904a7b69470cbfedeea7a39cced48b6de865f8220 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,2,1],[4,2,4],[4,3,1]]⟩
theorem rule_84726c054835d78d20b788b8d575b02c714d35cca303fb1300a64123c62e7563 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,5,1],[3,5,6],[3,7,8],[5,8,1]]⟩ := renews _ ⟨[0,3,5,1,6],[[3,7,8],[5,8,1]]⟩ (by decide)
#print axioms rule_84726c054835d78d20b788b8d575b02c714d35cca303fb1300a64123c62e7563
def goal_8472cb094f4e5784fc6293a591a3ed4192c1183214e1fa3ce0b941d935019573 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[1,5,2],[4,3,2],[5,6,2]]⟩
theorem rule_847416bcc59229e529e69f4061510106a882c9a313c6d2fcc82838c5a42092c4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,1],[3,6,5],[5,3,5],[6,4,5]]⟩ := renews _ ⟨[0,5,3,3,1],[[1,4,5],[3,6,5],[6,4,5]]⟩ (by decide)
#print axioms rule_847416bcc59229e529e69f4061510106a882c9a313c6d2fcc82838c5a42092c4
def goal_8474f5d8d06d252dd7d893a3aab8aba8e775f1f9dfa58a9292d865f8418f3996 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,3,6],[6,4,3]]⟩
theorem rule_847547a3f579bf78f5ed536af626e3cd4b17d50df0bd574a600e5067c0595036 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[7,7,2],[7,8,1]]⟩ := renews _ ⟨[0,7,7,2,8,1],[[6,5,1]]⟩ (by decide)
#print axioms rule_847547a3f579bf78f5ed536af626e3cd4b17d50df0bd574a600e5067c0595036
theorem rule_8475586d2395b285f36dd10d4272650c79ffecd256eb35071d32213ebf2610c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,1,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_8475586d2395b285f36dd10d4272650c79ffecd256eb35071d32213ebf2610c8
def goal_84756b1c177410889c8fbd7959c8429037fa492deb2c64e00462e06132aab873 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,2]]⟩
theorem rule_84757439d221c0be05ed92a5dd04234f38f57125de5bb7c8e9b2425c5a5c5573 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,4,6,15],[16,17,15,18,11,15,18,19],[17,18,17,17,4,17,16,16]]⟩ := renews _ ⟨[0,17,18,17,4,17,16,16,16,15,18,11,15,18,19],[[9,15,9,3,15,4,6,15]]⟩ (by decide)
#print axioms rule_84757439d221c0be05ed92a5dd04234f38f57125de5bb7c8e9b2425c5a5c5573
theorem rule_8475b2008835a065e64059d24ec2fd869a3ca300902451a301365fd48c4a0a1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,2],[6,3]]⟩ := renews _ ⟨[0,6,2,4],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_8475b2008835a065e64059d24ec2fd869a3ca300902451a301365fd48c4a0a1a
def goal_8475d2a5705cdfbf999eca23f7f7557ad733ceadf13c647b5648a974d8f7d97a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[6,1,5],[6,3,2]]⟩
def goal_8475d6ac062a5c686ffa7fc92056c0d4a746601af154c7cd74656873802165c2 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,3],[2,3,1],[4,3,1],[4,4,3]]⟩
def goal_847640fafd37456362f66e7f13291a623b12bca715e23f66aff048c27bc0f681 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,4],[5,3,1],[6,5,6]]⟩
theorem rule_8476abc6b0b174522b8713b0593513e47b234e84d3006f936a3b7b5f8c363f8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,9,11,2,12,6],[12,6,12,13,14,14],[13,13,13,15,14,14]]⟩ := renews _ ⟨[0,12,6,12,13,14,14,13,13,15,14,14],[[4,9,11,2,12,6]]⟩ (by decide)
#print axioms rule_8476abc6b0b174522b8713b0593513e47b234e84d3006f936a3b7b5f8c363f8a
def goal_8477106e82ae6932f91307aeeb951fc940034d30429601b6b7e1c61a50686d9e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[2,3,5],[2,5,1],[4,3,2]]⟩
theorem rule_84775ef7204634c8594e84a88cb659499c6543fc2d0e952e03de4d2d1c3e9aeb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,11,10,13,14],[13,9,12,1,5,13],[13,13,9,2,7,4]]⟩ := renews _ ⟨[0,13,9,12,1,5,13,1,11,10,13,14],[[13,13,9,2,7,4]]⟩ (by decide)
#print axioms rule_84775ef7204634c8594e84a88cb659499c6543fc2d0e952e03de4d2d1c3e9aeb
def goal_8477821a16c0c4227c3aef499e3bdb815e3c3d3033948f4f1351e8aea8f6c5c5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[3,3,5],[4,5,4],[4,5,5]]⟩
theorem rule_8477934578786cc19ede3db82cd3b18cd7dec81de772326ea08626e9c8ba0a21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[2,5,1],[6,1,7],[7,6,3]]⟩ := renews _ ⟨[0,2,4,6,7,3],[[2,5,1],[6,1,7]]⟩ (by decide)
#print axioms rule_8477934578786cc19ede3db82cd3b18cd7dec81de772326ea08626e9c8ba0a21
theorem rule_84788fb8f5136b8e9310f499d56b3067cf452e30e5edd16d958ea27e2162efd4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,4,4],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[2,4,4],[6,5,2]]⟩ (by decide)
#print axioms rule_84788fb8f5136b8e9310f499d56b3067cf452e30e5edd16d958ea27e2162efd4
def goal_84788ff1bcc297f64387a9fa5dd3d2d804c0a1756b2eb155339ac88d423deff9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[5,1,3],[5,1,5],[5,3,1]]⟩
theorem rule_847996e87b85759ddbf70476c590ee24ef948cb108d1bdfbbd946b43d68e1392 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,4],[2,9,10,1],[4,11,10,8],[5,11,9,2]]⟩ := renews _ ⟨[0,5,11,9,2,2,10,1],[[1,8,1,4],[4,11,10,8]]⟩ (by decide)
#print axioms rule_847996e87b85759ddbf70476c590ee24ef948cb108d1bdfbbd946b43d68e1392
theorem rule_847a3aabe4ba3bdd7a3f5c69fc3435da9be48875352633f55bd56ab5290cdff9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,5],[6,7,2],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_847a3aabe4ba3bdd7a3f5c69fc3435da9be48875352633f55bd56ab5290cdff9
theorem rule_847a3db777b752910461b24b3ebd408aeeb84ba7b3cb9b6bcdde571d13545229 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_847a3db777b752910461b24b3ebd408aeeb84ba7b3cb9b6bcdde571d13545229
theorem rule_847a4521a80c02ea344cce7c5002277e900d67a56bc3cdb168ab92b0b83782f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_847a4521a80c02ea344cce7c5002277e900d67a56bc3cdb168ab92b0b83782f4
def goal_847a8312e298e93059e3a5cc7f8269be0b5949eb75d55e36972f6b666a904002 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,5],[2,4,2],[5,4,6],[6,3,5]]⟩
theorem rule_847a922db86a44153b32657e4a863f8cd68d2486e22aca4a937781c6aefc37d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,5,3],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[3,5,3],[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_847a922db86a44153b32657e4a863f8cd68d2486e22aca4a937781c6aefc37d8
theorem rule_847aa7b528f56c40c747927d192054fe192557d11d43ab8328040630aaa4ef07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,1],[9,7,5,5],[9,7,8,9]]⟩ := renews _ ⟨[0,1,4,8,1,9,7,9],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_847aa7b528f56c40c747927d192054fe192557d11d43ab8328040630aaa4ef07
theorem rule_847aab6cf32675517224023923e4e98d57cc6a951eb68fffd878e6c80b8dd818 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,1],[9,5,4,5],[9,8,6,9]]⟩ := renews _ ⟨[0,1,8,8,1,9,6,9],[[9,5,4,5]]⟩ (by decide)
#print axioms rule_847aab6cf32675517224023923e4e98d57cc6a951eb68fffd878e6c80b8dd818
theorem rule_847abdd8130cd970e0730e8f02c01a4f965e56e23926cfa968a295ba6701b60d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_847abdd8130cd970e0730e8f02c01a4f965e56e23926cfa968a295ba6701b60d
def goal_847b33d2c4ffa185cac8080fd48159e46172b58324b58e946ab3b72e09337547 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,4],[1,4,2],[2,3,4]]⟩
theorem rule_847bd4ff67a09e8fb0fa5483a678f3f0c57f8f52f3b9e15d4a5aad3a72603a45 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,6],[2,1,4,6],[9,2,2,8]]⟩ := renews _ ⟨[0,2,1,4,6,8,9,6],[[9,2,2,8]]⟩ (by decide)
#print axioms rule_847bd4ff67a09e8fb0fa5483a678f3f0c57f8f52f3b9e15d4a5aad3a72603a45
theorem rule_847bef6688ef48129a71e60fe4eb1f2c89ac1824d539bf71bf12dbe5f13159ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,9,9,3,4],[10,9,2,9,3]]⟩ := renews _ ⟨[0,10,9,2,9,3,9,3,4],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_847bef6688ef48129a71e60fe4eb1f2c89ac1824d539bf71bf12dbe5f13159ca
theorem rule_847c0d6128c1cdacc449748fb7281c9ba7ee5ab52516c0e363794735d30b47a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,13,11,13,9,11],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,13,11,13,9,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_847c0d6128c1cdacc449748fb7281c9ba7ee5ab52516c0e363794735d30b47a8
theorem rule_847c9b953dc50afc4d8cce38a05a6dd6d6e8c4bac936520eabe250e8b795b251 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,3,6],[6,3,2],[6,6,2]]⟩ := renews _ ⟨[0,6,3,2,6,6],[[1,6,3],[2,3,6]]⟩ (by decide)
#print axioms rule_847c9b953dc50afc4d8cce38a05a6dd6d6e8c4bac936520eabe250e8b795b251
theorem rule_847cf430ca2139bc73ab682faf77e9d29383547de15aadb1896c74473f992608 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_847cf430ca2139bc73ab682faf77e9d29383547de15aadb1896c74473f992608
theorem rule_847d6a3ed40432da9fc4c9005a1a29430ee674a0cff768049b4f991e6ed0cb6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[6,2,3],[6,6,5]]⟩ := renews _ ⟨[0,6,2,3,1,4],[[6,6,5]]⟩ (by decide)
#print axioms rule_847d6a3ed40432da9fc4c9005a1a29430ee674a0cff768049b4f991e6ed0cb6c
def goal_847da373ce4a7f8494dc56e428ca09474c14b0fa322b0d205a88058f0de95eae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,5],[5,6,7],[5,8,2],[8,3,8]]⟩
def goal_847db4c7f1592bdf372e70614029763b11f3171e6df79ca3599b20c07dce4269 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,5],[3,5,4],[5,4,2]]⟩
theorem rule_847dbad8c62ff0da2e4e1538b17eaa4ad16924b381c8b0452264d04802980e53 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,5,4],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_847dbad8c62ff0da2e4e1538b17eaa4ad16924b381c8b0452264d04802980e53
theorem rule_847e1894c8325922443d93883706375edd0a3583c62b1415146572acecbe2d2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,4,8]],[[1,1,3,9,10],[1,11,1,9,1],[4,2,12,5,9],[12,3,3,10,10]]⟩ := renews _ ⟨[0,1,11,1,9,1,1,3,10],[[4,2,12,5,9],[12,3,3,10,10]]⟩ (by decide)
#print axioms rule_847e1894c8325922443d93883706375edd0a3583c62b1415146572acecbe2d2a
theorem rule_847e5860907d8de4bc0a2e0335be0bab81a73aa9b165d5f038387399d23037ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[8,12,11,8,9,5],[12,11,12,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,8,11,8,9,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_847e5860907d8de4bc0a2e0335be0bab81a73aa9b165d5f038387399d23037ce
theorem rule_847ef4ad18cf432deb4e5f07a1ab3cbfeb11963f179d340c9749e82243d39c78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[23,23,25,26,25,25,24,24],[24,27,24,3,24,24,6,23],[28,23,25,28,24,26,23,22]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,12,23,23,23,25,26,25,25,24],[[9,22,9,22,4,22,22,23],[28,23,25,28,24,26,23,22]]⟩ (by decide)
#print axioms rule_847ef4ad18cf432deb4e5f07a1ab3cbfeb11963f179d340c9749e82243d39c78
theorem rule_8480377a2c3a5795aa1730a914bb887d6fb6d584d3e87c2bf3849c9722146ac3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,1,1],[3,2,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_8480377a2c3a5795aa1730a914bb887d6fb6d584d3e87c2bf3849c9722146ac3
theorem rule_84808da31cb0bfe679da5a728863aa5a0c7f27cb0efc8086409c720e6d2e67d2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,4,4],[4,5,1],[4,6,4],[4,7,7]]⟩ := renews _ ⟨[0,2,4,4,6],[[4,5,1],[4,7,7]]⟩ (by decide)
#print axioms rule_84808da31cb0bfe679da5a728863aa5a0c7f27cb0efc8086409c720e6d2e67d2
def goal_8480f2f4d04d73dc7d54eb7e15a83da4cb347c0492bd0675674363d6d040631f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,2,2],[5,5,6],[6,3,6]]⟩
theorem rule_8482244b73dae85c68bceeacea6b98fa8f5a014ed7789fe9c9e890197df84a7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,10],[11,7,2,1,5],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,5,1,10],[[11,7,2,1,5]]⟩ (by decide)
#print axioms rule_8482244b73dae85c68bceeacea6b98fa8f5a014ed7789fe9c9e890197df84a7d
theorem rule_848254ceea957b0bc430e848b31f6fbfa091307d34af02e9695f63ad5ee503eb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,3,8],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,11,9,3,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_848254ceea957b0bc430e848b31f6fbfa091307d34af02e9695f63ad5ee503eb
theorem rule_84827a6789c092b0d2f45854664cd9b6ed3a3d9efc251ecee5abd9928635e0c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,8,19,16],[19,17,20,16,18,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,19,17,20,16,18],[[7,16,7,16,16,17],[19,17,20,8,19,16]]⟩ (by decide)
#print axioms rule_84827a6789c092b0d2f45854664cd9b6ed3a3d9efc251ecee5abd9928635e0c5
theorem rule_8482aa70b1c38a84f1b65593761aab3205fd348405996f51f92148f03f103052 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,6],[1,8,8,6],[5,1,1,2]]⟩ := renews _ ⟨[0,5,1,1,2,8,2,6],[[1,8,8,6]]⟩ (by decide)
#print axioms rule_8482aa70b1c38a84f1b65593761aab3205fd348405996f51f92148f03f103052
theorem rule_8482bae8fedcc7223d4c2ecb633c8588fdfd7cdceebf7c0dde545e27703926cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_8482bae8fedcc7223d4c2ecb633c8588fdfd7cdceebf7c0dde545e27703926cb
def goal_84830f24cc86c33e902114192dbda0e963bed59f0858213037e920e3540e5522 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,5],[3,5,2],[4,3,4],[4,6,5]]⟩
theorem rule_848322e6cbb35d640a225039ec4acd4039a20b97d6869215e5e5bb36195dd3da : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,4],[3,8,3,6],[8,1,5,5]]⟩ := renews _ ⟨[0,1,2,8,4,1,5,5],[[3,8,3,6]]⟩ (by decide)
#print axioms rule_848322e6cbb35d640a225039ec4acd4039a20b97d6869215e5e5bb36195dd3da
theorem rule_84835196728a442a86ff5cf05c2b5b28fb2aa6ecae93dcc6b135899975d32ace : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,6],[4,9,1,5],[7,10,10,2],[10,8,5,5]]⟩ := renews _ ⟨[0,7,10,10,2,8,5,5],[[1,8,3,6],[4,9,1,5]]⟩ (by decide)
#print axioms rule_84835196728a442a86ff5cf05c2b5b28fb2aa6ecae93dcc6b135899975d32ace
theorem rule_8483640955d07154ee35a44013dda8512c9c10574679b7dbe45863bedc2e1ae8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_8483640955d07154ee35a44013dda8512c9c10574679b7dbe45863bedc2e1ae8
def goal_8483764ec779d39ca9e64fbf14cd8aa80d7309111c8c927bc5c3ada2dd4f6549 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[4,3,5]]⟩
def goal_8483cd74adc873e765f299f902f278ccecc58d60f63225a752dbf07d15fa837a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_8483cf1d25ec232cd66b9f222e6ab23a37e7774fb8869f7e5e0e0924e156b4bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,4,2],[6,4,5]]⟩
theorem rule_8483e2788fe607485a5f9126c5d52ad1ad8c8a5107ce762be9b1001ea9529738 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,10],[7,13,11,8,14,13],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,14,13],[[7,11,7,12,3,10]]⟩ (by decide)
#print axioms rule_8483e2788fe607485a5f9126c5d52ad1ad8c8a5107ce762be9b1001ea9529738
theorem rule_848459e9f65efc124709e1f5f100997d3fbbd56b0d3ef7b8d861a50d1b04b1f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[6,5,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_848459e9f65efc124709e1f5f100997d3fbbd56b0d3ef7b8d861a50d1b04b1f5
theorem rule_8485b3a80ee7423a0ba09f54c1689c381b732f90be3c5da304e448d94d3e1942 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_8485b3a80ee7423a0ba09f54c1689c381b732f90be3c5da304e448d94d3e1942
theorem rule_8486989626928ec2ae0066c9398b74bcb204dc2883d66eaee4e3cee3fa9a9914 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,5],[11,8,2,6,7],[11,10,3,2,10]]⟩ := renews _ ⟨[0,11,10,3,2,10,7,4,1,5],[[11,8,2,6,7]]⟩ (by decide)
#print axioms rule_8486989626928ec2ae0066c9398b74bcb204dc2883d66eaee4e3cee3fa9a9914
theorem rule_8486df7e192ac8b4d7b278a54b30ce8702d664efdb83910afe2c5e5c7822a31a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,6],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[5,5,6],[8,2,6]]⟩ (by decide)
#print axioms rule_8486df7e192ac8b4d7b278a54b30ce8702d664efdb83910afe2c5e5c7822a31a
theorem rule_8487971dd1c5c502955f3b87bf573a19d8acc3c937a673dd7281be950794b7be : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,3,5,1,4],[[6,2]]⟩ (by decide)
#print axioms rule_8487971dd1c5c502955f3b87bf573a19d8acc3c937a673dd7281be950794b7be
theorem rule_8487cf5388fe2a32ac074b1b7829b717318885048bab1309bc0a3f52c9a2d978 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,11,13],[11,12,11,3,7,14]]⟩ := renews _ ⟨[0,11,12,3,7,14,2,12,8,13,5],[[7,12,7,12,11,13]]⟩ (by decide)
#print axioms rule_8487cf5388fe2a32ac074b1b7829b717318885048bab1309bc0a3f52c9a2d978
theorem rule_8487f5e50eea874b2889b72129f5a288ca2cefc7f1923ee41cfc3a85f43761dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,11],[7,13,11,9,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,9,9,10],[[7,11,7,4,12,11]]⟩ (by decide)
#print axioms rule_8487f5e50eea874b2889b72129f5a288ca2cefc7f1923ee41cfc3a85f43761dd
theorem rule_848807b918dabf4f8c8812b3f72f5cb3a312683abaf5134bcc5f6a08e718dd9b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[1,9,10,10,9],[6,11,6,11,12],[12,12,11,7,5],[12,13,12,3,6]]⟩ := renews _ ⟨[0,12,13,3,6,12,11,7,5],[[1,9,1,9,1],[1,9,10,10,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_848807b918dabf4f8c8812b3f72f5cb3a312683abaf5134bcc5f6a08e718dd9b
theorem rule_84882a0349d4854a5e64d0171eedef9911688e51f5b36d3e4ba62ad824d5455e : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,1,7,8,9,1],[10,11,12,13,1,1]],[[4,14,3,4,14,4],[4,15,15,15,16,16],[7,17,1,9,10,17],[10,16,18,8,18,16],[16,14,14,19,17,17],[17,14,17,8,14,17]]⟩ := renews _ ⟨[0,17,14,17,8,14,7,1,9,10,16,14,14,19],[[4,14,3,4,14,4],[4,15,15,15,16,16],[10,16,18,8,18,16]]⟩ (by decide)
#print axioms rule_84882a0349d4854a5e64d0171eedef9911688e51f5b36d3e4ba62ad824d5455e
def goal_84882cf9912c61603b2b5e0421540d765d0867865a20b85c53a442dcc7cfdb23 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,3],[5,6,7],[8,2,1]]⟩
theorem rule_84886f4b4c2bc070a993bef2adb9ef8385e92f62d91ee80534df48523b055c7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,13,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,9,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_84886f4b4c2bc070a993bef2adb9ef8385e92f62d91ee80534df48523b055c7e
theorem rule_848887a7beae0772cb70b1d96fa630af1adf4dbab533cd1d0c597ddaef690309 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,5,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,5,9,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_848887a7beae0772cb70b1d96fa630af1adf4dbab533cd1d0c597ddaef690309
theorem rule_8488fa55c50fd70883f29f41c76034d60f95cb784869481cb6e00b2b3a709322 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_8488fa55c50fd70883f29f41c76034d60f95cb784869481cb6e00b2b3a709322
theorem rule_8489650c17e9a44afa7f6b166672193ef370660d71f1a53d4de8cfe19bccac8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_8489650c17e9a44afa7f6b166672193ef370660d71f1a53d4de8cfe19bccac8f
theorem rule_8489ca50aad67b943910ca56e32469469977359bf6a65b4cd5f3090d730c83e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,8,8,8],[3,11,6,3,10],[7,12,13,9,2],[8,11,12,12,11]]⟩ := renews _ ⟨[0,8,11,12,12,11,7,13,9,2],[[1,10,8,8,8],[3,11,6,3,10]]⟩ (by decide)
#print axioms rule_8489ca50aad67b943910ca56e32469469977359bf6a65b4cd5f3090d730c83e1
theorem rule_848a03e00ee03eec7a3897e1470567fbe354a2fb51b44e2df5dd7bcb0dee3be8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,12,11,8,9,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_848a03e00ee03eec7a3897e1470567fbe354a2fb51b44e2df5dd7bcb0dee3be8
theorem rule_848a22e4f6fd792d9f8427defbbd9e80112d54b963f9c06e83d77d28b4027b01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,12,1,6,7],[10,13,14,2,10,10],[14,14,14,15,12,13],[15,2,16,8,11,6]]⟩ := renews _ ⟨[0,14,14,14,15,12,13,2,12,1,6,7],[[10,13,14,2,10,10],[15,2,16,8,11,6]]⟩ (by decide)
#print axioms rule_848a22e4f6fd792d9f8427defbbd9e80112d54b963f9c06e83d77d28b4027b01
theorem rule_848a54f1b82b71a7a5352459ef2160326e7e55765a8f6c52da3d2916d226c38e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,14,11,8,13,10],[14,13,14,3,5,5]]⟩ := renews _ ⟨[0,14,13,3,5,5,13,11,8,13,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_848a54f1b82b71a7a5352459ef2160326e7e55765a8f6c52da3d2916d226c38e
theorem rule_848ad16dca1c6b6d161232b3eaf25c3c79b75376c79fed2fd88ad6af97b29bef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,17,13,9,9,8,8],[17,16,17,16,4,5,6]]⟩ := renews _ ⟨[0,17,16,16,4,5,6,8,13,9,9,8,8],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_848ad16dca1c6b6d161232b3eaf25c3c79b75376c79fed2fd88ad6af97b29bef
theorem rule_848b1ba30e8b59b63d201cf1719e3f601e904f944a27942890924609184c40bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_848b1ba30e8b59b63d201cf1719e3f601e904f944a27942890924609184c40bf
def goal_848b663212252ffb344f045558fe6af8d53092459b217c8ef35421758433642b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,4,2],[6,4,7],[7,5,6]]⟩
def goal_848b70ef7e4041747fdf0f9af513348087c027daea08ebe0c43343673a945c40 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,4],[4,3],[5,2]]⟩
theorem rule_848be639f4770cbbf2310781df4cdd56fc63a1717bba844e0c919e7d6a00560b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,2]]⟩ (by decide)
#print axioms rule_848be639f4770cbbf2310781df4cdd56fc63a1717bba844e0c919e7d6a00560b
theorem rule_848c224bc57897ecde238d382123b2c923bf04285766a9f5b9b4acf42ebea6a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[6,5,4],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,4,1],[6,5,4]]⟩ (by decide)
#print axioms rule_848c224bc57897ecde238d382123b2c923bf04285766a9f5b9b4acf42ebea6a1
theorem rule_848ca6d77913b8f20b07c56ac6e3ff6b3d96f8404494c92102e06170f8b66259 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,6],[5,8,9,2],[9,4,9,10],[11,5,11,2]]⟩ := renews _ ⟨[0,2,7,8,6,5,9,2],[[9,4,9,10],[11,5,11,2]]⟩ (by decide)
#print axioms rule_848ca6d77913b8f20b07c56ac6e3ff6b3d96f8404494c92102e06170f8b66259
def goal_848cc2a59dae053829e7fcff3275945dfc1191c6f2b3638d1e4ed8af5cf803f6 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[3,2,1],[3,2,3],[4,2,2]]⟩
def goal_848cf9f7046fe27501bbf0ebe17ae2b411748e94b48e35f36079f4f3fed81a24 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4],[4,5]]⟩
theorem rule_848d61e57a6713274a3284de73cb762fa1823a60ad86ccdc0532a0cfcdcf72d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,12,13,3,14,5],[13,13,11,8,12,10],[15,16,11,11,17,17]]⟩ := renews _ ⟨[0,13,12,3,14,5,13,11,8,12,10],[[7,11,7,12,11,11],[15,16,11,11,17,17]]⟩ (by decide)
#print axioms rule_848d61e57a6713274a3284de73cb762fa1823a60ad86ccdc0532a0cfcdcf72d9
theorem rule_848df3f78012421fee2ef579881c27fe8f0bc83bef617e5c82a147bb8dc9e1fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_848df3f78012421fee2ef579881c27fe8f0bc83bef617e5c82a147bb8dc9e1fb
theorem rule_848e05fe7608469c209e131a514334a7b8135e14bece3d6af59304e83195adb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,7],[3,11,2,5,1,7],[11,11,3,3,3,2]]⟩ := renews _ ⟨[0,11,11,3,3,3,2,2,5,1,7],[[1,8,7,7,9,7]]⟩ (by decide)
#print axioms rule_848e05fe7608469c209e131a514334a7b8135e14bece3d6af59304e83195adb4
theorem rule_848e64ed8fb44e7b13b0db3853e5734f45e9e06f1d1b3cccab84db46aba417b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[1,5,6],[2,1,6],[4,7,4]]⟩ := renews _ ⟨[0,1,2,1,6],[[1,5,6],[4,7,4]]⟩ (by decide)
#print axioms rule_848e64ed8fb44e7b13b0db3853e5734f45e9e06f1d1b3cccab84db46aba417b3
def goal_848eb5c224aa527132d21d80826675f8bd835b0fa56ddc30fa32c2a6afd753ee : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,6,2]],[[2,3,1],[2,7,8],[5,1,5],[8,2,4]]⟩
theorem rule_848ef6aef3ec7204c1be7e718e88214e9cacd42070d979332dc6d25de4c37c8d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,4,1,10],[10,11,8,2,7],[11,6,8,1,8]]⟩ := renews _ ⟨[0,10,11,8,2,7,6,8,1,8],[[10,5,4,1,10]]⟩ (by decide)
#print axioms rule_848ef6aef3ec7204c1be7e718e88214e9cacd42070d979332dc6d25de4c37c8d
theorem rule_848f713f3dee3b5ddb2126c14acb9998a8973e46ce714ae6724a1f10384d2cfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_848f713f3dee3b5ddb2126c14acb9998a8973e46ce714ae6724a1f10384d2cfc
theorem rule_848f941016781217312f03f6f8e2c8825c294a93975933c937ff8b3620fc9fdf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,7,6,6],[9,7,7,10],[9,10,7,7],[10,11,1,3]]⟩ := renews _ ⟨[0,9,7,7,10,11,1,3],[[8,7,6,6],[9,10,7,7]]⟩ (by decide)
#print axioms rule_848f941016781217312f03f6f8e2c8825c294a93975933c937ff8b3620fc9fdf
def goal_84904785cb21cd5f7cda0b939cd14cf56f96a71469d5149b098073feecc45187 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,2]]⟩
theorem rule_849093926ac9344f97b1abe7c615b5232919d78c6d7cbfd4c6f14f60f6b2b72a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,6,12,13,13,14],[7,15,7,4,7,4],[13,8,1,10,12,13]]⟩ := renews _ ⟨[0,13,8,1,10,12,13,3,6,12,13,14],[[7,15,7,4,7,4]]⟩ (by decide)
#print axioms rule_849093926ac9344f97b1abe7c615b5232919d78c6d7cbfd4c6f14f60f6b2b72a
def goal_8490acbba9cdd92d5351223c09945fa7ea4b36a53c2fd6e236d2d1dccb6c6607 : Prop := Universal ⟨[[1,2,3,4],[3,2,5,6]],[[2,7,2,7],[3,3,4,3],[6,7,5,7]]⟩
def goal_8490fbaf67effce4b38467f18aa7b185b4b0a88608e69b7489ef41cbc8e41d21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,5,6],[6,4,1]]⟩
def goal_84916a09da21327c8fd7f6ad9577dc99e0c1b37cb907b71223b6292aa568710a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,7],[3,7,5],[5,7,3]]⟩
theorem rule_849194f740726adc7374cd3fa3c7862606a1c889e4923e02519d84828c97f87a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,10],[13,15,12,13,12,15],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,9,10],[[7,11,7,12,13,11],[13,15,12,13,12,15]]⟩ (by decide)
#print axioms rule_849194f740726adc7374cd3fa3c7862606a1c889e4923e02519d84828c97f87a
theorem rule_8491daa134b579f2682d35c6a84c4738dd7c76115de4f57b611bc605fa922629 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,8,3,4],[7,4,6,7]]⟩ := renews _ ⟨[0,4,8,3,4,7,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_8491daa134b579f2682d35c6a84c4738dd7c76115de4f57b611bc605fa922629
theorem rule_8491ed224da26cddf274cd79f3703635b4c658347181e0d0a08d6af1570352e1 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[5,2,7],[5,6,7],[8,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_8491ed224da26cddf274cd79f3703635b4c658347181e0d0a08d6af1570352e1
theorem rule_8492509f668c6a6fde8e5d27376887dbc536ecb1507751ad5e63465368931050 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,6,16],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,6,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_8492509f668c6a6fde8e5d27376887dbc536ecb1507751ad5e63465368931050
theorem rule_8492962ac86a400e43688897bddf38b01560ac72c6ce02459f94f46ff849c16c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_8492962ac86a400e43688897bddf38b01560ac72c6ce02459f94f46ff849c16c
theorem rule_8492b6e938801b9cd13d091412b7c858e835bd5c65825967d8fd09e3fa45f5ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,10],[4,12,1,13,14],[6,11,13,2,3],[13,10,8,7,4]]⟩ := renews _ ⟨[0,3,10,11,2,10,6,13,2,3],[[4,12,1,13,14],[13,10,8,7,4]]⟩ (by decide)
#print axioms rule_8492b6e938801b9cd13d091412b7c858e835bd5c65825967d8fd09e3fa45f5ef
def goal_8492bb71420111388e6f7ddd951bf66324be42f782ed76afc8b515fe29d910df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,7,7],[7,1,4]]⟩
theorem rule_849358c66a035eb881bd2334b79a65bbf223d3f3544a5c511b1e618de4f56cbb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[5,5,4,7],[6,5,1,6],[8,4,7,7],[8,5,6,7]]⟩ := renews _ ⟨[0,5,5,4,7,8,7],[[6,5,1,6],[8,5,6,7]]⟩ (by decide)
#print axioms rule_849358c66a035eb881bd2334b79a65bbf223d3f3544a5c511b1e618de4f56cbb
theorem rule_849469466c1ad86c5c33ac6f22aa3f059428945ef94a219a2c351ab95d06a2f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,13],[9,14,13,9,13,12,12],[14,15,14,3,3,3,16]]⟩ := renews _ ⟨[0,14,15,3,3,3,16,9,13,9,13,12,12],[[8,13,8,13,13,11,13]]⟩ (by decide)
#print axioms rule_849469466c1ad86c5c33ac6f22aa3f059428945ef94a219a2c351ab95d06a2f8
theorem rule_8494c8d01fea0d548b0730c0b9dd4dd061660a5b3bd5b927f0f5e4bec7bb424a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,7,5],[9,5,6,9],[9,8,7,4]]⟩ := renews _ ⟨[0,9,5,6,9,8,7,4],[[2,8,7,5]]⟩ (by decide)
#print axioms rule_8494c8d01fea0d548b0730c0b9dd4dd061660a5b3bd5b927f0f5e4bec7bb424a
theorem rule_8494ccae8890a2211f57255dceb0bf3ca29262012e3ab817994ab08c067e8db5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[6,5],[6,7]]⟩ := renews _ ⟨[0,2,5,3,6],[[6,7]]⟩ (by decide)
#print axioms rule_8494ccae8890a2211f57255dceb0bf3ca29262012e3ab817994ab08c067e8db5
theorem rule_849598efcb7512402629a789438df9034f34467ccfc804e9fa2f6336f7dbc7ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,7,5]]⟩ := renews _ ⟨[0,5,6,1,7],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_849598efcb7512402629a789438df9034f34467ccfc804e9fa2f6336f7dbc7ea
theorem rule_8495b22248ac0b9ffd878a5f73f260479e673b66e9abb791d7d533d9b99f92e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[2,6,7],[4,1,2],[4,1,7]]⟩ := renews _ ⟨[0,2,2,1,4,2],[[2,6,7],[4,1,7]]⟩ (by decide)
#print axioms rule_8495b22248ac0b9ffd878a5f73f260479e673b66e9abb791d7d533d9b99f92e0
theorem rule_8495c62f07ebab43b7fd8deea0da95941caef7d6ee2e863ee5630b0ee41d3570 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,8,13,14,13],[5,14,9,13,15,15],[16,4,10,15,3,7]]⟩ := renews _ ⟨[0,1,12,8,13,14,13,5,9,13,15,15],[[16,4,10,15,3,7]]⟩ (by decide)
#print axioms rule_8495c62f07ebab43b7fd8deea0da95941caef7d6ee2e863ee5630b0ee41d3570
def goal_8495fb5f0919e44ccdbd7709127ea75c0e290b0e2a887806564565be30bade46 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[1,5],[2,1],[4,4]]⟩
def goal_8496206ac183bf2cd9fbdbc58d4d347c0f2cb9f7af7ef1301e7b688d43842b49 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,5,1],[2,4,3],[4,3,2]]⟩
theorem rule_849650f0c228b200e7e310ea1279dffdb22bbf024d4a4d77bd72d69ec216d273 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[3,5]]⟩ (by decide)
#print axioms rule_849650f0c228b200e7e310ea1279dffdb22bbf024d4a4d77bd72d69ec216d273
theorem rule_8496ae843bbd9c8ed2c6bfb6a0a21a38271a9d787ad47053133115513b49744b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,21,21,24],[21,22,22,21,25,22,19],[24,24,19,9,19,24,20],[24,26,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,26,3,4,5,20,24,19,9,19,24,20,21,20,22,23,21,21],[[8,19,8,19,19,19,20],[21,22,22,21,25,22,19]]⟩ (by decide)
#print axioms rule_8496ae843bbd9c8ed2c6bfb6a0a21a38271a9d787ad47053133115513b49744b
def goal_8496d65561b2bdca8f0e575e6f760e20f7a6017a6bae3147eb9791c8f8065483 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,5,6],[5,3,4],[6,3,1]]⟩
def goal_8496ed93a96c0cb3e9db27a861fb1300ce127e19174db37891474c37e6527b1f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[2,7,4],[3,4,5],[6,2,7]]⟩
theorem rule_849722acc99f7907fa20b0497b4e8d95156cffb2d65b4ae6b489795fb13798eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,6,10,9],[11,11,12,13,5],[11,13,11,12,1]]⟩ := renews _ ⟨[0,11,13,11,12,1,11,12,13,5],[[1,9,6,10,9]]⟩ (by decide)
#print axioms rule_849722acc99f7907fa20b0497b4e8d95156cffb2d65b4ae6b489795fb13798eb
def goal_84977bc6bc20e9411f776ee32e2ad16620f0281ad1ade2944a8ef817b2c9ec29 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[4,2],[4,2],[5,2]]⟩
theorem rule_8497a2e5526e480321a3eaf49455c8265074d0f2f1e51f49bfe0017726e7d76b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,7,8,5],[4,8,9,2],[9,7,10,3],[10,3,8,2]]⟩ := renews _ ⟨[0,4,8,9,2,7,10,3],[[3,7,8,5],[10,3,8,2]]⟩ (by decide)
#print axioms rule_8497a2e5526e480321a3eaf49455c8265074d0f2f1e51f49bfe0017726e7d76b
theorem rule_84982226575795608c4e82e165970a3cd8017d55e1a95ba2fcea240c09155525 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_84982226575795608c4e82e165970a3cd8017d55e1a95ba2fcea240c09155525
def goal_84983fc00a268ba2fcae754f04ceaa039573a0e9a852b2d9e6b56d404a534ea6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[6,7,3]]⟩
theorem rule_84986eb7fe6998fe6a485858ed7994fc58e402309549bae7f9fc1d0948a19154 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,10],[9,11,1,12],[12,8,7,6],[12,9,12,2]]⟩ := renews _ ⟨[0,6,8,9,10,12,12,2],[[9,11,1,12],[12,8,7,6]]⟩ (by decide)
#print axioms rule_84986eb7fe6998fe6a485858ed7994fc58e402309549bae7f9fc1d0948a19154
theorem rule_8498e68c252d3b8cc995dda0452358c5ee838fcecb25ef1e885a153a7d18a0fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[12,12,11,12,9,13],[12,14,12,3,14,5]]⟩ := renews _ ⟨[0,12,14,3,14,5,12,11,12,9,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_8498e68c252d3b8cc995dda0452358c5ee838fcecb25ef1e885a153a7d18a0fe
def goal_8499157b58026be7f2fa821afe8f9bbc4f564232f06948387dc468549b219bf7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,3,3],[4,6,6]]⟩
theorem rule_84997400897b819049ddd4f37e61ad22b1f9c07416159ffc520c4eb576892961 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,7,7],[9,6,10,6],[9,11,6,6],[10,10,4,1]]⟩ := renews _ ⟨[0,9,6,10,6,10,4,1],[[8,6,7,7],[9,11,6,6]]⟩ (by decide)
#print axioms rule_84997400897b819049ddd4f37e61ad22b1f9c07416159ffc520c4eb576892961
theorem rule_8499afffa89fa1a54e6ccbd1f83f2c980ded1efdfd0df0efb5678519144a7023 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[1,4,2],[4,3,5],[4,4,5],[4,5,2]]⟩ := renews _ ⟨[0,4,5,3],[[1,3,4],[1,4,2],[4,5,2]]⟩ (by decide)
#print axioms rule_8499afffa89fa1a54e6ccbd1f83f2c980ded1efdfd0df0efb5678519144a7023
theorem rule_8499c711db7a40694ec0446a7285f8914722cde368ae070ca5d2d8e08cae391e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,15,13,9,10,15,6],[15,13,15,3,4,4,12]]⟩ := renews _ ⟨[0,15,13,3,4,4,12,14,13,9,10,15,6],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_8499c711db7a40694ec0446a7285f8914722cde368ae070ca5d2d8e08cae391e
theorem rule_8499cf1341d929f6f893bf98f3052a68c671811934e217253974b5d65e63a90f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8499cf1341d929f6f893bf98f3052a68c671811934e217253974b5d65e63a90f
theorem rule_8499e0d770d9c5a08037bf4f7e011adffd0fd95c4715a5b109f988bea4650a4a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,8,4],[9,1,5,6],[9,3,7,2]]⟩ := renews _ ⟨[0,1,1,8,4,9,5,6],[[9,3,7,2]]⟩ (by decide)
#print axioms rule_8499e0d770d9c5a08037bf4f7e011adffd0fd95c4715a5b109f988bea4650a4a
theorem rule_849a25777ce2f090e4d98303f4b7c402c689e7b461b8194721323db46a1b9949 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_849a25777ce2f090e4d98303f4b7c402c689e7b461b8194721323db46a1b9949
theorem rule_849a3c8dfb5a8b6c5daa97742a3540620270c6862f4b8a36530fdd39f9387c0f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,4,3,12,6,1],[11,6,4,13,14,12],[13,12,14,13,3,9]]⟩ := renews _ ⟨[0,11,6,4,13,14,12,12,14,13,3,9],[[6,4,3,12,6,1]]⟩ (by decide)
#print axioms rule_849a3c8dfb5a8b6c5daa97742a3540620270c6862f4b8a36530fdd39f9387c0f
theorem rule_849afee75be9da94891b4a1694e4eefe22e3c11ae3acec0cae53c1a8dfa91e05 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_849afee75be9da94891b4a1694e4eefe22e3c11ae3acec0cae53c1a8dfa91e05
def goal_849c300c5ac2d273e3257bcdb1ba6065e5fa14861b0837dabd62bd1692e54b0f : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,4,6]],[[1,6,6],[3,7,5],[5,5,6],[7,4,7],[7,5,3]]⟩
theorem rule_849c7ffeaf5b83226ef8051c372969eb3bee603e58ab8004dd937456bba7603c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,1],[9,15,13,9,16,13,8],[15,17,15,3,15,10,8]]⟩ := renews _ ⟨[0,15,17,3,15,10,8,9,13,9,16,13,8],[[8,13,8,13,14,4,1]]⟩ (by decide)
#print axioms rule_849c7ffeaf5b83226ef8051c372969eb3bee603e58ab8004dd937456bba7603c
theorem rule_849cf73d9ca02c28c3bc11bfd0b5fa0d71c2d848006756f0e3062aa8d3b88694 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[3,7,6]]⟩ := renews _ ⟨[0,3,5,7,3,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_849cf73d9ca02c28c3bc11bfd0b5fa0d71c2d848006756f0e3062aa8d3b88694
def goal_849cfe35e4179cdff43382e46fbed8057bc9a2d7833f5aa345dd6a68889a8399 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,3,3],[5,5,4],[6,5,2]]⟩
theorem rule_849d0362b22436f37dd5695f70f59bbbfd4bf1343d986c18926025fee1ebfc82 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,8,8,9],[8,7,8,5],[9,6,9,10],[10,7,7,11],[12,4,8,8],[12,4,9,9]]⟩ := renews _ ⟨[0,8,7,5,3,9,12,4],[[9,6,9,10],[10,7,7,11],[12,4,9,9]]⟩ (by decide)
#print axioms rule_849d0362b22436f37dd5695f70f59bbbfd4bf1343d986c18926025fee1ebfc82
theorem rule_849d8555fbb6252506f39c3c5c06eb0936b4ec0ac477759ccaec0815a2d5571a : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_849d8555fbb6252506f39c3c5c06eb0936b4ec0ac477759ccaec0815a2d5571a
theorem rule_849d8ef8bc1bfaf85e6fb423e852aac849d1ca3c76bef730be2e8456edf96b5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_849d8ef8bc1bfaf85e6fb423e852aac849d1ca3c76bef730be2e8456edf96b5c
theorem rule_849da63b05582a5ecf0a3688e12158582c168b833bd81304693eea9d740d5f54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,6],[6,6,3],[7,1,3]]⟩ := renews _ ⟨[0,6,6,3,7,1],[[2,6,2],[3,3,6]]⟩ (by decide)
#print axioms rule_849da63b05582a5ecf0a3688e12158582c168b833bd81304693eea9d740d5f54
theorem rule_849dae98e6124b079d0a9931c0b81922061da2be3ca07e527b88f30cf29d39f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,7,9,13],[12,13,12,14,4,10]]⟩ := renews _ ⟨[0,12,13,14,4,10,7,11,7,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_849dae98e6124b079d0a9931c0b81922061da2be3ca07e527b88f30cf29d39f0
theorem rule_849ebbfc00835e18b17ab00dc462c912a54277fd42df7cfdb474168198c37c08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,5,6,8],[5,3,7,8],[7,3,3,9]]⟩ := renews _ ⟨[0,7,3,3,9,5,7,8],[[4,5,6,8]]⟩ (by decide)
#print axioms rule_849ebbfc00835e18b17ab00dc462c912a54277fd42df7cfdb474168198c37c08
def goal_849f3eec3374105cf9e63bb666de4a8ae87f3661f47bdd147dfaac4af92b9959 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[2,1,4],[3,2,1],[4,4,3]]⟩
theorem rule_849f92447e0da41f2b2100f6c70fedc6f7bdf67bdd3a21f0e162bada0ba6e146 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,4],[4,1]]⟩ (by decide)
#print axioms rule_849f92447e0da41f2b2100f6c70fedc6f7bdf67bdd3a21f0e162bada0ba6e146
theorem rule_84a11ebbf590801c7ec397d93571840d71c6b90af4ebfd2a216e496177457d37 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[2,2,10,2],[4,4,9,11],[11,7,8,6]]⟩ := renews _ ⟨[0,11,7,8,6,1,9,2],[[2,2,10,2],[4,4,9,11]]⟩ (by decide)
#print axioms rule_84a11ebbf590801c7ec397d93571840d71c6b90af4ebfd2a216e496177457d37
theorem rule_84a15effaa88d26beae1ff9baeeb6a983ddd76035a64725b863325751a9ff57b : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_84a15effaa88d26beae1ff9baeeb6a983ddd76035a64725b863325751a9ff57b
theorem rule_84a1fabbdd1418d16cbce1c971f9ffe8edc21256b5ba68d4d43c2034748d41da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,5,6],[5,3,5],[5,7,4]]⟩ := renews _ ⟨[0,4,5,6,3,5],[[3,6,6],[5,7,4]]⟩ (by decide)
#print axioms rule_84a1fabbdd1418d16cbce1c971f9ffe8edc21256b5ba68d4d43c2034748d41da
theorem rule_84a20471f9df6699d454131d04f2c269baff61dae9bbe16765a34b69fbdf3bc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,6],[16,16,15,15,11,16,13,15],[16,17,16,18,4,16,17,17]]⟩ := renews _ ⟨[0,16,17,18,4,16,17,17,16,15,15,11,16,13,15],[[9,15,9,15,15,4,16,6]]⟩ (by decide)
#print axioms rule_84a20471f9df6699d454131d04f2c269baff61dae9bbe16765a34b69fbdf3bc2
theorem rule_84a2588f5dde6704cad1462090b71b639839c11349cabcee06cfbe319feaeb3d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,3],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,3,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_84a2588f5dde6704cad1462090b71b639839c11349cabcee06cfbe319feaeb3d
theorem rule_84a31ae090b31d43b4cea104bc4b39469a5366889e7995190c9c75d0f57a82f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,2,5],[5,8,5,8],[6,7,2,5]]⟩ := renews _ ⟨[0,3,8,2,5,5,8,8],[[6,7,2,5]]⟩ (by decide)
#print axioms rule_84a31ae090b31d43b4cea104bc4b39469a5366889e7995190c9c75d0f57a82f7
def goal_84a3e3e5f13a6550df3f49f0a4bd534da51c85efa2176fc6b1c7bda46219ee01 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,1]]⟩
theorem rule_84a3fe9400a4dd2ce38eac9c81f8c8929053c048163c009d80651b7c5c19c09e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,1],[4,9,8,9],[6,2,7,10],[10,11,9,8]]⟩ := renews _ ⟨[0,2,2,8,1,4,9,9],[[6,2,7,10],[10,11,9,8]]⟩ (by decide)
#print axioms rule_84a3fe9400a4dd2ce38eac9c81f8c8929053c048163c009d80651b7c5c19c09e
theorem rule_84a441c4d569b727d5db4bc90a3f4d97acc1acc9b3ec282cab82fd8f3d3ecca2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_84a441c4d569b727d5db4bc90a3f4d97acc1acc9b3ec282cab82fd8f3d3ecca2
theorem rule_84a55f0736de33d7e755bf53862e3375ad45d64b1f0c2cf0b35a6197c432917d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_84a55f0736de33d7e755bf53862e3375ad45d64b1f0c2cf0b35a6197c432917d
theorem rule_84a59172edcce85c745207fcf3297e33a2e030b16d7d84b72b1338833771ca10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,1,13,13,1]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,1,13,13,1]]⟩ (by decide)
#print axioms rule_84a59172edcce85c745207fcf3297e33a2e030b16d7d84b72b1338833771ca10
def goal_84a5db5a968391c24b5c24104bc88d8401620d1c1bdc81827fe6c73049a249e4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,6,7],[5,1,5]]⟩
theorem rule_84a636e8443ba1abf4c5c248f1c7c4aefbf33a059efa9309ce9e64f2d15c0141 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_84a636e8443ba1abf4c5c248f1c7c4aefbf33a059efa9309ce9e64f2d15c0141
theorem rule_84a69704a6d9aa8b1df98a017d6b09bb959935bb048752c9b772dec1a6bad074 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[6,11,4,11,4],[8,12,8,7,4],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,4],[[1,10,1,10,1],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_84a69704a6d9aa8b1df98a017d6b09bb959935bb048752c9b772dec1a6bad074
theorem rule_84a6a6e616d63528e3b510ced47955a80640186a249438c3356cd746592c94f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,10],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_84a6a6e616d63528e3b510ced47955a80640186a249438c3356cd746592c94f2
def goal_84a6b968145102131e35dc6c28d4ceb87dbe18264a47a60771f6c2392054bed6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[3,4]]⟩
theorem rule_84a741f85c57beccef6f385b47b864113caa65cde4f5daf166ebf96ca127d3c2 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,7],[5,8,5,8],[5,9,8,6],[9,10,9,3],[11,7,1,1]]⟩ := renews _ ⟨[0,9,10,3,5,8,6],[[1,7,1,7],[5,8,5,8],[11,7,1,1]]⟩ (by decide)
#print axioms rule_84a741f85c57beccef6f385b47b864113caa65cde4f5daf166ebf96ca127d3c2
theorem rule_84a76582e4aa10c4221bbdb69048c2e94e55dfbe0f011d6fb561343ff78c59cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[6,6,1],[6,7,1]]⟩ := renews _ ⟨[0,6,6,1,4,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_84a76582e4aa10c4221bbdb69048c2e94e55dfbe0f011d6fb561343ff78c59cb
theorem rule_84a7829de1c19ad1bd1f683be31b8714073db9bb0c8a0cfa23ea69518a73912b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,3,9,1,5,4],[5,12,13,5,13,13],[12,13,14,10,6,14]]⟩ := renews _ ⟨[0,5,12,13,5,13,13,12,14,10,6,14],[[1,3,9,1,5,4]]⟩ (by decide)
#print axioms rule_84a7829de1c19ad1bd1f683be31b8714073db9bb0c8a0cfa23ea69518a73912b
theorem rule_84a7987f297698f5eedfa42ac730b589a94a84deb21e3bb9dc508a70f1a3b727 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,6,9,7,3],[6,10,2,4,9],[10,9,7,2,9]]⟩ := renews _ ⟨[0,3,6,9,7,3,10,2,9],[[6,10,2,4,9]]⟩ (by decide)
#print axioms rule_84a7987f297698f5eedfa42ac730b589a94a84deb21e3bb9dc508a70f1a3b727
theorem rule_84a886d9f97b4950ea63e46fa313648057a971a2f10048c8a703219f1bb4d2df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,5,1,7,11],[12,6,12,7,5],[12,12,9,7,10],[13,12,12,2,8]]⟩ := renews _ ⟨[0,12,12,9,7,10,5,1,7,11],[[12,6,12,7,5],[13,12,12,2,8]]⟩ (by decide)
#print axioms rule_84a886d9f97b4950ea63e46fa313648057a971a2f10048c8a703219f1bb4d2df
theorem rule_84a89b8eb93b4e8007fa8389c66361cc2043024b70b442c2e7867e97790c00a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,7,7],[7,7,1]]⟩ := renews _ ⟨[0,6,4,7,7,1],[[6,7,7]]⟩ (by decide)
#print axioms rule_84a89b8eb93b4e8007fa8389c66361cc2043024b70b442c2e7867e97790c00a0
theorem rule_84a8de78e90f0fc5eeb0c7331ae90a95d1b6ccc3e7af8163e590d820190eb4fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[6,4,2],[6,4,4],[6,6,4]]⟩ := renews _ ⟨[0,6,4,4,6,2],[[1,6,7],[4,8,2],[6,6,4]]⟩ (by decide)
#print axioms rule_84a8de78e90f0fc5eeb0c7331ae90a95d1b6ccc3e7af8163e590d820190eb4fb
theorem rule_84a8f4e0a5b0520c9c114374ef6fa54f4e9e0b9491b755bf6ce02f806c18202f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[5,5],[6,5]]⟩ := renews _ ⟨[0,1,2,5,5],[[6,5]]⟩ (by decide)
#print axioms rule_84a8f4e0a5b0520c9c114374ef6fa54f4e9e0b9491b755bf6ce02f806c18202f
def goal_84a92b10c1c7ab01d8c0ebcfadb26d15f4485c8094113db508b33104c7c94055 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,2],[4,2],[5,1]]⟩
theorem rule_84a9369491da5ba70bcd1987b84c68c6e03cb0a368dc3b6290b61c3df369f8b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,11,13,14,12],[7,7,15,6,7,6],[12,14,11,12,1,11]]⟩ := renews _ ⟨[0,12,14,11,12,1,11,5,11,13,14,12],[[7,7,15,6,7,6]]⟩ (by decide)
#print axioms rule_84a9369491da5ba70bcd1987b84c68c6e03cb0a368dc3b6290b61c3df369f8b7
theorem rule_84aa00c321db37d1115a5c01762a24029ce5d336e211a74e9c25c5dc14ea6500 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[6,7,1],[7,7,1]]⟩ := renews _ ⟨[0,6,7,1,7,1],[[3,5,6]]⟩ (by decide)
#print axioms rule_84aa00c321db37d1115a5c01762a24029ce5d336e211a74e9c25c5dc14ea6500
theorem rule_84aa73405c56425c85146c98d6f92fe95374f481a301d5ee65e287d224f282c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,13,13,9,12],[16,17,16,3,16,4,17]]⟩ := renews _ ⟨[0,16,17,3,16,4,17,9,13,13,13,9,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_84aa73405c56425c85146c98d6f92fe95374f481a301d5ee65e287d224f282c0
theorem rule_84aaefacbfa3b7c5755cbd6016102611dc7ec9b2a9b23f9db4d77756e046d024 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,5,11],[4,12,1,13,9],[6,11,13,2,10],[13,10,8,7,14]]⟩ := renews _ ⟨[0,3,10,11,5,11,6,13,2,10],[[4,12,1,13,9],[13,10,8,7,14]]⟩ (by decide)
#print axioms rule_84aaefacbfa3b7c5755cbd6016102611dc7ec9b2a9b23f9db4d77756e046d024
theorem rule_84ab0462d349e6b2b244aa6f9a5cde3df1043170fb8495e178054a5106b62991 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_84ab0462d349e6b2b244aa6f9a5cde3df1043170fb8495e178054a5106b62991
def goal_84abbec8f7df38ff77a4e0ff001420d7a3e80ced1fc14085e5784ab32b5968e8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,2],[4,4]]⟩
theorem rule_84abdb77f91ffb5fe16cae80634cd228359c4fa9558f34be77b96a0dfd92edbf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_84abdb77f91ffb5fe16cae80634cd228359c4fa9558f34be77b96a0dfd92edbf
def goal_84ac7e4a76f1f83fe173b6af45fddf4fb853fa943028d138f50e362c5547fa86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,2,5],[6,3,4]]⟩
theorem rule_84ac884403696260757a89c3de9a1e0f3bb79b36b4fb06b766f373e43e6ec86a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_84ac884403696260757a89c3de9a1e0f3bb79b36b4fb06b766f373e43e6ec86a
def goal_84acc550cfe46d7fa967b8e33c3c9179770252283c3c07c553142a9346b8d2d5 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[2,5,3],[5,6,5],[7,2,6],[7,3,1]]⟩
theorem rule_84ad48e7c9ebe7c9b2149680d65f268eb3b641978bd328d46ac3353eb1e775aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,10,7,6],[7,10,8,11]]⟩ := renews _ ⟨[0,7,10,8,11,1,9,2],[[6,10,7,6]]⟩ (by decide)
#print axioms rule_84ad48e7c9ebe7c9b2149680d65f268eb3b641978bd328d46ac3353eb1e775aa
def goal_84ad4eea284ba97e97f89aa8ba90fb29260eb1d4513d31440d6c858415a27103 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[6,4,5],[6,5,5]]⟩
def goal_84ad9c1c345a91186b1c0bf0a7188984033df9b87e517c9db003a139d35d56af : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,4,3],[5,5,6]]⟩
def goal_84addf7a3fc307ba21c62b72cd48aaabb6056c9ae4832f8bd9d18a9fbd1736fd : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_84ae0ae9076348d036f298ee93e96f06f236a9e3ea56178381309b0ade215466 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[6,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_84ae0ae9076348d036f298ee93e96f06f236a9e3ea56178381309b0ade215466
theorem rule_84ae25bb11d974ba1d4fbb523507b6aa3d912d0e4ec53ba65e06986257f76b87 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,5,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_84ae25bb11d974ba1d4fbb523507b6aa3d912d0e4ec53ba65e06986257f76b87
theorem rule_84aec0291f1a9c356e99e0cc1c5b5e1c3e84d7a60b33515aa188b06bb4903baf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_84aec0291f1a9c356e99e0cc1c5b5e1c3e84d7a60b33515aa188b06bb4903baf
theorem rule_84aecf09976a4ba6317f7acc570dfeff04419c471c52bc16eeec5865969fef9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,2],[8,13,6,10,6],[12,3,12,11,2],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,6,10,6,1,11,12,2],[[12,3,12,11,2],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_84aecf09976a4ba6317f7acc570dfeff04419c471c52bc16eeec5865969fef9f
def goal_84af145cfeab0c51180247f5172ebfd6294ac96ea1a37fc48ffb5cfb17acaa4e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_84af1fbec040a00a4d34591d2776d3e6755dd98836eaba69298251be37009752 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,9,13],[8,15,13,9,9,16,9],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,8,13,9,9,16,9],[[8,13,8,13,14,9,13]]⟩ (by decide)
#print axioms rule_84af1fbec040a00a4d34591d2776d3e6755dd98836eaba69298251be37009752
def goal_84b13a14d523e674d67e9f6c99c50f107dc9e4d28fb5840bfea990a592c8b160 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[4,6,3],[6,5,5]]⟩
theorem rule_84b1d7182b4420e7c478fe269910625c82c42fb910336fdbace5e13b77dd9269 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,3,2],[3,6,8,1],[8,1,6,4]]⟩ := renews _ ⟨[0,3,6,3,2,6,8,1],[[8,1,6,4]]⟩ (by decide)
#print axioms rule_84b1d7182b4420e7c478fe269910625c82c42fb910336fdbace5e13b77dd9269
def goal_84b252519d6272cbe2a95e6eaba3d38d6faef53063e02b96845237075cc9f7c3 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,4]]⟩
def goal_84b2bef27c328257ec6244ca47d8779b2da356e99f3ea6e74afc5047a2e0ff87 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,7,2],[7,1,5]]⟩
theorem rule_84b324f68413ec3057fd3a7049a882b988c8628a2aa65054759b4773ebd37acd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,5,7],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_84b324f68413ec3057fd3a7049a882b988c8628a2aa65054759b4773ebd37acd
theorem rule_84b334142368783414f98c533acd72eeeae174b0224eb117d6f6e40e2a244c8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[18,15,18,3,11,12,14,7],[18,18,15,10,4,5,4,14]]⟩ := renews _ ⟨[0,18,15,3,11,12,14,7,18,15,10,4,5,4,14],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_84b334142368783414f98c533acd72eeeae174b0224eb117d6f6e40e2a244c8d
theorem rule_84b36cfd979b56cb6aa75902c600f9de171dc1de13cb27ec9fec58e527c906e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,8,1],[3,11,1,3,7],[11,11,7,10,1]]⟩ := renews _ ⟨[0,11,11,7,10,1,1,11,8,1],[[3,11,1,3,7]]⟩ (by decide)
#print axioms rule_84b36cfd979b56cb6aa75902c600f9de171dc1de13cb27ec9fec58e527c906e2
def goal_84b37346146c9107366c292cc56f23b70ade43732eb71530a5c57ce3a40036e1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,3],[2,3],[3,1]]⟩
theorem rule_84b3b6e7f4590219c353cb98196139d35e51c7d1451bce3eb80cab290aa0d7f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[4,3,4],[4,4,5],[5,2,5]]⟩ := renews _ ⟨[0,1,5,4,4,5],[[4,3,4],[5,2,5]]⟩ (by decide)
#print axioms rule_84b3b6e7f4590219c353cb98196139d35e51c7d1451bce3eb80cab290aa0d7f5
theorem rule_84b4719ed67f578fc2e97d06009b914e6d90c35aa9ddd21f76ab9e14f80208ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[4,2,6],[5,1,5],[6,5,1]]⟩ := renews _ ⟨[0,5,1,5,3,2],[[4,2,6],[6,5,1]]⟩ (by decide)
#print axioms rule_84b4719ed67f578fc2e97d06009b914e6d90c35aa9ddd21f76ab9e14f80208ae
theorem rule_84b4bfabf16aaf11a24dcb30c833d5b46d9d519d0be477f13e7e232c257a743f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,12,14],[13,14,12,14,12,9],[15,12,14,12,12,10],[15,15,4,14,14,11]]⟩ := renews _ ⟨[0,11,12,13,5,12,14,15,15,4,14,11],[[13,14,12,14,12,9],[15,12,14,12,12,10]]⟩ (by decide)
#print axioms rule_84b4bfabf16aaf11a24dcb30c833d5b46d9d519d0be477f13e7e232c257a743f
theorem rule_84b5447840c63ddab5d798a58b3657ecf7f711468468e6bf7501bbd50999d754 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,9,2],[4,1,8,4],[10,7,5,1]]⟩ := renews _ ⟨[0,10,7,5,1,8,9,2],[[4,1,8,4]]⟩ (by decide)
#print axioms rule_84b5447840c63ddab5d798a58b3657ecf7f711468468e6bf7501bbd50999d754
theorem rule_84b57aa0008ce3ab2a50e3a0bcc7b59b0858552798f523dbc8c5c29826ec4d3c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,3,4],[6,1,6]]⟩ := renews _ ⟨[0,3,3,3,4],[[1,5,3],[2,2,4],[6,1,6]]⟩ (by decide)
#print axioms rule_84b57aa0008ce3ab2a50e3a0bcc7b59b0858552798f523dbc8c5c29826ec4d3c
theorem rule_84b59cb3dc462bc73694bbb1c04692ce3a2ba6769a006eecfa0003c65628b868 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,4],[8,11,12,13,6],[13,3,13,12,3],[13,10,6,13,6]]⟩ := renews _ ⟨[0,1,10,8,11,4,8,12,13,6],[[13,3,13,12,3],[13,10,6,13,6]]⟩ (by decide)
#print axioms rule_84b59cb3dc462bc73694bbb1c04692ce3a2ba6769a006eecfa0003c65628b868
theorem rule_84b5dcdb24eb4514a59bba4407b0c2dd744f8155d4929d3d85a38568af0024ac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,6,11],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,10,9,6,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_84b5dcdb24eb4514a59bba4407b0c2dd744f8155d4929d3d85a38568af0024ac
theorem rule_84b5e5260369bf4e95386b3e267ce9da9ddeb30242a8151c9bb8e21988a5cd94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,12,9,8,10,10],[12,13,13,5,14,2],[13,14,15,1,15,16]]⟩ := renews _ ⟨[0,12,13,13,5,14,2,14,15,1,15,16],[[12,12,9,8,10,10]]⟩ (by decide)
#print axioms rule_84b5e5260369bf4e95386b3e267ce9da9ddeb30242a8151c9bb8e21988a5cd94
theorem rule_84b631fccb4a47037eb3ac8f5c896eb53b73267b1295e89d7e0a271357f1d3b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[7,3,8],[7,8,3],[9,10,7]]⟩ := renews _ ⟨[0,7,3,8,7,3],[[1,3,6],[9,10,7]]⟩ (by decide)
#print axioms rule_84b631fccb4a47037eb3ac8f5c896eb53b73267b1295e89d7e0a271357f1d3b8
theorem rule_84b636d6eff285b8eeeb9e130aebcba6bf35e24d2418e449bb8d4c5fa37a2138 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,8,7],[9,5,5,10],[9,8,8,4]]⟩ := renews _ ⟨[0,9,5,5,10,8,8,4],[[2,8,8,7]]⟩ (by decide)
#print axioms rule_84b636d6eff285b8eeeb9e130aebcba6bf35e24d2418e449bb8d4c5fa37a2138
theorem rule_84b6501c31e011fcbb731d7d3d4bf48a1aa8cff6b52b045fa47e7d76534e3d30 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,5],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,5],[6,7,3]]⟩ (by decide)
#print axioms rule_84b6501c31e011fcbb731d7d3d4bf48a1aa8cff6b52b045fa47e7d76534e3d30
theorem rule_84b6d7493b8d6ea2611cd481d3bddec09a7742cc72af99a63b9c34c19ae89636 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_84b6d7493b8d6ea2611cd481d3bddec09a7742cc72af99a63b9c34c19ae89636
theorem rule_84b74c579e08f2f1dd52332e38d332f4bfaf553c07cb3af71160e6c899d346e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,7,7,7,1],[6,10,11,2,10],[10,4,10,1,12]]⟩ := renews _ ⟨[0,6,10,11,2,10,10,4,1,12],[[1,7,7,7,1]]⟩ (by decide)
#print axioms rule_84b74c579e08f2f1dd52332e38d332f4bfaf553c07cb3af71160e6c899d346e2
def goal_84b76d60952a4ab9e0039155bc0eca1a2da217c948a4172de4b9986adda1338f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,3],[3,5]]⟩
theorem rule_84b7d64eacaba8a032dc6c16822d4dc733130411422f92698bff09a8bd7678a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,5,9,9,11],[10,10,10,9,9],[11,8,12,1,4],[13,13,9,5,8]]⟩ := renews _ ⟨[0,10,5,9,9,11,8,12,1,4],[[10,10,10,9,9],[13,13,9,5,8]]⟩ (by decide)
#print axioms rule_84b7d64eacaba8a032dc6c16822d4dc733130411422f92698bff09a8bd7678a3
def goal_84b80a7570e13a30d586ed5bf306b821e7a004e15b7d0c9a6587439388545caa : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[6,6,6],[6,7,5]]⟩
theorem rule_84b843dc4bc87c86e317e77704e99b9d27897814817569c2e27dd7a4a63c90b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,2,2,12,5,12],[12,13,8,5,12,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,2],[[12,13,8,5,12,8]]⟩ (by decide)
#print axioms rule_84b843dc4bc87c86e317e77704e99b9d27897814817569c2e27dd7a4a63c90b8
theorem rule_84b863a2f5ed2b0fb037bd352483614651046c04bab1f3d077f2684cee843ee0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_84b863a2f5ed2b0fb037bd352483614651046c04bab1f3d077f2684cee843ee0
def goal_84b87155ba82e52e0bad05516fd22fc588005a106c1308f48c289d057e8b453e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,3,6],[6,1,2],[7,3,1]]⟩
theorem rule_84b89d6d7461591b11e646d2bb6bb554e29c2938c719ed3ff718dffe48780d42 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[6,4,1],[7,2,7]]⟩ := renews _ ⟨[0,3,5,6,4,1],[[7,2,7]]⟩ (by decide)
#print axioms rule_84b89d6d7461591b11e646d2bb6bb554e29c2938c719ed3ff718dffe48780d42
theorem rule_84b8c42a9f28c2abf2c99029343fc8134b8e66dda46d7331c3be5b996df31ff8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_84b8c42a9f28c2abf2c99029343fc8134b8e66dda46d7331c3be5b996df31ff8
theorem rule_84b910807a257bd8fe629db3155aed3814df7ce91eddb2bc10f43d9d1a8293a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,5,5],[13,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,12,3,5,5,13,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_84b910807a257bd8fe629db3155aed3814df7ce91eddb2bc10f43d9d1a8293a2
def goal_84b920476bb1a8da73c1892928fe711d7627e7b27d653dbf42a61bb8815cbbc3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[5,1],[5,2]]⟩
def goal_84b937ef85c5eeb56030ccdbac0a497463ea02b2629cdd040f8655a15cf1a56f : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[1,4]]⟩
theorem rule_84b9b576d59014dffc4ebbbd8fedfdc8a939b9a32b87fcf80e2feb3046a92cc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,11,10],[13,14,13,3,12,11]]⟩ := renews _ ⟨[0,13,14,3,12,11,12,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_84b9b576d59014dffc4ebbbd8fedfdc8a939b9a32b87fcf80e2feb3046a92cc0
def goal_84b9bb78b27bdd508673273d18c92b75dc6a125b855d60fac451302d4058bdac : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,2,1],[4,4,3],[6,5,6]]⟩
theorem rule_84b9d00e60fbcea13ea254507ef76c6a914406943f42d76116bc46a82fe4aca4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,4,6],[4,7,8,8],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,2],[[4,7,4,6],[4,7,8,8]]⟩ (by decide)
#print axioms rule_84b9d00e60fbcea13ea254507ef76c6a914406943f42d76116bc46a82fe4aca4
theorem rule_84ba90d828923adad0fb3eff90e4e5019ce4de92e0cb93f1781524e0e2d6c638 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,1,1,1,10],[2,11,8,12,12],[6,9,12,10,13],[13,1,14,1,10]]⟩ := renews _ ⟨[0,6,9,12,10,13,1,14,1,10],[[1,1,1,1,10],[2,11,8,12,12]]⟩ (by decide)
#print axioms rule_84ba90d828923adad0fb3eff90e4e5019ce4de92e0cb93f1781524e0e2d6c638
theorem rule_84bab043ea34e61ce8c95e34472f1d368067e3e2911315c1acea8232b712feab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,1,3,1,6,4],[[3,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_84bab043ea34e61ce8c95e34472f1d368067e3e2911315c1acea8232b712feab
theorem rule_84bb4d0566f7f7114eff4d4d469cb5459c1c1c382c7c861d9f3f537e96eae011 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,7],[7,4,5]]⟩ := renews _ ⟨[0,6,7,7,4,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_84bb4d0566f7f7114eff4d4d469cb5459c1c1c382c7c861d9f3f537e96eae011
theorem rule_84bbd05f07590f69dae48eb5379156d5c84d73ec7131d588c38fbb805dd651df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,1,12,10,10,10],[13,10,2,14,9,15],[15,12,14,2,15,16]]⟩ := renews _ ⟨[0,13,10,2,14,9,15,12,14,2,15,16],[[5,1,12,10,10,10]]⟩ (by decide)
#print axioms rule_84bbd05f07590f69dae48eb5379156d5c84d73ec7131d588c38fbb805dd651df
theorem rule_84bbe90e9e389dd0b4b8833a6d2f7b500801f9f642098072790590683af1e322 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,3,9],[4,10,11,7],[5,9,6,8],[11,1,4,8]]⟩ := renews _ ⟨[0,4,10,11,7,1,4,8],[[2,8,3,9],[5,9,6,8]]⟩ (by decide)
#print axioms rule_84bbe90e9e389dd0b4b8833a6d2f7b500801f9f642098072790590683af1e322
def goal_84bd0ec86a37990dbdbca0b866a3e494b0c5abb7aacb11f164be0b384a6e1379 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[2,5,3],[3,3,3]]⟩
def goal_84bd504ac988956d4570d8c2a22fbca220394ee185fa6fbda37efc944201bd16 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,5,6],[6,6,6]]⟩
theorem rule_84bd54b9d9dc5c888151aaefa2e0a2cef6a37a1c2e98eab746545d56ac0fc073 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,10,7],[11,14,11,3,3,5]]⟩ := renews _ ⟨[0,11,14,3,3,5,2,12,8,13,5],[[7,12,7,12,10,7]]⟩ (by decide)
#print axioms rule_84bd54b9d9dc5c888151aaefa2e0a2cef6a37a1c2e98eab746545d56ac0fc073
theorem rule_84be475596b90d9c2e7c787020d84656114f5ce1e879731c9f694cc8feee39fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,1,6]]⟩ (by decide)
#print axioms rule_84be475596b90d9c2e7c787020d84656114f5ce1e879731c9f694cc8feee39fd
theorem rule_84be52157cc1149953103203da53a1be02d7d57e940f9f52d50acbb9af3cfce1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,3,2],[[4,5]]⟩ (by decide)
#print axioms rule_84be52157cc1149953103203da53a1be02d7d57e940f9f52d50acbb9af3cfce1
theorem rule_84be65ab90cb2ec1ee36866537ba4589a6f121cca39d6768f2f48da4ad9bc0b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,9],[6,1,11,2,4],[11,3,10,4,9]]⟩ := renews _ ⟨[0,11,3,10,4,9,1,11,7,9],[[6,1,11,2,4]]⟩ (by decide)
#print axioms rule_84be65ab90cb2ec1ee36866537ba4589a6f121cca39d6768f2f48da4ad9bc0b9
theorem rule_84be98442b6895497181cb14b68f28db598db7c3d8186be44937b8e530e915ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,1],[11,10,9,7,5]]⟩ := renews _ ⟨[0,10,11,3,1,11,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_84be98442b6895497181cb14b68f28db598db7c3d8186be44937b8e530e915ff
theorem rule_84bf1b423e9781d13bd4de02f1bd4e7526bac870cd5f9617fe1ec71668d106fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,1,4,7],[7,6,2,7],[8,7,9,3]]⟩ := renews _ ⟨[0,5,1,4,7,8,9,3],[[7,6,2,7]]⟩ (by decide)
#print axioms rule_84bf1b423e9781d13bd4de02f1bd4e7526bac870cd5f9617fe1ec71668d106fa
def goal_84bf844dc73b89da562976b20c9057914990e13731e8f2780640dac6a36c8e15 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,4],[2,4,2],[3,3,1],[4,3,4]]⟩
theorem rule_84bfc6473e2bb6010209e4a27c24b3f107227322445a7842410194511ff4ce79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_84bfc6473e2bb6010209e4a27c24b3f107227322445a7842410194511ff4ce79
theorem rule_84c0471192ec2c275beba10b5b29d54b9eb2cd0e42cc4c937c3004c91fc5f318 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,6,7],[6,6,8,9],[7,6,8,6]]⟩ := renews _ ⟨[0,5,2,6,7,6,8,9],[[7,6,8,6]]⟩ (by decide)
#print axioms rule_84c0471192ec2c275beba10b5b29d54b9eb2cd0e42cc4c937c3004c91fc5f318
theorem rule_84c0526070de897b7a0fd9f7c89f0aba800a7af300f838cceebcc90f570cbe02 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,10,13,12],[8,8,14,4,8,4],[13,1,9,12,12,15]]⟩ := renews _ ⟨[0,2,12,13,10,13,12,13,1,9,12,15],[[8,8,14,4,8,4]]⟩ (by decide)
#print axioms rule_84c0526070de897b7a0fd9f7c89f0aba800a7af300f838cceebcc90f570cbe02
theorem rule_84c05fee8e7d40a42e9621b62bc5015de3466bec76008bdd582b2fe1461ad17a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[1,6,3],[3,7,4]]⟩ (by decide)
#print axioms rule_84c05fee8e7d40a42e9621b62bc5015de3466bec76008bdd582b2fe1461ad17a
def goal_84c073b5bb02648cee69d3a21ced149d1209e29f6e3b3272f9d32dd68552d9d6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[5,7,5],[5,8,6]]⟩
theorem rule_84c08ffd6a26f646f9362e048a34d0954419042980d0257589df48633cc78d42 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,4,5],[6,3,2],[6,5,4],[6,7,4]]⟩ := renews _ ⟨[0,3,5,4,5],[[6,3,2],[6,5,4],[6,7,4]]⟩ (by decide)
#print axioms rule_84c08ffd6a26f646f9362e048a34d0954419042980d0257589df48633cc78d42
theorem rule_84c0c0b38e862d18f0575b6085e279d6e03ee405c0f36115994ec0ff62ef5405 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,13]]⟩ := renews _ ⟨[0,13,12,3,9,13,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_84c0c0b38e862d18f0575b6085e279d6e03ee405c0f36115994ec0ff62ef5405
def goal_84c1904bae236f8ab4ecc0f0484a2f61103f5e6bb4d02ee7ac912de997b187c0 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,4],[3,5,4],[4,3,5],[4,5,4]]⟩
theorem rule_84c1a13eb21d2ba80fdc9ebb76e7b1cae7dc39df97945c8b77289322443f1365 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_84c1a13eb21d2ba80fdc9ebb76e7b1cae7dc39df97945c8b77289322443f1365
def goal_84c1caa11cc966407fc3b4377a04a18fe42d6f4e58ce2ec419b245fff4c6e499 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,2],[4,6,7],[8,7,7]]⟩
theorem rule_84c3589ec70f8b007a9fd309f73868c15572d42e54ff454ac1173f84bef730a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_84c3589ec70f8b007a9fd309f73868c15572d42e54ff454ac1173f84bef730a4
theorem rule_84c3d3afc0f95ebd78071f638fbd96909caa48158036233ad16a64da8e23b4cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,9,10,11,8],[11,2,4,12,2],[12,11,8,12,2],[13,5,1,13,5]]⟩ := renews _ ⟨[0,8,9,10,11,8,12,8,12,2],[[11,2,4,12,2],[13,5,1,13,5]]⟩ (by decide)
#print axioms rule_84c3d3afc0f95ebd78071f638fbd96909caa48158036233ad16a64da8e23b4cc
theorem rule_84c41847d190f853fbf33b2f54c92d34266cdbf5b6a64874d26092f7c98590a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,6],[7,6,6]]⟩ := renews _ ⟨[0,4,7,6,6,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_84c41847d190f853fbf33b2f54c92d34266cdbf5b6a64874d26092f7c98590a0
theorem rule_84c44334d534331a0758fdadc09af55c288dd7dceb9cbaa41dc8759241320495 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,8],[7,8,6,4],[8,3,2,1]]⟩ := renews _ ⟨[0,4,8,4,8,7,6,4],[[8,3,2,1]]⟩ (by decide)
#print axioms rule_84c44334d534331a0758fdadc09af55c288dd7dceb9cbaa41dc8759241320495
theorem rule_84c4928c43f020234bd78727cb017f203612c6d6373e183f364bd1d40e900046 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,10],[9,11,1,3],[9,12,3,2],[11,12,6,12]]⟩ := renews _ ⟨[0,9,11,1,3,12,6,12],[[8,4,9,10],[9,12,3,2]]⟩ (by decide)
#print axioms rule_84c4928c43f020234bd78727cb017f203612c6d6373e183f364bd1d40e900046
theorem rule_84c4d6d54997837b106c987b9cb435086b473b93d0394c866b1970fe14015903 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,12,13,12,14,15],[7,2,7,7,2,7],[12,8,15,15,12,1]]⟩ := renews _ ⟨[0,12,8,15,15,12,1,6,12,13,14,15],[[7,2,7,7,2,7]]⟩ (by decide)
#print axioms rule_84c4d6d54997837b106c987b9cb435086b473b93d0394c866b1970fe14015903
theorem rule_84c4d975ac28c2bbc6027943c6fa66e10f0baf148bdbb6158372c6b030fc9c9c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,2],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,7],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_84c4d975ac28c2bbc6027943c6fa66e10f0baf148bdbb6158372c6b030fc9c9c
def goal_84c550821fe22044940178ddcea66f18b5200590a950e3f983976998b115b333 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[2,4],[3,5]]⟩
theorem rule_84c587a1d49ca8dfc6712e8d9a3932693b71c32977a9143467fa0de9f697f46d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,3,1],[5,1,3],[5,1,6],[6,6,2]]⟩ := renews _ ⟨[0,3,1,5,3],[[5,1,6],[6,6,2]]⟩ (by decide)
#print axioms rule_84c587a1d49ca8dfc6712e8d9a3932693b71c32977a9143467fa0de9f697f46d
def goal_84c593dca5e5688df223ba8dfd784fd0456e8707d052e78a8695586cddeb5e52 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[6,4,2],[6,5,6]]⟩
theorem rule_84c724488f958dd39e770c548509074308ce2da3cf5f1453d306b1f7a1aebef6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[4,9,6,4],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,6,1],[4,9,6,4]]⟩ (by decide)
#print axioms rule_84c724488f958dd39e770c548509074308ce2da3cf5f1453d306b1f7a1aebef6
theorem rule_84c7529f4e7b69af12257c6923c7685a1561c64fc6812c338326944dc78f2a79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,6,12,3,7,11],[13,4,10,12,14,12],[15,12,14,2,13,16]]⟩ := renews _ ⟨[0,15,12,14,2,13,16,4,10,12,14,12],[[11,6,12,3,7,11]]⟩ (by decide)
#print axioms rule_84c7529f4e7b69af12257c6923c7685a1561c64fc6812c338326944dc78f2a79
theorem rule_84c7ac07499c169c38d9bdd74d8178855da60547e70b4516431a90c54d0948f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,8,5,1],[11,9,11,2,6],[11,10,5,4,2]]⟩ := renews _ ⟨[0,11,10,5,4,2,8,8,5,1],[[11,9,11,2,6]]⟩ (by decide)
#print axioms rule_84c7ac07499c169c38d9bdd74d8178855da60547e70b4516431a90c54d0948f6
theorem rule_84c7c5c6e3f7015fe4dd811d15cc1a505dcb0c95fc43acaadfd692cec50039a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,4,8],[9,10,7,8],[10,11,8,6]]⟩ := renews _ ⟨[0,9,10,7,8,11,8,6],[[3,4,4,8]]⟩ (by decide)
#print axioms rule_84c7c5c6e3f7015fe4dd811d15cc1a505dcb0c95fc43acaadfd692cec50039a2
theorem rule_84c84307f93cc6acf74cc657f9b71f9c3aad3e1ed6fe80de9989b057e5f7bfc5 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,4,4],[3,4,1],[4,3,1],[4,3,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,4,4],[4,3,4]]⟩ (by decide)
#print axioms rule_84c84307f93cc6acf74cc657f9b71f9c3aad3e1ed6fe80de9989b057e5f7bfc5
theorem rule_84c86528b1b903717621e1ea496d70227ef2089d017320d951c4b43a6df508e2 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_84c86528b1b903717621e1ea496d70227ef2089d017320d951c4b43a6df508e2
def goal_84c8b75a47138aaa326a96475429a5c347b059a8462c3b2f0c223b82b920c91d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,5],[7,6,2]]⟩
def goal_84c8ee4af5db69cd5d66483daa95b9d33114a80cd412085331a10a6144650035 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,2,3],[5,2,3]]⟩
theorem rule_84c9462156a80c8b0ff08db5c5635918d206a6f89ee6d64e61b7c3218dee1f22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_84c9462156a80c8b0ff08db5c5635918d206a6f89ee6d64e61b7c3218dee1f22
theorem rule_84c94886d616564d777d0647938d56c0342afc0f5d6a6c15a91166dc0082df59 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_84c94886d616564d777d0647938d56c0342afc0f5d6a6c15a91166dc0082df59
theorem rule_84c9505505d7823d15a2557a7ef0b71f8b877bf4562177aaa711ac29bde9483a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,2,2],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,4,2,3,2],[[5,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_84c9505505d7823d15a2557a7ef0b71f8b877bf4562177aaa711ac29bde9483a
def goal_84c97a20080da2557f3e4ebe770df484837bf2a50a2bdf5ac836ba4dc35da48c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,3,2],[3,2,2]]⟩
def goal_84c98b48da94c8e24fe302b70c8aae1d7b816ff800ce189d47eca261b45e70bb : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,1,2]],[[1,5,6],[3,5,6],[4,7,6],[6,1,2],[6,6,7]]⟩
def goal_84c9fcd4241c9f6720385a97c64cf99621439f159d03cd282e4c1188b825aea3 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
theorem rule_84ca188fa5255535bb2119047023a06afb4ee1ed509e6437f52af7b859171d8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,6,15],[10,16,15,10,11,15,17,6],[16,18,16,16,4,11,17,17]]⟩ := renews _ ⟨[0,16,18,16,4,11,17,17,10,15,10,11,15,17,6],[[9,15,9,15,15,16,6,15]]⟩ (by decide)
#print axioms rule_84ca188fa5255535bb2119047023a06afb4ee1ed509e6437f52af7b859171d8d
theorem rule_84ca19a0caf9e3634e809407831495144ad32ca2b1cdebb0fe82bbe3ed310c05 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,8,1],[3,5,2,1],[6,7,3,9]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,6,7,7],[3,3,8,1],[6,7,3,9]]⟩ (by decide)
#print axioms rule_84ca19a0caf9e3634e809407831495144ad32ca2b1cdebb0fe82bbe3ed310c05
def goal_84ca5ce55151e3a654d346ef941459bc0406c4aa700a960fbff39eb81bf58e54 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[5,4,6],[6,5,3]]⟩
def goal_84cbc948657fa1b5afca7a7a2f14b048ecc1be80c8d5096027689a388c97cbea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,5],[6,5,5],[7,6,2]]⟩
theorem rule_84cbe5bb6e36efc54910a9a000ad0634d71eb72c47e25384d65c946fc834764b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,13,9],[13,8,1,3,12,7],[13,12,2,1,1,11]]⟩ := renews _ ⟨[0,13,12,2,1,1,11,7,5,1,13,9],[[13,8,1,3,12,7]]⟩ (by decide)
#print axioms rule_84cbe5bb6e36efc54910a9a000ad0634d71eb72c47e25384d65c946fc834764b
def goal_84cc8a42b77e2fb8362205d15429a83eb40bdf881a1cdaa8b1d647ec134e972d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,4],[2,4,2],[5,3,4],[5,4,1]]⟩
theorem rule_84cca41c588ff680a34de53ae67302177667a08b655b147bdd122e7753a6f4b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,15,13,9,10,11,6],[15,14,15,3,12,5,12]]⟩ := renews _ ⟨[0,15,14,3,12,5,12,8,13,9,10,11,6],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_84cca41c588ff680a34de53ae67302177667a08b655b147bdd122e7753a6f4b0
theorem rule_84cd79d7735a4e2e9e4b6720e410ea318c46181d5bdd29fd79fd1267da6dd03f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,14],[12,14,11,8,9,10],[12,15,14,13,11,13],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,12,11,8,9,10],[[7,11,7,12,13,14],[12,15,14,13,11,13]]⟩ (by decide)
#print axioms rule_84cd79d7735a4e2e9e4b6720e410ea318c46181d5bdd29fd79fd1267da6dd03f
def goal_84ce1192e624892b99e5f40847943e927770d88c551861d814ec685c07c5fb0f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,8,3],[9,7,6]]⟩
theorem rule_84ce4d4062585a9bcb5fdaad6ab088d088a76fa2877bdafe1346d4ab53f4fd67 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_84ce4d4062585a9bcb5fdaad6ab088d088a76fa2877bdafe1346d4ab53f4fd67
theorem rule_84cefdb0e05fa29c08ebf664f7725f7324eded4ea6209d0ed67993fc99156407 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[3,5,6],[3,5,7],[5,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_84cefdb0e05fa29c08ebf664f7725f7324eded4ea6209d0ed67993fc99156407
theorem rule_84cfab7a5923dad7aecf9346a3486ed1ef17111dea5b5c4cfa45451e770041e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,10,3,13,10],[12,1,13,3,2,11],[13,4,8,2,5,9]]⟩ := renews _ ⟨[0,12,1,13,3,2,11,4,8,2,5,9],[[12,1,10,3,13,10]]⟩ (by decide)
#print axioms rule_84cfab7a5923dad7aecf9346a3486ed1ef17111dea5b5c4cfa45451e770041e2
theorem rule_84d08dc4e4b4113378a290c11a3f9d9777f00ee87a9b0fae50139367857a24c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,7],[7,5,2,9],[8,5,9,6]]⟩ := renews _ ⟨[0,7,5,2,9,6,8,7],[[8,5,9,6]]⟩ (by decide)
#print axioms rule_84d08dc4e4b4113378a290c11a3f9d9777f00ee87a9b0fae50139367857a24c7
def goal_84d09ff7afcde4712394caaf4e69844a64b7d78b092fd02a3332a2cbaf19a269 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,4],[5,3]]⟩
def goal_84d0da3b93586ed86e7b26090a8b4f091132a63e803dae86935cd95cf9e5249c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,1],[2,2],[2,3]]⟩
theorem rule_84d10495f4547595a44ff5d8f70e21e04f323435baef592114826e44ab44aaaf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_84d10495f4547595a44ff5d8f70e21e04f323435baef592114826e44ab44aaaf
def goal_84d130986b810b37a082bfddcca94dd5294c5a863282c5d99b70a4cde01d9b46 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,3],[2,3],[3,3]]⟩
theorem rule_84d19985bd85084c0ee78bd7d3df8c920f2a7401fda423f9d03800773bbf0adc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,5,5,5,3],[11,6,1,10,8],[11,12,8,8,8],[13,13,14,9,9]]⟩ := renews _ ⟨[0,11,6,1,10,8,5,5,5,3],[[11,12,8,8,8],[13,13,14,9,9]]⟩ (by decide)
#print axioms rule_84d19985bd85084c0ee78bd7d3df8c920f2a7401fda423f9d03800773bbf0adc
theorem rule_84d1ba8d4ae8694414b1f740d88e01f8289a372103324862f67892e1bf15e39a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,3,11,8],[6,11,7,12,2],[9,10,5,9,9]]⟩ := renews _ ⟨[0,4,10,3,11,8,6,7,12,2],[[9,10,5,9,9]]⟩ (by decide)
#print axioms rule_84d1ba8d4ae8694414b1f740d88e01f8289a372103324862f67892e1bf15e39a
theorem rule_84d24287d9bd510a35b3ff6216b369a0e80203ffcfbda5431976827f7c1ed8b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,7,5,5],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,6,1,1],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_84d24287d9bd510a35b3ff6216b369a0e80203ffcfbda5431976827f7c1ed8b6
def goal_84d3a95e0a09ea0b054fab47e7558b60309ff9e3668b12a4cf2f87a3b64da9e0 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,2,3],[3,4,2],[4,1,1],[4,4,3]]⟩
theorem rule_84d3f7cb812f019f21d4da5a7e1c069ca03daf4cba483230022b263f81fb4e91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,4],[9,7,7,13,6],[10,2,10,12,6]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,4],[[9,7,7,13,6],[10,2,10,12,6]]⟩ (by decide)
#print axioms rule_84d3f7cb812f019f21d4da5a7e1c069ca03daf4cba483230022b263f81fb4e91
theorem rule_84d4046c5cdd8dc1e8fcb789b1698af93e965fe57be070bc1131e52806f7c10f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,8],[7,12,11,7,7,7],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,7,7,7],[[7,11,7,6,11,8]]⟩ (by decide)
#print axioms rule_84d4046c5cdd8dc1e8fcb789b1698af93e965fe57be070bc1131e52806f7c10f
theorem rule_84d4134dd82f4b6d606bc50c90a2767414ba40972478e956cc773a5d914adcbc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,8,5],[8,4,1,6],[8,8,8,2]]⟩ := renews _ ⟨[0,1,3,8,5,8,8,2],[[8,4,1,6]]⟩ (by decide)
#print axioms rule_84d4134dd82f4b6d606bc50c90a2767414ba40972478e956cc773a5d914adcbc
theorem rule_84d487f32470a651aabf1a6eec3429faa69c728d4e1fe9d4238fbaf5f1171758 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,3],[4,1,8,4],[7,5,4,7]]⟩ := renews _ ⟨[0,4,1,8,4,7,5,7],[[3,1,8,3]]⟩ (by decide)
#print axioms rule_84d487f32470a651aabf1a6eec3429faa69c728d4e1fe9d4238fbaf5f1171758
def goal_84d490101bf900efccaaf2084e6fb36d61b21a14c6d2aea91fe4e118ca03613f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[2,6,4],[7,1,7]]⟩
theorem rule_84d4e7db37859ae5ce0fcc9c928bf6e39b85959ee46f84dc18034231c760b8a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,7],[4,4,6]]⟩ := renews _ ⟨[0,4,4,6,3,5],[[3,7,7]]⟩ (by decide)
#print axioms rule_84d4e7db37859ae5ce0fcc9c928bf6e39b85959ee46f84dc18034231c760b8a4
theorem rule_84d5cf71059012e14a3f768c17b207bbe2730864f91f6d974fbfc4d3583c645d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,5,4],[2,7,12,8,10,8],[11,12,8,2,5,2]]⟩ := renews _ ⟨[0,2,7,12,8,10,8,11,2,5,2],[[1,11,2,4,5,4]]⟩ (by decide)
#print axioms rule_84d5cf71059012e14a3f768c17b207bbe2730864f91f6d974fbfc4d3583c645d
def goal_84d6105f009855cf2a2bd7b2ade3980f67201991886a141091d6a5f8286c2dd0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[7,3,8],[9,7,5],[10,8,4]]⟩
theorem rule_84d69ebeee00a02696e99ef1859191077353e6930c586059b5c48388b6794f89 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_84d69ebeee00a02696e99ef1859191077353e6930c586059b5c48388b6794f89
theorem rule_84d7528cef9b69acbd8baeea621a29a4c5a411a9564f4979396882e8f65f3096 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,10,2,7],[10,9,1,6]]⟩ := renews _ ⟨[0,8,10,2,7,9,1,6],[[8,7,5,9]]⟩ (by decide)
#print axioms rule_84d7528cef9b69acbd8baeea621a29a4c5a411a9564f4979396882e8f65f3096
def goal_84d7a498f1331cdd14a929eb55116482003289a06c05119d17bef6c72cf2cf36 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,2,4],[3,3,5],[4,6,3],[7,3,7]]⟩
theorem rule_84d7a68e3a13b105c3f0ba9912d44c96703978b6640804abf1fca7a28d4ac479 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,1],[10,12,1,5,8],[12,6,1,3,3]]⟩ := renews _ ⟨[0,10,12,1,5,8,6,1,3,3],[[10,4,7,11,1]]⟩ (by decide)
#print axioms rule_84d7a68e3a13b105c3f0ba9912d44c96703978b6640804abf1fca7a28d4ac479
def goal_84d85f1bf0c83648123c2a66da81b80645a2ccef69ccfdb5d6935d651bb51f47 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,5],[4,3,4],[4,6,2],[5,5,5],[6,1,3]]⟩
theorem rule_84d8a2be16db7fabf44c12b443020a902d1462315c47a4550e5eca6cc1e67d2f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,7,11],[10,10,9,3,9]]⟩ := renews _ ⟨[0,10,9,7,11,10,9,3,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_84d8a2be16db7fabf44c12b443020a902d1462315c47a4550e5eca6cc1e67d2f
theorem rule_84d8fd3e23da482616fcf2ade00b889a13a31ea47c395d1a5d152691382f63e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[10,10,9,7,8],[11,12,10,13,12]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,8],[[6,9,6,9,9],[11,12,10,13,12]]⟩ (by decide)
#print axioms rule_84d8fd3e23da482616fcf2ade00b889a13a31ea47c395d1a5d152691382f63e4
theorem rule_84d9517fdb7853f2e9af3ccc698d2445eeb4a541a1950075132eb3a2fbb13817 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,7],[6,6,4],[7,5,3]]⟩ := renews _ ⟨[0,1,1,3,7,5],[[2,6,7],[6,6,4]]⟩ (by decide)
#print axioms rule_84d9517fdb7853f2e9af3ccc698d2445eeb4a541a1950075132eb3a2fbb13817
theorem rule_84da0d396e15d7d1040a11127ed49baa0aa159a54c118d897b39c157a7385f88 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[6,8,7],[7,9,6]]⟩ := renews _ ⟨[0,6,7,2,9,6],[[6,5,4],[6,8,7]]⟩ (by decide)
#print axioms rule_84da0d396e15d7d1040a11127ed49baa0aa159a54c118d897b39c157a7385f88
theorem rule_84da952f0f662927369b4881b4d1b0fa212f4056e7bc30e977a4b5085f4f54f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,5,4],[4,6,3],[5,7,2],[8,8,7]]⟩ := renews _ ⟨[0,2,4,5,6,3],[[3,5,4],[5,7,2],[8,8,7]]⟩ (by decide)
#print axioms rule_84da952f0f662927369b4881b4d1b0fa212f4056e7bc30e977a4b5085f4f54f1
theorem rule_84dab75cb48cf4b9c06bcc1fe48fb056ae5500f8667583c22ac2c25a9692b70d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,2,6],[5,2,4]]⟩ := renews _ ⟨[0,2,2,6,1,1],[[5,2,4]]⟩ (by decide)
#print axioms rule_84dab75cb48cf4b9c06bcc1fe48fb056ae5500f8667583c22ac2c25a9692b70d
theorem rule_84db8a017a62d06339070171f4e528702dbc9c48886ad74569d4b5be66c67b9d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,5],[3,7,11,12,2],[5,12,10,9,8]]⟩ := renews _ ⟨[0,1,10,10,11,5,3,7,12,2],[[5,12,10,9,8]]⟩ (by decide)
#print axioms rule_84db8a017a62d06339070171f4e528702dbc9c48886ad74569d4b5be66c67b9d
def goal_84dc32d0382105a269bbd467a1cbbb11433a226fb36943494d938a375f60cbc7 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,2],[2,5,5],[5,2,1]]⟩
theorem rule_84dc67b3c409b2199fc9c5efd5ca20ae8aa4a8a98416b247a92bf17779783834 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_84dc67b3c409b2199fc9c5efd5ca20ae8aa4a8a98416b247a92bf17779783834
theorem rule_84dd33a611234fb80b5f8cc48d9432b3edd6c041d37948945ab70ee934b1f0bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_84dd33a611234fb80b5f8cc48d9432b3edd6c041d37948945ab70ee934b1f0bc
def goal_84dd4327165590dcb729dc19c810c93795b7d3c5745baf8c398d98b19ed6d1d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,5,5],[6,4,3],[7,6,2]]⟩
def goal_84dd7cb8d1a882f4c8346180462376d0a54bae5c6ed91070761cec3f6b2c79b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,4,8],[7,9,6]]⟩
theorem rule_84de06e790029b525ff3f9b1d289d0feddf8821b3a57e60bac038cf5509867d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,16,17],[10,17,15,10,15,12,9,11],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,15,12,9,11],[[9,15,9,15,9,15,16,17]]⟩ (by decide)
#print axioms rule_84de06e790029b525ff3f9b1d289d0feddf8821b3a57e60bac038cf5509867d2
def goal_84de3f3ed0430c7afa595cae73e2a2b797b3755d8af613ed2d80dc667f68345f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,2,8],[9,5,10]]⟩
theorem rule_84de8131a29dffadb994b745cee70fff4d3917ee82d8630f8cbe9d92a0b306c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,1,7],[5,6,5],[6,6,2],[7,4,5]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[5,6,5],[6,6,2],[7,4,5]]⟩ (by decide)
#print axioms rule_84de8131a29dffadb994b745cee70fff4d3917ee82d8630f8cbe9d92a0b306c4
theorem rule_84de8a4665a2397c99abe0046d1f53bc8fb12e6fb7d07edefc11eb99798b424b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,10,6,11],[5,12,7,12,11],[9,7,12,1,10],[10,5,4,8,13]]⟩ := renews _ ⟨[0,9,7,12,1,10,2,2,6,11],[[5,12,7,12,11],[10,5,4,8,13]]⟩ (by decide)
#print axioms rule_84de8a4665a2397c99abe0046d1f53bc8fb12e6fb7d07edefc11eb99798b424b
theorem rule_84e009693e6085374dee0003d08cb294f69461c85b4154c88310b4bfd8095d15 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,3],[7,7,4]]⟩ := renews _ ⟨[0,3,7,3,7,4],[[3,4,6]]⟩ (by decide)
#print axioms rule_84e009693e6085374dee0003d08cb294f69461c85b4154c88310b4bfd8095d15
theorem rule_84e042feb017951b75027a9a9ca2cce25eb597129de3eca9f5396f57b5d78fa7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,6,6,8],[8,8,6,4],[8,9,7,1]]⟩ := renews _ ⟨[0,6,6,6,8,8,6,4],[[8,9,7,1]]⟩ (by decide)
#print axioms rule_84e042feb017951b75027a9a9ca2cce25eb597129de3eca9f5396f57b5d78fa7
theorem rule_84e0bf9558c7a15b6e892862d282156fb59461d1bd41040622af448a39cb58e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,6,8],[5,8,3,7],[7,7,9,10]]⟩ := renews _ ⟨[0,5,8,3,7,7,9,10],[[2,1,6,8]]⟩ (by decide)
#print axioms rule_84e0bf9558c7a15b6e892862d282156fb59461d1bd41040622af448a39cb58e9
theorem rule_84e13d6df372eb378763f4345543788200120d67bf1748aec80adcfb326967ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[6,8,9,2],[10,2,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,3,7,8,6,6,9,2],[[10,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_84e13d6df372eb378763f4345543788200120d67bf1748aec80adcfb326967ca
def goal_84e2715e55acc46c1d52b4e4df39c1ef66d1e009df832099fe451c62933fbbd2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[4,1],[5,3],[5,3]]⟩
theorem rule_84e2aec159f286c09363417a96049e9fc9badcd4b5a6d43fbc158e4fd27bd6ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,2],[6,5,6]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_84e2aec159f286c09363417a96049e9fc9badcd4b5a6d43fbc158e4fd27bd6ec
theorem rule_84e2b836a3adb8c2da4e026e2d14ded97c02d02cd250eab0438b8cafa721ef46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,9,12,12,5,13],[7,3,3,7,14,3],[12,13,8,15,6,12]]⟩ := renews _ ⟨[0,12,13,8,15,6,12,1,9,12,5,13],[[7,3,3,7,14,3]]⟩ (by decide)
#print axioms rule_84e2b836a3adb8c2da4e026e2d14ded97c02d02cd250eab0438b8cafa721ef46
def goal_84e34dcb95a1b2fc3b4b2fd3245b1c131b387e681d761f916d2629385d78e920 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[2,3,4],[3,1,1]]⟩
theorem rule_84e4de5071ea5f2bf9e0c863dbd09b8845f7a9830856966c30ef787f95885cc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,16,19,16],[19,19,20,21,18,18],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,9,17,19,19,20,21,18],[[7,16,7,16,16,17],[19,17,20,16,19,16]]⟩ (by decide)
#print axioms rule_84e4de5071ea5f2bf9e0c863dbd09b8845f7a9830856966c30ef787f95885cc6
theorem rule_84e4f79ec33d1b55e1fc4abff1012650ef28a4aa569a2b82618d0b9dbb0847f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_84e4f79ec33d1b55e1fc4abff1012650ef28a4aa569a2b82618d0b9dbb0847f4
theorem rule_84e4f94960b57fd6a110cfefadd321081a53a72a4e4ca8d9b1005f597bae8972 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,14,8,8],[17,15,17,3,8,5,6]]⟩ := renews _ ⟨[0,17,15,3,8,5,6,8,13,9,14,8,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_84e4f94960b57fd6a110cfefadd321081a53a72a4e4ca8d9b1005f597bae8972
theorem rule_84e580b3c37a6d6e1876fe66676836369b4db690fc42288aa3bad69ed54218e3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,5],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_84e580b3c37a6d6e1876fe66676836369b4db690fc42288aa3bad69ed54218e3
theorem rule_84e5ef14afc0d2b96b9e7b9243911a0cbe20740771b9474ab8349055cdac9c34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_84e5ef14afc0d2b96b9e7b9243911a0cbe20740771b9474ab8349055cdac9c34
theorem rule_84e604e0fcee72ce7481bdb037ec3330e049ab674fd1b884a2fd25e48af0a313 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,6],[4,9,4,7,5],[6,6,2,9,1]]⟩ := renews _ ⟨[0,1,6,7,9,6,6,2,1],[[4,9,4,7,5]]⟩ (by decide)
#print axioms rule_84e604e0fcee72ce7481bdb037ec3330e049ab674fd1b884a2fd25e48af0a313
theorem rule_84e66aeb6b35779c926195c59ef11e15d69e009b1be602d01d418ca8316712d6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_84e66aeb6b35779c926195c59ef11e15d69e009b1be602d01d418ca8316712d6
def goal_84e6f120b6d11b957fcb7f655f3dc502560b0b7595efde228ac9ee95c0ed6a0b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,4],[2,5,2],[3,3,3],[5,1,4],[5,2,3]]⟩
theorem rule_84e7190ed54ac1b5e84f2adc4c1b6340c00a939cb970d1243ac3b901bb740214 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,4,9,4,9],[10,11,5,8,11],[11,12,12,11,3]]⟩ := renews _ ⟨[0,10,11,5,8,11,12,12,11,3],[[9,4,9,4,9]]⟩ (by decide)
#print axioms rule_84e7190ed54ac1b5e84f2adc4c1b6340c00a939cb970d1243ac3b901bb740214
theorem rule_84e7d1dca0c1222116ef06f4152683b8dcc3480d6220797a2f8642abbef63a5b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,13,12,14,1],[9,10,13,5,13,12],[14,14,12,13,13,10],[15,3,4,12,12,11]]⟩ := renews _ ⟨[0,9,10,13,5,13,12,15,3,4,12,11],[[7,12,13,12,14,1],[14,14,12,13,13,10]]⟩ (by decide)
#print axioms rule_84e7d1dca0c1222116ef06f4152683b8dcc3480d6220797a2f8642abbef63a5b
theorem rule_84e7f3eac2d9382ee8c5b0dd4cd36755268bbd6cc367dcde59f63d1230824a76 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,5],[4,9,10,7],[7,10,11,6],[11,9,9,8]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,8],[[1,8,9,5],[4,9,10,7]]⟩ (by decide)
#print axioms rule_84e7f3eac2d9382ee8c5b0dd4cd36755268bbd6cc367dcde59f63d1230824a76
def goal_84e86e82eb9680e29a9083b1d5a40de300458c0c33798551d70739b680a03df1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,7,5],[6,8,5],[9,10,8]]⟩
def goal_84e98041199ab18aec9f05bcaff03851336b7475b1e6e36d6965185dd1d4362a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[4,4,4],[6,1,3]]⟩
theorem rule_84e988787c3d1787be4f8ff46b0536ec5e2843763887717d7c25b7ba75d2c996 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,1],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_84e988787c3d1787be4f8ff46b0536ec5e2843763887717d7c25b7ba75d2c996
theorem rule_84e9b2a6636ae54bfc81828792202fe787616f64e88d855af3abac97ac356098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,14,11,8,6,7],[14,13,14,3,4,13]]⟩ := renews _ ⟨[0,14,13,3,4,13,13,11,8,6,7],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_84e9b2a6636ae54bfc81828792202fe787616f64e88d855af3abac97ac356098
theorem rule_84e9e053ebdeae1761142008507e7e424d7d09db34340222a41e68c26e3f65ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,13,9,8,2],[11,13,1,3,4,11],[13,13,8,12,2,7]]⟩ := renews _ ⟨[0,13,13,8,12,2,7,5,13,9,8,2],[[11,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_84e9e053ebdeae1761142008507e7e424d7d09db34340222a41e68c26e3f65ae
theorem rule_84e9ff88e7e20b06746a4c196888483d701faa6b48aaaeb2c7ff44766de45e8c : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,2,8,2]],[[1,9,2,9],[3,9,9,5],[5,10,10,11],[8,10,8,10],[10,10,6,9]]⟩ := renews _ ⟨[0,5,10,11,10,6,9,8,8],[[1,9,2,9],[3,9,9,5]]⟩ (by decide)
#print axioms rule_84e9ff88e7e20b06746a4c196888483d701faa6b48aaaeb2c7ff44766de45e8c
def goal_84ea3db2fade681e275bfa02f9182c8c1fad62b7dfa66c62e980662a0d1fafd6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[1,5,5],[3,2,6],[5,6,3]]⟩
theorem rule_84eaf4702ce75c5849a37f52c843128db436bca984b8864f5a2fbdfbceef91f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,11],[2,11,8,12,7],[4,9,7,13,12],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,11,2,8,12,7],[[4,9,7,13,12],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_84eaf4702ce75c5849a37f52c843128db436bca984b8864f5a2fbdfbceef91f9
theorem rule_84eaff42769cbddf36f8078f60ad8e0bc551fd1709042a0ded11a596553d9b61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_84eaff42769cbddf36f8078f60ad8e0bc551fd1709042a0ded11a596553d9b61
theorem rule_84eb00a6ccb8f0c43adea939b54c03d33e9e1434331c93e2b3488e5bc4513b75 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_84eb00a6ccb8f0c43adea939b54c03d33e9e1434331c93e2b3488e5bc4513b75
theorem rule_84eba036216b34e697444ba23ff150403eda9a10f5756ac55ee21c83d322ee8c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_84eba036216b34e697444ba23ff150403eda9a10f5756ac55ee21c83d322ee8c
theorem rule_84ebd80f6be317885cf94c12e4f50bb72cdf575213673f67dfd00dc7f4875adf : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_84ebd80f6be317885cf94c12e4f50bb72cdf575213673f67dfd00dc7f4875adf
theorem rule_84ebfba95825cd97b1ef6d579a24976da2fb220397d850d76dfef1dab973982f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,1,9],[6,10,9,2],[7,11,10,12],[13,11,7,6]]⟩ := renews _ ⟨[0,7,11,10,12,6,9,2],[[4,8,1,9],[13,11,7,6]]⟩ (by decide)
#print axioms rule_84ebfba95825cd97b1ef6d579a24976da2fb220397d850d76dfef1dab973982f
theorem rule_84ec0fa20146c47d3a47def4c772086218f9b8f98fbc8efd91fedc96587c2f9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[5,1,2],[7,2,3]]⟩ := renews _ ⟨[0,5,1,2,6,3],[[7,2,3]]⟩ (by decide)
#print axioms rule_84ec0fa20146c47d3a47def4c772086218f9b8f98fbc8efd91fedc96587c2f9a
theorem rule_84ec15982214c023f505126e1ff19be58e61a480d64b4ed9356630e3263aff5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,1,8],[5,9,10,8],[7,10,11,8]]⟩ := renews _ ⟨[0,5,9,10,8,7,11,8],[[5,4,1,8]]⟩ (by decide)
#print axioms rule_84ec15982214c023f505126e1ff19be58e61a480d64b4ed9356630e3263aff5f
theorem rule_84ec434f6a6d0069d1eb21a6a81151babb1b7cec67bc89d11ce42f9964f2c230 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,4,6],[5,2,6],[6,5,6]]⟩ := renews _ ⟨[0,3,4,6,5,2],[[1,2,3],[6,5,6]]⟩ (by decide)
#print axioms rule_84ec434f6a6d0069d1eb21a6a81151babb1b7cec67bc89d11ce42f9964f2c230
def goal_84ec519110112a013f6e6f9ad65c0b673be6d3953cb0507a8e6c128e5e661d27 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[5,3],[5,5]]⟩
theorem rule_84ec547335b9e826fb66ed8e787ab9de6a25bd51329e5c671b90d2f7d3010ffa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[7,4,6]]⟩ (by decide)
#print axioms rule_84ec547335b9e826fb66ed8e787ab9de6a25bd51329e5c671b90d2f7d3010ffa
theorem rule_84ec66ce2d3f17cb5c78f7f9e089c6921a1f6929de7cddaf87d5dd2ecf14c90d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_84ec66ce2d3f17cb5c78f7f9e089c6921a1f6929de7cddaf87d5dd2ecf14c90d
def goal_84ecae6e4756d7761fd11071adeac6e00a056421dc3de07d0c9e48f0da0667f8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[5,3],[5,3]]⟩
def goal_84ee246a5cf1a9476fbe03dc8b4093164a0d7465c4a4690f181745888ac97451 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,3],[4,4]]⟩
theorem rule_84eea6e8fd6b99c097969abfa5a5420f195b1a49f8f6958b12ce94a50f28b258 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,3,13,5,11],[12,10,7,10,2,13],[13,1,10,6,7,5]]⟩ := renews _ ⟨[0,12,1,3,13,5,11,1,10,6,7,5],[[12,10,7,10,2,13]]⟩ (by decide)
#print axioms rule_84eea6e8fd6b99c097969abfa5a5420f195b1a49f8f6958b12ce94a50f28b258
theorem rule_84ef5c2f1d2216f4642c15a23382ba0c14a356a717666f744cde66ff92bcd14e : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,1,1,10]],[[1,11,12,11,2],[4,13,11,11,12],[8,14,12,8,2],[10,13,15,15,9],[11,13,12,11,15],[16,15,12,15,1]]⟩ := renews _ ⟨[0,11,13,12,15,1,12,2,4,13,12],[[8,14,12,8,2],[10,13,15,15,9],[16,15,12,15,1]]⟩ (by decide)
#print axioms rule_84ef5c2f1d2216f4642c15a23382ba0c14a356a717666f744cde66ff92bcd14e
theorem rule_84ef70ab4938238d5636b97627b83f9995813131d0375b4243af8b1b7ad3313d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,14,9],[13,13,11,13,7,12]]⟩ := renews _ ⟨[0,13,11,3,14,9,13,11,13,7,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_84ef70ab4938238d5636b97627b83f9995813131d0375b4243af8b1b7ad3313d
theorem rule_84ef8f083298319eabcf589aa44859f4e06b5c331de977dd8f927af3409b4984 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[6,3,1],[7,2,8],[9,8,3]]⟩ := renews _ ⟨[0,6,3,1,1,6],[[7,2,8],[9,8,3]]⟩ (by decide)
#print axioms rule_84ef8f083298319eabcf589aa44859f4e06b5c331de977dd8f927af3409b4984
def goal_84ef9f9265e66d748dfbc20f49ca4478f6efab87691f42f23803802d8438df58 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,2],[5,1],[6,5]]⟩
theorem rule_84f0470874e54092336c4e7b5263b4ae23214b73cbc76695079b0aebaa631100 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_84f0470874e54092336c4e7b5263b4ae23214b73cbc76695079b0aebaa631100
def goal_84f04ba58f0e82d5bee37f23d2afc683c2e480963ef333b3543ee6ace3403dc6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[1,6,6],[4,3,3],[6,5,2]]⟩
theorem rule_84f070eeda393e759092a66610faabdbddade3549e6d1340b953338f30f93b51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,15,13,15],[16,14,16,3,16,16,14]]⟩ := renews _ ⟨[0,16,14,3,16,16,14,9,13,9,15,13,15],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_84f070eeda393e759092a66610faabdbddade3549e6d1340b953338f30f93b51
theorem rule_84f10337c3f0485e6b1d00bbbbd15d8b7fa0171ffa32fffcc43476fda41a42f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,8],[2,14,15,15,4,8],[3,4,14,3,7,8],[9,8,13,2,16,4]]⟩ := renews _ ⟨[0,1,12,13,7,14,8,3,4,3,7,8],[[2,14,15,15,4,8],[9,8,13,2,16,4]]⟩ (by decide)
#print axioms rule_84f10337c3f0485e6b1d00bbbbd15d8b7fa0171ffa32fffcc43476fda41a42f8
theorem rule_84f123ad4d191ae96397873673ab21d1f728f9c0d60b626b6be6bf66d47aec79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[3,4,14,3,16,6],[9,8,13,2,16,7],[11,14,15,15,4,6]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,6],[[9,8,13,2,16,7],[11,14,15,15,4,6]]⟩ (by decide)
#print axioms rule_84f123ad4d191ae96397873673ab21d1f728f9c0d60b626b6be6bf66d47aec79
def goal_84f13ef035b7ae0411523ffc99e28f2559d93408a560507785d8f37d8facba86 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,4,6]],[[2,7,7],[3,4,2],[6,4,7],[7,4,4],[8,3,8]]⟩
theorem rule_84f1922b61c702552512f591dfb940bc16a93995adbe6ef125724488cdc54db6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[8,16,13,9,9,8,10],[16,17,16,3,4,13,6]]⟩ := renews _ ⟨[0,16,17,3,4,13,6,8,13,9,9,8,10],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_84f1922b61c702552512f591dfb940bc16a93995adbe6ef125724488cdc54db6
theorem rule_84f2038310f02626094453c56fd998bfd47bf48eb6324f1c549c744c28d3293e : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,1,7,8,9],[10,11,12,13,1,14]],[[15,15,16,15,5,17],[16,15,15,13,12,6],[16,18,7,15,18,15],[18,18,17,17,5,4],[19,18,18,13,12,9]]⟩ := renews _ ⟨[0,18,17,17,5,4,19,13,12,9,16,18,7,15,15],[[15,15,16,15,5,17],[16,15,15,13,12,6]]⟩ (by decide)
#print axioms rule_84f2038310f02626094453c56fd998bfd47bf48eb6324f1c549c744c28d3293e
theorem rule_84f2ed5dffe5c7eade4fbfe6b7c604e1ee01a4a20d1e0e4ae6bcfa23a8fd5e2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,3,6,6,1,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_84f2ed5dffe5c7eade4fbfe6b7c604e1ee01a4a20d1e0e4ae6bcfa23a8fd5e2a
theorem rule_84f2f7f571a4873c5d817387c497c6dc80f3ffccd7d630ee0cf1ac3595b6e288 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,13,15,3,4,5,6],[15,15,13,3,8,16,13]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,15,13,3,8,16,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_84f2f7f571a4873c5d817387c497c6dc80f3ffccd7d630ee0cf1ac3595b6e288
theorem rule_84f317d4d2ed1fab5ac3b3091cb10d1e3bb87493dcfa03692a36216313f66b82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,15,15],[10,17,15,10,15,15,13,14],[17,18,17,3,3,3,6,12]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,12,10,15,10,15,15,13,14],[[9,15,9,15,16,9,15,15]]⟩ (by decide)
#print axioms rule_84f317d4d2ed1fab5ac3b3091cb10d1e3bb87493dcfa03692a36216313f66b82
theorem rule_84f3cc675e86e0ee7e06fd80f0e76bb4d14170d9b07f1b84499ff3120ab18477 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,7,1],[4,9,10,11],[7,10,10,5],[10,9,12,6]]⟩ := renews _ ⟨[0,7,10,10,5,9,12,6],[[1,8,7,1],[4,9,10,11]]⟩ (by decide)
#print axioms rule_84f3cc675e86e0ee7e06fd80f0e76bb4d14170d9b07f1b84499ff3120ab18477
theorem rule_84f3eb0881d602281c3968d52dbe8a377076f3cccdbcf37043b337fa9065a79e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,7,18],[17,19,17,3,4,18],[20,18,21,22,20,17],[20,21,21,23,22,16]]⟩ := renews _ ⟨[0,17,19,3,4,18,8,16,8,7,18,20,18,21,22,20],[[7,16,7,16,17,18],[20,21,21,23,22,16]]⟩ (by decide)
#print axioms rule_84f3eb0881d602281c3968d52dbe8a377076f3cccdbcf37043b337fa9065a79e
theorem rule_84f40c2864c880a4f84d1b6819f1ac4a2651e6f9a939fbdeea006d42dab85f4d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,2,6,6],[8,9,1,10],[10,9,2,11]]⟩ := renews _ ⟨[0,8,9,1,10,9,2,11],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_84f40c2864c880a4f84d1b6819f1ac4a2651e6f9a939fbdeea006d42dab85f4d
theorem rule_84f4175f3531d212ba27cb2ed327531d1bee40de6e188720f04bc71706215b09 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,11,12,13],[7,14,7,6,6,6],[13,5,15,12,13,9]]⟩ := renews _ ⟨[0,13,5,15,12,13,9,1,12,11,12,13],[[7,14,7,6,6,6]]⟩ (by decide)
#print axioms rule_84f4175f3531d212ba27cb2ed327531d1bee40de6e188720f04bc71706215b09
theorem rule_84f44a19edafe64525efcda9a7c42b167706df7274a30206c948a37ea534dd4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,9,15],[16,17,16,3,17,1,18,19],[20,16,15,10,7,17,16,14]]⟩ := renews _ ⟨[0,16,17,3,17,1,18,19,20,15,10,7,17,16,14],[[9,15,9,15,4,16,9,15]]⟩ (by decide)
#print axioms rule_84f44a19edafe64525efcda9a7c42b167706df7274a30206c948a37ea534dd4b
def goal_84f44d6e55bcd32029ce9a53fa21adcd9f6777d3ad814fabb0841d571a4b3e9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,1],[6,7,8],[8,6,4]]⟩
theorem rule_84f4df7bed4b6dd7aecf5b5dba73616e91e36133b00a51fc62dcbd981c4ff38e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[9,14,13,13,10,10,9],[14,13,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,13,3,4,11,6,9,13,13,10,10,9],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_84f4df7bed4b6dd7aecf5b5dba73616e91e36133b00a51fc62dcbd981c4ff38e
theorem rule_84f4e554c33a1359d13d162d85a43232786df7e342adc3f619aff1a5ff6b3ffe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[4,6,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,6,7,1,1],[[2,5,5],[4,6,6]]⟩ (by decide)
#print axioms rule_84f4e554c33a1359d13d162d85a43232786df7e342adc3f619aff1a5ff6b3ffe
theorem rule_84f5117bf253047685b7ef69940004a08baa38e0099ed720c3f549c05ad27ec9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,6],[7,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,6,7,3,9],[[4,8,7],[5,8,6],[10,4,10]]⟩ (by decide)
#print axioms rule_84f5117bf253047685b7ef69940004a08baa38e0099ed720c3f549c05ad27ec9
def goal_84f57ed8b6468e20fda31cba14258e8f62a6198dd293a1a499324727fc912f88 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_84f5862a444f246ec812dde633977b4d50fe2127970172cd03633f44fa355c51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_84f5862a444f246ec812dde633977b4d50fe2127970172cd03633f44fa355c51
theorem rule_84f5aeff8e736bc8fcf8eea76fc456a3fe90464f43bab0984ec17a53eaf2820c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,1,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,6,9,1,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_84f5aeff8e736bc8fcf8eea76fc456a3fe90464f43bab0984ec17a53eaf2820c
theorem rule_84f5dd512ff296e45db2adebc6b0e0ee9a4ff891247aeb8236ac08dd25d01a2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[5,3,4],[6,2,2],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,1,5],[[5,3,4],[6,2,2]]⟩ (by decide)
#print axioms rule_84f5dd512ff296e45db2adebc6b0e0ee9a4ff891247aeb8236ac08dd25d01a2a
theorem rule_84f5f9d9913145a5ece1be67da1934338abc3a1a9719517477206e16af86a8ad : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,1,2],[5,3,4],[5,5,5],[6,5,2]]⟩ := renews _ ⟨[0,5,5,1,2],[[5,3,4],[6,5,2]]⟩ (by decide)
#print axioms rule_84f5f9d9913145a5ece1be67da1934338abc3a1a9719517477206e16af86a8ad
theorem rule_84f611bc35bfe308080f202b45a7d7c5b492fce0b86d44934cc7f5a9b120104d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,15,13,9,14,10,12],[15,16,15,3,15,16,13]]⟩ := renews _ ⟨[0,15,16,3,15,16,13,14,13,9,14,10,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_84f611bc35bfe308080f202b45a7d7c5b492fce0b86d44934cc7f5a9b120104d
theorem rule_84f67964533b833c19fba1ffd0db9da2fe2e717ff46643063638a2e3a162729c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,2,4],[5,3,6],[6,4,1]]⟩ := renews _ ⟨[0,5,3,6,1,1],[[3,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_84f67964533b833c19fba1ffd0db9da2fe2e717ff46643063638a2e3a162729c
theorem rule_84f911d667dfac40824dacf0f80f8dcfbe368dc61fb4b2ecda8acde154832254 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,9,7],[9,8,5,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,3,9,7],[[9,8,5,3]]⟩ (by decide)
#print axioms rule_84f911d667dfac40824dacf0f80f8dcfbe368dc61fb4b2ecda8acde154832254
theorem rule_84f92140e7882dec1c431043cf9d325daf82fb57495961efde9bb82dbffe9d93 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,5,6],[2,7,2,2],[4,8,6,3]]⟩ := renews _ ⟨[0,1,8,5,6,4,6,3],[[2,7,2,2]]⟩ (by decide)
#print axioms rule_84f92140e7882dec1c431043cf9d325daf82fb57495961efde9bb82dbffe9d93
def goal_84f92c047a0320b8f7d16bc412e09251ba4598f800b5a72f161e3dc50acfb4d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,2,5]]⟩
theorem rule_84f94fa7c3ad96d9bce416ff011391970e53dc1264ab37f4ce9a65ff5bbf5cd0 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_84f94fa7c3ad96d9bce416ff011391970e53dc1264ab37f4ce9a65ff5bbf5cd0
theorem rule_84f9cf1bc1f6f0fe7bd73468cf450a3b6029fdb47217ad7f9dfe7d7d12d54e76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,1],[2,3,5],[3,3,2]]⟩ := renews _ ⟨[0,2,3,5,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_84f9cf1bc1f6f0fe7bd73468cf450a3b6029fdb47217ad7f9dfe7d7d12d54e76
theorem rule_84f9de388d3186989e290e0cfaf48b0a9e132a91c32d39a52731148947f63a7e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,4],[4,11,1,4,6],[7,12,12,6,10],[12,10,4,1,3]]⟩ := renews _ ⟨[0,7,12,12,6,10,10,4,1,3],[[1,10,10,1,4],[4,11,1,4,6]]⟩ (by decide)
#print axioms rule_84f9de388d3186989e290e0cfaf48b0a9e132a91c32d39a52731148947f63a7e
theorem rule_84fa0442b582075194202f3ed7f835b86751ea1a71a2487c096e04aa09a144f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,6,6,8,10],[11,2,12,11,11],[13,8,11,12,4]]⟩ := renews _ ⟨[0,13,8,11,12,4,2,12,11,11],[[9,6,6,8,10]]⟩ (by decide)
#print axioms rule_84fa0442b582075194202f3ed7f835b86751ea1a71a2487c096e04aa09a144f5
theorem rule_84facb03a175e79bff8545732d327c5c9266d92c407b2398e3247d9e356aeb74 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,6,4],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[3,6,4],[5,8,9]]⟩ (by decide)
#print axioms rule_84facb03a175e79bff8545732d327c5c9266d92c407b2398e3247d9e356aeb74
theorem rule_84fb48c703b436eef9fd08d8c2290892f46a3289f5edb42c014935bff14893ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_84fb48c703b436eef9fd08d8c2290892f46a3289f5edb42c014935bff14893ab
def goal_84fb544a0de3881bb1e0c6db0744bf553abd6355e1b985b91ccac71bc67fe7ca : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[4,1],[4,3]]⟩
def goal_84fbd7b310318a8468a98bf6d2746094f371b49563e91cf0d9e822880b3756b9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,3,2],[5,6,7],[5,6,8],[9,4,9]]⟩
theorem rule_84fc40a6a98812ca18ee9c3ec646a4ad734072509451e8f6feb5990d8dfc26e7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[3,5,3],[5,3,5],[6,4,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,2],[6,4,5],[6,7,4]]⟩ (by decide)
#print axioms rule_84fc40a6a98812ca18ee9c3ec646a4ad734072509451e8f6feb5990d8dfc26e7
theorem rule_84fd5355a81b0617a885d185f83d4a7fcb9d181d12cf5300fe5b2526e3a485ee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_84fd5355a81b0617a885d185f83d4a7fcb9d181d12cf5300fe5b2526e3a485ee
theorem rule_84fd8346d6d365d31a81a1d8037b32ea04154e2fea2cb2db2c6ecd83e344f16c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,2,5],[6,9,12,2,9],[7,1,11,13,7],[13,13,10,13,7]]⟩ := renews _ ⟨[0,13,13,10,13,7,4,11,2,5],[[6,9,12,2,9],[7,1,11,13,7]]⟩ (by decide)
#print axioms rule_84fd8346d6d365d31a81a1d8037b32ea04154e2fea2cb2db2c6ecd83e344f16c
def goal_84fdd2ec4ba254c38268442bd0673de84bfdc52ad6329695d3a74cc6153d801f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,3,6],[5,7,5],[6,6,3]]⟩
theorem rule_84fdeb26ae162333e6968df0bfdb17171d6f8854154f1dfa995717c7f7171bdc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,4,8],[5,4,5,7],[8,7,6,4]]⟩ := renews _ ⟨[0,1,1,4,8,5,5,7],[[8,7,6,4]]⟩ (by decide)
#print axioms rule_84fdeb26ae162333e6968df0bfdb17171d6f8854154f1dfa995717c7f7171bdc
theorem rule_84fded467c5c50c59dabdac48f2e70c1d7840e45c7096989c83446ebcfe00169 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[1,9,6,6],[3,10,10,10],[8,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,4,10,1,3],[[1,9,6,6],[3,10,10,10]]⟩ (by decide)
#print axioms rule_84fded467c5c50c59dabdac48f2e70c1d7840e45c7096989c83446ebcfe00169
theorem rule_84fec73ea792eece0078112f97e9dae8647a43030ebc4951a52cac44b19a56fa : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,1,8],[8,2,4,3],[8,6,3,7]]⟩ := renews _ ⟨[0,7,8,1,8,2,4,3],[[8,6,3,7]]⟩ (by decide)
#print axioms rule_84fec73ea792eece0078112f97e9dae8647a43030ebc4951a52cac44b19a56fa
theorem rule_84fef405e586fa06defb79fd4310b1ff182f747a4f5775e9f0c8004631d582ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,17,19,20,16],[18,17,19,16,8,20],[20,21,20,3,4,17],[21,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,21,16,8,9,17,18,17,19,16,8],[[7,16,7,16,16,17],[18,17,17,19,20,16]]⟩ (by decide)
#print axioms rule_84fef405e586fa06defb79fd4310b1ff182f747a4f5775e9f0c8004631d582ac
