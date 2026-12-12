import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1a0010d3d426c9859bce98838c22657ed86dc0e2f84e69dfbc4eefaecb0831ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,3],[7,4,5],[7,6,8],[8,6,1]]⟩ := renews _ ⟨[0,7,6,8,6,1],[[6,2,3],[7,4,5]]⟩ (by decide)
#print axioms rule_1a0010d3d426c9859bce98838c22657ed86dc0e2f84e69dfbc4eefaecb0831ce
theorem rule_1a00703650b647ab80d791f94a58daffdb631ea493eafd5d54a3f557eee19d9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_1a00703650b647ab80d791f94a58daffdb631ea493eafd5d54a3f557eee19d9f
theorem rule_1a0075e16c4c64880cd94414e2a38ec48db5c83ab3e16fc8364761874e8f23e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,14,13,9,10,1,12],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,10,1,12],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_1a0075e16c4c64880cd94414e2a38ec48db5c83ab3e16fc8364761874e8f23e5
theorem rule_1a00f0694916539850771a3a02470cbf0e03730ece9062f82adfb9a08c32a935 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[4,3,2],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,3,2],[[2,6,1]]⟩ (by decide)
#print axioms rule_1a00f0694916539850771a3a02470cbf0e03730ece9062f82adfb9a08c32a935
def goal_1a0122ad5bb4b7a569b5014425b66dadd33754d70134d17cf6aa8635c4704e60 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,3,5],[5,6,6],[6,6,4],[6,6,5]]⟩
theorem rule_1a01419e94352d5d06b810c1150694e8d728fbdd624e7a0beeefd68c67fe526e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[3,6,6],[4,2,1]]⟩ := renews _ ⟨[0,1,5,4,2,1],[[3,6,6]]⟩ (by decide)
#print axioms rule_1a01419e94352d5d06b810c1150694e8d728fbdd624e7a0beeefd68c67fe526e
def goal_1a015407076db06f5be4fb89f6dc5768fcb90a9da9fcbe22192d7d0396a210dd : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,3],[4,5,5],[6,2,6],[6,4,1]]⟩
theorem rule_1a017f353c389d670a30a2afcc9511ac686a60759c7561f3816efc7ebc501105 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,4,5,6,7,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_1a017f353c389d670a30a2afcc9511ac686a60759c7561f3816efc7ebc501105
def goal_1a01fec0d2c1ee5d75525957e30b32329aa15e4c245a36c7f737430694cf16ff : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,1],[3,4,3],[3,4,3]]⟩
theorem rule_1a02056fd754db4e7f71ae60dc1a22939b3cc3528e507774f7e08d55c73cbfcc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_1a02056fd754db4e7f71ae60dc1a22939b3cc3528e507774f7e08d55c73cbfcc
theorem rule_1a024734c712b78e090cdf2bb04be0c28c824579e751452dcd6464ecde99d1c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[1,7,2,5],[2,7,2,8],[3,4,5,1],[6,3,5,8]]⟩ := renews _ ⟨[0,1,7,2,5,2,8],[[3,4,5,1],[6,3,5,8]]⟩ (by decide)
#print axioms rule_1a024734c712b78e090cdf2bb04be0c28c824579e751452dcd6464ecde99d1c6
theorem rule_1a02677ff02e86060c89ef6752f7212bc9912b003ab2a7728c0d0fe64d650e89 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,3,7,8],[7,8,1,1],[8,7,8,5]]⟩ := renews _ ⟨[0,1,3,7,8,8,8,5],[[7,8,1,1]]⟩ (by decide)
#print axioms rule_1a02677ff02e86060c89ef6752f7212bc9912b003ab2a7728c0d0fe64d650e89
theorem rule_1a02adafdce43afcf886a52098f48eaad523bd8ea4169ee386ab9ddb3239dcf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,6,13,3,1],[7,14,8,6,13,15],[12,12,2,13,16,13]]⟩ := renews _ ⟨[0,12,12,2,13,16,13,7,14,8,6,15],[[3,12,6,13,3,1]]⟩ (by decide)
#print axioms rule_1a02adafdce43afcf886a52098f48eaad523bd8ea4169ee386ab9ddb3239dcf3
def goal_1a03339e5344fa7f0027cd3dcd3d838b11587051f7aea17a50fc237b29a30783 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,7],[4,6,2],[6,4,5]]⟩
def goal_1a0349363a06a46d2a796be7c01dbe72116102018061cd636242b8e3011276ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,3,7],[7,5,5]]⟩
theorem rule_1a03bdc9ae1ee2e931f3c362b5f7b532869eadcbb952f675e3006110240b2f9f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,3,7],[8,4,8,1],[8,7,4,1]]⟩ := renews _ ⟨[0,8,4,8,1,3,3,7],[[8,7,4,1]]⟩ (by decide)
#print axioms rule_1a03bdc9ae1ee2e931f3c362b5f7b532869eadcbb952f675e3006110240b2f9f
theorem rule_1a04b9cb5d6188165a6c05cc11c593fcfdc0b8ec331be2324e918f5356f6fae5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1a04b9cb5d6188165a6c05cc11c593fcfdc0b8ec331be2324e918f5356f6fae5
theorem rule_1a04d08747b6ad626a6a47a2ce22de73741d0553072d94c36e86f6bb4f8e03b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,16,17],[10,16,15,15,6,18,6,18],[16,19,16,15,4,12,6,15]]⟩ := renews _ ⟨[0,16,19,15,4,12,6,15,10,15,15,6,18,6,18],[[9,15,9,15,15,9,16,17]]⟩ (by decide)
#print axioms rule_1a04d08747b6ad626a6a47a2ce22de73741d0553072d94c36e86f6bb4f8e03b8
theorem rule_1a04eef3b4f24a893d2c7c6ceba8b10bf6be35c2052be92cd388a2113202acb9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,6,2],[6,1,3]]⟩ := renews _ ⟨[0,2,4,6,1,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_1a04eef3b4f24a893d2c7c6ceba8b10bf6be35c2052be92cd388a2113202acb9
def goal_1a057cb790305fa292f2ebf3710764b6e944a43c114da26d21d9158682f2cf4b : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4],[5,4]]⟩
theorem rule_1a058095eda149d66d8adc0cdbd1ddb32ae783af0ffbc1f5ac4426eafcbe08af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,6,7,10,7],[11,11,3,5,12],[13,11,2,1,11]]⟩ := renews _ ⟨[0,13,11,2,1,11,11,3,5,12],[[6,6,7,10,7]]⟩ (by decide)
#print axioms rule_1a058095eda149d66d8adc0cdbd1ddb32ae783af0ffbc1f5ac4426eafcbe08af
theorem rule_1a05f4556e0e7b6c8814872a1ba785a3ed80c30aba57e4aca5b79637e04ca984 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_1a05f4556e0e7b6c8814872a1ba785a3ed80c30aba57e4aca5b79637e04ca984
def goal_1a06049429a4d372ad9f486046db12100b5a9171ca287392c0d99da6899a0d29 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,1],[3,5],[4,1]]⟩
def goal_1a06e0e17a8513f1f6ca1b66241b77d4084e64bba2a14943326a1b0f2b3477dd : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,4],[6,4]]⟩
theorem rule_1a06ff6e3b7a55d22ea3ffe50077fa5ac57d46164c9707281942179e0733f75c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[2,6,6],[3,2,1],[4,3,1]]⟩ := renews _ ⟨[0,2,6,6,2,5],[[3,2,1],[4,3,1]]⟩ (by decide)
#print axioms rule_1a06ff6e3b7a55d22ea3ffe50077fa5ac57d46164c9707281942179e0733f75c
theorem rule_1a08c7e236cbf6635e1d4f571c7a03864d037c4c9b673ec52a755f8f4a997d83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,1],[5,8,1],[6,7,3]]⟩ := renews _ ⟨[0,1,6,4,7,3],[[2,7,1],[5,8,1]]⟩ (by decide)
#print axioms rule_1a08c7e236cbf6635e1d4f571c7a03864d037c4c9b673ec52a755f8f4a997d83
theorem rule_1a095148595add8c6d525cbd670ac3c0a4acfc0bb8f89d950f5d155dcccedeaa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,7],[8,7,9]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[8,7,9]]⟩ (by decide)
#print axioms rule_1a095148595add8c6d525cbd670ac3c0a4acfc0bb8f89d950f5d155dcccedeaa
theorem rule_1a09cd5ac403161c773ac06d48bcb75f209528beeea8143812f378cc74b1c01f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[6,8,7],[7,3,2],[9,8,6]]⟩ := renews _ ⟨[0,3,6,7,3,2],[[6,8,7],[9,8,6]]⟩ (by decide)
#print axioms rule_1a09cd5ac403161c773ac06d48bcb75f209528beeea8143812f378cc74b1c01f
theorem rule_1a0abfa5037ef94284de952926850680c86e36e29cb811a07c27f4dceddebf7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,4,14],[14,13,14,3,4,14,15],[16,14,13,13,4,14,14]]⟩ := renews _ ⟨[0,14,13,3,4,14,15,16,13,13,4,14,14],[[8,13,8,8,13,4,14]]⟩ (by decide)
#print axioms rule_1a0abfa5037ef94284de952926850680c86e36e29cb811a07c27f4dceddebf7e
theorem rule_1a0b28cd604fbdb1af049eea39ca913cb30ab8704f8cb527fb16bafd362e8455 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,12,13],[14,11,14,3,4,10],[14,14,11,14,6,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,6,5],[[7,11,7,10,12,13]]⟩ (by decide)
#print axioms rule_1a0b28cd604fbdb1af049eea39ca913cb30ab8704f8cb527fb16bafd362e8455
def goal_1a0b50f1020b18cac8452fd96e00197dd18c4c67040f7105b7adafec6f06dadb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,2,5],[7,1,4]]⟩
def goal_1a0ba91c2131cd4355df42f406e9990b9fe0f6bfbf5e8f084f5be9aa99c7eae8 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[4,2]]⟩
def goal_1a0c2f1e24c6058b90073f82ed548316b3f79d67583a5ee9173eae382241bcd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,2],[4,6,1],[4,6,3],[6,4,5]]⟩
theorem rule_1a0d80e79f1d49d829c544db29d93393eb39e5fb8ef631ca60b42468cc522e53 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[3,3,5]]⟩ (by decide)
#print axioms rule_1a0d80e79f1d49d829c544db29d93393eb39e5fb8ef631ca60b42468cc522e53
def goal_1a0d9811638ee4e0e9284847c594af8d27a23651ce899a6f02f31bb248c6d09a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[2,7,8],[3,7,9]]⟩
def goal_1a0e02143d7886544bc96bb66491c7a1ffc77045720640e3207d1fc3a2058ef4 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[1,4,4],[3,2,3],[5,3,2]]⟩
theorem rule_1a0e2836c00db6905bcf161705188dcf9bb40fe1add79a7764f40a262b233977 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,2,3],[3,3,3],[3,4,1],[4,1,4]]⟩ := renews _ ⟨[0,3,3,3,2],[[3,4,1],[4,1,4]]⟩ (by decide)
#print axioms rule_1a0e2836c00db6905bcf161705188dcf9bb40fe1add79a7764f40a262b233977
theorem rule_1a0e6b22bd981699678674a52a074275d076640c2c055f0acf5c30393767b87b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,5,4],[1,6,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,5],[1,5,4],[1,6,2]]⟩ (by decide)
#print axioms rule_1a0e6b22bd981699678674a52a074275d076640c2c055f0acf5c30393767b87b
def goal_1a0ef1bbbf8ff471eb6c017a31f98549a97e670e72fc40471b2e29538b0aa60c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,3,4],[6,3,5]]⟩
theorem rule_1a0f4d2640fd5e2997778aed0ac8cc84dccebcbfb722ac9b28a7642887e2836a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[19,17,19,3,19,5,6,7],[19,19,15,10,18,12,13,14]]⟩ := renews _ ⟨[0,19,17,3,19,5,6,7,19,15,10,18,12,13,14],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_1a0f4d2640fd5e2997778aed0ac8cc84dccebcbfb722ac9b28a7642887e2836a
theorem rule_1a10c3f35c604df581664e7690bbdeda918128524c240673cdbf4cbba2b644d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,6,2],[5,4,8,5],[9,5,6,8]]⟩ := renews _ ⟨[0,9,5,6,8,4,8,5],[[3,8,6,2]]⟩ (by decide)
#print axioms rule_1a10c3f35c604df581664e7690bbdeda918128524c240673cdbf4cbba2b644d5
theorem rule_1a115ceeadc5522b76dd1b8aecea879836d4937386b148c8540a4531e1529121 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,5],[5,5]]⟩ (by decide)
#print axioms rule_1a115ceeadc5522b76dd1b8aecea879836d4937386b148c8540a4531e1529121
theorem rule_1a1221ee1447e6c1889d23e6f365a984d2b304ab970c67e89816d0a4ecfa351f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,16],[17,15,17,3,4,5,6,11],[17,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,11,17,15,10,11,12,13,14],[[9,15,9,15,15,16,15,16]]⟩ (by decide)
#print axioms rule_1a1221ee1447e6c1889d23e6f365a984d2b304ab970c67e89816d0a4ecfa351f
theorem rule_1a122349d81e37ab8b3fe1270a0be59db0775b3bace475bd231c154df9e6c7cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[3,10,11,2,2],[6,12,4,12,12],[8,11,8,7,5]]⟩ := renews _ ⟨[0,3,10,11,2,2,8,8,7,5],[[1,10,1,10,3],[6,12,4,12,12]]⟩ (by decide)
#print axioms rule_1a122349d81e37ab8b3fe1270a0be59db0775b3bace475bd231c154df9e6c7cc
theorem rule_1a124cf534954428014f7b5c1239cf0daa65c2b2cc6b9e7f51708a07ee8770a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[3,2,4],[3,3,6],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,2,4],[[2,3,4],[3,3,6]]⟩ (by decide)
#print axioms rule_1a124cf534954428014f7b5c1239cf0daa65c2b2cc6b9e7f51708a07ee8770a4
theorem rule_1a12906933a25f9c52e2909f5b48b523835837ece26f7ca87ac536931acaa970 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,8],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[9,2,7]]⟩ (by decide)
#print axioms rule_1a12906933a25f9c52e2909f5b48b523835837ece26f7ca87ac536931acaa970
theorem rule_1a1388a6153e1219411049c017364aa0debfcbabbf2067ea070d15a76f5cddfd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_1a1388a6153e1219411049c017364aa0debfcbabbf2067ea070d15a76f5cddfd
theorem rule_1a139931b6a5448da45333c9f5e456a5c76215bc4a13b66df9fd59acb5284ecf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_1a139931b6a5448da45333c9f5e456a5c76215bc4a13b66df9fd59acb5284ecf
theorem rule_1a1462c481cc34ace6b471c9686f5bbb8aa4373b60de10230ad22f9ddbd1aa47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,2],[11,4,11,4,6],[12,10,12,2,4]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,4],[[10,2,12,2,2],[11,4,11,4,6]]⟩ (by decide)
#print axioms rule_1a1462c481cc34ace6b471c9686f5bbb8aa4373b60de10230ad22f9ddbd1aa47
def goal_1a14ddae6cb3fe3396f6b025b4f4e8333645eb375e9af8353799949f862bb04b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[4,4,6],[5,4,1]]⟩
def goal_1a1526e92ee51d9eeb998d468b42c670985e4d89a3ccfdd29710ec0335f3dac0 : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,3,4],[3,3,1,6],[4,4,1,4],[8,3,8,1],[9,7,2,9]]⟩
def goal_1a15870c52c86fd955af37637d130f83e60bb2e3bb641c913a8bc961baf0dbf5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,4],[4,2,1],[4,3,1]]⟩
def goal_1a161eaefdec4bae96ad7944153ed3b923455cbe28efa63b1804f20a7778825a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,3],[2,3,2],[3,4,5],[5,3,1]]⟩
def goal_1a16c9afdb75a24ef802caa67178ddc08998bc58bbe1af8f8a905a6a8541c4ac : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,2],[4,2]]⟩
def goal_1a16cfc039ed60a46a043cc352a6aaa2e0d7433626a359ea111c9bfa3a7ca7b2 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,4,5]],[[1,5,5],[2,3,1],[4,3,6],[5,1,1],[6,6,1]]⟩
def goal_1a16db186317f3de16cace1312d5492f90cfdee9ee616128065e045a600e34b8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,2],[5,1],[5,5]]⟩
theorem rule_1a16f9d807202c4f79732ad209ab4a5052067876748fdf7fa4a440134ca58c2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,2,6],[6,11,12,1,1],[8,13,7,8,7],[8,13,13,11,3]]⟩ := renews _ ⟨[0,8,13,13,11,3,6,12,1,1],[[2,10,2,2,6],[8,13,7,8,7]]⟩ (by decide)
#print axioms rule_1a16f9d807202c4f79732ad209ab4a5052067876748fdf7fa4a440134ca58c2c
theorem rule_1a17459bbf56acf391cd9d28ada2346725500d94ac5bcb5634467d7d41ad3309 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,4,2],[4,2,2,1],[8,6,1,5]]⟩ := renews _ ⟨[0,3,8,4,2,2,2,1],[[8,6,1,5]]⟩ (by decide)
#print axioms rule_1a17459bbf56acf391cd9d28ada2346725500d94ac5bcb5634467d7d41ad3309
theorem rule_1a1768f18052f79e5f0de5c3c9df88787ed0e6c3edc6d4c0c79b86655c697426 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,5,8],[7,9,6]]⟩ := renews _ ⟨[0,7,9,6,3,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_1a1768f18052f79e5f0de5c3c9df88787ed0e6c3edc6d4c0c79b86655c697426
theorem rule_1a17c7dae8d836b711e0c088f01a88c076d7f2ce7211fe21477bd98ed38b5c82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,14],[15,16,13,9,4,16,9],[16,15,16,3,15,5,6]]⟩ := renews _ ⟨[0,16,15,3,15,5,6,15,13,9,4,16,9],[[8,13,8,13,8,14,14]]⟩ (by decide)
#print axioms rule_1a17c7dae8d836b711e0c088f01a88c076d7f2ce7211fe21477bd98ed38b5c82
theorem rule_1a183f36756de81d8c68a1d4172bb7289777055aeab37e5e6424763c3a255773 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,3,1]]⟩ := renews _ ⟨[0,2,6,3,4,1],[[2,1,4]]⟩ (by decide)
#print axioms rule_1a183f36756de81d8c68a1d4172bb7289777055aeab37e5e6424763c3a255773
theorem rule_1a1a39598ba831e5224833293076522d551a23d036b866cd4e0d8e12d1ebaeb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,4],[12,10,9,7,8]]⟩ := renews _ ⟨[0,10,11,3,4,12,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1a1a39598ba831e5224833293076522d551a23d036b866cd4e0d8e12d1ebaeb1
def goal_1a1a5a3a50a797e7f065e0778cd1821fda6d1a0e2425d62235fa121de23ea649 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,5,3],[6,4,2],[6,6,2]]⟩
theorem rule_1a1a6a21a552dae613775316357a3e92cd79e7337c1574ef5039cf0e66d5a035 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,7,6],[4,7,6],[6,3,4]]⟩ := renews _ ⟨[0,2,7,6,4,6],[[1,6,2],[6,3,4]]⟩ (by decide)
#print axioms rule_1a1a6a21a552dae613775316357a3e92cd79e7337c1574ef5039cf0e66d5a035
theorem rule_1a1a6ee4877ac160d38a1ac97f14b2cc7c3af3fc5b055b0a0e41709a88b702a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[6,8,7,9],[12,12,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[6,8,7,9],[12,12,1,11]]⟩ (by decide)
#print axioms rule_1a1a6ee4877ac160d38a1ac97f14b2cc7c3af3fc5b055b0a0e41709a88b702a4
theorem rule_1a1aa476d269f23530f32a2426228519d73133f37ef1535e1913665e5d3e09e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,9],[5,3,9,4,10],[9,6,2,9,3]]⟩ := renews _ ⟨[0,5,3,9,4,10,9,4,9],[[9,6,2,9,3]]⟩ (by decide)
#print axioms rule_1a1aa476d269f23530f32a2426228519d73133f37ef1535e1913665e5d3e09e2
theorem rule_1a1bafc28d92cd13f18a7b65c949a66fa688eb0a3aff793ec6daa8a5b6f46bb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,4,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_1a1bafc28d92cd13f18a7b65c949a66fa688eb0a3aff793ec6daa8a5b6f46bb8
theorem rule_1a1bd9fb74b03bf0e4a6ba1fe2dd7ddf58470f7190dcab97c937938a60f1ef42 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_1a1bd9fb74b03bf0e4a6ba1fe2dd7ddf58470f7190dcab97c937938a60f1ef42
theorem rule_1a1bddba00862fa2d0be3b8ac28e48909e1d0731cbc88c105868dde13440faab : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[6,3,7],[7,6,6],[8,3,7]]⟩ := renews _ ⟨[0,7,6,6,3],[[1,5,6],[8,3,7]]⟩ (by decide)
#print axioms rule_1a1bddba00862fa2d0be3b8ac28e48909e1d0731cbc88c105868dde13440faab
def goal_1a1deda1106d0d889a709f9f179057d725550407b2c118476597b6b9f07fbdb5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_1a1e0b2d7bf26a26407c2cc71287a40c4d1a34c4a3cfb557fb408b82b3bdce78 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,7],[10,11,10,3,8],[10,12,12,10,12],[10,12,12,12,10]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,7],[[6,9,6,9,10],[10,12,12,10,12],[10,12,12,12,10]]⟩ (by decide)
#print axioms rule_1a1e0b2d7bf26a26407c2cc71287a40c4d1a34c4a3cfb557fb408b82b3bdce78
theorem rule_1a1ec9e98aa567782ae761fbc7962387df8d2a0e6b0ccc7b1b89d227d3b609c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,3],[4,9,8,4],[7,5,4,7]]⟩ := renews _ ⟨[0,4,9,8,4,7,5,7],[[3,7,8,3]]⟩ (by decide)
#print axioms rule_1a1ec9e98aa567782ae761fbc7962387df8d2a0e6b0ccc7b1b89d227d3b609c7
def goal_1a1ed51b649bc25eb28571677654f67c4c7a0e74716b9a1e0a5ea36a6bfd084a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,1],[5,1],[6,2]]⟩
def goal_1a1eed90632ec18cfa88048bd3195a92e034964e644133ae757398a6eb07a656 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[6,7,5]]⟩
theorem rule_1a200355ebc33f0614255e0b9ce0d6231b0b294808cc302444ace69c6d662e41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[4,4,6],[5,6,3],[6,6,1]]⟩ := renews _ ⟨[0,5,6,3,6,1],[[2,2,5],[4,4,6]]⟩ (by decide)
#print axioms rule_1a200355ebc33f0614255e0b9ce0d6231b0b294808cc302444ace69c6d662e41
theorem rule_1a200c74c85e3ecdde4081f14a5a6c4f8766837ac5697fbcc4c1572be2aafa05 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,1,12,9,7,13],[7,12,4,4,14,5],[14,8,13,14,14,15]]⟩ := renews _ ⟨[0,1,1,12,9,7,13,14,8,14,14,15],[[7,12,4,4,14,5]]⟩ (by decide)
#print axioms rule_1a200c74c85e3ecdde4081f14a5a6c4f8766837ac5697fbcc4c1572be2aafa05
theorem rule_1a202b148f8ab1ce92111ab3796654ac4bc47d671d2048c6552287ab8ef00de4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[13,15,13,13,14,13],[15,15,11,15,11,13]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[13,15,13,13,14,13],[15,15,11,15,11,13]]⟩ (by decide)
#print axioms rule_1a202b148f8ab1ce92111ab3796654ac4bc47d671d2048c6552287ab8ef00de4
theorem rule_1a2061a353264942e3b1b3aec1129f798267a25be8d75c54c162f7b15b5408b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_1a2061a353264942e3b1b3aec1129f798267a25be8d75c54c162f7b15b5408b1
def goal_1a207a0b253f5a8236fdf41b08280d99b15a66371241524dffd19dfa2c0be9b9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,1],[4,3,5],[5,4,2]]⟩
theorem rule_1a20d5ad8a341baed657c782e3bf1920355c27fb7e126a8b252836f3807b15d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_1a20d5ad8a341baed657c782e3bf1920355c27fb7e126a8b252836f3807b15d5
theorem rule_1a21319d175624ae4242050e6d9cbe20eb1fe5f8c9071f8f69d8520741ff2442 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,8,2],[8,12,8,1,1],[11,13,8,4,4],[13,13,13,10,11]]⟩ := renews _ ⟨[0,13,13,13,10,11,2,11,8,2],[[8,12,8,1,1],[11,13,8,4,4]]⟩ (by decide)
#print axioms rule_1a21319d175624ae4242050e6d9cbe20eb1fe5f8c9071f8f69d8520741ff2442
def goal_1a222c12c7244beeabc1abd2ba2889cb1144dbaafad4bdba3cd048254ecf9e7f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[5,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_1a226899b6ba23560dbe0f93f8a9d1b5bbcaeb7f1c09fd384b6b6226059c6c07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,3,12],[12,11,12,3,7,12]]⟩ := renews _ ⟨[0,12,11,3,7,12,8,11,8,3,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1a226899b6ba23560dbe0f93f8a9d1b5bbcaeb7f1c09fd384b6b6226059c6c07
theorem rule_1a22b4add19ea149a35ddb5f0639effd090f0d1b2bea9c55177793e78044f02a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,6,3],[3,3,3],[3,5,2]]⟩ := renews _ ⟨[0,3,3,5,2],[[1,5,6],[2,6,3]]⟩ (by decide)
#print axioms rule_1a22b4add19ea149a35ddb5f0639effd090f0d1b2bea9c55177793e78044f02a
theorem rule_1a23117e192b4be04992e428fb33ac1639a06e7ecf9d3df9667f1d7127b84195 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,11,11],[2,11,11,2,11,12],[7,13,7,13,13,13],[14,14,13,8,13,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,13,8,13,14],[[1,11,11,1,11,11],[2,11,11,2,11,12],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_1a23117e192b4be04992e428fb33ac1639a06e7ecf9d3df9667f1d7127b84195
theorem rule_1a23eade7f41026989311c3c9d3d097be9b52a96cc5a5112e2c61df18ff5f623 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1a23eade7f41026989311c3c9d3d097be9b52a96cc5a5112e2c61df18ff5f623
theorem rule_1a244a648ed8230442a6d4e673ded6e5e91f8aefda72716dfccc8138a0f7e4fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,4],[2,5,5],[4,3,6],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,3],[[2,4,4],[2,5,5]]⟩ (by decide)
#print axioms rule_1a244a648ed8230442a6d4e673ded6e5e91f8aefda72716dfccc8138a0f7e4fe
theorem rule_1a244e33103368363c1fc911e7fd810e356a39011b1c9dcd287b398ad3e39f0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,2,15,1,1,16,15],[9,17,9,17,4,17,17,17],[10,18,17,10,17,12,13,14],[18,19,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,3,10,17,10,17,12,13,14],[[2,15,2,15,1,1,16,15],[9,17,9,17,4,17,17,17]]⟩ (by decide)
#print axioms rule_1a244e33103368363c1fc911e7fd810e356a39011b1c9dcd287b398ad3e39f0b
theorem rule_1a246050efdf5c3f07ecd497ec18a0e25fe5cd3d3876177fafed567d40d888b0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_1a246050efdf5c3f07ecd497ec18a0e25fe5cd3d3876177fafed567d40d888b0
theorem rule_1a246d94deaa6f4c86ba5c5499aa0606dbef1ff3970016291db9b2fd6329a9ad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,4,8,9],[7,7,5,9],[10,7,7,2]]⟩ := renews _ ⟨[0,10,7,7,2,7,5,9],[[5,4,8,9]]⟩ (by decide)
#print axioms rule_1a246d94deaa6f4c86ba5c5499aa0606dbef1ff3970016291db9b2fd6329a9ad
theorem rule_1a24d218b49331359bbc4d7e36406803f40b1fbfe1deb56eab3f8856b58496c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,11,5],[11,2,2,11,6,11],[11,11,7,11,8,6]]⟩ := renews _ ⟨[0,11,11,7,11,8,6,2,2,6,11],[[8,4,2,3,11,5]]⟩ (by decide)
#print axioms rule_1a24d218b49331359bbc4d7e36406803f40b1fbfe1deb56eab3f8856b58496c4
def goal_1a252696d7bb23f4d098aace96b05ce08307abf6a9b55dc2c8f154f67dc7b4e8 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_1a253efe52251aa5f1eb0dea52c39bfa1f30825abb0bafa202714d35027aa81d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,11,3,11],[11,13,13,13,11]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,11],[[6,9,6,9,4],[11,13,13,13,11]]⟩ (by decide)
#print axioms rule_1a253efe52251aa5f1eb0dea52c39bfa1f30825abb0bafa202714d35027aa81d
theorem rule_1a25b601cf511c66733d6d8346f7d3b84f8f7cbccc384b5d0ba2736da9e953eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_1a25b601cf511c66733d6d8346f7d3b84f8f7cbccc384b5d0ba2736da9e953eb
theorem rule_1a25b623890e7c4ed2522ea7e09fd59c92bec63279036dd680f4f14d0a8485f6 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[1,6,3],[2,2,2],[3,3,2],[3,5,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,1],[1,6,3],[3,5,2]]⟩ (by decide)
#print axioms rule_1a25b623890e7c4ed2522ea7e09fd59c92bec63279036dd680f4f14d0a8485f6
def goal_1a25d2bf1a0dafbc39cfbe266b20d396927a24c489d0fad5fa2ffca0b13531b8 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[6,2,5]]⟩
theorem rule_1a2659c7e917f1af79dedb2dd796658d93f95d715a7eb84b23d04889200f0b1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,7,4],[1,9,10,10,8],[2,3,9,4,6],[10,11,11,9,6]]⟩ := renews _ ⟨[0,1,9,1,7,4,10,10,8],[[2,3,9,4,6],[10,11,11,9,6]]⟩ (by decide)
#print axioms rule_1a2659c7e917f1af79dedb2dd796658d93f95d715a7eb84b23d04889200f0b1d
def goal_1a2660af727c766871ed3638a6214dc32d7313ebdbf55e93dcb389d72ed708a0 : Prop := Universal ⟨[[1,2,1],[2,1,3],[3,4,1]],[[2,4,5],[4,1,5],[4,4,2],[4,4,6],[5,5,4]]⟩
theorem rule_1a26e7988bb8a94b3a68a3b183ee4a7d020261d23387d779e22f75b65fc86240 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,9],[8,8,1,4],[8,10,1,2]]⟩ := renews _ ⟨[0,8,8,1,4,8,6,9],[[8,10,1,2]]⟩ (by decide)
#print axioms rule_1a26e7988bb8a94b3a68a3b183ee4a7d020261d23387d779e22f75b65fc86240
theorem rule_1a276f208073aba4de9de2129cacede5fcd640e6f5b7cb962d07f2e5e3086567 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,13,19,20,18,19]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,13,19,20,18,19]]⟩ (by decide)
#print axioms rule_1a276f208073aba4de9de2129cacede5fcd640e6f5b7cb962d07f2e5e3086567
def goal_1a27f00cd49c00c8bec3dc1d1376cdf1d121d193be7ee2b7bc6584feaa7fe96f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[3,2,3],[4,3,1]]⟩
theorem rule_1a2853b7e7325801ce4700f13843bde75480b30d62585d03b05833470c61fb0b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_1a2853b7e7325801ce4700f13843bde75480b30d62585d03b05833470c61fb0b
theorem rule_1a28fe868e5795c4f8b17147ea770940f5a43c48b9d3fa112e4f44377c0b151b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,4,6],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_1a28fe868e5795c4f8b17147ea770940f5a43c48b9d3fa112e4f44377c0b151b
theorem rule_1a292317291749704748927314f4bf3978eaa3fd17f1de7fc3c5d85102916f5f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,4,8],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,4,8],[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_1a292317291749704748927314f4bf3978eaa3fd17f1de7fc3c5d85102916f5f
theorem rule_1a2933e3f0e9bb5a3532203bf9e0ff54ed7ac03f2e0469182e2ae2e7f5819639 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[8,4,9],[9,6,3]]⟩ := renews _ ⟨[0,8,4,9,6,3],[[6,2,7]]⟩ (by decide)
#print axioms rule_1a2933e3f0e9bb5a3532203bf9e0ff54ed7ac03f2e0469182e2ae2e7f5819639
theorem rule_1a29637045abafc5440ffb66af6a0b79fb86dd7592cc177fdb22293981621078 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,3,8],[9,7,10,7],[11,12,8,10]]⟩ := renews _ ⟨[0,5,6,3,8,11,12,10],[[9,7,10,7]]⟩ (by decide)
#print axioms rule_1a29637045abafc5440ffb66af6a0b79fb86dd7592cc177fdb22293981621078
theorem rule_1a296604e36a64c3612b8eda93da0dcbe94fd8168195a8893c40e76204b0e188 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,10],[10,6,8,5,5],[11,9,7,9,5]]⟩ := renews _ ⟨[0,10,1,11,4,10,9,7,9,5],[[10,6,8,5,5]]⟩ (by decide)
#print axioms rule_1a296604e36a64c3612b8eda93da0dcbe94fd8168195a8893c40e76204b0e188
theorem rule_1a2981d51f0702a333741c7e0ccad73e5f36fbba7e3487fe83376dae53c3f0f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,4,3],[7,5,1]]⟩ := renews _ ⟨[0,7,4,3,6,5],[[7,5,1]]⟩ (by decide)
#print axioms rule_1a2981d51f0702a333741c7e0ccad73e5f36fbba7e3487fe83376dae53c3f0f9
def goal_1a29df60c23ae34a7c913f11bb1dce969e9c3fbf35061df2d98c9f61ddfa941c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,4],[5,4],[6,5]]⟩
def goal_1a2a5666f0b2ec2c04f6dd1f9547553479d94d8601a51e010f07e222c1ac9131 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,1,4],[3,3,3],[5,3,5]]⟩
def goal_1a2b908b1ae0763ee8ea2f229540a639b2f3d6f8c06b7f1498fc44988a1d0684 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,6],[4,3,2]]⟩
theorem rule_1a2b9f9c3c6b9aa3b09e478da785e9cd5ef5ddd9c7b311dd0a7b59d0b4ee9182 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,8,12,13,13,14],[5,5,5,13,12,2],[6,4,6,14,5,11]]⟩ := renews _ ⟨[0,2,8,12,13,13,14,6,4,6,5,11],[[5,5,5,13,12,2]]⟩ (by decide)
#print axioms rule_1a2b9f9c3c6b9aa3b09e478da785e9cd5ef5ddd9c7b311dd0a7b59d0b4ee9182
theorem rule_1a2c10d40008bd80eae8770a7a6d44ade80da80616b5427cdaeb1c8843de9cf0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[2,1],[2,5]]⟩ (by decide)
#print axioms rule_1a2c10d40008bd80eae8770a7a6d44ade80da80616b5427cdaeb1c8843de9cf0
theorem rule_1a2cdb39a3906f276245f973b3cdd607fd3512cb8904930422c31bbf57121cd8 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[2,6,5],[3,5,2]]⟩ := renews _ ⟨[0,2,5,6,5],[[3,5,2]]⟩ (by decide)
#print axioms rule_1a2cdb39a3906f276245f973b3cdd607fd3512cb8904930422c31bbf57121cd8
def goal_1a2cf80f68d9f01157451201b40647b3adeb7d4f7151b84ea903f0a4818b5043 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,1,5],[5,4,1],[6,4,7]]⟩
theorem rule_1a2d71bffdd6b26ffd7924f3a6791e4889553b6e6d5f458548d27b7e91f39f6e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[3,6,6],[6,4,3]]⟩ (by decide)
#print axioms rule_1a2d71bffdd6b26ffd7924f3a6791e4889553b6e6d5f458548d27b7e91f39f6e
theorem rule_1a2de3eedeb5411b5736d1037f3d757589a0e89a253a4feba92c969be393cbb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,5,4,2],[3,8,5,3],[7,2,8,3]]⟩ := renews _ ⟨[0,3,8,5,3,3,4,2],[[7,2,8,3]]⟩ (by decide)
#print axioms rule_1a2de3eedeb5411b5736d1037f3d757589a0e89a253a4feba92c969be393cbb7
def goal_1a2e2ecc4154e6543d7065f155b98302c1c41c180bc225b16102324351a0ac08 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,2,1],[4,4,4],[5,5,3]]⟩
theorem rule_1a2ebb325ca083293b6568c2e5dcb235707fe6a61a212159e4a4ab8acb826d03 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[7,4,1],[8,3,5]]⟩ := renews _ ⟨[0,6,1,7,4,1],[[8,3,5]]⟩ (by decide)
#print axioms rule_1a2ebb325ca083293b6568c2e5dcb235707fe6a61a212159e4a4ab8acb826d03
theorem rule_1a2f0ed5b27981ebe1988649df6f71f1ee43a4df8880846acc61c7e9efd48de3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,4],[2,8,2,2],[6,4,6,7]]⟩ := renews _ ⟨[0,1,8,4,4,6,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_1a2f0ed5b27981ebe1988649df6f71f1ee43a4df8880846acc61c7e9efd48de3
theorem rule_1a2f1a73595e0c92c6b0646ba07eb7840dd4eb106d4799c4429df3449ed10b01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,1,12,13,1,13],[2,2,14,15,2,2],[7,8,15,16,15,13],[15,1,12,15,4,3]]⟩ := renews _ ⟨[0,7,8,15,16,15,13,1,12,15,4,3],[[1,1,12,13,1,13],[2,2,14,15,2,2]]⟩ (by decide)
#print axioms rule_1a2f1a73595e0c92c6b0646ba07eb7840dd4eb106d4799c4429df3449ed10b01
def goal_1a2f616d07bbf184e9465701b39e4a37f8ddcadc1d6dbc872822ddd951b2493d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[1,3,4],[1,6,4],[6,3,1]]⟩
theorem rule_1a2f98d941ceedc6c82d026cba35325588fca57e0f30a2c654a92a88facac9f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,5]]⟩ := renews _ ⟨[0,7,5,5,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_1a2f98d941ceedc6c82d026cba35325588fca57e0f30a2c654a92a88facac9f6
theorem rule_1a2fc67b825a1dcb37fba369bbe19207044afd0fb1c4d9478f3a2763694f31b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[2,1,5],[6,1,1]]⟩ (by decide)
#print axioms rule_1a2fc67b825a1dcb37fba369bbe19207044afd0fb1c4d9478f3a2763694f31b3
def goal_1a3007c103304343d40af8c921ec111cea3b6d9ac059ed63013f1377630ff150 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,6,6],[6,1,4]]⟩
theorem rule_1a316951294df44d0b9cab3a034ed609c37f9c80d6b01371a798d869a5f4621b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[2,14,15,15,4,5],[6,4,14,3,16,15],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,6,4,3,16,15],[[2,14,15,15,4,5],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_1a316951294df44d0b9cab3a034ed609c37f9c80d6b01371a798d869a5f4621b
def goal_1a3172dbbf64e028f809ee4f0ba911a070e99cf009a8db2f8db2b61607305bae : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,6],[5,2]]⟩
theorem rule_1a31eddfc0d77f41d21ca13f8e0b461ac435ca114256b77bdb236b3fac8a08fb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,2,5],[3,6,5],[5,5,5],[7,6,7]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[3,6,5],[7,6,7]]⟩ (by decide)
#print axioms rule_1a31eddfc0d77f41d21ca13f8e0b461ac435ca114256b77bdb236b3fac8a08fb
theorem rule_1a320c8cfcd4dde8f859a3272506f336b9bab4b4fa001d86e9163bf4d43249d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,6],[4,3,7],[7,2,4]]⟩ := renews _ ⟨[0,3,4,6,3,7],[[1,6,6],[7,2,4]]⟩ (by decide)
#print axioms rule_1a320c8cfcd4dde8f859a3272506f336b9bab4b4fa001d86e9163bf4d43249d3
theorem rule_1a324be8f0d29c2a08b69f7697844b686a14daa4cc63f29b38cfa106d545c26f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_1a324be8f0d29c2a08b69f7697844b686a14daa4cc63f29b38cfa106d545c26f
theorem rule_1a32ff431a2f6c4fa9314d3fc2331db210ec3eda18292d90526355960ea49eea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,16,12,6,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,16,12,6,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_1a32ff431a2f6c4fa9314d3fc2331db210ec3eda18292d90526355960ea49eea
def goal_1a3303e5af20bd5a06ec837e88ca255bd5a26b08928c8b3955c09ad636739814 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,7],[7,6,1]]⟩
theorem rule_1a3344d7e075704cf6af69cd3832454e4f17d738a20282f97955085b2b19cdb5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,6],[7,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,6],[7,4]]⟩ (by decide)
#print axioms rule_1a3344d7e075704cf6af69cd3832454e4f17d738a20282f97955085b2b19cdb5
theorem rule_1a34c54f75e6b3e49535a7d38636250592dcfd4a5a39af1bcbdeaf563cc54fe7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,7,11,10],[4,9,6,10,12],[10,10,12,11,3],[13,3,12,13,8]]⟩ := renews _ ⟨[0,3,10,7,11,10,4,9,6,12],[[10,10,12,11,3],[13,3,12,13,8]]⟩ (by decide)
#print axioms rule_1a34c54f75e6b3e49535a7d38636250592dcfd4a5a39af1bcbdeaf563cc54fe7
theorem rule_1a34fcbe774d0f52c9252343f2d29b3d37b9da906e915ba9039cfc38aa6954ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,6,5],[6,1,3],[7,3,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,5],[7,3,2]]⟩ (by decide)
#print axioms rule_1a34fcbe774d0f52c9252343f2d29b3d37b9da906e915ba9039cfc38aa6954ee
theorem rule_1a35828da90dce3b67c2ee887438e26a8326947e794eacdf8b4d29d91d5c5be4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_1a35828da90dce3b67c2ee887438e26a8326947e794eacdf8b4d29d91d5c5be4
def goal_1a3585f4e464fc3ae2862bba1b08487aa0c523f39c8bb1e8d6c2d23610f13dde : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,3],[4,1],[5,2]]⟩
theorem rule_1a35906937fd609ebd60f0e5f3786e13d183b2d1b899ec0defe22282d526d21d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,15,15,17],[15,18,16,15,18,9,11,10],[16,3,2,16,4,5,3,7]]⟩ := renews _ ⟨[0,15,18,16,18,9,11,10,8,8,16,15,15,15,17],[[16,3,2,16,4,5,3,7]]⟩ (by decide)
#print axioms rule_1a35906937fd609ebd60f0e5f3786e13d183b2d1b899ec0defe22282d526d21d
theorem rule_1a35d275e0d446812c96c2858867eb03e075d87c399fa0424d0ff1e8360c7eba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[4,6,2],[7,1,6]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[3,6,4],[4,6,2]]⟩ (by decide)
#print axioms rule_1a35d275e0d446812c96c2858867eb03e075d87c399fa0424d0ff1e8360c7eba
theorem rule_1a360ee97ad3a91f420c55fda0d959806c1b65d751759d6b37cda86598218098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,9,3,12,23,22],[25,23,26,27,12,6,23,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,27,12,6,23],[[9,22,9,22,4,22,9,23],[25,23,26,9,3,12,23,22]]⟩ (by decide)
#print axioms rule_1a360ee97ad3a91f420c55fda0d959806c1b65d751759d6b37cda86598218098
theorem rule_1a36245844751df35fa3e5f330f0bbaeb15710548b2a199dd5547019e3c336f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,5],[10,11,11,11,12],[11,13,12,1,3]]⟩ := renews _ ⟨[0,10,11,11,11,12,13,12,1,3],[[10,10,8,7,5]]⟩ (by decide)
#print axioms rule_1a36245844751df35fa3e5f330f0bbaeb15710548b2a199dd5547019e3c336f5
theorem rule_1a36957fdca5bc4e2d6ff1f85dcf5997b4968aa5a3ede32ae5d35ee24ea935cd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,4,5,4],[4,4,6,8],[5,2,6,8]]⟩ := renews _ ⟨[0,4,4,5,4,4,6,8],[[5,2,6,8]]⟩ (by decide)
#print axioms rule_1a36957fdca5bc4e2d6ff1f85dcf5997b4968aa5a3ede32ae5d35ee24ea935cd
theorem rule_1a369a43fdab645730d5ecee74464866078efe2303bf4e9f6cab80cb8d8e6a56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_1a369a43fdab645730d5ecee74464866078efe2303bf4e9f6cab80cb8d8e6a56
theorem rule_1a3738ee47afd602c6c79354cee2aa0fd8866fc83c3b1d3d8c02207abc51c1ff : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,4,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[7,4,2]]⟩ (by decide)
#print axioms rule_1a3738ee47afd602c6c79354cee2aa0fd8866fc83c3b1d3d8c02207abc51c1ff
theorem rule_1a376f6bb39388593e7c488d2bf5e54673f19aaedcdd6587ad93daf395b8290c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,10],[12,11,12,3,12,9]]⟩ := renews _ ⟨[0,12,11,3,12,9,8,11,8,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1a376f6bb39388593e7c488d2bf5e54673f19aaedcdd6587ad93daf395b8290c
theorem rule_1a3793f6cac45612924bfec1381f9f881082eafc526ae38eef266cb9ec1fd337 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_1a3793f6cac45612924bfec1381f9f881082eafc526ae38eef266cb9ec1fd337
theorem rule_1a37b21464432e32704908677606e013bc8db0eb579524c2ded6a9065415e490 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,4,9,10]],[[2,2,1,10,5,9],[5,11,3,11,2,5],[7,5,4,11,2,6]]⟩ := renews _ ⟨[0,5,11,3,11,2,5,7,4,2,6],[[2,2,1,10,5,9]]⟩ (by decide)
#print axioms rule_1a37b21464432e32704908677606e013bc8db0eb579524c2ded6a9065415e490
theorem rule_1a37d8f25fb7969e35e2f97fc415abe7f98a0c85fa94deb0fd4bedce21e6f4af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[8,3,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,7],[[8,3,5]]⟩ (by decide)
#print axioms rule_1a37d8f25fb7969e35e2f97fc415abe7f98a0c85fa94deb0fd4bedce21e6f4af
def goal_1a381a1fb1fca4a07ac25cb1ded26dc19ed7de219de12cad329617d53458be8d : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,3]]⟩
theorem rule_1a38f483f6de94517e6109616602927f6445ea7f450a64fceede42546bccaa0a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[10,11,12,3],[13,11,12,9]]⟩ := renews _ ⟨[0,13,11,12,9,4,8,7],[[10,11,12,3]]⟩ (by decide)
#print axioms rule_1a38f483f6de94517e6109616602927f6445ea7f450a64fceede42546bccaa0a
theorem rule_1a39fc91e360f1705e2234d89c9f85153cdbeaf8e81fe2ed75f3b462efbfa290 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[4,4,3],[6,1,4]]⟩ := renews _ ⟨[0,3,1,1,6,4],[[4,4,3]]⟩ (by decide)
#print axioms rule_1a39fc91e360f1705e2234d89c9f85153cdbeaf8e81fe2ed75f3b462efbfa290
theorem rule_1a3a02dab2b11fff88fad410872dd1d29c62894fc604787aa1441e2a5f59b16f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,2],[4,8,7,2],[7,4,4,6]]⟩ := renews _ ⟨[0,1,8,1,2,4,7,2],[[7,4,4,6]]⟩ (by decide)
#print axioms rule_1a3a02dab2b11fff88fad410872dd1d29c62894fc604787aa1441e2a5f59b16f
theorem rule_1a3a23e6ddc7568e39a3c5f56867139a040694291b135b3034d7d4b7fa316cde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[13,12,13,3,9,11],[14,13,11,8,4,12]]⟩ := renews _ ⟨[0,13,12,3,9,11,14,11,8,4,12],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_1a3a23e6ddc7568e39a3c5f56867139a040694291b135b3034d7d4b7fa316cde
theorem rule_1a3acab21de62103415ac4ad6e26605e55c1945e0ab60a778a7191c324bfa446 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,7,5],[7,6,1]]⟩ := renews _ ⟨[0,6,7,5,6,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_1a3acab21de62103415ac4ad6e26605e55c1945e0ab60a778a7191c324bfa446
theorem rule_1a3acf5f38fa5ed88ff6f24e18da72760d612d5fefb561450e98193df8757fe3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,5],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,11,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1a3acf5f38fa5ed88ff6f24e18da72760d612d5fefb561450e98193df8757fe3
theorem rule_1a3b1f9ec419d53af09178558bc79ffcc9f387d161cad7435130f68320d0ed2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,14],[15,14,15,3,4,16,6],[17,15,13,9,9,5,9]]⟩ := renews _ ⟨[0,15,14,3,4,16,6,17,13,9,9,5,9],[[8,13,8,13,14,8,14]]⟩ (by decide)
#print axioms rule_1a3b1f9ec419d53af09178558bc79ffcc9f387d161cad7435130f68320d0ed2c
theorem rule_1a3bb56d97976ab58908686fa011acfe51e3632b241721f3e000418e5b212323 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,7,3]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_1a3bb56d97976ab58908686fa011acfe51e3632b241721f3e000418e5b212323
def goal_1a3be905a57e3997eb8af48667c756c03359058b83dfbfc920ee2875a86eaa40 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,6,4],[5,3,1]]⟩
theorem rule_1a3c0ed1448d377c342fc1138878ff244b77db623b85f7936766fb5fb975a3d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,17,17],[9,18,15,15,11,18,10,10],[18,19,18,19,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,12,6,7,9,15,15,11,18,10,10],[[9,15,9,3,15,16,17,17]]⟩ (by decide)
#print axioms rule_1a3c0ed1448d377c342fc1138878ff244b77db623b85f7936766fb5fb975a3d8
def goal_1a3c35501d5214c0436091f4afae1a2d025e496a26beb7001686d7911e1b72d3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[4,6],[5,2]]⟩
theorem rule_1a3c923ca3b9e8913ca0bff8fd9ef9f6a3dec75598c6f5c5d461fae7d0bd93bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,8],[7,6,2]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[7,4,8]]⟩ (by decide)
#print axioms rule_1a3c923ca3b9e8913ca0bff8fd9ef9f6a3dec75598c6f5c5d461fae7d0bd93bc
def goal_1a3d314da657cf85e19efcd331db63ee33b1877b8ef3a30698bd991bf0983296 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,4],[2,3,1],[2,3,3],[3,2,2]]⟩
def goal_1a3d4d3281307af337add3f3fbe9c3c52dff451b1aca6f2a25cdbbe9ee62b5e3 : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,1,3]],[[2,3,4],[4,2,3],[4,3,1],[5,4,2],[5,5,4]]⟩
def goal_1a3d58c0cd509c98c13b0914fe2f82124a955dc269c47f6e981c8118adfd400e : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,1,3],[1,2,2],[1,3,3]]⟩
def goal_1a3daf9f78d35c2c64c4332157af84f4e8e1157721898e175258b2f81e74823e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,8]]⟩
theorem rule_1a3dcca0ac96ae68acd943b212bcefe28d2dc52ea57955ffc36f6045cfd0402f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[2,2,3],[3,2,1],[4,4,1]]⟩ := renews _ ⟨[0,1,4,4,1],[[2,2,3],[3,2,1]]⟩ (by decide)
#print axioms rule_1a3dcca0ac96ae68acd943b212bcefe28d2dc52ea57955ffc36f6045cfd0402f
theorem rule_1a3de189c3706c4f302401553dde88951bfd48e31bec01ed77eb798d6d0a97d3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3,1],[[5,5]]⟩ (by decide)
#print axioms rule_1a3de189c3706c4f302401553dde88951bfd48e31bec01ed77eb798d6d0a97d3
def goal_1a3de4f06411ac3f2cf015c0f9d1085e6509f7715aefc2889554cabf21101999 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,3,3],[3,1,3]]⟩
theorem rule_1a3de9532106863dfc570fb3298ae5c882a2d709172d20eca584048bae51f304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_1a3de9532106863dfc570fb3298ae5c882a2d709172d20eca584048bae51f304
theorem rule_1a3ef15c2a3ae5db3f8bd733a57ae80506f19b046c4fdacc0b5d98e38d9f5d9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,5],[7,1,3]]⟩ := renews _ ⟨[0,4,6,6,7,5],[[7,1,3]]⟩ (by decide)
#print axioms rule_1a3ef15c2a3ae5db3f8bd733a57ae80506f19b046c4fdacc0b5d98e38d9f5d9f
theorem rule_1a3eff8139accb12da3eef1056915316bfc0fa9f8ea1aadf818293a331040dc4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_1a3eff8139accb12da3eef1056915316bfc0fa9f8ea1aadf818293a331040dc4
theorem rule_1a3f35081f38fcbc94a3c86743622f86446ce71adf129a68ace95789a7758576 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,2,9,14],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,2,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_1a3f35081f38fcbc94a3c86743622f86446ce71adf129a68ace95789a7758576
def goal_1a3fbd0b326d889e418b69a3181370cd3a7805ab81d4c3beee4d8b6e4981d183 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,4,1],[7,2,7],[8,7,5]]⟩
theorem rule_1a40bb9d6997bb0c6dbe5d07673918d38d90ca0aaeecef221fa829afd8b41f95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_1a40bb9d6997bb0c6dbe5d07673918d38d90ca0aaeecef221fa829afd8b41f95
def goal_1a41061e65bdb2caed92bb24df45f40695e3e16d0331efabdaff4e43524e5732 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,1],[2,2,1],[3,4,2],[4,4,3]]⟩
theorem rule_1a4110109310266d7fd2799e27a5733c0cd6750c744920b6255a4b67498b56a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,6],[10,11,10,3,4],[10,12,12,10,10],[11,12,10,12,12]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,6],[[6,9,6,9,9],[10,12,12,10,10],[11,12,10,12,12]]⟩ (by decide)
#print axioms rule_1a4110109310266d7fd2799e27a5733c0cd6750c744920b6255a4b67498b56a1
theorem rule_1a41968aff2a10c8793b3fc1471c9f548f606784bf0ad67f502967cc5d75cd7a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,6,7,5],[3,2,2,6],[7,2,7,5],[7,7,7,5]]⟩ := renews _ ⟨[0,7,2,7,5,6,7],[[3,2,2,6],[7,7,7,5]]⟩ (by decide)
#print axioms rule_1a41968aff2a10c8793b3fc1471c9f548f606784bf0ad67f502967cc5d75cd7a
theorem rule_1a41f7b9333b85a79720662c7ca98565b90c3a5a0f6fb365509c6a3f50636d27 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,6],[8,7,7,7],[9,5,10,1]]⟩ := renews _ ⟨[0,8,3,9,6,5,10,1],[[8,7,7,7]]⟩ (by decide)
#print axioms rule_1a41f7b9333b85a79720662c7ca98565b90c3a5a0f6fb365509c6a3f50636d27
theorem rule_1a422421b993af143a2e33b33576dfca8d4bbec9dcef6b9f13aff3e2bce48edd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,18,19,18],[19,17,20,19,18,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,18,19],[[7,16,7,16,16,17],[19,17,20,19,18,16]]⟩ (by decide)
#print axioms rule_1a422421b993af143a2e33b33576dfca8d4bbec9dcef6b9f13aff3e2bce48edd
theorem rule_1a428f098c8263ed7dc0175e1b7354af6cbcee8f8cdf9fdad73af806955f3f5a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,1],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,6],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_1a428f098c8263ed7dc0175e1b7354af6cbcee8f8cdf9fdad73af806955f3f5a
theorem rule_1a433d38ec705581eeef21f3d501088f8ccaa01c1c6976f84d41d5d3f300d0de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,6],[4,2,4],[6,6,3]]⟩ := renews _ ⟨[0,1,6,6,6,3],[[4,1,6],[4,2,4]]⟩ (by decide)
#print axioms rule_1a433d38ec705581eeef21f3d501088f8ccaa01c1c6976f84d41d5d3f300d0de
def goal_1a4462cfc2e1ee10d680f7b5ece90ce225b645ce48e61b24ae1a011be1eb1589 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,2],[6,1,4],[7,3,7]]⟩
theorem rule_1a45415713282bc8884cd4d6b7cb86c8dd196a156eb8d309f78ac99813411597 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[7,5,1],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,5,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_1a45415713282bc8884cd4d6b7cb86c8dd196a156eb8d309f78ac99813411597
def goal_1a45b62602291e104368b9d36ebfb7fe84d9409d3c54bcf68de5eb0bd971768a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,1,2],[7,3,5]]⟩
theorem rule_1a46231c154da88aa4a9ccfeef93c7a32d567b69f20098a55fb40f14ded80c12 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[4,5,2],[6,5,7],[8,6,9],[8,9,7]]⟩ := decreases _ (by decide)
#print axioms rule_1a46231c154da88aa4a9ccfeef93c7a32d567b69f20098a55fb40f14ded80c12
theorem rule_1a464f235b55127d6ba455441e87b60806b582b684928b40bd65694ba5df4bfa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_1a464f235b55127d6ba455441e87b60806b582b684928b40bd65694ba5df4bfa
theorem rule_1a469162741e89a3fdbd78d8081858eb7d6bbee4f888943d81caed347b92aa70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[5,4,1],[6,6,1]]⟩ := renews _ ⟨[0,2,3,4,5,1],[[6,6,1]]⟩ (by decide)
#print axioms rule_1a469162741e89a3fdbd78d8081858eb7d6bbee4f888943d81caed347b92aa70
theorem rule_1a469f9fa279562784cc4889c04de8a3355e4bc219d87118ddce1bf516873071 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[3,3],[5,3]]⟩ (by decide)
#print axioms rule_1a469f9fa279562784cc4889c04de8a3355e4bc219d87118ddce1bf516873071
theorem rule_1a46c845e00c7627af59ca278c0aa02c1cc1ce6b83ebad7aaa81c57631c17329 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,1],[12,5,10,4,10],[12,7,8,2,11]]⟩ := renews _ ⟨[0,12,5,10,4,10,1,11,6,1],[[12,7,8,2,11]]⟩ (by decide)
#print axioms rule_1a46c845e00c7627af59ca278c0aa02c1cc1ce6b83ebad7aaa81c57631c17329
theorem rule_1a47a355ac949d6bd8a85f966d3f97fa58c46c041702bc0c2ed7f5a197ccbd01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,17,16],[9,16,15,10,18,12,13,18],[16,17,16,3,4,5,6,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,14,9,15,10,18,12,13,18],[[9,15,9,16,16,15,17,16]]⟩ (by decide)
#print axioms rule_1a47a355ac949d6bd8a85f966d3f97fa58c46c041702bc0c2ed7f5a197ccbd01
theorem rule_1a47cf0b2be57fdc6a0449d66161028932c61367edae5ae87902bad2cedee9ae : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,3,3],[3,5,3],[3,5,5],[5,3,5]]⟩ := renews _ ⟨[0,3,3,5],[[1,2,4],[3,5,5],[5,3,5]]⟩ (by decide)
#print axioms rule_1a47cf0b2be57fdc6a0449d66161028932c61367edae5ae87902bad2cedee9ae
theorem rule_1a4834438d374d79479633bed6fadabb480392e228fd920aefdeac01a56e3ec9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,16],[9,16,15,15,11,17,11,11],[16,18,16,18,4,12,4,18]]⟩ := renews _ ⟨[0,16,18,18,4,12,4,18,9,15,15,11,17,11,11],[[9,15,9,3,15,3,3,16]]⟩ (by decide)
#print axioms rule_1a4834438d374d79479633bed6fadabb480392e228fd920aefdeac01a56e3ec9
def goal_1a48ba7606171bd00a5259745e1e20a2920acdfe80291d4573aef795c482a378 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[1,8,8],[5,3,4],[5,3,4],[5,6,7],[9,8,3]]⟩
theorem rule_1a497fcb692cbd357363f9531a8d424bfbba23ece9fe48484cd1246a51bdd4c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,7],[6,2,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_1a497fcb692cbd357363f9531a8d424bfbba23ece9fe48484cd1246a51bdd4c8
theorem rule_1a49863e763dc0d1bb191a5063044cedc0f3662c36a717dd9afcd29d0f38f40d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_1a49863e763dc0d1bb191a5063044cedc0f3662c36a717dd9afcd29d0f38f40d
theorem rule_1a4a2a2109536602bdd7f380961b716e46817f758c6fc7766f577cb1329068b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,11],[13,15,13,3,13,3]]⟩ := renews _ ⟨[0,13,15,3,13,3,8,11,8,14,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1a4a2a2109536602bdd7f380961b716e46817f758c6fc7766f577cb1329068b9
theorem rule_1a4a4a20012dc21fc359ce4178adb01e14847a1d344a4941786384aac1af136a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_1a4a4a20012dc21fc359ce4178adb01e14847a1d344a4941786384aac1af136a
def goal_1a4a60ceb3219de52157d7331cb63a5764a5d7ef736c07f460a9a35b7ddc3eaf : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_1a4a9725cca96d08893656c66af28ffbd1baad1dd46e5cebcb04934c5133d144 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,1,11,8],[5,12,12,2,10],[12,12,13,4,12]]⟩ := renews _ ⟨[0,12,12,13,4,12,5,12,2,10],[[4,10,1,11,8]]⟩ (by decide)
#print axioms rule_1a4a9725cca96d08893656c66af28ffbd1baad1dd46e5cebcb04934c5133d144
theorem rule_1a4b05ff0d7aaeea24a0e6ca89ca7644cc2bc5453091daa24ac49c4be35274d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,5,5,2,9],[7,10,11,12,11],[11,9,13,11,1]]⟩ := renews _ ⟨[0,11,9,13,11,1,7,10,12,11],[[6,5,5,2,9]]⟩ (by decide)
#print axioms rule_1a4b05ff0d7aaeea24a0e6ca89ca7644cc2bc5453091daa24ac49c4be35274d7
theorem rule_1a4b4c7ba66ec9b6f753f91ea71a662ee43faf4a7a8af3eed37ff5eef8ff9ee2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_1a4b4c7ba66ec9b6f753f91ea71a662ee43faf4a7a8af3eed37ff5eef8ff9ee2
def goal_1a4b8743bcbdd771247e3b940180e95dec0f223aa3abb5cad58fdd7c00d9803c : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,5,2]],[[2,6,7],[3,2,1],[3,5,2],[5,7,2],[6,5,4]]⟩
theorem rule_1a4ba5634f203efbcbbbe6b1a07265c1ff30dbaf162a61ade1c693d097af735d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[6,5,7],[8,3,6],[9,7,2]]⟩ := renews _ ⟨[0,6,5,7,9,2],[[3,1,6],[8,3,6]]⟩ (by decide)
#print axioms rule_1a4ba5634f203efbcbbbe6b1a07265c1ff30dbaf162a61ade1c693d097af735d
theorem rule_1a4bd68c8e7e9cbc554ee6134e0514c4e0d49579861b97981bc836f0a4281cd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[6,5,6],[6,6,7],[8,7,2]]⟩ := renews _ ⟨[0,6,5,6,6,7],[[2,2,1],[8,7,2]]⟩ (by decide)
#print axioms rule_1a4bd68c8e7e9cbc554ee6134e0514c4e0d49579861b97981bc836f0a4281cd4
theorem rule_1a4c016c783c70341a5976295fcafe65e83149c8606ade27343e740886d703a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_1a4c016c783c70341a5976295fcafe65e83149c8606ade27343e740886d703a4
theorem rule_1a4c4d1a75c939d63c6cd939e1b7a4e0246086180c073e50f959a794bb9f7bab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,4],[10,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,10,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_1a4c4d1a75c939d63c6cd939e1b7a4e0246086180c073e50f959a794bb9f7bab
def goal_1a4c91a2ea77e8f56b37aefbd72665c9fc5df49c6a2fd1cef3300f2960405954 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,1],[2,1,2],[3,2,1]]⟩
theorem rule_1a4cb356c706cdb2e894d2ea05f6f6e8cb85dbbbdcdc47ab6263b8352902aa84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[2,3,5],[6,3,6],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,1,2],[[2,3,5],[6,3,6]]⟩ (by decide)
#print axioms rule_1a4cb356c706cdb2e894d2ea05f6f6e8cb85dbbbdcdc47ab6263b8352902aa84
theorem rule_1a4d87cb66759783070f706e5a5a06cf8a9e9c7df4e6c7510f069d1ed9e6327a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,4,4],[7,8,6]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[7,4,4]]⟩ (by decide)
#print axioms rule_1a4d87cb66759783070f706e5a5a06cf8a9e9c7df4e6c7510f069d1ed9e6327a
theorem rule_1a4dd76757b866a64a6ee05babea7489ce7c6527efb42345426199c46f1a3ee6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,3,8,9,10]],[[1,4,11,3,5,4],[2,11,11,2,4,2],[8,2,9,2,8,11]]⟩ := renews _ ⟨[0,2,11,11,2,4,2,1,3,5,4],[[8,2,9,2,8,11]]⟩ (by decide)
#print axioms rule_1a4dd76757b866a64a6ee05babea7489ce7c6527efb42345426199c46f1a3ee6
def goal_1a4e12b98313888352eccafc84bd420c177149eb94af10c4bfad0ccf38619069 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[5,3]]⟩
theorem rule_1a4e380de09d3ed741f51879858851f3b6f38ebfc6dbdfbfaa39050859c1b73d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,4],[5,9,10,2],[7,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,4,5,10,2],[[7,8,7,6]]⟩ (by decide)
#print axioms rule_1a4e380de09d3ed741f51879858851f3b6f38ebfc6dbdfbfaa39050859c1b73d
def goal_1a4e48c70f4bdc9e9bf0cc8866f8b9113f6a70a46b022cd3f02c44451dd7b650 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[4,1],[4,2],[4,3]]⟩
theorem rule_1a4e53269102db9db9a19b275fa6e47120b988c1b7e4c7c5f8e4237fbad0c669 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,5,7,8],[3,5,3,2],[5,4,1,8],[9,9,5,7]]⟩ := renews _ ⟨[0,9,9,5,7,1,8],[[3,5,3,2],[5,4,1,8]]⟩ (by decide)
#print axioms rule_1a4e53269102db9db9a19b275fa6e47120b988c1b7e4c7c5f8e4237fbad0c669
theorem rule_1a4f4e20bd1d0c688acf5b5342cb98957c9ea197de32c3fbb3bfd9718770f979 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1],[6,5]]⟩ := renews _ ⟨[0,1,5,6],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_1a4f4e20bd1d0c688acf5b5342cb98957c9ea197de32c3fbb3bfd9718770f979
theorem rule_1a4f4f139925bd52c8f20390bd657c2504cdd01c81656e90650abee39221a18e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,10],[8,11,1,10],[9,5,6,7]]⟩ := renews _ ⟨[0,8,3,9,10,5,6,7],[[8,11,1,10]]⟩ (by decide)
#print axioms rule_1a4f4f139925bd52c8f20390bd657c2504cdd01c81656e90650abee39221a18e
def goal_1a4f9ae6d7e0255c2b51ecdc72bf72948a1a6da09f4a8128ace51c89b92dd2fd : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[1,4,1],[2,3,1],[2,4,3]]⟩
theorem rule_1a4f9ee963f9a0b5a38be885c995d99161f6bd7526c55761fc26f18b41cef4e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_1a4f9ee963f9a0b5a38be885c995d99161f6bd7526c55761fc26f18b41cef4e1
theorem rule_1a4fcf13854d053e4ae05b733d1a58fd98f4eec56ec09d10addad2df60175194 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,15,13,9,13,11,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_1a4fcf13854d053e4ae05b733d1a58fd98f4eec56ec09d10addad2df60175194
theorem rule_1a4ff037f276985b4ffe7f0c98e18440d231437756ff6f4b61a1f1a61fc0fc3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,12,11,13],[12,11,12,13,4,12]]⟩ := renews _ ⟨[0,12,11,13,4,12,7,11,12,11,13],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_1a4ff037f276985b4ffe7f0c98e18440d231437756ff6f4b61a1f1a61fc0fc3d
theorem rule_1a50aaf3f0f286e45ca6e515411e99f2b99d0bec824cbdeb4ae93607be17baf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,3,1],[4,1,4,9],[4,3,9,9]]⟩ := renews _ ⟨[0,4,1,4,9,4,3,9],[[2,8,3,1]]⟩ (by decide)
#print axioms rule_1a50aaf3f0f286e45ca6e515411e99f2b99d0bec824cbdeb4ae93607be17baf9
def goal_1a512ba812d13a213c0eb0512da1d633c0fa5a673968d7d4364142fbbe6bb210 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,2,6],[5,5,4],[7,6,3]]⟩
theorem rule_1a515cbe1c938118dd201c26b12f621a91e51483765c51784fdfb8a8f59f7389 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[19,19,2,19,2,19,2,2]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[19,19,2,19,2,19,2,2]]⟩ (by decide)
#print axioms rule_1a515cbe1c938118dd201c26b12f621a91e51483765c51784fdfb8a8f59f7389
def goal_1a51747d7fcc9203adc5da59f2a0c12b0c1d95891495f4584599502f522deb7e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,3],[3,2,4],[3,3,1],[5,3,5]]⟩
theorem rule_1a51a1d43c92613d884b2f625ecd63e459bdfd12e4bafa8b1838fc891bc1c7e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[6,7,8],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,7,8],[[4,6,1]]⟩ (by decide)
#print axioms rule_1a51a1d43c92613d884b2f625ecd63e459bdfd12e4bafa8b1838fc891bc1c7e4
def goal_1a51c70016979f795cb4c5da8e73d5b0f323ef9323d799d4858fba4b4b5ce1df : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,5],[4,3],[4,3]]⟩
theorem rule_1a51efa05e2f7de3c5561b52476b7059825bf279a21276a199f57fa1b9c9212b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[9,17,15,10,11,12,13,14],[17,15,17,3,4,5,18,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,18,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_1a51efa05e2f7de3c5561b52476b7059825bf279a21276a199f57fa1b9c9212b
def goal_1a52b179880bff880792a4c7f5ecfae5b444514372798ec3e9eabf5c32008764 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[4,3,6],[6,1,6],[7,5,7]]⟩
def goal_1a52e90a081ba0337d9c07313c15ddf8a13e75a12fcf945852372e2609271f8b : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,2]],[[2,7,6],[7,4,5],[7,7,5],[7,7,7]]⟩
theorem rule_1a5345ff9c81484d98caae9f26a7d915846d2610c68b7ca1318c50956471f743 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,6],[7,1,4]]⟩ := renews _ ⟨[0,4,6,7,7,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_1a5345ff9c81484d98caae9f26a7d915846d2610c68b7ca1318c50956471f743
theorem rule_1a543472b08bb3064a7bca89da8341c1ea0599c773ad6dbc0b16efb6794f0efb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,9],[4,2,10,1],[11,9,8,7],[11,12,9,11]]⟩ := renews _ ⟨[0,2,3,8,9,11,12,11],[[4,2,10,1],[11,9,8,7]]⟩ (by decide)
#print axioms rule_1a543472b08bb3064a7bca89da8341c1ea0599c773ad6dbc0b16efb6794f0efb
theorem rule_1a5443cdf429e2d95addbba57b2655ae6ed847a41cc20d6082d97c53ec272404 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,12,12,13],[14,12,13,12,12,10],[14,14,4,13,13,11],[15,13,12,5,15,9]]⟩ := renews _ ⟨[0,11,12,13,12,12,13,14,14,4,13,11],[[14,12,13,12,12,10],[15,13,12,5,15,9]]⟩ (by decide)
#print axioms rule_1a5443cdf429e2d95addbba57b2655ae6ed847a41cc20d6082d97c53ec272404
theorem rule_1a547748425d77e25e84cfd3b520e09a7d22dd0d8be86891d96c4a900198f917 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,5,6]]⟩ := renews _ ⟨[0,6,7,8,5,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_1a547748425d77e25e84cfd3b520e09a7d22dd0d8be86891d96c4a900198f917
theorem rule_1a5493b25fbdbada8e7063d2971b799033a80161612c3353a40cd72e063bb6f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,7],[6,10,6,10,9],[9,10,9,3,6]]⟩ := renews _ ⟨[0,9,10,3,6,2,10,7,7],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_1a5493b25fbdbada8e7063d2971b799033a80161612c3353a40cd72e063bb6f5
theorem rule_1a54ce4bec6ad903c5ecc20c3a5ed4b2b056a5f2d3ceb9bd77f899389b8178eb : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1a54ce4bec6ad903c5ecc20c3a5ed4b2b056a5f2d3ceb9bd77f899389b8178eb
def goal_1a553ee10160622684c12983c69d4921dd85a3dd70754bdbc7a06cc8485cf763 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,1],[5,7,2],[7,5,7]]⟩
def goal_1a55e14e436a0b75aae899c0dad37b89a6490047cf96510e87e550eebd6a9694 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[7,4,8],[7,7,6],[9,9,1]]⟩
def goal_1a55f3eea0958fc8120de3dad1c5895837a84e99f126de9eac0b1ef87e60600c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,6,6],[4,3,2],[5,4,2]]⟩
theorem rule_1a5622e1e2eb300c33f1e4a66f9b8cc683eef0f93fd856234d85d1cdd8bcf55f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[3,4,2],[6,5,3]]⟩ := renews _ ⟨[0,3,4,2,2,5],[[6,5,3]]⟩ (by decide)
#print axioms rule_1a5622e1e2eb300c33f1e4a66f9b8cc683eef0f93fd856234d85d1cdd8bcf55f
theorem rule_1a562523d4913de8870efe071ea6bd224d8781d8f141618b2a697508e494abc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,16],[10,17,15,10,15,12,6,14],[17,15,17,3,17,17,15,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,15,7,10,15,10,15,12,6,14],[[9,15,9,15,4,15,13,16]]⟩ (by decide)
#print axioms rule_1a562523d4913de8870efe071ea6bd224d8781d8f141618b2a697508e494abc0
def goal_1a56945a61e408b2dad4cd16d89dd1de175240f8f7c67aebfe483767ce568b27 : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,5,1]],[[3,6,2],[4,7,5],[4,7,7],[7,5,6]]⟩
theorem rule_1a57216c083762750ac51035daee4f9f962aea23821d7e7221a87abc4ba3414a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_1a57216c083762750ac51035daee4f9f962aea23821d7e7221a87abc4ba3414a
theorem rule_1a5978f58f43d1710eb50d4f5036bf5c808eec3f131302d9941d9644a6efb2e9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_1a5978f58f43d1710eb50d4f5036bf5c808eec3f131302d9941d9644a6efb2e9
theorem rule_1a5a4a2ddc3dc5502ce7a52c4555c9d8a76b185a712e11867cce2d19110c0632 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,16,13,14,10,15,6],[16,13,16,14,4,11,6]]⟩ := renews _ ⟨[0,16,13,14,4,11,6,15,13,14,10,15,6],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_1a5a4a2ddc3dc5502ce7a52c4555c9d8a76b185a712e11867cce2d19110c0632
def goal_1a5a7a3c7f33bb9a824ca60b11444c7cad17e54ae704f9d387bd7b3b80801c5b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,1],[6,3],[7,6]]⟩
theorem rule_1a5b7ac6e3b3cb9ee42d3bddfc34ed4bc639da850778e1bd2cfc6717c4f35e0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,10,11,12],[6,2,6,2,6],[10,7,12,10,1]]⟩ := renews _ ⟨[0,10,7,12,10,1,5,10,11,12],[[6,2,6,2,6]]⟩ (by decide)
#print axioms rule_1a5b7ac6e3b3cb9ee42d3bddfc34ed4bc639da850778e1bd2cfc6717c4f35e0b
theorem rule_1a5b8f51f12270ab8cdcb9ec53634b2a5f810fa867b10f88e8d735379694f4c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,1,6],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,1,6]]⟩ (by decide)
#print axioms rule_1a5b8f51f12270ab8cdcb9ec53634b2a5f810fa867b10f88e8d735379694f4c3
def goal_1a5c3da0c4c6e691e1e21225e32f6f4dde078133d18e25f719645f19f0709b22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,8,7]]⟩
def goal_1a5c5c3a25c544e682f4a32c5cad00e6cca4c323e1f30d65075d20fdac28fb13 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,2],[3,2,5],[5,4,6],[6,3,4],[6,4,2]]⟩
theorem rule_1a5c8eb2a15a8097a21ccceaf8333790dfa284cd81cf715ba16bd2e6685d9ce9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,4,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,4,1],[9,5,7]]⟩ (by decide)
#print axioms rule_1a5c8eb2a15a8097a21ccceaf8333790dfa284cd81cf715ba16bd2e6685d9ce9
theorem rule_1a5cef7903ff3f4fc6df5751575f9125bbc8bf3f76f525e90bacb2ad28f4149f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,2],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,4],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_1a5cef7903ff3f4fc6df5751575f9125bbc8bf3f76f525e90bacb2ad28f4149f
def goal_1a5d7b38bcd282cc966d2aff847cd3ed618a1e7376ba0c173461c88ecff7eaa3 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,4]],[[1,1,1],[3,7,4],[4,2,5],[8,2,1],[8,3,6]]⟩
theorem rule_1a5ddbf04bddbe11d04ac134cd85dd1318ef379adec23167d90570d5cdb70113 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[6,7,2],[8,8,4]]⟩ := renews _ ⟨[0,6,7,2,6,1],[[8,8,4]]⟩ (by decide)
#print axioms rule_1a5ddbf04bddbe11d04ac134cd85dd1318ef379adec23167d90570d5cdb70113
def goal_1a5e11eb20e61b9b927746ec5bd787b4994a55dab7758c5e95f93a491a23e2fd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,3,6],[5,6,7],[6,7,7]]⟩
theorem rule_1a5e7541fca8f1b482860c957f22aee9f746382ddbbacf10d36b89ee822e701b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1a5e7541fca8f1b482860c957f22aee9f746382ddbbacf10d36b89ee822e701b
theorem rule_1a6089fa56f38f778570f7a1ccc41cdb5517640a3103e8f49fa522785079cb67 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[6,7,2],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,2,8,8],[[6,7,2],[8,4,4]]⟩ (by decide)
#print axioms rule_1a6089fa56f38f778570f7a1ccc41cdb5517640a3103e8f49fa522785079cb67
theorem rule_1a6093d2183ecbd0c4cf3d6c509e57f1db72ead67b4a10ce012dc315f1a574d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_1a6093d2183ecbd0c4cf3d6c509e57f1db72ead67b4a10ce012dc315f1a574d1
theorem rule_1a6165085343f5ec1faac47fce25025b75b08a6c9219adf76fdf9f2e683d40a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,3,13,13,3],[4,14,9,12,3,9],[7,7,13,15,13,14],[13,4,2,13,13,2]]⟩ := renews _ ⟨[0,4,14,9,12,3,9,3,3,13,13,3],[[7,7,13,15,13,14],[13,4,2,13,13,2]]⟩ (by decide)
#print axioms rule_1a6165085343f5ec1faac47fce25025b75b08a6c9219adf76fdf9f2e683d40a4
theorem rule_1a6285565afbd56c9a01f2d5cb4f7c49c27a93d79942881a6760f08df165c097 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_1a6285565afbd56c9a01f2d5cb4f7c49c27a93d79942881a6760f08df165c097
theorem rule_1a62ab4158181d8cd9ed907e678812478fc4476905965b799e031084152e99e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_1a62ab4158181d8cd9ed907e678812478fc4476905965b799e031084152e99e1
theorem rule_1a6307a80ee66a656b4d7efe0a140f3d5fb21d23bdfd2d9b64ba16b6f24f8b03 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[2,1,2,3],[3,2,7,1],[6,1,8,5]]⟩ := renews _ ⟨[0,2,1,2,3,2,7],[[6,1,8,5]]⟩ (by decide)
#print axioms rule_1a6307a80ee66a656b4d7efe0a140f3d5fb21d23bdfd2d9b64ba16b6f24f8b03
def goal_1a6363a63356f894b246dff696715fc3f3d998b3064c46006f599f3abf8d3d6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[8,3,3],[8,8,5]]⟩
theorem rule_1a6377470ab8b5a74b3d3de0f51400c685f5e2c130fc185a3e6f5c5e84cd9eed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,10,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,10,7]]⟩ (by decide)
#print axioms rule_1a6377470ab8b5a74b3d3de0f51400c685f5e2c130fc185a3e6f5c5e84cd9eed
theorem rule_1a63a0068f73104eae9bf9b31db3f7526a9326b5da0d479103fb7e608e56d2b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,10,3],[10,16,15,10,15,12,10,10],[16,17,16,3,16,16,3,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,3,10,15,10,15,12,10,10],[[9,15,9,15,4,15,10,3]]⟩ (by decide)
#print axioms rule_1a63a0068f73104eae9bf9b31db3f7526a9326b5da0d479103fb7e608e56d2b3
theorem rule_1a63be9fb434e93a1e7a2822b6d8fbbe823907a4af876816b58a29f54353e6bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,7,1]]⟩ := renews _ ⟨[0,5,9,8,7,1],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_1a63be9fb434e93a1e7a2822b6d8fbbe823907a4af876816b58a29f54353e6bf
theorem rule_1a63cd246ce5524883adbc0b8b5f86fdceb7c4a0189bf58bc25f5710fc2b8857 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,2,7,7,2,1],[5,5,12,9,13,13],[14,4,15,7,14,12]]⟩ := renews _ ⟨[0,14,4,15,7,14,12,5,5,9,13,13],[[3,2,7,7,2,1]]⟩ (by decide)
#print axioms rule_1a63cd246ce5524883adbc0b8b5f86fdceb7c4a0189bf58bc25f5710fc2b8857
def goal_1a640425c37bad5d73a1a8efe3d04bb7f385b1a8ceb12426fb73f720591bf751 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,6],[3,6,3],[5,6,2]]⟩
theorem rule_1a64a08b5ca04525eec4f5db1137ddcd9adc2422baff263d3fd792d00926cc5c : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_1a64a08b5ca04525eec4f5db1137ddcd9adc2422baff263d3fd792d00926cc5c
theorem rule_1a64e5ddb30fef32cfe119e6644159312394d117cdffd6cfcdb07bbe41e218d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,6]],[[1,2,8,2,8,11],[7,8,8,3,3,11],[12,6,11,9,6,10]]⟩ := renews _ ⟨[0,1,2,8,2,8,11,7,8,3,3],[[12,6,11,9,6,10]]⟩ (by decide)
#print axioms rule_1a64e5ddb30fef32cfe119e6644159312394d117cdffd6cfcdb07bbe41e218d2
theorem rule_1a656ca18c3c4998cc392e9df49e5eef814b1704e44b64f51c74a7ee9fd420e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[12,7,1,3,12],[12,10,2,12,5]]⟩ := renews _ ⟨[0,12,10,2,12,5,6,8,1,11],[[12,7,1,3,12]]⟩ (by decide)
#print axioms rule_1a656ca18c3c4998cc392e9df49e5eef814b1704e44b64f51c74a7ee9fd420e4
theorem rule_1a65d5841c3cd8338ba07c7a7d1e52b558185db9af574eb929c26b15c4f3b8b9 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,5],[6,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_1a65d5841c3cd8338ba07c7a7d1e52b558185db9af574eb929c26b15c4f3b8b9
def goal_1a65f1a3dd7b27e6038278d7b6b821a8510cf5eafb2d369022e6c73d3c85f94c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_1a663037eadd7904aa88185b85f8541613b2cdef9c767ae3b725bd049da637bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,6,8],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,6,8],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1a663037eadd7904aa88185b85f8541613b2cdef9c767ae3b725bd049da637bf
theorem rule_1a66352ea6eddbfbeb476d0b407a6e18a154684b3994370086e71d1802ddadce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[12,13,11,8,9,11],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,12,11,8,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_1a66352ea6eddbfbeb476d0b407a6e18a154684b3994370086e71d1802ddadce
theorem rule_1a666a77d589a7791255f60e41385f46c1b862f14d4ac278050fe314c27b4e82 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[6,3,3],[6,5,4]]⟩ := renews _ ⟨[0,6,3,3,5,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_1a666a77d589a7791255f60e41385f46c1b862f14d4ac278050fe314c27b4e82
theorem rule_1a667049633cc21d9ee0e257c02f3ca96dc80f0fd247da186ad71d77672903a2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,4],[2,2,3],[3,6,3],[5,2,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,3,5],[1,6,4],[5,2,3]]⟩ (by decide)
#print axioms rule_1a667049633cc21d9ee0e257c02f3ca96dc80f0fd247da186ad71d77672903a2
def goal_1a6691b0cc32bd0e9a50168761c03d5dd3963bf49686e0dea094dfabe07aa88a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[1,6,4],[5,6,2],[6,1,6]]⟩
def goal_1a6775ace201f7e54f289dacea7882228b82f89b6995adb090aa81ed46f2e247 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,2]]⟩
theorem rule_1a680f2ffc0faa43c93fc185669a9cfa788f3de813b9f0279d979515d0e8ea94 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,9,2],[9,6,6,9],[9,8,1,9]]⟩ := renews _ ⟨[0,9,6,6,9,9,8,1],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_1a680f2ffc0faa43c93fc185669a9cfa788f3de813b9f0279d979515d0e8ea94
def goal_1a6889024463a525f5790387d9f5b91a544cc797bd5586f9838dd198135a7eb0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,3],[3,1],[4,4]]⟩
def goal_1a68ce5de60d6c8df665c5e59ca3c1cb32e438cd80a429b5ce05940ff359ac4c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,2,3],[5,6,6]]⟩
theorem rule_1a69461132281266b171578462ed708381a443a32f48aa6902aeba99674961d2 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,3,7,8],[9,3,9,10],[9,4,6,9],[9,9,11,5],[10,6,3,10],[10,10,7,2]]⟩ := renews _ ⟨[0,9,11,5,3,10,4,6],[[7,3,7,8],[10,6,3,10],[10,10,7,2]]⟩ (by decide)
#print axioms rule_1a69461132281266b171578462ed708381a443a32f48aa6902aeba99674961d2
theorem rule_1a69684e3d54bc69763d76912b6322b4cbe49563f3bb775407202ec81c24c3c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,2,7],[7,2,6]]⟩ := renews _ ⟨[0,5,2,7,2,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_1a69684e3d54bc69763d76912b6322b4cbe49563f3bb775407202ec81c24c3c4
theorem rule_1a6978fcb781945debccbb7e76e1143ee59b33cd8e717cb9def26f2edc44e383 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,15],[9,16,15,10,11,12,13,14],[16,15,16,3,4,5,18,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,18,7,9,15,10,11,12,13,14],[[9,15,9,16,17,17,15,15]]⟩ (by decide)
#print axioms rule_1a6978fcb781945debccbb7e76e1143ee59b33cd8e717cb9def26f2edc44e383
theorem rule_1a6a177217de3ce9bc96b629560bad65ec34db155a827f94745442f02b0f2356 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[5,1,3],[6,2,3],[6,4,3]]⟩ := renews _ ⟨[0,5,1,3,2,6],[[6,2,3],[6,4,3]]⟩ (by decide)
#print axioms rule_1a6a177217de3ce9bc96b629560bad65ec34db155a827f94745442f02b0f2356
theorem rule_1a6aebfb479a641ff0246a0d53d2ff53b2dcba32c760eff7c5867f6c4f43b84f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,4],[9,8,10,6],[11,10,6,1]]⟩ := renews _ ⟨[0,9,8,10,6,11,6,1],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_1a6aebfb479a641ff0246a0d53d2ff53b2dcba32c760eff7c5867f6c4f43b84f
theorem rule_1a6b9450ddb064c8e12df207564f5ebd687755e1afaba430be35120be947010c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_1a6b9450ddb064c8e12df207564f5ebd687755e1afaba430be35120be947010c
def goal_1a6c2d6567fa73aa749afd42d00e57af86702d2fe361eb86c57da519caa6037d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,2],[5,1]]⟩
theorem rule_1a6c3efa2802ee85862590dbc34d76c566cbd8136e089b506a7851c56f966fc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[10,10,9,11,8],[10,12,10,12,4]]⟩ := renews _ ⟨[0,10,12,12,4,10,9,11,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_1a6c3efa2802ee85862590dbc34d76c566cbd8136e089b506a7851c56f966fc0
def goal_1a6d5c893367a14f2be0b165cb0ffac577a61b0389160a7487cc4f1d68bbbae1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,1],[5,4,1],[6,5,5]]⟩
def goal_1a6d6361cecfd55109a14bdc52f1e94b93ceee2770c03869771329db27d0f276 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[3,4,5],[4,6,7],[8,3,8]]⟩
theorem rule_1a6d6efc6ff5d0fedbccc75a8ac232984bd282b84a84a72170f621b3b86be143 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5],[[1,2],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_1a6d6efc6ff5d0fedbccc75a8ac232984bd282b84a84a72170f621b3b86be143
def goal_1a6dc5b000a6d679e8fce7a2ca4d8773b9393cc5f976f5cb3696506f23d0ac1e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,4],[4,3],[4,4]]⟩
theorem rule_1a6debee428d2bf2c4a4a826301f35f54d26fc636a334afd84066a27bd4058b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,5,8],[5,6,7],[6,3,6]]⟩ := renews _ ⟨[0,1,6,7,5,6],[[3,6,2],[5,5,8],[6,3,6]]⟩ (by decide)
#print axioms rule_1a6debee428d2bf2c4a4a826301f35f54d26fc636a334afd84066a27bd4058b9
theorem rule_1a6e5266497bedfcef5457084546c41722b08c927378753d61ad7b529742335f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_1a6e5266497bedfcef5457084546c41722b08c927378753d61ad7b529742335f
def goal_1a6eafd6cdb23303461de2d9dbf3673d897823ab0ac62c48f5818d92df9a5439 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,4],[6,4,3]]⟩
theorem rule_1a6ef658bc80fab23e083898cf1aad07f03e10afa226b2fdbf5fdf589b7ec83f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,2],[10,4,10,5]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[10,4,10,5]]⟩ (by decide)
#print axioms rule_1a6ef658bc80fab23e083898cf1aad07f03e10afa226b2fdbf5fdf589b7ec83f
theorem rule_1a6f3ff94f00bd8be1f036e3b912d86e7f9eda594420513e4e65b58ae7f8d1e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,3],[7,6,8,3],[9,3,2,8]]⟩ := renews _ ⟨[0,4,8,8,3,9,2,8],[[7,6,8,3]]⟩ (by decide)
#print axioms rule_1a6f3ff94f00bd8be1f036e3b912d86e7f9eda594420513e4e65b58ae7f8d1e0
theorem rule_1a70259e6e0efb8f9d0b80dd9c0b2bd469d35abd88ba2b12cb76b30d7f183507 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,6,7],[4,5,1],[5,3,5],[7,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,6,7],[5,3,5],[7,3,3]]⟩ (by decide)
#print axioms rule_1a70259e6e0efb8f9d0b80dd9c0b2bd469d35abd88ba2b12cb76b30d7f183507
theorem rule_1a7067f2d5470833b3937c0532d7735e2d8485d838cce78b413d9b92789757d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,1,11,2],[7,12,7,12,3,13],[7,14,12,8,13,7],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,7,12,8,13,7],[[2,11,2,1,11,2],[7,12,7,12,3,13]]⟩ (by decide)
#print axioms rule_1a7067f2d5470833b3937c0532d7735e2d8485d838cce78b413d9b92789757d9
theorem rule_1a7081643081ce6ca99e606cf9772eaa3c28286e6db966df05154f421561e691 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[5,1,9,6],[6,3,8,7]]⟩ := renews _ ⟨[0,6,3,8,7,1,9,6],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_1a7081643081ce6ca99e606cf9772eaa3c28286e6db966df05154f421561e691
theorem rule_1a721ebdcc4e6485261f529034af9b682c996a8c66c12cb410c5d59e977c2adc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,7],[7,12,7,13,9,11],[11,12,11,3,13,11]]⟩ := renews _ ⟨[0,11,12,3,13,11,2,12,8,4,7],[[7,12,7,13,9,11]]⟩ (by decide)
#print axioms rule_1a721ebdcc4e6485261f529034af9b682c996a8c66c12cb410c5d59e977c2adc
theorem rule_1a72e0732ca860a28dee53807a4349ba7ac0f98b5323fa9a08b6c9b8a747622c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,8,13,13],[14,13,14,3,14,13,12],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,6],[[8,13,8,14,8,13,13]]⟩ (by decide)
#print axioms rule_1a72e0732ca860a28dee53807a4349ba7ac0f98b5323fa9a08b6c9b8a747622c
theorem rule_1a72e6afc0efc0d7e47e87dea1762c15403147cf8a928975340de0836392cf87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,1,2],[4,5,6]]⟩ := renews _ ⟨[0,1,6,2,1,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_1a72e6afc0efc0d7e47e87dea1762c15403147cf8a928975340de0836392cf87
theorem rule_1a7337b19df7063b527af78d3377ee87c1735529ff2da4980f9de5e77d1e5349 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[2,7,8,6],[6,1,5,2],[7,8,1,7]]⟩ := renews _ ⟨[0,2,7,8,6,1,7],[[6,1,5,2]]⟩ (by decide)
#print axioms rule_1a7337b19df7063b527af78d3377ee87c1735529ff2da4980f9de5e77d1e5349
theorem rule_1a734ea5761cec2a1b8ab51a86dd9973377a7f8b9479f48efc855e07e34b19c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,8,2],[9,8,5],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,5,2],[[7,8,2],[9,8,5]]⟩ (by decide)
#print axioms rule_1a734ea5761cec2a1b8ab51a86dd9973377a7f8b9479f48efc855e07e34b19c0
theorem rule_1a738dd32836b3a7ddb5ba92f498be44893df845e95ed0030d948317897c07ae : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,9,17,16,15],[16,17,17,17,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,9,17,16],[[6,13,6,13,14],[16,17,17,17,13]]⟩ (by decide)
#print axioms rule_1a738dd32836b3a7ddb5ba92f498be44893df845e95ed0030d948317897c07ae
theorem rule_1a7492b5915a7bb99adc580fb8c04fc645c021c73730ead9af85e19f29bc04cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,6,2],[14,13,11,8,8,10]]⟩ := renews _ ⟨[0,13,11,3,6,2,14,11,8,8,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1a7492b5915a7bb99adc580fb8c04fc645c021c73730ead9af85e19f29bc04cd
def goal_1a7597357663483a843287a0a0f7614975ced316322b7e30bdb85b97c09379dd : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[5,2]]⟩
theorem rule_1a75ed806d96dfc31f850cf359efe576f1031af92166f4896fa229a0c1bf65cd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,1],[6,3,7],[6,6,3]]⟩ := renews _ ⟨[0,6,2,1,3,7],[[6,6,3]]⟩ (by decide)
#print axioms rule_1a75ed806d96dfc31f850cf359efe576f1031af92166f4896fa229a0c1bf65cd
def goal_1a7602023a0c6531d2fd709027b0d99a4130493ced7dd8a045b94cf1b34f6a2a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[4,1,2],[4,2,2],[5,1,5],[5,4,4]]⟩
theorem rule_1a766fb4b30c71593ca7c083a3d6b348aea79090efb77c2ce1d47c9570e27bca : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,9,10],[11,9,11,3],[12,11,7,6]]⟩ := renews _ ⟨[0,11,9,3,12,7,6],[[5,7,5,7],[8,8,9,10]]⟩ (by decide)
#print axioms rule_1a766fb4b30c71593ca7c083a3d6b348aea79090efb77c2ce1d47c9570e27bca
theorem rule_1a7743438dab6b9b580fa913124f2e0202f36cd68c6bd6ce8c989ce52adb6367 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1a7743438dab6b9b580fa913124f2e0202f36cd68c6bd6ce8c989ce52adb6367
theorem rule_1a7763b7053a85e439d88f5f2c4228d07ccef3353bb973d0351178cc64d32702 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,2,7,6],[10,5,8,3]]⟩ := renews _ ⟨[0,10,5,8,3,1,9,1],[[10,2,7,6]]⟩ (by decide)
#print axioms rule_1a7763b7053a85e439d88f5f2c4228d07ccef3353bb973d0351178cc64d32702
theorem rule_1a7782e3b932a44fa8a9320a72506c5c9c6b5bfdd87e1f9aed2392344e87e2ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,2],[9,10,6]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[9,10,6]]⟩ (by decide)
#print axioms rule_1a7782e3b932a44fa8a9320a72506c5c9c6b5bfdd87e1f9aed2392344e87e2ea
theorem rule_1a7794fb24edb1c296f2107472896ea9cc47a0c9c6befa840511aef9d99fd79d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[7,6,5],[7,7,5]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[7,7,5]]⟩ (by decide)
#print axioms rule_1a7794fb24edb1c296f2107472896ea9cc47a0c9c6befa840511aef9d99fd79d
theorem rule_1a77b8298b2d9bf79808b0c43dc6dabec24c79c58eab07b0e6841b3bcf91abb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,4,8,4,7],[1,10,11,9,1],[10,12,10,10,13]]⟩ := renews _ ⟨[0,10,12,10,10,13,1,11,9,1],[[1,4,8,4,7]]⟩ (by decide)
#print axioms rule_1a77b8298b2d9bf79808b0c43dc6dabec24c79c58eab07b0e6841b3bcf91abb4
theorem rule_1a77c491fbf570be5d3ee4dbf4d496d8677278a36b2bdd62d7bdccadc101744f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,3,8,8],[8,1,9,9],[9,2,1,1]]⟩ := renews _ ⟨[0,7,3,8,8,1,9,9],[[9,2,1,1]]⟩ (by decide)
#print axioms rule_1a77c491fbf570be5d3ee4dbf4d496d8677278a36b2bdd62d7bdccadc101744f
theorem rule_1a783c5e440e71537ea4550c908c498eb06b9c9b3d56c08c4b00314cccfad721 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,2,1],[6,5,1],[6,6,5]]⟩ := renews _ ⟨[0,3,5,6,5,1],[[4,2,1],[6,6,5]]⟩ (by decide)
#print axioms rule_1a783c5e440e71537ea4550c908c498eb06b9c9b3d56c08c4b00314cccfad721
theorem rule_1a78500be6d23d7825addc1751efdcaae44d092bc91ed4f46a941bb984c64cbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,4,6,10,10,6],[12,5,13,14,4,12],[14,13,12,5,12,11]]⟩ := renews _ ⟨[0,14,13,12,5,12,11,5,13,14,4,12],[[10,4,6,10,10,6]]⟩ (by decide)
#print axioms rule_1a78500be6d23d7825addc1751efdcaae44d092bc91ed4f46a941bb984c64cbc
def goal_1a7893781809a8338106662b0e8e60b83a812d252b79e2f8f9e84e558329a3a6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[3,3,2],[6,6,4]]⟩
theorem rule_1a7894011e0406eed3a843026cc86f42309eb973f3cc4a91786421867e67e565 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,5,8],[9,7,8]]⟩ := renews _ ⟨[0,6,2,7,9,8],[[7,5,8]]⟩ (by decide)
#print axioms rule_1a7894011e0406eed3a843026cc86f42309eb973f3cc4a91786421867e67e565
theorem rule_1a789a654af3d7ce230372fb0d4c2a7ce93e11717000169dad8adddde05cb1c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,3],[6,7,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,3],[6,7,7]]⟩ (by decide)
#print axioms rule_1a789a654af3d7ce230372fb0d4c2a7ce93e11717000169dad8adddde05cb1c0
theorem rule_1a7a0c66a628b0864195551db0156d2c80fc0d68072cd02ad400998ba2c2b965 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,13,12],[15,16,15,3,15,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,9,13,9,13,13,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_1a7a0c66a628b0864195551db0156d2c80fc0d68072cd02ad400998ba2c2b965
theorem rule_1a7a0fd85763306fda144b15c3e3af30a25a5054729e5f599dd8285db536f72f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[3,5],[3,6],[6,3]]⟩ := renews _ ⟨[0,2,6,3,3],[[1,5],[3,5]]⟩ (by decide)
#print axioms rule_1a7a0fd85763306fda144b15c3e3af30a25a5054729e5f599dd8285db536f72f
theorem rule_1a7a19a00b496b12ed5ceb6bf9bf53038f58c5b1598424c9375df13a17cbca82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[15,16,13,9,10,11,6],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,15,13,9,10,11,6],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_1a7a19a00b496b12ed5ceb6bf9bf53038f58c5b1598424c9375df13a17cbca82
def goal_1a7a4b34fda76affc56b69725249bce02dcd26cfc2ef9f6702a5f0706abbabf1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[3,4],[4,3],[5,1]]⟩
theorem rule_1a7a67ec0dfd0948bf57043e63b50fb665009af2180e75e6752c0740821cce87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[5,9,11,2],[6,8,7,6]]⟩ := renews _ ⟨[0,2,8,9,10,5,11,2],[[6,8,7,6]]⟩ (by decide)
#print axioms rule_1a7a67ec0dfd0948bf57043e63b50fb665009af2180e75e6752c0740821cce87
theorem rule_1a7a8c1b876e3b3c73cd9ebd10884d9a40bc5173db246e2ab7805da065c69f69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_1a7a8c1b876e3b3c73cd9ebd10884d9a40bc5173db246e2ab7805da065c69f69
def goal_1a7ad7006aa5f1e66e43ea3fd9d5837129efe5b23551f098d1a8e8fe54aa03ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,1],[7,1,7]]⟩
theorem rule_1a7b1129bb881e5543a461b1066e83ccdb75e172979a99f99b0cb4c7321d5631 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,12,11],[14,13,11,8,13,6]]⟩ := renews _ ⟨[0,13,11,3,12,11,14,11,8,13,6],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1a7b1129bb881e5543a461b1066e83ccdb75e172979a99f99b0cb4c7321d5631
theorem rule_1a7ba54ea7ad8f5dac9a13b5b9554a97a9b61211cc35d61cb594ef3ac32ce8ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_1a7ba54ea7ad8f5dac9a13b5b9554a97a9b61211cc35d61cb594ef3ac32ce8ba
theorem rule_1a7bc0284c39620ddb6cb8ee8c1926b4c8dffe62a8e9c23b557589ec62b7e849 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_1a7bc0284c39620ddb6cb8ee8c1926b4c8dffe62a8e9c23b557589ec62b7e849
theorem rule_1a7d2161323a4a29ff94b2079724a9b3fd7ac70301f46fb4a52d588e92b28703 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_1a7d2161323a4a29ff94b2079724a9b3fd7ac70301f46fb4a52d588e92b28703
def goal_1a7d6380413945e6b4fe5b04525cb4160d0045db60bbcfc537468d216c9ea12d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[2,1],[3,2]]⟩
theorem rule_1a7d899542328670e0c47ffd717e66416ee4646f09f935422e7dc55c0ef8a22e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,6,1,10,7],[11,8,3,4,12],[12,10,10,6,13]]⟩ := renews _ ⟨[0,11,8,3,4,12,10,10,6,13],[[2,6,1,10,7]]⟩ (by decide)
#print axioms rule_1a7d899542328670e0c47ffd717e66416ee4646f09f935422e7dc55c0ef8a22e
theorem rule_1a7da795ab896150220e67d0ffa6db89201ca66e48567245615699a0913bbe52 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[3,1,3],[4,2,5],[6,4,4]]⟩ := renews _ ⟨[0,1,5,3,3],[[4,2,5],[6,4,4]]⟩ (by decide)
#print axioms rule_1a7da795ab896150220e67d0ffa6db89201ca66e48567245615699a0913bbe52
theorem rule_1a7dea1a3d94394a60ccffd3af278b7b5f4670e78c31b595b6f6f889fcbea6af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,6,5],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,1,3,5,6,2],[[4,6,5],[5,3,5]]⟩ (by decide)
#print axioms rule_1a7dea1a3d94394a60ccffd3af278b7b5f4670e78c31b595b6f6f889fcbea6af
theorem rule_1a7e028d8e11b4b766252471b028d8979065392a289105e36302cf8dc7976446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,3],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_1a7e028d8e11b4b766252471b028d8979065392a289105e36302cf8dc7976446
theorem rule_1a7ebb597852473b727eb8c6ef86d4188da29e03371b3801a2e26cf10c0ba75f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,9,3,26,21],[24,20,25,20,8,24,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,9,3,26],[[8,19,8,19,4,4,20],[24,20,25,20,8,24,19]]⟩ (by decide)
#print axioms rule_1a7ebb597852473b727eb8c6ef86d4188da29e03371b3801a2e26cf10c0ba75f
theorem rule_1a7ecc889a243bd6e5e494c1f61163ac8208727c8c099ac7fe0ead14e3f925c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,5,1,8,9],[4,11,12,2,5,8],[11,11,6,1,4,2]]⟩ := renews _ ⟨[0,11,11,6,1,4,2,12,2,5,8],[[1,9,5,1,8,9]]⟩ (by decide)
#print axioms rule_1a7ecc889a243bd6e5e494c1f61163ac8208727c8c099ac7fe0ead14e3f925c6
theorem rule_1a7fc9561d9713c8566b08ff09ced3e2e95155250c1cdb3dc81576802b0e4335 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,6,7],[6,1,11,11,2],[7,3,10,12,5]]⟩ := renews _ ⟨[0,7,3,10,12,5,1,11,6,7],[[6,1,11,11,2]]⟩ (by decide)
#print axioms rule_1a7fc9561d9713c8566b08ff09ced3e2e95155250c1cdb3dc81576802b0e4335
theorem rule_1a7fe67aaeb73a05b8d04b6d2425ffec98790b479bcf04b2af23142c5760c425 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,5,7,4],[8,2,2,5],[8,8,2,7]]⟩ := renews _ ⟨[0,8,8,2,7,2,2,5],[[3,5,7,4]]⟩ (by decide)
#print axioms rule_1a7fe67aaeb73a05b8d04b6d2425ffec98790b479bcf04b2af23142c5760c425
def goal_1a7fe8782565a39740a6c1a0fad004fafd18ccdf9008a384550acb9ce44dcbed : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[1,3,4],[2,3,4],[3,4,3]]⟩
theorem rule_1a80672b2b1d67b198575b4acc759954dd03bd396095955bd687ffe9784a2410 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[3,3,6],[5,3,3]]⟩ := renews _ ⟨[0,3,3,1,3,6],[[5,3,3]]⟩ (by decide)
#print axioms rule_1a80672b2b1d67b198575b4acc759954dd03bd396095955bd687ffe9784a2410
def goal_1a82c00d93b13b60c626c04f407dd4841e8ffde03aeecc4a2d36f291ae753440 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[2,5,7],[2,8,1],[4,3,7],[4,5,2],[7,1,9]]⟩
theorem rule_1a82db4c37962a018529a38be9f6afa83908718a10e1f742bbccdf656d62dd7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,1,7],[3,7,4],[7,4,5]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[2,1,7],[7,4,5]]⟩ (by decide)
#print axioms rule_1a82db4c37962a018529a38be9f6afa83908718a10e1f742bbccdf656d62dd7d
theorem rule_1a8385768aa8da9114750b5e3803d678fe5f90215272a5fb76e723e1004846da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,9],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_1a8385768aa8da9114750b5e3803d678fe5f90215272a5fb76e723e1004846da
theorem rule_1a8388acac5b61dd9d1293637ee89c24e78dd86e5716dc7607a869aa841dd782 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,6,7],[9,7,8,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,6,7],[[9,7,8,3]]⟩ (by decide)
#print axioms rule_1a8388acac5b61dd9d1293637ee89c24e78dd86e5716dc7607a869aa841dd782
theorem rule_1a83f5b134109489c385343b25e4236aaf5bd9702640eba5684d61c4ad17c1e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,4,6],[5,3,6]]⟩ := renews _ ⟨[0,4,4,6,3,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_1a83f5b134109489c385343b25e4236aaf5bd9702640eba5684d61c4ad17c1e0
def goal_1a844408bc5a8eeace049edb3dbda793bb3a69c8e451b106c1156be060164619 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,3,3],[3,3,3]]⟩
theorem rule_1a84af81164669d40e90bbc8202dc081ca1b5832e604ce92127f28424f760e75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,6,8],[4,2,4,7],[7,7,4,8]]⟩ := renews _ ⟨[0,4,2,4,7,2,6,8],[[7,7,4,8]]⟩ (by decide)
#print axioms rule_1a84af81164669d40e90bbc8202dc081ca1b5832e604ce92127f28424f760e75
theorem rule_1a84c0316e41d5baa7e7075f76b22e0ac5f0d99972ebf5940695f666daf6df4e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,12,13,14,15,14],[12,14,15,8,13,13],[12,15,1,2,10,4]]⟩ := renews _ ⟨[0,12,14,15,8,13,13,12,12,14,15,14],[[12,15,1,2,10,4]]⟩ (by decide)
#print axioms rule_1a84c0316e41d5baa7e7075f76b22e0ac5f0d99972ebf5940695f666daf6df4e
theorem rule_1a84ed1f93c401b3523249c50de4a0ce585c216fb5a8477b82807cc38d031342 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[6,9,7,6],[8,10,7,10],[9,11,9,3]]⟩ := renews _ ⟨[0,9,11,3,6,7,6],[[5,7,5,8],[8,10,7,10]]⟩ (by decide)
#print axioms rule_1a84ed1f93c401b3523249c50de4a0ce585c216fb5a8477b82807cc38d031342
theorem rule_1a8521633f36ee01e811d06cbd0f991a15b128818dfbbe2e8c8cc1631ad02387 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[5,3,2],[6,3,6]]⟩ := renews _ ⟨[0,4,1,6,3,6],[[5,3,2]]⟩ (by decide)
#print axioms rule_1a8521633f36ee01e811d06cbd0f991a15b128818dfbbe2e8c8cc1631ad02387
theorem rule_1a853abb84618d2df59ba158be2d6be882397dafafe6a556988d3768d6e608f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,2],[2,8,11,12,8],[3,13,14,5,13],[14,6,11,14,14]]⟩ := renews _ ⟨[0,14,6,11,14,14,3,13,5,13],[[1,10,10,11,2],[2,8,11,12,8]]⟩ (by decide)
#print axioms rule_1a853abb84618d2df59ba158be2d6be882397dafafe6a556988d3768d6e608f5
def goal_1a8578187573fc0a0eb3bc4dea8a50e26b858857e42394380402c16378b002ce : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,1]]⟩
def goal_1a865c2867db5d2c2fd22f8304be4209e686380ba808518fcc181894bdcd6773 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[2,4,6],[3,7,6],[7,6,2]]⟩
theorem rule_1a867b568149a726033300ca9ed7327f7fd8c1fe20f6eb777b7c75e37146fae4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,4,1],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,5,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_1a867b568149a726033300ca9ed7327f7fd8c1fe20f6eb777b7c75e37146fae4
def goal_1a86bfd09a5b8cfcc5f288654373a27cb274dd20cc6267fe6e0f5e79c3f7f46d : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,5],[2,6],[7,5]]⟩
theorem rule_1a86fe2701d1cc2bad1b819dc5fe4916cafabc5f2b69dd6fbe3b030462d28735 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,15,13,11,13,13,12],[15,16,15,3,17,5,6]]⟩ := renews _ ⟨[0,15,16,3,17,5,6,15,13,11,13,13,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_1a86fe2701d1cc2bad1b819dc5fe4916cafabc5f2b69dd6fbe3b030462d28735
def goal_1a88608fb59219e7ff89c84c192630cc8e33f32e7aba954e6189955af91bafec : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,3,6],[2,5,5]]⟩
theorem rule_1a88792d54ba7e33f1155d8554a1c22d19754bb52f7d3b3ec6cceec478b014dd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_1a88792d54ba7e33f1155d8554a1c22d19754bb52f7d3b3ec6cceec478b014dd
theorem rule_1a888c31904aa3037c53da80589f3325d1715bfc83dec452f7d0b91711edf90a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_1a888c31904aa3037c53da80589f3325d1715bfc83dec452f7d0b91711edf90a
def goal_1a889ad255caf974f80ccd9670f70c9c7409d49eef110b07a36d638087a41b1b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,1],[4,5],[6,2],[7,3]]⟩
theorem rule_1a88bea6b31805c569834a54dc36cb515b0f5181532ae9d40b6669454fcf490a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,9,8],[13,14,13,3,11,1]]⟩ := renews _ ⟨[0,13,14,3,11,1,8,11,8,9,8],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1a88bea6b31805c569834a54dc36cb515b0f5181532ae9d40b6669454fcf490a
theorem rule_1a88c0c828df8a3f3cb9aa6c7df10bf349cb810a779a9a6f8a94638c421cde7f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_1a88c0c828df8a3f3cb9aa6c7df10bf349cb810a779a9a6f8a94638c421cde7f
theorem rule_1a88ef759e1497ef364be965fb62460fe5d47a5d28cbd0e35c6a41379a35911c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,8,12],[13,14,9,8,11,10],[14,14,12,15,14,12]]⟩ := renews _ ⟨[0,14,14,12,15,14,12,7,13,2,8,12],[[13,14,9,8,11,10]]⟩ (by decide)
#print axioms rule_1a88ef759e1497ef364be965fb62460fe5d47a5d28cbd0e35c6a41379a35911c
def goal_1a891ac159cf4db8eb4c405b74e324144fa831126619779e9d6db344a4a4d971 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[3,6,3],[4,1,6],[4,2,1],[4,3,2]]⟩
theorem rule_1a893e488f4a53946ea39d499d8af98c945a9cff242b7a38a60e489312211c98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[12,14,14,12,14,14],[12,14,15,15,16,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[12,14,14,12,14,14],[12,14,15,15,16,14]]⟩ (by decide)
#print axioms rule_1a893e488f4a53946ea39d499d8af98c945a9cff242b7a38a60e489312211c98
theorem rule_1a89ca15aa7ffd8ee1fd8b261e8a1f6c664474105d6e23514a18ce0bd55b9673 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,2,6],[5,3,5]]⟩ := renews _ ⟨[0,3,6,5,2,6],[[5,3,5]]⟩ (by decide)
#print axioms rule_1a89ca15aa7ffd8ee1fd8b261e8a1f6c664474105d6e23514a18ce0bd55b9673
theorem rule_1a8aac42ac49e8fa95de46a8f822302ba67bd71a29bd4117ae798564183e519c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,1,12,13,11,10],[7,2,14,15,12,2],[7,3,13,9,9,8],[8,13,14,8,15,13]]⟩ := renews _ ⟨[0,7,3,13,9,9,8,8,14,8,15,13],[[6,1,12,13,11,10],[7,2,14,15,12,2]]⟩ (by decide)
#print axioms rule_1a8aac42ac49e8fa95de46a8f822302ba67bd71a29bd4117ae798564183e519c
theorem rule_1a8ad4e761af3d2c42affe4f8cbdc54d129ff8a0a79b3bcdba9611166c199634 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_1a8ad4e761af3d2c42affe4f8cbdc54d129ff8a0a79b3bcdba9611166c199634
theorem rule_1a8b1f51f2ce030a8e4386ff9e44237fdde347215eebdbb5f3c64eba0c91da79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,2,5,8],[13,1,12,3,2,12],[13,7,10,3,12,12]]⟩ := renews _ ⟨[0,13,1,12,3,2,12,1,8,2,5,8],[[13,7,10,3,12,12]]⟩ (by decide)
#print axioms rule_1a8b1f51f2ce030a8e4386ff9e44237fdde347215eebdbb5f3c64eba0c91da79
theorem rule_1a8b3d3f7cbc402ad9083d19e32d69b7344158ed60cb8d2aaed5766b37f1c7a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,6,8,9],[6,9,3,4],[8,9,4,7]]⟩ := renews _ ⟨[0,6,6,8,9,9,4,7],[[6,9,3,4]]⟩ (by decide)
#print axioms rule_1a8b3d3f7cbc402ad9083d19e32d69b7344158ed60cb8d2aaed5766b37f1c7a9
def goal_1a8d74202582354239bd639c3c93ab603f33773306337dccf65d06e255884e9b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[4,3],[4,6]]⟩
def goal_1a8d7820755cd9c69864c9b7210fd23b5672406f499e578361e81956dffccb8d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[4,2]]⟩
def goal_1a8e278b864708e9ab3e3921bbd161792cd74fd8a52121e8fb244470c2f8097d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,3,3],[5,5,6]]⟩
theorem rule_1a8e3954b39ddc1d2c7ae4799d09e078f0587cadc41373efe2bb909121b1749f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,13,11,14,9,12],[13,12,13,15,4,11]]⟩ := renews _ ⟨[0,13,12,15,4,11,12,11,14,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_1a8e3954b39ddc1d2c7ae4799d09e078f0587cadc41373efe2bb909121b1749f
theorem rule_1a8e461d3718eb1e8734d235c0e147696fc9b38f3e0bb76454ff0759d9cd884f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3]]⟩ (by decide)
#print axioms rule_1a8e461d3718eb1e8734d235c0e147696fc9b38f3e0bb76454ff0759d9cd884f
theorem rule_1a8e5aca3951fb49283945ba7a8f023145fe6e68fec62856acdc0774fb910b5c : ¬ HaltUniversal ⟨[[1,2,3,4,3,5],[3,6,7,8,9,10],[11,12,13,3,3,14]],[[8,3,15,16,16,2],[8,13,16,17,16,1],[11,14,18,15,15,16],[14,5,15,17,15,7],[16,18,18,17,16,1]]⟩ := renews _ ⟨[0,8,13,16,17,1,18,18,17,16,1,8,3,15,2],[[11,14,18,15,15,16],[14,5,15,17,15,7]]⟩ (by decide)
#print axioms rule_1a8e5aca3951fb49283945ba7a8f023145fe6e68fec62856acdc0774fb910b5c
theorem rule_1a8edb4e55d677c86d14c807b7bab76d1a3fff60dfbe7f2b7f64364913893b78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,11,16],[15,17,13,9,10,5,12],[17,13,17,3,15,16,6]]⟩ := renews _ ⟨[0,17,13,3,15,16,6,15,13,9,10,5,12],[[8,13,8,14,15,11,16]]⟩ (by decide)
#print axioms rule_1a8edb4e55d677c86d14c807b7bab76d1a3fff60dfbe7f2b7f64364913893b78
theorem rule_1a8ee20fc52a4e4b870db8db1d9e03aecbec76c5ee96343d8447d5c9b5b3c282 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_1a8ee20fc52a4e4b870db8db1d9e03aecbec76c5ee96343d8447d5c9b5b3c282
def goal_1a8f15a72f64b4c86a5e9a9b4b1ad566b3e101dc502e8d14f2a8f4f5da05d2f8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[3,3,3],[5,1,2],[6,1,4],[6,4,4]]⟩
theorem rule_1a8f4d315466658215a67af3593b981b46c715c333d422675dacb0a4b5656565 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[5,1,6]]⟩ (by decide)
#print axioms rule_1a8f4d315466658215a67af3593b981b46c715c333d422675dacb0a4b5656565
theorem rule_1a8fac08ce6c1f68689e3f84d6f7b1a474bd2af6136402c4b0aee9d61bc86097 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,9,10,11,12],[15,13,15,3,4,14,6]]⟩ := renews _ ⟨[0,15,13,3,4,14,6,8,13,9,10,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_1a8fac08ce6c1f68689e3f84d6f7b1a474bd2af6136402c4b0aee9d61bc86097
def goal_1a8fac10feb594cbbbb199e85f0f044177545e16f8522c0b3334042b65ab69da : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,7],[7,2,8,3],[7,4,8,8]]⟩
def goal_1a8fbed1495773f27783b9a9456826366ff2019fe36616bd10d268087d8c584a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,7],[8,3,5]]⟩
theorem rule_1a8ff3139d3c643d39176ec80dd44da433fc5c82bbdef1ed1fdcd1dcb441866b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[6,3,4],[6,6,1],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,6,1],[[3,2,2],[6,3,4]]⟩ (by decide)
#print axioms rule_1a8ff3139d3c643d39176ec80dd44da433fc5c82bbdef1ed1fdcd1dcb441866b
def goal_1a9026c0b3e9a86ac4b81e60da46a9864ab87af288e79beb254df27a8d7ec8d5 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[2,1,1],[3,2,2]]⟩
theorem rule_1a907527bbb14ca7b2f83abb8a375831f44ed7231f0a8a548c1da8c5bdfd9722 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,12,11],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,11,8,12,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_1a907527bbb14ca7b2f83abb8a375831f44ed7231f0a8a548c1da8c5bdfd9722
def goal_1a90848e41b9591663849e4d5d63010b81d54153ad7ca266bf5a559883353da0 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,8,9],[6,2,8,8],[8,2,8,5]]⟩
def goal_1a908b5c72e0b35bffcade39919ff7631c105817e485f3670aa5d835e447e4d3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,1],[4,2],[4,4]]⟩
theorem rule_1a909e121456a8b433a5995ef9ff37b57a6132d56676c6635c114f3f4fb0f6d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,8,8,8,5,5],[12,12,13,3,10,13],[13,14,4,12,13,15]]⟩ := renews _ ⟨[0,12,12,13,3,10,13,14,4,12,13,15],[[8,8,8,8,5,5]]⟩ (by decide)
#print axioms rule_1a909e121456a8b433a5995ef9ff37b57a6132d56676c6635c114f3f4fb0f6d3
theorem rule_1a90ade53a694a3da5558e7bf1e4eeb2d4180d4a8340e425001446757b15bac8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,2],[6,6]]⟩ := renews _ ⟨[0,6,2,6],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_1a90ade53a694a3da5558e7bf1e4eeb2d4180d4a8340e425001446757b15bac8
theorem rule_1a9175892e40df2bb7bbbbcca1b604f7c56fe8bbf7f40ceb7bac086172b6dad7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_1a9175892e40df2bb7bbbbcca1b604f7c56fe8bbf7f40ceb7bac086172b6dad7
theorem rule_1a91b4df0825547475f963f8cfea701106ccdd373796a05c7366a17de4ed9a1c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,4,6,4],[8,9,3,10],[11,8,7,10]]⟩ := renews _ ⟨[0,11,8,7,10,9,3,10],[[6,4,6,4]]⟩ (by decide)
#print axioms rule_1a91b4df0825547475f963f8cfea701106ccdd373796a05c7366a17de4ed9a1c
def goal_1a921574fe9e551d55db3f0865b01533b3d42ffcc6c6d061309fd5e6b955661c : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[2,1,2],[2,3,1]]⟩
theorem rule_1a92508483df9ae926a73ad5641df93b4291528fb172bef8d9a44ed4998b5ea4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,11],[12,13,12,3,2,10]]⟩ := renews _ ⟨[0,12,13,3,2,10,8,11,8,11,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_1a92508483df9ae926a73ad5641df93b4291528fb172bef8d9a44ed4998b5ea4
theorem rule_1a92840b88dddb9ecc10aea4ad10cef1bd53fc063a1ea8e00e679246460404da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,5,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_1a92840b88dddb9ecc10aea4ad10cef1bd53fc063a1ea8e00e679246460404da
theorem rule_1a9295d6743306aa8c0c35d6c14175893e9c70d0f76a1abb4794be2694ad7617 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,11,2],[10,12,1,2,1],[12,6,3,12,12]]⟩ := renews _ ⟨[0,10,12,1,2,1,6,3,12,12],[[10,5,7,11,2]]⟩ (by decide)
#print axioms rule_1a9295d6743306aa8c0c35d6c14175893e9c70d0f76a1abb4794be2694ad7617
theorem rule_1a94563c5564b8073fd0469f237421eb5f753d2d02004b4594902018f0cc841d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[7,2,3],[7,7,6]]⟩ := renews _ ⟨[0,7,2,3,3,6],[[7,7,6]]⟩ (by decide)
#print axioms rule_1a94563c5564b8073fd0469f237421eb5f753d2d02004b4594902018f0cc841d
theorem rule_1a94d5bcc4a3e0ea773b9ca3023eaad6d32cd8b69a2b37dda7b111ce8c85ccba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,6,4],[4,1,3],[4,5,1]]⟩ := renews _ ⟨[0,2,6,4,1,3],[[2,3,6],[4,5,1]]⟩ (by decide)
#print axioms rule_1a94d5bcc4a3e0ea773b9ca3023eaad6d32cd8b69a2b37dda7b111ce8c85ccba
theorem rule_1a94fd9a19dfb7a79386398b8fd262c1718bd5657303c0c1ee37ead0a638f115 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,10],[12,11,12,3,13,2]]⟩ := renews _ ⟨[0,12,11,3,13,2,8,11,8,11,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_1a94fd9a19dfb7a79386398b8fd262c1718bd5657303c0c1ee37ead0a638f115
theorem rule_1a95174a868e4b0774ada52073b09636952625b6fef24e127f0e3833b2bf5212 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,5],[7,12,7,13,9,10],[11,13,11,3,4,12]]⟩ := renews _ ⟨[0,11,13,3,4,12,2,12,8,12,5],[[7,12,7,13,9,10]]⟩ (by decide)
#print axioms rule_1a95174a868e4b0774ada52073b09636952625b6fef24e127f0e3833b2bf5212
theorem rule_1a9567722af842d7a03e727e18b454b04761d4637ce1b0663b8ec4cfce3a04a2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1a9567722af842d7a03e727e18b454b04761d4637ce1b0663b8ec4cfce3a04a2
def goal_1a9578d63306da1ab05dcc95e59b83ce1440b31d61c1b974368c53d6d5959cdd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,2],[3,7,5],[7,3,7]]⟩
theorem rule_1a95b54883c1717044e3368d81c25f9b9795d8b589dda23cdc0a253c1ba6e267 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_1a95b54883c1717044e3368d81c25f9b9795d8b589dda23cdc0a253c1ba6e267
theorem rule_1a9661823f7c26fcbb8f1c100403bbaaba0a07f7a718f65e8c0a08bc9d989cd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,18],[17,19,15,10,12,11,12,12],[19,15,19,3,4,5,6,18]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,18,17,15,10,12,11,12,12],[[9,15,9,16,15,17,16,18]]⟩ (by decide)
#print axioms rule_1a9661823f7c26fcbb8f1c100403bbaaba0a07f7a718f65e8c0a08bc9d989cd9
theorem rule_1a96990f5ae3632212bd4945f5db2934e708f469a4c2b956bf427699dd4daf38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[8,1,7]]⟩ := renews _ ⟨[0,7,2,7,8,1],[[1,2,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_1a96990f5ae3632212bd4945f5db2934e708f469a4c2b956bf427699dd4daf38
theorem rule_1a96a68e4f55c3e4d920a077d1009347e9769f2945885d59330e548925a672f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,9,10,2],[6,7,9,6],[11,4,10,11]]⟩ := renews _ ⟨[0,6,7,9,6,2,10,2],[[2,2,8,2],[11,4,10,11]]⟩ (by decide)
#print axioms rule_1a96a68e4f55c3e4d920a077d1009347e9769f2945885d59330e548925a672f9
theorem rule_1a96d25cee6fc3f4bd327df654a268dc890ef11fc107fa2e866f04d681e0d682 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1a96d25cee6fc3f4bd327df654a268dc890ef11fc107fa2e866f04d681e0d682
theorem rule_1a971d699e43e1f34f2d01f4647a66b0275ef6408e1723a7a411450ebd185a36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,6,3],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,2,1,3,2,6],[[3,6,4],[5,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_1a971d699e43e1f34f2d01f4647a66b0275ef6408e1723a7a411450ebd185a36
def goal_1a97a28176139666e944b10e29101441b1ac2ae40c6977d02adde221a5aa15e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,4,8],[6,2,4]]⟩
theorem rule_1a97bcb82e014856cf436e3573f0b30c11e2709e26d7a35ebfd1c0aff9fda3ed : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_1a97bcb82e014856cf436e3573f0b30c11e2709e26d7a35ebfd1c0aff9fda3ed
def goal_1a97f97da654aa26e03dc1c4bc29a888e2da4890e5483370e5f6061831559312 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,4,3],[2,5,3],[6,6,4]]⟩
theorem rule_1a98250e262ff7db407db71e8f745c59c6d6cdc2429353489f71c714f5bc2025 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_1a98250e262ff7db407db71e8f745c59c6d6cdc2429353489f71c714f5bc2025
def goal_1a986d77007dbe182ba337b9dfd1af966a5c4347b51e54dfe474fbf7eff5104f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,1],[2,8,5],[3,6,3]]⟩
theorem rule_1a98de71f69d9f5a52265204f9268a4ab5ed658b7e283e0fa2431f29695f6d6f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[3,3],[3,3],[4,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[3,3],[4,5]]⟩ (by decide)
#print axioms rule_1a98de71f69d9f5a52265204f9268a4ab5ed658b7e283e0fa2431f29695f6d6f
def goal_1a99697f655cf408aaeb190b8a00abb5f4190cb75cfb010150dc46a87e0bfefb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[5,4],[6,4],[7,5]]⟩
theorem rule_1a9a8e7d36ed870dc024c99e716f4f19085d05e6d13c0cad341d8dd83294f640 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[7,12,11,8,12,10],[12,13,12,3,9,5]]⟩ := renews _ ⟨[0,12,13,3,9,5,7,11,8,12,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_1a9a8e7d36ed870dc024c99e716f4f19085d05e6d13c0cad341d8dd83294f640
theorem rule_1a9ae91b78fde7837d37a0c3307fb6c98612376c405aabcc79b66979d9afd49c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,4,8,5,8,2],[12,4,10,13,14,12],[14,15,12,15,16,14]]⟩ := renews _ ⟨[0,14,15,12,15,16,14,12,4,10,13,12],[[2,4,8,5,8,2]]⟩ (by decide)
#print axioms rule_1a9ae91b78fde7837d37a0c3307fb6c98612376c405aabcc79b66979d9afd49c
theorem rule_1a9aec5b8c641f4de446fab92af63922589cc2cb5aa04b9ea1f13a56086ca492 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,3],[2,5,1],[3,5,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,3,3],[3,5,6],[5,3,5]]⟩ (by decide)
#print axioms rule_1a9aec5b8c641f4de446fab92af63922589cc2cb5aa04b9ea1f13a56086ca492
theorem rule_1a9b12b12db698a2efcc1d008483939cc55f0f695e85626e070fe8718e1201b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,4,8],[8,2,1]]⟩ := renews _ ⟨[0,5,6,7,4,8],[[8,2,1]]⟩ (by decide)
#print axioms rule_1a9b12b12db698a2efcc1d008483939cc55f0f695e85626e070fe8718e1201b1
def goal_1a9b9c6a32bbdb36029980c1a1f7a0cb9acdc83253f1c463c1ad12ef0d5d1004 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,3,4],[5,6,2],[7,5,8]]⟩
theorem rule_1a9bdb4fde858331c4ceb9109a4d44a4c9b90589c896cac49fa19648155edac7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_1a9bdb4fde858331c4ceb9109a4d44a4c9b90589c896cac49fa19648155edac7
theorem rule_1a9c0d684c32fa9e9ef6a4e69d2b65a97dd2d7248daa0b63eb9f19a1bcfc7ad4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,3,5,6,5,2],[[6,4,1]]⟩ (by decide)
#print axioms rule_1a9c0d684c32fa9e9ef6a4e69d2b65a97dd2d7248daa0b63eb9f19a1bcfc7ad4
theorem rule_1a9c98e04d9c63163b74c68f10bae505d3b9955433c51447265a8aa44069a5c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[4,5,1],[4,5,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[3,2,5],[4,5,1]]⟩ (by decide)
#print axioms rule_1a9c98e04d9c63163b74c68f10bae505d3b9955433c51447265a8aa44069a5c0
theorem rule_1a9d383461f12209a5bc6027f39302af2c89f3af99e55224d650f6de9eea82e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,4,7],[8,5,8,4],[8,8,8,1]]⟩ := renews _ ⟨[0,8,5,8,4,8,4,7],[[8,8,8,1]]⟩ (by decide)
#print axioms rule_1a9d383461f12209a5bc6027f39302af2c89f3af99e55224d650f6de9eea82e0
theorem rule_1a9d5e51a4288777d43e2aadeeac276cbc1f1033d252df00685a09dfd48769ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_1a9d5e51a4288777d43e2aadeeac276cbc1f1033d252df00685a09dfd48769ea
def goal_1a9dbdc0661a8f30f73cee9424ef58c10db7b29ec2e8670fbe461b70a985b170 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[4,1],[4,2]]⟩
theorem rule_1a9e0362639e028fef269e3d7ae0d70a86de42f1f16baf88cf8a723e0cd07ee6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,1,8,2],[11,12,1,3,10],[11,12,2,10,12]]⟩ := renews _ ⟨[0,11,12,2,10,12,6,1,8,2],[[11,12,1,3,10]]⟩ (by decide)
#print axioms rule_1a9e0362639e028fef269e3d7ae0d70a86de42f1f16baf88cf8a723e0cd07ee6
def goal_1a9e4d4a7fc025e455b7cc94ffe4425f75f2cff889d958432032a5f376dc6ea9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[2,6,5],[3,3,7],[5,3,5]]⟩
theorem rule_1a9e6be20f9ff94f33adad6bf15f44ba984212374762a88898d34e73532b99c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,10,3,12,12,13],[7,5,14,7,5,5],[12,13,15,16,8,12]]⟩ := renews _ ⟨[0,12,13,15,16,8,12,1,10,3,12,13],[[7,5,14,7,5,5]]⟩ (by decide)
#print axioms rule_1a9e6be20f9ff94f33adad6bf15f44ba984212374762a88898d34e73532b99c3
theorem rule_1a9f0f75072746690e1b9d94b1f949959167c5edbde5fff90e4e335633c0c434 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[5,12,3,10,13,6],[7,13,7,5,14,2],[14,12,7,10,11,10]]⟩ := renews _ ⟨[0,5,12,3,10,13,6,7,7,5,14,2],[[14,12,7,10,11,10]]⟩ (by decide)
#print axioms rule_1a9f0f75072746690e1b9d94b1f949959167c5edbde5fff90e4e335633c0c434
theorem rule_1a9f776387448d92485fc374e9946c23c157e05c10fbd3b6c5627d62c7819844 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[5,1,5],[5,3,1],[5,3,2]]⟩ := renews _ ⟨[0,5,1,3],[[1,4,5],[5,3,2]]⟩ (by decide)
#print axioms rule_1a9f776387448d92485fc374e9946c23c157e05c10fbd3b6c5627d62c7819844
theorem rule_1a9f8fc052331315452d6c4e61e0179d273a7e8c13c3d24d2658ad310a3f684e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_1a9f8fc052331315452d6c4e61e0179d273a7e8c13c3d24d2658ad310a3f684e
def goal_1a9fe53a4762c66761d4b9741e8bc317a74a441e723f24f0ebc57b967614b20d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[4,4,6],[7,2,7]]⟩
theorem rule_1aa00a639df6b8b0d747449732d1c305a8f8bf26963de279481529bec5680c76 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,9],[9,6,10,7,5],[9,10,7,2,8]]⟩ := renews _ ⟨[0,9,6,10,7,5,9,2,8],[[1,9,2,4,9]]⟩ (by decide)
#print axioms rule_1aa00a639df6b8b0d747449732d1c305a8f8bf26963de279481529bec5680c76
theorem rule_1aa02b6811af5dd48d6e11e1a678ef4c59192f80181681f69ca31d5e9f04ac48 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,10,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,10,9],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_1aa02b6811af5dd48d6e11e1a678ef4c59192f80181681f69ca31d5e9f04ac48
def goal_1aa02cb9e7369a06fa3309aaa4f7e68957d33eaef92d6aa68ed0760bef318750 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[3,6,6],[7,5,1],[8,7,4]]⟩
theorem rule_1aa07ae47c03b55731ac7bd8cc983ee4edb3b0c6f3749d9c5d64de66919e0f78 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,5],[6,7,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_1aa07ae47c03b55731ac7bd8cc983ee4edb3b0c6f3749d9c5d64de66919e0f78
def goal_1aa0ca910f68ebb25a53fd47d0e30c8c08cdd5c149b4ba97c1ec93a13b74275a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,3,6],[6,6,6]]⟩
theorem rule_1aa10d8c8e1b3618476b3062620cb93435f01eef317c4d58cdfde0f4268ea04c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,7],[1,9,10,5],[4,11,3,11],[9,11,10,1]]⟩ := renews _ ⟨[0,1,9,10,5,11,10,1],[[1,8,6,7],[4,11,3,11]]⟩ (by decide)
#print axioms rule_1aa10d8c8e1b3618476b3062620cb93435f01eef317c4d58cdfde0f4268ea04c
theorem rule_1aa15dbb92f5fa2452022453e1f20d6524a530008e416d94503ad5bbc1ebe838 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,3,10],[7,12,7,13,5,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,3,12,8,3,10],[[7,12,7,13,5,12]]⟩ (by decide)
#print axioms rule_1aa15dbb92f5fa2452022453e1f20d6524a530008e416d94503ad5bbc1ebe838
def goal_1aa171a1b77200ce2f23bc3535ebc320187ce3295d1270906a2ef4e00c6c236a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_1aa1b316cc56a1b3f27feceea5536cf2b7fe43e9f39a25ac10d0b46b531112ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_1aa1b316cc56a1b3f27feceea5536cf2b7fe43e9f39a25ac10d0b46b531112ba
theorem rule_1aa1f5125066e6c3e92833d7e2479cbd8bedb8d29f1b14418fdabf5d3efea316 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,2,6,5],[2,3,7,3],[4,1,7,3]]⟩ := renews _ ⟨[0,4,1,7,3,2,3],[[1,2,6,5]]⟩ (by decide)
#print axioms rule_1aa1f5125066e6c3e92833d7e2479cbd8bedb8d29f1b14418fdabf5d3efea316
theorem rule_1aa1fcaf6b16ac6ec80ac7e79ff520f635371931feaeef1703af7db401b39a9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_1aa1fcaf6b16ac6ec80ac7e79ff520f635371931feaeef1703af7db401b39a9f
theorem rule_1aa28ccc55bd40b63aec8c2facc9e316ac1b1d71f4b9500d2d49d56f477129e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,9,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,8,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1aa28ccc55bd40b63aec8c2facc9e316ac1b1d71f4b9500d2d49d56f477129e9
theorem rule_1aa3544209f4d6a85339c0b11105c998c269ae58fa3ab576a2c0740f0c20141b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,10],[4,2,6,12,1],[6,1,13,13,6],[13,11,12,12,5]]⟩ := renews _ ⟨[0,3,10,8,11,10,13,12,12,5],[[4,2,6,12,1],[6,1,13,13,6]]⟩ (by decide)
#print axioms rule_1aa3544209f4d6a85339c0b11105c998c269ae58fa3ab576a2c0740f0c20141b
theorem rule_1aa368275807fdac0723edfbe549223e8ebd95e6923b1b141e3f72bc02bf5f5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,7,3],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,6,5],[[7,7,7]]⟩ (by decide)
#print axioms rule_1aa368275807fdac0723edfbe549223e8ebd95e6923b1b141e3f72bc02bf5f5b
theorem rule_1aa39af9a791a1b1e767596378636dd0dfe2cd2b3949dc4df6d37bc685f45c5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,1,2],[7,2,1]]⟩ := renews _ ⟨[0,4,1,2,7,1],[[1,5,6]]⟩ (by decide)
#print axioms rule_1aa39af9a791a1b1e767596378636dd0dfe2cd2b3949dc4df6d37bc685f45c5b
theorem rule_1aa40ca607547a6539a6a0f861a69fd0c7cd6b9ee4f14077f6e8eef356390bb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,8,12,13,14,6],[10,15,15,4,12,3],[12,10,15,1,11,3]]⟩ := renews _ ⟨[0,10,15,15,4,12,3,7,8,13,14,6],[[12,10,15,1,11,3]]⟩ (by decide)
#print axioms rule_1aa40ca607547a6539a6a0f861a69fd0c7cd6b9ee4f14077f6e8eef356390bb6
theorem rule_1aa41f725127637c9a8d6a0df18151aebced49fc0eefe6d4c30946cb14144022 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,4,11],[12,13,12,3,14,4]]⟩ := renews _ ⟨[0,12,13,3,14,4,8,11,8,4,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_1aa41f725127637c9a8d6a0df18151aebced49fc0eefe6d4c30946cb14144022
def goal_1aa479b2d7810c773e58f765f148ce7e8381b2cdbdfd67d4317948fb9823d241 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[5,2,6],[6,5,7],[7,7,3]]⟩
theorem rule_1aa4c3f7c8506fae23bb0d65daae49b493cabe0ef69ec67717ac18381f52ee99 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_1aa4c3f7c8506fae23bb0d65daae49b493cabe0ef69ec67717ac18381f52ee99
theorem rule_1aa53c7e49bb9091a5eebca1a8c584681d38b5352e87dcd5b62de91aa9265b03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_1aa53c7e49bb9091a5eebca1a8c584681d38b5352e87dcd5b62de91aa9265b03
def goal_1aa54cd384763188b7e1fe0d4a8ccca9c362ea204c14c511b05cbb1cf4afc468 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[5,6,7],[8,7,5]]⟩
theorem rule_1aa5983013a590d125ede07c9071de27b507d86814c3706aca10debd877d018f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_1aa5983013a590d125ede07c9071de27b507d86814c3706aca10debd877d018f
theorem rule_1aa5a879aa23e8a1ef5ca3632791b5ad44f12f67d8acb43834fa4a02e9eaa65f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1aa5a879aa23e8a1ef5ca3632791b5ad44f12f67d8acb43834fa4a02e9eaa65f
theorem rule_1aa5debd753e8d188b5488d683ab73d89dc20aa7c4de3ab4a46af0adfd790d49 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_1aa5debd753e8d188b5488d683ab73d89dc20aa7c4de3ab4a46af0adfd790d49
theorem rule_1aa601a3432b09d57aed90864dcc1cd08f0f8c25f8cc8cdfb110c6af8865dc13 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,3],[10,9,10,3,11],[12,12,9,13,12]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,3],[[6,9,6,9,8],[12,12,9,13,12]]⟩ (by decide)
#print axioms rule_1aa601a3432b09d57aed90864dcc1cd08f0f8c25f8cc8cdfb110c6af8865dc13
theorem rule_1aa623526f4fdf219d2e76de893aefae6309eafce89a80ac2038a827624e89ab : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,8],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,1],[4,9,4,8]]⟩ (by decide)
#print axioms rule_1aa623526f4fdf219d2e76de893aefae6309eafce89a80ac2038a827624e89ab
theorem rule_1aa6659f7729bebedcfbe14426dec42d1857933fa6f84450fff2fc8122093ce8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[7,4,1],[8,5,9],[8,7,2]]⟩ := renews _ ⟨[0,8,5,9,6,6],[[7,4,1],[8,7,2]]⟩ (by decide)
#print axioms rule_1aa6659f7729bebedcfbe14426dec42d1857933fa6f84450fff2fc8122093ce8
theorem rule_1aa70548251708085d12e4cbca76139523c6aa316e19eb658cbd8bc1c4f1b4f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,3],[3,9,2,4,7],[9,9,3,3,9]]⟩ := renews _ ⟨[0,9,9,3,3,9,2,4,7],[[1,7,6,6,3]]⟩ (by decide)
#print axioms rule_1aa70548251708085d12e4cbca76139523c6aa316e19eb658cbd8bc1c4f1b4f9
def goal_1aa75e7c3e4bce922ae9fb022a9834ce97da45fc3bda8ea4768e405cafa49b31 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[4,4,2],[5,4,2]]⟩
theorem rule_1aa7abac87e4725ad0f61a8d2b83b98f8bc5325d478b70297ebb36a4f96f165d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,8,5,20],[21,19,21,3,4,5,20],[22,20,23,20,21,23,21],[22,20,23,23,24,24,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,8,5,20,22,20,23,20,21,23],[[8,19,8,19,19,19,20],[22,20,23,23,24,24,19]]⟩ (by decide)
#print axioms rule_1aa7abac87e4725ad0f61a8d2b83b98f8bc5325d478b70297ebb36a4f96f165d
def goal_1aa8050578f77fd0f7ab606d82fcb41d02763f7bffb8c0e0680ffcb34a7699f4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[2,3,4],[4,2,1]]⟩
theorem rule_1aa805ef2156c8ec926067e57a682a138883017f99cf3aecb2de2ee640389ebc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,3,8,9,10]],[[1,11,10,1,11,8],[4,2,11,3,10,6],[11,11,11,1,6,4]]⟩ := renews _ ⟨[0,11,11,11,1,6,4,2,3,10,6],[[1,11,10,1,11,8]]⟩ (by decide)
#print axioms rule_1aa805ef2156c8ec926067e57a682a138883017f99cf3aecb2de2ee640389ebc
theorem rule_1aa8228d7d7c5c1b8350500fa5ad5b281b708adcc952cbc674575c648aa6041a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,14,10],[13,13,11,8,9,15]]⟩ := renews _ ⟨[0,13,12,3,14,10,13,11,8,9,15],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1aa8228d7d7c5c1b8350500fa5ad5b281b708adcc952cbc674575c648aa6041a
def goal_1aa90a421dc597fb15178e71858c897ae7174f5de67cfa1515b303bd75bfa999 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,2],[3,4],[4,3]]⟩
theorem rule_1aa98ab9b8e9d1c6eb5a8ad4d86d5ff2b617814634f5be5e891fe4002bed04c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[6,1]]⟩ (by decide)
#print axioms rule_1aa98ab9b8e9d1c6eb5a8ad4d86d5ff2b617814634f5be5e891fe4002bed04c9
def goal_1aa9d802172ca2599f336eb47e7144829b12e60989e01748a97a58e17be6f5ef : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_1aaa1d54323451e831efcbd7131c43185f55db7684bf9b07740f27feaf5b2e3a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[4,3],[4,3],[4,5],[5,5]]⟩
theorem rule_1aaa40a3be405a8a17ff7594de474e58d946cda6de2ce763b656fda5089746ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,23,24,20,25,21],[23,25,24,19,23,21,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,23,24,20,25],[[8,19,8,19,4,19,20],[23,25,24,19,23,21,19]]⟩ (by decide)
#print axioms rule_1aaa40a3be405a8a17ff7594de474e58d946cda6de2ce763b656fda5089746ca
theorem rule_1aaa709acc0cd54db3d115c8239f6e12f6c25716126ccf6f4c00dd62bd8b7d63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_1aaa709acc0cd54db3d115c8239f6e12f6c25716126ccf6f4c00dd62bd8b7d63
def goal_1aab8598c9cddf8cc791b1249e1c243bd6f6f29361cbf5e978732a303af59282 : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,7,8,2,1,10],[12,2,1,6,13,14],[12,15,13,5,10,7]]⟩
theorem rule_1aac105cc4eefded0fe8412809eda9137bff718a50b150c1c40784ca7482a92b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_1aac105cc4eefded0fe8412809eda9137bff718a50b150c1c40784ca7482a92b
def goal_1aac7cc098ea18a534f9c0b958709cf4f894cf9ae7ab8a14597dd68690388148 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[4,1]]⟩
theorem rule_1aac96e9ce1e39e1049c006d817fae98cdcd9ab22ca57c7b57524ea1d91c2c7c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,2,7],[6,7,1],[7,2,5]]⟩ := renews _ ⟨[0,1,6,1,6,7],[[6,2,7],[7,2,5]]⟩ (by decide)
#print axioms rule_1aac96e9ce1e39e1049c006d817fae98cdcd9ab22ca57c7b57524ea1d91c2c7c
theorem rule_1aacaedb960baea9c6088e80002459b86a50da55d7a9fd74ac70415c9f8298e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,1],[6,11,6,11,12],[6,13,11,7,8],[13,14,13,3,4]]⟩ := renews _ ⟨[0,13,14,3,4,6,11,7,8],[[1,9,10,9,1],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_1aacaedb960baea9c6088e80002459b86a50da55d7a9fd74ac70415c9f8298e8
theorem rule_1aacf725078e0c5aa649b0402fb217807fa52720e6a270eacb19f878313ec261 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,12,5,5,11],[13,14,3,15,9,14],[14,15,7,10,14,6]]⟩ := renews _ ⟨[0,13,14,3,15,9,14,15,7,10,14,6],[[11,5,12,5,5,11]]⟩ (by decide)
#print axioms rule_1aacf725078e0c5aa649b0402fb217807fa52720e6a270eacb19f878313ec261
theorem rule_1aadb19448e99209f0a390df5df92958e5e57b58ac51b0dfda54f927c538f234 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,5,3],[7,8,4],[8,7,1],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,6],[[7,5,3],[7,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_1aadb19448e99209f0a390df5df92958e5e57b58ac51b0dfda54f927c538f234
theorem rule_1aae4097e27bea1d493420a137b98925c55c150dc22d88502a5621cbbd4cc9d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,11,2],[7,12,7,13,12,14],[14,15,14,3,4,5],[15,14,12,8,14,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,15,12,8,14,6],[[2,11,2,2,11,2],[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_1aae4097e27bea1d493420a137b98925c55c150dc22d88502a5621cbbd4cc9d9
def goal_1aae4cd7e72d69b2b8be4b53e167355d922098f48236186febc3aef2b606c58a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,2],[6,4,5]]⟩
theorem rule_1aae825f874fbd3729745540e69ccac76e35ce7a56598d1096f47b19507f4d4f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,6],[3,6,7],[6,7,6],[7,3,7]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[3,1,6],[6,7,6],[7,3,7]]⟩ (by decide)
#print axioms rule_1aae825f874fbd3729745540e69ccac76e35ce7a56598d1096f47b19507f4d4f
theorem rule_1aaeae31e54c46d4332597e28dbee04a452fdc467e0d7094771c26ca09b9382c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[2,5],[3,1]]⟩ (by decide)
#print axioms rule_1aaeae31e54c46d4332597e28dbee04a452fdc467e0d7094771c26ca09b9382c
theorem rule_1aaeb1bda82a2931ba72cc8f415aee6de3b18c738950eb87934f3800ca5723d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,4],[10,9,10,3,8],[11,12,9,11,12]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,4],[[6,9,6,9,10],[11,12,9,11,12]]⟩ (by decide)
#print axioms rule_1aaeb1bda82a2931ba72cc8f415aee6de3b18c738950eb87934f3800ca5723d9
theorem rule_1aaec43c41e52914fcd8d2a387c024aeee85365ecf7da64bf22e6431dc2a4a27 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_1aaec43c41e52914fcd8d2a387c024aeee85365ecf7da64bf22e6431dc2a4a27
def goal_1aaef88a3bc840baadbb56944519c5e6aea05005af3180703821e1b46f60d017 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[1,3,2],[2,3,3],[3,3,1]]⟩
theorem rule_1ab04639c81595037e10eeb0eb793f7ac0c12f12cf2a3c5cc0f5476f0ed0fa3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,8,4,11],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,8,11,8,4,11],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_1ab04639c81595037e10eeb0eb793f7ac0c12f12cf2a3c5cc0f5476f0ed0fa3f
theorem rule_1ab04782a4adf7730900b286acf7faf019753479e7fbf0c6567b1c49f28f5bb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,16,15,2,4,5,6],[17,15,13,9,8,9,8]]⟩ := renews _ ⟨[0,15,16,2,4,5,6,17,13,9,8,9,8],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_1ab04782a4adf7730900b286acf7faf019753479e7fbf0c6567b1c49f28f5bb5
theorem rule_1ab0bfe49367927068d73ede4203ee4028cc982c53ff510703d3abcadd91fd7a : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[2,4,1],[2,5,4],[6,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_1ab0bfe49367927068d73ede4203ee4028cc982c53ff510703d3abcadd91fd7a
theorem rule_1ab0ed86835980b1666e4d19e8ad061b5603293ba51ce355f4e6adc47012e76b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,6,7],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,6,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_1ab0ed86835980b1666e4d19e8ad061b5603293ba51ce355f4e6adc47012e76b
theorem rule_1ab18933e47f3aae679f4d76acca3c66700fd90bf653b3328568f542cc8fe77c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,1],[10,16,15,10,15,12,12,9],[16,17,16,3,16,16,6,15]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,15,10,15,10,15,12,12,9],[[9,15,9,15,4,15,15,1]]⟩ (by decide)
#print axioms rule_1ab18933e47f3aae679f4d76acca3c66700fd90bf653b3328568f542cc8fe77c
theorem rule_1ab1e02b7c8c5e850a9e28b73606778d92ebfc49ccb7773da62ab6b4cfd12c11 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[3,4,10,7],[5,11,9,9]]⟩ := renews _ ⟨[0,1,8,9,10,3,4,7],[[5,11,9,9]]⟩ (by decide)
#print axioms rule_1ab1e02b7c8c5e850a9e28b73606778d92ebfc49ccb7773da62ab6b4cfd12c11
def goal_1ab1ec556da6a7bec22cb890af9a1d02b63eabf795ee3aa574a3b190bd44bdb2 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[4,3,5],[5,5,2]]⟩
def goal_1ab21668589b5a1f59dd8daf04b45932a040b722c89aa012a76d8c36ab268e4d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[4,5,6],[7,1,5]]⟩
def goal_1ab218dfa4506e7ab3f7f0d0d75ca7b4c466bb7da46a8aea751e5664e425a0d7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,4],[6,4]]⟩
theorem rule_1ab24699f209b2c12ad7fab51d2b4a931275ec9727d6386b3e2f8eeb7eaae176 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,13,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,13,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1ab24699f209b2c12ad7fab51d2b4a931275ec9727d6386b3e2f8eeb7eaae176
def goal_1ab28d2dfa78016c0af5a71be7d95d1fd0984dc2d977146fa5f37885822ee6e1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[6,7,3]]⟩
theorem rule_1ab2e7e05bdc33d69dfb7b036d532869e184c6bce273c685e535182fbdefd4a7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_1ab2e7e05bdc33d69dfb7b036d532869e184c6bce273c685e535182fbdefd4a7
def goal_1ab3f8f9b500abce228b9e1de873f6b73f5a9bf7027bf9da95cfe3becf20a2b6 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_1ab408f360aa6489bcfce4e248bc45860b80e37dcce3f9db4313f657c483e372 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,13,9],[7,13,14,13,13,13],[13,6,10,6,6,10]]⟩ := renews _ ⟨[0,1,12,13,8,13,9,7,14,13,13,13],[[13,6,10,6,6,10]]⟩ (by decide)
#print axioms rule_1ab408f360aa6489bcfce4e248bc45860b80e37dcce3f9db4313f657c483e372
theorem rule_1ab427f6701b389d7945868b3694be23616d4c09fb24c9741c6356c5a64fdb66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,8],[3,9,1,4,9],[9,9,5,3,9]]⟩ := renews _ ⟨[0,9,9,5,3,9,1,4,9],[[1,7,3,6,8]]⟩ (by decide)
#print axioms rule_1ab427f6701b389d7945868b3694be23616d4c09fb24c9741c6356c5a64fdb66
theorem rule_1ab44b315fbaa084ea96b0ae98d6c31fb6f6469494a269621266c470431a1dd3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[6,3,7],[6,6,3],[7,5,5]]⟩ := renews _ ⟨[0,6,3,3,5],[[6,3,7],[7,5,5]]⟩ (by decide)
#print axioms rule_1ab44b315fbaa084ea96b0ae98d6c31fb6f6469494a269621266c470431a1dd3
def goal_1ab4e7f8679344deb9cc416ff237b56969e01ea8cce575f345f96cc846ea62a2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,5],[7,3,3]]⟩
def goal_1ab4ea5bf8f193c4589fb0e071b9cae817a32fafe5c64967dbe09fb4b3f98808 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,1],[2,1,2],[2,4,3],[4,3,2]]⟩
theorem rule_1ab57bdaff72286dfa94ec498c1dd74b91c60d90e0ab8b49de03ebd04cfbfd6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,4],[12,14,12,3,4,5],[13,12,11,8,9,15]]⟩ := renews _ ⟨[0,12,14,3,4,5,13,11,8,9,15],[[7,11,7,12,13,4]]⟩ (by decide)
#print axioms rule_1ab57bdaff72286dfa94ec498c1dd74b91c60d90e0ab8b49de03ebd04cfbfd6e
theorem rule_1ab5c934a396efe20da68a0fe2fadddf5169ef5d3f904103218d48cc918289c2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_1ab5c934a396efe20da68a0fe2fadddf5169ef5d3f904103218d48cc918289c2
theorem rule_1ab5d0e81ba1c2b04fef85ed82746106e76e00f93a73fa7e21892b082c853d17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,11,11,10,12,25],[27,24,28,23,29,23,22,22]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,11,11,10,12],[[9,22,9,22,23,12,22,24],[27,24,28,23,29,23,22,22]]⟩ (by decide)
#print axioms rule_1ab5d0e81ba1c2b04fef85ed82746106e76e00f93a73fa7e21892b082c853d17
theorem rule_1ab5d74078d3fc6aabf8f4f63914efffa573a237f0db897332e000cb06001697 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,10,9],[6,10,11,7,8],[6,11,6,11,12],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,11,7,8],[[2,9,2,10,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_1ab5d74078d3fc6aabf8f4f63914efffa573a237f0db897332e000cb06001697
theorem rule_1ab5dd3e3c57a9750feaca86a1838281097594034d598032ff306b103211126b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,6],[8,9,9]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[8,9,9]]⟩ (by decide)
#print axioms rule_1ab5dd3e3c57a9750feaca86a1838281097594034d598032ff306b103211126b
theorem rule_1ab5fa6b9b0be775d183a10b46ab81acfca152956a65fd67e5fd228b9b34d40d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1ab5fa6b9b0be775d183a10b46ab81acfca152956a65fd67e5fd228b9b34d40d
theorem rule_1ab6026eb49790c557a0482ddbb0ba993f3f9a8739a752dc28101b07795f615f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,6,4,4],[7,8,3,8],[8,2,5,8]]⟩ := renews _ ⟨[0,7,8,3,8,2,5,8],[[2,6,4,4]]⟩ (by decide)
#print axioms rule_1ab6026eb49790c557a0482ddbb0ba993f3f9a8739a752dc28101b07795f615f
theorem rule_1ab619fc564f987293660b987359c51d9fbd8988b010dba0d738c0d2926d9d2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,3,1],[3,6,3],[6,5,7],[8,2,1]]⟩ := renews _ ⟨[0,1,1,6,3,1],[[3,6,3],[6,5,7],[8,2,1]]⟩ (by decide)
#print axioms rule_1ab619fc564f987293660b987359c51d9fbd8988b010dba0d738c0d2926d9d2b
def goal_1ab61d054147b26c09302147ab3d946d6a5f6ad2759aa99e9d7a0b68019bb0c8 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,3,4],[5,3,6],[6,6,5]]⟩
def goal_1ab6d065ab7eb0cbe7cd17fcd656655080344e690d918ad0f4566a28cf15d453 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,4,8],[8,6,9],[10,2,8]]⟩
theorem rule_1ab7780246bbd6abacfc2b52365f0d4db6e6e7b12b5c28d8507014585d2f72fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,3],[9,9,10,2],[11,8,7,7]]⟩ := renews _ ⟨[0,2,8,9,3,9,10,2],[[11,8,7,7]]⟩ (by decide)
#print axioms rule_1ab7780246bbd6abacfc2b52365f0d4db6e6e7b12b5c28d8507014585d2f72fe
theorem rule_1ab8061d2c256bff3ab38070cd7764aeb7ef1248a2ee57aa8c071e4cb5083568 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[3,10,8,5],[10,10,7,6]]⟩ := renews _ ⟨[0,3,10,8,5,2,9,5],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_1ab8061d2c256bff3ab38070cd7764aeb7ef1248a2ee57aa8c071e4cb5083568
theorem rule_1ab83dc7e5c51ead362ed855b62dddb478c9317f1a073cc5773fc10c1d4a0cf5 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[2,3,4],[2,4,2],[5,5,2]]⟩ := renews _ ⟨[0,2,4,3,4],[[1,2,2],[5,5,2]]⟩ (by decide)
#print axioms rule_1ab83dc7e5c51ead362ed855b62dddb478c9317f1a073cc5773fc10c1d4a0cf5
def goal_1ab93060774ce2cd0b73d2b81765ef5d479c77ef5e3c6d431968fa00cdd91019 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,7],[3,7,3],[5,7,2]]⟩
theorem rule_1ab938c7591763d6da20015f78d4bf616c981a48b9ab416f5b45da159708c5e8 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[1,8,8,7],[1,9,8,8],[2,3,9,9],[5,9,9,2],[5,10,5,5],[8,4,8,2]]⟩ := renews _ ⟨[0,8,4,2,1,7,1,9],[[2,3,9,9],[5,9,9,2],[5,10,5,5]]⟩ (by decide)
#print axioms rule_1ab938c7591763d6da20015f78d4bf616c981a48b9ab416f5b45da159708c5e8
theorem rule_1ab9cd3e7d07c00d292de4abf19e6c65e10db529b552b162909077c841ddc8aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,12,7],[8,1,2,5,13],[11,12,6,13,12]]⟩ := renews _ ⟨[0,3,10,11,12,7,11,6,13,12],[[8,1,2,5,13]]⟩ (by decide)
#print axioms rule_1ab9cd3e7d07c00d292de4abf19e6c65e10db529b552b162909077c841ddc8aa
theorem rule_1ab9ec5c76a970e917c36c57592fb43a656b87a341a6174832a4c835dbb4b265 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,6,2,2,7],[8,9,2,10,2]],[[2,8,11,12,11],[2,11,13,14,13],[6,4,11,11,15],[6,13,13,12,15],[13,9,13,13,15],[15,1,1,12,15]]⟩ := renews _ ⟨[0,6,13,12,15,13,9,15,2,11,14],[[2,8,11,12,11],[6,4,11,11,15],[15,1,1,12,15]]⟩ (by decide)
#print axioms rule_1ab9ec5c76a970e917c36c57592fb43a656b87a341a6174832a4c835dbb4b265
def goal_1aba21d549151de0fbafbdf5999a020b9c3f2aa4007a523fc274a812d838c153 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,1],[2,5,3],[3,1,6],[5,5,5]]⟩
theorem rule_1aba3b7cdded27a3ac8c4b0c5be038bc11a0833099317f878e38fb5ba0595829 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,5,6,2]],[[1,2,3,1],[2,7,6,2],[5,7,5,5]]⟩ := renews _ ⟨[0,1,2,3,2,7,6],[[5,7,5,5]]⟩ (by decide)
#print axioms rule_1aba3b7cdded27a3ac8c4b0c5be038bc11a0833099317f878e38fb5ba0595829
theorem rule_1aba9789e785cc07612d5e86d8eb23578e827c1d271ac42276794a2261e4b6b9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1aba9789e785cc07612d5e86d8eb23578e827c1d271ac42276794a2261e4b6b9
theorem rule_1abadf23ae98d842aac7d39d807e9a62ed63c3e20d5e4e81d08d9181c11ec9db : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_1abadf23ae98d842aac7d39d807e9a62ed63c3e20d5e4e81d08d9181c11ec9db
theorem rule_1abadf3c065ad56596ed35472a12ef39a9be3ff22a6276105e88e93220ccc588 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,11]]⟩ := renews _ ⟨[0,12,13,13,4,11,7,11,11,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_1abadf3c065ad56596ed35472a12ef39a9be3ff22a6276105e88e93220ccc588
def goal_1abb526b622f34202882a1901e958eb96c2c023935e12d510a119d3661cafaef : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,3],[2,5,3],[3,5,6],[5,1,5]]⟩
theorem rule_1abbcc679d8a8a668e395593eda893b8d1fdf129003fcfa32ff5c96e9e8fef7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,28,28,27,24],[26,26,27,22,22,26,27,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,23,28,28,27],[[9,22,9,22,4,22,22,23],[26,26,27,22,22,26,27,22]]⟩ (by decide)
#print axioms rule_1abbcc679d8a8a668e395593eda893b8d1fdf129003fcfa32ff5c96e9e8fef7f
def goal_1abbf6a9f3385161f3380bb992007693e0285b868a183375e456cf494739bf26 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[4,1,1],[5,5,4]]⟩
def goal_1abc245a30bb536b79367ebc67fa11f5e5adc8b864b0d3d43e27af6d03cd17f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,4,2],[4,1,6]]⟩
def goal_1abcd0da4608a81e8b60448d561de10785103305fc7f444f202bb2bd10667680 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,2],[4,2,2],[5,1,5]]⟩
def goal_1abd3331dfbdc8a34f4b2a6fea0bc0a155521a2374afa7d73fb8d1795ce33502 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,3],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_1abdafc1c401d510ca9ebdb2ab5e7835f45a1c6c6d713daaf689b383e6378c78 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,2,4,12,3,3],[9,13,9,13,12,9],[14,11,11,14,8,11],[14,15,11,14,11,12]]⟩ := renews _ ⟨[0,14,15,11,14,11,12,5,2,4,3,3],[[9,13,9,13,12,9],[14,11,11,14,8,11]]⟩ (by decide)
#print axioms rule_1abdafc1c401d510ca9ebdb2ab5e7835f45a1c6c6d713daaf689b383e6378c78
theorem rule_1abe0324606cdf32562c6451c19d6ac3c19306bfc8f42923242882eefaf6e427 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,6],[6,1,2]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_1abe0324606cdf32562c6451c19d6ac3c19306bfc8f42923242882eefaf6e427
def goal_1abe77390c1b0c2d9c7d3a8d1e26d25e163b34655ac24f9f8c50411b82a2a4af : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_1abeb003c30a808a7920f93bcff7f3440c7f55d8dc4aaba5f7c93ba0640fbe84 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,3],[4,8,8,4],[7,6,4,7]]⟩ := renews _ ⟨[0,4,8,8,4,7,6,7],[[3,8,8,3]]⟩ (by decide)
#print axioms rule_1abeb003c30a808a7920f93bcff7f3440c7f55d8dc4aaba5f7c93ba0640fbe84
def goal_1abf0adecd8b23a560537fbe91db341b1ab156bf8eb2225708051c14356a4e3c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,1]]⟩
theorem rule_1abf66b5b41a353915ef17a7b6823dd3b677033a3d43c7298961bc0e2d4d68a6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_1abf66b5b41a353915ef17a7b6823dd3b677033a3d43c7298961bc0e2d4d68a6
def goal_1abf90d69e24a2a9cbcb06ff1212cfa805afeeefa09018fe4792e542787f4c2c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[2,2,4],[3,2,5],[3,4,4],[3,5,4]]⟩
theorem rule_1abfa125b29ed6366a02c0be3ca9d3ecc96c0246a1d2eb5c753bbc2be28164ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,8],[12,13,12,3,8,9]]⟩ := renews _ ⟨[0,12,13,3,8,9,8,11,8,11,8],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1abfa125b29ed6366a02c0be3ca9d3ecc96c0246a1d2eb5c753bbc2be28164ec
def goal_1abfa5eea70d697121308f65be4b6d7dac1690671e8911c7479c1ce6fb5f8608 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,2,3],[5,4,5],[6,7,2]]⟩
theorem rule_1abfd483d6d3679f3474cc9d112c2b67bc5a94811657f599ab1b7c2712f7bb04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,5],[3,9,1,4,1],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,1,4,1],[[1,7,3,6,5]]⟩ (by decide)
#print axioms rule_1abfd483d6d3679f3474cc9d112c2b67bc5a94811657f599ab1b7c2712f7bb04
theorem rule_1abfe57888527e2d7b813bdfae94f1b891771c21a2e6d0336b09e06499384e31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,6],[6,4,10,11],[7,12,8,7],[9,3,9,6]]⟩ := renews _ ⟨[0,7,12,8,7,4,9,6],[[6,4,10,11],[9,3,9,6]]⟩ (by decide)
#print axioms rule_1abfe57888527e2d7b813bdfae94f1b891771c21a2e6d0336b09e06499384e31
theorem rule_1ac022f0a3c4d9ee1c5039d746c933df9e90069c2eff9c4dad008c9938774d39 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,1,2],[2,5,4],[3,5,5],[4,5,1]]⟩ := renews _ ⟨[0,3,5,1,5],[[2,1,2],[2,5,4],[4,5,1]]⟩ (by decide)
#print axioms rule_1ac022f0a3c4d9ee1c5039d746c933df9e90069c2eff9c4dad008c9938774d39
def goal_1ac08f687425585530018664fd6f85ddb82c1ff36d79b18ce1eafca16b7a108a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[2,3],[3,4]]⟩
theorem rule_1ac1897b0b077fb48567c4239649c521a04ff5ad987f0d8edcb0e0e74424e73f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,12,13,10,12],[12,2,11,6,11,14],[15,8,15,12,12,2]]⟩ := renews _ ⟨[0,15,8,15,12,12,2,7,12,13,10,12],[[12,2,11,6,11,14]]⟩ (by decide)
#print axioms rule_1ac1897b0b077fb48567c4239649c521a04ff5ad987f0d8edcb0e0e74424e73f
theorem rule_1ac1dd8d629d7f879170783c89e4da74940d99c08127810d1f26afe8279a3fe4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[18,16,18,3,4,17],[19,17,20,3,19,16],[19,17,20,18,4,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,18,17,19,17,20,18,4],[[7,16,7,16,16,17],[19,17,20,3,19,16]]⟩ (by decide)
#print axioms rule_1ac1dd8d629d7f879170783c89e4da74940d99c08127810d1f26afe8279a3fe4
theorem rule_1ac262972ebf6b2882eea1eea190c98a7d5a59f4c3887874f33ca26d1f72cf12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,1,9],[10,9,1,9],[10,9,10,5]]⟩ := renews _ ⟨[0,1,8,1,9,10,9,1],[[10,9,10,5]]⟩ (by decide)
#print axioms rule_1ac262972ebf6b2882eea1eea190c98a7d5a59f4c3887874f33ca26d1f72cf12
theorem rule_1ac2678da872f17aa9c42ac5b7fb9dea5645955c13c8d79397f11f755ef62190 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[1,5,6],[2,6,3],[3,2,6]]⟩ := renews _ ⟨[0,2,6,3,2,6],[[1,5,4],[1,5,6]]⟩ (by decide)
#print axioms rule_1ac2678da872f17aa9c42ac5b7fb9dea5645955c13c8d79397f11f755ef62190
theorem rule_1ac33a627dd2801adc90bd2eceb572bab04c8b432b03bedac054c0c81527a133 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,4,2,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_1ac33a627dd2801adc90bd2eceb572bab04c8b432b03bedac054c0c81527a133
theorem rule_1ac408b0f02395acda0f9677e27ad7ddc509b4ce107e160c0ac38b5c9d40fdb2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_1ac408b0f02395acda0f9677e27ad7ddc509b4ce107e160c0ac38b5c9d40fdb2
theorem rule_1ac43f533164e8f69bb26bbcb39d50225d824cdc36a6a98bd46adbfda4efdeb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,21,23,23,24,25,19],[22,26,22,3,3,3,21],[24,21,23,25,23,23,22]]⟩ := renews _ ⟨[0,22,26,3,3,3,21,9,19,9,19,19,21,24,21,23,25,23,23],[[8,19,8,19,20,11,21],[22,21,23,23,24,25,19]]⟩ (by decide)
#print axioms rule_1ac43f533164e8f69bb26bbcb39d50225d824cdc36a6a98bd46adbfda4efdeb9
theorem rule_1ac4f2b8a96ee10336a06e499da0503273904b2066c85f9248abcdac7bf28fdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,16,20,16,21,16],[19,17,20,19,18,18],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,9,17,19,17,20,19,18],[[7,16,7,16,16,17],[19,16,20,16,21,16]]⟩ (by decide)
#print axioms rule_1ac4f2b8a96ee10336a06e499da0503273904b2066c85f9248abcdac7bf28fdb
theorem rule_1ac508e5e94430827651c01f74217226d36ccf6efad41b60e0e85bbaf0a45fd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,5,7],[7,6,2]]⟩ := renews _ ⟨[0,2,6,7,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_1ac508e5e94430827651c01f74217226d36ccf6efad41b60e0e85bbaf0a45fd5
def goal_1ac51aca306eace2c372ab34cf0208382512bd2ca3ecf3a928aa736b779eedd4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,4],[5,1]]⟩
theorem rule_1ac578cf783f98c1b0b1e44bb6bec9462d322e18ebcb668264b2f267db1b3fc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,7,1],[3,7,6,5],[9,10,5,3]]⟩ := renews _ ⟨[0,3,7,6,5,9,10,3],[[2,8,7,1]]⟩ (by decide)
#print axioms rule_1ac578cf783f98c1b0b1e44bb6bec9462d322e18ebcb668264b2f267db1b3fc0
theorem rule_1ac5e7f7702062807bc484860b8f5d98615d48e9ac524a6eccb16c39d7ef4023 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,1,8],[7,7,4,5],[8,8,9,4]]⟩ := renews _ ⟨[0,5,2,1,8,8,9,4],[[7,7,4,5]]⟩ (by decide)
#print axioms rule_1ac5e7f7702062807bc484860b8f5d98615d48e9ac524a6eccb16c39d7ef4023
def goal_1ac5f36a028464dd601d56973da05ab2da31038e8cc40972dbb2d59c754f7168 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,2],[6,7,8]]⟩
theorem rule_1ac6e9dec85f98c5ea9df98c0e0e90dbb3d81a8e3a3286237577a1046ffa1516 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,11,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,11],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_1ac6e9dec85f98c5ea9df98c0e0e90dbb3d81a8e3a3286237577a1046ffa1516
theorem rule_1ac72606516a06bfde9038d5ba35dac5bc309a8b5a08c4956fedf8da1fd1c97e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,13,15],[15,17,15,3,14],[18,14,16,19,13]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,13,14,16,13],[[6,13,6,13,14],[18,14,16,19,13]]⟩ (by decide)
#print axioms rule_1ac72606516a06bfde9038d5ba35dac5bc309a8b5a08c4956fedf8da1fd1c97e
def goal_1ac766973a37f022c09ef7fa8e191a5fc948b0819e0a8e80680b4e4687a781d0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[4,2,4],[4,5,4],[5,3,2],[5,3,4]]⟩
theorem rule_1ac7db72f9e4d9439b64b8581aad33123d979725a91b4eb29dc300ca27c81a8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,6,2],[6,3,5]]⟩ := renews _ ⟨[0,2,6,2,3,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_1ac7db72f9e4d9439b64b8581aad33123d979725a91b4eb29dc300ca27c81a8f
theorem rule_1ac85b9cca4369a07808fdf96d01a2cfecb7f2d91851979a1bc99138d1a565de : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,4],[7,11,3,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,3,5,8,11,1],[[1,8,9,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_1ac85b9cca4369a07808fdf96d01a2cfecb7f2d91851979a1bc99138d1a565de
theorem rule_1ac8748cfd4bf298ffb3e9298ab876f85d123fce4034729090d1956c6e8b078a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,5,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,2],[[4,7,5,6]]⟩ (by decide)
#print axioms rule_1ac8748cfd4bf298ffb3e9298ab876f85d123fce4034729090d1956c6e8b078a
theorem rule_1ac956ce49546f83b7a1b7bafe49d27a61a9fdb68747c16ea0e5e66003f562f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,2],[3,7,3],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,1,6,2,6,4],[[1,2,6],[3,7,3],[6,5,1]]⟩ (by decide)
#print axioms rule_1ac956ce49546f83b7a1b7bafe49d27a61a9fdb68747c16ea0e5e66003f562f0
def goal_1ac962a2f120b19bcb889abab53de5400e21b9cbd668b99bdd5fa52db3cd9f0b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[3,4],[5,4]]⟩
theorem rule_1acaec6f48832877db3f34f62304c78d5326738567c2a5a8e2416a38f6a7abe6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,6,7],[9,5,2,1],[9,7,7,1]]⟩ := renews _ ⟨[0,9,5,2,1,8,6,7],[[9,7,7,1]]⟩ (by decide)
#print axioms rule_1acaec6f48832877db3f34f62304c78d5326738567c2a5a8e2416a38f6a7abe6
theorem rule_1acaf22219e020d18340823bdc2e38a09cf16973bc684af28a34b70b207ab6f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,6,8],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[7,6,8],[8,5,6]]⟩ (by decide)
#print axioms rule_1acaf22219e020d18340823bdc2e38a09cf16973bc684af28a34b70b207ab6f0
theorem rule_1acaf2ed5a46f5077ea7ece1d79466e155f49d39b8da258682cb8e97f49b2765 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,10,8],[11,12,11,9,4]]⟩ := renews _ ⟨[0,11,12,9,4,6,9,10,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_1acaf2ed5a46f5077ea7ece1d79466e155f49d39b8da258682cb8e97f49b2765
def goal_1acb56b467d42275a4600d9681064d30e1deb4aeb40ea50ea9c26832701195f0 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,3,4],[2,5,6],[4,2,6]]⟩
theorem rule_1acba56c5071b364885056e5f1f32fb87face736575224f1fea680c282b3874c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,4],[3,3,8,3],[6,7,4,7]]⟩ := renews _ ⟨[0,1,4,8,4,6,7,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_1acba56c5071b364885056e5f1f32fb87face736575224f1fea680c282b3874c
theorem rule_1acbb101e9dd5ae6ad59efa18665134f1bdcd4e1fcf964f4d7ec941ff6c9d83f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,4],[3,1,5],[3,5,2],[5,4,1]]⟩ := renews _ ⟨[0,1,4,5,1],[[3,1,5],[3,5,2]]⟩ (by decide)
#print axioms rule_1acbb101e9dd5ae6ad59efa18665134f1bdcd4e1fcf964f4d7ec941ff6c9d83f
theorem rule_1acbcdb74846a1e65669b26cb2f803d3cf2ef61d27f601eb3647feb3e5a5862c : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,9],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,9,5,5,10,2],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_1acbcdb74846a1e65669b26cb2f803d3cf2ef61d27f601eb3647feb3e5a5862c
theorem rule_1acc210999bbada4bcb8eb695c870405a43ed7e35f0e36e4ed73dc1164342680 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[3,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_1acc210999bbada4bcb8eb695c870405a43ed7e35f0e36e4ed73dc1164342680
theorem rule_1acc3a1f3bcc6d95d0beda8bed535018eeafeec16d90755016b9c171d136f27f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[9,5,6,10,11],[9,6,7,11,12],[10,4,8,3,13],[10,5,1,5,12]]⟩ := renews _ ⟨[0,9,5,6,10,11,9,6,7,12],[[10,4,8,3,13],[10,5,1,5,12]]⟩ (by decide)
#print axioms rule_1acc3a1f3bcc6d95d0beda8bed535018eeafeec16d90755016b9c171d136f27f
theorem rule_1acc47a50f6abfff620d0f32b17979320b4b01716df509f7304fe5c434599138 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,1,5],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,3,1],[4,9,1,5]]⟩ (by decide)
#print axioms rule_1acc47a50f6abfff620d0f32b17979320b4b01716df509f7304fe5c434599138
theorem rule_1acc6aaaee521f15593fdb79f1c6352b8e4947b8334becfe1725413646e310c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,5,11,9,7],[11,1,4,3,12,10],[11,3,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,11],[[3,2,5,11,9,7]]⟩ (by decide)
#print axioms rule_1acc6aaaee521f15593fdb79f1c6352b8e4947b8334becfe1725413646e310c9
def goal_1acc736f9996bc28c4c96ab16dc53e1e627c25f5058f6b0f5f9bf92103d563a7 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,3],[4,3]]⟩
theorem rule_1accf563baf6df40b6b3d9fb4299f752d47b7e32d8169e8dad7fb0295ab50b6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_1accf563baf6df40b6b3d9fb4299f752d47b7e32d8169e8dad7fb0295ab50b6f
def goal_1acd5592a6a152e59a1cea6375c11b0dc7888200ae7082d04179c9f3717f08a1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,1,6],[5,2,1],[7,8,3]]⟩
theorem rule_1acdd944e13d4ac3568f34135ef3e508cd82c5d7121e3a67204906923e73e539 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,5],[3,9,2,4,9],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,2,4,9],[[1,7,1,6,5]]⟩ (by decide)
#print axioms rule_1acdd944e13d4ac3568f34135ef3e508cd82c5d7121e3a67204906923e73e539
theorem rule_1ace33955f4efabbca62cedce54cdbab703882277efb7884f3f540a3039ca234 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,4,1],[7,8,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,4,1],[7,8,4]]⟩ (by decide)
#print axioms rule_1ace33955f4efabbca62cedce54cdbab703882277efb7884f3f540a3039ca234
def goal_1ace751232615f1bb6bdf4347f9a7fe1ac739cd3b39edd8aa399224d08b26d01 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[3,2,2],[3,3,3]]⟩
theorem rule_1acfc617c5121e8a9ac4883fac9a374eaf15b8d928168e63e2e60af9106c73d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[5,6,6],[6,1,2],[6,1,5]]⟩ := renews _ ⟨[0,4,5,6,6,6],[[6,1,2],[6,1,5]]⟩ (by decide)
#print axioms rule_1acfc617c5121e8a9ac4883fac9a374eaf15b8d928168e63e2e60af9106c73d7
def goal_1acfd171553da011c59d37f899ab32389584652f3aef4e4aaf84abf5b8c25d8a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[1,4,4],[2,2,4]]⟩
def goal_1ad02171d6efcedc650a4f145ef0aefa1cfaf9bec2a65ab71c0da5f8aebef993 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[4,2,5],[4,6,7],[5,8,5]]⟩
theorem rule_1ad10fe7e5be8bcadab7c9ef7a871776f2541bfce874be808879212d7fef6a99 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_1ad10fe7e5be8bcadab7c9ef7a871776f2541bfce874be808879212d7fef6a99
def goal_1ad1535de17be283a345303d9c818b12dae60dcfbb41597e52d6bfc952013a81 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[3,5,7],[4,4,1]]⟩
theorem rule_1ad1c0a5673742dad5e6e323ca10f8a1b6cfb78cffedecb0d654c2cd4c530704 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,15,15],[10,17,15,10,18,16,15,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,16,15,14],[[9,15,9,15,16,4,15,15]]⟩ (by decide)
#print axioms rule_1ad1c0a5673742dad5e6e323ca10f8a1b6cfb78cffedecb0d654c2cd4c530704
theorem rule_1ad1fdbc1bb86217412b5786fd0fd4d739b98ea259cb9a0c5aa0266e21d496ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,11,11,11],[7,13,7,13,14,15],[7,14,13,8,8,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,7,13,8,8,14],[[2,11,12,11,11,11],[7,13,7,13,14,15]]⟩ (by decide)
#print axioms rule_1ad1fdbc1bb86217412b5786fd0fd4d739b98ea259cb9a0c5aa0266e21d496ae
theorem rule_1ad20fcac0eb1f9bfde084e10b146d68da83edb7ac3ab7f1798e9a03eecdb380 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,11],[3,12,7,8,9],[5,13,3,1,1],[6,12,2,10,13]]⟩ := renews _ ⟨[0,6,12,2,10,13,2,11,11,11],[[3,12,7,8,9],[5,13,3,1,1]]⟩ (by decide)
#print axioms rule_1ad20fcac0eb1f9bfde084e10b146d68da83edb7ac3ab7f1798e9a03eecdb380
theorem rule_1ad22372c8b66abccae83ffc1190ce894297587d25a195dd04818ff908368bbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_1ad22372c8b66abccae83ffc1190ce894297587d25a195dd04818ff908368bbc
theorem rule_1ad282fc1519f5ee6ce2e3133f73992f1531ccbe235a2e9201c0f2695289a5b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,10,11,1],[12,6,6,7,6],[12,10,10,11,6],[13,9,6,8,14]]⟩ := renews _ ⟨[0,12,10,10,11,6,5,10,11,1],[[12,6,6,7,6],[13,9,6,8,14]]⟩ (by decide)
#print axioms rule_1ad282fc1519f5ee6ce2e3133f73992f1531ccbe235a2e9201c0f2695289a5b7
theorem rule_1ad3165078a4493d8180de8bbab934a34388d826a1524d56bd061f4f8d1c61bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,12],[14,16,14,14,4,11,12]]⟩ := renews _ ⟨[0,14,16,14,4,11,12,8,13,14,10,15,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_1ad3165078a4493d8180de8bbab934a34388d826a1524d56bd061f4f8d1c61bd
theorem rule_1ad31ac88eb5b9bc104247ffc513aa2c498df27854ad1b26c394e6057820db34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,11,8,13,9],[12,14,12,5,12,5]]⟩ := renews _ ⟨[0,12,14,5,12,5,12,11,8,13,9],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1ad31ac88eb5b9bc104247ffc513aa2c498df27854ad1b26c394e6057820db34
theorem rule_1ad38d36239457d1f7a807dfcf2f74a9c2c42a6335cb48238917e78a5eb290ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,13,14],[18,16,18,3,18,19,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,19,6,7,10,15,10,19,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_1ad38d36239457d1f7a807dfcf2f74a9c2c42a6335cb48238917e78a5eb290ec
theorem rule_1ad390b82df1d6d709d99224172315debbc7c5b23c40e832019bbc8aa5e7d3b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,4,14],[13,12,13,3,12,14]]⟩ := renews _ ⟨[0,13,12,3,12,14,7,11,8,4,14],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_1ad390b82df1d6d709d99224172315debbc7c5b23c40e832019bbc8aa5e7d3b7
theorem rule_1ad416b01fcd461ca810f9ea210c428f8226b77f121516efe282fac7be484162 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,8],[9,12,8,7,4],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,9,8,7,4],[[1,10,1,10,8],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_1ad416b01fcd461ca810f9ea210c428f8226b77f121516efe282fac7be484162
theorem rule_1ad45ecdda453699e263838d951454f421376883c2af9820db1b0160e887e82e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[3,4,6],[7,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[3,4,6],[7,3,1]]⟩ (by decide)
#print axioms rule_1ad45ecdda453699e263838d951454f421376883c2af9820db1b0160e887e82e
theorem rule_1ad4d0d62952ac4596f1b2305595f2548f6ef1ba03221c77868920ccc2efaec7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,7],[16,17,16,3,4,5,8,18],[17,16,15,10,10,11,15,10]]⟩ := renews _ ⟨[0,16,17,3,4,5,8,18,17,15,10,10,11,15,10],[[9,15,9,16,15,17,17,7]]⟩ (by decide)
#print axioms rule_1ad4d0d62952ac4596f1b2305595f2548f6ef1ba03221c77868920ccc2efaec7
theorem rule_1ad514a32f895f3743262613633864a802629861fbf5375733dd445b24a2e342 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,10],[2,6,10,7,4],[9,10,7,2,6]]⟩ := renews _ ⟨[0,2,6,10,7,4,9,2,6],[[1,9,2,4,10]]⟩ (by decide)
#print axioms rule_1ad514a32f895f3743262613633864a802629861fbf5375733dd445b24a2e342
def goal_1ad55554b459cb0380fa1404db6d31f5bdfed7e50bc8baf98c27d5689d6b4c33 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[2,5,5],[4,3,2]]⟩
theorem rule_1ad5932468ba65bb7a1b00dbaf3eb0d6a3841cceee7f10b68f4b5e5482d1b3b5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,5],[5,5],[6,1]]⟩ := renews _ ⟨[0,5,5,5,2],[[6,1]]⟩ (by decide)
#print axioms rule_1ad5932468ba65bb7a1b00dbaf3eb0d6a3841cceee7f10b68f4b5e5482d1b3b5
theorem rule_1ad5bc86586705aeb9ba0c81a19ae345b426f38e573b7268d7bbba74736cba87 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,13,14,15,16],[9,15,14,12,5,12],[14,1,7,4,16,3]]⟩ := renews _ ⟨[0,9,15,14,12,5,12,7,13,14,15,16],[[14,1,7,4,16,3]]⟩ (by decide)
#print axioms rule_1ad5bc86586705aeb9ba0c81a19ae345b426f38e573b7268d7bbba74736cba87
theorem rule_1ad5e7b6e39ed63b53e844599e902c3dc204af1eb2ec35e43a7384d69e6bc627 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,2,9],[7,4,3,10],[9,10,2,11],[9,10,12,2]]⟩ := renews _ ⟨[0,9,10,2,11,10,12,2],[[3,8,2,9],[7,4,3,10]]⟩ (by decide)
#print axioms rule_1ad5e7b6e39ed63b53e844599e902c3dc204af1eb2ec35e43a7384d69e6bc627
theorem rule_1ad5ea6b397c69f543ddf5fd4c120aa7b5b6912245ae4399c8efdcce6ddf7304 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[5,5,4],[6,4,5]]⟩ := renews _ ⟨[0,1,1,5,5,4],[[6,4,5]]⟩ (by decide)
#print axioms rule_1ad5ea6b397c69f543ddf5fd4c120aa7b5b6912245ae4399c8efdcce6ddf7304
theorem rule_1ad6034415f492dd25d17de6ef7128b4fb2ff3c62cf3138a5b099162f42950eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,12],[15,14,15,3,15,8,6]]⟩ := renews _ ⟨[0,15,14,3,15,8,6,9,13,9,13,13,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_1ad6034415f492dd25d17de6ef7128b4fb2ff3c62cf3138a5b099162f42950eb
theorem rule_1ad65d6572a30d8ba5a9f53e744ee40c3372a8ba2b8ddc6f2cbdf07ea0bdeeb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,9,11,3,4],[12,13,9,14,14]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,10],[[6,9,6,9,10],[12,13,9,14,14]]⟩ (by decide)
#print axioms rule_1ad65d6572a30d8ba5a9f53e744ee40c3372a8ba2b8ddc6f2cbdf07ea0bdeeb8
theorem rule_1ad7be15ebf4f96a23b8834abc75b2dd8707957c01dce34eb996fb2d29da135e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_1ad7be15ebf4f96a23b8834abc75b2dd8707957c01dce34eb996fb2d29da135e
def goal_1ad7cec062505c0c8cb80d334329cf8b618fc57f5d0e20aae069ff7478f0dee0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[3,1],[4,3]]⟩
theorem rule_1ad7fcdfb318a9128bf194a637fe9d5a2915d92784f54a4d07025b12bedabb66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,12],[14,14,13,9,14,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,14,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_1ad7fcdfb318a9128bf194a637fe9d5a2915d92784f54a4d07025b12bedabb66
def goal_1ad8627f98293a6d06af7cb614db190658fbab351c095b21b10803f7ae4ddb59 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,5,6],[7,2,4]]⟩
def goal_1ad93443fe6ca7ff8e9819ea0de2da5d8c6245fa0dea5b6b491a4c8c8a3d4989 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[4,4,2],[4,4,4]]⟩
theorem rule_1ad943b70106e670c79bbf9740e309f5647760efd511e2e212af058690406d6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,6,7,8],[8,3,1,9],[10,2,2,11],[11,8,2,11]]⟩ := renews _ ⟨[0,7,6,7,8,11,2,11],[[8,3,1,9],[10,2,2,11]]⟩ (by decide)
#print axioms rule_1ad943b70106e670c79bbf9740e309f5647760efd511e2e212af058690406d6f
theorem rule_1ad96432887f63bfd69b1bea490bba048a4fb06858f84ce6ced6396d5cc57d0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,11,14],[9,15,13,9,13,13,12],[15,16,15,3,3,5,12]]⟩ := renews _ ⟨[0,15,16,3,3,5,12,9,13,9,13,13,12],[[8,13,8,13,6,11,14]]⟩ (by decide)
#print axioms rule_1ad96432887f63bfd69b1bea490bba048a4fb06858f84ce6ced6396d5cc57d0f
theorem rule_1ad9889912d73cfa6698131edf3c2d2f7afd872fcaa2b9bb5a7d50e71c90a0a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,9,5],[5,8,6,1],[9,6,3,10],[10,11,12,2]]⟩ := renews _ ⟨[0,2,8,9,5,8,6,1],[[9,6,3,10],[10,11,12,2]]⟩ (by decide)
#print axioms rule_1ad9889912d73cfa6698131edf3c2d2f7afd872fcaa2b9bb5a7d50e71c90a0a1
theorem rule_1ad9a445d82f5da875bcd216e52a12b956cd3539c97fc689986f5048199828ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,7],[5,4,4],[6,3,8],[9,10,6]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[5,3,7],[5,4,4],[9,10,6]]⟩ (by decide)
#print axioms rule_1ad9a445d82f5da875bcd216e52a12b956cd3539c97fc689986f5048199828ff
theorem rule_1ada47fc82c7b02a0c34fbae708deac47b7e3a63d22af7323baac90b04ebfc5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,6,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,6,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_1ada47fc82c7b02a0c34fbae708deac47b7e3a63d22af7323baac90b04ebfc5a
theorem rule_1adabe7d4a0420624aa4f4b907c340eec031c8b7285c3514abc519e770c97299 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,10,18,17,13,14],[17,19,17,3,15,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,15,5,6,7,17,15,10,18,17,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_1adabe7d4a0420624aa4f4b907c340eec031c8b7285c3514abc519e770c97299
def goal_1adae59cc61019a63186cded37c84d30e01f4e32b660fd66c98c447d91f7adc6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[3,3],[4,1]]⟩
theorem rule_1adaeebae5958f5e501864c407be5d326e832f4f7c2116896df9b7e5d521755a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,5,8],[3,3,7,8],[7,7,4,1]]⟩ := renews _ ⟨[0,7,7,4,1,6,5,8],[[3,3,7,8]]⟩ (by decide)
#print axioms rule_1adaeebae5958f5e501864c407be5d326e832f4f7c2116896df9b7e5d521755a
def goal_1adb14128bc0e31571eaa4857470b145c477ff4e1dc9ae355a9cc377e756cec1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,5,4],[2,3,4],[3,2,4],[5,2,1]]⟩
theorem rule_1adb28dc68321283f4b4f8c1370fcd9e51b23b0c72d5bec79f40d076785b084f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,11,9,10],[12,12,12,13,4,5]]⟩ := renews _ ⟨[0,12,12,13,4,5,7,11,11,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_1adb28dc68321283f4b4f8c1370fcd9e51b23b0c72d5bec79f40d076785b084f
def goal_1adb76f6ec90104eb1bf5fa62c40cefc2622a901aac06a0ff11a222d02b5552a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,2,7],[7,3,3]]⟩
theorem rule_1adc176353a24e958f8b45438dfc6e1349c7af56da72f8ad504f59b8a25a3375 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,7,8,8,6],[3,10,1,4,11],[4,12,13,13,10]]⟩ := renews _ ⟨[0,4,12,13,13,10,3,1,4,11],[[1,7,8,8,6]]⟩ (by decide)
#print axioms rule_1adc176353a24e958f8b45438dfc6e1349c7af56da72f8ad504f59b8a25a3375
theorem rule_1adc26cb2ca57e7b2fcfa3b087307264dc048f4d2e01761b258ef64f187ecb0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,9,10],[12,13,12,13,4,5]]⟩ := renews _ ⟨[0,12,13,13,4,5,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_1adc26cb2ca57e7b2fcfa3b087307264dc048f4d2e01761b258ef64f187ecb0f
theorem rule_1adc435f71498fc865cd396f00b2f0e59d6ed192e1206055b6a2bf4e267d169a : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,7,2,8,2,9],[10,11,2,12,13,2]],[[1,14,14,15,5,16],[3,15,17,13,17,15],[6,18,17,19,4,17],[9,18,14,2,19,14],[10,17,17,14,6,16],[14,18,4,2,4,16]]⟩ := renews _ ⟨[0,10,17,14,6,16,3,15,13,15,6,18,19,4],[[1,14,14,15,5,16],[9,18,14,2,19,14],[14,18,4,2,4,16]]⟩ (by decide)
#print axioms rule_1adc435f71498fc865cd396f00b2f0e59d6ed192e1206055b6a2bf4e267d169a
theorem rule_1adcd44df6e2f6a83b9eebb94ddbc8abab8e84b71c941da404a500290ef49717 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,4,1,2,9],[10,11,10,12,9],[11,13,12,12,7]]⟩ := renews _ ⟨[0,10,11,10,12,9,13,12,12,7],[[5,4,1,2,9]]⟩ (by decide)
#print axioms rule_1adcd44df6e2f6a83b9eebb94ddbc8abab8e84b71c941da404a500290ef49717
theorem rule_1adcd65e20e76d3ab7c3126f0b822f9cfce202f50f57072f0320ba1cbf8334f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_1adcd65e20e76d3ab7c3126f0b822f9cfce202f50f57072f0320ba1cbf8334f7
def goal_1adcfea6a1d97740a534fb46cf1bc3f55f45b09207f737da1ec6fd90b5a7f6e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[3,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_1add0a2c688fe242ac6cdf46698dc42b63bd52e9a0d639af9ed4bf15b1d184ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[2,4]]⟩ (by decide)
#print axioms rule_1add0a2c688fe242ac6cdf46698dc42b63bd52e9a0d639af9ed4bf15b1d184ab
theorem rule_1add190d0716f7dfc968e7003b81b6cbc86fcf956d965cd4587d61d439df361a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,1],[3,5,5],[4,2,2],[4,5,4]]⟩ := renews _ ⟨[0,4,2,4,5],[[3,5,1],[3,5,5]]⟩ (by decide)
#print axioms rule_1add190d0716f7dfc968e7003b81b6cbc86fcf956d965cd4587d61d439df361a
theorem rule_1add28b04717a2e64d24bc4500127b4a3e5819aedd955b9bf23e2549c40e2ec4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_1add28b04717a2e64d24bc4500127b4a3e5819aedd955b9bf23e2549c40e2ec4
def goal_1add462aeac61e95283dc53d2283204c3e9a5d22bb8e45fa5ba777fa4e7cc58c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1],[6,3]]⟩
def goal_1addad438e628ce443d86950a9b913b716257329dd70b3c1d245e98cb0be9b86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,2,7],[7,3,4]]⟩
def goal_1ade95234b5d3dfd0b386633f82c51339eb5a501fcc30eb3761330046e89a0d1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[4,1,5],[5,6,1],[5,6,4],[6,1,5]]⟩
theorem rule_1ade9bd358b0915cd54808f9561b60689b9fdf9696c39999346fb903aca0d6b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,8,4],[3,1,3,1],[7,9,1,10]]⟩ := renews _ ⟨[0,3,1,3,1,6,8,4],[[7,9,1,10]]⟩ (by decide)
#print axioms rule_1ade9bd358b0915cd54808f9561b60689b9fdf9696c39999346fb903aca0d6b3
theorem rule_1adedeb0d94d031b5d3150635e42088be3f7f3279e04441c2e08b1bdd1701c22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,8,2]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,8,2]]⟩ (by decide)
#print axioms rule_1adedeb0d94d031b5d3150635e42088be3f7f3279e04441c2e08b1bdd1701c22
theorem rule_1adf113647d13bd32aff2f896075430d2199056c7d38ba86df0c387d6a16958d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[2,7,4,7],[3,1,6,3],[3,7,2,2]]⟩ := renews _ ⟨[0,3,7,2,2,7,4],[[3,1,6,3]]⟩ (by decide)
#print axioms rule_1adf113647d13bd32aff2f896075430d2199056c7d38ba86df0c387d6a16958d
theorem rule_1adf58cb9d0d84c3e7a8987950ce4851c026b69d0a0b260e06be48ac9f887da0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[8,13,11,8,9,12],[13,14,13,3,4,5],[13,15,16,15,15,17]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,12],[[7,11,7,12,11,12],[13,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_1adf58cb9d0d84c3e7a8987950ce4851c026b69d0a0b260e06be48ac9f887da0
def goal_1adf9a4ba6bb6fc1f8d3a31d5bc10ddcee80a6f89ec001bf77b8f4df7246d328 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,5]]⟩
theorem rule_1adf9c2d331ca8a7e70bb13982bf5bcab300d700db8343736d33eef2f6b5478c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,11,2,9],[11,10,11,2,3],[12,4,12,4,2]]⟩ := renews _ ⟨[0,7,8,10,7,11,11,11,2,3],[[10,2,11,2,9],[12,4,12,4,2]]⟩ (by decide)
#print axioms rule_1adf9c2d331ca8a7e70bb13982bf5bcab300d700db8343736d33eef2f6b5478c
theorem rule_1ae1492d904c19109d9a62bf377ab5e85434023787085246a6e40db867a9a5a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[1,7,9,6],[3,9,10,2],[7,4,10,11]]⟩ := renews _ ⟨[0,1,7,9,6,3,10,2],[[1,2,8,2],[7,4,10,11]]⟩ (by decide)
#print axioms rule_1ae1492d904c19109d9a62bf377ab5e85434023787085246a6e40db867a9a5a6
theorem rule_1ae1693a234185e767beb18f024dc762cafaf7278e84863fca7c0dddb60e555f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[16,17,13,18,17,17,18]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[16,17,13,18,17,17,18]]⟩ (by decide)
#print axioms rule_1ae1693a234185e767beb18f024dc762cafaf7278e84863fca7c0dddb60e555f
theorem rule_1ae178963f7a3cb25a0391e458b1eac75664c45b78fab32b26ffd90ed4747da7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[3,11,3,7,9],[6,12,4,12,6],[11,10,11,2,4]]⟩ := renews _ ⟨[0,11,10,11,2,4,3,3,7,9],[[1,10,1,10,1],[6,12,4,12,6]]⟩ (by decide)
#print axioms rule_1ae178963f7a3cb25a0391e458b1eac75664c45b78fab32b26ffd90ed4747da7
theorem rule_1ae17c5dcace42a93ef37cf16cdae36748353100c93ea433b6b01531185291e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_1ae17c5dcace42a93ef37cf16cdae36748353100c93ea433b6b01531185291e2
def goal_1ae19c7fd80fa261f88d1550fe1c1c13092871d5e06af1c47e5fb8f7f65480e5 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,2],[3,1],[3,1],[3,3]]⟩
theorem rule_1ae19dfafbef7511c85df4250c0c23aab85ba5fb8ca9b10f0f1241f5830db07a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,4],[3,9,8,2],[10,6,9,9]]⟩ := renews _ ⟨[0,3,9,8,2,1,2,4],[[10,6,9,9]]⟩ (by decide)
#print axioms rule_1ae19dfafbef7511c85df4250c0c23aab85ba5fb8ca9b10f0f1241f5830db07a
theorem rule_1ae1f901eebad5b720c4295b5c21a5926d2d17af9fc0f5891889b5954f22e499 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[1,6,7],[3,8,9],[5,10,5]]⟩ := renews _ ⟨[0,1,3,2,8,9],[[1,6,7],[5,10,5]]⟩ (by decide)
#print axioms rule_1ae1f901eebad5b720c4295b5c21a5926d2d17af9fc0f5891889b5954f22e499
def goal_1ae2aa1e3dced28f212c5ac76c65ed75d1cd60582f8d77ec0f0a96f537951fcb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,4],[4,3]]⟩
theorem rule_1ae36a5b1d1643280f76618776c0ba5fcb5443ed60dd90e6d47f4acec23aa500 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[4,5,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,6,5],[[4,5,1]]⟩ (by decide)
#print axioms rule_1ae36a5b1d1643280f76618776c0ba5fcb5443ed60dd90e6d47f4acec23aa500
theorem rule_1ae3c0815deaee0053a1ff7e716bc4fe57d0e831aa96f933bc627f5a41cdb083 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,3],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_1ae3c0815deaee0053a1ff7e716bc4fe57d0e831aa96f933bc627f5a41cdb083
def goal_1ae4087520b107ed1ccaf0ef593317f796de82ab22c2601ef5eb4311a61a3eed : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,3],[4,1],[4,4]]⟩
def goal_1ae41e49d9c7e8374559547fa00bbf33c1a27b254cfb5e14731f984f4773dfb2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[6,5,4],[6,6,6]]⟩
theorem rule_1ae436d5229f6b27fca6d98b8e0b16226a7506a8f5799eb5a4c9772f6f673e83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_1ae436d5229f6b27fca6d98b8e0b16226a7506a8f5799eb5a4c9772f6f673e83
def goal_1ae43da8746b2e836fa9ccb1c1b2300deea50dc9247749aa7773743525cbc997 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[3,3,1]]⟩
theorem rule_1ae4ab1a98c448516fa449d12dc63af4fc3a7ab3ac9264c4e7e388b83f4a6d34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,6,9,1,13],[14,7,13,12,4,10],[14,11,15,6,10,1]]⟩ := renews _ ⟨[0,14,7,13,12,4,10,1,6,9,1,13],[[14,11,15,6,10,1]]⟩ (by decide)
#print axioms rule_1ae4ab1a98c448516fa449d12dc63af4fc3a7ab3ac9264c4e7e388b83f4a6d34
theorem rule_1ae4d16ca55765e20db6fb11ca530bbbf628b1fae847a164cb3c5021628ef233 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[5,10,7,2],[8,10,8,2]]⟩ := renews _ ⟨[0,8,10,8,2,2,9,4],[[5,10,7,2]]⟩ (by decide)
#print axioms rule_1ae4d16ca55765e20db6fb11ca530bbbf628b1fae847a164cb3c5021628ef233
theorem rule_1ae53c2f7e5d177331a9a68e24d1e6278a740946b077b835f1940896ed02a0f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_1ae53c2f7e5d177331a9a68e24d1e6278a740946b077b835f1940896ed02a0f7
theorem rule_1ae5ed60dc746d12c0bf2ee7a48f67dc4d87aa30a89253c1e9b1ba36794d2903 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,7],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,7,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1ae5ed60dc746d12c0bf2ee7a48f67dc4d87aa30a89253c1e9b1ba36794d2903
theorem rule_1ae672e1959c7b7b00cb0070a62c6c617cdb1672da69238d1c55f24871cd7054 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,9,6],[9,3,9,10,7],[9,9,4,3,7],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,9,4,3,7,9,10,7],[[3,2,9,9,6],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_1ae672e1959c7b7b00cb0070a62c6c617cdb1672da69238d1c55f24871cd7054
theorem rule_1ae6900d684fb2e7e26cf08a5fbe99eef1846db17d7cc8f48a1f5e5ae14c299d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,14,13,9,10,13,13],[14,15,14,13,4,14,16]]⟩ := renews _ ⟨[0,14,15,13,4,14,16,8,13,9,10,13,13],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_1ae6900d684fb2e7e26cf08a5fbe99eef1846db17d7cc8f48a1f5e5ae14c299d
theorem rule_1ae70f86daa45e663a7b73e584e45f58389f87223a7e7fd22910f0fa0dcab55b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,7,1],[3,4,3],[3,7,5],[7,5,7]]⟩ := renews _ ⟨[0,2,7,1,3,5],[[1,2,6],[3,4,3],[7,5,7]]⟩ (by decide)
#print axioms rule_1ae70f86daa45e663a7b73e584e45f58389f87223a7e7fd22910f0fa0dcab55b
def goal_1ae74cd1ff7939ee10ee0d26439a2694139cf655310d5d21e6fda86b47549333 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,1],[3,5,4],[5,3,5]]⟩
theorem rule_1ae7f052b4fe8f659f9ed85f61482badad0c32fd1fa80cf93087d78a57f64605 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[12,6,13,13,14,15],[13,13,9,15,13,2],[16,8,3,8,3,8]]⟩ := renews _ ⟨[0,13,13,9,15,13,2,12,6,13,14,15],[[16,8,3,8,3,8]]⟩ (by decide)
#print axioms rule_1ae7f052b4fe8f659f9ed85f61482badad0c32fd1fa80cf93087d78a57f64605
theorem rule_1ae85530c0eccfc6cebd6d3a559f8df99718e8c85021fef428f31ee538e85039 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,10],[2,13,13,12,14,13],[12,2,15,10,13,7],[14,14,13,9,9,15]]⟩ := renews _ ⟨[0,2,13,13,12,14,13,1,12,5,7,10],[[12,2,15,10,13,7],[14,14,13,9,9,15]]⟩ (by decide)
#print axioms rule_1ae85530c0eccfc6cebd6d3a559f8df99718e8c85021fef428f31ee538e85039
theorem rule_1ae8ac7bebf7d7792abf547f64d1fe1f2fae2068ae14834a4b893ce01894f21f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,4,14,3],[6,7,6,7,6,3],[13,14,15,9,16,3]]⟩ := renews _ ⟨[0,1,12,13,4,14,3,13,15,9,16,3],[[6,7,6,7,6,3]]⟩ (by decide)
#print axioms rule_1ae8ac7bebf7d7792abf547f64d1fe1f2fae2068ae14834a4b893ce01894f21f
def goal_1ae986f7ab865abe6a0908e1b42ed63f9ea16ef7b067590aeb75048a52666a3a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[2,5,3],[5,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_1ae989a375882b83e4335dc3a579aa6e7724c2e9a1e1e95ba16ad4c903717744 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,3],[6,2,12,11,2],[7,12,1,10,8],[8,7,7,13,12]]⟩ := renews _ ⟨[0,7,12,1,10,8,1,8,11,3],[[6,2,12,11,2],[8,7,7,13,12]]⟩ (by decide)
#print axioms rule_1ae989a375882b83e4335dc3a579aa6e7724c2e9a1e1e95ba16ad4c903717744
theorem rule_1ae98bf41eb3891916356dfb38d7cbf6f69d021033bacc33f777c5d15915138d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,8,8,4,7],[4,2,9,1,5],[9,7,9,1,4]]⟩ := renews _ ⟨[0,9,7,9,1,4,2,1,5],[[1,8,8,4,7]]⟩ (by decide)
#print axioms rule_1ae98bf41eb3891916356dfb38d7cbf6f69d021033bacc33f777c5d15915138d
theorem rule_1aea020a005daea49918a0ded93189bc9575ff8ecf80c7d3db9338452a65e90f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,3],[9,5,7,9],[9,7,8,9]]⟩ := renews _ ⟨[0,9,5,7,9,9,7,8],[[1,6,8,3]]⟩ (by decide)
#print axioms rule_1aea020a005daea49918a0ded93189bc9575ff8ecf80c7d3db9338452a65e90f
theorem rule_1aea5f4a078db08f78df240e68b066b3ff0e8b2034cd3ab738697cd804b2e15b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,7,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_1aea5f4a078db08f78df240e68b066b3ff0e8b2034cd3ab738697cd804b2e15b
theorem rule_1aeafc88ccebab60fccfbcd12a64abb89cd9e419c4b2e48d66846efef04a85a5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_1aeafc88ccebab60fccfbcd12a64abb89cd9e419c4b2e48d66846efef04a85a5
theorem rule_1aebaa67cb68d7818932c0e2850a98c012154f2b23ae90521aae86dba2cca04c : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,1,8,9,1],[10,11,12,13,1,1]],[[1,3,2,14,15,15],[1,14,15,10,10,15],[5,13,5,9,14,5],[6,10,2,15,16,16],[10,13,16,4,3,16],[15,16,1,6,12,15]]⟩ := renews _ ⟨[0,15,16,1,6,12,1,14,10,10,1,3,2,14],[[5,13,5,9,14,5],[6,10,2,15,16,16],[10,13,16,4,3,16]]⟩ (by decide)
#print axioms rule_1aebaa67cb68d7818932c0e2850a98c012154f2b23ae90521aae86dba2cca04c
theorem rule_1aecf8baffd461c3a34f8d5d014816b8034067cc69538153a55089328c9d8651 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[8,4,8],[9,2,7]]⟩ := renews _ ⟨[0,5,6,8,4,8],[[4,6,7],[9,2,7]]⟩ (by decide)
#print axioms rule_1aecf8baffd461c3a34f8d5d014816b8034067cc69538153a55089328c9d8651
theorem rule_1aed3e8695721caaba26de3e1687f1dd001dfcfc439f06bfb6fb378a97dc0ab2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[6,2,1],[6,2,7]]⟩ := renews _ ⟨[0,6,2,1,6,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_1aed3e8695721caaba26de3e1687f1dd001dfcfc439f06bfb6fb378a97dc0ab2
theorem rule_1aed605219e99d12801e31b7746b650c63a1e934414c1f61b4982e3d9837b001 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,10],[11,9,11,3,8]]⟩ := renews _ ⟨[0,11,9,3,8,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1aed605219e99d12801e31b7746b650c63a1e934414c1f61b4982e3d9837b001
theorem rule_1aee7c71859863664dabcd80acfd8d63bd3e7ef012aa911d2c5503390d9294ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,7],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_1aee7c71859863664dabcd80acfd8d63bd3e7ef012aa911d2c5503390d9294ea
theorem rule_1aeefed8694d2675fa00193da48cd3d9e52de95c41b297f125d8d0841b845b29 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,2,1],[3,4,4],[4,3,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_1aeefed8694d2675fa00193da48cd3d9e52de95c41b297f125d8d0841b845b29
theorem rule_1aef11230df6d0c2559e51d4762843b9ed76525f9b7962cef467bd6eebe40f73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[10,18,15,10,13,12,15,14],[18,19,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,3,10,15,10,13,12,15,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_1aef11230df6d0c2559e51d4762843b9ed76525f9b7962cef467bd6eebe40f73
def goal_1aef7cc80e9908dc1f44cc3bb1baf40cc6fc82e39f6fd23043e89286ecb488af : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,4],[2,1,4],[4,2,5],[6,3,5]]⟩
def goal_1aefb1b26d696dfd00e77eaf223cb5b3f2cdd4c8b553c57c31f6b723089752b1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[2,5],[4,3]]⟩
def goal_1aefda3919c597533db36571643fa3236b4c8cf57a73f22dc1707485c3786ceb : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[3,3]]⟩
theorem rule_1af005feabd747855d6f6bbe4872dee233b85f29c91fcdbbb4fe788437c990f1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,6,2],[6,7,6],[8,9,1],[8,9,4]]⟩ := renews _ ⟨[0,6,6,2,7,6],[[8,9,1],[8,9,4]]⟩ (by decide)
#print axioms rule_1af005feabd747855d6f6bbe4872dee233b85f29c91fcdbbb4fe788437c990f1
def goal_1af0302b42480b6eb5545fc865798af55e7644b6fb3983854e2aa301f3f068bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,3],[3,1,7],[6,1,6],[7,4,5]]⟩
theorem rule_1af08d4ef6dd6e307925e7961bbbf973853f04c921f008fe67e76ff96068e2ef : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_1af08d4ef6dd6e307925e7961bbbf973853f04c921f008fe67e76ff96068e2ef
theorem rule_1af0a231d58a17e158299aa3af42a94fdbe217716774df22f77e5ec675dfb7c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,11,11],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_1af0a231d58a17e158299aa3af42a94fdbe217716774df22f77e5ec675dfb7c1
theorem rule_1af0fa3c46978bb7da276ea50af20bef78f577c3937cad8ba93dbd37f157c193 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_1af0fa3c46978bb7da276ea50af20bef78f577c3937cad8ba93dbd37f157c193
theorem rule_1af0fd94aba95f4d9296e436073ba32a12e4295d6505eb74dd9364686a3b7ac6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,9,10],[13,13,11,8,9,12]]⟩ := renews _ ⟨[0,13,11,3,9,10,13,11,8,9,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1af0fd94aba95f4d9296e436073ba32a12e4295d6505eb74dd9364686a3b7ac6
theorem rule_1af1333101cedf5e0b017477fbf165dd7badf74757f3b41739ac6a3f785c45bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,9],[10,9,10,3,4],[11,11,1,4,1]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,9],[[6,9,6,9,3],[11,11,1,4,1]]⟩ (by decide)
#print axioms rule_1af1333101cedf5e0b017477fbf165dd7badf74757f3b41739ac6a3f785c45bc
theorem rule_1af146d62ab33926b6a557446412956037c5e4651e2dffe6d3ebe7e67957ccdf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,5],[6,5,4]]⟩ := renews _ ⟨[0,2,2,5,1,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_1af146d62ab33926b6a557446412956037c5e4651e2dffe6d3ebe7e67957ccdf
theorem rule_1af1fb09a9bdd718ba7652f77a65df7e5a4d3b105f43f95cb89da5f8c88cfa10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,5,5,5,11],[12,13,6,10,12,6],[14,12,6,13,9,12]]⟩ := renews _ ⟨[0,14,12,6,13,9,12,13,6,10,12,6],[[11,5,5,5,5,11]]⟩ (by decide)
#print axioms rule_1af1fb09a9bdd718ba7652f77a65df7e5a4d3b105f43f95cb89da5f8c88cfa10
theorem rule_1af25313ba8178684c1fab0b9d9876f8ba6e556c27d65c765189837c95094b79 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_1af25313ba8178684c1fab0b9d9876f8ba6e556c27d65c765189837c95094b79
def goal_1af3a0174737b0368a092c9457d6ce0555181e1e83fb9c4fb0ed5c70ca2d3e57 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,8,4],[6,1,8,4],[8,9,8,1]]⟩
theorem rule_1af3da28b78d92babd0aeedf6276a2519d2755aaed28572c339f57da8bc5ebb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_1af3da28b78d92babd0aeedf6276a2519d2755aaed28572c339f57da8bc5ebb2
theorem rule_1af43f2fe77580bb08538f8ac507abc02f738fa44eccefbbb731783b38df46d8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,4],[5,6],[7,6]]⟩ := renews _ ⟨[0,2,5,6,7],[[5,4]]⟩ (by decide)
#print axioms rule_1af43f2fe77580bb08538f8ac507abc02f738fa44eccefbbb731783b38df46d8
def goal_1af47a2af25c5c08ac0bd9cbfdb33e8b274dc492d1ce8eaed3fc4fbcc2f4d9d1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,3,3],[7,8,2]]⟩
theorem rule_1af4cb7f01df426f47f3d880f3365a7ab2fd9d58ffc84eabe9d97dc6b6f307a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,8,3],[3,4,9,1],[4,7,3,7]]⟩ := renews _ ⟨[0,1,2,8,3,4,9,1],[[4,7,3,7]]⟩ (by decide)
#print axioms rule_1af4cb7f01df426f47f3d880f3365a7ab2fd9d58ffc84eabe9d97dc6b6f307a9
theorem rule_1af5c75130e6ba84646f7766d2fd681b9a82f8b7aa2109e4f273204af65c66eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_1af5c75130e6ba84646f7766d2fd681b9a82f8b7aa2109e4f273204af65c66eb
theorem rule_1af6b739ea05603f527cc0cd29efafb18d5ec7c1e627b46bb4c4e64481b9c4f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,16,16],[9,16,15,10,11,12,13,7],[16,17,16,3,4,5,6,18]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,18,9,15,10,11,12,13,7],[[9,15,9,16,16,15,16,16]]⟩ (by decide)
#print axioms rule_1af6b739ea05603f527cc0cd29efafb18d5ec7c1e627b46bb4c4e64481b9c4f3
theorem rule_1af73f3e3dc2be38d66199732bb3672c4b64a0e2ebb2787c61c397478d282c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,7],[3,6,4],[6,1,6],[7,3,4]]⟩ := renews _ ⟨[0,3,6,4,7,3],[[1,6,2],[1,7,7],[6,1,6]]⟩ (by decide)
#print axioms rule_1af73f3e3dc2be38d66199732bb3672c4b64a0e2ebb2787c61c397478d282c0d
theorem rule_1af791aa103d3d91b7823286ffcba26e0a91b3ba68e9a867ae694292939231b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,3,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,1,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_1af791aa103d3d91b7823286ffcba26e0a91b3ba68e9a867ae694292939231b8
def goal_1af7a54dcf0f866a7be3b3ad43c3b138654492cb3ab708a99496a2b6294ca929 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[4,4,3],[6,2,5]]⟩
theorem rule_1af7b39a6b88e9e7538d47c231c22d527909ae01d878704de13a065940bf4c3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[19,16,19,3,19,5,17,8],[20,19,15,10,19,12,10,9]]⟩ := renews _ ⟨[0,19,16,3,19,5,17,8,20,15,10,19,12,10,9],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_1af7b39a6b88e9e7538d47c231c22d527909ae01d878704de13a065940bf4c3e
theorem rule_1af7f51e9f8c30ff4de81c817276d1b1f3bca873a6575a1daf08d743db6c83b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,14,15],[8,16,13,9,9,17,15],[16,15,16,3,13,6,17]]⟩ := renews _ ⟨[0,16,15,3,13,6,17,8,13,9,9,17,15],[[8,13,8,13,7,14,15]]⟩ (by decide)
#print axioms rule_1af7f51e9f8c30ff4de81c817276d1b1f3bca873a6575a1daf08d743db6c83b5
def goal_1af8b4c728b6fd173ac864f8b1fc4d6fe342a03ef744209066af7a3294748eb5 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,2],[1,4,3],[3,2,4]]⟩
theorem rule_1af90d6c5c0b50c100a460f80ece4e5965dd2051b19e5fc60e8fa340be6fe7ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,4],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,2,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_1af90d6c5c0b50c100a460f80ece4e5965dd2051b19e5fc60e8fa340be6fe7ae
def goal_1af9928346091f03504a1ec5edb90c98891bdecdc3b1bc3652427744e6dc37ae : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,5],[4,6]]⟩
theorem rule_1af9bf84f379fad1280c68765a062af697c38feeb999b9446c34f224ac21fe5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,3,3],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,3,3],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_1af9bf84f379fad1280c68765a062af697c38feeb999b9446c34f224ac21fe5b
def goal_1afac7b4af4f0d773ef85f83cc573ece6174bcc9308b674a489d9fac1ae378d1 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,3]]⟩
theorem rule_1afb18027881fdecd43459c73dd03beebb3fcd4150d60fa93cec9dac29ebc3a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,5,7],[6,8,2],[8,9,8]]⟩ := renews _ ⟨[0,6,8,2,9,8],[[1,4,3],[6,5,7]]⟩ (by decide)
#print axioms rule_1afb18027881fdecd43459c73dd03beebb3fcd4150d60fa93cec9dac29ebc3a0
theorem rule_1afb41fe1911bf0faa80e85944d469777a7bd4ece25c7533931cc598ebd8eedb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,2,1],[5,3,5],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,5],[[3,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_1afb41fe1911bf0faa80e85944d469777a7bd4ece25c7533931cc598ebd8eedb
theorem rule_1afb47ecb985e300b1299145ea088f83b89c53598fa7e86f559809c022445fab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[3,9,5,2],[9,8,9,4]]⟩ := renews _ ⟨[0,9,8,9,4,3,5,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_1afb47ecb985e300b1299145ea088f83b89c53598fa7e86f559809c022445fab
theorem rule_1afbbae6c7effc3cc3a5ea2e91e1a3b5c439f7a0fe65a50a9f6b4be983baf8ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_1afbbae6c7effc3cc3a5ea2e91e1a3b5c439f7a0fe65a50a9f6b4be983baf8ed
theorem rule_1afc10c7398df634452b38255b1969459071b5c2ac202cc6f5589f3083d93808 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,6,8],[6,8,4,1],[8,2,1,4]]⟩ := renews _ ⟨[0,3,8,6,8,6,4,1],[[8,2,1,4]]⟩ (by decide)
#print axioms rule_1afc10c7398df634452b38255b1969459071b5c2ac202cc6f5589f3083d93808
theorem rule_1afcf4eceaa43a76aaf34a6b0a2fa2eaa21b5793cef81a93961c00590ed6cbcd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,6],[8,1,5]]⟩ := renews _ ⟨[0,5,2,6,3,7],[[8,1,5]]⟩ (by decide)
#print axioms rule_1afcf4eceaa43a76aaf34a6b0a2fa2eaa21b5793cef81a93961c00590ed6cbcd
def goal_1afd6128634460058aad8e8957895bfb16f31b21f189e2ebec94f81de43fc0f6 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,1,2]],[[1,1,3],[2,3,4],[3,1,2],[4,1,3],[4,2,2]]⟩
theorem rule_1afd7c483830f5c70ac11284c909c637490b4d15285d6c9c652076065fdbf18c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,6],[4,5,6]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,2]]⟩ (by decide)
#print axioms rule_1afd7c483830f5c70ac11284c909c637490b4d15285d6c9c652076065fdbf18c
theorem rule_1afeccffd6c6a0b292740e8dba84f7a6cf279d67b73f742e263c8d23b43b889c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_1afeccffd6c6a0b292740e8dba84f7a6cf279d67b73f742e263c8d23b43b889c
theorem rule_1afed9c0dfd5bd7352aadb4391e2496653b64a34b8c6f5c0b93f8962afdfcf32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,16,13,15,10],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,15,13,16,13,15,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_1afed9c0dfd5bd7352aadb4391e2496653b64a34b8c6f5c0b93f8962afdfcf32
def goal_1aff2842a1c2f80232b6116f058dc475f0f03f4f0dbde4bc54cf3c716c53cc5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,5],[6,4,2]]⟩
theorem rule_1aff76b1088e959b43b2628ebb82f4d118d9c4e99b3ed5d8d5a35562eb1e9cd4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,9,10],[8,11,7,7],[9,12,12,1]]⟩ := renews _ ⟨[0,8,8,9,10,12,12,1],[[8,11,7,7]]⟩ (by decide)
#print axioms rule_1aff76b1088e959b43b2628ebb82f4d118d9c4e99b3ed5d8d5a35562eb1e9cd4
theorem rule_1affaf4032eddd065c84b5d33c3d6a1b7ddaef1c84c97e326e6690a7c8771330 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,3,4],[8,1,7,8],[9,4,8,8]]⟩ := renews _ ⟨[0,8,1,7,8,9,4,8],[[2,1,3,4]]⟩ (by decide)
#print axioms rule_1affaf4032eddd065c84b5d33c3d6a1b7ddaef1c84c97e326e6690a7c8771330
