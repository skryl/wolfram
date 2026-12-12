import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_0301232ebb3a8ad922430646e866d46cb0dc916c5c21fa9e7d39b998692d0d92 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,7,5],[1,9,8,6],[9,7,5,1]]⟩ := renews _ ⟨[0,1,8,7,5,9,7,1],[[1,9,8,6]]⟩ (by decide)
#print axioms rule_0301232ebb3a8ad922430646e866d46cb0dc916c5c21fa9e7d39b998692d0d92
theorem rule_03018d930ad7b7ae84eba78c8a44db6dea125e508d23fd640e033ed5be13ea29 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[4,3,6],[6,3,6]]⟩ := renews _ ⟨[0,4,3,6,6,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_03018d930ad7b7ae84eba78c8a44db6dea125e508d23fd640e033ed5be13ea29
def goal_0301a2744fb5d8cee7828089820464ee40f90102aa45e632a9ac39fa750cb03a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[3,3],[3,5]]⟩
theorem rule_0301aec130724ea7fcb9db053475114189244ee62ca21b349fd379bff891f6da : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,1,1],[2,1,2],[5,4,2]]⟩ := renews _ ⟨[0,2,1,1,5],[[2,1,2],[5,4,2]]⟩ (by decide)
#print axioms rule_0301aec130724ea7fcb9db053475114189244ee62ca21b349fd379bff891f6da
def goal_0301b96e891386a8f0827f659a8a25bb7e276a927916a3e35c1009937ae4e309 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[4,5],[6,2]]⟩
def goal_0301ba0bf4b47ea7518f0215aa46ff017beae379125b7d6a36215bd8e58622f2 : Prop := Universal ⟨[[1,2,1],[3,1,1],[3,2,4]],[[2,4,4],[2,5,1],[2,5,1],[5,3,4]]⟩
def goal_0301e8478dfe09d462553b8d97fd5dcbc5df29b1864a949cee08fe333a7aeccb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[5,7,3]]⟩
theorem rule_030291f74dcd4a9b6dc7dee78d6c968018f5fae4872dd602917ad303b9747864 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,13,11,8,11,3],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,3],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_030291f74dcd4a9b6dc7dee78d6c968018f5fae4872dd602917ad303b9747864
theorem rule_03029950628de5bd3839906239323eb12afb02c05a9a26002277eb733b76b08d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_03029950628de5bd3839906239323eb12afb02c05a9a26002277eb733b76b08d
def goal_0302af14fa307bfe62de448281b03375604a4f2c4c3f2db7402024ad9daeaf95 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_0303082dfdf6e9516b1d58c6b287af6e4c9aea9dfac83943576f3acede902766 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_0303082dfdf6e9516b1d58c6b287af6e4c9aea9dfac83943576f3acede902766
theorem rule_0303321720e0191ecd8f1d72908cfdb9abcd2b8ddf3587e190380ba7be9f65e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,16,13,13,13,15]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,16,13,13,13,15]]⟩ (by decide)
#print axioms rule_0303321720e0191ecd8f1d72908cfdb9abcd2b8ddf3587e190380ba7be9f65e3
theorem rule_030358eaf296db5aa13896b1f9425f5712aa9bcd1988416991304c9e561f75ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,9],[12,11,12,3,12,1]]⟩ := renews _ ⟨[0,12,11,3,12,1,8,11,8,11,9],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_030358eaf296db5aa13896b1f9425f5712aa9bcd1988416991304c9e561f75ea
theorem rule_030360fd9cdc9bcaa60ddcffd756ed3f29d8ecb30143887931208b0c7d086ebc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,16,17],[18,18,16,8,9,17],[19,17,20,20,12,18],[19,17,20,21,21,16]]⟩ := renews _ ⟨[0,18,16,3,16,17,18,16,8,9,17,19,17,20,20,12],[[7,16,7,16,16,17],[19,17,20,21,21,16]]⟩ (by decide)
#print axioms rule_030360fd9cdc9bcaa60ddcffd756ed3f29d8ecb30143887931208b0c7d086ebc
def goal_0303da1a9ac542615485f242077a42ed38780ea7957c85bb901757a9d22c96af : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3]]⟩
def goal_0303f03931bc3aae5e864ed855d39f7705e952b4ffe1b39eff17f913cecca04a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2]]⟩
theorem rule_0304d4b42643c568f34689a3db91a6aaeed5044cf15c7db158b680383ffa1951 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,4,10],[2,2,11,2,12],[6,7,13,13,7],[13,1,10,10,13]]⟩ := renews _ ⟨[0,6,7,13,13,7,1,10,10,13],[[1,1,10,4,10],[2,2,11,2,12]]⟩ (by decide)
#print axioms rule_0304d4b42643c568f34689a3db91a6aaeed5044cf15c7db158b680383ffa1951
def goal_0304dcbfeb5648005c833731ca1f5806e9313cbee41c2a91edf9f19d75e6485b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,5],[6,4,6]]⟩
theorem rule_0305d63827ff9f5f05dac899b4c3eb1b7f81fe6c2a23a3b8f8e5d07483e0340d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,7],[7,6,1],[7,8,4]]⟩ := renews _ ⟨[0,6,6,7,6,1],[[7,8,4]]⟩ (by decide)
#print axioms rule_0305d63827ff9f5f05dac899b4c3eb1b7f81fe6c2a23a3b8f8e5d07483e0340d
def goal_030669998de44bb9821ee86d1242b6e1a32e051df3422cd16d37ecccda8745ac : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,2],[6,1,5],[6,2,3]]⟩
def goal_03067e6c2b2c84ea8556abd107faa126213185501ee87c96354e0bcca30fdf2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,8,1],[7,9,5],[8,4,9]]⟩
theorem rule_03072608e51d2cf61336d6cce42711115c38b272b94651b03571ae0c8ab347a6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_03072608e51d2cf61336d6cce42711115c38b272b94651b03571ae0c8ab347a6
def goal_030758c1e34a937b0dcdec7fef547269da9b71aa66be556e3247d5f5d65e3a94 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,1,4]]⟩
theorem rule_030760a7bd17b76efd38f1e633f1404597ec7fdd68214e57dfa59c79ba6629b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[5,1,4],[6,5,6]]⟩ := renews _ ⟨[0,3,1,2,5,4],[[6,5,6]]⟩ (by decide)
#print axioms rule_030760a7bd17b76efd38f1e633f1404597ec7fdd68214e57dfa59c79ba6629b4
theorem rule_03088c2027b9a2b4bb9ec7154fd825225a39077c8a6c2edb7d98a1cf73c7df68 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,9,10],[6,11,4,11,10],[8,12,8,7,10],[12,10,12,2,10]]⟩ := renews _ ⟨[0,12,10,12,2,10,8,8,7,10],[[1,10,1,9,10],[6,11,4,11,10]]⟩ (by decide)
#print axioms rule_03088c2027b9a2b4bb9ec7154fd825225a39077c8a6c2edb7d98a1cf73c7df68
theorem rule_0308a74c9b8671e70a5a23047db7503bb0c91867d90906a05e914b3d4c1dc6ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,14,10],[8,14,9,2,6,5],[14,14,12,2,4,2]]⟩ := renews _ ⟨[0,14,14,12,2,4,2,7,13,4,14,10],[[8,14,9,2,6,5]]⟩ (by decide)
#print axioms rule_0308a74c9b8671e70a5a23047db7503bb0c91867d90906a05e914b3d4c1dc6ca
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
theorem rule_030b434223dd0954c18d2c44615b53cabe5d1904f4fb6a5db4b02ee1a570e9dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[4,10,8,3],[5,10,7,7]]⟩ := renews _ ⟨[0,4,10,8,3,1,9,2],[[5,10,7,7]]⟩ (by decide)
#print axioms rule_030b434223dd0954c18d2c44615b53cabe5d1904f4fb6a5db4b02ee1a570e9dd
theorem rule_030bb8e8b3f6409055b659559da036d781c099aba3b8e38246f7cff7a877612c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,8,9,11],[12,13,12,14,4,12]]⟩ := renews _ ⟨[0,12,13,14,4,12,7,11,8,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_030bb8e8b3f6409055b659559da036d781c099aba3b8e38246f7cff7a877612c
theorem rule_030bef72cf6a035e7e2acd616af18a37d017ffaf4ee3f6051d7eb2e5323beec0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[4,2,6],[6,7,6],[7,5,7]]⟩ := renews _ ⟨[0,1,4,1,2,6],[[6,7,6],[7,5,7]]⟩ (by decide)
#print axioms rule_030bef72cf6a035e7e2acd616af18a37d017ffaf4ee3f6051d7eb2e5323beec0
theorem rule_030c5521b81777091edb1f67d1c6691dc625b77632425a40dae7915ebc3f241c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[4,1,6],[6,1,3],[6,6,6]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[4,1,6],[6,1,3],[6,6,6]]⟩ (by decide)
#print axioms rule_030c5521b81777091edb1f67d1c6691dc625b77632425a40dae7915ebc3f241c
theorem rule_030cb12d5d786602082ce4bcfb23d2fd8427c0626e0c6a5223f4bbb46b84cbb7 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_030cb12d5d786602082ce4bcfb23d2fd8427c0626e0c6a5223f4bbb46b84cbb7
theorem rule_030cc71a4a49ec4eacbe3f3dc65199199e4b08ff50815fe36691c5c494ca57f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,4,7,9,8],[3,10,9,8,3],[9,7,10,3,5]]⟩ := renews _ ⟨[0,3,4,7,9,8,3,10,3],[[9,7,10,3,5]]⟩ (by decide)
#print axioms rule_030cc71a4a49ec4eacbe3f3dc65199199e4b08ff50815fe36691c5c494ca57f7
theorem rule_030d1688f2deb6249719a1ed727c203503f1aad716954e8fe8bcd5c7962873e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_030d1688f2deb6249719a1ed727c203503f1aad716954e8fe8bcd5c7962873e5
theorem rule_030d48d795bc2fbf9e9e2e4c57e77f9789f22bde7e168e2de294dbea3ce1e6f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[3,7,8],[6,7,1]]⟩ := renews _ ⟨[0,3,6,7,7,1],[[3,7,8]]⟩ (by decide)
#print axioms rule_030d48d795bc2fbf9e9e2e4c57e77f9789f22bde7e168e2de294dbea3ce1e6f1
theorem rule_030d8b3543453b65d63a7e350a29cbf56386583ae0f2c3470291e5dc5c493f28 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,2,11,6],[11,8,9,1]]⟩ := renews _ ⟨[0,7,2,11,6,8,9,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_030d8b3543453b65d63a7e350a29cbf56386583ae0f2c3470291e5dc5c493f28
theorem rule_030e6ccbf5f2ca83773a5905a4a8b48432b891ea3dea75b4c8111854b8adb1e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,4,9,13],[12,11,14,9,2,13],[14,12,8,7,3,1]]⟩ := renews _ ⟨[0,12,11,14,9,2,13,12,8,7,3,1],[[12,1,5,4,9,13]]⟩ (by decide)
#print axioms rule_030e6ccbf5f2ca83773a5905a4a8b48432b891ea3dea75b4c8111854b8adb1e4
def goal_030e6e9ebcb8c17bfaf4b11bef25d2ec069a4b83e73a7f4d74e88d1449671789 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[4,1,3],[4,2,1]]⟩
theorem rule_030ef1f3d7cebe6303dbebb4ca6d422c2dd15a361c2613a848de77f8a2cba3e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[1,1,7,4],[1,5,2,8],[2,8,9,1],[4,1,7,6]]⟩ := renews _ ⟨[0,2,8,9,1,5,2],[[1,1,7,4],[4,1,7,6]]⟩ (by decide)
#print axioms rule_030ef1f3d7cebe6303dbebb4ca6d422c2dd15a361c2613a848de77f8a2cba3e3
theorem rule_030ef2cd5985a02b6e463042be0caf367e4b321c8d8fc360aaec3c87f2db9857 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,6],[7,6,3]]⟩ := renews _ ⟨[0,2,3,6,3,7],[[7,6,3]]⟩ (by decide)
#print axioms rule_030ef2cd5985a02b6e463042be0caf367e4b321c8d8fc360aaec3c87f2db9857
theorem rule_030f0c1c9babc8aec0c9d57c995fafdf60285f08645b3a7596e3c699cababbdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,6],[8,14,13,13,10,14,14],[14,15,14,15,4,11,15]]⟩ := renews _ ⟨[0,14,15,15,4,11,15,8,13,13,10,14,14],[[8,13,8,3,13,3,6]]⟩ (by decide)
#print axioms rule_030f0c1c9babc8aec0c9d57c995fafdf60285f08645b3a7596e3c699cababbdd
theorem rule_030f23b77c8b73042fc331dcbf0eee8b050ceff98986bd05c165c8e9893e3db3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_030f23b77c8b73042fc331dcbf0eee8b050ceff98986bd05c165c8e9893e3db3
theorem rule_030fa386b1143fff886fd0e6ceabcdaa529fcc6fcd054a14e706a601ad4a26b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[2,4,4,1],[4,7,4,4],[5,2,4,7],[7,4,3,3]]⟩ := renews _ ⟨[0,4,7,4,4,3,3],[[2,4,4,1],[5,2,4,7]]⟩ (by decide)
#print axioms rule_030fa386b1143fff886fd0e6ceabcdaa529fcc6fcd054a14e706a601ad4a26b8
def goal_031016195dfbf918030bcbf7ef4b404553326c2a3494131a0540c3b838eae3b8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[5,2],[6,4],[6,7]]⟩
theorem rule_031062773b5eeb47d5db04c0c4b76ff6c41aa25718d7b9d540bef3ccf93cd454 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,2,10,8,9],[11,12,13,3,5],[14,12,13,10,15]]⟩ := renews _ ⟨[0,14,12,13,10,15,4,2,8,9],[[11,12,13,3,5]]⟩ (by decide)
#print axioms rule_031062773b5eeb47d5db04c0c4b76ff6c41aa25718d7b9d540bef3ccf93cd454
theorem rule_0310bb481d95868892f48264dcf878b49130919100725e029efe1f766c819a7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_0310bb481d95868892f48264dcf878b49130919100725e029efe1f766c819a7b
theorem rule_0310e9511020aab08231ba713267b30c1e46b571b0c431baeff9fcc8588026c4 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,3,3],[2,3,1],[3,2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3,1],[3,2,3]]⟩ (by decide)
#print axioms rule_0310e9511020aab08231ba713267b30c1e46b571b0c431baeff9fcc8588026c4
theorem rule_03111442445b73d4d58e5653c7998f6fcf924bade9646c77f041fcf8b62e9bed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[7,10,7,6],[7,11,9,2],[12,10,11,12]]⟩ := renews _ ⟨[0,12,10,11,12,7,9,2],[[2,8,1,9],[7,10,7,6]]⟩ (by decide)
#print axioms rule_03111442445b73d4d58e5653c7998f6fcf924bade9646c77f041fcf8b62e9bed
theorem rule_03111e15e4ae6df7ae68a948bc801559f1863e3eda98d38c87636d7fd2ca1ab2 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[4,1,6],[6,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_03111e15e4ae6df7ae68a948bc801559f1863e3eda98d38c87636d7fd2ca1ab2
theorem rule_03117f2752c200d5ee435469e28ff904f9bb03d49f2a4ce7ddbd68c4e9c8e1ad : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,7,4],[9,7,10,7],[9,9,7,6]]⟩ := renews _ ⟨[0,9,7,10,7,9,7,6],[[2,8,7,4]]⟩ (by decide)
#print axioms rule_03117f2752c200d5ee435469e28ff904f9bb03d49f2a4ce7ddbd68c4e9c8e1ad
def goal_0311961df837ec7c95f3b4151f214fd91f859037c1bbd9d3a0e8c473d2531b15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,7,1],[7,8,4]]⟩
theorem rule_0311bf62baf0c00f1598f3e8f0e24f4313e4457eef4db14900f816f3749a2682 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,6,6],[6,7,1]]⟩ := renews _ ⟨[0,5,6,4,6,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_0311bf62baf0c00f1598f3e8f0e24f4313e4457eef4db14900f816f3749a2682
def goal_0311cfc8f20df98cde4d9e3d1087def197ec0a0741eb0f7e2eafe1ac45953c45 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,1,4],[3,3,3],[4,2,4],[4,5,4],[5,5,4]]⟩
theorem rule_0311e4dea2aefededc580a3737e8b7906060cc634cf2bb83ca4b4de558bbe9d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[3,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[3,6,6]]⟩ (by decide)
#print axioms rule_0311e4dea2aefededc580a3737e8b7906060cc634cf2bb83ca4b4de558bbe9d4
def goal_03123a7b1e83c22bf07eac87f54313eb7d04d1216c5c343dc3f2336eea76756e : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[1,2,1],[2,1,1],[2,2,3]]⟩
def goal_0312ab6d1ed2bc850f078f495fb496f51b7548fbca8561dc574a536b4597926b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,4],[5,4],[5,6]]⟩
theorem rule_03130e2610f80b5dee492c85b81df315b6ac27d14acc8360ddfeea290220753c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,8,10,2,2],[10,10,7,10,11],[12,6,1,13,10]]⟩ := renews _ ⟨[0,12,6,1,13,10,10,7,10,11],[[8,8,10,2,2]]⟩ (by decide)
#print axioms rule_03130e2610f80b5dee492c85b81df315b6ac27d14acc8360ddfeea290220753c
theorem rule_031318ba3a8be9f9909fbe9773adf2841817aaf69c7754ef7eed5c24420d188b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,4,5],[14,15,14,3,9,10]]⟩ := renews _ ⟨[0,14,15,3,9,10,7,11,8,4,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_031318ba3a8be9f9909fbe9773adf2841817aaf69c7754ef7eed5c24420d188b
theorem rule_031337c1444098a2b328cc6763406e8e21206148b4b2bdd73201eac05dbea433 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,4],[2,7,1,9],[3,9,10,7],[7,10,7,5]]⟩ := renews _ ⟨[0,3,9,10,7,7,7,5],[[2,2,8,4],[2,7,1,9]]⟩ (by decide)
#print axioms rule_031337c1444098a2b328cc6763406e8e21206148b4b2bdd73201eac05dbea433
def goal_031340e234232f13ea14067d49532bd9afb4074e40ca38358f6eb2269a680e53 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,4],[7,6,7]]⟩
theorem rule_031361b8361644f2857160b8761a394c1e0bc1afaab4c958e06e2fb6027fe7d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[3,12,3,7,3],[6,11,4,11,5],[12,10,12,2,8]]⟩ := renews _ ⟨[0,12,10,12,2,8,3,3,7,3],[[1,10,1,10,11],[6,11,4,11,5]]⟩ (by decide)
#print axioms rule_031361b8361644f2857160b8761a394c1e0bc1afaab4c958e06e2fb6027fe7d6
def goal_0313ae8e03728a57433c6fe940a0ea517fa1724207a6ba9eadfca445d921ab29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,4],[2,4,6],[6,5,2]]⟩
def goal_0314b1f5b55c0335eacd2db1d8fac9c548645b330d605f4d998ca8165f13a047 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,6,5],[5,7,1]]⟩
theorem rule_031507a9957a38689744d307365ca4928d15207eac479cddce4e86e61800fcf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[3,10,6,6],[5,11,5,11],[6,10,8,8]]⟩ := renews _ ⟨[0,6,10,8,8,2,1,9],[[3,10,6,6],[5,11,5,11]]⟩ (by decide)
#print axioms rule_031507a9957a38689744d307365ca4928d15207eac479cddce4e86e61800fcf9
theorem rule_0315343ed8507c8cefb9feb99c22c0a78ff2fab710f3e66c5d3c1f1a33f79972 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,7,4,9,8,7],[12,8,13,13,14,15],[16,15,12,12,5,12]]⟩ := renews _ ⟨[0,16,15,12,12,5,12,8,13,13,14,15],[[9,7,4,9,8,7]]⟩ (by decide)
#print axioms rule_0315343ed8507c8cefb9feb99c22c0a78ff2fab710f3e66c5d3c1f1a33f79972
theorem rule_031600ab8161601db35e0bfcaea982930a253f789c3fc866752175a2ba21a5ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,3,8,9,7],[10,1,11,4,10],[12,2,10,10,13]]⟩ := renews _ ⟨[0,10,1,11,4,10,12,2,10,13],[[4,3,8,9,7]]⟩ (by decide)
#print axioms rule_031600ab8161601db35e0bfcaea982930a253f789c3fc866752175a2ba21a5ce
theorem rule_03162e5820a367807bc3a33c40e3a705e090c3b9577b60484674276b3cd705f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,12],[15,15,12,4,12,13]]⟩ := renews _ ⟨[0,15,15,12,4,12,13,7,13,1,13,14],[[13,10,9,8,15,12]]⟩ (by decide)
#print axioms rule_03162e5820a367807bc3a33c40e3a705e090c3b9577b60484674276b3cd705f4
theorem rule_03163dbe6c3846e6d844f70ed2b507263a5b23afb91ccde48c320daeb0b17417 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,3,5],[3,1,6],[6,4,2]]⟩ := renews _ ⟨[0,1,3,3,2,5],[[3,1,6],[6,4,2]]⟩ (by decide)
#print axioms rule_03163dbe6c3846e6d844f70ed2b507263a5b23afb91ccde48c320daeb0b17417
theorem rule_03167dbcc3ef4156695e4204fb35b137c0116e6f1a9121148e94acabf5b7cf82 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,6],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_03167dbcc3ef4156695e4204fb35b137c0116e6f1a9121148e94acabf5b7cf82
def goal_031784c63f34ceb513182749a7c7bc7670699f65a7477234a55935257b686500 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,4,4],[5,5,4]]⟩
def goal_0317905546904d851477c36c4ce588f32d0c932dd25f42e9a4bf76b1ee7c0169 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[2,2,4],[3,4,5],[5,6,6]]⟩
def goal_0317ea6a180a49303979b929cb627c90158cc5c8e7688170f230f5061b9f764a : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,1],[3,3]]⟩
def goal_0318a69b6f2d5bf86764fcc44f273a210e22b97b22bd209f8167078d94e6c90f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[4,5],[6,5]]⟩
theorem rule_031908a63ff51d5d96122a86e841affb63542c5abca6137c47073e94137317ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,1],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,2],[[6,1,1]]⟩ (by decide)
#print axioms rule_031908a63ff51d5d96122a86e841affb63542c5abca6137c47073e94137317ee
theorem rule_03194620f4e9a60c707eb13dafbe4a6d735d72c753c1bda64e0ee522cef7ee5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[16,16,15,10,11,12,11,11],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,11,12,11,11],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_03194620f4e9a60c707eb13dafbe4a6d735d72c753c1bda64e0ee522cef7ee5d
theorem rule_0319d085c174333777317f1d20c6fac8f350f92b3627dacf0834b3de9ebd187d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,5,1],[8,9,1,6],[9,10,3,2]]⟩ := renews _ ⟨[0,8,9,1,6,10,3,2],[[8,4,5,1]]⟩ (by decide)
#print axioms rule_0319d085c174333777317f1d20c6fac8f350f92b3627dacf0834b3de9ebd187d
theorem rule_031afa17be9d20feaae2812660b7218679d83d0467a0979d17b7c093f01d4305 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,13,1,14,3],[6,11,14,2,3],[14,10,8,7,8]]⟩ := renews _ ⟨[0,3,10,11,2,12,6,14,2,3],[[4,13,1,14,3],[14,10,8,7,8]]⟩ (by decide)
#print axioms rule_031afa17be9d20feaae2812660b7218679d83d0467a0979d17b7c093f01d4305
theorem rule_031b4fd3e375cafb811f7d2f48a9797e0c91d3fa4ea339594ee10bd72b9d6e73 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,5,2,2],[4,7,6,8],[5,1,8,7]]⟩ := renews _ ⟨[0,5,1,8,7,4,6],[[2,5,2,2]]⟩ (by decide)
#print axioms rule_031b4fd3e375cafb811f7d2f48a9797e0c91d3fa4ea339594ee10bd72b9d6e73
theorem rule_031b500467bd91866bb26846e7a6c4db4c1bb9d26efc5cfcee91713adb3d12ec : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,2,6],[9,10,7,8]]⟩ := renews _ ⟨[0,9,10,7,8,1,3,5],[[9,3,2,6]]⟩ (by decide)
#print axioms rule_031b500467bd91866bb26846e7a6c4db4c1bb9d26efc5cfcee91713adb3d12ec
def goal_031c689aad9ba0640cf40d3e9281356b9cb11f3a499b36bb0edf21cf25931c04 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,1,5],[3,3,4],[3,4,1]]⟩
theorem rule_031d3d31cc8d8c047499607a684134395792244d38e90b827f01e995b061f16d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,4,7,7,9,4],[3,11,2,5,11,11],[11,11,3,3,3,9]]⟩ := renews _ ⟨[0,11,11,3,3,3,9,2,5,11,11],[[1,4,7,7,9,4]]⟩ (by decide)
#print axioms rule_031d3d31cc8d8c047499607a684134395792244d38e90b827f01e995b061f16d
def goal_031d44ba791e4ed818525b6a1704d4f88a1ebb85a78d064c862bc33a53db4719 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,2,4],[3,6,7]]⟩
theorem rule_031dfd09fbc6277e4ded7de0c005bf82158085b1dc5be03b1db6f3488273441e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,4,9],[9,11,12,5,1],[13,6,1,8,14]]⟩ := renews _ ⟨[0,5,10,11,4,9,9,12,5,1],[[13,6,1,8,14]]⟩ (by decide)
#print axioms rule_031dfd09fbc6277e4ded7de0c005bf82158085b1dc5be03b1db6f3488273441e
theorem rule_031e270f34442e909a6b92ef19307a056d9d34e143d670d9aa5463b96f37f47f : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_031e270f34442e909a6b92ef19307a056d9d34e143d670d9aa5463b96f37f47f
def goal_031e84c8ba62bfd94f31f8b15f68637372747a514855d4c84a6289512c2484ab : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[2,5,6],[3,3,3],[6,2,5]]⟩
theorem rule_031f123a7952e5ac818c94e614bd4029a4935841bef071ee74ae349b3a3bbef6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,5],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_031f123a7952e5ac818c94e614bd4029a4935841bef071ee74ae349b3a3bbef6
theorem rule_031f8bd862bf7665d534d1fba481bb455676a1d832a18430ee35bd0025579435 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,1,3],[9,7,7,8],[9,10,7,7],[11,8,6,6]]⟩ := renews _ ⟨[0,9,7,7,8,3,1,3],[[9,10,7,7],[11,8,6,6]]⟩ (by decide)
#print axioms rule_031f8bd862bf7665d534d1fba481bb455676a1d832a18430ee35bd0025579435
def goal_032084a0e5669e53b8ecd4fa6277849e193a53866db58ae1253490608a2d6b1e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,5],[6,4,1],[7,7,6]]⟩
theorem rule_0320e154b9ae329d3b28b8f5b38f25e509c24b7c454168a7ab2242331dc05a68 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_0320e154b9ae329d3b28b8f5b38f25e509c24b7c454168a7ab2242331dc05a68
theorem rule_03228cc78b122cb3c4284b58ce3dab704956e91ebf664534dfe4f41ede24f1c0 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[1,4,5],[2,1,4],[6,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_03228cc78b122cb3c4284b58ce3dab704956e91ebf664534dfe4f41ede24f1c0
theorem rule_0322e4f3219608ecc34f3656bbbe82b92db1678f16b6d4f0fb8ab7d99d78c2fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,13,14],[18,16,18,3,19,6,6,7]]⟩ := renews _ ⟨[0,18,16,3,19,6,6,7,10,15,10,19,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_0322e4f3219608ecc34f3656bbbe82b92db1678f16b6d4f0fb8ab7d99d78c2fa
theorem rule_032367d36bc409fb62130c994e480e800861c11f6e6148d914a4a7cefb8dc4d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,7,8],[6,3,8,3],[8,6,3,4]]⟩ := renews _ ⟨[0,4,1,7,8,6,3,3],[[8,6,3,4]]⟩ (by decide)
#print axioms rule_032367d36bc409fb62130c994e480e800861c11f6e6148d914a4a7cefb8dc4d6
theorem rule_03238a85d9a1f39214a9ff205fcc2ee7d1d16e95255dbe1f687d0e53f827628d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,16,21,17],[19,18,20,21,19,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,16,21],[[7,16,7,16,17,18],[19,18,20,21,19,16]]⟩ (by decide)
#print axioms rule_03238a85d9a1f39214a9ff205fcc2ee7d1d16e95255dbe1f687d0e53f827628d
theorem rule_03243586abdea17ebefae30f0eba49862b41fc519413df73a19a33a852e5ba8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,12,15,15],[9,16,15,10,11,15,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,11,15,13,14],[[9,15,9,16,17,12,15,15]]⟩ (by decide)
#print axioms rule_03243586abdea17ebefae30f0eba49862b41fc519413df73a19a33a852e5ba8e
theorem rule_03247606bf3f9a669668a75c220fa783ac208883af4760df4318c197b640fd45 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,5],[5,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,4,5,1,6],[[1,2],[6,6]]⟩ (by decide)
#print axioms rule_03247606bf3f9a669668a75c220fa783ac208883af4760df4318c197b640fd45
def goal_0324cb5b8d14f44df5bca6466755748273d40445b07a31f2c836cbc7f793e578 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,3,2],[7,4,5]]⟩
theorem rule_0325913b446388cbe247b05d17f7b827bf1430c173210b3ef0c3b235fda3c8a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,4,4],[5,6,1],[6,6,2]]⟩ := renews _ ⟨[0,2,6,4,6,2],[[3,4,4],[5,6,1]]⟩ (by decide)
#print axioms rule_0325913b446388cbe247b05d17f7b827bf1430c173210b3ef0c3b235fda3c8a7
theorem rule_0326f8bd042a0f7edb7623f03343f6739dd30c89e973171f178d4940a14c3ec3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,7,6],[5,1,9,3],[9,9,4,1]]⟩ := renews _ ⟨[0,5,1,9,3,9,4,1],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_0326f8bd042a0f7edb7623f03343f6739dd30c89e973171f178d4940a14c3ec3
def goal_032714a8a7f6c30c4553e7bf0558c8a0787167831574f036eea3169301d16680 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[1,6,3],[6,2,4]]⟩
theorem rule_032714fa9b0eaa70bd1f2b1f958bbbdd01cb504aa866a5bcc78f53dcaa3c6e6e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,6,3,2],[5,8,9,5],[8,4,9,2],[8,9,6,5]]⟩ := renews _ ⟨[0,5,8,9,5,8,6,5],[[5,6,3,2],[8,4,9,2]]⟩ (by decide)
#print axioms rule_032714fa9b0eaa70bd1f2b1f958bbbdd01cb504aa866a5bcc78f53dcaa3c6e6e
theorem rule_03273966596829a7043538088e0fb9b5ff7729488f92377beff83410c733ed36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_03273966596829a7043538088e0fb9b5ff7729488f92377beff83410c733ed36
theorem rule_0327d975adf4a306daccb79bb5f58e707a35d82a089bb7257b2b337915fd7588 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,5],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,2,2],[[2,7,5]]⟩ (by decide)
#print axioms rule_0327d975adf4a306daccb79bb5f58e707a35d82a089bb7257b2b337915fd7588
theorem rule_03289ee67aee4ed42c85e0617756771782ab9fb54aa52d29d97910d1e02c3830 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,8,10,4],[6,11,4,11,5],[8,12,1,7,6],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,1,7,6],[[1,10,8,10,4],[6,11,4,11,5]]⟩ (by decide)
#print axioms rule_03289ee67aee4ed42c85e0617756771782ab9fb54aa52d29d97910d1e02c3830
theorem rule_0329ae1b3e8a60b66a8d1f7c56c882a8c7b31f1844186b6ef0345794d2c5afb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[5,3,1],[6,1,3],[6,6,4]]⟩ := renews _ ⟨[0,5,3,1,6,3],[[2,4,2],[6,6,4]]⟩ (by decide)
#print axioms rule_0329ae1b3e8a60b66a8d1f7c56c882a8c7b31f1844186b6ef0345794d2c5afb8
def goal_032ba2d7a3d3bab5ceb0c7df764fb93c8a14a73474994e63b9a2899319e13162 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,6],[3,3,3],[6,5,5],[7,2,4]]⟩
theorem rule_032c3879813a96d05c03adc1fa7d3bfef308090be5df0d2df4068769d1984bcc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,8,11],[1,5,12,1,9],[6,3,13,11,1],[7,6,10,13,9]]⟩ := renews _ ⟨[0,7,6,10,13,9,6,3,11,1],[[1,3,10,8,11],[1,5,12,1,9]]⟩ (by decide)
#print axioms rule_032c3879813a96d05c03adc1fa7d3bfef308090be5df0d2df4068769d1984bcc
theorem rule_032c7430585d59d94209dc093a54bbfe5ba67b4574e21a0057719968d6f20edf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,2,3],[5,3,1],[6,5,1]]⟩ := renews _ ⟨[0,1,6,2,4,3],[[5,3,1],[6,5,1]]⟩ (by decide)
#print axioms rule_032c7430585d59d94209dc093a54bbfe5ba67b4574e21a0057719968d6f20edf
theorem rule_032c818bef98e229667ebc9fa74b23bf1e183e322d606ab5a5521ede4e932c10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,4,11,12],[10,3,3,3,13],[11,11,9,8,11],[11,12,4,4,12]]⟩ := renews _ ⟨[0,11,11,9,8,11,4,10,4,12],[[10,3,3,3,13],[11,12,4,4,12]]⟩ (by decide)
#print axioms rule_032c818bef98e229667ebc9fa74b23bf1e183e322d606ab5a5521ede4e932c10
def goal_032cc2a503aed22b797230416cc529c8978162668978e4f42dde1879cb860a84 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,2],[4,4,5],[5,2,3],[5,3,1]]⟩
theorem rule_032d513a10ede60887078caa5b046321300d98c448e15a638595c4cab34a1d84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,13,14],[9,15,13,9,13,11,8],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,8],[[8,13,8,13,7,13,14]]⟩ (by decide)
#print axioms rule_032d513a10ede60887078caa5b046321300d98c448e15a638595c4cab34a1d84
theorem rule_032d67c82ba1eb3aa90b078516598c551325c8c62613ec9bde2ac61606ba5eee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,2,2],[7,4,7]]⟩ := renews _ ⟨[0,6,2,2,3,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_032d67c82ba1eb3aa90b078516598c551325c8c62613ec9bde2ac61606ba5eee
theorem rule_032db11f6c2612ff6dddeb2f4cdee5d8bcd93ca2274539f4b89b2dea050a37f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,4,3],[5,3,1],[6,1,6]]⟩ := renews _ ⟨[0,5,3,1,6,2],[[4,4,3],[6,1,6]]⟩ (by decide)
#print axioms rule_032db11f6c2612ff6dddeb2f4cdee5d8bcd93ca2274539f4b89b2dea050a37f1
theorem rule_032e029d64a1b24432bbbd1678e6473b5742e57030cbebf20b37144459eb4169 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,4,4],[6,4,6]]⟩ := renews _ ⟨[0,5,6,4,4,4],[[6,4,6]]⟩ (by decide)
#print axioms rule_032e029d64a1b24432bbbd1678e6473b5742e57030cbebf20b37144459eb4169
theorem rule_032eed2c6ae447199482023d85cadd05fd898f2a9594ef896ea324cac99f6b63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,3,6],[6,6,3]]⟩ := renews _ ⟨[0,3,3,6,6,3],[[2,6,1]]⟩ (by decide)
#print axioms rule_032eed2c6ae447199482023d85cadd05fd898f2a9594ef896ea324cac99f6b63
theorem rule_032f05f0001b577ed7e77544b102bfaf588ab0676577c213f01d5294ec561069 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,14,13,9,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_032f05f0001b577ed7e77544b102bfaf588ab0676577c213f01d5294ec561069
theorem rule_032f07efb5e5c6ed3c4394d2f75930f6c401fe6869cf23a7a323a056baa50836 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_032f07efb5e5c6ed3c4394d2f75930f6c401fe6869cf23a7a323a056baa50836
def goal_032f632d72eefa3874b0a47e7c8984934a47ab94f44842041049e48bdad102e0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2]]⟩
def goal_033030a49de6261222f1ec7236c31b6612611461addb8b5e6a13e3fa6a7460c2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_033038f1443ac112012d9785050dc3d38117409035e6641728740629c5a1894c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[3,4],[5,4]]⟩
theorem rule_0331cc579059c0d7957611bf7ad378448981305314f7007af93fdf22d5849696 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,8],[9,10,11,1,12]],[[13,2,14,14,13],[13,3,15,13,15],[16,5,4,12,16],[16,10,4,16,13],[16,16,15,14,15]]⟩ := renews _ ⟨[0,16,5,4,12,16,15,14,15,16,10,4,13],[[13,2,14,14,13],[13,3,15,13,15]]⟩ (by decide)
#print axioms rule_0331cc579059c0d7957611bf7ad378448981305314f7007af93fdf22d5849696
def goal_0331f381e2b0744b42711f13a66ba784780d07571fe52338f56fd0945fdb0306 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_033253808f0170f61adfbd08758949c43957b2a6fbbfba4303224c242da910f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,3,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_033253808f0170f61adfbd08758949c43957b2a6fbbfba4303224c242da910f4
def goal_03325ed9d704f2bbc1fd39a77ff745eced118d099a580e462b402370286735e5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[1,5],[4,2],[4,5]]⟩
theorem rule_03326bdd9ec88e346e477f2077272ca027a9dfca00dd63285b52a7165bcda9b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,2,6],[3,4,7],[7,7,6]]⟩ := renews _ ⟨[0,3,4,7,7,6],[[1,4,5],[3,2,6]]⟩ (by decide)
#print axioms rule_03326bdd9ec88e346e477f2077272ca027a9dfca00dd63285b52a7165bcda9b8
theorem rule_03329e5376990327a0e8fad5892f12448d2dd42cfbb057fb24ff8263ba6917a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,14,15],[7,14,3,9,10,11],[16,12,13,2,2,5]]⟩ := renews _ ⟨[0,1,12,13,14,14,15,7,3,9,10,11],[[16,12,13,2,2,5]]⟩ (by decide)
#print axioms rule_03329e5376990327a0e8fad5892f12448d2dd42cfbb057fb24ff8263ba6917a0
theorem rule_0333ae072c41fee9e11a42cfbbd10c924d411fde594c0d966a673c56e4655894 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[8,12,11,8,4,7],[12,13,12,3,4,4]]⟩ := renews _ ⟨[0,12,13,3,4,4,8,11,8,4,7],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_0333ae072c41fee9e11a42cfbbd10c924d411fde594c0d966a673c56e4655894
theorem rule_0333b961c198c1cad9fca19cde0ab00f2b331587eb7a0676c6e39846db93c5e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,2],[5,1,6],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,3,2],[[5,1,6]]⟩ (by decide)
#print axioms rule_0333b961c198c1cad9fca19cde0ab00f2b331587eb7a0676c6e39846db93c5e2
def goal_0333ddc84832399a3a62afb92a0f051622bb395f5bfda13b54ca4a1f33aaecbd : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_0334515f12ad2f86d809dcb7042691368f403a8a4d1f03e690c7791a71412c2d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_0334515f12ad2f86d809dcb7042691368f403a8a4d1f03e690c7791a71412c2d
theorem rule_03351a995003bddec5f039ee81a90088d1e36c40382c4a3fe44cbea314d9f872 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_03351a995003bddec5f039ee81a90088d1e36c40382c4a3fe44cbea314d9f872
theorem rule_0335a778542e86b3b6244ebab2e8269a9c67204c0eeb4ce621ddae817b0b2d68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,20,13,15,19],[20,18,21,18,21,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,20,13,15],[[7,16,7,16,17,18],[20,18,21,18,21,16]]⟩ (by decide)
#print axioms rule_0335a778542e86b3b6244ebab2e8269a9c67204c0eeb4ce621ddae817b0b2d68
def goal_033615fc5908300c0ba0388cdc941d03215d4a6caceb37e336889b11bd44eda9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_03368391ce229950257c385e33df9f61af0a381887b1a894d290f74f75242f41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,20,24,22,21],[22,20,23,23,19,16,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,20,24,22],[[8,19,8,19,4,19,20],[22,20,23,23,19,16,19]]⟩ (by decide)
#print axioms rule_03368391ce229950257c385e33df9f61af0a381887b1a894d290f74f75242f41
theorem rule_03374df1da83682fa5b9deb96f80fd3e3dc65f84551d724d67b695f6738c0fad : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_03374df1da83682fa5b9deb96f80fd3e3dc65f84551d724d67b695f6738c0fad
theorem rule_0337d8f3bb1b52fdb37f6ae0ddef084619a9a48a06438679616f25764e350eaa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[3,3,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,3,4],[[1,4,5],[2,1,3]]⟩ (by decide)
#print axioms rule_0337d8f3bb1b52fdb37f6ae0ddef084619a9a48a06438679616f25764e350eaa
def goal_03382336f38874664a8eca9adb802b97190fc41ac94a5ea98b2a6c548e3e1c80 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[2,3],[4,1]]⟩
theorem rule_03387d0d2eb65ba2ff5344fbc5d218abc05b506209a65a599fed97e34b4108e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,3,1],[3,4,6]]⟩ := renews _ ⟨[0,3,4,6,2,5],[[3,3,1]]⟩ (by decide)
#print axioms rule_03387d0d2eb65ba2ff5344fbc5d218abc05b506209a65a599fed97e34b4108e0
theorem rule_0338d861efcb1caf091b060772284f6c8a3ca7632eb91c8a6522a02a8681966b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,3],[4,6,5],[5,2,1],[6,1,6]]⟩ := renews _ ⟨[0,4,6,5,2,1],[[4,3,3],[6,1,6]]⟩ (by decide)
#print axioms rule_0338d861efcb1caf091b060772284f6c8a3ca7632eb91c8a6522a02a8681966b
theorem rule_03391db961254c7227a6b079a34ce4ac079cd1aa1c1d9ef09a7700fd95166b43 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,9],[10,2,9,8],[10,9,2,7]]⟩ := renews _ ⟨[0,4,8,8,9,10,2,7],[[10,2,9,8]]⟩ (by decide)
#print axioms rule_03391db961254c7227a6b079a34ce4ac079cd1aa1c1d9ef09a7700fd95166b43
theorem rule_03394c0bdbb38a3ae948eed8d96f3bf8f17a4429991713203ebc77f53ea67572 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,5,4],[[4,4]]⟩ (by decide)
#print axioms rule_03394c0bdbb38a3ae948eed8d96f3bf8f17a4429991713203ebc77f53ea67572
def goal_033a0f8882c36735f3d1d59a47b4c85b3813bd4528c7cc6fe69dacb2e3db5e65 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,6,7],[5,7,7],[8,9,6]]⟩
theorem rule_033a5553c43658be1009b6c7cf1be986ef9576d37a806617457ea0b5dca87eaf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,1,5,5],[1,7,3,1],[3,7,8,7],[7,7,8,8]]⟩ := renews _ ⟨[0,3,7,8,7,7,8],[[1,1,5,5],[1,7,3,1]]⟩ (by decide)
#print axioms rule_033a5553c43658be1009b6c7cf1be986ef9576d37a806617457ea0b5dca87eaf
theorem rule_033a5749d278b2f4a5c8c481d634443f2aebcbb9293069d1ee06d2cf638b1cb2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[4,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,3,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_033a5749d278b2f4a5c8c481d634443f2aebcbb9293069d1ee06d2cf638b1cb2
theorem rule_033a7e3b967e53a95f75079bd789c93a56605021bba228b3234ae0ab96638728 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,9,11,10],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,9,11,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_033a7e3b967e53a95f75079bd789c93a56605021bba228b3234ae0ab96638728
theorem rule_033a92e84399b16872b15dcda9fa2c71ac9178c92f11fe09c15acc8458416ca6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_033a92e84399b16872b15dcda9fa2c71ac9178c92f11fe09c15acc8458416ca6
theorem rule_033b9ecd03d5d5ec20cebd6fdbf1a6f2e1b0da7ea997e63dda2cedddc1d601e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,1,5],[5,4,6],[6,6,7],[8,7,3]]⟩ := renews _ ⟨[0,1,6,6,6,7],[[5,1,5],[5,4,6],[8,7,3]]⟩ (by decide)
#print axioms rule_033b9ecd03d5d5ec20cebd6fdbf1a6f2e1b0da7ea997e63dda2cedddc1d601e6
theorem rule_033c2330f6a7de49b2148d1ba9e1c150ae7460588824a8b3dd9e76287b546abb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,8],[8,15,13,9,9,10,6],[15,16,15,2,4,5,4]]⟩ := renews _ ⟨[0,15,16,2,4,5,4,8,13,9,9,10,6],[[8,13,8,14,13,15,8]]⟩ (by decide)
#print axioms rule_033c2330f6a7de49b2148d1ba9e1c150ae7460588824a8b3dd9e76287b546abb
def goal_033c7f6bdf872aba8e386e6cee1a2926b2b46a4bef3fe0749317abdba6cefb26 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,1],[3,4],[3,4]]⟩
theorem rule_033ca7ae44d8ff1edf25f196be50255864e3714a8e9b28fe0cb3bddb36a65b7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,6]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_033ca7ae44d8ff1edf25f196be50255864e3714a8e9b28fe0cb3bddb36a65b7d
theorem rule_033cbd719075ec5415ffd69a50794e66a39a683de003ffc3d52de2143fe8beb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,6,7],[7,3,7],[7,5,7]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[5,1,5],[7,3,7],[7,5,7]]⟩ (by decide)
#print axioms rule_033cbd719075ec5415ffd69a50794e66a39a683de003ffc3d52de2143fe8beb7
theorem rule_033cddd8f42810dc49c709174aa82e7c0ef5561a498501819eeb7cdf1e5af755 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,2,11,12],[8,4,6,3,7],[8,10,13,12,14]]⟩ := renews _ ⟨[0,1,10,2,11,12,8,10,13,14],[[8,4,6,3,7]]⟩ (by decide)
#print axioms rule_033cddd8f42810dc49c709174aa82e7c0ef5561a498501819eeb7cdf1e5af755
def goal_033d1e7961bb764e638d31d9e561b24fa763480f5b02a1835f612860c53b11b6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[3,8,7],[5,6,8],[7,2,1]]⟩
theorem rule_033d218ee087b6e5fb21dc09ed6ad5590cb5f65026fc71f45b0318c58c92edcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,12,9,11],[11,13,11,3,11,5]]⟩ := renews _ ⟨[0,11,13,3,11,5,2,12,8,4,10],[[7,12,7,12,9,11]]⟩ (by decide)
#print axioms rule_033d218ee087b6e5fb21dc09ed6ad5590cb5f65026fc71f45b0318c58c92edcd
def goal_033d5d3943cb2269312823c9cc3d7de003749c0478f9e286f87c9f30e6ea34c0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,4,5],[5,2,4],[6,2,2]]⟩
theorem rule_033e4edcb93cd3c9386231fcb28d7e46cbfab74cbc158400ddea4da450ced36f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,10,12,13,1,6],[12,13,3,13,6,8],[13,14,15,7,15,12]]⟩ := renews _ ⟨[0,12,13,3,13,6,8,14,15,7,15,12],[[5,10,12,13,1,6]]⟩ (by decide)
#print axioms rule_033e4edcb93cd3c9386231fcb28d7e46cbfab74cbc158400ddea4da450ced36f
theorem rule_033ee5a33fe180e6180b7ec4883231e13d440887f938c1f6096d2d6beceb873a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,8,4,13,13],[7,5,1,9,2,1],[9,13,13,14,14,15]]⟩ := renews _ ⟨[0,3,12,8,4,13,13,9,13,14,14,15],[[7,5,1,9,2,1]]⟩ (by decide)
#print axioms rule_033ee5a33fe180e6180b7ec4883231e13d440887f938c1f6096d2d6beceb873a
theorem rule_0340237fe0c2ca92acc513e88ca9faefa52022c7ba09bf5bf808f5c3d6045ef3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[5,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_0340237fe0c2ca92acc513e88ca9faefa52022c7ba09bf5bf808f5c3d6045ef3
theorem rule_034044f9ae0197cbb463afae2b2bab8f8375f293c6af73f50b41a01b82754ab0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,17,13,1],[16,17,16,3,3,3,10]]⟩ := renews _ ⟨[0,16,17,3,3,3,10,9,13,9,17,13,1],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_034044f9ae0197cbb463afae2b2bab8f8375f293c6af73f50b41a01b82754ab0
theorem rule_03416bef7c709a51cda95773145da527b52d231a09a195b5be04698dc04d26ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,2],[5,3,4],[6,1,4],[6,3,5]]⟩ := renews _ ⟨[0,5,3,4,2,2],[[6,1,4],[6,3,5]]⟩ (by decide)
#print axioms rule_03416bef7c709a51cda95773145da527b52d231a09a195b5be04698dc04d26ea
def goal_03416dc7641a16337f79a8078c993175c564eddcddc3c0d458057e606afbf363 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,4],[6,6,3]]⟩
theorem rule_0341cc868fbb2c5dfb779f463c5abc3715787f6d29499f96ec69dddef8842828 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,6,3],[8,2,3,8],[8,9,5,8]]⟩ := renews _ ⟨[0,8,2,3,8,8,9,5],[[1,7,6,3]]⟩ (by decide)
#print axioms rule_0341cc868fbb2c5dfb779f463c5abc3715787f6d29499f96ec69dddef8842828
theorem rule_0341d3cbcd97ca2993dd7368640afba4c33f35920ed34876f9874662207aec50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[4,2,3],[5,3,6]]⟩ := renews _ ⟨[0,4,2,3,3,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_0341d3cbcd97ca2993dd7368640afba4c33f35920ed34876f9874662207aec50
def goal_0342315e66dbe25e1f458517b03a363668d473daa4702ffc66bd8eb026bc9202 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[6,7,3]]⟩
theorem rule_0342cb3bc070a5d20bc460562e2a8fcecd2d06c39bd605e61db800719b0a16bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,3,11],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,8,11,8,3,11],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_0342cb3bc070a5d20bc460562e2a8fcecd2d06c39bd605e61db800719b0a16bc
theorem rule_0342e5a3f4a2bb73ec8503a730aa4e3d61ed873dc32e19a57baa4e5d0e53a3c3 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0342e5a3f4a2bb73ec8503a730aa4e3d61ed873dc32e19a57baa4e5d0e53a3c3
theorem rule_0343080651a04f52657c1328fe8a21dd8dc54f4b4754beb66b7cbb40c5b3bab3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_0343080651a04f52657c1328fe8a21dd8dc54f4b4754beb66b7cbb40c5b3bab3
theorem rule_0343c531ae0d72cceec98bb5d675470738b9e9357e207df718534fd821bf2054 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[6,5,6]]⟩ := renews _ ⟨[0,1,5,5,6,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_0343c531ae0d72cceec98bb5d675470738b9e9357e207df718534fd821bf2054
theorem rule_0344232094f1bb019b11aa33159e38c8e832acaee1721668b7b0ec7af331a2c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[6,5,3]]⟩ (by decide)
#print axioms rule_0344232094f1bb019b11aa33159e38c8e832acaee1721668b7b0ec7af331a2c9
theorem rule_03452ef671f7eb7715ef8e49c531b8b8f388417caa9f04c0d5c1586e732465bc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,2],[9,5,10,5],[11,7,9,8],[11,7,11,7]]⟩ := renews _ ⟨[0,11,7,9,8,1,1,2],[[9,5,10,5],[11,7,11,7]]⟩ (by decide)
#print axioms rule_03452ef671f7eb7715ef8e49c531b8b8f388417caa9f04c0d5c1586e732465bc
def goal_034598b58f9dd69506cebad56a2bbd5b68311ac64ea1cd1e1cd710a84cc065a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,6,5],[3,3,6]]⟩
theorem rule_0345ce8e4a001900b7318010f597867f417977b095582d87db24b683edd3e7b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[4,1,4],[4,2,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_0345ce8e4a001900b7318010f597867f417977b095582d87db24b683edd3e7b8
theorem rule_0345eb60ec66a19fa5db3fd4c6624e9fc470a3c2ec2d4cf92f48631e86b89df1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,4,9],[6,9,7,2],[9,10,8,2]]⟩ := renews _ ⟨[0,9,10,8,2,5,4,9],[[6,9,7,2]]⟩ (by decide)
#print axioms rule_0345eb60ec66a19fa5db3fd4c6624e9fc470a3c2ec2d4cf92f48631e86b89df1
theorem rule_0346bbbf99e718d3dd14ead3edc1564f2c4b8a4d091030ec36c3b9409e9e2519 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[13,12,13,3,4,8],[13,13,11,8,9,4]]⟩ := renews _ ⟨[0,13,12,3,4,8,13,11,8,9,4],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_0346bbbf99e718d3dd14ead3edc1564f2c4b8a4d091030ec36c3b9409e9e2519
theorem rule_0347d6b70b6439110c6dfb0da2d59dc764c9e44e8576988cdf7e3107a1aa7397 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,12,9,4],[7,12,7,7,13,9],[11,13,11,4,4,5]]⟩ := renews _ ⟨[0,11,13,4,4,5,1,12,12,9,4],[[7,12,7,7,13,9]]⟩ (by decide)
#print axioms rule_0347d6b70b6439110c6dfb0da2d59dc764c9e44e8576988cdf7e3107a1aa7397
theorem rule_0347ed8288fad207663620f95c134ee47561284c286e3714dabd49a4a25e0146 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,5,6]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_0347ed8288fad207663620f95c134ee47561284c286e3714dabd49a4a25e0146
theorem rule_0347f98a5e7d954ffe7a875c43ac956120c3976b05a340252441f79fa922dc5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,3,2],[6,6,2]]⟩ := renews _ ⟨[0,1,6,1,6,2],[[5,3,2]]⟩ (by decide)
#print axioms rule_0347f98a5e7d954ffe7a875c43ac956120c3976b05a340252441f79fa922dc5a
theorem rule_03482049565bca71837213fa31e14c2890136cf998317626a1360bedab3fe85d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,7,10,11,11],[7,11,11,12,1],[9,9,9,2,2]]⟩ := renews _ ⟨[0,5,7,10,11,11,7,11,12,1],[[9,9,9,2,2]]⟩ (by decide)
#print axioms rule_03482049565bca71837213fa31e14c2890136cf998317626a1360bedab3fe85d
theorem rule_03486b5e542348d4d2ac03c6658d31b4704a0736eb33b05b5f0e7c8fda76d701 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[5,5,1],[6,5,4]]⟩ := renews _ ⟨[0,2,5,1,5,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_03486b5e542348d4d2ac03c6658d31b4704a0736eb33b05b5f0e7c8fda76d701
theorem rule_034883c4c67335368bf98aa7e7b7aacd2884096e2c0623283684efa5a56fdacb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,1,10,1,10,12],[8,13,14,15,15,5],[15,7,15,13,5,6]]⟩ := renews _ ⟨[0,8,13,14,15,15,5,15,7,13,5,6],[[1,1,10,1,10,12]]⟩ (by decide)
#print axioms rule_034883c4c67335368bf98aa7e7b7aacd2884096e2c0623283684efa5a56fdacb
theorem rule_0348c5a9cc80c30976ad40fda65110443741cf08e0a68aaeb95eeacb789c75e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_0348c5a9cc80c30976ad40fda65110443741cf08e0a68aaeb95eeacb789c75e5
theorem rule_03490cb8bcd7463041ee19b241232562f74050d651ec336c029faf2a8dcc353a : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,7,8,1]],[[8,9,10,9],[9,9,11,3],[10,10,11,6],[11,10,10,12],[13,9,9,2]]⟩ := renews _ ⟨[0,9,11,3,13,2,8,9,10],[[10,10,11,6],[11,10,10,12]]⟩ (by decide)
#print axioms rule_03490cb8bcd7463041ee19b241232562f74050d651ec336c029faf2a8dcc353a
theorem rule_0349353f7aa36cc40c84ffcce9e96981e4ed77aaecc841d84a5e66f242670bcf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[4,3,5],[6,2,2]]⟩ := renews _ ⟨[0,4,3,5,5,3],[[6,2,2]]⟩ (by decide)
#print axioms rule_0349353f7aa36cc40c84ffcce9e96981e4ed77aaecc841d84a5e66f242670bcf
theorem rule_03493c344ed8186b7f760bedc973db5e5dae3f2016b4f4fceb4f8f3c12f3d670 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,3,4],[7,10,11,5],[10,8,6,1]]⟩ := renews _ ⟨[0,7,10,11,5,8,6,1],[[1,8,3,1],[4,9,3,4]]⟩ (by decide)
#print axioms rule_03493c344ed8186b7f760bedc973db5e5dae3f2016b4f4fceb4f8f3c12f3d670
theorem rule_0349dec5906202a0469c3fff8a171119ec23c2ea1ed749fc8287f30fc22a7655 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[9,17,15,10,9,10,12,12],[17,18,17,3,19,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,19,5,6,7,9,15,10,9,10,12,12],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_0349dec5906202a0469c3fff8a171119ec23c2ea1ed749fc8287f30fc22a7655
def goal_034a1fddfabc6a2e59198aa984d68c06b0f6cf4953bf2c071dc5715a6d3dba12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,4,1],[2,4,3]]⟩
theorem rule_034ad38f04abbac29cddd39521b66c25ba1d740fe43bafb8283d64b58bdaf9d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,2,6],[7,7,5]]⟩ := renews _ ⟨[0,7,2,6,1,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_034ad38f04abbac29cddd39521b66c25ba1d740fe43bafb8283d64b58bdaf9d4
theorem rule_034b0769e8c8154de29930bd40b1806817b250cfdd45a89e3ca9a245d9ce397c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,9],[8,14,13,9,9,8,13],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,9,8,13],[[8,13,8,13,14,13,9]]⟩ (by decide)
#print axioms rule_034b0769e8c8154de29930bd40b1806817b250cfdd45a89e3ca9a245d9ce397c
theorem rule_034c60c8d718c37a8ff43dc4697a21c6c45e9d9ed5827cc30ed0093eef070717 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,3,11,12,13,1],[9,14,12,4,7,13],[10,13,15,10,12,16]]⟩ := renews _ ⟨[0,9,14,12,4,7,13,10,15,10,12,16],[[3,3,11,12,13,1]]⟩ (by decide)
#print axioms rule_034c60c8d718c37a8ff43dc4697a21c6c45e9d9ed5827cc30ed0093eef070717
theorem rule_034d5bdccc532c6a8a2713750b3f8888443c07147aa00b3ba84208574a587262 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,1,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,1,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_034d5bdccc532c6a8a2713750b3f8888443c07147aa00b3ba84208574a587262
def goal_034e9515c0ad8953ec9d89f6fe7b354b37d2586a42bb42e67dde580be34aa2c6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,3],[6,4,4]]⟩
theorem rule_034e9993491305910bb0b8df1020937ba58d48ded1420aebec2da4c9c943532b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4],[[2,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_034e9993491305910bb0b8df1020937ba58d48ded1420aebec2da4c9c943532b
theorem rule_034ef3c95438f51a00d9721a69938fc052ccc9c72f38b3f25db111cc88e37063 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,4],[1,4,2]]⟩ (by decide)
#print axioms rule_034ef3c95438f51a00d9721a69938fc052ccc9c72f38b3f25db111cc88e37063
theorem rule_034f0738fd597865e858774ad6570b7817b729033cc3589bfb76fa26c6d63b55 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,4],[8,9,10,11],[9,12,1,12]]⟩ := renews _ ⟨[0,8,9,10,11,12,1,12],[[8,6,5,4]]⟩ (by decide)
#print axioms rule_034f0738fd597865e858774ad6570b7817b729033cc3589bfb76fa26c6d63b55
def goal_03505dace1848b4d0b9c0758bcca826fe4d7518d7a27c444de63f7bf453b26ee : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[2,4,2],[3,2,4],[4,1,4]]⟩
theorem rule_035086378d97ad6e365ff3433e86bc121ca7496b97a5ccef2e517104e4f3b019 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,10,2,6],[13,11,2,6,12,4],[13,12,2,3,3,13]]⟩ := renews _ ⟨[0,13,12,2,3,3,13,7,1,10,2,6],[[13,11,2,6,12,4]]⟩ (by decide)
#print axioms rule_035086378d97ad6e365ff3433e86bc121ca7496b97a5ccef2e517104e4f3b019
def goal_03511ea62d6b9750f233b6b4ae1eb1bdd4885766703dc1ac4796701357640fac : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,4],[2,4],[2,5]]⟩
theorem rule_035154b799b3f0c1be571b9b288d8be42810b730b2b68c94f6ff3dd36a99953d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,5,3],[7,5,5],[7,5,8],[7,6,1]]⟩ := renews _ ⟨[0,6,5,3,7,5],[[3,4,3],[7,5,8],[7,6,1]]⟩ (by decide)
#print axioms rule_035154b799b3f0c1be571b9b288d8be42810b730b2b68c94f6ff3dd36a99953d
theorem rule_0351773744557848b055fe062379dd233d76aedf3778c3cd04fab56497f12bf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,13,3],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,3],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_0351773744557848b055fe062379dd233d76aedf3778c3cd04fab56497f12bf8
def goal_03521806dd2efe1ffee255b2e2cf63c8fa8735624703e58e87daf3636770d716 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,2],[3,3]]⟩
def goal_0352772b640cc10dbf3600b0fcf22c976d20ceb5bb943a0b7b5705d03bb4a73e : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,1,2],[3,3,4],[3,4,1],[4,3,1]]⟩
theorem rule_03535d18df447e4bbb6a5e5d314360a60e7d83f23436eacec71752a8a5f516a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[18,15,18,3,4,12,13,14],[18,18,15,18,9,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,12,13,14,18,15,18,9,5,6,7],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_03535d18df447e4bbb6a5e5d314360a60e7d83f23436eacec71752a8a5f516a7
def goal_035398db754f541f9e83453d416e289d7e4633ed8b5d14871b8168ca292215ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[4,2,3],[6,3,1],[7,6,7]]⟩
theorem rule_03540ca3abe8323c4677d58d735a9a929fa73b021831e104a8111d9aafcf1ad9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_03540ca3abe8323c4677d58d735a9a929fa73b021831e104a8111d9aafcf1ad9
theorem rule_03554b88063a04b4714f40276b0cd4af6fc58ce77eb2223c656f1465cd957dcd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[5,4]]⟩ (by decide)
#print axioms rule_03554b88063a04b4714f40276b0cd4af6fc58ce77eb2223c656f1465cd957dcd
def goal_035583b3e6212b3e479ba9e9a9fd21f7fe1f87965f3768bb8b6d7c0181fe928f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,3],[2,2,4],[2,3,3],[4,1,2]]⟩
theorem rule_03561a862300baae5b278e037682bc5916bb315911c297e1fed5c836b3567bf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,10,7],[14,1,12,4,8,6],[14,11,11,11,1,2]]⟩ := renews _ ⟨[0,14,1,12,4,8,6,1,13,1,10,7],[[14,11,11,11,1,2]]⟩ (by decide)
#print axioms rule_03561a862300baae5b278e037682bc5916bb315911c297e1fed5c836b3567bf8
theorem rule_0356bf7746046f567e5d89e2e4b4e63bbfdd15d429363f770cb9d0717eea26d1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_0356bf7746046f567e5d89e2e4b4e63bbfdd15d429363f770cb9d0717eea26d1
theorem rule_0356e2adc51ad759238aae7cb5b8a24a0d9cb6576a9167f2548a1936f2b54d9a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4,2],[[1,5]]⟩ (by decide)
#print axioms rule_0356e2adc51ad759238aae7cb5b8a24a0d9cb6576a9167f2548a1936f2b54d9a
theorem rule_0356fb25e856b5c7eaa47c34dbfa0e7ccaf64b8603fa83986cb4205709702d92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,3,9,9,12,8],[2,13,10,14,13,13],[12,13,1,13,15,15]]⟩ := renews _ ⟨[0,2,13,10,14,13,13,12,13,1,15,15],[[1,3,9,9,12,8]]⟩ (by decide)
#print axioms rule_0356fb25e856b5c7eaa47c34dbfa0e7ccaf64b8603fa83986cb4205709702d92
theorem rule_0357179fb1b684d06302c043eb498143564b9bac7a9489e118165713f5a4d816 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,3,4],[2,4,1],[4,2,2],[4,4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,4,1],[4,4,3]]⟩ (by decide)
#print axioms rule_0357179fb1b684d06302c043eb498143564b9bac7a9489e118165713f5a4d816
def goal_03577fd74cf1db5fbac0dd1b524b7dee25ea88681de1b1f14acc7415e164cb77 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2],[4,1]]⟩
theorem rule_0357a90b5bb6fe346e76cd37fd695d4e1e84214d127a68e3f309dd0d5fd69c1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,5,5],[7,1,5]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_0357a90b5bb6fe346e76cd37fd695d4e1e84214d127a68e3f309dd0d5fd69c1a
def goal_0357b6f04dd3b11c231262e2a435e06d9e7ea5ab2098960ab75032eb23e13b56 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[1,2],[3,1]]⟩
theorem rule_0357f3d632959e5f5a856737b145da4db02f4362d8c53e4834f4ad5e0c3e3518 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,9,6,9,5,6],[12,4,13,13,9,11],[13,12,14,2,15,13]]⟩ := renews _ ⟨[0,12,4,13,13,9,11,12,14,2,15,13],[[9,9,6,9,5,6]]⟩ (by decide)
#print axioms rule_0357f3d632959e5f5a856737b145da4db02f4362d8c53e4834f4ad5e0c3e3518
theorem rule_0358c9644c7cd39f9204e6cc23494526844c97396ca3cf01f927a0fe0051f781 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,3,9],[8,10,9,10],[11,11,10,7]]⟩ := renews _ ⟨[0,3,8,3,9,8,10,10],[[11,11,10,7]]⟩ (by decide)
#print axioms rule_0358c9644c7cd39f9204e6cc23494526844c97396ca3cf01f927a0fe0051f781
theorem rule_0358d272bb41b8a1bfaa3f4dd7a6c96aff2dcde87de85d71aa93403362718963 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,13,4]]⟩ := renews _ ⟨[0,12,13,3,13,4,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0358d272bb41b8a1bfaa3f4dd7a6c96aff2dcde87de85d71aa93403362718963
theorem rule_0359afe88420b9121c553f032267f3084d5ecc39b95b64cbe81a9b756c6b2ec7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,3,12,3,6,8],[12,12,1,13,6,14],[15,2,16,12,5,16]]⟩ := renews _ ⟨[0,15,2,16,12,5,16,12,1,13,6,14],[[10,3,12,3,6,8]]⟩ (by decide)
#print axioms rule_0359afe88420b9121c553f032267f3084d5ecc39b95b64cbe81a9b756c6b2ec7
def goal_035a5c8b17bb454b389aca0d494c346b90e8eab85b2055ad8fbb32f71531e1ff : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[5,3]]⟩
theorem rule_035a81129ed6b0abbd08bd69a042100904d4cecfba691cd8e00170fa148cca44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[7,3,8],[8,5,1],[9,4,10]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[8,5,1],[9,4,10]]⟩ (by decide)
#print axioms rule_035a81129ed6b0abbd08bd69a042100904d4cecfba691cd8e00170fa148cca44
theorem rule_035a90d18168c0bc6a05378e11c1ee632d91af2127ece23b4f0c47579c8858c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,4],[5,5,3],[6,2,6],[6,4,3]]⟩ := renews _ ⟨[0,5,5,3,1,4],[[6,2,6],[6,4,3]]⟩ (by decide)
#print axioms rule_035a90d18168c0bc6a05378e11c1ee632d91af2127ece23b4f0c47579c8858c1
theorem rule_035ac824b7dc4b81e08dd324cae32ebd3bdde21da81728f71f6bcd9d73c65a00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,8],[10,4,8,7],[10,7,3,9]]⟩ := renews _ ⟨[0,4,8,9,8,10,4,7],[[10,7,3,9]]⟩ (by decide)
#print axioms rule_035ac824b7dc4b81e08dd324cae32ebd3bdde21da81728f71f6bcd9d73c65a00
theorem rule_035b03eb3eb7877417993f2ad51ef39602dd66c79bdf9e689959633f78b6fa25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,13,11,8,4,11],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,12,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_035b03eb3eb7877417993f2ad51ef39602dd66c79bdf9e689959633f78b6fa25
theorem rule_035b1b8e1c3fbbf8339bcb20998ef594a1d69a2e97452b4fab3555b73b9311c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,3],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[2,5,3],[5,6,1]]⟩ (by decide)
#print axioms rule_035b1b8e1c3fbbf8339bcb20998ef594a1d69a2e97452b4fab3555b73b9311c7
theorem rule_035b385da902bccaa2f9016b5d7ff53ac2acd55ea52480409af4bca4b0f41d77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,6,7,8],[2,8,1,7],[9,2,5,2]]⟩ := renews _ ⟨[0,1,6,7,8,2,1],[[9,2,5,2]]⟩ (by decide)
#print axioms rule_035b385da902bccaa2f9016b5d7ff53ac2acd55ea52480409af4bca4b0f41d77
def goal_035b6698702ba2f8bfb48e671fb98e54d253cf06f07829f7441c149dae42adad : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,2]]⟩
theorem rule_035b75347ac5396c5a2d7e3fbecd1a21f50a9b8975ac80068b628c78419ed413 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,12,8,14],[5,14,13,6,11,15],[16,7,8,2,14,3]]⟩ := renews _ ⟨[0,1,12,13,12,8,14,5,13,6,11,15],[[16,7,8,2,14,3]]⟩ (by decide)
#print axioms rule_035b75347ac5396c5a2d7e3fbecd1a21f50a9b8975ac80068b628c78419ed413
def goal_035c28ef5e80d8a1bd0e134334eb5ff0cf54f3434df04a698f6f7efabb9f1a4c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,3],[2,4,5],[3,2,3],[3,5,3],[4,5,2]]⟩
theorem rule_035ca2e99b5c4280970a6158785dd5b87efe1982dc22007195de4c45da859b2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,2],[7,12,8,2,8],[12,12,10,9,12]]⟩ := renews _ ⟨[0,12,12,10,9,12,6,11,4,2],[[7,12,8,2,8]]⟩ (by decide)
#print axioms rule_035ca2e99b5c4280970a6158785dd5b87efe1982dc22007195de4c45da859b2d
def goal_035d1294a85941b5d72c18f8feec6e43aa1e023e8c086e5f14f1273b68728784 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,7,3],[6,4,5]]⟩
theorem rule_035d2c498f4eac3a8d0abea57ec2496928e8f751e4138b546ffbb617d0cbe58d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[5,3,6],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,3,5,5,3,6],[[6,6,1],[6,6,3]]⟩ (by decide)
#print axioms rule_035d2c498f4eac3a8d0abea57ec2496928e8f751e4138b546ffbb617d0cbe58d
theorem rule_035d59bdd3540f2f9b18b5ad1eb7bca4b0e321409117d61269b18966a1f147f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[3,8,9,10],[6,9,11,2],[12,13,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,6,11,2],[[2,8,7,6],[12,13,1,11]]⟩ (by decide)
#print axioms rule_035d59bdd3540f2f9b18b5ad1eb7bca4b0e321409117d61269b18966a1f147f8
def goal_035dae377f5ff8b5e77f10a9ef82ef706f53981f58b2787dc0b279831ba796e9 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,3]],[[1,1,5],[2,2,2],[3,3,6],[4,2,2]]⟩
theorem rule_035dae5b18a2c2daf49ab9488a51fbc0671aa5802806bdbdf46be3e0d78ce36c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[7,8,4],[8,6,2]]⟩ := renews _ ⟨[0,7,8,4,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_035dae5b18a2c2daf49ab9488a51fbc0671aa5802806bdbdf46be3e0d78ce36c
theorem rule_035e8fb5c09ec90fce0221fe3aff5bff30b8c6ec4b91ddd4e1e36827060a8a94 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,1]],[[11,1,5,12,11],[13,2,5,12,2],[13,6,3,11,11],[13,8,11,14,14],[13,14,7,15,14],[14,4,10,3,14]]⟩ := renews _ ⟨[0,14,4,10,3,13,7,15,13,8,11],[[11,1,5,12,11],[13,2,5,12,2],[13,6,3,11,11]]⟩ (by decide)
#print axioms rule_035e8fb5c09ec90fce0221fe3aff5bff30b8c6ec4b91ddd4e1e36827060a8a94
def goal_035ebb03315156a200c56e945c3cbcbd6cfe9b2eabf1443afccdbcf4db6b0bf0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,4],[3,6],[5,2]]⟩
theorem rule_035f1d069f30a9d761a6933bd7880fd68679af5e1687ada187552f43dcaaca21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,9],[10,17,15,10,15,12,15,18],[17,19,17,3,17,17,3,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,3,7,10,15,10,15,12,15,18],[[9,15,9,15,16,15,15,9]]⟩ (by decide)
#print axioms rule_035f1d069f30a9d761a6933bd7880fd68679af5e1687ada187552f43dcaaca21
theorem rule_035f83c3af4efdc40ef40d58de637686a49681db15746d8d7f327716846a53db : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_035f83c3af4efdc40ef40d58de637686a49681db15746d8d7f327716846a53db
theorem rule_035fea3acb52b6a795d2142a6df06d1475e52489b0e04f0fcfae492b35ed88d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,9,9,9],[9,10,11,1]]⟩ := renews _ ⟨[0,8,9,9,9,10,11,1],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_035fea3acb52b6a795d2142a6df06d1475e52489b0e04f0fcfae492b35ed88d2
theorem rule_03602a232084a30a7e6a4c92af6888ea0b5e2c031b3477b956468614c5cf66ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,11],[1,3,12,8,4],[5,6,12,13,10],[6,3,13,11,14]]⟩ := renews _ ⟨[0,5,6,12,13,10,6,3,11,14],[[1,3,10,1,11],[1,3,12,8,4]]⟩ (by decide)
#print axioms rule_03602a232084a30a7e6a4c92af6888ea0b5e2c031b3477b956468614c5cf66ad
def goal_0360312a114a64d35e3339fa5b74c018f5ceb0330e8e60ddf0a0dc3f6ad70516 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[5,5,1],[6,2,3]]⟩
def goal_0360b09258afeba34c7e84a64115c4d0c7a4cee0d898acbc14f39df8f09f43a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,5],[7,1,6]]⟩
theorem rule_03613a1ee4bd6de02770ecdc178b21bef46a9a8ca1cdfc3ae882dd6e3e4df410 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_03613a1ee4bd6de02770ecdc178b21bef46a9a8ca1cdfc3ae882dd6e3e4df410
theorem rule_0361ab93f86746e0867f1968f2d012b4a33fc6d2c763abeb5b42f3bbe5f9bcb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,7,6],[1,9,7,6],[3,10,10,8],[8,10,6,10]]⟩ := renews _ ⟨[0,1,8,7,6,10,6,10],[[1,9,7,6],[3,10,10,8]]⟩ (by decide)
#print axioms rule_0361ab93f86746e0867f1968f2d012b4a33fc6d2c763abeb5b42f3bbe5f9bcb9
theorem rule_0361c0f04dd58519d2ec07de878e9ba238bbcf6637cf087b811aa8baad258f55 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[3,3,4],[3,5,4],[4,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_0361c0f04dd58519d2ec07de878e9ba238bbcf6637cf087b811aa8baad258f55
def goal_0361c6458275c88b8c7d2069fb6dcbf51b3fc5c3deaccd067996309945820504 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,3],[2,2,2],[2,4,1],[3,1,1]]⟩
theorem rule_03623e9217e59b6f49985fd561ee73a035e668df06e78b19fd0c50d43c48fed8 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[1,5,3],[3,1,6],[5,5,7],[8,3,8]]⟩ := renews _ ⟨[0,1,5,3,3],[[3,1,6],[5,5,7],[8,3,8]]⟩ (by decide)
#print axioms rule_03623e9217e59b6f49985fd561ee73a035e668df06e78b19fd0c50d43c48fed8
theorem rule_03624bc57cb89d3284e87eb61a76370249ce0ebc255cfa3cfd43306b43aa2dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,4]]⟩ := renews _ ⟨[0,5,1,5,5,4],[[3,2,6]]⟩ (by decide)
#print axioms rule_03624bc57cb89d3284e87eb61a76370249ce0ebc255cfa3cfd43306b43aa2dd1
theorem rule_03635ec5e85389802bf4b594e39a5bc06926408e2c80de8221c001fc9ecf8245 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,10,11,2,12],[11,7,10,13,9],[12,10,3,11,6]]⟩ := renews _ ⟨[0,12,10,3,11,6,7,10,13,9],[[5,10,11,2,12]]⟩ (by decide)
#print axioms rule_03635ec5e85389802bf4b594e39a5bc06926408e2c80de8221c001fc9ecf8245
theorem rule_0363aa621b959ff5d6a6389ea0df7cf6d732b500db2eb9327a8aa711c32dfd39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,13,11,11],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,13,11,11],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_0363aa621b959ff5d6a6389ea0df7cf6d732b500db2eb9327a8aa711c32dfd39
theorem rule_036438ab0d495c3ca2fe81281653748bfccbbd5b7be1dfec4af950f415348239 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,8]],[[9,7,3,9],[10,9,1,9],[10,11,9,9],[11,12,2,11],[12,11,6,11]]⟩ := renews _ ⟨[0,9,7,3,10,1,10,11,9],[[11,12,2,11],[12,11,6,11]]⟩ (by decide)
#print axioms rule_036438ab0d495c3ca2fe81281653748bfccbbd5b7be1dfec4af950f415348239
theorem rule_03647c852ccb9e580c91a7c77eaf6553b6a2e2b83168e648ab8f3fe28544694e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[22,23,25,26,24,24,26,22],[24,24,24,3,24,24,6,23],[26,23,23,24,25,25,27,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,26,23,23,24,25,25,27],[[9,22,9,22,4,22,9,23],[22,23,25,26,24,24,26,22]]⟩ (by decide)
#print axioms rule_03647c852ccb9e580c91a7c77eaf6553b6a2e2b83168e648ab8f3fe28544694e
theorem rule_0364edf85553c6ea751b665052aecf29ea5264f3eeec3aa014b3cd926391b4c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_0364edf85553c6ea751b665052aecf29ea5264f3eeec3aa014b3cd926391b4c1
theorem rule_03654798f1aa9b0ae6f8dbfd92981dd162d78d77528319de60b294e206da4fcc : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_03654798f1aa9b0ae6f8dbfd92981dd162d78d77528319de60b294e206da4fcc
theorem rule_036559dfbcc7171c4064263269841c7a2a98f22495e6a05879bd0c14ad58371a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,12,6,11,12,8],[11,7,11,12,13,12],[14,11,6,11,15,10],[15,13,11,3,13,15]]⟩ := renews _ ⟨[0,14,11,6,11,15,10,13,11,3,13,15],[[3,12,6,11,12,8],[11,7,11,12,13,12]]⟩ (by decide)
#print axioms rule_036559dfbcc7171c4064263269841c7a2a98f22495e6a05879bd0c14ad58371a
theorem rule_036599ad4d0ecf0c33a572c740ffc6b685e382b3f85781a368373a60d3a51350 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_036599ad4d0ecf0c33a572c740ffc6b685e382b3f85781a368373a60d3a51350
theorem rule_03667208365301c6150000e1e3a33fdfe32a2083ee3ca7b828459d74f7dff6d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[3,5,3],[3,6,3],[5,7,6]]⟩ := renews _ ⟨[0,3,5,3,7,6],[[3,4,6],[3,6,3]]⟩ (by decide)
#print axioms rule_03667208365301c6150000e1e3a33fdfe32a2083ee3ca7b828459d74f7dff6d4
theorem rule_0366d68f32bdad29131f7916530de81e50ec002fc4b1c848f3bb2146cca851ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,8,2],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,5],[[7,8,2]]⟩ (by decide)
#print axioms rule_0366d68f32bdad29131f7916530de81e50ec002fc4b1c848f3bb2146cca851ef
theorem rule_03673614efe5b47c578f16b02bd46dd947d9dd04ef722230f1b977e95739f035 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[5,4]]⟩ (by decide)
#print axioms rule_03673614efe5b47c578f16b02bd46dd947d9dd04ef722230f1b977e95739f035
def goal_0367feab9054409c7aa39f8f2ef5c1fe491b27c1c147fd5c372dd7172f7cef02 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,3],[4,2],[4,4]]⟩
theorem rule_036880c2cfb2982d229b57ee931cea4a111ff992b4d7b4a3a2bb9b2ea171353d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,1,3,5],[2,13,8,10,4,6],[5,13,7,12,4,11]]⟩ := renews _ ⟨[0,5,13,7,12,4,11,2,5,1,3,5],[[2,13,8,10,4,6]]⟩ (by decide)
#print axioms rule_036880c2cfb2982d229b57ee931cea4a111ff992b4d7b4a3a2bb9b2ea171353d
theorem rule_0369201f92befb84b6049b6136ffa57f776eddbcfc9dcbe0da2d07d7efae1488 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_0369201f92befb84b6049b6136ffa57f776eddbcfc9dcbe0da2d07d7efae1488
def goal_03695bc1e68efdd0b24e82579b2a889ae2a2f3e9df811fbb347b1d1061b4104e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[2,2,4],[3,1,1]]⟩
theorem rule_0369f43cbad1e644d4a26cb7622c7a3215705a57937aa26a05ea2b2a80f8ce57 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,10,9,7,7],[10,11,10,3,1]]⟩ := renews _ ⟨[0,10,11,3,1,10,9,7,7],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_0369f43cbad1e644d4a26cb7622c7a3215705a57937aa26a05ea2b2a80f8ce57
theorem rule_036a02358b0cf6df865a6527ca184bd2d25dfac2dddc301d49116413d68208e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,5,6],[3,11,1,4,8,8],[11,11,1,3,3,12]]⟩ := renews _ ⟨[0,11,11,1,3,3,12,1,4,8,8],[[1,8,3,7,5,6]]⟩ (by decide)
#print axioms rule_036a02358b0cf6df865a6527ca184bd2d25dfac2dddc301d49116413d68208e3
theorem rule_036a1b443dea20ac39771f6f0d21ec9209dffe7d46c6cbefa83b7b6a511d3fdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,17,15,10,15,12,18,14],[17,19,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,7,10,15,10,15,12,18,14],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_036a1b443dea20ac39771f6f0d21ec9209dffe7d46c6cbefa83b7b6a511d3fdb
def goal_036a3e0a6c31ce3330eb7afd03ae0735ac834a806bcd394872e434600f2a8e52 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[6,4,7],[6,5,8],[6,7,8]]⟩
def goal_036b747b4cd9ceb076ba5cbcfc94ac24305084f1d7f7e69820788228a3feaaa2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,3],[4,3]]⟩
def goal_036c263c32f77235087ed4d1eaf4bb798805e6cf28e571e56d96606d2e1fd3c1 : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,6],[3,7,4,3],[4,3,3,7],[6,3,4,3]]⟩
theorem rule_036c5941255934c90f5e85128fdc4e3dc7bf83916baead317ea420343fe5805e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,13,14,14,4,5,6],[17,14,13,9,14,10,10]]⟩ := renews _ ⟨[0,14,13,14,4,5,6,17,13,9,14,10,10],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_036c5941255934c90f5e85128fdc4e3dc7bf83916baead317ea420343fe5805e
theorem rule_036cb684f234b689482742ff52bd4ef36323ffdd32579b1eb1c5c18ef462e124 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,5,7,5,1,10],[12,13,14,14,2,15],[12,16,13,14,1,6]]⟩ := renews _ ⟨[0,12,16,13,14,1,6,12,14,14,2,15],[[1,5,7,5,1,10]]⟩ (by decide)
#print axioms rule_036cb684f234b689482742ff52bd4ef36323ffdd32579b1eb1c5c18ef462e124
theorem rule_036d1e4ef04639e499bd17458656876e8329a299888322cf88f74818a2d4f8d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[2,2,3],[3,5,6],[7,7,1]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[2,2,3],[7,7,1]]⟩ (by decide)
#print axioms rule_036d1e4ef04639e499bd17458656876e8329a299888322cf88f74818a2d4f8d5
theorem rule_036d48b9727957eb6ebfe8a630a7394ff9b5f5a405de78f6dd25866055ed1ee4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,1,9],[2,10,10,12,6],[7,12,3,8,2]]⟩ := renews _ ⟨[0,2,10,10,12,6,7,3,8,2],[[1,10,11,1,9]]⟩ (by decide)
#print axioms rule_036d48b9727957eb6ebfe8a630a7394ff9b5f5a405de78f6dd25866055ed1ee4
theorem rule_036dc3ac3bc9c0d016c7cc62b16628a535a23f31930011859842661254f70997 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,7,5],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,7,5],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_036dc3ac3bc9c0d016c7cc62b16628a535a23f31930011859842661254f70997
def goal_036dd66c1d488c7ce3d2559734899f7f4ecf1cb5fa19e4637c972eab599de811 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_036ef45727cab935a3f6d4ebbcd13afdf29b50ad860835fd8cfe488509399736 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,10],[9,6,2,9,6],[11,3,9,4,1]]⟩ := renews _ ⟨[0,11,3,9,4,1,9,4,10],[[9,6,2,9,6]]⟩ (by decide)
#print axioms rule_036ef45727cab935a3f6d4ebbcd13afdf29b50ad860835fd8cfe488509399736
theorem rule_036f4ab6707c0964fd38f0b56004f2fabd12b73dced4f4a37dc0f54e3a90598a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_036f4ab6707c0964fd38f0b56004f2fabd12b73dced4f4a37dc0f54e3a90598a
def goal_036f5673decb4fd3f8caa06958ab9705ff11956bac5fe9ff42e82505ef62b763 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[4,6,6],[7,2,8],[9,7,3]]⟩
def goal_03709df0b594fc79582739f51e5390056e95bc7dd7fb6efcb073dfcd06fc23a8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,5],[4,5,2],[4,5,6],[6,4,2]]⟩
theorem rule_0370bff47f5da3c9a423ae94907dc2bf3faebf1bb37d0978545da85334c76383 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_0370bff47f5da3c9a423ae94907dc2bf3faebf1bb37d0978545da85334c76383
theorem rule_03710c9508a3efc71fe2e46b80df5589f8dbe4be523767d3ec4e251af182e41a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,4],[6,7,9,6],[9,9,10,2],[10,2,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,9,10,2],[[4,4,8,4],[10,2,10,2]]⟩ (by decide)
#print axioms rule_03710c9508a3efc71fe2e46b80df5589f8dbe4be523767d3ec4e251af182e41a
theorem rule_037218f5c2a4bfb3440cd4657654494567d16b505b02e41fe9f3452016c8284b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,8,7,6],[8,9,7,8],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,5,7,6],[[5,7,5,8],[8,9,7,8]]⟩ (by decide)
#print axioms rule_037218f5c2a4bfb3440cd4657654494567d16b505b02e41fe9f3452016c8284b
theorem rule_03721f63c56cefbf06ddf61deceb8f5a1319db0351bd4df2f6386d3fdb7277fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,4],[7,1,2,4,4],[9,9,9,9,5]]⟩ := renews _ ⟨[0,2,6,9,9,4,9,9,5],[[7,1,2,4,4]]⟩ (by decide)
#print axioms rule_03721f63c56cefbf06ddf61deceb8f5a1319db0351bd4df2f6386d3fdb7277fd
def goal_0372207ac1f5148f67fc2da7f285497e8ea04ceb804e4529efa4aea2cff590c3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,2],[4,3],[5,1]]⟩
theorem rule_037245e52e729680bd8df178dfd8e07c66ce746ed029b43ca67f288403b6ac43 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,1],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_037245e52e729680bd8df178dfd8e07c66ce746ed029b43ca67f288403b6ac43
theorem rule_03726baaf095eed89de16de0076bc8e98aaf0a4aec54945ce60bd7effebe986d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[4,2,5],[5,2,1]]⟩ := renews _ ⟨[0,4,2,5,6,1],[[5,2,1]]⟩ (by decide)
#print axioms rule_03726baaf095eed89de16de0076bc8e98aaf0a4aec54945ce60bd7effebe986d
theorem rule_0372ac946079f0f6bf8cfb809d7601c8c39e8374022c671088b521c7991740ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,5],[2,7,6],[6,1,3]]⟩ := renews _ ⟨[0,2,1,6,2,7],[[2,7,5],[6,1,3]]⟩ (by decide)
#print axioms rule_0372ac946079f0f6bf8cfb809d7601c8c39e8374022c671088b521c7991740ea
theorem rule_0372d3a03bf4c4c512ef91dfd483daeaba0360c2ea46206863e24da550792a88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,3,1,8],[2,7,1,1],[2,9,4,6]]⟩ := renews _ ⟨[0,2,3,1,8,2,7,1],[[2,9,4,6]]⟩ (by decide)
#print axioms rule_0372d3a03bf4c4c512ef91dfd483daeaba0360c2ea46206863e24da550792a88
def goal_0372e05efe0f76a8c14ba144b2c6b6a26966a8f2457e13326bccd69715ad5c9c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩
theorem rule_0372e9fd80c74f79bc4e54d02fa6f0fc8f9f4d667a32bd9e85c15e8a564379a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[8,11,9,5,8],[11,10,11,8,4]]⟩ := renews _ ⟨[0,11,10,8,4,8,9,5,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_0372e9fd80c74f79bc4e54d02fa6f0fc8f9f4d667a32bd9e85c15e8a564379a3
def goal_03731b62910bb84fe38efb5e2af50057758956d8871bd89adf30213157aac12b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,3],[6,4,6],[6,7,2]]⟩
theorem rule_037320af23960fb7a88bafcb85f6c38709e7c4560ba87627519057e9472ca0cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,1,9,1,3],[10,11,11,12,6],[10,13,12,13,5]]⟩ := renews _ ⟨[0,10,11,11,12,6,10,13,13,5],[[6,1,9,1,3]]⟩ (by decide)
#print axioms rule_037320af23960fb7a88bafcb85f6c38709e7c4560ba87627519057e9472ca0cf
theorem rule_0373d2f4b7a5c3e7ac543e4318023a21a6d9321b3e6057b26dee4ef673345a71 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,1,4],[8,8,7]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[8,1,4]]⟩ (by decide)
#print axioms rule_0373d2f4b7a5c3e7ac543e4318023a21a6d9321b3e6057b26dee4ef673345a71
theorem rule_0374f76bec5886de15dcc01b77743e6f7cfa3c450f324eea978d7266bc288e88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[4,2],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,2],[5,5]]⟩ (by decide)
#print axioms rule_0374f76bec5886de15dcc01b77743e6f7cfa3c450f324eea978d7266bc288e88
theorem rule_03750b6e40bb7c40818649b4e35bd1178605bc7b59bd2fb7e6d2dcedb20e9a9d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[5,3],[5,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,3,5,6],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_03750b6e40bb7c40818649b4e35bd1178605bc7b59bd2fb7e6d2dcedb20e9a9d
theorem rule_03753f33bbfa856e2c011ffe67977374c17773c4e60a005c00797bdc455a92ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,12,11,13,11],[14,15,13,2,13],[16,15,13,10,13]]⟩ := renews _ ⟨[0,16,15,13,10,13,6,3,8,5],[[11,12,11,13,11],[14,15,13,2,13]]⟩ (by decide)
#print axioms rule_03753f33bbfa856e2c011ffe67977374c17773c4e60a005c00797bdc455a92ad
def goal_0375b547bdd2a478af880cf565bdaac315e67f4ae7145f71acdb30cdcfab4dc1 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,3],[4,5]]⟩
def goal_0375d12a20d406cc6a915c8906bb96efe1fd11d1074c817c6e5491710f2022e6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,5,5],[6,6,3]]⟩
def goal_0375df53f724e8afddb088126fdc2ca75c973800ecc78e075431e456ed983852 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,5],[5,1,3],[7,5,7]]⟩
theorem rule_03772da95d78c510bbc8cc39bae81128a9c9f3abdbd48695b80f4dde04c36d81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,9,9,9,1,1],[8,12,13,14,14,6],[14,7,14,4,15,15]]⟩ := renews _ ⟨[0,8,12,13,14,14,6,14,7,4,15,15],[[1,9,9,9,1,1]]⟩ (by decide)
#print axioms rule_03772da95d78c510bbc8cc39bae81128a9c9f3abdbd48695b80f4dde04c36d81
theorem rule_0377448a485b99f66cf1b393d69ee44d6825a4fa8d63d212c76341ad5388e279 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[4,5,1]]⟩ := renews _ ⟨[0,4,5,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_0377448a485b99f66cf1b393d69ee44d6825a4fa8d63d212c76341ad5388e279
theorem rule_037757ef5ee57abe881fbe66333ad7c5cdff4c9b490293fa9f83d8d94bab41bb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,3],[3,4,2],[6,4,4]]⟩ := renews _ ⟨[0,3,3,3,4,2],[[6,4,4]]⟩ (by decide)
#print axioms rule_037757ef5ee57abe881fbe66333ad7c5cdff4c9b490293fa9f83d8d94bab41bb
theorem rule_03776489099d8f25a75da252b1ce112f8d6208db0388aa667177a2433af31825 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,6,1],[9,8,8,2]]⟩ := renews _ ⟨[0,9,8,8,2,5,7,1],[[9,6,6,1]]⟩ (by decide)
#print axioms rule_03776489099d8f25a75da252b1ce112f8d6208db0388aa667177a2433af31825
theorem rule_03778b587da230ab0e8b51425333ec46539577785b02a855c5cff8a6d1213fcb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,7,3,6,6],[12,3,13,14,15,12],[13,12,2,16,12,11]]⟩ := renews _ ⟨[0,13,12,2,16,12,11,3,13,14,15,12],[[7,7,7,3,6,6]]⟩ (by decide)
#print axioms rule_03778b587da230ab0e8b51425333ec46539577785b02a855c5cff8a6d1213fcb
theorem rule_0377b1889f9b9f70716a8629372ce8665200337832cdfa439a6127e15821881e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,4],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_0377b1889f9b9f70716a8629372ce8665200337832cdfa439a6127e15821881e
theorem rule_0377be3357f8ee0319fcc27fcd64d03d64e02e1fb73cab95c7dc51d7b8fcd5a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,16],[17,17,15,10,16,15,11,9],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,17,15,10,16,15,11,9],[[9,15,9,15,16,16,15,16]]⟩ (by decide)
#print axioms rule_0377be3357f8ee0319fcc27fcd64d03d64e02e1fb73cab95c7dc51d7b8fcd5a6
theorem rule_0378f5da5db46732c8a11d0c57daed4115b3af68817b8c3d4665795662bc7ef3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,6],[6,10,6,10,8],[9,11,9,3,5]]⟩ := renews _ ⟨[0,9,11,3,5,3,10,7,6],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_0378f5da5db46732c8a11d0c57daed4115b3af68817b8c3d4665795662bc7ef3
theorem rule_037932dbf5e42508e6a20c53499107a13155d74380ecd44326f12a3846b38334 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,7],[8,5,6]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,2],[8,5,6]]⟩ (by decide)
#print axioms rule_037932dbf5e42508e6a20c53499107a13155d74380ecd44326f12a3846b38334
theorem rule_0379556952d23704d879a02022979e03b52e84b2c6c51cfb85d072ce1fb8b140 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,8],[9,1,9,9,5],[9,7,1,9,9]]⟩ := renews _ ⟨[0,9,1,9,9,5,7,1,9],[[6,4,3,2,8]]⟩ (by decide)
#print axioms rule_0379556952d23704d879a02022979e03b52e84b2c6c51cfb85d072ce1fb8b140
theorem rule_0379a4b8766598c4e7ba6d4bb15d12ea342ff0a5224296b1724d3136b1723005 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,5,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_0379a4b8766598c4e7ba6d4bb15d12ea342ff0a5224296b1724d3136b1723005
theorem rule_0379dcf0e10f573cdc5d8bd98bf1702f920af7892afba193c4826e9c2c07c5ae : ¬ HaltUniversal ⟨[[1,2,3,2,4],[2,5,6,7,8],[9,10,11,12,2]],[[1,1,4,13,14],[3,15,4,15,16],[12,15,16,14,15],[12,16,6,13,16],[12,16,8,16,17],[15,15,10,14,14]]⟩ := renews _ ⟨[0,3,15,4,16,15,10,14,14,12,15,16,14],[[1,1,4,13,14],[12,16,6,13,16],[12,16,8,16,17]]⟩ (by decide)
#print axioms rule_0379dcf0e10f573cdc5d8bd98bf1702f920af7892afba193c4826e9c2c07c5ae
theorem rule_037aa626a166fd218bed7cad341874e335652f51b0950f209d311aff54758582 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,7,8,9],[10,7,8,1],[10,10,7,10]]⟩ := renews _ ⟨[0,10,10,7,10,7,8,1],[[5,7,8,9]]⟩ (by decide)
#print axioms rule_037aa626a166fd218bed7cad341874e335652f51b0950f209d311aff54758582
theorem rule_037ac5c3a2b31ee5943c31bc224bd857a8bdb40dece2f843767f6b481647a9a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,6,7],[6,1,2],[8,4,6]]⟩ := renews _ ⟨[0,4,6,7,1,2],[[1,5,6],[8,4,6]]⟩ (by decide)
#print axioms rule_037ac5c3a2b31ee5943c31bc224bd857a8bdb40dece2f843767f6b481647a9a1
theorem rule_037ba713428d432628d2b022d5478b385edfc04557d76c67a5107952a4048ac7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_037ba713428d432628d2b022d5478b385edfc04557d76c67a5107952a4048ac7
def goal_037bcf1aa066fb4994ad81d310b36641f371e2b8a36533e3bf1b7e3929e36576 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[3,4,1],[4,3,4]]⟩
theorem rule_037bed72dc31093091c0623007594d4cce2d8cf354c0d2001524978c8d29eadf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,5],[3,6,6],[4,3,6],[6,1,2]]⟩ := renews _ ⟨[0,3,6,6,4,3],[[1,1,1],[1,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_037bed72dc31093091c0623007594d4cce2d8cf354c0d2001524978c8d29eadf
def goal_037c815f25e15eda51a7982e71e39e5d45063f95e36d3a26a89f1e38f26afa88 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[4,1],[5,3],[5,4]]⟩
def goal_037e12d12d262e44dcdffaba986fe0d8b5c1c8fb89491dfa25a6c11c06a2a5f5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1]]⟩
theorem rule_037e3ce8ff8c009f522fa1cc49d66b62e245d5937b64d25ed8a600ec2504d854 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,5,12],[14,15,14,3,4,5,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,5,14,13,9,13,5,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_037e3ce8ff8c009f522fa1cc49d66b62e245d5937b64d25ed8a600ec2504d854
def goal_037eb54f71beb083761ff9b8fcc379110ecb007b4138c58a3e870c260f618796 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,6,5],[5,7,4],[7,5,8]]⟩
theorem rule_037f1a5cf5d51c429b274717b479350e8b8e3f2138b8b3bec49c779b9b1ad2a5 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,4],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_037f1a5cf5d51c429b274717b479350e8b8e3f2138b8b3bec49c779b9b1ad2a5
def goal_037f8b9cf35752bdbf48ee4a4cbfcb675097a95357494efbd7904fb5cd3fc433 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[2,3,2],[3,1,2],[3,3,1]]⟩
theorem rule_037fd7a39d07e7b4ab791e6e3233bfa916bccac22e5dd932f4a27b875b6c20e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,3,6],[8,2,7],[8,4,8]]⟩ := renews _ ⟨[0,5,3,6,1,7],[[8,2,7],[8,4,8]]⟩ (by decide)
#print axioms rule_037fd7a39d07e7b4ab791e6e3233bfa916bccac22e5dd932f4a27b875b6c20e0
def goal_037ff2a17f0a32c0547886b2b58e11356d808a84de417bb0ee3acd96a6dac07b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,2,3],[3,2,1]]⟩
theorem rule_03808977476129e32dbb2f7324ddfd1802bc008dbe376ee0f6e20441d0933f63 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,4,1],[9,6,6,6],[9,6,8,6],[10,8,7,7]]⟩ := renews _ ⟨[0,9,6,8,6,2,4,1],[[9,6,6,6],[10,8,7,7]]⟩ (by decide)
#print axioms rule_03808977476129e32dbb2f7324ddfd1802bc008dbe376ee0f6e20441d0933f63
theorem rule_0380fbb6353db9d2b0c705dc6fd3abb6214030739522333cf13c805c9e9109b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,11,7],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,7,11,8,11,7],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0380fbb6353db9d2b0c705dc6fd3abb6214030739522333cf13c805c9e9109b4
def goal_03817d8f116d856335b5bad5db734e2ed27f961fef994d9ec8b64a8086bcd2e4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[5,2],[5,4],[5,4]]⟩
theorem rule_03823e5f6192ef4e60a0314ca56bf904e1b0189e7b202c65754a2de3508dd1e5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,3,5],[3,5,4],[6,4,1]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[3,5,4],[6,4,1]]⟩ (by decide)
#print axioms rule_03823e5f6192ef4e60a0314ca56bf904e1b0189e7b202c65754a2de3508dd1e5
def goal_03827c4d76a864d3695977e97897600c5651436aae0e4be061f998eac9b300a9 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[4,1,1],[4,2,1],[4,4,4]]⟩
theorem rule_03835d6f15a230af699c64d70514c437b81813206338959c0c535ca16d177e9c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[7,9,8,8],[10,8,10,3],[10,10,7,6]]⟩ := renews _ ⟨[0,10,8,3,10,7,6],[[5,7,5,8],[7,9,8,8]]⟩ (by decide)
#print axioms rule_03835d6f15a230af699c64d70514c437b81813206338959c0c535ca16d177e9c
def goal_0383c06358837c31ed20a5709d13fe285b7c67453464d90f597bf5348b9d8201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,1],[6,4,5],[7,2,2]]⟩
theorem rule_0383f62814ebc73a715ac46781c175607995b7210903967e8f5d9df7f51c98de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,16,13,9,9,10,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,9,10,9],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_0383f62814ebc73a715ac46781c175607995b7210903967e8f5d9df7f51c98de
theorem rule_0384e16cea71cb663a6deb45e7dfba1e73be04daff7f06066c2f5fc0996d4904 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,7],[6,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[6,4,4],[8,6,8]]⟩ (by decide)
#print axioms rule_0384e16cea71cb663a6deb45e7dfba1e73be04daff7f06066c2f5fc0996d4904
theorem rule_03855070ff58e519114669d39101daba91aae4745ed6000165aeadb79f13b55c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,2,10],[13,11,13,3,13,4]]⟩ := renews _ ⟨[0,13,11,3,13,4,8,11,8,2,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_03855070ff58e519114669d39101daba91aae4745ed6000165aeadb79f13b55c
theorem rule_038572d0d63a2db60a5efe8e1c04554cace9fa12eb807d9554e107d88f760f65 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,7],[9,3,8,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,1,7],[[9,3,8,3]]⟩ (by decide)
#print axioms rule_038572d0d63a2db60a5efe8e1c04554cace9fa12eb807d9554e107d88f760f65
theorem rule_038584dd86c92e4a98c5908851b72cf7595aa5fce01ff90b44dbe634eb662196 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[3,6,1],[5,6,5],[5,7,1]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[2,6,5],[5,6,5],[5,7,1]]⟩ (by decide)
#print axioms rule_038584dd86c92e4a98c5908851b72cf7595aa5fce01ff90b44dbe634eb662196
def goal_0386b30d8ade28afd700245accfa173c79477d3ce3e792fc1821efa9c0139b07 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[4,3],[5,3]]⟩
theorem rule_0386beb3a4ee719a09216a052306e989c0467bb5a78b14b8d9ef202c1038b360 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,2,5],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[2,11,2,11,2,5],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_0386beb3a4ee719a09216a052306e989c0467bb5a78b14b8d9ef202c1038b360
def goal_03870779fab7b905323240ec2d08c9ad39203d76a7ac95ec1e08f383316cf6bd : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_038710b434dc93d698ff052e6f93d35c7fc00df9e96b74fbaf2262ebb150c667 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,6,10,1,9],[3,6,11,1,10],[4,3,12,12,8],[11,7,12,6,8]]⟩ := renews _ ⟨[0,3,6,11,1,10,7,12,6,8],[[2,6,10,1,9],[4,3,12,12,8]]⟩ (by decide)
#print axioms rule_038710b434dc93d698ff052e6f93d35c7fc00df9e96b74fbaf2262ebb150c667
def goal_03871ce2fbb669a30d29d12a1665cb454b337c47f3ffd860bed0fbdbeb5307f2 : Prop := Universal ⟨[[1,2,2],[2,3,4],[4,1,5]],[[2,2,4],[2,6,2],[6,2,3],[7,3,7],[7,4,1]]⟩
theorem rule_03872bff6e02e5d4514117f2a8ac5d51ddb2a482ac928a6607b5fc528a484efb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,6],[6,2,6],[7,4,3]]⟩ := renews _ ⟨[0,1,3,6,2,3],[[6,2,6],[7,4,3]]⟩ (by decide)
#print axioms rule_03872bff6e02e5d4514117f2a8ac5d51ddb2a482ac928a6607b5fc528a484efb
theorem rule_038771ba0a17a3a0209592c7f1cc5a1825a0bc935bcccbf659e7574d5a51e990 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,5,4],[2,3,5,1],[8,9,2,2]]⟩ := renews _ ⟨[0,8,9,2,2,3,5,1],[[1,8,5,4]]⟩ (by decide)
#print axioms rule_038771ba0a17a3a0209592c7f1cc5a1825a0bc935bcccbf659e7574d5a51e990
theorem rule_0387794175506c6338c14ad46f1a57342b24dcf509d8c2c7ac8c945c4b5e8488 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,1],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,1,6,5],[[7,5]]⟩ (by decide)
#print axioms rule_0387794175506c6338c14ad46f1a57342b24dcf509d8c2c7ac8c945c4b5e8488
theorem rule_038820536b87471676526fbf522fdc737d47ea24bb3f2eb3bcf36024f3562174 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,11,11],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,11,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_038820536b87471676526fbf522fdc737d47ea24bb3f2eb3bcf36024f3562174
theorem rule_0388a5bf856525d930da8c11a987014abd5d18edd1e973a7a3a69d0bb9c04fd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[3,2,1],[6,2,5]]⟩ := renews _ ⟨[0,3,2,1,6,5],[[1,3,3]]⟩ (by decide)
#print axioms rule_0388a5bf856525d930da8c11a987014abd5d18edd1e973a7a3a69d0bb9c04fd9
def goal_0389198638ff1be517b8b14adf6585d99043a1b3f6bfb7014c999c047ce42021 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,3,2],[6,4,6],[6,5,5]]⟩
theorem rule_0389abef6f9a725059c3f01ff0d3e5b4ae8203ec8ba11d5cc2993cf1e288933b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,9,4,12,2],[12,13,14,9,9,2],[14,12,8,7,3,2]]⟩ := renews _ ⟨[0,12,13,14,9,9,2,12,8,7,3,2],[[12,10,9,4,12,2]]⟩ (by decide)
#print axioms rule_0389abef6f9a725059c3f01ff0d3e5b4ae8203ec8ba11d5cc2993cf1e288933b
theorem rule_0389c9a49d406ea7622167d71bfb26795e647873581a66a53984becac35eb26e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,2],[6,5,4],[7,5,4]]⟩ := renews _ ⟨[0,3,5,2,6,4],[[7,5,4]]⟩ (by decide)
#print axioms rule_0389c9a49d406ea7622167d71bfb26795e647873581a66a53984becac35eb26e
theorem rule_038a03a0c283b0e699fb357699545813533885c67a7a7d0e56382e0b97bf2eb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,13,6,14],[14,15,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,9,13,9,13,6,14],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_038a03a0c283b0e699fb357699545813533885c67a7a7d0e56382e0b97bf2eb5
def goal_038a98fb74797996b72c1bfe50f7c028e66a80864d2b0a86b9f218b1458a7362 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,3]]⟩
theorem rule_038aa46cd3d6ce196a26112d52e3b3225793e4086185927b681f043cf081e272 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_038aa46cd3d6ce196a26112d52e3b3225793e4086185927b681f043cf081e272
theorem rule_038bab9b612e7109098e7fda0c89787e63ae72e990c514663a24b7a8e9dd0a70 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[3,7,6,5],[4,7,4,6],[5,5,6,7],[5,7,7,1]]⟩ := renews _ ⟨[0,5,5,6,7,7,1],[[3,7,6,5],[4,7,4,6]]⟩ (by decide)
#print axioms rule_038bab9b612e7109098e7fda0c89787e63ae72e990c514663a24b7a8e9dd0a70
theorem rule_038c44c23e4f0cdfb5f3f3440cee4435d6c693ac8f3b777dbda8c16442f9f2f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,1,1],[6,1,6],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,1,1],[[3,5,5],[6,1,6]]⟩ (by decide)
#print axioms rule_038c44c23e4f0cdfb5f3f3440cee4435d6c693ac8f3b777dbda8c16442f9f2f4
def goal_038c8412868af359a1da3b167d811f27c4adb9b44ec067c864cd001b064d001a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,1,7],[5,7,2]]⟩
theorem rule_038df521a093cade692656d8d2d639b04bb45b8daccf152103b1584251a52d97 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,8,3],[8,6,9,10],[10,9,5,11]]⟩ := renews _ ⟨[0,8,6,9,10,9,5,11],[[2,1,8,3]]⟩ (by decide)
#print axioms rule_038df521a093cade692656d8d2d639b04bb45b8daccf152103b1584251a52d97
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
theorem rule_038f48a5ac809ea7bd6894f962cc1e9a50b69336fe084dab092aa35aa58af12a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,17],[18,19,15,10,11,12,13,14],[19,20,19,3,21,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,21,5,6,7,18,15,10,11,12,13,14],[[9,15,9,16,17,15,16,17]]⟩ (by decide)
#print axioms rule_038f48a5ac809ea7bd6894f962cc1e9a50b69336fe084dab092aa35aa58af12a
theorem rule_038f4be6ab622cbaec6f573cc84e05040640db03f6dd123ab2bf8f2ce2bc4594 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,16,12],[15,16,15,3,15,17,6]]⟩ := renews _ ⟨[0,15,16,3,15,17,6,9,13,9,13,16,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_038f4be6ab622cbaec6f573cc84e05040640db03f6dd123ab2bf8f2ce2bc4594
theorem rule_038f6050fdc32994e279b72d44671713908e51177888bf1f7db71e102a894e15 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[6,4,6],[6,5,2]]⟩ := renews _ ⟨[0,6,4,6,2,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_038f6050fdc32994e279b72d44671713908e51177888bf1f7db71e102a894e15
theorem rule_038fff4dbdac138f2080417784a4df2bed3017cb51ae59ffd4ad4d0783b6f747 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,6,2],[7,8,7]]⟩ := renews _ ⟨[0,2,6,7,8,7],[[6,6,2]]⟩ (by decide)
#print axioms rule_038fff4dbdac138f2080417784a4df2bed3017cb51ae59ffd4ad4d0783b6f747
theorem rule_03901ccaea93feed4c7ea4f230710ea47c83d5d9b0af67c2a2333e8963e6f1c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,2,9,4,10],[11,10,12,2,11],[12,13,8,11,5]]⟩ := renews _ ⟨[0,11,10,12,2,11,13,8,11,5],[[4,2,9,4,10]]⟩ (by decide)
#print axioms rule_03901ccaea93feed4c7ea4f230710ea47c83d5d9b0af67c2a2333e8963e6f1c0
theorem rule_0390604d3ee3c0263ba11c4924352b4e1968c5fa744d36eddad8d47e81f5b5ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[7,10,8,6],[11,10,1,7]]⟩ := renews _ ⟨[0,7,10,8,6,2,9,2],[[11,10,1,7]]⟩ (by decide)
#print axioms rule_0390604d3ee3c0263ba11c4924352b4e1968c5fa744d36eddad8d47e81f5b5ed
theorem rule_03907c6d15e410959f5fec82057026930a41cfcda887b4c41dbedcddfd7639c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,4,6,8],[2,7,7,2],[8,5,7,9]]⟩ := renews _ ⟨[0,2,7,7,2,8,5,9],[[2,4,6,8]]⟩ (by decide)
#print axioms rule_03907c6d15e410959f5fec82057026930a41cfcda887b4c41dbedcddfd7639c0
theorem rule_03907d7857c13648049e65888507c2b0e91d8090118a858f4c9843f132af26be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[12,3,12,11,12],[12,13,1,10,3],[12,13,6,12,1]]⟩ := renews _ ⟨[0,12,13,1,10,3,1,11,12,11],[[12,3,12,11,12],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_03907d7857c13648049e65888507c2b0e91d8090118a858f4c9843f132af26be
theorem rule_039086c078373be1126f91e70a0a3a0cb5c6a8a241deb50d8b16186870dd7a12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,7,8],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,7,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_039086c078373be1126f91e70a0a3a0cb5c6a8a241deb50d8b16186870dd7a12
theorem rule_03909c6565612591b697fc3321c1c0dca2aaa62d072a447c5bd9f505e5d4cc44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,3],[5,4,4],[6,6,4]]⟩ := renews _ ⟨[0,2,6,3,6,4],[[1,5,6],[5,4,4]]⟩ (by decide)
#print axioms rule_03909c6565612591b697fc3321c1c0dca2aaa62d072a447c5bd9f505e5d4cc44
theorem rule_0390ae48e76f3bb0cec9849a5300146bec3daa69b1e7352682738285a419acdb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,4,4,4,7],[12,2,9,12,13,13],[14,12,13,8,12,2]]⟩ := renews _ ⟨[0,14,12,13,8,12,2,2,9,12,13,13],[[7,7,4,4,4,7]]⟩ (by decide)
#print axioms rule_0390ae48e76f3bb0cec9849a5300146bec3daa69b1e7352682738285a419acdb
def goal_0390b9a5a16de7b09f2137b57557528085453edbe8847a3edf22ebc84bb43b60 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[3,4,6],[3,7,6],[4,4,8]]⟩
def goal_03910a816fa6b878c5a380aaa489a14506ed0338911999620d1c5b04f8776829 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,2],[4,6],[5,7]]⟩
theorem rule_03910f48dc39fd08e9b6faafd2cb2ef1b548da3b19ac3ea3fbf29fcaa3a7b913 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,2],[8,10,8,6],[9,7,11,9],[12,7,11,7]]⟩ := renews _ ⟨[0,9,7,11,9,8,3,2],[[8,10,8,6],[12,7,11,7]]⟩ (by decide)
#print axioms rule_03910f48dc39fd08e9b6faafd2cb2ef1b548da3b19ac3ea3fbf29fcaa3a7b913
theorem rule_03912d55e739acd55bb877c8a5c5580dc4cba837ed56cbe168cce4346c24b6f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,5,5,7,2,12],[8,6,12,13,12,12],[9,8,12,12,14,15]]⟩ := renews _ ⟨[0,8,6,12,13,12,12,9,8,12,14,15],[[1,5,5,7,2,12]]⟩ (by decide)
#print axioms rule_03912d55e739acd55bb877c8a5c5580dc4cba837ed56cbe168cce4346c24b6f3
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
theorem rule_03954417234bee91db2b4fe340102db8c8e8d919d51c261fd28b61afb5656cf1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,2,1],[3,2,2],[3,6,2]]⟩ := renews _ ⟨[0,3,2,2,1,6],[[2,2,1],[3,6,2]]⟩ (by decide)
#print axioms rule_03954417234bee91db2b4fe340102db8c8e8d919d51c261fd28b61afb5656cf1
theorem rule_03957b87779116e888cc1363664054d509f9cf3485ecf986cd206f8b41308e44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_03957b87779116e888cc1363664054d509f9cf3485ecf986cd206f8b41308e44
theorem rule_0395d7384a88ed17fe4da7d4371c845705baba581118fdb70ed822dc021404a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,7,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,1,3,7],[[6,4,5]]⟩ (by decide)
#print axioms rule_0395d7384a88ed17fe4da7d4371c845705baba581118fdb70ed822dc021404a9
theorem rule_039652bdbaeeabf177387202173251e6998208fa656efd7ae1b2336b4bec7f46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,14,9,12],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,13,11,14,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_039652bdbaeeabf177387202173251e6998208fa656efd7ae1b2336b4bec7f46
theorem rule_039669663cd3ac0a03a160868e19543c1e03b936d52f619bb82d615fa6f43018 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[7,5,11,12,7],[13,4,11,14,13],[13,8,11,13,3],[13,14,13,5,15],[15,7,12,15,9],[15,15,15,12,8]]⟩ := renews _ ⟨[0,13,14,5,15,8,11,3,4,11,14],[[7,5,11,12,7],[15,7,12,15,9],[15,15,15,12,8]]⟩ (by decide)
#print axioms rule_039669663cd3ac0a03a160868e19543c1e03b936d52f619bb82d615fa6f43018
theorem rule_03967348addb8f567f8758724d2c5a8ee7fb0f425c21a980329b863933634866 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,7,8,8],[9,3,9,6],[9,9,10,5],[9,11,4,9],[11,7,11,12],[11,13,8,11]]⟩ := renews _ ⟨[0,9,10,5,3,6,11,4],[[7,7,8,8],[11,7,11,12],[11,13,8,11]]⟩ (by decide)
#print axioms rule_03967348addb8f567f8758724d2c5a8ee7fb0f425c21a980329b863933634866
theorem rule_039675ec73db67d5bc9c884bf8e5104a3128d8df805fce2c245f5eafd60a1b78 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[4,4,4],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,4,4,2,5],[[5,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_039675ec73db67d5bc9c884bf8e5104a3128d8df805fce2c245f5eafd60a1b78
theorem rule_03968e9300bc53adb9c490d6417aeed9904b64587e4d1fd8f5455b1e00cbc0a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,5,8],[9,8,2]]⟩ := renews _ ⟨[0,7,5,8,9,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_03968e9300bc53adb9c490d6417aeed9904b64587e4d1fd8f5455b1e00cbc0a0
theorem rule_039738687bb7b6d45fde9b7c79db8dcc2c2f2f3592294f258d5c6ac01cb43bbd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_039738687bb7b6d45fde9b7c79db8dcc2c2f2f3592294f258d5c6ac01cb43bbd
def goal_03976dd06dc7666abe63e27063f0aa24e62b31897c51804a7179e1ee0b9c5de3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,4],[3,2,2],[4,3,1]]⟩
theorem rule_0397a00062d14660d78a2319eb759605ae9bb8f95da5d416b3976d7cacd6bb89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[14,13,14,3,14,13,15],[14,14,13,9,13,13,8]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,13,8],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_0397a00062d14660d78a2319eb759605ae9bb8f95da5d416b3976d7cacd6bb89
theorem rule_03982fb225e797fbc98c521629b374ead66875a7a5db5cd350e38dd8c86a6302 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,3],[8,8,8,3]]⟩ := renews _ ⟨[0,8,8,3,5,7,3],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_03982fb225e797fbc98c521629b374ead66875a7a5db5cd350e38dd8c86a6302
def goal_03983f4e930f669e9e21e9d6007a47b42e3e97749256c967d211788617caeb29 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,2],[5,1,2],[6,6,1]]⟩
theorem rule_03985b54f33859688b0a0ac750d8cd488ac20e81e25b3d5a8f4cb1fc8d685c20 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,3,6],[2,4,3],[5,7,2]]⟩ := renews _ ⟨[0,1,2,4,2,3],[[2,3,6],[5,7,2]]⟩ (by decide)
#print axioms rule_03985b54f33859688b0a0ac750d8cd488ac20e81e25b3d5a8f4cb1fc8d685c20
theorem rule_0398f7c8eafed15adf1b3033a753017019a9c786776b7768e0e4044733973c08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,6,6],[3,1,6],[5,3,2]]⟩ := renews _ ⟨[0,5,3,2,4,6],[[2,6,6],[3,1,6]]⟩ (by decide)
#print axioms rule_0398f7c8eafed15adf1b3033a753017019a9c786776b7768e0e4044733973c08
theorem rule_03997a45e6069afa187445404263acff0e71efcd2b89df501d83227e8d7c0fd8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[3,4,3],[4,3,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[3,4,3]]⟩ (by decide)
#print axioms rule_03997a45e6069afa187445404263acff0e71efcd2b89df501d83227e8d7c0fd8
theorem rule_0399bcfa4d286b40080954dee1e9c0f16880a09b9b93751958257214f0f8fb82 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,4],[10,2,8,9],[10,9,6,3]]⟩ := renews _ ⟨[0,6,8,9,4,10,6,3],[[10,2,8,9]]⟩ (by decide)
#print axioms rule_0399bcfa4d286b40080954dee1e9c0f16880a09b9b93751958257214f0f8fb82
theorem rule_0399eb273ccbfd9860d3465e047fe03c845cba38ec16201e9654a6ecb830c186 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,3],[7,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[5,1,3],[7,3,8]]⟩ (by decide)
#print axioms rule_0399eb273ccbfd9860d3465e047fe03c845cba38ec16201e9654a6ecb830c186
def goal_039a7ee03a184e151d010f0c4601954cd5c68091cadf042d84f19926cb40290c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,2],[2,3,3],[4,2,4]]⟩
theorem rule_039bd2f28aca3b38773512fc212e93e0817481c8bc96ef24296d8a0574b2cfa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[7,3,6]]⟩ := renews _ ⟨[0,1,2,6,7,3],[[4,7,4],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_039bd2f28aca3b38773512fc212e93e0817481c8bc96ef24296d8a0574b2cfa6
def goal_039bf850fe1c170f697e05611e386b4c24a8f9592a46056825bce9f038cd5808 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[6,3,6],[6,5,6]]⟩
theorem rule_039bfcc869af0e313f3510ff883be697b7873719ee53dc0895a813f2e6f46455 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,1],[5,9,5,5],[6,10,6,8],[6,10,8,8]]⟩ := renews _ ⟨[0,6,10,8,8,2,1,1],[[5,9,5,5],[6,10,6,8]]⟩ (by decide)
#print axioms rule_039bfcc869af0e313f3510ff883be697b7873719ee53dc0895a813f2e6f46455
theorem rule_039c17dcb0fdd7f1f8317f67b35eb60cd6f0871e1c89aba75901d9016a1a3bdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_039c17dcb0fdd7f1f8317f67b35eb60cd6f0871e1c89aba75901d9016a1a3bdb
def goal_039d7cc6d2ba47cd6c6caaa52ddc6159f431b0f41050ad5fc593cef5a5cb01ac : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,6,6],[5,7,7]]⟩
def goal_039e0a343d22b88800f14282fe4445572dc3caa14238e8c0ab6692f32d4b8e42 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_039f55c28402897c3453cdbd7fa72e661f7be7bbf53229bfb3bf56a8bff232cb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,2]]⟩
theorem rule_03a0b35708369dacdadbb86795ffd824d28f58e8c2708fa0fc2da18908c0dd8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,2,2,15,15,2,2],[9,16,9,16,4,4,17,18],[10,19,16,10,20,16,11,16],[19,18,19,3,19,11,6,7]]⟩ := renews _ ⟨[0,19,18,3,19,11,6,7,10,16,10,20,16,11,16],[[2,15,2,2,15,15,2,2],[9,16,9,16,4,4,17,18]]⟩ (by decide)
#print axioms rule_03a0b35708369dacdadbb86795ffd824d28f58e8c2708fa0fc2da18908c0dd8d
def goal_03a0c3940118f98f2e826824de8be240d480dd09016094716d44507033b19fa4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[8,2,8]]⟩
theorem rule_03a0ed6a537ddfab4eb60e342c2b4be83fe83a1e71e1ce12af4da22538af2775 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,4],[4,4]]⟩ (by decide)
#print axioms rule_03a0ed6a537ddfab4eb60e342c2b4be83fe83a1e71e1ce12af4da22538af2775
theorem rule_03a0ee851cc4996379d5bbfed4038eddd96f9a8dc9d62106dfb4fb39f21daaa9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,19,17,3,17,18],[20,18,20,17,17,17],[21,18,20,16,22,16]]⟩ := renews _ ⟨[0,17,19,3,17,18,7,16,8,9,18,20,18,20,17,17],[[7,16,7,16,17,18],[21,18,20,16,22,16]]⟩ (by decide)
#print axioms rule_03a0ee851cc4996379d5bbfed4038eddd96f9a8dc9d62106dfb4fb39f21daaa9
theorem rule_03a1348e8610ec25da1ffcd2809d95eea9099ce988db3204237734dd73b59e8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_03a1348e8610ec25da1ffcd2809d95eea9099ce988db3204237734dd73b59e8c
theorem rule_03a13e622e12d940ef51ea959e05398bf482a6a56640e2d361557c12de30f9aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[11,12,2,13,12,11],[14,3,13,12,15,12],[16,8,8,8,6,6]]⟩ := renews _ ⟨[0,11,12,2,13,12,11,14,3,13,15,12],[[16,8,8,8,6,6]]⟩ (by decide)
#print axioms rule_03a13e622e12d940ef51ea959e05398bf482a6a56640e2d361557c12de30f9aa
def goal_03a15fb2cf7c540b9eefc2dd09e9de8b555af626e748608d98015f45b3a8900d : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,4,6]],[[3,5,7],[3,6,7],[5,2,6],[8,4,3]]⟩
def goal_03a182d6ca8de3385105d3d58a6513a6de2d680c3fe6eb77ed3f33c420a0c0c2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,2,1],[2,2,3]]⟩
theorem rule_03a3004d4eb952fc1139a9a520c3289db470f2ef65c70b018d22f5d1be8ddda2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,6,7],[8,7,1],[9,7,3]]⟩ := renews _ ⟨[0,8,7,1,9,3],[[6,6,7]]⟩ (by decide)
#print axioms rule_03a3004d4eb952fc1139a9a520c3289db470f2ef65c70b018d22f5d1be8ddda2
def goal_03a30c2c31ce849f528da7fa038fa3767ffc64e089ed1b922881df2785055338 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,5,4],[7,1,4]]⟩
theorem rule_03a3352dec9cb702a0767be53675b9c56447c3c061a3f967d666376ee2435e49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,6,5],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,2,6,6,1,6],[[3,6,5],[4,5,6]]⟩ (by decide)
#print axioms rule_03a3352dec9cb702a0767be53675b9c56447c3c061a3f967d666376ee2435e49
theorem rule_03a3be56cf2aa34e6660e9fb39a766cfc09706c702cf6b59a5479585de6fe4a3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,1],[5,4,1]]⟩ := renews _ ⟨[0,3,3,5,1],[[5,4,1]]⟩ (by decide)
#print axioms rule_03a3be56cf2aa34e6660e9fb39a766cfc09706c702cf6b59a5479585de6fe4a3
theorem rule_03a3d601552d10da594f064c40695ce7d048dd7454e99eb39a759c6055ae69ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,10,9,7,11],[10,9,10,3,4],[10,12,9,10,9]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,11],[[6,9,6,10,10],[10,12,9,10,9]]⟩ (by decide)
#print axioms rule_03a3d601552d10da594f064c40695ce7d048dd7454e99eb39a759c6055ae69ab
theorem rule_03a3fe893f975d656a85fcb8aac01d5caf388dbf0769fb63ed9939ef9ece8a78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,8,20,16],[18,17,19,20,8,21],[21,20,21,3,4,17],[21,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,20,3,4,17,21,16,8,9,17,18,17,19,20,8],[[7,16,7,16,16,17],[18,17,19,8,20,16]]⟩ (by decide)
#print axioms rule_03a3fe893f975d656a85fcb8aac01d5caf388dbf0769fb63ed9939ef9ece8a78
theorem rule_03a4517fc0fbc0353e75ca50df5c266c09ab642e78a9c85edcd80cad33304941 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[2,5,6,7,8],[9,2,10,2,11]],[[8,12,12,11,11],[10,12,1,12,12],[11,13,6,13,1],[11,13,13,14,13],[13,13,12,6,13]]⟩ := renews _ ⟨[0,11,13,14,13,13,12,6,13,11,6,1],[[8,12,12,11,11],[10,12,1,12,12]]⟩ (by decide)
#print axioms rule_03a4517fc0fbc0353e75ca50df5c266c09ab642e78a9c85edcd80cad33304941
theorem rule_03a4a33cbb68cb93f67e04151903f951d4283791b8344fde4441d921110f887b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,12],[7,13,11,3,9,10],[13,12,13,12,4,5]]⟩ := renews _ ⟨[0,13,12,12,4,5,7,11,3,9,10],[[7,11,7,8,12,12]]⟩ (by decide)
#print axioms rule_03a4a33cbb68cb93f67e04151903f951d4283791b8344fde4441d921110f887b
theorem rule_03a4d9e0df2fde515c23556e4f1cfccb54f4a73e821aa62908b4697873cc0155 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[6,7,5],[7,8,7]]⟩ := renews _ ⟨[0,6,7,5,8,7],[[2,1,5]]⟩ (by decide)
#print axioms rule_03a4d9e0df2fde515c23556e4f1cfccb54f4a73e821aa62908b4697873cc0155
theorem rule_03a4fb34793d34d998faffc3841784da6511ca190c5e88ba05d1b4165d038031 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,7,7],[8,9,10,3],[10,10,11,1]]⟩ := renews _ ⟨[0,8,9,10,3,10,11,1],[[8,6,7,7]]⟩ (by decide)
#print axioms rule_03a4fb34793d34d998faffc3841784da6511ca190c5e88ba05d1b4165d038031
theorem rule_03a517386fc3615f29b074ea4a3d00d1830a3fca2243853f05dfd5cead3f2118 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,4,3],[6,7,1]]⟩ := renews _ ⟨[0,6,4,3,4,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_03a517386fc3615f29b074ea4a3d00d1830a3fca2243853f05dfd5cead3f2118
theorem rule_03a533e40d50fd54817e80f937e72f947544e9691c53ac957ba197ec534a845f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[1,5,4],[2,3,3],[3,5,1]]⟩ := renews _ ⟨[0,1,2,1,5,4],[[2,3,3],[3,5,1]]⟩ (by decide)
#print axioms rule_03a533e40d50fd54817e80f937e72f947544e9691c53ac957ba197ec534a845f
theorem rule_03a60b61d7869b33ce127a2ce3e80d2cdf7bf1e44f47880122a7015db9a05012 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,6,8],[8,8,2]]⟩ := renews _ ⟨[0,1,5,6,7,8],[[8,8,2]]⟩ (by decide)
#print axioms rule_03a60b61d7869b33ce127a2ce3e80d2cdf7bf1e44f47880122a7015db9a05012
theorem rule_03a67943ce98332b3b77574f600b30f2d40993ec879e09e48732c9abac618e86 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,6],[13,1,12,4,10,12],[13,9,9,2,12,11]]⟩ := renews _ ⟨[0,13,1,12,4,10,12,1,5,7,4,6],[[13,9,9,2,12,11]]⟩ (by decide)
#print axioms rule_03a67943ce98332b3b77574f600b30f2d40993ec879e09e48732c9abac618e86
theorem rule_03a6cb156594864b9b3da922900bdb43483768b6c9b074c44c31a3ebb67c1aa2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,7],[12,3,12,11,3],[12,13,5,12,13]]⟩ := renews _ ⟨[0,8,13,1,10,7,1,11,12,6],[[12,3,12,11,3],[12,13,5,12,13]]⟩ (by decide)
#print axioms rule_03a6cb156594864b9b3da922900bdb43483768b6c9b074c44c31a3ebb67c1aa2
theorem rule_03a6fc32c2cfa505fbe328f5f342dedacd4ba90596c4d6b760e541a0efc11f7f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,12,2,8,13,8],[12,12,14,2,3,15],[13,15,4,12,9,11]]⟩ := renews _ ⟨[0,12,12,14,2,3,15,13,4,12,9,11],[[12,12,2,8,13,8]]⟩ (by decide)
#print axioms rule_03a6fc32c2cfa505fbe328f5f342dedacd4ba90596c4d6b760e541a0efc11f7f
theorem rule_03a7515c0274c94e1a80b5d2e4cdf513465164db889ed2e881f40be587d1723d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[5,5,7,6],[6,8,2,4],[8,7,6,1]]⟩ := renews _ ⟨[0,5,5,7,6,8,1],[[6,8,2,4]]⟩ (by decide)
#print axioms rule_03a7515c0274c94e1a80b5d2e4cdf513465164db889ed2e881f40be587d1723d
def goal_03a7ddaba97eaaa7beb02de743d46a0e8eb215592cf0a3ec1c33225e20c8648e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,4,1],[5,2,3],[6,6,4],[7,8,1]]⟩
theorem rule_03a7fe53d0573e6b690575d12269d07270207a133168a67179d433eddd6851c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,5,1],[6,6,1]]⟩ := renews _ ⟨[0,6,5,1,2,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_03a7fe53d0573e6b690575d12269d07270207a133168a67179d433eddd6851c1
def goal_03a8412d95e9dea1fab8e8553784b92cf09051a276a4ba1f7e1cec4019dac13c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[5,1,3],[5,3,6],[5,5,6],[6,7,7]]⟩
theorem rule_03a8f20b88e6784cc71fb11ab11108354927c7a5e797a4beb2e43de0c78544ec : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,11,2]],[[1,12,13,12,9],[8,14,1,15,15],[10,16,15,15,6],[12,15,16,15,10],[12,16,12,12,4]]⟩ := renews _ ⟨[0,12,15,16,10,10,16,6,8,14,1,15],[[1,12,13,12,9],[12,16,12,12,4]]⟩ (by decide)
#print axioms rule_03a8f20b88e6784cc71fb11ab11108354927c7a5e797a4beb2e43de0c78544ec
theorem rule_03a96d7b33d9337f30f63e8a995ca2e023dddef16d52fd6a71f0d002a59f4a4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,11,5,11,11],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,12,8,12,10],[[5,11,11,5,11,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_03a96d7b33d9337f30f63e8a995ca2e023dddef16d52fd6a71f0d002a59f4a4e
theorem rule_03a9bde1e880cb21f5db6eb02300d01c8743abe01f98239b0d95ed5e4d484d0d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[1,7,7,7],[5,7,6,6],[7,6,7,3]]⟩ := renews _ ⟨[0,1,7,7,7,6,3],[[5,7,6,6]]⟩ (by decide)
#print axioms rule_03a9bde1e880cb21f5db6eb02300d01c8743abe01f98239b0d95ed5e4d484d0d
theorem rule_03a9d5073d87a2096152de634bbb47526664e67eb07b11a975633266ee1d656d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,9],[9,10,6,8],[11,8,10,12]]⟩ := renews _ ⟨[0,5,2,8,9,11,10,12],[[9,10,6,8]]⟩ (by decide)
#print axioms rule_03a9d5073d87a2096152de634bbb47526664e67eb07b11a975633266ee1d656d
theorem rule_03aa065be91b7d83fb089d3eade90c37d6511d2b2ac6fd3a6e51afb2648c5315 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,2,13],[9,14,13,9,15,13,12],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,12],[[8,13,8,13,14,2,13]]⟩ (by decide)
#print axioms rule_03aa065be91b7d83fb089d3eade90c37d6511d2b2ac6fd3a6e51afb2648c5315
theorem rule_03aad2a26082df0008af4dfef395948cf29aa8d44119284b90f76ee674c7f5e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[6,3,1],[6,3,4],[7,3,5]]⟩ := renews _ ⟨[0,6,3,1,6,4],[[2,1,3],[7,3,5]]⟩ (by decide)
#print axioms rule_03aad2a26082df0008af4dfef395948cf29aa8d44119284b90f76ee674c7f5e2
def goal_03ab5aba2b85eef7f09fee816e47eaba0ff22f30d27f93f531b1b76dfb2ce699 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[2,3],[4,1]]⟩
theorem rule_03ab638bfa1b0edca934d079dfa2bedb0ff90572a3cf5a5d144428a10e6bccfb : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[3,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_03ab638bfa1b0edca934d079dfa2bedb0ff90572a3cf5a5d144428a10e6bccfb
def goal_03ad2e950a81162eed33fe60ce7ce06ec45e7b3cde198710dc7be7154263f467 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[5,2,7],[6,5,8],[9,4,3]]⟩
def goal_03ad455d27e162c6c124cd35cae407738eef0ee251e288b855eaea397aad0988 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[3,2,4],[4,4,1],[5,1,1]]⟩
theorem rule_03ad7f00e5a0871e0a9b049e0fd44bc04999d592c1a8825fb6bde45fd7aac403 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,9,14],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,13,10],[[7,12,7,12,9,14]]⟩ (by decide)
#print axioms rule_03ad7f00e5a0871e0a9b049e0fd44bc04999d592c1a8825fb6bde45fd7aac403
theorem rule_03ad7faaae24f26822f6ed8698ab71825adf7a60929af223267a9d769b21a7ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,15,13,9,10,11,12],[15,16,15,3,4,13,6]]⟩ := renews _ ⟨[0,15,16,3,4,13,6,15,13,9,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_03ad7faaae24f26822f6ed8698ab71825adf7a60929af223267a9d769b21a7ae
theorem rule_03add00b67e2d8f78b47b59e1ac5f7fa132663ad060c2cc1189eb28e635073c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,17,15,10,15,17,6,12],[17,18,17,3,4,5,3,9]]⟩ := renews _ ⟨[0,17,18,3,4,5,3,9,17,15,10,15,17,6,12],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_03add00b67e2d8f78b47b59e1ac5f7fa132663ad060c2cc1189eb28e635073c6
def goal_03ae0155f7aeec78d7e289fd1668ca40255e7e09c80ed500dafa2e623bc63826 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,3],[4,4,2],[5,3,6]]⟩
def goal_03ae13eab27268ee6221ae0e8ce7082de29c41bf64cb16e1483fd08c3fed0591 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[4,3,2],[5,2,3]]⟩
theorem rule_03ae8ab3afe124d2e061eb7d428040369e1c8240e60e159188317f794b672981 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,9,13,4]]⟩ (by decide)
#print axioms rule_03ae8ab3afe124d2e061eb7d428040369e1c8240e60e159188317f794b672981
theorem rule_03aeb75402ecc9bbd2d9c04d84ecac1fdc4557c8c38249c687a7ffcd00938fd4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[4,6,7],[6,1,6],[7,5,6]]⟩ := renews _ ⟨[0,4,6,7,5,6],[[2,5,3],[6,1,6]]⟩ (by decide)
#print axioms rule_03aeb75402ecc9bbd2d9c04d84ecac1fdc4557c8c38249c687a7ffcd00938fd4
theorem rule_03af071d0211ab9baa34b257a3f64d285bbb28e1b7566898a4a6d0681c6efbb2 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[2,1,4],[2,2,5],[6,6,4]]⟩ := renews _ ⟨[0,1,1,2,4],[[2,2,5],[6,6,4]]⟩ (by decide)
#print axioms rule_03af071d0211ab9baa34b257a3f64d285bbb28e1b7566898a4a6d0681c6efbb2
theorem rule_03af84e36668b08431a513a26d6f2562f89814780db47dd7dbe6c59a48ef1692 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[1,3,3],[2,3,3],[2,4,4],[6,1,6]]⟩ := renews _ ⟨[0,6,1,1,5],[[1,3,3],[2,3,3],[2,4,4]]⟩ (by decide)
#print axioms rule_03af84e36668b08431a513a26d6f2562f89814780db47dd7dbe6c59a48ef1692
theorem rule_03afa14e0e29c2d4c7b2b6030ec51b968aeaa1b1b795b6138f82e2dfb243ee59 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,4],[7,5,5]]⟩ := renews _ ⟨[0,1,6,1,5,4],[[7,5,5]]⟩ (by decide)
#print axioms rule_03afa14e0e29c2d4c7b2b6030ec51b968aeaa1b1b795b6138f82e2dfb243ee59
theorem rule_03afb31d5df4a1f9f3810a18091936e034ff76db416b6e66515bf736519802d8 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[1,6,7],[4,5,3],[7,6,7],[7,7,2]]⟩ := renews _ ⟨[0,7,2,6,7],[[1,3,5],[1,6,7],[4,5,3]]⟩ (by decide)
#print axioms rule_03afb31d5df4a1f9f3810a18091936e034ff76db416b6e66515bf736519802d8
def goal_03afbc561b8d075fc26d56c40db751c03d021e3afdbc68a562bfc4b01d959587 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[2,1,5],[3,6,5],[5,1,3],[5,5,2]]⟩
theorem rule_03b023bd1b35975cee8f92fb407a8e1d222fc265ab33edbb65c5bebf13319a47 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,4],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,4],[6,1,6]]⟩ (by decide)
#print axioms rule_03b023bd1b35975cee8f92fb407a8e1d222fc265ab33edbb65c5bebf13319a47
theorem rule_03b141bb31bd455bd8989c19de74e1f379420434adf6e7e691f8aebf60b6332f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_03b141bb31bd455bd8989c19de74e1f379420434adf6e7e691f8aebf60b6332f
theorem rule_03b1cbea62692eb5488c3e6f5c8054c1edd2f640e4f2a8dbc2402c5610680e8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1],[9,4,3]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[9,4,3]]⟩ (by decide)
#print axioms rule_03b1cbea62692eb5488c3e6f5c8054c1edd2f640e4f2a8dbc2402c5610680e8d
def goal_03b2e7224c58ef9cf47b24f081d01aabfb4c7b333c0b3efb5ec0b0f248c5ee29 : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,3,5]],[[3,2,2],[4,6,1],[6,2,3],[6,2,4]]⟩
def goal_03b2ef26e6110c5b12b897658652941def2c37d010380e0f8f49f982f3258aac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[4,7,4]]⟩
def goal_03b37a180ad6573de0052bd399e191e695b3fe110f5d3092e2a76be4273c69c6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[5,3,3]]⟩
theorem rule_03b3fbc3060b6b0ba86af2df8a2400b8e01363a493e18a1aee54be02314dd32e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,3,10,9,9],[5,11,10,12,5],[10,13,10,11,7]]⟩ := renews _ ⟨[0,10,13,10,11,7,5,10,12,5],[[3,3,10,9,9]]⟩ (by decide)
#print axioms rule_03b3fbc3060b6b0ba86af2df8a2400b8e01363a493e18a1aee54be02314dd32e
def goal_03b462bce3b9d3c465aa0697047e9bb8b59b52b315617ec58d3dca733a20d917 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_03b543778d198c767d6d8fbfef3835e176af4dd784dcd1861f0b8e7ab92403ff : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,2],[3,1]]⟩
theorem rule_03b5956acb5d57fe7ed6cea432c3dbbfcd0175f939ca9f79e1fb86a99ba64974 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,5],[3,9,10,6],[4,4,11,6],[10,1,8,2]]⟩ := renews _ ⟨[0,3,9,10,6,1,8,2],[[1,1,8,5],[4,4,11,6]]⟩ (by decide)
#print axioms rule_03b5956acb5d57fe7ed6cea432c3dbbfcd0175f939ca9f79e1fb86a99ba64974
def goal_03b5d97bcaab6a63ca59b4b93c365401cbea397fe1e6c93ef92b2dd99b375101 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,4]]⟩
theorem rule_03b6a1621e2bc0f0c24f57aa34390b713be5a32b45a2a35d9589322ea8218f84 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,1],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,3],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_03b6a1621e2bc0f0c24f57aa34390b713be5a32b45a2a35d9589322ea8218f84
def goal_03b6a83bae240ae3fd706b91f79795c51d9ea7035739b3da645a68e8c5af20bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,4,7]]⟩
theorem rule_03b6ff3998f64619de350c4ea6da5ad953a343622260dcd505e12f2d31c628a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,8],[1,9,6,10],[3,11,11,7],[8,11,1,5]]⟩ := renews _ ⟨[0,1,8,5,8,11,1,5],[[1,9,6,10],[3,11,11,7]]⟩ (by decide)
#print axioms rule_03b6ff3998f64619de350c4ea6da5ad953a343622260dcd505e12f2d31c628a0
def goal_03b76b68a28cf8564cc50086c36aea35cbb377b18302fae643c5e51f31fc86de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,4,6],[6,1,5]]⟩
theorem rule_03b80783c96eacfcb64fafae9746d414415951704a2ea17a6f0e1eb571bc1609 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,7,8],[2,9,10],[3,6,3],[9,5,3]]⟩ := renews _ ⟨[0,1,6,2,3,3],[[1,7,8],[2,9,10],[9,5,3]]⟩ (by decide)
#print axioms rule_03b80783c96eacfcb64fafae9746d414415951704a2ea17a6f0e1eb571bc1609
def goal_03b9a75beeb3ed6fecdbf1cb9a218c0081121e8168e45cb618b32606eb1ce1a9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[1,4,5],[2,5,2],[6,1,2]]⟩
theorem rule_03b9c4e321b5a89d33b4bd73d441d8c8367ae599581db94fbc209c6706fcd18d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,19,16,19],[22,18,21,21,23,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,19,16],[[7,16,7,16,17,18],[22,18,21,21,23,16]]⟩ (by decide)
#print axioms rule_03b9c4e321b5a89d33b4bd73d441d8c8367ae599581db94fbc209c6706fcd18d
theorem rule_03b9ff680125b1a8de01145c6c6be658e600f60a30c3465863bbed0beb0e2337 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,4,2],[3,7,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,3,4,2,5,7],[[1,1,6],[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_03b9ff680125b1a8de01145c6c6be658e600f60a30c3465863bbed0beb0e2337
theorem rule_03ba2440da4058e7034be0d9ea21c2c8c09d4925ff69a981433b3cae88af1829 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,3],[7,4,3],[7,4,5]]⟩ := renews _ ⟨[0,7,4,3,4,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_03ba2440da4058e7034be0d9ea21c2c8c09d4925ff69a981433b3cae88af1829
theorem rule_03ba90ef3a61c937e4fd4032f8ce49201a4d990cedca9726fdcaf509331a546f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[7,5,6],[7,6,5],[8,9,4]]⟩ := renews _ ⟨[0,7,5,6,1,2],[[7,6,5],[8,9,4]]⟩ (by decide)
#print axioms rule_03ba90ef3a61c937e4fd4032f8ce49201a4d990cedca9726fdcaf509331a546f
def goal_03ba940d29d825fe7c4c91c164bead95ae2ef761c3de5ca2f358868d2e8bddb6 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,1],[4,2,3],[4,4,1]]⟩
theorem rule_03bb56e938e67fa36e941f97e04871a7d77fc5856a942fdd529a9b8fdcf73519 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_03bb56e938e67fa36e941f97e04871a7d77fc5856a942fdd529a9b8fdcf73519
theorem rule_03bb78f052127c8fcebd73f3691ac785562d5fc015c80fd2fc58586240b3bcc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,6,9],[2,10,10,9],[7,5,11,10]]⟩ := renews _ ⟨[0,7,5,11,10,2,10,9],[[1,1,1,8],[2,2,6,9]]⟩ (by decide)
#print axioms rule_03bb78f052127c8fcebd73f3691ac785562d5fc015c80fd2fc58586240b3bcc6
def goal_03bbc96485d6ee327d450a18427861cbe03afed665a4b5288daa5833b84592cb : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,4]]⟩
theorem rule_03bc01b087a5ee17a6283bdb9616019cd437e42fdef2e9c6f26e3d055a604b6c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_03bc01b087a5ee17a6283bdb9616019cd437e42fdef2e9c6f26e3d055a604b6c
def goal_03bd6ce6ab7c69a917af68e2404d2c8cd7c6b71762c9a877b3b993faef1dedc0 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,2],[5,1]]⟩
theorem rule_03bd7c3f431bb7535a1a15f204e587fbe3bfad1238a65370bbf59cb182402072 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,14,17],[15,18,16,19,13],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,14],[[6,13,6,13,14],[15,18,16,19,13]]⟩ (by decide)
#print axioms rule_03bd7c3f431bb7535a1a15f204e587fbe3bfad1238a65370bbf59cb182402072
theorem rule_03bdfba4fd70283c79a2694752c8e4a6ba32472fce3d39077b220bf387d25655 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[5,6,1],[6,3,5],[7,5,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,5,2],[7,5,1]]⟩ (by decide)
#print axioms rule_03bdfba4fd70283c79a2694752c8e4a6ba32472fce3d39077b220bf387d25655
theorem rule_03be25056f3e932489293e0e67c91172f561d50277a26e6331cff777fd027d68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,5],[2,14,13,15,4,15],[3,4,14,3,16,6],[9,8,15,2,16,11]]⟩ := renews _ ⟨[0,1,12,13,7,14,5,3,4,3,16,6],[[2,14,13,15,4,15],[9,8,15,2,16,11]]⟩ (by decide)
#print axioms rule_03be25056f3e932489293e0e67c91172f561d50277a26e6331cff777fd027d68
theorem rule_03be3aa5714ae689746684e9f367e05b1f8d4d96d3e1e8fa56192bd331cc3a30 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,1,1],[2,1,2],[2,2,2],[4,2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1,2],[4,2,3]]⟩ (by decide)
#print axioms rule_03be3aa5714ae689746684e9f367e05b1f8d4d96d3e1e8fa56192bd331cc3a30
theorem rule_03be891ec0c1537372ff8677dce0a60f70923a5a724d07277c45beccd244aa6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,6,8],[3,11,2,5,11,9],[11,11,3,3,3,7]]⟩ := renews _ ⟨[0,11,11,3,3,3,7,2,5,11,9],[[1,8,7,7,6,8]]⟩ (by decide)
#print axioms rule_03be891ec0c1537372ff8677dce0a60f70923a5a724d07277c45beccd244aa6a
theorem rule_03c0b1358b8b8a829d9b104b0d2b8c9107cbe01252125f91d1b237a5177b9f40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_03c0b1358b8b8a829d9b104b0d2b8c9107cbe01252125f91d1b237a5177b9f40
def goal_03c0d3bbe50e981a8b74ad935e03fc4d266e1f6c2e5a584bfbd8f39336f2b948 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[6,4,1]]⟩
theorem rule_03c0dd381d6dd4dcb62e2b2eea6e702204689c13c9fc592a3d77a4544d0253e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,9,10],[8,5,11,9],[8,6,6,1]]⟩ := renews _ ⟨[0,8,5,11,9,8,2,10],[[8,6,6,1]]⟩ (by decide)
#print axioms rule_03c0dd381d6dd4dcb62e2b2eea6e702204689c13c9fc592a3d77a4544d0253e4
theorem rule_03c11088e932e8bdd4b654d73c4c702dade1528097f7214f95056216306979b9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,3,6],[4,3,3],[6,5,1]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,3,3],[6,5,1]]⟩ (by decide)
#print axioms rule_03c11088e932e8bdd4b654d73c4c702dade1528097f7214f95056216306979b9
theorem rule_03c1d1aa4d9c29d0eac095de7f16509245ccb939165de06221ad809cb5924bbe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,8,12],[11,12,1,7,12],[12,12,10,4,6]]⟩ := renews _ ⟨[0,12,12,10,4,6,6,11,8,12],[[11,12,1,7,12]]⟩ (by decide)
#print axioms rule_03c1d1aa4d9c29d0eac095de7f16509245ccb939165de06221ad809cb5924bbe
def goal_03c1d5e4a30df0b3062129080235785c11fb6813cf28a6ed101a2b7f40234a4b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[3,3,3],[5,3,3],[6,2,6]]⟩
theorem rule_03c1f989b0052929bc32ad0efee77e25f12c8846d18aa46431988fb42aa6fc5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,21,19,18],[19,19,20,16,19,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,21,19],[[7,16,7,16,4,17],[19,19,20,16,19,16]]⟩ (by decide)
#print axioms rule_03c1f989b0052929bc32ad0efee77e25f12c8846d18aa46431988fb42aa6fc5e
def goal_03c21fca473913b08f57944a41b6bfafc7d0420a7e4ff473585ce825b2f8d08d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,2,5],[4,5,3],[4,6,7]]⟩
theorem rule_03c22a1c1ed3904da9a648905209b97b1ecb4ea2ada337afc7c37640d9021ff5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,5,8]],[[5,8,9,9,9],[9,9,1,8,4],[9,9,8,1,4],[10,2,5,5,9]]⟩ := renews _ ⟨[0,10,2,5,5,9,8,9,9],[[9,9,1,8,4],[9,9,8,1,4]]⟩ (by decide)
#print axioms rule_03c22a1c1ed3904da9a648905209b97b1ecb4ea2ada337afc7c37640d9021ff5
theorem rule_03c28000f59dfb446c65752ec525b7177331adc771e11bd1feaa54eef24f0c7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,3,4,4],[7,11,4,10,10],[11,11,6,1,1]]⟩ := renews _ ⟨[0,7,11,4,10,10,11,6,1,1],[[3,10,3,4,4]]⟩ (by decide)
#print axioms rule_03c28000f59dfb446c65752ec525b7177331adc771e11bd1feaa54eef24f0c7d
theorem rule_03c2d74185f61cd51588f681a93439a80b3d28bfe81e20f3c5a7b5a357c918ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,6,3],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,1,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_03c2d74185f61cd51588f681a93439a80b3d28bfe81e20f3c5a7b5a357c918ff
theorem rule_03c320969b769dd31e190d550b5b69c9cb0cbeda46d25b54953a34c9e4fafe8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,9,11,10],[8,3,11,4,12,3],[11,7,2,11,5,4]]⟩ := renews _ ⟨[0,8,3,11,4,12,3,11,9,11,10],[[11,7,2,11,5,4]]⟩ (by decide)
#print axioms rule_03c320969b769dd31e190d550b5b69c9cb0cbeda46d25b54953a34c9e4fafe8c
def goal_03c362c1f4921e64c8d8cc7aaf8f9ef9b40d5d944b5abcdf41a2d94594130d3d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,1],[5,3],[5,5],[6,5]]⟩
theorem rule_03c37a06710ced1bbc50ac5e9044171974d45685346a76a755b768dd71484afc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_03c37a06710ced1bbc50ac5e9044171974d45685346a76a755b768dd71484afc
theorem rule_03c38ee404babc5282bb762f66df527a968f707ca516296d04737d6cb2fe735e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,10],[9,6,2,4,1],[10,3,9,2,5]]⟩ := renews _ ⟨[0,10,3,9,2,5,9,7,10],[[9,6,2,4,1]]⟩ (by decide)
#print axioms rule_03c38ee404babc5282bb762f66df527a968f707ca516296d04737d6cb2fe735e
theorem rule_03c4394a2c42e0d4f12bf8c62e00ab5ab514cc3de956889b24eab1b135e71b9f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,7,2,6],[5,5,2,7],[6,5,5,7]]⟩ := renews _ ⟨[0,6,5,5,7,5,2],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_03c4394a2c42e0d4f12bf8c62e00ab5ab514cc3de956889b24eab1b135e71b9f
def goal_03c51d6833ce8ea586cdcbd24de66d1c9554cabd63f4a7d182036aa95b87f989 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[2,2,1],[3,5,4]]⟩
theorem rule_03c53883aa67664333d5634fc03647188a85bb6c739ce25b6c4fe05c55ff49f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,1,5,5,9],[11,10,12,4,8],[11,12,13,11,10]]⟩ := renews _ ⟨[0,11,10,12,4,8,11,13,11,10],[[10,1,5,5,9]]⟩ (by decide)
#print axioms rule_03c53883aa67664333d5634fc03647188a85bb6c739ce25b6c4fe05c55ff49f2
def goal_03c5a63ce0608a4a056e9d3a35609f033db6a1517f911764218151a280db766a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[5,2,3],[6,1,7],[6,2,6]]⟩
theorem rule_03c5a7465028ee032f719c74ad305a27fb46b2f0873298c9f5b0f1319aa0ae12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,10],[12,11,12,3,2,7]]⟩ := renews _ ⟨[0,12,11,3,2,7,8,11,8,11,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_03c5a7465028ee032f719c74ad305a27fb46b2f0873298c9f5b0f1319aa0ae12
def goal_03c6072b535e92b557c16f962ac3c3a28351b6febb1b56a70be20d1158b12104 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[6,7,2],[7,4,2],[8,4,7]]⟩
def goal_03c62908b4ea985521e1c8867fc2174c223e828bb69815e0665b5683244b2c77 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,3],[4,3]]⟩
theorem rule_03c6413bca394f34dd6448ddd59738cfad0e071b4c011a76f52bcd36a96f8342 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,6],[8,2,7]]⟩ := renews _ ⟨[0,7,5,6,3,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_03c6413bca394f34dd6448ddd59738cfad0e071b4c011a76f52bcd36a96f8342
theorem rule_03c661fc51f9b5a373dfb24be7ad999973f9775eeae79610ba46da9614b22eca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,10,2,10,10],[8,12,12,13,6,14],[14,8,14,12,12,5]]⟩ := renews _ ⟨[0,14,8,14,12,12,5,8,12,13,6,14],[[2,2,10,2,10,10]]⟩ (by decide)
#print axioms rule_03c661fc51f9b5a373dfb24be7ad999973f9775eeae79610ba46da9614b22eca
theorem rule_03c7135105781ba4d47d2488dadb74f743b83c5040937d45d400e562ae7be1fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,6,9,1,11],[10,10,4,7,7],[11,8,8,10,9]]⟩ := renews _ ⟨[0,10,6,9,1,11,8,8,10,9],[[10,10,4,7,7]]⟩ (by decide)
#print axioms rule_03c7135105781ba4d47d2488dadb74f743b83c5040937d45d400e562ae7be1fe
theorem rule_03c83f5b48e52031db19e151a467694eb0f804884a6ef272704a832fe880f2c7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,3,7],[4,4,4]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[4,4,4]]⟩ (by decide)
#print axioms rule_03c83f5b48e52031db19e151a467694eb0f804884a6ef272704a832fe880f2c7
theorem rule_03c8a66a1b6761d905ebec2e92b8d1be8074286e187ca42473bde2a9552102da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,8],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,8,11,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_03c8a66a1b6761d905ebec2e92b8d1be8074286e187ca42473bde2a9552102da
theorem rule_03ca4ed1960c277ade1af9d760a131a6a77fb9a8d5178f21fb27dc75a9a08ba9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,2],[8,13,1,10,6],[12,3,12,11,9],[12,13,7,12,2]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,2],[[12,3,12,11,9],[12,13,7,12,2]]⟩ (by decide)
#print axioms rule_03ca4ed1960c277ade1af9d760a131a6a77fb9a8d5178f21fb27dc75a9a08ba9
theorem rule_03ca50c9755911cd7cb495dcd8aae65423323fec6853ae4ffc28b4ae774d203f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[16,13,16,3,4,5,6],[16,16,13,9,8,9,17]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,16,13,9,8,9,17],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_03ca50c9755911cd7cb495dcd8aae65423323fec6853ae4ffc28b4ae774d203f
theorem rule_03ca6772f182042a341670f1bac444016de71e0f6314276f3693300d04b4ca65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,11],[2,12,13,13,4],[6,10,2,12,12],[13,11,1,3,10]]⟩ := renews _ ⟨[0,6,10,2,12,12,2,13,13,4],[[1,10,7,8,11],[13,11,1,3,10]]⟩ (by decide)
#print axioms rule_03ca6772f182042a341670f1bac444016de71e0f6314276f3693300d04b4ca65
theorem rule_03cac83a36a853d74914605fa7f286cf4190460b19b64bdc11faaee8c150813e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,6,4],[5,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_03cac83a36a853d74914605fa7f286cf4190460b19b64bdc11faaee8c150813e
def goal_03cb2176391eec4962a5a7eea61cbb46f91f181dc24a5ffaa9e5a30c3e4d42b9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,4,4],[5,1,5],[5,3,2]]⟩
theorem rule_03cb322d2fc490d1c83f3e2c75068ca7c06cb8749b7411a2936a1ed8c8edc35d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,10,11,1,1],[4,12,12,4,2],[8,8,10,7,13],[10,1,11,2,10]]⟩ := renews _ ⟨[0,8,8,10,7,13,1,11,2,10],[[1,10,11,1,1],[4,12,12,4,2]]⟩ (by decide)
#print axioms rule_03cb322d2fc490d1c83f3e2c75068ca7c06cb8749b7411a2936a1ed8c8edc35d
def goal_03cbb54ffd52c2966dc35bfc596305cc03b939892455398b51e0b37324e8b771 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,5,6],[4,5,1],[5,2,5],[6,2,2]]⟩
theorem rule_03cbc8113b59981ca8dbe4c505e9900cef1ed912a12c57be27b2d9ef8d26a9e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[6,9,9,6],[9,3,5,8]]⟩ := renews _ ⟨[0,1,8,9,7,6,9,6],[[9,3,5,8]]⟩ (by decide)
#print axioms rule_03cbc8113b59981ca8dbe4c505e9900cef1ed912a12c57be27b2d9ef8d26a9e0
theorem rule_03cc77a4f58f2d2819dff511087063962acdcb8a3dce17e74ac66f3b7bbb9a46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[5,2,2],[5,4,5]]⟩ := renews _ ⟨[0,5,2,2,4],[[5,4,5]]⟩ (by decide)
#print axioms rule_03cc77a4f58f2d2819dff511087063962acdcb8a3dce17e74ac66f3b7bbb9a46
def goal_03ccb47890a73136a4dc048586fce9833dda946fb407b04efb27b1af0899bd05 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[4,6,2],[5,4,7],[6,8,3]]⟩
theorem rule_03ccbd5fd061422c6e37fc2184908efe1699ad89ed6652059f6d93e22d76bb83 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5,6],[[2,2]]⟩ (by decide)
#print axioms rule_03ccbd5fd061422c6e37fc2184908efe1699ad89ed6652059f6d93e22d76bb83
theorem rule_03cd57b782630e21240d61846bb522b6c18707607aaeb026d960acbdd722ee17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_03cd57b782630e21240d61846bb522b6c18707607aaeb026d960acbdd722ee17
theorem rule_03ce767f69340883b7c33cf707273bf68864783a68a0505239093af131bd3d05 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,10,7,11],[8,11,8,11,6],[9,10,9,3,3]]⟩ := renews _ ⟨[0,9,10,3,3,5,10,7,11],[[8,11,8,11,6]]⟩ (by decide)
#print axioms rule_03ce767f69340883b7c33cf707273bf68864783a68a0505239093af131bd3d05
theorem rule_03cec72639f7dfa8d6eca0a3463a6f41427dbb9d9a7a97b38932f208d704e2af : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_03cec72639f7dfa8d6eca0a3463a6f41427dbb9d9a7a97b38932f208d704e2af
def goal_03cedd86bc1320bc9477efc823cfdaa2e9854da6c1d83c8b60055db78db518dd : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_03cefd28a54c49747c5fbaf6d6492136f6259690d44eb0cb53d8854817409b0a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,4],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,5,3,1,4],[[1,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_03cefd28a54c49747c5fbaf6d6492136f6259690d44eb0cb53d8854817409b0a
theorem rule_03cf0d8b31dfe8ff80e3ee7374d0b79d8d58bee4b7d585a939aa06871bf79f9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,2,4,10,6],[11,5,12,11,11],[13,6,11,9,8]]⟩ := renews _ ⟨[0,13,6,11,9,8,5,12,11,11],[[6,2,4,10,6]]⟩ (by decide)
#print axioms rule_03cf0d8b31dfe8ff80e3ee7374d0b79d8d58bee4b7d585a939aa06871bf79f9c
theorem rule_03d00bf0d469fbbab93e101cfe0c5cdb76cd0095d89f81838eb7275b6be772ee : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_03d00bf0d469fbbab93e101cfe0c5cdb76cd0095d89f81838eb7275b6be772ee
theorem rule_03d01d7761a1c9499612dc7bee7c2a87dac44c6f13949e30d161addc41aa507d : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_03d01d7761a1c9499612dc7bee7c2a87dac44c6f13949e30d161addc41aa507d
theorem rule_03d0525770343a03570c406c24d1036604f72dfbe1b1b04718ed59b3139f0d93 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,14,16,16],[15,14,17,15,13],[16,18,16,3,14],[18,16,13,7,14]]⟩ := renews _ ⟨[0,16,18,3,14,18,13,7,14,15,14,14,16],[[6,13,6,13,14],[15,14,17,15,13]]⟩ (by decide)
#print axioms rule_03d0525770343a03570c406c24d1036604f72dfbe1b1b04718ed59b3139f0d93
def goal_03d15005b325282c4acd1c8662bb3101d4aa452da09e41dbc3455e4009115ebf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,5],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_03d1d51df936772be2b7860b5449b25ffbb77612eb08b5e14a355119ad71d7a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,2],[3,4],[4,4],[4,4]]⟩
theorem rule_03d1e02a155a5eac02eff40169b20ff7c648bdb9747c25e7c6b071872e3cdb72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,6],[6,3]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_03d1e02a155a5eac02eff40169b20ff7c648bdb9747c25e7c6b071872e3cdb72
theorem rule_03d1fc87e5444285f3dd055f1a2eb2e707ca5279c486e01b5fe9771f6837a0c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,12],[4,2,6,12,5],[6,9,13,13,8],[13,11,12,12,1]]⟩ := renews _ ⟨[0,3,10,8,11,12,13,12,12,1],[[4,2,6,12,5],[6,9,13,13,8]]⟩ (by decide)
#print axioms rule_03d1fc87e5444285f3dd055f1a2eb2e707ca5279c486e01b5fe9771f6837a0c7
theorem rule_03d21453e3d33e990907ed845bd1f86b1ffbdf5750bc359e845966194142bc09 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,3,1],[3,3,3],[7,5,7]]⟩ := renews _ ⟨[0,3,1,5,1],[[2,2,6],[3,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_03d21453e3d33e990907ed845bd1f86b1ffbdf5750bc359e845966194142bc09
theorem rule_03d3d8000663528ae7d97ac6b53e5e670c7962344e98ebe08db2589d5b0af544 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,10,4],[7,11,11,11,11],[11,3,6,5,5]]⟩ := renews _ ⟨[0,1,10,11,10,4,7,11,11,11],[[11,3,6,5,5]]⟩ (by decide)
#print axioms rule_03d3d8000663528ae7d97ac6b53e5e670c7962344e98ebe08db2589d5b0af544
theorem rule_03d3f57d39e38e3bf419b0f4845386858be3589770155051bcc5c3168a230885 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,6],[5,3,2],[6,3,2]]⟩ := renews _ ⟨[0,1,3,3,4,6],[[5,3,2],[6,3,2]]⟩ (by decide)
#print axioms rule_03d3f57d39e38e3bf419b0f4845386858be3589770155051bcc5c3168a230885
theorem rule_03d42b996a46e6bfdeb8b4b5b2857aff7a3ec40097a12d9d0d5cc780a3316f48 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6],[7,8,1,9]],[[7,10,4,10],[10,11,2,10],[12,5,10,10],[12,13,9,12],[13,12,8,12]]⟩ := renews _ ⟨[0,10,11,2,7,4,10,12,5,10],[[12,13,9,12],[13,12,8,12]]⟩ (by decide)
#print axioms rule_03d42b996a46e6bfdeb8b4b5b2857aff7a3ec40097a12d9d0d5cc780a3316f48
theorem rule_03d4bb07843ff5d086d2e6bef189b825f9b36b150e397f1c18cc745eb297f807 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,11,9,10],[13,14,13,8,4,5]]⟩ := renews _ ⟨[0,13,14,8,4,5,7,11,11,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_03d4bb07843ff5d086d2e6bef189b825f9b36b150e397f1c18cc745eb297f807
theorem rule_03d4c13d642ead3a86330cd3b9a272a820461f9072798694dc768f9050fcfa4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_03d4c13d642ead3a86330cd3b9a272a820461f9072798694dc768f9050fcfa4f
theorem rule_03d4e07e917321e301b8699e30b2f1934dddcce52432a1594777da793f092218 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_03d4e07e917321e301b8699e30b2f1934dddcce52432a1594777da793f092218
theorem rule_03d53849aec8b6236264a40c2e7d6a6dde3de8b623a675cf5e031fa0265732cc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,11,9,7,1],[11,10,11,3,5]]⟩ := renews _ ⟨[0,11,10,3,5,10,9,7,1],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_03d53849aec8b6236264a40c2e7d6a6dde3de8b623a675cf5e031fa0265732cc
theorem rule_03d576ff8ca0a3d2fbb0502d8338fc103926eabcee5bbb1b9909d775539fe3b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[1,4],[2,1]]⟩ (by decide)
#print axioms rule_03d576ff8ca0a3d2fbb0502d8338fc103926eabcee5bbb1b9909d775539fe3b6
theorem rule_03d643af3beeef09deed7174a053e9c8d3d928f7ef6d716494d2724438d1c642 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[6,1,3],[6,6,4],[6,6,5]]⟩ := renews _ ⟨[0,1,7,4,6,6],[[1,1,6],[6,1,3],[6,6,5]]⟩ (by decide)
#print axioms rule_03d643af3beeef09deed7174a053e9c8d3d928f7ef6d716494d2724438d1c642
theorem rule_03d699f31c209a5822de0735b0f1e0f703a995f1a4739767d12c20b2d5fa6680 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,1,9],[9,10,5,7],[11,9,2,10]]⟩ := renews _ ⟨[0,8,2,1,9,11,2,10],[[9,10,5,7]]⟩ (by decide)
#print axioms rule_03d699f31c209a5822de0735b0f1e0f703a995f1a4739767d12c20b2d5fa6680
theorem rule_03d6c0a5f8c3cbe7ff4ff02a9e8f5cb08836a293375a170ff37c7cb19dfff25e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,7,12],[12,4,3,6,9],[12,7,10,6,8],[13,5,4,13,12]]⟩ := renews _ ⟨[0,12,7,10,6,8,1,11,7,12],[[12,4,3,6,9],[13,5,4,13,12]]⟩ (by decide)
#print axioms rule_03d6c0a5f8c3cbe7ff4ff02a9e8f5cb08836a293375a170ff37c7cb19dfff25e
theorem rule_03d717cb1957a15ea652070c1768867cdd35a2e840abafa8fa2a0cee38b8d25a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_03d717cb1957a15ea652070c1768867cdd35a2e840abafa8fa2a0cee38b8d25a
theorem rule_03d75928bff73a74180f8d3cb6b145cc9f3d98cb4453a2f85c72d09b9ed93dba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_03d75928bff73a74180f8d3cb6b145cc9f3d98cb4453a2f85c72d09b9ed93dba
theorem rule_03d8396006a9edecf2405ea806156a358c9c410a1b70f52f7690431ce7fd7306 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,9,2,6],[9,10,1,9]]⟩ := renews _ ⟨[0,8,9,2,6,10,1,9],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_03d8396006a9edecf2405ea806156a358c9c410a1b70f52f7690431ce7fd7306
def goal_03d8c5936e966f8565f7334e630d2d8efff669c8382308d2a9b1ecd24417dcc1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[3,5]]⟩
theorem rule_03d8fc8b239797f150213d072df935028ea5d0262633cb1802225901556d4db8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_03d8fc8b239797f150213d072df935028ea5d0262633cb1802225901556d4db8
theorem rule_03d8fcaad316f35f425a76c4544febbe1b3c90aa83b8e3f4f28835b2a4111acc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,16,15,10,15,12,12,10],[16,18,16,3,16,16,6,16]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,16,10,15,10,15,12,12,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_03d8fcaad316f35f425a76c4544febbe1b3c90aa83b8e3f4f28835b2a4111acc
theorem rule_03d9e880006711fa888d46a1235425f64ddbb659ea72bca1453d6f2d96fdb008 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_03d9e880006711fa888d46a1235425f64ddbb659ea72bca1453d6f2d96fdb008
theorem rule_03da0530be8bf2262144c2cd5de647c055364ad602d520825f6332fff8c51e60 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,1],[4,5]]⟩ (by decide)
#print axioms rule_03da0530be8bf2262144c2cd5de647c055364ad602d520825f6332fff8c51e60
def goal_03dab4995d76d2a9d1bd7df2261a412819f5af98c4c513d3b4d31aa3fcb148b5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,4],[2,3,2],[4,2,4],[5,5,4]]⟩
def goal_03dabf7fbb5fc8b6982e2a5e2f1ca2cfd02dfdb7adee1b354f38a9d8601be1ee : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,3],[2,3,2],[3,3,1]]⟩
theorem rule_03db23f6300e355af92126fe0405114a109b3255a81b582f5c9b833d09f33652 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,6,3],[6,6,4]]⟩ := renews _ ⟨[0,3,6,3,3,1],[[6,6,4]]⟩ (by decide)
#print axioms rule_03db23f6300e355af92126fe0405114a109b3255a81b582f5c9b833d09f33652
theorem rule_03db59112a37d5ff505270e21e26feb8e2caac710bc8c3c13decd5041fd4241b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,20,16],[20,18,21,23,23,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,18,21,23,23],[[7,16,7,16,16,17],[20,17,21,22,20,16]]⟩ (by decide)
#print axioms rule_03db59112a37d5ff505270e21e26feb8e2caac710bc8c3c13decd5041fd4241b
theorem rule_03db91cb764ed93fb4990bf9e987cd06190274d5475b7ab5980e3bed355e4273 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,13],[10,18,15,10,15,15,18,19],[18,17,18,3,3,14,12,16]]⟩ := renews _ ⟨[0,18,17,3,3,14,12,16,10,15,10,15,15,18,19],[[9,15,9,15,16,12,17,13]]⟩ (by decide)
#print axioms rule_03db91cb764ed93fb4990bf9e987cd06190274d5475b7ab5980e3bed355e4273
def goal_03dbe2654ea1da49cb7dd0b3556add93be6840f3d51ab0f3fa8391e5daed5f4e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,6],[5,1,4],[5,1,4]]⟩
theorem rule_03dbfddfa6cd63ae84a099e48bc29af36a03260dc15ba4133edaa7ffe5dde56b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_03dbfddfa6cd63ae84a099e48bc29af36a03260dc15ba4133edaa7ffe5dde56b
theorem rule_03dc4b989876a027d205af258a91c8b7a9d6673e159d2692ee225032eece9569 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_03dc4b989876a027d205af258a91c8b7a9d6673e159d2692ee225032eece9569
theorem rule_03dc75e6c582dd2ca4a3f1d6e792c160c3997fe0285a591cb1cc5de7826d00cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,5],[9,9,9,3,9],[10,9,2,9,10]]⟩ := renews _ ⟨[0,10,9,2,9,10,9,3,9],[[4,3,6,3,5]]⟩ (by decide)
#print axioms rule_03dc75e6c582dd2ca4a3f1d6e792c160c3997fe0285a591cb1cc5de7826d00cb
def goal_03dea3ab387c5f83164665ae84a058cb77697068dca54d49ea423b942e8a5115 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_03deb9d315ea4f7fd35a3160f06277f029e790fa02bac6d1240cefa24b646675 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,9],[9,6,1,4],[9,8,2,9]]⟩ := renews _ ⟨[0,9,8,2,9,5,7,9],[[9,6,1,4]]⟩ (by decide)
#print axioms rule_03deb9d315ea4f7fd35a3160f06277f029e790fa02bac6d1240cefa24b646675
theorem rule_03df0dabed857aca3f5e9a896c8f29e19a3a40d70e791635ba7e35ba39c536d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,4],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,7,8],[[7,4,4]]⟩ (by decide)
#print axioms rule_03df0dabed857aca3f5e9a896c8f29e19a3a40d70e791635ba7e35ba39c536d3
def goal_03df8339593e85c5a921724e82f86d025937cd0181add19e74b0a67afcdbcaee : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,3],[4,1]]⟩
def goal_03df99211f1244b4f2a58f5d69ec0b243cee8bc5c2d6a3cac0654af93e077abf : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,2],[4,3]]⟩
theorem rule_03dfc2ec9c9ebfad6639b7d48a790da0ba6ac865f07a566ea781ea280396126f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,5,7,7],[10,7,11,7,9],[11,11,4,1,1],[12,8,8,8,12]]⟩ := renews _ ⟨[0,10,7,11,7,9,11,4,1,1],[[10,6,5,7,7],[12,8,8,8,12]]⟩ (by decide)
#print axioms rule_03dfc2ec9c9ebfad6639b7d48a790da0ba6ac865f07a566ea781ea280396126f
def goal_03dff04b8f114e57400c006bed099f56f50bea5f65153f5d1c9e2be5802b3f2d : Prop := Universal ⟨[[1,2,3],[2,1,3],[4,3,5]],[[1,4,3],[1,4,5],[6,1,6],[6,2,7],[6,7,5]]⟩
def goal_03e0395625b5dd1958214e2c32691fd1eb47d4cf49fc2c244691a89d9940a363 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,3],[3,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_03e097b7cadf5d0fbb82174d8a1b757bb2bf8dc572559bee54be9555f9c164c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,8],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,7,8],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_03e097b7cadf5d0fbb82174d8a1b757bb2bf8dc572559bee54be9555f9c164c8
theorem rule_03e0b6e09ef170fa37ee03ad8633963ff0d12a4081d61562408cb6b4818e8819 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,9],[6,10,6,10,9],[9,10,9,3,7]]⟩ := renews _ ⟨[0,9,10,3,7,4,10,7,9],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_03e0b6e09ef170fa37ee03ad8633963ff0d12a4081d61562408cb6b4818e8819
theorem rule_03e0d6890d6177aaf9924d630425ce2a19c8302b8e19c8eae7cba5e3948ea60d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[7,11,9,7,9],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,9],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_03e0d6890d6177aaf9924d630425ce2a19c8302b8e19c8eae7cba5e3948ea60d
theorem rule_03e119feba1fbcf1cb467035ee9e3fe2c42218681caefe860172abfff496f056 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,7],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,7],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_03e119feba1fbcf1cb467035ee9e3fe2c42218681caefe860172abfff496f056
theorem rule_03e133ebb1bd1b4b9ca098d3d7d48ef214df88394d512fb0298257147d528a0e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,2],[8,12,5,7,5],[12,10,12,2,3]]⟩ := renews _ ⟨[0,12,10,12,2,3,8,5,7,5],[[1,10,1,10,8],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_03e133ebb1bd1b4b9ca098d3d7d48ef214df88394d512fb0298257147d528a0e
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
theorem rule_03e28f94e588094b89362dcebe6234bf044a54087f71a11005b116d3541327e1 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,3,8],[6,9,5,9],[8,8,10,1],[9,9,7,3],[11,2,2,4],[12,9,9,8]]⟩ := renews _ ⟨[0,9,7,3,12,8,6,5],[[2,8,3,8],[8,8,10,1],[11,2,2,4]]⟩ (by decide)
#print axioms rule_03e28f94e588094b89362dcebe6234bf044a54087f71a11005b116d3541327e1
theorem rule_03e2c645c68539e409ef3e95bdefee50b7a64640168ebf6890c9fe7826abfb68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,4],[[3,2],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_03e2c645c68539e409ef3e95bdefee50b7a64640168ebf6890c9fe7826abfb68
theorem rule_03e3d65d78ff3d6402f6d99bb8f57f862c096f2afca7bc27cf59da5d83e9b450 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,14,9,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,11,14,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_03e3d65d78ff3d6402f6d99bb8f57f862c096f2afca7bc27cf59da5d83e9b450
def goal_03e3d9465d2c354fad58904a10615a56408fad8d825a2302732bc8558bd10984 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_03e3eb2a06aab42f685b51070984eb215f253c0a6f798374832e5b950d75276d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_03e3eb2a06aab42f685b51070984eb215f253c0a6f798374832e5b950d75276d
theorem rule_03e4be6f9a1abfc63be9e49d7ca3a8f970488eaab65ef517decc7b6b659ec06c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[2,3,2,2],[2,3,2,3],[3,2,6,6],[7,8,2,3]]⟩ := renews _ ⟨[0,2,3,2,3,2,2],[[3,2,6,6],[7,8,2,3]]⟩ (by decide)
#print axioms rule_03e4be6f9a1abfc63be9e49d7ca3a8f970488eaab65ef517decc7b6b659ec06c
theorem rule_03e4ec7ebaf57c030c6f862c7faef2c29b396e6ee7263c069e620870aad42c8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_03e4ec7ebaf57c030c6f862c7faef2c29b396e6ee7263c069e620870aad42c8c
theorem rule_03e5484d592d9c2edebbef0c9eb0a7ab24309537e2468d116dd270780f517f8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,13,10],[12,14,14,14,15,14],[13,11,13,3,8,5]]⟩ := renews _ ⟨[0,13,11,3,8,5,8,11,8,13,10],[[7,11,7,11,8,12],[12,14,14,14,15,14]]⟩ (by decide)
#print axioms rule_03e5484d592d9c2edebbef0c9eb0a7ab24309537e2468d116dd270780f517f8e
theorem rule_03e603d81a1eb569ffca685c9c6d5f952b2fb0b3ad3ff9a2fc14e02eaab105c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,1],[2,2,9,10],[2,11,9,11],[6,5,11,10]]⟩ := renews _ ⟨[0,6,5,11,10,2,9,11],[[1,1,8,1],[2,2,9,10]]⟩ (by decide)
#print axioms rule_03e603d81a1eb569ffca685c9c6d5f952b2fb0b3ad3ff9a2fc14e02eaab105c6
theorem rule_03e629af089bc3538be29d3a0905e1baef5c3e9455ca7691039a129770233ace : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,10,4,6,7],[11,10,12,2,13],[12,10,14,11,9]]⟩ := renews _ ⟨[0,11,10,12,2,13,10,14,11,9],[[6,10,4,6,7]]⟩ (by decide)
#print axioms rule_03e629af089bc3538be29d3a0905e1baef5c3e9455ca7691039a129770233ace
theorem rule_03e6b5e11817fe4ef8eaaf792ff39e4764ef436e8a9be297d81dbe11c83abc87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_03e6b5e11817fe4ef8eaaf792ff39e4764ef436e8a9be297d81dbe11c83abc87
def goal_03e70042a3874799242161ff16a7ab9d2b6eb863cd486d1d0718e36d70417b4a : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,1,3],[4,3,1],[4,4,2]]⟩
theorem rule_03e724a4e2ff6e39bf12ba722232451fe80df07155885836f9308b1b41d9c38f : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_03e724a4e2ff6e39bf12ba722232451fe80df07155885836f9308b1b41d9c38f
def goal_03e79b16424fec6417f55fef69036f716438a4323d7d716cfd753bf7f16b6e81 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[3,1],[5,1],[5,2],[5,4]]⟩
theorem rule_03e7b94882494260e2121f2a0cd7dd33f70b0f736ca591cde5a783a1c9378cd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[1,5,5,5,12,12],[3,8,3,13,3,14],[8,15,11,4,15,16],[16,6,1,6,12,12]]⟩ := renews _ ⟨[0,8,15,11,4,15,16,6,1,6,12,12],[[1,5,5,5,12,12],[3,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_03e7b94882494260e2121f2a0cd7dd33f70b0f736ca591cde5a783a1c9378cd6
def goal_03e8ab4c1b8916ba7e39c73247d99f151e5a8063751f997abb4df852990e7ac1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,1],[3,4,2],[5,4,1]]⟩
def goal_03e8acef00d8fdd7c8a5bc580a13935c431db27f257f5a538236607f9e4ba086 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,5],[4,3],[4,4]]⟩
theorem rule_03e950fd46e65f4c11150a8a03d4080737afffbbe51d3abd3e1d9000c234b5fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,2,8],[9,4,2,5],[9,10,6,8]]⟩ := renews _ ⟨[0,1,5,2,8,9,10,6],[[9,4,2,5]]⟩ (by decide)
#print axioms rule_03e950fd46e65f4c11150a8a03d4080737afffbbe51d3abd3e1d9000c234b5fb
theorem rule_03e96b8dbf2148076b4735bdbf1f74c87c7cfa0784be05efc2dbf551963dba4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,14,15,5,13,14],[17,18,17,3,17,12,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,12,6,3,10,15,14,15,5,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_03e96b8dbf2148076b4735bdbf1f74c87c7cfa0784be05efc2dbf551963dba4b
theorem rule_03e9784edc695bfe443ac5cb9c607a18915c42e2fed04fe73e4c991791264c12 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,3,8,10,12,13],[7,1,9,1,1,8],[12,2,12,14,14,12]]⟩ := renews _ ⟨[0,12,2,12,14,14,12,4,3,8,10,13],[[7,1,9,1,1,8]]⟩ (by decide)
#print axioms rule_03e9784edc695bfe443ac5cb9c607a18915c42e2fed04fe73e4c991791264c12
theorem rule_03e978cebc5cd78f017ca473c35a489aa6145213fb4cc44aed6d7d57e2118aec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_03e978cebc5cd78f017ca473c35a489aa6145213fb4cc44aed6d7d57e2118aec
theorem rule_03e9ab271925075dc2b7b285869593c2a125d8ee43e1f41b81fcc4d012a3cee7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_03e9ab271925075dc2b7b285869593c2a125d8ee43e1f41b81fcc4d012a3cee7
theorem rule_03e9ba6ffc55e2610e6dd70e7b8dec1b469d34125d337f5362ca8a469e1958f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,10,11,11],[7,12,7,12,4,12],[13,12,13,3,13,12],[13,13,12,8,12,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,13,12,8,12,12],[[2,11,11,10,11,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_03e9ba6ffc55e2610e6dd70e7b8dec1b469d34125d337f5362ca8a469e1958f2
def goal_03ea8be1bde6ba0c4289b9f4be5326eeed35cdb4062ab527654cd470927cb531 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,2]],[[1,5,1],[2,2,4],[2,4,2],[2,7,1]]⟩
theorem rule_03eb0c957da56042334c0eef565dd50bf91465d0d45384e6cdd365dfacc245f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_03eb0c957da56042334c0eef565dd50bf91465d0d45384e6cdd365dfacc245f1
theorem rule_03eb21e77f05c46596b8e085881fa6e66803c4ca526c8e9e852ec3c302c2a9d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,6]],[[1,4,11,9,10,12],[6,4,4,12,6,10],[9,6,4,9,4,12]]⟩ := renews _ ⟨[0,1,4,11,9,10,12,6,4,9,4],[[6,4,4,12,6,10]]⟩ (by decide)
#print axioms rule_03eb21e77f05c46596b8e085881fa6e66803c4ca526c8e9e852ec3c302c2a9d1
theorem rule_03eb85deca0edd47c32e22d459ead56d77013992f4bdde46d0befe46ad21f548 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,1,5,8],[9,4,10,8],[11,8,9,2]]⟩ := renews _ ⟨[0,11,8,9,2,4,10,8],[[7,1,5,8]]⟩ (by decide)
#print axioms rule_03eb85deca0edd47c32e22d459ead56d77013992f4bdde46d0befe46ad21f548
theorem rule_03eba71dfc88c505b975b4dd3ed2833316243a0ba9cb7b6dda00a5905d3be35c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[5,10,5,9],[6,11,6,6],[6,11,8,8]]⟩ := renews _ ⟨[0,6,11,8,8,2,1,9],[[5,10,5,9],[6,11,6,6]]⟩ (by decide)
#print axioms rule_03eba71dfc88c505b975b4dd3ed2833316243a0ba9cb7b6dda00a5905d3be35c
def goal_03ec0aef93e0755f9781165efdf53efcb6d849381d3059533f585d1c414d0c72 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,2],[3,1,3],[3,3,2]]⟩
theorem rule_03ec15790b226800ed322eaa1afeb3a81c6a55200384bb81bc3709badf38f858 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,12,14],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_03ec15790b226800ed322eaa1afeb3a81c6a55200384bb81bc3709badf38f858
theorem rule_03ec322b5632869b9b01b9021edeec01aeb8c24ebffe4390e60e7dd04356bf5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,6,9,9,9],[6,2,2,9,5],[9,5,7,5,10]]⟩ := renews _ ⟨[0,6,2,2,9,5,6,9,9],[[9,5,7,5,10]]⟩ (by decide)
#print axioms rule_03ec322b5632869b9b01b9021edeec01aeb8c24ebffe4390e60e7dd04356bf5f
theorem rule_03ece0ffaf071e5cc87420a2bb057f7429baf0711b655680af33d78a53c1b0c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,8],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,8],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_03ece0ffaf071e5cc87420a2bb057f7429baf0711b655680af33d78a53c1b0c9
theorem rule_03edc39ec3a8e42fa830ffda50d9457892dc77dcd674ffcdb690d76623e829b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,7,7]]⟩ := renews _ ⟨[0,2,3,7,6,7],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_03edc39ec3a8e42fa830ffda50d9457892dc77dcd674ffcdb690d76623e829b0
theorem rule_03ee66aa079d0ce6c9b8a44c9dbd6439711b6ee82341fa5de1378cfb0e373bcf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[5,1,1],[6,1,4],[6,6,1]]⟩ := renews _ ⟨[0,6,1,4,2],[[5,1,1],[6,1,4]]⟩ (by decide)
#print axioms rule_03ee66aa079d0ce6c9b8a44c9dbd6439711b6ee82341fa5de1378cfb0e373bcf
theorem rule_03ee7d89552efdd27c8862c867e8970f4d48829c63f375a5e3c82f8d88849677 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_03ee7d89552efdd27c8862c867e8970f4d48829c63f375a5e3c82f8d88849677
theorem rule_03ee816f9be08c4977a23fae7b0affb62c4989146db29c73b850ce59daeabe95 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,2,6],[2,3,2],[5,7,6],[6,6,1]]⟩ := renews _ ⟨[0,1,6,3,2,2],[[2,2,6],[5,7,6],[6,6,1]]⟩ (by decide)
#print axioms rule_03ee816f9be08c4977a23fae7b0affb62c4989146db29c73b850ce59daeabe95
def goal_03ee8af76ef5d16e225d76bf9fcb1e21666effb29362f3229ae411817e58dcc0 : Prop := Universal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,7,3],[7,5,4,8],[7,6,9,8]]⟩
theorem rule_03ee8c77ca7200ab0860a428e9fb32db815bd2f990dff3043f01993cb0802cb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,5,13,13,8],[13,7,8,6,12,9],[14,13,10,15,14,8]]⟩ := renews _ ⟨[0,10,12,5,13,13,8,14,10,15,14,8],[[13,7,8,6,12,9]]⟩ (by decide)
#print axioms rule_03ee8c77ca7200ab0860a428e9fb32db815bd2f990dff3043f01993cb0802cb2
theorem rule_03ee91610e6753322d7cdaff2244ebc1638451084d46e9da3615c67e00d27889 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,4,7],[4,5,8,3],[5,8,8,4]]⟩ := renews _ ⟨[0,5,8,8,4,1,3,7],[[4,5,8,3]]⟩ (by decide)
#print axioms rule_03ee91610e6753322d7cdaff2244ebc1638451084d46e9da3615c67e00d27889
def goal_03ef1f94c127bbcc8c616b3d12ecb33eef645a963b8639777497f8a5b45325aa : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[5,1],[5,4],[5,6]]⟩
def goal_03ef99f96ce12165bf6d23d04fcf64242eb53638abce6157f0516017b9e6750d : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,2,2]],[[2,4,4],[3,1,5],[3,5,6],[6,1,3]]⟩
theorem rule_03efc715985809ae2667dddf8904afc9a37b421d4930eaa9dbf2eda50d8dae2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,26,24,3,24,11,24,23],[27,23,28,27,28,22,29,22],[27,28,28,27,28,28,27,24]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,27,28,28,27,28,28,27],[[9,22,9,22,4,12,6,23],[27,23,28,27,28,22,29,22]]⟩ (by decide)
#print axioms rule_03efc715985809ae2667dddf8904afc9a37b421d4930eaa9dbf2eda50d8dae2e
theorem rule_03f04526bac479d2388fa2d027e0729caf44cf70d305c8d0c19d27c9769e8a45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,2,8,2],[9,2,8,2],[9,6,2,8]]⟩ := renews _ ⟨[0,9,6,2,8,7,8,2],[[9,2,8,2]]⟩ (by decide)
#print axioms rule_03f04526bac479d2388fa2d027e0729caf44cf70d305c8d0c19d27c9769e8a45
theorem rule_03f0932f3714a44396437c9eb122cd931bec111a1604702a4493174077e7ef3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,4,16,6],[15,14,15,3,10,4,17]]⟩ := renews _ ⟨[0,15,14,3,10,4,17,9,13,9,4,16,6],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_03f0932f3714a44396437c9eb122cd931bec111a1604702a4493174077e7ef3e
theorem rule_03f0a5258bc5e01df8bea396ec88b09bb2e4a3b96d8e5cb6cf1b4fffa31fd8d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,16],[9,18,15,10,7,12,13,14],[18,15,18,5,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,5,4,5,6,7,9,15,10,7,12,13,14],[[9,15,9,16,15,15,17,16]]⟩ (by decide)
#print axioms rule_03f0a5258bc5e01df8bea396ec88b09bb2e4a3b96d8e5cb6cf1b4fffa31fd8d7
theorem rule_03f103cfbeccd0011aadeb8136313b593d12e73602e0b568876a8611702c00f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[16,16,13,9,8,5,16],[16,17,16,3,4,5,16]]⟩ := renews _ ⟨[0,16,17,3,4,5,16,16,13,9,8,5,16],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_03f103cfbeccd0011aadeb8136313b593d12e73602e0b568876a8611702c00f4
theorem rule_03f205e91ebf98dac79d0d019430d42a78585730dea4f911d0b9ffa1aca321db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,10,11,10,12],[7,12,12,12,13],[9,13,2,8,1]]⟩ := renews _ ⟨[0,6,10,11,10,12,7,12,12,13],[[9,13,2,8,1]]⟩ (by decide)
#print axioms rule_03f205e91ebf98dac79d0d019430d42a78585730dea4f911d0b9ffa1aca321db
theorem rule_03f22a26b23dfd7092f676fa551c91ca0d674bbe939944285ab92129a5564b68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_03f22a26b23dfd7092f676fa551c91ca0d674bbe939944285ab92129a5564b68
theorem rule_03f28618441f8e108177ce37dd47f122eccdc1a63de3b9bec7db35c9cf422a99 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,1,7,4],[8,8,9,8],[10,9,5,2]]⟩ := renews _ ⟨[0,8,8,9,8,10,5,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_03f28618441f8e108177ce37dd47f122eccdc1a63de3b9bec7db35c9cf422a99
theorem rule_03f29e96c738001fb231a438c9e2f832f38695703bb737b0d17ecf0b23829133 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_03f29e96c738001fb231a438c9e2f832f38695703bb737b0d17ecf0b23829133
def goal_03f412e670231136c6bd02f955f004cb546d902314d98d5a470d4dd566fd2695 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[1,5,6],[5,3,6],[6,1,1]]⟩
theorem rule_03f41932913a95adcb8a3fd5ceec3daa9ae54062a505ca36350e64078fc5fbd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,4,16,17,13,15],[9,16,15,11,11,12,15,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,11,11,12,15,14],[[9,15,9,4,16,17,13,15]]⟩ (by decide)
#print axioms rule_03f41932913a95adcb8a3fd5ceec3daa9ae54062a505ca36350e64078fc5fbd2
def goal_03f4555bb850ff18630ab48bd1670efd464d91e71cc6179c6210aaca43cd09d9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_03f455669e87910ed7d0c39ee34a137c8d42a6df8151988ce36bea304753867e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,4,4]]⟩
theorem rule_03f4bf3d575618d3077beb57ee804ccee4151fa3ef984dd41e3008a767bfcb0b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,5,4],[3,1,6],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,3,3,1,6],[[1,3,3],[2,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_03f4bf3d575618d3077beb57ee804ccee4151fa3ef984dd41e3008a767bfcb0b
theorem rule_03f4f03543ea4d3c8a5cd944ab5ff57db3aeea7ec52d12e1b8d00c22a374a4ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,1],[9,5,5,5],[9,8,5,5],[10,7,8,7]]⟩ := renews _ ⟨[0,9,8,5,5,4,4,1],[[9,5,5,5],[10,7,8,7]]⟩ (by decide)
#print axioms rule_03f4f03543ea4d3c8a5cd944ab5ff57db3aeea7ec52d12e1b8d00c22a374a4ae
theorem rule_03f4f3d92040f092607acc374b2e03aedff639d9cd981f428b6ce89dbcf24a5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,8,4],[7,8,6]]⟩ := renews _ ⟨[0,1,1,6,7,8],[[7,8,4]]⟩ (by decide)
#print axioms rule_03f4f3d92040f092607acc374b2e03aedff639d9cd981f428b6ce89dbcf24a5e
def goal_03f5178f80667342f35b6e7bf07b2de14d235e8b9cbe489a0ae846c07584d85a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,1],[1,3,4],[2,4,4],[3,2,1]]⟩
def goal_03f52c98ce9fe1bc7e2e4cf7052e3ac990c5527abb3465f8bbb4ef8c848e3177 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,5],[5,6]]⟩
def goal_03f5fa6389beb7d1a163032a35d32a77302db2bd6c54a2fad1263e11e9da7ece : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,1],[4,2],[5,2],[6,4]]⟩
theorem rule_03f63568c5d2ba751c0359026d5fe179288a448bea7fef662a3ce8427a824388 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,6],[8,7,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[8,2,6]]⟩ (by decide)
#print axioms rule_03f63568c5d2ba751c0359026d5fe179288a448bea7fef662a3ce8427a824388
theorem rule_03f6389539f8d4f6e009337e0ebc1b8d9aa8e79ee3492cff076f01f60dcb2e96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,5,6],[7,3,6]]⟩ := renews _ ⟨[0,6,5,6,7,3],[[2,6,4]]⟩ (by decide)
#print axioms rule_03f6389539f8d4f6e009337e0ebc1b8d9aa8e79ee3492cff076f01f60dcb2e96
theorem rule_03f68f2c7fea871785328bc40e494f75fef6a484ce64b228ee2bfcf53d4e5545 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,3,7,7],[8,7,8,6],[8,8,7,8]]⟩ := renews _ ⟨[0,8,8,7,8,7,8,6],[[7,3,7,7]]⟩ (by decide)
#print axioms rule_03f68f2c7fea871785328bc40e494f75fef6a484ce64b228ee2bfcf53d4e5545
theorem rule_03f75a87fa149ac3107b2a796b47a8c83dcaa1084360088a1bd27ee8cae31276 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_03f75a87fa149ac3107b2a796b47a8c83dcaa1084360088a1bd27ee8cae31276
theorem rule_03f7bda86f087846f3e49e68cc797054db63c4194ec93b70dba9a9728c8c93e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[8,12,11,8,13,7],[12,11,12,3,3,5]]⟩ := renews _ ⟨[0,12,11,3,3,5,8,11,8,13,7],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_03f7bda86f087846f3e49e68cc797054db63c4194ec93b70dba9a9728c8c93e7
theorem rule_03f83734c53252256300b3048a738fe007bfe09f333c5bd0e8ed425355645fc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,2],[3,5,4,9],[10,1,9,1]]⟩ := renews _ ⟨[0,1,8,9,2,10,1,1],[[3,5,4,9]]⟩ (by decide)
#print axioms rule_03f83734c53252256300b3048a738fe007bfe09f333c5bd0e8ed425355645fc8
theorem rule_03f85862024906b6d89025a3be47145a10d9c52032a6719ef7d8ea4e52f38c26 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,4,7,8],[9,4,10,8],[11,8,9,2]]⟩ := renews _ ⟨[0,11,8,9,2,4,10,8],[[5,4,7,8]]⟩ (by decide)
#print axioms rule_03f85862024906b6d89025a3be47145a10d9c52032a6719ef7d8ea4e52f38c26
theorem rule_03f8d6462f617388d2c57864db1f3b71bc09abfee3862cf002ff82280918d397 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,2,11,8,2,11],[12,7,6,13,14,14],[14,14,12,15,16,3]]⟩ := renews _ ⟨[0,12,7,6,13,14,14,14,12,15,16,3],[[11,2,11,8,2,11]]⟩ (by decide)
#print axioms rule_03f8d6462f617388d2c57864db1f3b71bc09abfee3862cf002ff82280918d397
theorem rule_03f9246ecad3f23200f5bf5f7c5e154c1ff6f02fcf53a21c118cf3f57c155044 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,6,6],[1,6,6],[3,7,4],[5,7,2]]⟩ := renews _ ⟨[0,1,6,6,1,6],[[1,6,3],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_03f9246ecad3f23200f5bf5f7c5e154c1ff6f02fcf53a21c118cf3f57c155044
theorem rule_03f98c88587a8297746cb76f783a5fb36af032c0e07bbfaf0ddfbe7a6b4e3468 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[4,2]]⟩ (by decide)
#print axioms rule_03f98c88587a8297746cb76f783a5fb36af032c0e07bbfaf0ddfbe7a6b4e3468
theorem rule_03f99f0af3e58ac76aa9b6ed086ba6b9d3e1aff66ac1126d33530132b8258365 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[10,16,15,10,15,12,6,9],[16,15,16,3,16,16,10,17]]⟩ := renews _ ⟨[0,16,15,3,16,16,10,17,10,15,10,15,12,6,9],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_03f99f0af3e58ac76aa9b6ed086ba6b9d3e1aff66ac1126d33530132b8258365
def goal_03fac0bf0ada1e3059a7fc2369452eb90854b7f314cdbb2fafdf1a5a1b5b04d3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[6,3,3],[6,6,1],[6,6,3]]⟩
theorem rule_03fb6c91bf9bf5ecf8d90a070bc74735ffe8e257aaf1b03f4b4bc4ce2fa204af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,8,12,1,8,1],[10,13,3,14,15,13],[13,2,3,7,13,14]]⟩ := renews _ ⟨[0,10,13,3,14,15,13,13,2,3,7,14],[[1,8,12,1,8,1]]⟩ (by decide)
#print axioms rule_03fb6c91bf9bf5ecf8d90a070bc74735ffe8e257aaf1b03f4b4bc4ce2fa204af
theorem rule_03fbbf7578a780520e044bd5ef6907d3bd3e92ae564cd65311d40e0f52c71baa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,11,6],[11,2,2,11,7,11],[11,11,7,11,10,3]]⟩ := renews _ ⟨[0,11,11,7,11,10,3,2,2,7,11],[[8,4,2,3,11,6]]⟩ (by decide)
#print axioms rule_03fbbf7578a780520e044bd5ef6907d3bd3e92ae564cd65311d40e0f52c71baa
theorem rule_03fd94bb1cf9a57f29e8739deda0123cada618e8d3315d8628b6f2f685c4323a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,15,17,25,21],[23,20,24,19,24,18,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,15,17,25],[[8,19,8,3,19,3,20],[23,20,24,19,24,18,19]]⟩ (by decide)
#print axioms rule_03fd94bb1cf9a57f29e8739deda0123cada618e8d3315d8628b6f2f685c4323a
def goal_03fdcbe31e3d5d51d2cbb6cf1a1ed99589750e1da17068af8e53751728ba2064 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,6,2],[4,5,7],[4,6,4],[6,3,6]]⟩
def goal_03fe14dd21ee3295c88710696a29d7a3e7b8d1ec535162aa9acf4eae8c409bf2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,3,1],[4,6,6],[4,7,8]]⟩
theorem rule_03fecfa1c1b9fb71df0c6c43df85931fc51228f604a5078072bef417e77428b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,6,9,10],[11,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,1,6,9,10],[[11,3,1,6]]⟩ (by decide)
#print axioms rule_03fecfa1c1b9fb71df0c6c43df85931fc51228f604a5078072bef417e77428b5
theorem rule_03fef28315996513cbb009534d72ae6e81d95d0228178dd3c783e3d3d4bad4a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,5,1,11,8],[12,13,2,8,12,10],[13,7,1,14,3,9]]⟩ := renews _ ⟨[0,12,13,2,8,12,10,7,1,14,3,9],[[12,4,5,1,11,8]]⟩ (by decide)
#print axioms rule_03fef28315996513cbb009534d72ae6e81d95d0228178dd3c783e3d3d4bad4a7
theorem rule_03ff6b20f70654917bed5ca3cc9fb409bc127ab8956ae39ca845d693a129bf83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_03ff6b20f70654917bed5ca3cc9fb409bc127ab8956ae39ca845d693a129bf83
theorem rule_03ffa3379756d4a541227ae1f7a496c90b45998caea3f01727617bb371bda10f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[9,8,1,12,6,5],[12,13,7,12,2,14],[14,4,3,13,10,13]]⟩ := renews _ ⟨[0,14,4,3,13,10,13,12,7,12,2,14],[[9,8,1,12,6,5]]⟩ (by decide)
#print axioms rule_03ffa3379756d4a541227ae1f7a496c90b45998caea3f01727617bb371bda10f
def goal_03ffafd8cd514b1b1117d601e8937d7875500f0bb7ededb4fa9bbbede5fe4752 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,1],[6,1,3],[6,4,5]]⟩
theorem rule_03ffc3757011233af44398adc75e5e923b87e4142648d273efbb9e75a73b3623 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_03ffc3757011233af44398adc75e5e923b87e4142648d273efbb9e75a73b3623
