import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0301a2744fb5d8cee7828089820464ee40f90102aa45e632a9ac39fa750cb03a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[3,3],[3,5]]⟩
theorem rule_0301aec130724ea7fcb9db053475114189244ee62ca21b349fd379bff891f6da : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,1,1],[2,1,2],[5,4,2]]⟩ := renews _ ⟨[0,2,1,1,5],[[2,1,2],[5,4,2]]⟩ (by decide)
#print axioms rule_0301aec130724ea7fcb9db053475114189244ee62ca21b349fd379bff891f6da
def goal_0301b96e891386a8f0827f659a8a25bb7e276a927916a3e35c1009937ae4e309 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[4,5],[6,2]]⟩
def goal_0301e8478dfe09d462553b8d97fd5dcbc5df29b1864a949cee08fe333a7aeccb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[5,7,3]]⟩
theorem rule_03029950628de5bd3839906239323eb12afb02c05a9a26002277eb733b76b08d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_03029950628de5bd3839906239323eb12afb02c05a9a26002277eb733b76b08d
def goal_0302af14fa307bfe62de448281b03375604a4f2c4c3f2db7402024ad9daeaf95 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_0303082dfdf6e9516b1d58c6b287af6e4c9aea9dfac83943576f3acede902766 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_0303082dfdf6e9516b1d58c6b287af6e4c9aea9dfac83943576f3acede902766
def goal_0303da1a9ac542615485f242077a42ed38780ea7957c85bb901757a9d22c96af : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3]]⟩
def goal_0303f03931bc3aae5e864ed855d39f7705e952b4ffe1b39eff17f913cecca04a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_0304dcbfeb5648005c833731ca1f5806e9313cbee41c2a91edf9f19d75e6485b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,5],[6,4,6]]⟩
def goal_030669998de44bb9821ee86d1242b6e1a32e051df3422cd16d37ecccda8745ac : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,2],[6,1,5],[6,2,3]]⟩
def goal_03067e6c2b2c84ea8556abd107faa126213185501ee87c96354e0bcca30fdf2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,8,1],[7,9,5],[8,4,9]]⟩
theorem rule_03072608e51d2cf61336d6cce42711115c38b272b94651b03571ae0c8ab347a6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_03072608e51d2cf61336d6cce42711115c38b272b94651b03571ae0c8ab347a6
def goal_030758c1e34a937b0dcdec7fef547269da9b71aa66be556e3247d5f5d65e3a94 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,1,4]]⟩
theorem rule_030760a7bd17b76efd38f1e633f1404597ec7fdd68214e57dfa59c79ba6629b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[5,1,4],[6,5,6]]⟩ := renews _ ⟨[0,3,1,2,5,4],[[6,5,6]]⟩ (by decide)
#print axioms rule_030760a7bd17b76efd38f1e633f1404597ec7fdd68214e57dfa59c79ba6629b4
theorem rule_0308c06533ca78188933d4e7faf9fc71e38d23be85f10a65f89dfd85acfc276e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_0308c06533ca78188933d4e7faf9fc71e38d23be85f10a65f89dfd85acfc276e
def goal_0308f4884038ea139c538a399194d3d3dc32ac74746cdd1ad0eba9844c8e4d49 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[2,4,2],[3,3,4],[3,3,4]]⟩
theorem rule_0309155dc21113aeb4968c86b0a24a41afc8f8ff891d5379693c14fbf390399d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_0309155dc21113aeb4968c86b0a24a41afc8f8ff891d5379693c14fbf390399d
def goal_0309284e510fd26563aa7e40b636a981f79558cc19e48caefbbd2bb2e5f76cc7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,3],[1,4,4],[4,2,1]]⟩
def goal_03092a1451963a8f50c0379859cbe27f7112ec668417da2b605be975ec091e12 : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,5,6]],[[2,7,7],[4,1,2],[6,3,7],[7,3,4],[8,6,3]]⟩
theorem rule_0309638b35d8190d5e6ea54082042fe67952d9a07386bc7ff67ef2072aaf796a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[6,7,3],[7,8,3]]⟩ := renews _ ⟨[0,6,7,3,2,1],[[7,8,3]]⟩ (by decide)
#print axioms rule_0309638b35d8190d5e6ea54082042fe67952d9a07386bc7ff67ef2072aaf796a
theorem rule_0309f0d2d21feb012dde203e1ba188d4e855bc23f9bbc70005529c863a21af87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_0309f0d2d21feb012dde203e1ba188d4e855bc23f9bbc70005529c863a21af87
theorem rule_030a2d088e421d6b14e96d7314d878d29f9a42891c81fa24162588a4764550c9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[5,2,1],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,5,2,1,6,1],[[2,4,1],[6,3,6]]⟩ (by decide)
#print axioms rule_030a2d088e421d6b14e96d7314d878d29f9a42891c81fa24162588a4764550c9
theorem rule_030b21429f934811b472894a1eca088f47b712e38c4b53d763792db540819f37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_030b21429f934811b472894a1eca088f47b712e38c4b53d763792db540819f37
theorem rule_030c5521b81777091edb1f67d1c6691dc625b77632425a40dae7915ebc3f241c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[4,1,6],[6,1,3],[6,6,6]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[4,1,6],[6,1,3],[6,6,6]]⟩ (by decide)
#print axioms rule_030c5521b81777091edb1f67d1c6691dc625b77632425a40dae7915ebc3f241c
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
def goal_0311961df837ec7c95f3b4151f214fd91f859037c1bbd9d3a0e8c473d2531b15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,7,1],[7,8,4]]⟩
theorem rule_0311bf62baf0c00f1598f3e8f0e24f4313e4457eef4db14900f816f3749a2682 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,6,6],[6,7,1]]⟩ := renews _ ⟨[0,5,6,4,6,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_0311bf62baf0c00f1598f3e8f0e24f4313e4457eef4db14900f816f3749a2682
def goal_0311cfc8f20df98cde4d9e3d1087def197ec0a0741eb0f7e2eafe1ac45953c45 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,1,4],[3,3,3],[4,2,4],[4,5,4],[5,5,4]]⟩
theorem rule_0311e4dea2aefededc580a3737e8b7906060cc634cf2bb83ca4b4de558bbe9d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[3,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[3,6,6]]⟩ (by decide)
#print axioms rule_0311e4dea2aefededc580a3737e8b7906060cc634cf2bb83ca4b4de558bbe9d4
def goal_03123a7b1e83c22bf07eac87f54313eb7d04d1216c5c343dc3f2336eea76756e : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[1,2,1],[2,1,1],[2,2,3]]⟩
def goal_0312ab6d1ed2bc850f078f495fb496f51b7548fbca8561dc574a536b4597926b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,4],[5,4],[5,6]]⟩
def goal_031340e234232f13ea14067d49532bd9afb4074e40ca38358f6eb2269a680e53 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,4],[7,6,7]]⟩
def goal_0313ae8e03728a57433c6fe940a0ea517fa1724207a6ba9eadfca445d921ab29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,4],[2,4,6],[6,5,2]]⟩
def goal_0314b1f5b55c0335eacd2db1d8fac9c548645b330d605f4d998ca8165f13a047 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,6,5],[5,7,1]]⟩
theorem rule_03163dbe6c3846e6d844f70ed2b507263a5b23afb91ccde48c320daeb0b17417 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,3,5],[3,1,6],[6,4,2]]⟩ := renews _ ⟨[0,1,3,3,2,5],[[3,1,6],[6,4,2]]⟩ (by decide)
#print axioms rule_03163dbe6c3846e6d844f70ed2b507263a5b23afb91ccde48c320daeb0b17417
def goal_031784c63f34ceb513182749a7c7bc7670699f65a7477234a55935257b686500 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,4,4],[5,5,4]]⟩
def goal_0317905546904d851477c36c4ce588f32d0c932dd25f42e9a4bf76b1ee7c0169 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[2,2,4],[3,4,5],[5,6,6]]⟩
def goal_0317ea6a180a49303979b929cb627c90158cc5c8e7688170f230f5061b9f764a : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,1],[3,3]]⟩
def goal_0318a69b6f2d5bf86764fcc44f273a210e22b97b22bd209f8167078d94e6c90f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[4,5],[6,5]]⟩
def goal_031c689aad9ba0640cf40d3e9281356b9cb11f3a499b36bb0edf21cf25931c04 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,1,5],[3,3,4],[3,4,1]]⟩
def goal_031d44ba791e4ed818525b6a1704d4f88a1ebb85a78d064c862bc33a53db4719 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,2,4],[3,6,7]]⟩
theorem rule_031e270f34442e909a6b92ef19307a056d9d34e143d670d9aa5463b96f37f47f : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_031e270f34442e909a6b92ef19307a056d9d34e143d670d9aa5463b96f37f47f
def goal_031e84c8ba62bfd94f31f8b15f68637372747a514855d4c84a6289512c2484ab : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[2,5,6],[3,3,3],[6,2,5]]⟩
def goal_032084a0e5669e53b8ecd4fa6277849e193a53866db58ae1253490608a2d6b1e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,5],[6,4,1],[7,7,6]]⟩
theorem rule_0320e154b9ae329d3b28b8f5b38f25e509c24b7c454168a7ab2242331dc05a68 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_0320e154b9ae329d3b28b8f5b38f25e509c24b7c454168a7ab2242331dc05a68
theorem rule_03228cc78b122cb3c4284b58ce3dab704956e91ebf664534dfe4f41ede24f1c0 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[1,4,5],[2,1,4],[6,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_03228cc78b122cb3c4284b58ce3dab704956e91ebf664534dfe4f41ede24f1c0
def goal_0324cb5b8d14f44df5bca6466755748273d40445b07a31f2c836cbc7f793e578 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,3,2],[7,4,5]]⟩
theorem rule_0325913b446388cbe247b05d17f7b827bf1430c173210b3ef0c3b235fda3c8a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,4,4],[5,6,1],[6,6,2]]⟩ := renews _ ⟨[0,2,6,4,6,2],[[3,4,4],[5,6,1]]⟩ (by decide)
#print axioms rule_0325913b446388cbe247b05d17f7b827bf1430c173210b3ef0c3b235fda3c8a7
def goal_032714a8a7f6c30c4553e7bf0558c8a0787167831574f036eea3169301d16680 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[1,6,3],[6,2,4]]⟩
theorem rule_03273966596829a7043538088e0fb9b5ff7729488f92377beff83410c733ed36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_03273966596829a7043538088e0fb9b5ff7729488f92377beff83410c733ed36
theorem rule_0327d975adf4a306daccb79bb5f58e707a35d82a089bb7257b2b337915fd7588 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,5],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,2,2],[[2,7,5]]⟩ (by decide)
#print axioms rule_0327d975adf4a306daccb79bb5f58e707a35d82a089bb7257b2b337915fd7588
theorem rule_0329ae1b3e8a60b66a8d1f7c56c882a8c7b31f1844186b6ef0345794d2c5afb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[5,3,1],[6,1,3],[6,6,4]]⟩ := renews _ ⟨[0,5,3,1,6,3],[[2,4,2],[6,6,4]]⟩ (by decide)
#print axioms rule_0329ae1b3e8a60b66a8d1f7c56c882a8c7b31f1844186b6ef0345794d2c5afb8
def goal_032ba2d7a3d3bab5ceb0c7df764fb93c8a14a73474994e63b9a2899319e13162 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,6],[3,3,3],[6,5,5],[7,2,4]]⟩
theorem rule_032c7430585d59d94209dc093a54bbfe5ba67b4574e21a0057719968d6f20edf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,2,3],[5,3,1],[6,5,1]]⟩ := renews _ ⟨[0,1,6,2,4,3],[[5,3,1],[6,5,1]]⟩ (by decide)
#print axioms rule_032c7430585d59d94209dc093a54bbfe5ba67b4574e21a0057719968d6f20edf
def goal_032cc2a503aed22b797230416cc529c8978162668978e4f42dde1879cb860a84 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,2],[4,4,5],[5,2,3],[5,3,1]]⟩
theorem rule_032d67c82ba1eb3aa90b078516598c551325c8c62613ec9bde2ac61606ba5eee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,2,2],[7,4,7]]⟩ := renews _ ⟨[0,6,2,2,3,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_032d67c82ba1eb3aa90b078516598c551325c8c62613ec9bde2ac61606ba5eee
theorem rule_032db11f6c2612ff6dddeb2f4cdee5d8bcd93ca2274539f4b89b2dea050a37f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,4,3],[5,3,1],[6,1,6]]⟩ := renews _ ⟨[0,5,3,1,6,2],[[4,4,3],[6,1,6]]⟩ (by decide)
#print axioms rule_032db11f6c2612ff6dddeb2f4cdee5d8bcd93ca2274539f4b89b2dea050a37f1
def goal_032f632d72eefa3874b0a47e7c8984934a47ab94f44842041049e48bdad102e0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2]]⟩
def goal_033030a49de6261222f1ec7236c31b6612611461addb8b5e6a13e3fa6a7460c2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_033038f1443ac112012d9785050dc3d38117409035e6641728740629c5a1894c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[3,4],[5,4]]⟩
def goal_0331f381e2b0744b42711f13a66ba784780d07571fe52338f56fd0945fdb0306 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_033253808f0170f61adfbd08758949c43957b2a6fbbfba4303224c242da910f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,3,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_033253808f0170f61adfbd08758949c43957b2a6fbbfba4303224c242da910f4
def goal_03325ed9d704f2bbc1fd39a77ff745eced118d099a580e462b402370286735e5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[1,5],[4,2],[4,5]]⟩
theorem rule_03326bdd9ec88e346e477f2077272ca027a9dfca00dd63285b52a7165bcda9b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,2,6],[3,4,7],[7,7,6]]⟩ := renews _ ⟨[0,3,4,7,7,6],[[1,4,5],[3,2,6]]⟩ (by decide)
#print axioms rule_03326bdd9ec88e346e477f2077272ca027a9dfca00dd63285b52a7165bcda9b8
theorem rule_0333b961c198c1cad9fca19cde0ab00f2b331587eb7a0676c6e39846db93c5e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,2],[5,1,6],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,3,2],[[5,1,6]]⟩ (by decide)
#print axioms rule_0333b961c198c1cad9fca19cde0ab00f2b331587eb7a0676c6e39846db93c5e2
def goal_0333ddc84832399a3a62afb92a0f051622bb395f5bfda13b54ca4a1f33aaecbd : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_0334515f12ad2f86d809dcb7042691368f403a8a4d1f03e690c7791a71412c2d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_0334515f12ad2f86d809dcb7042691368f403a8a4d1f03e690c7791a71412c2d
theorem rule_03351a995003bddec5f039ee81a90088d1e36c40382c4a3fe44cbea314d9f872 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_03351a995003bddec5f039ee81a90088d1e36c40382c4a3fe44cbea314d9f872
def goal_033615fc5908300c0ba0388cdc941d03215d4a6caceb37e336889b11bd44eda9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_03374df1da83682fa5b9deb96f80fd3e3dc65f84551d724d67b695f6738c0fad : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_03374df1da83682fa5b9deb96f80fd3e3dc65f84551d724d67b695f6738c0fad
theorem rule_0337d8f3bb1b52fdb37f6ae0ddef084619a9a48a06438679616f25764e350eaa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[3,3,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,3,4],[[1,4,5],[2,1,3]]⟩ (by decide)
#print axioms rule_0337d8f3bb1b52fdb37f6ae0ddef084619a9a48a06438679616f25764e350eaa
def goal_03382336f38874664a8eca9adb802b97190fc41ac94a5ea98b2a6c548e3e1c80 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[2,3],[4,1]]⟩
theorem rule_03387d0d2eb65ba2ff5344fbc5d218abc05b506209a65a599fed97e34b4108e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,3,1],[3,4,6]]⟩ := renews _ ⟨[0,3,4,6,2,5],[[3,3,1]]⟩ (by decide)
#print axioms rule_03387d0d2eb65ba2ff5344fbc5d218abc05b506209a65a599fed97e34b4108e0
theorem rule_0338d861efcb1caf091b060772284f6c8a3ca7632eb91c8a6522a02a8681966b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,3],[4,6,5],[5,2,1],[6,1,6]]⟩ := renews _ ⟨[0,4,6,5,2,1],[[4,3,3],[6,1,6]]⟩ (by decide)
#print axioms rule_0338d861efcb1caf091b060772284f6c8a3ca7632eb91c8a6522a02a8681966b
theorem rule_03394c0bdbb38a3ae948eed8d96f3bf8f17a4429991713203ebc77f53ea67572 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,5,4],[[4,4]]⟩ (by decide)
#print axioms rule_03394c0bdbb38a3ae948eed8d96f3bf8f17a4429991713203ebc77f53ea67572
def goal_033a0f8882c36735f3d1d59a47b4c85b3813bd4528c7cc6fe69dacb2e3db5e65 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,6,7],[5,7,7],[8,9,6]]⟩
theorem rule_033a5749d278b2f4a5c8c481d634443f2aebcbb9293069d1ee06d2cf638b1cb2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[4,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,3,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_033a5749d278b2f4a5c8c481d634443f2aebcbb9293069d1ee06d2cf638b1cb2
theorem rule_033a92e84399b16872b15dcda9fa2c71ac9178c92f11fe09c15acc8458416ca6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_033a92e84399b16872b15dcda9fa2c71ac9178c92f11fe09c15acc8458416ca6
theorem rule_033b9ecd03d5d5ec20cebd6fdbf1a6f2e1b0da7ea997e63dda2cedddc1d601e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,1,5],[5,4,6],[6,6,7],[8,7,3]]⟩ := renews _ ⟨[0,1,6,6,6,7],[[5,1,5],[5,4,6],[8,7,3]]⟩ (by decide)
#print axioms rule_033b9ecd03d5d5ec20cebd6fdbf1a6f2e1b0da7ea997e63dda2cedddc1d601e6
def goal_033c7f6bdf872aba8e386e6cee1a2926b2b46a4bef3fe0749317abdba6cefb26 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,1],[3,4],[3,4]]⟩
theorem rule_033ca7ae44d8ff1edf25f196be50255864e3714a8e9b28fe0cb3bddb36a65b7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,6]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_033ca7ae44d8ff1edf25f196be50255864e3714a8e9b28fe0cb3bddb36a65b7d
theorem rule_033cbd719075ec5415ffd69a50794e66a39a683de003ffc3d52de2143fe8beb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,6,7],[7,3,7],[7,5,7]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[5,1,5],[7,3,7],[7,5,7]]⟩ (by decide)
#print axioms rule_033cbd719075ec5415ffd69a50794e66a39a683de003ffc3d52de2143fe8beb7
def goal_033d1e7961bb764e638d31d9e561b24fa763480f5b02a1835f612860c53b11b6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[3,8,7],[5,6,8],[7,2,1]]⟩
def goal_033d5d3943cb2269312823c9cc3d7de003749c0478f9e286f87c9f30e6ea34c0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,4,5],[5,2,4],[6,2,2]]⟩
theorem rule_0340237fe0c2ca92acc513e88ca9faefa52022c7ba09bf5bf808f5c3d6045ef3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[5,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_0340237fe0c2ca92acc513e88ca9faefa52022c7ba09bf5bf808f5c3d6045ef3
theorem rule_03416bef7c709a51cda95773145da527b52d231a09a195b5be04698dc04d26ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,2],[5,3,4],[6,1,4],[6,3,5]]⟩ := renews _ ⟨[0,5,3,4,2,2],[[6,1,4],[6,3,5]]⟩ (by decide)
#print axioms rule_03416bef7c709a51cda95773145da527b52d231a09a195b5be04698dc04d26ea
def goal_03416dc7641a16337f79a8078c993175c564eddcddc3c0d458057e606afbf363 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,4],[6,6,3]]⟩
theorem rule_0341d3cbcd97ca2993dd7368640afba4c33f35920ed34876f9874662207aec50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[4,2,3],[5,3,6]]⟩ := renews _ ⟨[0,4,2,3,3,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_0341d3cbcd97ca2993dd7368640afba4c33f35920ed34876f9874662207aec50
def goal_0342315e66dbe25e1f458517b03a363668d473daa4702ffc66bd8eb026bc9202 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[6,7,3]]⟩
theorem rule_0342e5a3f4a2bb73ec8503a730aa4e3d61ed873dc32e19a57baa4e5d0e53a3c3 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0342e5a3f4a2bb73ec8503a730aa4e3d61ed873dc32e19a57baa4e5d0e53a3c3
theorem rule_0343080651a04f52657c1328fe8a21dd8dc54f4b4754beb66b7cbb40c5b3bab3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_0343080651a04f52657c1328fe8a21dd8dc54f4b4754beb66b7cbb40c5b3bab3
theorem rule_0343c531ae0d72cceec98bb5d675470738b9e9357e207df718534fd821bf2054 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[6,5,6]]⟩ := renews _ ⟨[0,1,5,5,6,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_0343c531ae0d72cceec98bb5d675470738b9e9357e207df718534fd821bf2054
theorem rule_0344232094f1bb019b11aa33159e38c8e832acaee1721668b7b0ec7af331a2c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[6,5,3]]⟩ (by decide)
#print axioms rule_0344232094f1bb019b11aa33159e38c8e832acaee1721668b7b0ec7af331a2c9
def goal_034598b58f9dd69506cebad56a2bbd5b68311ac64ea1cd1e1cd710a84cc065a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,6,5],[3,3,6]]⟩
theorem rule_0345ce8e4a001900b7318010f597867f417977b095582d87db24b683edd3e7b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[4,1,4],[4,2,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_0345ce8e4a001900b7318010f597867f417977b095582d87db24b683edd3e7b8
theorem rule_0347ed8288fad207663620f95c134ee47561284c286e3714dabd49a4a25e0146 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,5,6]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_0347ed8288fad207663620f95c134ee47561284c286e3714dabd49a4a25e0146
theorem rule_0348c5a9cc80c30976ad40fda65110443741cf08e0a68aaeb95eeacb789c75e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_0348c5a9cc80c30976ad40fda65110443741cf08e0a68aaeb95eeacb789c75e5
def goal_034a1fddfabc6a2e59198aa984d68c06b0f6cf4953bf2c071dc5715a6d3dba12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,4,1],[2,4,3]]⟩
def goal_034e9515c0ad8953ec9d89f6fe7b354b37d2586a42bb42e67dde580be34aa2c6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,3],[6,4,4]]⟩
theorem rule_034e9993491305910bb0b8df1020937ba58d48ded1420aebec2da4c9c943532b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4],[[2,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_034e9993491305910bb0b8df1020937ba58d48ded1420aebec2da4c9c943532b
theorem rule_034ef3c95438f51a00d9721a69938fc052ccc9c72f38b3f25db111cc88e37063 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,4],[1,4,2]]⟩ (by decide)
#print axioms rule_034ef3c95438f51a00d9721a69938fc052ccc9c72f38b3f25db111cc88e37063
def goal_03505dace1848b4d0b9c0758bcca826fe4d7518d7a27c444de63f7bf453b26ee : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[2,4,2],[3,2,4],[4,1,4]]⟩
def goal_03511ea62d6b9750f233b6b4ae1eb1bdd4885766703dc1ac4796701357640fac : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,4],[2,4],[2,5]]⟩
theorem rule_035154b799b3f0c1be571b9b288d8be42810b730b2b68c94f6ff3dd36a99953d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,5,3],[7,5,5],[7,5,8],[7,6,1]]⟩ := renews _ ⟨[0,6,5,3,7,5],[[3,4,3],[7,5,8],[7,6,1]]⟩ (by decide)
#print axioms rule_035154b799b3f0c1be571b9b288d8be42810b730b2b68c94f6ff3dd36a99953d
def goal_03521806dd2efe1ffee255b2e2cf63c8fa8735624703e58e87daf3636770d716 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,2],[3,3]]⟩
def goal_0352772b640cc10dbf3600b0fcf22c976d20ceb5bb943a0b7b5705d03bb4a73e : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,1,2],[3,3,4],[3,4,1],[4,3,1]]⟩
def goal_035398db754f541f9e83453d416e289d7e4633ed8b5d14871b8168ca292215ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[4,2,3],[6,3,1],[7,6,7]]⟩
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
theorem rule_0357a90b5bb6fe346e76cd37fd695d4e1e84214d127a68e3f309dd0d5fd69c1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,5,5],[7,1,5]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_0357a90b5bb6fe346e76cd37fd695d4e1e84214d127a68e3f309dd0d5fd69c1a
def goal_0357b6f04dd3b11c231262e2a435e06d9e7ea5ab2098960ab75032eb23e13b56 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[1,2],[3,1]]⟩
def goal_035a5c8b17bb454b389aca0d494c346b90e8eab85b2055ad8fbb32f71531e1ff : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[5,3]]⟩
theorem rule_035a81129ed6b0abbd08bd69a042100904d4cecfba691cd8e00170fa148cca44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[7,3,8],[8,5,1],[9,4,10]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[8,5,1],[9,4,10]]⟩ (by decide)
#print axioms rule_035a81129ed6b0abbd08bd69a042100904d4cecfba691cd8e00170fa148cca44
theorem rule_035a90d18168c0bc6a05378e11c1ee632d91af2127ece23b4f0c47579c8858c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,4],[5,5,3],[6,2,6],[6,4,3]]⟩ := renews _ ⟨[0,5,5,3,1,4],[[6,2,6],[6,4,3]]⟩ (by decide)
#print axioms rule_035a90d18168c0bc6a05378e11c1ee632d91af2127ece23b4f0c47579c8858c1
theorem rule_035b1b8e1c3fbbf8339bcb20998ef594a1d69a2e97452b4fab3555b73b9311c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,3],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[2,5,3],[5,6,1]]⟩ (by decide)
#print axioms rule_035b1b8e1c3fbbf8339bcb20998ef594a1d69a2e97452b4fab3555b73b9311c7
def goal_035b6698702ba2f8bfb48e671fb98e54d253cf06f07829f7441c149dae42adad : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,2]]⟩
def goal_035c28ef5e80d8a1bd0e134334eb5ff0cf54f3434df04a698f6f7efabb9f1a4c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,3],[2,4,5],[3,2,3],[3,5,3],[4,5,2]]⟩
def goal_035d1294a85941b5d72c18f8feec6e43aa1e023e8c086e5f14f1273b68728784 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,7,3],[6,4,5]]⟩
def goal_035dae377f5ff8b5e77f10a9ef82ef706f53981f58b2787dc0b279831ba796e9 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,3]],[[1,1,5],[2,2,2],[3,3,6],[4,2,2]]⟩
def goal_035ebb03315156a200c56e945c3cbcbd6cfe9b2eabf1443afccdbcf4db6b0bf0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,4],[3,6],[5,2]]⟩
theorem rule_035f83c3af4efdc40ef40d58de637686a49681db15746d8d7f327716846a53db : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_035f83c3af4efdc40ef40d58de637686a49681db15746d8d7f327716846a53db
def goal_0360312a114a64d35e3339fa5b74c018f5ceb0330e8e60ddf0a0dc3f6ad70516 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[5,5,1],[6,2,3]]⟩
def goal_0360b09258afeba34c7e84a64115c4d0c7a4cee0d898acbc14f39df8f09f43a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,5],[7,1,6]]⟩
theorem rule_03613a1ee4bd6de02770ecdc178b21bef46a9a8ca1cdfc3ae882dd6e3e4df410 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_03613a1ee4bd6de02770ecdc178b21bef46a9a8ca1cdfc3ae882dd6e3e4df410
theorem rule_0361c0f04dd58519d2ec07de878e9ba238bbcf6637cf087b811aa8baad258f55 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[3,3,4],[3,5,4],[4,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_0361c0f04dd58519d2ec07de878e9ba238bbcf6637cf087b811aa8baad258f55
def goal_0361c6458275c88b8c7d2069fb6dcbf51b3fc5c3deaccd067996309945820504 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,3],[2,2,2],[2,4,1],[3,1,1]]⟩
theorem rule_03624bc57cb89d3284e87eb61a76370249ce0ebc255cfa3cfd43306b43aa2dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,4]]⟩ := renews _ ⟨[0,5,1,5,5,4],[[3,2,6]]⟩ (by decide)
#print axioms rule_03624bc57cb89d3284e87eb61a76370249ce0ebc255cfa3cfd43306b43aa2dd1
theorem rule_0364edf85553c6ea751b665052aecf29ea5264f3eeec3aa014b3cd926391b4c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_0364edf85553c6ea751b665052aecf29ea5264f3eeec3aa014b3cd926391b4c1
theorem rule_03654798f1aa9b0ae6f8dbfd92981dd162d78d77528319de60b294e206da4fcc : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_03654798f1aa9b0ae6f8dbfd92981dd162d78d77528319de60b294e206da4fcc
theorem rule_036599ad4d0ecf0c33a572c740ffc6b685e382b3f85781a368373a60d3a51350 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_036599ad4d0ecf0c33a572c740ffc6b685e382b3f85781a368373a60d3a51350
theorem rule_03667208365301c6150000e1e3a33fdfe32a2083ee3ca7b828459d74f7dff6d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[3,5,3],[3,6,3],[5,7,6]]⟩ := renews _ ⟨[0,3,5,3,7,6],[[3,4,6],[3,6,3]]⟩ (by decide)
#print axioms rule_03667208365301c6150000e1e3a33fdfe32a2083ee3ca7b828459d74f7dff6d4
theorem rule_03673614efe5b47c578f16b02bd46dd947d9dd04ef722230f1b977e95739f035 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[5,4]]⟩ (by decide)
#print axioms rule_03673614efe5b47c578f16b02bd46dd947d9dd04ef722230f1b977e95739f035
def goal_0367feab9054409c7aa39f8f2ef5c1fe491b27c1c147fd5c372dd7172f7cef02 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,3],[4,2],[4,4]]⟩
theorem rule_0369201f92befb84b6049b6136ffa57f776eddbcfc9dcbe0da2d07d7efae1488 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_0369201f92befb84b6049b6136ffa57f776eddbcfc9dcbe0da2d07d7efae1488
def goal_03695bc1e68efdd0b24e82579b2a889ae2a2f3e9df811fbb347b1d1061b4104e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[2,2,4],[3,1,1]]⟩
def goal_036a3e0a6c31ce3330eb7afd03ae0735ac834a806bcd394872e434600f2a8e52 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[6,4,7],[6,5,8],[6,7,8]]⟩
def goal_036b747b4cd9ceb076ba5cbcfc94ac24305084f1d7f7e69820788228a3feaaa2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,3],[4,3]]⟩
theorem rule_036d1e4ef04639e499bd17458656876e8329a299888322cf88f74818a2d4f8d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[2,2,3],[3,5,6],[7,7,1]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[2,2,3],[7,7,1]]⟩ (by decide)
#print axioms rule_036d1e4ef04639e499bd17458656876e8329a299888322cf88f74818a2d4f8d5
theorem rule_036dc3ac3bc9c0d016c7cc62b16628a535a23f31930011859842661254f70997 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,7,5],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,7,5],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_036dc3ac3bc9c0d016c7cc62b16628a535a23f31930011859842661254f70997
def goal_036dd66c1d488c7ce3d2559734899f7f4ecf1cb5fa19e4637c972eab599de811 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_036f4ab6707c0964fd38f0b56004f2fabd12b73dced4f4a37dc0f54e3a90598a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_036f4ab6707c0964fd38f0b56004f2fabd12b73dced4f4a37dc0f54e3a90598a
def goal_036f5673decb4fd3f8caa06958ab9705ff11956bac5fe9ff42e82505ef62b763 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[4,6,6],[7,2,8],[9,7,3]]⟩
def goal_03709df0b594fc79582739f51e5390056e95bc7dd7fb6efcb073dfcd06fc23a8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,5],[4,5,2],[4,5,6],[6,4,2]]⟩
theorem rule_0370bff47f5da3c9a423ae94907dc2bf3faebf1bb37d0978545da85334c76383 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_0370bff47f5da3c9a423ae94907dc2bf3faebf1bb37d0978545da85334c76383
def goal_0372207ac1f5148f67fc2da7f285497e8ea04ceb804e4529efa4aea2cff590c3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,2],[4,3],[5,1]]⟩
theorem rule_0372ac946079f0f6bf8cfb809d7601c8c39e8374022c671088b521c7991740ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,5],[2,7,6],[6,1,3]]⟩ := renews _ ⟨[0,2,1,6,2,7],[[2,7,5],[6,1,3]]⟩ (by decide)
#print axioms rule_0372ac946079f0f6bf8cfb809d7601c8c39e8374022c671088b521c7991740ea
def goal_0372e05efe0f76a8c14ba144b2c6b6a26966a8f2457e13326bccd69715ad5c9c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩
def goal_03731b62910bb84fe38efb5e2af50057758956d8871bd89adf30213157aac12b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,3],[6,4,6],[6,7,2]]⟩
theorem rule_0373d2f4b7a5c3e7ac543e4318023a21a6d9321b3e6057b26dee4ef673345a71 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,1,4],[8,8,7]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[8,1,4]]⟩ (by decide)
#print axioms rule_0373d2f4b7a5c3e7ac543e4318023a21a6d9321b3e6057b26dee4ef673345a71
theorem rule_0374f76bec5886de15dcc01b77743e6f7cfa3c450f324eea978d7266bc288e88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[4,2],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,2],[5,5]]⟩ (by decide)
#print axioms rule_0374f76bec5886de15dcc01b77743e6f7cfa3c450f324eea978d7266bc288e88
theorem rule_03750b6e40bb7c40818649b4e35bd1178605bc7b59bd2fb7e6d2dcedb20e9a9d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[5,3],[5,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,3,5,6],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_03750b6e40bb7c40818649b4e35bd1178605bc7b59bd2fb7e6d2dcedb20e9a9d
def goal_0375b547bdd2a478af880cf565bdaac315e67f4ae7145f71acdb30cdcfab4dc1 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,3],[4,5]]⟩
def goal_0375d12a20d406cc6a915c8906bb96efe1fd11d1074c817c6e5491710f2022e6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,5,5],[6,6,3]]⟩
def goal_0375df53f724e8afddb088126fdc2ca75c973800ecc78e075431e456ed983852 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,5],[5,1,3],[7,5,7]]⟩
theorem rule_0377448a485b99f66cf1b393d69ee44d6825a4fa8d63d212c76341ad5388e279 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[4,5,1]]⟩ := renews _ ⟨[0,4,5,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_0377448a485b99f66cf1b393d69ee44d6825a4fa8d63d212c76341ad5388e279
theorem rule_0377b1889f9b9f70716a8629372ce8665200337832cdfa439a6127e15821881e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,4],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_0377b1889f9b9f70716a8629372ce8665200337832cdfa439a6127e15821881e
theorem rule_037932dbf5e42508e6a20c53499107a13155d74380ecd44326f12a3846b38334 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,7],[8,5,6]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,2],[8,5,6]]⟩ (by decide)
#print axioms rule_037932dbf5e42508e6a20c53499107a13155d74380ecd44326f12a3846b38334
theorem rule_0379a4b8766598c4e7ba6d4bb15d12ea342ff0a5224296b1724d3136b1723005 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,5,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_0379a4b8766598c4e7ba6d4bb15d12ea342ff0a5224296b1724d3136b1723005
theorem rule_037ac5c3a2b31ee5943c31bc224bd857a8bdb40dece2f843767f6b481647a9a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,6,7],[6,1,2],[8,4,6]]⟩ := renews _ ⟨[0,4,6,7,1,2],[[1,5,6],[8,4,6]]⟩ (by decide)
#print axioms rule_037ac5c3a2b31ee5943c31bc224bd857a8bdb40dece2f843767f6b481647a9a1
theorem rule_037ba713428d432628d2b022d5478b385edfc04557d76c67a5107952a4048ac7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_037ba713428d432628d2b022d5478b385edfc04557d76c67a5107952a4048ac7
def goal_037bcf1aa066fb4994ad81d310b36641f371e2b8a36533e3bf1b7e3929e36576 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[3,4,1],[4,3,4]]⟩
theorem rule_037bed72dc31093091c0623007594d4cce2d8cf354c0d2001524978c8d29eadf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,5],[3,6,6],[4,3,6],[6,1,2]]⟩ := renews _ ⟨[0,3,6,6,4,3],[[1,1,1],[1,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_037bed72dc31093091c0623007594d4cce2d8cf354c0d2001524978c8d29eadf
def goal_037c815f25e15eda51a7982e71e39e5d45063f95e36d3a26a89f1e38f26afa88 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[4,1],[5,3],[5,4]]⟩
def goal_037e12d12d262e44dcdffaba986fe0d8b5c1c8fb89491dfa25a6c11c06a2a5f5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1]]⟩
def goal_037eb54f71beb083761ff9b8fcc379110ecb007b4138c58a3e870c260f618796 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,6,5],[5,7,4],[7,5,8]]⟩
theorem rule_037f1a5cf5d51c429b274717b479350e8b8e3f2138b8b3bec49c779b9b1ad2a5 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,4],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_037f1a5cf5d51c429b274717b479350e8b8e3f2138b8b3bec49c779b9b1ad2a5
def goal_037f8b9cf35752bdbf48ee4a4cbfcb675097a95357494efbd7904fb5cd3fc433 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[2,3,2],[3,1,2],[3,3,1]]⟩
def goal_037ff2a17f0a32c0547886b2b58e11356d808a84de417bb0ee3acd96a6dac07b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,2,3],[3,2,1]]⟩
def goal_03817d8f116d856335b5bad5db734e2ed27f961fef994d9ec8b64a8086bcd2e4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[5,2],[5,4],[5,4]]⟩
theorem rule_03823e5f6192ef4e60a0314ca56bf904e1b0189e7b202c65754a2de3508dd1e5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,3,5],[3,5,4],[6,4,1]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[3,5,4],[6,4,1]]⟩ (by decide)
#print axioms rule_03823e5f6192ef4e60a0314ca56bf904e1b0189e7b202c65754a2de3508dd1e5
def goal_03827c4d76a864d3695977e97897600c5651436aae0e4be061f998eac9b300a9 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[4,1,1],[4,2,1],[4,4,4]]⟩
def goal_0383c06358837c31ed20a5709d13fe285b7c67453464d90f597bf5348b9d8201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,1],[6,4,5],[7,2,2]]⟩
theorem rule_038584dd86c92e4a98c5908851b72cf7595aa5fce01ff90b44dbe634eb662196 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[3,6,1],[5,6,5],[5,7,1]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[2,6,5],[5,6,5],[5,7,1]]⟩ (by decide)
#print axioms rule_038584dd86c92e4a98c5908851b72cf7595aa5fce01ff90b44dbe634eb662196
def goal_0386b30d8ade28afd700245accfa173c79477d3ce3e792fc1821efa9c0139b07 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[4,3],[5,3]]⟩
def goal_03870779fab7b905323240ec2d08c9ad39203d76a7ac95ec1e08f383316cf6bd : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_03871ce2fbb669a30d29d12a1665cb454b337c47f3ffd860bed0fbdbeb5307f2 : Prop := Universal ⟨[[1,2,2],[2,3,4],[4,1,5]],[[2,2,4],[2,6,2],[6,2,3],[7,3,7],[7,4,1]]⟩
theorem rule_0387794175506c6338c14ad46f1a57342b24dcf509d8c2c7ac8c945c4b5e8488 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,1],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,1,6,5],[[7,5]]⟩ (by decide)
#print axioms rule_0387794175506c6338c14ad46f1a57342b24dcf509d8c2c7ac8c945c4b5e8488
theorem rule_0388a5bf856525d930da8c11a987014abd5d18edd1e973a7a3a69d0bb9c04fd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[3,2,1],[6,2,5]]⟩ := renews _ ⟨[0,3,2,1,6,5],[[1,3,3]]⟩ (by decide)
#print axioms rule_0388a5bf856525d930da8c11a987014abd5d18edd1e973a7a3a69d0bb9c04fd9
def goal_0389198638ff1be517b8b14adf6585d99043a1b3f6bfb7014c999c047ce42021 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,3,2],[6,4,6],[6,5,5]]⟩
def goal_038a98fb74797996b72c1bfe50f7c028e66a80864d2b0a86b9f218b1458a7362 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,3]]⟩
theorem rule_038aa46cd3d6ce196a26112d52e3b3225793e4086185927b681f043cf081e272 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_038aa46cd3d6ce196a26112d52e3b3225793e4086185927b681f043cf081e272
theorem rule_038c44c23e4f0cdfb5f3f3440cee4435d6c693ac8f3b777dbda8c16442f9f2f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,1,1],[6,1,6],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,1,1],[[3,5,5],[6,1,6]]⟩ (by decide)
#print axioms rule_038c44c23e4f0cdfb5f3f3440cee4435d6c693ac8f3b777dbda8c16442f9f2f4
def goal_038c8412868af359a1da3b167d811f27c4adb9b44ec067c864cd001b064d001a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,1,7],[5,7,2]]⟩
theorem rule_038e098cdde75da8fdbd20198cd1a5c075189c14288d5902304de953d500e0e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,7],[7,1,4]]⟩ := renews _ ⟨[0,4,6,4,7,7],[[7,1,4]]⟩ (by decide)
#print axioms rule_038e098cdde75da8fdbd20198cd1a5c075189c14288d5902304de953d500e0e5
theorem rule_038e72b79955e64100a4d1cfaf5b6ea71849bf37e75868b8d90e623e5d5978cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,5,5],[3,5,6]]⟩ := renews _ ⟨[0,2,5,5,1,1],[[3,5,6]]⟩ (by decide)
#print axioms rule_038e72b79955e64100a4d1cfaf5b6ea71849bf37e75868b8d90e623e5d5978cb
def goal_038ea332aa38ae589cc48749c83cb9f5c3d96d3d572080599aaa1fad6d6b821e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[3,1,3],[3,2,1]]⟩
theorem rule_038eb592f594bb7e3f9bc224c0ff19d68cd64d936374be44ccf2a9d4a11830ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,4,5,6,3],[[3,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_038eb592f594bb7e3f9bc224c0ff19d68cd64d936374be44ccf2a9d4a11830ee
theorem rule_038f39ae290ed4f14abce1c3232e36d422bea13ec271d4733b04ae48fa1515d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[7,1,4],[8,1,6]]⟩ := renews _ ⟨[0,7,1,4,6,2],[[8,1,6]]⟩ (by decide)
#print axioms rule_038f39ae290ed4f14abce1c3232e36d422bea13ec271d4733b04ae48fa1515d1
def goal_038f434308116c99efd7c5e155368ce01213d1887fff6bf5d64182663549ed53 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[3,1,3]]⟩
theorem rule_038fff4dbdac138f2080417784a4df2bed3017cb51ae59ffd4ad4d0783b6f747 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,6,2],[7,8,7]]⟩ := renews _ ⟨[0,2,6,7,8,7],[[6,6,2]]⟩ (by decide)
#print axioms rule_038fff4dbdac138f2080417784a4df2bed3017cb51ae59ffd4ad4d0783b6f747
theorem rule_03909c6565612591b697fc3321c1c0dca2aaa62d072a447c5bd9f505e5d4cc44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,3],[5,4,4],[6,6,4]]⟩ := renews _ ⟨[0,2,6,3,6,4],[[1,5,6],[5,4,4]]⟩ (by decide)
#print axioms rule_03909c6565612591b697fc3321c1c0dca2aaa62d072a447c5bd9f505e5d4cc44
def goal_0390b9a5a16de7b09f2137b57557528085453edbe8847a3edf22ebc84bb43b60 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,4,6],[3,7,6],[4,4,8]]⟩
def goal_03910a816fa6b878c5a380aaa489a14506ed0338911999620d1c5b04f8776829 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,2],[4,6],[5,7]]⟩
theorem rule_03919d3c8e5b15895b1e3f78ce69b9a75a29eb644033e8a4f4516304c9e0513a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[7,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[7,7,3]]⟩ (by decide)
#print axioms rule_03919d3c8e5b15895b1e3f78ce69b9a75a29eb644033e8a4f4516304c9e0513a
def goal_0392b1ffe6fc90525ea68371b6c457ad3924439745f09337049fc082c6f340b2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,3],[2,3,4],[4,1,1]]⟩
theorem rule_0392e6667facdb267efa576bb55df8e2ac62bf7f3c5d346eb4301d24f5e9e49a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[2,6,2],[5,1,1]]⟩ := renews _ ⟨[0,2,2,5,6,2],[[5,1,1]]⟩ (by decide)
#print axioms rule_0392e6667facdb267efa576bb55df8e2ac62bf7f3c5d346eb4301d24f5e9e49a
def goal_0392ed5604378e7ae30f57dc347a2bf0b9a9b8239248af682e564d5d41365678 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[3,6,2],[5,3,1],[5,3,4]]⟩
def goal_039378b002d810d9ff18947680e09463c3808cd2eb7cf0a6de029185af5afa54 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,4],[2,5,6],[6,7,4],[7,2,1]]⟩
def goal_039400379e00b8f4269bfd97fe88a07e874d9001fd4c533b46347d285c9107ef : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[2,5],[3,4]]⟩
def goal_039401f7628b22b65cf2b6970fa04e73160387c0a429c5983179807378e3de9e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,4,6],[5,5,7],[8,7,2]]⟩
def goal_039440898881b21f9487e2e9604ac7ca55e513d48156d217e537256e634048ff : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,3]],[[1,3,1],[4,1,1],[4,7,1],[5,8,8],[7,8,7]]⟩
def goal_0394b34fedd24e194db1e0afa4c56d359b996799bd227e630f51562dcf0ec593 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[5,6,2]]⟩
theorem rule_0394c3e13bb92bea9605d515d98da16eefb3158ee1687b207a670bd6c6340b75 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,4],[5,2,3],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,5,3],[[1,6,4],[6,4,5]]⟩ (by decide)
#print axioms rule_0394c3e13bb92bea9605d515d98da16eefb3158ee1687b207a670bd6c6340b75
theorem rule_03951f40b90cd6eb3a5ef42c3ea367b8ec4a14042cb577a47b6492519f779241 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,2],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,2,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_03951f40b90cd6eb3a5ef42c3ea367b8ec4a14042cb577a47b6492519f779241
theorem rule_03957b87779116e888cc1363664054d509f9cf3485ecf986cd206f8b41308e44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_03957b87779116e888cc1363664054d509f9cf3485ecf986cd206f8b41308e44
theorem rule_0395d7384a88ed17fe4da7d4371c845705baba581118fdb70ed822dc021404a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,7,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,1,3,7],[[6,4,5]]⟩ (by decide)
#print axioms rule_0395d7384a88ed17fe4da7d4371c845705baba581118fdb70ed822dc021404a9
theorem rule_039675ec73db67d5bc9c884bf8e5104a3128d8df805fce2c245f5eafd60a1b78 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[4,4,4],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,4,4,2,5],[[5,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_039675ec73db67d5bc9c884bf8e5104a3128d8df805fce2c245f5eafd60a1b78
theorem rule_039738687bb7b6d45fde9b7c79db8dcc2c2f2f3592294f258d5c6ac01cb43bbd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_039738687bb7b6d45fde9b7c79db8dcc2c2f2f3592294f258d5c6ac01cb43bbd
def goal_03976dd06dc7666abe63e27063f0aa24e62b31897c51804a7179e1ee0b9c5de3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,4],[3,2,2],[4,3,1]]⟩
def goal_03983f4e930f669e9e21e9d6007a47b42e3e97749256c967d211788617caeb29 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,2],[5,1,2],[6,6,1]]⟩
theorem rule_0398f7c8eafed15adf1b3033a753017019a9c786776b7768e0e4044733973c08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,6,6],[3,1,6],[5,3,2]]⟩ := renews _ ⟨[0,5,3,2,4,6],[[2,6,6],[3,1,6]]⟩ (by decide)
#print axioms rule_0398f7c8eafed15adf1b3033a753017019a9c786776b7768e0e4044733973c08
theorem rule_03997a45e6069afa187445404263acff0e71efcd2b89df501d83227e8d7c0fd8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[3,4,3],[4,3,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[3,4,3]]⟩ (by decide)
#print axioms rule_03997a45e6069afa187445404263acff0e71efcd2b89df501d83227e8d7c0fd8
theorem rule_0399eb273ccbfd9860d3465e047fe03c845cba38ec16201e9654a6ecb830c186 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,3],[7,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[5,1,3],[7,3,8]]⟩ (by decide)
#print axioms rule_0399eb273ccbfd9860d3465e047fe03c845cba38ec16201e9654a6ecb830c186
def goal_039a7ee03a184e151d010f0c4601954cd5c68091cadf042d84f19926cb40290c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,2],[2,3,3],[4,2,4]]⟩
theorem rule_039bd2f28aca3b38773512fc212e93e0817481c8bc96ef24296d8a0574b2cfa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[7,3,6]]⟩ := renews _ ⟨[0,1,2,6,7,3],[[4,7,4],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_039bd2f28aca3b38773512fc212e93e0817481c8bc96ef24296d8a0574b2cfa6
def goal_039bf850fe1c170f697e05611e386b4c24a8f9592a46056825bce9f038cd5808 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[6,3,6],[6,5,6]]⟩
theorem rule_039c17dcb0fdd7f1f8317f67b35eb60cd6f0871e1c89aba75901d9016a1a3bdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_039c17dcb0fdd7f1f8317f67b35eb60cd6f0871e1c89aba75901d9016a1a3bdb
def goal_039d7cc6d2ba47cd6c6caaa52ddc6159f431b0f41050ad5fc593cef5a5cb01ac : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,6,6],[5,7,7]]⟩
def goal_039e0a343d22b88800f14282fe4445572dc3caa14238e8c0ab6692f32d4b8e42 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_039f55c28402897c3453cdbd7fa72e661f7be7bbf53229bfb3bf56a8bff232cb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,2]]⟩
def goal_03a0c3940118f98f2e826824de8be240d480dd09016094716d44507033b19fa4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[8,2,8]]⟩
theorem rule_03a0ed6a537ddfab4eb60e342c2b4be83fe83a1e71e1ce12af4da22538af2775 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,4],[4,4]]⟩ (by decide)
#print axioms rule_03a0ed6a537ddfab4eb60e342c2b4be83fe83a1e71e1ce12af4da22538af2775
theorem rule_03a1348e8610ec25da1ffcd2809d95eea9099ce988db3204237734dd73b59e8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_03a1348e8610ec25da1ffcd2809d95eea9099ce988db3204237734dd73b59e8c
def goal_03a15fb2cf7c540b9eefc2dd09e9de8b555af626e748608d98015f45b3a8900d : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,4,6]],[[3,5,7],[3,6,7],[5,2,6],[8,4,3]]⟩
def goal_03a182d6ca8de3385105d3d58a6513a6de2d680c3fe6eb77ed3f33c420a0c0c2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,2,1],[2,2,3]]⟩
theorem rule_03a3004d4eb952fc1139a9a520c3289db470f2ef65c70b018d22f5d1be8ddda2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,6,7],[8,7,1],[9,7,3]]⟩ := renews _ ⟨[0,8,7,1,9,3],[[6,6,7]]⟩ (by decide)
#print axioms rule_03a3004d4eb952fc1139a9a520c3289db470f2ef65c70b018d22f5d1be8ddda2
def goal_03a30c2c31ce849f528da7fa038fa3767ffc64e089ed1b922881df2785055338 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,5,4],[7,1,4]]⟩
theorem rule_03a3352dec9cb702a0767be53675b9c56447c3c061a3f967d666376ee2435e49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,6,5],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,2,6,6,1,6],[[3,6,5],[4,5,6]]⟩ (by decide)
#print axioms rule_03a3352dec9cb702a0767be53675b9c56447c3c061a3f967d666376ee2435e49
theorem rule_03a3be56cf2aa34e6660e9fb39a766cfc09706c702cf6b59a5479585de6fe4a3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,1],[5,4,1]]⟩ := renews _ ⟨[0,3,3,5,1],[[5,4,1]]⟩ (by decide)
#print axioms rule_03a3be56cf2aa34e6660e9fb39a766cfc09706c702cf6b59a5479585de6fe4a3
theorem rule_03a533e40d50fd54817e80f937e72f947544e9691c53ac957ba197ec534a845f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[1,5,4],[2,3,3],[3,5,1]]⟩ := renews _ ⟨[0,1,2,1,5,4],[[2,3,3],[3,5,1]]⟩ (by decide)
#print axioms rule_03a533e40d50fd54817e80f937e72f947544e9691c53ac957ba197ec534a845f
theorem rule_03a60b61d7869b33ce127a2ce3e80d2cdf7bf1e44f47880122a7015db9a05012 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,6,8],[8,8,2]]⟩ := renews _ ⟨[0,1,5,6,7,8],[[8,8,2]]⟩ (by decide)
#print axioms rule_03a60b61d7869b33ce127a2ce3e80d2cdf7bf1e44f47880122a7015db9a05012
def goal_03a7ddaba97eaaa7beb02de743d46a0e8eb215592cf0a3ec1c33225e20c8648e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,4,1],[5,2,3],[6,6,4],[7,8,1]]⟩
def goal_03a8412d95e9dea1fab8e8553784b92cf09051a276a4ba1f7e1cec4019dac13c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[5,1,3],[5,3,6],[5,5,6],[6,7,7]]⟩
theorem rule_03aad2a26082df0008af4dfef395948cf29aa8d44119284b90f76ee674c7f5e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[6,3,1],[6,3,4],[7,3,5]]⟩ := renews _ ⟨[0,6,3,1,6,4],[[2,1,3],[7,3,5]]⟩ (by decide)
#print axioms rule_03aad2a26082df0008af4dfef395948cf29aa8d44119284b90f76ee674c7f5e2
def goal_03ab5aba2b85eef7f09fee816e47eaba0ff22f30d27f93f531b1b76dfb2ce699 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[2,3],[4,1]]⟩
theorem rule_03ab638bfa1b0edca934d079dfa2bedb0ff90572a3cf5a5d144428a10e6bccfb : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[3,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_03ab638bfa1b0edca934d079dfa2bedb0ff90572a3cf5a5d144428a10e6bccfb
def goal_03ad2e950a81162eed33fe60ce7ce06ec45e7b3cde198710dc7be7154263f467 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[5,2,7],[6,5,8],[9,4,3]]⟩
def goal_03ad455d27e162c6c124cd35cae407738eef0ee251e288b855eaea397aad0988 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[3,2,4],[4,4,1],[5,1,1]]⟩
def goal_03ae0155f7aeec78d7e289fd1668ca40255e7e09c80ed500dafa2e623bc63826 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,3],[4,4,2],[5,3,6]]⟩
def goal_03ae13eab27268ee6221ae0e8ce7082de29c41bf64cb16e1483fd08c3fed0591 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[4,3,2],[5,2,3]]⟩
theorem rule_03aeb75402ecc9bbd2d9c04d84ecac1fdc4557c8c38249c687a7ffcd00938fd4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[4,6,7],[6,1,6],[7,5,6]]⟩ := renews _ ⟨[0,4,6,7,5,6],[[2,5,3],[6,1,6]]⟩ (by decide)
#print axioms rule_03aeb75402ecc9bbd2d9c04d84ecac1fdc4557c8c38249c687a7ffcd00938fd4
theorem rule_03af071d0211ab9baa34b257a3f64d285bbb28e1b7566898a4a6d0681c6efbb2 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[2,1,4],[2,2,5],[6,6,4]]⟩ := renews _ ⟨[0,1,1,2,4],[[2,2,5],[6,6,4]]⟩ (by decide)
#print axioms rule_03af071d0211ab9baa34b257a3f64d285bbb28e1b7566898a4a6d0681c6efbb2
theorem rule_03af84e36668b08431a513a26d6f2562f89814780db47dd7dbe6c59a48ef1692 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[1,3,3],[2,3,3],[2,4,4],[6,1,6]]⟩ := renews _ ⟨[0,6,1,1,5],[[1,3,3],[2,3,3],[2,4,4]]⟩ (by decide)
#print axioms rule_03af84e36668b08431a513a26d6f2562f89814780db47dd7dbe6c59a48ef1692
theorem rule_03afb31d5df4a1f9f3810a18091936e034ff76db416b6e66515bf736519802d8 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[1,6,7],[4,5,3],[7,6,7],[7,7,2]]⟩ := renews _ ⟨[0,7,2,6,7],[[1,3,5],[1,6,7],[4,5,3]]⟩ (by decide)
#print axioms rule_03afb31d5df4a1f9f3810a18091936e034ff76db416b6e66515bf736519802d8
def goal_03afbc561b8d075fc26d56c40db751c03d021e3afdbc68a562bfc4b01d959587 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[2,1,5],[3,6,5],[5,1,3],[5,5,2]]⟩
theorem rule_03b023bd1b35975cee8f92fb407a8e1d222fc265ab33edbb65c5bebf13319a47 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,4],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,4],[6,1,6]]⟩ (by decide)
#print axioms rule_03b023bd1b35975cee8f92fb407a8e1d222fc265ab33edbb65c5bebf13319a47
theorem rule_03b141bb31bd455bd8989c19de74e1f379420434adf6e7e691f8aebf60b6332f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_03b141bb31bd455bd8989c19de74e1f379420434adf6e7e691f8aebf60b6332f
theorem rule_03b1cbea62692eb5488c3e6f5c8054c1edd2f640e4f2a8dbc2402c5610680e8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1],[9,4,3]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[9,4,3]]⟩ (by decide)
#print axioms rule_03b1cbea62692eb5488c3e6f5c8054c1edd2f640e4f2a8dbc2402c5610680e8d
def goal_03b2ef26e6110c5b12b897658652941def2c37d010380e0f8f49f982f3258aac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[4,7,4]]⟩
def goal_03b37a180ad6573de0052bd399e191e695b3fe110f5d3092e2a76be4273c69c6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[5,3,3]]⟩
def goal_03b462bce3b9d3c465aa0697047e9bb8b59b52b315617ec58d3dca733a20d917 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_03b543778d198c767d6d8fbfef3835e176af4dd784dcd1861f0b8e7ab92403ff : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,2],[3,1]]⟩
def goal_03b5d97bcaab6a63ca59b4b93c365401cbea397fe1e6c93ef92b2dd99b375101 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,4]]⟩
def goal_03b6a83bae240ae3fd706b91f79795c51d9ea7035739b3da645a68e8c5af20bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,4,7]]⟩
def goal_03b76b68a28cf8564cc50086c36aea35cbb377b18302fae643c5e51f31fc86de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,4,6],[6,1,5]]⟩
theorem rule_03b80783c96eacfcb64fafae9746d414415951704a2ea17a6f0e1eb571bc1609 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,7,8],[2,9,10],[3,6,3],[9,5,3]]⟩ := renews _ ⟨[0,1,6,2,3,3],[[1,7,8],[2,9,10],[9,5,3]]⟩ (by decide)
#print axioms rule_03b80783c96eacfcb64fafae9746d414415951704a2ea17a6f0e1eb571bc1609
def goal_03b9a75beeb3ed6fecdbf1cb9a218c0081121e8168e45cb618b32606eb1ce1a9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[1,4,5],[2,5,2],[6,1,2]]⟩
theorem rule_03b9ff680125b1a8de01145c6c6be658e600f60a30c3465863bbed0beb0e2337 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,4,2],[3,7,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,3,4,2,5,7],[[1,1,6],[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_03b9ff680125b1a8de01145c6c6be658e600f60a30c3465863bbed0beb0e2337
def goal_03ba940d29d825fe7c4c91c164bead95ae2ef761c3de5ca2f358868d2e8bddb6 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,1],[4,2,3],[4,4,1]]⟩
theorem rule_03bb56e938e67fa36e941f97e04871a7d77fc5856a942fdd529a9b8fdcf73519 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_03bb56e938e67fa36e941f97e04871a7d77fc5856a942fdd529a9b8fdcf73519
def goal_03bbc96485d6ee327d450a18427861cbe03afed665a4b5288daa5833b84592cb : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,4]]⟩
theorem rule_03bc01b087a5ee17a6283bdb9616019cd437e42fdef2e9c6f26e3d055a604b6c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_03bc01b087a5ee17a6283bdb9616019cd437e42fdef2e9c6f26e3d055a604b6c
def goal_03bd6ce6ab7c69a917af68e2404d2c8cd7c6b71762c9a877b3b993faef1dedc0 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,2],[5,1]]⟩
theorem rule_03bdfba4fd70283c79a2694752c8e4a6ba32472fce3d39077b220bf387d25655 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[5,6,1],[6,3,5],[7,5,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,5,2],[7,5,1]]⟩ (by decide)
#print axioms rule_03bdfba4fd70283c79a2694752c8e4a6ba32472fce3d39077b220bf387d25655
theorem rule_03be3aa5714ae689746684e9f367e05b1f8d4d96d3e1e8fa56192bd331cc3a30 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,1,1],[2,1,2],[2,2,2],[4,2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1,2],[4,2,3]]⟩ (by decide)
#print axioms rule_03be3aa5714ae689746684e9f367e05b1f8d4d96d3e1e8fa56192bd331cc3a30
theorem rule_03c0b1358b8b8a829d9b104b0d2b8c9107cbe01252125f91d1b237a5177b9f40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_03c0b1358b8b8a829d9b104b0d2b8c9107cbe01252125f91d1b237a5177b9f40
def goal_03c0d3bbe50e981a8b74ad935e03fc4d266e1f6c2e5a584bfbd8f39336f2b948 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[6,4,1]]⟩
theorem rule_03c11088e932e8bdd4b654d73c4c702dade1528097f7214f95056216306979b9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,3,6],[4,3,3],[6,5,1]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,3,3],[6,5,1]]⟩ (by decide)
#print axioms rule_03c11088e932e8bdd4b654d73c4c702dade1528097f7214f95056216306979b9
def goal_03c1d5e4a30df0b3062129080235785c11fb6813cf28a6ed101a2b7f40234a4b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[3,3,3],[5,3,3],[6,2,6]]⟩
def goal_03c21fca473913b08f57944a41b6bfafc7d0420a7e4ff473585ce825b2f8d08d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,2,5],[4,5,3],[4,6,7]]⟩
def goal_03c362c1f4921e64c8d8cc7aaf8f9ef9b40d5d944b5abcdf41a2d94594130d3d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,1],[5,3],[5,5],[6,5]]⟩
theorem rule_03c37a06710ced1bbc50ac5e9044171974d45685346a76a755b768dd71484afc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_03c37a06710ced1bbc50ac5e9044171974d45685346a76a755b768dd71484afc
def goal_03c5a63ce0608a4a056e9d3a35609f033db6a1517f911764218151a280db766a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[5,2,3],[6,1,7],[6,2,6]]⟩
def goal_03c6072b535e92b557c16f962ac3c3a28351b6febb1b56a70be20d1158b12104 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[6,7,2],[7,4,2],[8,4,7]]⟩
def goal_03c62908b4ea985521e1c8867fc2174c223e828bb69815e0665b5683244b2c77 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,3],[4,3]]⟩
theorem rule_03cac83a36a853d74914605fa7f286cf4190460b19b64bdc11faaee8c150813e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,6,4],[5,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_03cac83a36a853d74914605fa7f286cf4190460b19b64bdc11faaee8c150813e
def goal_03cb2176391eec4962a5a7eea61cbb46f91f181dc24a5ffaa9e5a30c3e4d42b9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,4,4],[5,1,5],[5,3,2]]⟩
def goal_03cbb54ffd52c2966dc35bfc596305cc03b939892455398b51e0b37324e8b771 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,5,6],[4,5,1],[5,2,5],[6,2,2]]⟩
theorem rule_03cc77a4f58f2d2819dff511087063962acdcb8a3dce17e74ac66f3b7bbb9a46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[5,2,2],[5,4,5]]⟩ := renews _ ⟨[0,5,2,2,4],[[5,4,5]]⟩ (by decide)
#print axioms rule_03cc77a4f58f2d2819dff511087063962acdcb8a3dce17e74ac66f3b7bbb9a46
def goal_03ccb47890a73136a4dc048586fce9833dda946fb407b04efb27b1af0899bd05 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[4,6,2],[5,4,7],[6,8,3]]⟩
theorem rule_03ccbd5fd061422c6e37fc2184908efe1699ad89ed6652059f6d93e22d76bb83 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5,6],[[2,2]]⟩ (by decide)
#print axioms rule_03ccbd5fd061422c6e37fc2184908efe1699ad89ed6652059f6d93e22d76bb83
theorem rule_03cd57b782630e21240d61846bb522b6c18707607aaeb026d960acbdd722ee17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_03cd57b782630e21240d61846bb522b6c18707607aaeb026d960acbdd722ee17
theorem rule_03cec72639f7dfa8d6eca0a3463a6f41427dbb9d9a7a97b38932f208d704e2af : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_03cec72639f7dfa8d6eca0a3463a6f41427dbb9d9a7a97b38932f208d704e2af
def goal_03cedd86bc1320bc9477efc823cfdaa2e9854da6c1d83c8b60055db78db518dd : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_03cefd28a54c49747c5fbaf6d6492136f6259690d44eb0cb53d8854817409b0a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,4],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,5,3,1,4],[[1,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_03cefd28a54c49747c5fbaf6d6492136f6259690d44eb0cb53d8854817409b0a
theorem rule_03d00bf0d469fbbab93e101cfe0c5cdb76cd0095d89f81838eb7275b6be772ee : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_03d00bf0d469fbbab93e101cfe0c5cdb76cd0095d89f81838eb7275b6be772ee
theorem rule_03d01d7761a1c9499612dc7bee7c2a87dac44c6f13949e30d161addc41aa507d : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_03d01d7761a1c9499612dc7bee7c2a87dac44c6f13949e30d161addc41aa507d
def goal_03d15005b325282c4acd1c8662bb3101d4aa452da09e41dbc3455e4009115ebf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,5],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_03d1d51df936772be2b7860b5449b25ffbb77612eb08b5e14a355119ad71d7a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,2],[3,4],[4,4],[4,4]]⟩
theorem rule_03d1e02a155a5eac02eff40169b20ff7c648bdb9747c25e7c6b071872e3cdb72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,6],[6,3]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_03d1e02a155a5eac02eff40169b20ff7c648bdb9747c25e7c6b071872e3cdb72
theorem rule_03d21453e3d33e990907ed845bd1f86b1ffbdf5750bc359e845966194142bc09 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,3,1],[3,3,3],[7,5,7]]⟩ := renews _ ⟨[0,3,1,5,1],[[2,2,6],[3,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_03d21453e3d33e990907ed845bd1f86b1ffbdf5750bc359e845966194142bc09
theorem rule_03d4c13d642ead3a86330cd3b9a272a820461f9072798694dc768f9050fcfa4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_03d4c13d642ead3a86330cd3b9a272a820461f9072798694dc768f9050fcfa4f
theorem rule_03d576ff8ca0a3d2fbb0502d8338fc103926eabcee5bbb1b9909d775539fe3b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[1,4],[2,1]]⟩ (by decide)
#print axioms rule_03d576ff8ca0a3d2fbb0502d8338fc103926eabcee5bbb1b9909d775539fe3b6
theorem rule_03d643af3beeef09deed7174a053e9c8d3d928f7ef6d716494d2724438d1c642 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[6,1,3],[6,6,4],[6,6,5]]⟩ := renews _ ⟨[0,1,7,4,6,6],[[1,1,6],[6,1,3],[6,6,5]]⟩ (by decide)
#print axioms rule_03d643af3beeef09deed7174a053e9c8d3d928f7ef6d716494d2724438d1c642
theorem rule_03d717cb1957a15ea652070c1768867cdd35a2e840abafa8fa2a0cee38b8d25a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_03d717cb1957a15ea652070c1768867cdd35a2e840abafa8fa2a0cee38b8d25a
theorem rule_03d75928bff73a74180f8d3cb6b145cc9f3d98cb4453a2f85c72d09b9ed93dba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_03d75928bff73a74180f8d3cb6b145cc9f3d98cb4453a2f85c72d09b9ed93dba
def goal_03d8c5936e966f8565f7334e630d2d8efff669c8382308d2a9b1ecd24417dcc1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[3,5]]⟩
theorem rule_03d8fc8b239797f150213d072df935028ea5d0262633cb1802225901556d4db8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_03d8fc8b239797f150213d072df935028ea5d0262633cb1802225901556d4db8
theorem rule_03da0530be8bf2262144c2cd5de647c055364ad602d520825f6332fff8c51e60 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,1],[4,5]]⟩ (by decide)
#print axioms rule_03da0530be8bf2262144c2cd5de647c055364ad602d520825f6332fff8c51e60
def goal_03dab4995d76d2a9d1bd7df2261a412819f5af98c4c513d3b4d31aa3fcb148b5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,4],[2,3,2],[4,2,4],[5,5,4]]⟩
def goal_03dabf7fbb5fc8b6982e2a5e2f1ca2cfd02dfdb7adee1b354f38a9d8601be1ee : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,3],[2,3,2],[3,3,1]]⟩
def goal_03dbe2654ea1da49cb7dd0b3556add93be6840f3d51ab0f3fa8391e5daed5f4e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,6],[5,1,4],[5,1,4]]⟩
theorem rule_03dbfddfa6cd63ae84a099e48bc29af36a03260dc15ba4133edaa7ffe5dde56b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_03dbfddfa6cd63ae84a099e48bc29af36a03260dc15ba4133edaa7ffe5dde56b
theorem rule_03dc4b989876a027d205af258a91c8b7a9d6673e159d2692ee225032eece9569 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_03dc4b989876a027d205af258a91c8b7a9d6673e159d2692ee225032eece9569
def goal_03dea3ab387c5f83164665ae84a058cb77697068dca54d49ea423b942e8a5115 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_03df0dabed857aca3f5e9a896c8f29e19a3a40d70e791635ba7e35ba39c536d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,4],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,7,8],[[7,4,4]]⟩ (by decide)
#print axioms rule_03df0dabed857aca3f5e9a896c8f29e19a3a40d70e791635ba7e35ba39c536d3
def goal_03df8339593e85c5a921724e82f86d025937cd0181add19e74b0a67afcdbcaee : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,3],[4,1]]⟩
def goal_03df99211f1244b4f2a58f5d69ec0b243cee8bc5c2d6a3cac0654af93e077abf : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,2],[4,3]]⟩
def goal_03dff04b8f114e57400c006bed099f56f50bea5f65153f5d1c9e2be5802b3f2d : Prop := Universal ⟨[[1,2,3],[2,1,3],[4,3,5]],[[1,4,3],[1,4,5],[6,1,6],[6,2,7],[6,7,5]]⟩
def goal_03e0395625b5dd1958214e2c32691fd1eb47d4cf49fc2c244691a89d9940a363 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,3],[3,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_03e097b7cadf5d0fbb82174d8a1b757bb2bf8dc572559bee54be9555f9c164c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,8],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,7,8],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_03e097b7cadf5d0fbb82174d8a1b757bb2bf8dc572559bee54be9555f9c164c8
theorem rule_03e194303af6a0341e1bffaf1d02777afdd21b4f2f49f5463f80fc697ea7a56e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_03e194303af6a0341e1bffaf1d02777afdd21b4f2f49f5463f80fc697ea7a56e
theorem rule_03e1a65c12bc301a45fa444041be87ec4861cbd5390d4890a3c4ed72443cd878 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,4,4],[4,5,2],[5,2,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,2,4]]⟩ (by decide)
#print axioms rule_03e1a65c12bc301a45fa444041be87ec4861cbd5390d4890a3c4ed72443cd878
theorem rule_03e1adf7e34ff7a1bb8d0912828c5c58df4f31afb362458011cfbe7eae0f084c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,4,7],[6,5,5]]⟩ := renews _ ⟨[0,3,4,3,6,7],[[6,5,5]]⟩ (by decide)
#print axioms rule_03e1adf7e34ff7a1bb8d0912828c5c58df4f31afb362458011cfbe7eae0f084c
theorem rule_03e1d0dc2a2361dc1e8debc4f2f81335f3a81d6190fbe9accb53cf67ce82eba6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,2,5]]⟩ := renews _ ⟨[0,3,6,5,6,2],[[2,3,6]]⟩ (by decide)
#print axioms rule_03e1d0dc2a2361dc1e8debc4f2f81335f3a81d6190fbe9accb53cf67ce82eba6
theorem rule_03e20e6f16af229598415f9144b49c9bed721b0b6b1b3279b0d943f726746a51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_03e20e6f16af229598415f9144b49c9bed721b0b6b1b3279b0d943f726746a51
theorem rule_03e2c645c68539e409ef3e95bdefee50b7a64640168ebf6890c9fe7826abfb68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,4],[[3,2],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_03e2c645c68539e409ef3e95bdefee50b7a64640168ebf6890c9fe7826abfb68
def goal_03e3d9465d2c354fad58904a10615a56408fad8d825a2302732bc8558bd10984 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_03e3eb2a06aab42f685b51070984eb215f253c0a6f798374832e5b950d75276d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_03e3eb2a06aab42f685b51070984eb215f253c0a6f798374832e5b950d75276d
theorem rule_03e4ec7ebaf57c030c6f862c7faef2c29b396e6ee7263c069e620870aad42c8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_03e4ec7ebaf57c030c6f862c7faef2c29b396e6ee7263c069e620870aad42c8c
theorem rule_03e6b5e11817fe4ef8eaaf792ff39e4764ef436e8a9be297d81dbe11c83abc87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_03e6b5e11817fe4ef8eaaf792ff39e4764ef436e8a9be297d81dbe11c83abc87
def goal_03e70042a3874799242161ff16a7ab9d2b6eb863cd486d1d0718e36d70417b4a : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,1,3],[4,3,1],[4,4,2]]⟩
theorem rule_03e724a4e2ff6e39bf12ba722232451fe80df07155885836f9308b1b41d9c38f : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_03e724a4e2ff6e39bf12ba722232451fe80df07155885836f9308b1b41d9c38f
def goal_03e79b16424fec6417f55fef69036f716438a4323d7d716cfd753bf7f16b6e81 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[3,1],[5,1],[5,2],[5,4]]⟩
def goal_03e8ab4c1b8916ba7e39c73247d99f151e5a8063751f997abb4df852990e7ac1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,1],[3,4,2],[5,4,1]]⟩
def goal_03e8acef00d8fdd7c8a5bc580a13935c431db27f257f5a538236607f9e4ba086 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,5],[4,3],[4,4]]⟩
theorem rule_03e978cebc5cd78f017ca473c35a489aa6145213fb4cc44aed6d7d57e2118aec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_03e978cebc5cd78f017ca473c35a489aa6145213fb4cc44aed6d7d57e2118aec
theorem rule_03e9ab271925075dc2b7b285869593c2a125d8ee43e1f41b81fcc4d012a3cee7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_03e9ab271925075dc2b7b285869593c2a125d8ee43e1f41b81fcc4d012a3cee7
def goal_03ea8be1bde6ba0c4289b9f4be5326eeed35cdb4062ab527654cd470927cb531 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,2]],[[1,5,1],[2,2,4],[2,4,2],[2,7,1]]⟩
theorem rule_03eb0c957da56042334c0eef565dd50bf91465d0d45384e6cdd365dfacc245f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_03eb0c957da56042334c0eef565dd50bf91465d0d45384e6cdd365dfacc245f1
def goal_03ec0aef93e0755f9781165efdf53efcb6d849381d3059533f585d1c414d0c72 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,2],[3,1,3],[3,3,2]]⟩
theorem rule_03edc39ec3a8e42fa830ffda50d9457892dc77dcd674ffcdb690d76623e829b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,7,7]]⟩ := renews _ ⟨[0,2,3,7,6,7],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_03edc39ec3a8e42fa830ffda50d9457892dc77dcd674ffcdb690d76623e829b0
theorem rule_03ee66aa079d0ce6c9b8a44c9dbd6439711b6ee82341fa5de1378cfb0e373bcf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[5,1,1],[6,1,4],[6,6,1]]⟩ := renews _ ⟨[0,6,1,4,2],[[5,1,1],[6,1,4]]⟩ (by decide)
#print axioms rule_03ee66aa079d0ce6c9b8a44c9dbd6439711b6ee82341fa5de1378cfb0e373bcf
theorem rule_03ee7d89552efdd27c8862c867e8970f4d48829c63f375a5e3c82f8d88849677 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_03ee7d89552efdd27c8862c867e8970f4d48829c63f375a5e3c82f8d88849677
theorem rule_03ee816f9be08c4977a23fae7b0affb62c4989146db29c73b850ce59daeabe95 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,2,6],[2,3,2],[5,7,6],[6,6,1]]⟩ := renews _ ⟨[0,1,6,3,2,2],[[2,2,6],[5,7,6],[6,6,1]]⟩ (by decide)
#print axioms rule_03ee816f9be08c4977a23fae7b0affb62c4989146db29c73b850ce59daeabe95
def goal_03ef1f94c127bbcc8c616b3d12ecb33eef645a963b8639777497f8a5b45325aa : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[5,1],[5,4],[5,6]]⟩
def goal_03ef99f96ce12165bf6d23d04fcf64242eb53638abce6157f0516017b9e6750d : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,2,2]],[[2,4,4],[3,1,5],[3,5,6],[6,1,3]]⟩
theorem rule_03f22a26b23dfd7092f676fa551c91ca0d674bbe939944285ab92129a5564b68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_03f22a26b23dfd7092f676fa551c91ca0d674bbe939944285ab92129a5564b68
theorem rule_03f29e96c738001fb231a438c9e2f832f38695703bb737b0d17ecf0b23829133 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_03f29e96c738001fb231a438c9e2f832f38695703bb737b0d17ecf0b23829133
def goal_03f412e670231136c6bd02f955f004cb546d902314d98d5a470d4dd566fd2695 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[1,5,6],[5,3,6],[6,1,1]]⟩
def goal_03f4555bb850ff18630ab48bd1670efd464d91e71cc6179c6210aaca43cd09d9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_03f455669e87910ed7d0c39ee34a137c8d42a6df8151988ce36bea304753867e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,4,4]]⟩
def goal_03f5178f80667342f35b6e7bf07b2de14d235e8b9cbe489a0ae846c07584d85a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,1],[1,3,4],[2,4,4],[3,2,1]]⟩
def goal_03f52c98ce9fe1bc7e2e4cf7052e3ac990c5527abb3465f8bbb4ef8c848e3177 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,5],[5,6]]⟩
def goal_03f5fa6389beb7d1a163032a35d32a77302db2bd6c54a2fad1263e11e9da7ece : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,1],[4,2],[5,2],[6,4]]⟩
theorem rule_03f6389539f8d4f6e009337e0ebc1b8d9aa8e79ee3492cff076f01f60dcb2e96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,5,6],[7,3,6]]⟩ := renews _ ⟨[0,6,5,6,7,3],[[2,6,4]]⟩ (by decide)
#print axioms rule_03f6389539f8d4f6e009337e0ebc1b8d9aa8e79ee3492cff076f01f60dcb2e96
theorem rule_03f75a87fa149ac3107b2a796b47a8c83dcaa1084360088a1bd27ee8cae31276 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_03f75a87fa149ac3107b2a796b47a8c83dcaa1084360088a1bd27ee8cae31276
theorem rule_03f9246ecad3f23200f5bf5f7c5e154c1ff6f02fcf53a21c118cf3f57c155044 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,6,6],[1,6,6],[3,7,4],[5,7,2]]⟩ := renews _ ⟨[0,1,6,6,1,6],[[1,6,3],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_03f9246ecad3f23200f5bf5f7c5e154c1ff6f02fcf53a21c118cf3f57c155044
theorem rule_03f98c88587a8297746cb76f783a5fb36af032c0e07bbfaf0ddfbe7a6b4e3468 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[4,2]]⟩ (by decide)
#print axioms rule_03f98c88587a8297746cb76f783a5fb36af032c0e07bbfaf0ddfbe7a6b4e3468
def goal_03fac0bf0ada1e3059a7fc2369452eb90854b7f314cdbb2fafdf1a5a1b5b04d3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[6,3,3],[6,6,1],[6,6,3]]⟩
def goal_03fdcbe31e3d5d51d2cbb6cf1a1ed99589750e1da17068af8e53751728ba2064 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,6,2],[4,5,7],[4,6,4],[6,3,6]]⟩
def goal_03fe14dd21ee3295c88710696a29d7a3e7b8d1ec535162aa9acf4eae8c409bf2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,3,1],[4,6,6],[4,7,8]]⟩
theorem rule_03ff6b20f70654917bed5ca3cc9fb409bc127ab8956ae39ca845d693a129bf83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_03ff6b20f70654917bed5ca3cc9fb409bc127ab8956ae39ca845d693a129bf83
def goal_03ffafd8cd514b1b1117d601e8937d7875500f0bb7ededb4fa9bbbede5fe4752 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,1],[6,1,3],[6,4,5]]⟩
theorem rule_03ffc3757011233af44398adc75e5e923b87e4142648d273efbb9e75a73b3623 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_03ffc3757011233af44398adc75e5e923b87e4142648d273efbb9e75a73b3623
