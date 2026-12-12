import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ba0025cc4b3a06b66df4cca6dfd4d06bcc59316224e6f2bdf7d1e7740cd1a042 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,4]],[[5,2,6],[7,1,3],[8,4,7],[8,7,6]]⟩
theorem rule_ba008c7d9ccd43532b1e2b6a5f84dbde2f235991e5cb2a86eaab6f40d1cd7565 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,7],[15,15,12,4,12,8]]⟩ := renews _ ⟨[0,15,15,12,4,12,8,7,13,1,13,14],[[13,10,9,8,15,7]]⟩ (by decide)
#print axioms rule_ba008c7d9ccd43532b1e2b6a5f84dbde2f235991e5cb2a86eaab6f40d1cd7565
theorem rule_ba00c697275209f84af532c3ada921deef24ed28bad75187c0bea4f681dcc502 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,7,8],[1,7,3,8],[7,3,8,1]]⟩ := renews _ ⟨[0,7,3,8,1,6,7,8],[[1,7,3,8]]⟩ (by decide)
#print axioms rule_ba00c697275209f84af532c3ada921deef24ed28bad75187c0bea4f681dcc502
theorem rule_ba0158095d38a05455517e56c04e8b17bcb44ee41dbb582ee6300764d5724064 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,4,8,8,8],[10,9,11,2,10],[11,12,13,6,12]]⟩ := renews _ ⟨[0,10,9,11,2,10,12,13,6,12],[[4,4,8,8,8]]⟩ (by decide)
#print axioms rule_ba0158095d38a05455517e56c04e8b17bcb44ee41dbb582ee6300764d5724064
theorem rule_ba017f89b078381c66bdff512556d95fe24da9eb20d84b197de86f03a949ddfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,2,1],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,2,1],[8,5,7]]⟩ (by decide)
#print axioms rule_ba017f89b078381c66bdff512556d95fe24da9eb20d84b197de86f03a949ddfb
theorem rule_ba01b2a54563846f69339681ed55f0a452dfb18b890db476f0d686395a30a378 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,4,5],[7,6,7]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[5,4,5]]⟩ (by decide)
#print axioms rule_ba01b2a54563846f69339681ed55f0a452dfb18b890db476f0d686395a30a378
theorem rule_ba01bf4c215a11d8bee85fc8658025ff31672d49c2ec19561adcb9978208a50c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,10,10,12,12],[7,13,7,13,4,4],[8,14,13,8,15,13],[14,16,14,3,14,9]]⟩ := renews _ ⟨[0,14,16,3,14,9,8,13,8,15,13],[[2,11,10,10,12,12],[7,13,7,13,4,4]]⟩ (by decide)
#print axioms rule_ba01bf4c215a11d8bee85fc8658025ff31672d49c2ec19561adcb9978208a50c
def goal_ba01c1719b4d00d42da764a86c5e7b9b82131766b607af3ec2ca66307156d8a2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[3,5],[6,2],[6,6]]⟩
def goal_ba026334e08f399a03d3661230d4418422797b4fea95704bdf480c337415674d : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,2]]⟩
theorem rule_ba02ced42447d19fcfaf98bf4807e6e3cc7194a5e2f92162d929ecbdea23fa17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,4,5],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[3,1,1],[4,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_ba02ced42447d19fcfaf98bf4807e6e3cc7194a5e2f92162d929ecbdea23fa17
theorem rule_ba03b080064f2e33732dedab59344685e025b91a45b8496abdb50edee793e153 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[5,1,1]]⟩ (by decide)
#print axioms rule_ba03b080064f2e33732dedab59344685e025b91a45b8496abdb50edee793e153
theorem rule_ba03c4040ecee27a59b0f004c2031d0181132f89fe2603f68b84699e613d5b9a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,9,6],[10,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,9,6],[10,5,9]]⟩ (by decide)
#print axioms rule_ba03c4040ecee27a59b0f004c2031d0181132f89fe2603f68b84699e613d5b9a
theorem rule_ba03d890c5c911cf37f6b28ade0520d1e8fa064c0b19d76dd98a8e2a399f2943 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,4,6],[3,2,4],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[1,3,5],[3,2,4]]⟩ (by decide)
#print axioms rule_ba03d890c5c911cf37f6b28ade0520d1e8fa064c0b19d76dd98a8e2a399f2943
theorem rule_ba03e8f777b2b032b36c1ea87ba29fc9ceb48496477682b3462b56ec83529e5e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_ba03e8f777b2b032b36c1ea87ba29fc9ceb48496477682b3462b56ec83529e5e
def goal_ba03fb32807d4aecc2882ecfa5fdafbb13273504ec60002814dc70ee9e0e1f0c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,4],[3,4,2],[4,3,5],[4,5,4]]⟩
theorem rule_ba04f12089d5faea2491374157ea8bac7f0075fc86434640897418818fac1773 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,10,10,12],[12,13,9,7,8],[13,12,13,3,4]]⟩ := renews _ ⟨[0,13,12,3,4,12,9,7,8],[[6,9,6,10,9],[10,11,10,10,12]]⟩ (by decide)
#print axioms rule_ba04f12089d5faea2491374157ea8bac7f0075fc86434640897418818fac1773
theorem rule_ba050f2aca8e2e077901f82d378449e15e3b99f1851fd3c62eef7481376da0e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[4,5,5],[5,3,5]]⟩ := renews _ ⟨[0,4,5,5,3],[[2,4,1]]⟩ (by decide)
#print axioms rule_ba050f2aca8e2e077901f82d378449e15e3b99f1851fd3c62eef7481376da0e5
def goal_ba054a371a7a7bc7174128afcb91dc877f57d23e5d86879c21c82c4ddb5ab2fe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,6,7],[7,2,3]]⟩
theorem rule_ba05a9cddbbc7fbbfe5e7bf6e4d54a59df7d7cd5d569da3793cae2bef986eae8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,3],[12,9,12,11,4],[12,13,6,12,6]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,6],[[12,9,12,11,4],[12,13,6,12,6]]⟩ (by decide)
#print axioms rule_ba05a9cddbbc7fbbfe5e7bf6e4d54a59df7d7cd5d569da3793cae2bef986eae8
theorem rule_ba06ccc12596c3bf1772b6b710f6c1e6a271730c9f3e450fa3a275f27df29c33 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,3],[3,11,2,4,11,7],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,2,4,11,7],[[1,8,7,7,9,3]]⟩ (by decide)
#print axioms rule_ba06ccc12596c3bf1772b6b710f6c1e6a271730c9f3e450fa3a275f27df29c33
def goal_ba070dabd10b32342967f69c283ade15043b133a61ddac27c1cae8303ac1bce8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[3,1,5],[4,2,2]]⟩
def goal_ba0792d300c835119f8e472ca5b50ce1bc352499865e282c8525f5a3e755451b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,5],[5,6,2],[6,1,6]]⟩
theorem rule_ba08603395e0f4d235102644ecf33d141f652bf95d993c8508e61ba37acbec8f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,7,4,2],[5,6,2,5],[7,2,4,6],[8,3,5,8]]⟩ := renews _ ⟨[0,1,7,4,2,7,6],[[5,6,2,5],[8,3,5,8]]⟩ (by decide)
#print axioms rule_ba08603395e0f4d235102644ecf33d141f652bf95d993c8508e61ba37acbec8f
theorem rule_ba086780f3fa73209e2702eea210de5c0a09ba9760e6a947289f07beed7ed693 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,8,7,6],[7,9,11,2]]⟩ := renews _ ⟨[0,3,8,9,10,7,11,2],[[5,8,7,6]]⟩ (by decide)
#print axioms rule_ba086780f3fa73209e2702eea210de5c0a09ba9760e6a947289f07beed7ed693
theorem rule_ba096bed26719ac2667209f928fb9f03ad5373dee03dc0085beeed3ae011ad9f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,2],[6,6,6,10],[8,8,8,10]]⟩ := renews _ ⟨[0,6,6,6,10,8,8,8],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_ba096bed26719ac2667209f928fb9f03ad5373dee03dc0085beeed3ae011ad9f
def goal_ba09e6b91ccf16cdfb019708bb68f7aa4ee728ec6d0f0385bf299fba49dc27cb : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_ba0a08f5338a7f92a36823b51c413c333c155cd23412b4e6de2f60183a040553 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,8,5,12,9,8],[3,3,12,8,13,14],[13,12,2,4,15,13]]⟩ := renews _ ⟨[0,13,12,2,4,15,13,3,3,12,8,14],[[1,8,5,12,9,8]]⟩ (by decide)
#print axioms rule_ba0a08f5338a7f92a36823b51c413c333c155cd23412b4e6de2f60183a040553
theorem rule_ba0acf3b0110303b1dbc3e7beefd8862b58d12c67fd0463521d5e8117af44c7f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_ba0acf3b0110303b1dbc3e7beefd8862b58d12c67fd0463521d5e8117af44c7f
def goal_ba0b092293c29395eacc2e8bf690fe1e5f156332dcab93ec555dc506355ffead : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[4,2],[4,4]]⟩
theorem rule_ba0bbfb6fb4fd840dde9c2a478f213e0e64f8360537047a300a75fb555481d2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[3,3,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[2,2,5],[6,6,1]]⟩ (by decide)
#print axioms rule_ba0bbfb6fb4fd840dde9c2a478f213e0e64f8360537047a300a75fb555481d2a
theorem rule_ba0c0d5e297ada8159d1fc869f1189f6353e7ef0b8e4a2e6a492928dbf28b464 : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_ba0c0d5e297ada8159d1fc869f1189f6353e7ef0b8e4a2e6a492928dbf28b464
theorem rule_ba0c31d528efbf632aacb8e84d39cd317ff398ab7405bc2079d8aeb608ff3d1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,14,13,9,13,14,12],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,14,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_ba0c31d528efbf632aacb8e84d39cd317ff398ab7405bc2079d8aeb608ff3d1a
theorem rule_ba0c3bede423b0175a4de4514c72d6afd0f1907935b7d350b4adb8d8e928221a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_ba0c3bede423b0175a4de4514c72d6afd0f1907935b7d350b4adb8d8e928221a
theorem rule_ba0c7ce51053b6bcdc6bb1bc75f96d9b38536b6788d7fe8f5da2bc7cb4cf7aef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,2,13],[15,16,15,3,4,5,4]]⟩ := renews _ ⟨[0,15,16,3,4,5,4,15,13,9,10,2,13],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_ba0c7ce51053b6bcdc6bb1bc75f96d9b38536b6788d7fe8f5da2bc7cb4cf7aef
def goal_ba0c98e4a7fef1ad97e0b43392fef8ee888d1e2267c2775ed7abe63456ea7c67 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[2,4],[4,5],[6,2]]⟩
theorem rule_ba0c9f024a1f460c946798a3114fcc2f760fbe1f18a15f28e5a415f2be36fbea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,3,6],[5,6,2],[6,2,2],[6,4,1]]⟩ := renews _ ⟨[0,2,2,6,3,3],[[5,6,2],[6,2,2],[6,4,1]]⟩ (by decide)
#print axioms rule_ba0c9f024a1f460c946798a3114fcc2f760fbe1f18a15f28e5a415f2be36fbea
def goal_ba0cb5ba8faaf3987c8ef7eb389293388fdc1eefa3540f6f4daf0570a12ca9bc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,3],[4,5,1],[5,2,3]]⟩
theorem rule_ba0ceb26947b3ec074e90641b1a437d28abfbce100ad167a03b879583ebc1ee5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[9,9,9,3,5],[10,9,2,9,2]]⟩ := renews _ ⟨[0,10,9,2,9,2,9,3,5],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_ba0ceb26947b3ec074e90641b1a437d28abfbce100ad167a03b879583ebc1ee5
theorem rule_ba0cf50bd5e9735955f4d1d4a9655acab622306b826f5f5b8db7482f170166bb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_ba0cf50bd5e9735955f4d1d4a9655acab622306b826f5f5b8db7482f170166bb
theorem rule_ba0d0dae52dbcd3b72e43afa3d233bcde600c4b9a57e80343b1fc751a4c4befc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,6,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,6,9,6,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_ba0d0dae52dbcd3b72e43afa3d233bcde600c4b9a57e80343b1fc751a4c4befc
theorem rule_ba0d5c415a62f01698c5d66952a944c3e9a0a6b64840beedb5a44822a3426c31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[6,2,6],[6,7,6]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[1,5,5]]⟩ (by decide)
#print axioms rule_ba0d5c415a62f01698c5d66952a944c3e9a0a6b64840beedb5a44822a3426c31
theorem rule_ba0d872989e82aa159a9cb493013569c6fdb720aaaf4d766e08e92770c448570 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,6,6,10,6],[13,5,14,15,14,9],[14,10,15,11,5,14]]⟩ := renews _ ⟨[0,13,5,14,15,14,9,10,15,11,5,14],[[10,12,6,6,10,6]]⟩ (by decide)
#print axioms rule_ba0d872989e82aa159a9cb493013569c6fdb720aaaf4d766e08e92770c448570
def goal_ba0e07d09ba0bfaa16bc11889c69edd2be987a001082fcd3debfcadf717f0ee2 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[3,5,2],[6,4,1]]⟩
theorem rule_ba0f1a3bc98ccd5018401db471cdd43ab3d3651c2d63c21776bfb7673cdb9503 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,4],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ba0f1a3bc98ccd5018401db471cdd43ab3d3651c2d63c21776bfb7673cdb9503
theorem rule_ba0fe428d6efebd53512ff80615589a657723ad44ec4b9aa822e0e15e3f8b199 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,11,2,12,2]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,11,2,12,2]]⟩ (by decide)
#print axioms rule_ba0fe428d6efebd53512ff80615589a657723ad44ec4b9aa822e0e15e3f8b199
theorem rule_ba0fee07f8f42c8638b0d5e4e178f146990ce9dc5f1a21dd53855620d7c97c0b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,4,4],[8,5,9,10],[9,10,11,7]]⟩ := renews _ ⟨[0,8,5,9,10,10,11,7],[[2,2,4,4]]⟩ (by decide)
#print axioms rule_ba0fee07f8f42c8638b0d5e4e178f146990ce9dc5f1a21dd53855620d7c97c0b
theorem rule_ba105fe3b55748e4ab8078ecb1b845da286a3162c4fd0ec3f9d9be53f37f8f5a : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[5,4]]⟩ := fixed _ rfl
#print axioms rule_ba105fe3b55748e4ab8078ecb1b845da286a3162c4fd0ec3f9d9be53f37f8f5a
theorem rule_ba10ad0bbfa3afe8d176cb3c492a88d5e8f50a2e5ca1223ee3a51d1f2c409736 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,3],[3,9,7,9],[10,9,8,9]]⟩ := renews _ ⟨[0,3,9,7,9,10,9,8],[[1,2,8,3]]⟩ (by decide)
#print axioms rule_ba10ad0bbfa3afe8d176cb3c492a88d5e8f50a2e5ca1223ee3a51d1f2c409736
theorem rule_ba122801e244a6947d56aa9f823da093aad6ebd3d8178aebc0b34fb5b62d1722 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ba122801e244a6947d56aa9f823da093aad6ebd3d8178aebc0b34fb5b62d1722
def goal_ba12d6a8d78055a6b43b7bd7087442030f2ed111affadea03e887cb355808338 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,4],[4,5],[6,5]]⟩
theorem rule_ba12f78e672fcad774e713ed0535906e7f8d86a3a68d90db817184046aaf6af3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[2,2,3],[5,2,3],[5,5,3]]⟩ := renews _ ⟨[0,2,2,3,5],[[1,2,5],[5,5,3]]⟩ (by decide)
#print axioms rule_ba12f78e672fcad774e713ed0535906e7f8d86a3a68d90db817184046aaf6af3
theorem rule_ba13365176a9ca3a38e3760ff7e263c23f853889fb40540ce2c0c7fd349b50c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,4,1],[8,2,3]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[6,1,2],[8,2,3]]⟩ (by decide)
#print axioms rule_ba13365176a9ca3a38e3760ff7e263c23f853889fb40540ce2c0c7fd349b50c5
def goal_ba13cfaea59d6ff5c1888fb130b0ac22e41969fe78194bcdebeae2611663223f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,2],[3,3]]⟩
theorem rule_ba13d9785d04346df98085089eb2907fa416925cfe6287005f4ff3e0047c38c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_ba13d9785d04346df98085089eb2907fa416925cfe6287005f4ff3e0047c38c0
theorem rule_ba146f0e96c6ac0ea505c3fba53e50f3b316797500d3182c5787407d556afa60 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,1,1,1],[6,10,6,11,11],[11,10,11,3,4],[12,11,10,7,8]]⟩ := renews _ ⟨[0,11,10,3,4,12,10,7,8],[[2,9,1,1,1],[6,10,6,11,11]]⟩ (by decide)
#print axioms rule_ba146f0e96c6ac0ea505c3fba53e50f3b316797500d3182c5787407d556afa60
theorem rule_ba14af7c0708932efb0303b1145bff25a740146911d7024ec22ec82644db8cb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,1],[4,11,1,4,1],[8,12,12,6,12],[12,10,4,1,7]]⟩ := renews _ ⟨[0,8,12,12,6,12,10,4,1,7],[[1,10,10,1,1],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_ba14af7c0708932efb0303b1145bff25a740146911d7024ec22ec82644db8cb4
theorem rule_ba14b383f57585a7af24c759057180b316ba9da953554d8b4da8c51e3ee74414 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,5],[9,7,6]]⟩ := renews _ ⟨[0,3,6,7,9,6],[[8,2,5]]⟩ (by decide)
#print axioms rule_ba14b383f57585a7af24c759057180b316ba9da953554d8b4da8c51e3ee74414
def goal_ba14da11bf8fc6bca8aa92474f1694be92392a057517589f2b871a9f55a8b5b4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,1,2],[8,9,3]]⟩
def goal_ba14dbeaa5b41f846be94029b434aa98fad326097629e5d7c064c67edda31337 : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,2,5]],[[1,6,1],[2,3,7],[4,2,4],[5,4,7],[5,6,4]]⟩
theorem rule_ba151dd4d31c3b3f374b11a532521b21989b01a01fd8981111fc38e3ecb8a383 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_ba151dd4d31c3b3f374b11a532521b21989b01a01fd8981111fc38e3ecb8a383
theorem rule_ba1547c3d6fe5d64bb8aff296c1a8ff2c96a37e7300c6826ba76054f2fd798d1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,1,2],[6,4,3]]⟩ := renews _ ⟨[0,2,3,6,4],[[5,1,2]]⟩ (by decide)
#print axioms rule_ba1547c3d6fe5d64bb8aff296c1a8ff2c96a37e7300c6826ba76054f2fd798d1
theorem rule_ba15488a522756885a43e0ee0eaef042e3d839b52f93b4183677fce0701b0139 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,11,12,19],[20,18,21,21,18,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,11,12],[[7,16,7,16,17,18],[20,18,21,21,18,16]]⟩ (by decide)
#print axioms rule_ba15488a522756885a43e0ee0eaef042e3d839b52f93b4183677fce0701b0139
def goal_ba154a82631170d0f195263a400ecc379a7d5e689155a15b324d1a8e1e76162c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[5,2],[5,4],[5,5]]⟩
theorem rule_ba15924598adbc30cb0f5fcfc5770c4ee0a510d94f9b09f762feef2662e6b2c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,8],[3,9,8,2],[8,2,9,6],[9,2,10,7]]⟩ := renews _ ⟨[0,8,2,9,6,3,8,2],[[1,4,8,8],[9,2,10,7]]⟩ (by decide)
#print axioms rule_ba15924598adbc30cb0f5fcfc5770c4ee0a510d94f9b09f762feef2662e6b2c2
theorem rule_ba15da1c9f848c9fa513f18d1dd79717d315ebbfb87932ff8046351c68544a02 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,4],[9,6,6,6],[9,8,1,3]]⟩ := renews _ ⟨[0,9,8,1,3,5,3,4],[[9,6,6,6]]⟩ (by decide)
#print axioms rule_ba15da1c9f848c9fa513f18d1dd79717d315ebbfb87932ff8046351c68544a02
theorem rule_ba15ecc1f6defbb87d5d1cfb72a876111eddca6cb95852637a9ca29e2a921907 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[8,9,9,8],[10,8,7,6]]⟩ := renews _ ⟨[0,8,7,3,10,7,6],[[5,7,5,7],[8,9,9,8]]⟩ (by decide)
#print axioms rule_ba15ecc1f6defbb87d5d1cfb72a876111eddca6cb95852637a9ca29e2a921907
theorem rule_ba1623b1bfb6f092c2dea442c0c4159eda03560cbc75eb77ea271cc1059cdb26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,13,11,8,9,3],[13,12,13,3,4,11]]⟩ := renews _ ⟨[0,13,12,3,4,11,7,11,8,9,3],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_ba1623b1bfb6f092c2dea442c0c4159eda03560cbc75eb77ea271cc1059cdb26
theorem rule_ba1692f7e77ef6233a2990ced88435bca6e2e0e9f3d85c14b5c0d65825f95ea3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,13,1,14,3],[5,15,4,15,12,12],[6,12,7,15,15,15],[16,13,14,4,8,4]]⟩ := renews _ ⟨[0,2,12,13,1,14,3,16,14,4,8,4],[[5,15,4,15,12,12],[6,12,7,15,15,15]]⟩ (by decide)
#print axioms rule_ba1692f7e77ef6233a2990ced88435bca6e2e0e9f3d85c14b5c0d65825f95ea3
def goal_ba17924050426a5afa5516c580f8a926e8057f029a5551bda58ec6aa67fd27ff : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,2],[3,3],[4,1],[5,2]]⟩
def goal_ba17ccd819bea012fbe1fafc5150289d3b77668416691d4bfa6ca9f1eaeab64e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[5,2],[5,6]]⟩
theorem rule_ba1810a9bf293069a5f8e48d8ab758c4acfd50a5ae91e75261b0401dc16f6d60 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,8,3],[3,8,1,8],[8,8,6,9],[9,9,4,6],[10,2,1,2],[11,9,9,5]]⟩ := renews _ ⟨[0,8,6,9,2,3,3,1],[[9,9,4,6],[10,2,1,2],[11,9,9,5]]⟩ (by decide)
#print axioms rule_ba1810a9bf293069a5f8e48d8ab758c4acfd50a5ae91e75261b0401dc16f6d60
theorem rule_ba1840aef15deafacc60a97f8070a2d33ba11d54c0f4ff0c74ec1d82ae8f3e04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,2],[3,3],[3,5]]⟩ (by decide)
#print axioms rule_ba1840aef15deafacc60a97f8070a2d33ba11d54c0f4ff0c74ec1d82ae8f3e04
theorem rule_ba18b4883e894510dd2f27f3e406ab57ca14c5d07a55f9a3ee4110d0020fcd4a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,2,5],[7,3,7,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,7,8],[[3,2,2,5]]⟩ (by decide)
#print axioms rule_ba18b4883e894510dd2f27f3e406ab57ca14c5d07a55f9a3ee4110d0020fcd4a
theorem rule_ba18c0d3c773d776016d074154e547f3af97493dda9d84d5d7a4e3a137b6f4a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,2,9,14],[12,13,12,15,4,10]]⟩ := renews _ ⟨[0,12,13,15,4,10,7,11,2,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_ba18c0d3c773d776016d074154e547f3af97493dda9d84d5d7a4e3a137b6f4a4
theorem rule_ba193e96bd9fe9ce45bc6317ce7b009a0b35deb5c2ceb4cd3a8d9f3ea06e7ff2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,12,5],[13,7,5,9,3,11],[13,14,12,1,1,14]]⟩ := renews _ ⟨[0,13,14,12,1,1,14,3,8,4,12,5],[[13,7,5,9,3,11]]⟩ (by decide)
#print axioms rule_ba193e96bd9fe9ce45bc6317ce7b009a0b35deb5c2ceb4cd3a8d9f3ea06e7ff2
theorem rule_ba19b01bbe7e62ce325e465f63be760d9b57be00a52626f19868aa14beb24536 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_ba19b01bbe7e62ce325e465f63be760d9b57be00a52626f19868aa14beb24536
theorem rule_ba19ebfb8dd0761b5a634e7cf2c05c15ae38cea30ddbabebd53982902ea67adb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,2,16,2,2]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,2,16,2,2]]⟩ (by decide)
#print axioms rule_ba19ebfb8dd0761b5a634e7cf2c05c15ae38cea30ddbabebd53982902ea67adb
theorem rule_ba1a4c30548d055bf86817715474509dd9c3c2b2d2def18abb7e6df96ed455fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,7,15,16],[10,17,15,10,17,15,13,14],[17,18,17,3,18,3,6,15]]⟩ := renews _ ⟨[0,17,18,3,18,3,6,15,10,15,10,17,15,13,14],[[9,15,9,15,16,7,15,16]]⟩ (by decide)
#print axioms rule_ba1a4c30548d055bf86817715474509dd9c3c2b2d2def18abb7e6df96ed455fa
theorem rule_ba1a52cd1a251295bcdf28d81c072521ac50670a312a8fb38ba1e43cdeecdf89 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,6,4,11],[12,9,13,10,6],[13,14,11,8,14]]⟩ := renews _ ⟨[0,12,9,13,10,6,14,11,8,14],[[2,10,6,4,11]]⟩ (by decide)
#print axioms rule_ba1a52cd1a251295bcdf28d81c072521ac50670a312a8fb38ba1e43cdeecdf89
def goal_ba1a7ec2feb8839c8578379831c48408fa25909e00d91ca5d03534ea6bf406a4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,2],[5,4,3],[6,4,5]]⟩
def goal_ba1be6acd40ef7d02ed438be2b8370ef8c671d1bb3e612a354317628bbb89f18 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,6,5],[7,4,3],[7,7,1]]⟩
theorem rule_ba1c4c686dbbaa4cae7388d644142427911882e37f05b7cb69e489ca72bf8019 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,2,6],[6,2,7],[8,8,5]]⟩ := renews _ ⟨[0,4,2,6,2,7],[[1,6,5],[8,8,5]]⟩ (by decide)
#print axioms rule_ba1c4c686dbbaa4cae7388d644142427911882e37f05b7cb69e489ca72bf8019
def goal_ba1c5016c9c120b87df4dac92e3b447f34d379207f215580ec65a7aa12ddd6e6 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,6]],[[1,1,3],[4,2,7],[5,6,6],[7,3,3],[8,7,6]]⟩
theorem rule_ba1c8e22fabb33edac48d93c7ce340504105db7d941ac14a575b08791c0bd769 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[8,1,3]]⟩ := renews _ ⟨[0,3,1,7,8,3],[[2,2,6]]⟩ (by decide)
#print axioms rule_ba1c8e22fabb33edac48d93c7ce340504105db7d941ac14a575b08791c0bd769
def goal_ba1c9bccbebe80a7de84aaee5b6efd89d0703b77a70ec97aaf45c78216dba570 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,3,5],[5,6,7],[7,5,2]]⟩
theorem rule_ba1c9cb8ab6b44bbd0e127d51d96aef93504ae46e4dd9d34fafb789da1c56d8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_ba1c9cb8ab6b44bbd0e127d51d96aef93504ae46e4dd9d34fafb789da1c56d8c
def goal_ba1cf353d21ef428d330afb2474b9aa9be111b1e6cc930133d7bb5a63b0ecb5f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_ba1dc0e5d7ed6e579a34be9fecb48eed75e9cd18916c5b2e0712f457feb95bd9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[1,6,7,6],[8,1,8,3],[9,1,8,9],[9,6,1,1]]⟩ := renews _ ⟨[0,9,1,8,9,6,1],[[1,6,7,6],[8,1,8,3]]⟩ (by decide)
#print axioms rule_ba1dc0e5d7ed6e579a34be9fecb48eed75e9cd18916c5b2e0712f457feb95bd9
theorem rule_ba1e6090e27393e64ab5c5712c53bf4d06b07fe9bcb9ec717984fa87199349f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,8,10,11,2],[6,10,10,7,12],[13,4,11,2,9]]⟩ := renews _ ⟨[0,6,8,10,11,2,6,10,7,12],[[13,4,11,2,9]]⟩ (by decide)
#print axioms rule_ba1e6090e27393e64ab5c5712c53bf4d06b07fe9bcb9ec717984fa87199349f9
theorem rule_ba1ebf3f2b192cb3dbaf5be8a684db8c43e800b977890144381161ba13d2bc17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,18,15],[9,16,15,10,11,12,13,14],[16,19,16,3,13,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,13,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,17,18,15]]⟩ (by decide)
#print axioms rule_ba1ebf3f2b192cb3dbaf5be8a684db8c43e800b977890144381161ba13d2bc17
theorem rule_ba1ed8a39231a3687ab5e5763ef195f07ae6df3e954a7887de7717b24d6917b2 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_ba1ed8a39231a3687ab5e5763ef195f07ae6df3e954a7887de7717b24d6917b2
theorem rule_ba1f211c3686e6eb22737f5b90b60233ee5d28270e71a7ed44d1cf827611828a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,3],[3,6,7],[8,8,6]]⟩ := renews _ ⟨[0,3,3,3,6,7],[[8,8,6]]⟩ (by decide)
#print axioms rule_ba1f211c3686e6eb22737f5b90b60233ee5d28270e71a7ed44d1cf827611828a
theorem rule_ba2006ac828202611e8753df4b08ad35a4856f12a9c4113ec6d171fe4db1c881 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,4,2],[4,5,3],[5,6,3]]⟩ := renews _ ⟨[0,1,6,4,2,2],[[4,5,3],[5,6,3]]⟩ (by decide)
#print axioms rule_ba2006ac828202611e8753df4b08ad35a4856f12a9c4113ec6d171fe4db1c881
def goal_ba207e791205a6598eff46028bd5cb8321856f0d935851bcc3184ca7ec3ee114 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,6],[7,6,6],[8,8,1],[8,8,2]]⟩
theorem rule_ba215c03b192142c7f796c07b8c29d43e3dab34b5b9e8e1596906a3531a19caa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,6,11,5],[10,12,2,10,4],[12,11,1,7,7]]⟩ := renews _ ⟨[0,10,12,2,10,4,11,1,7,7],[[10,8,6,11,5]]⟩ (by decide)
#print axioms rule_ba215c03b192142c7f796c07b8c29d43e3dab34b5b9e8e1596906a3531a19caa
theorem rule_ba21b3b9934f84d8b30d99d4e83a2f785192fafc73b1649e379ef413f0f0b7d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,3,6,4],[11,1,10,4,9],[11,8,8,2,10]]⟩ := renews _ ⟨[0,11,1,10,4,9,1,3,6,4],[[11,8,8,2,10]]⟩ (by decide)
#print axioms rule_ba21b3b9934f84d8b30d99d4e83a2f785192fafc73b1649e379ef413f0f0b7d3
def goal_ba21df57103d810026189436a5ded0122a1cfb958b2387931e583f1d5115af42 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,2],[6,2,7],[8,4,9],[10,11,3]]⟩
theorem rule_ba2201495b65b7b19630cb074eb9c3036819eaac68eec09f0dd2d04bbdd8ed11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,3,4],[8,7,1]]⟩ := renews _ ⟨[0,5,3,4,7,7],[[1,6,1],[8,7,1]]⟩ (by decide)
#print axioms rule_ba2201495b65b7b19630cb074eb9c3036819eaac68eec09f0dd2d04bbdd8ed11
theorem rule_ba231f04d9b6eaa39fa6301ea659e48971a7c2862c76bfc31571f904234abb56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[2,2,3],[6,6,2]]⟩ := renews _ ⟨[0,2,2,2,3],[[1,5,4],[6,6,2]]⟩ (by decide)
#print axioms rule_ba231f04d9b6eaa39fa6301ea659e48971a7c2862c76bfc31571f904234abb56
theorem rule_ba23c56fd70160cbd2fe93baa201c53a66f220054947440e1740f227091f638a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,9,14],[13,15,13,13,4,2]]⟩ := renews _ ⟨[0,13,15,13,4,2,7,11,13,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_ba23c56fd70160cbd2fe93baa201c53a66f220054947440e1740f227091f638a
theorem rule_ba23cee860da19e2fb9aa344c6e050731292f6730610f67804f0f4aef33554b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[6,2,6],[7,4,1],[7,4,4]]⟩ := renews _ ⟨[0,7,4,4,7,1],[[2,2,5],[6,2,6]]⟩ (by decide)
#print axioms rule_ba23cee860da19e2fb9aa344c6e050731292f6730610f67804f0f4aef33554b5
theorem rule_ba240e17d3e67c4253cb2e8b6ccba85bb77d06b83018f5a136219fe333a420ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,5,1],[5,2,4],[5,6,1]]⟩ := renews _ ⟨[0,4,5,1,2,4],[[2,6,3],[5,6,1]]⟩ (by decide)
#print axioms rule_ba240e17d3e67c4253cb2e8b6ccba85bb77d06b83018f5a136219fe333a420ff
theorem rule_ba24aa4e011c0638bc80c87a76b231bb641dd04a2db98a57b5b9376b00ac7b4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,3],[3,4,8],[5,6,8]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[3,1,3],[3,4,8]]⟩ (by decide)
#print axioms rule_ba24aa4e011c0638bc80c87a76b231bb641dd04a2db98a57b5b9376b00ac7b4e
def goal_ba24c23f8d02f291bcecffbb3ded5662a7d8a7bd42b6357ca1562bd4179ba896 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[5,5,4],[6,3,6]]⟩
theorem rule_ba25835dcfbb24c5b1ae485fb767472d7aafb16cf6eb48e3cbd78f938ed12c27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,16,15,3,4,5,6],[16,15,13,9,9,8,2]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,16,13,9,9,8,2],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_ba25835dcfbb24c5b1ae485fb767472d7aafb16cf6eb48e3cbd78f938ed12c27
theorem rule_ba25dcf0b425f2de90b9bf3ea9c76ed26f58cf6ab4757fcac099401dc783d880 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ba25dcf0b425f2de90b9bf3ea9c76ed26f58cf6ab4757fcac099401dc783d880
theorem rule_ba26212f7a4ee2db803d03008b0785e202c5bcb9aa80384069b0f7bb45101b37 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,2,10],[12,12,8,2,13,13]]⟩ := renews _ ⟨[0,7,2,2,12,2,10,11,12,12,12],[[12,12,8,2,13,13]]⟩ (by decide)
#print axioms rule_ba26212f7a4ee2db803d03008b0785e202c5bcb9aa80384069b0f7bb45101b37
theorem rule_ba26a1d40b3aa3a0bec373108d6dbf06fc6e90425a20f1fdcceef62984bb1aa3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[3,8,3,4],[7,11,7,1],[10,10,3,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,3,7],[[3,8,3,4],[7,11,7,1]]⟩ (by decide)
#print axioms rule_ba26a1d40b3aa3a0bec373108d6dbf06fc6e90425a20f1fdcceef62984bb1aa3
def goal_ba270065092a260e713a6b79346e7f329a28b7532fa05e9e556710aa15cae050 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[6,5,4],[7,8,2]]⟩
theorem rule_ba270196b5386f04dfdd559ff72904346d1dfc6f35901619f64162ab9e576312 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,3,6],[6,2,1],[6,4,1]]⟩ := renews _ ⟨[0,1,1,6,5,3],[[6,2,1],[6,4,1]]⟩ (by decide)
#print axioms rule_ba270196b5386f04dfdd559ff72904346d1dfc6f35901619f64162ab9e576312
theorem rule_ba270f974c6c05a55e7b42d248279e0ed883df9d19275586335112243412a868 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[6,5,6],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,5,6],[[3,2,4]]⟩ (by decide)
#print axioms rule_ba270f974c6c05a55e7b42d248279e0ed883df9d19275586335112243412a868
def goal_ba276a866cf1c1ff14d8a4817dc2d068afc41e03e755ccf4b02e671f83086751 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,2,1],[2,3,1],[3,1,3]]⟩
theorem rule_ba27780735afa19b324f27f231fd7530b79ef1fa23cb7fae0ff96b7df31c9842 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,6],[9,11,10,9,8],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,6],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_ba27780735afa19b324f27f231fd7530b79ef1fa23cb7fae0ff96b7df31c9842
theorem rule_ba27a86704b72bd42980afb291b41731abdc0a31d02a14e1aaa48e6a24707562 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,11,2],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,2],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_ba27a86704b72bd42980afb291b41731abdc0a31d02a14e1aaa48e6a24707562
theorem rule_ba28f0b1473d647678571900d8e4982c5cd2a02fa6108abc59591969eb1df99d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,6,4],[7,8,3],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,5],[[3,6,4],[7,8,3]]⟩ (by decide)
#print axioms rule_ba28f0b1473d647678571900d8e4982c5cd2a02fa6108abc59591969eb1df99d
theorem rule_ba293b6cee345aa0d7767a8dd01fab43bfe821157c5dce57974106b7c62f00d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,1,2],[4,1,5,8],[8,4,4,1]]⟩ := renews _ ⟨[0,4,1,5,8,4,4,1],[[1,3,1,2]]⟩ (by decide)
#print axioms rule_ba293b6cee345aa0d7767a8dd01fab43bfe821157c5dce57974106b7c62f00d2
theorem rule_ba2a5ec16741cd4301581a55ab779d05d8a74a32c1fab2c08f04cffcc52a610e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_ba2a5ec16741cd4301581a55ab779d05d8a74a32c1fab2c08f04cffcc52a610e
theorem rule_ba2a61eea7b26cdb2eac9b62dcdba26d2978e1378f45683ed882d90bb40597c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[8,15,13,9,13,5,12],[15,13,15,3,15,11,6]]⟩ := renews _ ⟨[0,15,13,3,15,11,6,8,13,9,13,5,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_ba2a61eea7b26cdb2eac9b62dcdba26d2978e1378f45683ed882d90bb40597c9
theorem rule_ba2a99a49e05b9ecb54f70264e98206bed31010b93477250a3f7c75c76cf9924 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[2,7,5],[5,5,5],[5,7,5],[5,8,9]]⟩ := renews _ ⟨[0,2,7,5,5,5],[[2,6,3],[5,7,5],[5,8,9]]⟩ (by decide)
#print axioms rule_ba2a99a49e05b9ecb54f70264e98206bed31010b93477250a3f7c75c76cf9924
def goal_ba2ad6b708a04e55d361e924718459e3e712cd867e22124ecb43e7ebc2eb7bc2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,3],[5,1,3],[6,3,3],[6,7,3]]⟩
theorem rule_ba2b8cd0fd1b7687a30b78e7a160e7235024d5bc088636a12e82b4b117eb3aac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[7,5,7],[7,7,6]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_ba2b8cd0fd1b7687a30b78e7a160e7235024d5bc088636a12e82b4b117eb3aac
theorem rule_ba2ba976784f6bdd9dddf74e8ced19c7387a3a8e1fd5769729ca7cae655dafa7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_ba2ba976784f6bdd9dddf74e8ced19c7387a3a8e1fd5769729ca7cae655dafa7
theorem rule_ba2bd88d4db51fc967edb7fa2bf28e0e3c477e6a352387d4240945b74df8808c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,16,3,17,5,6],[18,16,13,9,4,8,9]]⟩ := renews _ ⟨[0,16,17,3,17,5,6,18,13,9,4,8,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_ba2bd88d4db51fc967edb7fa2bf28e0e3c477e6a352387d4240945b74df8808c
theorem rule_ba2c5f678270b1d4c495239bdcbc00a9bea04cebea523c1b97fbeb07edd756eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,19,21,3,4,21,20],[22,20,23,23,19,23,19],[22,24,23,22,20,20,21]]⟩ := renews _ ⟨[0,21,19,3,4,21,20,8,19,9,10,11,20,22,24,23,22,20,20],[[8,19,8,19,19,19,20],[22,20,23,23,19,23,19]]⟩ (by decide)
#print axioms rule_ba2c5f678270b1d4c495239bdcbc00a9bea04cebea523c1b97fbeb07edd756eb
theorem rule_ba2c993a5e13879f4580ff10be002d3f1cd26098b64cf3cf5fe24f66be35441b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_ba2c993a5e13879f4580ff10be002d3f1cd26098b64cf3cf5fe24f66be35441b
theorem rule_ba2ca1e2bfbb53e75f27bc23f883dec97780b0e5664fcd93405da5a09739a823 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,14,11,8,11,7],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,11,7],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_ba2ca1e2bfbb53e75f27bc23f883dec97780b0e5664fcd93405da5a09739a823
theorem rule_ba2cc2d2ced35739c1362f2cf0c03ec5a4a4fa73b34d00b34869869b46e99744 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,7,4],[3,5,8,7],[6,8,3,9]]⟩ := renews _ ⟨[0,3,3,7,4,5,8,7],[[6,8,3,9]]⟩ (by decide)
#print axioms rule_ba2cc2d2ced35739c1362f2cf0c03ec5a4a4fa73b34d00b34869869b46e99744
theorem rule_ba2ce3a3ac758af6e044965af15a7223338ce99b13de87c39e5af7f3030e08fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,3],[12,11,12,3,13]]⟩ := renews _ ⟨[0,12,11,3,13,11,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ba2ce3a3ac758af6e044965af15a7223338ce99b13de87c39e5af7f3030e08fa
theorem rule_ba2d243f7468f5b304c4e023d96c1105481564b3ad04c5325cc1e27a1f2ce6f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,4,3]]⟩ (by decide)
#print axioms rule_ba2d243f7468f5b304c4e023d96c1105481564b3ad04c5325cc1e27a1f2ce6f3
theorem rule_ba2d483dffb8a761c44ae995a5cd35b18486e579b4277b3676cf62e4b4a778bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[10,12,13,14,12,13],[11,6,1,1,1,7],[13,13,14,7,13,7]]⟩ := renews _ ⟨[0,10,12,13,14,12,13,13,14,7,13,7],[[11,6,1,1,1,7]]⟩ (by decide)
#print axioms rule_ba2d483dffb8a761c44ae995a5cd35b18486e579b4277b3676cf62e4b4a778bd
theorem rule_ba2de427f7623b730465e81a100614df907905077dfa0b3e9240645cb5f32e91 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_ba2de427f7623b730465e81a100614df907905077dfa0b3e9240645cb5f32e91
theorem rule_ba2dfa77d65f8bf3a6697eb09c70dcc51304dbdc52e14d02a25fd1367d13ba0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[10,1,7,4],[10,10,8,6]]⟩ := renews _ ⟨[0,10,10,8,6,5,9,2],[[10,1,7,4]]⟩ (by decide)
#print axioms rule_ba2dfa77d65f8bf3a6697eb09c70dcc51304dbdc52e14d02a25fd1367d13ba0e
theorem rule_ba2e36416eb6e897830f7999aa639338a4940aa66884aa867869884419197baa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,16,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,16,3,16,16,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_ba2e36416eb6e897830f7999aa639338a4940aa66884aa867869884419197baa
def goal_ba2ead1c6b545c322c17b12fb113ef474ed4e07b182e3ebdbd20edfe39b4da00 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,4],[3,4,5],[4,6,5],[5,3,4]]⟩
theorem rule_ba2ec136453f76aa8fec50e31c87a9eb2f2d7a55f77cd34a12e01c9514a6d2da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,2,8],[6,3,6,8],[8,8,2,6]]⟩ := renews _ ⟨[0,1,4,2,8,6,3,6],[[8,8,2,6]]⟩ (by decide)
#print axioms rule_ba2ec136453f76aa8fec50e31c87a9eb2f2d7a55f77cd34a12e01c9514a6d2da
theorem rule_ba2ee271b4f13db90608bbdac346ea207e9cb21ab001833e32639e18903d9bba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,1],[6,11,6,11,4],[6,12,11,7,11],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,6,11,7,11],[[1,9,10,9,1],[6,11,6,11,4]]⟩ (by decide)
#print axioms rule_ba2ee271b4f13db90608bbdac346ea207e9cb21ab001833e32639e18903d9bba
theorem rule_ba2eeefc3005049396efa7a8303cbab5c15c535b20f84e0ac0f3678a267658be : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,7,5],[8,9,9,6],[9,10,8,1]]⟩ := renews _ ⟨[0,8,9,9,6,10,8,1],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_ba2eeefc3005049396efa7a8303cbab5c15c535b20f84e0ac0f3678a267658be
theorem rule_ba2f19481e5dff296a86edae60c5bb0effb0b90ec40c9ec8916784a985a0a6c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,6,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,6,5],[5,3,5]]⟩ (by decide)
#print axioms rule_ba2f19481e5dff296a86edae60c5bb0effb0b90ec40c9ec8916784a985a0a6c5
theorem rule_ba2f1a287870796b63c8f463a5754a44ebcc11126d5b30dae9cd442b80afa47c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,6,2],[4,9,7,3],[9,9,8,1]]⟩ := renews _ ⟨[0,9,9,8,1,1,6,2],[[4,9,7,3]]⟩ (by decide)
#print axioms rule_ba2f1a287870796b63c8f463a5754a44ebcc11126d5b30dae9cd442b80afa47c
theorem rule_ba2f1d5d6c2954566f13dbb77f1c1261681e3494615960148fb18fa2d71b1199 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,6],[2,4,2],[4,2,4]]⟩ := renews _ ⟨[0,1,3,6,1,4],[[2,4,2],[4,2,4]]⟩ (by decide)
#print axioms rule_ba2f1d5d6c2954566f13dbb77f1c1261681e3494615960148fb18fa2d71b1199
theorem rule_ba2f7967842302ad621d829c7014ab78cc7105d64661437df181682cf302a970 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,14,10]]⟩ := renews _ ⟨[0,13,12,3,14,10,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ba2f7967842302ad621d829c7014ab78cc7105d64661437df181682cf302a970
def goal_ba2f997358468e3b72e0d24101b1e2507caa6f9339f0bd8b3b99352aa4360688 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[2,3],[4,1],[4,3]]⟩
theorem rule_ba30858345efe7ff03bcfdbdaa2d2bab50830a2ac2a33fd0f80af68d43f503f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,2,6],[4,6,1]]⟩ := renews _ ⟨[0,1,4,4,6,1],[[2,2,6]]⟩ (by decide)
#print axioms rule_ba30858345efe7ff03bcfdbdaa2d2bab50830a2ac2a33fd0f80af68d43f503f9
theorem rule_ba3140b857395009880285e43155ba47b4dfd7b5afea09487434615c390c691f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_ba3140b857395009880285e43155ba47b4dfd7b5afea09487434615c390c691f
def goal_ba316f7426666f7be55802145370f14905f7fe99cbff073ffa9795b566b07d6f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,7],[3,4,3]]⟩
theorem rule_ba31f8df61680d01c0c86b34418ea21073311269d058eafc74933e2aff87a5f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,13],[9,14,13,9,10,14,13],[14,15,14,3,10,15,16]]⟩ := renews _ ⟨[0,14,15,3,10,15,16,9,13,9,10,14,13],[[8,13,8,13,13,3,13]]⟩ (by decide)
#print axioms rule_ba31f8df61680d01c0c86b34418ea21073311269d058eafc74933e2aff87a5f3
theorem rule_ba320634754c41503f4ed4745305628c2b1614edce03c331df8b0c9c806ec662 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,12,13,12,4,12],[13,14,12,15,11,14],[15,8,8,10,6,12]]⟩ := renews _ ⟨[0,6,12,13,12,4,12,13,14,15,11,14],[[15,8,8,10,6,12]]⟩ (by decide)
#print axioms rule_ba320634754c41503f4ed4745305628c2b1614edce03c331df8b0c9c806ec662
theorem rule_ba321b9300d7af7df910268a8357c0a9a417d6b563bdf1878f78eb06e4e32bcf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,6,5,5],[2,6,5,1],[2,7,5,7],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,5,7,4,4],[[1,6,5,5],[2,6,5,1]]⟩ (by decide)
#print axioms rule_ba321b9300d7af7df910268a8357c0a9a417d6b563bdf1878f78eb06e4e32bcf
theorem rule_ba330f2914e73f9e9bde80fc7ed6e8ccfa3d0dc15bbdc06895f26d5a4e72b32f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,2,6],[7,5,7],[8,6,8]]⟩ := renews _ ⟨[0,7,5,2,6],[[8,6,8]]⟩ (by decide)
#print axioms rule_ba330f2914e73f9e9bde80fc7ed6e8ccfa3d0dc15bbdc06895f26d5a4e72b32f
def goal_ba3396a29b1b8cb3491f2355561b8f7a65c47c665418205211221dca6cbfa7c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,5],[6,3,2],[6,6,1]]⟩
theorem rule_ba33e3a2199c71c92a9755ec0a1243d1a79a3e8124bbd90e4999a554eb747abd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[7,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[3,6,6]]⟩ (by decide)
#print axioms rule_ba33e3a2199c71c92a9755ec0a1243d1a79a3e8124bbd90e4999a554eb747abd
theorem rule_ba340b206cee2e387ceecf8f47cc0bbb42981f5cb888e056dee34390df225d2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,4,2],[6,6,5]]⟩ := renews _ ⟨[0,1,3,5,6,6],[[1,4,2]]⟩ (by decide)
#print axioms rule_ba340b206cee2e387ceecf8f47cc0bbb42981f5cb888e056dee34390df225d2c
theorem rule_ba34f083ea6c8420d118e26481812f8b518235e2c64ce27799a2969b9942dcd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,19,18,3,7,17],[20,17,20,21,18,18],[20,17,21,17,22,16]]⟩ := renews _ ⟨[0,18,19,3,7,17,7,16,8,19,17,20,17,20,21,18],[[7,16,7,16,16,17],[20,17,21,17,22,16]]⟩ (by decide)
#print axioms rule_ba34f083ea6c8420d118e26481812f8b518235e2c64ce27799a2969b9942dcd6
theorem rule_ba34f7e705ddde408cc2d5d6c29f4ddb3c4181232018f016bd5977b661724ff1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,2,2],[10,9,7,1]]⟩ := renews _ ⟨[0,8,10,2,2,9,7,1],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_ba34f7e705ddde408cc2d5d6c29f4ddb3c4181232018f016bd5977b661724ff1
theorem rule_ba36008e3f473758104dc01223201cf47f5eb6e4044b046cef33f261319c9d86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[5,2],[5,6],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,2,6,6],[[6,6]]⟩ (by decide)
#print axioms rule_ba36008e3f473758104dc01223201cf47f5eb6e4044b046cef33f261319c9d86
theorem rule_ba361be82c1d59e2e69384f1b437cf5d182a7548a2eaca0f03c08a90d871cc28 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,11],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,11],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_ba361be82c1d59e2e69384f1b437cf5d182a7548a2eaca0f03c08a90d871cc28
theorem rule_ba364c0bc6c2741d85e8d1e6c898fbc2fa28901d281a870e9281c48ab5eac337 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[6,6,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[6,6,7]]⟩ (by decide)
#print axioms rule_ba364c0bc6c2741d85e8d1e6c898fbc2fa28901d281a870e9281c48ab5eac337
theorem rule_ba367475c003c6b9d4fb17087aea0e421843ea3cf4315a9b6a6f70eda0160c1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_ba367475c003c6b9d4fb17087aea0e421843ea3cf4315a9b6a6f70eda0160c1a
def goal_ba36e70422ef479a51927179beeab016971c90042df078a0c94d918281027d65 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,2],[8,7,5]]⟩
def goal_ba373b03a8f51136bd42faa961b9394582cad8dbe85b2642f95d837a68cc420f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_ba373e9ca142dac3eda21498568bdf8cbea32555af9c877eb9f60500f4b90b92 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,2],[5,2,5],[5,3,2],[6,1,4]]⟩ := renews _ ⟨[0,1,6,5,5,2],[[3,6,2],[5,3,2],[6,1,4]]⟩ (by decide)
#print axioms rule_ba373e9ca142dac3eda21498568bdf8cbea32555af9c877eb9f60500f4b90b92
theorem rule_ba386b1cf4ed3a176b03b141bb980a9f50f5889ceb6f3bfa09af060cb6856c3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,18,15,10,2,12,12,10],[18,19,18,3,10,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,10,18,6,3,10,15,10,2,12,12,10],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_ba386b1cf4ed3a176b03b141bb980a9f50f5889ceb6f3bfa09af060cb6856c3a
def goal_ba386b71ff10f556dd32c9f902a765ea9820910515927345b48fbaf48652e61c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[4,5,2],[6,5,6]]⟩
theorem rule_ba386c0f1e80c0cd23b69649a1bbed706d9894c371d003f0b9793c06a0e0f656 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,4,4,6,6],[10,5,11,10,12],[12,10,10,8,2]]⟩ := renews _ ⟨[0,12,10,10,8,2,5,11,10,12],[[6,4,4,6,6]]⟩ (by decide)
#print axioms rule_ba386c0f1e80c0cd23b69649a1bbed706d9894c371d003f0b9793c06a0e0f656
theorem rule_ba390308cbf52f1c90618916ad031048d91030b05d00aa1354dd19a13ca67d29 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,2],[[2,3],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_ba390308cbf52f1c90618916ad031048d91030b05d00aa1354dd19a13ca67d29
theorem rule_ba39221bb2fe7a1593ead55a1651bd4cf5ca591815fbf0816d4637fb91df45f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,1],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,5,1],[[7,4,4]]⟩ (by decide)
#print axioms rule_ba39221bb2fe7a1593ead55a1651bd4cf5ca591815fbf0816d4637fb91df45f5
def goal_ba3928e1f717d3a07006fa8086668edefa1c97ea7f8b1ae0ba601abcd8b574ba : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,4,5],[4,5,4]]⟩
theorem rule_ba3a10384a2e685a67b34f4b4d35d1552afd64888dec196bc307f1d3aec0dfc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,1,2],[3,2,4],[6,6,4]]⟩ := renews _ ⟨[0,3,1,2,2,4],[[3,2,4],[6,6,4]]⟩ (by decide)
#print axioms rule_ba3a10384a2e685a67b34f4b4d35d1552afd64888dec196bc307f1d3aec0dfc9
theorem rule_ba3a239eea4d337e420bac4bdaf3b0b669e3917d8736545c40a7975d18b966e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,13],[14,14,13,9,13,14,8],[14,15,14,3,4,3,6]]⟩ := renews _ ⟨[0,14,15,3,4,3,6,14,13,9,13,14,8],[[8,13,8,13,10,13,13]]⟩ (by decide)
#print axioms rule_ba3a239eea4d337e420bac4bdaf3b0b669e3917d8736545c40a7975d18b966e3
def goal_ba3a30a1b611522be7ee3694782f3b7a6be390500069be0344e33dcdad3d4132 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,2],[5,6,4],[6,1,5]]⟩
theorem rule_ba3ae70a386debc0c06680721ebd12466540bfa8fb187cd6e0388efa438dbbdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[8,15,13,9,10,14,14],[15,16,15,3,4,17,6]]⟩ := renews _ ⟨[0,15,16,3,4,17,6,8,13,9,10,14,14],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_ba3ae70a386debc0c06680721ebd12466540bfa8fb187cd6e0388efa438dbbdb
theorem rule_ba3b096a98fbffcec7309a960aab87700cff3cbd02fd582333ba6c8dc3e7f9fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ba3b096a98fbffcec7309a960aab87700cff3cbd02fd582333ba6c8dc3e7f9fe
theorem rule_ba3b79f0ff9ee73358be1ad7ecfc308640b78e75eb9e3ec341fab98672aee314 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,1],[6,4,5]]⟩ := renews _ ⟨[0,3,5,1,2,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_ba3b79f0ff9ee73358be1ad7ecfc308640b78e75eb9e3ec341fab98672aee314
theorem rule_ba3c3de6771a2fd0d1cbeecc3bb347f2d5486787e93d549618474c3f6f1bebe7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,7,8],[11,10,11,3,4],[12,13,10,13,12]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,8],[[6,9,6,10,9],[12,13,10,13,12]]⟩ (by decide)
#print axioms rule_ba3c3de6771a2fd0d1cbeecc3bb347f2d5486787e93d549618474c3f6f1bebe7
theorem rule_ba3cada8b527b7493d4d5e9d83d396e3060c10bf622ab8fc0911da69083111f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,6],[3,7,5],[8,3,7]]⟩ := renews _ ⟨[0,1,7,6,1,2],[[3,7,5],[8,3,7]]⟩ (by decide)
#print axioms rule_ba3cada8b527b7493d4d5e9d83d396e3060c10bf622ab8fc0911da69083111f8
theorem rule_ba3cde1fb8d39bfd0883ca0be9561fe7722e8505ed9ab2828bf1c9eda80ca883 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,3],[9,6,9,1],[9,8,9,3]]⟩ := renews _ ⟨[0,9,6,9,1,9,8,3],[[3,8,2,3]]⟩ (by decide)
#print axioms rule_ba3cde1fb8d39bfd0883ca0be9561fe7722e8505ed9ab2828bf1c9eda80ca883
theorem rule_ba3e24f0537d25f968e81c51234fa5812dce9f17160ab780775d43e8c04102a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,3],[8,8,7,10],[8,9,6,2]]⟩ := renews _ ⟨[0,4,8,9,3,8,6,2],[[8,8,7,10]]⟩ (by decide)
#print axioms rule_ba3e24f0537d25f968e81c51234fa5812dce9f17160ab780775d43e8c04102a5
def goal_ba3ebb7a51902d86d01eae4a67733bde789469e6404e700c3cbe4d813d59511a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,1],[5,5,5],[6,2,5],[6,6,4]]⟩
theorem rule_ba3ec8ad13b387c4cadfa6bf61ed245a93e14cbaa24d8bd8b2908fd1ccd0494f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[5,7,8],[7,9,6]]⟩ := renews _ ⟨[0,5,7,8,9,6],[[5,6,3]]⟩ (by decide)
#print axioms rule_ba3ec8ad13b387c4cadfa6bf61ed245a93e14cbaa24d8bd8b2908fd1ccd0494f
theorem rule_ba3eea5d35244ac6a65bfd914c7c476f15c4e99185aaf7f3288a7df6d64b5f8d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,3,10],[11,7,2,1,2],[11,10,2,2,1]]⟩ := renews _ ⟨[0,11,10,2,2,1,6,1,3,10],[[11,7,2,1,2]]⟩ (by decide)
#print axioms rule_ba3eea5d35244ac6a65bfd914c7c476f15c4e99185aaf7f3288a7df6d64b5f8d
def goal_ba3f10ace91520180aff6b7464ab76484e81c298e8e1b7e597e1b4aa67824e10 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,4,5],[3,1,3],[6,6,5]]⟩
def goal_ba3f15702a6d9bc5568a1da9d8dd5c1086a3623251133e522e600c849ded365d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,3,5],[5,6,1]]⟩
def goal_ba3f2ba21176809f0fdaa8f61f05b58b10ded951b00e53e90ccd1350795a3fac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,8]]⟩
def goal_ba3f7c7a3f3f5d6917e8c04d03e4b739a18bb12846850441b7b53d9e058d07bb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,6,6],[5,2,6]]⟩
def goal_ba3fcf517bde9851974cbf194a4348a37d8dc40b5a390f6614181e41dcb09c68 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[7,1,6],[8,5,8]]⟩
def goal_ba4028698b481b98b8b25124417ab2afc4c80cf4204c2b580cd9795c0f41d706 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,1,1],[4,2,4],[5,3,5]]⟩
theorem rule_ba405d4ed0dbaf4984400ea6fbed4686c190085d91057f2aa54315d9384fd25e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_ba405d4ed0dbaf4984400ea6fbed4686c190085d91057f2aa54315d9384fd25e
theorem rule_ba4063b01b75c04325e59723314db2ce8b3fa8e2fe96ece3f65483a568fa54a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_ba4063b01b75c04325e59723314db2ce8b3fa8e2fe96ece3f65483a568fa54a5
theorem rule_ba41649fc9d6ba34ff98b58c7df3c1c5eac8d9b5349377c3d3fdeec9bf99fd79 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,3,5,6],[[2,3]]⟩ (by decide)
#print axioms rule_ba41649fc9d6ba34ff98b58c7df3c1c5eac8d9b5349377c3d3fdeec9bf99fd79
def goal_ba42bf5213c2c2ac138a92f0e9494b6a93fd121adc1fad60a9380f3d5bb1ceca : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[3,5,6],[4,5,7],[6,5,4],[7,3,4]]⟩
theorem rule_ba42c2ceafd2972e17d2f07d88e532bd8ebf48e44774b51ce072f8bde800d261 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[1,6,6],[3,7,5],[4,1,6],[6,7,8]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[1,6,6],[3,7,5],[6,7,8]]⟩ (by decide)
#print axioms rule_ba42c2ceafd2972e17d2f07d88e532bd8ebf48e44774b51ce072f8bde800d261
def goal_ba438707aa3ad02364455c14e018807cdf408264a2518bba0a7bfb60d67163ab : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,5,4],[3,6,3],[7,5,7]]⟩
theorem rule_ba43c1ed99f2cef28fe2f6074f10aefc35da53a49b3c091315026fda0078ae87 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,12,12,11],[10,6,9,13,2,12],[13,14,12,10,14,4]]⟩ := renews _ ⟨[0,13,14,12,10,14,4,5,13,12,12,11],[[10,6,9,13,2,12]]⟩ (by decide)
#print axioms rule_ba43c1ed99f2cef28fe2f6074f10aefc35da53a49b3c091315026fda0078ae87
def goal_ba446acb0b4c05699bbb1454f1467b4d861752c2b5d4185c37beb99718d813cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[2,3,6],[5,7,2],[7,7,5]]⟩
theorem rule_ba44b9a2876dcd0ad8714c4400d2bbaecd36c745ef3a0e27f13849b33a5d4391 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,3],[8,3,9,3,7],[9,6,2,2,10]]⟩ := renews _ ⟨[0,8,3,9,3,7,9,7,3],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_ba44b9a2876dcd0ad8714c4400d2bbaecd36c745ef3a0e27f13849b33a5d4391
theorem rule_ba44ca07eb447e43ce3c4d5265f24f8c130fe9fbefcafd62c1b602e0006b6108 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[4,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[4,5,1]]⟩ (by decide)
#print axioms rule_ba44ca07eb447e43ce3c4d5265f24f8c130fe9fbefcafd62c1b602e0006b6108
theorem rule_ba45b383542522eee58656323ea1e2e50a44811894d3caaf9fa3361de38f7a4d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_ba45b383542522eee58656323ea1e2e50a44811894d3caaf9fa3361de38f7a4d
theorem rule_ba4605be0413d3757c2c6e575ade022067f03fc140689717c5f6af0604319cd0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_ba4605be0413d3757c2c6e575ade022067f03fc140689717c5f6af0604319cd0
theorem rule_ba4660fab2db7977394d913514cd369635302097858f30f9fe46e67a0ae0b3a6 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_ba4660fab2db7977394d913514cd369635302097858f30f9fe46e67a0ae0b3a6
theorem rule_ba46730617644d8a8b2f9d4b4e38cae945df5870da463756337ba14ea416a3c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,5,11],[3,12,2,4,10,12],[12,12,3,3,12,5]]⟩ := renews _ ⟨[0,12,12,3,3,12,5,2,4,10,12],[[1,8,7,7,5,11]]⟩ (by decide)
#print axioms rule_ba46730617644d8a8b2f9d4b4e38cae945df5870da463756337ba14ea416a3c6
def goal_ba472adb1fcd19e92c7cbf52ef6818a14a66a6893513a28c4591ee0aa33cf59e : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,4],[3,3,5],[4,5,5]]⟩
theorem rule_ba4800fd825415203adfe1f627a96d698f48a071c31dfd0fb41e6fda4f6d9382 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_ba4800fd825415203adfe1f627a96d698f48a071c31dfd0fb41e6fda4f6d9382
theorem rule_ba488acfd04674943283a5b19a9e4bc0ccb5b3e389f871d95b24f47864ea35a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[8,12,11,12,12,13],[12,14,12,3,12,15]]⟩ := renews _ ⟨[0,12,14,3,12,15,8,11,12,12,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_ba488acfd04674943283a5b19a9e4bc0ccb5b3e389f871d95b24f47864ea35a9
theorem rule_ba4904d2b81f0b2820126a8f5c6b6598ea51c9e78a5f299b93d7f1accfb9167b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[7,9,11,2],[12,8,7,6]]⟩ := renews _ ⟨[0,2,8,9,10,7,11,2],[[12,8,7,6]]⟩ (by decide)
#print axioms rule_ba4904d2b81f0b2820126a8f5c6b6598ea51c9e78a5f299b93d7f1accfb9167b
theorem rule_ba4924cdb359353c7eff4e1ccd31410c9c2a167a9fa98c9de70deb56755b78b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,3,5],[4,7,1],[5,5,2],[6,6,2]]⟩ := renews _ ⟨[0,3,3,5,5,2],[[1,6,2],[4,7,1],[6,6,2]]⟩ (by decide)
#print axioms rule_ba4924cdb359353c7eff4e1ccd31410c9c2a167a9fa98c9de70deb56755b78b0
theorem rule_ba497823508346b14ef970d9f4f3f19847e5f40756f63b743bbfcb52978ff241 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,4,13,13,11],[12,13,14,13,15,9],[12,14,13,14,14,10],[15,14,14,5,14,13]]⟩ := renews _ ⟨[0,15,14,14,5,14,13,6,12,4,13,11],[[12,13,14,13,15,9],[12,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_ba497823508346b14ef970d9f4f3f19847e5f40756f63b743bbfcb52978ff241
theorem rule_ba4abba1cfa11b429719a3954384f41c5358ede5eb77fa21b7e70bce7b7596c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,9],[10,11,2,7,10],[11,6,1,1,5]]⟩ := renews _ ⟨[0,10,11,2,7,10,6,1,1,5],[[10,4,7,4,9]]⟩ (by decide)
#print axioms rule_ba4abba1cfa11b429719a3954384f41c5358ede5eb77fa21b7e70bce7b7596c2
def goal_ba4b0783dff3af859e5c0ccfbf22e782e274cee1da8b7e0ea15e928a192bb960 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,5]]⟩
def goal_ba4b1f450fdfa3695a2712b80c13c1fec7e280f03ade0bba7604099c81370eab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,1],[6,2,6],[7,6,4]]⟩
def goal_ba4bf665146349c95cabc5f144b430702a5e5966f1c9e5da9a64dbee2cb081c9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,3,1],[3,2,2]]⟩
def goal_ba4ce96de46e358a337000fe909e7be812dff438994d01ce434479c92c01d439 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,5],[3,2,2],[4,2,5]]⟩
theorem rule_ba4d03d6dea3a15ba7cfdf8995f110fb556571ef339a216e1005b9c5810574fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_ba4d03d6dea3a15ba7cfdf8995f110fb556571ef339a216e1005b9c5810574fe
def goal_ba4d53a8f1f8c9481b6beece75bd7d80a6a9f01c5c04b52cd9163c1838757f12 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[3,1,2,2],[8,7,4,1],[8,8,7,5]]⟩
theorem rule_ba4d6b94262d59028d25b860d512c38f65463166e3d8406574e484e5d2bad1ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,12,14],[9,15,13,9,13,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,14,12,14]]⟩ (by decide)
#print axioms rule_ba4d6b94262d59028d25b860d512c38f65463166e3d8406574e484e5d2bad1ed
def goal_ba4d8c7bf33dac2fe12dd39309341f5d69964940b75c16d16dae0c5c3f6d25ee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,7],[7,4,5]]⟩
theorem rule_ba4e68e8a27f804d27d8a55873d5b1a8e7959bc457107df9c1612b71c4755e63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[8,15,13,14,15,13,12],[15,14,15,15,4,15,12]]⟩ := renews _ ⟨[0,15,14,15,4,15,12,8,13,14,15,13,12],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_ba4e68e8a27f804d27d8a55873d5b1a8e7959bc457107df9c1612b71c4755e63
theorem rule_ba4f2a4d2e5702ccf3db1ad1a3776bcc73325009e9d3f44d306444e3b582bf5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,22,21,3,4,11,20],[23,20,24,21,20,25,19],[23,20,24,21,24,21,21]]⟩ := renews _ ⟨[0,21,22,3,4,11,20,9,19,9,10,11,20,23,20,24,21,24,21],[[8,19,8,19,19,19,20],[23,20,24,21,20,25,19]]⟩ (by decide)
#print axioms rule_ba4f2a4d2e5702ccf3db1ad1a3776bcc73325009e9d3f44d306444e3b582bf5a
theorem rule_ba4f8b75ba878ba4c6d4581b33c096633f3096fdd16c32b986ea15243863a299 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[16,17,13,9,8,18,11],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,8,18,11],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_ba4f8b75ba878ba4c6d4581b33c096633f3096fdd16c32b986ea15243863a299
theorem rule_ba4fef93805cc7bf864004c110aa0cf7de8ab2e446533e4e490ef9331df0d02b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[2,3,2],[3,1,4]]⟩ := renews _ ⟨[0,1,3,2,2],[[3,1,4]]⟩ (by decide)
#print axioms rule_ba4fef93805cc7bf864004c110aa0cf7de8ab2e446533e4e490ef9331df0d02b
theorem rule_ba5039d2d4f1428d8dc0d26f7572184053155ef56c71c0066b52da03fe8610e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,15,16],[9,16,15,16,11,15,16,16],[16,17,16,17,4,6,6,15]]⟩ := renews _ ⟨[0,16,17,17,4,6,6,15,9,15,16,11,15,16,16],[[9,15,9,3,15,16,15,16]]⟩ (by decide)
#print axioms rule_ba5039d2d4f1428d8dc0d26f7572184053155ef56c71c0066b52da03fe8610e0
theorem rule_ba50b6c2bb51bbcf31584e4b3d4b7ec3aea5f3dd0baa58912e0b24d9c0949f87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,3],[3,3,1],[3,4,2],[5,2,2],[5,3,2]]⟩ := renews _ ⟨[0,3,3,1,1],[[3,4,2],[5,2,2],[5,3,2]]⟩ (by decide)
#print axioms rule_ba50b6c2bb51bbcf31584e4b3d4b7ec3aea5f3dd0baa58912e0b24d9c0949f87
def goal_ba50e7202b4170095f23e33fbde8de0450ead3c3c1cb38d9a9e9b399092c178f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[2,6,4],[7,3,4],[7,8,4]]⟩
theorem rule_ba514e021d1a1eb80d4856f677c2a93508aae61969d731eb8dadcbdb8fcdc4d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,6],[9,6,6,2],[9,8,2,3]]⟩ := renews _ ⟨[0,9,8,2,3,5,1,6],[[9,6,6,2]]⟩ (by decide)
#print axioms rule_ba514e021d1a1eb80d4856f677c2a93508aae61969d731eb8dadcbdb8fcdc4d7
theorem rule_ba51a2b1fb467ca0d29a43e3e8bd9fbc39a7e5d2350f4d073292f5781f436f63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,8,9],[10,3,9,10],[10,6,5,1]]⟩ := renews _ ⟨[0,2,6,8,9,10,3,10],[[10,6,5,1]]⟩ (by decide)
#print axioms rule_ba51a2b1fb467ca0d29a43e3e8bd9fbc39a7e5d2350f4d073292f5781f436f63
def goal_ba51ec72ec7bf9f73ab1ff9a46dfc2dd3399d76289fe026b047b8e3ec3f55560 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,4],[5,8,3],[8,1,8]]⟩
def goal_ba52538a9fa01510ac5b46cb91e6eb6d9ffe9abcfd28005846873f2ee248e8c3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,3],[4,1,2],[4,5,1],[6,1,5]]⟩
theorem rule_ba529e19e6df258c0928e88bc0a97ff4af8539cdeced3afec1b382d966e4ee0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,12,10],[7,12,7,13,12,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,5,12,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_ba529e19e6df258c0928e88bc0a97ff4af8539cdeced3afec1b382d966e4ee0c
theorem rule_ba5337aacbae759ea95bc8bf8e983430bddff3cee5a4d4731ad793857b5bc22f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,23,20,23,24,21],[23,20,25,8,4,19,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,23,20,23,24],[[8,19,8,3,19,3,20],[23,20,25,8,4,19,19]]⟩ (by decide)
#print axioms rule_ba5337aacbae759ea95bc8bf8e983430bddff3cee5a4d4731ad793857b5bc22f
def goal_ba535e2ff8b5291143f7b96e9e30f8423ff61bf1e3317428cd2903fcd97c7c2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,3,7]]⟩
def goal_ba53cf1d71f5a93b4709663765c9d1237ce9c6cfe6d7010f28433294895cb461 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_ba53e65afcca9ae6eada83f00361fc033edd70d3ee092cbdbbeb5b8574979fc0 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_ba53e65afcca9ae6eada83f00361fc033edd70d3ee092cbdbbeb5b8574979fc0
theorem rule_ba5497ce3888d43a456934df909dedb237d0e05f92dd246e48c51f0c6235c500 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,7,10],[7,12,7,13,12,12],[11,14,11,3,11,5]]⟩ := renews _ ⟨[0,11,14,3,11,5,5,12,8,7,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_ba5497ce3888d43a456934df909dedb237d0e05f92dd246e48c51f0c6235c500
theorem rule_ba5580e83133cb26edcc4c56e05018a76e8cc6651a923a0dfee82f590fab9908 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[2,2,10,2],[7,7,11,6],[7,11,8,2]]⟩ := renews _ ⟨[0,7,7,11,6,7,8,2],[[1,4,8,9],[2,2,10,2]]⟩ (by decide)
#print axioms rule_ba5580e83133cb26edcc4c56e05018a76e8cc6651a923a0dfee82f590fab9908
theorem rule_ba5589cde6b8fbd1e98e010695f8f5b97450e557d5defddeceaac5f2398ccf2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,11],[12,14,12,3,10,10]]⟩ := renews _ ⟨[0,12,14,3,10,10,8,11,8,13,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ba5589cde6b8fbd1e98e010695f8f5b97450e557d5defddeceaac5f2398ccf2e
theorem rule_ba563323bbeb9740004052aa343f0a170c75959e9fbef9c0574df8d640cfb858 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,13,13,12,14,10],[12,2,15,10,11,4],[14,14,13,9,9,4]]⟩ := renews _ ⟨[0,2,13,13,12,14,10,1,12,5,7,13],[[12,2,15,10,11,4],[14,14,13,9,9,4]]⟩ (by decide)
#print axioms rule_ba563323bbeb9740004052aa343f0a170c75959e9fbef9c0574df8d640cfb858
theorem rule_ba56843de360eff93b0b25a21dd3e09f22698d211471ef3b18679cec2df7b19f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_ba56843de360eff93b0b25a21dd3e09f22698d211471ef3b18679cec2df7b19f
theorem rule_ba570a47d6bfcd2a355eea2872b28206b979ef7d2c79030e9d62ae73b535b4e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,1],[12,12,8,5,13,13]]⟩ := renews _ ⟨[0,7,2,2,12,5,1,11,12,12,13],[[12,12,8,5,13,13]]⟩ (by decide)
#print axioms rule_ba570a47d6bfcd2a355eea2872b28206b979ef7d2c79030e9d62ae73b535b4e8
def goal_ba58085926f76b635ff599d0c1989b7cc885ec0231e4746cfa4cbfcd62f84ad2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[4,3],[4,4],[5,4]]⟩
def goal_ba5833474ea5e239a9dca795053c56744b5dff45ace8ed35150f28b79c05233a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,4],[3,5],[5,5]]⟩
theorem rule_ba5844abe2de576ca68f0e00c06a0d069c919f3d7102269a3418b040e9ab806a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,24,22,24,22],[26,23,27,28,29,26,28,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,28,29,26,28],[[9,22,9,22,4,22,22,23],[26,23,27,23,24,22,24,22]]⟩ (by decide)
#print axioms rule_ba5844abe2de576ca68f0e00c06a0d069c919f3d7102269a3418b040e9ab806a
theorem rule_ba590805449560b4d159a1e8fcbc199cd1dd812aac5e114235395f72b56d96ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,3],[7,5,3],[7,8,2],[8,6,7]]⟩ := renews _ ⟨[0,7,8,2,6,7],[[6,2,3],[7,5,3]]⟩ (by decide)
#print axioms rule_ba590805449560b4d159a1e8fcbc199cd1dd812aac5e114235395f72b56d96ec
theorem rule_ba5910ac6fcc67d628ffd042402075d37d57846fe88fd4ff2f53f864c6bb58ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[8,4,2]]⟩ := renews _ ⟨[0,6,8,9,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_ba5910ac6fcc67d628ffd042402075d37d57846fe88fd4ff2f53f864c6bb58ea
def goal_ba596e9822dbb8d3c130b3a0ceace0a4a6e1e4abed926fa3a6f5cd01b1ba9d57 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[3,3,6],[6,1,3],[6,6,1]]⟩
theorem rule_ba5993fd93fcc3814be6396e71aa1f46aaa5b2c447fbbbaa55f7626d2d06857b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,6,16,17],[10,18,15,10,19,15,13,14],[18,17,18,3,18,11,6,20]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,20,10,15,10,19,15,13,14],[[9,15,9,15,4,6,16,17]]⟩ (by decide)
#print axioms rule_ba5993fd93fcc3814be6396e71aa1f46aaa5b2c447fbbbaa55f7626d2d06857b
def goal_ba5a4428f93a3805580acff0328a8233f3dbbffef2deaaa68dd314e9e03e6e73 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[3,1],[5,1],[5,2]]⟩
theorem rule_ba5ad4319f8297a277aba763a005a6311ca8b191e7ef385ae14de276ecda3592 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,6,7],[8,8,1,1],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,4,6,7],[[8,8,1,1]]⟩ (by decide)
#print axioms rule_ba5ad4319f8297a277aba763a005a6311ca8b191e7ef385ae14de276ecda3592
theorem rule_ba5b0be536ce8eebbbfa86ef7f1f52112d584866ef193f02567dd05453462e14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,15,13,9,9,11,11],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,14,13,9,9,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_ba5b0be536ce8eebbbfa86ef7f1f52112d584866ef193f02567dd05453462e14
theorem rule_ba5b220cf3d9f43f277e5ca0f40fa8ba7b14d4303972988b073d2c964cceabbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_ba5b220cf3d9f43f277e5ca0f40fa8ba7b14d4303972988b073d2c964cceabbe
def goal_ba5b6d023b400bb12b9e492355566517a0ec19cf2df81a697767a12aeaac96c9 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,6,2],[6,7,8],[7,9,9]]⟩
theorem rule_ba5b727e03e9eebbeb90868884580568dfe73f091baa780cf1fa2ad726727835 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,1,5],[6,2,4]]⟩ := renews _ ⟨[0,1,6,4,2,4],[[3,1,5]]⟩ (by decide)
#print axioms rule_ba5b727e03e9eebbeb90868884580568dfe73f091baa780cf1fa2ad726727835
theorem rule_ba5ba30cc8a113e1a1de38ed557ebb05f19090f5b7b198c1fbc8e893d368a2d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,6,4],[5,1,2],[6,5,3]]⟩ := renews _ ⟨[0,4,6,4,2,3],[[5,1,2],[6,5,3]]⟩ (by decide)
#print axioms rule_ba5ba30cc8a113e1a1de38ed557ebb05f19090f5b7b198c1fbc8e893d368a2d1
def goal_ba5ba5953bd370cf85822625829892c65974418f5b15c8387e619b310913f6d9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,3],[5,1,5],[5,6,7]]⟩
theorem rule_ba5c3b43190960298d39ad2e98609f9553de0e488e484cd6333beb44804e5262 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,13,14],[8,15,13,15,10,16,4],[15,17,15,15,4,11,12]]⟩ := renews _ ⟨[0,15,17,15,4,11,12,8,13,15,10,16,4],[[8,13,8,3,13,13,14]]⟩ (by decide)
#print axioms rule_ba5c3b43190960298d39ad2e98609f9553de0e488e484cd6333beb44804e5262
def goal_ba5c5dd1e3ac4b164cfdf68e3b238741b4beb05afb3449e96dd80bd7ceccb39e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,4],[7,4,2]]⟩
theorem rule_ba5cd7f82961a610897894bae35658c56f4df8872e7f86e7676cafdbbae801ed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,3,10],[6,10,5,2],[10,8,4,1]]⟩ := renews _ ⟨[0,6,10,5,2,8,4,1],[[1,8,1,3],[3,9,3,10]]⟩ (by decide)
#print axioms rule_ba5cd7f82961a610897894bae35658c56f4df8872e7f86e7676cafdbbae801ed
theorem rule_ba5cf35c51b912b8308369a26352327ec239138e1783026235fddb68a588b9a9 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[7,11,7,11,11],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[7,11,7,11,11],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_ba5cf35c51b912b8308369a26352327ec239138e1783026235fddb68a588b9a9
def goal_ba5e29b81ae68b40db153f8be1494704340ee1286249289cb6f4c523e0cef3f3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[5,2,4],[5,2,7]]⟩
theorem rule_ba5e51eb28098780e386a0cbbb8ef1ef60b85d781df7c2b367d590774946690f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[12,11,12,3,11,13],[13,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,11,3,11,13,13,11,8,4,5],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_ba5e51eb28098780e386a0cbbb8ef1ef60b85d781df7c2b367d590774946690f
theorem rule_ba5eb95ee3cd2a4c5ab23fb16273750726180e9dbc970aee270d27597d7b66cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,8,12,4,9,6],[13,12,10,13,13,12],[14,13,15,3,10,11]]⟩ := renews _ ⟨[0,14,13,15,3,10,11,12,10,13,13,12],[[9,8,12,4,9,6]]⟩ (by decide)
#print axioms rule_ba5eb95ee3cd2a4c5ab23fb16273750726180e9dbc970aee270d27597d7b66cf
theorem rule_ba5ee6df541abd2083dae863ae69383e2a05c142d2e7d74939014d52641a0150 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,2,6,3],[3,5,3,5],[5,2,5,5]]⟩ := renews _ ⟨[0,3,5,5,2,5],[[1,2,6,3]]⟩ (by decide)
#print axioms rule_ba5ee6df541abd2083dae863ae69383e2a05c142d2e7d74939014d52641a0150
theorem rule_ba5f2201efaa457e2574d7a8e905e8df9f2832ab614ac6b7fd23e9b082de7d0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[18,17,19,16,18,16],[20,17,19,18,20,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,20,17,19,18,20],[[7,16,7,16,4,17],[18,17,19,16,18,16]]⟩ (by decide)
#print axioms rule_ba5f2201efaa457e2574d7a8e905e8df9f2832ab614ac6b7fd23e9b082de7d0c
theorem rule_ba603bd74a95b5fa12211ecdf0d932ac34b1e9ae0fb8ba95f1fde9a522d9fdd9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,8,1],[9,9,10,1],[11,12,7,6],[11,12,9,13]]⟩ := renews _ ⟨[0,11,12,9,13,9,10,1],[[8,4,8,1],[11,12,7,6]]⟩ (by decide)
#print axioms rule_ba603bd74a95b5fa12211ecdf0d932ac34b1e9ae0fb8ba95f1fde9a522d9fdd9
def goal_ba6099ee294ba5d4a5c217f9add2f1638e302ccde88f463222d1f3b7cbb72c2f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[6,3,7],[8,4,8],[8,7,6]]⟩
theorem rule_ba60cdeaef2088f89f5f71a6efc554c29a1e8afdb70286da9bb3e9e233eefef9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[9,10,11,12,5],[12,12,12,11,6],[13,1,2,7,9]]⟩ := renews _ ⟨[0,9,10,11,12,5,12,12,11,6],[[13,1,2,7,9]]⟩ (by decide)
#print axioms rule_ba60cdeaef2088f89f5f71a6efc554c29a1e8afdb70286da9bb3e9e233eefef9
theorem rule_ba6119daf42db0b322cb5ea962fe8214c440251d41d9ad97924b83cfa231e7fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,10],[11,12,11,10,4]]⟩ := renews _ ⟨[0,11,12,10,4,6,9,9,10],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_ba6119daf42db0b322cb5ea962fe8214c440251d41d9ad97924b83cfa231e7fa
def goal_ba618671947cf0250a615d2ce020db2f754d400bd3ca1ee489443be69067711c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,5,2],[5,6,5],[6,5,7],[7,1,4]]⟩
def goal_ba61bc6b9d5a79aecd9d13a38c36d6710a10a8cbd9c1bc9e21252e25bdc491e0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[5,3]]⟩
theorem rule_ba62048ebe9ead8e2e7b9bc389463210a5ea804a16ce92a125ab7113cc687686 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,6,8],[4,8,2,3],[4,8,2,8]]⟩ := renews _ ⟨[0,4,8,2,3,3,6,8],[[4,8,2,8]]⟩ (by decide)
#print axioms rule_ba62048ebe9ead8e2e7b9bc389463210a5ea804a16ce92a125ab7113cc687686
theorem rule_ba6249cbf73e712466b247f9ba1f3db633ca57413d384607f0169907e41c06a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,2],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,3,2],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ba6249cbf73e712466b247f9ba1f3db633ca57413d384607f0169907e41c06a4
theorem rule_ba625d2e682602d301e7ffd68b0a207fcd1f3ba78b7c75ad7d292378efbe05f6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_ba625d2e682602d301e7ffd68b0a207fcd1f3ba78b7c75ad7d292378efbe05f6
theorem rule_ba62de6b691d269ce9d2e1905e5b788082177ef44bdb33b2b955813cc479ca9b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_ba62de6b691d269ce9d2e1905e5b788082177ef44bdb33b2b955813cc479ca9b
theorem rule_ba630d3fe23c415f1ec201ff17428b6530b6dcd0f9fe374c6c65af33f2bf882f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,6],[3,6,5],[6,1,2],[6,2,4]]⟩ := renews _ ⟨[0,3,1,6,3,3],[[3,6,5],[6,1,2],[6,2,4]]⟩ (by decide)
#print axioms rule_ba630d3fe23c415f1ec201ff17428b6530b6dcd0f9fe374c6c65af33f2bf882f
theorem rule_ba63218221823f0f6ae1e8874f893778864d61cb06dbf3370927f32859e8ec07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,1],[9,8,8,9],[9,10,5,5]]⟩ := renews _ ⟨[0,1,8,8,1,9,8,9],[[9,10,5,5]]⟩ (by decide)
#print axioms rule_ba63218221823f0f6ae1e8874f893778864d61cb06dbf3370927f32859e8ec07
def goal_ba633b1ad2d2917f41325679fc64b1af80ae948ac8360e65494848d6da840f08 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,2,1],[8,5,1]]⟩
theorem rule_ba6403ce4a6d3bacca8e0098fe37cce6dc4755a0c22c1ed75e6ff07479723a19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_ba6403ce4a6d3bacca8e0098fe37cce6dc4755a0c22c1ed75e6ff07479723a19
theorem rule_ba6416d5125079a96ba63d991bcabf77a0bf27ce37474999151c925552c3899f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,6,15],[15,13,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,13,3,15,3,6,9,13,9,13,6,15],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_ba6416d5125079a96ba63d991bcabf77a0bf27ce37474999151c925552c3899f
theorem rule_ba646254905cb22b6918d1929aa8a8756893a64de524268a9122edb59ece384f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,8,9,9],[14,13,14,5,13,3,14]]⟩ := renews _ ⟨[0,14,13,5,13,3,14,8,13,9,8,9,9],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_ba646254905cb22b6918d1929aa8a8756893a64de524268a9122edb59ece384f
theorem rule_ba64783d779d945a26c26cb7b78023d76b463441e065ab3137ac20e5aad5d60c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ba64783d779d945a26c26cb7b78023d76b463441e065ab3137ac20e5aad5d60c
theorem rule_ba6487ccc7daf0d92db19fa5fd5a3e878bad6588a4df9b9f0efac437c32c1c45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,5,8],[6,6,1,2],[9,1,1,5]]⟩ := renews _ ⟨[0,6,6,1,2,9,1,5],[[1,7,5,8]]⟩ (by decide)
#print axioms rule_ba6487ccc7daf0d92db19fa5fd5a3e878bad6588a4df9b9f0efac437c32c1c45
theorem rule_ba64a02344ce3637c5a959433ad7cae622a637b14c6c0f7ef28289f4a14344a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,5],[5,6,4],[6,1,6],[7,3,8]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[1,6,5],[5,6,4],[7,3,8]]⟩ (by decide)
#print axioms rule_ba64a02344ce3637c5a959433ad7cae622a637b14c6c0f7ef28289f4a14344a0
theorem rule_ba65c1529f3da7d6ec3ac33f30991bea75b746743d6264d94fd1ecbd9979bf1b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,3,1,1],[3,6,3,1],[8,7,6,2]]⟩ := renews _ ⟨[0,2,3,1,1,6,3,1],[[8,7,6,2]]⟩ (by decide)
#print axioms rule_ba65c1529f3da7d6ec3ac33f30991bea75b746743d6264d94fd1ecbd9979bf1b
theorem rule_ba65ddfff025fe4c1c45e83cc25df5dab52bde74f78f4cd49dc021dbee9a1070 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,9,6,6,7],[10,3,9,11,5],[10,6,4,3,7],[11,4,7,3,6]]⟩ := renews _ ⟨[0,10,6,4,3,7,9,11,5],[[3,9,6,6,7],[11,4,7,3,6]]⟩ (by decide)
#print axioms rule_ba65ddfff025fe4c1c45e83cc25df5dab52bde74f78f4cd49dc021dbee9a1070
def goal_ba6644dae6272bbeef5e39be724b9773f02408bd1381d5c23d73414c695a062b : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,2,1]],[[3,2,2],[3,5,3],[3,6,3],[5,4,6],[6,5,7]]⟩
def goal_ba66d467c86a6494b45503ca510114168b13b99a8a8d402ebc7ee386a9f6576d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,2,7],[8,3,8],[9,7,9]]⟩
def goal_ba66f03a19f0db126afe99750677427779313dee3b97d6ed8b994ebd2faae99b : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,1],[2,4,1],[3,1,1],[4,4,1]]⟩
theorem rule_ba671b8984b361db983df99bfc0f8488ae1ad93dbd82f8d268cf94f284287f1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,14,13,9,10,10,12],[14,15,14,3,14,11,14]]⟩ := renews _ ⟨[0,14,15,3,14,11,14,8,13,9,10,10,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_ba671b8984b361db983df99bfc0f8488ae1ad93dbd82f8d268cf94f284287f1f
theorem rule_ba67d6a2c018285ffd1b0e8e1fcf0fa28116f29f0d1b7c89b1e3ace8403e2365 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_ba67d6a2c018285ffd1b0e8e1fcf0fa28116f29f0d1b7c89b1e3ace8403e2365
def goal_ba67e2fc83bea786f780283683c0ff44222121b5792f5ebb7e64b5d3294d88af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,2],[2,7,3],[3,3,3],[4,6,3]]⟩
def goal_ba6851059c1b169e5f10e2a93ba8ad3acbe8bd2053ccdf0094c26b89ba3581e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,8,1],[7,2,7],[7,3,9]]⟩
def goal_ba693d2ac219127c9bc4445c7bee15739a1b1b62e55e95573a0cf937b72d2132 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[4,3]]⟩
theorem rule_ba69dbf54a80dfb6d9f0b89fd697181d5e2c0c61104195920e3fa1ec5add1c1e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,3,6],[6,6,1]]⟩ := renews _ ⟨[0,1,6,6,5,3],[[6,6,1]]⟩ (by decide)
#print axioms rule_ba69dbf54a80dfb6d9f0b89fd697181d5e2c0c61104195920e3fa1ec5add1c1e
theorem rule_ba6a4ca0d7832a86f76b7c60549df2c0a9f939a6269a9c952a192fe5b58e0db1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,2],[9,9,8,4],[10,9,2,9]]⟩ := renews _ ⟨[0,9,9,8,4,3,6,2],[[10,9,2,9]]⟩ (by decide)
#print axioms rule_ba6a4ca0d7832a86f76b7c60549df2c0a9f939a6269a9c952a192fe5b58e0db1
def goal_ba6abbabe453fe99b1dc5089b7a392abbcf88f95b0e05d5fe35bab9cac703794 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[5,6,4],[6,7,3]]⟩
theorem rule_ba6b17b1101b3a14a3e1ab7ae90e7fffd0ef7c738be74e6a41b6cd2cea0a0b97 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,6,1]]⟩ (by decide)
#print axioms rule_ba6b17b1101b3a14a3e1ab7ae90e7fffd0ef7c738be74e6a41b6cd2cea0a0b97
theorem rule_ba6b3ad9db7ac9d9b5a7638582f3717d84ab4c4cca7a45ea158bb1ee18f8f72c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,5,3],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_ba6b3ad9db7ac9d9b5a7638582f3717d84ab4c4cca7a45ea158bb1ee18f8f72c
theorem rule_ba6b3bc96066bce375f827ad690e56eead525b093bc5d98095d48e3dac0011a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,8],[2,14,15,15,8,16],[3,4,14,3,16,10],[9,4,13,2,16,13]]⟩ := renews _ ⟨[0,1,12,13,7,14,8,3,4,3,16,10],[[2,14,15,15,8,16],[9,4,13,2,16,13]]⟩ (by decide)
#print axioms rule_ba6b3bc96066bce375f827ad690e56eead525b093bc5d98095d48e3dac0011a4
def goal_ba6bc1fb64bb6caa1900a1ea2b7d589a1cbf8ef4978acb710b75443d5107d426 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[3,1,1],[4,3,4]]⟩
theorem rule_ba6c57e520262c77ca830af3e47f82f4fd144a924446ce74477ce8bb1c6b62be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,2,6],[5,2,4],[6,1,3]]⟩ := renews _ ⟨[0,1,6,5,1,3],[[4,2,6],[5,2,4]]⟩ (by decide)
#print axioms rule_ba6c57e520262c77ca830af3e47f82f4fd144a924446ce74477ce8bb1c6b62be
def goal_ba6c78bf0f3d5c60ddb4489eb72b0f8e49545a516bf0b78a7c25abe42216ffd1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[4,4],[6,3]]⟩
theorem rule_ba6cc08ca1fa44cc1f9ece781563cae990afa6c7c1763929212f825ef516faa7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,5],[5,4,1],[5,4,3]]⟩ := renews _ ⟨[0,3,5,4,1],[[1,5,1],[5,4,3]]⟩ (by decide)
#print axioms rule_ba6cc08ca1fa44cc1f9ece781563cae990afa6c7c1763929212f825ef516faa7
theorem rule_ba6cc778b1eace118302e492bee975abba8207efd546c834209c8190f0c3a403 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ba6cc778b1eace118302e492bee975abba8207efd546c834209c8190f0c3a403
theorem rule_ba6ce4a029da4d30dfe5dab4c83f758c6d45eb811087eb336ed8eed054751ede : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ba6ce4a029da4d30dfe5dab4c83f758c6d45eb811087eb336ed8eed054751ede
theorem rule_ba6d2a9dc38606e174401e46538e46868f9e614ac5df4aba765cea11d76ca1bf : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[2,3,1,4],[2,6,4,7],[2,6,6,2],[3,8,4,6]]⟩ := renews _ ⟨[0,2,6,4,7,6,2],[[2,3,1,4],[3,8,4,6]]⟩ (by decide)
#print axioms rule_ba6d2a9dc38606e174401e46538e46868f9e614ac5df4aba765cea11d76ca1bf
theorem rule_ba6dcd9e2726029b65ca86223112cc850faa36701ed7a1d3edebe324b2ab3b2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,6],[6,5,4]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3],[6,5,4]]⟩ (by decide)
#print axioms rule_ba6dcd9e2726029b65ca86223112cc850faa36701ed7a1d3edebe324b2ab3b2d
theorem rule_ba6f07a7ca1041df71d3bab78def2ce9e85995050e653c7d7c99a6b8159e8be2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,1],[10,6,8,3],[10,8,7,6]]⟩ := renews _ ⟨[0,10,6,8,3,4,9,1],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_ba6f07a7ca1041df71d3bab78def2ce9e85995050e653c7d7c99a6b8159e8be2
theorem rule_ba6f0b471b68533e76cb44bec1aaaa9d3d7666264cadcdbc430169d3f5b349ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_ba6f0b471b68533e76cb44bec1aaaa9d3d7666264cadcdbc430169d3f5b349ab
theorem rule_ba6f56dc39ee92ccfed124b68307e37028d36281142b8a5b2e711faeb2e057df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,4],[9,6,2,2,10],[11,3,9,11,1]]⟩ := renews _ ⟨[0,11,3,9,11,1,9,4,4],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_ba6f56dc39ee92ccfed124b68307e37028d36281142b8a5b2e711faeb2e057df
theorem rule_ba6feb01ba44d2c8e10eda768d3238a84243b3562f657e39ec8bea1d4ab2aecb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_ba6feb01ba44d2c8e10eda768d3238a84243b3562f657e39ec8bea1d4ab2aecb
theorem rule_ba7045c55d8e6d055a8c2e629234dd76b21a881f6a63bd1171ce778a2c74498e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[3,1],[4,4]]⟩ := renews _ ⟨[0,3,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_ba7045c55d8e6d055a8c2e629234dd76b21a881f6a63bd1171ce778a2c74498e
theorem rule_ba70ad2696bf7191ce56d292ba25c4bfcdbe6ee34f7ea11346e452d3de0f23fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,8,2,11],[10,12,4,2,9],[12,12,8,1,10],[13,13,10,6,7]]⟩ := renews _ ⟨[0,12,12,8,1,10,4,8,2,11],[[10,12,4,2,9],[13,13,10,6,7]]⟩ (by decide)
#print axioms rule_ba70ad2696bf7191ce56d292ba25c4bfcdbe6ee34f7ea11346e452d3de0f23fd
theorem rule_ba710dda27133ac491714591b30a522a2b2561605cb3efe3db6c0cb7b904a68a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,4],[7,2,4]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[5,8,4]]⟩ (by decide)
#print axioms rule_ba710dda27133ac491714591b30a522a2b2561605cb3efe3db6c0cb7b904a68a
theorem rule_ba71126d7c97d2177b57b300591f5f2edb12112f2b4bd57d565733c01d5fdf5b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,13,9,11,2],[7,14,4,12,4,4],[11,14,10,10,2,2]]⟩ := renews _ ⟨[0,7,14,4,12,4,4,5,13,9,11,2],[[11,14,10,10,2,2]]⟩ (by decide)
#print axioms rule_ba71126d7c97d2177b57b300591f5f2edb12112f2b4bd57d565733c01d5fdf5b
theorem rule_ba711a07477696aaed769d606562f382a2e0673da7dc6024bb127560ffaf1632 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,3],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_ba711a07477696aaed769d606562f382a2e0673da7dc6024bb127560ffaf1632
theorem rule_ba7224a5a9baa2cca666a873e4240efd8c53054e2106c4bb87e61ab937d8de78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,2],[6,5,6],[6,7,5]]⟩ := renews _ ⟨[0,3,1,2,3,4],[[6,5,6],[6,7,5]]⟩ (by decide)
#print axioms rule_ba7224a5a9baa2cca666a873e4240efd8c53054e2106c4bb87e61ab937d8de78
theorem rule_ba72d04a6805a984c4d9efe3a1ff971c8886f5476b68e641ae8867e94ccbbb75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,3,16,14],[10,17,15,10,18,15,13,15],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,13,15],[[9,15,9,15,4,3,16,14]]⟩ (by decide)
#print axioms rule_ba72d04a6805a984c4d9efe3a1ff971c8886f5476b68e641ae8867e94ccbbb75
theorem rule_ba73b0320f415d32aff6f5f83c2d8bd1ec9d5ed947f128c2edc902406cf568dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,11,13,5],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,11,13,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_ba73b0320f415d32aff6f5f83c2d8bd1ec9d5ed947f128c2edc902406cf568dd
theorem rule_ba73e2093a6417bb0c9ed21d7e578643952f220c439e5f43e2113d622ef39c75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[14,15,13,9,13,13,6],[15,13,15,3,15,13,13]]⟩ := renews _ ⟨[0,15,13,3,15,13,13,14,13,9,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_ba73e2093a6417bb0c9ed21d7e578643952f220c439e5f43e2113d622ef39c75
def goal_ba746746842ebf84799d74529260859af737e5c51effc18b45cfce029bc7afe7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,6],[4,7,7],[5,3,3],[5,6,2]]⟩
theorem rule_ba7471cff14fc83ada400b89142a235868bec52f7c9e8c79b609ddec2451c5a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,13],[9,14,13,9,12,11,12],[14,13,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,13,3,14,14,12,9,13,9,12,11,12],[[8,13,8,13,10,13,13]]⟩ (by decide)
#print axioms rule_ba7471cff14fc83ada400b89142a235868bec52f7c9e8c79b609ddec2451c5a6
def goal_ba7493aca5ca1b617996ba7883565e24700f623df63109a19d55aecfd3f6cfaa : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,1]]⟩
theorem rule_ba74fa0cf94d31c610a85a62f7d43883e3e58167b848eb4141ffb376fabfc397 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,11,8],[6,10,6,7,11],[9,11,9,4,4]]⟩ := renews _ ⟨[0,9,11,4,4,2,10,11,8],[[6,10,6,7,11]]⟩ (by decide)
#print axioms rule_ba74fa0cf94d31c610a85a62f7d43883e3e58167b848eb4141ffb376fabfc397
def goal_ba757ca5f8c0f385853eaeef5a2363c0a107537db10285d35645f70efdbc7914 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,9,2],[9,3,9]]⟩
theorem rule_ba758b856258ecbb6ecc7d9c197fc5a6cb5aba5d8e9f174ba810605e8cfcbe1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,14,11,12,9,10],[14,13,14,8,4,5]]⟩ := renews _ ⟨[0,14,13,8,4,5,13,11,12,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_ba758b856258ecbb6ecc7d9c197fc5a6cb5aba5d8e9f174ba810605e8cfcbe1c
def goal_ba758f03d41c72c7b20e2cb0e9dcf8e86705c76b2002192c60503327a9ed2f64 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,2,2],[4,4,1],[4,4,2]]⟩
def goal_ba7649664c8b3e809106ef9f102e6c2c4c83dca0999584f4b9897be5eb2ea395 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[6,4,5],[6,6,2]]⟩
def goal_ba766d6a910644bee1f289f80cffc97e06b078f432619bdbfadbba4e11f80c97 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[3,5,1],[4,5,6],[5,4,5],[6,4,4]]⟩
def goal_ba768e5fc5346e7e1c3858649449f15ffc898e89a74ac53df4d7ba366bb01bac : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,4],[3,4]]⟩
theorem rule_ba76ba73a469cb7d468d5533cc4b06a9c3fe0f979cde9dbdd8bb61b6a2ddc057 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,9,8,10,6],[11,2,12,11,9],[12,5,10,4,10]]⟩ := renews _ ⟨[0,11,2,12,11,9,5,10,4,10],[[6,9,8,10,6]]⟩ (by decide)
#print axioms rule_ba76ba73a469cb7d468d5533cc4b06a9c3fe0f979cde9dbdd8bb61b6a2ddc057
theorem rule_ba7710e9d7f651717f30a8fb8c4329cf9e29f7edfc994a9d837bc1f2f367b389 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,2,2],[3,2,5],[3,3,1],[4,2,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,2],[[3,2,2],[3,3,1],[4,2,4]]⟩ (by decide)
#print axioms rule_ba7710e9d7f651717f30a8fb8c4329cf9e29f7edfc994a9d837bc1f2f367b389
theorem rule_ba77de28ad4a29e9136ff5b08bf88321723d323baea520fecd87d2f580165b3f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,5,10],[6,11,4,11,2],[8,12,8,7,6],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,6],[[1,10,1,5,10],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_ba77de28ad4a29e9136ff5b08bf88321723d323baea520fecd87d2f580165b3f
theorem rule_ba77ea181b808816b0fe6ec70989a65c7f75aaa7f7fccd3f8c8521a3eec03b5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[11,12,9,8,2,8],[13,6,11,14,13,13],[14,12,12,15,14,3]]⟩ := renews _ ⟨[0,14,12,12,15,14,3,13,6,11,13,13],[[11,12,9,8,2,8]]⟩ (by decide)
#print axioms rule_ba77ea181b808816b0fe6ec70989a65c7f75aaa7f7fccd3f8c8521a3eec03b5f
theorem rule_ba780cd0bc8c06eebda1c5b1e2fd55139fc3076ac1d9aa48f1317bbe07adde43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,8],[12,11,12,4,12,5]]⟩ := renews _ ⟨[0,12,11,4,12,5,7,11,8,11,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ba780cd0bc8c06eebda1c5b1e2fd55139fc3076ac1d9aa48f1317bbe07adde43
theorem rule_ba780d5a495763bdc40e7d901c77ef9157603cd21ff6307b286ff8a045d3b62d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_ba780d5a495763bdc40e7d901c77ef9157603cd21ff6307b286ff8a045d3b62d
theorem rule_ba780f13d89dcc2f3cc44b753378dad1c65631c4c83b5749dfece8a51b77aca3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,5,8,12,5,8],[13,14,6,15,13,11],[16,13,13,7,10,3]]⟩ := renews _ ⟨[0,16,13,13,7,10,3,14,6,15,13,11],[[8,5,8,12,5,8]]⟩ (by decide)
#print axioms rule_ba780f13d89dcc2f3cc44b753378dad1c65631c4c83b5749dfece8a51b77aca3
theorem rule_ba792e9fa2fb8d7baa6fb23071a33f851614bca2feaeed0e21023a7f3b2777ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,6,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[9,6,7]]⟩ (by decide)
#print axioms rule_ba792e9fa2fb8d7baa6fb23071a33f851614bca2feaeed0e21023a7f3b2777ff
def goal_ba7976f1b29c2d8d4ff227ea60950e4f91668d99762154decfdc6c99ee6ab77f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,7]]⟩
def goal_ba7a104190674ab732c6c7b9599e43a63ed144c66699ccfa944779dd24f59132 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[4,1]]⟩
def goal_ba7a57fcb69ed5114e28782e6a6f77bce5cf0579ded784e2cc052f3916443f6a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[7,4,6],[7,6,7]]⟩
theorem rule_ba7a6741cd0f15aa8ca766fc10a99c026a6a23fb7c0b92b986cfb2864f4df0c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,12,11,8,11,3],[12,13,12,3,13,13]]⟩ := renews _ ⟨[0,12,13,3,13,13,12,11,8,11,3],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_ba7a6741cd0f15aa8ca766fc10a99c026a6a23fb7c0b92b986cfb2864f4df0c1
theorem rule_ba7a68dc15506e94beae0f082d10d3c02ed1afae5c83915aa75a067bbdb77328 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_ba7a68dc15506e94beae0f082d10d3c02ed1afae5c83915aa75a067bbdb77328
def goal_ba7a71d75232acfd24ec207acf21c283d2da1ee03a0aaed86f4f299a04baa0fc : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2]]⟩
theorem rule_ba7b0542d6c6f098c7c3784ddb34abeee64920c7dff8e9a09d45bb8020918474 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,4,13,14,13],[14,14,13,12,13,14,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,12,13,14,12],[[8,13,8,4,13,14,13]]⟩ (by decide)
#print axioms rule_ba7b0542d6c6f098c7c3784ddb34abeee64920c7dff8e9a09d45bb8020918474
def goal_ba7b23ea5b45590d995df90d19edaf754ec8e538195bc19e9b5d02b66f831572 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[3,2],[3,2]]⟩
def goal_ba7b5c4db5b3b223a4c2b13583cf2218b161cf01a85d3708f67660073e93f185 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[5,6,3],[6,1,4]]⟩
def goal_ba7b7cf6603acad95f58adbf4764f87fd64281d9fa6758b82692fb0b294d7986 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,4],[5,7,2],[7,1,7]]⟩
def goal_ba7ba510a4cce646bfd2e6eb97c8746ae7f4713d4be8fb137f003a2b54840ac4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,5,8],[9,8,8]]⟩
theorem rule_ba7bdd05cfd012968fb7c6a0fd3f87a6e1d5b605ca118d7215739495a0a7272e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,10,14],[13,5,1,8,8,6],[13,5,15,1,12,3]]⟩ := renews _ ⟨[0,13,5,15,1,12,3,4,7,13,10,14],[[13,5,1,8,8,6]]⟩ (by decide)
#print axioms rule_ba7bdd05cfd012968fb7c6a0fd3f87a6e1d5b605ca118d7215739495a0a7272e
theorem rule_ba7c1c6d19d05b511e2d33f2c99957c316ae9e90fc43ceb13517d9a1cf60b0d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_ba7c1c6d19d05b511e2d33f2c99957c316ae9e90fc43ceb13517d9a1cf60b0d1
theorem rule_ba7cc5b33d0a5b92530ea06e704af39594047e764a94e0ee46e9e1961272ee18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,2],[10,8,8,2,3],[11,1,12,6,1]]⟩ := renews _ ⟨[0,10,1,11,4,2,1,12,6,1],[[10,8,8,2,3]]⟩ (by decide)
#print axioms rule_ba7cc5b33d0a5b92530ea06e704af39594047e764a94e0ee46e9e1961272ee18
theorem rule_ba7ce4dae862d526b009f576e608709e0b2691d457812a7f52f1fcd5a91be9f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_ba7ce4dae862d526b009f576e608709e0b2691d457812a7f52f1fcd5a91be9f8
theorem rule_ba7d71bc204c4c2ccf0c0329fe4d4b2e2b81231c144f32a56b2ea0d7b509a96a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,12],[10,16,15,10,15,12,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,12,15,17],[[9,15,9,15,4,15,15,12]]⟩ (by decide)
#print axioms rule_ba7d71bc204c4c2ccf0c0329fe4d4b2e2b81231c144f32a56b2ea0d7b509a96a
def goal_ba7dbcc8dd3d067dbbc2fc6a334b1d57d3edb828ef481dd7f55fc2e8043e0db1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,2,4],[4,4,5]]⟩
def goal_ba7e086173c400bf1cb94638c1c77c46e9e6b8e34f7cc0ccad801313d8d2152c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,6],[2,6,4],[3,3,3]]⟩
theorem rule_ba7e6b6900be479f970bc645a0bc6db144b27dd74d70938558c5145aaab7a825 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,4,2,7],[6,7,8,9],[7,5,6,6]]⟩ := renews _ ⟨[0,6,7,8,9,5,6,6],[[2,4,2,7]]⟩ (by decide)
#print axioms rule_ba7e6b6900be479f970bc645a0bc6db144b27dd74d70938558c5145aaab7a825
theorem rule_ba7eda07711edb3d9809b1afd8793bb71524f03af243c9073047b0ab354623b6 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_ba7eda07711edb3d9809b1afd8793bb71524f03af243c9073047b0ab354623b6
def goal_ba7edc86f2654765dfe4ca28b1be6fc9fedf10b9287502f58059c0747a341ca5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,3],[4,3]]⟩
theorem rule_ba7ef9a7c3e6228e085ee0d334e20c7821eb235db098cb68cc4bb83163245fd2 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_ba7ef9a7c3e6228e085ee0d334e20c7821eb235db098cb68cc4bb83163245fd2
theorem rule_ba7f28f7d61d0efd068d997d324020f90d0f069b0c30b3694301d571e2e9476f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,22,27,22,26,22,22],[26,23,27,28,23,24,28,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,28,23,24,28],[[9,22,9,3,22,3,22,23],[26,23,22,27,22,26,22,22]]⟩ (by decide)
#print axioms rule_ba7f28f7d61d0efd068d997d324020f90d0f069b0c30b3694301d571e2e9476f
def goal_ba802d252ec8d0184320fd7a252ecfc7a1b7202da24b51e1d58fb88a3cee0f75 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,4],[2,5,5],[3,5,3],[4,3,3],[5,2,4]]⟩
theorem rule_ba80eccbb2662ad2b416907475ab91103c41975f18765610c9514afb690a1e65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,3],[4,4],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[3,5],[4,4],[5,5]]⟩ (by decide)
#print axioms rule_ba80eccbb2662ad2b416907475ab91103c41975f18765610c9514afb690a1e65
theorem rule_ba815c2de83dd871aa0ba4793374237539ac583fbfc43804b25a257bd2dd76a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_ba815c2de83dd871aa0ba4793374237539ac583fbfc43804b25a257bd2dd76a5
def goal_ba81891ebf0e30d24ad7b3f3ddce12b0ee0d9fdbf7eb8ba29a673819e810ef93 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,4],[5,4],[5,6]]⟩
theorem rule_ba8257f8fc746d90c5cd528af0185f9d54d5b9bf66782206b976fc020a59b1e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[5,2,1],[5,3,3],[5,3,4]]⟩ := renews _ ⟨[0,5,2,1,5],[[5,3,3],[5,3,4]]⟩ (by decide)
#print axioms rule_ba8257f8fc746d90c5cd528af0185f9d54d5b9bf66782206b976fc020a59b1e3
theorem rule_ba8305d9a44ade69eae1fd8c435e03bb4ce7f8d2812170a7bcdce8342fc90b42 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,7,6],[6,3,7],[6,5,2]]⟩ := renews _ ⟨[0,4,7,6,3,7],[[2,6,1],[6,5,2]]⟩ (by decide)
#print axioms rule_ba8305d9a44ade69eae1fd8c435e03bb4ce7f8d2812170a7bcdce8342fc90b42
def goal_ba8370f8fb57e5c3dab717c7d6b0ff2aa5ef33e5fdb8851d367d327144ff50c2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[4,6,7],[6,6,2]]⟩
theorem rule_ba840afc70a115d166649cdc321133d2ec1d42fffa4164ade463494e8d3067d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,11,12,3,9,11],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,9,11,12,11,8,11,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_ba840afc70a115d166649cdc321133d2ec1d42fffa4164ade463494e8d3067d3
def goal_ba84c956d2a131f41847b769eb450daae789d9b27f52def713758a73ec8cf141 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,5],[5,3],[6,3]]⟩
theorem rule_ba8527802aa4325711a26abdb4ab64afd877e92c1785ec96942d110acc8e1a0d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[7,1,7],[7,6,5]]⟩ := renews _ ⟨[0,3,6,2,7,5],[[7,1,7]]⟩ (by decide)
#print axioms rule_ba8527802aa4325711a26abdb4ab64afd877e92c1785ec96942d110acc8e1a0d
theorem rule_ba854436d9cdd3b5c17e0579b6ef7ab41f845dbafb15f46f1532dd965d52ba14 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,1],[9,6,2,2,3],[10,3,9,10,8]]⟩ := renews _ ⟨[0,10,3,9,10,8,9,4,1],[[9,6,2,2,3]]⟩ (by decide)
#print axioms rule_ba854436d9cdd3b5c17e0579b6ef7ab41f845dbafb15f46f1532dd965d52ba14
def goal_ba859230bbc39bd8b60c6762fee056ed44d699f9ae53795d1a9ca9c57eef575e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,6,3],[5,2,4],[6,2,6]]⟩
theorem rule_ba85c675b3ffdefcdeac12a1590b4bcb057e1ffd7ff5c40e719534855e2d5445 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,9,12,13,14,4],[13,4,2,15,9,15],[14,1,3,13,8,6],[15,8,4,12,14,13]]⟩ := renews _ ⟨[0,15,8,4,12,14,13,7,9,13,14,4],[[13,4,2,15,9,15],[14,1,3,13,8,6]]⟩ (by decide)
#print axioms rule_ba85c675b3ffdefcdeac12a1590b4bcb057e1ffd7ff5c40e719534855e2d5445
theorem rule_ba865dc90c5055776fd178052464e0ab21f104f381ff806ee12c8c1af4f75f3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_ba865dc90c5055776fd178052464e0ab21f104f381ff806ee12c8c1af4f75f3e
theorem rule_ba8718d22a66321d228f7716f7ea333c2da6e29659f35558c6dfa12f3921efb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[9,14,13,9,13,12,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,12,11],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_ba8718d22a66321d228f7716f7ea333c2da6e29659f35558c6dfa12f3921efb9
theorem rule_ba8764f4ecde58ea8a9289c30ed3ed9ee1586566c88711b626d89f7b6c578087 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,8,9],[10,8,5,5],[10,9,8,9]]⟩ := renews _ ⟨[0,1,3,8,9,10,9,8],[[10,8,5,5]]⟩ (by decide)
#print axioms rule_ba8764f4ecde58ea8a9289c30ed3ed9ee1586566c88711b626d89f7b6c578087
theorem rule_ba88b76e2489a4a70fc2a152efff997d3deeba78308b880a73881a02c7fa6761 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,5,3],[5,2,6]]⟩ := renews _ ⟨[0,2,2,6,5,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_ba88b76e2489a4a70fc2a152efff997d3deeba78308b880a73881a02c7fa6761
theorem rule_ba88cc73cb5bf854710789397f59d3774e916a1ab199825a5cd9d140e5876fd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,7],[5,8,1],[6,8,1]]⟩ := renews _ ⟨[0,1,6,4,8,1],[[3,7,7],[5,8,1]]⟩ (by decide)
#print axioms rule_ba88cc73cb5bf854710789397f59d3774e916a1ab199825a5cd9d140e5876fd3
theorem rule_ba8915f9956a3530fc015db9acb178fea412d71bb022a3873c2c60d5d14b27ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,7],[3,9,10,3],[7,11,10,8]]⟩ := renews _ ⟨[0,7,11,10,8,2,4,7],[[3,9,10,3]]⟩ (by decide)
#print axioms rule_ba8915f9956a3530fc015db9acb178fea412d71bb022a3873c2c60d5d14b27ff
theorem rule_ba89d16da08b27befaddc1f4d0316fe76fb84df7213a99757fbf2478fbee7b09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,3,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,3,7]]⟩ (by decide)
#print axioms rule_ba89d16da08b27befaddc1f4d0316fe76fb84df7213a99757fbf2478fbee7b09
def goal_ba8afad97a5c5190fb24bd24b9ecd5affc81f1ee6eaba395d39ce89d9a6438c9 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,2]]⟩
theorem rule_ba8b16a831e4521a5e5dbacc91efb5e47884bc8ea91a155b91d6724679459153 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,11],[2,11,9,12,12],[4,7,7,13,4],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,11,2,9,12,12],[[4,7,7,13,4],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_ba8b16a831e4521a5e5dbacc91efb5e47884bc8ea91a155b91d6724679459153
theorem rule_ba8be84d078f2e45bd2c2ee9742b5a0628a2c70e2f54c5df942864e5b3ca5328 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_ba8be84d078f2e45bd2c2ee9742b5a0628a2c70e2f54c5df942864e5b3ca5328
theorem rule_ba8c3f1201d5d7ad59aa7f6ca29d0f0b611d674f25de792dc67cba452a4b69e9 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_ba8c3f1201d5d7ad59aa7f6ca29d0f0b611d674f25de792dc67cba452a4b69e9
theorem rule_ba8d245094387af65dc518e582e63439d74e0a28ab7d2eb4cc399f827c168967 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,9],[9,7,9,3],[10,8,7,8]]⟩ := renews _ ⟨[0,4,3,8,9,9,7,3],[[10,8,7,8]]⟩ (by decide)
#print axioms rule_ba8d245094387af65dc518e582e63439d74e0a28ab7d2eb4cc399f827c168967
def goal_ba8d34b7ba8c196404ccdc23f1d0feb7c107833f6acb5ebab8beed67c8254cfd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[1,5,7],[8,4,8]]⟩
theorem rule_ba8d45432c5c156bd74ca9a500c5f062325616d62fba80e4e4202963b40c7481 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,10,4,13,12],[14,9,12,1,14,7],[14,14,9,2,7,10]]⟩ := renews _ ⟨[0,14,9,12,1,14,7,1,10,4,13,12],[[14,14,9,2,7,10]]⟩ (by decide)
#print axioms rule_ba8d45432c5c156bd74ca9a500c5f062325616d62fba80e4e4202963b40c7481
theorem rule_ba8ec651b44eda58df68cf62e07e66b67a2e852b3a7f0b3366d5dc9d14890bb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[14,13,14,3,15,13,11],[14,14,13,3,13,14,12]]⟩ := renews _ ⟨[0,14,13,3,15,13,11,14,13,3,13,14,12],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_ba8ec651b44eda58df68cf62e07e66b67a2e852b3a7f0b3366d5dc9d14890bb7
theorem rule_ba8ef89179edc236821720c33a4f6aefda5639546178cb93bf20a85b1d89ad98 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[2,2,2],[2,3,1],[2,3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,1],[2,3,3]]⟩ (by decide)
#print axioms rule_ba8ef89179edc236821720c33a4f6aefda5639546178cb93bf20a85b1d89ad98
theorem rule_ba8f788ee2e52a4031c4f9c4199e25825a04aade8bb4e9130dfa4e9ae40f42bd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,13,17,16,13],[17,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,17,14,17,18],[[6,13,6,13,14],[16,13,17,16,13]]⟩ (by decide)
#print axioms rule_ba8f788ee2e52a4031c4f9c4199e25825a04aade8bb4e9130dfa4e9ae40f42bd
theorem rule_ba904fe17b3b3b7e9786e8fc54672fbf0a8eeba08d90b35a51a8b907accdd80b : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_ba904fe17b3b3b7e9786e8fc54672fbf0a8eeba08d90b35a51a8b907accdd80b
def goal_ba9087925524623b2dcbb1794be9ecac63e070750c931cfa6957d40442443cf6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,3,3],[4,6,2],[5,5,1],[5,5,3]]⟩
theorem rule_ba911bd6f5ef4a6481e4815468380795bbfc7a638e643d0980f40ec81490c9ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_ba911bd6f5ef4a6481e4815468380795bbfc7a638e643d0980f40ec81490c9ff
def goal_ba917bf85c8cb17e5535712765f9c0c77422e9625cf42589ae20e41e69592679 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,1,3],[6,2,4],[7,5,7]]⟩
theorem rule_ba919063193c447da01889e7993524db1323c442033ba3d6d2d904a90ff984fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,6,5],[6,4,3]]⟩ := renews _ ⟨[0,2,6,3,4,3],[[4,6,5]]⟩ (by decide)
#print axioms rule_ba919063193c447da01889e7993524db1323c442033ba3d6d2d904a90ff984fd
theorem rule_ba91cf2cea59b67d20ed6ee0a9e1853037223f560d86d366764146f9d901004b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[2,5,1],[2,6,4],[4,4,4]]⟩ := renews _ ⟨[0,2,1,4,5,1],[[2,6,4],[4,4,4]]⟩ (by decide)
#print axioms rule_ba91cf2cea59b67d20ed6ee0a9e1853037223f560d86d366764146f9d901004b
theorem rule_ba925b0e1be4b681bc5fae2fe618cc9ec9afa834899392a6cb9f2b3e84cc8fd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,2],[10,16,15,10,15,12,17,6],[16,15,16,3,16,16,6,15]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,15,10,15,10,15,12,17,6],[[9,15,9,15,4,15,15,2]]⟩ (by decide)
#print axioms rule_ba925b0e1be4b681bc5fae2fe618cc9ec9afa834899392a6cb9f2b3e84cc8fd9
theorem rule_ba9282280eab870cbc6e2ca43ad2a6469a41ce4bb4a721867c3616ab19e78e74 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[2,6,1,9,9],[8,1,2,2,5],[9,9,1,9,9]]⟩ := renews _ ⟨[0,2,6,1,9,9,9,1,9],[[8,1,2,2,5]]⟩ (by decide)
#print axioms rule_ba9282280eab870cbc6e2ca43ad2a6469a41ce4bb4a721867c3616ab19e78e74
def goal_ba92970da94f6b47a397ad0685c17802dafe997b6f01866972cbe42918adc5f0 : Prop := Universal ⟨[[1,2,3,4],[4,5,6,7]],[[7,4,6,7],[8,8,1,3],[8,8,2,4]]⟩
def goal_ba92d182e1ea267cced67cee6ddbb55416f607507174c7612e0c67f6f2b50210 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,6],[8,3,2]]⟩
theorem rule_ba930b3834fade4f07af6002d4d3c75cbec878eacc6d837341d35bdc067b9653 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,6,9,10],[7,4,11,6],[11,2,9,1]]⟩ := renews _ ⟨[0,7,4,11,6,2,9,1],[[1,8,8,1],[4,6,9,10]]⟩ (by decide)
#print axioms rule_ba930b3834fade4f07af6002d4d3c75cbec878eacc6d837341d35bdc067b9653
theorem rule_ba93461dfe3415e4075ef84515a2d65b4edfe04db4f827d710c3b22c6e0f1b11 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_ba93461dfe3415e4075ef84515a2d65b4edfe04db4f827d710c3b22c6e0f1b11
theorem rule_ba93645d2234e336180177588438c0c007e4b9f4ae5f46a039816b0414c25a33 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,1,1],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,1,1],[7,4,5]]⟩ (by decide)
#print axioms rule_ba93645d2234e336180177588438c0c007e4b9f4ae5f46a039816b0414c25a33
theorem rule_ba946bc143427b84087e1f8adb785cc32ff581c0408afd54939bc2e74f8cdcc2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,3,1],[4,10,5,3],[10,8,1,7]]⟩ := renews _ ⟨[0,4,10,5,3,8,1,7],[[1,8,1,3],[3,9,3,1]]⟩ (by decide)
#print axioms rule_ba946bc143427b84087e1f8adb785cc32ff581c0408afd54939bc2e74f8cdcc2
def goal_ba94f40cb72744d5c560c608e4d305e14da58a554408c78c009f14fe20b235cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[6,5,8],[7,1,7]]⟩
theorem rule_ba951ea9f2586559105329930d0f5402a375976cdf3dde714d3e5b8ada5b0c06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,13,3],[18,18,15,5,15,15,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,3,18,15,5,15,15,6,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_ba951ea9f2586559105329930d0f5402a375976cdf3dde714d3e5b8ada5b0c06
theorem rule_ba960b4609575595535ddc93413ce66b7e9a2935c5462bf18cfb5b93d9b778c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,2,13],[14,11,14,3,12,7]]⟩ := renews _ ⟨[0,14,11,3,12,7,7,11,8,2,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ba960b4609575595535ddc93413ce66b7e9a2935c5462bf18cfb5b93d9b778c3
theorem rule_ba968cee40b7e2ad415afe783309b3e10eb6ddc9b60c0a9fcba5ffc5bdebc8e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,7,4],[5,8,6],[9,7,5]]⟩ := renews _ ⟨[0,9,7,5,8,6],[[1,4,6],[3,7,4]]⟩ (by decide)
#print axioms rule_ba968cee40b7e2ad415afe783309b3e10eb6ddc9b60c0a9fcba5ffc5bdebc8e1
def goal_ba969b378cb717ce2edce65b4adc0614bb3e566875813ac3f1790600a3d75016 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[4,6],[5,2]]⟩
theorem rule_ba971caf5af5372a006b4eafb7a675b21345c5ca497541e267e29357879fcdc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,3,3],[2,3,8,3],[4,6,2,2]]⟩ := renews _ ⟨[0,2,3,8,3,1,7,3],[[4,6,2,2]]⟩ (by decide)
#print axioms rule_ba971caf5af5372a006b4eafb7a675b21345c5ca497541e267e29357879fcdc4
def goal_ba97f216e8bfa89c25d0fe13c5f6aff7e4c3c0b0b8fe52d779439e88141a6fdc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,5],[3,7,2],[7,3,7]]⟩
theorem rule_ba980e4c177c47b447e77ab2c7f032b3d91fbd4410198a6b3c3744f363e083e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,6,18],[19,20,15,10,17,12,21,14],[20,21,20,3,4,5,13,7]]⟩ := renews _ ⟨[0,20,21,3,4,5,13,7,19,15,10,17,12,21,14],[[9,15,9,15,16,17,6,18]]⟩ (by decide)
#print axioms rule_ba980e4c177c47b447e77ab2c7f032b3d91fbd4410198a6b3c3744f363e083e7
def goal_ba98162427d18fcd8f4013230090d5e2385441b1e6efb5695ac1eced368d59f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,1],[5,7,4],[7,2,7]]⟩
def goal_ba9881f4c8c1c66bf1a211e05b0cc8b2c76f7131df5119661ccbbe9bfa029efe : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_ba98a4dd987b8b63e083aa6781351ac81571bdc94c4226a7dbd4f36985f925cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,10],[10,6,8,3,11],[11,9,7,2,10]]⟩ := renews _ ⟨[0,10,1,11,3,10,9,7,2,10],[[10,6,8,3,11]]⟩ (by decide)
#print axioms rule_ba98a4dd987b8b63e083aa6781351ac81571bdc94c4226a7dbd4f36985f925cd
theorem rule_ba98b2a65cc80d94f0892ed0f28809e071e9904980337f23e28f84bc9ace2469 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,1,8,3],[2,2,2,2],[6,8,3,4]]⟩ := renews _ ⟨[0,2,1,8,3,2,2,2],[[6,8,3,4]]⟩ (by decide)
#print axioms rule_ba98b2a65cc80d94f0892ed0f28809e071e9904980337f23e28f84bc9ace2469
def goal_ba98cafba1e8f4b6d2883676129130d0448fff5834dedeb630193b120fb23c2e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[2,5,1],[2,6,3],[4,4,5]]⟩
theorem rule_ba98e795b0565b17b8c675b7642cfa92aae492ea883d237c4f93503445f42f68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,17,13,9,4,11,17],[17,14,17,3,10,5,1]]⟩ := renews _ ⟨[0,17,14,3,10,5,1,9,13,9,4,11,17],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_ba98e795b0565b17b8c675b7642cfa92aae492ea883d237c4f93503445f42f68
def goal_ba991bdc1e5635802d354a7a1d023f8c3740e1a759c6585db48708a99be829af : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,5],[3,1,1],[3,6,6],[7,5,2]]⟩
theorem rule_ba9930c4a0dc5e62ac4b71554b76c2134932dc98e66042c6311d76850ad008f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ba9930c4a0dc5e62ac4b71554b76c2134932dc98e66042c6311d76850ad008f3
theorem rule_ba9a119e22468ca456b929a6a899650f4bda5695605d6aa5defa8de6fef9494b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,12,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_ba9a119e22468ca456b929a6a899650f4bda5695605d6aa5defa8de6fef9494b
theorem rule_ba9a73da5a2e3dd2566171e8fa496aa25b3b6ba503076784b8a2a81b57724138 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,8,12,13,1,12],[9,2,9,9,5,2],[13,12,1,12,14,15]]⟩ := renews _ ⟨[0,3,8,12,13,1,12,13,12,1,14,15],[[9,2,9,9,5,2]]⟩ (by decide)
#print axioms rule_ba9a73da5a2e3dd2566171e8fa496aa25b3b6ba503076784b8a2a81b57724138
theorem rule_ba9ad0bbad5a1f6c4a69fb3502ca5a9cd3da9e6d1933bd3c1a166e007a86ce9b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,5],[8,9,1,10],[10,3,10,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,10,7],[[8,1,4,5]]⟩ (by decide)
#print axioms rule_ba9ad0bbad5a1f6c4a69fb3502ca5a9cd3da9e6d1933bd3c1a166e007a86ce9b
def goal_ba9b1fdbfdd82c7496d02f8a676a54be104b60c4e901220e0dad476b7efb7341 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,1],[6,5]]⟩
theorem rule_ba9b4eb52a767a115c57318aa1aaf815318c2bae2adec958fe73ec7f5c488595 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,2,4,8],[9,1,8,10],[10,3,4,3]]⟩ := renews _ ⟨[0,7,2,4,8,9,1,10],[[10,3,4,3]]⟩ (by decide)
#print axioms rule_ba9b4eb52a767a115c57318aa1aaf815318c2bae2adec958fe73ec7f5c488595
theorem rule_ba9b7c25ed95e359954fe1815cf4e9ec79f1bc42d58df49ee7a439e21c1c6a2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,13],[14,11,14,3,9,7]]⟩ := renews _ ⟨[0,14,11,3,9,7,7,11,8,13,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ba9b7c25ed95e359954fe1815cf4e9ec79f1bc42d58df49ee7a439e21c1c6a2b
theorem rule_ba9bfe098631cf913d181664c54863e9c2c214b335a01b901cad76cc06661c99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,6],[6,3,5],[6,4,2],[7,7,3]]⟩ := renews _ ⟨[0,2,4,6,5,7],[[6,3,5],[6,4,2],[7,7,3]]⟩ (by decide)
#print axioms rule_ba9bfe098631cf913d181664c54863e9c2c214b335a01b901cad76cc06661c99
theorem rule_ba9d0a7ab3dbb9e3b35ba195c3ec4feb50be332425278af93cf32746d081313d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,6,3],[6,6,2],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[3,5,1],[4,6,3],[6,6,2]]⟩ (by decide)
#print axioms rule_ba9d0a7ab3dbb9e3b35ba195c3ec4feb50be332425278af93cf32746d081313d
def goal_ba9dbdcca3d0d811091f2af92444f976a0ab81884287e93b8f12541121261ed9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,7,2],[5,6,7]]⟩
def goal_ba9dc141e700f363459fed92bce92e29246e22ef3dd2095e4057ad8e68ff35d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,4],[5,6,2],[7,4,3]]⟩
theorem rule_ba9df2f87be934b0cf1e954ca050ce42e009e22ca714923b2bbceb97f71d4b36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,3,9,10],[7,12,7,13,12,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,4,12,3,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_ba9df2f87be934b0cf1e954ca050ce42e009e22ca714923b2bbceb97f71d4b36
theorem rule_ba9f4657bc9d315f3330dcedcb9aa01596243b5dc4119c1a254f9bd021224a4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,2,3,3],[4,4,4,4],[4,4,4,7],[5,3,7,2]]⟩ := renews _ ⟨[0,4,4,4,4,4,7],[[1,2,3,3],[5,3,7,2]]⟩ (by decide)
#print axioms rule_ba9f4657bc9d315f3330dcedcb9aa01596243b5dc4119c1a254f9bd021224a4f
theorem rule_ba9f8518faf862dc5ca735a5ac6762e3b98cd416e2ae96f2bc386105409b7551 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,10,11,21],[20,19,20,3,4,11,21],[22,21,22,23,24,20,20],[24,21,22,24,21,24,19]]⟩ := renews _ ⟨[0,20,19,3,4,11,21,8,19,9,10,11,21,22,21,22,23,24,20],[[8,19,8,19,19,20,21],[24,21,22,24,21,24,19]]⟩ (by decide)
#print axioms rule_ba9f8518faf862dc5ca735a5ac6762e3b98cd416e2ae96f2bc386105409b7551
def goal_ba9fb79c8326927f82e67f039c588ccb73f21f923bdbe6fb0eead03c6133385b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,1],[5,5,5]]⟩
theorem rule_ba9fda97fca5892bf82797620db592e7031b65de40346930260135a176773dbd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,3,11,5,12,12],[7,13,3,3,14,12],[10,1,12,10,6,9]]⟩ := renews _ ⟨[0,7,13,3,3,14,12,5,3,11,5,12],[[10,1,12,10,6,9]]⟩ (by decide)
#print axioms rule_ba9fda97fca5892bf82797620db592e7031b65de40346930260135a176773dbd
theorem rule_baa088113812e98d4159d07c120ddc052f6f37cf0026aec5b275c07b3cd232ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,6,1],[6,5,2]]⟩ := renews _ ⟨[0,2,2,6,2,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_baa088113812e98d4159d07c120ddc052f6f37cf0026aec5b275c07b3cd232ed
def goal_baa089f3508575823a0274856cda3aa817a377632574f4941247006f743097ef : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,4],[6,5,5],[7,8,3],[9,10,6]]⟩
def goal_baa0b8cde241a1d8bbb13f24ead4522fb87fa68aa40bf84383e434a5450799ca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,5,1],[3,3,3]]⟩
def goal_baa1c67d859027b408cc567ef4efb6e5bc99d2ea7435cb2a48fff4fc4052c781 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,1,3],[4,1,4],[5,6,1]]⟩
def goal_baa286feb5a421370f216c59faaeeed690f95b8c9e4b73e60bfe4075247e30bc : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[2,5,4],[3,3,4]]⟩
theorem rule_baa2d27d2ca4b6567e42488b8419d6dc4f8c3c8b1e31959a6e194b4f853b3c60 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,8],[9,3,6,10],[9,6,8,8],[11,5,5,5]]⟩ := renews _ ⟨[0,9,6,8,8,1,2,8],[[9,3,6,10],[11,5,5,5]]⟩ (by decide)
#print axioms rule_baa2d27d2ca4b6567e42488b8419d6dc4f8c3c8b1e31959a6e194b4f853b3c60
def goal_baa32ae6820266aa1af6757c27ae827096763374225eb89bfdec7d0077bd705d : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,7]],[[1,8,9],[2,7,3],[2,8,1],[7,5,2],[10,5,10]]⟩
theorem rule_baa3c99eaf35d0be53bd810bb8262dec42068e54c44b899e4d709bf2a0dd85dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_baa3c99eaf35d0be53bd810bb8262dec42068e54c44b899e4d709bf2a0dd85dd
theorem rule_baa3cbd644911c6d4bd7bf960bd4b26053c5701619bd57e9d5155fb7e9690d48 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_baa3cbd644911c6d4bd7bf960bd4b26053c5701619bd57e9d5155fb7e9690d48
theorem rule_baa4464eb8e477051b074455f1fb1c0714e3a75566268d7904ca1f1a2b43f914 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,15,12,3,12,4]]⟩ := renews _ ⟨[0,12,15,3,12,4,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_baa4464eb8e477051b074455f1fb1c0714e3a75566268d7904ca1f1a2b43f914
theorem rule_baa45512d3c47c2736e056c2bcc3c303ea03637a8a2c94bdc705d68cbaf074ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,9,7,3,7,5],[12,13,1,13,3,11],[13,13,12,9,3,9]]⟩ := renews _ ⟨[0,12,13,1,13,3,11,13,12,9,3,9],[[12,9,7,3,7,5]]⟩ (by decide)
#print axioms rule_baa45512d3c47c2736e056c2bcc3c303ea03637a8a2c94bdc705d68cbaf074ff
theorem rule_baa5a36e04002dd862b4f1b11c88c8c4a27b5456aa05a3cdeb3876cfeb509b0b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,4,5],[8,9,10,10],[9,11,7,1]]⟩ := renews _ ⟨[0,8,9,10,10,11,7,1],[[8,7,4,5]]⟩ (by decide)
#print axioms rule_baa5a36e04002dd862b4f1b11c88c8c4a27b5456aa05a3cdeb3876cfeb509b0b
def goal_baa5b2b1a7f08bfb1e5834185f6dfc88abf470ed7614cc7291115007f702ae94 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,5,2],[4,3,5],[5,3,3]]⟩
theorem rule_baa5d94cb2404e5453481bded13d9a39692bb44ca43c8860a9eaba0f6276548f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[2,6,5],[3,1,1],[4,6,6],[6,6,4]]⟩ := renews _ ⟨[0,4,6,6,6],[[1,5,2],[2,6,5],[3,1,1]]⟩ (by decide)
#print axioms rule_baa5d94cb2404e5453481bded13d9a39692bb44ca43c8860a9eaba0f6276548f
def goal_baa5f6b276b0229d03a71800224d349d1c368c3711b4e21226ca7af25cccab47 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,2],[4,2]]⟩
theorem rule_baa63cdadf853cbe5dec1d3e6cd81c65097c1089e1d538790e060d4c274f38b4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,3,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_baa63cdadf853cbe5dec1d3e6cd81c65097c1089e1d538790e060d4c274f38b4
theorem rule_baa68ba7e57cc43cafe17388bd28854c2cb4d92badc0f80b671cbad3b10bb197 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,12,9,16],[15,17,15,3,17,15,12]]⟩ := renews _ ⟨[0,15,17,3,17,15,12,9,13,9,12,9,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_baa68ba7e57cc43cafe17388bd28854c2cb4d92badc0f80b671cbad3b10bb197
theorem rule_baa7515e7d6982296d783d186951a9ab296bda9eee53f6ac1609fef61bf8c9e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,1,6],[6,2,3]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[4,1,6]]⟩ (by decide)
#print axioms rule_baa7515e7d6982296d783d186951a9ab296bda9eee53f6ac1609fef61bf8c9e9
theorem rule_baa7936666d1b90ef203ca5503f3ce147eb51abe7d58db4facbf518e5f360604 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,12,11,13,9,14],[12,14,12,13,4,11]]⟩ := renews _ ⟨[0,12,14,13,4,11,7,11,13,9,14],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_baa7936666d1b90ef203ca5503f3ce147eb51abe7d58db4facbf518e5f360604
theorem rule_baa7ab3629d0459d480944990855515f3980e17c2b2e9c435dedc87255906977 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,5,4],[8,4,9,7],[10,8,8,8]]⟩ := renews _ ⟨[0,10,8,8,8,4,9,7],[[2,5,5,4]]⟩ (by decide)
#print axioms rule_baa7ab3629d0459d480944990855515f3980e17c2b2e9c435dedc87255906977
theorem rule_baa90e0e47356c656ea4b7723e67df32988ee67d92983a3d1c7cb1cd8fa32747 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,1],[3,8,8],[5,9,4],[9,7,1]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[3,8,8],[5,9,4],[9,7,1]]⟩ (by decide)
#print axioms rule_baa90e0e47356c656ea4b7723e67df32988ee67d92983a3d1c7cb1cd8fa32747
theorem rule_baa9286cee49c53e2caf1394282b2aa7e6599792e89ed1024ac65becd5fd6c62 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,9],[10,3,8,11],[10,6,2,2],[12,4,5,4]]⟩ := renews _ ⟨[0,10,3,8,11,1,2,9],[[10,6,2,2],[12,4,5,4]]⟩ (by decide)
#print axioms rule_baa9286cee49c53e2caf1394282b2aa7e6599792e89ed1024ac65becd5fd6c62
theorem rule_baa95bdb4c2efb6281d21814d0d1b229d8222c50a58a8b8be6519b188abab4c7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,1],[4,2],[5,5]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,5],[5,5]]⟩ (by decide)
#print axioms rule_baa95bdb4c2efb6281d21814d0d1b229d8222c50a58a8b8be6519b188abab4c7
def goal_baa9b2041e9f51e20e7ed4f9dfc90d27b9c1754787e637de5d98c999f7e93842 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,4],[8,2,8,1],[8,3,5,6]]⟩
theorem rule_baa9b70302ffd7ef5cc1ec3fb8145975dea5bc70b092c9b01a2a61db8f0b0bdb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,3],[6,11,5,11],[11,8,1,11]]⟩ := renews _ ⟨[0,6,11,5,11,8,1,11],[[1,8,1,9],[3,10,3,3]]⟩ (by decide)
#print axioms rule_baa9b70302ffd7ef5cc1ec3fb8145975dea5bc70b092c9b01a2a61db8f0b0bdb
theorem rule_baa9c2e5e96f49ce9a5f3bf5aac1f1851cf63ffce221ace57ea3aa683547f991 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,6,4],[3,1,6],[3,5,2],[7,7,5]]⟩ := renews _ ⟨[0,2,5,7,7],[[2,6,4],[3,1,6],[3,5,2]]⟩ (by decide)
#print axioms rule_baa9c2e5e96f49ce9a5f3bf5aac1f1851cf63ffce221ace57ea3aa683547f991
theorem rule_baa9eef6031a16b03f49bae4a0c6a59934a600471befb150f4bd07d80c50369c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,2,1,10],[11,3,4,3,11],[11,3,12,11,11],[13,9,7,12,12]]⟩ := renews _ ⟨[0,13,9,7,12,12,11,3,11,11],[[2,2,2,1,10],[11,3,4,3,11]]⟩ (by decide)
#print axioms rule_baa9eef6031a16b03f49bae4a0c6a59934a600471befb150f4bd07d80c50369c
theorem rule_baab41d533dda9b276dc4271bf1a4060d599625e89e5649a49d887d7000e7337 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[4,8,9,4],[5,9,10,2]]⟩ := renews _ ⟨[0,4,8,9,4,5,10,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_baab41d533dda9b276dc4271bf1a4060d599625e89e5649a49d887d7000e7337
def goal_baab6572589bb070a16e99a093c5103cf0ac3725582ee9d6863cc3c8ed2725f2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,3]]⟩
def goal_baabbd1c169999e8a456dee80d618a8fb464775a79e84c3ae3beea8d0e9c266f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,6,1]]⟩
theorem rule_baabdf40d8438a2bd65378e4fe5770bb13958a1aff68c07a392a1ec9d8413feb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,11,1,8,12,5],[13,2,14,7,14,12],[14,14,15,15,8,14]]⟩ := renews _ ⟨[0,14,14,15,15,8,14,13,2,7,14,12],[[5,11,1,8,12,5]]⟩ (by decide)
#print axioms rule_baabdf40d8438a2bd65378e4fe5770bb13958a1aff68c07a392a1ec9d8413feb
theorem rule_baac7e6c430bec633c7d6a7e34a2a142db55c9dd59a53ae2ed42b6dcb86593e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,9],[11,7,8,2,10],[11,10,4,11,3]]⟩ := renews _ ⟨[0,11,10,4,11,3,6,4,8,9],[[11,7,8,2,10]]⟩ (by decide)
#print axioms rule_baac7e6c430bec633c7d6a7e34a2a142db55c9dd59a53ae2ed42b6dcb86593e7
theorem rule_baacb7e7649677fbce08dd2090f04281eaab44de15ebea221faee504d1115a32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,1,7],[8,4,1],[9,5,7]]⟩ := renews _ ⟨[0,2,1,7,6,6],[[8,4,1],[9,5,7]]⟩ (by decide)
#print axioms rule_baacb7e7649677fbce08dd2090f04281eaab44de15ebea221faee504d1115a32
def goal_baad8ee85da0fb6a2e236d82396d1ac88acfc47c8eba293933702f0dd91054f5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩
def goal_baad91ab0deba7f628e4c631b5a5508d0b349c726388a6a4431b7a09df422d4b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,2],[1,5,1],[2,2,1]]⟩
theorem rule_baadd36bb0afdae096a77593397aac67f8561ed0e0613a005c8bd6fb438dd453 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,12,9,11],[12,13,12,3,4,4]]⟩ := renews _ ⟨[0,12,13,3,4,4,8,11,12,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_baadd36bb0afdae096a77593397aac67f8561ed0e0613a005c8bd6fb438dd453
theorem rule_baae552ea4026bc42f4e552c096593e438bbd3d00f44f919993f6d712a4819ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,13,13],[12,14,1,1,12,14],[14,7,3,10,14,7]]⟩ := renews _ ⟨[0,12,14,1,1,12,14,7,3,10,14,7],[[12,4,8,2,13,13]]⟩ (by decide)
#print axioms rule_baae552ea4026bc42f4e552c096593e438bbd3d00f44f919993f6d712a4819ca
theorem rule_baaf352e06543c877fcb2c25a87f945a171219e8710f9f294415e8e4c5ecf292 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[4,1,4],[5,3,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,3,2],[[4,1,4],[5,3,5]]⟩ (by decide)
#print axioms rule_baaf352e06543c877fcb2c25a87f945a171219e8710f9f294415e8e4c5ecf292
def goal_baaf465f54022e46d51cec6364504820c8c8db11e9d094975a741b746ce839ea : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,2],[4,3]]⟩
def goal_baafafa9854cd6736f2267f7a5dbdbaba34aae7b397a8d8f257c899001916905 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,1],[6,4,2]]⟩
theorem rule_bab0ed37a71c23073b0651b343096c986bbcc2c005ff9f2dda396340ad790015 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,2,11,2,11],[12,7,13,6,10,13],[13,13,14,12,5,4]]⟩ := renews _ ⟨[0,12,7,13,6,10,13,13,14,12,5,4],[[11,2,2,11,2,11]]⟩ (by decide)
#print axioms rule_bab0ed37a71c23073b0651b343096c986bbcc2c005ff9f2dda396340ad790015
theorem rule_bab0ed7f965cda96fb2f88af5792709f0e90bba70022639101fcaa357531d60d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,9,13,9,13,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_bab0ed7f965cda96fb2f88af5792709f0e90bba70022639101fcaa357531d60d
theorem rule_bab1a3d9b692c17db79c69179d7f8d9ed8a8a764ff87cfe8b4e20b488c28c19e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,1,1,11,5],[17,13,17,3,4,10,6]]⟩ := renews _ ⟨[0,17,13,3,4,10,6,8,13,1,1,11,5],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_bab1a3d9b692c17db79c69179d7f8d9ed8a8a764ff87cfe8b4e20b488c28c19e
theorem rule_bab2354706a67982d61af4b51151d11ede3212bde66b74820eeab6609c75f27b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1],[9,8,3]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[9,8,3]]⟩ (by decide)
#print axioms rule_bab2354706a67982d61af4b51151d11ede3212bde66b74820eeab6609c75f27b
theorem rule_bab2a3fe092b7425f0af2ad97426a4a995b6fb65e5ae5af7cab99e96ee1cc6ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,3,1],[7,3,6]]⟩ := renews _ ⟨[0,3,3,1,2,6],[[7,3,6]]⟩ (by decide)
#print axioms rule_bab2a3fe092b7425f0af2ad97426a4a995b6fb65e5ae5af7cab99e96ee1cc6ad
theorem rule_bab4634864c70a51bc5cfbece1a25c3eab88cb1396f9b69302aeeef1733f3238 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,5,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_bab4634864c70a51bc5cfbece1a25c3eab88cb1396f9b69302aeeef1733f3238
def goal_bab49b585c1d67dcb97692d384da472394d0812545f0e630de2d37ad56d7d78a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,4],[4,2],[4,5]]⟩
theorem rule_bab4a09129cb44240a1250f125abd4752df91c6812af44af010bda855c1d8eac : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,3,2],[[5,2]]⟩ (by decide)
#print axioms rule_bab4a09129cb44240a1250f125abd4752df91c6812af44af010bda855c1d8eac
theorem rule_bab4e6d4346111ab01acb126bdbc9a7630dac5b164ed026f9aee2728de49ff6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,1,2,10,7],[3,4,2,10,11],[6,11,12,13,8],[14,9,2,11,14]]⟩ := renews _ ⟨[0,3,4,2,10,11,14,9,2,14],[[3,1,2,10,7],[6,11,12,13,8]]⟩ (by decide)
#print axioms rule_bab4e6d4346111ab01acb126bdbc9a7630dac5b164ed026f9aee2728de49ff6e
theorem rule_bab5280e49d5ad85f62c262da8d4d178496f14c85e982f51528667a366216e3b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[7,3,7]]⟩ := renews _ ⟨[0,7,1,7,7,3],[[1,2,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_bab5280e49d5ad85f62c262da8d4d178496f14c85e982f51528667a366216e3b
theorem rule_bab5b0fac386996736d026cc04b55354849868ab91daf474449e2c8de8b419e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,1,2],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,1,2],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_bab5b0fac386996736d026cc04b55354849868ab91daf474449e2c8de8b419e5
theorem rule_bab5d04dea7252c26f0ba4145038704db5b3f602d9d5196e700e2685e3ba267e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,9],[3,3,11,12,1],[6,3,12,9,13],[7,6,10,7,12]]⟩ := renews _ ⟨[0,7,6,10,7,12,6,3,9,13],[[1,3,10,10,9],[3,3,11,12,1]]⟩ (by decide)
#print axioms rule_bab5d04dea7252c26f0ba4145038704db5b3f602d9d5196e700e2685e3ba267e
theorem rule_bab5f9f0aba35dcbc9363c5a344d3f3d6aa039bb11afeac21af60f4c41ca87a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_bab5f9f0aba35dcbc9363c5a344d3f3d6aa039bb11afeac21af60f4c41ca87a4
theorem rule_bab6165fe3f8970d928acad15fbeaa2f1504c5b34103b45597a2a506e1f44cb1 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[3,4,5],[6,2,7],[8,7,8],[8,9,7]]⟩ := decreases _ (by decide)
#print axioms rule_bab6165fe3f8970d928acad15fbeaa2f1504c5b34103b45597a2a506e1f44cb1
theorem rule_bab63a8ebef8248f26e66c6a66fa3246ba2db60e1b896d33511b89677ae19fd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[18,15,18,10,4,5,6,7],[18,18,15,10,11,12,13,2]]⟩ := renews _ ⟨[0,18,15,10,4,5,6,7,18,15,10,11,12,13,2],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_bab63a8ebef8248f26e66c6a66fa3246ba2db60e1b896d33511b89677ae19fd6
theorem rule_bab75ed1cb69a293a0b6a2e6fe4b15bd11d73b52cfda137690359d1d8afb6733 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,11,11],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,8,11,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_bab75ed1cb69a293a0b6a2e6fe4b15bd11d73b52cfda137690359d1d8afb6733
theorem rule_bab7dc6848a9356e00c98d9cb952db7e09b7f60bd6076b002c07f0ecd6b7c919 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,1],[9,11,10,9,8],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,1],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_bab7dc6848a9356e00c98d9cb952db7e09b7f60bd6076b002c07f0ecd6b7c919
def goal_bab94326f826011af88beac8c559678e82157ab45b6998817acddf41078b5bb1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,3]]⟩
theorem rule_bab9541730526e7a4f5c4a10c51cc659a026cb8ba3241a7d2a9c26d376f7eb99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,3],[9,3,9,10,9],[9,6,4,3,6],[10,4,10,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,9],[[3,2,6,9,3],[10,4,10,3,4]]⟩ (by decide)
#print axioms rule_bab9541730526e7a4f5c4a10c51cc659a026cb8ba3241a7d2a9c26d376f7eb99
theorem rule_bab989baafcd5da05fce5eba9847a0473a420ea982d50630c57cc494feb873d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,3],[8,14,13,9,10,11,16],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,10,11,16],[[8,13,8,14,15,16,3]]⟩ (by decide)
#print axioms rule_bab989baafcd5da05fce5eba9847a0473a420ea982d50630c57cc494feb873d4
def goal_bab9fa7e461f72996bc460cd17eb6d0cac077f6b2943702e8080db1abccf0e2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,5],[6,1,3]]⟩
theorem rule_babaee9e4036322275e95698d964ab426fad286fa34233a9276a629dbc659af7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,10,6],[1,9,10,9,3],[2,3,9,6,1],[10,11,11,12,2]]⟩ := renews _ ⟨[0,1,9,1,10,6,10,9,3],[[2,3,9,6,1],[10,11,11,12,2]]⟩ (by decide)
#print axioms rule_babaee9e4036322275e95698d964ab426fad286fa34233a9276a629dbc659af7
theorem rule_babb1096d23b40e28447f82e46d8e20345f10b04ee9fdd295b18fde3e412fe99 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,11,9,7,5],[11,10,11,3,11],[11,12,12,12,12]]⟩ := renews _ ⟨[0,11,10,3,11,10,9,7,5],[[6,9,6,9,5],[11,12,12,12,12]]⟩ (by decide)
#print axioms rule_babb1096d23b40e28447f82e46d8e20345f10b04ee9fdd295b18fde3e412fe99
theorem rule_babb382108480d57704cd6a97edff7224858f591cad9a795771c0453aa7a014e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,8,3,8,7,6],[12,2,12,13,14,14],[13,12,5,15,13,5]]⟩ := renews _ ⟨[0,13,12,5,15,13,5,12,2,12,14,14],[[5,8,3,8,7,6]]⟩ (by decide)
#print axioms rule_babb382108480d57704cd6a97edff7224858f591cad9a795771c0453aa7a014e
def goal_babc1b7a9b532a625345929984270470cc470639364b74e8e7a6948f6bb29b5c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,4],[4,2]]⟩
theorem rule_babd3268cd7cc5fbf38345f01f3e7e4b0ce95a7ef8766044f1a5a570164b446f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,7],[9,6,6,8],[9,8,1,8]]⟩ := renews _ ⟨[0,9,8,1,8,5,3,7],[[9,6,6,8]]⟩ (by decide)
#print axioms rule_babd3268cd7cc5fbf38345f01f3e7e4b0ce95a7ef8766044f1a5a570164b446f
theorem rule_babd9f76ef13438656541551f0ecdbe19bdbff5300f8a0253de9e23c7910865c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,17,3,4,18],[19,17,16,8,9,18],[20,16,21,22,20,17],[20,18,21,21,7,16]]⟩ := renews _ ⟨[0,17,19,3,4,18,19,16,8,9,18,20,16,21,22,20],[[7,16,7,16,17,18],[20,18,21,21,7,16]]⟩ (by decide)
#print axioms rule_babd9f76ef13438656541551f0ecdbe19bdbff5300f8a0253de9e23c7910865c
theorem rule_babdac5cd7bf808d446568d6769da0c4c6b7e14e8371bf233ab18ab81df589b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[4,6,6]]⟩ := renews _ ⟨[0,1,3,6,4,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_babdac5cd7bf808d446568d6769da0c4c6b7e14e8371bf233ab18ab81df589b1
theorem rule_babe0e970c32c0798032d9a93ccbdd90edb79587c80610a68d3ff053052b51ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,2,5],[5,6,6]]⟩ := renews _ ⟨[0,1,2,6,5,6],[[2,3,7],[3,2,5]]⟩ (by decide)
#print axioms rule_babe0e970c32c0798032d9a93ccbdd90edb79587c80610a68d3ff053052b51ab
def goal_babe1207ad985513acc1d658c761e265dcdc7e2295fb2f2c5127b8ae164ff434 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,4],[3,5,6]]⟩
theorem rule_babe37948239ee388edd2ea781e4e115830b3295df3b9d4d4cdb9e22d65ffb95 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,2,4],[5,2,5],[5,3,1]]⟩ := renews _ ⟨[0,2,5,2,5],[[3,2,4],[5,3,1]]⟩ (by decide)
#print axioms rule_babe37948239ee388edd2ea781e4e115830b3295df3b9d4d4cdb9e22d65ffb95
theorem rule_babe40f2ee91386fa185710426f07aeb81d460ba57804b974cacf27bdcf58ca5 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_babe40f2ee91386fa185710426f07aeb81d460ba57804b974cacf27bdcf58ca5
def goal_babe9fd5fe77c20d7c3ac0d880cb72f75d021a16cdbd35599883ec1fc1780396 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[3,1],[4,3]]⟩
theorem rule_babebf7b709f515b4e77853a050249e63094c352c2cddd5b7612e112a27a0e46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,14,14,11],[14,15,14,15,4,5]]⟩ := renews _ ⟨[0,14,15,15,4,5,13,11,14,14,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_babebf7b709f515b4e77853a050249e63094c352c2cddd5b7612e112a27a0e46
theorem rule_babf0abeb027b2a5b7e3cc76f956ad7a9fd96564dd96ed770dbf00685264749b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,2],[3,1,2],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_babf0abeb027b2a5b7e3cc76f956ad7a9fd96564dd96ed770dbf00685264749b
theorem rule_babf5e2a2619d32e0573dc227740ebeeeef64af56a04793ee1d3957d70d91562 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,6,2],[3,6,3]]⟩ := renews _ ⟨[0,2,6,2,3,3],[[1,4,3]]⟩ (by decide)
#print axioms rule_babf5e2a2619d32e0573dc227740ebeeeef64af56a04793ee1d3957d70d91562
def goal_babf88bf7a6b237dffa7e4eb5bb8b44ddeac9fc78252b8a0a3484acdadb3236d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,1,3],[4,3,6],[6,5,4]]⟩
theorem rule_bac0007be0861504ca52a46b3c658b26113c656de11843c789307c098a807476 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,14],[15,14,15,3,4,5,6],[16,15,13,9,10,17,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,16,13,9,10,17,12],[[8,13,8,14,13,14,14]]⟩ (by decide)
#print axioms rule_bac0007be0861504ca52a46b3c658b26113c656de11843c789307c098a807476
theorem rule_bac064911bf4aaafe6f7d80b0ba1cc1815a7bb31b074fb399b3df24eb28bafb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,1,3,12,13,10],[9,6,14,12,13,14],[10,12,15,7,14,10],[14,16,8,8,12,3]]⟩ := renews _ ⟨[0,10,12,15,7,14,10,9,6,12,13,14],[[4,1,3,12,13,10],[14,16,8,8,12,3]]⟩ (by decide)
#print axioms rule_bac064911bf4aaafe6f7d80b0ba1cc1815a7bb31b074fb399b3df24eb28bafb2
def goal_bac110242f622ea40e77f65c3af80bfc4004d7183636675a6ead076ec50cb81d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,4],[1,4],[3,2]]⟩
def goal_bac1272f82b1e9ca24bd8040f3b6b14d7802dd4e07d69bf5004c62e3c798e70b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,7,5],[6,3,3],[8,1,8]]⟩
theorem rule_bac1755cf484c7550aca63f8701fd9f3a806f90878721a1316f5ac7592f65586 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,8],[3,9,1,7,1],[9,9,1,3,6]]⟩ := renews _ ⟨[0,9,9,1,3,6,1,7,1],[[1,7,3,6,8]]⟩ (by decide)
#print axioms rule_bac1755cf484c7550aca63f8701fd9f3a806f90878721a1316f5ac7592f65586
def goal_bac1900bed67fb92190140ace8a50fb4613cfbfd251263bd6abe9ab0766a0b46 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,4],[7,5]]⟩
theorem rule_bac1a320887f37f545c66118d5189840c282a1437a4ad19562408f2c9e272ee1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_bac1a320887f37f545c66118d5189840c282a1437a4ad19562408f2c9e272ee1
theorem rule_bac1b0ea60011d6fda024b051a8e47b91e001ccffcdd282c3c93cc946734c329 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[1,1,5,1],[3,7,2,6],[6,8,3,3],[7,2,4,4]]⟩ := renews _ ⟨[0,3,7,2,6,8,3],[[1,1,5,1],[7,2,4,4]]⟩ (by decide)
#print axioms rule_bac1b0ea60011d6fda024b051a8e47b91e001ccffcdd282c3c93cc946734c329
theorem rule_bac2160ebf6fd6e67e0f100b4e273bc9df89473c38c86f1a2a4e5b046be79c94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,13,15,13,21],[23,20,24,25,23,26,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,13,15,13],[[8,19,8,3,19,3,20],[23,20,24,25,23,26,19]]⟩ (by decide)
#print axioms rule_bac2160ebf6fd6e67e0f100b4e273bc9df89473c38c86f1a2a4e5b046be79c94
theorem rule_bac25c8e53bebe1dcec69f19bf178fb373cc626c2ad1d7ee7b0e6647c94c64ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_bac25c8e53bebe1dcec69f19bf178fb373cc626c2ad1d7ee7b0e6647c94c64ee
def goal_bac275053fd1fc3c100db5db42107e5ac8913eb4cd0fa765b3df79643992922a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,3],[3,1,3],[3,2,2]]⟩
def goal_bac2b26b51e0f98566533dc6eeb7c6641eb30a625d40ede4e6deb799c0953840 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,5],[3,8,2],[5,8,4]]⟩
theorem rule_bac32c5d92cbd55d14338ed14475b45969d757d7bee98b468dc51cf0b35ce2d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_bac32c5d92cbd55d14338ed14475b45969d757d7bee98b468dc51cf0b35ce2d6
theorem rule_bac33c8db77127dc0f690bc2974a608e74f9df236d8f615f5b5bb32ed3d6dca4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[16,17,19,17,20,16],[18,21,18,3,18,17],[22,17,19,19,17,18]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,22,17,19,19,17],[[7,16,7,16,16,17],[16,17,19,17,20,16]]⟩ (by decide)
#print axioms rule_bac33c8db77127dc0f690bc2974a608e74f9df236d8f615f5b5bb32ed3d6dca4
theorem rule_bac34eb5d130876be7419fa554720bb8bb46760cdd099cf35c6b87c55afa4073 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,12,7]]⟩ := renews _ ⟨[0,15,15,12,4,12,7,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_bac34eb5d130876be7419fa554720bb8bb46760cdd099cf35c6b87c55afa4073
theorem rule_bac3875d7925c03c43f376b32804d571a040ba4f585ad1539a1ff386962e7e2e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,4],[4,4,5],[4,5,6]]⟩ := renews _ ⟨[0,3,4,4,5],[[4,5,6]]⟩ (by decide)
#print axioms rule_bac3875d7925c03c43f376b32804d571a040ba4f585ad1539a1ff386962e7e2e
theorem rule_bac39391b3b90bb5ef64e6e7cd02f355327de2264e70aab4e86948caf28b322e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,10],[10,9,10,3,4],[11,12,4,12,11]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,10],[[6,9,6,9,3],[11,12,4,12,11]]⟩ (by decide)
#print axioms rule_bac39391b3b90bb5ef64e6e7cd02f355327de2264e70aab4e86948caf28b322e
theorem rule_bac413011533e1ba17420d7d1296b844c3f4b4fd64ef1f66a1b9661b29426389 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,1,13,14,6],[12,8,7,7,5,10],[13,8,12,9,8,3]]⟩ := renews _ ⟨[0,12,2,1,13,14,6,8,12,9,8,3],[[12,8,7,7,5,10]]⟩ (by decide)
#print axioms rule_bac413011533e1ba17420d7d1296b844c3f4b4fd64ef1f66a1b9661b29426389
theorem rule_bac46ed2f3c6140cc773c80f852423b34c7809c1a9e6f115ec1162990337f406 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,1,9,9,1,1],[7,7,12,13,3,12],[12,14,5,12,10,15]]⟩ := renews _ ⟨[0,7,7,12,13,3,12,12,14,5,10,15],[[1,1,9,9,1,1]]⟩ (by decide)
#print axioms rule_bac46ed2f3c6140cc773c80f852423b34c7809c1a9e6f115ec1162990337f406
theorem rule_bac4ce3b3598b2343483f76d954e7be2dad47674582f846baa1a5e7a58f0ac35 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,1],[9,11,10,9,4],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,1],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_bac4ce3b3598b2343483f76d954e7be2dad47674582f846baa1a5e7a58f0ac35
theorem rule_bac553ed0fef3854d32529e648c32ef0d20d152affb7225b737c811a2708fb66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,3,1,1],[11,9,10,8,12],[11,10,1,2,8]]⟩ := renews _ ⟨[0,11,10,1,2,8,7,3,1,1],[[11,9,10,8,12]]⟩ (by decide)
#print axioms rule_bac553ed0fef3854d32529e648c32ef0d20d152affb7225b737c811a2708fb66
theorem rule_bac6266086571dfa96e7c8d194d2161e52e29874f3f450d0ec41c3ce62c89441 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,9,11,10],[11,7,2,11,5,11],[12,3,11,4,12,9]]⟩ := renews _ ⟨[0,12,3,11,4,12,9,11,9,11,10],[[11,7,2,11,5,11]]⟩ (by decide)
#print axioms rule_bac6266086571dfa96e7c8d194d2161e52e29874f3f450d0ec41c3ce62c89441
theorem rule_bac62fe9bcf04ec1a28519522b5d0df30febb24e0b808b5a51c6cbb4dbb2cde4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,8,12,13,14,9],[15,10,13,12,12,10],[15,11,4,13,13,11]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,15,11,4,13,11],[[14,8,12,13,14,9],[15,10,13,12,12,10]]⟩ (by decide)
#print axioms rule_bac62fe9bcf04ec1a28519522b5d0df30febb24e0b808b5a51c6cbb4dbb2cde4
def goal_bac6314e4819bba679c3c5cbd9153e9a6066beeb16a5a4b92197fb549fac615a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[3,1,1],[3,2,2],[3,4,2]]⟩
theorem rule_bac6d6538800974d3419e162ddc2e54d3c676be6de552509cdd5e1af5c0b7a15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,1,1],[6,7,8],[9,5,2]]⟩ := renews _ ⟨[0,5,6,3,1,1],[[6,7,8],[9,5,2]]⟩ (by decide)
#print axioms rule_bac6d6538800974d3419e162ddc2e54d3c676be6de552509cdd5e1af5c0b7a15
theorem rule_bac72cbace629c929102602b80a84941d46a199eb1436b0686acadc08d324296 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,8],[5,3,9,2,10],[9,6,2,4,11]]⟩ := renews _ ⟨[0,5,3,9,2,10,9,7,8],[[9,6,2,4,11]]⟩ (by decide)
#print axioms rule_bac72cbace629c929102602b80a84941d46a199eb1436b0686acadc08d324296
def goal_bac7675bc9b7084eb19cfa448a4bed5eb5db65baefde2e97056d16db4f323353 : Prop := Universal ⟨[[1,2,2],[3,4,1],[4,5,3]],[[1,3,2],[2,6,1],[3,3,2],[4,6,6],[5,3,1]]⟩
theorem rule_bac845da4f2dcac1df86060d06bb74bf7561dce4ead34f61144f88af369acec7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,1,11,10],[7,12,11,12,9,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,1,11,10]]⟩ (by decide)
#print axioms rule_bac845da4f2dcac1df86060d06bb74bf7561dce4ead34f61144f88af369acec7
def goal_bac859b679559fae7515c98bbd9204d8f292e5ecc42b191fe54a656f7b0fb80d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,4],[4,3,5],[4,4,2],[6,5,2]]⟩
theorem rule_bac90803beccebf477a11daac2b5ec2254549b2b8e171a2b3b59a0990b2cbf92 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[5,1,4],[6,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_bac90803beccebf477a11daac2b5ec2254549b2b8e171a2b3b59a0990b2cbf92
def goal_bac920881e45532934373af3fccf871e4f4ae239b776009ccc2abd19ceedb7e0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,4],[4,1],[5,4]]⟩
def goal_bac9a0ed3782f624557f18527045997009ba94956c4391ebf12991d7b079f0a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[5,4,5],[6,4,3]]⟩
theorem rule_bac9c3feae1b8d9b55ac3681bc79cfa228c338d13b52d82a3394e7f1ea08bcea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,25,19,21,19,19],[24,21,25,22,22,24,22]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,22,22,24],[[8,19,8,20,19,3,21],[24,21,25,19,21,19,19]]⟩ (by decide)
#print axioms rule_bac9c3feae1b8d9b55ac3681bc79cfa228c338d13b52d82a3394e7f1ea08bcea
theorem rule_bac9f9e6f39dc1c58c34a749fed3590efda5ef72753428dede7e1cd9ada38331 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,2],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_bac9f9e6f39dc1c58c34a749fed3590efda5ef72753428dede7e1cd9ada38331
theorem rule_baca9cb951a6865331feb1ff791889511b6dbd745cdbca9aa256624dbf995f4e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,8],[1,9,6,10],[3,11,11,2],[8,11,1,8]]⟩ := renews _ ⟨[0,1,8,5,8,11,1,8],[[1,9,6,10],[3,11,11,2]]⟩ (by decide)
#print axioms rule_baca9cb951a6865331feb1ff791889511b6dbd745cdbca9aa256624dbf995f4e
theorem rule_bacae828192f0d22ee39839fc436cf91aa19e1ddb9602ebc996a3543aaff5295 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[6,3,2],[7,1,6],[7,5,5]]⟩ := renews _ ⟨[0,7,1,6,3,2],[[4,6,3],[7,5,5]]⟩ (by decide)
#print axioms rule_bacae828192f0d22ee39839fc436cf91aa19e1ddb9602ebc996a3543aaff5295
theorem rule_bacb4e83284ae34ba7a4bbd7de66e6f5c6d933b8e4c989ac9efbf52cd2118e95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,6],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,2,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_bacb4e83284ae34ba7a4bbd7de66e6f5c6d933b8e4c989ac9efbf52cd2118e95
theorem rule_bacc43f8f3a9cadeeefa78c71ffd964fd7ae7b2b0fd5c9f9daa47d5fd874b95e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,8],[7,1,2]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[7,1,2]]⟩ (by decide)
#print axioms rule_bacc43f8f3a9cadeeefa78c71ffd964fd7ae7b2b0fd5c9f9daa47d5fd874b95e
def goal_bacca43fd4645b6c46c6835c61e88be6187391fb407b5cb95da6181a606ee970 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[5,1],[6,2],[6,4]]⟩
theorem rule_baccfa052d000f0df3a7828cef1a1466decea97ecf6c19c5b4b151f3f2a29f15 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,5,3],[5,6,1]]⟩ := renews _ ⟨[0,2,4,6,5,1],[[3,5,3]]⟩ (by decide)
#print axioms rule_baccfa052d000f0df3a7828cef1a1466decea97ecf6c19c5b4b151f3f2a29f15
def goal_bacd49363933298b3db367363906d1358f2c2b43cefe2698bb2a9ed9f142b1e2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[5,2],[6,3]]⟩
theorem rule_bacde7217edaa949da3927dd4183195a6872c0ea01aea50d4e08f07b5b2abfb5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[3,5],[6,3],[7,6]]⟩ := renews _ ⟨[0,7,6,3,5],[[3,5]]⟩ (by decide)
#print axioms rule_bacde7217edaa949da3927dd4183195a6872c0ea01aea50d4e08f07b5b2abfb5
theorem rule_bace0c222559e69ebd8e4be08d57674f60268ee89f1c8181baca910b5c596e27 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,2,12,3,10,13],[13,13,14,15,7,13],[14,11,13,13,13,10]]⟩ := renews _ ⟨[0,14,11,13,13,13,10,13,14,15,7,13],[[6,2,12,3,10,13]]⟩ (by decide)
#print axioms rule_bace0c222559e69ebd8e4be08d57674f60268ee89f1c8181baca910b5c596e27
def goal_bace37a270913a1e3ec47108bc9cddd41d2489e657eed894a7159322523529ab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,7],[3,4,3],[7,7,8],[9,8,5]]⟩
theorem rule_baceec15048a7775a0bf34989f4672e7196ce2806d1222d0d7f06285e18bd518 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,12,9,1,8,4],[13,4,14,15,2,15],[14,15,16,7,15,14]]⟩ := renews _ ⟨[0,13,4,14,15,2,15,15,16,7,15,14],[[5,12,9,1,8,4]]⟩ (by decide)
#print axioms rule_baceec15048a7775a0bf34989f4672e7196ce2806d1222d0d7f06285e18bd518
def goal_bacf2e6568be776732600993a4b586ca59d353d9b43e0c34c400b6962f861f95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,5],[7,1,4]]⟩
theorem rule_bad05e0c7301c86dd283a01240db5a895e0086e408a1121ccd01a85f9febc231 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,4],[6,11,12,2,12],[12,10,8,7,11]]⟩ := renews _ ⟨[0,3,10,11,4,4,6,12,2,12],[[12,10,8,7,11]]⟩ (by decide)
#print axioms rule_bad05e0c7301c86dd283a01240db5a895e0086e408a1121ccd01a85f9febc231
theorem rule_bad0edf43da48b486b183772a2f4954e15b6c74be346e729c1455c24982672a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,5],[10,16,15,10,15,12,16,12],[16,15,16,3,16,3,6,5]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,5,10,15,10,15,12,16,12],[[9,15,9,15,4,15,15,5]]⟩ (by decide)
#print axioms rule_bad0edf43da48b486b183772a2f4954e15b6c74be346e729c1455c24982672a5
theorem rule_bad1675804669495bf2f11a271cd80794740034446cef6028e1e58417fde4677 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,12,10],[7,12,7,13,14,12],[11,14,11,3,14,5]]⟩ := renews _ ⟨[0,11,14,3,14,5,5,12,8,12,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_bad1675804669495bf2f11a271cd80794740034446cef6028e1e58417fde4677
theorem rule_bad1a950daef026e28bd7a952b8d746e250c4637298a3751fd720f687e937cfa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,5,1],[5,3,4],[6,6,4]]⟩ := renews _ ⟨[0,2,1,5,4,1],[[5,3,4],[6,6,4]]⟩ (by decide)
#print axioms rule_bad1a950daef026e28bd7a952b8d746e250c4637298a3751fd720f687e937cfa
theorem rule_bad1b1ae4f8a3b6bd0af15858f5037b31a24fc86d008a8d1a0a862c6536ddfed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,7],[9,10,1,2],[11,10,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,4,1,7],[[9,10,1,2]]⟩ (by decide)
#print axioms rule_bad1b1ae4f8a3b6bd0af15858f5037b31a24fc86d008a8d1a0a862c6536ddfed
theorem rule_bad1e98d18458a671f36fba485c2bdd44e8928ef64052e7e4dc8edcc62f0cd42 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,3,1],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_bad1e98d18458a671f36fba485c2bdd44e8928ef64052e7e4dc8edcc62f0cd42
def goal_bad264bf79daf8f22562794e54081ec90d6e297f0427e2472d269868cd1d5141 : Prop := Universal ⟨[[1,1,1],[1,2,3],[3,4,3]],[[1,3,5],[2,5,3],[3,6,1],[4,3,4]]⟩
def goal_bad39bd8ff823b6509864e212d2083799e4a1da7e4ffe6a338bc6608bbe681bd : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,5],[5,6,1],[6,1,5]]⟩
theorem rule_bad3e99718e0b37674d84c4d1842df13ca75462317b9575c439037071dcbe21e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,9],[10,9,10,6],[11,10,6,8]]⟩ := renews _ ⟨[0,8,2,9,9,10,10,6],[[11,10,6,8]]⟩ (by decide)
#print axioms rule_bad3e99718e0b37674d84c4d1842df13ca75462317b9575c439037071dcbe21e
def goal_bad41768e95cb6a8fef9e42485a08b376fdd3fb348f02837fb4add564e96f66e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,5],[6,5]]⟩
theorem rule_bad4e5c68a161c18fd6147e0b69ecb98346496342ce9d565dcc68bd3b5080b23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,15],[14,14,11,3,2,5]]⟩ := renews _ ⟨[0,14,11,3,4,15,14,11,3,2,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bad4e5c68a161c18fd6147e0b69ecb98346496342ce9d565dcc68bd3b5080b23
theorem rule_bad55310eab26ab166ae740218ec6a37a2ac0f04fb0f48a51ffe93d73acd08c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[6,4,4],[6,5,3]]⟩ := renews _ ⟨[0,1,5,3,6],[[6,4,4]]⟩ (by decide)
#print axioms rule_bad55310eab26ab166ae740218ec6a37a2ac0f04fb0f48a51ffe93d73acd08c3
theorem rule_bad59d6e9c0e6580c7ecec0220c969bc8d99555b22ffabeb16b37aad186d9ee8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,1,4],[3,6,5],[3,6,6]]⟩ := renews _ ⟨[0,1,6,3,6,5],[[2,1,4],[3,6,6]]⟩ (by decide)
#print axioms rule_bad59d6e9c0e6580c7ecec0220c969bc8d99555b22ffabeb16b37aad186d9ee8
def goal_bad5d8d27750036d63cdc0b458e8d317a5dec220c06d6af5bd07a88511c145c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,2],[6,3,5]]⟩
theorem rule_bad5dec14b4460c53fb9280e7072aa81d0dbb21d7e62728233c0bfe76c2a9c5b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,1],[8,6,9,6],[9,9,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,6,9,4,1],[[8,5,6,1],[10,7,7,7]]⟩ (by decide)
#print axioms rule_bad5dec14b4460c53fb9280e7072aa81d0dbb21d7e62728233c0bfe76c2a9c5b
theorem rule_bad61a6f91efa5ab442a4ac484e0eebe58dadedd03ae550c58ad52d17c15fd2e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[2,7,7,7],[6,5,1,1],[7,1,7,5]]⟩ := renews _ ⟨[0,2,7,7,7,1,5],[[6,5,1,1]]⟩ (by decide)
#print axioms rule_bad61a6f91efa5ab442a4ac484e0eebe58dadedd03ae550c58ad52d17c15fd2e
theorem rule_bad6415b6e0bfa529f8ef74d0a74a60f893b9c86350ad857972ddc099e21d61b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[3,6,6],[6,5,5]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[6,5,5]]⟩ (by decide)
#print axioms rule_bad6415b6e0bfa529f8ef74d0a74a60f893b9c86350ad857972ddc099e21d61b
theorem rule_bad6a0e1f519d761b80a3081be6ce3b89dd993f5628035eb9a3476efea5dd179 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,6,9,4],[7,7,10,6],[10,3,8,1]]⟩ := renews _ ⟨[0,7,7,10,6,3,8,1],[[1,8,8,1],[4,6,9,4]]⟩ (by decide)
#print axioms rule_bad6a0e1f519d761b80a3081be6ce3b89dd993f5628035eb9a3476efea5dd179
def goal_bad7b1c588b722c304d4d977fbbc88eab96c24b32e6a502d9139ec3220f8f5c5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[4,1,3],[5,2,3],[6,5,6]]⟩
theorem rule_badbf0da4a2fb3882a3f05da44200b28c7ad3e22d28cff50f9f6a58a86f085a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,3,7,9,9],[1,9,9,9,9],[7,8,2,3,5]]⟩ := renews _ ⟨[0,1,3,7,9,9,1,9,9],[[7,8,2,3,5]]⟩ (by decide)
#print axioms rule_badbf0da4a2fb3882a3f05da44200b28c7ad3e22d28cff50f9f6a58a86f085a7
theorem rule_badc3cba75e65cc998879cc8ae42caddd1bf62d67b3189db3ba94048a92f1af8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,3,8,10,12,13],[7,10,14,15,13,13],[16,1,15,13,16,14]]⟩ := renews _ ⟨[0,7,10,14,15,13,13,16,1,13,16,14],[[1,3,8,10,12,13]]⟩ (by decide)
#print axioms rule_badc3cba75e65cc998879cc8ae42caddd1bf62d67b3189db3ba94048a92f1af8
def goal_badcb230a342950f4aec9994eed6945a15be97b3bf3a100ccc8990a399ec31f0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[5,2,8],[7,5,7]]⟩
theorem rule_badcd4be7926c07309845d85c487c0025dfb0376649f78e0ea1fb567c1d80c62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,3,8,9],[7,4,1,10],[9,4,6,8],[10,10,4,8]]⟩ := renews _ ⟨[0,7,4,1,10,10,4,8],[[7,3,8,9],[9,4,6,8]]⟩ (by decide)
#print axioms rule_badcd4be7926c07309845d85c487c0025dfb0376649f78e0ea1fb567c1d80c62
theorem rule_badd06ada296f9543aac7893fcd126cab87ec775f1c963ad75fec20eb7b75135 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,5,4],[2,3,1],[2,5,3]]⟩ := renews _ ⟨[0,1,1,5,4],[[2,3,1],[2,5,3]]⟩ (by decide)
#print axioms rule_badd06ada296f9543aac7893fcd126cab87ec775f1c963ad75fec20eb7b75135
theorem rule_badd35d59978a5ce05c9a6743efd631066babbbb1a68988d4094bc5c1f66598c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,6,13,5],[12,7,10,3,6,13],[13,4,5,2,12,13]]⟩ := renews _ ⟨[0,12,1,13,6,13,5,4,5,2,12,13],[[12,7,10,3,6,13]]⟩ (by decide)
#print axioms rule_badd35d59978a5ce05c9a6743efd631066babbbb1a68988d4094bc5c1f66598c
theorem rule_badd559aee2823a88d85583a81b369d1a75ab7a463caca24b6164689293c0920 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_badd559aee2823a88d85583a81b369d1a75ab7a463caca24b6164689293c0920
theorem rule_badda578db0264c80bf3ca8f50d1bb09990ec59eda27458ec38e89f0ff982806 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3]]⟩ (by decide)
#print axioms rule_badda578db0264c80bf3ca8f50d1bb09990ec59eda27458ec38e89f0ff982806
theorem rule_baddbce44d8ba7fcabb37b378540e5a73c5e7f894ef61e5224840979ad834805 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[3,1,5],[5,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_baddbce44d8ba7fcabb37b378540e5a73c5e7f894ef61e5224840979ad834805
theorem rule_bade1aad9163cb2b0706d5dc4065c54ae4d31a4360bd9323cc0bee1f31233f27 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,4,7,7,9,5],[3,11,2,5,11,7],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,5,11,7],[[1,4,7,7,9,5]]⟩ (by decide)
#print axioms rule_bade1aad9163cb2b0706d5dc4065c54ae4d31a4360bd9323cc0bee1f31233f27
def goal_bade4723f526227cb9030868638291c1d5ae0f0f12040bd4ee1784142d045497 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[5,7,5]]⟩
theorem rule_bade952719c70b8bdc122527ce9c68568f8c47393f838a556a2ce35a0aa3f8e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[13,12,13,3,4,12],[13,13,11,8,9,4]]⟩ := renews _ ⟨[0,13,12,3,4,12,13,11,8,9,4],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_bade952719c70b8bdc122527ce9c68568f8c47393f838a556a2ce35a0aa3f8e9
def goal_badebb96eea010f558bf64bf23a8712309066743928f542b9bfd2b5683e4dd14 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,5],[3,6,7],[5,8,6],[6,7,1]]⟩
theorem rule_badec659dc16383f988490a6a2430d04a98e96f69967b4a0865fba3a89727df4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,3,1],[1,9,10,9,6],[2,3,9,1,5],[10,11,11,11,10]]⟩ := renews _ ⟨[0,1,9,1,3,1,10,9,6],[[2,3,9,1,5],[10,11,11,11,10]]⟩ (by decide)
#print axioms rule_badec659dc16383f988490a6a2430d04a98e96f69967b4a0865fba3a89727df4
theorem rule_badedb9e55270e38e808d943d8785cb9c38eb236baeaac8b99ff701eadbe41bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,5,15,15],[10,16,15,10,15,10,13,14],[16,17,16,3,18,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,18,16,6,7,10,15,10,15,10,13,14],[[9,15,9,15,4,5,15,15]]⟩ (by decide)
#print axioms rule_badedb9e55270e38e808d943d8785cb9c38eb236baeaac8b99ff701eadbe41bc
theorem rule_badf1b4c5d211b5f530388858d9b32d7e8075ab930ffa342854a2c3cfcf9ac6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,9],[9,6,2,2,5],[10,3,9,9,8]]⟩ := renews _ ⟨[0,10,3,9,9,8,9,1,9],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_badf1b4c5d211b5f530388858d9b32d7e8075ab930ffa342854a2c3cfcf9ac6c
theorem rule_badf3a4db59dc6461900c0457d5f11845221e9273218185d7f153e219cbbdf55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,4,3],[[5,4],[5,6],[6,5]]⟩ (by decide)
#print axioms rule_badf3a4db59dc6461900c0457d5f11845221e9273218185d7f153e219cbbdf55
theorem rule_badf3ddf07677707f01d36c055c43263d8fae839d463d9a81a75b083a60c1f28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,14,9,11],[13,15,13,14,4,13]]⟩ := renews _ ⟨[0,13,15,14,4,13,7,11,14,9,11],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_badf3ddf07677707f01d36c055c43263d8fae839d463d9a81a75b083a60c1f28
theorem rule_badf46430c17be5541b827840e4a5ee4288a35cec614a9094a929391b64e6be3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[8,13,1,10,5],[12,3,12,11,9],[12,13,6,12,7]]⟩ := renews _ ⟨[0,8,13,1,10,5,1,11,12,12],[[12,3,12,11,9],[12,13,6,12,7]]⟩ (by decide)
#print axioms rule_badf46430c17be5541b827840e4a5ee4288a35cec614a9094a929391b64e6be3
theorem rule_badf79e6aeb2fc9b6a1b80609f5be8fbee6571cf59882125a59e21e429277a16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,4],[9,4,8,7],[9,8,8,2]]⟩ := renews _ ⟨[0,1,8,9,4,9,8,7],[[9,8,8,2]]⟩ (by decide)
#print axioms rule_badf79e6aeb2fc9b6a1b80609f5be8fbee6571cf59882125a59e21e429277a16
theorem rule_badfc4ca1cae099e0fcd2253929e71057025a1a9224260bdcc0524a1e7411700 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[2,2,9,2],[4,10,9,2],[9,7,10,6]]⟩ := renews _ ⟨[0,9,7,10,6,4,9,2],[[1,4,8,4],[2,2,9,2]]⟩ (by decide)
#print axioms rule_badfc4ca1cae099e0fcd2253929e71057025a1a9224260bdcc0524a1e7411700
theorem rule_badfe01ff2beec2d71d7e898df86ce6feff103e1ecbe49d74c5cbc4cfea7cb21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_badfe01ff2beec2d71d7e898df86ce6feff103e1ecbe49d74c5cbc4cfea7cb21
def goal_bae245c3e708a5bc695978481048848f2524be3ed9a146cd5bdb639565623d69 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_bae2cbfb7b7c1c9aac8d3c371b03b737fdcf1b70700e3570f068d98b119b30a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,10,4],[7,10,6,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,10,1],[[1,8,2,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_bae2cbfb7b7c1c9aac8d3c371b03b737fdcf1b70700e3570f068d98b119b30a1
def goal_bae2dbf4d6c7f95e96ad47ec1fc217d9e0e29bc8d0a51caff0cb3266ef460b62 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,4],[2,5,1],[4,5,4],[5,3,1],[5,3,5]]⟩
theorem rule_bae3654981bc633f6a53dc32ae9f1471195d64d97fe0ce7377d12b4cb2590e8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,3,14],[14,15,14,3,4,14,16],[15,14,13,14,13,15,13]]⟩ := renews _ ⟨[0,14,15,3,4,14,16,15,13,14,13,15,13],[[8,13,8,13,3,3,14]]⟩ (by decide)
#print axioms rule_bae3654981bc633f6a53dc32ae9f1471195d64d97fe0ce7377d12b4cb2590e8a
def goal_bae42af2a19fda1a99841fc1cbbd7b3117d572d2b8b267e7e6df94f47ac1551e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,3,1]]⟩
theorem rule_bae442d8f554ca72837fddae7533de547b7848d691538a9e5f5e295d70efb548 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,3],[4,8,6],[4,8,9],[6,8,10]]⟩ := renews _ ⟨[0,1,2,6,8,10],[[1,7,3],[4,8,6],[4,8,9]]⟩ (by decide)
#print axioms rule_bae442d8f554ca72837fddae7533de547b7848d691538a9e5f5e295d70efb548
theorem rule_bae4ea3d88e440926c2c44d1556770619b3a891754b2d868ca60b9722e0e3981 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,9,3,9,22],[23,21,24,24,24,8,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,9,3,9],[[8,19,8,19,4,20,21],[23,21,24,24,24,8,19]]⟩ (by decide)
#print axioms rule_bae4ea3d88e440926c2c44d1556770619b3a891754b2d868ca60b9722e0e3981
theorem rule_bae583606759c3fe7e185b6c26159a37855f0aecef7a0f1d55b100f5f0b92b40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[5,4,4],[6,1,2]]⟩ := renews _ ⟨[0,5,4,4,3,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_bae583606759c3fe7e185b6c26159a37855f0aecef7a0f1d55b100f5f0b92b40
def goal_bae647af2b69b212bb336ad961b6855011a0a180cb8e8c8dea5ad38fad0addf8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,3],[5,3,5],[6,3,1],[6,7,3]]⟩
theorem rule_bae689cd5ecf1b4dacb258e5bad15a3f443c4c91ce9f831c7f55d7967ab4561a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_bae689cd5ecf1b4dacb258e5bad15a3f443c4c91ce9f831c7f55d7967ab4561a
theorem rule_bae6e99ddd943fd58d6ad0d0116c1240e6f4bfebaf0e57de0c9e6ffe9df4db85 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,9],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,9,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_bae6e99ddd943fd58d6ad0d0116c1240e6f4bfebaf0e57de0c9e6ffe9df4db85
def goal_bae850fffda1d5d9eacdd1ee0404d8400c0716507ee5b32eba527a6ae715c470 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[2,1,5],[2,4,2],[5,4,4]]⟩
theorem rule_bae9226dc5de900c7d0fc01f59978f8d8803f0ac5eb6094b6222f52e5dde571d : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_bae9226dc5de900c7d0fc01f59978f8d8803f0ac5eb6094b6222f52e5dde571d
def goal_bae93df587e3554b08424943119cde59915fdc8ca55be050f720bf77268ab23c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,5],[6,1],[6,5]]⟩
def goal_bae9a9905a1aaeea08fe9e7bea97b8ddc88ab4e0b72c70354e8576b1914611e1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,6,7],[7,7,7]]⟩
theorem rule_baea34f0b9f1b5ff1f35faa7dc463675578cb71a4fa90510bb974cb039d42ce8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,6,7,1],[8,5,3,2],[8,7,1,5]]⟩ := renews _ ⟨[0,7,6,7,1,8,1,5],[[8,5,3,2]]⟩ (by decide)
#print axioms rule_baea34f0b9f1b5ff1f35faa7dc463675578cb71a4fa90510bb974cb039d42ce8
theorem rule_baea77bd9a8832ad7e3c77305fa14185a542db76f5eccef06c4e923128b7ec9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,5],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_baea77bd9a8832ad7e3c77305fa14185a542db76f5eccef06c4e923128b7ec9f
theorem rule_baea7c399773a3611942425353ef7c843ef14cac58a3b61bf7643674daa25101 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,7],[9,8,10,4],[11,10,6,6]]⟩ := renews _ ⟨[0,9,8,10,4,11,6,6],[[3,8,2,7]]⟩ (by decide)
#print axioms rule_baea7c399773a3611942425353ef7c843ef14cac58a3b61bf7643674daa25101
theorem rule_baeb34e4793c7838a8456f7c96819b24bef1929079a45aedede1ac8368c7b432 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,24,15,20,21],[23,20,24,25,26,20,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,24,15,20],[[8,19,8,3,19,3,20],[23,20,24,25,26,20,19]]⟩ (by decide)
#print axioms rule_baeb34e4793c7838a8456f7c96819b24bef1929079a45aedede1ac8368c7b432
theorem rule_baeb5024413eb7f91f7cc222ca6737f7972cbb51e84789c0739f70a6da75536d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[4,6,2],[5,4,3],[6,1,6]]⟩ := renews _ ⟨[0,3,1,5,4,3],[[4,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_baeb5024413eb7f91f7cc222ca6737f7972cbb51e84789c0739f70a6da75536d
theorem rule_baebc0c5df9442294452cb4e7d23c92be2e048f1f1d840c13ba39b9ed6e448de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,4],[6,2,2]]⟩ := renews _ ⟨[0,1,6,1,2,2],[[1,6,4]]⟩ (by decide)
#print axioms rule_baebc0c5df9442294452cb4e7d23c92be2e048f1f1d840c13ba39b9ed6e448de
theorem rule_baebea0dbc6a9cae2efc7cfaa37adf5b6af0610d5075b01d5966e7ffe79585bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,9,9,1,1],[11,3,13,14,13,15],[13,8,3,13,15,7]]⟩ := renews _ ⟨[0,11,3,13,14,13,15,13,8,3,15,7],[[1,12,9,9,1,1]]⟩ (by decide)
#print axioms rule_baebea0dbc6a9cae2efc7cfaa37adf5b6af0610d5075b01d5966e7ffe79585bc
def goal_baec0f6becb8d6640890463e94a24102f69682a4c2f2ea93ad8152f4a7eab2a5 : Prop := Universal ⟨[[1,2,1],[1,2,3],[1,4,5]],[[1,2,4],[3,1,2],[3,6,6],[5,4,4],[6,2,1]]⟩
theorem rule_baecac392e88926b670270edf135dedfac8086f45bef58f0c89e3ff563a8c7cd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_baecac392e88926b670270edf135dedfac8086f45bef58f0c89e3ff563a8c7cd
theorem rule_baed297ec2a6307e742d4e381880fb314a92d94d8977acd5b923a54047266fc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_baed297ec2a6307e742d4e381880fb314a92d94d8977acd5b923a54047266fc7
theorem rule_baed594ca0affb7df68f8629e38d9f930da6cdafba83c790e3cedc46d0af3cd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_baed594ca0affb7df68f8629e38d9f930da6cdafba83c790e3cedc46d0af3cd5
theorem rule_baed7f48200bea0bec03199461989df38669ff2fc7e434f72655ea9c00c3f45a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,7,7],[9,7,10,6],[9,11,6,6],[10,10,4,1]]⟩ := renews _ ⟨[0,9,7,10,6,10,4,1],[[8,6,7,7],[9,11,6,6]]⟩ (by decide)
#print axioms rule_baed7f48200bea0bec03199461989df38669ff2fc7e434f72655ea9c00c3f45a
theorem rule_baed8186ec0a83413bea7a9f86d40d3efaead02b470b4e56f7fe1139a9b02818 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,7],[4,6,5],[7,2,5]]⟩ := renews _ ⟨[0,4,6,5,7,2],[[1,6,2],[3,6,7]]⟩ (by decide)
#print axioms rule_baed8186ec0a83413bea7a9f86d40d3efaead02b470b4e56f7fe1139a9b02818
theorem rule_baee6a0c40d4f397776e8e828b70e30777e722d80346aa4c705f3fe1334b2231 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_baee6a0c40d4f397776e8e828b70e30777e722d80346aa4c705f3fe1334b2231
theorem rule_baee790e351df12ec0f2661a9baf89ac65fe5d3004207b1e18d3e66024c2bb4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_baee790e351df12ec0f2661a9baf89ac65fe5d3004207b1e18d3e66024c2bb4e
def goal_baeeba56127b1675c81938a2d3af2ac2124d65486dc7fa0cba94121c0f09c077 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[4,1,3],[5,3,2],[5,5,1]]⟩
theorem rule_baeebfedf1b2fe666cdc311206921096c20e12233744638f89bd9888027a0519 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,4,10],[12,14,12,3,8,12]]⟩ := renews _ ⟨[0,12,14,3,8,12,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_baeebfedf1b2fe666cdc311206921096c20e12233744638f89bd9888027a0519
theorem rule_baef452a38854fdae183aa1a60536a76bf18d8b1f5d7950e8ad6484fc5037762 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,10,7,4,10],[3,11,2,4,6,11],[11,11,3,3,12,6]]⟩ := renews _ ⟨[0,11,11,3,3,12,6,2,4,6,11],[[1,8,10,7,4,10]]⟩ (by decide)
#print axioms rule_baef452a38854fdae183aa1a60536a76bf18d8b1f5d7950e8ad6484fc5037762
theorem rule_baef9a126e8b590343158ea81ce77bcccd9d2dfa2634e012eb241b46b38adc18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,5],[12,13,11,8,14,15],[13,14,13,3,15,14]]⟩ := renews _ ⟨[0,13,14,3,15,14,12,11,8,14,15],[[7,11,7,11,6,5]]⟩ (by decide)
#print axioms rule_baef9a126e8b590343158ea81ce77bcccd9d2dfa2634e012eb241b46b38adc18
theorem rule_baf13851227d8c588badc08e1d59b6c99a76a6499c9c165a2317d58e4b19c4ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,2,7],[7,1,7],[7,3,5],[7,6,5]]⟩ := renews _ ⟨[0,5,2,7,6,5],[[7,1,7],[7,3,5],[7,6,5]]⟩ (by decide)
#print axioms rule_baf13851227d8c588badc08e1d59b6c99a76a6499c9c165a2317d58e4b19c4ca
def goal_baf191ffe81c4ea8e1fc1d8d033fff723f84ce61a8e2385d75fd82925423d981 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,3],[3,2,3],[3,2,5],[4,4,4]]⟩
theorem rule_baf1975c86232f29803b7349437b57a803f9650a406daa358d959e265170641c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,6,7],[6,1,5],[7,5,4]]⟩ := renews _ ⟨[0,4,6,7,1,5],[[2,3,6],[7,5,4]]⟩ (by decide)
#print axioms rule_baf1975c86232f29803b7349437b57a803f9650a406daa358d959e265170641c
theorem rule_baf21db027e39118adb64d4d7200178ddd717a197d2054eee91ac855714043c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[4,7,4,7],[6,3,4,3],[7,7,5,4]]⟩ := renews _ ⟨[0,4,7,4,7,5,4],[[6,3,4,3]]⟩ (by decide)
#print axioms rule_baf21db027e39118adb64d4d7200178ddd717a197d2054eee91ac855714043c0
theorem rule_baf2418970c2bb199bf54487e697da26d0f741bfac19116c5ad39eec1e57d18d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,12,10,10],[12,9,12,3,4],[12,12,9,7,8]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,7,8],[[6,9,6,10,9],[10,11,12,10,10]]⟩ (by decide)
#print axioms rule_baf2418970c2bb199bf54487e697da26d0f741bfac19116c5ad39eec1e57d18d
theorem rule_baf28aae46cffabf1bd9cf84f3f878a737e59fa4dd5c8381aad68d0781c509ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[7,11,9,7,4],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,7,4],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_baf28aae46cffabf1bd9cf84f3f878a737e59fa4dd5c8381aad68d0781c509ea
theorem rule_baf2ed386b3f1b1feb49c2f4ce10beba52b4713a994a328a67fd4ab1fa69f253 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,14,11],[13,11,13,3,13,9]]⟩ := renews _ ⟨[0,13,11,3,13,9,7,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_baf2ed386b3f1b1feb49c2f4ce10beba52b4713a994a328a67fd4ab1fa69f253
theorem rule_baf2ed4645ed83f88975da769cd71913f203581269b015049631bb332466f095 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,5,10,11,8],[5,12,9,13,5],[6,1,7,10,7],[10,6,2,11,11]]⟩ := renews _ ⟨[0,6,1,7,10,7,5,5,11,8],[[5,12,9,13,5],[10,6,2,11,11]]⟩ (by decide)
#print axioms rule_baf2ed4645ed83f88975da769cd71913f203581269b015049631bb332466f095
theorem rule_baf2eda83cb6f47f7b0c29cefbb17dedb0292b35cb4065220a6dd992d750db6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_baf2eda83cb6f47f7b0c29cefbb17dedb0292b35cb4065220a6dd992d750db6a
theorem rule_baf326f99614b32c231bd3b35062c3561c7d22faec12edd90e395f678b050fce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,9],[14,14,13,9,4,13,8]]⟩ := renews _ ⟨[0,14,13,3,14,13,9,14,13,9,4,13,8],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_baf326f99614b32c231bd3b35062c3561c7d22faec12edd90e395f678b050fce
theorem rule_baf3f5728d357d7aa9b7d4c6b9955c9c179792a08b2ae46648c3f469cd153bb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,2],[8,9,9,2],[9,1,1,6]]⟩ := renews _ ⟨[0,6,8,8,2,9,9,2],[[9,1,1,6]]⟩ (by decide)
#print axioms rule_baf3f5728d357d7aa9b7d4c6b9955c9c179792a08b2ae46648c3f469cd153bb1
theorem rule_baf406d8c6c40a7f9aade84d849d488f9a47d393a1557a43258b8ee81f153b73 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,13,14,13,2],[12,7,6,1,5,15],[12,14,14,16,16,12]]⟩ := renews _ ⟨[0,7,12,13,14,13,2,12,14,16,16,12],[[12,7,6,1,5,15]]⟩ (by decide)
#print axioms rule_baf406d8c6c40a7f9aade84d849d488f9a47d393a1557a43258b8ee81f153b73
theorem rule_baf40f03c9334c9b9c28093450741bbeb4ecbac91548274d9fa7fdc211b2fdef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,6],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,6,4],[[2,1,4]]⟩ (by decide)
#print axioms rule_baf40f03c9334c9b9c28093450741bbeb4ecbac91548274d9fa7fdc211b2fdef
theorem rule_baf477d44cd17cc5e7e04a961d5a21328f0fc8945637d226e5af9858e1baf3db : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_baf477d44cd17cc5e7e04a961d5a21328f0fc8945637d226e5af9858e1baf3db
theorem rule_baf4da15c461120b6201e6d2fc7ffa195dedc04584a0d67a00ff65fa28eaa2c8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_baf4da15c461120b6201e6d2fc7ffa195dedc04584a0d67a00ff65fa28eaa2c8
theorem rule_baf4fbb84b174c1118a6bb9328273920c2922601ce5ef77c3c146a494e9dbff4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,3,9,8,9],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,3,9,8,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_baf4fbb84b174c1118a6bb9328273920c2922601ce5ef77c3c146a494e9dbff4
def goal_baf507298aade24cba537396a63eeeed857ad8a0095f0ead1525d071430507ae : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,4],[1,5,1],[3,2,3],[3,2,4]]⟩
def goal_baf53b86f22bc2213b8fdd81fb159c897b1d95d58b88c68a52c9303b51974541 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,6],[6,2,2]]⟩
theorem rule_baf542402bcb7eb76522754f7fef090bb352c7b2bca94171f6af8152dd437330 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,12],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,12,5,5,10,10],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_baf542402bcb7eb76522754f7fef090bb352c7b2bca94171f6af8152dd437330
theorem rule_baf5897d068dc91d14a4b1efa02421fa00255c597b27053357c0113c6e8e5b6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[4,2,5],[6,3,6],[7,4,5]]⟩ := renews _ ⟨[0,2,4,3,2,5],[[6,3,6],[7,4,5]]⟩ (by decide)
#print axioms rule_baf5897d068dc91d14a4b1efa02421fa00255c597b27053357c0113c6e8e5b6b
theorem rule_baf60e616cc1e3cc9487c36d35b57059843d89e42224740e9b0ebbe5eec425ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_baf60e616cc1e3cc9487c36d35b57059843d89e42224740e9b0ebbe5eec425ef
theorem rule_baf61018811f982d51756f2a8075eba5a074cbc517ceb75cded3b5dcf3e7a830 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,10,11,8],[2,7,4,10,12],[3,4,2,13,2],[7,7,3,11,3]]⟩ := renews _ ⟨[0,2,7,4,10,12,1,8,11,8],[[3,4,2,13,2],[7,7,3,11,3]]⟩ (by decide)
#print axioms rule_baf61018811f982d51756f2a8075eba5a074cbc517ceb75cded3b5dcf3e7a830
theorem rule_baf621f419d873d87c40cee59bb0608b144603805fa6facb7932092abd238341 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,3,9,14],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,3,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_baf621f419d873d87c40cee59bb0608b144603805fa6facb7932092abd238341
theorem rule_baf65108e8ad703893457e31864f9ac53ef5dc4a6e20af9530085095ce1e2e20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,5,4],[7,3,8,9],[7,5,8,5]]⟩ := renews _ ⟨[0,7,3,8,9,7,5,5],[[1,8,5,4]]⟩ (by decide)
#print axioms rule_baf65108e8ad703893457e31864f9ac53ef5dc4a6e20af9530085095ce1e2e20
def goal_baf6872b5a84ff96fc9df0a845a952d2dd1dd8f6e068e0faf16ef6847c593c37 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3]]⟩
theorem rule_baf6bf62fded65dbaa71954671affdd0a1c918c8a1d10a690d86647e5779ca50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,2],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[3,4],[5,2],[6,4]]⟩ (by decide)
#print axioms rule_baf6bf62fded65dbaa71954671affdd0a1c918c8a1d10a690d86647e5779ca50
def goal_baf740dbf09cb384a0fdbc2e4a17c002096e439a85b905683a5f6a0f8f48c47f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[3,6,3],[7,2,8],[9,6,2]]⟩
def goal_baf7749a683d16da1b94c3fccd66815a436788398a51187ec224118d1af95852 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3],[4,1]]⟩
def goal_baf77e327b12ff0e984f15f3dd6d9a68e1df96dd50d5184506bdb312cb4f0162 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[5,2,4],[6,2,6]]⟩
theorem rule_baf93dc74adeedc6fa1145253a0dfd8dd2559184b5e65ce98733bb7c95d50a97 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,4,9,1,3],[10,4,11,12,13],[12,8,6,13,10]]⟩ := renews _ ⟨[0,12,8,6,13,10,4,11,12,13],[[2,4,9,1,3]]⟩ (by decide)
#print axioms rule_baf93dc74adeedc6fa1145253a0dfd8dd2559184b5e65ce98733bb7c95d50a97
def goal_baf97200e0e3985c11a62d5a3879d3aa4507befd44174adac2a76712e3e954f1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[7,2,1],[8,5,4]]⟩
theorem rule_bafa2d2944d31d495887be7993686fd3d9bae864b80f13f6f713e67ef1b146b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[6,3,5],[6,7,1],[7,2,2]]⟩ := renews _ ⟨[0,6,7,1,2,2],[[5,4,6],[6,3,5]]⟩ (by decide)
#print axioms rule_bafa2d2944d31d495887be7993686fd3d9bae864b80f13f6f713e67ef1b146b5
theorem rule_bafab8e80183933999f52208458d0f120440fce10bb70362ac5f08bf53a59efb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,10,13,14],[16,17,16,3,16,11,6,16]]⟩ := renews _ ⟨[0,16,17,3,16,11,6,16,10,15,10,17,10,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_bafab8e80183933999f52208458d0f120440fce10bb70362ac5f08bf53a59efb
theorem rule_bafb52aa103231fa657eac62a901c912e1abb7a4817985a69771ca2298aa3034 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[2,6,3],[6,6,1]]⟩ := renews _ ⟨[0,2,6,3,6,1],[[1,1,5]]⟩ (by decide)
#print axioms rule_bafb52aa103231fa657eac62a901c912e1abb7a4817985a69771ca2298aa3034
def goal_bafca874c6063d65ed8915b8bd0fddf64b08b243e4eb02e1ac88027cbbf5d1f2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[4,1],[4,3],[5,2]]⟩
theorem rule_bafcaa282b2a6389fd417b65239b9488ad3b790b94d17cdc48b90d8ec9232c6e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,3,8],[6,7,6,9],[8,3,9,8],[9,2,2,10]]⟩ := renews _ ⟨[0,6,7,6,9,8,3,8],[[3,3,3,8],[9,2,2,10]]⟩ (by decide)
#print axioms rule_bafcaa282b2a6389fd417b65239b9488ad3b790b94d17cdc48b90d8ec9232c6e
theorem rule_bafd2ca103407ba2d8e30e5bfda3a0e4c5f07cd608a09254dd0f752b07b738fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[5,6,4],[6,7,4],[6,7,4]]⟩ := renews _ ⟨[0,6,7,4,6,4],[[2,1,3],[5,6,4]]⟩ (by decide)
#print axioms rule_bafd2ca103407ba2d8e30e5bfda3a0e4c5f07cd608a09254dd0f752b07b738fe
theorem rule_bafd873d163292383d90a8d4e27522bda16159e20ac9fe4c2b6206e5b83ac518 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,3],[[5,3]]⟩ (by decide)
#print axioms rule_bafd873d163292383d90a8d4e27522bda16159e20ac9fe4c2b6206e5b83ac518
theorem rule_bafdbe7bcaaa4a84ddf82d91e75848a1f2de43119bddacc2ff1d429be7567f84 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[2,2,4],[2,4,3]]⟩ := renews _ ⟨[0,1,3,2,4],[[2,2,4]]⟩ (by decide)
#print axioms rule_bafdbe7bcaaa4a84ddf82d91e75848a1f2de43119bddacc2ff1d429be7567f84
theorem rule_baff31b2bf7958a9122e35afb5a28b357ed9ebf1093799e29dfbb098fb158f5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,2,2,9,2,12],[13,10,14,14,15,3],[14,14,15,4,7,15]]⟩ := renews _ ⟨[0,13,10,14,14,15,3,14,15,4,7,15],[[9,2,2,9,2,12]]⟩ (by decide)
#print axioms rule_baff31b2bf7958a9122e35afb5a28b357ed9ebf1093799e29dfbb098fb158f5e
def goal_baff78032935edf456adf1f0a5478a049cfbfa0c568d4328936d866214ebb264 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[4,5],[6,3]]⟩
theorem rule_baffb1dd58d1c681fb2901726e55c12dfbce24fb70f4ab4ef5d1ae5ebda732c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,11,8,11],[6,3,6,4,6],[12,13,14,14,10]]⟩ := renews _ ⟨[0,12,13,14,14,10,4,11,8,11],[[6,3,6,4,6]]⟩ (by decide)
#print axioms rule_baffb1dd58d1c681fb2901726e55c12dfbce24fb70f4ab4ef5d1ae5ebda732c0
