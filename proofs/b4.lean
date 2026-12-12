import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b40092eaae55b08b3e52d4a031b9bc72baebb8915902e13fad849c8b71328eac : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,3,5],[9,1,7,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,1,7,6]]⟩ (by decide)
#print axioms rule_b40092eaae55b08b3e52d4a031b9bc72baebb8915902e13fad849c8b71328eac
theorem rule_b400e9034b3b90a9b547830f13309bad49cd3ec99109bfe6327b2199048489f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,3],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,7,9,7,3],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_b400e9034b3b90a9b547830f13309bad49cd3ec99109bfe6327b2199048489f6
def goal_b40133f76170d38e8e365cc8cdc94e56dfbbcb031918f270e83875bc7120ba53 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,7],[6,1,2],[6,4,5],[7,7,1]]⟩
theorem rule_b4016def371b6f84f051ae71dee3981511149fd16a3c758072e2ac2ba44554c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,14,10],[13,12,13,3,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,7,11,8,14,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_b4016def371b6f84f051ae71dee3981511149fd16a3c758072e2ac2ba44554c7
theorem rule_b401a1d4c8cf6d3227071a223be0823e7b09bf6b3ab4d56c42ddae50fd186d13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_b401a1d4c8cf6d3227071a223be0823e7b09bf6b3ab4d56c42ddae50fd186d13
theorem rule_b401ecbe61f2f5c185e2f6fc81a2b78f634d550c2c0a4dd8544849625ed6ce72 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,4],[[6,3,1]]⟩ (by decide)
#print axioms rule_b401ecbe61f2f5c185e2f6fc81a2b78f634d550c2c0a4dd8544849625ed6ce72
def goal_b40245207b852cbd2b67436e34d6f4110e02b170ef0b868517d530b571853e43 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,6],[5,3,4],[5,6,7]]⟩
theorem rule_b402835e2d65bd827ab9cce332df9668aa65edbae0f9defa66b28bca1a0035c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,14,8,15],[3,14,15,14,14,16],[12,5,9,13,1,5]]⟩ := renews _ ⟨[0,1,12,13,14,8,15,3,14,14,14,16],[[12,5,9,13,1,5]]⟩ (by decide)
#print axioms rule_b402835e2d65bd827ab9cce332df9668aa65edbae0f9defa66b28bca1a0035c7
def goal_b403581a80e032fa3dec3b1638f5468a226b354df96fcc0aecb7928074587568 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,2,1]]⟩
def goal_b403d74b4c299e6f2302582f866932b23bc06204c828ed60f67a88deaa021009 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,4],[2,1],[3,4]]⟩
theorem rule_b403dc206088da7ad5f1ddffc9f236ecb09fd95c304e8f6132129a28d54710a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[2,5,6],[6,2,3],[6,4,5]]⟩ := renews _ ⟨[0,2,5,6,2,3],[[1,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_b403dc206088da7ad5f1ddffc9f236ecb09fd95c304e8f6132129a28d54710a4
theorem rule_b403e75a06c16ed0336fb31530ec305e4eb9f16a17a645061567e83bf8ae4a1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,8],[11,7,4,1,8],[11,10,8,2,6]]⟩ := renews _ ⟨[0,11,10,8,2,6,6,8,1,8],[[11,7,4,1,8]]⟩ (by decide)
#print axioms rule_b403e75a06c16ed0336fb31530ec305e4eb9f16a17a645061567e83bf8ae4a1d
theorem rule_b40408980068fe7086a858e8b38a115f70d58c64d894a0f59c1c052dedb5bfe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[4,7,7,12,5],[9,11,8,13,7],[10,9,10,13,9]]⟩ := renews _ ⟨[0,1,10,1,11,7,9,8,13,7],[[4,7,7,12,5],[10,9,10,13,9]]⟩ (by decide)
#print axioms rule_b40408980068fe7086a858e8b38a115f70d58c64d894a0f59c1c052dedb5bfe3
theorem rule_b4041acc13d07079293fb5f8acb059a02a29740f61fe929d431e15e3dca7ab0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_b4041acc13d07079293fb5f8acb059a02a29740f61fe929d431e15e3dca7ab0c
theorem rule_b404af1eb69d03d80fa8ca8d02cdcd48034702de7fa5408df8311264db5bb753 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[1,4,2],[2,5,6],[7,1,8],[9,10,3]]⟩ := decreases _ (by decide)
#print axioms rule_b404af1eb69d03d80fa8ca8d02cdcd48034702de7fa5408df8311264db5bb753
theorem rule_b40501aa38680a4402afcac54a2ffab98f272c7873ac0196c7e532737c74799b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,2,12,8],[7,13,14,4,11,10],[8,12,9,2,5,13]]⟩ := renews _ ⟨[0,6,12,13,2,12,8,7,14,4,11,10],[[8,12,9,2,5,13]]⟩ (by decide)
#print axioms rule_b40501aa38680a4402afcac54a2ffab98f272c7873ac0196c7e532737c74799b
theorem rule_b40539394919346f6c3f0507d574a87c207805edd23057f2c3bd0cb3b48bc385 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,8],[6,10,5,2],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,5],[[1,8,1,4],[3,9,3,8]]⟩ (by decide)
#print axioms rule_b40539394919346f6c3f0507d574a87c207805edd23057f2c3bd0cb3b48bc385
theorem rule_b405886a7156d2db10d016527932173ae991f4c4481ba2b83a8641ced17a0d60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,5],[15,14,15,3,15,3,5]]⟩ := renews _ ⟨[0,15,14,3,15,3,5,9,13,9,13,11,5],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b405886a7156d2db10d016527932173ae991f4c4481ba2b83a8641ced17a0d60
theorem rule_b405c00d0706e9232a8ea91f2b073e8eacecbbfb4ce30ea18b4e992a93e86c79 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_b405c00d0706e9232a8ea91f2b073e8eacecbbfb4ce30ea18b4e992a93e86c79
def goal_b40638a01bb8cd6ace03ff94a9fcc79034053195f30b46d911f9b783c070201d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,2]]⟩
def goal_b406456f497ca3e82cad5910a282652fc6149924fcc657945a33f3b8b3104e19 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,6],[6,7]]⟩
def goal_b406cf45a2ebb51906fba711b150b024b12cb506b64ec925ba38cc2735067269 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[4,2],[4,3]]⟩
def goal_b4073aec06dd9926e3b671d4742ab970176b9b8166b7d209b63ce4fcfd80be41 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[3,1,1],[4,6,4],[5,5,1]]⟩
def goal_b40747aa8b1d0da94e01f43b88b596108c52128101a0113a2d3723ac6e0efbd5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[2,5,4],[3,2,4],[4,2,5]]⟩
def goal_b408cb51a25a51e714fb3c8918f3afbb5fb23306160b340b9bb03a7fded13271 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,4]]⟩
theorem rule_b40a6be8817e0cd69ddbc652df3790adc439f08ccb80b9e8ad9c18c4c8fbae72 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,1,2],[2,2,2],[3,1,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,1,1],[3,1,3]]⟩ (by decide)
#print axioms rule_b40a6be8817e0cd69ddbc652df3790adc439f08ccb80b9e8ad9c18c4c8fbae72
theorem rule_b40ab1ac88af3ac227953ab1f5ade51b5e773dbde22113a0ab4ca53e2e7211c8 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,7,8,9,1,10],[11,12,13,14,15,1]],[[16,2,17,16,17,1],[17,8,16,18,18,7],[17,19,20,10,17,10],[18,12,4,18,21,4],[20,3,2,16,16,9],[20,14,20,18,21,18]]⟩ := renews _ ⟨[0,18,12,4,21,4,17,8,16,18,7,20,14,20,18,21],[[16,2,17,16,17,1],[17,19,20,10,17,10],[20,3,2,16,16,9]]⟩ (by decide)
#print axioms rule_b40ab1ac88af3ac227953ab1f5ade51b5e773dbde22113a0ab4ca53e2e7211c8
def goal_b40ad21a5e0b53707a14106474fe7504bca849a0e075db18ceaf87131dd3db44 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[1,4,5],[1,5,2],[1,6,5]]⟩
theorem rule_b40b782d801bb201635472c6810b65216a21a09800ded15a62c571952577ddb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[10,18,15,10,16,16,10,12],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,16,16,10,12],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_b40b782d801bb201635472c6810b65216a21a09800ded15a62c571952577ddb2
def goal_b40bc4b0ac3362493be42d52efc074b8b54a44788605927343d5a4bde52f2361 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[3,3,1],[4,5,2],[4,5,4]]⟩
theorem rule_b40c2387f864821ab3fa03e511969d758202df9b63ef08648df7c97aa719bf0d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,4,9,4],[4,7,10,6],[10,10,8,2]]⟩ := renews _ ⟨[0,4,7,10,6,10,8,2],[[2,2,8,2],[2,4,9,4]]⟩ (by decide)
#print axioms rule_b40c2387f864821ab3fa03e511969d758202df9b63ef08648df7c97aa719bf0d
def goal_b40c6232b740242af676e97dcf51a1016a3b8bdb8cbc6679407fb254b7dfb5a0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_b40c82b7ff58ca278e3f7966ed8f8143fff14b1c880c71e36be073461f2b3e00 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_b40c82b7ff58ca278e3f7966ed8f8143fff14b1c880c71e36be073461f2b3e00
def goal_b40cfc85862e558c963d7003977c1327be6705817933e17741d2563874a27900 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,5],[7,6,8]]⟩
theorem rule_b40d0d5d1e0e255796c127f3907f9800b7ae177bda6cf603132b4b6ccca8b0e3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_b40d0d5d1e0e255796c127f3907f9800b7ae177bda6cf603132b4b6ccca8b0e3
theorem rule_b40dc0b65f7326ea4c3e9f955218ba3aa2ed9f4a60f6dabeaeef743dab50432e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_b40dc0b65f7326ea4c3e9f955218ba3aa2ed9f4a60f6dabeaeef743dab50432e
theorem rule_b40dd3d7bcd25c763e6dc286c233103a8137f03a87d13935b9635905dd1fddd8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_b40dd3d7bcd25c763e6dc286c233103a8137f03a87d13935b9635905dd1fddd8
theorem rule_b40df8b6e2a16730475c12780ee244f32359c7f6a1cb48981c073b009adeb1a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,4,5],[9,1,10,2],[9,7,7,7],[10,11,11,11]]⟩ := renews _ ⟨[0,9,1,10,2,11,11,11],[[8,1,4,5],[9,7,7,7]]⟩ (by decide)
#print axioms rule_b40df8b6e2a16730475c12780ee244f32359c7f6a1cb48981c073b009adeb1a8
def goal_b40f54dda826e0d19f8faf56834432cca4daa4a44ca2b368cb905094901b0a62 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[6,7,6]]⟩
def goal_b40f82c8f1d2a489c91569e178512c5dcde42f6585bc3c5e1be50831fa56132b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,1],[4,5],[6,2],[6,6]]⟩
theorem rule_b40fd12831e87c589932899df04230ada87a3148d7621d00f4db13c86b09de4f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,4,5],[7,7,8,4],[8,6,5,9]]⟩ := renews _ ⟨[0,7,7,8,4,6,5,9],[[4,5,4,5]]⟩ (by decide)
#print axioms rule_b40fd12831e87c589932899df04230ada87a3148d7621d00f4db13c86b09de4f
def goal_b41070ef047176b8bc1f137c75ba69e60d09bbca5c19849e909711ea74431d97 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,4],[5,5,3],[5,5,6]]⟩
theorem rule_b411d706ebae1ea45d6e65c4d2d72df80f68fbe0748ddefcdb0e85c227116f0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,13],[13,11,13,3,9,14]]⟩ := renews _ ⟨[0,13,11,3,9,14,7,11,8,4,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b411d706ebae1ea45d6e65c4d2d72df80f68fbe0748ddefcdb0e85c227116f0f
theorem rule_b412cb3075cf95bbccd6f3e42e969edfa4e8a765f940b18502db905f77f2b41a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[1,3,3],[3,3,5],[3,5,4]]⟩ := renews _ ⟨[0,3,5,1,3],[[1,1,1],[3,5,4]]⟩ (by decide)
#print axioms rule_b412cb3075cf95bbccd6f3e42e969edfa4e8a765f940b18502db905f77f2b41a
theorem rule_b412d47225ec9d6a151d8ff8821bcb3c602d1ef40d6a297a062c771032c05e6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,15,13,13,13,12,12],[15,16,15,3,3,3,12]]⟩ := renews _ ⟨[0,15,16,3,3,3,12,9,13,13,13,12,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_b412d47225ec9d6a151d8ff8821bcb3c602d1ef40d6a297a062c771032c05e6b
theorem rule_b4131a788d999c22a40bcee64373aaef4db0d1d4f5bde583ebfe345b8e22e14f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,17,18,8,10],[16,17,16,6,17,5,6]]⟩ := renews _ ⟨[0,16,17,6,17,5,6,8,13,17,18,8,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_b4131a788d999c22a40bcee64373aaef4db0d1d4f5bde583ebfe345b8e22e14f
theorem rule_b41391a76ada962ed948ddd873ac1b30244c6876891e32922a42f72583783d0c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[3,9,3,2],[6,10,5,2],[10,8,4,2]]⟩ := renews _ ⟨[0,6,10,5,2,8,4,2],[[1,8,1,5],[3,9,3,2]]⟩ (by decide)
#print axioms rule_b41391a76ada962ed948ddd873ac1b30244c6876891e32922a42f72583783d0c
theorem rule_b413a57f82d0857d1faa31822135024cb217f41db0910f162bf1f6de242abae0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,4,4,5],[8,9,9,5],[9,10,11,10]]⟩ := renews _ ⟨[0,8,9,9,5,10,11,10],[[7,4,4,5]]⟩ (by decide)
#print axioms rule_b413a57f82d0857d1faa31822135024cb217f41db0910f162bf1f6de242abae0
def goal_b41439d9a39732736fb888361c2a318af29c808a7b9aea1d595601f64b54f2eb : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_b414cc9c7e7966943304926b75615864e921239efaaff8dbf63d867af3916014 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,18],[9,19,15,10,11,12,13,14],[19,17,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,15,15,18]]⟩ (by decide)
#print axioms rule_b414cc9c7e7966943304926b75615864e921239efaaff8dbf63d867af3916014
theorem rule_b4153da09b64e57f3e8b304fbb622e09b0e1300fd6144b84e41549619c6521e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,12,13,14,15],[7,7,3,2,7,3],[12,14,8,8,1,12]]⟩ := renews _ ⟨[0,12,14,8,8,1,12,5,12,13,14,15],[[7,7,3,2,7,3]]⟩ (by decide)
#print axioms rule_b4153da09b64e57f3e8b304fbb622e09b0e1300fd6144b84e41549619c6521e0
theorem rule_b415599ca2f832eba066a73470ef5ce25c8a36eaeea0d3650992ff26e8e16e92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,24,23,26,24,27],[27,27,22,10,22,27,13,23],[27,28,27,3,4,5,6,23],[29,23,25,26,25,25,22,22]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,22,27,13,23,24,23,25,24,23,26,24],[[9,22,9,22,22,22,22,23],[29,23,25,26,25,25,22,22]]⟩ (by decide)
#print axioms rule_b415599ca2f832eba066a73470ef5ce25c8a36eaeea0d3650992ff26e8e16e92
theorem rule_b41572d53201c6d0209b0f99aaf8ac2b814de11c70777e5549374142658a85e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,6],[8,2,7],[9,6,5]]⟩ := renews _ ⟨[0,1,6,2,8,7],[[5,7,6],[9,6,5]]⟩ (by decide)
#print axioms rule_b41572d53201c6d0209b0f99aaf8ac2b814de11c70777e5549374142658a85e5
theorem rule_b4160a2b99162364fa9edfc8d673e50fe0a111aafd63c64226cf727d1e00622b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,10,10,1,10,10],[7,12,5,13,13,14],[13,13,12,14,3,14]]⟩ := renews _ ⟨[0,7,12,5,13,13,14,13,12,14,3,14],[[1,10,10,1,10,10]]⟩ (by decide)
#print axioms rule_b4160a2b99162364fa9edfc8d673e50fe0a111aafd63c64226cf727d1e00622b
theorem rule_b41655d85881422c6a6e8903315081dcec549246f2b7cb053bdbf2b7f841d78e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,1,1,10]],[[3,11,11,12,7],[9,13,13,14,10],[10,15,10,14,15],[12,4,13,13,5],[12,15,11,11,7],[13,14,13,14,11]]⟩ := renews _ ⟨[0,13,14,14,11,9,14,10,12,4,5],[[3,11,11,12,7],[10,15,10,14,15],[12,15,11,11,7]]⟩ (by decide)
#print axioms rule_b41655d85881422c6a6e8903315081dcec549246f2b7cb053bdbf2b7f841d78e
def goal_b41698f8fdb54f95a9eec9ba2493ee5e7cdaf0045b017d1d2e19b3be5d145072 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,2,1],[7,3,6]]⟩
theorem rule_b416a1b0f4ad650d4c6a84b15b8755556c4e5662908c783b53ad8b09ab1b98c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,12,13,6,4,5],[13,13,11,6,9,10]]⟩ := renews _ ⟨[0,13,12,6,4,5,13,11,6,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_b416a1b0f4ad650d4c6a84b15b8755556c4e5662908c783b53ad8b09ab1b98c3
theorem rule_b416c3166021b385e13776a9c0ff8bfb2f4df9569b9b548627636b06a39b909a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[6,10,9,7,10],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,10],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_b416c3166021b385e13776a9c0ff8bfb2f4df9569b9b548627636b06a39b909a
theorem rule_b416d426b311696247a11dad56791e0a76128c692bfec777b2a0c7b8b8f1655f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,5],[8,9,2,2],[9,10,10,1]]⟩ := renews _ ⟨[0,8,9,2,2,10,10,1],[[8,7,5,5]]⟩ (by decide)
#print axioms rule_b416d426b311696247a11dad56791e0a76128c692bfec777b2a0c7b8b8f1655f
theorem rule_b41743cb1f5e4021880c2d1475c3f8c3498ef24170f51f28eee0b1eace84aa15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,9,11],[3,11,2,5,11,7],[11,11,3,3,3,11]]⟩ := renews _ ⟨[0,11,11,3,3,3,11,2,5,11,7],[[1,8,1,7,9,11]]⟩ (by decide)
#print axioms rule_b41743cb1f5e4021880c2d1475c3f8c3498ef24170f51f28eee0b1eace84aa15
theorem rule_b41775f503161385da4532ebe41ea5f2e7a2d4e3ff0f28e59541697f84ab72ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_b41775f503161385da4532ebe41ea5f2e7a2d4e3ff0f28e59541697f84ab72ae
theorem rule_b4180855caacfbc572bc57a1381bb495804802231cb4d6cdafa2690c89d26ca5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_b4180855caacfbc572bc57a1381bb495804802231cb4d6cdafa2690c89d26ca5
def goal_b418514400e4f67d4e2da74dd71a136ea663a563b979ae67e55c3539d0ec7b0c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[3,3,3],[4,2,3]]⟩
theorem rule_b41949d96c21fff98b6e170ed573404ae2b35b2da534fa7e8e63dbc7e5709f87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[14,13,14,3,4,14,6],[15,14,13,9,10,13,12]]⟩ := renews _ ⟨[0,14,13,3,4,14,6,15,13,9,10,13,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_b41949d96c21fff98b6e170ed573404ae2b35b2da534fa7e8e63dbc7e5709f87
def goal_b419823b47685752db111cd1e6a9ae913e8f28e404851982093dc83d75a981e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[5,6,7],[6,4,7]]⟩
theorem rule_b41a7037e645e6b635e7c6aaf8fb99e353171ae92e01163a06cf0f8cfb784b76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,20,20],[18,17,19,21,4,16],[20,20,16,8,7,17],[20,22,20,3,4,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,20,16,8,7,17,18,17,19,17,20],[[7,16,7,16,16,17],[18,17,19,21,4,16]]⟩ (by decide)
#print axioms rule_b41a7037e645e6b635e7c6aaf8fb99e353171ae92e01163a06cf0f8cfb784b76
theorem rule_b41ad19259b3ea17568d8cc48a204a610476450494dfbc26ae0d9b11327ad049 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,5],[9,3,5,6],[9,10,4,8]]⟩ := renews _ ⟨[0,9,10,4,8,1,8,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_b41ad19259b3ea17568d8cc48a204a610476450494dfbc26ae0d9b11327ad049
theorem rule_b41b3057f99d4e63f6afc6c844aca9ed3b4fb62bdf300641c393cddc2233f5ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,2,13,13,4],[3,14,12,3,7],[8,11,11,2,14]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,14,3,7],[[2,2,13,13,4],[8,11,11,2,14]]⟩ (by decide)
#print axioms rule_b41b3057f99d4e63f6afc6c844aca9ed3b4fb62bdf300641c393cddc2233f5ea
theorem rule_b41bc4a6c077cc485ababf0533f4a8ec20ebc89c8b4e46a2fcef798720e8b288 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[2,7,4,8],[6,6,4,5],[7,7,4,5],[8,1,4,8]]⟩ := renews _ ⟨[0,2,7,4,8,7,5],[[6,6,4,5],[8,1,4,8]]⟩ (by decide)
#print axioms rule_b41bc4a6c077cc485ababf0533f4a8ec20ebc89c8b4e46a2fcef798720e8b288
def goal_b41c22640350d724eca7be5d3853a9735a5874db985d91240922ae8e7aa1ac55 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,1,2],[6,5,7]]⟩
theorem rule_b41c554c4fb878aae9584e1ace05eec8eea03a8b29f2a632bc71aa75affff488 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_b41c554c4fb878aae9584e1ace05eec8eea03a8b29f2a632bc71aa75affff488
theorem rule_b41c894f37269a78cf73d3c17123b816c182367447f14a59317cd180f5215a58 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,2],[11,13,12,11,13,10],[12,3,2,12,13,5]]⟩ := renews _ ⟨[0,11,13,12,13,10,6,6,12,13,2],[[12,3,2,12,13,5]]⟩ (by decide)
#print axioms rule_b41c894f37269a78cf73d3c17123b816c182367447f14a59317cd180f5215a58
def goal_b41d5aec4b274654ad37b853dbcabdb37aa0511f5ac683dfec3a81f39f92ad0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,3],[5,5,1],[7,8,2]]⟩
theorem rule_b41db288f9e571bdfb84ed95a30d9403e74afdf0c184afe6271d41201f399904 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,8,9],[5,2,5,6],[10,10,11,8]]⟩ := renews _ ⟨[0,10,10,11,8,2,1,9],[[5,2,5,6]]⟩ (by decide)
#print axioms rule_b41db288f9e571bdfb84ed95a30d9403e74afdf0c184afe6271d41201f399904
theorem rule_b41e18551f487f5360115dae93a8cc006d58773f348c8b7e8cf62967848a3ea3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,9],[15,13,15,3,15,14,3]]⟩ := renews _ ⟨[0,15,13,3,15,14,3,9,13,9,13,11,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b41e18551f487f5360115dae93a8cc006d58773f348c8b7e8cf62967848a3ea3
theorem rule_b41e1d5c46bddcb4d28c2b264f92cee4dbd5250a0ece37726358d0a82bd90641 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,3,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,6,9,3,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_b41e1d5c46bddcb4d28c2b264f92cee4dbd5250a0ece37726358d0a82bd90641
def goal_b41e42cd5a21a2b7e8e6236251befaca5be51f53d2ee38ce8448cf2962c1a856 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,1]]⟩
def goal_b41ed7b7c4305e2cf7de0956ec2e02100e72a56d14c46ac6bd6498f92abe61ad : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,4,3],[3,7,7],[5,1,2]]⟩
theorem rule_b41f203f5d6389a8425dd0f21559cf7e07cdd93097edd6ca499dc81b183f14b5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_b41f203f5d6389a8425dd0f21559cf7e07cdd93097edd6ca499dc81b183f14b5
theorem rule_b41f3b836bacfddbb735f67879bd2e6547041b09e75e16a6469f26f52e8d0515 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,6,1],[1,6,3],[3,6,4],[6,1,2]]⟩ := renews _ ⟨[0,1,4,2,6,1],[[1,6,1],[1,6,3],[3,6,4]]⟩ (by decide)
#print axioms rule_b41f3b836bacfddbb735f67879bd2e6547041b09e75e16a6469f26f52e8d0515
theorem rule_b41f3e12ab030f16ff65c5aae1869fcf3de9ca522a57def82828e7e645c4c05e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,8,11,13],[12,11,12,3,3,12]]⟩ := renews _ ⟨[0,12,11,3,3,12,8,11,8,11,13],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_b41f3e12ab030f16ff65c5aae1869fcf3de9ca522a57def82828e7e645c4c05e
theorem rule_b42025373db77098b4da411ad466d88a74162874551f8780b7c91a9a98344699 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3,1],[[4,4]]⟩ (by decide)
#print axioms rule_b42025373db77098b4da411ad466d88a74162874551f8780b7c91a9a98344699
theorem rule_b421b3d0d655e2bd49985b6b57b2878404b37a848aec47137e0d374493a91615 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,9,6,1],[9,10,1,8]]⟩ := renews _ ⟨[0,8,9,6,1,10,1,8],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_b421b3d0d655e2bd49985b6b57b2878404b37a848aec47137e0d374493a91615
def goal_b421d544fb3762344dee50212da74830a5e5ea2ff0a582e489f73bc90c781a0f : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,1,3],[2,4,3],[4,2,1],[4,4,1]]⟩
theorem rule_b421d970f716358042712e5d937c3ebfbefd58c1a4c9d2c56613cae37611930e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,6,8,9],[3,11,11,1,11],[6,11,2,10,7]]⟩ := renews _ ⟨[0,6,11,2,10,7,2,6,8,9],[[3,11,11,1,11]]⟩ (by decide)
#print axioms rule_b421d970f716358042712e5d937c3ebfbefd58c1a4c9d2c56613cae37611930e
theorem rule_b422167cb2cd01fb8eda443d6077ef30c6313d7b7112fbd1867b5d10030dcfe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,1,6,3,5],[10,10,11,11,6],[10,12,9,10,3]]⟩ := renews _ ⟨[0,10,12,9,10,3,10,11,11,6],[[4,1,6,3,5]]⟩ (by decide)
#print axioms rule_b422167cb2cd01fb8eda443d6077ef30c6313d7b7112fbd1867b5d10030dcfe3
def goal_b423563ffb6f269002e11eda7203d2276719dc81fae5fcd0a112d5eb45bd9490 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[3,3,2],[3,3,3],[4,2,2]]⟩
theorem rule_b42377f544d708c13bcb1d1f10d34074edb8e980d96e736ff26030f2e243ab91 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[9,11,10,11,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[9,11,10,11,11]]⟩ (by decide)
#print axioms rule_b42377f544d708c13bcb1d1f10d34074edb8e980d96e736ff26030f2e243ab91
theorem rule_b4238e2003d010b731174d8fb45bf4be33b837b88a0e8c3e8441e65651080783 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_b4238e2003d010b731174d8fb45bf4be33b837b88a0e8c3e8441e65651080783
theorem rule_b423db73b15bb679bd562e70a18a0d3e0f1c797c22cc2c749d35b6d509223b1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[5,7,10,10,11],[12,4,12,6,10],[13,8,8,8,2]]⟩ := renews _ ⟨[0,12,4,12,6,10,5,7,10,11],[[13,8,8,8,2]]⟩ (by decide)
#print axioms rule_b423db73b15bb679bd562e70a18a0d3e0f1c797c22cc2c749d35b6d509223b1b
theorem rule_b42470f7b8c4520042e5e6ee39e56f48b8db255bd975c5bf92e14cd5b2621250 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_b42470f7b8c4520042e5e6ee39e56f48b8db255bd975c5bf92e14cd5b2621250
theorem rule_b424e6649d08f1bcfe3fbe2e076e4282b4bc2c96465aadd82bdddbc0337ba5b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[8,15,13,9,13,13,14],[15,16,15,13,4,15,16]]⟩ := renews _ ⟨[0,15,16,13,4,15,16,8,13,9,13,13,14],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_b424e6649d08f1bcfe3fbe2e076e4282b4bc2c96465aadd82bdddbc0337ba5b9
theorem rule_b4250909ba714ca5b05fd25a0d3cfdf98c174796059c3cf0af2e8e939baa94a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,16,21,16,16,16],[20,17,21,22,20,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,22,20],[[7,16,7,16,16,17],[20,16,21,16,16,16]]⟩ (by decide)
#print axioms rule_b4250909ba714ca5b05fd25a0d3cfdf98c174796059c3cf0af2e8e939baa94a2
theorem rule_b425206fdb9cf1b6b1b66a215d8a00ead540fd5b560c848c7629536577d17187 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_b425206fdb9cf1b6b1b66a215d8a00ead540fd5b560c848c7629536577d17187
theorem rule_b42584cdc1d55076e9c3bf5363db852891ece5af69f5f9d47d4cedaf70ce7aae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,8],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,8]]⟩ (by decide)
#print axioms rule_b42584cdc1d55076e9c3bf5363db852891ece5af69f5f9d47d4cedaf70ce7aae
theorem rule_b425db681b96bc8fccd8d2064109d7b7e384a58b12b377eeec028c7ccd368a8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[9,17,15,10,10,10,12,13],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,10,10,12,13],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_b425db681b96bc8fccd8d2064109d7b7e384a58b12b377eeec028c7ccd368a8f
theorem rule_b426860aca68ba55ed65b22900ab80014fa985ed7351ba5fd2596a24ca0b997c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_b426860aca68ba55ed65b22900ab80014fa985ed7351ba5fd2596a24ca0b997c
def goal_b426b591d4df02fbc3599c5559931101778901bfe08fb3b21f5e0da987c7072d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,2],[4,1]]⟩
def goal_b426c9d141326738d930673da25a2184cc86263055c77a82f353bb25c3cdaf35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,6],[7,5,8]]⟩
theorem rule_b426f02d9c81a44bf95f09c80b4a8297118f0e763cc9b74d12e23a1f9d895a62 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,1,1],[7,4,7]]⟩ := renews _ ⟨[0,3,7,1,7,1],[[1,1,6],[5,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_b426f02d9c81a44bf95f09c80b4a8297118f0e763cc9b74d12e23a1f9d895a62
theorem rule_b427a16d8ec8ae8a11b51dd2928c3a022cd1ee5092599af7563dea2eb6319810 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,2,5],[4,6,2]]⟩ := renews _ ⟨[0,3,6,2,4,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_b427a16d8ec8ae8a11b51dd2928c3a022cd1ee5092599af7563dea2eb6319810
theorem rule_b427b0fa2fe2c433369537056d512e9381d6fdbdf8aea393ea3fef08593e792b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,8,8,5,5,5],[10,12,3,6,12,13],[13,14,12,8,7,12]]⟩ := renews _ ⟨[0,13,14,12,8,7,12,10,3,6,12,13],[[8,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_b427b0fa2fe2c433369537056d512e9381d6fdbdf8aea393ea3fef08593e792b
theorem rule_b427b19b8a500fe33a297966c3be1d5cbe86098918f198adc81d3245fc1cc330 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[8,13,11,7,9,10],[13,14,13,10,4,5]]⟩ := renews _ ⟨[0,13,14,10,4,5,8,11,7,9,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_b427b19b8a500fe33a297966c3be1d5cbe86098918f198adc81d3245fc1cc330
def goal_b4284b065d21927869bd837721e05044844caac14b88ff9c34abf3fc68e66fc3 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,3],[2,3,1],[2,3,1],[3,3,2]]⟩
theorem rule_b428811e1ea7d290bd6712d265a3433d68336910ff54174d63c52e3ef1144550 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,5,7],[7,3,6]]⟩ := renews _ ⟨[0,5,5,7,3,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_b428811e1ea7d290bd6712d265a3433d68336910ff54174d63c52e3ef1144550
def goal_b428c173bc145128d40b4e5c696bac72884eff9c5a0024d6d85927624e177b0e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,2]]⟩
def goal_b4291ed93ff1edfba67aed8ec0cc5f8451f45cdb46f5344c775eeb0f38a6a11a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,6,5],[4,6,1],[5,3,3],[6,3,6]]⟩
theorem rule_b429420266a6f700f009460099830fa8a0638d3ce007d147566f3de02a17f16b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,1,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,1,2,6,6],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_b429420266a6f700f009460099830fa8a0638d3ce007d147566f3de02a17f16b
theorem rule_b429747db5dd6d8ab5eb46d2d9ff62dabfc19ed0cb23419598131c4c2bd7cc20 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,6,6],[3,4,4],[3,6,2]]⟩ := renews _ ⟨[0,1,6,6,3,2],[[1,1,5],[3,4,4]]⟩ (by decide)
#print axioms rule_b429747db5dd6d8ab5eb46d2d9ff62dabfc19ed0cb23419598131c4c2bd7cc20
theorem rule_b429968e175d06f43c2033d9d10adfd5acd3cc6230814c89fd6f06fb48bf9876 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_b429968e175d06f43c2033d9d10adfd5acd3cc6230814c89fd6f06fb48bf9876
theorem rule_b42a26e8b3f71ead97f6c7d049c4c1d5e0e3f8d33d3804ede708da509bd6430d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_b42a26e8b3f71ead97f6c7d049c4c1d5e0e3f8d33d3804ede708da509bd6430d
def goal_b42ae58541f6dbf334ef683406843f1845e8d69487f2daff46f174d3b1e1952b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[2,2,5],[3,2,1]]⟩
theorem rule_b42b504276a88ac2a50c0033b1036a3b81d0e3a2cbcb749c2b8b75fe8f41e99f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,6,8],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,3,6,7,3,9],[[5,6,8],[10,2,7]]⟩ (by decide)
#print axioms rule_b42b504276a88ac2a50c0033b1036a3b81d0e3a2cbcb749c2b8b75fe8f41e99f
theorem rule_b42beaa07e4c3f33b13a3efa6f99dabeb7fcffb70d64bd8a4d7f31bf6b20a648 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_b42beaa07e4c3f33b13a3efa6f99dabeb7fcffb70d64bd8a4d7f31bf6b20a648
def goal_b42c24d3d83edc3a1c986e77fb8f5d95a9236461c54b7a660516013e642545e0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[3,1],[5,4]]⟩
theorem rule_b42c3a7ea1ec631acb77fda20169570973e08e5ad2dc85f7a4e563f915262b73 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,2,6],[4,3,2]]⟩ := renews _ ⟨[0,3,2,6,2,5],[[4,3,2]]⟩ (by decide)
#print axioms rule_b42c3a7ea1ec631acb77fda20169570973e08e5ad2dc85f7a4e563f915262b73
theorem rule_b42d615edd0c73d7e6955f9502cf13539d958755f494fde2e306dd1554b6caee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,9],[2,1,4,3],[10,4,1,9]]⟩ := renews _ ⟨[0,1,8,7,9,10,4,1],[[2,1,4,3]]⟩ (by decide)
#print axioms rule_b42d615edd0c73d7e6955f9502cf13539d958755f494fde2e306dd1554b6caee
theorem rule_b42d90c98655b96dc9facc9f6ba568245366130ffe698d22f591019cde01a37c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[7,12,11,8,11,8],[12,13,12,3,14,13]]⟩ := renews _ ⟨[0,12,13,3,14,13,7,11,8,11,8],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_b42d90c98655b96dc9facc9f6ba568245366130ffe698d22f591019cde01a37c
def goal_b42dc036fe17ee6243ae76443cca5b92c601259f1cc206e2a3c485d06b7dc818 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,7],[5,7,2],[7,4,1]]⟩
def goal_b42dc1e63fcf587424acfaa554a549451c6a67375ceba913b4b5fc2ac33f32bc : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,2],[2,2,2],[3,3,1]]⟩
def goal_b42e95600d6c8c6b839ed99f0ce3a12cd47ba41e66e6d622af3a99d3f1130639 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,2]],[[1,4,6],[2,2,4],[2,4,5],[6,6,7],[7,7,1]]⟩
theorem rule_b42f2b5279786c1b99cb216fd65c7c4f3d26444f1a011b432d9bd3abb8906b29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_b42f2b5279786c1b99cb216fd65c7c4f3d26444f1a011b432d9bd3abb8906b29
theorem rule_b42f38085a15f443f8f3ec68a7865c2c2a9ad8d4df70c376f6a8f0a0444bf588 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,12,13],[9,14,11,13,9,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,9,11,13,9,10],[[7,11,7,5,12,13]]⟩ (by decide)
#print axioms rule_b42f38085a15f443f8f3ec68a7865c2c2a9ad8d4df70c376f6a8f0a0444bf588
theorem rule_b42fc59b492b9097062ece49a4e17e98d1a027b0bea6933c61692a26113c3061 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,8],[2,2,9,2],[2,10,9,10],[6,5,10,1]]⟩ := renews _ ⟨[0,6,5,10,1,2,9,10],[[1,1,8,8],[2,2,9,2]]⟩ (by decide)
#print axioms rule_b42fc59b492b9097062ece49a4e17e98d1a027b0bea6933c61692a26113c3061
theorem rule_b42ff5fa73195023bce89baf02c9d854df863e09d49e52fced03580daaa42ed1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,19,15,10,4,12,13,20],[19,20,19,3,11,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,11,5,6,7,9,15,10,4,12,13,20],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_b42ff5fa73195023bce89baf02c9d854df863e09d49e52fced03580daaa42ed1
def goal_b430016faf3cb99641d42153a97c83576c26a9134a06a03954570da1e182b853 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,5,6],[6,6,6]]⟩
theorem rule_b43017721a285a52700a84bdb4e011b3b594d150d08b0be1f25df04d034578f8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,1,2,5],[[4,6]]⟩ (by decide)
#print axioms rule_b43017721a285a52700a84bdb4e011b3b594d150d08b0be1f25df04d034578f8
def goal_b43116e9aad389b5e4d0776af3135bb024bcb70476d6676a90d16d2f32a60d8d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,1],[2,5,2],[6,5,6]]⟩
theorem rule_b43133bf71bf441f9737947fdcc43ec296027ac0fd68c889af27c18759773552 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,9,10,1,8],[13,13,12,8,2,3],[14,13,9,11,13,14]]⟩ := renews _ ⟨[0,13,13,12,8,2,3,7,9,10,1,8],[[14,13,9,11,13,14]]⟩ (by decide)
#print axioms rule_b43133bf71bf441f9737947fdcc43ec296027ac0fd68c889af27c18759773552
def goal_b4314b453d1ca423b3a3c32406fcb01c75ac9befc1fcb52382f59750e9d1434b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,3],[2,5,1],[5,2,1]]⟩
def goal_b431654afb48c4d171eade4a05e90fb7e6d64949c4f7307404585b4450741786 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,4,3],[5,2,6],[6,5,5]]⟩
theorem rule_b4318d45e04889d9ed550e406ee39f86b3aa05fa6b0246cc882a6000a1db26de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b4318d45e04889d9ed550e406ee39f86b3aa05fa6b0246cc882a6000a1db26de
theorem rule_b43213ef0b73fb6d893d585aec3e056d238e8fc448103b495ac8324b54507630 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,16,15,10,16,12,13,14],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_b43213ef0b73fb6d893d585aec3e056d238e8fc448103b495ac8324b54507630
theorem rule_b43216d3253b8067356f7a5dd53fce2009198da79c96fe042878729277631cd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,3,7],[6,6,6]]⟩ := renews _ ⟨[0,2,1,6,6,6],[[2,3,7]]⟩ (by decide)
#print axioms rule_b43216d3253b8067356f7a5dd53fce2009198da79c96fe042878729277631cd8
theorem rule_b433ad60842dafedfc1a505e15dede75f9c4195c4c3ee47b5cda38e17119a54f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,6,7],[8,2,7]]⟩ := renews _ ⟨[0,4,5,6,5,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_b433ad60842dafedfc1a505e15dede75f9c4195c4c3ee47b5cda38e17119a54f
theorem rule_b434439584a06388493f1d79c70a1b10df2495aa0d1f22707d68098a09401c0d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,4],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,3,6,5],[[5,4]]⟩ (by decide)
#print axioms rule_b434439584a06388493f1d79c70a1b10df2495aa0d1f22707d68098a09401c0d
theorem rule_b4346cac1b43e0df627d5270c39731d798047a5f4746cdd7cd0e745d63c3268f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[4,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6,4],[[1,2]]⟩ (by decide)
#print axioms rule_b4346cac1b43e0df627d5270c39731d798047a5f4746cdd7cd0e745d63c3268f
def goal_b434793ba259edfa41e8439eb11a8faf066a36fbcba0846a2b6d9609cfdc15f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,6,4],[4,6,2],[6,4,3],[6,7,6]]⟩
def goal_b4347bd3b6d83637cdbeeff5e6d82882921e09ce313e729ef4becd0d49bc1ed3 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,2],[1,3],[3,5]]⟩
def goal_b434bc355e805daf88e76d9e57390b73d9c5c253cb82d0d25dc71c914ef2fa3b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,4],[4,3]]⟩
def goal_b434d86e068eb41a2c5e67162d3e5b9d578d5e71302f62ede2d30d681b60382d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[4,6,3],[7,4,6]]⟩
def goal_b4355048b282029b77007da57e562a60c5feee286c3506988e04cb3e65681603 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,3,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_b435900fccabee38c8d85b600ea9672c2442aea9e5f6c4d4447149fa93368bf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,11,14],[13,15,13,3,14,14]]⟩ := renews _ ⟨[0,13,15,3,14,14,7,11,8,11,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b435900fccabee38c8d85b600ea9672c2442aea9e5f6c4d4447149fa93368bf0
theorem rule_b435a4541b2d2d4731ed8cd4c861cfe09df28b3bbfae96c9cf6918892e6a5cc7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_b435a4541b2d2d4731ed8cd4c861cfe09df28b3bbfae96c9cf6918892e6a5cc7
theorem rule_b435c05ea4eb77de3fc77714f02859b2d15c4d69c0ead0f8f501c16a90143a88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,5,2],[[1,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b435c05ea4eb77de3fc77714f02859b2d15c4d69c0ead0f8f501c16a90143a88
theorem rule_b435d6c2f92bb8018ba3a10700e3a1c0d67936ab2af2998689be06ade2a65c9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,2,1],[12,10,9,2,9],[12,10,10,4,7]]⟩ := renews _ ⟨[0,12,10,10,4,7,1,11,2,1],[[12,10,9,2,9]]⟩ (by decide)
#print axioms rule_b435d6c2f92bb8018ba3a10700e3a1c0d67936ab2af2998689be06ade2a65c9c
theorem rule_b4361b49a2e6848613256da7016210c6c21646c9d9dda112e575318f5d974d5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,3,5],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,6,3],[[3,6,1],[6,3,5],[6,4,5]]⟩ (by decide)
#print axioms rule_b4361b49a2e6848613256da7016210c6c21646c9d9dda112e575318f5d974d5e
theorem rule_b4361cbb460f576483c7d7e5670b333ad1164a0bda6065b0724d45eddfd2e30d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,6],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,6],[[3,6,4]]⟩ (by decide)
#print axioms rule_b4361cbb460f576483c7d7e5670b333ad1164a0bda6065b0724d45eddfd2e30d
theorem rule_b4363c4cdec6911bb14b298ef2d1eefc993f470812390644682f5bb209b3392b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[11,14,14,14,11,14],[12,13,11,8,9,12],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,12,11,8,9,12],[[7,11,7,11,12,13],[11,14,14,14,11,14]]⟩ (by decide)
#print axioms rule_b4363c4cdec6911bb14b298ef2d1eefc993f470812390644682f5bb209b3392b
theorem rule_b43656453760686666d3a7f6cf2a3026081508a208aba1076b3a040ea0548fcc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[5,4,4],[6,4,5]]⟩ := renews _ ⟨[0,2,4,4,5,4],[[6,4,5]]⟩ (by decide)
#print axioms rule_b43656453760686666d3a7f6cf2a3026081508a208aba1076b3a040ea0548fcc
def goal_b436b34300e52b8891aa6db9fbddeaa1b67e9703e59ae46643dc24cf8394bee0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,7,2],[6,7,6]]⟩
theorem rule_b4372f2006f37e69d3665e56a76fd772b684fa98fde2c1bed5ea8a59e2e036d4 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[2,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4,3]]⟩ (by decide)
#print axioms rule_b4372f2006f37e69d3665e56a76fd772b684fa98fde2c1bed5ea8a59e2e036d4
def goal_b4379534c9c39e69daf5e2ad7516da7e55e90aeb9a5acc127c99465fce474066 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[5,3]]⟩
def goal_b4383d9387fdb1cb31ee5ce56efa43e7dffc5d48308860323653e4adc382bab6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,3,2],[2,2,2],[2,3,2],[2,3,3]]⟩
theorem rule_b4391008c0edb8581e2344c51a5b0c72f9c48def72458b05e8808d88cf8918c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[2,2],[4,5]]⟩ (by decide)
#print axioms rule_b4391008c0edb8581e2344c51a5b0c72f9c48def72458b05e8808d88cf8918c5
theorem rule_b4398769b3bbb3cd3c86b5f91f5bf500e12fc6c6d64bdafb1b22dd31846234fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,4],[5,4,4,7],[7,8,8,2]]⟩ := renews _ ⟨[0,2,8,8,4,5,4,7],[[7,8,8,2]]⟩ (by decide)
#print axioms rule_b4398769b3bbb3cd3c86b5f91f5bf500e12fc6c6d64bdafb1b22dd31846234fb
theorem rule_b439da07e40ca2832e98abf47a934f52cdb460c54af5666e690edac299c1a4b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,4,9,8],[9,1,3,3,10],[9,3,7,5,11]]⟩ := renews _ ⟨[0,9,1,3,3,10,7,5,11],[[3,2,4,9,8]]⟩ (by decide)
#print axioms rule_b439da07e40ca2832e98abf47a934f52cdb460c54af5666e690edac299c1a4b6
theorem rule_b43b28506796664e62eb3bd7514b2fbf6c2e56ee7c915b1d559d900bf409b90d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,1],[5,3,3],[6,3,3]]⟩ := renews _ ⟨[0,5,3,3,6,3],[[3,5,1]]⟩ (by decide)
#print axioms rule_b43b28506796664e62eb3bd7514b2fbf6c2e56ee7c915b1d559d900bf409b90d
theorem rule_b43b70591047a0ad3386b9c5ddfa4aa22d87437116bb87cfb52563dec7063e51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,15,12,12,10],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,12,12,10],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_b43b70591047a0ad3386b9c5ddfa4aa22d87437116bb87cfb52563dec7063e51
def goal_b43b78a4a9c1fb6085b5a3729558d1fcc98176f15f2eb8e37fa7d257fa1fdec7 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,3],[2,3,3],[4,2,1],[4,4,3]]⟩
theorem rule_b43bbcdb29f947917f0e782d34b61876136a15ed21dd5ca1974d51294ffd1cb9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_b43bbcdb29f947917f0e782d34b61876136a15ed21dd5ca1974d51294ffd1cb9
def goal_b43c4d4269c2f92670de21ff727b95ba7202be8275dd86cc1c93c6105bb009a9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[4,2],[5,3]]⟩
theorem rule_b43cb7e373aff317bd4a659903c729812290f47ab54dbc18e024e261415321bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,1,11,7,1],[3,12,2,5,5,10],[12,12,1,5,3,6]]⟩ := renews _ ⟨[0,12,12,1,5,3,6,2,5,5,10],[[1,9,1,11,7,1]]⟩ (by decide)
#print axioms rule_b43cb7e373aff317bd4a659903c729812290f47ab54dbc18e024e261415321bd
theorem rule_b43cfb35a8756dc2331f1b036ee234229adbff564cbe3819684ef59df5b0d28f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,11,10],[13,11,13,3,3,5]]⟩ := renews _ ⟨[0,13,11,3,3,5,7,11,8,11,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_b43cfb35a8756dc2331f1b036ee234229adbff564cbe3819684ef59df5b0d28f
theorem rule_b43d977ce0008ee7e8fbaa597561083e4ec2293a87226c9dc086eefc4f4ce2e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,1],[11,8,10,1,10],[11,11,8,9,12]]⟩ := renews _ ⟨[0,11,8,10,1,10,1,7,4,1],[[11,11,8,9,12]]⟩ (by decide)
#print axioms rule_b43d977ce0008ee7e8fbaa597561083e4ec2293a87226c9dc086eefc4f4ce2e5
theorem rule_b43db0ea14de851baf30f94e4ca34eb6d7743aa1c5d452383f8e964f631f60be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,12,13,3,13,8]]⟩ := renews _ ⟨[0,13,12,3,13,8,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_b43db0ea14de851baf30f94e4ca34eb6d7743aa1c5d452383f8e964f631f60be
theorem rule_b43e1dfa4fd7958618a60831044f077ccaa0ae82b6c3c856867b2c132a062876 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[5,4,7,3],[7,6,5,7],[7,7,6,8],[8,6,5,6],[9,6,3,6]]⟩ := renews _ ⟨[0,7,6,5,7,7,8],[[5,4,7,3],[8,6,5,6],[9,6,3,6]]⟩ (by decide)
#print axioms rule_b43e1dfa4fd7958618a60831044f077ccaa0ae82b6c3c856867b2c132a062876
theorem rule_b43e86b001d9b38e9e204010d997cc9746b63b1138eba3478fc39504b36874e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_b43e86b001d9b38e9e204010d997cc9746b63b1138eba3478fc39504b36874e3
theorem rule_b43ee120e443102c00c9bb653a6b22d65b0adf2249d01180489b5016d481042a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,2],[6,1,7]]⟩ := renews _ ⟨[0,6,1,2,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_b43ee120e443102c00c9bb653a6b22d65b0adf2249d01180489b5016d481042a
theorem rule_b43fa5c2a61b944034cb4792c57d214d974ec4a9200f2e89667b83b7719c52d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,4,6],[6,1,2],[6,4,6]]⟩ := renews _ ⟨[0,5,4,6,6,4],[[1,2,3],[6,1,2]]⟩ (by decide)
#print axioms rule_b43fa5c2a61b944034cb4792c57d214d974ec4a9200f2e89667b83b7719c52d2
theorem rule_b4402e849d4ce6282cca46d0b1a342e6475b18efd425684baae53dc89d5f4b22 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[6,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,7,1]]⟩ (by decide)
#print axioms rule_b4402e849d4ce6282cca46d0b1a342e6475b18efd425684baae53dc89d5f4b22
def goal_b44046764920bbad43c8bea1235351736ef8936621a5718dcdbbf2e96b9c98a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,7,6],[6,7,2]]⟩
theorem rule_b4404baac43e94b611cb59da05a66d63939fa9b14ca451f62db57e1fb6fdc4b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_b4404baac43e94b611cb59da05a66d63939fa9b14ca451f62db57e1fb6fdc4b4
theorem rule_b440641f3991c2c6893dc0e12f13a4ed102808fc6e3c1f8c86e478ca40c78cba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,5,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,4,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_b440641f3991c2c6893dc0e12f13a4ed102808fc6e3c1f8c86e478ca40c78cba
theorem rule_b440a0faa0b0efaeac12deff2f2f695a6e47853c37b2e4948b926c4f172768b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,6,4],[7,6,2]]⟩ := renews _ ⟨[0,1,6,4,7,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_b440a0faa0b0efaeac12deff2f2f695a6e47853c37b2e4948b926c4f172768b9
def goal_b440c80bca997491f851789aa6647ca6469a603ebc92df1c82888d5d3f0143ce : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[2,1],[4,1],[5,4]]⟩
theorem rule_b440f2322f9c15f88c7b897408b5fd988e59426cae2ceb77e27e6fcca3ddb57e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,12,4,13,12,14],[9,2,9,9,9,2],[13,8,12,3,13,12]]⟩ := renews _ ⟨[0,13,8,12,3,13,12,8,12,4,13,14],[[9,2,9,9,9,2]]⟩ (by decide)
#print axioms rule_b440f2322f9c15f88c7b897408b5fd988e59426cae2ceb77e27e6fcca3ddb57e
theorem rule_b4412fedc29f26531614a5e92bb14e004d896f7ccec56fc6b6ebd7220b2b7259 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,6],[7,2,2,12,2,5],[12,12,8,5,9,10]]⟩ := renews _ ⟨[0,7,2,2,12,2,5,11,12,13,6],[[12,12,8,5,9,10]]⟩ (by decide)
#print axioms rule_b4412fedc29f26531614a5e92bb14e004d896f7ccec56fc6b6ebd7220b2b7259
theorem rule_b441dcef3740274933277119d4efc4514ae2d7676a1ad813189dc2c3af42c6b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_b441dcef3740274933277119d4efc4514ae2d7676a1ad813189dc2c3af42c6b0
theorem rule_b442b894b87ab6a61025e8027b864e9eb8442430abb4c5103bb5ffe3fc594341 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_b442b894b87ab6a61025e8027b864e9eb8442430abb4c5103bb5ffe3fc594341
theorem rule_b4434d0dd8b287d1be4bf49efafc2dc4fb958f0e70c4e3b1311d4b4698f3d5b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,5,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,5,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b4434d0dd8b287d1be4bf49efafc2dc4fb958f0e70c4e3b1311d4b4698f3d5b7
def goal_b443a779e3e969dff01984ac05c71dd888e02dc78b21dc68964f93e7d86fdafe : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,3],[2,4,5],[4,1,2]]⟩
theorem rule_b443b5b1b1fded4b3b5774979e811360b19dc06d89e286e7e8c3b8eebf715c3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[4,6,3],[4,6,5],[5,6,3]]⟩ := renews _ ⟨[0,4,6,5,6,3],[[2,1,2],[4,6,3]]⟩ (by decide)
#print axioms rule_b443b5b1b1fded4b3b5774979e811360b19dc06d89e286e7e8c3b8eebf715c3d
theorem rule_b443e4c8f6d6614b4e55ea974172cc2d65c91fc770a9a667b731c9c4f2bbcde6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,1,1,11]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,1,1,11]]⟩ (by decide)
#print axioms rule_b443e4c8f6d6614b4e55ea974172cc2d65c91fc770a9a667b731c9c4f2bbcde6
theorem rule_b444322509d88a5b277c5c9e21d24f7379bcb21aa1ecb6b12c139d13222d784a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,3,10,11,6],[16,15,16,3,14,17,14]]⟩ := renews _ ⟨[0,16,15,3,14,17,14,8,13,3,10,11,6],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_b444322509d88a5b277c5c9e21d24f7379bcb21aa1ecb6b12c139d13222d784a
theorem rule_b44448345c88338603cc2e21f2ada15d2dbb73a69bb3a1928302666a1f4030a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,2,4,3],[9,6,1,4],[9,8,1,5],[10,7,11,6]]⟩ := renews _ ⟨[0,9,8,1,5,2,4,3],[[9,6,1,4],[10,7,11,6]]⟩ (by decide)
#print axioms rule_b44448345c88338603cc2e21f2ada15d2dbb73a69bb3a1928302666a1f4030a9
theorem rule_b444d04e4a7465e7f60babee965c783f0448e205e25f82dcca089e2704baaa82 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,6],[7,4,4]]⟩ := renews _ ⟨[0,1,4,6,7,1],[[7,4,4]]⟩ (by decide)
#print axioms rule_b444d04e4a7465e7f60babee965c783f0448e205e25f82dcca089e2704baaa82
theorem rule_b4459068020b4820fa4c40168209fd30d1b15253021166d9003ff9c10e8b1ae2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,1,3,2],[6,5,7,1],[8,8,4,4]]⟩ := renews _ ⟨[0,8,8,4,4,1,3,2],[[6,5,7,1]]⟩ (by decide)
#print axioms rule_b4459068020b4820fa4c40168209fd30d1b15253021166d9003ff9c10e8b1ae2
theorem rule_b445dd1b444fc424d1d85676f51e686be507f550bdd0dbbd63b7c18dca55ce4a : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[4,8,4,4],[7,9,1,9],[7,10,1,10],[9,2,10,10],[9,7,6,9],[10,6,5,10]]⟩ := renews _ ⟨[0,10,6,5,7,1,9,2],[[4,8,4,4],[7,9,1,9],[9,7,6,9]]⟩ (by decide)
#print axioms rule_b445dd1b444fc424d1d85676f51e686be507f550bdd0dbbd63b7c18dca55ce4a
def goal_b445efe5ca4430eb562c7510ed35d1979e8430359e35e44735886baa16c367e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,6,5],[6,3,6],[9,5,7]]⟩
theorem rule_b44631a84f539662c6a983d951af40a60c5262319c1d03d337b35d3641f35476 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b44631a84f539662c6a983d951af40a60c5262319c1d03d337b35d3641f35476
def goal_b4470dab7d35dadeb1baf846274f62bddc273429ab98af2d42dce7e42e10199f : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[1,4,4],[2,5,1]]⟩
def goal_b4474a5d8f49ac1786d8f66cd516acd3784deb37369fae2d0c6939f2dc1b06e8 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,5],[4,3,6],[4,4,7],[5,4,4]]⟩
theorem rule_b44765b6889a7472291bb31f7aa3a76f4d5e62d8984a0b689dfdc8caf4c8fd88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_b44765b6889a7472291bb31f7aa3a76f4d5e62d8984a0b689dfdc8caf4c8fd88
theorem rule_b44769a92c9f7b4c7d21553a076ccfc28c9bf2bcd3b97bc680adf604cbd7a600 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,3],[9,5,10,7],[11,12,8,10]]⟩ := renews _ ⟨[0,11,12,8,10,9,5,7],[[4,2,8,3]]⟩ (by decide)
#print axioms rule_b44769a92c9f7b4c7d21553a076ccfc28c9bf2bcd3b97bc680adf604cbd7a600
def goal_b44844ef57146ab5e192671cbabf162cc20fe315f0fb6f34f7c20b549e66d5a9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,3],[4,3]]⟩
def goal_b4487323b27d72e2c915130f1265d7bd71505312aa4722f88baa594969f6817c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[3,4,2],[5,3,2]]⟩
theorem rule_b44877f0054f94859cca21b42cc24aae4de8d4ebda3300725dc2735c58f99cac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_b44877f0054f94859cca21b42cc24aae4de8d4ebda3300725dc2735c58f99cac
theorem rule_b448c1dee0868bad1888fd63150b36c3d757ee537dde14a95cab297e2669577f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,2],[8,13,1,3,4,11],[12,13,8,12,2,7]]⟩ := renews _ ⟨[0,12,13,8,12,2,7,7,13,9,8,2],[[8,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_b448c1dee0868bad1888fd63150b36c3d757ee537dde14a95cab297e2669577f
theorem rule_b449112b96b605fb6ac7ef2fedf244d01a06a754dbc46a674f3f5ca56cbece03 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[3,3],[3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[3,3]]⟩ (by decide)
#print axioms rule_b449112b96b605fb6ac7ef2fedf244d01a06a754dbc46a674f3f5ca56cbece03
theorem rule_b449b67ea232f78f613d976a9ea97104d3c94b662c89bddbd52b39dc97e13248 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,8],[8,9,6,1],[10,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,8,9,6,1],[[10,3,1,6]]⟩ (by decide)
#print axioms rule_b449b67ea232f78f613d976a9ea97104d3c94b662c89bddbd52b39dc97e13248
theorem rule_b44a21acc313e785b0094fee01b3ebcd9485bad2da0fee825070c957361feea6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[4,2,6],[7,2,6]]⟩ := renews _ ⟨[0,2,5,2,4,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_b44a21acc313e785b0094fee01b3ebcd9485bad2da0fee825070c957361feea6
theorem rule_b44a2d895d22c38efca64d74896ec86343c0e85d6eccd3046fb72f3593469f16 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,2],[3,2,6]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_b44a2d895d22c38efca64d74896ec86343c0e85d6eccd3046fb72f3593469f16
def goal_b44a32ebbbacc7e71551bd8305d408b893ab756dae482bd18e26b24bfac94aae : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[1,5,3],[4,4,5]]⟩
def goal_b44adc30d830c2337b74eaf2138b79d40fc40948c67175f47c4f6ed20d51d3ef : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,4],[6,3,6],[6,4,6]]⟩
def goal_b44b763a42e5308d63505859d3fa1f61a4b94cb63559bd994d3f28e76ee29d05 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,3],[5,3,4],[7,7,6]]⟩
def goal_b44b88c8492a13d453e59cef1bbde92aa771d6961c7261f0666ab6d278a4403b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,1],[4,2]]⟩
theorem rule_b44b8be6464c7562b539873672e58602122210350aac7c67007d0a6d90ca0c57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,7],[10,9,10,8],[11,10,6,1]]⟩ := renews _ ⟨[0,8,2,9,7,10,10,8],[[11,10,6,1]]⟩ (by decide)
#print axioms rule_b44b8be6464c7562b539873672e58602122210350aac7c67007d0a6d90ca0c57
theorem rule_b44bb5f33e80e772ae70b643d23bc3dee147a7fb74be1cfea638a02489e8d2ae : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_b44bb5f33e80e772ae70b643d23bc3dee147a7fb74be1cfea638a02489e8d2ae
theorem rule_b44c1d4202eb8b53aafbbca146588b328b1d22da8f85ff604356a73dee9cb33f : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,4],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_b44c1d4202eb8b53aafbbca146588b328b1d22da8f85ff604356a73dee9cb33f
theorem rule_b44c2657b4c94695bdd445e2d4f66509b383401e278ead301d0b9ea12f1cd453 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_b44c2657b4c94695bdd445e2d4f66509b383401e278ead301d0b9ea12f1cd453
theorem rule_b44c5a4aa575e725ab25e97769a294689369ba64d281902b1ef1110dd48b9a43 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[6,8,7],[8,5,7]]⟩ := renews _ ⟨[0,1,6,7,6,8],[[5,6,2],[8,5,7]]⟩ (by decide)
#print axioms rule_b44c5a4aa575e725ab25e97769a294689369ba64d281902b1ef1110dd48b9a43
theorem rule_b44d2ae1c9362b8a156157ba0f18b3e1fb9f4c87ab20e91860c00696459c4f77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_b44d2ae1c9362b8a156157ba0f18b3e1fb9f4c87ab20e91860c00696459c4f77
theorem rule_b44d65559dadd4e13a23e4d24b5f2a3923cff7c1b0cd2fa69864a9a6589150f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,6],[16,17,13,17,17,18,17]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[16,17,13,17,17,18,17]]⟩ (by decide)
#print axioms rule_b44d65559dadd4e13a23e4d24b5f2a3923cff7c1b0cd2fa69864a9a6589150f8
def goal_b44d66de960329f2000cab14d50b8d2e7c119d94771e58dc7fa854c42ba265c4 : Prop := Universal ⟨[[1,1,2],[3,2,4],[4,5,6]],[[3,3,7],[3,6,4],[4,8,6],[8,5,9],[9,8,6]]⟩
theorem rule_b44e45b6b1cee2c53562e49cedc69be7504792ffe54f613aa81d9d32b6a3a7e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,5,5],[3,5,3],[6,1,5]]⟩ := renews _ ⟨[0,1,1,4,6,5],[[2,5,5],[3,5,3]]⟩ (by decide)
#print axioms rule_b44e45b6b1cee2c53562e49cedc69be7504792ffe54f613aa81d9d32b6a3a7e9
theorem rule_b44eafb82c41e3d9a1ef1c0c1a1d1f3a556b8f9c9f319b607e850540e44c6787 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,19,9,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,19,9,10],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_b44eafb82c41e3d9a1ef1c0c1a1d1f3a556b8f9c9f319b607e850540e44c6787
def goal_b44f222cc1efad5d538f6c904c74f0fa2340cfe196fa6a0fa6433803201a7c07 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[6,1,7],[6,6,8],[6,9,2],[9,7,2]]⟩
theorem rule_b44faf2a3db954558f200626e7962dd2621a3ad2dc0d30ce61fcad57662a3577 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b44faf2a3db954558f200626e7962dd2621a3ad2dc0d30ce61fcad57662a3577
theorem rule_b45086b4959ed4fdaa49c7450e5efb9bf7067e97c0bcbf1a2b65b127652f9652 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b45086b4959ed4fdaa49c7450e5efb9bf7067e97c0bcbf1a2b65b127652f9652
theorem rule_b451019981b18431165cc18023d047b2d74018a62f85a6ea88594a35b84a970b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,12,14,10],[7,7,4,4,7,4],[12,14,12,9,1,14]]⟩ := renews _ ⟨[0,12,14,12,9,1,14,5,13,12,14,10],[[7,7,4,4,7,4]]⟩ (by decide)
#print axioms rule_b451019981b18431165cc18023d047b2d74018a62f85a6ea88594a35b84a970b
def goal_b451144bbfcb316d0eb9c13befade995eb32e06ee47244ba2cd4abf51289f002 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,4]]⟩
theorem rule_b4513f38ec81e4322b1e6b857d9d882dcd1ecf776be96452804654fdc11f05dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,7]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,3,7]]⟩ (by decide)
#print axioms rule_b4513f38ec81e4322b1e6b857d9d882dcd1ecf776be96452804654fdc11f05dd
def goal_b451579b5ae788eba4e4e4810427462b81fd84086d6108c556bca18f04fabaee : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,3],[2,4,5],[3,2,1],[5,1,1]]⟩
theorem rule_b4518f62917b227ba546177dbd8ca6d106e1934da12c533fb532e7853f10433a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,9,11],[11,14,14,14,14,11],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,7,11,8,9,11],[[7,11,7,11,12,10],[11,14,14,14,14,11]]⟩ (by decide)
#print axioms rule_b4518f62917b227ba546177dbd8ca6d106e1934da12c533fb532e7853f10433a
def goal_b45238c7c1fcb5ffa5c350022ad92bf7628fb99c032b867f6b1f0f34a468c686 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,1,4],[5,5,1],[7,3,2]]⟩
theorem rule_b4524d2a6363b58e71cf73715ec281a0746069f6ef67ecbda32952536dc46046 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,20,21,20,19],[24,21,25,26,26,21,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,21,25,26,26,21],[[8,19,8,19,4,4,20],[24,20,25,20,21,20,19]]⟩ (by decide)
#print axioms rule_b4524d2a6363b58e71cf73715ec281a0746069f6ef67ecbda32952536dc46046
theorem rule_b4527c000e6795d6c8c09507248abefda00dc68d76b0f6aba10243dd07f30b8c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,11],[10,12,7,7],[12,11,3,9]]⟩ := renews _ ⟨[0,10,6,8,11,5,9,1],[[10,12,7,7],[12,11,3,9]]⟩ (by decide)
#print axioms rule_b4527c000e6795d6c8c09507248abefda00dc68d76b0f6aba10243dd07f30b8c
theorem rule_b452863c7570928a3e78716ad5032cb6520f3def50b17b3a7b13dd58e9d39473 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,5,7],[7,6,1]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_b452863c7570928a3e78716ad5032cb6520f3def50b17b3a7b13dd58e9d39473
def goal_b45341aa5c2695bc22d62c6e7a6396cbdb7a524f62dc056ef1c3f67bae48c7a3 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,1],[2,4,3],[5,4,3],[5,6,6]]⟩
theorem rule_b45345e3d2bad7f7464c831e3a25a0a271254f794ed589e463627455cfbbed5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,12,6,9,6,6],[13,2,14,15,15,8],[15,5,11,4,14,15]]⟩ := renews _ ⟨[0,13,2,14,15,15,8,5,11,4,14,15],[[9,12,6,9,6,6]]⟩ (by decide)
#print axioms rule_b45345e3d2bad7f7464c831e3a25a0a271254f794ed589e463627455cfbbed5f
def goal_b453cec61d6fbb07b11e626ccb81f3b059cee0c190ebddb7bc758b0197026313 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[2,3,1],[3,5,2],[5,5,4]]⟩
def goal_b4548097f3167960abd24f695094963f04a3b014da7c7abaa27add2ec2273338 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[2,1,1]]⟩
theorem rule_b455029a3c4abed51fbfb902c9560c522b99be76c6cb318da8d662d93c7d0aeb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,8,9,3],[9,10,10,1],[11,10,6,1]]⟩ := renews _ ⟨[0,8,8,9,3,10,10,1],[[8,8,7,6],[11,10,6,1]]⟩ (by decide)
#print axioms rule_b455029a3c4abed51fbfb902c9560c522b99be76c6cb318da8d662d93c7d0aeb
theorem rule_b4550da2986a39dd17923da2f32714e0ba6b11b3e12d4dac17051efbd7c6e094 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,4,6],[13,12,11,8,9,11],[15,15,12,15,15,12]]⟩ := renews _ ⟨[0,12,14,3,4,6,13,11,8,9,11],[[7,11,7,11,12,13],[15,15,12,15,15,12]]⟩ (by decide)
#print axioms rule_b4550da2986a39dd17923da2f32714e0ba6b11b3e12d4dac17051efbd7c6e094
theorem rule_b4554953f591fc8b4352c7f83086d02a6d43be810f5d8440d085c1121d54a56d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,7,2,1,3],[10,10,5,1,11],[11,10,8,2,10]]⟩ := renews _ ⟨[0,11,10,8,2,10,10,5,1,11],[[4,7,2,1,3]]⟩ (by decide)
#print axioms rule_b4554953f591fc8b4352c7f83086d02a6d43be810f5d8440d085c1121d54a56d
def goal_b455b5afd2b4c483aabf659144a9f82ad95f2bfa0546fc273badebacbe372f9d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,5],[5,1]]⟩
theorem rule_b455b6f5f81f48c7105516cc775a5b91b9e569148fff4f10cb0ac851bbba551b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,10,4,1,11],[12,5,13,2,11],[13,9,11,13,12]]⟩ := renews _ ⟨[0,12,5,13,2,11,9,11,13,12],[[6,10,4,1,11]]⟩ (by decide)
#print axioms rule_b455b6f5f81f48c7105516cc775a5b91b9e569148fff4f10cb0ac851bbba551b
theorem rule_b4562b26ccb1b45b0e8ea5e685ed64b274671eef90d3689421f0aff1d12aab9f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,1,2],[3,4,1],[3,5,5],[4,4,3]]⟩ := renews _ ⟨[0,1,4,4,3],[[3,1,2],[3,4,1],[3,5,5]]⟩ (by decide)
#print axioms rule_b4562b26ccb1b45b0e8ea5e685ed64b274671eef90d3689421f0aff1d12aab9f
theorem rule_b4566bcd9ddfaa8979794c74057efc2e927960a1e6692cd2ed922119e54dd8bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,12,6,10,8,5],[13,2,3,14,13,15],[14,14,8,12,11,15]]⟩ := renews _ ⟨[0,13,2,3,14,13,15,14,8,12,11,15],[[6,12,6,10,8,5]]⟩ (by decide)
#print axioms rule_b4566bcd9ddfaa8979794c74057efc2e927960a1e6692cd2ed922119e54dd8bd
theorem rule_b456ebed68ae54c8c8c57aeb974f652db0167170217b9c728b5aa72e3498df4e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,1,3],[9,5,7,7],[9,10,7,8],[11,6,4,6]]⟩ := renews _ ⟨[0,9,10,7,8,3,1,3],[[9,5,7,7],[11,6,4,6]]⟩ (by decide)
#print axioms rule_b456ebed68ae54c8c8c57aeb974f652db0167170217b9c728b5aa72e3498df4e
theorem rule_b45807c5b6f79c0b217ecedf677fe27518e36bfd1f5919a196250748c9492ea2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,9,16],[9,17,15,10,3,17,3,10],[17,18,17,3,17,17,18,10]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,10,9,15,10,3,17,3,10],[[9,15,9,15,15,9,9,16]]⟩ (by decide)
#print axioms rule_b45807c5b6f79c0b217ecedf677fe27518e36bfd1f5919a196250748c9492ea2
theorem rule_b4580dc14c00973485aa8f2fe2a3c81819497063239cb94a4c35111cf46fc14f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,13,11,3,2]]⟩ := renews _ ⟨[0,11,13,3,2,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b4580dc14c00973485aa8f2fe2a3c81819497063239cb94a4c35111cf46fc14f
theorem rule_b45895863fceb30c065735f3cb0102496fb38eb944da43fd5c3fe56a742cbcf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,3],[9,11,11,10,9],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,3],[[6,9,6,9,10],[9,11,11,10,9]]⟩ (by decide)
#print axioms rule_b45895863fceb30c065735f3cb0102496fb38eb944da43fd5c3fe56a742cbcf9
theorem rule_b458d361aab6332829caa50f93d32f621af6a264051cd864bff43ae9786055d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_b458d361aab6332829caa50f93d32f621af6a264051cd864bff43ae9786055d0
def goal_b458e8309f24656de06dfaf4775d129d01b215eb3d8ce20f349877b5dd101f63 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,5],[2,2,3],[2,4,3],[3,2,3]]⟩
theorem rule_b4592972055ba5290c82cc7829d97d1b6a4fce1069a9d3d750e98e1b5261a315 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,5,4],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,5,4],[6,5,3]]⟩ (by decide)
#print axioms rule_b4592972055ba5290c82cc7829d97d1b6a4fce1069a9d3d750e98e1b5261a315
theorem rule_b4594870332fd4afe67722fda94268672ef86eb56e1ff633fb1810df0f175453 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,5,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,7,4,5,5],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_b4594870332fd4afe67722fda94268672ef86eb56e1ff633fb1810df0f175453
theorem rule_b4599f36183c558bbc7fdc1b2edddb463b8990782b3bd9246bc33d8b3702b4c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,4],[8,6,7]]⟩ := renews _ ⟨[0,1,6,7,8,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_b4599f36183c558bbc7fdc1b2edddb463b8990782b3bd9246bc33d8b3702b4c0
theorem rule_b459ef52b294da5a5e9138fc46f1689291f258735f092f856cd8481ec09493bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,11,12,3,13,14],[12,12,11,2,7,5]]⟩ := renews _ ⟨[0,12,11,3,13,14,12,11,2,7,5],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_b459ef52b294da5a5e9138fc46f1689291f258735f092f856cd8481ec09493bc
theorem rule_b45a381ed9d7d3c8e2e9200fcb903559321e86f8388377c4db866a7de08d7a92 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,3],[8,1,9,3],[9,4,6,2]]⟩ := renews _ ⟨[0,8,1,9,3,4,6,2],[[8,1,7,3]]⟩ (by decide)
#print axioms rule_b45a381ed9d7d3c8e2e9200fcb903559321e86f8388377c4db866a7de08d7a92
theorem rule_b45a9611eb1d13debc51fb2e1c30ff4c3311247d59a25cebb1ccb22e3ddfeede : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,1],[7,7,5]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4],[7,7,5]]⟩ (by decide)
#print axioms rule_b45a9611eb1d13debc51fb2e1c30ff4c3311247d59a25cebb1ccb22e3ddfeede
theorem rule_b45b81d6108c54ba39db172d847730bc02f5806ae74baa236de12cafed21238d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,4,10],[13,13,11,3,14,12]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,14,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b45b81d6108c54ba39db172d847730bc02f5806ae74baa236de12cafed21238d
def goal_b45bfe2e1be33532e7b45c6e0f93f40be27358d6e02a90a1debaad97020aa04b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[7,2,5]]⟩
theorem rule_b45d54dc31e4f9485770aaef4a1fb1c67862707e99a4a0f61321a9aa14ca779c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,4,5,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_b45d54dc31e4f9485770aaef4a1fb1c67862707e99a4a0f61321a9aa14ca779c
def goal_b45d92cb06ee63bac234f58da861940825991b9c3183e3dfbbeadac75a2c7f62 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,5,9],[8,3,10,3],[10,10,1,2]]⟩
theorem rule_b45e010394e0462da1d9f5e22c76b57dfbfc44bdc391efc7e5dcc0fe9f497ddf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,13],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,7,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b45e010394e0462da1d9f5e22c76b57dfbfc44bdc391efc7e5dcc0fe9f497ddf
theorem rule_b45e0f284066606aeb07fd6f2746fa5a2af4c1fd619387174000cd660cace44f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,16,15,16,16,15,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,16,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_b45e0f284066606aeb07fd6f2746fa5a2af4c1fd619387174000cd660cace44f
theorem rule_b45e1ed2ce2443615cded8465ea07e847fec8175d9e8f530e05a23e7a660a259 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_b45e1ed2ce2443615cded8465ea07e847fec8175d9e8f530e05a23e7a660a259
theorem rule_b45e999fe4cb8095e8901c03bd256cadf452f04dda77dd1fce84d0042acbc525 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_b45e999fe4cb8095e8901c03bd256cadf452f04dda77dd1fce84d0042acbc525
theorem rule_b45fcf9bb8e2953e597be7f334588f5a261c26029e44a71d45aa39913d15b2a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,11],[1,11,11,11,1,1],[7,12,7,12,4,12],[13,12,13,3,13,12],[13,13,12,8,12,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,13,12,8,12,12],[[1,11,1,1,11,11],[1,11,11,11,1,1],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_b45fcf9bb8e2953e597be7f334588f5a261c26029e44a71d45aa39913d15b2a8
def goal_b45ff57f65c8e360bdd65eaec2d164e43714f872bf96a525e484e20887f0656d : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,3]]⟩
theorem rule_b4608e5fa7114c85944c913ed419222c158eb948c50c620e9a80f7d2d515ffd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,9],[6,10,5,3],[10,8,4,3]]⟩ := renews _ ⟨[0,6,10,5,3,8,4,3],[[1,8,1,1],[3,9,3,9]]⟩ (by decide)
#print axioms rule_b4608e5fa7114c85944c913ed419222c158eb948c50c620e9a80f7d2d515ffd8
theorem rule_b460c72ad1ace7cc55510d73ba1bd7005a7b152b10a5f30ff577af7ade3d74ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,9],[15,13,15,3,15,15,3]]⟩ := renews _ ⟨[0,15,13,3,15,15,3,9,13,9,13,11,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b460c72ad1ace7cc55510d73ba1bd7005a7b152b10a5f30ff577af7ade3d74ba
def goal_b460ce6ef3b64bc2c039a64a70245dd0f5c9f3b87534e324acc59025d0763e6f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[3,3,2],[3,3,4],[3,4,1]]⟩
theorem rule_b460de2e5613963800c8b347f24cd6c66bbfa58f911a37e304f2c16c0194bc43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,6],[14,14,13,9,13,13,12]]⟩ := renews _ ⟨[0,14,13,3,14,13,6,14,13,9,13,13,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_b460de2e5613963800c8b347f24cd6c66bbfa58f911a37e304f2c16c0194bc43
def goal_b460ebc9a639adf39309a570d2ff0cc2d6fdca55e549f48f71976303efa86d70 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[2,4,1],[3,4,3],[4,1,3]]⟩
theorem rule_b4611dd81504b02b346b2c5ef189164d11235dee90a94cee0f857826f4063eef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_b4611dd81504b02b346b2c5ef189164d11235dee90a94cee0f857826f4063eef
theorem rule_b4615b7f5a2634485d739f9d11126d8278681e77147d5a2362ca78a0611f2a8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b4615b7f5a2634485d739f9d11126d8278681e77147d5a2362ca78a0611f2a8b
theorem rule_b4617812f82783349bc07b706780581a8209ddfee8d9f5747510839c9f9df66c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,6,7],[8,3,1,1],[8,9,9,4]]⟩ := renews _ ⟨[0,8,9,9,4,2,6,7],[[8,3,1,1]]⟩ (by decide)
#print axioms rule_b4617812f82783349bc07b706780581a8209ddfee8d9f5747510839c9f9df66c
theorem rule_b462c2ceed4429e1cc55a91ca0c21a0a2aa911f410a33cee151a3b81507cfce3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,4,4],[4,5,7]]⟩ := renews _ ⟨[0,4,4,4,5,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_b462c2ceed4429e1cc55a91ca0c21a0a2aa911f410a33cee151a3b81507cfce3
theorem rule_b46346f16942492623f2a9cbadb2f644570075cfa80e371fe5e34f64752f867e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[13,11,13,3,13,3],[13,13,11,8,8,13]]⟩ := renews _ ⟨[0,13,11,3,13,3,13,11,8,8,13],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_b46346f16942492623f2a9cbadb2f644570075cfa80e371fe5e34f64752f867e
theorem rule_b464125d208110427ebafea9c026f54615475610dbae15a7285b80a4b1ac7b85 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,6,5],[10,8,5,6]]⟩ := renews _ ⟨[0,7,10,6,5,8,5,6],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_b464125d208110427ebafea9c026f54615475610dbae15a7285b80a4b1ac7b85
theorem rule_b465224eb1872af5407103b4125e0f02e6ac6f09a4532cd5d930e096a565ef25 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_b465224eb1872af5407103b4125e0f02e6ac6f09a4532cd5d930e096a565ef25
theorem rule_b465563901712045edfec0f20f7f1c9fe13b5a93610530d4b21c8974d7074c70 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,4],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,2,4]]⟩ (by decide)
#print axioms rule_b465563901712045edfec0f20f7f1c9fe13b5a93610530d4b21c8974d7074c70
theorem rule_b466b43f03fa2d919ac82dc48152e4fdd09eb548944bc7662923fb1e34789f0a : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_b466b43f03fa2d919ac82dc48152e4fdd09eb548944bc7662923fb1e34789f0a
theorem rule_b4672f7bda1a5978c7ea337077182f8d1bb49e77754ab81122fa8373f96c06ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,19,13,7],[18,16,18,18,4,12,6,14]]⟩ := renews _ ⟨[0,18,16,18,4,12,6,14,9,15,18,11,19,13,7],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_b4672f7bda1a5978c7ea337077182f8d1bb49e77754ab81122fa8373f96c06ba
theorem rule_b46734b4670dfe8bdb243f095370562a1706013c37fa3a1bc5fe260598d0e798 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_b46734b4670dfe8bdb243f095370562a1706013c37fa3a1bc5fe260598d0e798
theorem rule_b467c53741d52580cf0b874db6b14f7d18727701f603988cacf09760cc504259 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,14],[8,14,13,9,15,15,12],[14,16,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,16,3,4,11,6,8,13,9,15,15,12],[[8,13,8,13,14,5,14]]⟩ (by decide)
#print axioms rule_b467c53741d52580cf0b874db6b14f7d18727701f603988cacf09760cc504259
theorem rule_b467da6247f52b889db160bf436e684d98666e34a31b3270d4d4053459690246 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,3,13],[12,12,11,8,8,10]]⟩ := renews _ ⟨[0,12,11,3,3,13,12,11,8,8,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b467da6247f52b889db160bf436e684d98666e34a31b3270d4d4053459690246
theorem rule_b4684f95f84282a3a76e06fffa5e71185f26295f02107ad81e151e216d31853d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,6],[2,8,9,10],[5,8,11,9]]⟩ := renews _ ⟨[0,5,8,11,9,2,8,10],[[1,8,1,6]]⟩ (by decide)
#print axioms rule_b4684f95f84282a3a76e06fffa5e71185f26295f02107ad81e151e216d31853d
theorem rule_b468549a9134fb9cb74f68e1f771350d65d9eca3241ca7474022494b08a1fbba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,12],[12,8,10,4,8],[12,12,2,8,2]]⟩ := renews _ ⟨[0,12,8,10,4,8,1,11,6,12],[[12,12,2,8,2]]⟩ (by decide)
#print axioms rule_b468549a9134fb9cb74f68e1f771350d65d9eca3241ca7474022494b08a1fbba
theorem rule_b4686bd28d76009e03f70229dc432e115f8c06e56f8f93e761b95706c172f42d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,2,1,2,10],[6,10,10,11,10],[10,7,12,10,5]]⟩ := renews _ ⟨[0,10,7,12,10,5,6,10,11,10],[[4,2,1,2,10]]⟩ (by decide)
#print axioms rule_b4686bd28d76009e03f70229dc432e115f8c06e56f8f93e761b95706c172f42d
def goal_b468da2d8a389f8cd5f200b273508d1626a277cdc17182637e7f6c45ccb5ba7c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[3,7,5]]⟩
def goal_b4691296a664d6ddb0d80b5566605e9a320b963ccc5bbd328e8bc0ad03e21fd7 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[2,4,4],[4,1,5]]⟩
def goal_b46983cb0bb155c547bbed6cb8576e0ff12fa34673581cd815f58aca77f5e27d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,6],[4,5]]⟩
theorem rule_b4698bf1c9747079265750babbd1f7d6625510611a9150584292ab31cfcd361b : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_b4698bf1c9747079265750babbd1f7d6625510611a9150584292ab31cfcd361b
theorem rule_b469df6e9576938f14158aaeed9705ac5ba117c32313044915644398a8b134d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,5,5,1,1],[6,10,11,12,2],[10,10,12,13,9]]⟩ := renews _ ⟨[0,6,10,11,12,2,10,10,13,9],[[6,5,5,1,1]]⟩ (by decide)
#print axioms rule_b469df6e9576938f14158aaeed9705ac5ba117c32313044915644398a8b134d7
theorem rule_b46b2471b44428b1753e64eb7a2c8d5ce426fdcb54834dccd6952466342df033 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_b46b2471b44428b1753e64eb7a2c8d5ce426fdcb54834dccd6952466342df033
def goal_b46b6c42c3da82c4d7c93f530c674e0fe9e669f6ac6b204448d647ece9141cdb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,1],[3,3,5],[5,4,1]]⟩
def goal_b46b7c139ff5b5128c28957d9215e1eb2f0a6a12cf7d60110db9f0a0a1772a10 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[5,3],[5,5]]⟩
theorem rule_b46b8f262e6fc5598bba44b4f54e7007dcf118e73b0b4c95c1cf1bb7972d16f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,2,2],[8,6,9,2],[9,9,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,2,9,4,1],[[8,5,2,2],[10,7,7,7]]⟩ (by decide)
#print axioms rule_b46b8f262e6fc5598bba44b4f54e7007dcf118e73b0b4c95c1cf1bb7972d16f2
theorem rule_b46c44cae9cc13a78573e14e8909d77c72ed4ff613f508a9c22a3267ba5dfa14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,10],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b46c44cae9cc13a78573e14e8909d77c72ed4ff613f508a9c22a3267ba5dfa14
theorem rule_b46cbe5b98ac89ff2e09f98af2864e24dd49f0767526c47e8a500872bdf7f5ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_b46cbe5b98ac89ff2e09f98af2864e24dd49f0767526c47e8a500872bdf7f5ea
theorem rule_b46cbf3ef16ecb5632621ecf9988a2f342eecf1f0de4d4177db4ff057b296ae0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,3],[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b46cbf3ef16ecb5632621ecf9988a2f342eecf1f0de4d4177db4ff057b296ae0
theorem rule_b46ce38cd76c1d12934eb33ba4117f99151dc60b8c262a47a4558819de734ace : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,6,2]]⟩ (by decide)
#print axioms rule_b46ce38cd76c1d12934eb33ba4117f99151dc60b8c262a47a4558819de734ace
theorem rule_b46d090019092c107f46fc98dd9597dfb63a06a5ce13c90d957678b545453aee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,6,5],[3,3,4],[6,2,5]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[3,3,4],[6,2,5]]⟩ (by decide)
#print axioms rule_b46d090019092c107f46fc98dd9597dfb63a06a5ce13c90d957678b545453aee
theorem rule_b46e13484ee007ecb436b4bc8a8161cf1a37d8a207d2370b9b6bd89f924dbe2a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,7],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,7],[[7,5,2,7]]⟩ (by decide)
#print axioms rule_b46e13484ee007ecb436b4bc8a8161cf1a37d8a207d2370b9b6bd89f924dbe2a
theorem rule_b46e5aac8ea69cb3d6ccb82847253e6debb9aac586f1b96c164a73d5af0d5131 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_b46e5aac8ea69cb3d6ccb82847253e6debb9aac586f1b96c164a73d5af0d5131
theorem rule_b46e5b914f7e127be5bd0525cfa4d5ea70b1c22d7281ef8cf6b2961cbe0683d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,7,3,1,6,4],[[7,7,4]]⟩ (by decide)
#print axioms rule_b46e5b914f7e127be5bd0525cfa4d5ea70b1c22d7281ef8cf6b2961cbe0683d9
def goal_b46ef4b1e0a7ddfbba524a6e4b5c0fad0cd76db94baf216a2164471d351b5f89 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,4],[6,4]]⟩
theorem rule_b46f1d3cc1df48e2bbb3f147c547ab9d6ec1661c88a47abb0621c57617efaecd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,8,8,5,5,8],[12,3,13,13,10,6],[13,12,2,14,13,10]]⟩ := renews _ ⟨[0,12,3,13,13,10,6,12,2,14,13,10],[[8,8,8,5,5,8]]⟩ (by decide)
#print axioms rule_b46f1d3cc1df48e2bbb3f147c547ab9d6ec1661c88a47abb0621c57617efaecd
theorem rule_b46f22128295ec80c0daa2450ce9c5b9027d06b4851f6b7721d1f2a73228f029 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,4,10,7,10,2],[13,13,14,12,12,15],[15,14,15,14,5,9]]⟩ := renews _ ⟨[0,13,13,14,12,12,15,15,15,14,5,9],[[12,4,10,7,10,2]]⟩ (by decide)
#print axioms rule_b46f22128295ec80c0daa2450ce9c5b9027d06b4851f6b7721d1f2a73228f029
theorem rule_b4706708704d7f7fffd4fa3159173949142668739c21ba50e021eca10e5bf11e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,1,5],[2,6,7],[2,6,7],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[2,1,4],[2,6,7],[2,6,7]]⟩ (by decide)
#print axioms rule_b4706708704d7f7fffd4fa3159173949142668739c21ba50e021eca10e5bf11e
theorem rule_b470d4a6042aeb452377d575e1eecbd7807a68c8d8b67fdebd982efa64023ae1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[4,7,9,3,5],[6,9,10,8,3],[7,4,7,10,8]]⟩ := renews _ ⟨[0,7,4,7,10,8,6,9,3],[[4,7,9,3,5]]⟩ (by decide)
#print axioms rule_b470d4a6042aeb452377d575e1eecbd7807a68c8d8b67fdebd982efa64023ae1
theorem rule_b4710040daf4663b9bfe34efec6477757a1c6aa99796d59a08497fa99e20bc6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_b4710040daf4663b9bfe34efec6477757a1c6aa99796d59a08497fa99e20bc6b
def goal_b47107500e02a06d30b9d4f3b5256f27200dcfecf8ce84482e6b313e76b479d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[4,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_b47198b86b564ef2a36d204360ac8034f124a62427303ae2db531c101c85bae7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,2,4],[5,6,1],[6,2,4]]⟩ := renews _ ⟨[0,2,3,1,5,6],[[3,2,4],[6,2,4]]⟩ (by decide)
#print axioms rule_b47198b86b564ef2a36d204360ac8034f124a62427303ae2db531c101c85bae7
theorem rule_b471a4896cb4d95953f178e8681e7081115996644612f5322e8010baab5e2e4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b471a4896cb4d95953f178e8681e7081115996644612f5322e8010baab5e2e4b
theorem rule_b471c51e6bb6cac57f006115398d979fb1829979ee517610241f39263a081fd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,3],[11,9,8,2,11],[11,10,4,11,5]]⟩ := renews _ ⟨[0,11,10,4,11,5,6,4,8,3],[[11,9,8,2,11]]⟩ (by decide)
#print axioms rule_b471c51e6bb6cac57f006115398d979fb1829979ee517610241f39263a081fd1
theorem rule_b471ed4af005cd79ddf0de8b6501370a3c445b952e3d7fdba7510b886951e05a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,1,11],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[9,10,1,11]]⟩ (by decide)
#print axioms rule_b471ed4af005cd79ddf0de8b6501370a3c445b952e3d7fdba7510b886951e05a
def goal_b4727864a421b2d7a2656cbae4ba5b2b8cf1620eda839e118759890c51cfebc0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,2],[4,1]]⟩
theorem rule_b4729ad2a6df8b99f8d8c9398d08c49b2624310283c4911c58a698c141c83b94 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,12,12],[7,9,2,7,13],[13,12,13,11,1]]⟩ := renews _ ⟨[0,6,10,11,12,12,13,13,11,1],[[7,9,2,7,13]]⟩ (by decide)
#print axioms rule_b4729ad2a6df8b99f8d8c9398d08c49b2624310283c4911c58a698c141c83b94
theorem rule_b472d228e6e974cb881f99e4a88e795445cf88af0fd511ec0685d5e3c6ef8f56 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,1,5,2],[11,10,2,11,5]]⟩ := renews _ ⟨[0,11,10,2,11,5,6,8,1,11],[[11,7,1,5,2]]⟩ (by decide)
#print axioms rule_b472d228e6e974cb881f99e4a88e795445cf88af0fd511ec0685d5e3c6ef8f56
def goal_b4731f0dc42e725d69e96d72096a8225f7550115c4c17e4bde2a0b3b76fe3c47 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,4],[6,3,3]]⟩
theorem rule_b473533fe88cb1b581351928377375501f922be113509234a226a136398526ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,7,2],[6,4,8],[8,3,4]]⟩ := renews _ ⟨[0,8,3,4,6,8],[[5,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_b473533fe88cb1b581351928377375501f922be113509234a226a136398526ca
theorem rule_b4744ff76fb6d72ab83e5deb23070bd1b61787d3733abd450df8a4422ff7420a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,5,5],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[2,5,5],[6,3,7]]⟩ (by decide)
#print axioms rule_b4744ff76fb6d72ab83e5deb23070bd1b61787d3733abd450df8a4422ff7420a
theorem rule_b4756394f79e4b5c4e443373ed9ad5f1c4cc400568c980eefeb988e260c1671e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,1],[9,6,6,3],[9,8,1,9]]⟩ := renews _ ⟨[0,9,8,1,9,5,3,1],[[9,6,6,3]]⟩ (by decide)
#print axioms rule_b4756394f79e4b5c4e443373ed9ad5f1c4cc400568c980eefeb988e260c1671e
def goal_b4763007e7088c0ab269198ccbc23e4de0c110c0aad7da2f573c46ef881f58eb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,4],[5,1,3],[6,1,5],[6,2,6]]⟩
def goal_b4767c43c8e602a44b5689b6b0ce92e4be7b6282a223b2987e3e5523a88353c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,6,5],[3,2,7],[6,5,8]]⟩
theorem rule_b476895557ba60072b5e3ba7acb35168bfac3976db4e95565fe07af389e3bc5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_b476895557ba60072b5e3ba7acb35168bfac3976db4e95565fe07af389e3bc5f
theorem rule_b476d581c83f4cb6b328a399bd5f038e2b7f0713b15f6dc4df10260cbddd01f6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[6,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[6,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_b476d581c83f4cb6b328a399bd5f038e2b7f0713b15f6dc4df10260cbddd01f6
theorem rule_b4775586570be45734705d81854a408d864f6bad9acfa367c186eda4ce65e107 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_b4775586570be45734705d81854a408d864f6bad9acfa367c186eda4ce65e107
theorem rule_b4776373ebc3e75558962bdaa64c6605275ae6d56f2e5a76a8f3b0d39efc36e0 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,5,1,6]],[[3,3,7,3],[6,5,8,6],[8,8,7,8]]⟩ := renews _ ⟨[0,8,8,7,6,5,6],[[3,3,7,3]]⟩ (by decide)
#print axioms rule_b4776373ebc3e75558962bdaa64c6605275ae6d56f2e5a76a8f3b0d39efc36e0
theorem rule_b477b8c2d723cd2aa3723fc5a74bfec631900c06456b1e67236846f3a4773545 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,9],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_b477b8c2d723cd2aa3723fc5a74bfec631900c06456b1e67236846f3a4773545
def goal_b47841b4456ec44ccff3783f1dff479a3d8137fd36fba16cd671a88b94aeaa82 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[1,5,1],[3,4,1]]⟩
theorem rule_b478b00d11e0d9478f1f4388ca87faa20309f69fa3633ed518f9147351f1f1b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,5]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_b478b00d11e0d9478f1f4388ca87faa20309f69fa3633ed518f9147351f1f1b7
theorem rule_b478be033d3c0bcc02eea91e1f5fa16934963fab8e108075285b5e6c14c3a66e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,4,8],[2,5,7,8],[4,8,1,4]]⟩ := renews _ ⟨[0,1,6,4,8,4,1,4],[[2,5,7,8]]⟩ (by decide)
#print axioms rule_b478be033d3c0bcc02eea91e1f5fa16934963fab8e108075285b5e6c14c3a66e
theorem rule_b4790ad68bdbce7dfbcff3903d9cf9d85ea73b2d093c5d7a255889d8fd257996 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,5],[2,6,6],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,1,5],[[2,3,5],[2,6,6]]⟩ (by decide)
#print axioms rule_b4790ad68bdbce7dfbcff3903d9cf9d85ea73b2d093c5d7a255889d8fd257996
theorem rule_b4792d6ae915cd25cf43c038f78c6f02f60e0b8cb04df8d3f1b4ae14063f3715 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,9,8,3],[10,11,2,11]]⟩ := renews _ ⟨[0,8,9,3,6,7,6],[[5,7,5,7],[10,11,2,11]]⟩ (by decide)
#print axioms rule_b4792d6ae915cd25cf43c038f78c6f02f60e0b8cb04df8d3f1b4ae14063f3715
theorem rule_b4797412bdacc136c9433bad2ea6a5e0f10b1267c9459c948016ad30827162c5 : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[6,3,7,8,9,10],[11,12,13,3,3,14]],[[4,13,15,15,16,5],[6,4,9,17,17,1],[12,16,18,15,15,1],[15,4,17,17,18,9],[15,17,19,17,14,16]]⟩ := renews _ ⟨[0,15,4,17,18,9,15,19,17,14,16,6,4,9,1],[[4,13,15,15,16,5],[12,16,18,15,15,1]]⟩ (by decide)
#print axioms rule_b4797412bdacc136c9433bad2ea6a5e0f10b1267c9459c948016ad30827162c5
theorem rule_b47a6b669f3db8e3be565593eccea8964cf54300a3b926521f23480c1378d1d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_b47a6b669f3db8e3be565593eccea8964cf54300a3b926521f23480c1378d1d2
theorem rule_b47aa4923d9720aa2cfd8f16614e6c62b13942eb224b311dc3f2b7f4f569e5e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[5,2,1],[5,2,3]]⟩ := renews _ ⟨[0,5,2,1,1,6],[[5,2,3]]⟩ (by decide)
#print axioms rule_b47aa4923d9720aa2cfd8f16614e6c62b13942eb224b311dc3f2b7f4f569e5e0
theorem rule_b47acbd56b22a1ac375fcbd2771ca1970e4c3074bfd617d29fc2525f9de0eb4e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,5,1,10],[4,11,4,4,11],[8,12,10,6,12],[12,10,12,1,12]]⟩ := renews _ ⟨[0,8,12,10,6,12,10,12,1,12],[[1,10,5,1,10],[4,11,4,4,11]]⟩ (by decide)
#print axioms rule_b47acbd56b22a1ac375fcbd2771ca1970e4c3074bfd617d29fc2525f9de0eb4e
theorem rule_b47b0c8b6097e5923a08eaab88f382425a8729afd0c48a9704d42182ab35b9d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,7],[8,8,5]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[8,8,5]]⟩ (by decide)
#print axioms rule_b47b0c8b6097e5923a08eaab88f382425a8729afd0c48a9704d42182ab35b9d8
theorem rule_b47b25ca2df369c2a92e561cc2506b9ab85fc110a7b1b90462d1fb38d28a54e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,1],[6,4],[6,5]]⟩ := renews _ ⟨[0,3,3,4],[[5,1],[6,4],[6,5]]⟩ (by decide)
#print axioms rule_b47b25ca2df369c2a92e561cc2506b9ab85fc110a7b1b90462d1fb38d28a54e6
theorem rule_b47b2bb110e8a2c69b5f59196fcb1810271724888dc9aa1f0b1cf6f0c07745cf : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,2],[4,2,4],[4,3,2]]⟩ := renews _ ⟨[0,1,2,4,4],[[4,3,2]]⟩ (by decide)
#print axioms rule_b47b2bb110e8a2c69b5f59196fcb1810271724888dc9aa1f0b1cf6f0c07745cf
theorem rule_b47c01d0b62ac103d8b7af209c4aea5a4e75862f35d87cd23c56eddcd60b5ff1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,10,5],[11,2,2,11,6,11],[11,11,9,11,1,11]]⟩ := renews _ ⟨[0,11,11,9,11,1,11,2,2,6,11],[[8,4,2,3,10,5]]⟩ (by decide)
#print axioms rule_b47c01d0b62ac103d8b7af209c4aea5a4e75862f35d87cd23c56eddcd60b5ff1
def goal_b47c777ee8f00e3dc40c44e87ea145dd880dad01c5852b8393f91042e418c592 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[3,6,1],[4,5,6],[5,2,6]]⟩
theorem rule_b47cea04d38d4fa1492a873ea69209945e44f67edf1874a09d8d5d531fa7a20c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,2,2],[1,2,3],[2,3,3],[2,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,2],[1,2,3]]⟩ (by decide)
#print axioms rule_b47cea04d38d4fa1492a873ea69209945e44f67edf1874a09d8d5d531fa7a20c
theorem rule_b47d75e69c4ca0a5684d8f7e68af7e5dd5aeeaaaa55f7c55093f4550d3991126 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_b47d75e69c4ca0a5684d8f7e68af7e5dd5aeeaaaa55f7c55093f4550d3991126
theorem rule_b47dcee8ea8574ab57ecb37fed18a819bd9cfede4b26244b2afec26abd3bd582 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,3],[18,18,2,18,18,19,20,2]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15],[18,18,2,18,18,19,20,2]]⟩ (by decide)
#print axioms rule_b47dcee8ea8574ab57ecb37fed18a819bd9cfede4b26244b2afec26abd3bd582
theorem rule_b47e7addfb5941938f7622b5777478759f76c0643a005bec2b6e207ca38232d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[5,3,5],[5,5,6],[5,6,1]]⟩ := renews _ ⟨[0,5,5,6,3,5],[[4,2,5],[5,6,1]]⟩ (by decide)
#print axioms rule_b47e7addfb5941938f7622b5777478759f76c0643a005bec2b6e207ca38232d3
theorem rule_b47ea789f7fb4b85dbf1e91d455f7654346bc97215e23619e7a12257a6c97f3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_b47ea789f7fb4b85dbf1e91d455f7654346bc97215e23619e7a12257a6c97f3b
theorem rule_b47ef87b9141fa0965710e50b39a047144414bc57a256ff02f8f2ab4d02dbc0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,16],[9,17,15,10,18,18,13,14],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,18,18,13,14],[[9,15,9,15,16,15,16,16]]⟩ (by decide)
#print axioms rule_b47ef87b9141fa0965710e50b39a047144414bc57a256ff02f8f2ab4d02dbc0c
theorem rule_b480376c42a3eeb198c1e7342ac52982d87a9d66e19718f868e5b2a7899d420c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[4,5,4],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,5,3],[[4,5,4],[6,5,2]]⟩ (by decide)
#print axioms rule_b480376c42a3eeb198c1e7342ac52982d87a9d66e19718f868e5b2a7899d420c
theorem rule_b481605f5d3f196350ee81da9a1be68473dbc41762ea775ad4f6bfc49f7e66ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,8,2,1,6,6],[[4,1,7],[9,5,7]]⟩ (by decide)
#print axioms rule_b481605f5d3f196350ee81da9a1be68473dbc41762ea775ad4f6bfc49f7e66ce
theorem rule_b4819bc2b6d5c4e5d2a04ef931d7d06aa001b2e099e7fddba01cbe7b7edcc72d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,3,9,10],[13,12,13,11,4,5]]⟩ := renews _ ⟨[0,13,12,11,4,5,7,11,3,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_b4819bc2b6d5c4e5d2a04ef931d7d06aa001b2e099e7fddba01cbe7b7edcc72d
theorem rule_b481ddb2391fe5b7f6fb7c65d06beab9a224747e825192e06b2744208b2101bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[1,3,7,2],[4,7,6,3],[7,3,1,7],[8,6,9,4]]⟩ := renews _ ⟨[0,4,7,6,3,7,1],[[1,3,7,2],[8,6,9,4]]⟩ (by decide)
#print axioms rule_b481ddb2391fe5b7f6fb7c65d06beab9a224747e825192e06b2744208b2101bc
theorem rule_b481e270151749c45c29ed12016de7346563a32ca5fb258c67e8750d71b0a908 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,4],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,7,9,7,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_b481e270151749c45c29ed12016de7346563a32ca5fb258c67e8750d71b0a908
theorem rule_b482c537aed8116af24471106fce3357946f6927a9a344de3d2256f2834eab74 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_b482c537aed8116af24471106fce3357946f6927a9a344de3d2256f2834eab74
theorem rule_b4832145a011b55a9b676bad85f9720abeb387b9a65d2e3e8b42c1623359c2f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,2],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,8],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_b4832145a011b55a9b676bad85f9720abeb387b9a65d2e3e8b42c1623359c2f8
theorem rule_b4839d564f30d3bc609b2c22e6cc7b6375f3b2de8a154fca1eac9cedfc9091a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,7,5],[2,3,1,2],[8,9,7,6]]⟩ := renews _ ⟨[0,2,3,1,2,3,7,5],[[8,9,7,6]]⟩ (by decide)
#print axioms rule_b4839d564f30d3bc609b2c22e6cc7b6375f3b2de8a154fca1eac9cedfc9091a5
theorem rule_b483bf5bf093e9411bed8d7ad100b745820296d36024e967f73b7c279fd369ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,2,4],[5,6,2]]⟩ := renews _ ⟨[0,5,6,2,4,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_b483bf5bf093e9411bed8d7ad100b745820296d36024e967f73b7c279fd369ac
theorem rule_b4847218b691173e58ba9e7a9a9eb8e3edc1a130ce3679e05517745130773be6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,3,11],[12,14,12,3,7,12]]⟩ := renews _ ⟨[0,12,14,3,7,12,8,11,8,3,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b4847218b691173e58ba9e7a9a9eb8e3edc1a130ce3679e05517745130773be6
theorem rule_b484af5bc5813147815b2f29cf3e80b06748a8e5274df0a571921dbf3d860b73 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,5],[6,9,5,11],[9,8,1,4]]⟩ := renews _ ⟨[0,6,9,5,11,8,1,4],[[1,8,1,9],[3,10,3,5]]⟩ (by decide)
#print axioms rule_b484af5bc5813147815b2f29cf3e80b06748a8e5274df0a571921dbf3d860b73
theorem rule_b48578e8ca91c36cdd96866e2406679e89b5b083ae063807931c555d9183365b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,13,14,15,4],[8,11,1,5,5,11],[16,14,12,5,16,6]]⟩ := renews _ ⟨[0,16,14,12,5,16,6,2,13,14,15,4],[[8,11,1,5,5,11]]⟩ (by decide)
#print axioms rule_b48578e8ca91c36cdd96866e2406679e89b5b083ae063807931c555d9183365b
theorem rule_b485fc21cb1612de50cfe3f3bc36789e940836be5ff482b044dfac161940e3c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,1,4],[1,1,8,3],[2,8,9,9],[6,6,4,3]]⟩ := renews _ ⟨[0,1,1,1,4,1,8,3],[[2,8,9,9],[6,6,4,3]]⟩ (by decide)
#print axioms rule_b485fc21cb1612de50cfe3f3bc36789e940836be5ff482b044dfac161940e3c4
theorem rule_b48641ad920355b713c16d867c2f7ca57a429d0434fa40d20f2a809acf8e5cad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[5,7,2],[6,4,7]]⟩ := renews _ ⟨[0,6,4,7,5,2],[[3,6,1]]⟩ (by decide)
#print axioms rule_b48641ad920355b713c16d867c2f7ca57a429d0434fa40d20f2a809acf8e5cad
theorem rule_b4866464c02cdc057cbe866977b9ce9feedebb6c48c98ac31ec29e5919892f38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[4,4,3],[5,1,6]]⟩ := renews _ ⟨[0,2,5,3,1,6],[[4,4,3]]⟩ (by decide)
#print axioms rule_b4866464c02cdc057cbe866977b9ce9feedebb6c48c98ac31ec29e5919892f38
theorem rule_b486a8c724ef2bc63e7c6af75db5fc5fb2d538bbd101c369bad8dc5a7ef7fd67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,1,6],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,6,6,1,6],[[4,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_b486a8c724ef2bc63e7c6af75db5fc5fb2d538bbd101c369bad8dc5a7ef7fd67
theorem rule_b486d39048766af0aa86ac1ab307f37b70c6a5522635dadc1881d44c20aa7c54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,3],[11,7,2,1,9],[11,10,1,2,11]]⟩ := renews _ ⟨[0,11,10,1,2,11,6,5,1,3],[[11,7,2,1,9]]⟩ (by decide)
#print axioms rule_b486d39048766af0aa86ac1ab307f37b70c6a5522635dadc1881d44c20aa7c54
def goal_b486fdfe2c68679b4f5fa10c31bf35626411b57de7af437ce43a1c358d7b3cb9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,6],[3,7,3],[6,7,4]]⟩
def goal_b4872d760a373e11202373cac81d095357ee9ae7289eee2adc5e9711ba005ef9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[3,2],[4,5]]⟩
theorem rule_b4878b31ee568fd95ee95c5a14b787f97c75273516a53fb6d0221594412ffa8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[7,12,11,8,4,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,4,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_b4878b31ee568fd95ee95c5a14b787f97c75273516a53fb6d0221594412ffa8f
theorem rule_b487b8cd16cdbd97a9085bacf4eafec5713c00aa65d81ba30a752445c6e6e2fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_b487b8cd16cdbd97a9085bacf4eafec5713c00aa65d81ba30a752445c6e6e2fd
theorem rule_b488487eb1add076e72526a2474ac33431f1e2b8ff317063df6ed12da1234c4d : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_b488487eb1add076e72526a2474ac33431f1e2b8ff317063df6ed12da1234c4d
def goal_b488bef00e3c9e5082bbbd2c2c7b4e633c303d4b527ec0a914e0ae1a50da625a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,3]]⟩
theorem rule_b48905886066978192e8e3f3f0bd09cc84fc5aec5af2a2fdfbd48dd5138d9c08 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,1,4],[3,2,5],[4,3,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,2],[[3,1,4],[4,3,1]]⟩ (by decide)
#print axioms rule_b48905886066978192e8e3f3f0bd09cc84fc5aec5af2a2fdfbd48dd5138d9c08
theorem rule_b48a0d11dd71d9109d117cc3bf7dd98785a23f1f06c94bc1cc1d18bce47b9258 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,8,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,2],[[4,7,8,6]]⟩ (by decide)
#print axioms rule_b48a0d11dd71d9109d117cc3bf7dd98785a23f1f06c94bc1cc1d18bce47b9258
theorem rule_b48a25fbf4fe0f3f1eddda89a3ed83f443f05947ed0e9cef31d0ea1bcebae53d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,14,5],[13,12,13,3,7,10]]⟩ := renews _ ⟨[0,13,12,3,7,10,7,11,8,14,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_b48a25fbf4fe0f3f1eddda89a3ed83f443f05947ed0e9cef31d0ea1bcebae53d
theorem rule_b48a95252ba6caf17c16fa779805fd18689d88e9da8627a5aea29c7946d86883 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[2,9,5,9],[3,10,3,7],[9,8,1,1]]⟩ := renews _ ⟨[0,2,9,5,9,8,1,1],[[1,8,1,2],[3,10,3,7]]⟩ (by decide)
#print axioms rule_b48a95252ba6caf17c16fa779805fd18689d88e9da8627a5aea29c7946d86883
theorem rule_b48ae2940f84ba0d2779362dc40c8032fa8bfe14f89628566d6d65bcf35251eb : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_b48ae2940f84ba0d2779362dc40c8032fa8bfe14f89628566d6d65bcf35251eb
theorem rule_b48c0bf327f2c32170fb7f8e06613e47b8211c22da407018b052834725b85a55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,6,5],[6,1,6],[7,3,3]]⟩ := renews _ ⟨[0,6,1,6,1,7],[[4,6,5],[7,3,3]]⟩ (by decide)
#print axioms rule_b48c0bf327f2c32170fb7f8e06613e47b8211c22da407018b052834725b85a55
def goal_b48c94d1a6b2c9922a60715fb55c3afcc911a7afa1fa9114a6294f169802d1e1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[2,3,3],[4,5,2]]⟩
theorem rule_b48caff616c4ddd76ab8c1368c76aa554fa1a285fe5718c082c682f66e9d137c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,3,6],[15,16,10,17,16,10,16]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13],[15,16,10,17,16,10,16]]⟩ (by decide)
#print axioms rule_b48caff616c4ddd76ab8c1368c76aa554fa1a285fe5718c082c682f66e9d137c
theorem rule_b48d01c77bc78305b824de4ca7a390b0b132567fcdeee7bd9f03f8378bf7cfa1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,7],[4,1,1,8],[8,1,1,2]]⟩ := renews _ ⟨[0,4,1,1,8,3,9,7],[[8,1,1,2]]⟩ (by decide)
#print axioms rule_b48d01c77bc78305b824de4ca7a390b0b132567fcdeee7bd9f03f8378bf7cfa1
theorem rule_b48d556f9c2bd57beb63bb88e4b0ec7f224130d40e519b66269efde47cd3ec19 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_b48d556f9c2bd57beb63bb88e4b0ec7f224130d40e519b66269efde47cd3ec19
theorem rule_b48d8b1ebf00d43803f0f8dc14f0a683b02ce0e37d23a7175dd87ca97bbe9811 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,7,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1],[6,7,2]]⟩ (by decide)
#print axioms rule_b48d8b1ebf00d43803f0f8dc14f0a683b02ce0e37d23a7175dd87ca97bbe9811
def goal_b48e2c4dde4357e5770898dc1df0901233d40ff0b2a0512e4c6fcfcded2c1a68 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[5,3,3],[7,7,3]]⟩
theorem rule_b48e792c5ddb9e433f16ddd5f1ff0da495d39676bd14972342be6b598f8b00e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_b48e792c5ddb9e433f16ddd5f1ff0da495d39676bd14972342be6b598f8b00e3
def goal_b48ed0e61f10e9ddc52dee67b3800dec47dccda534514f280e6d79c1c1f1db0b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[5,1,2],[6,6,3]]⟩
theorem rule_b48ef7ebee6eb9ed1fb792e8e8334fa2755cdc5026a29cbe198ef61544a22ed5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[3,1,2],[3,2,1],[3,5,1],[5,5,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[1,5,4],[3,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_b48ef7ebee6eb9ed1fb792e8e8334fa2755cdc5026a29cbe198ef61544a22ed5
theorem rule_b48f0c3a0e119c0fdb9c1c450b3959e2574768ec08c74b4e7bdc77b0139c0a57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,7,5],[3,9,7,4],[8,10,1,7],[9,8,7,11]]⟩ := renews _ ⟨[0,2,8,7,5,3,9,4],[[8,10,1,7],[9,8,7,11]]⟩ (by decide)
#print axioms rule_b48f0c3a0e119c0fdb9c1c450b3959e2574768ec08c74b4e7bdc77b0139c0a57
theorem rule_b48f318d7d4ce7a9ffed7a3935facf0aea96a28b9c4e32c78bda4fa718aa557c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b48f318d7d4ce7a9ffed7a3935facf0aea96a28b9c4e32c78bda4fa718aa557c
theorem rule_b48fc01898e9109cc6587a5eae3e8c0f85bd2941a467b30ef11b1b7d98b1c618 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,2,7],[9,8,5,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[4,3,5,3],[9,8,5,7]]⟩ (by decide)
#print axioms rule_b48fc01898e9109cc6587a5eae3e8c0f85bd2941a467b30ef11b1b7d98b1c618
theorem rule_b490f29b1ac9c2e9be94e2fe183f36e87975c169c7fca242f9d7978560d11fa7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_b490f29b1ac9c2e9be94e2fe183f36e87975c169c7fca242f9d7978560d11fa7
theorem rule_b4912353517cf7f9be5b7ff048176fbac2ccb7c6bd6e3e43937a1152044757b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,10,4,5,6,4],[12,13,2,5,8,14],[15,14,15,16,7,16]]⟩ := renews _ ⟨[0,12,13,2,5,8,14,15,15,16,7,16],[[12,10,4,5,6,4]]⟩ (by decide)
#print axioms rule_b4912353517cf7f9be5b7ff048176fbac2ccb7c6bd6e3e43937a1152044757b3
def goal_b491248e637452f2fa5ddb35895c39769906a4a76572bee1d1da7b90fa1ee8a5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,3],[5,2,6],[6,7,8],[8,3,5]]⟩
def goal_b491911f5f9d0c94f4066ff8601c9b32b777969b55c39b5279586b21ddd58f72 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[1,1,4],[2,3,3]]⟩
theorem rule_b492b15b81ef110a7571582ead6297b34aadb7b414a4cbd32a989883c6292e35 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,11,15],[12,2,13,10,10,15],[15,15,14,9,9,15]]⟩ := renews _ ⟨[0,2,14,14,12,11,15,1,12,5,7,13],[[12,2,13,10,10,15],[15,15,14,9,9,15]]⟩ (by decide)
#print axioms rule_b492b15b81ef110a7571582ead6297b34aadb7b414a4cbd32a989883c6292e35
theorem rule_b49327fe91cc26f5bb25bfaeaa48e9003a225f9a96b24238d24abca77062e28a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_b49327fe91cc26f5bb25bfaeaa48e9003a225f9a96b24238d24abca77062e28a
theorem rule_b4936da2c3ccfd3c66e26da478c61e1e1a1f48cc2c1d2767fdbf6ee09f166096 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[3,10,8,11],[6,10,7,9]]⟩ := renews _ ⟨[0,3,10,8,11,2,9,5],[[6,10,7,9]]⟩ (by decide)
#print axioms rule_b4936da2c3ccfd3c66e26da478c61e1e1a1f48cc2c1d2767fdbf6ee09f166096
theorem rule_b49394b28c2989598c28f0750859c88fca1187ee65bc20d06f468abb3fb78a84 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,5,5,6,7],[15,17,16,15,16,12,15,9],[16,3,2,16,4,4,13,14]]⟩ := renews _ ⟨[0,15,17,16,16,12,15,9,8,8,16,5,5,6,7],[[16,3,2,16,4,4,13,14]]⟩ (by decide)
#print axioms rule_b49394b28c2989598c28f0750859c88fca1187ee65bc20d06f468abb3fb78a84
def goal_b493daf731b22e92e99f5ace673ac6814e96f23c52e030a52346af50c2e3520d : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,4,1],[2,5,2],[3,4,4],[5,1,5]]⟩
def goal_b4942eee39ffced65a09a3db78586233334f11ba7d3122d2657b10f5e24b1ba0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[4,3,2],[5,1,5]]⟩
def goal_b494ec0ab3c890835ae5db48b179cbec8a1c97c639d002cecac2dda70d5c6934 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[3,1,2],[3,2,1],[3,2,3]]⟩
theorem rule_b495699ef0aa8e3123565f92a359f085d5753697982dd8640a36cc4c06f7d427 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,5,2,1],[3,3,8,1],[3,6,7,7]]⟩ := renews _ ⟨[0,2,5,2,1,7,7],[[3,3,8,1],[3,6,7,7]]⟩ (by decide)
#print axioms rule_b495699ef0aa8e3123565f92a359f085d5753697982dd8640a36cc4c06f7d427
theorem rule_b495da4a36c8756ac9432b27f75252807f77840d1483a050c31af02dc045b477 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,19,21,3,4,5,20],[22,20,23,18,20,23,21],[22,20,23,24,25,24,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,10,11,20,22,20,23,18,20,23],[[8,19,8,19,19,19,20],[22,20,23,24,25,24,19]]⟩ (by decide)
#print axioms rule_b495da4a36c8756ac9432b27f75252807f77840d1483a050c31af02dc045b477
theorem rule_b496117ae9262e15b94fb3591490fbe2a350864680947640bb02a4606d5dd67b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[22,23,25,22,22,22,26,22],[24,27,24,27,4,12,22,23],[28,23,25,22,29,29,23,24]]⟩ := renews _ ⟨[0,24,27,27,4,12,22,23,9,22,22,11,24,13,23,28,23,25,22,29,29,23],[[9,22,9,3,22,3,22,23],[22,23,25,22,22,22,26,22]]⟩ (by decide)
#print axioms rule_b496117ae9262e15b94fb3591490fbe2a350864680947640bb02a4606d5dd67b
theorem rule_b496217a44236d63482d233b4cf2b80095adca084718b9ac5d591ea4f48dce98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,1,7],[9,3,7],[10,6,7]]⟩ := renews _ ⟨[0,2,5,6,10,7],[[5,1,7],[8,1,7],[9,3,7]]⟩ (by decide)
#print axioms rule_b496217a44236d63482d233b4cf2b80095adca084718b9ac5d591ea4f48dce98
theorem rule_b4962fb1e8a806ee719ede4e90d6e6f6b29595c07990b7b96d321c1331c7a9fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,3,2],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[4,3,2],[6,6,1]]⟩ (by decide)
#print axioms rule_b4962fb1e8a806ee719ede4e90d6e6f6b29595c07990b7b96d321c1331c7a9fb
theorem rule_b497137a83cff71ca2c9a61628e85c020a10f7a88e3c315e1a923c9488668543 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,9,5,7],[11,3,11,12,2],[12,6,12,13,7]]⟩ := renews _ ⟨[0,11,3,11,12,2,12,6,13,7],[[5,10,9,5,7]]⟩ (by decide)
#print axioms rule_b497137a83cff71ca2c9a61628e85c020a10f7a88e3c315e1a923c9488668543
theorem rule_b497bc965dbd7f55fba63b0669de3faf2f0718109dd820d74089d7615f7da09c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,5],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,4,5],[[5,6,3]]⟩ (by decide)
#print axioms rule_b497bc965dbd7f55fba63b0669de3faf2f0718109dd820d74089d7615f7da09c
theorem rule_b498e23e87937dc8a863636d809047986274ab81ef4034cd1474047f6feb2a69 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,6,2],[8,1,2,8],[8,2,6,4]]⟩ := renews _ ⟨[0,8,2,6,4,5,6,2],[[8,1,2,8]]⟩ (by decide)
#print axioms rule_b498e23e87937dc8a863636d809047986274ab81ef4034cd1474047f6feb2a69
theorem rule_b499845c9fcec2ab2ad4c7d4840ff131a93076b2240ac1e64c492de02e352950 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_b499845c9fcec2ab2ad4c7d4840ff131a93076b2240ac1e64c492de02e352950
theorem rule_b49a0d6fdfcae268d517d7623726343bb7e696f9b9714d63b8151501f7a1dc5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[8,22,19,9,4,5,21],[22,20,22,3,20,19,21],[23,21,23,23,24,22,22],[23,21,25,22,22,24,19]]⟩ := renews _ ⟨[0,22,20,3,20,19,21,8,19,9,4,5,21,23,21,23,23,24,22],[[8,19,8,19,20,11,21],[23,21,25,22,22,24,19]]⟩ (by decide)
#print axioms rule_b49a0d6fdfcae268d517d7623726343bb7e696f9b9714d63b8151501f7a1dc5b
theorem rule_b49a25ed86a75eebb2bb0e0234db06cf520cd0f71eb4fd59dcd73bc39468edbc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,6,13],[16,14,17,7,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,7],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_b49a25ed86a75eebb2bb0e0234db06cf520cd0f71eb4fd59dcd73bc39468edbc
theorem rule_b49a4e21c270a75a2c1a6a611fe92ece41b41655fc6223052158b4e2a0d8aa23 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_b49a4e21c270a75a2c1a6a611fe92ece41b41655fc6223052158b4e2a0d8aa23
theorem rule_b49bad03ff07534c8327e221bb334feefd210ba09ee9eac207d2ffd02aa43c28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,3],[3,3,5]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_b49bad03ff07534c8327e221bb334feefd210ba09ee9eac207d2ffd02aa43c28
theorem rule_b49bb7dd15a521e462517d7535ccde531b0be24e30a023685bf84cdc5a585c74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[11,13,13,13,11,11],[12,12,11,8,9,7],[12,14,12,3,6,5]]⟩ := renews _ ⟨[0,12,14,3,6,5,12,11,8,9,7],[[7,11,7,11,12,7],[11,13,13,13,11,11]]⟩ (by decide)
#print axioms rule_b49bb7dd15a521e462517d7535ccde531b0be24e30a023685bf84cdc5a585c74
theorem rule_b49bd188dd6b1c18408c8f2741f2e2f8fd672d85b020c852592c03b3fd109bc4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_b49bd188dd6b1c18408c8f2741f2e2f8fd672d85b020c852592c03b3fd109bc4
def goal_b49bed6b8d62c3f6c13f9170cfa1af7b19ecdf68c82297474fe843a0bcc839df : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,2,3],[6,4,7],[6,5,1]]⟩
theorem rule_b49c239312599747605a2f81c841c08867a88d34b6dfd258c81beb6df8975707 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,9],[12,12,6,9,13,1],[13,10,8,1,4,14]]⟩ := renews _ ⟨[0,12,4,13,3,14,9,10,8,1,4,14],[[12,12,6,9,13,1]]⟩ (by decide)
#print axioms rule_b49c239312599747605a2f81c841c08867a88d34b6dfd258c81beb6df8975707
theorem rule_b49c7c4d429a54611e20d01587c76bc50357d4d89c08e365f25f90dfed84bb6a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,6,2,5],[8,6,1,3],[8,9,9,8]]⟩ := renews _ ⟨[0,8,6,1,3,9,9,8],[[4,6,2,5]]⟩ (by decide)
#print axioms rule_b49c7c4d429a54611e20d01587c76bc50357d4d89c08e365f25f90dfed84bb6a
def goal_b49c9ef5974273fb517d6cdf4cee6f91e878118a0c49c3ed0d8e38441e390834 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,4],[1,5,5],[4,6,1],[5,7,7]]⟩
def goal_b49cc7a2503e4d83e9f66d130e8809ddb905b611fa52ecdf98ddbbca41f53470 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,1],[4,4,4],[5,1,5]]⟩
theorem rule_b49cd6c1da08d31ae9fe6334572c71d71b5535c47f5bec069827a31a269c8b44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,2],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,2],[5,1,6]]⟩ (by decide)
#print axioms rule_b49cd6c1da08d31ae9fe6334572c71d71b5535c47f5bec069827a31a269c8b44
theorem rule_b49d01b162a12263d4ef1010b0bdd092c355a6fb7cf06e8948d2457cb6d88f4e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,6,5,7],[7,1,3,5],[8,4,8,7]]⟩ := renews _ ⟨[0,5,6,5,7,1,3,5],[[8,4,8,7]]⟩ (by decide)
#print axioms rule_b49d01b162a12263d4ef1010b0bdd092c355a6fb7cf06e8948d2457cb6d88f4e
theorem rule_b49db990bafb2dca86c2d832bbd2efd53f9121ea9a3e14adf98962d24a7d0019 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,5,6],[5,7,8],[9,7,10]]⟩ := renews _ ⟨[0,5,7,8,9,10],[[1,6,2],[2,5,6]]⟩ (by decide)
#print axioms rule_b49db990bafb2dca86c2d832bbd2efd53f9121ea9a3e14adf98962d24a7d0019
theorem rule_b49e125cdc94aa8ff22436d864003734566226cf0139822b7072fea860d00228 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[1,6,5],[5,5,5],[7,3,8],[9,6,9]]⟩ := renews _ ⟨[0,1,6,1,6,5],[[5,5,5],[7,3,8],[9,6,9]]⟩ (by decide)
#print axioms rule_b49e125cdc94aa8ff22436d864003734566226cf0139822b7072fea860d00228
theorem rule_b49e32db779c3a2ebc992d5c0898e5828ae50d0e23733b5c6e2c9c9e8bbd3c11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,10,10,10],[2,2,11,12,11],[2,13,11,13,11],[7,6,13,7,1]]⟩ := renews _ ⟨[0,7,6,13,7,1,2,11,13,11],[[1,1,10,10,10],[2,2,11,12,11]]⟩ (by decide)
#print axioms rule_b49e32db779c3a2ebc992d5c0898e5828ae50d0e23733b5c6e2c9c9e8bbd3c11
theorem rule_b49e69e1d25c4c7728b1645ba61a515be219ab9794c54d6ca28175153c99ee81 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,7,11,4,9],[12,10,10,1,12],[12,13,8,7,11]]⟩ := renews _ ⟨[0,12,10,10,1,12,7,11,4,9],[[12,13,8,7,11]]⟩ (by decide)
#print axioms rule_b49e69e1d25c4c7728b1645ba61a515be219ab9794c54d6ca28175153c99ee81
def goal_b49f2bfb759a556bf42d15d423182129e24e160ed989d97ae2cffdb42b2bdf91 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,6,6],[3,2,6],[5,4,4]]⟩
theorem rule_b4a0122b20e53c08e799bae03ad06a87c98cc4037fbc45186257d9e2d776572e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_b4a0122b20e53c08e799bae03ad06a87c98cc4037fbc45186257d9e2d776572e
theorem rule_b4a10c758787d8f6c274c8a4b2e75a91740df38b9a89ab3cfb2d9410cb7106a1 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[4,5,6],[4,6,7],[7,2,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,4,7],[[4,5,6],[7,2,4]]⟩ (by decide)
#print axioms rule_b4a10c758787d8f6c274c8a4b2e75a91740df38b9a89ab3cfb2d9410cb7106a1
theorem rule_b4a1104e7f74ad990b32f646780cfdc8347a378eabc451e1f163b92a3157fa4b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,3],[7,6,3]]⟩ := renews _ ⟨[0,4,7,3,6,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_b4a1104e7f74ad990b32f646780cfdc8347a378eabc451e1f163b92a3157fa4b
theorem rule_b4a13cbcda690c965fe8d1117fadbdb1dc62a5c696b3fad8775f560f78ecf450 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,4,3],[3,6,2]]⟩ := renews _ ⟨[0,3,4,3,2,2],[[3,6,2]]⟩ (by decide)
#print axioms rule_b4a13cbcda690c965fe8d1117fadbdb1dc62a5c696b3fad8775f560f78ecf450
theorem rule_b4a1cc14f7e9ec2dd895c6ffa5508118746419f19a8d90174d7b0c1abedcac9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,11,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_b4a1cc14f7e9ec2dd895c6ffa5508118746419f19a8d90174d7b0c1abedcac9a
theorem rule_b4a2675cb6105d1a86d8c0d96c683f58684ea3eccd7d6f7e9db3accaf20a7c6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,14,13,15],[9,13,16,10,14,15],[15,7,4,14,9,8]]⟩ := renews _ ⟨[0,1,12,13,14,13,15,9,16,10,14,15],[[15,7,4,14,9,8]]⟩ (by decide)
#print axioms rule_b4a2675cb6105d1a86d8c0d96c683f58684ea3eccd7d6f7e9db3accaf20a7c6a
theorem rule_b4a2dd4db9c599d62fdb1a9bd8fe64bb2d6e1ecb69b4696280fb5e29eeaf36b1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[1,5,5],[2,6,6],[3,5,6]]⟩ := renews _ ⟨[0,1,2,4,5,5],[[2,6,6],[3,5,6]]⟩ (by decide)
#print axioms rule_b4a2dd4db9c599d62fdb1a9bd8fe64bb2d6e1ecb69b4696280fb5e29eeaf36b1
def goal_b4a30d2866b82b1eea0a3590a07346ed8c4661db0f06fe8b6352b8fb9137e4aa : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[2,3,3],[3,2,3]]⟩
def goal_b4a32295f84a79ef3cb315b7899b1893169b0a2854488ba0c5b54b0564e4a6fd : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_b4a38baa548a6fcbbe76c50ab3cc3b570a014bca777ed4cb0494952c8257b5c4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,1,1],[7,2,4]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,1,1],[7,2,4]]⟩ (by decide)
#print axioms rule_b4a38baa548a6fcbbe76c50ab3cc3b570a014bca777ed4cb0494952c8257b5c4
def goal_b4a3b81487b73076d752e8632f81562f445599212887ae7305d4ec919f2db828 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,2,3],[2,3,2],[3,3,2]]⟩
theorem rule_b4a3e160debcfd617042bfb7b905c41068d3bfeef05080a3bee227fa25edf73f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,1,7,8,9],[10,11,12,13,14,1]],[[15,16,15,1,11,8],[15,17,17,6,7,16],[17,18,17,8,1,3],[19,15,15,11,10,5],[19,16,17,17,19,17]]⟩ := renews _ ⟨[0,17,18,8,1,3,15,6,7,16,19,16,17,17,19],[[15,16,15,1,11,8],[19,15,15,11,10,5]]⟩ (by decide)
#print axioms rule_b4a3e160debcfd617042bfb7b905c41068d3bfeef05080a3bee227fa25edf73f
theorem rule_b4a571b35273355276b5ac5c99c70c20afb0132e6965851ee40e6c60c836ef98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,6,6],[7,2,6],[7,4,6]]⟩ := renews _ ⟨[0,2,2,6,2,6],[[7,2,6],[7,4,6]]⟩ (by decide)
#print axioms rule_b4a571b35273355276b5ac5c99c70c20afb0132e6965851ee40e6c60c836ef98
theorem rule_b4a5857316089d84cf16efedf88fa6d712b4d38546220503b96e3e3ecd23d6ec : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_b4a5857316089d84cf16efedf88fa6d712b4d38546220503b96e3e3ecd23d6ec
theorem rule_b4a5ae5f3c0339f9f149ef594c84c582908480285d2171891ccebb7d83478bea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_b4a5ae5f3c0339f9f149ef594c84c582908480285d2171891ccebb7d83478bea
theorem rule_b4a5b999ea05a8448ef00a6533a33689925175b39925a6699ee58ef854fb3d35 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,8,12,4,13,14],[11,15,16,14,12,9],[15,7,6,16,1,14]]⟩ := renews _ ⟨[0,11,15,16,14,12,9,7,8,4,13,14],[[15,7,6,16,1,14]]⟩ (by decide)
#print axioms rule_b4a5b999ea05a8448ef00a6533a33689925175b39925a6699ee58ef854fb3d35
def goal_b4a6ec08d5349d9bcf9dbaaf9d5819f19a7fba839753139356267dafc3a46484 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[3,1,1],[3,2,2]]⟩
theorem rule_b4a73bf400309b732c75ae72f699249a996a6b7ec532e6bf095fdaad9b3419cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,12,12,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,12,12,12],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_b4a73bf400309b732c75ae72f699249a996a6b7ec532e6bf095fdaad9b3419cb
theorem rule_b4a76102f83dd5499e2a94ece4943d40a5c30cd75c82d23ffd852a236565a8dd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,6],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,6],[6,7,4]]⟩ (by decide)
#print axioms rule_b4a76102f83dd5499e2a94ece4943d40a5c30cd75c82d23ffd852a236565a8dd
theorem rule_b4a7839e7bf1ba25c94b98bee50fd87973de2a92503a20c740689944dd804aa9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[7,7,9,6],[10,5,10,2],[11,9,10,2]]⟩ := renews _ ⟨[0,7,7,9,6,11,10,2],[[1,4,8,4],[10,5,10,2]]⟩ (by decide)
#print axioms rule_b4a7839e7bf1ba25c94b98bee50fd87973de2a92503a20c740689944dd804aa9
theorem rule_b4a7995635817a3de8e5d91acdcf83a3b13df28e210fc4a5a43220e11c35a6e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,17,1,17,18,1,18]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,17,1,17,18,1,18]]⟩ (by decide)
#print axioms rule_b4a7995635817a3de8e5d91acdcf83a3b13df28e210fc4a5a43220e11c35a6e0
theorem rule_b4a850660f55cb27da84f8b4a5eb984a0cd1e9d5e4de47362af528ece0479fc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,2,7],[7,1,4],[7,4,5]]⟩ := renews _ ⟨[0,2,6,7,3,2],[[7,1,4],[7,4,5]]⟩ (by decide)
#print axioms rule_b4a850660f55cb27da84f8b4a5eb984a0cd1e9d5e4de47362af528ece0479fc1
def goal_b4a85be0bfc54d97293129f9706e2a5e115933b5a765baacc5d973e5e9cc5be1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[4,1]]⟩
theorem rule_b4a9135d33381a2257afa25d46c13df4fc2b41ed203dbeb30758bfda1917538a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,3,1,7],[2,8,2,1],[3,8,2,4]]⟩ := renews _ ⟨[0,3,8,2,4,2,1],[[1,3,1,7]]⟩ (by decide)
#print axioms rule_b4a9135d33381a2257afa25d46c13df4fc2b41ed203dbeb30758bfda1917538a
def goal_b4a94cc2090d4bd9bbeb33510a42cfb61def26deae1bd186917e444e9a6b2a43 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,4],[5,1],[5,2]]⟩
theorem rule_b4a9b2a3571044473f29c5e6dcdc5370cb8cd79080c5b0f836be2b99b91d7859 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[2,4,6],[2,5,6]]⟩ := renews _ ⟨[0,2,4,6,5,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_b4a9b2a3571044473f29c5e6dcdc5370cb8cd79080c5b0f836be2b99b91d7859
theorem rule_b4a9d939fdd02f5118609aa417f495ddf2e4987a3c1d5908aae97c3d13510a93 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,14,15,14,13],[6,16,13,7,14],[14,14,15,7,16],[16,13,16,3,14]]⟩ := renews _ ⟨[0,16,13,3,14,6,13,7,14,14,14,15,7],[[6,13,6,13,14],[6,14,15,14,13]]⟩ (by decide)
#print axioms rule_b4a9d939fdd02f5118609aa417f495ddf2e4987a3c1d5908aae97c3d13510a93
theorem rule_b4a9e0df51deb65b1505a2967e87cda2adbef8f851cb59accbbcab84eef39eca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_b4a9e0df51deb65b1505a2967e87cda2adbef8f851cb59accbbcab84eef39eca
def goal_b4aa0910f4f66fc6359d4a6901c19f9ebe974df818f8dc725779c317e2c27603 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,2],[3,3,3]]⟩
theorem rule_b4aa34e962d2a24fd8a412cc93d2ae562b1c8d11f815fff2f4222c486ab3ee58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,5,10]],[[7,2,8,9,11,9],[7,8,8,3,11,11],[11,5,11,5,9,9]]⟩ := renews _ ⟨[0,7,2,8,9,11,9,7,8,3,11],[[11,5,11,5,9,9]]⟩ (by decide)
#print axioms rule_b4aa34e962d2a24fd8a412cc93d2ae562b1c8d11f815fff2f4222c486ab3ee58
theorem rule_b4aa5d8b24e7587036c8f64aeeb204f2d282ce62a1da53ab63b0a10730e993a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_b4aa5d8b24e7587036c8f64aeeb204f2d282ce62a1da53ab63b0a10730e993a5
def goal_b4aa836d28fab24fed164d779823dcb6cc714fbd608388f2ab9dc8b10c4db7b9 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,3],[3,4],[4,1]]⟩
def goal_b4acb4fb057fbb66ad6c97cd9676c19db39f14ce75cc56e533adc9c1656e3972 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[3,6,5],[6,4,1]]⟩
theorem rule_b4ad569cd27f38a98f9658da5bed966ae6cbb3705d12fceeec91fee5c6145eec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[16,19,15,10,4,12,13,14],[19,20,19,3,20,5,6,19]]⟩ := renews _ ⟨[0,19,20,3,20,5,6,19,16,15,10,4,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_b4ad569cd27f38a98f9658da5bed966ae6cbb3705d12fceeec91fee5c6145eec
theorem rule_b4ad878154f8c195b7d3c9eeb4d52c8fea34fadfe5373aed8a49dda306f6caee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[5,4,6]]⟩ := renews _ ⟨[0,1,2,6,5,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_b4ad878154f8c195b7d3c9eeb4d52c8fea34fadfe5373aed8a49dda306f6caee
theorem rule_b4ad90e299ea180c836c271dec7dce8629914db45fb8f8ae9f21f83085e61174 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,16,13,9,9,10,9],[16,15,16,3,4,13,6]]⟩ := renews _ ⟨[0,16,15,3,4,13,6,8,13,9,9,10,9],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_b4ad90e299ea180c836c271dec7dce8629914db45fb8f8ae9f21f83085e61174
theorem rule_b4ae16feb91b272e2834d6cac1ec2c08faf573257fcbe865769f9d402aa2d5bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,6],[8,3,5],[8,8,6]]⟩ := renews _ ⟨[0,6,7,6,2,1],[[8,3,5],[8,8,6]]⟩ (by decide)
#print axioms rule_b4ae16feb91b272e2834d6cac1ec2c08faf573257fcbe865769f9d402aa2d5bc
theorem rule_b4ae1a8ec32741616ea16997c38e2b8fa86e43894b80d4bba8101675237e0cd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,6,10],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,6,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_b4ae1a8ec32741616ea16997c38e2b8fa86e43894b80d4bba8101675237e0cd3
def goal_b4ae2b11917d328604c8984c3985494143d423d65603875406e563b2fbe308c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,1,6],[5,3,3]]⟩
theorem rule_b4ae4a2ffc8ebb8877f016d3a5c0b33355fe83933073f5360955fd7fbcedbf1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,6,5],[6,11,12,7,2],[12,10,9,7,7]]⟩ := renews _ ⟨[0,3,10,11,6,5,6,12,7,2],[[12,10,9,7,7]]⟩ (by decide)
#print axioms rule_b4ae4a2ffc8ebb8877f016d3a5c0b33355fe83933073f5360955fd7fbcedbf1f
theorem rule_b4ae80f4c73f0c97448e47756602581a7206b5dfcf7967ef7bd8335a2e307eaa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_b4ae80f4c73f0c97448e47756602581a7206b5dfcf7967ef7bd8335a2e307eaa
theorem rule_b4aea5a5fb11b75e1fc9b8e569db1d72c1cec3473a15897415a982d739554ae7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_b4aea5a5fb11b75e1fc9b8e569db1d72c1cec3473a15897415a982d739554ae7
def goal_b4aec8ae90975ee4acad8faf06323fe05abb9b0c13f7fd2abda8848953273a90 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[5,2],[5,5]]⟩
def goal_b4b0556d256b908e8af75d14ed3ee4f7e5fb40819290e6d43d09d9307005d2b3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,2,4],[5,6,7],[6,3,5]]⟩
theorem rule_b4b0699950c949cb8eb8af3c137a9e8e87ee5c1bd1bde6386018f949a28c0165 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,5],[5,6,3]]⟩ := renews _ ⟨[0,1,2,3,5,6],[[3,6,5]]⟩ (by decide)
#print axioms rule_b4b0699950c949cb8eb8af3c137a9e8e87ee5c1bd1bde6386018f949a28c0165
theorem rule_b4b0de4395c384c7f4b523dbc68ae8ad4934f2ecebde49b099dd22914ac75636 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,5,11,12],[10,12,2,5,7],[12,6,1,3,4]]⟩ := renews _ ⟨[0,10,12,2,5,7,6,1,3,4],[[10,4,5,11,12]]⟩ (by decide)
#print axioms rule_b4b0de4395c384c7f4b523dbc68ae8ad4934f2ecebde49b099dd22914ac75636
theorem rule_b4b16d865cd0e96e7e4a5401533db152268aba5973061204f6449e8236ce755d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[16,18,15,10,10,10,12,7],[18,15,18,3,16,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,16,5,6,7,16,15,10,10,10,12,7],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_b4b16d865cd0e96e7e4a5401533db152268aba5973061204f6449e8236ce755d
def goal_b4b1c24b24dce29878966a48885df456af90411e3b4aa2cb2afb46ab07674b84 : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,4,3]],[[1,5,2],[2,3,2],[3,3,3],[4,3,4],[5,4,2]]⟩
theorem rule_b4b1e7d01a11713d4f54550fb111d7ae3e0e836941583f8f95788edcbb9f48e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,3,3,4,11],[6,12,6,13,2,7],[11,13,12,9,8,2]]⟩ := renews _ ⟨[0,6,12,6,13,2,7,11,12,9,8,2],[[4,12,3,3,4,11]]⟩ (by decide)
#print axioms rule_b4b1e7d01a11713d4f54550fb111d7ae3e0e836941583f8f95788edcbb9f48e0
theorem rule_b4b2954f86f404f6d41946b3932495a600a3a19b1f9ba03cecf7e32b07d18881 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,1,10,5,6],[8,11,12,13,14],[14,12,9,11,3]]⟩ := renews _ ⟨[0,14,12,9,11,3,8,12,13,14],[[3,1,10,5,6]]⟩ (by decide)
#print axioms rule_b4b2954f86f404f6d41946b3932495a600a3a19b1f9ba03cecf7e32b07d18881
theorem rule_b4b3c13ecdb29a875888a110c76a4b51c8f0c8307bd8456911981ef135c754e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_b4b3c13ecdb29a875888a110c76a4b51c8f0c8307bd8456911981ef135c754e9
def goal_b4b3c483c2cd83e9028f247e6c152db9b7a0a5aa7aab524a46c8471b08699cc4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,3],[4,3]]⟩
def goal_b4b4154a97fcff0f2564dc85279ff2eea3e9af4e9c789288efc83ad57de7791a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,4],[2,4,2],[3,2,3],[3,5,4],[4,3,2]]⟩
theorem rule_b4b4dc40afa07796dd7ee75892ea4c30ad92217ccedf05d6d3dec95bed71c864 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,7,1],[7,3,6],[8,7,4]]⟩ := renews _ ⟨[0,4,7,1,8,4],[[1,6,1],[7,3,6]]⟩ (by decide)
#print axioms rule_b4b4dc40afa07796dd7ee75892ea4c30ad92217ccedf05d6d3dec95bed71c864
def goal_b4b511afc655b5a78c83e0e5f074f087d75c370ad3d0b29a4af01b4a7d3a6715 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,8],[7,4,8]]⟩
def goal_b4b5807d06845c3abd366c82927fb344f285c233acce628102939eebf6906260 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,5,6],[4,6,2]]⟩
theorem rule_b4b58ac93cc89ed787a6394f15e9929af1f036e35eb24b5c43cf1c8d43870291 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,11,6,7],[20,20,11,11,11,20,20,20]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[20,20,11,11,11,20,20,20]]⟩ (by decide)
#print axioms rule_b4b58ac93cc89ed787a6394f15e9929af1f036e35eb24b5c43cf1c8d43870291
theorem rule_b4b5aa953ef885d4a2524a28da98d8134829bbb084a2b7c08819aeae43c7ab65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,6,1,1],[8,2,7,1],[8,3,4,4],[8,9,6,9]]⟩ := renews _ ⟨[0,8,9,6,9,5,1,1],[[8,2,7,1],[8,3,4,4]]⟩ (by decide)
#print axioms rule_b4b5aa953ef885d4a2524a28da98d8134829bbb084a2b7c08819aeae43c7ab65
theorem rule_b4b5be54825ed32356afcdc594b9b0812fe2ec352166ad4dea5ad2d75b052a2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,9,12],[12,12,11,8,11,13]]⟩ := renews _ ⟨[0,12,11,3,9,12,12,11,8,11,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b4b5be54825ed32356afcdc594b9b0812fe2ec352166ad4dea5ad2d75b052a2b
theorem rule_b4b5ce22071c5f051ca6728cd23b04fe3c3498ba4ef52678645f9b59d577c86c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,4],[11,1,3,3,12,1],[11,3,10,12,3,9]]⟩ := renews _ ⟨[0,11,1,3,3,12,1,10,12,3,9],[[3,2,8,11,11,4]]⟩ (by decide)
#print axioms rule_b4b5ce22071c5f051ca6728cd23b04fe3c3498ba4ef52678645f9b59d577c86c
theorem rule_b4b5ee73172ace3d3077b7b00e373c074a7213ba6376064b1e2faf722cca3156 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,4],[9,16,13,9,15,13,15],[16,17,16,3,16,10,17]]⟩ := renews _ ⟨[0,16,17,3,16,10,17,9,13,9,15,13,15],[[8,13,8,13,14,15,4]]⟩ (by decide)
#print axioms rule_b4b5ee73172ace3d3077b7b00e373c074a7213ba6376064b1e2faf722cca3156
def goal_b4b65d52df09d7cce8f4062dcca4825e149942c4675b405a4348732632350bc8 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,4],[1,4,1],[4,1,2]]⟩
theorem rule_b4b67121c255742bf47e806ebfbd2e20bc9d8eeeeea582838a29c622c0eead56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b4b67121c255742bf47e806ebfbd2e20bc9d8eeeeea582838a29c622c0eead56
def goal_b4b6ce7a7d56a109d15ee5985e9c8ddd46cac5c858bbe04fa1b3ea0d5a7b2aa8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[2,5,4],[6,4,1]]⟩
def goal_b4b80043c3c37b5ada2384960f52969a3c192b690e5635d1c0d95862039e6207 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,3,2],[3,3,1],[3,3,2]]⟩
theorem rule_b4b86ec30e70370b9cd6a50b62dbf5f9a0790223e51f1968e46518cc991bf831 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,1,7,8,9],[10,11,1,12,13,1]],[[5,9,5,7,9,1],[5,13,14,14,3,14],[7,15,15,14,11,14],[12,13,15,8,15,15],[15,9,15,15,9,2],[16,14,14,2,16,2]]⟩ := renews _ ⟨[0,15,9,15,9,2,7,14,11,14,12,13,8,15],[[5,9,5,7,9,1],[5,13,14,14,3,14],[16,14,14,2,16,2]]⟩ (by decide)
#print axioms rule_b4b86ec30e70370b9cd6a50b62dbf5f9a0790223e51f1968e46518cc991bf831
theorem rule_b4b9fe9ca4c9e9502b295b41e42ff6edc6579fd5e5c9b60a8191c91e728d284b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,10,6],[13,5,4,1,12,10],[13,14,1,8,8,12]]⟩ := renews _ ⟨[0,13,5,4,1,12,10,4,7,13,10,6],[[13,14,1,8,8,12]]⟩ (by decide)
#print axioms rule_b4b9fe9ca4c9e9502b295b41e42ff6edc6579fd5e5c9b60a8191c91e728d284b
def goal_b4ba3c877ca4024f69d8a226c20c972de8177a2afccd56945d38e058e9d4c4f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,5],[5,7,1],[7,2,7]]⟩
theorem rule_b4ba716712f12a3703d162c451555fcd63edc85eee007735384bd35846ca76c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,1,13,3,3,9],[13,14,6,15,5,13],[14,15,8,16,15,15]]⟩ := renews _ ⟨[0,13,14,6,15,5,13,14,8,16,15,15],[[12,1,13,3,3,9]]⟩ (by decide)
#print axioms rule_b4ba716712f12a3703d162c451555fcd63edc85eee007735384bd35846ca76c2
def goal_b4bbfce007e49b9c4bc436e5d1eefc3617b4770966b7327c1c85fb40521823c2 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[2,4,2],[3,3,6]]⟩
def goal_b4bc1d9fe2bd95774cb7bf98ec200a520dbc89023d002bf60eb7832da5371cc9 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,3],[2,1,4],[4,3,1]]⟩
theorem rule_b4bc3446c9838d33d6cf6cd924f7f7ecb0ea44f7db1e3a1802b1a4675673b7b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,8],[7,6,6]]⟩ := renews _ ⟨[0,1,6,4,7,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_b4bc3446c9838d33d6cf6cd924f7f7ecb0ea44f7db1e3a1802b1a4675673b7b1
theorem rule_b4bed1e08a58943c781e80186f086df9203fb2e2c0aabe698dcee2e40ec73c58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,2,5],[4,2,2],[5,6,3]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[3,2,5],[4,2,2]]⟩ (by decide)
#print axioms rule_b4bed1e08a58943c781e80186f086df9203fb2e2c0aabe698dcee2e40ec73c58
theorem rule_b4bf47bda72756ccd67dbf8ccc371ef51f3cef5d7a1bbda40f87f99ecef44d13 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_b4bf47bda72756ccd67dbf8ccc371ef51f3cef5d7a1bbda40f87f99ecef44d13
theorem rule_b4bf4a85d090ad42178fc0c917aa1673b51aca7226999bdf869894c4e53a2524 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,4,4],[5,1,2],[5,6,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,5],[[3,4,4],[5,1,2]]⟩ (by decide)
#print axioms rule_b4bf4a85d090ad42178fc0c917aa1673b51aca7226999bdf869894c4e53a2524
theorem rule_b4c0fd06a535aacb7d2524da82342264ac260e9685737df8fec4045aa1399f9c : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,3],[5,2],[5,3],[6,3]]⟩ := renews _ ⟨[0,1,3,5,6],[[5,2]]⟩ (by decide)
#print axioms rule_b4c0fd06a535aacb7d2524da82342264ac260e9685737df8fec4045aa1399f9c
theorem rule_b4c199bb2b9d24972ee7bbccfc0028ba03ece18f236069cfdb43392aa329aba4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,18,13],[16,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_b4c199bb2b9d24972ee7bbccfc0028ba03ece18f236069cfdb43392aa329aba4
def goal_b4c1a8f11fe6dfbf7fbfdb8f4943120fd7214f8ac457cb56e9e9ceebfd20939d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[4,2]]⟩
theorem rule_b4c2e16f0f244b1a50d9137202841076293a28c0b007e06cda749ed4579dae10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_b4c2e16f0f244b1a50d9137202841076293a28c0b007e06cda749ed4579dae10
def goal_b4c31dd5b8238210a07a7e61d42d02d2a3bd7ac4066f5d37080069a9f2c2badc : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[3,5,1],[5,6,4]]⟩
theorem rule_b4c3cf6644bc49311115df89cd3cfff9968b623479dc1631596a4554404c238e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,9],[6,2,8,4],[8,3,1,2]]⟩ := renews _ ⟨[0,8,3,1,2,6,8,4],[[4,8,3,9]]⟩ (by decide)
#print axioms rule_b4c3cf6644bc49311115df89cd3cfff9968b623479dc1631596a4554404c238e
theorem rule_b4c46a441f290872459e673e3a270dfb8b6e075619a805cc449196b97a56f924 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,8,6,8],[5,7,8,8],[5,9,3,9],[5,10,6,5],[8,2,9,9],[9,10,6,9]]⟩ := renews _ ⟨[0,9,10,6,5,3,8,2],[[3,8,6,8],[5,7,8,8],[5,10,6,5]]⟩ (by decide)
#print axioms rule_b4c46a441f290872459e673e3a270dfb8b6e075619a805cc449196b97a56f924
theorem rule_b4c5277df99a2b314f031d34845cc2b2d47c913fb6465208adc8cf89cf1b2526 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,1,1],[12,9,9,2,14,15],[13,10,14,7,1,1]]⟩ := renews _ ⟨[0,12,1,13,4,1,1,10,14,7,1,1],[[12,9,9,2,14,15]]⟩ (by decide)
#print axioms rule_b4c5277df99a2b314f031d34845cc2b2d47c913fb6465208adc8cf89cf1b2526
theorem rule_b4c671edeadce338dfdca232f4a0d2f49e3f7ffddcea3172a1e088a8330c8f2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_b4c671edeadce338dfdca232f4a0d2f49e3f7ffddcea3172a1e088a8330c8f2e
theorem rule_b4c6bc053429f1a879ddcdf8f7c181c0b118269231aa714ec5969d6d9128ae03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,6],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_b4c6bc053429f1a879ddcdf8f7c181c0b118269231aa714ec5969d6d9128ae03
theorem rule_b4c6d959a83ea9035c767f86fdd5fecddbe7996d0dca046b4b7fdbffdcfb5183 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,2,8],[5,1,8],[6,3,4]]⟩ := renews _ ⟨[0,4,2,8,5,1],[[1,2,6],[3,7,5],[6,3,4]]⟩ (by decide)
#print axioms rule_b4c6d959a83ea9035c767f86fdd5fecddbe7996d0dca046b4b7fdbffdcfb5183
theorem rule_b4c6e2702fbdc6869b19d24883b6c03d9d956c642b46596f25c185731292f648 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,1,1],[6,2,6],[6,5,6]]⟩ := renews _ ⟨[0,6,2,6,6,5],[[2,4,3],[6,1,1]]⟩ (by decide)
#print axioms rule_b4c6e2702fbdc6869b19d24883b6c03d9d956c642b46596f25c185731292f648
theorem rule_b4c6fb984fb0bc4cc8298fdf50814b9cda44da24c5ec74e6c3317d670e5c7dd4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,2,4],[7,5,1]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_b4c6fb984fb0bc4cc8298fdf50814b9cda44da24c5ec74e6c3317d670e5c7dd4
theorem rule_b4c7790f62d9b05e08818d7feea23a2aa939b19ec0b24f000f03738180f9a152 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,3,10,12,1,1],[13,3,14,15,2,16],[13,7,12,9,14,14]]⟩ := renews _ ⟨[0,13,7,12,9,14,14,13,3,15,2,16],[[7,3,10,12,1,1]]⟩ (by decide)
#print axioms rule_b4c7790f62d9b05e08818d7feea23a2aa939b19ec0b24f000f03738180f9a152
theorem rule_b4c7b7ac3be235192ca921ac7dcf611c0ccff57eb49bc6e19c2509ec5b19c790 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,6],[4,4,5],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[4,2,6],[4,4,5]]⟩ (by decide)
#print axioms rule_b4c7b7ac3be235192ca921ac7dcf611c0ccff57eb49bc6e19c2509ec5b19c790
theorem rule_b4c81c02be9c93d3ed9292a44c82076cd076ba7982e5aa50a2f50c6acb0843af : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,4,8,6],[4,6,5,4],[7,4,7,8],[9,9,9,7]]⟩ := renews _ ⟨[0,9,9,9,7,4,7,8],[[2,4,8,6],[4,6,5,4]]⟩ (by decide)
#print axioms rule_b4c81c02be9c93d3ed9292a44c82076cd076ba7982e5aa50a2f50c6acb0843af
theorem rule_b4c8a0309b7539aa3367d36f61aec5c0c3f452e6d23ac416a2e818e72d96e441 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,7,2],[6,7,7,8],[8,6,7,5]]⟩ := renews _ ⟨[0,1,7,7,2,6,7,8],[[8,6,7,5]]⟩ (by decide)
#print axioms rule_b4c8a0309b7539aa3367d36f61aec5c0c3f452e6d23ac416a2e818e72d96e441
theorem rule_b4c92b9901b2c4c3df605d90783732995437e18cf608d4d7ceea2bd2bca30d2e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_b4c92b9901b2c4c3df605d90783732995437e18cf608d4d7ceea2bd2bca30d2e
theorem rule_b4c9a9de743a5d6661de40e0b2356f5b5e1bbbdcba7e7e37068baafe74fe5e8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_b4c9a9de743a5d6661de40e0b2356f5b5e1bbbdcba7e7e37068baafe74fe5e8d
theorem rule_b4ca1a2c6c3337e3f3f6d73523b7ffe892e1d78802b54f3765770bd27d4284f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,4,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,4,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b4ca1a2c6c3337e3f3f6d73523b7ffe892e1d78802b54f3765770bd27d4284f3
def goal_b4cac3915ad152b33493f19a3fb57c43bee60dccffe30074c0eef371cf85c76c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,2,5],[8,6,3]]⟩
theorem rule_b4caf7284eeaa2f83a501bd0cf7cf75df48cc9ae186285e82ef7a41ce1f38066 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,4,5],[4,2,1],[5,3,5]]⟩ := renews _ ⟨[0,5,3,1,5],[[2,4,5],[4,2,1]]⟩ (by decide)
#print axioms rule_b4caf7284eeaa2f83a501bd0cf7cf75df48cc9ae186285e82ef7a41ce1f38066
theorem rule_b4cb04dc2ad42c09437f15292f4aba610bc4249d25dcc50514d0f2f767e132fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,14,20,16],[19,17,20,18,13,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,18,13],[[7,16,7,16,16,17],[19,17,20,14,20,16]]⟩ (by decide)
#print axioms rule_b4cb04dc2ad42c09437f15292f4aba610bc4249d25dcc50514d0f2f767e132fa
def goal_b4cc6262f8c0b950d07887d19424d8924c9c99b43721a929c909a4071dc231c0 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,2,4],[4,1,1],[4,2,3]]⟩
def goal_b4cc6c8699113e179698ef6419317fa91a5bb0550f87ee5ef9e8d2b644e9a7aa : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,3,5],[5,4,5],[6,2,1],[6,4,6]]⟩
theorem rule_b4cca3fc25c5be1103e50ff9a4cf65775ab29e799edcd5941b003e53bfb7ed82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,13,13,11],[14,15,8,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,13,11],[[14,15,8,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_b4cca3fc25c5be1103e50ff9a4cf65775ab29e799edcd5941b003e53bfb7ed82
theorem rule_b4cca8adeb689a4838684110f9b5ef182192d573cb0e9bf53dfbb6891333e587 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_b4cca8adeb689a4838684110f9b5ef182192d573cb0e9bf53dfbb6891333e587
theorem rule_b4cd19715204e8c2849148c0861b3684fff85e25a898eb885eca8e900db91b70 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_b4cd19715204e8c2849148c0861b3684fff85e25a898eb885eca8e900db91b70
theorem rule_b4cda8a0faf863e746fb0ba1f842804a89c6211778d70872b9adc4ccffdd5d85 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_b4cda8a0faf863e746fb0ba1f842804a89c6211778d70872b9adc4ccffdd5d85
def goal_b4cdd856b154c9871c226ce42109938bbade83c18895461852f0b384038f65b8 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,4,3]],[[2,2,4],[2,4,1],[2,5,6],[6,1,2]]⟩
def goal_b4ce1aa33c674e67350fd615d97efe53afe89b621e6fa50fb816d63e2e590aeb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[5,1,4],[5,5,2],[5,6,3]]⟩
theorem rule_b4ce456ecd24c7e9ee889192f334af1d55fc2631093dcb9b1409f6e27ed8fe95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,2,1],[7,11,11,1,5],[11,3,6,6,12]]⟩ := renews _ ⟨[0,1,10,11,2,1,7,11,1,5],[[11,3,6,6,12]]⟩ (by decide)
#print axioms rule_b4ce456ecd24c7e9ee889192f334af1d55fc2631093dcb9b1409f6e27ed8fe95
def goal_b4ce89474a2e6c906070ac7a129ec47b9e96d79450bf53168254abb3e7824b26 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[2,2,3],[2,4,1],[4,4,4]]⟩
theorem rule_b4cf06c5fe1bc93efe05905ff2498cb8439a2808980bbc44b84c8237f56ed3c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[3,3,3],[4,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3,3],[[1,2,3],[4,4,3]]⟩ (by decide)
#print axioms rule_b4cf06c5fe1bc93efe05905ff2498cb8439a2808980bbc44b84c8237f56ed3c5
theorem rule_b4cf09b7de75282fddbd043709af81d3c9fb685951f79fb2f28bae27be0bc2f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,11],[7,12,11,8,12,13],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,12,13],[[7,11,7,12,8,11]]⟩ (by decide)
#print axioms rule_b4cf09b7de75282fddbd043709af81d3c9fb685951f79fb2f28bae27be0bc2f8
def goal_b4d03a5f02e44422cc3ff16faa3f337d0afbe9d0de98900d5c3abacc4f72d7fe : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,2],[3,5,2],[5,3,3]]⟩
theorem rule_b4d0685c8ca7798f3a8198a03b29cc64fc87162a27ed089c6574af45d5056ca5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,9],[5,9,6,10],[9,8,9,3]]⟩ := renews _ ⟨[0,3,2,8,9,9,9,3],[[5,9,6,10]]⟩ (by decide)
#print axioms rule_b4d0685c8ca7798f3a8198a03b29cc64fc87162a27ed089c6574af45d5056ca5
theorem rule_b4d0b983ef45c72c084ca486c34253a615a0c2d9c3574e58302bc6cee32d3849 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_b4d0b983ef45c72c084ca486c34253a615a0c2d9c3574e58302bc6cee32d3849
theorem rule_b4d10f34655f68ad956378653dee0a831d6713551be3f764631edb57d33a3857 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_b4d10f34655f68ad956378653dee0a831d6713551be3f764631edb57d33a3857
theorem rule_b4d1cb24635c061cf1f1d56739212310e0e522e72de94a703804ba61c3a7d4b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_b4d1cb24635c061cf1f1d56739212310e0e522e72de94a703804ba61c3a7d4b5
theorem rule_b4d21e3916c7bfc28b512365e3d24bad38c831edfc3d156f7781f064a39e4c85 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,9],[8,8,2,2],[9,2,2,3]]⟩ := renews _ ⟨[0,8,1,7,9,2,2,3],[[8,8,2,2]]⟩ (by decide)
#print axioms rule_b4d21e3916c7bfc28b512365e3d24bad38c831edfc3d156f7781f064a39e4c85
theorem rule_b4d26b750910a4bd6b760d9756d3eb5060e06e35c0dd2824eb0a0c0fee4d3267 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_b4d26b750910a4bd6b760d9756d3eb5060e06e35c0dd2824eb0a0c0fee4d3267
theorem rule_b4d2d8936820754a98485102b4179c34ae93cc427e0bccd6f22c18af586f7ca0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,2,2,2,2,2,15],[9,16,9,16,4,4,17,18],[10,19,16,10,20,16,11,16],[19,18,19,3,19,11,6,7]]⟩ := renews _ ⟨[0,19,18,3,19,11,6,7,10,16,10,20,16,11,16],[[2,15,2,2,2,2,2,15],[9,16,9,16,4,4,17,18]]⟩ (by decide)
#print axioms rule_b4d2d8936820754a98485102b4179c34ae93cc427e0bccd6f22c18af586f7ca0
theorem rule_b4d31c73efe5125aa7f9225cad66773aed2344d98b23393c4d6f91292b272992 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[10,16,15,10,15,12,6,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,12,6,17],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_b4d31c73efe5125aa7f9225cad66773aed2344d98b23393c4d6f91292b272992
theorem rule_b4d3428dc775c3f53339355983a93f0af5e37c42d1cfbc8d37f48439edb01015 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b4d3428dc775c3f53339355983a93f0af5e37c42d1cfbc8d37f48439edb01015
def goal_b4d381b3cc61587af52776e5d91222e7226d64523c47a2f0c4de2c77931ced91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,2],[3,2,7]]⟩
theorem rule_b4d454704cc7642597bf7ebf417c46a707764f03ffbb3ea04a09f2a9b48c6c19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,17,13,9,9,10,10],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,9,10,10],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_b4d454704cc7642597bf7ebf417c46a707764f03ffbb3ea04a09f2a9b48c6c19
theorem rule_b4d4b2dc1f716a499e172410b8d050abbca856de071cfd8818fd024ef1e96ec0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,1,6],[4,7,6],[8,5,4]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[4,7,6],[8,5,4]]⟩ (by decide)
#print axioms rule_b4d4b2dc1f716a499e172410b8d050abbca856de071cfd8818fd024ef1e96ec0
theorem rule_b4d4cef01962409ab760bce05b3182c1aad8567eafe7bfcfafc9ebeb6e7c6107 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,8,2,6],[10,10,11,1,5],[11,10,7,9,10]]⟩ := renews _ ⟨[0,10,10,11,1,5,10,7,9,10],[[10,2,8,2,6]]⟩ (by decide)
#print axioms rule_b4d4cef01962409ab760bce05b3182c1aad8567eafe7bfcfafc9ebeb6e7c6107
theorem rule_b4d510db95690cd818837c03ddb79cc85fbc13cf3558ecead2bda278085547eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,7,4],[8,4,8],[8,6,8]]⟩ := renews _ ⟨[0,8,4,8,8,6],[[1,6,5],[6,7,4]]⟩ (by decide)
#print axioms rule_b4d510db95690cd818837c03ddb79cc85fbc13cf3558ecead2bda278085547eb
theorem rule_b4d62edfa70fa1a4c43d095a837cd46ae4b9bf84a4cbc082fa591d491e937e18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,7],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,3,5],[[3,7,7]]⟩ (by decide)
#print axioms rule_b4d62edfa70fa1a4c43d095a837cd46ae4b9bf84a4cbc082fa591d491e937e18
def goal_b4d68a34ddadd420752f1b9f544cd63755e42cb989bde3840af12d1206fd9c8b : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,3],[2,2,3],[3,3,2]]⟩
def goal_b4d79d9901961e245f647f077603bb5da45ffd0291209facfdf31c5d495f6bb9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[3,2,2],[6,1,3]]⟩
theorem rule_b4d8125014aec3afbec1b38e0463d559ba3f6a7b1939b7217c04ae88fdbe86ed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,1,2],[6,7,4]]⟩ := renews _ ⟨[0,4,1,6,1,2],[[6,7,4]]⟩ (by decide)
#print axioms rule_b4d8125014aec3afbec1b38e0463d559ba3f6a7b1939b7217c04ae88fdbe86ed
theorem rule_b4d815bc80ac0cf194e30dfb1030c2166ee84c75dd36eb90b0e23044fd95095a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[5,2,1],[7,1,2],[7,6,5]]⟩ := renews _ ⟨[0,1,6,5,2,1],[[7,1,2],[7,6,5]]⟩ (by decide)
#print axioms rule_b4d815bc80ac0cf194e30dfb1030c2166ee84c75dd36eb90b0e23044fd95095a
theorem rule_b4d8b38168720f460f10b2e5a70c268c2ce4334374353a129cb154bab6be011e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b4d8b38168720f460f10b2e5a70c268c2ce4334374353a129cb154bab6be011e
theorem rule_b4d8e2e97ac192c668cd3b6342d449b4db07fcf09f3e446a80a0a06ebf285539 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,2,6],[5,4,4],[6,4,7],[6,5,2]]⟩ := renews _ ⟨[0,4,2,6,2,6],[[5,4,4],[6,4,7],[6,5,2]]⟩ (by decide)
#print axioms rule_b4d8e2e97ac192c668cd3b6342d449b4db07fcf09f3e446a80a0a06ebf285539
def goal_b4d92bd4e919ad64a81d8d823e8070cc7802660b39a9b10418b93d0c9fbf9b72 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,2]]⟩
def goal_b4d97e8382d4e4b8d981b83867ffb84d3485b2eb07f845c390fb15e3280ab08d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[6,3,4]]⟩
theorem rule_b4d9a2fe11046fe7e69a859136f9b9a2974b2ccf6f7df022ed22a48a98031f30 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[3,2,1],[6,3,1]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_b4d9a2fe11046fe7e69a859136f9b9a2974b2ccf6f7df022ed22a48a98031f30
theorem rule_b4d9d0b2a21f576d0043bb59609b94ba8253d28804daaed94d5a9096d39b448a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,13,12,9,14],[7,7,7,4,15,4],[12,13,1,9,8,12]]⟩ := renews _ ⟨[0,12,13,1,9,8,12,3,13,12,9,14],[[7,7,7,4,15,4]]⟩ (by decide)
#print axioms rule_b4d9d0b2a21f576d0043bb59609b94ba8253d28804daaed94d5a9096d39b448a
theorem rule_b4da8998e7e19e19903536dc565b566121c93ac7ac7eeee48d4cf35dad36bfd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,6,3],[6,6,7],[7,2,7]]⟩ := renews _ ⟨[0,6,1,3,6,6],[[6,6,7],[7,2,7]]⟩ (by decide)
#print axioms rule_b4da8998e7e19e19903536dc565b566121c93ac7ac7eeee48d4cf35dad36bfd6
def goal_b4da91fca5e1cc57cdfeafed39408911f5fce4ec3c649ed5d263e4970fcf5f06 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,2],[2,3,2],[3,1,1],[3,3,2]]⟩
theorem rule_b4db5d5ed6b0bbfd08b75ed58df928b946d5ed70f466a0c1136bd4fcbbf6b011 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,6,7],[7,7,1]]⟩ := renews _ ⟨[0,5,3,6,6,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_b4db5d5ed6b0bbfd08b75ed58df928b946d5ed70f466a0c1136bd4fcbbf6b011
theorem rule_b4dba936014a032e6507ce8f626b93b2aa541a0217d07b7bb49ed54e2185a89f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,4],[9,5,5,4],[9,8,5,8],[10,6,6,6]]⟩ := renews _ ⟨[0,9,8,5,8,3,1,4],[[9,5,5,4],[10,6,6,6]]⟩ (by decide)
#print axioms rule_b4dba936014a032e6507ce8f626b93b2aa541a0217d07b7bb49ed54e2185a89f
theorem rule_b4dba9dc00edbc94687318c1386d4b001161a90127b87111035872aca909ea36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,19,11,12,13,14],[18,19,18,3,4,19,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,19,6,7,18,15,19,11,12,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_b4dba9dc00edbc94687318c1386d4b001161a90127b87111035872aca909ea36
def goal_b4dbb6212baa805d0cf4c83336cd5a67f58d4d346cf6b023ec111022049308af : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[4,3],[4,4]]⟩
theorem rule_b4dc4ef314341b41dd0f4f624c3255a04be24d20f26738fb4a70e63e22f62979 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,2],[7,6,4],[7,7,5]]⟩ := renews _ ⟨[0,1,6,1,2,2],[[7,6,4],[7,7,5]]⟩ (by decide)
#print axioms rule_b4dc4ef314341b41dd0f4f624c3255a04be24d20f26738fb4a70e63e22f62979
def goal_b4dc505bc46524dab3f5e56b973eca411392997a10e4a83e617a6d81d000b678 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[1,6,2],[3,2,7],[6,7,4]]⟩
theorem rule_b4dd60d0910a2912fc42a81db81d006d7099a351f4dec7eceaaaf64972288bee : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,8],[6,9,8,10],[9,9,5,6]]⟩ := renews _ ⟨[0,6,9,8,10,9,5,6],[[3,8,1,8]]⟩ (by decide)
#print axioms rule_b4dd60d0910a2912fc42a81db81d006d7099a351f4dec7eceaaaf64972288bee
def goal_b4ddafc3c1ac05faf9a0938f348b76834cbb375b5744d8c9f1f7ed5c9fa7bb5d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,4],[6,7,2],[6,8,9],[10,6,11]]⟩
theorem rule_b4dde97612055891920f76ee53af974b42df5b176b5c977afd6b1ee77ea3f06b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_b4dde97612055891920f76ee53af974b42df5b176b5c977afd6b1ee77ea3f06b
theorem rule_b4de71cfa66d8b3aaae7b6c64efd02c2c617afbbc59b42148e336d5daec96866 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,6],[4,5,1],[5,7,5],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[2,5,6],[5,7,5],[6,3,3]]⟩ (by decide)
#print axioms rule_b4de71cfa66d8b3aaae7b6c64efd02c2c617afbbc59b42148e336d5daec96866
def goal_b4de842f8e27c779e196db6a736c20e3d5fb8508c6e9a91e718eeb8bbfe2b28b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,3],[3,4,1],[4,2,2]]⟩
def goal_b4dea076401a09727553574371bb33a0b42af0596c492d1dc45abec103036a1a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,5],[3,4],[6,2]]⟩
theorem rule_b4dea4263fe9c37922c6da687f43a5bd117790e74d5667af251761674b34b28a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,1,6,6,7,8],[[7,4,8]]⟩ (by decide)
#print axioms rule_b4dea4263fe9c37922c6da687f43a5bd117790e74d5667af251761674b34b28a
theorem rule_b4df7ab25e0d26809e7e45679902857d2755d470b7572e4aab6e2b98de13151b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,2,4],[3,3,3],[4,2,5],[6,5,6]]⟩ := renews _ ⟨[0,2,4,2,5],[[1,3,2],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_b4df7ab25e0d26809e7e45679902857d2755d470b7572e4aab6e2b98de13151b
theorem rule_b4df7b6e8901518cde9fe4f03be71aff9ccb544aa48ad71073c8526546a2c0e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,15,13,9,13,11,2],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,13,11,2],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_b4df7b6e8901518cde9fe4f03be71aff9ccb544aa48ad71073c8526546a2c0e5
def goal_b4dfed36b1f66923909d8a19819eced7c97651043eb8d8c817caa9f0c35b2ccb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[3,7,5],[4,5,2],[7,2,8]]⟩
def goal_b4e08b2a444184af45e992b6b77db80faf4e24c9c756feda2ff47e4bdc950374 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,6],[5,1,6],[5,5,1],[6,3,5]]⟩
theorem rule_b4e08ee9eeafa04fe2e1b4df888834a6add96ff84cf53b70d327ce025d719437 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[5,6,2],[6,3,4]]⟩ := renews _ ⟨[0,2,5,1,6,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_b4e08ee9eeafa04fe2e1b4df888834a6add96ff84cf53b70d327ce025d719437
def goal_b4e0b3a9efbb4de4d5b6a2aee77abf42333759640005e24c90779cebb47a84e7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,4],[3,5,4],[6,6,4]]⟩
theorem rule_b4e157321b965442ebc80a3ea1b67c6771e991265e79e6338389ad19bf66c137 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,9,4],[5,8,9],[9,9,1]]⟩ := renews _ ⟨[0,3,9,4,9,1],[[1,6,1],[2,7,8],[5,8,9]]⟩ (by decide)
#print axioms rule_b4e157321b965442ebc80a3ea1b67c6771e991265e79e6338389ad19bf66c137
theorem rule_b4e18b831d24d0a9fb15fd077b8bf75d1c31efc7325015ecc30f05daf8b9b152 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,4],[10,9,10,7,1],[10,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,7,1,10,9,7,8],[[6,9,6,8,4]]⟩ (by decide)
#print axioms rule_b4e18b831d24d0a9fb15fd077b8bf75d1c31efc7325015ecc30f05daf8b9b152
theorem rule_b4e235b3e36273ec4d21b3dfa921c3c51f600c7cd2f25abf8da0d13341e4bcf0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,2,5],[4,5,5]]⟩ (by decide)
#print axioms rule_b4e235b3e36273ec4d21b3dfa921c3c51f600c7cd2f25abf8da0d13341e4bcf0
theorem rule_b4e23789cfad11bce93fb851e4a39fff4cc14dc46ca6b30fb9fe0da63d6aca98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[9,18,15,10,10,10,11,11],[18,19,18,16,4,5,9,7]]⟩ := renews _ ⟨[0,18,19,16,4,5,9,7,9,15,10,10,10,11,11],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_b4e23789cfad11bce93fb851e4a39fff4cc14dc46ca6b30fb9fe0da63d6aca98
theorem rule_b4e24dadaeb85bd45c722bbf99383bfdcbbb7f4b9b782e7cda9ad1ef7798351c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,16,11,1],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,9,16,11,1],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_b4e24dadaeb85bd45c722bbf99383bfdcbbb7f4b9b782e7cda9ad1ef7798351c
def goal_b4e30645644d00867240c56dcf4f0136b3e261e0302593a0e50c2054b59a5f8a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,2]]⟩
theorem rule_b4e3079af3576bc182729c350da29b025ab1967bda201f5c27c540b1bef4df0c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,3,4,1,3,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_b4e3079af3576bc182729c350da29b025ab1967bda201f5c27c540b1bef4df0c
theorem rule_b4e3541067589e4f842e4f518b14314a2f90881fcd3ae9c4470a2a7c64e611c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,6,8,8,5],[11,12,10,5,1],[13,14,12,1,11]]⟩ := renews _ ⟨[0,13,14,12,1,11,11,10,5,1],[[10,6,8,8,5]]⟩ (by decide)
#print axioms rule_b4e3541067589e4f842e4f518b14314a2f90881fcd3ae9c4470a2a7c64e611c1
theorem rule_b4e36f073cb0e80e7d27b4479c18fc315cf0110e754a1153707c5dba04ebbb34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,6,12,13,12,12],[14,2,14,12,12,14],[14,8,10,7,15,8]]⟩ := renews _ ⟨[0,14,2,14,12,12,14,5,6,13,12,12],[[14,8,10,7,15,8]]⟩ (by decide)
#print axioms rule_b4e36f073cb0e80e7d27b4479c18fc315cf0110e754a1153707c5dba04ebbb34
theorem rule_b4e3793a8436ecb4f21bc2fc68e00827a50fee1b320d73138d5bed7bea1a60bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_b4e3793a8436ecb4f21bc2fc68e00827a50fee1b320d73138d5bed7bea1a60bc
theorem rule_b4e43f8dbd7c02a6679ec1275e28119b006f8fe200916bf90f8ce3b7f2c19f4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,20,19,20,19],[22,20,23,23,21,21,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,23,21,21],[[8,19,8,19,4,19,20],[22,20,23,20,19,20,19]]⟩ (by decide)
#print axioms rule_b4e43f8dbd7c02a6679ec1275e28119b006f8fe200916bf90f8ce3b7f2c19f4a
theorem rule_b4e44825beeb80a6681577e0e95874cdf4f2f69847fb99206407d24a7cdd6642 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,3,5],[3,8,6]]⟩ := renews _ ⟨[0,2,3,5,8,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_b4e44825beeb80a6681577e0e95874cdf4f2f69847fb99206407d24a7cdd6642
theorem rule_b4e46a137c4f3fcb7783803dc3565439d3e3128f54405bfebeb1a858a4c091f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,3,3],[2,3,4],[3,3,2],[4,5,4]]⟩ := renews _ ⟨[0,2,3,3,2],[[2,3,4],[4,5,4]]⟩ (by decide)
#print axioms rule_b4e46a137c4f3fcb7783803dc3565439d3e3128f54405bfebeb1a858a4c091f1
theorem rule_b4e47dfce600ddae624f4ba4102f13d06a335ba050c547d7b87f45f69b35537a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,1,9,9,6,6],[11,12,13,4,12,13],[12,14,15,13,13,7]]⟩ := renews _ ⟨[0,12,14,15,13,13,7,11,12,4,12,13],[[6,1,9,9,6,6]]⟩ (by decide)
#print axioms rule_b4e47dfce600ddae624f4ba4102f13d06a335ba050c547d7b87f45f69b35537a
theorem rule_b4e521186881ebc36ca4c3390c06df1010961c4048db8c79cb0fd78231e7bd94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,18,20,18],[20,22,21,16,17,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,18,20],[[7,16,7,16,16,17],[20,22,21,16,17,16]]⟩ (by decide)
#print axioms rule_b4e521186881ebc36ca4c3390c06df1010961c4048db8c79cb0fd78231e7bd94
theorem rule_b4e5784bb66c8804cf675ea35ddbbd4229a507a0c2e69433806296a35641c531 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_b4e5784bb66c8804cf675ea35ddbbd4229a507a0c2e69433806296a35641c531
theorem rule_b4e5b0d8b52da78d49c219ab70ac20f03d001a270fc062ddc1531fb9845e1ff7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,12],[14,15,14,15,4,13,6]]⟩ := renews _ ⟨[0,14,15,15,4,13,6,8,13,13,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_b4e5b0d8b52da78d49c219ab70ac20f03d001a270fc062ddc1531fb9845e1ff7
theorem rule_b4e602a0095da421a8fa742bcde197834d381a48cc6eb716d9612500e2805540 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[2,1,5],[2,2,3],[2,4,5]]⟩ := renews _ ⟨[0,1,5,4,2],[[2,1,5],[2,2,3]]⟩ (by decide)
#print axioms rule_b4e602a0095da421a8fa742bcde197834d381a48cc6eb716d9612500e2805540
theorem rule_b4e61f581d79ed117a0b8498d7755609c9e9f4f03e153e5202adced8af36c96e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_b4e61f581d79ed117a0b8498d7755609c9e9f4f03e153e5202adced8af36c96e
def goal_b4e68986d571781d08b7edd34ebb4b6e6354db2f142abb8520cf9310e50317fe : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,3],[4,1,5],[6,3,7]]⟩
def goal_b4e6b84c2a181a361f4e63526bad7898e0c3ff425869928657270d73f29ee29f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,1],[6,1],[7,1]]⟩
theorem rule_b4e7694cefd784b5ee58ab60dd7dfad2cd7666fb8a9d20858be65af9beb3deee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,2,4,7],[8,5,2,5],[8,5,4,3]]⟩ := renews _ ⟨[0,8,5,2,5,8,4,3],[[3,2,4,7]]⟩ (by decide)
#print axioms rule_b4e7694cefd784b5ee58ab60dd7dfad2cd7666fb8a9d20858be65af9beb3deee
theorem rule_b4e76aa8b439b3d3d145fd246d2c48b3006a6f5bb2987b05e5393971ddf7b76a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,13,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,13,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_b4e76aa8b439b3d3d145fd246d2c48b3006a6f5bb2987b05e5393971ddf7b76a
theorem rule_b4e791d62f6cc2211ef6d9d8c9209e0833f5d1d0e78b2202885e4132ff7ed2b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,7],[7,12,7,12,13,14],[11,14,11,3,4,13]]⟩ := renews _ ⟨[0,11,14,3,4,13,4,12,8,9,7],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_b4e791d62f6cc2211ef6d9d8c9209e0833f5d1d0e78b2202885e4132ff7ed2b5
theorem rule_b4e7f155fc569510c248c0b402b70c17710328cb91e207e5ef44e791545c0bfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,2,2,13,2,2],[8,14,8,14,4,14,14],[9,15,14,9,14,11,11],[13,13,1,13,13,1,1],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,14,9,14,11,11],[[2,13,2,2,13,2,2],[8,14,8,14,4,14,14],[13,13,1,13,13,1,1]]⟩ (by decide)
#print axioms rule_b4e7f155fc569510c248c0b402b70c17710328cb91e207e5ef44e791545c0bfb
theorem rule_b4e80be201aa059a121d2d885c48a25b3091519d0d1183280993aaabd17cfd79 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,2,5],[7,6,2]]⟩ := renews _ ⟨[0,5,6,2,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_b4e80be201aa059a121d2d885c48a25b3091519d0d1183280993aaabd17cfd79
theorem rule_b4e847cd2af9f53f4a46a01ccbc8d402c499c3ea1c162c9764c2468f69d22e83 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2],[4,5,6]],[[1,3,7],[3,7,7],[5,1,4],[8,7,5],[8,7,7]]⟩ := renews _ ⟨[0,8,7,1,3,7,7],[[5,1,4],[8,7,5]]⟩ (by decide)
#print axioms rule_b4e847cd2af9f53f4a46a01ccbc8d402c499c3ea1c162c9764c2468f69d22e83
theorem rule_b4e8858f3fcd96057040ad15dd33413e9030fcbd4eca22eecac9bf2a8382c255 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,12],[8,15,13,2,10,11,15],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,2,10,11,15],[[8,13,8,13,14,13,12]]⟩ (by decide)
#print axioms rule_b4e8858f3fcd96057040ad15dd33413e9030fcbd4eca22eecac9bf2a8382c255
def goal_b4e88965469fbfb13eb31ad728a77cc6f76896a446cf98b66514ea142f3391b9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,2,4],[7,1,5]]⟩
def goal_b4e8d7eefc328afde973d55d93a37ab62f43f973b592e9d570118f1bfe4b7759 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[2,2],[4,3]]⟩
def goal_b4ea5ed8f1226ad27f3effe09696fd91fa91b166172c561d410de9b43556118c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,6,6],[6,1,2]]⟩
theorem rule_b4ea66087096c7c02cc565504e11a573910ba6fa5aee65ed434fc1ba08531b76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,10],[12,12,12,3,12,12]]⟩ := renews _ ⟨[0,12,12,3,12,12,8,11,8,11,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_b4ea66087096c7c02cc565504e11a573910ba6fa5aee65ed434fc1ba08531b76
def goal_b4eb35169531dfbca1c4d752f294297804d87777228392bfb9dc72484bda8dbe : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[3,1,3],[3,4,1]]⟩
theorem rule_b4ec6121281be161e3ec04cff1b28686d273797bd16746e7bc8d70d270346c1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[7,1,2],[7,8,9],[8,4,1]]⟩ := renews _ ⟨[0,7,8,9,4,1],[[2,2,6],[7,1,2]]⟩ (by decide)
#print axioms rule_b4ec6121281be161e3ec04cff1b28686d273797bd16746e7bc8d70d270346c1c
theorem rule_b4ede8d5244ccad1e315a71b0717a24dfe6beefc1e9f4008bd2555d51e626471 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,19,19,20,19],[21,20,23,24,22,20,23],[23,23,19,9,19,23,20],[23,25,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,23,19,9,19,23,20,21,20,23,24,22,20],[[8,19,8,19,19,19,20],[21,20,22,19,19,20,19]]⟩ (by decide)
#print axioms rule_b4ede8d5244ccad1e315a71b0717a24dfe6beefc1e9f4008bd2555d51e626471
def goal_b4edff5e633ad6ec8834bcbcc7801d9dc89b519d8b2c97651b7242bf3401c3f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,7,2],[7,1,7]]⟩
theorem rule_b4ee34083a8eea7402fec001ff19ffa02d8b680ce5c15ec76198f8ed463a9a13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[7,5,8],[7,6,2]]⟩ := renews _ ⟨[0,3,4,6,7,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_b4ee34083a8eea7402fec001ff19ffa02d8b680ce5c15ec76198f8ed463a9a13
def goal_b4ee3ec38286fc7722f3d4723a83cfdd0cee7911d1b154db86417db47b4f7e4f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[3,4,6],[4,5,2],[5,7,5],[7,4,8]]⟩
theorem rule_b4eeb96a85c4ed307a0a2b4900d372b4e20649abb6d9c39fe8bf1faa26b01960 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,6,5,5,7],[12,6,13,14,12,15],[15,12,16,12,10,2]]⟩ := renews _ ⟨[0,15,12,16,12,10,2,6,13,14,12,15],[[7,7,6,5,5,7]]⟩ (by decide)
#print axioms rule_b4eeb96a85c4ed307a0a2b4900d372b4e20649abb6d9c39fe8bf1faa26b01960
def goal_b4eebc6c06e23face6b7fbace68f8450e1028e3982b89b74d07dd4425d04d6e8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[6,1,3],[6,3,7]]⟩
theorem rule_b4f09482bd50e83a4264ddb3319e4e4fbbe7af32c5ffbde403281d3bbc05e3a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,6,5],[6,6,2]]⟩ := renews _ ⟨[0,1,4,3,6,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_b4f09482bd50e83a4264ddb3319e4e4fbbe7af32c5ffbde403281d3bbc05e3a3
def goal_b4f0a79e1506de49583b72710f355120d2c62a7516206e6a46cc5f006166cd5b : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,3]]⟩
def goal_b4f110a80bc3719a7ae40456ef2705fe65b1fa809ff79648e935db86fe8f77b2 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_b4f124e81ebd9c96e023121dc66fc1b3c52883887967eadfd0d2c5deeed4a0eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,9],[6,9,1,10],[7,7,8,9]]⟩ := renews _ ⟨[0,7,7,8,9,3,6,9],[[6,9,1,10]]⟩ (by decide)
#print axioms rule_b4f124e81ebd9c96e023121dc66fc1b3c52883887967eadfd0d2c5deeed4a0eb
def goal_b4f176d1dc1dba1e2f6111a4e7a56d8e82982643147532d0936b92e1cc341f5f : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,2,1]],[[2,5,2],[3,1,4],[4,5,5],[4,6,4],[6,5,4]]⟩
def goal_b4f19edb9db470e5938f86e0c424dfdc2a4fa8804b304ffaffdbc7c5b7447a23 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[7,3,4],[8,6,7]]⟩
theorem rule_b4f1dcf83c98fe126ab1b886d6555cd575b98c8c81ab18096f28fe55d4a5c87e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,13,11,14],[9,9,5,9,5,5],[15,13,14,4,13,10]]⟩ := renews _ ⟨[0,4,12,13,13,11,14,15,14,4,13,10],[[9,9,5,9,5,5]]⟩ (by decide)
#print axioms rule_b4f1dcf83c98fe126ab1b886d6555cd575b98c8c81ab18096f28fe55d4a5c87e
theorem rule_b4f2ffe48db6387d7756fe4cddc9dc0f448cedc2c842186de7901670193f936b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,2,11],[7,12,7,12,12,13],[7,14,12,8,9,7],[14,13,14,3,4,13]]⟩ := renews _ ⟨[0,14,13,3,4,13,7,12,8,9,7],[[2,11,11,11,2,11],[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_b4f2ffe48db6387d7756fe4cddc9dc0f448cedc2c842186de7901670193f936b
theorem rule_b4f306b10478b91381f6c4826d84d8de34d787b7c815cf252751bd11b0f97df6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,9,11,5],[12,1,6,7,13],[14,12,11,10,14]]⟩ := renews _ ⟨[0,14,12,11,10,14,6,9,11,5],[[12,1,6,7,13]]⟩ (by decide)
#print axioms rule_b4f306b10478b91381f6c4826d84d8de34d787b7c815cf252751bd11b0f97df6
theorem rule_b4f30a2d14a14825dde852088f23c05123e81da4c2784b5378713dc07840f451 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[3,8,6,8],[6,8,4,1]]⟩ := renews _ ⟨[0,3,8,6,8,6,4,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_b4f30a2d14a14825dde852088f23c05123e81da4c2784b5378713dc07840f451
def goal_b4f310654acb65a81ffc36262c11ec4bbecf2736490e0f6b2f949b056ed1c776 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[5,1]]⟩
theorem rule_b4f38a1e5e0a66f3ab66e8def6b69c5b67be7324f9f4886865c9df35066df205 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,3,1],[6,4,2],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,1,6,6,3,1],[[6,4,2],[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_b4f38a1e5e0a66f3ab66e8def6b69c5b67be7324f9f4886865c9df35066df205
theorem rule_b4f3a506bb0bbf20af525209c2e2a8b912cd19c4773a2a1c213d1f4e78a616cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_b4f3a506bb0bbf20af525209c2e2a8b912cd19c4773a2a1c213d1f4e78a616cd
theorem rule_b4f3a916122dd151a8652e0a7fcfaeeac7791925019c0e35f19e99f83cb87569 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[10,13,11,8,4,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,10,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b4f3a916122dd151a8652e0a7fcfaeeac7791925019c0e35f19e99f83cb87569
theorem rule_b4f3beba5a20ef10510b34ffb6a0808a44945dc2f7a69e8fdf25c08849439188 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,3,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_b4f3beba5a20ef10510b34ffb6a0808a44945dc2f7a69e8fdf25c08849439188
def goal_b4f435eeddb7cb2acaf7cdf223e4645d845e4ce5aaeb8fcd9e82d006adb78e8a : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,4,6]],[[1,5,5],[4,3,3],[7,4,4],[8,9,7]]⟩
theorem rule_b4f4579bbe218ed3146da7c0947e20798d130adafb64c41fd98a60687c059ace : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_b4f4579bbe218ed3146da7c0947e20798d130adafb64c41fd98a60687c059ace
def goal_b4f482371111831e2f71bd53e5795f77f7ea53daddb31a45a95e64c91857be28 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[2,4,6],[4,6,1],[7,2,7]]⟩
theorem rule_b4f5045944fff4f34d2c15afb015d2db8bb81a35330e73e71e61dbf2e885eb21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[12,12,11,11,9,9],[12,13,12,14,4,13]]⟩ := renews _ ⟨[0,12,13,14,4,13,12,11,11,9,9],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_b4f5045944fff4f34d2c15afb015d2db8bb81a35330e73e71e61dbf2e885eb21
def goal_b4f5328bd89fed50519d10438a01804b879846e6a605f3b296cd96957b4cd4d6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,7,7],[4,3,6]]⟩
theorem rule_b4f56fc084312a754480a01344e60b46221a462518cba84dbf2185bb488c07bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,4],[16,16,15,17,17,12,12,3],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,17,17,12,12,3],[[9,15,9,15,15,15,15,4]]⟩ (by decide)
#print axioms rule_b4f56fc084312a754480a01344e60b46221a462518cba84dbf2185bb488c07bc
def goal_b4f5abc47671744bb2e0d2b921932c2947987f82557f22b97dc86eac7a170103 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,2],[2,3,1],[3,1,3]]⟩
theorem rule_b4f5b59ed796f5a5bbd491c53e62991286700e73099740b44f6e10ae1c38f2ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,2,3,9],[10,11,8,8,10],[11,11,5,11,3]]⟩ := renews _ ⟨[0,10,11,8,8,10,11,5,11,3],[[10,7,2,3,9]]⟩ (by decide)
#print axioms rule_b4f5b59ed796f5a5bbd491c53e62991286700e73099740b44f6e10ae1c38f2ea
def goal_b4f610459d22229e3e8a70c7c4304bd78a9ee47f4492fdf06a6f5e5532781cd9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_b4f66e0ed025e6a6141e408b25ca06c751c30cb43f8a992d76f2e6197285b63c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,3,4,6],[1,4,2,7],[2,7,1,4]]⟩ := renews _ ⟨[0,1,4,2,7,1,4],[[1,3,4,6]]⟩ (by decide)
#print axioms rule_b4f66e0ed025e6a6141e408b25ca06c751c30cb43f8a992d76f2e6197285b63c
theorem rule_b4f6c489bc6260729c57540714a64d0343798baa9ceee70edff0005408ee11e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,1,5],[6,2,5],[6,3,1]]⟩ := renews _ ⟨[0,4,6,1,5,5],[[6,2,5],[6,3,1]]⟩ (by decide)
#print axioms rule_b4f6c489bc6260729c57540714a64d0343798baa9ceee70edff0005408ee11e1
def goal_b4f7418f218bd61875151ffa2633c5c1396e7b324577c09092e46c6bac7e7cc6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[1,4],[4,4],[5,1]]⟩
theorem rule_b4f7617aab6d2c01c59cd1f928d8e6b0d35b817368c7351f721c8b106cd70712 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,7,8],[7,2,8]]⟩ := renews _ ⟨[0,5,6,6,7,8],[[7,2,8]]⟩ (by decide)
#print axioms rule_b4f7617aab6d2c01c59cd1f928d8e6b0d35b817368c7351f721c8b106cd70712
def goal_b4f7c67b9c1f2398b5fb456b64d9ae9f38c0eef0bb3cd2aff29d0dec842eae4d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,1],[6,2,7]]⟩
def goal_b4f7e36f1ba31761fd0738d1d416d4db278aa3feec826d87c04ed0cc0a418dd4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,5,1],[7,6,7]]⟩
def goal_b4f7f3dda583acfec44db55352d31169e8ccd543dee24f59973d86224a3a3f04 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,2,3],[5,8,2]]⟩
theorem rule_b4f808e4bea10e53698c4681b9282fc6733b73d7a90b4a8d65a405febcd14587 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[2,1,4],[5,5,3],[6,1,3]]⟩ := renews _ ⟨[0,2,1,3,2,4],[[5,5,3],[6,1,3]]⟩ (by decide)
#print axioms rule_b4f808e4bea10e53698c4681b9282fc6733b73d7a90b4a8d65a405febcd14587
theorem rule_b4f8649b0b559951b915a507fa3144d3fc6518773b9363954685eb78758fa913 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_b4f8649b0b559951b915a507fa3144d3fc6518773b9363954685eb78758fa913
theorem rule_b4f92e0284579a5fab1e202b164751dd563184a73e8d57afb0e661682ea6e022 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_b4f92e0284579a5fab1e202b164751dd563184a73e8d57afb0e661682ea6e022
theorem rule_b4f963f796acbe5b0696ac1f45f62af7b1f4ba27c5da1087a6a4552f041de1dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_b4f963f796acbe5b0696ac1f45f62af7b1f4ba27c5da1087a6a4552f041de1dc
def goal_b4f978fff4a378bc006cf2543c70676a850800a7c48ab64700543b1892a36f77 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_b4f980f9dee35e37e5b40505429049aff63ecdae840350397c2d785f8d65d7e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,3],[6,2,1],[7,3,5],[7,8,6],[8,6,1]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[3,4,3],[7,3,5],[8,6,1]]⟩ (by decide)
#print axioms rule_b4f980f9dee35e37e5b40505429049aff63ecdae840350397c2d785f8d65d7e5
def goal_b4f9c543c47f876635004958dda835bc848a9e72b3143cc576bc84a65fea68d4 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,3]]⟩
theorem rule_b4f9f6846229e061f62826c03d6ee971523a1d145fe5f2fbad18ae266356c1ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,8],[6,10,6,10,11],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,1,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_b4f9f6846229e061f62826c03d6ee971523a1d145fe5f2fbad18ae266356c1ad
theorem rule_b4fa33b5a91e4ed1b06eea3cad263abbb3c5d79fcf1b5ae4f45a2c2ee7c0cd7a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,9,4,12,9,4],[9,10,13,12,14,13],[15,12,16,6,13,2]]⟩ := renews _ ⟨[0,15,12,16,6,13,2,9,10,12,14,13],[[2,9,4,12,9,4]]⟩ (by decide)
#print axioms rule_b4fa33b5a91e4ed1b06eea3cad263abbb3c5d79fcf1b5ae4f45a2c2ee7c0cd7a
theorem rule_b4fa5fa71f16c9ae1075ec81c4a6074d6b6aa15428095684dcce796ac4f4c63b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_b4fa5fa71f16c9ae1075ec81c4a6074d6b6aa15428095684dcce796ac4f4c63b
theorem rule_b4fa8b60c59143c68dc4bd108f73749ea1fb13c631ec2ede3ad48526c6b6cf3f : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,2,6],[7,4,2],[7,5,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,4,2],[[5,2,6],[7,5,2]]⟩ (by decide)
#print axioms rule_b4fa8b60c59143c68dc4bd108f73749ea1fb13c631ec2ede3ad48526c6b6cf3f
theorem rule_b4fb43c90277a8c84edef67fd596a6c4c0c3fb5a2bfa922fca8eec6eb634a446 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,9,10],[6,11,6,11,4],[8,9,12,9,9],[13,13,11,7,11],[13,14,13,3,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,11,7,11],[[2,9,2,9,10],[6,11,6,11,4],[8,9,12,9,9]]⟩ (by decide)
#print axioms rule_b4fb43c90277a8c84edef67fd596a6c4c0c3fb5a2bfa922fca8eec6eb634a446
theorem rule_b4fb73f0f22d18a5990fc291d6af97f30a58bcf0458574214381c48fc3600068 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[6,3,5],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,2,6,7,6,1],[[6,3,5],[6,6,2]]⟩ (by decide)
#print axioms rule_b4fb73f0f22d18a5990fc291d6af97f30a58bcf0458574214381c48fc3600068
def goal_b4fbef2216fcad8430bb49e5df574739e2bac1f197c46b2fc1d3f1bb9bceb780 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[3,1],[3,2],[3,3]]⟩
theorem rule_b4fc76423c3e79463b090960a769481a65061ffa92e7f1c3a519b074908fef37 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_b4fc76423c3e79463b090960a769481a65061ffa92e7f1c3a519b074908fef37
def goal_b4fd2cfa11b616330e839c8e93f8e2424d248143a5dafd990a5f04361e73a03f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[2,4,5],[5,5,1],[6,4,3]]⟩
def goal_b4fd3d47769795b95d4c8dd951ce2f8ce87c543edb340d66797754ac58cee551 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2],[3,1]]⟩
theorem rule_b4fdb720f44a9d7ea6bcc12e647769dd4cf6bdfd56e428b33546060fc25c5699 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,7,7],[5,3,3,2],[8,2,2,3]]⟩ := renews _ ⟨[0,5,3,3,2,8,2,3],[[1,1,7,7]]⟩ (by decide)
#print axioms rule_b4fdb720f44a9d7ea6bcc12e647769dd4cf6bdfd56e428b33546060fc25c5699
def goal_b4fdfd736368c684331c9ef71c8cfc0fa578ca3767135a205f68eb5ed3b7fdda : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,3],[4,4,1],[5,5,2]]⟩
theorem rule_b4fe16ba1ca4d2f39d3df05043a7123b165703b390dcf90ad06cc79d27d6fc52 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[4,6,1],[5,6,6],[6,3,5]]⟩ := renews _ ⟨[0,4,6,1,3,5],[[5,6,6],[6,3,5]]⟩ (by decide)
#print axioms rule_b4fe16ba1ca4d2f39d3df05043a7123b165703b390dcf90ad06cc79d27d6fc52
theorem rule_b4fe79a59a193472ab0dd577623d580654fa0021a7f57d92aa03ba23167e85c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[4,2,4],[4,6,7]]⟩ := renews _ ⟨[0,4,2,4,1,1],[[4,6,7]]⟩ (by decide)
#print axioms rule_b4fe79a59a193472ab0dd577623d580654fa0021a7f57d92aa03ba23167e85c5
def goal_b4fe7ffaee9046ccb98cbb8a0ada0ac2950e64cb960a28a16f18aabc0ceb2e56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,4,1],[5,2,6],[6,5,3]]⟩
theorem rule_b4feea43e183b1f103d1531918794f1275bfb6475fbdde1059843fe3c098177c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,2],[2,4,13,4,4,7],[3,14,15,5,14,11],[15,7,13,15,15,3]]⟩ := renews _ ⟨[0,15,7,13,15,15,3,3,14,5,14,11],[[1,12,12,13,2,2],[2,4,13,4,4,7]]⟩ (by decide)
#print axioms rule_b4feea43e183b1f103d1531918794f1275bfb6475fbdde1059843fe3c098177c
theorem rule_b4ff8b60ef48f4ec140c0c81de8c8b28a62044be6892c2dd93a2aed1901ad161 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,10,12],[4,14,1,15,12,8],[7,13,15,2,6,13],[15,12,9,8,3,15]]⟩ := renews _ ⟨[0,3,12,13,2,10,12,7,15,2,6,13],[[4,14,1,15,12,8],[15,12,9,8,3,15]]⟩ (by decide)
#print axioms rule_b4ff8b60ef48f4ec140c0c81de8c8b28a62044be6892c2dd93a2aed1901ad161
theorem rule_b4ff956747bee161241575d46323750429180c3bbe71dc63a4b0bef1dab0b0f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,1],[1,3,9,7],[5,3,10,11],[6,5,9,10]]⟩ := renews _ ⟨[0,6,5,9,10,5,3,11],[[1,3,8,1],[1,3,9,7]]⟩ (by decide)
#print axioms rule_b4ff956747bee161241575d46323750429180c3bbe71dc63a4b0bef1dab0b0f3
