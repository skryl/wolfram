import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4b02880b8dd00d2c9646997c07336a92fa9f09b918b6fd0c8bf1ff43eaa93579 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,2],[3,1,1],[3,1,2]]⟩
def goal_4b03eebb6998f3f5285b0a2954b63447f140e9f64aaaf3044299d677079cd7c4 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,4],[2,3,2],[4,1,3],[4,4,3]]⟩
def goal_4b0487889d3c6d47c23e77c8dbb0a121e03fb6f3de71cc04b056a17c9f850778 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,3,1]],[[1,2,2],[1,2,3],[1,2,3],[1,5,3],[3,5,4]]⟩
theorem rule_4b04d2af32f9c178e891f4a3bd3bb732e524d90ada9709683d6d581931c3aa78 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,2,5],[5,4,5],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,2,7],[[5,2,5],[5,4,5]]⟩ (by decide)
#print axioms rule_4b04d2af32f9c178e891f4a3bd3bb732e524d90ada9709683d6d581931c3aa78
theorem rule_4b05a2178f339bd8db97fe232e5751d7ad82969b7eba80b97fd3c743b951c194 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_4b05a2178f339bd8db97fe232e5751d7ad82969b7eba80b97fd3c743b951c194
theorem rule_4b066b931af730b469983b38b2bf657cce48992cb52fa10d65f5f234d43a6638 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[6,2,2],[7,1,7]]⟩ := renews _ ⟨[0,5,7,2,6,2],[[1,2,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_4b066b931af730b469983b38b2bf657cce48992cb52fa10d65f5f234d43a6638
def goal_4b078968571e12e8a2e9d8af90a1ad71f4f3029c44ac8a1190b115bc770306e5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,5,1],[5,6,5],[7,7,5]]⟩
def goal_4b0992079c9399759405f09155a5abcab2fd4ce5d30c21d16d1af95780ca0210 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[2,3,4],[4,5,5]]⟩
theorem rule_4b0ab4d0d8c2e05a6f8fe957e4542d1bf51362cf93048990530f5e9de4e7c242 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_4b0ab4d0d8c2e05a6f8fe957e4542d1bf51362cf93048990530f5e9de4e7c242
theorem rule_4b0b865c668c05f97510af497935c09090b2b9adca12f50eed3206a956f6e8de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_4b0b865c668c05f97510af497935c09090b2b9adca12f50eed3206a956f6e8de
theorem rule_4b0ba126fa4877ce39194642198caa9f1c0dac156821919668496bae252a6775 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_4b0ba126fa4877ce39194642198caa9f1c0dac156821919668496bae252a6775
def goal_4b0c14f1314eb434170390a808cb5c860463af5ab887d19f9bb9399597e1c3e9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,1],[4,4]]⟩
def goal_4b0cfa36d9b3148f184349a182af157ad8b4ff6f37decee038d286add5a0ffc1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[4,4,3],[4,5,1],[6,2,6]]⟩
def goal_4b0d040c69a708660a4430ed1d3e8233f792123ee6ee51e6383b358aaa4c21ef : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[2,4,5],[4,4,4],[4,6,1],[7,4,7]]⟩
theorem rule_4b0d35eba87f6fa6d38e2ffc0a8fd047c9fd2d3cd382b0b8e24d34974d457c41 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,5],[[2,2,3],[6,6,1]]⟩ (by decide)
#print axioms rule_4b0d35eba87f6fa6d38e2ffc0a8fd047c9fd2d3cd382b0b8e24d34974d457c41
def goal_4b0d81102799ae7e801ef785736b5ef5db3469a9a00c49147cadc81e8aeb58d6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[5,4,1],[6,1,7]]⟩
theorem rule_4b0dfb3a8424ba3cee0d77858ac38f427b088341f83556bcadc918c2f67f70b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[1,3],[3,5]]⟩ (by decide)
#print axioms rule_4b0dfb3a8424ba3cee0d77858ac38f427b088341f83556bcadc918c2f67f70b7
theorem rule_4b0f1c179d849eb3e46b6bbf1012eff847f8d0224f33586a2fa98bf1a9582703 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4b0f1c179d849eb3e46b6bbf1012eff847f8d0224f33586a2fa98bf1a9582703
def goal_4b106acd16fa65c8bdf4a05ad621f64f85996b161de340defbd5665d28198a25 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,2,6]],[[3,6,7],[5,6,5],[7,4,6],[8,1,6],[8,3,8]]⟩
theorem rule_4b1183e3b703b90197e336d926917c203e5fec4053dc47b4751fe3e066c060fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_4b1183e3b703b90197e336d926917c203e5fec4053dc47b4751fe3e066c060fc
theorem rule_4b1267c56311b5a182a8e6750277d7bd69bbb27d5569b457a0d580e9d41e11a3 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_4b1267c56311b5a182a8e6750277d7bd69bbb27d5569b457a0d580e9d41e11a3
def goal_4b14a03c178260f27f54d1531abc81240076476dfc2678a9a201c63cc5b1f383 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,2],[4,5,4],[5,2,5],[6,2,2]]⟩
def goal_4b152ea4177d750a211ccf37a7bd18cefb702a6bef61f6961e4ff1a45bf5776d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[3,5],[5,2]]⟩
theorem rule_4b15bcc9d32b5acdd4c346a93bfb22ca50e7870b5a321d4b2fc57890e182b022 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4b15bcc9d32b5acdd4c346a93bfb22ca50e7870b5a321d4b2fc57890e182b022
theorem rule_4b1627919682bdfd9307827e11db9d65f6ea3b236207ffca51e1750f7e4cfc69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,6,5],[5,1,6],[5,6,1]]⟩ := renews _ ⟨[0,1,5,5,6],[[4,6,5],[5,1,6]]⟩ (by decide)
#print axioms rule_4b1627919682bdfd9307827e11db9d65f6ea3b236207ffca51e1750f7e4cfc69
theorem rule_4b177d847703bba86e24ab88b6e72f7672454c65d1892e7ddaf54d7f2d3f8261 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,4,7],[8,2,8]]⟩ := renews _ ⟨[0,1,2,6,8,8],[[5,4,7]]⟩ (by decide)
#print axioms rule_4b177d847703bba86e24ab88b6e72f7672454c65d1892e7ddaf54d7f2d3f8261
theorem rule_4b1875cb4140c874550f6fceef1e048520a573498f3b17bea73e3ebaa5b2619f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_4b1875cb4140c874550f6fceef1e048520a573498f3b17bea73e3ebaa5b2619f
theorem rule_4b1a32e2eb1e474a4bc55e9577ac1e344ae78060dcc454b5614d15dc3de27891 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[6,7,2],[7,5,4]]⟩ := renews _ ⟨[0,3,1,6,7,2],[[7,5,4]]⟩ (by decide)
#print axioms rule_4b1a32e2eb1e474a4bc55e9577ac1e344ae78060dcc454b5614d15dc3de27891
def goal_4b1a849c6798760312c6be5aebfff3f0b75e8b3cb8aad2b5520c3144d433ddf8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,5,7],[8,9,5],[8,9,9]]⟩
theorem rule_4b1b50ae0406f1ec5020e5e9f70f485c4de27b8cfda38a74e3e51e677805e353 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,6,2],[2,2,3],[3,6,5],[5,2,3]]⟩ := renews _ ⟨[0,1,6,2,2,3],[[1,4,4],[3,6,5],[5,2,3]]⟩ (by decide)
#print axioms rule_4b1b50ae0406f1ec5020e5e9f70f485c4de27b8cfda38a74e3e51e677805e353
def goal_4b1b9943f82588bb0676190641808155deccf2c5067f26e564b8ffb915264036 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,5,6],[6,1,5],[6,3,4]]⟩
def goal_4b1c5471fb49c76bbd704bf69e7b932b7f5a55be54dca91a5f874a200f78c6fd : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,2],[3,1,3],[4,2,3],[4,4,5]]⟩
theorem rule_4b1cfd08e96ed22b38f07bb7a174c0421adee87f22316cf35406daf8edb70cf0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,2],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,2,5],[[6,6]]⟩ (by decide)
#print axioms rule_4b1cfd08e96ed22b38f07bb7a174c0421adee87f22316cf35406daf8edb70cf0
theorem rule_4b1dd4b6403da7dce54c8fa4fca3f43013d35e43b65376f7045e3a0a894475e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_4b1dd4b6403da7dce54c8fa4fca3f43013d35e43b65376f7045e3a0a894475e4
theorem rule_4b1e28f354b9f77bd047b9e07e1f42bd58df5f5c16b0a353e72709d2c94d3c49 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[1,3,1],[1,3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_4b1e28f354b9f77bd047b9e07e1f42bd58df5f5c16b0a353e72709d2c94d3c49
def goal_4b1f0cea8f4c5b1dd775ad79934c70bc0fc8418c0d3a544f9960f17ff1b94360 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1]]⟩
theorem rule_4b1f5724d0e736387746091124c8cdb599ca9dda261d3475a0400346eaf95074 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4b1f5724d0e736387746091124c8cdb599ca9dda261d3475a0400346eaf95074
def goal_4b2057ab9c5b462aa97b37d53ac14f8b9e722cea2ad4e4cc8212716544643649 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,1,6],[7,2,3]]⟩
theorem rule_4b207615facb634fe1f0c16012a1312683fcb66c6866d2d5cfeb418b4186750a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_4b207615facb634fe1f0c16012a1312683fcb66c6866d2d5cfeb418b4186750a
theorem rule_4b21d4926fbb6c0e0a7a2fc6355e5ef0fffe84155873cf1fd2824ba81a0b0e0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_4b21d4926fbb6c0e0a7a2fc6355e5ef0fffe84155873cf1fd2824ba81a0b0e0c
def goal_4b21dfc5d3d38e58e45d1ef91df0812da7d1dca948a410905af400d163995903 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,2,4],[6,3,5],[7,2,1]]⟩
theorem rule_4b232f8bf9ed9524208ea11601afbd1a8e70ca3e1c795e5862ed4b45fb72f9bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,6,7],[5,1,7],[6,4,1]]⟩ := renews _ ⟨[0,2,1,2,5,7],[[3,6,7],[6,4,1]]⟩ (by decide)
#print axioms rule_4b232f8bf9ed9524208ea11601afbd1a8e70ca3e1c795e5862ed4b45fb72f9bc
def goal_4b234bd48dec19854278c923858c83b056276302964c837239f6352dc64fcd59 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,3],[4,5],[5,3]]⟩
def goal_4b23767cd31c04f78d78bf11b4e1952a2a01bccf44e5f676c7d894ac1fc74677 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,1],[4,3,2],[5,2,3],[6,2,5]]⟩
def goal_4b250467f97728582c6d7f9159f0dc6eff6bae6f5b9d02405014772848c81551 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[3,4,4],[5,4,3]]⟩
theorem rule_4b255e17104cc64d2247a2885128f843ea78a86a33567ea2a15c770c3f982c05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4b255e17104cc64d2247a2885128f843ea78a86a33567ea2a15c770c3f982c05
theorem rule_4b25ecd722ffbc4b390a738e0abfdff44f81bb34e7261e14d231f3ffe0c32641 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,6],[6,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,6],[6,6]]⟩ (by decide)
#print axioms rule_4b25ecd722ffbc4b390a738e0abfdff44f81bb34e7261e14d231f3ffe0c32641
theorem rule_4b26cc6ddfafa321430b45361237028e87dbb3ec7e8b6b5ee9f67669c1fa5c6e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,4]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,4]]⟩ (by decide)
#print axioms rule_4b26cc6ddfafa321430b45361237028e87dbb3ec7e8b6b5ee9f67669c1fa5c6e
theorem rule_4b2967a16dfdfd2082a2c5944a6eb10e678af1ca8483ccbe62161db887ecb1ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_4b2967a16dfdfd2082a2c5944a6eb10e678af1ca8483ccbe62161db887ecb1ad
def goal_4b2a2f70980d8cab69d7592687185079300e26021fc81e0687dbce58d5e434d1 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,2],[2,4,2],[4,2,1],[5,2,3]]⟩
theorem rule_4b2ae242685435acb87770e5b87cecd6477d962d82c402d86e153614da71d34a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,4,3],[3,1,4],[6,5,3]]⟩ := renews _ ⟨[0,1,6,1,5,3],[[2,4,3],[3,1,4]]⟩ (by decide)
#print axioms rule_4b2ae242685435acb87770e5b87cecd6477d962d82c402d86e153614da71d34a
theorem rule_4b2d0839e6a9fb4db2ab44b08e8d107e56f5fd013dca786dc9d2e20cf89bb771 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4b2d0839e6a9fb4db2ab44b08e8d107e56f5fd013dca786dc9d2e20cf89bb771
def goal_4b2e5df434103f529577e6568c4ef849d4dc10db3688d24e7691fc8f3204abd5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,1],[3,3]]⟩
def goal_4b2f39bfd14a943871d842cadb729f998565b116a9afe62418447b1e0a69d434 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,3,3],[2,1,2]]⟩
theorem rule_4b2f708e5e3b067f0c11a395a4cb66cac68b2f259069788cb7f9718cad620417 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_4b2f708e5e3b067f0c11a395a4cb66cac68b2f259069788cb7f9718cad620417
theorem rule_4b2fe747aaf61f460ed1ce2bbc48837236a4b5144eadae03c452eae71d041a8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[5,2,6],[5,3,6],[6,1,1]]⟩ := renews _ ⟨[0,4,1,5,2,6],[[5,3,6],[6,1,1]]⟩ (by decide)
#print axioms rule_4b2fe747aaf61f460ed1ce2bbc48837236a4b5144eadae03c452eae71d041a8e
theorem rule_4b30524ab807d35221b54affdd0f54d35467abfc888e25259d348cde394ec259 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[5,2,1]]⟩ (by decide)
#print axioms rule_4b30524ab807d35221b54affdd0f54d35467abfc888e25259d348cde394ec259
def goal_4b311005dce17b22ec10bfcd5bf12e1275965d4c56da9a221fa60504aad1a3bf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[3,1],[4,3]]⟩
theorem rule_4b3114c81e68d8c74975fa36c1e7088d1ec63e8fc977cedbe402c770b5699354 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,2,5],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,2,5],[[6,1,2],[7,4,2]]⟩ (by decide)
#print axioms rule_4b3114c81e68d8c74975fa36c1e7088d1ec63e8fc977cedbe402c770b5699354
def goal_4b31b8ebc4ba62adff05b789c9036d14dada2a479d4e079301148da56f8cee5f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[1,1,5],[2,5,3],[2,5,3]]⟩
def goal_4b31da662ac971aaa4372741359fc5ab7e7543d5cb38d7716c14dd9f2debc1bb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,4],[3,6,4],[7,7,6]]⟩
def goal_4b3243aa66d9cebf91d11900acd943c96201b5f50c247ef588ff61d22dee2731 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_4b3286e54e494f6c7c207e145040cbfee2a892739c7022634ea37c513a39a76e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_4b3286e54e494f6c7c207e145040cbfee2a892739c7022634ea37c513a39a76e
theorem rule_4b339c00c92bf88d0dba77002fe558e8e6161d4da0b0197e3077875c3da71d5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_4b339c00c92bf88d0dba77002fe558e8e6161d4da0b0197e3077875c3da71d5a
def goal_4b35358b61734bbcf472c5f1ffb403fed90028a5e5058b2840a8d8ecab1b6b28 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_4b3750fa7463946f89073a19c2d05b4d3eefe650da2d6736ed77a18e82180440 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[4,2,6],[7,3,8]]⟩
theorem rule_4b3773f23616e06fdd29636e9b1380c212de76e11658ccd94d2f57fef4934dec : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[4,5],[6,1],[7,5],[7,6]]⟩ := renews _ ⟨[0,7,5,6,4],[[1,3],[6,1]]⟩ (by decide)
#print axioms rule_4b3773f23616e06fdd29636e9b1380c212de76e11658ccd94d2f57fef4934dec
theorem rule_4b3804f3d8ee50980970cd041b1ad7d2642416b239579c4dc7623eda2b199b68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,2],[[6,4]]⟩ (by decide)
#print axioms rule_4b3804f3d8ee50980970cd041b1ad7d2642416b239579c4dc7623eda2b199b68
theorem rule_4b383a1844e355c41cd1d191dff7f6301dd26f80104622b8c6e26a2b8a993f7f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_4b383a1844e355c41cd1d191dff7f6301dd26f80104622b8c6e26a2b8a993f7f
def goal_4b388a89f52d340a2866eed34b915753c91cb8cabdb6de94079727fd1d592cbb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[5,3,1],[6,1,1]]⟩
theorem rule_4b3913bd766acb8953af2c248ccedc8810c24c6b30889393dd3e16646bd6f318 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_4b3913bd766acb8953af2c248ccedc8810c24c6b30889393dd3e16646bd6f318
def goal_4b392794636a1daeda6ac6f5e4e74c742ca9dee38b877a6a6b499c31817accd5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,4],[3,5,6],[6,6,1],[7,7,6]]⟩
def goal_4b3969517774356842103d56a704fac7555f7dfd0a9382dcf1c0a59dc344b94a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,2,3]]⟩
theorem rule_4b3977f648cf478a0522d70e61af37850cea3276a18ab7a5533dc1361f080698 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_4b3977f648cf478a0522d70e61af37850cea3276a18ab7a5533dc1361f080698
def goal_4b39b81e6d18124882db5251f9c65aabc76ccdf80f7764855ec70d8ffedda6c1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[4,1,5],[6,6,2]]⟩
def goal_4b3a181f06d78352d21463a3552a3399bff434b5c305048405edfd23ea831243 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,6,2]]⟩
theorem rule_4b3aa7cd670b7760c03ddae5b595a9b2d8303c1307cbd318934a551ada448e30 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,6],[6,1,2],[6,4,1]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[3,5,6],[6,4,1]]⟩ (by decide)
#print axioms rule_4b3aa7cd670b7760c03ddae5b595a9b2d8303c1307cbd318934a551ada448e30
theorem rule_4b3b4835e01086ca86b4ae9f8d4f05ae7afb99cf76112800788534b37bc05cc4 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,5,3],[5,6,7],[8,5,7],[9,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_4b3b4835e01086ca86b4ae9f8d4f05ae7afb99cf76112800788534b37bc05cc4
def goal_4b3b87a50f4e6043d600a0e0f598d5bc28886ec7c6b62d78d13309af15e713ec : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,2]]⟩
theorem rule_4b3b8be8e79eac73be046298bea0d38f91738efa2d3092071c17fb77ff93850a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_4b3b8be8e79eac73be046298bea0d38f91738efa2d3092071c17fb77ff93850a
theorem rule_4b3d8dfa78fe902cde52c2da7e988decdf547c6e7d0d4dfe0cc560fa6e51003a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[2,5,6],[5,1,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,1,1],[[2,2,1],[2,5,6]]⟩ (by decide)
#print axioms rule_4b3d8dfa78fe902cde52c2da7e988decdf547c6e7d0d4dfe0cc560fa6e51003a
theorem rule_4b3f33b8b15cb76a66ff60942a07ebeb9f03de9011d4c2117923964c147e23fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,7,8],[4,7,6],[6,3,9]]⟩ := renews _ ⟨[0,1,5,6,3,9],[[2,7,8],[4,7,6]]⟩ (by decide)
#print axioms rule_4b3f33b8b15cb76a66ff60942a07ebeb9f03de9011d4c2117923964c147e23fe
theorem rule_4b3f781d8010ae485e33bd9864fa327be8803b76c3e29404085d4e29542c377c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,5,5],[7,1,1]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,5,5],[7,1,1]]⟩ (by decide)
#print axioms rule_4b3f781d8010ae485e33bd9864fa327be8803b76c3e29404085d4e29542c377c
theorem rule_4b41bdf20cfdcd8a63e69ee02f6386258169550606c0b03b08d551d59b9b322f : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,5,6],[6,1,4],[6,3,4]]⟩ := renews _ ⟨[0,3,2,6,4],[[4,5,6],[6,1,4]]⟩ (by decide)
#print axioms rule_4b41bdf20cfdcd8a63e69ee02f6386258169550606c0b03b08d551d59b9b322f
def goal_4b420723fcb0455e2439ff1d1116c7379cd683eea8fb51eebb2cc67252380d9c : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,1],[2,4,2],[3,2,1],[4,3,5],[5,5,1]]⟩
theorem rule_4b42a1a22dbc81a1e6cc94edf31030e96f7f28f876ff16c24aaba23d8f5bdfb8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_4b42a1a22dbc81a1e6cc94edf31030e96f7f28f876ff16c24aaba23d8f5bdfb8
def goal_4b45d0851dd735c8baf3c9d7a3ac2496a91016f6205a1b8fa6eb79682c1428a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,2],[6,4,5]]⟩
theorem rule_4b46788d9b571a5dbcdbb8a5d466495ab7d77c1bd008edc03ffceaf3c4890b8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[5,2,6],[6,3,6]]⟩ := renews _ ⟨[0,5,2,6,6,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_4b46788d9b571a5dbcdbb8a5d466495ab7d77c1bd008edc03ffceaf3c4890b8f
def goal_4b46bae6c3cfce6ba72c256a6e02a61fd8081dd779ba91a8b3b3dc7b678b1309 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4],[5,1]]⟩
theorem rule_4b475fb314ca5e54bf0d9d8d8cef772986b2489bcee170d0aa06ea8c39f1416c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,2,4],[5,6,6],[6,5,6],[7,5,3]]⟩ := renews _ ⟨[0,5,6,6,6,5],[[2,2,5],[3,2,4],[7,5,3]]⟩ (by decide)
#print axioms rule_4b475fb314ca5e54bf0d9d8d8cef772986b2489bcee170d0aa06ea8c39f1416c
def goal_4b4827874afd89b608eaaa934f95e0041f211792d8d7149aa4847113562878b3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,3,2],[2,6,3],[3,3,3]]⟩
def goal_4b4916b046bc480870d0eff5bff0ece86155ef5db5f483d81d90ca52c280979c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,2],[2,5,1],[5,3,4]]⟩
theorem rule_4b4978437008b27761ddda1e7ef2d9e4a92cf2ff465c3270245aacbe52ada4a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_4b4978437008b27761ddda1e7ef2d9e4a92cf2ff465c3270245aacbe52ada4a7
theorem rule_4b49ad754e9713f053470d84eebf0d9673fd2515da78059d2e7427101bd9ebd9 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,2,3],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_4b49ad754e9713f053470d84eebf0d9673fd2515da78059d2e7427101bd9ebd9
theorem rule_4b49b20f9caea8fbc0c0a69a57e2ba984999c205c088ff156e5199058c318a7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,6],[5,2,6]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3],[5,2,6]]⟩ (by decide)
#print axioms rule_4b49b20f9caea8fbc0c0a69a57e2ba984999c205c088ff156e5199058c318a7a
theorem rule_4b49f50f60900c00043b2242b04832be75be921d25921d01b55686feea382b38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,7,2],[8,6,5]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_4b49f50f60900c00043b2242b04832be75be921d25921d01b55686feea382b38
theorem rule_4b4b0ba1435b44ea6e77e61dbfdf0ae812757555be23b22bae23ee2b7a019584 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_4b4b0ba1435b44ea6e77e61dbfdf0ae812757555be23b22bae23ee2b7a019584
def goal_4b4b797ec0830f564bffa4c87b09ccf1916209720ba79b499cb3fd51080b6e16 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[1,5,1],[3,2,5]]⟩
theorem rule_4b4b84226cb6712b22c9756aa3e333c4663ab1378aafb9dd1f9f589650beec26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4b4b84226cb6712b22c9756aa3e333c4663ab1378aafb9dd1f9f589650beec26
theorem rule_4b4bde4db308016e7f5809f01e52b39550b0a2854815cd2adf402d0823ed85f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,7,8]]⟩ := renews _ ⟨[0,6,7,8,7,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_4b4bde4db308016e7f5809f01e52b39550b0a2854815cd2adf402d0823ed85f6
theorem rule_4b4c45ed1dd04af9791d178854b6967cb5522a5ec29a284a0d9468ff6a69971d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,5,7],[8,2,8]]⟩ := renews _ ⟨[0,8,2,8,2,6],[[3,5,7]]⟩ (by decide)
#print axioms rule_4b4c45ed1dd04af9791d178854b6967cb5522a5ec29a284a0d9468ff6a69971d
def goal_4b4c5dd8b92694aae1f93163f5c342cec441983c67e21b949e531df6d1e40487 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,5],[2,6,7],[3,3,4],[8,3,6]]⟩
theorem rule_4b4d4ae12211915be96cae8b08009b58fe56cd0e133ef15ae5a34ab48982b9e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[4,5]]⟩ (by decide)
#print axioms rule_4b4d4ae12211915be96cae8b08009b58fe56cd0e133ef15ae5a34ab48982b9e7
def goal_4b4f2aaf6484844de38a2d360d05dbc5f453800acde25cacfc7e331ab7a3c541 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,3],[3,2,1],[3,2,3]]⟩
def goal_4b508b171c7058e39a064a445e8b397985ec68c98f6584f357e909a609171e50 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[5,2,5],[5,5,4]]⟩
def goal_4b50aa90ae36d2075440632cd498c88f62d1597b2934cb1a51723c82723c051d : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,5],[3,3,5],[4,2,1],[5,5,3]]⟩
theorem rule_4b5107492d86c4a86da0be060cf5ae779e6878189abe95f70fcb1749796a6450 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[8,2,7]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_4b5107492d86c4a86da0be060cf5ae779e6878189abe95f70fcb1749796a6450
theorem rule_4b519629c88f3771d69c8ac494945f662832aad0f25fb4af75033461538b4bce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,5,6],[7,6,1],[8,7,4]]⟩ := renews _ ⟨[0,8,7,4,5,6],[[4,6,1],[7,6,1]]⟩ (by decide)
#print axioms rule_4b519629c88f3771d69c8ac494945f662832aad0f25fb4af75033461538b4bce
theorem rule_4b51b60bb09c87a25005e2c6314e743fd215ceb3e3873c464ac66bcc533d1885 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_4b51b60bb09c87a25005e2c6314e743fd215ceb3e3873c464ac66bcc533d1885
def goal_4b52b4e5a4128713815936c2f5469fa918988adf0b0b79d620e78f321b0f8af4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[3,5,6],[4,5,1],[5,7,5],[6,3,3]]⟩
theorem rule_4b52d9bdb1f7c0d780a1055fc302a2dc80800771b0806a33405d5b91dc409039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[3,5],[6,4]]⟩ (by decide)
#print axioms rule_4b52d9bdb1f7c0d780a1055fc302a2dc80800771b0806a33405d5b91dc409039
def goal_4b52f74809a823d9a91ba3ed0b213f318f1131a9ede39b80b077db2ce7e86ce4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[1,5,6],[2,3,6],[3,2,1]]⟩
theorem rule_4b531cf785a20a38ef8fdc426e23651fe07ec181793693646150e7ae51256e40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_4b531cf785a20a38ef8fdc426e23651fe07ec181793693646150e7ae51256e40
def goal_4b539c325fc59ada2c3fc03b5987d17111260105c93afb5fdb7d3eb64b8ad0ec : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[5,2,4],[6,1,2]]⟩
def goal_4b53a05eabd65c265f8879de95cb5ee3a4cdb71227e0e5da6aa0da95d671f3ac : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[1,2,1],[3,1,1],[3,3,2]]⟩
theorem rule_4b547ea5f0214b36d218515e77a29352222bafbd0c4d84dcd622a39f0a66edad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_4b547ea5f0214b36d218515e77a29352222bafbd0c4d84dcd622a39f0a66edad
theorem rule_4b54ca8b7d78079f6704a41d26a6778384724e0eb3f0fd70c665dead4bdae824 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,6,3],[2,7,5],[3,7,2]]⟩ := renews _ ⟨[0,1,3,5,2,7],[[2,6,3],[3,7,2]]⟩ (by decide)
#print axioms rule_4b54ca8b7d78079f6704a41d26a6778384724e0eb3f0fd70c665dead4bdae824
def goal_4b555b81d08365a17cd332cbd8e1fc6b3b93fab6683f2fdff3f740fc42eada06 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[4,3,2],[4,4,2],[5,1,3]]⟩
def goal_4b56f60cd2864e9d433602e3eed557e7f17efa5bf451e13fbf1852b33fbb91b5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,4,3],[5,6,3],[6,6,5]]⟩
theorem rule_4b5742b42a17905c481708d03d9a0acba98d379d88a8049178f21cd778da74db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[6,4,7],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,6,7,4,7],[[5,6,2],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_4b5742b42a17905c481708d03d9a0acba98d379d88a8049178f21cd778da74db
def goal_4b58e1456b5292383c01138a71bdecf59efc445c89bb8ba57ead31eee024510b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[3,5],[4,4],[4,5]]⟩
def goal_4b58f1fac051e432f67a81eae9ccb93f265dd9796c52597eb0d8c28a705d2d35 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[3,4,1],[3,4,2]]⟩
def goal_4b5970b85f0e4c10223d8a3a4b8ef97fdddb100c154657bf22ebdb30d9254fd4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,5,6],[7,6,1]]⟩
theorem rule_4b597b7ba84ce774c8a7d368807f4a44d5d5e74ef975a66b2610de0c6d590cbd : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_4b597b7ba84ce774c8a7d368807f4a44d5d5e74ef975a66b2610de0c6d590cbd
theorem rule_4b5a349a863b036f203fa8a9a7c2bef39589cfec2f9303b1f1ded7d911d0dcae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_4b5a349a863b036f203fa8a9a7c2bef39589cfec2f9303b1f1ded7d911d0dcae
theorem rule_4b5a70b842f573d89dbd0e63503d48848f47042a5c5c37b3ffc883c731c14583 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,3,1],[5,1,3],[6,3,2]]⟩ := renews _ ⟨[0,3,3,1,6,4],[[5,1,3],[6,3,2]]⟩ (by decide)
#print axioms rule_4b5a70b842f573d89dbd0e63503d48848f47042a5c5c37b3ffc883c731c14583
theorem rule_4b5b87f5fa0bf89d285defde245f88fb68f0641aea4a1193a4ad54aefaf39790 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,1,5]]⟩ := renews _ ⟨[0,3,1,6,8,5],[[3,4,3],[6,6,7]]⟩ (by decide)
#print axioms rule_4b5b87f5fa0bf89d285defde245f88fb68f0641aea4a1193a4ad54aefaf39790
theorem rule_4b5c1ad783c8f6e3b80aa179082ab0cd817d491ef89a16759e8f297b92598f54 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_4b5c1ad783c8f6e3b80aa179082ab0cd817d491ef89a16759e8f297b92598f54
theorem rule_4b5ce940ff841cbb69e2bb7d8957315507c7893e7ea8f593ad8dc76d7be4d620 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_4b5ce940ff841cbb69e2bb7d8957315507c7893e7ea8f593ad8dc76d7be4d620
theorem rule_4b5d0a243fbfe4df3b9691d085f9bb7195b8d3362aacb0b7413527e778be3da9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,5,6]]⟩ := renews _ ⟨[0,3,3,5,6],[[1,5,3],[2,2,4]]⟩ (by decide)
#print axioms rule_4b5d0a243fbfe4df3b9691d085f9bb7195b8d3362aacb0b7413527e778be3da9
theorem rule_4b5d262ffe9bd988bbc376c026a58342028805ee5aacf6e0174d4c43e5b96991 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_4b5d262ffe9bd988bbc376c026a58342028805ee5aacf6e0174d4c43e5b96991
theorem rule_4b5d8a2a4094c3717fc0ba1d0c816aae98c32039fdf44ac18ddd838487388a4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,3,6],[[5,5,5]]⟩ (by decide)
#print axioms rule_4b5d8a2a4094c3717fc0ba1d0c816aae98c32039fdf44ac18ddd838487388a4b
def goal_4b5de52c4da3d6202ce8bd805713253072f9d62c07b68ee6c79cd9350d38656f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,1],[6,7,4],[7,5,3]]⟩
def goal_4b5dfa0afbf0d8d2d3474a2e1afaebe2c2aa8b2bfed114b6112953574b40d2c9 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,1],[3,4,4],[4,3,2],[4,3,3]]⟩
theorem rule_4b5e1789bd7da5f97f6a1a36724de6eef63bbcde8218b91d9bcd2ac88acf1413 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,6,7],[7,5,1]]⟩ := renews _ ⟨[0,3,6,7,5,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_4b5e1789bd7da5f97f6a1a36724de6eef63bbcde8218b91d9bcd2ac88acf1413
def goal_4b5eb3cd754f058c135aaed0eba37981f47cc2f55c0dd454a605ad5ff50af355 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,6,1],[6,6,5]]⟩
def goal_4b6140c13bafa7da43f0056a7a9f341617e1bc70a446dc449b2482b3ee5e4333 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,2],[3,2]]⟩
theorem rule_4b614c0f50ae878bdc135384e77059dbc6075c119256c1228bf46d50417f6f16 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,7,5]]⟩ := renews _ ⟨[0,5,7,5,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_4b614c0f50ae878bdc135384e77059dbc6075c119256c1228bf46d50417f6f16
theorem rule_4b61b3827f83bf463df9b4e036af22ae5de82cd88c30f796fc01a0271cec815b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_4b61b3827f83bf463df9b4e036af22ae5de82cd88c30f796fc01a0271cec815b
theorem rule_4b627a727772fe26a09ef75931dfbbe31a04744e31b81fbc29e68dbf5bca53ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,6,5],[3,4,3]]⟩ := renews _ ⟨[0,1,6,4,3,3],[[2,6,5]]⟩ (by decide)
#print axioms rule_4b627a727772fe26a09ef75931dfbbe31a04744e31b81fbc29e68dbf5bca53ad
theorem rule_4b629095f56bcf46530bc2ea589aed33b3af6e60f5286e796507a31809868487 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,5],[6,2],[7,3]]⟩ := decreases _ (by decide)
#print axioms rule_4b629095f56bcf46530bc2ea589aed33b3af6e60f5286e796507a31809868487
def goal_4b647868b9f31f90857de66bac123b37e067f12bf5f7772d7ea51c3be8fa9058 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,5,6],[6,4,3],[7,5,2]]⟩
def goal_4b649a128507903f76c679504b1416118177f3c26a52e45b316102dc59efed67 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[2,3]]⟩
def goal_4b64f6684f7886a87dd687c32852b44c6ccd10e14f9ca2ba0dc336440ad638a5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1],[6,3,6]]⟩
def goal_4b656711584edcbd734effb8335eaf937c048c656553c9d718c601d41bca2983 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,7,1],[7,6,5]]⟩
theorem rule_4b679abf268a243800385bb32e3ac9167200624b92c8abee0b99eac0a7ef1ce6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_4b679abf268a243800385bb32e3ac9167200624b92c8abee0b99eac0a7ef1ce6
def goal_4b67b611a055ac69c5a4bdad6ca3fa02039a9b760d0bbeb539101cf6a6cc8e29 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,8,5],[9,8,6],[9,9,10]]⟩
theorem rule_4b687a74a0c2168f47f1c2e0e7f50914343e12c7f1f013477c8a4ed1520549b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_4b687a74a0c2168f47f1c2e0e7f50914343e12c7f1f013477c8a4ed1520549b2
theorem rule_4b6905de55d18d820a4a09c023f8260e661be8d42e90969b019aeaaf18f7c176 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_4b6905de55d18d820a4a09c023f8260e661be8d42e90969b019aeaaf18f7c176
def goal_4b6953d72ca1f78fe6773ea4724123bb5b1f495deab2930897d0242c53d9f164 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,4],[1,4,5],[4,2,2]]⟩
def goal_4b6aaec9d39e29fad6b74f59d98900693581bc22d304444630cfab4e1e08455b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,3,7],[5,6,8],[5,7,2]]⟩
theorem rule_4b6cb640a4d9358d781793d49ef7b783e67d6e7e3b356dab475a6a4a5511a9b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,1,4],[8,4,6]]⟩ := renews _ ⟨[0,7,1,4,8,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_4b6cb640a4d9358d781793d49ef7b783e67d6e7e3b356dab475a6a4a5511a9b4
def goal_4b6e179583877458a90e2bc61d27c442ea177d7f1d64a81e10d9646d6f55b088 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,5],[6,2,4]]⟩
def goal_4b6f71187142e40158280e4e87b383bbdc79ac6a4ebf6139ced2c1b957859deb : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[5,2]]⟩
def goal_4b7089125d3a0dc8e1e6a390606fb13d31fe06e6764b6b117bf9a18c1d4dc472 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[3,5,1],[3,5,4]]⟩
theorem rule_4b70b0d91d2af6bac7c04fc00bf044ca7ca444637cc6ead5703a9099bfd155d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,6,7],[4,7,6],[8,4,3]]⟩ := renews _ ⟨[0,2,4,6,7,6],[[2,6,7],[8,4,3]]⟩ (by decide)
#print axioms rule_4b70b0d91d2af6bac7c04fc00bf044ca7ca444637cc6ead5703a9099bfd155d1
def goal_4b70d2e89efc12e05fc201c18cf0342248deec26508f08aac95ba6f0e5f1311e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[6,4],[6,5]]⟩
def goal_4b717c4fc38e0d0fd0170e913832c9996e4ccaacf6d3629f7ad7850cc4c68b1b : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,5]]⟩
def goal_4b71aae0f2401c0cd90e454651c55db5d9c5b94acb985a0ff4c0bc1357b13277 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,5],[3,2,3],[4,5,4],[5,1,1]]⟩
def goal_4b73612591f5feb42983b692878f13f139036571b206ecb1712c7289826eda93 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_4b7384861b357a22f51f077e8d3048057b63de5ab1092f4b58097574e13a9ba9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_4b7384861b357a22f51f077e8d3048057b63de5ab1092f4b58097574e13a9ba9
theorem rule_4b7392131f2dc3f5ed0e63520369ab52a6334fe2fe091a557d47413e2a676c89 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_4b7392131f2dc3f5ed0e63520369ab52a6334fe2fe091a557d47413e2a676c89
def goal_4b7481798b29ceb7bca9df96d6b9380a7f66d834af4b44848f9bf4914f1ec0b5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,5],[2,6,2],[3,2,7],[8,1,3]]⟩
theorem rule_4b74af62ddbfa0b09c0f258801c6f90df5d4d1defdf72d39c93de1d25fb78e3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,2,6],[6,1,2]]⟩ := renews _ ⟨[0,2,6,5,1,2],[[5,2,6]]⟩ (by decide)
#print axioms rule_4b74af62ddbfa0b09c0f258801c6f90df5d4d1defdf72d39c93de1d25fb78e3a
theorem rule_4b7589fb5e53c249a49f15c62dcb77eb54e6069d2be3a0ba53e2819949852057 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[7,2,6]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_4b7589fb5e53c249a49f15c62dcb77eb54e6069d2be3a0ba53e2819949852057
def goal_4b758f419eb15d8c76f6cd4c2e71975a6d73442507160f0dc4d8a43a000a6d72 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,4],[3,4],[5,1]]⟩
theorem rule_4b76229ce29dcebe462d76575735c8d0132ca2c0509f3c2ee35e0c922073295e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_4b76229ce29dcebe462d76575735c8d0132ca2c0509f3c2ee35e0c922073295e
theorem rule_4b779c14199e09126b642ddf3dac1fc44dbfdb84f2affc23962a793342f14099 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_4b779c14199e09126b642ddf3dac1fc44dbfdb84f2affc23962a793342f14099
def goal_4b782c54996b3de2c37381c851f77e50c3c45b6a6784d311f743fd5021bf255a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,2]]⟩
def goal_4b79717430cb92cc7ecbe52e99efdcc3e066ba3e77542b64f07985bdb26b0b65 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[2,3]]⟩
def goal_4b79c982cbf7aa1b8835eb1a27f24b3b79dce23f960b8a4df5e8b25379fb907b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,3,2],[2,3,3],[3,1,1]]⟩
theorem rule_4b79e7a66c001027ee1dde2e3fc2a0436f02186bd00a1bca716fa11e527ff3d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5],[6,3,7]],[[3,2,5],[6,5,8],[7,2,4],[8,8,3],[8,9,9]]⟩ := renews _ ⟨[0,3,2,5,7,4,6,8],[[8,8,3],[8,9,9]]⟩ (by decide)
#print axioms rule_4b79e7a66c001027ee1dde2e3fc2a0436f02186bd00a1bca716fa11e527ff3d0
theorem rule_4b7b26a88cff9af8b367c2844d6399b3aacfe6ab4f06d46b11df1b773d939032 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4b7b26a88cff9af8b367c2844d6399b3aacfe6ab4f06d46b11df1b773d939032
theorem rule_4b7b8384b60923becc77e11cb87f728e31d685815d14d1ee3f9b16bdbad81ba5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_4b7b8384b60923becc77e11cb87f728e31d685815d14d1ee3f9b16bdbad81ba5
def goal_4b7bdb2ee5b77710b762b6c93b584187d31f058b3126183164265084ddb93ae4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,2],[3,3],[3,3]]⟩
theorem rule_4b7d304378659da2c4828d538a761d86f7ee30a1efe14ee98d3ac3a56b3e6653 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_4b7d304378659da2c4828d538a761d86f7ee30a1efe14ee98d3ac3a56b3e6653
def goal_4b7e358e74cef9b99fb057257a0049d3ff480aa98b05368644bef149d02b102d : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,3],[2,2,1],[2,3,3],[3,1,2]]⟩
theorem rule_4b7eacf9543a24b3f352ecaa4c9ef65be45440416c0b5f69e3e732c48e205bbf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_4b7eacf9543a24b3f352ecaa4c9ef65be45440416c0b5f69e3e732c48e205bbf
def goal_4b7ecaa9d8aeda390a707bb2b263be71e1319d26c3f9f3b6288490db769c2fd2 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,2,1],[2,2,1]]⟩
def goal_4b7f00d0077f8d4dce58f388f21a9f5c0eaa25a727941cfd60b768b538b05f01 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,4],[3,1],[3,4]]⟩
def goal_4b7f9f4d0963b372d26b8a14f77c9ebff6ac1c2f097a346bbf640704860a8ea2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,3],[2,3,5],[3,1,4]]⟩
def goal_4b7fc772df505ba387cde97915bbf5dc5dd43ed6a0e97f2e7d493ff0b1ee9458 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[6,1,6],[6,4,5]]⟩
def goal_4b7fe4b541f3383a7c0d3a445c8d946736afc6f055984e4d61a5160fb8304613 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[1,3,2],[1,3,3]]⟩
def goal_4b80238f8f770faadcf6a45bbd7be1b57815a051dbb0b2e651aeb4db55db7f14 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2]]⟩
theorem rule_4b81642f14b54c13a5ad6a135dfca2a55c6dde624268cdd6db396b188e79e2c0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[6,3,1],[6,5,4]]⟩ := renews _ ⟨[0,3,6,3,1],[[1,4,5],[5,3,5],[6,5,4]]⟩ (by decide)
#print axioms rule_4b81642f14b54c13a5ad6a135dfca2a55c6dde624268cdd6db396b188e79e2c0
def goal_4b8301554ccbe1889c907fa2ae0fb2a861b82a4bbaa54a85dbbbc8c368695686 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[5,4,6],[6,6,3],[6,7,3]]⟩
def goal_4b83356e51cb43310e8b5545360b5d0ab11c5ed3dbde011dc3f530d67eb3604b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,3,6],[5,7,7]]⟩
def goal_4b83773a6668a79b5fd847ec2f5fd99ae7ea88f5ff115daab3cb2ba84ed3d828 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,5,4],[7,7,1]]⟩
theorem rule_4b83c2347e72574f4e6dfe8b235bc1d1a0eed48fe94789ab7c5eed0843755b0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[8,8,2]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[8,8,2]]⟩ (by decide)
#print axioms rule_4b83c2347e72574f4e6dfe8b235bc1d1a0eed48fe94789ab7c5eed0843755b0e
theorem rule_4b8478dc1cad698580fd0d5372abf4979d8ba98b2f62938565d6f73e749cdca0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,7,6],[6,5,1],[6,7,3]]⟩ := renews _ ⟨[0,2,6,7,5,1],[[4,7,6],[6,7,3]]⟩ (by decide)
#print axioms rule_4b8478dc1cad698580fd0d5372abf4979d8ba98b2f62938565d6f73e749cdca0
theorem rule_4b86373d57a7d02aa3f86b9c547662ed4f466f9e6512f9e0eae941b787e863b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4b86373d57a7d02aa3f86b9c547662ed4f466f9e6512f9e0eae941b787e863b9
def goal_4b865540c6a3beb992725a7ec142ebbc0a0f308bda56214ccf2624105123a9a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,1,4],[5,6,5]]⟩
def goal_4b871ed86e63a593f09580699af61b7069d5c6ff28b76f7f04145f8c0a6bec5e : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[2,3]]⟩
theorem rule_4b87c4c89106bb96cf98d6e6515bf7ba9a3330be2056fbc7a77aa3c6e740a20c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,2,5],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,4],[[1,3,4],[2,2,5]]⟩ (by decide)
#print axioms rule_4b87c4c89106bb96cf98d6e6515bf7ba9a3330be2056fbc7a77aa3c6e740a20c
theorem rule_4b884e2768fd4cb717a6070000a1540dfd7aa656046f205dc097da4636907b26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,2,1],[6,3,6]]⟩ := renews _ ⟨[0,2,3,6,6,3],[[3,6,5],[6,2,1]]⟩ (by decide)
#print axioms rule_4b884e2768fd4cb717a6070000a1540dfd7aa656046f205dc097da4636907b26
def goal_4b887ffb9ee731af6dcc92086daf44b837d2906cbf5cb36cbb22971e05f523f2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,4],[5,6],[6,7]]⟩
theorem rule_4b89055b760c08edb77a55bad4d4e6bef809cc8ca0a463e5b67f3edd81cded5e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,2,5],[3,4,1],[6,2,2]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[3,4,1],[6,2,2]]⟩ (by decide)
#print axioms rule_4b89055b760c08edb77a55bad4d4e6bef809cc8ca0a463e5b67f3edd81cded5e
def goal_4b89297a4e445e7e7befa36956b899f52e1704f27a19664606897f42f98a6dae : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,5],[6,1],[6,2]]⟩
def goal_4b89579775de50bf386d2de8aa84cc5a4672f46d5aeecfc381534b31f0a71eea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[2,1,5],[2,3,3],[4,2,1]]⟩
theorem rule_4b89c4f66cce6c827428fa655767f8d63af497ca83b25a660b42c58a22c8b267 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_4b89c4f66cce6c827428fa655767f8d63af497ca83b25a660b42c58a22c8b267
theorem rule_4b89ce8a0c92ecd2110bb03b09f717856ad0a0d33d00347595c4b27c860e8d1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_4b89ce8a0c92ecd2110bb03b09f717856ad0a0d33d00347595c4b27c860e8d1f
theorem rule_4b8a27811af684900baac4b964cfa174c7bc3e98d2ee5195325c3a85c583be93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_4b8a27811af684900baac4b964cfa174c7bc3e98d2ee5195325c3a85c583be93
theorem rule_4b8a282ec278a8b32c78585cb9be0bac3d226822b674e201986bc4474d676733 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,6,2],[5,7,8],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,5,7,8,8,5],[[1,5,1],[1,6,2],[8,6,8]]⟩ (by decide)
#print axioms rule_4b8a282ec278a8b32c78585cb9be0bac3d226822b674e201986bc4474d676733
def goal_4b8a5c7dd538ca1b9b4c9f34daaa3a0772279c4ac525f568cca395338045511a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1]]⟩
theorem rule_4b8bb912e8a37d20c8b8dbbbaef372ca25a0c8c51608b9200e9adf281d3251f2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[3,3],[3,5]]⟩ := renews _ ⟨[0,1,3,5,3],[[1,5]]⟩ (by decide)
#print axioms rule_4b8bb912e8a37d20c8b8dbbbaef372ca25a0c8c51608b9200e9adf281d3251f2
def goal_4b8bd6d5e5b7d91571fbcb85b0a8797b174328df008d9ccdd55f9b77ee4db288 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,2],[2,5,5],[3,1,6],[3,3,7]]⟩
theorem rule_4b8bee117708631b4a703d93a0ee97f0998052ace8a2d931fd5e92de70c46fa4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_4b8bee117708631b4a703d93a0ee97f0998052ace8a2d931fd5e92de70c46fa4
def goal_4b8caf29d8bc4f3fdfe8ef44ccd7738daa51324869e0939867f46a828e160233 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,3],[2,3],[3,4]]⟩
theorem rule_4b8f28795a99125f1eeb7d27e8d8197c4f73306ab3d58d9759b603e35910236d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_4b8f28795a99125f1eeb7d27e8d8197c4f73306ab3d58d9759b603e35910236d
theorem rule_4b927170122a16f4f9fd3730a56c0e052dfbdca60028f997d859d62b2d9c5d14 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[1,2],[2,1]]⟩ (by decide)
#print axioms rule_4b927170122a16f4f9fd3730a56c0e052dfbdca60028f997d859d62b2d9c5d14
theorem rule_4b933fbbad6d0c044914fe4c6224ebe2e67a5a3f073d20c6719ee847711aaad4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,4,6],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,4,6],[[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_4b933fbbad6d0c044914fe4c6224ebe2e67a5a3f073d20c6719ee847711aaad4
def goal_4b93812493922c8a9283bc84e260f8163421e6f428049bf660f7ee5ab200faf9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,3,4],[5,4,4],[6,4,6]]⟩
theorem rule_4b93b7c34b224487c85c81d196b0d33482aa2c6cb41f32305593bb2bc5a94b00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[5,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[5,7,2]]⟩ (by decide)
#print axioms rule_4b93b7c34b224487c85c81d196b0d33482aa2c6cb41f32305593bb2bc5a94b00
def goal_4b94ed6cd3902e1bb30ccc1b556bb7cf65462dc2ecde7ac7b7fdd2c089b98362 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,3],[3,1],[4,2]]⟩
theorem rule_4b95d551cbd8c5e0cebf307df25efa8d5a0b5e38d3f71c7606151065ae0caf37 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[5,6,1],[6,1,7]]⟩ := renews _ ⟨[0,5,6,1,7],[[2,1,5]]⟩ (by decide)
#print axioms rule_4b95d551cbd8c5e0cebf307df25efa8d5a0b5e38d3f71c7606151065ae0caf37
theorem rule_4b9620632b8e134aa9e62b4acfd66292fd0177ec6a9f9ac12018dc32d838b97c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,3,6],[7,6,7]]⟩ := renews _ ⟨[0,4,3,6,7,7],[[1,2,5]]⟩ (by decide)
#print axioms rule_4b9620632b8e134aa9e62b4acfd66292fd0177ec6a9f9ac12018dc32d838b97c
theorem rule_4b96fc21a26e8a492a36ca6cebbc709c76b177f507bc3211cb2abecedf75010c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,5,6,3],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_4b96fc21a26e8a492a36ca6cebbc709c76b177f507bc3211cb2abecedf75010c
def goal_4b970abae7dcd0e4d53272f2e8d39b9be54a4614896a2f4dd267eabd30baf3ea : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,2]],[[2,7,5],[3,2,7],[4,1,4],[7,4,1]]⟩
theorem rule_4b9715557f7af518aa9e4f5adeaba0fdccf8dfbf1879fd6b29fa079200072f19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,6,1],[6,3,5],[6,6,4]]⟩ := renews _ ⟨[0,2,6,1,5,4],[[6,3,5],[6,6,4]]⟩ (by decide)
#print axioms rule_4b9715557f7af518aa9e4f5adeaba0fdccf8dfbf1879fd6b29fa079200072f19
def goal_4b971b09a051d990c740dc028bd0767b22f7b815f1020292585a8e5b8d20ed70 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,2,1],[6,3,5]]⟩
def goal_4b97b8a0b294bace7eb6d747ed81d7917b70bbd1a3a55e3fe19c798a2cffd6db : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,2],[4,2]]⟩
def goal_4b98e49268863f27c0f1431e6722c1d38f2413d14a6a4c3089165742690f1cab : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,1,6],[2,2,2],[2,3,1]]⟩
theorem rule_4b9a062cf130e38c66b3cda4e3bdf92419d7d299e9c98cb1199d36e0fb657a76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[3,6,1],[5,6,6],[6,4,6]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[5,6,6],[6,4,6]]⟩ (by decide)
#print axioms rule_4b9a062cf130e38c66b3cda4e3bdf92419d7d299e9c98cb1199d36e0fb657a76
theorem rule_4b9a84567d5d49ca40d44ddc39d8c052f61d7523f82c02e399fe60f61346d3c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_4b9a84567d5d49ca40d44ddc39d8c052f61d7523f82c02e399fe60f61346d3c6
def goal_4b9a86c0bec392b0b0aca274935f496f67121feeda7dd61f39b5882387bb0a20 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[6,7,2],[7,8,9]]⟩
theorem rule_4b9b7a8e6f32ca446273af277b245d2cb7e37f223dc873a6b1717f445c2e2e42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_4b9b7a8e6f32ca446273af277b245d2cb7e37f223dc873a6b1717f445c2e2e42
theorem rule_4b9f6985252967041594e311354ce088379e4c6a5c98dd1f5c4f438c4f5f1055 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_4b9f6985252967041594e311354ce088379e4c6a5c98dd1f5c4f438c4f5f1055
def goal_4ba06a82e6545e18ea95174c5f1d5488135174e58f086da38eac2099f4b5a1b5 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,1]]⟩
def goal_4ba13295828db1b29bd301ac9f6d79db6c0213b83b3f5d04faef4e70518b06f8 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[2,1]]⟩
def goal_4ba17e94f6e2357d72355870fae809aca748e8b311ab3ed7678afe9fcd80393c : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[2,5,8],[5,2,9],[6,5,8],[6,8,4],[9,2,7]]⟩
theorem rule_4ba1e00ea3cb36c14ab5e2c000bcbfc47af5affd9fb92ad50904288b1e3416dc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,1],[5,2],[5,5],[6,1]]⟩ := renews _ ⟨[0,5,1,2,5],[[4,2],[6,1]]⟩ (by decide)
#print axioms rule_4ba1e00ea3cb36c14ab5e2c000bcbfc47af5affd9fb92ad50904288b1e3416dc
def goal_4ba245a3f79f15badc8acc224a669a2372cd2a59ad3861cc404f1d65a4e94059 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,2],[2,4,5],[3,6,5],[6,5,5]]⟩
def goal_4ba3b11624493912f077c0eb08b1aaa3739d2d38ebb3f8007031c953bb3439a5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[1,4],[3,4],[5,2]]⟩
def goal_4ba447d1711fd9aff0133d030e67204687e50e487a1008c31df40475a4c701af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[4,2,3],[6,7,2]]⟩
theorem rule_4ba46ce69f7c02dc1a201a1fae172317c3be0e77046d61f3885c2c451321be8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[1,5,5],[4,4,4]]⟩ := renews _ ⟨[0,1,4,4,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_4ba46ce69f7c02dc1a201a1fae172317c3be0e77046d61f3885c2c451321be8c
theorem rule_4ba4a4dbf0a3cb80cabe8b4892eaeb032e7b9c09824e4c0a80866e915f069fb5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_4ba4a4dbf0a3cb80cabe8b4892eaeb032e7b9c09824e4c0a80866e915f069fb5
theorem rule_4ba5baac7771ab03c9b617e968943984c6daced894fba3aefdba2563fbf093fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4ba5baac7771ab03c9b617e968943984c6daced894fba3aefdba2563fbf093fb
def goal_4ba614839effb9f75d5062739aea61bc8671160a759d10e59b0e2e319134c3b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,5],[3,7,1],[7,4,7]]⟩
theorem rule_4ba62baec54f4fa0309fe402a8fd3d306c868d0ebc17c2b5d73b480724b21221 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_4ba62baec54f4fa0309fe402a8fd3d306c868d0ebc17c2b5d73b480724b21221
theorem rule_4ba6cff4805b31b73d6ccb1542d7b1671e6fa6d0804f9cb52a83e7b3fc995354 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_4ba6cff4805b31b73d6ccb1542d7b1671e6fa6d0804f9cb52a83e7b3fc995354
def goal_4ba95459354daaf052b2765a2c59affe46939bada975a4f60d34f245896e0110 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,6,7],[4,1,3],[5,1,7]]⟩
def goal_4ba9b7ac7d208a059896803d5efaff830ea673ba6201757b5fd0c14dd6ca62a9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,3],[4,5,5],[5,6,1],[7,3,5]]⟩
def goal_4bab6139a995941977d375be865f8a85298ad5dce89cc07c95c27062f7d1ed9a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,1],[6,3,7],[7,4,8],[8,7,6]]⟩
def goal_4bac0f3acae21ff9cd651b2c02df49043efabdac2170b5043772758edc61be9c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,3],[7,3,2]]⟩
def goal_4bacaf4ff33abc185417046ee8e4f148e4f795cf4a46ee1344111009629d1b3e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[3,4,5],[6,4,6]]⟩
def goal_4bad6c9df7d66dbf8c6f35f72f6740132b6b7cc99c7bd573dd7f649a400e1174 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,2],[3,5,6],[4,7,8]]⟩
def goal_4baea39a9137c6c85af3d64cf8a41ae0c3bf922cffc2b4df3b516406e03b1303 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,2]]⟩
theorem rule_4baee29e3d7b99d475f155efa9764c38171c4095dad61ef1219979758bee908b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,2,2],[7,3,7],[8,7,5]]⟩ := renews _ ⟨[0,3,7,5,8,7],[[1,2,6],[5,2,2],[7,3,7]]⟩ (by decide)
#print axioms rule_4baee29e3d7b99d475f155efa9764c38171c4095dad61ef1219979758bee908b
def goal_4bb033083924208b7ea94c5422fc8cc821fcb16c86115baeb3945600c28d3907 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,6,7],[6,8,8]]⟩
theorem rule_4bb08390fa12aa3a7783a89250c911f9d85bda060279b0048fc7ad17001404cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,6],[6,7,2]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_4bb08390fa12aa3a7783a89250c911f9d85bda060279b0048fc7ad17001404cd
theorem rule_4bb0fc080c9a064022185ee43cddd3b6c6426566af04dc636a15783a6b670892 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[5,6,7],[8,2,8],[8,3,7],[9,6,8]]⟩ := renews _ ⟨[0,1,4,5,6,7],[[8,2,8],[8,3,7],[9,6,8]]⟩ (by decide)
#print axioms rule_4bb0fc080c9a064022185ee43cddd3b6c6426566af04dc636a15783a6b670892
theorem rule_4bb2a0a6ae386984e19d6b00ef87d1b84d24bcb8f0c8f5756ec492ed92ae52e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,7,2]]⟩ (by decide)
#print axioms rule_4bb2a0a6ae386984e19d6b00ef87d1b84d24bcb8f0c8f5756ec492ed92ae52e1
theorem rule_4bb2cb0f3485344d8b57e6baf1df2e81fcb401bc4f4b246015ce889003210fc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,6,2],[7,3,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_4bb2cb0f3485344d8b57e6baf1df2e81fcb401bc4f4b246015ce889003210fc3
theorem rule_4bb39a192f87c35a68a09e5e2e763808b67c4758d820cbc00bf0e157b8f6c053 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[1,4],[4,4]]⟩ (by decide)
#print axioms rule_4bb39a192f87c35a68a09e5e2e763808b67c4758d820cbc00bf0e157b8f6c053
theorem rule_4bb480163a8fc697fc56616108896ffb31a8b1a16ce359609732d76e12440f2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,4,6],[6,1,4],[6,5,4]]⟩ := renews _ ⟨[0,5,4,6,1,7],[[6,1,4],[6,5,4]]⟩ (by decide)
#print axioms rule_4bb480163a8fc697fc56616108896ffb31a8b1a16ce359609732d76e12440f2e
def goal_4bb48dcaa8dc3e802deb3f01bc7822dd2ee5b0295b52f38aadb69bcbab9b7cc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,2],[6,4,5]]⟩
theorem rule_4bb4c5f59e7380e3eecf817673885fd9ef7098ae3733dee294e0e2165e2e700d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_4bb4c5f59e7380e3eecf817673885fd9ef7098ae3733dee294e0e2165e2e700d
def goal_4bb538602a99bd4791a63054535ca59f1511543b5ddf41f8fda2d526c278dc20 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,6,2],[7,1,5]]⟩
theorem rule_4bb6389dcdf18dceac153c976cdcc94af266c4f4dc62453344c43bcd024fca09 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_4bb6389dcdf18dceac153c976cdcc94af266c4f4dc62453344c43bcd024fca09
theorem rule_4bb68d47334b8934157544a890216f30aa68e948316b8a5fafae79a13986b99c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,7],[5,6,2],[7,4,6]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[4,7,7],[5,6,2]]⟩ (by decide)
#print axioms rule_4bb68d47334b8934157544a890216f30aa68e948316b8a5fafae79a13986b99c
theorem rule_4bb6b4e931a4e8f655a30d952b5a9a2c58bf1f6f095b5df3ba430e7c605fee96 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_4bb6b4e931a4e8f655a30d952b5a9a2c58bf1f6f095b5df3ba430e7c605fee96
def goal_4bb8039ed1485336c98fa9a5bada7e51eced2fc30ba6e109bed09449e646c694 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[5,3,4],[5,3,4],[6,3,2]]⟩
def goal_4bb8d08e375baa0527851451664f07c68339515bfe8b3b37334b0bcf1de7818e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[2,2,2],[3,4,4],[4,4,3]]⟩
def goal_4bb95fde494b6e23165586edf305c0c81897ff8df77435655451b317f24354bd : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,3],[2,4,2],[3,2,1],[3,4,4]]⟩
theorem rule_4bbb1684d3f02df381c43ded6c2609485a6f1a8bf7722f97e461e381f82854fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[2,4,2],[3,4,5],[3,5,4],[5,6,2]]⟩ := renews _ ⟨[0,3,4,5,3],[[1,1,5],[2,4,2],[5,6,2]]⟩ (by decide)
#print axioms rule_4bbb1684d3f02df381c43ded6c2609485a6f1a8bf7722f97e461e381f82854fb
def goal_4bbc401c3b526b29499c509123a150b62de583a5839c1b1631c5a4267f235975 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[3,5,4],[4,5,2],[4,5,5]]⟩
def goal_4bbcb6eeaa8624e8ced27dc3d75aac5bb7b5d2b28347c085e13573f732dd9c31 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,3],[5,3],[5,5],[6,4],[7,5]]⟩
theorem rule_4bbe2201e0e626abfdd531b925bf2db8c5beadf07d0350d01e085d75ce1f9df6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[6,1]]⟩ := renews _ ⟨[0,3,6,1],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_4bbe2201e0e626abfdd531b925bf2db8c5beadf07d0350d01e085d75ce1f9df6
theorem rule_4bbe5fa62d1159802d516c65e29613788dd80643bd25184d07828cbc16a93246 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_4bbe5fa62d1159802d516c65e29613788dd80643bd25184d07828cbc16a93246
def goal_4bbe603328b9f511791c3c5881ac8ea12889ead585ebbecc77368e5efd1da3a7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[5,5]]⟩
def goal_4bbe88a44845ef005581a9c4511b47660e223f06f9b9c289f702ba6b28798770 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,1,2],[4,5,6],[5,2,5],[7,6,5]]⟩
theorem rule_4bbe8b5c3db94b677eb7a7348db6b6acbd05a104bd4ce00db9612e7e4dfed739 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_4bbe8b5c3db94b677eb7a7348db6b6acbd05a104bd4ce00db9612e7e4dfed739
theorem rule_4bbe901a431264cd182220009d702ffa231dd821dd6081e9ecec53c906a749c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_4bbe901a431264cd182220009d702ffa231dd821dd6081e9ecec53c906a749c3
def goal_4bbf4aa2f086d80abc655fa1b4d19baa0b39ef9dfe2a18a706ec75afb627aaf3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,2],[6,2,4]]⟩
theorem rule_4bc08d4d441195cec32aeb78f9c4a52eb08c5ce076dadb63a016c5176160e86a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_4bc08d4d441195cec32aeb78f9c4a52eb08c5ce076dadb63a016c5176160e86a
def goal_4bc10a917c0195d6a33245104a8c6010a721f7cdb51f10eeed0a02a87e3df058 : Prop := Universal ⟨[[1,2,2],[1,2,3],[1,4,5]],[[2,1,6],[4,3,4],[4,4,3],[7,4,6],[7,5,3]]⟩
theorem rule_4bc13301ad9b1262155ad704f8fad084cb47863dc32f97fde472ba38705bca7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[5,2,4],[6,6,1]]⟩ := renews _ ⟨[0,3,4,6,6,1],[[5,2,4]]⟩ (by decide)
#print axioms rule_4bc13301ad9b1262155ad704f8fad084cb47863dc32f97fde472ba38705bca7d
theorem rule_4bc412fda8f677196557cfd0eb3cef92a18361ff915ec1a316b8c3808819dc2b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_4bc412fda8f677196557cfd0eb3cef92a18361ff915ec1a316b8c3808819dc2b
def goal_4bc48b3da28b24fe3f9a8c6da8cbf2c8f41c8ce69ce303ede8e0b6b6f745377c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_4bc51e2a43de245f76ebc5e5e7c6db194b551abf617afd6f1df153778a71842f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,4],[8,3,3],[9,4,5]]⟩
theorem rule_4bc530dfd486a1ff9eca42151ed7779916016cee0a07a26212f6352d48b81e2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,6,3],[7,3,5]]⟩ := renews _ ⟨[0,6,6,3,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_4bc530dfd486a1ff9eca42151ed7779916016cee0a07a26212f6352d48b81e2e
theorem rule_4bc6145973a79d1e3e47fa3f25299c2e297d0d5501f0f19ca34e8da37568b5b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_4bc6145973a79d1e3e47fa3f25299c2e297d0d5501f0f19ca34e8da37568b5b0
theorem rule_4bc6c07f9f152cbcb6caa8b4614ad39de1410103e2e0234dbdbc0ab3b2d4056b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_4bc6c07f9f152cbcb6caa8b4614ad39de1410103e2e0234dbdbc0ab3b2d4056b
def goal_4bc960242a47363ab9045b6d9ac73aacfc041b55ccf8bc339a0b5ebc33397eee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,2]]⟩
theorem rule_4bc9ec41d5fca9b51fc119e50009c47f269516f1fbd0af55e7f3612e7896353c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4bc9ec41d5fca9b51fc119e50009c47f269516f1fbd0af55e7f3612e7896353c
theorem rule_4bcafa2420e7c8fe5bda80484507e2acfee4093ebf166486ce864fd207992d60 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,4,2],[2,4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4,2]]⟩ (by decide)
#print axioms rule_4bcafa2420e7c8fe5bda80484507e2acfee4093ebf166486ce864fd207992d60
theorem rule_4bcb2d99f617806200082ed1b31862a0925ba278adbc9e143567b1a38fcd1a53 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,6,2],[6,6,7],[7,4,3]]⟩ := renews _ ⟨[0,2,6,2,6,7],[[1,1,5],[7,4,3]]⟩ (by decide)
#print axioms rule_4bcb2d99f617806200082ed1b31862a0925ba278adbc9e143567b1a38fcd1a53
def goal_4bcb6455302cc146a477be7b85e71cb65556c4dc1953527caeee80bc2a9b4a91 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[1,3,1],[1,3,3],[2,3,3]]⟩
theorem rule_4bcc8a48d2bc5a720b6b2c5042900d15ea3381ee17216fe3f82f82443aad6e79 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,1,3],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_4bcc8a48d2bc5a720b6b2c5042900d15ea3381ee17216fe3f82f82443aad6e79
theorem rule_4bcd1c7bca6a071f0990b6b33947e6b94e49ec0018fc5294c316eac980a195ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_4bcd1c7bca6a071f0990b6b33947e6b94e49ec0018fc5294c316eac980a195ad
theorem rule_4bcd384a1a8b003c2b52df78f74468da0884cab5db38dcf1c3275d559d7fa0e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,3],[7,3,1],[8,8,1]]⟩ := renews _ ⟨[0,7,3,1,3,3],[[1,6,1],[8,8,1]]⟩ (by decide)
#print axioms rule_4bcd384a1a8b003c2b52df78f74468da0884cab5db38dcf1c3275d559d7fa0e5
theorem rule_4bcd59adc38ef2950bcb72b93d5e80646c71f8a03ec00dae488bd84de463c502 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,4,7],[6,2,6],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,2,2,6,6,2],[[3,4,7],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_4bcd59adc38ef2950bcb72b93d5e80646c71f8a03ec00dae488bd84de463c502
theorem rule_4bcdc266df436bbe95b2560fb9ab2ca9feb39db7adfdf63b6dee734dbfe3e50c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5],[6,7,2]],[[2,3,4],[3,8,3],[5,3,2],[7,7,2],[8,8,6]]⟩ := renews _ ⟨[0,2,3,4,5,2,3,8],[[7,7,2],[8,8,6]]⟩ (by decide)
#print axioms rule_4bcdc266df436bbe95b2560fb9ab2ca9feb39db7adfdf63b6dee734dbfe3e50c
theorem rule_4bce1704f0c25419aa5cae52bcffcf3ea6784cd1580b55b5c10fdb7e30c6d920 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,2],[7,3,6]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[3,4,7],[7,1,2]]⟩ (by decide)
#print axioms rule_4bce1704f0c25419aa5cae52bcffcf3ea6784cd1580b55b5c10fdb7e30c6d920
def goal_4bd0bd838f6e1af12b4f7657cb226ab77b5e6ed190efe3dd1119d2b62620021e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[4,1],[4,3]]⟩
theorem rule_4bd11ec9671effdcab937767e07cc5fe7e390819dfcf6f6480e58d36df3784bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,6,3],[7,2,6],[7,4,1]]⟩ := renews _ ⟨[0,7,2,6,1,3],[[1,1,5],[7,4,1]]⟩ (by decide)
#print axioms rule_4bd11ec9671effdcab937767e07cc5fe7e390819dfcf6f6480e58d36df3784bc
def goal_4bd1431536198450f93f50a9d895ea03b2c3337ad3b4ce306f85327b5823dbee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,1,3],[2,5,2],[3,3,3]]⟩
def goal_4bd1618abd234b374001b7245c7881999e00f817d49b4e8f2796bd3aa30b1e03 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,1],[5,6,7],[8,3,2]]⟩
def goal_4bd205392be82c13edd4d40b187efc1d10d0b797132dfd30d6a673627239ac43 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[2,1,6],[6,7,2],[8,9,7]]⟩
def goal_4bd2b0c9377c6f063c51f0285ef2151e593aee12d7749a8a731228eeebc62888 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,3,6]]⟩
def goal_4bd37fe0705e3393a87ceb31c761449c72f79da53317e025bdd25ab671cfce7a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2]]⟩
theorem rule_4bd3b686b72a781458512537f01ba0981f5d5812b8c1f945d41986effe3649be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,1,6],[1,3,7],[4,6,6]]⟩ := renews _ ⟨[0,1,1,6,4,6],[[1,1,4],[1,3,7]]⟩ (by decide)
#print axioms rule_4bd3b686b72a781458512537f01ba0981f5d5812b8c1f945d41986effe3649be
theorem rule_4bd4822f58f78b7dd00499a571a68fdcc51401d8d64eacc866f36fc1ba55f158 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,5],[6,3],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_4bd4822f58f78b7dd00499a571a68fdcc51401d8d64eacc866f36fc1ba55f158
def goal_4bd5d4a06a7b692b31cc746dcc9f4f3f70d5f509ac545e5f12b60abfcec24752 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[4,2],[5,4]]⟩
theorem rule_4bd5fbd47a17caddf577f00eae2b3f408247cdbac328cde4875f64febf272284 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_4bd5fbd47a17caddf577f00eae2b3f408247cdbac328cde4875f64febf272284
def goal_4bd621d5631bfeddbfca5555d0c563040ea580635e0df2d83bb68d9b3d3b3021 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,2]]⟩
def goal_4bd6b690933dcae8156a5b97651ee6bc2257e88cb96e4089e0baf3b4ef4aed92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,3,6],[7,6,4]]⟩
def goal_4bd6b9aa21a714dd9ff0f0048288a6405b2ccd085706f9e4b1eae2cbc4ae7efb : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[6,4],[7,6]]⟩
theorem rule_4bd6fd957fb7d1825cfe99ef2ad23558e5aa18f7f23826fdfc0dbb1dd9174635 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,3,3],[5,4,2],[6,1,6]]⟩ := renews _ ⟨[0,4,3,3,4,2],[[5,4,2],[6,1,6]]⟩ (by decide)
#print axioms rule_4bd6fd957fb7d1825cfe99ef2ad23558e5aa18f7f23826fdfc0dbb1dd9174635
theorem rule_4bd8886fb098769c594c665006a1867d535d99ade28208ecfac58026dab9b7e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,7,8],[9,8,3]]⟩ := renews _ ⟨[0,2,3,6,7,8],[[9,8,3]]⟩ (by decide)
#print axioms rule_4bd8886fb098769c594c665006a1867d535d99ade28208ecfac58026dab9b7e4
theorem rule_4bd9c77b4d4a4ea0419b55721125a8c400b98a2f005c366569edf1054118a452 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,5]]⟩ (by decide)
#print axioms rule_4bd9c77b4d4a4ea0419b55721125a8c400b98a2f005c366569edf1054118a452
theorem rule_4bdae15cedf677ef588bf4e319a2c8c87f4c4a7ed877ff548fe103f151b84699 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_4bdae15cedf677ef588bf4e319a2c8c87f4c4a7ed877ff548fe103f151b84699
def goal_4bdb1d755508759180cb1e07af28460ffd7f15c265d57c42fc1b72f2ec4b41eb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[1,5,2],[3,5,5],[4,5,1]]⟩
def goal_4bdb2704fbdf29b53e56dc7c22e85222b890b0b3f0be6ecba00cea0d3854718b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,7],[6,7,5]]⟩
def goal_4bdb8b541b7a70e27e69968423f48b4649bbd63c65e6c369afe8072b02c9ea21 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[3,4,6],[5,1,2],[6,6,4]]⟩
def goal_4bdb90cd0b4107533b89d09d8c97666d26e37b02388d47e1e80680078223e074 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,4],[3,3,4],[4,2,2],[5,5,3]]⟩
theorem rule_4bdc7e0efe95cc7614d38d0b05d561d40922bdb0ca9e359c0345dbb2c43448f0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_4bdc7e0efe95cc7614d38d0b05d561d40922bdb0ca9e359c0345dbb2c43448f0
theorem rule_4bdd1208fdc239704247f5d4b885794c6fa1914d83ff56213c0683076aea1cf8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_4bdd1208fdc239704247f5d4b885794c6fa1914d83ff56213c0683076aea1cf8
theorem rule_4bdf8fd3818954c184829d7dbe64931ff45f8f77a70606d2e8c1e7bdce195776 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_4bdf8fd3818954c184829d7dbe64931ff45f8f77a70606d2e8c1e7bdce195776
def goal_4be08b6218ef7bd53dd0866cd6da0defbf3bb93a0a6be46c6b969f9ff8fd28c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[5,6,7],[8,1,6],[8,6,4]]⟩
theorem rule_4be0ada75fb67962094fd860a856db032456ba511a6b5be630dc787c3ef4f98d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_4be0ada75fb67962094fd860a856db032456ba511a6b5be630dc787c3ef4f98d
def goal_4be146fcaa831052e5ac53ae522f62fcfbe6d280f621a2f28645767d33a03ad8 : Prop := Universal ⟨[[1,2,1],[2,1,3],[4,2,5]],[[1,4,2],[2,6,6],[4,1,6],[5,1,2]]⟩
theorem rule_4be14f75b25d2877b7b6056725a0779a88779772b0681bf0d9e4826b62c35385 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,6,1],[6,1,7],[8,8,2]]⟩ := renews _ ⟨[0,3,6,1,7],[[2,5,2],[8,8,2]]⟩ (by decide)
#print axioms rule_4be14f75b25d2877b7b6056725a0779a88779772b0681bf0d9e4826b62c35385
def goal_4be21e9d3a73a898f4339e8a4f29c60bae2210493062d56d4ab59562565ba370 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,7]],[[4,8,9],[5,3,3],[8,8,8],[10,3,4]]⟩
def goal_4be3c2e404d8bd54f693bda3653fc3c7ecaf5568f386bb7268da704dca9fb533 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_4be44403f7063bb68b0960139c9a77ec75f10130e0e273af82fe0884b56286c8 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,3,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_4be44403f7063bb68b0960139c9a77ec75f10130e0e273af82fe0884b56286c8
def goal_4be462d2fd29e05dbce5bd780124f0568a8e7aa9cc3388dc9b960af909f424b6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,6],[3,7,3],[5,1,8],[7,7,8]]⟩
theorem rule_4be5327d2253bdeb0717ce10970bcfe073a9b2e754cd927ed14831e05f503069 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4be5327d2253bdeb0717ce10970bcfe073a9b2e754cd927ed14831e05f503069
def goal_4be57b8a0c70eaaf1bbd5123617df0bc212bd454ffe801a86809c28e090b53ed : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3]]⟩
theorem rule_4be69a29982f8fcef8a1afef150bdb0860178ad25e997c6284dfb6f6aa43ccc5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_4be69a29982f8fcef8a1afef150bdb0860178ad25e997c6284dfb6f6aa43ccc5
def goal_4be6e9cf4be75bc31c40f64777765e224a036392e62301bbe09af71e6e768ed1 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,4],[2,3,1],[4,3,2],[5,4,2]]⟩
def goal_4be6f05864d0a7ef75ad781cec9e89a3b2c287bfb3c9e12685983f852a242818 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_4be78d90cd00cde9177c24d330b62079d424d7e7fa0eb91fe3723687e4488124 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,2],[1,5,4],[2,5,3],[6,1,6]]⟩
def goal_4be78df413e223aa2841a7b1487191648c50db5b69a717bb557830ad51b09894 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[3,4],[4,1]]⟩
theorem rule_4be7d8d3147bb351001c836a53c29d7953d02089457d762f71293545f687edc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,7],[7,2,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_4be7d8d3147bb351001c836a53c29d7953d02089457d762f71293545f687edc9
def goal_4be821d9352c1743a12dab4cc0f0ed8a997ca0f860a1b07374634daec52addd6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[1,7,8],[5,9,4]]⟩
def goal_4bea4b17c8978347beddf43b5a5a50f44775154a6384d7dc39bf9e91e215e4ec : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,4],[1,5,2],[1,6,2],[5,4,2]]⟩
def goal_4beae6ca60184ab1334ea873118f45be7a15eb73944fe821df1f710f0081b99c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[4,5],[5,6],[7,3]]⟩
def goal_4beb06dc566ca13d32b0e44f2fdc1ed477c5359064d5b3281eae2fe62ac7b0e2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,2],[3,5,3],[4,1,3],[5,4,3]]⟩
theorem rule_4beb8d11bc4b4102a8045a8a7f08e0e026ac715c7578eefb194ca3928d76e3d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[5,4,4],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,4,1],[[5,4,4],[5,6,3]]⟩ (by decide)
#print axioms rule_4beb8d11bc4b4102a8045a8a7f08e0e026ac715c7578eefb194ca3928d76e3d7
def goal_4bec86efa88848fe6b0045b47fba98ba892ee5e0776cbb91c99f703f1e81ffcd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[4,3,2],[4,3,4],[5,3,2]]⟩
def goal_4bec98a7922fba7f9368a0335345e34d3e2e55543e16e0407bb26de083951a25 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,3],[2,2,3],[3,1,3]]⟩
theorem rule_4beceea4afd970e91fd21665359f2b9d0b69ba41636681ebc0f4001f344bc34a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,5,7],[4,5,6],[6,7,2]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[3,5,7],[4,5,6]]⟩ (by decide)
#print axioms rule_4beceea4afd970e91fd21665359f2b9d0b69ba41636681ebc0f4001f344bc34a
theorem rule_4bedc92ab9a589dc208c41ffe5efd0de3014f1b4170201bb8b6e7127cee0ef30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_4bedc92ab9a589dc208c41ffe5efd0de3014f1b4170201bb8b6e7127cee0ef30
def goal_4bedd9a8c8a1d79752f50f4fec62719153f70774f8cb5d87dd4b2d0e5fdc34a6 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[2,1,3],[3,1,1],[3,2,3]]⟩
theorem rule_4bee052fe758c696c8cf2b4b6b9e922f9ceb7c96eed51c2ccf5b4b90c33e0d13 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_4bee052fe758c696c8cf2b4b6b9e922f9ceb7c96eed51c2ccf5b4b90c33e0d13
def goal_4bef419d4edc877ba6447fd4d6ffa8816819d93f44ef76d9acfaf1ca944217c6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4]]⟩
theorem rule_4befdbaf954cf381a82661d5d5e16ef7908470d2cc8552568dde352536e72893 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_4befdbaf954cf381a82661d5d5e16ef7908470d2cc8552568dde352536e72893
def goal_4bf07ed37e21c265df14e607f0e2a469b17adbee75b3d2bef8162027d9c3c5e2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,3],[4,1]]⟩
theorem rule_4bf119ac0ba220a165dacf8cdb9f521c6a9f39d5363dcc6cd4fee4fbf2d636c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,5],[7,7,8],[7,9,4],[9,6,2]]⟩ := renews _ ⟨[0,9,6,2,3,6],[[7,1,5],[7,7,8],[7,9,4]]⟩ (by decide)
#print axioms rule_4bf119ac0ba220a165dacf8cdb9f521c6a9f39d5363dcc6cd4fee4fbf2d636c7
theorem rule_4bf1e748ea5c46d279913b3abdce15c6dab11df882b661731671f2db5ea42440 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,6,3]]⟩ (by decide)
#print axioms rule_4bf1e748ea5c46d279913b3abdce15c6dab11df882b661731671f2db5ea42440
theorem rule_4bf275017e23bb9fb8e1d130e77ae65ab53d516d426779f86e2ba267def3b6e2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,5],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_4bf275017e23bb9fb8e1d130e77ae65ab53d516d426779f86e2ba267def3b6e2
def goal_4bf293eb690cd286754db7b0f23c75188d0a92ac868c6400082404e5509eaf2b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,3],[6,2,4],[7,5,3]]⟩
theorem rule_4bf2bbce39dfa55b9480fab1c43525a8aa7f4a3fe7b24247810f9b4a1dce702d : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4bf2bbce39dfa55b9480fab1c43525a8aa7f4a3fe7b24247810f9b4a1dce702d
def goal_4bf333952c2307195057bca907b7bdee3ad0e8a11cbc683df9f26dbb057b2844 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[2,5,6],[4,6,5]]⟩
def goal_4bf3f657c97384fa304f973aec0778f3f646900b6e2065d4d5ab7615ea826deb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[7,4,1]]⟩
def goal_4bf506886269c325641d7c5d1f0790d5968bb5bcab4db7ea613750c9ab8132f0 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[1,2,3],[1,3,1],[2,1,2]]⟩
theorem rule_4bf5f3c2ea6d76350fa70c746c3b65cee1e70052a3b0ccbbb2690826d8dc5f23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4bf5f3c2ea6d76350fa70c746c3b65cee1e70052a3b0ccbbb2690826d8dc5f23
def goal_4bf60a75c2f386c70a20dda72a32cad26face41cade386c06f52ed315c9c4ce7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,5,6],[5,6,2],[6,4,3]]⟩
def goal_4bf67a45da786b25318968bc283e65b30281cd1a061bf83629e713bea9cb0b7d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,5,6],[7,6,6]]⟩
theorem rule_4bf68bcce243e5ae70dc76d0836d29ba259328dfbf2b873e200983db7971a053 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[8,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[8,6,3]]⟩ (by decide)
#print axioms rule_4bf68bcce243e5ae70dc76d0836d29ba259328dfbf2b873e200983db7971a053
def goal_4bf722acd0ebe8acd519b1762c7f1efe9f14489d300ed6c88a8b64d6c36f8b80 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,1],[3,1,4],[3,4,1],[3,4,4],[4,5,3]]⟩
def goal_4bf7ce573a3764e4b39c311c1e8be459ab21aed8ca4e1f64bfa74ad8d127d2e0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1],[3,1]]⟩
def goal_4bf7d73756af231bf24919983d9577daac68294e4cab8bb0cb5efe27875eebdd : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,6,4]],[[4,7,8],[5,5,3],[7,3,1],[8,3,5]]⟩
def goal_4bf99554d10b7382b548a22b94f8120fabf887bf8b423fe91b270ca41b6d9ee4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3]]⟩
def goal_4bf9bd9b90c122529432cc676f059b88eb41ec5f54fa57ab5023f24613a27c85 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[3,2]]⟩
def goal_4bfa09cc2f874a5cc136592a144ed3ad4ee53d73d1a5e0a607c2bb7bf8f21ec2 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[7,1,3],[7,5,6],[8,2,2]]⟩
def goal_4bfa79aeff5d98de14a5a6081b967545ab4d0a7e6f89b662ce2fa71abbd2935d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,1],[6,3],[6,6]]⟩
theorem rule_4bfbcd125e3901fae4f057cea0117412d5282a9f2d51cab80dee555b3570c704 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,4],[4,1,3],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,3,4],[4,4,1]]⟩ (by decide)
#print axioms rule_4bfbcd125e3901fae4f057cea0117412d5282a9f2d51cab80dee555b3570c704
def goal_4bfbe22c3a585bb15303fb4a71d97c97b51bbf20922f56c0b2b22eb7a412f788 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[1,5,6],[7,1,3]]⟩
def goal_4bfc3128f735345512c6b085072a04473cf16b5e6c686545b785257ca469d9a3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[3,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_4bfcdbf4e7a9d287b0db4d7420f1c0cd9fe5f3e1d8892b910a2558f88f7ff30b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[3,4,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,4,2]]⟩ (by decide)
#print axioms rule_4bfcdbf4e7a9d287b0db4d7420f1c0cd9fe5f3e1d8892b910a2558f88f7ff30b
theorem rule_4bfd150dea76f883fc70490525315d18ac2256c803cd5863a26c4d7c188aad87 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_4bfd150dea76f883fc70490525315d18ac2256c803cd5863a26c4d7c188aad87
theorem rule_4bfd5b29e7a884546e8ebaea0c017377ee18ff8f2b24b105d1e4db3307662d4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_4bfd5b29e7a884546e8ebaea0c017377ee18ff8f2b24b105d1e4db3307662d4b
def goal_4bfe2dfd4e49e62d241e95c91ea4d0f5b3990a6cb3503d3da2f575830d74b755 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[3,1,3],[3,5,5]]⟩
theorem rule_4bfea347bce3172cbe7a414737b0b670ed19076a0ce55a8bebda3009aa5f335a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,3],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,3,5,3],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_4bfea347bce3172cbe7a414737b0b670ed19076a0ce55a8bebda3009aa5f335a
theorem rule_4bff1f3ec5f87a74adc0ec1557b656b5fbc841e184f55a53f164c3de5c8cc026 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,4,4],[4,6,7],[6,7,8]]⟩ := renews _ ⟨[0,2,4,6,7],[[1,5,6],[6,7,8]]⟩ (by decide)
#print axioms rule_4bff1f3ec5f87a74adc0ec1557b656b5fbc841e184f55a53f164c3de5c8cc026
def goal_4bff4ea1a8705f0fd2d74b31c68d412084e7130d37cc44fa9784c80519eaaa20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,1,5],[6,2,1],[7,7,4]]⟩
