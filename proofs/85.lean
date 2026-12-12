import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_850007affb41d6f6995616c7b84365534ece14ad8439b7cdb31ca7d5ff10942b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[10,12,12,9,12,12],[13,11,13,3,13,11],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,11,11],[[7,11,7,11,4,11],[10,12,12,9,12,12]]⟩ (by decide)
#print axioms rule_850007affb41d6f6995616c7b84365534ece14ad8439b7cdb31ca7d5ff10942b
theorem rule_85003cc81d482b01805ad34c6988b0696f254d2608e6616d2f908ca99185866a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_85003cc81d482b01805ad34c6988b0696f254d2608e6616d2f908ca99185866a
theorem rule_8500495e39c9a4c32e93332165ff47b3b22b2d3c140209bd1964c58a35be582c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[6,7,1],[6,8,4],[7,9,1]]⟩ := renews _ ⟨[0,6,7,1,9,1],[[2,1,5],[6,8,4]]⟩ (by decide)
#print axioms rule_8500495e39c9a4c32e93332165ff47b3b22b2d3c140209bd1964c58a35be582c
theorem rule_85005470bc4174e9e014fd3e2ffd5db99703ae1f3c3a338b48817c60fe589e97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,3,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,3,5]]⟩ (by decide)
#print axioms rule_85005470bc4174e9e014fd3e2ffd5db99703ae1f3c3a338b48817c60fe589e97
theorem rule_8500628d883379592df477ea06fa8097bf1bef285a40e7c72742d47884f8fba3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,15,13,9,16,5,10],[15,14,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,14,3,15,15,17,9,13,9,16,5,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_8500628d883379592df477ea06fa8097bf1bef285a40e7c72742d47884f8fba3
theorem rule_8500bec28f7a031b21215a07cb0197b7fe76ba0d4ad36713641b8d8e22d5d551 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_8500bec28f7a031b21215a07cb0197b7fe76ba0d4ad36713641b8d8e22d5d551
theorem rule_85016ab349038d5bb2b1b114b4405b9fcb8627f917a98cedc7e203941d4a3446 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,1,10,1]],[[2,11,11,6,2],[8,12,13,8,12],[8,14,13,15,14],[9,11,14,10,14],[12,10,11,9,12],[14,16,12,8,12]]⟩ := renews _ ⟨[0,12,10,11,9,8,13,8,14,16,8],[[2,11,11,6,2],[8,14,13,15,14],[9,11,14,10,14]]⟩ (by decide)
#print axioms rule_85016ab349038d5bb2b1b114b4405b9fcb8627f917a98cedc7e203941d4a3446
theorem rule_8501aa2713f489282fea144569398b6d7dc3fb83e0c26dd5bba263f07d83e511 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_8501aa2713f489282fea144569398b6d7dc3fb83e0c26dd5bba263f07d83e511
theorem rule_8502034503c22bdce3e4d7584a645c113851f9b86ecef794e08e381bbdfe75a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,4,5],[4,7,1,1],[8,8,3,1]]⟩ := renews _ ⟨[0,3,8,4,5,7,1,1],[[8,8,3,1]]⟩ (by decide)
#print axioms rule_8502034503c22bdce3e4d7584a645c113851f9b86ecef794e08e381bbdfe75a7
def goal_8502036bd423ae1c8a33bc76178fdb58bf8e6bed11c2d8e373b593ceae5577d5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,2,5],[7,4,1]]⟩
theorem rule_8503203ceea0b3784fa8bf9275cf2db444a1c4561d595d202a91f945f534794d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,11],[2,11,8,12,9],[4,7,7,13,5],[10,2,10,12,4]]⟩ := renews _ ⟨[0,1,10,1,11,11,2,8,12,9],[[4,7,7,13,5],[10,2,10,12,4]]⟩ (by decide)
#print axioms rule_8503203ceea0b3784fa8bf9275cf2db444a1c4561d595d202a91f945f534794d
theorem rule_85035d40761cf2331289cc5540840a3a2c23ff02ab957877bed230834c7b0b5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[13,15,15,12,13,12]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[13,15,15,12,13,12]]⟩ (by decide)
#print axioms rule_85035d40761cf2331289cc5540840a3a2c23ff02ab957877bed230834c7b0b5a
def goal_85035d7645fe07c759aae2c9df14b315be1635b44ada7a8930bf6fb3a77441eb : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,2],[5,6,4],[7,6,8]]⟩
theorem rule_85036716fe2dc5d232df098c07839bbab86ead07e6101a4d19efc7fbcf080935 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,4,1],[5,6,1],[6,3,1]]⟩ := renews _ ⟨[0,5,4,1,5],[[5,1,6],[5,6,1],[6,3,1]]⟩ (by decide)
#print axioms rule_85036716fe2dc5d232df098c07839bbab86ead07e6101a4d19efc7fbcf080935
theorem rule_850373da34bcd851ff5f5d7f472c3969dcd21e7b6bc74bfc2dcf19a83006604c : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_850373da34bcd851ff5f5d7f472c3969dcd21e7b6bc74bfc2dcf19a83006604c
theorem rule_8503aef1f6a38f5bc15842ff74eaa5316d548d2b13967ba40acf30550c551319 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[9,22,19,9,10,11,21],[22,20,22,3,20,5,21],[22,21,23,23,23,24,22],[25,21,23,19,19,19,19]]⟩ := renews _ ⟨[0,22,20,3,20,5,21,9,19,9,10,11,21,22,21,23,23,23,24],[[8,19,8,19,20,19,21],[25,21,23,19,19,19,19]]⟩ (by decide)
#print axioms rule_8503aef1f6a38f5bc15842ff74eaa5316d548d2b13967ba40acf30550c551319
theorem rule_8503bfb8750287d1a1b98f0c69cd7e26c25c8eb08cb1f3171f9369e9a6b37849 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[12,11,9,7,6]]⟩ := renews _ ⟨[0,11,9,3,11,12,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8503bfb8750287d1a1b98f0c69cd7e26c25c8eb08cb1f3171f9369e9a6b37849
def goal_8503ce146a4f287cc09c0dbf43482e8a70dece6a48149fc88b381efe3c3f4c9e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,3,3],[3,4,1],[4,1,4]]⟩
def goal_8503de1ee917a99551ae3bb5cb43b14ff0556623e4e88d3d54871203d697eb21 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,2],[2,2,3],[3,3,3]]⟩
theorem rule_85040c5b111cb2264905fbfd297dcf7d2e72ebd42866f8362ee4405336ab3843 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,1,5,7],[5,8,8,9],[8,7,10,4]]⟩ := renews _ ⟨[0,5,8,8,9,7,10,4],[[3,1,5,7]]⟩ (by decide)
#print axioms rule_85040c5b111cb2264905fbfd297dcf7d2e72ebd42866f8362ee4405336ab3843
theorem rule_85042058d5990739aa0a88290517b7396726a2899fad1da7c11117f487e8be76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,10,11,6],[14,15,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,14,13,9,10,11,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_85042058d5990739aa0a88290517b7396726a2899fad1da7c11117f487e8be76
def goal_8504ba59db72729824a0ef307855f98c61eb2460b2ceda91593adb4001236e95 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,5]]⟩
theorem rule_8504cd43314d501620ab6d3ff4523406717b3b39d6f58f9a6f09f87cf7d6c44c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[5,10,11,7],[12,8,9,2]]⟩ := renews _ ⟨[0,1,8,9,10,5,11,7],[[12,8,9,2]]⟩ (by decide)
#print axioms rule_8504cd43314d501620ab6d3ff4523406717b3b39d6f58f9a6f09f87cf7d6c44c
def goal_8505294f180eb5773ac85d348d84ce8f2815e2219bec4d4c999a7ff2133ef64f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,2,2],[8,3,6]]⟩
theorem rule_85053da4efc6ff78168f15ff1229dc8b4118449840673b73ec78cd78e597598a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,1,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_85053da4efc6ff78168f15ff1229dc8b4118449840673b73ec78cd78e597598a
theorem rule_8505b0a8369ec4324163d6d353f44753b674546f8524e998b5a1a1119fd6926c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,4]]⟩ (by decide)
#print axioms rule_8505b0a8369ec4324163d6d353f44753b674546f8524e998b5a1a1119fd6926c
theorem rule_8505b238ddf2bbbfdd4e7c2f781dd2fe8439ac1112a7e4ed786c423059384201 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8505b238ddf2bbbfdd4e7c2f781dd2fe8439ac1112a7e4ed786c423059384201
theorem rule_8506247065343f77528a9665665af98cf9d29900de644852b7b46a0816b816d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[14,16,14,3,14,5,17],[18,14,13,9,9,9,11]]⟩ := renews _ ⟨[0,14,16,3,14,5,17,18,13,9,9,9,11],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_8506247065343f77528a9665665af98cf9d29900de644852b7b46a0816b816d5
def goal_8506b9d4ff18c5ac342feef6812f4d27d261df774b0edd172c7e77a63d79dbb4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[5,6,1],[6,2,6],[7,4,3]]⟩
theorem rule_85074498048619c2a6408ededf6e38396d619e7891ca74e83be527d608ae7cf2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,5,2,6,7,8],[[8,4,1]]⟩ (by decide)
#print axioms rule_85074498048619c2a6408ededf6e38396d619e7891ca74e83be527d608ae7cf2
theorem rule_85079629b063131e8d2a17e7ee69c001629746f5ef1b5fbec31502453c0faf8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,12,5,12,13],[7,12,13,12,12,10],[10,13,12,13,14,9],[11,15,4,13,13,11]]⟩ := renews _ ⟨[0,6,12,12,5,12,13,11,15,4,13,11],[[7,12,13,12,12,10],[10,13,12,13,14,9]]⟩ (by decide)
#print axioms rule_85079629b063131e8d2a17e7ee69c001629746f5ef1b5fbec31502453c0faf8d
def goal_8507e310cc411ce9ead06d013334be1e8e042a4598fa5ab0efc96815f414e61d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,2,3],[7,6,1]]⟩
theorem rule_85084ca05f14ed0b0eeac16e446c6600fc56e889b5ada4c834dd85f0fc30b869 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,6,1,2,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_85084ca05f14ed0b0eeac16e446c6600fc56e889b5ada4c834dd85f0fc30b869
theorem rule_85095b6dc77baf343a519cac489411161a19d7a09ee4080d415dc50574bc49ee : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_85095b6dc77baf343a519cac489411161a19d7a09ee4080d415dc50574bc49ee
theorem rule_8509a245661b10d59bc360023dd062a4b313be1a40aad42f9ebf5c83fa983909 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,2,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_8509a245661b10d59bc360023dd062a4b313be1a40aad42f9ebf5c83fa983909
def goal_8509c5f37dc051ef35e94877836100ff1f6e0f3e5c870dfe6b514f08fc7cec17 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[1,5,6],[4,7,3],[5,7,6]]⟩
theorem rule_8509f5f509c81f10bff73097fb4835d90d996812a1674f61a2c0e32084aab576 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,2,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,1,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_8509f5f509c81f10bff73097fb4835d90d996812a1674f61a2c0e32084aab576
def goal_850a22b9652c30971ba82dbd2b5d3c374145acb6c0734a5f645388a0309d95fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,8],[3,6,5],[4,6,7],[6,3,6]]⟩
theorem rule_850a724b951a83c20f895200ecba49b9e2a114267a82b8c24fe5e7c379fd0282 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,18,15,10,15,12,13,14],[18,16,18,3,18,18,6,12]]⟩ := renews _ ⟨[0,18,16,3,18,18,6,12,10,15,10,15,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_850a724b951a83c20f895200ecba49b9e2a114267a82b8c24fe5e7c379fd0282
theorem rule_850acd878972a0f8b6b83fe706c04c01994cc31b3455d01e8e159e6ae2c690a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,16,16],[9,16,15,10,11,12,13,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,16,15,16,16]]⟩ (by decide)
#print axioms rule_850acd878972a0f8b6b83fe706c04c01994cc31b3455d01e8e159e6ae2c690a6
theorem rule_850ae227b5a6fb415dcd733934ad95a35fb6ac7b9ff0eaf07eac04649f74c7b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,5,8,3],[2,11,7,9,4],[5,11,6,10,4]]⟩ := renews _ ⟨[0,5,11,6,10,4,2,5,8,3],[[2,11,7,9,4]]⟩ (by decide)
#print axioms rule_850ae227b5a6fb415dcd733934ad95a35fb6ac7b9ff0eaf07eac04649f74c7b5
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
theorem rule_850e03b62fb78228aa2b0629e4db297bc0c5003fe98427432d892e795ea89140 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[7,10,9,7,9],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,7,9,7,9],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_850e03b62fb78228aa2b0629e4db297bc0c5003fe98427432d892e795ea89140
theorem rule_850e06d46be8f86ee6b0ef793ddd942b0caae45a06d7dec9fddd68c87ad25095 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_850e06d46be8f86ee6b0ef793ddd942b0caae45a06d7dec9fddd68c87ad25095
def goal_850e716d3816b6213a3789ab900b3a6fc773bd595b1177bbf75ad74fad3dddd3 : Prop := Universal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,7,4,1,10],[11,8,2,6,5],[11,10,3,2,2]]⟩
def goal_850f44d08960d9c3040dc21b3c0016b8efb38df485c13af843bdc5609d349eb7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,8,3]]⟩
theorem rule_851027d8c0283b6c2fd9ef4cd9c31df7e65e544939e406fc84039e6ae3b380a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[4,3,8,8],[7,3,7,9],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,9],[[3,2,5,7],[4,3,8,8]]⟩ (by decide)
#print axioms rule_851027d8c0283b6c2fd9ef4cd9c31df7e65e544939e406fc84039e6ae3b380a0
theorem rule_8510551d3d4311513b7b463d403dc486ed65c08a819b849aed19425694264824 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,5],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,5,5,5,10,4],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_8510551d3d4311513b7b463d403dc486ed65c08a819b849aed19425694264824
def goal_851095eac485fbc644802d99f7b0359526306ce579d8cbeef84fbdb73dc64186 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,3],[5,5,6],[7,1,3],[7,6,4]]⟩
theorem rule_85109882bc4a9c1fb6823e25359edddaff6c08ba6fd5c0697d212c4c7144800c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,6,9,10]],[[3,6,7,11,5,11],[10,1,1,3,3,6],[11,7,11,11,5,11]]⟩ := renews _ ⟨[0,3,6,7,11,5,11,11,7,5,11],[[10,1,1,3,3,6]]⟩ (by decide)
#print axioms rule_85109882bc4a9c1fb6823e25359edddaff6c08ba6fd5c0697d212c4c7144800c
def goal_8510a34b469972c4986e8eee267f031e53b3315b8c5bf98a163eec9f79c8a9c0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[8,3,7],[8,8,3],[9,10,7]]⟩
theorem rule_8510b87fd53544fff860021f60630f5eaabb96e11bf574eda5c2b52ba8a3daa9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,14,11],[8,10,9,2,6,14],[14,14,12,2,6,3]]⟩ := renews _ ⟨[0,14,14,12,2,6,3,7,13,4,14,11],[[8,10,9,2,6,14]]⟩ (by decide)
#print axioms rule_8510b87fd53544fff860021f60630f5eaabb96e11bf574eda5c2b52ba8a3daa9
def goal_8510ce93ead0bb516cf86bb3445b83ddd8a4cc2f26b42905432708aab4c26f9c : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,1]],[[1,2,2],[1,4,3],[2,2,6],[2,6,2],[6,3,5]]⟩
theorem rule_8510f1a849eae7d40b2cdc6793be47bc53dea67300f84c59211424d295ba6f69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,8],[2,14,15,15,11,9],[3,4,14,3,16,15],[5,8,13,2,16,1]]⟩ := renews _ ⟨[0,1,12,13,7,14,8,3,4,3,16,15],[[2,14,15,15,11,9],[5,8,13,2,16,1]]⟩ (by decide)
#print axioms rule_8510f1a849eae7d40b2cdc6793be47bc53dea67300f84c59211424d295ba6f69
def goal_851102a1a42a587e3fd9c01171b51b19606addff44b93ba398b375f77c59a53d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[3,3]]⟩
theorem rule_8511c3dd8738b57bb95e977731b38cb57eb0428989df5142a4a47de9fc0264cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,5,9],[9,3,9,10,4],[9,6,4,3,9],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,9,9,10,4],[[3,2,6,5,9],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_8511c3dd8738b57bb95e977731b38cb57eb0428989df5142a4a47de9fc0264cd
theorem rule_8511e8e45d601d9811f481e318ae236d7498ab4ae90f637570005f19021964f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[3,4,5],[4,2,2],[6,4,6]]⟩ := renews _ ⟨[0,4,2,2,4,5],[[3,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_8511e8e45d601d9811f481e318ae236d7498ab4ae90f637570005f19021964f4
def goal_851200282f8da96e036bc175ac3b1c0bc8ed1595f95bf0e036e1935110fa2443 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,7],[6,7,7]]⟩
theorem rule_85135454908b6275047a864c58af222eee4a04664c04f9cc4123610ac07516a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_85135454908b6275047a864c58af222eee4a04664c04f9cc4123610ac07516a3
theorem rule_8513765ec6a57a154d9083c130a6d56f5b4144e6e87e6e2ddf6a1e551040c539 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,6,5,8],[9,8,7,1],[10,9,10,2]]⟩ := renews _ ⟨[0,10,9,10,2,8,7,1],[[3,6,5,8]]⟩ (by decide)
#print axioms rule_8513765ec6a57a154d9083c130a6d56f5b4144e6e87e6e2ddf6a1e551040c539
theorem rule_851395e2d59b24386056f9da360f78b7a2a0888e26b2bfaecd6a5ef0a21e3387 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,11,13],[9,14,13,9,13,13,12],[14,15,14,3,4,4,6]]⟩ := renews _ ⟨[0,14,15,3,4,4,6,9,13,9,13,13,12],[[8,13,8,13,6,11,13]]⟩ (by decide)
#print axioms rule_851395e2d59b24386056f9da360f78b7a2a0888e26b2bfaecd6a5ef0a21e3387
def goal_8513a551cfcf072ccfc27b0bd3d59cfeb3e0df01218e9b207400ef8a1f3562f0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,5],[3,4,1],[6,1,4]]⟩
theorem rule_851418656d2fdbf3896ba39cf07fc350dda8f4719b350c54b26f7b245fb3566f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,4,5],[6,4,3],[6,7,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,4,5],[6,4,3],[6,7,2]]⟩ (by decide)
#print axioms rule_851418656d2fdbf3896ba39cf07fc350dda8f4719b350c54b26f7b245fb3566f
def goal_85143c19e2c0b2de09fd834e6e775f2ccf9e3c8f44038bb0eef4bde5201ba015 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,1],[3,2],[4,4]]⟩
theorem rule_85150430a827a4f2a1f495318f5c969db5fe962d2feeaf9db38863f7319f9c97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,2],[6,3,5],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,5],[[4,3,2]]⟩ (by decide)
#print axioms rule_85150430a827a4f2a1f495318f5c969db5fe962d2feeaf9db38863f7319f9c97
theorem rule_8515e014fdd638faf8e139105b49112b86d4640f1ab866c97592dd78fd4eb93a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,8,13,14,15],[11,10,12,10,4,7],[14,1,12,12,16,13]]⟩ := renews _ ⟨[0,14,1,12,12,16,13,2,12,8,14,15],[[11,10,12,10,4,7]]⟩ (by decide)
#print axioms rule_8515e014fdd638faf8e139105b49112b86d4640f1ab866c97592dd78fd4eb93a
def goal_851671cc25cc27c8b4370f41d09080d20aa10564650741a1c5726b5c7e781ca7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[4,1,3],[6,2,5],[7,6,2]]⟩
theorem rule_85170315f94c11e73ffe012335858ef3c3ee46b1a49e51ddfb05baea4a5004ca : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[4,1,7,6],[6,6,1,8],[6,6,4,4],[6,8,6,6]]⟩ := renews _ ⟨[0,6,6,1,8,6,6],[[4,1,7,6],[6,6,4,4]]⟩ (by decide)
#print axioms rule_85170315f94c11e73ffe012335858ef3c3ee46b1a49e51ddfb05baea4a5004ca
def goal_851704a32084c55c7e69409dbf6198fd8a59763a75cdd5671c9d371b08595dae : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,4],[4,1,2],[4,4,4]]⟩
def goal_851769d5b07d3d54e81adec38f0bbc8eb74bdc0326d515de0f61b2e770fb9f14 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,3]]⟩
theorem rule_8517d2317f5c31683b79924b92dd13e2d470c82385f4102fdf31ab48b155db90 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_8517d2317f5c31683b79924b92dd13e2d470c82385f4102fdf31ab48b155db90
def goal_8518ce86fd351a44f2fd51028a41d2ca813632a6d40be0fba63cfe58bb3860c3 : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,1,2]],[[2,3,3],[3,2,3],[3,3,4],[3,3,5],[5,1,3]]⟩
theorem rule_851928dba84ceb5f4ed1453deafc26a9777ee05b348259918b546926406035e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[4,4,1],[6,1,3]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_851928dba84ceb5f4ed1453deafc26a9777ee05b348259918b546926406035e5
theorem rule_85193dfd5216074cedbf937f99a6f917f769342f195bcf0bf2ac20c18355d2ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_85193dfd5216074cedbf937f99a6f917f769342f195bcf0bf2ac20c18355d2ed
theorem rule_851992420e302f47b3c0b800fe94b0c740f2c5d90ab4a0a4150c747f86247a2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,9,10],[11,12,11,3,13,13]]⟩ := renews _ ⟨[0,11,12,3,13,13,2,12,8,4,5],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_851992420e302f47b3c0b800fe94b0c740f2c5d90ab4a0a4150c747f86247a2c
theorem rule_851a6ddc320da3c178aa0a801ac1880b66c7df2b9fdebf20e9b4dc741b2979cf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[7,8,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,5],[[7,8,1]]⟩ (by decide)
#print axioms rule_851a6ddc320da3c178aa0a801ac1880b66c7df2b9fdebf20e9b4dc741b2979cf
theorem rule_851ad3511e60c47c7b47a1a485142289897766776579959d3d47f9711b94de35 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[2,5,1],[4,2,4],[5,1,4]]⟩ := renews _ ⟨[0,2,5,1,4],[[2,1,2],[4,2,4]]⟩ (by decide)
#print axioms rule_851ad3511e60c47c7b47a1a485142289897766776579959d3d47f9711b94de35
theorem rule_851bd00f25b7d489cc11bc97c55d6014d128796529007ad6ffaeec556ca21d3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,4],[[6,4]]⟩ (by decide)
#print axioms rule_851bd00f25b7d489cc11bc97c55d6014d128796529007ad6ffaeec556ca21d3b
theorem rule_851d1972c400b6d6b4e03ca538ac15b0a03e48251e6a9bb264edf9363d6db667 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,5,1],[5,5,3],[6,6,4],[7,7,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[6,6,4],[7,7,5]]⟩ (by decide)
#print axioms rule_851d1972c400b6d6b4e03ca538ac15b0a03e48251e6a9bb264edf9363d6db667
def goal_851e5ac35250365f7d50a1922954b438617f8780d76337cedea9e96f22551b08 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_851eee92add0f9169ff123f2b73243ad7c34a5e3802a06c39f572b588f2b3329 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,6,11],[4,11,1,4,12],[8,12,12,6,6],[12,10,4,3,8]]⟩ := renews _ ⟨[0,8,12,12,6,6,10,4,3,8],[[1,10,10,6,11],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_851eee92add0f9169ff123f2b73243ad7c34a5e3802a06c39f572b588f2b3329
theorem rule_851f00ca5eb083561dd6ced9a8398bce5a94ff27865b9931153e9aa9b9466783 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,14,14,14,16],[20,18,21,21,12,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,21,12],[[7,16,7,16,17,18],[20,18,14,14,14,16]]⟩ (by decide)
#print axioms rule_851f00ca5eb083561dd6ced9a8398bce5a94ff27865b9931153e9aa9b9466783
theorem rule_8520d989ac92806fc96a8f1317ac244d89e9ec2370088125f30bf51c88b43354 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,1,7],[10,4,8,2,8],[11,6,12,1,1]]⟩ := renews _ ⟨[0,10,2,11,1,7,6,12,1,1],[[10,4,8,2,8]]⟩ (by decide)
#print axioms rule_8520d989ac92806fc96a8f1317ac244d89e9ec2370088125f30bf51c88b43354
theorem rule_8521fe60e7a032258f7f11ea838c5e138a2f0277630248d47364957e38b78bf6 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,5,2],[[1,5,2],[1,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_8521fe60e7a032258f7f11ea838c5e138a2f0277630248d47364957e38b78bf6
theorem rule_85227f42ecfd7ccdcc166297218adf855fc2132e5b68144afeb831c837e205c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,7,3],[12,13,14,9,7,2],[14,12,8,7,1,13]]⟩ := renews _ ⟨[0,12,13,14,9,7,2,12,8,7,1,13],[[12,1,9,4,7,3]]⟩ (by decide)
#print axioms rule_85227f42ecfd7ccdcc166297218adf855fc2132e5b68144afeb831c837e205c7
theorem rule_852305aeede683747df74f4b0f9fa6c4dbe83098cb0a133dc6843895278095be : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_852305aeede683747df74f4b0f9fa6c4dbe83098cb0a133dc6843895278095be
theorem rule_8523a9222b4d5c8cf452e23962d800dc4968d9f775b09a5c7ac744388f6f2d8e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,6,3],[3,4,2],[5,1,6]]⟩ := renews _ ⟨[0,1,4,1,3,2],[[2,6,3],[5,1,6]]⟩ (by decide)
#print axioms rule_8523a9222b4d5c8cf452e23962d800dc4968d9f775b09a5c7ac744388f6f2d8e
def goal_8523aea0f8262f3208144153a64e225860b23c8c52fa6a778c70b96afbcb516a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,7],[5,8,7]]⟩
def goal_8523bf41eafd30ec8129793f1f0dfa2414232a4d741c9ed4f18c05ee595d0ed3 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,1],[3,1,3],[3,3,3],[4,3,2]]⟩
def goal_8524578e0c21141b9d8b878e318168629cfb043e5b2f8617d27d2e338e9b6902 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,1],[6,6]]⟩
theorem rule_85245e23d86f0530c773b752163ddf38395f2a6f733726bdca1029f82c26a94f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,1],[6,5,3,8],[8,9,9,2],[10,1,8,7]]⟩ := renews _ ⟨[0,6,5,3,8,9,9,2],[[1,8,1,1],[10,1,8,7]]⟩ (by decide)
#print axioms rule_85245e23d86f0530c773b752163ddf38395f2a6f733726bdca1029f82c26a94f
def goal_8524900803693352669e2c8ee83d9e32b54e02be9ea3deb54e3c9b545abe18fa : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[1,5,4],[2,3,5]]⟩
theorem rule_8524c843d7752db1e7968b323d14ee6b2a79fc320896786664659e00e15f6dd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,4,8],[7,9,10],[11,4,9]]⟩ := renews _ ⟨[0,11,4,9,7,10],[[4,6,7],[7,4,8]]⟩ (by decide)
#print axioms rule_8524c843d7752db1e7968b323d14ee6b2a79fc320896786664659e00e15f6dd3
theorem rule_8524d8e008b4cd5cd8f76367f86bc7ec29047b2ef7ae176a3a4f62b2108122b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,8,3],[3,1,1,8],[8,7,2,3]]⟩ := renews _ ⟨[0,2,2,8,3,7,2,3],[[3,1,1,8]]⟩ (by decide)
#print axioms rule_8524d8e008b4cd5cd8f76367f86bc7ec29047b2ef7ae176a3a4f62b2108122b9
def goal_852524582486c6627a04e1c7fd2b7132560d0aeca15b1aa6cf264d0d34f381af : Prop := Universal ⟨[[1,2,2],[3,2,4],[3,5,2]],[[1,1,6],[2,7,3],[4,6,4],[6,4,2],[7,6,5]]⟩
theorem rule_8525718f61e800fb8474717362cc1ac089e2f0697c4c253f2e82802d105c9d4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,23,24,25,21],[22,20,23,25,23,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,23,24,25],[[8,19,8,19,4,19,20],[22,20,23,25,23,22,19]]⟩ (by decide)
#print axioms rule_8525718f61e800fb8474717362cc1ac089e2f0697c4c253f2e82802d105c9d4d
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
theorem rule_852a31576e5415f8067c176992c3fc55615a5e8451646ca16ed5855f965ab0af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[6,7,6,8],[7,9,6,10],[11,3,6,4],[11,9,7,6]]⟩ := renews _ ⟨[0,11,9,7,6,7,10],[[6,7,6,8],[11,3,6,4]]⟩ (by decide)
#print axioms rule_852a31576e5415f8067c176992c3fc55615a5e8451646ca16ed5855f965ab0af
theorem rule_852a9c7bc17d3fd9572db81fcba37d1b9def22aa9050dd708d6faf1d3d720163 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,11,8],[10,12,10,7,4]]⟩ := renews _ ⟨[0,10,12,7,4,6,9,11,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_852a9c7bc17d3fd9572db81fcba37d1b9def22aa9050dd708d6faf1d3d720163
def goal_852b1cedfa7bf155b9810c90646b6d0ba0a2ad566a03dc18a1a967b96179c968 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[5,6,2],[6,2,4],[6,4,2]]⟩
theorem rule_852b3bf50e89c0c514d2ff43221d16fdde06158ee001adeb2cb89ee7d20b90d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,16],[16,17,16,3,4,5,6,7],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,16,15,17,16,16]]⟩ (by decide)
#print axioms rule_852b3bf50e89c0c514d2ff43221d16fdde06158ee001adeb2cb89ee7d20b90d9
def goal_852bfc67a5cd7ef120501593fc9e0ae1cc206e210fd1d1da2b9e70eabd683451 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[5,3],[5,6],[6,4]]⟩
theorem rule_852c460c491bafc84c66d9987d9da11c7a2210a468813959fd514d62f18c8bf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,1,13,6,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,2,14],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_852c460c491bafc84c66d9987d9da11c7a2210a468813959fd514d62f18c8bf5
theorem rule_852dd78ae0ed65f28d95758676f2087071176e9028eeeb823589c2f6d69cc156 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,1,6],[5,3,7],[8,5,6]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[4,1,6],[8,5,6]]⟩ (by decide)
#print axioms rule_852dd78ae0ed65f28d95758676f2087071176e9028eeeb823589c2f6d69cc156
def goal_852e4dcc96154a3d8001607f04c2f16c0a4b161b55c06a11f2efaf761560d8b8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[6,5,4],[7,1,4],[7,3,7]]⟩
theorem rule_852f6afc86407900a8ffcd846aecf6ca67a67d97f8aabbf1a6101cb4915687d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[1,8,3,1],[5,1,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,8,1,3],[[1,8,3,1]]⟩ (by decide)
#print axioms rule_852f6afc86407900a8ffcd846aecf6ca67a67d97f8aabbf1a6101cb4915687d7
def goal_852f6b623d412da175bfc70f61e3621ce0c8b85b39fcb32a297e45517bfd532d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[4,2],[4,2],[4,5]]⟩
theorem rule_852f9e8e62f38097c00340259313b149e8d9ff5ac085ca95519cf4c414fa07a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,4],[11,12,8,7,11],[12,12,10,13,4]]⟩ := renews _ ⟨[0,12,12,10,13,4,6,11,2,4],[[11,12,8,7,11]]⟩ (by decide)
#print axioms rule_852f9e8e62f38097c00340259313b149e8d9ff5ac085ca95519cf4c414fa07a1
theorem rule_852fd03026d4723bd6fbefea0f087c0e1e62c110f326cd5f916c328897219c84 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[2,6,6],[7,6,7]]⟩ := renews _ ⟨[0,2,6,6,7,7],[[1,4,2]]⟩ (by decide)
#print axioms rule_852fd03026d4723bd6fbefea0f087c0e1e62c110f326cd5f916c328897219c84
theorem rule_85304e284585b831add8ac08aa74e5fc6162fbea19b600ea851b12eb1eaa9a22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[5,1,4],[5,2,3],[5,6,1]]⟩ := renews _ ⟨[0,5,1,4,2],[[5,2,3],[5,6,1]]⟩ (by decide)
#print axioms rule_85304e284585b831add8ac08aa74e5fc6162fbea19b600ea851b12eb1eaa9a22
theorem rule_8530d108d4619d573d6155f70402352ee81253a8f8e2ea174117de5c1f2c34dd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,9,3,1],[6,10,5,6],[10,8,1,4]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,4],[[1,8,1,9],[3,9,3,1]]⟩ (by decide)
#print axioms rule_8530d108d4619d573d6155f70402352ee81253a8f8e2ea174117de5c1f2c34dd
theorem rule_8530eb6ac1cb3d0e61ee0954754a9379a6cf0326f7ba5839e39a0138f8af58e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,2,2],[1,5,1],[4,6,6]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[1,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_8530eb6ac1cb3d0e61ee0954754a9379a6cf0326f7ba5839e39a0138f8af58e1
theorem rule_85317b2596a69c8b21133257ec693ecf0343227369b282352d5519cd0f2db86d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,9,10],[12,13,12,3,4,8],[13,14,15,14,15,14]]⟩ := renews _ ⟨[0,12,13,3,4,8,7,11,8,9,10],[[7,11,7,12,11,11],[13,14,15,14,15,14]]⟩ (by decide)
#print axioms rule_85317b2596a69c8b21133257ec693ecf0343227369b282352d5519cd0f2db86d
theorem rule_85322146695244d9747f537f6a5d70750ad5e734d7e2923026da0c4cdda96a50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,6],[8,2,7]]⟩ := renews _ ⟨[0,1,6,2,8,7],[[5,7,6]]⟩ (by decide)
#print axioms rule_85322146695244d9747f537f6a5d70750ad5e734d7e2923026da0c4cdda96a50
def goal_85329b1979662ce2ad09182078eda4b2e1c4c7e7a5b4946fce24a5e4cac3e7a4 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,1],[2,3,4],[3,3,2],[4,1,3],[4,4,3]]⟩
def goal_85329ef2c3797c1574e45cd522edb2ed81f1ee2384782561c732854ff1dcfdec : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,1],[4,5,6],[5,1,2],[6,3,2],[6,5,1]]⟩
theorem rule_8532a893ccd30c3c07d1c5393710e3289313ec60a75833809f2e5db593cb0b0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,9,5],[14,13,11,8,12,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,14,11,8,12,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_8532a893ccd30c3c07d1c5393710e3289313ec60a75833809f2e5db593cb0b0c
def goal_8532cc3097bea58991cd1b8cf6c458dce75673c35d90b9f722e63dc2574c213f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,1,1],[6,4,5]]⟩
theorem rule_8532cf6b8ad34d77909c371556920dec0e3665744cac16a3dba81f3c84b6406c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,13],[9,14,15,9,9,6],[10,2,13,10,10,4],[15,15,15,12,14,6]]⟩ := renews _ ⟨[0,15,15,15,12,14,6,2,12,5,7,13],[[9,14,15,9,9,6],[10,2,13,10,10,4]]⟩ (by decide)
#print axioms rule_8532cf6b8ad34d77909c371556920dec0e3665744cac16a3dba81f3c84b6406c
theorem rule_8532eb2fd37b9ed48c57864c6a99672c05aebaff0fc2e978847d4fdd6ff08723 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,9,17,10,18],[16,19,16,3,4,5,6,7],[20,16,15,10,9,12,18,12]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,20,15,10,9,12,18,12],[[9,15,9,16,9,17,10,18]]⟩ (by decide)
#print axioms rule_8532eb2fd37b9ed48c57864c6a99672c05aebaff0fc2e978847d4fdd6ff08723
theorem rule_85330b403cf38512e928a16e3c23b796b61dc4a6984f83437410f25da9315730 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,8,3],[8,1,7,4],[8,5,8,9]]⟩ := renews _ ⟨[0,8,1,7,4,1,8,3],[[8,5,8,9]]⟩ (by decide)
#print axioms rule_85330b403cf38512e928a16e3c23b796b61dc4a6984f83437410f25da9315730
theorem rule_8533ae5cd990aea67497a252c5853fb98692a7cb96205f1b6db021a906ac3f68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,8,8,6,6,6],[11,2,12,13,5,12],[13,12,14,12,15,7]]⟩ := renews _ ⟨[0,13,12,14,12,15,7,11,2,13,5,12],[[6,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_8533ae5cd990aea67497a252c5853fb98692a7cb96205f1b6db021a906ac3f68
def goal_8533e8b33229913c35648fee6fd4732956e95eeb4ca01ebe50b717d06d2864d7 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,8,8,4],[5,3,4,7]]⟩
theorem rule_85342e8d764b250cfb3ad870fc9c06c1280450b0ca0d95f28f0c0b049b922185 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,8,6],[8,3,5,9],[9,9,9,10]]⟩ := renews _ ⟨[0,8,3,5,9,9,9,10],[[2,1,8,6]]⟩ (by decide)
#print axioms rule_85342e8d764b250cfb3ad870fc9c06c1280450b0ca0d95f28f0c0b049b922185
theorem rule_8535630c47bb104eefc11d5e5cadf38f83a39ef668af588ff78e22b5e515c365 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_8535630c47bb104eefc11d5e5cadf38f83a39ef668af588ff78e22b5e515c365
theorem rule_85357764f7faf8653139f304a248ada81736c6579c40b3577cc9ead013781398 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_85357764f7faf8653139f304a248ada81736c6579c40b3577cc9ead013781398
def goal_85361bdcd17347f983636b978d225df9c809a420d28e280226edc9b9a5c35755 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,2,6],[7,6,5]]⟩
theorem rule_85361da27a8d21694b87d5b15dcb197531aab5c1e0689c6bf2310de950dea4d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,7,8,6],[10,2,9,2],[11,4,12,4]]⟩ := renews _ ⟨[0,4,7,8,6,2,9,2],[[10,2,9,2],[11,4,12,4]]⟩ (by decide)
#print axioms rule_85361da27a8d21694b87d5b15dcb197531aab5c1e0689c6bf2310de950dea4d8
theorem rule_8536cd7bc20d1af53587cd0f1e817eb4de9ec4b4543378845a2b4b664acf2628 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,20,16],[18,17,19,18,18,20],[20,20,16,8,20,17],[20,21,20,3,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,20,17,18,17,19,18,18],[[7,16,7,16,16,17],[18,17,19,17,20,16]]⟩ (by decide)
#print axioms rule_8536cd7bc20d1af53587cd0f1e817eb4de9ec4b4543378845a2b4b664acf2628
theorem rule_853718aa302bb91d9803d0d2e697df19a137fada9f34ff11c09c8b025d6a99df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,4,10,10,8],[11,3,12,4,7],[11,10,13,14,6],[12,7,13,9,6]]⟩ := renews _ ⟨[0,11,3,12,4,7,7,13,9,6],[[9,4,10,10,8],[11,10,13,14,6]]⟩ (by decide)
#print axioms rule_853718aa302bb91d9803d0d2e697df19a137fada9f34ff11c09c8b025d6a99df
theorem rule_853768f11ca02a1df0e66b17786a547a05ef12c7c1e1089b9672687f643a14ec : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,1],[[1,4]]⟩ (by decide)
#print axioms rule_853768f11ca02a1df0e66b17786a547a05ef12c7c1e1089b9672687f643a14ec
theorem rule_8537aa1365727e60816dc24683394f03ba668225df3b55eca9206c7e5fbda284 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,4,4]]⟩ := renews _ ⟨[0,3,7,4,7,4],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_8537aa1365727e60816dc24683394f03ba668225df3b55eca9206c7e5fbda284
def goal_8537c595a407ccf89d475afee36d4baeeac82a95075737c4b4465812d7ee786c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,4],[5,3],[5,3]]⟩
theorem rule_8538d5f0b1f19643ca2310a12fa8fab464c07f1c0d4975ce2d869a36a3355135 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,5,4],[14,15,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,15,3,14,3,6,9,13,9,13,5,4],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_8538d5f0b1f19643ca2310a12fa8fab464c07f1c0d4975ce2d869a36a3355135
theorem rule_8538ea4c57032ac81bc3f3528447642d619a1c068cecfe14b6540df79ab3a15c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,9],[1,8,4,8],[5,1,7,2]]⟩ := renews _ ⟨[0,5,1,7,2,8,2,9],[[1,8,4,8]]⟩ (by decide)
#print axioms rule_8538ea4c57032ac81bc3f3528447642d619a1c068cecfe14b6540df79ab3a15c
theorem rule_8539b42292a819a6270f37f8ef4bb1d7e08a16a29823b05537622d19a41bed56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_8539b42292a819a6270f37f8ef4bb1d7e08a16a29823b05537622d19a41bed56
theorem rule_853a4d64848d6d61a7af02022b64e1c36c2653ddfdbeacc3a4f1ce87cd9d754f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,5,4],[[1,2]]⟩ (by decide)
#print axioms rule_853a4d64848d6d61a7af02022b64e1c36c2653ddfdbeacc3a4f1ce87cd9d754f
theorem rule_853a82b2155435891cb639bbee163a335dd342d1857d8e85d0c5eaf4ec27c07f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_853a82b2155435891cb639bbee163a335dd342d1857d8e85d0c5eaf4ec27c07f
theorem rule_853ad735b4fa9bf2961c00804fb0ddab4ca24abb66a21de41d5f84fe422b583e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_853ad735b4fa9bf2961c00804fb0ddab4ca24abb66a21de41d5f84fe422b583e
def goal_853b54a2543e643ea0edc6042834ca307043aedff8e0a1cc62ff766b62b37d58 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[1,6,5],[2,2,1]]⟩
theorem rule_853b8fae059205e01659b0fbff74f4adcfb8a7f8e8536aa69beafd7efb810a9c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,9],[9,5,5,5],[10,6,6,6],[10,6,8,10]]⟩ := renews _ ⟨[0,10,6,8,10,1,2,9],[[9,5,5,5],[10,6,6,6]]⟩ (by decide)
#print axioms rule_853b8fae059205e01659b0fbff74f4adcfb8a7f8e8536aa69beafd7efb810a9c
def goal_853bdfbcd3582c0826449218796d4e40486db78d7e167e30f2c4c616cf18f63b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[3,1,2],[4,1,3]]⟩
theorem rule_853cb67c184d240862a61a03ff56e09655aaba53cfd45b7ad8071ee30e81ffb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,10],[12,13,12,3,3,3],[14,14,2,1,2,1]]⟩ := renews _ ⟨[0,12,13,3,3,3,8,11,8,9,10],[[7,11,7,11,11,11],[14,14,2,1,2,1]]⟩ (by decide)
#print axioms rule_853cb67c184d240862a61a03ff56e09655aaba53cfd45b7ad8071ee30e81ffb0
def goal_853d5f53a72b2baf6f98a13fc43073c89067df7c6e15b691432f2fc50e25bef1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,2],[4,4]]⟩
theorem rule_853d7c7bc43f3d284d813aadc3cfd7f63f2c3e353d236891388a72a37d7c64d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,12],[13,9,12,1,5,6],[13,13,9,2,11,9]]⟩ := renews _ ⟨[0,13,9,12,1,5,6,1,8,10,13,12],[[13,13,9,2,11,9]]⟩ (by decide)
#print axioms rule_853d7c7bc43f3d284d813aadc3cfd7f63f2c3e353d236891388a72a37d7c64d1
theorem rule_853d85a6642c1059a9a24bea032859e0481371b3bfe8fecb1f80c3bb3e928ffd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,2,4],[6,5,6]]⟩ := renews _ ⟨[0,1,4,6,5,6],[[4,2,4]]⟩ (by decide)
#print axioms rule_853d85a6642c1059a9a24bea032859e0481371b3bfe8fecb1f80c3bb3e928ffd
theorem rule_853ddbd2725cad24b19a155cb03eef3403f0818e74a77a0e73b4f46424f41769 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_853ddbd2725cad24b19a155cb03eef3403f0818e74a77a0e73b4f46424f41769
def goal_853e841c80fa86ae430131c6c09524d2e8cd79b76b1519ccc9f39e2028d0f584 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,7,2],[7,4,6]]⟩
theorem rule_853efd415bde54c4637d5d1678990c4b0a42dc2fb5d02382e9d6c0a3e98b664e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,11,15],[8,14,13,9,15,16,12],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,15,16,12],[[8,13,8,14,10,11,15]]⟩ (by decide)
#print axioms rule_853efd415bde54c4637d5d1678990c4b0a42dc2fb5d02382e9d6c0a3e98b664e
theorem rule_853f1f04cfb3c9e62aafd7c8b243ce39cd6bda74559615998c8a3f3de516a390 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[8,14,13,1,4,13,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,1,4,13,12],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_853f1f04cfb3c9e62aafd7c8b243ce39cd6bda74559615998c8a3f3de516a390
theorem rule_853f984a762ec989547840e3a114596ef481b367f4a00a24dd491688c2058f35 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,12,13,7,6],[1,9,14,11,1,3],[3,14,14,12,5,3]]⟩ := renews _ ⟨[0,3,14,14,12,5,3,1,8,13,7,6],[[1,9,14,11,1,3]]⟩ (by decide)
#print axioms rule_853f984a762ec989547840e3a114596ef481b367f4a00a24dd491688c2058f35
theorem rule_853fbeb76ade43db23a1fa1d960f2032eef806b8cd1e6f3ee0fbdafa0ad29942 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[2,1,4],[2,5,5],[5,4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,5,5],[5,4,5]]⟩ (by decide)
#print axioms rule_853fbeb76ade43db23a1fa1d960f2032eef806b8cd1e6f3ee0fbdafa0ad29942
theorem rule_853fc57bce86aee1c16bd932b97ce173a01aae0d64c9b4a5e965c7290c836ca5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[3,6,1],[6,6,6]]⟩ := renews _ ⟨[0,3,6,1,6,6],[[2,5,4]]⟩ (by decide)
#print axioms rule_853fc57bce86aee1c16bd932b97ce173a01aae0d64c9b4a5e965c7290c836ca5
theorem rule_853fdb6ed10c57f06b5eaa37eb9910220e432cbca8bd7040ba525e4f40d615ae : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,4,8,8],[9,2,8,7],[9,8,7,8]]⟩ := renews _ ⟨[0,9,2,8,7,8,7,8],[[4,4,8,8]]⟩ (by decide)
#print axioms rule_853fdb6ed10c57f06b5eaa37eb9910220e432cbca8bd7040ba525e4f40d615ae
theorem rule_8540366ee8b9096b3dcb02857351704f3ec8022c668267c45534bc6830258308 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,19,15,10,6,12,13,14],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,9,15,10,6,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_8540366ee8b9096b3dcb02857351704f3ec8022c668267c45534bc6830258308
theorem rule_85404bd8a303dff641fb793dd01e665454e47800603c31d52a8b95b80c746081 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,1,9],[11,8,1,13,6,13],[13,12,7,13,7,6]]⟩ := renews _ ⟨[0,8,4,3,12,1,9,13,7,13,7,6],[[11,8,1,13,6,13]]⟩ (by decide)
#print axioms rule_85404bd8a303dff641fb793dd01e665454e47800603c31d52a8b95b80c746081
theorem rule_8540609407c5d085f124c048dc04f3410fa9bd8bd8782c392b59c1811c02376e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,6,6],[6,1,7],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,4,5],[4,6,6],[6,1,7]]⟩ (by decide)
#print axioms rule_8540609407c5d085f124c048dc04f3410fa9bd8bd8782c392b59c1811c02376e
def goal_85413e9be47e9bd30ce0a71cd1f741011d2af66192fe092e2fc75788d1fb5e18 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,5,3],[6,6,7]]⟩
theorem rule_854153ebaa3d815b1a485d9e8f3a1de13872f134d7337f42989ef71b73dfce4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,17,20,16],[18,17,19,21,21,21],[21,21,16,8,9,17],[21,22,21,3,22,17]]⟩ := renews _ ⟨[0,21,22,3,22,17,21,16,8,9,17,18,17,19,21,21],[[7,16,7,16,4,17],[18,17,19,17,20,16]]⟩ (by decide)
#print axioms rule_854153ebaa3d815b1a485d9e8f3a1de13872f134d7337f42989ef71b73dfce4a
def goal_8541b76851182ab75731e1505adf043f1e43f6926b5c6de9c473e6887bcf48fe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,6,7],[4,7,2]]⟩
def goal_8541bdcca12e304c022099bec02b1532e38d25b7b2326f6aac7236306436166b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_854223529fb1b5949a444ac4534a5a0e9e989fe342f39b5891acca7be6a934a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,7,8],[4,9,2],[5,9,7]]⟩ := renews _ ⟨[0,5,9,7,1,8],[[1,4,6],[4,9,2]]⟩ (by decide)
#print axioms rule_854223529fb1b5949a444ac4534a5a0e9e989fe342f39b5891acca7be6a934a6
theorem rule_8542d7a43bceabaec0d4599bc297e97b2cdd1da46bfaa87d3af4b68a69ff3dd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,2,3],[6,2,4]]⟩ := renews _ ⟨[0,4,6,5,2,3],[[6,2,4]]⟩ (by decide)
#print axioms rule_8542d7a43bceabaec0d4599bc297e97b2cdd1da46bfaa87d3af4b68a69ff3dd4
theorem rule_854356c3045b54e15b6a13390d8ef95dd7b38ca91f81671698af93133a140ea8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,4,5],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_854356c3045b54e15b6a13390d8ef95dd7b38ca91f81671698af93133a140ea8
def goal_8543ad3f655d7a7b399d152aaef789bf51305fc86332585d3a6f427726341b4e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,5],[5,4]]⟩
theorem rule_8543af92b08e301784739fdeaa34abaaf73751cfbdf6336a873f9dac744623a9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_8543af92b08e301784739fdeaa34abaaf73751cfbdf6336a873f9dac744623a9
theorem rule_8543ef25ec375b7f255167f12e2d7abf67813937e973d1b3050b67d991682ddb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,9,9,3,3],[10,2,10,11,2],[12,5,7,10,10]]⟩ := renews _ ⟨[0,12,5,7,10,10,2,10,11,2],[[9,9,9,3,3]]⟩ (by decide)
#print axioms rule_8543ef25ec375b7f255167f12e2d7abf67813937e973d1b3050b67d991682ddb
def goal_854412ff9c19df4458eca869c0be57487fe45b309d69a6772ffc41405993c332 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[5,1,6],[6,2,2],[7,5,2]]⟩
theorem rule_85446b430eb5ce739f5df06264cb804e05769ea2b3997416dc1dcc997c788290 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,8,1,5,12,11],[12,10,13,12,14,15],[13,5,3,2,15,15],[14,8,11,4,14,15]]⟩ := renews _ ⟨[0,7,8,1,5,12,11,12,10,13,14,15],[[13,5,3,2,15,15],[14,8,11,4,14,15]]⟩ (by decide)
#print axioms rule_85446b430eb5ce739f5df06264cb804e05769ea2b3997416dc1dcc997c788290
theorem rule_8544a15d400170543f2e890233e4d33965efb8a4a690d3a357d09ea635ce56a5 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_8544a15d400170543f2e890233e4d33965efb8a4a690d3a357d09ea635ce56a5
theorem rule_8544f6078371ab31ef6ca91e344e8c0d0597da5d159a7899a44bb7e96dd0578f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,12,11,8,13,10],[12,14,12,3,4,5],[15,15,12,11,15,12]]⟩ := renews _ ⟨[0,12,14,3,4,5,12,11,8,13,10],[[7,11,7,11,12,12],[15,15,12,11,15,12]]⟩ (by decide)
#print axioms rule_8544f6078371ab31ef6ca91e344e8c0d0597da5d159a7899a44bb7e96dd0578f
theorem rule_85453cc2f445ab16cf3b40baf7daa7fbc3eb6db6cf0062d7178b5679a29ef639 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,2,9,14],[12,13,12,13,4,5]]⟩ := renews _ ⟨[0,12,13,13,4,5,7,11,2,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_85453cc2f445ab16cf3b40baf7daa7fbc3eb6db6cf0062d7178b5679a29ef639
theorem rule_854594e653883cc9ce4053deaad732a80821b1ffe2383308785652eb7d1eb629 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_854594e653883cc9ce4053deaad732a80821b1ffe2383308785652eb7d1eb629
theorem rule_8545c6601502389f4dd6988550c87db717dc42e9abb2be36da33af14b68e87dc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_8545c6601502389f4dd6988550c87db717dc42e9abb2be36da33af14b68e87dc
theorem rule_8545d30bb685a5adc3f2d7bbccf97db89effeb120316f90f3be024cdc30b28bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,3,3],[5,1,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,3],[5,1,1]]⟩ (by decide)
#print axioms rule_8545d30bb685a5adc3f2d7bbccf97db89effeb120316f90f3be024cdc30b28bd
theorem rule_8546221ed88fcb8cb963819a1c3ba796296a7aa6fafc3c680f5d3954bc6e1cb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,5,2],[4,6,2]]⟩ := renews _ ⟨[0,2,1,5,4,2],[[4,6,2]]⟩ (by decide)
#print axioms rule_8546221ed88fcb8cb963819a1c3ba796296a7aa6fafc3c680f5d3954bc6e1cb7
theorem rule_8546869a6ae59fcb5e17477d35ed5eae3720fb152985430cee8495eba88c5109 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,9,10],[14,13,14,3,4,11]]⟩ := renews _ ⟨[0,14,13,3,4,11,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_8546869a6ae59fcb5e17477d35ed5eae3720fb152985430cee8495eba88c5109
theorem rule_854687aca84929072004b952e7d3153cceb2109ef771f2bf52990f593e91f2cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,3],[2,4,2],[4,6,3]]⟩ := renews _ ⟨[0,1,6,3,4,6],[[1,5,6],[2,4,2]]⟩ (by decide)
#print axioms rule_854687aca84929072004b952e7d3153cceb2109ef771f2bf52990f593e91f2cd
def goal_8546ffe9bc5fe6cf3ba10b73836f6f6e219843ce9fcd1074c31d88783ab5349f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,3],[2,5,1],[4,6,7],[8,1,8]]⟩
theorem rule_85470b530ce7f0ccd4b366790895f22cd1d1004d7c2bae475bb5cc64f61b9928 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[4,6,2],[5,3,1],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5,5],[[4,6,2],[5,3,1]]⟩ (by decide)
#print axioms rule_85470b530ce7f0ccd4b366790895f22cd1d1004d7c2bae475bb5cc64f61b9928
theorem rule_8547352fe838bb8eb7db59c67216d1476bd5e1d65cf26c09252519cb418c105c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,9,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,9,11],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_8547352fe838bb8eb7db59c67216d1476bd5e1d65cf26c09252519cb418c105c
theorem rule_8547e10fdbbc7fff5799b2aed236c28e76dd2629611d82f2791a398916d9e4b4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_8547e10fdbbc7fff5799b2aed236c28e76dd2629611d82f2791a398916d9e4b4
theorem rule_8548051febf75b0e1f7a5684f5d54e08c0d25735f6761ea90daa6b5b82900cd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,9,4],[10,10,10,1,4]]⟩ := renews _ ⟨[0,10,10,1,4,6,9,9,4],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_8548051febf75b0e1f7a5684f5d54e08c0d25735f6761ea90daa6b5b82900cd3
theorem rule_8548a592b42e547b2a9fb8bd4a91d8eed2c20706a28447573d146e007ed6a2a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_8548a592b42e547b2a9fb8bd4a91d8eed2c20706a28447573d146e007ed6a2a4
theorem rule_8548b5501b77974eb8bd3d758e25f8576e77083f73a4d64412d1dcb7978baa6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,10],[11,6,3,9],[11,9,10,7]]⟩ := renews _ ⟨[0,7,8,9,10,11,9,7],[[11,6,3,9]]⟩ (by decide)
#print axioms rule_8548b5501b77974eb8bd3d758e25f8576e77083f73a4d64412d1dcb7978baa6a
theorem rule_8548c8eb260d4ffb8ff4f730dabefd593789847c7c1dabe089c818e4ec59e8b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,1,13,1],[7,14,7,14,15,16],[7,15,14,8,9,10],[15,16,15,3,4,8]]⟩ := renews _ ⟨[0,15,16,3,4,8,7,14,8,9,10],[[1,11,12,1,13,1],[7,14,7,14,15,16]]⟩ (by decide)
#print axioms rule_8548c8eb260d4ffb8ff4f730dabefd593789847c7c1dabe089c818e4ec59e8b3
theorem rule_85493b3f762b3f63d54b58a5b949c818b3cf75bd8236a9520dfeb6d59c8062d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,1,1,10]],[[3,10,11,11,12],[3,13,3,14,3],[5,11,11,15,14],[7,12,12,14,2],[10,13,12,12,12],[11,13,11,9,3]]⟩ := renews _ ⟨[0,11,13,9,3,5,15,14,3,10,12],[[3,13,3,14,3],[7,12,12,14,2],[10,13,12,12,12]]⟩ (by decide)
#print axioms rule_85493b3f762b3f63d54b58a5b949c818b3cf75bd8236a9520dfeb6d59c8062d4
def goal_8549ad3850692baa2f7efc8502db4a95299ebad4d2d019650e973321e9cad903 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,2],[4,4]]⟩
theorem rule_8549b31cb75f1644dbb6933599b40d3fc0ac9f182bacbb5bfe422c8874b6336e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,3,4],[4,2,1]]⟩ := renews _ ⟨[0,3,3,4,2,1],[[1,4,6]]⟩ (by decide)
#print axioms rule_8549b31cb75f1644dbb6933599b40d3fc0ac9f182bacbb5bfe422c8874b6336e
theorem rule_8549cc9d0922a350da1d09b6cd05382ef5fab1e2c08ddf4d4b7ca2d9e57e06fc : ¬ Universal ⟨[[1,1,2],[1,2,1]],[[3,3,4],[5,4,2],[6,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_8549cc9d0922a350da1d09b6cd05382ef5fab1e2c08ddf4d4b7ca2d9e57e06fc
theorem rule_854a00fb9ae51a723badeff737d7f435c6c6a181b045f583dcd4a4d14e085320 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,15],[17,17,15,10,16,15,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,17,15,10,16,15,13,14],[[9,15,9,15,16,16,16,15]]⟩ (by decide)
#print axioms rule_854a00fb9ae51a723badeff737d7f435c6c6a181b045f583dcd4a4d14e085320
def goal_854a2702208ca42c77c616caad2d5271fd3248d4c62656a64a08cd7631e06b24 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_854a40f12dc4a3b88e539532039bbda39bc89ea92d75f06fc3b5616b1d809ef5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_854a40f12dc4a3b88e539532039bbda39bc89ea92d75f06fc3b5616b1d809ef5
theorem rule_854a47bef039d748234f855bf2f6350a412c72fb3ea360a352f15f848b43ed63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[8,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[8,1,7]]⟩ (by decide)
#print axioms rule_854a47bef039d748234f855bf2f6350a412c72fb3ea360a352f15f848b43ed63
theorem rule_854b046731e59546b214e31e950f0de28a0041634ceb1faecbde61670a57a3b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,12,12,12],[11,12,11,3,11,12]]⟩ := renews _ ⟨[0,11,12,3,11,12,2,12,8,4,13],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_854b046731e59546b214e31e950f0de28a0041634ceb1faecbde61670a57a3b4
def goal_854b65f4d484a7b0c2635929e6cc81c05bc38042aa41561fbb629f2faea52950 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[4,1],[5,4],[5,5]]⟩
theorem rule_854b6d167ebea4ed2e3e0b2917f32902b27300012a1e7dc0925b7d2689875710 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,1,1],[3,5,4],[4,4,2],[5,4,5]]⟩ := renews _ ⟨[0,4,2,5,5],[[2,1,1],[3,5,4]]⟩ (by decide)
#print axioms rule_854b6d167ebea4ed2e3e0b2917f32902b27300012a1e7dc0925b7d2689875710
theorem rule_854c0cf02ceabfc40d4446ae0d556608a2646833c9f5e7c0d4e64a27669e647e : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_854c0cf02ceabfc40d4446ae0d556608a2646833c9f5e7c0d4e64a27669e647e
theorem rule_854c6ffbcd0efe1d87e5cdf3c8b1b24d231d7db2d67bc00ca6f763d1d9711a23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[5,9,8,2],[7,7,9,6],[8,4,10,4]]⟩ := renews _ ⟨[0,7,7,9,6,5,8,2],[[4,2,8,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_854c6ffbcd0efe1d87e5cdf3c8b1b24d231d7db2d67bc00ca6f763d1d9711a23
def goal_854c7b2823ac7ba1ea95d5c9a447c6ce65d3fbe79a744a35d5c9cbccaf785d3e : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,7,8],[8,8,6,1],[9,5,9,8]]⟩
def goal_854cfe5ec40855d8b8d55577fc7e64955aa0fb25e72dc23aca5b4b9bf0484fc9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,2],[5,4]]⟩
theorem rule_854d03ce957a414aaa4f62a5754407649d08a6966910fb2ef6e540f7ef60af48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,23,26,22,22,27,22],[26,28,27,24,29,24,28,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,28,27,24,29,24,28],[[9,22,9,22,4,22,22,23],[26,23,23,26,22,22,27,22]]⟩ (by decide)
#print axioms rule_854d03ce957a414aaa4f62a5754407649d08a6966910fb2ef6e540f7ef60af48
theorem rule_854d8d1cb2db0f78fe5515ba149641ac3047e38d798a83f01a78c73ec52599e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,10,6,9],[11,1,10,3,3],[11,8,2,1,1]]⟩ := renews _ ⟨[0,11,1,10,3,3,1,10,6,9],[[11,8,2,1,1]]⟩ (by decide)
#print axioms rule_854d8d1cb2db0f78fe5515ba149641ac3047e38d798a83f01a78c73ec52599e9
def goal_854d960a1eb5f173369b9666447515188a9a1c4d270541deae22b0fd0300cab7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[2,2,1],[3,3,3]]⟩
theorem rule_854db379e1f2377f40c2f8568f51a69281e289ba33fb41ba7c8dbb56ceeebfa1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,9],[11,8,6,3,11],[11,10,2,11,2]]⟩ := renews _ ⟨[0,11,10,2,11,2,3,1,7,9],[[11,8,6,3,11]]⟩ (by decide)
#print axioms rule_854db379e1f2377f40c2f8568f51a69281e289ba33fb41ba7c8dbb56ceeebfa1
theorem rule_854defede047c0a70eb11c3c7aa1ddf3a61a8f3dd234963ecbf13569692fafc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,1,8],[10,9,1,7]]⟩ := renews _ ⟨[0,8,10,1,8,9,1,7],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_854defede047c0a70eb11c3c7aa1ddf3a61a8f3dd234963ecbf13569692fafc9
theorem rule_854e0c4004c43ec223b1722f6e003557d1b6dcf95576c9cad714bd95933e4335 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_854e0c4004c43ec223b1722f6e003557d1b6dcf95576c9cad714bd95933e4335
def goal_854e26ba2eaac15ef06e6aca31a3d8a252edce2c6d566dfda29a24789d2cd42c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,1],[5,2]]⟩
theorem rule_854ec4e1374b66d3cf06f09311be81d8b1850608a9ac6ae7aeba5659842a80b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[5,6,4],[6,6,2]]⟩ := renews _ ⟨[0,5,6,4,6,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_854ec4e1374b66d3cf06f09311be81d8b1850608a9ac6ae7aeba5659842a80b8
theorem rule_854ecef10a518516b826c769efd01fcd22778a2da1c695f3bd8c80e71c221288 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,9,12,11,3,13],[5,13,13,5,12,11],[13,12,12,5,9,9]]⟩ := renews _ ⟨[0,2,9,12,11,3,13,5,13,5,12,11],[[13,12,12,5,9,9]]⟩ (by decide)
#print axioms rule_854ecef10a518516b826c769efd01fcd22778a2da1c695f3bd8c80e71c221288
theorem rule_854f59c0699622ca28d5e6d3a6fbd4adfc8401da1d0550707bc06cb0e6d906ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_854f59c0699622ca28d5e6d3a6fbd4adfc8401da1d0550707bc06cb0e6d906ab
theorem rule_854fbbc7c5ede9e78ca6d0e3848300ecddf1f0c5f560cfdaf8cb2784e0f524a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,7],[9,8,5,8],[9,10,9,4],[11,11,7,3]]⟩ := renews _ ⟨[0,9,8,5,8,1,9,7],[[9,10,9,4],[11,11,7,3]]⟩ (by decide)
#print axioms rule_854fbbc7c5ede9e78ca6d0e3848300ecddf1f0c5f560cfdaf8cb2784e0f524a2
theorem rule_854fd139c0c884b787e190949113ef5d30e4f38bd13d7bd579d65d93c8e0774b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,12,13,14,13,6],[7,11,10,8,7,4],[11,2,4,13,12,15]]⟩ := renews _ ⟨[0,5,12,13,14,13,6,11,2,4,12,15],[[7,11,10,8,7,4]]⟩ (by decide)
#print axioms rule_854fd139c0c884b787e190949113ef5d30e4f38bd13d7bd579d65d93c8e0774b
theorem rule_854fd7b03b053786d29a48c3457158898ac579982b48f08c0d933da495396bdb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[5,2,7],[5,7,8],[6,8,5]]⟩ := renews _ ⟨[0,5,2,7,5,8],[[1,3,6],[6,8,5]]⟩ (by decide)
#print axioms rule_854fd7b03b053786d29a48c3457158898ac579982b48f08c0d933da495396bdb
def goal_8550b2723f514f6da6eb77f2fcac166a6192766afebc97dc6673f5d2e5910faf : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,2],[6,3]]⟩
def goal_8550cc7e1006dae5ef707eec4fe7a87085b5f0d9bfcf825483d4182ff09c7b22 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2],[2,2,1]]⟩
def goal_8551a79dc43216c5d567f8d5f12c2b7d01e18bdb54498b11e0e865589da1902f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,4],[4,1]]⟩
theorem rule_8551da186f881662e91c6cdb29cda9b43e2cef45e0d38cb2b3e8cb5071b93537 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,5],[5,6,5],[7,7,5]]⟩ := renews _ ⟨[0,5,4,5,6,5],[[7,7,5]]⟩ (by decide)
#print axioms rule_8551da186f881662e91c6cdb29cda9b43e2cef45e0d38cb2b3e8cb5071b93537
theorem rule_8551f501b094dce5c16cd472bc9f9e3e7ae995840c8b8666b3c1f997768a5d19 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,12],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,12],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_8551f501b094dce5c16cd472bc9f9e3e7ae995840c8b8666b3c1f997768a5d19
theorem rule_8551ff70c398a897ebaa7a9ba9cc29b7e443f2f8e6b06361c00ebf15b33f2d53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,7,8,2],[7,11,10,7,6],[9,11,9,3,8]]⟩ := renews _ ⟨[0,7,11,10,7,6,2,7,8,2],[[9,11,9,3,8]]⟩ (by decide)
#print axioms rule_8551ff70c398a897ebaa7a9ba9cc29b7e443f2f8e6b06361c00ebf15b33f2d53
theorem rule_8552b2dd525d7a5e06f983de0b742db089818f0aad0cd71775684de6f100ced5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,1,4,6,10],[9,11,1,12,11],[13,12,10,14,13]]⟩ := renews _ ⟨[0,9,11,1,12,11,13,10,14,13],[[3,1,4,6,10]]⟩ (by decide)
#print axioms rule_8552b2dd525d7a5e06f983de0b742db089818f0aad0cd71775684de6f100ced5
def goal_8552bf211b4e98205756b76e6078b8be7b39272d0fbe562dc61da9185ebca4c8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,1],[2,5,6],[4,5,1]]⟩
def goal_855338d71e6cbc2941f2dd026276875cae887b0e32f3a5c1214e10d49e057e4e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,4]]⟩
theorem rule_85533b4b2f349e79fe41e1634a8e3dfdadaa5bdc34527357ddb62f793dde1c53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,3],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_85533b4b2f349e79fe41e1634a8e3dfdadaa5bdc34527357ddb62f793dde1c53
theorem rule_8553ed8596cb05886a1c1d6944bf95b8b503ace76dc54120de2d011ed918f459 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,11,12],[12,13,12,3,9,2]]⟩ := renews _ ⟨[0,12,13,3,9,2,8,11,8,11,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_8553ed8596cb05886a1c1d6944bf95b8b503ace76dc54120de2d011ed918f459
def goal_8553f0edd17565db33b11bab185cba55afeb7c2150a7c1ce8ea630978c8fd98b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[2,3,3],[2,4,2],[3,1,2]]⟩
theorem rule_855493fe3b2f7ccacc2a849b079467a7af267a79ce8b18254d29ff0dc732b32a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,5],[6,1]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_855493fe3b2f7ccacc2a849b079467a7af267a79ce8b18254d29ff0dc732b32a
theorem rule_8554b50581ba2d65cc9ceebaf5fc966ce3c5a994b65b7bee619aa835e630781b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,16],[14,16,14,14,4,11,6]]⟩ := renews _ ⟨[0,14,16,14,4,11,6,8,13,14,10,15,16],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_8554b50581ba2d65cc9ceebaf5fc966ce3c5a994b65b7bee619aa835e630781b
theorem rule_8554d3479904a2637801673938eead5651d9391ce5f3e5853b7df1331225c1e6 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,6,7],[6,1,7],[6,7,6]]⟩ := renews _ ⟨[0,6,7,2,7],[[2,1,5],[6,1,7]]⟩ (by decide)
#print axioms rule_8554d3479904a2637801673938eead5651d9391ce5f3e5853b7df1331225c1e6
def goal_8554f4788870b54cf6646ed1fa79363527f3a089dcb7390ff9b4cc479967fb46 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,5],[5,6,1],[5,7,2],[8,6,7]]⟩
def goal_85554dc92a000bf32aab8ccd0d658b1bfe559d206a59b2c18a0a980da917b1d8 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,2],[4,2,1],[4,5,3],[5,5,4]]⟩
theorem rule_855595588b84febc47afc615472d4a272928324b53e5f74b70a5e9837182126e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_855595588b84febc47afc615472d4a272928324b53e5f74b70a5e9837182126e
theorem rule_855595e215ba1dd09603e83397ec0b3d8cfddd19c489e05eed17a4f5539cc47a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_855595e215ba1dd09603e83397ec0b3d8cfddd19c489e05eed17a4f5539cc47a
def goal_8556f18df69bee52bef0833607219edac49ecefe8ce188b34ceb90492c9b1eba : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[5,1,7],[5,4,4]]⟩
theorem rule_8556fa2fe65c56e49acc862e85a405e859daa32b25da310a3329f95cb81101f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,8],[2,7,9,10],[5,6,11,12],[11,1,8,12]]⟩ := renews _ ⟨[0,5,6,11,12,1,8,12],[[1,1,8,8],[2,7,9,10]]⟩ (by decide)
#print axioms rule_8556fa2fe65c56e49acc862e85a405e859daa32b25da310a3329f95cb81101f0
def goal_8557739463723fd14dcad68dc6f1b28837540a818dd41b14a9eaf5bb43a807ff : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,5],[4,3,6],[6,1,5]]⟩
theorem rule_85580190fbc55b0abe45490d921c0e6baab3bd769a5a9b0fb63ee4c2da9aa1b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,2],[6,4,3],[6,6,4],[7,6,4]]⟩ := renews _ ⟨[0,6,6,4,7,6],[[2,4,6],[3,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_85580190fbc55b0abe45490d921c0e6baab3bd769a5a9b0fb63ee4c2da9aa1b9
def goal_855846f35623f719c9421feb9e398afb6291787c4e18542bab6529dbf0f5fdc4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,7,4]]⟩
theorem rule_8558f63559c591b1f0c223fc5373951d872d95d381f1c92627da19e0a190a5fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[7,12,11,8,9,13],[12,14,12,3,4,14],[15,16,12,16,16,16]]⟩ := renews _ ⟨[0,12,14,3,4,14,7,11,8,9,13],[[7,11,7,12,11,8],[15,16,12,16,16,16]]⟩ (by decide)
#print axioms rule_8558f63559c591b1f0c223fc5373951d872d95d381f1c92627da19e0a190a5fc
theorem rule_855911347e9a4051fc4ff8bc7a3c1301587ccc79c31b6da0c71e780f29fd2634 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,9,11,3,4],[12,12,9,9,9],[12,12,9,9,12]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10],[12,12,9,9,9],[12,12,9,9,12]]⟩ (by decide)
#print axioms rule_855911347e9a4051fc4ff8bc7a3c1301587ccc79c31b6da0c71e780f29fd2634
def goal_855920b720b2bf83ffcca3140b43bf882cbcda5cb890287eb36149c8b70e45fb : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,3],[3,3]]⟩
def goal_855923e6a8aebce84cbb4879556d30f8a5586188c135ba4307c083a9aafa822d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,1],[3,2,1],[4,3,4]]⟩
def goal_85593197d746b82f1ea0aa9648d438eaae21ee65013cfa26d55a98288c6664d2 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,1,2],[4,1,3]]⟩
theorem rule_855a57a5e50207933525c5a1ca6e022facca5b497d71d78bc8d4ee3d5b62d289 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_855a57a5e50207933525c5a1ca6e022facca5b497d71d78bc8d4ee3d5b62d289
def goal_855ac8f57869a70bb87f467d5e28dbe1b44273887c8ad6c97bff0c15318984ac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[6,4,2],[6,4,6]]⟩
theorem rule_855b47ddc12d56363566d23ba2cb6a2aaccd6b2528adc92a769b5897c01c1af6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[2,3,2,3],[7,6,7,3],[7,6,7,7]]⟩ := renews _ ⟨[0,7,6,7,7,6,3],[[2,3,2,3]]⟩ (by decide)
#print axioms rule_855b47ddc12d56363566d23ba2cb6a2aaccd6b2528adc92a769b5897c01c1af6
def goal_855b8b71d81573a690733eab7a22b7d43207e4bed712bc519d42fcb99dca711e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,5,7],[7,7,1]]⟩
theorem rule_855bd683f584376edf450ac1598c271c70cfee8148889cea69d43aab73bcd3f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_855bd683f584376edf450ac1598c271c70cfee8148889cea69d43aab73bcd3f0
theorem rule_855c81e07a6446087d4ef008808f9e815892fc6db3705727f9f33464908e6ca5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,7],[5,1,7],[8,3,6]]⟩ := renews _ ⟨[0,2,3,7,8,6],[[1,5,6],[5,1,7]]⟩ (by decide)
#print axioms rule_855c81e07a6446087d4ef008808f9e815892fc6db3705727f9f33464908e6ca5
theorem rule_855d51b5370d3555e43c74bf9c472963deb58ddcf8647f48678589aed370f045 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[1,3,7,2],[3,8,7,1],[6,7,3,9],[7,5,6,3]]⟩ := renews _ ⟨[0,6,7,3,9,5,3],[[1,3,7,2],[3,8,7,1]]⟩ (by decide)
#print axioms rule_855d51b5370d3555e43c74bf9c472963deb58ddcf8647f48678589aed370f045
theorem rule_855dca7cb619889a90538fe35d47c7ed79e22e5d1fd54ba7f9416b7e35da16b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,8,2],[8,7,8]]⟩ := renews _ ⟨[0,6,5,7,8,8],[[6,8,2]]⟩ (by decide)
#print axioms rule_855dca7cb619889a90538fe35d47c7ed79e22e5d1fd54ba7f9416b7e35da16b1
theorem rule_855dd70d43291c9fc28f985d332cbcb01f06ed172fa9c8741de0d8e56ec7f327 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,14,11,11],[14,15,14,3,4,3]]⟩ := renews _ ⟨[0,14,15,3,4,3,8,11,14,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_855dd70d43291c9fc28f985d332cbcb01f06ed172fa9c8741de0d8e56ec7f327
theorem rule_855f92c32ec27d668d41109eb63e75575c3b86b8f8e1d2edf305c1a7f5490f53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,19,16,11,15,7]]⟩ := renews _ ⟨[0,16,18,19,16,11,15,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_855f92c32ec27d668d41109eb63e75575c3b86b8f8e1d2edf305c1a7f5490f53
def goal_855fb8f01318996482ab53504e580677608fb827d7ce9cd1d79bd7dbc0adb05e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,6,7],[8,7,5]]⟩
theorem rule_856005c1ceda35d18640dd20e7ac15e641ca17f92a0ebd4ccd6deef5a7cfdda9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,2,11,4],[8,11,5,8,3],[11,10,7,9,3]]⟩ := renews _ ⟨[0,7,10,2,11,4,8,5,8,3],[[11,10,7,9,3]]⟩ (by decide)
#print axioms rule_856005c1ceda35d18640dd20e7ac15e641ca17f92a0ebd4ccd6deef5a7cfdda9
def goal_856071b3a4d2b0480a7e6d2867451f5bb9b36e86533ca7c29a8cc4626af1bb1d : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[4,1,1],[4,4,5],[6,7,3],[8,9,6]]⟩
theorem rule_8560d0e210ff8d382caaed732fcc2aed21c1b389ee3f3edc384ca0f8933b0fd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[1,6,1,6],[3,7,8,8],[5,6,4,4],[9,7,8,4]]⟩ := renews _ ⟨[0,3,7,8,8,9,4],[[1,6,1,6],[5,6,4,4]]⟩ (by decide)
#print axioms rule_8560d0e210ff8d382caaed732fcc2aed21c1b389ee3f3edc384ca0f8933b0fd5
theorem rule_856147743b6f986bb6bbd281d187de6856ecb247154ea1f55a51a49ebb2160f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[2,5,5],[2,6,1],[3,5,2],[5,1,3]]⟩ := renews _ ⟨[0,3,5,2,4],[[2,5,5],[2,6,1],[5,1,3]]⟩ (by decide)
#print axioms rule_856147743b6f986bb6bbd281d187de6856ecb247154ea1f55a51a49ebb2160f4
theorem rule_856154c20c3c6a10ec5d22f4dab1aaef42091b58b8f1559da52865dd6355736b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,1,10],[13,8,4,1,11,12],[13,12,9,2,9,7]]⟩ := renews _ ⟨[0,13,12,9,2,9,7,7,9,1,1,10],[[13,8,4,1,11,12]]⟩ (by decide)
#print axioms rule_856154c20c3c6a10ec5d22f4dab1aaef42091b58b8f1559da52865dd6355736b
theorem rule_856194cca83316c835321a769686876c035e82405c57ef30217b84d2aa907832 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_856194cca83316c835321a769686876c035e82405c57ef30217b84d2aa907832
theorem rule_8561b16d7d2aea32521a2e2d88e11d8f509f0438d7cf56115684202ae3682262 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[2,5,6],[6,1,4],[7,7,3]]⟩ := renews _ ⟨[0,2,1,5,6,4],[[2,5,6],[7,7,3]]⟩ (by decide)
#print axioms rule_8561b16d7d2aea32521a2e2d88e11d8f509f0438d7cf56115684202ae3682262
theorem rule_85622ebf3429f31eda8010b630564269c31205ee57d6c2b0f4884a9b60385156 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,12,13,9,7,5],[12,8,13,13,14,13],[15,2,11,13,12,15]]⟩ := renews _ ⟨[0,15,2,11,13,12,15,8,13,13,14,13],[[3,12,13,9,7,5]]⟩ (by decide)
#print axioms rule_85622ebf3429f31eda8010b630564269c31205ee57d6c2b0f4884a9b60385156
theorem rule_8562724d5d75ae53b3522b0fd25fb7a7aba16132b31ded8bf3309a5196adfa31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,2,3],[8,7,6]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[8,2,3]]⟩ (by decide)
#print axioms rule_8562724d5d75ae53b3522b0fd25fb7a7aba16132b31ded8bf3309a5196adfa31
def goal_8562766b22ad30dfd0491749775421868739fb985834496b66794edfe54af37f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,2],[6,1],[6,5]]⟩
theorem rule_8562ad6be3f877399bcddef4ba0729f1fc9366a7d465c96ab43cd6b9406aa420 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,2,3],[6,1,5],[6,3,2]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[2,2,3],[6,3,2]]⟩ (by decide)
#print axioms rule_8562ad6be3f877399bcddef4ba0729f1fc9366a7d465c96ab43cd6b9406aa420
theorem rule_85631a1fc44970c1510390a91aaf0bf14f17dabf4389c8dd27949fa4741cf9a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,13,12,13,4,14]]⟩ := renews _ ⟨[0,12,13,13,4,14,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_85631a1fc44970c1510390a91aaf0bf14f17dabf4389c8dd27949fa4741cf9a7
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
theorem rule_85655a086b8c7c539ae5d5317be37697a52a15addfa5917603602265148fa15e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,4,2,8,10],[11,5,12,4,13],[12,13,14,13,5]]⟩ := renews _ ⟨[0,11,5,12,4,13,13,14,13,5],[[8,4,2,8,10]]⟩ (by decide)
#print axioms rule_85655a086b8c7c539ae5d5317be37697a52a15addfa5917603602265148fa15e
theorem rule_85656627c2e5655aca36a780beaacd5408946e14c09089cb0268603ba57cec55 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,5,2]]⟩ (by decide)
#print axioms rule_85656627c2e5655aca36a780beaacd5408946e14c09089cb0268603ba57cec55
theorem rule_8565c55f11e884f4e748e798f8cec249bdd3db857282ec036b5d3778b7326727 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,6,6],[6,8,9,6],[9,9,4,2],[10,10,7,7]]⟩ := renews _ ⟨[0,6,8,9,6,9,4,2],[[5,8,6,6],[10,10,7,7]]⟩ (by decide)
#print axioms rule_8565c55f11e884f4e748e798f8cec249bdd3db857282ec036b5d3778b7326727
def goal_8566ea8c999a63854e7893f17f41a02e6e2753bbe343243ba76a92d308248cc7 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[2,1,2],[4,4,5]]⟩
def goal_856738fbca84f4e998603acbcb0b0d470dbb883d6bcd6674712889a3666472ab : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[7,4,5],[7,7,8],[8,4,7]]⟩
def goal_8567632149b86b463e1ab265027357e50435be466bb170a95fe7c1d50b3b1444 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[2,3],[3,4],[4,1]]⟩
theorem rule_8567ad71cac43f2332b1baa37dd8ffc6986efa3b8b2541238b483d07ad87d851 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,4,3,11,12,10],[8,13,14,1,5,15],[15,15,12,15,12,16]]⟩ := renews _ ⟨[0,8,13,14,1,5,15,15,12,15,12,16],[[2,4,3,11,12,10]]⟩ (by decide)
#print axioms rule_8567ad71cac43f2332b1baa37dd8ffc6986efa3b8b2541238b483d07ad87d851
theorem rule_856808c7aaca6e8cdb87742e499130899ff9a123b9aada345cd897527ddd633c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,13]]⟩ := renews _ ⟨[0,12,13,13,4,13,7,11,11,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_856808c7aaca6e8cdb87742e499130899ff9a123b9aada345cd897527ddd633c
theorem rule_85687a8cf57de05e24d5445c66b068c6c25fea9d329ffc2ef2537e835964c813 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_85687a8cf57de05e24d5445c66b068c6c25fea9d329ffc2ef2537e835964c813
theorem rule_85687b24a0f15a247991cae0aae80d9acfe44216806cd30fc3b22c07226b0582 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,1,12,11,9,5],[7,2,13,10,11,12],[7,3,14,14,13,2],[8,14,13,14,6,8]]⟩ := renews _ ⟨[0,7,3,14,14,13,2,8,13,14,6,8],[[3,1,12,11,9,5],[7,2,13,10,11,12]]⟩ (by decide)
#print axioms rule_85687b24a0f15a247991cae0aae80d9acfe44216806cd30fc3b22c07226b0582
theorem rule_856894c6badd795d59638b95a4b2adb8667cef9bae2634ed72582e87c88789c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,15,15],[10,17,15,10,18,15,13,14],[17,16,17,17,17,16,6,7]]⟩ := renews _ ⟨[0,17,16,17,17,16,6,7,10,15,10,18,15,13,14],[[9,15,9,15,16,4,15,15]]⟩ (by decide)
#print axioms rule_856894c6badd795d59638b95a4b2adb8667cef9bae2634ed72582e87c88789c1
theorem rule_8569565424cc7e0069b74e83a0f819f1c7347821f687335d1c144f9d53eb49be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,5,6],[7,6,4]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[7,6,4]]⟩ (by decide)
#print axioms rule_8569565424cc7e0069b74e83a0f819f1c7347821f687335d1c144f9d53eb49be
def goal_8569769ab557476a84cc39b69d874a544b8ef922e7ecea89c5c592a6cc49a98f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[3,6,6],[5,4,6],[6,3,1]]⟩
theorem rule_856b18db47e5c08abea89563f89e8802f95ce41fe937812ee31d3970f5350e81 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,2],[6,2],[6,5],[7,6]]⟩ := renews _ ⟨[0,6,2,5,6],[[6,2],[7,6]]⟩ (by decide)
#print axioms rule_856b18db47e5c08abea89563f89e8802f95ce41fe937812ee31d3970f5350e81
theorem rule_856b675fe377b58d1b0f117133fba84f869d09abfd87612f7b63e968a1a3faca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,3],[4,2,5],[6,4,7],[7,7,6]]⟩ := renews _ ⟨[0,6,4,7,7,6],[[4,1,3],[4,2,5]]⟩ (by decide)
#print axioms rule_856b675fe377b58d1b0f117133fba84f869d09abfd87612f7b63e968a1a3faca
theorem rule_856b7e05c93f0410f9b36828e47cbe26a72aa904181dc83a342227f7e8de62ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,6,9,8],[9,8,8,7],[10,11,3,9]]⟩ := renews _ ⟨[0,8,6,9,8,9,8,7],[[10,11,3,9]]⟩ (by decide)
#print axioms rule_856b7e05c93f0410f9b36828e47cbe26a72aa904181dc83a342227f7e8de62ab
theorem rule_856b8680376b49d3d07c8917cf198dca7d3d9bc6ac825d1ba9a3d1bfff975238 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,6,3],[5,4,4],[6,1,5],[6,5,1]]⟩ := renews _ ⟨[0,4,6,3,2,2],[[5,4,4],[6,1,5],[6,5,1]]⟩ (by decide)
#print axioms rule_856b8680376b49d3d07c8917cf198dca7d3d9bc6ac825d1ba9a3d1bfff975238
theorem rule_856bb90e105e1b7f53e146a9889bc026cd5929b755a9c01d0ccf44940e225130 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,3,3],[7,6,2]]⟩ := renews _ ⟨[0,7,3,3,1,4],[[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_856bb90e105e1b7f53e146a9889bc026cd5929b755a9c01d0ccf44940e225130
theorem rule_856be74778f8146758e1bc9158dc41d1d52ca078af7b17977fa33c04ae803cee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,15,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,15,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_856be74778f8146758e1bc9158dc41d1d52ca078af7b17977fa33c04ae803cee
def goal_856c36693620c4f41975f1d0f1c4ef22fd59f99bb3e3b65328f530b042a9ada2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1]]⟩
def goal_856d44fe7b4bd8633977a7cf33c1280f4de6dfa5cb465e270af5c894ef1cb110 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,3],[2,3,4],[3,1,1],[4,1,1]]⟩
def goal_856e186a7b861fd315e736710c16b5ef9b57beecee5b589797dce7bcb93a6774 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[1,4,4],[2,4,4],[3,2,3]]⟩
theorem rule_856ea13fa7d301868ee23ebb795e24b9ce5edeb7519b7f6e40b3a91dc63e7328 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_856ea13fa7d301868ee23ebb795e24b9ce5edeb7519b7f6e40b3a91dc63e7328
def goal_856edc81cad72865c05a74d1a751f62eb3c2823a82fbea0e97d4093a243648c8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,4]],[[2,1,6],[4,3,6],[4,4,2],[6,7,5]]⟩
theorem rule_856f0db64f15307d07027ef512c451a8a1e659d271235d3c7c862a4c6f4a1c2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,4,7],[7,5,3],[8,2,1],[9,5,6]]⟩ := renews _ ⟨[0,4,4,7,1,6],[[7,5,3],[8,2,1],[9,5,6]]⟩ (by decide)
#print axioms rule_856f0db64f15307d07027ef512c451a8a1e659d271235d3c7c862a4c6f4a1c2e
theorem rule_856f7dc861d3254ab50328df5e5601579de4c6e1945ac876ffdedf910c0bb441 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,9,10],[12,13,12,3,3,14],[12,15,15,15,15,12]]⟩ := renews _ ⟨[0,12,13,3,3,14,7,11,8,9,10],[[7,11,7,11,12,13],[12,15,15,15,15,12]]⟩ (by decide)
#print axioms rule_856f7dc861d3254ab50328df5e5601579de4c6e1945ac876ffdedf910c0bb441
theorem rule_856fc3768ae3508262071c094301e6aa0788da848dc4ca0d67fd7d428c654381 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,7,6],[5,5,7]]⟩ := renews _ ⟨[0,5,5,7,2,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_856fc3768ae3508262071c094301e6aa0788da848dc4ca0d67fd7d428c654381
def goal_85702a73a011da2d3db4a43b62538e35dc5f0ebb620925f44c9c7d99807feeb9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,2],[5,6,6]]⟩
theorem rule_8570328145e1f58cc8af19af44cc7274a040347a584a3f9fdbf4e00b1c52f365 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,11],[6,12,6,6,5],[8,13,7,8,9],[8,13,9,10,9]]⟩ := renews _ ⟨[0,8,13,9,10,9,2,11,1,11],[[6,12,6,6,5],[8,13,7,8,9]]⟩ (by decide)
#print axioms rule_8570328145e1f58cc8af19af44cc7274a040347a584a3f9fdbf4e00b1c52f365
theorem rule_85707dfec450520578316e7f147b4e6b61fc613c55207f45122aebd991b2d0b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,13,11,8,14,15],[13,14,13,3,14,9]]⟩ := renews _ ⟨[0,13,14,3,14,9,12,11,8,14,15],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_85707dfec450520578316e7f147b4e6b61fc613c55207f45122aebd991b2d0b0
theorem rule_85709e782e8c2a7d4d79cfa08e7c228632c862c965df43ff1f2e6d36410ded9d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,3,5],[7,7,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,4],[7,7,2]]⟩ (by decide)
#print axioms rule_85709e782e8c2a7d4d79cfa08e7c228632c862c965df43ff1f2e6d36410ded9d
theorem rule_8570ef82cbb551fbf4c7412379b4392448b0f562d130faaf61aa4e8ab3f86204 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[6,7,4],[7,3,4]]⟩ := renews _ ⟨[0,6,7,4,3,4],[[6,3,4]]⟩ (by decide)
#print axioms rule_8570ef82cbb551fbf4c7412379b4392448b0f562d130faaf61aa4e8ab3f86204
def goal_857225780aac24fab3e674c32d8a9213f7dbbda896bc9e2b0b713c2dd3e94eb5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,2],[5,3],[5,6]]⟩
def goal_85731976857e306175269cc10cdc589a9d4fbaa0c3b500d00e697a40895d479d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_857326ccbe9b800664950c9e48b00e00abc3f52c24d49e019354754e7bbddbab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[7,1,8],[7,9,2],[9,4,1]]⟩ := renews _ ⟨[0,7,9,2,4,1],[[3,4,6],[7,1,8]]⟩ (by decide)
#print axioms rule_857326ccbe9b800664950c9e48b00e00abc3f52c24d49e019354754e7bbddbab
theorem rule_8574d99c27aac61aeeafa942ffd7f03ebf5ef1fca63b053a3a174705e63f20e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,6,3,2],[9,2,8,9,9],[9,9,5,9,4]]⟩ := renews _ ⟨[0,9,9,5,9,4,2,8,9],[[7,4,6,3,2]]⟩ (by decide)
#print axioms rule_8574d99c27aac61aeeafa942ffd7f03ebf5ef1fca63b053a3a174705e63f20e8
theorem rule_85763177d64c9916f916b349a07c217c3b0ff9fd4a1ea5aed66f8fe00d798a0d : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_85763177d64c9916f916b349a07c217c3b0ff9fd4a1ea5aed66f8fe00d798a0d
def goal_8576449ac3cc1f387765ef9d3e043fafd7a68e04977e8d3d7a5978465ec21ecd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,2],[5,4],[5,6]]⟩
theorem rule_85769e6bacef05b2bb00154600211544e532e2e1a3fcba1bd222428894038690 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,4],[5,1,7],[6,3,7],[7,7,5]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[2,6,4],[5,1,7],[7,7,5]]⟩ (by decide)
#print axioms rule_85769e6bacef05b2bb00154600211544e532e2e1a3fcba1bd222428894038690
theorem rule_8576f37d9ff9caea084f6873422d9e8c6d20786c8c5500bc18c0d0a883620aad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,10,12,14],[11,13,11,10,4,5]]⟩ := renews _ ⟨[0,11,13,10,4,5,5,12,13,9,10],[[7,12,7,10,12,14]]⟩ (by decide)
#print axioms rule_8576f37d9ff9caea084f6873422d9e8c6d20786c8c5500bc18c0d0a883620aad
theorem rule_85773ddcdb4f4b38ed8b4ea335c76861dce7713d025822fee3205b86d2a93c07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,11,13],[11,14,11,3,9,10]]⟩ := renews _ ⟨[0,11,14,3,9,10,2,12,8,4,5],[[7,12,7,12,11,13]]⟩ (by decide)
#print axioms rule_85773ddcdb4f4b38ed8b4ea335c76861dce7713d025822fee3205b86d2a93c07
def goal_85774214fe11867fe4ea33fbfe7989d6c5b638305a8784f85e3baf33f853a674 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,3,6],[6,5,2],[7,4,1]]⟩
theorem rule_857766f1c5a3c9fd456ffea900209ce5be023c09d5e3add5a8a1fad78fd0ba6c : ¬ HaltUniversal ⟨[[1,2,3,4,3,5],[6,7,8,3,9,10],[11,12,13,14,3,3]],[[1,1,15,16,15,6],[7,17,18,15,15,16],[15,4,17,4,17,16],[15,10,18,19,15,15],[15,13,18,5,5,20],[17,16,20,19,17,17]]⟩ := renews _ ⟨[0,1,1,15,16,6,7,17,18,15,16,15,10,18,19],[[15,4,17,4,17,16],[15,13,18,5,5,20],[17,16,20,19,17,17]]⟩ (by decide)
#print axioms rule_857766f1c5a3c9fd456ffea900209ce5be023c09d5e3add5a8a1fad78fd0ba6c
theorem rule_8578742b404d5796220486d398f4e1050f9e026b00f5c0a8017dd65de40d1fb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,5],[12,11,12,12,12,10]]⟩ := renews _ ⟨[0,12,11,12,12,10,8,11,8,11,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_8578742b404d5796220486d398f4e1050f9e026b00f5c0a8017dd65de40d1fb6
theorem rule_8579882a76c2863aed0683aa7ca44fc5940a1d6b8d59df388c68236e7a935e59 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[4,2,3],[4,5,6],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,6],[[4,2,3]]⟩ (by decide)
#print axioms rule_8579882a76c2863aed0683aa7ca44fc5940a1d6b8d59df388c68236e7a935e59
theorem rule_85798e3a7e1a143feb17f49e37e33743df3ac25ca806672c6f87521aae346aea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,3,7],[7,4,6]]⟩ := renews _ ⟨[0,5,3,7,4,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_85798e3a7e1a143feb17f49e37e33743df3ac25ca806672c6f87521aae346aea
theorem rule_8579adb4c4e3d2b5f78d072855fb998e3f1cd46948973bf04dbf2e50c8e34065 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[4,3,2],[6,3,1],[6,6,5]]⟩ := renews _ ⟨[0,6,3,1,6,5],[[1,3,3],[4,3,2]]⟩ (by decide)
#print axioms rule_8579adb4c4e3d2b5f78d072855fb998e3f1cd46948973bf04dbf2e50c8e34065
theorem rule_857a03320d7cd10c37474c37055a1e9d4c31c183694a3134b851132676d070e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,12,11],[12,7,9,3,5,12],[13,6,8,2,5,5]]⟩ := renews _ ⟨[0,12,1,13,3,12,11,6,8,2,5,5],[[12,7,9,3,5,12]]⟩ (by decide)
#print axioms rule_857a03320d7cd10c37474c37055a1e9d4c31c183694a3134b851132676d070e0
theorem rule_857a533774f7f0a7c3cbddb139720007921bcd52535a52491db0c94f3989ea5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[4,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_857a533774f7f0a7c3cbddb139720007921bcd52535a52491db0c94f3989ea5e
def goal_857ad97711d9a705735b15f9ad19f72a8e52191f5a02966ec169f7ab07e60933 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,5],[4,3],[5,6]]⟩
theorem rule_857be480533abd91419adb021e0c5f9932f36686d4ed74afe4e7b5e16ce3be02 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,12],[4,12,10,8,8],[9,2,13,9,9],[13,11,11,5,6]]⟩ := renews _ ⟨[0,1,10,10,11,12,13,11,5,6],[[4,12,10,8,8],[9,2,13,9,9]]⟩ (by decide)
#print axioms rule_857be480533abd91419adb021e0c5f9932f36686d4ed74afe4e7b5e16ce3be02
theorem rule_857c4390b562423b1b8a0d6db96a8a6b7ae603e07fdfc8612828430124938fcf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,9,10,11,12],[7,7,13,11,7],[9,9,10,9,9],[11,3,12,1,2]]⟩ := renews _ ⟨[0,3,9,10,11,12,11,3,1,2],[[7,7,13,11,7],[9,9,10,9,9]]⟩ (by decide)
#print axioms rule_857c4390b562423b1b8a0d6db96a8a6b7ae603e07fdfc8612828430124938fcf
def goal_857c536b4eee7ba457bf806370efa5b8c7e928580f6b74a54502c970421cbd33 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_857cbbf4fc197888fb022d127e60dcc63bbb59c7d1554ac13663a3e3f1b06d39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,13,12,3,7,5],[14,12,11,8,13,8],[15,15,12,12,15,15]]⟩ := renews _ ⟨[0,12,13,3,7,5,14,11,8,13,8],[[7,11,7,11,7,12],[15,15,12,12,15,15]]⟩ (by decide)
#print axioms rule_857cbbf4fc197888fb022d127e60dcc63bbb59c7d1554ac13663a3e3f1b06d39
theorem rule_857e682c8605591f4cbdf4774575444ee480a620c2998bdff744a5384d87eb8c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,17,17],[15,18,16,7,13],[17,17,13,7,14],[17,19,17,3,14]]⟩ := renews _ ⟨[0,17,19,3,14,17,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,18,16,7,13]]⟩ (by decide)
#print axioms rule_857e682c8605591f4cbdf4774575444ee480a620c2998bdff744a5384d87eb8c
theorem rule_857e9e1d2f6c52b1e87d96732432ee82793a805d0884faa3f8739a7b0960294e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_857e9e1d2f6c52b1e87d96732432ee82793a805d0884faa3f8739a7b0960294e
theorem rule_857eb0745463c3a712682ccf92dd350c2cd0d59fb722f73a157013b6f73dbba9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,13,1,12,10],[9,11,12,2,5],[12,10,8,7,14]]⟩ := renews _ ⟨[0,3,10,11,2,12,9,12,2,5],[[4,13,1,12,10],[12,10,8,7,14]]⟩ (by decide)
#print axioms rule_857eb0745463c3a712682ccf92dd350c2cd0d59fb722f73a157013b6f73dbba9
theorem rule_857f580865a691b278a7749e7b1a959fb4fca7122c9740e8146324ee69bbf258 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,2,4],[6,12,3,8,9],[13,10,11,12,5]]⟩ := renews _ ⟨[0,13,10,11,12,5,6,3,8,9],[[1,10,11,2,4]]⟩ (by decide)
#print axioms rule_857f580865a691b278a7749e7b1a959fb4fca7122c9740e8146324ee69bbf258
def goal_857fffa07e1e19818cc62db1f294d23e158aa7a4fe6a3ae686498d57eba6e8af : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[3,3,4],[4,4,3],[6,5,6]]⟩
theorem rule_85807efea7dd8cfb2b4bee4917cb9c3d60a7e67acaa230d6abe869c612137def : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3],[8,3,2]]⟩ := renews _ ⟨[0,6,3,3,8,2],[[1,1,6],[1,7,3],[3,6,2]]⟩ (by decide)
#print axioms rule_85807efea7dd8cfb2b4bee4917cb9c3d60a7e67acaa230d6abe869c612137def
theorem rule_858094d00cc8ebbaf678da18899e914f492cab8275c9eeb9e5d45343a624372e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,8],[10,11,12,8,1],[12,10,7,6,6]]⟩ := renews _ ⟨[0,10,11,12,8,1,10,7,6,6],[[10,1,8,4,8]]⟩ (by decide)
#print axioms rule_858094d00cc8ebbaf678da18899e914f492cab8275c9eeb9e5d45343a624372e
theorem rule_85812007fd0c3c6413d5a5b809eb7ed6f0315984c18f2ebe9c4c1ce7a8c53268 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,20,20,23],[21,20,22,21,22,20,19],[23,24,23,3,4,19,20],[24,23,19,9,10,5,20]]⟩ := renews _ ⟨[0,23,24,3,4,19,20,24,19,9,10,5,20,21,20,22,20,20,20],[[8,19,8,19,19,19,20],[21,20,22,21,22,20,19]]⟩ (by decide)
#print axioms rule_85812007fd0c3c6413d5a5b809eb7ed6f0315984c18f2ebe9c4c1ce7a8c53268
theorem rule_8581d45d107630bbbd29b9f910ff878a8357bd445e56f4e263d786e2c5d63895 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,12,13],[4,7,8,13,7],[10,2,10,12,8]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,12,13],[[4,7,8,13,7],[10,2,10,12,8]]⟩ (by decide)
#print axioms rule_8581d45d107630bbbd29b9f910ff878a8357bd445e56f4e263d786e2c5d63895
def goal_858206d9bd941d802d0223ebeb968f6e85adf5f4c4ef6e43a22a8250966956d1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,2],[5,3,4],[6,5,1],[6,6,7]]⟩
def goal_858270a61f73bd6a104259c55db223f3dd6e2e5b386e13f6cd7fd486972c6c4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,3],[7,1,5],[7,4,2]]⟩
def goal_8582df60deb27a855f216b999e64c3b6872e2c5f06b9fb6bbc88c8efafa0ef29 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,2],[6,2],[6,4]]⟩
def goal_8582f4c191f4dfbe897df2adc18077d229579a12b6eecae05a1714932deeea34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,5,6],[6,1,3],[6,3,5]]⟩
def goal_8582fc5924ff1c2ab88354477a980f01cb8ac3d34eb2293066ff40acc7beeb6c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,4,2],[7,7,2],[7,7,3]]⟩
theorem rule_8583905fff04a9fee96b88426c5ed320a73bab78ae2d35c3855eda03203476d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_8583905fff04a9fee96b88426c5ed320a73bab78ae2d35c3855eda03203476d5
theorem rule_858402acfe6bc252fa9ef05429549d3e334e4545f14df42111a6d1fb8e83f3d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[3,9,10,7,11],[4,9,12,4,4],[6,10,13,1,12],[10,1,13,1,7]]⟩ := renews _ ⟨[0,3,9,10,7,11,1,13,1,7],[[4,9,12,4,4],[6,10,13,1,12]]⟩ (by decide)
#print axioms rule_858402acfe6bc252fa9ef05429549d3e334e4545f14df42111a6d1fb8e83f3d8
theorem rule_85842007daee6ea21545ed63cf0062aebc66af7bdbe0c68230b2303a125ebc49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_85842007daee6ea21545ed63cf0062aebc66af7bdbe0c68230b2303a125ebc49
def goal_8584ae7e94ab42479c4b18d22f785288586419ccd3d516b57b77079e2e1c0f7f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,3],[2,2,3],[3,1,1],[3,3,3]]⟩
theorem rule_8584f32bcd30b2c28d5f95a3398d2ad1884cc442d37b17e78e10b95aaec756f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_8584f32bcd30b2c28d5f95a3398d2ad1884cc442d37b17e78e10b95aaec756f8
theorem rule_858557a79b9e15109f2c5be9c56a0b47c79586b6da7aa74d5f0e4f9134decf78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,12,16,16,12],[16,15,12,15,15,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,12,16,16,12],[16,15,12,15,15,15]]⟩ (by decide)
#print axioms rule_858557a79b9e15109f2c5be9c56a0b47c79586b6da7aa74d5f0e4f9134decf78
def goal_8585eb073b18bee94933d48eb93bffcfd40a1222d1aedc3d2fae3ae3d2d11f83 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[5,3,3],[5,5,3],[6,5,1]]⟩
theorem rule_85870380289bea12d02788902e4b08566db739ed22e730b3f37ac051b51b5155 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,2,7],[6,3,7],[8,2,6]]⟩ := renews _ ⟨[0,6,2,7,8,6],[[6,1,4],[6,3,7]]⟩ (by decide)
#print axioms rule_85870380289bea12d02788902e4b08566db739ed22e730b3f37ac051b51b5155
theorem rule_85877d553afd88961f1b4d3c0d9a04b3adc8195835aa191e24e9f153b3d5f287 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,13],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,12,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_85877d553afd88961f1b4d3c0d9a04b3adc8195835aa191e24e9f153b3d5f287
def goal_85878c85f89a4f1d55fb9975a37f59449eb7848877acc64c88aa990788daf29b : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,1],[2,2,1],[4,3,1],[4,4,3],[5,3,3]]⟩
theorem rule_8588a000918655b792200049710a60c51f3bc82383fb11568af49fb6fc8f4067 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,6,4],[7,6,8]]⟩ := renews _ ⟨[0,3,6,4,1,2],[[7,6,8]]⟩ (by decide)
#print axioms rule_8588a000918655b792200049710a60c51f3bc82383fb11568af49fb6fc8f4067
theorem rule_8588ab72e252db065a598ebbeb527832012fd12065fe7d743fa7a2e1ac105a09 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,2]],[[3,11,11,10,8,11],[4,11,3,4,3,11],[12,10,6,5,3,5]]⟩ := renews _ ⟨[0,3,11,11,10,8,11,4,3,4,3],[[12,10,6,5,3,5]]⟩ (by decide)
#print axioms rule_8588ab72e252db065a598ebbeb527832012fd12065fe7d743fa7a2e1ac105a09
def goal_8588cf1b4ff3e9b6c8116916fe91ad2e4e4cfb1c03b78deb9452ae8eb84027e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,1,7],[5,7,2]]⟩
theorem rule_8588d71d1155730a6d551c90874ca3f37bc6cf864e5e74628628d5de753e36f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,7,9],[10,9,2]]⟩ := renews _ ⟨[0,6,5,7,8,9],[[10,9,2]]⟩ (by decide)
#print axioms rule_8588d71d1155730a6d551c90874ca3f37bc6cf864e5e74628628d5de753e36f6
def goal_8588f4af63192188793b86c935349784abb25837404278db7d8fded986344562 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,1,8],[9,5,3,6],[9,8,9,6]]⟩
theorem rule_858906b733968aacdff5773c9f0a6460a5842072b40d6eab56691d41e6fe2c65 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,2,2],[3,2,4],[4,5,2],[5,4,6]]⟩ := renews _ ⟨[0,3,2,4,5],[[3,2,4],[5,4,6]]⟩ (by decide)
#print axioms rule_858906b733968aacdff5773c9f0a6460a5842072b40d6eab56691d41e6fe2c65
theorem rule_85893eb63289f4748fc1d4adac09409e927fb18aab0c8d3d0bbe0c51fc5b6849 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,14,5],[13,15,13,3,4,12]]⟩ := renews _ ⟨[0,13,15,3,4,12,7,11,8,14,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_85893eb63289f4748fc1d4adac09409e927fb18aab0c8d3d0bbe0c51fc5b6849
theorem rule_858a08721e071ae6f2f143eeca378164d777f0544285b0e77c3f8610c76e7749 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,5,6,8],[7,8,5,1],[8,4,7,7]]⟩ := renews _ ⟨[0,7,5,6,8,7,5,1],[[8,4,7,7]]⟩ (by decide)
#print axioms rule_858a08721e071ae6f2f143eeca378164d777f0544285b0e77c3f8610c76e7749
def goal_858a1cd54c8accabba01b4037368ea5e3be9d457a5ab07f7894ed116067f3352 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,1],[3,2],[3,2],[3,3]]⟩
theorem rule_858b030590b56524c6783a09a3669a118a49d27b8457f440cc26b23f5e2927ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,13,11,11],[15,16,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,16,3,15,5,6,9,13,9,13,11,11],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_858b030590b56524c6783a09a3669a118a49d27b8457f440cc26b23f5e2927ee
theorem rule_858b31180bc3ec420b2088a19824756ccf24f74ff9d8ffac83ea9cd43e5905f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[2,4,1,3],[3,2,5,3],[7,4,2,7]]⟩ := renews _ ⟨[0,7,4,2,7,1,3],[[3,2,5,3]]⟩ (by decide)
#print axioms rule_858b31180bc3ec420b2088a19824756ccf24f74ff9d8ffac83ea9cd43e5905f0
def goal_858b9ced765c1250853a6651d13b638caf45fadf0180f0daace8b28d1e52fcf5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,3,1],[3,6,6]]⟩
theorem rule_858c4023f5b8fcd7797a7c33bc39fdfc558dc54a11743f815d41123adc75f29a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,14,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,14,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_858c4023f5b8fcd7797a7c33bc39fdfc558dc54a11743f815d41123adc75f29a
theorem rule_858cdc12806c56dbd139e178999f4c5c6f8fe295abe4d8bee5ac704762e1661c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,8,14],[15,13,11,8,14,5]]⟩ := renews _ ⟨[0,13,11,3,8,14,15,11,8,14,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_858cdc12806c56dbd139e178999f4c5c6f8fe295abe4d8bee5ac704762e1661c
def goal_858d1923404df23037b4d51f150f4232924e888d5f851804617e93e891bf9a1c : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,7,8],[1,3,4,8],[8,3,8,8]]⟩
theorem rule_858da29f64c1e3830534dce9ea77c2362dccb356c33db0b488d5fc73339e42fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,11,10],[13,11,13,3,4,14]]⟩ := renews _ ⟨[0,13,11,3,4,14,12,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_858da29f64c1e3830534dce9ea77c2362dccb356c33db0b488d5fc73339e42fd
theorem rule_858dcbd9a8e725a56f8911499d176028c1acf69f9979a87fc14de1231d9434cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_858dcbd9a8e725a56f8911499d176028c1acf69f9979a87fc14de1231d9434cc
def goal_858e11917c7a179a09e805e036bb323244bd01a0fb354ce8c2dc8a6d33ef55df : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[6,2,5],[7,4,2]]⟩
theorem rule_858e8021d1cf23c0bd76b04c405c44dbae5ec263b377739177b4bd7a3281c09d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[4,2,6],[5,7,6],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,2,4],[[4,2,6],[5,7,6]]⟩ (by decide)
#print axioms rule_858e8021d1cf23c0bd76b04c405c44dbae5ec263b377739177b4bd7a3281c09d
def goal_858eb6d63ccac68b351f6969d38354e62d35932968d0554f41bbc80d31549852 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[1,3,1],[3,4,1]]⟩
theorem rule_858f14260fd1fad78614d53b2ec13a4df1fedd6ac7cbfdad07440abf6519e6c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,16,12],[15,17,15,3,15,18,6]]⟩ := renews _ ⟨[0,15,17,3,15,18,6,9,13,9,14,16,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_858f14260fd1fad78614d53b2ec13a4df1fedd6ac7cbfdad07440abf6519e6c8
theorem rule_858f5abea5bfdffd8e0e05e8db27c25c70710a48c7b9af3091c95611c5f54860 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,9],[12,15,6,9,13,5],[13,9,8,1,4,8]]⟩ := renews _ ⟨[0,12,4,13,3,14,9,9,8,1,4,8],[[12,15,6,9,13,5]]⟩ (by decide)
#print axioms rule_858f5abea5bfdffd8e0e05e8db27c25c70710a48c7b9af3091c95611c5f54860
theorem rule_858f832afe216e39763e1092c7ad2591e4ee6e4fd0432a9f86b7d4b5f6e8527c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,1],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4,1],[3,3,3],[4,4,3]]⟩ (by decide)
#print axioms rule_858f832afe216e39763e1092c7ad2591e4ee6e4fd0432a9f86b7d4b5f6e8527c
theorem rule_858f8bd07614cf7b7148e84ca3d90838fc40f85a0a0286e5cf2348f47b5a40cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[1,11,4,8,6,12],[13,4,3,9,11,10],[13,11,2,5,4,13]]⟩ := renews _ ⟨[0,13,11,2,5,4,13,1,8,6,12],[[13,4,3,9,11,10]]⟩ (by decide)
#print axioms rule_858f8bd07614cf7b7148e84ca3d90838fc40f85a0a0286e5cf2348f47b5a40cc
theorem rule_858fa995db89e82df35a6cdb93d1014cea5ff8ffe71a88e3b721ecd0cc080338 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,5],[7,3,7],[8,7,2]]⟩ := renews _ ⟨[0,3,7,5,5,6],[[1,2,6],[7,3,7],[8,7,2]]⟩ (by decide)
#print axioms rule_858fa995db89e82df35a6cdb93d1014cea5ff8ffe71a88e3b721ecd0cc080338
theorem rule_858fc9176f1ccff4d5b0b069b5b4b6135a67ba1065e10bd118f2e34094af0da1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,6],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_858fc9176f1ccff4d5b0b069b5b4b6135a67ba1065e10bd118f2e34094af0da1
theorem rule_858fe992dc02dc59e2a5a4a376c447f4416e8b279ab2ddd2f7a97dd2d9b70bb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,1,1],[3,6,4]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[2,1,1]]⟩ (by decide)
#print axioms rule_858fe992dc02dc59e2a5a4a376c447f4416e8b279ab2ddd2f7a97dd2d9b70bb3
theorem rule_85900020892979ad26f581d42b03ebcb704a312c689b27e20c4906c1c6000cc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,4,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_85900020892979ad26f581d42b03ebcb704a312c689b27e20c4906c1c6000cc2
theorem rule_859031dfa612b7150c6b04366f92b34f7cf0f78baf4778fe4d52364417b2e160 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,13],[7,12,7,12,12,11],[11,13,11,3,3,11]]⟩ := renews _ ⟨[0,11,13,3,3,11,2,12,8,11,13],[[7,12,7,12,12,11]]⟩ (by decide)
#print axioms rule_859031dfa612b7150c6b04366f92b34f7cf0f78baf4778fe4d52364417b2e160
theorem rule_8590b3b1d180170474d85c0821570dc79d6fb2a6fd729e16ef9889032750a10f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[9,17,15,10,11,12,16,14],[17,16,17,3,3,5,6,2]]⟩ := renews _ ⟨[0,17,16,3,3,5,6,2,9,15,10,11,12,16,14],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_8590b3b1d180170474d85c0821570dc79d6fb2a6fd729e16ef9889032750a10f
theorem rule_8590b7cc7fc41e1c68f24ca4ee8878e5d4300aeee97fcbf80314db436cfab84c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,1],[4,2,10,11],[7,7,4,8],[12,3,8,12]]⟩ := renews _ ⟨[0,7,7,4,8,2,10,11],[[2,8,9,1],[12,3,8,12]]⟩ (by decide)
#print axioms rule_8590b7cc7fc41e1c68f24ca4ee8878e5d4300aeee97fcbf80314db436cfab84c
theorem rule_85911c4a4619e1b7b2bc9b471d59867e4e731e3a902b6a8bf4e32f100ef62895 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,11],[10,8,1,11,9],[11,3,10,8,3]]⟩ := renews _ ⟨[0,10,8,1,11,9,3,10,8,3],[[10,3,6,6,11]]⟩ (by decide)
#print axioms rule_85911c4a4619e1b7b2bc9b471d59867e4e731e3a902b6a8bf4e32f100ef62895
theorem rule_8591374b8ca2dfc5ad5727b3e772c1ea99d547eb0ec7cf161d437f55fd90952b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[6,4,6],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,6],[[3,1,2]]⟩ (by decide)
#print axioms rule_8591374b8ca2dfc5ad5727b3e772c1ea99d547eb0ec7cf161d437f55fd90952b
def goal_8591e271bd3939d0de6ead5b4b1204ce4f1250e159438aa23a5e62c5d8737837 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[3,6,6],[5,1,1],[6,3,2],[6,4,6]]⟩
theorem rule_8591fcb963279cdbcd965fc7e4f56c9bd4b796bed07ebabda2ac3ff86c8c55b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_8591fcb963279cdbcd965fc7e4f56c9bd4b796bed07ebabda2ac3ff86c8c55b1
theorem rule_85930ebf3bee90bb04205d62e13bb1af10098793c6f0fcf6fd2175ec4144196c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,2],[5,7,4],[6,7,5]]⟩ := renews _ ⟨[0,3,7,2,5,4],[[3,1,3],[3,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_85930ebf3bee90bb04205d62e13bb1af10098793c6f0fcf6fd2175ec4144196c
theorem rule_85931e6ce758cc6cd6638000f250f551440bbcd18c2ef6a7e27b4d268007a38c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,2,6],[8,7,9,9],[9,8,10,1]]⟩ := renews _ ⟨[0,8,7,9,9,8,10,1],[[8,7,2,6]]⟩ (by decide)
#print axioms rule_85931e6ce758cc6cd6638000f250f551440bbcd18c2ef6a7e27b4d268007a38c
theorem rule_859337e9121099b70179138a01a3d31e2efaa264972f45393beacd225c351b5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[17,17,19,20,20,18],[18,21,18,3,18,17],[22,17,19,16,22,16]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,17,17,19,20,20],[[7,16,7,16,16,17],[22,17,19,16,22,16]]⟩ (by decide)
#print axioms rule_859337e9121099b70179138a01a3d31e2efaa264972f45393beacd225c351b5e
theorem rule_8593915dfd380595ccaf7d3d02ed58dc629b26f646632d14b4715c48055e2d4f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,8,3,9],[8,1,1,7],[8,10,11,9]]⟩ := renews _ ⟨[0,8,1,1,7,10,11,9],[[4,8,3,9]]⟩ (by decide)
#print axioms rule_8593915dfd380595ccaf7d3d02ed58dc629b26f646632d14b4715c48055e2d4f
theorem rule_859420d957948939cb30094a2ffa6b79a06f7c65337e81d1a0aab32e838a2a55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_859420d957948939cb30094a2ffa6b79a06f7c65337e81d1a0aab32e838a2a55
def goal_8594273e7d2b880cc5015c9ca3d607eb45b55f2af27823c48c3c575d73955f4b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[1,6],[4,5]]⟩
theorem rule_859464b5aa1a4985e587a340711bf6d3ca17ec2cb1c9043fa1f72b94217a0275 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[13,15,16,15,13,15,13],[14,17,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,17,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[13,15,16,15,13,15,13]]⟩ (by decide)
#print axioms rule_859464b5aa1a4985e587a340711bf6d3ca17ec2cb1c9043fa1f72b94217a0275
theorem rule_85946d8de12bb3dd7b3d38df15ac6680aa34a03cef2c9c6cdb89246fcb3d37cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,22,28,28,27,25],[27,24,28,27,25,27,25,22]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,22,28,28,27],[[9,22,9,22,23,12,22,24],[27,24,28,27,25,27,25,22]]⟩ (by decide)
#print axioms rule_85946d8de12bb3dd7b3d38df15ac6680aa34a03cef2c9c6cdb89246fcb3d37cc
theorem rule_85951aab06278710691de50d0282f4603d1ef33e781c1c5f977a0efe08970968 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,11,11],[14,11,14,3,11,15]]⟩ := renews _ ⟨[0,14,11,3,11,15,13,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_85951aab06278710691de50d0282f4603d1ef33e781c1c5f977a0efe08970968
theorem rule_859521fbc7c41ef7a1d42e2c62271776b5f5c555e87351b800bfb22867fb7fb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_859521fbc7c41ef7a1d42e2c62271776b5f5c555e87351b800bfb22867fb7fb6
theorem rule_85955b51bb27bb1bb177c6509ab1dca068f614a556c3a9b58962a179a2e3a1f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,2,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_85955b51bb27bb1bb177c6509ab1dca068f614a556c3a9b58962a179a2e3a1f4
theorem rule_85956a6cca75faadc72844f45b4aaf11118d16d79999ff1e8079d36fbb104f2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,11,1,1],[10,6,5,8,3],[11,12,8,4,11]]⟩ := renews _ ⟨[0,10,4,11,1,1,12,8,4,11],[[10,6,5,8,3]]⟩ (by decide)
#print axioms rule_85956a6cca75faadc72844f45b4aaf11118d16d79999ff1e8079d36fbb104f2e
theorem rule_8595c196f65495a457a5600f5f9a524f1bc63555d18b1618456edecac947f0d7 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,4,10],[12,3,2,12,10,5]]⟩ := renews _ ⟨[0,11,14,12,4,10,6,6,12,12,13],[[12,3,2,12,10,5]]⟩ (by decide)
#print axioms rule_8595c196f65495a457a5600f5f9a524f1bc63555d18b1618456edecac947f0d7
theorem rule_85960965512e37634c063d8af0960fe5af8bff3b73ab3b56ba2f14c66c1b53b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,13,11,8,9,8],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,8,11,8,9,8],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_85960965512e37634c063d8af0960fe5af8bff3b73ab3b56ba2f14c66c1b53b5
theorem rule_85966fa90f143f7dca48f6febb9ef2b8b128363f1ecfdc1c846af89c15d18257 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,6],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_85966fa90f143f7dca48f6febb9ef2b8b128363f1ecfdc1c846af89c15d18257
theorem rule_85968a9d67a1301171ef08e4f91c228aecf14c1ad96909a6bd9bc757f849cfe0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,3,6,1],[4,4,2,8],[8,6,1,8]]⟩ := renews _ ⟨[0,4,4,2,8,8,6,1],[[2,3,6,1]]⟩ (by decide)
#print axioms rule_85968a9d67a1301171ef08e4f91c228aecf14c1ad96909a6bd9bc757f849cfe0
theorem rule_8596a4e3006a0245f169cdebeeea022cd6c3863fda588be189eefa64171f8b2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,7,6],[8,2,7]]⟩ := renews _ ⟨[0,6,7,6,3,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_8596a4e3006a0245f169cdebeeea022cd6c3863fda588be189eefa64171f8b2d
def goal_8596b6fdd753886bf94d23057e4a9f57f29fc04a5cdf8183c1c2b1a66def7567 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,1,7],[8,3,9],[10,4,1]]⟩
def goal_8596c4355737d205d755f25a4d71117bc0febbfbb7a399b6ee2c8109b51274ba : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,6,2],[5,3,4],[5,3,4]]⟩
theorem rule_8596e8d3210969020aacdf40cd7bf2f18fdc62165f9952b6f9192d7486cce734 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,9,16,8,16],[14,15,14,3,17,4,2]]⟩ := renews _ ⟨[0,14,15,3,17,4,2,8,13,9,16,8,16],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_8596e8d3210969020aacdf40cd7bf2f18fdc62165f9952b6f9192d7486cce734
theorem rule_859760f366981cd4c8d8f4b5e5bae086ca3874173e097c08648f5d70e197f1eb : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,3,6],[2,7,5,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,5,2,3,6],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_859760f366981cd4c8d8f4b5e5bae086ca3874173e097c08648f5d70e197f1eb
def goal_85977986996ce99c2264bd3cea6974573250644764a8b9a6287f65d3d1295c41 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_85978e620586679b7d55aec3de57aea432f6449e4cb6b4bb45603ce6144fe734 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[5,8,8],[6,1,7],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,1,7],[[5,7,6],[5,8,8],[7,7,1]]⟩ (by decide)
#print axioms rule_85978e620586679b7d55aec3de57aea432f6449e4cb6b4bb45603ce6144fe734
theorem rule_85979f414e2cbecae94ac85ef7ac3ab5f26737c03530a66000a2f6bd46ebe4cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[2,5,6],[3,4,3]]⟩ := renews _ ⟨[0,1,3,3,3,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_85979f414e2cbecae94ac85ef7ac3ab5f26737c03530a66000a2f6bd46ebe4cf
def goal_8597d0058b1b8d6b108cbded0fb84bfd3f354d63bc69b76b0e49942592c627a5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[2,5],[3,2]]⟩
theorem rule_8598b98431d7c82e9b6b8ab22fcc79d3ba75f3e3e3c9aa105465e7b53d930e95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,1],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_8598b98431d7c82e9b6b8ab22fcc79d3ba75f3e3e3c9aa105465e7b53d930e95
theorem rule_8598c5c45b4dab3d9f2949c88eabf1102d0cba13331dec6bf8e66830b3a64138 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,2,11,12],[2,12,9,13,11],[3,11,2,13,11],[12,10,11,12,6]]⟩ := renews _ ⟨[0,2,12,9,13,11,10,11,12,6],[[1,10,2,11,12],[3,11,2,13,11]]⟩ (by decide)
#print axioms rule_8598c5c45b4dab3d9f2949c88eabf1102d0cba13331dec6bf8e66830b3a64138
theorem rule_8599a1f805651299097a856d912a6d9edf8b4827ecbea8837fd16023ba6fd4d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,1],[5,6,1],[5,7,2]]⟩ := renews _ ⟨[0,5,5,1,6,1],[[5,7,2]]⟩ (by decide)
#print axioms rule_8599a1f805651299097a856d912a6d9edf8b4827ecbea8837fd16023ba6fd4d6
def goal_8599b02093cc7be8174432a682bcb84400f289f4659972b924a27287ea0669a1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,4],[3,3,3],[6,5,6]]⟩
theorem rule_8599dfa78ecee5effba945365d0d2709a9be809ad1a785263db3e37592ef9cbc : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[3,3,4],[3,4,1],[4,2,4]]⟩ := renews _ ⟨[0,3,4,3,1],[[1,1,5],[4,2,4]]⟩ (by decide)
#print axioms rule_8599dfa78ecee5effba945365d0d2709a9be809ad1a785263db3e37592ef9cbc
def goal_859a3ff8ef05cb4df546f2629110250ff7972aa29d61509e56bc873efb4b1e36 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[3,4],[4,1]]⟩
theorem rule_859b53beeb8c700c1cc071afc1a6b0f5255d161939fa7ff6963c75ba34aaf170 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,1],[4,6,3],[5,4,4],[5,5,2]]⟩ := renews _ ⟨[0,5,4,4,4,1],[[4,6,3],[5,5,2]]⟩ (by decide)
#print axioms rule_859b53beeb8c700c1cc071afc1a6b0f5255d161939fa7ff6963c75ba34aaf170
theorem rule_859b61777b09d7107dcb2196af347304b225ba5dcc40d925140471ea79d715d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,4],[2,6,4],[2,7,5]]⟩ := renews _ ⟨[0,2,6,4,2,6],[[2,2,3],[2,7,5]]⟩ (by decide)
#print axioms rule_859b61777b09d7107dcb2196af347304b225ba5dcc40d925140471ea79d715d8
def goal_859bedda3e90274b7d65a4b4fd4c63cb2c5a6e725ab7d5e3e54d30c6e6134c08 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,2],[3,4,4],[5,1,5],[5,2,5]]⟩
theorem rule_859c5232a2c01f5c9f0973292572523ec2f28c4ea6e3eb6672380af071b68b68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,11],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,7,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_859c5232a2c01f5c9f0973292572523ec2f28c4ea6e3eb6672380af071b68b68
theorem rule_859dfdceac957ccde0e68c5d10f09de8fabfe53bd1d334100011f6d8adade070 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,2,4],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,2,4],[6,2,4]]⟩ (by decide)
#print axioms rule_859dfdceac957ccde0e68c5d10f09de8fabfe53bd1d334100011f6d8adade070
theorem rule_859e012ddb4d833448e62de7b51d252bc02dcb415de7a558cb6feead13420dd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,14,11,13],[14,14,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,14,3,14,3,6,9,13,9,14,11,13],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_859e012ddb4d833448e62de7b51d252bc02dcb415de7a558cb6feead13420dd0
theorem rule_859ef1253bef7e8cc09c813dbc386a1924e61e7252ec3e5b3bdab149a6d154a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,2],[2,14,15,15,4,11],[3,4,14,3,6,15],[9,8,13,2,6,8]]⟩ := renews _ ⟨[0,1,12,13,7,14,2,3,4,3,6,15],[[2,14,15,15,4,11],[9,8,13,2,6,8]]⟩ (by decide)
#print axioms rule_859ef1253bef7e8cc09c813dbc386a1924e61e7252ec3e5b3bdab149a6d154a0
theorem rule_85a02e693ddc448ab714fb92f4fd056b5c455e4b5b725efba10f80c76ca6975f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,9,12,13,14,15],[12,13,12,1,13,14],[13,4,12,3,4,8]]⟩ := renews _ ⟨[0,12,13,12,1,13,14,7,9,12,13,15],[[13,4,12,3,4,8]]⟩ (by decide)
#print axioms rule_85a02e693ddc448ab714fb92f4fd056b5c455e4b5b725efba10f80c76ca6975f
def goal_85a0b22b7301db7eec0cdff238c45eb2afdc1dc4deb915d5b070cb65c3478ab7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[4,1]]⟩
def goal_85a118c4dd4b6aaa4ba1ddf5a1dbe03f46aa577ef2de4641028db9dcb0e88aa9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[5,3,3],[6,5,6]]⟩
theorem rule_85a186c6e2fa942eddfe6311efc8b47a82714f1edc7ae6ce006f54ebd831019c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_85a186c6e2fa942eddfe6311efc8b47a82714f1edc7ae6ce006f54ebd831019c
def goal_85a1fa02864bb8e72cc813d5c455c6d32329182eaa9710a747e99fa4446c7b43 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,1],[2,4,4],[4,1,1],[5,3,1]]⟩
theorem rule_85a1fd5942df6c11415b9b13ec5082f7e79a6c1a57010cecd12ee330e33efe73 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,3,13,11,12],[7,8,8,6,6,6],[14,15,12,12,13,10]]⟩ := renews _ ⟨[0,14,15,12,12,13,10,1,3,13,11,12],[[7,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_85a1fd5942df6c11415b9b13ec5082f7e79a6c1a57010cecd12ee330e33efe73
theorem rule_85a215a8ed30ca09e18a4b8388ede42a6971492e3f58ed46bd4661605401c056 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,1,7,20],[18,17,19,16,20,16],[20,21,20,3,4,17],[21,20,16,8,7,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,21,16,8,7,17,18,17,19,1,7],[[7,16,7,16,16,17],[18,17,19,16,20,16]]⟩ (by decide)
#print axioms rule_85a215a8ed30ca09e18a4b8388ede42a6971492e3f58ed46bd4661605401c056
theorem rule_85a3ccccb4a3cea71620049ea69626ae08f424446fbbb3961de77edae4ea9174 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_85a3ccccb4a3cea71620049ea69626ae08f424446fbbb3961de77edae4ea9174
theorem rule_85a41a4ddf7188d42051e338d51459c9c96464eada46dce8992fac4119647f98 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[2,6,6],[5,1,6]]⟩ := renews _ ⟨[0,2,3,4,6,6],[[5,1,6]]⟩ (by decide)
#print axioms rule_85a41a4ddf7188d42051e338d51459c9c96464eada46dce8992fac4119647f98
theorem rule_85a44a6db7b5acc250fa64b6513daf12dff8607025d1b678da1a9d75da1d9b83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,1,8,9],[1,10,11,12,13,1]],[[12,5,12,12,1,14],[15,1,2,15,11,12],[15,10,15,5,13,16],[15,12,5,5,7,15],[16,4,9,14,6,16],[16,14,17,16,6,8]]⟩ := renews _ ⟨[0,15,10,5,13,16,1,2,11,12,12,5,5,7],[[12,5,12,12,1,14],[16,4,9,14,6,16],[16,14,17,16,6,8]]⟩ (by decide)
#print axioms rule_85a44a6db7b5acc250fa64b6513daf12dff8607025d1b678da1a9d75da1d9b83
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
theorem rule_85a8366b0f6848a094071fb757029a10793075a887e8d037ef38980ee2861a58 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_85a8366b0f6848a094071fb757029a10793075a887e8d037ef38980ee2861a58
theorem rule_85a985f519a04506714a24deb72d11c320b437fdba1cfcc034cf96e116ce4627 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,4,6,7,8]],[[3,4,4,9,10],[4,9,7,9,8],[9,7,11,2,2]]⟩ := renews _ ⟨[0,3,4,4,9,10,7,9,8],[[9,7,11,2,2]]⟩ (by decide)
#print axioms rule_85a985f519a04506714a24deb72d11c320b437fdba1cfcc034cf96e116ce4627
theorem rule_85aa0ab16f5f535ef7a32361a0e189634f338a48c40f16ac8949658b8d892d7a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,2],[6,5]]⟩ := renews _ ⟨[0,6,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_85aa0ab16f5f535ef7a32361a0e189634f338a48c40f16ac8949658b8d892d7a
def goal_85aa0dc16f7fbe5d9af6b9819d1741f9bc901e0f7097c2408a2072baca1c5f35 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,1,6],[5,6,6]]⟩
theorem rule_85aa2fe40809fd9ada30c22486500bd6c8771f94a83dca0cc4694ae8afabd129 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,12,14,9],[6,15,4,12,12,11],[8,13,13,5,13,12],[13,13,12,13,13,10]]⟩ := renews _ ⟨[0,8,13,13,5,13,12,6,15,4,12,11],[[3,12,13,12,14,9],[13,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_85aa2fe40809fd9ada30c22486500bd6c8771f94a83dca0cc4694ae8afabd129
theorem rule_85aa57e999958e5b912bd5b1260f40d55d791c6d7bb6b8eb544b28b488fdfbf9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_85aa57e999958e5b912bd5b1260f40d55d791c6d7bb6b8eb544b28b488fdfbf9
theorem rule_85aa8c449a40c7748549328847eac627f409ca31b7aff5e518a0c23a4a4ec841 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,13,9,10],[13,12,13,8,4,12]]⟩ := renews _ ⟨[0,13,12,8,4,12,7,11,13,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_85aa8c449a40c7748549328847eac627f409ca31b7aff5e518a0c23a4a4ec841
theorem rule_85aa97d3047b1769d5068a385c4ea11536d0c90459ce228b4636da7ab5d4c1d0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3],[3,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4],[3,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_85aa97d3047b1769d5068a385c4ea11536d0c90459ce228b4636da7ab5d4c1d0
theorem rule_85aaaf48e64dcf07cc4ff71cf508be2333102a973fba63345f0bd92dc1f5d7b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,2,4],[5,3,6],[5,5,3]]⟩ := renews _ ⟨[0,4,2,4,1,6],[[5,3,6],[5,5,3]]⟩ (by decide)
#print axioms rule_85aaaf48e64dcf07cc4ff71cf508be2333102a973fba63345f0bd92dc1f5d7b4
theorem rule_85ab3d0be74021f700855e37022c2f5caaa6e474598c484a7d48945e43ff9007 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_85ab3d0be74021f700855e37022c2f5caaa6e474598c484a7d48945e43ff9007
theorem rule_85ac6058b0e0e9a28c67ce8c6204c18f00bfbba562f475fc33d721d77f388539 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,8,1,8,1],[9,12,13,14,12,12],[12,2,12,7,13,14]]⟩ := renews _ ⟨[0,9,12,13,14,12,12,12,2,7,13,14],[[1,8,8,1,8,1]]⟩ (by decide)
#print axioms rule_85ac6058b0e0e9a28c67ce8c6204c18f00bfbba562f475fc33d721d77f388539
def goal_85ac988c74a26efd1c7e74c47ed064f70f5fa1200874b509b1b0b98727a6f547 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_85acbdca870f5ed56a10e81fe0e3c9de31ae32a5b326a6516c2f977d6d713c99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,2,2,6,4],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_85acbdca870f5ed56a10e81fe0e3c9de31ae32a5b326a6516c2f977d6d713c99
def goal_85ad04c8e427fed4e0845ba0a7c9eb8798bc2709cc693e7ea9edf413225c6f03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,3,5]]⟩
theorem rule_85ad1eb5d59b307097f770253a243b31d64ea971a0385fa9a596f987a8989273 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,4],[8,9,9,8],[9,1,1,5]]⟩ := renews _ ⟨[0,6,8,8,4,9,9,8],[[9,1,1,5]]⟩ (by decide)
#print axioms rule_85ad1eb5d59b307097f770253a243b31d64ea971a0385fa9a596f987a8989273
theorem rule_85ade5aa16d2e5ee711ffabfa45a3a3cdf637ee0ade1ad23ec005c945412784f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[16,5,16,17,7,18],[18,14,19,19,19,19],[19,7,19,17,9,17],[20,12,16,8,20,16],[20,16,16,19,16,18]]⟩ := renews _ ⟨[0,16,5,17,7,18,20,16,19,16,18,20,12,16,8,20],[[18,14,19,19,19,19],[19,7,19,17,9,17]]⟩ (by decide)
#print axioms rule_85ade5aa16d2e5ee711ffabfa45a3a3cdf637ee0ade1ad23ec005c945412784f
def goal_85adf599503cb7b37c784001d1c00d8338553d2517dc994ca453fbbaec1b9c45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,1,7],[3,4,5],[7,1,2]]⟩
theorem rule_85ae0b4559f5f92e27f03f89e051175cbfe9c9228342271cb65e68f02dcdf4e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,6],[4,12,11,9,3,11],[7,8,12,3,5,11]]⟩ := renews _ ⟨[0,1,4,8,11,9,6,4,12,3,11],[[7,8,12,3,5,11]]⟩ (by decide)
#print axioms rule_85ae0b4559f5f92e27f03f89e051175cbfe9c9228342271cb65e68f02dcdf4e5
theorem rule_85ae29cffe6000cc9534c1f22c8c9b94d0f6478a1c3f0668ffc0eb298a4aaf93 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,2,5],[5,5,5],[6,2,5],[7,4,4]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[6,2,5],[7,4,4]]⟩ (by decide)
#print axioms rule_85ae29cffe6000cc9534c1f22c8c9b94d0f6478a1c3f0668ffc0eb298a4aaf93
def goal_85ae8823cc32ee36c814e922b2049b0f5b2aaab8561affd8bd4381acd23ebbf0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,4],[3,5,1],[4,3,2],[4,4,5]]⟩
theorem rule_85aeff845735b28a1a620bcc95af3f3b8d5d7d733eb26ef3c69eced37288fef9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,20,18,16],[19,21,20,17,20,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,21,20,17,20],[[7,16,7,16,17,18],[19,18,20,20,18,16]]⟩ (by decide)
#print axioms rule_85aeff845735b28a1a620bcc95af3f3b8d5d7d733eb26ef3c69eced37288fef9
theorem rule_85af01738a1316302c8afa617d4c2820c459e2b1cdaec0a336bdf9a4e4194666 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[6,2,3],[6,6,4]]⟩ := renews _ ⟨[0,5,6,1,2,3],[[6,6,4]]⟩ (by decide)
#print axioms rule_85af01738a1316302c8afa617d4c2820c459e2b1cdaec0a336bdf9a4e4194666
theorem rule_85af267e88f5db9f484ba2d9b5244341d97c57bd3d1dead90e5ea89bc62f0400 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,9,8],[6,10,6,5,10],[9,11,9,8,4]]⟩ := renews _ ⟨[0,9,11,8,4,4,10,9,8],[[6,10,6,5,10]]⟩ (by decide)
#print axioms rule_85af267e88f5db9f484ba2d9b5244341d97c57bd3d1dead90e5ea89bc62f0400
theorem rule_85af8897bc0cfb2fe2f28252aa7560de28c4b3a4f1c27c07a3a76f1d213e8720 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,1,7],[8,6,7],[8,7,5]]⟩ := renews _ ⟨[0,6,1,7,8,5],[[1,6,2],[8,6,7]]⟩ (by decide)
#print axioms rule_85af8897bc0cfb2fe2f28252aa7560de28c4b3a4f1c27c07a3a76f1d213e8720
theorem rule_85b007b2333d0340a1f5d56ccbbf4ee712edd48fd06622173e4411bf801426ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,3],[5,5,6],[6,6,1],[7,2,7]]⟩ := renews _ ⟨[0,5,5,6,6,1],[[5,4,3],[7,2,7]]⟩ (by decide)
#print axioms rule_85b007b2333d0340a1f5d56ccbbf4ee712edd48fd06622173e4411bf801426ba
theorem rule_85b00ccc9bb78eab1c6e39104f52a38334fa3e21798983ba818e2162b4bab024 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,1],[12,11,12,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,7,11,8,11,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_85b00ccc9bb78eab1c6e39104f52a38334fa3e21798983ba818e2162b4bab024
theorem rule_85b24f4c5d90c59faa78db342bb6993eddfad560ee19c6b1e48c2e4b6a449fee : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,3],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_85b24f4c5d90c59faa78db342bb6993eddfad560ee19c6b1e48c2e4b6a449fee
theorem rule_85b25b1fc0eaaa35dd168da22071a058a1f6d12a82f7647770d5bb36af1e1d30 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,5,5,4],[7,3,1,7],[7,7,2,7]]⟩ := renews _ ⟨[0,7,3,1,7,2,7],[[5,5,5,4]]⟩ (by decide)
#print axioms rule_85b25b1fc0eaaa35dd168da22071a058a1f6d12a82f7647770d5bb36af1e1d30
theorem rule_85b2b9c850a0ea772b7ea9a9d7ed0714efa93550f9dbc4fcc5e345e87a6de000 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,16],[10,18,15,10,15,15,9,14],[18,17,18,3,3,3,6,14]]⟩ := renews _ ⟨[0,18,17,3,3,3,6,14,10,15,10,15,15,9,14],[[9,15,9,15,16,12,17,16]]⟩ (by decide)
#print axioms rule_85b2b9c850a0ea772b7ea9a9d7ed0714efa93550f9dbc4fcc5e345e87a6de000
theorem rule_85b36d9967c86e49575e1592d2f526075686f1fd8dce0ec6e7c85fa8e8028455 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,5,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,2,6],[8,5,6]]⟩ (by decide)
#print axioms rule_85b36d9967c86e49575e1592d2f526075686f1fd8dce0ec6e7c85fa8e8028455
theorem rule_85b38d402a9006bfb2cbd3ab50e141fbe2fe664a74286125029b6acaefe0799e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,6],[11,9,11,3,3],[12,12,1,1,12]]⟩ := renews _ ⟨[0,11,9,3,3,6,9,7,6],[[6,9,6,9,10],[12,12,1,1,12]]⟩ (by decide)
#print axioms rule_85b38d402a9006bfb2cbd3ab50e141fbe2fe664a74286125029b6acaefe0799e
def goal_85b3e0927803e6e889191c31fa10d9f84951ae87f7314ce6b23c456bc7f608f7 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_85b4440013a377a0830bdebb6fa0d324a3b9a9f573614fc52149c059fee42b90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_85b4440013a377a0830bdebb6fa0d324a3b9a9f573614fc52149c059fee42b90
theorem rule_85b4552261a03e0983f0ef4f6a94341193b5b5aef26f829216141792a8438f5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,2,7],[7,6,7]]⟩ := renews _ ⟨[0,7,2,7,7,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_85b4552261a03e0983f0ef4f6a94341193b5b5aef26f829216141792a8438f5a
def goal_85b475d72ef474c9fd8603b4aedad46d2cb326e64cac88131c12e50e1a09ac9c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,2,1]]⟩
def goal_85b487ba8cd01949f59a5c3292b715cf6cf841858ad7c4114d13c95afb424f12 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,7,6],[5,5,5]]⟩
def goal_85b48ddebe2d01dab510adfa45e3d5c13f79517c21cec15e978bfca6fa240997 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,5,8],[7,6,2]]⟩
def goal_85b4f47958afb11028971ebdccdb621210b2d0b810e48741556c882c7e89556c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[6,6,1],[6,6,5]]⟩
theorem rule_85b51ce4c2d606564f127fbd1a0377c492ddaa7a915c8e1e484b44bb9c69fac0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,3],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[7,4,4],[7,6,7]]⟩ (by decide)
#print axioms rule_85b51ce4c2d606564f127fbd1a0377c492ddaa7a915c8e1e484b44bb9c69fac0
theorem rule_85b57a99d7dbbbcf21b3997faf37c7e05e1d9b31c5943d13a6a3aa44d9f8a2ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,2,6],[8,1,4],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[6,2,6],[8,1,4]]⟩ (by decide)
#print axioms rule_85b57a99d7dbbbcf21b3997faf37c7e05e1d9b31c5943d13a6a3aa44d9f8a2ae
theorem rule_85b599c58ad2bad4c849d2b3c01de95a5fe7ef89642efdadb02921c5702eda7d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,8],[7,1,9],[7,9,2],[10,7,4]]⟩ := renews _ ⟨[0,1,6,7,1,9],[[2,3,8],[7,9,2],[10,7,4]]⟩ (by decide)
#print axioms rule_85b599c58ad2bad4c849d2b3c01de95a5fe7ef89642efdadb02921c5702eda7d
def goal_85b5a38ef1ee33249639163505a84d7ef5537f8a13f5104a3c0f0da9b82e7cc0 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,3,1],[3,1,1],[3,1,1]]⟩
def goal_85b5e6ee00d05044f99ee5722564f7c0bde61999129d0f7bb5ac7dd3d2672e92 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,6,1],[8,9,9,7],[9,5,10,11]]⟩
theorem rule_85b5fad4f8058854156a8c251604aedf273ffd06ab0ded12be7bf7d5039d6eda : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[3,6,1],[7,4,5],[7,6,5]]⟩ := renews _ ⟨[0,1,4,2,7,5],[[3,6,1],[7,6,5]]⟩ (by decide)
#print axioms rule_85b5fad4f8058854156a8c251604aedf273ffd06ab0ded12be7bf7d5039d6eda
theorem rule_85b71b61b1949bbde72700ad05306ab875cbed558c1ac5393ed78adae46de554 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,7,3],[3,3,1,4],[4,4,3,4]]⟩ := renews _ ⟨[0,3,1,4,4,3],[[1,6,7,3]]⟩ (by decide)
#print axioms rule_85b71b61b1949bbde72700ad05306ab875cbed558c1ac5393ed78adae46de554
theorem rule_85b75aee0990688dd687902359adb5821e0fd01b61eed89b0aa5752c5729b456 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,6],[3,6,5],[4,6,6]]⟩ := renews _ ⟨[0,1,2,6,1,2],[[3,6,5],[4,6,6]]⟩ (by decide)
#print axioms rule_85b75aee0990688dd687902359adb5821e0fd01b61eed89b0aa5752c5729b456
theorem rule_85b7c3fd3c772929624d0ff1ffb16ad51f36947ad7bc003615405bbb0c88bf31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_85b7c3fd3c772929624d0ff1ffb16ad51f36947ad7bc003615405bbb0c88bf31
def goal_85b7c8af6741e7567452d789febefb7b6fffa06b9b6a2a640ccc3f5d2b3c3a81 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_85b7c9da5413f3f8289a5ea4a6a24fb5271f775b3fbbe3476a2efb354bdb656b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,2,8,9],[5,1,4,4],[8,1,4,10]]⟩ := renews _ ⟨[0,5,1,4,4,2,8,9],[[8,1,4,10]]⟩ (by decide)
#print axioms rule_85b7c9da5413f3f8289a5ea4a6a24fb5271f775b3fbbe3476a2efb354bdb656b
theorem rule_85b7d2e49fe70147b73cd87befc6e18a11a27759f54573c06662be4960fc22f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,2,1],[3,8,8,1],[6,8,5,7]]⟩ := renews _ ⟨[0,1,2,2,1,3,8,8],[[6,8,5,7]]⟩ (by decide)
#print axioms rule_85b7d2e49fe70147b73cd87befc6e18a11a27759f54573c06662be4960fc22f5
def goal_85b85d693d66fc8819073132c0310ac5c388a83c3780565bedd9a7b7d7c72a8e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,4],[3,2]]⟩
def goal_85b872150f6302f784b0404467dc922a5212c08b824262fa5bfd90988506adb7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[5,3,2],[6,3,7]]⟩
theorem rule_85b99554bdabe9e7402cb3156cf9003b43fe03d581697db524051e2bebfefe5c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,6],[6,1,7]]⟩ := renews _ ⟨[0,5,3,6,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_85b99554bdabe9e7402cb3156cf9003b43fe03d581697db524051e2bebfefe5c
def goal_85bb0b4cba4bfe188d118a72694d5ec8702847cad78dcd83084b1862c2fc0bee : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,4,1]],[[1,1,5],[3,4,2],[5,1,4],[6,1,6]]⟩
theorem rule_85bbdb81893b702fdd0a0c32854dd07991e9673bd7b1a7d6776ea625ed299db7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,13,13],[11,12,11,3,4,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,2,12,8,13,13],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_85bbdb81893b702fdd0a0c32854dd07991e9673bd7b1a7d6776ea625ed299db7
theorem rule_85bbe2f20e4875738cfdcf548e33304a2f9f2e8a3656fa565abc90e7f6d94bfb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,10,11,12],[6,2,6,6,2],[10,7,11,1,10]]⟩ := renews _ ⟨[0,10,7,11,1,10,4,10,11,12],[[6,2,6,6,2]]⟩ (by decide)
#print axioms rule_85bbe2f20e4875738cfdcf548e33304a2f9f2e8a3656fa565abc90e7f6d94bfb
def goal_85bbfb0281abd090323843a5ed71f2a0ec6746915a7540d36fdc9015b36fd409 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,7],[5,6,2],[7,7,5]]⟩
theorem rule_85bca07b52fd021d2de0e2c279e5da949c42c302377c10e3e8c63bdd4f6b6572 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[19,19,2,19,19,20,19,19]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[19,19,2,19,19,20,19,19]]⟩ (by decide)
#print axioms rule_85bca07b52fd021d2de0e2c279e5da949c42c302377c10e3e8c63bdd4f6b6572
theorem rule_85bd2884e04c71772ec9cfc10c3d9a5689a327bd3c3ce4d16a5ad311b188c293 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,4,12,13,12,14],[7,15,7,5,5,7],[12,4,14,12,10,1]]⟩ := renews _ ⟨[0,12,4,14,12,10,1,6,4,13,12,14],[[7,15,7,5,5,7]]⟩ (by decide)
#print axioms rule_85bd2884e04c71772ec9cfc10c3d9a5689a327bd3c3ce4d16a5ad311b188c293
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
theorem rule_85c13ba807759428e4dde69fcd97ecb1e12ce966c9e18b1082bfa4d31db450dc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,3,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,8,7],[[9,3,3,3]]⟩ (by decide)
#print axioms rule_85c13ba807759428e4dde69fcd97ecb1e12ce966c9e18b1082bfa4d31db450dc
theorem rule_85c15cc49a71a5bdaa1ad553d21ee49162dc8357f407c9ecd1e620a77e2af980 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,10,7],[18,15,18,3,18,18,6,10]]⟩ := renews _ ⟨[0,18,15,3,18,18,6,10,10,15,10,15,12,10,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_85c15cc49a71a5bdaa1ad553d21ee49162dc8357f407c9ecd1e620a77e2af980
theorem rule_85c204d1558bdf26247a1863066d09121cc2cb219e84109d2cb572753e0e9baa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,6,6],[4,1,7],[5,5,1],[8,4,8]]⟩ := renews _ ⟨[0,1,1,1,6,6],[[4,1,7],[5,5,1],[8,4,8]]⟩ (by decide)
#print axioms rule_85c204d1558bdf26247a1863066d09121cc2cb219e84109d2cb572753e0e9baa
theorem rule_85c2ad45cb8af8298cbc881e7e19f21f4f65e5261dedf900b24123926e4f3670 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_85c2ad45cb8af8298cbc881e7e19f21f4f65e5261dedf900b24123926e4f3670
def goal_85c2d34281b8e94d64660c47fda3f54d7ff24d67b90b3b08659f1481e6019bcf : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,2]]⟩
theorem rule_85c320ebd2bb029ad096cb2abc37b00a389886df9f33a18160a0ca6f4ddc7b3e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,9,8],[8,1,2,4,5,7],[11,11,11,11,11,4]]⟩ := renews _ ⟨[0,2,7,11,11,9,8,11,11,11,4],[[8,1,2,4,5,7]]⟩ (by decide)
#print axioms rule_85c320ebd2bb029ad096cb2abc37b00a389886df9f33a18160a0ca6f4ddc7b3e
def goal_85c3e596aa9dd4dfcec9d327f263dd439b485e6deaafa5eed3957dcf0e165a2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,8,5],[5,8,2]]⟩
theorem rule_85c4218f784aaf22abd8dfef844995ef29e773916d2511e4bf9e8f09b86c3ae3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,4],[4,9,1,10],[7,10,10,5],[10,8,5,3]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,3],[[1,8,3,4],[4,9,1,10]]⟩ (by decide)
#print axioms rule_85c4218f784aaf22abd8dfef844995ef29e773916d2511e4bf9e8f09b86c3ae3
theorem rule_85c4d0abbcefe6325682ad3ed3c3f4def3e3a6cf870d700fbffde3141a591f61 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_85c4d0abbcefe6325682ad3ed3c3f4def3e3a6cf870d700fbffde3141a591f61
theorem rule_85c58c147eb7e19e0fa66a3ebb878d389a08f1b13f25df4c617236349c8f9d3c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,3,8],[1,5,9,10],[8,8,1,3]]⟩ := renews _ ⟨[0,1,1,3,8,8,1,3],[[1,5,9,10]]⟩ (by decide)
#print axioms rule_85c58c147eb7e19e0fa66a3ebb878d389a08f1b13f25df4c617236349c8f9d3c
def goal_85c5f887afbd1847c6a8c8828bee466fca71914c69d2611707cb6a99cbf689ec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,1,3],[2,6,7]]⟩
theorem rule_85c661b0b5fc83fdbb81374beaf75d666ca496da8754f4742df2f6c8a87605c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[10,17,15,10,4,12,13,14],[17,16,17,3,3,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,3,5,6,7,10,15,10,4,12,13,14],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_85c661b0b5fc83fdbb81374beaf75d666ca496da8754f4742df2f6c8a87605c4
theorem rule_85c70b77c8e0c589be3dd885bdfcd315feac7e058e83aa7570d0e6bc00397841 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_85c70b77c8e0c589be3dd885bdfcd315feac7e058e83aa7570d0e6bc00397841
theorem rule_85c99adf064c847d46dd5db5a31f461851d52f6dc74624ab1e1881db643dc6be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,7],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,4,6],[[7,1,7]]⟩ (by decide)
#print axioms rule_85c99adf064c847d46dd5db5a31f461851d52f6dc74624ab1e1881db643dc6be
theorem rule_85c9facdcf891b1d0614479684137a1e234cd9484cc8aca411457fd4f321c8ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[6,2,6],[6,4,1]]⟩ := renews _ ⟨[0,6,2,6,4,1],[[3,6,2]]⟩ (by decide)
#print axioms rule_85c9facdcf891b1d0614479684137a1e234cd9484cc8aca411457fd4f321c8ce
theorem rule_85ca28b92898ef3bbd7bf3cd40645e06c8925d308fb360961c5ab465d3325eee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[5,3,2],[6,3,5],[6,5,1]]⟩ := renews _ ⟨[0,5,3,2,6,5],[[3,4,4],[6,5,1]]⟩ (by decide)
#print axioms rule_85ca28b92898ef3bbd7bf3cd40645e06c8925d308fb360961c5ab465d3325eee
theorem rule_85ca753c9c01bcf077d7003c37e22e22767e6e1b8d4a02825449830d9e93c4fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,4],[6,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,5,4],[[6,6]]⟩ (by decide)
#print axioms rule_85ca753c9c01bcf077d7003c37e22e22767e6e1b8d4a02825449830d9e93c4fe
def goal_85ca7b7bd8e49575c36e9e085daf2d6827ec762b74213569ba29fbcce8ff6df7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,6,1],[3,3,6],[5,3,5]]⟩
theorem rule_85cb34fb9c0dc5d60fc1cf3b1cf748c490f114926f97b74158de76de6334a0f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,16,13],[9,16,15,15,11,15,17,13],[16,18,16,16,4,16,18,16]]⟩ := renews _ ⟨[0,16,18,16,4,16,18,16,9,15,15,11,15,17,13],[[9,15,9,15,15,9,16,13]]⟩ (by decide)
#print axioms rule_85cb34fb9c0dc5d60fc1cf3b1cf748c490f114926f97b74158de76de6334a0f5
theorem rule_85cbd9e72843bbb87cd4ad953965e16a25345acb49f79a269513f42407361d32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,13,14,11],[15,16,15,3,15,6,6]]⟩ := renews _ ⟨[0,15,16,3,15,6,6,9,13,9,13,14,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_85cbd9e72843bbb87cd4ad953965e16a25345acb49f79a269513f42407361d32
theorem rule_85cc21b44f51f82d683ad5de286940911f07ae560dcf20cb55cd3b383dbfaaf2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[2,1,6],[7,2,8]]⟩ := renews _ ⟨[0,1,1,1,2,6],[[7,2,8]]⟩ (by decide)
#print axioms rule_85cc21b44f51f82d683ad5de286940911f07ae560dcf20cb55cd3b383dbfaaf2
theorem rule_85cc2d1380938b82bf743b59bcae7ddc09cb500757f263b940b56a23abeae875 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,6,3]]⟩ (by decide)
#print axioms rule_85cc2d1380938b82bf743b59bcae7ddc09cb500757f263b940b56a23abeae875
theorem rule_85cc442fc0c9136bb5d9b0e7839fcf8e6e30a104da0b2ccd86c68298e9116ae5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_85cc442fc0c9136bb5d9b0e7839fcf8e6e30a104da0b2ccd86c68298e9116ae5
theorem rule_85cc9bc1f404c7df2ee5485897380ff085f6275665a55e8edccd8fd128b81069 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,3,1],[2,4,2],[4,1,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2],[[2,3,1],[2,4,2],[4,1,1]]⟩ (by decide)
#print axioms rule_85cc9bc1f404c7df2ee5485897380ff085f6275665a55e8edccd8fd128b81069
theorem rule_85cc9eb4ab6d01397fe35417e1708f4db63261c81b235fc8cbedc5f3c9d089df : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,6],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,6,5,5,10,10],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_85cc9eb4ab6d01397fe35417e1708f4db63261c81b235fc8cbedc5f3c9d089df
theorem rule_85cde95d187c7789f6f94ccc53407966835b5f262fbb237e79f535c019f095f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,5],[3,11,2,6,11,4],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,6,11,4],[[1,8,7,7,9,5]]⟩ (by decide)
#print axioms rule_85cde95d187c7789f6f94ccc53407966835b5f262fbb237e79f535c019f095f5
def goal_85ce9243dffcc968964b0aae61adf7596a855fcf6961844c5c85f9cbeba9e13f : Prop := Universal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,1,7],[9,6,5,10],[9,8,2,9]]⟩
theorem rule_85cf5cacf1986ef361d63c24caf29a343d5a01b62c8bd318ef6e863b460654f8 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_85cf5cacf1986ef361d63c24caf29a343d5a01b62c8bd318ef6e863b460654f8
theorem rule_85cf904bf2ba42913e742aeaf20e4548da8ff8810d5adad3d0a8be9e5745d19b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,7,2],[7,8,4]]⟩ := renews _ ⟨[0,6,7,2,8,4],[[6,5,7]]⟩ (by decide)
#print axioms rule_85cf904bf2ba42913e742aeaf20e4548da8ff8810d5adad3d0a8be9e5745d19b
theorem rule_85d0352f0ec85be9aeef8a1727061d46207cc7e2c1bd4df252a55b070be7bde2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,3,5],[3,7,2,4],[7,7,2,3]]⟩ := renews _ ⟨[0,7,7,2,3,2,4],[[1,6,3,5]]⟩ (by decide)
#print axioms rule_85d0352f0ec85be9aeef8a1727061d46207cc7e2c1bd4df252a55b070be7bde2
theorem rule_85d04668587758a31c0d9a991d3bb0d78a775e83e08620b269b396de38cbb01a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[21,21,23,24,21,19,19],[22,20,22,3,22,10,21],[25,22,23,19,23,26,22]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,25,22,23,19,23,26],[[8,19,8,19,4,20,21],[21,21,23,24,21,19,19]]⟩ (by decide)
#print axioms rule_85d04668587758a31c0d9a991d3bb0d78a775e83e08620b269b396de38cbb01a
theorem rule_85d0a3e16e0aecfa3a45f78930c61797ad78b77167161b6e94eea0f0093d9736 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,8,24,1,8,21],[23,20,24,23,23,21,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,8,24,1,8],[[8,19,8,3,19,3,20],[23,20,24,23,23,21,19]]⟩ (by decide)
#print axioms rule_85d0a3e16e0aecfa3a45f78930c61797ad78b77167161b6e94eea0f0093d9736
theorem rule_85d0acb7e6e1571f90d683bf42bb21253c053cc11ab8ed3427815b1e66160e84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,11,10,9,4,12],[12,13,14,4,15,14],[12,14,15,16,1,7]]⟩ := renews _ ⟨[0,12,13,14,4,15,14,12,15,16,1,7],[[6,11,10,9,4,12]]⟩ (by decide)
#print axioms rule_85d0acb7e6e1571f90d683bf42bb21253c053cc11ab8ed3427815b1e66160e84
theorem rule_85d0be4bf88d60d4b77116c17f788be3986c259b27bc9951727adb6fcb0e45b8 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,4,6],[3,7,1],[4,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_85d0be4bf88d60d4b77116c17f788be3986c259b27bc9951727adb6fcb0e45b8
def goal_85d0ee872b67157b2d14b4ec6dab9f8adba1c5c5e6cadaa11294e9f943e81eb8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[4,3],[5,4],[6,5]]⟩
theorem rule_85d1187363fdfbbd368ed0f20a539a616c983d570c0b1f89c1f06ff48c4217e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,3,4],[2,8,9,7],[5,5,9,6]]⟩ := renews _ ⟨[0,2,8,9,7,1,3,4],[[5,5,9,6]]⟩ (by decide)
#print axioms rule_85d1187363fdfbbd368ed0f20a539a616c983d570c0b1f89c1f06ff48c4217e1
theorem rule_85d135b01f48d393cbcd8e0fd30d1dd27bb8e77d76c3892a9b82836294278d9c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[10,11,10,3,10],[11,12,1,12,12]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,8],[[6,9,6,9,10],[11,12,1,12,12]]⟩ (by decide)
#print axioms rule_85d135b01f48d393cbcd8e0fd30d1dd27bb8e77d76c3892a9b82836294278d9c
theorem rule_85d1c10c4a9ac130b1cdf681c8255c5c09a86083438f4e5207a268f1def37181 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[11,13,14,11,15,14],[14,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,11,8,9,10],[[7,11,7,11,12,11],[11,13,14,11,15,14]]⟩ (by decide)
#print axioms rule_85d1c10c4a9ac130b1cdf681c8255c5c09a86083438f4e5207a268f1def37181
theorem rule_85d2202731f9b8c8d37efa7e5f84dfd4009d273ec69e9f5d959b6b71669d3a9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,3],[4,7,7,12,13],[9,11,8,13,2],[10,2,10,13,8]]⟩ := renews _ ⟨[0,1,10,1,11,3,9,8,13,2],[[4,7,7,12,13],[10,2,10,13,8]]⟩ (by decide)
#print axioms rule_85d2202731f9b8c8d37efa7e5f84dfd4009d273ec69e9f5d959b6b71669d3a9a
theorem rule_85d277c5becdc6babe4c89aaab7918dc8ab96144211cf0c8c616f45a5147ce47 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,4,14],[12,7,9,3,6,13],[13,4,8,1,12,9]]⟩ := renews _ ⟨[0,12,1,13,3,4,14,4,8,1,12,9],[[12,7,9,3,6,13]]⟩ (by decide)
#print axioms rule_85d277c5becdc6babe4c89aaab7918dc8ab96144211cf0c8c616f45a5147ce47
theorem rule_85d2796e30f6df4ed76fa48f2faee991fa8a39a7f7766a94c4de2fa303f7d9ab : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_85d2796e30f6df4ed76fa48f2faee991fa8a39a7f7766a94c4de2fa303f7d9ab
def goal_85d33419ae82d61fcd4f3ca81377fcb241400299f9ec5017d5f05f4e5022ef98 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,5,1],[9,10,1,1],[9,10,8,2]]⟩
def goal_85d35d0fe40f7cd00c980e6e592832ec2102d7fd57a374c37d30294942bc5156 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_85d363e02f6a24a7ad37d8ece9ab4d7428718272d9ec8bac639e3d3f353504c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[5,1,2],[5,2,1],[5,3,6]]⟩ := renews _ ⟨[0,5,1,2,2],[[5,2,1],[5,3,6]]⟩ (by decide)
#print axioms rule_85d363e02f6a24a7ad37d8ece9ab4d7428718272d9ec8bac639e3d3f353504c6
theorem rule_85d407575fa1735c1e53ba3148f65f31ccb80848d16a64df9e0963a48d2df9c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,1,2,12]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,1,2,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_85d407575fa1735c1e53ba3148f65f31ccb80848d16a64df9e0963a48d2df9c6
theorem rule_85d45a857cd08197a8d62233a22634b8ef8f23b2b48d253d47cf414dcd90db93 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,4,1,4,11],[13,9,2,7,1,12],[13,12,6,2,9,13]]⟩ := renews _ ⟨[0,13,12,6,2,9,13,8,4,1,4,11],[[13,9,2,7,1,12]]⟩ (by decide)
#print axioms rule_85d45a857cd08197a8d62233a22634b8ef8f23b2b48d253d47cf414dcd90db93
def goal_85d463e9c2604b1225624a584c6aad0df6af472578497b1bb163e814a1438f64 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,2],[4,2]]⟩
theorem rule_85d47407c88a84b9cbed32f6a24f17561f44da7fec62eaa63401fb3d660247ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,2],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,3,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_85d47407c88a84b9cbed32f6a24f17561f44da7fec62eaa63401fb3d660247ad
theorem rule_85d4aba19e2b491ee0c3822306bf5b808ebaabe15f9a9075cc87466977b8e1bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,3,4],[6,6,7]]⟩ := renews _ ⟨[0,3,1,6,6,7],[[4,3,4]]⟩ (by decide)
#print axioms rule_85d4aba19e2b491ee0c3822306bf5b808ebaabe15f9a9075cc87466977b8e1bb
theorem rule_85d4d6116350dcb0ba3432a1eb2c596d77130830edf74a782b9f589aceee61dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,2,11],[6,12,3,8,5],[13,10,11,12,11]]⟩ := renews _ ⟨[0,13,10,11,12,11,6,3,8,5],[[1,10,11,2,11]]⟩ (by decide)
#print axioms rule_85d4d6116350dcb0ba3432a1eb2c596d77130830edf74a782b9f589aceee61dc
theorem rule_85d5cedbba71392582086fbc883c90bbd4f3d08c5c37af070b67b3c9e2382a9f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,11],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,6],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_85d5cedbba71392582086fbc883c90bbd4f3d08c5c37af070b67b3c9e2382a9f
theorem rule_85d5edf5547304e799a3a4622d304e51ee748a5a5a952a76a07f28cf3a617c73 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[3,4,5],[4,6,7],[8,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_85d5edf5547304e799a3a4622d304e51ee748a5a5a952a76a07f28cf3a617c73
def goal_85d65c4fef00d8bb3b9ac687e584e36e54a027f9215affaa251aa015a9c05a00 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[4,5],[6,6]]⟩
theorem rule_85d6d3a8e161efbe314ad561b6d1b1686ceffcd345e4baee54fd6a75689b7702 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,14],[12,14,12,3,12,2]]⟩ := renews _ ⟨[0,12,14,3,12,2,8,11,8,13,14],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_85d6d3a8e161efbe314ad561b6d1b1686ceffcd345e4baee54fd6a75689b7702
def goal_85d8fe0dfc159c89bff79a0e5b7d2eb93e11b6dfb6529643afa30f005fe9e147 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[1,3],[4,1]]⟩
def goal_85d92166e44d6ca697dd31e3a10ad2d6c189e9fbe986e7e855c6961f9d00d611 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[7,7,8],[9,8,5]]⟩
theorem rule_85d97d4040f3dcdff88a7e67b4aa1ae3c97254666e5c88d3020c4d2233816f72 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[6,2,7,4],[7,3,6,2],[7,4,2,6]]⟩ := renews _ ⟨[0,7,4,2,6,2,7],[[7,3,6,2]]⟩ (by decide)
#print axioms rule_85d97d4040f3dcdff88a7e67b4aa1ae3c97254666e5c88d3020c4d2233816f72
def goal_85d9abd7cd7d5196029db31cc471c29ba8d157b3ea6f198ddb194891849f7077 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,3],[5,6]]⟩
theorem rule_85d9b048def0d6a015b8e51b147c483bd02462f3dc018e4d37993d9686fcf678 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_85d9b048def0d6a015b8e51b147c483bd02462f3dc018e4d37993d9686fcf678
theorem rule_85daa1a9670f10f772e1245d51f0ed1c06f351c6704f420901753a82442bfb88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,8],[10,4,8,3],[11,11,7,9]]⟩ := renews _ ⟨[0,4,8,9,8,10,4,3],[[11,11,7,9]]⟩ (by decide)
#print axioms rule_85daa1a9670f10f772e1245d51f0ed1c06f351c6704f420901753a82442bfb88
theorem rule_85daca3c06828b23473f5d576996ba04bb28828e4a33ce50c13ab1c37b6e0499 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_85daca3c06828b23473f5d576996ba04bb28828e4a33ce50c13ab1c37b6e0499
theorem rule_85db1611ec0d55e7da156c4f66267d88ec437f350e08fc335fc40a561b9d7112 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,7],[5,7,2]]⟩ := renews _ ⟨[0,3,5,6,5,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_85db1611ec0d55e7da156c4f66267d88ec437f350e08fc335fc40a561b9d7112
def goal_85db37fe8ed7a478c88dfb9e79854dff61d5aa5276a48db0ec2375fe57dbb862 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,1],[8,3,2]]⟩
def goal_85db750208c85334c13c6ee93192c43182899eae4579b14f939d402c687b7b1b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,4],[4,5,5],[5,4,2]]⟩
def goal_85dbe1887b1abc544e17630a39c4dd2d7ca1ba3cd18bd7b4b560d4629204f8ee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,1],[2,2,3],[7,4,1]]⟩
theorem rule_85dc763775ff3f05412823b5815c402a2bd0e40bd0248b9a9baddf7689ebdbe2 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[3,4,4],[4,1,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,4,4],[4,1,4]]⟩ (by decide)
#print axioms rule_85dc763775ff3f05412823b5815c402a2bd0e40bd0248b9a9baddf7689ebdbe2
theorem rule_85dc8815a9a78fcf1110d230b5c19e454da3074ef6e3477d2df330bb3ef41808 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,3],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[3,7,3]]⟩ (by decide)
#print axioms rule_85dc8815a9a78fcf1110d230b5c19e454da3074ef6e3477d2df330bb3ef41808
theorem rule_85dce8d362ac7b4e38ea6a68d4f16e5b0bb49427d231063c9f96e2f65110122a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_85dce8d362ac7b4e38ea6a68d4f16e5b0bb49427d231063c9f96e2f65110122a
theorem rule_85dd013e4386c02051492f9e9dbc319f9588c39616a1704f313ca62bd327dae1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[2,6,4],[3,4,2]]⟩ := renews _ ⟨[0,3,4,2,1,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_85dd013e4386c02051492f9e9dbc319f9588c39616a1704f313ca62bd327dae1
theorem rule_85dd17591a072176d70f13bd660a5a53ac3201da38dd99c45a59f40e07eb5f5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,9,9,3,3],[7,10,10,11,5],[11,12,6,10,10]]⟩ := renews _ ⟨[0,11,12,6,10,10,7,10,11,5],[[3,9,9,3,3]]⟩ (by decide)
#print axioms rule_85dd17591a072176d70f13bd660a5a53ac3201da38dd99c45a59f40e07eb5f5f
theorem rule_85dd874d2557176ca427dbe07c38605f405a661e8f087c6e2ec916f956c323b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,6,17],[15,14,16,13,13],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,6],[[6,13,6,13,14],[15,14,16,13,13]]⟩ (by decide)
#print axioms rule_85dd874d2557176ca427dbe07c38605f405a661e8f087c6e2ec916f956c323b7
theorem rule_85ddc07ddc17de1891ac651a85a94f204087908fb2415d89c2137dc6e8847fe2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,6,1],[6,3,5],[6,4,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,1,6],[6,4,1]]⟩ (by decide)
#print axioms rule_85ddc07ddc17de1891ac651a85a94f204087908fb2415d89c2137dc6e8847fe2
theorem rule_85ddc3fae8ef39b9a37826588a2f40ea526ec0efe951848408d96b610509e1c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,6,2],[8,1,9,10],[9,5,10,8]]⟩ := renews _ ⟨[0,8,1,9,10,9,5,8],[[3,7,6,2]]⟩ (by decide)
#print axioms rule_85ddc3fae8ef39b9a37826588a2f40ea526ec0efe951848408d96b610509e1c3
theorem rule_85dfb0d975cc02fab41a67587b43038b4a09460b5e9f13a12912db2d7bb672a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_85dfb0d975cc02fab41a67587b43038b4a09460b5e9f13a12912db2d7bb672a8
def goal_85dfeaae351ca3da50c27c7791b0a89dd7f987cf94676b13f685c2c969593e56 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,2],[5,3,4]]⟩
theorem rule_85dff4611c28b3efe93eef824f8934874f72fde3daee448f2db714d2c5c416cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_85dff4611c28b3efe93eef824f8934874f72fde3daee448f2db714d2c5c416cb
theorem rule_85e0625d2dfd6d9c0b5f3c6829590cca400c9003f22e251c10c1319a244e6431 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,2,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_85e0625d2dfd6d9c0b5f3c6829590cca400c9003f22e251c10c1319a244e6431
theorem rule_85e177be81d66b1693701bc5bb224d13f3a6cc30ba000ef320eba204482e6485 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[6,4,5],[7,1,4]]⟩ := renews _ ⟨[0,5,6,2,4,5],[[7,1,4]]⟩ (by decide)
#print axioms rule_85e177be81d66b1693701bc5bb224d13f3a6cc30ba000ef320eba204482e6485
theorem rule_85e22f77ee9053f90f01839d091cf137ecee5aa2d37daafa95309045a99a9057 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,5,5],[5,8,4]]⟩ := renews _ ⟨[0,5,5,5,8,4],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_85e22f77ee9053f90f01839d091cf137ecee5aa2d37daafa95309045a99a9057
theorem rule_85e2929f798602842564891f5ef450246d46d3e250f6ae076b3368279a2e43bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,7,1],[6,4,3],[6,4,4]]⟩ := renews _ ⟨[0,6,4,3,6,4],[[1,2,6],[1,7,1]]⟩ (by decide)
#print axioms rule_85e2929f798602842564891f5ef450246d46d3e250f6ae076b3368279a2e43bf
theorem rule_85e2c3f232fa8fc76d32e1f5fa510d3f6c766d305bd80374366ba747e48aa106 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,10,7,6],[10,11,3,8,11],[11,6,11,10,7]]⟩ := renews _ ⟨[0,10,11,3,8,11,6,11,10,7],[[10,4,10,7,6]]⟩ (by decide)
#print axioms rule_85e2c3f232fa8fc76d32e1f5fa510d3f6c766d305bd80374366ba747e48aa106
def goal_85e32a25b7ae00dc885471ebeb75c4916a079b34b22e7e1066f136d5d4b4898d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[4,3,4],[5,3,5]]⟩
theorem rule_85e3435c877f5d5bdd8761ec2631cda7ad6bcbbd174466ad573ac29301d6686d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,12,14],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_85e3435c877f5d5bdd8761ec2631cda7ad6bcbbd174466ad573ac29301d6686d
theorem rule_85e34419aa90fcab0c6d8ec305fba8e528a676a7649fbfc63aa6f12617fb64f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_85e34419aa90fcab0c6d8ec305fba8e528a676a7649fbfc63aa6f12617fb64f4
theorem rule_85e3d9f7467e73f8e52ad855e16bd707346ec5d091f772fd4a5b63fc35faeffc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,2],[6,1,11,2,2],[7,3,10,4,4]]⟩ := renews _ ⟨[0,7,3,10,4,4,1,11,7,2],[[6,1,11,2,2]]⟩ (by decide)
#print axioms rule_85e3d9f7467e73f8e52ad855e16bd707346ec5d091f772fd4a5b63fc35faeffc
theorem rule_85e416c5c7b1936944c8edf2cbdb6771c1ece151bd1b7ea11c8dbaa97f1deac3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[8,18,16,8,19,17],[18,16,18,3,18,17],[20,17,21,9,20,18],[20,17,21,17,19,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,19,17,20,17,21,9,20],[[7,16,7,16,9,17],[20,17,21,17,19,16]]⟩ (by decide)
#print axioms rule_85e416c5c7b1936944c8edf2cbdb6771c1ece151bd1b7ea11c8dbaa97f1deac3
theorem rule_85e4a1f84dbe63968c2f7a671ff85df1d830e91c786b133e56da80f031364525 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,2],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,7],[3,7,2]]⟩ (by decide)
#print axioms rule_85e4a1f84dbe63968c2f7a671ff85df1d830e91c786b133e56da80f031364525
theorem rule_85e54ea9aab6a08cea76aa82e649a5b69d95f77975450d5347ec08569c8fb153 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_85e54ea9aab6a08cea76aa82e649a5b69d95f77975450d5347ec08569c8fb153
theorem rule_85e59d829ab7f5365d08215ea3ce24f7c34bb213deeb4aae1b2b751233025f55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,3,3],[7,5,1]]⟩ := renews _ ⟨[0,7,3,3,6,5],[[7,5,1]]⟩ (by decide)
#print axioms rule_85e59d829ab7f5365d08215ea3ce24f7c34bb213deeb4aae1b2b751233025f55
def goal_85e648006d506d7822f43b5291cb80ff1080a3d47a2fdb26f38ed0bbb9665d62 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,6,2]],[[3,7,8],[7,5,7],[8,2,4],[8,4,7]]⟩
theorem rule_85e653b2db04830eb5895b4358a2be74a5d255cfb336475033e835d463966592 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,1],[6,1,6]]⟩ := renews _ ⟨[0,6,1,1,4,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_85e653b2db04830eb5895b4358a2be74a5d255cfb336475033e835d463966592
def goal_85e689536dee6b7d5f8ded7f271b6e7401544e3b8cc1c6e5ae72668bd92d449e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,6,4],[5,7,3],[8,8,4]]⟩
def goal_85e6ad161f5cc878e1f6da9197e6fb86c34f3be8f259b9bde884c3d9df71b7ac : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,1],[4,1]]⟩
theorem rule_85e6b8a746c2dc8be6ce257bb25bfde20d4517ff41fbed8c329c92479a1a8068 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,1,1,11],[4,4,12,4,13],[4,5,4,14,13],[9,14,12,6,14]]⟩ := renews _ ⟨[0,9,14,12,6,14,4,5,4,13],[[1,10,1,1,11],[4,4,12,4,13]]⟩ (by decide)
#print axioms rule_85e6b8a746c2dc8be6ce257bb25bfde20d4517ff41fbed8c329c92479a1a8068
theorem rule_85e6ba510118bbea47685b7d9d535e4d5928ae6870b21c75a1e4389705f5be55 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[5,10,5,9],[6,11,6,6],[6,11,8,2]]⟩ := renews _ ⟨[0,6,11,8,2,2,1,9],[[5,10,5,9],[6,11,6,6]]⟩ (by decide)
#print axioms rule_85e6ba510118bbea47685b7d9d535e4d5928ae6870b21c75a1e4389705f5be55
theorem rule_85e791909462004a03e456390589fd96be4bb6c3623496aebf172e5ae13470e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,3,7],[3,3,5,6],[9,6,8,1]]⟩ := renews _ ⟨[0,2,8,3,7,3,5,6],[[9,6,8,1]]⟩ (by decide)
#print axioms rule_85e791909462004a03e456390589fd96be4bb6c3623496aebf172e5ae13470e4
theorem rule_85e7f245eb4a4562932b84aa261059e7d8ad5173f7872c47ca9d89cec69c7224 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,13,11,8],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,13,11,8],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_85e7f245eb4a4562932b84aa261059e7d8ad5173f7872c47ca9d89cec69c7224
theorem rule_85e861c327ba1edfb0beb7727804e1a6a350af655f82229c0d06abe8c6f293d6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_85e861c327ba1edfb0beb7727804e1a6a350af655f82229c0d06abe8c6f293d6
theorem rule_85e8aca2eb356d06a6d575e21c69b32d547d3dfedf2e51b3cfdaa9c2fffc6006 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,4,7,6],[10,9,1,11,11],[11,3,10,8,4]]⟩ := renews _ ⟨[0,10,9,1,11,11,3,10,8,4],[[10,3,4,7,6]]⟩ (by decide)
#print axioms rule_85e8aca2eb356d06a6d575e21c69b32d547d3dfedf2e51b3cfdaa9c2fffc6006
theorem rule_85e961259de31b1e673351654d3c166273f75977fdf44eebbbac6b88b34d31d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,4,2],[8,9,6,6],[8,9,8,6],[10,10,7,5]]⟩ := renews _ ⟨[0,8,9,8,6,2,4,2],[[8,9,6,6],[10,10,7,5]]⟩ (by decide)
#print axioms rule_85e961259de31b1e673351654d3c166273f75977fdf44eebbbac6b88b34d31d7
def goal_85e993a5b97b317feb7a91238cbac44cc5929ae4a994712be26169fdd7f0be17 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,2,3]]⟩
theorem rule_85e997115e3faf336eb9d16c42afe4b75ee32bd9fd186135ced5ea43c165cf9f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[10,6,7,6],[10,8,8,2]]⟩ := renews _ ⟨[0,10,8,8,2,2,9,1],[[10,6,7,6]]⟩ (by decide)
#print axioms rule_85e997115e3faf336eb9d16c42afe4b75ee32bd9fd186135ced5ea43c165cf9f
theorem rule_85e9bf102e54d2dc64a954e314f42512c4226b9863611ca7015dc54895229bc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[11,12,12,11,12,13],[11,12,12,13,11,11],[14,11,14,3,14,11],[14,14,11,8,11,11]]⟩ := renews _ ⟨[0,14,11,3,14,11,14,11,8,11,11],[[7,11,7,11,4,11],[11,12,12,11,12,13],[11,12,12,13,11,11]]⟩ (by decide)
#print axioms rule_85e9bf102e54d2dc64a954e314f42512c4226b9863611ca7015dc54895229bc3
theorem rule_85ea58fe1da3874fcecb1c87dea2f8367122d097e77d41290d75970714f08c3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_85ea58fe1da3874fcecb1c87dea2f8367122d097e77d41290d75970714f08c3d
theorem rule_85ea60ce47bef16bf1f606942662b60b155573bd25dd5f1c3028e2aa80ec8840 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,5,6],[7,6,6]]⟩ := renews _ ⟨[0,2,5,6,7,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_85ea60ce47bef16bf1f606942662b60b155573bd25dd5f1c3028e2aa80ec8840
theorem rule_85eae6d869c323aeec03ca8830366d77239efb48ebe1efece6588dc88cf9c72a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,8,1,5],[11,12,4,7,6],[11,12,10,12,2]]⟩ := renews _ ⟨[0,11,12,10,12,2,6,8,1,5],[[11,12,4,7,6]]⟩ (by decide)
#print axioms rule_85eae6d869c323aeec03ca8830366d77239efb48ebe1efece6588dc88cf9c72a
theorem rule_85eb035b78808feb01833fa800dd3fb2de7e7c75fb25a532882779675ccba650 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[2,6,3],[2,7,4]]⟩ := renews _ ⟨[0,2,3,4,2,7],[[2,6,3]]⟩ (by decide)
#print axioms rule_85eb035b78808feb01833fa800dd3fb2de7e7c75fb25a532882779675ccba650
theorem rule_85eb1ced2d8195761067139c73d05f3680bbf4a25fff1da51db123db315dc565 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_85eb1ced2d8195761067139c73d05f3680bbf4a25fff1da51db123db315dc565
theorem rule_85eb9dee8326348492d44426b14b732256493e0f12dc7c882b3996ed053735b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,4],[3,3,4]]⟩ := renews _ ⟨[0,1,5,4,3,3],[[1,4,6]]⟩ (by decide)
#print axioms rule_85eb9dee8326348492d44426b14b732256493e0f12dc7c882b3996ed053735b0
theorem rule_85ec867778fd5e3aa41db87278e0353bc5d6b865a58babbcbc4739791f40a9ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,4,7],[3,7,5],[7,3,7]]⟩ := renews _ ⟨[0,2,4,7,7,3],[[2,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_85ec867778fd5e3aa41db87278e0353bc5d6b865a58babbcbc4739791f40a9ab
theorem rule_85eca9af8866b4cd5a44c9da032d1643565f4f7b1f07f74c6f729c3804e48803 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,4,3,8,6],[8,10,11,12,13],[12,11,14,1,10]]⟩ := renews _ ⟨[0,12,11,14,1,10,8,11,12,13],[[6,4,3,8,6]]⟩ (by decide)
#print axioms rule_85eca9af8866b4cd5a44c9da032d1643565f4f7b1f07f74c6f729c3804e48803
def goal_85ed9c174bd9db08cb5e57e0a808305cad8fa4f9d7bd1ba1a672e1a6340186d6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[4,1,2],[4,3,2],[4,5,4]]⟩
theorem rule_85edcb13f095101ce0e4c9059e03ef6ed32035ed656ca16827d147cb78098d0d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,2],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,7,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_85edcb13f095101ce0e4c9059e03ef6ed32035ed656ca16827d147cb78098d0d
theorem rule_85edcdab65345859815de0eceea58022b72c896aea79d7ab6926c43e3f6587c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,12],[12,6,8,2,4],[12,8,10,4,6]]⟩ := renews _ ⟨[0,12,8,10,4,6,1,11,12,12],[[12,6,8,2,4]]⟩ (by decide)
#print axioms rule_85edcdab65345859815de0eceea58022b72c896aea79d7ab6926c43e3f6587c9
theorem rule_85eddd2229255c02e57db7103e37caebcaa17447495a30ef59548ce05f799385 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,7,4,5],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,6,1,1],[[9,7,4,5]]⟩ (by decide)
#print axioms rule_85eddd2229255c02e57db7103e37caebcaa17447495a30ef59548ce05f799385
theorem rule_85edf514de5b273e824feabb7653f49135c49354bde25cc0829cdc2610711c27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,14,15,13,15],[16,17,16,3,4,10,17]]⟩ := renews _ ⟨[0,16,17,3,4,10,17,9,13,14,15,13,15],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_85edf514de5b273e824feabb7653f49135c49354bde25cc0829cdc2610711c27
def goal_85ee3039e0f2eea3b904bb1d64d3f953b1ed249554de32ff0b8415b69c9176e4 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[5,1],[5,3]]⟩
theorem rule_85eedcbce5253acdf80477664bb77282e567f458d2b18da5e5fdafebfa96aa64 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[2,3,6],[4,3,5]]⟩ := renews _ ⟨[0,2,3,6,4,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_85eedcbce5253acdf80477664bb77282e567f458d2b18da5e5fdafebfa96aa64
theorem rule_85efd07ab9781fefc02a399889a1da289a4a3216fb49864769997f10b54b264b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,12,1,3,7,9],[13,7,13,12,10,14],[14,9,8,12,12,15]]⟩ := renews _ ⟨[0,13,7,13,12,10,14,9,8,12,12,15],[[5,12,1,3,7,9]]⟩ (by decide)
#print axioms rule_85efd07ab9781fefc02a399889a1da289a4a3216fb49864769997f10b54b264b
def goal_85f06c95b001645fd9ed80b2c56107e1878494369db4718f4f73b1edc61dfa20 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,2]]⟩
theorem rule_85f18c721039964a1c245f68674105eab883ebdef1711ef52bca4470a94e226e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[4,8,6,2],[10,6,9,10]]⟩ := renews _ ⟨[0,1,8,9,10,10,6,9],[[4,8,6,2]]⟩ (by decide)
#print axioms rule_85f18c721039964a1c245f68674105eab883ebdef1711ef52bca4470a94e226e
theorem rule_85f1af7307fec56ab97f9e28c53642914616f67758d843fc89dd6065ee2153fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,7],[7,12,11,8,7,13],[12,13,12,7,12,10]]⟩ := renews _ ⟨[0,12,13,7,12,10,7,11,8,7,13],[[7,11,7,11,9,7]]⟩ (by decide)
#print axioms rule_85f1af7307fec56ab97f9e28c53642914616f67758d843fc89dd6065ee2153fa
theorem rule_85f1c8a4fbbcf49ba4667d09e2c91ffda73aef85d391e174c8fe25a6fce0fed1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,4],[9,13,14,9,9,2],[10,5,15,10,10,10],[14,15,14,12,13,12]]⟩ := renews _ ⟨[0,14,15,14,12,13,12,2,12,5,7,4],[[9,13,14,9,9,2],[10,5,15,10,10,10]]⟩ (by decide)
#print axioms rule_85f1c8a4fbbcf49ba4667d09e2c91ffda73aef85d391e174c8fe25a6fce0fed1
theorem rule_85f208a84e6f2a49371350d330608690fbbed8e7e18808564962be9e2abbe175 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,1,7],[6,8,4],[8,3,8],[9,5,7]]⟩ := renews _ ⟨[0,6,8,4,3,8],[[2,3,6],[4,1,7],[9,5,7]]⟩ (by decide)
#print axioms rule_85f208a84e6f2a49371350d330608690fbbed8e7e18808564962be9e2abbe175
theorem rule_85f22ac172e71eac2860fd0e93d2188b9b416bfcec85d5ee8bc8f6b0e26610ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_85f22ac172e71eac2860fd0e93d2188b9b416bfcec85d5ee8bc8f6b0e26610ba
theorem rule_85f236750a33b81e792cfd78bc4c930aa5c29429df3b4332586fc68a36e2f76c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,4,10,4,5],[11,12,7,5,10],[12,13,13,10,4]]⟩ := renews _ ⟨[0,11,12,7,5,10,13,13,10,4],[[3,4,10,4,5]]⟩ (by decide)
#print axioms rule_85f236750a33b81e792cfd78bc4c930aa5c29429df3b4332586fc68a36e2f76c
theorem rule_85f28c97b1c958f08349652125b5819c7ed31de149849c5095be9e9f287bef43 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[7,3,2]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[7,3,2]]⟩ (by decide)
#print axioms rule_85f28c97b1c958f08349652125b5819c7ed31de149849c5095be9e9f287bef43
theorem rule_85f308799dc19c8b130e88bcb4240341dd121e4efebbade57b17a59eb670c0f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,1,5],[4,3,6]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[4,3,6]]⟩ (by decide)
#print axioms rule_85f308799dc19c8b130e88bcb4240341dd121e4efebbade57b17a59eb670c0f3
theorem rule_85f34df0a0360fa60244d52335a5313e75d4457dfc35fa0f0ccb2bde4ee2a5f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,3],[8,7,2,7],[8,8,9,3]]⟩ := renews _ ⟨[0,8,7,2,7,7,3],[[4,3,5,3],[8,8,9,3]]⟩ (by decide)
#print axioms rule_85f34df0a0360fa60244d52335a5313e75d4457dfc35fa0f0ccb2bde4ee2a5f5
theorem rule_85f3910635f5e86dc4fe7e0d1b94eecb9ada76564ae6ff5ea974c3fe5c86eb01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,11],[11,4,11,4,5],[12,10,12,2,1]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,1],[[10,2,12,2,11],[11,4,11,4,5]]⟩ (by decide)
#print axioms rule_85f3910635f5e86dc4fe7e0d1b94eecb9ada76564ae6ff5ea974c3fe5c86eb01
theorem rule_85f391899ecc93951474cae3970ff24fe2f42c6cdeb3da36ade3195776308cc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[16,13,16,3,4,5,17],[17,16,13,9,9,15,9]]⟩ := renews _ ⟨[0,16,13,3,4,5,17,17,13,9,9,15,9],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_85f391899ecc93951474cae3970ff24fe2f42c6cdeb3da36ade3195776308cc0
theorem rule_85f3f3bf107be3a39a83db6b80f6504557e5687803a89dcf790ebf2f5a509ac9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,5,10,11,2],[3,9,12,1,10],[7,12,12,4,7]]⟩ := renews _ ⟨[0,3,9,12,1,10,7,12,4,7],[[3,5,10,11,2]]⟩ (by decide)
#print axioms rule_85f3f3bf107be3a39a83db6b80f6504557e5687803a89dcf790ebf2f5a509ac9
theorem rule_85f407d845ef3da2d6ab1ca433870bdd3450059e2780a82f2a4d4f7d126830fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,11],[7,12,11,13,9,10],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,13,9,10],[[7,11,7,8,11,11]]⟩ (by decide)
#print axioms rule_85f407d845ef3da2d6ab1ca433870bdd3450059e2780a82f2a4d4f7d126830fa
def goal_85f42832d42badb3f25a56b326b50c7b432b06b6da048c57abe2ad847b1dbf27 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,5],[4,3,4],[5,5,3],[6,1,7]]⟩
theorem rule_85f49f7189997ead79442b249ab0b8c3d830246637d1156ad0373dc2bf897823 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,6,12,12,13,9],[7,7,7,4,4,4],[12,14,15,11,12,13]]⟩ := renews _ ⟨[0,12,14,15,11,12,13,1,6,12,13,9],[[7,7,7,4,4,4]]⟩ (by decide)
#print axioms rule_85f49f7189997ead79442b249ab0b8c3d830246637d1156ad0373dc2bf897823
def goal_85f4b1fdd500ae2bca5a572cac71e8ce1a6f41058bc386ae385bed61abb6bf62 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[3,3],[3,3]]⟩
theorem rule_85f532971fecabf8cb4e8b9d9ffe3c076b200e5b9eaef8ca82372c5754b8371e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,6],[3,9,5,2],[7,3,6,8]]⟩ := renews _ ⟨[0,1,4,8,6,7,3,8],[[3,9,5,2]]⟩ (by decide)
#print axioms rule_85f532971fecabf8cb4e8b9d9ffe3c076b200e5b9eaef8ca82372c5754b8371e
def goal_85f538a1cf2183d9145ba66473074138764ee71ccbb6bf5b6133edb3ba5dde3f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[4,1]]⟩
def goal_85f53b100b71aff92d5b4a3c1272f80ebcffe449e60655965a59f85c8f06b174 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[1,7,3],[2,5,5],[5,4,8],[7,7,7]]⟩
theorem rule_85f652e94654950fbc793656e85d0cbe9b0eb65ebf2217bb4995f2d432f7b187 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,4,7],[6,4,8]]⟩ := renews _ ⟨[0,2,5,6,4,8],[[5,4,7]]⟩ (by decide)
#print axioms rule_85f652e94654950fbc793656e85d0cbe9b0eb65ebf2217bb4995f2d432f7b187
theorem rule_85f6537ae6ad5c65a991248d40b13af2611aa4a8aaefdfcca014a2a98a510d43 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[7,10,9,7,4],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,4],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_85f6537ae6ad5c65a991248d40b13af2611aa4a8aaefdfcca014a2a98a510d43
theorem rule_85f68e172d44e6699cb82e2097ffbd2435ae272085e1e96fd5fd94bd614823aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,6],[2,3,7],[6,6,1]]⟩ := renews _ ⟨[0,1,3,6,1,6],[[2,3,7],[6,6,1]]⟩ (by decide)
#print axioms rule_85f68e172d44e6699cb82e2097ffbd2435ae272085e1e96fd5fd94bd614823aa
theorem rule_85f6b5d446c1dcafb20adb8277e3565147f0cc3cc0c07ae6a628f2ae7fb097b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,1,6,5],[8,9,2,2],[9,10,3,1]]⟩ := renews _ ⟨[0,8,9,2,2,10,3,1],[[3,1,6,5]]⟩ (by decide)
#print axioms rule_85f6b5d446c1dcafb20adb8277e3565147f0cc3cc0c07ae6a628f2ae7fb097b7
theorem rule_85f6e14e650c558c148fac9444674196cd458bc426e52bb0ce478a02d5f65c02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_85f6e14e650c558c148fac9444674196cd458bc426e52bb0ce478a02d5f65c02
def goal_85f70e7c21971fdafc340ffaceb97ae7e48b1c94b5e6cff65d24aabf2d0a627d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,1,3],[6,5,6]]⟩
theorem rule_85f75e522d6e0d74ec817c758e476cd09a338c6990d7f7639488d37f7e41c668 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,7,9,10],[3,11,3,10],[7,4,5,9]]⟩ := renews _ ⟨[0,7,4,5,9,3,7,10],[[1,1,1,8],[3,11,3,10]]⟩ (by decide)
#print axioms rule_85f75e522d6e0d74ec817c758e476cd09a338c6990d7f7639488d37f7e41c668
theorem rule_85f7bbed338c26aeb2ea85a653a91421ff9696087a34a623321c294c672864f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,6,14],[16,17,16,3,18,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,18,16,6,3,10,15,10,15,12,6,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_85f7bbed338c26aeb2ea85a653a91421ff9696087a34a623321c294c672864f7
theorem rule_85f7e6c0e47419e849ca7ba67bb94ac3277249b29573c93c6b32479645478fa0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,9],[6,1,11,2,5],[7,3,10,4,1]]⟩ := renews _ ⟨[0,7,3,10,4,1,1,11,7,9],[[6,1,11,2,5]]⟩ (by decide)
#print axioms rule_85f7e6c0e47419e849ca7ba67bb94ac3277249b29573c93c6b32479645478fa0
theorem rule_85f80c41f4d4b5a5637de34c4a4ee2fd432c948e1ceef8c88387fe9beff163fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_85f80c41f4d4b5a5637de34c4a4ee2fd432c948e1ceef8c88387fe9beff163fc
theorem rule_85f81880e91dd9572015b45ee9e26fb53d82a34ed8ddcb541d3df56eb24ed9be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,15,11,14,14,16]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,15,11,14,14,16]]⟩ (by decide)
#print axioms rule_85f81880e91dd9572015b45ee9e26fb53d82a34ed8ddcb541d3df56eb24ed9be
theorem rule_85f915a841cbc90f73b34c840246121af1ee962116fd6c2e0ac38bf38d2aefa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,10,9],[8,14,9,2,12,14],[14,14,12,2,15,5]]⟩ := renews _ ⟨[0,14,14,12,2,15,5,7,13,4,10,9],[[8,14,9,2,12,14]]⟩ (by decide)
#print axioms rule_85f915a841cbc90f73b34c840246121af1ee962116fd6c2e0ac38bf38d2aefa7
def goal_85f982ab9c95eac2a599f4b5f62186993cfb9855cc71081ef41774d876703f3a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[3,1,4],[6,6,5]]⟩
theorem rule_85fa197b43740b0ffd4d9eba998094345d47829445b64382ad08251b943a4077 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[16,16,15,10,11,12,9,11],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,11,12,9,11],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_85fa197b43740b0ffd4d9eba998094345d47829445b64382ad08251b943a4077
theorem rule_85fa3a85b58ef3bea024d42cd23a8579604d7100356402e70804c61b2d589834 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_85fa3a85b58ef3bea024d42cd23a8579604d7100356402e70804c61b2d589834
theorem rule_85fa6ed91201858da057c4c91047a1fb7b858f5cb5dfc66fe622a25c09daaba7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_85fa6ed91201858da057c4c91047a1fb7b858f5cb5dfc66fe622a25c09daaba7
def goal_85fa7842e1884309cca22c2d4b46df482e81e65eb532894671ee9a4f92366905 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,3,3],[4,5,5]]⟩
def goal_85faa049343b2052e2fc85bcabe0ed93ddd88aeeb736cf9862623ae3f85b6690 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[3,2,4],[3,5,3],[4,1,4],[4,5,3]]⟩
theorem rule_85fb27bb2a12b8a158c9898b464405de97374c8907f0779bef48e21f344120bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[21,21,19,9,10,11,20],[22,20,23,3,3,22,19],[22,20,23,20,20,21,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,21,19,9,10,11,20,22,20,23,20,20,21],[[8,19,8,19,19,19,20],[22,20,23,3,3,22,19]]⟩ (by decide)
#print axioms rule_85fb27bb2a12b8a158c9898b464405de97374c8907f0779bef48e21f344120bf
theorem rule_85fc5d068772ce39322b77223907d51b9238336784375b0988d6725978e138d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_85fc5d068772ce39322b77223907d51b9238336784375b0988d6725978e138d1
theorem rule_85fcb0ff3b6a3aa89f20440d9649a08b07c4047f62402c8b0803e41a05f93bc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,12],[9,18,15,10,10,10,9,15],[18,19,18,19,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,5,6,7,9,15,10,10,10,9,15],[[9,15,9,15,16,15,17,12]]⟩ (by decide)
#print axioms rule_85fcb0ff3b6a3aa89f20440d9649a08b07c4047f62402c8b0803e41a05f93bc5
theorem rule_85fcce0dea4473704706e8073cccdb80d361ec149f5f4755d865aaf40dbc33c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,14,13],[2,13,7,7,9,11],[11,15,16,13,12,3]]⟩ := renews _ ⟨[0,11,15,16,13,12,3,1,12,13,14,13],[[2,13,7,7,9,11]]⟩ (by decide)
#print axioms rule_85fcce0dea4473704706e8073cccdb80d361ec149f5f4755d865aaf40dbc33c6
theorem rule_85fdc7d89e9e2f5b7e667f622dfa1f9e2dc0a614ae83eec47209d58c943c8034 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[20,19,20,3,8,20,21],[22,20,19,9,22,11,21],[23,21,24,23,24,19,19],[25,21,24,26,23,26,20]]⟩ := renews _ ⟨[0,20,19,3,8,20,21,22,19,9,22,11,21,25,21,24,26,23,26],[[8,19,8,19,20,19,21],[23,21,24,23,24,19,19]]⟩ (by decide)
#print axioms rule_85fdc7d89e9e2f5b7e667f622dfa1f9e2dc0a614ae83eec47209d58c943c8034
theorem rule_85fefa7e9086acfaa2b3af9955217ec4b936124de777a3dd6a63718d6435f976 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,10,10],[5,3,6,10,2],[7,11,11,5,3]]⟩ := renews _ ⟨[0,1,10,11,10,10,7,11,5,3],[[5,3,6,10,2]]⟩ (by decide)
#print axioms rule_85fefa7e9086acfaa2b3af9955217ec4b936124de777a3dd6a63718d6435f976
theorem rule_85ff63b5696636f6ea9dbe6584b5f672c0a6672bbe3e526a08c121640459de8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,4,9,10],[9,11,10,7],[10,11,3,9]]⟩ := renews _ ⟨[0,8,4,9,10,9,11,7],[[10,11,3,9]]⟩ (by decide)
#print axioms rule_85ff63b5696636f6ea9dbe6584b5f672c0a6672bbe3e526a08c121640459de8e
theorem rule_85ff741d88f6ce759ba1ddfc6b9818d99eb5f9e16cfacb61cf166610197bfdfb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,6],[8,2,5]]⟩ := renews _ ⟨[0,3,6,7,6,6],[[8,2,5]]⟩ (by decide)
#print axioms rule_85ff741d88f6ce759ba1ddfc6b9818d99eb5f9e16cfacb61cf166610197bfdfb
def goal_85ff9b8f675895196e322a352b67fcd5df4a4298cd70cc88c92f80ae776d01d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,3],[3,8,4],[5,8,1],[6,2,8]]⟩
