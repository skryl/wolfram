import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0301a2744fb5d8cee7828089820464ee40f90102aa45e632a9ac39fa750cb03a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[3,3],[3,5]]⟩
theorem rule_0301aec130724ea7fcb9db053475114189244ee62ca21b349fd379bff891f6da : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,1,1],[2,1,2],[5,4,2]]⟩ := renews _ ⟨[0,2,1,1,5],[[2,1,2],[5,4,2]]⟩ (by decide)
#print axioms rule_0301aec130724ea7fcb9db053475114189244ee62ca21b349fd379bff891f6da
def goal_0301b96e891386a8f0827f659a8a25bb7e276a927916a3e35c1009937ae4e309 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[4,5],[6,2]]⟩
def goal_0302af14fa307bfe62de448281b03375604a4f2c4c3f2db7402024ad9daeaf95 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_0303da1a9ac542615485f242077a42ed38780ea7957c85bb901757a9d22c96af : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3]]⟩
def goal_0303f03931bc3aae5e864ed855d39f7705e952b4ffe1b39eff17f913cecca04a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_03067e6c2b2c84ea8556abd107faa126213185501ee87c96354e0bcca30fdf2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,8,1],[7,9,5],[8,4,9]]⟩
theorem rule_03072608e51d2cf61336d6cce42711115c38b272b94651b03571ae0c8ab347a6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_03072608e51d2cf61336d6cce42711115c38b272b94651b03571ae0c8ab347a6
theorem rule_0308c06533ca78188933d4e7faf9fc71e38d23be85f10a65f89dfd85acfc276e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_0308c06533ca78188933d4e7faf9fc71e38d23be85f10a65f89dfd85acfc276e
def goal_0308f4884038ea139c538a399194d3d3dc32ac74746cdd1ad0eba9844c8e4d49 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[2,4,2],[3,3,4],[3,3,4]]⟩
theorem rule_0309155dc21113aeb4968c86b0a24a41afc8f8ff891d5379693c14fbf390399d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_0309155dc21113aeb4968c86b0a24a41afc8f8ff891d5379693c14fbf390399d
def goal_0309284e510fd26563aa7e40b636a981f79558cc19e48caefbbd2bb2e5f76cc7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,3],[1,4,4],[4,2,1]]⟩
theorem rule_0309638b35d8190d5e6ea54082042fe67952d9a07386bc7ff67ef2072aaf796a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[6,7,3],[7,8,3]]⟩ := renews _ ⟨[0,6,7,3,2,1],[[7,8,3]]⟩ (by decide)
#print axioms rule_0309638b35d8190d5e6ea54082042fe67952d9a07386bc7ff67ef2072aaf796a
theorem rule_0309f0d2d21feb012dde203e1ba188d4e855bc23f9bbc70005529c863a21af87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_0309f0d2d21feb012dde203e1ba188d4e855bc23f9bbc70005529c863a21af87
theorem rule_030cb12d5d786602082ce4bcfb23d2fd8427c0626e0c6a5223f4bbb46b84cbb7 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_030cb12d5d786602082ce4bcfb23d2fd8427c0626e0c6a5223f4bbb46b84cbb7
theorem rule_030d1688f2deb6249719a1ed727c203503f1aad716954e8fe8bcd5c7962873e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_030d1688f2deb6249719a1ed727c203503f1aad716954e8fe8bcd5c7962873e5
def goal_030e6e9ebcb8c17bfaf4b11bef25d2ec069a4b83e73a7f4d74e88d1449671789 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[4,1,3],[4,2,1]]⟩
theorem rule_030ef2cd5985a02b6e463042be0caf367e4b321c8d8fc360aaec3c87f2db9857 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,6],[7,6,3]]⟩ := renews _ ⟨[0,2,3,6,3,7],[[7,6,3]]⟩ (by decide)
#print axioms rule_030ef2cd5985a02b6e463042be0caf367e4b321c8d8fc360aaec3c87f2db9857
theorem rule_030f23b77c8b73042fc331dcbf0eee8b050ceff98986bd05c165c8e9893e3db3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_030f23b77c8b73042fc331dcbf0eee8b050ceff98986bd05c165c8e9893e3db3
def goal_031016195dfbf918030bcbf7ef4b404553326c2a3494131a0540c3b838eae3b8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[5,2],[6,4],[6,7]]⟩
theorem rule_0310bb481d95868892f48264dcf878b49130919100725e029efe1f766c819a7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_0310bb481d95868892f48264dcf878b49130919100725e029efe1f766c819a7b
theorem rule_0310e9511020aab08231ba713267b30c1e46b571b0c431baeff9fcc8588026c4 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,3,3],[2,3,1],[3,2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3,1],[3,2,3]]⟩ (by decide)
#print axioms rule_0310e9511020aab08231ba713267b30c1e46b571b0c431baeff9fcc8588026c4
theorem rule_03111e15e4ae6df7ae68a948bc801559f1863e3eda98d38c87636d7fd2ca1ab2 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[4,1,6],[6,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_03111e15e4ae6df7ae68a948bc801559f1863e3eda98d38c87636d7fd2ca1ab2
def goal_03123a7b1e83c22bf07eac87f54313eb7d04d1216c5c343dc3f2336eea76756e : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[1,2,1],[2,1,1],[2,2,3]]⟩
def goal_0312ab6d1ed2bc850f078f495fb496f51b7548fbca8561dc574a536b4597926b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,4],[5,4],[5,6]]⟩
def goal_031784c63f34ceb513182749a7c7bc7670699f65a7477234a55935257b686500 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,4,4],[5,5,4]]⟩
def goal_0318a69b6f2d5bf86764fcc44f273a210e22b97b22bd209f8167078d94e6c90f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[4,5],[6,5]]⟩
def goal_031c689aad9ba0640cf40d3e9281356b9cb11f3a499b36bb0edf21cf25931c04 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,1,5],[3,3,4],[3,4,1]]⟩
def goal_031d44ba791e4ed818525b6a1704d4f88a1ebb85a78d064c862bc33a53db4719 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,2,4],[3,6,7]]⟩
theorem rule_031e270f34442e909a6b92ef19307a056d9d34e143d670d9aa5463b96f37f47f : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_031e270f34442e909a6b92ef19307a056d9d34e143d670d9aa5463b96f37f47f
def goal_031e84c8ba62bfd94f31f8b15f68637372747a514855d4c84a6289512c2484ab : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[2,5,6],[3,3,3],[6,2,5]]⟩
theorem rule_0320e154b9ae329d3b28b8f5b38f25e509c24b7c454168a7ab2242331dc05a68 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_0320e154b9ae329d3b28b8f5b38f25e509c24b7c454168a7ab2242331dc05a68
theorem rule_03228cc78b122cb3c4284b58ce3dab704956e91ebf664534dfe4f41ede24f1c0 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[1,4,5],[2,1,4],[6,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_03228cc78b122cb3c4284b58ce3dab704956e91ebf664534dfe4f41ede24f1c0
def goal_032714a8a7f6c30c4553e7bf0558c8a0787167831574f036eea3169301d16680 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[1,6,3],[6,2,4]]⟩
theorem rule_03273966596829a7043538088e0fb9b5ff7729488f92377beff83410c733ed36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_03273966596829a7043538088e0fb9b5ff7729488f92377beff83410c733ed36
def goal_032f632d72eefa3874b0a47e7c8984934a47ab94f44842041049e48bdad102e0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2]]⟩
def goal_033030a49de6261222f1ec7236c31b6612611461addb8b5e6a13e3fa6a7460c2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_033038f1443ac112012d9785050dc3d38117409035e6641728740629c5a1894c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[3,4],[5,4]]⟩
def goal_0331f381e2b0744b42711f13a66ba784780d07571fe52338f56fd0945fdb0306 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_033253808f0170f61adfbd08758949c43957b2a6fbbfba4303224c242da910f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,3,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_033253808f0170f61adfbd08758949c43957b2a6fbbfba4303224c242da910f4
def goal_03325ed9d704f2bbc1fd39a77ff745eced118d099a580e462b402370286735e5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[1,5],[4,2],[4,5]]⟩
def goal_0333ddc84832399a3a62afb92a0f051622bb395f5bfda13b54ca4a1f33aaecbd : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_0334515f12ad2f86d809dcb7042691368f403a8a4d1f03e690c7791a71412c2d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_0334515f12ad2f86d809dcb7042691368f403a8a4d1f03e690c7791a71412c2d
def goal_033615fc5908300c0ba0388cdc941d03215d4a6caceb37e336889b11bd44eda9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_03394c0bdbb38a3ae948eed8d96f3bf8f17a4429991713203ebc77f53ea67572 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,5,4],[[4,4]]⟩ (by decide)
#print axioms rule_03394c0bdbb38a3ae948eed8d96f3bf8f17a4429991713203ebc77f53ea67572
def goal_033a0f8882c36735f3d1d59a47b4c85b3813bd4528c7cc6fe69dacb2e3db5e65 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,6,7],[5,7,7],[8,9,6]]⟩
theorem rule_033a5749d278b2f4a5c8c481d634443f2aebcbb9293069d1ee06d2cf638b1cb2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[4,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,3,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_033a5749d278b2f4a5c8c481d634443f2aebcbb9293069d1ee06d2cf638b1cb2
theorem rule_033a92e84399b16872b15dcda9fa2c71ac9178c92f11fe09c15acc8458416ca6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_033a92e84399b16872b15dcda9fa2c71ac9178c92f11fe09c15acc8458416ca6
def goal_033c7f6bdf872aba8e386e6cee1a2926b2b46a4bef3fe0749317abdba6cefb26 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,1],[3,4],[3,4]]⟩
def goal_033d5d3943cb2269312823c9cc3d7de003749c0478f9e286f87c9f30e6ea34c0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,4,5],[5,2,4],[6,2,2]]⟩
def goal_03416dc7641a16337f79a8078c993175c564eddcddc3c0d458057e606afbf363 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,4],[6,6,3]]⟩
theorem rule_0342e5a3f4a2bb73ec8503a730aa4e3d61ed873dc32e19a57baa4e5d0e53a3c3 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0342e5a3f4a2bb73ec8503a730aa4e3d61ed873dc32e19a57baa4e5d0e53a3c3
theorem rule_0343080651a04f52657c1328fe8a21dd8dc54f4b4754beb66b7cbb40c5b3bab3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_0343080651a04f52657c1328fe8a21dd8dc54f4b4754beb66b7cbb40c5b3bab3
theorem rule_0345ce8e4a001900b7318010f597867f417977b095582d87db24b683edd3e7b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[4,1,4],[4,2,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_0345ce8e4a001900b7318010f597867f417977b095582d87db24b683edd3e7b8
theorem rule_0348c5a9cc80c30976ad40fda65110443741cf08e0a68aaeb95eeacb789c75e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_0348c5a9cc80c30976ad40fda65110443741cf08e0a68aaeb95eeacb789c75e5
def goal_034a1fddfabc6a2e59198aa984d68c06b0f6cf4953bf2c071dc5715a6d3dba12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,4,1],[2,4,3]]⟩
def goal_03505dace1848b4d0b9c0758bcca826fe4d7518d7a27c444de63f7bf453b26ee : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[2,4,2],[3,2,4],[4,1,4]]⟩
def goal_03511ea62d6b9750f233b6b4ae1eb1bdd4885766703dc1ac4796701357640fac : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,4],[2,4],[2,5]]⟩
def goal_03521806dd2efe1ffee255b2e2cf63c8fa8735624703e58e87daf3636770d716 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,2],[3,3]]⟩
theorem rule_03540ca3abe8323c4677d58d735a9a929fa73b021831e104a8111d9aafcf1ad9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_03540ca3abe8323c4677d58d735a9a929fa73b021831e104a8111d9aafcf1ad9
theorem rule_03554b88063a04b4714f40276b0cd4af6fc58ce77eb2223c656f1465cd957dcd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[5,4]]⟩ (by decide)
#print axioms rule_03554b88063a04b4714f40276b0cd4af6fc58ce77eb2223c656f1465cd957dcd
def goal_035583b3e6212b3e479ba9e9a9fd21f7fe1f87965f3768bb8b6d7c0181fe928f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,3],[2,2,4],[2,3,3],[4,1,2]]⟩
theorem rule_0356bf7746046f567e5d89e2e4b4e63bbfdd15d429363f770cb9d0717eea26d1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_0356bf7746046f567e5d89e2e4b4e63bbfdd15d429363f770cb9d0717eea26d1
theorem rule_0356e2adc51ad759238aae7cb5b8a24a0d9cb6576a9167f2548a1936f2b54d9a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4,2],[[1,5]]⟩ (by decide)
#print axioms rule_0356e2adc51ad759238aae7cb5b8a24a0d9cb6576a9167f2548a1936f2b54d9a
theorem rule_0357179fb1b684d06302c043eb498143564b9bac7a9489e118165713f5a4d816 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,3,4],[2,4,1],[4,2,2],[4,4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,4,1],[4,4,3]]⟩ (by decide)
#print axioms rule_0357179fb1b684d06302c043eb498143564b9bac7a9489e118165713f5a4d816
def goal_03577fd74cf1db5fbac0dd1b524b7dee25ea88681de1b1f14acc7415e164cb77 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2],[4,1]]⟩
def goal_0357b6f04dd3b11c231262e2a435e06d9e7ea5ab2098960ab75032eb23e13b56 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[1,2],[3,1]]⟩
def goal_035a5c8b17bb454b389aca0d494c346b90e8eab85b2055ad8fbb32f71531e1ff : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[5,3]]⟩
theorem rule_035a81129ed6b0abbd08bd69a042100904d4cecfba691cd8e00170fa148cca44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[7,3,8],[8,5,1],[9,4,10]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[8,5,1],[9,4,10]]⟩ (by decide)
#print axioms rule_035a81129ed6b0abbd08bd69a042100904d4cecfba691cd8e00170fa148cca44
def goal_035b6698702ba2f8bfb48e671fb98e54d253cf06f07829f7441c149dae42adad : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,2]]⟩
def goal_035ebb03315156a200c56e945c3cbcbd6cfe9b2eabf1443afccdbcf4db6b0bf0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,4],[3,6],[5,2]]⟩
theorem rule_035f83c3af4efdc40ef40d58de637686a49681db15746d8d7f327716846a53db : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_035f83c3af4efdc40ef40d58de637686a49681db15746d8d7f327716846a53db
def goal_0360b09258afeba34c7e84a64115c4d0c7a4cee0d898acbc14f39df8f09f43a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,5],[7,1,6]]⟩
theorem rule_0361c0f04dd58519d2ec07de878e9ba238bbcf6637cf087b811aa8baad258f55 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[3,3,4],[3,5,4],[4,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_0361c0f04dd58519d2ec07de878e9ba238bbcf6637cf087b811aa8baad258f55
def goal_0361c6458275c88b8c7d2069fb6dcbf51b3fc5c3deaccd067996309945820504 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,3],[2,2,2],[2,4,1],[3,1,1]]⟩
theorem rule_03654798f1aa9b0ae6f8dbfd92981dd162d78d77528319de60b294e206da4fcc : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_03654798f1aa9b0ae6f8dbfd92981dd162d78d77528319de60b294e206da4fcc
theorem rule_036599ad4d0ecf0c33a572c740ffc6b685e382b3f85781a368373a60d3a51350 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_036599ad4d0ecf0c33a572c740ffc6b685e382b3f85781a368373a60d3a51350
theorem rule_03673614efe5b47c578f16b02bd46dd947d9dd04ef722230f1b977e95739f035 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[5,4]]⟩ (by decide)
#print axioms rule_03673614efe5b47c578f16b02bd46dd947d9dd04ef722230f1b977e95739f035
def goal_0367feab9054409c7aa39f8f2ef5c1fe491b27c1c147fd5c372dd7172f7cef02 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,3],[4,2],[4,4]]⟩
theorem rule_0369201f92befb84b6049b6136ffa57f776eddbcfc9dcbe0da2d07d7efae1488 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_0369201f92befb84b6049b6136ffa57f776eddbcfc9dcbe0da2d07d7efae1488
def goal_03695bc1e68efdd0b24e82579b2a889ae2a2f3e9df811fbb347b1d1061b4104e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[2,2,4],[3,1,1]]⟩
def goal_036a3e0a6c31ce3330eb7afd03ae0735ac834a806bcd394872e434600f2a8e52 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[6,4,7],[6,5,8],[6,7,8]]⟩
def goal_036b747b4cd9ceb076ba5cbcfc94ac24305084f1d7f7e69820788228a3feaaa2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,3],[4,3]]⟩
def goal_036dd66c1d488c7ce3d2559734899f7f4ecf1cb5fa19e4637c972eab599de811 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,1],[2,3]]⟩
def goal_036f5673decb4fd3f8caa06958ab9705ff11956bac5fe9ff42e82505ef62b763 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[4,6,6],[7,2,8],[9,7,3]]⟩
theorem rule_0370bff47f5da3c9a423ae94907dc2bf3faebf1bb37d0978545da85334c76383 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_0370bff47f5da3c9a423ae94907dc2bf3faebf1bb37d0978545da85334c76383
def goal_0372207ac1f5148f67fc2da7f285497e8ea04ceb804e4529efa4aea2cff590c3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,2],[4,3],[5,1]]⟩
def goal_0372e05efe0f76a8c14ba144b2c6b6a26966a8f2457e13326bccd69715ad5c9c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩
def goal_0375df53f724e8afddb088126fdc2ca75c973800ecc78e075431e456ed983852 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,5],[5,1,3],[7,5,7]]⟩
theorem rule_037ac5c3a2b31ee5943c31bc224bd857a8bdb40dece2f843767f6b481647a9a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,6,7],[6,1,2],[8,4,6]]⟩ := renews _ ⟨[0,4,6,7,1,2],[[1,5,6],[8,4,6]]⟩ (by decide)
#print axioms rule_037ac5c3a2b31ee5943c31bc224bd857a8bdb40dece2f843767f6b481647a9a1
theorem rule_037ba713428d432628d2b022d5478b385edfc04557d76c67a5107952a4048ac7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_037ba713428d432628d2b022d5478b385edfc04557d76c67a5107952a4048ac7
def goal_037bcf1aa066fb4994ad81d310b36641f371e2b8a36533e3bf1b7e3929e36576 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[3,4,1],[4,3,4]]⟩
def goal_037e12d12d262e44dcdffaba986fe0d8b5c1c8fb89491dfa25a6c11c06a2a5f5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1]]⟩
def goal_037eb54f71beb083761ff9b8fcc379110ecb007b4138c58a3e870c260f618796 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,6,5],[5,7,4],[7,5,8]]⟩
theorem rule_037f1a5cf5d51c429b274717b479350e8b8e3f2138b8b3bec49c779b9b1ad2a5 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,4],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_037f1a5cf5d51c429b274717b479350e8b8e3f2138b8b3bec49c779b9b1ad2a5
def goal_037f8b9cf35752bdbf48ee4a4cbfcb675097a95357494efbd7904fb5cd3fc433 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[2,3,2],[3,1,2],[3,3,1]]⟩
def goal_037ff2a17f0a32c0547886b2b58e11356d808a84de417bb0ee3acd96a6dac07b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,2,3],[3,2,1]]⟩
def goal_03817d8f116d856335b5bad5db734e2ed27f961fef994d9ec8b64a8086bcd2e4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[5,2],[5,4],[5,4]]⟩
def goal_03827c4d76a864d3695977e97897600c5651436aae0e4be061f998eac9b300a9 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[4,1,1],[4,2,1],[4,4,4]]⟩
def goal_0386b30d8ade28afd700245accfa173c79477d3ce3e792fc1821efa9c0139b07 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[4,3],[5,3]]⟩
def goal_03870779fab7b905323240ec2d08c9ad39203d76a7ac95ec1e08f383316cf6bd : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_0387794175506c6338c14ad46f1a57342b24dcf509d8c2c7ac8c945c4b5e8488 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,1],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,1,6,5],[[7,5]]⟩ (by decide)
#print axioms rule_0387794175506c6338c14ad46f1a57342b24dcf509d8c2c7ac8c945c4b5e8488
theorem rule_0388a5bf856525d930da8c11a987014abd5d18edd1e973a7a3a69d0bb9c04fd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[3,2,1],[6,2,5]]⟩ := renews _ ⟨[0,3,2,1,6,5],[[1,3,3]]⟩ (by decide)
#print axioms rule_0388a5bf856525d930da8c11a987014abd5d18edd1e973a7a3a69d0bb9c04fd9
def goal_038a98fb74797996b72c1bfe50f7c028e66a80864d2b0a86b9f218b1458a7362 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,3]]⟩
theorem rule_038aa46cd3d6ce196a26112d52e3b3225793e4086185927b681f043cf081e272 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_038aa46cd3d6ce196a26112d52e3b3225793e4086185927b681f043cf081e272
theorem rule_038c44c23e4f0cdfb5f3f3440cee4435d6c693ac8f3b777dbda8c16442f9f2f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,1,1],[6,1,6],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,1,1],[[3,5,5],[6,1,6]]⟩ (by decide)
#print axioms rule_038c44c23e4f0cdfb5f3f3440cee4435d6c693ac8f3b777dbda8c16442f9f2f4
def goal_038ea332aa38ae589cc48749c83cb9f5c3d96d3d572080599aaa1fad6d6b821e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[3,1,3],[3,2,1]]⟩
theorem rule_038f39ae290ed4f14abce1c3232e36d422bea13ec271d4733b04ae48fa1515d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[7,1,4],[8,1,6]]⟩ := renews _ ⟨[0,7,1,4,6,2],[[8,1,6]]⟩ (by decide)
#print axioms rule_038f39ae290ed4f14abce1c3232e36d422bea13ec271d4733b04ae48fa1515d1
def goal_038f434308116c99efd7c5e155368ce01213d1887fff6bf5d64182663549ed53 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[3,1,3]]⟩
def goal_0390b9a5a16de7b09f2137b57557528085453edbe8847a3edf22ebc84bb43b60 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,4,6],[3,7,6],[4,4,8]]⟩
def goal_03910a816fa6b878c5a380aaa489a14506ed0338911999620d1c5b04f8776829 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,2],[4,6],[5,7]]⟩
def goal_0392b1ffe6fc90525ea68371b6c457ad3924439745f09337049fc082c6f340b2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,3],[2,3,4],[4,1,1]]⟩
theorem rule_0392e6667facdb267efa576bb55df8e2ac62bf7f3c5d346eb4301d24f5e9e49a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[2,6,2],[5,1,1]]⟩ := renews _ ⟨[0,2,2,5,6,2],[[5,1,1]]⟩ (by decide)
#print axioms rule_0392e6667facdb267efa576bb55df8e2ac62bf7f3c5d346eb4301d24f5e9e49a
def goal_0392ed5604378e7ae30f57dc347a2bf0b9a9b8239248af682e564d5d41365678 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[3,6,2],[5,3,1],[5,3,4]]⟩
def goal_039378b002d810d9ff18947680e09463c3808cd2eb7cf0a6de029185af5afa54 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,4],[2,5,6],[6,7,4],[7,2,1]]⟩
def goal_039400379e00b8f4269bfd97fe88a07e874d9001fd4c533b46347d285c9107ef : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[2,5],[3,4]]⟩
def goal_039401f7628b22b65cf2b6970fa04e73160387c0a429c5983179807378e3de9e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,4,6],[5,5,7],[8,7,2]]⟩
theorem rule_03957b87779116e888cc1363664054d509f9cf3485ecf986cd206f8b41308e44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_03957b87779116e888cc1363664054d509f9cf3485ecf986cd206f8b41308e44
theorem rule_039738687bb7b6d45fde9b7c79db8dcc2c2f2f3592294f258d5c6ac01cb43bbd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_039738687bb7b6d45fde9b7c79db8dcc2c2f2f3592294f258d5c6ac01cb43bbd
def goal_03976dd06dc7666abe63e27063f0aa24e62b31897c51804a7179e1ee0b9c5de3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,4],[3,2,2],[4,3,1]]⟩
def goal_03983f4e930f669e9e21e9d6007a47b42e3e97749256c967d211788617caeb29 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,2],[5,1,2],[6,6,1]]⟩
theorem rule_03997a45e6069afa187445404263acff0e71efcd2b89df501d83227e8d7c0fd8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[3,4,3],[4,3,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[3,4,3]]⟩ (by decide)
#print axioms rule_03997a45e6069afa187445404263acff0e71efcd2b89df501d83227e8d7c0fd8
def goal_039a7ee03a184e151d010f0c4601954cd5c68091cadf042d84f19926cb40290c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,2],[2,3,3],[4,2,4]]⟩
def goal_039e0a343d22b88800f14282fe4445572dc3caa14238e8c0ab6692f32d4b8e42 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_039f55c28402897c3453cdbd7fa72e661f7be7bbf53229bfb3bf56a8bff232cb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,2]]⟩
theorem rule_03a1348e8610ec25da1ffcd2809d95eea9099ce988db3204237734dd73b59e8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_03a1348e8610ec25da1ffcd2809d95eea9099ce988db3204237734dd73b59e8c
def goal_03a182d6ca8de3385105d3d58a6513a6de2d680c3fe6eb77ed3f33c420a0c0c2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,2,1],[2,2,3]]⟩
def goal_03a30c2c31ce849f528da7fa038fa3767ffc64e089ed1b922881df2785055338 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,5,4],[7,1,4]]⟩
theorem rule_03a533e40d50fd54817e80f937e72f947544e9691c53ac957ba197ec534a845f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[1,5,4],[2,3,3],[3,5,1]]⟩ := renews _ ⟨[0,1,2,1,5,4],[[2,3,3],[3,5,1]]⟩ (by decide)
#print axioms rule_03a533e40d50fd54817e80f937e72f947544e9691c53ac957ba197ec534a845f
def goal_03a7ddaba97eaaa7beb02de743d46a0e8eb215592cf0a3ec1c33225e20c8648e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,4,1],[5,2,3],[6,6,4],[7,8,1]]⟩
theorem rule_03aad2a26082df0008af4dfef395948cf29aa8d44119284b90f76ee674c7f5e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[6,3,1],[6,3,4],[7,3,5]]⟩ := renews _ ⟨[0,6,3,1,6,4],[[2,1,3],[7,3,5]]⟩ (by decide)
#print axioms rule_03aad2a26082df0008af4dfef395948cf29aa8d44119284b90f76ee674c7f5e2
def goal_03ab5aba2b85eef7f09fee816e47eaba0ff22f30d27f93f531b1b76dfb2ce699 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[2,3],[4,1]]⟩
theorem rule_03ab638bfa1b0edca934d079dfa2bedb0ff90572a3cf5a5d144428a10e6bccfb : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[3,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_03ab638bfa1b0edca934d079dfa2bedb0ff90572a3cf5a5d144428a10e6bccfb
def goal_03ad2e950a81162eed33fe60ce7ce06ec45e7b3cde198710dc7be7154263f467 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[5,2,7],[6,5,8],[9,4,3]]⟩
def goal_03ae0155f7aeec78d7e289fd1668ca40255e7e09c80ed500dafa2e623bc63826 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,3],[4,4,2],[5,3,6]]⟩
def goal_03ae13eab27268ee6221ae0e8ce7082de29c41bf64cb16e1483fd08c3fed0591 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[4,3,2],[5,2,3]]⟩
theorem rule_03af071d0211ab9baa34b257a3f64d285bbb28e1b7566898a4a6d0681c6efbb2 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[2,1,4],[2,2,5],[6,6,4]]⟩ := renews _ ⟨[0,1,1,2,4],[[2,2,5],[6,6,4]]⟩ (by decide)
#print axioms rule_03af071d0211ab9baa34b257a3f64d285bbb28e1b7566898a4a6d0681c6efbb2
theorem rule_03b141bb31bd455bd8989c19de74e1f379420434adf6e7e691f8aebf60b6332f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_03b141bb31bd455bd8989c19de74e1f379420434adf6e7e691f8aebf60b6332f
def goal_03b462bce3b9d3c465aa0697047e9bb8b59b52b315617ec58d3dca733a20d917 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_03b543778d198c767d6d8fbfef3835e176af4dd784dcd1861f0b8e7ab92403ff : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,2],[3,1]]⟩
def goal_03b5d97bcaab6a63ca59b4b93c365401cbea397fe1e6c93ef92b2dd99b375101 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,4]]⟩
def goal_03b9a75beeb3ed6fecdbf1cb9a218c0081121e8168e45cb618b32606eb1ce1a9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[1,4,5],[2,5,2],[6,1,2]]⟩
theorem rule_03bb56e938e67fa36e941f97e04871a7d77fc5856a942fdd529a9b8fdcf73519 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_03bb56e938e67fa36e941f97e04871a7d77fc5856a942fdd529a9b8fdcf73519
def goal_03bbc96485d6ee327d450a18427861cbe03afed665a4b5288daa5833b84592cb : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,4]]⟩
theorem rule_03bc01b087a5ee17a6283bdb9616019cd437e42fdef2e9c6f26e3d055a604b6c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_03bc01b087a5ee17a6283bdb9616019cd437e42fdef2e9c6f26e3d055a604b6c
def goal_03bd6ce6ab7c69a917af68e2404d2c8cd7c6b71762c9a877b3b993faef1dedc0 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,2],[5,1]]⟩
theorem rule_03be3aa5714ae689746684e9f367e05b1f8d4d96d3e1e8fa56192bd331cc3a30 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,1,1],[2,1,2],[2,2,2],[4,2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1,2],[4,2,3]]⟩ (by decide)
#print axioms rule_03be3aa5714ae689746684e9f367e05b1f8d4d96d3e1e8fa56192bd331cc3a30
theorem rule_03c0b1358b8b8a829d9b104b0d2b8c9107cbe01252125f91d1b237a5177b9f40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_03c0b1358b8b8a829d9b104b0d2b8c9107cbe01252125f91d1b237a5177b9f40
def goal_03c21fca473913b08f57944a41b6bfafc7d0420a7e4ff473585ce825b2f8d08d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,2,5],[4,5,3],[4,6,7]]⟩
def goal_03c5a63ce0608a4a056e9d3a35609f033db6a1517f911764218151a280db766a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[5,2,3],[6,1,7],[6,2,6]]⟩
def goal_03c6072b535e92b557c16f962ac3c3a28351b6febb1b56a70be20d1158b12104 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[6,7,2],[7,4,2],[8,4,7]]⟩
def goal_03cb2176391eec4962a5a7eea61cbb46f91f181dc24a5ffaa9e5a30c3e4d42b9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,4,4],[5,1,5],[5,3,2]]⟩
theorem rule_03cc77a4f58f2d2819dff511087063962acdcb8a3dce17e74ac66f3b7bbb9a46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[5,2,2],[5,4,5]]⟩ := renews _ ⟨[0,5,2,2,4],[[5,4,5]]⟩ (by decide)
#print axioms rule_03cc77a4f58f2d2819dff511087063962acdcb8a3dce17e74ac66f3b7bbb9a46
theorem rule_03ccbd5fd061422c6e37fc2184908efe1699ad89ed6652059f6d93e22d76bb83 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5,6],[[2,2]]⟩ (by decide)
#print axioms rule_03ccbd5fd061422c6e37fc2184908efe1699ad89ed6652059f6d93e22d76bb83
theorem rule_03cd57b782630e21240d61846bb522b6c18707607aaeb026d960acbdd722ee17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_03cd57b782630e21240d61846bb522b6c18707607aaeb026d960acbdd722ee17
def goal_03cedd86bc1320bc9477efc823cfdaa2e9854da6c1d83c8b60055db78db518dd : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_03d00bf0d469fbbab93e101cfe0c5cdb76cd0095d89f81838eb7275b6be772ee : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_03d00bf0d469fbbab93e101cfe0c5cdb76cd0095d89f81838eb7275b6be772ee
theorem rule_03d01d7761a1c9499612dc7bee7c2a87dac44c6f13949e30d161addc41aa507d : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_03d01d7761a1c9499612dc7bee7c2a87dac44c6f13949e30d161addc41aa507d
def goal_03d1d51df936772be2b7860b5449b25ffbb77612eb08b5e14a355119ad71d7a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,2],[3,4],[4,4],[4,4]]⟩
theorem rule_03d1e02a155a5eac02eff40169b20ff7c648bdb9747c25e7c6b071872e3cdb72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,6],[6,3]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_03d1e02a155a5eac02eff40169b20ff7c648bdb9747c25e7c6b071872e3cdb72
theorem rule_03d4c13d642ead3a86330cd3b9a272a820461f9072798694dc768f9050fcfa4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_03d4c13d642ead3a86330cd3b9a272a820461f9072798694dc768f9050fcfa4f
theorem rule_03d717cb1957a15ea652070c1768867cdd35a2e840abafa8fa2a0cee38b8d25a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_03d717cb1957a15ea652070c1768867cdd35a2e840abafa8fa2a0cee38b8d25a
theorem rule_03d8fc8b239797f150213d072df935028ea5d0262633cb1802225901556d4db8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_03d8fc8b239797f150213d072df935028ea5d0262633cb1802225901556d4db8
def goal_03dab4995d76d2a9d1bd7df2261a412819f5af98c4c513d3b4d31aa3fcb148b5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,4],[2,3,2],[4,2,4],[5,5,4]]⟩
def goal_03dabf7fbb5fc8b6982e2a5e2f1ca2cfd02dfdb7adee1b354f38a9d8601be1ee : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,3],[2,3,2],[3,3,1]]⟩
def goal_03dbe2654ea1da49cb7dd0b3556add93be6840f3d51ab0f3fa8391e5daed5f4e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,6],[5,1,4],[5,1,4]]⟩
theorem rule_03dbfddfa6cd63ae84a099e48bc29af36a03260dc15ba4133edaa7ffe5dde56b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_03dbfddfa6cd63ae84a099e48bc29af36a03260dc15ba4133edaa7ffe5dde56b
theorem rule_03dc4b989876a027d205af258a91c8b7a9d6673e159d2692ee225032eece9569 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_03dc4b989876a027d205af258a91c8b7a9d6673e159d2692ee225032eece9569
def goal_03df8339593e85c5a921724e82f86d025937cd0181add19e74b0a67afcdbcaee : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,3],[4,1]]⟩
def goal_03df99211f1244b4f2a58f5d69ec0b243cee8bc5c2d6a3cac0654af93e077abf : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,2],[4,3]]⟩
theorem rule_03e194303af6a0341e1bffaf1d02777afdd21b4f2f49f5463f80fc697ea7a56e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_03e194303af6a0341e1bffaf1d02777afdd21b4f2f49f5463f80fc697ea7a56e
theorem rule_03e20e6f16af229598415f9144b49c9bed721b0b6b1b3279b0d943f726746a51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_03e20e6f16af229598415f9144b49c9bed721b0b6b1b3279b0d943f726746a51
theorem rule_03e3eb2a06aab42f685b51070984eb215f253c0a6f798374832e5b950d75276d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_03e3eb2a06aab42f685b51070984eb215f253c0a6f798374832e5b950d75276d
theorem rule_03e6b5e11817fe4ef8eaaf792ff39e4764ef436e8a9be297d81dbe11c83abc87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_03e6b5e11817fe4ef8eaaf792ff39e4764ef436e8a9be297d81dbe11c83abc87
def goal_03e70042a3874799242161ff16a7ab9d2b6eb863cd486d1d0718e36d70417b4a : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,1,3],[4,3,1],[4,4,2]]⟩
theorem rule_03e724a4e2ff6e39bf12ba722232451fe80df07155885836f9308b1b41d9c38f : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_03e724a4e2ff6e39bf12ba722232451fe80df07155885836f9308b1b41d9c38f
def goal_03e8ab4c1b8916ba7e39c73247d99f151e5a8063751f997abb4df852990e7ac1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,1],[3,4,2],[5,4,1]]⟩
def goal_03e8acef00d8fdd7c8a5bc580a13935c431db27f257f5a538236607f9e4ba086 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,5],[4,3],[4,4]]⟩
theorem rule_03e978cebc5cd78f017ca473c35a489aa6145213fb4cc44aed6d7d57e2118aec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_03e978cebc5cd78f017ca473c35a489aa6145213fb4cc44aed6d7d57e2118aec
def goal_03ec0aef93e0755f9781165efdf53efcb6d849381d3059533f585d1c414d0c72 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,2],[3,1,3],[3,3,2]]⟩
theorem rule_03ee66aa079d0ce6c9b8a44c9dbd6439711b6ee82341fa5de1378cfb0e373bcf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[5,1,1],[6,1,4],[6,6,1]]⟩ := renews _ ⟨[0,6,1,4,2],[[5,1,1],[6,1,4]]⟩ (by decide)
#print axioms rule_03ee66aa079d0ce6c9b8a44c9dbd6439711b6ee82341fa5de1378cfb0e373bcf
theorem rule_03ee7d89552efdd27c8862c867e8970f4d48829c63f375a5e3c82f8d88849677 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_03ee7d89552efdd27c8862c867e8970f4d48829c63f375a5e3c82f8d88849677
def goal_03ef1f94c127bbcc8c616b3d12ecb33eef645a963b8639777497f8a5b45325aa : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[5,1],[5,4],[5,6]]⟩
theorem rule_03f22a26b23dfd7092f676fa551c91ca0d674bbe939944285ab92129a5564b68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_03f22a26b23dfd7092f676fa551c91ca0d674bbe939944285ab92129a5564b68
theorem rule_03f29e96c738001fb231a438c9e2f832f38695703bb737b0d17ecf0b23829133 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_03f29e96c738001fb231a438c9e2f832f38695703bb737b0d17ecf0b23829133
def goal_03f4555bb850ff18630ab48bd1670efd464d91e71cc6179c6210aaca43cd09d9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_03f5178f80667342f35b6e7bf07b2de14d235e8b9cbe489a0ae846c07584d85a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,1],[1,3,4],[2,4,4],[3,2,1]]⟩
def goal_03f52c98ce9fe1bc7e2e4cf7052e3ac990c5527abb3465f8bbb4ef8c848e3177 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,5],[5,6]]⟩
def goal_03f5fa6389beb7d1a163032a35d32a77302db2bd6c54a2fad1263e11e9da7ece : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,1],[4,2],[5,2],[6,4]]⟩
theorem rule_03f75a87fa149ac3107b2a796b47a8c83dcaa1084360088a1bd27ee8cae31276 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_03f75a87fa149ac3107b2a796b47a8c83dcaa1084360088a1bd27ee8cae31276
def goal_03fe14dd21ee3295c88710696a29d7a3e7b8d1ec535162aa9acf4eae8c409bf2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,3,1],[4,6,6],[4,7,8]]⟩
theorem rule_03ffc3757011233af44398adc75e5e923b87e4142648d273efbb9e75a73b3623 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_03ffc3757011233af44398adc75e5e923b87e4142648d273efbb9e75a73b3623
