import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b20226ace26823cbbd01f6032520ffa1289c33b5fbcac44b59fc1ceb60d8fb85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b20226ace26823cbbd01f6032520ffa1289c33b5fbcac44b59fc1ceb60d8fb85
theorem rule_b202351586cf413c000e2a497de05447cfbb1f6c413bbe122bfb8571de7f6633 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,5,7],[3,8,1,6],[9,7,3,8]]⟩ := renews _ ⟨[0,1,1,5,7,9,3,8],[[3,8,1,6]]⟩ (by decide)
#print axioms rule_b202351586cf413c000e2a497de05447cfbb1f6c413bbe122bfb8571de7f6633
theorem rule_b2025f7884dd1dbc4bfd5961a9a77d8d4ea014370f864660767528dafd7e72fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[21,23,25,26,25,27,26,24],[24,28,24,3,24,24,6,23],[29,23,25,25,22,29,25,22]]⟩ := renews _ ⟨[0,24,28,3,24,24,6,23,10,22,10,22,12,12,23,21,23,25,26,25,27,26],[[9,22,9,22,4,22,22,23],[29,23,25,25,22,29,25,22]]⟩ (by decide)
#print axioms rule_b2025f7884dd1dbc4bfd5961a9a77d8d4ea014370f864660767528dafd7e72fa
def goal_b202c0fee9ee39552a1355b7e0c93c3bdc824c14ca1f6c59ea8fba1521940007 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[4,5,5],[5,3,4]]⟩
def goal_b2031cc0ae9ac36efb2b235a8f0f260fedfb833d4d30b839adeb5e4c9aa8b1d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[5,6,7],[6,7,8]]⟩
def goal_b2033d89b39d5b62a75e1883149d3ecee1d6fbd9e9c9612d0cb429d5dd9b790a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[3,1,4],[3,2,4],[3,3,2]]⟩
theorem rule_b203be1cde32b43fdfc512b16cc31e76911d1bf6db1f6bf60ca6c869046ad78a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,7,12],[14,14,13,9,15,8,10],[14,16,14,3,1,1,1]]⟩ := renews _ ⟨[0,14,16,3,1,1,1,14,13,9,15,8,10],[[8,13,8,13,10,7,12]]⟩ (by decide)
#print axioms rule_b203be1cde32b43fdfc512b16cc31e76911d1bf6db1f6bf60ca6c869046ad78a
theorem rule_b203c2a5fadf939482e1e1950c78958e4c8bd7045fcb9f36204e3135127f6746 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,7,5],[7,5,6]]⟩ := renews _ ⟨[0,4,7,5,5,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_b203c2a5fadf939482e1e1950c78958e4c8bd7045fcb9f36204e3135127f6746
theorem rule_b20675067f4d1e155aacdd9475360c84d9d826eb5ec088d1f738bb5a4a44f972 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_b20675067f4d1e155aacdd9475360c84d9d826eb5ec088d1f738bb5a4a44f972
theorem rule_b2067cd8f08a14f801e2f011cd48e293ffe7a85e7e8d566132d7c1d1613116ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,9],[13,10,9,8,14,11],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,9],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_b2067cd8f08a14f801e2f011cd48e293ffe7a85e7e8d566132d7c1d1613116ff
def goal_b206ad79595c9d3f38d9c0b0f3cb6dc23929c272a67fb64e9f5273e857e98f7c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[1,4,4],[4,2,5]]⟩
theorem rule_b206d4c995e6f2579199b8f179c97bd94b4452d0393bf14ecfb7b1fb7f191f1c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_b206d4c995e6f2579199b8f179c97bd94b4452d0393bf14ecfb7b1fb7f191f1c
theorem rule_b207e956a87042d341f424fe385bbb9645621f004e2c83ca9e0224d29219ace6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[9,8,7,2,7],[10,5,11,12,6],[13,13,12,10,8]]⟩ := renews _ ⟨[0,10,5,11,12,6,13,13,10,8],[[9,8,7,2,7]]⟩ (by decide)
#print axioms rule_b207e956a87042d341f424fe385bbb9645621f004e2c83ca9e0224d29219ace6
def goal_b20809c96c0299509eefa351dcc9208c8e1854807f750ffa8100fef4e4a483f0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,1],[6,4,2],[6,5,5]]⟩
theorem rule_b2081981964756ec26d0497c749a27d5b4e8811da50f31512f72c4d04e25dca2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,11,10,12],[12,12,13,11,2],[13,5,6,9,12]]⟩ := renews _ ⟨[0,12,12,13,11,2,5,10,10,12],[[13,5,6,9,12]]⟩ (by decide)
#print axioms rule_b2081981964756ec26d0497c749a27d5b4e8811da50f31512f72c4d04e25dca2
theorem rule_b2081f79ced52b7b0e4d0206396d3005d9dcc9900c39cd97e45503a36c70ef17 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,4],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_b2081f79ced52b7b0e4d0206396d3005d9dcc9900c39cd97e45503a36c70ef17
theorem rule_b2086052984fe879f2c0376ef284bd47833ff766e0d10b20388b4c5ecedc19ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[3,2,6],[5,4,6],[6,5,6]]⟩ := renews _ ⟨[0,3,1,2,3,6],[[5,4,6],[6,5,6]]⟩ (by decide)
#print axioms rule_b2086052984fe879f2c0376ef284bd47833ff766e0d10b20388b4c5ecedc19ab
theorem rule_b2097ee551d774fee975d0f31db52d556b9cae335212e44e06d6535a0f27ca1d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,2],[1,9,6,4],[3,10,10,2],[8,10,1,1]]⟩ := renews _ ⟨[0,1,8,5,2,10,1,1],[[1,9,6,4],[3,10,10,2]]⟩ (by decide)
#print axioms rule_b2097ee551d774fee975d0f31db52d556b9cae335212e44e06d6535a0f27ca1d
theorem rule_b20a2d5a03bd0ac8012d2db0e36ac16199a1f6030bc2e5c8495f6663fc444d96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_b20a2d5a03bd0ac8012d2db0e36ac16199a1f6030bc2e5c8495f6663fc444d96
theorem rule_b20a7840c065ebffb480d313b371d15ea1acc094679437a655dc291b4621a705 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,7,1],[7,4,5]]⟩ := renews _ ⟨[0,6,1,7,4,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_b20a7840c065ebffb480d313b371d15ea1acc094679437a655dc291b4621a705
theorem rule_b20af1135cc2ba2afb429391ebc36f2fca5e8f8a388ba0abca51b4e4b883444b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,4,2],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,4,2],[7,5,2]]⟩ (by decide)
#print axioms rule_b20af1135cc2ba2afb429391ebc36f2fca5e8f8a388ba0abca51b4e4b883444b
def goal_b20b1cf71a3c97cb97354b3f9b206a399095279cf6e1acba1989ffc8b7865c9e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[4,3],[4,3],[5,4]]⟩
theorem rule_b20b3280b797838dc28ed2ac65f13f08c1502ee6bf8383f2a2af1ac77148dd0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,7],[4,7,4],[6,7,4]]⟩ := renews _ ⟨[0,4,7,4,6,7],[[1,4,6],[4,6,7]]⟩ (by decide)
#print axioms rule_b20b3280b797838dc28ed2ac65f13f08c1502ee6bf8383f2a2af1ac77148dd0e
theorem rule_b20bbb6871d4187ca993391706c9a27f64290cafee1dcad3879662be713e176e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,6,6],[[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_b20bbb6871d4187ca993391706c9a27f64290cafee1dcad3879662be713e176e
theorem rule_b20bc0adfb2b6723e0c2bb2c6221f15be96e74018489ff38f2008618aa2d7948 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[2,6,3],[3,1,2],[5,4,5]]⟩ := renews _ ⟨[0,2,6,3,1,2],[[2,5,1],[5,4,5]]⟩ (by decide)
#print axioms rule_b20bc0adfb2b6723e0c2bb2c6221f15be96e74018489ff38f2008618aa2d7948
theorem rule_b20bfcf9da8c01242e3b9eaf83090c0d799fb6be9dc2b4d54e67b95a8934bebc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[5,3,5]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_b20bfcf9da8c01242e3b9eaf83090c0d799fb6be9dc2b4d54e67b95a8934bebc
theorem rule_b20d64bbef55df30133b2a95b8e2f6dabc53ca49f879e58cd6e8684aa0f57f13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[7,6,5]]⟩ := renews _ ⟨[0,6,4,5,7,6],[[2,1,6],[6,1,3]]⟩ (by decide)
#print axioms rule_b20d64bbef55df30133b2a95b8e2f6dabc53ca49f879e58cd6e8684aa0f57f13
def goal_b20e27c14e2bca50b1a5d0ef4e07c070baba8594753d00dbf6b9f3584d39e591 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[4,6,5],[6,4,2]]⟩
theorem rule_b20e53a17874bf1aec66531c7f402d50402938a75665637fd0e51993a8e8ace4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,1],[6,1],[6,5]]⟩ := renews _ ⟨[0,5,1,1,6],[[6,5]]⟩ (by decide)
#print axioms rule_b20e53a17874bf1aec66531c7f402d50402938a75665637fd0e51993a8e8ace4
theorem rule_b20fc8d74a1220968ab4e52f5dd7047a1ba54b3277834451d3be78ebd112a2d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,17,16],[18,16,18,3,4,5,6,7],[19,18,15,10,10,11,12,9]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,19,15,10,10,11,12,9],[[9,15,9,16,16,15,17,16]]⟩ (by decide)
#print axioms rule_b20fc8d74a1220968ab4e52f5dd7047a1ba54b3277834451d3be78ebd112a2d0
theorem rule_b20ff37f0b63e619288802de4672dc744f45bafe97f9d9818afebd05467543f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_b20ff37f0b63e619288802de4672dc744f45bafe97f9d9818afebd05467543f2
def goal_b2100b4ad1f5c5353093c3f378eefda75841d8eb8a5d2f8401c357f41f8ea2c8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[2,1,1],[4,3,3]]⟩
def goal_b2109067bcf142d3272fdee361299cf019da3b20ec1e90610ba5f08d87e67103 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,4,8],[3,4,7,8],[5,3,8,8]]⟩
theorem rule_b2112fdb194882a3b5f08ec1af7e8de876408bb3673781b9d939714a19342dfb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,3],[4,7,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,3],[4,7,6],[5,8,9]]⟩ (by decide)
#print axioms rule_b2112fdb194882a3b5f08ec1af7e8de876408bb3673781b9d939714a19342dfb
theorem rule_b21138840ff46e7838a01719416cba1261a29f57e2bb5a7ad894895a09d4ab13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,19,19,19,19,19],[24,21,25,22,19,22,22]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,22,19,22],[[8,19,8,20,19,3,21],[24,21,19,19,19,19,19]]⟩ (by decide)
#print axioms rule_b21138840ff46e7838a01719416cba1261a29f57e2bb5a7ad894895a09d4ab13
def goal_b2114031e57818d7cba3953e55eafa5d71314f132a0f96c373d8e235a3429f31 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[6,1],[6,2],[6,6]]⟩
def goal_b211c8bce870a3b962905a29e9a1c28eb463dc50818cfcbb3d1afd1da85b980b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,6,6],[5,4,3]]⟩
theorem rule_b211f7fc18d82194f9fecea7d664122613e3a2f8feba6b485eb5eb9a2133846d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,8,6]]⟩ := renews _ ⟨[0,8,8,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_b211f7fc18d82194f9fecea7d664122613e3a2f8feba6b485eb5eb9a2133846d
theorem rule_b212690df75b6b163c5139a8da53aea7e6c8290f4be9c86b2d4d77ac480c3a70 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,4,4,4,7],[12,2,9,12,13,11],[14,12,13,8,12,2]]⟩ := renews _ ⟨[0,14,12,13,8,12,2,2,9,12,13,11],[[7,7,4,4,4,7]]⟩ (by decide)
#print axioms rule_b212690df75b6b163c5139a8da53aea7e6c8290f4be9c86b2d4d77ac480c3a70
theorem rule_b213b0a86ee38da1354945a6d9f88f2ba6f9de042cdffd5dbe3538759f124d95 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,8],[7,7,5]]⟩ := renews _ ⟨[0,6,2,7,7,5],[[6,8,8]]⟩ (by decide)
#print axioms rule_b213b0a86ee38da1354945a6d9f88f2ba6f9de042cdffd5dbe3538759f124d95
theorem rule_b213b26ac022f40cd2e3467f93fca7d585a2e31b0867f7709220fbfc046ed4d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[6,2,12,13,14,15],[11,11,16,2,2,12],[13,15,16,8,5,15],[17,15,4,10,4,13]]⟩ := renews _ ⟨[0,11,11,16,2,2,12,6,2,13,14,15],[[13,15,16,8,5,15],[17,15,4,10,4,13]]⟩ (by decide)
#print axioms rule_b213b26ac022f40cd2e3467f93fca7d585a2e31b0867f7709220fbfc046ed4d4
theorem rule_b21439847c210850374a034eb2ebd54499d4076904594fb67925db6c465ea7ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,1],[6,3,5],[6,6,7]]⟩ := renews _ ⟨[0,6,3,5,2,1],[[6,6,7]]⟩ (by decide)
#print axioms rule_b21439847c210850374a034eb2ebd54499d4076904594fb67925db6c465ea7ac
def goal_b21516ace624e2b75608176bb17e4ed918db2790a83f2260c58d81e0a355f662 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,4],[2,3,4],[3,4,1],[4,1,2]]⟩
def goal_b217881b9b347ed1e3412659b17ed6aa59a0da03491202a7ca26dc472830d62c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,4,4],[7,8,2]]⟩
theorem rule_b217d5b0ad4a03be01855cbc652fded4637c15723c058deade1927528a24d9a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,8,7]]⟩ := renews _ ⟨[0,7,5,7,7,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_b217d5b0ad4a03be01855cbc652fded4637c15723c058deade1927528a24d9a4
def goal_b21813e636d7b42280b84839c66bd04f53ac366eac992ae6b0527eea0748fa7c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,5,1],[4,1,2],[5,6,5]]⟩
theorem rule_b21816f9e4189a272f2285cc3e529c38d5c54076875aaf67bc42f66a63fde8c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,11,12,2],[6,12,11,13,2],[7,14,2,1,13],[13,10,7,9,8]]⟩ := renews _ ⟨[0,4,10,11,12,2,6,11,13,2],[[7,14,2,1,13],[13,10,7,9,8]]⟩ (by decide)
#print axioms rule_b21816f9e4189a272f2285cc3e529c38d5c54076875aaf67bc42f66a63fde8c2
def goal_b2181cc0192c435822495b4e5216669db7756f070fc15eee9199449991a8d2a8 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,2,1],[3,2,2]]⟩
def goal_b218679bb332041613af9f33d085b4cff65601a18e401a01f0b6220394710e95 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,6,2],[7,5,5],[7,6,5],[8,6,2]]⟩
theorem rule_b218bc608ccbe4568e5e53e57bb2a9a60dc4bc9ed348fd2a7009967e49c23a42 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_b218bc608ccbe4568e5e53e57bb2a9a60dc4bc9ed348fd2a7009967e49c23a42
def goal_b218e15534b5e444f451f1174b4967baa239e5bb3f061c976c172a44dbe70838 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,2,5],[5,1,6]]⟩
theorem rule_b218f6e9c3ff3e5ea5ac67d77c27935be98cde2a836c65fc00862630fe3d22ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,4,6],[4,5,6],[6,2,3]]⟩ := renews _ ⟨[0,2,4,6,2,3],[[1,6,3],[4,5,6]]⟩ (by decide)
#print axioms rule_b218f6e9c3ff3e5ea5ac67d77c27935be98cde2a836c65fc00862630fe3d22ca
theorem rule_b21902ab7404cb243bb9ff0e92d1531f388328956e117186eb3b3bdeeb08a0ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[6,4,2],[6,5,1],[6,5,6]]⟩ := renews _ ⟨[0,6,4,2,3,1],[[6,5,1],[6,5,6]]⟩ (by decide)
#print axioms rule_b21902ab7404cb243bb9ff0e92d1531f388328956e117186eb3b3bdeeb08a0ea
theorem rule_b21ad86756fb7cf002a3e2f9cd99dc0a4e9975ecd9284328988e6a0e9329fbc2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5,2],[[2,3]]⟩ (by decide)
#print axioms rule_b21ad86756fb7cf002a3e2f9cd99dc0a4e9975ecd9284328988e6a0e9329fbc2
theorem rule_b21b4a515d63113229ad793c1a0062f511a439ae30a85ee92e909cd3fde70f59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,12,11,8,11,11],[12,13,12,14,4,5]]⟩ := renews _ ⟨[0,12,13,14,4,5,12,11,8,11,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_b21b4a515d63113229ad793c1a0062f511a439ae30a85ee92e909cd3fde70f59
theorem rule_b21b66e989041fe5b3ff98f88fe1702a4f314cad17f8c4a20a939144ca8ba42f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,12],[16,15,16,3,17,3,6]]⟩ := renews _ ⟨[0,16,15,3,17,3,6,9,13,9,13,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_b21b66e989041fe5b3ff98f88fe1702a4f314cad17f8c4a20a939144ca8ba42f
def goal_b21be7f81a6ff7c1f8c1489fe805a8a300e04ca8416e8904933f27903171a642 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,5,2]],[[1,5,2],[2,1,5],[4,6,6],[6,3,1],[6,5,6]]⟩
theorem rule_b21c71ccc5aec074014e4de05b356b83b2ef1943d24b8084f52e625683d44f01 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,4,8,9],[8,1,4,6],[8,10,2,7]]⟩ := renews _ ⟨[0,8,1,4,6,10,2,7],[[3,4,8,9]]⟩ (by decide)
#print axioms rule_b21c71ccc5aec074014e4de05b356b83b2ef1943d24b8084f52e625683d44f01
def goal_b21cacd77ec4477b0991d8667cbdc6e894efb4f39c6b0f754abb582f67f95abe : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,2,4],[7,3,8],[8,9,10]]⟩
theorem rule_b21cde2d846471ceb032db8f170f4ba9bdc28ebbf55345f0a9fa782d597f04aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,14,10,9],[4,5,5,11,10,9],[15,14,16,15,8,16]]⟩ := renews _ ⟨[0,2,12,13,14,10,9,15,16,15,8,16],[[4,5,5,11,10,9]]⟩ (by decide)
#print axioms rule_b21cde2d846471ceb032db8f170f4ba9bdc28ebbf55345f0a9fa782d597f04aa
theorem rule_b21f7d60daef10bc33a0bc99440ec7c24f6c4122d8b0c82d3e11712f3c8749e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,8,6],[11,7,2,2,1,9],[12,3,11,12,6,8]]⟩ := renews _ ⟨[0,12,3,11,12,6,8,11,4,8,6],[[11,7,2,2,1,9]]⟩ (by decide)
#print axioms rule_b21f7d60daef10bc33a0bc99440ec7c24f6c4122d8b0c82d3e11712f3c8749e9
theorem rule_b21fabb973f0a6442e2975db7055de6327cafc6e8f674fd55791feec47bc7a15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,5],[9,6,2,2,9],[10,3,9,10,5]]⟩ := renews _ ⟨[0,10,3,9,10,5,9,8,5],[[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_b21fabb973f0a6442e2975db7055de6327cafc6e8f674fd55791feec47bc7a15
theorem rule_b21fea8986958e9cb55a62e0110e3365af34cdff819197fee81ba6d3e3d578b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_b21fea8986958e9cb55a62e0110e3365af34cdff819197fee81ba6d3e3d578b6
theorem rule_b2206b259f06512b0cb7a6eaaa74077c2f308cf759906e5fe22abe1339c4a721 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[6,4,5],[6,5,2]]⟩ := renews _ ⟨[0,6,4,5,5,2],[[2,6,1]]⟩ (by decide)
#print axioms rule_b2206b259f06512b0cb7a6eaaa74077c2f308cf759906e5fe22abe1339c4a721
theorem rule_b220b0671396c16532de0320b37416aaf4d6ba634574938abb7b6f4ed1cad9f0 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_b220b0671396c16532de0320b37416aaf4d6ba634574938abb7b6f4ed1cad9f0
theorem rule_b220c6bf1d9580e75f1f361a18e2b3dc7d1572f910ff4ac5930c00ed9db40945 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,1,1],[1,1,6,8],[2,7,4,1],[9,4,8,10]]⟩ := renews _ ⟨[0,1,1,1,1,1,6,8],[[2,7,4,1],[9,4,8,10]]⟩ (by decide)
#print axioms rule_b220c6bf1d9580e75f1f361a18e2b3dc7d1572f910ff4ac5930c00ed9db40945
theorem rule_b220d2bfdb83d6205d2f9ca1694bf0a0997de65ea039fae9abbce5e161560751 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,9,11,3,13],[11,12,11,11,11,11],[14,13,6,14,2,5],[15,15,10,1,10,10]]⟩ := renews _ ⟨[0,5,12,9,11,3,13,14,6,14,2,5],[[11,12,11,11,11,11],[15,15,10,1,10,10]]⟩ (by decide)
#print axioms rule_b220d2bfdb83d6205d2f9ca1694bf0a0997de65ea039fae9abbce5e161560751
theorem rule_b220e69769f5e7de06c976681f9378f8aaae18e6f51f2bef4b32f23c3df0fbcd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,6],[8,6,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[4,5,6],[8,6,6]]⟩ (by decide)
#print axioms rule_b220e69769f5e7de06c976681f9378f8aaae18e6f51f2bef4b32f23c3df0fbcd
def goal_b2210f27a015b23c5f70c04447e3b89d168bd1dcb734540190ee53a3f352adc1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[3,5,3],[3,5,5],[5,4,2]]⟩
def goal_b221497848118d370782b3c652a3bc457dcde47458816c8b36aa3b6ac26bccab : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_b2222e2a6dc1335eb0170ff25de92671d6d653a5e76c79a3d16edf0616d83135 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[3,7,4],[4,7,2],[7,1,7]]⟩
def goal_b22279ae3227be8173b90ee9dcceb214c49be62972b5a25ea788559ce580916f : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,6,8,1],[6,3,8,1],[8,9,8,9]]⟩
def goal_b222be741be9b804a5cb8bd390bbb3c6670c71665fc6a0f2c1dfc895ec41cdbd : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[2,3,5],[6,2,5],[6,5,4]]⟩
theorem rule_b223083cda759f243fc78d49f1d4d9e127e70010d920bb8c7833ef57870ea5b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[2,12,13,12,8,8],[3,13,9,2,9,5],[12,12,11,2,7,6]]⟩ := renews _ ⟨[0,2,12,13,12,8,8,12,11,2,7,6],[[3,13,9,2,9,5]]⟩ (by decide)
#print axioms rule_b223083cda759f243fc78d49f1d4d9e127e70010d920bb8c7833ef57870ea5b8
theorem rule_b22345d75876b9e4dc1b0b5eb30657399c56f6c8f7e9da5e4f7adc764ea0fddd : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_b22345d75876b9e4dc1b0b5eb30657399c56f6c8f7e9da5e4f7adc764ea0fddd
theorem rule_b223e314310300e1f2100d4b4e82f268001c675771d091891ae17763a753dd36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,4],[4,9,10,2],[11,2,10,2],[12,7,9,6]]⟩ := renews _ ⟨[0,12,7,9,6,4,10,2],[[4,4,8,4],[11,2,10,2]]⟩ (by decide)
#print axioms rule_b223e314310300e1f2100d4b4e82f268001c675771d091891ae17763a753dd36
theorem rule_b2242fb825c869fd780bd375381def4955effdef4e1dd6087914a648c51bf625 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[7,11,10,12,7],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[7,11,10,12,7],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_b2242fb825c869fd780bd375381def4955effdef4e1dd6087914a648c51bf625
theorem rule_b224c99d0a2b9a9fc2a45617b1f7291731428aa94d39bd9be577c1134585b416 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,2,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,2,2,5,7],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_b224c99d0a2b9a9fc2a45617b1f7291731428aa94d39bd9be577c1134585b416
theorem rule_b22549a4f85c637ddd9ae5c2afdd20fdde162c5f0c153f1a291fab0282f69642 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,6,11,8],[7,4,3,10,9],[7,7,1,11,10]]⟩ := renews _ ⟨[0,7,4,3,10,9,5,6,11,8],[[7,7,1,11,10]]⟩ (by decide)
#print axioms rule_b22549a4f85c637ddd9ae5c2afdd20fdde162c5f0c153f1a291fab0282f69642
def goal_b2255ca07acafc23cb8d9d01c24a4ad185e56abad7ce7b4300f23ab36632a9ca : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[3,1,5],[3,5,2],[4,2,2]]⟩
theorem rule_b2272dc27656a62fca74e0d82f4b02cb06cdbee952431c5d9de4fcc019783d88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_b2272dc27656a62fca74e0d82f4b02cb06cdbee952431c5d9de4fcc019783d88
theorem rule_b22750bce1468b8acd7d135f5fe55b221ef1f852f0c9de083bf5f2a6acb94901 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,11,1,4,5],[8,12,12,6,12],[12,10,9,1,2]]⟩ := renews _ ⟨[0,8,12,12,6,12,10,9,1,2],[[1,10,10,1,11],[4,11,1,4,5]]⟩ (by decide)
#print axioms rule_b22750bce1468b8acd7d135f5fe55b221ef1f852f0c9de083bf5f2a6acb94901
theorem rule_b2276bc12eefbe2830a8ef7bfec0c077fe854be7354dae959cf89ea763f12f4e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,1,5],[5,1,1],[6,1,7]]⟩ := renews _ ⟨[0,1,5,1,1],[[2,1,5],[6,1,7]]⟩ (by decide)
#print axioms rule_b2276bc12eefbe2830a8ef7bfec0c077fe854be7354dae959cf89ea763f12f4e
theorem rule_b227f60a6e0fa40da3585b216e3675200069a98956a75fd3d213d93494a55fde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,1,1],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,2,5],[[5,1,1]]⟩ (by decide)
#print axioms rule_b227f60a6e0fa40da3585b216e3675200069a98956a75fd3d213d93494a55fde
def goal_b227ff3112036c6f81431cd4b34a5e72b1a2d44febf66524d78e5ffb4098702d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,7,3],[4,4,6],[5,7,5]]⟩
theorem rule_b2290da515daa461f34d397bc3a6311be3ba31ee67a5b872d1a00b3870db9512 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,7],[3,1,5]]⟩ := renews _ ⟨[0,1,6,5,3,1],[[2,6,7]]⟩ (by decide)
#print axioms rule_b2290da515daa461f34d397bc3a6311be3ba31ee67a5b872d1a00b3870db9512
theorem rule_b2295e5c8e22c27ff5fd99afb6bc86a60ef12735f4ca2f5118f9b16049914482 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[12,13,13,14,14,13],[12,13,15,13,13,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[12,13,13,14,14,13],[12,13,15,13,13,13]]⟩ (by decide)
#print axioms rule_b2295e5c8e22c27ff5fd99afb6bc86a60ef12735f4ca2f5118f9b16049914482
theorem rule_b2297cb7aa32023b1a1a35973cc29a7f1568b4434eb28c9d206518c6d62511af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,6],[11,7,1,1,10],[11,10,2,2,5]]⟩ := renews _ ⟨[0,11,10,2,2,5,6,8,1,6],[[11,7,1,1,10]]⟩ (by decide)
#print axioms rule_b2297cb7aa32023b1a1a35973cc29a7f1568b4434eb28c9d206518c6d62511af
theorem rule_b22991e5be279255bd9c134d9f907fad33c8c27193950ce77ec81d0974c600af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,6],[3,9,2,4,6],[9,9,3,3,2]]⟩ := renews _ ⟨[0,9,9,3,3,2,2,4,6],[[1,7,6,6,6]]⟩ (by decide)
#print axioms rule_b22991e5be279255bd9c134d9f907fad33c8c27193950ce77ec81d0974c600af
theorem rule_b22a1e2ed571907dc3d3a7a38e338fec14239cacd039444933c2d19dea4bc9a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[6,1,3],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_b22a1e2ed571907dc3d3a7a38e338fec14239cacd039444933c2d19dea4bc9a0
theorem rule_b22a9bbf83a72cbbd733dea31b897d41c89a417cc9975808ec7fa2bf151213d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,7],[7,1,6]]⟩ := renews _ ⟨[0,4,6,1,7,7],[[7,1,6]]⟩ (by decide)
#print axioms rule_b22a9bbf83a72cbbd733dea31b897d41c89a417cc9975808ec7fa2bf151213d3
theorem rule_b22aac3794fed1f9b47304205f72feb0c37e6b407792b4e4cbce1ad4f82aecbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,10,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,10,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b22aac3794fed1f9b47304205f72feb0c37e6b407792b4e4cbce1ad4f82aecbf
theorem rule_b22ac1e90b02f53fabc81a75809862f7051a4f5c8e48ec3440152e63f5da1c46 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[4,1,6,4],[7,7,8,3],[8,9,1,7],[9,10,3,2]]⟩ := renews _ ⟨[0,7,7,8,3,9,1],[[4,1,6,4],[9,10,3,2]]⟩ (by decide)
#print axioms rule_b22ac1e90b02f53fabc81a75809862f7051a4f5c8e48ec3440152e63f5da1c46
theorem rule_b22acdb333c6a3588cdfb6c82ef7b19467d030400bf0b2f764c0a231681d0a04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,3],[8,4,5]]⟩ := renews _ ⟨[0,6,8,3,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_b22acdb333c6a3588cdfb6c82ef7b19467d030400bf0b2f764c0a231681d0a04
theorem rule_b22b430723b3914c642f4b4220275cb51ddc09119a001531aef500e562bfbfee : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[9,6,6,9],[10,5,5,11],[10,8,5,8]]⟩ := renews _ ⟨[0,10,8,5,8,3,1,9],[[9,6,6,9],[10,5,5,11]]⟩ (by decide)
#print axioms rule_b22b430723b3914c642f4b4220275cb51ddc09119a001531aef500e562bfbfee
theorem rule_b22b8dcbca766c9bd2ff82ad461c576cec94e1b1ae48289252d56dbc74978b3d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_b22b8dcbca766c9bd2ff82ad461c576cec94e1b1ae48289252d56dbc74978b3d
theorem rule_b22bd6a0a55de808681af871a75d28e34121ecf03470e50cee81666cf6105cc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,8,9,20],[18,17,19,19,19,16],[20,20,16,8,20,17],[20,21,20,3,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,20,17,18,17,19,8,9],[[7,16,7,16,16,17],[18,17,19,19,19,16]]⟩ (by decide)
#print axioms rule_b22bd6a0a55de808681af871a75d28e34121ecf03470e50cee81666cf6105cc6
theorem rule_b22c1b0e0592d070ea4f18c07ca5944c2623ed55bee2102e7a10cb599018a04d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[9,15,13,9,4,13,12],[15,14,15,3,10,7,6]]⟩ := renews _ ⟨[0,15,14,3,10,7,6,9,13,9,4,13,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_b22c1b0e0592d070ea4f18c07ca5944c2623ed55bee2102e7a10cb599018a04d
theorem rule_b22c43472953eb8066fcded4263574f5ad89af3299b518008ef78d3a26f58f58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,12,1,3,5],[13,13,3,14,4,15],[15,14,13,9,4,12]]⟩ := renews _ ⟨[0,13,13,3,14,4,15,14,13,9,4,12],[[7,7,12,1,3,5]]⟩ (by decide)
#print axioms rule_b22c43472953eb8066fcded4263574f5ad89af3299b518008ef78d3a26f58f58
def goal_b22ce3dc727098face92f31e1ff8677b254bffbf953bdfe29b7b4840950a006f : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,3,6]],[[4,2,2],[4,6,2],[5,4,2],[6,7,1],[7,4,1]]⟩
theorem rule_b22d057e6409d51bb6593c263fe4685e3b2a69b882fa9b899b771def9913fc60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_b22d057e6409d51bb6593c263fe4685e3b2a69b882fa9b899b771def9913fc60
def goal_b22da72e8371a431e0b3d01179406485b76007a5fbc30f393849d8491fdcb5df : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[2,3,5],[4,6,4],[6,5,6]]⟩
theorem rule_b22dc6340118023a61f1ec24e24ef1c4d33c5d6a4b2761e388eba196c9257954 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,7],[9,8,10,6],[11,10,6,8]]⟩ := renews _ ⟨[0,5,2,8,7,9,10,6],[[11,10,6,8]]⟩ (by decide)
#print axioms rule_b22dc6340118023a61f1ec24e24ef1c4d33c5d6a4b2761e388eba196c9257954
theorem rule_b22df17e4ef0d19ba1f970ed90209f7af2a3cf4629d2e9d494d086b3ad85f9fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,10,3,12],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,9,10,3,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_b22df17e4ef0d19ba1f970ed90209f7af2a3cf4629d2e9d494d086b3ad85f9fa
theorem rule_b22df210b93a5fd7bf16da0390987eb9db51c202fca24f325645935c1dec4640 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,8,1],[3,6,7,9],[5,9,2,6]]⟩ := renews _ ⟨[0,3,6,7,9,5,2,6],[[2,6,8,1]]⟩ (by decide)
#print axioms rule_b22df210b93a5fd7bf16da0390987eb9db51c202fca24f325645935c1dec4640
theorem rule_b22e1c341410f11e809085c3bb7deb95312a30758d3e8d6b3129d48ef1021456 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_b22e1c341410f11e809085c3bb7deb95312a30758d3e8d6b3129d48ef1021456
theorem rule_b22e495584952fe14133422f2110e385e5615e6101962dd5a1e9273b3f90e295 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,9],[10,4,5,8,11],[11,6,12,1,10]]⟩ := renews _ ⟨[0,10,2,11,7,9,6,12,1,10],[[10,4,5,8,11]]⟩ (by decide)
#print axioms rule_b22e495584952fe14133422f2110e385e5615e6101962dd5a1e9273b3f90e295
theorem rule_b22e4ddffb6ccbec5b1af093fc19bac5e2ddd9b2e2c5ffce775c96df864a198d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,7,7],[7,7,7]]⟩ := renews _ ⟨[0,5,6,7,7,7],[[7,7,7]]⟩ (by decide)
#print axioms rule_b22e4ddffb6ccbec5b1af093fc19bac5e2ddd9b2e2c5ffce775c96df864a198d
theorem rule_b22e65b0c93617deaf9ad852f53d1c7ff5682b910b21152f697f87283729a104 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,5,1],[5,3,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,4],[[3,5,1]]⟩ (by decide)
#print axioms rule_b22e65b0c93617deaf9ad852f53d1c7ff5682b910b21152f697f87283729a104
def goal_b22f34f4abfe2050d0ee4f46b12587f6b6784403c901588b2134dc6a488ed491 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,3,5],[2,4,2]]⟩
theorem rule_b22ff62176f214df9454b251111d7d50ec3a7b0ce23fc3703a7538b7ab93d6d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,2,6,2,3,1],[[6,6,3]]⟩ (by decide)
#print axioms rule_b22ff62176f214df9454b251111d7d50ec3a7b0ce23fc3703a7538b7ab93d6d7
theorem rule_b230aafac56bb0d51ec2f942829ce4edca8772a99764dfcf7af52223f73ddd21 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,9,10,8,3],[3,4,7,10,8],[5,7,9,3,5]]⟩ := renews _ ⟨[0,3,4,7,10,8,2,9,3],[[5,7,9,3,5]]⟩ (by decide)
#print axioms rule_b230aafac56bb0d51ec2f942829ce4edca8772a99764dfcf7af52223f73ddd21
theorem rule_b230fa88139b85c743c68352256f896eb51d8247141b8f1e7f423c25c4f57ec0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,15],[16,17,15,18,11,16,13,15],[17,16,17,18,4,17,17,15]]⟩ := renews _ ⟨[0,17,16,18,4,17,17,15,16,15,18,11,16,13,15],[[9,15,9,15,15,4,16,15]]⟩ (by decide)
#print axioms rule_b230fa88139b85c743c68352256f896eb51d8247141b8f1e7f423c25c4f57ec0
theorem rule_b231949b4e86ed9a3a92012db533e9bb9c16d18b73edc6329b99613c6c862367 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[7,9,10,10],[8,11,8,3]]⟩ := renews _ ⟨[0,8,11,3,5,7,6],[[5,7,5,7],[7,9,10,10]]⟩ (by decide)
#print axioms rule_b231949b4e86ed9a3a92012db533e9bb9c16d18b73edc6329b99613c6c862367
theorem rule_b2328ea3082172d44c7926175151561f714e2a0b789af4efabfeb2aab08eb3c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[19,20,22,23,19,23,19],[21,24,21,24,4,11,20],[25,19,22,23,21,25,21]]⟩ := renews _ ⟨[0,21,24,24,4,11,20,8,19,19,10,21,20,25,19,22,23,21,25],[[8,19,8,3,19,3,20],[19,20,22,23,19,23,19]]⟩ (by decide)
#print axioms rule_b2328ea3082172d44c7926175151561f714e2a0b789af4efabfeb2aab08eb3c4
theorem rule_b232a1afb7a310f24c752258b1693b23575ef28b2e2a9c821f4b636b10ffb69a : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,10,11,17,18],[15,18,16,15,18,11,6,9],[16,3,2,16,4,5,9,7]]⟩ := renews _ ⟨[0,15,18,16,18,11,6,9,8,8,16,10,11,17,18],[[16,3,2,16,4,5,9,7]]⟩ (by decide)
#print axioms rule_b232a1afb7a310f24c752258b1693b23575ef28b2e2a9c821f4b636b10ffb69a
theorem rule_b232b478501ef2285051ff749a3fd103590243b74222db45483e30d9707fd16c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_b232b478501ef2285051ff749a3fd103590243b74222db45483e30d9707fd16c
def goal_b2334dcbf2c655408c19291bc51029f402cd2978863d2e65a73b6dbc6f739dd3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_b23390db005c8b103a4351e9143678f1834ef409a9cfaaa6d657f3887a55faf5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_b23390db005c8b103a4351e9143678f1834ef409a9cfaaa6d657f3887a55faf5
theorem rule_b233f176f5e24814087b526e1a1fc9edb6f9981870e53e6c87be26caff977000 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,7,10,6,11],[6,1,1,10,2],[12,6,13,12,10]]⟩ := renews _ ⟨[0,12,6,13,12,10,4,7,6,11],[[6,1,1,10,2]]⟩ (by decide)
#print axioms rule_b233f176f5e24814087b526e1a1fc9edb6f9981870e53e6c87be26caff977000
theorem rule_b23460039eaa9dcfc737d18793879552cc6156b75b8d62ad20894100b725a0a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[9,10,10,11,8],[10,12,3,10,7],[13,5,7,1,5]]⟩ := renews _ ⟨[0,10,12,3,10,7,9,10,11,8],[[13,5,7,1,5]]⟩ (by decide)
#print axioms rule_b23460039eaa9dcfc737d18793879552cc6156b75b8d62ad20894100b725a0a9
theorem rule_b2356c7867e76656f1c4a066c417272c89d2b29a3a20eff9042411f81c4b3e1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,7],[10,2,8,10],[10,9,6,11]]⟩ := renews _ ⟨[0,6,8,9,7,10,6,11],[[10,2,8,10]]⟩ (by decide)
#print axioms rule_b2356c7867e76656f1c4a066c417272c89d2b29a3a20eff9042411f81c4b3e1b
theorem rule_b235a2f694a81f050bb65ab19fe1cb47920d7fdb90bde7b1aae918fc34346fc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[5,1,5],[5,4,6],[6,7,3]]⟩ := renews _ ⟨[0,3,1,1,5,5],[[5,4,6],[6,7,3]]⟩ (by decide)
#print axioms rule_b235a2f694a81f050bb65ab19fe1cb47920d7fdb90bde7b1aae918fc34346fc1
theorem rule_b235e7581fab7ab36cd04e855269dd3eb0dac3438e04506928d36f355fde103d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,8,12],[6,6,4,2,9],[9,13,10,12,11]]⟩ := renews _ ⟨[0,9,13,10,12,11,1,11,8,12],[[6,6,4,2,9]]⟩ (by decide)
#print axioms rule_b235e7581fab7ab36cd04e855269dd3eb0dac3438e04506928d36f355fde103d
theorem rule_b235f3e7149c95231e2845603631262652cdc856c5dacd6079d354ced56e3ac7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,14],[17,16,17,3,4,5,6,7],[18,17,15,10,11,8,13,17]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,18,15,10,11,8,13,17],[[9,15,9,15,16,16,16,14]]⟩ (by decide)
#print axioms rule_b235f3e7149c95231e2845603631262652cdc856c5dacd6079d354ced56e3ac7
theorem rule_b236ad2a8dabec903254dd4430951095638fd373d9fb9e1b050fce9308126748 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[2,6,6],[6,1,6]]⟩ := renews _ ⟨[0,2,6,6,1,6],[[1,4,2]]⟩ (by decide)
#print axioms rule_b236ad2a8dabec903254dd4430951095638fd373d9fb9e1b050fce9308126748
theorem rule_b237540182cd0fa0680a7b41d169668e03047f9b721218174a8c224349ae76c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,2],[11,1,4,3,12,7],[11,3,10,5,13,13]]⟩ := renews _ ⟨[0,11,1,4,3,12,7,10,5,13,13],[[3,2,8,11,9,2]]⟩ (by decide)
#print axioms rule_b237540182cd0fa0680a7b41d169668e03047f9b721218174a8c224349ae76c3
theorem rule_b237c344e7ad9cbdfe5a21d92c3d578642acf0c094623f31cfb37472b4ac012a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_b237c344e7ad9cbdfe5a21d92c3d578642acf0c094623f31cfb37472b4ac012a
def goal_b237ea77d4bd35f6d68f846c075d74a7c4496a9913efa1facf824ca9409b984f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,4],[1,1,5],[2,6,3]]⟩
theorem rule_b237ef58abd56cb433563d17d3d8669a9a9ef6b18c28d557bf7632441010659f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,7,8],[6,3,6],[7,5,8],[8,1,4]]⟩ := renews _ ⟨[0,3,7,8,1,4],[[1,6,1],[6,3,6],[7,5,8]]⟩ (by decide)
#print axioms rule_b237ef58abd56cb433563d17d3d8669a9a9ef6b18c28d557bf7632441010659f
def goal_b2388bd78a139f4a9458a4826052ee18d2703e239862b5d3d4b768869b0d0608 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,6,3],[5,4,4],[5,5,6],[7,2,7]]⟩
theorem rule_b238aa471c6a36b64a4834d94921c826f0e324e3e0df8b48c25b2e6a07a8874b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,19,20,16],[18,17,19,21,22,21],[21,21,16,8,9,17],[21,23,21,3,4,17]]⟩ := renews _ ⟨[0,21,23,3,4,17,21,16,8,9,17,18,17,19,21,22],[[7,16,7,16,16,17],[18,17,19,19,20,16]]⟩ (by decide)
#print axioms rule_b238aa471c6a36b64a4834d94921c826f0e324e3e0df8b48c25b2e6a07a8874b
theorem rule_b238ac46097e4eb48c2a3ffd9cd9bbb0c78c58a542603aaa84f6172669a81717 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,2,1,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_b238ac46097e4eb48c2a3ffd9cd9bbb0c78c58a542603aaa84f6172669a81717
def goal_b238f9618851a8d6602be4ba06690013d6c0025f1c198deac4688f697099cf8d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,2],[3,3,5],[3,4,1],[4,4,4]]⟩
theorem rule_b23bb5927192e51301218fa9506964d8c7497d6c4cd9d50f6cc03fd6e775cc68 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,9,10,5,3],[9,8,11,9,9],[10,10,12,10,8],[12,12,12,8,8]]⟩ := renews _ ⟨[0,10,10,12,10,8,6,9,5,3],[[9,8,11,9,9],[12,12,12,8,8]]⟩ (by decide)
#print axioms rule_b23bb5927192e51301218fa9506964d8c7497d6c4cd9d50f6cc03fd6e775cc68
def goal_b23c016b0384041d13509ff49a0dd2d4914f6cce9686c0eaea42104aa70ac8f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,5],[6,1,4]]⟩
theorem rule_b23c54048a135cad04eb99c4d628047985de69099b29d68025563620459daa29 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,6,4],[4,8,5,6],[5,7,9,5]]⟩ := renews _ ⟨[0,3,1,6,4,8,5,6],[[5,7,9,5]]⟩ (by decide)
#print axioms rule_b23c54048a135cad04eb99c4d628047985de69099b29d68025563620459daa29
theorem rule_b23cf87b3a1aa0ef25544876fd01f5ba24c48abbe8a82f3cf33566a81f2231a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,19,25,25,19,26,19],[24,20,25,25,21,25,21]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,20,25,25,21,25],[[8,19,8,3,19,3,20],[24,19,25,25,19,26,19]]⟩ (by decide)
#print axioms rule_b23cf87b3a1aa0ef25544876fd01f5ba24c48abbe8a82f3cf33566a81f2231a6
theorem rule_b23d32296f2233e9ee793a93af202ac194d8a95a662a40bb996a28bbe31e755f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_b23d32296f2233e9ee793a93af202ac194d8a95a662a40bb996a28bbe31e755f
def goal_b23d7c8c23c938cbc8709e921a8196f9fd8b65be7aeb29dc9ac3bf290568bd37 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,3,3]],[[1,3,4],[6,1,6],[6,3,2],[6,4,2]]⟩
theorem rule_b23db493bdc62b327d5ffc250b79ced7a798253692ee166f92e679e83641d6b9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_b23db493bdc62b327d5ffc250b79ced7a798253692ee166f92e679e83641d6b9
theorem rule_b23ea48871b06de9c05d15953d8175e4cd6faf50933d0ec2128a30a595adcfaf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_b23ea48871b06de9c05d15953d8175e4cd6faf50933d0ec2128a30a595adcfaf
theorem rule_b240537177cf3ea26ea0ab98051910b9325ad4bd672bc3528aff94649b7dd108 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,7,4,8],[9,3,5,9],[9,9,7,1],[9,10,9,11],[11,3,6,11],[11,3,11,1]]⟩ := renews _ ⟨[0,9,7,1,10,11,3,5],[[7,7,4,8],[11,3,6,11],[11,3,11,1]]⟩ (by decide)
#print axioms rule_b240537177cf3ea26ea0ab98051910b9325ad4bd672bc3528aff94649b7dd108
theorem rule_b2405f0e0d1ae229d16384524b28cac97b8835fe3034f35166cf9f0327fd27c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,4,2],[8,2,7],[8,3,6]]⟩ := renews _ ⟨[0,6,4,2,8,7],[[3,6,7],[8,3,6]]⟩ (by decide)
#print axioms rule_b2405f0e0d1ae229d16384524b28cac97b8835fe3034f35166cf9f0327fd27c3
theorem rule_b2405fbfc029fc81883fbf9285808fc83a3a21052dc65d8fe7b2f453fcf1ed9f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,1]]⟩ (by decide)
#print axioms rule_b2405fbfc029fc81883fbf9285808fc83a3a21052dc65d8fe7b2f453fcf1ed9f
def goal_b2408acf8b42a347e7f378b274a8bd55dcfb9cf79f8600aa2be57ce1eab5ea68 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_b2409598d6cdc8322406e1eb4587c01fd2d21f3a142d02ba7727495178d08b8a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,8,9],[7,10,9,3],[9,11,7,8]]⟩ := renews _ ⟨[0,5,4,8,9,7,10,3],[[9,11,7,8]]⟩ (by decide)
#print axioms rule_b2409598d6cdc8322406e1eb4587c01fd2d21f3a142d02ba7727495178d08b8a
theorem rule_b24175b010ac00cbe344cdbed69b09a7223358e66e436e12824cbed284f5b210 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,8,8,8,2],[4,7,10,11,11],[6,11,11,1,12]]⟩ := renews _ ⟨[0,4,7,10,11,11,6,11,1,12],[[2,8,8,8,2]]⟩ (by decide)
#print axioms rule_b24175b010ac00cbe344cdbed69b09a7223358e66e436e12824cbed284f5b210
theorem rule_b241981c0701964d7f350feee8a9466e8001c68e5ae332e24d13e09e8317f040 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b241981c0701964d7f350feee8a9466e8001c68e5ae332e24d13e09e8317f040
theorem rule_b241bfbeba5beea9a480cfa7309bd17d8c3d91bb5a82b099c914c6cc1335144c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,7,4],[6,1,4],[6,7,6]]⟩ := renews _ ⟨[0,4,7,4,6,6],[[1,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_b241bfbeba5beea9a480cfa7309bd17d8c3d91bb5a82b099c914c6cc1335144c
theorem rule_b2423828c4efd9f340304f781c141c955ae397de0f61e9f49ddb2f86738637b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[9,16,15,10,4,12,13,14],[16,18,16,19,11,5,6,7]]⟩ := renews _ ⟨[0,16,18,19,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_b2423828c4efd9f340304f781c141c955ae397de0f61e9f49ddb2f86738637b5
theorem rule_b2428fc13f24bc5eff60a9b5623d605843c96df75c871ec111edf773e2c9fb65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,16,13,8],[15,16,15,3,15,4,3]]⟩ := renews _ ⟨[0,15,16,3,15,4,3,8,13,9,16,13,8],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_b2428fc13f24bc5eff60a9b5623d605843c96df75c871ec111edf773e2c9fb65
theorem rule_b242a13d60ac73c34846ad178d6a61fbdc7aa636fe456a61b7d96ec55e6896fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_b242a13d60ac73c34846ad178d6a61fbdc7aa636fe456a61b7d96ec55e6896fa
def goal_b24301dba96d0cf39b3b4c7dd712fa244cb8ca94982e2c79d3662bd288d7807d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[3,7,3],[4,8,3],[7,5,4]]⟩
def goal_b2433bc387a927ae30294bc8a49291480c77842f4b3e781661c6884050f66a86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,1],[7,3,7]]⟩
theorem rule_b2440af2fa3892de230c8fff8119c2f6a5eec629b0a2e9e83fef61b1da90b132 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,2,5,6],[9,4,8,8]]⟩ := renews _ ⟨[0,9,4,8,8,1,3,5],[[9,2,5,6]]⟩ (by decide)
#print axioms rule_b2440af2fa3892de230c8fff8119c2f6a5eec629b0a2e9e83fef61b1da90b132
theorem rule_b2447b2f29c18361c62ea6248beacbbf889afa423cc4556fcda88f18df2a084e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_b2447b2f29c18361c62ea6248beacbbf889afa423cc4556fcda88f18df2a084e
theorem rule_b2447ee8df10296d2054a187cc6a8d124a0ced0a77b3f1f39a22d6452dcc2571 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_b2447ee8df10296d2054a187cc6a8d124a0ced0a77b3f1f39a22d6452dcc2571
theorem rule_b244918a310ba5c5bde747668713db03f4b9320d0e8af89950ce892a3888b660 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,5,2,6],[[4,6]]⟩ (by decide)
#print axioms rule_b244918a310ba5c5bde747668713db03f4b9320d0e8af89950ce892a3888b660
theorem rule_b24496ebeab9920e98a24815825779790dcb328f57f3d56e7e7d2500bfe5a75a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,6],[5,7,2]]⟩ := renews _ ⟨[0,3,6,7,5,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_b24496ebeab9920e98a24815825779790dcb328f57f3d56e7e7d2500bfe5a75a
theorem rule_b24499fd4a84b97c5a40358b6fb70aeca0607063e5ce81a4c4afb5832f23a85b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_b24499fd4a84b97c5a40358b6fb70aeca0607063e5ce81a4c4afb5832f23a85b
theorem rule_b244aa2a72c56c0f05982aabceb82166451c4220e9c40f9da6304f1e876be818 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,5,5],[6,3,1]]⟩ := renews _ ⟨[0,2,3,6,3,1],[[2,5,5]]⟩ (by decide)
#print axioms rule_b244aa2a72c56c0f05982aabceb82166451c4220e9c40f9da6304f1e876be818
theorem rule_b24530a4898a74ed114ad97b47b176bbc7cbb997785d5104c45ff55c83b0c892 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,3,5],[6,6,7]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[6,6,7]]⟩ (by decide)
#print axioms rule_b24530a4898a74ed114ad97b47b176bbc7cbb997785d5104c45ff55c83b0c892
theorem rule_b2455decb9cbdb3fa3ce35c6b8c6ab5ae70804ccefc733e00aaf0b4e0130030c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,3,1,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_b2455decb9cbdb3fa3ce35c6b8c6ab5ae70804ccefc733e00aaf0b4e0130030c
theorem rule_b2456d344dcfe757eac444747264fe2245135e998eedb54353527558f5a6e684 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,1,14,14,2]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,1,14,14,2]]⟩ (by decide)
#print axioms rule_b2456d344dcfe757eac444747264fe2245135e998eedb54353527558f5a6e684
theorem rule_b245fe83f444381756e688f13441a029d8c1a0621912d667487905185cbe06bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,11],[10,13,13,5,7,8],[13,2,15,1,1,13],[14,14,12,9,9,13]]⟩ := renews _ ⟨[0,2,12,12,13,14,11,10,13,5,7,8],[[13,2,15,1,1,13],[14,14,12,9,9,13]]⟩ (by decide)
#print axioms rule_b245fe83f444381756e688f13441a029d8c1a0621912d667487905185cbe06bf
def goal_b24603e94a3f3af5e28df5af26a7a6d1b466b187a0b74085e9f866fe096b3590 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,2]],[[1,1,4],[3,5,1],[5,6,1],[6,6,1]]⟩
def goal_b24621325320be29a3dd211400d095313cc605602a999969d0f91c2749b1df59 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[2,2,1],[3,1,1],[3,3,3]]⟩
theorem rule_b246529f1e9e2ad536e32c15ba8c1df291baacd0ebeb2f30d91a796817348ab9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,4,2],[5,3,8,8],[8,1,5,1]]⟩ := renews _ ⟨[0,5,3,8,8,1,5,1],[[2,7,4,2]]⟩ (by decide)
#print axioms rule_b246529f1e9e2ad536e32c15ba8c1df291baacd0ebeb2f30d91a796817348ab9
theorem rule_b24670af661e3d668d4a143004145b91943c08b2c9b598cc946813e51e32c445 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b24670af661e3d668d4a143004145b91943c08b2c9b598cc946813e51e32c445
def goal_b2468972a16731a6e7a0dcd54fa6a8c1c930bea46df2d48292f8d3d72d3b316a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,4],[4,1]]⟩
theorem rule_b246b0ce887162204dc87668f3a83cf47521c7d8f0b3550da2394ff7a61b024e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,3],[5,6,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,3],[5,6,5],[6,3,3]]⟩ (by decide)
#print axioms rule_b246b0ce887162204dc87668f3a83cf47521c7d8f0b3550da2394ff7a61b024e
theorem rule_b246fb669608a43b76163f6f36d2f127ba5e17796ad0160f53f402d45497acac : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b246fb669608a43b76163f6f36d2f127ba5e17796ad0160f53f402d45497acac
theorem rule_b247c31497a0fbc6e7a1da6b8f54c322d3e16b2e7a15158c7219c05c0c93fdfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,3,5],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,3,5],[9,5,10]]⟩ (by decide)
#print axioms rule_b247c31497a0fbc6e7a1da6b8f54c322d3e16b2e7a15158c7219c05c0c93fdfb
def goal_b2485fb3ad079a1bc26bba8980e78f2f03a1e322a1c0544186eddf80cb343a2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,6],[6,6,6]]⟩
theorem rule_b24890384c0930b357f52462c8c330afd34d7565a5f048c58afc44a96a88ee37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[9,2,1],[10,5,6]]⟩ := renews _ ⟨[0,4,1,8,6,7],[[9,2,1],[10,5,6]]⟩ (by decide)
#print axioms rule_b24890384c0930b357f52462c8c330afd34d7565a5f048c58afc44a96a88ee37
theorem rule_b2489764b73e44bc3210540896e1508a434863ec06900a716f43fc0069b4c098 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,2],[4,6,5]]⟩ := renews _ ⟨[0,2,6,7,3,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_b2489764b73e44bc3210540896e1508a434863ec06900a716f43fc0069b4c098
theorem rule_b24997ca5078d3c8bf604dab05742827a2c000f8c6b6e7cca44e95187f0fd64e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[13,11,13,3,4,14],[13,13,11,6,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,14,13,11,6,7,5],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_b24997ca5078d3c8bf604dab05742827a2c000f8c6b6e7cca44e95187f0fd64e
theorem rule_b24afe3579feeaa28ffeacdf1b62b6c4d608468bc5940fa90f5cf1f1f7c0e14f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_b24afe3579feeaa28ffeacdf1b62b6c4d608468bc5940fa90f5cf1f1f7c0e14f
theorem rule_b24b8a5ab718e6048e703a54c7c5652922e5a59c38be846978efa3af09adc602 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,9,8],[13,14,9,8,8,12],[14,14,12,4,3,8]]⟩ := renews _ ⟨[0,14,14,12,4,3,8,7,13,1,9,8],[[13,14,9,8,8,12]]⟩ (by decide)
#print axioms rule_b24b8a5ab718e6048e703a54c7c5652922e5a59c38be846978efa3af09adc602
theorem rule_b24b8bdfecb47e468d35df0769a3774deedf5eaa74778143fb750968eb508111 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[4,1,6],[5,6,2]]⟩ := renews _ ⟨[0,1,3,1,4,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_b24b8bdfecb47e468d35df0769a3774deedf5eaa74778143fb750968eb508111
theorem rule_b24c6a5d9b6e5972d2072fc027e14c3e878daaf81e6210e03ea0afa7c5eff426 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,9],[11,1,4,3,12,7],[11,3,10,5,13,12]]⟩ := renews _ ⟨[0,11,1,4,3,12,7,10,5,13,12],[[3,2,8,11,9,9]]⟩ (by decide)
#print axioms rule_b24c6a5d9b6e5972d2072fc027e14c3e878daaf81e6210e03ea0afa7c5eff426
theorem rule_b24ca2cc3b9c7fe87fc7f885b54b6d894ad7638596384e6208fb86abd648310d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,4,5],[7,3,4,2],[8,4,7,9]]⟩ := renews _ ⟨[0,8,4,7,9,3,4,2],[[2,8,4,5]]⟩ (by decide)
#print axioms rule_b24ca2cc3b9c7fe87fc7f885b54b6d894ad7638596384e6208fb86abd648310d
def goal_b24e1ff1af9e74c42bf1b59ff576fe500d1fb079d4035d0f6a848b7c8aa9800c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,2],[5,3],[5,6],[7,4]]⟩
def goal_b24e26e0431838460a0505236d25c3eb0e63b1b5db28f4b036785251510e9a92 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,3,1],[4,3,3],[4,4,4]]⟩
theorem rule_b24e316cfe7969656ab27f0668c0dcde60c1c04ed83b541f95d8ad7db66b6b5d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,1,2],[3,6,5],[6,3,4]]⟩ := renews _ ⟨[0,3,1,2,5,5],[[3,6,5],[6,3,4]]⟩ (by decide)
#print axioms rule_b24e316cfe7969656ab27f0668c0dcde60c1c04ed83b541f95d8ad7db66b6b5d
def goal_b24e37b8b427ce89c403de3c784cbbbb3f31bddf048c779a598a072f7a4f9a73 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_b24e9dd6a535fdac43124ae46e36122ea2f9fe362b86a3334851e00081864c95 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,7,7],[4,6,6],[8,5,3]]⟩
theorem rule_b24eb30f09fc80e4f98ea36827e1f4af89b01e25f392f32b3e4048cbc5df12b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_b24eb30f09fc80e4f98ea36827e1f4af89b01e25f392f32b3e4048cbc5df12b1
theorem rule_b24ed4107692e1e5df545026ab9f646810a7eadbb7b27f6de836704494a1d2a9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_b24ed4107692e1e5df545026ab9f646810a7eadbb7b27f6de836704494a1d2a9
theorem rule_b24ee2d61650567fc0d6fa360b014d145fe9eb3d138741b05ad1dba53c8faf58 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_b24ee2d61650567fc0d6fa360b014d145fe9eb3d138741b05ad1dba53c8faf58
def goal_b24f0ff5c3769102f005f4928cd69425a4b4df16f686cbb28427860096405b9c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,4,4],[3,5,6],[3,6,5],[4,1,1]]⟩
theorem rule_b24f40b2f46686c932ad5bc68657c38e4fef7d82f53254482b897c5e4f53af01 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,6,2],[8,2,1,7],[8,8,2,2]]⟩ := renews _ ⟨[0,1,8,6,2,8,1,7],[[8,8,2,2]]⟩ (by decide)
#print axioms rule_b24f40b2f46686c932ad5bc68657c38e4fef7d82f53254482b897c5e4f53af01
def goal_b24fb570108eeebe313b4ae7f121fe40d836997019eae36cda05c1acb9408ac0 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,5]]⟩
def goal_b24fbf46fe75f26830000c8470f722a45ac2fa3b5d994b8bb66038cb9ec794f5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[3,6,6],[4,6,4],[5,2,3]]⟩
theorem rule_b24fd3cfb06c55a285bd60c3b45a8cfb771440ca3dab55f2e4e8e224dc2f5548 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,7,15,16],[17,18,15,10,15,19,13,14],[18,20,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,20,3,4,5,6,7,17,15,10,15,19,13,14],[[9,15,9,16,11,7,15,16]]⟩ (by decide)
#print axioms rule_b24fd3cfb06c55a285bd60c3b45a8cfb771440ca3dab55f2e4e8e224dc2f5548
def goal_b25042a4eb5ffd2059296707cc6b680394e7962ea1eb8d2bf2fceabedcb1715c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,3],[7,1,7],[7,7,4]]⟩
theorem rule_b2510e956695816dbe86775b6a2d669f0691a0466d42474e0666f2756d7726e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,6,7],[8,7,2]]⟩ := renews _ ⟨[0,3,5,6,7,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_b2510e956695816dbe86775b6a2d669f0691a0466d42474e0666f2756d7726e3
theorem rule_b251883bdc8d461bad951c78c97f3d69ea9f12465a01310dbe93f4689f33e2d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,1,7,8,9],[10,11,1,12,13,1]],[[14,9,14,7,12,2],[15,14,14,5,16,17],[15,16,5,18,7,5],[15,16,14,2,11,14],[17,16,17,15,9,9],[19,17,17,11,11,9]]⟩ := renews _ ⟨[0,14,9,7,12,2,15,5,16,17,15,16,2,11],[[15,16,5,18,7,5],[17,16,17,15,9,9],[19,17,17,11,11,9]]⟩ (by decide)
#print axioms rule_b251883bdc8d461bad951c78c97f3d69ea9f12465a01310dbe93f4689f33e2d8
def goal_b251acd13099d531cbc93973928eaddc1af0dc58eb30da5e19f7147f1f042a86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,5,5]]⟩
theorem rule_b252296fad4adc045df4ad2ac03453fb9ab170566f63a037dad8d39ec95c8309 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4],[5,4,6]],[[3,7,7],[5,7,3],[5,7,8],[7,8,8],[8,5,4]]⟩ := renews _ ⟨[0,5,7,3,7,5,8],[[7,8,8],[8,5,4]]⟩ (by decide)
#print axioms rule_b252296fad4adc045df4ad2ac03453fb9ab170566f63a037dad8d39ec95c8309
def goal_b25289ef2697dcddbf6a4f41201c28df00a245592e6b10bc70634c0eabb30230 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,2],[5,4],[5,5]]⟩
theorem rule_b252e1b4e2bc3dc18afa5c7c46589359179ee29609683c9f76b4a401042e0aa0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,1,10],[4,9,11,4,11],[8,12,12,7,12],[12,10,10,1,9]]⟩ := renews _ ⟨[0,8,12,12,7,12,10,10,1,9],[[1,1,10,1,10],[4,9,11,4,11]]⟩ (by decide)
#print axioms rule_b252e1b4e2bc3dc18afa5c7c46589359179ee29609683c9f76b4a401042e0aa0
theorem rule_b25304dd540ac4e37b00120181572e76d50428c02f919feeb55948b42d826eb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_b25304dd540ac4e37b00120181572e76d50428c02f919feeb55948b42d826eb1
theorem rule_b254099ec3f3f662f2276b8628a7cedc65ce83b1e5fa4f39a0286c80226960b7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,3,3],[7,5,2]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,3,3],[7,5,2]]⟩ (by decide)
#print axioms rule_b254099ec3f3f662f2276b8628a7cedc65ce83b1e5fa4f39a0286c80226960b7
theorem rule_b2558214c8c031b1245bdef602f814d3c9f8ad2f5b1b482a4e02fa17f1baaa5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,15,16,3,4,5,17],[16,16,13,9,18,10,10]]⟩ := renews _ ⟨[0,16,15,3,4,5,17,16,13,9,18,10,10],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_b2558214c8c031b1245bdef602f814d3c9f8ad2f5b1b482a4e02fa17f1baaa5b
def goal_b2561e6fc47d121451b081fa4762a8a9f22250ac516250bb886268dbf244430a : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[2,4,3],[4,1,4]]⟩
theorem rule_b2565f0b146603ccc5ca447192041085739bbcebfe216631d70b669cb84cc514 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,9,10,10,4],[11,10,9,9,8]]⟩ := renews _ ⟨[0,10,9,10,4,11,9,9,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_b2565f0b146603ccc5ca447192041085739bbcebfe216631d70b669cb84cc514
def goal_b257315c051b3df40114fdea8e0cc0c81e6b49a47abc1558074310b2d1616280 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩
theorem rule_b257445033e83a11c999faf06d53e185de766ebfa22359f3987d0b36685bcac3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,2,8,8],[8,9,2,10],[10,9,4,1]]⟩ := renews _ ⟨[0,7,2,8,8,9,2,10],[[10,9,4,1]]⟩ (by decide)
#print axioms rule_b257445033e83a11c999faf06d53e185de766ebfa22359f3987d0b36685bcac3
def goal_b257cdca048644f4507a628612081d5f9e19d18555c0592b102ecc1c6892ff9c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,2,4],[3,5,1],[5,2,5]]⟩
theorem rule_b258441b634362d2bde81d99df196f357a625f40ffbd0b7d6cd24082e970696a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,11],[8,12,8,7,4],[12,10,12,2,5]]⟩ := renews _ ⟨[0,12,10,12,2,5,8,8,7,4],[[1,10,1,10,9],[6,11,4,11,11]]⟩ (by decide)
#print axioms rule_b258441b634362d2bde81d99df196f357a625f40ffbd0b7d6cd24082e970696a
theorem rule_b25918415b1eab1645c8088760d23ab302f37503581e4b87db2cf7b12533f573 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,2,6],[7,6,1],[7,7,3]]⟩ := renews _ ⟨[0,3,3,5,2,6],[[7,6,1],[7,7,3]]⟩ (by decide)
#print axioms rule_b25918415b1eab1645c8088760d23ab302f37503581e4b87db2cf7b12533f573
theorem rule_b25927039ee7b0a6aff8982e8b71615598cdb1900ca692dc86fd8760f0299d6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,12,9],[7,13,2,4,2,3],[13,11,8,2,13,7]]⟩ := renews _ ⟨[0,2,7,11,8,12,9,13,2,13,7],[[7,13,2,4,2,3]]⟩ (by decide)
#print axioms rule_b25927039ee7b0a6aff8982e8b71615598cdb1900ca692dc86fd8760f0299d6b
theorem rule_b25a7da993de3348981ef7d32f08a28a171ca6422f968a8b323448a70b52761b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,6],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_b25a7da993de3348981ef7d32f08a28a171ca6422f968a8b323448a70b52761b
def goal_b25b8347f5940610c4ebbd6688409a774633ddc2367473fc7abfa35537ef868b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,2,4],[3,5,2],[5,6,7],[8,4,4]]⟩
theorem rule_b25b8880e87fe37a88e2647bd2a94c49c97caf5a2f009e4f39cb54d1c8518836 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,10,11,14],[17,18,17,3,17,17,6,9]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,9,10,15,10,15,10,11,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_b25b8880e87fe37a88e2647bd2a94c49c97caf5a2f009e4f39cb54d1c8518836
theorem rule_b25b9bec8ba5d8e24c46664d232c02db04e08bb536e6aefba71d9eec83033e05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,12,8,5,13],[10,13,10,13,12,6],[11,14,11,3,5,3]]⟩ := renews _ ⟨[0,11,14,3,5,3,8,12,8,5,13],[[10,13,10,13,12,6]]⟩ (by decide)
#print axioms rule_b25b9bec8ba5d8e24c46664d232c02db04e08bb536e6aefba71d9eec83033e05
theorem rule_b25bb9ca0922c82b0bca066a8dadc4319c0894af2e938e1f8d84057b9628c4cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[4,6]]⟩ (by decide)
#print axioms rule_b25bb9ca0922c82b0bca066a8dadc4319c0894af2e938e1f8d84057b9628c4cc
theorem rule_b25c30212da77994fc86831bf8bfd2febf6c8c7ef56c7090d7475b2124e8369a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,5,12,13,2,10],[2,9,13,9,9,14],[3,14,15,5,14,10],[15,7,13,15,15,10]]⟩ := renews _ ⟨[0,15,7,13,15,15,10,3,14,5,14,10],[[1,5,12,13,2,10],[2,9,13,9,9,14]]⟩ (by decide)
#print axioms rule_b25c30212da77994fc86831bf8bfd2febf6c8c7ef56c7090d7475b2124e8369a
theorem rule_b25c794760536e7e9001438144e60e7281b00c496734069a3ba1acbad46e9d9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,6,2,13,11],[14,8,11,2,3,2],[14,12,6,4,7,14]]⟩ := renews _ ⟨[0,14,12,6,4,7,14,7,6,2,13,11],[[14,8,11,2,3,2]]⟩ (by decide)
#print axioms rule_b25c794760536e7e9001438144e60e7281b00c496734069a3ba1acbad46e9d9d
theorem rule_b25df4e76589f0a94a28de98c09b5b34cbd30d98ebf7a20a8fcfadc5a4e6dcb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,10,1],[7,1,13,13,12,5],[8,11,12,9,4,1]]⟩ := renews _ ⟨[0,8,11,12,9,4,1,1,13,3,10,1],[[7,1,13,13,12,5]]⟩ (by decide)
#print axioms rule_b25df4e76589f0a94a28de98c09b5b34cbd30d98ebf7a20a8fcfadc5a4e6dcb6
theorem rule_b25e73a52a97e35457aa528e0fb7e896f225eee077288c4ebb4e036470232587 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_b25e73a52a97e35457aa528e0fb7e896f225eee077288c4ebb4e036470232587
theorem rule_b25eb45da2b8f0e99c2084cddde5cc71cb879c0de10481373a7f402fa9459e46 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_b25eb45da2b8f0e99c2084cddde5cc71cb879c0de10481373a7f402fa9459e46
def goal_b25ef7326f58c3b4c493cea1ac8d58f3e32600a21dd77666d96ded1e7482c20e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,1],[4,3],[4,3]]⟩
theorem rule_b25fe9be2983b18a59be5e26abdfcc66093886995d74f30b142b42be469ff079 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_b25fe9be2983b18a59be5e26abdfcc66093886995d74f30b142b42be469ff079
theorem rule_b25fef7ddba3eed095d47c4815f7b51dbea3b0f9a60f903a0d2ab7adc6e5d7ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,13,14],[17,16,17,3,18,17,6,3]]⟩ := renews _ ⟨[0,17,16,3,18,17,6,3,10,15,10,15,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_b25fef7ddba3eed095d47c4815f7b51dbea3b0f9a60f903a0d2ab7adc6e5d7ec
theorem rule_b260508a8678b293c90ac40686a96534cdc13d8aef84e8692ada7226ba623874 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[16,18,15,10,1,4,13,14],[18,19,18,3,16,13,20,2]]⟩ := renews _ ⟨[0,18,19,3,16,13,20,2,16,15,10,1,4,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_b260508a8678b293c90ac40686a96534cdc13d8aef84e8692ada7226ba623874
theorem rule_b26061542c48cb4e33ec9c16376fd69b854bed02761c1c4628a191948648e880 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,4,1],[3,5,4],[4,5,3]]⟩ := renews _ ⟨[0,3,5,4,3],[[3,4,1]]⟩ (by decide)
#print axioms rule_b26061542c48cb4e33ec9c16376fd69b854bed02761c1c4628a191948648e880
theorem rule_b2610cb2afdc04379489fcdbe1573a133ca7545396002315645bf31db1a835bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_b2610cb2afdc04379489fcdbe1573a133ca7545396002315645bf31db1a835bf
theorem rule_b262243efebc967b006d41c4328f040c922368d12803906cf714cc92fab5d4df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[18,17,18,3,4,5,6,7],[19,18,15,8,11,12,13,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,19,15,8,11,12,13,14],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_b262243efebc967b006d41c4328f040c922368d12803906cf714cc92fab5d4df
theorem rule_b2628f480c60fc5fad14134ebb8158eda19eb5a0d622f4c13cccbbe8487c1a0d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,2],[3,9,1,4,8],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,1,4,8],[[1,7,3,6,2]]⟩ (by decide)
#print axioms rule_b2628f480c60fc5fad14134ebb8158eda19eb5a0d622f4c13cccbbe8487c1a0d
theorem rule_b262ab30a7332967f0568bbf7a924eb97316e77670c611c8920c23a7fbd0c218 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,3],[3,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,4,3]]⟩ (by decide)
#print axioms rule_b262ab30a7332967f0568bbf7a924eb97316e77670c611c8920c23a7fbd0c218
theorem rule_b262f6f4f9fddacdce3c43516b44ff43920ce58b8c62896636cacdc910d7a9da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,14,11,8,13,14],[14,13,14,3,15,15]]⟩ := renews _ ⟨[0,14,13,3,15,15,13,11,8,13,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_b262f6f4f9fddacdce3c43516b44ff43920ce58b8c62896636cacdc910d7a9da
theorem rule_b2630af6cd8008b6bc4d4171bd4b92fc119229e7184305348e636cc824bcc325 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,3,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,1,3,6],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_b2630af6cd8008b6bc4d4171bd4b92fc119229e7184305348e636cc824bcc325
def goal_b2638a67691dbd95ff07bc897c4847edc42daf60c5529ac9035dd88c4a18910f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,7]]⟩
theorem rule_b264086e18c33737f3ca6691ac7ee7aa4b7f8df5b97b66c3765297251c1897c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,2],[[1,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_b264086e18c33737f3ca6691ac7ee7aa4b7f8df5b97b66c3765297251c1897c5
theorem rule_b264448287f9524820a1ab7e082492f5bbed96ec9a5be52ea63396c70fab6682 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[6,3,5],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,6,1,6,6,5],[[6,3,5],[6,5,5]]⟩ (by decide)
#print axioms rule_b264448287f9524820a1ab7e082492f5bbed96ec9a5be52ea63396c70fab6682
theorem rule_b2646444c338dd8d27e89825d3d50c94051fc8d9e79680ff69ccee2a65fb96dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_b2646444c338dd8d27e89825d3d50c94051fc8d9e79680ff69ccee2a65fb96dd
theorem rule_b264933f6b210ea4d87344824ce03192f4bb1303a3ce27d90259be94d001a9fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_b264933f6b210ea4d87344824ce03192f4bb1303a3ce27d90259be94d001a9fd
theorem rule_b2652676a4916f2e1e630e3ecc854c2fb9aaf9d16d40fb4a346056983d358286 : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,2,9,10],[9,8,11,9],[12,4,11,12],[12,12,3,7],[12,13,12,9]]⟩ := renews _ ⟨[0,12,13,9,4,11,12,3,7],[[9,2,9,10],[9,8,11,9]]⟩ (by decide)
#print axioms rule_b2652676a4916f2e1e630e3ecc854c2fb9aaf9d16d40fb4a346056983d358286
theorem rule_b265661924022f1b7b5c520e387d852ae1bce1dc5e32a26101433b203ef3c728 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[2,3,2],[5,3,2],[5,4,4]]⟩ := renews _ ⟨[0,2,3,2,5],[[1,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_b265661924022f1b7b5c520e387d852ae1bce1dc5e32a26101433b203ef3c728
theorem rule_b265eede79251da3c700fab8c9ed51fa0251036304ec9ab9cc94cbe3c37c5eca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,5,2],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,4,6,7,8,5],[[6,5,2],[8,2,6]]⟩ (by decide)
#print axioms rule_b265eede79251da3c700fab8c9ed51fa0251036304ec9ab9cc94cbe3c37c5eca
def goal_b265fd94422ad234546e60af5cd9694048616abf93f0a883c52b73d3b09f0f05 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,3],[3,4,4],[4,2,3]]⟩
theorem rule_b26605091f028d12c9593ab5834626d042d7096214cd19e68c86a5aa5e1d3c8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,9,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,9,12],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_b26605091f028d12c9593ab5834626d042d7096214cd19e68c86a5aa5e1d3c8a
theorem rule_b2660ecad3052c90003a6f2ff6b7b32ffec10148b80f46edbd4a583653cb4fef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,2,12,2],[7,13,7,13,13,14],[15,16,13,8,9,6],[16,15,16,3,13,5]]⟩ := renews _ ⟨[0,16,15,3,13,5,15,13,8,9,6],[[2,11,11,2,12,2],[7,13,7,13,13,14]]⟩ (by decide)
#print axioms rule_b2660ecad3052c90003a6f2ff6b7b32ffec10148b80f46edbd4a583653cb4fef
theorem rule_b2663ea9be6292ed7a23019c0f5ba18f2a55dac90d03179b357f52a3342d92bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b2663ea9be6292ed7a23019c0f5ba18f2a55dac90d03179b357f52a3342d92bc
theorem rule_b266406f26c4c0d09616da384bc9748cde43c4cdf6adfd66313fff22a4212d3a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_b266406f26c4c0d09616da384bc9748cde43c4cdf6adfd66313fff22a4212d3a
def goal_b2665a1bb98d6a53ef75ea0063a5d5622cd7a49d26fedfbfddb1a8ed12307a76 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[2,1,4],[3,2,3],[4,4,3]]⟩
theorem rule_b2668a7252af29f373ad85b72f18e2bf51334ed311d1b8cd97ad442300da6680 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,7,3],[7,7,5]]⟩ := renews _ ⟨[0,3,7,3,7,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_b2668a7252af29f373ad85b72f18e2bf51334ed311d1b8cd97ad442300da6680
theorem rule_b266e6a749e3db38a684243b4eb005acee2ccf79803b12e81d5df94dfcc3134f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,4,2],[5,6,6]]⟩ := renews _ ⟨[0,1,5,6,6,6],[[3,4,2]]⟩ (by decide)
#print axioms rule_b266e6a749e3db38a684243b4eb005acee2ccf79803b12e81d5df94dfcc3134f
theorem rule_b2675911890b4624f392ccd231f2c74135dd1de51c9f5e1c3f577d8df7574bea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[10,12,10,3,12]]⟩ := renews _ ⟨[0,10,12,3,12,6,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_b2675911890b4624f392ccd231f2c74135dd1de51c9f5e1c3f577d8df7574bea
def goal_b267737e3b889640221f8068a6d98353d76674a18e758a0f8a5411e939a2c6f6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_b267cea141fef117d63719ac881601d9e0fb65a59f56809fbe5abcd4bb56ac54 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,12,8,13,14,15],[13,9,12,2,9,2],[14,12,11,15,13,14]]⟩ := renews _ ⟨[0,14,12,11,15,13,14,7,12,8,14,15],[[13,9,12,2,9,2]]⟩ (by decide)
#print axioms rule_b267cea141fef117d63719ac881601d9e0fb65a59f56809fbe5abcd4bb56ac54
def goal_b2682f5f6fc8d5802674091b79f54c6f8d0a6a9b9919c6486e3ee895c8d8f3ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[6,7,5]]⟩
theorem rule_b268955f205850dac89118006a89f6064c03dd5b81e20b32e8b69c291cebd584 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,1,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_b268955f205850dac89118006a89f6064c03dd5b81e20b32e8b69c291cebd584
theorem rule_b2695259c63963ec226ec3d3665fc291b97ba03f890f384d3d95ae5cdc89f13f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,3,9,1],[11,8,4,1,4],[11,10,3,2,1]]⟩ := renews _ ⟨[0,11,10,3,2,1,6,3,9,1],[[11,8,4,1,4]]⟩ (by decide)
#print axioms rule_b2695259c63963ec226ec3d3665fc291b97ba03f890f384d3d95ae5cdc89f13f
theorem rule_b26a01e2d6d6d74299c9643b015e792843e7cf10179c10aab6e841f681932619 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,2,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,2,15,15,15]]⟩ (by decide)
#print axioms rule_b26a01e2d6d6d74299c9643b015e792843e7cf10179c10aab6e841f681932619
def goal_b26a5a6a9654ee355d3a307fd22d1d13072f7f32be8b959db51eb45083947729 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,3]]⟩
def goal_b26a99fcc30358233c7ec2a11d2832dc959664dc6ed0f1c7c5e6e63f8d6488a7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,5],[2,5,6],[5,1,3]]⟩
def goal_b26ad505b15d41006b032f071845aad8ab9f1daafc7be69e0fecac32afd4bcb5 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩
def goal_b26b4a42c300e6919dc36516172cf7943957658cb2e43eb3e832dc247c61d72d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,4],[4,5],[6,2]]⟩
theorem rule_b26b5aadaa1bc00dd035148abf800e820829ed9d40553ead25f31ed44da6c13c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,4,6],[5,1,7],[8,6,6]]⟩ := renews _ ⟨[0,1,4,6,8,6],[[1,2,1],[5,1,7]]⟩ (by decide)
#print axioms rule_b26b5aadaa1bc00dd035148abf800e820829ed9d40553ead25f31ed44da6c13c
theorem rule_b26bc3be759c98c0fd461027b0424b08323940335c6971388cb017089088d8dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,4],[3,3,8,3],[5,6,4,6]]⟩ := renews _ ⟨[0,2,4,8,4,5,6,6],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_b26bc3be759c98c0fd461027b0424b08323940335c6971388cb017089088d8dd
def goal_b26bcde8069042cf48fa186e1120f887b31c8f606c9dda3429399904d4eb243e : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,3],[3,2,3],[4,4,3]]⟩
theorem rule_b26c525a676c011e7de1f20568e5f119c9179fa6a355c40c31434c7ea945d3e2 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,3,3],[3,4,5],[4,5,3],[5,5,2]]⟩ := renews _ ⟨[0,3,3,4,5],[[3,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_b26c525a676c011e7de1f20568e5f119c9179fa6a355c40c31434c7ea945d3e2
theorem rule_b26cadfb8452472a23ad3f3e84d5d6713db16554587717ac6ae5ca48af661cd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,2,4,9,8],[10,11,10,11,2],[12,10,13,10,9]]⟩ := renews _ ⟨[0,12,10,13,10,9,11,10,11,2],[[7,2,4,9,8]]⟩ (by decide)
#print axioms rule_b26cadfb8452472a23ad3f3e84d5d6713db16554587717ac6ae5ca48af661cd4
def goal_b26d5fd6e063501d5cc1b7c6d4d72761fb589a63d7188ed28e25cac12cf8c48a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,2,4],[3,7,5],[7,6,2]]⟩
theorem rule_b26d768ea29c2aa389eee058a5674f370405d381eea914902e791c79d1999dbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,15,13,9,10,11,12],[15,14,15,15,4,5,6]]⟩ := renews _ ⟨[0,15,14,15,4,5,6,14,13,9,10,11,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_b26d768ea29c2aa389eee058a5674f370405d381eea914902e791c79d1999dbf
theorem rule_b26d970735f9f3903ace870c07fae59b7ff8e699b88ee46af1e0de1cf26b69b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,9],[10,8,8,7],[11,9,1,8]]⟩ := renews _ ⟨[0,5,2,8,9,11,1,8],[[10,8,8,7]]⟩ (by decide)
#print axioms rule_b26d970735f9f3903ace870c07fae59b7ff8e699b88ee46af1e0de1cf26b69b4
theorem rule_b26dcbf9bb6810877fdc5f291596f12da4bc1cf5d546e6b718e81547594b0779 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,10,7],[10,16,15,10,15,12,17,17],[16,15,16,3,16,16,6,16]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,16,10,15,10,15,12,17,17],[[9,15,9,15,4,15,10,7]]⟩ (by decide)
#print axioms rule_b26dcbf9bb6810877fdc5f291596f12da4bc1cf5d546e6b718e81547594b0779
theorem rule_b26e1336d83fe408879f3c267a63d53eb610ea142ccf5270775e84d163fa35c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,18],[9,19,15,10,16,17,20,14],[19,15,19,3,11,9,6,7]]⟩ := renews _ ⟨[0,19,15,3,11,9,6,7,9,15,10,16,17,20,14],[[9,15,9,15,16,17,13,18]]⟩ (by decide)
#print axioms rule_b26e1336d83fe408879f3c267a63d53eb610ea142ccf5270775e84d163fa35c9
theorem rule_b26e74207332a7a945d93653ab7deff8362b39f1a59019f9ab21d328b89ac5c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[2,2,4,2],[2,5,5,4],[3,2,4,7],[6,8,7,3]]⟩ := renews _ ⟨[0,2,2,4,2,5,5],[[3,2,4,7],[6,8,7,3]]⟩ (by decide)
#print axioms rule_b26e74207332a7a945d93653ab7deff8362b39f1a59019f9ab21d328b89ac5c2
theorem rule_b26ef5295fe5acb12a7be0212549c9fb0bcc71428de530c402494bfcace0f0c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,4],[4,7,7,5],[8,7,4,8]]⟩ := renews _ ⟨[0,1,3,8,4,7,4,8],[[4,7,7,5]]⟩ (by decide)
#print axioms rule_b26ef5295fe5acb12a7be0212549c9fb0bcc71428de530c402494bfcace0f0c7
theorem rule_b26f8847bf6c044245b0ba27743dce7929375a7f1ad067063bfcfb7ec71345c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[4,1,6],[4,5,4],[6,3,4]]⟩ := renews _ ⟨[0,4,1,6,1,2],[[4,5,4],[6,3,4]]⟩ (by decide)
#print axioms rule_b26f8847bf6c044245b0ba27743dce7929375a7f1ad067063bfcfb7ec71345c1
theorem rule_b26fa79780f2f3e7bf7b0582cd883d12247575040e273b58af6b198d11c59d53 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,4],[11,12,11,3,7]]⟩ := renews _ ⟨[0,11,12,3,7,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_b26fa79780f2f3e7bf7b0582cd883d12247575040e273b58af6b198d11c59d53
def goal_b26febcae96b8cac99d94cf9d7c36c1c241b2ebf5f627eb0bf11b482651adefe : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,1],[4,4,2],[5,1,1]]⟩
theorem rule_b2700924f52733077aa9b54c6a8dccec19c491f3a360fc8d4fba3fdce61a3d70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,10],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b2700924f52733077aa9b54c6a8dccec19c491f3a360fc8d4fba3fdce61a3d70
theorem rule_b270093c6b070e047b3ad385de423128ac34a211e3a05db498035d3599c8b8d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,13,11,11],[15,16,15,3,15,15,7]]⟩ := renews _ ⟨[0,15,16,3,15,15,7,9,13,9,13,11,11],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_b270093c6b070e047b3ad385de423128ac34a211e3a05db498035d3599c8b8d9
def goal_b2701f12e1ce2f5d81d992196c15278fcb60748f31e7d6ae478737fe48b4d0b3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,6,7],[3,2,8],[5,9,9]]⟩
theorem rule_b270855c89e019d43b7a37dd305d824d0d11a776a5bfc9a6e1bcd070cc8cc365 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,6,7],[5,7,2]]⟩ := renews _ ⟨[0,3,6,7,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_b270855c89e019d43b7a37dd305d824d0d11a776a5bfc9a6e1bcd070cc8cc365
theorem rule_b27182efe4aeb536fc859455575d81f8aed1ee489c8a837d8b049c34bc95a871 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b27182efe4aeb536fc859455575d81f8aed1ee489c8a837d8b049c34bc95a871
theorem rule_b271ea057033ee6f4e610a8b2a521ae81c6fe64a10d160149e98ef3865f96c39 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,2]]⟩ (by decide)
#print axioms rule_b271ea057033ee6f4e610a8b2a521ae81c6fe64a10d160149e98ef3865f96c39
theorem rule_b272cffe902d487c916f954b630bbad7d5c714632a0a5510a0e942f03605693b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,2],[4,1]]⟩ (by decide)
#print axioms rule_b272cffe902d487c916f954b630bbad7d5c714632a0a5510a0e942f03605693b
theorem rule_b27344128b8179561b9369e07f8de7ac4f7359986930ff50cf78912568a497bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,5,13,12,12,10],[14,15,4,13,13,11],[16,11,12,13,16,9]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,14,15,4,13,11],[[14,5,13,12,12,10],[16,11,12,13,16,9]]⟩ (by decide)
#print axioms rule_b27344128b8179561b9369e07f8de7ac4f7359986930ff50cf78912568a497bc
def goal_b2734ad53d5c01c18b4ba031fdcf21942bba4bfc9960ab5afcf32076ca289fc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,2,2],[6,4,5]]⟩
theorem rule_b2737badbc425fa410dc14ba4cadae6f3dd8568d2e2bde32f5a937e5aa2d443b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,1,7],[8,1,7,4],[8,2,7,1]]⟩ := renews _ ⟨[0,8,1,7,4,8,1,7],[[8,2,7,1]]⟩ (by decide)
#print axioms rule_b2737badbc425fa410dc14ba4cadae6f3dd8568d2e2bde32f5a937e5aa2d443b
theorem rule_b2741a2edbc1039de4aecf0e1849c21aa878d0cd94ce39748424a45106eaee76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,1,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,5,1],[4,1,5]]⟩ (by decide)
#print axioms rule_b2741a2edbc1039de4aecf0e1849c21aa878d0cd94ce39748424a45106eaee76
def goal_b274d6aed479d24a29f97d9de1a2239bf43cff570bb0471c07b00591625aac13 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,1],[5,3]]⟩
def goal_b2759fc249ac10e53759d8b34c2a068e98c23ef33d7efd8b98b62cf327813f7d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[2,1,1],[3,4,3]]⟩
theorem rule_b275f33a28af94159ab939dce6cb9ea435c4fdf49c1fb09f0adf453ada180ac0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,6,6],[3,6,8,5],[5,6,5,2]]⟩ := renews _ ⟨[0,3,2,6,6,3,8,5],[[5,6,5,2]]⟩ (by decide)
#print axioms rule_b275f33a28af94159ab939dce6cb9ea435c4fdf49c1fb09f0adf453ada180ac0
theorem rule_b2761148f3aebcc14c051d82b9c4009879dd604209c007ce8ba253eab12dd087 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,9],[7,12,8,2,11],[12,12,10,2,9]]⟩ := renews _ ⟨[0,12,12,10,2,9,6,11,4,9],[[7,12,8,2,11]]⟩ (by decide)
#print axioms rule_b2761148f3aebcc14c051d82b9c4009879dd604209c007ce8ba253eab12dd087
def goal_b27638946a4f05faefd21714e6362ecbe0b57602d096353638efeafb06f93375 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,2],[3,2]]⟩
def goal_b2766b7fc7f588d2cda91519a2d329dacfa39c1501826a5c6720c4dca4470c7b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,1,4],[6,4,5]]⟩
theorem rule_b2768da779e5061dfa9ab8f5fc8c783021231f1210bd2b74355c1f5c593a7794 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[2,2,4],[2,5,3],[4,4,4],[4,4,5]]⟩ := renews _ ⟨[0,4,4,5],[[2,2,4],[2,5,3]]⟩ (by decide)
#print axioms rule_b2768da779e5061dfa9ab8f5fc8c783021231f1210bd2b74355c1f5c593a7794
theorem rule_b276bc3142851ceefeb24e593294ae12e7c8c13fba06d617a3743788c6df484d : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b276bc3142851ceefeb24e593294ae12e7c8c13fba06d617a3743788c6df484d
theorem rule_b2773e15c0cfcfbdb408f20facd86294402b531669ea99818590751a4c0149e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,1],[9,8,2,7]]⟩ := renews _ ⟨[0,9,8,2,7,5,7,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_b2773e15c0cfcfbdb408f20facd86294402b531669ea99818590751a4c0149e7
def goal_b278d97bd3c454b8684e1bb3afce506e1593c34830065617f6171464ea6a42f1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,6,6],[5,5,6]]⟩
def goal_b278f9dc04679a7651aeca876e1aa56be98356fe10376b8840b71ed9ff22450a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,3]]⟩
theorem rule_b279a8fbcc2c2a4210c15a497209dcb197314cba2ab231e3ce13872bf9522c0c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,10],[11,12,8,7,11],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,11,8,7,11],[[1,10,1,10,2],[6,11,4,11,10]]⟩ (by decide)
#print axioms rule_b279a8fbcc2c2a4210c15a497209dcb197314cba2ab231e3ce13872bf9522c0c
theorem rule_b279c246ae0062b519cba72e62d344944249d3f091eade78065e90cd094c7281 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[4,6,2]]⟩ (by decide)
#print axioms rule_b279c246ae0062b519cba72e62d344944249d3f091eade78065e90cd094c7281
theorem rule_b279d672a5bcae712fbc25de5de683165fcd38d9e33b8e08b009127e28fdaca4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,4,3],[9,10,5,8]]⟩ := renews _ ⟨[0,9,10,5,8,1,8,7],[[9,3,4,3]]⟩ (by decide)
#print axioms rule_b279d672a5bcae712fbc25de5de683165fcd38d9e33b8e08b009127e28fdaca4
theorem rule_b279d9c8f786640db09a805156cb96fa3889ddad150a36d5a105160035a86427 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,5],[5,6,7],[8,7,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[4,2,5]]⟩ (by decide)
#print axioms rule_b279d9c8f786640db09a805156cb96fa3889ddad150a36d5a105160035a86427
def goal_b27a2ac8e3215a28a4228ab2a233df86bd911ecfb290b526c077411f838171dc : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,3],[4,5]]⟩
theorem rule_b27a4a61e44c9366613fb6c0e218f0d2388f7ce77a8dd04df2c49d5cce96fa16 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,5]],[[1,6,2,6,9],[5,9,2,8,8],[6,6,9,2,9]]⟩ := renews _ ⟨[0,1,6,2,6,9,6,9,2],[[5,9,2,8,8]]⟩ (by decide)
#print axioms rule_b27a4a61e44c9366613fb6c0e218f0d2388f7ce77a8dd04df2c49d5cce96fa16
def goal_b27a846be3a6bf7fbda25776fb265ce61267193b5ecc35dac5b2e556f866299c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,4,4],[6,5,7]]⟩
theorem rule_b27b24ca73024c108e40fce5b89905df1e65ecc07da006c6d0e2ed5b0d9db7e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,12,9],[11,1,4,3,10,12],[11,3,7,12,8,5]]⟩ := renews _ ⟨[0,11,1,4,3,10,12,7,12,8,5],[[3,2,8,11,12,9]]⟩ (by decide)
#print axioms rule_b27b24ca73024c108e40fce5b89905df1e65ecc07da006c6d0e2ed5b0d9db7e1
def goal_b27be3bd44ae5eae0e22e56c65a7fb449ecd9ce341f277163811f5e36128b6cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,7],[7,4,1]]⟩
theorem rule_b27bfd2a51146bc220e8a96b386c681806729027cc5ad37935248dd13d913419 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,4],[5,9,3,2],[10,8,7,5],[11,11,1,6]]⟩ := renews _ ⟨[0,3,8,9,4,5,3,2],[[10,8,7,5],[11,11,1,6]]⟩ (by decide)
#print axioms rule_b27bfd2a51146bc220e8a96b386c681806729027cc5ad37935248dd13d913419
theorem rule_b27c1cbb8ce5258cfefe1f4442168a52a8f879ec9d6a33e44fbe2caac5aceea8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,14],[8,15,13,13,10,13,16],[15,16,15,16,4,15,4]]⟩ := renews _ ⟨[0,15,16,16,4,15,4,8,13,13,10,13,16],[[8,13,8,14,13,4,14]]⟩ (by decide)
#print axioms rule_b27c1cbb8ce5258cfefe1f4442168a52a8f879ec9d6a33e44fbe2caac5aceea8
def goal_b27ccda572ebaf03e0a7e87d7a482afd972c782bbbc5b7531a5f6307a851a591 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,1],[4,1],[5,3]]⟩
theorem rule_b27cd142fee76bdb8c4cf14c3089088a0ab86b4229ec833e3ffa8e318c36745b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_b27cd142fee76bdb8c4cf14c3089088a0ab86b4229ec833e3ffa8e318c36745b
theorem rule_b27cfc05d9a2515504038a3756a0b519c4ee4e1b8632d510d0e19f7f203fba06 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,6,8],[11,10,11,3,1]]⟩ := renews _ ⟨[0,11,10,3,1,6,9,6,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b27cfc05d9a2515504038a3756a0b519c4ee4e1b8632d510d0e19f7f203fba06
def goal_b27cfcafe01463806fef2508e01e9245e08d726a745687d4ac558b15877acf73 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[5,2,3],[6,1,5]]⟩
theorem rule_b27d34321532dc7f03c3db79a75a8060633aba007c1073d3f7f28e287924b54b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[5,6,5],[6,4,4]]⟩ := renews _ ⟨[0,1,3,6,5,5],[[6,4,4]]⟩ (by decide)
#print axioms rule_b27d34321532dc7f03c3db79a75a8060633aba007c1073d3f7f28e287924b54b
theorem rule_b27dcc273b531f66ca1e6e2049323e67fe535fc55ad1afb54739812034bb04f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,11,14],[12,7,9,3,15,13],[13,4,8,2,3,9]]⟩ := renews _ ⟨[0,12,1,13,11,11,14,4,8,2,3,9],[[12,7,9,3,15,13]]⟩ (by decide)
#print axioms rule_b27dcc273b531f66ca1e6e2049323e67fe535fc55ad1afb54739812034bb04f1
theorem rule_b27e4e8e20377164e79ed1d552c862d09a938adf7b142966f253cb29ec587fe4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,1,6],[3,7,6]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_b27e4e8e20377164e79ed1d552c862d09a938adf7b142966f253cb29ec587fe4
def goal_b27e92c258d46d0785a7cf5645202307bc0d367c5b607fc19db375e54c568839 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,7],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_b27eb86410bcb3f18d95dd072485649584197a44a3b4fc6cfb098eec00368491 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[2,4,3],[2,4,6]]⟩ := renews _ ⟨[0,2,3,5,4,3],[[2,4,6]]⟩ (by decide)
#print axioms rule_b27eb86410bcb3f18d95dd072485649584197a44a3b4fc6cfb098eec00368491
theorem rule_b27ecdc2d68f610a5ebe1c3b838e49d1f915dec67880e02aa61d5de1acd4ef87 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[9,6,6,6],[10,5,5,10],[10,8,5,10]]⟩ := renews _ ⟨[0,10,8,5,10,3,1,9],[[9,6,6,6],[10,5,5,10]]⟩ (by decide)
#print axioms rule_b27ecdc2d68f610a5ebe1c3b838e49d1f915dec67880e02aa61d5de1acd4ef87
theorem rule_b27f083aebd0e7991568ec14d89bb535e0b8beac1867073c7a0fb628219ca22c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[1,3,4,1],[5,2,7,7],[7,4,1,7]]⟩ := renews _ ⟨[0,5,2,7,7,4,1],[[1,3,4,1]]⟩ (by decide)
#print axioms rule_b27f083aebd0e7991568ec14d89bb535e0b8beac1867073c7a0fb628219ca22c
theorem rule_b27f216d4a33f00b1bb923f38316e3b046b131665b1f77cdd6aa558f3ffc2b25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[6,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_b27f216d4a33f00b1bb923f38316e3b046b131665b1f77cdd6aa558f3ffc2b25
def goal_b27f7419987e242a58d4f92a239701fae8487b32e276e3cb71a266e2a5f2f93b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[3,5]]⟩
theorem rule_b27fa22bcb421537842b79e00231bd9e3becc7e295f73adef05f0157777695ad : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[4,5,5],[5,3,1],[6,4,2]]⟩ := renews _ ⟨[0,1,5,5,3],[[4,5,5],[6,4,2]]⟩ (by decide)
#print axioms rule_b27fa22bcb421537842b79e00231bd9e3becc7e295f73adef05f0157777695ad
theorem rule_b27fb54270d857f5997a9dc5b97cd010c53cb14a0efc012ee450dc64302e419a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_b27fb54270d857f5997a9dc5b97cd010c53cb14a0efc012ee450dc64302e419a
theorem rule_b27fe56e2dddef2b20f9fae32bcc2efe3391f2d988d86175ab6721741a5318e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_b27fe56e2dddef2b20f9fae32bcc2efe3391f2d988d86175ab6721741a5318e2
theorem rule_b280440254f960fedc9297c20c4ef208db74e0cba9cb16d6dcc40fcbadc05d54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,3],[4,6,2]]⟩ := renews _ ⟨[0,2,6,3,1,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_b280440254f960fedc9297c20c4ef208db74e0cba9cb16d6dcc40fcbadc05d54
def goal_b280883becca50fd686dad3c0eeffbcd21d6e7aa49d7d5107ae03b10c532f00f : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,1],[3,2],[4,2]]⟩
theorem rule_b2812c0c93ba56687c1687a4b12ec42f1e0240739631f945955ac2fbdd348d99 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,4],[3,9,10,6],[4,6,11,7],[10,2,8,9]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,9],[[1,5,8,4],[4,6,11,7]]⟩ (by decide)
#print axioms rule_b2812c0c93ba56687c1687a4b12ec42f1e0240739631f945955ac2fbdd348d99
theorem rule_b281f654a28e6b9bf6b51dbf08e6be73511906211d9b24e53af83f687cc9c018 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,12,6,13,8,12],[7,10,4,6,5,13],[12,10,2,10,2,12]]⟩ := renews _ ⟨[0,7,10,4,6,5,13,4,12,6,8,12],[[12,10,2,10,2,12]]⟩ (by decide)
#print axioms rule_b281f654a28e6b9bf6b51dbf08e6be73511906211d9b24e53af83f687cc9c018
theorem rule_b28280894bd3433c5409751481fc43f86d70bddb37c610b79e2316b02210a50a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_b28280894bd3433c5409751481fc43f86d70bddb37c610b79e2316b02210a50a
def goal_b2829094661ed8a815f595a0c250e4cf80eb17acc431f73612a854731e557255 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[3,4,1],[4,6,2],[6,2,3],[7,6,7]]⟩
def goal_b282b462156f7ba882f9d08b6f1ea1d471d1f2b7242f330b7ba676eb27e8f2c9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[2,3,1],[4,3,2],[4,3,3]]⟩
theorem rule_b282ec2a06d589ef5180f64eed5cb5f5a6f1d0173ddc3ac9bba080b9fb992872 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,7,2],[6,6,7],[8,6,1],[8,6,7]]⟩ := renews _ ⟨[0,3,6,2,6,7],[[5,7,2],[8,6,1],[8,6,7]]⟩ (by decide)
#print axioms rule_b282ec2a06d589ef5180f64eed5cb5f5a6f1d0173ddc3ac9bba080b9fb992872
theorem rule_b283a836a578be5e28a3191e38e3b9cd4b6b7fd1fd5b5e077d4164af8329c90d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[7,8,2],[8,9,1]]⟩ := renews _ ⟨[0,7,8,2,9,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_b283a836a578be5e28a3191e38e3b9cd4b6b7fd1fd5b5e077d4164af8329c90d
def goal_b28404d923ed761f9f57ba92d3c86961bf5d02d75634ced1cd273b2476774064 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,5],[5,3,6],[6,7,4]]⟩
theorem rule_b284c09abb7ab33430ffd30b7b28955e412468da77c062a0e17ecd9328b2c09d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,1,12,2,5,8],[10,13,12,8,3,8],[11,3,13,4,12,9]]⟩ := renews _ ⟨[0,11,3,13,4,12,9,10,12,8,3,8],[[2,1,12,2,5,8]]⟩ (by decide)
#print axioms rule_b284c09abb7ab33430ffd30b7b28955e412468da77c062a0e17ecd9328b2c09d
theorem rule_b284ebfcb3d147613c93280a5a5e8a459fd06af4bd2bb166c735cc0b3a471d83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_b284ebfcb3d147613c93280a5a5e8a459fd06af4bd2bb166c735cc0b3a471d83
theorem rule_b28553773cd1d1f6a371f8a8387bafe4e479cb4b2f4f6d3853999c2daf73cf77 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,1,10],[6,11,11,5,11],[9,12,12,9,8],[12,10,3,12,2]]⟩ := renews _ ⟨[0,12,10,3,12,2,9,12,9,8],[[1,10,7,1,10],[6,11,11,5,11]]⟩ (by decide)
#print axioms rule_b28553773cd1d1f6a371f8a8387bafe4e479cb4b2f4f6d3853999c2daf73cf77
theorem rule_b286fbf20018a5a3389a14c7299bd0948e877e1bce7bcd74e0ce40999cc55ff5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,4,4,7],[4,9,7,1,5],[9,9,5,1,4]]⟩ := renews _ ⟨[0,9,9,5,1,4,7,1,5],[[1,8,4,4,7]]⟩ (by decide)
#print axioms rule_b286fbf20018a5a3389a14c7299bd0948e877e1bce7bcd74e0ce40999cc55ff5
def goal_b28801ef5e751d7fe47193fb35016ec48fe94a1256dbe79b17846b5921f4f874 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[8,2,4],[9,3,5],[10,6,9]]⟩
theorem rule_b2884fce9d6f18d8353d0a86dae79fa69d727ee90462f5f06d893164b21425bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[7,8,2],[9,7,8]]⟩ := renews _ ⟨[0,6,5,7,9,8],[[7,8,2]]⟩ (by decide)
#print axioms rule_b2884fce9d6f18d8353d0a86dae79fa69d727ee90462f5f06d893164b21425bf
theorem rule_b288609b7bb658be14e3394a19d5b5eb5864da26207eeeae49259b43dfd11392 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_b288609b7bb658be14e3394a19d5b5eb5864da26207eeeae49259b43dfd11392
theorem rule_b28a5d17723a87c270827f1f83c7b96010388c3ad135c71fe53e5aa9ff271bed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[3,9,9,2,4],[8,2,8,2,7],[8,4,9,3,5]]⟩ := renews _ ⟨[0,3,9,9,2,4,8,3,5],[[8,2,8,2,7]]⟩ (by decide)
#print axioms rule_b28a5d17723a87c270827f1f83c7b96010388c3ad135c71fe53e5aa9ff271bed
theorem rule_b28a8b371c3dbc7b768d11c440c87784e603fe77fdedef15a1cfd9e610f972fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,5,6],[6,3,1]]⟩ := renews _ ⟨[0,2,5,6,3,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_b28a8b371c3dbc7b768d11c440c87784e603fe77fdedef15a1cfd9e610f972fb
theorem rule_b28b3cde82b3d782a31406d74308ea19c45c78f8e11ea9406e35d86c41a5c32e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_b28b3cde82b3d782a31406d74308ea19c45c78f8e11ea9406e35d86c41a5c32e
theorem rule_b28b6160b85908f1feec9025c42e6e6853286b2a6dcb61d512782422c4de44c9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_b28b6160b85908f1feec9025c42e6e6853286b2a6dcb61d512782422c4de44c9
theorem rule_b28b624af86e41147964e5fc920029a9ffb860fa396bbf40c22d3df245d55571 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[4,2,7],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,2,6],[[4,2,7]]⟩ (by decide)
#print axioms rule_b28b624af86e41147964e5fc920029a9ffb860fa396bbf40c22d3df245d55571
theorem rule_b28b98747d9d1a6b372de8940b0669288753950cef7dbc5aa3adb350b93ace34 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[4,1,1],[5,6,3],[7,5,8]]⟩ := renews _ ⟨[0,1,2,4,1],[[5,6,3],[7,5,8]]⟩ (by decide)
#print axioms rule_b28b98747d9d1a6b372de8940b0669288753950cef7dbc5aa3adb350b93ace34
theorem rule_b28bb309f6dac3c26e8a3b5576d7d4c468d07aae91fb663d03b73472fcfc63ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,2],[5,3,5],[6,5,1]]⟩ := renews _ ⟨[0,5,3,5,2,2],[[6,5,1]]⟩ (by decide)
#print axioms rule_b28bb309f6dac3c26e8a3b5576d7d4c468d07aae91fb663d03b73472fcfc63ec
theorem rule_b28c311de0ce387c7b19784505ad929970b12aa53b2b28a4de5af49119427a63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[19,20,15,18,2,12,13,14],[20,19,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,19,3,4,5,6,7,19,15,18,2,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_b28c311de0ce387c7b19784505ad929970b12aa53b2b28a4de5af49119427a63
theorem rule_b28c3c9e64895242cea4b995327a97888a525c3506a9c76be8133e14c0d8f321 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,2],[7,4,7],[7,5,6]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[4,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_b28c3c9e64895242cea4b995327a97888a525c3506a9c76be8133e14c0d8f321
theorem rule_b28cbfc282d6f0fe7aa3cb6be1280c81fe56bfdf52412cff7924beb89a770caa : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,5],[6,5],[6,5],[6,7],[7,5]]⟩ := renews _ ⟨[0,6,5,5,7],[[1,5],[7,5]]⟩ (by decide)
#print axioms rule_b28cbfc282d6f0fe7aa3cb6be1280c81fe56bfdf52412cff7924beb89a770caa
theorem rule_b28cf6a9fca576239838f654e2af9c12b6e5710df20e1d630c5c613a7e7570b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,2,6,4,9],[10,11,12,9,6],[12,11,13,10,2]]⟩ := renews _ ⟨[0,10,11,12,9,6,11,13,10,2],[[4,2,6,4,9]]⟩ (by decide)
#print axioms rule_b28cf6a9fca576239838f654e2af9c12b6e5710df20e1d630c5c613a7e7570b4
theorem rule_b28d47aee40287a59e3cd6ae93b9c5b70149f70c8f982be83637e56b4632357c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,3,7],[6,7,4]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[6,7,4]]⟩ (by decide)
#print axioms rule_b28d47aee40287a59e3cd6ae93b9c5b70149f70c8f982be83637e56b4632357c
theorem rule_b28daa76f12a7ac6cad190f0d6dd95f8cf6d5847b351a7e2752e1851515e03cd : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[3,2,4],[3,3,2],[4,3,2],[5,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_b28daa76f12a7ac6cad190f0d6dd95f8cf6d5847b351a7e2752e1851515e03cd
theorem rule_b28f3f53aa3dafa8ad06c1408c6c0ba8bec2a293a387039f5d1cbd561eb0c268 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,7],[6,1,11,12,2],[7,3,10,2,7]]⟩ := renews _ ⟨[0,7,3,10,2,7,1,11,7,7],[[6,1,11,12,2]]⟩ (by decide)
#print axioms rule_b28f3f53aa3dafa8ad06c1408c6c0ba8bec2a293a387039f5d1cbd561eb0c268
def goal_b28f53e617d50522acdf2e8d75a44e20a408288f2858e0388beb491125b4e730 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[3,3,1],[4,2,4]]⟩
def goal_b28f648c58b45e3b364894e0282bb04bf8e4783c818f0b0e6b5a5e5bfeb85fef : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[3,4,3],[4,2,5],[4,4,1],[4,4,1]]⟩
theorem rule_b28ffe94327a60051ca160ed20e45dff6ae5152eca5b6bce7ab804aa9afd3c60 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,4],[10,11,1,1,11],[11,6,9,11,10]]⟩ := renews _ ⟨[0,10,11,1,1,11,6,9,11,10],[[10,4,7,2,4]]⟩ (by decide)
#print axioms rule_b28ffe94327a60051ca160ed20e45dff6ae5152eca5b6bce7ab804aa9afd3c60
theorem rule_b2906dae0240c06cb4128f9c77fd672869886fb734bbe7baa531e5a8e9cd992a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,18,21,16],[20,17,21,22,9,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,9],[[7,16,7,16,16,17],[20,17,21,18,21,16]]⟩ (by decide)
#print axioms rule_b2906dae0240c06cb4128f9c77fd672869886fb734bbe7baa531e5a8e9cd992a
theorem rule_b2908d1fe2e9fc667f2a31035a7bdc7f8079107a8c613ec5ca23e259e5e63087 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,5,2,6],[3,8,8,5],[5,7,3,3]]⟩ := renews _ ⟨[0,3,8,8,5,3,2,6],[[5,7,3,3]]⟩ (by decide)
#print axioms rule_b2908d1fe2e9fc667f2a31035a7bdc7f8079107a8c613ec5ca23e259e5e63087
theorem rule_b2912473b9af6e9c8b0b3b57c7e012ea3f25f270e6a33a33898219f8e6cf2645 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,13,9,11],[13,12,13,11,4,13]]⟩ := renews _ ⟨[0,13,12,11,4,13,7,11,13,9,11],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_b2912473b9af6e9c8b0b3b57c7e012ea3f25f270e6a33a33898219f8e6cf2645
theorem rule_b291a15bc3ebb2f55829fa81c7e8dc54c7d48d8bcd1a75c66b0e3c7f7972a7ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[8,11,8,7,10],[11,10,11,2,12],[12,12,4,12,4]]⟩ := renews _ ⟨[0,11,10,11,2,12,8,8,7,10],[[1,10,1,10,9],[12,12,4,12,4]]⟩ (by decide)
#print axioms rule_b291a15bc3ebb2f55829fa81c7e8dc54c7d48d8bcd1a75c66b0e3c7f7972a7ef
theorem rule_b292595beaac704b5ee265d33420a71b3796d07292dea3de2bc1bd31306c4ab7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,2,3],[3,3,3],[4,6,4],[7,8,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[4,6,4],[7,8,3]]⟩ (by decide)
#print axioms rule_b292595beaac704b5ee265d33420a71b3796d07292dea3de2bc1bd31306c4ab7
theorem rule_b292f5a3a407bddf0f5d0472a875b812c3a7db6e75d85c987c5ddb7204d656b4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[4,2,4],[6,1,5],[6,2,3]]⟩ := renews _ ⟨[0,6,1,5,2,3],[[2,2,1],[4,2,4]]⟩ (by decide)
#print axioms rule_b292f5a3a407bddf0f5d0472a875b812c3a7db6e75d85c987c5ddb7204d656b4
def goal_b2935987cf7e0cceabb3c029e4aa025a8fe67de0868b5419b7e0ac54d0309645 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,4,5],[6,3,1],[6,4,7],[6,7,4]]⟩
def goal_b293fe2a83bb359e27e94e63ce7f496acc41cec863efe15f6da8f066d5ee200a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_b294652073eb96350e17adc5c2a838ba2be93adcf1a6c87afff5daf3a01b95b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,5,9,10,10],[4,7,3,11,10],[9,1,10,5,8]]⟩ := renews _ ⟨[0,4,7,3,11,10,1,5,9,10],[[9,1,10,5,8]]⟩ (by decide)
#print axioms rule_b294652073eb96350e17adc5c2a838ba2be93adcf1a6c87afff5daf3a01b95b7
theorem rule_b294f9d4dc6daf45eef843a93636f5aeacc2706c5b210d98543123623f21d8d0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_b294f9d4dc6daf45eef843a93636f5aeacc2706c5b210d98543123623f21d8d0
theorem rule_b2950c279b06b237c4d31a23b5bbfc1b7213818e918891099fadf178d1d0392c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,13,10],[4,7,1,12,4],[10,2,10,13,10]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,13,10],[[4,7,1,12,4],[10,2,10,13,10]]⟩ (by decide)
#print axioms rule_b2950c279b06b237c4d31a23b5bbfc1b7213818e918891099fadf178d1d0392c
theorem rule_b29590b0d135dd0a42dcb8eaf69584a10490deb0100fca0623410910ace37de4 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[3,1,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,3],[3,1,3]]⟩ (by decide)
#print axioms rule_b29590b0d135dd0a42dcb8eaf69584a10490deb0100fca0623410910ace37de4
theorem rule_b29624b1ab1b8c300a3d7276566aca799d1dedb00b69c024ab787e03c95c20de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,11],[6,11,12,2,9],[12,10,8,7,13]]⟩ := renews _ ⟨[0,3,10,11,4,11,6,12,2,9],[[12,10,8,7,13]]⟩ (by decide)
#print axioms rule_b29624b1ab1b8c300a3d7276566aca799d1dedb00b69c024ab787e03c95c20de
theorem rule_b296659eb44e669b9d64890f5dbe7e0d1463cedeaf528e51a983da1404cde747 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,2,5,9,12,2],[9,5,11,13,14,10],[11,14,14,4,12,2],[14,6,8,10,15,6]]⟩ := renews _ ⟨[0,9,5,11,13,14,10,11,14,4,12,2],[[6,2,5,9,12,2],[14,6,8,10,15,6]]⟩ (by decide)
#print axioms rule_b296659eb44e669b9d64890f5dbe7e0d1463cedeaf528e51a983da1404cde747
theorem rule_b296cbd4bb491cbff2c360997eb8e287c6e348974d483e3d5ee9ab13f1a43859 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,1,2],[[4,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_b296cbd4bb491cbff2c360997eb8e287c6e348974d483e3d5ee9ab13f1a43859
theorem rule_b296f2c8c1aa8c1cad602269fc39e8c0b8873d4b13aa67489148f8105159c79f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_b296f2c8c1aa8c1cad602269fc39e8c0b8873d4b13aa67489148f8105159c79f
theorem rule_b297477d59943b9e1e3ef6cfb96ebc51361fa005b91819c42c1cc969567c9c40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,12,12,12],[11,12,11,3,4,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,2,12,8,12,10],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_b297477d59943b9e1e3ef6cfb96ebc51361fa005b91819c42c1cc969567c9c40
theorem rule_b297511d02c112af1eadc93dd6a044d24222a8cd7b2f411a4187e58cb478f24e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,11],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_b297511d02c112af1eadc93dd6a044d24222a8cd7b2f411a4187e58cb478f24e
theorem rule_b298338365ea7064056731afe500297e37161fbb12e561472a1fead58a578ece : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,13],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,10],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_b298338365ea7064056731afe500297e37161fbb12e561472a1fead58a578ece
def goal_b29850008c036523cb4052a112cb1ddce352ea4967c4343d7d9a171c09839d79 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_b29903212f76d6ea399f0360108ecb1919136e757dfd34058eaa0281467ef2a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,1,7,3],[9,5,8,10]]⟩ := renews _ ⟨[0,9,5,8,10,1,6,5],[[9,1,7,3]]⟩ (by decide)
#print axioms rule_b29903212f76d6ea399f0360108ecb1919136e757dfd34058eaa0281467ef2a9
theorem rule_b2991da2a42b4c2b53bc8d821fb4f9932a6ca46a4476ee0dd42befe306d3431a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,8,6],[3,9,2,9,5],[9,9,3,5,3]]⟩ := renews _ ⟨[0,9,9,3,5,3,2,9,5],[[1,8,6,8,6]]⟩ (by decide)
#print axioms rule_b2991da2a42b4c2b53bc8d821fb4f9932a6ca46a4476ee0dd42befe306d3431a
theorem rule_b29923342fcdc9e65151aaa53c3aa85f053263ce70bade04d51db55efdb2f0b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,2,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_b29923342fcdc9e65151aaa53c3aa85f053263ce70bade04d51db55efdb2f0b9
def goal_b299ece37727eea449d56ac4ae1a032b24883a491fccc182c1859ba0264b94fd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[1,3,5],[6,2,2],[6,3,6]]⟩
theorem rule_b29a082a9cec4509a9b5fd72d73e50928f5fd9f0e3d4422474a9b61b32db0fb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[12,13,11,8,9,14],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,12,11,8,9,14],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_b29a082a9cec4509a9b5fd72d73e50928f5fd9f0e3d4422474a9b61b32db0fb5
theorem rule_b29a9f26364e17caf7888c17894a71073647c58743bfcc04a14a2881b1fe2078 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,14,17],[15,14,18,18,13],[17,19,17,3,14],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,19,3,14,19,13,7,14,15,14,16,14],[[6,13,6,13,14],[15,14,18,18,13]]⟩ (by decide)
#print axioms rule_b29a9f26364e17caf7888c17894a71073647c58743bfcc04a14a2881b1fe2078
theorem rule_b29aca778d1973cd4e095a96c8c504c84f3f514064655beb072e2e6151a1e8c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,8],[6,11,12,2,4],[12,10,8,7,4]]⟩ := renews _ ⟨[0,3,10,11,4,8,6,12,2,4],[[12,10,8,7,4]]⟩ (by decide)
#print axioms rule_b29aca778d1973cd4e095a96c8c504c84f3f514064655beb072e2e6151a1e8c8
theorem rule_b29ada17a06be6597b9f28ef2d4ba40e3ffa1a21a3b89b4638c3028f2267ff3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,5,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_b29ada17a06be6597b9f28ef2d4ba40e3ffa1a21a3b89b4638c3028f2267ff3d
theorem rule_b29ae353981cd37a2af7ce40a571ac69fd7eb374b99b2f5a3294859284b3c2bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,4,6],[6,5,6]]⟩ := renews _ ⟨[0,6,4,6,6,5],[[1,3,2]]⟩ (by decide)
#print axioms rule_b29ae353981cd37a2af7ce40a571ac69fd7eb374b99b2f5a3294859284b3c2bd
def goal_b29b0ad6f3fe4486b762cf779c50446225935b2d437c8b0abc7be49ffffe979a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,3],[5,4,4],[6,3,5]]⟩
theorem rule_b29b140291cc9031c20fff125c7029834f12b5502d1b9eefdb5d3fee6fe20fca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,3],[9,6,8,10],[11,9,10,7]]⟩ := renews _ ⟨[0,9,6,8,10,11,9,7],[[4,2,8,3]]⟩ (by decide)
#print axioms rule_b29b140291cc9031c20fff125c7029834f12b5502d1b9eefdb5d3fee6fe20fca
theorem rule_b29b4dab3ca8c59ef02615f95749e189c44b1f347363427e05a53b970c20469c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,2,7]]⟩ := renews _ ⟨[0,6,7,8,2,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_b29b4dab3ca8c59ef02615f95749e189c44b1f347363427e05a53b970c20469c
theorem rule_b29c6365b414b1abbe51b0d59aa9645a7958e8d08ac1c4e8c701304b4fc3735d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[3,7,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,3,7],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_b29c6365b414b1abbe51b0d59aa9645a7958e8d08ac1c4e8c701304b4fc3735d
def goal_b29d18d9997bd429aa79566e078cd2816cb61fc4a3c84f44decb0b3527e0b07f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,2,2],[3,3,1]]⟩
theorem rule_b29d36baef3797868544dccae7bbbb94b37435abd9c50eb9f8ae2f59a4477081 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,4,3,2,12,13],[12,14,2,14,5,8],[14,6,14,15,13,13]]⟩ := renews _ ⟨[0,12,14,2,14,5,8,6,14,15,13,13],[[7,4,3,2,12,13]]⟩ (by decide)
#print axioms rule_b29d36baef3797868544dccae7bbbb94b37435abd9c50eb9f8ae2f59a4477081
theorem rule_b29df4ff1bcfa805cf80ae592308535299bca480d4c0d4ed9d8690993603af87 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_b29df4ff1bcfa805cf80ae592308535299bca480d4c0d4ed9d8690993603af87
theorem rule_b29e2995d51eef27c997d0846006a6572aa8fbd511e8f1c08f79b05b52751a48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,4,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,3],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b29e2995d51eef27c997d0846006a6572aa8fbd511e8f1c08f79b05b52751a48
def goal_b29f003d6b32dbc23f0c7e40d583847304a358ab2e56678dfab6a943b1e158a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,4],[7,1,2]]⟩
theorem rule_b29ff6440027aa4f92e2268230b760b6801eee5694ad9bf359e53706c5ddddf7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,1,5,8,1,1],[12,2,13,4,4,12],[14,14,15,9,8,13]]⟩ := renews _ ⟨[0,14,14,15,9,8,13,12,2,4,4,12],[[7,1,5,8,1,1]]⟩ (by decide)
#print axioms rule_b29ff6440027aa4f92e2268230b760b6801eee5694ad9bf359e53706c5ddddf7
def goal_b2a03cd1e085ee7a56d5cf05b023dd204227c5e7d8ac1d2f01fb9b5bb8103146 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[6,4,6],[7,7,2]]⟩
theorem rule_b2a041119250cca35a053cbafe6ea9422e51cdce3e0c83587a25b35043b078b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,7],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,7,11,8,9,7],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_b2a041119250cca35a053cbafe6ea9422e51cdce3e0c83587a25b35043b078b1
theorem rule_b2a067df7aa2224c7b3445b5a2dceccff7bc1b4a18040fcc6cc3c3dc4302df8a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,3]]⟩ (by decide)
#print axioms rule_b2a067df7aa2224c7b3445b5a2dceccff7bc1b4a18040fcc6cc3c3dc4302df8a
def goal_b2a089b6bf1d3377cbe5f62d290e5c4e0efb933c831aed69af5b7a120fee633f : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,4],[5,3]]⟩
theorem rule_b2a0989af07b6bb26934c7af53ae54f40f00aa8f88d3c86487915f66d6df4885 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,3,2],[6,4,5],[7,6,1]]⟩ := renews _ ⟨[0,6,1,2,6,3],[[2,4,6],[6,4,5],[7,6,1]]⟩ (by decide)
#print axioms rule_b2a0989af07b6bb26934c7af53ae54f40f00aa8f88d3c86487915f66d6df4885
theorem rule_b2a1aee4c015e02a4fd1cdcd14527203ae356546301b5060d8d1c05b86826fb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b2a1aee4c015e02a4fd1cdcd14527203ae356546301b5060d8d1c05b86826fb9
theorem rule_b2a1f373e744ae78dcea6e4f9d7951a96493ebba7b3de3c77cd34cb6b513fa43 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,2,8],[1,9,1,2],[2,4,3,7],[9,9,6,1]]⟩ := renews _ ⟨[0,1,9,1,2,1,2,8],[[2,4,3,7],[9,9,6,1]]⟩ (by decide)
#print axioms rule_b2a1f373e744ae78dcea6e4f9d7951a96493ebba7b3de3c77cd34cb6b513fa43
def goal_b2a213e97652bcae5956e456c8e8f05a1aed502f5ea1872623f86680d7dcd39e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[1,6,7],[6,1,2],[6,4,4],[7,3,6]]⟩
theorem rule_b2a27e2eadb9a31d7a67a04dae9732da1d41c5bc9ac84ee9be92c37a9d2150cd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,7,8],[8,3,7,3],[8,4,2,6]]⟩ := renews _ ⟨[0,8,4,2,6,8,7,8],[[8,3,7,3]]⟩ (by decide)
#print axioms rule_b2a27e2eadb9a31d7a67a04dae9732da1d41c5bc9ac84ee9be92c37a9d2150cd
theorem rule_b2a2a14ae557a005686d422ec33f0d033a9845beb4767b1f6983ff2c86644d0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,9,6,8],[16,14,16,3,4,10,6]]⟩ := renews _ ⟨[0,16,14,3,4,10,6,8,13,9,9,6,8],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_b2a2a14ae557a005686d422ec33f0d033a9845beb4767b1f6983ff2c86644d0d
def goal_b2a2acf117a3c3ba13d8f6b1bd1c642f19f298831d19d2836a12f7b3347718aa : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[4,1,7],[4,7,4]]⟩
theorem rule_b2a442e0752e27f377a1c0c5e092ef06ed5e462d0c8ef3f0577d90b9f63f6f4b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_b2a442e0752e27f377a1c0c5e092ef06ed5e462d0c8ef3f0577d90b9f63f6f4b
def goal_b2a4831bbf36d62d19d4102f077dcef1cc0b857aa63e8b559791d3ab88819adf : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,4],[2,4,1],[2,5,1],[3,1,4],[3,4,3]]⟩
def goal_b2a4d05b9b533e3fa220eb2ffd655ab1b5bb0cd270a3c8a4f927cc9acc604856 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,4,4],[4,1,3],[5,2,2],[6,7,1]]⟩
theorem rule_b2a514daeddcc589f1e41fb19ec90138074a7a7a9fce44e762c916a3c36abb07 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,8,8,8],[10,11,8,2,9],[11,6,6,1,10]]⟩ := renews _ ⟨[0,10,11,8,2,9,6,6,1,10],[[10,5,8,8,8]]⟩ (by decide)
#print axioms rule_b2a514daeddcc589f1e41fb19ec90138074a7a7a9fce44e762c916a3c36abb07
def goal_b2a518e2ddb9b9cf79be013f906ce4d4a67aa11c55d38ee696741092dc3ff64c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,4],[2,1,3],[4,2,4],[4,5,3]]⟩
theorem rule_b2a5414c509515f1317c2c951c226f2fed2e3da307c2b81a13a6acc71ca0a8c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,1],[3,5,5],[5,1,3],[5,6,1],[6,7,5]]⟩ := renews _ ⟨[0,3,5,5,1],[[3,3,1],[5,6,1],[6,7,5]]⟩ (by decide)
#print axioms rule_b2a5414c509515f1317c2c951c226f2fed2e3da307c2b81a13a6acc71ca0a8c0
theorem rule_b2a576197ca6d54bbeb51ac9fe58d8c142ed509af17f556003c644dbc6b24244 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[17,21,22,22,23,15,24],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21],[26,21,22,22,22,21,19]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,17,21,22,22,23,15],[[8,19,8,19,20,20,21],[26,21,22,22,22,21,19]]⟩ (by decide)
#print axioms rule_b2a576197ca6d54bbeb51ac9fe58d8c142ed509af17f556003c644dbc6b24244
theorem rule_b2a5d7e7a654a71f476dd7e9bd2dee931c28fae4e60984aa201b988f31ec2124 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_b2a5d7e7a654a71f476dd7e9bd2dee931c28fae4e60984aa201b988f31ec2124
theorem rule_b2a663a4aa588abf1d1abf4868755b3825e9b1bebe4ceea1d3edc4045da3af0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,4],[10,11,2,8,3],[11,6,1,10,3]]⟩ := renews _ ⟨[0,10,11,2,8,3,6,1,10,3],[[10,4,7,7,4]]⟩ (by decide)
#print axioms rule_b2a663a4aa588abf1d1abf4868755b3825e9b1bebe4ceea1d3edc4045da3af0b
theorem rule_b2a6715b581194756f6a5326a6b1047d4c4e81e902764bdea6462e500ec5a4a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,3,16,10],[15,17,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,17,3,15,15,6,9,13,9,3,16,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b2a6715b581194756f6a5326a6b1047d4c4e81e902764bdea6462e500ec5a4a8
theorem rule_b2a7520d52aed0d9e631ce9eb412f43910dfeccc26e91e6cfcd8cdb593aae2ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,6,6],[6,7,1]]⟩ := renews _ ⟨[0,5,6,6,6,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_b2a7520d52aed0d9e631ce9eb412f43910dfeccc26e91e6cfcd8cdb593aae2ae
theorem rule_b2a7d6022464ef1c60c8d926e34f117285dddebc6b880cdb48fa7e6b92424456 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[4,3,6],[7,4,4]]⟩ := renews _ ⟨[0,1,3,3,4,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_b2a7d6022464ef1c60c8d926e34f117285dddebc6b880cdb48fa7e6b92424456
theorem rule_b2a899538ded4664c31d3d0c21502ce12df2788714201cdd5770237699cddcb8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,1,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_b2a899538ded4664c31d3d0c21502ce12df2788714201cdd5770237699cddcb8
theorem rule_b2a8daed1266d758358d728f4c5abfbeb922caf46b2917adb6e6ed13a6452244 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,4]]⟩ (by decide)
#print axioms rule_b2a8daed1266d758358d728f4c5abfbeb922caf46b2917adb6e6ed13a6452244
theorem rule_b2a90f9d9ecf37f820a937a1f8b890f7242ea5d5513640b82ba0b74a753c0307 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_b2a90f9d9ecf37f820a937a1f8b890f7242ea5d5513640b82ba0b74a753c0307
def goal_b2a9c76b927a71aa3d3bce069c67b4c4759522041ab52fa62ca73b1a55a9d8d8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[3,4],[4,2]]⟩
theorem rule_b2aa42e7e77e9a8e275c9ad38d9f2053159d660a96fed6ed22bb62b0ac5f0014 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,6,2],[14,13,1,3,11,11],[14,13,8,12,9,7]]⟩ := renews _ ⟨[0,14,13,8,12,9,7,7,13,9,6,2],[[14,13,1,3,11,11]]⟩ (by decide)
#print axioms rule_b2aa42e7e77e9a8e275c9ad38d9f2053159d660a96fed6ed22bb62b0ac5f0014
theorem rule_b2aaeb29aca580991c8b37bbbf868a47cce5d1611ca3bcfc2616f6f80a9ad4f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,1,1,10,10],[2,2,2,2,11],[2,12,4,12,11],[9,6,11,5,12]]⟩ := renews _ ⟨[0,9,6,11,5,12,2,4,12,11],[[1,1,1,10,10],[2,2,2,2,11]]⟩ (by decide)
#print axioms rule_b2aaeb29aca580991c8b37bbbf868a47cce5d1611ca3bcfc2616f6f80a9ad4f5
theorem rule_b2ab0a581c4b533f7bddf9ac3c95d34ee6e7adb9f037482553d44628ebf05259 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,10,8,2],[10,9,1,6]]⟩ := renews _ ⟨[0,8,10,8,2,9,1,6],[[8,7,5,9]]⟩ (by decide)
#print axioms rule_b2ab0a581c4b533f7bddf9ac3c95d34ee6e7adb9f037482553d44628ebf05259
theorem rule_b2ab0b2283eccf85fbae8b44619f65f6f7dc82155b40299a34d977788d7b8c58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,12],[15,13,15,3,4,5,10],[15,15,13,9,5,11,13]]⟩ := renews _ ⟨[0,15,13,3,4,5,10,15,13,9,5,11,13],[[8,13,8,13,14,13,12]]⟩ (by decide)
#print axioms rule_b2ab0b2283eccf85fbae8b44619f65f6f7dc82155b40299a34d977788d7b8c58
theorem rule_b2ab3f5bc76300f51c9e6a8479e0b7755c178218e87d692f84cead9a6d51a6f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[5,2,4],[5,4,6],[6,3,1]]⟩ := renews _ ⟨[0,5,2,4,5,6],[[1,1,6],[6,3,1]]⟩ (by decide)
#print axioms rule_b2ab3f5bc76300f51c9e6a8479e0b7755c178218e87d692f84cead9a6d51a6f0
theorem rule_b2ab42daf600c4b7d8fb26c567ddb762e34d8cd9ee7d5d458a641489ae452eae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,7,4,3],[5,7,4,7],[7,1,6,7],[7,1,7,7]]⟩ := renews _ ⟨[0,5,7,4,7,1,6],[[2,7,4,3],[7,1,7,7]]⟩ (by decide)
#print axioms rule_b2ab42daf600c4b7d8fb26c567ddb762e34d8cd9ee7d5d458a641489ae452eae
theorem rule_b2ab45031b439871793be13455c006802f25ce79dcd2653d86bedb7bc80c206a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,7,5,8,9,10]],[[4,1,3,9,11,10],[11,12,1,5,4,12],[11,12,4,8,6,13]]⟩ := renews _ ⟨[0,11,12,1,5,4,12,12,8,6,13],[[4,1,3,9,11,10]]⟩ (by decide)
#print axioms rule_b2ab45031b439871793be13455c006802f25ce79dcd2653d86bedb7bc80c206a
theorem rule_b2ab911c4b702a30bb957989d14255d039ea617622784ae26796791b75a7a45e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,1,8,4],[3,4,9,8],[5,10,4,2],[10,7,6,6]]⟩ := renews _ ⟨[0,5,10,4,2,3,9,8],[[3,1,8,4],[10,7,6,6]]⟩ (by decide)
#print axioms rule_b2ab911c4b702a30bb957989d14255d039ea617622784ae26796791b75a7a45e
def goal_b2ababb1e66e85a2b7452648d213342bcc83948419998a141c158d7bfa31c6dc : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2]]⟩
theorem rule_b2ac5fdff749cdcceb5b32e6c7e81891fda56a339ac098fe90298e03ed4b2a35 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[6,2],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,3,2,5],[[6,6]]⟩ (by decide)
#print axioms rule_b2ac5fdff749cdcceb5b32e6c7e81891fda56a339ac098fe90298e03ed4b2a35
def goal_b2ac7a7f7bc59bd5095323d2b9fe29a366ee24c0c4e3b4790d36f91755cd4be0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_b2acf7f55a4f238ccfd78b83470fe86929fe53bc3326b51e53792588f9529958 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[2,6,7],[4,1,3],[8,7,6]]⟩ := renews _ ⟨[0,2,6,7,8,6],[[2,3,2],[4,1,3]]⟩ (by decide)
#print axioms rule_b2acf7f55a4f238ccfd78b83470fe86929fe53bc3326b51e53792588f9529958
theorem rule_b2ad091bd3dbc21f13acc5c9f163cd63e54d058eea17efe7e430978dfb2211b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,11,11],[7,12,7,12,13,13],[14,14,12,8,14,10],[14,15,14,3,13,5]]⟩ := renews _ ⟨[0,14,15,3,13,5,14,12,8,14,10],[[2,11,2,11,11,11],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_b2ad091bd3dbc21f13acc5c9f163cd63e54d058eea17efe7e430978dfb2211b1
theorem rule_b2ad0b338ce5dc403628f6bfb007ad95e530de31aefc2bd702b9a694b82696fe : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_b2ad0b338ce5dc403628f6bfb007ad95e530de31aefc2bd702b9a694b82696fe
def goal_b2ad81059fd7d5ec79044a2773ddd6572d683f1883b1be36e9658681cdded6dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[6,1,7],[6,8,5]]⟩
theorem rule_b2ad8130c3e5df2fb38472efc29bc907b2097fa607fb9d7c436b4fa273ad283b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_b2ad8130c3e5df2fb38472efc29bc907b2097fa607fb9d7c436b4fa273ad283b
theorem rule_b2af206933edca9bc9eb56c9628c7d3a6042f3144ff32b58bb87460125ae673e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,3,1],[6,6,1]]⟩ := renews _ ⟨[0,6,3,1,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_b2af206933edca9bc9eb56c9628c7d3a6042f3144ff32b58bb87460125ae673e
theorem rule_b2b0e1deb7a57a27830036f8c788b2f1fdd84ed984fb60cb2b4b1774d350d5b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,2],[5,6,2]]⟩ := renews _ ⟨[0,2,7,2,5,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_b2b0e1deb7a57a27830036f8c788b2f1fdd84ed984fb60cb2b4b1774d350d5b5
theorem rule_b2b1a4e451cce97fbb74f111d5dfd884b52bcd2d7739899e0b6b650f8c75e407 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,6,15,4,13],[3,4,14,3,16,16],[9,8,13,2,16,13]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,16],[[2,14,6,15,4,13],[9,8,13,2,16,13]]⟩ (by decide)
#print axioms rule_b2b1a4e451cce97fbb74f111d5dfd884b52bcd2d7739899e0b6b650f8c75e407
theorem rule_b2b1a7b39e51cc1cda7fb78470e405b6598e845b3ba6bdfa83d8aba2dccf2822 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,4,3],[3,4,4],[5,2,1],[6,6,2]]⟩ := renews _ ⟨[0,3,4,3,3],[[5,2,1],[6,6,2]]⟩ (by decide)
#print axioms rule_b2b1a7b39e51cc1cda7fb78470e405b6598e845b3ba6bdfa83d8aba2dccf2822
theorem rule_b2b202c0cc1dc8f0f70f60ecbb1efc1a0b93b378895d845f73f054aad85c920a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,3,10],[13,11,13,3,3,11]]⟩ := renews _ ⟨[0,13,11,3,3,11,7,11,8,3,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_b2b202c0cc1dc8f0f70f60ecbb1efc1a0b93b378895d845f73f054aad85c920a
theorem rule_b2b20ca6ac4b5c4e8a8725503abbba84bb2dce235c67f3346e0f8f76d084cd51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[3,6,1],[6,5,4]]⟩ := renews _ ⟨[0,3,6,1,5,4],[[2,4,3]]⟩ (by decide)
#print axioms rule_b2b20ca6ac4b5c4e8a8725503abbba84bb2dce235c67f3346e0f8f76d084cd51
theorem rule_b2b21bf6071df51893f276501da966dec038c22c20514c2bb102352e0064da2d : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[7,8,1],[9,10,3]]⟩ := decreases _ (by decide)
#print axioms rule_b2b21bf6071df51893f276501da966dec038c22c20514c2bb102352e0064da2d
def goal_b2b25be34241e9a817df01c1d0f2019b951ef035f8fbf7b333157eca3692a0a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,6,3],[6,4,6],[7,6,7]]⟩
def goal_b2b322a646e38cd689f64d4fbde014fdeb0f6539db505f1aa23689db06bf96eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,1],[6,1,2],[6,4,5]]⟩
theorem rule_b2b43697e59adc9b7cb16565d1cef5115435eb304f85ff8e55165fc57573fc5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,15,14,9],[14,16,14,3,4,2,6]]⟩ := renews _ ⟨[0,14,16,3,4,2,6,14,13,9,15,14,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_b2b43697e59adc9b7cb16565d1cef5115435eb304f85ff8e55165fc57573fc5e
def goal_b2b438c52afe71e41a2a8cdabd20efb3ec97f2567fffb7a5bd268218d93bf661 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,2,1],[3,5,1],[4,1,4],[4,2,6]]⟩
def goal_b2b45e749fb8859cbd17109e270e85c8c28b20eca16520b0a5b05e6354e8429f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[7,2,8],[7,4,5]]⟩
theorem rule_b2b4e7a370b1bfa801ed44d78d868d6c9283184d9169ac94ac91e8d91df5ab12 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,10],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,10,9,7,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_b2b4e7a370b1bfa801ed44d78d868d6c9283184d9169ac94ac91e8d91df5ab12
theorem rule_b2b55e275fa5903b52671460b6b6762fa587001c8becad0e5127deb520105c2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,17,18],[19,15,19,3,4,5,6,7],[19,19,15,10,15,12,13,14]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,19,15,10,15,12,13,14],[[9,15,9,15,11,16,17,18]]⟩ (by decide)
#print axioms rule_b2b55e275fa5903b52671460b6b6762fa587001c8becad0e5127deb520105c2f
theorem rule_b2b5e911d04287283729899255dd357c8e994eeaee8fc943993dd5cd2852822a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,6,6],[8,9,10,6],[10,10,4,1],[11,7,7,7]]⟩ := renews _ ⟨[0,8,9,10,6,10,4,1],[[8,3,6,6],[11,7,7,7]]⟩ (by decide)
#print axioms rule_b2b5e911d04287283729899255dd357c8e994eeaee8fc943993dd5cd2852822a
def goal_b2b5f5e0a09efc75589927d0ddd2059978030b57b767e7f91899a85a41e22c58 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[4,6,6],[5,3,7],[6,1,1]]⟩
def goal_b2b60b0b94533699889ec060e7ded634bc180f77e47ea28a6ba7c657190d25c2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[1,3],[2,5]]⟩
def goal_b2b6c14e83b9c0a9973eea7917ce0c449663209bec3608951f03c4c62f8dae84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5]]⟩
theorem rule_b2b738ca43cd6d1170dc21bc57634a14b1505978dbaef25e050a2df25b2cf5a8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_b2b738ca43cd6d1170dc21bc57634a14b1505978dbaef25e050a2df25b2cf5a8
theorem rule_b2b75e2402cc622907ba29314c40d25b718cad3b03ebe1fea88b7faa8c49c45d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,19,13,19],[20,18,21,22,20,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,19,13],[[7,16,7,16,17,18],[20,18,21,22,20,16]]⟩ (by decide)
#print axioms rule_b2b75e2402cc622907ba29314c40d25b718cad3b03ebe1fea88b7faa8c49c45d
def goal_b2b79889e8d327206227cc3d1a4f4c4eecc31943edbf4f913fc261716a6a2708 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,4,1],[4,1,2],[4,1,4]]⟩
def goal_b2b7d203b19f1b2d6d5e336b3686cf97967889ee9f26b61e10f9186d978e4a27 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[3,2],[3,3]]⟩
theorem rule_b2b7e17997662e63dd72922e4e128db8f120e598f964e89965b04e73fac3932c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,4],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_b2b7e17997662e63dd72922e4e128db8f120e598f964e89965b04e73fac3932c
theorem rule_b2b86a369748385fd2c60a7a086cdfb8db0dc019ccbce4797110e16140d554f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[5,7,2],[5,7,4],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,5,2],[[5,3,6],[5,7,4]]⟩ (by decide)
#print axioms rule_b2b86a369748385fd2c60a7a086cdfb8db0dc019ccbce4797110e16140d554f5
theorem rule_b2b87e4898bbffdfadf375c07d406f1363be9984e2ee204aab41723e44534a9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,1],[8,2,1]]⟩ := renews _ ⟨[0,7,1,1,6,6],[[8,2,1]]⟩ (by decide)
#print axioms rule_b2b87e4898bbffdfadf375c07d406f1363be9984e2ee204aab41723e44534a9b
theorem rule_b2b896dead3ed1c0ba831adee80d6726ed85d6f3c84948f13512878d758f0812 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1,1],[[1,5]]⟩ (by decide)
#print axioms rule_b2b896dead3ed1c0ba831adee80d6726ed85d6f3c84948f13512878d758f0812
theorem rule_b2b905e00ad403aecccc3c96a0b1604d1e622847dd047c05675d18276cef6b8b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_b2b905e00ad403aecccc3c96a0b1604d1e622847dd047c05675d18276cef6b8b
theorem rule_b2b97dc1c384a5c9651873c03cbf864aa3f00dbc8553a27140d21081858eded2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,1,5],[[3,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_b2b97dc1c384a5c9651873c03cbf864aa3f00dbc8553a27140d21081858eded2
def goal_b2bb9cfce32bcfcf2c5260d358d1ced510dac0ef92c8965ea11ebfa28f4e7de5 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4],[4,1]]⟩
theorem rule_b2bbf9100d5b4b4e3c1f8bea1b1fc3e9117626a7a8fe166fa18e746c15029555 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,7,5],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[6,7,5],[7,4,4]]⟩ (by decide)
#print axioms rule_b2bbf9100d5b4b4e3c1f8bea1b1fc3e9117626a7a8fe166fa18e746c15029555
def goal_b2bc6425c890c38358456efc2e74b7ac3e27870c56066046901ba742b9f50951 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[3,4,1],[5,5,3]]⟩
theorem rule_b2bc73b34305319e60f6f6e05d33a40e7a7428f30d169ec6241327b1b2736f72 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b2bc73b34305319e60f6f6e05d33a40e7a7428f30d169ec6241327b1b2736f72
theorem rule_b2bc78a0febe815a8aaa3ed9da3561b0008f746a2234b3311cd0bafded9ac8ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,16,10,11,12],[15,17,15,17,4,5,16]]⟩ := renews _ ⟨[0,15,17,17,4,5,16,8,13,16,10,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_b2bc78a0febe815a8aaa3ed9da3561b0008f746a2234b3311cd0bafded9ac8ee
theorem rule_b2bccb68b5529b01cb634e47b9bfda9dc35ee4841f48ec117a2e5fc44b821161 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[6,2,6],[7,3,5],[8,3,8],[8,5,7]]⟩ := renews _ ⟨[0,7,3,5,8,8],[[1,1,2],[6,2,6],[8,5,7]]⟩ (by decide)
#print axioms rule_b2bccb68b5529b01cb634e47b9bfda9dc35ee4841f48ec117a2e5fc44b821161
def goal_b2bcd59d5a891ba3960cfeb540332bde7ca0bb67eb15d8b45b52970dab576197 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_b2bcfb3cb317788ffb6a83e795818f10edc730733579b0cdf6794354a7a8ae4e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[6,1,2],[6,7,8],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,1,2],[[2,2,2],[6,7,8]]⟩ (by decide)
#print axioms rule_b2bcfb3cb317788ffb6a83e795818f10edc730733579b0cdf6794354a7a8ae4e
theorem rule_b2bdd67875eadb79c48715eec519631ac5eb4a24209a0b01330994a6c689c107 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,1],[6,9,5,5],[9,8,1,5]]⟩ := renews _ ⟨[0,6,9,5,5,8,1,5],[[1,8,1,9],[3,10,3,1]]⟩ (by decide)
#print axioms rule_b2bdd67875eadb79c48715eec519631ac5eb4a24209a0b01330994a6c689c107
theorem rule_b2bde3ff32e13422639c80a057ab83cbbf358de1d0c80d5ed2fe9733c4a5f881 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,8,3],[8,8,11,10,4],[9,11,11,9,4]]⟩ := renews _ ⟨[0,8,8,11,10,4,2,10,8,3],[[9,11,11,9,4]]⟩ (by decide)
#print axioms rule_b2bde3ff32e13422639c80a057ab83cbbf358de1d0c80d5ed2fe9733c4a5f881
theorem rule_b2bde64909f54e250232c1d43da07535669725b56f3c49fa6e2064db54f7290f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_b2bde64909f54e250232c1d43da07535669725b56f3c49fa6e2064db54f7290f
def goal_b2be9757710b9faf925108225b5ba0655c5fc44ee32f5cdd0cc9e375fc078f9a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[5,2]]⟩
def goal_b2be9d81c404703c765ba77b7aca19a898ad77474fa611fc9cbc197925a0d9a0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_b2beee4f30e876824c2f4d3a23e8453e506c418da00b567019b26a688e83c911 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[18,18,15,19,11,12,13,4],[18,20,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,20,3,4,5,6,7,18,15,19,11,12,13,4],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_b2beee4f30e876824c2f4d3a23e8453e506c418da00b567019b26a688e83c911
theorem rule_b2bf7a643c5d9160f5bd982fb32d845c8bc8400ad208b9cd547e2531c455fdde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,3],[[2,1],[6,5]]⟩ (by decide)
#print axioms rule_b2bf7a643c5d9160f5bd982fb32d845c8bc8400ad208b9cd547e2531c455fdde
theorem rule_b2c045f605a2a81ff16df0c29fa2d38775bc6209e3b869ef4f45d1090db8a242 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,5,4],[3,2,5],[3,5,3],[4,5,2],[5,5,1]]⟩ := renews _ ⟨[0,5,1,3,2],[[2,5,4],[3,5,3],[4,5,2]]⟩ (by decide)
#print axioms rule_b2c045f605a2a81ff16df0c29fa2d38775bc6209e3b869ef4f45d1090db8a242
theorem rule_b2c06f5e229190260e7ecdea008e1f8a416ee62988fd5a1a02b3d70ccd52e994 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[4,1,6],[7,2,1]]⟩ := renews _ ⟨[0,1,4,3,1,6],[[7,2,1]]⟩ (by decide)
#print axioms rule_b2c06f5e229190260e7ecdea008e1f8a416ee62988fd5a1a02b3d70ccd52e994
theorem rule_b2c08844bcfeee76d95113081f63544107727befd807ecfdc949c2de7fda477f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,11,14],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,8,11,8,11,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_b2c08844bcfeee76d95113081f63544107727befd807ecfdc949c2de7fda477f
theorem rule_b2c0d69f7bd6a1bef436701f1eb16f598496457206a6b023122d05ca2e3efb18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[8,14,13,9,13,15,16],[14,16,14,14,14,14,6]]⟩ := renews _ ⟨[0,14,16,14,14,14,6,8,13,9,13,15,16],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_b2c0d69f7bd6a1bef436701f1eb16f598496457206a6b023122d05ca2e3efb18
def goal_b2c11fe289597d0b4571c7ba50ee87804c356d323ba4262232ffa530ed789dae : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[1,3],[3,2]]⟩
def goal_b2c14d5e11d5fd7d601a64c9091d4bd14133323e403558805a09887161806570 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[2,5,3],[3,3,3],[5,2,4]]⟩
theorem rule_b2c1ccdd5fba398d213b9f95a5294c8fbc49350cc9a3bac863e88756c6fe6574 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,12,13,9,10],[4,9,4,12,6,9],[7,8,2,13,6,8]]⟩ := renews _ ⟨[0,4,9,4,12,6,9,2,2,13,9,10],[[7,8,2,13,6,8]]⟩ (by decide)
#print axioms rule_b2c1ccdd5fba398d213b9f95a5294c8fbc49350cc9a3bac863e88756c6fe6574
theorem rule_b2c232696bf8bdeb6fd7bbd15f6d54b37dfba5f7efdfcbf9655218cd2b97f1b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,10,12,2,13],[12,14,14,12,4,5],[14,7,8,5,9,7]]⟩ := renews _ ⟨[0,12,14,14,12,4,5,7,8,5,9,7],[[12,1,10,12,2,13]]⟩ (by decide)
#print axioms rule_b2c232696bf8bdeb6fd7bbd15f6d54b37dfba5f7efdfcbf9655218cd2b97f1b6
theorem rule_b2c278b2965a0c9cae3b506d662d112b9851ee34874c910fd2afb5f60f354b6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,9,1,12,1],[9,10,5,4,13,4],[12,8,13,7,12,1]]⟩ := renews _ ⟨[0,9,10,5,4,13,4,12,8,7,12,1],[[1,3,9,1,12,1]]⟩ (by decide)
#print axioms rule_b2c278b2965a0c9cae3b506d662d112b9851ee34874c910fd2afb5f60f354b6b
def goal_b2c2bf7c5a68964d9bdcf1946f488f9389e56fb38992033a68b05e55ede882e6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[3,2,1],[6,1,7],[7,7,2]]⟩
theorem rule_b2c2d275ca278b5f3efcccb0788430bbccc14b2d71cad9b0c5577d7f358dc7dc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,11],[10,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,12],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_b2c2d275ca278b5f3efcccb0788430bbccc14b2d71cad9b0c5577d7f358dc7dc
theorem rule_b2c2fcc10e8a55fabb65ec27a58227a190d2dcac2921f7a55d06bc9453311648 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,3]]⟩ (by decide)
#print axioms rule_b2c2fcc10e8a55fabb65ec27a58227a190d2dcac2921f7a55d06bc9453311648
def goal_b2c30904a4158f5bf233d01b8634a64aef1ed91b8aeaf2e76af78d90e3b5caaf : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_b2c39f4a8125e7ac437b72adad9fb1757b7f3ebf27d53aee28ddfaaac0de23af : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,8,6,9],[10,2,3,10],[10,10,4,9],[10,11,10,9],[11,8,9,11],[11,11,2,9]]⟩ := renews _ ⟨[0,10,4,9,11,9,2,3],[[6,8,6,9],[11,8,9,11],[11,11,2,9]]⟩ (by decide)
#print axioms rule_b2c39f4a8125e7ac437b72adad9fb1757b7f3ebf27d53aee28ddfaaac0de23af
def goal_b2c3c5dccca4b8fd542e99bb980efa23997c4227c8a67d1cc9936cd117ab5e1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,5],[6,1,2]]⟩
theorem rule_b2c535d22f7984414a9670b548ebeb896f39f3e9a6bbfa917afe9b8592e2b193 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,7,2],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,3,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_b2c535d22f7984414a9670b548ebeb896f39f3e9a6bbfa917afe9b8592e2b193
def goal_b2c5892f09f4aae62be22ce6569bff9a7b083924599a3cc8748ce1aa37cec7b7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,3],[5,1]]⟩
theorem rule_b2c5ed955b5fc5213c91329510b36d24c00c5555b9fbe7405a90579457141ccc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,3,8],[9,6,10,7],[10,8,8,10]]⟩ := renews _ ⟨[0,5,4,3,8,10,8,10],[[9,6,10,7]]⟩ (by decide)
#print axioms rule_b2c5ed955b5fc5213c91329510b36d24c00c5555b9fbe7405a90579457141ccc
def goal_b2c5fc0031f2715668072ce94052259e24740676b0fde27c7eaa66390a0e1477 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,1],[4,3]]⟩
def goal_b2c6980d0d2b517f239b3345a47e5bce2e9de360b45059d3ff511a7e9d976d63 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[5,3]]⟩
theorem rule_b2c997db0c44c55c7f3a75b7d218a8100f85865b3a6e0c119f523adb7e67fa61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,8],[6,9,2,8],[9,6,8,6]]⟩ := renews _ ⟨[0,3,8,9,8,6,2,8],[[9,6,8,6]]⟩ (by decide)
#print axioms rule_b2c997db0c44c55c7f3a75b7d218a8100f85865b3a6e0c119f523adb7e67fa61
theorem rule_b2c9db9628e393d6eea64e6d6f560a6c3b9e8f76be5f28e8f60482392a9b2249 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,4,8,12,3,11],[2,13,6,11,14,12],[13,14,10,14,15,12]]⟩ := renews _ ⟨[0,2,13,6,11,14,12,13,10,14,15,12],[[1,4,8,12,3,11]]⟩ (by decide)
#print axioms rule_b2c9db9628e393d6eea64e6d6f560a6c3b9e8f76be5f28e8f60482392a9b2249
theorem rule_b2ca164eeb94261be0a6d3ad4fc34cd8036346188e2ceda3a286c32de0d13f10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,1,10],[13,11,13,3,1,5]]⟩ := renews _ ⟨[0,13,11,3,1,5,8,11,8,1,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_b2ca164eeb94261be0a6d3ad4fc34cd8036346188e2ceda3a286c32de0d13f10
theorem rule_b2cb86e15ceeb5c66b66f9ba77508d07d57fb20bb5c281400b443641ba9b4f7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,13,11,8,13,7],[13,14,13,3,14,9]]⟩ := renews _ ⟨[0,13,14,3,14,9,12,11,8,13,7],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_b2cb86e15ceeb5c66b66f9ba77508d07d57fb20bb5c281400b443641ba9b4f7f
def goal_b2cbaeac125638d52013a9016d4bb8558e28fa672c61757068d01b314f342c0e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[5,3,3],[5,6,2],[6,4,5]]⟩
def goal_b2cc02a1932245becbad40bf0043939a206e3ecca9e73a9633b04aa8fdadab62 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[3,5,6],[7,4,1]]⟩
def goal_b2cc38e333b382fe37acc862ece7cefc035d034431d6e0230af66fd19a10303f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,2],[6,6,5]]⟩
def goal_b2cc5af316ba5971c5ecb7be7d4582e07ee8b8c163da729b7aad92941f0fb4d8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,2],[2,3,5],[3,1,5],[4,2,4]]⟩
def goal_b2cdb602d2e48bfd54a64382aef6462269647243d6f56bf1b557fce874d434f6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,4],[4,1],[4,4]]⟩
theorem rule_b2ce4b87883e998f6a0244343b8df5be8806eeae76cd285806d91f543033ccd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_b2ce4b87883e998f6a0244343b8df5be8806eeae76cd285806d91f543033ccd3
theorem rule_b2cec0d397191af82194c2f5232395ae100c25a5497cba1415ffb454cc3d07c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[6,7,8],[7,8,9]]⟩ := renews _ ⟨[0,3,6,3,7,8],[[7,8,9]]⟩ (by decide)
#print axioms rule_b2cec0d397191af82194c2f5232395ae100c25a5497cba1415ffb454cc3d07c8
theorem rule_b2cf55998efc5741ae9d931911bb0be9022dc818b7308a452dc4d9bb28499107 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,11,5],[13,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,11,5,13,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b2cf55998efc5741ae9d931911bb0be9022dc818b7308a452dc4d9bb28499107
def goal_b2cf6f2041165d770ba0c10cc2672ec1ce3b8a7db8fa6ada5d9458d64b4e1add : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1]]⟩
theorem rule_b2cfec2ad9057617c00d61c9f3b38c4b1c221097c89934ab19a163a8b8c7aed3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,1,1,8],[5,6,5,3],[7,3,9,4]]⟩ := renews _ ⟨[0,5,6,5,3,7,9,4],[[5,1,1,8]]⟩ (by decide)
#print axioms rule_b2cfec2ad9057617c00d61c9f3b38c4b1c221097c89934ab19a163a8b8c7aed3
theorem rule_b2d0b07332d4de88efb8776bea8638774a286c7890ccfb8b7c89530620c811bd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,6],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,3],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_b2d0b07332d4de88efb8776bea8638774a286c7890ccfb8b7c89530620c811bd
theorem rule_b2d0d377e232f7e1009a06287ed26231a784f7107b68e4a8ac667156948733a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,1,4,8],[8,8,3,4],[8,8,5,6]]⟩ := renews _ ⟨[0,8,8,3,4,8,5,6],[[7,1,4,8]]⟩ (by decide)
#print axioms rule_b2d0d377e232f7e1009a06287ed26231a784f7107b68e4a8ac667156948733a0
theorem rule_b2d11f61fc44bf5caa6b10b8402511c90a76c971543838286e1c8d83305bb256 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,2,9],[2,10,11,9],[7,5,10,10]]⟩ := renews _ ⟨[0,7,5,10,10,2,11,9],[[1,1,1,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_b2d11f61fc44bf5caa6b10b8402511c90a76c971543838286e1c8d83305bb256
theorem rule_b2d13ae9d0d3cc86eb8a3a2b4f992b5557746fcea97771381a8a1299363a59c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,15,13,9,16,4,9],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,16,4,9],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_b2d13ae9d0d3cc86eb8a3a2b4f992b5557746fcea97771381a8a1299363a59c6
theorem rule_b2d145e1a2945066ee5a822cb2ada5fd94a010892f46391110c618e070635d7f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,12,11,2,13,2],[14,10,3,15,13,16],[16,14,12,13,9,12]]⟩ := renews _ ⟨[0,14,10,3,15,13,16,14,12,13,9,12],[[5,12,11,2,13,2]]⟩ (by decide)
#print axioms rule_b2d145e1a2945066ee5a822cb2ada5fd94a010892f46391110c618e070635d7f
theorem rule_b2d2ddfca942666df8985b2836262da10b47f837fa61347661545712ca535c22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[7,3,2,11,11],[8,13,1,10,2],[12,13,6,12,12]]⟩ := renews _ ⟨[0,8,13,1,10,2,1,11,12,9],[[7,3,2,11,11],[12,13,6,12,12]]⟩ (by decide)
#print axioms rule_b2d2ddfca942666df8985b2836262da10b47f837fa61347661545712ca535c22
def goal_b2d3416c62815513f13f47b1946376d9652ae5a4cca9793e347a31985984b38e : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,2]]⟩
theorem rule_b2d388cf1afc5a6b991a983a0448b5e2bd0fee0e35a26744bcd1a6a78d42ef42 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,10,11],[6,12,6,13,12],[6,14,12,7,14],[14,13,14,3,4]]⟩ := renews _ ⟨[0,14,13,3,4,6,12,7,14],[[2,9,9,10,11],[6,12,6,13,12]]⟩ (by decide)
#print axioms rule_b2d388cf1afc5a6b991a983a0448b5e2bd0fee0e35a26744bcd1a6a78d42ef42
theorem rule_b2d4215edc245d9f9473da9a99a7c546e72ec1148d7e1490ea20c3adf3543692 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[12,3,13,14,13,13],[13,14,8,10,15,5],[14,8,9,13,2,16]]⟩ := renews _ ⟨[0,12,3,13,14,13,13,14,8,9,2,16],[[13,14,8,10,15,5]]⟩ (by decide)
#print axioms rule_b2d4215edc245d9f9473da9a99a7c546e72ec1148d7e1490ea20c3adf3543692
def goal_b2d44fa3df0e690ea8d458a2bcaa0fc99d961da77d46a924281d2ca357c4e2cb : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2],[5,2]]⟩
theorem rule_b2d477f390db51a5a4c3bfab2ae101e840e2586cdcba905feed8053601c57f58 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[5,1,2],[5,6,7],[7,6,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[4,3,2],[5,1,2]]⟩ (by decide)
#print axioms rule_b2d477f390db51a5a4c3bfab2ae101e840e2586cdcba905feed8053601c57f58
theorem rule_b2d47cef2e422586560cc28db1e18faabf9d46a22077958c10dd82b907f5eaa6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,5,1],[11,7,1,3,8],[11,10,2,1,1]]⟩ := renews _ ⟨[0,11,10,2,1,1,6,8,5,1],[[11,7,1,3,8]]⟩ (by decide)
#print axioms rule_b2d47cef2e422586560cc28db1e18faabf9d46a22077958c10dd82b907f5eaa6
def goal_b2d4aaf0de819f37fdcf1f177e22b60f9b23ff035ad836331bda5253b9b0ef37 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[3,2,2],[3,3,1]]⟩
def goal_b2d51e55d97b629282885b68b0af7c8ee9bb10f8277fb6b693f1a34a3f173c74 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[5,4],[5,5]]⟩
theorem rule_b2d6115bae83e0d3c60e9dbcc59432b7ea7fa58462a0ea6ef98b50f0fe129b6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,1,10,10,1],[5,11,5,12,5],[9,9,8,11,8],[11,13,1,10,1]]⟩ := renews _ ⟨[0,9,9,8,11,8,13,1,10,1],[[1,1,10,10,1],[5,11,5,12,5]]⟩ (by decide)
#print axioms rule_b2d6115bae83e0d3c60e9dbcc59432b7ea7fa58462a0ea6ef98b50f0fe129b6e
def goal_b2d67a396cc5ccfcc9bb3145ea3e092a369bec1f17164b2ff3608b65cec9153a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[3,4],[4,5]]⟩
def goal_b2d6c3c339cded121fb535a4b83f290e4967194c175165763fd2c506bf760db6 : Prop := Universal ⟨[[1,2,2],[1,2,3],[3,2,2]],[[1,2,4],[2,2,4],[2,4,4],[3,1,3],[4,1,2]]⟩
theorem rule_b2d6c612bc68a14e052548225b3f1b0ece31912afaf3cc93aab179022d05366e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,23,22,25,25,22],[25,25,26,25,25,26,27,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,25,26,25,25,26,27],[[9,22,9,22,4,22,9,23],[25,23,26,23,22,25,25,22]]⟩ (by decide)
#print axioms rule_b2d6c612bc68a14e052548225b3f1b0ece31912afaf3cc93aab179022d05366e
theorem rule_b2d6d16a39b02f540aba18be03f8754508b5843c2c20602e72ea47bc92516b75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,4,8,4],[7,7,4,7]]⟩ := renews _ ⟨[0,4,4,8,4,7,7,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_b2d6d16a39b02f540aba18be03f8754508b5843c2c20602e72ea47bc92516b75
theorem rule_b2d708452660e383d1d12b610c21ea5875f0151da2f658324ca58bf8102147e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,5],[8,9,1,10],[10,3,3,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,3,7],[[8,1,4,5]]⟩ (by decide)
#print axioms rule_b2d708452660e383d1d12b610c21ea5875f0151da2f658324ca58bf8102147e5
theorem rule_b2d766717f60eddfea1da151edec3301723fb306582705c674c10060cb79f981 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[3,2,1],[5,2,4],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2,4],[[1,5,3],[3,2,1]]⟩ (by decide)
#print axioms rule_b2d766717f60eddfea1da151edec3301723fb306582705c674c10060cb79f981
theorem rule_b2d7df007a274856d01e5f8664167e4d893f79d16791d99a6c0250187be76a8a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b2d7df007a274856d01e5f8664167e4d893f79d16791d99a6c0250187be76a8a
def goal_b2d8096dc92623b08db7d1b1bd8242e53b0d3a31ec1d520d6e208cb17b3f1614 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,4,2],[4,6,1]]⟩
def goal_b2d844c446adde2e4dcf672c233b8693f1811a4f520150c884234f863373c103 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,4],[3,3],[4,3]]⟩
theorem rule_b2d8743cb5feeb6410faf6b79a63ea1c4f35ddac43b8c88eac9498041e100a88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,2,3],[4,5,2],[5,3,5]]⟩ := renews _ ⟨[0,3,2,3,5,5],[[1,6,6],[4,5,2]]⟩ (by decide)
#print axioms rule_b2d8743cb5feeb6410faf6b79a63ea1c4f35ddac43b8c88eac9498041e100a88
theorem rule_b2da082d178d9c40c60e3aec237d2892dc24d3bf08b998f7f06ec0fc0f95b4cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,7,5],[8,8,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[8,8,5]]⟩ (by decide)
#print axioms rule_b2da082d178d9c40c60e3aec237d2892dc24d3bf08b998f7f06ec0fc0f95b4cd
theorem rule_b2da2aa7b49a89b23c613770058f09788bfd13a19f4ac5a8da82163c477c664a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,13,11,8,7,7],[13,11,13,3,7,14]]⟩ := renews _ ⟨[0,13,11,3,7,14,7,11,8,7,7],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_b2da2aa7b49a89b23c613770058f09788bfd13a19f4ac5a8da82163c477c664a
theorem rule_b2dafdefbfe7b6fb86ddb8e2c2c1696111c1c053d8d437ef67bebdbaaafdb612 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,2,6],[6,5,3],[6,5,4]]⟩ := renews _ ⟨[0,6,5,3,6,4],[[3,1,2],[3,2,6]]⟩ (by decide)
#print axioms rule_b2dafdefbfe7b6fb86ddb8e2c2c1696111c1c053d8d437ef67bebdbaaafdb612
theorem rule_b2db051e0d4dcff1d312f908c7c632071b70088a80041e162476d917a767e00b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_b2db051e0d4dcff1d312f908c7c632071b70088a80041e162476d917a767e00b
def goal_b2db1c16c3db8ef71cbbc732ce71c5bc1ceb8e619469f17357411895da5006fb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,1],[4,4],[6,2],[6,3]]⟩
theorem rule_b2db59e09706e8b8aacf37705f14bc855064911221dd68f76619289053a12029 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,10],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_b2db59e09706e8b8aacf37705f14bc855064911221dd68f76619289053a12029
theorem rule_b2db9124fe69afb9611429521783cc613307cad8e322df7a65998fded656759f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,21,22,20,19],[21,20,22,23,22,21,24],[24,24,19,9,10,5,20],[24,25,24,3,8,5,20]]⟩ := renews _ ⟨[0,24,25,3,8,5,20,24,19,9,10,5,20,21,20,22,23,22,21],[[8,19,8,19,19,19,20],[21,20,22,21,22,20,19]]⟩ (by decide)
#print axioms rule_b2db9124fe69afb9611429521783cc613307cad8e322df7a65998fded656759f
theorem rule_b2dba529b8abd4c33ebc26ebff551aced4b2bb7342d94275475be5e488e5cd1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[7,5,8],[9,8,4]]⟩ := renews _ ⟨[0,7,5,8,9,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_b2dba529b8abd4c33ebc26ebff551aced4b2bb7342d94275475be5e488e5cd1d
theorem rule_b2dc60dc19c87e449bd9efc876912a583a2118e24222afe7a3acbb869de591f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[1,4,2,7],[1,5,8,3],[2,6,1,2],[5,7,1,2]]⟩ := renews _ ⟨[0,2,6,1,2,4,7],[[1,5,8,3],[5,7,1,2]]⟩ (by decide)
#print axioms rule_b2dc60dc19c87e449bd9efc876912a583a2118e24222afe7a3acbb869de591f8
theorem rule_b2dc7ef0e692f10227a77d1fdb438e17bc15a6831b4347235a2f2aef28b006a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,4],[9,15,13,9,14,13,14],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,9,14,13,14],[[8,13,8,13,14,4,4]]⟩ (by decide)
#print axioms rule_b2dc7ef0e692f10227a77d1fdb438e17bc15a6831b4347235a2f2aef28b006a2
theorem rule_b2dc9f8e25c7f881d5b539be22144428d7187d7e24445d7f5f3f18b33658915e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_b2dc9f8e25c7f881d5b539be22144428d7187d7e24445d7f5f3f18b33658915e
theorem rule_b2dccae2efe5fed5fb2750683c62044d9597f54cb091e64fc1fde6344fd11ce3 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[3,2,4],[5,2,4],[5,5,3]]⟩ := renews _ ⟨[0,1,2,5,4],[[3,2,4],[5,5,3]]⟩ (by decide)
#print axioms rule_b2dccae2efe5fed5fb2750683c62044d9597f54cb091e64fc1fde6344fd11ce3
theorem rule_b2dda19aa5fd234fbcdb4e853fee986c625d2a099ae9b510c83f11ee62508647 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,2],[9,7,4]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,6],[9,7,4]]⟩ (by decide)
#print axioms rule_b2dda19aa5fd234fbcdb4e853fee986c625d2a099ae9b510c83f11ee62508647
theorem rule_b2ddaaeb93c5f97fe86b08e9b5141e40de04b6116f05584c2c09577232912150 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,15,13,9,10,11,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_b2ddaaeb93c5f97fe86b08e9b5141e40de04b6116f05584c2c09577232912150
def goal_b2ddea56969148069be2672e1a13647109e5e8ad939dd94af7871e3ffb8b1a0a : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,6]],[[5,5,5],[5,7,4],[8,6,4],[9,8,9]]⟩
theorem rule_b2ddf2cd07b80d6eb1af3f69c5972a32dbcabd5ead2da6be52463de6738793d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[3,5,5],[6,1,3]]⟩ := renews _ ⟨[0,2,6,1,3],[[1,5,4],[3,3,3],[3,5,5]]⟩ (by decide)
#print axioms rule_b2ddf2cd07b80d6eb1af3f69c5972a32dbcabd5ead2da6be52463de6738793d5
theorem rule_b2dec9cac8b4835a2f5660484068f57663d6fca9576d9eabc624e156be3512f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,2,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,2],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_b2dec9cac8b4835a2f5660484068f57663d6fca9576d9eabc624e156be3512f3
def goal_b2df00d063476536875d55483fb48f795e9c7cad22a68cd68f0b5600502eae5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,4],[5,7,8],[6,4,6]]⟩
def goal_b2df0db67da30f5e995863b3f7af6dcd2bd84027d7718a5dbd6e4686834ac48c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,6,4],[7,5,3]]⟩
def goal_b2df6e7b9c6e63fa9827ee9ca7df409775f91c4414ad3689291ee1e20a9f4f2f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[5,7,3],[8,3,8]]⟩
theorem rule_b2df930844564163e207e8e1111527ca058e06bc53fa404b5ec5de4ccb2fde08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[5,2,5],[6,4,1]]⟩ := renews _ ⟨[0,2,5,1,2,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_b2df930844564163e207e8e1111527ca058e06bc53fa404b5ec5de4ccb2fde08
def goal_b2e0311d21db710c8a538fd80a87926269fc966958a084c1ed7c11496a45da7a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,6],[6,4,3],[6,7,2]]⟩
theorem rule_b2e054e9ebe848cc35e963c16d94f1a89be39953739690db5d92adecd66afeec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,5,3],[8,7,8],[8,8,5]]⟩ := renews _ ⟨[0,8,7,8,8,5],[[3,1,6],[7,5,3]]⟩ (by decide)
#print axioms rule_b2e054e9ebe848cc35e963c16d94f1a89be39953739690db5d92adecd66afeec
theorem rule_b2e08fb093240a0cc2e4580cc0c49f01e6258c27d733eb5545ba2933ee82b041 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_b2e08fb093240a0cc2e4580cc0c49f01e6258c27d733eb5545ba2933ee82b041
theorem rule_b2e10ef5aeaac7efd6c0c73b95d4c393c2fd11aa011c595499419ff35b587fb5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,6,10],[11,7,10,8,4],[11,12,5,4,9]]⟩ := renews _ ⟨[0,11,7,10,8,4,1,7,6,10],[[11,12,5,4,9]]⟩ (by decide)
#print axioms rule_b2e10ef5aeaac7efd6c0c73b95d4c393c2fd11aa011c595499419ff35b587fb5
theorem rule_b2e1186123bf569cca3b8b979deea1893911a54ae81f958bb5ecc7ee3aacbda0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,6,8,6],[8,3,9,2],[9,7,10,9],[11,7,10,7]]⟩ := renews _ ⟨[0,9,7,10,9,8,3,2],[[6,6,8,6],[11,7,10,7]]⟩ (by decide)
#print axioms rule_b2e1186123bf569cca3b8b979deea1893911a54ae81f958bb5ecc7ee3aacbda0
theorem rule_b2e14eebdb5086b0e15863456444db52932d629cd709ce5f179d27f206139394 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,8,6],[8,4,9,2],[9,7,8,9]]⟩ := renews _ ⟨[0,9,7,8,9,2,8,6],[[8,4,9,2]]⟩ (by decide)
#print axioms rule_b2e14eebdb5086b0e15863456444db52932d629cd709ce5f179d27f206139394
theorem rule_b2e1828a5f18a81617669850b9c81df895ceffee136e82ad3bcb0fdbbca1e467 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_b2e1828a5f18a81617669850b9c81df895ceffee136e82ad3bcb0fdbbca1e467
theorem rule_b2e19d3b2ec982aa2741412f358f4360b3c2346b4b275d5726794c9cbecdbad1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[1,2,5],[5,2,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,2,2],[1,2,5]]⟩ (by decide)
#print axioms rule_b2e19d3b2ec982aa2741412f358f4360b3c2346b4b275d5726794c9cbecdbad1
theorem rule_b2e1e286daa2e7135cf383eb0a06cbe56ab2c08c4cfa6d7c129108f49a69e927 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[1,6,5],[2,1,4],[4,3,3]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[2,1,4],[4,3,3]]⟩ (by decide)
#print axioms rule_b2e1e286daa2e7135cf383eb0a06cbe56ab2c08c4cfa6d7c129108f49a69e927
theorem rule_b2e20071a982bd77fb53c434992903280229a45c1b6ba534c806b010ee72a576 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,12,9,11],[12,13,12,14,4,9]]⟩ := renews _ ⟨[0,12,13,14,4,9,12,11,12,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b2e20071a982bd77fb53c434992903280229a45c1b6ba534c806b010ee72a576
theorem rule_b2e2d2da54741cbd089c1426e8b3025419d0ff248ff01252ec85c24fd76f0f8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,1,1,3],[10,11,10,7,9],[11,6,1,12,5]]⟩ := renews _ ⟨[0,10,11,10,7,9,6,1,12,5],[[10,4,1,1,3]]⟩ (by decide)
#print axioms rule_b2e2d2da54741cbd089c1426e8b3025419d0ff248ff01252ec85c24fd76f0f8a
def goal_b2e3f9b54e9ab8dc3d78c8eef666e0a0fc91e2ffb5dd86e08a44b5b0238b5b20 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,2],[4,4,5],[5,5,1]]⟩
def goal_b2e49baa9ae60febb58dcfb6bafb4b69ad3972b8eb3c04d6284815892ca402f5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[5,2]]⟩
theorem rule_b2e501277ea7320d8b5467a1d211b87d0a2fee06a56a7f0abb7b359b44b462b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,18,15,10,11,12,13,14],[18,20,18,3,4,3,15,7]]⟩ := renews _ ⟨[0,18,20,3,4,3,15,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_b2e501277ea7320d8b5467a1d211b87d0a2fee06a56a7f0abb7b359b44b462b0
theorem rule_b2e5603cc2b976c1f203442328bcc1d4a8ffa1167c11aeb75b60720c1af1bfce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,13,11,8,3,10],[12,14,13,12,14,14],[13,15,13,3,7,5]]⟩ := renews _ ⟨[0,13,15,3,7,5,8,11,8,3,10],[[7,11,7,12,13,11],[12,14,13,12,14,14]]⟩ (by decide)
#print axioms rule_b2e5603cc2b976c1f203442328bcc1d4a8ffa1167c11aeb75b60720c1af1bfce
def goal_b2e57b9d1df6fd4b23fee1e09eef418738254ef803ff4ed51d972a6e85463875 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[2,3,5],[4,1,6],[4,5,2],[4,6,1]]⟩
def goal_b2e5f74e9134a0cfda0f70c96e05960635592074d9e724249cad3de9a5e17d57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[7,4,5]]⟩
theorem rule_b2e62f3dba292cf228acb4801b3b7be03c4ea39b27055fb3bb7fd54898022da9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,2,1],[3,9,8,4],[4,5,7,1]]⟩ := renews _ ⟨[0,3,9,8,4,5,7,1],[[1,8,2,1]]⟩ (by decide)
#print axioms rule_b2e62f3dba292cf228acb4801b3b7be03c4ea39b27055fb3bb7fd54898022da9
def goal_b2e6914408d5217186302f897078fa962a5f83bd921addd0c12dd7d72379247a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,2,5],[5,5,1]]⟩
theorem rule_b2e6e8c1af0207f334f94dc7c3681095f2eb03fdfecc2dd823651c955e8810fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_b2e6e8c1af0207f334f94dc7c3681095f2eb03fdfecc2dd823651c955e8810fd
theorem rule_b2e70d24fa540455ed0a1ad39b8777e833d697ab80732eb2ccb9fc802903d191 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[22,24,26,24,26,26,22,22],[25,27,25,3,25,11,27,24],[28,24,26,28,29,26,25,25]]⟩ := renews _ ⟨[0,25,27,3,25,11,27,24,10,22,10,23,22,23,24,28,24,26,28,29,26,25],[[9,22,9,22,4,4,23,24],[22,24,26,24,26,26,22,22]]⟩ (by decide)
#print axioms rule_b2e70d24fa540455ed0a1ad39b8777e833d697ab80732eb2ccb9fc802903d191
theorem rule_b2e7dd1d6dbf7d10abcbb827a8291f8027d58c4069374374e086d7a776378a9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[14,15,13,9,13,14,15],[15,16,15,3,15,15,13]]⟩ := renews _ ⟨[0,15,16,3,15,15,13,14,13,9,13,14,15],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_b2e7dd1d6dbf7d10abcbb827a8291f8027d58c4069374374e086d7a776378a9c
def goal_b2e80df09e3d2682b474d8161d187d9644e22649309d96a1cb465093bd8636c9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,1,5],[5,2,3],[5,3,5]]⟩
theorem rule_b2e8401034306f4b3ab4233dc6c1dfb3e9c7e2749c6da9497d1b498131b3c5ac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,5,1],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,3,3],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_b2e8401034306f4b3ab4233dc6c1dfb3e9c7e2749c6da9497d1b498131b3c5ac
def goal_b2e84633201a4b1f8ffa96fd13c238854db9e35fea36c899bd7f54ffa50e5b34 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,4,3],[4,6,1],[5,6,2]]⟩
theorem rule_b2e95eb84d50381a41abd0d13d704355ddec7ae56f7dea0d6de8e7ef5bff03aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_b2e95eb84d50381a41abd0d13d704355ddec7ae56f7dea0d6de8e7ef5bff03aa
theorem rule_b2e9aae13bec75632a6c07edacc2ea8a4a00d6c0ba94c088d337e4a0fd2cf221 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,6],[5,8,5,8],[7,9,7,3]]⟩ := renews _ ⟨[0,7,9,3,1,8,6],[[5,8,5,8]]⟩ (by decide)
#print axioms rule_b2e9aae13bec75632a6c07edacc2ea8a4a00d6c0ba94c088d337e4a0fd2cf221
def goal_b2ea88a4d2c5eabfd020820843fd0f06f86a74e0989e4d417730d4ef61ca0714 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,3,2],[3,2,2]]⟩
theorem rule_b2eb3aa780a75f3f088316a15aa5ab9c88f7f345513a4abc7fb36a30d424a51d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,4,11,1],[6,12,12,6,6],[9,13,10,13,10],[9,13,14,8,9]]⟩ := renews _ ⟨[0,9,13,10,13,10,2,4,11,1],[[6,12,12,6,6],[9,13,14,8,9]]⟩ (by decide)
#print axioms rule_b2eb3aa780a75f3f088316a15aa5ab9c88f7f345513a4abc7fb36a30d424a51d
theorem rule_b2eb41b84d7787900aa14a7201d8f97b6c82f47afaa09606b10f042a3d0afd6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,11,9,10],[7,12,7,7,13,12],[11,14,11,1,4,5]]⟩ := renews _ ⟨[0,11,14,1,4,5,5,12,11,9,10],[[7,12,7,7,13,12]]⟩ (by decide)
#print axioms rule_b2eb41b84d7787900aa14a7201d8f97b6c82f47afaa09606b10f042a3d0afd6b
theorem rule_b2eb6166751b397e299151d5af1d2de6f7fe08538358994f986be5d5bf561f8a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,1,5]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,1,3]]⟩ (by decide)
#print axioms rule_b2eb6166751b397e299151d5af1d2de6f7fe08538358994f986be5d5bf561f8a
theorem rule_b2eb6905a24a2129c9dfaa82c03f6da2930022ec64d329be6386154803905b5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,10],[8,12,11,8,13,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,13,11],[[7,11,7,11,10,10]]⟩ (by decide)
#print axioms rule_b2eb6905a24a2129c9dfaa82c03f6da2930022ec64d329be6386154803905b5c
theorem rule_b2ec4d28ca333ee46e24e7018dde1ab897abd937cf77975f13ecc6d3e0f78eb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,18,17],[20,17,21,16,21,16],[20,17,21,22,23,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,9,17,20,17,21,22,23],[[7,16,7,16,16,17],[20,17,21,16,21,16]]⟩ (by decide)
#print axioms rule_b2ec4d28ca333ee46e24e7018dde1ab897abd937cf77975f13ecc6d3e0f78eb4
theorem rule_b2ec704c943b6fa8ff1f0509dd39b8108c64bd7cd298c5b53e5038fc2d4787d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[6,1,1],[7,1,2]]⟩ := renews _ ⟨[0,3,1,5,6,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_b2ec704c943b6fa8ff1f0509dd39b8108c64bd7cd298c5b53e5038fc2d4787d5
theorem rule_b2ed3e49142231fed66b65b06644d9d9177ec5c2f66572e8dd59caa5072df9aa : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,7,7],[4,5,8,7],[8,6,4,9]]⟩ := renews _ ⟨[0,4,5,8,7,6,4,9],[[4,2,7,7]]⟩ (by decide)
#print axioms rule_b2ed3e49142231fed66b65b06644d9d9177ec5c2f66572e8dd59caa5072df9aa
def goal_b2ed89d7117c9d95533fa84b6049fdc8aa1b51512ecf68b4b9e1e40dcb1aec6e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,3],[6,5]]⟩
theorem rule_b2ee4d19fe2c26aeb34217a92828fc87872bdfa47ebf73840689c473ab4b8afe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,9,9],[16,16,15,10,15,16,17,7],[16,17,16,3,4,5,2,3]]⟩ := renews _ ⟨[0,16,17,3,4,5,2,3,16,15,10,15,16,17,7],[[9,15,9,15,15,15,9,9]]⟩ (by decide)
#print axioms rule_b2ee4d19fe2c26aeb34217a92828fc87872bdfa47ebf73840689c473ab4b8afe
def goal_b2ee84db2ccbceddf66040d4d128ac266bfd6a0ced08b33cac80a0653a220360 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_b2ef7b892084fd398ec43c162cfe398b30a9b780956ec5e2d04389c3d897aea8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_b2ef7b892084fd398ec43c162cfe398b30a9b780956ec5e2d04389c3d897aea8
theorem rule_b2f0b5708db5f4a3140d481b398766e6bef3474f29bf8e4a674a00bc22397b21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[3,1,7],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,2,6,6,3,5],[[3,1,7],[5,6,1]]⟩ (by decide)
#print axioms rule_b2f0b5708db5f4a3140d481b398766e6bef3474f29bf8e4a674a00bc22397b21
theorem rule_b2f213b96dc6cd43bea877c294c63ea89e076d63b4f3ea91883ce6cc6598a304 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,2,2,10],[11,3,3,12,11],[12,9,7,13,14],[14,3,14,2,11]]⟩ := renews _ ⟨[0,12,9,7,13,14,14,3,2,11],[[2,2,2,2,10],[11,3,3,12,11]]⟩ (by decide)
#print axioms rule_b2f213b96dc6cd43bea877c294c63ea89e076d63b4f3ea91883ce6cc6598a304
theorem rule_b2f29ebc8be5fb26afb1a36c51d2099e2315ec7e1d230b2457acaf8a580ab085 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_b2f29ebc8be5fb26afb1a36c51d2099e2315ec7e1d230b2457acaf8a580ab085
theorem rule_b2f2a4ad1e76cc276dc08c686f417773d49abe99d213863633e96d87cd6cbff8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,1],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_b2f2a4ad1e76cc276dc08c686f417773d49abe99d213863633e96d87cd6cbff8
theorem rule_b2f2bfaca7f4330f6fb0d065b2077e9597cea9f7d266b7ce4090d1de70b6719e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,7,10],[9,11,12,1],[12,10,8,4]]⟩ := renews _ ⟨[0,8,9,7,10,11,12,1],[[8,7,9,5],[12,10,8,4]]⟩ (by decide)
#print axioms rule_b2f2bfaca7f4330f6fb0d065b2077e9597cea9f7d266b7ce4090d1de70b6719e
theorem rule_b2f2c9854ba533b00e108b9b2085320afa5ed2ef3988124c4b9f4595e519c951 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[7,2,8],[8,9,8],[9,3,9]]⟩ := renews _ ⟨[0,7,2,8,9,8],[[5,4,6],[9,3,9]]⟩ (by decide)
#print axioms rule_b2f2c9854ba533b00e108b9b2085320afa5ed2ef3988124c4b9f4595e519c951
theorem rule_b2f2cebf166d4b7cb2854defa6b99f1a29c5dc4ef1f1dea75549fe0311b1279b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,3,4],[12,11,9,7,7],[13,14,9,15,9]]⟩ := renews _ ⟨[0,11,9,3,4,12,9,7,7],[[6,9,6,10,9],[13,14,9,15,9]]⟩ (by decide)
#print axioms rule_b2f2cebf166d4b7cb2854defa6b99f1a29c5dc4ef1f1dea75549fe0311b1279b
def goal_b2f42dda499356d809472eec27f7fca15e74f5e86079e0f27b0d63d1825154cc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,6,3]]⟩
def goal_b2f443e80eeb7fa6d246be2009e2b908b0d551990d5f14c6dbf854441fdfde58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,4],[2,3,6],[3,6,5],[7,1,2]]⟩
def goal_b2f493af81c8548de0c600b839ede10260ce2d174f5232df7b0789c2b8df8485 : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,4],[5,8,3,8],[6,7,6,8]]⟩
def goal_b2f4fbd60e15affccecb3a4a44e40985b833e20edb65fb37b6b154e017e50b01 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[3,3,2],[5,1,4]]⟩
theorem rule_b2f56ee1d31a176252f34e04cbf004bac66060b755404bbae37d9ad4ea49b8ba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[1,9,6,1],[3,10,10,5],[8,10,1,9]]⟩ := renews _ ⟨[0,1,8,5,4,10,1,9],[[1,9,6,1],[3,10,10,5]]⟩ (by decide)
#print axioms rule_b2f56ee1d31a176252f34e04cbf004bac66060b755404bbae37d9ad4ea49b8ba
def goal_b2f573b7f7511d8380e6b358844f9561c14baeb943d675c14dbf884b75af14a4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,4,3],[4,5,1],[6,2,6],[7,4,5]]⟩
def goal_b2f5a6359f9c4f201a9252837e3ca66105289c133417910054ac05344a43a700 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[6,4,3],[6,5,2]]⟩
theorem rule_b2f5bff93d867b838f5fad3402ead1120cbab8c6d9e113a4ae60bb6f3555b4dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,7,7],[5,3,2],[5,3,5]]⟩ := renews _ ⟨[0,5,3,2,3,6],[[3,7,7],[5,3,5]]⟩ (by decide)
#print axioms rule_b2f5bff93d867b838f5fad3402ead1120cbab8c6d9e113a4ae60bb6f3555b4dc
def goal_b2f5ddef8b95e87938eb937a612426645391ad7f20d19dd49f11651b218ae57f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[3,4,7],[3,4,8],[9,3,7]]⟩
theorem rule_b2f63c11dbd7985152b3518252c269063a29dc49ea0f4aaa7c256d547e720fa4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,3,10,7,8],[11,10,2,8,11],[12,11,11,12,9]]⟩ := renews _ ⟨[0,12,11,11,12,9,10,2,8,11],[[5,3,10,7,8]]⟩ (by decide)
#print axioms rule_b2f63c11dbd7985152b3518252c269063a29dc49ea0f4aaa7c256d547e720fa4
theorem rule_b2f657a8b813a358b642b27523ba7e84eb09ba6cfb65c34fbb0e37240ffcef3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,9],[9,6,2,8,5],[10,3,9,9,10]]⟩ := renews _ ⟨[0,10,3,9,9,10,9,2,9],[[9,6,2,8,5]]⟩ (by decide)
#print axioms rule_b2f657a8b813a358b642b27523ba7e84eb09ba6cfb65c34fbb0e37240ffcef3b
theorem rule_b2f6db9f85ae1e31dccc3d24dae6f3a35ea0a11a0b450bef6e69b9285c7acf70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,14,15],[13,13,13,15,4,5]]⟩ := renews _ ⟨[0,13,13,15,4,5,7,11,11,14,15],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_b2f6db9f85ae1e31dccc3d24dae6f3a35ea0a11a0b450bef6e69b9285c7acf70
theorem rule_b2f7107a70ff302ce9353e6b718f03b97ce37adea5e1e9f5620e49ac349a809b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,14,13,9,13,5,14],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,5,14],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_b2f7107a70ff302ce9353e6b718f03b97ce37adea5e1e9f5620e49ac349a809b
theorem rule_b2f7259273671c2613e7d5d91b694f048ef18af2f63a8d0b1ffb32f67f0b6a1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,2,7,18],[20,17,21,16,16,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,2,7],[[7,16,7,16,16,17],[20,17,21,16,16,16]]⟩ (by decide)
#print axioms rule_b2f7259273671c2613e7d5d91b694f048ef18af2f63a8d0b1ffb32f67f0b6a1b
theorem rule_b2f7cc384d7dcf4933eaf6e093feed2dbcbf2c1bed01801103facee6425a368f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,7,12,12,9,13],[7,7,3,7,3,3],[12,2,10,14,13,12]]⟩ := renews _ ⟨[0,12,2,10,14,13,12,1,7,12,9,13],[[7,7,3,7,3,3]]⟩ (by decide)
#print axioms rule_b2f7cc384d7dcf4933eaf6e093feed2dbcbf2c1bed01801103facee6425a368f
theorem rule_b2f7e6a4a860aaef116519b341d505dbeb14669648c2d4e38175408c43b74b90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,17,17],[9,18,15,10,10,18,11,10],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,10,10,18,11,10],[[9,15,9,15,16,9,17,17]]⟩ (by decide)
#print axioms rule_b2f7e6a4a860aaef116519b341d505dbeb14669648c2d4e38175408c43b74b90
theorem rule_b2f892a747a986cf0348c87dc320b03d6e73e02b3707e04b8a3588486d5f39f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,12,11],[8,14,13,14,10,15,16],[14,17,14,14,4,11,15]]⟩ := renews _ ⟨[0,14,17,14,4,11,15,8,13,14,10,15,16],[[8,13,8,3,13,12,11]]⟩ (by decide)
#print axioms rule_b2f892a747a986cf0348c87dc320b03d6e73e02b3707e04b8a3588486d5f39f9
def goal_b2f8a5c7cb50977bedea7f49d6d8227678ec55275bb90cd039901b550367feda : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,4]],[[1,1,3],[2,6,1],[3,6,1],[4,2,5],[6,2,2]]⟩
theorem rule_b2f95fc779ac7d28dff1e0df932e82ccd8bf5be08dfef75b4550fc27faeb213d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,5],[4,9,8,7,9],[6,6,2,9,6]]⟩ := renews _ ⟨[0,1,6,7,9,5,6,2,6],[[4,9,8,7,9]]⟩ (by decide)
#print axioms rule_b2f95fc779ac7d28dff1e0df932e82ccd8bf5be08dfef75b4550fc27faeb213d
def goal_b2f991cade5769f5c891c653d733b1015cf9114d2d556f4895cd1621e8adf146 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,3],[2,4,1],[4,2,3]]⟩
def goal_b2fa6a39a447abb7b3c5a5fca72a90af7ce67d14da7b04b4117d3266dba1670b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,5]]⟩
theorem rule_b2fa7889b4c62edf78ba2c1aa51fa25a290576923c726240da411976308bc396 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,12,9,13,14,4],[9,13,14,15,11,10],[10,14,5,15,13,4],[16,11,6,17,3,14]]⟩ := renews _ ⟨[0,10,14,5,15,13,4,4,12,9,14,4],[[9,13,14,15,11,10],[16,11,6,17,3,14]]⟩ (by decide)
#print axioms rule_b2fa7889b4c62edf78ba2c1aa51fa25a290576923c726240da411976308bc396
theorem rule_b2faa5cd936006b5153c0b5bfecd9d9db62895c669ad509feedb913ddcdfa7f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,3,6,7],[6,8,1,8],[9,8,2,6]]⟩ := renews _ ⟨[0,6,8,1,8,9,2,6],[[3,3,6,7]]⟩ (by decide)
#print axioms rule_b2faa5cd936006b5153c0b5bfecd9d9db62895c669ad509feedb913ddcdfa7f5
theorem rule_b2fb4041eaf5c4620cd073d0f7747f57814567ff6d02b6a690e7c16e5684ae00 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,11],[11,13,12,11,12,14],[12,3,2,12,4,14]]⟩ := renews _ ⟨[0,11,13,12,12,14,6,6,12,12,11],[[12,3,2,12,4,14]]⟩ (by decide)
#print axioms rule_b2fb4041eaf5c4620cd073d0f7747f57814567ff6d02b6a690e7c16e5684ae00
theorem rule_b2fb7852a3aea31e4e9d21e227812b8dcde717e6a22e06495e84ac697735e6a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,2,8,3],[8,7,7,5],[9,4,5,10],[9,10,10,2]]⟩ := renews _ ⟨[0,9,4,5,10,9,10,2],[[6,2,8,3],[8,7,7,5]]⟩ (by decide)
#print axioms rule_b2fb7852a3aea31e4e9d21e227812b8dcde717e6a22e06495e84ac697735e6a7
theorem rule_b2fbf97430283356be70b8fcb67584b9181dc01a5b1fd7a327aefcb405d99210 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[1,5,4],[2,1,2],[5,3,4]]⟩ := renews _ ⟨[0,1,5,4,1],[[2,1,2],[5,3,4]]⟩ (by decide)
#print axioms rule_b2fbf97430283356be70b8fcb67584b9181dc01a5b1fd7a327aefcb405d99210
def goal_b2fc8d9ed287d01cb9345b369ebe6517a4573bf9dee5c5c8d71d7c03225ea0f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[7,6,1]]⟩
theorem rule_b2fd1ee072e6db545a0b58fa8a288f0beea5e33851fb4e8aff4a53778dedf32a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,2,4],[4,6,1],[5,1,4]]⟩ := renews _ ⟨[0,3,2,4,5,1],[[1,3,5],[4,6,1]]⟩ (by decide)
#print axioms rule_b2fd1ee072e6db545a0b58fa8a288f0beea5e33851fb4e8aff4a53778dedf32a
theorem rule_b2fd470c641ce7a4011940986addae4b68e1a133a817c4d2655a913d3f833694 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,7,2],[8,5,6]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_b2fd470c641ce7a4011940986addae4b68e1a133a817c4d2655a913d3f833694
theorem rule_b2fd674c0ad256245b7a03dc9b3d36699f3254847caa739bb28a5a72232d78d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,6,1,4],[[2,2],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_b2fd674c0ad256245b7a03dc9b3d36699f3254847caa739bb28a5a72232d78d4
theorem rule_b2feadc4029553bd8f26090d385d5ccf0afd2acc8614a6019f8969c6b82c3396 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,16,15,10,10,11,9,9],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,9,15,10,10,11,9,9],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_b2feadc4029553bd8f26090d385d5ccf0afd2acc8614a6019f8969c6b82c3396
theorem rule_b2ff1e5f772af2707cd7ed74780ac10d4d8778b1a35b1194e445797e68d7f0d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[3,1,1,4],[5,1,7,8],[5,8,1,1],[7,7,2,3]]⟩ := renews _ ⟨[0,5,8,1,1,7,8],[[3,1,1,4],[7,7,2,3]]⟩ (by decide)
#print axioms rule_b2ff1e5f772af2707cd7ed74780ac10d4d8778b1a35b1194e445797e68d7f0d0
def goal_b2ff471b25b78ae908da08030b0e6a55fbe2177951486ac1e9b59b5a7d42b4fe : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,3],[3,6,3],[5,2,3],[6,2,4]]⟩
theorem rule_b2ff6e859c08c9c2348db9a0a14c2c14a96f4d7cb115085d852c8775fe12cac1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,5],[7,5,2]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[7,5,2]]⟩ (by decide)
#print axioms rule_b2ff6e859c08c9c2348db9a0a14c2c14a96f4d7cb115085d852c8775fe12cac1
