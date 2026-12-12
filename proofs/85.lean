import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_85003cc81d482b01805ad34c6988b0696f254d2608e6616d2f908ca99185866a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_85003cc81d482b01805ad34c6988b0696f254d2608e6616d2f908ca99185866a
theorem rule_8500495e39c9a4c32e93332165ff47b3b22b2d3c140209bd1964c58a35be582c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[6,7,1],[6,8,4],[7,9,1]]⟩ := renews _ ⟨[0,6,7,1,9,1],[[2,1,5],[6,8,4]]⟩ (by decide)
#print axioms rule_8500495e39c9a4c32e93332165ff47b3b22b2d3c140209bd1964c58a35be582c
theorem rule_85005470bc4174e9e014fd3e2ffd5db99703ae1f3c3a338b48817c60fe589e97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,3,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,3,5]]⟩ (by decide)
#print axioms rule_85005470bc4174e9e014fd3e2ffd5db99703ae1f3c3a338b48817c60fe589e97
theorem rule_8500bec28f7a031b21215a07cb0197b7fe76ba0d4ad36713641b8d8e22d5d551 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_8500bec28f7a031b21215a07cb0197b7fe76ba0d4ad36713641b8d8e22d5d551
theorem rule_8501aa2713f489282fea144569398b6d7dc3fb83e0c26dd5bba263f07d83e511 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_8501aa2713f489282fea144569398b6d7dc3fb83e0c26dd5bba263f07d83e511
def goal_85035d7645fe07c759aae2c9df14b315be1635b44ada7a8930bf6fb3a77441eb : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,2],[5,6,4],[7,6,8]]⟩
theorem rule_85036716fe2dc5d232df098c07839bbab86ead07e6101a4d19efc7fbcf080935 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,4,1],[5,6,1],[6,3,1]]⟩ := renews _ ⟨[0,5,4,1,5],[[5,1,6],[5,6,1],[6,3,1]]⟩ (by decide)
#print axioms rule_85036716fe2dc5d232df098c07839bbab86ead07e6101a4d19efc7fbcf080935
theorem rule_850373da34bcd851ff5f5d7f472c3969dcd21e7b6bc74bfc2dcf19a83006604c : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_850373da34bcd851ff5f5d7f472c3969dcd21e7b6bc74bfc2dcf19a83006604c
def goal_8503ce146a4f287cc09c0dbf43482e8a70dece6a48149fc88b381efe3c3f4c9e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,3,3],[3,4,1],[4,1,4]]⟩
def goal_8503de1ee917a99551ae3bb5cb43b14ff0556623e4e88d3d54871203d697eb21 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,2],[2,2,3],[3,3,3]]⟩
def goal_8504ba59db72729824a0ef307855f98c61eb2460b2ceda91593adb4001236e95 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,5]]⟩
def goal_8505294f180eb5773ac85d348d84ce8f2815e2219bec4d4c999a7ff2133ef64f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,2,2],[8,3,6]]⟩
theorem rule_8505b238ddf2bbbfdd4e7c2f781dd2fe8439ac1112a7e4ed786c423059384201 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8505b238ddf2bbbfdd4e7c2f781dd2fe8439ac1112a7e4ed786c423059384201
def goal_8506b9d4ff18c5ac342feef6812f4d27d261df774b0edd172c7e77a63d79dbb4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[5,6,1],[6,2,6],[7,4,3]]⟩
theorem rule_85074498048619c2a6408ededf6e38396d619e7891ca74e83be527d608ae7cf2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,5,2,6,7,8],[[8,4,1]]⟩ (by decide)
#print axioms rule_85074498048619c2a6408ededf6e38396d619e7891ca74e83be527d608ae7cf2
def goal_8507e310cc411ce9ead06d013334be1e8e042a4598fa5ab0efc96815f414e61d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,2,3],[7,6,1]]⟩
theorem rule_85084ca05f14ed0b0eeac16e446c6600fc56e889b5ada4c834dd85f0fc30b869 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,6,1,2,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_85084ca05f14ed0b0eeac16e446c6600fc56e889b5ada4c834dd85f0fc30b869
theorem rule_85095b6dc77baf343a519cac489411161a19d7a09ee4080d415dc50574bc49ee : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_85095b6dc77baf343a519cac489411161a19d7a09ee4080d415dc50574bc49ee
theorem rule_8509a245661b10d59bc360023dd062a4b313be1a40aad42f9ebf5c83fa983909 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,2,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_8509a245661b10d59bc360023dd062a4b313be1a40aad42f9ebf5c83fa983909
def goal_8509c5f37dc051ef35e94877836100ff1f6e0f3e5c870dfe6b514f08fc7cec17 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[1,5,6],[4,7,3],[5,7,6]]⟩
def goal_850a22b9652c30971ba82dbd2b5d3c374145acb6c0734a5f645388a0309d95fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,8],[3,6,5],[4,6,7],[6,3,6]]⟩
def goal_850b32b4fd6862673b271d0e19726a054f7f0b5d867c83b279c0af5dda65bbe8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,3,1],[4,6,6],[5,1,1],[7,3,3]]⟩
theorem rule_850b7cf5924c7a68a71a8980ca37ed5b4ee8f895453f0e7910aeccdcfcecd2d6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_850b7cf5924c7a68a71a8980ca37ed5b4ee8f895453f0e7910aeccdcfcecd2d6
def goal_850c0a452c1fb217b7caf9e2547faa4fdf2320c96e21fdf59f9fbab970544288 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,4,1],[1,5,6],[3,1,2],[5,4,4]]⟩
def goal_850c8ad524dbb10b7e90c348ce61d8b5dd53353fe38ea904ccb840cbb5b41c50 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[7,1,5],[7,3,6]]⟩
def goal_850ca573605608333f7d1a00b8d9b233e3e53213e5f986ed4a39ff977d19b7c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,1],[6,1,2],[6,4,5]]⟩
theorem rule_850cd8f6cf2fdd33cdf06404c745207c8ee92a5d177e9975cd9e2c37a88457b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,6,6],[3,2,4],[6,5,2]]⟩ := renews _ ⟨[0,3,2,4,1,4],[[1,6,6],[6,5,2]]⟩ (by decide)
#print axioms rule_850cd8f6cf2fdd33cdf06404c745207c8ee92a5d177e9975cd9e2c37a88457b5
theorem rule_850d1aeae6a517eef4202fe15ef8125c87f2071b49c3ca570c562b3b4dd32041 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,6,6],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,3,6,6,1,3],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_850d1aeae6a517eef4202fe15ef8125c87f2071b49c3ca570c562b3b4dd32041
theorem rule_850d63bcbdf7fe016d7f369fad9803d4f4db811ca727da0e80ac9a1883709e40 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,5],[5,5,6]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,2,3],[5,5,6]]⟩ (by decide)
#print axioms rule_850d63bcbdf7fe016d7f369fad9803d4f4db811ca727da0e80ac9a1883709e40
theorem rule_850e06d46be8f86ee6b0ef793ddd942b0caae45a06d7dec9fddd68c87ad25095 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_850e06d46be8f86ee6b0ef793ddd942b0caae45a06d7dec9fddd68c87ad25095
def goal_850f44d08960d9c3040dc21b3c0016b8efb38df485c13af843bdc5609d349eb7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,8,3]]⟩
def goal_851095eac485fbc644802d99f7b0359526306ce579d8cbeef84fbdb73dc64186 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,3],[5,5,6],[7,1,3],[7,6,4]]⟩
def goal_8510a34b469972c4986e8eee267f031e53b3315b8c5bf98a163eec9f79c8a9c0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[8,3,7],[8,8,3],[9,10,7]]⟩
def goal_8510ce93ead0bb516cf86bb3445b83ddd8a4cc2f26b42905432708aab4c26f9c : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,1]],[[1,2,2],[1,4,3],[2,2,6],[2,6,2],[6,3,5]]⟩
def goal_851102a1a42a587e3fd9c01171b51b19606addff44b93ba398b375f77c59a53d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[3,3]]⟩
theorem rule_8511e8e45d601d9811f481e318ae236d7498ab4ae90f637570005f19021964f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[3,4,5],[4,2,2],[6,4,6]]⟩ := renews _ ⟨[0,4,2,2,4,5],[[3,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_8511e8e45d601d9811f481e318ae236d7498ab4ae90f637570005f19021964f4
def goal_851200282f8da96e036bc175ac3b1c0bc8ed1595f95bf0e036e1935110fa2443 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,7],[6,7,7]]⟩
theorem rule_85135454908b6275047a864c58af222eee4a04664c04f9cc4123610ac07516a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_85135454908b6275047a864c58af222eee4a04664c04f9cc4123610ac07516a3
def goal_8513a551cfcf072ccfc27b0bd3d59cfeb3e0df01218e9b207400ef8a1f3562f0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,5],[3,4,1],[6,1,4]]⟩
theorem rule_851418656d2fdbf3896ba39cf07fc350dda8f4719b350c54b26f7b245fb3566f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,4,5],[6,4,3],[6,7,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,4,5],[6,4,3],[6,7,2]]⟩ (by decide)
#print axioms rule_851418656d2fdbf3896ba39cf07fc350dda8f4719b350c54b26f7b245fb3566f
def goal_85143c19e2c0b2de09fd834e6e775f2ccf9e3c8f44038bb0eef4bde5201ba015 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,1],[3,2],[4,4]]⟩
def goal_851671cc25cc27c8b4370f41d09080d20aa10564650741a1c5726b5c7e781ca7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[4,1,3],[6,2,5],[7,6,2]]⟩
def goal_851704a32084c55c7e69409dbf6198fd8a59763a75cdd5671c9d371b08595dae : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,4],[4,1,2],[4,4,4]]⟩
def goal_851769d5b07d3d54e81adec38f0bbc8eb74bdc0326d515de0f61b2e770fb9f14 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,3]]⟩
theorem rule_8517d2317f5c31683b79924b92dd13e2d470c82385f4102fdf31ab48b155db90 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_8517d2317f5c31683b79924b92dd13e2d470c82385f4102fdf31ab48b155db90
def goal_8518ce86fd351a44f2fd51028a41d2ca813632a6d40be0fba63cfe58bb3860c3 : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,1,2]],[[2,3,3],[3,2,3],[3,3,4],[3,3,5],[5,1,3]]⟩
theorem rule_851928dba84ceb5f4ed1453deafc26a9777ee05b348259918b546926406035e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[4,4,1],[6,1,3]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_851928dba84ceb5f4ed1453deafc26a9777ee05b348259918b546926406035e5
theorem rule_85193dfd5216074cedbf937f99a6f917f769342f195bcf0bf2ac20c18355d2ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_85193dfd5216074cedbf937f99a6f917f769342f195bcf0bf2ac20c18355d2ed
theorem rule_851ad3511e60c47c7b47a1a485142289897766776579959d3d47f9711b94de35 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[2,5,1],[4,2,4],[5,1,4]]⟩ := renews _ ⟨[0,2,5,1,4],[[2,1,2],[4,2,4]]⟩ (by decide)
#print axioms rule_851ad3511e60c47c7b47a1a485142289897766776579959d3d47f9711b94de35
theorem rule_851bd00f25b7d489cc11bc97c55d6014d128796529007ad6ffaeec556ca21d3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,4],[[6,4]]⟩ (by decide)
#print axioms rule_851bd00f25b7d489cc11bc97c55d6014d128796529007ad6ffaeec556ca21d3b
theorem rule_851d1972c400b6d6b4e03ca538ac15b0a03e48251e6a9bb264edf9363d6db667 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,5,1],[5,5,3],[6,6,4],[7,7,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[6,6,4],[7,7,5]]⟩ (by decide)
#print axioms rule_851d1972c400b6d6b4e03ca538ac15b0a03e48251e6a9bb264edf9363d6db667
def goal_851e5ac35250365f7d50a1922954b438617f8780d76337cedea9e96f22551b08 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_8521fe60e7a032258f7f11ea838c5e138a2f0277630248d47364957e38b78bf6 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,5,2],[[1,5,2],[1,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_8521fe60e7a032258f7f11ea838c5e138a2f0277630248d47364957e38b78bf6
theorem rule_852305aeede683747df74f4b0f9fa6c4dbe83098cb0a133dc6843895278095be : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_852305aeede683747df74f4b0f9fa6c4dbe83098cb0a133dc6843895278095be
theorem rule_8523a9222b4d5c8cf452e23962d800dc4968d9f775b09a5c7ac744388f6f2d8e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,6,3],[3,4,2],[5,1,6]]⟩ := renews _ ⟨[0,1,4,1,3,2],[[2,6,3],[5,1,6]]⟩ (by decide)
#print axioms rule_8523a9222b4d5c8cf452e23962d800dc4968d9f775b09a5c7ac744388f6f2d8e
def goal_8523aea0f8262f3208144153a64e225860b23c8c52fa6a778c70b96afbcb516a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,7],[5,8,7]]⟩
def goal_8523bf41eafd30ec8129793f1f0dfa2414232a4d741c9ed4f18c05ee595d0ed3 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,1],[3,1,3],[3,3,3],[4,3,2]]⟩
def goal_8524578e0c21141b9d8b878e318168629cfb043e5b2f8617d27d2e338e9b6902 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,1],[6,6]]⟩
def goal_8524900803693352669e2c8ee83d9e32b54e02be9ea3deb54e3c9b545abe18fa : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[1,5,4],[2,3,5]]⟩
theorem rule_8524c843d7752db1e7968b323d14ee6b2a79fc320896786664659e00e15f6dd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,4,8],[7,9,10],[11,4,9]]⟩ := renews _ ⟨[0,11,4,9,7,10],[[4,6,7],[7,4,8]]⟩ (by decide)
#print axioms rule_8524c843d7752db1e7968b323d14ee6b2a79fc320896786664659e00e15f6dd3
def goal_852524582486c6627a04e1c7fd2b7132560d0aeca15b1aa6cf264d0d34f381af : Prop := Universal ⟨[[1,2,2],[3,2,4],[3,5,2]],[[1,1,6],[2,7,3],[4,6,4],[6,4,2],[7,6,5]]⟩
theorem rule_8525837d089ae5f584a126d41354ecd0d8a9e1248a5ad6655f22a0cb61789ca9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,6,7],[5,2,7]]⟩ := renews _ ⟨[0,2,5,6,2,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_8525837d089ae5f584a126d41354ecd0d8a9e1248a5ad6655f22a0cb61789ca9
theorem rule_85268a7468f39fe641aafdb55bfe86227b6c3d5066ab684781e98e6664249a01 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_85268a7468f39fe641aafdb55bfe86227b6c3d5066ab684781e98e6664249a01
theorem rule_85272eb0a1a5f2988aa6c7d5e8a4fcabae10d2122a448d74d8a3bc7a9bcd8e1c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_85272eb0a1a5f2988aa6c7d5e8a4fcabae10d2122a448d74d8a3bc7a9bcd8e1c
def goal_852739ebd956f6d54ed68ef08b9cce8521f3a89251689203935e934b9d16c4aa : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,4],[4,1]]⟩
theorem rule_85274d08da01a799cdd30c9b19e2e7fffd6fbbaa20828cba7dd15bc15ce21646 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,2,6],[4,1,6],[6,5,3]]⟩ := renews _ ⟨[0,2,2,6,5,3],[[1,5,1],[4,1,6]]⟩ (by decide)
#print axioms rule_85274d08da01a799cdd30c9b19e2e7fffd6fbbaa20828cba7dd15bc15ce21646
theorem rule_8527eea7a8a1900273f85d3d4e01044ecb4c0913d033ab3373d3d5a340d500a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8527eea7a8a1900273f85d3d4e01044ecb4c0913d033ab3373d3d5a340d500a2
theorem rule_852a11eb1956cb26ed9f2940ac0901e41c194c8f6c4f40d77398bcbfddfb3b73 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,2],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_852a11eb1956cb26ed9f2940ac0901e41c194c8f6c4f40d77398bcbfddfb3b73
def goal_852b1cedfa7bf155b9810c90646b6d0ba0a2ad566a03dc18a1a967b96179c968 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[5,6,2],[6,2,4],[6,4,2]]⟩
def goal_852bfc67a5cd7ef120501593fc9e0ae1cc206e210fd1d1da2b9e70eabd683451 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[5,3],[5,6],[6,4]]⟩
theorem rule_852dd78ae0ed65f28d95758676f2087071176e9028eeeb823589c2f6d69cc156 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,1,6],[5,3,7],[8,5,6]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[4,1,6],[8,5,6]]⟩ (by decide)
#print axioms rule_852dd78ae0ed65f28d95758676f2087071176e9028eeeb823589c2f6d69cc156
def goal_852e4dcc96154a3d8001607f04c2f16c0a4b161b55c06a11f2efaf761560d8b8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[6,5,4],[7,1,4],[7,3,7]]⟩
def goal_852f6b623d412da175bfc70f61e3621ce0c8b85b39fcb32a297e45517bfd532d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[4,2],[4,2],[4,5]]⟩
theorem rule_85304e284585b831add8ac08aa74e5fc6162fbea19b600ea851b12eb1eaa9a22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[5,1,4],[5,2,3],[5,6,1]]⟩ := renews _ ⟨[0,5,1,4,2],[[5,2,3],[5,6,1]]⟩ (by decide)
#print axioms rule_85304e284585b831add8ac08aa74e5fc6162fbea19b600ea851b12eb1eaa9a22
theorem rule_8530eb6ac1cb3d0e61ee0954754a9379a6cf0326f7ba5839e39a0138f8af58e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,2,2],[1,5,1],[4,6,6]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[1,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_8530eb6ac1cb3d0e61ee0954754a9379a6cf0326f7ba5839e39a0138f8af58e1
def goal_85329b1979662ce2ad09182078eda4b2e1c4c7e7a5b4946fce24a5e4cac3e7a4 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,1],[2,3,4],[3,3,2],[4,1,3],[4,4,3]]⟩
def goal_85329ef2c3797c1574e45cd522edb2ed81f1ee2384782561c732854ff1dcfdec : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,1],[4,5,6],[5,1,2],[6,3,2],[6,5,1]]⟩
def goal_8532cc3097bea58991cd1b8cf6c458dce75673c35d90b9f722e63dc2574c213f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,1,1],[6,4,5]]⟩
theorem rule_8535630c47bb104eefc11d5e5cadf38f83a39ef668af588ff78e22b5e515c365 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_8535630c47bb104eefc11d5e5cadf38f83a39ef668af588ff78e22b5e515c365
theorem rule_85357764f7faf8653139f304a248ada81736c6579c40b3577cc9ead013781398 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_85357764f7faf8653139f304a248ada81736c6579c40b3577cc9ead013781398
def goal_85361bdcd17347f983636b978d225df9c809a420d28e280226edc9b9a5c35755 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,2,6],[7,6,5]]⟩
theorem rule_853768f11ca02a1df0e66b17786a547a05ef12c7c1e1089b9672687f643a14ec : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,1],[[1,4]]⟩ (by decide)
#print axioms rule_853768f11ca02a1df0e66b17786a547a05ef12c7c1e1089b9672687f643a14ec
theorem rule_8537aa1365727e60816dc24683394f03ba668225df3b55eca9206c7e5fbda284 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,4,4]]⟩ := renews _ ⟨[0,3,7,4,7,4],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_8537aa1365727e60816dc24683394f03ba668225df3b55eca9206c7e5fbda284
def goal_8537c595a407ccf89d475afee36d4baeeac82a95075737c4b4465812d7ee786c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,4],[5,3],[5,3]]⟩
theorem rule_8539b42292a819a6270f37f8ef4bb1d7e08a16a29823b05537622d19a41bed56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_8539b42292a819a6270f37f8ef4bb1d7e08a16a29823b05537622d19a41bed56
theorem rule_853a4d64848d6d61a7af02022b64e1c36c2653ddfdbeacc3a4f1ce87cd9d754f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,5,4],[[1,2]]⟩ (by decide)
#print axioms rule_853a4d64848d6d61a7af02022b64e1c36c2653ddfdbeacc3a4f1ce87cd9d754f
theorem rule_853a82b2155435891cb639bbee163a335dd342d1857d8e85d0c5eaf4ec27c07f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_853a82b2155435891cb639bbee163a335dd342d1857d8e85d0c5eaf4ec27c07f
theorem rule_853ad735b4fa9bf2961c00804fb0ddab4ca24abb66a21de41d5f84fe422b583e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_853ad735b4fa9bf2961c00804fb0ddab4ca24abb66a21de41d5f84fe422b583e
def goal_853b54a2543e643ea0edc6042834ca307043aedff8e0a1cc62ff766b62b37d58 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[1,6,5],[2,2,1]]⟩
def goal_853bdfbcd3582c0826449218796d4e40486db78d7e167e30f2c4c616cf18f63b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[3,1,2],[4,1,3]]⟩
def goal_853d5f53a72b2baf6f98a13fc43073c89067df7c6e15b691432f2fc50e25bef1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,2],[4,4]]⟩
theorem rule_853ddbd2725cad24b19a155cb03eef3403f0818e74a77a0e73b4f46424f41769 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_853ddbd2725cad24b19a155cb03eef3403f0818e74a77a0e73b4f46424f41769
theorem rule_853fbeb76ade43db23a1fa1d960f2032eef806b8cd1e6f3ee0fbdafa0ad29942 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[2,1,4],[2,5,5],[5,4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,5,5],[5,4,5]]⟩ (by decide)
#print axioms rule_853fbeb76ade43db23a1fa1d960f2032eef806b8cd1e6f3ee0fbdafa0ad29942
theorem rule_853fc57bce86aee1c16bd932b97ce173a01aae0d64c9b4a5e965c7290c836ca5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[3,6,1],[6,6,6]]⟩ := renews _ ⟨[0,3,6,1,6,6],[[2,5,4]]⟩ (by decide)
#print axioms rule_853fc57bce86aee1c16bd932b97ce173a01aae0d64c9b4a5e965c7290c836ca5
theorem rule_8540609407c5d085f124c048dc04f3410fa9bd8bd8782c392b59c1811c02376e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,6,6],[6,1,7],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,4,5],[4,6,6],[6,1,7]]⟩ (by decide)
#print axioms rule_8540609407c5d085f124c048dc04f3410fa9bd8bd8782c392b59c1811c02376e
def goal_85413e9be47e9bd30ce0a71cd1f741011d2af66192fe092e2fc75788d1fb5e18 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,5,3],[6,6,7]]⟩
def goal_8541b76851182ab75731e1505adf043f1e43f6926b5c6de9c473e6887bcf48fe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,6,7],[4,7,2]]⟩
def goal_8541bdcca12e304c022099bec02b1532e38d25b7b2326f6aac7236306436166b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_854223529fb1b5949a444ac4534a5a0e9e989fe342f39b5891acca7be6a934a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,7,8],[4,9,2],[5,9,7]]⟩ := renews _ ⟨[0,5,9,7,1,8],[[1,4,6],[4,9,2]]⟩ (by decide)
#print axioms rule_854223529fb1b5949a444ac4534a5a0e9e989fe342f39b5891acca7be6a934a6
theorem rule_854356c3045b54e15b6a13390d8ef95dd7b38ca91f81671698af93133a140ea8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,4,5],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_854356c3045b54e15b6a13390d8ef95dd7b38ca91f81671698af93133a140ea8
def goal_8543ad3f655d7a7b399d152aaef789bf51305fc86332585d3a6f427726341b4e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,5],[5,4]]⟩
theorem rule_8543af92b08e301784739fdeaa34abaaf73751cfbdf6336a873f9dac744623a9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_8543af92b08e301784739fdeaa34abaaf73751cfbdf6336a873f9dac744623a9
def goal_854412ff9c19df4458eca869c0be57487fe45b309d69a6772ffc41405993c332 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[5,1,6],[6,2,2],[7,5,2]]⟩
theorem rule_8544a15d400170543f2e890233e4d33965efb8a4a690d3a357d09ea635ce56a5 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_8544a15d400170543f2e890233e4d33965efb8a4a690d3a357d09ea635ce56a5
theorem rule_854594e653883cc9ce4053deaad732a80821b1ffe2383308785652eb7d1eb629 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_854594e653883cc9ce4053deaad732a80821b1ffe2383308785652eb7d1eb629
theorem rule_8545c6601502389f4dd6988550c87db717dc42e9abb2be36da33af14b68e87dc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_8545c6601502389f4dd6988550c87db717dc42e9abb2be36da33af14b68e87dc
theorem rule_8545d30bb685a5adc3f2d7bbccf97db89effeb120316f90f3be024cdc30b28bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,3,3],[5,1,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,3],[5,1,1]]⟩ (by decide)
#print axioms rule_8545d30bb685a5adc3f2d7bbccf97db89effeb120316f90f3be024cdc30b28bd
theorem rule_854687aca84929072004b952e7d3153cceb2109ef771f2bf52990f593e91f2cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,3],[2,4,2],[4,6,3]]⟩ := renews _ ⟨[0,1,6,3,4,6],[[1,5,6],[2,4,2]]⟩ (by decide)
#print axioms rule_854687aca84929072004b952e7d3153cceb2109ef771f2bf52990f593e91f2cd
def goal_8546ffe9bc5fe6cf3ba10b73836f6f6e219843ce9fcd1074c31d88783ab5349f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,3],[2,5,1],[4,6,7],[8,1,8]]⟩
theorem rule_8547e10fdbbc7fff5799b2aed236c28e76dd2629611d82f2791a398916d9e4b4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_8547e10fdbbc7fff5799b2aed236c28e76dd2629611d82f2791a398916d9e4b4
theorem rule_8548a592b42e547b2a9fb8bd4a91d8eed2c20706a28447573d146e007ed6a2a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_8548a592b42e547b2a9fb8bd4a91d8eed2c20706a28447573d146e007ed6a2a4
def goal_8549ad3850692baa2f7efc8502db4a95299ebad4d2d019650e973321e9cad903 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,2],[4,4]]⟩
theorem rule_8549cc9d0922a350da1d09b6cd05382ef5fab1e2c08ddf4d4b7ca2d9e57e06fc : ¬ Universal ⟨[[1,1,2],[1,2,1]],[[3,3,4],[5,4,2],[6,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_8549cc9d0922a350da1d09b6cd05382ef5fab1e2c08ddf4d4b7ca2d9e57e06fc
def goal_854a2702208ca42c77c616caad2d5271fd3248d4c62656a64a08cd7631e06b24 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_854a40f12dc4a3b88e539532039bbda39bc89ea92d75f06fc3b5616b1d809ef5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_854a40f12dc4a3b88e539532039bbda39bc89ea92d75f06fc3b5616b1d809ef5
theorem rule_854a47bef039d748234f855bf2f6350a412c72fb3ea360a352f15f848b43ed63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[8,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[8,1,7]]⟩ (by decide)
#print axioms rule_854a47bef039d748234f855bf2f6350a412c72fb3ea360a352f15f848b43ed63
def goal_854b65f4d484a7b0c2635929e6cc81c05bc38042aa41561fbb629f2faea52950 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[4,1],[5,4],[5,5]]⟩
theorem rule_854b6d167ebea4ed2e3e0b2917f32902b27300012a1e7dc0925b7d2689875710 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,1,1],[3,5,4],[4,4,2],[5,4,5]]⟩ := renews _ ⟨[0,4,2,5,5],[[2,1,1],[3,5,4]]⟩ (by decide)
#print axioms rule_854b6d167ebea4ed2e3e0b2917f32902b27300012a1e7dc0925b7d2689875710
theorem rule_854c0cf02ceabfc40d4446ae0d556608a2646833c9f5e7c0d4e64a27669e647e : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_854c0cf02ceabfc40d4446ae0d556608a2646833c9f5e7c0d4e64a27669e647e
def goal_854cfe5ec40855d8b8d55577fc7e64955aa0fb25e72dc23aca5b4b9bf0484fc9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,2],[5,4]]⟩
def goal_854d960a1eb5f173369b9666447515188a9a1c4d270541deae22b0fd0300cab7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[2,2,1],[3,3,3]]⟩
theorem rule_854e0c4004c43ec223b1722f6e003557d1b6dcf95576c9cad714bd95933e4335 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_854e0c4004c43ec223b1722f6e003557d1b6dcf95576c9cad714bd95933e4335
def goal_854e26ba2eaac15ef06e6aca31a3d8a252edce2c6d566dfda29a24789d2cd42c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,1],[5,2]]⟩
theorem rule_854f59c0699622ca28d5e6d3a6fbd4adfc8401da1d0550707bc06cb0e6d906ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_854f59c0699622ca28d5e6d3a6fbd4adfc8401da1d0550707bc06cb0e6d906ab
def goal_8550b2723f514f6da6eb77f2fcac166a6192766afebc97dc6673f5d2e5910faf : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,2],[6,3]]⟩
def goal_8550cc7e1006dae5ef707eec4fe7a87085b5f0d9bfcf825483d4182ff09c7b22 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2],[2,2,1]]⟩
def goal_8551a79dc43216c5d567f8d5f12c2b7d01e18bdb54498b11e0e865589da1902f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,4],[4,1]]⟩
def goal_8552bf211b4e98205756b76e6078b8be7b39272d0fbe562dc61da9185ebca4c8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,1],[2,5,6],[4,5,1]]⟩
def goal_855338d71e6cbc2941f2dd026276875cae887b0e32f3a5c1214e10d49e057e4e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,4]]⟩
def goal_8553f0edd17565db33b11bab185cba55afeb7c2150a7c1ce8ea630978c8fd98b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[2,3,3],[2,4,2],[3,1,2]]⟩
theorem rule_855493fe3b2f7ccacc2a849b079467a7af267a79ce8b18254d29ff0dc732b32a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,5],[6,1]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_855493fe3b2f7ccacc2a849b079467a7af267a79ce8b18254d29ff0dc732b32a
theorem rule_8554d3479904a2637801673938eead5651d9391ce5f3e5853b7df1331225c1e6 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,6,7],[6,1,7],[6,7,6]]⟩ := renews _ ⟨[0,6,7,2,7],[[2,1,5],[6,1,7]]⟩ (by decide)
#print axioms rule_8554d3479904a2637801673938eead5651d9391ce5f3e5853b7df1331225c1e6
def goal_8554f4788870b54cf6646ed1fa79363527f3a089dcb7390ff9b4cc479967fb46 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,5],[5,6,1],[5,7,2],[8,6,7]]⟩
def goal_85554dc92a000bf32aab8ccd0d658b1bfe559d206a59b2c18a0a980da917b1d8 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,2],[4,2,1],[4,5,3],[5,5,4]]⟩
theorem rule_855595588b84febc47afc615472d4a272928324b53e5f74b70a5e9837182126e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_855595588b84febc47afc615472d4a272928324b53e5f74b70a5e9837182126e
theorem rule_855595e215ba1dd09603e83397ec0b3d8cfddd19c489e05eed17a4f5539cc47a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_855595e215ba1dd09603e83397ec0b3d8cfddd19c489e05eed17a4f5539cc47a
def goal_8556f18df69bee52bef0833607219edac49ecefe8ce188b34ceb90492c9b1eba : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[5,1,7],[5,4,4]]⟩
def goal_8557739463723fd14dcad68dc6f1b28837540a818dd41b14a9eaf5bb43a807ff : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,5],[4,3,6],[6,1,5]]⟩
theorem rule_85580190fbc55b0abe45490d921c0e6baab3bd769a5a9b0fb63ee4c2da9aa1b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,2],[6,4,3],[6,6,4],[7,6,4]]⟩ := renews _ ⟨[0,6,6,4,7,6],[[2,4,6],[3,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_85580190fbc55b0abe45490d921c0e6baab3bd769a5a9b0fb63ee4c2da9aa1b9
def goal_855846f35623f719c9421feb9e398afb6291787c4e18542bab6529dbf0f5fdc4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,7,4]]⟩
def goal_855920b720b2bf83ffcca3140b43bf882cbcda5cb890287eb36149c8b70e45fb : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,3],[3,3]]⟩
def goal_855923e6a8aebce84cbb4879556d30f8a5586188c135ba4307c083a9aafa822d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,1],[3,2,1],[4,3,4]]⟩
def goal_85593197d746b82f1ea0aa9648d438eaae21ee65013cfa26d55a98288c6664d2 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,1,2],[4,1,3]]⟩
theorem rule_855a57a5e50207933525c5a1ca6e022facca5b497d71d78bc8d4ee3d5b62d289 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_855a57a5e50207933525c5a1ca6e022facca5b497d71d78bc8d4ee3d5b62d289
def goal_855ac8f57869a70bb87f467d5e28dbe1b44273887c8ad6c97bff0c15318984ac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[6,4,2],[6,4,6]]⟩
theorem rule_855bd683f584376edf450ac1598c271c70cfee8148889cea69d43aab73bcd3f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_855bd683f584376edf450ac1598c271c70cfee8148889cea69d43aab73bcd3f0
theorem rule_855c81e07a6446087d4ef008808f9e815892fc6db3705727f9f33464908e6ca5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,7],[5,1,7],[8,3,6]]⟩ := renews _ ⟨[0,2,3,7,8,6],[[1,5,6],[5,1,7]]⟩ (by decide)
#print axioms rule_855c81e07a6446087d4ef008808f9e815892fc6db3705727f9f33464908e6ca5
theorem rule_855dca7cb619889a90538fe35d47c7ed79e22e5d1fd54ba7f9416b7e35da16b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,8,2],[8,7,8]]⟩ := renews _ ⟨[0,6,5,7,8,8],[[6,8,2]]⟩ (by decide)
#print axioms rule_855dca7cb619889a90538fe35d47c7ed79e22e5d1fd54ba7f9416b7e35da16b1
def goal_855fb8f01318996482ab53504e580677608fb827d7ce9cd1d79bd7dbc0adb05e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,6,7],[8,7,5]]⟩
def goal_856071b3a4d2b0480a7e6d2867451f5bb9b36e86533ca7c29a8cc4626af1bb1d : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[4,1,1],[4,4,5],[6,7,3],[8,9,6]]⟩
theorem rule_856147743b6f986bb6bbd281d187de6856ecb247154ea1f55a51a49ebb2160f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[2,5,5],[2,6,1],[3,5,2],[5,1,3]]⟩ := renews _ ⟨[0,3,5,2,4],[[2,5,5],[2,6,1],[5,1,3]]⟩ (by decide)
#print axioms rule_856147743b6f986bb6bbd281d187de6856ecb247154ea1f55a51a49ebb2160f4
theorem rule_856194cca83316c835321a769686876c035e82405c57ef30217b84d2aa907832 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_856194cca83316c835321a769686876c035e82405c57ef30217b84d2aa907832
theorem rule_8561b16d7d2aea32521a2e2d88e11d8f509f0438d7cf56115684202ae3682262 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[2,5,6],[6,1,4],[7,7,3]]⟩ := renews _ ⟨[0,2,1,5,6,4],[[2,5,6],[7,7,3]]⟩ (by decide)
#print axioms rule_8561b16d7d2aea32521a2e2d88e11d8f509f0438d7cf56115684202ae3682262
def goal_8562766b22ad30dfd0491749775421868739fb985834496b66794edfe54af37f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,2],[6,1],[6,5]]⟩
theorem rule_85639a202c8a71c0bf3f9a9444f7f03713810b9ffc47a04acefbaf9438893451 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,3],[6,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_85639a202c8a71c0bf3f9a9444f7f03713810b9ffc47a04acefbaf9438893451
theorem rule_8563af401688d11b8bf50b75988e9271f7bc43a41aac267e9d325e6e253cfec7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,4,6],[3,1,7],[3,7,7]]⟩ := renews _ ⟨[0,3,1,7,3,7],[[1,3,5],[2,4,6]]⟩ (by decide)
#print axioms rule_8563af401688d11b8bf50b75988e9271f7bc43a41aac267e9d325e6e253cfec7
theorem rule_8563e0ea500321192045f012048d9729b9b904fd75ca88c0edf03dd592eb9726 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_8563e0ea500321192045f012048d9729b9b904fd75ca88c0edf03dd592eb9726
theorem rule_856490188b7696c074c6d7eedc98b0449c62400d30d09a6573645e6c259c9e92 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,1],[7,3,4],[7,7,5]]⟩ := renews _ ⟨[0,7,3,4,7,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_856490188b7696c074c6d7eedc98b0449c62400d30d09a6573645e6c259c9e92
def goal_8564bdb32bd2c825f16c3b5486f1afd9d7e9fe3e5f437ec83fb5820155d98e90 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,1],[4,2],[5,6]]⟩
theorem rule_8564da4841d78141c79f1a76c6df81fed892f6b46de1c6f74e8a38e944579a91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3],[4,5,6]],[[1,3,5],[1,4,5],[2,7,4],[5,2,7],[5,5,7]]⟩ := renews _ ⟨[0,5,5,7,2,7,4],[[1,3,5],[1,4,5]]⟩ (by decide)
#print axioms rule_8564da4841d78141c79f1a76c6df81fed892f6b46de1c6f74e8a38e944579a91
theorem rule_85656627c2e5655aca36a780beaacd5408946e14c09089cb0268603ba57cec55 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,5,2]]⟩ (by decide)
#print axioms rule_85656627c2e5655aca36a780beaacd5408946e14c09089cb0268603ba57cec55
def goal_8566ea8c999a63854e7893f17f41a02e6e2753bbe343243ba76a92d308248cc7 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[2,1,2],[4,4,5]]⟩
def goal_856738fbca84f4e998603acbcb0b0d470dbb883d6bcd6674712889a3666472ab : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[7,4,5],[7,7,8],[8,4,7]]⟩
def goal_8567632149b86b463e1ab265027357e50435be466bb170a95fe7c1d50b3b1444 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[2,3],[3,4],[4,1]]⟩
theorem rule_85687a8cf57de05e24d5445c66b068c6c25fea9d329ffc2ef2537e835964c813 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_85687a8cf57de05e24d5445c66b068c6c25fea9d329ffc2ef2537e835964c813
theorem rule_8569565424cc7e0069b74e83a0f819f1c7347821f687335d1c144f9d53eb49be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,5,6],[7,6,4]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[7,6,4]]⟩ (by decide)
#print axioms rule_8569565424cc7e0069b74e83a0f819f1c7347821f687335d1c144f9d53eb49be
def goal_8569769ab557476a84cc39b69d874a544b8ef922e7ecea89c5c592a6cc49a98f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[3,6,6],[5,4,6],[6,3,1]]⟩
theorem rule_856b18db47e5c08abea89563f89e8802f95ce41fe937812ee31d3970f5350e81 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,2],[6,2],[6,5],[7,6]]⟩ := renews _ ⟨[0,6,2,5,6],[[6,2],[7,6]]⟩ (by decide)
#print axioms rule_856b18db47e5c08abea89563f89e8802f95ce41fe937812ee31d3970f5350e81
theorem rule_856b675fe377b58d1b0f117133fba84f869d09abfd87612f7b63e968a1a3faca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,3],[4,2,5],[6,4,7],[7,7,6]]⟩ := renews _ ⟨[0,6,4,7,7,6],[[4,1,3],[4,2,5]]⟩ (by decide)
#print axioms rule_856b675fe377b58d1b0f117133fba84f869d09abfd87612f7b63e968a1a3faca
theorem rule_856b8680376b49d3d07c8917cf198dca7d3d9bc6ac825d1ba9a3d1bfff975238 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,6,3],[5,4,4],[6,1,5],[6,5,1]]⟩ := renews _ ⟨[0,4,6,3,2,2],[[5,4,4],[6,1,5],[6,5,1]]⟩ (by decide)
#print axioms rule_856b8680376b49d3d07c8917cf198dca7d3d9bc6ac825d1ba9a3d1bfff975238
theorem rule_856bb90e105e1b7f53e146a9889bc026cd5929b755a9c01d0ccf44940e225130 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,3,3],[7,6,2]]⟩ := renews _ ⟨[0,7,3,3,1,4],[[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_856bb90e105e1b7f53e146a9889bc026cd5929b755a9c01d0ccf44940e225130
def goal_856c36693620c4f41975f1d0f1c4ef22fd59f99bb3e3b65328f530b042a9ada2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1]]⟩
def goal_856d44fe7b4bd8633977a7cf33c1280f4de6dfa5cb465e270af5c894ef1cb110 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,3],[2,3,4],[3,1,1],[4,1,1]]⟩
def goal_856e186a7b861fd315e736710c16b5ef9b57beecee5b589797dce7bcb93a6774 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[1,4,4],[2,4,4],[3,2,3]]⟩
theorem rule_856ea13fa7d301868ee23ebb795e24b9ce5edeb7519b7f6e40b3a91dc63e7328 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_856ea13fa7d301868ee23ebb795e24b9ce5edeb7519b7f6e40b3a91dc63e7328
def goal_856edc81cad72865c05a74d1a751f62eb3c2823a82fbea0e97d4093a243648c8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,4]],[[2,1,6],[4,3,6],[4,4,2],[6,7,5]]⟩
theorem rule_856f0db64f15307d07027ef512c451a8a1e659d271235d3c7c862a4c6f4a1c2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,4,7],[7,5,3],[8,2,1],[9,5,6]]⟩ := renews _ ⟨[0,4,4,7,1,6],[[7,5,3],[8,2,1],[9,5,6]]⟩ (by decide)
#print axioms rule_856f0db64f15307d07027ef512c451a8a1e659d271235d3c7c862a4c6f4a1c2e
def goal_85702a73a011da2d3db4a43b62538e35dc5f0ebb620925f44c9c7d99807feeb9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,2],[5,6,6]]⟩
theorem rule_85709e782e8c2a7d4d79cfa08e7c228632c862c965df43ff1f2e6d36410ded9d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,3,5],[7,7,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,4],[7,7,2]]⟩ (by decide)
#print axioms rule_85709e782e8c2a7d4d79cfa08e7c228632c862c965df43ff1f2e6d36410ded9d
def goal_857225780aac24fab3e674c32d8a9213f7dbbda896bc9e2b0b713c2dd3e94eb5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,2],[5,3],[5,6]]⟩
def goal_85731976857e306175269cc10cdc589a9d4fbaa0c3b500d00e697a40895d479d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_857326ccbe9b800664950c9e48b00e00abc3f52c24d49e019354754e7bbddbab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[7,1,8],[7,9,2],[9,4,1]]⟩ := renews _ ⟨[0,7,9,2,4,1],[[3,4,6],[7,1,8]]⟩ (by decide)
#print axioms rule_857326ccbe9b800664950c9e48b00e00abc3f52c24d49e019354754e7bbddbab
theorem rule_85763177d64c9916f916b349a07c217c3b0ff9fd4a1ea5aed66f8fe00d798a0d : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_85763177d64c9916f916b349a07c217c3b0ff9fd4a1ea5aed66f8fe00d798a0d
def goal_8576449ac3cc1f387765ef9d3e043fafd7a68e04977e8d3d7a5978465ec21ecd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,2],[5,4],[5,6]]⟩
theorem rule_85769e6bacef05b2bb00154600211544e532e2e1a3fcba1bd222428894038690 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,4],[5,1,7],[6,3,7],[7,7,5]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[2,6,4],[5,1,7],[7,7,5]]⟩ (by decide)
#print axioms rule_85769e6bacef05b2bb00154600211544e532e2e1a3fcba1bd222428894038690
def goal_85774214fe11867fe4ea33fbfe7989d6c5b638305a8784f85e3baf33f853a674 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,3,6],[6,5,2],[7,4,1]]⟩
theorem rule_8579882a76c2863aed0683aa7ca44fc5940a1d6b8d59df388c68236e7a935e59 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[4,2,3],[4,5,6],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,6],[[4,2,3]]⟩ (by decide)
#print axioms rule_8579882a76c2863aed0683aa7ca44fc5940a1d6b8d59df388c68236e7a935e59
theorem rule_8579adb4c4e3d2b5f78d072855fb998e3f1cd46948973bf04dbf2e50c8e34065 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[4,3,2],[6,3,1],[6,6,5]]⟩ := renews _ ⟨[0,6,3,1,6,5],[[1,3,3],[4,3,2]]⟩ (by decide)
#print axioms rule_8579adb4c4e3d2b5f78d072855fb998e3f1cd46948973bf04dbf2e50c8e34065
theorem rule_857a533774f7f0a7c3cbddb139720007921bcd52535a52491db0c94f3989ea5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[4,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_857a533774f7f0a7c3cbddb139720007921bcd52535a52491db0c94f3989ea5e
def goal_857ad97711d9a705735b15f9ad19f72a8e52191f5a02966ec169f7ab07e60933 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,5],[4,3],[5,6]]⟩
def goal_857c536b4eee7ba457bf806370efa5b8c7e928580f6b74a54502c970421cbd33 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_857e9e1d2f6c52b1e87d96732432ee82793a805d0884faa3f8739a7b0960294e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_857e9e1d2f6c52b1e87d96732432ee82793a805d0884faa3f8739a7b0960294e
def goal_857fffa07e1e19818cc62db1f294d23e158aa7a4fe6a3ae686498d57eba6e8af : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[3,3,4],[4,4,3],[6,5,6]]⟩
theorem rule_85807efea7dd8cfb2b4bee4917cb9c3d60a7e67acaa230d6abe869c612137def : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3],[8,3,2]]⟩ := renews _ ⟨[0,6,3,3,8,2],[[1,1,6],[1,7,3],[3,6,2]]⟩ (by decide)
#print axioms rule_85807efea7dd8cfb2b4bee4917cb9c3d60a7e67acaa230d6abe869c612137def
def goal_858206d9bd941d802d0223ebeb968f6e85adf5f4c4ef6e43a22a8250966956d1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,2],[5,3,4],[6,5,1],[6,6,7]]⟩
def goal_858270a61f73bd6a104259c55db223f3dd6e2e5b386e13f6cd7fd486972c6c4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,3],[7,1,5],[7,4,2]]⟩
def goal_8582df60deb27a855f216b999e64c3b6872e2c5f06b9fb6bbc88c8efafa0ef29 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,2],[6,2],[6,4]]⟩
def goal_8582f4c191f4dfbe897df2adc18077d229579a12b6eecae05a1714932deeea34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,5,6],[6,1,3],[6,3,5]]⟩
def goal_8582fc5924ff1c2ab88354477a980f01cb8ac3d34eb2293066ff40acc7beeb6c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,4,2],[7,7,2],[7,7,3]]⟩
theorem rule_8583905fff04a9fee96b88426c5ed320a73bab78ae2d35c3855eda03203476d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_8583905fff04a9fee96b88426c5ed320a73bab78ae2d35c3855eda03203476d5
theorem rule_85842007daee6ea21545ed63cf0062aebc66af7bdbe0c68230b2303a125ebc49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_85842007daee6ea21545ed63cf0062aebc66af7bdbe0c68230b2303a125ebc49
def goal_8584ae7e94ab42479c4b18d22f785288586419ccd3d516b57b77079e2e1c0f7f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,3],[2,2,3],[3,1,1],[3,3,3]]⟩
theorem rule_8584f32bcd30b2c28d5f95a3398d2ad1884cc442d37b17e78e10b95aaec756f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_8584f32bcd30b2c28d5f95a3398d2ad1884cc442d37b17e78e10b95aaec756f8
def goal_8585eb073b18bee94933d48eb93bffcfd40a1222d1aedc3d2fae3ae3d2d11f83 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[5,3,3],[5,5,3],[6,5,1]]⟩
theorem rule_85870380289bea12d02788902e4b08566db739ed22e730b3f37ac051b51b5155 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,2,7],[6,3,7],[8,2,6]]⟩ := renews _ ⟨[0,6,2,7,8,6],[[6,1,4],[6,3,7]]⟩ (by decide)
#print axioms rule_85870380289bea12d02788902e4b08566db739ed22e730b3f37ac051b51b5155
def goal_85878c85f89a4f1d55fb9975a37f59449eb7848877acc64c88aa990788daf29b : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,1],[2,2,1],[4,3,1],[4,4,3],[5,3,3]]⟩
def goal_8588cf1b4ff3e9b6c8116916fe91ad2e4e4cfb1c03b78deb9452ae8eb84027e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,1,7],[5,7,2]]⟩
theorem rule_8588d71d1155730a6d551c90874ca3f37bc6cf864e5e74628628d5de753e36f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,7,9],[10,9,2]]⟩ := renews _ ⟨[0,6,5,7,8,9],[[10,9,2]]⟩ (by decide)
#print axioms rule_8588d71d1155730a6d551c90874ca3f37bc6cf864e5e74628628d5de753e36f6
theorem rule_858906b733968aacdff5773c9f0a6460a5842072b40d6eab56691d41e6fe2c65 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,2,2],[3,2,4],[4,5,2],[5,4,6]]⟩ := renews _ ⟨[0,3,2,4,5],[[3,2,4],[5,4,6]]⟩ (by decide)
#print axioms rule_858906b733968aacdff5773c9f0a6460a5842072b40d6eab56691d41e6fe2c65
def goal_858a1cd54c8accabba01b4037368ea5e3be9d457a5ab07f7894ed116067f3352 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,1],[3,2],[3,2],[3,3]]⟩
def goal_858b9ced765c1250853a6651d13b638caf45fadf0180f0daace8b28d1e52fcf5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,3,1],[3,6,6]]⟩
theorem rule_858dcbd9a8e725a56f8911499d176028c1acf69f9979a87fc14de1231d9434cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_858dcbd9a8e725a56f8911499d176028c1acf69f9979a87fc14de1231d9434cc
def goal_858e11917c7a179a09e805e036bb323244bd01a0fb354ce8c2dc8a6d33ef55df : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[6,2,5],[7,4,2]]⟩
theorem rule_858e8021d1cf23c0bd76b04c405c44dbae5ec263b377739177b4bd7a3281c09d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[4,2,6],[5,7,6],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,2,4],[[4,2,6],[5,7,6]]⟩ (by decide)
#print axioms rule_858e8021d1cf23c0bd76b04c405c44dbae5ec263b377739177b4bd7a3281c09d
def goal_858eb6d63ccac68b351f6969d38354e62d35932968d0554f41bbc80d31549852 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[1,3,1],[3,4,1]]⟩
theorem rule_858fa995db89e82df35a6cdb93d1014cea5ff8ffe71a88e3b721ecd0cc080338 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,5],[7,3,7],[8,7,2]]⟩ := renews _ ⟨[0,3,7,5,5,6],[[1,2,6],[7,3,7],[8,7,2]]⟩ (by decide)
#print axioms rule_858fa995db89e82df35a6cdb93d1014cea5ff8ffe71a88e3b721ecd0cc080338
theorem rule_858fc9176f1ccff4d5b0b069b5b4b6135a67ba1065e10bd118f2e34094af0da1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,6],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_858fc9176f1ccff4d5b0b069b5b4b6135a67ba1065e10bd118f2e34094af0da1
theorem rule_858fe992dc02dc59e2a5a4a376c447f4416e8b279ab2ddd2f7a97dd2d9b70bb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,1,1],[3,6,4]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[2,1,1]]⟩ (by decide)
#print axioms rule_858fe992dc02dc59e2a5a4a376c447f4416e8b279ab2ddd2f7a97dd2d9b70bb3
theorem rule_85900020892979ad26f581d42b03ebcb704a312c689b27e20c4906c1c6000cc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,4,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_85900020892979ad26f581d42b03ebcb704a312c689b27e20c4906c1c6000cc2
theorem rule_8591374b8ca2dfc5ad5727b3e772c1ea99d547eb0ec7cf161d437f55fd90952b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[6,4,6],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,6],[[3,1,2]]⟩ (by decide)
#print axioms rule_8591374b8ca2dfc5ad5727b3e772c1ea99d547eb0ec7cf161d437f55fd90952b
def goal_8591e271bd3939d0de6ead5b4b1204ce4f1250e159438aa23a5e62c5d8737837 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[3,6,6],[5,1,1],[6,3,2],[6,4,6]]⟩
theorem rule_8591fcb963279cdbcd965fc7e4f56c9bd4b796bed07ebabda2ac3ff86c8c55b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_8591fcb963279cdbcd965fc7e4f56c9bd4b796bed07ebabda2ac3ff86c8c55b1
theorem rule_85930ebf3bee90bb04205d62e13bb1af10098793c6f0fcf6fd2175ec4144196c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,2],[5,7,4],[6,7,5]]⟩ := renews _ ⟨[0,3,7,2,5,4],[[3,1,3],[3,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_85930ebf3bee90bb04205d62e13bb1af10098793c6f0fcf6fd2175ec4144196c
theorem rule_859420d957948939cb30094a2ffa6b79a06f7c65337e81d1a0aab32e838a2a55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_859420d957948939cb30094a2ffa6b79a06f7c65337e81d1a0aab32e838a2a55
def goal_8594273e7d2b880cc5015c9ca3d607eb45b55f2af27823c48c3c575d73955f4b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[1,6],[4,5]]⟩
theorem rule_859521fbc7c41ef7a1d42e2c62271776b5f5c555e87351b800bfb22867fb7fb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_859521fbc7c41ef7a1d42e2c62271776b5f5c555e87351b800bfb22867fb7fb6
theorem rule_85955b51bb27bb1bb177c6509ab1dca068f614a556c3a9b58962a179a2e3a1f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,2,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_85955b51bb27bb1bb177c6509ab1dca068f614a556c3a9b58962a179a2e3a1f4
theorem rule_85966fa90f143f7dca48f6febb9ef2b8b128363f1ecfdc1c846af89c15d18257 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,6],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_85966fa90f143f7dca48f6febb9ef2b8b128363f1ecfdc1c846af89c15d18257
def goal_8596b6fdd753886bf94d23057e4a9f57f29fc04a5cdf8183c1c2b1a66def7567 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,1,7],[8,3,9],[10,4,1]]⟩
def goal_8596c4355737d205d755f25a4d71117bc0febbfbb7a399b6ee2c8109b51274ba : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,6,2],[5,3,4],[5,3,4]]⟩
def goal_85977986996ce99c2264bd3cea6974573250644764a8b9a6287f65d3d1295c41 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_85978e620586679b7d55aec3de57aea432f6449e4cb6b4bb45603ce6144fe734 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[5,8,8],[6,1,7],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,1,7],[[5,7,6],[5,8,8],[7,7,1]]⟩ (by decide)
#print axioms rule_85978e620586679b7d55aec3de57aea432f6449e4cb6b4bb45603ce6144fe734
theorem rule_85979f414e2cbecae94ac85ef7ac3ab5f26737c03530a66000a2f6bd46ebe4cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[2,5,6],[3,4,3]]⟩ := renews _ ⟨[0,1,3,3,3,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_85979f414e2cbecae94ac85ef7ac3ab5f26737c03530a66000a2f6bd46ebe4cf
def goal_8597d0058b1b8d6b108cbded0fb84bfd3f354d63bc69b76b0e49942592c627a5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[2,5],[3,2]]⟩
theorem rule_8598b98431d7c82e9b6b8ab22fcc79d3ba75f3e3e3c9aa105465e7b53d930e95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,1],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_8598b98431d7c82e9b6b8ab22fcc79d3ba75f3e3e3c9aa105465e7b53d930e95
theorem rule_8599a1f805651299097a856d912a6d9edf8b4827ecbea8837fd16023ba6fd4d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,1],[5,6,1],[5,7,2]]⟩ := renews _ ⟨[0,5,5,1,6,1],[[5,7,2]]⟩ (by decide)
#print axioms rule_8599a1f805651299097a856d912a6d9edf8b4827ecbea8837fd16023ba6fd4d6
def goal_8599b02093cc7be8174432a682bcb84400f289f4659972b924a27287ea0669a1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,4],[3,3,3],[6,5,6]]⟩
theorem rule_8599dfa78ecee5effba945365d0d2709a9be809ad1a785263db3e37592ef9cbc : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[3,3,4],[3,4,1],[4,2,4]]⟩ := renews _ ⟨[0,3,4,3,1],[[1,1,5],[4,2,4]]⟩ (by decide)
#print axioms rule_8599dfa78ecee5effba945365d0d2709a9be809ad1a785263db3e37592ef9cbc
def goal_859a3ff8ef05cb4df546f2629110250ff7972aa29d61509e56bc873efb4b1e36 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[3,4],[4,1]]⟩
theorem rule_859b61777b09d7107dcb2196af347304b225ba5dcc40d925140471ea79d715d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,4],[2,6,4],[2,7,5]]⟩ := renews _ ⟨[0,2,6,4,2,6],[[2,2,3],[2,7,5]]⟩ (by decide)
#print axioms rule_859b61777b09d7107dcb2196af347304b225ba5dcc40d925140471ea79d715d8
def goal_859bedda3e90274b7d65a4b4fd4c63cb2c5a6e725ab7d5e3e54d30c6e6134c08 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,2],[3,4,4],[5,1,5],[5,2,5]]⟩
theorem rule_859dfdceac957ccde0e68c5d10f09de8fabfe53bd1d334100011f6d8adade070 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,2,4],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,2,4],[6,2,4]]⟩ (by decide)
#print axioms rule_859dfdceac957ccde0e68c5d10f09de8fabfe53bd1d334100011f6d8adade070
def goal_85a0b22b7301db7eec0cdff238c45eb2afdc1dc4deb915d5b070cb65c3478ab7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[4,1]]⟩
theorem rule_85a186c6e2fa942eddfe6311efc8b47a82714f1edc7ae6ce006f54ebd831019c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_85a186c6e2fa942eddfe6311efc8b47a82714f1edc7ae6ce006f54ebd831019c
def goal_85a1fa02864bb8e72cc813d5c455c6d32329182eaa9710a747e99fa4446c7b43 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,1],[2,4,4],[4,1,1],[5,3,1]]⟩
theorem rule_85a3ccccb4a3cea71620049ea69626ae08f424446fbbb3961de77edae4ea9174 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_85a3ccccb4a3cea71620049ea69626ae08f424446fbbb3961de77edae4ea9174
theorem rule_85a59a9af3b75daa848aaceca9d24e9c9e9fe7f9f8dd4eff02553cd212d59759 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_85a59a9af3b75daa848aaceca9d24e9c9e9fe7f9f8dd4eff02553cd212d59759
theorem rule_85a5e8d238d7db2df3669a257e4ed764b262437130a1ba084d14e1b2da77124d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_85a5e8d238d7db2df3669a257e4ed764b262437130a1ba084d14e1b2da77124d
theorem rule_85a6b06fb3a2db2e77a8a85fb4c8bd2f2aa65acfb13e12b4b11eaaeb91fe923a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_85a6b06fb3a2db2e77a8a85fb4c8bd2f2aa65acfb13e12b4b11eaaeb91fe923a
def goal_85a70b4e3e291a8dd82b59ee4f1ca3784daad7722500e9ca410406aaff53cf90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[6,1,4]]⟩
theorem rule_85a7bc19b2a8836b7122909c7820609d5a02c6eb1432153fb519e312a13a6f2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[6,7,1],[7,4,8]]⟩ := renews _ ⟨[0,6,7,1,4,8],[[6,2,1]]⟩ (by decide)
#print axioms rule_85a7bc19b2a8836b7122909c7820609d5a02c6eb1432153fb519e312a13a6f2a
theorem rule_85a807254f07b577b95738a45ce6f14cf94eaf02696811de09fb703c2611eac3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_85a807254f07b577b95738a45ce6f14cf94eaf02696811de09fb703c2611eac3
theorem rule_85aa0ab16f5f535ef7a32361a0e189634f338a48c40f16ac8949658b8d892d7a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,2],[6,5]]⟩ := renews _ ⟨[0,6,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_85aa0ab16f5f535ef7a32361a0e189634f338a48c40f16ac8949658b8d892d7a
def goal_85aa0dc16f7fbe5d9af6b9819d1741f9bc901e0f7097c2408a2072baca1c5f35 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,1,6],[5,6,6]]⟩
theorem rule_85aa57e999958e5b912bd5b1260f40d55d791c6d7bb6b8eb544b28b488fdfbf9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_85aa57e999958e5b912bd5b1260f40d55d791c6d7bb6b8eb544b28b488fdfbf9
theorem rule_85aa97d3047b1769d5068a385c4ea11536d0c90459ce228b4636da7ab5d4c1d0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3],[3,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4],[3,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_85aa97d3047b1769d5068a385c4ea11536d0c90459ce228b4636da7ab5d4c1d0
theorem rule_85aaaf48e64dcf07cc4ff71cf508be2333102a973fba63345f0bd92dc1f5d7b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,2,4],[5,3,6],[5,5,3]]⟩ := renews _ ⟨[0,4,2,4,1,6],[[5,3,6],[5,5,3]]⟩ (by decide)
#print axioms rule_85aaaf48e64dcf07cc4ff71cf508be2333102a973fba63345f0bd92dc1f5d7b4
theorem rule_85ab3d0be74021f700855e37022c2f5caaa6e474598c484a7d48945e43ff9007 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_85ab3d0be74021f700855e37022c2f5caaa6e474598c484a7d48945e43ff9007
def goal_85ac988c74a26efd1c7e74c47ed064f70f5fa1200874b509b1b0b98727a6f547 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_85acbdca870f5ed56a10e81fe0e3c9de31ae32a5b326a6516c2f977d6d713c99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,2,2,6,4],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_85acbdca870f5ed56a10e81fe0e3c9de31ae32a5b326a6516c2f977d6d713c99
def goal_85ad04c8e427fed4e0845ba0a7c9eb8798bc2709cc693e7ea9edf413225c6f03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,3,5]]⟩
def goal_85adf599503cb7b37c784001d1c00d8338553d2517dc994ca453fbbaec1b9c45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,1,7],[3,4,5],[7,1,2]]⟩
theorem rule_85ae29cffe6000cc9534c1f22c8c9b94d0f6478a1c3f0668ffc0eb298a4aaf93 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,2,5],[5,5,5],[6,2,5],[7,4,4]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[6,2,5],[7,4,4]]⟩ (by decide)
#print axioms rule_85ae29cffe6000cc9534c1f22c8c9b94d0f6478a1c3f0668ffc0eb298a4aaf93
def goal_85ae8823cc32ee36c814e922b2049b0f5b2aaab8561affd8bd4381acd23ebbf0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,4],[3,5,1],[4,3,2],[4,4,5]]⟩
theorem rule_85af01738a1316302c8afa617d4c2820c459e2b1cdaec0a336bdf9a4e4194666 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[6,2,3],[6,6,4]]⟩ := renews _ ⟨[0,5,6,1,2,3],[[6,6,4]]⟩ (by decide)
#print axioms rule_85af01738a1316302c8afa617d4c2820c459e2b1cdaec0a336bdf9a4e4194666
theorem rule_85b007b2333d0340a1f5d56ccbbf4ee712edd48fd06622173e4411bf801426ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,3],[5,5,6],[6,6,1],[7,2,7]]⟩ := renews _ ⟨[0,5,5,6,6,1],[[5,4,3],[7,2,7]]⟩ (by decide)
#print axioms rule_85b007b2333d0340a1f5d56ccbbf4ee712edd48fd06622173e4411bf801426ba
theorem rule_85b24f4c5d90c59faa78db342bb6993eddfad560ee19c6b1e48c2e4b6a449fee : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,3],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_85b24f4c5d90c59faa78db342bb6993eddfad560ee19c6b1e48c2e4b6a449fee
theorem rule_85b36d9967c86e49575e1592d2f526075686f1fd8dce0ec6e7c85fa8e8028455 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,5,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,2,6],[8,5,6]]⟩ (by decide)
#print axioms rule_85b36d9967c86e49575e1592d2f526075686f1fd8dce0ec6e7c85fa8e8028455
def goal_85b3e0927803e6e889191c31fa10d9f84951ae87f7314ce6b23c456bc7f608f7 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_85b4440013a377a0830bdebb6fa0d324a3b9a9f573614fc52149c059fee42b90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_85b4440013a377a0830bdebb6fa0d324a3b9a9f573614fc52149c059fee42b90
def goal_85b475d72ef474c9fd8603b4aedad46d2cb326e64cac88131c12e50e1a09ac9c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,2,1]]⟩
def goal_85b487ba8cd01949f59a5c3292b715cf6cf841858ad7c4114d13c95afb424f12 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,7,6],[5,5,5]]⟩
theorem rule_85b599c58ad2bad4c849d2b3c01de95a5fe7ef89642efdadb02921c5702eda7d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,8],[7,1,9],[7,9,2],[10,7,4]]⟩ := renews _ ⟨[0,1,6,7,1,9],[[2,3,8],[7,9,2],[10,7,4]]⟩ (by decide)
#print axioms rule_85b599c58ad2bad4c849d2b3c01de95a5fe7ef89642efdadb02921c5702eda7d
def goal_85b5a38ef1ee33249639163505a84d7ef5537f8a13f5104a3c0f0da9b82e7cc0 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,3,1],[3,1,1],[3,1,1]]⟩
theorem rule_85b5fad4f8058854156a8c251604aedf273ffd06ab0ded12be7bf7d5039d6eda : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[3,6,1],[7,4,5],[7,6,5]]⟩ := renews _ ⟨[0,1,4,2,7,5],[[3,6,1],[7,6,5]]⟩ (by decide)
#print axioms rule_85b5fad4f8058854156a8c251604aedf273ffd06ab0ded12be7bf7d5039d6eda
theorem rule_85b75aee0990688dd687902359adb5821e0fd01b61eed89b0aa5752c5729b456 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,6],[3,6,5],[4,6,6]]⟩ := renews _ ⟨[0,1,2,6,1,2],[[3,6,5],[4,6,6]]⟩ (by decide)
#print axioms rule_85b75aee0990688dd687902359adb5821e0fd01b61eed89b0aa5752c5729b456
theorem rule_85b7c3fd3c772929624d0ff1ffb16ad51f36947ad7bc003615405bbb0c88bf31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_85b7c3fd3c772929624d0ff1ffb16ad51f36947ad7bc003615405bbb0c88bf31
def goal_85b7c8af6741e7567452d789febefb7b6fffa06b9b6a2a640ccc3f5d2b3c3a81 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_85b85d693d66fc8819073132c0310ac5c388a83c3780565bedd9a7b7d7c72a8e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,4],[3,2]]⟩
def goal_85b872150f6302f784b0404467dc922a5212c08b824262fa5bfd90988506adb7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[5,3,2],[6,3,7]]⟩
theorem rule_85b99554bdabe9e7402cb3156cf9003b43fe03d581697db524051e2bebfefe5c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,6],[6,1,7]]⟩ := renews _ ⟨[0,5,3,6,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_85b99554bdabe9e7402cb3156cf9003b43fe03d581697db524051e2bebfefe5c
def goal_85bbfb0281abd090323843a5ed71f2a0ec6746915a7540d36fdc9015b36fd409 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,7],[5,6,2],[7,7,5]]⟩
def goal_85be1966041ea616bdf6b4967fb9d3245bb8c9db34048e1fc205ac7aecaf53cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,5],[1,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_85bf57eadedd148338d877a51fb5c5a0779a81b03048e885510a067690108f9e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[2,1,5],[4,3,5],[4,5,5]]⟩ := renews _ ⟨[0,4,3,5,5],[[2,1,4],[2,1,5]]⟩ (by decide)
#print axioms rule_85bf57eadedd148338d877a51fb5c5a0779a81b03048e885510a067690108f9e
theorem rule_85c014a313097dbb80017d6433da9209f2825d4359fc7adcb7004b7c9a925eca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,2,2],[6,2,5]]⟩ := renews _ ⟨[0,6,1,2,6,2],[[6,2,5]]⟩ (by decide)
#print axioms rule_85c014a313097dbb80017d6433da9209f2825d4359fc7adcb7004b7c9a925eca
def goal_85c022ddd826343d78c09d1be39f634db0983b4b6ed90e9e998a2afd6c070a88 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[6,3,1],[6,3,2],[6,5,5]]⟩
theorem rule_85c02f64ae92c052dc0ffa51878e39bd3b198cbd67569078c814a5ab101cb6ba : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,3,4],[7,4,5],[7,5,8]]⟩ := renews _ ⟨[0,7,4,5,5,8],[[2,1,6],[5,3,4]]⟩ (by decide)
#print axioms rule_85c02f64ae92c052dc0ffa51878e39bd3b198cbd67569078c814a5ab101cb6ba
theorem rule_85c04669fe186ba1d31a3331f10adcae685cd41d0b53dbe5b9d9f8abad90c5ba : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_85c04669fe186ba1d31a3331f10adcae685cd41d0b53dbe5b9d9f8abad90c5ba
theorem rule_85c0935667517a9aeaab912248a4080b43c29db7da507ef336b1b962cae66995 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,2],[7,1,5]]⟩ := renews _ ⟨[0,4,6,5,7,2],[[7,1,5]]⟩ (by decide)
#print axioms rule_85c0935667517a9aeaab912248a4080b43c29db7da507ef336b1b962cae66995
theorem rule_85c204d1558bdf26247a1863066d09121cc2cb219e84109d2cb572753e0e9baa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,6,6],[4,1,7],[5,5,1],[8,4,8]]⟩ := renews _ ⟨[0,1,1,1,6,6],[[4,1,7],[5,5,1],[8,4,8]]⟩ (by decide)
#print axioms rule_85c204d1558bdf26247a1863066d09121cc2cb219e84109d2cb572753e0e9baa
theorem rule_85c2ad45cb8af8298cbc881e7e19f21f4f65e5261dedf900b24123926e4f3670 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_85c2ad45cb8af8298cbc881e7e19f21f4f65e5261dedf900b24123926e4f3670
def goal_85c2d34281b8e94d64660c47fda3f54d7ff24d67b90b3b08659f1481e6019bcf : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,2]]⟩
def goal_85c3e596aa9dd4dfcec9d327f263dd439b485e6deaafa5eed3957dcf0e165a2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,8,5],[5,8,2]]⟩
theorem rule_85c4d0abbcefe6325682ad3ed3c3f4def3e3a6cf870d700fbffde3141a591f61 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_85c4d0abbcefe6325682ad3ed3c3f4def3e3a6cf870d700fbffde3141a591f61
def goal_85c5f887afbd1847c6a8c8828bee466fca71914c69d2611707cb6a99cbf689ec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,1,3],[2,6,7]]⟩
theorem rule_85c70b77c8e0c589be3dd885bdfcd315feac7e058e83aa7570d0e6bc00397841 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_85c70b77c8e0c589be3dd885bdfcd315feac7e058e83aa7570d0e6bc00397841
theorem rule_85ca28b92898ef3bbd7bf3cd40645e06c8925d308fb360961c5ab465d3325eee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[5,3,2],[6,3,5],[6,5,1]]⟩ := renews _ ⟨[0,5,3,2,6,5],[[3,4,4],[6,5,1]]⟩ (by decide)
#print axioms rule_85ca28b92898ef3bbd7bf3cd40645e06c8925d308fb360961c5ab465d3325eee
theorem rule_85ca753c9c01bcf077d7003c37e22e22767e6e1b8d4a02825449830d9e93c4fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,4],[6,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,5,4],[[6,6]]⟩ (by decide)
#print axioms rule_85ca753c9c01bcf077d7003c37e22e22767e6e1b8d4a02825449830d9e93c4fe
def goal_85ca7b7bd8e49575c36e9e085daf2d6827ec762b74213569ba29fbcce8ff6df7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,6,1],[3,3,6],[5,3,5]]⟩
theorem rule_85cc2d1380938b82bf743b59bcae7ddc09cb500757f263b940b56a23abeae875 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,6,3]]⟩ (by decide)
#print axioms rule_85cc2d1380938b82bf743b59bcae7ddc09cb500757f263b940b56a23abeae875
theorem rule_85cc442fc0c9136bb5d9b0e7839fcf8e6e30a104da0b2ccd86c68298e9116ae5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_85cc442fc0c9136bb5d9b0e7839fcf8e6e30a104da0b2ccd86c68298e9116ae5
theorem rule_85cc9bc1f404c7df2ee5485897380ff085f6275665a55e8edccd8fd128b81069 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,3,1],[2,4,2],[4,1,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2],[[2,3,1],[2,4,2],[4,1,1]]⟩ (by decide)
#print axioms rule_85cc9bc1f404c7df2ee5485897380ff085f6275665a55e8edccd8fd128b81069
theorem rule_85d0be4bf88d60d4b77116c17f788be3986c259b27bc9951727adb6fcb0e45b8 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,4,6],[3,7,1],[4,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_85d0be4bf88d60d4b77116c17f788be3986c259b27bc9951727adb6fcb0e45b8
def goal_85d0ee872b67157b2d14b4ec6dab9f8adba1c5c5e6cadaa11294e9f943e81eb8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[4,3],[5,4],[6,5]]⟩
theorem rule_85d2796e30f6df4ed76fa48f2faee991fa8a39a7f7766a94c4de2fa303f7d9ab : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_85d2796e30f6df4ed76fa48f2faee991fa8a39a7f7766a94c4de2fa303f7d9ab
def goal_85d35d0fe40f7cd00c980e6e592832ec2102d7fd57a374c37d30294942bc5156 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_85d363e02f6a24a7ad37d8ece9ab4d7428718272d9ec8bac639e3d3f353504c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[5,1,2],[5,2,1],[5,3,6]]⟩ := renews _ ⟨[0,5,1,2,2],[[5,2,1],[5,3,6]]⟩ (by decide)
#print axioms rule_85d363e02f6a24a7ad37d8ece9ab4d7428718272d9ec8bac639e3d3f353504c6
def goal_85d463e9c2604b1225624a584c6aad0df6af472578497b1bb163e814a1438f64 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,2],[4,2]]⟩
theorem rule_85d47407c88a84b9cbed32f6a24f17561f44da7fec62eaa63401fb3d660247ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,2],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,3,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_85d47407c88a84b9cbed32f6a24f17561f44da7fec62eaa63401fb3d660247ad
theorem rule_85d4aba19e2b491ee0c3822306bf5b808ebaabe15f9a9075cc87466977b8e1bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,3,4],[6,6,7]]⟩ := renews _ ⟨[0,3,1,6,6,7],[[4,3,4]]⟩ (by decide)
#print axioms rule_85d4aba19e2b491ee0c3822306bf5b808ebaabe15f9a9075cc87466977b8e1bb
theorem rule_85d5edf5547304e799a3a4622d304e51ee748a5a5a952a76a07f28cf3a617c73 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[3,4,5],[4,6,7],[8,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_85d5edf5547304e799a3a4622d304e51ee748a5a5a952a76a07f28cf3a617c73
def goal_85d65c4fef00d8bb3b9ac687e584e36e54a027f9215affaa251aa015a9c05a00 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[4,5],[6,6]]⟩
def goal_85d8fe0dfc159c89bff79a0e5b7d2eb93e11b6dfb6529643afa30f005fe9e147 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[1,3],[4,1]]⟩
def goal_85d92166e44d6ca697dd31e3a10ad2d6c189e9fbe986e7e855c6961f9d00d611 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[7,7,8],[9,8,5]]⟩
def goal_85d9abd7cd7d5196029db31cc471c29ba8d157b3ea6f198ddb194891849f7077 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,3],[5,6]]⟩
theorem rule_85d9b048def0d6a015b8e51b147c483bd02462f3dc018e4d37993d9686fcf678 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_85d9b048def0d6a015b8e51b147c483bd02462f3dc018e4d37993d9686fcf678
theorem rule_85daca3c06828b23473f5d576996ba04bb28828e4a33ce50c13ab1c37b6e0499 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_85daca3c06828b23473f5d576996ba04bb28828e4a33ce50c13ab1c37b6e0499
def goal_85db37fe8ed7a478c88dfb9e79854dff61d5aa5276a48db0ec2375fe57dbb862 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,1],[8,3,2]]⟩
def goal_85db750208c85334c13c6ee93192c43182899eae4579b14f939d402c687b7b1b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,4],[4,5,5],[5,4,2]]⟩
def goal_85dbe1887b1abc544e17630a39c4dd2d7ca1ba3cd18bd7b4b560d4629204f8ee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,1],[2,2,3],[7,4,1]]⟩
theorem rule_85dc763775ff3f05412823b5815c402a2bd0e40bd0248b9a9baddf7689ebdbe2 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[3,4,4],[4,1,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,4,4],[4,1,4]]⟩ (by decide)
#print axioms rule_85dc763775ff3f05412823b5815c402a2bd0e40bd0248b9a9baddf7689ebdbe2
theorem rule_85dc8815a9a78fcf1110d230b5c19e454da3074ef6e3477d2df330bb3ef41808 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,3],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[3,7,3]]⟩ (by decide)
#print axioms rule_85dc8815a9a78fcf1110d230b5c19e454da3074ef6e3477d2df330bb3ef41808
theorem rule_85ddc07ddc17de1891ac651a85a94f204087908fb2415d89c2137dc6e8847fe2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,6,1],[6,3,5],[6,4,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,1,6],[6,4,1]]⟩ (by decide)
#print axioms rule_85ddc07ddc17de1891ac651a85a94f204087908fb2415d89c2137dc6e8847fe2
theorem rule_85dfb0d975cc02fab41a67587b43038b4a09460b5e9f13a12912db2d7bb672a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_85dfb0d975cc02fab41a67587b43038b4a09460b5e9f13a12912db2d7bb672a8
def goal_85dfeaae351ca3da50c27c7791b0a89dd7f987cf94676b13f685c2c969593e56 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,2],[5,3,4]]⟩
theorem rule_85dff4611c28b3efe93eef824f8934874f72fde3daee448f2db714d2c5c416cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_85dff4611c28b3efe93eef824f8934874f72fde3daee448f2db714d2c5c416cb
theorem rule_85e0625d2dfd6d9c0b5f3c6829590cca400c9003f22e251c10c1319a244e6431 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,2,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_85e0625d2dfd6d9c0b5f3c6829590cca400c9003f22e251c10c1319a244e6431
theorem rule_85e22f77ee9053f90f01839d091cf137ecee5aa2d37daafa95309045a99a9057 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,5,5],[5,8,4]]⟩ := renews _ ⟨[0,5,5,5,8,4],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_85e22f77ee9053f90f01839d091cf137ecee5aa2d37daafa95309045a99a9057
def goal_85e32a25b7ae00dc885471ebeb75c4916a079b34b22e7e1066f136d5d4b4898d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[4,3,4],[5,3,5]]⟩
theorem rule_85e34419aa90fcab0c6d8ec305fba8e528a676a7649fbfc63aa6f12617fb64f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_85e34419aa90fcab0c6d8ec305fba8e528a676a7649fbfc63aa6f12617fb64f4
theorem rule_85e54ea9aab6a08cea76aa82e649a5b69d95f77975450d5347ec08569c8fb153 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_85e54ea9aab6a08cea76aa82e649a5b69d95f77975450d5347ec08569c8fb153
def goal_85e648006d506d7822f43b5291cb80ff1080a3d47a2fdb26f38ed0bbb9665d62 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,6,2]],[[3,7,8],[7,5,7],[8,2,4],[8,4,7]]⟩
def goal_85e689536dee6b7d5f8ded7f271b6e7401544e3b8cc1c6e5ae72668bd92d449e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,6,4],[5,7,3],[8,8,4]]⟩
def goal_85e6ad161f5cc878e1f6da9197e6fb86c34f3be8f259b9bde884c3d9df71b7ac : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,1],[4,1]]⟩
theorem rule_85e861c327ba1edfb0beb7727804e1a6a350af655f82229c0d06abe8c6f293d6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_85e861c327ba1edfb0beb7727804e1a6a350af655f82229c0d06abe8c6f293d6
def goal_85e993a5b97b317feb7a91238cbac44cc5929ae4a994712be26169fdd7f0be17 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,2,3]]⟩
theorem rule_85ea58fe1da3874fcecb1c87dea2f8367122d097e77d41290d75970714f08c3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_85ea58fe1da3874fcecb1c87dea2f8367122d097e77d41290d75970714f08c3d
theorem rule_85ec867778fd5e3aa41db87278e0353bc5d6b865a58babbcbc4739791f40a9ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,4,7],[3,7,5],[7,3,7]]⟩ := renews _ ⟨[0,2,4,7,7,3],[[2,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_85ec867778fd5e3aa41db87278e0353bc5d6b865a58babbcbc4739791f40a9ab
def goal_85ed9c174bd9db08cb5e57e0a808305cad8fa4f9d7bd1ba1a672e1a6340186d6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[4,1,2],[4,3,2],[4,5,4]]⟩
def goal_85ee3039e0f2eea3b904bb1d64d3f953b1ed249554de32ff0b8415b69c9176e4 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[5,1],[5,3]]⟩
def goal_85f06c95b001645fd9ed80b2c56107e1878494369db4718f4f73b1edc61dfa20 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,2]]⟩
theorem rule_85f208a84e6f2a49371350d330608690fbbed8e7e18808564962be9e2abbe175 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,1,7],[6,8,4],[8,3,8],[9,5,7]]⟩ := renews _ ⟨[0,6,8,4,3,8],[[2,3,6],[4,1,7],[9,5,7]]⟩ (by decide)
#print axioms rule_85f208a84e6f2a49371350d330608690fbbed8e7e18808564962be9e2abbe175
theorem rule_85f22ac172e71eac2860fd0e93d2188b9b416bfcec85d5ee8bc8f6b0e26610ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_85f22ac172e71eac2860fd0e93d2188b9b416bfcec85d5ee8bc8f6b0e26610ba
theorem rule_85f28c97b1c958f08349652125b5819c7ed31de149849c5095be9e9f287bef43 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[7,3,2]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[7,3,2]]⟩ (by decide)
#print axioms rule_85f28c97b1c958f08349652125b5819c7ed31de149849c5095be9e9f287bef43
theorem rule_85f308799dc19c8b130e88bcb4240341dd121e4efebbade57b17a59eb670c0f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,1,5],[4,3,6]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[4,3,6]]⟩ (by decide)
#print axioms rule_85f308799dc19c8b130e88bcb4240341dd121e4efebbade57b17a59eb670c0f3
def goal_85f42832d42badb3f25a56b326b50c7b432b06b6da048c57abe2ad847b1dbf27 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,5],[4,3,4],[5,5,3],[6,1,7]]⟩
def goal_85f4b1fdd500ae2bca5a572cac71e8ce1a6f41058bc386ae385bed61abb6bf62 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[3,3],[3,3]]⟩
def goal_85f538a1cf2183d9145ba66473074138764ee71ccbb6bf5b6133edb3ba5dde3f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[4,1]]⟩
def goal_85f53b100b71aff92d5b4a3c1272f80ebcffe449e60655965a59f85c8f06b174 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[1,7,3],[2,5,5],[5,4,8],[7,7,7]]⟩
theorem rule_85f652e94654950fbc793656e85d0cbe9b0eb65ebf2217bb4995f2d432f7b187 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,4,7],[6,4,8]]⟩ := renews _ ⟨[0,2,5,6,4,8],[[5,4,7]]⟩ (by decide)
#print axioms rule_85f652e94654950fbc793656e85d0cbe9b0eb65ebf2217bb4995f2d432f7b187
theorem rule_85f68e172d44e6699cb82e2097ffbd2435ae272085e1e96fd5fd94bd614823aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,6],[2,3,7],[6,6,1]]⟩ := renews _ ⟨[0,1,3,6,1,6],[[2,3,7],[6,6,1]]⟩ (by decide)
#print axioms rule_85f68e172d44e6699cb82e2097ffbd2435ae272085e1e96fd5fd94bd614823aa
theorem rule_85f6e14e650c558c148fac9444674196cd458bc426e52bb0ce478a02d5f65c02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_85f6e14e650c558c148fac9444674196cd458bc426e52bb0ce478a02d5f65c02
theorem rule_85f80c41f4d4b5a5637de34c4a4ee2fd432c948e1ceef8c88387fe9beff163fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_85f80c41f4d4b5a5637de34c4a4ee2fd432c948e1ceef8c88387fe9beff163fc
def goal_85f982ab9c95eac2a599f4b5f62186993cfb9855cc71081ef41774d876703f3a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[3,1,4],[6,6,5]]⟩
theorem rule_85fa3a85b58ef3bea024d42cd23a8579604d7100356402e70804c61b2d589834 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_85fa3a85b58ef3bea024d42cd23a8579604d7100356402e70804c61b2d589834
theorem rule_85fa6ed91201858da057c4c91047a1fb7b858f5cb5dfc66fe622a25c09daaba7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_85fa6ed91201858da057c4c91047a1fb7b858f5cb5dfc66fe622a25c09daaba7
def goal_85fa7842e1884309cca22c2d4b46df482e81e65eb532894671ee9a4f92366905 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,3,3],[4,5,5]]⟩
def goal_85faa049343b2052e2fc85bcabe0ed93ddd88aeeb736cf9862623ae3f85b6690 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[3,2,4],[3,5,3],[4,1,4],[4,5,3]]⟩
theorem rule_85fc5d068772ce39322b77223907d51b9238336784375b0988d6725978e138d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_85fc5d068772ce39322b77223907d51b9238336784375b0988d6725978e138d1
def goal_85ff9b8f675895196e322a352b67fcd5df4a4298cd70cc88c92f80ae776d01d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,3],[3,8,4],[5,8,1],[6,2,8]]⟩
