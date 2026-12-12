import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1200135282460ecf5e03e058041b9e08ba502f9ea8e5ef631a0882f514e9602d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,1],[3,3,2],[5,4,3]]⟩
def goal_1200212c0179894320fb4dc75402edef2272e6dc32e1edb4c228593f35a92d36 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,4,2],[3,3,3],[6,1,6]]⟩
theorem rule_12007c50505e02c285eb789fcc126a53ab83df134252da68a3772867f14a1bf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,19,16],[18,17,19,19,20,20],[20,20,16,8,9,17],[20,21,20,3,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,9,17,18,17,19,19,20],[[7,16,7,16,16,17],[18,17,19,18,19,16]]⟩ (by decide)
#print axioms rule_12007c50505e02c285eb789fcc126a53ab83df134252da68a3772867f14a1bf6
theorem rule_1200c60328c4d54b95c18051fb374a3d1c70b692fd5cda691d54cc97a9e69fe6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,5],[8,9,6,10],[9,7,9,1]]⟩ := renews _ ⟨[0,8,9,6,10,7,9,1],[[8,7,5,5]]⟩ (by decide)
#print axioms rule_1200c60328c4d54b95c18051fb374a3d1c70b692fd5cda691d54cc97a9e69fe6
def goal_1201cb4e2214e4994843ff4e1d68d49bb776739177e0dbb346a6427178eb0a23 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,3],[5,4]]⟩
theorem rule_12021bc00a152a5bd3eba5d0904c0bd6d51f405d7f9705a1b4350868b4daff47 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,2,1,11,2,3],[12,7,9,12,13,12],[14,11,12,15,12,6]]⟩ := renews _ ⟨[0,14,11,12,15,12,6,7,9,12,13,12],[[3,2,1,11,2,3]]⟩ (by decide)
#print axioms rule_12021bc00a152a5bd3eba5d0904c0bd6d51f405d7f9705a1b4350868b4daff47
theorem rule_12032b86c6fb47a915ca44e66e01b5964a6496da573effad242be99fdb2af8d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,5],[1,9,9,7],[4,10,11,10],[8,10,7,1]]⟩ := renews _ ⟨[0,1,8,5,5,10,7,1],[[1,9,9,7],[4,10,11,10]]⟩ (by decide)
#print axioms rule_12032b86c6fb47a915ca44e66e01b5964a6496da573effad242be99fdb2af8d7
theorem rule_1203928d9a07c2eb4a9626cc1a76714060feb3452c6b307942c52da53ef8579a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,9],[8,1,2]]⟩ := renews _ ⟨[0,4,6,7,8,9],[[8,1,2]]⟩ (by decide)
#print axioms rule_1203928d9a07c2eb4a9626cc1a76714060feb3452c6b307942c52da53ef8579a
theorem rule_1203c57a9b825b81243f67962a8fe446e40d4160d8dc02b5cb4e8aab75097530 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_1203c57a9b825b81243f67962a8fe446e40d4160d8dc02b5cb4e8aab75097530
theorem rule_1203f3e6e4d4086d0502ef7cd6c68b417c4b389eb15212255225221133b630f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,1,1,11],[7,13,7,13,13,13],[12,14,13,8,9,8],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,12,13,8,9,8],[[1,11,12,1,1,11],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_1203f3e6e4d4086d0502ef7cd6c68b417c4b389eb15212255225221133b630f7
theorem rule_12042ee215619087b768ce49652d1f0cc103e453a3957f90dfccca8d22ae1c5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_12042ee215619087b768ce49652d1f0cc103e453a3957f90dfccca8d22ae1c5a
theorem rule_12050d171c7180bd08a8487025249c2e429e95777da9026e88df03e901129bd3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_12050d171c7180bd08a8487025249c2e429e95777da9026e88df03e901129bd3
theorem rule_1205d7f35f053aea387ef5b0d69edce1acf2f1bb4333cc52ca63afa5b41db530 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,12,9,11],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,8,11,12,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1205d7f35f053aea387ef5b0d69edce1acf2f1bb4333cc52ca63afa5b41db530
theorem rule_1206a0af4b5aca534176e605b698b350a73b62b6c9970c733add432625a89bb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,11,11],[7,12,7,12,13,14],[14,14,12,8,9,7],[14,15,14,3,4,15]]⟩ := renews _ ⟨[0,14,15,3,4,15,14,12,8,9,7],[[1,11,11,11,11,11],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_1206a0af4b5aca534176e605b698b350a73b62b6c9970c733add432625a89bb4
theorem rule_1206b37dc3aceb1547d29668b802b53ff4be4ff4003c9f3c1a5b46667ff1056d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_1206b37dc3aceb1547d29668b802b53ff4be4ff4003c9f3c1a5b46667ff1056d
theorem rule_1206b51a9245a6c8680f0c79e7c9b7c7884e76b23665cb863d68debb914140c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,1,5],[4,8,6,6],[8,4,9,8]]⟩ := renews _ ⟨[0,4,8,6,6,4,9,8],[[4,6,1,5]]⟩ (by decide)
#print axioms rule_1206b51a9245a6c8680f0c79e7c9b7c7884e76b23665cb863d68debb914140c2
theorem rule_1206dd2f7bde2a6a067106d6ebc51946d6e99a9c5ecaf3e86b9cf96c2c6d1dc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[11,12,13,14,14,13],[12,2,7,11,4,6],[12,14,12,13,13,8]]⟩ := renews _ ⟨[0,12,14,12,13,13,8,11,12,14,14,13],[[12,2,7,11,4,6]]⟩ (by decide)
#print axioms rule_1206dd2f7bde2a6a067106d6ebc51946d6e99a9c5ecaf3e86b9cf96c2c6d1dc6
theorem rule_120714690898534ef5c28b21246bbb25d2172c4ee32a2b2c909667f01098f973 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,8,4,8],[7,7,1,9],[8,1,9,1]]⟩ := renews _ ⟨[0,5,8,4,8,1,9,1],[[7,7,1,9]]⟩ (by decide)
#print axioms rule_120714690898534ef5c28b21246bbb25d2172c4ee32a2b2c909667f01098f973
theorem rule_120768a8b7d29a396ba3b294135c9bc9214c2f0adab09bcd5af9b900f4f1d0cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,7,5],[7,6,1]]⟩ := renews _ ⟨[0,6,2,7,6,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_120768a8b7d29a396ba3b294135c9bc9214c2f0adab09bcd5af9b900f4f1d0cc
theorem rule_1207a573dddce6cc99f16fd6747fb13d2c1ef66a5f49de25ce16a6633b2d60d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,3,3,3,10,11],[12,8,12,13,5,6],[14,13,7,12,4,12]]⟩ := renews _ ⟨[0,14,13,7,12,4,12,8,12,13,5,6],[[11,3,3,3,10,11]]⟩ (by decide)
#print axioms rule_1207a573dddce6cc99f16fd6747fb13d2c1ef66a5f49de25ce16a6633b2d60d3
theorem rule_1208b32d4c2d3587620f95867cf7d10c39ece04b99faaa396ee908ea3f0ce24c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,12],[14,16,14,3,14,10,14]]⟩ := renews _ ⟨[0,14,16,3,14,10,14,9,13,9,15,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_1208b32d4c2d3587620f95867cf7d10c39ece04b99faaa396ee908ea3f0ce24c
theorem rule_12092dc144c3eb91cfae203b9376de9deddb5a45e71c6394454c38a8274fe8e3 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_12092dc144c3eb91cfae203b9376de9deddb5a45e71c6394454c38a8274fe8e3
theorem rule_120a333ef5489e4527448bba426ac3e6801d2ab7bb0ccebbd65e99624f6b368f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[4,5,3],[5,1,6],[6,6,1]]⟩ := renews _ ⟨[0,5,1,6,6,1],[[4,3,2],[4,5,3]]⟩ (by decide)
#print axioms rule_120a333ef5489e4527448bba426ac3e6801d2ab7bb0ccebbd65e99624f6b368f
def goal_120a6d8429f557530a358621ebf99d071b71af2e36fae767e0df6efedc714641 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[3,3,4]]⟩
theorem rule_120aeeba8c525e8730bbabeaf5e6b196f5c1b1531d838daa8e1312100a9700ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,4,11,3],[12,12,12,2,4,13],[13,12,8,11,9,10]]⟩ := renews _ ⟨[0,12,12,2,4,13,13,8,11,9,10],[[8,11,8,4,11,3]]⟩ (by decide)
#print axioms rule_120aeeba8c525e8730bbabeaf5e6b196f5c1b1531d838daa8e1312100a9700ae
theorem rule_120b6947cd6071b6ad20690037d543396db6896bbfd189974d34852d5cd1794e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,2,2],[3,4,3],[3,5,3]]⟩ := renews _ ⟨[0,1,6,2,2,2],[[3,4,3],[3,5,3]]⟩ (by decide)
#print axioms rule_120b6947cd6071b6ad20690037d543396db6896bbfd189974d34852d5cd1794e
def goal_120c07353bde208295257d96ebed6fa89157be1b2d53ddd37277ae239031f700 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,6],[6,1,4]]⟩
theorem rule_120ca4236e279d3d7da7c6ed14613201ac383a920fb2b4e51bcf0043f615ba11 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,1,5],[1,2,5],[4,3,1],[4,3,5]]⟩ := renews _ ⟨[0,1,1,5,2],[[4,3,1],[4,3,5]]⟩ (by decide)
#print axioms rule_120ca4236e279d3d7da7c6ed14613201ac383a920fb2b4e51bcf0043f615ba11
theorem rule_120ccfaab148f264b49ef4931cb9c4e07f972ba273985b373e14568a1fa22747 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[3,5,4],[5,1,4],[6,1,6],[6,5,5]]⟩ := renews _ ⟨[0,3,3,3,5,4],[[5,1,4],[6,1,6],[6,5,5]]⟩ (by decide)
#print axioms rule_120ccfaab148f264b49ef4931cb9c4e07f972ba273985b373e14568a1fa22747
def goal_120d1b27de2d459b6bddaeadc41c431a89bf48c7dca5d6273bee6e80d46a9edc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,3],[6,2,3],[7,5,7]]⟩
def goal_120d781da8236c2d234cf5cb73ffd78d7769ce52e5b8e2351e3f43557f892728 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[1,3,5],[6,7,1]]⟩
def goal_120de8402442c8302f813f46f71467c26067cc3de58cde651ec18850b52cc502 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,4],[3,4,3],[5,1,5],[5,3,5]]⟩
theorem rule_120dec6d2e9e26409920b6f143491be853e09d63dcbb96be868a66724750eaca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,6,14],[9,15,13,9,13,16,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,16,12],[[8,13,8,13,14,6,14]]⟩ (by decide)
#print axioms rule_120dec6d2e9e26409920b6f143491be853e09d63dcbb96be868a66724750eaca
theorem rule_120e0e61e3c09bb3d7d6569f9667fc20322f39294b143b3a264aadf933175df6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,10,9,3,7]]⟩ := renews _ ⟨[0,9,10,3,7,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_120e0e61e3c09bb3d7d6569f9667fc20322f39294b143b3a264aadf933175df6
theorem rule_120e44248b2f5145691ac13ae7c6716458e90e33d20637755b185ae52e7c0de0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_120e44248b2f5145691ac13ae7c6716458e90e33d20637755b185ae52e7c0de0
theorem rule_120f0d63211fface0d3a5c69756e7acab8f633769cb0dbceee211b8609ec329d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,5,8,10,7],[11,10,7,11,11],[12,11,3,6,9]]⟩ := renews _ ⟨[0,12,11,3,6,9,10,7,11,11],[[8,5,8,10,7]]⟩ (by decide)
#print axioms rule_120f0d63211fface0d3a5c69756e7acab8f633769cb0dbceee211b8609ec329d
theorem rule_120f6c4f901b98bed66a98bc7326e4fb9695fd5c4bb681a1093df3a730f40392 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[5,7,2]]⟩ (by decide)
#print axioms rule_120f6c4f901b98bed66a98bc7326e4fb9695fd5c4bb681a1093df3a730f40392
theorem rule_120fbe3af8575596131442e5ffd348170aa1fedd97a5e0cbe97c416998ee5b1a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,8,9],[1,8,3,9],[7,7,8,1]]⟩ := renews _ ⟨[0,7,7,8,1,5,8,9],[[1,8,3,9]]⟩ (by decide)
#print axioms rule_120fbe3af8575596131442e5ffd348170aa1fedd97a5e0cbe97c416998ee5b1a
theorem rule_121055ea45742bde9b38598912c4cf09e9363dfff0c80d02e39069f841f85430 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,8,3,4],[7,4,7,7]]⟩ := renews _ ⟨[0,4,8,3,4,7,7,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_121055ea45742bde9b38598912c4cf09e9363dfff0c80d02e39069f841f85430
theorem rule_12106022767c34fcbe3d99eb491c827f258ab235be7a073b5976555e5d2ca4df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,4],[15,15,12,4,15,12]]⟩ := renews _ ⟨[0,15,15,12,4,15,12,7,13,1,13,14],[[13,10,9,8,15,4]]⟩ (by decide)
#print axioms rule_12106022767c34fcbe3d99eb491c827f258ab235be7a073b5976555e5d2ca4df
def goal_121141ab03ffeffacf0c0c8585f5115eaf3d968c4619cba087ea3eb4562e3605 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,3],[4,9,8,9],[8,2,9,7]]⟩
theorem rule_1211587935ed693c93555e661abeeac26b5e94c0313c3fd9e9a1a9e9a152faaa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[6,2,7],[7,1,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[6,2,7],[7,1,1]]⟩ (by decide)
#print axioms rule_1211587935ed693c93555e661abeeac26b5e94c0313c3fd9e9a1a9e9a152faaa
def goal_12118749775e7c1a211dc399b9e7121ea01a20e10b82f507a8b24ef35f6ac662 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,4,1],[3,2,3],[3,5,2],[5,2,5]]⟩
theorem rule_121188d7b2e0f6b8fb46637fe744947065fc30a544e575239310a44be26607ff : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,9,10,11],[10,8,7,1]]⟩ := renews _ ⟨[0,8,9,10,11,8,7,1],[[8,7,7,6]]⟩ (by decide)
#print axioms rule_121188d7b2e0f6b8fb46637fe744947065fc30a544e575239310a44be26607ff
theorem rule_12119a61357694a3ce8dde21ac5b9a98f64c17aeeb4f2162df3e570cb3c4f55f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[2,1,3],[2,3,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2,3],[2,1,3]]⟩ (by decide)
#print axioms rule_12119a61357694a3ce8dde21ac5b9a98f64c17aeeb4f2162df3e570cb3c4f55f
theorem rule_12120299b065a9a70384fe291d63c217f0fd559432e3d19f61d6752846a9e454 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4],[5,6,3]],[[3,5,2],[5,2,7],[6,2,5],[7,3,3],[7,5,3]]⟩ := renews _ ⟨[0,7,3,5,3,6,2],[[3,5,2],[5,2,7]]⟩ (by decide)
#print axioms rule_12120299b065a9a70384fe291d63c217f0fd559432e3d19f61d6752846a9e454
theorem rule_1213326a08b1c2f960e12f7d63ba5485946de5c4997564be95854b2b951cc408 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,7],[9,3,10,3],[9,6,6,8]]⟩ := renews _ ⟨[0,9,6,6,8,1,5,7],[[9,3,10,3]]⟩ (by decide)
#print axioms rule_1213326a08b1c2f960e12f7d63ba5485946de5c4997564be95854b2b951cc408
theorem rule_1213623aceff4f341c16fe21627ce37a22aa8c8183463d1660476fcddc694b76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,14],[15,13,15,3,15,13,12],[15,15,13,9,15,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,15,13,6],[[8,13,8,13,4,8,14]]⟩ (by decide)
#print axioms rule_1213623aceff4f341c16fe21627ce37a22aa8c8183463d1660476fcddc694b76
def goal_12151b2e965afdbc6a04604c9339d4f61812f9ef580a25ac0bbce796a5d62ae2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,1],[5,4],[5,5]]⟩
def goal_12152618525814d530c6cc302198ad41ad94c587e1c4609336c4d049162320d1 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,1,4],[5,3,6],[7,5,1],[7,8,9]]⟩
theorem rule_12161f20ab4521f4aecfe477ac3bdedd162d8dd33cfdd7a67fee4f39d6ac951d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[2,1,1],[2,3,6]]⟩ := renews _ ⟨[0,2,1,1,3,6],[[1,2,3]]⟩ (by decide)
#print axioms rule_12161f20ab4521f4aecfe477ac3bdedd162d8dd33cfdd7a67fee4f39d6ac951d
theorem rule_1216b8146666a552d41d881e61e5337a9bc1d58346c1efcea599e58ed68c38c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,3],[9,9,10,2],[11,8,7,6]]⟩ := renews _ ⟨[0,5,8,9,3,9,10,2],[[11,8,7,6]]⟩ (by decide)
#print axioms rule_1216b8146666a552d41d881e61e5337a9bc1d58346c1efcea599e58ed68c38c8
theorem rule_12177b77a8e2e11107940a63febe9b2c75e0ac9f6365cfd83f31020aa0840983 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,7,6],[7,5,4]]⟩ := renews _ ⟨[0,2,1,6,3,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_12177b77a8e2e11107940a63febe9b2c75e0ac9f6365cfd83f31020aa0840983
theorem rule_121786c130d21f0d5ed95b65ae2cd11f91d298df68afb5f9f07a8ae8625d446e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[4,5,1],[4,6,6],[4,6,6]]⟩ := renews _ ⟨[0,4,5,1,6,6],[[2,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_121786c130d21f0d5ed95b65ae2cd11f91d298df68afb5f9f07a8ae8625d446e
def goal_1218003a48dba244d31653443e57edcb2dcb678033dc3db480fcf1b69e9c3736 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,4,6],[6,7,6],[7,8,3]]⟩
theorem rule_12184b67a1daa84f7a12a9fe78461d5e5b35e103a14f939933fe4261113e8f32 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_12184b67a1daa84f7a12a9fe78461d5e5b35e103a14f939933fe4261113e8f32
theorem rule_12185fe702819b6cb72d43a9444f9dee58b3fc9b493ee39b403c1ad34c480401 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,9,17],[19,17,20,17,18,16],[19,17,20,21,17,18],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,9,17,22,16,8,9,17,19,17,20,21,17],[[7,16,7,16,16,17],[19,17,20,17,18,16]]⟩ (by decide)
#print axioms rule_12185fe702819b6cb72d43a9444f9dee58b3fc9b493ee39b403c1ad34c480401
theorem rule_1218c69c047c742f407bd37ea05ebfc1aa31867fc13a5e7b669e208602dafcc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_1218c69c047c742f407bd37ea05ebfc1aa31867fc13a5e7b669e208602dafcc9
theorem rule_1218cc4b4a48ceb89d21872ef4cb1b83a56675f8af81ed65158a915059078c24 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,2],[4,5,5],[5,2,5]]⟩ := renews _ ⟨[0,5,2,2,2],[[4,5,5]]⟩ (by decide)
#print axioms rule_1218cc4b4a48ceb89d21872ef4cb1b83a56675f8af81ed65158a915059078c24
theorem rule_12194802fa503af04db26b48a2dd3c920514ab62f6691a62fc18c87214649fcc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,12,9],[11,1,4,3,10,9],[11,3,7,12,3,9]]⟩ := renews _ ⟨[0,11,1,4,3,10,9,7,12,3,9],[[3,2,8,11,12,9]]⟩ (by decide)
#print axioms rule_12194802fa503af04db26b48a2dd3c920514ab62f6691a62fc18c87214649fcc
theorem rule_121976ed617192873a0c282617cb337c6aa4c9dbdf14d5577afef442d1043b9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,11,3,12,13,14],[13,12,1,14,5,15],[15,2,8,9,13,5]]⟩ := renews _ ⟨[0,7,11,3,12,13,14,13,12,1,5,15],[[15,2,8,9,13,5]]⟩ (by decide)
#print axioms rule_121976ed617192873a0c282617cb337c6aa4c9dbdf14d5577afef442d1043b9d
theorem rule_121aa01b58bad200b297b4d37ad3498429c682af90e431f7244d10da250718e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,2,6],[3,6,2],[7,7,3]]⟩ := renews _ ⟨[0,2,2,6,3],[[1,2,5],[7,7,3]]⟩ (by decide)
#print axioms rule_121aa01b58bad200b297b4d37ad3498429c682af90e431f7244d10da250718e1
theorem rule_121ade4acaaf93237376319500199a3a30530068d4a4b1b2e7068eb9dfb62ae3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,5,7],[7,7,6]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_121ade4acaaf93237376319500199a3a30530068d4a4b1b2e7068eb9dfb62ae3
theorem rule_121af5a5212b96f33953d5bc4d11ec02ff737391f0b1f418175db931ae498b77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_121af5a5212b96f33953d5bc4d11ec02ff737391f0b1f418175db931ae498b77
theorem rule_121b51f5a26206eb46c9356d544fcd441a20e74e72412f55ad123437bc26833c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,16,16,21,16],[20,22,23,18,21,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,22,23,18,21],[[7,16,7,16,16,17],[20,17,16,16,21,16]]⟩ (by decide)
#print axioms rule_121b51f5a26206eb46c9356d544fcd441a20e74e72412f55ad123437bc26833c
theorem rule_121cc12fa7cedda1d0c90f94894bdad1bab288728d990e1221edd7f9a03e3984 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,8],[11,8,2,6,4],[11,10,3,2,12]]⟩ := renews _ ⟨[0,11,10,3,2,12,7,4,1,8],[[11,8,2,6,4]]⟩ (by decide)
#print axioms rule_121cc12fa7cedda1d0c90f94894bdad1bab288728d990e1221edd7f9a03e3984
theorem rule_121d1037602a2045d6b47c7d8c1ec503f0c60a4f09ce1e935f999d56a80ac7b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[5,2],[6,3]]⟩ (by decide)
#print axioms rule_121d1037602a2045d6b47c7d8c1ec503f0c60a4f09ce1e935f999d56a80ac7b5
def goal_121d7201ff728fce7ad4734cf354d56546175c3b3805daf17e0fe068966e9379 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,7,8],[7,3,1,8],[8,1,6,8]]⟩
theorem rule_121e3f2de17e39253bd7f720368df1814df63a67583b423dd04c4b4ac280eaaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[16,19,16,17,16,17,18,17],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[16,19,16,17,16,17,18,17]]⟩ (by decide)
#print axioms rule_121e3f2de17e39253bd7f720368df1814df63a67583b423dd04c4b4ac280eaaf
theorem rule_121e7ae381735dc76f668733c5509eb0c3efe6a766589ebff2898487092463e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,4],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_121e7ae381735dc76f668733c5509eb0c3efe6a766589ebff2898487092463e7
theorem rule_121f4e225510d91d21143835c2af25660b7119e5cfe49def29107fb087fe9e4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_121f4e225510d91d21143835c2af25660b7119e5cfe49def29107fb087fe9e4a
theorem rule_121f62eb4854d0a6f8a82f73b1918901970f56e02fb080a156c56b6ac0dbe1bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,19,18],[19,17,19,3,4,18],[20,18,15,21,18,19],[20,18,21,16,22,16]]⟩ := renews _ ⟨[0,19,17,3,4,18,7,16,8,19,18,20,18,15,21,18],[[7,16,7,16,17,18],[20,18,21,16,22,16]]⟩ (by decide)
#print axioms rule_121f62eb4854d0a6f8a82f73b1918901970f56e02fb080a156c56b6ac0dbe1bd
theorem rule_121f79a4848c20e3f6bc912a033fb9f7c4518987b860570c5f321ffd899773a2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,2],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,2,5,3],[[1,5,2],[1,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_121f79a4848c20e3f6bc912a033fb9f7c4518987b860570c5f321ffd899773a2
theorem rule_121fb1a1f16f000d39435ec2c5e78f791172e5078d4a009911f80af29beca6e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,3],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,3],[[7,4,3]]⟩ (by decide)
#print axioms rule_121fb1a1f16f000d39435ec2c5e78f791172e5078d4a009911f80af29beca6e9
theorem rule_122096995215f4afd2980a04ea05525362481edeb3861d4c6d867c342b475ed1 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_122096995215f4afd2980a04ea05525362481edeb3861d4c6d867c342b475ed1
theorem rule_1220b03a5a220c18b15684a50fab4783a3a1090d382e4ebb044d411a2f15b3f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,12,11,11,12],[13,12,12,13,12,13],[14,13,14,3,4,5],[14,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,13,3,4,5,14,11,8,9,10],[[7,11,7,11,11,11],[11,12,12,11,11,12],[13,12,12,13,12,13]]⟩ (by decide)
#print axioms rule_1220b03a5a220c18b15684a50fab4783a3a1090d382e4ebb044d411a2f15b3f8
theorem rule_12213e7674df8f422d68b629768fe277a6e05c5d75fa0e237693969212e1d648 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_12213e7674df8f422d68b629768fe277a6e05c5d75fa0e237693969212e1d648
def goal_12216982907bd1876e47ab8c614393a8ba9fdea3461dde68390310f7408d819b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,1],[5,1,1],[5,4,3]]⟩
def goal_1222a40163be94ffa6b678584bd7d43723e9c4ecec3dcf92064e1ab0b6690b11 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[2,4],[3,2],[4,5]]⟩
theorem rule_12236ddd7457283100c462272efb9cf82ee81dc536c8e6b15dfb43d832afafd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,16,11,8],[15,17,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,17,3,15,15,16,9,13,9,16,11,8],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_12236ddd7457283100c462272efb9cf82ee81dc536c8e6b15dfb43d832afafd1
theorem rule_1223812b92de1767b0b9d929188742fa366f2e7f682bffbe8720a946cf7e83c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[6,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_1223812b92de1767b0b9d929188742fa366f2e7f682bffbe8720a946cf7e83c7
theorem rule_1224d1e164c3d30a02986367f15fbbf00e2c33031a98a23bd3efb6ee1cb12b32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,11,8,7],[5,4,10,11,4],[7,3,10,9,4]]⟩ := renews _ ⟨[0,5,4,10,11,4,3,10,8,7],[[7,3,10,9,4]]⟩ (by decide)
#print axioms rule_1224d1e164c3d30a02986367f15fbbf00e2c33031a98a23bd3efb6ee1cb12b32
theorem rule_1224d26e919f012b9214925621a15e54ff4c705a3c124398819810d118a8b200 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,5,4,10,5],[8,13,9,2,2,11],[13,13,12,2,14,8]]⟩ := renews _ ⟨[0,13,13,12,2,14,8,7,5,4,10,5],[[8,13,9,2,2,11]]⟩ (by decide)
#print axioms rule_1224d26e919f012b9214925621a15e54ff4c705a3c124398819810d118a8b200
theorem rule_1224e989e703b89e22f3d63820d013fa63efb74b5ee3fce84aedad9d30f447a1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_1224e989e703b89e22f3d63820d013fa63efb74b5ee3fce84aedad9d30f447a1
theorem rule_1224ea4f7a4e9d8d7483fbb02ce9be427d3067c7f6103cc1e08ab1d6d38cc6ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[3,7,5]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_1224ea4f7a4e9d8d7483fbb02ce9be427d3067c7f6103cc1e08ab1d6d38cc6ff
theorem rule_1224f791e36ecabe8c1a3a32752053dd6145634817bd43f66bb69294c9166614 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,12],[10,13,11,10,9,10],[13,12,13,12,4,5]]⟩ := renews _ ⟨[0,13,12,12,4,5,10,11,10,9,10],[[7,11,7,4,11,12]]⟩ (by decide)
#print axioms rule_1224f791e36ecabe8c1a3a32752053dd6145634817bd43f66bb69294c9166614
theorem rule_122530ee8ef4074dd26a10f1a0018ec0bced129fe49985815ad1f0765a5b6e63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_122530ee8ef4074dd26a10f1a0018ec0bced129fe49985815ad1f0765a5b6e63
def goal_1226472f6b44acaf3d3195a73a1757fc8ffe82d4528e2e8cc9c5c75537a0b07d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,4],[6,4,6],[6,7,2],[7,6,5]]⟩
def goal_1226bcbb9a1104cc68373f25ae25093eec36fa1cd94cd95caddbf082bbfa8194 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,1],[5,3]]⟩
def goal_12274fd6b2161086e5676d1649a1ac75dce8db14bc93f9816532606c6b37ae8d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,4],[4,5,3],[5,2,1],[5,2,4]]⟩
def goal_1227a8fb0690f7972c3dbcbf49c3cf8db08659a9794e51789bb8ba9f9b1b1fe5 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[3,3,3,6],[3,5,5,5],[4,7,3,2],[8,2,9,5],[8,8,9,8]]⟩
theorem rule_1228c740c66fb10c361879165f6f492304b114a94668778f49c6655b268cff9d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,3],[1,9,8,7],[6,3,1,8]]⟩ := renews _ ⟨[0,6,3,1,8,3,8,3],[[1,9,8,7]]⟩ (by decide)
#print axioms rule_1228c740c66fb10c361879165f6f492304b114a94668778f49c6655b268cff9d
theorem rule_1229b17e6b9f6a93dd1cc754d2415f99b01ac02cb95ab432e51fd484a7ab3247 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[2,2,3,10],[3,6,11,10],[7,6,5,11]]⟩ := renews _ ⟨[0,7,6,5,11,3,6,10],[[1,8,1,9],[2,2,3,10]]⟩ (by decide)
#print axioms rule_1229b17e6b9f6a93dd1cc754d2415f99b01ac02cb95ab432e51fd484a7ab3247
theorem rule_1229d872f20ff30e1a06b1906220b5546bacf5f20c884fcc300961f3a027c78f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[14,15,11,8,9,13],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,14,11,8,9,13],[[7,11,7,12,13,3]]⟩ (by decide)
#print axioms rule_1229d872f20ff30e1a06b1906220b5546bacf5f20c884fcc300961f3a027c78f
theorem rule_1229f1ada687b1a81ce364423bab40ad1ae12922ead9ed72cb502feea3063c89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,1,13,10],[13,11,13,3,4,4]]⟩ := renews _ ⟨[0,13,11,3,4,4,7,11,1,13,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_1229f1ada687b1a81ce364423bab40ad1ae12922ead9ed72cb502feea3063c89
def goal_122a8d05c97c424f641cc2f30738c8dda10406a541654cf343fe53727427e592 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,1,1],[2,1,1],[3,2,1]]⟩
theorem rule_122ab999210293e09b7257e57a72456fe3e25367489288dcab64e95e6a5a405b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,4,3],[7,5,2,8],[8,1,3,8]]⟩ := renews _ ⟨[0,3,8,4,3,1,3,8],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_122ab999210293e09b7257e57a72456fe3e25367489288dcab64e95e6a5a405b
theorem rule_122ac4758104c21158411be5a837dcd356ac9744166a260ec080f0520ba329c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,4,1],[1,9,10,4,10],[2,3,9,2,3],[10,11,11,4,3]]⟩ := renews _ ⟨[0,1,9,1,4,1,10,4,10],[[2,3,9,2,3],[10,11,11,4,3]]⟩ (by decide)
#print axioms rule_122ac4758104c21158411be5a837dcd356ac9744166a260ec080f0520ba329c8
theorem rule_122b6c6b967a0e01895a02aca7acb47415dad8a515323418e71ca44cc60ee86d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[12,13,12,3,4,5],[14,12,11,8,9,10],[15,15,1,1,15,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,14,11,8,9,10],[[7,11,7,12,11,12],[15,15,1,1,15,15]]⟩ (by decide)
#print axioms rule_122b6c6b967a0e01895a02aca7acb47415dad8a515323418e71ca44cc60ee86d
def goal_122b9872652257c29fdf413e56b95243b4552c9f02fa7cc2a21d2aaa174ac140 : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,5,1]],[[1,2,4],[5,4,6],[7,6,5],[8,7,4]]⟩
theorem rule_122c6b41068b138aea05fff733fbac5303ebfa34dac1b6cd95f88fcb3b3c5760 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[5,6,5]]⟩ := renews _ ⟨[0,2,7,5,5,6],[[2,5,6]]⟩ (by decide)
#print axioms rule_122c6b41068b138aea05fff733fbac5303ebfa34dac1b6cd95f88fcb3b3c5760
theorem rule_122c8e0d5d6c66485f22e5ebb83f35f573984c61c963fa97272cd69aae589a66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_122c8e0d5d6c66485f22e5ebb83f35f573984c61c963fa97272cd69aae589a66
def goal_122cbf6e9d595c7d5491f778b0db6577837843dfcde4dfe51f4e2bb299c43029 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[3,6,4],[5,6,1],[6,2,6]]⟩
theorem rule_122cf944c5e9aff8da094a84c439dcef26ebc618c9b503fa0454e04d272250cb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,4,4],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,4,4],[6,5,3]]⟩ (by decide)
#print axioms rule_122cf944c5e9aff8da094a84c439dcef26ebc618c9b503fa0454e04d272250cb
theorem rule_122de354038db4d9d8c72ee783467c8db6370a5576a48a907d23891c94258503 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_122de354038db4d9d8c72ee783467c8db6370a5576a48a907d23891c94258503
def goal_122e7f1c4e6cfd04db5185075015c9196513a8f10c1ae902c1759974c11ff70e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[5,2]]⟩
theorem rule_122f31907c2035736932a17d10b9c21ccece409c2a253de1fa299afe41c133f6 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[8,5,9,5],[8,10,10,7],[10,10,11,2],[11,12,12,13],[12,10,6,10],[12,12,11,3]]⟩ := renews _ ⟨[0,10,11,2,8,7,12,6],[[8,5,9,5],[11,12,12,13],[12,12,11,3]]⟩ (by decide)
#print axioms rule_122f31907c2035736932a17d10b9c21ccece409c2a253de1fa299afe41c133f6
theorem rule_122f4e344f0ad9c000290b1ee5ef6413f2601d825db336c0241a364ae6a5113d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,9],[9,2,9,8],[10,9,1,7]]⟩ := renews _ ⟨[0,4,8,3,9,10,1,7],[[9,2,9,8]]⟩ (by decide)
#print axioms rule_122f4e344f0ad9c000290b1ee5ef6413f2601d825db336c0241a364ae6a5113d
def goal_122f5a4a006c6397e76077e044e524d63b6d2c58dfd0206aa06c3565ae723c7a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,7,3],[8,8,2]]⟩
theorem rule_122f76bba05c82554e0d5354ffc99ad25e0280978f347454165cfdc938f9794e : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_122f76bba05c82554e0d5354ffc99ad25e0280978f347454165cfdc938f9794e
theorem rule_122f932f33f3458a3cd2ee349cdacb79cfe7e3eb61d9067f37dd9c0014d2031c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,3,2,3,10],[11,8,6,12,10],[12,12,7,10,12]]⟩ := renews _ ⟨[0,11,8,6,12,10,12,7,10,12],[[9,3,2,3,10]]⟩ (by decide)
#print axioms rule_122f932f33f3458a3cd2ee349cdacb79cfe7e3eb61d9067f37dd9c0014d2031c
theorem rule_122fed9ac103fca83c6598b78957d5959095cc19c3a25f32ff03e8bc45f693ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,7,8],[4,6,9],[7,7,5]]⟩ := renews _ ⟨[0,2,7,8,7,5],[[1,3,6],[4,6,9]]⟩ (by decide)
#print axioms rule_122fed9ac103fca83c6598b78957d5959095cc19c3a25f32ff03e8bc45f693ee
theorem rule_122fefc968b5837e3dbe8365438aed0a4c0c5ba884b8c6172cc93a5e8ab82d42 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,1,6,3],[3,1,3,5],[5,3,5,5]]⟩ := renews _ ⟨[0,3,1,5,3,5],[[1,1,6,3]]⟩ (by decide)
#print axioms rule_122fefc968b5837e3dbe8365438aed0a4c0c5ba884b8c6172cc93a5e8ab82d42
theorem rule_12304649a96209d07d7691bd90b1e6977958c86d57f801a8e442f8541f0449b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_12304649a96209d07d7691bd90b1e6977958c86d57f801a8e442f8541f0449b5
theorem rule_123068ff68216bdec5730e72daed31ac9b24c1c87d720d62e36337ef5b852408 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,19,11,20],[21,22,21,3,10,5,20],[23,20,24,24,25,19,19],[23,20,24,26,19,24,21]]⟩ := renews _ ⟨[0,21,22,3,10,5,20,8,19,9,19,11,20,23,20,24,26,19,24],[[8,19,8,19,19,19,20],[23,20,24,24,25,19,19]]⟩ (by decide)
#print axioms rule_123068ff68216bdec5730e72daed31ac9b24c1c87d720d62e36337ef5b852408
theorem rule_1231c415e44ab7a149002077da3404c5821539dee86bed416ef78c2b32cce312 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_1231c415e44ab7a149002077da3404c5821539dee86bed416ef78c2b32cce312
theorem rule_1231c4b53d9a4da25b59e30148dbd6e11c029f7ec495f5f499fc64e4ab6676eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,2,8],[2,4,7,6],[9,8,8,4]]⟩ := renews _ ⟨[0,1,1,2,8,9,8,4],[[2,4,7,6]]⟩ (by decide)
#print axioms rule_1231c4b53d9a4da25b59e30148dbd6e11c029f7ec495f5f499fc64e4ab6676eb
def goal_12337be8cae88c92ae80b8b3bc6fcd717136fb75358cd4c28c3be8cb7aeaaa10 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[3,1],[4,2]]⟩
def goal_1233eaa27cc6336fcf035f2eddc0e6fcf27bfa84640c6ffba1bced7e41e6af3a : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[1,3]]⟩
theorem rule_1234762c57084737795026622a845e07fdea3bccf1e88f6a7097ba6d84a9a76a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,3],[4,9,7,9],[5,9,8,9]]⟩ := renews _ ⟨[0,4,9,7,9,5,9,8],[[1,4,8,3]]⟩ (by decide)
#print axioms rule_1234762c57084737795026622a845e07fdea3bccf1e88f6a7097ba6d84a9a76a
theorem rule_12357db678f55f5eebb11ebfac1727e0c507e15d1f54f366bb80ced84a48d0a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[7,13,11,11,9,11],[13,12,13,4,4,13]]⟩ := renews _ ⟨[0,13,12,4,4,13,7,11,11,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_12357db678f55f5eebb11ebfac1727e0c507e15d1f54f366bb80ced84a48d0a0
theorem rule_12360b5ebfcdb34f93cb5192132e3a14a82b4fbb5c3a5e51d49617230945e507 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[8,15,13,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_12360b5ebfcdb34f93cb5192132e3a14a82b4fbb5c3a5e51d49617230945e507
theorem rule_1237d2e84c831a4671cf86d325ae0fd3687fbd719c45ea08b3986de32fa19e8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,4,1],[9,14,7,14,14,9],[14,4,13,7,9,5]]⟩ := renews _ ⟨[0,1,12,13,14,4,1,9,7,14,14,9],[[14,4,13,7,9,5]]⟩ (by decide)
#print axioms rule_1237d2e84c831a4671cf86d325ae0fd3687fbd719c45ea08b3986de32fa19e8e
def goal_1239dd60f22893454cece6981d64de4abf54213d7318a29b58041b8556ea2dc5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,5],[6,2,1]]⟩
theorem rule_123a7a67f5c66cf841a18316f38f131be02c3da66825bd72870f90a677b77c0f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_123a7a67f5c66cf841a18316f38f131be02c3da66825bd72870f90a677b77c0f
theorem rule_123a8d37bb937fb3ad413d3ccd027b516f9321d7f08ba04bb47c523ad4cbb63b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,1,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,2],[[4,7,1,6]]⟩ (by decide)
#print axioms rule_123a8d37bb937fb3ad413d3ccd027b516f9321d7f08ba04bb47c523ad4cbb63b
def goal_123abcbbd3333fc0666a8268550b72ba7de724ed7a13f7a655e66531b9e9674f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[2,2],[3,3]]⟩
theorem rule_123b6f748b3ad90bef08d7dbf78de429cb4a55eab10c45f2b698bfb435df2d6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[4,4,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[4,3,6],[4,4,6],[5,6,7]]⟩ (by decide)
#print axioms rule_123b6f748b3ad90bef08d7dbf78de429cb4a55eab10c45f2b698bfb435df2d6a
def goal_123c769c92b7e462d546dee22192ed43cafaeec52eb5167a8320aaddef6f91db : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,2],[5,2,4],[5,5,1]]⟩
theorem rule_123ce0c8f20625207dbce62ba827ccaf971106b5a135aa72a0b4ed4c0f1d2906 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[8,13,11,8,14,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,8,11,8,14,10],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_123ce0c8f20625207dbce62ba827ccaf971106b5a135aa72a0b4ed4c0f1d2906
theorem rule_123d2dd2faa95947e91ad1d8d429917e9461018180482b069ea0f39e847f6a39 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[6,3,6]]⟩ (by decide)
#print axioms rule_123d2dd2faa95947e91ad1d8d429917e9461018180482b069ea0f39e847f6a39
theorem rule_123d9a2a6a55febadd3041d161fe5e0083a62329db87444b17100da800669bb0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[3,4,6],[6,3,2],[6,4,4]]⟩ := renews _ ⟨[0,6,3,2,4,4],[[2,2,6],[3,4,6]]⟩ (by decide)
#print axioms rule_123d9a2a6a55febadd3041d161fe5e0083a62329db87444b17100da800669bb0
theorem rule_123e312c4da08a04c2fce187172c96855a75a67a809ad5ea7164363981c2f1d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_123e312c4da08a04c2fce187172c96855a75a67a809ad5ea7164363981c2f1d4
theorem rule_123e7ee8ccc42fbd2eadddb20449c536d43e96ce1e1ba06168f65a24a39401b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,13,10,15,15],[14,16,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,16,3,4,11,6,8,13,13,10,15,15],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_123e7ee8ccc42fbd2eadddb20449c536d43e96ce1e1ba06168f65a24a39401b4
theorem rule_123e96ef01e0839dedb7ca0fc47c4b20970d892130a48e590548ece59917fa4e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_123e96ef01e0839dedb7ca0fc47c4b20970d892130a48e590548ece59917fa4e
theorem rule_123f9b21ca28367b0e2624a6d55d0c4ded139795730e86c58b64cadba9efbeca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[7,5,7],[8,7,2]]⟩ := renews _ ⟨[0,7,5,7,8,2],[[3,6,3]]⟩ (by decide)
#print axioms rule_123f9b21ca28367b0e2624a6d55d0c4ded139795730e86c58b64cadba9efbeca
theorem rule_123fb4fdc214bea267b3f6d93214df1134af0bd2c9574b72580a71c550aec121 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,1,2,7],[1,4,4,2],[1,4,5,2],[4,7,1,2]]⟩ := renews _ ⟨[0,4,7,1,2,1,2],[[1,4,4,2],[1,4,5,2]]⟩ (by decide)
#print axioms rule_123fb4fdc214bea267b3f6d93214df1134af0bd2c9574b72580a71c550aec121
theorem rule_123fbf498faafb3d4fe61e13c15ab11d213fbf05c2d259674995b96b836d20f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,2],[8,8,1,7],[8,8,3,4]]⟩ := renews _ ⟨[0,8,8,3,4,3,6,2],[[8,8,1,7]]⟩ (by decide)
#print axioms rule_123fbf498faafb3d4fe61e13c15ab11d213fbf05c2d259674995b96b836d20f6
def goal_123fd93677db5bbddc029594c57429196e70a3a12b2e47e1a7501b2d55c562ae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[4,6,3],[7,4,7]]⟩
theorem rule_12402419487973b375e43c641b9ee103ffa4088cfc40fe40dd9df7e8fa2b0cf5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,7,8],[7,4,5]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[7,4,5]]⟩ (by decide)
#print axioms rule_12402419487973b375e43c641b9ee103ffa4088cfc40fe40dd9df7e8fa2b0cf5
def goal_1240497ca1b3602904076f56c388a5d39fe99f3f15aef73e1f0f04880054fd49 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,5,6],[3,7,7],[6,1,3]]⟩
def goal_1240949c6203a687463af4d2f7852d2f70f57db87edb92aa96f10e3fd429a739 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_1240d867035a26fbcaeacf444ae823d718570c175bb37ee95a8e60a6bf9be021 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_1240d867035a26fbcaeacf444ae823d718570c175bb37ee95a8e60a6bf9be021
theorem rule_124105d27c6e7ac7fb1420f6aa9ce349e312544e50618c9edea87be3b815f012 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8],[9,10,11,12,1]],[[3,13,14,13,3],[14,6,4,14,2],[14,13,14,13,14],[14,14,15,13,5],[15,13,9,15,16],[15,15,3,13,10]]⟩ := renews _ ⟨[0,14,6,4,2,14,15,13,5,14,13,14,13],[[3,13,14,13,3],[15,13,9,15,16],[15,15,3,13,10]]⟩ (by decide)
#print axioms rule_124105d27c6e7ac7fb1420f6aa9ce349e312544e50618c9edea87be3b815f012
theorem rule_1241292957a03a550a860eed7886fd5dda7bb8d8d60bab68e2a71d7f880b8118 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[1,6,4],[3,1,2],[6,2,5]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[1,5,1],[3,1,2]]⟩ (by decide)
#print axioms rule_1241292957a03a550a860eed7886fd5dda7bb8d8d60bab68e2a71d7f880b8118
def goal_124160368c8188dd5cfc8ea918e3e266640a461be818fca2eb2d1724b5392399 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,1,4],[7,2,6]]⟩
theorem rule_1242194fdc3d9c37c6d9e792f72662d203628a3b1b89a155c76cd0a9b4d3e637 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,11,11,10],[4,1,5,12,11],[6,7,6,12,7],[7,12,13,13,6]]⟩ := renews _ ⟨[0,4,1,5,12,11,1,10,11,10],[[6,7,6,12,7],[7,12,13,13,6]]⟩ (by decide)
#print axioms rule_1242194fdc3d9c37c6d9e792f72662d203628a3b1b89a155c76cd0a9b4d3e637
theorem rule_12422b2c61ba520b2df14705436261ce80809c2ef83a55f9a8c2b37d908c743a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,3],[6,1,3],[6,5,6],[7,6,2]]⟩ := renews _ ⟨[0,3,7,3,6,1],[[2,6,5],[6,5,6],[7,6,2]]⟩ (by decide)
#print axioms rule_12422b2c61ba520b2df14705436261ce80809c2ef83a55f9a8c2b37d908c743a
theorem rule_1243161ba72b74161fc88a7a15dae3ad10c3dea2a911c661a2871be3cbff99a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,9],[7,1,2,4,3],[9,9,9,9,6]]⟩ := renews _ ⟨[0,2,6,9,9,9,9,9,6],[[7,1,2,4,3]]⟩ (by decide)
#print axioms rule_1243161ba72b74161fc88a7a15dae3ad10c3dea2a911c661a2871be3cbff99a3
theorem rule_1243247991a61c551f3ddc6a7a9eaabb9e17d5ba1f87a9a6ef76ade17a830628 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,2,1],[5,5,3],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,4,3],[[4,2,1],[5,5,3]]⟩ (by decide)
#print axioms rule_1243247991a61c551f3ddc6a7a9eaabb9e17d5ba1f87a9a6ef76ade17a830628
theorem rule_12435e47cb2014e3eeccc0fc24e2884c3f3c994feebcf5b06ed12d2e0dc2416b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_12435e47cb2014e3eeccc0fc24e2884c3f3c994feebcf5b06ed12d2e0dc2416b
theorem rule_124396bfbb8a757240523668fa2369d95876b4fbfc1e70e77c4c91c9a4ac2f53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[16,18,15,19,10,10,12,11],[18,16,18,3,4,5,5,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,5,7,16,15,19,10,10,12,11],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_124396bfbb8a757240523668fa2369d95876b4fbfc1e70e77c4c91c9a4ac2f53
theorem rule_1243e1fc2d9b867c98efa13fcff14a253d6956b646d58ea981830c417e14586d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,12,14],[9,15,13,9,13,12,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,12,12],[[8,13,8,13,4,12,14]]⟩ (by decide)
#print axioms rule_1243e1fc2d9b867c98efa13fcff14a253d6956b646d58ea981830c417e14586d
theorem rule_124432f27efd5ea2aa0214a4296e17929044765539b5fbf1d9d5be944ce51c69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[8,7,12,4,13,13],[10,8,8,14,13,7],[13,9,13,13,9,15]]⟩ := renews _ ⟨[0,8,7,12,4,13,13,13,9,13,9,15],[[10,8,8,14,13,7]]⟩ (by decide)
#print axioms rule_124432f27efd5ea2aa0214a4296e17929044765539b5fbf1d9d5be944ce51c69
theorem rule_1244499b6fae66814f7b462f927552fac0480b3248335aba3f5dd52b74fc67f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,1,7],[8,9,2,4],[9,1,10,9]]⟩ := renews _ ⟨[0,5,8,1,7,9,2,4],[[9,1,10,9]]⟩ (by decide)
#print axioms rule_1244499b6fae66814f7b462f927552fac0480b3248335aba3f5dd52b74fc67f7
def goal_124486886bac0caaa621c1051fdefa50183240cc6f4f283bacafb603cff146bb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,3],[6,1,6],[6,4,3]]⟩
theorem rule_1244aab3818944150a1d90d66afdd6a0a805bf1198c066eafb292d1e7d9e968a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,21,22,19],[21,20,22,24,23,20,24],[24,25,24,3,10,8,20],[25,24,19,9,10,11,20]]⟩ := renews _ ⟨[0,24,25,3,10,8,20,25,19,9,10,11,20,21,20,22,24,23,20],[[8,19,8,19,19,19,20],[21,20,22,23,21,22,19]]⟩ (by decide)
#print axioms rule_1244aab3818944150a1d90d66afdd6a0a805bf1198c066eafb292d1e7d9e968a
def goal_1244ecd61caeedb5f15cac2c71e5017b94d860192d527d9ea7a9074e6d6e6533 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,3],[2,1,3],[3,1,1],[3,1,3]]⟩
theorem rule_12458b3fa2c54f017370c05fa8b911a727c3f763f8bf6e3775a18e8435731d62 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,2,7],[8,7,9,1]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[4,3,5,3],[8,7,9,1]]⟩ (by decide)
#print axioms rule_12458b3fa2c54f017370c05fa8b911a727c3f763f8bf6e3775a18e8435731d62
theorem rule_1245a6c6282a71960f3d5b08464e917b796b4c19d6faa1a888e8b93ddab72adc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,6,1],[7,8,9]]⟩ := renews _ ⟨[0,2,6,7,8,9],[[5,6,1]]⟩ (by decide)
#print axioms rule_1245a6c6282a71960f3d5b08464e917b796b4c19d6faa1a888e8b93ddab72adc
theorem rule_1245b10d1e9cba1150b45e8abc82cefd168df410ee81d3cf97eeb95c61c91271 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,7,6,3,2,11],[12,12,13,13,14,11],[13,12,14,8,15,12]]⟩ := renews _ ⟨[0,12,12,13,13,14,11,13,12,8,15,12],[[6,7,6,3,2,11]]⟩ (by decide)
#print axioms rule_1245b10d1e9cba1150b45e8abc82cefd168df410ee81d3cf97eeb95c61c91271
theorem rule_12462dd25cac6ae37c8f5678e6c291dc5d3074ab677a29d7a7cd0267f9f48ce7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,1,6],[3,4,3],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,1,6,4,6,7],[[3,1,6],[3,4,3],[8,7,5]]⟩ (by decide)
#print axioms rule_12462dd25cac6ae37c8f5678e6c291dc5d3074ab677a29d7a7cd0267f9f48ce7
theorem rule_1246ae5c2ec07c3c80a3c201dde356f1ca0d87347fba1ea6c82364546b8795be : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_1246ae5c2ec07c3c80a3c201dde356f1ca0d87347fba1ea6c82364546b8795be
theorem rule_1246b6b8f7765e09c2204b83f6a725163de6568652acefe6bb7460db5d9e9f02 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_1246b6b8f7765e09c2204b83f6a725163de6568652acefe6bb7460db5d9e9f02
theorem rule_1246c02759812c0bede6f0942172b06b581bf7945f78667269eba30918d96fec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,6],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[3,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_1246c02759812c0bede6f0942172b06b581bf7945f78667269eba30918d96fec
theorem rule_1246cc2de71776778f95624bee08c10dccd72f4b2a3a467a488d5e2d7ca73188 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,1,4],[3,5,6],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,5],[[1,1,1],[1,1,4]]⟩ (by decide)
#print axioms rule_1246cc2de71776778f95624bee08c10dccd72f4b2a3a467a488d5e2d7ca73188
theorem rule_1247a74bd62cae3f567e384835e10d80ef54b2fcd81d7508e963e964d8c94708 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,7,3],[5,4,6],[5,6,6],[6,6,3]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[3,7,3],[5,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_1247a74bd62cae3f567e384835e10d80ef54b2fcd81d7508e963e964d8c94708
theorem rule_12482d73c318e8375c0216b9fc1c41d632e4c123075efa3730f95e69c836de1e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[1,5,2],[2,6,3]]⟩ (by decide)
#print axioms rule_12482d73c318e8375c0216b9fc1c41d632e4c123075efa3730f95e69c836de1e
theorem rule_124892475c6907756db40417df0846dfbc68ba4ce17851d4df951d444b6514e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_124892475c6907756db40417df0846dfbc68ba4ce17851d4df951d444b6514e4
def goal_1248a0aed0e351fe10d1120a1b836b19855c1f54a4521be4facc76222b58cc5d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,2],[4,2,5],[4,3,5],[5,1,2]]⟩
theorem rule_1248d66ea3a29632a30ad5a022c0db61957fbc6140cff7f5648071968d80fa94 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,10,3,10,8],[10,1,11,12,1],[11,10,7,9,9]]⟩ := renews _ ⟨[0,7,10,3,10,8,1,11,12,1],[[11,10,7,9,9]]⟩ (by decide)
#print axioms rule_1248d66ea3a29632a30ad5a022c0db61957fbc6140cff7f5648071968d80fa94
theorem rule_12495ef49bafb135c89ac5eb3cd605abc483e521d8a08d8447b67643fa35f0d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[7,14,11,8,4,11],[14,11,14,3,4,15]]⟩ := renews _ ⟨[0,14,11,3,4,15,7,11,8,4,11],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_12495ef49bafb135c89ac5eb3cd605abc483e521d8a08d8447b67643fa35f0d1
theorem rule_1249807cc6a5835431dcfec386c283fc87daa5d005817bec7fbd00354516670a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,1],[6,5,3],[6,7,7]]⟩ := renews _ ⟨[0,6,5,3,7,7],[[3,5,1]]⟩ (by decide)
#print axioms rule_1249807cc6a5835431dcfec386c283fc87daa5d005817bec7fbd00354516670a
theorem rule_1249f92e969056bd3df9cb13e7ba2feb8466d3aa3dbd93f6b3877c377ea4710e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,7],[5,2,3,6],[6,7,1,8]]⟩ := renews _ ⟨[0,1,8,9,7,6,1,8],[[5,2,3,6]]⟩ (by decide)
#print axioms rule_1249f92e969056bd3df9cb13e7ba2feb8466d3aa3dbd93f6b3877c377ea4710e
def goal_124a90a88aa3c48e540ca7e3d2ab5446d21360ed1998c99a618e2cb9d996ed33 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[7,3,5]]⟩
theorem rule_124aab308629244f85080ac0ddb252dea9dfa1234c24e7147a10741c00f20263 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,4,14,15],[12,5,9,10,7,8],[13,10,13,9,15,16]]⟩ := renews _ ⟨[0,3,12,13,4,14,15,13,10,13,9,16],[[12,5,9,10,7,8]]⟩ (by decide)
#print axioms rule_124aab308629244f85080ac0ddb252dea9dfa1234c24e7147a10741c00f20263
def goal_124b11d3de33848c131b6501d35edd42ef99eed8b1e640a2356d2ac833a6cc3c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,6,7],[6,5,4]]⟩
theorem rule_124b27bedeabf9cf7e434fdab2e6535617af86cf925f406dcbecd7e3e188da5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,1,11,3],[12,9,9,9,9],[12,9,9,10,10],[13,13,7,11,7]]⟩ := renews _ ⟨[0,12,9,9,10,10,3,1,11,3],[[12,9,9,9,9],[13,13,7,11,7]]⟩ (by decide)
#print axioms rule_124b27bedeabf9cf7e434fdab2e6535617af86cf925f406dcbecd7e3e188da5c
theorem rule_124b378be71034b6bbb13a0a572a7f0129b72479fb27f19563ace95361212365 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[2,9,10,2],[10,2,10,2],[11,7,9,6]]⟩ := renews _ ⟨[0,11,7,9,6,2,10,2],[[2,4,8,4],[10,2,10,2]]⟩ (by decide)
#print axioms rule_124b378be71034b6bbb13a0a572a7f0129b72479fb27f19563ace95361212365
theorem rule_124b74abf57067b836541ab178e6a515f50f00b165604a4779cd9b37a7a027d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,18,15,10,11,12,13,5],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,5],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_124b74abf57067b836541ab178e6a515f50f00b165604a4779cd9b37a7a027d3
theorem rule_124c522429ef0963be31f059977c4615f012f496f8ab10868ffedc849b81349c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,2],[9,14,13,9,13,11,13],[14,15,14,3,14,14,3]]⟩ := renews _ ⟨[0,14,15,3,14,14,3,9,13,9,13,11,13],[[8,13,8,13,4,13,2]]⟩ (by decide)
#print axioms rule_124c522429ef0963be31f059977c4615f012f496f8ab10868ffedc849b81349c
def goal_124c68e700fb54848adcafda0d0dbc7ff2844e919b6476545c5a934e6c26ae02 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[2,1,2],[2,2,1],[3,4,1]]⟩
def goal_124c81fec02bd18f73d73901a1851fd94b5cb4911ed75f7797bbc907e47ef42f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,5],[4,6,1],[5,5,7]]⟩
theorem rule_124d49013d3eaa8580ae127a2645dddd387b0b66481f229dce0d759ea525f798 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,1],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,1],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_124d49013d3eaa8580ae127a2645dddd387b0b66481f229dce0d759ea525f798
theorem rule_124d5fe6657f6b3ae6c201f4d5c5c9d0b0ec1cf29926e62e22959139b6839349 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[3,5,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[3,5,6]]⟩ (by decide)
#print axioms rule_124d5fe6657f6b3ae6c201f4d5c5c9d0b0ec1cf29926e62e22959139b6839349
def goal_124d78963a0e80fd8fc04134f5687681156194d3e1e378b5afe18dee6af0e46d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,4,8],[5,7,5],[7,3,7]]⟩
def goal_124d8df66ff9b3de7dd48251d3755dcec44f58f3ce1128ccfb1c3d8f15de4080 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,6],[3,6],[4,5]]⟩
theorem rule_124e2b2bd1a2c7009b67d9ef4ae5d1896e00fd7978cc76a7b95c5d209bd0702a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_124e2b2bd1a2c7009b67d9ef4ae5d1896e00fd7978cc76a7b95c5d209bd0702a
theorem rule_124ecaff13d3db352763a13b88ceebc9f6ad62b4ecb7ea2e8f9d33e31778ab30 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,9],[11,8,6,3,5],[11,10,2,11,7]]⟩ := renews _ ⟨[0,11,10,2,11,7,3,1,7,9],[[11,8,6,3,5]]⟩ (by decide)
#print axioms rule_124ecaff13d3db352763a13b88ceebc9f6ad62b4ecb7ea2e8f9d33e31778ab30
theorem rule_124f430cd8277d2c47950007c4f6943861098dad4eabbc2c9bc7566e77c35a80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,12,9,9],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,12,9,9],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_124f430cd8277d2c47950007c4f6943861098dad4eabbc2c9bc7566e77c35a80
theorem rule_124f57ee1d2c0a2e59df58bd0b4a57d6210796fcf668815c9381ba6e6230d964 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,16,13,9,10,9,5],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,10,9,5],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_124f57ee1d2c0a2e59df58bd0b4a57d6210796fcf668815c9381ba6e6230d964
theorem rule_125207497f1cf635f03ae809be3f410e37af7cbf2a0717b766b88a2976785e6d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,9],[5,10,7,8],[5,11,9,3]]⟩ := renews _ ⟨[0,2,4,8,9,5,11,3],[[5,10,7,8]]⟩ (by decide)
#print axioms rule_125207497f1cf635f03ae809be3f410e37af7cbf2a0717b766b88a2976785e6d
theorem rule_1252c7e15c3e9bf886cf6216fff598a59563a3a1d04260d8274ab4b20d683c57 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[10,1,12,13,10,14],[10,13,9,14,13,11],[15,12,12,13,3,5]]⟩ := renews _ ⟨[0,10,1,12,13,10,14,10,13,9,13,11],[[15,12,12,13,3,5]]⟩ (by decide)
#print axioms rule_1252c7e15c3e9bf886cf6216fff598a59563a3a1d04260d8274ab4b20d683c57
def goal_1252d349082adb4d2556f3ccac596353c4f1d6595ee4b93d8530e30119854c88 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,2,6],[6,4,2],[7,3,6]]⟩
def goal_1253728268c4a6558d56159b141f80b24d539b56364d5de67177b6a1c0568749 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,4]]⟩
theorem rule_12538133d7616e8703aaa0d986499d24c6d59e891044ac4b09cfc5576a51f520 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,2,8,9],[4,10,10,11],[5,12,10,12],[8,12,12,3],[12,12,6,7],[13,10,9,10]]⟩ := renews _ ⟨[0,12,6,7,8,3,5,10],[[2,2,8,9],[4,10,10,11],[13,10,9,10]]⟩ (by decide)
#print axioms rule_12538133d7616e8703aaa0d986499d24c6d59e891044ac4b09cfc5576a51f520
theorem rule_12538883be1b83251702324f9945b5ebabc4ed0cf1683b042fa60036788d7d40 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_12538883be1b83251702324f9945b5ebabc4ed0cf1683b042fa60036788d7d40
theorem rule_125395bc6c133503392fe0f750f35c9bfa9b53fe16496a495c6d20bd047654d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,11],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_125395bc6c133503392fe0f750f35c9bfa9b53fe16496a495c6d20bd047654d4
theorem rule_1253987e92fd3979b7413c6f56f3443f22254ac7dbeb2ccff29b0fdd202a068d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,11,12,7,13,14],[2,13,15,15,4,6],[3,4,13,3,16,4],[9,8,12,2,16,15]]⟩ := renews _ ⟨[0,1,11,12,7,13,14,3,4,3,16,4],[[2,13,15,15,4,6],[9,8,12,2,16,15]]⟩ (by decide)
#print axioms rule_1253987e92fd3979b7413c6f56f3443f22254ac7dbeb2ccff29b0fdd202a068d
theorem rule_1253e520dbbef0610c4d1db4a4af1d3292e354c9e4efbd4764605a45bae23d13 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[10,9,10,3,4],[10,10,9,3,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,6],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_1253e520dbbef0610c4d1db4a4af1d3292e354c9e4efbd4764605a45bae23d13
theorem rule_12553655a8e8b65c15c59373dde486cefc677b9e056a7f66323c299e78a2b364 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[5,6]]⟩ (by decide)
#print axioms rule_12553655a8e8b65c15c59373dde486cefc677b9e056a7f66323c299e78a2b364
theorem rule_1255882d929a1cd8fa52c330b1765df64333c7732696d1ccd0a8bc627f997e5b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,5],[8,9,8,3],[9,10,6,1]]⟩ := renews _ ⟨[0,8,9,8,3,10,6,1],[[8,7,5,5]]⟩ (by decide)
#print axioms rule_1255882d929a1cd8fa52c330b1765df64333c7732696d1ccd0a8bc627f997e5b
def goal_1255c37a00bce94f9c5c180067c2c206713c42ec4cee253e63b863a7b5cab706 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,5,3],[6,7,4],[7,1,3]]⟩
def goal_1255e8ce69f698b6beecb49a4559a042e699a15cf695b378bb63dd62723c6927 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,4,5],[5,3,1],[5,3,4]]⟩
theorem rule_125655924f493b40cccbadaecdcc2e4d7785f935b21a0c6889b00229fdd26bec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,5,10,4,6],[11,12,10,11,4],[13,11,14,7,10]]⟩ := renews _ ⟨[0,13,11,14,7,10,12,10,11,4],[[9,5,10,4,6]]⟩ (by decide)
#print axioms rule_125655924f493b40cccbadaecdcc2e4d7785f935b21a0c6889b00229fdd26bec
theorem rule_12568f8874d34ba1e4aaf9043ea44830bf0ebc86955aa13daa2ac639fb70bd93 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,5,11],[3,11,3,5,3],[7,12,6,7,7],[12,10,4,2,1]]⟩ := renews _ ⟨[0,7,12,6,7,7,10,4,2,1],[[1,10,1,5,11],[3,11,3,5,3]]⟩ (by decide)
#print axioms rule_12568f8874d34ba1e4aaf9043ea44830bf0ebc86955aa13daa2ac639fb70bd93
def goal_1256d4a2aaff309de1c7cbb024c0f7f076281aabbbd029b2592c85036075a08a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,2],[6,2],[7,3]]⟩
theorem rule_1256dfe24447e5d078de645c2ccc1ec586877dc76e5d5cb34d76cfde7167adf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,3],[13,10,9,8,14,10],[14,14,12,4,12,14]]⟩ := renews _ ⟨[0,14,14,12,4,12,14,7,13,1,13,3],[[13,10,9,8,14,10]]⟩ (by decide)
#print axioms rule_1256dfe24447e5d078de645c2ccc1ec586877dc76e5d5cb34d76cfde7167adf3
def goal_1256eea4a1e6b93cb10f3852975f9ec05cc76b60052ea7ef9125fed0c6ef147d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,1],[4,1,4],[4,4,4]]⟩
theorem rule_12571c1d9fe0fe1feb21660b66460bcfe0fb499cdd036ea7155caa52fcd007f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,6,9,10],[7,12,7,13,13,12],[11,14,11,5,4,5]]⟩ := renews _ ⟨[0,11,14,5,4,5,5,12,6,9,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_12571c1d9fe0fe1feb21660b66460bcfe0fb499cdd036ea7155caa52fcd007f6
theorem rule_1258213ff25468585dccddabd611074803a80e5beaa234b3e79351650fafe6a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,6],[15,15,13,9,14,13,6],[15,16,15,3,15,16,16]]⟩ := renews _ ⟨[0,15,16,3,15,16,16,15,13,9,14,13,6],[[8,13,8,13,14,14,6]]⟩ (by decide)
#print axioms rule_1258213ff25468585dccddabd611074803a80e5beaa234b3e79351650fafe6a4
def goal_12589e4cc82e57c52f32ed041b973367981925935b7d0464f56cea204e0f182c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_1258dada50b7455b167a593f82e6538d1b289701ce2a0dbda44f9e11b11c6cbf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_1258dada50b7455b167a593f82e6538d1b289701ce2a0dbda44f9e11b11c6cbf
theorem rule_1259c04d778f934760e8d57af0452bce5dac1b8e7589bea4e12163ebb5ff1fa5 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[4,6,2],[7,3,3],[7,7,3],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,3],[[1,1,5],[4,6,2],[7,7,3]]⟩ (by decide)
#print axioms rule_1259c04d778f934760e8d57af0452bce5dac1b8e7589bea4e12163ebb5ff1fa5
theorem rule_1259dee324f946c0adc65eb8f4cea1c4852cb33b5c0242c237c686345103b48e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,4],[6,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_1259dee324f946c0adc65eb8f4cea1c4852cb33b5c0242c237c686345103b48e
def goal_1259fc32313c14a54e5112af542557dfb2193907416bd3965cebbce83e6b11f9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,3,1],[6,3,4]]⟩
def goal_125a704ec16497c78bd68386bf6f58f1370b961af5339e228f37e66b807ea3ad : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,2],[6,3]]⟩
def goal_125a7ba63020e6e699d5aaa48278cfeac60fa4ed03990ea46e77ef69dbd7dd9e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[3,1],[3,4]]⟩
theorem rule_125b2f9c790f3035b02fa84456bb8612340b73a419a8f35576b7bee22bffb4a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,2,1]]⟩ := renews _ ⟨[0,4,7,2,8,1],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_125b2f9c790f3035b02fa84456bb8612340b73a419a8f35576b7bee22bffb4a9
theorem rule_125b828080ef486ccf020c30a14350f8bf76775450b0d2ac80b4e50c6fada418 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,3],[6,2,3],[7,3,3]]⟩ := renews _ ⟨[0,3,3,3,7,3],[[6,2,3]]⟩ (by decide)
#print axioms rule_125b828080ef486ccf020c30a14350f8bf76775450b0d2ac80b4e50c6fada418
def goal_125bf7322a5dddf1044c0524e2a695d17da16aeeaa9807509a8e3b7e81317ba1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,3],[5,3]]⟩
def goal_125cc11ab99b9cd3cb8509ea6d28312d30664e5a028e5f52c2ce772a405260ef : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_125d4a525ef83cdb6e675e226cd5adc56684c892b900dde1b1f7607e2dcc2ecf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,3,6],[5,6,6]]⟩
def goal_125d7d881e06ef9023ea5a84d1bd7e0ea4379f9340b205a60825126e1d587ae5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,3],[3,5]]⟩
theorem rule_125dc51f8eb6822976acaaaf78ac15dfc88d50f5635f3ffeb5b6e26fc4633223 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,2,10],[13,13,11,8,14,5]]⟩ := renews _ ⟨[0,13,11,3,2,10,13,11,8,14,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_125dc51f8eb6822976acaaaf78ac15dfc88d50f5635f3ffeb5b6e26fc4633223
theorem rule_125e58c53290d59a59c5aad5cb1f134063cfe6b208f579111727271b6c8f9e22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,1,5],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,2,5,6,7,6],[[5,6,2],[6,1,5],[7,4,5]]⟩ (by decide)
#print axioms rule_125e58c53290d59a59c5aad5cb1f134063cfe6b208f579111727271b6c8f9e22
def goal_125ee9332898125e5883fcd0963cda9504b1f3d51b98cda47416a60fb83e14cf : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,1,5]],[[1,2,3],[3,4,2],[3,5,5],[4,5,6]]⟩
theorem rule_125f0b5f0ae0fbf6834b4d30a67a642223b6d290e6c8e8a8b1d9eaea9c15c7ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_125f0b5f0ae0fbf6834b4d30a67a642223b6d290e6c8e8a8b1d9eaea9c15c7ad
theorem rule_126025a77e41a400c29a48fc1ea2c6f5234373e6e51d9a205f6e000037010486 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_126025a77e41a400c29a48fc1ea2c6f5234373e6e51d9a205f6e000037010486
theorem rule_126031865f1807ae6818596a39ede353e891a484e27289810a66006379e7f501 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,7,8],[5,8,9],[9,3,9]]⟩ := renews _ ⟨[0,4,7,8,5,9],[[4,1,6],[9,3,9]]⟩ (by decide)
#print axioms rule_126031865f1807ae6818596a39ede353e891a484e27289810a66006379e7f501
def goal_12603d393c46346da85285f443ed305173d5fb90c1306c6ef1e25a8c259ac7b5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[1,6,7],[3,8,7],[8,3,6]]⟩
theorem rule_1260cf0fcb80675f44f3c4187c148ee07440ea6df6d62c67fa37ae2e73e09a7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,5],[4,6],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[4,6],[5,3]]⟩ (by decide)
#print axioms rule_1260cf0fcb80675f44f3c4187c148ee07440ea6df6d62c67fa37ae2e73e09a7e
theorem rule_1260d5cf1ff8e8e380353259a2bfb89aff73189699263b416d6e73fda82bf544 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,5,8],[4,6,8,8],[5,4,1,3],[8,8,8,7]]⟩ := renews _ ⟨[0,1,1,5,8,8,8,7],[[4,6,8,8],[5,4,1,3]]⟩ (by decide)
#print axioms rule_1260d5cf1ff8e8e380353259a2bfb89aff73189699263b416d6e73fda82bf544
theorem rule_1261c9ac6a70e3e7fb4b6ede9187650307d8a6cde94f8457594608177c7eaab9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[1,5,6],[5,3,4]]⟩ := renews _ ⟨[0,1,4,4,5,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_1261c9ac6a70e3e7fb4b6ede9187650307d8a6cde94f8457594608177c7eaab9
theorem rule_12628f0946941b97eefd0a6bf9c72e051efac22823fed529dcb6f01240f1f173 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,12,10],[7,12,7,12,4,13],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,3,12,8,12,10],[[7,12,7,12,4,13]]⟩ (by decide)
#print axioms rule_12628f0946941b97eefd0a6bf9c72e051efac22823fed529dcb6f01240f1f173
theorem rule_1262da9efb1d625c0167b216ca07f2b6f59d3c3244fed98089313b43e694495b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,7],[5,4,9,9],[6,10,9,2],[9,2,10,6]]⟩ := renews _ ⟨[0,9,2,10,6,6,9,2],[[3,2,8,7],[5,4,9,9]]⟩ (by decide)
#print axioms rule_1262da9efb1d625c0167b216ca07f2b6f59d3c3244fed98089313b43e694495b
theorem rule_12630cf4eaba10f08690814d5220d72cb3f7d69d3b99f8804c8ef0e2814ca1d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,3],[7,5,1],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,4,3],[[7,5,1]]⟩ (by decide)
#print axioms rule_12630cf4eaba10f08690814d5220d72cb3f7d69d3b99f8804c8ef0e2814ca1d9
theorem rule_126328af8e9e474f33bcab8474389c0879cda33fe3193b2e6bed4ccf46b413b3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_126328af8e9e474f33bcab8474389c0879cda33fe3193b2e6bed4ccf46b413b3
theorem rule_1263447eb45cd156de5c70665832878ad254e2c376da5a7d4845785822ed307b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,5,6,6,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_1263447eb45cd156de5c70665832878ad254e2c376da5a7d4845785822ed307b
def goal_12635eb0cebd0e07bf5fdfd84d2aa4bd20c8a1860c4dbf746fabd5cac32ce740 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[4,1],[4,5],[4,6]]⟩
theorem rule_1263ebb73414774c58cf9df9af335181d9d01cd9b4e9c20b5261a601749c3f9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[2,13,13,12,14,4],[12,2,15,9,9,10],[14,14,13,10,10,2]]⟩ := renews _ ⟨[0,2,13,13,12,14,4,1,12,5,7,12],[[12,2,15,9,9,10],[14,14,13,10,10,2]]⟩ (by decide)
#print axioms rule_1263ebb73414774c58cf9df9af335181d9d01cd9b4e9c20b5261a601749c3f9c
def goal_126411ce47f0712e29a95363fe9728f93913e7e4320e054990385cfa7a6efdf8 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[1,3,3],[2,1,1],[3,3,1]]⟩
theorem rule_126425174cb924f706d1c5c2a56e885ee1082232015129fb7aab45f5a7292adc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,5,12,11,13,12],[7,6,7,6,6,6],[12,1,14,13,12,9]]⟩ := renews _ ⟨[0,12,1,14,13,12,9,1,5,11,13,12],[[7,6,7,6,6,6]]⟩ (by decide)
#print axioms rule_126425174cb924f706d1c5c2a56e885ee1082232015129fb7aab45f5a7292adc
theorem rule_12644834a9c45717dcd94eb35b41ebef96d1155835d0fa5a5682e5ebf9ebf910 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,6,9,4,10],[11,3,12,13,4],[12,8,14,13,6]]⟩ := renews _ ⟨[0,11,3,12,13,4,8,14,13,6],[[5,6,9,4,10]]⟩ (by decide)
#print axioms rule_12644834a9c45717dcd94eb35b41ebef96d1155835d0fa5a5682e5ebf9ebf910
theorem rule_12649a4f0e3ac6b36a87ffc1e2d1bc4b3507ac737eff72308f866f272073c67a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,1],[4,6]]⟩ := renews _ ⟨[0,1,1,5,2],[[4,6]]⟩ (by decide)
#print axioms rule_12649a4f0e3ac6b36a87ffc1e2d1bc4b3507ac737eff72308f866f272073c67a
def goal_12659d39d459d4bfeb18edc540ec36ba2a7cb2e1ec3f8ebd1532f1ede3ea8fdb : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[1,3,5],[4,3,5],[4,5,3],[5,3,3]]⟩
theorem rule_1266792b6cbbbfc07e138b76890253c8e1bcb9c96fa204556ae04daeb7f9cfe1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,10,11,11,8,6],[8,1,2,4,11,10],[11,11,11,11,10,11]]⟩ := renews _ ⟨[0,2,10,11,11,8,6,11,11,10,11],[[8,1,2,4,11,10]]⟩ (by decide)
#print axioms rule_1266792b6cbbbfc07e138b76890253c8e1bcb9c96fa204556ae04daeb7f9cfe1
theorem rule_1266d100744e16509f9df6ae02f4fc1dd16ae28db61ca381783a426e9a2fd846 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_1266d100744e16509f9df6ae02f4fc1dd16ae28db61ca381783a426e9a2fd846
theorem rule_1266d92b6e8a704e329a8fd39dba2504f9fa2174606bad00bb46ad740612cb78 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,1,1],[2,5,5],[3,3,2],[5,2,6]]⟩ := renews _ ⟨[0,3,2,5,6],[[2,1,1],[2,5,5]]⟩ (by decide)
#print axioms rule_1266d92b6e8a704e329a8fd39dba2504f9fa2174606bad00bb46ad740612cb78
theorem rule_1267825529b1cb2f031ed773568817c6cfb04aa51a0a1db9167f5d12f4b3125e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_1267825529b1cb2f031ed773568817c6cfb04aa51a0a1db9167f5d12f4b3125e
def goal_12687302d2c09334bf189bd60cfe67354e5ef435948a9d48d7aa924b7e7990ec : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,5,4],[6,7,6]]⟩
def goal_1268946d65d7e48e37a34e23b9df67c447b4725580775ef61a7b6167bd4fa77e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_1268d9459dc813909e3aab1df962954aa4bf661f679fd4f5056a54e28da904e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[15,19,19,19,19,15,19,19],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[15,19,19,19,19,15,19,19]]⟩ (by decide)
#print axioms rule_1268d9459dc813909e3aab1df962954aa4bf661f679fd4f5056a54e28da904e2
def goal_1268f5d9d22bf3f4622eb4bdd1e6dbf1f2b00efc502cfed9c4bc2e10d92e3eb9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[8,7,1]]⟩
theorem rule_1269128ba99e13fedac2b9701f8c82f3c42486de4fdd964c3ccd361bf40584fd : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[7,8,8,7],[9,9,7,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,9,7,6],[[5,7,5,7],[7,8,8,7]]⟩ (by decide)
#print axioms rule_1269128ba99e13fedac2b9701f8c82f3c42486de4fdd964c3ccd361bf40584fd
theorem rule_1269c72e531134b02aa42666d01fd92fba1b030ca1fcaff5dfa9b97405f3739b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,3,3,8],[4,9,2,10],[10,6,7,9],[11,2,2,10]]⟩ := renews _ ⟨[0,10,6,7,9,4,2,10],[[3,3,3,8],[11,2,2,10]]⟩ (by decide)
#print axioms rule_1269c72e531134b02aa42666d01fd92fba1b030ca1fcaff5dfa9b97405f3739b
def goal_1269e382d43d9f5f4c7d3b543a0ecf19375a4166ef7ecf8c624f18e9d594f6b4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,3,4],[4,2,4]]⟩
theorem rule_126a13fab638acd872a513fa64f2b9cb6f1e8a05961392e9135884c2577327d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,2,7],[3,4,8],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[3,2,7],[3,4,8]]⟩ (by decide)
#print axioms rule_126a13fab638acd872a513fa64f2b9cb6f1e8a05961392e9135884c2577327d8
theorem rule_126a427f74d321983c71e30bb29e6d62b7771a0fef266427ae905dbf6318d606 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_126a427f74d321983c71e30bb29e6d62b7771a0fef266427ae905dbf6318d606
theorem rule_126a7f827f3d03745033e9415b9443a697e559034f14edd12a2e7dd1d6dc0f92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[8,12,11,8,11,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_126a7f827f3d03745033e9415b9443a697e559034f14edd12a2e7dd1d6dc0f92
theorem rule_126ab6c2536a45bd56ee8ecff119fd14f21fdeb9ae330c7da3084c230b6d2d0c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,5,10],[9,11,9,1]]⟩ := renews _ ⟨[0,8,9,5,10,11,9,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_126ab6c2536a45bd56ee8ecff119fd14f21fdeb9ae330c7da3084c230b6d2d0c
theorem rule_126ac7a345bb95c21bff61530f9fa85bbe88f8aaab041f2808727f93a4510ccf : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[2,2,5],[5,5,1]]⟩ := renews _ ⟨[0,2,1,5,5],[[2,2,5]]⟩ (by decide)
#print axioms rule_126ac7a345bb95c21bff61530f9fa85bbe88f8aaab041f2808727f93a4510ccf
theorem rule_126b33370e0ecf77bb0e78c06bc0f993b82e787f4abf6ff736006573b33dd0cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_126b33370e0ecf77bb0e78c06bc0f993b82e787f4abf6ff736006573b33dd0cd
theorem rule_126b8814a34779e471ede30290a821a44cc132eb222cd6836aed2ad25743c242 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[3,6,6],[6,1,6],[6,4,2],[7,6,8]]⟩ := renews _ ⟨[0,3,6,6,1,6],[[3,4,6],[6,4,2],[7,6,8]]⟩ (by decide)
#print axioms rule_126b8814a34779e471ede30290a821a44cc132eb222cd6836aed2ad25743c242
theorem rule_126bae4c9a31719cbd29217ac4111ba7811b142fff5a7cf23dae5d8bf5594eef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,13,14,10,13],[14,15,14,4,16,12],[16,7,6,9,14,9]]⟩ := renews _ ⟨[0,14,15,14,4,16,12,3,13,14,10,13],[[16,7,6,9,14,9]]⟩ (by decide)
#print axioms rule_126bae4c9a31719cbd29217ac4111ba7811b142fff5a7cf23dae5d8bf5594eef
theorem rule_126bc16a4c8ada425d334fec6d22afcb316aabd26d423fbb7e4c213dad5547ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[12,14,14,15,14,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[12,14,14,15,14,15]]⟩ (by decide)
#print axioms rule_126bc16a4c8ada425d334fec6d22afcb316aabd26d423fbb7e4c213dad5547ab
theorem rule_126c7e68e44bbd789440578571910240d80887ff413641b1b3ef8d1b5ca8e0d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,8,4],[6,9,10],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,3,5],[[6,1,7],[6,8,4],[6,9,10]]⟩ (by decide)
#print axioms rule_126c7e68e44bbd789440578571910240d80887ff413641b1b3ef8d1b5ca8e0d4
def goal_126ca1e1168b4d428ca0ea08fcc11667bb14b35dc3294d21f16df61864dbc225 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,1],[4,2]]⟩
theorem rule_126d2052ad22e5f1a79a8e36359b2ae1b86f15f2ac29ebe31c1a33cb2c1dedf0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_126d2052ad22e5f1a79a8e36359b2ae1b86f15f2ac29ebe31c1a33cb2c1dedf0
def goal_126d276330a8f25c97d7d4a66af7ac08063c454aa4dd24c8522ee3a396ee58b8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,1,5]],[[2,1,6],[3,5,2],[4,4,3],[6,4,6],[7,7,4]]⟩
theorem rule_126d30b0303ce51642b00cbea69ab69d2de6b9bc45daf07351074ecee2c94138 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[6,3,3],[7,3,6],[8,4,9]]⟩ := renews _ ⟨[0,6,3,3,7,6],[[1,4,6],[8,4,9]]⟩ (by decide)
#print axioms rule_126d30b0303ce51642b00cbea69ab69d2de6b9bc45daf07351074ecee2c94138
def goal_126d496a1e93c195af3094e14dc8b32780778e8b583516f418ea0da65f64b38e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,2]]⟩
theorem rule_126de97507568d167e5bc30b3572f929acb606995cbbdcc738976e45bbe0e51b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_126de97507568d167e5bc30b3572f929acb606995cbbdcc738976e45bbe0e51b
def goal_126ec69f4800032793901a3f2b3f99b1846a6287116b0d65a7496bea33075ab5 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[3,1,1],[4,2,4],[5,4,2]]⟩
theorem rule_126f25275e1e15cc8507b6f888aac48341dcd8ef6135b271f25262c56f46cc62 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,3,3],[4,6,1],[5,1,6]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[4,6,1],[5,1,6]]⟩ (by decide)
#print axioms rule_126f25275e1e15cc8507b6f888aac48341dcd8ef6135b271f25262c56f46cc62
def goal_126f995e0ef226c312ba88272f979490af29e0daff7c3c083b529f0c8dbb3342 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[3,2],[6,3]]⟩
theorem rule_1270061b36517a3abaa28370758477ad1fb0b9b9676a59be16c1b68125f6447d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,2],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,3,2]]⟩ (by decide)
#print axioms rule_1270061b36517a3abaa28370758477ad1fb0b9b9676a59be16c1b68125f6447d
theorem rule_12701a199b3b44a090628f677ea9a7b6a59f2dc5dea44bc044d8c08515c02e0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,9,7,10,8],[10,2,4,11,2],[11,10,6,11,2],[12,5,1,12,5]]⟩ := renews _ ⟨[0,8,9,7,10,8,11,6,11,2],[[10,2,4,11,2],[12,5,1,12,5]]⟩ (by decide)
#print axioms rule_12701a199b3b44a090628f677ea9a7b6a59f2dc5dea44bc044d8c08515c02e0b
theorem rule_12708919b52b39bd492cd46b7f2f5bd8a5b20ed89249bb417e8e4cfd8a2bbdcc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,10,8,3],[10,11,7,6]]⟩ := renews _ ⟨[0,10,10,8,3,5,9,1],[[10,11,7,6]]⟩ (by decide)
#print axioms rule_12708919b52b39bd492cd46b7f2f5bd8a5b20ed89249bb417e8e4cfd8a2bbdcc
def goal_1270b8c0f1b049427a183e0a5226e9433dac2a7f14429d790f7bb074a375f185 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[6,2],[6,5]]⟩
theorem rule_1270e3942f84682d80c651e2e03380837b601e7cef3a036674158ad9d159906d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_1270e3942f84682d80c651e2e03380837b601e7cef3a036674158ad9d159906d
theorem rule_1270f6caca73a6ed668439b70a94334365ae5a12d51486803d48b2ae879a1110 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,5],[3,4,3],[3,6,1],[6,6,4]]⟩ := renews _ ⟨[0,3,2,5,4,3],[[3,6,1],[6,6,4]]⟩ (by decide)
#print axioms rule_1270f6caca73a6ed668439b70a94334365ae5a12d51486803d48b2ae879a1110
def goal_12712c791f5c3cd86820707c931e2ba41d4d2e6051d456555738bcee563f95ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,5],[3,3,3],[4,6,3],[7,6,7]]⟩
theorem rule_12721c91ff5899b87d677a2c9441be3f1d9be776d1a4de0978ebf1522ccf7ccf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,5],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_12721c91ff5899b87d677a2c9441be3f1d9be776d1a4de0978ebf1522ccf7ccf
def goal_127232c2407f517c8caeea305ec2a1ff88263f4dab0fa79b0f09df1c000ddcab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[5,4,6],[6,6,2]]⟩
theorem rule_12727581ffb6dbda269c62f518aa7b06c3907d6e46731b4eb647b1310e97c06d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,8,9],[6,10,9,3],[7,11,7,8]]⟩ := renews _ ⟨[0,5,4,8,9,6,10,3],[[7,11,7,8]]⟩ (by decide)
#print axioms rule_12727581ffb6dbda269c62f518aa7b06c3907d6e46731b4eb647b1310e97c06d
theorem rule_12732b8c707fe5782cecc43f49ffddd31f4aa491d3ec5896c0da9684ccfb9063 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,4,3],[6,6,1]]⟩ := renews _ ⟨[0,6,4,3,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_12732b8c707fe5782cecc43f49ffddd31f4aa491d3ec5896c0da9684ccfb9063
def goal_12732d9f80135a9cab49fae8a400e2fe3d6eef8c84861e22b95a31d941ec45ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,3],[5,7,5],[5,8,9]]⟩
theorem rule_12734825f28a8d9b7dc6e07b2f6eb08f22698f40b465a232ab2cd8e9fe7a6850 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[6,1],[7,5],[7,5]]⟩ := renews _ ⟨[0,7,5,5,3],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_12734825f28a8d9b7dc6e07b2f6eb08f22698f40b465a232ab2cd8e9fe7a6850
def goal_1273c4b75e561fb8935f42443ba3dc79fa504f0b0a299bbc3359d7c4d8cf7b57 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[2,1],[2,1]]⟩
def goal_12747123b28eae0d6db8ef6d25a8411c9fe08165c4577723970e8706b54a518c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,5,3],[3,6,1]]⟩
def goal_1274f9369ef075d9e6a0e1ac86e76c3581320bb4e87ee82d1ec8e8d17f415211 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,1,3],[7,5,5]]⟩
theorem rule_127526669e0838f478bcf96a3a181dc13b043771374c1940e0ab06d27d111209 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[2,3,8,8],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[2,3,8,8],[4,7,4,6]]⟩ (by decide)
#print axioms rule_127526669e0838f478bcf96a3a181dc13b043771374c1940e0ab06d27d111209
theorem rule_1275ba7d66e9053b511c5e065c943855b675ba669a7cfb2e7b8f2e915453082a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,5],[7,8,1]]⟩ := renews _ ⟨[0,6,1,7,8,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_1275ba7d66e9053b511c5e065c943855b675ba669a7cfb2e7b8f2e915453082a
theorem rule_12764c8f3e44e9b57b5167148dbedc3ad61c805c6b088d05d9b9f52588f080b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,1,6],[3,4,3],[5,6,4]]⟩ := renews _ ⟨[0,2,1,3,3,6],[[3,4,3],[5,6,4]]⟩ (by decide)
#print axioms rule_12764c8f3e44e9b57b5167148dbedc3ad61c805c6b088d05d9b9f52588f080b7
theorem rule_127659ddd225a235f7a62b5aab90bb75234f5fdc48354f460c310f09d771b5e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,4],[6,1,4]]⟩ := renews _ ⟨[0,3,4,4,6,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_127659ddd225a235f7a62b5aab90bb75234f5fdc48354f460c310f09d771b5e5
theorem rule_127777381bb17a213587559d7f0b0cafbca6407dacce3355519dfd05ef269d4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,9,10],[11,6,6,11,11],[12,7,7,4,7],[12,7,10,3,10]]⟩ := renews _ ⟨[0,12,7,10,3,10,1,2,9,10],[[11,6,6,11,11],[12,7,7,4,7]]⟩ (by decide)
#print axioms rule_127777381bb17a213587559d7f0b0cafbca6407dacce3355519dfd05ef269d4a
theorem rule_1277d775ed4d923382aa65b7a3262b51fda74f1e2cf16a8ddf6b10f18987c6f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,1,13,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,1,13,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1277d775ed4d923382aa65b7a3262b51fda74f1e2cf16a8ddf6b10f18987c6f8
theorem rule_12786e4cde6ef0857155c34289a9b94b9bb1586e8d7e17ddd9e5f9436db15869 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[4,6,4],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,4,6,4,7,4],[[2,2,3],[7,4,1]]⟩ (by decide)
#print axioms rule_12786e4cde6ef0857155c34289a9b94b9bb1586e8d7e17ddd9e5f9436db15869
def goal_1278f9b3e91d57558f5563b8dbc4b92fd0a7026376ceec10ad9aa0d793aacd46 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,1,3],[3,2,6],[6,5,4]]⟩
def goal_12793965649b3adefa2a65e17a9f517ac8859ee4c3b01d0a032366761e810643 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[4,4,5],[4,6,5]]⟩
def goal_12793dbcb90bbd7e659af1abcda63ebda320a2aa700b942f1d6c391ef3f94ecc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[3,3,4],[4,4,4],[6,4,1],[7,6,7]]⟩
theorem rule_127956c42a023458253b3f5b8d5182e194c3057a78cf15e3bf06b9ea4fc0c0d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,15],[16,15,16,3,16,15,6,14],[16,16,15,10,15,15,15,7]]⟩ := renews _ ⟨[0,16,15,3,16,15,6,14,16,15,10,15,15,15,7],[[9,15,9,15,4,15,13,15]]⟩ (by decide)
#print axioms rule_127956c42a023458253b3f5b8d5182e194c3057a78cf15e3bf06b9ea4fc0c0d8
theorem rule_1279b950b5cb755bcbe1abf60e6de293a22251bf40ec273aafd13489cf099612 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[1,5,9,5,8],[7,2,7,8,9],[7,7,7,3,9]]⟩ := renews _ ⟨[0,7,2,7,8,9,7,7,3],[[1,5,9,5,8]]⟩ (by decide)
#print axioms rule_1279b950b5cb755bcbe1abf60e6de293a22251bf40ec273aafd13489cf099612
def goal_127a7951fce23ce1d08e0a3d1f95a630f27eeeede7789a8b0ec6cbb5893c5a82 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,4],[6,4]]⟩
theorem rule_127baca344745e5166e27e0be2d4f6ace749901a659d8411e028b0e2dc409dbc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,1,1],[7,1,1]]⟩ := renews _ ⟨[0,4,1,1,7,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_127baca344745e5166e27e0be2d4f6ace749901a659d8411e028b0e2dc409dbc
def goal_127be935f5ea8a1480f75797a53f061c04b0f54600359e44c5f0993cea84da09 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,2]]⟩
def goal_127bee0d2ede04e9f70574925770f662a8ce058baf85610e8ff48a6a915ddcbb : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,3,5]],[[1,2,3],[1,4,4],[2,5,6],[3,4,6]]⟩
def goal_127befce2c95574cf178867475d9168acb514f80a784a1f64a62a806acf24766 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,6,8],[9,8,5]]⟩
def goal_127c0d00f867b6f9ad57d5c870b64532cf185cfb3ca72fe2095f700cfe8eafff : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,5],[4,3,3],[6,6,5],[6,7,4]]⟩
def goal_127c4785bf91e85f103871bc447cb3ac0f585f6383b72caa5f6ef881469e5173 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[2,1,1],[2,1,2],[2,1,4]]⟩
theorem rule_127caabeb2ee777a54838164b9533700b55b7461a65bb6a80015dc4dbcaeee46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,1,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_127caabeb2ee777a54838164b9533700b55b7461a65bb6a80015dc4dbcaeee46
def goal_127d27151c04d40bfaeda1ace5f14eaca7b970c845035418995ebb469c67fc47 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,5,5],[6,7,3]]⟩
theorem rule_127d52f06c76c14d4e40018e831e6b7a1331f2ac01a943013a823b8a7c28e4c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_127d52f06c76c14d4e40018e831e6b7a1331f2ac01a943013a823b8a7c28e4c2
theorem rule_127d5f03f8643e82e58675ec672781b1088d0c2daf527ea3dca05fb0a49864ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,6,4],[6,5,1]]⟩ := renews _ ⟨[0,3,6,2,5,1],[[5,6,4]]⟩ (by decide)
#print axioms rule_127d5f03f8643e82e58675ec672781b1088d0c2daf527ea3dca05fb0a49864ec
def goal_127e08b19b7fe52c4c7d6fa229422023463ff55dfc4d174772d756d0301e8684 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,3],[4,4]]⟩
theorem rule_127e15f4e369f415cf23090d30901c608ee2915795424b8dff038d9a4a2b7449 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,6,9],[11,11,11,3,5,12],[12,11,2,11,1,11]]⟩ := renews _ ⟨[0,12,11,2,11,1,11,11,3,5,12],[[4,3,7,3,6,9]]⟩ (by decide)
#print axioms rule_127e15f4e369f415cf23090d30901c608ee2915795424b8dff038d9a4a2b7449
theorem rule_127e2e48e00c8a0bd7bcbf21f2ace0692431b050f67bb99e763f579eb20ff2d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,2],[6,7,2,8,9,2],[10,11,12,13,2,2]],[[2,14,2,2,15,15],[12,9,6,12,16,16],[15,14,4,15,17,4],[15,14,16,16,15,16],[15,15,1,1,17,15],[17,16,8,11,17,16]]⟩ := renews _ ⟨[0,17,16,8,11,17,15,14,16,15,12,9,6,12],[[2,14,2,2,15,15],[15,14,4,15,17,4],[15,15,1,1,17,15]]⟩ (by decide)
#print axioms rule_127e2e48e00c8a0bd7bcbf21f2ace0692431b050f67bb99e763f579eb20ff2d1
def goal_127e672acbe4066d3a5560319b528f54b5035b0866ec8f94cdce023ad0d59f89 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,6]],[[1,5,3],[1,6,3],[1,6,7],[6,6,6],[7,3,7]]⟩
def goal_127e686cc5c1f3ee1f5080e488bd08ea2a2d59a570f28d15999abfd5fc829ebd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[4,3,5],[6,6,5]]⟩
theorem rule_127e8aa4ddff5b006a88bd9ffa3d663c248a69062349cca6e99451ab8efed550 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,16,17],[10,16,15,10,17,15,11,9],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,11,9],[[9,15,9,15,16,4,16,17]]⟩ (by decide)
#print axioms rule_127e8aa4ddff5b006a88bd9ffa3d663c248a69062349cca6e99451ab8efed550
theorem rule_127eb23acd54a01abde8843ef214cb566ed5bcc0acc1056770f55f9a482ef996 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,12,11,11,9,12],[12,13,12,14,4,12]]⟩ := renews _ ⟨[0,12,13,14,4,12,12,11,11,9,12],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_127eb23acd54a01abde8843ef214cb566ed5bcc0acc1056770f55f9a482ef996
theorem rule_127ec2304a2ec1028e081c73ca69f16e637052999f2125a17fd689c8901cce99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,3,3],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,2,5],[3,3,3]]⟩ (by decide)
#print axioms rule_127ec2304a2ec1028e081c73ca69f16e637052999f2125a17fd689c8901cce99
def goal_1280444a91c06a16bd7f6ec0c87ecff536bfc1d5659b6b9dcc58231dbee55359 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[5,3,6],[6,4,4],[6,6,2]]⟩
theorem rule_12804e61813f2ea7a752b10b9c396b3408b9414255f4dcedd7cf8b493ff179a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,8],[8,13,1,10,7],[12,3,12,11,14],[12,13,6,12,7]]⟩ := renews _ ⟨[0,8,13,1,10,7,1,11,12,8],[[12,3,12,11,14],[12,13,6,12,7]]⟩ (by decide)
#print axioms rule_12804e61813f2ea7a752b10b9c396b3408b9414255f4dcedd7cf8b493ff179a4
theorem rule_1280efbf50827a67eef86d7caf1dcc8c7fdf5006c4e2bd983387f86e64c8b5b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,3,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,1],[[4,7,3,6]]⟩ (by decide)
#print axioms rule_1280efbf50827a67eef86d7caf1dcc8c7fdf5006c4e2bd983387f86e64c8b5b0
theorem rule_12820002d32322e4f873c6f0dab12166cd6532f2c3e74d9f6ca15983b879008e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,1],[11,2,8,7,12],[12,12,10,4,8]]⟩ := renews _ ⟨[0,12,12,10,4,8,6,11,1,1],[[11,2,8,7,12]]⟩ (by decide)
#print axioms rule_12820002d32322e4f873c6f0dab12166cd6532f2c3e74d9f6ca15983b879008e
theorem rule_128235de78e017aaf4fa0dc27dffb236b94848f464e20d3f9040edaaee44589d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,3,2],[7,8,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,3,2],[7,8,4]]⟩ (by decide)
#print axioms rule_128235de78e017aaf4fa0dc27dffb236b94848f464e20d3f9040edaaee44589d
theorem rule_128281e9aeaf181a6595dfe6c2f31de8fcab5c457f533cef8795890c355eceed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,11],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,4,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_128281e9aeaf181a6595dfe6c2f31de8fcab5c457f533cef8795890c355eceed
theorem rule_128299f8a21e1d694ee13f6e4556ab2f58a533bb4e1b6ce7e387193ebaaa4da3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,1,4],[6,2,5],[6,4,2]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[5,1,4],[6,4,2]]⟩ (by decide)
#print axioms rule_128299f8a21e1d694ee13f6e4556ab2f58a533bb4e1b6ce7e387193ebaaa4da3
theorem rule_1282ba5afe461cf287e0bf61154e812bdaa421986621d700aefc2ee5d28a8b50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,4,3],[6,5,6]]⟩ := renews _ ⟨[0,1,2,3,4,3],[[6,5,6]]⟩ (by decide)
#print axioms rule_1282ba5afe461cf287e0bf61154e812bdaa421986621d700aefc2ee5d28a8b50
theorem rule_128388627674bc74e09d26e98cb347bd655415ac640e98aa329be8d12937350f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_128388627674bc74e09d26e98cb347bd655415ac640e98aa329be8d12937350f
def goal_1283be541dad7575cad1bbb0b7955b2c9e65197a13eb28741a89b82197c7e844 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,3],[3,3],[4,1]]⟩
theorem rule_1284512e3397dd5d6a6e0610c234a217f73dcf6bddbbe3ea1918713c4271cd6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,16],[14,15,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,15,3,14,10,6,9,13,9,15,13,16],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_1284512e3397dd5d6a6e0610c234a217f73dcf6bddbbe3ea1918713c4271cd6b
def goal_12848b5816bd26991adbc9eb293b62e8a49b89f0dbf585f3373122cbe0b88425 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[3,5,3],[4,5,4],[5,2,1],[6,1,2]]⟩
theorem rule_128505ed7175a07274d820a419ea3c072030bee2f6b18a0fd845f065e8c03a8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,1],[8,7,2],[9,5,6]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[4,8,1],[9,5,6]]⟩ (by decide)
#print axioms rule_128505ed7175a07274d820a419ea3c072030bee2f6b18a0fd845f065e8c03a8c
theorem rule_12851402d3ad3df549003fe40bfce4ebe9830aa43ef5c260a7f1ff0af3d59303 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,5],[3,7,2],[4,7,6],[7,4,7]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[2,7,5],[3,7,2],[4,7,6]]⟩ (by decide)
#print axioms rule_12851402d3ad3df549003fe40bfce4ebe9830aa43ef5c260a7f1ff0af3d59303
def goal_128556af5a6c94ad3578f84f9fd4582ffaf08af374df47fa1a57f45b502f092c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[3,6,2],[5,4,4],[5,5,6]]⟩
def goal_1285995a37d21fbf84a5d04ca53f1bcb379a7956d227f5ef84c0fae9d69493b9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[3,3,3],[3,6,7],[4,1,4]]⟩
theorem rule_1286b800c0bcc46107b4bf67e39c68189683dba8ca6f85128f54728862881bc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,2],[4,8,3,4],[5,4,9,7]]⟩ := renews _ ⟨[0,4,8,3,4,5,9,7],[[2,8,4,2]]⟩ (by decide)
#print axioms rule_1286b800c0bcc46107b4bf67e39c68189683dba8ca6f85128f54728862881bc5
theorem rule_12884302434445153db892cc8560dc557d14d1acab328149ce0e656e39538add : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[9,12,6,13,11],[13,3,6,7,7]]⟩ := renews _ ⟨[0,1,10,11,12,11,9,6,13,11],[[13,3,6,7,7]]⟩ (by decide)
#print axioms rule_12884302434445153db892cc8560dc557d14d1acab328149ce0e656e39538add
theorem rule_1288580f70fb830c967b279f47575ef18793c6da207234760457936f9b58fe2e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,8,9],[8,9,8,2],[10,9,6,9]]⟩ := renews _ ⟨[0,8,2,8,9,8,9,2],[[10,9,6,9]]⟩ (by decide)
#print axioms rule_1288580f70fb830c967b279f47575ef18793c6da207234760457936f9b58fe2e
theorem rule_1288933d0a8212e6820136937eded4fd31e1eca56d2aa0ae3ef8ea27ed0ebd52 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[7,8,8,9],[10,7,10,3],[10,10,7,6]]⟩ := renews _ ⟨[0,10,7,3,10,7,6],[[5,7,5,7],[7,8,8,9]]⟩ (by decide)
#print axioms rule_1288933d0a8212e6820136937eded4fd31e1eca56d2aa0ae3ef8ea27ed0ebd52
theorem rule_1288c7ab81fa3c9004f133ec091beb95de30548b5443ccc5176ddee83af809e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_1288c7ab81fa3c9004f133ec091beb95de30548b5443ccc5176ddee83af809e5
def goal_1288dd41053234c66995107ee18d3cd761f121e31e409081e8d98e529a778eb1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,3],[5,6,6]]⟩
theorem rule_12892d8f3707de1b311045e75d40779b8c2c216a214d7e8940c278f66d7f0229 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,4],[3,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_12892d8f3707de1b311045e75d40779b8c2c216a214d7e8940c278f66d7f0229
theorem rule_128961b58c4fe7bbaabafccfa3767d4df1e62952e51ea364e335cb83b6fb0209 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_128961b58c4fe7bbaabafccfa3767d4df1e62952e51ea364e335cb83b6fb0209
theorem rule_128a36206decd482f7f94d136e40f138da6604daf928e7186dc1bab7e3ee5e9e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,10,7,6],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,5,9,2],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_128a36206decd482f7f94d136e40f138da6604daf928e7186dc1bab7e3ee5e9e
theorem rule_128a8ba89fcfac705b321f93a0e41dd32a3c164f3d4180565cb5c2ce39c5fdc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,9,5],[14,13,11,8,12,12]]⟩ := renews _ ⟨[0,13,11,3,9,5,14,11,8,12,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_128a8ba89fcfac705b321f93a0e41dd32a3c164f3d4180565cb5c2ce39c5fdc3
theorem rule_128a8d2dd6336e86d0aed114d7e81331e4b0af8025244ad1e2899681ae436cb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,4,8,5],[8,6,7,1],[9,9,2,5]]⟩ := renews _ ⟨[0,2,4,8,5,9,9,2],[[8,6,7,1]]⟩ (by decide)
#print axioms rule_128a8d2dd6336e86d0aed114d7e81331e4b0af8025244ad1e2899681ae436cb8
theorem rule_128b12cfb7e748e8f91ba18544a3c5d3919ca298d8191f4e6dc339272580208d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,12,1,13,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,12,1,13,12]]⟩ (by decide)
#print axioms rule_128b12cfb7e748e8f91ba18544a3c5d3919ca298d8191f4e6dc339272580208d
theorem rule_128bd60c846cc643a9cb198dadc36680847a1debb7be77e9274bfa967f5ac3b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[4,2,5,1],[4,4,7,7],[7,8,3,1],[8,7,5,4]]⟩ := renews _ ⟨[0,7,8,3,1,5,4],[[4,2,5,1],[4,4,7,7]]⟩ (by decide)
#print axioms rule_128bd60c846cc643a9cb198dadc36680847a1debb7be77e9274bfa967f5ac3b2
theorem rule_128c4a984d3ede605e5b1f872bc63a9f27f8feb0913d030dddd75d346c314cd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[10,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,12],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_128c4a984d3ede605e5b1f872bc63a9f27f8feb0913d030dddd75d346c314cd4
theorem rule_128c9644d1b676a8e7f1973ad3e310b10e2a306d62502e6b6640605e81b3b90c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,8,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,8,5,8,5,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_128c9644d1b676a8e7f1973ad3e310b10e2a306d62502e6b6640605e81b3b90c
theorem rule_128ca94d2d018f4650106376b5d9bd0b4cabac6c5c7d1f86a134c763041023e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,1,7],[7,1,6],[7,2,1]]⟩ := renews _ ⟨[0,2,2,6,7,1],[[3,1,7],[7,2,1]]⟩ (by decide)
#print axioms rule_128ca94d2d018f4650106376b5d9bd0b4cabac6c5c7d1f86a134c763041023e6
def goal_128caf8ccc7355e8fd6a7225fca5bc076980dada32354113ce69059512c65eed : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,2,1],[7,8,1]]⟩
def goal_128ce1a34cd5902df49a485f291c09c731a9bfe34fc9853f8fd35f98fd88ddc9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,1],[5,1,4],[6,1,5],[7,2,2]]⟩
def goal_128d31ed8b9a1bfa1b043e8b565af8614c1b1d8fa7dfc98f7f0714ef0e966470 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,7,5]]⟩
theorem rule_128d52737033855771e508b30e62c1f324098d303570546f65c66959e4f43eef : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,5,6],[8,3,9,8],[10,6,8,4]]⟩ := renews _ ⟨[0,10,6,8,4,3,9,8],[[5,8,5,6]]⟩ (by decide)
#print axioms rule_128d52737033855771e508b30e62c1f324098d303570546f65c66959e4f43eef
theorem rule_128f1099878559d0627dec93693154add89075611e45ce15ef5db07e7a6e6b79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,20,15,10,6,12,13,14],[20,16,20,3,11,5,6,7]]⟩ := renews _ ⟨[0,20,16,3,11,5,6,7,9,15,10,6,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_128f1099878559d0627dec93693154add89075611e45ce15ef5db07e7a6e6b79
theorem rule_128f117ef6db33d1412379fe82da2c252843a98eb986e7f7a0314de782efc42c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,6,7],[7,1,3],[7,5,2]]⟩ := renews _ ⟨[0,3,6,7,1,3],[[1,6,4],[7,5,2]]⟩ (by decide)
#print axioms rule_128f117ef6db33d1412379fe82da2c252843a98eb986e7f7a0314de782efc42c
def goal_128fcd326d3fbba4e0dc9c94f7d8cbb5dcc2c3475b3fe3ba94c6634ab81aaffc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,3],[4,3],[4,5],[5,6]]⟩
theorem rule_1290389b24fbe627e9941c1fc9a5f399c21488a1b72803b95271a023c74de748 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,2,8],[1,4,2,8],[7,9,8,1]]⟩ := renews _ ⟨[0,7,9,8,1,2,2,8],[[1,4,2,8]]⟩ (by decide)
#print axioms rule_1290389b24fbe627e9941c1fc9a5f399c21488a1b72803b95271a023c74de748
theorem rule_1290839fe66729b848c87b288f57d093338a23c28b0866eb68924b782e89bf90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,8],[3,9,2,4,3],[9,9,3,3,7]]⟩ := renews _ ⟨[0,9,9,3,3,7,2,4,3],[[1,7,6,6,8]]⟩ (by decide)
#print axioms rule_1290839fe66729b848c87b288f57d093338a23c28b0866eb68924b782e89bf90
def goal_12916b910e6ccfccccb158e6597f36630f41edbae955bf965164165cdce474ef : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,2],[4,3]]⟩
theorem rule_12921a8bcf5c8828cf727d1ef4de7bdf8e9ec65f8f4ec3fcf39285a64d5fd99c : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,2],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_12921a8bcf5c8828cf727d1ef4de7bdf8e9ec65f8f4ec3fcf39285a64d5fd99c
theorem rule_12922f465e877e1a9796db9e0e2ccb8129f4fc2da86b9ce9b0731cf98bc0e9d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,7],[7,2,7]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_12922f465e877e1a9796db9e0e2ccb8129f4fc2da86b9ce9b0731cf98bc0e9d6
def goal_1292676f1b5d91a1f1a1daae3b5c8e0380f71b36d6f4c9364d87a68f3171480b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,3],[5,4]]⟩
def goal_1292c315b5cd5595e7884409f4a811fc41ddf13cc1498c2ce8477b70a057d11c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[8,1,7]]⟩
theorem rule_12931f5219b3bf26fa526d2a11e90c5ef35913692001dd88ab1a97e643907b2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,13,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,13,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_12931f5219b3bf26fa526d2a11e90c5ef35913692001dd88ab1a97e643907b2d
theorem rule_12942fa9b2608a5d8c7e491348f82b6a47174d1062c9e8212c5d070895965bac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,3,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_12942fa9b2608a5d8c7e491348f82b6a47174d1062c9e8212c5d070895965bac
theorem rule_1295c8d44273e1836a48c5a896c2e9ee4d31512916509b6dac6c53e5d670e848 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,4,7,5],[6,8,1,2],[9,1,4,5]]⟩ := renews _ ⟨[0,2,4,7,5,9,1,4],[[6,8,1,2]]⟩ (by decide)
#print axioms rule_1295c8d44273e1836a48c5a896c2e9ee4d31512916509b6dac6c53e5d670e848
def goal_1295c8d5652bc06f3c4dbf3408079408d069a4ce3417c1f61898a22c05cf46ec : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_1295f55c2938b93224a835d31dbe062d2d54e66bb40f0360cc76eb829448bcb7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,5],[5,6],[6,7],[7,1]]⟩ := renews _ ⟨[0,4,5,1,6],[[6,7],[7,1]]⟩ (by decide)
#print axioms rule_1295f55c2938b93224a835d31dbe062d2d54e66bb40f0360cc76eb829448bcb7
theorem rule_1296a4b406ba3b6a14d0f673b86bf4c12f704227eeff41a021a0959c16149a02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,12,11,8,4,10],[12,14,12,3,9,5]]⟩ := renews _ ⟨[0,12,14,3,9,5,8,11,8,4,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_1296a4b406ba3b6a14d0f673b86bf4c12f704227eeff41a021a0959c16149a02
def goal_12983c3e45e9b00b08e0126c13faa805a10df70f5aec70206c2dd54b8f7daa7f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,6,7],[4,8,4]]⟩
theorem rule_1298f750ad9454865c41d008cce1d2828d03ec675a8818ad9c789240364e7d4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_1298f750ad9454865c41d008cce1d2828d03ec675a8818ad9c789240364e7d4b
theorem rule_12993ea0c5c038b55094ee100a34e3b1d761a471d1f1de1ca376670886b4c017 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_12993ea0c5c038b55094ee100a34e3b1d761a471d1f1de1ca376670886b4c017
def goal_1299487c3d1fcdfe848e137afc322ec74645db721dc9754e4742e25864d98c72 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[6,3,2],[6,7,5],[7,6,1]]⟩
theorem rule_1299927e69d787f657b0f53ea6dba227402e273ad128e2f0eb2f3c91a7700088 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_1299927e69d787f657b0f53ea6dba227402e273ad128e2f0eb2f3c91a7700088
theorem rule_1299a9c61c570c9969ed84a4b6f90e3a4dc3ad90bee01b741ac6e4b0ef1db914 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,4],[9,12,9,3,11]]⟩ := renews _ ⟨[0,9,12,3,11,2,10,7,11],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_1299a9c61c570c9969ed84a4b6f90e3a4dc3ad90bee01b741ac6e4b0ef1db914
theorem rule_129a7b400b06b72d534cf70724c938a55faa6bafeef71d9e9fc15fbd9c3abaa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[5,11,8,12,10,4],[11,11,13,8,12,10],[13,2,14,11,4,6]]⟩ := renews _ ⟨[0,11,11,13,8,12,10,5,11,8,4],[[13,2,14,11,4,6]]⟩ (by decide)
#print axioms rule_129a7b400b06b72d534cf70724c938a55faa6bafeef71d9e9fc15fbd9c3abaa7
theorem rule_129a7ba07a1a11096e4277fecaf92b4b0e54312a0fffa25770b8a3ba6d08fc35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,7,8],[3,3,9],[6,8,1]]⟩ := renews _ ⟨[0,1,6,6,8,1],[[1,7,8],[3,3,9]]⟩ (by decide)
#print axioms rule_129a7ba07a1a11096e4277fecaf92b4b0e54312a0fffa25770b8a3ba6d08fc35
theorem rule_129abc4946c76dfe2e79a013cdf504e07d8687ef0c3da565aebe44a032c848f6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_129abc4946c76dfe2e79a013cdf504e07d8687ef0c3da565aebe44a032c848f6
theorem rule_129b346730dffe2f21a0c702ffb4fa85c029b3bfaf407adb6dd889e414521366 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,5],[6,11,4,11,4],[8,12,8,7,8],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,8],[[1,10,1,10,5],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_129b346730dffe2f21a0c702ffb4fa85c029b3bfaf407adb6dd889e414521366
def goal_129b869f30a779c8b1896c94625ae514d1b4ba6eca04ffc06415b91e8fa15864 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,4,3],[1,5,4],[2,2,3],[6,5,6]]⟩
theorem rule_129bee5158e7f5ff89e2f87d05285deae857f3e2923a1d04b06f8d3d2cf8dc4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,4,6],[4,6,2]]⟩ := renews _ ⟨[0,1,2,4,6,2],[[2,4,6]]⟩ (by decide)
#print axioms rule_129bee5158e7f5ff89e2f87d05285deae857f3e2923a1d04b06f8d3d2cf8dc4b
def goal_129bf704ac13aa61cb7ac1ab63a7671e83f617eae508539957d6c95e3b39e258 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[6,3,2],[6,5,5]]⟩
theorem rule_129c8fc7aa1a197a364626da982852a3a8138b0568c9295d7b633cd48a1b8a43 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,10],[9,4,9,2],[11,2,11,2]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,10],[[9,4,9,2],[11,2,11,2]]⟩ (by decide)
#print axioms rule_129c8fc7aa1a197a364626da982852a3a8138b0568c9295d7b633cd48a1b8a43
theorem rule_129d7ca6cbaf95ed4133481d7ec5740f3f79f8c511e511dcd2859b5dcbefcd19 : ¬ Universal ⟨[[1,1,2],[3,2,1]],[[4,3,5],[4,5,6],[6,3,7],[8,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_129d7ca6cbaf95ed4133481d7ec5740f3f79f8c511e511dcd2859b5dcbefcd19
def goal_129d99780b8a2194543f14a018f5a1fe0f734fd972042d1b513925f670ac1d8c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,3],[3,1,4],[4,3,1],[4,4,1]]⟩
theorem rule_129e1369a1ee7c1167dd6964c330d183501701d10737d953dca51cb5fd609c60 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,3,6],[7,4,6],[8,4,7],[9,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_129e1369a1ee7c1167dd6964c330d183501701d10737d953dca51cb5fd609c60
def goal_129e24b7d42a05f0defa49a47d9e3ac125b77f54a4b91b3940ce7767b26ee5d1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[3,4,5],[4,1,1],[5,5,1]]⟩
theorem rule_129e61881d708405634bd4c778f8de9795b8bd5179dfd17b33792cfde73d335c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[10,10,9,3,1]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,1],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_129e61881d708405634bd4c778f8de9795b8bd5179dfd17b33792cfde73d335c
theorem rule_129eebc79fce70d3567090b1e046cace9ad9dcc3e4ef80abacb547f87d6abb86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,12],[7,12,11,7,11,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,7,11,10],[[7,11,7,4,12,12]]⟩ (by decide)
#print axioms rule_129eebc79fce70d3567090b1e046cace9ad9dcc3e4ef80abacb547f87d6abb86
theorem rule_129f2e3922bcb3556c9d301e24e73da12a0099161d299462a5ef480e70323214 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[2,5,6,7,8],[9,2,10,2,11]],[[3,12,12,11,8],[7,13,14,13,10],[9,12,15,12,13],[10,13,13,14,13],[12,12,15,1,12]]⟩ := renews _ ⟨[0,3,12,11,8,12,15,1,12,9,15,13],[[7,13,14,13,10],[10,13,13,14,13]]⟩ (by decide)
#print axioms rule_129f2e3922bcb3556c9d301e24e73da12a0099161d299462a5ef480e70323214
theorem rule_129fa3d4b94817144afbd2711b7e7fc7578ff3b42eaf6895aafd12d910e9cdfa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,2],[2,5,4],[5,3,2]]⟩ := renews _ ⟨[0,2,5,4,3],[[2,2,2]]⟩ (by decide)
#print axioms rule_129fa3d4b94817144afbd2711b7e7fc7578ff3b42eaf6895aafd12d910e9cdfa
theorem rule_12a03265435522bf2a58c7ee636700048560f3967befd9543a9f33e77c6c74a4 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[7,7,7,11,11],[12,1,10,11,12],[12,13,7,12,11],[14,6,13,14,10],[14,12,15,8,14],[14,14,15,11,15]]⟩ := renews _ ⟨[0,14,15,11,15,6,13,10,12,15,8],[[7,7,7,11,11],[12,1,10,11,12],[12,13,7,12,11]]⟩ (by decide)
#print axioms rule_12a03265435522bf2a58c7ee636700048560f3967befd9543a9f33e77c6c74a4
theorem rule_12a07419e780c7e116b8d0d0b5dc03cee57566e460d6dd9f658b3d9091e70263 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,1,3],[6,6,1]]⟩ := renews _ ⟨[0,6,1,3,4,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_12a07419e780c7e116b8d0d0b5dc03cee57566e460d6dd9f658b3d9091e70263
theorem rule_12a1a22a726d1d869c1c498af05ab6c1a047079becf318362c7f0ff334383613 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_12a1a22a726d1d869c1c498af05ab6c1a047079becf318362c7f0ff334383613
theorem rule_12a21e3953b0c46bfe256f8e86817c9623bdf24fb88c09a12ee1ea116100ab6f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[4,6,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[4,6,3]]⟩ (by decide)
#print axioms rule_12a21e3953b0c46bfe256f8e86817c9623bdf24fb88c09a12ee1ea116100ab6f
def goal_12a2212e3f141b022cfd160ae54e086346f08d18247709cdda7b9799057601b4 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,4],[2,3,1],[3,4,4]]⟩
def goal_12a27311b8b8f8867d82681f541df792c810f1028921274af702da9ba2b9b1f4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[1,4,2],[4,5,1],[5,2,4]]⟩
theorem rule_12a27418e21a1c3fa83b9ca0914142ca63864119cfb542eab7478c297467a1be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,3],[3,11,12,1,9],[6,11,11,10,13]]⟩ := renews _ ⟨[0,6,11,11,10,13,2,3,8,3],[[3,11,12,1,9]]⟩ (by decide)
#print axioms rule_12a27418e21a1c3fa83b9ca0914142ca63864119cfb542eab7478c297467a1be
theorem rule_12a280fff0acc559217f408c5d9974c01adaa2e08ed70290c50a8f710190d70e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,4,5],[5,4,6]]⟩ := renews _ ⟨[0,1,1,6,4,5],[[5,4,6]]⟩ (by decide)
#print axioms rule_12a280fff0acc559217f408c5d9974c01adaa2e08ed70290c50a8f710190d70e
def goal_12a2b8bc2c91c0a19c49f41ace8752e45c3f88ea9cc15df9d8a68ef2ee264ea7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[3,5,6],[4,7,3],[6,7,2],[8,9,3]]⟩
def goal_12a3fbf81592992276aa25cc79669a180ad1c636513bcd4b3fcbf12a58955a18 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[8,2,6],[8,7,5]]⟩
theorem rule_12a46b8f98bdbf79aa886fc74f439d874e54e4dc70aaaabb4aa0663020b5d4e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,3],[4,9,10,6],[7,10,11,3],[11,9,9,9]]⟩ := renews _ ⟨[0,7,10,11,3,9,9,9],[[1,8,9,3],[4,9,10,6]]⟩ (by decide)
#print axioms rule_12a46b8f98bdbf79aa886fc74f439d874e54e4dc70aaaabb4aa0663020b5d4e6
theorem rule_12a4c447b8533665e104a31aa2cf34f18355fb68c0898c92425667c51d0c4c27 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,7],[11,3,10,5,13,13]]⟩ := renews _ ⟨[0,11,1,4,3,12,7,10,5,13,13],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_12a4c447b8533665e104a31aa2cf34f18355fb68c0898c92425667c51d0c4c27
def goal_12a4cdf8cc86aaa76a25ea795249a9c20aae680a4b40faed9e2218ed81ddc7a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,4]]⟩
theorem rule_12a4d6b30c35a4a66deab1411762160a8b098bc49865075b4f0077bca4381c5c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,6,7],[3,4,4],[8,6,5]]⟩ := renews _ ⟨[0,1,6,2,2,7],[[3,4,4],[8,6,5]]⟩ (by decide)
#print axioms rule_12a4d6b30c35a4a66deab1411762160a8b098bc49865075b4f0077bca4381c5c
def goal_12a54e83f912fcfca927fa10518be176514af761dc1f4c40bf1c0b887de59b98 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[6,4,3]]⟩
theorem rule_12a579499559eee86b66f2ace30cea5959b6f4d9360f901f66797af872fa60d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[4,4,9,4],[6,10,8,2],[8,7,10,5]]⟩ := renews _ ⟨[0,8,7,10,5,6,8,2],[[2,2,8,2],[4,4,9,4]]⟩ (by decide)
#print axioms rule_12a579499559eee86b66f2ace30cea5959b6f4d9360f901f66797af872fa60d6
theorem rule_12a62c73ab5e6bc5a02ea066c892b976e5736f13751b519073d6d13dc66891cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,7,3],[7,3,6],[8,9,2]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[7,3,6],[8,9,2]]⟩ (by decide)
#print axioms rule_12a62c73ab5e6bc5a02ea066c892b976e5736f13751b519073d6d13dc66891cf
theorem rule_12a6623b481e4d434dcaec7eb08f19373c4d700fcd7f6fe9bd8c6ccb341fd9b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[8,13,11,8,9,14],[13,11,13,11,4,4]]⟩ := renews _ ⟨[0,13,11,11,4,4,8,11,8,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_12a6623b481e4d434dcaec7eb08f19373c4d700fcd7f6fe9bd8c6ccb341fd9b5
theorem rule_12a6efb0ce5e468c05a781d8dc0724741e16920c269521b17456e920ba7feece : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,5,6]]⟩ (by decide)
#print axioms rule_12a6efb0ce5e468c05a781d8dc0724741e16920c269521b17456e920ba7feece
theorem rule_12a712da8eada54f0c3c67d25a28ff28a9f974c1e72859ca86112a86522e50f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_12a712da8eada54f0c3c67d25a28ff28a9f974c1e72859ca86112a86522e50f4
def goal_12a72289086f8d6f54ca1e05e78797d8edffa12992dde97cbe401790ff65a554 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[2,1,2],[2,2,2],[3,2,4],[4,3,4]]⟩
theorem rule_12a75384673e7a3923e80373080f128b0adc78f7e0ab2dc83955c8c30fe990f7 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[2,2,3],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1,2],[2,2,3]]⟩ (by decide)
#print axioms rule_12a75384673e7a3923e80373080f128b0adc78f7e0ab2dc83955c8c30fe990f7
theorem rule_12a7d2119b8b3e8fb3902969de16c255a02e3305f2260527390e992296d88a10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_12a7d2119b8b3e8fb3902969de16c255a02e3305f2260527390e992296d88a10
def goal_12a7f25b8e0e1120afa400b0ce841843c86a0631df6fb6a165cdf999839ad7cf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,3],[5,6,4]]⟩
theorem rule_12a888dfd52aa02d644d65c544bdb97de3602989812ed3b4cba921379dcd8857 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,15],[10,16,15,10,15,13,13,15],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,13,13,15],[[9,15,9,15,9,15,15,15]]⟩ (by decide)
#print axioms rule_12a888dfd52aa02d644d65c544bdb97de3602989812ed3b4cba921379dcd8857
theorem rule_12a8b3c880ffd849866346039b42017f1101da8906f25526f3210abeb0d4df84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,16,15,10,10,10,9,11],[16,17,16,3,4,4,3,9]]⟩ := renews _ ⟨[0,16,17,3,4,4,3,9,9,15,10,10,10,9,11],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_12a8b3c880ffd849866346039b42017f1101da8906f25526f3210abeb0d4df84
def goal_12a966e606ae08c2c12b43acc94aee38eb658f6f107e6169a43e24c376b0fd7d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[8,2,8],[8,5,9],[10,11,4]]⟩
theorem rule_12aa0493acddd23704c7c0fe2f8577505727dade965a50997091d5c10a27e019 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[2,7,10,6],[7,2,11,2],[7,10,8,2]]⟩ := renews _ ⟨[0,2,7,10,6,7,8,2],[[1,4,8,9],[7,2,11,2]]⟩ (by decide)
#print axioms rule_12aa0493acddd23704c7c0fe2f8577505727dade965a50997091d5c10a27e019
theorem rule_12aabf2cdb601ad690ab6c6b1d7cd5254ba3a674d6975f6cf22fc9274a5f6415 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,8],[9,10,1,11,12]],[[13,14,3,9,14],[14,15,6,16,14],[16,15,7,12,16],[17,14,16,10,16],[17,16,5,11,16]]⟩ := renews _ ⟨[0,16,15,7,12,17,5,11,16,17,14,10,16],[[13,14,3,9,14],[14,15,6,16,14]]⟩ (by decide)
#print axioms rule_12aabf2cdb601ad690ab6c6b1d7cd5254ba3a674d6975f6cf22fc9274a5f6415
theorem rule_12ab0171fdace3c3b500b1555e948b64662870cccd68ab7e8a360a0f6e87b0cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[9,10,6,5],[11,9,10,12]]⟩ := renews _ ⟨[0,8,2,9,2,11,10,12],[[9,10,6,5]]⟩ (by decide)
#print axioms rule_12ab0171fdace3c3b500b1555e948b64662870cccd68ab7e8a360a0f6e87b0cc
def goal_12ab1534b36420fc8a041c907c93b17edc6f5e5e3d8f19db5d15083b7d422a66 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,3],[5,5,1],[6,2,1]]⟩
theorem rule_12ab7f979934e72e70bb560c9e367823d2339c4810758df0fbb7b6bbe0a3f204 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_12ab7f979934e72e70bb560c9e367823d2339c4810758df0fbb7b6bbe0a3f204
def goal_12ac2c3763b68b555563961fd4d25d443e74947869e54b90d89a54061c9d14a9 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,1]],[[4,2,7],[6,1,2],[7,1,8],[7,7,7],[8,1,3]]⟩
theorem rule_12ac4325b6def19d60542686b1d62ee9c667af0bbc600ab8f14ad7a7f961ce11 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,10,9,11,6],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,10,9,11,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_12ac4325b6def19d60542686b1d62ee9c667af0bbc600ab8f14ad7a7f961ce11
theorem rule_12ac8496ad7e1ee965025701a1ad88ab2947f744cae59313009c5c0510f27a33 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[7,5,4]]⟩ := renews _ ⟨[0,1,6,4,7,5],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_12ac8496ad7e1ee965025701a1ad88ab2947f744cae59313009c5c0510f27a33
theorem rule_12ace90f9d037e408991369a65b69666a881bf991e8de3e0956a76094ea91d60 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[3,2,3],[4,4,1],[4,5,1],[4,5,1]]⟩ := renews _ ⟨[0,4,1,5],[[3,2,3],[4,5,1]]⟩ (by decide)
#print axioms rule_12ace90f9d037e408991369a65b69666a881bf991e8de3e0956a76094ea91d60
def goal_12ace999902c5e8885396bd7961d1df15568b736b7dc87c864ef5b05a5bff466 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,2],[5,1,1],[5,4,3]]⟩
theorem rule_12acf8476fc0b021af9249f25c501d3be507843dc6f3b3cd4793f5948d8ae2e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,3],[10,9,10,3,11],[12,13,2,14,2]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,3],[[6,9,6,9,9],[12,13,2,14,2]]⟩ (by decide)
#print axioms rule_12acf8476fc0b021af9249f25c501d3be507843dc6f3b3cd4793f5948d8ae2e3
def goal_12adbc47836065dd0120e265fa358ecbeb8dac859ba39702923a378b2ab470d1 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[1,3,2],[1,3,2],[2,3,3]]⟩
theorem rule_12aed87b5d19b2cb833d9fecb98ce44fe0b0a0a1d797d10806452f3f7d0dbd63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,13],[2,4,13,4,4,8],[3,14,15,5,14,2],[15,7,13,15,15,6]]⟩ := renews _ ⟨[0,15,7,13,15,15,6,3,14,5,14,2],[[1,12,12,13,2,13],[2,4,13,4,4,8]]⟩ (by decide)
#print axioms rule_12aed87b5d19b2cb833d9fecb98ce44fe0b0a0a1d797d10806452f3f7d0dbd63
theorem rule_12af75fcb49533dc2349c35a1b47b5ab834890a4aa7dd22560891599a3a0d594 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_12af75fcb49533dc2349c35a1b47b5ab834890a4aa7dd22560891599a3a0d594
def goal_12b1a59f937f287220a1fbb55ec17a5a8a0623a37870a3ef4024c750da3de4a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,6,5],[6,5,3]]⟩
def goal_12b1e1d8026888203207f50a08623ff8908fe663dea08c46dc04e7306617f3a1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[1,6,4],[1,6,7],[4,7,6]]⟩
theorem rule_12b269984ccec5c7731b0e373dd55bd8366aff3a467c9c1998a443fe71566700 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,6],[16,17,16,3,3,3,9]]⟩ := renews _ ⟨[0,16,17,3,3,3,9,9,13,9,13,13,6],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_12b269984ccec5c7731b0e373dd55bd8366aff3a467c9c1998a443fe71566700
theorem rule_12b29b2081bd2f05e91430804550d4ff8257fcb68477649bdf5bc26d40b37616 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,3,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_12b29b2081bd2f05e91430804550d4ff8257fcb68477649bdf5bc26d40b37616
theorem rule_12b3bbd704305fa6284c8fbf7d2aabcb1779706b1ae32c43ccf78ce5efe29e4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,11,10],[7,1,13,2,5,6],[8,3,12,4,13,13]]⟩ := renews _ ⟨[0,8,3,12,4,13,13,1,13,8,11,10],[[7,1,13,2,5,6]]⟩ (by decide)
#print axioms rule_12b3bbd704305fa6284c8fbf7d2aabcb1779706b1ae32c43ccf78ce5efe29e4a
def goal_12b3f0e10470ed64cf5e12c707cd445a49e1724a2f3ca15a8c1fe6e4b91eecac : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,5,6],[3,3,7],[5,3,5]]⟩
theorem rule_12b4ddbc3a341d96d4fdabfc27b567c41bc493f29a9536f59c807fd5f0809cd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,8],[10,10,10,12,4]]⟩ := renews _ ⟨[0,10,10,12,4,6,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_12b4ddbc3a341d96d4fdabfc27b567c41bc493f29a9536f59c807fd5f0809cd5
theorem rule_12b4e1663d5d80567c71f34fd558bbc3954eff146699b579bd90d51ec072b21b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,2,8],[9,8,6]]⟩ := renews _ ⟨[0,7,2,8,9,6],[[3,5,6]]⟩ (by decide)
#print axioms rule_12b4e1663d5d80567c71f34fd558bbc3954eff146699b579bd90d51ec072b21b
theorem rule_12b4e219e7b72bc0a9b21b34c2a97edd13af012f66b93fb2f16be1325a73f980 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,11],[8,14,13,9,9,10,10],[14,15,14,3,4,15,14]]⟩ := renews _ ⟨[0,14,15,3,4,15,14,8,13,9,9,10,10],[[8,13,8,13,13,14,11]]⟩ (by decide)
#print axioms rule_12b4e219e7b72bc0a9b21b34c2a97edd13af012f66b93fb2f16be1325a73f980
theorem rule_12b4f475f76f9f7bf260bc322ea34620f95eb1164a995dc26c4673c06c1f1a69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,6,14,11],[2,14,15,15,4,16],[3,4,14,3,16,9],[9,8,13,2,16,11]]⟩ := renews _ ⟨[0,1,12,13,6,14,11,3,4,3,16,9],[[2,14,15,15,4,16],[9,8,13,2,16,11]]⟩ (by decide)
#print axioms rule_12b4f475f76f9f7bf260bc322ea34620f95eb1164a995dc26c4673c06c1f1a69
def goal_12b5570711e1d6eadcb9bacc27291a22c828c81ccaf9c3d93e765bd80f241398 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,8,2]]⟩
def goal_12b5725b18e374721986c3cf240dab067c2fdddca081af715c2365d8b518f222 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,3,2],[6,4,5],[6,7,1]]⟩
def goal_12b58025626db583707a6867863c62dfc82bd3816e8ac79daa8543e65463f31e : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,7],[1,8,6,6],[6,8,8,8]]⟩
def goal_12b613f563ea654247abbb39074ce7aa9b639807fcdf01adfef117d27019ff74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,3,8],[7,9,7]]⟩
theorem rule_12b6c685f1bf188f6d5efaaf51427e992e987f7c4d7e180b90437e61568d296a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,14],[8,14,13,9,1,11,12],[14,15,14,3,15,5,6]]⟩ := renews _ ⟨[0,14,15,3,15,5,6,8,13,9,1,11,12],[[8,13,8,14,14,13,14]]⟩ (by decide)
#print axioms rule_12b6c685f1bf188f6d5efaaf51427e992e987f7c4d7e180b90437e61568d296a
theorem rule_12b6cbd21a97acd69d750ce1e0c68310b09712887ad93977cc8c4e080bb1af27 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,11,1,5],[10,4,8,2,9],[11,7,7,9,10]]⟩ := renews _ ⟨[0,10,3,11,1,5,7,7,9,10],[[10,4,8,2,9]]⟩ (by decide)
#print axioms rule_12b6cbd21a97acd69d750ce1e0c68310b09712887ad93977cc8c4e080bb1af27
def goal_12b7eb4e4092426060110527e1d89c6bdbedca5c2aa5cce9a86f774c68d9ee36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,8,1],[7,1,7]]⟩
def goal_12b7ede13382d4835170e3ea30dc7337e63d90fd715606fc34df0a3e066a291e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,4,6],[6,6,2]]⟩
theorem rule_12b8365a41304378626daab94d14c670c3e775f39b11bfc9c502eb57de5d5717 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,6,2],[7,1,1]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[7,1,1]]⟩ (by decide)
#print axioms rule_12b8365a41304378626daab94d14c670c3e775f39b11bfc9c502eb57de5d5717
theorem rule_12b8436c9c6e524ee8ae67ef2c6ac9401532d03387050885cc87e224cee3e9a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,5,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_12b8436c9c6e524ee8ae67ef2c6ac9401532d03387050885cc87e224cee3e9a2
theorem rule_12b85e2dc5bf8e0a0378f14c145cf1a9bc304baf5e4b1be4890aa049167ff63f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,6],[7,6,3]]⟩ := renews _ ⟨[0,4,7,6,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_12b85e2dc5bf8e0a0378f14c145cf1a9bc304baf5e4b1be4890aa049167ff63f
theorem rule_12b88f4e8d57baa4b2b8794cc87b8ae2771dc3bf63f193a25ebaa8f3790eeaf4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,2,9,9,2,2],[9,11,12,13,12,2],[14,12,3,12,14,8]]⟩ := renews _ ⟨[0,9,11,12,13,12,2,14,12,3,14,8],[[2,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_12b88f4e8d57baa4b2b8794cc87b8ae2771dc3bf63f193a25ebaa8f3790eeaf4
theorem rule_12b8a7db10bc4cc71ee6e2fea3e0e40043bf9e88bf941ab7f1fb27fe030074ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,8],[9,12,11,9,9],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,7,9,7,8],[[6,9,6,10,9],[9,12,11,9,9]]⟩ (by decide)
#print axioms rule_12b8a7db10bc4cc71ee6e2fea3e0e40043bf9e88bf941ab7f1fb27fe030074ea
theorem rule_12b99db9999eb3f66c15fddd37567f18c05f5ed3d466a1e78b7d7fd528102b8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_12b99db9999eb3f66c15fddd37567f18c05f5ed3d466a1e78b7d7fd528102b8f
theorem rule_12b9a5d258757f5b2ec34e68e693a5d786053775dd55f2a2ad12a9ea016fbe6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,5,2],[7,2,6]]⟩ := renews _ ⟨[0,3,5,2,3,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_12b9a5d258757f5b2ec34e68e693a5d786053775dd55f2a2ad12a9ea016fbe6d
def goal_12b9bcb5759ee4906fbcb7d0517de7e43f59d7e14be384a028480be214077329 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_12ba248d978c45412d3c2be807cc3bfee6e9c969c9c350db25c2acf79c10a688 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_12ba248d978c45412d3c2be807cc3bfee6e9c969c9c350db25c2acf79c10a688
theorem rule_12ba25d41b17b84a36ec5947cf27c7bccf6a3c5211ea83d91b9a334fd2d53838 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[9,10,10,10,11],[12,12,9,7,9],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,9,7,9],[[6,9,6,9,4],[9,10,10,10,11]]⟩ (by decide)
#print axioms rule_12ba25d41b17b84a36ec5947cf27c7bccf6a3c5211ea83d91b9a334fd2d53838
theorem rule_12ba4f587b580d80dee925086f656c761dfc59cdcb6be182246ab357e4f7dc81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,1,12,13,14,15],[8,8,2,11,16,10],[14,8,13,8,15,12]]⟩ := renews _ ⟨[0,14,8,13,8,15,12,7,1,13,14,15],[[8,8,2,11,16,10]]⟩ (by decide)
#print axioms rule_12ba4f587b580d80dee925086f656c761dfc59cdcb6be182246ab357e4f7dc81
theorem rule_12bad128beda3a8ec757ba93a026b9b3222a6d0ed753777f1afaaa300b9758ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[3,6,3],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,1,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_12bad128beda3a8ec757ba93a026b9b3222a6d0ed753777f1afaaa300b9758ac
theorem rule_12bae63442e0aa5a02022770fefd30709009d529c65fbb5e9762dc84fc7ce209 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,4,9],[11,8,10,1,10],[11,11,8,2,1]]⟩ := renews _ ⟨[0,11,8,10,1,10,1,5,4,9],[[11,11,8,2,1]]⟩ (by decide)
#print axioms rule_12bae63442e0aa5a02022770fefd30709009d529c65fbb5e9762dc84fc7ce209
def goal_12bb44cb715e8de2dafc89a0b2946d2216871ddd29fe275ad41fb8f66fe3fce6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[5,2,8],[6,3,3]]⟩
theorem rule_12bb49ac1516c76a51096eac59af338ea21a2adb54001082162c204e341b7095 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,2,2],[4,2,8,7],[4,2,8,9]]⟩ := renews _ ⟨[0,2,6,2,2,4,8,7],[[4,2,8,9]]⟩ (by decide)
#print axioms rule_12bb49ac1516c76a51096eac59af338ea21a2adb54001082162c204e341b7095
theorem rule_12bb83852d019122c05dfda9db2ceafe1b18413eae006eec8f88cb19c6dbe5fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[6,2,6],[6,4,7]]⟩ := renews _ ⟨[0,6,2,6,4,7],[[3,3,2]]⟩ (by decide)
#print axioms rule_12bb83852d019122c05dfda9db2ceafe1b18413eae006eec8f88cb19c6dbe5fa
theorem rule_12bc0c2310bf33cec63691efd24e5424acc8626f23cc9b375908ac9d1e1c6037 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,6,17],[18,16,18,18,4,18,18,18],[19,18,15,19,11,15,19,19]]⟩ := renews _ ⟨[0,18,16,18,4,18,18,18,19,15,19,11,15,19,19],[[9,15,9,15,15,16,6,17]]⟩ (by decide)
#print axioms rule_12bc0c2310bf33cec63691efd24e5424acc8626f23cc9b375908ac9d1e1c6037
theorem rule_12bd6a0fce550eb6c4c0356f8bef3304e474fffea4d738654efb19964f2012ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,4],[5,6,4]]⟩ := renews _ ⟨[0,3,4,3,3,4],[[3,1,6],[5,6,4]]⟩ (by decide)
#print axioms rule_12bd6a0fce550eb6c4c0356f8bef3304e474fffea4d738654efb19964f2012ff
def goal_12bd9aebfac8149b02f0b94d3e594651d2a0c47b64011fa50ef6ef7dd401ffb1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,5],[3,4,6],[3,6,5],[4,2,4],[4,7,2]]⟩
theorem rule_12be8d7c2bacab6d988c024a1ee6613208daac7fb1b00a110658123e0754fdf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[5,4,9,10],[6,11,9,2],[12,7,11,6]]⟩ := renews _ ⟨[0,12,7,11,6,6,9,2],[[2,2,8,2],[5,4,9,10]]⟩ (by decide)
#print axioms rule_12be8d7c2bacab6d988c024a1ee6613208daac7fb1b00a110658123e0754fdf4
theorem rule_12be9a44acecb49bb7d245873349f513728cbab4bfc400459d0408621e7f5bfd : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,2,1],[2,3,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1,1],[2,2,1],[2,3,2]]⟩ (by decide)
#print axioms rule_12be9a44acecb49bb7d245873349f513728cbab4bfc400459d0408621e7f5bfd
theorem rule_12bfae0afec0f0be7f523113d1c8f8b87652325f0dd77fb7807b2688d2b80bfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[7,12,11,13,9,11],[12,13,12,11,4,14]]⟩ := renews _ ⟨[0,12,13,11,4,14,7,11,13,9,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_12bfae0afec0f0be7f523113d1c8f8b87652325f0dd77fb7807b2688d2b80bfb
def goal_12bffdc56384a78ed5f66f81272928a837861deb09224a80718b2fa41552bfd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[7,4,5]]⟩
theorem rule_12c0a59c3158efaf9495ee047127700995244b2f13121e36ea8d34d700a6dec2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,2],[6,6,1]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[6,6,1]]⟩ (by decide)
#print axioms rule_12c0a59c3158efaf9495ee047127700995244b2f13121e36ea8d34d700a6dec2
theorem rule_12c0ebce9a9e8e8f173f3624476dec507cbd4c9b931114f6f2e9e6b1c96b3e46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,13,13],[12,14,12,3,12,14]]⟩ := renews _ ⟨[0,12,14,3,12,14,8,11,8,13,13],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_12c0ebce9a9e8e8f173f3624476dec507cbd4c9b931114f6f2e9e6b1c96b3e46
theorem rule_12c12c06da4ef8fe84551057ea2a7557432d46555f096a68875d9e04dac0a434 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,6,5,9],[11,8,12,9,2],[11,10,11,5,11]]⟩ := renews _ ⟨[0,11,10,11,5,11,6,6,5,9],[[11,8,12,9,2]]⟩ (by decide)
#print axioms rule_12c12c06da4ef8fe84551057ea2a7557432d46555f096a68875d9e04dac0a434
theorem rule_12c12c1cac527fdcc91b7724b6e3561186fb44dfb0b48dedfbdab13b457c3173 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,16,15,15,15,15,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,16,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_12c12c1cac527fdcc91b7724b6e3561186fb44dfb0b48dedfbdab13b457c3173
theorem rule_12c171ea5b44c5d71de2dc062cbd66bc524d38c5be0f583d34ae88d8802cc520 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[6,1,4,2],[7,2,4,6],[7,3,7,2],[8,7,4,7]]⟩ := renews _ ⟨[0,8,7,4,7,3,2],[[6,1,4,2],[7,2,4,6]]⟩ (by decide)
#print axioms rule_12c171ea5b44c5d71de2dc062cbd66bc524d38c5be0f583d34ae88d8802cc520
theorem rule_12c1accce877e82b8b2957946720d478507abb5f4e5391d440b91b3717767465 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,6,5],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,6,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_12c1accce877e82b8b2957946720d478507abb5f4e5391d440b91b3717767465
theorem rule_12c231a6c927cc2697285c6bbb9211bd155c1b7e994652e70a4478f1aa81aef5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_12c231a6c927cc2697285c6bbb9211bd155c1b7e994652e70a4478f1aa81aef5
theorem rule_12c2dea5c61cdad8de6da49d8c6a1226ecd406500df2ebdae905596986831fa6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,1],[4,3,9,4],[7,10,11,6],[11,2,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,2,9,1],[[1,7,8,1],[4,3,9,4]]⟩ (by decide)
#print axioms rule_12c2dea5c61cdad8de6da49d8c6a1226ecd406500df2ebdae905596986831fa6
theorem rule_12c364a3622d7b589e7715c98f4465f46aa16ad138b1b3c7cbc7f9e9d5614762 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,8,9],[8,2,1],[10,5,11]]⟩ := renews _ ⟨[0,1,6,6,8,9],[[4,1,7],[8,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_12c364a3622d7b589e7715c98f4465f46aa16ad138b1b3c7cbc7f9e9d5614762
theorem rule_12c42f8674352ff9a2621a3ca2d53d934433a9712e35e828acc22c6b5a4c5e3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,2,8],[6,8,7,7],[7,2,8,5]]⟩ := renews _ ⟨[0,4,4,2,8,7,8,5],[[6,8,7,7]]⟩ (by decide)
#print axioms rule_12c42f8674352ff9a2621a3ca2d53d934433a9712e35e828acc22c6b5a4c5e3f
theorem rule_12c4681bb0533401d5cb6db9da5ccee8d217593baf2516a4c3632e746325913d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[13,13,11,11,5,7],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,13,11,11,5,7],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_12c4681bb0533401d5cb6db9da5ccee8d217593baf2516a4c3632e746325913d
def goal_12c4e0d4f572a3d28b290e228aded8a74cf848bcc9c7052d40f83cf450773522 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,1],[3,3]]⟩
def goal_12c5089f9a0c4102a94f394ec607f9f0c85e525817c11c22f2eb29be4b66dfa8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,3,5],[7,1,1]]⟩
theorem rule_12c5808944f8ce80b744422360f452b15a34a28211d50611299ef2eb3fec4cbb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_12c5808944f8ce80b744422360f452b15a34a28211d50611299ef2eb3fec4cbb
theorem rule_12c5dbb57f29f66243531a96f06e2f925330cbf3e057fe8271a9b9dab25a492f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_12c5dbb57f29f66243531a96f06e2f925330cbf3e057fe8271a9b9dab25a492f
theorem rule_12c6415947d441e1e9b397c1b88a4a6adabf60fbe632f573260a4cd36ba4c5c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[2,7,7,5],[3,4,5,4],[7,3,5,8]]⟩ := renews _ ⟨[0,2,7,7,5,3,8],[[3,4,5,4]]⟩ (by decide)
#print axioms rule_12c6415947d441e1e9b397c1b88a4a6adabf60fbe632f573260a4cd36ba4c5c7
theorem rule_12c6b60416b1f687d6513bb80af6ddcea54958ae1ac8cd274071081e5ef2b482 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,1,9,11,13],[13,2,13,10,3,11],[13,3,10,12,1,6]]⟩ := renews _ ⟨[0,13,3,10,12,1,6,2,1,9,11,13],[[13,2,13,10,3,11]]⟩ (by decide)
#print axioms rule_12c6b60416b1f687d6513bb80af6ddcea54958ae1ac8cd274071081e5ef2b482
theorem rule_12c6f65058774de4766e5c579b00a5684a3d5f2df7a904c854db01e194b2e512 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_12c6f65058774de4766e5c579b00a5684a3d5f2df7a904c854db01e194b2e512
theorem rule_12c712a94dba880edf30beea18f08472642c9423d00d3ed200d563fbe67950d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,10,4],[10,10,9,9,8]]⟩ := renews _ ⟨[0,10,9,10,4,10,9,9,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_12c712a94dba880edf30beea18f08472642c9423d00d3ed200d563fbe67950d7
theorem rule_12c76d54630601c9e6e51872732902c55971e26ea85cc5f435171a3f377b5331 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,1],[8,9,2,6],[9,10,1,4]]⟩ := renews _ ⟨[0,8,9,2,6,10,1,4],[[8,7,5,1]]⟩ (by decide)
#print axioms rule_12c76d54630601c9e6e51872732902c55971e26ea85cc5f435171a3f377b5331
def goal_12c7eba511da173e38e447bb0ee6ca1be189c1ec75910c4a9bb688ef751cd25f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[5,2]]⟩
theorem rule_12c804caa6bb3f8456b68005e892933385697442c59ca5e69acb13d61ffcf7ea : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[4,2,4],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[4,2,4],[5,6,1]]⟩ (by decide)
#print axioms rule_12c804caa6bb3f8456b68005e892933385697442c59ca5e69acb13d61ffcf7ea
def goal_12c84f1be318c352ba21762254610f27c3e87276e8211ad5f173c4517e4d5b21 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[3,5],[5,4]]⟩
theorem rule_12c877963316a64c2c2ceef82d0ce49788ef5926a4d806f86fb13e43776c2b74 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,2],[6,13,13,12,14,2],[12,6,15,10,10,4],[14,14,13,9,9,11]]⟩ := renews _ ⟨[0,6,13,13,12,14,2,1,12,5,7,2],[[12,6,15,10,10,4],[14,14,13,9,9,11]]⟩ (by decide)
#print axioms rule_12c877963316a64c2c2ceef82d0ce49788ef5926a4d806f86fb13e43776c2b74
def goal_12c885260508ad90bdc11c1d3fe9780e2a9726217de2090d53eb8db067944bcf : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[3,1,3],[3,5,2],[5,5,2]]⟩
theorem rule_12c8cc27619ac23176f874f9a5f5a7e8af3d723650fbd2c2635b24e5a7e39fcf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,11,1,9,1,11],[8,12,13,8,14,14],[14,14,7,4,13,6]]⟩ := renews _ ⟨[0,8,12,13,8,14,14,14,7,4,13,6],[[1,11,1,9,1,11]]⟩ (by decide)
#print axioms rule_12c8cc27619ac23176f874f9a5f5a7e8af3d723650fbd2c2635b24e5a7e39fcf
theorem rule_12c8d50071e0aceec80b6dfbd82cfb89d1e7de46100cb1f5521e80beb4dc0051 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,6,14,7],[2,14,15,15,4,13],[3,4,14,3,16,7],[9,8,13,2,16,4]]⟩ := renews _ ⟨[0,1,12,13,6,14,7,3,4,3,16,7],[[2,14,15,15,4,13],[9,8,13,2,16,4]]⟩ (by decide)
#print axioms rule_12c8d50071e0aceec80b6dfbd82cfb89d1e7de46100cb1f5521e80beb4dc0051
theorem rule_12c95cfa98387bcfbbc80ab0ef0e680fabda4d5a50716904a8c078bf213e0839 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[9,15,13,9,16,13,10],[15,17,15,3,15,10,10]]⟩ := renews _ ⟨[0,15,17,3,15,10,10,9,13,9,16,13,10],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_12c95cfa98387bcfbbc80ab0ef0e680fabda4d5a50716904a8c078bf213e0839
theorem rule_12ca72e2472f60aa23bad8e8f4cf41646c803a9f32ca50093279142046bd8b9e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,5,2],[7,6,3]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,5,2],[7,6,3]]⟩ (by decide)
#print axioms rule_12ca72e2472f60aa23bad8e8f4cf41646c803a9f32ca50093279142046bd8b9e
def goal_12caf57366d7dfb5318095f257070dc1e550cadf7c5f9c8fd9c7837df6c9551b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,1],[4,4]]⟩
def goal_12cb378278635f1e3dfc9a1e5f6802f12f5b305063263f2337ee8e660b177f32 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,4,1],[5,3,3],[5,6,3],[6,6,4]]⟩
theorem rule_12cc40666efa96e0539d6709e0ac75e479f4dbc0a819c30af3de2b2e054a4a85 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,2,10,2],[12,9,13,14,13,15],[13,13,14,7,5,9]]⟩ := renews _ ⟨[0,12,9,13,14,13,15,13,14,7,5,9],[[10,2,2,2,10,2]]⟩ (by decide)
#print axioms rule_12cc40666efa96e0539d6709e0ac75e479f4dbc0a819c30af3de2b2e054a4a85
theorem rule_12ccb4d19d8a0d84020f13cafd4b6fe49f4815075bf1f94dbb7defc3330652d0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[2,1,2],[2,1,2],[3,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_12ccb4d19d8a0d84020f13cafd4b6fe49f4815075bf1f94dbb7defc3330652d0
def goal_12cdc5d57e01fb948fed3f7aee2c956722330158dbb6be8b6f9d853be6f539a8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,4],[4,4]]⟩
def goal_12ce6c57ae5505432a8c1cddd19d74fbfee1c2b5509898c9ad529255689140bc : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[1,2,3],[3,2,2]]⟩
def goal_12ce77fe9482c8f95e1526ba73af29fe83c7749fe5f2c138931c46de8f0c314e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_12cec9e7ec5b7e34242e08c3c5571efead98c31b717a06119da2ebe0ecee615a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[9,7,2,8,12,12],[13,12,13,14,14,15],[15,14,11,16,13,15]]⟩ := renews _ ⟨[0,13,12,13,14,14,15,15,11,16,13,15],[[9,7,2,8,12,12]]⟩ (by decide)
#print axioms rule_12cec9e7ec5b7e34242e08c3c5571efead98c31b717a06119da2ebe0ecee615a
def goal_12ceff8a730e06ac13c862d13fbb12703dd600492441553dd2c0cc08d633c630 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[3,3]]⟩
theorem rule_12cfcddf0bd208697e307099c39e0e7df562b19ea1905f3d9ae1c79d7a527294 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_12cfcddf0bd208697e307099c39e0e7df562b19ea1905f3d9ae1c79d7a527294
theorem rule_12d0078207b3b5c78dd2a180365f631200a82c3875e2a0477b78783b556ac693 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_12d0078207b3b5c78dd2a180365f631200a82c3875e2a0477b78783b556ac693
theorem rule_12d00802254f0ba51930b41112ac462364d063626c1c392f1b427f99a8e29ec4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,2,12,6,13,5],[14,5,15,15,8,15],[15,14,13,9,7,13]]⟩ := renews _ ⟨[0,14,5,15,15,8,15,14,13,9,7,13],[[10,2,12,6,13,5]]⟩ (by decide)
#print axioms rule_12d00802254f0ba51930b41112ac462364d063626c1c392f1b427f99a8e29ec4
theorem rule_12d0cfdb988fd00ecf732fc4d9276f5429dd30bdee9df3cbda5e463b1d7a188f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_12d0cfdb988fd00ecf732fc4d9276f5429dd30bdee9df3cbda5e463b1d7a188f
theorem rule_12d0e6cbd5d50a0a6e04c5520b0c5cb6ee508177cef7f9e41b04b50f6a67315f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,2,12,12,9,13],[8,8,3,8,3,3],[14,12,10,15,13,12]]⟩ := renews _ ⟨[0,14,12,10,15,13,12,1,2,12,9,13],[[8,8,3,8,3,3]]⟩ (by decide)
#print axioms rule_12d0e6cbd5d50a0a6e04c5520b0c5cb6ee508177cef7f9e41b04b50f6a67315f
def goal_12d11cc99c7df8ee8cdeda309311c3945635eb2670710bd536faf9dd642648e5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,3],[4,2,4],[4,2,5],[5,6,4]]⟩
theorem rule_12d1572aa267773c743a849ec0790984e19e05325d272402ebd89a994e9f2dd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,1],[14,14,12,4,14,11]]⟩ := renews _ ⟨[0,14,14,12,4,14,11,7,13,1,13,14],[[13,10,9,8,14,1]]⟩ (by decide)
#print axioms rule_12d1572aa267773c743a849ec0790984e19e05325d272402ebd89a994e9f2dd5
theorem rule_12d15afa938bb54d6e3bb5b44114c04623b262fc5d6ac995617cb650d74790c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,2,5],[7,3,1,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,1,8],[[3,2,2,5]]⟩ (by decide)
#print axioms rule_12d15afa938bb54d6e3bb5b44114c04623b262fc5d6ac995617cb650d74790c8
theorem rule_12d1720d5fc21d9a7eda413244f17e97d2537f3f702fdbeae88ae2b4909fc627 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,11,5],[11,3,11,6,3,2],[11,7,4,3,5,3]]⟩ := renews _ ⟨[0,11,7,4,3,5,3,11,6,3,2],[[3,2,7,11,11,5]]⟩ (by decide)
#print axioms rule_12d1720d5fc21d9a7eda413244f17e97d2537f3f702fdbeae88ae2b4909fc627
theorem rule_12d1903b87fbf6d066d2cca5d264f365405746fa08cb1389bef399ad455fd9ef : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,7],[3,4,4],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,3,4,4,6,3],[[3,1,6],[3,3,7],[3,6,6]]⟩ (by decide)
#print axioms rule_12d1903b87fbf6d066d2cca5d264f365405746fa08cb1389bef399ad455fd9ef
theorem rule_12d239a549838612a3d93e7419260f8a754466d8ecfb1e250c9a42d4d651885e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,4],[7,3,6]]⟩ := renews _ ⟨[0,1,5,6,7,3],[[7,1,4]]⟩ (by decide)
#print axioms rule_12d239a549838612a3d93e7419260f8a754466d8ecfb1e250c9a42d4d651885e
theorem rule_12d2875b25ae05da97c8f0a05e111f58a46be5a521f5fd0257b45e062fb9c301 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[3,2,1]]⟩ := renews _ ⟨[0,3,2,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_12d2875b25ae05da97c8f0a05e111f58a46be5a521f5fd0257b45e062fb9c301
def goal_12d290f3788cc1dda4e63cd20c2e46df4ac399c0499eed97d8967e0282ce3ea8 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[1,2,1],[2,2,3]]⟩
theorem rule_12d2a25d7605abecc7314e91e5135aa23716e169ea4e21adf934d2df29932311 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,2],[8,8,3,2],[9,6,8,7]]⟩ := renews _ ⟨[0,1,8,8,2,8,3,2],[[9,6,8,7]]⟩ (by decide)
#print axioms rule_12d2a25d7605abecc7314e91e5135aa23716e169ea4e21adf934d2df29932311
theorem rule_12d35840faf3914762d400f338212bb4f3b86b190b82a273e55802ec1499f6d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,5,8,10,5],[9,2,7,11,2],[11,4,12,13,8],[12,13,3,11,2]]⟩ := renews _ ⟨[0,11,4,12,13,8,12,3,11,2],[[4,5,8,10,5],[9,2,7,11,2]]⟩ (by decide)
#print axioms rule_12d35840faf3914762d400f338212bb4f3b86b190b82a273e55802ec1499f6d4
theorem rule_12d36405c93cf40c0bee40fadadaba4b77525849b4500a155c4d451b523f3dc5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_12d36405c93cf40c0bee40fadadaba4b77525849b4500a155c4d451b523f3dc5
theorem rule_12d37fb6194a7ef6e36a8c7dc8726ebb8a6f1da29c4d22c6ee4201cd4d7134a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_12d37fb6194a7ef6e36a8c7dc8726ebb8a6f1da29c4d22c6ee4201cd4d7134a8
theorem rule_12d3ca93696e15a215822a48950206485dce97cdeba782358d97f7ea48402048 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,2,4,5],[4,7,7,8],[8,3,1,8]]⟩ := renews _ ⟨[0,4,7,7,8,8,3,1],[[4,2,4,5]]⟩ (by decide)
#print axioms rule_12d3ca93696e15a215822a48950206485dce97cdeba782358d97f7ea48402048
def goal_12d3df04d7f8a01e18b34e2b85ecff6bf5dbaae741648ad0074898ee5e04c9f2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,1,2],[4,3,2],[5,3,3]]⟩
theorem rule_12d442b0cd9c78550bcf4ae892e831882822c5c5ae6217959ddf56ca961eda6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,12],[14,14,13,9,13,14,13],[14,15,14,3,12,5,6]]⟩ := renews _ ⟨[0,14,15,3,12,5,6,14,13,9,13,14,13],[[8,13,8,13,13,13,12]]⟩ (by decide)
#print axioms rule_12d442b0cd9c78550bcf4ae892e831882822c5c5ae6217959ddf56ca961eda6e
theorem rule_12d472bad29bd64646b4ad2eaa0a510e09a8ceab9f60bded87b08eb4db30872f : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_12d472bad29bd64646b4ad2eaa0a510e09a8ceab9f60bded87b08eb4db30872f
theorem rule_12d53e9dfe24f59491e01431e5ebccabcba6d49e69c9e7c47d8f9c115594a93b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,5],[4,9,4,2],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,5],[4,9,4,2]]⟩ (by decide)
#print axioms rule_12d53e9dfe24f59491e01431e5ebccabcba6d49e69c9e7c47d8f9c115594a93b
def goal_12d545d6aa13e67ea98e5fee1a032d8b41afabb8a781b087461e34b54a50b11e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,3,5]]⟩
theorem rule_12d56ebe837efb56e883e5ef315b15d03c3a4ec6af34a854404ed5b4679104df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,2,9],[2,10,8,9],[7,5,7,10]]⟩ := renews _ ⟨[0,7,5,7,10,2,8,9],[[1,1,1,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_12d56ebe837efb56e883e5ef315b15d03c3a4ec6af34a854404ed5b4679104df
def goal_12d5aa6ab32d2badbef489c08e0e4ddcbba36a6e48f6c6ab4e708ccf21ec081d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,3,1],[4,1,5],[6,2,6],[7,4,8]]⟩
theorem rule_12d62cef4b64f7f4b761b0a3c7fa60ce76d85cb0a466244a0cea926c5cb7e4fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,16,13,9,4,11,17],[16,14,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,14,3,10,5,6,9,13,9,4,11,17],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_12d62cef4b64f7f4b761b0a3c7fa60ce76d85cb0a466244a0cea926c5cb7e4fd
theorem rule_12d679749f67414e7d30af38a44e9edc1371558094811b1d68a154f6611e940a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,11,1,4,10],[8,12,12,6,3],[12,10,4,5,12]]⟩ := renews _ ⟨[0,8,12,12,6,3,10,4,5,12],[[1,10,10,1,11],[4,11,1,4,10]]⟩ (by decide)
#print axioms rule_12d679749f67414e7d30af38a44e9edc1371558094811b1d68a154f6611e940a
theorem rule_12d6961268ae28a37a854bbdd4c2d16ca43c30669a47ca68969ad6946c856b8a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,6,5],[7,1,4,2],[8,8,6,7]]⟩ := renews _ ⟨[0,7,1,4,2,1,6,5],[[8,8,6,7]]⟩ (by decide)
#print axioms rule_12d6961268ae28a37a854bbdd4c2d16ca43c30669a47ca68969ad6946c856b8a
theorem rule_12d7c846b6569a43ba8ce1234c1c32f67e0ee3555e6275e8c4a45147e1707984 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,5,4],[6,1,5]]⟩ := renews _ ⟨[0,1,3,5,6,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_12d7c846b6569a43ba8ce1234c1c32f67e0ee3555e6275e8c4a45147e1707984
def goal_12d8234719d02135542ec9ea5a8f35b1c6e80f487daad581e2a37f97eafe72df : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,4],[5,5,6]]⟩
theorem rule_12d82706ff3ac1fb2eb765b775478ac2207de5db41476a82106a0ff525252d0d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,4,3]]⟩ := renews _ ⟨[0,3,4,6,7,3],[[3,1,3],[5,7,6]]⟩ (by decide)
#print axioms rule_12d82706ff3ac1fb2eb765b775478ac2207de5db41476a82106a0ff525252d0d
def goal_12d863aef96af2bf3eac8918fad6cbff95215f0dc89b563cf1719b14bf86e1a5 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[4,2,1],[6,1,3]]⟩
theorem rule_12d88a0e0639cc24c72f6747fcba2732e2068d1f427cf67b1f3dc0858ce39d41 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,2],[3,9,8,4],[4,7,10,1],[11,11,9,6]]⟩ := renews _ ⟨[0,11,11,9,6,3,8,4],[[1,1,8,2],[4,7,10,1]]⟩ (by decide)
#print axioms rule_12d88a0e0639cc24c72f6747fcba2732e2068d1f427cf67b1f3dc0858ce39d41
theorem rule_12d8b9bddee82788c52b82f28975cea3c44be99cc0f1c313ebf9653cb0230006 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,5,12,5,7,9],[2,13,13,12,14,6],[12,2,15,1,10,9],[14,14,13,8,9,9]]⟩ := renews _ ⟨[0,2,13,13,12,14,6,1,5,5,7,9],[[12,2,15,1,10,9],[14,14,13,8,9,9]]⟩ (by decide)
#print axioms rule_12d8b9bddee82788c52b82f28975cea3c44be99cc0f1c313ebf9653cb0230006
theorem rule_12d8c70232787203e75e57ed3fe4363da0d10bc7ffead95e34e1ae969d9e7856 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,2,5],[[1,3],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_12d8c70232787203e75e57ed3fe4363da0d10bc7ffead95e34e1ae969d9e7856
theorem rule_12d981b248c45d6c9cca5f0f8c206a8a01c950957e8ef29aa237ce8c695bb72f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_12d981b248c45d6c9cca5f0f8c206a8a01c950957e8ef29aa237ce8c695bb72f
def goal_12da8031e9ad28d36359a83c8f74134bfe035600ad7e884b446a662fde926b25 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,8,7]]⟩
theorem rule_12da8a071bf9dc05f93751494ad1f79e31a7a5595170483e228407914001fcb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,10],[11,8,2,6,11],[11,10,3,5,11]]⟩ := renews _ ⟨[0,11,10,3,5,11,7,4,1,10],[[11,8,2,6,11]]⟩ (by decide)
#print axioms rule_12da8a071bf9dc05f93751494ad1f79e31a7a5595170483e228407914001fcb2
def goal_12dad71d6c63f1e52044482b9214b1cc3afa3d4ccfd61babb8e21ca9d4af8465 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,3],[4,1],[4,3],[5,2]]⟩
theorem rule_12db01e91d1fe4c2c605a7e24623950b5e2c382b3e7cf4b23c5bd908064e7b47 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,1,8],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,6,9,1,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_12db01e91d1fe4c2c605a7e24623950b5e2c382b3e7cf4b23c5bd908064e7b47
def goal_12db073119e59d010bb7d66aea834704e67769db74cabd941890a7cf0087310e : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[5,6]]⟩
theorem rule_12db22a8988749e2ffabd89990e751f87eaefd6fd4b15997d1ec0bc1458d4768 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,9,8,1],[11,10,5,9,9],[11,12,2,10,8]]⟩ := renews _ ⟨[0,11,12,2,10,8,1,9,8,1],[[11,10,5,9,9]]⟩ (by decide)
#print axioms rule_12db22a8988749e2ffabd89990e751f87eaefd6fd4b15997d1ec0bc1458d4768
def goal_12db399ca20ebf399640006cf3c83d8f0ad77f7657d6be7c946b455048a4d063 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,5,6],[6,4,5]]⟩
theorem rule_12dbb66590f0d0d9a37fbb953c252d8f735bf61c1b68534063e2536091167ee9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[4,3,6],[6,4,3],[6,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,3,6],[6,4,3],[6,4,4]]⟩ (by decide)
#print axioms rule_12dbb66590f0d0d9a37fbb953c252d8f735bf61c1b68534063e2536091167ee9
theorem rule_12dc72bac87717560e4b50485cc069b45e738eaa6596542c8f4e43e696b7e04f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1],[5,5],[6,3]]⟩ (by decide)
#print axioms rule_12dc72bac87717560e4b50485cc069b45e738eaa6596542c8f4e43e696b7e04f
theorem rule_12dc950f190d70ae23e6cc877ca11f83db44d4e1e902052d1268eab66a10101f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_12dc950f190d70ae23e6cc877ca11f83db44d4e1e902052d1268eab66a10101f
theorem rule_12dccc4cad74c202a7eaaec4af750863b0206a12c7495bbe6053b53af4bc49cb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,5,4],[3,6,2],[3,6,6]]⟩ := renews _ ⟨[0,3,6,2,3,6],[[1,2,4],[3,5,4]]⟩ (by decide)
#print axioms rule_12dccc4cad74c202a7eaaec4af750863b0206a12c7495bbe6053b53af4bc49cb
theorem rule_12dd2663a968b986bdceeb997c5f8fc09dc6b149b8106de8032760acbd171b8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,5,3],[10,11,1,12,6],[12,3,10,8,11]]⟩ := renews _ ⟨[0,10,11,1,12,6,3,10,8,11],[[10,1,6,5,3]]⟩ (by decide)
#print axioms rule_12dd2663a968b986bdceeb997c5f8fc09dc6b149b8106de8032760acbd171b8a
theorem rule_12dd3367245aa56f1ea5b5ba5ab357a94d2aa558fcaa457795254111096f8858 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,4],[5,3,6],[6,1,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,6,1,1],[[5,2,4],[6,6,4]]⟩ (by decide)
#print axioms rule_12dd3367245aa56f1ea5b5ba5ab357a94d2aa558fcaa457795254111096f8858
theorem rule_12dd853c89b9f139c2315f01cd4ddba8895417bc9e96c2d25fc72cc33cd7c798 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,12],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_12dd853c89b9f139c2315f01cd4ddba8895417bc9e96c2d25fc72cc33cd7c798
theorem rule_12dd86390fe573dc93e29e542dea7a251420db42946743c0b323cca68e84c729 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,3,3,8],[8,9,7,10],[9,9,1,6]]⟩ := renews _ ⟨[0,8,9,7,10,9,1,6],[[5,3,3,8]]⟩ (by decide)
#print axioms rule_12dd86390fe573dc93e29e542dea7a251420db42946743c0b323cca68e84c729
theorem rule_12ddf8470158eb443c1033afa67293fbbeda946068cbbd4fe8d5d339bfa1a018 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_12ddf8470158eb443c1033afa67293fbbeda946068cbbd4fe8d5d339bfa1a018
theorem rule_12de12bf284a7c9119c91e103b9f81e4f63ce6c64d7362d89e54ca9874cebdc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_12de12bf284a7c9119c91e103b9f81e4f63ce6c64d7362d89e54ca9874cebdc0
theorem rule_12de24e26f0c0bef5febc5fc548fef59163bdf330a9736caae4db93747b981cf : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_12de24e26f0c0bef5febc5fc548fef59163bdf330a9736caae4db93747b981cf
theorem rule_12de7b447b17f734c17c7fb8215d2468e7554b18b0bba1ab951cc86ad80b5bd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,3,5],[2,8,2,7],[5,3,6,4]]⟩ := renews _ ⟨[0,1,8,3,5,5,6,4],[[2,8,2,7]]⟩ (by decide)
#print axioms rule_12de7b447b17f734c17c7fb8215d2468e7554b18b0bba1ab951cc86ad80b5bd6
theorem rule_12de941bf2cf3bd13cb17f20ea757920975ae23e490d5c9412d207f4e696477f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,2,2],[6,7,5]]⟩ := renews _ ⟨[0,1,1,6,2,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_12de941bf2cf3bd13cb17f20ea757920975ae23e490d5c9412d207f4e696477f
theorem rule_12deaa08d57d56f9b7b63b7249faf899ba9096cf82b05bb0aec5cc86a7840675 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,4,6,13],[16,17,15,10,11,15,13,15],[17,16,17,17,4,17,17,13]]⟩ := renews _ ⟨[0,17,16,17,4,17,17,13,16,15,10,11,15,13,15],[[9,15,9,3,15,4,6,13]]⟩ (by decide)
#print axioms rule_12deaa08d57d56f9b7b63b7249faf899ba9096cf82b05bb0aec5cc86a7840675
theorem rule_12df52e49074a4ade28e337d972db68b4003f571305064d4c912a8bd8b28e9b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,9,7],[9,3,1,8],[9,3,5,5]]⟩ := renews _ ⟨[0,9,3,1,8,2,9,7],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_12df52e49074a4ade28e337d972db68b4003f571305064d4c912a8bd8b28e9b4
theorem rule_12dfbe57cdb2af86586462815aa5cb1582f75337e414c45323272a98b3bc178b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[6,7,5],[7,8,3]]⟩ := renews _ ⟨[0,6,7,5,8,3],[[6,5,1]]⟩ (by decide)
#print axioms rule_12dfbe57cdb2af86586462815aa5cb1582f75337e414c45323272a98b3bc178b
def goal_12e0cfa6b00bd239190e53a43baaeec54e335a4f095fc4c54157f1b38774bd94 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,3],[3,1],[4,3]]⟩
theorem rule_12e1d2171297c9f1d2b215d506639614a577ced96dd50704713817bdeac498d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,8,7],[8,9,8,4],[9,10,7,1],[11,6,1,6]]⟩ := renews _ ⟨[0,8,9,8,4,10,7,1],[[8,4,8,7],[11,6,1,6]]⟩ (by decide)
#print axioms rule_12e1d2171297c9f1d2b215d506639614a577ced96dd50704713817bdeac498d6
def goal_12e206e737abbeeaddf3cc593a19275f7162cf9a1ef9160a0bf2953dac2dbe32 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,6,7],[8,2,1],[9,5,7]]⟩
theorem rule_12e266f3a6ecf0f5688ede546e7f11a80e24622e1d17e01dfd9ce3b63ebc75fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_12e266f3a6ecf0f5688ede546e7f11a80e24622e1d17e01dfd9ce3b63ebc75fd
theorem rule_12e2760dfa0f1bbcc2072f1fd4f596c15aa7cba6626858870256b0f3bf70a9c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,3,2],[7,2,2,12,5,6],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,6,11,12,3,2],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_12e2760dfa0f1bbcc2072f1fd4f596c15aa7cba6626858870256b0f3bf70a9c3
theorem rule_12e3571df827be2eefcbeb2c180764ec8a903c659ee125bcc32eee4414bf6ace : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[7,4,7]]⟩ (by decide)
#print axioms rule_12e3571df827be2eefcbeb2c180764ec8a903c659ee125bcc32eee4414bf6ace
theorem rule_12e3cb03148a701580c9ba4b74570e28b1b28982753b9b06a315d2cc8f670188 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[5,6,5],[6,3,5],[6,5,6]]⟩ := renews _ ⟨[0,1,5,5,6,6],[[5,6,5],[6,3,5]]⟩ (by decide)
#print axioms rule_12e3cb03148a701580c9ba4b74570e28b1b28982753b9b06a315d2cc8f670188
def goal_12e4090186fe6cbd85817c754f317ad57f2a54fde5af1ee566f9952db8479877 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,1,1],[3,1,1],[3,3,3]]⟩
theorem rule_12e418bc80dd518fd325d78c8d8c2d8e045d76e5ee5c7fe7b21ee0802cce894f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,11],[12,13,12,3,13,14]]⟩ := renews _ ⟨[0,12,13,3,13,14,8,11,8,11,11],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_12e418bc80dd518fd325d78c8d8c2d8e045d76e5ee5c7fe7b21ee0802cce894f
theorem rule_12e43e67bb9575d1ce9991e7220865d616bf2af3af826fcfa0bb92dcafc7ea53 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,2],[9,10,3,3],[11,5,8,2],[11,9,1,3]]⟩ := renews _ ⟨[0,11,9,1,3,10,3,3],[[8,4,9,2],[11,5,8,2]]⟩ (by decide)
#print axioms rule_12e43e67bb9575d1ce9991e7220865d616bf2af3af826fcfa0bb92dcafc7ea53
theorem rule_12e4b3b33fefb623be2c55dd0fb268222b278d613088299f1cec4c958e5e1a8e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,2],[6,6,7]]⟩ := renews _ ⟨[0,6,6,7,4,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_12e4b3b33fefb623be2c55dd0fb268222b278d613088299f1cec4c958e5e1a8e
def goal_12e554525ce0ee54ee7186af2e2ce8405314b501a7ee9d4be46fd4a2d8799fbb : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,1]]⟩
def goal_12e5bc08d75a0a705e285fb9e513a4ec0a589ac903c199e88414a5756273e431 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2]]⟩
theorem rule_12e5f639369e3415484deb78dd5fd9828427742ad8ba2ced7e62a28e3ea51f68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,4],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,4],[4,6,3]]⟩ (by decide)
#print axioms rule_12e5f639369e3415484deb78dd5fd9828427742ad8ba2ced7e62a28e3ea51f68
theorem rule_12e6a1a02da42989e3fd8e45f0814812263b272882b4154801a67cd24e267854 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,10,11,10,2],[8,3,9,6,9],[10,3,10,12,5]]⟩ := renews _ ⟨[0,4,10,11,10,2,10,3,12,5],[[8,3,9,6,9]]⟩ (by decide)
#print axioms rule_12e6a1a02da42989e3fd8e45f0814812263b272882b4154801a67cd24e267854
def goal_12e6a6648c2dab1558d136abef90cd63a560d1b2cf7e320d9bbb0ee1599a2f42 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[7,6,1],[8,6,7]]⟩
theorem rule_12e6f46ac3ed0220796931b41166da7eb094426378a754a6fd2a3d52836f1a62 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[7,3,3],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,7,3],[[3,1,6],[5,6,3]]⟩ (by decide)
#print axioms rule_12e6f46ac3ed0220796931b41166da7eb094426378a754a6fd2a3d52836f1a62
def goal_12e77fecef2a4afa36edfe679a71b6f64cbceb2444aaa06d33415a1dc6d95d51 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[3,4,4],[5,4,1]]⟩
def goal_12e7bcf4dc83a9040c259f1aa4abee15ec4f7cd254e080ff8861f975e58ce391 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,5,5]]⟩
theorem rule_12e7c29a43ce4d5fdb3c5c89fbd2a71a46ee19af96e20f8e1ce0ab686254aedb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,1,1],[6,3,1]]⟩ := renews _ ⟨[0,2,6,1,6,1],[[6,3,1]]⟩ (by decide)
#print axioms rule_12e7c29a43ce4d5fdb3c5c89fbd2a71a46ee19af96e20f8e1ce0ab686254aedb
theorem rule_12e7db9221be4c0ef6b779fbe4a08be8d88f937effda1fa47f16b3ffbd4b1826 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,5],[8,12,8,7,3],[12,10,12,2,9]]⟩ := renews _ ⟨[0,12,10,12,2,9,8,8,7,3],[[1,10,1,10,11],[6,11,4,11,5]]⟩ (by decide)
#print axioms rule_12e7db9221be4c0ef6b779fbe4a08be8d88f937effda1fa47f16b3ffbd4b1826
def goal_12e84a500fa838e2acf045c635bea36aa5a363b23d9af58133b582030e56d85b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,5],[3,5],[4,1]]⟩
theorem rule_12e8ba11222490dd2a99dc37fcc9c164b30510a112454873164de8fd32b890b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[3,6,1],[7,1,3],[8,2,9]]⟩ := renews _ ⟨[0,7,1,3,2,3],[[3,6,1],[8,2,9]]⟩ (by decide)
#print axioms rule_12e8ba11222490dd2a99dc37fcc9c164b30510a112454873164de8fd32b890b1
theorem rule_12e8c15c2df9a52dc7f34070dfac650564e5ddf24cde65c3765cf669373fba1c : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_12e8c15c2df9a52dc7f34070dfac650564e5ddf24cde65c3765cf669373fba1c
theorem rule_12e920a1683bbd17a574dfdbc0db60cba4662f5a18e5258a286712d574848110 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[18,17,19,16,16,16],[18,17,19,20,17,20],[20,20,16,8,20,17],[20,21,20,3,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,20,17,18,17,19,20,17],[[7,16,7,16,9,17],[18,17,19,16,16,16]]⟩ (by decide)
#print axioms rule_12e920a1683bbd17a574dfdbc0db60cba4662f5a18e5258a286712d574848110
def goal_12e93feccfbb8480cf54becedf25785a32e809c34cd38b7ddbe13032b0b46cc5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,2],[5,3,3],[5,5,6]]⟩
theorem rule_12ea0d69238f44b8f82d32a8ecaf419651c3e22b1c605e8d6fafa04cd448fa7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,8],[8,12,11,8,11,8],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,11,8],[[7,11,7,11,11,8]]⟩ (by decide)
#print axioms rule_12ea0d69238f44b8f82d32a8ecaf419651c3e22b1c605e8d6fafa04cd448fa7b
def goal_12eab86f02aa01db0948b1e202270e2286c4a357627ebb610c5fe41e2f749702 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,1,5]]⟩
theorem rule_12eb0a2ccff35bf5df228056d0b44473e4c9bfd784baa19b7ee2285b1e2353c5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_12eb0a2ccff35bf5df228056d0b44473e4c9bfd784baa19b7ee2285b1e2353c5
theorem rule_12ebff48d2c157f8c8931d33c1adea256ae4ff0b93b4d56fbf72064a0372cf16 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[5,5,5,10,8],[11,10,4,11,3],[12,11,9,13,11],[12,13,9,13,9]]⟩ := renews _ ⟨[0,12,11,9,13,11,11,10,4,3],[[5,5,5,10,8],[12,13,9,13,9]]⟩ (by decide)
#print axioms rule_12ebff48d2c157f8c8931d33c1adea256ae4ff0b93b4d56fbf72064a0372cf16
theorem rule_12ec2c9b702900c51741c6113162e94b7501c86a8491e9375fd0f212b09ed399 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[10,12,13,14,10],[11,15,11,3,4]]⟩ := renews _ ⟨[0,11,15,3,4,6,9,7,9],[[6,9,6,9,10],[10,12,13,14,10]]⟩ (by decide)
#print axioms rule_12ec2c9b702900c51741c6113162e94b7501c86a8491e9375fd0f212b09ed399
theorem rule_12eccbe8cd8e8e0337ab9764c57ae0b62fa62a59bb28cf8d9ecfa0e0df0759b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[4,4,3],[5,2,5],[6,2,6]]⟩ := renews _ ⟨[0,5,2,5,6,6],[[1,1,4],[4,4,3]]⟩ (by decide)
#print axioms rule_12eccbe8cd8e8e0337ab9764c57ae0b62fa62a59bb28cf8d9ecfa0e0df0759b9
theorem rule_12ece783816dfaf6a4a632c09c77ee5e9befdbfc0216b0338f8976cbe1004ff8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_12ece783816dfaf6a4a632c09c77ee5e9befdbfc0216b0338f8976cbe1004ff8
theorem rule_12ece97e866232c23b68552d4a3afa82436911ab8b54b44f0563f5d0793c3b12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,25,24,28,27,25],[27,24,28,28,28,24,22,22]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,25,24,28,27],[[9,22,9,22,23,12,22,24],[27,24,28,28,28,24,22,22]]⟩ (by decide)
#print axioms rule_12ece97e866232c23b68552d4a3afa82436911ab8b54b44f0563f5d0793c3b12
def goal_12ed269d5a0a816e76d545fd1a3520f189b6aa4c177d882d2d746974dc34aab2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1]]⟩
theorem rule_12ed4c9a4315a728cc3d9658e4893d3a8ff62916e57a80a9d655b9da2d525add : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,12,12],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,8,11,8,12,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_12ed4c9a4315a728cc3d9658e4893d3a8ff62916e57a80a9d655b9da2d525add
def goal_12ed7a5450ebd956bc6ed976bd14b54e8a807b5251d6ba0c91ab35afca4f3232 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,6],[5,3,6]]⟩
def goal_12edc815ad1d0e71e12ffe335e83fc736d47ef626d39b49fbde1f822d9ba269c : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,4],[2,2,3],[4,1,2],[4,4,5]]⟩
theorem rule_12eddb5779634e2a447042b373bd9804bec8c0994e0b7ca7dcb88aacc529b4b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,5],[3,7,1],[4,8,8],[7,4,7]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[2,7,5],[4,8,8],[7,4,7]]⟩ (by decide)
#print axioms rule_12eddb5779634e2a447042b373bd9804bec8c0994e0b7ca7dcb88aacc529b4b9
theorem rule_12ee2d51dcf023731b31e141578b5c08711b1c57a80ccd2642198e689aa2c4dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,10],[11,7,1,1,11],[11,10,8,2,4]]⟩ := renews _ ⟨[0,11,10,8,2,4,6,1,1,10],[[11,7,1,1,11]]⟩ (by decide)
#print axioms rule_12ee2d51dcf023731b31e141578b5c08711b1c57a80ccd2642198e689aa2c4dc
theorem rule_12ee74ff8726906808a75397fd789656ccc36fd785603533fed3554d7aacf5f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,5],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_12ee74ff8726906808a75397fd789656ccc36fd785603533fed3554d7aacf5f9
theorem rule_12ee781d9d2e55e8801436b6161ba5840ff2adc30564102c1ac68b6b3d2d119c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,9],[9,6,6,2],[9,8,1,7]]⟩ := renews _ ⟨[0,9,8,1,7,5,1,9],[[9,6,6,2]]⟩ (by decide)
#print axioms rule_12ee781d9d2e55e8801436b6161ba5840ff2adc30564102c1ac68b6b3d2d119c
theorem rule_12ee858be99b3a1d25e848d74dc4c5786fdd85d72771f6446dd322d2b7b82f5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[12,13,11,8,12,10],[13,14,13,3,3,5],[15,15,12,16,12,15]]⟩ := renews _ ⟨[0,13,14,3,3,5,12,11,8,12,10],[[7,11,7,11,8,12],[15,15,12,16,12,15]]⟩ (by decide)
#print axioms rule_12ee858be99b3a1d25e848d74dc4c5786fdd85d72771f6446dd322d2b7b82f5e
theorem rule_12ef4109ae1cde7088797cf4b7c590b2344499f26e8ac530cb9be778cfd45bbb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_12ef4109ae1cde7088797cf4b7c590b2344499f26e8ac530cb9be778cfd45bbb
theorem rule_12efb13a387848e34112e3aef05afaa1ea19825655c1045ec1210a6bf4a1b28b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,5,6],[7,7,2]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_12efb13a387848e34112e3aef05afaa1ea19825655c1045ec1210a6bf4a1b28b
theorem rule_12effc0231c48bda09a9937cf9dbb5c150bb1f08a239d3bd12270f20a3d83176 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[5,6,3],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,2,2,3,5,6],[[6,1,3],[6,4,1]]⟩ (by decide)
#print axioms rule_12effc0231c48bda09a9937cf9dbb5c150bb1f08a239d3bd12270f20a3d83176
theorem rule_12f09388acfdb2407472134d7e87d69efd47c06445e749b320572e6fe86cd053 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,10,8,2,12,8],[13,13,11,12,12,13],[14,13,15,13,6,11]]⟩ := renews _ ⟨[0,14,13,15,13,6,11,13,11,12,12,13],[[6,10,8,2,12,8]]⟩ (by decide)
#print axioms rule_12f09388acfdb2407472134d7e87d69efd47c06445e749b320572e6fe86cd053
def goal_12f0df717e96572879a5cf377aa3ebdd0ae39c8e874e3d10b90a1ac8924f887a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,4,4],[5,6,7]]⟩
theorem rule_12f15463ac7578afa60eb68ae9d08483c819373d78c880af1ebcf3d0904100a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,23,20,23,24,21],[22,20,23,22,25,19,19],[26,21,19,9,10,21,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,26,19,9,10,21,20,22,20,23,20,23,24],[[8,19,8,19,19,19,20],[22,20,23,22,25,19,19]]⟩ (by decide)
#print axioms rule_12f15463ac7578afa60eb68ae9d08483c819373d78c880af1ebcf3d0904100a2
def goal_12f1cd281f1b4143fa98c7fb33f807d508b11b19cf2af52eac682d677c27fe9c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[4,5,3],[5,6,2]]⟩
theorem rule_12f1eb1a6006366da80ddea27f5b79f60335937705900e8f8d2bc781f4406244 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,8,12,9,4,12],[7,13,12,1,14,6],[12,15,13,6,13,1]]⟩ := renews _ ⟨[0,12,15,13,6,13,1,7,12,1,14,6],[[4,8,12,9,4,12]]⟩ (by decide)
#print axioms rule_12f1eb1a6006366da80ddea27f5b79f60335937705900e8f8d2bc781f4406244
def goal_12f2b2d59ded155ecc910e6410b647754d0253ce162aab8c9683da2b6cca5b38 : Prop := Universal ⟨[[1,2,2],[2,3,1],[3,4,2]],[[1,5,6],[3,2,5],[3,3,2],[4,1,1],[5,3,3]]⟩
theorem rule_12f33a5f63e67a0d02df5bd474ea61f81dfe342f575b8c5a39d5492c5a19c5b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,7,2],[7,7,6,1],[7,8,9,1]]⟩ := renews _ ⟨[0,7,7,6,1,5,7,2],[[7,8,9,1]]⟩ (by decide)
#print axioms rule_12f33a5f63e67a0d02df5bd474ea61f81dfe342f575b8c5a39d5492c5a19c5b4
def goal_12f38b63f2fb28d90f2a46f4c3527f74db56e7aa0936973720332487d9fc3c90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[6,2,4]]⟩
theorem rule_12f3f36103e3a3619a129b4626dc036a03db730e371b49fa27887b7babb00bac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,9],[15,16,15,3,7,5,6]]⟩ := renews _ ⟨[0,15,16,3,7,5,6,15,13,9,13,15,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_12f3f36103e3a3619a129b4626dc036a03db730e371b49fa27887b7babb00bac
theorem rule_12f458c24d44169b2805c662f125b0c808f296cab14f1d2c0970cd71b166725c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,4,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_12f458c24d44169b2805c662f125b0c808f296cab14f1d2c0970cd71b166725c
theorem rule_12f4750ee765759a6083c918d3e0424d722427bb43e23958d66a34adf88c1255 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,6,2],[5,7,5,4]]⟩ := renews _ ⟨[0,2,7,6,2,6,6],[[5,7,5,4]]⟩ (by decide)
#print axioms rule_12f4750ee765759a6083c918d3e0424d722427bb43e23958d66a34adf88c1255
theorem rule_12f488ccc9476bdcbf1ad83331323e519370e230163af4d1d26a97a2d7e1cd3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,2],[6,1,2],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[2,1,6],[6,1,5],[6,4,5]]⟩ (by decide)
#print axioms rule_12f488ccc9476bdcbf1ad83331323e519370e230163af4d1d26a97a2d7e1cd3e
theorem rule_12f49b44ef44bbed1b2e9398fa05892f1cfae58ed25690f4cdf3dfb8a0640b22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,17,17,15],[16,15,16,15,11,5,6,7],[18,16,15,10,19,12,13,14]]⟩ := renews _ ⟨[0,16,15,15,11,5,6,7,18,15,10,19,12,13,14],[[9,15,9,16,4,17,17,15]]⟩ (by decide)
#print axioms rule_12f49b44ef44bbed1b2e9398fa05892f1cfae58ed25690f4cdf3dfb8a0640b22
theorem rule_12f4b4eee46b49477cae16c6a299e00efe8c9e9ab2ff03f4006f7298b875f883 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_12f4b4eee46b49477cae16c6a299e00efe8c9e9ab2ff03f4006f7298b875f883
theorem rule_12f50314116ec1f296c64af3b22d01323f6dca465564e1778a8ac0e2cf96b9bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,17,16,3,16,11,6,17]]⟩ := renews _ ⟨[0,16,17,3,16,11,6,17,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_12f50314116ec1f296c64af3b22d01323f6dca465564e1778a8ac0e2cf96b9bd
theorem rule_12f57a66d4d6cbe07e18f2b0d891197799b1a9cfc259f03ea83a5f22c72f4d7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[16,16,15,10,15,18,11,12],[16,19,16,3,4,5,10,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,10,7,16,15,10,15,18,11,12],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_12f57a66d4d6cbe07e18f2b0d891197799b1a9cfc259f03ea83a5f22c72f4d7c
def goal_12f5ba96697c609946d4b0d391bd3e6cb180247de9f4bae477c85b3d47b3dc1b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,2,4],[6,4,1]]⟩
theorem rule_12f68153f8ccaabb279fbc53334571a0d52c079d7f67f7323bb419fc73d94b5e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,5,3,6,6],[[1,2,4]]⟩ (by decide)
#print axioms rule_12f68153f8ccaabb279fbc53334571a0d52c079d7f67f7323bb419fc73d94b5e
theorem rule_12f6b2de8e803b9518425f432cfe947ffd7a2ea9697022df8705425fe82abd67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,12,11,13,13,5],[12,14,12,3,9,11]]⟩ := renews _ ⟨[0,12,14,3,9,11,7,11,13,13,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_12f6b2de8e803b9518425f432cfe947ffd7a2ea9697022df8705425fe82abd67
theorem rule_12f6fa9496f9a66182fe30812adfc7174a84cc7f333e8cc3879ac211c775acbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[14,14,13,14,15,13,12],[14,16,14,3,14,10,3]]⟩ := renews _ ⟨[0,14,16,3,14,10,3,14,13,14,15,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_12f6fa9496f9a66182fe30812adfc7174a84cc7f333e8cc3879ac211c775acbc
theorem rule_12f74989f4535488300b3d2309982c4dbd6f4c49ab04a25ba120f85fd1216fcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,19,15,10,10,10,10,11],[19,17,19,3,4,5,16,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,16,7,9,15,10,10,10,10,11],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_12f74989f4535488300b3d2309982c4dbd6f4c49ab04a25ba120f85fd1216fcc
theorem rule_12f80d175ccdc7bf2451a362ce419ac7918ea9da9ec7a14c365a45a4eaf4b6dc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,10,9],[7,12,2,4,4,3],[12,11,8,2,6,7]]⟩ := renews _ ⟨[0,2,7,11,8,10,9,12,2,6,7],[[7,12,2,4,4,3]]⟩ (by decide)
#print axioms rule_12f80d175ccdc7bf2451a362ce419ac7918ea9da9ec7a14c365a45a4eaf4b6dc
theorem rule_12f81fe532f554050f40d6a1dc747e1bff2baee476a3fbd28b88ec026ddbd48d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_12f81fe532f554050f40d6a1dc747e1bff2baee476a3fbd28b88ec026ddbd48d
theorem rule_12f84d2da312a630c37e9cce5d815f754403c6aba8bb2290d39b852516a0b820 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_12f84d2da312a630c37e9cce5d815f754403c6aba8bb2290d39b852516a0b820
theorem rule_12f879f9a2c78742c09ca3dbc7aab3346e2ae55faefa6f01ce533221d3ac1e9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,2],[10,11,12,8,4],[12,10,8,6,9]]⟩ := renews _ ⟨[0,10,11,12,8,4,10,8,6,9],[[10,1,8,4,2]]⟩ (by decide)
#print axioms rule_12f879f9a2c78742c09ca3dbc7aab3346e2ae55faefa6f01ce533221d3ac1e9c
def goal_12f91bcca06f8672f9db9dfa26cd22175aeef5f0ef376cff2b15a752b4bd31e0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,2,2],[3,3,1]]⟩
theorem rule_12f964bc15e1c50a8888375584bcb9bc7e4aa03df861ab073a426d0983a2d984 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,6],[7,12,11,11,3,12],[12,11,12,3,13,7]]⟩ := renews _ ⟨[0,12,11,3,13,7,7,11,11,3,12],[[7,11,7,11,7,6]]⟩ (by decide)
#print axioms rule_12f964bc15e1c50a8888375584bcb9bc7e4aa03df861ab073a426d0983a2d984
theorem rule_12f99685bbaba8ba4844f3be28141f62725bd31dd4db380317d63ebf3213552f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,2,8,8,1],[12,5,13,1,14,9],[14,4,7,12,10,10]]⟩ := renews _ ⟨[0,12,5,13,1,14,9,4,7,12,10,10],[[12,4,2,8,8,1]]⟩ (by decide)
#print axioms rule_12f99685bbaba8ba4844f3be28141f62725bd31dd4db380317d63ebf3213552f
theorem rule_12f99c80c4bf1a128bc29853f464946d47c752cfa529ac9a77c1e46e662bfb39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_12f99c80c4bf1a128bc29853f464946d47c752cfa529ac9a77c1e46e662bfb39
theorem rule_12fa808283414d5bf5460d6db20dd2e577afd78beec757f6fdcb7131c0ee3f52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,8,7,5],[6,11,12,1,13],[10,10,11,4,7]]⟩ := renews _ ⟨[0,10,10,11,4,7,6,12,1,13],[[1,10,8,7,5]]⟩ (by decide)
#print axioms rule_12fa808283414d5bf5460d6db20dd2e577afd78beec757f6fdcb7131c0ee3f52
theorem rule_12fa8e28cfe0f305b527a412fb605aea5cdd8ccab0201f9c42bb2535e1b363cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[2,6,7],[7,2,2],[7,2,6],[7,6,3]]⟩ := renews _ ⟨[0,7,2,2,7,6],[[1,4,4],[2,6,7],[7,6,3]]⟩ (by decide)
#print axioms rule_12fa8e28cfe0f305b527a412fb605aea5cdd8ccab0201f9c42bb2535e1b363cd
theorem rule_12fa9c8f90c6f472cb69fa8fdaddca304c52207e6f2c0687e460cc0d2d237b3b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[11,12,13,11,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[11,12,13,11,12]]⟩ (by decide)
#print axioms rule_12fa9c8f90c6f472cb69fa8fdaddca304c52207e6f2c0687e460cc0d2d237b3b
theorem rule_12fad2915ce13c445bbe84f73e0fde8ad6736e90c1d84b882b2407387a384ec5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,3,4,7],[8,4,9,6],[8,10,2,6],[9,9,6,4]]⟩ := renews _ ⟨[0,8,4,9,6,10,2,6],[[4,3,4,7],[9,9,6,4]]⟩ (by decide)
#print axioms rule_12fad2915ce13c445bbe84f73e0fde8ad6736e90c1d84b882b2407387a384ec5
def goal_12fb531ace508cb786771c31787edfff82cb99c808a9ee1243a5e4a75b0869d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,7,1],[5,7,2]]⟩
theorem rule_12fbdff0258a5261c20699cd6e87725b75877a31f27119d2c2d7c1a00ddb8df1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,11,2],[2,5,11,8,8],[3,12,13,5,14],[13,3,11,13,13]]⟩ := renews _ ⟨[0,13,3,11,13,13,3,12,5,14],[[1,3,10,11,2],[2,5,11,8,8]]⟩ (by decide)
#print axioms rule_12fbdff0258a5261c20699cd6e87725b75877a31f27119d2c2d7c1a00ddb8df1
def goal_12fc1a213b4d9d8f9d12a7590b958868f0113389a709e909fe5b009df655b5c7 : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,5,6]],[[1,7,6],[3,2,4],[5,3,8],[7,7,5]]⟩
theorem rule_12fc2e14a2e1f4fb7159c51e4277074935b4f94594c97b0c4d4e33225e3cea8c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[3,7,9,6],[8,4,10,4],[10,9,8,2]]⟩ := renews _ ⟨[0,3,7,9,6,10,8,2],[[1,2,8,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_12fc2e14a2e1f4fb7159c51e4277074935b4f94594c97b0c4d4e33225e3cea8c
theorem rule_12fe3801aaa559a5b7db4dc42b227fa6249630470d71e9f6978a0eabc8d3f8dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,13,16,4,15],[3,4,14,3,15,3],[9,8,13,2,15,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,15,3],[[2,14,13,16,4,15],[9,8,13,2,15,15]]⟩ (by decide)
#print axioms rule_12fe3801aaa559a5b7db4dc42b227fa6249630470d71e9f6978a0eabc8d3f8dd
theorem rule_12fe4fda077580ed99c0932b2cc556c13975487e6c08c6f9d4a3ff1ace8f61de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[8,14,13,9,15,13,14],[14,15,14,3,14,13,15]]⟩ := renews _ ⟨[0,14,15,3,14,13,15,8,13,9,15,13,14],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_12fe4fda077580ed99c0932b2cc556c13975487e6c08c6f9d4a3ff1ace8f61de
theorem rule_12fe7ad68013f417584d93d02a1ba46db35c02f3fff4f28ed74a372af6640081 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,14,11,8,1,10],[14,13,14,3,7,5]]⟩ := renews _ ⟨[0,14,13,3,7,5,13,11,8,1,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_12fe7ad68013f417584d93d02a1ba46db35c02f3fff4f28ed74a372af6640081
theorem rule_12fea965d0cea3e616aebcd4a742acaa7d07105b0ff3332de3389d99ee379a9a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_12fea965d0cea3e616aebcd4a742acaa7d07105b0ff3332de3389d99ee379a9a
theorem rule_12ff1538f2743a57405ed3816276b2a67017299133328749dcdd69068fce0ed4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[15,15,13,9,14,13,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,15,13,9,14,13,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_12ff1538f2743a57405ed3816276b2a67017299133328749dcdd69068fce0ed4
theorem rule_12ff18e8e5cae8c996c85e3b1c28556941f1ac32e524f54fe6b206c0e5562646 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,7],[2,14,15,15,4,2],[9,8,13,2,16,10],[13,4,14,13,16,13]]⟩ := renews _ ⟨[0,1,12,13,7,14,7,13,4,13,16,13],[[2,14,15,15,4,2],[9,8,13,2,16,10]]⟩ (by decide)
#print axioms rule_12ff18e8e5cae8c996c85e3b1c28556941f1ac32e524f54fe6b206c0e5562646
theorem rule_12ff3aa67a830babe8612eb0e8d87f432d58b5037f8b1dc51cdf94a037cea017 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,10,1,13,13],[12,3,12,11,2],[12,13,6,12,2]]⟩ := renews _ ⟨[0,8,10,1,13,13,12,6,12,2],[[1,10,11,12,6],[12,3,12,11,2]]⟩ (by decide)
#print axioms rule_12ff3aa67a830babe8612eb0e8d87f432d58b5037f8b1dc51cdf94a037cea017
theorem rule_12ffc6db98d216aabdb5ecb585621b560e98c45084535cd45926169ff582d80b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,12],[7,12,7,12,4,10],[11,12,11,3,11,10]]⟩ := renews _ ⟨[0,11,12,3,11,10,2,12,8,12,12],[[7,12,7,12,4,10]]⟩ (by decide)
#print axioms rule_12ffc6db98d216aabdb5ecb585621b560e98c45084535cd45926169ff582d80b
theorem rule_12ffdc1567da331cfd3ce4aa5b67712e74fc32aaf3718f2c77e98580a5f0a5c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,4,8,9],[8,7,10,6],[10,2,11,2],[12,10,8,2]]⟩ := renews _ ⟨[0,8,7,10,6,12,8,2],[[7,4,8,9],[10,2,11,2]]⟩ (by decide)
#print axioms rule_12ffdc1567da331cfd3ce4aa5b67712e74fc32aaf3718f2c77e98580a5f0a5c8
