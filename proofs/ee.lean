import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ee002b4765d7d4f451a376b629e724219e6f08a43b2e62525f24bcb366bfebce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,9,10,8],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,9,10,8],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_ee002b4765d7d4f451a376b629e724219e6f08a43b2e62525f24bcb366bfebce
def goal_ee003f79cda0519e2d3b48f0107297ac90b71341d435c403e1c26ff2c795c4c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[5,5,1],[6,2,2]]⟩
theorem rule_ee006d70ae9a6a98a11a3cc2171a45248362a1aa2b8cb54e69bd8fbb5d655951 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,2,12,13,12],[13,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,9,10],[[7,11,7,11,11,11],[12,12,2,12,13,12]]⟩ (by decide)
#print axioms rule_ee006d70ae9a6a98a11a3cc2171a45248362a1aa2b8cb54e69bd8fbb5d655951
theorem rule_ee007d50e0890aa73dc8f1c6e79be9ac7e49fb5a835a7f2458018697ef1ac09c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_ee007d50e0890aa73dc8f1c6e79be9ac7e49fb5a835a7f2458018697ef1ac09c
theorem rule_ee015678aad5bb73b19532465bd8993498015bcfe91df00caa45eb4b6a42a58b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_ee015678aad5bb73b19532465bd8993498015bcfe91df00caa45eb4b6a42a58b
theorem rule_ee0174f5facfe11705094ff48bda665db57436024184bf477c63f71f38990f4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[5,1,1],[5,6,6],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,5],[[1,4,2],[5,1,1]]⟩ (by decide)
#print axioms rule_ee0174f5facfe11705094ff48bda665db57436024184bf477c63f71f38990f4e
theorem rule_ee0178cc69ce2b0273da66872d079826b8ae43e3722b5ac328acbe161315f867 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_ee0178cc69ce2b0273da66872d079826b8ae43e3722b5ac328acbe161315f867
theorem rule_ee01f6a6ad69485b1633d6d5f4bc92cd2ce868e49780b284c91c7f2eeee035f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,23,25,26,27,28,22,22],[24,29,24,3,24,24,6,23],[28,23,25,27,24,22,26,24]]⟩ := renews _ ⟨[0,24,29,3,24,24,6,23,10,22,10,22,12,12,23,28,23,25,27,24,22,26],[[9,22,9,22,4,22,22,23],[24,23,25,26,27,28,22,22]]⟩ (by decide)
#print axioms rule_ee01f6a6ad69485b1633d6d5f4bc92cd2ce868e49780b284c91c7f2eeee035f0
def goal_ee0278e1c3ed5a2b9fb5349df43cf5ba48d362d9b7d97f390f1b0f8a10be3810 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[4,2,4],[5,3,2],[6,6,1]]⟩
theorem rule_ee029dd84db243cd56f44a0dfdc69ba8b1ea36d97dcaa12bea8957d8723c6f2b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,5],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,5,5,2],[[6,3]]⟩ (by decide)
#print axioms rule_ee029dd84db243cd56f44a0dfdc69ba8b1ea36d97dcaa12bea8957d8723c6f2b
theorem rule_ee032a08ae5e52afeeb9075938daea120b7a32cd34b37a5da3e497a248441e82 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[4,2,2],[6,1,6]]⟩ := renews _ ⟨[0,3,2,1,6,6],[[4,2,2]]⟩ (by decide)
#print axioms rule_ee032a08ae5e52afeeb9075938daea120b7a32cd34b37a5da3e497a248441e82
def goal_ee04336a6bbb83e6b749b11338af5c719174b110ffd43298d6177681288e95c0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,2],[5,2,2],[5,6,4],[6,3,5]]⟩
theorem rule_ee0436051340d5e9b0c8cd099a30dfcf1420036345d31651fddc814859c20156 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,3],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,3],[9,5,10]]⟩ (by decide)
#print axioms rule_ee0436051340d5e9b0c8cd099a30dfcf1420036345d31651fddc814859c20156
theorem rule_ee052bc500ec437bb25a156b066269171fb328e8ef25f2fb36435119bdc4cb44 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_ee052bc500ec437bb25a156b066269171fb328e8ef25f2fb36435119bdc4cb44
def goal_ee0648d6427fddc0a9efa74f8f357f1a5842c2e4478a4553ca066e7699222120 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,5,7],[7,4,3]]⟩
theorem rule_ee0653bf0a40c0a84f26f61f2ed7abd81d93b93d44262e4b02394303d2df7bbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,12,11,8,13,11],[12,14,12,3,12,15]]⟩ := renews _ ⟨[0,12,14,3,12,15,12,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_ee0653bf0a40c0a84f26f61f2ed7abd81d93b93d44262e4b02394303d2df7bbc
def goal_ee069cc15e477031321ac1683646a8a6eb37c0803187a679b9967c7f8272ffa6 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,1,2],[3,1,3]]⟩
def goal_ee079cfe6c47b34d27c3e52226087f06366c2c11737816f00089025c499457a0 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,2]]⟩
theorem rule_ee07c2dfbd28e5235a27b09d11324b194faec0ad927049d4f05928a6f9a14892 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,14],[15,16,15,3,3,5,6]]⟩ := renews _ ⟨[0,15,16,3,3,5,6,9,13,9,13,13,14],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_ee07c2dfbd28e5235a27b09d11324b194faec0ad927049d4f05928a6f9a14892
theorem rule_ee07f1ea7c5bc9bd1d0ee9e5cd53be6e069df9d35b29fa6af022a37dce7f9172 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,8,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_ee07f1ea7c5bc9bd1d0ee9e5cd53be6e069df9d35b29fa6af022a37dce7f9172
theorem rule_ee0846de78c726b486a232b219a4dc60ad5d3de7b3c9f69a0722dca81128c026 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[6,3,4],[6,6,3]]⟩ := renews _ ⟨[0,6,1,7,3,4],[[6,6,3]]⟩ (by decide)
#print axioms rule_ee0846de78c726b486a232b219a4dc60ad5d3de7b3c9f69a0722dca81128c026
def goal_ee086e8997deb033b1db4d6a466792d97d5091581beea8bca4c56b3011da1780 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,3]]⟩
theorem rule_ee08b75462c92e9f5dac915264fb5e2440b01f57aef0db6abd00c20fde2fcfd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,6],[15,13,15,3,15,15,15],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,15,15,13,9,13,13,6],[[8,13,8,13,14,13,6]]⟩ (by decide)
#print axioms rule_ee08b75462c92e9f5dac915264fb5e2440b01f57aef0db6abd00c20fde2fcfd2
theorem rule_ee0935415096fac47da2c392b410f464969dca61af97e2c0f9878d9eb604ee7c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,2,8,5],[8,8,9,8],[10,9,6,10]]⟩ := renews _ ⟨[0,7,2,8,5,8,9,8],[[10,9,6,10]]⟩ (by decide)
#print axioms rule_ee0935415096fac47da2c392b410f464969dca61af97e2c0f9878d9eb604ee7c
theorem rule_ee09dba66c169bacae39276a982747c2c3e20eae694f63248954e2dab2124aa7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,4,3],[5,4,5],[5,7,6]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[5,4,5],[5,7,6]]⟩ (by decide)
#print axioms rule_ee09dba66c169bacae39276a982747c2c3e20eae694f63248954e2dab2124aa7
theorem rule_ee0a4189282bce8954743b9e65abc04385191778689171a936b82f4247c1416e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,16],[16,15,16,3,4,5,6,12],[16,16,15,10,10,10,10,13]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,12,16,15,10,10,10,10,13],[[9,15,9,16,17,15,15,16]]⟩ (by decide)
#print axioms rule_ee0a4189282bce8954743b9e65abc04385191778689171a936b82f4247c1416e
def goal_ee0a69c1153bc99f8a267ee86dc1c4f49a268d8fd1165237bed07281de4c1032 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,1,3],[2,4,3],[3,3,3]]⟩
theorem rule_ee0ae4c962d825c3e4988c681c8a1de62e7390a968f93af9b4e123a108fcbeb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,12],[11,10,11,3,4],[13,13,11,11,13]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,12],[[6,9,6,10,3],[13,13,11,11,13]]⟩ (by decide)
#print axioms rule_ee0ae4c962d825c3e4988c681c8a1de62e7390a968f93af9b4e123a108fcbeb3
theorem rule_ee0afd994e28c27f7be61bfe6b66ddbaef57497de2d5530ba2dfe634a04f3aae : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,5,5,5],[3,3,3,5],[6,2,6,3],[7,7,5,3]]⟩ := renews _ ⟨[0,3,3,5,2,5],[[6,2,6,3],[7,7,5,3]]⟩ (by decide)
#print axioms rule_ee0afd994e28c27f7be61bfe6b66ddbaef57497de2d5530ba2dfe634a04f3aae
theorem rule_ee0bbffc71add9e3f3997507e4131423177e0297d190bfaed269c37301711c12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,7,8],[7,8,9,8],[10,3,7,1]]⟩ := renews _ ⟨[0,2,8,7,8,7,8,9],[[10,3,7,1]]⟩ (by decide)
#print axioms rule_ee0bbffc71add9e3f3997507e4131423177e0297d190bfaed269c37301711c12
def goal_ee0c27a952d6eb5549ace2216d9923b82510c6c89f831e319b8187e27dfa01d5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[4,3,5],[5,3,1],[6,7,1]]⟩
theorem rule_ee0dc04012801c9c5cb970c195879b8468949072114945d7f33e8dbbe48ff697 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,2,2],[8,9,8,8],[9,7,9,9]]⟩ := renews _ ⟨[0,8,9,8,8,6,2,2],[[9,7,9,9]]⟩ (by decide)
#print axioms rule_ee0dc04012801c9c5cb970c195879b8468949072114945d7f33e8dbbe48ff697
theorem rule_ee0de634f2de2ebbbfd5715eaf431c38b788539e104a32668f5556edd3eb3596 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,7],[6,2,7]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_ee0de634f2de2ebbbfd5715eaf431c38b788539e104a32668f5556edd3eb3596
theorem rule_ee0fb96afc843158108b688bbe823bb9c5268f4dd353f05b95f06f5e424a2ff0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,1,2,7],[6,8,5,9],[8,5,4,9]]⟩ := renews _ ⟨[0,6,8,5,9,8,5,4],[[2,1,2,7]]⟩ (by decide)
#print axioms rule_ee0fb96afc843158108b688bbe823bb9c5268f4dd353f05b95f06f5e424a2ff0
theorem rule_ee0fbf5ae916b7aa82ba1cebec6535cfcb10769bbfb63049b3c0ca546ac13e86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,1],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,1,6],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_ee0fbf5ae916b7aa82ba1cebec6535cfcb10769bbfb63049b3c0ca546ac13e86
theorem rule_ee0fc64bd2265d023bbf0a7b1197fd01aea60a3c90410c8bed35b7417d3165ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,7,2],[9,8,4,10],[11,10,3,7]]⟩ := renews _ ⟨[0,9,8,4,10,11,3,7],[[4,8,7,2]]⟩ (by decide)
#print axioms rule_ee0fc64bd2265d023bbf0a7b1197fd01aea60a3c90410c8bed35b7417d3165ed
theorem rule_ee0fd48b36ea853943b8ffeee6dd832447d6b5617f72caa0275c8c96e6774453 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_ee0fd48b36ea853943b8ffeee6dd832447d6b5617f72caa0275c8c96e6774453
def goal_ee0fd6da483b5c00c166e2f93b608ae71c7cb1ca389b6e74e964281bd3baa417 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,2],[1,2,4],[4,5,4]]⟩
theorem rule_ee10660515e9070542e01ea8333aa688267859c03ace59c2257532e7d4f5c50e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,1],[7,12,7,13,8,12],[7,13,12,8,14,10],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,7,12,8,14,10],[[1,11,1,1,11,1],[7,12,7,13,8,12]]⟩ (by decide)
#print axioms rule_ee10660515e9070542e01ea8333aa688267859c03ace59c2257532e7d4f5c50e
def goal_ee1097ad4c90c2b0b8fac418ff0f5d5cc46aed500731b0928f20d93dacf14846 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[3,4,6],[6,3,5]]⟩
def goal_ee116b55acd1e846621d2181647fd5ed754eecff8d84961e84f26af75d0f354e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,2,4],[3,2,4],[4,3,5],[5,6,2]]⟩
theorem rule_ee1204209d56318f0578bc33617dcdc8c3cc5edfd23236caa340911bb2daf40d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[12,12,11,12,13,12],[12,14,12,3,10,11]]⟩ := renews _ ⟨[0,12,14,3,10,11,12,11,12,13,12],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_ee1204209d56318f0578bc33617dcdc8c3cc5edfd23236caa340911bb2daf40d
def goal_ee1291ae85f6d464d34f9cd80a1a6151e88b52b4edcab406e24bc65ed11f23bb : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,4],[3,5,2],[3,6,3]]⟩
theorem rule_ee12cbe9aac2e15279717180bb3c868781951d71e12b3a15fc239c8e9704ad1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[16,17,13,9,10,11,12],[17,18,17,3,4,8,6]]⟩ := renews _ ⟨[0,17,18,3,4,8,6,16,13,9,10,11,12],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_ee12cbe9aac2e15279717180bb3c868781951d71e12b3a15fc239c8e9704ad1d
def goal_ee12f44bf37e96c29d6e8dd2c2dfffebe1601cb09dba1a745677b64e97e9f40d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[4,2,3],[5,3,6]]⟩
theorem rule_ee1386c3fd1d9a6022c67fcd4518e3bd106cd431a71ab2c3753a08a9e66530d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,5],[8,9,2,1],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,2,1,10,1,6],[[8,7,5,5]]⟩ (by decide)
#print axioms rule_ee1386c3fd1d9a6022c67fcd4518e3bd106cd431a71ab2c3753a08a9e66530d4
theorem rule_ee13bfa8e42393841e5820a9a20da215e84a8907d4e07e9a73fb7f499b1ca348 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_ee13bfa8e42393841e5820a9a20da215e84a8907d4e07e9a73fb7f499b1ca348
def goal_ee142f24d2281056eb924ba3bc4081c9163ff5df0d5c03e24cdc088bc0a1641f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,3,1],[5,6,3],[6,6,1],[6,7,3]]⟩
theorem rule_ee1458093a75c38aa7d12ec844e5a8aefe9363b8ac1c829110f6fc0967cc73d0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[4,6,2],[5,2,1],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,1,5,2,1],[[4,6,2],[5,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_ee1458093a75c38aa7d12ec844e5a8aefe9363b8ac1c829110f6fc0967cc73d0
theorem rule_ee146f3535a80e5cb3e6c642e076f9ca6842d1becdeb6a9838df0308e479ef9c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,4],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,4],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_ee146f3535a80e5cb3e6c642e076f9ca6842d1becdeb6a9838df0308e479ef9c
theorem rule_ee14b999d1f6eafe4eaa0b363ef28f8d98fcd87dfa205c45b17eec73f55b4876 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,8],[6,10,6,11,10],[9,11,9,4,4]]⟩ := renews _ ⟨[0,9,11,4,4,1,10,9,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_ee14b999d1f6eafe4eaa0b363ef28f8d98fcd87dfa205c45b17eec73f55b4876
theorem rule_ee151777ef3f5e09d7b6a4c3e8e1bcd3bf7bc59cd9d964105f9fb928ecfa6067 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,8],[7,6,3]]⟩ := renews _ ⟨[0,1,6,5,7,3],[[7,4,8]]⟩ (by decide)
#print axioms rule_ee151777ef3f5e09d7b6a4c3e8e1bcd3bf7bc59cd9d964105f9fb928ecfa6067
def goal_ee1570bde615fec43752c5e6b13cb78dbd9e72329de9b5836f8cf0d679e6ae43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,3,7],[7,7,3]]⟩
theorem rule_ee16195c7727a99edf23b37eb6d7c68ff958772e80702ad1ea0ff3d5ddf2914f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,11,9,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_ee16195c7727a99edf23b37eb6d7c68ff958772e80702ad1ea0ff3d5ddf2914f
def goal_ee16907922fbb2ea8bbca038f57ab6b4c9ced616dab4061ba34f7133dbe90ccb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[3,3],[4,4]]⟩
def goal_ee16baa38cb964fafb119911ae4e35a16589f06486670c70d0ad17985ebb8eb7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[6,3,7],[7,4,4]]⟩
def goal_ee16d6fd3251e197135931a6b4b9eca657e62d5c3195ae4b0660288ed89939b8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[2,6],[3,3]]⟩
theorem rule_ee17af919a821a2f78cc9e5badaf0e668233399172dfdc416d925efcfb8721fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,4,9,10]],[[1,7,8,11,12,10],[4,11,4,8,8,1],[7,7,2,11,11,2]]⟩ := renews _ ⟨[0,1,7,8,11,12,10,7,2,11,2],[[4,11,4,8,8,1]]⟩ (by decide)
#print axioms rule_ee17af919a821a2f78cc9e5badaf0e668233399172dfdc416d925efcfb8721fe
theorem rule_ee18315859da98dfb14a2986bffacd819d94af5edcc8a1f37868fa985a6f3645 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_ee18315859da98dfb14a2986bffacd819d94af5edcc8a1f37868fa985a6f3645
theorem rule_ee1872a5511acccdc8537cab243c1f02ba350b7ed363d3af552c9cbc110baf95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[2,5,2,2],[3,7,4,5],[4,8,2,5],[9,9,2,2]]⟩ := renews _ ⟨[0,2,5,2,2,9,9],[[3,7,4,5],[4,8,2,5]]⟩ (by decide)
#print axioms rule_ee1872a5511acccdc8537cab243c1f02ba350b7ed363d3af552c9cbc110baf95
theorem rule_ee193518d84e163d2969a3cf1e98043988b5a70207eb264f4fad79a1606e397b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_ee193518d84e163d2969a3cf1e98043988b5a70207eb264f4fad79a1606e397b
theorem rule_ee194b74b076aa14a988d3b53bfe85005537a36703bad2bbc788ce063a04889b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,2],[9,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[4,8,2],[9,5,6]]⟩ (by decide)
#print axioms rule_ee194b74b076aa14a988d3b53bfe85005537a36703bad2bbc788ce063a04889b
theorem rule_ee19f56df605ef9e824231c10791cdc9d9adba777dd74e4cb45516ecbf266fb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,5,9,6],[6,3,8,1]]⟩ := renews _ ⟨[0,6,3,8,1,1,9,2],[[5,5,9,6]]⟩ (by decide)
#print axioms rule_ee19f56df605ef9e824231c10791cdc9d9adba777dd74e4cb45516ecbf266fb0
theorem rule_ee1a12615b98fb1724ed1f1b610bcdeaab88450113935a2492e28ad2f6dbd44a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_ee1a12615b98fb1724ed1f1b610bcdeaab88450113935a2492e28ad2f6dbd44a
theorem rule_ee1a9239519d6a3735f61992c01ea53354634074400d08947f65e6e0c4c39d54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,11,6],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,6],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_ee1a9239519d6a3735f61992c01ea53354634074400d08947f65e6e0c4c39d54
theorem rule_ee1af630977e995f0f7a0a73f5623d6a9c8c01d5dc598800f17e6b2dac3b0fcc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,6,8,9],[6,9,10,11],[10,1,7,12],[12,7,3,9]]⟩ := renews _ ⟨[0,10,1,7,12,7,3,9],[[2,6,8,9],[6,9,10,11]]⟩ (by decide)
#print axioms rule_ee1af630977e995f0f7a0a73f5623d6a9c8c01d5dc598800f17e6b2dac3b0fcc
theorem rule_ee1b496f6cb5ff9fde5a27c3464f90bf74e17f905b23d5129fe531032afb5e95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,13,15,24,21],[23,20,24,23,25,26,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,13,15,24],[[8,19,8,19,4,19,20],[23,20,24,23,25,26,19]]⟩ (by decide)
#print axioms rule_ee1b496f6cb5ff9fde5a27c3464f90bf74e17f905b23d5129fe531032afb5e95
theorem rule_ee1b505c870ac9c07db3cb2748cc299004a88b1692f5a3ed080120ee6b1fdaef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,16,15]]⟩ := renews _ ⟨[0,14,15,3,14,16,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_ee1b505c870ac9c07db3cb2748cc299004a88b1692f5a3ed080120ee6b1fdaef
theorem rule_ee1c1fb7fe8871c02786a123c88cf28e156072ef13f7676cba114d26e06e942b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,8,5],[9,5,5,10],[9,10,8,8]]⟩ := renews _ ⟨[0,1,3,8,5,9,10,8],[[9,5,5,10]]⟩ (by decide)
#print axioms rule_ee1c1fb7fe8871c02786a123c88cf28e156072ef13f7676cba114d26e06e942b
theorem rule_ee1c429063c95ef50c455f5c14e29e064411c2b44ee56c0023b65697214f37b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,4,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,4],[1,4,1],[2,5,3]]⟩ (by decide)
#print axioms rule_ee1c429063c95ef50c455f5c14e29e064411c2b44ee56c0023b65697214f37b6
theorem rule_ee1d00aeeb11963c3a4203cc29c2146f9bf70a21880cf265fb8fe25fcfebb34b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[4,6,3],[5,6,6]]⟩ := renews _ ⟨[0,4,6,3,5,6],[[1,3,5]]⟩ (by decide)
#print axioms rule_ee1d00aeeb11963c3a4203cc29c2146f9bf70a21880cf265fb8fe25fcfebb34b
theorem rule_ee1dba342e0c7f233b99c31de6d929619637770072b1bbac7b7892be296e12bc : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_ee1dba342e0c7f233b99c31de6d929619637770072b1bbac7b7892be296e12bc
theorem rule_ee1e77dd739f729c78318c9d372c5bd0829f89b3a1a09fa5ab71991d37f1c926 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,2,2,10],[11,11,9,7,9],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,9,7,9],[[6,9,6,9,4],[10,10,2,2,10]]⟩ (by decide)
#print axioms rule_ee1e77dd739f729c78318c9d372c5bd0829f89b3a1a09fa5ab71991d37f1c926
def goal_ee1f06dd4097b69490702ef8a6bfaecffe309486b7700ff19309446d5fc6f161 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,3],[4,5]]⟩
def goal_ee1f90100a19f2a70cbc861081d7009ae31aa777906f0e4db0488649da21533d : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,1]]⟩
def goal_ee2025e73c75ac6a0eac208da50d01af5a56ebdcfd06f170b0f61f200b551a76 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,4,1]],[[1,3,3],[1,5,3],[2,5,6],[5,1,4]]⟩
theorem rule_ee207c802a937ab6713f56c7f4ec93d35c317f5c8f9893c2c2cc9616d330b6e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,16,17,15,1,15,15],[9,18,9,18,19,19,18,20],[9,21,18,10,10,9,9,10],[21,18,21,3,4,5,6,7]]⟩ := renews _ ⟨[0,21,18,3,4,5,6,7,9,18,10,10,9,9,10],[[1,15,16,17,15,1,15,15],[9,18,9,18,19,19,18,20]]⟩ (by decide)
#print axioms rule_ee207c802a937ab6713f56c7f4ec93d35c317f5c8f9893c2c2cc9616d330b6e7
theorem rule_ee20925ac4c3f95b0d34700edd61073f312bb59c90e42e4c1d755ce54121d401 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[6,3,2],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,3,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_ee20925ac4c3f95b0d34700edd61073f312bb59c90e42e4c1d755ce54121d401
theorem rule_ee20ce6ae0cb3bc5a3582c3ad4998cbcb68cb195acd6bc6e203668cb3458163d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[6,5,2],[6,7,7],[7,6,8],[8,8,3]]⟩ := renews _ ⟨[0,6,7,7,6,8],[[1,5,2],[6,5,2],[8,8,3]]⟩ (by decide)
#print axioms rule_ee20ce6ae0cb3bc5a3582c3ad4998cbcb68cb195acd6bc6e203668cb3458163d
theorem rule_ee214d88c0cee9e187a589b4f41ebb73bda22fba1b4dded2729bd05b83495759 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,1],[5,9,7,5],[7,10,7,7],[7,10,9,8]]⟩ := renews _ ⟨[0,7,10,9,8,2,1,1],[[5,9,7,5],[7,10,7,7]]⟩ (by decide)
#print axioms rule_ee214d88c0cee9e187a589b4f41ebb73bda22fba1b4dded2729bd05b83495759
theorem rule_ee228a831ef880da540a53fba0b24036d86505f883ba2ad63a1d20a18852b122 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,8,8],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,8,8],[6,4,3]]⟩ (by decide)
#print axioms rule_ee228a831ef880da540a53fba0b24036d86505f883ba2ad63a1d20a18852b122
def goal_ee228f73a0c0c4bdcead0db16710e7c30abae7add47fc8d1db071d48d38462a7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,3,5],[5,2,3],[5,2,5]]⟩
theorem rule_ee22b2d98cbd61ae0966dfc20635e10f44c30fd779e6ba57bdba97eb5057fa1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,13,11,8,5,5],[13,11,13,3,14,9]]⟩ := renews _ ⟨[0,13,11,3,14,9,7,11,8,5,5],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_ee22b2d98cbd61ae0966dfc20635e10f44c30fd779e6ba57bdba97eb5057fa1a
theorem rule_ee23e20b7ea6357ce14e47a8462de8ca54a4278d8c09a01eea21a6379b3462bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,4,4]]⟩ := renews _ ⟨[0,12,11,3,4,4,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ee23e20b7ea6357ce14e47a8462de8ca54a4278d8c09a01eea21a6379b3462bc
theorem rule_ee2476fe689610576a693b31c4b76db35710cca8f17568879db959c8b08da8ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,7,6],[6,5,7]]⟩ := renews _ ⟨[0,4,7,6,4,2],[[6,5,7]]⟩ (by decide)
#print axioms rule_ee2476fe689610576a693b31c4b76db35710cca8f17568879db959c8b08da8ce
theorem rule_ee24ba3b788df529f3b2536a761d2aeabe1844cc942b1e75f8995e68e083ab19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,11],[12,13,14,9,2,14],[14,12,8,7,13,3]]⟩ := renews _ ⟨[0,12,13,14,9,2,14,12,8,7,13,3],[[12,1,9,4,3,11]]⟩ (by decide)
#print axioms rule_ee24ba3b788df529f3b2536a761d2aeabe1844cc942b1e75f8995e68e083ab19
theorem rule_ee252f57da7142fd3944ed400ec43e62a29758c2fad08f9906f2f7ca6e79f259 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,15,11,17,12,14],[17,18,17,18,4,12,6,1]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,1,9,15,15,11,17,12,14],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_ee252f57da7142fd3944ed400ec43e62a29758c2fad08f9906f2f7ca6e79f259
theorem rule_ee254b50edc4eac3f20c3dac1ae2c2eaf46881ac4d1ec66f6503dec92d164de6 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,4,3],[4,4,1],[4,4,4],[5,3,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,4,1],[5,3,3]]⟩ (by decide)
#print axioms rule_ee254b50edc4eac3f20c3dac1ae2c2eaf46881ac4d1ec66f6503dec92d164de6
def goal_ee25b0736657e70010fa0311dc515b821e6ecc0e45c7cb1c7d3ffba4133b027d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[3,3],[4,2]]⟩
theorem rule_ee2620b4b31e5f651737263bc5151308fa9f783682ad612e6791d0424aade601 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,4],[5,7,8],[7,1,1]]⟩ := renews _ ⟨[0,5,7,8,1,1],[[1,6,7],[3,8,4]]⟩ (by decide)
#print axioms rule_ee2620b4b31e5f651737263bc5151308fa9f783682ad612e6791d0424aade601
def goal_ee26a04cc1c5e294aae99cb3381be5e1e46cfefa3d0bb617e8444f4ff8a656ba : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,3],[4,2]]⟩
def goal_ee26e8b0f1366457bf9e86d66e45915016a40668590920229e65e6cff3a935ef : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,2,1],[4,5,4],[6,3,1]]⟩
theorem rule_ee276021222e90b165239b99b179e950c1c18ab2c99206a7afbc58f41494be54 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,5,8],[8,9,10,2],[9,5,10,1],[10,4,3,4]]⟩ := renews _ ⟨[0,6,8,5,8,9,10,2],[[9,5,10,1],[10,4,3,4]]⟩ (by decide)
#print axioms rule_ee276021222e90b165239b99b179e950c1c18ab2c99206a7afbc58f41494be54
theorem rule_ee2770de4dc9522d0cc05e64ab3aa9788067960d706f218eed92bfe881b86496 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,11,9],[8,12,8,7,9],[12,10,12,2,8]]⟩ := renews _ ⟨[0,12,10,12,2,8,8,8,7,9],[[1,10,1,10,10],[6,11,4,11,9]]⟩ (by decide)
#print axioms rule_ee2770de4dc9522d0cc05e64ab3aa9788067960d706f218eed92bfe881b86496
theorem rule_ee28b5c40fddd5f981c208409a93de725866cb9e1437b98c3cb04d49b9f825d2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_ee28b5c40fddd5f981c208409a93de725866cb9e1437b98c3cb04d49b9f825d2
theorem rule_ee28d7af003759427041f4a5a489725ba96c19a0182b93d2a101cd0e5306c607 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[8,14,13,9,10,16,12],[14,17,14,3,13,5,6]]⟩ := renews _ ⟨[0,14,17,3,13,5,6,8,13,9,10,16,12],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_ee28d7af003759427041f4a5a489725ba96c19a0182b93d2a101cd0e5306c607
theorem rule_ee2919e3cd1420d4c5dd6f54f80735fb00986c11752afd44801b9e0ee3dda1ce : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,10],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,2],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_ee2919e3cd1420d4c5dd6f54f80735fb00986c11752afd44801b9e0ee3dda1ce
theorem rule_ee295f271f69ea994a955bd5dccbe2871d32b624fce834ee8aeba9cf30c67130 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,7],[11,7,10,3,3],[11,12,8,3,8]]⟩ := renews _ ⟨[0,11,7,10,3,3,1,7,1,7],[[11,12,8,3,8]]⟩ (by decide)
#print axioms rule_ee295f271f69ea994a955bd5dccbe2871d32b624fce834ee8aeba9cf30c67130
theorem rule_ee2989b39e7bd81949a0ed81b0c3b0a6e78538c5d956691f0363a368cbe76416 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,2,5],[2,5,2,1],[5,8,4,3]]⟩ := renews _ ⟨[0,1,5,2,5,8,4,3],[[2,5,2,1]]⟩ (by decide)
#print axioms rule_ee2989b39e7bd81949a0ed81b0c3b0a6e78538c5d956691f0363a368cbe76416
theorem rule_ee29964d04fdab96f38b3c45aaaddad0b6b000c97becef57d3e57147bce4e58b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_ee29964d04fdab96f38b3c45aaaddad0b6b000c97becef57d3e57147bce4e58b
def goal_ee2aa03d487c01d1a0d9f092c1a9e24db989f91157bafd3aeb4895319f74c826 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[4,3,8,3],[4,8,8,8],[9,6,8,9]]⟩
theorem rule_ee2adeb5b584b8b00f6334619ca106fd5fdbe90dfcd1aabebda7948caef306e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,3,1],[7,7,6]]⟩ := renews _ ⟨[0,5,6,7,7,6],[[6,3,1]]⟩ (by decide)
#print axioms rule_ee2adeb5b584b8b00f6334619ca106fd5fdbe90dfcd1aabebda7948caef306e4
def goal_ee2b359fbc54036f8795228bfea3c98d29b9e1d9f44b949ea756ed7c2ae6b8bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,5,6],[3,6,3],[6,6,6]]⟩
theorem rule_ee2b3a3e5ac1b66b3ba29189653153acb2269fb42ddb158b8e57afca41199b9c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ee2b3a3e5ac1b66b3ba29189653153acb2269fb42ddb158b8e57afca41199b9c
theorem rule_ee2b5e6bb8808c64146c3fe19b858ec24c712a0d5c703bc33f222d7291cc8420 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[3,6,7],[7,7,4]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[1,4,1]]⟩ (by decide)
#print axioms rule_ee2b5e6bb8808c64146c3fe19b858ec24c712a0d5c703bc33f222d7291cc8420
def goal_ee2c1cad89b117b74abd30264342824b4ef012e493f186b8fbf279e3aaf4233c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,9,8]]⟩
theorem rule_ee2cbdba6e6e2a710712782fd6d40f5a5f32bb7afa834858529e9f834468c5f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[5,5,6],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[3,6,3],[6,4,6]]⟩ (by decide)
#print axioms rule_ee2cbdba6e6e2a710712782fd6d40f5a5f32bb7afa834858529e9f834468c5f3
theorem rule_ee2d45b9aa8f648ea9d7317d84e0af7a9c8af2c04b35d6d8296140edb38e9f76 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ee2d45b9aa8f648ea9d7317d84e0af7a9c8af2c04b35d6d8296140edb38e9f76
def goal_ee2d80125d41b5e7b4ae93e72cae33341f6e6ef4f9167f3720fc1aef51ef5ffd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[4,3,3],[5,4,4]]⟩
theorem rule_ee2e0e1f9e8a68d6fe19b5cad8c5637d88b6fd29c482b283ee293464ef5aba37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,8,11,6],[8,11,12,13,8],[13,3,13,12,2],[13,10,6,13,8]]⟩ := renews _ ⟨[0,8,10,8,11,6,8,12,13,8],[[13,3,13,12,2],[13,10,6,13,8]]⟩ (by decide)
#print axioms rule_ee2e0e1f9e8a68d6fe19b5cad8c5637d88b6fd29c482b283ee293464ef5aba37
theorem rule_ee2e1588eb1b296edc1237e93d1cfb74d84fdd48c78a6aea5ef00d7cad07b72b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,8,2],[2,8,11,12,8],[3,12,13,4,12],[13,6,11,2,13]]⟩ := renews _ ⟨[0,13,6,11,2,13,3,12,4,12],[[1,10,10,8,2],[2,8,11,12,8]]⟩ (by decide)
#print axioms rule_ee2e1588eb1b296edc1237e93d1cfb74d84fdd48c78a6aea5ef00d7cad07b72b
theorem rule_ee2e20bad8ce441d8959462afae0f42c94355d5f794d91f2817fc8c2246cbc31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,8,6],[9,4,7,4],[9,7,5,6]]⟩ := renews _ ⟨[0,1,4,8,6,9,7,4],[[9,7,5,6]]⟩ (by decide)
#print axioms rule_ee2e20bad8ce441d8959462afae0f42c94355d5f794d91f2817fc8c2246cbc31
theorem rule_ee2ec13cde81985a5963121cd5084c5b55bda2d29db205356bff39edfe35cb12 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,6,7,6,10],[10,2,11,12,11],[12,7,3,13,10]]⟩ := renews _ ⟨[0,10,2,11,12,11,7,3,13,10],[[5,6,7,6,10]]⟩ (by decide)
#print axioms rule_ee2ec13cde81985a5963121cd5084c5b55bda2d29db205356bff39edfe35cb12
theorem rule_ee2f10581617fe9244ed620f67217f82f162b9debca1290c784c4b691ae941a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,14,7,14],[8,15,7,14,9,14],[9,15,1,12,12,9],[11,3,14,13,2,8]]⟩ := renews _ ⟨[0,9,15,1,12,12,9,2,13,14,7,14],[[8,15,7,14,9,14],[11,3,14,13,2,8]]⟩ (by decide)
#print axioms rule_ee2f10581617fe9244ed620f67217f82f162b9debca1290c784c4b691ae941a4
def goal_ee2f887e52db0439c3defe322915a608a6059424b6e9a500a026ebdc39fac5d1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[4,3,4],[5,1,1],[5,2,2]]⟩
theorem rule_ee2fe90215c3596881e7226997c55fc088eabf0ec035ecf4f0cc7a30ba0b374d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[9,11,11,9,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[9,11,11,9,11]]⟩ (by decide)
#print axioms rule_ee2fe90215c3596881e7226997c55fc088eabf0ec035ecf4f0cc7a30ba0b374d
theorem rule_ee2ff0c7fe9fea378c84473c9d3954bf757d78adb50bcef8ec11991a0bc0b477 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[14,13,14,3,14,13,9],[14,14,13,13,13,13,14]]⟩ := renews _ ⟨[0,14,13,3,14,13,9,14,13,13,13,13,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_ee2ff0c7fe9fea378c84473c9d3954bf757d78adb50bcef8ec11991a0bc0b477
theorem rule_ee2ff4baf8b6c79b798eea82efb2a84e1179375c12a015efaaae89fe77cb1d88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[6,6,7],[8,7,2]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_ee2ff4baf8b6c79b798eea82efb2a84e1179375c12a015efaaae89fe77cb1d88
theorem rule_ee302f32b12d8b129cdb462dd3eca4b71073b23506e278bbf642c96f33fd6107 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,12],[7,12,7,12,11,10],[11,13,11,3,9,5]]⟩ := renews _ ⟨[0,11,13,3,9,5,2,12,8,4,12],[[7,12,7,12,11,10]]⟩ (by decide)
#print axioms rule_ee302f32b12d8b129cdb462dd3eca4b71073b23506e278bbf642c96f33fd6107
theorem rule_ee3177e8705081594927fce8326012889d2cf179dcb5f4721b3b4e9f65728f91 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ee3177e8705081594927fce8326012889d2cf179dcb5f4721b3b4e9f65728f91
theorem rule_ee3295b9b37b357df51d7889fa8f7d5e2fd272455746dfcb8efa8055257e06d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,4,6],[7,9,3,1],[8,9,4,10]]⟩ := renews _ ⟨[0,5,8,4,6,9,4,10],[[7,9,3,1]]⟩ (by decide)
#print axioms rule_ee3295b9b37b357df51d7889fa8f7d5e2fd272455746dfcb8efa8055257e06d6
def goal_ee329ca19610b0740c60cb7ab1b9f972020d606e52a5611061b0cfa649838d5b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,1],[3,1]]⟩
theorem rule_ee32d18b05fbe09e01d0da00601c031365498c141af04297bbf2db28c6dd4743 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_ee32d18b05fbe09e01d0da00601c031365498c141af04297bbf2db28c6dd4743
theorem rule_ee32ff85262c7cfb3619aa054c7e426fcfb841fe37806a77023d942ee792e01f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,2],[[7,4,2]]⟩ (by decide)
#print axioms rule_ee32ff85262c7cfb3619aa054c7e426fcfb841fe37806a77023d942ee792e01f
theorem rule_ee33c2b574897fa9cbffe03a8e2916b55b9bb37b823c71b943a0c9af6606831e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_ee33c2b574897fa9cbffe03a8e2916b55b9bb37b823c71b943a0c9af6606831e
theorem rule_ee33e8bed4511c520504abf06ae28bb96f965c5046bc9df6ec9393a512334261 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,1,10],[11,10,8,4,8],[11,10,10,7,1]]⟩ := renews _ ⟨[0,11,10,10,7,1,1,2,1,10],[[11,10,8,4,8]]⟩ (by decide)
#print axioms rule_ee33e8bed4511c520504abf06ae28bb96f965c5046bc9df6ec9393a512334261
def goal_ee3403a528504ae147e17eb97ca3c5b73b7e397fd29e70afe1446628b79f3081 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,2],[3,2]]⟩
def goal_ee3427468c2d00a9acc976cd26b3a9f54d47dd11f098cd3949464e4ff864a532 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,3,6],[6,6,4]]⟩
def goal_ee3445ce5b4276bff9bb93060744459ab972c30b8ae31435dc713adc1d2f2da6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1]]⟩
theorem rule_ee34fdd537971b069cb5097ab112d7e097e228f6ae385ebfe4415d0b86e99c36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,3,13,11,12],[15,14,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,14,3,15,15,12,9,13,3,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_ee34fdd537971b069cb5097ab112d7e097e228f6ae385ebfe4415d0b86e99c36
def goal_ee351ad19c94270e7d5f841da3dd1a51e54bb429959bb1c073d760f951588fec : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩
def goal_ee3564cfb812ffe1dfbd2bf94c7b6dc0b2d6d067dd2adbd172bd39cf1af4db4f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,2],[6,2],[7,5]]⟩
theorem rule_ee360eae4e17033d72dea97c7f40904cf6780e12d939a61a8bd7526fbe94dabd : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,4,6,8],[4,8,4,2],[4,9,7,1]]⟩ := renews _ ⟨[0,4,4,6,8,8,4,2],[[4,9,7,1]]⟩ (by decide)
#print axioms rule_ee360eae4e17033d72dea97c7f40904cf6780e12d939a61a8bd7526fbe94dabd
theorem rule_ee36393a991a865a2bfb7be45c19b32a273d27d4c82c03ddea6447313c704564 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,8,7],[4,3,1,2],[9,8,7,1]]⟩ := renews _ ⟨[0,9,8,7,1,7,8,7],[[4,3,1,2]]⟩ (by decide)
#print axioms rule_ee36393a991a865a2bfb7be45c19b32a273d27d4c82c03ddea6447313c704564
theorem rule_ee369a6198acd14b4b57e4f6c1a50e98a99d3afa32cee33cd413a0cfea8a21cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[5,5,6],[6,3,2]]⟩ := renews _ ⟨[0,5,5,6,3,2],[[1,4,4]]⟩ (by decide)
#print axioms rule_ee369a6198acd14b4b57e4f6c1a50e98a99d3afa32cee33cd413a0cfea8a21cc
def goal_ee376dbeaab4bf1f1754ddfcd161897bc1d5b8675102577d71816e0054fb0074 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,2,3],[3,1,3],[3,3,3]]⟩
theorem rule_ee37b5b3a7b4912d5c5b6cdd1ef0876d03a7bf714e12133548a4a23f5b4f71bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,7],[5,4,4],[7,6,7]]⟩ := renews _ ⟨[0,2,5,7,7,6],[[1,6,2],[5,4,4]]⟩ (by decide)
#print axioms rule_ee37b5b3a7b4912d5c5b6cdd1ef0876d03a7bf714e12133548a4a23f5b4f71bc
theorem rule_ee37ea53a7f92df31a87b0f73f89ed9cc0b60a24f74dda299c76ba673f2a4d98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,2,5,6,12,8],[7,1,13,12,2,14],[15,8,16,15,15,13]]⟩ := renews _ ⟨[0,15,8,16,15,15,13,7,1,12,2,14],[[1,2,5,6,12,8]]⟩ (by decide)
#print axioms rule_ee37ea53a7f92df31a87b0f73f89ed9cc0b60a24f74dda299c76ba673f2a4d98
theorem rule_ee38083d8552ca02f337980a0f806dd6abacf101d2926deee1c93969b5e4fdb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,12,12],[11,12,11,3,12,11]]⟩ := renews _ ⟨[0,11,12,3,12,11,2,12,8,13,5],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_ee38083d8552ca02f337980a0f806dd6abacf101d2926deee1c93969b5e4fdb0
def goal_ee38ce74557100c064eb91d1fe20196ea2e4e57e23bd820b7b01c4c32f8ccc57 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[3,3,3],[4,5,3],[5,1,3],[6,5,3]]⟩
theorem rule_ee398b40b1d4bd8de03b7c253c47b6eab3c1d19d18012da8fd10129129954d4c : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[4,2],[4,3],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_ee398b40b1d4bd8de03b7c253c47b6eab3c1d19d18012da8fd10129129954d4c
theorem rule_ee3ad3015f4f2fe36748f76f463308ec1e39e39aa2906414079386e1e8c50202 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[9,16,15,10,4,12,13,15],[16,18,16,3,11,5,6,9]]⟩ := renews _ ⟨[0,16,18,3,11,5,6,9,9,15,10,4,12,13,15],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_ee3ad3015f4f2fe36748f76f463308ec1e39e39aa2906414079386e1e8c50202
theorem rule_ee3b103730db2ab8a187093acb791094b9c15992fe73a8be6e0f6b0920bdb56f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[10,17,15,10,15,7,13,14],[17,18,17,3,17,17,17,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,17,3,10,15,10,15,7,13,14],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_ee3b103730db2ab8a187093acb791094b9c15992fe73a8be6e0f6b0920bdb56f
theorem rule_ee3b9d37048b905ca0b5c81cd817d37da6e45e03f38cf57f9cd31b87b9cdb2ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,12,11,11],[13,14,8,9,6,14],[14,15,14,16,13,5]]⟩ := renews _ ⟨[0,13,14,8,9,6,14,15,14,16,13,5],[[11,3,3,12,11,11]]⟩ (by decide)
#print axioms rule_ee3b9d37048b905ca0b5c81cd817d37da6e45e03f38cf57f9cd31b87b9cdb2ce
theorem rule_ee3bb7ba884d4a1815dde4a06a026a679633fa9bd04d1f075298d3e6fd441b6e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,9],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,9],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_ee3bb7ba884d4a1815dde4a06a026a679633fa9bd04d1f075298d3e6fd441b6e
theorem rule_ee3bee27b954a13095a1f9dc5557862abc6b2117a87d3c30c15feee84a16f39e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,10,2,1],[8,11,11,10,6],[9,12,9,9,9],[9,12,10,13,10]]⟩ := renews _ ⟨[0,9,12,10,13,10,2,10,2,1],[[8,11,11,10,6],[9,12,9,9,9]]⟩ (by decide)
#print axioms rule_ee3bee27b954a13095a1f9dc5557862abc6b2117a87d3c30c15feee84a16f39e
theorem rule_ee3ca1a9f64f6629269bab521410ade3c68196b1091c0a01edf50d6ab059aae7 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,6,8,5],[9,4,8,9],[9,10,9,11],[12,4,9,12],[12,7,12,8],[12,12,3,1]]⟩ := renews _ ⟨[0,12,3,1,7,8,4,9],[[6,6,8,5],[9,4,8,9],[9,10,9,11]]⟩ (by decide)
#print axioms rule_ee3ca1a9f64f6629269bab521410ade3c68196b1091c0a01edf50d6ab059aae7
theorem rule_ee3d119c5fba4754aaa425766ae4f39f46eb86aa15d3b1ed7dc341a736e5fd1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,15,13,12]]⟩ := renews _ ⟨[0,15,16,3,15,13,12,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_ee3d119c5fba4754aaa425766ae4f39f46eb86aa15d3b1ed7dc341a736e5fd1f
theorem rule_ee3d12ecafce61e94cbf0756d8deb55954f41582756b7bd430e1fe6d1ff2dbe8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,1,13,14,12,15],[13,8,4,3,15,10],[15,12,16,2,13,13]]⟩ := renews _ ⟨[0,15,12,16,2,13,13,12,1,14,12,15],[[13,8,4,3,15,10]]⟩ (by decide)
#print axioms rule_ee3d12ecafce61e94cbf0756d8deb55954f41582756b7bd430e1fe6d1ff2dbe8
theorem rule_ee3d197d391c24e30bb808426ab910cf2a0b93784836ce7a9a57e26475094ee7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,7,7,3],[9,10,8,10]]⟩ := renews _ ⟨[0,9,10,8,10,1,6,5],[[9,7,7,3]]⟩ (by decide)
#print axioms rule_ee3d197d391c24e30bb808426ab910cf2a0b93784836ce7a9a57e26475094ee7
theorem rule_ee3da697fe5cabcccdec6b953922f82c633390480a1170c9685f7c1e67975b0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_ee3da697fe5cabcccdec6b953922f82c633390480a1170c9685f7c1e67975b0f
theorem rule_ee3dbcd0e3a241e8251a143cdcbef30f34577d333c7035e6da3dba483f3e7899 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[7,7,5,5],[9,10,8,9]]⟩ := renews _ ⟨[0,9,10,8,9,1,9,7],[[7,7,5,5]]⟩ (by decide)
#print axioms rule_ee3dbcd0e3a241e8251a143cdcbef30f34577d333c7035e6da3dba483f3e7899
theorem rule_ee3e2d6f69a8176f52b83c801048cd7daa42f9da3b92b6c61170942a2acfb5e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,15,10,15,15,10,12],[16,17,16,3,16,16,6,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,17,10,15,10,15,15,10,12],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_ee3e2d6f69a8176f52b83c801048cd7daa42f9da3b92b6c61170942a2acfb5e1
theorem rule_ee3ebe74b7396453e7d9e33cade2596677a3e184d116cc05fbd18e1c7039b7a5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[3,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,2,1,5,3],[[6,5],[6,6]]⟩ (by decide)
#print axioms rule_ee3ebe74b7396453e7d9e33cade2596677a3e184d116cc05fbd18e1c7039b7a5
theorem rule_ee3f8c63815b9841bb73291d1c327cb47e5f53bf2ba3c19953c8095b57a78538 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,4,6,3],[[1,5,3],[3,3,3],[7,6,3]]⟩ (by decide)
#print axioms rule_ee3f8c63815b9841bb73291d1c327cb47e5f53bf2ba3c19953c8095b57a78538
theorem rule_ee3f8d0eadb6fd8cb5a6300fefb75b5eaeea0cb8e7da052e90e6f7845603ab0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,12,15,15],[10,17,15,10,15,10,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,10,13,14],[[9,15,9,16,16,12,15,15]]⟩ (by decide)
#print axioms rule_ee3f8d0eadb6fd8cb5a6300fefb75b5eaeea0cb8e7da052e90e6f7845603ab0a
theorem rule_ee40b18283629557de93d7a68cac28462bbef95eac9bbf03462240aa11a81efe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_ee40b18283629557de93d7a68cac28462bbef95eac9bbf03462240aa11a81efe
def goal_ee40ba5d0423460b390157e0141430d89b4be77c81fd1c47b809445f99b2ee10 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,2],[5,3],[5,4]]⟩
theorem rule_ee41094feca72de186be106be09e4daac63d5038127a9387a8d4dae8b06fb9f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[1,4,4],[6,6,4]]⟩ := renews _ ⟨[0,1,4,4,6,6],[[1,4,3]]⟩ (by decide)
#print axioms rule_ee41094feca72de186be106be09e4daac63d5038127a9387a8d4dae8b06fb9f5
theorem rule_ee419883ae0e653b963f3d6013882e1412fadf2b9cd8fde9c33eae25170ecbb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,8],[11,10,11,3,4],[12,12,1,12,13]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,8],[[6,9,6,9,10],[12,12,1,12,13]]⟩ (by decide)
#print axioms rule_ee419883ae0e653b963f3d6013882e1412fadf2b9cd8fde9c33eae25170ecbb7
theorem rule_ee41ed889704b8e6e7f9a317aa05f9d764ee0bef7d4615da7b7924cef798cb3a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,5,6,8,8],[6,10,11,12,4],[12,11,13,12,8]]⟩ := renews _ ⟨[0,6,10,11,12,4,12,13,12,8],[[1,5,6,8,8]]⟩ (by decide)
#print axioms rule_ee41ed889704b8e6e7f9a317aa05f9d764ee0bef7d4615da7b7924cef798cb3a
theorem rule_ee425b960e6080143f2f3e6289305d21be8a34ad71bdbc2c61371cceca767ad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[3,7,6],[7,2,3],[7,6,1]]⟩ := renews _ ⟨[0,3,6,1,7,1],[[3,7,6],[7,2,3]]⟩ (by decide)
#print axioms rule_ee425b960e6080143f2f3e6289305d21be8a34ad71bdbc2c61371cceca767ad9
theorem rule_ee427bf31d91678d48596054a5e9c7eedada3d1b6b688cad5e21f87aaa6e7b18 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,11,10],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,11,10],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_ee427bf31d91678d48596054a5e9c7eedada3d1b6b688cad5e21f87aaa6e7b18
theorem rule_ee42b07ae35e00fbdb60fcc9c295004e53092f34e3ecdde172761f2ab987db0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,8,12],[14,13,14,14,4,14,6],[15,14,13,14,10,13,13]]⟩ := renews _ ⟨[0,14,13,14,4,14,6,15,13,14,10,13,13],[[8,13,8,8,13,8,12]]⟩ (by decide)
#print axioms rule_ee42b07ae35e00fbdb60fcc9c295004e53092f34e3ecdde172761f2ab987db0b
theorem rule_ee42d2f6873c53aaa4cee82fe427264ed5e4740aac09c18042ceb6dd617c2620 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[4,4,5],[5,2,4],[6,4,6],[6,6,6]]⟩ := renews _ ⟨[0,6,4,6,6],[[1,1,1],[4,4,5],[5,2,4]]⟩ (by decide)
#print axioms rule_ee42d2f6873c53aaa4cee82fe427264ed5e4740aac09c18042ceb6dd617c2620
theorem rule_ee42da938c9cd2961c6ad089e617fa7de74a79397205b7876c7f16b9e8725f04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,5,8,2],[10,11,8,1,1],[11,6,11,4,11]]⟩ := renews _ ⟨[0,10,11,8,1,1,6,11,4,11],[[10,5,5,8,2]]⟩ (by decide)
#print axioms rule_ee42da938c9cd2961c6ad089e617fa7de74a79397205b7876c7f16b9e8725f04
def goal_ee42de063bbc2fb801a4b9d422a32a1da9ac2a6117536b9ee47fd4434ad2e968 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,4,1],[5,2,2],[6,6,7],[8,6,2]]⟩
def goal_ee42f261c7232978c722f2128ddaed31aca671b633811f44a6fafb88190a2e59 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[3,3,2],[3,3,3]]⟩
theorem rule_ee434a14c2bb9e0cda9d13b530ddcd07ab5cf1793d01024a87bb24b133f1b4bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[9,12,13,1,14,8],[10,14,12,4,3,7],[11,14,9,8,9,1]]⟩ := renews _ ⟨[0,10,14,12,4,3,7,9,13,1,14,8],[[11,14,9,8,9,1]]⟩ (by decide)
#print axioms rule_ee434a14c2bb9e0cda9d13b530ddcd07ab5cf1793d01024a87bb24b133f1b4bf
theorem rule_ee435f2188e2a507271c37d6b1bf7e1891e7810cc7f4d10c66b6920e9aa08ba9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[6,4,7]],[[1,2,3],[3,1,1],[4,3,8],[4,6,1],[8,6,2]]⟩ := renews _ ⟨[0,4,3,8,6,2,4,1],[[1,2,3],[3,1,1]]⟩ (by decide)
#print axioms rule_ee435f2188e2a507271c37d6b1bf7e1891e7810cc7f4d10c66b6920e9aa08ba9
theorem rule_ee43977d7ef493201c887623e8ef00ecebcbe5645bbd6d6be94971e192d07c8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[16,17,18,19,16,16],[19,17,18,3,19,20],[20,16,20,3,4,17],[20,20,16,8,7,17]]⟩ := renews _ ⟨[0,20,16,3,4,17,20,16,8,7,17,19,17,18,3,19],[[7,16,7,16,16,17],[16,17,18,19,16,16]]⟩ (by decide)
#print axioms rule_ee43977d7ef493201c887623e8ef00ecebcbe5645bbd6d6be94971e192d07c8b
def goal_ee43a369527fabf7174628973939bca31b0309364a8c3eda496b31686b806b48 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[5,4]]⟩
theorem rule_ee43bd45c5f4c3531632d0dccef5bbe84e3809ad4c4a64d876971f1c0fed7ec9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,9,17,14],[16,17,16,3,17,3,18]]⟩ := renews _ ⟨[0,16,17,3,17,3,18,8,13,9,9,17,14],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_ee43bd45c5f4c3531632d0dccef5bbe84e3809ad4c4a64d876971f1c0fed7ec9
def goal_ee44fa86b1f693b4ce1ca8386c27e51585bf056c00e4dbb7e78dae9b17f65769 : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,1,5]],[[2,3,1],[3,5,3],[5,6,5],[6,6,4],[7,8,6]]⟩
theorem rule_ee44fd12dc8c41e73f14993039bdc65980087bdc5f7e6bb6c01fda5570a6382b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,1],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,5],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_ee44fd12dc8c41e73f14993039bdc65980087bdc5f7e6bb6c01fda5570a6382b
theorem rule_ee45e05cbe745bf6a90c8f3d9fa7109e0e5da40aa160af346878e5d6767a8d36 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,9],[4,11,1,4,12],[8,12,12,6,9],[12,10,4,1,9]]⟩ := renews _ ⟨[0,8,12,12,6,9,10,4,1,9],[[1,10,10,1,9],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_ee45e05cbe745bf6a90c8f3d9fa7109e0e5da40aa160af346878e5d6767a8d36
theorem rule_ee4686680d29e355eef2d1407b0ecfb71ab40f55d0c9d69a0e8049b5e7594728 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,5,20],[21,19,21,3,4,22,20],[21,21,19,9,4,19,20],[23,20,24,24,20,23,21],[23,20,24,24,23,20,19]]⟩ := renews _ ⟨[0,21,19,3,4,22,20,21,19,9,4,19,20,23,20,24,24,20,23],[[8,19,8,19,19,5,20],[23,20,24,24,23,20,19]]⟩ (by decide)
#print axioms rule_ee4686680d29e355eef2d1407b0ecfb71ab40f55d0c9d69a0e8049b5e7594728
def goal_ee46cefd65eea1520b0657bd3b2b5165523f4d7861884bfe2ba395ee1ccaa9f4 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,5],[2,6,6],[5,4,6],[5,4,6]]⟩
def goal_ee472491dbf8e5586c12b0fbc8dde6e7956b2f515c14a80913a75e08b20a753b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_ee475a8c95d0c7a00e6f4c04883edc89c45a1fa063cf635e71f9e59ee59be7b6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_ee4784cf6bb47b7d8bd9f7562a4bccaa64576986b628fd859695611e21372f80 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[4,2]]⟩
theorem rule_ee4804c6af7ece170f9db4b3e9aa9bfc71ad5a6bc30f4c23b0eb33e33e7a1f7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[4,6,1],[5,3,5],[6,2,6]]⟩ := renews _ ⟨[0,2,4,1,6,1],[[5,3,5],[6,2,6]]⟩ (by decide)
#print axioms rule_ee4804c6af7ece170f9db4b3e9aa9bfc71ad5a6bc30f4c23b0eb33e33e7a1f7b
theorem rule_ee4846d6a63e3ba8ac9d4e2997c54ec433527cf0a8ae1cd7f20ac529fd39971e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[10,7,7,12,2,13],[12,11,14,14,13,12],[14,8,15,14,14,3]]⟩ := renews _ ⟨[0,14,8,15,14,14,3,12,11,14,13,12],[[10,7,7,12,2,13]]⟩ (by decide)
#print axioms rule_ee4846d6a63e3ba8ac9d4e2997c54ec433527cf0a8ae1cd7f20ac529fd39971e
theorem rule_ee486defe904cfb609e95ec668e7985e8f00b8a8d6ecbedf08a9ed9f11c9f697 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_ee486defe904cfb609e95ec668e7985e8f00b8a8d6ecbedf08a9ed9f11c9f697
theorem rule_ee489d34a60f38ed3da4dcfb1ab9a61fb5b366aca606652d98f474b49b5b49d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,23,23,22,24],[22,21,23,25,21,22,19],[24,24,19,9,20,19,21],[24,26,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,26,3,24,24,21,24,19,9,20,19,21,22,21,23,23,23,22],[[8,19,8,19,20,20,21],[22,21,23,25,21,22,19]]⟩ (by decide)
#print axioms rule_ee489d34a60f38ed3da4dcfb1ab9a61fb5b366aca606652d98f474b49b5b49d5
theorem rule_ee48df2a5cf7b4edbd918366da7a2a7c86161515e1de335b89d3d9c409200b31 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,5,6],[8,4,6,8],[8,8,7,5]]⟩ := renews _ ⟨[0,8,4,6,8,8,7,5],[[2,2,5,6]]⟩ (by decide)
#print axioms rule_ee48df2a5cf7b4edbd918366da7a2a7c86161515e1de335b89d3d9c409200b31
theorem rule_ee48e9c5c8b339ed7bd151fa92d01722aca6463fed96279ab6aba49d0efc17ef : ¬ HaltUniversal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,1]]⟩ (by decide)
#print axioms rule_ee48e9c5c8b339ed7bd151fa92d01722aca6463fed96279ab6aba49d0efc17ef
theorem rule_ee491c6543ae961942d605f8a59444a3894acded6b02650b70bbb258fb586b76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,5,4],[5,6,2],[6,4,3],[7,3,4]]⟩ := renews _ ⟨[0,3,5,4,7,3],[[2,5,6],[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_ee491c6543ae961942d605f8a59444a3894acded6b02650b70bbb258fb586b76
theorem rule_ee4975181c309558072eb1d40f6267391312434f581d540c05dbd52c440b8aa6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,3,4],[3,8,4,1],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[1,2,3,4]]⟩ (by decide)
#print axioms rule_ee4975181c309558072eb1d40f6267391312434f581d540c05dbd52c440b8aa6
theorem rule_ee4b7d25c90b71bd333e98fac08f198144f88c9fe7e8e44d2fd11ddec9b1728d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,4,5],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_ee4b7d25c90b71bd333e98fac08f198144f88c9fe7e8e44d2fd11ddec9b1728d
theorem rule_ee4b8c796e85eddd11d6e7b19c73ab4ba74456abbb49c8e69950b5b13357dc82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,11],[7,12,7,12,13,14],[14,12,14,3,4,12],[14,14,12,8,9,14]]⟩ := renews _ ⟨[0,14,12,3,4,12,14,12,8,9,14],[[1,11,1,1,1,11],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_ee4b8c796e85eddd11d6e7b19c73ab4ba74456abbb49c8e69950b5b13357dc82
theorem rule_ee4b9b79e65391528431e069c54f5aae82ee1cdbe851ec5faac5f85058aeedce : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,5],[6,6,5],[6,7,5],[7,8,6]]⟩ := renews _ ⟨[0,3,6,5,6,5],[[3,4,3],[6,7,5],[7,8,6]]⟩ (by decide)
#print axioms rule_ee4b9b79e65391528431e069c54f5aae82ee1cdbe851ec5faac5f85058aeedce
def goal_ee4bfed37d1e49313e9ed3df2f111f04c250b0fd1f25b7a8cab3e0fe8c893808 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,1]]⟩
theorem rule_ee4c4c2057c5f793afd21c304230e711b848d39b416d7468fae9be6c5abbdbfe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_ee4c4c2057c5f793afd21c304230e711b848d39b416d7468fae9be6c5abbdbfe
theorem rule_ee4c6a252ca75a4f97c6bbabbaeb86f90891ac002b35905e77fc6a8e3cd501b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,1,7,3,3],[9,2,2,9,8],[9,9,7,9,5]]⟩ := renews _ ⟨[0,9,9,7,9,5,2,2,8],[[7,1,7,3,3]]⟩ (by decide)
#print axioms rule_ee4c6a252ca75a4f97c6bbabbaeb86f90891ac002b35905e77fc6a8e3cd501b6
theorem rule_ee4c7c57f04ecedad0a0c30a40b842c12f91f050b05126b8b93d288b59221c48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[3,8,10,4],[5,10,6,7]]⟩ := renews _ ⟨[0,3,8,10,4,5,6,7],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_ee4c7c57f04ecedad0a0c30a40b842c12f91f050b05126b8b93d288b59221c48
theorem rule_ee4d3a8b76e25fab9b0e7ebd4ac72d8d4017a07b6d3578199dfc507cadff841b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,5],[14,11,14,3,9,12]]⟩ := renews _ ⟨[0,14,11,3,9,12,7,11,8,13,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ee4d3a8b76e25fab9b0e7ebd4ac72d8d4017a07b6d3578199dfc507cadff841b
def goal_ee4d4fb8d6f3ad72d87347ee46baca7754b69ab7936dbf3132eceb28c42c2c7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,1]]⟩
theorem rule_ee4dbe61a79d48a9977ff9a0128d2db46171f7d3e488599f753a22873cd69ae4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,9,3,7,1],[12,12,13,3,1,13],[13,10,8,10,5,13]]⟩ := renews _ ⟨[0,12,12,13,3,1,13,10,8,10,5,13],[[12,5,9,3,7,1]]⟩ (by decide)
#print axioms rule_ee4dbe61a79d48a9977ff9a0128d2db46171f7d3e488599f753a22873cd69ae4
theorem rule_ee4e1cb01ce982aa0152352d654e9718d12f099090695c4d3694d6456aab9e97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,10,8,11,10,12],[9,5,12,5,12,13],[13,13,13,5,5,13],[14,7,4,7,4,15]]⟩ := renews _ ⟨[0,7,10,8,11,10,12,9,5,12,5,13],[[13,13,13,5,5,13],[14,7,4,7,4,15]]⟩ (by decide)
#print axioms rule_ee4e1cb01ce982aa0152352d654e9718d12f099090695c4d3694d6456aab9e97
theorem rule_ee4e5adaaec9f0b04d9007bfdf6f39541a13984bc6122342db5808538e0a765c : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,2,2]]⟩ (by decide)
#print axioms rule_ee4e5adaaec9f0b04d9007bfdf6f39541a13984bc6122342db5808538e0a765c
theorem rule_ee4ef2fe0656c14915a1ee5d3885cfb317c9dde6a46f699a9b61936f27f74fc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_ee4ef2fe0656c14915a1ee5d3885cfb317c9dde6a46f699a9b61936f27f74fc3
theorem rule_ee4f6b89f38e55030556405b9ef595ea795cc0a476c1b8a422d6ee1cedef3b14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,2],[7,6,5]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_ee4f6b89f38e55030556405b9ef595ea795cc0a476c1b8a422d6ee1cedef3b14
theorem rule_ee4f9f24223a75a230dbfc15f2fc435ae4770f28b35e07c196159e3fc258b567 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1],[8,9,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[8,9,1]]⟩ (by decide)
#print axioms rule_ee4f9f24223a75a230dbfc15f2fc435ae4770f28b35e07c196159e3fc258b567
def goal_ee517ffef7cc7c9c59199b9254f241315e018b871ccb20656ea9189e965aafda : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,1,2],[4,1,5],[4,6,6],[5,7,2]]⟩
theorem rule_ee51e86348eb6a4438ff6b5b59819d7a70960ef30bb49f6968e622396b06424e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,12,1,2,12],[4,13,1,4,4,13],[9,14,14,7,9,4],[14,12,4,1,2,4]]⟩ := renews _ ⟨[0,9,14,14,7,9,4,12,4,1,2,4],[[1,12,12,1,2,12],[4,13,1,4,4,13]]⟩ (by decide)
#print axioms rule_ee51e86348eb6a4438ff6b5b59819d7a70960ef30bb49f6968e622396b06424e
theorem rule_ee5212da24700f44652ea77653624acc5a5f8e4bc955b7048622c900b6841bdd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,3],[[3,4,5],[5,1,6]]⟩ (by decide)
#print axioms rule_ee5212da24700f44652ea77653624acc5a5f8e4bc955b7048622c900b6841bdd
theorem rule_ee52925b5a4aba74f1d4f1e576996fc6d5082b8a356bb9ee3c05ed2054c07487 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_ee52925b5a4aba74f1d4f1e576996fc6d5082b8a356bb9ee3c05ed2054c07487
theorem rule_ee52dd19ae8f8f099a5b1d3197ebe01aafcb7978e910a09e3397389512138070 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,7,2,7],[6,2,1,1],[8,5,5,1]]⟩ := renews _ ⟨[0,8,5,5,1,7,2,7],[[6,2,1,1]]⟩ (by decide)
#print axioms rule_ee52dd19ae8f8f099a5b1d3197ebe01aafcb7978e910a09e3397389512138070
def goal_ee5309e9d64706dacf73850c648f862fcfd699579817283711db1f1426926090 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[5,2,6],[5,4,4]]⟩
theorem rule_ee541a16326a1aeb5ae9481f9ce4a36607152b33353fdc5741349978d361dc18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,10,4],[9,4,7,3,4],[10,3,10,9,7],[10,6,4,3,1]]⟩ := renews _ ⟨[0,10,6,4,3,1,10,9,7],[[3,2,9,10,4],[9,4,7,3,4]]⟩ (by decide)
#print axioms rule_ee541a16326a1aeb5ae9481f9ce4a36607152b33353fdc5741349978d361dc18
def goal_ee54a77bf249f56f5298902361e5f34ededa90d3cdf4b7da422b1123a0e01b9b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,4],[5,5],[6,5]]⟩
theorem rule_ee54f17c568f232d4a447fddabc3e65725595b73750dfd77fd082dcf461be6bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[9,17,15,10,11,12,13,14],[17,16,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_ee54f17c568f232d4a447fddabc3e65725595b73750dfd77fd082dcf461be6bf
def goal_ee5523784362f4d7c66e3f71e44af98325dc113a72856699899a96cb03bf7994 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[1,6,3],[3,3,4],[3,6,3],[4,4,4]]⟩
theorem rule_ee5594d0d914b21f9245e81da7861cb1b3b0d0d5460a6a9959e1b5c9a1e346c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,1],[7,1,1]]⟩ := renews _ ⟨[0,4,6,5,7,1],[[7,1,1]]⟩ (by decide)
#print axioms rule_ee5594d0d914b21f9245e81da7861cb1b3b0d0d5460a6a9959e1b5c9a1e346c6
theorem rule_ee570be90c96e841834f45fdeb30bd0ef3f60c4b01aff701276652a089419a4b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,8,4],[5,7,4,7],[9,3,8,3]]⟩ := renews _ ⟨[0,5,4,8,4,5,7,7],[[9,3,8,3]]⟩ (by decide)
#print axioms rule_ee570be90c96e841834f45fdeb30bd0ef3f60c4b01aff701276652a089419a4b
theorem rule_ee576e9183033240be7406bf37947d79280ba7fe46353ca8aeda8ce75f7342f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,2],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,1],[[4,7,4,2]]⟩ (by decide)
#print axioms rule_ee576e9183033240be7406bf37947d79280ba7fe46353ca8aeda8ce75f7342f3
def goal_ee5833349bab72149522ca587ee6e66c6817fc3bfca20a9dd9b5e0d818ac2eff : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[3,1,2],[3,3,2]]⟩
theorem rule_ee587212295222f041c07e381e209ab3c80919a810050e241e34b7d2950799f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[6,9,9,3],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,3,6,9,3],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_ee587212295222f041c07e381e209ab3c80919a810050e241e34b7d2950799f2
theorem rule_ee58987c23ce5ae89529110152a3ce1db4005ec0279f56c5297cf6a7465bf237 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[16,18,16,3,4,16,6,7],[18,16,15,10,11,5,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,16,6,7,18,15,10,11,5,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_ee58987c23ce5ae89529110152a3ce1db4005ec0279f56c5297cf6a7465bf237
theorem rule_ee58b327a4b3b363132895faf3c93689a18b93f164401478afd9116d1a12ab56 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,4],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,4]]⟩ (by decide)
#print axioms rule_ee58b327a4b3b363132895faf3c93689a18b93f164401478afd9116d1a12ab56
theorem rule_ee5912e8bce1eb7304c105ccc6358a4056500740e1bdf4af8386b8e3bda978b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,12],[1,11,12,13,11],[13,3,13,12,5],[13,10,6,13,5]]⟩ := renews _ ⟨[0,1,10,8,11,12,1,12,13,11],[[13,3,13,12,5],[13,10,6,13,5]]⟩ (by decide)
#print axioms rule_ee5912e8bce1eb7304c105ccc6358a4056500740e1bdf4af8386b8e3bda978b7
def goal_ee592015f6e228bac2e9217f4082c9acda6585b0638ee83e28a7ab428a498a1e : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[1,2,2],[3,1,1],[3,2,1]]⟩
def goal_ee5971e4e38ccfec05c896f324d7ffab361e33f2d358d5c2e82c47fde5d73788 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3],[3,4]]⟩
theorem rule_ee59954f2661436760dd0d7bfaa03dc739cd76a8640a1ea817d620a91e648e5c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,5],[6,1,5]]⟩ := renews _ ⟨[0,4,3,5,2,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_ee59954f2661436760dd0d7bfaa03dc739cd76a8640a1ea817d620a91e648e5c
theorem rule_ee59bf03c316f112d32d85e9293cc79bb1bf9301eed09607d456432886fa99f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,7,8,1],[2,5,7,1],[3,4,1,7]]⟩ := renews _ ⟨[0,2,5,7,1,8,1],[[3,4,1,7]]⟩ (by decide)
#print axioms rule_ee59bf03c316f112d32d85e9293cc79bb1bf9301eed09607d456432886fa99f5
theorem rule_ee5b41ebb3b74d90ba6d384af5f01308223bdcb1513da6af636353bdcfdc1d4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,4,13,14],[16,18,16,3,16,18,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,18,6,7,10,15,10,17,4,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_ee5b41ebb3b74d90ba6d384af5f01308223bdcb1513da6af636353bdcfdc1d4b
theorem rule_ee5b6ed7ffdbeae91630b99e4378b995e72609aa9978ce4fb82fd3020be7ebf8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_ee5b6ed7ffdbeae91630b99e4378b995e72609aa9978ce4fb82fd3020be7ebf8
theorem rule_ee5ca49360d7e6d39b5d054089378670353f58a38a4014a1fb56090179ee6aed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[3,2,3],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,3],[[1,4,1]]⟩ (by decide)
#print axioms rule_ee5ca49360d7e6d39b5d054089378670353f58a38a4014a1fb56090179ee6aed
theorem rule_ee5cc9d3f997a0ff3bf0603a856ad557f537a273d05649af528abaab185d7ec3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,7,4,6],[5,1,2,7],[5,5,5,7]]⟩ := renews _ ⟨[0,5,5,5,7,1,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_ee5cc9d3f997a0ff3bf0603a856ad557f537a273d05649af528abaab185d7ec3
theorem rule_ee5d2ee4e3485a4c4d728eadf0dda24222452446528a3a33fb0fc1af2c32fd87 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,5,7,5,7],[12,4,13,14,12,10],[14,12,12,2,10,11]]⟩ := renews _ ⟨[0,14,12,12,2,10,11,4,13,14,12,10],[[7,7,5,7,5,7]]⟩ (by decide)
#print axioms rule_ee5d2ee4e3485a4c4d728eadf0dda24222452446528a3a33fb0fc1af2c32fd87
theorem rule_ee5e8b126d5993478e1a529ba06d4741e7d566b87694ed185387e90a78dbe3be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,6,10]],[[6,5,2,10,7,5],[11,11,7,12,11,1],[12,11,2,7,2,11]]⟩ := renews _ ⟨[0,12,11,2,7,2,11,11,7,12,1],[[6,5,2,10,7,5]]⟩ (by decide)
#print axioms rule_ee5e8b126d5993478e1a529ba06d4741e7d566b87694ed185387e90a78dbe3be
def goal_ee5ec4299e26f517870c7fb9e1844e82333a5198a9c4d605f5c4e900cf856561 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,4,1],[5,2,1],[5,5,3]]⟩
theorem rule_ee6012ecb18ca6ceb5c79bba9cb4b2395787693c9ca5aacb97edbef1a4bb8c95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[19,19,11,20,19,11,21,21]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[19,19,11,20,19,11,21,21]]⟩ (by decide)
#print axioms rule_ee6012ecb18ca6ceb5c79bba9cb4b2395787693c9ca5aacb97edbef1a4bb8c95
theorem rule_ee607b2071c08aeffce67acc9205f34dba78cf863691a2aa099e4fe4e4663e2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,3],[12,13,12,3,4,5],[12,14,14,12,13,12]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,3],[[7,11,7,11,11,11],[12,14,14,12,13,12]]⟩ (by decide)
#print axioms rule_ee607b2071c08aeffce67acc9205f34dba78cf863691a2aa099e4fe4e4663e2d
theorem rule_ee60b9218306fe0295826fdc0a06d2812f8453776bd8b7b5e95828518fe5288b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,4],[12,12,8,5,13,13]]⟩ := renews _ ⟨[0,7,2,2,12,5,4,11,12,12,13],[[12,12,8,5,13,13]]⟩ (by decide)
#print axioms rule_ee60b9218306fe0295826fdc0a06d2812f8453776bd8b7b5e95828518fe5288b
theorem rule_ee60fc94994222903f26f5b6b781ed9c2be25b623db90572266f17fa0f309591 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,3,9],[8,3,6,6],[9,8,2,3]]⟩ := renews _ ⟨[0,1,8,3,9,8,6,6],[[9,8,2,3]]⟩ (by decide)
#print axioms rule_ee60fc94994222903f26f5b6b781ed9c2be25b623db90572266f17fa0f309591
def goal_ee61063065349d2e515fa77e0180ed8bd97079d8bfc8365e10e16bd18b36ed0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,4,2]]⟩
theorem rule_ee617b4b0e8f9d943ec19b6f05e9839ff3d13791f0111ec6ac94779dc3c86c46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,19,17,3,4,18],[20,18,21,16,7,16],[20,18,21,17,20,17]]⟩ := renews _ ⟨[0,17,19,3,4,18,7,16,8,9,18,20,18,21,17,20],[[7,16,7,16,17,18],[20,18,21,16,7,16]]⟩ (by decide)
#print axioms rule_ee617b4b0e8f9d943ec19b6f05e9839ff3d13791f0111ec6ac94779dc3c86c46
theorem rule_ee617f54eb2ae0799936bd7906d9dd8dba77b15ff5e0fda3fa87d35400806e08 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_ee617f54eb2ae0799936bd7906d9dd8dba77b15ff5e0fda3fa87d35400806e08
theorem rule_ee62522f7ba0a353f6377e8544a5b3dfcd1d16fe77a0bf46ac2fd331c90fabf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,12,5],[6,9,8,13,9],[13,14,10,4,12]]⟩ := renews _ ⟨[0,13,14,10,4,12,1,11,12,5],[[6,9,8,13,9]]⟩ (by decide)
#print axioms rule_ee62522f7ba0a353f6377e8544a5b3dfcd1d16fe77a0bf46ac2fd331c90fabf6
theorem rule_ee62889724e511dd78ba157ee1b71bcd308660413f0154e8d223a5b7e3f70239 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,17,18,18],[19,17,20,21,22,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,17,18],[[7,16,7,16,4,17],[19,17,20,21,22,16]]⟩ (by decide)
#print axioms rule_ee62889724e511dd78ba157ee1b71bcd308660413f0154e8d223a5b7e3f70239
def goal_ee62ea171cd4a10edff24c6dec38c43ac785610e1e4b9d2549d42061b520c502 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[5,1],[6,5]]⟩
theorem rule_ee62ead071acc67b0119f3e43eb89e17369942c5dd3c6228462220bb586000bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,14],[9,15,13,9,13,16,6],[15,14,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,14,3,15,15,12,9,13,9,13,16,6],[[8,13,8,13,4,8,14]]⟩ (by decide)
#print axioms rule_ee62ead071acc67b0119f3e43eb89e17369942c5dd3c6228462220bb586000bc
theorem rule_ee632d707a7f698e1a5ab1f88c8017c4766e996706e1a33eac99173c2f5aa4fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,3],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_ee632d707a7f698e1a5ab1f88c8017c4766e996706e1a33eac99173c2f5aa4fd
theorem rule_ee633204e3fd78b184d4cc67ce8fa4d638de31f5e15aae49eb24adcb4666dbfc : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,5],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_ee633204e3fd78b184d4cc67ce8fa4d638de31f5e15aae49eb24adcb4666dbfc
theorem rule_ee63cb57b1e399b449e06257b6cfaf2e729036be90ac46ff850439e903008e9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,5,3],[7,2,8],[7,3,9]]⟩ := renews _ ⟨[0,7,2,8,5,3],[[1,4,6],[7,3,9]]⟩ (by decide)
#print axioms rule_ee63cb57b1e399b449e06257b6cfaf2e729036be90ac46ff850439e903008e9b
theorem rule_ee63e90b61244f041d0c5eca2e714a29ea537faa47dd7b823098edc84540c5fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,10],[7,13,11,8,4,12],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,4,12],[[7,11,7,12,9,10]]⟩ (by decide)
#print axioms rule_ee63e90b61244f041d0c5eca2e714a29ea537faa47dd7b823098edc84540c5fc
def goal_ee6401e8257632d07ce07daa59cf638e61d0f09e90f568026d1f1263093c510e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,4],[4,1],[5,1]]⟩
theorem rule_ee642bb99584a93a11c835886d755d1ab191ff83b1fd8770852e8c52cb5257db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,4,5],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[6,6,1],[6,6,2]]⟩ (by decide)
#print axioms rule_ee642bb99584a93a11c835886d755d1ab191ff83b1fd8770852e8c52cb5257db
theorem rule_ee6533e1908e00f1f08c016cd50530cad3356a61bd264fc771ab9cec943987c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_ee6533e1908e00f1f08c016cd50530cad3356a61bd264fc771ab9cec943987c2
theorem rule_ee6562708bb08f293e1cefa34ce86f3872a84c9c76626ef11a741211c08985ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,5],[8,9,10,11],[9,12,1,10]]⟩ := renews _ ⟨[0,8,9,10,11,12,1,10],[[8,6,5,5]]⟩ (by decide)
#print axioms rule_ee6562708bb08f293e1cefa34ce86f3872a84c9c76626ef11a741211c08985ae
theorem rule_ee65c97e7073f31464ef1983c77cb5d863833f4b5647501818126989cb8517b3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_ee65c97e7073f31464ef1983c77cb5d863833f4b5647501818126989cb8517b3
theorem rule_ee65f552068f0fe7828c596030270f5703ba729b45c8645dbd782bd073ccd297 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,6,12,5,12,13],[14,2,12,13,14,9],[15,12,4,13,13,11],[15,15,13,12,12,10]]⟩ := renews _ ⟨[0,11,6,12,5,12,13,15,12,4,13,11],[[14,2,12,13,14,9],[15,15,13,12,12,10]]⟩ (by decide)
#print axioms rule_ee65f552068f0fe7828c596030270f5703ba729b45c8645dbd782bd073ccd297
def goal_ee6632a214cd985a9e6a208c99142a49517f8ea3cf86f15a78f091eb2c36538a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,1,4]]⟩
def goal_ee6676ad13b5dd701a62f156a643960d118559fb3dc07e4d886a5c6dd95ba0a5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[4,3]]⟩
theorem rule_ee66aefd11ae79eb2f36b987415cdc3f7764db6a858a07b1351a1176bfcba20f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[7,12,11,8,11,13],[12,11,12,4,12,5]]⟩ := renews _ ⟨[0,12,11,4,12,5,7,11,8,11,13],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_ee66aefd11ae79eb2f36b987415cdc3f7764db6a858a07b1351a1176bfcba20f
theorem rule_ee677c28b5020e61659f8dbc43cd219e27a8c4ef04a9f2ed1359541c09e78aaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,5,16,15],[9,17,15,10,11,18,13,14],[17,19,17,3,4,12,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,12,6,7,9,15,10,11,18,13,14],[[9,15,9,15,15,5,16,15]]⟩ (by decide)
#print axioms rule_ee677c28b5020e61659f8dbc43cd219e27a8c4ef04a9f2ed1359541c09e78aaf
theorem rule_ee682b95a47a6a1b2313433be1ea0d8aa8b3946c07ab2b9acc7799217b0b3d3d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,3,4],[3,5,5],[4,6,6],[5,5,4]]⟩ := renews _ ⟨[0,4,6,3,3],[[3,5,5],[5,5,4]]⟩ (by decide)
#print axioms rule_ee682b95a47a6a1b2313433be1ea0d8aa8b3946c07ab2b9acc7799217b0b3d3d
theorem rule_ee68db57b50887d46e133ae703e6141ab55bf77af4760bcd83b0620511f934fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,10,1],[11,7,7,11,7],[11,12,10,10,7],[12,10,9,9,9]]⟩ := renews _ ⟨[0,11,12,10,10,7,1,5,10,1],[[11,7,7,11,7],[12,10,9,9,9]]⟩ (by decide)
#print axioms rule_ee68db57b50887d46e133ae703e6141ab55bf77af4760bcd83b0620511f934fa
theorem rule_ee68dfe719d226d7ac60651820676c499c1122c698a6ae88747c33edb0451a95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,7],[2,9,10,8],[7,11,7,1],[10,9,7,4]]⟩ := renews _ ⟨[0,2,9,10,8,1,8,7],[[7,11,7,1],[10,9,7,4]]⟩ (by decide)
#print axioms rule_ee68dfe719d226d7ac60651820676c499c1122c698a6ae88747c33edb0451a95
theorem rule_ee69615c28cbbbc15aff0931414be514b37006f753e1d825baf1e3f38ba10bad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,11,3],[14,15,14,3,4,5,4]]⟩ := renews _ ⟨[0,14,15,3,4,5,4,14,13,9,10,11,3],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_ee69615c28cbbbc15aff0931414be514b37006f753e1d825baf1e3f38ba10bad
theorem rule_ee69d6f73757de0087f8c35217f2e55d19cbf0d3eeaab5556cf47df21b9ce58d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,2,4],[3,3,8,5],[4,8,3,5]]⟩ := renews _ ⟨[0,3,3,8,5,4,8,3],[[2,8,2,4]]⟩ (by decide)
#print axioms rule_ee69d6f73757de0087f8c35217f2e55d19cbf0d3eeaab5556cf47df21b9ce58d
def goal_ee6a22ae6d40de45251f927da44cbf47f74966324319362834b878830306e630 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[6,1,4]]⟩
def goal_ee6a2bad8b70f3325dc8ab223b0ba875d35e7d50c129861aa24a289e17c0c5c3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,8,6]]⟩
theorem rule_ee6ba9ec76336c9a77db18fa17724e0da7e470df82777bd2fece1be5ae5179e0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_ee6ba9ec76336c9a77db18fa17724e0da7e470df82777bd2fece1be5ae5179e0
def goal_ee6c3eba5c0b4f27cfdbbacdadde55c2d7a0053bdf61be61f04edb98b618d533 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[4,5],[4,5]]⟩
theorem rule_ee6c73fe13b9653491b8d21dfb06247f4df8cc8e674319802811101d6826e82a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[4,3,1],[6,1,5]]⟩ := renews _ ⟨[0,4,3,1,5,5],[[6,1,5]]⟩ (by decide)
#print axioms rule_ee6c73fe13b9653491b8d21dfb06247f4df8cc8e674319802811101d6826e82a
theorem rule_ee6d3a3b003a01ac34388bc19d510e5b0d1ce07095c86f381033123c5434b4d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,4],[4,7,5],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[2,3,4],[4,7,5]]⟩ (by decide)
#print axioms rule_ee6d3a3b003a01ac34388bc19d510e5b0d1ce07095c86f381033123c5434b4d8
theorem rule_ee6d8c27f82cf1f41aad7dd43b2efdda3f5a7ba71ffce6d0f4cef0aee17af0be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,2,8,6],[1,3,8,9],[6,2,6,8]]⟩ := renews _ ⟨[0,1,2,8,6,6,6,8],[[1,3,8,9]]⟩ (by decide)
#print axioms rule_ee6d8c27f82cf1f41aad7dd43b2efdda3f5a7ba71ffce6d0f4cef0aee17af0be
def goal_ee6daf2fef4f1aa69c0c6bbaac79e9c0450ab9e8ebf580242ab11cc24f573c23 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,4]]⟩
theorem rule_ee6e20d1676fc7b9db204e634810afe5485cf82069015caff3d70080fd883271 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,9,2,8,4],[8,12,13,2,12,13],[14,13,14,4,10,1]]⟩ := renews _ ⟨[0,8,12,13,2,12,13,14,14,4,10,1],[[6,12,9,2,8,4]]⟩ (by decide)
#print axioms rule_ee6e20d1676fc7b9db204e634810afe5485cf82069015caff3d70080fd883271
theorem rule_ee6e32a5e30d42551b19853543b4c553ccac7154da629224ff575c48f428f66c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,3],[6,1,2]]⟩ (by decide)
#print axioms rule_ee6e32a5e30d42551b19853543b4c553ccac7154da629224ff575c48f428f66c
theorem rule_ee6e7e6497aa2a24a16061d00a832e52d9ca65bfe1e81706128cf7929dd79ebd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,5],[6,2,3],[6,4,5],[7,7,6]]⟩ := renews _ ⟨[0,6,4,5,3,5],[[6,2,3],[7,7,6]]⟩ (by decide)
#print axioms rule_ee6e7e6497aa2a24a16061d00a832e52d9ca65bfe1e81706128cf7929dd79ebd
def goal_ee6f2b1fe58a0aedb247caaf35233276c88bff9d943734be098f7d3a68fb926b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[3,1,3],[4,1,2],[5,1,3],[5,2,1]]⟩
theorem rule_ee6f663affd928e2aef93b4bfb579ff66c62c0028b5a66996547fbc9016f6438 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[2,3,11,4,3,5],[3,11,11,4,9,7],[11,7,2,11,12,7]]⟩ := renews _ ⟨[0,2,3,11,4,3,5,11,4,9,7],[[11,7,2,11,12,7]]⟩ (by decide)
#print axioms rule_ee6f663affd928e2aef93b4bfb579ff66c62c0028b5a66996547fbc9016f6438
theorem rule_ee6f74fadbc3146206638d8d56d4a7b32f67bd056198782d105bc7237914e3a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[7,12,11,8,7,10],[12,12,12,3,13,5]]⟩ := renews _ ⟨[0,12,12,3,13,5,7,11,8,7,10],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_ee6f74fadbc3146206638d8d56d4a7b32f67bd056198782d105bc7237914e3a5
theorem rule_ee6fa5a44856be9c222fa5e60c3aaccefbdc9a752b272454c52c2bdaaf7e69cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,13],[8,15,13,8,10,15,8],[15,14,15,16,4,11,1]]⟩ := renews _ ⟨[0,15,14,16,4,11,1,8,13,8,10,15,8],[[8,13,8,3,13,14,13]]⟩ (by decide)
#print axioms rule_ee6fa5a44856be9c222fa5e60c3aaccefbdc9a752b272454c52c2bdaaf7e69cb
def goal_ee6fe112b08b062c3b62d41146cdb392fc69e8f46ed420570c1868c3a1cc83a8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[5,6],[7,2]]⟩
def goal_ee70071cd070064411d9889e1e43bdaff429c1dba840b6bb37d8dd2a4b8eb2bf : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[1,2,2],[2,3,2]]⟩
theorem rule_ee706a735c9f797e60e426039766b2a3c6746f32adb2587e3a492906fdd8e4d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,7,7],[9,10,1,1],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,2,7,7],[[9,10,1,1]]⟩ (by decide)
#print axioms rule_ee706a735c9f797e60e426039766b2a3c6746f32adb2587e3a492906fdd8e4d9
theorem rule_ee7116bb40a7760c474888f9671a7c75115db5a60d7b4e905a68576fdd1b71db : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,3],[9,5,5,5],[9,8,5,9],[10,6,6,7]]⟩ := renews _ ⟨[0,9,8,5,9,3,1,3],[[9,5,5,5],[10,6,6,7]]⟩ (by decide)
#print axioms rule_ee7116bb40a7760c474888f9671a7c75115db5a60d7b4e905a68576fdd1b71db
theorem rule_ee71562dab23a178008ebb91c2fcab26201bbf4a8a4c27e39f41844920fafac9 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,6]],[[3,6,3,6],[5,2,7,5],[5,3,5,5],[8,1,4,8],[9,3,3,1]]⟩ := renews _ ⟨[0,5,3,5,2,7,5],[[3,6,3,6],[8,1,4,8],[9,3,3,1]]⟩ (by decide)
#print axioms rule_ee71562dab23a178008ebb91c2fcab26201bbf4a8a4c27e39f41844920fafac9
theorem rule_ee71769def98bb1971c78b8dbeed4cb14f7317dff0832e3647b6771c4eba2ab1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,7,8],[4,8,4,6],[5,8,2,8]]⟩ := renews _ ⟨[0,1,5,7,8,8,2],[[4,8,4,6]]⟩ (by decide)
#print axioms rule_ee71769def98bb1971c78b8dbeed4cb14f7317dff0832e3647b6771c4eba2ab1
theorem rule_ee71a97106e287565ef6f8b56e98227765ad3ed3a505ffb08c4ac796da6df33d : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_ee71a97106e287565ef6f8b56e98227765ad3ed3a505ffb08c4ac796da6df33d
def goal_ee71d9f046c42cb312652b55fe712c20206eb426213ff0abc6d73a91c951a692 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[5,3,6],[6,6,3],[7,8,5]]⟩
theorem rule_ee722b231fe11f821192569d5fa54163b9e9199623ee555e1bcbf5e87f337415 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,3],[10,11,12,8,2],[12,10,11,6,7]]⟩ := renews _ ⟨[0,10,11,12,8,2,10,11,6,7],[[10,1,8,4,3]]⟩ (by decide)
#print axioms rule_ee722b231fe11f821192569d5fa54163b9e9199623ee555e1bcbf5e87f337415
theorem rule_ee726d85b4fa29c485b39d816468237735d18bcee827dbe0c6f289db18e65bcb : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,2,8,8],[3,9,9,3],[4,10,9,10],[6,8,11,8],[6,9,10,10],[8,10,7,8]]⟩ := renews _ ⟨[0,8,10,7,6,11,3,2],[[3,9,9,3],[4,10,9,10],[6,9,10,10]]⟩ (by decide)
#print axioms rule_ee726d85b4fa29c485b39d816468237735d18bcee827dbe0c6f289db18e65bcb
theorem rule_ee72c2e04c0651ade407bb26e003137b247c265be97e1ed31d174276d61cbb5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[6,1,1],[6,3,7]]⟩ := renews _ ⟨[0,4,3,6,1,1],[[6,3,7]]⟩ (by decide)
#print axioms rule_ee72c2e04c0651ade407bb26e003137b247c265be97e1ed31d174276d61cbb5a
theorem rule_ee733e13234bc07cd332c422070690137ccda04e9365dc6642864da1cff18139 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,13],[7,12,7,13,12,14],[11,14,11,3,4,14]]⟩ := renews _ ⟨[0,11,14,3,4,14,5,12,8,9,13],[[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_ee733e13234bc07cd332c422070690137ccda04e9365dc6642864da1cff18139
def goal_ee735fcd876a0cfcb5c8e18ee3abe36a8d6bd2edb68dfa343c5265a1fba07da3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,4]]⟩
def goal_ee73c37b41ebb0b449afc3df4b5bd0bbe95aada3f1c6f13019a300f1ee9f8db2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,1]]⟩
theorem rule_ee7461bec84d7aae88d57c5b26b05cfbead7fc4f11635eb26806535e3bd7fc53 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,1,4],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,3,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_ee7461bec84d7aae88d57c5b26b05cfbead7fc4f11635eb26806535e3bd7fc53
theorem rule_ee747e3012b1a8a96fc685bcfac821d036544bf1280efb54e14a80a02ff1f189 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_ee747e3012b1a8a96fc685bcfac821d036544bf1280efb54e14a80a02ff1f189
theorem rule_ee74eb30d59aee59d8e37b5227d5ce46684fb9c5b690939832474c0734f708f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,11,9],[7,11,10,6,10],[11,11,6,5,5]]⟩ := renews _ ⟨[0,7,11,10,6,10,11,6,5,5],[[3,10,1,11,9]]⟩ (by decide)
#print axioms rule_ee74eb30d59aee59d8e37b5227d5ce46684fb9c5b690939832474c0734f708f0
theorem rule_ee752eb92da5ed7b34971920ae8fed92a04d95b7cd0610f900c974e42342fa8d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,8],[10,11,10,3,7],[11,12,1,12,1]]⟩ := renews _ ⟨[0,10,11,3,7,10,9,7,8],[[6,9,6,9,9],[11,12,1,12,1]]⟩ (by decide)
#print axioms rule_ee752eb92da5ed7b34971920ae8fed92a04d95b7cd0610f900c974e42342fa8d
theorem rule_ee75560fa4f86ee6c03a23da680576bcf0fd4080190c9a5bde901a70bc1f6778 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,16,13,9,10,11,12],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_ee75560fa4f86ee6c03a23da680576bcf0fd4080190c9a5bde901a70bc1f6778
theorem rule_ee75d4043ad4b14a4c3fbee70a0d7f283982eb5d91538a278fa2c31bd42a12fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,7,1],[4,8,2,7],[8,6,9,7]]⟩ := renews _ ⟨[0,4,8,2,7,4,3,1],[[8,6,9,7]]⟩ (by decide)
#print axioms rule_ee75d4043ad4b14a4c3fbee70a0d7f283982eb5d91538a278fa2c31bd42a12fa
theorem rule_ee7631515c2e3de6e3216947d61e1b3289a65900cb0bd204da0ebe966869a098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,5,13,15],[15,16,15,3,15,5,16]]⟩ := renews _ ⟨[0,15,16,3,15,5,16,9,13,9,5,13,15],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_ee7631515c2e3de6e3216947d61e1b3289a65900cb0bd204da0ebe966869a098
theorem rule_ee763657ca52f88d453bb2c7ff435b99833a406b1f32e55f794fb06dc58f068c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,8],[13,10,9,8,14,11],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,8],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_ee763657ca52f88d453bb2c7ff435b99833a406b1f32e55f794fb06dc58f068c
def goal_ee76be369668877686c41c4c265d93f3c1cadf95eeb894d868cdd9cd95735c2b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,5],[4,5,5],[5,3,3],[6,4,3]]⟩
theorem rule_ee76c54b295e3a59d44fd4a7b3399af0dcd12ffb3acbe2c87b92f33c34e04d9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,12,11,8,13,14],[12,15,12,3,14,9]]⟩ := renews _ ⟨[0,12,15,3,14,9,8,11,8,13,14],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_ee76c54b295e3a59d44fd4a7b3399af0dcd12ffb3acbe2c87b92f33c34e04d9e
def goal_ee77a0ee0ab03361371e512ee36d6fd2056e80f7380d5271f4607b110e86c5c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,8,2]]⟩
theorem rule_ee77ee18b08afc4f911772ca45c95b7edf5539eb58ac2fe1a44e866af24a4ad5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,2],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_ee77ee18b08afc4f911772ca45c95b7edf5539eb58ac2fe1a44e866af24a4ad5
theorem rule_ee781f145721ee3800e7f29873157c362dd0737c8374740cc179f9d62b387f48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,19,19,16],[19,17,20,21,18,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,21,18],[[7,16,7,16,4,17],[19,17,20,19,19,16]]⟩ (by decide)
#print axioms rule_ee781f145721ee3800e7f29873157c362dd0737c8374740cc179f9d62b387f48
def goal_ee785d7b8908c63dce046605045b8e1d9ab44021a9d3525efa18c82f92d223c2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,2],[3,3]]⟩
theorem rule_ee787fb4c07b45dcea7462207035d8a48074a12b7c0ec0d2e863eab5bde94484 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,4],[7,12,11,8,13,7],[12,13,12,3,3,14]]⟩ := renews _ ⟨[0,12,13,3,3,14,7,11,8,13,7],[[7,11,7,11,3,4]]⟩ (by decide)
#print axioms rule_ee787fb4c07b45dcea7462207035d8a48074a12b7c0ec0d2e863eab5bde94484
def goal_ee79477ff81c84818322125b4275503d589ff10f00706178fde8c8c928d3e36d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,3],[3,4],[4,2]]⟩
theorem rule_ee79f494d7b121a79894e4b730ba132277b4bfc1f3b4e77566c50d87864fff24 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,6,1,8],[6,4,5,2],[6,9,6,7]]⟩ := renews _ ⟨[0,6,4,5,2,6,1,8],[[6,9,6,7]]⟩ (by decide)
#print axioms rule_ee79f494d7b121a79894e4b730ba132277b4bfc1f3b4e77566c50d87864fff24
theorem rule_ee7a2730a82651adba39ae3bd3b0760057678b00c7d1973b0e27a58eb3bcdf61 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[9,3,3,6],[9,10,6,8]]⟩ := renews _ ⟨[0,9,10,6,8,1,1,5],[[9,3,3,6]]⟩ (by decide)
#print axioms rule_ee7a2730a82651adba39ae3bd3b0760057678b00c7d1973b0e27a58eb3bcdf61
theorem rule_ee7a9f1c465508b2939ac4ed60df8d3e96561a1d34af74f00864522aba1b4ee3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_ee7a9f1c465508b2939ac4ed60df8d3e96561a1d34af74f00864522aba1b4ee3
def goal_ee7ab42d54317730193ccf0537fa72d0b607e9951272d9d644a389fb333b157d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,1,2]]⟩
theorem rule_ee7c4884ea56a1fcc28ade48a4d6542c12050f8d60786c6afaf3b4976805ee8f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_ee7c4884ea56a1fcc28ade48a4d6542c12050f8d60786c6afaf3b4976805ee8f
theorem rule_ee7c4cb24fbf7dfee947993b0236d30b3d089b7de42c2465c3829f3904b05e36 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,12],[13,11,9,7,10]]⟩ := renews _ ⟨[0,11,10,3,12,13,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ee7c4cb24fbf7dfee947993b0236d30b3d089b7de42c2465c3829f3904b05e36
def goal_ee7ca8465be7f373dad614d999ea88f565d1b3dfeb2b2e6ed4fa8090fdb549ea : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,2,2,2],[2,5,4,4],[3,4,6,5],[7,7,4,5]]⟩
def goal_ee7cf5d30e1e0318f85d3b63f9e4261784f15f8ca54fbef729d9f0043d522801 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,6,1],[7,8,4]]⟩
theorem rule_ee7d1d19f0bb6a12e7c9ac52cc730bd922671b3ef4d36e3bbaf49d84ab3d6db7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[8,14,13,14,8,8,14],[14,15,14,4,4,14,15]]⟩ := renews _ ⟨[0,14,15,4,4,14,15,8,13,14,8,8,14],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_ee7d1d19f0bb6a12e7c9ac52cc730bd922671b3ef4d36e3bbaf49d84ab3d6db7
def goal_ee7d43f2399070e654c0f7e1401b944150bebcbf0a2894014377d7db84555ad8 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,3,4],[4,1,4],[5,2,1]]⟩
theorem rule_ee7d4c25649b8aa87cee1fa337575de742a22b9566205d340ec157f99dc7ad99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,12,11,8,11,12],[12,13,12,3,12,3]]⟩ := renews _ ⟨[0,12,13,3,12,3,8,11,8,11,12],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_ee7d4c25649b8aa87cee1fa337575de742a22b9566205d340ec157f99dc7ad99
theorem rule_ee7d7521d25fb57a0aaf3c150452527745e7d8ccccab56f8f793fecd940d0c1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_ee7d7521d25fb57a0aaf3c150452527745e7d8ccccab56f8f793fecd940d0c1e
theorem rule_ee7d94890d0076d3321c7a203ff4b58ad37b793aa38dfb59e2f0c128a9f91b51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,7,4,10],[14,12,14,3,11,11]]⟩ := renews _ ⟨[0,14,12,3,11,11,7,11,7,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ee7d94890d0076d3321c7a203ff4b58ad37b793aa38dfb59e2f0c128a9f91b51
theorem rule_ee7da16ad8432fdb77f1c6e23027c323fb4d15975d5c883f49ef9f967050d6a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,6,3],[5,1,2,8],[6,4,9,8],[9,10,4,6]]⟩ := renews _ ⟨[0,9,10,4,6,6,9,8],[[2,3,6,3],[5,1,2,8]]⟩ (by decide)
#print axioms rule_ee7da16ad8432fdb77f1c6e23027c323fb4d15975d5c883f49ef9f967050d6a2
theorem rule_ee7dba2cf4126699ab583f386a267e2a880988eada34619c96a886f7a3a0945a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_ee7dba2cf4126699ab583f386a267e2a880988eada34619c96a886f7a3a0945a
theorem rule_ee7e036d0476d68a1a977035ff08add206bf03636c6afcc2171c8ae08a172cdf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,2,4],[8,4,5]]⟩ := renews _ ⟨[0,4,2,4,8,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_ee7e036d0476d68a1a977035ff08add206bf03636c6afcc2171c8ae08a172cdf
theorem rule_ee7ee7c4e390deeced507e9a0d5ebf193c709a31a586c1a775922f007cde1425 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,9,7,10],[6,5,11,12,10],[13,2,10,11,12]]⟩ := renews _ ⟨[0,13,2,10,11,12,6,5,12,10],[[2,10,9,7,10]]⟩ (by decide)
#print axioms rule_ee7ee7c4e390deeced507e9a0d5ebf193c709a31a586c1a775922f007cde1425
def goal_ee7ef6a3e672eb6e89a2150a97a5f28f5158f20ccd0604ee081fb978b5bc1938 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,8,3],[2,4,8,8],[3,7,8,7]]⟩
theorem rule_ee7f389f01a71cb1f1c3d59842c2871ad844e3796dc9dd600f559e9f7bd191f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,2,2],[7,12,7,13,14,12],[15,14,15,3,4,5],[15,15,12,8,13,8]]⟩ := renews _ ⟨[0,15,14,3,4,5,15,12,8,13,8],[[2,11,2,11,2,2],[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_ee7f389f01a71cb1f1c3d59842c2871ad844e3796dc9dd600f559e9f7bd191f8
theorem rule_ee7f51ca16b8796840a71071821bce799302384e1b768ef2ffc81d832e60c62c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,5,2],[8,9,10,1],[8,11,9,7]]⟩ := renews _ ⟨[0,8,11,9,7,8,10,1],[[1,4,5,2]]⟩ (by decide)
#print axioms rule_ee7f51ca16b8796840a71071821bce799302384e1b768ef2ffc81d832e60c62c
theorem rule_ee7fb603c1fc7ca843529dec042cf0bd74b7c961ca3102b611a00296579f5188 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[9,9,6,10,8],[10,2,2,11,2],[12,5,12,12,5],[12,10,6,11,2]]⟩ := renews _ ⟨[0,9,9,6,10,8,12,6,11,2],[[10,2,2,11,2],[12,5,12,12,5]]⟩ (by decide)
#print axioms rule_ee7fb603c1fc7ca843529dec042cf0bd74b7c961ca3102b611a00296579f5188
theorem rule_ee808a7500b908fcf35ebbb7bf9e5e81bca171baad00528c8dd94e613fac2577 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[4,1,5],[4,6,5],[6,4,2]]⟩ := renews _ ⟨[0,2,4,5,1,5],[[4,6,5],[6,4,2]]⟩ (by decide)
#print axioms rule_ee808a7500b908fcf35ebbb7bf9e5e81bca171baad00528c8dd94e613fac2577
theorem rule_ee80aee1943f313a4d894401cb9445d6ff03b8e8de8416990dafc6f6fb8ce0b1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,4],[2,5],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ee80aee1943f313a4d894401cb9445d6ff03b8e8de8416990dafc6f6fb8ce0b1
def goal_ee80d200341da12af2dccebc741a1aad12d79d42bceaab7b55da7e8b86b0ac88 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1],[2,1,1]]⟩
def goal_ee81013fd0b6e39c62fc593f3cc73e06c61d04f36e43fec03f0f46e62ae43398 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[3,3,2],[3,3,3]]⟩
theorem rule_ee81a53f38d08aabee4e9596caa45cdf0609c6d628af62eee1a3b7c2b6177b54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,8,4],[4,5,8,3],[7,1,4,7]]⟩ := renews _ ⟨[0,4,1,8,4,7,1,7],[[4,5,8,3]]⟩ (by decide)
#print axioms rule_ee81a53f38d08aabee4e9596caa45cdf0609c6d628af62eee1a3b7c2b6177b54
theorem rule_ee827fda3efe5ef041f14428cffb7ad43228881578530fcb6f7ffdaba40f8362 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_ee827fda3efe5ef041f14428cffb7ad43228881578530fcb6f7ffdaba40f8362
theorem rule_ee82f66f3f3d5a60cb6a257027a3d43fe75b13e57db7ccc07f9a7cfab894a856 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,4,2],[2,5,1],[3,4,2],[4,6,6]]⟩ := renews _ ⟨[0,2,4,5,1],[[3,4,2],[4,6,6]]⟩ (by decide)
#print axioms rule_ee82f66f3f3d5a60cb6a257027a3d43fe75b13e57db7ccc07f9a7cfab894a856
theorem rule_ee835059c015a2874f6b65be826ffbc4c6f84488a6ad84b4532b460d2f601a33 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_ee835059c015a2874f6b65be826ffbc4c6f84488a6ad84b4532b460d2f601a33
theorem rule_ee83df1a4084dbd61bd55030daa1d933227d741a1169c07385bdd16937f5e3f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,2],[7,5,7]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_ee83df1a4084dbd61bd55030daa1d933227d741a1169c07385bdd16937f5e3f6
theorem rule_ee8463bce9b18fefe6ef7507cce28515ddad5f3b4417a64436240f657a6ae7f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,7,11,12],[5,10,10,13,11],[6,12,3,2,8]]⟩ := renews _ ⟨[0,5,10,10,13,11,2,10,7,12],[[6,12,3,2,8]]⟩ (by decide)
#print axioms rule_ee8463bce9b18fefe6ef7507cce28515ddad5f3b4417a64436240f657a6ae7f3
theorem rule_ee849f46903f68e010076f5eb9a1847899f56444510a037411b383ef25575a15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,7],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,7],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_ee849f46903f68e010076f5eb9a1847899f56444510a037411b383ef25575a15
theorem rule_ee84abe38bb97e0ac331711d4659d10d39fb22ee1d612841e2e7f73dcd8674a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,6,1,9,10],[3,11,7,12,10],[12,13,10,11,5]]⟩ := renews _ ⟨[0,12,13,10,11,5,3,7,12,10],[[3,6,1,9,10]]⟩ (by decide)
#print axioms rule_ee84abe38bb97e0ac331711d4659d10d39fb22ee1d612841e2e7f73dcd8674a2
def goal_ee84cae13c38a8a314793e4bbf699e51a926543660096f8b86213911567c2948 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4]]⟩
theorem rule_ee85722dce8068543d42aa5490805e490706cf58c6ec2daee8add04dca526c1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,9],[4,8,4,10,8],[6,7,2,11,3]]⟩ := renews _ ⟨[0,4,8,4,10,8,2,2,11,9],[[6,7,2,11,3]]⟩ (by decide)
#print axioms rule_ee85722dce8068543d42aa5490805e490706cf58c6ec2daee8add04dca526c1a
def goal_ee85e2e52e35fc72c3e5d01b99bb5100089810eab10c76da104704766a6227ca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[2,5,5],[4,4,3],[5,3,5]]⟩
theorem rule_ee86276495f7e6edd9a6a5517f16c46b33be6c49d1f78b15a3eb0373b66a4a67 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,10],[2,6,11,7,7],[9,11,7,2,1]]⟩ := renews _ ⟨[0,2,6,11,7,7,9,2,1],[[1,9,2,4,10]]⟩ (by decide)
#print axioms rule_ee86276495f7e6edd9a6a5517f16c46b33be6c49d1f78b15a3eb0373b66a4a67
def goal_ee8629d56bb3a2db3f94de49efef7bfe9e9a58922e2d3b4939194a402f8cf4b6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[2,2,5],[5,6,2],[6,7,7]]⟩
theorem rule_ee8633ce491bbfa97bd60b1c1753e2bee2d2808114b23d0b6178be0335c7bd76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_ee8633ce491bbfa97bd60b1c1753e2bee2d2808114b23d0b6178be0335c7bd76
theorem rule_ee864b3d9677c8dad9e81504451080bdfec9a8ab4b843c0c4ea99661ed2cf445 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ee864b3d9677c8dad9e81504451080bdfec9a8ab4b843c0c4ea99661ed2cf445
theorem rule_ee86dac605a2cd3076a3af74d1c47a39d47c6a610d9aef3c05f3945aac9aa915 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[5,4,4],[5,5,4],[5,6,4]]⟩ := renews _ ⟨[0,1,5,3,4,4],[[5,5,4],[5,6,4]]⟩ (by decide)
#print axioms rule_ee86dac605a2cd3076a3af74d1c47a39d47c6a610d9aef3c05f3945aac9aa915
theorem rule_ee87129eea21dd8255f5799248a3af254d1b442f2723e866fa7500e0379d3119 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[3,3,3],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_ee87129eea21dd8255f5799248a3af254d1b442f2723e866fa7500e0379d3119
theorem rule_ee87665cbf7bb7b8f7b1f7072e78cef2d11c787b47090f08b86d2b478396ad1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,5,3],[13,8,4,1,13,9],[13,12,9,2,9,11]]⟩ := renews _ ⟨[0,13,12,9,2,9,11,7,9,1,5,3],[[13,8,4,1,13,9]]⟩ (by decide)
#print axioms rule_ee87665cbf7bb7b8f7b1f7072e78cef2d11c787b47090f08b86d2b478396ad1a
theorem rule_ee87f9ca475d910e3735452ea778e2d049a6995c275415dd170b07ba9ad00778 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,2],[3,3,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,3,2],[[3,3,5]]⟩ (by decide)
#print axioms rule_ee87f9ca475d910e3735452ea778e2d049a6995c275415dd170b07ba9ad00778
theorem rule_ee88192ed8b25ec3bdf50373d5079f09415906ede828abd4e3d9d20346f6614f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,2,8,12,13,14],[10,11,9,8,1,7],[12,12,13,15,12,11]]⟩ := renews _ ⟨[0,12,12,13,15,12,11,6,2,8,13,14],[[10,11,9,8,1,7]]⟩ (by decide)
#print axioms rule_ee88192ed8b25ec3bdf50373d5079f09415906ede828abd4e3d9d20346f6614f
theorem rule_ee882b193b60e8bde6ff99393968f6b15f3989f6ded919c6dff9006835ce6127 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[6,1],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[6,1],[6,2]]⟩ (by decide)
#print axioms rule_ee882b193b60e8bde6ff99393968f6b15f3989f6ded919c6dff9006835ce6127
theorem rule_ee88c47f44f6e962ce509f4128d2b79dce0fb14628dfc2cd0a82ff6760a0c604 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,10],[10,6,8,3,2],[11,9,7,5,5]]⟩ := renews _ ⟨[0,10,1,11,3,10,9,7,5,5],[[10,6,8,3,2]]⟩ (by decide)
#print axioms rule_ee88c47f44f6e962ce509f4128d2b79dce0fb14628dfc2cd0a82ff6760a0c604
theorem rule_ee893a3d7fe1969b1c42ff0852d79a08dac78547ac0767619e945786209b4dbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[16,14,16,3,4,13,6],[16,16,13,9,8,5,8]]⟩ := renews _ ⟨[0,16,14,3,4,13,6,16,13,9,8,5,8],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_ee893a3d7fe1969b1c42ff0852d79a08dac78547ac0767619e945786209b4dbd
theorem rule_ee89679e9bfea53ff2670d65b86ad0ae826c8a83ad6753df6e9ea773fc14f0d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[6,3,2],[6,4,5],[6,7,7]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[6,3,2],[6,7,7]]⟩ (by decide)
#print axioms rule_ee89679e9bfea53ff2670d65b86ad0ae826c8a83ad6753df6e9ea773fc14f0d5
theorem rule_ee898424bc2959dab53bd7dabd24d0279b6855d138fd4c4bb559713f031127cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,3,10,11,12],[14,17,14,3,4,13,6]]⟩ := renews _ ⟨[0,14,17,3,4,13,6,8,13,3,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_ee898424bc2959dab53bd7dabd24d0279b6855d138fd4c4bb559713f031127cd
def goal_ee8988a3f8a051ff362ad4e0981e121e0f21618ce4f3dfb2b9ade3f8337bb4bc : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[3,1,3],[4,1,5],[4,4,5]]⟩
def goal_ee8aa0a64d88459b7f7f1e28737e50f87f8ce2fcd7729b7d4e133e7dfa69ae90 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_ee8ac1a92ed6c30cc6d22edfbe71924475726ce66070b4d525757e6e7a45c59b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,10,2,1,10],[13,8,5,5,1,12],[13,12,10,2,2,1]]⟩ := renews _ ⟨[0,13,12,10,2,2,1,7,10,2,1,10],[[13,8,5,5,1,12]]⟩ (by decide)
#print axioms rule_ee8ac1a92ed6c30cc6d22edfbe71924475726ce66070b4d525757e6e7a45c59b
def goal_ee8ae6915b412f0801fbe404dd32ef083b075af867f0d8919d5d012d3f34e299 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,5,4],[4,1,1],[6,5,2]]⟩
theorem rule_ee8b08c5b203b14e931eb39929cf6dcd6e663f59f98d218bae55cb6e147e96af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,6],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_ee8b08c5b203b14e931eb39929cf6dcd6e663f59f98d218bae55cb6e147e96af
def goal_ee8b55102fee207ea8091b3ea6ebb0a49f818fbeb88a6c0314cf610fabb3f8ec : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[3,6],[5,5]]⟩
theorem rule_ee8bca1bcd802dbeccc397be04ec9a8f475cb504f4b67e5eb63a92b24d972cc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,7],[9,16,15,10,10,10,12,12],[16,18,16,3,4,5,6,19]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,19,9,15,10,10,10,12,12],[[9,15,9,16,15,17,17,7]]⟩ (by decide)
#print axioms rule_ee8bca1bcd802dbeccc397be04ec9a8f475cb504f4b67e5eb63a92b24d972cc6
theorem rule_ee8bf6866a23d576732b4a38fcaea6ae44a22d06fb9d5efa1bace47e06fe6f58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,1,5],[6,3,1],[6,3,2]]⟩ := renews _ ⟨[0,1,3,1,6,3],[[4,1,5],[6,3,2]]⟩ (by decide)
#print axioms rule_ee8bf6866a23d576732b4a38fcaea6ae44a22d06fb9d5efa1bace47e06fe6f58
theorem rule_ee8c9e61ac71b988880ac37b6243fd42051d88ebed1092013a752cca5abc35b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[6,15,16,10,16,12,6,14],[9,16,9,16,17,16,16,16],[15,18,15,3,14,15,6,3]]⟩ := renews _ ⟨[0,15,18,3,14,15,6,3,6,16,10,16,12,6,14],[[9,16,9,16,17,16,16,16]]⟩ (by decide)
#print axioms rule_ee8c9e61ac71b988880ac37b6243fd42051d88ebed1092013a752cca5abc35b2
theorem rule_ee8ca07ca01cba6ff00eedad26d91ec157c49c581c595869a12ed8f88622cbb1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[1,5,4],[2,3,3],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1,5],[[1,5,4],[2,3,3]]⟩ (by decide)
#print axioms rule_ee8ca07ca01cba6ff00eedad26d91ec157c49c581c595869a12ed8f88622cbb1
theorem rule_ee8d13663d7ab5e15aff54efa8cc92ad563a0112036afdb9da50727a0d4332a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,7],[9,2,8,10],[9,6,2,7]]⟩ := renews _ ⟨[0,9,6,2,7,2,8,7],[[9,2,8,10]]⟩ (by decide)
#print axioms rule_ee8d13663d7ab5e15aff54efa8cc92ad563a0112036afdb9da50727a0d4332a4
def goal_ee8d6536f8078ca216f225b55e28b5ff8839f9b0381782b0d25af6ca25701e69 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,4],[1,3,4],[3,4,1],[4,3,3]]⟩
def goal_ee8ea2b505569c7f6899c8e5c65bbf35ee1ffed5ec5241af793b70083552672d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[3,4],[3,5]]⟩
def goal_ee8ea314acba8cacbe89988926681afcce804040c7727a5a1c0c82b830b005d5 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,2],[5,3]]⟩
theorem rule_ee8edeb7f5ebc4c8f26cab664b685775a0d4c324acfb7c28f75e3b11a1648aa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,4,2],[4,8,7],[5,3,9],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[2,4,2],[4,8,7],[5,3,9]]⟩ (by decide)
#print axioms rule_ee8edeb7f5ebc4c8f26cab664b685775a0d4c324acfb7c28f75e3b11a1648aa3
theorem rule_ee8f4af061d65d7c3ebfeda54232ad694d2ab23775e1d53648648d9aff1044f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_ee8f4af061d65d7c3ebfeda54232ad694d2ab23775e1d53648648d9aff1044f8
theorem rule_ee9014375d9ec2a6d9284770df62d7e65716682bf79e3bc2784f86ce6c34e0e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[5,2,1],[5,3,1],[5,4,5]]⟩ := renews _ ⟨[0,5,2,1,3],[[5,4,5]]⟩ (by decide)
#print axioms rule_ee9014375d9ec2a6d9284770df62d7e65716682bf79e3bc2784f86ce6c34e0e0
def goal_ee909c2c96881f8bb629f5e2ff87f1d19c0b633ffa9a76e3411486fe6cabf6ba : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,1],[3,1,2],[3,1,3],[3,3,1]]⟩
theorem rule_ee909da529921850dd787dc1bed3df726796aa24f865a6c1d18ca3e459fdb256 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,1],[9,6,2,4,10],[11,3,9,2,2]]⟩ := renews _ ⟨[0,11,3,9,2,2,9,7,1],[[9,6,2,4,10]]⟩ (by decide)
#print axioms rule_ee909da529921850dd787dc1bed3df726796aa24f865a6c1d18ca3e459fdb256
def goal_ee90a71540e7d753b1b06848e314c7b405773e61a98d8ff162c79891e8c199b9 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[4,1,3],[4,3,5],[5,2,3]]⟩
def goal_ee9161ee983f53157a45da7b89ea1f29f881beccbb8716401cb85ee13a69dc9c : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,2,4],[2,3,3],[5,3,3]]⟩
theorem rule_ee9168458a823b5ba5b5098892e4700426f567b8b5d874b55a9e838ce601d30a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ee9168458a823b5ba5b5098892e4700426f567b8b5d874b55a9e838ce601d30a
theorem rule_ee918a5da59405b4100d9158be893f7ffb0e06011edfa78a2b5ab8989e370ad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[2,5,6],[6,1,4],[6,4,5],[7,4,2]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[2,5,6],[6,1,4],[7,4,2]]⟩ (by decide)
#print axioms rule_ee918a5da59405b4100d9158be893f7ffb0e06011edfa78a2b5ab8989e370ad0
def goal_ee918d58432c477693d0834ce78f7470f9a8e4111c8bbf9a3304225f1197aac3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,7,8],[6,5,7],[9,2,6]]⟩
theorem rule_ee91e11baf9c50cc7a026e749e4d282a2b2c9f10d8b0dc44fb4270f5a8b4a566 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,2,5,5],[[5,2]]⟩ (by decide)
#print axioms rule_ee91e11baf9c50cc7a026e749e4d282a2b2c9f10d8b0dc44fb4270f5a8b4a566
theorem rule_ee922620b61459d384acc6386785df93a4e658facddb3c395a02303122d215bb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[6,7,6],[7,4,1]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[6,7,6],[7,4,1]]⟩ (by decide)
#print axioms rule_ee922620b61459d384acc6386785df93a4e658facddb3c395a02303122d215bb
theorem rule_ee9272f5858ad794e76e6181f6fa5985a29cd2fee83d2cd695f4ccb78a210dc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[4,6,5],[6,1,1]]⟩ := renews _ ⟨[0,2,1,1,6,1],[[4,6,5]]⟩ (by decide)
#print axioms rule_ee9272f5858ad794e76e6181f6fa5985a29cd2fee83d2cd695f4ccb78a210dc1
theorem rule_ee92d3f159a8696904c392d752dabaee845abbdeb42385055a02f283d2e9ded8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,8],[15,16,15,15,4,13,1]]⟩ := renews _ ⟨[0,15,16,15,4,13,1,15,13,9,13,15,8],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_ee92d3f159a8696904c392d752dabaee845abbdeb42385055a02f283d2e9ded8
def goal_ee936e636e01e52ca82e9d33450b53161124bda902e3f186178c94608f43dc46 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,3],[4,2,4],[4,5,4]]⟩
theorem rule_ee939a6287a4d15a02bdc25c2264c102f4ad5931e88a5380baba6559908ebd0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_ee939a6287a4d15a02bdc25c2264c102f4ad5931e88a5380baba6559908ebd0e
def goal_ee93cb31a9379557bc82d4c7e6e60605869c5ba8d64c33e56429d0b90521392d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,1]]⟩
theorem rule_ee93ddf2d83f94d9956ecdba75d0e2fabcfb9c6e875a8c2f56705a3086796be4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,5]]⟩ (by decide)
#print axioms rule_ee93ddf2d83f94d9956ecdba75d0e2fabcfb9c6e875a8c2f56705a3086796be4
theorem rule_ee9426652b9857f147d20245ff1487e8fdea0c176754cd8a9cb50f9e56635eb6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,7,3],[4,7,7]]⟩ := renews _ ⟨[0,2,1,6,7,3],[[4,7,7]]⟩ (by decide)
#print axioms rule_ee9426652b9857f147d20245ff1487e8fdea0c176754cd8a9cb50f9e56635eb6
theorem rule_ee948b1a07cbb4a9b0e822dd1811b42b6f913845b7cafe3ac833e70ee7cc4db2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,10,11,12,3],[6,3,3,12,3],[8,8,9,11,8],[13,5,5,13,5]]⟩ := renews _ ⟨[0,8,8,9,11,8,4,10,12,3],[[6,3,3,12,3],[13,5,5,13,5]]⟩ (by decide)
#print axioms rule_ee948b1a07cbb4a9b0e822dd1811b42b6f913845b7cafe3ac833e70ee7cc4db2
def goal_ee968f1c6fb85e29cb38f5f527900e907d32ef1427cf730e12bc697eda9df028 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,4],[6,3,1],[7,7,6]]⟩
theorem rule_ee96901509cd813dcd3950d711575ffc5ba60d207d76c9a8e4e4d3e1888ebc9f : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[2,6,7],[8,9,2],[8,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_ee96901509cd813dcd3950d711575ffc5ba60d207d76c9a8e4e4d3e1888ebc9f
theorem rule_ee96c6a9d2d83588b422f6c1d7c4b9d2caebf67d0b91f85dd27c23947112e07e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,1],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,1],[[2,1],[3,4],[6,4]]⟩ (by decide)
#print axioms rule_ee96c6a9d2d83588b422f6c1d7c4b9d2caebf67d0b91f85dd27c23947112e07e
theorem rule_ee9701497095aa7209d3a3e62eec27406600c12f0593962f2cd1c6231264de73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,16,17,13,12],[15,16,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,17,9,13,16,17,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_ee9701497095aa7209d3a3e62eec27406600c12f0593962f2cd1c6231264de73
theorem rule_ee97165016bc0ce99ef59f18f2e205ced59853e2f2362d7fcf558f51282ff14a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,11],[7,12,7,12,11,13],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,2,12,8,11,11],[[7,12,7,12,11,13]]⟩ (by decide)
#print axioms rule_ee97165016bc0ce99ef59f18f2e205ced59853e2f2362d7fcf558f51282ff14a
def goal_ee97175ff31c0dd4c2b0434d13f8abcdc70be57f31ad18c31717dd9b332febbf : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,1],[2,5,4],[5,1,3]]⟩
theorem rule_ee9724c4260411b1e68ccaed83edb5bcf2024af8bfda6ddafffe9f81d2424b12 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,7,11],[6,11,5,8],[11,8,1,5]]⟩ := renews _ ⟨[0,6,11,5,8,8,1,5],[[1,8,1,9],[3,10,7,11]]⟩ (by decide)
#print axioms rule_ee9724c4260411b1e68ccaed83edb5bcf2024af8bfda6ddafffe9f81d2424b12
def goal_ee9759d6e6c9bfd0eb1b89fcfd120c1d0be401a13ae01f44d334e84cbfe6f1c4 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[3,3,2],[4,1,1],[4,1,2]]⟩
theorem rule_ee977cc9acd1e566fbd7e0801811bf94753ef8130d519a379a8a1319dd8d9248 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_ee977cc9acd1e566fbd7e0801811bf94753ef8130d519a379a8a1319dd8d9248
theorem rule_ee977e74dd72d4f3a1340811c78345a6671a7ece3d6e831751dfab516d8b4ecc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,11,2,1],[6,13,8,12,8,3],[14,13,1,3,10,10]]⟩ := renews _ ⟨[0,6,13,8,12,8,3,2,13,11,2,1],[[14,13,1,3,10,10]]⟩ (by decide)
#print axioms rule_ee977e74dd72d4f3a1340811c78345a6671a7ece3d6e831751dfab516d8b4ecc
theorem rule_ee97dc0f3a7a6ec2fe9107a3eb0a6b5167297fc1ef5bd107a3b7dfb435735a73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[6,2]]⟩ (by decide)
#print axioms rule_ee97dc0f3a7a6ec2fe9107a3eb0a6b5167297fc1ef5bd107a3b7dfb435735a73
theorem rule_ee97f6a50a655c28f14cbe2168d704693e02cd40a241bf8a39922b0708093ab4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[6,10,9,10,8],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,6,9,10,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_ee97f6a50a655c28f14cbe2168d704693e02cd40a241bf8a39922b0708093ab4
theorem rule_ee98e4c900a49ad24d08d204a9c52c1066a67926da9673ed95690b09ab949323 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,8,9,2],[12,12,12,3,4,2]]⟩ := renews _ ⟨[0,12,12,3,4,2,7,11,8,9,2],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_ee98e4c900a49ad24d08d204a9c52c1066a67926da9673ed95690b09ab949323
def goal_ee98ec0efd6c66fc5147f23448e0510b3da5871f7b29544495ed170bbb65e840 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5]]⟩
theorem rule_ee995265c55ab00ad6d5fbbf49edd4d1e0207861af8507d24a362670677ddf23 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,10,9],[12,14,6,9,15,1],[13,9,8,1,10,16]]⟩ := renews _ ⟨[0,12,4,13,3,10,9,9,8,1,10,16],[[12,14,6,9,15,1]]⟩ (by decide)
#print axioms rule_ee995265c55ab00ad6d5fbbf49edd4d1e0207861af8507d24a362670677ddf23
theorem rule_ee997fd5d879dc4f116cda70717554f76387f56b68230c2ab56a7b9b8650aa3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,20,16],[18,21,19,19,20,20],[20,20,16,8,9,17],[20,22,20,3,4,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,20,16,8,9,17,18,21,19,19,20],[[7,16,7,16,16,17],[18,17,19,16,20,16]]⟩ (by decide)
#print axioms rule_ee997fd5d879dc4f116cda70717554f76387f56b68230c2ab56a7b9b8650aa3d
def goal_ee99ccbc779e9541ceb8155b281bcc39c20ed99e5b368a95ed925c195f501b92 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,3],[1,2,2],[2,1,3],[3,1,1]]⟩
theorem rule_ee99e234faf3b492b9d57f16e7a808ae50157830cb371655941ebcf26bffaf0a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,2,9],[8,10,11,9],[10,5,3,4]]⟩ := renews _ ⟨[0,8,10,11,9,5,3,4],[[8,1,2,9]]⟩ (by decide)
#print axioms rule_ee99e234faf3b492b9d57f16e7a808ae50157830cb371655941ebcf26bffaf0a
def goal_ee9a0f8b14a32489771af36b87510a729bd4b40bc31f149505764baa26152371 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[6,4,3],[6,5,2]]⟩
theorem rule_ee9a6b40441ab238ee570ad6ee4dca5c67025bc4edd9a1173ce1aa184b766d00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[19,20,15,15,20,15,20,20],[19,20,15,20,15,19,21,15]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[19,20,15,15,20,15,20,20],[19,20,15,20,15,19,21,15]]⟩ (by decide)
#print axioms rule_ee9a6b40441ab238ee570ad6ee4dca5c67025bc4edd9a1173ce1aa184b766d00
theorem rule_ee9a6dfcab9e235cd4bb321510927c5b8a28a79ec1934c5f4b43d32817608935 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_ee9a6dfcab9e235cd4bb321510927c5b8a28a79ec1934c5f4b43d32817608935
theorem rule_ee9bd5cc001d7f84e7b7fd207dca220d79fe662203f74093f35d7605affdf576 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,8,8,4,8,4],[9,2,12,12,9,13],[13,12,14,7,5,12]]⟩ := renews _ ⟨[0,13,12,14,7,5,12,9,2,12,9,13],[[4,8,8,4,8,4]]⟩ (by decide)
#print axioms rule_ee9bd5cc001d7f84e7b7fd207dca220d79fe662203f74093f35d7605affdf576
theorem rule_ee9bd646f87087193bd4c70d9816321483530d38ebfb5de02fb768f4b9e58c4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,14,13,15,15,13],[8,16,8,16,4,16,16],[9,17,16,9,16,11,11],[17,18,17,3,17,17,6]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,9,16,9,16,11,11],[[5,13,14,13,15,15,13],[8,16,8,16,4,16,16]]⟩ (by decide)
#print axioms rule_ee9bd646f87087193bd4c70d9816321483530d38ebfb5de02fb768f4b9e58c4e
def goal_ee9bf1394b77e2a0e2e390008867bac02f0cf6b1f1b27182e49fa3deeca5cb1b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[6,4,7],[6,8,4],[9,4,10]]⟩
theorem rule_ee9c1c084d44a8e0ebf7c3e2d56ca11f03bc2c2a1db304d4b1d1001d1bdc229f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,14],[13,11,13,3,13,4]]⟩ := renews _ ⟨[0,13,11,3,13,4,7,11,8,4,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_ee9c1c084d44a8e0ebf7c3e2d56ca11f03bc2c2a1db304d4b1d1001d1bdc229f
theorem rule_ee9c5ddeb6ee9ea525e7df7c44eaec61c96fafe02f7cae3273ca1ed8e7aba01b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,15,11,14],[14,13,14,3,14,11,13]]⟩ := renews _ ⟨[0,14,13,3,14,11,13,9,13,9,15,11,14],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_ee9c5ddeb6ee9ea525e7df7c44eaec61c96fafe02f7cae3273ca1ed8e7aba01b
def goal_ee9c82f3a8b3aaa978242ad1a63cb1322c1aa034250f93744df50cc391cf2925 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,5],[4,6],[7,4]]⟩
theorem rule_ee9cbf77afd4aaec044805e4b14702fdd5c205140e6170003cc33669557b37ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_ee9cbf77afd4aaec044805e4b14702fdd5c205140e6170003cc33669557b37ce
theorem rule_ee9cd5acdc5c03eb79971edfd41df0c2da8a8b557a3b8b8ba4a67736e27b29de : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,7,2,6],[5,3,3,7],[6,1,7,6],[7,1,6,1]]⟩ := renews _ ⟨[0,6,1,7,6,6,1],[[1,7,2,6],[5,3,3,7]]⟩ (by decide)
#print axioms rule_ee9cd5acdc5c03eb79971edfd41df0c2da8a8b557a3b8b8ba4a67736e27b29de
def goal_ee9d0d8b9b13dfc8716a2c4f4a5d167f02060046b350b30fb490202fb3e9475a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[7,3,5],[8,6,4]]⟩
theorem rule_ee9d30238cae412cb937e9698ae3bbb23913a6a514bab944af9e8d5151d8708a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,9,3,9,3,3],[8,12,12,4,3,13],[13,14,7,12,5,12]]⟩ := renews _ ⟨[0,13,14,7,12,5,12,8,12,4,3,13],[[3,9,3,9,3,3]]⟩ (by decide)
#print axioms rule_ee9d30238cae412cb937e9698ae3bbb23913a6a514bab944af9e8d5151d8708a
theorem rule_ee9d69639788108ca78531c38137d19348315e4a6fbc001cdd55cff6b434462c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,7,8],[2,3,2,9],[2,10,7,8],[10,1,6,10]]⟩ := renews _ ⟨[0,10,1,6,10,2,7,8],[[1,2,7,8],[2,3,2,9]]⟩ (by decide)
#print axioms rule_ee9d69639788108ca78531c38137d19348315e4a6fbc001cdd55cff6b434462c
theorem rule_ee9d96f3a672e539c5702d1c55c3065143c65e4e363320edc7e4909276faf367 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,5,6,10],[10,11,1,12,6],[12,3,10,8,10]]⟩ := renews _ ⟨[0,10,11,1,12,6,3,10,8,10],[[10,1,5,6,10]]⟩ (by decide)
#print axioms rule_ee9d96f3a672e539c5702d1c55c3065143c65e4e363320edc7e4909276faf367
theorem rule_ee9e8c4be61682dde178602c38e8690a0ad7daffc909eb44a5a46e2c2d68124f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,7,6],[8,5,7]]⟩ := renews _ ⟨[0,5,7,6,3,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_ee9e8c4be61682dde178602c38e8690a0ad7daffc909eb44a5a46e2c2d68124f
theorem rule_ee9ea34597fdbbed6413a12c9d323baa7ee5abbd220027a3e79912c120ba9180 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,6,8],[9,10,3,8],[10,11,7,8]]⟩ := renews _ ⟨[0,9,10,3,8,11,7,8],[[4,6,6,8]]⟩ (by decide)
#print axioms rule_ee9ea34597fdbbed6413a12c9d323baa7ee5abbd220027a3e79912c120ba9180
theorem rule_ee9f1bab38511ee0ceb51afe79a919abc78744e2fcf22d5e524cd731db758fb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,2],[6,3,3],[6,5,4]]⟩ := renews _ ⟨[0,1,5,2,6,4],[[1,4,6],[6,3,3]]⟩ (by decide)
#print axioms rule_ee9f1bab38511ee0ceb51afe79a919abc78744e2fcf22d5e524cd731db758fb8
theorem rule_ee9f758c4cad7547cfbb503cb9292d0a2899731402f9ff8cb98f3a5fdcb9af3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,8],[7,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,10,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_ee9f758c4cad7547cfbb503cb9292d0a2899731402f9ff8cb98f3a5fdcb9af3d
theorem rule_ee9fdb21b31c50b1b250f8464c709b64ee1b763bb1c45930479a4d01299258b0 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,1,1],[9,9,7,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,9,7,6],[[5,7,5,7],[8,8,1,1]]⟩ (by decide)
#print axioms rule_ee9fdb21b31c50b1b250f8464c709b64ee1b763bb1c45930479a4d01299258b0
def goal_ee9ff65a660f11d7c5659774abffc53ccfea81d0ae445f0b0ef21f2a830eea33 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[6,1,3],[7,8,6],[8,7,8]]⟩
theorem rule_eea01170cdced463c8c112041e265fd1f1804c501fa66b378739fd4df4008226 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_eea01170cdced463c8c112041e265fd1f1804c501fa66b378739fd4df4008226
def goal_eea03ee885d15f33f78b2aff33d9592bb572541f429798e18a23cf09678b939b : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5],[4,5]]⟩
theorem rule_eea0f8a223d1b4157265be8f3ecb52d01793c26db7f9e06703067e8c3893d01d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_eea0f8a223d1b4157265be8f3ecb52d01793c26db7f9e06703067e8c3893d01d
def goal_eea16f1aadb36c08c04132429024e67257620d1c30cfb54c7dc945107c866755 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,3],[5,5]]⟩
theorem rule_eea177472d8018fe638d5fb5c47e9269a1f57695282bdedaf7f950c07def2180 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,5,2],[6,5,2]]⟩ (by decide)
#print axioms rule_eea177472d8018fe638d5fb5c47e9269a1f57695282bdedaf7f950c07def2180
theorem rule_eea179d4f463818361b2db61543237756a469049840bb27a8fc54cf38ca181cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,14,13],[15,14,15,3,4,5,16],[15,15,13,9,16,9,8]]⟩ := renews _ ⟨[0,15,14,3,4,5,16,15,13,9,16,9,8],[[8,13,8,13,9,14,13]]⟩ (by decide)
#print axioms rule_eea179d4f463818361b2db61543237756a469049840bb27a8fc54cf38ca181cd
theorem rule_eea19be2e3dc198758625b14646294846ee7347c4d05061d967022c86dd00765 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[12,11,12,3,4,5],[14,12,11,8,12,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,14,11,8,12,10],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_eea19be2e3dc198758625b14646294846ee7347c4d05061d967022c86dd00765
theorem rule_eea1b2f5c44c2465bffc923e384d961020068ed4a1b3f29934db412230cd59fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,6,13],[15,14,15,3,4,5,6],[15,15,13,9,13,16,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,9,13,16,12],[[8,13,8,14,13,6,13]]⟩ (by decide)
#print axioms rule_eea1b2f5c44c2465bffc923e384d961020068ed4a1b3f29934db412230cd59fd
theorem rule_eea24e0d06ea8a0316292c81816c43ad7c74124a38ec58b3fa26f65c975be934 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,13,11,8,8,5],[13,13,13,3,14,10]]⟩ := renews _ ⟨[0,13,13,3,14,10,13,11,8,8,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_eea24e0d06ea8a0316292c81816c43ad7c74124a38ec58b3fa26f65c975be934
theorem rule_eea3889f4c64fdbf30d2960a52219b32a7402c662d0efa3b4b119217271a44e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[5,4,1,1],[5,7,5,6],[6,5,7,6],[7,7,5,3]]⟩ := renews _ ⟨[0,7,7,5,3,5,6],[[5,4,1,1],[6,5,7,6]]⟩ (by decide)
#print axioms rule_eea3889f4c64fdbf30d2960a52219b32a7402c662d0efa3b4b119217271a44e8
theorem rule_eea3c4248b9c3f16cf348719f0186be733baafc278745a54d7c09982ee26fb9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[9,18,15,11,10,7,11,12],[18,19,18,3,4,5,19,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,19,7,9,15,11,10,7,11,12],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_eea3c4248b9c3f16cf348719f0186be733baafc278745a54d7c09982ee26fb9e
theorem rule_eea45652a5d94f47f3cc4f909b2f065a949302c1639cb1b500aa23a767a2bedc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,5,4,9],[7,11,8,2,10],[11,11,10,2,10]]⟩ := renews _ ⟨[0,11,11,10,2,10,6,5,4,9],[[7,11,8,2,10]]⟩ (by decide)
#print axioms rule_eea45652a5d94f47f3cc4f909b2f065a949302c1639cb1b500aa23a767a2bedc
theorem rule_eea4b3dd550490b730801512280d0f1a98f91b22ed903fe5b060c7b87d41bd20 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,7,3,6],[5,3,8,1],[5,3,8,5]]⟩ := renews _ ⟨[0,5,3,8,5,3,8,1],[[3,7,3,6]]⟩ (by decide)
#print axioms rule_eea4b3dd550490b730801512280d0f1a98f91b22ed903fe5b060c7b87d41bd20
theorem rule_eea561af2d949c04a66ad70e30eeaf33be5089e36ef5fd1fbe87cf46d03e680f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,4,5,12,13],[14,12,2,12,12,10],[14,14,5,13,13,11],[15,13,1,13,15,9]]⟩ := renews _ ⟨[0,11,12,4,5,12,13,14,14,5,13,11],[[14,12,2,12,12,10],[15,13,1,13,15,9]]⟩ (by decide)
#print axioms rule_eea561af2d949c04a66ad70e30eeaf33be5089e36ef5fd1fbe87cf46d03e680f
theorem rule_eea65a10f154c50f0e30682fcc6cca43eaf0ad1cf0c640b81d1927a87aa8092c : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,5],[6,1],[7,1]]⟩ := decreases _ (by decide)
#print axioms rule_eea65a10f154c50f0e30682fcc6cca43eaf0ad1cf0c640b81d1927a87aa8092c
theorem rule_eea65ab13d60afe8a0c0528e68e0d8f2c35f8f588fe0104be4f4345fa9db8b45 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,2,10],[3,11,2,4,11,9],[11,11,1,3,7,10]]⟩ := renews _ ⟨[0,11,11,1,3,7,10,2,4,11,9],[[1,8,1,7,2,10]]⟩ (by decide)
#print axioms rule_eea65ab13d60afe8a0c0528e68e0d8f2c35f8f588fe0104be4f4345fa9db8b45
theorem rule_eea66fd75952ac22292722d14eac4b36faebb26c7d94c14a53838c7eee60ddfd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,2,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_eea66fd75952ac22292722d14eac4b36faebb26c7d94c14a53838c7eee60ddfd
theorem rule_eea7a4ec80afc88d010ec925e24f96d85a10f469a3a76735db0db1d29a9dd561 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_eea7a4ec80afc88d010ec925e24f96d85a10f469a3a76735db0db1d29a9dd561
theorem rule_eea7cd028234a20c696a1642ef4590aa953ce549d1abac391cfc119d7368d081 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[8,5,8,9],[10,5,11,11],[10,7,7,10],[11,6,8,8],[11,7,11,9],[12,8,8,9]]⟩ := renews _ ⟨[0,8,5,9,12,9,11,6],[[10,5,11,11],[10,7,7,10],[11,7,11,9]]⟩ (by decide)
#print axioms rule_eea7cd028234a20c696a1642ef4590aa953ce549d1abac391cfc119d7368d081
theorem rule_eea868d29c03b52304573052b68f3426ee56a4d60752707af6d5b58e9bd31d51 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,6,4],[4,7,5],[6,5,5],[7,1,2]]⟩ := renews _ ⟨[0,4,6,4,7,5],[[2,3,1],[6,5,5],[7,1,2]]⟩ (by decide)
#print axioms rule_eea868d29c03b52304573052b68f3426ee56a4d60752707af6d5b58e9bd31d51
theorem rule_eea8a4805c08abf5849f5c38639c7a9bbf990982c676e53b482f01b4d1278ccb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,6,1],[6,7,1]]⟩ := renews _ ⟨[0,6,6,1,6,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_eea8a4805c08abf5849f5c38639c7a9bbf990982c676e53b482f01b4d1278ccb
def goal_eea92df60c431a5733c9d14ffe7121a8f4dd9b0fbabdcc30b41bc573c293b4f9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[3,5,3],[4,6,5]]⟩
def goal_eea94fa9abce9ffd05427590b54eee02f218399dc2364a5057669de88fe7fde2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_eea9aec4eb38025c3ca0613bb8ff0c6a761d9cbb8d3f22f631ba0d888d57931a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,2,6],[6,5,4]]⟩ := renews _ ⟨[0,1,3,6,2,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_eea9aec4eb38025c3ca0613bb8ff0c6a761d9cbb8d3f22f631ba0d888d57931a
def goal_eea9fe970679d37dc9cea1bd750cb5cfdc2f7bdfb4158ae727f1e5f50d78c648 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,5]],[[2,2,7],[2,4,8],[6,4,1],[6,5,4],[7,2,7]]⟩
def goal_eeaa007a012ad7e752d6bb6c2b8d0880698e055cb465c61a56d244c1b9de0e73 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,2,7],[9,7,6]]⟩
theorem rule_eeaa0298aaf2db4e6dcd21aa71c600011bc6e25af62a70084834e1128d96bb61 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,6,3],[3,3,1],[6,3,3]]⟩ := renews _ ⟨[0,1,2,3,6,3],[[3,3,1],[6,3,3]]⟩ (by decide)
#print axioms rule_eeaa0298aaf2db4e6dcd21aa71c600011bc6e25af62a70084834e1128d96bb61
theorem rule_eeaa41875bd899176849abc80cedc1fa0fef96917596fa9250513f6bd19f7c11 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,1],[6,2],[7,6],[8,7]]⟩ := renews _ ⟨[0,8,7,6,2],[[5,1]]⟩ (by decide)
#print axioms rule_eeaa41875bd899176849abc80cedc1fa0fef96917596fa9250513f6bd19f7c11
def goal_eeaa88d52d9ad4a46062a1306cbadddc5ac42e90e56ddca2de6b17dfe10acf9f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,5],[6,5]]⟩
theorem rule_eeaad5885ca38fd431bebd9ceaa635d59108b66d34c76d63959ffede0ed26d32 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_eeaad5885ca38fd431bebd9ceaa635d59108b66d34c76d63959ffede0ed26d32
theorem rule_eeaaf7318df4027b698e72451a4d5d1c4734386466ccb7ff7a143b50693a46ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,4,6],[7,8,4]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[4,4,6]]⟩ (by decide)
#print axioms rule_eeaaf7318df4027b698e72451a4d5d1c4734386466ccb7ff7a143b50693a46ac
def goal_eeab11f1e7dee7e23baf0ad6a8fe4f6dd8b70195ec401a90972c1e6c05145e47 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,4],[6,5,7],[8,4,7]]⟩
theorem rule_eeab32c6d8c9bf18c58b1b9d9427a8eeab7e77c5e91dba3f436f14890a4cecfe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,9,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,9,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_eeab32c6d8c9bf18c58b1b9d9427a8eeab7e77c5e91dba3f436f14890a4cecfe
theorem rule_eeab37baa852d92e9965deb695e5657c6187d21cbf70a92ef3232c9c27454c40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,18],[9,19,15,10,11,12,13,14],[19,16,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,17,18]]⟩ (by decide)
#print axioms rule_eeab37baa852d92e9965deb695e5657c6187d21cbf70a92ef3232c9c27454c40
theorem rule_eeab74c7351126d9561a7dfe82d937966de44887b670013d4d7dded42f031e0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,24,17,20,21],[24,20,25,25,26,24,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,24,17,20],[[8,19,8,19,4,4,20],[24,20,25,25,26,24,19]]⟩ (by decide)
#print axioms rule_eeab74c7351126d9561a7dfe82d937966de44887b670013d4d7dded42f031e0a
theorem rule_eeac00317e51f0f56cdf18c85663a11544f0d106b5511912c525383afbf68326 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[5,8,9,9],[9,8,5,9],[10,8,6,6],[10,11,3,11],[11,9,4,9],[11,12,3,11]]⟩ := renews _ ⟨[0,9,8,5,11,4,5,8],[[10,8,6,6],[10,11,3,11],[11,12,3,11]]⟩ (by decide)
#print axioms rule_eeac00317e51f0f56cdf18c85663a11544f0d106b5511912c525383afbf68326
theorem rule_eeac4d4a4ba0e44529dfef25546cfa50fb3fa6999b51114147d371f0999fa7a9 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[5,3,6],[7,6,8],[9,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_eeac4d4a4ba0e44529dfef25546cfa50fb3fa6999b51114147d371f0999fa7a9
theorem rule_eeacc196c22bf8daf0eedcaf0f9fcc74b78559b3e271daa4bc4e95d9aaa5dec5 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_eeacc196c22bf8daf0eedcaf0f9fcc74b78559b3e271daa4bc4e95d9aaa5dec5
theorem rule_eeaccdbb8e9849f52018b600f7af0ddec5b2ef6b6e2afb0aeed6c6eda9dc84be : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_eeaccdbb8e9849f52018b600f7af0ddec5b2ef6b6e2afb0aeed6c6eda9dc84be
theorem rule_eeacde20e62e375f9aec4f009eafe253f01ea1751e42dcef2cd4f84a85566a5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,2],[2,6,7],[3,6,8]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[1,7,2],[3,6,8]]⟩ (by decide)
#print axioms rule_eeacde20e62e375f9aec4f009eafe253f01ea1751e42dcef2cd4f84a85566a5c
theorem rule_eead407fe82fe5431b3df7e0b6d62ac677609e5e8eb570b903bce981cda02741 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_eead407fe82fe5431b3df7e0b6d62ac677609e5e8eb570b903bce981cda02741
theorem rule_eeadc5ed36e1099df5bfd4debe6f325a01fb42f0a41614b4b0d5cd530e785bf2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[3,7,7,5],[4,7,7,3],[7,2,7,2],[7,3,5,1]]⟩ := renews _ ⟨[0,4,7,7,3,7,5],[[7,2,7,2],[7,3,5,1]]⟩ (by decide)
#print axioms rule_eeadc5ed36e1099df5bfd4debe6f325a01fb42f0a41614b4b0d5cd530e785bf2
theorem rule_eeaeaee8e4419b02d6d08673ecb2625827e7069ede4ad585938441bcc900b4ad : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,6],[5,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,6],[5,2,3]]⟩ (by decide)
#print axioms rule_eeaeaee8e4419b02d6d08673ecb2625827e7069ede4ad585938441bcc900b4ad
def goal_eeaeb65c58ae4877ef79b15881edc65ccaa9359718ef76d55a793f82f10ab735 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,3]]⟩
theorem rule_eeaf53736af5e8a5f538e58a49bab2a524cbdce2090ed21ddcd41ec51b56836e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,7,2,10],[8,10,8,3,11],[9,12,9,6,4]]⟩ := renews _ ⟨[0,9,12,6,4,5,7,2,10],[[8,10,8,3,11]]⟩ (by decide)
#print axioms rule_eeaf53736af5e8a5f538e58a49bab2a524cbdce2090ed21ddcd41ec51b56836e
theorem rule_eeaf5de6b2be8845c88676e86c3a9aa9a2d866a840322d99c13270b2ec942723 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,7],[9,7,4]]⟩ := renews _ ⟨[0,7,8,7,1,8],[[2,3,6],[9,7,4]]⟩ (by decide)
#print axioms rule_eeaf5de6b2be8845c88676e86c3a9aa9a2d866a840322d99c13270b2ec942723
def goal_eeaf860e2cb1599d625f47d1bb9b8b985976fc3a7372322f07f55d1ab96671b9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_eeafbbe4eb1b43ee6c1ac78fad3ed68e35abe6a906dba1c037eec1164fe71977 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,5,5],[8,9,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,5,7,5],[[5,6,2],[8,9,6]]⟩ (by decide)
#print axioms rule_eeafbbe4eb1b43ee6c1ac78fad3ed68e35abe6a906dba1c037eec1164fe71977
theorem rule_eeb0a0776821ed664784a21f86e1bc8bb446132360af57dabb550c1cd9fdf6f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,3,9,14],[13,12,13,13,4,4]]⟩ := renews _ ⟨[0,13,12,13,4,4,7,11,3,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_eeb0a0776821ed664784a21f86e1bc8bb446132360af57dabb550c1cd9fdf6f2
theorem rule_eeb0bdaf535072549aa66f923f4ac0f33a6cafc42c77dd6e4710021a9c8f5e30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_eeb0bdaf535072549aa66f923f4ac0f33a6cafc42c77dd6e4710021a9c8f5e30
def goal_eeb10cf9bb2dca3aba5c431d8ceae58f1adfba62a54446308fb6780dc7a74c52 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[7,4,5],[7,5,3]]⟩
theorem rule_eeb20af3fdc478a6be8c03db0e80010dcbe23cfb66b46e752765d8c9a53ec967 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,4,1],[6,5,4]]⟩ := renews _ ⟨[0,1,5,4,6,4],[[3,4,1]]⟩ (by decide)
#print axioms rule_eeb20af3fdc478a6be8c03db0e80010dcbe23cfb66b46e752765d8c9a53ec967
theorem rule_eeb26d6415966364b4ebc88a0ae489cc68c7df1221f0f144548e57368be8257b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,8],[8,7,5],[8,8,2]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[2,8,8],[8,8,2]]⟩ (by decide)
#print axioms rule_eeb26d6415966364b4ebc88a0ae489cc68c7df1221f0f144548e57368be8257b
theorem rule_eeb3d48c3c2d54e72198d84a8a0d9ecb2eb5b0b7af663afb1f128cc44027c315 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[3,7,4],[6,7,4]]⟩ := renews _ ⟨[0,3,7,4,6,4],[[1,6,6],[3,1,6]]⟩ (by decide)
#print axioms rule_eeb3d48c3c2d54e72198d84a8a0d9ecb2eb5b0b7af663afb1f128cc44027c315
def goal_eeb3f10559696f03f01d61fe51a3aaaedf38a2b2e91c837560d7cce30af065ca : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[4,1],[5,1]]⟩
def goal_eeb4185e9753db338882fe037ee7c05d6f216b0e70a6bbf73e22613df950d568 : Prop := Universal ⟨[[1,2,3],[1,2,4],[2,5,6]],[[2,2,2],[3,7,8],[6,7,3],[7,1,4],[8,3,3]]⟩
theorem rule_eeb421d7b63ea6a919258d9552e7f48ea517871405f66f18e1511ce381554781 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,3],[2,9,8,9],[4,8,7,9]]⟩ := renews _ ⟨[0,2,9,8,9,4,8,7],[[1,4,8,3]]⟩ (by decide)
#print axioms rule_eeb421d7b63ea6a919258d9552e7f48ea517871405f66f18e1511ce381554781
theorem rule_eeb4299cc2a4752eff22047eb7d619f9d0be99822fa180cc36fa9257d3a1352b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[2,9,5,8],[3,10,11,5],[9,10,1,8]]⟩ := renews _ ⟨[0,2,9,5,8,10,1,8],[[1,8,1,9],[3,10,11,5]]⟩ (by decide)
#print axioms rule_eeb4299cc2a4752eff22047eb7d619f9d0be99822fa180cc36fa9257d3a1352b
theorem rule_eeb43fe1081feb3e529ed736e925de85086342ee4561ccc431dde989efcfd5cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,4,9,10]],[[4,2,11,12,13,13],[6,4,9,5,12,14],[8,2,13,12,2,13],[11,1,5,14,14,14]]⟩ := renews _ ⟨[0,8,2,13,12,2,13,4,11,13,13],[[6,4,9,5,12,14],[11,1,5,14,14,14]]⟩ (by decide)
#print axioms rule_eeb43fe1081feb3e529ed736e925de85086342ee4561ccc431dde989efcfd5cd
def goal_eeb44993559bd1f7a3692c36df0fc66a63d5fb6bc5d62dd130bec0ec26d9fb47 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,5],[6,4]]⟩
theorem rule_eeb4c7346a617a7b7b46cda2c2089d1247817548650c44357e8e47041aa73f4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_eeb4c7346a617a7b7b46cda2c2089d1247817548650c44357e8e47041aa73f4b
theorem rule_eeb4f9760d1c1f9f31dc41bb1a0cd3e3fb775ca435e5c9b9060bdebb0607f324 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,3],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,11,3],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_eeb4f9760d1c1f9f31dc41bb1a0cd3e3fb775ca435e5c9b9060bdebb0607f324
theorem rule_eeb5010694c992397d4aa1a4cfd7f10c37e88fca1e0d199e5beed353f28eedac : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,2,3,4],[4,7,2,5],[6,7,1,6],[7,5,8,5]]⟩ := renews _ ⟨[0,4,7,2,5,5,8],[[2,2,3,4],[6,7,1,6]]⟩ (by decide)
#print axioms rule_eeb5010694c992397d4aa1a4cfd7f10c37e88fca1e0d199e5beed353f28eedac
theorem rule_eeb52d57bde72901c726fe1abf6dadd7d284d73d158f8831a417620c83fff206 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[5,1,3],[5,4,5]]⟩ := renews _ ⟨[0,4,2,1,5,3],[[5,4,5]]⟩ (by decide)
#print axioms rule_eeb52d57bde72901c726fe1abf6dadd7d284d73d158f8831a417620c83fff206
def goal_eeb54ee1b2f76affc0a1013bbedf206a67c5776bde26ff4a6f59e525151ff2f8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[4,1],[4,2]]⟩
theorem rule_eeb5695d00c85344e9646772d11f85048da97c8d8322f74875ced7fea96c662c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_eeb5695d00c85344e9646772d11f85048da97c8d8322f74875ced7fea96c662c
theorem rule_eeb5732430261d4e767eb9e802c5c1331e7cfb53513d6d970d994ecbc20743a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,2,1],[6,3,2],[6,7,8]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[3,2,1],[6,7,8]]⟩ (by decide)
#print axioms rule_eeb5732430261d4e767eb9e802c5c1331e7cfb53513d6d970d994ecbc20743a2
theorem rule_eeb5813550c4b11cc96732732fd4cd760f912989d6bb50c3280cdebf1997a855 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[16,16,13,9,14,13,12],[16,17,16,3,9,16,6]]⟩ := renews _ ⟨[0,16,17,3,9,16,6,16,13,9,14,13,12],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_eeb5813550c4b11cc96732732fd4cd760f912989d6bb50c3280cdebf1997a855
def goal_eeb58af54c3544d47d717f08e5e61a534f35518914ee22166d754ea7672c5cdb : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[2,3,7],[2,6,1],[7,4,1],[8,8,3],[8,9,7]]⟩
theorem rule_eeb6086a96f8aba133e79ff27c2e29ed95f827fe4246ffc8ab7a82012d5ef6bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,3,15],[8,16,13,9,8,8,8],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,8,8,8],[[8,13,8,13,14,3,15]]⟩ (by decide)
#print axioms rule_eeb6086a96f8aba133e79ff27c2e29ed95f827fe4246ffc8ab7a82012d5ef6bb
def goal_eeb65e19679ac16e41a2bd31531c9e7af35b72c14636413c567757fdd0c92d68 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,2],[5,3,4],[6,1,5]]⟩
theorem rule_eeb68730eb3541a32ecef890c58c295a67ed4be60a53644b84d0a83985abee99 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,8],[7,6,1]]⟩ := renews _ ⟨[0,1,6,3,7,1],[[7,4,8]]⟩ (by decide)
#print axioms rule_eeb68730eb3541a32ecef890c58c295a67ed4be60a53644b84d0a83985abee99
theorem rule_eeb6a39bfa7c00faeaeb17aba1574c89d0ca1529656e385f63ddda99d1341052 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,5],[9,1,2,1],[9,1,6,4]]⟩ := renews _ ⟨[0,9,1,2,1,5,8,5],[[9,1,6,4]]⟩ (by decide)
#print axioms rule_eeb6a39bfa7c00faeaeb17aba1574c89d0ca1529656e385f63ddda99d1341052
def goal_eeb7833065572464298e3e3d3d0466ad5f237dee93bb595d20699780f0fcf68c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,1,3],[4,1,2],[4,3,1]]⟩
theorem rule_eeb7ac6aaa018b7c2683805ddb7c3c9d905e768eb92f182fd9c5a73ac7732fe2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,1,5,8],[7,9,8,4],[9,10,9,9]]⟩ := renews _ ⟨[0,9,10,9,9,7,8,4],[[6,1,5,8]]⟩ (by decide)
#print axioms rule_eeb7ac6aaa018b7c2683805ddb7c3c9d905e768eb92f182fd9c5a73ac7732fe2
theorem rule_eeb7b495d6c8521eb328a5b8f31fcbf496f01801fe2f5cf03fc2018fb655c02b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[17,15,17,3,17,15,10,3],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,10,3,17,15,10,15,15,6,7],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_eeb7b495d6c8521eb328a5b8f31fcbf496f01801fe2f5cf03fc2018fb655c02b
def goal_eeb81f20ef87440dc0a5cfe1e1ccbcdccc44520f56d45d9f9c53f7cbf17a7975 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[3,4]]⟩
def goal_eeb82080743496adebb38c399b6a5cbaab382a75bcc9cea325e9b70538823bf9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[7,1,4]]⟩
theorem rule_eeb82fe3ccf2849a094e4da6e5db037d9795d7166f5fedec39383f817de2d1f9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,5],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1,2],[[3,5]]⟩ (by decide)
#print axioms rule_eeb82fe3ccf2849a094e4da6e5db037d9795d7166f5fedec39383f817de2d1f9
theorem rule_eeb85b29c0b48ac026777da0197f92052142a7be62e01f5a7bb435a74abc4df3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,8,8],[5,3,7,8],[8,7,8,2]]⟩ := renews _ ⟨[0,1,1,8,8,5,3,7],[[8,7,8,2]]⟩ (by decide)
#print axioms rule_eeb85b29c0b48ac026777da0197f92052142a7be62e01f5a7bb435a74abc4df3
theorem rule_eeb873d3f6094bac0e0aee0154999fb2678a9323baea232bdf11cc9d7200bfdc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,10],[11,10,11,3,4],[11,12,12,12,11]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,10],[[6,9,6,9,3],[11,12,12,12,11]]⟩ (by decide)
#print axioms rule_eeb873d3f6094bac0e0aee0154999fb2678a9323baea232bdf11cc9d7200bfdc
def goal_eeb9d3ea5a048de7bcba5030c20373095aa6acd345bdc39610028c79934cfeef : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[6,5,2],[6,6,3],[7,7,1]]⟩
def goal_eebb2dcb4e65f00767dca4936bd737377f6578992af0cfa18e494634f4984e6c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,5,8],[8,4,5]]⟩
theorem rule_eebba80cc8651795526cee292e6160a1f6672b1875f400fa17724442912c68b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_eebba80cc8651795526cee292e6160a1f6672b1875f400fa17724442912c68b9
def goal_eebc556f36a71c5244988ecb6556454cd7c0260cdbb12359e1ad26b017a85bf2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[4,1,6],[6,3,2],[6,4,5]]⟩
theorem rule_eebd37632e0f6dac77f66ded238528c6b8908efc10afa941fd3425b3d19f9b27 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,3],[3,3,3],[5,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_eebd37632e0f6dac77f66ded238528c6b8908efc10afa941fd3425b3d19f9b27
def goal_eebd86f2ec8c38bf988604df04795a072f4793624686b77d0e30ba28061a13d8 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,2,1],[3,2,2]]⟩
theorem rule_eebd8b8300f2c21008d809018d3882476f18fcc3e0f8c84a4179acd4c79f51fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,9,16,17],[9,18,15,15,11,18,13,14],[18,19,18,19,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,12,6,7,9,15,15,11,18,13,14],[[9,15,9,3,15,9,16,17]]⟩ (by decide)
#print axioms rule_eebd8b8300f2c21008d809018d3882476f18fcc3e0f8c84a4179acd4c79f51fc
theorem rule_eebe183018a04bda4a8f26a912062f08287caf874ac57a02acc6ae382c558244 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,11,12,3,9,5],[13,12,11,8,13,10]]⟩ := renews _ ⟨[0,12,11,3,9,5,13,11,8,13,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_eebe183018a04bda4a8f26a912062f08287caf874ac57a02acc6ae382c558244
theorem rule_eebeb091250482bcc3aad4a51c9dc0d82474f584d5234d3c47680ec890d7635f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,12,14,15,15],[8,16,13,6,10,11,12],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,6,10,11,12],[[8,13,8,12,14,15,15]]⟩ (by decide)
#print axioms rule_eebeb091250482bcc3aad4a51c9dc0d82474f584d5234d3c47680ec890d7635f
theorem rule_eebf169f2c4fca2c3148656041c1f041177da6850b741bb84ebd948e32a95f00 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_eebf169f2c4fca2c3148656041c1f041177da6850b741bb84ebd948e32a95f00
theorem rule_eebf5c659f2932f6a4b2f636fc9df9b33602bdd25644f8e40cfd49cfdbdc6bd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,3,3],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,3,3,3,6,4],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_eebf5c659f2932f6a4b2f636fc9df9b33602bdd25644f8e40cfd49cfdbdc6bd2
theorem rule_eebfd0afc3b9911251213016740f63e65cd09b6afd3d7599ca67191d2b615a1f : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[3,1,3],[3,2,3]]⟩ := renews _ ⟨[0,1,3],[[3,2,3]]⟩ (by decide)
#print axioms rule_eebfd0afc3b9911251213016740f63e65cd09b6afd3d7599ca67191d2b615a1f
theorem rule_eec080bc00b8569cfb41536628aac0201d467050ceca5bf35a3dd6d40d087391 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,3],[13,10,9,8,14,10],[14,14,12,4,14,15]]⟩ := renews _ ⟨[0,14,14,12,4,14,15,7,13,1,13,3],[[13,10,9,8,14,10]]⟩ (by decide)
#print axioms rule_eec080bc00b8569cfb41536628aac0201d467050ceca5bf35a3dd6d40d087391
theorem rule_eec09d060e740f536d197e045f1eeef5fb4e18a0dd87dc2e32897ba752dde987 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,19,20,16],[19,17,21,22,16,18],[21,18,16,8,4,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,21,16,8,4,17,19,17,21,22,16],[[7,16,7,16,16,17],[19,17,20,19,20,16]]⟩ (by decide)
#print axioms rule_eec09d060e740f536d197e045f1eeef5fb4e18a0dd87dc2e32897ba752dde987
theorem rule_eec09f624d9311b6ac9d8cc54adb98a2e21299b33b41f4e46b9b3953c2cb4fb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,9],[9,6,2,6,5],[10,3,9,8,10]]⟩ := renews _ ⟨[0,10,3,9,8,10,9,4,9],[[9,6,2,6,5]]⟩ (by decide)
#print axioms rule_eec09f624d9311b6ac9d8cc54adb98a2e21299b33b41f4e46b9b3953c2cb4fb8
theorem rule_eec0aac8eb5d8952797200d6e937c2963bd8dc68b3f92f6ea13fbc1fe8b87289 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_eec0aac8eb5d8952797200d6e937c2963bd8dc68b3f92f6ea13fbc1fe8b87289
theorem rule_eec0b94c0ebddab35916a9c602e74c177bcada525faa6f0c340ae60f2b6b1726 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,4,5],[7,5,2],[7,6,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,4,5],[7,5,2],[7,6,3]]⟩ (by decide)
#print axioms rule_eec0b94c0ebddab35916a9c602e74c177bcada525faa6f0c340ae60f2b6b1726
def goal_eec0c5c4c044c8d4a892360553bf6ac8d5286a2163ccf290a75ddd82ab42c047 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,2],[4,1],[4,5]]⟩
theorem rule_eec0d15a0ad888783c699c38c66d79e6f77b6b0f2c62cd4733012da474ebac02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[8,20,19,9,10,20,21],[20,19,20,3,4,20,21],[22,21,23,20,20,22,20],[22,21,23,22,24,22,19]]⟩ := renews _ ⟨[0,20,19,3,4,20,21,8,19,9,10,20,21,22,21,23,20,20,22],[[8,19,8,19,20,20,21],[22,21,23,22,24,22,19]]⟩ (by decide)
#print axioms rule_eec0d15a0ad888783c699c38c66d79e6f77b6b0f2c62cd4733012da474ebac02
def goal_eec0de5dffdcea477c0fdc11201fc4dff46d51379f0753c17aabdd6b39069379 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[4,3,2],[5,1,2],[5,1,3]]⟩
theorem rule_eec197cc383cbc980bd42debe05aac499941d76f0b63306ae7b46b8285ce77c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[3,9,1,4,1],[7,7,3,6,5],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,1,4,1],[[7,7,3,6,5]]⟩ (by decide)
#print axioms rule_eec197cc383cbc980bd42debe05aac499941d76f0b63306ae7b46b8285ce77c4
theorem rule_eec27bcaa6f8e24c53140ba3425eb5596e393ae3103052f5cf0c3b0e1c8bd1ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,12,8],[11,12,11,11,4]]⟩ := renews _ ⟨[0,11,12,11,4,10,9,12,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_eec27bcaa6f8e24c53140ba3425eb5596e393ae3103052f5cf0c3b0e1c8bd1ff
theorem rule_eec2ff7f4c1fd089621b6bef80a50d81818498651ed2dbba9bf26dbd93d258dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,2,6],[4,5,5],[6,1,3]]⟩ := renews _ ⟨[0,1,6,3,1,3],[[3,2,6],[4,5,5]]⟩ (by decide)
#print axioms rule_eec2ff7f4c1fd089621b6bef80a50d81818498651ed2dbba9bf26dbd93d258dc
theorem rule_eec35f805c114c8fc5d7aa43984ff93d7689a21f0a7439718da1c2b8f8b2e927 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,3,3],[7,2,1]]⟩ := renews _ ⟨[0,1,3,6,4,3],[[7,2,1]]⟩ (by decide)
#print axioms rule_eec35f805c114c8fc5d7aa43984ff93d7689a21f0a7439718da1c2b8f8b2e927
theorem rule_eec3a889561b5b5e3fdc8c4711886e21504cd809f37ca7eb08cec7773f57aef5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,7],[6,9,5,7],[9,8,1,11]]⟩ := renews _ ⟨[0,6,9,5,7,8,1,11],[[1,8,1,9],[3,10,3,7]]⟩ (by decide)
#print axioms rule_eec3a889561b5b5e3fdc8c4711886e21504cd809f37ca7eb08cec7773f57aef5
theorem rule_eec3d87934cefc3a3f1fef79fbf6f7288a97dc6d4167e9b369ccec6f341b2200 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,2,2],[2,6,2],[4,5,1]]⟩ := renews _ ⟨[0,2,2,2,6,2],[[1,3,3],[4,5,1]]⟩ (by decide)
#print axioms rule_eec3d87934cefc3a3f1fef79fbf6f7288a97dc6d4167e9b369ccec6f341b2200
theorem rule_eec4458416fbdb0e1c511e03b864d653abef32034c2c387f68dff5b74610fa38 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,5],[6,9,8,7],[8,2,9,5],[10,4,10,10]]⟩ := renews _ ⟨[0,8,2,9,5,6,8,7],[[4,7,8,5],[10,4,10,10]]⟩ (by decide)
#print axioms rule_eec4458416fbdb0e1c511e03b864d653abef32034c2c387f68dff5b74610fa38
theorem rule_eec4891d95f3eca26ac1745e91b9fc7ac0ea442503aefad3ab495a33c08997c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,7,1,8],[8,8,6,9],[10,9,10,2]]⟩ := renews _ ⟨[0,6,7,1,8,8,6,9],[[10,9,10,2]]⟩ (by decide)
#print axioms rule_eec4891d95f3eca26ac1745e91b9fc7ac0ea442503aefad3ab495a33c08997c4
theorem rule_eec49ef56e0c6803b55a8dbc81c979e40acf6e5cd08f5269d1f9a9c4d9e737fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,6]]⟩ := renews _ ⟨[0,2,4,6,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_eec49ef56e0c6803b55a8dbc81c979e40acf6e5cd08f5269d1f9a9c4d9e737fd
theorem rule_eec4c114a637bd02f1383f9af011b364098a235f331496179115099b227ade7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[18,15,18,3,4,5,16,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,16,7,18,15,10,11,12,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_eec4c114a637bd02f1383f9af011b364098a235f331496179115099b227ade7b
theorem rule_eec54aebfcf5935ac8fd553d395b9c453bc776ad1473f4781728e0cc67bd832f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_eec54aebfcf5935ac8fd553d395b9c453bc776ad1473f4781728e0cc67bd832f
theorem rule_eec5942c142d0cf77042884afb0d9597c597e96a876c4e0e9937ee48a208ffb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,5,4,7],[4,7,3,5],[5,3,3,7],[5,3,7,1]]⟩ := renews _ ⟨[0,2,5,4,7,3,1],[[4,7,3,5],[5,3,3,7]]⟩ (by decide)
#print axioms rule_eec5942c142d0cf77042884afb0d9597c597e96a876c4e0e9937ee48a208ffb8
def goal_eec672200d3cf8224954995a42557db5fe357dadde54fea638b0100b4a693dac : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[3,4,1],[3,5,3],[4,3,5]]⟩
theorem rule_eec69023d295c474dcd7fd6db47656ad2acb35d5933ae48cba852c3ed4e60cd0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,6],[2,1,1,2],[8,1,6,9]]⟩ := renews _ ⟨[0,1,4,8,6,1,6,9],[[2,1,1,2]]⟩ (by decide)
#print axioms rule_eec69023d295c474dcd7fd6db47656ad2acb35d5933ae48cba852c3ed4e60cd0
theorem rule_eec6d89b7e6147e06167379087b0fbdc7e7aa0630141b1112ad74023dcc17433 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,7,4,6],[4,6,2,5],[5,1,5,4],[7,8,4,8]]⟩ := renews _ ⟨[0,2,7,4,6,2,5],[[5,1,5,4],[7,8,4,8]]⟩ (by decide)
#print axioms rule_eec6d89b7e6147e06167379087b0fbdc7e7aa0630141b1112ad74023dcc17433
theorem rule_eec702d92801b1523e5015956328653309113576bd530850b1389d8f0644cfa3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,1],[6,5],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[6,5],[6,5]]⟩ (by decide)
#print axioms rule_eec702d92801b1523e5015956328653309113576bd530850b1389d8f0644cfa3
def goal_eec70e512fa800eff73a60a9caa33a7d663ccd99979651521c5042f1051a8488 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[3,3,6],[4,2,1]]⟩
theorem rule_eec716e8da22c521ad18553a247503d176b12f7e5b43dd371b48a5ab4d97fe24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,7,2],[7,7,5]]⟩ := renews _ ⟨[0,6,1,2,6,7],[[3,1,6],[7,7,5]]⟩ (by decide)
#print axioms rule_eec716e8da22c521ad18553a247503d176b12f7e5b43dd371b48a5ab4d97fe24
theorem rule_eec7d5f954da436542c3e60b15af79208c4cc50fdef75df062cae2fb50913f66 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,6],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,6],[6,5,5]]⟩ (by decide)
#print axioms rule_eec7d5f954da436542c3e60b15af79208c4cc50fdef75df062cae2fb50913f66
theorem rule_eec8a16a4f2c9d95d6868aeff01843f331fdd4ad84bef6ec531225388fb2c734 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_eec8a16a4f2c9d95d6868aeff01843f331fdd4ad84bef6ec531225388fb2c734
theorem rule_eec8bd88daff06c53884f9c01a4f19c85a6b7a36d5784b9b7fdc1409833c4785 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[1,1,4],[2,3,3],[3,1,4],[4,4,4]]⟩ := renews _ ⟨[0,4,1,1],[[1,1,3],[2,3,3],[3,1,4]]⟩ (by decide)
#print axioms rule_eec8bd88daff06c53884f9c01a4f19c85a6b7a36d5784b9b7fdc1409833c4785
theorem rule_eeca0413e8be23b39d8b28baeb494c3f9147340de7697f49814b6192cc2781fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,6,10,6,10,6],[11,1,12,13,5,12],[13,14,14,12,12,7]]⟩ := renews _ ⟨[0,13,14,14,12,12,7,11,1,13,5,12],[[6,6,10,6,10,6]]⟩ (by decide)
#print axioms rule_eeca0413e8be23b39d8b28baeb494c3f9147340de7697f49814b6192cc2781fa
def goal_eeca1f416ff46d5f2d0a209f4bf1d743ed026ec390b1bae6eff4ccf61ce7c0d6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,3],[3,5],[5,3]]⟩
theorem rule_eeca66c9b325ac9b57afa9f7d3f86d1a9f11bf8bba9fe19612c7f931ff7362d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[4,9,10,2],[9,2,10,2],[10,7,9,6]]⟩ := renews _ ⟨[0,10,7,9,6,4,10,2],[[1,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_eeca66c9b325ac9b57afa9f7d3f86d1a9f11bf8bba9fe19612c7f931ff7362d5
theorem rule_eecadb8d04e48ca6444c82f284949afbe6672be44945f07403630ba7b81ccee3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[2,6,3],[3,1,6],[3,4,3],[6,6,5]]⟩ := renews _ ⟨[0,2,6,2,2,3],[[3,1,6],[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_eecadb8d04e48ca6444c82f284949afbe6672be44945f07403630ba7b81ccee3
theorem rule_eecae8edc7a92b5cad25c56084a455e4110d5f7dcacbd8f39cb185385827cb43 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,13,1,4],[1,6,14,14,10,3],[7,3,13,10,15,2],[8,7,14,8,13,12]]⟩ := renews _ ⟨[0,8,7,14,8,13,12,7,3,10,15,2],[[1,3,12,13,1,4],[1,6,14,14,10,3]]⟩ (by decide)
#print axioms rule_eecae8edc7a92b5cad25c56084a455e4110d5f7dcacbd8f39cb185385827cb43
theorem rule_eecb0945fc0aa0543149de16cd927a17af4f0a2bd8caf73c63e088d25f421d45 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_eecb0945fc0aa0543149de16cd927a17af4f0a2bd8caf73c63e088d25f421d45
theorem rule_eecb31afb0c4a8cbdc14bfabf8e8bb0247ca864d94266e0f7e0ac8a56f555f41 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_eecb31afb0c4a8cbdc14bfabf8e8bb0247ca864d94266e0f7e0ac8a56f555f41
theorem rule_eecb740be09fbc3e59465b8f393ec767133ef5a69188a42d327049b887e358ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,6],[6,3,5],[6,5,3]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[6,3,5],[6,5,3]]⟩ (by decide)
#print axioms rule_eecb740be09fbc3e59465b8f393ec767133ef5a69188a42d327049b887e358ac
theorem rule_eecb7a86205243a4ca848016515e8a60a8d29f45fe876812eaed9e4f1ff5bc6c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,16,17],[17,18,17,3,14],[18,17,13,7,14],[19,14,15,19,13]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,14,14,15,16],[[6,13,6,13,14],[19,14,15,19,13]]⟩ (by decide)
#print axioms rule_eecb7a86205243a4ca848016515e8a60a8d29f45fe876812eaed9e4f1ff5bc6c
def goal_eecbc1ebef708b2cff7604533e58fa788b679c1c34441db405e1ee9c880abc06 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[2,2,4],[3,1,2]]⟩
def goal_eecbfd272e3a79fce89b1e4690773667852afb9dbee4490a02b78947acf1a8ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,4,3]]⟩
theorem rule_eecc1f96d11ae7d942c21a9b8071342f0d8a4b3973583630745446b4ccf07d81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,12,2,12,3],[7,13,12,13,3,10],[10,10,13,10,9,10],[12,8,14,5,14,13]]⟩ := renews _ ⟨[0,7,13,12,13,3,10,10,10,10,9,10],[[2,2,12,2,12,3],[12,8,14,5,14,13]]⟩ (by decide)
#print axioms rule_eecc1f96d11ae7d942c21a9b8071342f0d8a4b3973583630745446b4ccf07d81
theorem rule_eecce921462d71570358f37d35f6944dbd7f8bed0b1caf82ce41a4d68be0e752 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,11,4,4,11,11],[12,6,13,12,14,5],[14,15,12,9,6,12]]⟩ := renews _ ⟨[0,14,15,12,9,6,12,6,13,12,14,5],[[11,11,4,4,11,11]]⟩ (by decide)
#print axioms rule_eecce921462d71570358f37d35f6944dbd7f8bed0b1caf82ce41a4d68be0e752
def goal_eeccfb9efc9b1c19f98783cf8d81cb0a6bf20fbf6966d56eb19842ca61334b2e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[2,4,2],[3,5,5]]⟩
theorem rule_eecd01090bfbda6b2c9565a672c0e85fed9bd374d6a034a69158200f6fb16aec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,1,6],[6,1,3]]⟩ := renews _ ⟨[0,4,1,6,1,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_eecd01090bfbda6b2c9565a672c0e85fed9bd374d6a034a69158200f6fb16aec
theorem rule_eecdbc49cc3c8d29c1148042dbcd595986a4b4158201e8a360a6f3f817f40931 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,19,21,3,22,5,20],[23,20,24,10,2,21,21],[23,20,24,19,20,23,19]]⟩ := renews _ ⟨[0,21,19,3,22,5,20,9,19,9,10,11,20,23,20,24,10,2,21],[[8,19,8,19,19,19,20],[23,20,24,19,20,23,19]]⟩ (by decide)
#print axioms rule_eecdbc49cc3c8d29c1148042dbcd595986a4b4158201e8a360a6f3f817f40931
theorem rule_eecde73c4baeec4e37bbef094234a5f7285dec24eb42b6e640243a6aacc9d585 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[15,13,15,3,4,5,14],[16,15,13,9,13,4,9]]⟩ := renews _ ⟨[0,15,13,3,4,5,14,16,13,9,13,4,9],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_eecde73c4baeec4e37bbef094234a5f7285dec24eb42b6e640243a6aacc9d585
theorem rule_eece3f0d50fe8e61c7d0ba8cf589136468f70cfb87005cf7eac3a9fc43f06cde : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,7,3,5],[9,2,4,9,6],[9,9,6,9,8]]⟩ := renews _ ⟨[0,9,9,6,9,8,2,4,6],[[7,4,7,3,5]]⟩ (by decide)
#print axioms rule_eece3f0d50fe8e61c7d0ba8cf589136468f70cfb87005cf7eac3a9fc43f06cde
theorem rule_eece764b4664bcba637c1aebb5ecef7837c15b376d7a9fa18b277645f98f9a81 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,1],[6,10,6,10,11],[12,11,12,3,6],[12,12,10,7,3]]⟩ := renews _ ⟨[0,12,11,3,6,12,10,7,3],[[1,9,9,9,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_eece764b4664bcba637c1aebb5ecef7837c15b376d7a9fa18b277645f98f9a81
theorem rule_eecea0252545f0225eacd799fe17b7fde7a40b9df32633b76d66423bc13f7592 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_eecea0252545f0225eacd799fe17b7fde7a40b9df32633b76d66423bc13f7592
theorem rule_eecf76be95a08b38633d4c413743ebc61aae03724013b375d99364e95d7b23fd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[5,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[5,5,7]]⟩ (by decide)
#print axioms rule_eecf76be95a08b38633d4c413743ebc61aae03724013b375d99364e95d7b23fd
theorem rule_eecfc2b1d804ff730ad3c58f13aedec240fefbdad463b11ea9d913d012030b0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,13,14],[9,15,13,9,13,16,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,16,12],[[8,13,8,13,1,13,14]]⟩ (by decide)
#print axioms rule_eecfc2b1d804ff730ad3c58f13aedec240fefbdad463b11ea9d913d012030b0f
theorem rule_eecfcf4b329efb9eca3df217c17c4e16c42a3105b877c2ee0a0c6eda08ec4e29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_eecfcf4b329efb9eca3df217c17c4e16c42a3105b877c2ee0a0c6eda08ec4e29
theorem rule_eed14c8b70bec76926181125d49c7863ee00e91fe44eb8adb69b92dcdd21e9f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,10,7,11,12],[8,3,13,8,9],[10,13,12,9,13]]⟩ := renews _ ⟨[0,5,10,7,11,12,13,12,9,13],[[8,3,13,8,9]]⟩ (by decide)
#print axioms rule_eed14c8b70bec76926181125d49c7863ee00e91fe44eb8adb69b92dcdd21e9f6
def goal_eed1727cd714d1621d84d5df9f3592a05d705ddc362cba6c6eb7bdbfed64538c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,2,7],[7,1,4],[7,7,5]]⟩
def goal_eed18312c8a85342553b90d5e7a4d9626caa06bf449aae061a309de3c587a022 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[4,1,2],[6,2,6]]⟩
theorem rule_eed18e52b1f9d9871915f376ce07ec897640e6acef0060e1eb13083d16e3db01 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[10,11,9,9,9],[12,9,12,3,12],[12,12,9,7,9]]⟩ := renews _ ⟨[0,12,9,3,12,12,9,7,9],[[6,9,6,10,10],[10,11,9,9,9]]⟩ (by decide)
#print axioms rule_eed18e52b1f9d9871915f376ce07ec897640e6acef0060e1eb13083d16e3db01
def goal_eed294068dbee249b41a5673182d145bd95e83345c18b10fface752a75c301dd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,4],[4,3],[5,1]]⟩
theorem rule_eed2f60924dd702b592312966b5bd288783bd29861154ced81f61f0eeba15149 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[13,11,13,3,8,4],[13,13,11,8,3,7]]⟩ := renews _ ⟨[0,13,11,3,8,4,13,11,8,3,7],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_eed2f60924dd702b592312966b5bd288783bd29861154ced81f61f0eeba15149
theorem rule_eed358ea8262b41fd0eb81d411f5f45742b3d3a436fa3f360e80d622f180c92c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[5,1,9,4],[6,3,8,2]]⟩ := renews _ ⟨[0,6,3,8,2,1,9,6],[[5,1,9,4]]⟩ (by decide)
#print axioms rule_eed358ea8262b41fd0eb81d411f5f45742b3d3a436fa3f360e80d622f180c92c
theorem rule_eed35ca76c4c6e55d242b215cc1b65dc24b84506b4e3018dd53584341d509775 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,8,1,9],[10,11,12,1,13,14]],[[15,3,15,16,17,6],[15,12,17,7,15,8],[18,6,9,12,18,15],[18,6,19,18,20,6],[18,9,18,6,17,12]]⟩ := renews _ ⟨[0,18,9,6,17,12,6,9,12,15,18,6,19,20,6],[[15,3,15,16,17,6],[15,12,17,7,15,8]]⟩ (by decide)
#print axioms rule_eed35ca76c4c6e55d242b215cc1b65dc24b84506b4e3018dd53584341d509775
def goal_eed38fa4cc0b0a4814cfc6f4ec0a68b98406cf34a992b72f75478e47b21689b4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[1,2],[4,3]]⟩
theorem rule_eed48d3ba60c4e2fdf38b85a6a0c3ddc2585b7484c230c8d99928aa3a55f3f07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_eed48d3ba60c4e2fdf38b85a6a0c3ddc2585b7484c230c8d99928aa3a55f3f07
theorem rule_eed60f4c646aae8ef10596266e6d3801073a527e14d28af8a75cc5da574b8742 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_eed60f4c646aae8ef10596266e6d3801073a527e14d28af8a75cc5da574b8742
def goal_eed6133c2e64ce4da0d3e64d81c6cb7b5e02a4ab82090dfabc2de2e7fdc5f085 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[2,3,3],[3,1,2]]⟩
theorem rule_eed7376267c03c3ee229e82928c2d264c3e5665129bb6c39e201bb4f6427467f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,5,1,5],[9,5,8,6],[10,10,5,7],[10,10,5,8]]⟩ := renews _ ⟨[0,10,10,5,8,5,1,5],[[9,5,8,6],[10,10,5,7]]⟩ (by decide)
#print axioms rule_eed7376267c03c3ee229e82928c2d264c3e5665129bb6c39e201bb4f6427467f
theorem rule_eed7964c9e601839f8f2f5820cc486749e79fda3b4f76dda6747fa66c4a41414 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,8,9,2],[10,8,10,5],[10,10,9,6],[11,10,9,11],[11,11,6,4],[11,12,11,9]]⟩ := renews _ ⟨[0,11,6,4,12,9,10,9],[[2,8,9,2],[10,8,10,5],[10,10,9,6]]⟩ (by decide)
#print axioms rule_eed7964c9e601839f8f2f5820cc486749e79fda3b4f76dda6747fa66c4a41414
def goal_eed80542e0c14484f8eac712e6e4a9e33eb3a5ae48701553789c6cf98acfb9d1 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[3,3],[5,1]]⟩
def goal_eed907280ba4236832802c212b9d2f9685a8fac415dddd534154ab3462b34b98 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,3,4],[4,2,4],[4,3,3]]⟩
theorem rule_eed91d1102b71272bf23e7690220dd95144df6b57c747e751e61ac0110fcae8c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,4,5,3,5],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_eed91d1102b71272bf23e7690220dd95144df6b57c747e751e61ac0110fcae8c
def goal_eed9bf1d703f8a9b85678e292b9b9804677fbc581c1537bf8085cbb48314ea23 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,2],[3,4,4],[4,4,2]]⟩
def goal_eeda10b370193dff647877cd52e53de486304232e4c3248af713dcf467450846 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[4,1],[5,2]]⟩
theorem rule_eeda396ee2cf6d355a40e793c76b0634fb6dad781ff8fec928e7d49fa66cf091 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[2,4,5],[2,5,4],[4,1,3]]⟩ := renews _ ⟨[0,2,4,5,2],[[1,2,1],[4,1,3]]⟩ (by decide)
#print axioms rule_eeda396ee2cf6d355a40e793c76b0634fb6dad781ff8fec928e7d49fa66cf091
def goal_eeda64b8b82a96598a1c191d1fd99a973f5dce3aa6ec5f3846754560ebe6a9a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,3,8],[7,4,6]]⟩
theorem rule_eedace7043e414cb9f0d3cab8454968f8bfa61acf13eb079163854df6a4735e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[3,6,6],[6,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,5,7],[6,4,8]]⟩ (by decide)
#print axioms rule_eedace7043e414cb9f0d3cab8454968f8bfa61acf13eb079163854df6a4735e7
def goal_eedb4090b5d95707ccd1e1228371bc46ef46441da86a36a1c750470b8306041e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[3,6,6],[7,5,8]]⟩
theorem rule_eedb9d059d732bd327f786ca2c8e22310be94b14677ffda3fa1d34736578d64c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,9,7,4,1,8],[[2,3,6],[7,8,2]]⟩ (by decide)
#print axioms rule_eedb9d059d732bd327f786ca2c8e22310be94b14677ffda3fa1d34736578d64c
def goal_eedbd78737a7f3448790ea17b5045f7e4ce8788648ce7077c803388957a8256f : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[2,3,3],[3,1,1],[3,1,2]]⟩
theorem rule_eedbf0568d26b1a227ff919cf02ae0150b63ad3eaa89e90daca4f680067c9f07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_eedbf0568d26b1a227ff919cf02ae0150b63ad3eaa89e90daca4f680067c9f07
theorem rule_eedc7737020788de01beb7765b101e9bb7d48ef09060b8b2b0215e58652eba5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,5,2],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,4,3],[[5,5,2]]⟩ (by decide)
#print axioms rule_eedc7737020788de01beb7765b101e9bb7d48ef09060b8b2b0215e58652eba5b
theorem rule_eedcbe88876779c6a4b2f383ac514e74dda23a13dc54bbef45e6466a5955b409 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5,2],[[5,4]]⟩ (by decide)
#print axioms rule_eedcbe88876779c6a4b2f383ac514e74dda23a13dc54bbef45e6466a5955b409
theorem rule_eedcc2f8c308cb6aec244ab3cb19e2f057aeb878c593fb151ba2848d97e68ead : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,5,4],[7,2,3],[7,3,7]]⟩ := renews _ ⟨[0,7,3,7,1,6],[[6,5,4],[7,2,3]]⟩ (by decide)
#print axioms rule_eedcc2f8c308cb6aec244ab3cb19e2f057aeb878c593fb151ba2848d97e68ead
theorem rule_eedcfd1f7db7c14e4488933f0c0e01b4cf89c0e8f87eb524368728985a7748d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,6],[4,9,10,3],[7,10,11,2],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,2,9,9,1],[[1,8,9,6],[4,9,10,3]]⟩ (by decide)
#print axioms rule_eedcfd1f7db7c14e4488933f0c0e01b4cf89c0e8f87eb524368728985a7748d4
theorem rule_eedd060d2abf8632cbc6b313b9f2f6bee78401e718d30dad0c65e62e18098279 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,2,1]]⟩ (by decide)
#print axioms rule_eedd060d2abf8632cbc6b313b9f2f6bee78401e718d30dad0c65e62e18098279
def goal_eedd11e0439c67f16fee592789fe51b1ea7451430fe3393e61aba4a20681904c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,5],[4,6,3],[5,1,4],[5,2,3],[6,2,1]]⟩
theorem rule_eedd1d9f5e164c5ba9dd3002f2267a8049fc68d93597c9ac0b44d4e420feca81 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,7],[11,9,11,3,8]]⟩ := renews _ ⟨[0,11,9,3,8,7,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_eedd1d9f5e164c5ba9dd3002f2267a8049fc68d93597c9ac0b44d4e420feca81
theorem rule_eeddc99ae9895f492285a46e73506c83d066fe4eb71087778a21e4b6cc073d05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[7,9,3],[8,5,1]]⟩ := renews _ ⟨[0,6,7,8,5,1],[[6,3,5],[7,9,3]]⟩ (by decide)
#print axioms rule_eeddc99ae9895f492285a46e73506c83d066fe4eb71087778a21e4b6cc073d05
theorem rule_eeddfd6f92c7506dcb432c20bd08f880888039f571be3e523a7896fdf0b82ee3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,12,15,17],[9,18,15,10,11,15,6,14],[18,15,18,3,4,5,13,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,13,7,9,15,10,11,15,6,14],[[9,15,9,16,15,12,15,17]]⟩ (by decide)
#print axioms rule_eeddfd6f92c7506dcb432c20bd08f880888039f571be3e523a7896fdf0b82ee3
theorem rule_eede992c7b79bbc943f9fb00bd2457a9ca0a4853882aba0972accedfd91f2753 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[10,7,12,9,4,12],[12,13,1,11,14,8],[12,15,15,8,13,3]]⟩ := renews _ ⟨[0,12,15,15,8,13,3,12,1,11,14,8],[[10,7,12,9,4,12]]⟩ (by decide)
#print axioms rule_eede992c7b79bbc943f9fb00bd2457a9ca0a4853882aba0972accedfd91f2753
theorem rule_eedea1e81ea8c7ad43b21ad474886b14f67f1d5b999d84ad1bbc74badc1c3ac8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,1,3,4,8],[6,10,8,11,12],[11,12,7,4,13]]⟩ := renews _ ⟨[0,6,10,8,11,12,11,7,4,13],[[1,1,3,4,8]]⟩ (by decide)
#print axioms rule_eedea1e81ea8c7ad43b21ad474886b14f67f1d5b999d84ad1bbc74badc1c3ac8
theorem rule_eedebfed70d1da99344847120eded5d606ee3163575623dabb4130c0123da1ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,4,5],[[1,2],[3,4],[6,3]]⟩ (by decide)
#print axioms rule_eedebfed70d1da99344847120eded5d606ee3163575623dabb4130c0123da1ce
theorem rule_eedfca09a9f7973f0954a242641a3e37f684a418580f08cd8e4a14087a98d915 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,1],[6,2,7],[6,7,5],[8,8,7]]⟩ := renews _ ⟨[0,6,2,7,6,5],[[4,3,1],[8,8,7]]⟩ (by decide)
#print axioms rule_eedfca09a9f7973f0954a242641a3e37f684a418580f08cd8e4a14087a98d915
theorem rule_eee0c968e0e1029d161807b0f147251df76b2d7bad998b2998127c8a53e09502 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,6],[4,1,5,2],[8,8,9,7],[10,3,9,7]]⟩ := renews _ ⟨[0,1,3,8,6,10,9,7],[[4,1,5,2],[8,8,9,7]]⟩ (by decide)
#print axioms rule_eee0c968e0e1029d161807b0f147251df76b2d7bad998b2998127c8a53e09502
theorem rule_eee1655255b74867b8fc2919f6ca56106f3737500f6e394eeb1a8e77c7cbe9c1 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,1,1],[2,1,2],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_eee1655255b74867b8fc2919f6ca56106f3737500f6e394eeb1a8e77c7cbe9c1
def goal_eee18ae9c518cb612c5072117623ded3e7422bf601275acdeab5951040e3eb16 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,5],[2,6,1],[3,2,2],[3,6,1],[4,6,1]]⟩
theorem rule_eee1a85c59a8e0b359ec137ba3c7201298995be373d7fc50db4a82e83f51a9d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,11],[7,12,8,2,10],[12,12,10,2,9]]⟩ := renews _ ⟨[0,12,12,10,2,9,6,11,4,11],[[7,12,8,2,10]]⟩ (by decide)
#print axioms rule_eee1a85c59a8e0b359ec137ba3c7201298995be373d7fc50db4a82e83f51a9d9
theorem rule_eee1e5de5a808c659402d0897383ba9697f61909c3df2ef7cd85b07398534f3e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,10],[2,11,8,12,6],[4,7,11,13,10],[10,2,10,12,13]]⟩ := renews _ ⟨[0,1,10,1,11,10,2,8,12,6],[[4,7,11,13,10],[10,2,10,12,13]]⟩ (by decide)
#print axioms rule_eee1e5de5a808c659402d0897383ba9697f61909c3df2ef7cd85b07398534f3e
theorem rule_eee1f6b55e23359e33433c75e6b60ec1b4da08b7013e764e54dd9637d0957792 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,2,6],[4,6,1]]⟩ := renews _ ⟨[0,2,2,6,4,1],[[1,5,3]]⟩ (by decide)
#print axioms rule_eee1f6b55e23359e33433c75e6b60ec1b4da08b7013e764e54dd9637d0957792
def goal_eee1f83f7c9238bd5d26e96c1f55602d240a8a2ca2230db0012d6ac8d11b048c : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,3]],[[5,2,3],[5,6,2],[6,1,3],[6,4,6]]⟩
theorem rule_eee213ca7037dfbbb1a48013e2e2b24d8c3060d706d6386422a17af73b39ebae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[17,17,13,17,17,17,13]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[17,17,13,17,17,17,13]]⟩ (by decide)
#print axioms rule_eee213ca7037dfbbb1a48013e2e2b24d8c3060d706d6386422a17af73b39ebae
theorem rule_eee23c0f6712055a01c79280d5d8ad028433c18c800477baf029c6c3998436b4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[3,5,4],[4,6,3],[4,6,4]]⟩ := renews _ ⟨[0,3,5,4,6,3],[[2,1,2],[4,6,4]]⟩ (by decide)
#print axioms rule_eee23c0f6712055a01c79280d5d8ad028433c18c800477baf029c6c3998436b4
theorem rule_eee314b148aeec4709132947c121fe72d12b1c82f1f264e60ff42f6ec1237a26 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,7,4,7,4],[10,3,11,8,11],[11,11,2,11,12]]⟩ := renews _ ⟨[0,10,3,11,8,11,11,2,11,12],[[7,7,4,7,4]]⟩ (by decide)
#print axioms rule_eee314b148aeec4709132947c121fe72d12b1c82f1f264e60ff42f6ec1237a26
def goal_eee35a07e9dbe90e90cd85fc840613d1c63fdab332b3d67a79eb39c1e4e6984b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[1,4,5],[3,4,3],[6,2,2]]⟩
def goal_eee499245d60ae790561b741060d72399e24f7211c6ddad0dc0c0712b3ae4059 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,3]]⟩
theorem rule_eee4d42c59cfc9c71561eeedd70e1c21d6e143dbf010d1040bb007f1b8c2e3a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,8],[7,6,2]]⟩ := renews _ ⟨[0,4,7,8,6,2],[[1,6,1]]⟩ (by decide)
#print axioms rule_eee4d42c59cfc9c71561eeedd70e1c21d6e143dbf010d1040bb007f1b8c2e3a3
def goal_eee50e5cb39b2c0c1fb51bfd7934355f727b6bbdac57b4f869ff3bede710d409 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,4,3],[2,1,1],[5,5,4]]⟩
theorem rule_eee5c8498bdc6c3eec0b2d3fc307309478b7444e98b3c6b7d316d3936f40af8b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,10,1,6],[7,9,9,5],[9,8,4,3]]⟩ := renews _ ⟨[0,7,9,9,5,8,4,3],[[1,8,8,9],[4,10,1,6]]⟩ (by decide)
#print axioms rule_eee5c8498bdc6c3eec0b2d3fc307309478b7444e98b3c6b7d316d3936f40af8b
theorem rule_eee74f48c4bfd30c8c41eaec7b7e106486a17513bd010ded424e6a14095cb86f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_eee74f48c4bfd30c8c41eaec7b7e106486a17513bd010ded424e6a14095cb86f
theorem rule_eee7810d704aa1d338dc84cadadb28ce6deaea93ac1259e1a70a21d41dff5322 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,6,2],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,6,2],[[7,6,8]]⟩ (by decide)
#print axioms rule_eee7810d704aa1d338dc84cadadb28ce6deaea93ac1259e1a70a21d41dff5322
theorem rule_eee7d2c8c1283bf9115162bbe6aad6683ca5a2c4b8004faaa5e5136d425121b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,17,16],[9,18,15,10,10,9,9,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,10,9,9,14],[[9,15,9,15,16,4,17,16]]⟩ (by decide)
#print axioms rule_eee7d2c8c1283bf9115162bbe6aad6683ca5a2c4b8004faaa5e5136d425121b8
theorem rule_eee7d438b178149b3c4d608a71e8a99ad33b96357b8463e6cd335a8ff9a0e4c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,5],[7,5,5],[7,6,7]]⟩ := renews _ ⟨[0,2,6,5,7,5],[[1,6,2],[7,6,7]]⟩ (by decide)
#print axioms rule_eee7d438b178149b3c4d608a71e8a99ad33b96357b8463e6cd335a8ff9a0e4c8
theorem rule_eee7edae7596da03de4cc6de76fec1e5a1f128849e61c2e1ae2607ffd79fd2de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,11],[7,12,7,12,13,12],[8,13,12,8,4,10],[13,14,13,3,12,14]]⟩ := renews _ ⟨[0,13,14,3,12,14,8,12,8,4,10],[[1,11,1,11,11,11],[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_eee7edae7596da03de4cc6de76fec1e5a1f128849e61c2e1ae2607ffd79fd2de
theorem rule_eee83da903066e1efe2463e0cdecbbd3f587c194494e8c1c456d105a0797ade8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,4],[5,3,2],[6,1,6],[6,4,4]]⟩ := renews _ ⟨[0,1,1,4,3,6],[[5,3,2],[6,1,6],[6,4,4]]⟩ (by decide)
#print axioms rule_eee83da903066e1efe2463e0cdecbbd3f587c194494e8c1c456d105a0797ade8
theorem rule_eee8a176e7be52d45a851d06e9d11ad2ed5a820fc8de6ff4de89c11c9f1831db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,9,3],[10,8,7,10],[10,10,9,10]]⟩ := renews _ ⟨[0,10,8,7,10,10,10,9],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_eee8a176e7be52d45a851d06e9d11ad2ed5a820fc8de6ff4de89c11c9f1831db
theorem rule_eee9b3bdd2e7140c3429003a6e9f181cf1ff935ee4389af6cfea45e2842ec764 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,12,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,12,14],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_eee9b3bdd2e7140c3429003a6e9f181cf1ff935ee4389af6cfea45e2842ec764
def goal_eee9cec31f21b6e99a7002c4191b697d74470f3fc3bdd433a8088cdc2dc5e13b : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,1,3]],[[1,3,5],[2,2,5],[2,5,6],[5,4,5],[6,6,3]]⟩
theorem rule_eeea0e512148917071ba230606b2ad376d356c8e5441c5a6d10ef8af727f9100 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,10],[10,11,2,7,12],[11,6,1,13,5]]⟩ := renews _ ⟨[0,10,11,2,7,12,6,1,13,5],[[10,4,7,1,10]]⟩ (by decide)
#print axioms rule_eeea0e512148917071ba230606b2ad376d356c8e5441c5a6d10ef8af727f9100
def goal_eeea13346c8f5b5c0a0877a6ecd8060e1dce7f3acbd6ff35ec651ef424ba6a8b : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,2,9],[4,8,4,6],[4,9,8,2]]⟩
def goal_eeea34d8ce5713a18ff6f3553e371fe724247b6234b3a0ae2a29c852eb8876a0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,4],[5,1,4],[5,4,1]]⟩
theorem rule_eeea458a10142a2c81211a5941fa3cf3c18c2b82fcadf0d9d324c557fd8d84b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[3,6,1],[4,4,6],[4,6,4]]⟩ := renews _ ⟨[0,3,4,4,4,6],[[3,6,1],[4,6,4]]⟩ (by decide)
#print axioms rule_eeea458a10142a2c81211a5941fa3cf3c18c2b82fcadf0d9d324c557fd8d84b7
theorem rule_eeeac9a3d3495fdcb02da40b297b6103813893a4b5dc24881722eb2c308ec357 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,7,4],[7,5,6,1],[8,7,9,9]]⟩ := renews _ ⟨[0,1,8,7,4,7,9,9],[[7,5,6,1]]⟩ (by decide)
#print axioms rule_eeeac9a3d3495fdcb02da40b297b6103813893a4b5dc24881722eb2c308ec357
theorem rule_eeead9b347cc45190363dea804db712af37eb2836ce8a5228d78957d0746bd56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_eeead9b347cc45190363dea804db712af37eb2836ce8a5228d78957d0746bd56
theorem rule_eeeada3ace52308f7bc89d271c9445844f0d129f6d5e3c88ad4c804dab45dfbf : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6],[7,8,1,1]],[[1,9,10,9],[2,8,11,11],[3,2,9,9],[9,7,11,9],[11,12,10,11]]⟩ := renews _ ⟨[0,9,7,11,1,10,9,3,2],[[2,8,11,11],[11,12,10,11]]⟩ (by decide)
#print axioms rule_eeeada3ace52308f7bc89d271c9445844f0d129f6d5e3c88ad4c804dab45dfbf
def goal_eeeae9e2f1009145b6102d0e06092768aa3e519443bc44c276010110f347ab33 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[4,1],[5,3],[6,5]]⟩
theorem rule_eeeb20eb8a60d9a33d5423aee9f5cf4e162a7efa8aae126a2f54a306d5a808c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,12],[7,12,11,12,9,10],[12,12,12,9,4,4]]⟩ := renews _ ⟨[0,12,12,9,4,4,7,11,12,9,10],[[7,11,7,6,11,12]]⟩ (by decide)
#print axioms rule_eeeb20eb8a60d9a33d5423aee9f5cf4e162a7efa8aae126a2f54a306d5a808c8
def goal_eeeb39e8c96f049d07a972376b235a74f8957ff3475a3f4f7eb48b6453ddc89e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[6,4,7]]⟩
theorem rule_eeeb7427af4abd146cb1e9face113f39a53994a2de6e2e08cafa33b61be5c3f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,1,2]]⟩ (by decide)
#print axioms rule_eeeb7427af4abd146cb1e9face113f39a53994a2de6e2e08cafa33b61be5c3f9
theorem rule_eeeb89bde1958adbfbe0243f516dd47c54f85f6744fb58065bc65f8465f033e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[3,4,4]]⟩ (by decide)
#print axioms rule_eeeb89bde1958adbfbe0243f516dd47c54f85f6744fb58065bc65f8465f033e0
theorem rule_eeeba20efd13ba4017a72d00981c6ad677076dfeb5cd3c5d0f5638fb217ce6e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,9],[15,17,15,3,15,10,18]]⟩ := renews _ ⟨[0,15,17,3,15,10,18,9,13,9,16,13,9],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_eeeba20efd13ba4017a72d00981c6ad677076dfeb5cd3c5d0f5638fb217ce6e8
def goal_eeebced9c3a30da33ec91f31c922cc8b7dd5b01755ae06a759b65a256255c253 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,4],[5,1],[5,2]]⟩
theorem rule_eeebd0e8c7598d1cc1845d838299208afeb3628b8acce73dcc1b828d20fcbea4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,13],[7,12,11,13,9,10],[12,13,12,12,11,5]]⟩ := renews _ ⟨[0,12,13,12,11,5,7,11,13,9,10],[[7,11,7,8,12,13]]⟩ (by decide)
#print axioms rule_eeebd0e8c7598d1cc1845d838299208afeb3628b8acce73dcc1b828d20fcbea4
def goal_eeebd9ce738fceadc1d208860227fa6f614463cc3367e27c540567aa8ad53ec3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,3],[5,3],[6,5]]⟩
def goal_eeebe755bc741ed6abb5a0ccb53ae6528a8c08f203691592620f3a5a990dd3fc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,2],[4,1],[4,4]]⟩
def goal_eeec3a9d0d8325debe5850d88d90ad7a55bd28de554891243967e7bec158bca0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,5,3],[6,5,4],[7,5,5]]⟩
theorem rule_eeecac5214230b171a563b6637bed3d862fd11632f464999c94591a08bfc9b96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[2,3,6],[4,4,7],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,1,4,2,4,7],[[2,3,6],[6,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_eeecac5214230b171a563b6637bed3d862fd11632f464999c94591a08bfc9b96
def goal_eeecd2f03ab60fb775123a4b84d568e5ec65de0a3cf1bda1ea1bcc8689548363 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,4]],[[1,7,3],[2,6,6],[3,7,3],[7,7,4]]⟩
theorem rule_eeed03ca36f6ff867f847dea4fe182a7cbab4e32ea77435e223e391d909e29ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_eeed03ca36f6ff867f847dea4fe182a7cbab4e32ea77435e223e391d909e29ab
def goal_eeedc885d54b7cc3e7efe66297ad7f6f6e410cda49f7bdc7e03f591a16329f76 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,1,4],[4,4,2],[5,2,4],[5,3,6],[5,6,5]]⟩
def goal_eeee1b15c8ba68ad6ab3c8fc19e1fe4d2b895edee8535ffb4d5ab509cc6581ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,3,5]]⟩
theorem rule_eeeee85e7c2a78a0c5072817e806b4dd87461640ee65d443ececf8ca22dee197 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,9,10],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,9,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_eeeee85e7c2a78a0c5072817e806b4dd87461640ee65d443ececf8ca22dee197
theorem rule_eeeef29d49f635af41588e5b5ecc88880ad9dbf5eb5e7a8e5b77c2e9335b3ff3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,7],[8,5,9,6],[9,4,10,1]]⟩ := renews _ ⟨[0,8,5,9,6,4,10,1],[[8,1,7,7]]⟩ (by decide)
#print axioms rule_eeeef29d49f635af41588e5b5ecc88880ad9dbf5eb5e7a8e5b77c2e9335b3ff3
def goal_eeef1a8bffe17b59a595908085cf7625a67422e4e9de65ace54aa65b9d5677f7 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,4,3],[3,3,3],[4,3,2]]⟩
theorem rule_eef00a29729e4779221e21a82011fd3ccb43bc67d844470bd8da7128e4c614dd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,2],[8,7,9,4],[9,8,10,5]]⟩ := renews _ ⟨[0,8,7,9,4,8,10,5],[[8,1,7,2]]⟩ (by decide)
#print axioms rule_eef00a29729e4779221e21a82011fd3ccb43bc67d844470bd8da7128e4c614dd
def goal_eef048e503a8b79554369222013a1f9e7be2d861047e924ccf575500850cb960 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,7,7],[7,4,1]]⟩
def goal_eef16a0c611bf290a40f84e4997207b6f8f6bb638d1f8c4cffe26bb96182d404 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,3],[3,4,2],[4,2,2],[4,3,2]]⟩
theorem rule_eef1cd739326395c45aabd3fb41ce28dbeb67e4d8ce1b70e4fe919293bceac77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,12,12,9,13],[7,3,3,7,3,3],[12,2,10,14,13,12]]⟩ := renews _ ⟨[0,12,2,10,14,13,12,1,8,12,9,13],[[7,3,3,7,3,3]]⟩ (by decide)
#print axioms rule_eef1cd739326395c45aabd3fb41ce28dbeb67e4d8ce1b70e4fe919293bceac77
theorem rule_eef1dfbae4040da60e4bb34d16a5de7d47f6ae677eca7fc120e7b8502a55d0b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,8,8,5,5,8],[10,2,12,13,12,14],[13,12,15,12,7,16]]⟩ := renews _ ⟨[0,13,12,15,12,7,16,10,2,13,12,14],[[5,8,8,5,5,8]]⟩ (by decide)
#print axioms rule_eef1dfbae4040da60e4bb34d16a5de7d47f6ae677eca7fc120e7b8502a55d0b6
def goal_eef20825ca34ab44d8defaaa21e3e6bc55937d54798f013c6669bdb81fbe9afe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,4,3],[4,5,3],[4,5,4]]⟩
theorem rule_eef2357cb3cef7d2634a1b9318c2f9bc2a3d007cca4c2c8ffc12cf6d92cbe199 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,4],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_eef2357cb3cef7d2634a1b9318c2f9bc2a3d007cca4c2c8ffc12cf6d92cbe199
theorem rule_eef2eecde9dd819f5f558e7c4c45904cc8028d792d0b22ebe6b8a0571d99a942 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[9,13,11,6,9,12],[13,13,13,6,4,1]]⟩ := renews _ ⟨[0,13,13,6,4,1,9,11,6,9,12],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_eef2eecde9dd819f5f558e7c4c45904cc8028d792d0b22ebe6b8a0571d99a942
theorem rule_eef381e1b7251e3ba137b3dd58a5d4e498751d776377d45b4507cc6836dd9420 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,8],[7,9,5]]⟩ := renews _ ⟨[0,6,7,8,9,5],[[6,5,4]]⟩ (by decide)
#print axioms rule_eef381e1b7251e3ba137b3dd58a5d4e498751d776377d45b4507cc6836dd9420
theorem rule_eef41349216c2786d17fbb3180f0709c6e460f47f0ffff7244e8263b9eab5bd3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,7,3,2],[12,9,1,13,4,8],[13,3,12,2,8,4]]⟩ := renews _ ⟨[0,12,9,1,13,4,8,3,12,2,8,4],[[12,3,7,7,3,2]]⟩ (by decide)
#print axioms rule_eef41349216c2786d17fbb3180f0709c6e460f47f0ffff7244e8263b9eab5bd3
theorem rule_eef479d1942e9b48838d36bb19570dccfeffd5e4c7215ecaf11a3f9fa45c2823 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,23,19,24,24,21],[23,25,24,26,26,24,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,23,19,24,24],[[8,19,8,3,19,3,20],[23,25,24,26,26,24,19]]⟩ (by decide)
#print axioms rule_eef479d1942e9b48838d36bb19570dccfeffd5e4c7215ecaf11a3f9fa45c2823
def goal_eef47b5f6d4e817fdd219a8fd65b9a02e26a13a5384bece340aded1fa08f33b2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[7,5,8],[9,6,1],[9,9,7]]⟩
def goal_eef4d055070113f32cc802bcc746d879c99324d015e6d225f6a245659cc309b0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,3],[4,1],[5,3]]⟩
theorem rule_eef549f44d96db96d3d414073e446f09e34a827aab29db15b078bfca58c95515 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[2,4,6],[3,5,2],[5,2,6]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[2,4,6],[3,5,2]]⟩ (by decide)
#print axioms rule_eef549f44d96db96d3d414073e446f09e34a827aab29db15b078bfca58c95515
theorem rule_eef579d2a91d70b844a1539d0162a4820af1b6bd12ab7ec36a967ddebd1c64a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_eef579d2a91d70b844a1539d0162a4820af1b6bd12ab7ec36a967ddebd1c64a5
theorem rule_eef59475db4922cee5776e29975cec8f1848b2db45956759dee7015bda03d433 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[5,6,6],[6,7,2],[7,2,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[5,6,6],[6,7,2],[7,2,6]]⟩ (by decide)
#print axioms rule_eef59475db4922cee5776e29975cec8f1848b2db45956759dee7015bda03d433
theorem rule_eef5b47e6b3abbe87a019d28759448403f4a8f23a3ea345d580a3e479635cb03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,15,11],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,15,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_eef5b47e6b3abbe87a019d28759448403f4a8f23a3ea345d580a3e479635cb03
theorem rule_eef5b61e59107a010084e6d74031aef3f65edacdc0fbac8fd503906194c6d762 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,2],[1,9,6,2],[3,10,10,7],[8,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,2,10,1,3],[[1,9,6,2],[3,10,10,7]]⟩ (by decide)
#print axioms rule_eef5b61e59107a010084e6d74031aef3f65edacdc0fbac8fd503906194c6d762
theorem rule_eef5ba4821021a4a1635164cc5c9f6eb4440e45a6eee6fb51438708749a79be8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,1],[7,6,5]]⟩ := renews _ ⟨[0,1,6,5,7,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_eef5ba4821021a4a1635164cc5c9f6eb4440e45a6eee6fb51438708749a79be8
theorem rule_eef68314364e50cd1e79d349d8ba3a2f12299399451e5e8409ec6729aab86352 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,14],[8,15,13,9,16,11,12],[15,13,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,8,13,9,16,11,12],[[8,13,8,13,8,14,14]]⟩ (by decide)
#print axioms rule_eef68314364e50cd1e79d349d8ba3a2f12299399451e5e8409ec6729aab86352
theorem rule_eef7794bad8f859f9185c5ff5dce1444a1e4e4eddad7ee1de6dfa00b5a1b578d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,12,11,8,7,7],[12,13,12,3,7,12]]⟩ := renews _ ⟨[0,12,13,3,7,12,7,11,8,7,7],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_eef7794bad8f859f9185c5ff5dce1444a1e4e4eddad7ee1de6dfa00b5a1b578d
def goal_eef85dd19629b5df73f6f48058820ae638c5a6d875225bb0db33fc6b6ecf22b2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[1,3,4],[2,3,3],[4,1,2]]⟩
theorem rule_eef8d54a5f75134ac319fc81c97c2c51def87e30a99b37bd59cc9be11f3f2384 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,3,9],[5,8,10,7],[8,7,9,10]]⟩ := renews _ ⟨[0,3,8,3,9,8,7,10],[[5,8,10,7]]⟩ (by decide)
#print axioms rule_eef8d54a5f75134ac319fc81c97c2c51def87e30a99b37bd59cc9be11f3f2384
theorem rule_eef8d9f4705de6e19b924da48cfe6f6dfd4b8b8b7df2ade116dd744c92f6f0f7 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,7,8,3],[9,9,8,8]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[9,9,8,8]]⟩ (by decide)
#print axioms rule_eef8d9f4705de6e19b924da48cfe6f6dfd4b8b8b7df2ade116dd744c92f6f0f7
theorem rule_eef9f7cd1aa838874a96a426f56d8460497c64b9306926d2dcd3622f4b8cb44f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,5,3,3,10],[9,5,11,4,10],[12,8,4,1,13],[14,9,12,2,11]]⟩ := renews _ ⟨[0,14,9,12,2,11,9,5,4,10],[[7,5,3,3,10],[12,8,4,1,13]]⟩ (by decide)
#print axioms rule_eef9f7cd1aa838874a96a426f56d8460497c64b9306926d2dcd3622f4b8cb44f
theorem rule_eefa3b6043aa31a5927850cf17f0a79efdcd4e0122c25e90e2c2e4db88d75cdb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[6,3,7],[6,5,6],[8,7,3]]⟩ := renews _ ⟨[0,6,3,7,8,3],[[6,2,6],[6,5,6]]⟩ (by decide)
#print axioms rule_eefa3b6043aa31a5927850cf17f0a79efdcd4e0122c25e90e2c2e4db88d75cdb
def goal_eefba3a65caa45fe8b5c76401b75f845c89b16a95f551520b5d729dfb082fbf4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[3,2],[5,4]]⟩
theorem rule_eefba6c023ebc1fb51b8e600de946928e0a372afed1e2199f36d4493e0ceaf4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[4,16,17,18,8,18],[7,19,7,19,19,16],[18,20,18,3,4,16],[20,16,17,18,19,19],[20,18,19,8,18,16]]⟩ := renews _ ⟨[0,18,20,3,4,16,20,19,8,18,16,4,16,17,18,8],[[7,19,7,19,19,16],[20,16,17,18,19,19]]⟩ (by decide)
#print axioms rule_eefba6c023ebc1fb51b8e600de946928e0a372afed1e2199f36d4493e0ceaf4c
theorem rule_eefc07f66045aa27ad80e362d764a629ec38d853a7949b2bf49c90e6f8dbc029 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,11],[6,10,6,10,9],[9,12,9,3,13]]⟩ := renews _ ⟨[0,9,12,3,13,4,10,7,11],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_eefc07f66045aa27ad80e362d764a629ec38d853a7949b2bf49c90e6f8dbc029
def goal_eefc2b2eef80b042477fd332c24f0aaa876b893ffef5e17a8335aeb5793040dc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[5,6,1],[7,7,3]]⟩
theorem rule_eefc2c954df4b479b73e9d63f9b4e7f948b9fd4750c9e6af32f74ef8711ae3f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[4,6,3],[5,1,1],[5,7,6]]⟩ := renews _ ⟨[0,2,1,4,6,3],[[5,1,1],[5,7,6]]⟩ (by decide)
#print axioms rule_eefc2c954df4b479b73e9d63f9b4e7f948b9fd4750c9e6af32f74ef8711ae3f0
def goal_eefcd4f7b710c5f81ed74867cf68da729bd95d007e68ff6c4a378f9d24fa6386 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,3],[3,3,1],[3,4,2],[4,1,2]]⟩
def goal_eefd115e3b42dcc83df43f1e843dadf3f7243b930fdb60b030a178cf5769181f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,1,3],[4,3,2]]⟩
def goal_eefd81272a92282ff01bcc0b07eb1f24367c1d6cac2c298206a43a1f52c06f40 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,2,5],[4,3,5],[5,2,6],[6,3,2]]⟩
def goal_eefdafc58ff9bd1f2f9729fe00c8b8c24bfd592b2826da9ef1aad6c90137af27 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[2,5,5],[4,5,2]]⟩
theorem rule_eefdca7ce6485bdc284bae1b658fc4a874d907a8ffed636940bf21c9558cd0d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,4,6],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[3,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_eefdca7ce6485bdc284bae1b658fc4a874d907a8ffed636940bf21c9558cd0d8
theorem rule_eefe746c7402328c92e5ba5376440aed018c6e9c93d2cead074839b1e2beb0d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_eefe746c7402328c92e5ba5376440aed018c6e9c93d2cead074839b1e2beb0d1
theorem rule_eefffc62ec372224610cbfa0ee52913868c75780acac743320aa11f6c162f103 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,8],[9,2,1],[9,3,5],[10,9,8]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[9,2,1],[9,3,5],[10,9,8]]⟩ (by decide)
#print axioms rule_eefffc62ec372224610cbfa0ee52913868c75780acac743320aa11f6c162f103
