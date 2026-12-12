import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b401a1d4c8cf6d3227071a223be0823e7b09bf6b3ab4d56c42ddae50fd186d13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_b401a1d4c8cf6d3227071a223be0823e7b09bf6b3ab4d56c42ddae50fd186d13
def goal_b40245207b852cbd2b67436e34d6f4110e02b170ef0b868517d530b571853e43 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,6],[5,3,4],[5,6,7]]⟩
def goal_b403d74b4c299e6f2302582f866932b23bc06204c828ed60f67a88deaa021009 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,4],[2,1],[3,4]]⟩
theorem rule_b404af1eb69d03d80fa8ca8d02cdcd48034702de7fa5408df8311264db5bb753 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[1,4,2],[2,5,6],[7,1,8],[9,10,3]]⟩ := decreases _ (by decide)
#print axioms rule_b404af1eb69d03d80fa8ca8d02cdcd48034702de7fa5408df8311264db5bb753
theorem rule_b405c00d0706e9232a8ea91f2b073e8eacecbbfb4ce30ea18b4e992a93e86c79 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_b405c00d0706e9232a8ea91f2b073e8eacecbbfb4ce30ea18b4e992a93e86c79
def goal_b40638a01bb8cd6ace03ff94a9fcc79034053195f30b46d911f9b783c070201d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,2]]⟩
def goal_b406456f497ca3e82cad5910a282652fc6149924fcc657945a33f3b8b3104e19 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,6],[6,7]]⟩
def goal_b406cf45a2ebb51906fba711b150b024b12cb506b64ec925ba38cc2735067269 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[4,2],[4,3]]⟩
def goal_b4073aec06dd9926e3b671d4742ab970176b9b8166b7d209b63ce4fcfd80be41 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[3,1,1],[4,6,4],[5,5,1]]⟩
def goal_b408cb51a25a51e714fb3c8918f3afbb5fb23306160b340b9bb03a7fded13271 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,4]]⟩
theorem rule_b40a6be8817e0cd69ddbc652df3790adc439f08ccb80b9e8ad9c18c4c8fbae72 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,1,2],[2,2,2],[3,1,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,1,1],[3,1,3]]⟩ (by decide)
#print axioms rule_b40a6be8817e0cd69ddbc652df3790adc439f08ccb80b9e8ad9c18c4c8fbae72
def goal_b40ad21a5e0b53707a14106474fe7504bca849a0e075db18ceaf87131dd3db44 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[1,4,5],[1,5,2],[1,6,5]]⟩
def goal_b40c6232b740242af676e97dcf51a1016a3b8bdb8cbc6679407fb254b7dfb5a0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_b40d0d5d1e0e255796c127f3907f9800b7ae177bda6cf603132b4b6ccca8b0e3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_b40d0d5d1e0e255796c127f3907f9800b7ae177bda6cf603132b4b6ccca8b0e3
theorem rule_b40dc0b65f7326ea4c3e9f955218ba3aa2ed9f4a60f6dabeaeef743dab50432e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_b40dc0b65f7326ea4c3e9f955218ba3aa2ed9f4a60f6dabeaeef743dab50432e
def goal_b40f82c8f1d2a489c91569e178512c5dcde42f6585bc3c5e1be50831fa56132b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,1],[4,5],[6,2],[6,6]]⟩
theorem rule_b412cb3075cf95bbccd6f3e42e969edfa4e8a765f940b18502db905f77f2b41a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[1,3,3],[3,3,5],[3,5,4]]⟩ := renews _ ⟨[0,3,5,1,3],[[1,1,1],[3,5,4]]⟩ (by decide)
#print axioms rule_b412cb3075cf95bbccd6f3e42e969edfa4e8a765f940b18502db905f77f2b41a
def goal_b41439d9a39732736fb888361c2a318af29c808a7b9aea1d595601f64b54f2eb : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_b41775f503161385da4532ebe41ea5f2e7a2d4e3ff0f28e59541697f84ab72ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_b41775f503161385da4532ebe41ea5f2e7a2d4e3ff0f28e59541697f84ab72ae
theorem rule_b4180855caacfbc572bc57a1381bb495804802231cb4d6cdafa2690c89d26ca5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_b4180855caacfbc572bc57a1381bb495804802231cb4d6cdafa2690c89d26ca5
def goal_b41c22640350d724eca7be5d3853a9735a5874db985d91240922ae8e7aa1ac55 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,1,2],[6,5,7]]⟩
def goal_b41d5aec4b274654ad37b853dbcabdb37aa0511f5ac683dfec3a81f39f92ad0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,3],[5,5,1],[7,8,2]]⟩
def goal_b41e42cd5a21a2b7e8e6236251befaca5be51f53d2ee38ce8448cf2962c1a856 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,1]]⟩
theorem rule_b41f203f5d6389a8425dd0f21559cf7e07cdd93097edd6ca499dc81b183f14b5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_b41f203f5d6389a8425dd0f21559cf7e07cdd93097edd6ca499dc81b183f14b5
theorem rule_b42025373db77098b4da411ad466d88a74162874551f8780b7c91a9a98344699 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3,1],[[4,4]]⟩ (by decide)
#print axioms rule_b42025373db77098b4da411ad466d88a74162874551f8780b7c91a9a98344699
def goal_b421d544fb3762344dee50212da74830a5e5ea2ff0a582e489f73bc90c781a0f : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,1,3],[2,4,3],[4,2,1],[4,4,1]]⟩
def goal_b423563ffb6f269002e11eda7203d2276719dc81fae5fcd0a112d5eb45bd9490 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[3,3,2],[3,3,3],[4,2,2]]⟩
theorem rule_b42470f7b8c4520042e5e6ee39e56f48b8db255bd975c5bf92e14cd5b2621250 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_b42470f7b8c4520042e5e6ee39e56f48b8db255bd975c5bf92e14cd5b2621250
theorem rule_b425206fdb9cf1b6b1b66a215d8a00ead540fd5b560c848c7629536577d17187 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_b425206fdb9cf1b6b1b66a215d8a00ead540fd5b560c848c7629536577d17187
theorem rule_b426860aca68ba55ed65b22900ab80014fa985ed7351ba5fd2596a24ca0b997c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_b426860aca68ba55ed65b22900ab80014fa985ed7351ba5fd2596a24ca0b997c
def goal_b426b591d4df02fbc3599c5559931101778901bfe08fb3b21f5e0da987c7072d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,2],[4,1]]⟩
def goal_b4284b065d21927869bd837721e05044844caac14b88ff9c34abf3fc68e66fc3 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,3],[2,3,1],[2,3,1],[3,3,2]]⟩
def goal_b428c173bc145128d40b4e5c696bac72884eff9c5a0024d6d85927624e177b0e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,2]]⟩
def goal_b42ae58541f6dbf334ef683406843f1845e8d69487f2daff46f174d3b1e1952b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[2,2,5],[3,2,1]]⟩
theorem rule_b42beaa07e4c3f33b13a3efa6f99dabeb7fcffb70d64bd8a4d7f31bf6b20a648 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_b42beaa07e4c3f33b13a3efa6f99dabeb7fcffb70d64bd8a4d7f31bf6b20a648
def goal_b42c24d3d83edc3a1c986e77fb8f5d95a9236461c54b7a660516013e642545e0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[3,1],[5,4]]⟩
def goal_b42dc1e63fcf587424acfaa554a549451c6a67375ceba913b4b5fc2ac33f32bc : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,2],[2,2,2],[3,3,1]]⟩
theorem rule_b43017721a285a52700a84bdb4e011b3b594d150d08b0be1f25df04d034578f8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,1,2,5],[[4,6]]⟩ (by decide)
#print axioms rule_b43017721a285a52700a84bdb4e011b3b594d150d08b0be1f25df04d034578f8
def goal_b43116e9aad389b5e4d0776af3135bb024bcb70476d6676a90d16d2f32a60d8d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,1],[2,5,2],[6,5,6]]⟩
def goal_b4314b453d1ca423b3a3c32406fcb01c75ac9befc1fcb52382f59750e9d1434b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,3],[2,5,1],[5,2,1]]⟩
def goal_b4347bd3b6d83637cdbeeff5e6d82882921e09ce313e729ef4becd0d49bc1ed3 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,2],[1,3],[3,5]]⟩
def goal_b434bc355e805daf88e76d9e57390b73d9c5c253cb82d0d25dc71c914ef2fa3b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,4],[4,3]]⟩
theorem rule_b435a4541b2d2d4731ed8cd4c861cfe09df28b3bbfae96c9cf6918892e6a5cc7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_b435a4541b2d2d4731ed8cd4c861cfe09df28b3bbfae96c9cf6918892e6a5cc7
def goal_b4379534c9c39e69daf5e2ad7516da7e55e90aeb9a5acc127c99465fce474066 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[5,3]]⟩
def goal_b43b78a4a9c1fb6085b5a3729558d1fcc98176f15f2eb8e37fa7d257fa1fdec7 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,3],[2,3,3],[4,2,1],[4,4,3]]⟩
theorem rule_b43bbcdb29f947917f0e782d34b61876136a15ed21dd5ca1974d51294ffd1cb9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_b43bbcdb29f947917f0e782d34b61876136a15ed21dd5ca1974d51294ffd1cb9
def goal_b43c4d4269c2f92670de21ff727b95ba7202be8275dd86cc1c93c6105bb009a9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[4,2],[5,3]]⟩
theorem rule_b43e86b001d9b38e9e204010d997cc9746b63b1138eba3478fc39504b36874e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_b43e86b001d9b38e9e204010d997cc9746b63b1138eba3478fc39504b36874e3
theorem rule_b4404baac43e94b611cb59da05a66d63939fa9b14ca451f62db57e1fb6fdc4b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_b4404baac43e94b611cb59da05a66d63939fa9b14ca451f62db57e1fb6fdc4b4
theorem rule_b442b894b87ab6a61025e8027b864e9eb8442430abb4c5103bb5ffe3fc594341 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_b442b894b87ab6a61025e8027b864e9eb8442430abb4c5103bb5ffe3fc594341
def goal_b443a779e3e969dff01984ac05c71dd888e02dc78b21dc68964f93e7d86fdafe : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,3],[2,4,5],[4,1,2]]⟩
def goal_b4470dab7d35dadeb1baf846274f62bddc273429ab98af2d42dce7e42e10199f : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[1,4,4],[2,5,1]]⟩
def goal_b4474a5d8f49ac1786d8f66cd516acd3784deb37369fae2d0c6939f2dc1b06e8 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,5],[4,3,6],[4,4,7],[5,4,4]]⟩
theorem rule_b44765b6889a7472291bb31f7aa3a76f4d5e62d8984a0b689dfdc8caf4c8fd88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_b44765b6889a7472291bb31f7aa3a76f4d5e62d8984a0b689dfdc8caf4c8fd88
def goal_b44844ef57146ab5e192671cbabf162cc20fe315f0fb6f34f7c20b549e66d5a9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,3],[4,3]]⟩
theorem rule_b44877f0054f94859cca21b42cc24aae4de8d4ebda3300725dc2735c58f99cac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_b44877f0054f94859cca21b42cc24aae4de8d4ebda3300725dc2735c58f99cac
theorem rule_b449112b96b605fb6ac7ef2fedf244d01a06a754dbc46a674f3f5ca56cbece03 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[3,3],[3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[3,3]]⟩ (by decide)
#print axioms rule_b449112b96b605fb6ac7ef2fedf244d01a06a754dbc46a674f3f5ca56cbece03
def goal_b44adc30d830c2337b74eaf2138b79d40fc40948c67175f47c4f6ed20d51d3ef : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,4],[6,3,6],[6,4,6]]⟩
def goal_b44b88c8492a13d453e59cef1bbde92aa771d6961c7261f0666ab6d278a4403b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,1],[4,2]]⟩
theorem rule_b44bb5f33e80e772ae70b643d23bc3dee147a7fb74be1cfea638a02489e8d2ae : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_b44bb5f33e80e772ae70b643d23bc3dee147a7fb74be1cfea638a02489e8d2ae
theorem rule_b44c1d4202eb8b53aafbbca146588b328b1d22da8f85ff604356a73dee9cb33f : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,4],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_b44c1d4202eb8b53aafbbca146588b328b1d22da8f85ff604356a73dee9cb33f
theorem rule_b44c2657b4c94695bdd445e2d4f66509b383401e278ead301d0b9ea12f1cd453 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_b44c2657b4c94695bdd445e2d4f66509b383401e278ead301d0b9ea12f1cd453
theorem rule_b44d2ae1c9362b8a156157ba0f18b3e1fb9f4c87ab20e91860c00696459c4f77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_b44d2ae1c9362b8a156157ba0f18b3e1fb9f4c87ab20e91860c00696459c4f77
def goal_b451144bbfcb316d0eb9c13befade995eb32e06ee47244ba2cd4abf51289f002 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,4]]⟩
def goal_b451579b5ae788eba4e4e4810427462b81fd84086d6108c556bca18f04fabaee : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,3],[2,4,5],[3,2,1],[5,1,1]]⟩
def goal_b45238c7c1fcb5ffa5c350022ad92bf7628fb99c032b867f6b1f0f34a468c686 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,1,4],[5,5,1],[7,3,2]]⟩
def goal_b45341aa5c2695bc22d62c6e7a6396cbdb7a524f62dc056ef1c3f67bae48c7a3 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,1],[2,4,3],[5,4,3],[5,6,6]]⟩
def goal_b4548097f3167960abd24f695094963f04a3b014da7c7abaa27add2ec2273338 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[2,1,1]]⟩
theorem rule_b45e999fe4cb8095e8901c03bd256cadf452f04dda77dd1fce84d0042acbc525 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_b45e999fe4cb8095e8901c03bd256cadf452f04dda77dd1fce84d0042acbc525
def goal_b45ff57f65c8e360bdd65eaec2d164e43714f872bf96a525e484e20887f0656d : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,3]]⟩
theorem rule_b4611dd81504b02b346b2c5ef189164d11235dee90a94cee0f857826f4063eef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_b4611dd81504b02b346b2c5ef189164d11235dee90a94cee0f857826f4063eef
theorem rule_b4615b7f5a2634485d739f9d11126d8278681e77147d5a2362ca78a0611f2a8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b4615b7f5a2634485d739f9d11126d8278681e77147d5a2362ca78a0611f2a8b
theorem rule_b462c2ceed4429e1cc55a91ca0c21a0a2aa911f410a33cee151a3b81507cfce3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,4,4],[4,5,7]]⟩ := renews _ ⟨[0,4,4,4,5,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_b462c2ceed4429e1cc55a91ca0c21a0a2aa911f410a33cee151a3b81507cfce3
def goal_b4691296a664d6ddb0d80b5566605e9a320b963ccc5bbd328e8bc0ad03e21fd7 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[2,4,4],[4,1,5]]⟩
theorem rule_b4698bf1c9747079265750babbd1f7d6625510611a9150584292ab31cfcd361b : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_b4698bf1c9747079265750babbd1f7d6625510611a9150584292ab31cfcd361b
theorem rule_b46b2471b44428b1753e64eb7a2c8d5ce426fdcb54834dccd6952466342df033 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_b46b2471b44428b1753e64eb7a2c8d5ce426fdcb54834dccd6952466342df033
theorem rule_b46e5b914f7e127be5bd0525cfa4d5ea70b1c22d7281ef8cf6b2961cbe0683d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,7,3,1,6,4],[[7,7,4]]⟩ (by decide)
#print axioms rule_b46e5b914f7e127be5bd0525cfa4d5ea70b1c22d7281ef8cf6b2961cbe0683d9
def goal_b46ef4b1e0a7ddfbba524a6e4b5c0fad0cd76db94baf216a2164471d351b5f89 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,4],[6,4]]⟩
theorem rule_b4710040daf4663b9bfe34efec6477757a1c6aa99796d59a08497fa99e20bc6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_b4710040daf4663b9bfe34efec6477757a1c6aa99796d59a08497fa99e20bc6b
def goal_b4727864a421b2d7a2656cbae4ba5b2b8cf1620eda839e118759890c51cfebc0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,2],[4,1]]⟩
theorem rule_b473533fe88cb1b581351928377375501f922be113509234a226a136398526ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,7,2],[6,4,8],[8,3,4]]⟩ := renews _ ⟨[0,8,3,4,6,8],[[5,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_b473533fe88cb1b581351928377375501f922be113509234a226a136398526ca
def goal_b4763007e7088c0ab269198ccbc23e4de0c110c0aad7da2f573c46ef881f58eb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,4],[5,1,3],[6,1,5],[6,2,6]]⟩
def goal_b4767c43c8e602a44b5689b6b0ce92e4be7b6282a223b2987e3e5523a88353c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,6,5],[3,2,7],[6,5,8]]⟩
theorem rule_b476895557ba60072b5e3ba7acb35168bfac3976db4e95565fe07af389e3bc5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_b476895557ba60072b5e3ba7acb35168bfac3976db4e95565fe07af389e3bc5f
theorem rule_b4775586570be45734705d81854a408d864f6bad9acfa367c186eda4ce65e107 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_b4775586570be45734705d81854a408d864f6bad9acfa367c186eda4ce65e107
def goal_b47841b4456ec44ccff3783f1dff479a3d8137fd36fba16cd671a88b94aeaa82 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[1,5,1],[3,4,1]]⟩
theorem rule_b478b00d11e0d9478f1f4388ca87faa20309f69fa3633ed518f9147351f1f1b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,5]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_b478b00d11e0d9478f1f4388ca87faa20309f69fa3633ed518f9147351f1f1b7
theorem rule_b47b2bb110e8a2c69b5f59196fcb1810271724888dc9aa1f0b1cf6f0c07745cf : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,2],[4,2,4],[4,3,2]]⟩ := renews _ ⟨[0,1,2,4,4],[[4,3,2]]⟩ (by decide)
#print axioms rule_b47b2bb110e8a2c69b5f59196fcb1810271724888dc9aa1f0b1cf6f0c07745cf
theorem rule_b47cea04d38d4fa1492a873ea69209945e44f67edf1874a09d8d5d531fa7a20c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,2,2],[1,2,3],[2,3,3],[2,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,2],[1,2,3]]⟩ (by decide)
#print axioms rule_b47cea04d38d4fa1492a873ea69209945e44f67edf1874a09d8d5d531fa7a20c
theorem rule_b482c537aed8116af24471106fce3357946f6927a9a344de3d2256f2834eab74 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_b482c537aed8116af24471106fce3357946f6927a9a344de3d2256f2834eab74
def goal_b4872d760a373e11202373cac81d095357ee9ae7289eee2adc5e9711ba005ef9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[3,2],[4,5]]⟩
theorem rule_b487b8cd16cdbd97a9085bacf4eafec5713c00aa65d81ba30a752445c6e6e2fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_b487b8cd16cdbd97a9085bacf4eafec5713c00aa65d81ba30a752445c6e6e2fd
theorem rule_b488487eb1add076e72526a2474ac33431f1e2b8ff317063df6ed12da1234c4d : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_b488487eb1add076e72526a2474ac33431f1e2b8ff317063df6ed12da1234c4d
theorem rule_b48ae2940f84ba0d2779362dc40c8032fa8bfe14f89628566d6d65bcf35251eb : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_b48ae2940f84ba0d2779362dc40c8032fa8bfe14f89628566d6d65bcf35251eb
theorem rule_b48d556f9c2bd57beb63bb88e4b0ec7f224130d40e519b66269efde47cd3ec19 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_b48d556f9c2bd57beb63bb88e4b0ec7f224130d40e519b66269efde47cd3ec19
theorem rule_b48e792c5ddb9e433f16ddd5f1ff0da495d39676bd14972342be6b598f8b00e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_b48e792c5ddb9e433f16ddd5f1ff0da495d39676bd14972342be6b598f8b00e3
theorem rule_b490f29b1ac9c2e9be94e2fe183f36e87975c169c7fca242f9d7978560d11fa7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_b490f29b1ac9c2e9be94e2fe183f36e87975c169c7fca242f9d7978560d11fa7
def goal_b491248e637452f2fa5ddb35895c39769906a4a76572bee1d1da7b90fa1ee8a5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,3],[5,2,6],[6,7,8],[8,3,5]]⟩
def goal_b491911f5f9d0c94f4066ff8601c9b32b777969b55c39b5279586b21ddd58f72 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[1,1,4],[2,3,3]]⟩
theorem rule_b49327fe91cc26f5bb25bfaeaa48e9003a225f9a96b24238d24abca77062e28a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_b49327fe91cc26f5bb25bfaeaa48e9003a225f9a96b24238d24abca77062e28a
def goal_b494ec0ab3c890835ae5db48b179cbec8a1c97c639d002cecac2dda70d5c6934 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[3,1,2],[3,2,1],[3,2,3]]⟩
theorem rule_b49bd188dd6b1c18408c8f2741f2e2f8fd672d85b020c852592c03b3fd109bc4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_b49bd188dd6b1c18408c8f2741f2e2f8fd672d85b020c852592c03b3fd109bc4
def goal_b49bed6b8d62c3f6c13f9170cfa1af7b19ecdf68c82297474fe843a0bcc839df : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,2,3],[6,4,7],[6,5,1]]⟩
def goal_b49c9ef5974273fb517d6cdf4cee6f91e878118a0c49c3ed0d8e38441e390834 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,4],[1,5,5],[4,6,1],[5,7,7]]⟩
theorem rule_b49db990bafb2dca86c2d832bbd2efd53f9121ea9a3e14adf98962d24a7d0019 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,5,6],[5,7,8],[9,7,10]]⟩ := renews _ ⟨[0,5,7,8,9,10],[[1,6,2],[2,5,6]]⟩ (by decide)
#print axioms rule_b49db990bafb2dca86c2d832bbd2efd53f9121ea9a3e14adf98962d24a7d0019
theorem rule_b4a10c758787d8f6c274c8a4b2e75a91740df38b9a89ab3cfb2d9410cb7106a1 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[4,5,6],[4,6,7],[7,2,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,4,7],[[4,5,6],[7,2,4]]⟩ (by decide)
#print axioms rule_b4a10c758787d8f6c274c8a4b2e75a91740df38b9a89ab3cfb2d9410cb7106a1
def goal_b4a30d2866b82b1eea0a3590a07346ed8c4661db0f06fe8b6352b8fb9137e4aa : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[2,3,3],[3,2,3]]⟩
def goal_b4a32295f84a79ef3cb315b7899b1893169b0a2854488ba0c5b54b0564e4a6fd : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,2],[2,1,2]]⟩
def goal_b4a3b81487b73076d752e8632f81562f445599212887ae7305d4ec919f2db828 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,2,3],[2,3,2],[3,3,2]]⟩
theorem rule_b4a571b35273355276b5ac5c99c70c20afb0132e6965851ee40e6c60c836ef98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,6,6],[7,2,6],[7,4,6]]⟩ := renews _ ⟨[0,2,2,6,2,6],[[7,2,6],[7,4,6]]⟩ (by decide)
#print axioms rule_b4a571b35273355276b5ac5c99c70c20afb0132e6965851ee40e6c60c836ef98
theorem rule_b4a5ae5f3c0339f9f149ef594c84c582908480285d2171891ccebb7d83478bea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_b4a5ae5f3c0339f9f149ef594c84c582908480285d2171891ccebb7d83478bea
def goal_b4a6ec08d5349d9bcf9dbaaf9d5819f19a7fba839753139356267dafc3a46484 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[3,1,1],[3,2,2]]⟩
def goal_b4a85be0bfc54d97293129f9706e2a5e115933b5a765baacc5d973e5e9cc5be1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[4,1]]⟩
def goal_b4a94cc2090d4bd9bbeb33510a42cfb61def26deae1bd186917e444e9a6b2a43 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,4],[5,1],[5,2]]⟩
theorem rule_b4a9e0df51deb65b1505a2967e87cda2adbef8f851cb59accbbcab84eef39eca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_b4a9e0df51deb65b1505a2967e87cda2adbef8f851cb59accbbcab84eef39eca
theorem rule_b4aa5d8b24e7587036c8f64aeeb204f2d282ce62a1da53ab63b0a10730e993a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_b4aa5d8b24e7587036c8f64aeeb204f2d282ce62a1da53ab63b0a10730e993a5
def goal_b4aa836d28fab24fed164d779823dcb6cc714fbd608388f2ab9dc8b10c4db7b9 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,3],[3,4],[4,1]]⟩
theorem rule_b4aea5a5fb11b75e1fc9b8e569db1d72c1cec3473a15897415a982d739554ae7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_b4aea5a5fb11b75e1fc9b8e569db1d72c1cec3473a15897415a982d739554ae7
def goal_b4aec8ae90975ee4acad8faf06323fe05abb9b0c13f7fd2abda8848953273a90 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[5,2],[5,5]]⟩
def goal_b4b5807d06845c3abd366c82927fb344f285c233acce628102939eebf6906260 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,5,6],[4,6,2]]⟩
def goal_b4b65d52df09d7cce8f4062dcca4825e149942c4675b405a4348732632350bc8 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,4],[1,4,1],[4,1,2]]⟩
def goal_b4b80043c3c37b5ada2384960f52969a3c192b690e5635d1c0d95862039e6207 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,3,2],[3,3,1],[3,3,2]]⟩
theorem rule_b4c0fd06a535aacb7d2524da82342264ac260e9685737df8fec4045aa1399f9c : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,3],[5,2],[5,3],[6,3]]⟩ := renews _ ⟨[0,1,3,5,6],[[5,2]]⟩ (by decide)
#print axioms rule_b4c0fd06a535aacb7d2524da82342264ac260e9685737df8fec4045aa1399f9c
theorem rule_b4c2e16f0f244b1a50d9137202841076293a28c0b007e06cda749ed4579dae10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_b4c2e16f0f244b1a50d9137202841076293a28c0b007e06cda749ed4579dae10
theorem rule_b4c92b9901b2c4c3df605d90783732995437e18cf608d4d7ceea2bd2bca30d2e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_b4c92b9901b2c4c3df605d90783732995437e18cf608d4d7ceea2bd2bca30d2e
theorem rule_b4cca8adeb689a4838684110f9b5ef182192d573cb0e9bf53dfbb6891333e587 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_b4cca8adeb689a4838684110f9b5ef182192d573cb0e9bf53dfbb6891333e587
theorem rule_b4cda8a0faf863e746fb0ba1f842804a89c6211778d70872b9adc4ccffdd5d85 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_b4cda8a0faf863e746fb0ba1f842804a89c6211778d70872b9adc4ccffdd5d85
theorem rule_b4cf06c5fe1bc93efe05905ff2498cb8439a2808980bbc44b84c8237f56ed3c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[3,3,3],[4,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3,3],[[1,2,3],[4,4,3]]⟩ (by decide)
#print axioms rule_b4cf06c5fe1bc93efe05905ff2498cb8439a2808980bbc44b84c8237f56ed3c5
def goal_b4d03a5f02e44422cc3ff16faa3f337d0afbe9d0de98900d5c3abacc4f72d7fe : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,2],[3,5,2],[5,3,3]]⟩
theorem rule_b4d0b983ef45c72c084ca486c34253a615a0c2d9c3574e58302bc6cee32d3849 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_b4d0b983ef45c72c084ca486c34253a615a0c2d9c3574e58302bc6cee32d3849
theorem rule_b4d10f34655f68ad956378653dee0a831d6713551be3f764631edb57d33a3857 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_b4d10f34655f68ad956378653dee0a831d6713551be3f764631edb57d33a3857
theorem rule_b4d1cb24635c061cf1f1d56739212310e0e522e72de94a703804ba61c3a7d4b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_b4d1cb24635c061cf1f1d56739212310e0e522e72de94a703804ba61c3a7d4b5
theorem rule_b4d3428dc775c3f53339355983a93f0af5e37c42d1cfbc8d37f48439edb01015 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b4d3428dc775c3f53339355983a93f0af5e37c42d1cfbc8d37f48439edb01015
def goal_b4d381b3cc61587af52776e5d91222e7226d64523c47a2f0c4de2c77931ced91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,2],[3,2,7]]⟩
theorem rule_b4d4b2dc1f716a499e172410b8d050abbca856de071cfd8818fd024ef1e96ec0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,1,6],[4,7,6],[8,5,4]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[4,7,6],[8,5,4]]⟩ (by decide)
#print axioms rule_b4d4b2dc1f716a499e172410b8d050abbca856de071cfd8818fd024ef1e96ec0
def goal_b4d68a34ddadd420752f1b9f544cd63755e42cb989bde3840af12d1206fd9c8b : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,3],[2,2,3],[3,3,2]]⟩
def goal_b4d79d9901961e245f647f077603bb5da45ffd0291209facfdf31c5d495f6bb9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[3,2,2],[6,1,3]]⟩
theorem rule_b4d8b38168720f460f10b2e5a70c268c2ce4334374353a129cb154bab6be011e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b4d8b38168720f460f10b2e5a70c268c2ce4334374353a129cb154bab6be011e
def goal_b4d92bd4e919ad64a81d8d823e8070cc7802660b39a9b10418b93d0c9fbf9b72 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,2]]⟩
def goal_b4da91fca5e1cc57cdfeafed39408911f5fce4ec3c649ed5d263e4970fcf5f06 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,2],[2,3,2],[3,1,1],[3,3,2]]⟩
def goal_b4dbb6212baa805d0cf4c83336cd5a67f58d4d346cf6b023ec111022049308af : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[4,3],[4,4]]⟩
def goal_b4dc505bc46524dab3f5e56b973eca411392997a10e4a83e617a6d81d000b678 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[1,6,2],[3,2,7],[6,7,4]]⟩
def goal_b4ddafc3c1ac05faf9a0938f348b76834cbb375b5744d8c9f1f7ed5c9fa7bb5d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,4],[6,7,2],[6,8,9],[10,6,11]]⟩
theorem rule_b4dde97612055891920f76ee53af974b42df5b176b5c977afd6b1ee77ea3f06b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_b4dde97612055891920f76ee53af974b42df5b176b5c977afd6b1ee77ea3f06b
def goal_b4dea076401a09727553574371bb33a0b42af0596c492d1dc45abec103036a1a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,5],[3,4],[6,2]]⟩
def goal_b4e0b3a9efbb4de4d5b6a2aee77abf42333759640005e24c90779cebb47a84e7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,4],[3,5,4],[6,6,4]]⟩
def goal_b4e30645644d00867240c56dcf4f0136b3e261e0302593a0e50c2054b59a5f8a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,2]]⟩
theorem rule_b4e44825beeb80a6681577e0e95874cdf4f2f69847fb99206407d24a7cdd6642 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,3,5],[3,8,6]]⟩ := renews _ ⟨[0,2,3,5,8,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_b4e44825beeb80a6681577e0e95874cdf4f2f69847fb99206407d24a7cdd6642
theorem rule_b4e46a137c4f3fcb7783803dc3565439d3e3128f54405bfebeb1a858a4c091f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,3,3],[2,3,4],[3,3,2],[4,5,4]]⟩ := renews _ ⟨[0,2,3,3,2],[[2,3,4],[4,5,4]]⟩ (by decide)
#print axioms rule_b4e46a137c4f3fcb7783803dc3565439d3e3128f54405bfebeb1a858a4c091f1
def goal_b4e68986d571781d08b7edd34ebb4b6e6354db2f142abb8520cf9310e50317fe : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,3],[4,1,5],[6,3,7]]⟩
def goal_b4e6b84c2a181a361f4e63526bad7898e0c3ff425869928657270d73f29ee29f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,1],[6,1],[7,1]]⟩
def goal_b4e8d7eefc328afde973d55d93a37ab62f43f973b592e9d570118f1bfe4b7759 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[2,2],[4,3]]⟩
def goal_b4eb35169531dfbca1c4d752f294297804d87777228392bfb9dc72484bda8dbe : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[3,1,3],[3,4,1]]⟩
def goal_b4eebc6c06e23face6b7fbace68f8450e1028e3982b89b74d07dd4425d04d6e8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[6,1,3],[6,3,7]]⟩
def goal_b4f0a79e1506de49583b72710f355120d2c62a7516206e6a46cc5f006166cd5b : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,3]]⟩
def goal_b4f110a80bc3719a7ae40456ef2705fe65b1fa809ff79648e935db86fe8f77b2 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_b4f310654acb65a81ffc36262c11ec4bbecf2736490e0f6b2f949b056ed1c776 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[5,1]]⟩
theorem rule_b4f3a506bb0bbf20af525209c2e2a8b912cd19c4773a2a1c213d1f4e78a616cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_b4f3a506bb0bbf20af525209c2e2a8b912cd19c4773a2a1c213d1f4e78a616cd
theorem rule_b4f3beba5a20ef10510b34ffb6a0808a44945dc2f7a69e8fdf25c08849439188 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,3,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_b4f3beba5a20ef10510b34ffb6a0808a44945dc2f7a69e8fdf25c08849439188
theorem rule_b4f4579bbe218ed3146da7c0947e20798d130adafb64c41fd98a60687c059ace : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_b4f4579bbe218ed3146da7c0947e20798d130adafb64c41fd98a60687c059ace
def goal_b4f5328bd89fed50519d10438a01804b879846e6a605f3b296cd96957b4cd4d6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,7,7],[4,3,6]]⟩
def goal_b4f5abc47671744bb2e0d2b921932c2947987f82557f22b97dc86eac7a170103 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,2],[2,3,1],[3,1,3]]⟩
def goal_b4f610459d22229e3e8a70c7c4304bd78a9ee47f4492fdf06a6f5e5532781cd9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_b4f7418f218bd61875151ffa2633c5c1396e7b324577c09092e46c6bac7e7cc6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[1,4],[4,4],[5,1]]⟩
theorem rule_b4f7617aab6d2c01c59cd1f928d8e6b0d35b817368c7351f721c8b106cd70712 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,7,8],[7,2,8]]⟩ := renews _ ⟨[0,5,6,6,7,8],[[7,2,8]]⟩ (by decide)
#print axioms rule_b4f7617aab6d2c01c59cd1f928d8e6b0d35b817368c7351f721c8b106cd70712
theorem rule_b4f808e4bea10e53698c4681b9282fc6733b73d7a90b4a8d65a405febcd14587 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[2,1,4],[5,5,3],[6,1,3]]⟩ := renews _ ⟨[0,2,1,3,2,4],[[5,5,3],[6,1,3]]⟩ (by decide)
#print axioms rule_b4f808e4bea10e53698c4681b9282fc6733b73d7a90b4a8d65a405febcd14587
theorem rule_b4f8649b0b559951b915a507fa3144d3fc6518773b9363954685eb78758fa913 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_b4f8649b0b559951b915a507fa3144d3fc6518773b9363954685eb78758fa913
theorem rule_b4f92e0284579a5fab1e202b164751dd563184a73e8d57afb0e661682ea6e022 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_b4f92e0284579a5fab1e202b164751dd563184a73e8d57afb0e661682ea6e022
theorem rule_b4f963f796acbe5b0696ac1f45f62af7b1f4ba27c5da1087a6a4552f041de1dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_b4f963f796acbe5b0696ac1f45f62af7b1f4ba27c5da1087a6a4552f041de1dc
def goal_b4f9c543c47f876635004958dda835bc848a9e72b3143cc576bc84a65fea68d4 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,3]]⟩
theorem rule_b4fa5fa71f16c9ae1075ec81c4a6074d6b6aa15428095684dcce796ac4f4c63b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_b4fa5fa71f16c9ae1075ec81c4a6074d6b6aa15428095684dcce796ac4f4c63b
def goal_b4fbef2216fcad8430bb49e5df574739e2bac1f197c46b2fc1d3f1bb9bceb780 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[3,1],[3,2],[3,3]]⟩
theorem rule_b4fc76423c3e79463b090960a769481a65061ffa92e7f1c3a519b074908fef37 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_b4fc76423c3e79463b090960a769481a65061ffa92e7f1c3a519b074908fef37
def goal_b4fd2cfa11b616330e839c8e93f8e2424d248143a5dafd990a5f04361e73a03f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[2,4,5],[5,5,1],[6,4,3]]⟩
def goal_b4fd3d47769795b95d4c8dd951ce2f8ce87c543edb340d66797754ac58cee551 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2],[3,1]]⟩
