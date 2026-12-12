import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_74011ed20dc71cfe15f9fc467697b271331dec9a737b6140f164480174b51a5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[3,1,6],[6,1,2],[6,4,5]]⟩
def goal_7401e266ce04183aff35c34e03b1f485bda0b2ee23244d572ad6a7981e82abcd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,5,1],[7,6,5]]⟩
def goal_7402d89c613b996a3359384a7ce796e1831c6d4f9dc9ba63257936931f0d63c0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,3],[6,6,5]]⟩
theorem rule_74044a813d5a43d4fa320fccffb065ed8206f2f07aada3eeec3ac50d20b04cc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_74044a813d5a43d4fa320fccffb065ed8206f2f07aada3eeec3ac50d20b04cc7
theorem rule_7404799fddad192eba988f3ad8d8dbb825e128878bc8b9953f302e1d22e9269a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,7],[7,8,2],[8,7,5]]⟩ := renews _ ⟨[0,5,7,2,7,8],[[1,2,6],[7,3,7],[8,7,5]]⟩ (by decide)
#print axioms rule_7404799fddad192eba988f3ad8d8dbb825e128878bc8b9953f302e1d22e9269a
theorem rule_7404b90f0f16622f7a1840d9846bd2ff30bb889b02289d348485f3e8d8e9c36d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,5,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_7404b90f0f16622f7a1840d9846bd2ff30bb889b02289d348485f3e8d8e9c36d
def goal_740508749dc3aa676d329053afa8747e05d5d765781147f36896713d6e6205d2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[2,3,2],[5,5,1]]⟩
def goal_74057cd429d7e35408f3dfc80e5693ca1e9904278536f42f272f71cc206498b2 : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,1,5]],[[1,5,5],[3,1,5],[6,3,5],[7,4,1]]⟩
theorem rule_740586521ccbacf04d3286cf7e7d75d4c81c4a11c825ff3476d4bbcdced9373c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,6,7],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,6,7],[7,4,5]]⟩ (by decide)
#print axioms rule_740586521ccbacf04d3286cf7e7d75d4c81c4a11c825ff3476d4bbcdced9373c
def goal_74067168e066d8a41b9341e82cbbc41521bd303b6298bf63ea7f0233d902ee8e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[6,5,3],[7,6,1]]⟩
def goal_7406ba81685a358abf701b4a2e502fbfa3a10956d7c076583bac1ae909e96156 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,4],[2,3],[4,2]]⟩
def goal_7406cb815636ad404317074f7919be8aa4d200c7291c2127c7d7c0ac55370714 : Prop := Universal ⟨[[1,2,3],[2,4,3],[3,5,1]],[[3,6,5],[5,2,1],[6,2,3],[7,2,3],[7,4,4]]⟩
def goal_7406d3ec7d893a8a24b22201474500ec14fed834731717bdb28036549c8f7025 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,6]]⟩
theorem rule_7406deb99bcada54be4bcec5f1be5a8b062d0ff0668167cfc166f46307907719 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,5,4],[6,6,8],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,5,4],[6,6,8]]⟩ (by decide)
#print axioms rule_7406deb99bcada54be4bcec5f1be5a8b062d0ff0668167cfc166f46307907719
theorem rule_74082106f3abfd2818027511182d2c73008012032877d9859e57ec598be72b86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_74082106f3abfd2818027511182d2c73008012032877d9859e57ec598be72b86
theorem rule_74083b7d6394f5210333df49f2c00c2810390043bb6fa0c38fd66734235be3dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_74083b7d6394f5210333df49f2c00c2810390043bb6fa0c38fd66734235be3dd
theorem rule_7409cc1fce08fb262166a891f0c1f6d1814b6c0cd3dd350d23c0b48bb26adccf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,4,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,4,1],[5,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_7409cc1fce08fb262166a891f0c1f6d1814b6c0cd3dd350d23c0b48bb26adccf
def goal_7409fe76113a1688c59dffa33fef0d6f081e0cf65d5eb83621a787454583c3d6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,5,2],[7,1,7]]⟩
def goal_740a5b04d0e1b03e9503cd551fc6fb35edd3d69fe7c3a63dd944eef1805f55af : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[5,6,2]]⟩
theorem rule_740a5e5c3acbf9b264d394c05e59cd1882871df4e18d858876de04f1ad1d1780 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[6,7,2],[8,1,7],[8,6,4],[8,8,9]]⟩ := renews _ ⟨[0,6,7,2,6,5],[[8,1,7],[8,6,4],[8,8,9]]⟩ (by decide)
#print axioms rule_740a5e5c3acbf9b264d394c05e59cd1882871df4e18d858876de04f1ad1d1780
def goal_740c0c3673864310036eb2b60ea23a7501d6a26983c7e15a95b824066721c580 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,3],[4,5],[5,5]]⟩
def goal_740ea9d9dec75a770d276d8e41197b319008d3e8ce595658074e4d00d6e3e823 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,5],[7,6,3]]⟩
theorem rule_740f841f4c728b3c13c4efc7ee1d6ad8c6e53eab42bd36adbe22c5a7fc831aef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_740f841f4c728b3c13c4efc7ee1d6ad8c6e53eab42bd36adbe22c5a7fc831aef
def goal_74105663251aff2e54b6da9516949cdd36d8170e118ec86b1ffede5d4b7dcc5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,1,7],[6,4,1],[6,4,5]]⟩
theorem rule_741255ca8d34aec8ae7ffeca2e90ba7ba679a2d883347f4c21f33f0a65bf0c4f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_741255ca8d34aec8ae7ffeca2e90ba7ba679a2d883347f4c21f33f0a65bf0c4f
def goal_7412646aa241a2d8ed3ca9231ca4cb72ec7dea37b65b3b5bf045d9edb329dc54 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,6,7],[4,5,3],[5,1,7]]⟩
theorem rule_7412d66031abd54700626d639328a506c058fd937580ba8e5fe098b34958ffcc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_7412d66031abd54700626d639328a506c058fd937580ba8e5fe098b34958ffcc
theorem rule_7412d9412a557e69cc780e1fde1ece31154919fa5a555e1dbd524df0e035a4e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_7412d9412a557e69cc780e1fde1ece31154919fa5a555e1dbd524df0e035a4e7
theorem rule_7412fda9ce5747af788543e11b07bf619ba4efab69d3c728237e0e8fb669789e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_7412fda9ce5747af788543e11b07bf619ba4efab69d3c728237e0e8fb669789e
theorem rule_7413a7090b39d9691a4b82bceedbc4065452b3cfd44e6308b6fe9afa1b35f84a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[4,4,2],[6,7,2]]⟩ := renews _ ⟨[0,4,2,2,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_7413a7090b39d9691a4b82bceedbc4065452b3cfd44e6308b6fe9afa1b35f84a
def goal_7413ba5c774926db1c4bc7a56d2a9ffd50ba6ad7ab48b0e96b8c899c0a64b4d0 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,4,4],[4,2,3],[5,1,5]]⟩
def goal_74156630609b4f105fdfdbb175cf168936d3582e25d3faf530d4cc5c513d4477 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[6,1,6],[6,2,4]]⟩
def goal_7415ca46500c14be32e8e34214769de8d7670e56e34cb6ca6b630ab559adf812 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,3],[5,6]]⟩
def goal_7416b76be8b70ef8eae9494353be281d31100be8b93057a61e9efdbec9b66d44 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,4,7],[4,6,5],[5,4,7],[6,7,1]]⟩
def goal_7417a8dcbc48340ee06356c87fd8c45528e4ddfe7e05a0550f633ade462269fc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[4,2,4],[6,3,6]]⟩
def goal_74188abd997e4364fa8391506911042e05870a42308a5972a0154414ba442d61 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[6,2,4],[7,6,4],[7,7,2]]⟩
theorem rule_7419433f971ae00ab95d3de5d335b73c1852d21d5d1d77ad89280ae97f798a37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_7419433f971ae00ab95d3de5d335b73c1852d21d5d1d77ad89280ae97f798a37
theorem rule_74199430d1c9952620c7ede0c9b238a2f12d37f0810d6a7d3243ae87e193ca4c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[5,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_74199430d1c9952620c7ede0c9b238a2f12d37f0810d6a7d3243ae87e193ca4c
theorem rule_7419bee269bd57e02a81f26fa6de3f6d7d7f3a7b75830597f9989cf4f472dc1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,2,3],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7],[6,2,3]]⟩ (by decide)
#print axioms rule_7419bee269bd57e02a81f26fa6de3f6d7d7f3a7b75830597f9989cf4f472dc1c
def goal_741ae8bf96e3ba6313980f232df02e624e445607f62c81226127daaf46d54c9f : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1]]⟩
theorem rule_741aee28f41e1b5a30785de076751b2b20cbf79cb6ec5f71d7e4d772cf2002c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,7,7],[6,1,1],[6,5,4]]⟩ := renews _ ⟨[0,6,1,1,5,6],[[3,7,7],[6,5,4]]⟩ (by decide)
#print axioms rule_741aee28f41e1b5a30785de076751b2b20cbf79cb6ec5f71d7e4d772cf2002c9
def goal_741be6a161559a3338313e1caa3f75364b22d4fafc474df94a2ae95d03891431 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,5],[5,6,7],[6,1,3],[6,7,1]]⟩
def goal_741c8a141d8436537201fd8bf1a494cba514b848e29debea2992932248931fc1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,4],[3,4],[5,1]]⟩
theorem rule_741dc162bbc6e7743bfc48ca7bce522a1c273f4d71bdcf2e7f92caf8317d5213 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,2],[3,3,4],[3,3,5],[4,5,2]]⟩ := renews _ ⟨[0,2,2,4,5],[[3,3,4],[3,3,5]]⟩ (by decide)
#print axioms rule_741dc162bbc6e7743bfc48ca7bce522a1c273f4d71bdcf2e7f92caf8317d5213
def goal_741dc4448ee596b29dc3006e86ee264dffeee1f42b0aafdb58e096af3dedc6ea : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,3],[1,4,5],[4,1,2],[6,4,4]]⟩
theorem rule_741dd89b8565151a90912a3ae0da35783db44d0fb8b1d7adec1eec370812f8bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_741dd89b8565151a90912a3ae0da35783db44d0fb8b1d7adec1eec370812f8bd
theorem rule_741e351c87fecc5149cb6b680f49fe78c10b477228762227c09e56b8eabb377a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,7,2],[5,8,6],[7,1,7]]⟩ := renews _ ⟨[0,2,7,2,1,7],[[1,1,6],[5,8,6]]⟩ (by decide)
#print axioms rule_741e351c87fecc5149cb6b680f49fe78c10b477228762227c09e56b8eabb377a
theorem rule_741e757826d9c8d84fe48ed0a97fd5206763bf11f352d2888837e114a71c18d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_741e757826d9c8d84fe48ed0a97fd5206763bf11f352d2888837e114a71c18d3
theorem rule_741e9f28f28a9b8427384e3c5fdc0c3f1deacd66c6523f40f18f687c957c9be1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_741e9f28f28a9b8427384e3c5fdc0c3f1deacd66c6523f40f18f687c957c9be1
def goal_741ed3ca286edf3448685536be5df0e31594b56191a6f629899351b3d94602cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6]]⟩
def goal_741f1e61e35a136e5800a922d9bdb57745567e3c0f0c3062b23d3e0c1a4857b3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,1],[4,2]]⟩
theorem rule_742059fa35e46770de7832963a4e3bea61f683c67344354704773d62861d4b9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[3,3],[6,3]]⟩ (by decide)
#print axioms rule_742059fa35e46770de7832963a4e3bea61f683c67344354704773d62861d4b9a
theorem rule_742099cbf5deced20f1ffa9f161a1276eec8d2429bf4b923f0d63f58898b1d24 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_742099cbf5deced20f1ffa9f161a1276eec8d2429bf4b923f0d63f58898b1d24
theorem rule_7420c207e5f86c7eacadce9e7918b5bb63f7f8e5fca5aba37fc1e48fba7f4de4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,5,6],[7,7,4]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[7,7,4]]⟩ (by decide)
#print axioms rule_7420c207e5f86c7eacadce9e7918b5bb63f7f8e5fca5aba37fc1e48fba7f4de4
def goal_7420cce16fd0ec56c0418e63e582efd218e9f3173f6b8931448e199f3806f326 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,2],[1,2,4],[2,5,3],[4,5,4]]⟩
theorem rule_7420dcc23a78882f2080cc0732e3ac439fa669fec146d54a845548a2c45e85e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_7420dcc23a78882f2080cc0732e3ac439fa669fec146d54a845548a2c45e85e8
def goal_74214f991d9087ee0fa3d8197957da58a5b9e8f29a9d6b44f2791ad99b7f83c8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[6,1,3]]⟩
def goal_7421663ad9c96842d4089c5b30c88f1d4e36d26d8254ccedca094b53a906c010 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,1],[2,3,1],[4,3,2]]⟩
theorem rule_7422009fb632695cc372f270640f90ee8f997c07df6cc790a4fed19a95c13a62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_7422009fb632695cc372f270640f90ee8f997c07df6cc790a4fed19a95c13a62
theorem rule_742231be0458e1dcc3ed213f9fe3843aed74cb8d69751860afa5686c13c832d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,7],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_742231be0458e1dcc3ed213f9fe3843aed74cb8d69751860afa5686c13c832d5
theorem rule_74227634125f9282b066e2c79d3b6a650eec33c4d8a9fd85a033027e79603767 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,3],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_74227634125f9282b066e2c79d3b6a650eec33c4d8a9fd85a033027e79603767
def goal_7423ece5c1258c5bc29653233f541f20b0087fd503e8ac6ea4787715dab01576 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,3],[3,4],[4,2]]⟩
theorem rule_7425fa5861593d3106814aee4158836a86415e82e9df7671a566c6afd41ec1f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,1],[2,4,8],[4,8,3]]⟩ := renews _ ⟨[0,1,2,6,4,8],[[1,7,1],[4,8,3]]⟩ (by decide)
#print axioms rule_7425fa5861593d3106814aee4158836a86415e82e9df7671a566c6afd41ec1f1
def goal_742609251003465fb9f09722255f1e5191623d8c85b9818f237fc75282071dcb : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,4,2]],[[4,6,1],[5,5,1],[6,2,1],[7,4,1]]⟩
def goal_74261f7699a7e280c505d06ca5bb343d39fa9271b8d4fa7968a8736a4cbc9145 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[4,2],[4,3],[4,3]]⟩
theorem rule_74275d28641b64a679f2ca8f09a62f18e3b590eb785339d444ff15702eb15aa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,3,2],[4,3,6]]⟩ := renews _ ⟨[0,1,2,4,3,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_74275d28641b64a679f2ca8f09a62f18e3b590eb785339d444ff15702eb15aa0
def goal_74288668a8ca7750c837f4e5f6fb18f649f2d2728a1c5cf681d8f6c91cd334c9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,6,6],[3,3,6],[4,2,5]]⟩
theorem rule_7428f2c0300cc1895437e5069c6e1952dc35ae7e364d4e6b39fd9467368b47aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,7],[7,7,1]]⟩ := renews _ ⟨[0,6,7,7,7,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_7428f2c0300cc1895437e5069c6e1952dc35ae7e364d4e6b39fd9467368b47aa
theorem rule_742922ac89f3d171ff56958b7649958f38c057faa07f537b36c7bbddecd70d2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,5],[6,1,8],[9,6,4]]⟩ := renews _ ⟨[0,2,5,6,9,4],[[5,7,5],[6,1,8]]⟩ (by decide)
#print axioms rule_742922ac89f3d171ff56958b7649958f38c057faa07f537b36c7bbddecd70d2d
theorem rule_74298ba27abfab47f0033f26df555c3e569e8cbc9b1a40b85d43cd2f34bcfb90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[1,4,6],[2,3,4],[3,6,5]]⟩ := renews _ ⟨[0,2,3,4,6,5],[[1,4,5],[1,4,6]]⟩ (by decide)
#print axioms rule_74298ba27abfab47f0033f26df555c3e569e8cbc9b1a40b85d43cd2f34bcfb90
def goal_742a070bdc7053eefece44dee7f1c643314d76cc64950b46784b82f6f13aaa4b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[2,2,1],[3,2,4]]⟩
def goal_742ccdc2b25465a50cd9290409a929c64403302c6df81e004a92e92345bcf76d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[3,5,6],[4,2,5],[5,6,3]]⟩
theorem rule_742d1f36b91d74507e3f4910c78b80e9be0aca3080aee96e713dee1815aac96f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,6],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[1,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_742d1f36b91d74507e3f4910c78b80e9be0aca3080aee96e713dee1815aac96f
theorem rule_742d5378b0e287fd5174728e9ba6c09d7bdca414a5845a3191c219508cca03be : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,3,1],[2,2,1],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,2,1],[3,3,3]]⟩ (by decide)
#print axioms rule_742d5378b0e287fd5174728e9ba6c09d7bdca414a5845a3191c219508cca03be
def goal_742d668abef60f6a5e2fed783d07051bd957d5e5438278d4ebd47f85fd3bd8d8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[4,4],[5,3]]⟩
def goal_742f8a7cea13b8de9a6463da0317378f379897ad0489521e61e938af0fec8338 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,4],[1,4,2],[3,3,4],[4,3,1]]⟩
def goal_742fcf582a5bed55d59e7548e8054cbce8ff5f7239bf9a886a79dda60ef4ab71 : Prop := Universal ⟨[[1,2,1],[1,3,2],[3,4,1]],[[1,5,6],[4,1,4],[4,6,4],[4,6,4],[5,1,4]]⟩
theorem rule_74300e2e509e18b1b01cc20a540c7eed32a441e8c93f9939af204c797c963fa0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_74300e2e509e18b1b01cc20a540c7eed32a441e8c93f9939af204c797c963fa0
theorem rule_7430e6bbd1e07b4af59cadc7edc31f067f5376b261f3c43e9f269cda7b73c1b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,6],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,6],[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_7430e6bbd1e07b4af59cadc7edc31f067f5376b261f3c43e9f269cda7b73c1b5
theorem rule_743170c1da1d0752dbf14a9fd4ab9d500934979fea670d2cbb0927bce760ce75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_743170c1da1d0752dbf14a9fd4ab9d500934979fea670d2cbb0927bce760ce75
def goal_7433522b6dbb36614771968ae68814d168e33f161c8eb4229819567f3c24fadf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[6,3,6]]⟩
theorem rule_743403b43a0af222874c0b0f5a56300fbd42be9e8e8d72501565caee5927cee7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_743403b43a0af222874c0b0f5a56300fbd42be9e8e8d72501565caee5927cee7
theorem rule_7434294460dce9ecfd5cf43ee15acd8acf079042c2445d4d76d3390a7f89e8bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[5,4,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_7434294460dce9ecfd5cf43ee15acd8acf079042c2445d4d76d3390a7f89e8bc
theorem rule_74353fb61d5508dcb124aee1735e346367a4b7085771fee65104f519810889ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[3,6,1],[4,5,3],[4,6,2]]⟩ := renews _ ⟨[0,4,5,3,6,1],[[2,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_74353fb61d5508dcb124aee1735e346367a4b7085771fee65104f519810889ac
def goal_74356aba75a0b182d60123e11747029abea33ba2950ddfe825959f81c16b9f70 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[4,1,3],[4,5,2],[4,5,2]]⟩
theorem rule_7435dbfa4ec14b0a343599b22822d9bc62bc8a72930845be1adc6e918f600d72 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,3],[4,5,1],[4,5,2],[6,1,5]]⟩ := renews _ ⟨[0,3,4,5,1],[[4,5,2],[6,1,5]]⟩ (by decide)
#print axioms rule_7435dbfa4ec14b0a343599b22822d9bc62bc8a72930845be1adc6e918f600d72
theorem rule_74364614f0f9ebd8ff71e3b08062bab5829e9af30cec4be5cebb9f169fc22411 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_74364614f0f9ebd8ff71e3b08062bab5829e9af30cec4be5cebb9f169fc22411
def goal_7436942c930f47dec57d00ef9d75df2cb6a4f41cb5ccd8058bb055e3c59e1952 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,2,1],[6,6,1]]⟩
def goal_7436d3813b890601c16dfe00f2569bd40e75e6a41c44e9492909e2f633033a71 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[3,6,7],[4,6,7]]⟩
def goal_7436d7d2325cfa40e7b5ef3bfe6ff6a248c3d0f2141a0fdabe00b507ffc075ac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,3,6],[5,7,6]]⟩
def goal_7437493be6948af1784f606455d174ff5dbd0fabe6a79738c6f433b36f60bb9c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[6,1,4],[7,3,6],[8,3,9]]⟩
def goal_74381d98c60c1ff56292e39d20a2e45f9f880c074841b31b5b64a46814dd443b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,2],[2,3]]⟩
def goal_7438805943ce84f8eae1b64d200510b71f8da21a62b077c82fe6627be58004a7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[3,5,6],[6,3,5]]⟩
theorem rule_7438c1720e00b5ef64b0fbc8f46fd9c159986a243a394f868ce041d69780b385 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,6,4],[5,4,7],[6,7,3],[7,1,7]]⟩ := renews _ ⟨[0,3,6,4,7],[[1,5,6],[5,4,7],[7,1,7]]⟩ (by decide)
#print axioms rule_7438c1720e00b5ef64b0fbc8f46fd9c159986a243a394f868ce041d69780b385
def goal_743a59b7e27c03ab35bd97d9d90c83d54e5ab4bff00a6195f93aaf6879f77fb1 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,4],[2,4,1],[3,1,2]]⟩
theorem rule_743a9bdb9bcbe39c7588e1e3deae0480f003a308f1d04641fad4b85ce00a44b2 : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_743a9bdb9bcbe39c7588e1e3deae0480f003a308f1d04641fad4b85ce00a44b2
theorem rule_743b16d415aa51a04d724232543f6c81be5e99127550aa95e777e829a1b0425a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[4,2,4],[5,3,4],[5,5,1],[6,4,2],[6,4,6]]⟩ := renews _ ⟨[0,6,4,2],[[5,3,4],[5,5,1],[6,4,2]]⟩ (by decide)
#print axioms rule_743b16d415aa51a04d724232543f6c81be5e99127550aa95e777e829a1b0425a
def goal_743b3e0c0cf7090ae83aea91bb0242b016010886dbef67edfd598e178736c786 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,5,6],[4,6,3],[6,4,7]]⟩
theorem rule_743bd620916b09a7ab658e30a508bb37c43298137a99913e81d736c13b788399 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,5,1],[6,4,4],[6,6,3]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[6,4,4],[6,6,3]]⟩ (by decide)
#print axioms rule_743bd620916b09a7ab658e30a508bb37c43298137a99913e81d736c13b788399
theorem rule_743f379838baf26ab014a7bef42b4e3c4dd3f707d1ab7d9b23c2bf8560d9b6eb : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_743f379838baf26ab014a7bef42b4e3c4dd3f707d1ab7d9b23c2bf8560d9b6eb
theorem rule_74411d96503f37aef173e33649732adbcfc0157bb9d23cfab494eb66bcc4e386 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[3,6,7],[8,3,7]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_74411d96503f37aef173e33649732adbcfc0157bb9d23cfab494eb66bcc4e386
theorem rule_74411ea1d18513c7fbe9bbbbb6139355ae16efc134006ff761d7048dfc28405b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[1,5,3],[4,1,5],[5,3,2]]⟩ := renews _ ⟨[0,1,3,5,1],[[4,1,5],[5,3,2]]⟩ (by decide)
#print axioms rule_74411ea1d18513c7fbe9bbbbb6139355ae16efc134006ff761d7048dfc28405b
theorem rule_7442172d27c0926c3124120b2d211456be31063c6aad61cdcb2bf2e95c551785 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,3,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,6,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_7442172d27c0926c3124120b2d211456be31063c6aad61cdcb2bf2e95c551785
def goal_74427746f3ab6d09c4c7249d667714735efdcf82b69883d3c7ce02fb30fcbb21 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[6,4,5],[6,6,3]]⟩
def goal_7442da17280735a9218d528d917498f91526b7a2d690fcd0a0f98e39b7666389 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_744374cabbb61788ab33a25d262acd6a24b94fb81a06661b9205d220ee0e3fa7 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,4],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_744374cabbb61788ab33a25d262acd6a24b94fb81a06661b9205d220ee0e3fa7
theorem rule_7443f1be1e98261557d4032a5040946123737804c85ed358ea1491e3884b8904 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,3,6],[6,3,7],[6,5,5],[7,1,6]]⟩ := renews _ ⟨[0,6,3,6,7,1],[[3,6,1],[6,3,7],[6,5,5]]⟩ (by decide)
#print axioms rule_7443f1be1e98261557d4032a5040946123737804c85ed358ea1491e3884b8904
theorem rule_74447afee3c241e9f794860709b1014ab9f5a5c279c7031f8ce1a78baaacc8d2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_74447afee3c241e9f794860709b1014ab9f5a5c279c7031f8ce1a78baaacc8d2
def goal_74461217635d4c58302724891a59a288249e2c13809a85a507befe35cfe0f6c7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,3],[4,6,6],[5,6,4],[6,1,3]]⟩
theorem rule_74474db3614c363c4bf99b573b0ee409df26c056dd9ab3f842679e024aabb772 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,6],[5,8,6],[8,6,8],[9,1,8]]⟩ := renews _ ⟨[0,4,3,6,1,7],[[5,8,6],[8,6,8],[9,1,8]]⟩ (by decide)
#print axioms rule_74474db3614c363c4bf99b573b0ee409df26c056dd9ab3f842679e024aabb772
theorem rule_74479ea9017011fc98bb171fa5f7ab31cd5a8316156510a738568b6b5c2c3e3b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[6,3,2],[6,4,4],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,6,2],[[1,5,2],[6,4,4]]⟩ (by decide)
#print axioms rule_74479ea9017011fc98bb171fa5f7ab31cd5a8316156510a738568b6b5c2c3e3b
def goal_7447de6bd8112e530a4efc53db0d860f0af9702ef7dd75a9f2ed989f221f3804 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,1,6],[7,5,5]]⟩
def goal_7448438ad6e2c6c6816547908cb7d05ad35e396df8a68ee3e2aaf8499da79d2e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[4,1,4],[5,3,1]]⟩
theorem rule_74499a79f4ae60bf1ab485cf6e5b4888ee9ce835463e2f44f0a46070cc73bf4c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,4,3]]⟩ (by decide)
#print axioms rule_74499a79f4ae60bf1ab485cf6e5b4888ee9ce835463e2f44f0a46070cc73bf4c
theorem rule_7449a4883d16cb5e8d8a1d9eac97e39c06f034acbd13f93f9b1403e07fe8e822 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[5,4,6],[5,5,3],[6,3,3],[6,6,4]]⟩ := renews _ ⟨[0,6,3,5,5],[[3,1,5],[5,4,6],[6,6,4]]⟩ (by decide)
#print axioms rule_7449a4883d16cb5e8d8a1d9eac97e39c06f034acbd13f93f9b1403e07fe8e822
theorem rule_7449b750b710cf53c84c40c336f0b2c65dbd1963f38b4b235861fc63436ec408 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,6,7],[5,1,5],[5,4,6],[6,7,3]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[3,6,7],[5,4,6],[6,7,3]]⟩ (by decide)
#print axioms rule_7449b750b710cf53c84c40c336f0b2c65dbd1963f38b4b235861fc63436ec408
theorem rule_744a7224b08fe48d90cfab457348ca9d7b2c940d3c53015145f50af3885d1a8d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,3],[6,3,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,4],[6,3,3],[6,5,5]]⟩ (by decide)
#print axioms rule_744a7224b08fe48d90cfab457348ca9d7b2c940d3c53015145f50af3885d1a8d
theorem rule_744c9781ac8fe8bcf03becfc83c8ebbe7f9aade1c3b481bf3456015512a3bc76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,1]],[[1,1,8],[7,8,7],[8,5,9],[9,3,7],[9,5,8]]⟩ := renews _ ⟨[0,7,8,7,5,9,9,3],[[1,1,8],[9,5,8]]⟩ (by decide)
#print axioms rule_744c9781ac8fe8bcf03becfc83c8ebbe7f9aade1c3b481bf3456015512a3bc76
theorem rule_744d4dc38bf919034fbfbe6e73df71c7f32d5e4cefcb4ebe387219a610370f2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,6,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[5,6,2]]⟩ (by decide)
#print axioms rule_744d4dc38bf919034fbfbe6e73df71c7f32d5e4cefcb4ebe387219a610370f2e
theorem rule_744d5a9cc2fb6db6bce1009a8758cf1f630cbdbda97a358591f170a9a2cf9e20 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,7],[6,7,6]]⟩ := renews _ ⟨[0,3,5,7,6,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_744d5a9cc2fb6db6bce1009a8758cf1f630cbdbda97a358591f170a9a2cf9e20
theorem rule_744e359c27f4d50debf588dc5982b9da9dc864f2ffada4b70329876ac358c451 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[5,2,1],[5,2,4]]⟩ := renews _ ⟨[0,5,2,4,1],[[5,2,1]]⟩ (by decide)
#print axioms rule_744e359c27f4d50debf588dc5982b9da9dc864f2ffada4b70329876ac358c451
theorem rule_744e7920f6f305af4bf0b7d3fabae34c57f3a4041a07731ad899d08ac44bc46f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,5],[4,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,2,6,4,3],[[1,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_744e7920f6f305af4bf0b7d3fabae34c57f3a4041a07731ad899d08ac44bc46f
theorem rule_744f62927c5b05e0fbf755237ee2a523d7ee51160a9e3a3ec9c99efde813c5a0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,2,3]]⟩ (by decide)
#print axioms rule_744f62927c5b05e0fbf755237ee2a523d7ee51160a9e3a3ec9c99efde813c5a0
theorem rule_744f738a600ac3038152f7c630791bdcf4551a5fa50a6b93784e9c83bf369523 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,4,1],[3,6,4],[5,1,2]]⟩ := renews _ ⟨[0,1,6,1,5,2],[[2,4,1],[3,6,4]]⟩ (by decide)
#print axioms rule_744f738a600ac3038152f7c630791bdcf4551a5fa50a6b93784e9c83bf369523
theorem rule_7450d556ab75cbfb73fda3dc93025e2180df7a4a867287866d910973f3c86f83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,7,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[5,7,7],[6,3,7]]⟩ (by decide)
#print axioms rule_7450d556ab75cbfb73fda3dc93025e2180df7a4a867287866d910973f3c86f83
def goal_7452256b32591750076340c9dc28366de9a8a11ef7fef3d251d3cc37e1e3fc45 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,3,2],[4,5,1],[5,4,5]]⟩
def goal_745743e7b9be196952f0fa2ee4f876bbd4d47bbec97d18c5d7d158039e401306 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[3,4,4],[7,4,6],[7,8,3],[8,5,1]]⟩
def goal_745747e3de3817e5a3f07d03f24f37c6f3417556eba2767b29ea0f935a1d85fe : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,2],[2,3,2],[3,1,2]]⟩
def goal_7457e3d13d9df603fe794cab112e7ccc2155f9a044503b3d7cbdc2f40baae14a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[2,3,4],[3,5,2]]⟩
def goal_745825e06ff597c10a945532140863ef526e9b8d0e4f295f5e3b3c6577b953ac : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_745867764ba1db78a4308e9f4976ce7671438157cc133c99e37125220580162a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2],[6,3]]⟩
theorem rule_7458f60d9b400a588f265079e6c99393a4ec748f7f42e7a480c714ac94765f1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,5,5],[4,2,6],[6,6,6]]⟩ := renews _ ⟨[0,4,2,6,6,6],[[1,1,1],[3,5,5]]⟩ (by decide)
#print axioms rule_7458f60d9b400a588f265079e6c99393a4ec748f7f42e7a480c714ac94765f1f
def goal_745a45f3b8caa19ddb7bb00b7dd11e710c8e3d7b074aefd945fd1f40705bdcb2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,6],[2,7],[5,3]]⟩
def goal_745aad15125485c6f291ee1a9a4aa69e20b6f76f17c7042339c6ada32f631f1f : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,5]]⟩
theorem rule_745ac133350ef31a12e8635deea407ff6cdf97cb8be607e0988aa526b93a03ac : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[1,3,3],[2,1,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_745ac133350ef31a12e8635deea407ff6cdf97cb8be607e0988aa526b93a03ac
theorem rule_745b2102c153bd9474b842eae02b0f7960c785f08429753478b5fec6762ca698 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,1],[2,2,2],[2,4,5]]⟩ := renews _ ⟨[0,2,2,1,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_745b2102c153bd9474b842eae02b0f7960c785f08429753478b5fec6762ca698
def goal_745b9c31c36f68b0a163d3e324026f870b8e79f15d7b8985f93818761d513638 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,7],[6,6,7]]⟩
def goal_745bd4cd6f3f466aeb984649630436192513ceed403e5f7335342dd7fddbf709 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,4],[4,2,6],[4,5,6],[5,2,2]]⟩
theorem rule_745c10b644924ca391f3a6f748508e13cee1270958f0717ad414779b093955ad : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_745c10b644924ca391f3a6f748508e13cee1270958f0717ad414779b093955ad
def goal_745c38f56047251d79eca50b7feb74d5604ef5e2ba7d1484dee10b60d170b36a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,4],[5,1,6],[6,1,2]]⟩
def goal_745d49ebba52abc204db3a1e56b79050b1c2572aee2b58d130277d76c1b36191 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,3]]⟩
theorem rule_745dbbf53daffece448eb78eea7a170e39cfa5b21e3fc38f6fad105523bd2e26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,5,3],[1,6,6],[4,2,5]]⟩ := renews _ ⟨[0,1,3,6,1,6],[[1,5,3],[4,2,5]]⟩ (by decide)
#print axioms rule_745dbbf53daffece448eb78eea7a170e39cfa5b21e3fc38f6fad105523bd2e26
theorem rule_745e061f79245355cf548aa72be9e416af6bb6db94c9838508a479ed6d3a132d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[5,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,2,5,3,5],[[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_745e061f79245355cf548aa72be9e416af6bb6db94c9838508a479ed6d3a132d
theorem rule_745e0fc718059e3cdec77453b4144996431fa63b81d51cee7ab44c03bfe9205c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_745e0fc718059e3cdec77453b4144996431fa63b81d51cee7ab44c03bfe9205c
theorem rule_745ed1607e01d2547b26bed66e8be57365d1aa7a8a580d97a072a84db4bae6a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_745ed1607e01d2547b26bed66e8be57365d1aa7a8a580d97a072a84db4bae6a6
def goal_745f42e4256e5bc791170b94a68411f2bdc3183e464057959e3885cd77ec26d0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[2,2,2],[3,1,4],[3,4,3],[5,3,4]]⟩
def goal_745f654036d7ca2bb944c177b8b91ec4452f36f4af1f8e620e24b4fac694e451 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[3,3],[3,3]]⟩
def goal_745f82614cd8d0032d773b772b0c95651e8b31a3476e5333e609590c4d1882b0 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,5]]⟩
theorem rule_745fa62ffd478b4395cd80b39b61719545e2b0490a69fe025d3a9512e501148c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,4,4],[2,5,3],[6,3,5]]⟩ := renews _ ⟨[0,2,4,5,3],[[6,3,5]]⟩ (by decide)
#print axioms rule_745fa62ffd478b4395cd80b39b61719545e2b0490a69fe025d3a9512e501148c
theorem rule_745fb7a91ae115365d29c0e8aa97c43b286f96a02035099f5a93dbcfa0842e38 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[4,3],[4,5],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,4,3],[[6,5]]⟩ (by decide)
#print axioms rule_745fb7a91ae115365d29c0e8aa97c43b286f96a02035099f5a93dbcfa0842e38
theorem rule_745fd7c51b4e8af14bf1c60a7dffddf645e0b6ae8e68f98e10d2550aa2774e90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_745fd7c51b4e8af14bf1c60a7dffddf645e0b6ae8e68f98e10d2550aa2774e90
theorem rule_7460be2f9e7197c95db0a21e1dc1e0ccd4a8bc2b139aa881adfebb64f9674c6c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,6],[6,6,7]]⟩ := renews _ ⟨[0,6,7,6,2],[[2,4,5],[4,4,3],[4,5,1]]⟩ (by decide)
#print axioms rule_7460be2f9e7197c95db0a21e1dc1e0ccd4a8bc2b139aa881adfebb64f9674c6c
theorem rule_74619501165cf8e26f4d5a547253b1a46712cc3a555861aab1bf963b819759ba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[1,5,4],[3,1,6],[6,7,7]]⟩ := renews _ ⟨[0,1,5,2,1,4],[[3,1,6],[6,7,7]]⟩ (by decide)
#print axioms rule_74619501165cf8e26f4d5a547253b1a46712cc3a555861aab1bf963b819759ba
def goal_7462a81c93330964e196c01f0906e3ef18c6f99b5a1df7a75094446f529f1e68 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[4,7,8],[6,3,9],[9,6,3]]⟩
theorem rule_7462c78acd6a821f358122697b9715167eb2c8b60b9214031329063c49bcd9b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_7462c78acd6a821f358122697b9715167eb2c8b60b9214031329063c49bcd9b1
def goal_7462ce2508febe79072b3096a2f6ac814b47d9921d46a362b17ee5e350752361 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,5]]⟩
theorem rule_746382d5b4d51b1b41dcd79a0c630770302c1b4c542edcfbedcf44dd67f20ca6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,1],[5,6,7],[6,2,2],[6,6,2]]⟩ := renews _ ⟨[0,4,6,2,6,2],[[5,6,1],[5,6,7],[6,6,2]]⟩ (by decide)
#print axioms rule_746382d5b4d51b1b41dcd79a0c630770302c1b4c542edcfbedcf44dd67f20ca6
def goal_7463ccb4a7a58528075ad0c02060afc40ef7529b33629b766d58a6588c1e024e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,2]]⟩
theorem rule_74652420ecdc90ccb9928bb9a478f4c110a05b84fb1854e0151c5e81d0d2929a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,5],[5,4,7],[6,6,2],[6,6,7]]⟩ := renews _ ⟨[0,2,6,3,6,2],[[3,4,5],[5,4,7],[6,6,7]]⟩ (by decide)
#print axioms rule_74652420ecdc90ccb9928bb9a478f4c110a05b84fb1854e0151c5e81d0d2929a
theorem rule_7465a8c26ef442e09a6beb737d3b88b38e259b28d14159ffec4b14bd474bd3a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_7465a8c26ef442e09a6beb737d3b88b38e259b28d14159ffec4b14bd474bd3a7
theorem rule_7465e11005b5930929bd27064b5279ff6145e47726d09815bed7b48bb236f056 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,8],[5,7,6],[8,3,9],[10,2,8]]⟩ := renews _ ⟨[0,4,7,8,3,9],[[1,3,6],[5,7,6],[10,2,8]]⟩ (by decide)
#print axioms rule_7465e11005b5930929bd27064b5279ff6145e47726d09815bed7b48bb236f056
def goal_7465e3cf9b1ca61a67e276206d3dcb94ac8396f721d26fe19ca8340d3f2372b4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,2,1],[2,2,3],[2,3,3]]⟩
theorem rule_7466524861a407c98914afc9f5eb1628f3670609ed801feeb457188e9ad1fb50 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,4],[4,3],[5,3],[5,6]]⟩ := renews _ ⟨[0,3,3,4,4],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_7466524861a407c98914afc9f5eb1628f3670609ed801feeb457188e9ad1fb50
def goal_746780f379f0e3f0d4d6c61bf3ad6ecc836a66b8f4569f27a3b98d81dbfa111a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[5,4,4],[5,4,5]]⟩
theorem rule_74678a3de103431860772052e38dd68b1ebc4d9b3e8141e06db772b03f8c5c78 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,1,5],[6,7,5]]⟩ := renews _ ⟨[0,4,1,4,5],[[6,7,5]]⟩ (by decide)
#print axioms rule_74678a3de103431860772052e38dd68b1ebc4d9b3e8141e06db772b03f8c5c78
def goal_7467eaf48378dc9711980988dcf610ea2f6c99aa3bbd3c611c4eb9390f22b911 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[1,3,3],[2,2,3],[3,2,3]]⟩
def goal_7468dbd40fd613a66a6dd11fe2397f726bec598797cbdb3acf08f0cb2893f81b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,1],[2,5,6],[5,2,6],[6,3,1]]⟩
theorem rule_746996e1802369beba18728c0dcf2a120d490f3918d9bba0bc16680fd5b2df8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,4],[3,5,2],[6,2,6],[6,6,1]]⟩ := renews _ ⟨[0,3,5,2,6,6],[[3,4,4],[6,6,1]]⟩ (by decide)
#print axioms rule_746996e1802369beba18728c0dcf2a120d490f3918d9bba0bc16680fd5b2df8f
def goal_746a0690ff1a35431bbf7c6390c3f1a072ede85ce7993cce7587041398c9a37d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[2,5,5],[3,1,4],[5,1,2]]⟩
theorem rule_746b3d37f5f197c166f982f0b90e23ee2c4c0b5406232618bc5fdbf7d73c688d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[7,4,8]]⟩ (by decide)
#print axioms rule_746b3d37f5f197c166f982f0b90e23ee2c4c0b5406232618bc5fdbf7d73c688d
theorem rule_746d7dbb8b2da5b24d627aec0c0e38000767a961873484641df9d1d4ac4dc57e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,1],[6,1,3]]⟩ := renews _ ⟨[0,3,1,6,6,3],[[3,6,1]]⟩ (by decide)
#print axioms rule_746d7dbb8b2da5b24d627aec0c0e38000767a961873484641df9d1d4ac4dc57e
def goal_746d847990f4550947fd359959151c38c88be50919ffd8c062f70f59affb28d0 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[2,3,5],[6,5,6]]⟩
theorem rule_746e3caedba3a441e7543379167276c1f7cc8730b54d3cb957220adba0c7f5d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,3,5],[6,2,5],[6,3,3]]⟩ := renews _ ⟨[0,3,5,6,2],[[2,5,1],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_746e3caedba3a441e7543379167276c1f7cc8730b54d3cb957220adba0c7f5d1
def goal_746f883132169a3e193e180ac21a5b5d47f7f0942a36d6521d6321674cee5573 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[2,1,3],[3,3,4],[4,3,3]]⟩
def goal_747191f4e7ef5c5a5eb5b074c86f8681532597059cc6ed4d5ff00ee86a74745e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,2],[4,3,3],[4,3,4],[5,3,6],[6,6,2]]⟩
theorem rule_7472acad20b180f8a2c9704890d983b053e4ec3401c6d20b2abf641b17d112e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[3,5,3],[6,2,4],[6,6,4]]⟩ := renews _ ⟨[0,6,2,4,6,6],[[3,2,1],[3,5,3]]⟩ (by decide)
#print axioms rule_7472acad20b180f8a2c9704890d983b053e4ec3401c6d20b2abf641b17d112e7
def goal_7473e3d6de678794671a5efc05eefc4ee9f35f3f96f9244774bd2373190c94da : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[3,3,1],[3,4,3],[5,1,3],[5,2,5]]⟩
def goal_74749745572b1584cf0418e52f95f0d1a9a1e1d998bf639c510e5e931a218680 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[6,4,6]]⟩
theorem rule_74754099fdfae06107f5f6ebea1632c1b6ef35d1c4ecbd0fe30ac5e16bca457e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,6],[2,2,3],[3,3,3],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,5,6],[7,2,3]]⟩ (by decide)
#print axioms rule_74754099fdfae06107f5f6ebea1632c1b6ef35d1c4ecbd0fe30ac5e16bca457e
theorem rule_7476648286f104c6cd6084f3a2de0aa967303ead3e2d5c9c24ee6c6a483a53ab : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[6,1],[6,5],[7,1],[7,6]]⟩ := renews _ ⟨[0,6,1,5,7],[[3,5],[7,6]]⟩ (by decide)
#print axioms rule_7476648286f104c6cd6084f3a2de0aa967303ead3e2d5c9c24ee6c6a483a53ab
theorem rule_7476c741105f16c3f0d9dcfce121ac5cb0e2a00ba15270c0bfba5b8e6e737844 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_7476c741105f16c3f0d9dcfce121ac5cb0e2a00ba15270c0bfba5b8e6e737844
theorem rule_74790ee95aa0359da0cdf4cdc458575ba8989ce717e0a85b9a9f80e6e7d1154e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_74790ee95aa0359da0cdf4cdc458575ba8989ce717e0a85b9a9f80e6e7d1154e
theorem rule_7479ef395650d2d1468bd04bc4a8872e32e23bd9eb5b6c9aedcbd2517493fcd2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_7479ef395650d2d1468bd04bc4a8872e32e23bd9eb5b6c9aedcbd2517493fcd2
def goal_747ac572e31775170c83e51d8b8a066334759d7bbbb65aba497764a25f671d5d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,2,2],[7,2,7]]⟩
theorem rule_747b0f65ccb685297ec48fa1df5debbae9972dbb820e0751a90878d60770ad6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,3],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,4],[[7,4,3]]⟩ (by decide)
#print axioms rule_747b0f65ccb685297ec48fa1df5debbae9972dbb820e0751a90878d60770ad6f
def goal_747bd91930ec532d2eef9795786866963a4dce9100dbe0ca798a165e266b42cf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[2,5],[3,1]]⟩
theorem rule_747cb8c49695dd78195763d09b0d49ed6b65ed7b43925a5e91673ae222b930ec : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[3,3,5],[5,4,5],[5,5,3]]⟩ := renews _ ⟨[0,5,4,5,3],[[2,5,1],[3,3,5]]⟩ (by decide)
#print axioms rule_747cb8c49695dd78195763d09b0d49ed6b65ed7b43925a5e91673ae222b930ec
theorem rule_747d2b98a9ff0e547029cc118bb1d3e063f21f13be600a66a9eb006017e33d33 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[6,6,5],[7,8,5]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[6,6,5],[7,8,5]]⟩ (by decide)
#print axioms rule_747d2b98a9ff0e547029cc118bb1d3e063f21f13be600a66a9eb006017e33d33
def goal_747d62c2169a742f175aff2720e5be41737537e00434d6bb5a3285f6a4cb178e : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[5,1,5],[5,2,5],[6,5,4]]⟩
theorem rule_747e821ed7f178b10eb693085fce510cd7862c1c08cfdf0395b35785bcf283f8 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_747e821ed7f178b10eb693085fce510cd7862c1c08cfdf0395b35785bcf283f8
theorem rule_747f8874c46e3596fa0bc9dcc9bf43fd123c3db17cbe89fd3f320fe69f13b1f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,6,7],[6,4,4],[6,5,6],[8,2,6]]⟩ := renews _ ⟨[0,1,6,6,3,7],[[6,4,4],[6,5,6],[8,2,6]]⟩ (by decide)
#print axioms rule_747f8874c46e3596fa0bc9dcc9bf43fd123c3db17cbe89fd3f320fe69f13b1f9
theorem rule_74804a4816d6455ac680fe2b47bc4db339b97932604233ba179acf1ce82ddfa1 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,2],[4,4,5],[4,5,3],[5,4,4]]⟩ := renews _ ⟨[0,4,4,5,4],[[2,2,2],[4,5,3]]⟩ (by decide)
#print axioms rule_74804a4816d6455ac680fe2b47bc4db339b97932604233ba179acf1ce82ddfa1
theorem rule_7480944cb1b7245addf141726fc464fad20b1682df338ad7549ef2dee77751f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_7480944cb1b7245addf141726fc464fad20b1682df338ad7549ef2dee77751f9
def goal_7480cb8f9b4378c2a754dce7cb59497a8d818ffbe326a01b0f29769c07143ff8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[7,5,1],[7,8,2]]⟩
def goal_74811fc7bdb018353aab6a647fdfcde3e37c36bcb7284e2a4e99e6805bfee3d6 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,3],[2,1,5],[3,6,7],[8,6,1]]⟩
theorem rule_74814113d506ef933bd76af8d25a945dd3c6ffb797eb1f57200db664cfe5a908 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_74814113d506ef933bd76af8d25a945dd3c6ffb797eb1f57200db664cfe5a908
def goal_74843aed4523fbb12a5985f1a99884b074fdb0369c3ec6e64f22286e32023e2d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,1,2],[3,3,3]]⟩
theorem rule_74847dfbd996908ae85bb65899a66f6fe5392e1085b2859f29a7b9941a6de4d7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_74847dfbd996908ae85bb65899a66f6fe5392e1085b2859f29a7b9941a6de4d7
def goal_748660d1d6c093d7d8107b6162eb947252a387a995ca2b100aa76b33e4410efe : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[4,1]]⟩
def goal_74879704746a620ec482af20e95f155e8afa4d9dd28979a30f5c49b2bd000ca9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,3,3],[5,3,5]]⟩
theorem rule_7487e9abb58391d78291815e4f054ea34e814e84b52c6735911c6b984c2e67c0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_7487e9abb58391d78291815e4f054ea34e814e84b52c6735911c6b984c2e67c0
def goal_748897157952b1acd818561e81343047d585eec79dd7446f26069de76f003dff : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,2],[2,3],[2,4]]⟩
theorem rule_7488c756b7006941ca0a65343690b27d363106003acee55e61299c251bd1725d : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1],[[1,1]]⟩ (by decide)
#print axioms rule_7488c756b7006941ca0a65343690b27d363106003acee55e61299c251bd1725d
def goal_748aa0992b79d0e7fa6f76cd4ba6275e6dbf8e6de5dc4afa7e9adbab642a3ce6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[5,3,6],[5,4,7]]⟩
def goal_748c299e0e9c812f2cbb519bdbf0e6640c6d45c94dfc94fb52a53dd133c8a31c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,5,7]]⟩
theorem rule_748e713f04b5e5e7745e109f3b80c7af5beaafc9fde249521638705f3d305fde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,2,4],[8,1,4]]⟩ := renews _ ⟨[0,2,6,7,2,4],[[8,1,4]]⟩ (by decide)
#print axioms rule_748e713f04b5e5e7745e109f3b80c7af5beaafc9fde249521638705f3d305fde
def goal_748f6ae2cd3d171ed39f4864ffc1d42f79730cb9eb7046ac4b5054a24651ad06 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,4],[4,6],[7,6]]⟩
theorem rule_749087d37e89838779c6c0ae91dbed92bd9ca127cb0c6f8f966592a6ce046746 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_749087d37e89838779c6c0ae91dbed92bd9ca127cb0c6f8f966592a6ce046746
def goal_7491923013f9edb33047dc63b156ab2ee837e94b115865d3b6da05dc6f5b687a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[3,2,6],[7,6,3]]⟩
theorem rule_7492322f00c563b414ee468de8328a96cf37fb307bb3fa400b71cd9a79ded778 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,1],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,5,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_7492322f00c563b414ee468de8328a96cf37fb307bb3fa400b71cd9a79ded778
theorem rule_7492773b048d5af58411845d4c1085c46da23f0f9f25cbd5759bfc4b7ab3802c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[2,6,4],[4,3,2],[6,5,5]]⟩ := renews _ ⟨[0,1,5,1,6,5],[[2,6,4],[4,3,2]]⟩ (by decide)
#print axioms rule_7492773b048d5af58411845d4c1085c46da23f0f9f25cbd5759bfc4b7ab3802c
theorem rule_74935b5cd445015ab7d44207f65bf9b6a795c06ef3d5e9c05e232af07270a90b : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4],[4,3,2]],[[3,5,1],[3,5,6],[3,6,7],[7,5,4],[7,6,5]]⟩ := renews _ ⟨[0,3,5,6,7],[[3,5,1],[7,5,4]]⟩ (by decide)
#print axioms rule_74935b5cd445015ab7d44207f65bf9b6a795c06ef3d5e9c05e232af07270a90b
def goal_7493fa816a701485667cb37ec1d3dd9feeeef5df2e77d79cfa41a7c5722fe520 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[4,5,1],[6,3,4]]⟩
def goal_74949797ea7e8435a700a512757eedee893a31487b5679456380eddd9748568d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,5],[2,4,2],[2,4,3]]⟩
theorem rule_7494c8c500c20655f781c1b5fc5e722a110bc0f0e6d3d6ef951c6eaf330fbb6f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,4],[5,1,1],[6,3,7]]⟩ := renews _ ⟨[0,1,5,1,1],[[1,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_7494c8c500c20655f781c1b5fc5e722a110bc0f0e6d3d6ef951c6eaf330fbb6f
theorem rule_7495a2667bd423054a18550a193ed44acd6cf838411f132194fc107f7a1bb906 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,3,1],[6,5,6],[7,5,8],[7,6,1]]⟩ := renews _ ⟨[0,6,3,1,7,6],[[2,6,4],[6,5,6],[7,5,8]]⟩ (by decide)
#print axioms rule_7495a2667bd423054a18550a193ed44acd6cf838411f132194fc107f7a1bb906
def goal_7496491b7f03601e4556788c16ea544ec8144a5c183d41c21f9091c5802d0529 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[2,3],[3,4]]⟩
theorem rule_749690e9932edb30801fa0e65ab23efc57172398fa3328220bf0cb217286a640 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[4,2,5],[5,2,2],[5,3,1]]⟩ := renews _ ⟨[0,1,2,5,4],[[5,2,2],[5,3,1]]⟩ (by decide)
#print axioms rule_749690e9932edb30801fa0e65ab23efc57172398fa3328220bf0cb217286a640
theorem rule_7496ee0fb63b60dc14d37fcb91f4c80e98c9e03a72e16f77f8dd03fb6c5d27a1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,1],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,3,3,1],[[5,3]]⟩ (by decide)
#print axioms rule_7496ee0fb63b60dc14d37fcb91f4c80e98c9e03a72e16f77f8dd03fb6c5d27a1
theorem rule_7497cf2e2885520e3c6486289650b23b4c5a6b3c0e23096a3e066883ebfaae42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,5,8],[8,9,10],[11,10,4]]⟩ := renews _ ⟨[0,8,9,10,11,4],[[6,1,7],[7,5,8]]⟩ (by decide)
#print axioms rule_7497cf2e2885520e3c6486289650b23b4c5a6b3c0e23096a3e066883ebfaae42
def goal_7497f0717883b03f87ffe70390ee2a7f1846cc4c77b421e8258c75674ef55435 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[4,5,5],[5,6,7]]⟩
def goal_749872179192d1915cb4e11278c9aaa01868c6454f1f4d81f05868e19ca3a67d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[5,3,1],[6,4,2]]⟩
def goal_7498f0f3a27bf111c0ce32a34e19e95518b1d413418540e596fbb324cd3351f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[3,5,5],[5,4,4],[6,1,6]]⟩
def goal_74997bb3065bf17d70f85f8d42c293862f9344818758917539f4414e816e7799 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,3],[2,3]]⟩
def goal_749a585aaff501d1a4f3ca4d5588fe99decd94479960e10cf59289523121fe01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,2],[5,5]]⟩
def goal_749a5ee8668d6e5bc43ba8fe4c751648878a67a9080069efe8508c4a96a753ed : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,6],[7,7,3],[8,8,3]]⟩
theorem rule_749b83cd7b2a31ab7627c4f0d7a4a17fbdb2a3c18ad7943560680fe996547231 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,5],[4,6,3],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,3,4],[4,6,3],[7,4,7]]⟩ (by decide)
#print axioms rule_749b83cd7b2a31ab7627c4f0d7a4a17fbdb2a3c18ad7943560680fe996547231
def goal_749be88a474b31803388c5b7d3274bb7a7933eb1c1c9e00785a44dbdb0f4d9c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,7,2],[5,3,7],[7,1,4]]⟩
theorem rule_749d3e43de40f4797752aecd4c3f09afa9a7954c365ce866831325e997185c85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,4,1],[3,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,2,5,3,3],[[3,4,1],[6,5,6]]⟩ (by decide)
#print axioms rule_749d3e43de40f4797752aecd4c3f09afa9a7954c365ce866831325e997185c85
theorem rule_749dd4efdc1c4d1c439326563598c31121e9a2e5290ce9abdc5c64be422cfa2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,1],[8,8,3]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,6],[8,8,3]]⟩ (by decide)
#print axioms rule_749dd4efdc1c4d1c439326563598c31121e9a2e5290ce9abdc5c64be422cfa2c
def goal_749dfc1e171adb908036985478b9b652e2ce86cf7b0cabded489d45bd80690f1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[2,2,5],[5,4,3],[6,1,1],[6,5,1]]⟩
def goal_749e2bee11a2a9cc41357763f4a61d3fd80764b1357ac7ea048333e804b8a275 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,2],[3,3]]⟩
theorem rule_749e35632b4eaf7b0cfe94bdff659d8983b79c3367d94a5f69856b7bf4bd8500 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_749e35632b4eaf7b0cfe94bdff659d8983b79c3367d94a5f69856b7bf4bd8500
def goal_749e9e81b07aa1884396d2d9270e88fc35326616d6ab35100ec387df7008dd68 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,4],[5,1,4],[5,3,6],[6,6,6]]⟩
theorem rule_749ec490dde2ccd5c888f5a0ff498563afc41c482dd1bc16daced31c4b4eaf1c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,5,2],[3,6,4],[4,3,5],[4,4,2],[5,3,7]]⟩ := renews _ ⟨[0,4,2,3,6],[[2,5,2],[4,3,5],[5,3,7]]⟩ (by decide)
#print axioms rule_749ec490dde2ccd5c888f5a0ff498563afc41c482dd1bc16daced31c4b4eaf1c
def goal_749f5838e008dbe1f65e0bbdd9b9b93d158de1b5821e5bdd1c7a2ad199e0173a : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,1]]⟩
theorem rule_74a02cb5d34aab0d12c3d621a04cff14ac86381f2f8d543cf5d65b535905a880 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_74a02cb5d34aab0d12c3d621a04cff14ac86381f2f8d543cf5d65b535905a880
theorem rule_74a0a28389f230c7f0b0e4c6733f0285575910b80a4cdd48693a125a0c2c1ac5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_74a0a28389f230c7f0b0e4c6733f0285575910b80a4cdd48693a125a0c2c1ac5
def goal_74a106292acd507c149a4b0ee0402f28a9e3cdb51577460abf882d0c5d970f60 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,3,8],[6,7,7]]⟩
theorem rule_74a12b90d9a58f0b0f6199910a540c3b2b18f68792625e555bf426a02506fa97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,6,1],[6,2,7],[7,5,1]]⟩ := renews _ ⟨[0,3,2,6,2,7],[[5,6,1],[7,5,1]]⟩ (by decide)
#print axioms rule_74a12b90d9a58f0b0f6199910a540c3b2b18f68792625e555bf426a02506fa97
def goal_74a2c1795cd258dbf25b48cbf25fd4d10993b1ac6f29b87a00de4c3a067b6daf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[3,6,6],[4,2,3],[7,1,7]]⟩
theorem rule_74a2e5a3d4197dbc6c21979e203f46b2af86ad8e60354c7308925f17596fece3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_74a2e5a3d4197dbc6c21979e203f46b2af86ad8e60354c7308925f17596fece3
theorem rule_74a2ea02a5e5d3e8c77334bd23c8539f7d64e8e639c3d1cc69524fed0a4ddcc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[5,8,7],[8,8,3]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[5,8,7],[8,8,3]]⟩ (by decide)
#print axioms rule_74a2ea02a5e5d3e8c77334bd23c8539f7d64e8e639c3d1cc69524fed0a4ddcc0
theorem rule_74a3a7c904db94ab085ee6933b2a1b0a8a3ec895a30e29b65505e8d90be41579 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_74a3a7c904db94ab085ee6933b2a1b0a8a3ec895a30e29b65505e8d90be41579
theorem rule_74a3eb39e9da2933da0ac80bcae58eb0b76e53ee166fcfe43b31597d6e4cd187 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,6,7],[5,3,8],[5,4,9],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[4,6,7],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_74a3eb39e9da2933da0ac80bcae58eb0b76e53ee166fcfe43b31597d6e4cd187
theorem rule_74a63c96fba3679b8aa291b70834b728c14ea5461d0a959a870761ebf3817ea5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_74a63c96fba3679b8aa291b70834b728c14ea5461d0a959a870761ebf3817ea5
theorem rule_74a65046c97c48d7b93b1f07b062cc8331df27723538394a4bffb8d3dfe10f23 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_74a65046c97c48d7b93b1f07b062cc8331df27723538394a4bffb8d3dfe10f23
theorem rule_74a6a6a2079fc167e270a16821c34961ef3e69a710aca01e2fe74448a770f9cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_74a6a6a2079fc167e270a16821c34961ef3e69a710aca01e2fe74448a770f9cd
def goal_74a7025070e442e9ff4ce129909119a89f4137a059e9cdc214e7e2d201484d56 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,2]]⟩
theorem rule_74aad609cb6aaec9c30951c3254635a6f1dcb87705f7ce4b67f6744e64787de9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_74aad609cb6aaec9c30951c3254635a6f1dcb87705f7ce4b67f6744e64787de9
theorem rule_74abc49ec0c27dafd04a40b92a451bfaf1f5f56cb0f8e66e0bc306398cb40dda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,4],[7,8,5],[8,3,3]]⟩ := renews _ ⟨[0,6,7,4,8,5],[[6,1,3],[8,3,3]]⟩ (by decide)
#print axioms rule_74abc49ec0c27dafd04a40b92a451bfaf1f5f56cb0f8e66e0bc306398cb40dda
theorem rule_74ac20a016097342a3cb4d8ceb9403a23f7aba2570f6cfd74aff7bd21479da99 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_74ac20a016097342a3cb4d8ceb9403a23f7aba2570f6cfd74aff7bd21479da99
def goal_74ac7568d573d51e81e1cec5ca23a178f4b1a69c451e1f0b7f964da01006ae92 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,4],[3,5,5],[5,5,2],[6,6,5]]⟩
theorem rule_74ad11ac5841107baf698f9987055ef74bcc097d1a9aaad45e858f467a325e60 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_74ad11ac5841107baf698f9987055ef74bcc097d1a9aaad45e858f467a325e60
theorem rule_74add24e3e2150295cc47daf2ae6d08972a26f17e16cad773cf49aa9a9bed1f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_74add24e3e2150295cc47daf2ae6d08972a26f17e16cad773cf49aa9a9bed1f4
def goal_74ae115b474c9a733c969c6025c236bbc4ba0d42691d3f239ef87d9ed8a517d7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,7,5],[7,8,3]]⟩
def goal_74ae6a8deb9694a23275ceb92cd2033ec290350c2804410ce19570f948e41e8d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[2,1,3],[4,5,2]]⟩
theorem rule_74aea2b73c65fb0fa7110a19b3815d99eb9ed78f4584bbbf51d23e56eb61165c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_74aea2b73c65fb0fa7110a19b3815d99eb9ed78f4584bbbf51d23e56eb61165c
theorem rule_74aeb3368f0b1c4687a60a249eaf09d22cf67237b82b878cbed4e44d23443679 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_74aeb3368f0b1c4687a60a249eaf09d22cf67237b82b878cbed4e44d23443679
theorem rule_74aff336f9f4c34de2d79a4580e5839597de0feca2db2eb94ab08e405df0a8f2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_74aff336f9f4c34de2d79a4580e5839597de0feca2db2eb94ab08e405df0a8f2
def goal_74b0a239cae25045bab75749f015f45ca0fce6fd32e544f6cb1cc7c50d9bbaf9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,2,5],[6,5,1],[7,3,7]]⟩
theorem rule_74b104c0184bda3834f741fa27e1f31e64fb4ce22c13e243a007219021e21747 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,3]]⟩ := renews _ ⟨[0,3,6,7,9,3],[[8,5,6]]⟩ (by decide)
#print axioms rule_74b104c0184bda3834f741fa27e1f31e64fb4ce22c13e243a007219021e21747
theorem rule_74b1cfefd180cc4eda3d4b2046ceb095f65ac54a12fdf3dd88f23469a5640610 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_74b1cfefd180cc4eda3d4b2046ceb095f65ac54a12fdf3dd88f23469a5640610
def goal_74b27f9f62775d2bea0cfb515d30d84d8f50a3cdd9e8e5b5e91793869aab7daa : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,1],[4,2,3],[4,2,4],[5,4,4],[5,5,4]]⟩
theorem rule_74b306b5f69c7a7b158b7f6bd6eb6a7c4e68d4652d09d2600d8c7c3f6a8de7d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_74b306b5f69c7a7b158b7f6bd6eb6a7c4e68d4652d09d2600d8c7c3f6a8de7d9
def goal_74b332d151940e8dcbeb30d0ae04fcad072df5e80609e3fa6152703fbfd9d8e1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,3,3],[7,6,3]]⟩
theorem rule_74b3760aa97f19ebbfb7bd30bb53fd8b400d1ee916ca9392b6c786edc754d7cd : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_74b3760aa97f19ebbfb7bd30bb53fd8b400d1ee916ca9392b6c786edc754d7cd
def goal_74b37cf33e59d81e1b0e07b31403d01efcd62a3e350ba5b7edb5d2dcca600669 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,1],[3,5,5],[4,6,1],[6,3,4]]⟩
def goal_74b3b12532d6940f7ac584dbe9b2893dff50d0457b3adbd72d1690a46e77eca2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_74b42573071f9daec7a2bed9c95108bff4c4eb9536061b4eea9155c55685c596 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_74b42573071f9daec7a2bed9c95108bff4c4eb9536061b4eea9155c55685c596
theorem rule_74b4357f48014d97ec3faf17b01661552a7b9cad666b495992f98c93f341fdfe : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_74b4357f48014d97ec3faf17b01661552a7b9cad666b495992f98c93f341fdfe
theorem rule_74b44e5ea3f517602eb0b366484f8e4e9d9d4d1d3e8cc6c9e21735e62da15f7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_74b44e5ea3f517602eb0b366484f8e4e9d9d4d1d3e8cc6c9e21735e62da15f7e
def goal_74b46d31d3a73c32f56abc3447540b4a7897422f33f32f4f7903b3730caa8ce8 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,6,3]],[[2,2,3],[4,4,7],[7,5,2],[7,8,4],[9,4,5]]⟩
theorem rule_74b4c30c844ff3b2f1d3ac405f52f80b986c272a14d6c23550bdb1f003c54efa : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,1],[2,4,2],[2,4,5],[4,4,4],[4,5,4]]⟩ := renews _ ⟨[0,4,4,2,2],[[2,2,1],[2,4,5],[4,5,4]]⟩ (by decide)
#print axioms rule_74b4c30c844ff3b2f1d3ac405f52f80b986c272a14d6c23550bdb1f003c54efa
theorem rule_74b5bd9d6055e3f7a34735c54231da4cff9ab300d1dc346d7e18accc6bb2c48c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,6],[7,4,2]]⟩ := renews _ ⟨[0,6,7,6,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_74b5bd9d6055e3f7a34735c54231da4cff9ab300d1dc346d7e18accc6bb2c48c
theorem rule_74b6a09d4e2b7b8a6029cf953d4528de3770eb947456f597e70c4574cf557646 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,5],[2,2]]⟩ (by decide)
#print axioms rule_74b6a09d4e2b7b8a6029cf953d4528de3770eb947456f597e70c4574cf557646
theorem rule_74b79e0d73999d87d0c51ddc52af75d069b2a300eafb5bc6682eb0c0f2ab1de7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,3,3],[5,3,3],[6,3,2],[6,3,4]]⟩ := renews _ ⟨[0,3,5,6,3,3],[[4,3,3],[6,3,2],[6,3,4]]⟩ (by decide)
#print axioms rule_74b79e0d73999d87d0c51ddc52af75d069b2a300eafb5bc6682eb0c0f2ab1de7
def goal_74b7fc89a97ff93ae296d9885030ed2a2bbb854cd353f82809e6f0d6a4236e74 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[2,2,2],[3,5,3],[4,4,2]]⟩
def goal_74ba34f97457213e3f0187bc616d0a813e8524493489f77a8dcbf1d5f130c33e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,4],[2,2,2],[3,5,4]]⟩
def goal_74ba7f84019d70b84496a73149af0cfce16339515da4d3a4c11588d112cc5f9a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,4],[3,1,4],[3,2,3]]⟩
def goal_74bcb5547618e371eff183b93d4955de6ed6c58e276efb8418cd114f262e807f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,1],[5,6,4],[5,7,6]]⟩
theorem rule_74bd10844b35cb1b3df095322897c29d9a5513b932c7ac470ebe1aff93c5bcea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_74bd10844b35cb1b3df095322897c29d9a5513b932c7ac470ebe1aff93c5bcea
def goal_74bddfae89bf2ab65a0ab6029de379a6572b8c63fdf302e0f22f54fbebb82441 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[3,4,3],[3,4,5],[4,2,2]]⟩
theorem rule_74bde4755b12f5cafa94265f6156b452381f632b6ccd33d20f14585d2ffd287c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,5,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_74bde4755b12f5cafa94265f6156b452381f632b6ccd33d20f14585d2ffd287c
def goal_74be8216b2eca5ee2cb31e4c535d499ea45716eeb03cdc8212a1730133a18f2a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[4,1],[6,5]]⟩
def goal_74bf02ee69e4e811574e49fc66d3ea2ba75d19db19eda7d14902592c448d2d49 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[3,6,6],[6,3,4],[6,6,1]]⟩
theorem rule_74c15de8dad6eb68990d0d2262d6b90652cad25c12dba588a9d8c056d72d7320 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[3,5,2],[4,5,5],[5,5,3]]⟩ := renews _ ⟨[0,4,5,5,3],[[1,3,4],[3,5,2]]⟩ (by decide)
#print axioms rule_74c15de8dad6eb68990d0d2262d6b90652cad25c12dba588a9d8c056d72d7320
theorem rule_74c16d02cae48cfc8dab4af78ab0c2a7c7cfa65319385b6587ee37cb3be62d27 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,3,4,2,3,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_74c16d02cae48cfc8dab4af78ab0c2a7c7cfa65319385b6587ee37cb3be62d27
def goal_74c2e4ce37a7aca3c19b305d82e64ccc1debe26c5238f23d15672734da93da1c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[5,2,5]]⟩
theorem rule_74c3c3a758b6b870485237c9a3eaba57eb15a6deea1099b8e3b97d505164454e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,6,3,6],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_74c3c3a758b6b870485237c9a3eaba57eb15a6deea1099b8e3b97d505164454e
theorem rule_74c3e1e506463ffa1f8d21b17ed251a4dbbde5b0fc6875cc1f6ebb7b8c720156 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,5],[4,7,6],[7,4,2]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[4,7,6],[7,4,2]]⟩ (by decide)
#print axioms rule_74c3e1e506463ffa1f8d21b17ed251a4dbbde5b0fc6875cc1f6ebb7b8c720156
theorem rule_74c683a401f1fa88afca667d6c8ca0c1a44771ce699794352a6e3aa6a1dfdffc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_74c683a401f1fa88afca667d6c8ca0c1a44771ce699794352a6e3aa6a1dfdffc
theorem rule_74c896e553a8509e79fae65e29d0eb1d486e00a754e56edbbc511f8731783383 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[5,6,2],[7,1,1]]⟩ := renews _ ⟨[0,5,5,6,6,2],[[7,1,1]]⟩ (by decide)
#print axioms rule_74c896e553a8509e79fae65e29d0eb1d486e00a754e56edbbc511f8731783383
theorem rule_74c96bbae8d37da18370f61b2b3057c27f2e920ea52f61b1b51a588923f4052d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1],[6,2]]⟩ := renews _ ⟨[0,3,4,2],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_74c96bbae8d37da18370f61b2b3057c27f2e920ea52f61b1b51a588923f4052d
theorem rule_74c9920480c9afeb229001be8ea2507897a99283da8b10247fcfbbfb31a2a2ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,1,1],[3,3,4],[6,5,6]]⟩ := renews _ ⟨[0,1,2,3,3,4],[[2,1,1],[6,5,6]]⟩ (by decide)
#print axioms rule_74c9920480c9afeb229001be8ea2507897a99283da8b10247fcfbbfb31a2a2ef
theorem rule_74c9d65dbf08581f1b071cb3373eade6ba6c13058767a1d66ba61afbfdbaa95c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,1,2],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,1,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_74c9d65dbf08581f1b071cb3373eade6ba6c13058767a1d66ba61afbfdbaa95c
theorem rule_74cab9cadd846f13874b48e9a8dc31e04d8d75e5d5673c1b9d0233d5e1c239bd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_74cab9cadd846f13874b48e9a8dc31e04d8d75e5d5673c1b9d0233d5e1c239bd
def goal_74cae721e5f1c49a71333ae423611573af7e66abefb6abca8033b0e631f9ae1a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[5,2,7],[6,6,6]]⟩
theorem rule_74cc4a1f819dccc8adc3745c4a80120c94d2f55ece45853a0a517a865590a7ff : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_74cc4a1f819dccc8adc3745c4a80120c94d2f55ece45853a0a517a865590a7ff
def goal_74cc7b92c4fae1af0a42a372992cdf160e043896aa566b572f6f5a91a1f69200 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[5,4,6],[6,4,3]]⟩
theorem rule_74cd0f19681a9b45385ddf9fc98fee21a82ed45a00b8bebc5b3eaf954208b100 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_74cd0f19681a9b45385ddf9fc98fee21a82ed45a00b8bebc5b3eaf954208b100
def goal_74cd923de3c5644e78130a1ef28cb4fd474797e2e84c68e051d3ab63f7c9fa25 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,4],[3,4,5],[6,4,3]]⟩
def goal_74cdbd91f3d4b50d903cd4bc2aae609659ff8123e937a1997f2191e8ce955cc4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,8]]⟩
theorem rule_74ce41049f3f1b058a38971b23de9f642d39f18273f66d6364af850d92c9cf58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,5],[2,7,5],[7,1,4]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[2,7,5],[7,1,4]]⟩ (by decide)
#print axioms rule_74ce41049f3f1b058a38971b23de9f642d39f18273f66d6364af850d92c9cf58
def goal_74ce9518e302d104f87a703d6ae062e1a011eabaec54bcb20d9cb2f9e12255bd : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_74cec616cd2c10282b9f4c51bda4d35795ec06d9141613b3936f648edadddeed : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_74cec616cd2c10282b9f4c51bda4d35795ec06d9141613b3936f648edadddeed
def goal_74ceddebf64092312567265e8a1aaa891b1144f1de8146d8a5f61cfa857e0dab : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[1,5,3],[6,4,2]]⟩
theorem rule_74cef5e3f90a340a96016965bcfe25610c693e3686f454dd1510ac893d1000ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7],[8,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7],[8,4,4]]⟩ (by decide)
#print axioms rule_74cef5e3f90a340a96016965bcfe25610c693e3686f454dd1510ac893d1000ba
def goal_74cf32298b7ecbccc4d9935b541768156d07d3ed631fdc79c343e3d037e4d19c : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2]]⟩
def goal_74cfa53f4b69a616f9f13cd1321e7b0be6118051298674434641d2126cb16735 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[6,1,7],[6,3,8],[6,6,9]]⟩
theorem rule_74d14861426dfbd807a8fc840a5dc7709a0828f3563643a6ed637e338348b26c : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3,1]]⟩ (by decide)
#print axioms rule_74d14861426dfbd807a8fc840a5dc7709a0828f3563643a6ed637e338348b26c
def goal_74d1bd9f34044dcd94836daf526551d144cd187da556c41bb4679627d052c719 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[4,3],[5,2]]⟩
def goal_74d21710606c738d9234a204ef8881433518b3c076fb3c76d78f7a90b8f06aac : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_74d217ad5b93c214cdc329c263e3dc611388208b762bff945a4367d0ec24ec85 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[3,1,3],[3,2,3],[3,3,4]]⟩ := renews _ ⟨[0,3,1,3,2],[[2,3,5],[3,3,4]]⟩ (by decide)
#print axioms rule_74d217ad5b93c214cdc329c263e3dc611388208b762bff945a4367d0ec24ec85
theorem rule_74d23d0685150f88eb2db50dd268fbc8267b513815983d37eaa2b959e904ee8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_74d23d0685150f88eb2db50dd268fbc8267b513815983d37eaa2b959e904ee8e
def goal_74d255122760dd241deb2add3c65788725287f2bcd8366823dacc675c6ada813 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_74d3ff99f592ffa31ef762cd021fca69b3a4a92856cd217b500cdd3c35537c1a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,2,1],[3,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2,2],[3,2,2]]⟩ (by decide)
#print axioms rule_74d3ff99f592ffa31ef762cd021fca69b3a4a92856cd217b500cdd3c35537c1a
theorem rule_74d41fce18a7feb78fed6780a4ac4a8cc9ea666263ac37206c20a62c802fb683 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[1,6,1],[3,3,5],[6,2,4]]⟩ := renews _ ⟨[0,1,3,3,6,1],[[3,3,5],[6,2,4]]⟩ (by decide)
#print axioms rule_74d41fce18a7feb78fed6780a4ac4a8cc9ea666263ac37206c20a62c802fb683
def goal_74d586d358e0a9a1c5b2f94d638cc5d9b6800bf81311517ad1b689af83592b5e : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,4]]⟩
def goal_74d595cb36ae774785f4befb78ec4304b228f4ee5a9e8400e42792bd0bf8f54e : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,4]],[[2,7,7],[3,1,1],[5,2,5],[7,2,6],[7,2,6]]⟩
theorem rule_74d5e3ef596d4e06f2a9dd0931e6d74e3ef8358e9537cb180be65014845087ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_74d5e3ef596d4e06f2a9dd0931e6d74e3ef8358e9537cb180be65014845087ee
theorem rule_74d64605093ddf0c31d9a6b0a9db131068b3bb89153dcddb015aa85d487abc09 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_74d64605093ddf0c31d9a6b0a9db131068b3bb89153dcddb015aa85d487abc09
theorem rule_74d71b8ee96f357a96c2da937ac8f24fc49054013499ca57c33fcc17373238f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_74d71b8ee96f357a96c2da937ac8f24fc49054013499ca57c33fcc17373238f8
def goal_74d7e83177f9adf3040ae5dfc22760e3a8943c4f256a3740150e47ffd8aa19cb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[4,3],[4,5]]⟩
def goal_74d851688ada188fd327f7dcd751cc7489a049edda210aec27087b5c3f07801f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[1,4,3],[2,1,5],[2,3,4]]⟩
theorem rule_74dacc4ee3d8df8d148b1f35200b368f8253de01d4fc726c3aed502b6c42b10f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_74dacc4ee3d8df8d148b1f35200b368f8253de01d4fc726c3aed502b6c42b10f
def goal_74dc783aa3fe71e7abc4d929ded40222d623776eb3147848068ebbae004a39d6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,4,2],[2,7,7],[4,2,5]]⟩
theorem rule_74dd8325cf6c933607a378dd4e4422793018b8184b70aa71eb5d48284895377f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[2,5,2],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,2],[1,6,3],[2,5,2]]⟩ (by decide)
#print axioms rule_74dd8325cf6c933607a378dd4e4422793018b8184b70aa71eb5d48284895377f
theorem rule_74df5baa25821c340cdb608880c349939e1a72c4e930fe253a66bbf592e88609 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,7,8],[5,7,2],[6,6,7],[9,5,4]]⟩ := renews _ ⟨[0,9,5,4,7,2],[[3,1,6],[3,7,8],[6,6,7]]⟩ (by decide)
#print axioms rule_74df5baa25821c340cdb608880c349939e1a72c4e930fe253a66bbf592e88609
theorem rule_74df6a2aa486ddc7231d078340316d86bfefa4c9973f58e0322af5c9ce0e39b6 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[7,1,1],[7,7,1]]⟩ := renews _ ⟨[0,7,1,7,1],[[1,5,6]]⟩ (by decide)
#print axioms rule_74df6a2aa486ddc7231d078340316d86bfefa4c9973f58e0322af5c9ce0e39b6
theorem rule_74dfe3d26b1b0d210645795a9cd9dd5cd3ed7030b9bd825648b9702d3efa7420 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,1,7],[6,2,5],[7,1,5]]⟩ := renews _ ⟨[0,6,2,5,7,1],[[2,1,6],[5,1,7]]⟩ (by decide)
#print axioms rule_74dfe3d26b1b0d210645795a9cd9dd5cd3ed7030b9bd825648b9702d3efa7420
def goal_74e23206b1733698271bad0689d95022acde2b0eefd54b4216ff4fcae0d7ef25 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,4],[6,2],[7,2]]⟩
theorem rule_74e239c64236f37f9fc5977273267c648c2b74fd22e8bd030eaa9ab7b6e15a96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[7,2,7],[7,6,3]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[7,2,7],[7,6,3]]⟩ (by decide)
#print axioms rule_74e239c64236f37f9fc5977273267c648c2b74fd22e8bd030eaa9ab7b6e15a96
def goal_74e565b3df7b0aaf6bf0b8a77dd058b5b1fabc983291646dffed1f8e42e3b07a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩
def goal_74e63eee557f11c5a2b5fbc7bf9429aad75cd7cb32b9d9afea6cdc93d7d826e4 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,3,5],[2,6,2],[4,6,5]]⟩
theorem rule_74e64a40a4cb5c4fe4c2dfb801df466747a01cb929534520ac18b16a76a372b9 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_74e64a40a4cb5c4fe4c2dfb801df466747a01cb929534520ac18b16a76a372b9
theorem rule_74e6b1158cd8bb4f778383e013f930f59e01c00f6024c994d754e1ce595202cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,3,5],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,5,3,5,7,4],[[1,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_74e6b1158cd8bb4f778383e013f930f59e01c00f6024c994d754e1ce595202cc
def goal_74e6f0d73ff5c0df3db11792b41d6926c16ac7a2ebf2621ace46bcb36e1cd392 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,3],[4,3,2]]⟩
theorem rule_74e853e02bf77ccd4b82eb808bdc22c1ac78dd234c05128d3a27b8e579fa6b9c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_74e853e02bf77ccd4b82eb808bdc22c1ac78dd234c05128d3a27b8e579fa6b9c
theorem rule_74e91d61bbe4d329bb68cd0d0ed5908208db594cab58767656d2a91ef3ab867c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,4,1],[8,1,8]]⟩ := renews _ ⟨[0,4,6,7,4,1],[[8,1,8]]⟩ (by decide)
#print axioms rule_74e91d61bbe4d329bb68cd0d0ed5908208db594cab58767656d2a91ef3ab867c
def goal_74ea303894e019270006ddcc3410940c258c57c9b0ec5e7ffb1340d29be667b2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,4],[4,5],[5,4]]⟩
theorem rule_74ead0b5e5c2976e5db1faf6361ce8df4be688a11d265f7a86ac3ce65e1f259f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_74ead0b5e5c2976e5db1faf6361ce8df4be688a11d265f7a86ac3ce65e1f259f
def goal_74ebdf9f4a930624a0262dc77ea4ee4c861239b37f0934225919cb2dc4ecfc4f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_74ebe2523187e8bb7324c607f2c0a6c56e2352fc0065945b92f1f4183e16acbd : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,3],[4,5]]⟩
theorem rule_74ec0ca70ee422c5bf53824bef87ba335af0902283338a2670b3b83f0a4b9c6c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[2,3,3],[4,6,2],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,1,5,5,1],[[2,3,3],[4,6,2],[5,5,3]]⟩ (by decide)
#print axioms rule_74ec0ca70ee422c5bf53824bef87ba335af0902283338a2670b3b83f0a4b9c6c
def goal_74ece85c13491ffa10fcbf96c953e7ea112805f4b2fd232f0f3dd0af91b9f173 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[3,6,1],[6,1,6],[6,4,7]]⟩
def goal_74ecf1682ffc599422d1c5f906022aebb60594f40d06e9d75071bacd9c8daa77 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[5,3,7],[7,7,3]]⟩
theorem rule_74ed13f35f1764f86344dc548b3a272917f99cbcb3a38b8c641926ad7a183561 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[4,7,2]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_74ed13f35f1764f86344dc548b3a272917f99cbcb3a38b8c641926ad7a183561
def goal_74ed710c867e0f64a352d72a629212e76bc22900e93c79ae43017ec0f261917a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[2,5,3],[2,5,6],[3,3,3]]⟩
theorem rule_74ed9212e47a245062843915c68880ff6a3b02606b344d3d91d9442564ea55db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_74ed9212e47a245062843915c68880ff6a3b02606b344d3d91d9442564ea55db
theorem rule_74edb71bd7b02914ad25aebc778102ee3cc336ca3ee10b353c1ac77fa400c2fa : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[1,5,3],[3,6,5],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,1],[[1,5,3],[3,6,5]]⟩ (by decide)
#print axioms rule_74edb71bd7b02914ad25aebc778102ee3cc336ca3ee10b353c1ac77fa400c2fa
theorem rule_74edbec3bb4af650efc22480e8a8a3fb4e9293ebf067f6a49ec4f2aa70908293 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,6],[6,1,3]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[6,1,3]]⟩ (by decide)
#print axioms rule_74edbec3bb4af650efc22480e8a8a3fb4e9293ebf067f6a49ec4f2aa70908293
def goal_74ede05b7458204d2124227ee27a55f103a8dafc16e553564cc411c8569e3d04 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,5],[2,6,1],[4,1,3],[6,5,1]]⟩
theorem rule_74ee4974c2aae5ab8c0fa2ee3c729f1ee8dfbb3e2bd4760a86139f6f8fff9664 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[4,1,3],[4,3,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,4,3],[[2,5,5],[4,1,3]]⟩ (by decide)
#print axioms rule_74ee4974c2aae5ab8c0fa2ee3c729f1ee8dfbb3e2bd4760a86139f6f8fff9664
theorem rule_74eefa9a7f64dcacadfae6806715a0134d36fc8b4847f7f5395a159649ca4a66 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_74eefa9a7f64dcacadfae6806715a0134d36fc8b4847f7f5395a159649ca4a66
theorem rule_74ef28a6178c9dafa51c89a1aa96730b03ad92b1ab13bdf62b2936943a360373 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,1,2],[4,3,5],[5,3,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[4,3,5],[5,3,4]]⟩ (by decide)
#print axioms rule_74ef28a6178c9dafa51c89a1aa96730b03ad92b1ab13bdf62b2936943a360373
theorem rule_74ef5ae3c8e35d890e4a1a659d95f915d43583c64ab6776999a4116a906d3131 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_74ef5ae3c8e35d890e4a1a659d95f915d43583c64ab6776999a4116a906d3131
def goal_74ef7d42916ed5d3b2789148c03c3fec10cbbafa4194e34724bb77dab4ab3d29 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[3,5,4],[3,5,5]]⟩
def goal_74ef9e55a8ff88d4034ab57ca75be692eaf95841cee09adb6ab8cfde79b73c6d : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,5],[5,3]]⟩
theorem rule_74efb081ebb04409a933286fac5dca38ca22ee70f59b178c93491208eeef5f6f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_74efb081ebb04409a933286fac5dca38ca22ee70f59b178c93491208eeef5f6f
def goal_74f0a3896741c8caf24c5a90408f08d590a6883223f86e3ed036d81e24f4c840 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,8],[5,7,2],[7,3,7]]⟩
def goal_74f13cfc2f8184adf5fd1b7e769740a029506c278a57313b7d5a12773626bf98 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[4,1],[4,4]]⟩
theorem rule_74f2e5bdc3090f92a68c9b10b0d522ca771070cdaa7e46dda11ad03713f4c8c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_74f2e5bdc3090f92a68c9b10b0d522ca771070cdaa7e46dda11ad03713f4c8c9
theorem rule_74f78f57411286d06bd2fac2039e6b8749fd05e840b19da8a4012f30e1e03a78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_74f78f57411286d06bd2fac2039e6b8749fd05e840b19da8a4012f30e1e03a78
theorem rule_74f970efbb9be84c9fc6f8627b6129b985162a2b32c0d378b7b907f50e986748 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,3,6],[6,4,7],[8,6,5]]⟩ := renews _ ⟨[0,6,3,6,8,5],[[3,2,5],[6,4,7]]⟩ (by decide)
#print axioms rule_74f970efbb9be84c9fc6f8627b6129b985162a2b32c0d378b7b907f50e986748
theorem rule_74fb7d7b00dc19e7a367b0217492c41009987ccf4af4a30f1b9359e63d20a411 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_74fb7d7b00dc19e7a367b0217492c41009987ccf4af4a30f1b9359e63d20a411
def goal_74fd799bd6b7fa341f95d0934ac7cf1c194ba6782d15b4a07611579c5497bed1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,6]]⟩
theorem rule_74fe2921bd85127abc4efb4b80fd85cec993a376635cca9a6f033e717db7c249 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_74fe2921bd85127abc4efb4b80fd85cec993a376635cca9a6f033e717db7c249
theorem rule_74febab3b7b67df423c120d1b4aa116d7537be8f18927285fe97bf9b8bb06c90 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_74febab3b7b67df423c120d1b4aa116d7537be8f18927285fe97bf9b8bb06c90
