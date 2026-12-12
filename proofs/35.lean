import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_35002cc2d6ace348a824b5bd87d74a6e89d3712298f778d17bbbdca92836a664 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,2],[4,3]]⟩
theorem rule_35038708b6b53a41a2de8a4de9f11b7dca108ed487617169a58c750a79fa9321 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,7,8],[4,9,2]]⟩ := renews _ ⟨[0,1,6,7,1,8],[[4,9,2]]⟩ (by decide)
#print axioms rule_35038708b6b53a41a2de8a4de9f11b7dca108ed487617169a58c750a79fa9321
theorem rule_35045d872767d6c63f4f8378bd8622212a8537e9ad64db866bb0f05e6ced8588 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_35045d872767d6c63f4f8378bd8622212a8537e9ad64db866bb0f05e6ced8588
def goal_35047005e1040d2677ab3aee39db80a869b9b9691e14756c921e62143e6fd613 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3],[6,4]]⟩
theorem rule_35047e5767d7bbd552c9f9abdcb01ba0cd7736c6637c3c6f214529e24abbe96e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[5,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[5,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_35047e5767d7bbd552c9f9abdcb01ba0cd7736c6637c3c6f214529e24abbe96e
theorem rule_3506bc714fbb343be9b5b0e0d43aa5655d92b6bc20d0c1c3014c3d3b55634df7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,1,6],[7,3,5],[8,8,3]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[7,3,5],[8,8,3]]⟩ (by decide)
#print axioms rule_3506bc714fbb343be9b5b0e0d43aa5655d92b6bc20d0c1c3014c3d3b55634df7
theorem rule_35073ecfd29557b8c1d7c71a58c73d987c6507ab178452a486c3b1761242a5c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_35073ecfd29557b8c1d7c71a58c73d987c6507ab178452a486c3b1761242a5c9
theorem rule_3508670472c18762108ff30d439aea2b06c502d0ced93341954fb7a294916628 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,3],[4,4,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,3],[4,4,1],[5,3,5]]⟩ (by decide)
#print axioms rule_3508670472c18762108ff30d439aea2b06c502d0ced93341954fb7a294916628
theorem rule_35088d39545cb1c97740659a1dab43ef913b97a7140ee5871f2ec29cba6da5a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_35088d39545cb1c97740659a1dab43ef913b97a7140ee5871f2ec29cba6da5a2
theorem rule_350aa8adcd40ef8743bb8008a164b08ecae5ac510394e87b7e0510e114a00934 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,6,3,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_350aa8adcd40ef8743bb8008a164b08ecae5ac510394e87b7e0510e114a00934
theorem rule_350ac7f1379e8bad14d2acc33be504c16002196b2c278b073539ecbcca0587c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,6],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,7,8],[[7,4,6]]⟩ (by decide)
#print axioms rule_350ac7f1379e8bad14d2acc33be504c16002196b2c278b073539ecbcca0587c3
theorem rule_350d158bc78b78dad15e389550c53bc52f4ba5b778a1315b2f722cd08b191bd9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,5],[5,5,4],[6,3,1],[6,3,1]]⟩ := renews _ ⟨[0,5,4,2,5],[[6,3,1],[6,3,1]]⟩ (by decide)
#print axioms rule_350d158bc78b78dad15e389550c53bc52f4ba5b778a1315b2f722cd08b191bd9
theorem rule_350e1c42608790e3a0e6b75242fe2a8dc86abefb70dd4630245e1c9862df6729 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,6,4],[6,2,5]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[5,6,4]]⟩ (by decide)
#print axioms rule_350e1c42608790e3a0e6b75242fe2a8dc86abefb70dd4630245e1c9862df6729
def goal_350f7346b7975b7d2877ec7bbc5000d7db188b1542f637df8c95a2554fa9364d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,1,5],[4,7,2]]⟩
def goal_350f766d5f17fe02a2b321809673e4a5f7791cfb037d7a73b76551e485f917d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,4,6],[6,5,1]]⟩
theorem rule_3510d9b022fcd8c31e3cb589e92913f3b30657112afe02cb88543be1f252e8e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_3510d9b022fcd8c31e3cb589e92913f3b30657112afe02cb88543be1f252e8e4
theorem rule_351631991195265cdece9a2d1a2a523352bdb2d48fee46501f1b4f1fc74f32d2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,5,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_351631991195265cdece9a2d1a2a523352bdb2d48fee46501f1b4f1fc74f32d2
theorem rule_3516b295e80e3f50b3f9142d327bc93766259ec53df69e50ff126d6f3f5bb0c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,5,7]],[[1,8,8],[7,5,2],[8,3,1],[9,1,6]]⟩ := renews _ ⟨[0,1,8,8,3,1,9,6],[[7,5,2]]⟩ (by decide)
#print axioms rule_3516b295e80e3f50b3f9142d327bc93766259ec53df69e50ff126d6f3f5bb0c3
theorem rule_35186324608c9ed8b7b5bbff89685349cd665833583bce86a0ddc6b3e6b7ac36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_35186324608c9ed8b7b5bbff89685349cd665833583bce86a0ddc6b3e6b7ac36
def goal_35186da056a70e4301f24ba9ed815579387b53f44dd511cafd89c6b23eebb687 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,3,3],[4,5,1],[5,2,3]]⟩
theorem rule_35191eb4b8a2fb14a69237e9936662fc365308e473540de0ce8cfd7daf4ac690 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_35191eb4b8a2fb14a69237e9936662fc365308e473540de0ce8cfd7daf4ac690
theorem rule_351b02f0c95b77b2af02a8ad98c374971ba2bd53ea7f7689d5e23bf4c43bd982 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,6,2],[3,6,3],[4,3,5],[6,5,3]]⟩ := renews _ ⟨[0,1,6,6,2,2],[[3,6,3],[4,3,5],[6,5,3]]⟩ (by decide)
#print axioms rule_351b02f0c95b77b2af02a8ad98c374971ba2bd53ea7f7689d5e23bf4c43bd982
def goal_351b7b40930f364ff2f8bc073065e90cde7453204cb3363291c2025dbc372800 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,5,6],[5,6,7],[6,4,3]]⟩
theorem rule_351c4a420d3979565807b932c3c835df3a5cab30ee51b922be75b8ee4bf4e6b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_351c4a420d3979565807b932c3c835df3a5cab30ee51b922be75b8ee4bf4e6b2
theorem rule_351c52c07f393a765a10585e4b1fce2e5aaca542324b81e1a22219073950db45 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[1,5,6],[1,6,3],[2,6,2],[5,2,2]]⟩ := renews _ ⟨[0,5,2,2,6],[[1,5,1],[1,5,6],[1,6,3]]⟩ (by decide)
#print axioms rule_351c52c07f393a765a10585e4b1fce2e5aaca542324b81e1a22219073950db45
theorem rule_351ced97ca0ceca0e08b38cc288058f23f753b9fadde2519a8210d176a509456 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_351ced97ca0ceca0e08b38cc288058f23f753b9fadde2519a8210d176a509456
theorem rule_351d4bb1b9e01d4f952447f8ab05a1cbfcbf2536f5a5fd647c76cab9ac9077d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_351d4bb1b9e01d4f952447f8ab05a1cbfcbf2536f5a5fd647c76cab9ac9077d5
theorem rule_351dd4578a796fc4222956179c4db79475e6c15499bd235c933e5263fb9d11e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_351dd4578a796fc4222956179c4db79475e6c15499bd235c933e5263fb9d11e6
def goal_351de33eb5b551328e3e0d10d950667a00ae57234042bf22f35ec95a113d8a47 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,4],[1,4,3],[2,4,2],[4,2,4]]⟩
theorem rule_351ef0431cfaf746ce21d9ac82531669c600dc8bf038e152f9aeca3ad3f4665f : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,1,3],[1,4,5],[3,4,5],[3,5,5],[5,5,2]]⟩ := renews _ ⟨[0,3,5,4],[[1,1,3],[1,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_351ef0431cfaf746ce21d9ac82531669c600dc8bf038e152f9aeca3ad3f4665f
def goal_351f1ede5d2ba4d36578c2849738363f21a6e962d4122fdf873324ed1682cc6a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,1],[6,6,5],[6,7,5]]⟩
def goal_352127b4771cd919558020ba1b57c46cd9f3ad7b62ac5a8351d1b2abdc3588b6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[3,5,5],[4,1,1],[4,3,1]]⟩
theorem rule_3521f57a7d6926e424956edf1a4d334f62a5f80a6649ae000c306049a23af35a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,6,3],[5,4,6],[6,5,3]]⟩ := renews _ ⟨[0,5,4,6,2,3],[[1,4,1],[6,5,3]]⟩ (by decide)
#print axioms rule_3521f57a7d6926e424956edf1a4d334f62a5f80a6649ae000c306049a23af35a
def goal_35224917343c9f0cd2c2f957edd322af9723f5ee847644ab0288218e1ccd61e6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,4,2],[5,1,4],[5,1,4],[5,2,3]]⟩
theorem rule_3522a0db902b23705b694295a286293b0fc36e6209af2aab915b9f3fdc456c0b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[4,1,2],[5,5,5],[5,6,6]]⟩ := renews _ ⟨[0,5,5,2,2],[[4,1,2],[5,6,6]]⟩ (by decide)
#print axioms rule_3522a0db902b23705b694295a286293b0fc36e6209af2aab915b9f3fdc456c0b
def goal_3522e0f709884b81a1dd03db0e0df071c402ab7ba981eb78b8eb813e52a46392 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[4,1],[4,5]]⟩
theorem rule_352341bce2d5efae8dceea0bf35558e38c8c3208e514c255b93e36d67a12389a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,1],[3,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[3,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_352341bce2d5efae8dceea0bf35558e38c8c3208e514c255b93e36d67a12389a
def goal_35234e5f057f14197d8f619de7e8f138a1788861b70979fd3e2f02243aa341a2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,2,6],[5,6,6]]⟩
theorem rule_3523747981114d8182f7f732e6344c25516a2514b598248781e92b1bc9b8eb3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,3,7],[5,1,6],[6,1,7],[7,3,1]]⟩ := renews _ ⟨[0,1,6,6,5,1],[[3,3,7],[6,1,7],[7,3,1]]⟩ (by decide)
#print axioms rule_3523747981114d8182f7f732e6344c25516a2514b598248781e92b1bc9b8eb3a
theorem rule_3524b25e4df176dec4fb668a87dfc3f81862663ed038ba53a3332440c39a1c67 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,4,5],[5,1,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,4,5],[5,1,4]]⟩ (by decide)
#print axioms rule_3524b25e4df176dec4fb668a87dfc3f81862663ed038ba53a3332440c39a1c67
def goal_3525658e91d0201e9dffbb78c9cfd8c96a9c3ac79699712ba70fd8239033e8eb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,4],[3,5]]⟩
def goal_3525ef8a9dc6b072126dcdd4821b4bede3ef9d324a0c94110c084ade255303fc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[9,7,4]]⟩
def goal_35261d26e3e5dc439ecd6027662ae4ce5be0abe6f340c2675c8023fcfc726fda : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_35279080122c5d94ffd3cfa675457a9089ed9451d8c568990802f1df80381556 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,6,7],[6,1,4]]⟩
def goal_3527b06d77d58918acea7467e85258ac1ef138cf6e29c490a362ff9505c83a28 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_35296b2809659f2a93c9c9138091109190596f4d91649bb9542757a7e60a62c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,5],[5,4]]⟩ (by decide)
#print axioms rule_35296b2809659f2a93c9c9138091109190596f4d91649bb9542757a7e60a62c8
theorem rule_352a05cf2e8bce3eb17df4558492df3d575c56916af8320177766f6c795ec5a0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,6,4],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,6,4],[7,5,2]]⟩ (by decide)
#print axioms rule_352a05cf2e8bce3eb17df4558492df3d575c56916af8320177766f6c795ec5a0
theorem rule_352adbfacf7001ffbd47b1adcccab56d10105f441ce5ec29e4ade7804da350ce : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[5,4,5],[5,5,1]]⟩ := renews _ ⟨[0,5,4,5,6],[[5,5,1]]⟩ (by decide)
#print axioms rule_352adbfacf7001ffbd47b1adcccab56d10105f441ce5ec29e4ade7804da350ce
def goal_352b4a81042a64067237549fa7db04c92efd5f1121858de3aa574fac6f565cbb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[4,4,1],[4,4,2]]⟩
theorem rule_352b71318f9da4728b0650f1d6156681db3f4000da4c5b0bfde7f6c5e229c058 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,6],[3,7,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,1,1,6,3,3],[[3,7,1],[5,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_352b71318f9da4728b0650f1d6156681db3f4000da4c5b0bfde7f6c5e229c058
theorem rule_352ca910c60641ebd86bb734dcfe262ae0454ee6806231387fb3af21b38ae096 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_352ca910c60641ebd86bb734dcfe262ae0454ee6806231387fb3af21b38ae096
theorem rule_352d6329d16d62e83fc677e5c8a3e697d31a6fc015f6a54f06a0d2fbd2a7ffb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_352d6329d16d62e83fc677e5c8a3e697d31a6fc015f6a54f06a0d2fbd2a7ffb2
def goal_352e81fba6f9d878c143a8af2bf4b9bb61b15538f1cdaa16a2649fb6a75def50 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,2],[3,2,1],[3,2,1],[3,3,2]]⟩
theorem rule_352e96d9377679d8cfdadc9addf17de383c1a9c40e8bbab3950ca679d8070a7a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[2,1,2],[3,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,3],[[2,1,2],[3,4,2]]⟩ (by decide)
#print axioms rule_352e96d9377679d8cfdadc9addf17de383c1a9c40e8bbab3950ca679d8070a7a
def goal_352ef0aa307c6a0869e08bcf4e3006c63436fdacb216c56a3a5737a524ff8da2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,5],[8,8,2],[8,8,3]]⟩
theorem rule_352f0b2088389a1e805b1caea4cfe3dc76805742158073d092af8f35bc07a662 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_352f0b2088389a1e805b1caea4cfe3dc76805742158073d092af8f35bc07a662
theorem rule_352f58c69f168b1ccebac465ff8652429562cc144adaa5593e902f710f49be7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_352f58c69f168b1ccebac465ff8652429562cc144adaa5593e902f710f49be7c
theorem rule_3530969f1677ab633c4af0fd50bb92b21eeaa950d4d741a776d789e9b8e2ee8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,7],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,4,7,7,1],[[1,1,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_3530969f1677ab633c4af0fd50bb92b21eeaa950d4d741a776d789e9b8e2ee8f
def goal_35320a24bbfa6914b128384af26dd6c3476ebc9fae0f907b868d180360afc631 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[1,4],[4,3],[4,4]]⟩
theorem rule_3532ea05f0b29fe832d3033a129545a0fefd3e931290cea9fbda4d91952bc182 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,1,4],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,1,6,6,2,3],[[2,1,4],[4,2,1]]⟩ (by decide)
#print axioms rule_3532ea05f0b29fe832d3033a129545a0fefd3e931290cea9fbda4d91952bc182
theorem rule_353380891ef969e2f9cc5b3bf457783085a0e3a22c8b628a91b71aafbc83a899 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,5,1],[8,4,6]]⟩ := renews _ ⟨[0,3,5,1,6,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_353380891ef969e2f9cc5b3bf457783085a0e3a22c8b628a91b71aafbc83a899
def goal_3533f3b32cfddbbba6303184ab52e0da3d2621868f5bda159c79934facf56606 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[3,5,4],[5,5,2]]⟩
def goal_353499e9a2eb3c97c41af7d64dd8d0314aef12751102b7d7ab83caeb4a0b58df : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,5,6],[5,1,5],[6,3,3]]⟩
def goal_3534acc210d803763d9edc5a156cf5218644b1a42e6f4cdad4ed6347f1337447 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,5],[5,1],[5,5]]⟩
def goal_353558767d0c0e993c46c6e418c5281e50a111f87e825675ee11cfc5c707d605 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,3,5],[6,4,2]]⟩
def goal_3536986cb7b8c1edf383117183835f3a33489b661c110ea53ef649833b2686d0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1]]⟩
theorem rule_35370c50f25fd706f075ee1cd940a4e4bbcddcc6271e0b8b5cd97fcde7c0840d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[3,5,3],[4,4,1],[6,5,6],[6,6,3]]⟩ := renews _ ⟨[0,3,5,3,4,5],[[4,4,1],[6,5,6],[6,6,3]]⟩ (by decide)
#print axioms rule_35370c50f25fd706f075ee1cd940a4e4bbcddcc6271e0b8b5cd97fcde7c0840d
theorem rule_35385bcb5b26d1855cf5dfb0d98fefc6aa432050afd377e61974d1011de69143 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_35385bcb5b26d1855cf5dfb0d98fefc6aa432050afd377e61974d1011de69143
def goal_3538acf4271eb1980c403787b2431038c94926834c276f1b72e820e7c3f33eb3 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,3,1],[3,1,1],[4,1,1]]⟩
def goal_353a84eaae678503821c5870a03ddc721e5f99dd215bcd83bb206b07fc38656f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,2],[6,4,5]]⟩
theorem rule_353b21739a6be48c69c1bb9d332492499f2b1354dd47cc9a87b578066820d8e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_353b21739a6be48c69c1bb9d332492499f2b1354dd47cc9a87b578066820d8e6
def goal_353c04e1ff4fa1b0095828e38853a4996126845ce28b424b29c85fa4d3391653 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[2,6,1],[3,5,5],[3,6,5],[5,2,3]]⟩
def goal_353c68ad6abea64763433efb65496491424f6f097aad5963fad623477c6f76d3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[4,3],[5,1],[5,2]]⟩
def goal_353cc507a7f9bb8e37899862cfc335398016a3b7f6d62e10642603a2ee9aac16 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[3,5],[5,1]]⟩
theorem rule_353ce08d6726731b9406b2a77494fb8d1f5aaf1f49ab7c66a10e466a3e282451 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2],[3,1]]⟩ (by decide)
#print axioms rule_353ce08d6726731b9406b2a77494fb8d1f5aaf1f49ab7c66a10e466a3e282451
theorem rule_353d0494bcf7c7524da304b298f02058f0e76c66923522e0d981cee2e3f9f551 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,5],[4,2]]⟩ (by decide)
#print axioms rule_353d0494bcf7c7524da304b298f02058f0e76c66923522e0d981cee2e3f9f551
theorem rule_353d1f2cac3cf04ffa6cf9fa245adf6b3e8952e2eab198480cffb17d24467bde : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_353d1f2cac3cf04ffa6cf9fa245adf6b3e8952e2eab198480cffb17d24467bde
theorem rule_353e144ee6f0d1d31ff1089ad0b8362d361946b762cf8e4afdef0a9395b1441e : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_353e144ee6f0d1d31ff1089ad0b8362d361946b762cf8e4afdef0a9395b1441e
theorem rule_353e3856ce2acab2f0a3f80c68be856a009e3b6f59f715cc01444d32533b894d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_353e3856ce2acab2f0a3f80c68be856a009e3b6f59f715cc01444d32533b894d
theorem rule_353f7348b9dfc441a5848af2b29b48b8b4154d83d6e1cefe72f58f3cf6a1a6ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_353f7348b9dfc441a5848af2b29b48b8b4154d83d6e1cefe72f58f3cf6a1a6ae
theorem rule_353fbfebda184014ad1575622366ce086b24bbc5dd0ed1373b47594433e73bc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_353fbfebda184014ad1575622366ce086b24bbc5dd0ed1373b47594433e73bc9
theorem rule_353fdfed311c0639a4b2537abd0a0d135a39d97d429173107c7723202b7d7c9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,1,2],[7,8,6],[8,4,8]]⟩ := renews _ ⟨[0,7,8,6,4,8],[[6,1,1],[7,1,2]]⟩ (by decide)
#print axioms rule_353fdfed311c0639a4b2537abd0a0d135a39d97d429173107c7723202b7d7c9c
theorem rule_353ffaab9d24989abed78b069bd48fe8f1eb0dba230b32937ccedac5c73b3e8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_353ffaab9d24989abed78b069bd48fe8f1eb0dba230b32937ccedac5c73b3e8b
def goal_3540674c04407de054a9ef06834c35acbf3b2dcc57a5610787a5cc5a0b289327 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[3,3,4],[4,1,5],[5,5,3]]⟩
def goal_35411373f52d765dd92f291d760b2e99dbc769bbce27145cab8d7c9fd800fcb3 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,1],[2,2,4],[4,3,2],[4,4,2]]⟩
theorem rule_3541868e10662f9bfb0e9e2cec731b09ddda01b68822568736b972329491b699 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,5,1],[6,1,1],[6,5,3]]⟩ := renews _ ⟨[0,1,3,5,1,1],[[6,1,1],[6,5,3]]⟩ (by decide)
#print axioms rule_3541868e10662f9bfb0e9e2cec731b09ddda01b68822568736b972329491b699
def goal_3541de080c8b15326398d086a2777c2a7d196673f6f6ddb8c94c58d09473f77c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,2],[6,1,7],[8,4,3],[8,7,6]]⟩
theorem rule_3542d8290a15f28629a76cb6af70f9b8b4dbb0e47a9051036f706e6fdebf7e1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,5,6]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_3542d8290a15f28629a76cb6af70f9b8b4dbb0e47a9051036f706e6fdebf7e1f
theorem rule_354325e07cf5ec0ef4bc13d4ffb47ce251497a9fd72e6c041cc79fe2d009c51d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,5,5],[6,6,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,5,5],[6,6,5]]⟩ (by decide)
#print axioms rule_354325e07cf5ec0ef4bc13d4ffb47ce251497a9fd72e6c041cc79fe2d009c51d
theorem rule_354347d5d6949b5ec0372f8866c162cbf76dab0c6e2122c793f253f650b1f25e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,3,8],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,3,8],[[1,6,1],[3,7,7],[8,7,1]]⟩ (by decide)
#print axioms rule_354347d5d6949b5ec0372f8866c162cbf76dab0c6e2122c793f253f650b1f25e
theorem rule_3543a4cb700abb4828023ae650287e738d7e3527f0fd316d011fe3101a5de1c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,5],[6,1,5]]⟩ := renews _ ⟨[0,3,6,5,6,1],[[2,4,6]]⟩ (by decide)
#print axioms rule_3543a4cb700abb4828023ae650287e738d7e3527f0fd316d011fe3101a5de1c6
theorem rule_35442fcd372f9d8a084c358fc52825f04b1a2b3fc2d8c4504eedc0136857517a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,6,7],[4,4,7],[5,5,3]]⟩ := renews _ ⟨[0,1,4,6,4,7],[[2,6,7],[5,5,3]]⟩ (by decide)
#print axioms rule_35442fcd372f9d8a084c358fc52825f04b1a2b3fc2d8c4504eedc0136857517a
def goal_3545153bde4f05085b2b7a78a05449cf61c1c3756dfeb8050f4b45a70e9cbc3a : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,2],[1,1,3],[2,1,1],[3,2,2]]⟩
def goal_354673d53fdff2e5ce0314c9862a96859828852534d4de411ce880aacba5624f : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,3,4],[2,4,4],[5,1,6],[7,3,3]]⟩
def goal_3547215f56a8b0b77bd4569c78f9104a05656f30b6d790f23e41f369488af9dc : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,1]]⟩
theorem rule_35499f35ac279de5cabeec60e1a9e69a0f2dbef1fdac83a474f71b5f2dc47f3f : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_35499f35ac279de5cabeec60e1a9e69a0f2dbef1fdac83a474f71b5f2dc47f3f
theorem rule_354bda7aec2bf54960861928936a4b4566d65a191a770c4fabc70f02e3692ebf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,3,7],[7,2,6]]⟩ := renews _ ⟨[0,5,3,7,2,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_354bda7aec2bf54960861928936a4b4566d65a191a770c4fabc70f02e3692ebf
def goal_354bebe860bcc0efc50d14649d0b0d690d0331156ce36c0c5afcc224e6e5ee3a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_354c7f05119b76faf65f484a955822907c550d1483f0c75e721903448d41e9ff : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_354c7f05119b76faf65f484a955822907c550d1483f0c75e721903448d41e9ff
def goal_354cc282a9942f148d54cb0f02d10c1460d971a417d69d070fc218cee799c373 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[2,2,2],[4,4,3]]⟩
theorem rule_354e399ebb7ad5f8231e4f069203787533304c7868cc62e383b68e14e8b1be7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,1],[[1,6,3],[4,7,2]]⟩ (by decide)
#print axioms rule_354e399ebb7ad5f8231e4f069203787533304c7868cc62e383b68e14e8b1be7c
theorem rule_354e9cfdfa3b5797a377b52014dd9365a08134ea26d1abb7e574c5b5b65eb204 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_354e9cfdfa3b5797a377b52014dd9365a08134ea26d1abb7e574c5b5b65eb204
theorem rule_35504603398e62d2036b2087337b27d7a0862f15656b1029fde49c75f81f1675 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,5,2],[[3,2]]⟩ (by decide)
#print axioms rule_35504603398e62d2036b2087337b27d7a0862f15656b1029fde49c75f81f1675
def goal_355134e2b046944d633cd0868f3d939d1a114057408f868ef963ee46050bc5e4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,1,3],[4,5,2]]⟩
theorem rule_3552a4aa3bada1b4c79ee8f20c72f230184bb35c81fa9af9d4283105ac8aebf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_3552a4aa3bada1b4c79ee8f20c72f230184bb35c81fa9af9d4283105ac8aebf6
def goal_3552e8d9bc4a6368d6582e4ef8acd3f2bfd6290d54648907bc3593bc70b99a47 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[4,3,4],[4,5,2]]⟩
def goal_3553ee7ad90742490a01e60c54af66730d4fd62e0d5cfedf2bc179dd87debf7a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,5],[6,2,4],[7,3,2],[8,4,1]]⟩
def goal_35541a52f9c58b273a1b29dab932ae953e5f2d4d2f03133ebdb62870d01c8607 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[1,4],[4,4]]⟩
theorem rule_35547ed4f9422d3b77c09ec5531dfa95fa9ce3b111868a6106c50e92ed1827ba : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_35547ed4f9422d3b77c09ec5531dfa95fa9ce3b111868a6106c50e92ed1827ba
def goal_355482b3254d526a89e084b5a9475b1c331ad1ce10f3839864a8dad119f0d070 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,1],[4,2,3],[4,3,5],[5,2,6]]⟩
def goal_3554eafc135a6c539452c9d045f9736aaf22594bbe36fd525417863005a789be : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,5],[6,3,2]]⟩
theorem rule_35552113a0f464d85349955f759c036d58fbc9da7039e0ae3d917c4204853024 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[3,4,5],[6,1,2],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,2,4],[[3,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_35552113a0f464d85349955f759c036d58fbc9da7039e0ae3d917c4204853024
def goal_355576857704a761d2187c4af8c71db8ae32a13f59e736b5064a48adc6f126cd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,5]]⟩
def goal_3555d3ddf0b8c130341c986435f26e796287d2499998c60ce1c9da08897e03b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[7,1,5],[7,7,2]]⟩
def goal_355717a95c12adf0d590a04c99feb65dda88bcdd6d74fd7c5d19aa9e86584928 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[1,5,4],[2,3,1]]⟩
def goal_3557d4f22733abe583f04c66499070d7e5dfd581104dd08bb366f393f01e1985 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,7,5],[4,2,8],[4,8,1]]⟩
theorem rule_35582517758ef9bf3e0d1b2344352f8af5fbcdbecf968b0360514964fff040ff : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[1,5],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[2,4]]⟩ (by decide)
#print axioms rule_35582517758ef9bf3e0d1b2344352f8af5fbcdbecf968b0360514964fff040ff
def goal_35583fff8ea142b4c33a5b72855c2b8d01afed7ad1915596f1a05421df72e52f : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[1,3,3],[3,4,1],[4,2,1]]⟩
theorem rule_3558e37bcd57c7a0bb1bd9ffb1da7b96d6cfe9a6355948b67830a7daca254ad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,6,6],[5,1,3],[6,4,3]]⟩ := renews _ ⟨[0,2,5,4,6,3],[[3,6,6],[5,1,3]]⟩ (by decide)
#print axioms rule_3558e37bcd57c7a0bb1bd9ffb1da7b96d6cfe9a6355948b67830a7daca254ad9
def goal_35595665bc9a636b44db001c41bb35ad57727f0d2e24fe0cf69962cfa7ff5aca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,5,6],[6,4,5]]⟩
def goal_355a288d4601f0691b312c167a6e9eafc41bf2777e26aa569176f81c48b7ac8b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4]]⟩
def goal_355b052ffbcd4204da1e05267bb988e4694cb8fbcdcb57da8e5cba6595a0b59b : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,2]]⟩
theorem rule_355d2a281f7cae1ec98acf64a85f6d935b4813e51a753fd1710b338e7ae3a1de : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[2,4,1],[3,6,3],[6,6,6]]⟩ := renews _ ⟨[0,3,6,6],[[1,4,5],[2,4,1]]⟩ (by decide)
#print axioms rule_355d2a281f7cae1ec98acf64a85f6d935b4813e51a753fd1710b338e7ae3a1de
def goal_355e63f1cb8664fab9e28de10107638949620992da86960b7ebcdf8cd8bdd958 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_355f051400503e1bf9a047f6cf7fe3e493f87eb64c472fd331dda38aaa65bbac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,5,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,5,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_355f051400503e1bf9a047f6cf7fe3e493f87eb64c472fd331dda38aaa65bbac
theorem rule_3560cf5da5dc1bb5be9b6417a97c58cbcacae862ea4bcc4fbc88c941295f84dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[3,3,5]]⟩ (by decide)
#print axioms rule_3560cf5da5dc1bb5be9b6417a97c58cbcacae862ea4bcc4fbc88c941295f84dd
def goal_3560d2b5a89cd0ac1f1d28ccdf24465dd19dbb367d4b502ebcfca90178753f36 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,4],[5,1,6],[5,6,2]]⟩
def goal_356191a8b6fdbfc8a85d16616e2a2b3dac11fd5be64564917cf7cae43bccc47a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,1],[6,6,4]]⟩
def goal_3563833db67b5ab2fc9bab8548e44dc1515d22a9d4223320f559cf2b863bb098 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,2],[1,2],[4,5]]⟩
def goal_35642b707d97c00766f11119a78423db8dbc661b691a63b802ad790536874993 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,2,5]],[[1,4,5],[5,5,6],[6,2,5],[6,3,7]]⟩
def goal_35646e86ce9702bf7e95e5910643d095320b147dcbe10f5406c05cc71c0e82e3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,2],[4,4],[5,3]]⟩
def goal_35651cef38bb893115c6b535f49e31ff56ee0606468ad3325904e8371ce02d23 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,4,4],[2,1,4],[3,2,3],[3,2,5]]⟩
def goal_35659202700fc8f4de0ea35d9a222c8fe53c724aa27acaf99e81d5b8a14799d0 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[3,3,4],[4,5,5]]⟩
theorem rule_3565d58d620db0300d8c994421ceeed89b9d2e3dc696b6460faf309124ab3312 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,7,1],[7,8,5],[8,5,7]]⟩ := renews _ ⟨[0,4,7,1,8,5],[[3,6,2],[8,5,7]]⟩ (by decide)
#print axioms rule_3565d58d620db0300d8c994421ceeed89b9d2e3dc696b6460faf309124ab3312
theorem rule_35669dc55c7391f6f29b523a62a29203022e2b83ccc85dec37268c1f11cffb7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,4,1],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_35669dc55c7391f6f29b523a62a29203022e2b83ccc85dec37268c1f11cffb7e
theorem rule_3566b6ba2875464265d360b243e5425512a5edff95ba728b0295014f90015427 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,5,7],[7,1,6]]⟩ := renews _ ⟨[0,5,5,7,1,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_3566b6ba2875464265d360b243e5425512a5edff95ba728b0295014f90015427
theorem rule_356752a774c3dc92b22d23d2030ce1cef726ac92b491365f3c1c9e10c8819f87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_356752a774c3dc92b22d23d2030ce1cef726ac92b491365f3c1c9e10c8819f87
theorem rule_35677627d0b77c268ae96d36863497c151967ca4eb496cd1f8c599b801d50361 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,1],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,1,5,1],[[1,6,2],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_35677627d0b77c268ae96d36863497c151967ca4eb496cd1f8c599b801d50361
def goal_3568320515d747adb58096b1e034ca693a23cffb63c89e4d81e0a88c09fc7f75 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,3,3],[3,3,4],[3,5,1]]⟩
theorem rule_3569c9d8d6287eb1fe7105a3b07ac9295931b7986bb18c71fc502266be674e3c : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[3,3,4],[5,1,6],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_3569c9d8d6287eb1fe7105a3b07ac9295931b7986bb18c71fc502266be674e3c
theorem rule_356a0339a0df784eb99982caf8b8b29c7a2fe8a22067379f275783cf8328987d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,1],[[2,5,3]]⟩ (by decide)
#print axioms rule_356a0339a0df784eb99982caf8b8b29c7a2fe8a22067379f275783cf8328987d
theorem rule_356a04c67c07b53f02731bfb66cdbe27afa86b717845f62456819d5d99f5cec2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,2]]⟩ (by decide)
#print axioms rule_356a04c67c07b53f02731bfb66cdbe27afa86b717845f62456819d5d99f5cec2
theorem rule_356b0e32ee82f0470a59817eb58799e33e5297fab085418c446c055a1a9f1a33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,4],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,4],[[1,6,4]]⟩ (by decide)
#print axioms rule_356b0e32ee82f0470a59817eb58799e33e5297fab085418c446c055a1a9f1a33
def goal_356b4c66313778329c2db3095f99afbdb30985431af2a7f25a96343735ed70bf : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[4,3],[4,4]]⟩
theorem rule_356c6e43e320e063033134bda20210b7c594f1a2a056b5a4d768d21240369e40 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,4,4],[4,5,4],[6,4,6]]⟩ := renews _ ⟨[0,4,4,5,4],[[6,4,6]]⟩ (by decide)
#print axioms rule_356c6e43e320e063033134bda20210b7c594f1a2a056b5a4d768d21240369e40
theorem rule_356c87530ca97dcdb5a0eb262d1a0e4b102e00545de062671e9b2d5053371142 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_356c87530ca97dcdb5a0eb262d1a0e4b102e00545de062671e9b2d5053371142
theorem rule_356d8d4f80ecbc74ec392cedda786aac9f011c0c8b7cc090374498fa63983057 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_356d8d4f80ecbc74ec392cedda786aac9f011c0c8b7cc090374498fa63983057
def goal_356d927d5f6b57017252c5cf92a803b1ac63d6b2054acfb43ffd158dbae999ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,4,5],[6,1,3]]⟩
theorem rule_356de6169715c9257144804b07396fdb1f1b730e5c6fa50f4bd44752391a2fe8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_356de6169715c9257144804b07396fdb1f1b730e5c6fa50f4bd44752391a2fe8
def goal_356e3d702046422300b2baf4b5d2f4b0358bbaa3b25fd775dea0fba3d487fdfc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[4,2],[5,1]]⟩
theorem rule_356ec95fa81ed3a0327d5ab50b8a24039930f05f73758927664380de63da7ebe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[2,6,3]]⟩ (by decide)
#print axioms rule_356ec95fa81ed3a0327d5ab50b8a24039930f05f73758927664380de63da7ebe
theorem rule_356f374230c40542d78badc2779df8eb3fb851be61e19ae944cb40c026fbf9c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,2,3],[6,4,3]]⟩ := renews _ ⟨[0,1,6,3,2,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_356f374230c40542d78badc2779df8eb3fb851be61e19ae944cb40c026fbf9c0
def goal_356fd4c337f34961ae3b4a454d721011270281ce322881bb4984716435d5e745 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5],[4,2]]⟩
theorem rule_3570dfb6cd794d00f3d47f0ba5d9e4b0a095f9e8a697471708b47f3d52e9139c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,5,6],[4,1,3],[6,6,2]]⟩ := renews _ ⟨[0,3,5,6,6,2],[[2,1,4],[4,1,3]]⟩ (by decide)
#print axioms rule_3570dfb6cd794d00f3d47f0ba5d9e4b0a095f9e8a697471708b47f3d52e9139c
def goal_35714bcdbb9a781dfef0f39aa5de59a71a884c949bf841f17ae527ffe5d6e425 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_3571521954e2dceaeac4ae45c954e1fda62f01ec8e9ce8810f7be27c9dd3472f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,4,2]]⟩ := renews _ ⟨[0,3,3,2,6,4],[[1,3,6]]⟩ (by decide)
#print axioms rule_3571521954e2dceaeac4ae45c954e1fda62f01ec8e9ce8810f7be27c9dd3472f
theorem rule_357178ce669a8df49a890a305654b390a53eec697ea5688bf03fb86b92b06ab0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_357178ce669a8df49a890a305654b390a53eec697ea5688bf03fb86b92b06ab0
def goal_3572256d740570b3151f1bd884f0e22f7e03f5285f0bc54e678af306db257c2e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,4],[3,4,3],[4,3,4],[4,4,4]]⟩
def goal_35722a6789292b345fbfe02d718e997e77d6910aeb01b3d4423f09657ab73e85 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[5,4]]⟩
def goal_35728bdf47f97ee0f8818664d2ea84155981bd085ff8813ce5cb6b7b274c20d2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,4],[3,5,6],[5,1,2],[5,2,2]]⟩
def goal_35730daa3248f3418f370352e7f922cd4c24919f4a79ca22fb13b1e42a9104c6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[4,1],[5,3],[5,4]]⟩
def goal_357433afc7baf5fca958a7d3901a7ddb90b56ff0883728751e5269e95940d6d2 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_357565afbc2da9c440f8e29f3cfe510734664a2b3e4d43c44b4a129c0528ee67 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_357633568d4bbaf02e7d095b47311a6069d3a0200120b1ffb5f00ec8b659021f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,7],[3,3,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,7,6,7],[[1,5,6],[3,3,3],[6,3,1]]⟩ (by decide)
#print axioms rule_357633568d4bbaf02e7d095b47311a6069d3a0200120b1ffb5f00ec8b659021f
theorem rule_35768ea38e32b46ad4d2170646f529a0985d28572ec9cfd02d82c5c12139cd9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[4,5],[5,6],[6,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,2],[5,6],[6,4]]⟩ (by decide)
#print axioms rule_35768ea38e32b46ad4d2170646f529a0985d28572ec9cfd02d82c5c12139cd9c
def goal_3577e76c755fe7ff56f2251948d9f410a12022624e1095ad5643e3748ba14d7c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[3,1,1],[4,6,6],[5,3,6]]⟩
theorem rule_357b0005fe55c1cd4f8b7c1b5923cf367bbbfada65a7edae321f2c4c28026c2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_357b0005fe55c1cd4f8b7c1b5923cf367bbbfada65a7edae321f2c4c28026c2b
def goal_357b16e1c494fdecdf51b036c5a442a182d0998b360be6f8c610c49e2b69f795 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
theorem rule_357b21aef1cd0618c86b0439fb9aba6f63c6ad89528f89c12c2a649e52973479 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,2],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,6,2,5,6],[[2,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_357b21aef1cd0618c86b0439fb9aba6f63c6ad89528f89c12c2a649e52973479
def goal_357bc3dc6b21a91524384597802cf80098459863499f3dd3c90078ebe3131e15 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[7,1,7],[7,3,6]]⟩
def goal_357d699693d4d969339c5a2b787a0560e5945b843f8ba3db612d070323a5eb79 : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[2,7,7],[3,3,1],[5,8,9],[7,7,10]]⟩
def goal_357dad1f3b67617edd4485299c7a1d52b35866393dce2b198abea58007b0d7a2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,3]]⟩
theorem rule_357e152446b61a3432ff7b74d8a457b30be33fd79ba01ab868a68083fef02658 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,2,1],[3,2,4],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[3,2,1],[3,2,4]]⟩ (by decide)
#print axioms rule_357e152446b61a3432ff7b74d8a457b30be33fd79ba01ab868a68083fef02658
theorem rule_357e730e26c457a4f1d3ceb1b85ff6b5c3428cce8beba9ccd886f028f6ddbd5a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_357e730e26c457a4f1d3ceb1b85ff6b5c3428cce8beba9ccd886f028f6ddbd5a
def goal_357f819fe37540234b05e7d02d7495c63744d6bb4dcc64d5ff79aa264701e312 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,3],[5,4,6],[5,5,5],[7,2,6],[7,5,3]]⟩
theorem rule_358183bf7c53b2a0dcc25a51bf459b0e5dbcca21ad4cb4cbc7a4d4846970444f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,6,2],[6,6,3],[7,6,5]]⟩ := renews _ ⟨[0,6,6,2,6,3],[[7,6,5]]⟩ (by decide)
#print axioms rule_358183bf7c53b2a0dcc25a51bf459b0e5dbcca21ad4cb4cbc7a4d4846970444f
theorem rule_3581a0972301502c5c9ea1177743aaf0f9a2d3f53f47526ae283dedee4fc1e7f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,3,2],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[3,3,2],[7,4,4]]⟩ (by decide)
#print axioms rule_3581a0972301502c5c9ea1177743aaf0f9a2d3f53f47526ae283dedee4fc1e7f
def goal_3581f2cad60f609875900551549b4e07cba130e24ee74ead30eb37a603494477 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,6,4],[6,2,5]]⟩
def goal_35830256bf4c78aec5840e1a064dbacc1a1333331d919cbf1ae176e80da03e66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,3,7],[6,1,4],[6,4,5]]⟩
theorem rule_35844ebd2b583d82500224bd8f637987d2483191d77586b050acefe14658895d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_35844ebd2b583d82500224bd8f637987d2483191d77586b050acefe14658895d
theorem rule_3584e5d751283ddb79e4ad1f390fec808b9cb73e4974651aacc60b7bf264235b : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,1,2],[2,4,2],[5,3,3],[5,6,3]]⟩ := renews _ ⟨[0,2,1,4,2],[[5,3,3],[5,6,3]]⟩ (by decide)
#print axioms rule_3584e5d751283ddb79e4ad1f390fec808b9cb73e4974651aacc60b7bf264235b
theorem rule_3585ada0d3054c5350d7affc08db46501248099ab48434b1e90572a694b17a35 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,4,3],[3,4,7]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[2,6,7]]⟩ (by decide)
#print axioms rule_3585ada0d3054c5350d7affc08db46501248099ab48434b1e90572a694b17a35
theorem rule_35873fe69857389cee8d5bea5bf5f67939f50dd351df7196331f3f4663c9d790 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,3,5],[3,4,2],[6,1,6],[6,5,5]]⟩ := renews _ ⟨[0,6,1,5,5],[[3,3,5],[3,4,2]]⟩ (by decide)
#print axioms rule_35873fe69857389cee8d5bea5bf5f67939f50dd351df7196331f3f4663c9d790
theorem rule_3587f31146d2189f95cd63b4a029796ea6649c0645155a587f5deeb04583e4e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_3587f31146d2189f95cd63b4a029796ea6649c0645155a587f5deeb04583e4e3
theorem rule_35891f84a087c825b94d759e297d4d50460d36ccbece4f59839b53a204ec65d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_35891f84a087c825b94d759e297d4d50460d36ccbece4f59839b53a204ec65d4
def goal_3589747893892fdab6b9c42b8a356872f8b39455fd3b08c7ace0e9f596784634 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,5,1],[5,6,5],[6,2,7]]⟩
theorem rule_358a7c294ad9546d924dc4ccbcc316b8458b2cb57ac7dd33037e7eba65b98524 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_358a7c294ad9546d924dc4ccbcc316b8458b2cb57ac7dd33037e7eba65b98524
theorem rule_358c59840ccf32a7881824535973c19d69d98ccf0946314d2d34cfddb8c348bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[4,3,3],[5,5,6],[6,4,6]]⟩ := renews _ ⟨[0,5,5,6,4,6],[[2,2,1],[4,3,3]]⟩ (by decide)
#print axioms rule_358c59840ccf32a7881824535973c19d69d98ccf0946314d2d34cfddb8c348bb
theorem rule_358cb9b074494aa64adb68c92d6c0d59424d3138481a0c2c10b6d3130d16e5bd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,3],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[3,1,6],[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_358cb9b074494aa64adb68c92d6c0d59424d3138481a0c2c10b6d3130d16e5bd
def goal_358ccc7899fb04deac4c670bde9acafb0d7bcc35de821baa2cc9a67daad426f8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,1]]⟩
theorem rule_358dbef54eeec72a4a75b3b6a7f117e04793bbbf2fa2f4e0fcdbc1f5a58a165a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[1,3,5],[5,1,5],[5,5,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,3,4],[5,1,5]]⟩ (by decide)
#print axioms rule_358dbef54eeec72a4a75b3b6a7f117e04793bbbf2fa2f4e0fcdbc1f5a58a165a
def goal_358ddddb51e5c4b7e61da1d562f888173a6880e3da0cdd54a9b90c25ddedb6c5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[4,2],[4,5],[6,5]]⟩
theorem rule_358e2be52747b53d754ff014a36c84b4338bd4f5cf1e0aec6673addb8519f7c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_358e2be52747b53d754ff014a36c84b4338bd4f5cf1e0aec6673addb8519f7c0
def goal_358e92a3e768931de9e45f3ca120a08f9ec5c2acbcd4fea2805c0e2840f5f187 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,4,6]]⟩
def goal_358f1eaad5aa55ff0333b293b429d742041d8bdd7ddfdfb6c8ade251bffcb364 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[5,1,4],[5,4,2],[6,6,5]]⟩
theorem rule_35904558d883cd1937626dc4bf7f17da478b2394c6ca5154dfdf68e5399324ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5],[[1,4],[1,4],[1,5]]⟩ (by decide)
#print axioms rule_35904558d883cd1937626dc4bf7f17da478b2394c6ca5154dfdf68e5399324ac
def goal_35913966e19fe27803fd17f772690960ae6a713258f98e46988a2634acd33dc4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2],[4,3]]⟩
theorem rule_359199c85a4c3fa887bbc99966de4c66f5436e397f1a24e68d34bb521cde3614 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,2,2],[2,2,3],[2,2,3],[3,1,1]]⟩ := renews _ ⟨[0,2,3,2],[[2,2,3],[3,1,1]]⟩ (by decide)
#print axioms rule_359199c85a4c3fa887bbc99966de4c66f5436e397f1a24e68d34bb521cde3614
theorem rule_359263c43009f49c040b4623d2c81751176964af5722622df7894f3989dba65a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_359263c43009f49c040b4623d2c81751176964af5722622df7894f3989dba65a
def goal_359373091ab00db6dd47998366cc2dd23e4f5828685c179497c0decfb0c6f491 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,3],[6,5],[7,6]]⟩
def goal_3593efc054c629313855a72b215fc6f76df4d21ab06b9e33ccf08e653dcbc474 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,5,2],[5,5,1]]⟩
def goal_35944ffe53a12bafa36d433f084087eabcb503d42a99a842b1a2e104a159ae61 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5]]⟩
def goal_3594ffc76ec0676120aa9837f5ab306d35c84cc5217c3665b2a66966380db62f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[2,3,1],[2,3,2]]⟩
theorem rule_3595665425dd8729af67530ee63a1e52cacc3b0abfc4a4d75f906958f2a120b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,6],[3,6,1],[5,6,2],[5,6,6]]⟩ := renews _ ⟨[0,1,6,1,3,6],[[3,3,6],[5,6,2],[5,6,6]]⟩ (by decide)
#print axioms rule_3595665425dd8729af67530ee63a1e52cacc3b0abfc4a4d75f906958f2a120b5
def goal_359584493b6ec2dcd380847c80af458d332396cf0ed3df9fbac044b4bdabc6dc : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,2,1],[3,2,1],[3,3,2]]⟩
theorem rule_3595a1eb2d3d8b4daebe12a2ccd791205dd52d78c03890703f53806c0ac0d1b1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_3595a1eb2d3d8b4daebe12a2ccd791205dd52d78c03890703f53806c0ac0d1b1
theorem rule_35962da1a61245d448027d50ad0271751d93cd320f9cb91d55c9d0ab060ede6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_35962da1a61245d448027d50ad0271751d93cd320f9cb91d55c9d0ab060ede6e
def goal_35962fa989fb3b1c0aab0182c295f4f608a94a04ce2d1f37c41c88586710e4fa : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,3],[3,3],[4,3]]⟩
def goal_3596718386942aa3c59810528b75c2c84f53729397fdbc7475e307a489caa9e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[5,6,1],[7,6,4],[8,7,2]]⟩
theorem rule_359709c92e012c9622c6305ad526b5d83b5969b77b4eda8b970498925d468191 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,3,1,2],[[4,5]]⟩ (by decide)
#print axioms rule_359709c92e012c9622c6305ad526b5d83b5969b77b4eda8b970498925d468191
theorem rule_3598f146d676a7a80754d14c61c4ff41f14c28707d6bbf3a775fc33a8148dcf1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_3598f146d676a7a80754d14c61c4ff41f14c28707d6bbf3a775fc33a8148dcf1
theorem rule_3599bb4d6c118b1dd1391ca951970f3c3b231d145d2ba81e5ae97d8a88e85f3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_3599bb4d6c118b1dd1391ca951970f3c3b231d145d2ba81e5ae97d8a88e85f3c
theorem rule_3599f9dbc1503888110f40437f0177dfc5012192a15b1796a7b13db7b65b5a9b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_3599f9dbc1503888110f40437f0177dfc5012192a15b1796a7b13db7b65b5a9b
def goal_359aa918ffd0fa4264f6a9ca92241b5db21e02e810f0f3503d22a0fa58e1c0c1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,4],[3,1]]⟩
theorem rule_359ab40d513e042fa1528711bc7f7a7f4cd873a06247cc3159dd34a04c076910 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,3,6],[5,3,1],[6,6,5]]⟩ := renews _ ⟨[0,1,4,5,6,6],[[2,3,6],[5,3,1]]⟩ (by decide)
#print axioms rule_359ab40d513e042fa1528711bc7f7a7f4cd873a06247cc3159dd34a04c076910
def goal_359ab531cae2215db24209de4c2d57df1e9a15216057968165367316c1ac160a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,2,2],[7,3,7],[8,3,7]]⟩
theorem rule_359b13bad25b1c92294a135cc78301c2c28e857ed178e9a85fc7496cbfa2ebac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,5,4],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,5],[[3,5,4]]⟩ (by decide)
#print axioms rule_359b13bad25b1c92294a135cc78301c2c28e857ed178e9a85fc7496cbfa2ebac
theorem rule_359ba5c2bcab723e59d61ebef8463cde00ebf269a9b0e8d6d0c277eb6a6eddc6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_359ba5c2bcab723e59d61ebef8463cde00ebf269a9b0e8d6d0c277eb6a6eddc6
theorem rule_359ccd97e2f323663a9b40099b266d3891b69a9a04893ea6532e24caa1c7d660 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[3,4,5],[3,5,4],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,4],[[2,5,5],[3,5,4]]⟩ (by decide)
#print axioms rule_359ccd97e2f323663a9b40099b266d3891b69a9a04893ea6532e24caa1c7d660
theorem rule_359d15e43a3e47a1cdc3b4fc075a407a0b0b09be10b6988808b175c398c3990f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,4,5],[6,5,2],[7,5,4]]⟩ := renews _ ⟨[0,2,4,5,7],[[6,5,2]]⟩ (by decide)
#print axioms rule_359d15e43a3e47a1cdc3b4fc075a407a0b0b09be10b6988808b175c398c3990f
theorem rule_359dae62b951f61d7794d63ebbccbca1f84a0a12047df8c8ee4a95bf1b1c0cfd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,5],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,5],[7,4,7]]⟩ (by decide)
#print axioms rule_359dae62b951f61d7794d63ebbccbca1f84a0a12047df8c8ee4a95bf1b1c0cfd
theorem rule_359e1b1fb79e06d678c21fbc8920e9a6cb57015d2cd6c817b5b1100bbd438cc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,6,6],[3,7,4]]⟩ (by decide)
#print axioms rule_359e1b1fb79e06d678c21fbc8920e9a6cb57015d2cd6c817b5b1100bbd438cc9
def goal_359eb83d1327799196635c8adf048f5bb1a79967be8540079ddba6f4fab41b4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,5],[8,2,8],[8,5,2]]⟩
def goal_359faaa97a54948c156194cf3d29c32c9b33e3e1af9f0adac5518fb95f82699f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,3,5]]⟩
theorem rule_35a013add312f961ddb1b94341e7fa92cc9f5b1cdea62372a4e10e4b13361d49 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_35a013add312f961ddb1b94341e7fa92cc9f5b1cdea62372a4e10e4b13361d49
theorem rule_35a082fceea1347284422a5b1d750d90fb971ea2026074d21db7cd081270fab1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,5,3],[6,2,5]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[1,5,3]]⟩ (by decide)
#print axioms rule_35a082fceea1347284422a5b1d750d90fb971ea2026074d21db7cd081270fab1
theorem rule_35a09f1755c206542805393f497ef723dfabfb69f385a11d151f0aa968476315 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,3,3]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,3,3]]⟩ (by decide)
#print axioms rule_35a09f1755c206542805393f497ef723dfabfb69f385a11d151f0aa968476315
theorem rule_35a13f7c374b1ab6c1ed7f58ca6653119430c7625cf7913239eeae0ddf879237 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,1],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_35a13f7c374b1ab6c1ed7f58ca6653119430c7625cf7913239eeae0ddf879237
def goal_35a3038c3f6b1b9789ef0e4fe470a788062503e37b54e8ad736f579300d0b861 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[3,4,4],[6,2,6]]⟩
def goal_35a43ad8459461628904db008be9bf91e4ba21c81f231a28e7330cf5ba56a473 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,6,7],[5,8,2],[8,3,8]]⟩
def goal_35a5e39051e21f447798580aa6292b3724546af398b036ec172920a97bfab957 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,2],[2,3]]⟩
def goal_35a6139ae4855710de3d16410a99c4071d05687369b86ef7964b4fe748b96e45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,4,7],[8,7,5]]⟩
def goal_35a7c10a26853534f1254e928182ce05b0a43f89f7d90f410e3cd7cbe4de5b26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,5],[7,2,2]]⟩
theorem rule_35a7e6715f9041143fe9780a337dd4e2cc25438cdf8021b9df4e8340a1101206 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_35a7e6715f9041143fe9780a337dd4e2cc25438cdf8021b9df4e8340a1101206
def goal_35a8622fa1e7c220d82829b480af0cf7c80b1cd96b4d73664bbd29c009a7a7a3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,3,5],[6,3,6]]⟩
def goal_35a910c7b0b78a88686766acd302b32d5df31715af75d130e0c6adfb3104e189 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_35a9c6c3342d8243bdce98991797c1bf486f8e1e3191b8c0e91b1dca81b618d7 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[1,3,2],[3,2,4]]⟩
theorem rule_35ab3f88f1709f4761d274a99cba5cf28f5f61974dbcf2af8e8fc8c418c9054b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_35ab3f88f1709f4761d274a99cba5cf28f5f61974dbcf2af8e8fc8c418c9054b
theorem rule_35ab53d3918ebc1d98c866053bad037c77e144eb6c824f1f045a672117a13726 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,6,7],[5,1,5],[5,4,6],[6,8,3]]⟩ := renews _ ⟨[0,1,6,7,3,7],[[5,1,5],[5,4,6],[6,8,3]]⟩ (by decide)
#print axioms rule_35ab53d3918ebc1d98c866053bad037c77e144eb6c824f1f045a672117a13726
def goal_35ab75466bc2765004394d1e80f0c6b24f919b9a09fafe7597c9f1854c0c4863 : Prop := Universal ⟨[[1,2,1],[1,3,2],[3,4,5]],[[1,1,1],[3,2,1],[3,6,7],[5,1,5],[7,2,7]]⟩
theorem rule_35abd685b609570c18ce9d6e6f831167ba520e8cef1d29d44ad1a646579a50bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,2],[7,4,7]]⟩ := renews _ ⟨[0,6,7,2,4,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_35abd685b609570c18ce9d6e6f831167ba520e8cef1d29d44ad1a646579a50bb
def goal_35ac076eecc073a841d9201143e6e3374a9f5ff74097b9c822e0a9fb2cc410eb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[6,7,5]]⟩
theorem rule_35ac624d1d7d571a5c551160149ebc8db25084bc0c50e3f1d2a76fee7e45e9cd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_35ac624d1d7d571a5c551160149ebc8db25084bc0c50e3f1d2a76fee7e45e9cd
def goal_35aedd5db293603c0da93a872b1469e9cb6b90f8d93ab66a5bc8c9322836268a : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,1]]⟩
theorem rule_35af577fd284dad1ec82aefdec870d315fdf74e6ef42a796537ab3882950c73d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,1],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,1]]⟩ (by decide)
#print axioms rule_35af577fd284dad1ec82aefdec870d315fdf74e6ef42a796537ab3882950c73d
theorem rule_35af7674c7ec7ea23868a004acffd9ddda530622004b8d719d6bd6bdaf1882d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_35af7674c7ec7ea23868a004acffd9ddda530622004b8d719d6bd6bdaf1882d0
def goal_35af8751767a0a8b47b3d399b5af540a50578794dd6dfd10127cbdbe1a1fbe5c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,3]]⟩
def goal_35afb7b9119dbb00793098280f4a1f032857315df83aba6e26d95734c7395f3c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[3,2,1],[5,5,4]]⟩
theorem rule_35b0988ba70327ee689b89532556bc8371a31156fad1e60266304c35a60e939c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[3,5,6],[4,5,1],[5,7,5],[6,3,3]]⟩ := renews _ ⟨[0,1,5,5,7],[[3,5,6],[4,5,1],[6,3,3]]⟩ (by decide)
#print axioms rule_35b0988ba70327ee689b89532556bc8371a31156fad1e60266304c35a60e939c
def goal_35b252e4a0a0903f823672b8b43c050285b1ef3964add2d33e058540ea867f59 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,8],[7,6,3]]⟩
theorem rule_35b266577b39bf65b995e814b9c007a977facd269166b9db22daec5418b9d7b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_35b266577b39bf65b995e814b9c007a977facd269166b9db22daec5418b9d7b1
def goal_35b29a62ffdfd6fb89f1af2703c7664ef29fd38681fcdc574907d8217fa0ad98 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,3],[7,5,7]]⟩
theorem rule_35b37a3c92a769cc6fcf508153db48d7768fc869e6bc77ec81f8f23294ec1528 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,6],[5,7,6],[6,3,1]]⟩ := renews _ ⟨[0,3,6,4,3,1],[[5,5,6],[5,7,6]]⟩ (by decide)
#print axioms rule_35b37a3c92a769cc6fcf508153db48d7768fc869e6bc77ec81f8f23294ec1528
theorem rule_35b3ab8031c814f4de073b566de787b8ca37cfcad94fef60ad1599d26714c9a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[6,2,6],[7,2,6]]⟩ := renews _ ⟨[0,3,5,2,6,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_35b3ab8031c814f4de073b566de787b8ca37cfcad94fef60ad1599d26714c9a0
def goal_35b3bf75550125c63593934641837b0bad89d06dfe03bd55589644b255d7ff6b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,1,2],[2,1,3],[3,2,3]]⟩
def goal_35b406e7fefb0a49fe292a3bc775d84a570b58c90706db967b8f26642faf08b1 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[4,3]]⟩
def goal_35b416c1143cbb6757aa8406dfed12d85e8abe4866293a09448ad34019a44b30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2],[6,6,8]]⟩
theorem rule_35b4b962f69438b6bb4faebc3544120dab484ea84b12077e67da86dd1d4c949c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_35b4b962f69438b6bb4faebc3544120dab484ea84b12077e67da86dd1d4c949c
def goal_35b6a722ddecc1196a8088d5db1e2c42bced2344988c4d46565c6087e6aba3cf : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[2,1,4],[4,3,3]]⟩
def goal_35b6be7fbb53e8c4dd1c94ace2018e72d7db60ecff9145be0750319bb9370e6c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[3,2,3],[5,4,1]]⟩
theorem rule_35b8658bd8f4d52c2fde88bb91bc0e772dd12ecb8295d29f485eb935b6f09ee5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,5,6],[3,3,2],[6,4,6]]⟩ := renews _ ⟨[0,1,2,3,3,2],[[2,5,6],[6,4,6]]⟩ (by decide)
#print axioms rule_35b8658bd8f4d52c2fde88bb91bc0e772dd12ecb8295d29f485eb935b6f09ee5
theorem rule_35b8d5b7c4bcae630f89f401ddda973b20093f54bd12f71c4c39623b1ad73afb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[5,4,6],[6,2,6]]⟩ := renews _ ⟨[0,5,4,6,2,6],[[3,2,1]]⟩ (by decide)
#print axioms rule_35b8d5b7c4bcae630f89f401ddda973b20093f54bd12f71c4c39623b1ad73afb
def goal_35b9b6994b6a7eea4156f751695d72fc2507c563651b930f9aa93ce54b5cd7fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[3,6,5],[6,4,1]]⟩
theorem rule_35ba05d58bfbba28917fab69b68ad0a136e663a3370b20319aff44c06115d342 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,6,3],[3,7,2],[5,3,7],[7,4,1]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[3,7,2],[5,3,7],[7,4,1]]⟩ (by decide)
#print axioms rule_35ba05d58bfbba28917fab69b68ad0a136e663a3370b20319aff44c06115d342
theorem rule_35ba463feb6b9da23d17f08fd2e366c80f5b1a949a6fd29f3e61823574418948 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_35ba463feb6b9da23d17f08fd2e366c80f5b1a949a6fd29f3e61823574418948
theorem rule_35baf5bf426d62c847b835ecef44dc7d2087eebaac8496237159ae31575e6e55 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_35baf5bf426d62c847b835ecef44dc7d2087eebaac8496237159ae31575e6e55
theorem rule_35bc5651165ec04f736148b2e67e61e094dfaf833bd7a3817387c02b812db77d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[5,4,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_35bc5651165ec04f736148b2e67e61e094dfaf833bd7a3817387c02b812db77d
theorem rule_35bc93aba3a799b0291f5338cc9d7b5afce77ddfe35b7cb15a8b4989bf1d867c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_35bc93aba3a799b0291f5338cc9d7b5afce77ddfe35b7cb15a8b4989bf1d867c
def goal_35bd7f2ff96bcaa31449f968496944a4a50584ed4495e857c3340cdc0338db82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[3,4,5],[6,1,6]]⟩
theorem rule_35be413f50ed24eed8514e9ad7e2310649aa027afdae06ed27ac267838333d23 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,6],[3,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[1,3,6],[1,6,6],[5,7,6]]⟩ (by decide)
#print axioms rule_35be413f50ed24eed8514e9ad7e2310649aa027afdae06ed27ac267838333d23
theorem rule_35bf61c2defd1443f2be7f25c1bd44194f80916c2195951b6de8cc4876ab82ff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_35bf61c2defd1443f2be7f25c1bd44194f80916c2195951b6de8cc4876ab82ff
def goal_35c1ea4bd27d69e2531cca738b7af4186969d4e17d9914f98d3fe4be504ab5b7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,3,3],[7,2,2]]⟩
def goal_35c1f373dc75e647d628c6321ae0790e593c4519c60cc2da17376767c107f3bd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[5,3],[6,3],[7,4]]⟩
theorem rule_35c1ffe811f3be65029212130ab33e190f26231ed44b4d3337c349da25c40121 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[7,1,4],[7,5,2]]⟩ := renews _ ⟨[0,7,1,4,5,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_35c1ffe811f3be65029212130ab33e190f26231ed44b4d3337c349da25c40121
def goal_35c326950efeac5daeddd76df845c6cd9b335b691f3d2abe30dc5a85c188f807 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,3,5]],[[2,4,1],[2,6,3],[5,2,4],[5,7,6],[7,2,7]]⟩
theorem rule_35c524567a7d87757b24d3a3d8d406d09c88441cf5f38220fefbbf24ebec300d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,3,6],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,3,6],[6,4,3]]⟩ (by decide)
#print axioms rule_35c524567a7d87757b24d3a3d8d406d09c88441cf5f38220fefbbf24ebec300d
theorem rule_35c57371e3af922078db254cecbcd5c9ddf6be36997ec3412e8fbe6842b6fa71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_35c57371e3af922078db254cecbcd5c9ddf6be36997ec3412e8fbe6842b6fa71
theorem rule_35c57d998194c48fa7d1744564e616ef4d7a0c90e22af76a0dd2144b149ae525 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[4,1],[6,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,1],[6,3]]⟩ (by decide)
#print axioms rule_35c57d998194c48fa7d1744564e616ef4d7a0c90e22af76a0dd2144b149ae525
def goal_35c5a6de8f4f92891663754c4827ddbd931830cde1fb2f355b9b218df6c8850f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[2,6,1],[7,1,6],[8,2,3]]⟩
def goal_35c5b29da4b88795522e46540642ba87bf32d63a71d2e098f2f5d62f35547da4 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,3,6]],[[2,6,5],[2,7,6],[7,3,2],[7,8,1],[7,8,1]]⟩
theorem rule_35c5bff24a4bcd63991b69d79c3d29f3daf3dd0aafd8fd0ba365a866db8f06b8 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[6,1,6],[6,2,3]]⟩ (by decide)
#print axioms rule_35c5bff24a4bcd63991b69d79c3d29f3daf3dd0aafd8fd0ba365a866db8f06b8
def goal_35c771c53f2b3060b373f6a6ac186c515352256086f1c36f42d43e3b0ae11650 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[1,6,7],[7,2,2]]⟩
def goal_35ca841d840b0dcbe77278e4ee6aeee29f97bbfe7a5ebd870f5624397b3247e9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[5,2,2],[5,2,3],[6,1,6]]⟩
theorem rule_35cab2df82c17ca929f062fbbb3ed8988005fe629c0139bab8f4ef6ca081eb9c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[3,3],[4,5]]⟩ := renews _ ⟨[0,2,1,4,5],[[3,3]]⟩ (by decide)
#print axioms rule_35cab2df82c17ca929f062fbbb3ed8988005fe629c0139bab8f4ef6ca081eb9c
def goal_35cb1147fe668a5c87016c2edd042710b3fc33a1baa6bf65f7e8469ad6030d8f : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,6,3]],[[5,2,7],[5,8,3],[8,2,2],[8,7,6]]⟩
theorem rule_35cc6839d7d36da82c6e7ca7c7c38a4cbfe4f831c8470656161860c552392563 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,6,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,3,1],[[1,6,6],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_35cc6839d7d36da82c6e7ca7c7c38a4cbfe4f831c8470656161860c552392563
def goal_35cdcf08d4011fb9eaebe25c47c56057973f33272404e24832df307b0818bba8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,4],[4,3],[5,4]]⟩
theorem rule_35cee68c201cc1de055db4a01abfdcd819f205c9dec59ea6e33e3abb01e05cd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_35cee68c201cc1de055db4a01abfdcd819f205c9dec59ea6e33e3abb01e05cd3
theorem rule_35cf5b84318f2584c22fc6a4badc9c9c6a632586adf7b789258e84834606a0c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_35cf5b84318f2584c22fc6a4badc9c9c6a632586adf7b789258e84834606a0c9
def goal_35d08f617c9556d54680b8f3df792b2a0e702782486ef8d8c19a8fe38ea4146f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,3],[1,3,2],[2,1,2],[2,2,1]]⟩
theorem rule_35d0b409d22dcd3ece0755ad54bf7093afc2a74955e71f3ae9fc1efcc2281ecc : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[1,4,4],[2,2,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[1,1,2],[2,2,4]]⟩ (by decide)
#print axioms rule_35d0b409d22dcd3ece0755ad54bf7093afc2a74955e71f3ae9fc1efcc2281ecc
theorem rule_35d1c954e3744658c85ac1c1b17d3b3de3d2ec7542fad218c812a8df71e95a82 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_35d1c954e3744658c85ac1c1b17d3b3de3d2ec7542fad218c812a8df71e95a82
theorem rule_35d1cc9d057a0f4c555d44f5bcdc9dd8aed8ad7e123b3be10c2032719c82b061 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,1,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,3,1,7,6,7],[[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_35d1cc9d057a0f4c555d44f5bcdc9dd8aed8ad7e123b3be10c2032719c82b061
def goal_35d422ead8805a1828f4387990376a932dd3c69279c504adda7f114a42fa043c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,4]]⟩
def goal_35d4e99c39141e167e6dbc8cbefe7d1795c7b73747727b23e0fd6223e4d3bf63 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,4,3],[7,6,1]]⟩
theorem rule_35d5ff8eb0463feac57fef321ab2e25811a1c96eff937fe0ed166c83c5380bc7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_35d5ff8eb0463feac57fef321ab2e25811a1c96eff937fe0ed166c83c5380bc7
def goal_35d733a77c2b06f1e1c5eca763d769ab463be7568da1780969fd0fdb80949017 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,7],[8,1,1]]⟩
theorem rule_35d8d772daa458e37109f961e8123f656e3ffb1ac8efc0375bae83ebe44de75e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_35d8d772daa458e37109f961e8123f656e3ffb1ac8efc0375bae83ebe44de75e
def goal_35db74bea1c57e3373ea73546c8adb043c718e9b8f715c425766ccaef6eae0b4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,8,3],[9,7,6]]⟩
def goal_35dc1bd4216904ce6b482cc5cc53a7f881e809be8f3e23a06552ba9155e75ed4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,1,4]]⟩
def goal_35dc1d19407f2ee5ab8b3709bb07a361e3b73bbb2e77eeb7f4942d3f3d6674c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,2,3]]⟩
theorem rule_35dce824b3835d1d2f6c7a417f16c03aeffcfeb661c1524b0bc3acd04c1bb0bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,2],[6,1,8],[9,6,4]]⟩ := renews _ ⟨[0,3,8,2,6,7],[[6,1,8],[9,6,4]]⟩ (by decide)
#print axioms rule_35dce824b3835d1d2f6c7a417f16c03aeffcfeb661c1524b0bc3acd04c1bb0bc
def goal_35dcf2ec1c41ef6df97050ec2eb4c666bde5b4daa040fea992d3d7351ef91934 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[8,5,7],[9,6,10],[11,7,10]]⟩
theorem rule_35ddeee739fb9cd88a423abf24938e4830a74803cebe05f10f4c1ddad66688b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,3,3],[5,6,2],[7,1,6]]⟩ := renews _ ⟨[0,7,1,6,2,7],[[4,3,3],[5,6,2]]⟩ (by decide)
#print axioms rule_35ddeee739fb9cd88a423abf24938e4830a74803cebe05f10f4c1ddad66688b5
def goal_35de07a5e17359eabec91ef26bc165a6b3be6a10a4921eae39a337143eac8c1c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_35defeb012dea7fafbec1c17146c3cb41f41cee140c8999b1cbe4749f1691d00 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,2,5],[4,6,4],[6,2,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,2,5],[4,6,4],[6,2,6]]⟩ (by decide)
#print axioms rule_35defeb012dea7fafbec1c17146c3cb41f41cee140c8999b1cbe4749f1691d00
theorem rule_35df5fd74d353de0fcc9ea87fa46bcdda129007a4a7c4cc6474826357422a94d : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[4,1],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_35df5fd74d353de0fcc9ea87fa46bcdda129007a4a7c4cc6474826357422a94d
theorem rule_35e1180ca5184000a87d3201a8d6012b889ba6b541253ad78a501694b2fae8da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,2,5],[5,2,6],[6,4,3]]⟩ := renews _ ⟨[0,2,2,5,1,6],[[5,2,6],[6,4,3]]⟩ (by decide)
#print axioms rule_35e1180ca5184000a87d3201a8d6012b889ba6b541253ad78a501694b2fae8da
theorem rule_35e139ee515d3e48d748639cd73c87e0e98cd20806c33e39a798df549a8fd6a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,6,4,5,6,7],[[2,1,6],[6,1,3]]⟩ (by decide)
#print axioms rule_35e139ee515d3e48d748639cd73c87e0e98cd20806c33e39a798df549a8fd6a1
theorem rule_35e13e59a09ddbb3f3f806f0a6ada406eb16e2e1fbd4c662b76777e3e967c339 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,2,6],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_35e13e59a09ddbb3f3f806f0a6ada406eb16e2e1fbd4c662b76777e3e967c339
def goal_35e194c0e95d5dfb6163ddcab7cd56eac6d152c6d3ca28592db6c60bb3fec9b0 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,5],[6,3,7],[6,8,6],[8,7,9]]⟩
theorem rule_35e20c04d38472326262f5de533dad6cf54d194b703d9867c5765feb534a8c1c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,2,2]]⟩ := renews _ ⟨[0,4,7,2,7,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_35e20c04d38472326262f5de533dad6cf54d194b703d9867c5765feb534a8c1c
def goal_35e269b4934fdcbf450bd9aede8daba74dbf0cc24d585a0eadedd1939966c089 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[3,1,2],[5,4,3]]⟩
theorem rule_35e295d276fc411d17f83206cd1bb8801eeac248c9f3c843d195e48a5f9446f7 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_35e295d276fc411d17f83206cd1bb8801eeac248c9f3c843d195e48a5f9446f7
def goal_35e29bc452bdb0ce919da0999c785cbd902be2fdd014ebb5bb88a2701b35578a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[1,5,5],[5,3,3]]⟩
theorem rule_35e425be9927d68dafb17d8d4c0b237655b994fbfc837ce75539987e57dfba35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,7],[6,3,6],[6,6,1]]⟩ := renews _ ⟨[0,6,3,6,6,1],[[2,6,4],[3,4,7]]⟩ (by decide)
#print axioms rule_35e425be9927d68dafb17d8d4c0b237655b994fbfc837ce75539987e57dfba35
def goal_35e4db4d5fc1e807794795f5a31c0f6f70c6e178e0aeff41404c9bdda9772180 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,1]]⟩
theorem rule_35e5e73483f5e627f0fae4cc0b2cc79347056aac63c912f050163dc0b73f5d6b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,1,5,6,4],[[6,3,2]]⟩ (by decide)
#print axioms rule_35e5e73483f5e627f0fae4cc0b2cc79347056aac63c912f050163dc0b73f5d6b
def goal_35e66a592fbe18e9d747cefe1b0398c1ada40405771e3a875c1d75c69ad39d35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,4]]⟩
theorem rule_35e67a2c702f8eda46b6da1fc68daff229796a365fb59d6a6bc4b93993b3419c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,4,2],[[4,3],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_35e67a2c702f8eda46b6da1fc68daff229796a365fb59d6a6bc4b93993b3419c
def goal_35e69d4f1022146a4236ae28c41db684f19cd7788ed96bd30cf4c5657279d76b : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,5],[5,3]]⟩
def goal_35e6bfbaf4d86e33601596766dad5caddc8e9e40f35f8008a7b73f48a8dbe6bc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,3]]⟩
theorem rule_35e6dd5735663efebabb8f9aa4bce0244a303a7917e8be12b44f3ab6581f0bea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,3],[3,2,5],[3,4,4],[5,1,4],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[2,3,3],[3,2,5],[3,4,4]]⟩ (by decide)
#print axioms rule_35e6dd5735663efebabb8f9aa4bce0244a303a7917e8be12b44f3ab6581f0bea
theorem rule_35e75abf5576ae22c3c12ec01df50ca318b398c4f6f0259b10f6b8592f6ffc64 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[4,6,3],[7,1,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[4,6,3],[7,1,3]]⟩ (by decide)
#print axioms rule_35e75abf5576ae22c3c12ec01df50ca318b398c4f6f0259b10f6b8592f6ffc64
theorem rule_35e77f50395ea179007104e7838500060d36dfbbf557f3e2b2650141e2275e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,6,6],[4,4,5],[5,6,2]]⟩ := renews _ ⟨[0,3,6,6,5,2],[[1,1,2],[4,4,5]]⟩ (by decide)
#print axioms rule_35e77f50395ea179007104e7838500060d36dfbbf557f3e2b2650141e2275e74
theorem rule_35e7a70df30a0ec0dda249c298ee628d7616956e5ddf328afeab1f3c2ce67b2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,5],[7,1,5]]⟩ := renews _ ⟨[0,7,1,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_35e7a70df30a0ec0dda249c298ee628d7616956e5ddf328afeab1f3c2ce67b2b
theorem rule_35e8496eec5fe73b9621a3e7cea4f711d5996af5b9a223a59691e60d4544b372 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_35e8496eec5fe73b9621a3e7cea4f711d5996af5b9a223a59691e60d4544b372
def goal_35e87b3350526183b570671393a1ee5d427c22936ff70befca87eb11bc5b0767 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,3,6],[6,4,5]]⟩
def goal_35ea3ac564dd88ad3b56b4a4dcfa0e66300905c7932cd1f416edae0498152bb6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,2]]⟩
theorem rule_35eafae0ea4b239152c70e9e137661064ca325e824a148e25fee8af068be1784 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,5,3],[6,6,2],[6,6,5]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[4,5,3],[6,6,5]]⟩ (by decide)
#print axioms rule_35eafae0ea4b239152c70e9e137661064ca325e824a148e25fee8af068be1784
def goal_35eb01ee1f8c59a50ae2f1ae3ea499551dcce3e532e8e137d965fef405998620 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[7,2,8]]⟩
theorem rule_35ec7edff0682f53dd269470de3ef2fb04f89fb44eed1906df91a7b632dd9ec9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[7,5,3]]⟩ (by decide)
#print axioms rule_35ec7edff0682f53dd269470de3ef2fb04f89fb44eed1906df91a7b632dd9ec9
def goal_35ecb33a2d299b236fc7f34f3e0cefdafb8513a8e857aa20e3249440f52b4011 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_35ed3c280e61e32832e04e52789302fefd378cd75cee856de84c9dbf30c1faec : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[4,5,6],[5,4,4]]⟩
def goal_35ed96309cb2f7d4049f1f87fb3b614adbac55173a1a3bb1f0b0125e8048ecfe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[6,7,6],[8,1,8]]⟩
theorem rule_35ef85516a008a405f5db95e0378e7c9436d7235464ae25cdc91befad82f9c78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,1,1],[6,7,5],[6,7,7],[7,1,8]]⟩ := renews _ ⟨[0,1,6,2,7,5],[[4,1,1],[6,7,7],[7,1,8]]⟩ (by decide)
#print axioms rule_35ef85516a008a405f5db95e0378e7c9436d7235464ae25cdc91befad82f9c78
theorem rule_35efca34f7aa28b863d11aca303aa99e75b46c398d63423db6b0e4456e0a5c84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_35efca34f7aa28b863d11aca303aa99e75b46c398d63423db6b0e4456e0a5c84
theorem rule_35efe086203ba039653691e7d200c133653f1fae99a1661a926168285a7047a9 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_35efe086203ba039653691e7d200c133653f1fae99a1661a926168285a7047a9
theorem rule_35f0461b8e4b1929d2d7e62e4afc7d822efb894ed9a0ebbdd022cae3b021f0d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,6,6],[5,2,4],[6,4,4]]⟩ := renews _ ⟨[0,1,2,3,6,6],[[5,2,4],[6,4,4]]⟩ (by decide)
#print axioms rule_35f0461b8e4b1929d2d7e62e4afc7d822efb894ed9a0ebbdd022cae3b021f0d2
theorem rule_35f18fb4a75762536f8bf0d7ee1109323860549bb6abd4dbc3794f30285ffba4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,1,1],[4,7,7],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[1,5,6],[3,1,1],[4,7,7]]⟩ (by decide)
#print axioms rule_35f18fb4a75762536f8bf0d7ee1109323860549bb6abd4dbc3794f30285ffba4
theorem rule_35f2c375d3e3a5e3517ac9fcd3cfcd62f2c18f70672702b9e84da1ce41cf338f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[3,3],[5,2]]⟩ (by decide)
#print axioms rule_35f2c375d3e3a5e3517ac9fcd3cfcd62f2c18f70672702b9e84da1ce41cf338f
theorem rule_35f3472eb4bcaa0eb941f64cdb835228ca9c234499b78e3a8df5c82cc7ec76c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,1],[5,3,1],[5,6,5]]⟩ := renews _ ⟨[0,4,5,1,3],[[5,6,5]]⟩ (by decide)
#print axioms rule_35f3472eb4bcaa0eb941f64cdb835228ca9c234499b78e3a8df5c82cc7ec76c4
def goal_35f36c6662b6a13622bfa95bf87b8186b926acf6d756907902c4ef54f2a4759a : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,5,2]],[[2,1,6],[4,5,1],[6,3,4],[6,4,1]]⟩
theorem rule_35f41690ac0401468eeee1ccc574063c7621eeaf99779e6af4accc367a31bc25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[6,1,2],[7,3,5],[7,3,7]]⟩ := renews _ ⟨[0,7,3,7,3,5],[[4,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_35f41690ac0401468eeee1ccc574063c7621eeaf99779e6af4accc367a31bc25
theorem rule_35f5117b28906554e40acbd18216b3e0079a954c2af7cc7842bb9eac3ae9e24c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,5,7],[7,6,7],[8,6,6]]⟩ := renews _ ⟨[0,8,6,5,7],[[4,5,2],[7,6,7]]⟩ (by decide)
#print axioms rule_35f5117b28906554e40acbd18216b3e0079a954c2af7cc7842bb9eac3ae9e24c
theorem rule_35f5ab15e81d177368a1a519edccc984cba54bbe2d823b9233ba28712348e40b : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_35f5ab15e81d177368a1a519edccc984cba54bbe2d823b9233ba28712348e40b
theorem rule_35fa12f7f6f42f6dca05616c482567b9cdfd48c0cb5f23851e6193b7c278419f : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,2,5],[4,6,2],[5,2,2],[5,4,2],[7,4,7]]⟩ := renews _ ⟨[0,5,2,2,5],[[4,6,2],[5,4,2],[7,4,7]]⟩ (by decide)
#print axioms rule_35fa12f7f6f42f6dca05616c482567b9cdfd48c0cb5f23851e6193b7c278419f
theorem rule_35fa12fc9b3c65b19d71983e2498d0a0672da392e1fd99ccad75b1ffaec8f40b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_35fa12fc9b3c65b19d71983e2498d0a0672da392e1fd99ccad75b1ffaec8f40b
theorem rule_35fa40cef375f7b8e38a5bf4491e767fb68c3fb9c89ac15b341ca9778e21f4c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,7,1],[4,8,6],[7,1,1],[7,7,4]]⟩ := renews _ ⟨[0,2,7,1,6,1],[[4,8,6],[7,1,1],[7,7,4]]⟩ (by decide)
#print axioms rule_35fa40cef375f7b8e38a5bf4491e767fb68c3fb9c89ac15b341ca9778e21f4c1
def goal_35fa79711d9790b881aede4da2b3acd08cca0b5ffc808238383bcdac31d3ee9b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[1,5,2],[4,6,7]]⟩
def goal_35fd83d10a6a52d293c9135a78481a34748b7dd44e16cad308ec79dd73bc9786 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[4,6,2],[4,7,3]]⟩
theorem rule_35fe453aee3679d099b48773af658bdeab626f6fcdef3239230099358cf0e690 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,3],[6,6,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,3],[6,6,7]]⟩ (by decide)
#print axioms rule_35fe453aee3679d099b48773af658bdeab626f6fcdef3239230099358cf0e690
theorem rule_35ff1addd657d6b240d0acb092faed436affb0804179d1d50a3c0e3f775f9670 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,6],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_35ff1addd657d6b240d0acb092faed436affb0804179d1d50a3c0e3f775f9670
def goal_35ff22006fbdbdfb5843eb03cc66753ff4673e5696f3c251e8386d201ccad17e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_35ffcd664d160abfde4c2f2adc86b975dc1f7e3e946a847f37121cf3e2d40c1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[7,8,1],[8,8,8]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[1,6,1],[8,8,8]]⟩ (by decide)
#print axioms rule_35ffcd664d160abfde4c2f2adc86b975dc1f7e3e946a847f37121cf3e2d40c1d
