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
theorem rule_960741239eef5b09dddfe8ee61e8942c2bfaaf0cd561419929a9dccea7fc8143 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_960741239eef5b09dddfe8ee61e8942c2bfaaf0cd561419929a9dccea7fc8143
def goal_9607625bd2585766fd55dc438fb0b20e481758c02b48f5596eda725275754be3 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,3,4],[3,5,2],[6,4,5]]⟩
theorem rule_9607bab8c3492683dd116547aa1f8b9daa17ba44eb8ec4456e40a49146491966 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,2,7],[6,3,8],[7,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[2,2,7],[7,4,4]]⟩ (by decide)
#print axioms rule_9607bab8c3492683dd116547aa1f8b9daa17ba44eb8ec4456e40a49146491966
theorem rule_960836f1f3d87ec3d6812377faf0302db55c41ac479ff5b0a20a9f39ff91ff6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,5],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_960836f1f3d87ec3d6812377faf0302db55c41ac479ff5b0a20a9f39ff91ff6b
theorem rule_96083bbc6c630dbd4b6ecd481b96e7af43afa4225a4b7f54ad777e8b19c26355 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[5,2,5],[6,2,4],[6,3,4]]⟩ := renews _ ⟨[0,2,6,1,2,4],[[5,2,5],[6,3,4]]⟩ (by decide)
#print axioms rule_96083bbc6c630dbd4b6ecd481b96e7af43afa4225a4b7f54ad777e8b19c26355
def goal_9609fbe0527c3b9045c1dacc106509ac9d51a07705f7576800fd90275e145b36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,3,1],[6,5,6]]⟩
def goal_960aa5943f50a2f213984ad858810fb11c54c73aca231cf5caa1046e4bc6eb2e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,2],[4,5],[5,4]]⟩
theorem rule_960b7a281e14f888c7ab93c6a2218c5be8f4af2df040147c0223db46e2be259c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_960b7a281e14f888c7ab93c6a2218c5be8f4af2df040147c0223db46e2be259c
def goal_960bef74511882a61f205aada9d4752a5ffc7446d0a09c9cfb903dc44ecd8efd : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,2],[3,4]]⟩
def goal_960d103e04968bcaf5f934b813a6f59ba010e41d1732c642f6f6e056b9d21b10 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[2,6,4],[6,3,2]]⟩
def goal_960de907e86f0f9df7ef45f05ba8cd3faba1decd44c65bcc3b4b0586070ea770 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,5],[5,6,2],[6,4,1]]⟩
def goal_960e730a1a7f447c954afc9c5a9931db0ee390dec350be503f5dd93b477d8c0a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[4,3],[4,4]]⟩
theorem rule_960f69431d3d8bee415f7632663c923e97055fca25ca7b19b62e9bad1fa25e6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_960f69431d3d8bee415f7632663c923e97055fca25ca7b19b62e9bad1fa25e6d
def goal_960f7407a18f75b22d67223ee1065f952ec71b2bdb5c3c7016743baad233803b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,2],[2,3,3],[3,3,3]]⟩
def goal_960fbfc25fc4ce962a6cb73817c636ac2916971319de20df526f9502290333a9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,1],[4,5,2],[5,1,6],[5,5,4],[5,5,6]]⟩
def goal_9610476a11c376b4bf03142ced9d71973c40341c4c0afc3dbda8662b254fdc9a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[1,6,1],[6,2,3],[7,4,4]]⟩
def goal_9612ba93251e4505c5d991e109b4213158faef90f7041d451654dd55d6716efd : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,4],[1,4,1],[3,2,4],[4,1,4]]⟩
def goal_961338cb6e803d035310f38568d17b9a50cb244c49dd066688215ab96d3ca796 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,3],[3,4,2]]⟩
def goal_961409583104f9dc5862c1062cddae6f2b6604e2e2011f8d0a319050b137fee1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,4],[3,5,3],[5,1,4],[5,5,5]]⟩
theorem rule_9614745587497af1a73cf203c8a96840275a6a49a5ae5fb00093258163f482f2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,6],[2,6,2],[2,6,4],[6,7,3]]⟩ := renews _ ⟨[0,2,6,7,3],[[1,4,5],[2,2,6],[2,6,4]]⟩ (by decide)
#print axioms rule_9614745587497af1a73cf203c8a96840275a6a49a5ae5fb00093258163f482f2
theorem rule_9614a03c738907c616f95ad025227b90136ad1a70c5d906a8c1e949834165c56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,1,3],[7,2,1],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,7,4],[[7,1,3],[7,2,1],[7,6,3]]⟩ (by decide)
#print axioms rule_9614a03c738907c616f95ad025227b90136ad1a70c5d906a8c1e949834165c56
theorem rule_961688107b9a4a2e396a80ebf537f85d97b97549c60c36d804082126d0a25e4a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[2,2,5],[3,2,1],[3,5,3]]⟩ := renews _ ⟨[0,1,5,3,3],[[2,2,5],[3,2,1]]⟩ (by decide)
#print axioms rule_961688107b9a4a2e396a80ebf537f85d97b97549c60c36d804082126d0a25e4a
def goal_9616db41d1bc94f9edf2fa8cb0c1321c6d17357546d9e882a906ee77ad5d3d6a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,4],[6,6,4],[7,6,1]]⟩
def goal_96181c7b0d58c34f29a0e561795b70129469d2f44f698a88ffd2f64a348400a1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,1],[4,2]]⟩
theorem rule_961839652f0b42ef81bb4fab39ba80eb15b07487abd06fc04a7a4ef8c5f9bfa8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,4],[3,5,3],[5,3,5],[7,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,6,4],[7,4,1]]⟩ (by decide)
#print axioms rule_961839652f0b42ef81bb4fab39ba80eb15b07487abd06fc04a7a4ef8c5f9bfa8
def goal_9619637e851e30935fb3b5ae79b7751864a53731726699670f956c03ced592b7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4]]⟩
theorem rule_961a14fe19fb334b48b1ca9516eea52b54899350d09bf361c750d49333689bc9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,2],[5,3,5]]⟩ := renews _ ⟨[0,3,5,2,2],[[1,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_961a14fe19fb334b48b1ca9516eea52b54899350d09bf361c750d49333689bc9
def goal_961ab59008adf9804dde6bd293b57cc4563ba5eea3aafa8846c0f843f325cfb3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[4,1,1],[5,6,1],[6,4,5]]⟩
def goal_961b414145ec58e861cc1a03f910a450560064417b5190cff66d4d8d1fc4646f : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,1]],[[1,3,6],[3,4,7],[5,2,6],[7,2,1]]⟩
def goal_961bfd56de617deecd57729bd710c29fb5af27dd7d112d77d5ce2c32e2890d56 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,2],[3,2,1],[3,4,4]]⟩
def goal_961c49f01c1db0d387f7e39e7d0cf9be9868628f9641755184515128a20d6016 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,6]]⟩
def goal_961d08db20e9918890cb58c52c0132b02c0dbe7edfb7a9ee79b4333e84342e55 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,5,3],[5,7,6]]⟩
theorem rule_961e94d34d6c11c8398d446b597dcef51ee0ce5d7d58a5dd022e1b19c5ee8c1b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_961e94d34d6c11c8398d446b597dcef51ee0ce5d7d58a5dd022e1b19c5ee8c1b
theorem rule_9620a0bc06e92af7b702a0dd8d43b0e28265500e180bc996db1bb888a5ae3a9a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3],[3,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4],[3,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_9620a0bc06e92af7b702a0dd8d43b0e28265500e180bc996db1bb888a5ae3a9a
def goal_9620fc6af2ff216cf408d5542f392cef437418c6afc4dd67450fd012ecf4d1c2 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[4,5,2],[6,4,5]]⟩
theorem rule_9621912ad498a5493398cace4744deb90be1f7e21065ccb1e9e54fb4c1144bfe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_9621912ad498a5493398cace4744deb90be1f7e21065ccb1e9e54fb4c1144bfe
def goal_96225b7d83106cf562ce41bef39c70a3865822339fe90fa03e5c8ff2ea6ad547 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,6],[6,7,5]]⟩
def goal_9622ce6f75e3d84efb98e9b1ed644fb7ec1ba70554d563fac95aaca7708b2189 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,1],[2,2,1]]⟩
def goal_9622f0fcfd361a33f3d67c28494cbcbe60473af1d7a8891a65e04588a65c2161 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,2],[7,8,5],[9,8,5]]⟩
theorem rule_9623abbe1e96b44145f3f2b785c4ee85dc11c3a8c237759627ec0d22b2decf76 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[3,5,3],[3,5,4],[4,3,4]]⟩ := renews _ ⟨[0,3,5,5,4],[[1,5,1],[4,3,4]]⟩ (by decide)
#print axioms rule_9623abbe1e96b44145f3f2b785c4ee85dc11c3a8c237759627ec0d22b2decf76
def goal_9623ce9988e1fd8ff1de502e296f9f325950b7dbfb8b791eec7983af3a0056ea : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,4],[5,6,1],[7,6,4]]⟩
theorem rule_9623d971f2a9efb141efada49213e9d0a33a7f7980c3f9aed66b8f1014968b3b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_9623d971f2a9efb141efada49213e9d0a33a7f7980c3f9aed66b8f1014968b3b
def goal_96244ee3d752cb29765af6379ef836a45db9459c0b834d6fd9e6e2951de60755 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,4,5],[4,5,1],[5,3,5],[5,4,5]]⟩
theorem rule_96251ec9f0fbdc4225dea5d2809c6ed50d3552b30ba12748a6693b9338f48492 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_96251ec9f0fbdc4225dea5d2809c6ed50d3552b30ba12748a6693b9338f48492
theorem rule_962597b546a70098c8161b9cbedb9cb1fead93754103751e721b0c8da5bda824 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_962597b546a70098c8161b9cbedb9cb1fead93754103751e721b0c8da5bda824
theorem rule_96262892e118d581e5266a631a10359a661498daea9b19790b1bcaee9b0c1439 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_96262892e118d581e5266a631a10359a661498daea9b19790b1bcaee9b0c1439
theorem rule_962755b6e31d2435b410d858d771eb809e0dbfbc018217a8ac17b9b9cbb5c262 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,2],[[3,4],[5,1],[5,6]]⟩ (by decide)
#print axioms rule_962755b6e31d2435b410d858d771eb809e0dbfbc018217a8ac17b9b9cbb5c262
theorem rule_9627a5508cc7c028a95b3c9890eeb70dd3b13e8878a04e80e4fa5c2503ff28ec : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_9627a5508cc7c028a95b3c9890eeb70dd3b13e8878a04e80e4fa5c2503ff28ec
def goal_9627e46d12ce2e16158d81ded4f21e82d7235267a2a282d50c507f4ba6d07c62 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,1],[5,3],[6,5]]⟩
def goal_9628b7acd369eac4fd39510e4379b287ce2e32e3345ec7854af05aa21b8f4dcb : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,4]]⟩
def goal_96294f3a0f466690cc8df89bb6a8e0597f911f97d5374172be6e1e416e656dc5 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[3,2],[3,3],[3,4]]⟩
def goal_9629ae55663df272c08e36c80331ca03cd58d798f828973432bfd7ec417c6365 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[4,2,8],[5,7,2]]⟩
def goal_9629dc001bc54e28bceecb5c24574d9ee9ce76561ac3117749c02c7d238a7e0b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[6,7,5]]⟩
theorem rule_962a0f1b64d9432671551b8a74fa98709e7eceb31bcda89aa9a0a849055cb952 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_962a0f1b64d9432671551b8a74fa98709e7eceb31bcda89aa9a0a849055cb952
def goal_962a948480bc6d9521c05fbb76329f988f27e5c1cc7d03be75b0b6d55f2bcb4a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,3],[3,3,1],[4,4,3]]⟩
theorem rule_962b13ccc3933c33c1c3871872398131f7f7d5349cedb4481a498ee20cbe4cd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_962b13ccc3933c33c1c3871872398131f7f7d5349cedb4481a498ee20cbe4cd8
def goal_962b19f96a1020ff38e32fe259367aa2c11dd39f70461296a494bfe0007e661f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,3],[6,7,5]]⟩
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
def goal_962dbc87073c82a2d6c2f61166aed2a5a332a6b80a31e16a393f98e9052faccf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,1],[4,2]]⟩
theorem rule_962f5ad6b9fbf426debc17fdf71d2ebbe1f88883651e5006b98c687797302dda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,5,7],[7,6,1]]⟩ := renews _ ⟨[0,5,4,6,5,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_962f5ad6b9fbf426debc17fdf71d2ebbe1f88883651e5006b98c687797302dda
def goal_962fa139daf2863f1ba0d47562c1030264c80b925ee8cac1cb834a18949359b6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩
theorem rule_962fc8ed7fe38ba3a56639dea3aeacb56a52ce5cb4a8a9206ddbc1f15e3210e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[4,7,5],[6,4,5]]⟩ := renews _ ⟨[0,4,7,5,6,4],[[1,5,6],[3,6,2]]⟩ (by decide)
#print axioms rule_962fc8ed7fe38ba3a56639dea3aeacb56a52ce5cb4a8a9206ddbc1f15e3210e4
theorem rule_962fe62e156013d675f1128a6fba64a606c276a53bd4d7c45177f1fc71087544 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,8,2],[7,9,8],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,9,8],[9,7,4]]⟩ (by decide)
#print axioms rule_962fe62e156013d675f1128a6fba64a606c276a53bd4d7c45177f1fc71087544
def goal_96309ab8a5ce080191e97acd57b63314ce8b54581cd0a97e69ffb7afabf7c7eb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[3,5,3],[4,3,2]]⟩
theorem rule_96327a2ac6d9fd65fc69aab667e2610a0e3dfa9ff44f34bab72ae655e42c77a0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,8]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,7,8]]⟩ (by decide)
#print axioms rule_96327a2ac6d9fd65fc69aab667e2610a0e3dfa9ff44f34bab72ae655e42c77a0
theorem rule_96330db7c56a85cce5bf7df2e6c834ddf7dbbd520c7da24f56ee54e483f52b1b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[2,7,5],[6,1,7],[6,7,4],[7,1,6]]⟩ := renews _ ⟨[0,6,1,7,1,6],[[2,6,3],[2,7,5],[6,7,4]]⟩ (by decide)
#print axioms rule_96330db7c56a85cce5bf7df2e6c834ddf7dbbd520c7da24f56ee54e483f52b1b
def goal_9633acaba865393f8d1eac2ea166550d6098ed32d0bf3b53b35db6b176e61bc1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[4,1],[4,2],[4,2]]⟩
def goal_96341ad9909569a4d09c25b977591950e3a5dc51ff21bb8f2eb54ccedc352ef6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[3,1],[3,4]]⟩
def goal_9634bf3cc0c67153c57fb7482526d6f035dc3c1f55f13c24739c46027aa61573 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,7,6],[7,8,8],[9,10,8]]⟩
def goal_9634f81fe48e1e6ec99f87a2c7b7d861f2fd991a368c2fc79d94c0b1689f3d59 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,2],[4,3]]⟩
theorem rule_96351f7cd60cf4576460601c550030dfe2e859e951e8a0a0ca5e01bbedc9f51b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_96351f7cd60cf4576460601c550030dfe2e859e951e8a0a0ca5e01bbedc9f51b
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
theorem rule_963888916397974b57bad8c6630ff95b094c9f934d722997ad53bb5ace095e54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_963888916397974b57bad8c6630ff95b094c9f934d722997ad53bb5ace095e54
def goal_96399100c51eb18db124f931dd6ebb3cb8df8aa0eb1e243c8deb13fe29e3e783 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,3],[1,6,2]]⟩
theorem rule_963a81ad0a90414910c2d92c03441f1157e474f05821f9a6f73e3f0fd4f369de : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,1,2],[2,3,1],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,1,2],[3,3,3]]⟩ (by decide)
#print axioms rule_963a81ad0a90414910c2d92c03441f1157e474f05821f9a6f73e3f0fd4f369de
theorem rule_963b47eae2895b162383705fabff241ea3d9d66891ff2343dc8d0633b6718761 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_963b47eae2895b162383705fabff241ea3d9d66891ff2343dc8d0633b6718761
def goal_963badc037f99b09b60dece0eafb86a081b8b43beb1b72efce07c18d8f74e425 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[4,6,7],[8,5,9]]⟩
def goal_963c02cba5e654e862722f7efe578a557872434507701b4bb328547fb2528f35 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,1],[6,4]]⟩
theorem rule_963c5d5707a0994dd6e86d599c333d24093257e54b2f0259ef7aeb72b34129a6 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,5,6],[3,2,4],[5,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_963c5d5707a0994dd6e86d599c333d24093257e54b2f0259ef7aeb72b34129a6
theorem rule_963d42a5528b034ccaaf86e94ad64b5e076c6589568206b5fb6f19f559dd49bf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_963d42a5528b034ccaaf86e94ad64b5e076c6589568206b5fb6f19f559dd49bf
theorem rule_963ded7dbd2b56b4e58fedfbe5f2d8600674ca9f853114fd08a6e508e9bff524 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,4],[6,3,4],[6,6,6]]⟩ := renews _ ⟨[0,6,1,4,6,3],[[6,1,2],[6,6,6]]⟩ (by decide)
#print axioms rule_963ded7dbd2b56b4e58fedfbe5f2d8600674ca9f853114fd08a6e508e9bff524
def goal_963df4844641add2b3e7c2518062072ecc4aaf579e43b93cffc3acf2e4c9157d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[2,5,2],[3,1,4],[4,1,2]]⟩
theorem rule_963eb1dac5f925a295fdd588da1a15810103b05521467079999f105b61feb0fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[6,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_963eb1dac5f925a295fdd588da1a15810103b05521467079999f105b61feb0fb
theorem rule_963efa792c5d42f78b4771de47620c63c8090c1741af2ce1b5c7133d6c8204b4 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,3,1],[3,3,5],[5,2,2],[5,3,2],[5,5,4]]⟩ := renews _ ⟨[0,3,5,2,1],[[5,2,2],[5,3,2],[5,5,4]]⟩ (by decide)
#print axioms rule_963efa792c5d42f78b4771de47620c63c8090c1741af2ce1b5c7133d6c8204b4
def goal_963f0c3c6d8c099402b894efd5947d0c34108b98cf0dbdbca3a9f7f5d691b6c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[5,7,1],[7,2,7],[7,3,8]]⟩
def goal_963f6243e903150694e7230c14e1c8e80437d9da381c24450304c3b11f5282c6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,2],[6,1]]⟩
def goal_9642229a0b0a7322f452d2d9aea348f77681e0459220a84be9e5944c330775c3 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[1,3,3],[1,3,4],[2,1,3]]⟩
theorem rule_96437878c0d5a3941b4e536fc4790b113cb5c0e3ed1038a5bdc5f30483b28a74 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_96437878c0d5a3941b4e536fc4790b113cb5c0e3ed1038a5bdc5f30483b28a74
def goal_9644675cd02e39c2fad0fab0430176afc58a108fe82729e4d49b09b8ad1ca207 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[2,6,4],[7,5,6],[7,5,6]]⟩
def goal_964568c2e3e63e8861a5f8a4892965ed35342af38b03bc49f26c52fd70bc4429 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[3,1]]⟩
theorem rule_9645f0c727aa3ee031a8ed83825235e201ca1ceadc38fe2e9c01cd10632718d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,2],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,7,2],[[7,4,2]]⟩ (by decide)
#print axioms rule_9645f0c727aa3ee031a8ed83825235e201ca1ceadc38fe2e9c01cd10632718d1
theorem rule_9646613bad44e0ca88a0ed23163d2ad09c4199b356a68c49fb45d4c3062a1472 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,3,2],[7,8,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,3,2],[7,8,4]]⟩ (by decide)
#print axioms rule_9646613bad44e0ca88a0ed23163d2ad09c4199b356a68c49fb45d4c3062a1472
theorem rule_964786e27170b03420f3f35ceac0dfa4b292ae7bb50fa30a60d0d3189449a551 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_964786e27170b03420f3f35ceac0dfa4b292ae7bb50fa30a60d0d3189449a551
def goal_9648e3615db4c3e2be2261e29733ec54a3f9f4aa30bc02c435ab84d10da424be : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[1,3,2],[3,3,2]]⟩
def goal_964b4b9974463a6c7e60fe3e8571639089878f41d84be59d042037c03c39b04b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,3]]⟩
def goal_964badd06dd5d0aa68a4b9ffa13434240aec5ecdfdc6014f1a5f690f46ddaf09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,5],[6,4,2]]⟩
def goal_964c849040c98853418a94ad9db97ddd49f90aaae584a8f11f86fa7efb9ab478 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[7,4,2]]⟩
def goal_964d07f04949e944c2351d89fa1bc027ba8e523c34b60ccdf57cecb1fa9fb686 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,3],[4,4]]⟩
theorem rule_964d1c4d6a76054e46fca8411873068c461dd28a3dafdcbba690c5cf0ab18619 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,3,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_964d1c4d6a76054e46fca8411873068c461dd28a3dafdcbba690c5cf0ab18619
def goal_964d54da114bf9af208de6a629cba21746df4ead12ee071901f44f33412b3813 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[4,5,5],[5,1,4]]⟩
theorem rule_964e175d73d4e42ebc37e2dfebccadec1213d37f0750a8076d159c156e70563a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,1,4],[5,6,8],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,1,4],[5,6,8],[10,2,7]]⟩ (by decide)
#print axioms rule_964e175d73d4e42ebc37e2dfebccadec1213d37f0750a8076d159c156e70563a
def goal_964f0d3f8357ec8958b62cc52560a29393634c95c657127853683df0822d2766 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,4,5],[6,4,2],[6,6,7]]⟩
theorem rule_964f4fed075ecacee8c6dc8a03562d341a51a38dff6daba27f4f8c2c8093c338 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[3,4,6],[4,6,5],[5,4,4]]⟩ := renews _ ⟨[0,3,3,4,6],[[2,5,3],[4,6,5],[5,4,4]]⟩ (by decide)
#print axioms rule_964f4fed075ecacee8c6dc8a03562d341a51a38dff6daba27f4f8c2c8093c338
def goal_96503bfdb6df22797e8a0c288d32e3a38e441dbe141f5027aae2aee58363c19d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[2,5,6],[5,3,6]]⟩
theorem rule_9650c20fe84cec408610fb65096de4f7363730d80595fbde265921df63bdf3a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,1],[6,1,2],[6,4,5],[6,5,6]]⟩ := renews _ ⟨[0,1,3,6,6,5],[[3,7,1],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_9650c20fe84cec408610fb65096de4f7363730d80595fbde265921df63bdf3a1
theorem rule_9650ebb289520f6c45ccf424708b1b33b58a079ab0469e968664e2526aacb552 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[2,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_9650ebb289520f6c45ccf424708b1b33b58a079ab0469e968664e2526aacb552
theorem rule_96523d5f6f205f47872411e36f1f37a0cc3ff1fc922557cd7bfe38e54425212f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_96523d5f6f205f47872411e36f1f37a0cc3ff1fc922557cd7bfe38e54425212f
theorem rule_9652dde5fb45fd42d2dccdf6cab37d49e04a9e4c629c2bdb1df60b6bca53fa64 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_9652dde5fb45fd42d2dccdf6cab37d49e04a9e4c629c2bdb1df60b6bca53fa64
theorem rule_9652fdcf25a4c9d253c4874e3f576d09dd36fc9eba8a7a84baab5ef85fd5c045 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_9652fdcf25a4c9d253c4874e3f576d09dd36fc9eba8a7a84baab5ef85fd5c045
def goal_9656d829a10f4562501ee67a9a90ca28e97328046e50abaca60c868716dc2b9c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[2,5],[6,1]]⟩
def goal_9657d16108459a678249e6cf7419f82e3af846e51b4355059922ac0e210f60ba : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,4],[5,1],[6,3]]⟩
theorem rule_96586064aceffec776b3bd3992c0ec00b6cc08ed8ee56781a319bb75c4a4e44b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_96586064aceffec776b3bd3992c0ec00b6cc08ed8ee56781a319bb75c4a4e44b
theorem rule_9658e78c8164c75574cfa470264045deeaee24b835bb5a2ed75e92113ccc8600 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,5,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_9658e78c8164c75574cfa470264045deeaee24b835bb5a2ed75e92113ccc8600
theorem rule_9658feaa44bdd3d5127005325e14d0a330f4d067950a6abd060d01483f8717e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,7,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,4,7,2,6,1],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9658feaa44bdd3d5127005325e14d0a330f4d067950a6abd060d01483f8717e0
theorem rule_9659bc31b05ed29fa13295397f937e636fcf59fd30d46a50e332bdef1e2d179c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_9659bc31b05ed29fa13295397f937e636fcf59fd30d46a50e332bdef1e2d179c
def goal_965a626cfa8b25bf56ee45e28248d4e581fb33388600eb7f185ed5f8a3a9b005 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,2],[5,1],[5,6]]⟩
def goal_965aa7b9e57d97203c173fe0388d8e3eee5af4cc3d04d1e5be8fa82b5f4167da : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,3],[4,4]]⟩
def goal_965adfd07b6a7c1b7fc137aa771b9cbfb2eb91360907c59cf2182fbca6fa5578 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,7],[4,7,2],[7,4,5]]⟩
def goal_965b1ec9b8d59a09aa5786cbbd44089057f684f36116220343defbaaeaa76dee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[3,2,5],[4,1,1],[6,6,5]]⟩
theorem rule_965b9e3c211965131a8d87df4c755f725f5f2eb2552a6943bf2d9cc46b11599e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[1,2,3],[1,3,2],[3,2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_965b9e3c211965131a8d87df4c755f725f5f2eb2552a6943bf2d9cc46b11599e
def goal_965bb0a16e5196e15867f1d8c41ef77d1f4ff475069d8700a517906253f2899b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,2,5],[5,7,2]]⟩
theorem rule_965ca11f077595276394adf49bac9a22f596f550b0d98096a0edeb15ce2b4333 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,7,8],[7,5,9],[7,9,9]]⟩ := renews _ ⟨[0,7,5,9,7,9],[[2,1,6],[4,7,8]]⟩ (by decide)
#print axioms rule_965ca11f077595276394adf49bac9a22f596f550b0d98096a0edeb15ce2b4333
theorem rule_965ce65f652783bd33b47fd3249aa900018a7f97a7eebd9fcbcdb3ae2ec237b5 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_965ce65f652783bd33b47fd3249aa900018a7f97a7eebd9fcbcdb3ae2ec237b5
theorem rule_965de36e7ba5364f7e69c769236a11fcac046728c9fb913049a1557640e11a33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,5],[8,5,9]]⟩ := renews _ ⟨[0,2,1,5,8,9],[[1,6,7]]⟩ (by decide)
#print axioms rule_965de36e7ba5364f7e69c769236a11fcac046728c9fb913049a1557640e11a33
theorem rule_965ed7ef6175bde5bbd9672113e62c2e1a2a059063391df849b6d952df1f6532 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_965ed7ef6175bde5bbd9672113e62c2e1a2a059063391df849b6d952df1f6532
theorem rule_965ffcdc2145f083f1a23d396e0eef42fc7f6b9e8c6580790affcfc5d5dde787 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[5,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,6,2,4],[[5,1,1]]⟩ (by decide)
#print axioms rule_965ffcdc2145f083f1a23d396e0eef42fc7f6b9e8c6580790affcfc5d5dde787
theorem rule_9661656f785af996caab1aa536df675140891bdbe295b25199a0313171791fce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,1,6],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,3,6,2,1,6],[[6,7,8],[7,4,8]]⟩ (by decide)
#print axioms rule_9661656f785af996caab1aa536df675140891bdbe295b25199a0313171791fce
theorem rule_96623320fdeec029c2381f9ccde6d0506c19719e6a9044f0535ab2c645a79134 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,4,6],[3,5,3],[4,6,6],[4,7,4]]⟩ := renews _ ⟨[0,2,4,5,6,6],[[3,4,6],[3,5,3],[4,7,4]]⟩ (by decide)
#print axioms rule_96623320fdeec029c2381f9ccde6d0506c19719e6a9044f0535ab2c645a79134
theorem rule_96630ccee4dbdf7b56a259d939888a6e084cb68fa04ea68b20ace9c83d308ba5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,7,5]]⟩ := renews _ ⟨[0,5,7,7,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_96630ccee4dbdf7b56a259d939888a6e084cb68fa04ea68b20ace9c83d308ba5
def goal_96632a67e9a5a7160d18cb1e46d9aa084c98f112a6e464a560d0cb1b89f604db : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,1],[2,6,4],[4,5,3]]⟩
theorem rule_96632f0c82e87bb8cbd53d0aad96a3b729dc29dae1e5aaa62d92f827f62fd93f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,1,5],[6,5,2],[7,7,6]]⟩ := renews _ ⟨[0,5,1,5,6,2],[[4,3,6],[7,7,6]]⟩ (by decide)
#print axioms rule_96632f0c82e87bb8cbd53d0aad96a3b729dc29dae1e5aaa62d92f827f62fd93f
def goal_966470379c3474bc8f6bbe3d7a76a289786f71e15de59e6059a443406c902015 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,3],[3,1,4],[3,4,3],[4,1,1],[4,2,3]]⟩
def goal_9664858ad87b3109536ff56882ed32407c4a601b6a04c5b0e0ebcae0d903d5db : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,1],[5,6,2],[6,5,5]]⟩
def goal_9664cafe73cb44479751a5a1d2ec8d11dc09dda9e28654b74d7078f6fb6fb96e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,2],[7,3,5]]⟩
def goal_9664dd7f1e2650cf2bd388e34c30e62da6f561fbd701311c4d326f09a3967315 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1]]⟩
theorem rule_9665d08649a8da4d89f213786764f823df82842c7d7db1a5e2ebdc24d6c6ba38 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[3,7,6],[7,4,1]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[3,7,6],[7,4,1]]⟩ (by decide)
#print axioms rule_9665d08649a8da4d89f213786764f823df82842c7d7db1a5e2ebdc24d6c6ba38
def goal_9665f0a6ccd91661418417dcf81f685164d1396f77ad4d154610eb1cc413015b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,3],[7,8,1],[9,10,8]]⟩
def goal_9666aa8eea8a081773d82cd8647f6612d0d645c19bb04fd659b210d69d5e618a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_9667602fdf72fd5a1e1e59fcee796cfda1902eff8b37cb3ac2febbcc5ec4512a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[2,4],[5,3]]⟩ (by decide)
#print axioms rule_9667602fdf72fd5a1e1e59fcee796cfda1902eff8b37cb3ac2febbcc5ec4512a
theorem rule_9667677e299f75bab07be27038f8de0a8a0df59075111a94487eeddc1b1e70b8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[3,1],[3,1],[6,5]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,1],[6,5]]⟩ (by decide)
#print axioms rule_9667677e299f75bab07be27038f8de0a8a0df59075111a94487eeddc1b1e70b8
def goal_966810829f7b9b4530439489c5df54ab1a627e4c709cc51a2f121d45045fedbd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,3,5],[6,4,3]]⟩
theorem rule_9669ae74c7ece48d39f2063424986572174d321bc53d8769a134fc6c4690fab4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,4],[5,1,2],[6,5,6]]⟩ := renews _ ⟨[0,3,1,6,5,2],[[3,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_9669ae74c7ece48d39f2063424986572174d321bc53d8769a134fc6c4690fab4
theorem rule_966a5b78e94dd594d5f63678dee35eb2d46570a29cfd9c8fd543270dc8711d5e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_966a5b78e94dd594d5f63678dee35eb2d46570a29cfd9c8fd543270dc8711d5e
def goal_966caa0ed54a995a3835bae05b0e06bfcf8fe58fcd740b8fa0877efd81a0ed2e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[7,2,8],[7,5,4]]⟩
def goal_966d6749c4f71c3d8f29dbd861ad9dfdd609cd656cf13d61acd3c6b02c022994 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[6,3,7],[8,6,3]]⟩
def goal_966d6b2fda834f1fcdefddd010b3cc64bcd4431b64f1f0b94cd4f0f66799e967 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[3,3,1],[5,5,3]]⟩
def goal_966dae27a18140b1fa2a2ba51f921c6023e1140bcec14d166c42d0c8e42e211d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,3],[3,4,4],[4,1,1],[4,5,3],[5,2,2]]⟩
theorem rule_966eb4008b0ccc13d6d9736e08911fa11a80163fc232935fad10df1b4fa91fef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_966eb4008b0ccc13d6d9736e08911fa11a80163fc232935fad10df1b4fa91fef
def goal_966f28d9ae0224dcbf9bbd2c496104e0eadfa4fc228e27c6b791a7e592c1e288 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_96720f1018355acb80d0a5b1421d449186749c55c9162a9069208a2066ff8656 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,6,5],[7,6,8]]⟩
theorem rule_96723949f6d26210a13dce9461d5a445ed5fc7d4b47deb4de2999ff5fcff6e27 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_96723949f6d26210a13dce9461d5a445ed5fc7d4b47deb4de2999ff5fcff6e27
def goal_9674b044417ea8f5d38772296159256c787f470859c2b70bc70b4dd87e6929ff : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[5,6,3],[6,6,2]]⟩
theorem rule_9674c8185251ebc7004eec9d45770820ff806c28e63ecb9ec8ac7b7bb9f0ed66 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_9674c8185251ebc7004eec9d45770820ff806c28e63ecb9ec8ac7b7bb9f0ed66
theorem rule_967510730a056900e4596a0d17a280d4c8c1c4ff8d14bdeeda86bbbd11303e47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,2],[3,7,5],[5,6,8],[5,7,2]]⟩ := renews _ ⟨[0,2,2,2,5,7],[[1,2,6],[3,7,5],[5,6,8]]⟩ (by decide)
#print axioms rule_967510730a056900e4596a0d17a280d4c8c1c4ff8d14bdeeda86bbbd11303e47
theorem rule_967551f104df2a8ff5ed63f970af554517fae5608bdf4592a9833bb3213f8bb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[4,4,4],[4,5,4],[5,6,5],[6,5,5]]⟩ := renews _ ⟨[0,4,4,4,5],[[1,3,3],[5,6,5],[6,5,5]]⟩ (by decide)
#print axioms rule_967551f104df2a8ff5ed63f970af554517fae5608bdf4592a9833bb3213f8bb5
theorem rule_96756a7721298e550fb200fe6d155d5371fd63798412e0b06587164e4f0cc0b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,6,7],[7,7,3]]⟩ := renews _ ⟨[0,3,6,7,7,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_96756a7721298e550fb200fe6d155d5371fd63798412e0b06587164e4f0cc0b7
theorem rule_9675f1aad571ba0bf828674ba0f5e8334527ea74c1c418be667b0726c78044a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_9675f1aad571ba0bf828674ba0f5e8334527ea74c1c418be667b0726c78044a1
def goal_9676a9e743fe1b39608d6877fecbccd15d65c9d270fb1f23f8af1f3e4fb2f6a9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,4],[5,2,3],[5,3,5],[5,4,6],[7,7,5]]⟩
def goal_9676b899d61781539823cebf45e696d0d592c5605c81fd7b1cd2862836c20f8c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,4,7]]⟩
def goal_96778ae8e340e81ce3f6c782e23522034dde4b0e578875d31db702c26ad97891 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,6]]⟩
def goal_9677ba63663d963801152c019295db9ff67242a5b5b650e5cd1629f8ddb2563e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,2],[2,3]]⟩
def goal_9678768e5a2a0a6f89e17bde9415c6d42e6c44f347468f1345c5404549ac4c29 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,1],[4,1,3],[5,2,6],[5,4,4]]⟩
theorem rule_96787c6d60b45d9eaa91290f4551c4125acc006578b1057875e569f6500f5867 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_96787c6d60b45d9eaa91290f4551c4125acc006578b1057875e569f6500f5867
def goal_9678c24001a41674ff578f83ecc6ad424035cf70ab6c19e175981042672a16d5 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,3,6]],[[4,7,7],[5,1,7],[6,4,7],[7,8,8]]⟩
theorem rule_967b20b745cb1ed7a01ee460aef670c8ed526d842fd7d53be6f539055e00061c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,3,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_967b20b745cb1ed7a01ee460aef670c8ed526d842fd7d53be6f539055e00061c
def goal_967c1dee8c86a2afba0d2e6a818e0c8e5407e73b986908b504601ce9dd1ce83e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[3,1,6],[7,6,2]]⟩
def goal_967c949b338fe3bc2b6b12e67fff2d8917c586217bc24efdc76466b90c5eaff5 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[3,2,3],[3,2,3]]⟩
theorem rule_967dbe19f70c97fdf7768d1bd3642cedbefb0d5e03e27a13aa878e39887dcdf3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[3,3,1],[4,4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3,1]]⟩ (by decide)
#print axioms rule_967dbe19f70c97fdf7768d1bd3642cedbefb0d5e03e27a13aa878e39887dcdf3
def goal_967e83c08e78507107d5594d0038cecf266add4a0b5e94eaab9bf80a0c96c4d1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[4,3,6],[6,6,1]]⟩
theorem rule_967f0f211d8683d1867f23282968f46605fa0793103bedd7aa921bdbe568a7c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_967f0f211d8683d1867f23282968f46605fa0793103bedd7aa921bdbe568a7c0
theorem rule_967f1eb92ed1117b16a2a142a8745ccb20668776ee9868d4609224e4b5480db8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_967f1eb92ed1117b16a2a142a8745ccb20668776ee9868d4609224e4b5480db8
def goal_967f67ff1510d51aad1372c98aaeb8b4a2851caf58ee5eb6faf3166bdc6b6ed5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,4,2],[3,4,3],[4,4,3]]⟩
theorem rule_967f8a737324a6313819a6398cf59c51744a27d6cd6f231e43c1c2c99b2ad077 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,2,5],[6,1,6],[6,2,4]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[4,2,5],[6,2,4]]⟩ (by decide)
#print axioms rule_967f8a737324a6313819a6398cf59c51744a27d6cd6f231e43c1c2c99b2ad077
theorem rule_967f95e77780c338e78182aab9b25659529493ad819b5b16f08a1a77ee009b40 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_967f95e77780c338e78182aab9b25659529493ad819b5b16f08a1a77ee009b40
theorem rule_96805b3fac888c140d1742a0d2c7caae5df508438d60fc03871687a909cc5afa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[3,5,5],[5,1,2],[5,1,2]]⟩ := renews _ ⟨[0,5,1,2,5],[[1,4,4],[3,5,5]]⟩ (by decide)
#print axioms rule_96805b3fac888c140d1742a0d2c7caae5df508438d60fc03871687a909cc5afa
def goal_96807f47579342ee96660473fad61ac91b85fad08d65b0221e21ad44afd76c02 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,7,3],[7,3,1]]⟩
def goal_968139084160f959dac380874d29568bf5a0d5868f270fe90d3a762cd93f9098 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,4],[3,5,4],[4,4,3],[5,4,2]]⟩
def goal_9681de0d7fd5d7e9c4ea3fcb96b3dabebe52baefa713af5f2b9656394bc1e9bb : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,3],[3,4,3],[3,5,3]]⟩
def goal_96825d142acaddea5f1f1ce20481ada75b7d555a01d33182977783fb845e0c81 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,2],[3,2],[3,4],[4,3]]⟩
theorem rule_9682eb721a41c568edde65df96d9e4918226994c37ed5da2db5e3a1ddd49eb69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,2,6],[5,3,3],[6,5,1],[6,6,4]]⟩ := renews _ ⟨[0,6,5,1,2],[[5,3,3],[6,6,4]]⟩ (by decide)
#print axioms rule_9682eb721a41c568edde65df96d9e4918226994c37ed5da2db5e3a1ddd49eb69
theorem rule_9683fc7932db3bd66f38e60ba8ba4d343aed7b848abbd77049f8379ad56016a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_9683fc7932db3bd66f38e60ba8ba4d343aed7b848abbd77049f8379ad56016a7
theorem rule_968405746caddbe4feac2a56787f1d3e4333c4c5005e8e159dcfff486d751e58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[6,2]]⟩ (by decide)
#print axioms rule_968405746caddbe4feac2a56787f1d3e4333c4c5005e8e159dcfff486d751e58
theorem rule_96858096d411b9e1b6b3f5b4656dc55f1a114f7cd35e9c2406c090216ba4c29c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,2,6,2,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_96858096d411b9e1b6b3f5b4656dc55f1a114f7cd35e9c2406c090216ba4c29c
def goal_9686d58c0d31a4e31c7973404fa9703c8399144e9aec667ecddc96e545cc78c0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,4],[3,1,2],[4,5,1]]⟩
theorem rule_968730f9250789e6ae2758caf358f77711bf10debc866f382bb0358212658fd4 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[3,1,6],[3,6,2],[3,6,6],[6,6,6]]⟩ := renews _ ⟨[0,3,6,2,6],[[1,5,2],[3,1,6],[6,6,6]]⟩ (by decide)
#print axioms rule_968730f9250789e6ae2758caf358f77711bf10debc866f382bb0358212658fd4
theorem rule_968769cef96556f5723ec1b96d0b8c46a1b47255e972aaa199c6c86eb9cb7310 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,3,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,3,3],[3,3,2]]⟩ (by decide)
#print axioms rule_968769cef96556f5723ec1b96d0b8c46a1b47255e972aaa199c6c86eb9cb7310
def goal_96877b5c15124d39bf838393f1c231dacf20979c20bb3f3d2833c345a1e90371 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[3,5,5],[5,5,2]]⟩
def goal_96891c30cb66e56c17c1b199a8e27a22d9516378135caf5b85c053c5a7270044 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,1,1],[2,3,3],[3,3,1]]⟩
def goal_9689754ab06142ec204f5d58710b26a4480d7baeb7919895fac014aa419abb6b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[4,2,1],[5,1,5],[5,4,4]]⟩
theorem rule_9689ca9aa6688f365f8c58355b8a8b9620194e4272b2eb72cb663c4d37f814e0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,1],[3,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_9689ca9aa6688f365f8c58355b8a8b9620194e4272b2eb72cb663c4d37f814e0
theorem rule_9689e5babb29c6fdcb7e51fc6df15a9178fbdbeaf499aab84be862a5c35ccd6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,5,5],[5,5,6]]⟩ := renews _ ⟨[0,4,5,5,5,6],[[2,1,3]]⟩ (by decide)
#print axioms rule_9689e5babb29c6fdcb7e51fc6df15a9178fbdbeaf499aab84be862a5c35ccd6b
def goal_968b129f19980a0a8f09c93452bebcfae9ee48d1d8fbbab41b63640385edd3b0 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_968cc7f51860fd8aac528808913ffa463e5eed1fb8d2cab23ce90a937e0ad511 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[4,3],[4,3]]⟩
theorem rule_968d123b3be427c55f8213043f066f678bd841cddf70877edbd765deb8e9bfc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[5,8,4],[7,1,7]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,7,2],[5,8,4]]⟩ (by decide)
#print axioms rule_968d123b3be427c55f8213043f066f678bd841cddf70877edbd765deb8e9bfc9
def goal_968e11b9d225b4984bee60b8099f9282dda44ac282429b465b09a31f5fe9b609 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,7],[6,8,5]]⟩
def goal_968eda8ec18c27adbd5976f89f143fddf3b126899ac3d3aec52305ad09332ad0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[3,2],[4,2]]⟩
theorem rule_968ee5b7b2fbc306396a1cb5302cd7f8cef9fe3b07f4f6831ed1a23abd2ee8db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_968ee5b7b2fbc306396a1cb5302cd7f8cef9fe3b07f4f6831ed1a23abd2ee8db
def goal_968f75bc2f9b6de13113311b8b0a0287d67a1823e7e50fdfe2f9dc1c92c783b1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,1,4],[4,3,5],[5,1,2],[5,3,4]]⟩
theorem rule_96900cfde619ff0e45e04f17ba0d09875c286a9becf4fce15e5da733d9406d3d : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_96900cfde619ff0e45e04f17ba0d09875c286a9becf4fce15e5da733d9406d3d
def goal_96908737038d047f1d68c3b5b1b5d4fc8a80f52701d6c15bede3e242d59c3a4d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,2],[4,3],[5,3]]⟩
def goal_9690c23b4ebb341006df947cc1ffb0350c16d041a1a88563288c8d54259961d8 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[2,4,3],[4,3,2],[4,5,4]]⟩
def goal_9691719b8b958ff3f091285b9198dbff9a7c432b5461d2403f9ba639709e287a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[6,3,1],[6,3,2],[6,5,3]]⟩
def goal_9692a2731a7b748219bf29ff5e1302dfcceffb1fd7e5dfd5b3e52960e73d303c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,5],[6,4,1]]⟩
def goal_969362fb4651c12996d8aaaae7036c7a0e116d809299c646a1fa1d720f18699b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,4],[6,7,7]]⟩
theorem rule_96939b29040e99ccbf4e345818e71a0b44aefa77c7e8ba054ccc66193040705a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,4,6],[2,7,3]]⟩ := renews _ ⟨[0,1,5,2,4,6],[[2,7,3]]⟩ (by decide)
#print axioms rule_96939b29040e99ccbf4e345818e71a0b44aefa77c7e8ba054ccc66193040705a
def goal_96944fd3a8eae97f6526f896db27f86f2f493682de960138f1d2df325db3458a : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1]]⟩
theorem rule_969512937eefbf6653ac9f745612ec485a2a22e0dbd33e06a25ca7f452949292 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[2,5,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,1,1,3,4,7],[[2,5,6],[5,1,7],[8,6,7]]⟩ (by decide)
#print axioms rule_969512937eefbf6653ac9f745612ec485a2a22e0dbd33e06a25ca7f452949292
def goal_9695fd558bc1547393a82cbd39c0aa41006de29a55a747ab928805a28038eb03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,7,8],[9,10,5]]⟩
def goal_96967dc4b0913b693debf1617efac1fdced8374ddb88aa489359b9e007e507a3 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,3]],[[4,4,1],[4,5,4],[6,5,5],[6,7,4],[7,8,6]]⟩
theorem rule_9696f0d47f93ebaa82d4430400a7c6fd1ae49a1c17411968d181bd51b7dbeab7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[2,5,3],[3,3,4]]⟩ := renews _ ⟨[0,2,5,3,2,4],[[3,3,4]]⟩ (by decide)
#print axioms rule_9696f0d47f93ebaa82d4430400a7c6fd1ae49a1c17411968d181bd51b7dbeab7
theorem rule_969734924249cb68563942882a2b33f14e48e46dd88992fe2f138add8a27f0ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[4,6,3],[6,5,3]]⟩ := renews _ ⟨[0,4,6,3,5,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_969734924249cb68563942882a2b33f14e48e46dd88992fe2f138add8a27f0ef
def goal_9698b3f35d3f6bc2c90914d17716f01503671772609e35613824fc8287077d19 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,6],[3,4,3]]⟩
def goal_9699460f6f6ecada11dc86d809fe65c9d794e66d3936ff8c50586f71988c9ee7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,7]]⟩
def goal_969b440edca7b71f0af43eabf64e11ecc8822d94608aef739bbffbbde6387424 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[6,3,6],[7,6,5]]⟩
def goal_969b97697f3871aa7f50e7bac617ad8aa8eb0b155bd1a88939dd201ca8f42492 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[1,5,3],[2,3,5]]⟩
theorem rule_969c666379857a1ba0d29e8bf192e21bca496a15655851bf2d46a8259ca6c2cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_969c666379857a1ba0d29e8bf192e21bca496a15655851bf2d46a8259ca6c2cd
theorem rule_969c7ab4f7edbbc84e9aa5cfd0ecac512da511339b9007554a141013f27490be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6],[7,1]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[7,1]]⟩ (by decide)
#print axioms rule_969c7ab4f7edbbc84e9aa5cfd0ecac512da511339b9007554a141013f27490be
def goal_969c98d4d7b00c17e2da35737872057446320eac2a8ef0ac55c808ef6698e17e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_969cd7c0540b73efecd8665d735aec02a8705e6d1c8ec2520c278f2059fef8bb : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[3,5,6],[7,3,4],[8,5,3]]⟩
theorem rule_969d1410de00b23133c36f7713e6810dcdfc152fff08bb6272a4a95064bcd067 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,7],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_969d1410de00b23133c36f7713e6810dcdfc152fff08bb6272a4a95064bcd067
def goal_969dc875c1c82473ca4ad8ffa28118a7e1c54e020e31b1a098a3d9582f532c6f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[2,2,1],[3,3,2]]⟩
theorem rule_969dfc853c95e8e4d8d6f931bd9e2c10cef7743f9a6ad183b96191d9b3e5327c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_969dfc853c95e8e4d8d6f931bd9e2c10cef7743f9a6ad183b96191d9b3e5327c
theorem rule_969e110926398b4c140ef82ed054d42165a7e2564f65f754615fc85723c8521b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,7,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,6,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_969e110926398b4c140ef82ed054d42165a7e2564f65f754615fc85723c8521b
def goal_969f13f023d13ab61e7a583ad236fefa0e0421fdc9bf807b916d9ed24b0d183b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[5,1,2],[6,6,5]]⟩
theorem rule_969f7813c5430e4b908f8c245f3788bd4572fb673dfb19d46e0197f00caa65f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_969f7813c5430e4b908f8c245f3788bd4572fb673dfb19d46e0197f00caa65f7
theorem rule_969ff531a457c5f9c844636621a70fbdf79683c556432f38c2dce01707ba4b28 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,2],[7,7,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[7,7,6]]⟩ (by decide)
#print axioms rule_969ff531a457c5f9c844636621a70fbdf79683c556432f38c2dce01707ba4b28
def goal_96a17b3d91a06b2b9cb892219c84e3c0fe52bd56c3ec879ce3e96c1047fe059f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_96a1be570a497e62cc2c36c155a24a7ae29f4fdac5ee82cc632262c80d2a1f9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_96a1be570a497e62cc2c36c155a24a7ae29f4fdac5ee82cc632262c80d2a1f9c
def goal_96a1ddb7e59792b2cd53767c762d2a3f695f1a3b3512349c04c010c2d788ac62 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,1],[3,3],[4,3]]⟩
def goal_96a3426a98ccd912481d827dc5793a147b2c7b72e75685eb4b1e5ad8b906a48a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
theorem rule_96a35056f5583a628e4040b7e200694fc9da62501dd24757599e1ab63b3906a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_96a35056f5583a628e4040b7e200694fc9da62501dd24757599e1ab63b3906a2
theorem rule_96a35baccbec7a5e9751f0a6091165b32247af5c3013030de1f0e690eb746d02 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_96a35baccbec7a5e9751f0a6091165b32247af5c3013030de1f0e690eb746d02
theorem rule_96a42fb6bb8cb31559fbd2b4c4d656dcc81fd9d2c4621a71be3382d245159a90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_96a42fb6bb8cb31559fbd2b4c4d656dcc81fd9d2c4621a71be3382d245159a90
def goal_96a4443648c07ee3542c1eede7a1076598b19cc928312d05f2af27326e4bdb9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,2,4],[6,4,5]]⟩
def goal_96a5b1d8fd6111a5876db3bb8e62504488b002dd0c7c4bfef17906081f3ce3b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,1,3],[5,7,2],[7,1,7]]⟩
def goal_96a5c9ce911296e1c9704c6324bdef923c754e01603374778cbf7da7a2ef1094 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,3],[2,4,5],[4,1,5],[5,6,6]]⟩
theorem rule_96a670ea0497266c3a002ee2e75ecacaf7be3c5ac759570dd96ca505530a1eae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,4,2],[8,5,6],[9,9,6]]⟩ := renews _ ⟨[0,8,5,6,4,2],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_96a670ea0497266c3a002ee2e75ecacaf7be3c5ac759570dd96ca505530a1eae
def goal_96a6961c939ab32be6bf1bc4a54b75c6ce6e476eefb04d189a0b6549d13d7183 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[3,4,1],[3,4,4]]⟩
def goal_96a6d4d3293d430784754064622759974600189543d908237f647436a1b12969 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[1,4,3],[2,5,4],[5,5,1]]⟩
def goal_96a7433b74035c98a7b226a6757272305194195fb5fad0f787cd2697b726bcac : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[2,5,3],[4,1,3],[5,4,4]]⟩
def goal_96a8461774adc8d4ff122eaa2090eb556935136b2692e31d70f4f6e54ac062e8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3]]⟩
def goal_96a98b72f4245a06d5b7bff967ba161446dbe9481b0bac6a5e408f6c45352d1c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[7,8,4],[9,10,4]]⟩
def goal_96abfa1777d08d24c21b743fbb6761ab7e80d1622db970956ccc8eadf85df6b7 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[5,1,5],[7,8,3]]⟩
def goal_96ac3a6df241cdbacb47cc1ae01e8bcefa73144efb1dae58d034d051244f4f5a : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,5,6]],[[1,4,6],[3,1,2],[3,7,7],[4,7,4],[8,7,3]]⟩
def goal_96ac8740c6db71887a210eb4bc43f2fd23a0ab49d54476fab742438330b0e0e8 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[5,4,6],[7,7,8],[8,9,4]]⟩
def goal_96ada1039715f67afa5b7ecee5e19e4007369c6316c7084bf07638a5311df55a : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,6,2]],[[3,1,5],[7,4,8],[9,7,7],[9,8,4]]⟩
theorem rule_96af60742e7aff1e322a3b34626a97f6fde8c26671855728d8c818608661e6f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,2,4],[7,8,6]]⟩ := renews _ ⟨[0,1,6,6,7,8],[[7,2,4]]⟩ (by decide)
#print axioms rule_96af60742e7aff1e322a3b34626a97f6fde8c26671855728d8c818608661e6f4
theorem rule_96b00a733e03c20810ffbb37eb46805b56933c3cd93d6c02f235da5591e60c34 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[5,6,3],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[5,6,3],[7,2,4]]⟩ (by decide)
#print axioms rule_96b00a733e03c20810ffbb37eb46805b56933c3cd93d6c02f235da5591e60c34
theorem rule_96b18327fda52020dd4f3269b3e9ea061dd6a5fd3c12ba65db9e6bd9711e92b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,5,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,5,5,6,4],[[1,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_96b18327fda52020dd4f3269b3e9ea061dd6a5fd3c12ba65db9e6bd9711e92b0
def goal_96b1c944d174162631a688454007107aabaea12773dc70b99b8b4ea1011a0412 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,1],[6,4]]⟩
theorem rule_96b1f7a3adbb756c74cb74cfed4f57a7960bba8eddf52c91841db4057eeac777 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[3,2,3],[4,1,4],[4,4,1],[5,5,4]]⟩ := renews _ ⟨[0,4,1,4],[[3,2,3],[5,5,4]]⟩ (by decide)
#print axioms rule_96b1f7a3adbb756c74cb74cfed4f57a7960bba8eddf52c91841db4057eeac777
theorem rule_96b2575a667019f859dfb74e19ccd9b33c5cbe5def79f98accaea5476ff4fd51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[3,3,2],[3,4,6],[4,6,1]]⟩ := renews _ ⟨[0,3,3,2,4,6],[[1,5,4],[4,6,1]]⟩ (by decide)
#print axioms rule_96b2575a667019f859dfb74e19ccd9b33c5cbe5def79f98accaea5476ff4fd51
def goal_96b3bacca9f3fee88f45c5d674ac4cd991c4ac3fb3e3ee3cbbc1f59632c3c1c5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,4,5],[5,1,1],[5,6,4],[6,3,2]]⟩
theorem rule_96b3e128e8cbc0f148e78e1c3953da945d26890e2a6087813640d45dcff3b647 : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_96b3e128e8cbc0f148e78e1c3953da945d26890e2a6087813640d45dcff3b647
def goal_96b46c1d4e6b1c280cca6672b8575fc7e9c791c1e81ebc5db5eea6bac06452f5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[3,3],[4,2]]⟩
def goal_96b4965854b880eba29da948be281c0a940fb22d97d7abc4e6b9d0c95a07f89f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,4],[5,1,5],[6,5,4],[6,7,4]]⟩
theorem rule_96b5b02bed2a16c3985286c4d03a5cd7979df83ac7ec7f5ae6926129353150d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,7],[3,6,2],[5,6,3]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[2,5,7],[5,6,3]]⟩ (by decide)
#print axioms rule_96b5b02bed2a16c3985286c4d03a5cd7979df83ac7ec7f5ae6926129353150d4
def goal_96b5c6850bd62e5bc4f09da7dd072b67aa0e7110592f9d971328a65aa0671411 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,3,2],[6,4,6],[6,4,7],[8,6,8]]⟩
def goal_96b6061057dd564069150c61f7b4d1e170051259d674d0657176744d49126a10 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[2,1,2],[2,2,4],[3,1,3]]⟩
def goal_96b647be770254931583f0a2673310a8af01fb494d732f22946519cb0db4ee60 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[2,1,5],[2,3,2],[6,5,1]]⟩
theorem rule_96b7cd15252aa84b8b118e2e83e66e824a70ca60dad7a5c8fdbe381edd39c932 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_96b7cd15252aa84b8b118e2e83e66e824a70ca60dad7a5c8fdbe381edd39c932
theorem rule_96b981dcc8bcba1f20e21709473c86058f19b034c39a214c7b89b9796f74bae4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,3,3],[3,1,3],[3,2,3],[3,4,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,1,3],[3,4,2]]⟩ (by decide)
#print axioms rule_96b981dcc8bcba1f20e21709473c86058f19b034c39a214c7b89b9796f74bae4
theorem rule_96ba3c56060ad276196b289b6fb9819fde80e7ffb7255d5cfb1ccf6b4aff59ac : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_96ba3c56060ad276196b289b6fb9819fde80e7ffb7255d5cfb1ccf6b4aff59ac
theorem rule_96bc402660864e76dcdfe4fbc3d507b1bf9aeb18e7403e1bb76a12fcb1a91cdc : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,4,1],[2,4,4],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,4,4]]⟩ (by decide)
#print axioms rule_96bc402660864e76dcdfe4fbc3d507b1bf9aeb18e7403e1bb76a12fcb1a91cdc
def goal_96bcf1869b81d0fc04ae7739d482d159c3cd01d70e28de7926a0902c774392c6 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[1,3,3],[2,1,1],[2,2,2]]⟩
theorem rule_96be888adb6f608760609bc0b720b648d020b1b0ed8e1a590bf6a4d468b6945e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,5,3],[5,3,6]]⟩ := renews _ ⟨[0,3,3,5,3],[[1,5,4],[5,3,6]]⟩ (by decide)
#print axioms rule_96be888adb6f608760609bc0b720b648d020b1b0ed8e1a590bf6a4d468b6945e
def goal_96c135168279d80a6179ad5b6d77489d175635d06995f3030e77ec7e99c67317 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,2,3],[3,3,3]]⟩
theorem rule_96c1371902bb6f2f9f39a14bda578ae3c675a86af02d7b4406813dd73e1fb609 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,4],[6,1,4]]⟩ := renews _ ⟨[0,3,3,4,6,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_96c1371902bb6f2f9f39a14bda578ae3c675a86af02d7b4406813dd73e1fb609
theorem rule_96c1888343d844eeca5ccdf130bd0a55a62da915c1a8cd9913e38fcc4dd9187e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,2,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_96c1888343d844eeca5ccdf130bd0a55a62da915c1a8cd9913e38fcc4dd9187e
theorem rule_96c2599dd6cfd08b51b57191933cfd5308cd54d8b8b4b8fef5df7ac715a18f34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_96c2599dd6cfd08b51b57191933cfd5308cd54d8b8b4b8fef5df7ac715a18f34
def goal_96c271e03cccbed23b7075c8b7107ae492468c8b672ae1fdc666a72d8d38005e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[1,3,4],[2,4,4],[3,1,2]]⟩
def goal_96c2df8f651da62bc12644fea70ffadfae645b09bae1b947772a42d88d7a03ee : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[5,6,4],[7,6,3],[7,8,7]]⟩
def goal_96c3b4b59efd1fbb4fb5e09ba16d378cabae8f029167879561df62e3f391c748 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[6,1],[7,5]]⟩
theorem rule_96c448dc297f336cc34c9df3106cef719b76de055e66575c2812f3f8f93369d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_96c448dc297f336cc34c9df3106cef719b76de055e66575c2812f3f8f93369d0
def goal_96c5b8723d07bcbbab3726b083d7d26e48a91534a321f9fb31541f63d3ff6293 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[2,2,3],[2,2,3],[2,3,3]]⟩
theorem rule_96c8685606471f9bb9333e0da1e232e846186a957242de0a62e50cbacd09bd87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_96c8685606471f9bb9333e0da1e232e846186a957242de0a62e50cbacd09bd87
theorem rule_96c87db03ab581548e643d3730c7905b4277cb17bff5a11890210725bf545a5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,5,6],[5,1,6],[6,1,2],[7,6,6]]⟩ := renews _ ⟨[0,1,5,6,3,5],[[5,1,6],[6,1,2],[7,6,6]]⟩ (by decide)
#print axioms rule_96c87db03ab581548e643d3730c7905b4277cb17bff5a11890210725bf545a5e
def goal_96cafd0bb4a778ce3d42b7abc54fd052fae92dfa30a64cc87c23759c195c54d2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[3,5],[4,6]]⟩
theorem rule_96cdae74ecfa44b38664213b493f23f7a20cd289d06fde2f611900bee3739aeb : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_96cdae74ecfa44b38664213b493f23f7a20cd289d06fde2f611900bee3739aeb
def goal_96cf41904b94d27bff30b40852002e786d25491954feaa7f45711124177c16d2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,3],[3,4,5],[4,1,4],[5,1,2]]⟩
theorem rule_96cf484fd732193a049bd2dc4fbd35f3181509a6571e9a29420a76292dca7c8e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,2],[7,6,4]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,6,4]]⟩ (by decide)
#print axioms rule_96cf484fd732193a049bd2dc4fbd35f3181509a6571e9a29420a76292dca7c8e
theorem rule_96d10efed083c4ef93c6e3ed7f9a35345f358ddae9f3e5a9cbda453baebc9d09 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_96d10efed083c4ef93c6e3ed7f9a35345f358ddae9f3e5a9cbda453baebc9d09
theorem rule_96d119e16e96e41d807b935b951957716cdc07a9eea6bb72ee45674aace4357b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,6,2],[6,6,3],[7,3,7]]⟩ := renews _ ⟨[0,2,1,6,2,2],[[6,6,3],[7,3,7]]⟩ (by decide)
#print axioms rule_96d119e16e96e41d807b935b951957716cdc07a9eea6bb72ee45674aace4357b
theorem rule_96d1927904a64f62f2ce0d8d444ef22e384844a912f2eb55b8cec75e2e6c5c20 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[6,3,5],[6,7,2],[6,8,4],[8,8,7]]⟩ := renews _ ⟨[0,6,8,4,8,7],[[1,4,2],[6,3,5],[6,7,2]]⟩ (by decide)
#print axioms rule_96d1927904a64f62f2ce0d8d444ef22e384844a912f2eb55b8cec75e2e6c5c20
def goal_96d3550ae6f1b54acbe1f2b98b6418f4ca98b1049cd02c633353879bdc7450db : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_96d3a1ee06485b9be94718fe0321b54ed5e7528fa92271b9524ac6b983827056 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[6,7,5],[8,7,6]]⟩ := renews _ ⟨[0,6,2,6,8,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_96d3a1ee06485b9be94718fe0321b54ed5e7528fa92271b9524ac6b983827056
def goal_96d4a901524e60fac560f573369271904a0c10d7dc12fb4f1468a43b1a91ac60 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,2]]⟩
def goal_96d515a26d3d91c6ea3732ccb961aca5200c2697d6dbffa88ad8743af718c197 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[3,1,5],[4,2,6],[4,6,3]]⟩
def goal_96d5d542a2bad7282563814f6e9e3de473a55d019b00f8820eac4931f07b2d07 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[4,2],[4,5],[6,5],[6,6]]⟩
theorem rule_96d7058bb82c5fccc4f117ee0e1e7939ddee9a72e16365ad9798380b4ec8387c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,6],[7,2,6],[7,5,3]]⟩ := renews _ ⟨[0,6,1,6,4,1],[[7,2,6],[7,5,3]]⟩ (by decide)
#print axioms rule_96d7058bb82c5fccc4f117ee0e1e7939ddee9a72e16365ad9798380b4ec8387c
theorem rule_96d7d371d3450d4f2278d3750cde7285a33657ad95f8c0c7dd5207c66876b020 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_96d7d371d3450d4f2278d3750cde7285a33657ad95f8c0c7dd5207c66876b020
theorem rule_96d8a80338ffe7914bcde7e9f856880778f3a30997a4edbba2326ae2d91e1223 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[3,6,6],[6,4,3],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[3,6,5],[6,4,3],[6,6,3]]⟩ (by decide)
#print axioms rule_96d8a80338ffe7914bcde7e9f856880778f3a30997a4edbba2326ae2d91e1223
theorem rule_96d8d0ee1e833020d8ddbeca4e90b43fcc08468b54d8c9a9947558cdb1fa95ca : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3,1],[[2,5]]⟩ (by decide)
#print axioms rule_96d8d0ee1e833020d8ddbeca4e90b43fcc08468b54d8c9a9947558cdb1fa95ca
def goal_96d8e9be488006c910e23e60280a9ab61123b5befa05460f84694fa97aaac985 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[3,7,4],[7,1,7],[8,7,2]]⟩
theorem rule_96d963c20404014c465e2129b8b2212a7f8d7a2d7b44fc8cba0cd7ef6f2929b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,2,6],[8,8,1]]⟩ := renews _ ⟨[0,4,6,2,7,6],[[8,8,1]]⟩ (by decide)
#print axioms rule_96d963c20404014c465e2129b8b2212a7f8d7a2d7b44fc8cba0cd7ef6f2929b5
theorem rule_96da4c377c0266d1865c11d050c646356f318d5bde0bb7dbb29a254ae6a12577 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,6],[3,6,6],[5,7,4],[6,5,3]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[3,6,6],[5,7,4],[6,5,3]]⟩ (by decide)
#print axioms rule_96da4c377c0266d1865c11d050c646356f318d5bde0bb7dbb29a254ae6a12577
theorem rule_96da60c73a8bde69b22568f7998758906a4a54e577e6ac1affb68593bc7e9153 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,6,7],[6,1,2],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,3,6,2,6,1],[[3,6,7],[6,4,5],[6,6,2]]⟩ (by decide)
#print axioms rule_96da60c73a8bde69b22568f7998758906a4a54e577e6ac1affb68593bc7e9153
theorem rule_96da74240750bb5c259b3cc83e3f962bda41fe751206649aae79a9640856c28f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[7,8,1],[7,9,9],[8,9,3]]⟩ := renews _ ⟨[0,7,8,1,9,3],[[6,5,2],[7,9,9]]⟩ (by decide)
#print axioms rule_96da74240750bb5c259b3cc83e3f962bda41fe751206649aae79a9640856c28f
theorem rule_96da8a72be5232c80db9e160c63bfcdae58086bddab6867f77fa7fdbfd69a37e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,6,2],[5,1,1],[7,6,7]]⟩ := renews _ ⟨[0,3,6,1,5,1],[[4,6,2],[7,6,7]]⟩ (by decide)
#print axioms rule_96da8a72be5232c80db9e160c63bfcdae58086bddab6867f77fa7fdbfd69a37e
theorem rule_96dbf416a722456c477469d29958671ec5a4e72d9c225704cbf250ffd166a7cd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_96dbf416a722456c477469d29958671ec5a4e72d9c225704cbf250ffd166a7cd
def goal_96dc3eac222baa68f64d8fdde9aca3303cc64f6808727f56614d4c2010388f28 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[4,1,3],[4,6,7],[7,1,2]]⟩
def goal_96dea7d30d56ce7f7ad2dfcfce47c5ebd279517e80e6240205ae401fb2150419 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[2,5],[3,2]]⟩
theorem rule_96df1f964ef45a554229e795590ba29c0c84aea6cb5247a6c134e2308bbb06b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,7],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_96df1f964ef45a554229e795590ba29c0c84aea6cb5247a6c134e2308bbb06b7
def goal_96df95992a45362ded3f4f4996202ab540b23ee1fda6a0613641e5bec3a31913 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,3],[6,1],[6,2]]⟩
theorem rule_96e0b8fe2096fe11e019be79c8740608469d0d8d6b186cd8fe2e355cd7486adb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,5],[5,3],[5,6],[6,3]]⟩ := renews _ ⟨[0,3,5,1,3],[[5,6],[6,3]]⟩ (by decide)
#print axioms rule_96e0b8fe2096fe11e019be79c8740608469d0d8d6b186cd8fe2e355cd7486adb
def goal_96e1add6e7076e7ef0b29f177a2c3d73e6a6f121847e955d024adef10db68a59 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,3],[4,3]]⟩
def goal_96e27026319dad89567dfc3137813c4cb3f01f306aaea99fbac8c9cdfc6604f0 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,1,3],[1,2,1],[2,3,2]]⟩
theorem rule_96e2c3e2582a930f1f51ba73816621c3c7e2e88b8aeca72d7dd6d5c2f3e960e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[7,3,8],[9,6,3],[9,9,9]]⟩ := renews _ ⟨[0,9,9,9,6,3],[[4,3,6],[7,3,8]]⟩ (by decide)
#print axioms rule_96e2c3e2582a930f1f51ba73816621c3c7e2e88b8aeca72d7dd6d5c2f3e960e1
def goal_96e3cb37fc880201d57d3edde3e273edb83ef68f7465d8ff12ea3bafb6b032d5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,4],[5,2]]⟩
def goal_96e5152481f4b514bc94469acfa6702f76a9e6a53c38f1905a918093cdc792fd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[5,3,6],[5,7,6]]⟩
def goal_96e66050f3df1340885c9810c81bc95c49f04e6b256d7ba2998bd9b4ea8fb80e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[2,6,3],[4,4,3],[4,5,1],[7,2,7]]⟩
def goal_96e745b0534529a68f05f3747f793a8188f992ed757caac2d3f99227f0c3772e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[7,1,7],[7,7,2]]⟩
theorem rule_96e76861324af0358620ba62942469ee71447e998146ecf6980c919ade7eca87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[1,3],[2,1]]⟩ (by decide)
#print axioms rule_96e76861324af0358620ba62942469ee71447e998146ecf6980c919ade7eca87
theorem rule_96e7beb5df8801188a37c67fa965dd23071099cd88929ccbc2d46c81255c14d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_96e7beb5df8801188a37c67fa965dd23071099cd88929ccbc2d46c81255c14d9
theorem rule_96e84865ba9c34a912423c4f6b4c12ac99a0f05af8981fb3afb1d9aa29253697 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,3,6],[4,3,1],[5,6,2]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[2,3,6],[4,3,1]]⟩ (by decide)
#print axioms rule_96e84865ba9c34a912423c4f6b4c12ac99a0f05af8981fb3afb1d9aa29253697
theorem rule_96ea91797da8dbec71536a0ab837f890ac69873adcc696ac70854fe6c6677dc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,2],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_96ea91797da8dbec71536a0ab837f890ac69873adcc696ac70854fe6c6677dc2
def goal_96ea9fb4f795017f42de82143fb749dae4278eaa6e09d193af506ce1947fc3fd : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[2,1,1],[3,2,2],[4,3,1]]⟩
theorem rule_96eb1fd055c604528441aff44249670aff511a9d08d25f0bfae36f8ff6d7817a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,2],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,3,2,3,3],[[1,5,4],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_96eb1fd055c604528441aff44249670aff511a9d08d25f0bfae36f8ff6d7817a
def goal_96eb8c5d2da20e0be6d6a25632f0d7141127dcb7af70793694bbf6c76df7f7ab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,1,1],[5,6,6]]⟩
theorem rule_96ecabcda7123daab905337ed0f1283c40fe117d4d2ca83d1794c240cd8ec9df : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,4],[2,1,4],[3,4,5]]⟩ := renews _ ⟨[0,2,1,4,4],[[3,4,5]]⟩ (by decide)
#print axioms rule_96ecabcda7123daab905337ed0f1283c40fe117d4d2ca83d1794c240cd8ec9df
def goal_96ecbd6b9ef6b98178b917ea6725967c1d2281870a64e29d198058e7b9aa5b9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,2],[5,3,6],[6,1,4]]⟩
def goal_96edc5cbf09bfb141877e165ec5e3ab39d75a800870fa8c9754b922b878c8742 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_96f1402f38c5a284f3c5aef25a1f81e28b1fe6860b73b07eb3f342d908957acb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,1,6]]⟩
def goal_96f1738c7ce25641552609da769790d6ab38afb546294e53c93e4c9f24b7f3cd : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,2,2],[4,2,2],[5,4,5],[6,5,2]]⟩
def goal_96f1cf389d377c02fa2444ce4cd53adb023678a0e2e9cf9e42f4355a78f2bdbb : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,3,1],[2,3,3]]⟩
theorem rule_96f33dab12db1638503ab9b28d8840e027b54ddbff35975c3b9ea99e0fd803c1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_96f33dab12db1638503ab9b28d8840e027b54ddbff35975c3b9ea99e0fd803c1
def goal_96f372f3713608e1007398b2f4b6745bb84acdb9f99d77ef3202cb09c31d5b82 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1],[3,3]]⟩
theorem rule_96f39755307fce7d8733bda257ba8364b95da0aa60a604e872c0a6cc5110c7eb : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[2,2,2],[2,3,4],[2,4,2],[4,4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,1,4],[2,4,2],[4,4,2]]⟩ (by decide)
#print axioms rule_96f39755307fce7d8733bda257ba8364b95da0aa60a604e872c0a6cc5110c7eb
theorem rule_96f4fe41e0e0245c864a848c488d4c8063d018b02a0f8898f6b8a24a62fd238e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_96f4fe41e0e0245c864a848c488d4c8063d018b02a0f8898f6b8a24a62fd238e
def goal_96f58224d7001d538ea7375be3210a7d646134562d2013b1bec4a3f6f19ef4d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,5],[7,1,7]]⟩
theorem rule_96f74fb0daec3983577f527e99b7c81a03d2abeb809d0c515885aa2fe99c1fd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[5,5,3],[5,5,5],[5,6,1]]⟩ := renews _ ⟨[0,5,5,3,5],[[3,1,1],[5,6,1]]⟩ (by decide)
#print axioms rule_96f74fb0daec3983577f527e99b7c81a03d2abeb809d0c515885aa2fe99c1fd7
theorem rule_96f77e67792a80c8ed8f9e3bc1c5e8fba49f0362d51274344918a544b3a14a54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_96f77e67792a80c8ed8f9e3bc1c5e8fba49f0362d51274344918a544b3a14a54
def goal_96f9f9e44f5aa2c052449a0532b627f4ecff0344a6fee897b93acf745ab4e011 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,4,7],[5,6,7]]⟩
def goal_96fae379d301c7bc61a92af0493e258e61da64e1071648622b6f7534b8a595fa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,1,2]]⟩
theorem rule_96fbc962bd45d5833c53b0396ba11b82816c84ae7e5946a4f412494490a0a027 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_96fbc962bd45d5833c53b0396ba11b82816c84ae7e5946a4f412494490a0a027
def goal_96fbe4f67152d2590c656a655e3a88b626469de09b9ad456e0de7b987b4d9425 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[2,4],[3,2],[4,4]]⟩
def goal_96fc68d79240eb74ef638b3d3d3246b074c48ab7bee32a3f5ea6c15bbacc1b56 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[4,5],[6,4]]⟩
theorem rule_96fc7895a0a242f45557c10cfea5bfb95b79e1eef9e73be8bc2030ad8a1b8470 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,6],[4,6,4],[6,4,6],[7,4,1]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[4,6,4],[6,4,6],[7,4,1]]⟩ (by decide)
#print axioms rule_96fc7895a0a242f45557c10cfea5bfb95b79e1eef9e73be8bc2030ad8a1b8470
def goal_96fd6dc7ac3cec6ec773494eb4851b645845c9d4ca462fcb0a3f082645f7adfb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,7],[7,4,3]]⟩
theorem rule_96fdf8480517c1ba37e753ff63d3f473266aa0c6eeebca103074bf16a2d5795c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,1,1,2,6],[[6,4,6]]⟩ (by decide)
#print axioms rule_96fdf8480517c1ba37e753ff63d3f473266aa0c6eeebca103074bf16a2d5795c
def goal_96fe30107a32e484bcb6ea393422a316a16d27ca86a1dca18134e642c0a7634f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[4,6,2],[5,3,3],[5,5,2],[5,5,3]]⟩
def goal_96fe309835284b33dcb1c2865970590288b382008c64da2989f770568f771cc7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[1,6,4],[4,7,8],[9,2,3]]⟩
theorem rule_96fe4c7ea92950684ecda95b7070c52b1f6696ad54029747957e2d2df01c0452 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,6],[6,3],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,6],[6,3],[6,5]]⟩ (by decide)
#print axioms rule_96fe4c7ea92950684ecda95b7070c52b1f6696ad54029747957e2d2df01c0452
theorem rule_96fe9222d702010219d56e13577cc20a885ab4fc23b6dc1c3453a6f5982b8918 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,2,6],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,1,6,5,1,1],[[4,2,6],[6,2,3]]⟩ (by decide)
#print axioms rule_96fe9222d702010219d56e13577cc20a885ab4fc23b6dc1c3453a6f5982b8918
theorem rule_96fea207d2d065fe8b16fbee53996efd087f5ba9ea9c9cb3bcd64d70cdfdaea3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,5,3,6,2],[[3,6,7],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_96fea207d2d065fe8b16fbee53996efd087f5ba9ea9c9cb3bcd64d70cdfdaea3
theorem rule_96feb34690fbbfd0c09eb6f63463d14df9191bc095415dbc172191ae4ef21cb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,4,3],[6,1,6],[6,4,3]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[5,4,3],[6,4,3]]⟩ (by decide)
#print axioms rule_96feb34690fbbfd0c09eb6f63463d14df9191bc095415dbc172191ae4ef21cb7
