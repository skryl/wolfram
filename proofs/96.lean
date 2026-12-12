import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_9600dc43305ff74dd00050414ee9f5e1638b7c733bae630f5845cc5a31ca54e1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,1],[3,3,3],[4,3,1]]⟩
def goal_9601249be0c352d1eeeb6bee2ca39a753f613e62c79eafa474be7b055c48b712 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[7,3,7],[9,7,5]]⟩
def goal_9601331594925615c7d36fb74ce4a20353210464b96c0d2e99b91799fe02e582 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,7,1]]⟩
theorem rule_960179f1bb2ca1a8b92198148d6dcde752a5ead16ce28c638b9721ae6a6fa7d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,2,10],[10,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,2,10],[10,5,10]]⟩ (by decide)
#print axioms rule_960179f1bb2ca1a8b92198148d6dcde752a5ead16ce28c638b9721ae6a6fa7d6
theorem rule_9601a7f8bd14135b6a5871c2b2d1f22f8e2b38b5cca4654a877676525e6285e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_9601a7f8bd14135b6a5871c2b2d1f22f8e2b38b5cca4654a877676525e6285e0
def goal_9602bea27637db8fa9f238328223f19b7d3c140b615a85e5a374e9468ea945c9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_9602c4c7af1864fcf17be95f2b354fa48e9d686c128499d9d98b44f0c29a15fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,14,15,15,11],[12,16,12,3,12,9]]⟩ := renews _ ⟨[0,12,16,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,14,15,15,11]]⟩ (by decide)
#print axioms rule_9602c4c7af1864fcf17be95f2b354fa48e9d686c128499d9d98b44f0c29a15fc
theorem rule_960322160a79c61e9fdd1454194b3054065fa903af0dadcdc6e7dd3b41cb0dd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,9,12,2,5],[11,4,11,4,3],[12,10,12,2,10]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,10],[[10,9,12,2,5],[11,4,11,4,3]]⟩ (by decide)
#print axioms rule_960322160a79c61e9fdd1454194b3054065fa903af0dadcdc6e7dd3b41cb0dd8
theorem rule_960334ba23f615e1db9d870a24c19926f54bfcd4b48998fd4a63e79821e4e92f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,10,11,13],[15,17,15,3,4,5,9]]⟩ := renews _ ⟨[0,15,17,3,4,5,9,8,13,9,10,11,13],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_960334ba23f615e1db9d870a24c19926f54bfcd4b48998fd4a63e79821e4e92f
theorem rule_96034bf1a9945136a6b491c10b99da2b35e8c986695e86cd22639c901618507c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[6,10,9,9,8],[10,9,10,11,4]]⟩ := renews _ ⟨[0,10,9,11,4,6,9,9,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_96034bf1a9945136a6b491c10b99da2b35e8c986695e86cd22639c901618507c
theorem rule_960369124d1cf1916a79a4160f6771bfde01d499165188dbd0aaae34bf28397c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_960369124d1cf1916a79a4160f6771bfde01d499165188dbd0aaae34bf28397c
def goal_96040f1a13c971520d1b1b5bd1c77e7af5e7112d0d79c8eb87871f6c716f3854 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,2],[3,1,1],[4,2,4],[4,4,1]]⟩
theorem rule_96041ca5b25edcdd77b1a4a3b4d8fe935a88afeab7befeb2703a672d402f3351 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,3,6],[3,6,6],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[3,3,6],[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_96041ca5b25edcdd77b1a4a3b4d8fe935a88afeab7befeb2703a672d402f3351
theorem rule_9604769053bc978492bd3a54bc204bc105383e98e51f6e6188ac8ee1ba9c7a59 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_9604769053bc978492bd3a54bc204bc105383e98e51f6e6188ac8ee1ba9c7a59
def goal_9604a86b36e25ec36e4ea53fdd5693a027b2fbbe64e022cfe101e2f09f7056dc : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,4]]⟩
theorem rule_9604db26667857477e6fb0a3fdef629b7071854f956a64bf711be43e5bc42f65 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_9604db26667857477e6fb0a3fdef629b7071854f956a64bf711be43e5bc42f65
theorem rule_9605350c6b1dba8eea5a29c153301d19ab299fde8efc7c609810d47eb6e91b32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,4,10,5,8],[9,7,9,10,10],[9,11,3,11,10]]⟩ := renews _ ⟨[0,9,11,3,11,10,9,7,9,10],[[3,4,10,5,8]]⟩ (by decide)
#print axioms rule_9605350c6b1dba8eea5a29c153301d19ab299fde8efc7c609810d47eb6e91b32
theorem rule_96057f38980d50edf63e638eeb4059289e8f65ffebc5655e2fcfa130077d03f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,5,8,5],[7,7,10,7],[7,11,10,9]]⟩ := renews _ ⟨[0,7,11,10,9,3,8,1],[[5,5,8,5],[7,7,10,7]]⟩ (by decide)
#print axioms rule_96057f38980d50edf63e638eeb4059289e8f65ffebc5655e2fcfa130077d03f5
theorem rule_9605ef069e0705876d31942254bb14d18f191995b476dfed9ec7fed8134ec9d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,13,11,8,11,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,11],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_9605ef069e0705876d31942254bb14d18f191995b476dfed9ec7fed8134ec9d2
theorem rule_960673979a304baa80d303f1eed498dcf6a9549a50b718ecd592b12a0882a195 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,8,6],[5,5,1,6],[8,8,5,5]]⟩ := renews _ ⟨[0,8,8,5,5,5,1,6],[[4,2,8,6]]⟩ (by decide)
#print axioms rule_960673979a304baa80d303f1eed498dcf6a9549a50b718ecd592b12a0882a195
theorem rule_960741239eef5b09dddfe8ee61e8942c2bfaaf0cd561419929a9dccea7fc8143 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_960741239eef5b09dddfe8ee61e8942c2bfaaf0cd561419929a9dccea7fc8143
def goal_9607625bd2585766fd55dc438fb0b20e481758c02b48f5596eda725275754be3 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,3,4],[3,5,2],[6,4,5]]⟩
theorem rule_9607bab8c3492683dd116547aa1f8b9daa17ba44eb8ec4456e40a49146491966 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,2,7],[6,3,8],[7,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[2,2,7],[7,4,4]]⟩ (by decide)
#print axioms rule_9607bab8c3492683dd116547aa1f8b9daa17ba44eb8ec4456e40a49146491966
theorem rule_960836f1f3d87ec3d6812377faf0302db55c41ac479ff5b0a20a9f39ff91ff6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,5],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_960836f1f3d87ec3d6812377faf0302db55c41ac479ff5b0a20a9f39ff91ff6b
theorem rule_96083bbc6c630dbd4b6ecd481b96e7af43afa4225a4b7f54ad777e8b19c26355 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[5,2,5],[6,2,4],[6,3,4]]⟩ := renews _ ⟨[0,2,6,1,2,4],[[5,2,5],[6,3,4]]⟩ (by decide)
#print axioms rule_96083bbc6c630dbd4b6ecd481b96e7af43afa4225a4b7f54ad777e8b19c26355
theorem rule_9608fbd60b528757d8ee93849dd6cfea30f778c1886ef204219e8b63599d219c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,16,18,3,19,5,6,7],[18,18,15,10,20,18,13,14]]⟩ := renews _ ⟨[0,18,16,3,19,5,6,7,18,15,10,20,18,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_9608fbd60b528757d8ee93849dd6cfea30f778c1886ef204219e8b63599d219c
theorem rule_960904043660f8186e8ad24242274940ccb52ffa85a42de722bf795651b77ec0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,6,3],[2,8,8,8],[7,5,6,8]]⟩ := renews _ ⟨[0,7,5,6,8,2,8,8],[[2,6,6,3]]⟩ (by decide)
#print axioms rule_960904043660f8186e8ad24242274940ccb52ffa85a42de722bf795651b77ec0
theorem rule_96094a7d93c157ac7b2d8b0ea4b6e4353f82d9b0304e986f4f4b370f86f626fe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[7,10,9,10,8],[10,11,10,8,4]]⟩ := renews _ ⟨[0,10,11,8,4,7,9,10,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_96094a7d93c157ac7b2d8b0ea4b6e4353f82d9b0304e986f4f4b370f86f626fe
def goal_9609fbe0527c3b9045c1dacc106509ac9d51a07705f7576800fd90275e145b36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,3,1],[6,5,6]]⟩
theorem rule_960a305c83789d82430b2144237556d033059a302d3b32fcaaf73a223afa3048 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,8,8,6,12,6],[11,2,13,14,10,13],[14,13,15,13,5,7]]⟩ := renews _ ⟨[0,14,13,15,13,5,7,11,2,14,10,13],[[6,8,8,6,12,6]]⟩ (by decide)
#print axioms rule_960a305c83789d82430b2144237556d033059a302d3b32fcaaf73a223afa3048
theorem rule_960a74c92b9d3a6b2ccff0664e4673eb6e46418fb6928f8ab45cd7b5cf1b86ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,4,10,15,12],[15,16,15,16,4,11,1]]⟩ := renews _ ⟨[0,15,16,16,4,11,1,8,13,4,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_960a74c92b9d3a6b2ccff0664e4673eb6e46418fb6928f8ab45cd7b5cf1b86ca
def goal_960aa5943f50a2f213984ad858810fb11c54c73aca231cf5caa1046e4bc6eb2e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,2],[4,5],[5,4]]⟩
theorem rule_960b7a281e14f888c7ab93c6a2218c5be8f4af2df040147c0223db46e2be259c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_960b7a281e14f888c7ab93c6a2218c5be8f4af2df040147c0223db46e2be259c
def goal_960bef74511882a61f205aada9d4752a5ffc7446d0a09c9cfb903dc44ecd8efd : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,2],[3,4]]⟩
theorem rule_960c0e07227b1a6d28b5c1124014fe6269070432e169adaac459f416f4513782 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,8,1],[4,9,6,3],[8,4,3,8],[9,8,1,1]]⟩ := renews _ ⟨[0,2,3,8,1,9,1,1],[[4,9,6,3],[8,4,3,8]]⟩ (by decide)
#print axioms rule_960c0e07227b1a6d28b5c1124014fe6269070432e169adaac459f416f4513782
theorem rule_960c8756c046af31bfa25148947c2018992219a1dedec19ea3894600cd7a56ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,2,12,13],[14,12,13,15,12,10],[14,14,4,9,13,11],[16,13,12,16,16,9]]⟩ := renews _ ⟨[0,11,12,12,2,12,13,14,14,4,9,11],[[14,12,13,15,12,10],[16,13,12,16,16,9]]⟩ (by decide)
#print axioms rule_960c8756c046af31bfa25148947c2018992219a1dedec19ea3894600cd7a56ce
def goal_960d103e04968bcaf5f934b813a6f59ba010e41d1732c642f6f6e056b9d21b10 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[2,6,4],[6,3,2]]⟩
theorem rule_960d5615bb9210561acc65e29dcf24e34a00c57ec5fb65cc1c406375a66caff8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[5,4,9,3,5],[5,9,9,2,4],[9,2,8,2,7]]⟩ := renews _ ⟨[0,5,9,9,2,4,5,3,5],[[9,2,8,2,7]]⟩ (by decide)
#print axioms rule_960d5615bb9210561acc65e29dcf24e34a00c57ec5fb65cc1c406375a66caff8
theorem rule_960de039fdd1f6f52006af7fec88b7811ed7924415d4b119aa1570868b829e27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[7,7,9,6],[9,4,10,4],[10,9,8,2]]⟩ := renews _ ⟨[0,7,7,9,6,10,8,2],[[2,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_960de039fdd1f6f52006af7fec88b7811ed7924415d4b119aa1570868b829e27
def goal_960de907e86f0f9df7ef45f05ba8cd3faba1decd44c65bcc3b4b0586070ea770 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,5],[5,6,2],[6,4,1]]⟩
theorem rule_960e0c8352ed95dd6982a03e6d10da6e104e5312909cf593874229372d59c13b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[5,2,6],[5,6,3]]⟩ := renews _ ⟨[0,5,2,6,5,3],[[4,1,5]]⟩ (by decide)
#print axioms rule_960e0c8352ed95dd6982a03e6d10da6e104e5312909cf593874229372d59c13b
theorem rule_960e4c988010cffc1b7ce0932cd1cde7a8f6577539e77c5a26cf8c7c5b6958cc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,12,1,12,12]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,12,1,12,12]]⟩ (by decide)
#print axioms rule_960e4c988010cffc1b7ce0932cd1cde7a8f6577539e77c5a26cf8c7c5b6958cc
def goal_960e730a1a7f447c954afc9c5a9931db0ee390dec350be503f5dd93b477d8c0a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[4,3],[4,4]]⟩
theorem rule_960f24025a512a4f9262507dc7d728affe7f9db5e2cee710097a3e734326debf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,14,15],[13,11,13,3,11,14]]⟩ := renews _ ⟨[0,13,11,3,11,14,8,11,8,14,15],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_960f24025a512a4f9262507dc7d728affe7f9db5e2cee710097a3e734326debf
theorem rule_960f57909e346f62a662068559a3a650a7012ef19df949342558a98bed33661e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[7,7,9,6],[9,4,10,4],[9,9,3,2]]⟩ := renews _ ⟨[0,7,7,9,6,9,3,2],[[4,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_960f57909e346f62a662068559a3a650a7012ef19df949342558a98bed33661e
theorem rule_960f69431d3d8bee415f7632663c923e97055fca25ca7b19b62e9bad1fa25e6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_960f69431d3d8bee415f7632663c923e97055fca25ca7b19b62e9bad1fa25e6d
def goal_960f7407a18f75b22d67223ee1065f952ec71b2bdb5c3c7016743baad233803b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,2],[2,3,3],[3,3,3]]⟩
theorem rule_960f9ec63a55bfc8e14de8f40b7266cdabf794dba85457b62833e5ab213be0b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[1,3,5,4],[1,6,6,3],[6,5,5,4],[6,7,6,5]]⟩ := renews _ ⟨[0,1,6,6,3,7,5],[[1,3,5,4],[6,5,5,4]]⟩ (by decide)
#print axioms rule_960f9ec63a55bfc8e14de8f40b7266cdabf794dba85457b62833e5ab213be0b9
def goal_960fbfc25fc4ce962a6cb73817c636ac2916971319de20df526f9502290333a9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,1],[4,5,2],[5,1,6],[5,5,4],[5,5,6]]⟩
def goal_9610476a11c376b4bf03142ced9d71973c40341c4c0afc3dbda8662b254fdc9a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[1,6,1],[6,2,3],[7,4,4]]⟩
theorem rule_961050e9bad8b62ac21a18547594838ebca7975876071a3876554bc5d2e3d651 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,19,21,3,4,19,20],[22,20,23,22,22,20,21],[22,20,23,22,24,20,19]]⟩ := renews _ ⟨[0,21,19,3,4,19,20,8,19,9,10,11,20,22,20,23,22,22,20],[[8,19,8,19,19,19,20],[22,20,23,22,24,20,19]]⟩ (by decide)
#print axioms rule_961050e9bad8b62ac21a18547594838ebca7975876071a3876554bc5d2e3d651
theorem rule_961093122938f9a335497249898020e005841f61f5baeb04f4c271a49f0352e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,16,15,15,15,16,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,16,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_961093122938f9a335497249898020e005841f61f5baeb04f4c271a49f0352e3
theorem rule_9610a3c8563e92860a6096f28679654f773bae396092dec7fb110c2408f0c699 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,12,4,13,13,11],[6,14,14,5,14,13],[9,13,14,13,15,9],[14,14,13,14,14,10]]⟩ := renews _ ⟨[0,6,14,14,5,14,13,5,12,4,13,11],[[9,13,14,13,15,9],[14,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_9610a3c8563e92860a6096f28679654f773bae396092dec7fb110c2408f0c699
theorem rule_9610c211803cc3199fc3d7064c22e7e1bcace2c146ff8effb53b5d47a0047c55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,5,7],[7,7,6]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_9610c211803cc3199fc3d7064c22e7e1bcace2c146ff8effb53b5d47a0047c55
theorem rule_96120e2a85f1436a8558885784cd64af3a39a7e58ad6aba2a2e9402c53f33f36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[3,4,2],[6,7,1]]⟩ := renews _ ⟨[0,2,5,1,6,7],[[3,4,2]]⟩ (by decide)
#print axioms rule_96120e2a85f1436a8558885784cd64af3a39a7e58ad6aba2a2e9402c53f33f36
theorem rule_961298ffc67447de6a52ee225b43cfe0235d16ac7e700eabbd95847ed74ae4c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,15,23,18,21],[25,20,24,17,26,19,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,15,23,18],[[8,19,8,3,19,3,20],[25,20,24,17,26,19,19]]⟩ (by decide)
#print axioms rule_961298ffc67447de6a52ee225b43cfe0235d16ac7e700eabbd95847ed74ae4c4
theorem rule_9612991c8df9e80967ae8a40dc730fbba2f95265c32a0cacb3c7be845417646a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,3],[9,6,1,7],[10,6,8,2]]⟩ := renews _ ⟨[0,10,6,8,2,3,7,3],[[9,6,1,7]]⟩ (by decide)
#print axioms rule_9612991c8df9e80967ae8a40dc730fbba2f95265c32a0cacb3c7be845417646a
def goal_9612ba93251e4505c5d991e109b4213158faef90f7041d451654dd55d6716efd : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,4],[1,4,1],[3,2,4],[4,1,4]]⟩
def goal_961338cb6e803d035310f38568d17b9a50cb244c49dd066688215ab96d3ca796 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,3],[3,4,2]]⟩
theorem rule_9613be3dab86edc4b714e4d421b8936ef9468f48881b5d659f556f5402ddccd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,10,11,3,4],[12,12,2,2,12]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,2,2,12]]⟩ (by decide)
#print axioms rule_9613be3dab86edc4b714e4d421b8936ef9468f48881b5d659f556f5402ddccd6
def goal_961409583104f9dc5862c1062cddae6f2b6604e2e2011f8d0a319050b137fee1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,4],[3,5,3],[5,1,4],[5,5,5]]⟩
theorem rule_961432f087ef25b929cd1060009e8a2701830c3b4ca6099ec3c555d1c79bc16a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,4],[8,13,8,1,11],[11,10,8,4,8],[12,12,12,8,10]]⟩ := renews _ ⟨[0,2,10,11,12,4,12,12,8,10],[[8,13,8,1,11],[11,10,8,4,8]]⟩ (by decide)
#print axioms rule_961432f087ef25b929cd1060009e8a2701830c3b4ca6099ec3c555d1c79bc16a
theorem rule_9614745587497af1a73cf203c8a96840275a6a49a5ae5fb00093258163f482f2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,6],[2,6,2],[2,6,4],[6,7,3]]⟩ := renews _ ⟨[0,2,6,7,3],[[1,4,5],[2,2,6],[2,6,4]]⟩ (by decide)
#print axioms rule_9614745587497af1a73cf203c8a96840275a6a49a5ae5fb00093258163f482f2
theorem rule_9614a03c738907c616f95ad025227b90136ad1a70c5d906a8c1e949834165c56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,1,3],[7,2,1],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,7,4],[[7,1,3],[7,2,1],[7,6,3]]⟩ (by decide)
#print axioms rule_9614a03c738907c616f95ad025227b90136ad1a70c5d906a8c1e949834165c56
theorem rule_9615ac2a41463921e85f598f114cb087d05173f1848430ba7be3ff8b6a65c4c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,4,5],[7,3,7,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,7,8],[[3,2,4,5]]⟩ (by decide)
#print axioms rule_9615ac2a41463921e85f598f114cb087d05173f1848430ba7be3ff8b6a65c4c1
theorem rule_961688107b9a4a2e396a80ebf537f85d97b97549c60c36d804082126d0a25e4a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[2,2,5],[3,2,1],[3,5,3]]⟩ := renews _ ⟨[0,1,5,3,3],[[2,2,5],[3,2,1]]⟩ (by decide)
#print axioms rule_961688107b9a4a2e396a80ebf537f85d97b97549c60c36d804082126d0a25e4a
theorem rule_9616aed38781a7448e2887fd5d2c5e29294179a78b02fcc0dead82caf0c1b0b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,1],[5,2,6]]⟩ := renews _ ⟨[0,1,5,6,5,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_9616aed38781a7448e2887fd5d2c5e29294179a78b02fcc0dead82caf0c1b0b1
def goal_9616db41d1bc94f9edf2fa8cb0c1321c6d17357546d9e882a906ee77ad5d3d6a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,4],[6,6,4],[7,6,1]]⟩
theorem rule_961792b104775bbc2e5ed7093514d7b615c24f2e876e3899aa7b33bca5934dcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,11,9,13],[7,12,7,3,12,14],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,11,9,13],[[7,12,7,3,12,14]]⟩ (by decide)
#print axioms rule_961792b104775bbc2e5ed7093514d7b615c24f2e876e3899aa7b33bca5934dcd
def goal_96181c7b0d58c34f29a0e561795b70129469d2f44f698a88ffd2f64a348400a1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,1],[4,2]]⟩
theorem rule_961839652f0b42ef81bb4fab39ba80eb15b07487abd06fc04a7a4ef8c5f9bfa8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,4],[3,5,3],[5,3,5],[7,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,6,4],[7,4,1]]⟩ (by decide)
#print axioms rule_961839652f0b42ef81bb4fab39ba80eb15b07487abd06fc04a7a4ef8c5f9bfa8
theorem rule_9618c4affe9946a4493aa5e578d20c9a39d9a19c9baa96740d3bae376324dc40 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,3],[9,5,5,3],[9,8,9,2]]⟩ := renews _ ⟨[0,1,8,6,3,9,9,2],[[9,5,5,3]]⟩ (by decide)
#print axioms rule_9618c4affe9946a4493aa5e578d20c9a39d9a19c9baa96740d3bae376324dc40
def goal_9619637e851e30935fb3b5ae79b7751864a53731726699670f956c03ced592b7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4]]⟩
theorem rule_9619d4bd54956b751e509138a6e3ad9942f14255d6361759cc1ffa181b63b30f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,12,3,4,4],[6,12,8,13,2,7],[11,13,11,9,8,2]]⟩ := renews _ ⟨[0,6,12,8,13,2,7,11,11,9,8,2],[[1,12,12,3,4,4]]⟩ (by decide)
#print axioms rule_9619d4bd54956b751e509138a6e3ad9942f14255d6361759cc1ffa181b63b30f
theorem rule_9619e6d65f19e7b2f319c21bbbfb2af40b8f0638106652949ccc9567e0631669 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,4,4,6,6],[5,10,11,7,12],[12,12,12,8,13]]⟩ := renews _ ⟨[0,5,10,11,7,12,12,12,8,13],[[1,4,4,6,6]]⟩ (by decide)
#print axioms rule_9619e6d65f19e7b2f319c21bbbfb2af40b8f0638106652949ccc9567e0631669
theorem rule_961a14fe19fb334b48b1ca9516eea52b54899350d09bf361c750d49333689bc9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,2],[5,3,5]]⟩ := renews _ ⟨[0,3,5,2,2],[[1,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_961a14fe19fb334b48b1ca9516eea52b54899350d09bf361c750d49333689bc9
theorem rule_961a1f14339510bfb3f8fe6cafdab5c4166e7750da4bf5b917d3cdf3742bedd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,7,5],[6,8,8]]⟩ := renews _ ⟨[0,6,2,7,6,5],[[6,8,8]]⟩ (by decide)
#print axioms rule_961a1f14339510bfb3f8fe6cafdab5c4166e7750da4bf5b917d3cdf3742bedd3
def goal_961ab59008adf9804dde6bd293b57cc4563ba5eea3aafa8846c0f843f325cfb3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[4,1,1],[5,6,1],[6,4,5]]⟩
theorem rule_961abc0ea25b626860feefe92d641808f7b423ebbd35a6ec7717369ae3efdd0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,16,6,2,19],[20,18,21,18,16,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,16,6,2],[[7,16,7,16,17,18],[20,18,21,18,16,16]]⟩ (by decide)
#print axioms rule_961abc0ea25b626860feefe92d641808f7b423ebbd35a6ec7717369ae3efdd0b
theorem rule_961ac1ef92088de4030b75762b01258dfb9185590dcf76d53e86fcda97b1c36b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,7,8],[4,1,3,7],[7,9,7,8]]⟩ := renews _ ⟨[0,4,1,3,7,3,6,8],[[7,9,7,8]]⟩ (by decide)
#print axioms rule_961ac1ef92088de4030b75762b01258dfb9185590dcf76d53e86fcda97b1c36b
def goal_961b414145ec58e861cc1a03f910a450560064417b5190cff66d4d8d1fc4646f : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,1]],[[1,3,6],[3,4,7],[5,2,6],[7,2,1]]⟩
theorem rule_961b5f151b327260410a655107205c8a225f951a78cef0e1f5093b2148a2720e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,24,22,26,22],[24,21,25,26,21,24,19]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,24,22,26],[[8,19,8,19,20,11,21],[24,21,25,26,21,24,19]]⟩ (by decide)
#print axioms rule_961b5f151b327260410a655107205c8a225f951a78cef0e1f5093b2148a2720e
def goal_961bfd56de617deecd57729bd710c29fb5af27dd7d112d77d5ce2c32e2890d56 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,2],[3,2,1],[3,4,4]]⟩
def goal_961c49f01c1db0d387f7e39e7d0cf9be9868628f9641755184515128a20d6016 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,6]]⟩
theorem rule_961cd61abf8170ca23ae6bc14f356bbce31531a76000c4a65e11dee3d7690933 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,12],[4,7,7,12,4],[9,13,1,10,5],[13,2,13,11,9]]⟩ := renews _ ⟨[0,9,13,1,10,5,2,8,11,12],[[4,7,7,12,4],[13,2,13,11,9]]⟩ (by decide)
#print axioms rule_961cd61abf8170ca23ae6bc14f356bbce31531a76000c4a65e11dee3d7690933
def goal_961d08db20e9918890cb58c52c0132b02c0dbe7edfb7a9ee79b4333e84342e55 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,5,3],[5,7,6]]⟩
theorem rule_961d15c075ac9d110766e91cfc7f68141534a42f64888221f0bad95a52f5a7b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,17,12,12,13],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,17,12,12,13],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_961d15c075ac9d110766e91cfc7f68141534a42f64888221f0bad95a52f5a7b0
theorem rule_961e4e2ac1c8d8d766c3aee3cfef837dea9e584db18b311933be5f58030a674c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,5,10],[3,11,2,4,11,9],[11,11,1,3,3,12]]⟩ := renews _ ⟨[0,11,11,1,3,3,12,2,4,11,9],[[1,8,1,7,5,10]]⟩ (by decide)
#print axioms rule_961e4e2ac1c8d8d766c3aee3cfef837dea9e584db18b311933be5f58030a674c
theorem rule_961e94d34d6c11c8398d446b597dcef51ee0ce5d7d58a5dd022e1b19c5ee8c1b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_961e94d34d6c11c8398d446b597dcef51ee0ce5d7d58a5dd022e1b19c5ee8c1b
theorem rule_961e9e6c936cc84fc7f466c767cf3191a035c549e31ddfd441a13b369291ccf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,2],[5,6,9,6],[8,7,10,8],[10,4,10,7]]⟩ := renews _ ⟨[0,8,7,10,8,3,3,2],[[5,6,9,6],[10,4,10,7]]⟩ (by decide)
#print axioms rule_961e9e6c936cc84fc7f466c767cf3191a035c549e31ddfd441a13b369291ccf6
theorem rule_961ea1da632245fa52605d67e5eb6b666374d759f3abbfe36bd6f785fb1e9b48 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,11,3,11,3,11],[13,14,8,6,15,15],[13,15,15,14,16,4]]⟩ := renews _ ⟨[0,13,14,8,6,15,15,13,15,14,16,4],[[12,11,3,11,3,11]]⟩ (by decide)
#print axioms rule_961ea1da632245fa52605d67e5eb6b666374d759f3abbfe36bd6f785fb1e9b48
theorem rule_961fbe674d6d57145308b00df12594bcd51e475ba60255155fec9dec90430301 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,11],[10,10,7,7]]⟩ := renews _ ⟨[0,10,6,8,11,5,9,1],[[10,10,7,7]]⟩ (by decide)
#print axioms rule_961fbe674d6d57145308b00df12594bcd51e475ba60255155fec9dec90430301
theorem rule_9620a0bc06e92af7b702a0dd8d43b0e28265500e180bc996db1bb888a5ae3a9a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3],[3,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4],[3,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_9620a0bc06e92af7b702a0dd8d43b0e28265500e180bc996db1bb888a5ae3a9a
def goal_9620fc6af2ff216cf408d5542f392cef437418c6afc4dd67450fd012ecf4d1c2 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[4,5,2],[6,4,5]]⟩
theorem rule_9621912ad498a5493398cace4744deb90be1f7e21065ccb1e9e54fb4c1144bfe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_9621912ad498a5493398cace4744deb90be1f7e21065ccb1e9e54fb4c1144bfe
theorem rule_9621d5333db5d0108692eb99ed7080e5171ab4b734449b79927352eaead5cd50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,12,13],[8,2,12,9,11,5],[10,1,13,13,11,6]]⟩ := renews _ ⟨[0,8,2,12,9,11,5,1,13,3,12,13],[[10,1,13,13,11,6]]⟩ (by decide)
#print axioms rule_9621d5333db5d0108692eb99ed7080e5171ab4b734449b79927352eaead5cd50
theorem rule_9621ee31149c6344e879c84b85d8cdf467d01d44f2d36b8e700922c878973e5b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[5,1,9,2],[6,3,8,5]]⟩ := renews _ ⟨[0,6,3,8,5,1,9,3],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_9621ee31149c6344e879c84b85d8cdf467d01d44f2d36b8e700922c878973e5b
theorem rule_9621fe37076e5f4a5ac457e3fa2eae65c998785dfbb0af22d4caa7286bf39d13 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,9],[8,10,9,3],[11,11,7,8]]⟩ := renews _ ⟨[0,2,4,8,9,8,10,3],[[11,11,7,8]]⟩ (by decide)
#print axioms rule_9621fe37076e5f4a5ac457e3fa2eae65c998785dfbb0af22d4caa7286bf39d13
def goal_96225b7d83106cf562ce41bef39c70a3865822339fe90fa03e5c8ff2ea6ad547 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,6],[6,7,5]]⟩
def goal_9622ce6f75e3d84efb98e9b1ed644fb7ec1ba70554d563fac95aaca7708b2189 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,1],[2,2,1]]⟩
def goal_9622f0fcfd361a33f3d67c28494cbcbe60473af1d7a8891a65e04588a65c2161 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,2],[7,8,5],[9,8,5]]⟩
theorem rule_9623abbe1e96b44145f3f2b785c4ee85dc11c3a8c237759627ec0d22b2decf76 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[3,5,3],[3,5,4],[4,3,4]]⟩ := renews _ ⟨[0,3,5,5,4],[[1,5,1],[4,3,4]]⟩ (by decide)
#print axioms rule_9623abbe1e96b44145f3f2b785c4ee85dc11c3a8c237759627ec0d22b2decf76
theorem rule_9623c65d5da5c6534c8d81b81cd468f07931a08be64a6986ef3516c92769a8dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,3,10],[13,12,13,3,4,12]]⟩ := renews _ ⟨[0,13,12,3,4,12,8,11,8,3,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_9623c65d5da5c6534c8d81b81cd468f07931a08be64a6986ef3516c92769a8dd
def goal_9623ce9988e1fd8ff1de502e296f9f325950b7dbfb8b791eec7983af3a0056ea : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,4],[5,6,1],[7,6,4]]⟩
theorem rule_9623d971f2a9efb141efada49213e9d0a33a7f7980c3f9aed66b8f1014968b3b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_9623d971f2a9efb141efada49213e9d0a33a7f7980c3f9aed66b8f1014968b3b
theorem rule_9624241b5eaf48614162477d515f95220674f20ade8ad7a9baa9e0a8b34a3ec5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[8,14,13,9,15,13,9],[14,15,14,3,14,10,16]]⟩ := renews _ ⟨[0,14,15,3,14,10,16,8,13,9,15,13,9],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_9624241b5eaf48614162477d515f95220674f20ade8ad7a9baa9e0a8b34a3ec5
def goal_96244ee3d752cb29765af6379ef836a45db9459c0b834d6fd9e6e2951de60755 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,4,5],[4,5,1],[5,3,5],[5,4,5]]⟩
theorem rule_96251ec9f0fbdc4225dea5d2809c6ed50d3552b30ba12748a6693b9338f48492 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_96251ec9f0fbdc4225dea5d2809c6ed50d3552b30ba12748a6693b9338f48492
theorem rule_962597b546a70098c8161b9cbedb9cb1fead93754103751e721b0c8da5bda824 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_962597b546a70098c8161b9cbedb9cb1fead93754103751e721b0c8da5bda824
theorem rule_96262892e118d581e5266a631a10359a661498daea9b19790b1bcaee9b0c1439 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_96262892e118d581e5266a631a10359a661498daea9b19790b1bcaee9b0c1439
theorem rule_96267806f9481f5857aafa666d1e098ef22c37e56f3efda004f95413ee6d94f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,5],[6,7,8],[9,8,7]]⟩ := renews _ ⟨[0,6,7,8,9,7],[[6,2,5]]⟩ (by decide)
#print axioms rule_96267806f9481f5857aafa666d1e098ef22c37e56f3efda004f95413ee6d94f6
theorem rule_96271317f08c49f115a1cf1bba8e68882ac74a0c40b67497e12477bd474b5b66 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[2,2,7,5],[3,1,7,4],[3,3,7,7],[6,7,6,5]]⟩ := renews _ ⟨[0,3,3,7,7,1,4],[[2,2,7,5],[6,7,6,5]]⟩ (by decide)
#print axioms rule_96271317f08c49f115a1cf1bba8e68882ac74a0c40b67497e12477bd474b5b66
theorem rule_962755b6e31d2435b410d858d771eb809e0dbfbc018217a8ac17b9b9cbb5c262 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,2],[[3,4],[5,1],[5,6]]⟩ (by decide)
#print axioms rule_962755b6e31d2435b410d858d771eb809e0dbfbc018217a8ac17b9b9cbb5c262
theorem rule_9627a5508cc7c028a95b3c9890eeb70dd3b13e8878a04e80e4fa5c2503ff28ec : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_9627a5508cc7c028a95b3c9890eeb70dd3b13e8878a04e80e4fa5c2503ff28ec
theorem rule_9627b34dcea0bb91353ea8a7751b245a0020273fa23c9a6549c22f0683504c3e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,10,2,6],[10,5,1,1],[11,4,9,4]]⟩ := renews _ ⟨[0,8,10,2,6,5,1,1],[[8,4,6,9],[11,4,9,4]]⟩ (by decide)
#print axioms rule_9627b34dcea0bb91353ea8a7751b245a0020273fa23c9a6549c22f0683504c3e
def goal_9627e46d12ce2e16158d81ded4f21e82d7235267a2a282d50c507f4ba6d07c62 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,1],[5,3],[6,5]]⟩
theorem rule_96280b8670d52e66163798a1e83d943e8ee52f8cb93aae955c1a27d90fd8a956 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,2],[5,9,10,1],[8,8,9,4]]⟩ := renews _ ⟨[0,8,8,9,4,5,10,1],[[3,8,7,2]]⟩ (by decide)
#print axioms rule_96280b8670d52e66163798a1e83d943e8ee52f8cb93aae955c1a27d90fd8a956
theorem rule_9628a7caa7327e6e8aeed647a5ecef9a3b7a27e2ae127b4e4b35b0061958e9ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[3,10,11,2,5],[6,12,4,12,12],[8,11,8,7,3]]⟩ := renews _ ⟨[0,3,10,11,2,5,8,8,7,3],[[1,10,1,10,8],[6,12,4,12,12]]⟩ (by decide)
#print axioms rule_9628a7caa7327e6e8aeed647a5ecef9a3b7a27e2ae127b4e4b35b0061958e9ed
def goal_9628b7acd369eac4fd39510e4379b287ce2e32e3345ec7854af05aa21b8f4dcb : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,4]]⟩
theorem rule_96291d88e9f395cbc858cfd9827227210d5f03eefb9fda68407a1a4ad53c8217 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,2,6],[4,3,2],[6,1,4]]⟩ := renews _ ⟨[0,3,1,6,1,4],[[4,2,6],[4,3,2]]⟩ (by decide)
#print axioms rule_96291d88e9f395cbc858cfd9827227210d5f03eefb9fda68407a1a4ad53c8217
def goal_96294f3a0f466690cc8df89bb6a8e0597f911f97d5374172be6e1e416e656dc5 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[3,2],[3,3],[3,4]]⟩
def goal_9629ae55663df272c08e36c80331ca03cd58d798f828973432bfd7ec417c6365 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[4,2,8],[5,7,2]]⟩
def goal_9629dc001bc54e28bceecb5c24574d9ee9ce76561ac3117749c02c7d238a7e0b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[6,7,5]]⟩
theorem rule_962a0f1b64d9432671551b8a74fa98709e7eceb31bcda89aa9a0a849055cb952 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_962a0f1b64d9432671551b8a74fa98709e7eceb31bcda89aa9a0a849055cb952
theorem rule_962a7ce26629f5f3840a744990e1c71fa27a61449e5c4dc18fd513193ab5657f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,8,8],[4,2,6,6],[6,8,1,6]]⟩ := renews _ ⟨[0,2,6,8,8,6,1,6],[[4,2,6,6]]⟩ (by decide)
#print axioms rule_962a7ce26629f5f3840a744990e1c71fa27a61449e5c4dc18fd513193ab5657f
def goal_962a948480bc6d9521c05fbb76329f988f27e5c1cc7d03be75b0b6d55f2bcb4a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,3],[3,3,1],[4,4,3]]⟩
theorem rule_962b13ccc3933c33c1c3871872398131f7f7d5349cedb4481a498ee20cbe4cd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_962b13ccc3933c33c1c3871872398131f7f7d5349cedb4481a498ee20cbe4cd8
theorem rule_962b143bcc996b75626f840c9467d53799adce10b54575faf7fe3b253474b9b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,3,13,12],[16,15,16,3,4,5,15]]⟩ := renews _ ⟨[0,16,15,3,4,5,15,8,13,9,3,13,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_962b143bcc996b75626f840c9467d53799adce10b54575faf7fe3b253474b9b3
def goal_962b19f96a1020ff38e32fe259367aa2c11dd39f70461296a494bfe0007e661f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,3],[6,7,5]]⟩
theorem rule_962b662f8128a3c66b7f8788b087183e827e58f341b9e09b5c4261a143b8e43d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,11,4],[3,11,3,4,7],[8,12,6,12,12],[12,10,1,12,6]]⟩ := renews _ ⟨[0,8,12,6,12,12,10,1,12,6],[[1,10,1,11,4],[3,11,3,4,7]]⟩ (by decide)
#print axioms rule_962b662f8128a3c66b7f8788b087183e827e58f341b9e09b5c4261a143b8e43d
theorem rule_962ba0822cd332023a530f89a245be9c35b2fb2c4ba92e0a1a2cabb44f2c4757 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[10,11,9,12,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,12,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_962ba0822cd332023a530f89a245be9c35b2fb2c4ba92e0a1a2cabb44f2c4757
theorem rule_962ba10f33ad38b00e03ad82eed18b93779e80e8ceb021be7b08cd046ddfc1b3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,4],[7,5,5]]⟩ (by decide)
#print axioms rule_962ba10f33ad38b00e03ad82eed18b93779e80e8ceb021be7b08cd046ddfc1b3
theorem rule_962bc035f49a6a865a0e85e938986bad87d9ae07add39244e4570e6c207c41f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,4],[[2,3],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_962bc035f49a6a865a0e85e938986bad87d9ae07add39244e4570e6c207c41f3
theorem rule_962bd41de9acd758c6c3e3a1972f8aeb5032ed8c58a3e5ce5d3e84876c08b423 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,2],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,4],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_962bd41de9acd758c6c3e3a1972f8aeb5032ed8c58a3e5ce5d3e84876c08b423
theorem rule_962bd5b3d66e45a7f1268af52d82216054b6099c0d7b4b8a8c91ab7b8dd23bed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_962bd5b3d66e45a7f1268af52d82216054b6099c0d7b4b8a8c91ab7b8dd23bed
def goal_962c190d8641fe3950a0ef88d3f31d02b64d5cbded05cf386171987b3dce71af : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[2,3,1],[3,2,3],[4,2,4]]⟩
def goal_962c882b1e6c871b6aa65f949d7896a0ff09f94f3bc9fe5b341b539f6057bb77 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,1]]⟩
def goal_962c9f18af26cba4a6cc498387bc6bd54e21f6847eff9d07b61d226d7bd18434 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[4,3]]⟩
theorem rule_962cb9c368bea78668cab0fb723145611ab8b6b6ddf797bb43e84b7931c5ba09 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_962cb9c368bea78668cab0fb723145611ab8b6b6ddf797bb43e84b7931c5ba09
theorem rule_962d3a1a95e4996b5360c2b4fac07751ebb69d0e9e76be8180ff34bf7620b401 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,6],[9,11,10,9,8],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,6],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_962d3a1a95e4996b5360c2b4fac07751ebb69d0e9e76be8180ff34bf7620b401
theorem rule_962d564ec03babff146d4b332d712b3f08a4e6becc00610ad21c2d43f71c7772 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[12,12,9,9,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[12,12,9,9,12]]⟩ (by decide)
#print axioms rule_962d564ec03babff146d4b332d712b3f08a4e6becc00610ad21c2d43f71c7772
def goal_962dbc87073c82a2d6c2f61166aed2a5a332a6b80a31e16a393f98e9052faccf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,1],[4,2]]⟩
theorem rule_962f5ad6b9fbf426debc17fdf71d2ebbe1f88883651e5006b98c687797302dda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,5,7],[7,6,1]]⟩ := renews _ ⟨[0,5,4,6,5,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_962f5ad6b9fbf426debc17fdf71d2ebbe1f88883651e5006b98c687797302dda
def goal_962fa139daf2863f1ba0d47562c1030264c80b925ee8cac1cb834a18949359b6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩
theorem rule_962fc8ed7fe38ba3a56639dea3aeacb56a52ce5cb4a8a9206ddbc1f15e3210e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[4,7,5],[6,4,5]]⟩ := renews _ ⟨[0,4,7,5,6,4],[[1,5,6],[3,6,2]]⟩ (by decide)
#print axioms rule_962fc8ed7fe38ba3a56639dea3aeacb56a52ce5cb4a8a9206ddbc1f15e3210e4
theorem rule_962fe62e156013d675f1128a6fba64a606c276a53bd4d7c45177f1fc71087544 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,8,2],[7,9,8],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,9,8],[9,7,4]]⟩ (by decide)
#print axioms rule_962fe62e156013d675f1128a6fba64a606c276a53bd4d7c45177f1fc71087544
def goal_96309ab8a5ce080191e97acd57b63314ce8b54581cd0a97e69ffb7afabf7c7eb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[3,5,3],[4,3,2]]⟩
theorem rule_9631241eb29bcf27767c47fb96e9c0f637fec6e91f728668a619d9d61fa125b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,9,11],[18,20,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,7,10,15,10,19,15,9,11],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_9631241eb29bcf27767c47fb96e9c0f637fec6e91f728668a619d9d61fa125b0
theorem rule_96327a2ac6d9fd65fc69aab667e2610a0e3dfa9ff44f34bab72ae655e42c77a0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,8]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,7,8]]⟩ (by decide)
#print axioms rule_96327a2ac6d9fd65fc69aab667e2610a0e3dfa9ff44f34bab72ae655e42c77a0
theorem rule_96330db7c56a85cce5bf7df2e6c834ddf7dbbd520c7da24f56ee54e483f52b1b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[2,7,5],[6,1,7],[6,7,4],[7,1,6]]⟩ := renews _ ⟨[0,6,1,7,1,6],[[2,6,3],[2,7,5],[6,7,4]]⟩ (by decide)
#print axioms rule_96330db7c56a85cce5bf7df2e6c834ddf7dbbd520c7da24f56ee54e483f52b1b
def goal_9633acaba865393f8d1eac2ea166550d6098ed32d0bf3b53b35db6b176e61bc1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[4,1],[4,2],[4,2]]⟩
theorem rule_9633b999203ba579d71db9ce48c52fd9b206704f4d654f1068a70a1e7ee5d294 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,17,15],[15,13,15,3,14],[18,18,16,13,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,13,14,16,17],[[6,13,6,13,14],[18,18,16,13,13]]⟩ (by decide)
#print axioms rule_9633b999203ba579d71db9ce48c52fd9b206704f4d654f1068a70a1e7ee5d294
def goal_96341ad9909569a4d09c25b977591950e3a5dc51ff21bb8f2eb54ccedc352ef6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[3,1],[3,4]]⟩
theorem rule_96342fda554ca90ec1bcfe4ef74183280ad1a9cb02e46a50dd2f9d992f517f74 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,1],[10,8,9,10],[10,10,5,5]]⟩ := renews _ ⟨[0,1,8,9,1,10,8,10],[[10,10,5,5]]⟩ (by decide)
#print axioms rule_96342fda554ca90ec1bcfe4ef74183280ad1a9cb02e46a50dd2f9d992f517f74
def goal_9634bf3cc0c67153c57fb7482526d6f035dc3c1f55f13c24739c46027aa61573 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,7,6],[7,8,8],[9,10,8]]⟩
def goal_9634f81fe48e1e6ec99f87a2c7b7d861f2fd991a368c2fc79d94c0b1689f3d59 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,2],[4,3]]⟩
theorem rule_96351f7cd60cf4576460601c550030dfe2e859e951e8a0a0ca5e01bbedc9f51b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_96351f7cd60cf4576460601c550030dfe2e859e951e8a0a0ca5e01bbedc9f51b
theorem rule_96355d1601d35f00e95918697f8f400f07f3a10fc609b3c2fc272192a9efd9c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,3,2],[6,10,5,3],[10,8,3,9]]⟩ := renews _ ⟨[0,6,10,5,3,8,3,9],[[1,8,1,3],[3,9,3,2]]⟩ (by decide)
#print axioms rule_96355d1601d35f00e95918697f8f400f07f3a10fc609b3c2fc272192a9efd9c8
theorem rule_96355f759dad7bbc325168bc78938078a7a3bd261fb5f7a0e5c151597cb2a09c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,14,16,10,15],[17,14,16,9,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,15,14,16,10],[[6,13,6,13,14],[17,14,16,9,13]]⟩ (by decide)
#print axioms rule_96355f759dad7bbc325168bc78938078a7a3bd261fb5f7a0e5c151597cb2a09c
theorem rule_96356ea20d92400b7a3646bf85bd367ac4adeb022cea7819010a731a19d05d20 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[7,4,8]]⟩ (by decide)
#print axioms rule_96356ea20d92400b7a3646bf85bd367ac4adeb022cea7819010a731a19d05d20
def goal_96359661d9cf0e28862b2615edc4bb7a59b9d415f282e30719f4c97c12bd207a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,5,2],[7,7,1]]⟩
theorem rule_9636394588ea1819148867544f0c43af31f9ec52dd617dd3a933cc748b6f1bcb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,1,2]]⟩ := renews _ ⟨[0,6,1,2,7,1],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9636394588ea1819148867544f0c43af31f9ec52dd617dd3a933cc748b6f1bcb
theorem rule_9636c956282da9e2f41ac719ddcef301e4479def7b0e9427ce0a4f18c70cd289 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_9636c956282da9e2f41ac719ddcef301e4479def7b0e9427ce0a4f18c70cd289
theorem rule_96370c54a246344995916b68144bc884a431f14265c4d1c163b99cdde932acb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,6,1],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,5,6,4],[[2,6,1],[6,3,2]]⟩ (by decide)
#print axioms rule_96370c54a246344995916b68144bc884a431f14265c4d1c163b99cdde932acb0
theorem rule_9637333dff818cc331e915b12336352eea1b3e596519da28a99ea1ee1576a57e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_9637333dff818cc331e915b12336352eea1b3e596519da28a99ea1ee1576a57e
theorem rule_96377b8cefd8a4d57b7309c3b880f483f732bb1bcbce05c5923232dbdb4846f3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_96377b8cefd8a4d57b7309c3b880f483f732bb1bcbce05c5923232dbdb4846f3
theorem rule_9637c32f3f735d701f65aa7fbac3711ec57d1affd73c754064812f91abd8a2cb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,1,6,1],[4,2,5,5],[7,1,1,5]]⟩ := renews _ ⟨[0,7,1,1,5,1,6],[[4,2,5,5]]⟩ (by decide)
#print axioms rule_9637c32f3f735d701f65aa7fbac3711ec57d1affd73c754064812f91abd8a2cb
theorem rule_963888916397974b57bad8c6630ff95b094c9f934d722997ad53bb5ace095e54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_963888916397974b57bad8c6630ff95b094c9f934d722997ad53bb5ace095e54
theorem rule_9638e6075a3256a73cf43174e8cc7a1b90ca32c433ed07dfc82bfa1129f4a83a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[14,14,13,9,9,9,8],[14,16,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,16,3,4,5,16,14,13,9,9,9,8],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_9638e6075a3256a73cf43174e8cc7a1b90ca32c433ed07dfc82bfa1129f4a83a
theorem rule_9638ed82161990c7d3f0d05efba57c8fa1b67351f132654680a0d4d2a035c484 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[4,5,3,7],[4,6,3,3],[4,7,5,7]]⟩ := renews _ ⟨[0,4,7,5,7,4,3],[[4,6,3,3]]⟩ (by decide)
#print axioms rule_9638ed82161990c7d3f0d05efba57c8fa1b67351f132654680a0d4d2a035c484
def goal_96399100c51eb18db124f931dd6ebb3cb8df8aa0eb1e243c8deb13fe29e3e783 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,3],[1,6,2]]⟩
theorem rule_96399ce997ac21feee720a491dede6917186db12fbec0a5737eb6b8db4e6f3a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,8,20],[21,19,21,3,8,21,20],[22,20,23,20,24,22,19],[22,20,23,21,24,22,21]]⟩ := renews _ ⟨[0,21,19,3,8,21,20,9,19,9,10,8,20,22,20,23,21,24,22],[[8,19,8,19,19,19,20],[22,20,23,20,24,22,19]]⟩ (by decide)
#print axioms rule_96399ce997ac21feee720a491dede6917186db12fbec0a5737eb6b8db4e6f3a0
theorem rule_9639e82175e0e1e5e5a0fa02728404004999ca0aedc8b0d6cd5607633fc57ffe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,6,9],[10,2,8,8],[10,9,1,6]]⟩ := renews _ ⟨[0,7,8,6,9,10,1,6],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_9639e82175e0e1e5e5a0fa02728404004999ca0aedc8b0d6cd5607633fc57ffe
theorem rule_963a5df3c455bd8a118654c4cdce2abe075d7a0ebd6ddd70f17005d82e405004 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[7,13,11,8,12,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,12,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_963a5df3c455bd8a118654c4cdce2abe075d7a0ebd6ddd70f17005d82e405004
theorem rule_963a81ad0a90414910c2d92c03441f1157e474f05821f9a6f73e3f0fd4f369de : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,1,2],[2,3,1],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,1,2],[3,3,3]]⟩ (by decide)
#print axioms rule_963a81ad0a90414910c2d92c03441f1157e474f05821f9a6f73e3f0fd4f369de
theorem rule_963aa31a90fdc942d9940349fca5bd653f1313f5accbb9331d2690244619f5d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,1,12,12,10,7],[3,3,13,14,1,14],[7,3,14,10,15,3],[8,7,12,8,14,11]]⟩ := renews _ ⟨[0,8,7,12,8,14,11,7,3,10,15,3],[[1,1,12,12,10,7],[3,3,13,14,1,14]]⟩ (by decide)
#print axioms rule_963aa31a90fdc942d9940349fca5bd653f1313f5accbb9331d2690244619f5d2
theorem rule_963b47eae2895b162383705fabff241ea3d9d66891ff2343dc8d0633b6718761 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_963b47eae2895b162383705fabff241ea3d9d66891ff2343dc8d0633b6718761
theorem rule_963b6af7120b92997950f974e03116b83f5a2be7123d159f57bd110c64ea12fe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,16,13,13],[17,14,16,2,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,17,14,16,2],[[6,13,6,13,14],[16,14,16,13,13]]⟩ (by decide)
#print axioms rule_963b6af7120b92997950f974e03116b83f5a2be7123d159f57bd110c64ea12fe
def goal_963badc037f99b09b60dece0eafb86a081b8b43beb1b72efce07c18d8f74e425 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[4,6,7],[8,5,9]]⟩
theorem rule_963bbe3c188045f02c96487381a896194c9dda45e7af65ea78a50131cf5736b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,3],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,7,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_963bbe3c188045f02c96487381a896194c9dda45e7af65ea78a50131cf5736b8
def goal_963c02cba5e654e862722f7efe578a557872434507701b4bb328547fb2528f35 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,1],[6,4]]⟩
theorem rule_963c5d5707a0994dd6e86d599c333d24093257e54b2f0259ef7aeb72b34129a6 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,5,6],[3,2,4],[5,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_963c5d5707a0994dd6e86d599c333d24093257e54b2f0259ef7aeb72b34129a6
theorem rule_963d42a5528b034ccaaf86e94ad64b5e076c6589568206b5fb6f19f559dd49bf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_963d42a5528b034ccaaf86e94ad64b5e076c6589568206b5fb6f19f559dd49bf
theorem rule_963dad90ec33d8234b3fe97e08b96157db77b0af25a26ff9fc2d3079d49070dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,3],[8,8,7,3],[9,9,6,2]]⟩ := renews _ ⟨[0,2,8,9,3,9,6,2],[[8,8,7,3]]⟩ (by decide)
#print axioms rule_963dad90ec33d8234b3fe97e08b96157db77b0af25a26ff9fc2d3079d49070dc
theorem rule_963ded7dbd2b56b4e58fedfbe5f2d8600674ca9f853114fd08a6e508e9bff524 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,4],[6,3,4],[6,6,6]]⟩ := renews _ ⟨[0,6,1,4,6,3],[[6,1,2],[6,6,6]]⟩ (by decide)
#print axioms rule_963ded7dbd2b56b4e58fedfbe5f2d8600674ca9f853114fd08a6e508e9bff524
def goal_963df4844641add2b3e7c2518062072ecc4aaf579e43b93cffc3acf2e4c9157d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[2,5,2],[3,1,4],[4,1,2]]⟩
theorem rule_963eb1dac5f925a295fdd588da1a15810103b05521467079999f105b61feb0fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[6,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_963eb1dac5f925a295fdd588da1a15810103b05521467079999f105b61feb0fb
theorem rule_963efa792c5d42f78b4771de47620c63c8090c1741af2ce1b5c7133d6c8204b4 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,3,1],[3,3,5],[5,2,2],[5,3,2],[5,5,4]]⟩ := renews _ ⟨[0,3,5,2,1],[[5,2,2],[5,3,2],[5,5,4]]⟩ (by decide)
#print axioms rule_963efa792c5d42f78b4771de47620c63c8090c1741af2ce1b5c7133d6c8204b4
def goal_963f0c3c6d8c099402b894efd5947d0c34108b98cf0dbdbca3a9f7f5d691b6c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[5,7,1],[7,2,7],[7,3,8]]⟩
def goal_963f6243e903150694e7230c14e1c8e80437d9da381c24450304c3b11f5282c6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,2],[6,1]]⟩
def goal_96407a253360e685e2cdef91e6e8b10865e02a25d5ee95e36b8b116d0e94e600 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[2,4,3],[3,4,3]]⟩
theorem rule_964086ab107998c20b6506ce409bdd37bfcb35ca7a67efa91fe634c8da1da294 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,5],[3,9,1,4,2],[9,9,1,3,10]]⟩ := renews _ ⟨[0,9,9,1,3,10,1,4,2],[[1,7,3,6,5]]⟩ (by decide)
#print axioms rule_964086ab107998c20b6506ce409bdd37bfcb35ca7a67efa91fe634c8da1da294
theorem rule_9641745c15863c6e48c593c854cd74cd86caeedb985ffb54ead88b8b2fc38ce8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[8,9,11,2],[11,8,7,6],[12,12,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,8,11,2],[[11,8,7,6],[12,12,1,11]]⟩ (by decide)
#print axioms rule_9641745c15863c6e48c593c854cd74cd86caeedb985ffb54ead88b8b2fc38ce8
theorem rule_9641db72feb1b71cb1aa41b2b872f6f5af83b2d78242b62dfb906c7132a17d3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[2,8,9,10],[10,9,11,2]]⟩ := renews _ ⟨[0,2,8,9,10,10,11,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_9641db72feb1b71cb1aa41b2b872f6f5af83b2d78242b62dfb906c7132a17d3f
theorem rule_9641f41eb6958c5a32c7fd75d21fdda738208fb601a8ffbbc6370ff51e21f8df : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[6,3,3],[7,4,6]]⟩ := renews _ ⟨[0,1,3,4,6,3],[[7,4,6]]⟩ (by decide)
#print axioms rule_9641f41eb6958c5a32c7fd75d21fdda738208fb601a8ffbbc6370ff51e21f8df
def goal_9642229a0b0a7322f452d2d9aea348f77681e0459220a84be9e5944c330775c3 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[1,3,3],[1,3,4],[2,1,3]]⟩
theorem rule_96437878c0d5a3941b4e536fc4790b113cb5c0e3ed1038a5bdc5f30483b28a74 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_96437878c0d5a3941b4e536fc4790b113cb5c0e3ed1038a5bdc5f30483b28a74
def goal_9644675cd02e39c2fad0fab0430176afc58a108fe82729e4d49b09b8ad1ca207 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[2,6,4],[7,5,6],[7,5,6]]⟩
def goal_964568c2e3e63e8861a5f8a4892965ed35342af38b03bc49f26c52fd70bc4429 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[3,1]]⟩
theorem rule_9645adc13d8cd035cf864a8ab04e192dee61a49392d32b43fc2a089e031cdbb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,10],[14,13,14,3,12,11]]⟩ := renews _ ⟨[0,14,13,3,12,11,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9645adc13d8cd035cf864a8ab04e192dee61a49392d32b43fc2a089e031cdbb8
theorem rule_9645b321eb365c5ac7f12e0c2d2885b459c4da64624c4530acfb12342b9f3d3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,7,7,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,7,7,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_9645b321eb365c5ac7f12e0c2d2885b459c4da64624c4530acfb12342b9f3d3a
theorem rule_9645f0c727aa3ee031a8ed83825235e201ca1ceadc38fe2e9c01cd10632718d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,2],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,7,2],[[7,4,2]]⟩ (by decide)
#print axioms rule_9645f0c727aa3ee031a8ed83825235e201ca1ceadc38fe2e9c01cd10632718d1
theorem rule_9646613bad44e0ca88a0ed23163d2ad09c4199b356a68c49fb45d4c3062a1472 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,3,2],[7,8,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,3,2],[7,8,4]]⟩ (by decide)
#print axioms rule_9646613bad44e0ca88a0ed23163d2ad09c4199b356a68c49fb45d4c3062a1472
theorem rule_9646624542eee323fa716979fee1ad0465c5f2df4a044fd8ad57ce225a564260 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,8]]⟩ := renews _ ⟨[0,13,12,3,13,8,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9646624542eee323fa716979fee1ad0465c5f2df4a044fd8ad57ce225a564260
theorem rule_96473cd1832940621f2937fd90c7f8ac9d633ad7e1dca7b4b3705949a79a6102 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,1,8],[9,8,8,10],[11,10,1,7]]⟩ := renews _ ⟨[0,3,2,1,8,9,8,10],[[11,10,1,7]]⟩ (by decide)
#print axioms rule_96473cd1832940621f2937fd90c7f8ac9d633ad7e1dca7b4b3705949a79a6102
theorem rule_964786e27170b03420f3f35ceac0dfa4b292ae7bb50fa30a60d0d3189449a551 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_964786e27170b03420f3f35ceac0dfa4b292ae7bb50fa30a60d0d3189449a551
def goal_9648e3615db4c3e2be2261e29733ec54a3f9f4aa30bc02c435ab84d10da424be : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[1,3,2],[3,3,2]]⟩
theorem rule_964974829d73df35442f6ce1546f224ca033770dd3650d33897a1ff1e6bf9bf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,4],[13,10,9,8,14,5],[14,14,12,4,12,5]]⟩ := renews _ ⟨[0,14,14,12,4,12,5,7,13,1,13,4],[[13,10,9,8,14,5]]⟩ (by decide)
#print axioms rule_964974829d73df35442f6ce1546f224ca033770dd3650d33897a1ff1e6bf9bf6
theorem rule_96497d61c03cc7e50a703963efa597a6799ad034e9982a95ed41570a26d682b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,15],[16,15,16,3,17,12,13,14],[16,16,15,10,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,17,12,13,14,16,15,10,16,5,6,7],[[9,15,9,15,4,16,16,15]]⟩ (by decide)
#print axioms rule_96497d61c03cc7e50a703963efa597a6799ad034e9982a95ed41570a26d682b9
theorem rule_964a73aa208b4bb8c3d6b1a4c6841aaddf7eb00904fcfe9046a938912e845b71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,13,12],[14,3,4,12,12,11],[14,15,13,13,13,10],[15,12,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,13,12,14,3,4,12,11],[[14,15,13,13,13,10],[15,12,12,13,15,9]]⟩ (by decide)
#print axioms rule_964a73aa208b4bb8c3d6b1a4c6841aaddf7eb00904fcfe9046a938912e845b71
def goal_964b4b9974463a6c7e60fe3e8571639089878f41d84be59d042037c03c39b04b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,3]]⟩
theorem rule_964b4dab2f29d8968359552f1ed8dbaf2c70de22a5ea24abc8f8970eab7fd8ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,11,6,7],[20,20,14,20,21,20,21,22]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[20,20,14,20,21,20,21,22]]⟩ (by decide)
#print axioms rule_964b4dab2f29d8968359552f1ed8dbaf2c70de22a5ea24abc8f8970eab7fd8ce
def goal_964badd06dd5d0aa68a4b9ffa13434240aec5ecdfdc6014f1a5f690f46ddaf09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,5],[6,4,2]]⟩
theorem rule_964c4e5cd8b0d43d8c7e8b29589961148bf2b3f2de5a1a0c4111ddbd2afe5c98 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[6,11,9,3],[10,4,10,7]]⟩ := renews _ ⟨[0,1,8,9,10,10,4,7],[[6,11,9,3]]⟩ (by decide)
#print axioms rule_964c4e5cd8b0d43d8c7e8b29589961148bf2b3f2de5a1a0c4111ddbd2afe5c98
def goal_964c849040c98853418a94ad9db97ddd49f90aaae584a8f11f86fa7efb9ab478 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[7,4,2]]⟩
def goal_964d07f04949e944c2351d89fa1bc027ba8e523c34b60ccdf57cecb1fa9fb686 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,3],[4,4]]⟩
theorem rule_964d1c4d6a76054e46fca8411873068c461dd28a3dafdcbba690c5cf0ab18619 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,3,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_964d1c4d6a76054e46fca8411873068c461dd28a3dafdcbba690c5cf0ab18619
def goal_964d54da114bf9af208de6a629cba21746df4ead12ee071901f44f33412b3813 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[4,5,5],[5,1,4]]⟩
theorem rule_964de62e9b5a476878ff5911cbab235893884557d05c532a010d7338de70c80e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[3,4,11,3,9,6],[5,11,11,2,10,4],[9,2,10,2,11,8]]⟩ := renews _ ⟨[0,5,11,11,2,10,4,3,3,9,6],[[9,2,10,2,11,8]]⟩ (by decide)
#print axioms rule_964de62e9b5a476878ff5911cbab235893884557d05c532a010d7338de70c80e
theorem rule_964e175d73d4e42ebc37e2dfebccadec1213d37f0750a8076d159c156e70563a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,1,4],[5,6,8],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,1,4],[5,6,8],[10,2,7]]⟩ (by decide)
#print axioms rule_964e175d73d4e42ebc37e2dfebccadec1213d37f0750a8076d159c156e70563a
theorem rule_964e28aa6c277fe9aaef65d6872219a1b01cba533bfce7ba1e309a753bd4c419 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_964e28aa6c277fe9aaef65d6872219a1b01cba533bfce7ba1e309a753bd4c419
def goal_964e55d7a1380bcef1e69023e0c4918a99725c64ce5c31776f644974957b6fae : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,5],[2,5,4],[3,2,3]]⟩
theorem rule_964ea298fb1a83d8827de874d186541fe802d4dd5b481255b4ff4073b44015b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,6,7],[5,8,2,6],[9,1,7,1]]⟩ := renews _ ⟨[0,4,6,6,7,9,1,1],[[5,8,2,6]]⟩ (by decide)
#print axioms rule_964ea298fb1a83d8827de874d186541fe802d4dd5b481255b4ff4073b44015b4
def goal_964f0d3f8357ec8958b62cc52560a29393634c95c657127853683df0822d2766 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,4,5],[6,4,2],[6,6,7]]⟩
theorem rule_964f4fed075ecacee8c6dc8a03562d341a51a38dff6daba27f4f8c2c8093c338 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[3,4,6],[4,6,5],[5,4,4]]⟩ := renews _ ⟨[0,3,3,4,6],[[2,5,3],[4,6,5],[5,4,4]]⟩ (by decide)
#print axioms rule_964f4fed075ecacee8c6dc8a03562d341a51a38dff6daba27f4f8c2c8093c338
def goal_96503bfdb6df22797e8a0c288d32e3a38e441dbe141f5027aae2aee58363c19d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[2,5,6],[5,3,6]]⟩
theorem rule_9650c20fe84cec408610fb65096de4f7363730d80595fbde265921df63bdf3a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,1],[6,1,2],[6,4,5],[6,5,6]]⟩ := renews _ ⟨[0,1,3,6,6,5],[[3,7,1],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_9650c20fe84cec408610fb65096de4f7363730d80595fbde265921df63bdf3a1
theorem rule_9650ebb289520f6c45ccf424708b1b33b58a079ab0469e968664e2526aacb552 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[2,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_9650ebb289520f6c45ccf424708b1b33b58a079ab0469e968664e2526aacb552
theorem rule_9651882aaacde06d7335bc399472380ce2e5b98fe73800f833aeaf9309876049 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,2,1],[6,6,1]]⟩ := renews _ ⟨[0,6,2,1,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_9651882aaacde06d7335bc399472380ce2e5b98fe73800f833aeaf9309876049
theorem rule_96522399cc5b54b448f0bfffe32b89a9f1a19941d77643eb0b29f5cf95e12e0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,19,17],[19,18,16,8,16,17],[20,17,21,7,1,18],[20,17,21,16,7,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,19,16,8,16,17,20,17,21,7,1],[[7,16,7,16,16,17],[20,17,21,16,7,16]]⟩ (by decide)
#print axioms rule_96522399cc5b54b448f0bfffe32b89a9f1a19941d77643eb0b29f5cf95e12e0d
theorem rule_96523d5f6f205f47872411e36f1f37a0cc3ff1fc922557cd7bfe38e54425212f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_96523d5f6f205f47872411e36f1f37a0cc3ff1fc922557cd7bfe38e54425212f
theorem rule_965283920442430e30e33d5ff14bd86accb2249a25d3decab8414b9fb2e245ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,4,9,4],[8,7,10,2],[10,8,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,10,10,4],[[8,4,9,4],[8,7,10,2]]⟩ (by decide)
#print axioms rule_965283920442430e30e33d5ff14bd86accb2249a25d3decab8414b9fb2e245ae
theorem rule_9652b7e7d7593554c92ed9ffa80720bebbb7a8ca97cba8a9cde39e20bb116a2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,13,9,10],[7,12,7,5,12,14],[11,11,11,4,4,5]]⟩ := renews _ ⟨[0,11,11,4,4,5,4,12,13,9,10],[[7,12,7,5,12,14]]⟩ (by decide)
#print axioms rule_9652b7e7d7593554c92ed9ffa80720bebbb7a8ca97cba8a9cde39e20bb116a2f
theorem rule_9652dde5fb45fd42d2dccdf6cab37d49e04a9e4c629c2bdb1df60b6bca53fa64 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_9652dde5fb45fd42d2dccdf6cab37d49e04a9e4c629c2bdb1df60b6bca53fa64
theorem rule_9652fdcf25a4c9d253c4874e3f576d09dd36fc9eba8a7a84baab5ef85fd5c045 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_9652fdcf25a4c9d253c4874e3f576d09dd36fc9eba8a7a84baab5ef85fd5c045
theorem rule_96546934203edcc6e5d51cd0ab56406d5700d83a068c944184850d565698306f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,5],[6,9,8,3],[9,9,5,5]]⟩ := renews _ ⟨[0,6,9,8,3,9,5,5],[[3,8,1,5]]⟩ (by decide)
#print axioms rule_96546934203edcc6e5d51cd0ab56406d5700d83a068c944184850d565698306f
theorem rule_96554c8b4f2f457e8c64b6ab713a461a95a96841a2a34769d96f8aaab662732c : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,8,4,8],[4,5,8,8],[4,9,4,9],[5,10,3,5],[8,1,9,8],[11,4,9,9]]⟩ := renews _ ⟨[0,8,1,9,3,4,4,5],[[4,9,4,9],[5,10,3,5],[11,4,9,9]]⟩ (by decide)
#print axioms rule_96554c8b4f2f457e8c64b6ab713a461a95a96841a2a34769d96f8aaab662732c
theorem rule_9655f27a3b8a231e91d0d1406325c3bfccb90f8774c15c2522337666e941a0f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,3],[9,1,4,3,5],[9,3,5,10,10]]⟩ := renews _ ⟨[0,9,1,4,3,5,5,10,10],[[3,2,7,9,3]]⟩ (by decide)
#print axioms rule_9655f27a3b8a231e91d0d1406325c3bfccb90f8774c15c2522337666e941a0f0
theorem rule_96563dc619cff899a0933c1fb25f59ed9fe7bfcedd8bba2a0c2a8ae176c94003 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,20,17,21,16],[22,17,20,23,22,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,22,17,20,23,22],[[7,16,7,16,16,17],[20,17,20,17,21,16]]⟩ (by decide)
#print axioms rule_96563dc619cff899a0933c1fb25f59ed9fe7bfcedd8bba2a0c2a8ae176c94003
theorem rule_96566d5161ae82af520a198460a0e8a7decf1e26046dcb5cd47c1225bd523fb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,12,3],[14,11,14,3,7,14]]⟩ := renews _ ⟨[0,14,11,3,7,14,8,11,8,12,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_96566d5161ae82af520a198460a0e8a7decf1e26046dcb5cd47c1225bd523fb1
theorem rule_9656d78192498246e0ace5255e0275aa8f3515ebdbf39d4c6ceefd2a8c7c327f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,5,2],[9,10,9,1]]⟩ := renews _ ⟨[0,8,9,5,2,10,9,1],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_9656d78192498246e0ace5255e0275aa8f3515ebdbf39d4c6ceefd2a8c7c327f
def goal_9656d829a10f4562501ee67a9a90ca28e97328046e50abaca60c868716dc2b9c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[2,5],[6,1]]⟩
theorem rule_9656e50e79c6d4fe86e5f4262ae9c526c2c9739e0f0cf7e7564fa4af66bad87b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[6,7,4],[6,7,6]]⟩ := renews _ ⟨[0,6,7,4,6,6],[[2,1,1]]⟩ (by decide)
#print axioms rule_9656e50e79c6d4fe86e5f4262ae9c526c2c9739e0f0cf7e7564fa4af66bad87b
theorem rule_9657255b4ddb1a9dfe10985c655adbfd3f0dbb460cffe43540ed35e3208f8ada : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,14],[14,14,12,4,14,2]]⟩ := renews _ ⟨[0,14,14,12,4,14,2,7,13,1,13,10],[[13,10,9,8,14,14]]⟩ (by decide)
#print axioms rule_9657255b4ddb1a9dfe10985c655adbfd3f0dbb460cffe43540ed35e3208f8ada
theorem rule_96572c0d8fac52639c010b195b49bda5820656bc8d76fe576108a32d9acaed04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,8,11,12],[8,11,13,12,11],[12,3,12,13,9],[12,10,6,12,9]]⟩ := renews _ ⟨[0,8,10,8,11,12,8,13,12,11],[[12,3,12,13,9],[12,10,6,12,9]]⟩ (by decide)
#print axioms rule_96572c0d8fac52639c010b195b49bda5820656bc8d76fe576108a32d9acaed04
theorem rule_9657679ae2a5ad053b53cce5349aad8bca9a1305298b0d262b35acb47da23319 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,4,4],[6,7,5]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[2,4,4]]⟩ (by decide)
#print axioms rule_9657679ae2a5ad053b53cce5349aad8bca9a1305298b0d262b35acb47da23319
def goal_9657d16108459a678249e6cf7419f82e3af846e51b4355059922ac0e210f60ba : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,4],[5,1],[6,3]]⟩
theorem rule_9657e3d95805c3ab03f82e14d912d848db93455b837de4da4ce901c13cd800f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,13,14],[17,15,17,3,17,6,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,6,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_9657e3d95805c3ab03f82e14d912d848db93455b837de4da4ce901c13cd800f9
theorem rule_96586064aceffec776b3bd3992c0ec00b6cc08ed8ee56781a319bb75c4a4e44b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_96586064aceffec776b3bd3992c0ec00b6cc08ed8ee56781a319bb75c4a4e44b
theorem rule_9658e78c8164c75574cfa470264045deeaee24b835bb5a2ed75e92113ccc8600 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,5,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_9658e78c8164c75574cfa470264045deeaee24b835bb5a2ed75e92113ccc8600
theorem rule_9658feaa44bdd3d5127005325e14d0a330f4d067950a6abd060d01483f8717e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,7,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,4,7,2,6,1],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9658feaa44bdd3d5127005325e14d0a330f4d067950a6abd060d01483f8717e0
theorem rule_96593c8c9d93d9313c2ada313568d5c65657e59aa0f04c207933bd9249e84325 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,10,11,9],[6,11,3,8,12],[12,10,12,1,5]]⟩ := renews _ ⟨[0,3,10,10,11,9,6,3,8,12],[[12,10,12,1,5]]⟩ (by decide)
#print axioms rule_96593c8c9d93d9313c2ada313568d5c65657e59aa0f04c207933bd9249e84325
theorem rule_965959ddacedd56612ec8d284c6f64eca7d45bb6041a85cdf2a815cc6731d5f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[5,3,4]]⟩ := renews _ ⟨[0,1,6,3,5,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_965959ddacedd56612ec8d284c6f64eca7d45bb6041a85cdf2a815cc6731d5f5
theorem rule_9659bc31b05ed29fa13295397f937e636fcf59fd30d46a50e332bdef1e2d179c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_9659bc31b05ed29fa13295397f937e636fcf59fd30d46a50e332bdef1e2d179c
theorem rule_965a3261b29ac5a0542fb40cc1d2ea3a59ca321b3dd27116104e3328c31734fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,1,11,12],[11,4,5,9,3],[11,12,11,10,13]]⟩ := renews _ ⟨[0,6,10,1,11,12,11,11,10,13],[[11,4,5,9,3]]⟩ (by decide)
#print axioms rule_965a3261b29ac5a0542fb40cc1d2ea3a59ca321b3dd27116104e3328c31734fd
def goal_965a626cfa8b25bf56ee45e28248d4e581fb33388600eb7f185ed5f8a3a9b005 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,2],[5,1],[5,6]]⟩
def goal_965aa7b9e57d97203c173fe0388d8e3eee5af4cc3d04d1e5be8fa82b5f4167da : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,3],[4,4]]⟩
def goal_965adfd07b6a7c1b7fc137aa771b9cbfb2eb91360907c59cf2182fbca6fa5578 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,7],[4,7,2],[7,4,5]]⟩
theorem rule_965ae6783140f9884fec5ef4f87308d7218659cb669ca56809508adb92258aba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[17,15,17,3,4,12,13,14],[17,17,15,3,9,5,13,7]]⟩ := renews _ ⟨[0,17,15,3,4,12,13,14,17,15,3,9,5,13,7],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_965ae6783140f9884fec5ef4f87308d7218659cb669ca56809508adb92258aba
theorem rule_965b0f08975f2289afda81b36e92ffb723c48e4050e97c41dafb953c61aa2d9d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,7,3,3],[4,4,9,9,5],[10,11,4,9,11]]⟩ := renews _ ⟨[0,10,11,4,9,11,4,9,5],[[1,9,7,3,3]]⟩ (by decide)
#print axioms rule_965b0f08975f2289afda81b36e92ffb723c48e4050e97c41dafb953c61aa2d9d
def goal_965b1ec9b8d59a09aa5786cbbd44089057f684f36116220343defbaaeaa76dee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[3,2,5],[4,1,1],[6,6,5]]⟩
theorem rule_965b4bce591cb6c5fd432d6549dcf557ad46d6b36a8e9e7d09422a1d0f5a60aa : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,3],[9,11,10,9,6],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,6,5,5,10,3],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_965b4bce591cb6c5fd432d6549dcf557ad46d6b36a8e9e7d09422a1d0f5a60aa
theorem rule_965b9e3c211965131a8d87df4c755f725f5f2eb2552a6943bf2d9cc46b11599e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[1,2,3],[1,3,2],[3,2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_965b9e3c211965131a8d87df4c755f725f5f2eb2552a6943bf2d9cc46b11599e
def goal_965bb0a16e5196e15867f1d8c41ef77d1f4ff475069d8700a517906253f2899b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,2,5],[5,7,2]]⟩
theorem rule_965c26cca3e3800637ca81ff372d972599ce5c7cde5706e4df3ec7c2f961dae9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,12,11,8,9,11],[12,13,12,3,4,3]]⟩ := renews _ ⟨[0,12,13,3,4,3,7,11,8,9,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_965c26cca3e3800637ca81ff372d972599ce5c7cde5706e4df3ec7c2f961dae9
theorem rule_965c9397767259b6a9573b31ff6fb676a3e72d2e68db8c01b16137ef270ed491 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,5],[9,6,10,7,3],[9,10,7,2,2]]⟩ := renews _ ⟨[0,9,6,10,7,3,9,2,2],[[1,9,2,4,5]]⟩ (by decide)
#print axioms rule_965c9397767259b6a9573b31ff6fb676a3e72d2e68db8c01b16137ef270ed491
theorem rule_965ca11f077595276394adf49bac9a22f596f550b0d98096a0edeb15ce2b4333 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,7,8],[7,5,9],[7,9,9]]⟩ := renews _ ⟨[0,7,5,9,7,9],[[2,1,6],[4,7,8]]⟩ (by decide)
#print axioms rule_965ca11f077595276394adf49bac9a22f596f550b0d98096a0edeb15ce2b4333
theorem rule_965ce65f652783bd33b47fd3249aa900018a7f97a7eebd9fcbcdb3ae2ec237b5 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_965ce65f652783bd33b47fd3249aa900018a7f97a7eebd9fcbcdb3ae2ec237b5
theorem rule_965cebcfc782f74c6c7863b0799b699a07bf4a890a9ea0637b75fc5a5ac08bec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,3,2],[6,4,6]]⟩ := renews _ ⟨[0,5,3,2,2,6],[[6,4,6]]⟩ (by decide)
#print axioms rule_965cebcfc782f74c6c7863b0799b699a07bf4a890a9ea0637b75fc5a5ac08bec
theorem rule_965db53f5f2c907d5aa0cc34f155b1295c05c31810229594e1d563c9a58799ad : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,7,3],[7,6,1]]⟩ := renews _ ⟨[0,3,6,7,6,1],[[5,7,3]]⟩ (by decide)
#print axioms rule_965db53f5f2c907d5aa0cc34f155b1295c05c31810229594e1d563c9a58799ad
theorem rule_965de36e7ba5364f7e69c769236a11fcac046728c9fb913049a1557640e11a33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,5],[8,5,9]]⟩ := renews _ ⟨[0,2,1,5,8,9],[[1,6,7]]⟩ (by decide)
#print axioms rule_965de36e7ba5364f7e69c769236a11fcac046728c9fb913049a1557640e11a33
theorem rule_965e209fc73569e23d8390f5eaf801fb5ed70721a52f94f1eca67521a20e7785 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,8],[11,10,11,3,4],[11,12,12,11,12]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,8],[[6,9,6,9,9],[11,12,12,11,12]]⟩ (by decide)
#print axioms rule_965e209fc73569e23d8390f5eaf801fb5ed70721a52f94f1eca67521a20e7785
theorem rule_965e7679781bfd3c07301a9a26f4d30aa38d5168c02a204008f4c6e01089cb82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,2,2,11,5,11],[2,12,11,11,11,8],[11,11,8,5,13,12]]⟩ := renews _ ⟨[0,2,2,2,11,5,11,12,11,11,8],[[11,11,8,5,13,12]]⟩ (by decide)
#print axioms rule_965e7679781bfd3c07301a9a26f4d30aa38d5168c02a204008f4c6e01089cb82
theorem rule_965ed7ef6175bde5bbd9672113e62c2e1a2a059063391df849b6d952df1f6532 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_965ed7ef6175bde5bbd9672113e62c2e1a2a059063391df849b6d952df1f6532
theorem rule_965f57560f9996e13903c98d055105dad076fe277aa9110de265435341613bd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,7],[10,11,11,11,11]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[10,11,11,11,11]]⟩ (by decide)
#print axioms rule_965f57560f9996e13903c98d055105dad076fe277aa9110de265435341613bd1
theorem rule_965ffcdc2145f083f1a23d396e0eef42fc7f6b9e8c6580790affcfc5d5dde787 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[5,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,6,2,4],[[5,1,1]]⟩ (by decide)
#print axioms rule_965ffcdc2145f083f1a23d396e0eef42fc7f6b9e8c6580790affcfc5d5dde787
theorem rule_96602c280988e8614118eefd70e455a9889dc5699a420601b0b5fd93f9e7befd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,10],[10,10,9,11,1]]⟩ := renews _ ⟨[0,10,9,3,10,10,9,11,1],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_96602c280988e8614118eefd70e455a9889dc5699a420601b0b5fd93f9e7befd
theorem rule_966073bf2da9cdd7a2d3ae71c1fa253522f237d2e121155a10abd32dcbf0a552 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,10,10],[10,1,8,3,8],[10,3,6,9,3]]⟩ := renews _ ⟨[0,10,1,8,3,8,6,9,3],[[3,2,9,10,10]]⟩ (by decide)
#print axioms rule_966073bf2da9cdd7a2d3ae71c1fa253522f237d2e121155a10abd32dcbf0a552
theorem rule_9660766d3a94ca876fb3fe9d004cbe13e913eb3f3c17d6e57157079abf949fab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,25,25,20,19],[23,20,24,26,26,24,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,26,26,24],[[8,19,8,19,4,19,20],[23,20,24,25,25,20,19]]⟩ (by decide)
#print axioms rule_9660766d3a94ca876fb3fe9d004cbe13e913eb3f3c17d6e57157079abf949fab
theorem rule_9661656f785af996caab1aa536df675140891bdbe295b25199a0313171791fce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,1,6],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,3,6,2,1,6],[[6,7,8],[7,4,8]]⟩ (by decide)
#print axioms rule_9661656f785af996caab1aa536df675140891bdbe295b25199a0313171791fce
theorem rule_96623320fdeec029c2381f9ccde6d0506c19719e6a9044f0535ab2c645a79134 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,4,6],[3,5,3],[4,6,6],[4,7,4]]⟩ := renews _ ⟨[0,2,4,5,6,6],[[3,4,6],[3,5,3],[4,7,4]]⟩ (by decide)
#print axioms rule_96623320fdeec029c2381f9ccde6d0506c19719e6a9044f0535ab2c645a79134
theorem rule_9662fc849969e865c3a7702edebbbf63f32c740db8518cca31103edfa1a23800 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,1],[5,6,3,7],[6,3,8,1]]⟩ := renews _ ⟨[0,6,3,8,1,1,1,1],[[5,6,3,7]]⟩ (by decide)
#print axioms rule_9662fc849969e865c3a7702edebbbf63f32c740db8518cca31103edfa1a23800
theorem rule_96630ccee4dbdf7b56a259d939888a6e084cb68fa04ea68b20ace9c83d308ba5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,7,5]]⟩ := renews _ ⟨[0,5,7,7,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_96630ccee4dbdf7b56a259d939888a6e084cb68fa04ea68b20ace9c83d308ba5
def goal_96632a67e9a5a7160d18cb1e46d9aa084c98f112a6e464a560d0cb1b89f604db : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,1],[2,6,4],[4,5,3]]⟩
theorem rule_96632f0c82e87bb8cbd53d0aad96a3b729dc29dae1e5aaa62d92f827f62fd93f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,1,5],[6,5,2],[7,7,6]]⟩ := renews _ ⟨[0,5,1,5,6,2],[[4,3,6],[7,7,6]]⟩ (by decide)
#print axioms rule_96632f0c82e87bb8cbd53d0aad96a3b729dc29dae1e5aaa62d92f827f62fd93f
theorem rule_9663f234b30a0849fb0e8d77ee94adca577624a1ccecd4aba58bdbd4896b52f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,11,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_9663f234b30a0849fb0e8d77ee94adca577624a1ccecd4aba58bdbd4896b52f4
def goal_966470379c3474bc8f6bbe3d7a76a289786f71e15de59e6059a443406c902015 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,3],[3,1,4],[3,4,3],[4,1,1],[4,2,3]]⟩
def goal_9664858ad87b3109536ff56882ed32407c4a601b6a04c5b0e0ebcae0d903d5db : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,1],[5,6,2],[6,5,5]]⟩
def goal_9664cafe73cb44479751a5a1d2ec8d11dc09dda9e28654b74d7078f6fb6fb96e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,2],[7,3,5]]⟩
def goal_9664dd7f1e2650cf2bd388e34c30e62da6f561fbd701311c4d326f09a3967315 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1]]⟩
theorem rule_9665d08649a8da4d89f213786764f823df82842c7d7db1a5e2ebdc24d6c6ba38 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[3,7,6],[7,4,1]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[3,7,6],[7,4,1]]⟩ (by decide)
#print axioms rule_9665d08649a8da4d89f213786764f823df82842c7d7db1a5e2ebdc24d6c6ba38
def goal_9665f0a6ccd91661418417dcf81f685164d1396f77ad4d154610eb1cc413015b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,3],[7,8,1],[9,10,8]]⟩
def goal_9666aa8eea8a081773d82cd8647f6612d0d645c19bb04fd659b210d69d5e618a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_9666c5ee0555f9d9ebfdc2bec900850f6e1eb880023f2f4fc16e4a28a81db325 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,13,15],[10,17,15,10,15,16,15,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,16,15,14],[[9,15,9,15,4,16,13,15]]⟩ (by decide)
#print axioms rule_9666c5ee0555f9d9ebfdc2bec900850f6e1eb880023f2f4fc16e4a28a81db325
theorem rule_96673df5f22978e0fb48548ac4d0b97a5e8fbb492e189dd47acf29ea673dc79d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[5,5,2,7],[7,4,4,6]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[7,4,4,6]]⟩ (by decide)
#print axioms rule_96673df5f22978e0fb48548ac4d0b97a5e8fbb492e189dd47acf29ea673dc79d
theorem rule_9667602fdf72fd5a1e1e59fcee796cfda1902eff8b37cb3ac2febbcc5ec4512a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[2,4],[5,3]]⟩ (by decide)
#print axioms rule_9667602fdf72fd5a1e1e59fcee796cfda1902eff8b37cb3ac2febbcc5ec4512a
theorem rule_9667677e299f75bab07be27038f8de0a8a0df59075111a94487eeddc1b1e70b8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[3,1],[3,1],[6,5]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,1],[6,5]]⟩ (by decide)
#print axioms rule_9667677e299f75bab07be27038f8de0a8a0df59075111a94487eeddc1b1e70b8
theorem rule_9667948861f77e43de316c5037a0b52f00f3d6c8f91225275aca3d4b4cdf8447 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,2],[12,8,10,4,5],[12,12,8,2,11]]⟩ := renews _ ⟨[0,12,8,10,4,5,1,11,12,2],[[12,12,8,2,11]]⟩ (by decide)
#print axioms rule_9667948861f77e43de316c5037a0b52f00f3d6c8f91225275aca3d4b4cdf8447
theorem rule_96679fea509c5a36e026de57be06aa345688a415f7ce5f212e14ff62f4dfe14e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[9,18,15,10,4,10,10,12],[18,17,18,3,4,5,9,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,9,7,9,15,10,4,10,10,12],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_96679fea509c5a36e026de57be06aa345688a415f7ce5f212e14ff62f4dfe14e
theorem rule_9668058d726db896d8aab77364d860612a33db5ee68b33b6494b3630ca33a247 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,4,5,6],[15,15,13,2,15,15,8]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,2,15,15,8],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_9668058d726db896d8aab77364d860612a33db5ee68b33b6494b3630ca33a247
def goal_966810829f7b9b4530439489c5df54ab1a627e4c709cc51a2f121d45045fedbd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,3,5],[6,4,3]]⟩
theorem rule_966942ad56be1921b0a51dc81571fcc0790023b9ef133f43c939b5399f0a2f20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,12,10],[14,14,14,3,4,5]]⟩ := renews _ ⟨[0,14,14,3,4,5,7,11,11,12,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_966942ad56be1921b0a51dc81571fcc0790023b9ef133f43c939b5399f0a2f20
theorem rule_9669615734e596611de2fbadf5713b3ac2452cb53552446cdf37ea6a2480490f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,16,15,10,9,10,12,10],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,9,10,12,10],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_9669615734e596611de2fbadf5713b3ac2452cb53552446cdf37ea6a2480490f
theorem rule_9669ae74c7ece48d39f2063424986572174d321bc53d8769a134fc6c4690fab4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,4],[5,1,2],[6,5,6]]⟩ := renews _ ⟨[0,3,1,6,5,2],[[3,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_9669ae74c7ece48d39f2063424986572174d321bc53d8769a134fc6c4690fab4
theorem rule_9669ff8e5275b978251c056f3b655af6ab8410c4640d77e3d38d9335e7079778 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,8],[9,15,13,9,13,11,8],[15,16,15,3,15,5,17]]⟩ := renews _ ⟨[0,15,16,3,15,5,17,9,13,9,13,11,8],[[8,13,8,13,4,14,8]]⟩ (by decide)
#print axioms rule_9669ff8e5275b978251c056f3b655af6ab8410c4640d77e3d38d9335e7079778
theorem rule_966a5b78e94dd594d5f63678dee35eb2d46570a29cfd9c8fd543270dc8711d5e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_966a5b78e94dd594d5f63678dee35eb2d46570a29cfd9c8fd543270dc8711d5e
theorem rule_966a90f8b9b29b4c7a3378799e3e2c528b9d4f78643095f4220cb464d9bdf60d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,14],[15,13,15,3,15,13,14],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,14,15,13,9,13,13,6],[[8,13,8,13,10,13,14]]⟩ (by decide)
#print axioms rule_966a90f8b9b29b4c7a3378799e3e2c528b9d4f78643095f4220cb464d9bdf60d
theorem rule_966ad20cbdc8bf040b550ee6854532cbc82165c414d13bd1c24a359d99c0177a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,10,7,3,1],[10,6,10,1,10],[11,2,9,10,12]]⟩ := renews _ ⟨[0,11,2,9,10,12,6,10,1,10],[[7,10,7,3,1]]⟩ (by decide)
#print axioms rule_966ad20cbdc8bf040b550ee6854532cbc82165c414d13bd1c24a359d99c0177a
theorem rule_966af70755c7716c1be836f571526d8ff0877bc784820a7417b228a2cad2315f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,14,15,10],[17,13,17,3,10,8,6]]⟩ := renews _ ⟨[0,17,13,3,10,8,6,8,13,9,14,15,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_966af70755c7716c1be836f571526d8ff0877bc784820a7417b228a2cad2315f
theorem rule_966af7556d5e933a4bcdd3609c14f36f3bf99f890d7f8b233ba15d334a55d381 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,14,9,13],[13,12,13,14,4,14]]⟩ := renews _ ⟨[0,13,12,14,4,14,7,11,14,9,13],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_966af7556d5e933a4bcdd3609c14f36f3bf99f890d7f8b233ba15d334a55d381
theorem rule_966b9688321271d28f66ee3fdd4411dbb5b216e6598d783fe037dad12731d97d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,15,15,9,15],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,15,15,9,15]]⟩ (by decide)
#print axioms rule_966b9688321271d28f66ee3fdd4411dbb5b216e6598d783fe037dad12731d97d
theorem rule_966bce47df062a70aa24c4dc9378caa1b9fe00767d05196e357d20d8e569274d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,11,15],[15,13,15,3,15,15,7]]⟩ := renews _ ⟨[0,15,13,3,15,15,7,9,13,9,13,11,15],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_966bce47df062a70aa24c4dc9378caa1b9fe00767d05196e357d20d8e569274d
def goal_966caa0ed54a995a3835bae05b0e06bfcf8fe58fcd740b8fa0877efd81a0ed2e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[7,2,8],[7,5,4]]⟩
def goal_966d6749c4f71c3d8f29dbd861ad9dfdd609cd656cf13d61acd3c6b02c022994 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[6,3,7],[8,6,3]]⟩
def goal_966d6b2fda834f1fcdefddd010b3cc64bcd4431b64f1f0b94cd4f0f66799e967 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[3,3,1],[5,5,3]]⟩
def goal_966dae27a18140b1fa2a2ba51f921c6023e1140bcec14d166c42d0c8e42e211d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,3],[3,4,4],[4,1,1],[4,5,3],[5,2,2]]⟩
theorem rule_966dce93970d0233c5f01dbc4991a442d3d482216b9a29c3f17f015cb113592a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,8,20],[8,21,19,9,21,19,20],[21,22,21,3,4,5,20],[23,20,20,24,21,25,21],[23,20,25,23,21,25,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,21,19,20,23,20,20,24,21,25],[[8,19,8,19,19,8,20],[23,20,25,23,21,25,19]]⟩ (by decide)
#print axioms rule_966dce93970d0233c5f01dbc4991a442d3d482216b9a29c3f17f015cb113592a
theorem rule_966eb4008b0ccc13d6d9736e08911fa11a80163fc232935fad10df1b4fa91fef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_966eb4008b0ccc13d6d9736e08911fa11a80163fc232935fad10df1b4fa91fef
def goal_966f28d9ae0224dcbf9bbd2c496104e0eadfa4fc228e27c6b791a7e592c1e288 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_966f9d5cef881f5d77e2de92bd190f036ce901db41767a5cee13a5a952759bcc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,9,7,6],[8,9,10,10],[10,11,12,1]]⟩ := renews _ ⟨[0,8,9,10,10,11,12,1],[[8,9,7,6]]⟩ (by decide)
#print axioms rule_966f9d5cef881f5d77e2de92bd190f036ce901db41767a5cee13a5a952759bcc
theorem rule_96706fa4e136a0cf4d2f829c2c4f97bb427b8abad809185bd1f2bdbee3f6acf7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,1],[4,11,1,4,11],[8,12,12,6,4],[12,10,4,1,4]]⟩ := renews _ ⟨[0,8,12,12,6,4,10,4,1,4],[[1,10,10,1,1],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_96706fa4e136a0cf4d2f829c2c4f97bb427b8abad809185bd1f2bdbee3f6acf7
theorem rule_9670aa8194474e237a0cd7e205b3c4124d5ee573cea60b2959ec0ed46ccc2348 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[10,12,9,12,13,14],[12,2,4,3,8,7],[13,4,3,14,15,13]]⟩ := renews _ ⟨[0,13,4,3,14,15,13,10,12,9,12,14],[[12,2,4,3,8,7]]⟩ (by decide)
#print axioms rule_9670aa8194474e237a0cd7e205b3c4124d5ee573cea60b2959ec0ed46ccc2348
theorem rule_9671dd0c8f599ac8a6dc43db0d1a056601538894b440964568cdce4c7f36d465 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,6,1,1,7],[8,9,10,1,1]],[[11,2,2,2,12],[12,4,4,13,13],[12,11,3,14,14],[12,14,13,13,9],[13,7,6,13,6],[14,9,1,14,12]]⟩ := renews _ ⟨[0,13,7,6,6,12,14,9,12,4,4],[[11,2,2,2,12],[12,11,3,14,14],[14,9,1,14,12]]⟩ (by decide)
#print axioms rule_9671dd0c8f599ac8a6dc43db0d1a056601538894b440964568cdce4c7f36d465
theorem rule_9671f684f052fb7e0deb006e68e3fe641aa029de82c45f37fea6e63eab170f57 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,3,10],[9,11,8,1]]⟩ := renews _ ⟨[0,8,9,3,10,11,8,1],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_9671f684f052fb7e0deb006e68e3fe641aa029de82c45f37fea6e63eab170f57
def goal_96720f1018355acb80d0a5b1421d449186749c55c9162a9069208a2066ff8656 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,6,5],[7,6,8]]⟩
theorem rule_96723949f6d26210a13dce9461d5a445ed5fc7d4b47deb4de2999ff5fcff6e27 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_96723949f6d26210a13dce9461d5a445ed5fc7d4b47deb4de2999ff5fcff6e27
theorem rule_96736e51a53adfd4b1396ab78ba7ac5ff89fd09df3c294f1fec53d785e8ff7b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,9,13],[14,13,11,8,12,11]]⟩ := renews _ ⟨[0,13,11,3,9,13,14,11,8,12,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_96736e51a53adfd4b1396ab78ba7ac5ff89fd09df3c294f1fec53d785e8ff7b5
def goal_9674b044417ea8f5d38772296159256c787f470859c2b70bc70b4dd87e6929ff : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[5,6,3],[6,6,2]]⟩
theorem rule_9674c8185251ebc7004eec9d45770820ff806c28e63ecb9ec8ac7b7bb9f0ed66 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_9674c8185251ebc7004eec9d45770820ff806c28e63ecb9ec8ac7b7bb9f0ed66
theorem rule_967510730a056900e4596a0d17a280d4c8c1c4ff8d14bdeeda86bbbd11303e47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,2],[3,7,5],[5,6,8],[5,7,2]]⟩ := renews _ ⟨[0,2,2,2,5,7],[[1,2,6],[3,7,5],[5,6,8]]⟩ (by decide)
#print axioms rule_967510730a056900e4596a0d17a280d4c8c1c4ff8d14bdeeda86bbbd11303e47
theorem rule_967551f104df2a8ff5ed63f970af554517fae5608bdf4592a9833bb3213f8bb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[4,4,4],[4,5,4],[5,6,5],[6,5,5]]⟩ := renews _ ⟨[0,4,4,4,5],[[1,3,3],[5,6,5],[6,5,5]]⟩ (by decide)
#print axioms rule_967551f104df2a8ff5ed63f970af554517fae5608bdf4592a9833bb3213f8bb5
theorem rule_96756a7721298e550fb200fe6d155d5371fd63798412e0b06587164e4f0cc0b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,6,7],[7,7,3]]⟩ := renews _ ⟨[0,3,6,7,7,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_96756a7721298e550fb200fe6d155d5371fd63798412e0b06587164e4f0cc0b7
theorem rule_96759701355e60282e1e9a6075c06ccca2fb08909ac37bf965d9dc26862c567e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,8,11],[14,13,14,3,15,11,7],[16,14,13,9,8,15,17]]⟩ := renews _ ⟨[0,14,13,3,15,11,7,16,13,9,8,15,17],[[8,13,8,13,11,8,11]]⟩ (by decide)
#print axioms rule_96759701355e60282e1e9a6075c06ccca2fb08909ac37bf965d9dc26862c567e
theorem rule_9675d55956fb5131ffc223e0604b7906ef099e1da1d88751b9f48f8fe146b9de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,4],[7,6,7]]⟩ := renews _ ⟨[0,4,7,4,6,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_9675d55956fb5131ffc223e0604b7906ef099e1da1d88751b9f48f8fe146b9de
theorem rule_9675f1aad571ba0bf828674ba0f5e8334527ea74c1c418be667b0726c78044a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_9675f1aad571ba0bf828674ba0f5e8334527ea74c1c418be667b0726c78044a1
theorem rule_967618f7f176bafb49c2352abd97583823a9ce5a1915c4cc9c1b9877189cf80e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,1,9],[8,8,10,11],[10,10,6,3]]⟩ := renews _ ⟨[0,8,8,10,11,10,6,3],[[8,8,1,9]]⟩ (by decide)
#print axioms rule_967618f7f176bafb49c2352abd97583823a9ce5a1915c4cc9c1b9877189cf80e
theorem rule_96762353e4b08548dd177d95a10d73be7bb30a94cfa56989f80354d535edfd3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,3,10,10,1],[5,5,11,11,5],[9,10,12,13,8],[13,1,13,10,1]]⟩ := renews _ ⟨[0,9,10,12,13,8,1,13,10,1],[[1,3,10,10,1],[5,5,11,11,5]]⟩ (by decide)
#print axioms rule_96762353e4b08548dd177d95a10d73be7bb30a94cfa56989f80354d535edfd3b
def goal_9676a9e743fe1b39608d6877fecbccd15d65c9d270fb1f23f8af1f3e4fb2f6a9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,4],[5,2,3],[5,3,5],[5,4,6],[7,7,5]]⟩
def goal_9676b899d61781539823cebf45e696d0d592c5605c81fd7b1cd2862836c20f8c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,4,7]]⟩
theorem rule_967787978ae41b8bf4b607b3001f2d988d4b03e5d9effbd5700b6b31f90ae510 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,4,7,2,12,9],[12,13,14,2,12,6],[14,13,15,14,6,5]]⟩ := renews _ ⟨[0,12,13,14,2,12,6,13,15,14,6,5],[[4,4,7,2,12,9]]⟩ (by decide)
#print axioms rule_967787978ae41b8bf4b607b3001f2d988d4b03e5d9effbd5700b6b31f90ae510
def goal_96778ae8e340e81ce3f6c782e23522034dde4b0e578875d31db702c26ad97891 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,6]]⟩
def goal_9677ba63663d963801152c019295db9ff67242a5b5b650e5cd1629f8ddb2563e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,2],[2,3]]⟩
theorem rule_967848bd4def733219974c0bd9a801999bcece428b7251853deaaa3bf9a5da55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,13,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_967848bd4def733219974c0bd9a801999bcece428b7251853deaaa3bf9a5da55
def goal_9678768e5a2a0a6f89e17bde9415c6d42e6c44f347468f1345c5404549ac4c29 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,1],[4,1,3],[5,2,6],[5,4,4]]⟩
theorem rule_96787c6d60b45d9eaa91290f4551c4125acc006578b1057875e569f6500f5867 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_96787c6d60b45d9eaa91290f4551c4125acc006578b1057875e569f6500f5867
def goal_9678c24001a41674ff578f83ecc6ad424035cf70ab6c19e175981042672a16d5 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,3,6]],[[4,7,7],[5,1,7],[6,4,7],[7,8,8]]⟩
theorem rule_9678eea887f1454b8484f1720a8d2916752662a02481d1e29709bf5f3b0614b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[5,7,6],[8,7,5]]⟩ := renews _ ⟨[0,5,7,6,5,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_9678eea887f1454b8484f1720a8d2916752662a02481d1e29709bf5f3b0614b5
theorem rule_9679e44a6f4fe76cad995578712b727edef150cd166efd65d88dc6651302108b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,8,1],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,8,1,10,7,1],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_9679e44a6f4fe76cad995578712b727edef150cd166efd65d88dc6651302108b
theorem rule_967b20b745cb1ed7a01ee460aef670c8ed526d842fd7d53be6f539055e00061c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,3,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_967b20b745cb1ed7a01ee460aef670c8ed526d842fd7d53be6f539055e00061c
def goal_967c1dee8c86a2afba0d2e6a818e0c8e5407e73b986908b504601ce9dd1ce83e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[3,1,6],[7,6,2]]⟩
theorem rule_967c850b8c995794e463daa94236e5c6e880fbcd46ad974fddda8ccf8487a86f : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,5,6,3],[3,7,3,5],[5,7,5,5]]⟩ := renews _ ⟨[0,3,7,5,7,5],[[1,5,6,3]]⟩ (by decide)
#print axioms rule_967c850b8c995794e463daa94236e5c6e880fbcd46ad974fddda8ccf8487a86f
def goal_967c949b338fe3bc2b6b12e67fff2d8917c586217bc24efdc76466b90c5eaff5 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[3,2,3],[3,2,3]]⟩
theorem rule_967cbd23544216879ff03d397214f0982fd52f4c01007c5131bd5cecf4add480 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,17,15],[9,18,15,10,19,10,9,9],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,19,10,9,9],[[9,15,9,15,9,16,17,15]]⟩ (by decide)
#print axioms rule_967cbd23544216879ff03d397214f0982fd52f4c01007c5131bd5cecf4add480
def goal_967d76996646d17c18ffca823a8ed47ca88592ac609c1b7777b94553a302c95f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[4,6,7]]⟩
theorem rule_967dbe19f70c97fdf7768d1bd3642cedbefb0d5e03e27a13aa878e39887dcdf3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[3,3,1],[4,4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3,1]]⟩ (by decide)
#print axioms rule_967dbe19f70c97fdf7768d1bd3642cedbefb0d5e03e27a13aa878e39887dcdf3
def goal_967e83c08e78507107d5594d0038cecf266add4a0b5e94eaab9bf80a0c96c4d1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[4,3,6],[6,6,1]]⟩
theorem rule_967f0f211d8683d1867f23282968f46605fa0793103bedd7aa921bdbe568a7c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_967f0f211d8683d1867f23282968f46605fa0793103bedd7aa921bdbe568a7c0
theorem rule_967f1eb92ed1117b16a2a142a8745ccb20668776ee9868d4609224e4b5480db8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_967f1eb92ed1117b16a2a142a8745ccb20668776ee9868d4609224e4b5480db8
def goal_967f67ff1510d51aad1372c98aaeb8b4a2851caf58ee5eb6faf3166bdc6b6ed5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,4,2],[3,4,3],[4,4,3]]⟩
theorem rule_967f73517f5f7889f73adf8c1b26bd484ae255d347ff885bd9a4e0089ac582f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,10,11],[12,13,12,3,12,3]]⟩ := renews _ ⟨[0,12,13,3,12,3,8,11,8,10,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_967f73517f5f7889f73adf8c1b26bd484ae255d347ff885bd9a4e0089ac582f4
theorem rule_967f86d332b616df9899fb5160feeee8ff9c0302f43720f5c76f880b955629b1 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[5,8,9,5],[10,9,10,3],[10,10,9,6],[11,9,11,7],[11,10,6,11],[11,11,9,4]]⟩ := renews _ ⟨[0,11,9,4,9,7,10,6],[[5,8,9,5],[10,9,10,3],[10,10,9,6]]⟩ (by decide)
#print axioms rule_967f86d332b616df9899fb5160feeee8ff9c0302f43720f5c76f880b955629b1
theorem rule_967f8a737324a6313819a6398cf59c51744a27d6cd6f231e43c1c2c99b2ad077 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,2,5],[6,1,6],[6,2,4]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[4,2,5],[6,2,4]]⟩ (by decide)
#print axioms rule_967f8a737324a6313819a6398cf59c51744a27d6cd6f231e43c1c2c99b2ad077
theorem rule_967f95e77780c338e78182aab9b25659529493ad819b5b16f08a1a77ee009b40 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_967f95e77780c338e78182aab9b25659529493ad819b5b16f08a1a77ee009b40
theorem rule_96805b3fac888c140d1742a0d2c7caae5df508438d60fc03871687a909cc5afa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[3,5,5],[5,1,2],[5,1,2]]⟩ := renews _ ⟨[0,5,1,2,5],[[1,4,4],[3,5,5]]⟩ (by decide)
#print axioms rule_96805b3fac888c140d1742a0d2c7caae5df508438d60fc03871687a909cc5afa
def goal_96807f47579342ee96660473fad61ac91b85fad08d65b0221e21ad44afd76c02 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,7,3],[7,3,1]]⟩
theorem rule_9680c2e138bd9a15c612b59552889395c75e7520848c3ac68d88e0fce158f9b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,4],[3,3,8,3],[7,7,4,7]]⟩ := renews _ ⟨[0,1,4,8,4,7,7,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_9680c2e138bd9a15c612b59552889395c75e7520848c3ac68d88e0fce158f9b5
def goal_968139084160f959dac380874d29568bf5a0d5868f270fe90d3a762cd93f9098 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,4],[3,5,4],[4,4,3],[5,4,2]]⟩
theorem rule_96817b4eda2d735b815d3d5fef7249cfa8f9c26d288a0f887f08606f28776413 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,11],[10,9,8,8,12],[11,6,12,1,10]]⟩ := renews _ ⟨[0,10,2,11,7,11,6,12,1,10],[[10,9,8,8,12]]⟩ (by decide)
#print axioms rule_96817b4eda2d735b815d3d5fef7249cfa8f9c26d288a0f887f08606f28776413
theorem rule_96817cb1b7dc84153594aef4de233052c42e7b9163c7300d44f7da902cbb4de4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,16,2,2,15,16,16],[9,17,9,17,18,5,18,19],[19,20,17,10,11,19,13,14],[20,17,20,3,4,20,17,7]]⟩ := renews _ ⟨[0,20,17,3,4,20,17,7,19,17,10,11,19,13,14],[[2,15,16,2,2,15,16,16],[9,17,9,17,18,5,18,19]]⟩ (by decide)
#print axioms rule_96817cb1b7dc84153594aef4de233052c42e7b9163c7300d44f7da902cbb4de4
def goal_9681de0d7fd5d7e9c4ea3fcb96b3dabebe52baefa713af5f2b9656394bc1e9bb : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,3],[3,4,3],[3,5,3]]⟩
theorem rule_9682349c77dd4027034abdb1421907abdfa67ed0c80ad238d037d73131ea89ce : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,9,4],[4,1,9,8],[4,9,4,1]]⟩ := renews _ ⟨[0,4,1,9,8,9,4,1],[[2,8,9,4]]⟩ (by decide)
#print axioms rule_9682349c77dd4027034abdb1421907abdfa67ed0c80ad238d037d73131ea89ce
def goal_96825d142acaddea5f1f1ce20481ada75b7d555a01d33182977783fb845e0c81 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,2],[3,2],[3,4],[4,3]]⟩
theorem rule_9682eb721a41c568edde65df96d9e4918226994c37ed5da2db5e3a1ddd49eb69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,2,6],[5,3,3],[6,5,1],[6,6,4]]⟩ := renews _ ⟨[0,6,5,1,2],[[5,3,3],[6,6,4]]⟩ (by decide)
#print axioms rule_9682eb721a41c568edde65df96d9e4918226994c37ed5da2db5e3a1ddd49eb69
theorem rule_9683de048345517aef53fe182b0a800e965eb90fe8545d48d98cdf694813a6ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,1],[8,5,7]]⟩ := renews _ ⟨[0,4,6,2,7,1],[[8,5,7]]⟩ (by decide)
#print axioms rule_9683de048345517aef53fe182b0a800e965eb90fe8545d48d98cdf694813a6ae
theorem rule_9683fc7932db3bd66f38e60ba8ba4d343aed7b848abbd77049f8379ad56016a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_9683fc7932db3bd66f38e60ba8ba4d343aed7b848abbd77049f8379ad56016a7
theorem rule_9683fdb382cdd4d883118c1df6d3ebc7fe706f7401a51d407a5f7a6136cb89d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[3,13,13,12,14,7],[12,2,15,10,1,9],[14,14,13,9,9,4]]⟩ := renews _ ⟨[0,3,13,13,12,14,7,1,12,5,7,12],[[12,2,15,10,1,9],[14,14,13,9,9,4]]⟩ (by decide)
#print axioms rule_9683fdb382cdd4d883118c1df6d3ebc7fe706f7401a51d407a5f7a6136cb89d8
theorem rule_968405746caddbe4feac2a56787f1d3e4333c4c5005e8e159dcfff486d751e58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[6,2]]⟩ (by decide)
#print axioms rule_968405746caddbe4feac2a56787f1d3e4333c4c5005e8e159dcfff486d751e58
theorem rule_96842771ce79f4371215452263c8815b1bd89d23f1ff900fda7dc34e7a3ea409 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,10,11],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,10,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_96842771ce79f4371215452263c8815b1bd89d23f1ff900fda7dc34e7a3ea409
theorem rule_96858096d411b9e1b6b3f5b4656dc55f1a114f7cd35e9c2406c090216ba4c29c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,2,6,2,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_96858096d411b9e1b6b3f5b4656dc55f1a114f7cd35e9c2406c090216ba4c29c
def goal_968589f9dda73bbb27d3f272370f88b7a3580323d167bcafcbef6f9b516caa72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,3,1],[7,2,4]]⟩
theorem rule_9685fa820ef8f7d62dea31d81386c626b160e8e0fb90d40096d357a8b35dc0c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,5,1],[5,9,3,6],[9,8,3,10]]⟩ := renews _ ⟨[0,5,9,3,6,8,3,10],[[4,8,5,1]]⟩ (by decide)
#print axioms rule_9685fa820ef8f7d62dea31d81386c626b160e8e0fb90d40096d357a8b35dc0c1
def goal_9686d58c0d31a4e31c7973404fa9703c8399144e9aec667ecddc96e545cc78c0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,4],[3,1,2],[4,5,1]]⟩
theorem rule_96871e08cd7b4825cb4f45de7663fdf9da4fd66f5ede20f071cd8963c1beb395 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,6],[8,14,13,9,8,9,9],[14,13,14,3,15,5,15]]⟩ := renews _ ⟨[0,14,13,3,15,5,15,8,13,9,8,9,9],[[8,13,8,13,13,3,6]]⟩ (by decide)
#print axioms rule_96871e08cd7b4825cb4f45de7663fdf9da4fd66f5ede20f071cd8963c1beb395
theorem rule_968730f9250789e6ae2758caf358f77711bf10debc866f382bb0358212658fd4 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[3,1,6],[3,6,2],[3,6,6],[6,6,6]]⟩ := renews _ ⟨[0,3,6,2,6],[[1,5,2],[3,1,6],[6,6,6]]⟩ (by decide)
#print axioms rule_968730f9250789e6ae2758caf358f77711bf10debc866f382bb0358212658fd4
theorem rule_96873141069b7948a75eb24c05134ec34ab16678df53681e30c2441ac6733174 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[13,14,11,5,9,13],[14,15,14,13,4,14]]⟩ := renews _ ⟨[0,14,15,13,4,14,13,11,5,9,13],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_96873141069b7948a75eb24c05134ec34ab16678df53681e30c2441ac6733174
theorem rule_968769cef96556f5723ec1b96d0b8c46a1b47255e972aaa199c6c86eb9cb7310 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,3,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,3,3],[3,3,2]]⟩ (by decide)
#print axioms rule_968769cef96556f5723ec1b96d0b8c46a1b47255e972aaa199c6c86eb9cb7310
def goal_96877b5c15124d39bf838393f1c231dacf20979c20bb3f3d2833c345a1e90371 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[3,5,5],[5,5,2]]⟩
def goal_96891c30cb66e56c17c1b199a8e27a22d9516378135caf5b85c053c5a7270044 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,1,1],[2,3,3],[3,3,1]]⟩
def goal_9689754ab06142ec204f5d58710b26a4480d7baeb7919895fac014aa419abb6b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[4,2,1],[5,1,5],[5,4,4]]⟩
theorem rule_9689a1f8899898d8063db2900c149880a738c085098363cbf58a092233fde95c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[2,7,3,7],[4,8,4,8],[5,5,7,5],[7,4,6,7]]⟩ := renews _ ⟨[0,2,7,3,7,4,6],[[4,8,4,8],[5,5,7,5]]⟩ (by decide)
#print axioms rule_9689a1f8899898d8063db2900c149880a738c085098363cbf58a092233fde95c
theorem rule_9689ca9aa6688f365f8c58355b8a8b9620194e4272b2eb72cb663c4d37f814e0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,1],[3,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_9689ca9aa6688f365f8c58355b8a8b9620194e4272b2eb72cb663c4d37f814e0
theorem rule_9689e5babb29c6fdcb7e51fc6df15a9178fbdbeaf499aab84be862a5c35ccd6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,5,5],[5,5,6]]⟩ := renews _ ⟨[0,4,5,5,5,6],[[2,1,3]]⟩ (by decide)
#print axioms rule_9689e5babb29c6fdcb7e51fc6df15a9178fbdbeaf499aab84be862a5c35ccd6b
theorem rule_968a0555d4462eafdf2700e5e48486de14a75ae7b9c4d567e31a537c6f7865e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[9,10,12,13,5,8],[13,14,3,13,1,12],[14,15,7,6,13,14]]⟩ := renews _ ⟨[0,14,15,7,6,13,14,13,3,13,1,12],[[9,10,12,13,5,8]]⟩ (by decide)
#print axioms rule_968a0555d4462eafdf2700e5e48486de14a75ae7b9c4d567e31a537c6f7865e5
theorem rule_968a266391073be82884b592dc5401fed125dbff1862f78dbe036a920b268c9e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,10],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_968a266391073be82884b592dc5401fed125dbff1862f78dbe036a920b268c9e
def goal_968b129f19980a0a8f09c93452bebcfae9ee48d1d8fbbab41b63640385edd3b0 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_968bc0603740af2047d9d44ffd27855eba8b9b15d13865daba52eaa450106407 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,9],[9,9,9,9,1]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,1],[[7,1,2,4,9]]⟩ (by decide)
#print axioms rule_968bc0603740af2047d9d44ffd27855eba8b9b15d13865daba52eaa450106407
theorem rule_968c0b6f2662c057f961143ab27c8a90851180cd1c0020c8231f26a163a79094 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[2,2,1],[3,3,5],[3,5,5]]⟩ := renews _ ⟨[0,3,3,5,5],[[2,1,3],[2,2,1]]⟩ (by decide)
#print axioms rule_968c0b6f2662c057f961143ab27c8a90851180cd1c0020c8231f26a163a79094
theorem rule_968c66220b11b3ae5eb56e445d4152e18bc5f144f72ab7fb57d845d81975647e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[6,7,8],[7,5,1],[7,7,1]]⟩ := renews _ ⟨[0,3,6,7,5,1],[[6,7,8],[7,7,1]]⟩ (by decide)
#print axioms rule_968c66220b11b3ae5eb56e445d4152e18bc5f144f72ab7fb57d845d81975647e
theorem rule_968cc59b86340c83fe66211009944941d103c9c95d5beff3a59040c2966197b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,16,13],[16,18,17,17,15],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,18,17,17],[[6,13,6,13,14],[16,14,17,16,13]]⟩ (by decide)
#print axioms rule_968cc59b86340c83fe66211009944941d103c9c95d5beff3a59040c2966197b1
def goal_968cc7f51860fd8aac528808913ffa463e5eed1fb8d2cab23ce90a937e0ad511 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[4,3],[4,3]]⟩
theorem rule_968d123b3be427c55f8213043f066f678bd841cddf70877edbd765deb8e9bfc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[5,8,4],[7,1,7]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,7,2],[5,8,4]]⟩ (by decide)
#print axioms rule_968d123b3be427c55f8213043f066f678bd841cddf70877edbd765deb8e9bfc9
theorem rule_968d197a56fdf0d69346a9d9e9bb6fb9b6e2aba3a1ec18ef52712ca67f496682 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,5,11],[10,11,11,11,7],[11,12,13,1,2]]⟩ := renews _ ⟨[0,10,11,11,11,7,12,13,1,2],[[10,10,8,5,11]]⟩ (by decide)
#print axioms rule_968d197a56fdf0d69346a9d9e9bb6fb9b6e2aba3a1ec18ef52712ca67f496682
theorem rule_968e021099066ead1b79b907c403f2514e4eb7e5502a578dc69f2044bdef4ce6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,3,3,9],[3,3,10,9],[7,1,5,10]]⟩ := renews _ ⟨[0,7,1,5,10,3,3,9],[[1,1,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_968e021099066ead1b79b907c403f2514e4eb7e5502a578dc69f2044bdef4ce6
def goal_968e11b9d225b4984bee60b8099f9282dda44ac282429b465b09a31f5fe9b609 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,7],[6,8,5]]⟩
theorem rule_968e4440c6e898ea46c309b9431b4123c76f493b39b3d216ac79d29132c92420 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,2,9,2],[8,4,10,4],[8,7,8,6]]⟩ := renews _ ⟨[0,8,7,8,6,2,9,2],[[4,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_968e4440c6e898ea46c309b9431b4123c76f493b39b3d216ac79d29132c92420
theorem rule_968e57c7787d39b1c64db74e9b20a101e0010e18028e41628365fc61f4749c64 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,5,6,7],[4,7,1,6],[5,5,2,7]]⟩ := renews _ ⟨[0,4,5,6,7,5,2],[[4,7,1,6]]⟩ (by decide)
#print axioms rule_968e57c7787d39b1c64db74e9b20a101e0010e18028e41628365fc61f4749c64
def goal_968eda8ec18c27adbd5976f89f143fddf3b126899ac3d3aec52305ad09332ad0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[3,2],[4,2]]⟩
theorem rule_968ee5b7b2fbc306396a1cb5302cd7f8cef9fe3b07f4f6831ed1a23abd2ee8db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_968ee5b7b2fbc306396a1cb5302cd7f8cef9fe3b07f4f6831ed1a23abd2ee8db
def goal_968f75bc2f9b6de13113311b8b0a0287d67a1823e7e50fdfe2f9dc1c92c783b1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,1,4],[4,3,5],[5,1,2],[5,3,4]]⟩
theorem rule_96900cfde619ff0e45e04f17ba0d09875c286a9becf4fce15e5da733d9406d3d : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_96900cfde619ff0e45e04f17ba0d09875c286a9becf4fce15e5da733d9406d3d
def goal_96908737038d047f1d68c3b5b1b5d4fc8a80f52701d6c15bede3e242d59c3a4d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,2],[4,3],[5,3]]⟩
def goal_9690c23b4ebb341006df947cc1ffb0350c16d041a1a88563288c8d54259961d8 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[2,4,3],[4,3,2],[4,5,4]]⟩
def goal_9691719b8b958ff3f091285b9198dbff9a7c432b5461d2403f9ba639709e287a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[6,3,1],[6,3,2],[6,5,3]]⟩
theorem rule_969246ddfa8c10f67ec47065909bcf3e815487b1482f2bf3dce0b05b41b7ba1c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,5],[5,6,2],[7,6,2]]⟩ := renews _ ⟨[0,5,6,2,4,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_969246ddfa8c10f67ec47065909bcf3e815487b1482f2bf3dce0b05b41b7ba1c
def goal_9692a2731a7b748219bf29ff5e1302dfcceffb1fd7e5dfd5b3e52960e73d303c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,5],[6,4,1]]⟩
theorem rule_9692ea383ba0681763a09f6f09966549c8fad2f8e28fc84f202dae26a4648bac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,9,12,13,13],[10,3,10,10,3,3],[14,15,13,13,1,16]]⟩ := renews _ ⟨[0,5,12,9,12,13,13,14,15,13,1,16],[[10,3,10,10,3,3]]⟩ (by decide)
#print axioms rule_9692ea383ba0681763a09f6f09966549c8fad2f8e28fc84f202dae26a4648bac
theorem rule_96935d7b72b910049a89d32e745f1854a0862913ebf4eaba5630c4052c998d1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,9,8,12,3],[10,12,13,4,14,3],[11,13,14,1,2,4]]⟩ := renews _ ⟨[0,10,12,13,4,14,3,11,14,1,2,4],[[5,12,9,8,12,3]]⟩ (by decide)
#print axioms rule_96935d7b72b910049a89d32e745f1854a0862913ebf4eaba5630c4052c998d1c
def goal_969362fb4651c12996d8aaaae7036c7a0e116d809299c646a1fa1d720f18699b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,4],[6,7,7]]⟩
theorem rule_96939b29040e99ccbf4e345818e71a0b44aefa77c7e8ba054ccc66193040705a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,4,6],[2,7,3]]⟩ := renews _ ⟨[0,1,5,2,4,6],[[2,7,3]]⟩ (by decide)
#print axioms rule_96939b29040e99ccbf4e345818e71a0b44aefa77c7e8ba054ccc66193040705a
theorem rule_969400da40be0b4fbe633b5e8e3e5dd91c2fa069547c5b10232cf2789387d993 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,8]],[[7,9,10,10],[9,11,3,9],[10,12,6,10],[11,10,1,10],[13,9,1,9]]⟩ := renews _ ⟨[0,10,12,6,11,1,7,9,10],[[9,11,3,9],[13,9,1,9]]⟩ (by decide)
#print axioms rule_969400da40be0b4fbe633b5e8e3e5dd91c2fa069547c5b10232cf2789387d993
def goal_96944fd3a8eae97f6526f896db27f86f2f493682de960138f1d2df325db3458a : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1]]⟩
theorem rule_9694acea5f0393af3ebe92f12e489532ed00c6d36e1976ca94d21502efcc3462 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,14,24,25,21],[23,20,24,25,26,26,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,14,24,25],[[8,19,8,19,4,19,20],[23,20,24,25,26,26,19]]⟩ (by decide)
#print axioms rule_9694acea5f0393af3ebe92f12e489532ed00c6d36e1976ca94d21502efcc3462
theorem rule_96950867cf788f8eeae35d24aed3cb273225d2b39670f1f90f6a188ea27bd933 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,8],[3,7,9,9],[5,4,5,4],[8,6,10,2]]⟩ := renews _ ⟨[0,1,4,8,8,6,10,2],[[3,7,9,9],[5,4,5,4]]⟩ (by decide)
#print axioms rule_96950867cf788f8eeae35d24aed3cb273225d2b39670f1f90f6a188ea27bd933
theorem rule_9695094c6f7a2b95afb113986d6a2fd6b8051f3137d6f49dbb200ce5884cbd0e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,1,5,7],[1,7,5,8],[5,6,9,6],[6,2,4,1]]⟩ := renews _ ⟨[0,1,1,5,7,5,8],[[5,6,9,6],[6,2,4,1]]⟩ (by decide)
#print axioms rule_9695094c6f7a2b95afb113986d6a2fd6b8051f3137d6f49dbb200ce5884cbd0e
theorem rule_969512937eefbf6653ac9f745612ec485a2a22e0dbd33e06a25ca7f452949292 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[2,5,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,1,1,3,4,7],[[2,5,6],[5,1,7],[8,6,7]]⟩ (by decide)
#print axioms rule_969512937eefbf6653ac9f745612ec485a2a22e0dbd33e06a25ca7f452949292
def goal_9695fd558bc1547393a82cbd39c0aa41006de29a55a747ab928805a28038eb03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,7,8],[9,10,5]]⟩
theorem rule_9696657082ccd023a0b0b18ce6cb596bbc07e136e3797c326377bd4b5022b1d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,5,7],[5,7,6]]⟩ := renews _ ⟨[0,5,5,7,5,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_9696657082ccd023a0b0b18ce6cb596bbc07e136e3797c326377bd4b5022b1d6
def goal_96967dc4b0913b693debf1617efac1fdced8374ddb88aa489359b9e007e507a3 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,3]],[[4,4,1],[4,5,4],[6,5,5],[6,7,4],[7,8,6]]⟩
theorem rule_9696f0d47f93ebaa82d4430400a7c6fd1ae49a1c17411968d181bd51b7dbeab7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[2,5,3],[3,3,4]]⟩ := renews _ ⟨[0,2,5,3,2,4],[[3,3,4]]⟩ (by decide)
#print axioms rule_9696f0d47f93ebaa82d4430400a7c6fd1ae49a1c17411968d181bd51b7dbeab7
theorem rule_9697343b77fa4a5ccaa6bd81a755b1582c68719d4063d6d9c41c19b1f68ef645 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,2,6,7,9,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_9697343b77fa4a5ccaa6bd81a755b1582c68719d4063d6d9c41c19b1f68ef645
theorem rule_969734924249cb68563942882a2b33f14e48e46dd88992fe2f138add8a27f0ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[4,6,3],[6,5,3]]⟩ := renews _ ⟨[0,4,6,3,5,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_969734924249cb68563942882a2b33f14e48e46dd88992fe2f138add8a27f0ef
theorem rule_9697889bc6a4cce74ead65641e53e5c543c8ebc8571e55a7214110d5528b0573 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,4],[12,13,12,13,4,14]]⟩ := renews _ ⟨[0,12,13,13,4,14,7,11,3,9,4],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_9697889bc6a4cce74ead65641e53e5c543c8ebc8571e55a7214110d5528b0573
theorem rule_9697cc17c8d4f586e0477feeca8556cbd499f2266d79309c71bc48a5f9d3cf56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,3,6,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_9697cc17c8d4f586e0477feeca8556cbd499f2266d79309c71bc48a5f9d3cf56
theorem rule_9698700beb90b45e62e12fb6b4b14da62c568a671aa05fd36503ae8417e1bef9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,2,13,9],[7,14,5,11,3,6],[15,12,13,14,13,8]]⟩ := renews _ ⟨[0,15,12,13,14,13,8,7,5,11,3,6],[[1,12,13,2,13,9]]⟩ (by decide)
#print axioms rule_9698700beb90b45e62e12fb6b4b14da62c568a671aa05fd36503ae8417e1bef9
def goal_9698b3f35d3f6bc2c90914d17716f01503671772609e35613824fc8287077d19 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,6],[3,4,3]]⟩
theorem rule_9698c9320e422dd52a8ecd54cfb2f9130ddf9a85afaf0eb24cf3616b7b80e9b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,6,11,1],[3,11,12,2,6],[7,13,4,7,2],[13,10,8,6,8]]⟩ := renews _ ⟨[0,7,13,4,7,2,10,8,6,8],[[1,10,6,11,1],[3,11,12,2,6]]⟩ (by decide)
#print axioms rule_9698c9320e422dd52a8ecd54cfb2f9130ddf9a85afaf0eb24cf3616b7b80e9b5
theorem rule_9698e0e27be4c69a71307c477b540f677d01e811723398808a53724e411dc617 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,13,14,13,4,5,6],[17,14,13,9,8,9,8]]⟩ := renews _ ⟨[0,14,13,13,4,5,6,17,13,9,8,9,8],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_9698e0e27be4c69a71307c477b540f677d01e811723398808a53724e411dc617
theorem rule_9699083e9b392c49bcf9c33f9366362a219a2167f3d3bb6af2e6bc106876ca7c : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,4],[10,3,2,10,7]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,8],[[10,3,2,10,7]]⟩ (by decide)
#print axioms rule_9699083e9b392c49bcf9c33f9366362a219a2167f3d3bb6af2e6bc106876ca7c
theorem rule_969913f692bb00dbaf572aa371bb8c14c4edc5a18822868db10af8872ea624b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,1,2],[8,6,8,7],[8,8,9,2]]⟩ := renews _ ⟨[0,8,6,8,7,8,9,2],[[4,3,1,2]]⟩ (by decide)
#print axioms rule_969913f692bb00dbaf572aa371bb8c14c4edc5a18822868db10af8872ea624b9
theorem rule_96992026b4e912a1f12a14a71c4b6f5eead9b4579b6da339a80904eea426f663 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[15,16,13,13,15,13,12],[16,17,16,16,16,10,6]]⟩ := renews _ ⟨[0,16,17,16,16,10,6,15,13,13,15,13,12],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_96992026b4e912a1f12a14a71c4b6f5eead9b4579b6da339a80904eea426f663
def goal_9699460f6f6ecada11dc86d809fe65c9d794e66d3936ff8c50586f71988c9ee7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,7]]⟩
theorem rule_9699cdc0b2d8e132e446e68c1044e908933ddc67306b584fe7af9d8d9b973dc3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,2],[4,8,4,4],[5,4,5,5]]⟩ := renews _ ⟨[0,4,8,4,4,5,5,5],[[2,8,8,2]]⟩ (by decide)
#print axioms rule_9699cdc0b2d8e132e446e68c1044e908933ddc67306b584fe7af9d8d9b973dc3
theorem rule_9699e966badd1f1ffc330762c13d8a529717f2db9216cef782fc8636cc76dbd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9699e966badd1f1ffc330762c13d8a529717f2db9216cef782fc8636cc76dbd3
def goal_969b440edca7b71f0af43eabf64e11ecc8822d94608aef739bbffbbde6387424 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[6,3,6],[7,6,5]]⟩
theorem rule_969b55ea1ca1cc96ad7a62cd46b7e60a290beee98a9155d387f27e2855c133a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,4,9],[11,7,9,2,2],[11,10,5,11,11]]⟩ := renews _ ⟨[0,11,10,5,11,11,6,5,4,9],[[11,7,9,2,2]]⟩ (by decide)
#print axioms rule_969b55ea1ca1cc96ad7a62cd46b7e60a290beee98a9155d387f27e2855c133a7
def goal_969b97697f3871aa7f50e7bac617ad8aa8eb0b155bd1a88939dd201ca8f42492 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[1,5,3],[2,3,5]]⟩
theorem rule_969ba8bc4fea349c2b0f5b2fa5d7634d0cf0b9580b7f7e68e26408cad284a83d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[16,16,13,16,13,16,11],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,16,13,16,13,16,11],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_969ba8bc4fea349c2b0f5b2fa5d7634d0cf0b9580b7f7e68e26408cad284a83d
theorem rule_969bbbbcda41e73738626610a3af4214703ddc952a83678a9e27716b64e67a2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,1],[4,11,1,4,1],[8,12,12,6,10],[12,10,4,1,13]]⟩ := renews _ ⟨[0,8,12,12,6,10,10,4,1,13],[[1,10,10,1,1],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_969bbbbcda41e73738626610a3af4214703ddc952a83678a9e27716b64e67a2a
theorem rule_969bd3e5144d1dea2e1368588e2d46cc0c42ca084dda23fb5dd85de444a41596 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,19,17],[18,16,18,3,4,17],[20,17,17,20,20,16],[20,17,21,22,9,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,19,17,20,17,21,22,9],[[7,16,7,16,16,17],[20,17,17,20,20,16]]⟩ (by decide)
#print axioms rule_969bd3e5144d1dea2e1368588e2d46cc0c42ca084dda23fb5dd85de444a41596
theorem rule_969c44d11897509f673330e76e7e4b7789df709727dc14ba6790f5c9a89f3398 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,11],[10,8,1,11,2],[11,3,10,8,4]]⟩ := renews _ ⟨[0,10,8,1,11,2,3,10,8,4],[[10,3,6,6,11]]⟩ (by decide)
#print axioms rule_969c44d11897509f673330e76e7e4b7789df709727dc14ba6790f5c9a89f3398
theorem rule_969c666379857a1ba0d29e8bf192e21bca496a15655851bf2d46a8259ca6c2cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_969c666379857a1ba0d29e8bf192e21bca496a15655851bf2d46a8259ca6c2cd
theorem rule_969c7ab4f7edbbc84e9aa5cfd0ecac512da511339b9007554a141013f27490be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6],[7,1]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[7,1]]⟩ (by decide)
#print axioms rule_969c7ab4f7edbbc84e9aa5cfd0ecac512da511339b9007554a141013f27490be
theorem rule_969c947f4eb3342a9940553cdf3e4e07abb920323597fd648fbebd6828397025 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[16,18,16,3,4,5,6,7],[19,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_969c947f4eb3342a9940553cdf3e4e07abb920323597fd648fbebd6828397025
def goal_969c98d4d7b00c17e2da35737872057446320eac2a8ef0ac55c808ef6698e17e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_969cd7c0540b73efecd8665d735aec02a8705e6d1c8ec2520c278f2059fef8bb : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[3,5,6],[7,3,4],[8,5,3]]⟩
theorem rule_969d1410de00b23133c36f7713e6810dcdfc152fff08bb6272a4a95064bcd067 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,7],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_969d1410de00b23133c36f7713e6810dcdfc152fff08bb6272a4a95064bcd067
def goal_969dc875c1c82473ca4ad8ffa28118a7e1c54e020e31b1a098a3d9582f532c6f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[2,2,1],[3,3,2]]⟩
theorem rule_969dd5f22eeb9d35e5dae58c208ffaa42037a6c7e0a6a1399d0a39cb2d203590 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,7,2,4],[3,3,7,7],[7,5,8,7],[7,7,7,7]]⟩ := renews _ ⟨[0,3,3,7,7,5,8],[[2,7,2,4],[7,7,7,7]]⟩ (by decide)
#print axioms rule_969dd5f22eeb9d35e5dae58c208ffaa42037a6c7e0a6a1399d0a39cb2d203590
theorem rule_969dfc853c95e8e4d8d6f931bd9e2c10cef7743f9a6ad183b96191d9b3e5327c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_969dfc853c95e8e4d8d6f931bd9e2c10cef7743f9a6ad183b96191d9b3e5327c
theorem rule_969e109a9cc3ef5774a2744296741cf4d008837739dadc445bfb734741062b7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,10],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_969e109a9cc3ef5774a2744296741cf4d008837739dadc445bfb734741062b7c
theorem rule_969e110926398b4c140ef82ed054d42165a7e2564f65f754615fc85723c8521b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,7,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,6,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_969e110926398b4c140ef82ed054d42165a7e2564f65f754615fc85723c8521b
theorem rule_969e1bed7640317b88c9ee307809e5a101681c7a142e396e99eb75ae026ce6c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,17,17,20,18],[19,20,20,19,19,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,17,17,20],[[7,16,7,16,4,17],[19,20,20,19,19,16]]⟩ (by decide)
#print axioms rule_969e1bed7640317b88c9ee307809e5a101681c7a142e396e99eb75ae026ce6c2
def goal_969f13f023d13ab61e7a583ad236fefa0e0421fdc9bf807b916d9ed24b0d183b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[5,1,2],[6,6,5]]⟩
theorem rule_969f7813c5430e4b908f8c245f3788bd4572fb673dfb19d46e0197f00caa65f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_969f7813c5430e4b908f8c245f3788bd4572fb673dfb19d46e0197f00caa65f7
theorem rule_969fa6bd027dc2eff7a96175261f4ee57f28c02584a2973e85aace27a51f5a83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,5,5],[5,9,10,1],[6,11,7,2],[11,11,9,4]]⟩ := renews _ ⟨[0,11,11,9,4,5,10,1],[[5,8,5,5],[6,11,7,2]]⟩ (by decide)
#print axioms rule_969fa6bd027dc2eff7a96175261f4ee57f28c02584a2973e85aace27a51f5a83
theorem rule_969ff531a457c5f9c844636621a70fbdf79683c556432f38c2dce01707ba4b28 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,2],[7,7,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[7,7,6]]⟩ (by decide)
#print axioms rule_969ff531a457c5f9c844636621a70fbdf79683c556432f38c2dce01707ba4b28
theorem rule_96a1207559bede62551dc13a4677399215fc39f9eed1c56f628d0bbbf35d8254 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[5,7,5]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_96a1207559bede62551dc13a4677399215fc39f9eed1c56f628d0bbbf35d8254
theorem rule_96a16ce2a0d115b378bfc02600d1b3a51476ff6221bdf39a7a69ce59112f426b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,19,15],[9,16,15,10,11,12,6,7],[16,17,16,3,4,5,13,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,13,14,9,15,10,11,12,6,7],[[9,15,9,16,17,18,19,15]]⟩ (by decide)
#print axioms rule_96a16ce2a0d115b378bfc02600d1b3a51476ff6221bdf39a7a69ce59112f426b
def goal_96a17b3d91a06b2b9cb892219c84e3c0fe52bd56c3ec879ce3e96c1047fe059f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_96a186d4eced3398613dba5cd1d58caf34c3f5295afd20f471069de96711533f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,1],[10,5,5,3],[10,8,9,3]]⟩ := renews _ ⟨[0,1,8,9,1,10,8,3],[[10,5,5,3]]⟩ (by decide)
#print axioms rule_96a186d4eced3398613dba5cd1d58caf34c3f5295afd20f471069de96711533f
theorem rule_96a188f2638cb7734fbb2e29fc45681a9b3251c9c049dfb2c7450cf48ffd67b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,4,2],[12,12,8,5,13,8],[14,2,2,12,5,12]]⟩ := renews _ ⟨[0,14,2,2,12,5,12,11,12,4,2],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_96a188f2638cb7734fbb2e29fc45681a9b3251c9c049dfb2c7450cf48ffd67b1
theorem rule_96a1be570a497e62cc2c36c155a24a7ae29f4fdac5ee82cc632262c80d2a1f9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_96a1be570a497e62cc2c36c155a24a7ae29f4fdac5ee82cc632262c80d2a1f9c
def goal_96a1ddb7e59792b2cd53767c762d2a3f695f1a3b3512349c04c010c2d788ac62 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,1],[3,3],[4,3]]⟩
def goal_96a3426a98ccd912481d827dc5793a147b2c7b72e75685eb4b1e5ad8b906a48a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
theorem rule_96a34bdfde79b88aa5e15fab2b03a7520c15e9294538a3c46fcfb276c0ebf62f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,8,6],[6,9,9,8],[8,5,1,4]]⟩ := renews _ ⟨[0,2,5,8,6,9,9,8],[[8,5,1,4]]⟩ (by decide)
#print axioms rule_96a34bdfde79b88aa5e15fab2b03a7520c15e9294538a3c46fcfb276c0ebf62f
theorem rule_96a35056f5583a628e4040b7e200694fc9da62501dd24757599e1ab63b3906a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_96a35056f5583a628e4040b7e200694fc9da62501dd24757599e1ab63b3906a2
theorem rule_96a35baccbec7a5e9751f0a6091165b32247af5c3013030de1f0e690eb746d02 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_96a35baccbec7a5e9751f0a6091165b32247af5c3013030de1f0e690eb746d02
theorem rule_96a37503993c0e3c9daa600defa50f5353f3b894886577a08c7dd2b107384413 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,4,11],[3,4,12,4,2],[7,2,11,2,13],[13,8,10,7,11]]⟩ := renews _ ⟨[0,13,8,10,7,11,1,11,4,11],[[3,4,12,4,2],[7,2,11,2,13]]⟩ (by decide)
#print axioms rule_96a37503993c0e3c9daa600defa50f5353f3b894886577a08c7dd2b107384413
theorem rule_96a42fb6bb8cb31559fbd2b4c4d656dcc81fd9d2c4621a71be3382d245159a90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_96a42fb6bb8cb31559fbd2b4c4d656dcc81fd9d2c4621a71be3382d245159a90
def goal_96a4443648c07ee3542c1eede7a1076598b19cc928312d05f2af27326e4bdb9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,2,4],[6,4,5]]⟩
theorem rule_96a468667b65efcc443e59278a547785ac09642ca75f5115c342f2ed5cac9274 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,11,13],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,11,13],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_96a468667b65efcc443e59278a547785ac09642ca75f5115c342f2ed5cac9274
theorem rule_96a4f097168fd8a17b0407ab35aa2825bceb4a72a2e329c9ba57857d205408f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[2,5,3,7],[2,7,5,2],[5,8,3,2],[7,3,8,6]]⟩ := renews _ ⟨[0,2,7,5,2,2,3],[[5,8,3,2],[7,3,8,6]]⟩ (by decide)
#print axioms rule_96a4f097168fd8a17b0407ab35aa2825bceb4a72a2e329c9ba57857d205408f4
def goal_96a5b1d8fd6111a5876db3bb8e62504488b002dd0c7c4bfef17906081f3ce3b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,1,3],[5,7,2],[7,1,7]]⟩
theorem rule_96a5bf59417609124eaee5e8b20d603e72d81eece31e3d847738b5d39189a248 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,9],[14,14,12,4,14,11]]⟩ := renews _ ⟨[0,14,14,12,4,14,11,7,13,1,13,11],[[13,10,9,8,14,9]]⟩ (by decide)
#print axioms rule_96a5bf59417609124eaee5e8b20d603e72d81eece31e3d847738b5d39189a248
def goal_96a5c9ce911296e1c9704c6324bdef923c754e01603374778cbf7da7a2ef1094 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,3],[2,4,5],[4,1,5],[5,6,6]]⟩
theorem rule_96a66b4f1dd81999f667f795d0e1fd48e4aca4518709aa56f06e6c7e80f101bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,10,5,12],[15,14,15,3,4,11,15]]⟩ := renews _ ⟨[0,15,14,3,4,11,15,8,13,9,10,5,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_96a66b4f1dd81999f667f795d0e1fd48e4aca4518709aa56f06e6c7e80f101bd
theorem rule_96a670ea0497266c3a002ee2e75ecacaf7be3c5ac759570dd96ca505530a1eae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,4,2],[8,5,6],[9,9,6]]⟩ := renews _ ⟨[0,8,5,6,4,2],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_96a670ea0497266c3a002ee2e75ecacaf7be3c5ac759570dd96ca505530a1eae
def goal_96a6961c939ab32be6bf1bc4a54b75c6ce6e476eefb04d189a0b6549d13d7183 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[3,4,1],[3,4,4]]⟩
def goal_96a6d4d3293d430784754064622759974600189543d908237f647436a1b12969 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[1,4,3],[2,5,4],[5,5,1]]⟩
def goal_96a7433b74035c98a7b226a6757272305194195fb5fad0f787cd2697b726bcac : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[2,5,3],[4,1,3],[5,4,4]]⟩
theorem rule_96a7f4fe5c06b5afd64727da0b0b5497622433426a94ade578b4f57885a20d63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,2,1]]⟩ := renews _ ⟨[0,12,11,3,2,1,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_96a7f4fe5c06b5afd64727da0b0b5497622433426a94ade578b4f57885a20d63
def goal_96a8461774adc8d4ff122eaa2090eb556935136b2692e31d70f4f6e54ac062e8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3]]⟩
theorem rule_96a94bc079038d9c0d6e9e6b1478a834de778123bb3a67ecb727eebc31f4c40a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,7],[3,6,7]]⟩ := renews _ ⟨[0,2,2,7,3,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_96a94bc079038d9c0d6e9e6b1478a834de778123bb3a67ecb727eebc31f4c40a
def goal_96a98b72f4245a06d5b7bff967ba161446dbe9481b0bac6a5e408f6c45352d1c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[7,8,4],[9,10,4]]⟩
theorem rule_96a9aeb2991d753948ecb60a985d5b1556a47fab9f00266689ae8c2e8c5e8d67 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,3],[6,10,5,2],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,1],[[1,8,1,4],[3,9,3,3]]⟩ (by decide)
#print axioms rule_96a9aeb2991d753948ecb60a985d5b1556a47fab9f00266689ae8c2e8c5e8d67
theorem rule_96a9af1d65e7e83f5d12574df0524261928927e10ced714ba5708c3bbf3e9415 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,2],[1,4,2]]⟩ (by decide)
#print axioms rule_96a9af1d65e7e83f5d12574df0524261928927e10ced714ba5708c3bbf3e9415
theorem rule_96a9da7a9035080a2693ad789ae00b4751c123f0f7c7918e1970d69320535f03 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,9,3,9],[8,10,5,5],[8,11,6,11],[9,8,11,11],[9,10,4,9],[11,10,7,11]]⟩ := renews _ ⟨[0,11,10,7,8,6,9,8],[[8,9,3,9],[8,10,5,5],[9,10,4,9]]⟩ (by decide)
#print axioms rule_96a9da7a9035080a2693ad789ae00b4751c123f0f7c7918e1970d69320535f03
theorem rule_96aaa174284033fbe3b6ce4ebd30e41939f08e411b3dbe4804e4e6fbbccb0293 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,9,9],[4,10,10,5],[8,6,9,6],[11,7,8,7]]⟩ := renews _ ⟨[0,11,7,8,7,6,9,6],[[3,8,9,9],[4,10,10,5]]⟩ (by decide)
#print axioms rule_96aaa174284033fbe3b6ce4ebd30e41939f08e411b3dbe4804e4e6fbbccb0293
theorem rule_96aae5d2fb74ec89e022c8c87fe00674f58e85c6d0d46d49b4323a11a2e08865 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,7],[15,15,13,9,14,13,7],[15,16,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,16,3,15,15,17,15,13,9,14,13,7],[[8,13,8,13,14,14,7]]⟩ (by decide)
#print axioms rule_96aae5d2fb74ec89e022c8c87fe00674f58e85c6d0d46d49b4323a11a2e08865
theorem rule_96aae7b79c9559ee70045d952ac62c57274888bc4aa40748f402fc3c379868f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,8,4],[8,7,1]]⟩ := renews _ ⟨[0,6,8,4,7,1],[[6,2,7]]⟩ (by decide)
#print axioms rule_96aae7b79c9559ee70045d952ac62c57274888bc4aa40748f402fc3c379868f6
def goal_96abfa1777d08d24c21b743fbb6761ab7e80d1622db970956ccc8eadf85df6b7 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[5,1,5],[7,8,3]]⟩
def goal_96ac3a6df241cdbacb47cc1ae01e8bcefa73144efb1dae58d034d051244f4f5a : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,5,6]],[[1,4,6],[3,1,2],[3,7,7],[4,7,4],[8,7,3]]⟩
theorem rule_96ac3c3634af126ce59af94edb43a4a0d0fa31e1b143039a88e5fd4310f2e505 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,5,9],[7,2,4,10],[10,2,3,8],[11,8,8,2]]⟩ := renews _ ⟨[0,10,2,3,8,11,8,2],[[4,8,5,9],[7,2,4,10]]⟩ (by decide)
#print axioms rule_96ac3c3634af126ce59af94edb43a4a0d0fa31e1b143039a88e5fd4310f2e505
def goal_96ac8740c6db71887a210eb4bc43f2fd23a0ab49d54476fab742438330b0e0e8 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[5,4,6],[7,7,8],[8,9,4]]⟩
theorem rule_96acbe188c6adf4431c5658ddb6e2829a5fb6604ecd72d33c402047ab77eb090 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,2,5],[5,1,3,6],[8,8,5,7]]⟩ := renews _ ⟨[0,8,8,5,7,1,2,5],[[5,1,3,6]]⟩ (by decide)
#print axioms rule_96acbe188c6adf4431c5658ddb6e2829a5fb6604ecd72d33c402047ab77eb090
def goal_96ada1039715f67afa5b7ecee5e19e4007369c6316c7084bf07638a5311df55a : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,6,2]],[[3,1,5],[7,4,8],[9,7,7],[9,8,4]]⟩
theorem rule_96adc8197c46bb58cced27926e4ef32170066932293136380a89cb9812abfed8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,13,11],[12,13,12,3,4,1]]⟩ := renews _ ⟨[0,12,13,3,4,1,8,11,8,13,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_96adc8197c46bb58cced27926e4ef32170066932293136380a89cb9812abfed8
theorem rule_96ae549ccde130849372452d20a63166124dbf280ff3eae9a126345c07ad6eb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[7,5,7],[7,7,1]]⟩ := renews _ ⟨[0,7,5,7,7,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_96ae549ccde130849372452d20a63166124dbf280ff3eae9a126345c07ad6eb6
theorem rule_96aeecde5e25a592ef5d2de1ba05c5fb583ceca6d374a4503f512f1da2fe76d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,5,1],[8,12,12,6,3],[12,10,4,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,3,10,4,1,5],[[1,10,10,1,10],[4,11,1,5,1]]⟩ (by decide)
#print axioms rule_96aeecde5e25a592ef5d2de1ba05c5fb583ceca6d374a4503f512f1da2fe76d0
theorem rule_96af60742e7aff1e322a3b34626a97f6fde8c26671855728d8c818608661e6f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,2,4],[7,8,6]]⟩ := renews _ ⟨[0,1,6,6,7,8],[[7,2,4]]⟩ (by decide)
#print axioms rule_96af60742e7aff1e322a3b34626a97f6fde8c26671855728d8c818608661e6f4
theorem rule_96b00a733e03c20810ffbb37eb46805b56933c3cd93d6c02f235da5591e60c34 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[5,6,3],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[5,6,3],[7,2,4]]⟩ (by decide)
#print axioms rule_96b00a733e03c20810ffbb37eb46805b56933c3cd93d6c02f235da5591e60c34
theorem rule_96b0b065a8cadd3ba06a14ac093b9a1f7c74af5cbb93c787ef83d31d3cd677b5 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,6,3],[3,3,3,5],[5,3,5,5]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[1,6,6,3]]⟩ (by decide)
#print axioms rule_96b0b065a8cadd3ba06a14ac093b9a1f7c74af5cbb93c787ef83d31d3cd677b5
theorem rule_96b101afb73b72372f53d2a300fecdd1efedb667d985ffa2f6a488ba240bf217 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,4,8,8],[8,2,9,6],[8,9,8,2],[10,2,11,7]]⟩ := renews _ ⟨[0,8,2,9,6,8,8,2],[[7,4,8,8],[10,2,11,7]]⟩ (by decide)
#print axioms rule_96b101afb73b72372f53d2a300fecdd1efedb667d985ffa2f6a488ba240bf217
theorem rule_96b11938f6376814cfea45ac8f0331158449cc34d06d41f2ba9aa55f0111b726 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,13],[12,11,14,9,2,13],[14,12,8,7,13,1]]⟩ := renews _ ⟨[0,12,11,14,9,2,13,12,8,7,13,1],[[12,1,9,4,3,13]]⟩ (by decide)
#print axioms rule_96b11938f6376814cfea45ac8f0331158449cc34d06d41f2ba9aa55f0111b726
theorem rule_96b1645a7d54875c9d14b3f57839f1cee9b550b9e6fbe95fc4f80a0282605dd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_96b1645a7d54875c9d14b3f57839f1cee9b550b9e6fbe95fc4f80a0282605dd8
theorem rule_96b171cb9d32033e21fdcb5c300479ce69c815f6a88c09b851833ee1bc129a6e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[1,5,3],[3,4,6],[5,6,3]]⟩ := renews _ ⟨[0,1,5,3,1,5],[[3,4,6],[5,6,3]]⟩ (by decide)
#print axioms rule_96b171cb9d32033e21fdcb5c300479ce69c815f6a88c09b851833ee1bc129a6e
theorem rule_96b18327fda52020dd4f3269b3e9ea061dd6a5fd3c12ba65db9e6bd9711e92b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,5,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,5,5,6,4],[[1,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_96b18327fda52020dd4f3269b3e9ea061dd6a5fd3c12ba65db9e6bd9711e92b0
def goal_96b1c944d174162631a688454007107aabaea12773dc70b99b8b4ea1011a0412 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,1],[6,4]]⟩
theorem rule_96b1f7a3adbb756c74cb74cfed4f57a7960bba8eddf52c91841db4057eeac777 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[3,2,3],[4,1,4],[4,4,1],[5,5,4]]⟩ := renews _ ⟨[0,4,1,4],[[3,2,3],[5,5,4]]⟩ (by decide)
#print axioms rule_96b1f7a3adbb756c74cb74cfed4f57a7960bba8eddf52c91841db4057eeac777
theorem rule_96b22298b428ecd68edf8f3687f4cc86ae7b9cd993597d735e72e0438340ef0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,4,2,8],[3,3,3,9],[6,6,7,10],[10,10,2,8]]⟩ := renews _ ⟨[0,6,6,7,10,10,2,8],[[1,4,2,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_96b22298b428ecd68edf8f3687f4cc86ae7b9cd993597d735e72e0438340ef0e
theorem rule_96b2575a667019f859dfb74e19ccd9b33c5cbe5def79f98accaea5476ff4fd51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[3,3,2],[3,4,6],[4,6,1]]⟩ := renews _ ⟨[0,3,3,2,4,6],[[1,5,4],[4,6,1]]⟩ (by decide)
#print axioms rule_96b2575a667019f859dfb74e19ccd9b33c5cbe5def79f98accaea5476ff4fd51
theorem rule_96b2b5f7bd0f0fb5a969659bb48331c0f14d322f1585753089fc103cfb883f15 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,7,8,9],[6,8,10,8],[9,11,3,9],[11,10,1,12]]⟩ := renews _ ⟨[0,6,8,10,8,5,7,9],[[9,11,3,9],[11,10,1,12]]⟩ (by decide)
#print axioms rule_96b2b5f7bd0f0fb5a969659bb48331c0f14d322f1585753089fc103cfb883f15
theorem rule_96b390577aefb7e11aff7eb6e14100352769ad26352503f500fecf387a0807c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[11,8,2,4,2,10],[12,13,12,5,13,14],[13,14,14,15,4,15]]⟩ := renews _ ⟨[0,12,13,12,5,13,14,13,14,15,4,15],[[11,8,2,4,2,10]]⟩ (by decide)
#print axioms rule_96b390577aefb7e11aff7eb6e14100352769ad26352503f500fecf387a0807c2
def goal_96b3bacca9f3fee88f45c5d674ac4cd991c4ac3fb3e3ee3cbbc1f59632c3c1c5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,4,5],[5,1,1],[5,6,4],[6,3,2]]⟩
theorem rule_96b3e128e8cbc0f148e78e1c3953da945d26890e2a6087813640d45dcff3b647 : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_96b3e128e8cbc0f148e78e1c3953da945d26890e2a6087813640d45dcff3b647
def goal_96b46c1d4e6b1c280cca6672b8575fc7e9c791c1e81ebc5db5eea6bac06452f5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[3,3],[4,2]]⟩
theorem rule_96b488628a9dcaf15d31935035876d78cf197ea7bd7ca5b7c39dcca3b9a761b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,2,7,8,9,10]],[[1,11,1,12,11,12],[1,11,12,6,13,11],[2,3,11,11,10,14],[12,14,14,2,10,5]]⟩ := renews _ ⟨[0,1,11,1,12,11,12,12,6,13,11],[[2,3,11,11,10,14],[12,14,14,2,10,5]]⟩ (by decide)
#print axioms rule_96b488628a9dcaf15d31935035876d78cf197ea7bd7ca5b7c39dcca3b9a761b8
def goal_96b4965854b880eba29da948be281c0a940fb22d97d7abc4e6b9d0c95a07f89f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,4],[5,1,5],[6,5,4],[6,7,4]]⟩
theorem rule_96b5b02bed2a16c3985286c4d03a5cd7979df83ac7ec7f5ae6926129353150d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,7],[3,6,2],[5,6,3]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[2,5,7],[5,6,3]]⟩ (by decide)
#print axioms rule_96b5b02bed2a16c3985286c4d03a5cd7979df83ac7ec7f5ae6926129353150d4
def goal_96b5c6850bd62e5bc4f09da7dd072b67aa0e7110592f9d971328a65aa0671411 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,3,2],[6,4,6],[6,4,7],[8,6,8]]⟩
def goal_96b6061057dd564069150c61f7b4d1e170051259d674d0657176744d49126a10 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[2,1,2],[2,2,4],[3,1,3]]⟩
def goal_96b647be770254931583f0a2673310a8af01fb494d732f22946519cb0db4ee60 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[2,1,5],[2,3,2],[6,5,1]]⟩
def goal_96b6846ed8b9be4415dad93ea9dde416db786affe4f65aa682b705a6452404c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,7,1],[7,2,4]]⟩
theorem rule_96b71c6e28fc13faad66dacebe7d7af609b8d88a9edd0a8bb62240a571a70ab2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,14,15],[8,15,13,9,15,11,12],[15,13,15,3,9,5,6]]⟩ := renews _ ⟨[0,15,13,3,9,5,6,8,13,9,15,11,12],[[8,13,8,13,2,14,15]]⟩ (by decide)
#print axioms rule_96b71c6e28fc13faad66dacebe7d7af609b8d88a9edd0a8bb62240a571a70ab2
theorem rule_96b76971c0b56a5edec837ec3e0e39abda5541758f42f8ab6470b248f258c7c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,2,4,13,5],[12,14,13,7,14,15],[16,9,12,6,15,8]]⟩ := renews _ ⟨[0,16,9,12,6,15,8,14,13,7,14,15],[[10,12,2,4,13,5]]⟩ (by decide)
#print axioms rule_96b76971c0b56a5edec837ec3e0e39abda5541758f42f8ab6470b248f258c7c6
theorem rule_96b7b71c0b1a403c79099b97135b1090b94363558f05a5a2d965412df572edf1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,9],[3,10,3,10],[6,5,7,11],[11,11,1,9]]⟩ := renews _ ⟨[0,6,5,7,11,11,1,9],[[1,8,1,9],[3,10,3,10]]⟩ (by decide)
#print axioms rule_96b7b71c0b1a403c79099b97135b1090b94363558f05a5a2d965412df572edf1
theorem rule_96b7cd15252aa84b8b118e2e83e66e824a70ca60dad7a5c8fdbe381edd39c932 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_96b7cd15252aa84b8b118e2e83e66e824a70ca60dad7a5c8fdbe381edd39c932
theorem rule_96b85e019764abf77272164a0873727d40c4b21dd96ae96f53397188d238baee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,1],[9,5,9,5],[9,8,1,9]]⟩ := renews _ ⟨[0,1,8,9,1,9,1,9],[[9,5,9,5]]⟩ (by decide)
#print axioms rule_96b85e019764abf77272164a0873727d40c4b21dd96ae96f53397188d238baee
theorem rule_96b9287cc6162b29ab5c6e8c56bf88f938de81d9fb68c8ec8dd6de463af7ec90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,4,7,1,9],[10,6,1,11,11],[12,10,2,7,12]]⟩ := renews _ ⟨[0,12,10,2,7,12,6,1,11,11],[[5,4,7,1,9]]⟩ (by decide)
#print axioms rule_96b9287cc6162b29ab5c6e8c56bf88f938de81d9fb68c8ec8dd6de463af7ec90
theorem rule_96b981dcc8bcba1f20e21709473c86058f19b034c39a214c7b89b9796f74bae4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,3,3],[3,1,3],[3,2,3],[3,4,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,1,3],[3,4,2]]⟩ (by decide)
#print axioms rule_96b981dcc8bcba1f20e21709473c86058f19b034c39a214c7b89b9796f74bae4
theorem rule_96ba3c56060ad276196b289b6fb9819fde80e7ffb7255d5cfb1ccf6b4aff59ac : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_96ba3c56060ad276196b289b6fb9819fde80e7ffb7255d5cfb1ccf6b4aff59ac
theorem rule_96ba8cefdc3afcfaef801a23f596a182cb3c43f830d17d1247f8b2b4a21f4b2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,22,28,22,29,22],[26,23,27,26,28,24,29,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,26,28,24,29],[[9,22,9,3,22,3,22,23],[26,23,27,22,28,22,29,22]]⟩ (by decide)
#print axioms rule_96ba8cefdc3afcfaef801a23f596a182cb3c43f830d17d1247f8b2b4a21f4b2d
theorem rule_96babdd059af03b810be9723f0ce1a0a10557e802442815668946e0face4511a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,2,8,13,10],[12,11,12,3,3,12]]⟩ := renews _ ⟨[0,12,11,3,3,12,8,2,8,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_96babdd059af03b810be9723f0ce1a0a10557e802442815668946e0face4511a
theorem rule_96bb3ac8cded96b22f15a3bade7ec4a37a865420d7eb6a625c2dc80cbee9838a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,6],[2,2,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,6],[2,2,3]]⟩ (by decide)
#print axioms rule_96bb3ac8cded96b22f15a3bade7ec4a37a865420d7eb6a625c2dc80cbee9838a
theorem rule_96bb9dff99d7f56c7ee309845e08c375a2dd71497998c53736b6192bed860a88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,10],[15,16,15,16,4,11,4]]⟩ := renews _ ⟨[0,15,16,16,4,11,4,8,13,13,10,15,10],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_96bb9dff99d7f56c7ee309845e08c375a2dd71497998c53736b6192bed860a88
theorem rule_96bc402660864e76dcdfe4fbc3d507b1bf9aeb18e7403e1bb76a12fcb1a91cdc : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,4,1],[2,4,4],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,4,4]]⟩ (by decide)
#print axioms rule_96bc402660864e76dcdfe4fbc3d507b1bf9aeb18e7403e1bb76a12fcb1a91cdc
theorem rule_96bc5eb3ace083814d0addc244180b3aec9150c564dbc39eec735f6cfa612e51 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[8,7,10,6],[9,10,9,2],[10,4,11,4]]⟩ := renews _ ⟨[0,8,7,10,6,9,9,2],[[8,2,9,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_96bc5eb3ace083814d0addc244180b3aec9150c564dbc39eec735f6cfa612e51
theorem rule_96bc62cf3ff165128f08d62f93c17008cfdce610cd617d5e9ae1864f6068090a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[1,2,2,11,5,9],[2,12,11,11,11,2],[11,11,8,5,13,1]]⟩ := renews _ ⟨[0,1,2,2,11,5,9,12,11,11,2],[[11,11,8,5,13,1]]⟩ (by decide)
#print axioms rule_96bc62cf3ff165128f08d62f93c17008cfdce610cd617d5e9ae1864f6068090a
def goal_96bcf1869b81d0fc04ae7739d482d159c3cd01d70e28de7926a0902c774392c6 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[1,3,3],[2,1,1],[2,2,2]]⟩
theorem rule_96be888adb6f608760609bc0b720b648d020b1b0ed8e1a590bf6a4d468b6945e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,5,3],[5,3,6]]⟩ := renews _ ⟨[0,3,3,5,3],[[1,5,4],[5,3,6]]⟩ (by decide)
#print axioms rule_96be888adb6f608760609bc0b720b648d020b1b0ed8e1a590bf6a4d468b6945e
theorem rule_96bf94acbdfd4d1246cf268a44ad105fadbaebd39ce0c4eb9dba85018dc65af4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,9],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_96bf94acbdfd4d1246cf268a44ad105fadbaebd39ce0c4eb9dba85018dc65af4
theorem rule_96bfc0214708a56ee6bf3ab88f500b0e69f995ea177d12b1f0a29fa94856aca1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,4,11],[13,12,11,8,4,14]]⟩ := renews _ ⟨[0,12,11,3,4,11,13,11,8,4,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_96bfc0214708a56ee6bf3ab88f500b0e69f995ea177d12b1f0a29fa94856aca1
theorem rule_96c0f39185c310748592113a76edff750f84273d8bcad5d5a6073e9b93829bf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[10,6,8,9],[11,9,2,7]]⟩ := renews _ ⟨[0,3,8,9,3,11,2,7],[[10,6,8,9]]⟩ (by decide)
#print axioms rule_96c0f39185c310748592113a76edff750f84273d8bcad5d5a6073e9b93829bf0
def goal_96c135168279d80a6179ad5b6d77489d175635d06995f3030e77ec7e99c67317 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,2,3],[3,3,3]]⟩
theorem rule_96c1371902bb6f2f9f39a14bda578ae3c675a86af02d7b4406813dd73e1fb609 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,4],[6,1,4]]⟩ := renews _ ⟨[0,3,3,4,6,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_96c1371902bb6f2f9f39a14bda578ae3c675a86af02d7b4406813dd73e1fb609
theorem rule_96c1888343d844eeca5ccdf130bd0a55a62da915c1a8cd9913e38fcc4dd9187e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,2,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_96c1888343d844eeca5ccdf130bd0a55a62da915c1a8cd9913e38fcc4dd9187e
theorem rule_96c2599dd6cfd08b51b57191933cfd5308cd54d8b8b4b8fef5df7ac715a18f34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_96c2599dd6cfd08b51b57191933cfd5308cd54d8b8b4b8fef5df7ac715a18f34
theorem rule_96c25b939f16edabade2e2172d82163f3a623eea2bdb2486c33349247044157b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,9],[12,13,12,3,2,13]]⟩ := renews _ ⟨[0,12,13,3,2,13,8,11,8,11,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_96c25b939f16edabade2e2172d82163f3a623eea2bdb2486c33349247044157b
theorem rule_96c25be65e0ab110c29c665de7e833b0c9357cf22f823078084b79e55236e7ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[17,15,17,3,17,15,13,14],[17,17,15,10,3,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,3,15,6,7],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_96c25be65e0ab110c29c665de7e833b0c9357cf22f823078084b79e55236e7ed
def goal_96c271e03cccbed23b7075c8b7107ae492468c8b672ae1fdc666a72d8d38005e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[1,3,4],[2,4,4],[3,1,2]]⟩
theorem rule_96c296b10911a5e2d335e78d25d01f0f54c1b3002724713e953f76017bf56122 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,4,9,14],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,4,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_96c296b10911a5e2d335e78d25d01f0f54c1b3002724713e953f76017bf56122
def goal_96c2df8f651da62bc12644fea70ffadfae645b09bae1b947772a42d88d7a03ee : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[5,6,4],[7,6,3],[7,8,7]]⟩
theorem rule_96c33be40d224db9beebfada5573cc7dde49a2a5d4c09e61877dce29eac5a1a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,9,2,5],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,2,5,10,1,1],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_96c33be40d224db9beebfada5573cc7dde49a2a5d4c09e61877dce29eac5a1a5
theorem rule_96c357f4d341e042aa473a6854b1e05466c38a478418fc58dbcb08f714aa96ac : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[1,9,1,10,9],[5,11,5,10,11],[7,9,12,9,12],[10,3,2,10,4],[11,12,10,11,12]]⟩ := renews _ ⟨[0,11,12,10,12,5,5,10,11],[[1,9,1,10,9],[7,9,12,9,12],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_96c357f4d341e042aa473a6854b1e05466c38a478418fc58dbcb08f714aa96ac
def goal_96c3b4b59efd1fbb4fb5e09ba16d378cabae8f029167879561df62e3f391c748 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[6,1],[7,5]]⟩
theorem rule_96c407e73eee19834d9e0fe47035f0b2b02447a7d49519058c9115c8e6622afa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,11],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,8,11,8,11,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_96c407e73eee19834d9e0fe47035f0b2b02447a7d49519058c9115c8e6622afa
theorem rule_96c448dc297f336cc34c9df3106cef719b76de055e66575c2812f3f8f93369d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_96c448dc297f336cc34c9df3106cef719b76de055e66575c2812f3f8f93369d0
theorem rule_96c459e35f4c4d67c0ea396e220fb665634a67216fa24e80f0c68877f9cbd8f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,1]],[[1,3,4],[2,3,5],[4,4,1],[5,1,1],[5,3,2]]⟩ := renews _ ⟨[0,2,3,5],[[1,3,4],[4,4,1],[5,1,1]]⟩ (by decide)
#print axioms rule_96c459e35f4c4d67c0ea396e220fb665634a67216fa24e80f0c68877f9cbd8f9
theorem rule_96c481c108d56d091bafb3b0b3ba43bce4c5b0489c4abc4866197ea1a0cf7c2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,16,15,13,14],[17,18,17,3,17,13,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,13,6,7,10,15,10,16,15,13,14],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_96c481c108d56d091bafb3b0b3ba43bce4c5b0489c4abc4866197ea1a0cf7c2f
def goal_96c5b8723d07bcbbab3726b083d7d26e48a91534a321f9fb31541f63d3ff6293 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[2,2,3],[2,2,3],[2,3,3]]⟩
theorem rule_96c8685606471f9bb9333e0da1e232e846186a957242de0a62e50cbacd09bd87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_96c8685606471f9bb9333e0da1e232e846186a957242de0a62e50cbacd09bd87
theorem rule_96c87db03ab581548e643d3730c7905b4277cb17bff5a11890210725bf545a5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,5,6],[5,1,6],[6,1,2],[7,6,6]]⟩ := renews _ ⟨[0,1,5,6,3,5],[[5,1,6],[6,1,2],[7,6,6]]⟩ (by decide)
#print axioms rule_96c87db03ab581548e643d3730c7905b4277cb17bff5a11890210725bf545a5e
theorem rule_96c976ee74b6de0c0733f229b9a95e3df9da4bf7f44f98e579090d7bb22122c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[9,11,10,11,9],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[9,11,10,11,9]]⟩ (by decide)
#print axioms rule_96c976ee74b6de0c0733f229b9a95e3df9da4bf7f44f98e579090d7bb22122c9
theorem rule_96ca0e5c6f754d0ce277e58ca17afb208c637e0c38282b86dbdf5045a3fa8d4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[15,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_96ca0e5c6f754d0ce277e58ca17afb208c637e0c38282b86dbdf5045a3fa8d4c
theorem rule_96ca37e5136365cb2674daa937d389871aa1b2cfc207cfbbb444390b53da4b56 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,3,1],[2,8,7,9],[7,6,2,9],[8,8,2,9]]⟩ := renews _ ⟨[0,2,8,7,9,8,2,9],[[2,5,3,1],[7,6,2,9]]⟩ (by decide)
#print axioms rule_96ca37e5136365cb2674daa937d389871aa1b2cfc207cfbbb444390b53da4b56
def goal_96cafd0bb4a778ce3d42b7abc54fd052fae92dfa30a64cc87c23759c195c54d2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[3,5],[4,6]]⟩
theorem rule_96cbe5afb32905ec6c7137d203c43fd1cc96a4cd8450fbe92a3141afa4174afb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,11,10],[6,12,5,7,12],[9,13,9,13,7],[13,10,13,11,2]]⟩ := renews _ ⟨[0,13,10,13,11,2,9,9,13,7],[[1,10,1,11,10],[6,12,5,7,12]]⟩ (by decide)
#print axioms rule_96cbe5afb32905ec6c7137d203c43fd1cc96a4cd8450fbe92a3141afa4174afb
theorem rule_96cc3528c87ac0f97332528f2cfcf60d1f3fd8c325e4e09858867fcb7355ac94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,6],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_96cc3528c87ac0f97332528f2cfcf60d1f3fd8c325e4e09858867fcb7355ac94
theorem rule_96ccb7459fee6446883fc05b414cb21fe2e3dae028798eb1a4559019790bd3ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,12],[16,17,16,3,3,10,12]]⟩ := renews _ ⟨[0,16,17,3,3,10,12,9,13,9,13,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_96ccb7459fee6446883fc05b414cb21fe2e3dae028798eb1a4559019790bd3ad
theorem rule_96cd21d7d635ca68572a7faca9fcde9460b78d614e4e7b558c3233a7f12cd74c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,7,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_96cd21d7d635ca68572a7faca9fcde9460b78d614e4e7b558c3233a7f12cd74c
theorem rule_96cd5c8942eca69ad392b741d6dbdf47b965f447d2fc7f96b326a18d3ec196ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,13,12,10,14],[7,7,7,4,15,4],[12,13,1,9,5,12]]⟩ := renews _ ⟨[0,12,13,1,9,5,12,3,13,12,10,14],[[7,7,7,4,15,4]]⟩ (by decide)
#print axioms rule_96cd5c8942eca69ad392b741d6dbdf47b965f447d2fc7f96b326a18d3ec196ab
theorem rule_96cd94ace8ec743089a2216996e3d81a91d0620390e54334c5031bc0754d3ad6 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,14,13,15],[13,15,14,13,14,8,11],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,15,14,14,8,11,7,7,14,14,13,15],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_96cd94ace8ec743089a2216996e3d81a91d0620390e54334c5031bc0754d3ad6
theorem rule_96cdae74ecfa44b38664213b493f23f7a20cd289d06fde2f611900bee3739aeb : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_96cdae74ecfa44b38664213b493f23f7a20cd289d06fde2f611900bee3739aeb
theorem rule_96cdbcde212a7ad13ff02f2b1c392d6753a204a7bfedbee347514530ae26749f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,1],[5,3,5],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,3],[[4,4,1]]⟩ (by decide)
#print axioms rule_96cdbcde212a7ad13ff02f2b1c392d6753a204a7bfedbee347514530ae26749f
theorem rule_96ce4f9216307844acbde367f3b250984f4744605c90ec2c120b739386bfe8f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[18,20,23,13,19,20,19],[21,24,21,3,22,3,20],[25,20,23,23,26,26,21]]⟩ := renews _ ⟨[0,21,24,3,22,3,20,9,19,9,9,22,20,25,20,23,23,26,26],[[8,19,8,19,4,4,20],[18,20,23,13,19,20,19]]⟩ (by decide)
#print axioms rule_96ce4f9216307844acbde367f3b250984f4744605c90ec2c120b739386bfe8f8
theorem rule_96ce6bb817d1b34cf2f3f95db6e6c42aec690bc3c0b5bca91f5af0d8db53f946 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,23,27,28,22,26,22],[26,23,27,23,29,29,29,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,23,29,29,29],[[9,22,9,3,22,3,22,23],[26,23,23,27,28,22,26,22]]⟩ (by decide)
#print axioms rule_96ce6bb817d1b34cf2f3f95db6e6c42aec690bc3c0b5bca91f5af0d8db53f946
theorem rule_96cec600a378bd7535d80cc42bb8a4e4c5e18433c7ea6d3fed92fe2be6821f7a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[6,10,9,4,8],[10,11,10,6,4]]⟩ := renews _ ⟨[0,10,11,6,4,6,9,4,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_96cec600a378bd7535d80cc42bb8a4e4c5e18433c7ea6d3fed92fe2be6821f7a
theorem rule_96cef8089dc781c586b0084f18b1aeedcfafa17597a72c9205d4ebdf8bc649b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,9,5],[3,11,2,4,6,11],[11,11,1,3,10,12]]⟩ := renews _ ⟨[0,11,11,1,3,10,12,2,4,6,11],[[1,8,1,7,9,5]]⟩ (by decide)
#print axioms rule_96cef8089dc781c586b0084f18b1aeedcfafa17597a72c9205d4ebdf8bc649b4
def goal_96cf41904b94d27bff30b40852002e786d25491954feaa7f45711124177c16d2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,3],[3,4,5],[4,1,4],[5,1,2]]⟩
theorem rule_96cf484fd732193a049bd2dc4fbd35f3181509a6571e9a29420a76292dca7c8e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,2],[7,6,4]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,6,4]]⟩ (by decide)
#print axioms rule_96cf484fd732193a049bd2dc4fbd35f3181509a6571e9a29420a76292dca7c8e
theorem rule_96d0d1ed11124fefbe4b910c8ac44f045b7e0bf0f39350ed9489566f2556672b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,5],[6,2,7],[7,5,3]]⟩ := renews _ ⟨[0,6,2,7,5,3],[[5,4,5]]⟩ (by decide)
#print axioms rule_96d0d1ed11124fefbe4b910c8ac44f045b7e0bf0f39350ed9489566f2556672b
theorem rule_96d10efed083c4ef93c6e3ed7f9a35345f358ddae9f3e5a9cbda453baebc9d09 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_96d10efed083c4ef93c6e3ed7f9a35345f358ddae9f3e5a9cbda453baebc9d09
theorem rule_96d119e16e96e41d807b935b951957716cdc07a9eea6bb72ee45674aace4357b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,6,2],[6,6,3],[7,3,7]]⟩ := renews _ ⟨[0,2,1,6,2,2],[[6,6,3],[7,3,7]]⟩ (by decide)
#print axioms rule_96d119e16e96e41d807b935b951957716cdc07a9eea6bb72ee45674aace4357b
theorem rule_96d1494a88371bd2dc810a38f5db04f2dcfb2809a8371ec6f3cfb9e0cc18565c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[10,14,11,1,3,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,10,11,1,3,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_96d1494a88371bd2dc810a38f5db04f2dcfb2809a8371ec6f3cfb9e0cc18565c
theorem rule_96d1535a1f93d19db23ff7370f631db93b3efc6ca03c1294b96113e9f47fed99 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,6,9],[6,9,2,10],[6,11,9,5],[8,8,3,4]]⟩ := renews _ ⟨[0,5,8,6,9,6,2,10],[[6,11,9,5],[8,8,3,4]]⟩ (by decide)
#print axioms rule_96d1535a1f93d19db23ff7370f631db93b3efc6ca03c1294b96113e9f47fed99
theorem rule_96d1927904a64f62f2ce0d8d444ef22e384844a912f2eb55b8cec75e2e6c5c20 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[6,3,5],[6,7,2],[6,8,4],[8,8,7]]⟩ := renews _ ⟨[0,6,8,4,8,7],[[1,4,2],[6,3,5],[6,7,2]]⟩ (by decide)
#print axioms rule_96d1927904a64f62f2ce0d8d444ef22e384844a912f2eb55b8cec75e2e6c5c20
theorem rule_96d1b462ad8c11c7b2b2da416fb773abfe3a4d1581c9597f5112c75ea717834e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,6],[6,7,2]]⟩ := renews _ ⟨[0,2,5,6,6,3],[[6,7,2]]⟩ (by decide)
#print axioms rule_96d1b462ad8c11c7b2b2da416fb773abfe3a4d1581c9597f5112c75ea717834e
theorem rule_96d1ece636404911e4db48d88d8958a0a47ddee355029208b104fd4d5ef57661 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_96d1ece636404911e4db48d88d8958a0a47ddee355029208b104fd4d5ef57661
theorem rule_96d32cb2f7346c6fc4ad0b56bf3d248ad65a872514c3b05767f49a61c1cc302f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,6,11,9,12],[4,12,11,9,3,2],[7,8,12,3,5,7]]⟩ := renews _ ⟨[0,1,4,6,11,9,12,4,12,3,2],[[7,8,12,3,5,7]]⟩ (by decide)
#print axioms rule_96d32cb2f7346c6fc4ad0b56bf3d248ad65a872514c3b05767f49a61c1cc302f
def goal_96d3550ae6f1b54acbe1f2b98b6418f4ca98b1049cd02c633353879bdc7450db : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_96d3a1ee06485b9be94718fe0321b54ed5e7528fa92271b9524ac6b983827056 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[6,7,5],[8,7,6]]⟩ := renews _ ⟨[0,6,2,6,8,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_96d3a1ee06485b9be94718fe0321b54ed5e7528fa92271b9524ac6b983827056
theorem rule_96d3a765c3d6c662ca5ed02ec96143133414ca0be7ed1b2ae7c5745b207acdc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,8,9,8,11],[12,7,6,12,13,14],[15,12,13,4,12,2]]⟩ := renews _ ⟨[0,15,12,13,4,12,2,7,6,12,13,14],[[9,2,8,9,8,11]]⟩ (by decide)
#print axioms rule_96d3a765c3d6c662ca5ed02ec96143133414ca0be7ed1b2ae7c5745b207acdc1
theorem rule_96d3bffacd6a8accc1865aa1042637e26d59a5b67ccacc09ce6be9531219ed2f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,2],[3,12,3,10,8],[5,12,5,9,9]]⟩ := renews _ ⟨[0,3,12,3,10,8,2,7,11,2],[[5,12,5,9,9]]⟩ (by decide)
#print axioms rule_96d3bffacd6a8accc1865aa1042637e26d59a5b67ccacc09ce6be9531219ed2f
theorem rule_96d3ed03fce7505c6198e422b58d390af2e3866fe68cd4c1e49582b5a6239768 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,8,4,1],[10,11,11,4,12],[10,13,14,10,11]]⟩ := renews _ ⟨[0,10,13,14,10,11,10,11,4,12],[[3,10,8,4,1]]⟩ (by decide)
#print axioms rule_96d3ed03fce7505c6198e422b58d390af2e3866fe68cd4c1e49582b5a6239768
def goal_96d4a901524e60fac560f573369271904a0c10d7dc12fb4f1468a43b1a91ac60 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,2]]⟩
theorem rule_96d4b5c23da26f7be8c04242ceab4e320f6c0a8db924d1a0e4828cd19d570020 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,2,3],[6,2,5]]⟩ := renews _ ⟨[0,2,2,2,3,3],[[6,2,5]]⟩ (by decide)
#print axioms rule_96d4b5c23da26f7be8c04242ceab4e320f6c0a8db924d1a0e4828cd19d570020
def goal_96d515a26d3d91c6ea3732ccb961aca5200c2697d6dbffa88ad8743af718c197 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[3,1,5],[4,2,6],[4,6,3]]⟩
theorem rule_96d5b84a1528b61d541fff849f0dda08c36ac6f5e4d1ac27f49ea5e3d341a8cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,13,11],[14,13,11,8,9,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,14,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_96d5b84a1528b61d541fff849f0dda08c36ac6f5e4d1ac27f49ea5e3d341a8cd
def goal_96d5d542a2bad7282563814f6e9e3de473a55d019b00f8820eac4931f07b2d07 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[4,2],[4,5],[6,5],[6,6]]⟩
theorem rule_96d6fc10211658fa7affa5b1341fc96a49b2f37bb358cdf38d3cd7a6d65a6a53 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,4,2],[5,9,8,6],[9,9,6,6],[10,11,7,7]]⟩ := renews _ ⟨[0,5,9,8,6,2,4,2],[[9,9,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_96d6fc10211658fa7affa5b1341fc96a49b2f37bb358cdf38d3cd7a6d65a6a53
theorem rule_96d7058bb82c5fccc4f117ee0e1e7939ddee9a72e16365ad9798380b4ec8387c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,6],[7,2,6],[7,5,3]]⟩ := renews _ ⟨[0,6,1,6,4,1],[[7,2,6],[7,5,3]]⟩ (by decide)
#print axioms rule_96d7058bb82c5fccc4f117ee0e1e7939ddee9a72e16365ad9798380b4ec8387c
theorem rule_96d74437f13c1f6c81bba9ad41b79b99db4ee176e00ba7da4ecf25db8bd3b743 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,3],[6,10,6,10,11],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,3],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_96d74437f13c1f6c81bba9ad41b79b99db4ee176e00ba7da4ecf25db8bd3b743
theorem rule_96d751e593a7f9c050a0a8ed994e35a9323a87d3a413ab9da949856dcc5c7bdd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,2],[9,6,3,9],[9,8,10,9]]⟩ := renews _ ⟨[0,9,6,3,9,9,8,10],[[1,8,7,2]]⟩ (by decide)
#print axioms rule_96d751e593a7f9c050a0a8ed994e35a9323a87d3a413ab9da949856dcc5c7bdd
theorem rule_96d7d371d3450d4f2278d3750cde7285a33657ad95f8c0c7dd5207c66876b020 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_96d7d371d3450d4f2278d3750cde7285a33657ad95f8c0c7dd5207c66876b020
theorem rule_96d8a80338ffe7914bcde7e9f856880778f3a30997a4edbba2326ae2d91e1223 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[3,6,6],[6,4,3],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[3,6,5],[6,4,3],[6,6,3]]⟩ (by decide)
#print axioms rule_96d8a80338ffe7914bcde7e9f856880778f3a30997a4edbba2326ae2d91e1223
theorem rule_96d8d0ee1e833020d8ddbeca4e90b43fcc08468b54d8c9a9947558cdb1fa95ca : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3,1],[[2,5]]⟩ (by decide)
#print axioms rule_96d8d0ee1e833020d8ddbeca4e90b43fcc08468b54d8c9a9947558cdb1fa95ca
def goal_96d8e9be488006c910e23e60280a9ab61123b5befa05460f84694fa97aaac985 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[3,7,4],[7,1,7],[8,7,2]]⟩
theorem rule_96d963c20404014c465e2129b8b2212a7f8d7a2d7b44fc8cba0cd7ef6f2929b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,2,6],[8,8,1]]⟩ := renews _ ⟨[0,4,6,2,7,6],[[8,8,1]]⟩ (by decide)
#print axioms rule_96d963c20404014c465e2129b8b2212a7f8d7a2d7b44fc8cba0cd7ef6f2929b5
theorem rule_96d9ba6fa128ca9df095f0253f0ca42e897d93e129c9e4a6beda955aa5ddff9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,11],[3,12,13,7,7],[5,7,11,4,12],[13,2,10,1,6]]⟩ := renews _ ⟨[0,3,12,13,7,7,2,10,1,6],[[1,6,10,1,11],[5,7,11,4,12]]⟩ (by decide)
#print axioms rule_96d9ba6fa128ca9df095f0253f0ca42e897d93e129c9e4a6beda955aa5ddff9b
theorem rule_96d9bd4d129374a76e147bc79d054ce569926fd10efefe0fc187c99b65a40d65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,6,1,8,6],[13,9,11,7,8,13],[13,12,11,2,1,1]]⟩ := renews _ ⟨[0,13,12,11,2,1,1,8,6,1,8,6],[[13,9,11,7,8,13]]⟩ (by decide)
#print axioms rule_96d9bd4d129374a76e147bc79d054ce569926fd10efefe0fc187c99b65a40d65
theorem rule_96da4c377c0266d1865c11d050c646356f318d5bde0bb7dbb29a254ae6a12577 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,6],[3,6,6],[5,7,4],[6,5,3]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[3,6,6],[5,7,4],[6,5,3]]⟩ (by decide)
#print axioms rule_96da4c377c0266d1865c11d050c646356f318d5bde0bb7dbb29a254ae6a12577
theorem rule_96da564d0a1837a47be679fb3278a44c712aec2ff85b1cd6d8179dce4fdf7b16 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,3,13],[16,14,17,3,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,3],[[6,13,6,13,14],[16,14,17,3,13]]⟩ (by decide)
#print axioms rule_96da564d0a1837a47be679fb3278a44c712aec2ff85b1cd6d8179dce4fdf7b16
theorem rule_96da60c73a8bde69b22568f7998758906a4a54e577e6ac1affb68593bc7e9153 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,6,7],[6,1,2],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,3,6,2,6,1],[[3,6,7],[6,4,5],[6,6,2]]⟩ (by decide)
#print axioms rule_96da60c73a8bde69b22568f7998758906a4a54e577e6ac1affb68593bc7e9153
theorem rule_96da74240750bb5c259b3cc83e3f962bda41fe751206649aae79a9640856c28f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[7,8,1],[7,9,9],[8,9,3]]⟩ := renews _ ⟨[0,7,8,1,9,3],[[6,5,2],[7,9,9]]⟩ (by decide)
#print axioms rule_96da74240750bb5c259b3cc83e3f962bda41fe751206649aae79a9640856c28f
theorem rule_96da8a72be5232c80db9e160c63bfcdae58086bddab6867f77fa7fdbfd69a37e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,6,2],[5,1,1],[7,6,7]]⟩ := renews _ ⟨[0,3,6,1,5,1],[[4,6,2],[7,6,7]]⟩ (by decide)
#print axioms rule_96da8a72be5232c80db9e160c63bfcdae58086bddab6867f77fa7fdbfd69a37e
theorem rule_96dab3f43d049db6e1eeb6197be2c5a661d69eb2f86c9f7531d5b2e6c926b595 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[13,15,16,13,15,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[13,15,16,13,15,15]]⟩ (by decide)
#print axioms rule_96dab3f43d049db6e1eeb6197be2c5a661d69eb2f86c9f7531d5b2e6c926b595
theorem rule_96dbd946811422c236d456c45c67f15af01637c0c4db9a92efe5315a845828d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,4,8],[2,7,9,5],[4,10,3,3],[10,5,4,4]]⟩ := renews _ ⟨[0,10,5,4,4,10,3,3],[[1,3,4,8],[2,7,9,5]]⟩ (by decide)
#print axioms rule_96dbd946811422c236d456c45c67f15af01637c0c4db9a92efe5315a845828d6
theorem rule_96dbf416a722456c477469d29958671ec5a4e72d9c225704cbf250ffd166a7cd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_96dbf416a722456c477469d29958671ec5a4e72d9c225704cbf250ffd166a7cd
theorem rule_96dc168ec0c277758e4f3359a9f67dc9375096edcda59f1b370b58ee407678ea : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[1,1,6,6],[7,1,3,5],[7,5,5,1],[7,7,1,5]]⟩ := renews _ ⟨[0,7,7,1,5,3,5],[[1,1,6,6],[7,5,5,1]]⟩ (by decide)
#print axioms rule_96dc168ec0c277758e4f3359a9f67dc9375096edcda59f1b370b58ee407678ea
def goal_96dc3eac222baa68f64d8fdde9aca3303cc64f6808727f56614d4c2010388f28 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[4,1,3],[4,6,7],[7,1,2]]⟩
theorem rule_96de10f742a88f8962e8d6345bdde65d170957c63df63e45337d0e2e2f003e54 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[8,10,9,3,8],[10,11,10,11,4]]⟩ := renews _ ⟨[0,10,11,11,4,8,9,3,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_96de10f742a88f8962e8d6345bdde65d170957c63df63e45337d0e2e2f003e54
def goal_96dea7d30d56ce7f7ad2dfcfce47c5ebd279517e80e6240205ae401fb2150419 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[2,5],[3,2]]⟩
theorem rule_96df1f964ef45a554229e795590ba29c0c84aea6cb5247a6c134e2308bbb06b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,7],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_96df1f964ef45a554229e795590ba29c0c84aea6cb5247a6c134e2308bbb06b7
def goal_96df95992a45362ded3f4f4996202ab540b23ee1fda6a0613641e5bec3a31913 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,3],[6,1],[6,2]]⟩
theorem rule_96e0b8fe2096fe11e019be79c8740608469d0d8d6b186cd8fe2e355cd7486adb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,5],[5,3],[5,6],[6,3]]⟩ := renews _ ⟨[0,3,5,1,3],[[5,6],[6,3]]⟩ (by decide)
#print axioms rule_96e0b8fe2096fe11e019be79c8740608469d0d8d6b186cd8fe2e355cd7486adb
theorem rule_96e13989206278ebb3ca1090cada7ae3dfe2bcb5f0061959d31c8b6cd6519e82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[16,18,15,10,11,12,13,14],[18,15,18,3,2,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,2,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_96e13989206278ebb3ca1090cada7ae3dfe2bcb5f0061959d31c8b6cd6519e82
def goal_96e1add6e7076e7ef0b29f177a2c3d73e6a6f121847e955d024adef10db68a59 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,3],[4,3]]⟩
theorem rule_96e1da863feb1225c12db21349c0489d44fae515f781688fd2222befbb6ee7b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,12,20],[18,17,19,21,16,16],[20,22,20,3,20,17],[22,20,16,8,22,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,22,16,8,22,17,18,17,19,20,12],[[7,16,7,16,16,17],[18,17,19,21,16,16]]⟩ (by decide)
#print axioms rule_96e1da863feb1225c12db21349c0489d44fae515f781688fd2222befbb6ee7b1
theorem rule_96e21640aeec25a734d196de245e8bb8622c754a3a21cc45d2122099276bc165 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,9],[9,10,6,7],[10,2,8,7]]⟩ := renews _ ⟨[0,9,10,6,7,2,8,7],[[3,8,1,9]]⟩ (by decide)
#print axioms rule_96e21640aeec25a734d196de245e8bb8622c754a3a21cc45d2122099276bc165
theorem rule_96e22c7b144d554292fa6b38ff2f205399fd6c3e48f2b9ac1126e673098e20df : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[11,9,11,3,4],[11,11,9,4,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,4,11],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_96e22c7b144d554292fa6b38ff2f205399fd6c3e48f2b9ac1126e673098e20df
def goal_96e27026319dad89567dfc3137813c4cb3f01f306aaea99fbac8c9cdfc6604f0 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,1,3],[1,2,1],[2,3,2]]⟩
theorem rule_96e2c3e2582a930f1f51ba73816621c3c7e2e88b8aeca72d7dd6d5c2f3e960e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[7,3,8],[9,6,3],[9,9,9]]⟩ := renews _ ⟨[0,9,9,9,6,3],[[4,3,6],[7,3,8]]⟩ (by decide)
#print axioms rule_96e2c3e2582a930f1f51ba73816621c3c7e2e88b8aeca72d7dd6d5c2f3e960e1
theorem rule_96e39af0c6545c8f3f4ac1638017bb112fb66243f309dfcad58ef7d6008a361a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,14,13,9,9,5,8],[14,16,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,16,3,4,14,6,8,13,9,9,5,8],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_96e39af0c6545c8f3f4ac1638017bb112fb66243f309dfcad58ef7d6008a361a
def goal_96e3cb37fc880201d57d3edde3e273edb83ef68f7465d8ff12ea3bafb6b032d5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,4],[5,2]]⟩
theorem rule_96e4d09431dbde1da4b31c8d2cf00d691d085ff4a8fbfa419abf8121294ac75d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[7,2,8,11,9,7],[11,1,4,3,12,10],[11,3,3,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,3,5,13,11],[[7,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_96e4d09431dbde1da4b31c8d2cf00d691d085ff4a8fbfa419abf8121294ac75d
def goal_96e5152481f4b514bc94469acfa6702f76a9e6a53c38f1905a918093cdc792fd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[5,3,6],[5,7,6]]⟩
theorem rule_96e5b69e3fc1350505b6783df3c6825cd29812802dc0a7c7174701342f8530a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,2],[9,5,8,5],[10,7,3,8],[10,7,7,7]]⟩ := renews _ ⟨[0,10,7,3,8,1,8,2],[[9,5,8,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_96e5b69e3fc1350505b6783df3c6825cd29812802dc0a7c7174701342f8530a1
def goal_96e66050f3df1340885c9810c81bc95c49f04e6b256d7ba2998bd9b4ea8fb80e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[2,6,3],[4,4,3],[4,5,1],[7,2,7]]⟩
theorem rule_96e720e08d3afa5429ab511860da1874c1879b50b001e4982d7e353a481ece61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[8,1,2,4,5,6],[9,7,11,11,10,11],[11,11,11,11,4,2]]⟩ := renews _ ⟨[0,9,7,11,11,10,11,11,11,4,2],[[8,1,2,4,5,6]]⟩ (by decide)
#print axioms rule_96e720e08d3afa5429ab511860da1874c1879b50b001e4982d7e353a481ece61
def goal_96e745b0534529a68f05f3747f793a8188f992ed757caac2d3f99227f0c3772e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[7,1,7],[7,7,2]]⟩
theorem rule_96e76861324af0358620ba62942469ee71447e998146ecf6980c919ade7eca87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[1,3],[2,1]]⟩ (by decide)
#print axioms rule_96e76861324af0358620ba62942469ee71447e998146ecf6980c919ade7eca87
theorem rule_96e7adf56ae57bce9900f62fb77ea96be4c9967cae3d0467029bced967bdf2e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,13,10],[13,11,13,3,13,6]]⟩ := renews _ ⟨[0,13,11,3,13,6,8,11,8,13,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_96e7adf56ae57bce9900f62fb77ea96be4c9967cae3d0467029bced967bdf2e3
theorem rule_96e7beb5df8801188a37c67fa965dd23071099cd88929ccbc2d46c81255c14d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_96e7beb5df8801188a37c67fa965dd23071099cd88929ccbc2d46c81255c14d9
theorem rule_96e84865ba9c34a912423c4f6b4c12ac99a0f05af8981fb3afb1d9aa29253697 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,3,6],[4,3,1],[5,6,2]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[2,3,6],[4,3,1]]⟩ (by decide)
#print axioms rule_96e84865ba9c34a912423c4f6b4c12ac99a0f05af8981fb3afb1d9aa29253697
theorem rule_96e8b4db5bd5aaf9fb027b3ad1b4b9a7d5d06f36936ff01507b459aec25bf04b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,11,11],[7,12,7,12,13,12],[7,13,12,8,9,10],[13,14,13,3,4,8]]⟩ := renews _ ⟨[0,13,14,3,4,8,7,12,8,9,10],[[1,11,11,11,11,11],[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_96e8b4db5bd5aaf9fb027b3ad1b4b9a7d5d06f36936ff01507b459aec25bf04b
theorem rule_96e923753fca8be98d6c8857e29bf23bb57781bdb78039c6bfe8f184a778524a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,8,10,13],[12,3,12,11,6],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,8,10,13,1,11,12,5],[[12,3,12,11,6],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_96e923753fca8be98d6c8857e29bf23bb57781bdb78039c6bfe8f184a778524a
theorem rule_96e9703cce42ef02ceb7445ed06167a89e41d538a5a2fde311933ceeee8005e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,19,20],[21,22,21,3,4,21,20],[23,20,21,24,21,25,21],[23,20,24,25,23,24,19]]⟩ := renews _ ⟨[0,21,22,3,4,21,20,8,19,9,10,19,20,23,20,21,24,21,25],[[8,19,8,19,19,19,20],[23,20,24,25,23,24,19]]⟩ (by decide)
#print axioms rule_96e9703cce42ef02ceb7445ed06167a89e41d538a5a2fde311933ceeee8005e6
theorem rule_96ea70c0b73c4e1bdc82df2174332836e3bace36cc2837f2459cf6be77e87e19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,9,9,8,11],[12,13,14,12,2,6],[13,14,15,12,10,1]]⟩ := renews _ ⟨[0,12,13,14,12,2,6,13,15,12,10,1],[[1,11,9,9,8,11]]⟩ (by decide)
#print axioms rule_96ea70c0b73c4e1bdc82df2174332836e3bace36cc2837f2459cf6be77e87e19
theorem rule_96ea91797da8dbec71536a0ab837f890ac69873adcc696ac70854fe6c6677dc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,2],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_96ea91797da8dbec71536a0ab837f890ac69873adcc696ac70854fe6c6677dc2
theorem rule_96ea9757f78e780461528eb0618e0f132d3fcd7f15661b9e630cdd0d92c74791 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,1,3,3],[11,11,7,7,10],[12,12,8,8,13],[12,12,8,10,5]]⟩ := renews _ ⟨[0,12,12,8,10,5,3,1,3,3],[[11,11,7,7,10],[12,12,8,8,13]]⟩ (by decide)
#print axioms rule_96ea9757f78e780461528eb0618e0f132d3fcd7f15661b9e630cdd0d92c74791
def goal_96ea9fb4f795017f42de82143fb749dae4278eaa6e09d193af506ce1947fc3fd : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[2,1,1],[3,2,2],[4,3,1]]⟩
theorem rule_96eb1fd055c604528441aff44249670aff511a9d08d25f0bfae36f8ff6d7817a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,2],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,3,2,3,3],[[1,5,4],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_96eb1fd055c604528441aff44249670aff511a9d08d25f0bfae36f8ff6d7817a
def goal_96eb8c5d2da20e0be6d6a25632f0d7141127dcb7af70793694bbf6c76df7f7ab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,1,1],[5,6,6]]⟩
theorem rule_96ebca3ae0ab2f3aca46488f7a0300a52358f0cb842b84ac79f455529bd932ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[10,16,15,10,15,17,13,14],[16,15,16,3,16,18,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,18,6,7,10,15,10,15,17,13,14],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_96ebca3ae0ab2f3aca46488f7a0300a52358f0cb842b84ac79f455529bd932ed
theorem rule_96ec8d4b754b7ac720cc694652651d4a8155c49036431c67827495f443a76f53 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,7],[8,9,9,7],[9,1,1,9]]⟩ := renews _ ⟨[0,6,8,8,7,9,9,7],[[9,1,1,9]]⟩ (by decide)
#print axioms rule_96ec8d4b754b7ac720cc694652651d4a8155c49036431c67827495f443a76f53
theorem rule_96ecabcda7123daab905337ed0f1283c40fe117d4d2ca83d1794c240cd8ec9df : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,4],[2,1,4],[3,4,5]]⟩ := renews _ ⟨[0,2,1,4,4],[[3,4,5]]⟩ (by decide)
#print axioms rule_96ecabcda7123daab905337ed0f1283c40fe117d4d2ca83d1794c240cd8ec9df
def goal_96ecbd6b9ef6b98178b917ea6725967c1d2281870a64e29d198058e7b9aa5b9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,2],[5,3,6],[6,1,4]]⟩
def goal_96edc5cbf09bfb141877e165ec5e3ab39d75a800870fa8c9754b922b878c8742 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_96f066d276a67e2d620d4407ee694f70328ef7f01e617b31ef12c737901a32dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[21,21,19,9,22,11,20],[23,20,24,21,25,23,21],[23,20,26,26,26,26,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,21,19,9,22,11,20,23,20,24,21,25,23],[[8,19,8,19,19,19,20],[23,20,26,26,26,26,19]]⟩ (by decide)
#print axioms rule_96f066d276a67e2d620d4407ee694f70328ef7f01e617b31ef12c737901a32dc
def goal_96f1402f38c5a284f3c5aef25a1f81e28b1fe6860b73b07eb3f342d908957acb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,1,6]]⟩
def goal_96f1738c7ce25641552609da769790d6ab38afb546294e53c93e4c9f24b7f3cd : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,2,2],[4,2,2],[5,4,5],[6,5,2]]⟩
theorem rule_96f1c7c0e7f5d4379cc4c3d6a9018187a96b61b24d2a638e69ddedf90cc2e199 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,3,10,11,2],[5,12,11,10,2],[8,13,1,12,10],[11,13,6,10,3]]⟩ := renews _ ⟨[0,8,13,1,12,10,5,11,10,2],[[4,3,10,11,2],[11,13,6,10,3]]⟩ (by decide)
#print axioms rule_96f1c7c0e7f5d4379cc4c3d6a9018187a96b61b24d2a638e69ddedf90cc2e199
def goal_96f1cf389d377c02fa2444ce4cd53adb023678a0e2e9cf9e42f4355a78f2bdbb : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,3,1],[2,3,3]]⟩
theorem rule_96f214a4a5cd9b86420659d546a29aee09004e252866864f4f686e04e3d74c3a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,11],[4,8,4,10,12],[6,7,2,11,5]]⟩ := renews _ ⟨[0,4,8,4,10,12,2,2,11,11],[[6,7,2,11,5]]⟩ (by decide)
#print axioms rule_96f214a4a5cd9b86420659d546a29aee09004e252866864f4f686e04e3d74c3a
theorem rule_96f3381dbef728ea39ac87d064c5ae0b6bf2a12e438a067865178d0d211bbc02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[3,10,8,2],[5,2,11,2],[7,7,10,6]]⟩ := renews _ ⟨[0,7,7,10,6,3,8,2],[[1,4,8,9],[5,2,11,2]]⟩ (by decide)
#print axioms rule_96f3381dbef728ea39ac87d064c5ae0b6bf2a12e438a067865178d0d211bbc02
theorem rule_96f33dab12db1638503ab9b28d8840e027b54ddbff35975c3b9ea99e0fd803c1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_96f33dab12db1638503ab9b28d8840e027b54ddbff35975c3b9ea99e0fd803c1
theorem rule_96f3530aa6fbf226869d4677872b9e72038d89b772643c858728947c76db5737 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,22,9,20],[21,23,21,3,21,10,20],[24,20,25,10,11,20,21],[24,20,25,23,25,9,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,9,20,24,20,25,10,11,20],[[8,19,8,19,4,19,20],[24,20,25,23,25,9,19]]⟩ (by decide)
#print axioms rule_96f3530aa6fbf226869d4677872b9e72038d89b772643c858728947c76db5737
def goal_96f372f3713608e1007398b2f4b6745bb84acdb9f99d77ef3202cb09c31d5b82 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1],[3,3]]⟩
theorem rule_96f39755307fce7d8733bda257ba8364b95da0aa60a604e872c0a6cc5110c7eb : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[2,2,2],[2,3,4],[2,4,2],[4,4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,1,4],[2,4,2],[4,4,2]]⟩ (by decide)
#print axioms rule_96f39755307fce7d8733bda257ba8364b95da0aa60a604e872c0a6cc5110c7eb
theorem rule_96f4d736a53a915c87c7581c0350c98462bdde367e0e016edf64baaed4a1b97a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,18],[10,17,15,10,4,12,13,7],[17,15,17,3,11,5,6,14]]⟩ := renews _ ⟨[0,17,15,3,11,5,6,14,10,15,10,4,12,13,7],[[9,15,9,16,17,15,16,18]]⟩ (by decide)
#print axioms rule_96f4d736a53a915c87c7581c0350c98462bdde367e0e016edf64baaed4a1b97a
theorem rule_96f4fe41e0e0245c864a848c488d4c8063d018b02a0f8898f6b8a24a62fd238e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_96f4fe41e0e0245c864a848c488d4c8063d018b02a0f8898f6b8a24a62fd238e
def goal_96f58224d7001d538ea7375be3210a7d646134562d2013b1bec4a3f6f19ef4d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,5],[7,1,7]]⟩
theorem rule_96f6925c88201f138fdbecc5eecc81185a440f755b89336d1ef0ec841ad273a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,2,10,9],[5,4,10,11,5],[8,12,13,14,2],[14,14,2,11,1]]⟩ := renews _ ⟨[0,8,12,13,14,2,14,2,11,1],[[1,9,2,10,9],[5,4,10,11,5]]⟩ (by decide)
#print axioms rule_96f6925c88201f138fdbecc5eecc81185a440f755b89336d1ef0ec841ad273a1
theorem rule_96f73e261d77220261076254bb56ba4dc53f94eb38cd1614957318080191ebfa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,9,5,9,5,5],[10,12,3,4,12,13],[13,14,15,12,7,12]]⟩ := renews _ ⟨[0,13,14,15,12,7,12,10,3,4,12,13],[[5,9,5,9,5,5]]⟩ (by decide)
#print axioms rule_96f73e261d77220261076254bb56ba4dc53f94eb38cd1614957318080191ebfa
theorem rule_96f74fb0daec3983577f527e99b7c81a03d2abeb809d0c515885aa2fe99c1fd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[5,5,3],[5,5,5],[5,6,1]]⟩ := renews _ ⟨[0,5,5,3,5],[[3,1,1],[5,6,1]]⟩ (by decide)
#print axioms rule_96f74fb0daec3983577f527e99b7c81a03d2abeb809d0c515885aa2fe99c1fd7
theorem rule_96f77e67792a80c8ed8f9e3bc1c5e8fba49f0362d51274344918a544b3a14a54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_96f77e67792a80c8ed8f9e3bc1c5e8fba49f0362d51274344918a544b3a14a54
theorem rule_96f8174913a6d14a9f9b464366b27a75fc6bca70ab21f71a84c554a563215493 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,10,17,18],[9,19,15,10,9,19,10,10],[19,16,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,9,15,10,9,19,10,10],[[9,15,9,15,16,10,17,18]]⟩ (by decide)
#print axioms rule_96f8174913a6d14a9f9b464366b27a75fc6bca70ab21f71a84c554a563215493
theorem rule_96f96d0c2dc86ee4ad81fb9bd69b66f49af4bc5a45b40af125072414a8275a4d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,8,9,10,11],[5,9,3,3,12],[5,11,8,5,10],[10,10,8,4,11]]⟩ := renews _ ⟨[0,5,11,8,5,10,2,8,9,11],[[5,9,3,3,12],[10,10,8,4,11]]⟩ (by decide)
#print axioms rule_96f96d0c2dc86ee4ad81fb9bd69b66f49af4bc5a45b40af125072414a8275a4d
theorem rule_96f97b96f9f2ba728a03f74f65b4c5e1730fc30e6d5f9bb9d3bed283b3f74b6b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,1,4],[2,2,1],[3,4,5],[4,4,5],[4,5,5]]⟩ := renews _ ⟨[0,4,5,3],[[2,1,4],[2,2,1],[4,5,5]]⟩ (by decide)
#print axioms rule_96f97b96f9f2ba728a03f74f65b4c5e1730fc30e6d5f9bb9d3bed283b3f74b6b
def goal_96f9f9e44f5aa2c052449a0532b627f4ecff0344a6fee897b93acf745ab4e011 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,4,7],[5,6,7]]⟩
def goal_96fae379d301c7bc61a92af0493e258e61da64e1071648622b6f7534b8a595fa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,1,2]]⟩
theorem rule_96fb2356068f79d42be0e7c7aceff69cfd857fca1d5af3af73f5363da7a4ce09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,1,3,7],[1,10,1,11,12],[10,2,8,5,11]]⟩ := renews _ ⟨[0,10,2,8,5,11,1,10,1,12],[[1,10,1,3,7]]⟩ (by decide)
#print axioms rule_96fb2356068f79d42be0e7c7aceff69cfd857fca1d5af3af73f5363da7a4ce09
theorem rule_96fbc962bd45d5833c53b0396ba11b82816c84ae7e5946a4f412494490a0a027 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_96fbc962bd45d5833c53b0396ba11b82816c84ae7e5946a4f412494490a0a027
theorem rule_96fbdcd18a120849085189346b49a06dabedd697efecf68ed51ba427103a6602 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,6],[2,3,13,12,14,6],[12,2,15,10,10,14],[14,14,13,9,9,10]]⟩ := renews _ ⟨[0,2,3,13,12,14,6,1,12,5,7,6],[[12,2,15,10,10,14],[14,14,13,9,9,10]]⟩ (by decide)
#print axioms rule_96fbdcd18a120849085189346b49a06dabedd697efecf68ed51ba427103a6602
def goal_96fbe4f67152d2590c656a655e3a88b626469de09b9ad456e0de7b987b4d9425 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[2,4],[3,2],[4,4]]⟩
def goal_96fc68d79240eb74ef638b3d3d3246b074c48ab7bee32a3f5ea6c15bbacc1b56 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[4,5],[6,4]]⟩
theorem rule_96fc7895a0a242f45557c10cfea5bfb95b79e1eef9e73be8bc2030ad8a1b8470 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,6],[4,6,4],[6,4,6],[7,4,1]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[4,6,4],[6,4,6],[7,4,1]]⟩ (by decide)
#print axioms rule_96fc7895a0a242f45557c10cfea5bfb95b79e1eef9e73be8bc2030ad8a1b8470
theorem rule_96fd03699728e7f36abea99c861135042e7ef93d7419104139be152c97568b72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,16],[10,18,15,10,15,15,10,13],[18,17,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,17,3,3,3,6,7,10,15,10,15,15,10,13],[[9,15,9,15,16,12,17,16]]⟩ (by decide)
#print axioms rule_96fd03699728e7f36abea99c861135042e7ef93d7419104139be152c97568b72
theorem rule_96fd4ff564f587ee8e30808cdcc82e05f654eadf00fe87ed0e777ef5dc5c35ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[7,8,1],[8,7,7]]⟩ := renews _ ⟨[0,6,2,7,8,1],[[8,7,7]]⟩ (by decide)
#print axioms rule_96fd4ff564f587ee8e30808cdcc82e05f654eadf00fe87ed0e777ef5dc5c35ec
def goal_96fd6dc7ac3cec6ec773494eb4851b645845c9d4ca462fcb0a3f082645f7adfb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,7],[7,4,3]]⟩
def goal_96fd7851604426f9ea966e573eb5efade6ed24e377f2a60e214e38d1595ea081 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,1,5],[8,5,8,7],[8,8,1,9]]⟩
theorem rule_96fdf8480517c1ba37e753ff63d3f473266aa0c6eeebca103074bf16a2d5795c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,1,1,2,6],[[6,4,6]]⟩ (by decide)
#print axioms rule_96fdf8480517c1ba37e753ff63d3f473266aa0c6eeebca103074bf16a2d5795c
theorem rule_96fe23d26a4cf87d6fb926bf5a5271c7df243881e1bc1063393a35df968ff1e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,5,8],[1,6,8,7],[8,8,8,8]]⟩ := renews _ ⟨[0,1,2,5,8,8,8,8],[[1,6,8,7]]⟩ (by decide)
#print axioms rule_96fe23d26a4cf87d6fb926bf5a5271c7df243881e1bc1063393a35df968ff1e5
def goal_96fe30107a32e484bcb6ea393422a316a16d27ca86a1dca18134e642c0a7634f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[4,6,2],[5,3,3],[5,5,2],[5,5,3]]⟩
def goal_96fe309835284b33dcb1c2865970590288b382008c64da2989f770568f771cc7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[1,6,4],[4,7,8],[9,2,3]]⟩
theorem rule_96fe3b4d3b404d296ae95866494498f9b2e3fec53cfffeaf6791a566901534e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,2],[7,8,4]]⟩ := renews _ ⟨[0,6,7,2,8,4],[[6,5,5]]⟩ (by decide)
#print axioms rule_96fe3b4d3b404d296ae95866494498f9b2e3fec53cfffeaf6791a566901534e1
theorem rule_96fe4c7ea92950684ecda95b7070c52b1f6696ad54029747957e2d2df01c0452 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,6],[6,3],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,6],[6,3],[6,5]]⟩ (by decide)
#print axioms rule_96fe4c7ea92950684ecda95b7070c52b1f6696ad54029747957e2d2df01c0452
theorem rule_96fe9222d702010219d56e13577cc20a885ab4fc23b6dc1c3453a6f5982b8918 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,2,6],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,1,6,5,1,1],[[4,2,6],[6,2,3]]⟩ (by decide)
#print axioms rule_96fe9222d702010219d56e13577cc20a885ab4fc23b6dc1c3453a6f5982b8918
theorem rule_96fea207d2d065fe8b16fbee53996efd087f5ba9ea9c9cb3bcd64d70cdfdaea3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,5,3,6,2],[[3,6,7],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_96fea207d2d065fe8b16fbee53996efd087f5ba9ea9c9cb3bcd64d70cdfdaea3
theorem rule_96feb34690fbbfd0c09eb6f63463d14df9191bc095415dbc172191ae4ef21cb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,4,3],[6,1,6],[6,4,3]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[5,4,3],[6,4,3]]⟩ (by decide)
#print axioms rule_96feb34690fbbfd0c09eb6f63463d14df9191bc095415dbc172191ae4ef21cb7
theorem rule_96feba0f907e06ab4ef2e8abbf5bf38767e9b6fba6b996fdc5159106c14af983 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,2,4],[7,5,2,5],[7,8,1,4]]⟩ := renews _ ⟨[0,4,7,2,4,5,2,5],[[7,8,1,4]]⟩ (by decide)
#print axioms rule_96feba0f907e06ab4ef2e8abbf5bf38767e9b6fba6b996fdc5159106c14af983
