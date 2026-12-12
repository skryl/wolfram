import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_c3003b6c10b631e77b35b61c2fe5aa181bdc350d080666c46b704b066d9185b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,13,1,12,13],[5,10,8,7,13],[6,11,12,2,11]]⟩ := renews _ ⟨[0,3,10,11,2,12,6,12,2,11],[[4,13,1,12,13],[5,10,8,7,13]]⟩ (by decide)
#print axioms rule_c3003b6c10b631e77b35b61c2fe5aa181bdc350d080666c46b704b066d9185b5
def goal_c300527d9d7e363d46523d1abed31582a5ba8cfdb810402f147921255aec4728 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,4],[2,2,1],[3,4,3]]⟩
theorem rule_c300c21fbc104091c2dc955b61fcacaf64f04deb965ddd5c9b796a3dc3f1ed2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,5],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_c300c21fbc104091c2dc955b61fcacaf64f04deb965ddd5c9b796a3dc3f1ed2b
theorem rule_c301053473704660fac768f7756e547563f31ae92ef2e2fbd1e3324eccd56f50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,14,13,4,14,5,12],[14,16,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,16,3,4,11,6,14,13,4,14,5,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_c301053473704660fac768f7756e547563f31ae92ef2e2fbd1e3324eccd56f50
theorem rule_c3016204abf4208cfb6a8409ba43895eeebb2991595de440588eb1475f11b223 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,10,11,12,11,12],[4,13,13,12,9,13],[7,10,13,5,13,14],[15,2,3,15,14,13]]⟩ := renews _ ⟨[0,2,10,11,12,11,12,4,13,13,9,13],[[7,10,13,5,13,14],[15,2,3,15,14,13]]⟩ (by decide)
#print axioms rule_c3016204abf4208cfb6a8409ba43895eeebb2991595de440588eb1475f11b223
theorem rule_c301fe3c7424de651bdda7403c80885024aa842e67b82519f89c0057fde791df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_c301fe3c7424de651bdda7403c80885024aa842e67b82519f89c0057fde791df
theorem rule_c30240fb97a006ed6ddee99833db185a0706d5ac489bd51ef0de6b417e8483f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,6,5],[6,3,3,6],[8,5,6,8]]⟩ := renews _ ⟨[0,1,1,6,5,8,5,8],[[6,3,3,6]]⟩ (by decide)
#print axioms rule_c30240fb97a006ed6ddee99833db185a0706d5ac489bd51ef0de6b417e8483f0
theorem rule_c3026ce264b36c94a9ef847ca0209dd754ff65565415cc659fc3fc4be1056e24 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,1],[14,15,6,3,10,10],[14,15,10,12,8,3]]⟩ := renews _ ⟨[0,14,15,10,12,8,3,7,13,9,2,1],[[14,15,6,3,10,10]]⟩ (by decide)
#print axioms rule_c3026ce264b36c94a9ef847ca0209dd754ff65565415cc659fc3fc4be1056e24
theorem rule_c30283663c79d70f917688118caf6efb2fccc4b19a4cb5d5f6fe0dcf5a0ff2ca : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,6,1,1,7],[8,9,10,1,1]],[[2,4,6,11,11],[6,12,5,5,12],[10,5,13,13,5],[10,13,2,13,13],[11,11,14,11,2],[13,11,6,13,15]]⟩ := renews _ ⟨[0,13,11,6,15,10,5,5,10,13,2],[[2,4,6,11,11],[6,12,5,5,12],[11,11,14,11,2]]⟩ (by decide)
#print axioms rule_c30283663c79d70f917688118caf6efb2fccc4b19a4cb5d5f6fe0dcf5a0ff2ca
theorem rule_c302a1a1b104bf24fd4d8cf9b63f9eeb6a268a4be385b2f21ae125a1dd825050 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,12],[15,15,12,4,12,6]]⟩ := renews _ ⟨[0,15,15,12,4,12,6,7,13,1,13,14],[[13,10,9,8,15,12]]⟩ (by decide)
#print axioms rule_c302a1a1b104bf24fd4d8cf9b63f9eeb6a268a4be385b2f21ae125a1dd825050
theorem rule_c302aa42e1947b06dda8e2f9c4120827333c708bba4a17a922192c9550379e84 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,5,6],[7,3,6],[7,8,3],[8,5,3]]⟩ := renews _ ⟨[0,6,5,6,7,3],[[1,6,1],[7,8,3],[8,5,3]]⟩ (by decide)
#print axioms rule_c302aa42e1947b06dda8e2f9c4120827333c708bba4a17a922192c9550379e84
theorem rule_c30368620196eedab6b08b3b49debeaae60e88735f0f56ebd138f80e542e74bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,4],[2,14,15,11,4,15],[3,4,14,3,16,15],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,4,3,4,3,16,15],[[2,14,15,11,4,15],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_c30368620196eedab6b08b3b49debeaae60e88735f0f56ebd138f80e542e74bc
def goal_c303a44cd688789f2fd2189040a8badd42ad2e6b9e27da0341841fc29f7e4edb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[2,4,2],[4,1,1],[4,1,3]]⟩
theorem rule_c304f346cd60edcd9cb94b62e9d2dd9f7cf7b60195a3327d4240096ee3c264d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,3],[5,1,5],[5,3,6]]⟩ := renews _ ⟨[0,5,1,3,5,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_c304f346cd60edcd9cb94b62e9d2dd9f7cf7b60195a3327d4240096ee3c264d8
def goal_c3053541758b1ad24ce00afe7ca3dda3c8d6787214b79b2e96062748ac81c0fe : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[4,1],[4,5],[6,4]]⟩
def goal_c305373c6f0f334fe61e69fe8eeae80d3221977fd0d641835aedfeef04fd3064 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,1],[3,2],[4,3]]⟩
def goal_c30553322baa43bab1838f2e25e4a2fd648c1235a1323c0ef7af5aa8aff8a608 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,9,2,2],[6,7,8,2]]⟩
theorem rule_c305ab03012294937fd04c717d50e665949d4e7651392b01d42329bb05eb122c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,10,3,6],[7,2,1,11,12],[10,10,4,12,13]]⟩ := renews _ ⟨[0,7,2,1,11,12,10,10,4,13],[[4,10,10,3,6]]⟩ (by decide)
#print axioms rule_c305ab03012294937fd04c717d50e665949d4e7651392b01d42329bb05eb122c
def goal_c305ebcdce47611774ee2b7c19b2cd5e29aa64d61bb4e153a4ef4abadb58e8b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_c305ec9becbe6034e5ac13291caf775647cbe01d0bd3b8307a69e5087ead675d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_c305ec9becbe6034e5ac13291caf775647cbe01d0bd3b8307a69e5087ead675d
theorem rule_c306d7bd048c8ab807134dec14cd9102e1f2ff2c2978358f4d1af26eeedd5ca3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,3,4],[2,4,5],[4,4,5]]⟩ := renews _ ⟨[0,4,5,2,4],[[1,2,3],[1,3,4]]⟩ (by decide)
#print axioms rule_c306d7bd048c8ab807134dec14cd9102e1f2ff2c2978358f4d1af26eeedd5ca3
theorem rule_c306d7e01d722565eb2a27c4c15b5cc86d1fd9edbccdfdb1340ba62a5e612619 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,21,20,20,21],[23,20,24,25,26,19,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,21,20,20],[[8,19,8,19,4,19,20],[23,20,24,25,26,19,19]]⟩ (by decide)
#print axioms rule_c306d7e01d722565eb2a27c4c15b5cc86d1fd9edbccdfdb1340ba62a5e612619
def goal_c307b2e8bcd5d6addcddf7340424def7b0f2c2e516c80c7d773f72ba368141f9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,1],[5,5,3],[5,5,3]]⟩
def goal_c307b652f5dfd015cc92ef444685934a55ef70395ee6e8b406a9d40637a3ccca : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,5]]⟩
def goal_c30808650b4a6fae5f1079013854225dadfddca69422d5407106c6cb84c673ce : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,3],[2,5,4],[4,1,1]]⟩
theorem rule_c30820db7df7a6cd89894554ff24834b36b1eb5332e004771f7bebc71d0e7393 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,9,1]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,9,1]]⟩ (by decide)
#print axioms rule_c30820db7df7a6cd89894554ff24834b36b1eb5332e004771f7bebc71d0e7393
theorem rule_c3082bcac57ea29e0c95b7cb3a7c698f8c87196a52616d6b1e2c65ca852ff01b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,16,13,6,10,11,6],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,16,13,6,10,11,6],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_c3082bcac57ea29e0c95b7cb3a7c698f8c87196a52616d6b1e2c65ca852ff01b
theorem rule_c30847b1b4aa5f6d94401318f8eb9ac5c23c82ced97807ac282048285e92fc50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,17],[10,17,15,10,15,15,13,14],[17,18,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,17,17]]⟩ (by decide)
#print axioms rule_c30847b1b4aa5f6d94401318f8eb9ac5c23c82ced97807ac282048285e92fc50
theorem rule_c308ddbcc1b6972519e2db82f5212e35728be218806c899b3ea9b18ce38b65a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,12,13],[6,1,8,11,9],[9,11,13,12,10]]⟩ := renews _ ⟨[0,4,10,11,12,13,9,13,12,10],[[6,1,8,11,9]]⟩ (by decide)
#print axioms rule_c308ddbcc1b6972519e2db82f5212e35728be218806c899b3ea9b18ce38b65a5
theorem rule_c309e17dbe69754be3163304fcb2692768bba89b41c8991d1f1e606742d83bf2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,2],[7,1,6]]⟩ := renews _ ⟨[0,2,5,6,7,1],[[3,7,2]]⟩ (by decide)
#print axioms rule_c309e17dbe69754be3163304fcb2692768bba89b41c8991d1f1e606742d83bf2
theorem rule_c30a10ab48ded14597fc4a6dd0ea6b0400cfc74534d8ebdad776a9c22d1ae944 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[5,9,6,2],[9,8,7,3]]⟩ := renews _ ⟨[0,3,8,9,3,5,6,2],[[9,8,7,3]]⟩ (by decide)
#print axioms rule_c30a10ab48ded14597fc4a6dd0ea6b0400cfc74534d8ebdad776a9c22d1ae944
theorem rule_c30a7afbfd218149bdd4b4f55153eb70e3ae87ff5b08813391bcad0009c5fd0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,11,11],[7,12,7,12,13,13],[14,14,12,8,13,12],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,12,8,13,12],[[2,11,2,11,11,11],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_c30a7afbfd218149bdd4b4f55153eb70e3ae87ff5b08813391bcad0009c5fd0e
theorem rule_c30b215b94710cd6868299b81276e3218159e94c99e7aa1b4156b1f3c4bfa608 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,8],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c30b215b94710cd6868299b81276e3218159e94c99e7aa1b4156b1f3c4bfa608
theorem rule_c30b4e0d95c5cc29175a3134317f9184c9bfb116af043d1359b6744c60809191 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,10],[6,4,7,2],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,5,9,10],[[6,4,7,2]]⟩ (by decide)
#print axioms rule_c30b4e0d95c5cc29175a3134317f9184c9bfb116af043d1359b6744c60809191
theorem rule_c30b8dc0f89461b5c6dc3db7cf447ff04939deb50125d7b40cc0fffa5cc0bffb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,1,5],[8,6,2,9],[9,10,10,11]]⟩ := renews _ ⟨[0,8,6,2,9,10,10,11],[[3,2,1,5]]⟩ (by decide)
#print axioms rule_c30b8dc0f89461b5c6dc3db7cf447ff04939deb50125d7b40cc0fffa5cc0bffb
theorem rule_c30bcb90f5167ab6b55ccb5db19cb98c2f47d0a89691aa912931046dd46a4e42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,6]],[[2,6,11,6,11,9],[4,2,8,8,9,11],[4,8,8,3,4,11]]⟩ := renews _ ⟨[0,4,2,8,8,9,11,4,8,3,4],[[2,6,11,6,11,9]]⟩ (by decide)
#print axioms rule_c30bcb90f5167ab6b55ccb5db19cb98c2f47d0a89691aa912931046dd46a4e42
theorem rule_c30bdfcb6d80ba14d85a4ede4699de2fe10e38328ac6f09bbe36b8d8555d7561 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,11,8],[11,12,11,13,4]]⟩ := renews _ ⟨[0,11,12,13,4,10,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c30bdfcb6d80ba14d85a4ede4699de2fe10e38328ac6f09bbe36b8d8555d7561
def goal_c30c0cedb800a5aee196ef8a1064274bd5dcb4698f174e8366e10f2d7e136ec6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,4]]⟩
def goal_c30c16ae4d5a3a38f5fa9eaabd386300e188c65ee4206bba20e30f2f30e7e07c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[5,1]]⟩
theorem rule_c30cd745b8f63fce388863d4ead17c0dc5fe34061230831f414ce6444cb7866d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,7,9,2],[5,11,8,2,4],[5,11,10,3,11]]⟩ := renews _ ⟨[0,5,11,10,3,11,1,7,9,2],[[5,11,8,2,4]]⟩ (by decide)
#print axioms rule_c30cd745b8f63fce388863d4ead17c0dc5fe34061230831f414ce6444cb7866d
def goal_c30daeb53d27b6448a4beee5d85907ac6d4e1eb41b2b8f6dde96882d1251c41a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[2,5,6],[3,1,2]]⟩
def goal_c30dd04c1d4183aed758ae2800d3f043097dd3167a0f871d65098308e4de48b5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,4]]⟩
theorem rule_c30de7c2176c578da722a2410f3e3f3e81817ce778c07e44318a8d3002120e8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,16,15,10,15,12,12,12],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,12,12],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_c30de7c2176c578da722a2410f3e3f3e81817ce778c07e44318a8d3002120e8b
def goal_c30e19cb7b35bb800f5b06ff501c28ea1e56413cf9aa5a600fac46f6d7880a7a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,5,5]]⟩
theorem rule_c30ea8eeabaafa5f6330f41f38c779cc557c4d024aa7e5ef9975719314769d68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,6,7],[7,7,5]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_c30ea8eeabaafa5f6330f41f38c779cc557c4d024aa7e5ef9975719314769d68
theorem rule_c30eb10ea7c847c2b9aba97e8cfa906642982757c77778b530be1a2bb330c70a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,6,7],[8,7,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[3,2,5]]⟩ (by decide)
#print axioms rule_c30eb10ea7c847c2b9aba97e8cfa906642982757c77778b530be1a2bb330c70a
def goal_c30f2ff6ad3a3715c037a232999f805775aa822d10ad0ae04fb950597acb6f64 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,2],[3,1,3],[3,1,4]]⟩
theorem rule_c30f37502446142f17919f4774ddae2996a66017d4a00874ebb8287865c7fe31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[4,6,7],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,4,7],[[3,2,2]]⟩ (by decide)
#print axioms rule_c30f37502446142f17919f4774ddae2996a66017d4a00874ebb8287865c7fe31
def goal_c30f4041bd73a21d2f10aed49ff75b4e04999d7a613c27e5742277eeed6744bb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,2],[4,4,4],[5,3,1],[5,4,2]]⟩
def goal_c30fea8be96a294fb92006f5af1c890c9c18ea8576169ecb559bb2e1f1743f2f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,2],[5,1],[6,2],[7,3]]⟩
theorem rule_c3107df159bcfcc587ecd72147999045ea14cba0a84bde543854828bf3724b8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,3,12,5,9,12],[13,14,12,12,14,11],[14,13,14,14,10,13]]⟩ := renews _ ⟨[0,14,13,14,14,10,13,13,12,12,14,11],[[1,3,12,5,9,12]]⟩ (by decide)
#print axioms rule_c3107df159bcfcc587ecd72147999045ea14cba0a84bde543854828bf3724b8c
theorem rule_c310b72754a659e4812021344207be452f0afdd77ad41aa879cbaec9b88bc8b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,5,18],[9,19,15,10,10,4,9,10],[19,17,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,7,9,15,10,10,4,9,10],[[9,15,9,16,17,15,5,18]]⟩ (by decide)
#print axioms rule_c310b72754a659e4812021344207be452f0afdd77ad41aa879cbaec9b88bc8b9
theorem rule_c31110282c3bc4a0c81821713378b3c53002729f37a5d80b2c88091f854340d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,6],[4,7,2]]⟩ := renews _ ⟨[0,3,7,6,1,5],[[4,7,2]]⟩ (by decide)
#print axioms rule_c31110282c3bc4a0c81821713378b3c53002729f37a5d80b2c88091f854340d4
theorem rule_c31113b322a4422e0fb219a3861d3b459c32fb42a5adf8a2477031181e657af7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,4,15,15],[10,17,15,10,16,15,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,16,15,13,14],[[9,15,9,16,4,4,15,15]]⟩ (by decide)
#print axioms rule_c31113b322a4422e0fb219a3861d3b459c32fb42a5adf8a2477031181e657af7
theorem rule_c311d62a136f9f9dd50fa71331a2104060e6d5ca7c46469c49947e3262f7cdb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[1,6,2],[2,6,3],[4,2,5]]⟩ := renews _ ⟨[0,1,6,2,1,1],[[2,6,3],[4,2,5]]⟩ (by decide)
#print axioms rule_c311d62a136f9f9dd50fa71331a2104060e6d5ca7c46469c49947e3262f7cdb2
def goal_c3125ed2bb9aecaf07aee672e6a2021f9ca28b8b6892b3c1e7c22c2e68b7438d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,5],[4,6],[7,6]]⟩
theorem rule_c312669950a043ad0a933ddb0378d1f13a68efb3b4bb63345c034e6b5e03d596 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_c312669950a043ad0a933ddb0378d1f13a68efb3b4bb63345c034e6b5e03d596
theorem rule_c312e4103a9199289669112f1fb184aad0af665d9adc9841785fa049c8496b36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,8,9],[2,9,2,8],[6,8,2,2]]⟩ := renews _ ⟨[0,2,7,8,9,2,2,8],[[6,8,2,2]]⟩ (by decide)
#print axioms rule_c312e4103a9199289669112f1fb184aad0af665d9adc9841785fa049c8496b36
theorem rule_c3134db7a70f7218a0c54c846af8dc5c662ad4903e90f37a0891c00c7faacba4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[16,17,15,10,10,11,10,6],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,16,15,10,10,11,10,6],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_c3134db7a70f7218a0c54c846af8dc5c662ad4903e90f37a0891c00c7faacba4
def goal_c31361e28bc8000745abad51d425d32f86db6420a2e8d1c24631c92f2ee56f2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,2,4],[7,6,1]]⟩
def goal_c3138008c4287e7d3bbfd9464ade80b5c7b9a0879fbac7c79fecbc12a7644f45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[6,1,2],[6,6,5]]⟩
theorem rule_c3144a9c0ce4f0a6a48fb16f2219cf891e4eea368143868999a0b23a715920af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,14,4,10],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,7,11,14,4,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c3144a9c0ce4f0a6a48fb16f2219cf891e4eea368143868999a0b23a715920af
theorem rule_c314cd98cbade20784f73f4eeea478e8fd31ffb7a64f0c073e705d26edac07ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,2,2],[9,4,6],[9,8,5]]⟩ := renews _ ⟨[0,9,4,6,1,7],[[8,2,2],[9,8,5]]⟩ (by decide)
#print axioms rule_c314cd98cbade20784f73f4eeea478e8fd31ffb7a64f0c073e705d26edac07ff
theorem rule_c315ec59ac96d350a7dda92ae597d4fade9cf01c4b589f8265eddbb9264fb3d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,2,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,2,3],[5,4,6]]⟩ (by decide)
#print axioms rule_c315ec59ac96d350a7dda92ae597d4fade9cf01c4b589f8265eddbb9264fb3d5
def goal_c315eedea18907fb8c15419fa78ecf39d94dea80f1eeedfc76f7a9c34665471e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,3],[5,6,2]]⟩
theorem rule_c3165aafe8284d84d5f5c375fdc583ec5712e91bf3aa3894a5497fa80c5a2fb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[6,3,4],[6,5,2]]⟩ := renews _ ⟨[0,1,5,3,6,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_c3165aafe8284d84d5f5c375fdc583ec5712e91bf3aa3894a5497fa80c5a2fb7
theorem rule_c317b4c5952358967ae388140ce4d883cb25fb631280d248bf774276e542e0dc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,4,5],[7,5,2],[7,6,1]]⟩ := renews _ ⟨[0,7,5,2,6,1],[[1,3,6],[3,4,5]]⟩ (by decide)
#print axioms rule_c317b4c5952358967ae388140ce4d883cb25fb631280d248bf774276e542e0dc
theorem rule_c318082a7af39358b02b5823b958d355d13d011bcc6dd0c343757fea3cabce03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,5,6],[7,7,2]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_c318082a7af39358b02b5823b958d355d13d011bcc6dd0c343757fea3cabce03
theorem rule_c318a4b92bdde6fc83ecd91ddf899bc8f38a16347e888cef3a73446e50ef1158 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,6,2],[4,2,5],[7,4,1],[8,7,2]]⟩ := renews _ ⟨[0,4,2,5,6,2],[[2,6,2],[7,4,1],[8,7,2]]⟩ (by decide)
#print axioms rule_c318a4b92bdde6fc83ecd91ddf899bc8f38a16347e888cef3a73446e50ef1158
theorem rule_c3191eb6803c5bfdabdfbebb68c06a12ce633325af73834e9594cf9b387a0591 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,5],[7,5,7]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[2,3,5]]⟩ (by decide)
#print axioms rule_c3191eb6803c5bfdabdfbebb68c06a12ce633325af73834e9594cf9b387a0591
theorem rule_c3195e2e770d433807f9d10d0fa0d9685139fb23b384359c971d35c9e1f3f4d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,10],[6,11,6,11,12],[6,13,11,7,8],[13,11,13,3,4]]⟩ := renews _ ⟨[0,13,11,3,4,6,11,7,8],[[2,9,9,9,10],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_c3195e2e770d433807f9d10d0fa0d9685139fb23b384359c971d35c9e1f3f4d0
theorem rule_c319e58e4dc6132dda0e96fb640a6b3857cf8ce982cfac5a5acb531eaa227c6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,6,6],[5,8,6]]⟩ := renews _ ⟨[0,5,6,6,1,7],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_c319e58e4dc6132dda0e96fb640a6b3857cf8ce982cfac5a5acb531eaa227c6a
def goal_c31a27adf9bf8be3d5241ebf527da5748280c5a8ea0425a769908724863ec463 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,4],[2,5,3],[3,3,2],[4,3,5]]⟩
theorem rule_c31a2dd5020cb2b906596462c7d0260ff7a27bc344845644b35e6d2dc0684906 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,9,12,13,14,14],[4,12,12,15,13,15],[9,15,7,3,8,4]]⟩ := renews _ ⟨[0,4,12,12,15,13,15,4,9,12,14,14],[[9,15,7,3,8,4]]⟩ (by decide)
#print axioms rule_c31a2dd5020cb2b906596462c7d0260ff7a27bc344845644b35e6d2dc0684906
theorem rule_c31a35476c54c210194baa61d3977cb037cafdd478e20e31ac53a6eb93354581 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,3],[7,3,5]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_c31a35476c54c210194baa61d3977cb037cafdd478e20e31ac53a6eb93354581
theorem rule_c31abb788dc4cc2092645bcb38122075fdf8a3503bce4effbbe684a798049e22 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,12,18,15],[17,14,18,14,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,12,18],[[6,13,6,13,14],[17,14,18,14,13]]⟩ (by decide)
#print axioms rule_c31abb788dc4cc2092645bcb38122075fdf8a3503bce4effbbe684a798049e22
theorem rule_c31ac89667c7a4e60d778f4847c52cf82719ee458de8ee5e35ca261318e21972 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,8],[6,9,9],[10,2,2]]⟩ := renews _ ⟨[0,2,6,4,9,9],[[4,7,8],[10,2,2]]⟩ (by decide)
#print axioms rule_c31ac89667c7a4e60d778f4847c52cf82719ee458de8ee5e35ca261318e21972
theorem rule_c31b003b178eb818c18b1c39e4aeba6369ebafe97a97a639897fac05bdce4725 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,1,10,1,10],[4,9,4,11,12],[4,12,4,4,12],[9,13,13,6,11]]⟩ := renews _ ⟨[0,9,13,13,6,11,4,9,4,12],[[1,1,10,1,10],[4,12,4,4,12]]⟩ (by decide)
#print axioms rule_c31b003b178eb818c18b1c39e4aeba6369ebafe97a97a639897fac05bdce4725
theorem rule_c31b006d10ccac51b90c336f949b9eaef876bf1bd781a368a1595af9c5de1c7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,5,8,2],[2,8,7,5],[4,9,8,5]]⟩ := renews _ ⟨[0,2,5,8,2,4,9,5],[[2,8,7,5]]⟩ (by decide)
#print axioms rule_c31b006d10ccac51b90c336f949b9eaef876bf1bd781a368a1595af9c5de1c7e
def goal_c31b5097715caacad5c303cca5423234f811905fa6ecbc77755cc67e43443552 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,2,5]],[[1,5,2],[4,3,6],[5,1,3],[6,4,6],[7,2,8]]⟩
theorem rule_c31b9ca829c65c0c5b80de31e284875968c270465b6619e728e0b3f5ccb1286c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,7,7,1,1],[6,10,11,3,11],[11,11,4,8,12]]⟩ := renews _ ⟨[0,6,10,11,3,11,11,4,8,12],[[1,7,7,1,1]]⟩ (by decide)
#print axioms rule_c31b9ca829c65c0c5b80de31e284875968c270465b6619e728e0b3f5ccb1286c
theorem rule_c31c1f82c3ac7c232abe8c4e3ab002a5b5e52c301549f55ac62854c7cfaaf3ba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,10,11],[12,10,12,3,4],[12,12,10,3,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,3,6],[[1,9,1,1,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c31c1f82c3ac7c232abe8c4e3ab002a5b5e52c301549f55ac62854c7cfaaf3ba
theorem rule_c31cdadefa48bb9b5d91094e774d90cfeb3acaf3184c25b951ceb4e7edbeae80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,17,15],[9,16,15,10,10,10,10,11],[16,15,16,3,4,5,6,4]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,4,9,15,10,10,10,10,11],[[9,15,9,16,17,15,17,15]]⟩ (by decide)
#print axioms rule_c31cdadefa48bb9b5d91094e774d90cfeb3acaf3184c25b951ceb4e7edbeae80
def goal_c31ce0425af8f5dc79b997a3ba50155440375e316dd4f36d003645430a66359e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4]]⟩
theorem rule_c31d5a82418ef085454dfdcb0fb931015d4048e28cf8047040faeb4433732d38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,11],[9,13,14,9,9,13],[10,2,15,10,10,14],[14,14,14,12,6,12]]⟩ := renews _ ⟨[0,14,14,14,12,6,12,2,12,5,7,11],[[9,13,14,9,9,13],[10,2,15,10,10,14]]⟩ (by decide)
#print axioms rule_c31d5a82418ef085454dfdcb0fb931015d4048e28cf8047040faeb4433732d38
theorem rule_c31de5f82ffe8c6c3691a7e9017a4555c64613d281c1780fcfc1ced06cb5ab31 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,2],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,4,5,2,5],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_c31de5f82ffe8c6c3691a7e9017a4555c64613d281c1780fcfc1ced06cb5ab31
theorem rule_c31ec64135547e1ba677f51cd3271f3b877d5e0c76a1586592006a1e79948ce6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,14,12,10],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,13],[[7,12,7,14,12,10]]⟩ (by decide)
#print axioms rule_c31ec64135547e1ba677f51cd3271f3b877d5e0c76a1586592006a1e79948ce6
theorem rule_c31f4afe3ba70c4f8fe32fe3b750552a5d7c5266d8265965d78b1262f0c111c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_c31f4afe3ba70c4f8fe32fe3b750552a5d7c5266d8265965d78b1262f0c111c7
def goal_c31f4e7b1a1a8c5706f176bdb745e12b89a84411202108324f0e962e38193c5a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[5,6,7],[7,1,4]]⟩
def goal_c31f5e883fd589287d891ad89d53c346a2616752e9e02eceda33e62daf275741 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[6,3,3],[7,4,7]]⟩
def goal_c31f8d462520923f80678e45cc8b410beb9a03258df1d387010f118ca76b6947 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[3,2],[4,3]]⟩
theorem rule_c31fb21f0eef519618c639b362fea23041d1da4bd0d3a4676386c9d9c1a4194f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,6,5],[8,7,2]]⟩ := renews _ ⟨[0,2,6,7,8,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_c31fb21f0eef519618c639b362fea23041d1da4bd0d3a4676386c9d9c1a4194f
theorem rule_c31fffeb939e39fa2bb54e27c79fbd525c542f2d688c84548d9c97da14d2678a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,6],[7,8,6],[8,8,7]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[7,8,6],[8,8,7]]⟩ (by decide)
#print axioms rule_c31fffeb939e39fa2bb54e27c79fbd525c542f2d688c84548d9c97da14d2678a
def goal_c320dfebf9aa5af20cff881c1755c6c77cb458b99992250c1a8e0c9e9b34ca51 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,4],[7,2,1]]⟩
theorem rule_c320e68619c617a2d31c9a2971e03c01b7942db784b549272c67a4740f47922c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,9,10],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c320e68619c617a2d31c9a2971e03c01b7942db784b549272c67a4740f47922c
def goal_c32132b4ed88ab0c698251342184bb32eee4b6247c09a52552775d0de6f86942 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[4,4,4],[5,3,4]]⟩
def goal_c3214af65e125eca6f0c77e7cafe786ef2c6d0bc1307f7abf9d547712de8e8cd : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,3],[5,2,3],[6,6,4]]⟩
theorem rule_c3215a6d64455a5feb293630ddd31e21b2d111ccc84ca803baf03b00ca8b96d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,6,5],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_c3215a6d64455a5feb293630ddd31e21b2d111ccc84ca803baf03b00ca8b96d8
theorem rule_c32182510578ec249da5a80475477d67134f940fcda0e5f4422e96143e2d0744 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,11,6],[4,14,1,15,10,14],[5,12,9,8,12,10],[7,13,15,2,8,13]]⟩ := renews _ ⟨[0,3,12,13,2,11,6,7,15,2,8,13],[[4,14,1,15,10,14],[5,12,9,8,12,10]]⟩ (by decide)
#print axioms rule_c32182510578ec249da5a80475477d67134f940fcda0e5f4422e96143e2d0744
theorem rule_c32216a2228b3d1bda7036fe7d3dbcfe9e5761bd29ee8052d76acb69139e5e43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[4,1]]⟩ (by decide)
#print axioms rule_c32216a2228b3d1bda7036fe7d3dbcfe9e5761bd29ee8052d76acb69139e5e43
theorem rule_c32221bcb1229b01cc4720c80de6d79cd88a507388e9577e0118716507ddf674 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,9],[10,2,7,8],[11,2,9,3]]⟩ := renews _ ⟨[0,4,7,8,9,11,2,3],[[10,2,7,8]]⟩ (by decide)
#print axioms rule_c32221bcb1229b01cc4720c80de6d79cd88a507388e9577e0118716507ddf674
theorem rule_c322e1cb9075ac5fcda07ec5534f2d2046f0a38d385a1eb3b67f38efae03e319 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,2],[13,10,9,8,14,15],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,2],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_c322e1cb9075ac5fcda07ec5534f2d2046f0a38d385a1eb3b67f38efae03e319
theorem rule_c32360b7234e62c40faeac2a96be8bec26f598e86806e48c6803d5e42787a136 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,4],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c32360b7234e62c40faeac2a96be8bec26f598e86806e48c6803d5e42787a136
theorem rule_c3236fe8f4f9edf6124678936b3c185467c7408d7a6fc8c3eb570affb56de46d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,14],[12,13,12,3,7,9]]⟩ := renews _ ⟨[0,12,13,3,7,9,7,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c3236fe8f4f9edf6124678936b3c185467c7408d7a6fc8c3eb570affb56de46d
theorem rule_c3243edff8648fccf043d1298f3104bae00df0ba481141ba3820c7a7ede8e5bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,13,3,1,13],[7,8,2,9,6,12],[7,11,6,10,5,14],[11,5,14,13,12,14]]⟩ := renews _ ⟨[0,7,8,2,9,6,12,11,5,14,13,14],[[6,12,13,3,1,13],[7,11,6,10,5,14]]⟩ (by decide)
#print axioms rule_c3243edff8648fccf043d1298f3104bae00df0ba481141ba3820c7a7ede8e5bd
theorem rule_c32486c53549df88ba5a5af22856376ad4078abd03dc4f4e18495519bdcef752 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,7,5],[8,2,9]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[8,2,9]]⟩ (by decide)
#print axioms rule_c32486c53549df88ba5a5af22856376ad4078abd03dc4f4e18495519bdcef752
theorem rule_c324de11a8420641df8fb58699226ad80c601c716e7e6293764e154002d98049 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,7],[7,5,7],[8,6,2]]⟩ := renews _ ⟨[0,7,2,7,7,5],[[1,3,6],[8,6,2]]⟩ (by decide)
#print axioms rule_c324de11a8420641df8fb58699226ad80c601c716e7e6293764e154002d98049
theorem rule_c324ecd76a6e5ed1dbce271a88671ea41861946381bbf92d23326c5b848a233a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[4,7,6],[8,1,1]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[3,7,5],[8,1,1]]⟩ (by decide)
#print axioms rule_c324ecd76a6e5ed1dbce271a88671ea41861946381bbf92d23326c5b848a233a
def goal_c325bb9a6752ebe01784d7a5d14061f5eaedbede96f69ad907fab0eb633251c2 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,5,4,4],[3,6,4,5],[5,4,7,5],[6,2,2,2]]⟩
theorem rule_c325d94231f3c2c9201add14125f69d3cbc8101cfd81f0fe7c67fc277b1db6ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,6,1],[4,1,7],[7,6,3]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[2,2,6],[3,6,1]]⟩ (by decide)
#print axioms rule_c325d94231f3c2c9201add14125f69d3cbc8101cfd81f0fe7c67fc277b1db6ac
def goal_c325ddacf31c69a2ed10ab34d22de52591fa394c0c8b6caeabd7cfffc08f7ffa : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,3,3]],[[1,2,4],[2,5,1],[2,6,6],[3,4,4],[6,3,4]]⟩
theorem rule_c325fa19ea1dda08eb0ae58fcd3a1d4a9efb1ce7c9e3c04bdb23ea651f3c03ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,2,3],[5,3,7],[6,5,5]]⟩ := renews _ ⟨[0,1,6,5,6,5],[[5,2,3],[5,3,7]]⟩ (by decide)
#print axioms rule_c325fa19ea1dda08eb0ae58fcd3a1d4a9efb1ce7c9e3c04bdb23ea651f3c03ad
def goal_c326780a93b90eb559675a785501efe02c93f8b50ad63bb4c30636d26d087bab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,3,8],[3,8,7],[5,4,7]]⟩
def goal_c326cf6681af9f32e6d90b36c0192c11c64575ca2c1c9c136d10b9e0d4610e61 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,1],[5,7,3],[7,4,7]]⟩
theorem rule_c327939f92192f11e3e592ddb69097ca08e267bf1244dc6fca10b63d4101c210 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,13,17],[10,18,15,10,16,15,6,14],[18,16,18,3,18,11,15,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,15,7,10,15,10,16,15,6,14],[[9,15,9,15,4,16,13,17]]⟩ (by decide)
#print axioms rule_c327939f92192f11e3e592ddb69097ca08e267bf1244dc6fca10b63d4101c210
theorem rule_c3280159fe23fbe63ba2f79ff756a4e1196c04c5bb4e0024cb50fb0a0440bffc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,3],[6,6,2]]⟩ := renews _ ⟨[0,6,4,3,3,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_c3280159fe23fbe63ba2f79ff756a4e1196c04c5bb4e0024cb50fb0a0440bffc
theorem rule_c329101c1c562bea801fe0749b17d286cbae2cd0a7dc2f7e894fab12bc4bf5dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,5,1],[5,7,3],[7,7,2]]⟩ := renews _ ⟨[0,5,7,3,6,3],[[4,5,1],[7,7,2]]⟩ (by decide)
#print axioms rule_c329101c1c562bea801fe0749b17d286cbae2cd0a7dc2f7e894fab12bc4bf5dd
theorem rule_c329fbf8c0758b8e0f88ce729c7cdc594af8c951355bcde27569f92f9320d8ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[15,15,13,9,10,13,15],[15,16,15,15,4,4,16]]⟩ := renews _ ⟨[0,15,16,15,4,4,16,15,13,9,10,13,15],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_c329fbf8c0758b8e0f88ce729c7cdc594af8c951355bcde27569f92f9320d8ed
theorem rule_c32a1e1fb5b20761259514e72daebeede1e1fd93ebe51e64a0c68f73468ea44a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,2,1],[7,5,1]]⟩ := renews _ ⟨[0,7,2,1,6,5],[[7,5,1]]⟩ (by decide)
#print axioms rule_c32a1e1fb5b20761259514e72daebeede1e1fd93ebe51e64a0c68f73468ea44a
theorem rule_c32a7fd6b4e42375716723ced7c1ba353a6e37801815b203bf74f90d931809c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,1],[7,5,6],[7,6,1]]⟩ := renews _ ⟨[0,5,3,1,2,6],[[7,5,6],[7,6,1]]⟩ (by decide)
#print axioms rule_c32a7fd6b4e42375716723ced7c1ba353a6e37801815b203bf74f90d931809c6
theorem rule_c32a9254bba6f7a5c45e003526345c8d38d98beddff9683def2f7a636280e0d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,18,19,17,16],[20,17,18,18,19,21],[21,21,16,8,7,17],[21,22,21,3,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,21,16,8,7,17,20,17,18,18,19],[[7,16,7,16,16,17],[18,17,18,19,17,16]]⟩ (by decide)
#print axioms rule_c32a9254bba6f7a5c45e003526345c8d38d98beddff9683def2f7a636280e0d1
theorem rule_c32b9210be002812ad84404c2b7d182ab8e06105932b426fd941517a7c337e67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_c32b9210be002812ad84404c2b7d182ab8e06105932b426fd941517a7c337e67
theorem rule_c32c5ed458e30f7604a8cd0263a4354e9fba95c921abed372e327747c96e8cc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[16,13,16,3,4,16,6],[16,16,13,9,9,13,9]]⟩ := renews _ ⟨[0,16,13,3,4,16,6,16,13,9,9,13,9],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_c32c5ed458e30f7604a8cd0263a4354e9fba95c921abed372e327747c96e8cc7
theorem rule_c32c825259ee1012a8af9b12942afbbcac431f19c8bd6ed2956c500890f5d408 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,23,22,24],[10,25,22,10,23,22,13,24],[25,26,25,3,25,11,6,24],[27,24,28,24,28,27,25,25],[27,24,28,29,28,24,24,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,6,24,10,22,10,23,22,13,24,27,24,28,24,28,27,25],[[9,22,9,22,4,23,22,24],[27,24,28,29,28,24,24,22]]⟩ (by decide)
#print axioms rule_c32c825259ee1012a8af9b12942afbbcac431f19c8bd6ed2956c500890f5d408
theorem rule_c32cd6a8785309153d08ffc37961afc6d597aba3b7cfe834b05ae6ff32701399 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,3],[6,2]]⟩ (by decide)
#print axioms rule_c32cd6a8785309153d08ffc37961afc6d597aba3b7cfe834b05ae6ff32701399
theorem rule_c32d36739afd45c4e8115266657e3530894eb427ce30d5dfc7cbc547bc6d6993 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[6,7,1],[6,7,7]]⟩ := renews _ ⟨[0,6,7,1,6,7],[[1,4,4]]⟩ (by decide)
#print axioms rule_c32d36739afd45c4e8115266657e3530894eb427ce30d5dfc7cbc547bc6d6993
def goal_c32d5fb341b94d149de84f1de537c49449b6d2774f1b55428760231fb59fb6d9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_c32df72f74ed42c15321063bbad55578ff37e3e88522f85c18a7b5a3c929612c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,17,3,9,18],[19,17,16,8,9,18],[20,18,21,20,22,16],[23,18,21,20,23,17]]⟩ := renews _ ⟨[0,17,19,3,9,18,19,16,8,9,18,23,18,21,20,23],[[7,16,7,16,17,18],[20,18,21,20,22,16]]⟩ (by decide)
#print axioms rule_c32df72f74ed42c15321063bbad55578ff37e3e88522f85c18a7b5a3c929612c
theorem rule_c32e2680a34d82296008f0c091dfde0cea4d3f85c84793bc3f10e78fd5e9dabb : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,10,1]],[[7,11,7,11,11],[12,11,6,11,12],[12,12,3,11,11],[13,11,13,4,9],[13,12,6,1,13],[13,13,4,4,8]]⟩ := renews _ ⟨[0,13,4,4,8,11,4,9,12,6,1],[[7,11,7,11,11],[12,11,6,11,12],[12,12,3,11,11]]⟩ (by decide)
#print axioms rule_c32e2680a34d82296008f0c091dfde0cea4d3f85c84793bc3f10e78fd5e9dabb
def goal_c32f29d1e2a0fa6a010904621c4c8e9841b66a4643548ef601d23399e5568f10 : Prop := Universal ⟨[[1,2,1],[3,2,4],[4,5,3]],[[3,3,5],[4,3,3],[5,5,5],[6,3,6],[7,5,7]]⟩
theorem rule_c32f50b7543a285274bb6fbfdfd5012ad74273cdcd9a0e9753d7865de1cf36e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[6,6,1],[6,6,6]]⟩ := renews _ ⟨[0,6,6,1,6,6],[[3,1,5]]⟩ (by decide)
#print axioms rule_c32f50b7543a285274bb6fbfdfd5012ad74273cdcd9a0e9753d7865de1cf36e4
theorem rule_c32f8e9dac4ea7324843e558efa09d0ba6fa18d662db63f277880e18c8bc7161 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[5,2,6]]⟩ := renews _ ⟨[0,2,6,2,5,6],[[3,6,3],[4,3,5]]⟩ (by decide)
#print axioms rule_c32f8e9dac4ea7324843e558efa09d0ba6fa18d662db63f277880e18c8bc7161
theorem rule_c32fecec0159d902345ed0879c2989071161b4acd4a98e2d682046a59a953d5a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,6],[8,9,1,10],[10,10,3,5]]⟩ := renews _ ⟨[0,8,9,1,10,10,3,5],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_c32fecec0159d902345ed0879c2989071161b4acd4a98e2d682046a59a953d5a
theorem rule_c33054bd311f7c0f9c25d46135a22477db476b17901eb5eeaf1d4e9070332d30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,4,13,6,10,1],[12,12,14,15,4,10],[15,13,6,9,1,14]]⟩ := renews _ ⟨[0,12,12,14,15,4,10,13,6,9,1,14],[[12,4,13,6,10,1]]⟩ (by decide)
#print axioms rule_c33054bd311f7c0f9c25d46135a22477db476b17901eb5eeaf1d4e9070332d30
theorem rule_c330820ddbc0e907bef3e0033542fb0ed04b8c9e978f038212dbaa046e69dd6b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,5],[8,5,8],[9,2,8],[9,4,4]]⟩ := renews _ ⟨[0,9,2,8,5,8],[[4,6,7],[5,8,5],[9,4,4]]⟩ (by decide)
#print axioms rule_c330820ddbc0e907bef3e0033542fb0ed04b8c9e978f038212dbaa046e69dd6b
theorem rule_c33113957604a91c94c6683e4ee377bee39ce8d2353a7cd688b018a6605f15af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,4,3],[2,6,3]]⟩ := renews _ ⟨[0,1,4,1,2,3],[[2,6,3]]⟩ (by decide)
#print axioms rule_c33113957604a91c94c6683e4ee377bee39ce8d2353a7cd688b018a6605f15af
def goal_c33130a6725584a9c6f7377556cbfe7a151890085cc1df83efaf6cd39c6ae2f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,4,6],[5,7,8]]⟩
theorem rule_c331389a622d436e993aa65bb62dc3eb9a9ace52b6040cc152fc346454524a3c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,6,10,6,8],[7,11,12,11,7],[8,9,13,6,9],[12,12,10,14,5]]⟩ := renews _ ⟨[0,7,11,12,11,7,12,10,14,5],[[5,6,10,6,8],[8,9,13,6,9]]⟩ (by decide)
#print axioms rule_c331389a622d436e993aa65bb62dc3eb9a9ace52b6040cc152fc346454524a3c
theorem rule_c3323198db614fd492fed97a25c5ccc63609c33c20b8dc79e647bb5d40b4fe61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,11,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,13],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_c3323198db614fd492fed97a25c5ccc63609c33c20b8dc79e647bb5d40b4fe61
theorem rule_c332bf3561f52eb76acb0b8d025f93fa5dd975d97510c4832f665c6ad5b94c4c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,5],[3,1],[4,5]]⟩ := renews _ ⟨[0,2,2,1,3],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_c332bf3561f52eb76acb0b8d025f93fa5dd975d97510c4832f665c6ad5b94c4c
def goal_c333017abbea6c8170c3b761963fb106b31a6b29d084cead59e91e923a446e99 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,1],[5,1,2],[6,1,6]]⟩
theorem rule_c333b3a70229df0977e4efac479c2d8ac6ab3b2d63096643baec786169957cd3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,11],[14,15,12,4,14,9]]⟩ := renews _ ⟨[0,14,15,12,4,14,9,7,13,1,13,6],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_c333b3a70229df0977e4efac479c2d8ac6ab3b2d63096643baec786169957cd3
theorem rule_c3343fe48631887d27837bd42006db3f4838ab447d670c6f2f2352034a908b7c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,3]]⟩ (by decide)
#print axioms rule_c3343fe48631887d27837bd42006db3f4838ab447d670c6f2f2352034a908b7c
theorem rule_c334addcaddfd7bde78203f6d3a9389196b709d650d709b5dece6c21cc7565cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,1,12,13,7,13],[8,14,14,14,15,9],[11,13,15,4,14,3]]⟩ := renews _ ⟨[0,11,13,15,4,14,3,8,14,14,15,9],[[2,1,12,13,7,13]]⟩ (by decide)
#print axioms rule_c334addcaddfd7bde78203f6d3a9389196b709d650d709b5dece6c21cc7565cd
theorem rule_c334b304aff18f8af3a3f3d23d7eed572c37425daeca46130990e79b8fe9fd27 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[2,7,7,3,9],[4,2,7,8,9],[10,5,9,5,8]]⟩ := renews _ ⟨[0,4,2,7,8,9,2,7,3],[[10,5,9,5,8]]⟩ (by decide)
#print axioms rule_c334b304aff18f8af3a3f3d23d7eed572c37425daeca46130990e79b8fe9fd27
theorem rule_c33536ced31ff060ddce0872475195a87979faa10b519de987664c22784902f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,4,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,4,6],[5,3,5]]⟩ (by decide)
#print axioms rule_c33536ced31ff060ddce0872475195a87979faa10b519de987664c22784902f0
theorem rule_c3368fda58a5dc2441b58506e83b95c9776397f67938c15b0d207db38df75449 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[2,2,2]]⟩ (by decide)
#print axioms rule_c3368fda58a5dc2441b58506e83b95c9776397f67938c15b0d207db38df75449
theorem rule_c336d10a599593ce3c5f0a5186a27e75a7608f028a94f7dcf69f48132e948e6b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_c336d10a599593ce3c5f0a5186a27e75a7608f028a94f7dcf69f48132e948e6b
def goal_c336d94a2873811fdf9876c7467d63cf58bbbf3ecdf6a06c49be835fadf06182 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,5],[7,2,3]]⟩
theorem rule_c3376f1dbf3f6da0179bfd85912e641b091a8ca95a3ac13702f24763ce93ef98 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,4,3],[3,4,6],[5,7,6],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,6,2],[[3,4,3],[3,4,6],[5,7,6]]⟩ (by decide)
#print axioms rule_c3376f1dbf3f6da0179bfd85912e641b091a8ca95a3ac13702f24763ce93ef98
theorem rule_c3377eb50d86ff9c4cbae8d888ba921054655a200308258649a8b36831a8f95a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,9],[11,1,4,3,12,5],[11,3,7,5,13,6]]⟩ := renews _ ⟨[0,11,1,4,3,12,5,7,5,13,6],[[3,2,8,11,9,9]]⟩ (by decide)
#print axioms rule_c3377eb50d86ff9c4cbae8d888ba921054655a200308258649a8b36831a8f95a
def goal_c337cbbd29fcbc2b424ebac9108b2714d8cdb19525dba4b52cbdebe12b7bb21c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,1],[3,3]]⟩
theorem rule_c337ed4eb38a0535a74f721c20c2d3c7830e0692f58d53fb4355a00f80adda55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[8,13,11,8,4,5],[13,11,13,3,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,8,11,8,4,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_c337ed4eb38a0535a74f721c20c2d3c7830e0692f58d53fb4355a00f80adda55
theorem rule_c3382593af511c1d6bb6e5471ce4745979590d193f10d667d52a1137274f7d87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,14,14,13,13],[15,16,11,8,9,10],[16,15,16,3,4,5]]⟩ := renews _ ⟨[0,16,15,3,4,5,15,11,8,9,10],[[7,11,7,11,11,12],[12,13,14,14,13,13]]⟩ (by decide)
#print axioms rule_c3382593af511c1d6bb6e5471ce4745979590d193f10d667d52a1137274f7d87
def goal_c3387c76b4ec306194751f1bb22a12c86422e46187696ae2f92f9850048c2cc5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,4],[3,4,1],[5,4,4]]⟩
theorem rule_c338c0b92a00ed7b9f8a80ce34c95a023a7ad70f0f3d5218ad7331d35b042acc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[3,9,9,2],[8,9,1,2],[10,10,6,1]]⟩ := renews _ ⟨[0,1,8,5,4,9,1,2],[[3,9,9,2],[10,10,6,1]]⟩ (by decide)
#print axioms rule_c338c0b92a00ed7b9f8a80ce34c95a023a7ad70f0f3d5218ad7331d35b042acc
theorem rule_c3396b4e0c44267ff3e4424c005ac71c5cf5ca882c6e809184b3dc267b2a10b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[5,1,9,4],[6,3,8,10]]⟩ := renews _ ⟨[0,6,3,8,10,1,9,7],[[5,1,9,4]]⟩ (by decide)
#print axioms rule_c3396b4e0c44267ff3e4424c005ac71c5cf5ca882c6e809184b3dc267b2a10b8
theorem rule_c339f55e28b66be92b7595af479902595114f6c81d3dac7ee30a60cf476237ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,12,16],[17,15,17,3,17,15,7,18],[17,17,15,10,15,15,15,3]]⟩ := renews _ ⟨[0,17,15,3,17,15,7,18,17,15,10,15,15,15,3],[[9,15,9,15,4,15,12,16]]⟩ (by decide)
#print axioms rule_c339f55e28b66be92b7595af479902595114f6c81d3dac7ee30a60cf476237ab
def goal_c33a1c48c9075eec57adea63611884ecf553c7cfb0208d737aed82eb9ee3ccfc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,6,5]]⟩
theorem rule_c33a202056b51482c042ce603d0e9f28413c11ee2328211f44f54cbc4652de0f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[3,5,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_c33a202056b51482c042ce603d0e9f28413c11ee2328211f44f54cbc4652de0f
def goal_c33a379e5a05012a82fe9fc0dcdb79b1e5301a7c6a7517e5603434b09b86664b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[3,3],[5,4]]⟩
def goal_c33a4e7c0afbfaeea11cb4d8eb949f73b59e26e0d3f604b2a05e8a2ab921e89c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[3,6,6],[5,5,2]]⟩
theorem rule_c33aa5ec1d3eed1a352f9aaeaefa2e0ff0c3dd0845276c053fd2179ce0f15559 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[2,3,5],[4,4,2],[4,5,5]]⟩ := renews _ ⟨[0,1,4,4,2],[[2,3,5],[4,5,5]]⟩ (by decide)
#print axioms rule_c33aa5ec1d3eed1a352f9aaeaefa2e0ff0c3dd0845276c053fd2179ce0f15559
def goal_c33b51c7eb5916b8b10688f5d0f2f0d8b934c3663548617f40c81025ae68f53c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[6,5,7],[8,8,5],[9,10,1]]⟩
def goal_c33b8a12f9e32b102d5df75e376ea3c4b2765f58dd0e361ef32a2b3295dd88c6 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4],[5,2]]⟩
def goal_c33bd54087f93527b7f78b499ffb5a047859ea0b965bbc7e105cbb24c21c16f5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4]]⟩
def goal_c33c0472c4ed52bd420186a8b44c0d869b215b206b70b9207eb84fcf4a031b28 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[4,3],[4,5],[6,1]]⟩
theorem rule_c33c205c276f7588fabdd5ec7be5b1519f7b697c8da915d7ada0162080ebef19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,16,14,3,4,5,6],[16,14,13,9,9,10,9]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,16,13,9,9,10,9],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_c33c205c276f7588fabdd5ec7be5b1519f7b697c8da915d7ada0162080ebef19
theorem rule_c33c43a3006ce448cd5a4db628eadef46d1d0841572cf902cd6a34e4facc324f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[5,6,4]]⟩ := renews _ ⟨[0,5,6,3,5,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_c33c43a3006ce448cd5a4db628eadef46d1d0841572cf902cd6a34e4facc324f
theorem rule_c33cb290d5a32667f0029770fe28b0e0f51852628ae838477f08b2a9e53fb8fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,12,11,8,13,5],[12,11,12,3,14,15]]⟩ := renews _ ⟨[0,12,11,3,14,15,7,11,8,13,5],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_c33cb290d5a32667f0029770fe28b0e0f51852628ae838477f08b2a9e53fb8fd
theorem rule_c33cd92cb320f4ba78fc9ba23827145bfe8202a4ff7900bc3152c536343d5f4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_c33cd92cb320f4ba78fc9ba23827145bfe8202a4ff7900bc3152c536343d5f4d
theorem rule_c33d622900c9c01f7cf8c33fc64e4f7f94a02e7166ec6e6f923b19e182951b7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,2,3],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,2,3],[5,3,5]]⟩ (by decide)
#print axioms rule_c33d622900c9c01f7cf8c33fc64e4f7f94a02e7166ec6e6f923b19e182951b7f
theorem rule_c33d89da7b5827327feae362de6619489968df7cf8db8d73d0305f05be650b4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,9,3,7,9],[12,5,13,3,1,6],[13,10,8,2,5,3]]⟩ := renews _ ⟨[0,12,5,13,3,1,6,10,8,2,5,3],[[12,5,9,3,7,9]]⟩ (by decide)
#print axioms rule_c33d89da7b5827327feae362de6619489968df7cf8db8d73d0305f05be650b4a
def goal_c33dae982722a570b37fe28f875d7cf8529ff41348421e569fffefb25853a133 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,4],[3,5,2],[4,1,5]]⟩
theorem rule_c33ddf4c3cc84fe905b92da33e23dbeb034f70b4ff9fbd6f7451fd165a429919 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,20],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,20],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_c33ddf4c3cc84fe905b92da33e23dbeb034f70b4ff9fbd6f7451fd165a429919
theorem rule_c33f3cd62fee7eab273c0535b22c4ff15165b44406ad99f3a57622d473776392 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,9,3,9,9],[10,3,10,11,10],[12,7,6,10,11]]⟩ := renews _ ⟨[0,12,7,6,10,11,3,10,11,10],[[2,9,3,9,9]]⟩ (by decide)
#print axioms rule_c33f3cd62fee7eab273c0535b22c4ff15165b44406ad99f3a57622d473776392
theorem rule_c33f59a1d559896da6f423cb679baf0d3d068069f73e99e59491d12b01bcdd56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[17,18,15,10,11,6,13,14],[18,15,18,3,4,19,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,19,6,7,17,15,10,11,6,13,14],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_c33f59a1d559896da6f423cb679baf0d3d068069f73e99e59491d12b01bcdd56
theorem rule_c33f6bbcb0aa8b6dcb231b33b286375b7ccfb005aa58bb2fbd9c21e2385a0a3b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,2,7],[8,5,9,10],[9,7,11,10]]⟩ := renews _ ⟨[0,8,5,9,10,7,11,10],[[4,2,2,7]]⟩ (by decide)
#print axioms rule_c33f6bbcb0aa8b6dcb231b33b286375b7ccfb005aa58bb2fbd9c21e2385a0a3b
theorem rule_c3401a1e7f3ab077422270924d33260bbef46d1dc731a7c59257ccc33ea1e399 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,3],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c3401a1e7f3ab077422270924d33260bbef46d1dc731a7c59257ccc33ea1e399
theorem rule_c34023226f8bf28d89be75f5b4d6e0d225c8b259ff300a6d58a4ac53b76a9fd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,7,17],[19,17,20,21,19,16],[19,18,20,21,21,18]]⟩ := renews _ ⟨[0,18,16,3,7,17,8,16,8,9,17,19,18,20,21,21],[[7,16,7,16,16,17],[19,17,20,21,19,16]]⟩ (by decide)
#print axioms rule_c34023226f8bf28d89be75f5b4d6e0d225c8b259ff300a6d58a4ac53b76a9fd9
theorem rule_c340ab297a50ff2f06d94b24acfd538591770b09de8a4a2bfaf0db293a83f783 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c340ab297a50ff2f06d94b24acfd538591770b09de8a4a2bfaf0db293a83f783
theorem rule_c340c6092edd542a30d735fc5658c50030c3f0d0950514c3e90b0fb52295b001 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,16,15,10,9,10,10,10],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,9,10,10,10],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_c340c6092edd542a30d735fc5658c50030c3f0d0950514c3e90b0fb52295b001
theorem rule_c3412bf84a21822e5a94533fa19a413363afba854f0b53d74065bdf694547c52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,1,5],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_c3412bf84a21822e5a94533fa19a413363afba854f0b53d74065bdf694547c52
theorem rule_c3413364c858a6e955a266aadfab2fcd71bf78dae0fc2b159f88f3a98309718a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,2,3],[4,3,5],[7,4,3]]⟩ := renews _ ⟨[0,2,6,2,3,3],[[4,3,5],[7,4,3]]⟩ (by decide)
#print axioms rule_c3413364c858a6e955a266aadfab2fcd71bf78dae0fc2b159f88f3a98309718a
theorem rule_c34173c7acdaf1bcf1fcc49d74e1cc4d686d8cf261d8075f9de8477cfb257c46 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,4],[10,2,8,10],[10,9,6,4]]⟩ := renews _ ⟨[0,3,8,9,4,10,6,4],[[10,2,8,10]]⟩ (by decide)
#print axioms rule_c34173c7acdaf1bcf1fcc49d74e1cc4d686d8cf261d8075f9de8477cfb257c46
theorem rule_c341c04d8058029bfcd532b01d32bee968a99f2b1f355ffb5d17ba533fb2d14c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,8,9,14],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,7,11,8,9,14],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_c341c04d8058029bfcd532b01d32bee968a99f2b1f355ffb5d17ba533fb2d14c
theorem rule_c341dd149e276f7aa97d2c1602ce50e503d00e137e0aa81d7eecb05f704a007c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,7],[9,10,4,8],[11,10,6,2]]⟩ := renews _ ⟨[0,9,10,4,8,4,3,7],[[11,10,6,2]]⟩ (by decide)
#print axioms rule_c341dd149e276f7aa97d2c1602ce50e503d00e137e0aa81d7eecb05f704a007c
theorem rule_c341e476b308058ecc03011dd53a8675bc24fabb394f7f9cf26b1bc76aea0e43 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[4,7,3,3],[6,7,4,5],[8,3,8,7],[8,7,7,4]]⟩ := renews _ ⟨[0,8,3,8,7,7,4],[[4,7,3,3],[6,7,4,5]]⟩ (by decide)
#print axioms rule_c341e476b308058ecc03011dd53a8675bc24fabb394f7f9cf26b1bc76aea0e43
theorem rule_c3423984e5d3a045312d1e3103354c3b2bffb95240213df34f82a24bfddfb347 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[9,14,11,8,9,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,9,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_c3423984e5d3a045312d1e3103354c3b2bffb95240213df34f82a24bfddfb347
theorem rule_c342951b3e2373af02bee24459bc5216a6940729153578fa94de61443fbc0eff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,2,4,10,2],[9,8,7,11,12],[13,2,4,11,9],[14,7,4,12,14]]⟩ := renews _ ⟨[0,9,8,7,11,12,14,7,4,14],[[4,2,4,10,2],[13,2,4,11,9]]⟩ (by decide)
#print axioms rule_c342951b3e2373af02bee24459bc5216a6940729153578fa94de61443fbc0eff
theorem rule_c342954145f37853f21f2967d9091e134b75573fbe07c3999dd255e4061ae52d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[4,11,12,9,3,6],[7,8,11,3,5,12],[10,4,8,12,9,12]]⟩ := renews _ ⟨[0,10,4,8,12,9,12,4,11,3,6],[[7,8,11,3,5,12]]⟩ (by decide)
#print axioms rule_c342954145f37853f21f2967d9091e134b75573fbe07c3999dd255e4061ae52d
theorem rule_c342f15b26847484cd2121e15a6e6f65e28d3c80d290e2dbf1ac9c146eaf19b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_c342f15b26847484cd2121e15a6e6f65e28d3c80d290e2dbf1ac9c146eaf19b9
def goal_c342f2b3ef04517c05aed6b2542730385aa980f1da8c85e8db80e99dbf45832f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,2,3],[1,4,1],[4,1,3],[4,4,2]]⟩
def goal_c3430ac9c934025fe4eebdb3d10dad0b47d79e34b13a088c8a9a2bcb8beb4bc6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[2,1,4],[2,2,2]]⟩
def goal_c34330201f49e4178c05123a3eb21511b0ec9a8c766cfff9fda470a85d1bcfd4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,6],[2,8,7],[3,6,5],[7,6,3]]⟩
theorem rule_c34434dea2ca5dc9cae7f548fd6400184f13366223c9583de1ec3df4a4769b27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,7,2],[9,8,10,11],[10,11,4,7]]⟩ := renews _ ⟨[0,9,8,10,11,10,4,7],[[4,8,7,2]]⟩ (by decide)
#print axioms rule_c34434dea2ca5dc9cae7f548fd6400184f13366223c9583de1ec3df4a4769b27
def goal_c344757a1c98d8f3c83f4f8a31e6191dee11660e2305376bdd7347625f55f98f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,3,2],[6,3,1]]⟩
theorem rule_c34493b49f34c58e9686b2885fd07536344d491168506954a5b177e71ce49717 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,9,11,13],[13,10,12,1,1,6],[13,13,10,11,1,7]]⟩ := renews _ ⟨[0,13,10,12,1,1,6,1,8,9,11,13],[[13,13,10,11,1,7]]⟩ (by decide)
#print axioms rule_c34493b49f34c58e9686b2885fd07536344d491168506954a5b177e71ce49717
def goal_c34504ae3a1b8c07b29a821f13ae0451b56854450cd3fcee0f352a973549343d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,6,3]]⟩
theorem rule_c3451b5b60371463870bb2b42bd481b049cdb83d312d111ab9f56e38752e42de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,3],[5,6,2],[6,3,3],[6,5,2]]⟩ := renews _ ⟨[0,5,6,2,3,3],[[4,1,3],[6,5,2]]⟩ (by decide)
#print axioms rule_c3451b5b60371463870bb2b42bd481b049cdb83d312d111ab9f56e38752e42de
theorem rule_c345671a89b7d003d0f2a84375c889dbf8dee159865d864db0210a59f78f2e50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,13,14,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,5,12,8,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_c345671a89b7d003d0f2a84375c889dbf8dee159865d864db0210a59f78f2e50
def goal_c3459902ff6977471f594c65e6d420f31e1bf96ea6507b4135e44fd1f32d5bb8 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,6]],[[2,1,3],[2,5,1],[3,7,8],[5,4,4],[7,1,3]]⟩
theorem rule_c345b02faa8e017dfdd24e5224d255d364f941a3416e24825e6001d4c342414e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,2,5],[3,4,2,8],[7,8,6,7]]⟩ := renews _ ⟨[0,3,4,2,8,5,2,5],[[7,8,6,7]]⟩ (by decide)
#print axioms rule_c345b02faa8e017dfdd24e5224d255d364f941a3416e24825e6001d4c342414e
theorem rule_c345e5c588d2c8b3d27dc29f76eb31679957ee4a1e6aea4b586c11d6976cab10 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,3],[3,2,6],[3,7,6],[7,3,5],[7,4,2]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[3,2,3],[7,3,5],[7,4,2]]⟩ (by decide)
#print axioms rule_c345e5c588d2c8b3d27dc29f76eb31679957ee4a1e6aea4b586c11d6976cab10
theorem rule_c346b03861d4dfa052d75092c7df7d2669a7759427267737242ddf7b73f148ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,4,9,10]],[[3,11,12,11,2,5],[9,2,10,10,2,9],[12,5,10,11,4,6]]⟩ := renews _ ⟨[0,3,11,12,11,2,5,12,10,4,6],[[9,2,10,10,2,9]]⟩ (by decide)
#print axioms rule_c346b03861d4dfa052d75092c7df7d2669a7759427267737242ddf7b73f148ec
theorem rule_c346b2c2e5373074e6759a55599003671b56d046360e55d0d3c6fc934157879e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[5,5,1],[6,1,1],[6,1,5]]⟩ := renews _ ⟨[0,4,6,5,1,1],[[5,5,1],[6,1,5]]⟩ (by decide)
#print axioms rule_c346b2c2e5373074e6759a55599003671b56d046360e55d0d3c6fc934157879e
theorem rule_c34780c304d8102d045422841ece70fcab9f2dba6a6e60092cd0c73556085761 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4],[5,4,3]],[[2,6,4],[4,1,5],[4,6,1],[5,5,1],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,5,5],[[2,6,4],[4,6,1]]⟩ (by decide)
#print axioms rule_c34780c304d8102d045422841ece70fcab9f2dba6a6e60092cd0c73556085761
def goal_c347851c5ecbd0b45508d039bf7fdbcef1e8837e879dfd94a9d3401fafd89a18 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,4],[5,2],[5,6]]⟩
def goal_c347d9bcc7260696ec387ddd8d253c3f09de22611dc7daac6563ff81e27640a1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,4],[2,2],[3,1],[4,3]]⟩
def goal_c34840cb93bcda0aa86d10fa9fcccdea022a069d5e95a79dee7609af1281405b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[3,5,4],[4,4,5]]⟩
def goal_c34846a509a33f2898278c523cba01842f9fc5ddcd7e3a35d3938049cabd2398 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,5,2]],[[2,2,4],[4,6,3],[7,2,2],[7,4,7],[8,8,4]]⟩
def goal_c34851a8d2cb40aff967c189cee7407c750d389958f390ed63b076a4e55e676f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,1],[2,2,3],[2,5,3],[6,3,3]]⟩
theorem rule_c3487707e2c4aaf453b246b464e704352d9ce449f3194c23b7c2a07154113ce9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,11],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c3487707e2c4aaf453b246b464e704352d9ce449f3194c23b7c2a07154113ce9
def goal_c3487e4845e27902846c4b1f50fec6a1cb6ee7882f3ca9851c2c64bd19f70da1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,5],[3,4,6],[4,7,8],[5,9,7]]⟩
def goal_c348d23abb9f1b509e68b0ef568653a1164021533fd90ec9273266fb9b08362b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,4,3],[7,3,1],[8,8,7]]⟩
theorem rule_c349d10a697a4848070723531920d29aaa5ce52cb818ec0adc70ea6ac0e3fbc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,9,8,14],[6,13,2,10,5,4],[11,13,14,12,10,3]]⟩ := renews _ ⟨[0,11,13,14,12,10,3,3,13,9,8,14],[[6,13,2,10,5,4]]⟩ (by decide)
#print axioms rule_c349d10a697a4848070723531920d29aaa5ce52cb818ec0adc70ea6ac0e3fbc1
theorem rule_c349d66048fdcf2877893a658d8bf2413a6274bbf0b06617e8a5e80cc2362e29 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,13,14,12,14],[12,4,15,13,8,12],[13,8,5,10,5,15]]⟩ := renews _ ⟨[0,12,4,15,13,8,12,7,12,14,12,14],[[13,8,5,10,5,15]]⟩ (by decide)
#print axioms rule_c349d66048fdcf2877893a658d8bf2413a6274bbf0b06617e8a5e80cc2362e29
theorem rule_c34a7d9389f7c61ea86eb82ac65059d7160cff305ba0c004c4f1eb91d939fc89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,2,11,11],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,2,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_c34a7d9389f7c61ea86eb82ac65059d7160cff305ba0c004c4f1eb91d939fc89
theorem rule_c34af834e4da3f4c8af49cb452d30878c86197456fa40a8c167a3c7e2c52f170 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,6],[15,16,15,16,4,11,12]]⟩ := renews _ ⟨[0,15,16,16,4,11,12,8,13,13,10,15,6],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_c34af834e4da3f4c8af49cb452d30878c86197456fa40a8c167a3c7e2c52f170
theorem rule_c34b2562ea22241654aa9265cae0fa3f4e5bfde83d07e86d6d1e8e03598ae2b6 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_c34b2562ea22241654aa9265cae0fa3f4e5bfde83d07e86d6d1e8e03598ae2b6
theorem rule_c34c36b74c9e047cb2a2f3bcae623eaf5220f1c479e43409e2583c44d8aed49f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_c34c36b74c9e047cb2a2f3bcae623eaf5220f1c479e43409e2583c44d8aed49f
theorem rule_c34cb18e3b1831089de0bfb8792b79ce5868499f2353b1ca5da6666669b72f95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,6,4],[5,2,2],[6,5,2]]⟩ := renews _ ⟨[0,1,6,5,2,2],[[3,6,4],[6,5,2]]⟩ (by decide)
#print axioms rule_c34cb18e3b1831089de0bfb8792b79ce5868499f2353b1ca5da6666669b72f95
theorem rule_c34cd622dfacf257a169f5967db3f8ec7fa2dea9e984da2f90ed67b6a8ef639b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,6,2,6],[10,5,11,1,5],[11,9,4,9,10]]⟩ := renews _ ⟨[0,10,5,11,1,5,9,4,9,10],[[10,2,6,2,6]]⟩ (by decide)
#print axioms rule_c34cd622dfacf257a169f5967db3f8ec7fa2dea9e984da2f90ed67b6a8ef639b
theorem rule_c34d1255bd32cc7b6dab63c2145fbeee69e057de0b2d5d35cb3323ca539edc8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,14,11,8,9,12],[14,12,14,3,4,13]]⟩ := renews _ ⟨[0,14,12,3,4,13,7,11,8,9,12],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_c34d1255bd32cc7b6dab63c2145fbeee69e057de0b2d5d35cb3323ca539edc8b
theorem rule_c34db915d807adf277de16a2c22e411a13fd20dc44077b1633c08122839b580a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[10,13,10,13,13,13],[12,12,11,8,9,14],[12,14,12,3,4,8]]⟩ := renews _ ⟨[0,12,14,3,4,8,12,11,8,9,14],[[7,11,7,11,12,12],[10,13,10,13,13,13]]⟩ (by decide)
#print axioms rule_c34db915d807adf277de16a2c22e411a13fd20dc44077b1633c08122839b580a
theorem rule_c34e5b65baeb1b3e6a82a18654b5664b8259df8ee8204d160661021c3beb7143 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[5,11,8,7,2],[6,12,4,12,7],[11,10,11,2,7]]⟩ := renews _ ⟨[0,11,10,11,2,7,5,8,7,2],[[1,10,1,10,8],[6,12,4,12,7]]⟩ (by decide)
#print axioms rule_c34e5b65baeb1b3e6a82a18654b5664b8259df8ee8204d160661021c3beb7143
theorem rule_c34e7e02e18979cf7d4ccda3159d834820b2e38aac55e78b055da16fc471ec9a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_c34e7e02e18979cf7d4ccda3159d834820b2e38aac55e78b055da16fc471ec9a
theorem rule_c34e8ff735fc8f40151963aa74eb7778db6b519bfe4d1df17b8ed8b0cb751d88 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,9],[6,12,6,6,9],[8,13,7,8,7],[8,13,13,10,10]]⟩ := renews _ ⟨[0,8,13,13,10,10,2,11,1,9],[[6,12,6,6,9],[8,13,7,8,7]]⟩ (by decide)
#print axioms rule_c34e8ff735fc8f40151963aa74eb7778db6b519bfe4d1df17b8ed8b0cb751d88
theorem rule_c34ebb1d7c494d1d0f0759cb7c105cd8a0e05601ce3ebc1a2c67cbd5df3ffb15 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_c34ebb1d7c494d1d0f0759cb7c105cd8a0e05601ce3ebc1a2c67cbd5df3ffb15
theorem rule_c34f0ccbd944271857e3ccc1e7652820a1fd2388b23f8bba205cb86b4c89c36c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,8,10],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,8,11,8,8,10],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_c34f0ccbd944271857e3ccc1e7652820a1fd2388b23f8bba205cb86b4c89c36c
def goal_c34f15df48fae6d04d74ce8cd59fc0cddb5cc9a96d0f7482151bb20a85a581f7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[3,3],[4,5]]⟩
theorem rule_c34fe3b9d67cb3594f1db608191eb38d3cba7dfeb1fe7902c8b0dbdf51446196 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,7,5,4,8],[10,11,11,3,12],[13,14,11,8,11]]⟩ := renews _ ⟨[0,13,14,11,8,11,10,11,3,12],[[10,7,5,4,8]]⟩ (by decide)
#print axioms rule_c34fe3b9d67cb3594f1db608191eb38d3cba7dfeb1fe7902c8b0dbdf51446196
theorem rule_c350203f7f29f2c6511d8a29717530c11fb05d759ee73bacb29dc1a49e079f9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,16,13,9,10,11,6],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,14,13,9,10,11,6],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_c350203f7f29f2c6511d8a29717530c11fb05d759ee73bacb29dc1a49e079f9c
def goal_c3503236718d982e76d0c1d19eab17c9880782d26b9a33187484f3c4ad5b265d : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,2,9],[8,10,3,9],[10,5,11,6]]⟩
def goal_c3504608fe93408dbfe2a67d59fe8bf2eaaf3ca011784cd3ed6dee73a456a62a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,2,1],[6,1,5]]⟩
theorem rule_c351b8c1d92cc51f9c658983f0877178d41b3b0f4492c68ec58dac24c113e107 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_c351b8c1d92cc51f9c658983f0877178d41b3b0f4492c68ec58dac24c113e107
theorem rule_c351eb8e3226be85ea5767bc0c47882047c3f512727ca337d8464b33d2da9f13 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,10],[10,11,10,3,3]]⟩ := renews _ ⟨[0,10,11,3,3,6,9,7,10],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_c351eb8e3226be85ea5767bc0c47882047c3f512727ca337d8464b33d2da9f13
theorem rule_c351ee0eb7f25a915cd2e753cb570e033c37cb14c77679d034096ea4dd95a935 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[8,6,1,10,8],[12,3,12,11,10],[12,13,6,12,13]]⟩ := renews _ ⟨[0,8,6,1,10,8,1,11,12,1],[[12,3,12,11,10],[12,13,6,12,13]]⟩ (by decide)
#print axioms rule_c351ee0eb7f25a915cd2e753cb570e033c37cb14c77679d034096ea4dd95a935
theorem rule_c3521a714587a1096f992a1806143ba88d1c2e3c6fec4e723e8c8a6e008efde4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,1,6,7,9],[9,4,10,11,7],[9,12,11,13,12]]⟩ := renews _ ⟨[0,9,4,10,11,7,9,12,13,12],[[6,1,6,7,9]]⟩ (by decide)
#print axioms rule_c3521a714587a1096f992a1806143ba88d1c2e3c6fec4e723e8c8a6e008efde4
theorem rule_c3522beb738dd1300dff5a73ab9e364f86902d185193bc048b0cf834fd75aae4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,7,9],[9,9,2]]⟩ := renews _ ⟨[0,6,5,7,8,9],[[9,9,2]]⟩ (by decide)
#print axioms rule_c3522beb738dd1300dff5a73ab9e364f86902d185193bc048b0cf834fd75aae4
theorem rule_c3528bd79dc8a707a60137438b68eaa8cdc6ad13c05ae64a7de852ae3bb49246 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,8,12,9,13,14],[12,9,11,12,6,11],[13,14,15,13,12,2]]⟩ := renews _ ⟨[0,13,14,15,13,12,2,8,8,9,13,14],[[12,9,11,12,6,11]]⟩ (by decide)
#print axioms rule_c3528bd79dc8a707a60137438b68eaa8cdc6ad13c05ae64a7de852ae3bb49246
theorem rule_c352a49ed4fd4681e36701e4483ceec402cb32be8347ff0439c0d3384c09e871 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,7,8],[6,9,3]]⟩ := renews _ ⟨[0,2,6,4,7,8],[[6,9,3]]⟩ (by decide)
#print axioms rule_c352a49ed4fd4681e36701e4483ceec402cb32be8347ff0439c0d3384c09e871
theorem rule_c353908c07fea949c3bff8d0e1723fcea9af5ece13b901f09d771d8c2dc7ed40 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_c353908c07fea949c3bff8d0e1723fcea9af5ece13b901f09d771d8c2dc7ed40
theorem rule_c354394edab4140ed5a8a7f93d19d9592afbe98a942324683fe454e699e83907 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[4,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,4,5,4],[[2,4],[5,6],[6,6]]⟩ (by decide)
#print axioms rule_c354394edab4140ed5a8a7f93d19d9592afbe98a942324683fe454e699e83907
theorem rule_c354591fbaf96bcbc1093e9813f4a84b93bfdfdd7bb54e6f0a9bbc1b6b261b4f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,1],[10,5,8,11],[10,12,7,7]]⟩ := renews _ ⟨[0,10,5,8,11,4,9,1],[[10,12,7,7]]⟩ (by decide)
#print axioms rule_c354591fbaf96bcbc1093e9813f4a84b93bfdfdd7bb54e6f0a9bbc1b6b261b4f
theorem rule_c355396898e781e37ad5a57f2d5d3afa9def5b39a5a4a4da6f01986de4ce87ba : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_c355396898e781e37ad5a57f2d5d3afa9def5b39a5a4a4da6f01986de4ce87ba
def goal_c3559e41058ad49b9451b46948fdbdba89c912f76d0a00eeb5bc814abb6be738 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,3],[1,3,4],[2,1,3],[3,5,1],[5,5,5]]⟩
theorem rule_c3566258d9ae2fc1e418cc0bd11efd13b7b133140800cc2cef1b6eab83897a72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,11],[7,13,11,3,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,3,9,10],[[7,11,7,4,12,11]]⟩ (by decide)
#print axioms rule_c3566258d9ae2fc1e418cc0bd11efd13b7b133140800cc2cef1b6eab83897a72
def goal_c356d243bb37660cb4cf9537cb11c8eae6f44231317aa150fa595e562635d962 : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,1,1]],[[1,1,2],[2,1,3],[4,5,2],[5,2,6]]⟩
theorem rule_c356d770c3ea0717deeeebb180af834343425d910883cd2a5736a5c8f9bd41b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c356d770c3ea0717deeeebb180af834343425d910883cd2a5736a5c8f9bd41b9
theorem rule_c356f1f0eb0c1203e0601664af069a5fbaee092a86d592969430aec637f17d02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,5,20],[21,22,21,3,22,5,20],[23,20,24,20,24,19,19],[23,20,25,25,25,20,21]]⟩ := renews _ ⟨[0,21,22,3,22,5,20,9,19,9,10,5,20,23,20,25,25,25,20],[[8,19,8,19,19,19,20],[23,20,24,20,24,19,19]]⟩ (by decide)
#print axioms rule_c356f1f0eb0c1203e0601664af069a5fbaee092a86d592969430aec637f17d02
theorem rule_c357217a117269125f3b583b4b6a41e6e44626aa10a997ce70d166b4c2c8aa5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[1,9,10,2,5],[2,6,6,11,8],[9,11,3,8,2]]⟩ := renews _ ⟨[0,2,6,6,11,8,9,3,2],[[1,9,10,2,5]]⟩ (by decide)
#print axioms rule_c357217a117269125f3b583b4b6a41e6e44626aa10a997ce70d166b4c2c8aa5f
theorem rule_c3578bdfa9b7e360d06ad92d99a26f61d469f67b782007de9c352cc1927654cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,1,6],[7,5,4]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_c3578bdfa9b7e360d06ad92d99a26f61d469f67b782007de9c352cc1927654cd
def goal_c35799ead44194fff9c3aa68c1905e66841d425f776bda2fbe041ce1f741c3d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[7,7,1]]⟩
def goal_c3585000cd5a95f1bc775b4caa5cf9e9d94c526d0b957439829b0d254d2b36ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,2],[3,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_c359f1b2557cb47b60d116f92d111b02c645ab0a2bb406db3801879f2c8c6183 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c359f1b2557cb47b60d116f92d111b02c645ab0a2bb406db3801879f2c8c6183
def goal_c35a5ed39bf529d6fce26fb0ca53138fa37806ea4b434b32f29e62192e0d1e00 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,2],[5,3,4],[6,2,5]]⟩
theorem rule_c35ae0f56389b8a44d2479e81e024fc424f84c911fb9de0d540a5f39aaacdfbb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,5,10,8,9],[11,12,13,3,4],[14,12,13,10,15]]⟩ := renews _ ⟨[0,14,12,13,10,15,2,5,8,9],[[11,12,13,3,4]]⟩ (by decide)
#print axioms rule_c35ae0f56389b8a44d2479e81e024fc424f84c911fb9de0d540a5f39aaacdfbb
theorem rule_c35b06175f9b3d18351fc56f4dcc08ff009dc538efc4f6dc45ae446ab150efc0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,4,7,8,9,10]],[[4,11,12,11,10,6],[11,8,13,2,2,11],[12,4,12,11,12,6]]⟩ := renews _ ⟨[0,12,4,12,11,12,6,12,11,10,6],[[11,8,13,2,2,11]]⟩ (by decide)
#print axioms rule_c35b06175f9b3d18351fc56f4dcc08ff009dc538efc4f6dc45ae446ab150efc0
theorem rule_c35b6119a92f92d0460162888ab750419f64f3f84f0aba9402b492927bf9f4ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,1,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_c35b6119a92f92d0460162888ab750419f64f3f84f0aba9402b492927bf9f4ca
theorem rule_c35b90e49140d17b163018c25deeb512ecd7f2faa0dd4736948901ef508701d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,3,8]]⟩ := renews _ ⟨[0,14,13,3,14,3,8,9,13,9,13,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_c35b90e49140d17b163018c25deeb512ecd7f2faa0dd4736948901ef508701d1
theorem rule_c35bebdd40f2e47fe87df7e7eb76fe0670cedff4623ae47ee39896ae9dbe501a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,11,7,12,2,2],[12,12,12,8,13,14],[15,9,13,4,15,12]]⟩ := renews _ ⟨[0,15,9,13,4,15,12,12,12,8,13,14],[[7,11,7,12,2,2]]⟩ (by decide)
#print axioms rule_c35bebdd40f2e47fe87df7e7eb76fe0670cedff4623ae47ee39896ae9dbe501a
theorem rule_c35c07e4eac945de8371dcaea9b928c401c5a357460fdbb56b660f761940a399 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,6,6],[1,7,8,1],[3,3,1,4],[3,7,3,1],[4,4,3,4]]⟩ := renews _ ⟨[0,3,1,4,4,3],[[1,6,6,6],[1,7,8,1],[3,7,3,1]]⟩ (by decide)
#print axioms rule_c35c07e4eac945de8371dcaea9b928c401c5a357460fdbb56b660f761940a399
def goal_c35c2880f88fb49cffeb31b2b5192ea111ddf824c24d97af51e74a879529d093 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[3,3]]⟩
theorem rule_c35c687559f43c162239103269845a0e1f6569a0e61a96628bc7b85fbecd3a5e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,8],[3,9,2,7,1],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,2,7,1],[[1,4,1,6,8]]⟩ (by decide)
#print axioms rule_c35c687559f43c162239103269845a0e1f6569a0e61a96628bc7b85fbecd3a5e
theorem rule_c35c716c0d6f373855898674d5eee93a8443522a31d98d833a93fc61288d7221 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,4,4],[7,4,4],[7,7,7]]⟩ := renews _ ⟨[0,2,4,4,7,4],[[1,6,6],[7,7,7]]⟩ (by decide)
#print axioms rule_c35c716c0d6f373855898674d5eee93a8443522a31d98d833a93fc61288d7221
def goal_c35ca6414e219603895804dc5ddfe4cf5da7f1caaf491f38f0e887d18303120e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,1,5]]⟩
theorem rule_c35cf5b6588925475265e037be64ad7b9dcc8aa67984319581e5e9691325ac5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,4],[7,4,6]]⟩ := renews _ ⟨[0,1,3,6,7,4],[[7,2,4]]⟩ (by decide)
#print axioms rule_c35cf5b6588925475265e037be64ad7b9dcc8aa67984319581e5e9691325ac5f
theorem rule_c35d74539fb0d9259b0bfb51c3bc24258ecf7512e3205902098fb4878eeab708 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,6,6],[4,3,2],[4,5,6]]⟩ := renews _ ⟨[0,1,6,3,4,2],[[3,6,6],[4,5,6]]⟩ (by decide)
#print axioms rule_c35d74539fb0d9259b0bfb51c3bc24258ecf7512e3205902098fb4878eeab708
theorem rule_c35d7c05261fa66da0467f2c96688d7c0e2627b7d28e6f3257913e5364ee5bc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,17,15,12,11],[18,19,18,3,18,12,12,7]]⟩ := renews _ ⟨[0,18,19,3,18,12,12,7,10,15,10,17,15,12,11],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_c35d7c05261fa66da0467f2c96688d7c0e2627b7d28e6f3257913e5364ee5bc6
theorem rule_c35d96e4d3f31f0f4175e8a6cb59cc729fbf91338bb7f5b6f3f6144ca7935dba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,5,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,5],[[7,5,1]]⟩ (by decide)
#print axioms rule_c35d96e4d3f31f0f4175e8a6cb59cc729fbf91338bb7f5b6f3f6144ca7935dba
def goal_c35e1ebd195b45a70cb44978a2bdbcd97f31c48a0ce36a2cf89e2e2b89b2f484 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,9],[4,3,4],[4,5,7]]⟩
theorem rule_c35e8d2d3f44f50f9e22768e5a7e2c3572a7ef9fbb7f823a3774ab058969c64e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,6],[3,12,7,8,13],[5,12,2,10,9],[11,13,3,1,1]]⟩ := renews _ ⟨[0,5,12,2,10,9,2,11,11,6],[[3,12,7,8,13],[11,13,3,1,1]]⟩ (by decide)
#print axioms rule_c35e8d2d3f44f50f9e22768e5a7e2c3572a7ef9fbb7f823a3774ab058969c64e
def goal_c35f404818cb63ab548878712879f78f7d5cce93116d4a8a9a654409e89218b8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,2],[2,4,4],[4,1,3]]⟩
def goal_c35f50dcb470fa96ab20c4539106a74b7401d49bc3b513ace4f38a9fb71b206b : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,5,3]],[[2,1,1],[4,5,4],[4,5,5],[4,6,1],[6,5,4]]⟩
theorem rule_c35f5274c041447ed2bb4ffb5753a7b19b0c3d196a604ba447cfffea9544a993 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[2,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_c35f5274c041447ed2bb4ffb5753a7b19b0c3d196a604ba447cfffea9544a993
def goal_c35ff1a06d4844d95367dfbabbeefa3ae08219dcbacb17cd5a600c62ff2e44a6 : Prop := Universal ⟨[[1,2,1],[1,3,1],[2,4,5]],[[3,3,5],[3,4,6],[5,7,1],[6,3,7],[7,5,6]]⟩
theorem rule_c35ff96513344103d73177df377522df41725b10c437b47466ac6fa94385266f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_c35ff96513344103d73177df377522df41725b10c437b47466ac6fa94385266f
theorem rule_c360f8ab978534d3c586d99e6cb65da87265b93530fd93309918b8ad1117af24 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,5],[10,11,2,7,10],[11,6,1,12,5]]⟩ := renews _ ⟨[0,10,11,2,7,10,6,1,12,5],[[10,4,7,1,5]]⟩ (by decide)
#print axioms rule_c360f8ab978534d3c586d99e6cb65da87265b93530fd93309918b8ad1117af24
theorem rule_c3611b7cdc3a819f8b3521d2f69d01b1780b4e6d3a96392ba95d42d10658cc21 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,11,1,12],[7,11,13,14,10],[10,9,4,7,13]]⟩ := renews _ ⟨[0,7,10,11,1,12,7,13,14,10],[[10,9,4,7,13]]⟩ (by decide)
#print axioms rule_c3611b7cdc3a819f8b3521d2f69d01b1780b4e6d3a96392ba95d42d10658cc21
theorem rule_c361cac56afe6364e8e823db39080c7e8b053becb5d2aebed3c70d86ec37cadd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,4,7,4]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,4,7,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c361cac56afe6364e8e823db39080c7e8b053becb5d2aebed3c70d86ec37cadd
def goal_c3621c2096ead0e7848bfd8a33e4fa291f06e3367d555ba370ec8bd3cf13c518 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[2,1,4],[3,1,1],[4,1,3]]⟩
theorem rule_c36268ae6f76840684cc73584a5a5d4678c801351509f197a3b18587e15b2722 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,7],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,5],[[7,5,2,7]]⟩ (by decide)
#print axioms rule_c36268ae6f76840684cc73584a5a5d4678c801351509f197a3b18587e15b2722
theorem rule_c3643862fc61e3173b7940683722c4b9c3719851310939671926550981780254 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,11,12],[7,13,11,11,9,10],[13,13,13,4,4,5]]⟩ := renews _ ⟨[0,13,13,4,4,5,7,11,11,9,10],[[7,11,7,2,11,12]]⟩ (by decide)
#print axioms rule_c3643862fc61e3173b7940683722c4b9c3719851310939671926550981780254
theorem rule_c365279a201a0336b61a8fba97c3166957ce9309b8499b552e154d2404d024e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,11,10],[12,14,12,12,12,14],[13,11,13,3,4,8]]⟩ := renews _ ⟨[0,13,11,3,4,8,7,11,8,11,10],[[7,11,7,11,12,12],[12,14,12,12,12,14]]⟩ (by decide)
#print axioms rule_c365279a201a0336b61a8fba97c3166957ce9309b8499b552e154d2404d024e0
theorem rule_c3652a2edb972887074faac89a9ef487a8c026a3bf5a57b2ef436480dd705162 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,2],[8,9,10,8],[11,7,8,9]]⟩ := renews _ ⟨[0,8,9,10,8,1,4,2],[[11,7,8,9]]⟩ (by decide)
#print axioms rule_c3652a2edb972887074faac89a9ef487a8c026a3bf5a57b2ef436480dd705162
theorem rule_c3655f20209e55701a3c1fde9f4398b7a365e3dd7083e65b2acd700d5048df42 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[5,1,9,3],[6,3,8,3]]⟩ := renews _ ⟨[0,6,3,8,3,1,9,8],[[5,1,9,3]]⟩ (by decide)
#print axioms rule_c3655f20209e55701a3c1fde9f4398b7a365e3dd7083e65b2acd700d5048df42
theorem rule_c3662377cfc6f1e07d1ae88ce0848444326ff1833398a5bad324ae29a041447e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,3],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,6],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_c3662377cfc6f1e07d1ae88ce0848444326ff1833398a5bad324ae29a041447e
def goal_c36651bc78f61ef37b886e7ec63a50ab1fa1539cfcdac1086b7364ed23f6947d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[2,4,3],[2,5,5],[4,5,1]]⟩
theorem rule_c366934024e9de8d773c529cbf808ea54a42aea2be41871c1bc91d5b0999a7c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,9,8,4,10],[11,9,12,13,5],[12,10,13,10,6]]⟩ := renews _ ⟨[0,11,9,12,13,5,10,13,10,6],[[2,9,8,4,10]]⟩ (by decide)
#print axioms rule_c366934024e9de8d773c529cbf808ea54a42aea2be41871c1bc91d5b0999a7c2
def goal_c3669a5af473436cd2e249f6d40003ec2454b1eba83051250e573e9231586b84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[6,2,6],[7,6,2]]⟩
theorem rule_c366c44c26c6c331519828c7c7903a6805a7cf830992b68e05c35a8a0f6f57a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[3,2,6],[5,1,6],[5,6,4]]⟩ := renews _ ⟨[0,2,5,5,1,6],[[3,2,6],[5,6,4]]⟩ (by decide)
#print axioms rule_c366c44c26c6c331519828c7c7903a6805a7cf830992b68e05c35a8a0f6f57a1
def goal_c36783427113bfc1e7b64c0a22a8415d1e2c4cd0c58a9383cbc4189e846a14eb : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[3,2,6],[7,2,6]]⟩
def goal_c36785664d74162a76061079ce38630f78ee5943df4450e3b309d7fa13420c02 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[1,4],[4,4]]⟩
theorem rule_c367d955649ad4e3a2e165b399c3aa58599ae060b1986f19ef3bd73027d2be34 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,12,11,3,4],[13,13,1,13,13]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,9,10],[13,13,1,13,13]]⟩ (by decide)
#print axioms rule_c367d955649ad4e3a2e165b399c3aa58599ae060b1986f19ef3bd73027d2be34
theorem rule_c367e9c8e265aa1efe349e9faf8aa034d61d25a33428339c253fc461089a613b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,7,2],[8,2,7]]⟩ := renews _ ⟨[0,5,7,2,8,7],[[2,6,5]]⟩ (by decide)
#print axioms rule_c367e9c8e265aa1efe349e9faf8aa034d61d25a33428339c253fc461089a613b
theorem rule_c36873eefa952cdb71ae397e9fe1c9775718ef629933a2dc70e68682e04be2c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,12,11,12,9,13],[12,13,12,14,4,13]]⟩ := renews _ ⟨[0,12,13,14,4,13,12,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_c36873eefa952cdb71ae397e9fe1c9775718ef629933a2dc70e68682e04be2c5
theorem rule_c369854eb8a68561fb9491198d9361871a7a9c4d8e4da22c02c6f65ced29c10a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,8,4,7,7],[11,8,8,8,8],[11,8,8,12,7],[12,12,1,3,1]]⟩ := renews _ ⟨[0,11,8,8,12,7,12,1,3,1],[[10,8,4,7,7],[11,8,8,8,8]]⟩ (by decide)
#print axioms rule_c369854eb8a68561fb9491198d9361871a7a9c4d8e4da22c02c6f65ced29c10a
theorem rule_c36987219edb62d8cac7aa58c776e175d06e4a0dd4525c32d21baef976321f49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[1,6,1],[2,2,2],[2,7,4],[4,7,2]]⟩ := renews _ ⟨[0,1,1,2,6,1],[[2,2,2],[2,7,4],[4,7,2]]⟩ (by decide)
#print axioms rule_c36987219edb62d8cac7aa58c776e175d06e4a0dd4525c32d21baef976321f49
theorem rule_c369dae81178f33890d6d9656e679d5357674b77caff7f8f74365892b50160e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,3,1],[3,6,3],[6,6,3]]⟩ := renews _ ⟨[0,2,1,2,3,1],[[3,6,3],[6,6,3]]⟩ (by decide)
#print axioms rule_c369dae81178f33890d6d9656e679d5357674b77caff7f8f74365892b50160e3
theorem rule_c369e6600552150d4833d57c43fe4ed82aca57f9489c3df1956fc99b800414ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_c369e6600552150d4833d57c43fe4ed82aca57f9489c3df1956fc99b800414ba
theorem rule_c36a62fecae9115630cda1aa0fa16c1dbb0aa522cd62d932f844d67d04506eb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,1,12,6,11,1],[7,2,13,5,5,14],[7,3,14,7,2,3],[8,14,13,7,15,3]]⟩ := renews _ ⟨[0,7,3,14,7,2,3,8,13,7,15,3],[[3,1,12,6,11,1],[7,2,13,5,5,14]]⟩ (by decide)
#print axioms rule_c36a62fecae9115630cda1aa0fa16c1dbb0aa522cd62d932f844d67d04506eb7
theorem rule_c36b440eb47c8d34eda4089a5c6ada23f3da145364a10db4c1daf171b1d77197 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[9,18,15,17,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,17,11,12,13,14],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_c36b440eb47c8d34eda4089a5c6ada23f3da145364a10db4c1daf171b1d77197
def goal_c36b79662e1f5820f80ea02a119c38e75ac384d091555c42025d8f5b59541054 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,2],[4,2],[4,3]]⟩
def goal_c36bef8f99e4144390e98339da54684f8bcda86305071d3894c665cf133b50bd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,2],[5,3,5],[5,3,6],[6,4,4]]⟩
theorem rule_c36c451fa498c6eebb037d6489afa0bcdcb3618fe3219b14b28f6a3daaacfe1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,4,10],[7,12,7,14,14,12],[11,14,11,8,9,5]]⟩ := renews _ ⟨[0,11,14,8,9,5,5,12,13,4,10],[[7,12,7,14,14,12]]⟩ (by decide)
#print axioms rule_c36c451fa498c6eebb037d6489afa0bcdcb3618fe3219b14b28f6a3daaacfe1e
theorem rule_c36c813ab11fbd8d19fbc6f1cfcbe73dab24ff0c7deb3e1130edd9026d804e86 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,6],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[3,6]]⟩ (by decide)
#print axioms rule_c36c813ab11fbd8d19fbc6f1cfcbe73dab24ff0c7deb3e1130edd9026d804e86
theorem rule_c36c9d35272aed05b9988903f117c669201b4e345345f25e041228e04136562c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[1,4,1],[3,4,2],[4,2,3]]⟩ := renews _ ⟨[0,1,3,1,4],[[3,4,2],[4,2,3]]⟩ (by decide)
#print axioms rule_c36c9d35272aed05b9988903f117c669201b4e345345f25e041228e04136562c
theorem rule_c36ca36c81743f0f13157934785fa7cb7f497ad7dec6deeffb009d6b0ac5a312 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[14,16,13,9,10,11,12],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_c36ca36c81743f0f13157934785fa7cb7f497ad7dec6deeffb009d6b0ac5a312
def goal_c36ccda03538490ee2ac32ca0dc20c992d7d939aa0f65db1b4d8f394e329a720 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,7],[2,7,3],[3,3,3]]⟩
def goal_c36d02dbb05e5f96e1a97784b2f8e91fb833951dc73865c886db3074857a0633 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[3,4,5],[5,1,6],[6,2,1]]⟩
theorem rule_c36d0e157cc3b41ecc1d8f8b8d7831951cf4716555de202755e088c6bd8c8129 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[6,1,5],[6,7,7],[7,2,1]]⟩ := renews _ ⟨[0,4,6,7,2,1],[[6,1,5],[6,7,7]]⟩ (by decide)
#print axioms rule_c36d0e157cc3b41ecc1d8f8b8d7831951cf4716555de202755e088c6bd8c8129
def goal_c36d1fb294739c41d7bb46f06ba14a1c334e20d7b390b8b548b9e963e297932c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[4,2,2],[5,3,1],[5,3,6]]⟩
theorem rule_c36da19804ee2bb7c37b118ba9d60b77d652ca9f98c2859a4159bdc4a87ccbe3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,3],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_c36da19804ee2bb7c37b118ba9d60b77d652ca9f98c2859a4159bdc4a87ccbe3
theorem rule_c36db096e9788714645fc5ca761907515597eac6d093afbd5df7a5e1871df5eb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,7,8,3],[9,6,2,10],[10,11,11,8]]⟩ := renews _ ⟨[0,9,6,2,10,11,11,8],[[5,7,8,3]]⟩ (by decide)
#print axioms rule_c36db096e9788714645fc5ca761907515597eac6d093afbd5df7a5e1871df5eb
theorem rule_c36e85c176b07e30e817c4e4b88503381764f5c1b51b89ebe96ada032d07180a : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[5,5,8,9],[10,1,9,10],[10,2,10,9],[11,6,11,4],[11,10,8,11],[11,11,8,12]]⟩ := renews _ ⟨[0,11,8,12,6,4,10,8],[[5,5,8,9],[10,1,9,10],[10,2,10,9]]⟩ (by decide)
#print axioms rule_c36e85c176b07e30e817c4e4b88503381764f5c1b51b89ebe96ada032d07180a
def goal_c370430c070ac5a6ecd1699c973311cb1e0e703421784b6bdb3deb4a9f1c7029 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[2,4,6],[5,7,7]]⟩
def goal_c3708c46f028c0ead3f15e770d4c90e21fd0b964a2f2811749abbe08bacc0bf8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,7],[3,7,5],[5,7,2]]⟩
theorem rule_c370ea23e7f181a1155020b0420fc254b9cc326a6ca3940d093d029c13c0cc2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,3],[5,6,7],[8,2,9],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[3,5,3],[8,2,9]]⟩ (by decide)
#print axioms rule_c370ea23e7f181a1155020b0420fc254b9cc326a6ca3940d093d029c13c0cc2b
theorem rule_c3712573dec7ad3cb82f25b7b00d1b678ac9ce77b5490e0547c6b7e185c42813 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,14,10,13],[11,11,5,11,5,11],[12,13,15,10,13,1]]⟩ := renews _ ⟨[0,6,12,13,14,10,13,12,15,10,13,1],[[11,11,5,11,5,11]]⟩ (by decide)
#print axioms rule_c3712573dec7ad3cb82f25b7b00d1b678ac9ce77b5490e0547c6b7e185c42813
def goal_c3713580fb7d231185651c9d554908f57109a56c7b18ed3bc9530394f74fbeb2 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,4,6]],[[3,5,7],[3,8,6],[5,6,4],[5,7,5]]⟩
theorem rule_c37150bc6a5f10c4dabfe37d7a1e95701417b2ab9c130bf503eea141ab2224fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,6,7],[5,6,5]]⟩ := renews _ ⟨[0,1,4,6,4,7],[[5,6,5]]⟩ (by decide)
#print axioms rule_c37150bc6a5f10c4dabfe37d7a1e95701417b2ab9c130bf503eea141ab2224fe
def goal_c371c7369322f3e93982f15786b40063904ce79ec44459c6f40054f34887cb26 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,4,3],[3,5,6],[6,1,4],[6,3,7]]⟩
theorem rule_c371fcd6d997e277d89459548770eaf65969111870bf84fc6dafa98add072008 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,8,6,11,9,1],[4,12,12,13,14,7],[8,14,13,15,11,14]]⟩ := renews _ ⟨[0,4,12,12,13,14,7,8,14,15,11,14],[[3,8,6,11,9,1]]⟩ (by decide)
#print axioms rule_c371fcd6d997e277d89459548770eaf65969111870bf84fc6dafa98add072008
theorem rule_c37232b2c634cfeeab5246233094812a426c4dc5e2892ee86a7493171e61d4ac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,3],[7,6,3]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[7,4,3]]⟩ (by decide)
#print axioms rule_c37232b2c634cfeeab5246233094812a426c4dc5e2892ee86a7493171e61d4ac
theorem rule_c37243066c86db0f12a4f1ddd253faf4c06cb9e37973c97251d68db5ab471535 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_c37243066c86db0f12a4f1ddd253faf4c06cb9e37973c97251d68db5ab471535
theorem rule_c372736387eb57b5d4a3eb3111e3fee97085d6b827ba004be7b9ea43d829085e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,10,11,6],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,8,13,9,10,11,6],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_c372736387eb57b5d4a3eb3111e3fee97085d6b827ba004be7b9ea43d829085e
def goal_c373006debf2b53caae5620a54a20fce3a718e6ea957d9bf3b08dc9aa3a34d07 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[3,1],[3,1]]⟩
theorem rule_c373483acca734b757873aea29ac2b7abb848909ebde971ec506167b2e0e8118 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,4,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,5],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_c373483acca734b757873aea29ac2b7abb848909ebde971ec506167b2e0e8118
theorem rule_c373db41d571949e68b7be9a4256632ea91b9092282c34bd9657740f2c72acda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,15,10,12,12,15,15],[16,17,16,3,16,16,6,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,17,10,15,10,12,12,15,15],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_c373db41d571949e68b7be9a4256632ea91b9092282c34bd9657740f2c72acda
theorem rule_c373e38df26e7d946e7c2c6dd1ce24d8e80002e25dc97231d05d2fef61f37af3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,6],[9,13,14,9,9,6],[10,2,15,10,10,15],[14,14,14,12,13,4]]⟩ := renews _ ⟨[0,14,14,14,12,13,4,2,12,5,7,6],[[9,13,14,9,9,6],[10,2,15,10,10,15]]⟩ (by decide)
#print axioms rule_c373e38df26e7d946e7c2c6dd1ce24d8e80002e25dc97231d05d2fef61f37af3
def goal_c373f6a6bd0fa07732c189c1605f4840b8d9054404c8b10ffc3757de3d6b7e09 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,1]]⟩
theorem rule_c373fcd5845264c953d4c7f6de1e625712072492abc58c6e1409fcf732ac6343 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_c373fcd5845264c953d4c7f6de1e625712072492abc58c6e1409fcf732ac6343
theorem rule_c374c38c1b9493f7aa157bd4eec5f3357a66ab8868d6ebe54bd66fc1e71f8d88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,3,5],[7,6,1]]⟩ := renews _ ⟨[0,6,2,7,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_c374c38c1b9493f7aa157bd4eec5f3357a66ab8868d6ebe54bd66fc1e71f8d88
def goal_c37516ca751e502847b9a0adffd3625905f7aa9f782f516522ba4672519ca521 : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,5,6]],[[1,3,7],[3,5,1],[3,8,2],[4,5,8],[8,4,7]]⟩
def goal_c3759645541f6d323c849fcd51bbf994628353cbfa2123b7e2b276d28e0e0bb4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,4],[3,5]]⟩
theorem rule_c375d2796e9ff65e76f114a859c6399ee24bb151079a919a83add5f2834e5f91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,12,8,2,9],[12,12,10,2,3]]⟩ := renews _ ⟨[0,12,12,10,2,3,6,11,4,12],[[7,12,8,2,9]]⟩ (by decide)
#print axioms rule_c375d2796e9ff65e76f114a859c6399ee24bb151079a919a83add5f2834e5f91
theorem rule_c376065157902531e23e1607cc705e9893ee6d2eacdc895fe35715697f38aad1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,8,10],[12,14,12,3,4,10],[12,15,15,11,15,13]]⟩ := renews _ ⟨[0,12,14,3,4,10,7,11,8,8,10],[[7,11,7,12,11,13],[12,15,15,11,15,13]]⟩ (by decide)
#print axioms rule_c376065157902531e23e1607cc705e9893ee6d2eacdc895fe35715697f38aad1
theorem rule_c3762fb3f7359564c420e000dcb965f107ef3d9d91815878a54983a86ff2ea6f : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_c3762fb3f7359564c420e000dcb965f107ef3d9d91815878a54983a86ff2ea6f
def goal_c37634806a000963c116946ab1e9fc664911a8860cf49d6601d2c7e8bd295668 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[2,2,3],[2,5,3],[6,3,3]]⟩
def goal_c37667e4b8dee43d70d9a9f0ebadfcf60127301d68954c58e2ef47b709b250ed : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,7]],[[3,5,1],[4,6,8],[5,9,2],[5,9,3],[6,8,6]]⟩
theorem rule_c376b6e21fc909b06c2a39381152035731c17939c3be024b1f386dd5d351ac64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[6,2,6],[6,6,3]]⟩ := renews _ ⟨[0,6,2,6,6,3],[[2,1,5]]⟩ (by decide)
#print axioms rule_c376b6e21fc909b06c2a39381152035731c17939c3be024b1f386dd5d351ac64
def goal_c37768d9a10c58ebfcb893528854d53d4d014a17abdffd8d4b3981d075d2bd43 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[1,5,3],[2,3,5],[5,2,5]]⟩
theorem rule_c377de46043c252d01399a8b393f5e53f11662ccfc60546f388fd43b0b770812 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,6],[3,4,4],[5,6,3]]⟩ := renews _ ⟨[0,2,6,1,5,3],[[3,1,6],[3,4,4]]⟩ (by decide)
#print axioms rule_c377de46043c252d01399a8b393f5e53f11662ccfc60546f388fd43b0b770812
theorem rule_c3789053fcab1a61e5dd5368fcd41391ace40359b2a227a24ca5674c12a1f1c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,6,10],[11,1,4,3,7,12],[11,3,9,6,11,13]]⟩ := renews _ ⟨[0,11,1,4,3,7,12,9,6,11,13],[[3,2,8,11,6,10]]⟩ (by decide)
#print axioms rule_c3789053fcab1a61e5dd5368fcd41391ace40359b2a227a24ca5674c12a1f1c5
theorem rule_c378b37ac2081686a69b6064fe46c8aa005f3b84bee820c2bacd4f2f1e22aac1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[4,9,8,2],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[4,9,8,2],[10,5,2,2]]⟩ (by decide)
#print axioms rule_c378b37ac2081686a69b6064fe46c8aa005f3b84bee820c2bacd4f2f1e22aac1
theorem rule_c37919b3dd76fa218cee6825e7798ea5b3356863bf7eeb53598b9613b1b5fc45 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[6,4,6],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[3,1,6],[7,4,5],[7,6,6]]⟩ (by decide)
#print axioms rule_c37919b3dd76fa218cee6825e7798ea5b3356863bf7eeb53598b9613b1b5fc45
theorem rule_c3799a7cde47e76f5c95e207cd2313ca9040e3bdbd4d62a84f9a142d0695c755 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_c3799a7cde47e76f5c95e207cd2313ca9040e3bdbd4d62a84f9a142d0695c755
theorem rule_c37a2322e03d448747f88743aed8be7b681f4a2d21c633399a799b729281b92e : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c37a2322e03d448747f88743aed8be7b681f4a2d21c633399a799b729281b92e
theorem rule_c37a859763b2ba959a1cefd15a0a9e5ba1ea29846770384086bd2ca6952bc6c9 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,4],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1,4]]⟩ (by decide)
#print axioms rule_c37a859763b2ba959a1cefd15a0a9e5ba1ea29846770384086bd2ca6952bc6c9
def goal_c37a8615ec30a3665be505eaf0191a1503063f4191f3801f6bc5737e65c21f48 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,1,4],[1,4,2],[1,4,4]]⟩
theorem rule_c37b246eed966b90230a2820c7a69cf51c1b8bc60b71fef68139cdd6dde9bac8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,3],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_c37b246eed966b90230a2820c7a69cf51c1b8bc60b71fef68139cdd6dde9bac8
theorem rule_c37b9821a01dc9a2b629b37ff9081963c40dd10e61701842d68d979c82ce465b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_c37b9821a01dc9a2b629b37ff9081963c40dd10e61701842d68d979c82ce465b
theorem rule_c37bf062a831796752d13072a1a984b4e426d101441a0321fced169e7c74fb9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,6,5],[3,6,7],[6,5,7]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[1,4,2],[1,6,5]]⟩ (by decide)
#print axioms rule_c37bf062a831796752d13072a1a984b4e426d101441a0321fced169e7c74fb9c
def goal_c37c439a68054f520fefb614c62cb792de93161990e621e5b4c5aab646af10b7 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[1,4,3],[2,4,1],[4,4,4]]⟩
theorem rule_c37ccff0d7216f12b56d5e2f1ecfc6661254cd77bab8b771e92d14b6a0ffd490 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,24,22,28,23,22],[26,23,27,24,22,28,23,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,24,22,28,23],[[9,22,9,3,22,3,22,23],[26,23,27,24,22,28,23,22]]⟩ (by decide)
#print axioms rule_c37ccff0d7216f12b56d5e2f1ecfc6661254cd77bab8b771e92d14b6a0ffd490
def goal_c37cd1bd0171c39388d67959f04976043c8cc46687777d47e495cea061cca3c6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[4,3,5],[5,4,4]]⟩
theorem rule_c37d48f4daf699a8acda58727c14705ec336a387982c502edbeb84ca197ae624 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[1,6,6],[5,6,3],[6,4,2]]⟩ := renews _ ⟨[0,1,2,5,6,3],[[1,6,6],[6,4,2]]⟩ (by decide)
#print axioms rule_c37d48f4daf699a8acda58727c14705ec336a387982c502edbeb84ca197ae624
def goal_c37db8b282f4fcbf0d5c48a68924a13300280f1a7654dfbe3d9f917bd9d1a446 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,6,6],[3,3,6],[5,4,7],[5,8,7]]⟩
theorem rule_c37de89327287a96db7db28f06915b20c66cfe3fa73f88f9ab790160f107c416 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_c37de89327287a96db7db28f06915b20c66cfe3fa73f88f9ab790160f107c416
theorem rule_c37e48c078ea74bfefa856924261b6fbab360cc9bf989da25c1b5d5c33613b27 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,2,9,9,13],[10,14,13,11,12,1],[15,15,14,14,13,6]]⟩ := renews _ ⟨[0,15,15,14,14,13,6,10,14,11,12,1],[[7,12,2,9,9,13]]⟩ (by decide)
#print axioms rule_c37e48c078ea74bfefa856924261b6fbab360cc9bf989da25c1b5d5c33613b27
def goal_c37e500c696bc33f09e65739a2d281cfe7ca32a17c796dc9e747f4e961c2b79d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,2],[3,1]]⟩
theorem rule_c37ea544ba4a112370ddc981fd0a5afec71ed95d397f392496b2dd855bcc8dda : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,4,2],[6,4,2],[6,5,5]]⟩ := renews _ ⟨[0,1,2,3,4,2],[[6,4,2],[6,5,5]]⟩ (by decide)
#print axioms rule_c37ea544ba4a112370ddc981fd0a5afec71ed95d397f392496b2dd855bcc8dda
def goal_c37f06a97443529d5c5a609d31644743eb456a055973b783012cbf940c30c9bb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,3],[6,5,6]]⟩
theorem rule_c37fce213018a9655957dcba95b125534c1d6a61c869a7b7f8508f1a781654a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_c37fce213018a9655957dcba95b125534c1d6a61c869a7b7f8508f1a781654a4
def goal_c380093e543589ca4500fdc7b5f2d35e8fba4552f21582ec99b42aa7f5e4ccb1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,3],[4,5],[5,5],[6,2]]⟩
theorem rule_c3800f1b1994316969815947cff9e86110643cd6fd94ae404ca44ff7a021cb16 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,12,3,13,14,15],[13,8,5,4,11,15],[15,14,7,13,16,6]]⟩ := renews _ ⟨[0,6,12,3,13,14,15,15,7,13,16,6],[[13,8,5,4,11,15]]⟩ (by decide)
#print axioms rule_c3800f1b1994316969815947cff9e86110643cd6fd94ae404ca44ff7a021cb16
theorem rule_c3803b9f2f15e2f44aa6bf0514b903c321ba1a0f0f2c849bac6b9fee293ab48c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[6,3,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_c3803b9f2f15e2f44aa6bf0514b903c321ba1a0f0f2c849bac6b9fee293ab48c
def goal_c380e124037b92e580212cd357fe89c7fffcab2b6cd8d0d203131c4aca164617 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,1],[3,3],[4,3]]⟩
theorem rule_c381018f448931377262e641ae7a652347a1f24598d01f8708c50803860283bb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,4],[2,2,9,9],[5,6,10,10],[10,1,8,11]]⟩ := renews _ ⟨[0,5,6,10,10,1,8,11],[[1,1,8,4],[2,2,9,9]]⟩ (by decide)
#print axioms rule_c381018f448931377262e641ae7a652347a1f24598d01f8708c50803860283bb
def goal_c381324a29dadf52c69f220d384b56589a1bfd50867e2706fd881c0417544f7b : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,3],[4,2],[4,4]]⟩
theorem rule_c381438b71110eae9479b49dce053c6bc7583c3447ecebd800b13e0c363c516b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[2,6],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[2,6]]⟩ (by decide)
#print axioms rule_c381438b71110eae9479b49dce053c6bc7583c3447ecebd800b13e0c363c516b
theorem rule_c38236af9447bf183a9a57b7d7f37480ce6cb1242c243bb957999144eeccec24 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,1,8,8],[5,6,7,8],[8,8,1,2]]⟩ := renews _ ⟨[0,4,1,8,8,8,1,2],[[5,6,7,8]]⟩ (by decide)
#print axioms rule_c38236af9447bf183a9a57b7d7f37480ce6cb1242c243bb957999144eeccec24
theorem rule_c382505e9272f18762bc2a3c928ad698cb1bea931114366c6fd59b458a00745d : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[2,2,2],[2,3,2],[3,1,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3,2],[3,1,3]]⟩ (by decide)
#print axioms rule_c382505e9272f18762bc2a3c928ad698cb1bea931114366c6fd59b458a00745d
theorem rule_c38255ebaca689063cbf052ce6a8c83ff5922ba99623fdd3b5e3a675576991a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,5,3,10,5],[10,11,12,13,7],[13,10,12,13,9]]⟩ := renews _ ⟨[0,13,10,12,13,9,11,12,13,7],[[3,5,3,10,5]]⟩ (by decide)
#print axioms rule_c38255ebaca689063cbf052ce6a8c83ff5922ba99623fdd3b5e3a675576991a7
theorem rule_c3835850be8a482e33132505e0d45d8c6393c191599b22548e188a68efb5d00f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[8,8,9,2],[9,7,8,6],[10,4,11,4]]⟩ := renews _ ⟨[0,9,7,8,6,8,9,2],[[8,2,9,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_c3835850be8a482e33132505e0d45d8c6393c191599b22548e188a68efb5d00f
theorem rule_c383cb6c5bce8dd6a3e8c6bbc7bb2f2962fc88efb98dfcf8c48cd410894174c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,5,14],[9,18,15,10,11,12,6,7],[18,19,18,3,19,5,6,16]]⟩ := renews _ ⟨[0,18,19,3,19,5,6,16,9,15,10,11,12,6,7],[[9,15,9,15,16,17,5,14]]⟩ (by decide)
#print axioms rule_c383cb6c5bce8dd6a3e8c6bbc7bb2f2962fc88efb98dfcf8c48cd410894174c1
theorem rule_c384010917e8ad1dc677be1e0a34199514b2272445e22446b7de28af16115bd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,4,5,6,13,6],[13,14,15,12,13,11],[14,16,14,6,10,13]]⟩ := renews _ ⟨[0,14,16,14,6,10,13,13,15,12,13,11],[[12,4,5,6,13,6]]⟩ (by decide)
#print axioms rule_c384010917e8ad1dc677be1e0a34199514b2272445e22446b7de28af16115bd0
theorem rule_c384658965fd239e89bc3419af1474b4beb915455f7b3dce6fb63fcee2b481c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[5,5]]⟩ (by decide)
#print axioms rule_c384658965fd239e89bc3419af1474b4beb915455f7b3dce6fb63fcee2b481c9
theorem rule_c384fa3d1bad5cad7b33937f8682fae52c4f6cefe0c7a7a063fea43e8862fd4c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c384fa3d1bad5cad7b33937f8682fae52c4f6cefe0c7a7a063fea43e8862fd4c
theorem rule_c38502390a81fa759c71d46ce8345bb6e90e8cc0e48e928e538f909fd3c52a6b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,5,2,6,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_c38502390a81fa759c71d46ce8345bb6e90e8cc0e48e928e538f909fd3c52a6b
theorem rule_c3868a7986025475c1fa3762e886f917a1d0d94c2f50e15d0f1ef79b77eb0a92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,8,16,8],[15,16,15,3,4,5,17]]⟩ := renews _ ⟨[0,15,16,3,4,5,17,8,13,9,8,16,8],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_c3868a7986025475c1fa3762e886f917a1d0d94c2f50e15d0f1ef79b77eb0a92
def goal_c386e076b8ca852284223c76f25fcc36d2956f4478e612115814efe98c00b7bf : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,3],[5,5,3],[6,5,6]]⟩
theorem rule_c387236ec74d7ee9edaea780287945ca637d8403ddd9a0ebf464b557c82cae25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c387236ec74d7ee9edaea780287945ca637d8403ddd9a0ebf464b557c82cae25
theorem rule_c3878a28cc525df03b3012ae7a30be645f3a5e26a662f0043b00bb3eebce64d0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2],[7,7,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,2],[7,7,5]]⟩ (by decide)
#print axioms rule_c3878a28cc525df03b3012ae7a30be645f3a5e26a662f0043b00bb3eebce64d0
theorem rule_c387a25a743fc71bd79466edf8fabb4be468a1a8226cb9a27eb320fdca1658e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,3],[7,6,1]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[7,6,1]]⟩ (by decide)
#print axioms rule_c387a25a743fc71bd79466edf8fabb4be468a1a8226cb9a27eb320fdca1658e2
def goal_c387c5871f771f1413f55a0abe6e01b90c880b1e22f1110215e528c959f67927 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_c3884bc6ff51f1d13bba28fa823d77c98e9802e24a0bbd245ea240e249f116b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,4,3],[5,2,2],[6,2,4]]⟩ := renews _ ⟨[0,1,6,2,2,4],[[4,4,3],[5,2,2]]⟩ (by decide)
#print axioms rule_c3884bc6ff51f1d13bba28fa823d77c98e9802e24a0bbd245ea240e249f116b8
theorem rule_c388617c1abc05691daeb8a4ac66c279236659cf97e7150bfac68354ad143f62 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[4,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[4,6,6]]⟩ (by decide)
#print axioms rule_c388617c1abc05691daeb8a4ac66c279236659cf97e7150bfac68354ad143f62
theorem rule_c38873cce03bd1c0df6171cd5816447c8c3e94bacacdde8ce258abbaf39290a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_c38873cce03bd1c0df6171cd5816447c8c3e94bacacdde8ce258abbaf39290a2
theorem rule_c388e23070f5d398fdafa22a4008fdffb47b6641c8faa2bd2f07b4b0241d0035 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,1,7],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_c388e23070f5d398fdafa22a4008fdffb47b6641c8faa2bd2f07b4b0241d0035
theorem rule_c38957f993100b08b8c97aa7552e5d1956fe708d726d1f164c0c25524c0556f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,9,7,9,8],[4,10,9,8,3],[6,4,10,3,5]]⟩ := renews _ ⟨[0,1,9,7,9,8,4,10,3],[[6,4,10,3,5]]⟩ (by decide)
#print axioms rule_c38957f993100b08b8c97aa7552e5d1956fe708d726d1f164c0c25524c0556f9
theorem rule_c38973973d2c093ba5f19fcade2ed8edb374e5d3c659186bb9a467ee7be4de87 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[7,3,8],[7,7,7],[8,1,7]]⟩ := renews _ ⟨[0,7,3,8,7,7],[[1,6,7],[8,1,7]]⟩ (by decide)
#print axioms rule_c38973973d2c093ba5f19fcade2ed8edb374e5d3c659186bb9a467ee7be4de87
def goal_c38a145c0958dc01a0d0a160e5283f1d7b6ac34e9a8e69b6f3fb4d50fcc2a470 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,5]]⟩
theorem rule_c38b291d4ffb751e4cda6b2cd954a6d001a3126a1c80b894d2e498da6692a4a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_c38b291d4ffb751e4cda6b2cd954a6d001a3126a1c80b894d2e498da6692a4a5
theorem rule_c38c4873167241793be18d230148880341bcb7b41965022e9e29a2c013735d25 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,5],[7,6,1]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_c38c4873167241793be18d230148880341bcb7b41965022e9e29a2c013735d25
theorem rule_c38cd0db1ad5dad419bda5f065707b96b2b438c7812575fe23ca86830a551812 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,1,2],[4,6,6],[6,5,3]]⟩ := renews _ ⟨[0,2,6,2,5,3],[[3,1,2],[4,6,6]]⟩ (by decide)
#print axioms rule_c38cd0db1ad5dad419bda5f065707b96b2b438c7812575fe23ca86830a551812
theorem rule_c38d133d7fee8b812acb258bcfe661b23d7f3d6a3c076e896aa2baf64726f3a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_c38d133d7fee8b812acb258bcfe661b23d7f3d6a3c076e896aa2baf64726f3a5
theorem rule_c38ec68375020dcd0d1912c0b34c84ccbabbb277500a504921ff414409b03fe7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,9],[8,12,8,7,10],[12,10,12,2,13]]⟩ := renews _ ⟨[0,12,10,12,2,13,8,8,7,10],[[1,10,1,10,11],[6,11,4,11,9]]⟩ (by decide)
#print axioms rule_c38ec68375020dcd0d1912c0b34c84ccbabbb277500a504921ff414409b03fe7
theorem rule_c38ed02f18217f7c10e8fa4478738cde9056e4ce42b60a008d0d15be3a7290a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_c38ed02f18217f7c10e8fa4478738cde9056e4ce42b60a008d0d15be3a7290a5
def goal_c38ed69fabfad70709a46a300ed0e97d905c4c2de089f904bf1f007c81a49105 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,5,3],[7,4,5]]⟩
theorem rule_c38f77abd9b18c2e91a08b31710f2dee01e4437b68c0f8561fa3ede16bd5e510 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,13,11,8,13,11],[13,14,13,3,12,9]]⟩ := renews _ ⟨[0,13,14,3,12,9,8,11,8,13,11],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_c38f77abd9b18c2e91a08b31710f2dee01e4437b68c0f8561fa3ede16bd5e510
theorem rule_c38fb03a65f6d9982ef683b1dee18b94b0778e1dd19a1b4ecb2ef0c3ac2716d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_c38fb03a65f6d9982ef683b1dee18b94b0778e1dd19a1b4ecb2ef0c3ac2716d8
theorem rule_c38fbbd9d0791734550719269a88ffa9fd3eaa5065262fc47cdf0b3fcbf44db5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,1,11],[5,12,3,8,10],[6,10,10,12,2]]⟩ := renews _ ⟨[0,6,10,10,12,2,5,3,8,10],[[3,10,11,1,11]]⟩ (by decide)
#print axioms rule_c38fbbd9d0791734550719269a88ffa9fd3eaa5065262fc47cdf0b3fcbf44db5
theorem rule_c38ffcabeaf84dea9bd3851dccd77c40192a8b5c00f7219893fe5644357394bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,15,17],[10,17,15,10,15,12,12,14],[17,18,17,3,17,17,14,14]]⟩ := renews _ ⟨[0,17,18,3,17,17,14,14,10,15,10,15,12,12,14],[[9,15,9,15,9,16,15,17]]⟩ (by decide)
#print axioms rule_c38ffcabeaf84dea9bd3851dccd77c40192a8b5c00f7219893fe5644357394bb
theorem rule_c39054077fd03d7713b961fdff13c9e77e1af374fd87a2d8244abc0bfa4b4227 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,5,2],[6,4,3],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,5,2],[[6,4,3],[6,4,5]]⟩ (by decide)
#print axioms rule_c39054077fd03d7713b961fdff13c9e77e1af374fd87a2d8244abc0bfa4b4227
theorem rule_c390c231fc08adf9b241e75ef44f94431df791ea6675ae48c55422f4d2cacb7b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,11],[9,11,9,3,10]]⟩ := renews _ ⟨[0,9,11,3,10,2,10,7,9],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c390c231fc08adf9b241e75ef44f94431df791ea6675ae48c55422f4d2cacb7b
theorem rule_c391294a7e2d01a282ecd24811592c767d20dbeb25cc247833d35c24acd6ee09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,1,8,9],[10,6,9,7],[10,10,3,8]]⟩ := renews _ ⟨[0,7,1,8,9,10,6,7],[[10,10,3,8]]⟩ (by decide)
#print axioms rule_c391294a7e2d01a282ecd24811592c767d20dbeb25cc247833d35c24acd6ee09
def goal_c391d0ca1329540b078f7d09e676fecc87529d0ab1fac4fba59d1b471c1d6420 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,5],[4,3,3],[6,2,4]]⟩
theorem rule_c391e2aaac9b296982e59b4e9eeeaa973446021d43ece5d3f0efed16ec4e8051 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[10,17,15,3,15,12,13,14],[17,18,17,3,17,17,3,6]]⟩ := renews _ ⟨[0,17,18,3,17,17,3,6,10,15,3,15,12,13,14],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_c391e2aaac9b296982e59b4e9eeeaa973446021d43ece5d3f0efed16ec4e8051
theorem rule_c3933bc4cab8bf57321790eb5637955f319824e4cabf311ea6900e47f6c3dd1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,2],[7,1,4,2],[10,7,5,1]]⟩ := renews _ ⟨[0,10,7,5,1,7,4,2],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_c3933bc4cab8bf57321790eb5637955f319824e4cabf311ea6900e47f6c3dd1b
def goal_c39364000feaed37a73d66403a50d49977e650fa890802715873b2e682acee43 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,4],[3,4,2],[5,1,2],[5,5,4]]⟩
theorem rule_c3942993eccc954126fdea08d0379ebc97bdb42d4b59363e9563bcefeffac130 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,3],[4,3,6]]⟩ := renews _ ⟨[0,3,6,3,4,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_c3942993eccc954126fdea08d0379ebc97bdb42d4b59363e9563bcefeffac130
theorem rule_c3944111ed043a1e6dd896776fe8635799f5807aaad757f2b52b0cd48b1cde59 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,2,6],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_c3944111ed043a1e6dd896776fe8635799f5807aaad757f2b52b0cd48b1cde59
def goal_c3947a4cf56ccbbc1120522cc0e20ef9b39890534a74b763c4e8ca1731b11d7a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[4,6,7],[5,3,8],[9,6,5],[10,9,10]]⟩
theorem rule_c3947c178cf81b025ad62eea09fef8b6fe61e6d26aac88e4d9f91744e5c8aee7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,10],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,12,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c3947c178cf81b025ad62eea09fef8b6fe61e6d26aac88e4d9f91744e5c8aee7
theorem rule_c3948813a1cf26596dc89cd3a5c62a998dd3a014fb8e8dee2b61c2dbf68e57bf : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c3948813a1cf26596dc89cd3a5c62a998dd3a014fb8e8dee2b61c2dbf68e57bf
theorem rule_c39516998bff03b55d2534101252dab085a501466bf7ed6351e858aa273ccc21 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,7,8,3],[9,9,2,2]]⟩ := renews _ ⟨[0,8,7,3,6,7,6],[[5,7,5,7],[9,9,2,2]]⟩ (by decide)
#print axioms rule_c39516998bff03b55d2534101252dab085a501466bf7ed6351e858aa273ccc21
theorem rule_c3953ad97211a457fe568fe0b1e894f79b63a9587350d9efb6d6517823df184c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,2,1],[6,5,2],[7,7,3]]⟩ := renews _ ⟨[0,2,5,6,5,2],[[4,2,1],[7,7,3]]⟩ (by decide)
#print axioms rule_c3953ad97211a457fe568fe0b1e894f79b63a9587350d9efb6d6517823df184c
theorem rule_c395c1043ebb3e6bbee854d42203fa95f5bd4b2732aaf75f41f285922cdf81df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,3],[2,6,4],[7,7,1]]⟩ := renews _ ⟨[0,1,6,3,2,4],[[2,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_c395c1043ebb3e6bbee854d42203fa95f5bd4b2732aaf75f41f285922cdf81df
theorem rule_c395fc0260b90cc95a41e1308befa5ddb66a11f3efd2cdf9e86994f6b8dc703a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,3,14],[16,17,16,3,16,16,6,16]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,16,10,15,10,15,12,3,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_c395fc0260b90cc95a41e1308befa5ddb66a11f3efd2cdf9e86994f6b8dc703a
def goal_c3963010c236d7e1f53d12810064bb56af60d7a827f611e2282d78c4f395ae48 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[2,6,3],[3,2,7],[3,4,3],[5,7,4]]⟩
theorem rule_c3970cfc5faae0a63a8b8ce14e045523ff400392f97ab3bfb735952d1b8be57f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,1,2],[5,2,2]]⟩ := renews _ ⟨[0,3,1,2,5,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_c3970cfc5faae0a63a8b8ce14e045523ff400392f97ab3bfb735952d1b8be57f
theorem rule_c397e3befadd61450e65c8a58f0a896fa11a5594b413306b6e963f6ab8eb86d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,10,5,3,3],[11,10,9,12,10],[12,13,6,13,2]]⟩ := renews _ ⟨[0,11,10,9,12,10,13,6,13,2],[[5,10,5,3,3]]⟩ (by decide)
#print axioms rule_c397e3befadd61450e65c8a58f0a896fa11a5594b413306b6e963f6ab8eb86d4
theorem rule_c397f399b4e5f6fafe4930f8992a56868bdc9a07912befd68afd71064517e408 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,9],[4,2,5,12,12],[6,1,13,13,12],[13,11,12,12,4]]⟩ := renews _ ⟨[0,3,10,8,11,9,13,12,12,4],[[4,2,5,12,12],[6,1,13,13,12]]⟩ (by decide)
#print axioms rule_c397f399b4e5f6fafe4930f8992a56868bdc9a07912befd68afd71064517e408
def goal_c3985849b86fbc726dec2fd41bddf9e01a7fa4ea2ff8e4f9252be500075ae26a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[7,6,4],[8,9,3]]⟩
theorem rule_c39866d43bbe090a1b63d501a431f6544b6dccb6b43d0d7afbc9e60f86e1a226 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,14,14],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,14,14],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_c39866d43bbe090a1b63d501a431f6544b6dccb6b43d0d7afbc9e60f86e1a226
theorem rule_c39899ea0d29edc6b385cebebf8a1469dcb71d00ded295a375d993f7d820ae1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,17,8,9,9],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,17,8,9,9],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_c39899ea0d29edc6b385cebebf8a1469dcb71d00ded295a375d993f7d820ae1d
theorem rule_c398adae29be42b7b000bfd5129575f95041723264ff1e454d4871f6247233b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_c398adae29be42b7b000bfd5129575f95041723264ff1e454d4871f6247233b8
def goal_c3998aadde0727456c42fe4edbb48f1a30a2070b2ff0c87beda6f7a3e2599fc8 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,3],[3,3,3],[4,2,3],[4,5,1]]⟩
theorem rule_c3998dc725eb96f578efd876986bdafb2d008d1f39e183db34e6b4ff854cb7e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_c3998dc725eb96f578efd876986bdafb2d008d1f39e183db34e6b4ff854cb7e9
def goal_c39b1319e1baf137ec5623b7f6e7e634d685b10522a80dc84efba5209993b31b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[2,5,3],[5,3,5]]⟩
def goal_c39bd7b7e009168baebd5a402313478c667d61ae16455756648b41a67d971eb3 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,2],[3,1,4],[4,3,2]]⟩
theorem rule_c39c19101d8ab89ce0f26d5471720b95e6f4bc2412e5a22f15a5edaf6c88ccf7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,2],[6,6,1],[7,2,4]]⟩ := renews _ ⟨[0,6,1,5,4],[[3,3,3],[6,2,2],[7,2,4]]⟩ (by decide)
#print axioms rule_c39c19101d8ab89ce0f26d5471720b95e6f4bc2412e5a22f15a5edaf6c88ccf7
theorem rule_c39c39724b220af6b767676c1a441d834c20641cbcb8bfcb9a7e4d637b075e70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,12,3],[13,11,13,3,5,11]]⟩ := renews _ ⟨[0,13,11,3,5,11,8,11,8,12,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c39c39724b220af6b767676c1a441d834c20641cbcb8bfcb9a7e4d637b075e70
theorem rule_c39c6313f3470a28ecf6177348748b485b4d0aaab1771efd0a2db20e5b9ea9b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_c39c6313f3470a28ecf6177348748b485b4d0aaab1771efd0a2db20e5b9ea9b6
theorem rule_c39c82d4475f06344bfcf9a6ca98ecf330b635fecdc549eed8241a33253fadd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[12,15,16,12,15,12],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[12,15,16,12,15,12]]⟩ (by decide)
#print axioms rule_c39c82d4475f06344bfcf9a6ca98ecf330b635fecdc549eed8241a33253fadd7
theorem rule_c39ce93cad7d1d6f8fe5e6230c5a0a4115651949fd28498a2c3a081286ba65e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,1],[7,12,7,13,12,14],[7,14,12,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,7,12,8,9,10],[[1,11,1,1,1,1],[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_c39ce93cad7d1d6f8fe5e6230c5a0a4115651949fd28498a2c3a081286ba65e9
theorem rule_c39d2c9bec753b4663652937f177143f0921f8d8d500d38524514d8b4df78d4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,2,6],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,8,11,8,2,6],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c39d2c9bec753b4663652937f177143f0921f8d8d500d38524514d8b4df78d4e
def goal_c39d6227e0658b21b7868c7feab839673edee6d44ded2d0ebe479870d7936345 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,8],[3,1,5],[5,7,2],[7,7,7]]⟩
theorem rule_c39d6227e336233558c27df661bfcd6d936047e144da4e5702f031165cd84cbb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,8,1,4],[5,4,1,7]]⟩ := renews _ ⟨[0,4,8,1,4,5,1,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_c39d6227e336233558c27df661bfcd6d936047e144da4e5702f031165cd84cbb
theorem rule_c39d77ee9f6a2949d88f5f9f9d3b63d497a84e878ea7b7d8543fa785feb41543 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_c39d77ee9f6a2949d88f5f9f9d3b63d497a84e878ea7b7d8543fa785feb41543
def goal_c39de5408833756132235a085f3eda8b0be89e2cb188b300cbd98c64959386a4 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,3]]⟩
def goal_c39e5435445e4aaf4c810d61c18245ba7d3f4d8ecb39ea0a210e7cfffac77624 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,3]]⟩
theorem rule_c39e637c4cee06ced2aa78cb6dd83b2a14bd996cddf1fc993b41e4515846ce52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[2,3,9,10,11],[3,9,9,4,5],[9,6,2,2,3]]⟩ := renews _ ⟨[0,2,3,9,10,11,9,4,5],[[9,6,2,2,3]]⟩ (by decide)
#print axioms rule_c39e637c4cee06ced2aa78cb6dd83b2a14bd996cddf1fc993b41e4515846ce52
theorem rule_c39efb5cda731bfca6329518bf06d7e41999051cf210c8640ebdf8d08a575e06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[16,18,16,16,18,18,18,16],[17,19,15,10,11,17,13,14],[19,15,19,3,4,19,15,7]]⟩ := renews _ ⟨[0,19,15,3,4,19,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[16,18,16,16,18,18,18,16]]⟩ (by decide)
#print axioms rule_c39efb5cda731bfca6329518bf06d7e41999051cf210c8640ebdf8d08a575e06
theorem rule_c39efb937f239f078a0d475b83a2ddcd1d43054d7834ee58d7b91c3ecf1906c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,7,6],[7,1,5,2],[7,7,2,1]]⟩ := renews _ ⟨[0,7,7,2,1,5,2],[[5,2,7,6]]⟩ (by decide)
#print axioms rule_c39efb937f239f078a0d475b83a2ddcd1d43054d7834ee58d7b91c3ecf1906c9
theorem rule_c39f48f942e8bbfe9e8f3a7b931cdb18865c86be66d6e47791152e7a22b72683 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c39f48f942e8bbfe9e8f3a7b931cdb18865c86be66d6e47791152e7a22b72683
def goal_c39fa680635c55a44157d8f3fc02667cea1ebc08a5d7e2a6ae52a4a455d8d865 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,2]]⟩
theorem rule_c3a05132e1de1bdd6b11d97ad2ba03f141789d3b075730d728ff2972196497ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,1,1,10],[3,11,3,4,11],[3,12,13,14,11],[9,5,6,6,13]]⟩ := renews _ ⟨[0,9,5,6,6,13,3,12,14,11],[[1,1,1,1,10],[3,11,3,4,11]]⟩ (by decide)
#print axioms rule_c3a05132e1de1bdd6b11d97ad2ba03f141789d3b075730d728ff2972196497ab
theorem rule_c3a1284861e8f3450133fdea12d7e0526d304b6e53a1fb3e0db7a36784fce984 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,3],[4,5,3],[6,3,5]]⟩ := renews _ ⟨[0,2,3,4,3],[[4,5,3],[6,3,5]]⟩ (by decide)
#print axioms rule_c3a1284861e8f3450133fdea12d7e0526d304b6e53a1fb3e0db7a36784fce984
theorem rule_c3a198c5534e5beefa2872f6ac043335ccb94cfa1d2905a02ed3a90a714eea94 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,10,8],[6,10,6,9,10],[9,11,9,12,4]]⟩ := renews _ ⟨[0,9,11,12,4,2,10,10,8],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_c3a198c5534e5beefa2872f6ac043335ccb94cfa1d2905a02ed3a90a714eea94
theorem rule_c3a1f07147d40e69b2cbc982ae0aa00b1991ac83e8e26461e7ecab939f7c0d0c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_c3a1f07147d40e69b2cbc982ae0aa00b1991ac83e8e26461e7ecab939f7c0d0c
theorem rule_c3a23b6a0f593bb3b4f5b51cf707b84636fac37e10724250eec496f38cd9e4d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_c3a23b6a0f593bb3b4f5b51cf707b84636fac37e10724250eec496f38cd9e4d3
theorem rule_c3a3198bdcb93fb0b79a0ac9a5d7f87459e2c1dab138f68ab8abbf37258bfb27 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,5,2],[5,7,5,4]]⟩ := renews _ ⟨[0,2,7,5,2,6,6],[[5,7,5,4]]⟩ (by decide)
#print axioms rule_c3a3198bdcb93fb0b79a0ac9a5d7f87459e2c1dab138f68ab8abbf37258bfb27
theorem rule_c3a32075694c2a86dfe869612f24fe0bf1bfbb8deac304ea11ed3d3ed4452cdf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,9,11],[11,4,10,1,5],[11,9,8,2,9]]⟩ := renews _ ⟨[0,11,4,10,1,5,4,7,9,11],[[11,9,8,2,9]]⟩ (by decide)
#print axioms rule_c3a32075694c2a86dfe869612f24fe0bf1bfbb8deac304ea11ed3d3ed4452cdf
theorem rule_c3a45d9d16c5bd69455b64f4db3d68bc8192edaf1abbb5ec31a1204e2dc2313b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[8,12,11,8,3,11],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,3,11],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_c3a45d9d16c5bd69455b64f4db3d68bc8192edaf1abbb5ec31a1204e2dc2313b
theorem rule_c3a47821469c0bb83a023a455465ba396ca636f329f5e7f03824853a620e0a8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,5],[6,4,5]]⟩ := renews _ ⟨[0,1,7,5,6,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_c3a47821469c0bb83a023a455465ba396ca636f329f5e7f03824853a620e0a8e
theorem rule_c3a494ea79ff482b6f6431d67cdcf0260573678c28d5c488d6b4837378633565 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[11,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c3a494ea79ff482b6f6431d67cdcf0260573678c28d5c488d6b4837378633565
theorem rule_c3a4d10d2993a5f3b7f5991019653eeac486e3f164b29bd9162a65bcd88a6e75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,7,8],[6,9,2,5],[8,7,2,9]]⟩ := renews _ ⟨[0,3,4,7,8,8,2,9],[[6,9,2,5]]⟩ (by decide)
#print axioms rule_c3a4d10d2993a5f3b7f5991019653eeac486e3f164b29bd9162a65bcd88a6e75
theorem rule_c3a57a2bc3bae6fd5064f9a1710c8b4acf9577ae02e524dccbdc563874accf4b : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_c3a57a2bc3bae6fd5064f9a1710c8b4acf9577ae02e524dccbdc563874accf4b
theorem rule_c3a59681c2b2dae38012943ffd35421f0350084c6d6d2acce89fdd4dde460f35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,4],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[7,8,4]]⟩ (by decide)
#print axioms rule_c3a59681c2b2dae38012943ffd35421f0350084c6d6d2acce89fdd4dde460f35
theorem rule_c3a597d955fa19632458259ba7cee199c290d6437d10d2c3597407ccef686742 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,5,5],[7,8,3],[9,8,8]]⟩ := renews _ ⟨[0,5,5,5,2,6],[[7,8,3],[9,8,8]]⟩ (by decide)
#print axioms rule_c3a597d955fa19632458259ba7cee199c290d6437d10d2c3597407ccef686742
theorem rule_c3a7908b500e931036955677fd7891eb1aa91d7a367e0c3a12c5b8dd1ca4161d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_c3a7908b500e931036955677fd7891eb1aa91d7a367e0c3a12c5b8dd1ca4161d
theorem rule_c3a7f5823ba9b7963e581132bbd748f8c85833d368781e00185112503e2f453f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,8,3],[8,5,2,2],[9,8,5,5]]⟩ := renews _ ⟨[0,9,8,5,5,5,2,2],[[3,7,8,3]]⟩ (by decide)
#print axioms rule_c3a7f5823ba9b7963e581132bbd748f8c85833d368781e00185112503e2f453f
theorem rule_c3a8623ca0644f2e87442edabd8f60f3253a3c7c1ae2fcff79b88ff881402aa0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_c3a8623ca0644f2e87442edabd8f60f3253a3c7c1ae2fcff79b88ff881402aa0
theorem rule_c3a863678ea413e72a4e976af3f709b5535c779a6d8f498c52f65b9a060c10bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,14,13,9,10,11,12],[14,17,14,6,4,5,4]]⟩ := renews _ ⟨[0,14,17,6,4,5,4,14,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_c3a863678ea413e72a4e976af3f709b5535c779a6d8f498c52f65b9a060c10bf
def goal_c3a89d8a1d2361288afd9ea53a8f722b22942ee0a22688c9abdeeec3bc57154d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[4,6,4],[7,6,2],[8,9,3]]⟩
theorem rule_c3a8ae2309585701481b8c42874ffbe529833fb53d04386be97f933ce4806cb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,18,16],[20,17,21,22,18,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,18],[[7,16,7,16,16,17],[20,17,21,22,18,16]]⟩ (by decide)
#print axioms rule_c3a8ae2309585701481b8c42874ffbe529833fb53d04386be97f933ce4806cb2
def goal_c3a976bc3d6ffb0c711fc1150cb251f02d08fc1306d8d4c9738b499130d13978 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,5],[3,3,3],[6,5,4]]⟩
theorem rule_c3a9b4ec7d94f2299fa32905f5219dafb08dcb93bf67a666a50cff726215620f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_c3a9b4ec7d94f2299fa32905f5219dafb08dcb93bf67a666a50cff726215620f
theorem rule_c3a9dc5a05d84672c54dd571e4e2a964978f9ad14c0207952529975a5393346e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,11],[11,4,11,4,4],[12,10,12,2,5]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,5],[[10,2,12,2,11],[11,4,11,4,4]]⟩ (by decide)
#print axioms rule_c3a9dc5a05d84672c54dd571e4e2a964978f9ad14c0207952529975a5393346e
def goal_c3a9f2de43351cd882f76e912fb75888424a66a18833a13790456ac845ad250c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[4,1,6],[6,3,5]]⟩
def goal_c3aa2c9f7f6ecc8ab59e230c151367de761af5a0a9b98b90d9570985797f1c0f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,1],[3,4,3],[4,1,1],[4,4,1],[4,4,4]]⟩
def goal_c3aa468bd5f49134392b5386d33d583ee54b646f25abb58c107b61df3810c45f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,4,4],[2,6,3],[3,2,5]]⟩
theorem rule_c3aadbe848194dd42db26b68b347fdc0483b000e4ca2104ee6ae41f4862763e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,5],[12,14,12,3,12,8]]⟩ := renews _ ⟨[0,12,14,3,12,8,8,11,8,13,5],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_c3aadbe848194dd42db26b68b347fdc0483b000e4ca2104ee6ae41f4862763e0
theorem rule_c3aaf8ee49cbff9e8c981dbfeb37c77ef0bc4a0c4fba95a3523c2f4365326477 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_c3aaf8ee49cbff9e8c981dbfeb37c77ef0bc4a0c4fba95a3523c2f4365326477
theorem rule_c3ab3b30bef578a3350282a6c565c2f82a892898be5eda72ed1752d600f35ae7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[3,8,8],[6,8,5]]⟩ := renews _ ⟨[0,1,6,4,8,5],[[1,7,5],[3,8,8]]⟩ (by decide)
#print axioms rule_c3ab3b30bef578a3350282a6c565c2f82a892898be5eda72ed1752d600f35ae7
theorem rule_c3ab5915e1bb51bc239d5d9f1840bd395e34c6246f2d685ac44dfdc2831401c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,8],[7,1,8]]⟩ := renews _ ⟨[0,4,6,7,7,8],[[7,1,8]]⟩ (by decide)
#print axioms rule_c3ab5915e1bb51bc239d5d9f1840bd395e34c6246f2d685ac44dfdc2831401c9
theorem rule_c3abd8137fb8638b3f128f6cc6b985c5dbd7584f18c2a4e4633fcbf19bb7c48b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,7,4],[8,6,9],[9,7,5]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[8,6,9],[9,7,5]]⟩ (by decide)
#print axioms rule_c3abd8137fb8638b3f128f6cc6b985c5dbd7584f18c2a4e4633fcbf19bb7c48b
theorem rule_c3abfd8f91248705a35ab163f40d2f53c696036f7a81cb35982e880f73805324 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[2,5,6],[4,1,4],[5,6,3]]⟩ := renews _ ⟨[0,2,5,6,3],[[1,3,1],[4,1,4]]⟩ (by decide)
#print axioms rule_c3abfd8f91248705a35ab163f40d2f53c696036f7a81cb35982e880f73805324
theorem rule_c3ac09df481dc65a6e8bd3fe9ca7c2e86008bba2feab27250f567e9f2422eb2d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,5,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_c3ac09df481dc65a6e8bd3fe9ca7c2e86008bba2feab27250f567e9f2422eb2d
def goal_c3ac9d144aac22b98314d06bbc1a79d01790a453b5e6fb1b1126b14ef2e1fe4d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,6,3],[3,3,3],[5,3,1],[7,5,7]]⟩
theorem rule_c3ad216637ef0d9e58f9ed80a454d05f2fd0a3845672e6cfe66bded4f0250cf7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[12,12,8,5,13,6],[14,2,2,12,5,7]]⟩ := renews _ ⟨[0,14,2,2,12,5,7,11,12,12,6],[[12,12,8,5,13,6]]⟩ (by decide)
#print axioms rule_c3ad216637ef0d9e58f9ed80a454d05f2fd0a3845672e6cfe66bded4f0250cf7
def goal_c3ad24d41771db133e50d8c0194929e0b025f99f02ae9fdec82066010146d898 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,8,6],[8,9,3]]⟩
def goal_c3ad261ee9aff0eae32887db7630886be7514d2f5916516bd6c6dc039c1cc263 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,4],[5,7,2],[7,1,7]]⟩
def goal_c3ae136f29d6c4db453615355b2eb2d110f13d882ed0619d92b7ac13f5c93de7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,2],[5,3,6],[6,4,4]]⟩
theorem rule_c3aea2b1ff137c5fa40ff0549c1ed07f61cb1a30a18d6dd98e3584b578d0cc17 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,6],[6,2,2,10,4],[10,10,7,3,8]]⟩ := renews _ ⟨[0,6,2,2,10,4,9,10,6],[[10,10,7,3,8]]⟩ (by decide)
#print axioms rule_c3aea2b1ff137c5fa40ff0549c1ed07f61cb1a30a18d6dd98e3584b578d0cc17
theorem rule_c3aef09ed9088623e3e15758769e087a2ca7afa5c20953797bade4d00b6c5a30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,8,10],[13,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,13,3,8,10,13,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c3aef09ed9088623e3e15758769e087a2ca7afa5c20953797bade4d00b6c5a30
theorem rule_c3af00b0e5e4af07aa4829e0ae1e8448d2dbe37c17f83340058cf1a19cf48fd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_c3af00b0e5e4af07aa4829e0ae1e8448d2dbe37c17f83340058cf1a19cf48fd0
def goal_c3af07caac7b0eb54817b4571f18eb26c0202bb7f66b848bef3ddfaa90f7591d : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,6]],[[1,3,5],[3,4,4],[3,7,5],[6,7,3]]⟩
theorem rule_c3af1052c19473c20e27f76cc836a74e42f67847424d005b63f2f16ae2106658 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,12,13,13,11],[10,10,10,6,10,6],[14,13,11,14,1,13]]⟩ := renews _ ⟨[0,5,12,12,13,13,11,14,11,14,1,13],[[10,10,10,6,10,6]]⟩ (by decide)
#print axioms rule_c3af1052c19473c20e27f76cc836a74e42f67847424d005b63f2f16ae2106658
theorem rule_c3af372f8e204485a0d10d89d1a923e430f3f9b8373e23aedfb573eee12cc2bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,5,11,10],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,7,11,5,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c3af372f8e204485a0d10d89d1a923e430f3f9b8373e23aedfb573eee12cc2bd
theorem rule_c3af3fd8161fedbec26935f1799564dd5414342e0747f922f48c1c30fe2dc4de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_c3af3fd8161fedbec26935f1799564dd5414342e0747f922f48c1c30fe2dc4de
theorem rule_c3af45edbc3eafd49995252e0521cfde592d25f4c5a3e254c51ee4005bc2b385 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_c3af45edbc3eafd49995252e0521cfde592d25f4c5a3e254c51ee4005bc2b385
def goal_c3af8ef07c94d9f1ce3e782236bdb46041521075ae621e3cbc7b2d744c021e84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,3,2],[7,1,7]]⟩
theorem rule_c3b01c481bd2f24b9d54a0ea8f0816d79efc137d8bc093ea7eb499e7136bb2f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,5],[6,7,6]]⟩ := renews _ ⟨[0,1,1,6,6,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_c3b01c481bd2f24b9d54a0ea8f0816d79efc137d8bc093ea7eb499e7136bb2f9
theorem rule_c3b0331d5ae532e5381ab6d8731644ac2d287ade603eff549da92309fb79c2a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,7,6],[9,1,3,4],[9,1,5,9]]⟩ := renews _ ⟨[0,9,1,3,4,8,7,6],[[9,1,5,9]]⟩ (by decide)
#print axioms rule_c3b0331d5ae532e5381ab6d8731644ac2d287ade603eff549da92309fb79c2a9
def goal_c3b0fc18d54d41521ad587969e86342c8e658a767919cdb789a11298af3abf40 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,8,3],[9,1,3]]⟩
def goal_c3b251d82044a477950967927e1db10c3911de80aa03d03c83298c4db6bc08c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[5,6,1],[6,3,4]]⟩
theorem rule_c3b29273082393f5829568c24a4cd54dd5b4641c4fb3b8a8ca500f3751ad3ff4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_c3b29273082393f5829568c24a4cd54dd5b4641c4fb3b8a8ca500f3751ad3ff4
def goal_c3b3d0ab03d3a00cb20f2428231041dc5453b148715a4807b453e33e60d7a080 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_c3b41ca30d5be4a46d050ded7bb848ce742e9a3dd6daf3ee3039d07355aca5eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,20,17,16],[20,17,21,21,17,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,21,17],[[7,16,7,16,16,17],[20,17,21,20,17,16]]⟩ (by decide)
#print axioms rule_c3b41ca30d5be4a46d050ded7bb848ce742e9a3dd6daf3ee3039d07355aca5eb
theorem rule_c3b425603932f566d07d8a09b48fdebe9303c98bb2e80e11ae7f4eba0d39ae64 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_c3b425603932f566d07d8a09b48fdebe9303c98bb2e80e11ae7f4eba0d39ae64
theorem rule_c3b44226da234137c1bad3a4dd788a534ba67e9a7eb91b6b51ec8685a14a77d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,18,1,1,1,1,1]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,18,1,1,1,1,1]]⟩ (by decide)
#print axioms rule_c3b44226da234137c1bad3a4dd788a534ba67e9a7eb91b6b51ec8685a14a77d7
def goal_c3b48a9a7344a32e245ed5422922d69903ed5e1c0808f04d6dd181367b5b9ca3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,5,7],[6,6,4],[6,6,8]]⟩
def goal_c3b4d644bbdfb17018aea28499a1b48d7eb6f4abcac42f66c71d8e3dd4ff79b6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,3],[2,6,3],[6,3,4]]⟩
theorem rule_c3b4e6d5c2f6e716bf17846030e6a122afd54e312668277be3d7d868bfa3628b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,3],[8,3,7,6],[9,10,4,8]]⟩ := renews _ ⟨[0,8,2,9,3,10,4,8],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_c3b4e6d5c2f6e716bf17846030e6a122afd54e312668277be3d7d868bfa3628b
theorem rule_c3b597da826d32c9a69bcf0b38ebab18dd7f8334048e74af06f341c5b8be72e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,7,8],[7,3,2,9],[9,2,8,9]]⟩ := renews _ ⟨[0,3,6,7,8,9,2,9],[[7,3,2,9]]⟩ (by decide)
#print axioms rule_c3b597da826d32c9a69bcf0b38ebab18dd7f8334048e74af06f341c5b8be72e0
def goal_c3b6cc9c2d9163f266b22317eadea518d0749f74c13b4ec3cf0ce11d86a0d0cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,4,5],[7,1,1]]⟩
theorem rule_c3b722733630478aba6cd8269c1c06860e030590199883a318ba541eef3434db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,1],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4,1],[[7,5,1]]⟩ (by decide)
#print axioms rule_c3b722733630478aba6cd8269c1c06860e030590199883a318ba541eef3434db
def goal_c3b72e835a44692ee802b8a50378173862c6feae5b8d3643bee3a85e7c673abd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[4,3],[4,3]]⟩
def goal_c3b86a3d7012d03f2a410123bd5a4f9b8661859a462e4b6bc23cdd03a622f546 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[6,3,7],[8,3,9]]⟩
def goal_c3b88f1a8a691754bc7bea6c63e07bdfde5de959cbf716b80867b7ad9e0264b8 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,6,5],[8,6,4,1],[8,6,4,8]]⟩
theorem rule_c3b8b218812cb6668bcb0cd3c17cd5f15275180ff307307e21cb0cdda0f9854c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,4],[3,8,8],[7,8,3]]⟩ := renews _ ⟨[0,1,7,4,8,3],[[1,6,1],[3,8,8]]⟩ (by decide)
#print axioms rule_c3b8b218812cb6668bcb0cd3c17cd5f15275180ff307307e21cb0cdda0f9854c
def goal_c3b90a0d41506695ac0469af8b8152b9c0e907ce1f1e950283dcbb644ab86cd1 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,1,2],[2,2,2]]⟩
theorem rule_c3b919b5a1bb530dc6580277a18bfefa39d2b19320962dbd0fa64674ca4a1539 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_c3b919b5a1bb530dc6580277a18bfefa39d2b19320962dbd0fa64674ca4a1539
def goal_c3b92199be990050dce8a52c317b17b9b01eb93209eb48c19599f0b53f4bcd30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,6,4],[6,1,6]]⟩
def goal_c3b95f0eb1f5ef58bc3175694e7ab19af91ba1f3d89a21ce6d2ed72646b33da3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_c3b9dc00cc7b6c573037949536ce3744b39c65b1786f21e877b0a778f5ee84d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[4,6,3],[6,1,4]]⟩ := renews _ ⟨[0,4,6,3,1,4],[[1,3,1]]⟩ (by decide)
#print axioms rule_c3b9dc00cc7b6c573037949536ce3744b39c65b1786f21e877b0a778f5ee84d6
def goal_c3ba57f72f3ac55846a1dffaf832650e0f1b2b025ec0184c57db5171fd44a685 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[2,4],[3,5]]⟩
theorem rule_c3bacd36293e0030a522d0692133ee8b1bf3f988fc2e8d14c1c39c2af562b0f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,3],[7,6,3]]⟩ := renews _ ⟨[0,1,6,2,7,3],[[7,4,3]]⟩ (by decide)
#print axioms rule_c3bacd36293e0030a522d0692133ee8b1bf3f988fc2e8d14c1c39c2af562b0f1
theorem rule_c3bad67090a9721c2f83a7ff27610ca845a7904df188a732bea30538b5f3c520 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,6],[8,9,9,9],[9,1,1,9]]⟩ := renews _ ⟨[0,6,8,8,6,9,9,9],[[9,1,1,9]]⟩ (by decide)
#print axioms rule_c3bad67090a9721c2f83a7ff27610ca845a7904df188a732bea30538b5f3c520
theorem rule_c3bb1d560f9e86e6c85c9ad669d8d9baf44f5ea53c4cd3c392998dc49271d4ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,6,10],[14,14,11,8,7,5]]⟩ := renews _ ⟨[0,14,11,3,6,10,14,11,8,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c3bb1d560f9e86e6c85c9ad669d8d9baf44f5ea53c4cd3c392998dc49271d4ee
theorem rule_c3bb4883a4ed0bf5f2707e3d965171a03e211380477bc7089ee8775f3437fbbe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_c3bb4883a4ed0bf5f2707e3d965171a03e211380477bc7089ee8775f3437fbbe
theorem rule_c3bc4dc50ab39018a5b144551d6c46145af597dcbdedcf3e23feaae759168674 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,4,7],[5,2,6],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,2,4],[[1,5,6],[5,2,6],[6,3,7]]⟩ (by decide)
#print axioms rule_c3bc4dc50ab39018a5b144551d6c46145af597dcbdedcf3e23feaae759168674
def goal_c3bc5ea2699fcb7347efad3f2270f748b5c047e2b37b819e755da3d61bf79efc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,1],[7,4,2]]⟩
theorem rule_c3bc7f61f825f8805bfb48b32fe8d7ebd83a51a26ee3638099d749c8539b73fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c3bc7f61f825f8805bfb48b32fe8d7ebd83a51a26ee3638099d749c8539b73fc
def goal_c3bcfff79f95fb6cb946986ff661c636d78ce252dbe68cbb6985d5a468327496 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,3,1],[2,3,3],[3,2,1]]⟩
theorem rule_c3bd22eafa9d57d5f027704536210aeed5f5821f861d749c20c2806e2c05b09d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,9],[9,8,2,9]]⟩ := renews _ ⟨[0,9,8,2,9,5,7,1],[[9,6,1,9]]⟩ (by decide)
#print axioms rule_c3bd22eafa9d57d5f027704536210aeed5f5821f861d749c20c2806e2c05b09d
def goal_c3bd359d507cbb65a8f73a6dc056a58a71f00ccbf6fef7ef6ffe6a69b01566c0 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_c3bd5f78c21588129e7484233169cc4bbc52da1a7cc27c88b4fa965536dccdb5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,3,4],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_c3bd5f78c21588129e7484233169cc4bbc52da1a7cc27c88b4fa965536dccdb5
theorem rule_c3bddc439d5633a2d9ae460e838b1c91124b96ba9c336ba512bc2a99421117c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,4],[8,13,8,1,3],[11,10,8,6,6],[12,12,12,8,12]]⟩ := renews _ ⟨[0,2,10,11,12,4,12,12,8,12],[[8,13,8,1,3],[11,10,8,6,6]]⟩ (by decide)
#print axioms rule_c3bddc439d5633a2d9ae460e838b1c91124b96ba9c336ba512bc2a99421117c6
theorem rule_c3bde35acd30031c47edfcfee092e2822170a3fbaa2b064088e0dc5e9dfb480b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,10,4,8],[2,13,5,9,3,1],[5,12,7,13,4,12]]⟩ := renews _ ⟨[0,5,12,7,13,4,12,2,5,9,3,1],[[2,12,3,10,4,8]]⟩ (by decide)
#print axioms rule_c3bde35acd30031c47edfcfee092e2822170a3fbaa2b064088e0dc5e9dfb480b
theorem rule_c3bde73ed02d3dfac69b3f3cec51b9f3155d735527b37b261a1ea06ca938b73c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_c3bde73ed02d3dfac69b3f3cec51b9f3155d735527b37b261a1ea06ca938b73c
def goal_c3be9fc2057cb7083fe10121b7951fb9dfa4c0ccc37d78f234a87c2bdbc87024 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,2],[3,5,4],[5,1,3]]⟩
def goal_c3bf14a1b477df9c62d18e059fc6c290f1546996970df03306ba4254f039f5c2 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4]]⟩
theorem rule_c3bf21d00cd4448805177ae83a510feae275f1cdab6a6d286919104c71aebb90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[3,5,6],[5,2,6]]⟩ := renews _ ⟨[0,3,5,6,2,6],[[1,4,4]]⟩ (by decide)
#print axioms rule_c3bf21d00cd4448805177ae83a510feae275f1cdab6a6d286919104c71aebb90
theorem rule_c3bf2775dd596ae3113d294f951ef28919e4f672581887268e5c32fa43ab18db : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,6],[9,9,5,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,6,9,5,1],[[8,5,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_c3bf2775dd596ae3113d294f951ef28919e4f672581887268e5c32fa43ab18db
theorem rule_c3bf29a4a5865b044593864ece6eeb14797cd54cac9e088c6b54bd77da79d7b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,5,1],[7,5,6]]⟩ := renews _ ⟨[0,1,1,6,5,1],[[7,5,6]]⟩ (by decide)
#print axioms rule_c3bf29a4a5865b044593864ece6eeb14797cd54cac9e088c6b54bd77da79d7b3
theorem rule_c3bf63240bd8f9aeb24e98b7f24b6e0382a5c71b178422a58957c813c795408f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,8,8,1],[7,3,10,11,11],[11,6,11,4,12]]⟩ := renews _ ⟨[0,7,3,10,11,11,11,6,4,12],[[1,1,8,8,1]]⟩ (by decide)
#print axioms rule_c3bf63240bd8f9aeb24e98b7f24b6e0382a5c71b178422a58957c813c795408f
theorem rule_c3bf89a9b756221ec5b11c88fbf8ecf3478f9dc441fa93c9dcc377bc2511127a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,8,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,4,8],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_c3bf89a9b756221ec5b11c88fbf8ecf3478f9dc441fa93c9dcc377bc2511127a
theorem rule_c3bfe0b6c35d1c2c43240f5002270481688a0f046980056f2533d66ebbca55e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,9],[7,7,9,9],[9,8,5,4]]⟩ := renews _ ⟨[0,1,8,9,9,9,5,4],[[7,7,9,9]]⟩ (by decide)
#print axioms rule_c3bfe0b6c35d1c2c43240f5002270481688a0f046980056f2533d66ebbca55e2
theorem rule_c3bfee8e5bdd2f0ce16176cefe6045bd371dcf33ad8b59ecfa2ac1ea51b91f47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[16,15,16,3,16,15,17,10],[16,16,15,10,15,17,3,3]]⟩ := renews _ ⟨[0,16,15,3,16,15,17,10,16,15,10,15,17,3,3],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_c3bfee8e5bdd2f0ce16176cefe6045bd371dcf33ad8b59ecfa2ac1ea51b91f47
theorem rule_c3c030263a77a3b0b64b69d5540ee2bd17805737cb1f808b1748a8d579be6721 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,2],[6,6,2,9],[9,8,10,9]]⟩ := renews _ ⟨[0,6,6,2,9,9,8,10],[[1,8,3,2]]⟩ (by decide)
#print axioms rule_c3c030263a77a3b0b64b69d5540ee2bd17805737cb1f808b1748a8d579be6721
theorem rule_c3c0e801c799747286c9890bfffaa13baad011d3982fa74953f4948efa0ffa2b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,4],[3,3,2],[3,5,6]]⟩ := renews _ ⟨[0,3,2,2,4],[[1,5,2],[3,5,6]]⟩ (by decide)
#print axioms rule_c3c0e801c799747286c9890bfffaa13baad011d3982fa74953f4948efa0ffa2b
def goal_c3c0ff0f7614084fd3eab1cba789681650b7d06be6b33ff51b37d832815725d1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,2]]⟩
theorem rule_c3c101578b5903cd2e3bcee991245f5fc8b1e2b6e15a38ad65bb6e078eef8fcf : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c3c101578b5903cd2e3bcee991245f5fc8b1e2b6e15a38ad65bb6e078eef8fcf
theorem rule_c3c10e50676d8ecf6cf936fb98a934a38cd06ae26c49f067d6ff1f2a77e3b5ed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[5,3,4],[6,1,4],[6,2,3]]⟩ := renews _ ⟨[0,1,3,5,5,4],[[6,1,4],[6,2,3]]⟩ (by decide)
#print axioms rule_c3c10e50676d8ecf6cf936fb98a934a38cd06ae26c49f067d6ff1f2a77e3b5ed
def goal_c3c170756535b019af28f0b09284861e5b698dcf3f376ff1589a48dfe012c219 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[1,1,3],[1,2,3],[2,3,2]]⟩
theorem rule_c3c1fcc1a4999aa533db3951b8cac69d9e68c7fcc5e500c9b7394de3e2677f26 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,1],[1,7,7,3],[2,2,4,2],[2,6,1,1],[4,4,4,4]]⟩ := renews _ ⟨[0,2,4,2,4,4],[[1,6,1,1],[1,7,7,3],[2,6,1,1]]⟩ (by decide)
#print axioms rule_c3c1fcc1a4999aa533db3951b8cac69d9e68c7fcc5e500c9b7394de3e2677f26
def goal_c3c36dec3c49caafe5bb7d14d2831b7f5931163789cfd14579b0fb4efb75b1cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,6,1],[7,6,6]]⟩
theorem rule_c3c3a24defe4a40cd211ec2556083272538caa5a8bc6d056843af2ad677735d2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_c3c3a24defe4a40cd211ec2556083272538caa5a8bc6d056843af2ad677735d2
theorem rule_c3c3e0df49636184c7ddf785b8e01740f8d8c842e1921e1f57a0398ac89e5099 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_c3c3e0df49636184c7ddf785b8e01740f8d8c842e1921e1f57a0398ac89e5099
theorem rule_c3c437da026a94e5ce72716234b50fa636bcd6f9530aaab66a6e7f7730489bcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,3,16,16,17],[9,18,15,10,18,12,13,4],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,9,15,10,18,12,13,4],[[9,15,9,15,3,16,16,17]]⟩ (by decide)
#print axioms rule_c3c437da026a94e5ce72716234b50fa636bcd6f9530aaab66a6e7f7730489bcc
theorem rule_c3c452f8920b33cead8d08ae7797d5a7d457174e017629739e66c776d245dfc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[12,13,11,8,14,10],[13,14,13,3,4,15]]⟩ := renews _ ⟨[0,13,14,3,4,15,12,11,8,14,10],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_c3c452f8920b33cead8d08ae7797d5a7d457174e017629739e66c776d245dfc4
theorem rule_c3c49f74b2d389434b4bebfe39a40e4f0febbb81b2a659bb4104d654a1ef4f00 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c3c49f74b2d389434b4bebfe39a40e4f0febbb81b2a659bb4104d654a1ef4f00
theorem rule_c3c4c150243a42bf5520302e125047196f753f7a2c5dbe1f9638583cc5f82bf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[4,4,2],[5,4,4],[5,5,5]]⟩ := renews _ ⟨[0,1,5,4,4,2],[[5,4,4],[5,5,5]]⟩ (by decide)
#print axioms rule_c3c4c150243a42bf5520302e125047196f753f7a2c5dbe1f9638583cc5f82bf7
theorem rule_c3c4da392051f27753976a1f8443ed083b64b657ebbfd1b79092f207aa14f913 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,8,5],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,1,7],[[7,8,5]]⟩ (by decide)
#print axioms rule_c3c4da392051f27753976a1f8443ed083b64b657ebbfd1b79092f207aa14f913
theorem rule_c3c51666c6c0b9bc738861b05853f0628ebc24a027444928457f8c2430c6be14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_c3c51666c6c0b9bc738861b05853f0628ebc24a027444928457f8c2430c6be14
theorem rule_c3c5711ad22eacc8d330c9d026e433115923188c9995ae659db1d2a9961ac1ab : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_c3c5711ad22eacc8d330c9d026e433115923188c9995ae659db1d2a9961ac1ab
theorem rule_c3c579659b62c15a94a8df1ef6d2cb7eb477b614b9d4ede70d02cac24690671d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[4,6,6],[6,6,2]]⟩ := renews _ ⟨[0,4,6,6,6,2],[[1,5,3]]⟩ (by decide)
#print axioms rule_c3c579659b62c15a94a8df1ef6d2cb7eb477b614b9d4ede70d02cac24690671d
theorem rule_c3c644fdadf7484bfcae2367ed1a5f891daa9f2a8b3b165917f0b1ef9575d6f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,5,2,8],[6,3,8,6],[7,2,2,1]]⟩ := renews _ ⟨[0,4,5,2,8,7,2,1],[[6,3,8,6]]⟩ (by decide)
#print axioms rule_c3c644fdadf7484bfcae2367ed1a5f891daa9f2a8b3b165917f0b1ef9575d6f9
theorem rule_c3c7659a77f1ae44c994312f1174d358a211b855ad0a9c18a45e3c03921ed6fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,14],[16,17,16,3,16,15,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,15,6,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_c3c7659a77f1ae44c994312f1174d358a211b855ad0a9c18a45e3c03921ed6fc
theorem rule_c3c79aa8c2e4100fe5bdb0765a51424f8c14960e234950da8cf9d93eafbcf077 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,5,10],[13,13,11,8,13,5]]⟩ := renews _ ⟨[0,13,11,3,5,10,13,11,8,13,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c3c79aa8c2e4100fe5bdb0765a51424f8c14960e234950da8cf9d93eafbcf077
theorem rule_c3c7a677d0c5931134b1f45ebc185e11a3dd0c330e0b8f3ffb1ec2182493eb76 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,8,8],[5,8,7,3],[6,2,3,8]]⟩ := renews _ ⟨[0,1,3,8,8,6,2,3],[[5,8,7,3]]⟩ (by decide)
#print axioms rule_c3c7a677d0c5931134b1f45ebc185e11a3dd0c330e0b8f3ffb1ec2182493eb76
theorem rule_c3c826cc257e41aad7af025e4616b9af45a862ca850f14a2974b5e1e0fe83865 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_c3c826cc257e41aad7af025e4616b9af45a862ca850f14a2974b5e1e0fe83865
theorem rule_c3c86a1ecb8458d694c9161f728ae68c6ec47dcc7c2686e3a615806b88f49132 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[6,7,2],[7,8,2]]⟩ := renews _ ⟨[0,6,7,2,8,2],[[6,5,2]]⟩ (by decide)
#print axioms rule_c3c86a1ecb8458d694c9161f728ae68c6ec47dcc7c2686e3a615806b88f49132
theorem rule_c3c8775c01af6097d1ba184819bf78c07966eb9e83c78baf9ed8e9a07ee614c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,2],[9,8,3,10],[11,10,10,7]]⟩ := renews _ ⟨[0,9,8,3,10,11,10,7],[[4,8,8,2]]⟩ (by decide)
#print axioms rule_c3c8775c01af6097d1ba184819bf78c07966eb9e83c78baf9ed8e9a07ee614c1
def goal_c3c8e964d468274997128b990d8ce632a160de1b4033206f0771bd6a3919dc4e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[2,6,4],[3,5,5]]⟩
def goal_c3c9019ef46f4fe3851ac1589b11a49552d4080bb2c58db47a62489003b2e9a7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[6,4,7],[8,6,2]]⟩
theorem rule_c3ca49705f975c037c6cff6436f3952967f9db0d43119541a1b763a95d1d1dae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[16,17,18,19,18,16],[20,16,20,3,4,17],[21,17,18,19,22,20],[23,20,16,8,7,17]]⟩ := renews _ ⟨[0,20,16,3,4,17,23,16,8,7,17,21,17,18,19,22],[[7,16,7,16,16,17],[16,17,18,19,18,16]]⟩ (by decide)
#print axioms rule_c3ca49705f975c037c6cff6436f3952967f9db0d43119541a1b763a95d1d1dae
theorem rule_c3cac085437308e7ffea11e7fef584db950fd2bdb8a11cef4f735c989fb4a7a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[5,1,9,9],[6,3,8,2]]⟩ := renews _ ⟨[0,6,3,8,2,1,9,1],[[5,1,9,9]]⟩ (by decide)
#print axioms rule_c3cac085437308e7ffea11e7fef584db950fd2bdb8a11cef4f735c989fb4a7a6
theorem rule_c3cad8032e1baea0ed794233e8173d3486a44bd6906039bac3bd1ddef232c362 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,9],[7,2,2,12,5,10],[12,12,8,5,13,12]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,9],[[12,12,8,5,13,12]]⟩ (by decide)
#print axioms rule_c3cad8032e1baea0ed794233e8173d3486a44bd6906039bac3bd1ddef232c362
def goal_c3cb12af60f1d4d498ab17e03b7605a741b139d7e5b155b8e87671b2382817a8 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,5],[5,1,3],[6,6,5]]⟩
theorem rule_c3cc8469202c3679cff4b8432550531d729c709dac0f1d9c5d052d5e69aa677a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,11,14],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,14],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_c3cc8469202c3679cff4b8432550531d729c709dac0f1d9c5d052d5e69aa677a
theorem rule_c3cc9cb08a16c184c8a634c5b79bdeac803e10325d838d832c91b84ee3cf7b5b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,3,7],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,8,5,8,8,6],[[1,6,2],[5,3,7]]⟩ (by decide)
#print axioms rule_c3cc9cb08a16c184c8a634c5b79bdeac803e10325d838d832c91b84ee3cf7b5b
theorem rule_c3ccd3a140b256d344948af6458fedca4d9ef9b45cb0617b7ad3d1ecd5767a31 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,7,5],[4,7,2]]⟩ := renews _ ⟨[0,1,6,2,7,5],[[4,7,2]]⟩ (by decide)
#print axioms rule_c3ccd3a140b256d344948af6458fedca4d9ef9b45cb0617b7ad3d1ecd5767a31
def goal_c3cd1d254449fc729ce5798f54e544383a6e37d75198b3074eefeadabd8133b5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[5,1],[5,6],[7,3]]⟩
theorem rule_c3cd364a65ea9ef31ef5823f98267662b319a0eb295beac2ca3b25ab0c811b5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,8,13],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,8,13],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_c3cd364a65ea9ef31ef5823f98267662b319a0eb295beac2ca3b25ab0c811b5c
theorem rule_c3cd6ebf14dc9d7226cd78a6ad038dd7ee5750b5225fa4c1a8798513e0b13c22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,3,11,6,12,5],[3,11,11,2,11,7],[11,7,2,10,5,8]]⟩ := renews _ ⟨[0,3,3,11,6,12,5,11,2,11,7],[[11,7,2,10,5,8]]⟩ (by decide)
#print axioms rule_c3cd6ebf14dc9d7226cd78a6ad038dd7ee5750b5225fa4c1a8798513e0b13c22
def goal_c3cd827a1e37968ff3a13e0d7e2cece68cb809b47f0769069935dbf0e6768266 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,2,2],[3,2,3]]⟩
def goal_c3cd9f5d6517c24cc27988b25db6fcdb4b7c1e9489f6b15773480c9e8a0a1185 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,3],[2,5,5],[5,4,4],[6,6,5]]⟩
theorem rule_c3cdd9f756f2107dc8f5f87d511c4b0aa67bd8656e424cc6d220dde716a018c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,13],[8,13,11,8,14,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,14,10],[[7,11,7,12,5,13]]⟩ (by decide)
#print axioms rule_c3cdd9f756f2107dc8f5f87d511c4b0aa67bd8656e424cc6d220dde716a018c9
theorem rule_c3ce44effd137ec6b1b5252ba1db3144904c15c88fb5442a07db6941ca55267a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,8],[8,15,13,9,4,11,13],[15,16,15,3,10,5,12]]⟩ := renews _ ⟨[0,15,16,3,10,5,12,8,13,9,4,11,13],[[8,13,8,13,13,14,8]]⟩ (by decide)
#print axioms rule_c3ce44effd137ec6b1b5252ba1db3144904c15c88fb5442a07db6941ca55267a
theorem rule_c3ce937df59f071798cba9055e9032a2a4217fcf7ddbf7ed3260a11a9b92c003 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_c3ce937df59f071798cba9055e9032a2a4217fcf7ddbf7ed3260a11a9b92c003
theorem rule_c3cea59c608bef0aee52f07120eaf5d81bcf261daee95c1a5a571f53af4b2376 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,6,7],[5,6,8],[9,7,5]]⟩ := renews _ ⟨[0,2,2,6,5,7],[[5,6,8],[9,7,5]]⟩ (by decide)
#print axioms rule_c3cea59c608bef0aee52f07120eaf5d81bcf261daee95c1a5a571f53af4b2376
theorem rule_c3cf7d7f83f97eeb59355ba1b191120011f67b0d0f3e769618fc69ac4db1ea2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[4,1,6],[4,7,4],[7,1,3]]⟩ := renews _ ⟨[0,4,1,1,4,6],[[4,7,4],[7,1,3]]⟩ (by decide)
#print axioms rule_c3cf7d7f83f97eeb59355ba1b191120011f67b0d0f3e769618fc69ac4db1ea2e
def goal_c3d067e05b4c7b10a08253cb8a122ae52142f73a3d4372a71ebede50ad08d40a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,2,3]]⟩
def goal_c3d095e62862d1bc7217d9327fa878707f7c23fcc70daf365219e1b38150ab91 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_c3d1055a73614e68a282506485f0c953f8f75c178a58bc0da4fdd285e015cb14 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_c3d1055a73614e68a282506485f0c953f8f75c178a58bc0da4fdd285e015cb14
theorem rule_c3d1334586ec7c274c84c1c7359599c3327a39cd8b0bed5e030f5118134c155b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,4,3],[2,1,3],[7,3,1]]⟩ := renews _ ⟨[0,1,4,3,1,6],[[2,1,3],[7,3,1]]⟩ (by decide)
#print axioms rule_c3d1334586ec7c274c84c1c7359599c3327a39cd8b0bed5e030f5118134c155b
theorem rule_c3d14fd98e20cb9ceda0965228bc7833f0fdc5b87de6806ef86ab1afd25b66bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,4],[5,4,5],[6,5,6]]⟩ := renews _ ⟨[0,1,1,4,1,6],[[5,4,5],[6,5,6]]⟩ (by decide)
#print axioms rule_c3d14fd98e20cb9ceda0965228bc7833f0fdc5b87de6806ef86ab1afd25b66bc
theorem rule_c3d1a5f903f71d3f6f06d08e6b9260fa483c31b94974cf993441336e177ef479 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,11],[7,12,7,12,14,13],[11,12,11,3,14,5]]⟩ := renews _ ⟨[0,11,12,3,14,5,2,12,8,13,11],[[7,12,7,12,14,13]]⟩ (by decide)
#print axioms rule_c3d1a5f903f71d3f6f06d08e6b9260fa483c31b94974cf993441336e177ef479
theorem rule_c3d1dd9cc367c30e680bb0d5fe8a1643b01c41c16d21f63fd2b7e1b01c75ad32 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_c3d1dd9cc367c30e680bb0d5fe8a1643b01c41c16d21f63fd2b7e1b01c75ad32
theorem rule_c3d2030682b54a826ca5d8a78dd1cdb140473d7f45469fd1711f73ea35242714 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,1],[[5,2]]⟩ (by decide)
#print axioms rule_c3d2030682b54a826ca5d8a78dd1cdb140473d7f45469fd1711f73ea35242714
theorem rule_c3d247f2a54f467573dba54d3b54e2cbedfd462fb319c9b357a40f0d003950e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,5,7]]⟩ := renews _ ⟨[0,8,7,5,7,7,6],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_c3d247f2a54f467573dba54d3b54e2cbedfd462fb319c9b357a40f0d003950e1
theorem rule_c3d2c0575e0ae12f02ca84d608fc276eefb5f19d5aa9ca4daff441081f142a59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,7,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c3d2c0575e0ae12f02ca84d608fc276eefb5f19d5aa9ca4daff441081f142a59
theorem rule_c3d38c5a9d8ce8cddc10c4c4231ff24d5875d0ca0ec3b70a1470ac8d51978fd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[10,17,15,10,11,15,16,15],[17,18,17,17,4,17,15,17]]⟩ := renews _ ⟨[0,17,18,17,4,17,15,17,10,15,10,11,15,16,15],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_c3d38c5a9d8ce8cddc10c4c4231ff24d5875d0ca0ec3b70a1470ac8d51978fd8
theorem rule_c3d421ae6a77f7e7ead340ebfa3e3bc9525a4fe9c561bab369a13468ade21bb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[7,7,2]]⟩ := renews _ ⟨[0,6,1,7,7,2],[[2,3,5],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_c3d421ae6a77f7e7ead340ebfa3e3bc9525a4fe9c561bab369a13468ade21bb6
theorem rule_c3d46af8723b88415eb46fdde9c53a2f1bccaf3b3d1d601382e121470075259e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[8,12,12,9,5,13],[10,2,10,2,10,2],[13,7,14,15,12,12]]⟩ := renews _ ⟨[0,13,7,14,15,12,12,8,12,9,5,13],[[10,2,10,2,10,2]]⟩ (by decide)
#print axioms rule_c3d46af8723b88415eb46fdde9c53a2f1bccaf3b3d1d601382e121470075259e
theorem rule_c3d49ac47f2fecf75ba6ac30264ca5e30180c887227abfc6eb17301f6fc8e64f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,3,2,8,5,9],[12,13,13,12,14,15],[16,7,16,15,3,13]]⟩ := renews _ ⟨[0,16,7,16,15,3,13,12,13,12,14,15],[[12,3,2,8,5,9]]⟩ (by decide)
#print axioms rule_c3d49ac47f2fecf75ba6ac30264ca5e30180c887227abfc6eb17301f6fc8e64f
theorem rule_c3d589f0e23e1a6e970a9063a2771cf6686fce4936362bb5c9630e5fed639cdf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[3,7,7,11,11,12],[9,9,1,3,5,5],[11,2,11,11,11,6]]⟩ := renews _ ⟨[0,3,7,7,11,11,12,11,2,11,6],[[9,9,1,3,5,5]]⟩ (by decide)
#print axioms rule_c3d589f0e23e1a6e970a9063a2771cf6686fce4936362bb5c9630e5fed639cdf
def goal_c3d59e465eac9bfd9845eaa0b00b84fcbaddcea5327ce88754c562ef30fb55cb : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,3],[3,4],[4,4]]⟩
def goal_c3d5bc36e835bccf209e7a7f952b4cf38c913b632edfc9fb83b636750c0453ec : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[2,2,2],[3,1,2]]⟩
def goal_c3d61aeb6db9c24871c40aeabfbf58b415c52273746ddafb9c896be173e90f3e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,4],[3,4]]⟩
def goal_c3d6357b0b8dcd9421335a1ef94e9c454d055cd493164eaee37c882a6023a98f : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,8,4],[3,3,6,6],[4,4,4,4],[9,7,8,9]]⟩
theorem rule_c3d66e4981a81be21e264cd2920d3f73620508321233e9be13aeaa61e059f0a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,14,13,9,10,13,14],[14,13,14,13,4,14,13]]⟩ := renews _ ⟨[0,14,13,13,4,14,13,9,13,9,10,13,14],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_c3d66e4981a81be21e264cd2920d3f73620508321233e9be13aeaa61e059f0a9
theorem rule_c3d67618729764d0e1e0b2fbb2ff1049f5c94f7b7cf911dec49d2ada05ef308a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_c3d67618729764d0e1e0b2fbb2ff1049f5c94f7b7cf911dec49d2ada05ef308a
theorem rule_c3d75434cc6f597b4f1b6fbc098330f58df20124d64b57c9ca07b92822f79058 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[20,20,23,19,23,20,19],[21,24,21,3,21,10,20],[25,20,23,26,23,21,21]]⟩ := renews _ ⟨[0,21,24,3,21,10,20,9,19,9,22,19,20,25,20,23,26,23,21],[[8,19,8,19,4,4,20],[20,20,23,19,23,20,19]]⟩ (by decide)
#print axioms rule_c3d75434cc6f597b4f1b6fbc098330f58df20124d64b57c9ca07b92822f79058
def goal_c3d7bcbddf46872b84ea6c59d9bbbeb538fbd174eec1870aef2f345cb6bb8a6f : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[3,5,4,4],[4,2,2,2],[4,4,6,5],[7,8,4,5]]⟩
theorem rule_c3d86b6e76e4906b3a56402d79975358ff3f24c5636723caba0eb49c67871f80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,12],[10,8,8,2,6],[11,1,12,6,12]]⟩ := renews _ ⟨[0,10,1,11,4,12,1,12,6,12],[[10,8,8,2,6]]⟩ (by decide)
#print axioms rule_c3d86b6e76e4906b3a56402d79975358ff3f24c5636723caba0eb49c67871f80
theorem rule_c3d981f48bf3aeb998b8e6308b915efe70b78f61af2cd7aa3af06bc60e21b537 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_c3d981f48bf3aeb998b8e6308b915efe70b78f61af2cd7aa3af06bc60e21b537
theorem rule_c3d9c839cda37f55b8aa7a7ac92c4198f80a6e3f35364e26a3864c6cafa0dad3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,8,8],[6,6,1],[7,2,3],[8,3,6]]⟩ := renews _ ⟨[0,2,6,7,6,1],[[3,8,8],[7,2,3],[8,3,6]]⟩ (by decide)
#print axioms rule_c3d9c839cda37f55b8aa7a7ac92c4198f80a6e3f35364e26a3864c6cafa0dad3
theorem rule_c3da324e0518f1d584a62e47db41dd0657d1370dffb5479865042c18e0681f6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,7,1,7],[6,10,11,10,2],[10,5,10,12,1]]⟩ := renews _ ⟨[0,6,10,11,10,2,10,5,12,1],[[1,7,7,1,7]]⟩ (by decide)
#print axioms rule_c3da324e0518f1d584a62e47db41dd0657d1370dffb5479865042c18e0681f6e
theorem rule_c3daeca260a4cf79a6ea5b430e0a101bbfd5fe1ce7c3e0e9ada8af32eba866f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,6],[4,4,9,4],[5,10,11,2],[8,5,11,10]]⟩ := renews _ ⟨[0,1,5,8,6,5,11,10],[[4,4,9,4],[5,10,11,2]]⟩ (by decide)
#print axioms rule_c3daeca260a4cf79a6ea5b430e0a101bbfd5fe1ce7c3e0e9ada8af32eba866f0
def goal_c3db118f555e9b52e9ac37523bd3b1b75d25e972fbeb5235bbdc99579790c0c6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,1],[4,3],[4,5],[4,6]]⟩
theorem rule_c3dbc2debecd65b99cbae965d70192f81d9ac5f6fcda67d5ab7cc90812ed6883 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_c3dbc2debecd65b99cbae965d70192f81d9ac5f6fcda67d5ab7cc90812ed6883
def goal_c3dbfbe803ba79061d902724fb9510ae321fdb8fb9b56c0995467dcecb4628d1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[1,5,3],[2,4,5],[5,4,5]]⟩
def goal_c3dc1be40956a3f78c6aa7a375f3a09fa49bc79b053bd0c485418954a31a25ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,5],[5,6,2],[6,2,7]]⟩
theorem rule_c3dc7353405efab8ab7a28b0a8010db71869f287c673719371c3d79327c0ff0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,21,20],[21,19,21,3,4,5,20],[22,20,23,23,23,20,19],[22,20,23,24,25,21,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,10,21,20,22,20,23,24,25,21],[[8,19,8,19,19,19,20],[22,20,23,23,23,20,19]]⟩ (by decide)
#print axioms rule_c3dc7353405efab8ab7a28b0a8010db71869f287c673719371c3d79327c0ff0c
def goal_c3dda2606e94d4e3f1f7be04863ec7220e816dc134cc95b740031c02d0fc5783 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_c3de37ad8143e034aff7ead3a607173972a710edf301ce6f370d79fc28be85b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,6,1],[5,3,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,3],[[1,2,5],[1,6,1]]⟩ (by decide)
#print axioms rule_c3de37ad8143e034aff7ead3a607173972a710edf301ce6f370d79fc28be85b4
theorem rule_c3de8dffccde2ba721362adafda63a4ac6505ec64eb8b2205abd476f198c26d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[14,13,14,3,14,13,15],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,13,6],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_c3de8dffccde2ba721362adafda63a4ac6505ec64eb8b2205abd476f198c26d2
theorem rule_c3df277b2c251494af839652847d4904476bc0ec8041abcfaabbe84eebadab6b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_c3df277b2c251494af839652847d4904476bc0ec8041abcfaabbe84eebadab6b
def goal_c3e034f9cfa23bb907c9fa271ab20d31716e688083562876dfde078472379adb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,4,2],[6,3,5]]⟩
theorem rule_c3e054adbfb7c0827747b5b984ed8cb61a1562e1b66be1da3ab0927c1d69b3c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_c3e054adbfb7c0827747b5b984ed8cb61a1562e1b66be1da3ab0927c1d69b3c0
theorem rule_c3e0638ae9b335a2574826828444baf7d7500e3f546fe2adcbaa9d85aabd1473 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,1],[14,14,13,9,10,11,15],[14,16,14,3,4,5,3]]⟩ := renews _ ⟨[0,14,16,3,4,5,3,14,13,9,10,11,15],[[8,13,8,13,13,13,1]]⟩ (by decide)
#print axioms rule_c3e0638ae9b335a2574826828444baf7d7500e3f546fe2adcbaa9d85aabd1473
theorem rule_c3e093e1956d6c769bf7ce0a08fcb5bd87fd83d58066bfa5a6cf777a8dfa790e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[5,9,10,8,3],[6,3,7,10,8],[10,2,9,3,5]]⟩ := renews _ ⟨[0,6,3,7,10,8,5,9,3],[[10,2,9,3,5]]⟩ (by decide)
#print axioms rule_c3e093e1956d6c769bf7ce0a08fcb5bd87fd83d58066bfa5a6cf777a8dfa790e
theorem rule_c3e113fb42854e1558f1c47d64173c50fc9117f541a3351b22157f3b98e944c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,4,7]]⟩ (by decide)
#print axioms rule_c3e113fb42854e1558f1c47d64173c50fc9117f541a3351b22157f3b98e944c0
def goal_c3e129bf02171c52d8e9046e1d4dce37d25f0e9f8a97e79e1e2ff5483b5fb4ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,8],[5,6,2],[5,6,5],[6,3,6]]⟩
theorem rule_c3e1ffbf30ba501a86e49cd223ba42654d1a0640adb00601756f6f02a3821c25 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[3,5,2],[3,6,2],[7,1,1]]⟩ := renews _ ⟨[0,3,1,4,5,2],[[3,6,2],[7,1,1]]⟩ (by decide)
#print axioms rule_c3e1ffbf30ba501a86e49cd223ba42654d1a0640adb00601756f6f02a3821c25
def goal_c3e2510957f64a3e5818f36d76303d29c9546d92bda9ae31f275aa4336feb1f7 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[3,1,4],[4,5,5],[6,3,2]]⟩
theorem rule_c3e32303279510aee0c23badb3e7fea3a7b578416771d55a836223d8518d6bad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_c3e32303279510aee0c23badb3e7fea3a7b578416771d55a836223d8518d6bad
theorem rule_c3e333443adb7d742e33c607528df02f4971cde2e8108b7f4db436ee4ac9e1b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,7],[3,7,4],[5,6,6]]⟩ := renews _ ⟨[0,2,6,7,3,4],[[1,3,5],[5,6,6]]⟩ (by decide)
#print axioms rule_c3e333443adb7d742e33c607528df02f4971cde2e8108b7f4db436ee4ac9e1b4
theorem rule_c3e39e77765d443fd64d332ef37c2a074ce035070a4aef25a27aad70dc318258 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_c3e39e77765d443fd64d332ef37c2a074ce035070a4aef25a27aad70dc318258
theorem rule_c3e3ea2f45f0502a6583381d892d13aeb9fef21cce0518fbe4d76ce80e03a9e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,6,4],[4,6,6],[5,3,6],[6,6,4]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[4,6,6],[5,3,6],[6,6,4]]⟩ (by decide)
#print axioms rule_c3e3ea2f45f0502a6583381d892d13aeb9fef21cce0518fbe4d76ce80e03a9e5
theorem rule_c3e46502d631edf9fed32700ceeebe791c55ba46849f64eff144dd042e32782d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,1,1],[7,2,2,12,5,5],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,5,11,12,1,1],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_c3e46502d631edf9fed32700ceeebe791c55ba46849f64eff144dd042e32782d
theorem rule_c3e583a8a11c4b0e40a418d798b324687fbb9960acb7745bb3a001cbadcf38ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_c3e583a8a11c4b0e40a418d798b324687fbb9960acb7745bb3a001cbadcf38ba
theorem rule_c3e5ecb2cfb8ec1cd1f6ccf29a0b362121e8abb78f3241539894e93f4faea0f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,18,15],[16,16,17,16,13],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,16,17,16,13]]⟩ (by decide)
#print axioms rule_c3e5ecb2cfb8ec1cd1f6ccf29a0b362121e8abb78f3241539894e93f4faea0f7
def goal_c3e5fc6c5dd1774641b2121a47a9de5bd0726723e4094f8c78e791fab5169cb9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,1,7],[7,8,6]]⟩
theorem rule_c3e623279b2bafe6212a72e9fe29b4dfc2d636924beb32e57058a6f63185c74b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,6,7,8],[8,3,3,9],[10,2,2,10],[11,8,2,10]]⟩ := renews _ ⟨[0,6,6,7,8,11,2,10],[[8,3,3,9],[10,2,2,10]]⟩ (by decide)
#print axioms rule_c3e623279b2bafe6212a72e9fe29b4dfc2d636924beb32e57058a6f63185c74b
def goal_c3e6f6a2b7ab7dbc18cfe42466c41cebd18655be1f9074de95f6731ac4456faa : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,2]]⟩
def goal_c3e7f6b17b96a1049b31cd2c47068ce8ebec789dcb4d954aceb28f6ab0dc2efc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,4],[6,1,6]]⟩
def goal_c3e81299d6f78ec31abf5e5ab3c6ed166d03dc8439354e3f8a7b4767fcd2b372 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[5,1,1],[6,3,2]]⟩
theorem rule_c3e82c7cef5346339661bff89cebafd20cf9c21c731d607e8be8d23da566320b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,6,5,8],[9,2,8,10],[11,4,9,10]]⟩ := renews _ ⟨[0,11,4,9,10,2,8,10],[[7,6,5,8]]⟩ (by decide)
#print axioms rule_c3e82c7cef5346339661bff89cebafd20cf9c21c731d607e8be8d23da566320b
def goal_c3e88fa560b91b8108c6c53104b76d8dd178245b51af8115453761bfa9c9623b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[4,6,7],[8,3,4],[9,4,10]]⟩
theorem rule_c3e89f266eb1f2e739a1d4c7d5fcf52fd9c497b745aa8b3fac6468232c455432 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,3,4],[9,6,2,4,10],[10,3,9,11,3]]⟩ := renews _ ⟨[0,10,3,9,11,3,9,3,4],[[9,6,2,4,10]]⟩ (by decide)
#print axioms rule_c3e89f266eb1f2e739a1d4c7d5fcf52fd9c497b745aa8b3fac6468232c455432
theorem rule_c3e8ee179eb9d5ec6f958e021e0fa55fbc07c9a2b7d0763acc2352892a94cdae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,3,6],[5,6,2],[6,3,4]]⟩ := renews _ ⟨[0,1,4,6,3,4],[[3,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_c3e8ee179eb9d5ec6f958e021e0fa55fbc07c9a2b7d0763acc2352892a94cdae
theorem rule_c3e96c8446a8d26d1e48c6509d6975235f2e7db80c49b2b33bed9b853032e8ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_c3e96c8446a8d26d1e48c6509d6975235f2e7db80c49b2b33bed9b853032e8ce
theorem rule_c3e9dc83ef0b9a99f627d6faf8e969a4f8d3120cfe3cda29646193b981877647 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,1,10,13],[12,3,12,11,12],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,13,1,11,12,5],[[12,3,12,11,12],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_c3e9dc83ef0b9a99f627d6faf8e969a4f8d3120cfe3cda29646193b981877647
theorem rule_c3ea3d36964fc9f9bb153bfb1da549056ac231571cae2e706a896c8982ed964a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,2],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_c3ea3d36964fc9f9bb153bfb1da549056ac231571cae2e706a896c8982ed964a
theorem rule_c3eabf4e57aea1ec7f6acd27841d8fb25340df7d9d0c33c27464195109352012 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,1],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,6],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_c3eabf4e57aea1ec7f6acd27841d8fb25340df7d9d0c33c27464195109352012
theorem rule_c3ec1f19a47697e54872e3efeb4d97b4f65eca82c16430ebafe46a3f3b88ad9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,6],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_c3ec1f19a47697e54872e3efeb4d97b4f65eca82c16430ebafe46a3f3b88ad9f
theorem rule_c3ed0f42e55faef64e5867620cb3a9584a7ba5e60c11874e8688692c7238f727 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[4,2,5],[6,4,4],[7,6,8],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_c3ed0f42e55faef64e5867620cb3a9584a7ba5e60c11874e8688692c7238f727
def goal_c3ee4cfa094c3c7ead5e13a344bc4ee6d35746a3d5aa30a9d396bc65e430133f : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,5,6]],[[3,7,3],[5,8,8],[6,2,2],[6,4,9]]⟩
theorem rule_c3ee51a40d1e2f26357fef312f00da728939706deead5121d80cb9ed818672cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,4],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_c3ee51a40d1e2f26357fef312f00da728939706deead5121d80cb9ed818672cf
theorem rule_c3eee1f5171d67a3b4f10dd54caf8e5c2aa7ed341ed6e37249f4934d5ce7f554 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,6,5],[8,7,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_c3eee1f5171d67a3b4f10dd54caf8e5c2aa7ed341ed6e37249f4934d5ce7f554
def goal_c3efafaa7ddb92c969fff98d430553e0f071b818878283ce57338e52e89e82e8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_c3efb9c077954e052f3c2b8a127db420dec8b61c8e92873c6f26c8bf7d90e08b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,2],[10,6,10,6]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[10,6,10,6]]⟩ (by decide)
#print axioms rule_c3efb9c077954e052f3c2b8a127db420dec8b61c8e92873c6f26c8bf7d90e08b
def goal_c3efd3e1665c7e75f991e0025934b03ee9a4e19502faeca4a0131bef9a2602a1 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[4,4],[5,5]]⟩
theorem rule_c3efde7a22f75e2e82ee095c42e7dcccacd8049313f5c33074b55f75b41ca9e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,16,13,9,10,11,12],[16,16,16,17,4,5,6]]⟩ := renews _ ⟨[0,16,16,17,4,5,6,14,13,9,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_c3efde7a22f75e2e82ee095c42e7dcccacd8049313f5c33074b55f75b41ca9e2
theorem rule_c3efe8dd1162ed54922c2520b7ece07b6b92878c2ba557c3878459ed6c99a7b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,6,7],[6,8,4],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,5],[[6,6,7],[6,8,4]]⟩ (by decide)
#print axioms rule_c3efe8dd1162ed54922c2520b7ece07b6b92878c2ba557c3878459ed6c99a7b6
theorem rule_c3f01d1e8b4c1abdc4b26d61da81fbfd8f20e9856c58b3d92056f2e2f66ec554 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[4,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_c3f01d1e8b4c1abdc4b26d61da81fbfd8f20e9856c58b3d92056f2e2f66ec554
theorem rule_c3f0bb8dfcc480e3b3dabb894addef5edbac242f57baed728c255c1e99a236ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,3,3,3,9],[10,1,6,11,11],[11,7,11,12,5]]⟩ := renews _ ⟨[0,10,1,6,11,11,7,11,12,5],[[9,3,3,3,9]]⟩ (by decide)
#print axioms rule_c3f0bb8dfcc480e3b3dabb894addef5edbac242f57baed728c255c1e99a236ac
def goal_c3f11cfcd2a8741f79902130e079dc709cf36cb77d36365589f6f089bb197cc0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[2,1,4],[3,2,3],[5,2,1]]⟩
def goal_c3f20490078f7fd581421f5118ed0074f3b99711213b3688d81f07073b2da06b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,1],[4,5,1],[6,4,4]]⟩
def goal_c3f2343d6d44eb7feca59058454dbd1866a41cb63f81e3705d9acfd05fff4336 : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,5,7,5],[3,4,3,6],[5,2,5,5],[8,8,7,8]]⟩
theorem rule_c3f24996ab6bba91a3aa26ba00ed90602ce9c7a456e99fbd3141abf5b1966674 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,7],[7,2,4],[7,3,2]]⟩ := renews _ ⟨[0,3,1,7,6,1],[[7,2,4],[7,3,2]]⟩ (by decide)
#print axioms rule_c3f24996ab6bba91a3aa26ba00ed90602ce9c7a456e99fbd3141abf5b1966674
theorem rule_c3f26fdfac4f95e88a23abe7ab5c62f81f875a5d0b7a3462dc09e35dc860d3ed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[7,5,2,2],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,6],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_c3f26fdfac4f95e88a23abe7ab5c62f81f875a5d0b7a3462dc09e35dc860d3ed
theorem rule_c3f2ec784cce0adbbf6264f90e3d3804bdc5a3ff7c103c9e939761ba600fed21 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,10,9],[6,11,6,11,12],[7,13,11,7,5],[13,12,13,3,3]]⟩ := renews _ ⟨[0,13,12,3,3,7,11,7,5],[[1,9,9,10,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_c3f2ec784cce0adbbf6264f90e3d3804bdc5a3ff7c103c9e939761ba600fed21
theorem rule_c3f32430dce85df470e3a62f4d2b6b509eeb8ebc3962909de658dd92261b6961 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,5],[7,7,9]]⟩ := renews _ ⟨[0,6,2,7,7,9],[[6,8,5]]⟩ (by decide)
#print axioms rule_c3f32430dce85df470e3a62f4d2b6b509eeb8ebc3962909de658dd92261b6961
def goal_c3f32c7dc568da3bd6cbdabbf95cfd800eb43bc87a3efd671dd60f484a60c801 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,5],[3,7,6],[5,8,2],[8,3,8]]⟩
theorem rule_c3f3e8c77cf13053913a0576c39a606b230a3e6ee40620d013b72eb59437229c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c3f3e8c77cf13053913a0576c39a606b230a3e6ee40620d013b72eb59437229c
theorem rule_c3f3f0d0599d132b0f5c1227370182515095e017e7f237507fe59075b9cbb35c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,4,5,8],[11,11,12,9,5],[11,13,6,2,12],[12,13,14,2,1]]⟩ := renews _ ⟨[0,11,11,12,9,5,13,14,2,1],[[10,3,4,5,8],[11,13,6,2,12]]⟩ (by decide)
#print axioms rule_c3f3f0d0599d132b0f5c1227370182515095e017e7f237507fe59075b9cbb35c
def goal_c3f40beaa26181ee7fb9644ab851b25fe804d1162f7c2ece3c0735690ceccd15 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,1],[4,1],[4,4],[5,4]]⟩
def goal_c3f4fb7eedd40b23d061ea7712756df6cb59afce15f5d6ad59558effbda87002 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,6],[6,6,1]]⟩
def goal_c3f55daa1413a869ecc961119cbb7f677568a32af966de92920507a90fc16072 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[1,4],[3,3]]⟩
theorem rule_c3f56823c511ba61a62e29e897a96d1084f71dc1327c7496c83a38acde8e5f0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,12,11,8,8,11],[12,13,12,3,14,3]]⟩ := renews _ ⟨[0,12,13,3,14,3,8,11,8,8,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_c3f56823c511ba61a62e29e897a96d1084f71dc1327c7496c83a38acde8e5f0a
def goal_c3f628da957f6ccd89fe5525ff28eb6c12b018516bee8af2a1007bfa883cd412 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[2,1,4],[3,1,1],[3,3,4]]⟩
theorem rule_c3f671844ad8f8cd578e9f4da9bba74377229fd59456599609e832ed6800b4ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,12,8,14],[9,4,12,13,11,7],[12,15,2,12,13,12]]⟩ := renews _ ⟨[0,12,15,2,12,13,12,1,13,12,8,14],[[9,4,12,13,11,7]]⟩ (by decide)
#print axioms rule_c3f671844ad8f8cd578e9f4da9bba74377229fd59456599609e832ed6800b4ad
def goal_c3f72471816470b3978c53e4472423176927373988b1ea36c5bcacda1f748d7e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[2,1,3],[2,2,2],[3,2,5]]⟩
theorem rule_c3f7acbb2c15447abc2f1ba06466a4440494a1796653c038038e534595d22136 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,6,7],[3,4,5],[3,5,3]]⟩ := renews _ ⟨[0,3,4,5,5,3],[[1,6,2],[2,6,7]]⟩ (by decide)
#print axioms rule_c3f7acbb2c15447abc2f1ba06466a4440494a1796653c038038e534595d22136
def goal_c3f82a660c157f4d5aa3a0aa9cc164d06dc1c56d78ab934f4045b8021b481757 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,1],[2,3,3],[4,4,2]]⟩
theorem rule_c3f881b2d0ca925ee08f22487a19a147fdeb34531cacbf0b3d804246aef0d15d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,2,8,7],[9,7,3,9],[9,9,8,9]]⟩ := renews _ ⟨[0,9,7,3,9,9,9,8],[[4,2,8,7]]⟩ (by decide)
#print axioms rule_c3f881b2d0ca925ee08f22487a19a147fdeb34531cacbf0b3d804246aef0d15d
theorem rule_c3f8c69741e55128864cad75d829c45a7744a7f8781d43ed231325ee958e3973 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[18,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_c3f8c69741e55128864cad75d829c45a7744a7f8781d43ed231325ee958e3973
theorem rule_c3f8dcd8cbdcce07d74a6eb8a408a953a58fc4fe13f2de1c8d506e8404795a82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,13],[10,16,15,10,15,12,12,17],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,17],[[9,15,9,15,4,15,15,13]]⟩ (by decide)
#print axioms rule_c3f8dcd8cbdcce07d74a6eb8a408a953a58fc4fe13f2de1c8d506e8404795a82
theorem rule_c3f98d5d577bebcd7a850cc7939d08dfb1fb7beaf64df820205d9b7b6ece87d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,3,2],[7,2,3]]⟩ := renews _ ⟨[0,2,6,7,2,3],[[6,3,2]]⟩ (by decide)
#print axioms rule_c3f98d5d577bebcd7a850cc7939d08dfb1fb7beaf64df820205d9b7b6ece87d7
theorem rule_c3f98e1ec131930578dc41cfad373a12680f7622de2eb64c7827a0cc4e0a5c1c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,5],[5,5,7],[5,7,6]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[5,5,7],[5,7,6]]⟩ (by decide)
#print axioms rule_c3f98e1ec131930578dc41cfad373a12680f7622de2eb64c7827a0cc4e0a5c1c
def goal_c3f9d1af15c5d1a406936010ff5943f6fd9ffcecc705d0f236db32d843f55ac2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[2,4,2],[6,3,3]]⟩
theorem rule_c3f9f185477a457a979cc53f2ed5febd13fc9e05a996f2bacb64e562218e9a67 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,8,7,4],[10,10,12,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,12,7],[[7,11,7,1],[9,8,7,4]]⟩ (by decide)
#print axioms rule_c3f9f185477a457a979cc53f2ed5febd13fc9e05a996f2bacb64e562218e9a67
theorem rule_c3fa193a98b75152de10774cffe9d59b6886076f648f156ca8bc70da736db582 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,8,11,10],[10,10,8,8,12],[10,11,2,3,13],[13,13,7,7,13]]⟩ := renews _ ⟨[0,8,10,8,11,10,10,2,3,13],[[10,10,8,8,12],[13,13,7,7,13]]⟩ (by decide)
#print axioms rule_c3fa193a98b75152de10774cffe9d59b6886076f648f156ca8bc70da736db582
def goal_c3fa1d65209c3e9f6679411b14c107a83f9ab69d16c242b94b14bd250fd2e1e4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_c3fa43f3e0fc1034dfb77841094e22d06e780fbc8d3a4645d55491851f6ab022 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,2],[6,1,11,11,1],[7,9,10,8,4]]⟩ := renews _ ⟨[0,7,9,10,8,4,1,11,3,2],[[6,1,11,11,1]]⟩ (by decide)
#print axioms rule_c3fa43f3e0fc1034dfb77841094e22d06e780fbc8d3a4645d55491851f6ab022
theorem rule_c3fa6a02ae4f52e9000830985ce0a09d856b7df97a03cc720fa69553f4494c3b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3],[[3,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_c3fa6a02ae4f52e9000830985ce0a09d856b7df97a03cc720fa69553f4494c3b
theorem rule_c3faec5787a89fce066bcb2ec72f151f72649f34ed7099f684594cbb09282565 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,6,3],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,2,6,5,2],[[1,3,1],[2,6,3]]⟩ (by decide)
#print axioms rule_c3faec5787a89fce066bcb2ec72f151f72649f34ed7099f684594cbb09282565
def goal_c3fb18674c4c22dcd1f7c6f9e7dc1a04e8a235af122b185bb050621b366dac3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,5],[4,2,6]]⟩
theorem rule_c3fbc7897aba59209aad8f1c085b8f837af7af2c58f93be191d100f6212e6404 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[6,1,2],[6,1,5],[6,4,5],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,1,4],[6,1,2],[6,6,1]]⟩ (by decide)
#print axioms rule_c3fbc7897aba59209aad8f1c085b8f837af7af2c58f93be191d100f6212e6404
theorem rule_c3fbdffcecedf86c52c931135cca4e963f824735e6c80f51e0f97eafee1349a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,4,1,9],[11,8,2,6,11],[11,10,3,2,12]]⟩ := renews _ ⟨[0,11,10,3,2,12,5,4,1,9],[[11,8,2,6,11]]⟩ (by decide)
#print axioms rule_c3fbdffcecedf86c52c931135cca4e963f824735e6c80f51e0f97eafee1349a5
def goal_c3fc303b818d52f76b49f9a2716643cd5d503cee702ee865fabfb75d2614d136 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_c3fc5656ef7c156df49053b5311f29718b7aa46495a85e7f5fc6623aefc22675 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,5],[6,1,6],[6,6,4]]⟩
def goal_c3fc6639cba0d6ce0ccdac14a72642c94a9817e698dd1044e74baa77bba2e22d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,1],[3,3]]⟩
theorem rule_c3fc7d91e63bcd50964b635bb15870cc8cb982b6ad2f32b0a2e665277d5d0e94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,14,15,3,4,5,6],[16,15,13,9,10,11,15]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,16,13,9,10,11,15],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_c3fc7d91e63bcd50964b635bb15870cc8cb982b6ad2f32b0a2e665277d5d0e94
def goal_c3fcc5d7a5bb6fc40f20caa1436c9558b48c791cde975c8c373c7b314da20c42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,1,6],[6,4,5]]⟩
theorem rule_c3fcd587da371a9b21e472cebc11962da9ffda17827a8b28dc246408a41f7e3d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,5],[2,5],[4,2]]⟩ := renews _ ⟨[0,4,2,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_c3fcd587da371a9b21e472cebc11962da9ffda17827a8b28dc246408a41f7e3d
def goal_c3fd67092a659a3879a73e96a8b8215f09521cd42104c4ed6d610ee2ccb47723 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,5],[3,3,5],[5,1,2],[5,4,4]]⟩
theorem rule_c3fdc8e5edf6d9ae6a60204a5fc76b00b7a9bd792bddbd8879b6029449352f17 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[7,2,10]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[7,2,10]]⟩ (by decide)
#print axioms rule_c3fdc8e5edf6d9ae6a60204a5fc76b00b7a9bd792bddbd8879b6029449352f17
theorem rule_c3fdee9309b17cf66b43cf67f7672629f10425ef41b8974ea14f17d576d21c69 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,4,3],[4,1,5],[4,6,6]]⟩ := renews _ ⟨[0,2,5,4,1,5],[[3,4,3],[4,6,6]]⟩ (by decide)
#print axioms rule_c3fdee9309b17cf66b43cf67f7672629f10425ef41b8974ea14f17d576d21c69
def goal_c3fefb64ce0975a70e52dc09987a4c2396e5922e40ae6c1c145e26e19b1917b1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,1],[5,1]]⟩
def goal_c3ffb6e777192651f80532042660c053281478a3f83b4cb64030b0489515a0b8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,7],[3,3,4],[6,2,3],[6,3,1]]⟩
def goal_c3ffbef843fbb77464ff60162d36d726d3696a5b3ca866efad6f9dfd7e5e2d01 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,2],[4,5,6],[5,2,2],[7,4,8]]⟩
