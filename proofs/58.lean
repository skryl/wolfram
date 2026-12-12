import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5801156c7da0506c721316f12ad86cda517dee02e8f488e9cfad78211c36ba15 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_5801156c7da0506c721316f12ad86cda517dee02e8f488e9cfad78211c36ba15
theorem rule_580188d955f88798ce53230539b6fa95031e891038c402a0eb0a5948230129ac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,1,4,5,3],[[2,2,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_580188d955f88798ce53230539b6fa95031e891038c402a0eb0a5948230129ac
def goal_5802b9b05f599d64266cc3dae69be4a85e2f27234e509ed8d8830d8d35063690 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,4]]⟩
def goal_5805072c215050658d2a34d9178894bd237b9fef540b944b6ab7ab9d6129d4cd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,4],[3,4,5],[5,1,2],[5,3,1],[6,6,5]]⟩
theorem rule_5806bf28983c4d77dcf58583826c99b967886d5ee63c294e0e4415ea51bb0ec7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_5806bf28983c4d77dcf58583826c99b967886d5ee63c294e0e4415ea51bb0ec7
def goal_5806f01c60f324c67242139bb1d34b3b61fcec4729960ef35563ceab7af61801 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,2],[2,3,2],[3,1,1]]⟩
theorem rule_5807fc9d5b8fc5d10aa80c2b4585e045dc75c4fc32add3280f09b9679bacc83a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[6,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[6,7,6]]⟩ (by decide)
#print axioms rule_5807fc9d5b8fc5d10aa80c2b4585e045dc75c4fc32add3280f09b9679bacc83a
theorem rule_58091599047809e09876b2acc0d095b3b342dc4b931105f40bc5e5e26ed587c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,3,2],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_58091599047809e09876b2acc0d095b3b342dc4b931105f40bc5e5e26ed587c4
def goal_580a55c8c1e42f22b0cf9048804e643f0db2ad488759fbf3dc8174b8b651030f : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,3]]⟩
def goal_580a6e2ce9559c4abfe8f067964fbe7e24de6b60dcc22cc6971300fd2c39e1fc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,6,3],[5,4,4],[5,5,1],[5,5,4]]⟩
theorem rule_580ae4dc0ae8a23c5fd8596e6dacd093368b41d62e4256a4c853ccf2f3ba55fd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[1,4,5],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_580ae4dc0ae8a23c5fd8596e6dacd093368b41d62e4256a4c853ccf2f3ba55fd
theorem rule_580b0b9174c8f3a51548d3f9c18a08517b760005461599fd2b93ece5a36ad539 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,3],[8,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,3],[8,7,3]]⟩ (by decide)
#print axioms rule_580b0b9174c8f3a51548d3f9c18a08517b760005461599fd2b93ece5a36ad539
theorem rule_580b316c58170658b21cc6e8ea5c5bd782a20bb9e543ea24053348973776cc9d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_580b316c58170658b21cc6e8ea5c5bd782a20bb9e543ea24053348973776cc9d
def goal_580bfb866b9b2285a171f7c072efc1b01bd3542628ebe11b4b9e4449fff6ab83 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,4,4]],[[6,5,1],[7,5,2],[7,6,4],[7,7,6]]⟩
def goal_580e3487cbe9114bdac3f3b46fa077d6ddd94b3315650193b09298f7239b1acc : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
def goal_580ecf3b664dd38eb2b84ea63130ccfe088696e21ae6429e9141d64337af6ef3 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,4],[3,4]]⟩
def goal_580f5b6adf843480f42faddadc017d6d036487e4bc865872c1937801ac7efef4 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_580fb57b323e767e8f8e62c1c3da0f9825958e26bfec606a2454739c736876e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_580fb57b323e767e8f8e62c1c3da0f9825958e26bfec606a2454739c736876e9
theorem rule_5812be47e78fad54bfc480c30dd8a7a02890c59cd82a1f4521b20c3790146540 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,1],[3,6,3],[4,2,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,6,3],[4,2,7],[5,1,7]]⟩ (by decide)
#print axioms rule_5812be47e78fad54bfc480c30dd8a7a02890c59cd82a1f4521b20c3790146540
def goal_5813da1f54b748ca55a87b8a78fa2bdb2d71053c432090fc67d2da6d913ce656 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,2,6],[5,3,3]]⟩
def goal_5813f8ce380b0a2ea125a7344f624b1b0d0e7bf54622694232ee6e711538a98b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,3],[5,3,5],[6,4,5]]⟩
theorem rule_58140279532d743f4b9df5241b4977022656cdfa3173e2ad150ef967720fd647 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_58140279532d743f4b9df5241b4977022656cdfa3173e2ad150ef967720fd647
theorem rule_58154065e9e16229cc76a8073728ccb9be187334db93d18c3092902fe3ddbe7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,6],[6,6]]⟩ := renews _ ⟨[0,2,4,6],[[2,5],[6,6]]⟩ (by decide)
#print axioms rule_58154065e9e16229cc76a8073728ccb9be187334db93d18c3092902fe3ddbe7e
theorem rule_5815ad891c1a7e75d051a99cb13a62fe4fd4fdf268ecb3395ffecc5c14d13006 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_5815ad891c1a7e75d051a99cb13a62fe4fd4fdf268ecb3395ffecc5c14d13006
theorem rule_581729de98e8f04be76e5a4161245d95a81c8bac049a35f11833c89f170d1df6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_581729de98e8f04be76e5a4161245d95a81c8bac049a35f11833c89f170d1df6
theorem rule_58172bfa6cd2379cb62e074d1317ef1356d804ddc96fd26677473fcd8032fcf7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[1,5],[2,3]]⟩ (by decide)
#print axioms rule_58172bfa6cd2379cb62e074d1317ef1356d804ddc96fd26677473fcd8032fcf7
theorem rule_5817562d30d2463ca7d6aae63d975255b1cbb808b1ef3a812ffba6c13bf9c4e7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_5817562d30d2463ca7d6aae63d975255b1cbb808b1ef3a812ffba6c13bf9c4e7
theorem rule_581775d5f393943b1ab4efbe58a1511e856338d3b321a1f1ca5ddd63e4569207 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,1],[5,3,5],[5,5,5],[6,3,3]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,2,5],[2,4,1],[6,3,3]]⟩ (by decide)
#print axioms rule_581775d5f393943b1ab4efbe58a1511e856338d3b321a1f1ca5ddd63e4569207
def goal_5818afa71c73fe462c489aa20177fd529958f0c90a27c9d27254bec979f2451d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,2],[1,4,5],[1,4,6],[5,1,1],[5,5,3]]⟩
theorem rule_5818dab27a5b9ec0086aca74beeaa7ad844f5eaa59dffdc4ed753bb07600ad03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[7,2,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[7,2,2]]⟩ (by decide)
#print axioms rule_5818dab27a5b9ec0086aca74beeaa7ad844f5eaa59dffdc4ed753bb07600ad03
def goal_581951418f55fe04ee75807724039116b2768ffaa3b99e30de9ff968cd63835d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,4],[2,5],[6,3]]⟩
theorem rule_581968913fcb360f8115d7d3a9cf165ff58283f4b9a8cc6f0b21cd3fd530f741 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[4,1,3],[5,4,5],[5,5,2],[5,5,3]]⟩ := renews _ ⟨[0,5,4,5,2],[[1,5,4],[4,1,3],[5,5,3]]⟩ (by decide)
#print axioms rule_581968913fcb360f8115d7d3a9cf165ff58283f4b9a8cc6f0b21cd3fd530f741
def goal_58199da9861128c8f6608c9302d4c2a872cc23d75ef30d7eeffb6edf6cacfc20 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,4]]⟩
def goal_5819b2530c86ddc84603c4b0324b7e20f6d60acbb6b42248bb937391bd585957 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,4,3],[5,3,2],[6,3,2]]⟩
theorem rule_5819d1d90a4db44b2d8d40828166e9dafc4f700e0ad6f4fb36b0045aaed2f48c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_5819d1d90a4db44b2d8d40828166e9dafc4f700e0ad6f4fb36b0045aaed2f48c
theorem rule_581ae75a08f580a45591a6535cc49f50f7f44d3e5afb7091034f8e25bb23bd06 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_581ae75a08f580a45591a6535cc49f50f7f44d3e5afb7091034f8e25bb23bd06
def goal_581b8a5a32d0245c36333f6a421ceabf7a1e99ef0a9e3163dabc4907d200a586 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3]]⟩
def goal_581be300818556f96ee6e0b27948c7fa38c202d18eb58eea38a5d20fd963afac : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[3,2,3]]⟩
theorem rule_581ce8e44d560509995cacadc22ecb6994234c69754804b0bda1c7c80ad2e581 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,1],[1,4,2],[1,5,5],[3,1,6],[5,5,6]]⟩ := renews _ ⟨[0,1,1,5],[[1,4,2],[3,1,6],[5,5,6]]⟩ (by decide)
#print axioms rule_581ce8e44d560509995cacadc22ecb6994234c69754804b0bda1c7c80ad2e581
theorem rule_581d1a4660da0328bc4288244e750c810f38e5c925b7a44f1480f1ec47aa7bc1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,6,2],[7,8,3]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,6,2],[7,8,3]]⟩ (by decide)
#print axioms rule_581d1a4660da0328bc4288244e750c810f38e5c925b7a44f1480f1ec47aa7bc1
def goal_581d4f28c2a723d8efb02e7ca63c82901a8fbe8b10144275fa91dab1c1602749 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,5,5],[3,3,3],[4,5,3]]⟩
theorem rule_581d80b351033ce653eb435eb6d4f10dda4c26d0220f5e7cd30b8dc9bcdf1b2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,3,2],[6,3,6],[6,6,2]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[6,3,2],[6,6,2]]⟩ (by decide)
#print axioms rule_581d80b351033ce653eb435eb6d4f10dda4c26d0220f5e7cd30b8dc9bcdf1b2c
theorem rule_581de40736c11fbcb58e679f6a3a357a7a2c42b3d4185c30d0cead2c40757da1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_581de40736c11fbcb58e679f6a3a357a7a2c42b3d4185c30d0cead2c40757da1
def goal_581e28a7d3bf175ebc8eecaae1c71a496fb1968d9580cbdbeb635ff5d7947a4a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,2],[3,3,6],[6,3,6],[7,5,7]]⟩
theorem rule_581ed32f2c2c2cad8db3a2ce79ff325a65cba7bff42e0e3e069997bf609427ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,5,7],[4,3,8],[5,1,8],[9,7,8]]⟩ := renews _ ⟨[0,2,5,7,9,8],[[2,1,6],[4,3,8],[5,1,8]]⟩ (by decide)
#print axioms rule_581ed32f2c2c2cad8db3a2ce79ff325a65cba7bff42e0e3e069997bf609427ab
def goal_581f3818e15811e8b743f3a1be1a3d0c849dfcc1d73423710de6ec6ff0243d89 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[3,3,3],[6,2,7],[6,6,4]]⟩
theorem rule_581fef11a238a46c4271780ebeada1a5730a67779eaf0b04c64fc58ba020acbc : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_581fef11a238a46c4271780ebeada1a5730a67779eaf0b04c64fc58ba020acbc
theorem rule_582029a96b7469c9d85b8032ec0662741ec94d7ac4451ab63ecb7cf6e05e67ae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_582029a96b7469c9d85b8032ec0662741ec94d7ac4451ab63ecb7cf6e05e67ae
def goal_582064e45672f8a8ba0199584e18609284b235b4233760dc741d26ba8ee74396 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[1,5,6],[1,7,1],[5,1,8]]⟩
def goal_5820790260ff2d2e9611b1ac8eb12b9bd2545079441cd97e10eda615461b2908 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[1,3,6],[7,1,5]]⟩
theorem rule_5820c6173cb207ad208eef895ea95c655bc709fed0eb840c195a6f9ebe46ee2f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_5820c6173cb207ad208eef895ea95c655bc709fed0eb840c195a6f9ebe46ee2f
def goal_5821637cc22808c5e194a3c2e3b7408e9ccfb8a786c9a356d6f1ce857c290661 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,7,5]]⟩
theorem rule_58227a76a7cd1960f0aab337506bb27e9a65ae603c8e2422df4c47c873fe9dad : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_58227a76a7cd1960f0aab337506bb27e9a65ae603c8e2422df4c47c873fe9dad
theorem rule_58227b3bd4f2e7705cb89f1ea3579d1eb2db4dc9625d5ae25273c1717f56f3bd : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[4,1],[4,5],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_58227b3bd4f2e7705cb89f1ea3579d1eb2db4dc9625d5ae25273c1717f56f3bd
def goal_5825280bd1b2159d63ffcdf94c4e15319b652c2a773b852b7e533b6d61642c83 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,7],[7,8,2],[9,2,4]]⟩
theorem rule_582563e4f44beb150265a74f38fc2cc1792932778ad7998596e15d1308e549af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,3,1],[4,6,4],[6,1,2]]⟩ := renews _ ⟨[0,1,1,1,3,3],[[4,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_582563e4f44beb150265a74f38fc2cc1792932778ad7998596e15d1308e549af
def goal_5825b2d3eb81610ddb60c15e0aea15a74d751309e628cc293087ef84e5e7417e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,6,1],[5,5,5],[6,5,4]]⟩
def goal_5825c550b1cff7edbf5b59b821440886d2acb59941dec868ef07cf86eeeb8870 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,3],[4,4,5],[4,5,1],[6,2,6]]⟩
theorem rule_58291540b9d6aa01e2e459cdb0ab0481bac0d36735c26eda889b5afa0f1971c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,2,3],[3,3,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,2,3],[6,5,5]]⟩ (by decide)
#print axioms rule_58291540b9d6aa01e2e459cdb0ab0481bac0d36735c26eda889b5afa0f1971c8
theorem rule_5829d0322e46c6e61a7a3fe5c80236461c27d6fcacbda38f997f6191965a98c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,1],[3,8,4],[5,8,1],[8,2,8]]⟩ := renews _ ⟨[0,3,7,1,5,8],[[1,5,6],[3,8,4],[8,2,8]]⟩ (by decide)
#print axioms rule_5829d0322e46c6e61a7a3fe5c80236461c27d6fcacbda38f997f6191965a98c2
theorem rule_582bcadef63e0115fd1a33669a6fb937e026698ec5883962cd770ad128feb38e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[2,2],[5,4]]⟩ (by decide)
#print axioms rule_582bcadef63e0115fd1a33669a6fb937e026698ec5883962cd770ad128feb38e
theorem rule_582bd84c2f1e74137f2cef0469427b4c1de48f5ef2a176ae83dd3b32ae4fce83 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4],[6,2,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4],[6,2,4],[7,7,5]]⟩ (by decide)
#print axioms rule_582bd84c2f1e74137f2cef0469427b4c1de48f5ef2a176ae83dd3b32ae4fce83
def goal_582cc734b08fea44845fcf0482eec7e63b342a72de9aa917e6a084e70aa64f19 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4],[5,3]]⟩
def goal_582e93a97132e3af5ba50c7bfcd82f93acc34ddbe3a7e844bbf2e5b7c8f7a27c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,3],[4,6,6],[6,2,4],[7,4,2]]⟩
theorem rule_582ee55f693884f693cac6175ca5fe4911cc71f3d52cda6daeabc81709c09dcf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,2],[5,4,5],[6,7,4]]⟩ := renews _ ⟨[0,1,6,4,7,4],[[3,7,2],[5,4,5]]⟩ (by decide)
#print axioms rule_582ee55f693884f693cac6175ca5fe4911cc71f3d52cda6daeabc81709c09dcf
def goal_582f19b03dd1c98096917cc478633bd46d9e09db8abe408dfb8a74cd4b9f23e2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,5,2],[6,6,8]]⟩
def goal_582fde7cc779a9f0801cd049e951c3c3ddc09286d770fab06615b1c86b45f2f8 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[1,3,7],[4,8,3],[5,2,8],[5,7,2],[8,1,8]]⟩
def goal_582ff62619e23ae9239b81a5710ced57755209af5a562670156f0d8f8a0e7618 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[2,5,1],[3,3,5]]⟩
theorem rule_583034e181ec3876ee9982ce6c3a3342d5ad3b4d065cb059d28ab31efdc33ab3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_583034e181ec3876ee9982ce6c3a3342d5ad3b4d065cb059d28ab31efdc33ab3
theorem rule_5830384cf8c0dccc5e5e093d0df59430fe123ffe9e6704d4875d7e760bab9f91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,5,4],[5,6,1]]⟩ := renews _ ⟨[0,2,4,6,5,1],[[3,5,4]]⟩ (by decide)
#print axioms rule_5830384cf8c0dccc5e5e093d0df59430fe123ffe9e6704d4875d7e760bab9f91
def goal_583069a66d75afcd187910679b4708055610bb552fab8470f4dbb97b4ca7bb3c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩
def goal_58318e7a51cd88a2adc852f15925c56a515dc3e7a1a4b02b7aa61e285a5d264e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[5,1,6],[5,2,4],[5,4,2]]⟩
def goal_58319fea6c8e13340ed3e0bfea71f25ea7da5e041892162856a9404766ae0e12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,7],[3,8,4],[5,8,2],[8,1,8]]⟩
def goal_58324caedaccdfae89440e2a139f04507092ba583ed21361116a591a3c973e3a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[1,3,1],[2,4,4],[3,2,3]]⟩
theorem rule_5832a9ea53bae398238866a69fa19937a4fa30449b2d4afd761acdae22b874c5 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5832a9ea53bae398238866a69fa19937a4fa30449b2d4afd761acdae22b874c5
theorem rule_5832b34b1ae166727823652c50e4045888ef47ff80166bd629b1e52cd49de796 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5832b34b1ae166727823652c50e4045888ef47ff80166bd629b1e52cd49de796
theorem rule_5832d79d7e7fe95beb3268fade1eb6efeb1ebdce5d2ad265756513b080e05b05 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,2,7],[6,6,7]]⟩ := renews _ ⟨[0,6,2,7,6,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_5832d79d7e7fe95beb3268fade1eb6efeb1ebdce5d2ad265756513b080e05b05
def goal_583430fac99fb70b572d569b0bb57df4e8999447a61daa4c5068c49d960d3ab7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[6,1,3],[6,5,2]]⟩
theorem rule_58348f065d38e7bca34ef5e760732504c33601e573c5937a7b12c2dfd19d977f : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[3,4,4],[5,3,6],[5,7,4],[8,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_58348f065d38e7bca34ef5e760732504c33601e573c5937a7b12c2dfd19d977f
theorem rule_5834b0bf65b281e61ef95014ee3128ddc915d8b4db6127f59faa2e5691c20d82 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[4,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[4,6,2]]⟩ (by decide)
#print axioms rule_5834b0bf65b281e61ef95014ee3128ddc915d8b4db6127f59faa2e5691c20d82
theorem rule_58350ec43f201204110175ff3730c46637ab711c9c4dc8d6f02b8f7c1708e37f : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[3,2,4],[3,3,5],[4,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_58350ec43f201204110175ff3730c46637ab711c9c4dc8d6f02b8f7c1708e37f
def goal_5836e7bfff6265eed84548f83b936ad626fe17ba8e9e4fc96989801f590d9eaf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,5],[8,7,3],[8,8,9]]⟩
def goal_5837bd0fa768e7982d78534913ac4ea98dc762104a1dc752eada5dd4170e1c37 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,1],[6,4,5]]⟩
theorem rule_5838313a31e55f8c8f213a8cf67a90816b40c58948994775bbea5cfbba99f93c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[5,1,5],[5,4,6],[7,7,1]]⟩ := renews _ ⟨[0,1,1,5,5,5],[[5,4,6],[7,7,1]]⟩ (by decide)
#print axioms rule_5838313a31e55f8c8f213a8cf67a90816b40c58948994775bbea5cfbba99f93c
def goal_583956c191e6a1040aed2d0c4b5740f2b05224dad76156186742a22bef3d90ff : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩
theorem rule_583ab1cd62b0ed672c0cf0c8ce7f1b4832a443be0ef29c7fa0faa7c74be9451a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,6,3,7,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_583ab1cd62b0ed672c0cf0c8ce7f1b4832a443be0ef29c7fa0faa7c74be9451a
def goal_583b446c519c007a210f1cbd6d863314dc0477fa686749c219552ead077ee298 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,1]],[[1,1,4],[2,7,6],[2,8,8],[3,7,2],[3,7,4]]⟩
def goal_583c0efb4cd8a043aa80ec3c2c97499188028e99e3014b0590e03b6f9f144976 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,3],[4,1,5],[5,2,2]]⟩
def goal_583c6c812b5c6075faa668610de32283a94fb7a80db8201a42889642b341fe72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,6,4],[5,1,6]]⟩
def goal_583cce1544971af1c37873b9a20d4d78836ad9eeaa4011886cd5e3e161cbcc52 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,2,4],[4,3,1],[4,4,5]]⟩
theorem rule_583d6c54da6be1c1faa10b61475aaeca2ca684fb3a131b9e3a86a9508f4dc8a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,6,6],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_583d6c54da6be1c1faa10b61475aaeca2ca684fb3a131b9e3a86a9508f4dc8a6
theorem rule_583e02cd85d950700679c815523fc12e2a1c8e9cfc0e0624c112a998edd307e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_583e02cd85d950700679c815523fc12e2a1c8e9cfc0e0624c112a998edd307e5
def goal_583e6621f12360df25ae3d2c4126693b5f34ac2e95936c32b2907a1f19f95608 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,5],[4,5]]⟩
theorem rule_583ea252a3d42c41a3e398ffd0fe77cd2e8b8ff205cfd0b6325895e764a5cc65 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,1,4],[5,2,2],[6,5,3]]⟩ := renews _ ⟨[0,2,6,5,5,3],[[5,1,4],[5,2,2]]⟩ (by decide)
#print axioms rule_583ea252a3d42c41a3e398ffd0fe77cd2e8b8ff205cfd0b6325895e764a5cc65
theorem rule_583ec615735c9b4058a937244d0a286531420089ae5c9f18954a5600caa706bd : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,3,2],[3,5,1],[4,3,5]]⟩ := renews _ ⟨[0,4,3,5,1],[[1,5,3],[2,3,2]]⟩ (by decide)
#print axioms rule_583ec615735c9b4058a937244d0a286531420089ae5c9f18954a5600caa706bd
def goal_583ed27adf292e4155af6cec90ec16daf9f5e4be40254bf1ed762fcf5ec97378 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,2]],[[3,5,7],[5,8,9],[8,4,5],[8,8,7]]⟩
def goal_583eddc6611a8ad59e28913598d32270c6c1ad9a479ca7becc8e0f5ad7004bc6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[4,1],[4,1]]⟩
theorem rule_58402d864024fe5925361af780c3b94d79b6f4b066735e2a83095af0c0ff48d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[4,3,1],[5,5,4]]⟩ := renews _ ⟨[0,5,4,3,1],[[2,2,3],[2,5,3]]⟩ (by decide)
#print axioms rule_58402d864024fe5925361af780c3b94d79b6f4b066735e2a83095af0c0ff48d1
theorem rule_584147c0a29f11f4df8bb19fd3529116f50c51f75d301571acf9ba063e975942 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_584147c0a29f11f4df8bb19fd3529116f50c51f75d301571acf9ba063e975942
theorem rule_5842431302867458a23c725665f1dfdccb70d05a3ca2a3e9794f6ee15af12cef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,7],[7,8,2],[9,8,4]]⟩ := renews _ ⟨[0,7,1,7,8,2],[[2,3,6],[9,8,4]]⟩ (by decide)
#print axioms rule_5842431302867458a23c725665f1dfdccb70d05a3ca2a3e9794f6ee15af12cef
theorem rule_5842bf5ac543e272f036ac78de44c3c16aeb8ea7db2b76236f0d7c106fc7bc9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1],[6,1]]⟩ := renews _ ⟨[0,3,1,4],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_5842bf5ac543e272f036ac78de44c3c16aeb8ea7db2b76236f0d7c106fc7bc9f
def goal_584452a3ee8dedbbc58f135c9fa5aa0cb8172819ce7959c5058ce5c91280f1ee : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[1,6,7],[5,7,8],[9,1,3]]⟩
theorem rule_5846d108acc4f469c214d0106004f893140c6ad1e68c4c96c9b5bfabe87be7a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[9,8,1],[10,9,8]]⟩ := renews _ ⟨[0,10,9,8,8,1],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_5846d108acc4f469c214d0106004f893140c6ad1e68c4c96c9b5bfabe87be7a0
def goal_5847f013f581cb70255edf9fc5d19dfd8974a5e6debe0eb2b2a25a4e4ebdf8bf : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩
def goal_5847f625f66cdf0e5e02d192e84f38cc3376d81d1753a7f5705f48dfe98254f9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,5],[4,4],[4,4]]⟩
def goal_58492db10fa4198888e43111c89d0795e96f5ef2608523afe3f356af141495a0 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[3,5,6],[7,2,6],[8,8,2]]⟩
def goal_58493ae8c0f6024a3ac19815c5b5f0a351cc873014fb914daea2e974f9d940a5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[2,1,4],[2,2,4]]⟩
theorem rule_584a676c57f8cc900ff7941a0d56b87c6f5726a77973910e7d20dedc10d0d7eb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_584a676c57f8cc900ff7941a0d56b87c6f5726a77973910e7d20dedc10d0d7eb
def goal_584ba600aaa0b6a3843525bad9edfb6ebec3d98746dd5da5c3679e670b71fb40 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,3,4],[5,1,2],[6,3,7],[8,5,9]]⟩
theorem rule_584c7f60747fe6f8fc3f1dac80591413d19a3819b14a923b5112b96dd79b6747 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[6,4,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[6,4,1]]⟩ (by decide)
#print axioms rule_584c7f60747fe6f8fc3f1dac80591413d19a3819b14a923b5112b96dd79b6747
theorem rule_584cf3be36357636fc1f658adfa64e5593648f0a1193cce54b80169bcc16052c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,6,1],[4,6,2]]⟩ := renews _ ⟨[0,3,5,6,4,1],[[4,6,2]]⟩ (by decide)
#print axioms rule_584cf3be36357636fc1f658adfa64e5593648f0a1193cce54b80169bcc16052c
def goal_584d27837a61ff3a4a522b15a36b4e0c159287b05be6a46c74c1802fc4230175 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,5,2],[5,2,1],[5,6,3]]⟩
theorem rule_584ddafef50b473f6b93021c43fce82fff3f5ffa02fe1c22c418bbbf1d6d4dd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,4,7],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,4,7,1,6],[[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_584ddafef50b473f6b93021c43fce82fff3f5ffa02fe1c22c418bbbf1d6d4dd3
theorem rule_584e2e638adb570fc8bd9c66073f7f0c4852041ed5c7480dcf503705bea36190 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_584e2e638adb570fc8bd9c66073f7f0c4852041ed5c7480dcf503705bea36190
def goal_584e46d78b96b0a61f0f10f73d40d1f0168d0f4fda7c6e37008d881ef242cb28 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,4],[6,6,2],[7,4,3]]⟩
theorem rule_584ebf941e940bbe81c99f1eaeed705b8fd0bf284a911564dc6e9ca5e29e7fad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[3,6,1],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,3,6,1,3,5],[[1,2,5],[6,1,4]]⟩ (by decide)
#print axioms rule_584ebf941e940bbe81c99f1eaeed705b8fd0bf284a911564dc6e9ca5e29e7fad
theorem rule_584f9ff2bd4dff801c8b07971043f54bc4b1c3ede292fbfec160176b951781ff : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_584f9ff2bd4dff801c8b07971043f54bc4b1c3ede292fbfec160176b951781ff
def goal_5850a5ca2a21135d187f9132bdf42bd585686c17445c5e07c201c4ad673e8ae3 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,3],[1,3]]⟩
theorem rule_5851adfbaa1b7addb16367ad52684d9a3dcf0edbf873fffd277e7c9a7ea1f8cb : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,5,3],[5,6,6],[7,6,6]]⟩ := renews _ ⟨[0,5,6,4,3],[[7,6,6]]⟩ (by decide)
#print axioms rule_5851adfbaa1b7addb16367ad52684d9a3dcf0edbf873fffd277e7c9a7ea1f8cb
theorem rule_5851eaeefa97a23392f0f39fce62616d2744f37401f5306d4ba0a9437b20a401 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,2],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_5851eaeefa97a23392f0f39fce62616d2744f37401f5306d4ba0a9437b20a401
theorem rule_5852ded6493e4bb046ff758ac1ae7e70fb93859e5c2c996fbbaae82b196f852f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[4,6],[5,3],[6,6]]⟩ := renews _ ⟨[0,2,4,5,6],[[5,3],[6,6]]⟩ (by decide)
#print axioms rule_5852ded6493e4bb046ff758ac1ae7e70fb93859e5c2c996fbbaae82b196f852f
theorem rule_58530620a849b8c05b27010f48e33fec7f08525805f3c09c3d5be7f0631de2b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,5],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_58530620a849b8c05b27010f48e33fec7f08525805f3c09c3d5be7f0631de2b3
theorem rule_585355caaed6d872782d7382372b89b984d6170889096000cd3dd8746a719886 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,5,3],[2,3,2],[5,4,5]]⟩ := renews _ ⟨[0,1,1,5,3],[[2,3,2],[5,4,5]]⟩ (by decide)
#print axioms rule_585355caaed6d872782d7382372b89b984d6170889096000cd3dd8746a719886
theorem rule_5853ac163935b0f29d53bd339a564aece01f55594ca0ba64ffc4d287c20ac278 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_5853ac163935b0f29d53bd339a564aece01f55594ca0ba64ffc4d287c20ac278
def goal_5853e37a776936dd398284aa8e317f1399cb35a4ec58e5faa0a08421b9885fdb : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,6],[6,7],[7,6]]⟩
theorem rule_58547a87ee2062c414ab1e107d057a168c30a10f318642a405197807e189fbce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,7,8],[5,8,4],[9,5,5]]⟩ := renews _ ⟨[0,4,7,8,5,4],[[4,1,6],[9,5,5]]⟩ (by decide)
#print axioms rule_58547a87ee2062c414ab1e107d057a168c30a10f318642a405197807e189fbce
theorem rule_5855dc11a5ceced513983c61e0936fb4f70b5a2cfb8bfdc839b6010bc8c5b1ba : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[3,4,6],[6,4,5],[6,5,1]]⟩ := renews _ ⟨[0,6,4,5,5,1],[[2,3,5],[3,4,6]]⟩ (by decide)
#print axioms rule_5855dc11a5ceced513983c61e0936fb4f70b5a2cfb8bfdc839b6010bc8c5b1ba
theorem rule_5855ec50a4e10c9f6df90b733dcdc2909ca0756646609d38023aa18729e2b899 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_5855ec50a4e10c9f6df90b733dcdc2909ca0756646609d38023aa18729e2b899
def goal_585780975db3de910f7268b24fba775b908951130e9850b97e13d9c5a0b22597 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,6]],[[3,1,7],[4,6,8],[8,8,2],[9,1,7]]⟩
def goal_5857c4d9c647f41857df795b39bfcfd18803178798f757cd44e087fc25c9c641 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[3,5,4],[3,7,5],[5,6,3]]⟩
theorem rule_585810d646b3d744b8ca8183200eab80c42de197ce4d6b2dca11163bc89dd9c4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,3,2],[6,7,5]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,3,2],[6,7,5]]⟩ (by decide)
#print axioms rule_585810d646b3d744b8ca8183200eab80c42de197ce4d6b2dca11163bc89dd9c4
theorem rule_585878a4e4225f8fafceefb4c05127a12912ec27a9a86c4a3f1a4425f7dee529 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,6,1],[6,1,1],[6,5,5]]⟩ := renews _ ⟨[0,4,6,1,1,1],[[2,3,6],[6,5,5]]⟩ (by decide)
#print axioms rule_585878a4e4225f8fafceefb4c05127a12912ec27a9a86c4a3f1a4425f7dee529
theorem rule_585a9dbebf8271f935cfe94721e8f6b25aac16619b93fc50e49051e3b2f4f526 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_585a9dbebf8271f935cfe94721e8f6b25aac16619b93fc50e49051e3b2f4f526
theorem rule_585b41a52155bcfa00fdd74ab4433bd5b522f76d1b4e61e18f70e3cc061feffe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_585b41a52155bcfa00fdd74ab4433bd5b522f76d1b4e61e18f70e3cc061feffe
def goal_585b5e8136efcfd36444d1e33568da4446fcdb2e62e60c5ef981c3cba4a8d3eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,5],[6,7,2]]⟩
def goal_585d9d8b7727affb545367451cf6fadc6ccc0c4dd1783fe54a276ed0352c5263 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,4]]⟩
theorem rule_585e975ae148cbe54fe1f78d2872b7c67fad3de47b439d69552ba536f5f5e1ff : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_585e975ae148cbe54fe1f78d2872b7c67fad3de47b439d69552ba536f5f5e1ff
theorem rule_585ed4ac806b85e6c5ae3ba59943aa36956d09eea71e7ef8d562f8bfd6870d41 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,4],[1,5,5],[2,5,3],[4,1,1]]⟩ := renews _ ⟨[0,1,5,4,1],[[1,5,5],[2,5,3]]⟩ (by decide)
#print axioms rule_585ed4ac806b85e6c5ae3ba59943aa36956d09eea71e7ef8d562f8bfd6870d41
theorem rule_585f931b3ce0dcba08acde8989f1bf49e49265b48a0e6ccf1520f8fb20515f0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_585f931b3ce0dcba08acde8989f1bf49e49265b48a0e6ccf1520f8fb20515f0f
theorem rule_585faac834d3d827e874da9050354bac192371e537a869fb5bf37a8cdb06b268 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_585faac834d3d827e874da9050354bac192371e537a869fb5bf37a8cdb06b268
theorem rule_586013ae406991075d7816792c24e32f0db45edd3213023fc0b85b374e9f98ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_586013ae406991075d7816792c24e32f0db45edd3213023fc0b85b374e9f98ab
theorem rule_58602df74b0c7d5644d1753f896db870e989f7d10b1c4ee145fc0804cafe4087 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,4,6],[3,6,1],[5,5,1],[7,6,7]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[2,4,6],[5,5,1],[7,6,7]]⟩ (by decide)
#print axioms rule_58602df74b0c7d5644d1753f896db870e989f7d10b1c4ee145fc0804cafe4087
theorem rule_58616a1c68d2a856366a4dfb818f57e8a947afbcf07d3a31eee0829556c15140 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[3,4,5],[4,3,6],[5,3,7]]⟩ := decreases _ (by decide)
#print axioms rule_58616a1c68d2a856366a4dfb818f57e8a947afbcf07d3a31eee0829556c15140
theorem rule_58618b0bf2c98e81a123d7cda4ddfffd3b98650ed16cfe4b02a3c3c0e6bfcf5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,6],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,2,3,6,3,1],[[3,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_58618b0bf2c98e81a123d7cda4ddfffd3b98650ed16cfe4b02a3c3c0e6bfcf5e
theorem rule_5862625802e8c9492129fa188536dea70fb172fe728f4a2f268ad78b699fafcd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_5862625802e8c9492129fa188536dea70fb172fe728f4a2f268ad78b699fafcd
def goal_5863ace12137a11a8bccab61e6f18d9cd2175d861ecfefa35ea3100525923582 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[2,1,3],[3,3,5],[4,5,2]]⟩
def goal_58643886bbb075006ab2647912a427e442e196ecbb3a5d6d93584dcd47a436f6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[5,1]]⟩
theorem rule_58643fb585b4df7c715c037cbbca2cd9aa701f22e676b30b2e0ad0f3f6f6e38e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,2]]⟩ (by decide)
#print axioms rule_58643fb585b4df7c715c037cbbca2cd9aa701f22e676b30b2e0ad0f3f6f6e38e
def goal_5864d250b9f1bef59a2b055b0228b3ba6d59a7c7a19d92319ba6ca27d4551735 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[5,1,6],[7,1,8]]⟩
def goal_5864df32c8e2ab644d39a7a12625b411593eb792235f77d0cb69c995873ea65f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,5],[6,4,2]]⟩
def goal_5864e93fbfe57aebafcb706c6bcdf44d9cedfc5c704b815e6e1703d244bd362d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,1],[6,1],[6,3]]⟩
def goal_5864f1d707080649cc8c005a822b44e03896daae06b829f8250357e910fb5c86 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_5866691841c4f044bdce5e56bb1eb40c4ca650d79640c86ebaf33633a23baf0f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,2],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_5866691841c4f044bdce5e56bb1eb40c4ca650d79640c86ebaf33633a23baf0f
def goal_58675f2e7aa3f0886ca3c9df2bd98e7fb3c708507aa1bff8fa6aa4051c74a491 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,5],[6,1,5],[7,6,6],[8,7,1]]⟩
def goal_5867f6035f66508510ddee9e35e0a1d42b7345a78aa6f8083bc07873087eed39 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,3,2],[3,1,2],[3,2,3]]⟩
theorem rule_58685456b7fd7f1440b44af0a1e729cd5cc4a4344fe0da2427ba64c13e6b9e43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_58685456b7fd7f1440b44af0a1e729cd5cc4a4344fe0da2427ba64c13e6b9e43
def goal_5868a663d2d1caaeb8ffc16ce549422edd5d4d9fe5ac0365b04bc25a3ab85fe1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,3],[4,1],[4,4],[4,5]]⟩
theorem rule_586a089b4ae4af7d4b62976b84d4f9cfa3fa6bb66ab7295b3cb5220b3c3096fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_586a089b4ae4af7d4b62976b84d4f9cfa3fa6bb66ab7295b3cb5220b3c3096fc
def goal_586a3847fd55118089d59fc92977c41bef14c860efca0ddd8efef1054c83c1e8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,1],[4,4],[6,2]]⟩
theorem rule_586a5a7fba4489819b9fce82ca02cde1455ab3b5cb4edf0c917912be2eb18378 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,4,3],[6,1,2]]⟩ := renews _ ⟨[0,2,6,5,1,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_586a5a7fba4489819b9fce82ca02cde1455ab3b5cb4edf0c917912be2eb18378
theorem rule_586a9d5fcc369ba998f3ae42bf15aaa0a3b45bd00ec6cc2a9cd97a0b8fa180de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[5,3],[6,5]]⟩ (by decide)
#print axioms rule_586a9d5fcc369ba998f3ae42bf15aaa0a3b45bd00ec6cc2a9cd97a0b8fa180de
theorem rule_586ab9b20dd0ad4c3e3f632dc3c7e21654339f7e8833fa415aecc8a969a0faeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,1,6]]⟩ (by decide)
#print axioms rule_586ab9b20dd0ad4c3e3f632dc3c7e21654339f7e8833fa415aecc8a969a0faeb
theorem rule_586d59aa4aeffd3ba9cc7205eb833cfd2d25cf11ead6cd56d04e7844cbb096d0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_586d59aa4aeffd3ba9cc7205eb833cfd2d25cf11ead6cd56d04e7844cbb096d0
def goal_586db3c890f32e2c7c58cbe9e708af4f8416da0bf33101233ea54bf3a8b6e83d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,4],[3,3],[5,3]]⟩
def goal_586f576afa5a4a1a315e279a8f643a808135b59cc65a8edc2e6d49cd663b8c96 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,2,6],[6,5,5]]⟩
def goal_586fef6a5c2e32276d8afad99437b7463181ef3d7e18ee9a94b673def42ebdfa : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,2],[4,2,1],[4,4,2],[5,3,1]]⟩
theorem rule_586ffb8543221e487af72c9ebf6d70f7fd3de24649559295a5a6e60e69f91253 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[5,2,3],[5,6,3],[6,3,4]]⟩ := renews _ ⟨[0,5,2,3,6,4],[[2,1,1],[5,6,3]]⟩ (by decide)
#print axioms rule_586ffb8543221e487af72c9ebf6d70f7fd3de24649559295a5a6e60e69f91253
theorem rule_5870908782bcfaf10a1cec876e2de557489e63f1e31d04cd64c1af0a01852a5d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2,5],[[4,5]]⟩ (by decide)
#print axioms rule_5870908782bcfaf10a1cec876e2de557489e63f1e31d04cd64c1af0a01852a5d
theorem rule_58725f0a862da4620e8520ce974c6882d3be1cd17af62392e1e2c514255d745c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_58725f0a862da4620e8520ce974c6882d3be1cd17af62392e1e2c514255d745c
def goal_5873d47c87d2d36d018bc6e158425624291dfc2c4f550b7f619988da71d4ba1e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,2,6],[3,6,2],[4,4,5]]⟩
theorem rule_587443345d4f047a6b4a2ff80b5cef59336a02b1d91ea093627baaaa594c96f5 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,3,3],[4,6,3],[5,6,5]]⟩ := renews _ ⟨[0,3,3,4,6],[[1,5,4],[5,6,5]]⟩ (by decide)
#print axioms rule_587443345d4f047a6b4a2ff80b5cef59336a02b1d91ea093627baaaa594c96f5
theorem rule_5874b2dab463fb67477400a91b8f2d4bcbcb8607856e30a3454d75ff5a17db9a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,4],[6,3,6],[6,4,7],[6,5,3],[7,8,4]]⟩ := renews _ ⟨[0,6,3,5,4],[[6,4,7],[6,5,3],[7,8,4]]⟩ (by decide)
#print axioms rule_5874b2dab463fb67477400a91b8f2d4bcbcb8607856e30a3454d75ff5a17db9a
def goal_5874fae618a70758c2a7463d01cef219314f7abbd56677bb299451a60f243489 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,5],[6,6,1]]⟩
theorem rule_587757a60dc83a0a761c4cf0d3abd29cbb33ec4615012ac08f37e85ae8da56c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,3],[3,1,7],[6,1,2],[7,3,3]]⟩ := renews _ ⟨[0,2,7,3,7,3],[[1,4,6],[3,1,7],[6,1,2]]⟩ (by decide)
#print axioms rule_587757a60dc83a0a761c4cf0d3abd29cbb33ec4615012ac08f37e85ae8da56c1
def goal_5878c5caaa93e852dc6e028bb5dc15e4fef7264699b21ae1a06bd36caf8ce12b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[6,2,2],[6,3,1],[6,4,1]]⟩
theorem rule_5879fdd65f918376eb86692eb1f643109b92b00f87d8cc8fcded52df2185d79d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_5879fdd65f918376eb86692eb1f643109b92b00f87d8cc8fcded52df2185d79d
def goal_587a52d19eafc4b036ff6dde089bc510b35118c953ce635508e469278565e289 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[5,6],[7,3]]⟩
theorem rule_587a6ea09ed97b6bfcb69e7ff3805dbbafa9fd64b4270f006b53df60b2578101 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_587a6ea09ed97b6bfcb69e7ff3805dbbafa9fd64b4270f006b53df60b2578101
def goal_587a733c894cb99a8cead957f08bf23066df670399bb4c06bc5ef04bc164192e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,3],[2,1,3],[2,2,2]]⟩
def goal_587ac7db6df6f2dbc9687c0e6052cfa04aaf3ab772724424b0848b3b53c02008 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[2,6],[6,6]]⟩
theorem rule_587c67688ac0c6bcf2f410d18795ca9b32aedbdf4db4a1e74910d6065bbe2818 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,1],[4,6,7],[5,3,7],[6,3,4]]⟩ := renews _ ⟨[0,4,6,7,3],[[3,1,1],[4,5,1],[5,3,7]]⟩ (by decide)
#print axioms rule_587c67688ac0c6bcf2f410d18795ca9b32aedbdf4db4a1e74910d6065bbe2818
def goal_587dbe486714dbba78eb7fcbf4c7ace40e0de8d8b5d3768b2f22c0351655a2dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,1],[5,6],[6,3]]⟩
def goal_587f52f38a32b09c99d45eb826602e50ff867e54ee61d0654df195cd3f19437f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,1,5],[6,2,3],[7,4,4],[8,7,2]]⟩
def goal_587f5da7326ec2dc509436cbd1013fc4436f5bfacbff004545cd7304ec6dec87 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[1,1,2],[1,1,3],[2,2,2]]⟩
theorem rule_587f72757c58cbf6db858f2bcafc21e3997e77dacb57bc80a32b55b78115bd0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,6,4],[7,8,6]]⟩ := renews _ ⟨[0,5,1,6,5,4],[[7,8,6]]⟩ (by decide)
#print axioms rule_587f72757c58cbf6db858f2bcafc21e3997e77dacb57bc80a32b55b78115bd0e
theorem rule_588212b93ac79cf712a63d430062524bb5f07502f4a1bcc5902e1139b43708fa : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[5,1]]⟩ := fixed _ rfl
#print axioms rule_588212b93ac79cf712a63d430062524bb5f07502f4a1bcc5902e1139b43708fa
theorem rule_588279ad62e0c56aa6369a52283dcb98fa413c28592c04b9f3cec85f8750f80a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,6,7],[5,1,5],[5,4,6],[6,7,3]]⟩ := renews _ ⟨[0,2,6,3,3,7],[[5,1,5],[5,4,6],[6,7,3]]⟩ (by decide)
#print axioms rule_588279ad62e0c56aa6369a52283dcb98fa413c28592c04b9f3cec85f8750f80a
theorem rule_5882fdd233bb69c1d2bc98fe997663ac42ea2bb290f03b43328ac8433c8a115b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_5882fdd233bb69c1d2bc98fe997663ac42ea2bb290f03b43328ac8433c8a115b
def goal_5883d626e29dfb4688e22a5c977ad85e3ec7429e988601c290c34f00d9d2f758 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,1]],[[2,6,4],[5,3,1],[5,5,6],[6,1,3],[6,2,3]]⟩
def goal_58847ac12cdae1b9b96eccdaf5b5284c7576b0e65ec4b3a673c81f283c8ab01e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[2,6,1],[4,7,7]]⟩
def goal_588485c110bed2a6f182efbed05df377493023d66ed4d01229283e9679721b55 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,7,7],[6,7,5]]⟩
theorem rule_588554b2f66075bc86b3e67ce903f1e312ce3b3f644dc6ede2b4b39fb14827b9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_588554b2f66075bc86b3e67ce903f1e312ce3b3f644dc6ede2b4b39fb14827b9
theorem rule_5889e9a40fa178336aee377b6434418aeae1d5a42469d69b9a5fc97bbc9d13e0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_5889e9a40fa178336aee377b6434418aeae1d5a42469d69b9a5fc97bbc9d13e0
def goal_588a34d1ee811bf43ad842173ff573393a25dec38880cf9f22ee84e26938a23c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,6],[5,3,5],[6,6,4],[6,7,4]]⟩
def goal_588a6db6dcae5341b30e8e8869becab9060fb64e4be37baebba8cc7a41cb9855 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[8,5,5]]⟩
theorem rule_588af8a01789dddcea19e4535ccb297cc097717101e4a150d7cc27b7ea170767 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,8,6],[5,6,2],[9,5,4]]⟩ := renews _ ⟨[0,9,5,4,6,2],[[3,6,7],[4,8,6]]⟩ (by decide)
#print axioms rule_588af8a01789dddcea19e4535ccb297cc097717101e4a150d7cc27b7ea170767
theorem rule_588ca3e84f94e71d71aeb1d5da53b5f4776ccbd54ef6e55c29c80f0e2c460006 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_588ca3e84f94e71d71aeb1d5da53b5f4776ccbd54ef6e55c29c80f0e2c460006
def goal_588ca870986edbfd660e56e3657a69bcdc2473ea0afe1de5c8a72dffef60e1f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,1],[6,4,5]]⟩
def goal_588d3f7c80364d7135883fe36f384ec0505b60e00614694d5fd6c6fb8f51417e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,4,4],[5,2,2],[6,7,5]]⟩
def goal_588d676a39c05f679eacea0cfe5bd1648d75e91692a94d4f8297ef0708806f33 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[3,2,6],[3,3,4]]⟩
def goal_588dfe130d66843d5ecdf7da7b35f69f7f88a33f846235c0d0b76c05694073cb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,7,8],[5,8,4]]⟩
theorem rule_588e01bf0ba3b08044831ad4b6986c910dd226113319b6b65578a664c3b143d7 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[4,5,1],[4,6,4],[6,7,8],[8,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_588e01bf0ba3b08044831ad4b6986c910dd226113319b6b65578a664c3b143d7
theorem rule_588ed677ee4dfc03361d24f45d40acb78e5d802d12f27621d9907239223739e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,2,3],[3,3,3],[3,6,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,5],[3,6,3],[6,3,6]]⟩ (by decide)
#print axioms rule_588ed677ee4dfc03361d24f45d40acb78e5d802d12f27621d9907239223739e4
theorem rule_588f0391da1d924a909582e725f11002d00220072d69fe032f11761feee9b053 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_588f0391da1d924a909582e725f11002d00220072d69fe032f11761feee9b053
theorem rule_588f1473a127db6e061ad78c646bf1c42d73bd494f2a10d54f640c6f3dbf5283 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,2],[5,4,7],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[3,6,2],[5,4,7],[6,3,6]]⟩ (by decide)
#print axioms rule_588f1473a127db6e061ad78c646bf1c42d73bd494f2a10d54f640c6f3dbf5283
theorem rule_588f6e9b8a22411a9d8ed635240377d7b108bc017e483b91e32187db6aaa129c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,3],[4,5,3],[5,3,3]]⟩ := renews _ ⟨[0,3,3,5,3],[[4,5,3],[5,3,3]]⟩ (by decide)
#print axioms rule_588f6e9b8a22411a9d8ed635240377d7b108bc017e483b91e32187db6aaa129c
def goal_5890efabbbe7d7ddc744748a7ac195402c8ffcd2c432e90ad09628578ac62177 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,5,1],[4,4,3],[6,2,6]]⟩
theorem rule_58920da61e06ee64f93ad75c44215476874fd34a2b5c42e51310cea7b6c717f2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_58920da61e06ee64f93ad75c44215476874fd34a2b5c42e51310cea7b6c717f2
theorem rule_58921c367c8a8b91e1d433c5f9d0ff81ee2fa85a8dac66d7223ec9c951ed3629 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_58921c367c8a8b91e1d433c5f9d0ff81ee2fa85a8dac66d7223ec9c951ed3629
def goal_5893a29d0ec55e7c9888eded2ca311d2d0ef85a216a4d8d63719cfca85d63b2f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[4,1,3],[5,1,3],[6,1,5]]⟩
def goal_58942c91a6d8bed7cabcac61bd8a6099c5dc30a00121a8e8e88222aafcc95b1c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[2,5],[6,5]]⟩
def goal_58944d35be3e02c3cce8191a02c0744beed28d2281d48239f2b8442db722b544 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,1],[3,2]]⟩
def goal_58954f59ea4620e8821cf09022dac87ad7f4ca4890ad7987ab37d830bb6e393c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,4,6],[5,7,1],[6,4,3]]⟩
theorem rule_58957f831c321537ffdcac95f29735098c667410fd547ea5ba749e6065222b21 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,5,3],[6,1,5],[6,6,3]]⟩ := renews _ ⟨[0,6,3,1,5],[[4,5,3]]⟩ (by decide)
#print axioms rule_58957f831c321537ffdcac95f29735098c667410fd547ea5ba749e6065222b21
def goal_58967807cd05f2e45b2a0f852cad8b5e52b851361103236c01c786b44d5e6e2c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[1,2,2],[3,1,2],[3,2,2]]⟩
def goal_58971869a84fd85ecd1b734a139ab6df1a09ee7ba4eaa44ecf209e67cf28c047 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4]]⟩
theorem rule_5897b957568bf0b6a0dac5df5acfdc2d214662f8110568b76bb1b8714e35e8b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,4],[4,5],[5,6],[7,4],[7,5]]⟩ := renews _ ⟨[0,4,4,5,6],[[7,4],[7,5]]⟩ (by decide)
#print axioms rule_5897b957568bf0b6a0dac5df5acfdc2d214662f8110568b76bb1b8714e35e8b4
def goal_5897e1ff92a6f96e01e844a7fdea1c3457b05fef689da752e5a9ad05e0d08b2b : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,2]]⟩
def goal_58987ba2ce4817753b1023bef354c5ceebcfe0e1fea0c6b2a74a8fe0539bedb6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,6,3],[3,3,3]]⟩
theorem rule_5899a5729923e3fcf8d4cc08ba9d0053e91c2bea2f8286a5c42338f244718e51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,3],[3,7,4],[4,4,1],[7,1,2]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[2,6,3],[3,7,4],[7,1,2]]⟩ (by decide)
#print axioms rule_5899a5729923e3fcf8d4cc08ba9d0053e91c2bea2f8286a5c42338f244718e51
theorem rule_589a19c6a85ffab273fce950fb2b3b380d942b11c68f419511935682cba6c0cd : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_589a19c6a85ffab273fce950fb2b3b380d942b11c68f419511935682cba6c0cd
theorem rule_589a9947752a1b41ca5cf870debc00be38cc3fb2a343083a58c9c81e0927e372 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,6],[8,3,5],[9,7,6]]⟩ := renews _ ⟨[0,2,6,7,9,6],[[5,1,6],[8,3,5]]⟩ (by decide)
#print axioms rule_589a9947752a1b41ca5cf870debc00be38cc3fb2a343083a58c9c81e0927e372
def goal_589aa5bf0546e1273247980047c9cb6085971ac873f997146e398f5550c82bd5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,5,2],[6,5,3],[6,6,5]]⟩
def goal_589c2618387b06ee9c7f3efd693dedc7ce423a6dca7a6bf01c4fc48278008ebd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,1,5],[5,3,6],[6,7,4]]⟩
theorem rule_589cf8b8d4fb4fca0bb017b861a536561c59108f3bebc0bc2e08cc7e484e7dfc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,6],[7,7,6]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3],[7,7,6]]⟩ (by decide)
#print axioms rule_589cf8b8d4fb4fca0bb017b861a536561c59108f3bebc0bc2e08cc7e484e7dfc
def goal_589e47182bc4e30c675ebd77e43b34723f0285dba60238a13d0733e874ce78f4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,2,7],[8,2,9]]⟩
theorem rule_589f5df79c20a1e7333437a08309b8f4c32a069c72c0d2a252ce2a59784f03c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,4,6],[2,6,6],[7,4,5]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[1,3,1],[7,4,5]]⟩ (by decide)
#print axioms rule_589f5df79c20a1e7333437a08309b8f4c32a069c72c0d2a252ce2a59784f03c2
theorem rule_58a0c719825be268d2e3754a7d7a36fc9482ae6468b48d4d1c221d645a9d3c44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,3,5],[5,1,6],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[1,4,1],[4,3,5],[5,1,6]]⟩ (by decide)
#print axioms rule_58a0c719825be268d2e3754a7d7a36fc9482ae6468b48d4d1c221d645a9d3c44
theorem rule_58a107e176e1f8a4bc323ec78e15ab8a519c527c05249cd880830172e2235031 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,4],[4,4,4],[5,6,1]]⟩ := renews _ ⟨[0,4,4,4,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_58a107e176e1f8a4bc323ec78e15ab8a519c527c05249cd880830172e2235031
def goal_58a1a094248f3bce0187901da81a9a7c3b9b30039bc0e5357f90daf4f3303176 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[4,2,6],[4,6,3],[6,2,3]]⟩
def goal_58a1f34ae854db700f57fc7ffc86edff9b7a4851f47bce674f6a87c98449e399 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[3,2,6],[4,7,3],[8,7,2],[9,10,3]]⟩
theorem rule_58a234f0f0fedfc18330a65b011986a11bd4bf0e8c9cdd5f540283d4dd979290 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[5,6],[7,3]]⟩ := renews _ ⟨[0,1,5,4,6],[[7,3]]⟩ (by decide)
#print axioms rule_58a234f0f0fedfc18330a65b011986a11bd4bf0e8c9cdd5f540283d4dd979290
theorem rule_58a23ea2b75dfbf5e98c87a078e9781143fbc513dfa6e417dfc5390721378c65 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,4,4],[4,1,4],[4,4,4],[5,4,5]]⟩ := renews _ ⟨[0,4,1,4,4],[[2,4,4],[5,4,5]]⟩ (by decide)
#print axioms rule_58a23ea2b75dfbf5e98c87a078e9781143fbc513dfa6e417dfc5390721378c65
theorem rule_58a275ade3dea91faeac228c324fde2ea36d23401f4e2076ee2dfa54425fee74 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_58a275ade3dea91faeac228c324fde2ea36d23401f4e2076ee2dfa54425fee74
def goal_58a2d4c5ab84359df77d6e5e140f475c3cb68ed393e6f9607c702711616bbdd8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,2],[4,3],[5,1]]⟩
def goal_58a31fdfeb0142076cff6acbcee720d241cd50d94bb75891b12570e50851926d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,8],[3,9,2],[8,4,5],[8,5,3]]⟩
theorem rule_58a34e1f5969bdac66aee605d3e73eb323a674d0e606c9ce034d37289e344234 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_58a34e1f5969bdac66aee605d3e73eb323a674d0e606c9ce034d37289e344234
theorem rule_58a3c2d69e7f4ef83d0b052521c83285cd4f8e9e2b3f0ebe2b623f663a33f555 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,7],[3,7,5],[7,1,4]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[2,3,7],[7,1,4]]⟩ (by decide)
#print axioms rule_58a3c2d69e7f4ef83d0b052521c83285cd4f8e9e2b3f0ebe2b623f663a33f555
theorem rule_58a4a9a036f45aa9e47defceec6a3fe0a8f731348f6ba8be405b7c7e18525f42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_58a4a9a036f45aa9e47defceec6a3fe0a8f731348f6ba8be405b7c7e18525f42
def goal_58a4ff3c080aae9bb47ebb3e677db44873c5eba9fe1d89a5fc1e6f819ceb422f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[5,7,5],[7,2,6]]⟩
theorem rule_58a5b9892a512249843e706fd8956701211d2137c118fce8cf35c926455b0dfb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,3],[7,2,2]]⟩ := renews _ ⟨[0,5,6,2,7,2],[[1,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_58a5b9892a512249843e706fd8956701211d2137c118fce8cf35c926455b0dfb
theorem rule_58a5e0b0b9c81da9dea7f33d38e6c3a66d8c4e07c6a515c879b464de6ed0e61f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,1],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_58a5e0b0b9c81da9dea7f33d38e6c3a66d8c4e07c6a515c879b464de6ed0e61f
def goal_58a6f20bb11a214b48e710e4501010f49c83916647ea9bb15ecadac202fc7573 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,1],[3,5],[5,1]]⟩
def goal_58a819f3b6b5307ee73242e2b7d06e5f5b47610c91a301ce7ea993cb0d9a8f29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[7,2,8],[9,9,3]]⟩
theorem rule_58a82874bacf94c15c5d109246322745bfd1f2ad8bd2e2fb3dcfad13e777eca8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,6],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_58a82874bacf94c15c5d109246322745bfd1f2ad8bd2e2fb3dcfad13e777eca8
theorem rule_58a85adee92b49da6849f5ad7a8e38d2110824ac14aa3d254dd10e1e76c8ff4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_58a85adee92b49da6849f5ad7a8e38d2110824ac14aa3d254dd10e1e76c8ff4a
theorem rule_58a8f522e990c493b717ed554669e66f7941afc423558b9b0a867f9f5a415c70 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[5,7,1],[6,5,8]]⟩ := decreases _ (by decide)
#print axioms rule_58a8f522e990c493b717ed554669e66f7941afc423558b9b0a867f9f5a415c70
def goal_58a9bf581bf33b9c4ccb649760d40a9742a6d24c0b528b19a3f4a56bf33d2e9c : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,1,3],[2,3,1],[3,3,2]]⟩
def goal_58a9ed1d529b4773c2f07e9ac83b736d20a3a9d06764b083cd888dbc933f9081 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,4]]⟩
def goal_58aa43c80b570fae6ad748adb8b5b54b3540ec5ecbe05cb74712f8f34451e3b0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5],[4,4],[5,4]]⟩
def goal_58aaf05a22020253cbb3e742294d6dd6646f6f04304fec7c49133abb4e693a18 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,5],[7,3,2]]⟩
theorem rule_58ac4fc0e198e1b36f6a1610dcb8496730ec32fb462fdecab03e2ceab129900e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[3,4,6],[3,7,3],[3,7,3],[6,1,2]]⟩ := renews _ ⟨[0,3,1,3,3,7],[[3,4,6],[3,7,3],[6,1,2]]⟩ (by decide)
#print axioms rule_58ac4fc0e198e1b36f6a1610dcb8496730ec32fb462fdecab03e2ceab129900e
def goal_58acc5d245728d66f83c9604aea0a4349a4239127ad8548c934346509dccaa07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,4],[6,4,1]]⟩
theorem rule_58acca6187f6002145e48606928bbef8541a6a85efbaa8bf96141009a29fa01b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,7],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,2,6,1,6,3],[[3,1,7],[6,6,7]]⟩ (by decide)
#print axioms rule_58acca6187f6002145e48606928bbef8541a6a85efbaa8bf96141009a29fa01b
theorem rule_58aeb44b85fe9d23d316621e216a470e5c5b29dbdcc5c33189a7c487f523ec7d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_58aeb44b85fe9d23d316621e216a470e5c5b29dbdcc5c33189a7c487f523ec7d
theorem rule_58aedacf3d3f0ba72c05849d2c41159ffc3356bbd23f5d353275825a03e340f0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_58aedacf3d3f0ba72c05849d2c41159ffc3356bbd23f5d353275825a03e340f0
def goal_58aefe20ae4c7a5579dc6c02e5b93e295b344060da1419a4bb57204a066c1f23 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,3],[4,1],[4,2],[4,3]]⟩
def goal_58af66e5a3c8d31ff1fdbb9397cda8977898758984c5882b0807c63797c9c3c4 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,2],[2,1,1],[3,2,2]]⟩
theorem rule_58b07943bc8ac1246c27901617a6c4d8b9999ac35a4555ac7672ef9fd181d7de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_58b07943bc8ac1246c27901617a6c4d8b9999ac35a4555ac7672ef9fd181d7de
def goal_58b2c97a3bfa6acb150939507514154024c1d934e0aa530de729c7c5b56b041c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[5,3,3],[5,6,6]]⟩
def goal_58b34a9cf9ca63c7b922c600f7e020cec99cd312d8dbbaea90f1b6a9700634a2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,2],[5,3],[5,4]]⟩
def goal_58b39523f0a6aaee8a198be0c5813b1c04d8d2aa6f2716beb212dc397d7b35c1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[6,3,3],[6,5,6]]⟩
theorem rule_58b49e6c599776c96458f63b539731cf9e5dd0a11292028b308f5b8d44fe6889 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,5,6]]⟩ (by decide)
#print axioms rule_58b49e6c599776c96458f63b539731cf9e5dd0a11292028b308f5b8d44fe6889
theorem rule_58b5c72f9c4404f16ff2171c9c485963b5dd72a40558d890b6af1412577a078f : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[2,6,1],[3,2,1],[6,5,5]]⟩ := renews _ ⟨[0,3,2,1,5],[[2,6,1],[6,5,5]]⟩ (by decide)
#print axioms rule_58b5c72f9c4404f16ff2171c9c485963b5dd72a40558d890b6af1412577a078f
theorem rule_58b98ea85a23706c5cbec9b9a2ccc81b0ba952340abb58be97c065466664c471 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[2,3,6],[6,3,3]]⟩ := renews _ ⟨[0,2,3,6,6,3],[[1,4,5]]⟩ (by decide)
#print axioms rule_58b98ea85a23706c5cbec9b9a2ccc81b0ba952340abb58be97c065466664c471
def goal_58ba76d7aa68e607442af70fc3a09c2ab751ee5049e288fe3225bbb58b622288 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[4,5],[6,2],[7,6]]⟩
def goal_58bc0a2e7a9537c8881e4430ca2ea15cf9f89eaaf3c72a2dafb31df252994924 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,1],[2,1],[2,1]]⟩
def goal_58bd135ec466c0afd9ba98654d2bde3d6e166a45dfdaf7b5b0c4ccfd6e7525c2 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,4],[4,6,6],[6,6,2]]⟩
theorem rule_58bd353675db37f800aa6a5dbbca49008529e2f15f7ca9b763a7666a46bdcfde : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_58bd353675db37f800aa6a5dbbca49008529e2f15f7ca9b763a7666a46bdcfde
def goal_58bdc9e413de3272b970d00d896f1c2bef0a31763b413d782d32eb400157b68b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,4],[6,3,4],[7,3,5]]⟩
def goal_58be208e5adbcbfa34854bf92357a69e9284ae520fb6ce15885b7557bbde1880 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,1],[2,3,2],[3,3,1],[3,3,2]]⟩
theorem rule_58beb03af7843f370153b5236bb1871dc221e95290b12d55fe99defd4b11b75a : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_58beb03af7843f370153b5236bb1871dc221e95290b12d55fe99defd4b11b75a
def goal_58bf45333ff0cf70f0884a56c6d581b0cca72a979d11390873fffcb5d8bcc9b4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,1],[1,3,1],[3,3,1]]⟩
theorem rule_58bfbcc4b76338c3eb8c6ba429488fefdb39d581f092693af3ae46b550659ad5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,6,1],[6,3,5],[7,5,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[5,1,6],[7,5,5]]⟩ (by decide)
#print axioms rule_58bfbcc4b76338c3eb8c6ba429488fefdb39d581f092693af3ae46b550659ad5
def goal_58c0177db34d202372f76801494b865ac84aa3babe8b993c0a5c950a21c0163e : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,2],[1,2,3],[3,2,1]]⟩
def goal_58c0f0fb4d15407b604ddd83ea46b450fd3adfa07f88970ff0327d545f97a8ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,3,1],[7,2,7]]⟩
def goal_58c3480eada3c8a6559577a2885a8bdac6db09a2c0af7cbbdcc88cdff8627531 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
theorem rule_58c36871b9c26b21202c851aea40b865e6986804fb5dc024746aab4f7d55aa0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_58c36871b9c26b21202c851aea40b865e6986804fb5dc024746aab4f7d55aa0a
theorem rule_58c380ba187506ec6cf296ebd75905c274cdca4faac9fe5c6c91d7f008249bfb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_58c380ba187506ec6cf296ebd75905c274cdca4faac9fe5c6c91d7f008249bfb
theorem rule_58c3bf7bf45afc7d2854ca8632446e490d29e80a0d6c59bc4b9833a802bd0f97 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_58c3bf7bf45afc7d2854ca8632446e490d29e80a0d6c59bc4b9833a802bd0f97
theorem rule_58c49827f0e676381bf555acd058915f6830243d26c490008f5bad6d7c4c8250 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,1],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_58c49827f0e676381bf555acd058915f6830243d26c490008f5bad6d7c4c8250
theorem rule_58c4a25b4a5570f6e93b7f77d44cd420d0558650cdd1d67da009b34f749dc435 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,2,2,5,3,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_58c4a25b4a5570f6e93b7f77d44cd420d0558650cdd1d67da009b34f749dc435
theorem rule_58c5770871eb844a8a77fa64085ce2eda51590fdbd1dde016861ad2e6da1e61a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_58c5770871eb844a8a77fa64085ce2eda51590fdbd1dde016861ad2e6da1e61a
theorem rule_58c5bafb01f9ed709fae514034d783ac1ce98faa809f06e1c20ca5673f15eb8f : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,2,3],[6,5,1]]⟩ (by decide)
#print axioms rule_58c5bafb01f9ed709fae514034d783ac1ce98faa809f06e1c20ca5673f15eb8f
theorem rule_58c6e6a2aefdfa38d8790edccf47f2259c86afd052e450d80f2706ecec339140 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[2,6,5],[3,2,7],[7,6,4]]⟩ := renews _ ⟨[0,2,6,5,7,4],[[2,1,3],[3,2,7]]⟩ (by decide)
#print axioms rule_58c6e6a2aefdfa38d8790edccf47f2259c86afd052e450d80f2706ecec339140
theorem rule_58c70498ee1daec6479a4909581b22bbfc8d4d96745f0f30e71b3ba2d9de4ad1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,7],[5,7,2],[7,1,7],[7,3,2]]⟩ := renews _ ⟨[0,3,1,7,7,1],[[1,1,6],[5,7,2],[7,3,2]]⟩ (by decide)
#print axioms rule_58c70498ee1daec6479a4909581b22bbfc8d4d96745f0f30e71b3ba2d9de4ad1
theorem rule_58c7fba17bd2f106a41f133a85fa8dd9dc3896502781786c2655a84f181f2599 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_58c7fba17bd2f106a41f133a85fa8dd9dc3896502781786c2655a84f181f2599
theorem rule_58c9d73eae44ce282a23839facf283e0ab1c16f531a2a9d63d026f73b78cd041 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[2,8,2]]⟩ (by decide)
#print axioms rule_58c9d73eae44ce282a23839facf283e0ab1c16f531a2a9d63d026f73b78cd041
def goal_58ca811e87b6db684fd7d45752e5f3fbcc6506ae180506b270dac3b311d997f6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,1,2],[6,4,3]]⟩
theorem rule_58cb6b907ecefc140b8c12dfcc212adcfd4327ea513f104c8ea669c623cc0924 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,3],[3,1,3],[4,2,3],[5,6,1]]⟩ := renews _ ⟨[0,1,3,3,3],[[4,2,3],[5,6,1]]⟩ (by decide)
#print axioms rule_58cb6b907ecefc140b8c12dfcc212adcfd4327ea513f104c8ea669c623cc0924
def goal_58cbef0a8e8c28b51bf442784b4a5e0a8f661858a6a4ac8d6fc8551de43e90c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,7],[5,6,2],[6,1,6]]⟩
theorem rule_58cc07c6cab14e00b52be0f9f3dcdeeeb94c5e711cf1d4f1f6d4084d28dca408 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,6,2],[3,2,4],[6,4,1]]⟩ := renews _ ⟨[0,1,5,6,4,1],[[2,6,2],[3,2,4]]⟩ (by decide)
#print axioms rule_58cc07c6cab14e00b52be0f9f3dcdeeeb94c5e711cf1d4f1f6d4084d28dca408
theorem rule_58cda1abaa79fd09fb861c75ca2758d15bdbd6ddc51ae67540d47ff797024f14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,4],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_58cda1abaa79fd09fb861c75ca2758d15bdbd6ddc51ae67540d47ff797024f14
theorem rule_58cde40aac1c94d9e25a1eb2f3e79770ddd4c53684959216792c4a99db8081e0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,2],[3,5,3],[5,5,2],[5,5,4]]⟩ := renews _ ⟨[0,3,5,5,2],[[1,4,5],[2,2,2],[5,5,4]]⟩ (by decide)
#print axioms rule_58cde40aac1c94d9e25a1eb2f3e79770ddd4c53684959216792c4a99db8081e0
def goal_58ce096312a2d1d0171b28b60d5d5fd1edc0ebfabe21c43d4bb1f1413ce456e7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[4,6,1],[5,6,3],[6,4,2]]⟩
theorem rule_58ce130dbd2fe413ec7b47bc0e9586237a9ef68cd192fa12d56796a3889d7c41 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_58ce130dbd2fe413ec7b47bc0e9586237a9ef68cd192fa12d56796a3889d7c41
theorem rule_58ceb9e8b441cfee6a915d8bf00767558d34938b2b0019b802e6f6252305ef85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[7,8,5],[9,2,10],[10,6,10]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[4,3,6],[9,2,10],[10,6,10]]⟩ (by decide)
#print axioms rule_58ceb9e8b441cfee6a915d8bf00767558d34938b2b0019b802e6f6252305ef85
theorem rule_58d020fba48c6e50a83b6914ab632fa846f91677c6a7f6878ce9859028772428 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[3,6,4],[6,5,1],[6,6,5]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[3,2,1],[6,6,5]]⟩ (by decide)
#print axioms rule_58d020fba48c6e50a83b6914ab632fa846f91677c6a7f6878ce9859028772428
theorem rule_58d4116f1ed5ac70facd58f6d4f5a603d0a3d828d835e437f72e0e6a07d5e837 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[4,3,5],[6,7,3],[6,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_58d4116f1ed5ac70facd58f6d4f5a603d0a3d828d835e437f72e0e6a07d5e837
theorem rule_58d4c79d08f6fb74a47bdb3118afe5843053c4624c8e3cb95cdbab510fbd5866 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[7,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_58d4c79d08f6fb74a47bdb3118afe5843053c4624c8e3cb95cdbab510fbd5866
def goal_58d4cc3ccf99d1098ebed1d760ec27d7fbe276751f8c487ac1720d313b9e43c2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,1],[4,2]]⟩
def goal_58d716bdf8f2e985af43a11a28e5d8dffce87c6215a1170b09952f21a3049f81 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,2,1],[4,2,1],[5,6,3]]⟩
theorem rule_58d7ba6855eef48a23598a41071b0ffe5cdc141e4307a3744d90b3b9f947bc94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[5,3,2],[6,1,6],[6,3,6]]⟩ := renews _ ⟨[0,6,1,6,3,6],[[4,1,3],[5,3,2]]⟩ (by decide)
#print axioms rule_58d7ba6855eef48a23598a41071b0ffe5cdc141e4307a3744d90b3b9f947bc94
def goal_58d8c5c7bb786bfae7e11e42a2c398cdf0688a05379328b46843d1a3aa03bb7a : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[4,3]]⟩
theorem rule_58db6a3c70062bc554b863190c31ab6fb9653846a5b821e5494b8d35b8e3b7cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,2]]⟩ := renews _ ⟨[0,5,7,2,7,1],[[1,1,6],[3,7,4]]⟩ (by decide)
#print axioms rule_58db6a3c70062bc554b863190c31ab6fb9653846a5b821e5494b8d35b8e3b7cd
def goal_58dc37ce21ebe960007cb44fa762e91cac179850fd19d4a2522238977581e6df : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,2,2],[3,4,3]]⟩
def goal_58dcb9129da7b33e59083ec5fe4cec52529a1e7711a32a94803146108af57711 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[2,4],[3,1],[3,3]]⟩
def goal_58de056352cf925cee43cca7b341d96174cfa13ce228abbd38644f3a4637c30c : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,3,2],[3,3,2]]⟩
theorem rule_58de150b70a0c744e43c4d6f9e4883c246eee365034b7d1643bb9ceaba6d4c76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,6,2,5,6],[[3,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_58de150b70a0c744e43c4d6f9e4883c246eee365034b7d1643bb9ceaba6d4c76
theorem rule_58de7da3a63bfd896913fe54e9d9a9b9fcd60a26fd7345c7dd5bee20cd8d2d3b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,3,5],[5,3,5],[5,3,5],[7,6,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[4,3,5],[5,3,5],[7,6,4]]⟩ (by decide)
#print axioms rule_58de7da3a63bfd896913fe54e9d9a9b9fcd60a26fd7345c7dd5bee20cd8d2d3b
def goal_58e16c67862e837aab99198e139e46c73778585184d6fdbbca974d3b926176cb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[2,3,1],[2,5,3]]⟩
def goal_58e2bc4f817f01669fefe7a7b73ac2dbf04c594e369919249947462f34c19b27 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[2,4,4],[5,1,6]]⟩
def goal_58e3cbfc5ff28c43860501e4617c44e6b8e6cc5b91c2ed7f5698df30ddc799be : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,3],[5,4],[5,5]]⟩
theorem rule_58e3d8d7ee36d514e21b7c34fcf8dcf8636d631fd9184bc8de9f61b5740e7174 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_58e3d8d7ee36d514e21b7c34fcf8dcf8636d631fd9184bc8de9f61b5740e7174
def goal_58e4245879977da71806e989cb8780b1c3570165e364580347efd51730fdfc62 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,9,8]]⟩
theorem rule_58e44923a10a1e8222e8d14fb9cd63f42f3ff77d62b3d59c096fa345ea5a1122 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,4],[7,5]]⟩ := renews _ ⟨[0,4,5,7],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_58e44923a10a1e8222e8d14fb9cd63f42f3ff77d62b3d59c096fa345ea5a1122
theorem rule_58e4a965f78f2bc8d2437bff414e89f76a7046bdbff652dfdec32225758079cb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_58e4a965f78f2bc8d2437bff414e89f76a7046bdbff652dfdec32225758079cb
theorem rule_58e52c4ad1f69cc3f5c2f284306d6258167d0fb4429b8559a8b7ea495726558a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[7,5,7],[7,7,6]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_58e52c4ad1f69cc3f5c2f284306d6258167d0fb4429b8559a8b7ea495726558a
def goal_58e644fe10d9e3fa6eae8522ec806cda06ca811a18097f6f004d283998809d3b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,5],[5,4,4],[6,1,2],[6,3,5]]⟩
def goal_58e645491800345443dd87c6b517cb1bcc4fffa75fc5dc2fc3195ff9d3ee765f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,4],[6,5,5]]⟩
theorem rule_58e7452d47cdd10190302d9a845effb51a3bcce0a599d0c1aab8b752a47cb66d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,6],[3,6,2]]⟩ := renews _ ⟨[0,2,4,6,2,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_58e7452d47cdd10190302d9a845effb51a3bcce0a599d0c1aab8b752a47cb66d
def goal_58e77afcdb03dc4396b68ed948814cb6cc2af6e0bcff72f3bbd6bfc220a15386 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,6],[7,1,1],[7,3,3],[7,7,5]]⟩
def goal_58e8b41e29972ee106046ee592d2fad0514fcf330172823e6832d161f45afb8a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,4],[2,5],[6,3]]⟩
theorem rule_58e918695d7ff2f372b3dc7ce3f57b6a3d9fdb6a0f5d56fab1d41f9b0a2a15c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_58e918695d7ff2f372b3dc7ce3f57b6a3d9fdb6a0f5d56fab1d41f9b0a2a15c6
def goal_58ea73ab310b5d7886dfc5d19a496f1424530e211fdd53da993ead4e0be0a5f4 : Prop := Universal ⟨[[1,2,2],[1,2,3],[1,4,5]],[[3,6,5],[5,5,7],[6,1,2],[6,1,7],[6,8,1]]⟩
theorem rule_58ebf71cf0965a1695e6854fa05c116f6cb3b5045fb1eec65581ceb18a8d045c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,1],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,6,1],[7,5,2]]⟩ (by decide)
#print axioms rule_58ebf71cf0965a1695e6854fa05c116f6cb3b5045fb1eec65581ceb18a8d045c
def goal_58ee4335fb5f08073064fbdef66aae1686d0b927e524e46220661918050356b1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,4],[3,4,5],[3,4,5],[5,2,1]]⟩
theorem rule_58eeec2ff5b22ab7fe5e490d667c2552a62969efc8767a536d0a12a798bebd5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[2,1,4],[4,4,5],[6,3,6]]⟩ := renews _ ⟨[0,2,1,4,4,5],[[1,2,5],[6,3,6]]⟩ (by decide)
#print axioms rule_58eeec2ff5b22ab7fe5e490d667c2552a62969efc8767a536d0a12a798bebd5b
theorem rule_58eef4ccf5134a6652fcb4e7e3b3da8accbdee8665045051900afba5154d2065 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[4,2,3],[5,2,1],[6,6,5]]⟩ := renews _ ⟨[0,4,2,3,4,2],[[5,2,1],[6,6,5]]⟩ (by decide)
#print axioms rule_58eef4ccf5134a6652fcb4e7e3b3da8accbdee8665045051900afba5154d2065
theorem rule_58ef1d47aa5b9de84b0d5267a2cce7d38ed26be23266900589a1753d44c33f83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_58ef1d47aa5b9de84b0d5267a2cce7d38ed26be23266900589a1753d44c33f83
theorem rule_58ef4280a4fb730475a15f47c67a520a0c84291deb4e459ce83e354a9eb7ed66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_58ef4280a4fb730475a15f47c67a520a0c84291deb4e459ce83e354a9eb7ed66
def goal_58f01a90cf34c73d1c6312e0767944068bc4abc0dab4a37bd3b37970bad0d851 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,2,5],[5,3,2],[6,1,6],[6,6,6]]⟩
def goal_58f07a51dac0bb9eff5e0ca2181ba5c67a0b342aa74a49cdeecd8b47e4dd9683 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,4],[3,1,5],[6,2,2],[6,4,7]]⟩
def goal_58f0c4e71ba30f62487d376983742080ca541c8a572009ff68774f9a654fa596 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,1],[4,2],[5,6]]⟩
def goal_58f1121f768fffd4577e5a087ebf2c20dcf20873f2f1ca209b1d265a84f2c676 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,1],[3,2]]⟩
def goal_58f1e134a28185488f05543b85c20b8cfbbf711da5004167b76a34f7de9d8be9 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,2]],[[1,1,4],[1,6,1],[4,7,7],[7,6,4]]⟩
theorem rule_58f2613cbb12974d5e317024ec8f76c75e3004071577566a8c2f3738bf61ab0b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[4,3],[4,5],[5,4],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,4,3],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_58f2613cbb12974d5e317024ec8f76c75e3004071577566a8c2f3738bf61ab0b
theorem rule_58f268d0f90a280217913d024ecef58c9af6f3ec0545420d5de0075f57555d1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[6,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,7],[[2,1,2]]⟩ (by decide)
#print axioms rule_58f268d0f90a280217913d024ecef58c9af6f3ec0545420d5de0075f57555d1f
theorem rule_58f2a3d671ec8d31368eef9cb7bf409dbba1cb1a1b00b2727536c67060db7b51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[4,6,1],[5,3,6]]⟩ := renews _ ⟨[0,5,3,6,4,1],[[2,2,4]]⟩ (by decide)
#print axioms rule_58f2a3d671ec8d31368eef9cb7bf409dbba1cb1a1b00b2727536c67060db7b51
def goal_58f376720870289e4979d6fe7acc78f2733b3cd40893e008972d625304d394e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,6,3],[7,1,4]]⟩
def goal_58f53ea1ca4bceab1620093263ee4a8a00dea97103df661b0ecb22ed3df51c8f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[3,4,5],[4,5,4]]⟩
theorem rule_58f66658e5f0384bdce89f1d3be76b06dce4abdb852d62f38835f4f8110722c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_58f66658e5f0384bdce89f1d3be76b06dce4abdb852d62f38835f4f8110722c2
theorem rule_58f6fa7df3e53e79754daba1ad15406470550a4eba96940a4344a57de1167947 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,3],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_58f6fa7df3e53e79754daba1ad15406470550a4eba96940a4344a57de1167947
def goal_58f74b9fafabe9e81ebfb17a88d5784a7ad531bedf5efce8746153c7434bbf70 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,3,3],[2,1,2]]⟩
theorem rule_58f77c802c8b6425fdcbe83a1cd80205c3441f244ff06dfb68064d66d3bd2320 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,6],[6,4],[6,6]]⟩ := renews _ ⟨[0,3,5,6,4],[[6,6]]⟩ (by decide)
#print axioms rule_58f77c802c8b6425fdcbe83a1cd80205c3441f244ff06dfb68064d66d3bd2320
def goal_58f86ede7a69c1843a19f07f911ba75908f30d7fc9da61d50d8f004e2a7e5a59 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[3,1,3],[4,1,2]]⟩
theorem rule_58f8ac39a68a46512be79ac267997cf386b6b79f006d4f3aa8fd58ce26d115a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,5,2],[4,6,1],[6,6,5]]⟩ := renews _ ⟨[0,4,6,1,6,5],[[1,4,3],[3,5,2]]⟩ (by decide)
#print axioms rule_58f8ac39a68a46512be79ac267997cf386b6b79f006d4f3aa8fd58ce26d115a7
theorem rule_58f9524dce4b78ca3b545c3d878a33bbc4c1eac6724ba55d262a4c0beb1c2fbc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,5,7],[7,3,1]]⟩ := renews _ ⟨[0,5,6,6,5,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_58f9524dce4b78ca3b545c3d878a33bbc4c1eac6724ba55d262a4c0beb1c2fbc
theorem rule_58f9e4f90c42752c3f749af3035c7ade6497ab97eee2e1f58b1e1bb6ac47a56f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,3,2],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,6],[6,3,2]]⟩ (by decide)
#print axioms rule_58f9e4f90c42752c3f749af3035c7ade6497ab97eee2e1f58b1e1bb6ac47a56f
def goal_58fa814749470f8e1c1f122f2b2f34f43cc702e2c809354ad6cd6722929325f7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,3],[4,4]]⟩
theorem rule_58ff7ee721d211c955aa76046c617d68e1ca447ae2029c81e158bb062613863b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_58ff7ee721d211c955aa76046c617d68e1ca447ae2029c81e158bb062613863b
def goal_58ff8b9f8fda0593d517866e434ec9a55bf18f4939c4cf59c6e4b3ddce2ef772 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,4]]⟩
def goal_58ffe095b0ab11eb05a4b7d0434c8ec35e763149c4e2ee258c2e4727d176b159 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,4],[7,5,5]]⟩
theorem rule_58fff2c365deaaa81ff042a5046f31b3ffafbe89bbe5b4bdea14a637f8fdad85 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,6,3,5,2],[[5,1]]⟩ (by decide)
#print axioms rule_58fff2c365deaaa81ff042a5046f31b3ffafbe89bbe5b4bdea14a637f8fdad85
