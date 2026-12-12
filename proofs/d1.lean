import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d100046a7a3a5c753f4e1c4300661ff0d0956552416fafdcc3fd87fd6f38ca35 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[4,2]]⟩
theorem rule_d100bc3147b9b63d72d9b90004865d929b8d48df5bca265b989b4c8c57662ca9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[6,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,2],[[6,7,1]]⟩ (by decide)
#print axioms rule_d100bc3147b9b63d72d9b90004865d929b8d48df5bca265b989b4c8c57662ca9
def goal_d101053d20c14b61bee37d368da6a5ee5bfc276cca8d8b209f4fea896ea911fd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[3,1,4],[4,5,2],[5,4,3]]⟩
def goal_d101eeb591af42f332a6e3e03609c90a99f04f24ed91d3f67ad5c6baa4ec9051 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,3,6]],[[2,1,6],[2,1,7],[2,4,2],[7,1,3]]⟩
def goal_d10203067e12080e0c328940d04de8b6d5be7288c39e65dfe706bc2f5927ad8e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[5,3],[6,4],[6,4]]⟩
def goal_d1033cb0e4daba1fc1d491ff46e8557ecd81f795461fa7e5c6b7863544efb54f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,3],[3,5,5],[5,6,4],[6,4,2]]⟩
def goal_d1035f834259eb4452af168e82e789a3fe6db1a63a63a61dfefb85b453330a4b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[2,4],[3,3],[3,3]]⟩
def goal_d10364a3a66d0e9322f5d40c51126e48481b941cde8c907eb2ebc92da0170da0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[5,6,6],[6,7,3],[7,4,2]]⟩
def goal_d1036e0883959b9c5ab864f33870768b1ab74c31cb283b52287b3bc404e5b179 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,7],[4,3,5]]⟩
theorem rule_d103807f71418e7d953b08b42861998ef34779e6b3d463c5b8cc4bd08a35d2a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,1],[5,2,6],[6,1,2],[6,3,1]]⟩ := renews _ ⟨[0,5,2,6,1,2],[[4,1,1],[6,3,1]]⟩ (by decide)
#print axioms rule_d103807f71418e7d953b08b42861998ef34779e6b3d463c5b8cc4bd08a35d2a4
theorem rule_d103ed8a1301d12375c0d9549066f433d266c8e23de81d30616ddda0e2993ec2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,2]]⟩ := renews _ ⟨[0,5,6,2,6,1],[[1,6,7],[3,6,5]]⟩ (by decide)
#print axioms rule_d103ed8a1301d12375c0d9549066f433d266c8e23de81d30616ddda0e2993ec2
theorem rule_d1044d6acad73bd47a9108e93b9c8a444705853854b723b3384600a4510c3e33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_d1044d6acad73bd47a9108e93b9c8a444705853854b723b3384600a4510c3e33
theorem rule_d104c3b082e21447aecd3520f4157dc4f8ea4f92d0236c599b3a2e706aa0d05b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[2,3,2],[3,4,4],[5,1,3]]⟩ := renews _ ⟨[0,3,4,5,1],[[1,5,5],[2,3,2]]⟩ (by decide)
#print axioms rule_d104c3b082e21447aecd3520f4157dc4f8ea4f92d0236c599b3a2e706aa0d05b
theorem rule_d105d484909022b8bbcc889183f35c913b8206006fca4085d73e131ce9a80c5e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[4,5,1],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[4,5,1]]⟩ (by decide)
#print axioms rule_d105d484909022b8bbcc889183f35c913b8206006fca4085d73e131ce9a80c5e
def goal_d1063e6d93f953deac794d84a460ef635e6c9292e549ce1a9bcfc3ed156ca226 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,6,2],[6,4,5],[6,7,3]]⟩
theorem rule_d106a8149499584a8567c8761ca36c092d0f07d3162d323a4663be514b0d4186 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_d106a8149499584a8567c8761ca36c092d0f07d3162d323a4663be514b0d4186
def goal_d106c5827ecaaf680b2570f7d2128023053b2aa78814449497d92538796b2986 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,3],[3,2,2],[3,3,2]]⟩
def goal_d1075342b4e3f328718d0a1439888f8deeac28a734eaaf2a46bfeca94d830362 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,1,3]],[[3,1,1],[3,3,3],[3,4,1],[5,1,2],[5,3,5]]⟩
theorem rule_d107be89e3c0aa983a5f20173513f16b59d4743647fa1312cc5eb52142d285b4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,6,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,2,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_d107be89e3c0aa983a5f20173513f16b59d4743647fa1312cc5eb52142d285b4
theorem rule_d107e251d560d9fd4816369f36cb010869e124931e539f40d159307d455fb1b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,7],[8,6,1]]⟩ := renews _ ⟨[0,4,8,7,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_d107e251d560d9fd4816369f36cb010869e124931e539f40d159307d455fb1b3
theorem rule_d1089934e66ec8f986ba4f83bc92c4da5fb055ffe6a1070073a8d76b223f515e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d1089934e66ec8f986ba4f83bc92c4da5fb055ffe6a1070073a8d76b223f515e
theorem rule_d1093a2ec299335dd34b9865fdc5d1a6c47682fbffa5e5fc5e02bae5ebe0e96b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,4,6],[6,6,7],[8,2,1],[9,7,4]]⟩ := renews _ ⟨[0,2,1,2,4,6],[[6,6,7],[8,2,1],[9,7,4]]⟩ (by decide)
#print axioms rule_d1093a2ec299335dd34b9865fdc5d1a6c47682fbffa5e5fc5e02bae5ebe0e96b
def goal_d109d6b0c662ef275702c63845c7c81d56727aa01ea7377ae0ab6e893f52a9b4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,3],[3,1],[3,1]]⟩
def goal_d10a54cfa393daf2998fb3bbacb47042ba4f6f46c659496e75672a389a48987d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,4],[3,1],[3,2]]⟩
theorem rule_d10a8efef7e33ba2ab08e8c86c8a465085ac02404e968515376fa86a5897771b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[6,5]]⟩ (by decide)
#print axioms rule_d10a8efef7e33ba2ab08e8c86c8a465085ac02404e968515376fa86a5897771b
def goal_d10a99aec33c16c92cf433b1919242b1c3efeadda30a8867d0fe4c0f24467d73 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,3],[1,3,1],[1,3,2],[3,2,1]]⟩
def goal_d10acb04fb3a728f53e469a2e7e74bd18bb1743c98c77683cadadb00a6da6e3b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,3,3],[5,2,3],[6,5,6]]⟩
theorem rule_d10ad152a25babaf01f91f3e9d3a831fad69e731deffeefe7bad897d71b40b62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d10ad152a25babaf01f91f3e9d3a831fad69e731deffeefe7bad897d71b40b62
def goal_d10b06e68a677100f2e0c8d000afe8c6255693a16eac5b3fbe301bb0e408f632 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,4,3],[6,7,5]]⟩
def goal_d10b30048173e1af64851918bbaae18c0a2c0aa20686be387432b4ae4b532e61 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_d10c8f9ec8cdbc1ae1a3689fc1e975925c06c477ac9244efa936cf0d40963c58 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_d10c8f9ec8cdbc1ae1a3689fc1e975925c06c477ac9244efa936cf0d40963c58
theorem rule_d10cc8cfbbd94b979cc23d3c075f50af7b893a9ea333a9c2035bee2dd11a1aea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_d10cc8cfbbd94b979cc23d3c075f50af7b893a9ea333a9c2035bee2dd11a1aea
def goal_d10d1961de1a033e742ee21bdb37bfe9fd0dd8f6446d824de60ced29f8f98e18 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,5],[4,5],[6,4]]⟩
def goal_d10d88085dbad16f7ce321592d5733957c79ca9190c7191e3ff93157e235b080 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,1],[3,1]]⟩
theorem rule_d10e2373d9731fac2d077fccebd1b959f825780afad3d944b2b0ef171f01e1f1 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,5,4,5,6],[[1,5,6],[3,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_d10e2373d9731fac2d077fccebd1b959f825780afad3d944b2b0ef171f01e1f1
theorem rule_d1118b5830b1bbbf489c453a6e98473261b0662139141c43ca52c81492588f1d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[10,4,10]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[10,4,10]]⟩ (by decide)
#print axioms rule_d1118b5830b1bbbf489c453a6e98473261b0662139141c43ca52c81492588f1d
def goal_d111fab5509b9dd7c56845c5db741286504f7069c72862561fa000360db3caa5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,1,6],[4,6,4],[5,6,3],[6,4,6]]⟩
theorem rule_d1130e0ae798a67291edc7cffef051bca4cf93a396c0bb4f720202cd5ebb5cdc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[2,6,3],[6,3,4],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,2,6],[[6,3,4],[6,6,2]]⟩ (by decide)
#print axioms rule_d1130e0ae798a67291edc7cffef051bca4cf93a396c0bb4f720202cd5ebb5cdc
theorem rule_d113a05376d045de65bc04d5248099ae8a75eaf43ec1131f818da9d2eff6bf4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,2,5],[7,1,7]]⟩ := renews _ ⟨[0,3,7,5,6,2],[[1,2,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_d113a05376d045de65bc04d5248099ae8a75eaf43ec1131f818da9d2eff6bf4f
def goal_d1141a309f4f92f1f5415dd3512e2a0f2d4e17e482fb5933711f73f9ba9915e2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,4],[3,3,4],[3,5,3],[6,2,6]]⟩
def goal_d11457b68007c634859b5d8dea809724b911325bfaa5aa88678da0fc4d07adde : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,3,2],[6,6,3],[7,7,6]]⟩
def goal_d115366def7f3964d208ca6398a3f60c71c7532a857258a94bfdb30feef616e1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,6,4],[3,5,5],[5,4,4],[5,6,5]]⟩
def goal_d11646729973c9fb591c1d31b8bd48124027d10940241b8b0c579c0de068ff83 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[5,1],[5,6]]⟩
def goal_d116662ac9327a58a46b3508901603f7b96ce376d23329931ba8c1dd02b6d7e5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,1],[1,3,4],[2,1,2],[4,2,3]]⟩
def goal_d116c6769d1bea72a71582ad35f7815147673e19d1f0a68a81731b0ce4d867e5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[7,3,8],[7,4,5]]⟩
theorem rule_d11718de2aefb0191d21b269c7d26a9f625757971106669e7705d2fc617727aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,2,5],[5,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[3,2,5],[5,1,1]]⟩ (by decide)
#print axioms rule_d11718de2aefb0191d21b269c7d26a9f625757971106669e7705d2fc617727aa
theorem rule_d118a97ad920fa202f1bb2f535112481cec0d7957217dd78df0d8011ecd334c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,6],[6,1,2],[6,4,5],[7,1,7]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[6,1,2],[6,4,5],[7,1,7]]⟩ (by decide)
#print axioms rule_d118a97ad920fa202f1bb2f535112481cec0d7957217dd78df0d8011ecd334c3
theorem rule_d119c6c1ff53b00b3a97b3112bcbe8cd51a7ba737d6262b88f3467f4cb971160 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_d119c6c1ff53b00b3a97b3112bcbe8cd51a7ba737d6262b88f3467f4cb971160
theorem rule_d119ff591e647e9c6893296dd6e5dae77945e4f01528e01bcb4420250979c0c2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_d119ff591e647e9c6893296dd6e5dae77945e4f01528e01bcb4420250979c0c2
def goal_d11a52f17660f9b59cd4c2134b7588eb422543c58c9e3f6872dfdbf8a84a9ddf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[2,4,6],[3,4,6]]⟩
def goal_d11c00184a10b37a095441f59c3130ac71ebd09070b24f51e6610344ebcf4a16 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[3,2,3],[5,6,3],[6,4,5]]⟩
def goal_d11dd00fd3d88ad3024bd0df5f85c8da66365708ca2d7b28780ae4796accf8a3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,3]]⟩
theorem rule_d11e2b8f63ed073ac505be155a2047c535a14580a2ba9188340432a91fa269c8 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,1,2],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,1,5,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_d11e2b8f63ed073ac505be155a2047c535a14580a2ba9188340432a91fa269c8
theorem rule_d11effbd41ed392f51dda4e0ac1d2579a1f6c5d4250a3a9ee2b3fe648fa9070f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,1,4],[[2,5],[6,6]]⟩ (by decide)
#print axioms rule_d11effbd41ed392f51dda4e0ac1d2579a1f6c5d4250a3a9ee2b3fe648fa9070f
def goal_d1215bc1dedfa4778fe61b9d6751f1800a1605aa5f53122495b11235859d500f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[3,4,5],[5,5,2]]⟩
def goal_d1224edf3df25b026768d9f59b001f07bdf6b2e596ab44a1454859e771f45e9b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[2,5,5],[5,1,5],[6,1,6]]⟩
def goal_d1230c5b361caf2646cf0fa8c5359fd3a94ee78017e4d9b6a26dc4c2efe75e16 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[3,3,4],[3,5,1],[4,1,1],[5,2,2]]⟩
def goal_d12373b9afb5b32b94e0f3c7e8686e4d8b8a21dd3b4051db7657e1e1f3c37331 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,2],[3,4,4],[5,1,5]]⟩
theorem rule_d123a2962a620bcfcc1c365dd059761de01629cbb84f17a2ebb473bbbde61a3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[5,2,1],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,1,1],[5,2,1]]⟩ (by decide)
#print axioms rule_d123a2962a620bcfcc1c365dd059761de01629cbb84f17a2ebb473bbbde61a3b
theorem rule_d1245de2ffb822313b469df0c946e72f041cb7d754b63ab0449977e867ab6229 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_d1245de2ffb822313b469df0c946e72f041cb7d754b63ab0449977e867ab6229
theorem rule_d126113eafab247587bea527e71f5070dedea94660c5cba6ac9c34140f71eb01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_d126113eafab247587bea527e71f5070dedea94660c5cba6ac9c34140f71eb01
theorem rule_d126be7f7d294fb80d99b372776615f241948cfc534ef94e9bd24b6034f57bc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,2,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,1,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_d126be7f7d294fb80d99b372776615f241948cfc534ef94e9bd24b6034f57bc2
def goal_d127239ad209976e499ce071f7c1c644f7a840f4bdaa0e1db4cc0d77183b1e4d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[4,6,3],[4,6,5],[6,1,5]]⟩
theorem rule_d127466d0380a45f08eb0856efa52fecf5cb47f87d6a6054756fef7a75a1b628 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[4,5,3],[4,6,1],[6,1,4]]⟩ := renews _ ⟨[0,4,6,1,1,4],[[2,3,2],[4,5,3]]⟩ (by decide)
#print axioms rule_d127466d0380a45f08eb0856efa52fecf5cb47f87d6a6054756fef7a75a1b628
def goal_d1281743c9471eaaeabefa5920df88e66626802511a7cbb706a1015e0d66c69b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[3,3],[4,1]]⟩
def goal_d12981e0c4ada201fa46ade0d9e254ea7b5ef2b201136f948dd334dec2945514 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,1],[2,5,5],[3,1,5],[3,3,3]]⟩
def goal_d129f0558514f8bbbd57cb8aebda6d2b35d482c33618844cf2c73fc4d71d994e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,6],[5,7,2]]⟩
theorem rule_d12a02c2e15366a63c431d49be01c2029e024fc9b31812c4c372b451271ec1e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d12a02c2e15366a63c431d49be01c2029e024fc9b31812c4c372b451271ec1e8
theorem rule_d12a8c467bbebc18ca6886d0bfec145476167c029c38445ab397e634ae2346c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[2,4,5],[2,6,3],[3,5,3],[6,6,1]]⟩ := renews _ ⟨[0,2,6,3,5,3],[[1,3,5],[2,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_d12a8c467bbebc18ca6886d0bfec145476167c029c38445ab397e634ae2346c9
def goal_d12adf80a1e5ffe0661b99fe9a09e7668e77c72c23d2b02867dcfd718231184f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[5,2,3],[6,6,3]]⟩
theorem rule_d12b9cae23812f66b6899ad3f7743351bf29be581b5487002679684d7f4a420c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_d12b9cae23812f66b6899ad3f7743351bf29be581b5487002679684d7f4a420c
theorem rule_d12bc780d62db97ff55c00d33f2388aa8a0fef6cbfc1b28fa6c30631d025857d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,1],[3,2,1],[4,2,5],[5,5,5]]⟩ := renews _ ⟨[0,2,1,3,1],[[4,2,5],[5,5,5]]⟩ (by decide)
#print axioms rule_d12bc780d62db97ff55c00d33f2388aa8a0fef6cbfc1b28fa6c30631d025857d
def goal_d12c0b84f15b07343afe6c555b8fd12d35081eded85c6f1791317595a697032a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[5,2,3],[6,4,3]]⟩
theorem rule_d12d1caf500a42691312a5ab24ba22f905cec9744835debff07adee0c70082e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_d12d1caf500a42691312a5ab24ba22f905cec9744835debff07adee0c70082e2
def goal_d1306d47c4cb3e8603d7d358022fc532b2186164a510d2dc86532b6fcdafb4a7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,3],[6,8,2],[7,8,7]]⟩
theorem rule_d130cda5d06044794d1882335b37c6b207098cbc28ec7e7deab1dd6b02540484 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,5,1],[5,4,5],[6,2,1],[6,6,1]]⟩ := renews _ ⟨[0,6,1,2,1],[[4,5,1],[5,4,5]]⟩ (by decide)
#print axioms rule_d130cda5d06044794d1882335b37c6b207098cbc28ec7e7deab1dd6b02540484
theorem rule_d1332727079fcfd707ca153bc3bbadeca2cb9fffc7875d724e7b4e699af08998 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,8],[9,8,1]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,6],[9,8,1]]⟩ (by decide)
#print axioms rule_d1332727079fcfd707ca153bc3bbadeca2cb9fffc7875d724e7b4e699af08998
def goal_d13332e7a758ff32abb2188153ffaa954291df929e6c0ff636146d6688ca52df : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[3,2,2],[3,2,4]]⟩
def goal_d13342dc3cce7e14b08539e99d69d31d0869364299b3567de373032367bb17e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,7],[5,6,8],[5,7,5],[7,7,2]]⟩
def goal_d133adafa7ddbb7656c5f9314eacb8f20f87c7b389d9bf58cbe4bcf9718cddbd : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,4],[4,2,4],[4,4,2]]⟩
theorem rule_d133fa17893c8a88770807bd94b7343a25ca7dd8bd0624316899f76ec4875547 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_d133fa17893c8a88770807bd94b7343a25ca7dd8bd0624316899f76ec4875547
def goal_d134b656292f77b36beec5f521b3795c58c949c482b03af03c950a46d09c0f12 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[2,4,5],[4,1,4]]⟩
def goal_d135328648f37c05439850bb59058301851d795022a2057125dd514d36b56348 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,1],[3,2,1],[3,3,3]]⟩
def goal_d138b8e73bc947ccd6cb59d92c5b45e6686e9553771a451dc0ad010022eef5f7 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,4],[3,1,5],[6,3,6]]⟩
theorem rule_d138cad29fcf0b98daf1fb6ac762e2b443369cbabe39521ad93c01a3012b5aa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_d138cad29fcf0b98daf1fb6ac762e2b443369cbabe39521ad93c01a3012b5aa2
theorem rule_d138e800a5d71587f40bdaceeaf2b44ffec01ce95e50dceac3b05211045eca85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_d138e800a5d71587f40bdaceeaf2b44ffec01ce95e50dceac3b05211045eca85
def goal_d1392ede8af69f0f17234d1af5d7733d77b8ba3b07bd060fbb5a08e1374ee336 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,2,4],[6,1,5],[6,5,4]]⟩
def goal_d139a67f6ecd41f8fa773f1be72ac6c386a5d81c1eb4cdaeb1f6e1353862078f : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[1,2,2],[2,2,3]]⟩
def goal_d13cc60dc86284e8d6960a1e9ab1cb6f48d0c02a81fdb40dde1cc56a76b65522 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,1,3],[3,2,2]]⟩
theorem rule_d13e01788ddb5b33b47a5bb4ca1a27152fd57d1099d855e95a67b1df70052c10 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[4,6,4],[5,7,1],[6,4,4]]⟩ := renews _ ⟨[0,4,6,4,6,4],[[3,5,2],[5,7,1]]⟩ (by decide)
#print axioms rule_d13e01788ddb5b33b47a5bb4ca1a27152fd57d1099d855e95a67b1df70052c10
theorem rule_d13e81f3355f12277e3af7c10d204947225d15440c1201793af73fb420c0b0b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_d13e81f3355f12277e3af7c10d204947225d15440c1201793af73fb420c0b0b8
theorem rule_d13ec1ac6e75b46dcfeaae114156c787644be501b5972c154737b639a4471399 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,6,5],[6,2,7],[8,3,8]]⟩ := renews _ ⟨[0,2,6,3,8,8],[[4,6,5],[6,2,7]]⟩ (by decide)
#print axioms rule_d13ec1ac6e75b46dcfeaae114156c787644be501b5972c154737b639a4471399
def goal_d13f513282959e829919cc6d4eaa26052e55ae774769b510b9c45bc18cb26e24 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,3,4],[5,3,1],[6,4,1]]⟩
theorem rule_d13ff43b2350f047470b21bb3bc04f360557cf29c460a8f41aa126fdc09b9610 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_d13ff43b2350f047470b21bb3bc04f360557cf29c460a8f41aa126fdc09b9610
def goal_d1403baa516924a463fafe73420da1ce6eb849f2bbae15fe9465b62a86733dcf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_d140495d04645d1d44f63df4594cb843e4594cd7f5b9a363bc6601b1d59bfd96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,8,4],[6,8,9],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,3,5],[[6,1,7],[6,8,4],[6,8,9]]⟩ (by decide)
#print axioms rule_d140495d04645d1d44f63df4594cb843e4594cd7f5b9a363bc6601b1d59bfd96
def goal_d14093d3e6d36e5c494dbb3e61bc7fe5c01237f758a3b2cb4a129ba1989e3ce8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,4,6],[6,4,5],[6,5,4]]⟩
def goal_d140ced2fccc2f9e9188cb334a10404d814369132356ba7e4ce2a45e829e0a26 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,5],[5,6,6],[6,1,3]]⟩
def goal_d1419cb960b88229e087c704f043b667358c8613a6609c249360549a0fc5518e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,8,5]]⟩
def goal_d142220b8c153b5d5e22011fe512a419c9028b9c1531dfd0ca6126fa95d8c190 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,3,3]]⟩
theorem rule_d1422bed833f441151823d1874613592712bec8dbd46d3b6efbe3f18794398fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_d1422bed833f441151823d1874613592712bec8dbd46d3b6efbe3f18794398fd
def goal_d14287007dde73b392ea9e65c1ddac8955b8543cf43c1b55599cb13e21862e1a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,1],[2,5,6],[5,2,5],[5,6,1],[6,4,5]]⟩
def goal_d143b21ab7aa467ec00d69b510b88063a621b590edf271ce8db05255b29e3f27 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,2]]⟩
def goal_d143e27dcdd17df36aa46888e9857e4fb0e8e9a3c5f77b00c293a93cfe957f2e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,2],[3,4],[4,3]]⟩
theorem rule_d14622b395876189b8da6e4a8dd6302f8be3f141530668af35f20bb5d00d36e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,1,6],[2,3,2],[5,6,6],[6,6,5]]⟩ := renews _ ⟨[0,2,1,6,2,1],[[2,3,2],[5,6,6],[6,6,5]]⟩ (by decide)
#print axioms rule_d14622b395876189b8da6e4a8dd6302f8be3f141530668af35f20bb5d00d36e0
theorem rule_d146305dba86fdfaed4298b573116f4a4c8646bea363ef4aaba81a115f7a8996 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[3,5,2],[6,2,1]]⟩ := renews _ ⟨[0,3,5,2,5,2],[[6,2,1]]⟩ (by decide)
#print axioms rule_d146305dba86fdfaed4298b573116f4a4c8646bea363ef4aaba81a115f7a8996
def goal_d1478883887fc49b79c53ba11a41df56735773532cbf343ca158a43af649940a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,7,4],[6,7,2]]⟩
def goal_d14a0378ced00672c816ee41283f370a29f05088ad4496027efd48e0f00f706f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,8],[5,6,2],[6,1,6]]⟩
def goal_d14a3c873b4145e3814a654ee2475ebe8ea58cadd1807e7e8380bdd538fed6ca : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,1],[4,4,3],[5,2,5],[6,4,6]]⟩
theorem rule_d14b4af8b37ff9b41c861d2a07020b81103518dcaa6e7417747d09ee15ac4665 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_d14b4af8b37ff9b41c861d2a07020b81103518dcaa6e7417747d09ee15ac4665
def goal_d14b81a31e682841394df12cf04de3d05e46798b167a04faaf54e9e86f99833b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,1],[6,7]]⟩
def goal_d14be308c08c7a5026ea249f8310f579547503b33080ba11ce48a18d7cd010b0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,3],[4,5]]⟩
theorem rule_d14c193fc69bc1f5c1786a164286df5bd40bb07c1f42e076b5323decb160e923 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[4,6]]⟩ (by decide)
#print axioms rule_d14c193fc69bc1f5c1786a164286df5bd40bb07c1f42e076b5323decb160e923
theorem rule_d14d1c7235ecccbcc97dc9a017362d417468d1cca4391e3dcb0428cbe7fda2d8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[4,3],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_d14d1c7235ecccbcc97dc9a017362d417468d1cca4391e3dcb0428cbe7fda2d8
def goal_d14de543f20f85ecc9b28439f0876ee35f1cb0ef822688cd7535ff44c779eccc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,3],[2,2,4],[6,5,6]]⟩
theorem rule_d14dedcf41435478101b01b54f7e276255803684e0fdfff8300374d273f8f024 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_d14dedcf41435478101b01b54f7e276255803684e0fdfff8300374d273f8f024
def goal_d14ebbdf6373b3799e7813847e3810c4b80f7670800cce0ec53cdac1c6ba960e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[3,1,1],[4,5,3],[5,2,5]]⟩
theorem rule_d15031d8ce8225e090757bcd28c035b01fe4f7fa1ce90d6e0a58e91d2c297a25 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,5,2],[5,3,2],[6,7,3]]⟩ := renews _ ⟨[0,3,3,5,2],[[1,5,4],[5,3,2],[6,7,3]]⟩ (by decide)
#print axioms rule_d15031d8ce8225e090757bcd28c035b01fe4f7fa1ce90d6e0a58e91d2c297a25
def goal_d150bee0d5591e567a7fab10e95063e5d8b662b2a024075174464993d179ff51 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1]]⟩
theorem rule_d1510a98ca67ac696ab929abe06a957ae8b7e7019834cb7cc72f2a8e4d846a62 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[5,1,5],[6,1,5],[6,6,2]]⟩ := renews _ ⟨[0,5,1,5,6,5],[[1,4,1],[6,6,2]]⟩ (by decide)
#print axioms rule_d1510a98ca67ac696ab929abe06a957ae8b7e7019834cb7cc72f2a8e4d846a62
def goal_d15116cf9b5882275980f94ccc243ec60b29b9ddc7d81be39d9c94b8ac53d6d8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,4,4],[3,1,6]]⟩
theorem rule_d15206e96efc7a379b2a3ce9be936bfd818a6b8e329e377e36017a76d2a20a5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[4,2,6],[7,1,3],[7,1,6]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[3,6,5],[7,1,3],[7,1,6]]⟩ (by decide)
#print axioms rule_d15206e96efc7a379b2a3ce9be936bfd818a6b8e329e377e36017a76d2a20a5d
theorem rule_d1527e4bdb4a6ff85e12e5d140161ed6b95a1574356ebf907c490a9c72247f28 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d1527e4bdb4a6ff85e12e5d140161ed6b95a1574356ebf907c490a9c72247f28
theorem rule_d1528ac9c0f6bafc40718538e9dd626d50e9293b77d66e6a9ef1a3a08f86484b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[7,1,8],[8,2,1],[8,7,3]]⟩ := renews _ ⟨[0,7,1,8,6,1],[[8,2,1],[8,7,3]]⟩ (by decide)
#print axioms rule_d1528ac9c0f6bafc40718538e9dd626d50e9293b77d66e6a9ef1a3a08f86484b
def goal_d1530de89d6cf2a7a754e7f486fcd291f313d194c84d05304a8290d3496c30be : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[1,4]]⟩
def goal_d1558a5683c0aa3c2419fb24f2ba565b57bc3c194bff3e6b9fc8f123be93c994 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,4],[3,2,3],[3,2,3],[4,2,1]]⟩
def goal_d15610e6d4fbb2c20f1b450c7d31ffdb04375a04c544804652210ff760aa994e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[2,4],[3,2]]⟩
theorem rule_d156d8e75611d9767e7444f5b7b33b7ae4598b75fb4996bc69cd19d64b311bc8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,5,2],[6,6,2],[7,6,2],[7,7,5]]⟩ := renews _ ⟨[0,6,2,5,2],[[1,5,2],[7,6,2],[7,7,5]]⟩ (by decide)
#print axioms rule_d156d8e75611d9767e7444f5b7b33b7ae4598b75fb4996bc69cd19d64b311bc8
theorem rule_d1576703a07e9f505e0fe3736141b3da12ead24327ce198f932e846313fa572f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_d1576703a07e9f505e0fe3736141b3da12ead24327ce198f932e846313fa572f
def goal_d157daaf37494d3d3f7f7656a4d909c8aead404791c2d2caa0eda5bd17fa27bd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[4,4,2],[5,4,4]]⟩
def goal_d1583b3fc6ebd83a3fac68271ff2ccbf102b326ee9798791a2b4034512b68abd : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,4],[4,1,3],[4,2,3]]⟩
def goal_d15988dad6446e5c41be32fb759069cbf322ba0eef5b5bad1c99f874058b32cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,6],[3,7,5],[6,2,1],[7,1,2]]⟩
theorem rule_d1599c9d0e2c9921f025eb25f4ee0b44fb6151b3a9ccb0b383ac7a91952bc784 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[4,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_d1599c9d0e2c9921f025eb25f4ee0b44fb6151b3a9ccb0b383ac7a91952bc784
def goal_d15a153fe70557a247f7be2f4c57937e586590e9afa3f02e81bde441b1e107b7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1],[4,2]]⟩
def goal_d15a6ef377e5cdd30b3f700741fc474d50a5e71c230c5583aadcad372ca6e518 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[2,3,7],[5,7,2]]⟩
def goal_d15a96f0d6c8fbf8ab7987d93f85f73dbd8d3b2e2c580ba113cc6db203b8e7bd : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[4,1],[5,4],[6,4]]⟩
def goal_d15af378912d3d713f9d41209a9071a9e708883579da55733db9aae74cadb236 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_d15b14e46dbe83e11ea40b4ba2d1b2b8935630912a172a03dcd9d6ca48f598a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,5],[7,2,6]]⟩ := renews _ ⟨[0,2,3,6,7,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_d15b14e46dbe83e11ea40b4ba2d1b2b8935630912a172a03dcd9d6ca48f598a1
theorem rule_d15bd222994df667af5ee0089bdba6563ed8a98ffcae24b5dbc5476db12ff437 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[5,5,5],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[1,7,4],[5,5,5]]⟩ (by decide)
#print axioms rule_d15bd222994df667af5ee0089bdba6563ed8a98ffcae24b5dbc5476db12ff437
def goal_d15c1434041f918185b000908af289d4f2f71c4d1600b12d6b2a8db957a16ddc : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[2,5,1],[2,5,3],[3,1,6],[5,3,5]]⟩
theorem rule_d15c1959c392bba3d234978fb723702d80827e28705ab351af8ed7107e269a25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_d15c1959c392bba3d234978fb723702d80827e28705ab351af8ed7107e269a25
def goal_d15c2a5f7cd719ded56df814983952c65f943a6def95ad452c1b24146d81ba7b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,4],[4,1],[4,5]]⟩
theorem rule_d15c5ad25834e75905e0d180130d0fd3c29ead480b6ee461ba5eb14433bfbc12 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,7],[8,9,6],[9,3,9]]⟩ := renews _ ⟨[0,9,3,9,8,6],[[2,5,6],[5,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_d15c5ad25834e75905e0d180130d0fd3c29ead480b6ee461ba5eb14433bfbc12
def goal_d15ca62d089f08d0f21f0b6d48ef6368977cb13fd4ab1cc058bb754139cfd9ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[5,7,7]]⟩
def goal_d15ddf6caa91f05e9dcfb233f34e4487931ef158b28a86013770f43c8e79ad5b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[4,4,5],[5,4,2]]⟩
def goal_d15dfd3858851c4a7202a9f8375f5fe1bf9a749e608404d83c1f60c9f0f97506 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,2,3],[3,3,3],[5,3,1],[6,4,6]]⟩
def goal_d15e13ea50777521bccdf79408f650fe17b08199f050c29319a987ca1c11c027 : Prop := Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,4]]⟩
theorem rule_d15e383977b04d0b5f5e1bf49f86e3b817b02b0c8de4a6ef3598bb4351f61224 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,2],[7,1,2]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_d15e383977b04d0b5f5e1bf49f86e3b817b02b0c8de4a6ef3598bb4351f61224
theorem rule_d15f4e976e0bcc70ff8c76379e75a8e5f64588c653790bc6fcd13ac707ee723b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,5,3,2,6,1],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_d15f4e976e0bcc70ff8c76379e75a8e5f64588c653790bc6fcd13ac707ee723b
theorem rule_d16026e945fa7e2010153dcfeccd5b2be1e876dc21de2962f1d9a20775a23f00 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_d16026e945fa7e2010153dcfeccd5b2be1e876dc21de2962f1d9a20775a23f00
def goal_d1609be686d4d5442e29e4099ed067baebec0a6390af7b0b1739ab96f0da4b92 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,5]],[[2,3,7],[5,6,1],[8,1,5],[8,2,5]]⟩
theorem rule_d160fa5d94dc9ea20faf364a840cf9a195bba54402d9ac879298ea6dae7cb4e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[3,4,1],[3,5,1],[3,6,4],[6,5,1]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[1,4,1],[3,4,1],[3,5,1]]⟩ (by decide)
#print axioms rule_d160fa5d94dc9ea20faf364a840cf9a195bba54402d9ac879298ea6dae7cb4e9
theorem rule_d1614da5e0220446a3ef1ffe369afafdd09b32c3520c02414bf2a91080cfbb9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,7,8],[3,9,1],[6,8,4]]⟩ := renews _ ⟨[0,2,7,8,6,4],[[1,4,6],[3,9,1]]⟩ (by decide)
#print axioms rule_d1614da5e0220446a3ef1ffe369afafdd09b32c3520c02414bf2a91080cfbb9e
theorem rule_d162123810e598969dba39c73cc6912311a4a97b918a47a6427e6595820755a8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_d162123810e598969dba39c73cc6912311a4a97b918a47a6427e6595820755a8
def goal_d16289615c96e150ff9ad65cff0313c58d0ef6b05a9233f3f995aea80040326d : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,2,6]],[[2,3,6],[4,4,1],[4,7,5],[5,4,2],[6,2,3]]⟩
theorem rule_d1630e13c52a6b0e6a142782aaeeade5b2b00771fcac350e5b5bf9bd5ec283ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[6,3,2],[8,3,1]]⟩ := renews _ ⟨[0,3,7,2,6,3],[[1,2,6],[8,3,1]]⟩ (by decide)
#print axioms rule_d1630e13c52a6b0e6a142782aaeeade5b2b00771fcac350e5b5bf9bd5ec283ce
theorem rule_d163d2f4be8c433686b056dd12ee45ca0b384b78dda49a399847e220330a93e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,3,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,3,6]]⟩ (by decide)
#print axioms rule_d163d2f4be8c433686b056dd12ee45ca0b384b78dda49a399847e220330a93e9
theorem rule_d164f86091b2e0b80d74f89e4b430f84718740ec3020c093b95382804cd83c3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,3,4],[5,2,4],[6,5,4]]⟩ := renews _ ⟨[0,4,3,4,1,6],[[5,2,4],[6,5,4]]⟩ (by decide)
#print axioms rule_d164f86091b2e0b80d74f89e4b430f84718740ec3020c093b95382804cd83c3c
def goal_d165f1ce07e2a76c5e22884f5c6493fe6dfb97db9b814eac3c485409fab71d3d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,6,4],[7,6,5]]⟩
theorem rule_d166fd76403507071b31ba93dd0c2a8144128f6b4d0bc712a8111b2c8bba5503 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1,3],[[1,5]]⟩ (by decide)
#print axioms rule_d166fd76403507071b31ba93dd0c2a8144128f6b4d0bc712a8111b2c8bba5503
theorem rule_d16763d88e0c8fcb148881f91c6b38acc3789dd85145a80b6aa60ce83ef2d435 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_d16763d88e0c8fcb148881f91c6b38acc3789dd85145a80b6aa60ce83ef2d435
def goal_d167bed170de38c64ed88ccd46f40e13c694fbe0c5e9917bc3cbd098dafdc59c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[6,1,7],[6,2,5],[8,5,8]]⟩
theorem rule_d1684aa7e774d678973710aeb7e68488bde54cc81c63b72ebf672f3591fd8374 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,6,5],[3,4,5],[5,1,7],[7,4,3]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[1,6,5],[5,1,7],[7,4,3]]⟩ (by decide)
#print axioms rule_d1684aa7e774d678973710aeb7e68488bde54cc81c63b72ebf672f3591fd8374
theorem rule_d1688a2987db00a681cb67f5b1b95b2425ea71c1a0a718c8e76c89cfdc7cb5e1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_d1688a2987db00a681cb67f5b1b95b2425ea71c1a0a718c8e76c89cfdc7cb5e1
theorem rule_d1689dcd2832ab72c18a5b2f13c3ae383aebfae29d8353fbe56222903951ae20 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,4],[2,6,5],[3,3,4]]⟩ := renews _ ⟨[0,1,3,4,3,3],[[1,2,6],[2,6,5]]⟩ (by decide)
#print axioms rule_d1689dcd2832ab72c18a5b2f13c3ae383aebfae29d8353fbe56222903951ae20
theorem rule_d169249ea55923405b44dc67e53b6cfbc565cb4defb4f30f3d061fb9debd15db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[3,3,6]]⟩ (by decide)
#print axioms rule_d169249ea55923405b44dc67e53b6cfbc565cb4defb4f30f3d061fb9debd15db
theorem rule_d16975965613c16bcf23f596fb7f6f6e491c10c289aba406d741aa27e33f0d3f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,7],[6,1,6],[8,6,5]]⟩ := renews _ ⟨[0,3,1,7,6,6],[[1,5,6],[8,6,5]]⟩ (by decide)
#print axioms rule_d16975965613c16bcf23f596fb7f6f6e491c10c289aba406d741aa27e33f0d3f
theorem rule_d1697e7f776b29da1fa404a79a5dda74c9d22145f5bb76015aef5e4671894dc1 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_d1697e7f776b29da1fa404a79a5dda74c9d22145f5bb76015aef5e4671894dc1
def goal_d16ca734b1fe462113d623324f0303ab88db7818b1e45c848a4218ee90c4bccf : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[2,1],[4,3]]⟩
def goal_d16cb27522f579e2aae57a718ff9af371c80914ca47786c1ef3fdd67d5448eae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,7],[3,6,5],[6,4,1]]⟩
theorem rule_d16df8766a5c27190b89cc5a26ba3cd042b40729ee6436aa2dc1c254fbe0d4c9 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[1,5,4],[4,5,2],[5,6,5]]⟩ := renews _ ⟨[0,5,6,1,4],[[1,5,4],[4,5,2]]⟩ (by decide)
#print axioms rule_d16df8766a5c27190b89cc5a26ba3cd042b40729ee6436aa2dc1c254fbe0d4c9
def goal_d16e8d810d923462f1a03657dd350ca824a24ad1cac9921081ebee1e75c62afd : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[2,1,2],[2,3,1]]⟩
theorem rule_d16ecf5126ca4d9dda90acca3b76af6c9df29d31265f3e01a5581d46b07d96fa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5]]⟩ (by decide)
#print axioms rule_d16ecf5126ca4d9dda90acca3b76af6c9df29d31265f3e01a5581d46b07d96fa
theorem rule_d16edd900699b538c2be5b8abf55fc28c5a37e230a91cc585de58bd5c6920303 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,3,1,4],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_d16edd900699b538c2be5b8abf55fc28c5a37e230a91cc585de58bd5c6920303
def goal_d16f10b29027e13eea77211e5b0d0e49756cee5ab8f3829de938e6ea8fca3792 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,4],[4,5]]⟩
def goal_d16f4176cad3bf8652491713d67ca9f9e8e98e8c0141c133af6193440fcf5ea7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[3,2,1],[3,2,3],[3,2,3]]⟩
def goal_d170a703cedeb302dc9c5b5d6f3a8a1e866b24eda14e00092820de9f8015ee06 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,5,7],[6,3,8],[9,2,8]]⟩
theorem rule_d170a9538c2639122a4f17f253cecb02111cb067b72b71544e5103b0df8f17af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[5,1,4],[5,5,1],[6,5,6]]⟩ := renews _ ⟨[0,5,5,1,1,4],[[3,1,2],[6,5,6]]⟩ (by decide)
#print axioms rule_d170a9538c2639122a4f17f253cecb02111cb067b72b71544e5103b0df8f17af
def goal_d170b6ecf083bbb54e0de4a97b40a35a469b7071729e3f2c13be1effafeb2c7a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,1],[3,2],[3,2]]⟩
theorem rule_d17106d83ae5a8836feccf832080791832ef56fedb21e8557488b4e2c77b08e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,3],[3,1,6],[6,1,2],[6,7,2]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[3,1,3],[6,1,2],[6,7,2]]⟩ (by decide)
#print axioms rule_d17106d83ae5a8836feccf832080791832ef56fedb21e8557488b4e2c77b08e6
theorem rule_d17149e528d3bce64bf7ccd2183bc8f7c327d0286e22592c247afd582fc9d6f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,2,5],[4,2,2],[5,1,3]]⟩ := renews _ ⟨[0,1,1,2,5,3],[[2,2,5],[4,2,2]]⟩ (by decide)
#print axioms rule_d17149e528d3bce64bf7ccd2183bc8f7c327d0286e22592c247afd582fc9d6f5
theorem rule_d171b504f3dd38ff33b341ef749390df992e77e5fd78ce8bd8afb23d4bfcde6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_d171b504f3dd38ff33b341ef749390df992e77e5fd78ce8bd8afb23d4bfcde6d
def goal_d171f328a657741dcd876cc1ebf9c98134db724065f7ea10fb73747c16d8c876 : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,1,5]],[[5,2,6],[5,6,4],[5,7,5],[7,4,2]]⟩
def goal_d172531376b5c60cde4638c3236f768e330d93e5656a321f41a3cf1956400b59 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,1,1],[3,4,4],[4,1,2]]⟩
def goal_d1728b29d745030bbcebd0a5297454652ec30692864486587fba1fe003082ae8 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,3]]⟩
def goal_d174a27d4f78c1576e4074d979b8960838f490a18e41e0fd7eabd45bbe5133c4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,1],[6,5,6],[6,7,8]]⟩
theorem rule_d1759bb6903925e135075d2222829316ea0699491a3c0c9bf2d73350ba805eba : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d1759bb6903925e135075d2222829316ea0699491a3c0c9bf2d73350ba805eba
def goal_d176c140237f74530278adcd41ae26b32776cd6692a1e9f4a8cbc807a27a0f1b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[4,3],[4,4],[5,3]]⟩
def goal_d176f6e50db763c1fd814b8e0326b36776b07b2cdd9e59de8f400a515ca39939 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,4],[4,4,2],[5,3,4],[5,4,1]]⟩
def goal_d1773383cc060e7b2339d66feb8b3370d00c54cea62c2501b7cc7a8238681f7e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,1],[4,3],[4,3]]⟩
def goal_d1776dfbb995c8727331a2e8235a37d69199485280d7774ac8b5b84668b2b7cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,4,1],[7,3,7]]⟩
def goal_d178961ff979925b23221f817ff6c5ec9f3a6fc70981e9d4c34c2eda5a62a987 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,3,4],[5,6,2]]⟩
theorem rule_d17b171dec2e67325bbb31c48fde5c0e25060570cbb07125ccb8ba94f2cd9817 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[4,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_d17b171dec2e67325bbb31c48fde5c0e25060570cbb07125ccb8ba94f2cd9817
def goal_d17b3944f44a5242cfe2e8727dbcb0ec90dab3b3631afdb995c203bd5f6f8474 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,2],[4,2,2],[4,4,2]]⟩
def goal_d17baa809bb5eb279fbb2e8c93fa504134a611e30592a836bffbfbd89279808c : Prop := Universal ⟨[[1,1,1],[2,1,3],[2,1,4]],[[3,2,2],[5,3,6],[5,4,2],[5,6,3]]⟩
theorem rule_d17c414e5e45e8abf5b6cd89ee0cdf59ebee84b15401bd35b2dd033094ca472c : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d17c414e5e45e8abf5b6cd89ee0cdf59ebee84b15401bd35b2dd033094ca472c
theorem rule_d17c8366a7c54604aa48e3ce9f96f575d377bc33e5cee52504d333e0fe40155c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,3],[3,4,7],[7,6,5]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[3,1,3],[3,4,7]]⟩ (by decide)
#print axioms rule_d17c8366a7c54604aa48e3ce9f96f575d377bc33e5cee52504d333e0fe40155c
theorem rule_d17da420e0a4d6bed33bc5ebd40eb29ead34dc97a1a267441e2f551c8a25cf51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,1,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,1,5]]⟩ (by decide)
#print axioms rule_d17da420e0a4d6bed33bc5ebd40eb29ead34dc97a1a267441e2f551c8a25cf51
def goal_d17e9e0beb65e803454eea5d1b6ae7f4edf204a111cb440c2a25269effbb26ec : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_d17e9e4e1a893baad2597883597560ec9a19e8e665c163c0c5465e979faa2b86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[6,6,1]]⟩
theorem rule_d17f9f40cc310c3a5ac77ead8aca63ade8c6d3620b00c7b6804257a54e0ea827 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,3,1],[6,5,6]]⟩ := renews _ ⟨[0,3,1,5,5],[[6,5,6]]⟩ (by decide)
#print axioms rule_d17f9f40cc310c3a5ac77ead8aca63ade8c6d3620b00c7b6804257a54e0ea827
def goal_d1802115cea0405b11c91bc04620ccc476753145b69b8cbf5d68c396edcf51bb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,1],[5,2,3],[6,6,1]]⟩
def goal_d18139e4c00035f07d9377adde1984b0c73ed8fdbd43f5d00d9723dd11cd52e7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[1,3,2],[2,1,3]]⟩
theorem rule_d1818dc59377ad85e735c4aea3594cf9981f0a8f94d5b23580e5274beff4b6d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,5,1],[4,6,2]]⟩ := renews _ ⟨[0,4,5,1,6,1],[[4,6,2]]⟩ (by decide)
#print axioms rule_d1818dc59377ad85e735c4aea3594cf9981f0a8f94d5b23580e5274beff4b6d4
def goal_d181a198ea09d6e0b3fac0090fb624b9b1c3159919c4e686cd670f6d538ae999 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,6,2]]⟩
def goal_d18607c3517f313935e162308022eb76fcddc6ed741810afc5a360f93b85b44a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[2,5,3],[4,4,4]]⟩
theorem rule_d1863264088a9f1cb4af97a0931b403113c1b288f78118cc3d78ad641d77994e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d1863264088a9f1cb4af97a0931b403113c1b288f78118cc3d78ad641d77994e
theorem rule_d188056edc1aeaa3b5911b79cbc6276ad7fec96be1ad7899a90e89d7aa1a2dab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,8,7],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[5,8,7]]⟩ (by decide)
#print axioms rule_d188056edc1aeaa3b5911b79cbc6276ad7fec96be1ad7899a90e89d7aa1a2dab
def goal_d1880d6be07d10f3628cc7fa7601667f456133ba84e65ca8c955d6f5401a38f3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,4,2],[2,4,1],[3,4,2]]⟩
theorem rule_d188f1d6ce5265f62ade28f6695252ae0b03318170f74032ee587e3b600ce59a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_d188f1d6ce5265f62ade28f6695252ae0b03318170f74032ee587e3b600ce59a
theorem rule_d18a4c49b321c343f8f861a0a3aa269c62548ad22ec15838ab67b497b92bd685 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_d18a4c49b321c343f8f861a0a3aa269c62548ad22ec15838ab67b497b92bd685
def goal_d18ad8bb5a4507dfa531cdcb6c079bd29abaacd46d816525f61dfce66faea316 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,3]]⟩
def goal_d18b8a7c4a3705fd96919e1176155ce5a49a1525636d09d981b24a6d82ff18ad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,1,7],[5,4,5],[7,8,3]]⟩
theorem rule_d18cb69d3b418d13ec117f27ff6b8337c2650f32e78c3890721d721fe8d74566 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_d18cb69d3b418d13ec117f27ff6b8337c2650f32e78c3890721d721fe8d74566
def goal_d18dd2e4d70e936397de0d1100a51ff62c21dd70798b88278b2d0c0cf6053721 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,7,6],[7,4,5]]⟩
theorem rule_d18dfce33ef7656974faaa6dc3cf912b00f5f984014edb6b7001961bf541ef0d : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d18dfce33ef7656974faaa6dc3cf912b00f5f984014edb6b7001961bf541ef0d
def goal_d18ed0c29c74f783670153845d04b7b7ced05c66d839fb211fda7e438555d8a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[4,2,7],[7,1,2]]⟩
def goal_d1900422ab55dae73a7e0fa4ac8ca88d9e8bdc1da5b36430aa25ae83cafb7f94 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,5],[6,3,1],[6,7,5],[7,8,7]]⟩
theorem rule_d191f0419e8d74857f575044704928901c556ad95731e4297238df20e5662572 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[4,6,6],[5,3,5],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,5,3,5,5],[[4,6,6],[6,7,1],[7,3,6]]⟩ (by decide)
#print axioms rule_d191f0419e8d74857f575044704928901c556ad95731e4297238df20e5662572
def goal_d19358e7a45240e52923a37ad09f5366390a1c1850bc99d914938bff367c3c98 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_d194016ca81c943388859e033e6e1cd9e47c4f049f553c4fd1da30ba2bc9d073 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,3],[8,5,1],[8,9,3]]⟩
def goal_d1941a5a3f7ab3959b661945abe0945ae601d583d95025a58652e048ba4c3a49 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[3,3],[4,3]]⟩
theorem rule_d1944d114cba5979877b82f9b94d537cffbfbf3e35c6d69ae3efa15db0f413ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,7,8],[7,7,1]]⟩ := renews _ ⟨[0,3,7,4,7,1],[[1,6,1],[5,7,8]]⟩ (by decide)
#print axioms rule_d1944d114cba5979877b82f9b94d537cffbfbf3e35c6d69ae3efa15db0f413ab
theorem rule_d1948d46e4e1fb713e93d6a630ccc325b235d6582637273795a196304302e405 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[5,5,5],[5,6,5],[6,5,1]]⟩ := renews _ ⟨[0,5,5,5,6],[[6,5,1]]⟩ (by decide)
#print axioms rule_d1948d46e4e1fb713e93d6a630ccc325b235d6582637273795a196304302e405
def goal_d1953776bd317730552145ce9aa74dcbab3461a0fe6e0b09c20fe047d5e764b2 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[4,2],[4,3],[4,4]]⟩
theorem rule_d195ea2ab27f10cf70e4e87745172ac262e6ceca75159e955746ec33ac4c7712 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_d195ea2ab27f10cf70e4e87745172ac262e6ceca75159e955746ec33ac4c7712
theorem rule_d19678ab8f8aae3c2fc3c72f3f400a6ef0eac6fd7964ca4d265f49ded7b2faa9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_d19678ab8f8aae3c2fc3c72f3f400a6ef0eac6fd7964ca4d265f49ded7b2faa9
theorem rule_d196d297744dfaa7fe688dd9dc25c15b93e4cbdcafc89cdbcf73ec923eb83639 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d196d297744dfaa7fe688dd9dc25c15b93e4cbdcafc89cdbcf73ec923eb83639
def goal_d1972415d6fe5d1578498df19efd28c89c46cb8a9dbe9c94776e14c387a3138e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,6,4],[4,2,1]]⟩
def goal_d1972c6a525b6437ae41ebeb6baf390f75c12dddbb11c766e8c081b0605a1f7c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,3,5],[5,4,4]]⟩
theorem rule_d197a8b5a8e91a9654cce0f1f576294c16d85a45cc871e78bc91239385be42c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[4,6,4],[7,4,1],[7,6,1],[7,6,7]]⟩ := renews _ ⟨[0,4,6,4,7,1],[[1,1,5],[7,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_d197a8b5a8e91a9654cce0f1f576294c16d85a45cc871e78bc91239385be42c4
theorem rule_d197a8c21d2b11e1088d07790b926c819c248e1a5c80e8ba9803f4ef2e6e8559 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_d197a8c21d2b11e1088d07790b926c819c248e1a5c80e8ba9803f4ef2e6e8559
def goal_d1982c40ae7ad6598b62673857fb83daf8d9e43e485ee3da37ea45e48d2a7dff : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[6,5],[7,4]]⟩
def goal_d198ad0987d9ad813281a8631e8debef48327a31e740d9c3c21a6b374895c8b9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,4,3],[6,6,1]]⟩
def goal_d199aadd46f23a3562b269eb62d9fed92fcf995f0c6e6dda8eb747a7de11d18b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,1]]⟩
def goal_d19b25dd4104727717c84b14de6c940e191322cdf8c299541f3a703853f30af9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[3,5,6],[6,7,4],[7,8,7]]⟩
def goal_d19c442d8383fd9c0f95a199d6c6efe05edede61450fbe1ebb99e172c03a63e4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,2,3],[6,3,1],[7,5,7]]⟩
theorem rule_d19d8d145341e303c56fc1d8c86d36480b749b5b39556c77ad594fa2f4f7d7b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,6,2],[6,3,2],[7,6,2]]⟩ := renews _ ⟨[0,5,6,2,6,3],[[2,6,5],[7,6,2]]⟩ (by decide)
#print axioms rule_d19d8d145341e303c56fc1d8c86d36480b749b5b39556c77ad594fa2f4f7d7b7
theorem rule_d19e4aa848a9211ed91ade6a788f14be1b5a963b07444731e66ec50570b7310b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_d19e4aa848a9211ed91ade6a788f14be1b5a963b07444731e66ec50570b7310b
def goal_d19f1427bf549100168f37e3b17cbcf13c7be6fd7c9587fdc96c40a775b80cc5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[3,3,5],[4,3,2]]⟩
def goal_d1a43c1b7846c667b1a292c498e01a057dd74725d38fa9c63288c28fb145b0d8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[4,3],[4,4],[5,3]]⟩
def goal_d1a616d6ad1a51c8cda0bf3dc40904850b3522b6966ca7cc4fc6a90661318755 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[2,3],[4,2]]⟩
theorem rule_d1a798a4a1b5abc264ee16ea1244bf2266035b81f209f3078f42059a15b01356 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[1,5],[6,3]]⟩ := renews _ ⟨[0,1,1,5,5],[[6,3]]⟩ (by decide)
#print axioms rule_d1a798a4a1b5abc264ee16ea1244bf2266035b81f209f3078f42059a15b01356
def goal_d1a8d4656d01d9c5a1544603bcf9035ac9463c504c0e76eb1e5febb2b42fff9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[7,4,3]]⟩
def goal_d1ab2c2e9e28d30773bf3d17dccc7bb6a511cfaf7106b7c25d3a2ea12a63aa50 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,5],[5,6,1]]⟩
theorem rule_d1ab5c1b3d389bb3958d29d7b0a8213ac3950996fccff2f38e633508a228c476 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_d1ab5c1b3d389bb3958d29d7b0a8213ac3950996fccff2f38e633508a228c476
theorem rule_d1abd53d6b59fdbc3ca5618ee05170d1855f1fdac94f5e978e2a6075fee40d70 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_d1abd53d6b59fdbc3ca5618ee05170d1855f1fdac94f5e978e2a6075fee40d70
def goal_d1ac17d4ad29caae5559cd14f30bc09a4edef5afd02033567057fba2fd34372b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,2]]⟩
def goal_d1ac87403c3a1a2574b3d4218062bce87adb4caf65f6b6cab6ebf3085f918c53 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,3],[3,6,4],[6,4,5]]⟩
def goal_d1aca616b9affb585c6d6be47f3a8cab8bd85c9cbd233d7360644b3432be4b6d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,1,3],[1,2,3],[3,3,1]]⟩
theorem rule_d1acdbe694b8f1bfea436a4479e539168d1b744bac9ab2d9d29addd4b92fd519 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_d1acdbe694b8f1bfea436a4479e539168d1b744bac9ab2d9d29addd4b92fd519
theorem rule_d1adbdc8c3677c64b07dba8fc2a2ccb1151336108d8a53b96ae12e124f88427f : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_d1adbdc8c3677c64b07dba8fc2a2ccb1151336108d8a53b96ae12e124f88427f
def goal_d1ae373ab2c05151069767e51a74d8c46aadf7f25cab99277f59a2fab7806d7c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,4],[3,5,2],[4,2,6],[5,5,5]]⟩
def goal_d1ae7101ff17fda51ed1d311d9c8014f82ee2c86aef2c0a8810ebf2669e9e5cb : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,1,4],[3,1,2],[4,3,5]]⟩
def goal_d1ae8af00ec8a919262c923e4feb5f965e4216f8f866e594f1b1fe14c8bbe471 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[1,3,4],[3,1,2]]⟩
def goal_d1aecb15630fbc5ddde666a0247c6edfdff76b993ae7f00ffdd40fed142078b0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[4,6,5],[5,2,4]]⟩
def goal_d1b0a1855a0d34e4833630af0ebada1f390b99a4df66de9758c83b0a31c34323 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,5],[7,1,2]]⟩
theorem rule_d1b1bbf0237b37dfb414d43f5b953f13fa4692279ae7358a3d309d39ac167e75 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[4,3,3],[5,2,5],[6,4,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[4,3,3],[6,4,2]]⟩ (by decide)
#print axioms rule_d1b1bbf0237b37dfb414d43f5b953f13fa4692279ae7358a3d309d39ac167e75
theorem rule_d1b1e814aa03a0e52a1617f7a25dde4996e048e56e6776d4d1ff8964fafeba66 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_d1b1e814aa03a0e52a1617f7a25dde4996e048e56e6776d4d1ff8964fafeba66
def goal_d1b2115cb109bfa23fc03a7d5845c30bdcd54a6f45e746d95638755fc29f5a96 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[4,4],[4,5]]⟩
def goal_d1b27845064eb870a779e10124b251e84f26d2b45fcb0cbd313d075db87136b4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,1],[9,2,1]]⟩
def goal_d1b29a4c449746539c29d557e0715320e125ec6ad80e5bed36be5e54ce5652a1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,4],[3,5],[3,5]]⟩
def goal_d1b3030571491f0659b9419f166bc8e2f961af5ba42ee853417dd12fa349491d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[2,3,5],[3,1,4],[5,4,5]]⟩
def goal_d1b38723746955af07a83608d8be8543452624440ade0ecc3d80c849024cd329 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[2,3,2],[3,3,4],[5,3,2]]⟩
theorem rule_d1b3a80af622798856cf883b1db388bfdc35185aa2a7224c4b9c663cbe3e5635 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,1,2],[6,7,4],[7,5,7]]⟩ := renews _ ⟨[0,6,7,4,5,7],[[3,5,6],[4,1,2]]⟩ (by decide)
#print axioms rule_d1b3a80af622798856cf883b1db388bfdc35185aa2a7224c4b9c663cbe3e5635
def goal_d1b3e28f600739c8e7a1018b641124b39a5b2330d4ba8cfed88c3ce25e8b07f8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_d1b49fb5f9d7b65b68458edad40b275aae08c89d849e51890e422ea676433249 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,6,5],[4,2,3],[6,6,3]]⟩ := renews _ ⟨[0,1,3,2,6,5],[[4,2,3],[6,6,3]]⟩ (by decide)
#print axioms rule_d1b49fb5f9d7b65b68458edad40b275aae08c89d849e51890e422ea676433249
theorem rule_d1b560bbbf0d0d6d2e794272ed05ff8ac095eba231f4d7ccb0dbfe5109e08cc1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,2,3],[4,3,5],[6,2,2]]⟩ := renews _ ⟨[0,2,1,6,2,2],[[3,2,3],[4,3,5]]⟩ (by decide)
#print axioms rule_d1b560bbbf0d0d6d2e794272ed05ff8ac095eba231f4d7ccb0dbfe5109e08cc1
theorem rule_d1b56be62500787faab1ea35f1de2d2d70fbcb2b1d398af2bef6506d76173806 : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[2,3,4],[4,5,1],[6,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_d1b56be62500787faab1ea35f1de2d2d70fbcb2b1d398af2bef6506d76173806
def goal_d1b6582f65e3f91fe16e79c96a5de811fe278dd6996ed8c1ce1ab4805c5b05b4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,2],[6,5]]⟩
theorem rule_d1b66d20ed62fb25f92dfdc0cb9ae8884cb212bdbb74cc2950f36d7afca04802 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_d1b66d20ed62fb25f92dfdc0cb9ae8884cb212bdbb74cc2950f36d7afca04802
def goal_d1b7809c76595f2fc5071b1ff67d9a096671a7a27fb289ee88af036852850fd2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,2],[3,4]]⟩
theorem rule_d1b7fc3bcba39fcc0374aa2d23b785b32e39a45887b021cfc913fa0c6e2549fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_d1b7fc3bcba39fcc0374aa2d23b785b32e39a45887b021cfc913fa0c6e2549fa
theorem rule_d1b996ca917271a282bf02a3ecb3a0d7c3a123e3aec3867ba7b447b459c4d28c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_d1b996ca917271a282bf02a3ecb3a0d7c3a123e3aec3867ba7b447b459c4d28c
def goal_d1b99c905e153cf6d00afa5ccccdbb8122b8af2affbdeb21107d3f7a21b42e3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[8,2,5]]⟩
theorem rule_d1bd7bd42616a5d920a544442997c48a9dd005a744949c175d7fa9c385381b5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[5,4,3]]⟩ := renews _ ⟨[0,3,3,5,5],[[5,4,3]]⟩ (by decide)
#print axioms rule_d1bd7bd42616a5d920a544442997c48a9dd005a744949c175d7fa9c385381b5f
theorem rule_d1bd87e618fab3cfd1a63dad58c18d0374cd4e122e6c61db0651d1186db13a36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_d1bd87e618fab3cfd1a63dad58c18d0374cd4e122e6c61db0651d1186db13a36
def goal_d1be02d6bf165a8403afc579a0c515cc80029343c77175345ace694333e8ce2d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,7,6],[6,7,7]]⟩
def goal_d1be70d7fca996eaaa7e024f1ec3b3ef35793d0e7018d468ce677667a20dc95b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,2],[3,1,2],[3,3,2]]⟩
def goal_d1bef5cd19cbcf20237e65cd4f4afeda32d47e456cfda5697f2e642b8e808448 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,2,3],[3,3,4],[4,3,3]]⟩
theorem rule_d1bf27fcd3fac0351d692b1dbfa52714b508aca2b5874569567a36c2aa528eb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_d1bf27fcd3fac0351d692b1dbfa52714b508aca2b5874569567a36c2aa528eb3
theorem rule_d1c23eaaf3c6a7976384299b5b92e0b532c31f4fa59dc0cf76ca0b7eaddd90e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_d1c23eaaf3c6a7976384299b5b92e0b532c31f4fa59dc0cf76ca0b7eaddd90e3
theorem rule_d1c2902072a5b943a44526e46020cc2bb699d1bacd9679486c8ed3fed05b5c85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_d1c2902072a5b943a44526e46020cc2bb699d1bacd9679486c8ed3fed05b5c85
def goal_d1c2c3383e7c7fcffd091ae94f4dfdbc0482b40f821d00873217d2b8b0a58eed : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_d1c2e804438dcc14e3280fd44d778ce2f21c39859fd59ba520d93fd0cf2844f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,2],[6,2,1],[7,2,6],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,2],[[4,5,2],[7,2,6]]⟩ (by decide)
#print axioms rule_d1c2e804438dcc14e3280fd44d778ce2f21c39859fd59ba520d93fd0cf2844f6
theorem rule_d1c32b8025d9ceb3103a297e24fe8846e903d88a81b973a399c61b79f972e1e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[2,1,2],[2,1,5],[3,6,5]]⟩ := renews _ ⟨[0,2,1,2,5],[[1,2,3],[3,6,5]]⟩ (by decide)
#print axioms rule_d1c32b8025d9ceb3103a297e24fe8846e903d88a81b973a399c61b79f972e1e7
def goal_d1c33509f87fae8b663e12a97a0360d4b8efeff2d4877476a8ca8a30175e9982 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,5],[7,3,6],[8,4,3]]⟩
def goal_d1c370b74482ac7676bc7e082774d9608ef155725d4a7478552f7b5cacbddef7 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,3],[2,3,2]]⟩
theorem rule_d1c3e569547ba9e22ce4c89b04074ac5fafaaf6be1872096dd8b00ca754c9501 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[4,1,1],[4,2,1],[4,3,1]]⟩ := renews _ ⟨[0,4,2,1,1,4],[[4,1,1],[4,3,1]]⟩ (by decide)
#print axioms rule_d1c3e569547ba9e22ce4c89b04074ac5fafaaf6be1872096dd8b00ca754c9501
theorem rule_d1c4bd9604a1597577581721f8635342c59abe4ef042811e1fcf5724b41133ee : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[2,1]]⟩ (by decide)
#print axioms rule_d1c4bd9604a1597577581721f8635342c59abe4ef042811e1fcf5724b41133ee
theorem rule_d1c4c4169681cd3b9e1d1a62a59ef66e1f718e2991a2ac76957e64434e8a4709 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_d1c4c4169681cd3b9e1d1a62a59ef66e1f718e2991a2ac76957e64434e8a4709
def goal_d1c54df66d5de71e1b6ce1c46545c7767db4f52e636d075afd7d6c7a9a37b06b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[3,2,2],[3,3,3]]⟩
def goal_d1c7346f0e043d7e3923f67bd46733a2337591986ad14fad47a1e98bebcac211 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[5,4,3],[5,5,1]]⟩
theorem rule_d1c745d20b966bfe637c0a5ec734040c831f5474f59128b640367a48ff2ee60c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_d1c745d20b966bfe637c0a5ec734040c831f5474f59128b640367a48ff2ee60c
theorem rule_d1c86bc9a8d998c418fa7fb9a89a8c47055a2060d660c14fd258b77f4c6026e7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_d1c86bc9a8d998c418fa7fb9a89a8c47055a2060d660c14fd258b77f4c6026e7
def goal_d1cb466bce53a5fd31daa0d1ff899d6092029135c82a9c66cd9e3cb2a582636b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,1,5],[5,4,7]]⟩
theorem rule_d1cb58873ccf0f924ca1f3f2379faa2068f200c2dd2f2bafa405c71841600f8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,4,6],[3,5,7],[8,5,3]]⟩ := renews _ ⟨[0,8,5,3,5,7],[[1,4,4],[2,4,6]]⟩ (by decide)
#print axioms rule_d1cb58873ccf0f924ca1f3f2379faa2068f200c2dd2f2bafa405c71841600f8f
def goal_d1cb613c828f2b41fd94a9e7331d6861fe64d55e2aa1a213b7886d70d2a510c5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,1],[3,2]]⟩
theorem rule_d1ce56544f5d89c5535a533fcdb52a88675816c03a15b26f02f28a4443e8842c : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_d1ce56544f5d89c5535a533fcdb52a88675816c03a15b26f02f28a4443e8842c
theorem rule_d1ce8e19d49d2b6ba396f4be5092eeeb7ae04f87705e0e249a8d6a1e24a6b3c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,6,7],[3,6,7]]⟩ := renews _ ⟨[0,3,6,7,3,6],[[3,6,1]]⟩ (by decide)
#print axioms rule_d1ce8e19d49d2b6ba396f4be5092eeeb7ae04f87705e0e249a8d6a1e24a6b3c0
theorem rule_d1cf2a9912652c92021a862a03c61e1746c9e595dac4703fac5a7e1639449663 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_d1cf2a9912652c92021a862a03c61e1746c9e595dac4703fac5a7e1639449663
theorem rule_d1cf336fbc35220183368137b42c583b3faa560d466c340adf958c368bcdec81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,4,7],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_d1cf336fbc35220183368137b42c583b3faa560d466c340adf958c368bcdec81
theorem rule_d1cfb5604ee9b91e878ab4512b2a32285a5cf4f71345617db0f905020730429d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_d1cfb5604ee9b91e878ab4512b2a32285a5cf4f71345617db0f905020730429d
theorem rule_d1d002c19cd244b6e678415999e34349e3e3c82ddfff4f9f64fbd1d9afb30bea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_d1d002c19cd244b6e678415999e34349e3e3c82ddfff4f9f64fbd1d9afb30bea
def goal_d1d0c4373f11ab5431987a985923f54341f20b275be7033c5f0b2d1c49f81638 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,1],[4,6,6],[5,3,6],[6,1,5]]⟩
theorem rule_d1d0ce6aa784ef68306aff09f4039fd6480d80c92af676cbeefd6e1d840852ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,5],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,5],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_d1d0ce6aa784ef68306aff09f4039fd6480d80c92af676cbeefd6e1d840852ba
theorem rule_d1d1cb8371d6f12aa97970b8f187693034eb76bd02812f8cc091d27e2c0dde2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_d1d1cb8371d6f12aa97970b8f187693034eb76bd02812f8cc091d27e2c0dde2c
def goal_d1d2da8bf702fa2c0c25435ba5b6d63d3c94f48eb683dfc8118af15d2ed8e46b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[2,2,4],[3,6,4],[4,5,2],[5,2,4]]⟩
theorem rule_d1d3412ed417518ec5998bbe4d25cdd7fc734d2cc58e88760f82905d0f77ea4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_d1d3412ed417518ec5998bbe4d25cdd7fc734d2cc58e88760f82905d0f77ea4b
theorem rule_d1d399a5a164acfe313ada6904c578b407ad00a7b875ca928c374ba14378f5b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_d1d399a5a164acfe313ada6904c578b407ad00a7b875ca928c374ba14378f5b5
def goal_d1d3c6807a95188d69731475c10c46e9d47b7fe55fac28d0e16da3f430e6cefc : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,3],[3,1],[3,2]]⟩
def goal_d1d43d5b0cf2ca4e122297990ddeed50c0e03ed9ae9316f57b657b1d8cd214e3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[4,5,3],[5,5,1]]⟩
def goal_d1d46fcf940fb22fa05b8ef5a3baafce24af2518e2bce86693fb11dc82824e41 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[6,3,7],[7,4,5]]⟩
theorem rule_d1d4e590b7852db652ff5ec03e7c4ed48c92bcdec052229b6e1cd1d9f61f8d2f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[7,4,2],[8,7,5]]⟩ := renews _ ⟨[0,3,4,3,7,2],[[3,1,6],[6,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_d1d4e590b7852db652ff5ec03e7c4ed48c92bcdec052229b6e1cd1d9f61f8d2f
theorem rule_d1d6eb06ecc61c29cbb344feb23dd6b22888d61d872234dd95ff66e12be901ec : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,5],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,4,2,5],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_d1d6eb06ecc61c29cbb344feb23dd6b22888d61d872234dd95ff66e12be901ec
theorem rule_d1d6fb399ba5de2213da3223ed0df5c1e6a7d8bd1574d47cd0adb42093dedbc6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,6],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_d1d6fb399ba5de2213da3223ed0df5c1e6a7d8bd1574d47cd0adb42093dedbc6
theorem rule_d1d77e3d18da3537732c78d633b8094c30eb1a30534d0faf5f7629141757663f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[5,7,6]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_d1d77e3d18da3537732c78d633b8094c30eb1a30534d0faf5f7629141757663f
def goal_d1d791f210d0085ae8a193ed04802770a8e9a96b81661903d50885f17d29e272 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[2,4],[4,4]]⟩
def goal_d1d816e181252d2891e8230647eee8e2ecb5ebcd6645c67582f67f9bcd0941e1 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,5]]⟩
def goal_d1d8444eccc21a95f6358dff67dd8878256f6bedf07c22009fba58d36d0f0dd2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[5,6,1]]⟩
theorem rule_d1d960b106b0f06a7931b49fb35972432acdbef76bcd1168f6e9a7ac4ed19754 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,5,3],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_d1d960b106b0f06a7931b49fb35972432acdbef76bcd1168f6e9a7ac4ed19754
def goal_d1d9b2c21f40480b6c45f4bffdf90df58a5075b597d13ef1367a014c762c5221 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,4],[2,6,3]]⟩
def goal_d1dc61def6b5bd4cafc95d3da61c4d57fbf766147f48ae15729254a70df9b4e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,3,1]]⟩
theorem rule_d1dcc05b07d91291325c58596ee97f35628e7bfbb5bbecfa397ea4ad2962d9f5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,2,4,6],[[2,3]]⟩ (by decide)
#print axioms rule_d1dcc05b07d91291325c58596ee97f35628e7bfbb5bbecfa397ea4ad2962d9f5
def goal_d1de363214665b09ea7ee3bbd15c6c426a0289814fff725d95275c80b71f5be4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,4,6]]⟩
theorem rule_d1de537c63db87c69ed0910bd9fe30903b9bd8b5785293ee9d33cf12205563f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_d1de537c63db87c69ed0910bd9fe30903b9bd8b5785293ee9d33cf12205563f1
def goal_d1debac8b5c2f921c62b38e33bb64613650fae6c3aaa15b8f13e8eff0294bd17 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,1,3],[7,5,5]]⟩
def goal_d1dedccee70a58f0e853b4131b4f6e77409848d41ec79b39069526530644b86c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,2],[3,1,4],[3,2,7],[7,4,3]]⟩
def goal_d1deeec859a5ab1fa8eb81886db45cb977e96b0f81ceedff48b18f1a85445ca4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,5],[4,5],[6,1]]⟩
def goal_d1e1d9c4e84d09744f65436eed9085a70e3a37ee5bb47ef6f611e90d055e5e83 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,3],[4,4]]⟩
theorem rule_d1e32d2fb535edbb7edfae9d7e637b9ba33f6ea2fab90eb5be35a5795e05f50b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_d1e32d2fb535edbb7edfae9d7e637b9ba33f6ea2fab90eb5be35a5795e05f50b
theorem rule_d1e384023887009ce8c6502b9d1892a81827d44bfe5547afd844e2584b0f0212 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_d1e384023887009ce8c6502b9d1892a81827d44bfe5547afd844e2584b0f0212
theorem rule_d1e3aa9d13d98c0ef6cbb700c94c93ece40baaba2d3d3d5cf58ccece2325af50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,6,7]]⟩ (by decide)
#print axioms rule_d1e3aa9d13d98c0ef6cbb700c94c93ece40baaba2d3d3d5cf58ccece2325af50
theorem rule_d1e531ccbe213cc9196e4634ac4029a27c0ed3bed548027f68a158da8dd53baa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[1,3,4],[2,2,6],[5,6,1]]⟩ := renews _ ⟨[0,1,2,4,3,4],[[2,2,6],[5,6,1]]⟩ (by decide)
#print axioms rule_d1e531ccbe213cc9196e4634ac4029a27c0ed3bed548027f68a158da8dd53baa
def goal_d1e566608c937e475f55d14475ed021d0eb11ea1cce85a270060d5473ec86d56 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,4,2],[3,3,4],[5,5,5]]⟩
def goal_d1e5acfe698a7a2ba2814218681e76562d62ac0f1f3138e530d7ae3adf683b45 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[4,2],[6,4],[6,6]]⟩
theorem rule_d1e71368c60dd35b06be3414d6d7be44d971519918ef232e54c9d8a463f5cfcf : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2],[2,4,5]],[[2,1,1],[3,2,6],[3,6,6],[4,4,1],[6,3,1]]⟩ := renews _ ⟨[0,3,6,2,3,1],[[2,1,1],[4,4,1]]⟩ (by decide)
#print axioms rule_d1e71368c60dd35b06be3414d6d7be44d971519918ef232e54c9d8a463f5cfcf
def goal_d1e8728c7df37bde6c3001948b1bdaf925fea28af830a809db8804a21e752b2f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,4]]⟩
def goal_d1e8fa76fb54e790ad5e108f347582785afb6ff270961d13eb479a9a080ac53f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,3],[6,3],[7,6]]⟩
def goal_d1e9a6f98e9a70cec59deb133397f1055e4e275f3c4acc1fbb7fa8967ce35dc5 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,1],[2,4,3],[5,6,1]]⟩
def goal_d1e9bed94c3a15f4b8a8b57ec1876930922c32906e7262a86ea4864790497579 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,2]]⟩
def goal_d1e9dcfac3d60ff6727afe1689e353a3c07b1006b6ddf8a3d2aa4f4ad3a203ad : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,5],[4,6,5],[7,4,8],[9,10,1]]⟩
theorem rule_d1ea6e891b0ad697a4d8b6a73ec0d8b294fc6d20a794f5753d6e32298928176b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_d1ea6e891b0ad697a4d8b6a73ec0d8b294fc6d20a794f5753d6e32298928176b
theorem rule_d1eb434b702ab32d12023a1573b772a7fed0090fab9038f644b105d9b89d0f7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_d1eb434b702ab32d12023a1573b772a7fed0090fab9038f644b105d9b89d0f7b
theorem rule_d1ec43ebc1e862df2edb251cdaea2ced1e52411faae0bbae7c31632ef3611746 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_d1ec43ebc1e862df2edb251cdaea2ced1e52411faae0bbae7c31632ef3611746
theorem rule_d1eca51d94fd75a9a4ba943c2c2a479a0e5c5d7a4c70b5a9685d0a0354bab340 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,4,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[2,4,6]]⟩ (by decide)
#print axioms rule_d1eca51d94fd75a9a4ba943c2c2a479a0e5c5d7a4c70b5a9685d0a0354bab340
def goal_d1ece07ec6cf83ae5e3b7681adf419c41d85e0e1f1d688cb7820b9dcfd194ca3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,1],[6,4,3],[7,7,4]]⟩
theorem rule_d1ee9c815a9fa5ee32639a1d647c0efe0374f37b37533edec2b32f2a47aa1cd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,5,2],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,1,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_d1ee9c815a9fa5ee32639a1d647c0efe0374f37b37533edec2b32f2a47aa1cd0
theorem rule_d1ef4b27c82018c02748b39055a38df8e2ebaa2ae70ed611db14e60b18c4b36f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,7,8],[8,7,8]]⟩ := renews _ ⟨[0,6,7,8,8,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_d1ef4b27c82018c02748b39055a38df8e2ebaa2ae70ed611db14e60b18c4b36f
def goal_d1f1653bc160fcaeed3af3e4e54b25158adcbd5ac43dbb6cd35f16b2d2f6fb95 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,5]]⟩
theorem rule_d1f1dbbe786950d632d97162ea48ba95fa25301e057924b7179dbb0b1f5f0a99 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[6,4]]⟩ (by decide)
#print axioms rule_d1f1dbbe786950d632d97162ea48ba95fa25301e057924b7179dbb0b1f5f0a99
def goal_d1f22fae2fac5eb04bb851974ae7635e292fd8246a7d2dc6523a5da784fa5ac8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[1,6,5],[2,3,4],[4,1,6]]⟩
theorem rule_d1f2bbbf0931eb0e7143a2af67bbf50931a188bc7b4eb4235f9e4918f8cf4964 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,4],[7,1,7]]⟩ := renews _ ⟨[0,4,6,6,7,4],[[7,1,7]]⟩ (by decide)
#print axioms rule_d1f2bbbf0931eb0e7143a2af67bbf50931a188bc7b4eb4235f9e4918f8cf4964
theorem rule_d1f325befb159e6779eedf500df11280902cc6c31cf18acedd2a67a620200875 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_d1f325befb159e6779eedf500df11280902cc6c31cf18acedd2a67a620200875
theorem rule_d1f4f7fe0fb9f8c07e634efd9e084f6572506113a5b373f7ba24c796b06e61af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,2,3],[6,4,1]]⟩ := renews _ ⟨[0,6,2,3,2,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_d1f4f7fe0fb9f8c07e634efd9e084f6572506113a5b373f7ba24c796b06e61af
def goal_d1f552caf3b2a2859dabf645b76816d7ed90c2ed5e22981dd27a201b4b7d8814 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[6,7,3],[6,8,8]]⟩
def goal_d1f5ea0e710210be67dee4caa0f0b159e29bffde23dad5cebe091f46d06a6afb : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[2,1,1],[2,3,4],[3,3,4]]⟩
def goal_d1f6e7cf742abbedfa5c7fb0f5167e0d41570a5abbc958faf75d6e8a856e8ad0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,5],[6,2,1],[7,7,5]]⟩
def goal_d1f72a59e9bd230ca9bfc9f3dd2a5be43d08f0a893b57ff6078a1ea2bb08e04c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,2],[4,6,2],[6,3,3]]⟩
def goal_d1f7bbf038a4ea7ad7c7248b030d093fd4e4c785d4cae4d7141359af26ed8166 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[3,4,3],[5,1,6],[6,2,2]]⟩
def goal_d1f808e3cbe7ca32a1f4444eb09ce559f0dba4bbe79950d1fee5a75f45f3681c : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,4]]⟩
def goal_d1f830678b6359049a418cf15b7ca134836b291c254d2a74690f613610bce21c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,4],[4,6],[6,3]]⟩
theorem rule_d1f9507bc544312a1e135c6af821cddce54426285d5eb994e7007b553a7c4877 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[3,1,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_d1f9507bc544312a1e135c6af821cddce54426285d5eb994e7007b553a7c4877
theorem rule_d1f9a42229f50299c1582594db1003bb95dcc0199cb677c4e802c3e4aada9692 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_d1f9a42229f50299c1582594db1003bb95dcc0199cb677c4e802c3e4aada9692
theorem rule_d1f9d28dc4c6f852647eb201e2b57ce49be348028f9a327dbd715e55053ed630 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[2,4,5],[5,4,4],[6,2,3]]⟩ := renews _ ⟨[0,2,2,4,5],[[1,5,4],[5,4,4],[6,2,3]]⟩ (by decide)
#print axioms rule_d1f9d28dc4c6f852647eb201e2b57ce49be348028f9a327dbd715e55053ed630
def goal_d1fa725fb29243267a1b2088b3a6f678ca805d4ba2d1cac9e16f9dba92f96049 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,4],[4,1],[4,2]]⟩
theorem rule_d1fa7bec4b8c2ab3f217b186583506b57ca799aa9686a99d2a5d53a7f71ed183 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[5,1,6],[5,6,7],[6,7,7]]⟩ := renews _ ⟨[0,3,1,3,5,6],[[3,4,3],[5,6,7],[6,7,7]]⟩ (by decide)
#print axioms rule_d1fa7bec4b8c2ab3f217b186583506b57ca799aa9686a99d2a5d53a7f71ed183
theorem rule_d1fab3c25ca5d5e1d23a0db4489a7b0a6a81a9b9da235371d32d4e834823e30d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4],[4,2,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4],[4,2,5]]⟩ (by decide)
#print axioms rule_d1fab3c25ca5d5e1d23a0db4489a7b0a6a81a9b9da235371d32d4e834823e30d
theorem rule_d1fd3eba26d9b204e31995fc23c30a63da1f8ce3b5fa3b16b32751fac560231a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,1,5],[3,5,7]]⟩ := renews _ ⟨[0,2,1,5,1,6],[[3,5,7]]⟩ (by decide)
#print axioms rule_d1fd3eba26d9b204e31995fc23c30a63da1f8ce3b5fa3b16b32751fac560231a
def goal_d1fe743be7bfaef4c83bf19091617047280dbcfe4229ec1b6bbf1f46436809bd : Prop := Universal ⟨[[1,2,1],[2,3,1],[2,4,5]],[[1,6,3],[4,2,4],[6,5,5],[6,6,5]]⟩
def goal_d1fe9d96502e0ba0ba3d1e808970e7e1cf26ad59d071f4eaa97861e87a5c022b : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,4],[1,4,4],[2,2,1],[2,3,3],[4,2,1]]⟩
theorem rule_d1feb676250785b80f06a79e7b469ce9227733a551f8e75d82030e1833fe1063 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,3],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[2,2,3],[4,4,2]]⟩ (by decide)
#print axioms rule_d1feb676250785b80f06a79e7b469ce9227733a551f8e75d82030e1833fe1063
theorem rule_d1fef5f0eaeb58b76559a0a10f5e4a93b7691f24f8cae142015daabf10f6642f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_d1fef5f0eaeb58b76559a0a10f5e4a93b7691f24f8cae142015daabf10f6642f
theorem rule_d1ffb9b945d3846273ad43df18aeaeaa0e90e80b3a04b6a28d89c4245a79913b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,3,8],[5,4,9],[8,3,10]]⟩ := renews _ ⟨[0,4,7,8,3,10],[[1,2,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_d1ffb9b945d3846273ad43df18aeaeaa0e90e80b3a04b6a28d89c4245a79913b
