import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d100046a7a3a5c753f4e1c4300661ff0d0956552416fafdcc3fd87fd6f38ca35 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[4,2]]⟩
theorem rule_d100216629dfcd124282f23489cc20bcc823b1f6d54bd297fd731f344bca6e21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,4,17],[9,18,15,10,11,12,10,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,10,11,12,10,14],[[9,15,9,15,16,17,4,17]]⟩ (by decide)
#print axioms rule_d100216629dfcd124282f23489cc20bcc823b1f6d54bd297fd731f344bca6e21
theorem rule_d100535864ff861cc7558b913454a43eaf9a8fffbcd18e816c8fbb73518bed0a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[4,2,6,9,3],[9,3,9,10,9],[9,6,3,3,6],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,3,3,6,9,10,9],[[4,2,6,9,3],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_d100535864ff861cc7558b913454a43eaf9a8fffbcd18e816c8fbb73518bed0a
theorem rule_d100bc3147b9b63d72d9b90004865d929b8d48df5bca265b989b4c8c57662ca9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[6,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,2],[[6,7,1]]⟩ (by decide)
#print axioms rule_d100bc3147b9b63d72d9b90004865d929b8d48df5bca265b989b4c8c57662ca9
theorem rule_d100f4ed8f677bd7fa320519ae866467763f18f20be6e311744dcce2948aa565 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,7,8,1]],[[4,9,10,9],[9,9,10,3],[11,9,9,5],[11,11,10,2],[12,11,11,6]]⟩ := renews _ ⟨[0,9,10,3,11,5,4,9,10],[[11,11,10,2],[12,11,11,6]]⟩ (by decide)
#print axioms rule_d100f4ed8f677bd7fa320519ae866467763f18f20be6e311744dcce2948aa565
def goal_d101053d20c14b61bee37d368da6a5ee5bfc276cca8d8b209f4fea896ea911fd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[3,1,4],[4,5,2],[5,4,3]]⟩
theorem rule_d1010dffc8e995b557875e2349f40802d466966ba8e150762a86584c8273c868 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,3,2],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,1],[[1,3,2]]⟩ (by decide)
#print axioms rule_d1010dffc8e995b557875e2349f40802d466966ba8e150762a86584c8273c868
def goal_d1013c53448a6177fb4ab8313cc9de91a3c452788d8f640bc010a33f1739ba41 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,2],[6,6,3]]⟩
def goal_d101eeb591af42f332a6e3e03609c90a99f04f24ed91d3f67ad5c6baa4ec9051 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,3,6]],[[2,1,6],[2,1,7],[2,4,2],[7,1,3]]⟩
def goal_d10203067e12080e0c328940d04de8b6d5be7288c39e65dfe706bc2f5927ad8e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[5,3],[6,4],[6,4]]⟩
def goal_d1033cb0e4daba1fc1d491ff46e8557ecd81f795461fa7e5c6b7863544efb54f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,3],[3,5,5],[5,6,4],[6,4,2]]⟩
def goal_d1035ad83a0ac11a2e1a08ea7647569d1721bca5affc767fe43aab71b99372f7 : Prop := Universal ⟨[[1,2,1],[3,1,2],[4,1,2]],[[1,3,2],[2,2,1],[4,4,4],[4,5,1],[4,5,5]]⟩
def goal_d1035f834259eb4452af168e82e789a3fe6db1a63a63a61dfefb85b453330a4b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[2,4],[3,3],[3,3]]⟩
def goal_d10364a3a66d0e9322f5d40c51126e48481b941cde8c907eb2ebc92da0170da0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[5,6,6],[6,7,3],[7,4,2]]⟩
def goal_d1036e0883959b9c5ab864f33870768b1ab74c31cb283b52287b3bc404e5b179 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,7],[4,3,5]]⟩
theorem rule_d103807f71418e7d953b08b42861998ef34779e6b3d463c5b8cc4bd08a35d2a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,1],[5,2,6],[6,1,2],[6,3,1]]⟩ := renews _ ⟨[0,5,2,6,1,2],[[4,1,1],[6,3,1]]⟩ (by decide)
#print axioms rule_d103807f71418e7d953b08b42861998ef34779e6b3d463c5b8cc4bd08a35d2a4
theorem rule_d103ed8a1301d12375c0d9549066f433d266c8e23de81d30616ddda0e2993ec2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,2]]⟩ := renews _ ⟨[0,5,6,2,6,1],[[1,6,7],[3,6,5]]⟩ (by decide)
#print axioms rule_d103ed8a1301d12375c0d9549066f433d266c8e23de81d30616ddda0e2993ec2
theorem rule_d103f7d830378f05dc8cd4ac2d2a89b581bdb36c6a533dda118504db13a754f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,5,5,3,3],[10,11,8,12,7],[11,13,12,4,9]]⟩ := renews _ ⟨[0,10,11,8,12,7,13,12,4,9],[[3,5,5,3,3]]⟩ (by decide)
#print axioms rule_d103f7d830378f05dc8cd4ac2d2a89b581bdb36c6a533dda118504db13a754f4
theorem rule_d1044d6acad73bd47a9108e93b9c8a444705853854b723b3384600a4510c3e33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_d1044d6acad73bd47a9108e93b9c8a444705853854b723b3384600a4510c3e33
theorem rule_d104c3b082e21447aecd3520f4157dc4f8ea4f92d0236c599b3a2e706aa0d05b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[2,3,2],[3,4,4],[5,1,3]]⟩ := renews _ ⟨[0,3,4,5,1],[[1,5,5],[2,3,2]]⟩ (by decide)
#print axioms rule_d104c3b082e21447aecd3520f4157dc4f8ea4f92d0236c599b3a2e706aa0d05b
theorem rule_d104c73d605fef862e6119166f4ce4a2314876b21125c66113c69bb9b86a0e0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_d104c73d605fef862e6119166f4ce4a2314876b21125c66113c69bb9b86a0e0e
theorem rule_d10592fffec27ded16a673a47efeb6eabe825ace013b641b7aae42f54296b3f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,7,4,6],[4,5,5,7],[5,5,2,7]]⟩ := renews _ ⟨[0,4,5,5,7,5,2],[[1,7,4,6]]⟩ (by decide)
#print axioms rule_d10592fffec27ded16a673a47efeb6eabe825ace013b641b7aae42f54296b3f0
theorem rule_d105b00184476bb8be4c59e6ca1260e5bd68bd879b7dbcc8c6133880272e2307 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,5,5],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,2,7],[[3,5,5]]⟩ (by decide)
#print axioms rule_d105b00184476bb8be4c59e6ca1260e5bd68bd879b7dbcc8c6133880272e2307
theorem rule_d105d484909022b8bbcc889183f35c913b8206006fca4085d73e131ce9a80c5e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[4,5,1],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[4,5,1]]⟩ (by decide)
#print axioms rule_d105d484909022b8bbcc889183f35c913b8206006fca4085d73e131ce9a80c5e
def goal_d1063e6d93f953deac794d84a460ef635e6c9292e549ce1a9bcfc3ed156ca226 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,6,2],[6,4,5],[6,7,3]]⟩
theorem rule_d106a8149499584a8567c8761ca36c092d0f07d3162d323a4663be514b0d4186 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_d106a8149499584a8567c8761ca36c092d0f07d3162d323a4663be514b0d4186
def goal_d106c5827ecaaf680b2570f7d2128023053b2aa78814449497d92538796b2986 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,3],[3,2,2],[3,3,2]]⟩
theorem rule_d106fb2832f02aaaa03e4e8e49b5434c2c06e70d1e3a3df65722f403a312cabe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,10,13,13],[14,15,14,16,4,14,13]]⟩ := renews _ ⟨[0,14,15,16,4,14,13,8,13,9,10,13,13],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_d106fb2832f02aaaa03e4e8e49b5434c2c06e70d1e3a3df65722f403a312cabe
def goal_d1075342b4e3f328718d0a1439888f8deeac28a734eaaf2a46bfeca94d830362 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,1,3]],[[3,1,1],[3,3,3],[3,4,1],[5,1,2],[5,3,5]]⟩
theorem rule_d10757e9e449b0435494b5f2165f2d128c3f44a27781904635d9166e13ec3c75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,7],[9,9,10,6],[11,9,6,6],[11,10,4,2]]⟩ := renews _ ⟨[0,9,9,10,6,11,4,2],[[6,8,7,7],[11,9,6,6]]⟩ (by decide)
#print axioms rule_d10757e9e449b0435494b5f2165f2d128c3f44a27781904635d9166e13ec3c75
def goal_d1077f439bc9f7ae955e5dc2b21a9756289a165be479d2c48a2b33792798e8c7 : Prop := Universal ⟨[[1,2,2],[3,4,2],[4,5,2]],[[3,3,1],[3,3,4],[5,1,5],[6,3,4]]⟩
theorem rule_d107be89e3c0aa983a5f20173513f16b59d4743647fa1312cc5eb52142d285b4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,6,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,2,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_d107be89e3c0aa983a5f20173513f16b59d4743647fa1312cc5eb52142d285b4
theorem rule_d107e251d560d9fd4816369f36cb010869e124931e539f40d159307d455fb1b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,7],[8,6,1]]⟩ := renews _ ⟨[0,4,8,7,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_d107e251d560d9fd4816369f36cb010869e124931e539f40d159307d455fb1b3
theorem rule_d1089934e66ec8f986ba4f83bc92c4da5fb055ffe6a1070073a8d76b223f515e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d1089934e66ec8f986ba4f83bc92c4da5fb055ffe6a1070073a8d76b223f515e
theorem rule_d108edb8ccdc783d1d3ff3ac92b4ebc2793ff07d878319a5d65e860c0f661787 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,11,13,3,14,14],[13,13,11,8,13,12]]⟩ := renews _ ⟨[0,13,11,3,14,14,13,11,8,13,12],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_d108edb8ccdc783d1d3ff3ac92b4ebc2793ff07d878319a5d65e860c0f661787
theorem rule_d1093a2ec299335dd34b9865fdc5d1a6c47682fbffa5e5fc5e02bae5ebe0e96b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,4,6],[6,6,7],[8,2,1],[9,7,4]]⟩ := renews _ ⟨[0,2,1,2,4,6],[[6,6,7],[8,2,1],[9,7,4]]⟩ (by decide)
#print axioms rule_d1093a2ec299335dd34b9865fdc5d1a6c47682fbffa5e5fc5e02bae5ebe0e96b
def goal_d109d6b0c662ef275702c63845c7c81d56727aa01ea7377ae0ab6e893f52a9b4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,3],[3,1],[3,1]]⟩
theorem rule_d10a5061bcf8329a315c6aaad6cdaeb7339d65c0c03ec80210bf2c6402f0fd37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,13,12,14],[17,18,17,19,19,17,6,19]]⟩ := renews _ ⟨[0,17,18,19,19,17,6,19,10,15,10,15,13,12,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_d10a5061bcf8329a315c6aaad6cdaeb7339d65c0c03ec80210bf2c6402f0fd37
def goal_d10a54cfa393daf2998fb3bbacb47042ba4f6f46c659496e75672a389a48987d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,4],[3,1],[3,2]]⟩
theorem rule_d10a739cec035bca98a246855829ff7bfca009b90ae50b74d57ac11ce362dcb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,13,10,2],[8,8,8,5,5,8],[12,13,1,14,13,11]]⟩ := renews _ ⟨[0,3,12,13,13,10,2,12,1,14,13,11],[[8,8,8,5,5,8]]⟩ (by decide)
#print axioms rule_d10a739cec035bca98a246855829ff7bfca009b90ae50b74d57ac11ce362dcb6
theorem rule_d10a7be2f20117b18a04429ce32b1b65c0e04beb78a89abdabf2b6e9596064f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[7,5,8],[7,8,2]]⟩ := renews _ ⟨[0,7,5,8,7,2],[[2,6,6]]⟩ (by decide)
#print axioms rule_d10a7be2f20117b18a04429ce32b1b65c0e04beb78a89abdabf2b6e9596064f7
theorem rule_d10a8efef7e33ba2ab08e8c86c8a465085ac02404e968515376fa86a5897771b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[6,5]]⟩ (by decide)
#print axioms rule_d10a8efef7e33ba2ab08e8c86c8a465085ac02404e968515376fa86a5897771b
def goal_d10a99aec33c16c92cf433b1919242b1c3efeadda30a8867d0fe4c0f24467d73 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,3],[1,3,1],[1,3,2],[3,2,1]]⟩
def goal_d10acb04fb3a728f53e469a2e7e74bd18bb1743c98c77683cadadb00a6da6e3b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,3,3],[5,2,3],[6,5,6]]⟩
theorem rule_d10ad152a25babaf01f91f3e9d3a831fad69e731deffeefe7bad897d71b40b62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d10ad152a25babaf01f91f3e9d3a831fad69e731deffeefe7bad897d71b40b62
theorem rule_d10b02dcf8ef06a4c4e96aef62e148b8a5b495d782c4bbf4290d2ba48005dc05 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,6],[3,6,1],[4,1,2]]⟩ := renews _ ⟨[0,1,2,6,3,1],[[3,5,6],[4,1,2]]⟩ (by decide)
#print axioms rule_d10b02dcf8ef06a4c4e96aef62e148b8a5b495d782c4bbf4290d2ba48005dc05
def goal_d10b06e68a677100f2e0c8d000afe8c6255693a16eac5b3fbe301bb0e408f632 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,4,3],[6,7,5]]⟩
def goal_d10b30048173e1af64851918bbaae18c0a2c0aa20686be387432b4ae4b532e61 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_d10b6b49a7a0da89c2d1f23e19134b219e9936a6e3eb1c3af1c92d7c56de58d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,5,8],[2,7,7,2],[7,2,5,8]]⟩ := renews _ ⟨[0,2,7,7,2,1,5,8],[[7,2,5,8]]⟩ (by decide)
#print axioms rule_d10b6b49a7a0da89c2d1f23e19134b219e9936a6e3eb1c3af1c92d7c56de58d1
theorem rule_d10bf57af8f74a490ae78fba2f20abeb028106786e49511b9f1d22cccd89420f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,8,13,4,13],[7,13,13,5,12,14],[15,9,3,9,9,3]]⟩ := renews _ ⟨[0,1,12,8,13,4,13,7,13,5,12,14],[[15,9,3,9,9,3]]⟩ (by decide)
#print axioms rule_d10bf57af8f74a490ae78fba2f20abeb028106786e49511b9f1d22cccd89420f
def goal_d10c4e333b18653e7b4988700cb528f36df281f73a88343261e9695acdc03422 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[2,3,3],[3,4,2]]⟩
theorem rule_d10c8f9ec8cdbc1ae1a3689fc1e975925c06c477ac9244efa936cf0d40963c58 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_d10c8f9ec8cdbc1ae1a3689fc1e975925c06c477ac9244efa936cf0d40963c58
theorem rule_d10cc8cfbbd94b979cc23d3c075f50af7b893a9ea333a9c2035bee2dd11a1aea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_d10cc8cfbbd94b979cc23d3c075f50af7b893a9ea333a9c2035bee2dd11a1aea
def goal_d10d1961de1a033e742ee21bdb37bfe9fd0dd8f6446d824de60ced29f8f98e18 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,5],[4,5],[6,4]]⟩
def goal_d10d88085dbad16f7ce321592d5733957c79ca9190c7191e3ff93157e235b080 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,1],[3,1]]⟩
theorem rule_d10e2373d9731fac2d077fccebd1b959f825780afad3d944b2b0ef171f01e1f1 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,5,4,5,6],[[1,5,6],[3,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_d10e2373d9731fac2d077fccebd1b959f825780afad3d944b2b0ef171f01e1f1
theorem rule_d10e359e6269427fec76b1a4e5e25aa26973f617491b8d97286339a4460ff711 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,1,11],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,1,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_d10e359e6269427fec76b1a4e5e25aa26973f617491b8d97286339a4460ff711
theorem rule_d10fbc56b93d3f79d63c87af30eb83de94a58d1fb12d6bbe1c2b8922519ae653 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,3,12,10,13,6],[9,5,9,9,14,7],[11,2,15,2,12,16],[12,15,3,15,13,12]]⟩ := renews _ ⟨[0,11,2,15,2,12,16,6,3,10,13,6],[[9,5,9,9,14,7],[12,15,3,15,13,12]]⟩ (by decide)
#print axioms rule_d10fbc56b93d3f79d63c87af30eb83de94a58d1fb12d6bbe1c2b8922519ae653
theorem rule_d11020f88c9240b3d6cc5aff19d57002d41f15fe28bc76c7173ff9f6c0efa35d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,1,1,8],[8,9,4,9],[9,6,3,1]]⟩ := renews _ ⟨[0,7,1,1,8,9,4,9],[[9,6,3,1]]⟩ (by decide)
#print axioms rule_d11020f88c9240b3d6cc5aff19d57002d41f15fe28bc76c7173ff9f6c0efa35d
theorem rule_d1118b5830b1bbbf489c453a6e98473261b0662139141c43ca52c81492588f1d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[10,4,10]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[10,4,10]]⟩ (by decide)
#print axioms rule_d1118b5830b1bbbf489c453a6e98473261b0662139141c43ca52c81492588f1d
def goal_d111fab5509b9dd7c56845c5db741286504f7069c72862561fa000360db3caa5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,1,6],[4,6,4],[5,6,3],[6,4,6]]⟩
theorem rule_d112744ed5a9f8ced7996cdd9ca1e9aea006a2fb20117aae825b583270bdc3c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[8,10,10,7],[10,3,3,9]]⟩ := renews _ ⟨[0,4,8,9,10,8,10,7],[[10,3,3,9]]⟩ (by decide)
#print axioms rule_d112744ed5a9f8ced7996cdd9ca1e9aea006a2fb20117aae825b583270bdc3c0
theorem rule_d1128389efb934bc9ed3c38f786f142ff1e572241f8eed4a2375d33e8c3a8b2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[7,2,2,12,5,4],[12,12,8,5,13,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,4,11,12,12,6],[[12,12,8,5,13,6]]⟩ (by decide)
#print axioms rule_d1128389efb934bc9ed3c38f786f142ff1e572241f8eed4a2375d33e8c3a8b2a
theorem rule_d1129b9bba53e616da1b8a79f338f920f922070bcce283926da6388ac7004145 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,7,8],[6,5,7,1],[9,1,4,2]]⟩ := renews _ ⟨[0,6,5,7,1,9,4,2],[[3,2,7,8]]⟩ (by decide)
#print axioms rule_d1129b9bba53e616da1b8a79f338f920f922070bcce283926da6388ac7004145
theorem rule_d112f0e16d3afaeb2c6094b96a41b74330cf5a55ead71c0c364a0cb32a53a0bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,3,3,3,7],[12,2,12,13,8,11],[14,12,10,12,13,6]]⟩ := renews _ ⟨[0,14,12,10,12,13,6,2,12,13,8,11],[[7,7,3,3,3,7]]⟩ (by decide)
#print axioms rule_d112f0e16d3afaeb2c6094b96a41b74330cf5a55ead71c0c364a0cb32a53a0bc
theorem rule_d1130e0ae798a67291edc7cffef051bca4cf93a396c0bb4f720202cd5ebb5cdc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[2,6,3],[6,3,4],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,2,6],[[6,3,4],[6,6,2]]⟩ (by decide)
#print axioms rule_d1130e0ae798a67291edc7cffef051bca4cf93a396c0bb4f720202cd5ebb5cdc
theorem rule_d113a05376d045de65bc04d5248099ae8a75eaf43ec1131f818da9d2eff6bf4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,2,5],[7,1,7]]⟩ := renews _ ⟨[0,3,7,5,6,2],[[1,2,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_d113a05376d045de65bc04d5248099ae8a75eaf43ec1131f818da9d2eff6bf4f
def goal_d1141a309f4f92f1f5415dd3512e2a0f2d4e17e482fb5933711f73f9ba9915e2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,4],[3,3,4],[3,5,3],[6,2,6]]⟩
def goal_d11457b68007c634859b5d8dea809724b911325bfaa5aa88678da0fc4d07adde : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,3,2],[6,6,3],[7,7,6]]⟩
theorem rule_d1146b6889803d940e78769f75c54c01f9704b4984a196afdff54dbe9204344c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,3],[9,7,7,9],[9,9,8,9]]⟩ := renews _ ⟨[0,9,7,7,9,9,9,8],[[1,6,8,3]]⟩ (by decide)
#print axioms rule_d1146b6889803d940e78769f75c54c01f9704b4984a196afdff54dbe9204344c
theorem rule_d1146fdbfb129148e9d923a39a77e28205845d0119a6be6ccd039b1dd7a06c2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,6,9,9,6,6],[8,12,13,14,14,8],[10,11,14,4,12,14]]⟩ := renews _ ⟨[0,8,12,13,14,14,8,10,11,4,12,14],[[7,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_d1146fdbfb129148e9d923a39a77e28205845d0119a6be6ccd039b1dd7a06c2b
theorem rule_d114cb553de16008ca92e940c2186e966750e5be311f45db1faa88c737840637 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,4,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,4,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_d114cb553de16008ca92e940c2186e966750e5be311f45db1faa88c737840637
def goal_d115366def7f3964d208ca6398a3f60c71c7532a857258a94bfdb30feef616e1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,6,4],[3,5,5],[5,4,4],[5,6,5]]⟩
theorem rule_d1154d2b00fef9372782704384afea086dc27c22b0c9d3b3e1a0da25e72d704f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[13,11,13,3,4,14],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,14,13,11,3,7,5],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_d1154d2b00fef9372782704384afea086dc27c22b0c9d3b3e1a0da25e72d704f
theorem rule_d11567c1e487402b6a358c3ae6fb6b5a63bdfc5439e1dec03d80b595e9778ff2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[9,18,15,10,11,12,13,14],[18,15,18,3,4,2,6,17]]⟩ := renews _ ⟨[0,18,15,3,4,2,6,17,9,15,10,11,12,13,14],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_d11567c1e487402b6a358c3ae6fb6b5a63bdfc5439e1dec03d80b595e9778ff2
theorem rule_d1156ba498649a3e43a71a7d242f91808be5f079d32a27ac96ec2d1194ba29a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[10,9,1,7],[11,10,7,9]]⟩ := renews _ ⟨[0,8,2,9,10,11,7,9],[[10,9,1,7]]⟩ (by decide)
#print axioms rule_d1156ba498649a3e43a71a7d242f91808be5f079d32a27ac96ec2d1194ba29a1
theorem rule_d11573f58f98a297a0d351b30186e9f57ac9abb050da9525ba37064ee8dd6d49 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,2,1],[6,3,4,8],[9,1,1,9]]⟩ := renews _ ⟨[0,3,8,2,1,9,1,9],[[6,3,4,8]]⟩ (by decide)
#print axioms rule_d11573f58f98a297a0d351b30186e9f57ac9abb050da9525ba37064ee8dd6d49
def goal_d1158169ab5e9dc2e859e9ee96a99ff3f412dd5535809ba90c80b8677de8c141 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[7,5,6],[7,8,3]]⟩
def goal_d11646729973c9fb591c1d31b8bd48124027d10940241b8b0c579c0de068ff83 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[5,1],[5,6]]⟩
def goal_d116662ac9327a58a46b3508901603f7b96ce376d23329931ba8c1dd02b6d7e5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,1],[1,3,4],[2,1,2],[4,2,3]]⟩
theorem rule_d11666bb57cdb5b4432ca724a7970666888ee37d56f6993569f83f30bcddc42a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,6],[3,9,2,4,4],[9,9,3,3,10]]⟩ := renews _ ⟨[0,9,9,3,3,10,2,4,4],[[1,7,6,6,6]]⟩ (by decide)
#print axioms rule_d11666bb57cdb5b4432ca724a7970666888ee37d56f6993569f83f30bcddc42a
def goal_d116c6769d1bea72a71582ad35f7815147673e19d1f0a68a81731b0ce4d867e5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[7,3,8],[7,4,5]]⟩
theorem rule_d11718de2aefb0191d21b269c7d26a9f625757971106669e7705d2fc617727aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,2,5],[5,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[3,2,5],[5,1,1]]⟩ (by decide)
#print axioms rule_d11718de2aefb0191d21b269c7d26a9f625757971106669e7705d2fc617727aa
theorem rule_d11720212fc08e32fbceba896c9e120948900a29c650c3307788d590e77c461e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,3,1,13,14],[13,9,13,9,13,13],[15,7,7,7,7,14],[15,12,15,7,3,15]]⟩ := renews _ ⟨[0,15,12,15,7,3,15,4,3,1,13,14],[[13,9,13,9,13,13],[15,7,7,7,7,14]]⟩ (by decide)
#print axioms rule_d11720212fc08e32fbceba896c9e120948900a29c650c3307788d590e77c461e
theorem rule_d118445f472ec0eead4ea842c1fdd404641eb2104bb4c388e1af58e2e83dd9a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,8,9,8],[12,13,12,3,3,5],[12,14,14,14,12,14]]⟩ := renews _ ⟨[0,12,13,3,3,5,7,11,8,9,8],[[7,11,7,11,11,7],[12,14,14,14,12,14]]⟩ (by decide)
#print axioms rule_d118445f472ec0eead4ea842c1fdd404641eb2104bb4c388e1af58e2e83dd9a6
theorem rule_d1189682b1f038f491cb53487876fd6a690853709eb2f110fb4c238e3e1eabc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,2,10,8,8],[11,12,1,2,10],[13,14,11,14,11]]⟩ := renews _ ⟨[0,13,14,11,14,11,12,1,2,10],[[4,2,10,8,8]]⟩ (by decide)
#print axioms rule_d1189682b1f038f491cb53487876fd6a690853709eb2f110fb4c238e3e1eabc1
theorem rule_d118a97ad920fa202f1bb2f535112481cec0d7957217dd78df0d8011ecd334c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,6],[6,1,2],[6,4,5],[7,1,7]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[6,1,2],[6,4,5],[7,1,7]]⟩ (by decide)
#print axioms rule_d118a97ad920fa202f1bb2f535112481cec0d7957217dd78df0d8011ecd334c3
theorem rule_d118b9943d349d8a8453f20a9f3167c5fe06a89cfc8bb68df3a8f832c5f4a0bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,5,8,12,5,8],[13,14,6,7,13,10],[15,13,13,9,10,3]]⟩ := renews _ ⟨[0,15,13,13,9,10,3,14,6,7,13,10],[[8,5,8,12,5,8]]⟩ (by decide)
#print axioms rule_d118b9943d349d8a8453f20a9f3167c5fe06a89cfc8bb68df3a8f832c5f4a0bc
theorem rule_d119c6c1ff53b00b3a97b3112bcbe8cd51a7ba737d6262b88f3467f4cb971160 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_d119c6c1ff53b00b3a97b3112bcbe8cd51a7ba737d6262b88f3467f4cb971160
theorem rule_d119ff591e647e9c6893296dd6e5dae77945e4f01528e01bcb4420250979c0c2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_d119ff591e647e9c6893296dd6e5dae77945e4f01528e01bcb4420250979c0c2
theorem rule_d11a41e14eb02cd978bbec5cbd16ee7bd46b881a6824716d0b34a6e33d6522f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[8,13,11,8,9,4],[13,14,13,3,4,4]]⟩ := renews _ ⟨[0,13,14,3,4,4,8,11,8,9,4],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_d11a41e14eb02cd978bbec5cbd16ee7bd46b881a6824716d0b34a6e33d6522f4
def goal_d11a52f17660f9b59cd4c2134b7588eb422543c58c9e3f6872dfdbf8a84a9ddf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[2,4,6],[3,4,6]]⟩
theorem rule_d11b87280851167cebbf604529026f401f41cc028a03f50f4d8db43361568ffc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,5,4],[6,6,2]]⟩ := renews _ ⟨[0,1,6,4,5,4],[[6,6,2]]⟩ (by decide)
#print axioms rule_d11b87280851167cebbf604529026f401f41cc028a03f50f4d8db43361568ffc
def goal_d11c00184a10b37a095441f59c3130ac71ebd09070b24f51e6610344ebcf4a16 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[3,2,3],[5,6,3],[6,4,5]]⟩
theorem rule_d11d6d08065b60f185980e57ffbf3a45744bc77fcbe95310e969dd18c026bb11 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,3,1],[4,5,2]]⟩ := renews _ ⟨[0,4,3,1,6,6],[[4,5,2]]⟩ (by decide)
#print axioms rule_d11d6d08065b60f185980e57ffbf3a45744bc77fcbe95310e969dd18c026bb11
def goal_d11dd00fd3d88ad3024bd0df5f85c8da66365708ca2d7b28780ae4796accf8a3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,3]]⟩
theorem rule_d11e2b8f63ed073ac505be155a2047c535a14580a2ba9188340432a91fa269c8 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,1,2],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,1,5,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_d11e2b8f63ed073ac505be155a2047c535a14580a2ba9188340432a91fa269c8
theorem rule_d11effbd41ed392f51dda4e0ac1d2579a1f6c5d4250a3a9ee2b3fe648fa9070f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,1,4],[[2,5],[6,6]]⟩ (by decide)
#print axioms rule_d11effbd41ed392f51dda4e0ac1d2579a1f6c5d4250a3a9ee2b3fe648fa9070f
theorem rule_d11fc56f0bb3c57e07a0c233d2b618176b511ac8dc3f7c21dfcac9084ab90605 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,24,19,23,19],[25,20,24,26,25,25,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,25,20,24,26,25,25],[[8,19,8,3,19,3,20],[23,20,24,24,19,23,19]]⟩ (by decide)
#print axioms rule_d11fc56f0bb3c57e07a0c233d2b618176b511ac8dc3f7c21dfcac9084ab90605
theorem rule_d120013cd91bf6e946cfa647378327b362295b5dabf26301a06cd058f1c072ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,11,7],[9,10,12,10,11],[11,3,1,6,5]]⟩ := renews _ ⟨[0,9,10,12,10,11,2,10,11,7],[[11,3,1,6,5]]⟩ (by decide)
#print axioms rule_d120013cd91bf6e946cfa647378327b362295b5dabf26301a06cd058f1c072ab
theorem rule_d120349db1287e067ac8e895a8b6ab0bd84dc3583dadc48f817c599d4697050b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[8,8,7,10],[9,10,6,1]]⟩ := renews _ ⟨[0,8,5,9,1,10,6,1],[[8,8,7,10]]⟩ (by decide)
#print axioms rule_d120349db1287e067ac8e895a8b6ab0bd84dc3583dadc48f817c599d4697050b
theorem rule_d120b057b57cef872cd0e5a2f6080e126a03a2e98216139e1661d2e93e82b37f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,16,17,16],[19,18,20,21,17,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,21,17],[[7,16,7,16,17,18],[19,18,20,16,17,16]]⟩ (by decide)
#print axioms rule_d120b057b57cef872cd0e5a2f6080e126a03a2e98216139e1661d2e93e82b37f
theorem rule_d121162f9d409b281ba011fd6a45e8052f5e4cf8a1b38350c99ef92cc8440c9a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,9,9,2],[8,10,1,8],[10,9,3,7]]⟩ := renews _ ⟨[0,8,10,1,8,9,3,7],[[8,6,5,9],[8,9,9,2]]⟩ (by decide)
#print axioms rule_d121162f9d409b281ba011fd6a45e8052f5e4cf8a1b38350c99ef92cc8440c9a
def goal_d1215bc1dedfa4778fe61b9d6751f1800a1605aa5f53122495b11235859d500f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[3,4,5],[5,5,2]]⟩
def goal_d1224edf3df25b026768d9f59b001f07bdf6b2e596ab44a1454859e771f45e9b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[2,5,5],[5,1,5],[6,1,6]]⟩
def goal_d1230c5b361caf2646cf0fa8c5359fd3a94ee78017e4d9b6a26dc4c2efe75e16 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[3,3,4],[3,5,1],[4,1,1],[5,2,2]]⟩
theorem rule_d12345db74ae46b6adec3188280fa4392e31c4bdea060c3962a4dc14c991f527 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,6,10,9],[7,10,7,11,6],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,7,6,10,9],[[7,10,7,11,6]]⟩ (by decide)
#print axioms rule_d12345db74ae46b6adec3188280fa4392e31c4bdea060c3962a4dc14c991f527
theorem rule_d1234aad996573dc2b1f07e640b4734a605937397f3cf17c3ea3779b006501e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,8,7,8],[3,11,4,11,11],[9,12,10,2,7],[10,12,1,12,2]]⟩ := renews _ ⟨[0,9,12,10,2,7,1,8,7,8],[[3,11,4,11,11],[10,12,1,12,2]]⟩ (by decide)
#print axioms rule_d1234aad996573dc2b1f07e640b4734a605937397f3cf17c3ea3779b006501e5
def goal_d12373b9afb5b32b94e0f3c7e8686e4d8b8a21dd3b4051db7657e1e1f3c37331 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,2],[3,4,4],[5,1,5]]⟩
theorem rule_d123a2962a620bcfcc1c365dd059761de01629cbb84f17a2ebb473bbbde61a3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[5,2,1],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,1,1],[5,2,1]]⟩ (by decide)
#print axioms rule_d123a2962a620bcfcc1c365dd059761de01629cbb84f17a2ebb473bbbde61a3b
theorem rule_d124505ca1b14276b8749f8bc14ae42fd1dcb6ff54762eb849d8eedb9567d8d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,7,6,10,2],[11,12,8,3,10],[13,11,10,14,13]]⟩ := renews _ ⟨[0,13,11,10,14,13,12,8,3,10],[[9,7,6,10,2]]⟩ (by decide)
#print axioms rule_d124505ca1b14276b8749f8bc14ae42fd1dcb6ff54762eb849d8eedb9567d8d4
theorem rule_d1245de2ffb822313b469df0c946e72f041cb7d754b63ab0449977e867ab6229 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_d1245de2ffb822313b469df0c946e72f041cb7d754b63ab0449977e867ab6229
theorem rule_d1246725038d467cf8d4514d3dc79664b08e62545cc085c868245b35580febb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,10],[15,16,15,3,17,15,6]]⟩ := renews _ ⟨[0,15,16,3,17,15,6,9,13,9,13,11,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_d1246725038d467cf8d4514d3dc79664b08e62545cc085c868245b35580febb1
theorem rule_d124dcee2b51d8cbdfe3a3974b98f05d3aeb9fb2dd55be2e38da8fe204124d84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,4,1],[6,6,1]]⟩ := renews _ ⟨[0,6,4,1,2,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_d124dcee2b51d8cbdfe3a3974b98f05d3aeb9fb2dd55be2e38da8fe204124d84
theorem rule_d126113eafab247587bea527e71f5070dedea94660c5cba6ac9c34140f71eb01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_d126113eafab247587bea527e71f5070dedea94660c5cba6ac9c34140f71eb01
theorem rule_d126be7f7d294fb80d99b372776615f241948cfc534ef94e9bd24b6034f57bc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,2,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,1,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_d126be7f7d294fb80d99b372776615f241948cfc534ef94e9bd24b6034f57bc2
theorem rule_d126ef91be68b56e123877b0db223749f8b38d95327a157b0e07219750a5c21d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,8,13]]⟩ := renews _ ⟨[0,12,11,3,8,13,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d126ef91be68b56e123877b0db223749f8b38d95327a157b0e07219750a5c21d
def goal_d127239ad209976e499ce071f7c1c644f7a840f4bdaa0e1db4cc0d77183b1e4d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[4,6,3],[4,6,5],[6,1,5]]⟩
theorem rule_d127466d0380a45f08eb0856efa52fecf5cb47f87d6a6054756fef7a75a1b628 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[4,5,3],[4,6,1],[6,1,4]]⟩ := renews _ ⟨[0,4,6,1,1,4],[[2,3,2],[4,5,3]]⟩ (by decide)
#print axioms rule_d127466d0380a45f08eb0856efa52fecf5cb47f87d6a6054756fef7a75a1b628
def goal_d1281743c9471eaaeabefa5920df88e66626802511a7cbb706a1015e0d66c69b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[3,3],[4,1]]⟩
theorem rule_d1281a0fdb9882f832cfd440b868726a5dae96bccee6a7c69adae00250d34f84 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[3,7,7,7],[4,3,5,3],[8,8,8,3],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,3],[[3,7,7,7],[4,3,5,3]]⟩ (by decide)
#print axioms rule_d1281a0fdb9882f832cfd440b868726a5dae96bccee6a7c69adae00250d34f84
def goal_d12981e0c4ada201fa46ade0d9e254ea7b5ef2b201136f948dd334dec2945514 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,1],[2,5,5],[3,1,5],[3,3,3]]⟩
def goal_d129f0558514f8bbbd57cb8aebda6d2b35d482c33618844cf2c73fc4d71d994e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,6],[5,7,2]]⟩
theorem rule_d12a02c2e15366a63c431d49be01c2029e024fc9b31812c4c372b451271ec1e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d12a02c2e15366a63c431d49be01c2029e024fc9b31812c4c372b451271ec1e8
theorem rule_d12a8c467bbebc18ca6886d0bfec145476167c029c38445ab397e634ae2346c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[2,4,5],[2,6,3],[3,5,3],[6,6,1]]⟩ := renews _ ⟨[0,2,6,3,5,3],[[1,3,5],[2,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_d12a8c467bbebc18ca6886d0bfec145476167c029c38445ab397e634ae2346c9
def goal_d12adf80a1e5ffe0661b99fe9a09e7668e77c72c23d2b02867dcfd718231184f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[5,2,3],[6,6,3]]⟩
theorem rule_d12b2ce465356a47c374657c9573895ee2fe0c59a6965464a8dcb88dbfcc8ae9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,6,12,13,10,14],[6,5,9,14,13,11],[12,8,12,13,3,5]]⟩ := renews _ ⟨[0,4,6,12,13,10,14,6,5,9,13,11],[[12,8,12,13,3,5]]⟩ (by decide)
#print axioms rule_d12b2ce465356a47c374657c9573895ee2fe0c59a6965464a8dcb88dbfcc8ae9
theorem rule_d12b9cae23812f66b6899ad3f7743351bf29be581b5487002679684d7f4a420c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_d12b9cae23812f66b6899ad3f7743351bf29be581b5487002679684d7f4a420c
theorem rule_d12bc780d62db97ff55c00d33f2388aa8a0fef6cbfc1b28fa6c30631d025857d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,1],[3,2,1],[4,2,5],[5,5,5]]⟩ := renews _ ⟨[0,2,1,3,1],[[4,2,5],[5,5,5]]⟩ (by decide)
#print axioms rule_d12bc780d62db97ff55c00d33f2388aa8a0fef6cbfc1b28fa6c30631d025857d
def goal_d12c0b84f15b07343afe6c555b8fd12d35081eded85c6f1791317595a697032a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[5,2,3],[6,4,3]]⟩
theorem rule_d12c1c9688f0760a8b211c2057df2db250c132f28ce58dc721651da565db23ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[17,19,15,10,10,10,11,7],[19,15,19,3,4,5,6,18]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,18,17,15,10,10,10,11,7],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_d12c1c9688f0760a8b211c2057df2db250c132f28ce58dc721651da565db23ab
theorem rule_d12c3c24f6a0fdbf7852f951427fc68c79c375956912a52f047e813cac815f5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,3],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,3],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_d12c3c24f6a0fdbf7852f951427fc68c79c375956912a52f047e813cac815f5f
theorem rule_d12c85a0c1a71be5453de76d173f654c4450111fdef829f6fc01cc06df0bd32f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,13,9,15,11,12],[17,14,17,3,10,5,6]]⟩ := renews _ ⟨[0,17,14,3,10,5,6,16,13,9,15,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_d12c85a0c1a71be5453de76d173f654c4450111fdef829f6fc01cc06df0bd32f
theorem rule_d12d1caf500a42691312a5ab24ba22f905cec9744835debff07adee0c70082e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_d12d1caf500a42691312a5ab24ba22f905cec9744835debff07adee0c70082e2
theorem rule_d12d5edcf08447e46197af803ad6f70bcde5a5610616121310a232c364ff3ea4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,11],[6,10,6,10,12],[9,12,9,3,12]]⟩ := renews _ ⟨[0,9,12,3,12,3,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_d12d5edcf08447e46197af803ad6f70bcde5a5610616121310a232c364ff3ea4
theorem rule_d12d7b233bf9979fa1feebc1432753ffbd76d81f24c71fecee8378f1856e1354 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,2,7,10,2],[6,4,11,12,8],[7,12,3,10,2],[10,5,8,13,5]]⟩ := renews _ ⟨[0,6,4,11,12,8,7,3,10,2],[[6,2,7,10,2],[10,5,8,13,5]]⟩ (by decide)
#print axioms rule_d12d7b233bf9979fa1feebc1432753ffbd76d81f24c71fecee8378f1856e1354
theorem rule_d12dd4b78100b45aa6ddb12f47e94f144b0e78bafd8a38465ffff436ef6eb090 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,1,1],[7,12,7,12,13,14],[7,15,12,8,4,15],[15,13,15,3,4,5]]⟩ := renews _ ⟨[0,15,13,3,4,5,7,12,8,4,15],[[1,11,11,1,1,1],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_d12dd4b78100b45aa6ddb12f47e94f144b0e78bafd8a38465ffff436ef6eb090
theorem rule_d12e070672ebcf3abdbf38b841aff94a86908d358b8b487ef2fcd5490ff00442 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,6],[8,8,9]]⟩ := renews _ ⟨[0,8,2,6,5,7],[[8,8,9]]⟩ (by decide)
#print axioms rule_d12e070672ebcf3abdbf38b841aff94a86908d358b8b487ef2fcd5490ff00442
theorem rule_d12edf1d653b88e248b27c0db95e762f99b77d4a34d74c13f139fe5fcc7e7c26 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,11],[10,11,2,7,10],[11,6,1,1,1]]⟩ := renews _ ⟨[0,10,11,2,7,10,6,1,1,1],[[10,4,7,4,11]]⟩ (by decide)
#print axioms rule_d12edf1d653b88e248b27c0db95e762f99b77d4a34d74c13f139fe5fcc7e7c26
theorem rule_d12f42553a179e185536023ecc36b787cfcf8f4bbbae35a69111301e5caf3acf : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,6],[9,11,10,9,4],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,6],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_d12f42553a179e185536023ecc36b787cfcf8f4bbbae35a69111301e5caf3acf
theorem rule_d13051d9c4ffc95f15376c13096dc4ea7c08556ae61d212bc1498567fa244dc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,23,22,24,21,21],[22,24,23,19,23,22,19],[25,21,19,9,19,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,25,19,9,19,11,20,22,20,23,22,24,21],[[8,19,8,19,19,19,20],[22,24,23,19,23,22,19]]⟩ (by decide)
#print axioms rule_d13051d9c4ffc95f15376c13096dc4ea7c08556ae61d212bc1498567fa244dc0
theorem rule_d13066c4fe82fffa4f269057b99e0b62867c224c4710364744692e89ec28c9e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,12],[15,15,13,16,13,13,13],[15,16,15,3,4,15,12]]⟩ := renews _ ⟨[0,15,16,3,4,15,12,15,13,16,13,13,13],[[8,13,8,13,14,13,12]]⟩ (by decide)
#print axioms rule_d13066c4fe82fffa4f269057b99e0b62867c224c4710364744692e89ec28c9e5
def goal_d1306d47c4cb3e8603d7d358022fc532b2186164a510d2dc86532b6fcdafb4a7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,3],[6,8,2],[7,8,7]]⟩
theorem rule_d130a4b731d3f511706dcd184df462bd498f1d9de3ee12ed4de75c1aa7d66556 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,4],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,4],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_d130a4b731d3f511706dcd184df462bd498f1d9de3ee12ed4de75c1aa7d66556
theorem rule_d130cda5d06044794d1882335b37c6b207098cbc28ec7e7deab1dd6b02540484 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,5,1],[5,4,5],[6,2,1],[6,6,1]]⟩ := renews _ ⟨[0,6,1,2,1],[[4,5,1],[5,4,5]]⟩ (by decide)
#print axioms rule_d130cda5d06044794d1882335b37c6b207098cbc28ec7e7deab1dd6b02540484
theorem rule_d1323b31e63c522cae4b91a2ec6a6c5815a84f153f46432c21c3cf8fdd6fd147 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,3,5],[7,9,8,9],[10,4,9,6]]⟩ := renews _ ⟨[0,7,9,8,9,7,3,5],[[10,4,9,6]]⟩ (by decide)
#print axioms rule_d1323b31e63c522cae4b91a2ec6a6c5815a84f153f46432c21c3cf8fdd6fd147
theorem rule_d13299a9039b91d7e173d6d1704c04635f9812a18b977dd5041c25ea4a26e614 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,5,8,11],[12,11,1,3,1],[12,11,7,10,11]]⟩ := renews _ ⟨[0,12,11,7,10,11,6,5,8,11],[[12,11,1,3,1]]⟩ (by decide)
#print axioms rule_d13299a9039b91d7e173d6d1704c04635f9812a18b977dd5041c25ea4a26e614
theorem rule_d132d5c0865a8188e551aa0cb6b6b4ef18edc524f514977668115a8476d5f294 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,10],[3,11,12,7,8],[4,7,13,4,6],[12,2,10,1,5]]⟩ := renews _ ⟨[0,3,11,12,7,8,2,10,1,5],[[1,6,10,1,10],[4,7,13,4,6]]⟩ (by decide)
#print axioms rule_d132d5c0865a8188e551aa0cb6b6b4ef18edc524f514977668115a8476d5f294
theorem rule_d1332727079fcfd707ca153bc3bbadeca2cb9fffc7875d724e7b4e699af08998 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,8],[9,8,1]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,6],[9,8,1]]⟩ (by decide)
#print axioms rule_d1332727079fcfd707ca153bc3bbadeca2cb9fffc7875d724e7b4e699af08998
def goal_d13332e7a758ff32abb2188153ffaa954291df929e6c0ff636146d6688ca52df : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[3,2,2],[3,2,4]]⟩
def goal_d13342dc3cce7e14b08539e99d69d31d0869364299b3567de373032367bb17e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,7],[5,6,8],[5,7,5],[7,7,2]]⟩
theorem rule_d133a7f1d39c17cfc50f6ad2b408c7b0baba665780f2141b5d3a427069670d42 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,3],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d133a7f1d39c17cfc50f6ad2b408c7b0baba665780f2141b5d3a427069670d42
def goal_d133adafa7ddbb7656c5f9314eacb8f20f87c7b389d9bf58cbe4bcf9718cddbd : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,4],[4,2,4],[4,4,2]]⟩
theorem rule_d133fa17893c8a88770807bd94b7343a25ca7dd8bd0624316899f76ec4875547 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_d133fa17893c8a88770807bd94b7343a25ca7dd8bd0624316899f76ec4875547
theorem rule_d1347ac7917bb641cd06c471437255b43f0ea7872c40aa0768de8883043a6ede : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,14],[9,15,13,9,16,13,12],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,13,12],[[8,13,8,13,14,8,14]]⟩ (by decide)
#print axioms rule_d1347ac7917bb641cd06c471437255b43f0ea7872c40aa0768de8883043a6ede
def goal_d134b656292f77b36beec5f521b3795c58c949c482b03af03c950a46d09c0f12 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[2,4,5],[4,1,4]]⟩
def goal_d135328648f37c05439850bb59058301851d795022a2057125dd514d36b56348 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,1],[3,2,1],[3,3,3]]⟩
theorem rule_d13722d626c1f2e4f0443ff77bee41cade94251e5d79ddcf56a3d31aa5745ca7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[3,8,4,4],[7,4,6,7]]⟩ := renews _ ⟨[0,3,8,4,4,7,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_d13722d626c1f2e4f0443ff77bee41cade94251e5d79ddcf56a3d31aa5745ca7
theorem rule_d1384c99e1e799a2cf8ad6bb453d59c2b3fca11ab0a4cfeb685e5c2d615ad509 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,13],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,8,9,13],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_d1384c99e1e799a2cf8ad6bb453d59c2b3fca11ab0a4cfeb685e5c2d615ad509
theorem rule_d138719db39715657ca8a5d05932ca7626168987db4d099bae1c6b9a57d506e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[16,17,16,3,16,16,6,7],[18,16,15,10,16,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,18,15,10,16,12,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_d138719db39715657ca8a5d05932ca7626168987db4d099bae1c6b9a57d506e9
def goal_d138b8e73bc947ccd6cb59d92c5b45e6686e9553771a451dc0ad010022eef5f7 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,4],[3,1,5],[6,3,6]]⟩
theorem rule_d138cad29fcf0b98daf1fb6ac762e2b443369cbabe39521ad93c01a3012b5aa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_d138cad29fcf0b98daf1fb6ac762e2b443369cbabe39521ad93c01a3012b5aa2
theorem rule_d138e800a5d71587f40bdaceeaf2b44ffec01ce95e50dceac3b05211045eca85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_d138e800a5d71587f40bdaceeaf2b44ffec01ce95e50dceac3b05211045eca85
def goal_d1392ede8af69f0f17234d1af5d7733d77b8ba3b07bd060fbb5a08e1374ee336 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,2,4],[6,1,5],[6,5,4]]⟩
def goal_d139a67f6ecd41f8fa773f1be72ac6c386a5d81c1eb4cdaeb1f6e1353862078f : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[1,2,2],[2,2,3]]⟩
theorem rule_d139ddd5bf87e9c0a366a648317ddef1619075b3bf159358c5c98716d77b1c09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,9],[10,16,15,10,15,17,15,18],[16,19,16,3,16,4,3,7]]⟩ := renews _ ⟨[0,16,19,3,16,4,3,7,10,15,10,15,17,15,18],[[9,15,9,15,4,15,13,9]]⟩ (by decide)
#print axioms rule_d139ddd5bf87e9c0a366a648317ddef1619075b3bf159358c5c98716d77b1c09
theorem rule_d13c3798ff3d685266d7985b17f0879a144d3ccc861810ff2f669093f63a8417 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[4,2,7,4],[6,1,4,8],[7,4,4,7],[9,4,4,7]]⟩ := renews _ ⟨[0,7,4,4,7,2,7],[[6,1,4,8],[9,4,4,7]]⟩ (by decide)
#print axioms rule_d13c3798ff3d685266d7985b17f0879a144d3ccc861810ff2f669093f63a8417
def goal_d13cc60dc86284e8d6960a1e9ab1cb6f48d0c02a81fdb40dde1cc56a76b65522 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,1,3],[3,2,2]]⟩
theorem rule_d13ceea4cedd7901e1ba5c0c3b64aa58ef57143035089e3c13e059a84e6343a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[4,2,9,2],[6,8,9,2],[8,4,10,4]]⟩ := renews _ ⟨[0,3,7,8,6,6,9,2],[[4,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_d13ceea4cedd7901e1ba5c0c3b64aa58ef57143035089e3c13e059a84e6343a4
theorem rule_d13cf6bac93958e9b1f2a8a7927e3a58eb1ff0d6c7747a22244f3cef46ec6951 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,7,6],[9,8,3]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[9,8,3]]⟩ (by decide)
#print axioms rule_d13cf6bac93958e9b1f2a8a7927e3a58eb1ff0d6c7747a22244f3cef46ec6951
theorem rule_d13d475c0adba5550f4ee645a35e3e20da0cbebba446e96a1c0de005e41fade6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,8,7,8,12,7],[5,1,13,14,12,11],[12,12,15,13,12,15]]⟩ := renews _ ⟨[0,12,12,15,13,12,15,5,1,14,12,11],[[2,8,7,8,12,7]]⟩ (by decide)
#print axioms rule_d13d475c0adba5550f4ee645a35e3e20da0cbebba446e96a1c0de005e41fade6
theorem rule_d13e01788ddb5b33b47a5bb4ca1a27152fd57d1099d855e95a67b1df70052c10 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[4,6,4],[5,7,1],[6,4,4]]⟩ := renews _ ⟨[0,4,6,4,6,4],[[3,5,2],[5,7,1]]⟩ (by decide)
#print axioms rule_d13e01788ddb5b33b47a5bb4ca1a27152fd57d1099d855e95a67b1df70052c10
theorem rule_d13e2188c3e19c3a62221bad994448478cdd4c126dcbe06a05b716fcbf77cf8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,1,2],[2,8,11,4,8],[3,12,13,3,12],[13,6,11,1,13]]⟩ := renews _ ⟨[0,13,6,11,1,13,3,12,3,12],[[1,10,10,1,2],[2,8,11,4,8]]⟩ (by decide)
#print axioms rule_d13e2188c3e19c3a62221bad994448478cdd4c126dcbe06a05b716fcbf77cf8a
theorem rule_d13e4bcec64f2081468647f60a3ae4391fd085ad12a0056ae53786e0c35973b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,16,18,9,9],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,16,18,9,9],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_d13e4bcec64f2081468647f60a3ae4391fd085ad12a0056ae53786e0c35973b2
theorem rule_d13e81f3355f12277e3af7c10d204947225d15440c1201793af73fb420c0b0b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_d13e81f3355f12277e3af7c10d204947225d15440c1201793af73fb420c0b0b8
theorem rule_d13ec1ac6e75b46dcfeaae114156c787644be501b5972c154737b639a4471399 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,6,5],[6,2,7],[8,3,8]]⟩ := renews _ ⟨[0,2,6,3,8,8],[[4,6,5],[6,2,7]]⟩ (by decide)
#print axioms rule_d13ec1ac6e75b46dcfeaae114156c787644be501b5972c154737b639a4471399
def goal_d13f513282959e829919cc6d4eaa26052e55ae774769b510b9c45bc18cb26e24 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,3,4],[5,3,1],[6,4,1]]⟩
theorem rule_d13f7970d5e0996bb2f7474d84815bbf3b53ff0b7541675f04489f7795450d5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,6],[6,7,6]]⟩ := renews _ ⟨[0,2,7,6,6,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_d13f7970d5e0996bb2f7474d84815bbf3b53ff0b7541675f04489f7795450d5d
theorem rule_d13ff43b2350f047470b21bb3bc04f360557cf29c460a8f41aa126fdc09b9610 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_d13ff43b2350f047470b21bb3bc04f360557cf29c460a8f41aa126fdc09b9610
def goal_d1403baa516924a463fafe73420da1ce6eb849f2bbae15fe9465b62a86733dcf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_d140495d04645d1d44f63df4594cb843e4594cd7f5b9a363bc6601b1d59bfd96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,8,4],[6,8,9],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,3,5],[[6,1,7],[6,8,4],[6,8,9]]⟩ (by decide)
#print axioms rule_d140495d04645d1d44f63df4594cb843e4594cd7f5b9a363bc6601b1d59bfd96
theorem rule_d14074ad958e5fa7d11519fcf56566aa230890289ed46270eecd601d9f38883d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,18,12,12,7],[17,18,17,3,17,17,6,15]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,15,10,15,10,18,12,12,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_d14074ad958e5fa7d11519fcf56566aa230890289ed46270eecd601d9f38883d
def goal_d14093d3e6d36e5c494dbb3e61bc7fe5c01237f758a3b2cb4a129ba1989e3ce8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,4,6],[6,4,5],[6,5,4]]⟩
def goal_d140ced2fccc2f9e9188cb334a10404d814369132356ba7e4ce2a45e829e0a26 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,5],[5,6,6],[6,1,3]]⟩
def goal_d1419cb960b88229e087c704f043b667358c8613a6609c249360549a0fc5518e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,8,5]]⟩
def goal_d142220b8c153b5d5e22011fe512a419c9028b9c1531dfd0ca6126fa95d8c190 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,3,3]]⟩
theorem rule_d1422bed833f441151823d1874613592712bec8dbd46d3b6efbe3f18794398fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_d1422bed833f441151823d1874613592712bec8dbd46d3b6efbe3f18794398fd
theorem rule_d14285d87d6906eec67954dbb0b9c6225ca98990a2f538217c6ceae0065cb24f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,10],[7,12,11,10,9,13],[12,14,12,12,4,3]]⟩ := renews _ ⟨[0,12,14,12,4,3,7,11,10,9,13],[[7,11,7,8,11,10]]⟩ (by decide)
#print axioms rule_d14285d87d6906eec67954dbb0b9c6225ca98990a2f538217c6ceae0065cb24f
def goal_d14287007dde73b392ea9e65c1ddac8955b8543cf43c1b55599cb13e21862e1a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,1],[2,5,6],[5,2,5],[5,6,1],[6,4,5]]⟩
theorem rule_d142eda05dea6d266f3cc5105edad6e47689ab7620a9777f637d79bf6a5a1e41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,13,24,14,21],[22,20,23,22,17,17,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,13,24,14],[[8,19,8,19,4,19,20],[22,20,23,22,17,17,19]]⟩ (by decide)
#print axioms rule_d142eda05dea6d266f3cc5105edad6e47689ab7620a9777f637d79bf6a5a1e41
theorem rule_d143adbd931f5a0e7313b9e128a9917bb6c6e095116a16b69148b0f6d9bd65ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,6,12,6,10,6],[13,11,3,14,5,13],[15,14,5,13,13,7]]⟩ := renews _ ⟨[0,15,14,5,13,13,7,11,3,14,5,13],[[10,6,12,6,10,6]]⟩ (by decide)
#print axioms rule_d143adbd931f5a0e7313b9e128a9917bb6c6e095116a16b69148b0f6d9bd65ef
def goal_d143b21ab7aa467ec00d69b510b88063a621b590edf271ce8db05255b29e3f27 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,2]]⟩
def goal_d143e27dcdd17df36aa46888e9857e4fb0e8e9a3c5f77b00c293a93cfe957f2e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,2],[3,4],[4,3]]⟩
theorem rule_d14410b87d1b95d2c402c121c15aaabf8134cfed644e1c4e445659994e66dca0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,10,2],[9,11,11,1]]⟩ := renews _ ⟨[0,8,9,10,2,11,11,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_d14410b87d1b95d2c402c121c15aaabf8134cfed644e1c4e445659994e66dca0
theorem rule_d144893674a18f8d057e5129d1a505338e4c44549b2f6d9048edd5440302f945 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,4,7,7,4],[8,2,10,10,11],[11,10,12,6,10]]⟩ := renews _ ⟨[0,11,10,12,6,10,8,2,10,11],[[4,4,7,7,4]]⟩ (by decide)
#print axioms rule_d144893674a18f8d057e5129d1a505338e4c44549b2f6d9048edd5440302f945
theorem rule_d145a23fb8ab3033f78c563f63e1f136f0b832f7cc64dd9ae6729390bb93ff60 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,9],[2,10,11,11],[3,10,8,8],[3,12,3,9],[6,11,11,9],[8,11,8,4]]⟩ := renews _ ⟨[0,8,11,4,2,9,3,10],[[2,10,11,11],[3,12,3,9],[6,11,11,9]]⟩ (by decide)
#print axioms rule_d145a23fb8ab3033f78c563f63e1f136f0b832f7cc64dd9ae6729390bb93ff60
theorem rule_d14622b395876189b8da6e4a8dd6302f8be3f141530668af35f20bb5d00d36e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,1,6],[2,3,2],[5,6,6],[6,6,5]]⟩ := renews _ ⟨[0,2,1,6,2,1],[[2,3,2],[5,6,6],[6,6,5]]⟩ (by decide)
#print axioms rule_d14622b395876189b8da6e4a8dd6302f8be3f141530668af35f20bb5d00d36e0
theorem rule_d146305dba86fdfaed4298b573116f4a4c8646bea363ef4aaba81a115f7a8996 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[3,5,2],[6,2,1]]⟩ := renews _ ⟨[0,3,5,2,5,2],[[6,2,1]]⟩ (by decide)
#print axioms rule_d146305dba86fdfaed4298b573116f4a4c8646bea363ef4aaba81a115f7a8996
theorem rule_d14684a3966b7b066d5c2ba1ee2b4edb82a10ca57e7c402d50332c39722ed97c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,9,10,10],[5,6,11,6],[11,1,8,9]]⟩ := renews _ ⟨[0,5,6,11,6,1,8,9],[[1,1,8,1],[2,9,10,10]]⟩ (by decide)
#print axioms rule_d14684a3966b7b066d5c2ba1ee2b4edb82a10ca57e7c402d50332c39722ed97c
def goal_d1478883887fc49b79c53ba11a41df56735773532cbf343ca158a43af649940a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,7,4],[6,7,2]]⟩
theorem rule_d1480a69917d13d80a6ba72e96ad60eccf7133cf6101b022c4307cb402b89fed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[5,1,9,5],[6,3,8,3]]⟩ := renews _ ⟨[0,6,3,8,3,1,9,8],[[5,1,9,5]]⟩ (by decide)
#print axioms rule_d1480a69917d13d80a6ba72e96ad60eccf7133cf6101b022c4307cb402b89fed
theorem rule_d148479347672cc570757189f46aca2e6fd46434fb06acc10353a85f8b4f7221 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[8,18,16,8,4,17],[18,19,18,3,4,17],[20,17,21,18,20,18],[20,17,21,20,17,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,4,17,20,17,21,18,20],[[7,16,7,16,7,17],[20,17,21,20,17,16]]⟩ (by decide)
#print axioms rule_d148479347672cc570757189f46aca2e6fd46434fb06acc10353a85f8b4f7221
theorem rule_d149bbc9763996dfeda36d83d2433263f10898613889af755a198d02ab7c6fca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,22,23,24,23,23],[23,23,19,23,10,20,21],[23,25,23,25,4,4,21],[24,21,22,22,21,26,19]]⟩ := renews _ ⟨[0,23,25,25,4,4,21,23,19,23,10,20,21,22,21,22,23,24,23],[[8,19,8,20,19,3,21],[24,21,22,22,21,26,19]]⟩ (by decide)
#print axioms rule_d149bbc9763996dfeda36d83d2433263f10898613889af755a198d02ab7c6fca
def goal_d14a0378ced00672c816ee41283f370a29f05088ad4496027efd48e0f00f706f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,8],[5,6,2],[6,1,6]]⟩
def goal_d14a3c873b4145e3814a654ee2475ebe8ea58cadd1807e7e8380bdd538fed6ca : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,1],[4,4,3],[5,2,5],[6,4,6]]⟩
theorem rule_d14aca470c4ae7fc7ff0bab9d218c0d0f193b411c59f7b7c10639fddc166fa41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,16,16],[15,17,15,15,4,16,16]]⟩ := renews _ ⟨[0,15,17,15,4,16,16,8,13,15,10,16,16],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_d14aca470c4ae7fc7ff0bab9d218c0d0f193b411c59f7b7c10639fddc166fa41
theorem rule_d14b4af8b37ff9b41c861d2a07020b81103518dcaa6e7417747d09ee15ac4665 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_d14b4af8b37ff9b41c861d2a07020b81103518dcaa6e7417747d09ee15ac4665
def goal_d14b81a31e682841394df12cf04de3d05e46798b167a04faaf54e9e86f99833b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,1],[6,7]]⟩
theorem rule_d14bd89c5cf0f4fd01f8ea4aaa0e956030342155a850162f6d730b8a19857355 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,9,10,3,3,3],[12,5,9,13,14,14],[14,15,14,8,5,13]]⟩ := renews _ ⟨[0,12,5,9,13,14,14,15,14,8,5,13],[[10,9,10,3,3,3]]⟩ (by decide)
#print axioms rule_d14bd89c5cf0f4fd01f8ea4aaa0e956030342155a850162f6d730b8a19857355
def goal_d14be308c08c7a5026ea249f8310f579547503b33080ba11ce48a18d7cd010b0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,3],[4,5]]⟩
theorem rule_d14bf4da5f53fb76ce0f7d45313ae72d24e250daea2942a8bb5e25841a300d35 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,6],[3,7,2]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[3,7,2]]⟩ (by decide)
#print axioms rule_d14bf4da5f53fb76ce0f7d45313ae72d24e250daea2942a8bb5e25841a300d35
theorem rule_d14c193fc69bc1f5c1786a164286df5bd40bb07c1f42e076b5323decb160e923 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[4,6]]⟩ (by decide)
#print axioms rule_d14c193fc69bc1f5c1786a164286df5bd40bb07c1f42e076b5323decb160e923
theorem rule_d14c76a0205e8b5fdc341ed4f1f445d757b1f4f1934f1bb3bfcabf33db222bf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,11,4],[13,11,13,3,14,15]]⟩ := renews _ ⟨[0,13,11,3,14,15,8,11,8,11,4],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_d14c76a0205e8b5fdc341ed4f1f445d757b1f4f1934f1bb3bfcabf33db222bf1
theorem rule_d14d1c7235ecccbcc97dc9a017362d417468d1cca4391e3dcb0428cbe7fda2d8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[4,3],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_d14d1c7235ecccbcc97dc9a017362d417468d1cca4391e3dcb0428cbe7fda2d8
theorem rule_d14d65dcdb2421809c38505e64c930ba729e27c48d16ff921cf798c31e34b7c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[6,3,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3,5],[[1,2,4]]⟩ (by decide)
#print axioms rule_d14d65dcdb2421809c38505e64c930ba729e27c48d16ff921cf798c31e34b7c2
theorem rule_d14d750644504cd6aaa50e641993aa2f2b868d827aedfe997bf3eefae9d4add8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,17,7],[18,17,18,3,4,5,6,18],[18,18,15,10,10,10,11,12]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,18,18,15,10,10,10,11,12],[[9,15,9,15,16,9,17,7]]⟩ (by decide)
#print axioms rule_d14d750644504cd6aaa50e641993aa2f2b868d827aedfe997bf3eefae9d4add8
theorem rule_d14d9fc93e7e0a4ee81a5315d86f50259f4cb6f2c2dc1fe9d6033205e267a0cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,8,8],[4,11,1,6,12],[8,12,12,6,6],[12,10,6,2,12]]⟩ := renews _ ⟨[0,8,12,12,6,6,10,6,2,12],[[1,10,3,8,8],[4,11,1,6,12]]⟩ (by decide)
#print axioms rule_d14d9fc93e7e0a4ee81a5315d86f50259f4cb6f2c2dc1fe9d6033205e267a0cb
theorem rule_d14db3710c7e9aad2408392c98387f962cf15b44c30474226c10da94017aa626 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,8,9],[13,14,13,3,13,2]]⟩ := renews _ ⟨[0,13,14,3,13,2,8,11,8,8,9],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_d14db3710c7e9aad2408392c98387f962cf15b44c30474226c10da94017aa626
def goal_d14de543f20f85ecc9b28439f0876ee35f1cb0ef822688cd7535ff44c779eccc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,3],[2,2,4],[6,5,6]]⟩
theorem rule_d14dedcf41435478101b01b54f7e276255803684e0fdfff8300374d273f8f024 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_d14dedcf41435478101b01b54f7e276255803684e0fdfff8300374d273f8f024
theorem rule_d14df4c062b69dcd1a5a2dafb7bcaf8c60742edbdf60bffeac9f2be466e03d1e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,5],[10,9,10,3,4],[10,10,9,3,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,11],[[6,9,6,4,5]]⟩ (by decide)
#print axioms rule_d14df4c062b69dcd1a5a2dafb7bcaf8c60742edbdf60bffeac9f2be466e03d1e
theorem rule_d14e2dca826592e36ebeab52f42b24a989da3140b52526a782dfbb57e2f9bb92 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,2,1],[3,5,8,8],[6,1,5,8]]⟩ := renews _ ⟨[0,2,7,2,1,6,5,8],[[3,5,8,8]]⟩ (by decide)
#print axioms rule_d14e2dca826592e36ebeab52f42b24a989da3140b52526a782dfbb57e2f9bb92
theorem rule_d14e52b26606c55f8cfe8e8f79544190e7f8a3d81777d7ba98b3c55c4a82db6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,11,4,11],[12,13,12,3,9,5]]⟩ := renews _ ⟨[0,12,13,3,9,5,12,11,11,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_d14e52b26606c55f8cfe8e8f79544190e7f8a3d81777d7ba98b3c55c4a82db6b
def goal_d14ebbdf6373b3799e7813847e3810c4b80f7670800cce0ec53cdac1c6ba960e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[3,1,1],[4,5,3],[5,2,5]]⟩
def goal_d14ef60d4a5b3cb4f86975f05c1e9330cd7ca2dad8e6f382db8fd492ecf07fc2 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[3,4],[4,2],[4,3]]⟩
theorem rule_d15031d8ce8225e090757bcd28c035b01fe4f7fa1ce90d6e0a58e91d2c297a25 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,5,2],[5,3,2],[6,7,3]]⟩ := renews _ ⟨[0,3,3,5,2],[[1,5,4],[5,3,2],[6,7,3]]⟩ (by decide)
#print axioms rule_d15031d8ce8225e090757bcd28c035b01fe4f7fa1ce90d6e0a58e91d2c297a25
theorem rule_d1504f112469e5318245d830e5061ef181cc52577b4c5b19c63dd3b9e0e23a98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,5],[12,14,12,3,9,8],[12,15,15,14,14,14]]⟩ := renews _ ⟨[0,12,14,3,9,8,8,11,8,13,5],[[7,11,7,11,12,11],[12,15,15,14,14,14]]⟩ (by decide)
#print axioms rule_d1504f112469e5318245d830e5061ef181cc52577b4c5b19c63dd3b9e0e23a98
def goal_d150bee0d5591e567a7fab10e95063e5d8b662b2a024075174464993d179ff51 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1]]⟩
theorem rule_d150eece9d22a70100d9175df0ba328f0a9185e9c40fe224e5455cacc1787c86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[17,17,19,17,18,18],[18,16,18,3,4,17],[20,21,19,21,16,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,4,17,17,17,19,17,18],[[7,16,7,16,16,17],[20,21,19,21,16,16]]⟩ (by decide)
#print axioms rule_d150eece9d22a70100d9175df0ba328f0a9185e9c40fe224e5455cacc1787c86
theorem rule_d1510a98ca67ac696ab929abe06a957ae8b7e7019834cb7cc72f2a8e4d846a62 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[5,1,5],[6,1,5],[6,6,2]]⟩ := renews _ ⟨[0,5,1,5,6,5],[[1,4,1],[6,6,2]]⟩ (by decide)
#print axioms rule_d1510a98ca67ac696ab929abe06a957ae8b7e7019834cb7cc72f2a8e4d846a62
def goal_d15116cf9b5882275980f94ccc243ec60b29b9ddc7d81be39d9c94b8ac53d6d8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,4,4],[3,1,6]]⟩
theorem rule_d1518fa374c5947ed18cf7a7a8526291d9900bac2b4c3aa4282e8ef786e9db7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[15,15,14,14,15,16,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[15,15,14,14,15,16,15]]⟩ (by decide)
#print axioms rule_d1518fa374c5947ed18cf7a7a8526291d9900bac2b4c3aa4282e8ef786e9db7e
theorem rule_d15206e96efc7a379b2a3ce9be936bfd818a6b8e329e377e36017a76d2a20a5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[4,2,6],[7,1,3],[7,1,6]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[3,6,5],[7,1,3],[7,1,6]]⟩ (by decide)
#print axioms rule_d15206e96efc7a379b2a3ce9be936bfd818a6b8e329e377e36017a76d2a20a5d
theorem rule_d152693c39557c0f05a9dae2b725becb7427e00f7372fa821989b5b685f5e809 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,1],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,1],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_d152693c39557c0f05a9dae2b725becb7427e00f7372fa821989b5b685f5e809
theorem rule_d1527e4bdb4a6ff85e12e5d140161ed6b95a1574356ebf907c490a9c72247f28 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d1527e4bdb4a6ff85e12e5d140161ed6b95a1574356ebf907c490a9c72247f28
theorem rule_d1528ac9c0f6bafc40718538e9dd626d50e9293b77d66e6a9ef1a3a08f86484b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[7,1,8],[8,2,1],[8,7,3]]⟩ := renews _ ⟨[0,7,1,8,6,1],[[8,2,1],[8,7,3]]⟩ (by decide)
#print axioms rule_d1528ac9c0f6bafc40718538e9dd626d50e9293b77d66e6a9ef1a3a08f86484b
theorem rule_d152fb577fa088156eecb6c81e0d6d1a58987cd922964b7dab252dbdff2cc1ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,8],[7,13,11,8,9,11],[12,14,14,12,12,14],[13,15,13,3,15,5]]⟩ := renews _ ⟨[0,13,15,3,15,5,7,11,8,9,11],[[7,11,7,12,12,8],[12,14,14,12,12,14]]⟩ (by decide)
#print axioms rule_d152fb577fa088156eecb6c81e0d6d1a58987cd922964b7dab252dbdff2cc1ff
def goal_d1530de89d6cf2a7a754e7f486fcd291f313d194c84d05304a8290d3496c30be : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[1,4]]⟩
theorem rule_d1532914ba99d8933a8eb276f2c1896a9ca6fd4f94101214d12ebe5d7aae206c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,3,7],[7,4,1]]⟩ := renews _ ⟨[0,5,1,6,3,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_d1532914ba99d8933a8eb276f2c1896a9ca6fd4f94101214d12ebe5d7aae206c
theorem rule_d1534705f2604ede897bf99c6ed32527188d1ca8806f265a1da3da9f15120648 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,13,11,8,7,14],[13,14,13,3,10,1]]⟩ := renews _ ⟨[0,13,14,3,10,1,13,11,8,7,14],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_d1534705f2604ede897bf99c6ed32527188d1ca8806f265a1da3da9f15120648
theorem rule_d153872d086e744143335cc44b721e1f7a23b96c3f75c574521ea16af059702a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,10],[8,9,7,7],[9,11,11,1]]⟩ := renews _ ⟨[0,8,3,9,10,11,11,1],[[8,9,7,7]]⟩ (by decide)
#print axioms rule_d153872d086e744143335cc44b721e1f7a23b96c3f75c574521ea16af059702a
theorem rule_d1542c3fc3f2f31dc17ca101efd2db5aa3d38db21b9ec0680efab41c15f12393 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,13],[12,5,5,1,14,12],[14,4,7,12,10,7]]⟩ := renews _ ⟨[0,12,5,5,1,14,12,4,7,12,10,7],[[12,4,1,8,8,13]]⟩ (by decide)
#print axioms rule_d1542c3fc3f2f31dc17ca101efd2db5aa3d38db21b9ec0680efab41c15f12393
def goal_d1558a5683c0aa3c2419fb24f2ba565b57bc3c194bff3e6b9fc8f123be93c994 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,4],[3,2,3],[3,2,3],[4,2,1]]⟩
def goal_d15610e6d4fbb2c20f1b450c7d31ffdb04375a04c544804652210ff760aa994e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[2,4],[3,2]]⟩
theorem rule_d156d8e75611d9767e7444f5b7b33b7ae4598b75fb4996bc69cd19d64b311bc8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,5,2],[6,6,2],[7,6,2],[7,7,5]]⟩ := renews _ ⟨[0,6,2,5,2],[[1,5,2],[7,6,2],[7,7,5]]⟩ (by decide)
#print axioms rule_d156d8e75611d9767e7444f5b7b33b7ae4598b75fb4996bc69cd19d64b311bc8
theorem rule_d156fbe2a50555128b767670f9df3b3eeb03d8efdf7875919c38c292f925ac5f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,1,2],[5,7,2,8],[5,8,6,6]]⟩ := renews _ ⟨[0,5,7,2,8,1,1,2],[[5,8,6,6]]⟩ (by decide)
#print axioms rule_d156fbe2a50555128b767670f9df3b3eeb03d8efdf7875919c38c292f925ac5f
theorem rule_d1576703a07e9f505e0fe3736141b3da12ead24327ce198f932e846313fa572f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_d1576703a07e9f505e0fe3736141b3da12ead24327ce198f932e846313fa572f
theorem rule_d157cc7db7875767a5aa7a13f10da1ed9d06303b802867d45b93bb241f8a9add : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,13,11,8,9,11],[13,14,13,12,4,13]]⟩ := renews _ ⟨[0,13,14,12,4,13,12,11,8,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_d157cc7db7875767a5aa7a13f10da1ed9d06303b802867d45b93bb241f8a9add
def goal_d157daaf37494d3d3f7f7656a4d909c8aead404791c2d2caa0eda5bd17fa27bd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[4,4,2],[5,4,4]]⟩
def goal_d1583b3fc6ebd83a3fac68271ff2ccbf102b326ee9798791a2b4034512b68abd : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,4],[4,1,3],[4,2,3]]⟩
def goal_d15902c79a545c9f3d14c378ee2583fd08354fb84041a81dbef30e1fbad03612 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,8,6],[6,4,8,3],[8,9,8,8]]⟩
def goal_d15988dad6446e5c41be32fb759069cbf322ba0eef5b5bad1c99f874058b32cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,6],[3,7,5],[6,2,1],[7,1,2]]⟩
theorem rule_d1599c9d0e2c9921f025eb25f4ee0b44fb6151b3a9ccb0b383ac7a91952bc784 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[4,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_d1599c9d0e2c9921f025eb25f4ee0b44fb6151b3a9ccb0b383ac7a91952bc784
theorem rule_d159b44c904e5d271565d156fef243460963e2e67e8511dfa4f6572020d775e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[5,9,5,5],[7,10,6,7],[7,10,10,8]]⟩ := renews _ ⟨[0,7,10,10,8,2,8,1],[[5,9,5,5],[7,10,6,7]]⟩ (by decide)
#print axioms rule_d159b44c904e5d271565d156fef243460963e2e67e8511dfa4f6572020d775e7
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
theorem rule_d15d1032358d3523b33e3460d16a52cc75dd51c01b03af3482977c23fa738ff7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,7,1],[8,8,2]]⟩ := renews _ ⟨[0,6,5,7,8,1],[[8,8,2]]⟩ (by decide)
#print axioms rule_d15d1032358d3523b33e3460d16a52cc75dd51c01b03af3482977c23fa738ff7
def goal_d15ddf6caa91f05e9dcfb233f34e4487931ef158b28a86013770f43c8e79ad5b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[4,4,5],[5,4,2]]⟩
def goal_d15dfd3858851c4a7202a9f8375f5fe1bf9a749e608404d83c1f60c9f0f97506 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,2,3],[3,3,3],[5,3,1],[6,4,6]]⟩
def goal_d15e13ea50777521bccdf79408f650fe17b08199f050c29319a987ca1c11c027 : Prop := Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,4]]⟩
theorem rule_d15e383977b04d0b5f5e1bf49f86e3b817b02b0c8de4a6ef3598bb4351f61224 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,2],[7,1,2]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_d15e383977b04d0b5f5e1bf49f86e3b817b02b0c8de4a6ef3598bb4351f61224
theorem rule_d15eb06c903b2c6e47d80c0e98e7703847198786c223b57723c4274864f52f63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,22,25,23,23,22],[25,23,26,26,15,17,25,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,26,15,17,25],[[9,22,9,22,4,22,9,23],[25,23,26,22,25,23,23,22]]⟩ (by decide)
#print axioms rule_d15eb06c903b2c6e47d80c0e98e7703847198786c223b57723c4274864f52f63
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
theorem rule_d162772d6450ef5c02041465f4eaf48c2b1beefc22d73018237531e69400ceac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[5,6,5],[6,2,5]]⟩ := renews _ ⟨[0,5,6,5,2,5],[[2,4,2]]⟩ (by decide)
#print axioms rule_d162772d6450ef5c02041465f4eaf48c2b1beefc22d73018237531e69400ceac
def goal_d16289615c96e150ff9ad65cff0313c58d0ef6b05a9233f3f995aea80040326d : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,2,6]],[[2,3,6],[4,4,1],[4,7,5],[5,4,2],[6,2,3]]⟩
theorem rule_d1630e13c52a6b0e6a142782aaeeade5b2b00771fcac350e5b5bf9bd5ec283ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[6,3,2],[8,3,1]]⟩ := renews _ ⟨[0,3,7,2,6,3],[[1,2,6],[8,3,1]]⟩ (by decide)
#print axioms rule_d1630e13c52a6b0e6a142782aaeeade5b2b00771fcac350e5b5bf9bd5ec283ce
theorem rule_d1639d268d5e6bc488d4b775f72ad16a3015c8a78f30decdc780578397fc68a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[7,4,4],[8,5,6],[8,6,2]]⟩ := renews _ ⟨[0,8,5,6,1,2],[[7,4,4],[8,6,2]]⟩ (by decide)
#print axioms rule_d1639d268d5e6bc488d4b775f72ad16a3015c8a78f30decdc780578397fc68a8
theorem rule_d163d2f4be8c433686b056dd12ee45ca0b384b78dda49a399847e220330a93e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,3,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,3,6]]⟩ (by decide)
#print axioms rule_d163d2f4be8c433686b056dd12ee45ca0b384b78dda49a399847e220330a93e9
theorem rule_d164f86091b2e0b80d74f89e4b430f84718740ec3020c093b95382804cd83c3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,3,4],[5,2,4],[6,5,4]]⟩ := renews _ ⟨[0,4,3,4,1,6],[[5,2,4],[6,5,4]]⟩ (by decide)
#print axioms rule_d164f86091b2e0b80d74f89e4b430f84718740ec3020c093b95382804cd83c3c
theorem rule_d165aa5e5ff9d348c2189a8fc1ce3664d91aab10d8fbbe685c65614c3a0cf18f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,21,21,21,21],[22,23,23,19,20,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,21,21,21],[[8,19,8,19,4,19,20],[22,23,23,19,20,23,19]]⟩ (by decide)
#print axioms rule_d165aa5e5ff9d348c2189a8fc1ce3664d91aab10d8fbbe685c65614c3a0cf18f
def goal_d165f1ce07e2a76c5e22884f5c6493fe6dfb97db9b814eac3c485409fab71d3d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,6,4],[7,6,5]]⟩
theorem rule_d1666a65d05b296b5bbf95ff793f781d5d979c0c928e1a7ba1e29444248b4467 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,6,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,6,6]]⟩ (by decide)
#print axioms rule_d1666a65d05b296b5bbf95ff793f781d5d979c0c928e1a7ba1e29444248b4467
theorem rule_d166fd76403507071b31ba93dd0c2a8144128f6b4d0bc712a8111b2c8bba5503 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1,3],[[1,5]]⟩ (by decide)
#print axioms rule_d166fd76403507071b31ba93dd0c2a8144128f6b4d0bc712a8111b2c8bba5503
theorem rule_d16763d88e0c8fcb148881f91c6b38acc3789dd85145a80b6aa60ce83ef2d435 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_d16763d88e0c8fcb148881f91c6b38acc3789dd85145a80b6aa60ce83ef2d435
def goal_d167bed170de38c64ed88ccd46f40e13c694fbe0c5e9917bc3cbd098dafdc59c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[6,1,7],[6,2,5],[8,5,8]]⟩
theorem rule_d1683c591935b7ce177c35e4f23cb0c0e1ef0fd401b722438e5a6d588438fda3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,5,1,10,11],[2,10,8,12,13],[4,7,7,13,11],[11,2,11,12,2]]⟩ := renews _ ⟨[0,1,5,1,10,11,2,8,12,13],[[4,7,7,13,11],[11,2,11,12,2]]⟩ (by decide)
#print axioms rule_d1683c591935b7ce177c35e4f23cb0c0e1ef0fd401b722438e5a6d588438fda3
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
theorem rule_d169946f8b32608abdbbbfdab7508deb9d3f787517d62eab779946a4c755adfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,2],[7,2,6]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_d169946f8b32608abdbbbfdab7508deb9d3f787517d62eab779946a4c755adfe
theorem rule_d16af08a2120a8ce0a35676922b56bbc9d878a9d347a2361a3fbc656a3b774c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,17,13,9,8,9,9],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,8,9,9],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_d16af08a2120a8ce0a35676922b56bbc9d878a9d347a2361a3fbc656a3b774c0
theorem rule_d16b4c7ac707d2352bce7d19ecce92172766a77c1d1390f7c3eadfa2c6b756ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,10,3,10,10,3],[9,2,12,12,5,13],[13,14,7,15,12,12]]⟩ := renews _ ⟨[0,13,14,7,15,12,12,9,2,12,5,13],[[3,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_d16b4c7ac707d2352bce7d19ecce92172766a77c1d1390f7c3eadfa2c6b756ae
theorem rule_d16c00313669bac27ac298d3e74f9d58b543e8430def0b5a190a48ae39649e77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,1],[5,5,9,5],[7,4,10,8],[7,11,10,7]]⟩ := renews _ ⟨[0,7,4,10,8,3,3,1],[[5,5,9,5],[7,11,10,7]]⟩ (by decide)
#print axioms rule_d16c00313669bac27ac298d3e74f9d58b543e8430def0b5a190a48ae39649e77
def goal_d16ca734b1fe462113d623324f0303ab88db7818b1e45c848a4218ee90c4bccf : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[2,1],[4,3]]⟩
def goal_d16cb27522f579e2aae57a718ff9af371c80914ca47786c1ef3fdd67d5448eae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,7],[3,6,5],[6,4,1]]⟩
theorem rule_d16def239806428a8d6d372a6e3d73586f0793fe8dfa867daeec7a8b22a58478 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[9,11,11,9,12],[10,11,11,13,13],[10,13,10,3,4]]⟩ := renews _ ⟨[0,10,13,3,4,7,9,7,8],[[6,9,6,9,9],[9,11,11,9,12],[10,11,11,13,13]]⟩ (by decide)
#print axioms rule_d16def239806428a8d6d372a6e3d73586f0793fe8dfa867daeec7a8b22a58478
theorem rule_d16df8766a5c27190b89cc5a26ba3cd042b40729ee6436aa2dc1c254fbe0d4c9 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[1,5,4],[4,5,2],[5,6,5]]⟩ := renews _ ⟨[0,5,6,1,4],[[1,5,4],[4,5,2]]⟩ (by decide)
#print axioms rule_d16df8766a5c27190b89cc5a26ba3cd042b40729ee6436aa2dc1c254fbe0d4c9
def goal_d16e8d810d923462f1a03657dd350ca824a24ad1cac9921081ebee1e75c62afd : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[2,1,2],[2,3,1]]⟩
theorem rule_d16e9dcdbce718cb11be842ddf5d8520e051de2816e9b0166d095b4f3bb988ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,19,15,10,15,15,9,11],[19,20,19,3,3,3,6,7]]⟩ := renews _ ⟨[0,19,20,3,3,3,6,7,10,15,10,15,15,9,11],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_d16e9dcdbce718cb11be842ddf5d8520e051de2816e9b0166d095b4f3bb988ef
theorem rule_d16ea047397b9869a55b642cc1fa080a416cf567a1fcb900ea71f9d7aa457f31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,7],[7,3,4]]⟩ := renews _ ⟨[0,1,6,7,3,7],[[7,3,4]]⟩ (by decide)
#print axioms rule_d16ea047397b9869a55b642cc1fa080a416cf567a1fcb900ea71f9d7aa457f31
theorem rule_d16ea6c4bed342090aae6aacfb177bf563f878465c3df8f26c4930e850f008bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,12],[12,14,12,12,14,14],[13,11,13,3,4,10],[13,14,14,13,14,14]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,8,9,12],[[7,11,7,11,11,12],[12,14,12,12,14,14],[13,14,14,13,14,14]]⟩ (by decide)
#print axioms rule_d16ea6c4bed342090aae6aacfb177bf563f878465c3df8f26c4930e850f008bf
theorem rule_d16ecf5126ca4d9dda90acca3b76af6c9df29d31265f3e01a5581d46b07d96fa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5]]⟩ (by decide)
#print axioms rule_d16ecf5126ca4d9dda90acca3b76af6c9df29d31265f3e01a5581d46b07d96fa
theorem rule_d16edd900699b538c2be5b8abf55fc28c5a37e230a91cc585de58bd5c6920303 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,3,1,4],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_d16edd900699b538c2be5b8abf55fc28c5a37e230a91cc585de58bd5c6920303
def goal_d16f10b29027e13eea77211e5b0d0e49756cee5ab8f3829de938e6ea8fca3792 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,4],[4,5]]⟩
def goal_d16f4176cad3bf8652491713d67ca9f9e8e98e8c0141c133af6193440fcf5ea7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[3,2,1],[3,2,3],[3,2,3]]⟩
theorem rule_d16feedb11759496bdbf8d09365f10ea67a7a1eb21a706f6d903c83e9de5300c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d16feedb11759496bdbf8d09365f10ea67a7a1eb21a706f6d903c83e9de5300c
def goal_d170a703cedeb302dc9c5b5d6f3a8a1e866b24eda14e00092820de9f8015ee06 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,5,7],[6,3,8],[9,2,8]]⟩
theorem rule_d170a9538c2639122a4f17f253cecb02111cb067b72b71544e5103b0df8f17af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[5,1,4],[5,5,1],[6,5,6]]⟩ := renews _ ⟨[0,5,5,1,1,4],[[3,1,2],[6,5,6]]⟩ (by decide)
#print axioms rule_d170a9538c2639122a4f17f253cecb02111cb067b72b71544e5103b0df8f17af
theorem rule_d170ad2c6838a6318285aa5b126d3af49fd8d70c5673f9bf2655e47d60908469 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,6,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,5],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_d170ad2c6838a6318285aa5b126d3af49fd8d70c5673f9bf2655e47d60908469
def goal_d170b6ecf083bbb54e0de4a97b40a35a469b7071729e3f2c13be1effafeb2c7a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,1],[3,2],[3,2]]⟩
theorem rule_d17106d83ae5a8836feccf832080791832ef56fedb21e8557488b4e2c77b08e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,3],[3,1,6],[6,1,2],[6,7,2]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[3,1,3],[6,1,2],[6,7,2]]⟩ (by decide)
#print axioms rule_d17106d83ae5a8836feccf832080791832ef56fedb21e8557488b4e2c77b08e6
theorem rule_d17131424a5c2bab9f6ea4e44108e7a389db5c47e30ffd43cee9566da31c65c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d17131424a5c2bab9f6ea4e44108e7a389db5c47e30ffd43cee9566da31c65c5
theorem rule_d17149e528d3bce64bf7ccd2183bc8f7c327d0286e22592c247afd582fc9d6f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,2,5],[4,2,2],[5,1,3]]⟩ := renews _ ⟨[0,1,1,2,5,3],[[2,2,5],[4,2,2]]⟩ (by decide)
#print axioms rule_d17149e528d3bce64bf7ccd2183bc8f7c327d0286e22592c247afd582fc9d6f5
theorem rule_d171b504f3dd38ff33b341ef749390df992e77e5fd78ce8bd8afb23d4bfcde6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_d171b504f3dd38ff33b341ef749390df992e77e5fd78ce8bd8afb23d4bfcde6d
def goal_d171f328a657741dcd876cc1ebf9c98134db724065f7ea10fb73747c16d8c876 : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,1,5]],[[5,2,6],[5,6,4],[5,7,5],[7,4,2]]⟩
theorem rule_d172123de192fd1fde2bf28a31742efd5b09899e70770696703892e922ec1dce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,13,11,8,9,11],[13,14,13,13,4,13]]⟩ := renews _ ⟨[0,13,14,13,4,13,12,11,8,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_d172123de192fd1fde2bf28a31742efd5b09899e70770696703892e922ec1dce
def goal_d172531376b5c60cde4638c3236f768e330d93e5656a321f41a3cf1956400b59 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,1,1],[3,4,4],[4,1,2]]⟩
def goal_d1728b29d745030bbcebd0a5297454652ec30692864486587fba1fe003082ae8 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_d173cdb4277829e964f5487f12da1c1039e196947a3915ac435438b9f6099614 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[16,17,19,20,21,16],[18,22,18,3,4,17],[21,18,19,23,18,18]]⟩ := renews _ ⟨[0,18,22,3,4,17,7,16,8,9,17,21,18,19,23,18],[[7,16,7,16,16,17],[16,17,19,20,21,16]]⟩ (by decide)
#print axioms rule_d173cdb4277829e964f5487f12da1c1039e196947a3915ac435438b9f6099614
def goal_d174a27d4f78c1576e4074d979b8960838f490a18e41e0fd7eabd45bbe5133c4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,1],[6,5,6],[6,7,8]]⟩
theorem rule_d1759bb6903925e135075d2222829316ea0699491a3c0c9bf2d73350ba805eba : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d1759bb6903925e135075d2222829316ea0699491a3c0c9bf2d73350ba805eba
theorem rule_d175b18dc73b53928e8380c97f039a66b508eea53545376ebe1bfca445110414 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[6,5,6],[6,7,1]]⟩ := renews _ ⟨[0,3,6,1,5,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_d175b18dc73b53928e8380c97f039a66b508eea53545376ebe1bfca445110414
def goal_d176c140237f74530278adcd41ae26b32776cd6692a1e9f4a8cbc807a27a0f1b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[4,3],[4,4],[5,3]]⟩
def goal_d176f6e50db763c1fd814b8e0326b36776b07b2cdd9e59de8f400a515ca39939 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,4],[4,4,2],[5,3,4],[5,4,1]]⟩
theorem rule_d177143385b5eacfe911a52ae3f1c3007ef5710685181953e33784feb791007d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,13,11,8,9,10],[13,11,13,3,4,5],[14,15,13,16,16,15]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,9,10],[[7,11,7,12,13,11],[14,15,13,16,16,15]]⟩ (by decide)
#print axioms rule_d177143385b5eacfe911a52ae3f1c3007ef5710685181953e33784feb791007d
def goal_d1773383cc060e7b2339d66feb8b3370d00c54cea62c2501b7cc7a8238681f7e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,1],[4,3],[4,3]]⟩
theorem rule_d17755515fe78c5fcd2313992aa79e6e31ae7a288f7c0041db097dfdc22d5eab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,8,7,7],[8,9,2,3],[9,8,7,9],[10,11,6,6]]⟩ := renews _ ⟨[0,9,8,7,9,8,2,3],[[8,8,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_d17755515fe78c5fcd2313992aa79e6e31ae7a288f7c0041db097dfdc22d5eab
def goal_d1776dfbb995c8727331a2e8235a37d69199485280d7774ac8b5b84668b2b7cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,4,1],[7,3,7]]⟩
def goal_d178961ff979925b23221f817ff6c5ec9f3a6fc70981e9d4c34c2eda5a62a987 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,3,4],[5,6,2]]⟩
theorem rule_d178e7852353ddba837b745b915cf305e2a789221261f535297ff08e1fdc308e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,9,10],[2,11,4,10],[7,5,1,11]]⟩ := renews _ ⟨[0,7,5,1,11,2,4,10],[[1,1,1,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_d178e7852353ddba837b745b915cf305e2a789221261f535297ff08e1fdc308e
theorem rule_d1796bac272fc83104a9bfb24169c2a7792666cb2a8afff93c46c8e3cc1076c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,5,6],[6,7,2]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_d1796bac272fc83104a9bfb24169c2a7792666cb2a8afff93c46c8e3cc1076c3
theorem rule_d179efbaf85a2fd45ea74358e1c392caed0ef4c19eedeb990da9da21499a73d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,3,2],[9,6,10,9],[9,8,8,9]]⟩ := renews _ ⟨[0,9,6,10,9,9,8,8],[[4,8,3,2]]⟩ (by decide)
#print axioms rule_d179efbaf85a2fd45ea74358e1c392caed0ef4c19eedeb990da9da21499a73d1
theorem rule_d17b171dec2e67325bbb31c48fde5c0e25060570cbb07125ccb8ba94f2cd9817 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[4,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_d17b171dec2e67325bbb31c48fde5c0e25060570cbb07125ccb8ba94f2cd9817
def goal_d17b3944f44a5242cfe2e8727dbcb0ec90dab3b3631afdb995c203bd5f6f8474 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,2],[4,2,2],[4,4,2]]⟩
def goal_d17baa809bb5eb279fbb2e8c93fa504134a611e30592a836bffbfbd89279808c : Prop := Universal ⟨[[1,1,1],[2,1,3],[2,1,4]],[[3,2,2],[5,3,6],[5,4,2],[5,6,3]]⟩
theorem rule_d17c414e5e45e8abf5b6cd89ee0cdf59ebee84b15401bd35b2dd033094ca472c : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d17c414e5e45e8abf5b6cd89ee0cdf59ebee84b15401bd35b2dd033094ca472c
theorem rule_d17c8366a7c54604aa48e3ce9f96f575d377bc33e5cee52504d333e0fe40155c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,3],[3,4,7],[7,6,5]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[3,1,3],[3,4,7]]⟩ (by decide)
#print axioms rule_d17c8366a7c54604aa48e3ce9f96f575d377bc33e5cee52504d333e0fe40155c
theorem rule_d17d4ae9eed38c054a44a46eb8117f463bdd09864f9a08ad54928ee698d62c37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,13,11,8,11,11],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,11,11],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_d17d4ae9eed38c054a44a46eb8117f463bdd09864f9a08ad54928ee698d62c37
theorem rule_d17da420e0a4d6bed33bc5ebd40eb29ead34dc97a1a267441e2f551c8a25cf51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,1,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,1,5]]⟩ (by decide)
#print axioms rule_d17da420e0a4d6bed33bc5ebd40eb29ead34dc97a1a267441e2f551c8a25cf51
def goal_d17e9e0beb65e803454eea5d1b6ae7f4edf204a111cb440c2a25269effbb26ec : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_d17e9e4e1a893baad2597883597560ec9a19e8e665c163c0c5465e979faa2b86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[6,6,1]]⟩
theorem rule_d17eeb98e8b4b80564f76b8392696f2f164e6a2d495e5ab32cb9fdf30272fa3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,9],[10,5,5,10],[10,8,10,5]]⟩ := renews _ ⟨[0,1,8,1,9,10,10,5],[[10,5,5,10]]⟩ (by decide)
#print axioms rule_d17eeb98e8b4b80564f76b8392696f2f164e6a2d495e5ab32cb9fdf30272fa3f
theorem rule_d17f9f40cc310c3a5ac77ead8aca63ade8c6d3620b00c7b6804257a54e0ea827 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,3,1],[6,5,6]]⟩ := renews _ ⟨[0,3,1,5,5],[[6,5,6]]⟩ (by decide)
#print axioms rule_d17f9f40cc310c3a5ac77ead8aca63ade8c6d3620b00c7b6804257a54e0ea827
def goal_d1802115cea0405b11c91bc04620ccc476753145b69b8cbf5d68c396edcf51bb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,1],[5,2,3],[6,6,1]]⟩
theorem rule_d1808ca048e67240afd4c595825199675e9fcc1aa70a787d336dba005c0ac2f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,5,6],[6,1,3]]⟩ := renews _ ⟨[0,4,3,6,1,3],[[5,5,6]]⟩ (by decide)
#print axioms rule_d1808ca048e67240afd4c595825199675e9fcc1aa70a787d336dba005c0ac2f6
theorem rule_d1809aeb22322fe606406fc00b4dcb2494347ff4bc4fd03161e42d8273344be4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,2,4,10],[14,12,14,3,13,11]]⟩ := renews _ ⟨[0,14,12,3,13,11,7,11,2,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d1809aeb22322fe606406fc00b4dcb2494347ff4bc4fd03161e42d8273344be4
theorem rule_d180f9c68d1a9b89cf19f220e77935238747ec1129f81631bfa4e03a0f1ea6b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,8],[11,12,11,9,4]]⟩ := renews _ ⟨[0,11,12,9,4,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_d180f9c68d1a9b89cf19f220e77935238747ec1129f81631bfa4e03a0f1ea6b2
def goal_d18139e4c00035f07d9377adde1984b0c73ed8fdbd43f5d00d9723dd11cd52e7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[1,3,2],[2,1,3]]⟩
theorem rule_d1818dc59377ad85e735c4aea3594cf9981f0a8f94d5b23580e5274beff4b6d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,5,1],[4,6,2]]⟩ := renews _ ⟨[0,4,5,1,6,1],[[4,6,2]]⟩ (by decide)
#print axioms rule_d1818dc59377ad85e735c4aea3594cf9981f0a8f94d5b23580e5274beff4b6d4
def goal_d181a198ea09d6e0b3fac0090fb624b9b1c3159919c4e686cd670f6d538ae999 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,6,2]]⟩
theorem rule_d181e1fe5d3200a8f4b75ea8fcf54dbdf2024ffccb91bc97e4161d942ae65b51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,10],[5,11,2,5,11,2],[11,11,5,5,5,7]]⟩ := renews _ ⟨[0,11,11,5,5,5,7,2,5,11,2],[[1,8,7,7,9,10]]⟩ (by decide)
#print axioms rule_d181e1fe5d3200a8f4b75ea8fcf54dbdf2024ffccb91bc97e4161d942ae65b51
theorem rule_d181ed76e8f12e67c4b0e1a4e99b6dae647f30b022ba8e458b1315e2e5d4bfca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,22,28,22,22,28,28,22],[27,25,28,27,24,25,24,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,25,28,27,24,25,24],[[9,22,9,22,4,4,23,24],[27,22,28,22,22,28,28,22]]⟩ (by decide)
#print axioms rule_d181ed76e8f12e67c4b0e1a4e99b6dae647f30b022ba8e458b1315e2e5d4bfca
def goal_d182236fb93a1dd8eaec80fb47d07c727426d7fb6ae21df1204167df8c607726 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,2,2],[2,2,3],[2,3,1],[3,3,2]]⟩
theorem rule_d18412fd080819ac81b9908205b1cb9c997bcdc2b88880188d29dc2eaa5b70a8 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,6],[1,7,7,7],[2,2,4,1],[2,6,1,1],[4,4,4,4]]⟩ := renews _ ⟨[0,2,4,1,4,4],[[1,6,1,6],[1,7,7,7],[2,6,1,1]]⟩ (by decide)
#print axioms rule_d18412fd080819ac81b9908205b1cb9c997bcdc2b88880188d29dc2eaa5b70a8
theorem rule_d1843a172f7c7ff983e69f3019b44354a32ef3dd543f85c7f04fce03f94352c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,6,9,11,12],[13,10,9,2,3],[13,14,11,12,13]]⟩ := renews _ ⟨[0,10,6,9,11,12,13,14,11,13],[[13,10,9,2,3]]⟩ (by decide)
#print axioms rule_d1843a172f7c7ff983e69f3019b44354a32ef3dd543f85c7f04fce03f94352c6
theorem rule_d1849ab8735acd26db59456f49c9ee8f3cdab184ae92dc33a485b009ee5ecef1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[8,12,7,13,14,4],[13,9,10,1,7,6],[13,14,15,6,15,14]]⟩ := renews _ ⟨[0,8,12,7,13,14,4,13,15,6,15,14],[[13,9,10,1,7,6]]⟩ (by decide)
#print axioms rule_d1849ab8735acd26db59456f49c9ee8f3cdab184ae92dc33a485b009ee5ecef1
theorem rule_d185dcd6d180d586b280c5f7a4af75d218c72e62781b694cab04554db0d6d07f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,11],[10,9,10,3,12]]⟩ := renews _ ⟨[0,10,9,3,12,7,9,7,11],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_d185dcd6d180d586b280c5f7a4af75d218c72e62781b694cab04554db0d6d07f
def goal_d18607c3517f313935e162308022eb76fcddc6ed741810afc5a360f93b85b44a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[2,5,3],[4,4,4]]⟩
theorem rule_d1863264088a9f1cb4af97a0931b403113c1b288f78118cc3d78ad641d77994e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d1863264088a9f1cb4af97a0931b403113c1b288f78118cc3d78ad641d77994e
theorem rule_d1873a11a2805d6c08694d22326f5108c9f46e10d581dfdeae906475525e1580 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_d1873a11a2805d6c08694d22326f5108c9f46e10d581dfdeae906475525e1580
def goal_d1873d9b97e7798d9ff5d45f12eff6cede61d7e7b21c4c2ef4685e47f3743bf7 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,4,9],[4,1,9,9],[4,8,7,9]]⟩
theorem rule_d187ae67ff8f9502bb095134fb8ce3b864a8cab315bde19d1506823c54ceaf2f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,12,8,10,13],[7,2,7,2,14,2],[12,9,15,13,1,12]]⟩ := renews _ ⟨[0,12,9,15,13,1,12,1,12,8,10,13],[[7,2,7,2,14,2]]⟩ (by decide)
#print axioms rule_d187ae67ff8f9502bb095134fb8ce3b864a8cab315bde19d1506823c54ceaf2f
theorem rule_d188056edc1aeaa3b5911b79cbc6276ad7fec96be1ad7899a90e89d7aa1a2dab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,8,7],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[5,8,7]]⟩ (by decide)
#print axioms rule_d188056edc1aeaa3b5911b79cbc6276ad7fec96be1ad7899a90e89d7aa1a2dab
def goal_d1880d6be07d10f3628cc7fa7601667f456133ba84e65ca8c955d6f5401a38f3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,4,2],[2,4,1],[3,4,2]]⟩
theorem rule_d188f1d6ce5265f62ade28f6695252ae0b03318170f74032ee587e3b600ce59a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_d188f1d6ce5265f62ade28f6695252ae0b03318170f74032ee587e3b600ce59a
theorem rule_d18958e67a6b6ff152375d109532672fa08f4889725b777ce154cbd9d4c5cb35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,7,9],[9,5,3,9],[9,8,3,7]]⟩ := renews _ ⟨[0,1,8,7,9,9,3,7],[[9,5,3,9]]⟩ (by decide)
#print axioms rule_d18958e67a6b6ff152375d109532672fa08f4889725b777ce154cbd9d4c5cb35
theorem rule_d18a38c790420b32f295d004f723b8b95b25aed0aa078a95de409670311bc0c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,9],[3,11,2,4,6,12],[11,11,3,3,6,8]]⟩ := renews _ ⟨[0,11,11,3,3,6,8,2,4,6,12],[[1,8,7,7,7,9]]⟩ (by decide)
#print axioms rule_d18a38c790420b32f295d004f723b8b95b25aed0aa078a95de409670311bc0c1
theorem rule_d18a4c49b321c343f8f861a0a3aa269c62548ad22ec15838ab67b497b92bd685 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_d18a4c49b321c343f8f861a0a3aa269c62548ad22ec15838ab67b497b92bd685
def goal_d18ad8bb5a4507dfa531cdcb6c079bd29abaacd46d816525f61dfce66faea316 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,3]]⟩
def goal_d18b8a7c4a3705fd96919e1176155ce5a49a1525636d09d981b24a6d82ff18ad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,1,7],[5,4,5],[7,8,3]]⟩
theorem rule_d18b99d31e604efb25d4a79aa95764b544e9122a366b7b23528598419fcfbc51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[9,16,15,10,11,12,13,14],[16,19,16,20,4,5,20,7]]⟩ := renews _ ⟨[0,16,19,20,4,5,20,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_d18b99d31e604efb25d4a79aa95764b544e9122a366b7b23528598419fcfbc51
theorem rule_d18ba82977a0643745e5698bcbecc7ed4d0ececba07c30cc712e2ae057d60c46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,8,3,12,7],[9,12,9,6,13,12],[11,11,11,9,4,6]]⟩ := renews _ ⟨[0,11,11,9,4,6,5,8,3,12,7],[[9,12,9,6,13,12]]⟩ (by decide)
#print axioms rule_d18ba82977a0643745e5698bcbecc7ed4d0ececba07c30cc712e2ae057d60c46
theorem rule_d18be3563ae38b570fbbbe7cba959964a03865b1dbd71e696a9e9b58b28c86cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,2,5,9],[9,9,1,3,3]]⟩ := renews _ ⟨[0,9,9,1,3,3,2,5,9],[[1,7,1,6,8]]⟩ (by decide)
#print axioms rule_d18be3563ae38b570fbbbe7cba959964a03865b1dbd71e696a9e9b58b28c86cd
theorem rule_d18bfc1318087526ca4f8240fea9718e02cd59ae0cf3318f3b3d4a0685f4690d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,10],[8,9,6,1],[11,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,10,9,6,1],[[11,3,1,6]]⟩ (by decide)
#print axioms rule_d18bfc1318087526ca4f8240fea9718e02cd59ae0cf3318f3b3d4a0685f4690d
theorem rule_d18cb69d3b418d13ec117f27ff6b8337c2650f32e78c3890721d721fe8d74566 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_d18cb69d3b418d13ec117f27ff6b8337c2650f32e78c3890721d721fe8d74566
theorem rule_d18cfc6d788b8981cf29b22fada9650546c3e0642abc17f2ec5a1fd604dc5691 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,2,3,3],[6,6,1,6],[7,3,3,7],[7,7,7,7]]⟩ := renews _ ⟨[0,7,7,7,7,3,3],[[2,2,3,3],[6,6,1,6]]⟩ (by decide)
#print axioms rule_d18cfc6d788b8981cf29b22fada9650546c3e0642abc17f2ec5a1fd604dc5691
theorem rule_d18d49301e471a739377db63b5c0d34abd164c868fa4560f162bac8f1b58b2c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[10,17,15,10,15,12,13,14],[17,16,17,3,14,17,6,3]]⟩ := renews _ ⟨[0,17,16,3,14,17,6,3,10,15,10,15,12,13,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_d18d49301e471a739377db63b5c0d34abd164c868fa4560f162bac8f1b58b2c2
theorem rule_d18d83e24f4f5f01b6695d49974a374ac957363ae8e18442769c05b30f39c334 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,9],[7,1,2,4,5],[9,9,9,9,8]]⟩ := renews _ ⟨[0,2,6,9,9,9,9,9,8],[[7,1,2,4,5]]⟩ (by decide)
#print axioms rule_d18d83e24f4f5f01b6695d49974a374ac957363ae8e18442769c05b30f39c334
def goal_d18dd2e4d70e936397de0d1100a51ff62c21dd70798b88278b2d0c0cf6053721 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,7,6],[7,4,5]]⟩
theorem rule_d18dfce33ef7656974faaa6dc3cf912b00f5f984014edb6b7001961bf541ef0d : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d18dfce33ef7656974faaa6dc3cf912b00f5f984014edb6b7001961bf541ef0d
theorem rule_d18e2a591c338b4483d000b430f436649b3a48ca7a31663a62faad4d2210a529 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,5,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[1,6,1]]⟩ (by decide)
#print axioms rule_d18e2a591c338b4483d000b430f436649b3a48ca7a31663a62faad4d2210a529
def goal_d18ed0c29c74f783670153845d04b7b7ced05c66d839fb211fda7e438555d8a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[4,2,7],[7,1,2]]⟩
theorem rule_d18f42331b74eed05b002b624c43310107490b984de75a9c5d46901307a73996 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,8,7],[8,9,8,4],[10,8,8,6]]⟩ := renews _ ⟨[0,10,8,8,6,9,8,4],[[3,7,8,7]]⟩ (by decide)
#print axioms rule_d18f42331b74eed05b002b624c43310107490b984de75a9c5d46901307a73996
def goal_d1900422ab55dae73a7e0fa4ac8ca88d9e8bdc1da5b36430aa25ae83cafb7f94 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,5],[6,3,1],[6,7,5],[7,8,7]]⟩
theorem rule_d191036703fcf799ae89a8d086fe3a31fc5ad5587c84d6901114e249fdc74fbc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[6,2,7],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[2,4,4],[6,2,7]]⟩ (by decide)
#print axioms rule_d191036703fcf799ae89a8d086fe3a31fc5ad5587c84d6901114e249fdc74fbc
theorem rule_d1911bec7c605ef816d80dcc2ef4030a0b3c6e2da0a3ed80c6422bc92594358c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,4,10],[7,12,7,13,14,12],[11,14,11,13,9,5]]⟩ := renews _ ⟨[0,11,14,13,9,5,5,12,13,4,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_d1911bec7c605ef816d80dcc2ef4030a0b3c6e2da0a3ed80c6422bc92594358c
theorem rule_d1914b5bf81e812420d55e02ea66b3c2eafa66ad00ce3f3a3c5a121304b08bac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,11,11],[12,13,11,14,9,10],[13,15,13,11,4,5]]⟩ := renews _ ⟨[0,13,15,11,4,5,12,11,14,9,10],[[7,11,7,10,11,11]]⟩ (by decide)
#print axioms rule_d1914b5bf81e812420d55e02ea66b3c2eafa66ad00ce3f3a3c5a121304b08bac
theorem rule_d191db3af8836f3d2987b452e1be7bae00462a553030bf3dcd12dce1d2946c11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_d191db3af8836f3d2987b452e1be7bae00462a553030bf3dcd12dce1d2946c11
theorem rule_d191f0419e8d74857f575044704928901c556ad95731e4297238df20e5662572 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[4,6,6],[5,3,5],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,5,3,5,5],[[4,6,6],[6,7,1],[7,3,6]]⟩ (by decide)
#print axioms rule_d191f0419e8d74857f575044704928901c556ad95731e4297238df20e5662572
theorem rule_d19238d5661fe1fc74a891dd095d150b1c6c34c2aaa5a83cda3e1e3db548cec6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,10],[8,11,7,6],[9,11,12,1]]⟩ := renews _ ⟨[0,8,7,9,10,11,12,1],[[8,11,7,6]]⟩ (by decide)
#print axioms rule_d19238d5661fe1fc74a891dd095d150b1c6c34c2aaa5a83cda3e1e3db548cec6
theorem rule_d1931b36792af6e1e5071abb8e77d93604cb474e8e003f50b940c5f0e1f0ee43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,12],[8,14,13,15,10,15,13],[14,15,14,16,4,11,13]]⟩ := renews _ ⟨[0,14,15,16,4,11,13,8,13,15,10,15,13],[[8,13,8,3,13,3,12]]⟩ (by decide)
#print axioms rule_d1931b36792af6e1e5071abb8e77d93604cb474e8e003f50b940c5f0e1f0ee43
def goal_d19358e7a45240e52923a37ad09f5366390a1c1850bc99d914938bff367c3c98 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_d193e744033e98de535d478397f445fa07666d9555d22bb9a7ffc3b59342f01b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,11],[10,10,7,6],[12,8,9,6]]⟩ := renews _ ⟨[0,10,7,8,11,1,9,1],[[10,10,7,6],[12,8,9,6]]⟩ (by decide)
#print axioms rule_d193e744033e98de535d478397f445fa07666d9555d22bb9a7ffc3b59342f01b
def goal_d194016ca81c943388859e033e6e1cd9e47c4f049f553c4fd1da30ba2bc9d073 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,3],[8,5,1],[8,9,3]]⟩
def goal_d1941a5a3f7ab3959b661945abe0945ae601d583d95025a58652e048ba4c3a49 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[3,3],[4,3]]⟩
theorem rule_d1944d114cba5979877b82f9b94d537cffbfbf3e35c6d69ae3efa15db0f413ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,7,8],[7,7,1]]⟩ := renews _ ⟨[0,3,7,4,7,1],[[1,6,1],[5,7,8]]⟩ (by decide)
#print axioms rule_d1944d114cba5979877b82f9b94d537cffbfbf3e35c6d69ae3efa15db0f413ab
theorem rule_d1948d46e4e1fb713e93d6a630ccc325b235d6582637273795a196304302e405 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[5,5,5],[5,6,5],[6,5,1]]⟩ := renews _ ⟨[0,5,5,5,6],[[6,5,1]]⟩ (by decide)
#print axioms rule_d1948d46e4e1fb713e93d6a630ccc325b235d6582637273795a196304302e405
def goal_d1953776bd317730552145ce9aa74dcbab3461a0fe6e0b09c20fe047d5e764b2 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[4,2],[4,3],[4,4]]⟩
theorem rule_d195ea2ab27f10cf70e4e87745172ac262e6ceca75159e955746ec33ac4c7712 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_d195ea2ab27f10cf70e4e87745172ac262e6ceca75159e955746ec33ac4c7712
theorem rule_d1962282b7b3fbe2260c43e9063c98f11d69b7d9dbb3b98b1a3687752901e214 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,4,18],[17,16,17,3,16,18],[19,18,20,20,21,16],[19,18,20,21,22,17]]⟩ := renews _ ⟨[0,17,16,3,16,18,8,16,8,4,18,19,18,20,21,22],[[7,16,7,16,17,18],[19,18,20,20,21,16]]⟩ (by decide)
#print axioms rule_d1962282b7b3fbe2260c43e9063c98f11d69b7d9dbb3b98b1a3687752901e214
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
theorem rule_d197cd076cadbb97212f41e8f8b4bee192dc71326d9046900025d85ce46db2d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,6],[8,11,12,13,12],[13,3,13,12,12],[13,10,6,13,12]]⟩ := renews _ ⟨[0,1,10,8,11,6,8,12,13,12],[[13,3,13,12,12],[13,10,6,13,12]]⟩ (by decide)
#print axioms rule_d197cd076cadbb97212f41e8f8b4bee192dc71326d9046900025d85ce46db2d8
def goal_d1982c40ae7ad6598b62673857fb83daf8d9e43e485ee3da37ea45e48d2a7dff : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[6,5],[7,4]]⟩
def goal_d198ad0987d9ad813281a8631e8debef48327a31e740d9c3c21a6b374895c8b9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,4,3],[6,6,1]]⟩
theorem rule_d19932ac7d500049603be83e35d579730a6bd73cb1d9a75bec6bfbc4d8246403 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,7,8],[7,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,2,8,8],[[2,7,8],[7,4,4]]⟩ (by decide)
#print axioms rule_d19932ac7d500049603be83e35d579730a6bd73cb1d9a75bec6bfbc4d8246403
theorem rule_d1995a2b639ad80d521436f4ad08ae77a9552c049d42f42ff7e4af6c43312689 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,14,12],[13,11,13,3,9,7]]⟩ := renews _ ⟨[0,13,11,3,9,7,7,11,8,14,12],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_d1995a2b639ad80d521436f4ad08ae77a9552c049d42f42ff7e4af6c43312689
def goal_d199aadd46f23a3562b269eb62d9fed92fcf995f0c6e6dda8eb747a7de11d18b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,1]]⟩
def goal_d19b25dd4104727717c84b14de6c940e191322cdf8c299541f3a703853f30af9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[3,5,6],[6,7,4],[7,8,7]]⟩
theorem rule_d19bdf085e063f16ebe9322671f35fc0a40a1b1d9430c7d113c6a6eac28a35ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,1,12,1,11],[7,13,7,13,14,14],[7,14,13,8,15,10],[14,15,14,3,9,7]]⟩ := renews _ ⟨[0,14,15,3,9,7,7,13,8,15,10],[[2,11,1,12,1,11],[7,13,7,13,14,14]]⟩ (by decide)
#print axioms rule_d19bdf085e063f16ebe9322671f35fc0a40a1b1d9430c7d113c6a6eac28a35ba
theorem rule_d19bf4fa883efae2a6e58017bd144092781e0d7d2050cb6262b232dec42bf46d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,3,8,12],[13,12,13,8,12,7]]⟩ := renews _ ⟨[0,13,12,8,12,7,7,11,3,8,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d19bf4fa883efae2a6e58017bd144092781e0d7d2050cb6262b232dec42bf46d
theorem rule_d19bfdc80436afd42c8ac1d175e494bb5549497974970282fa277a4167b6ec3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,13],[13,12,13,3,7,10]]⟩ := renews _ ⟨[0,13,12,3,7,10,7,11,8,13,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d19bfdc80436afd42c8ac1d175e494bb5549497974970282fa277a4167b6ec3d
def goal_d19c442d8383fd9c0f95a199d6c6efe05edede61450fbe1ebb99e172c03a63e4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,2,3],[6,3,1],[7,5,7]]⟩
theorem rule_d19c508d5c3e40988ba713dddaf57f3e865a564ddc5b98641f743648ae97475b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,3,8,2],[7,7,9,7],[9,7,9,8],[10,6,10,6]]⟩ := renews _ ⟨[0,9,7,9,8,6,3,2],[[7,7,9,7],[10,6,10,6]]⟩ (by decide)
#print axioms rule_d19c508d5c3e40988ba713dddaf57f3e865a564ddc5b98641f743648ae97475b
theorem rule_d19d8d145341e303c56fc1d8c86d36480b749b5b39556c77ad594fa2f4f7d7b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,6,2],[6,3,2],[7,6,2]]⟩ := renews _ ⟨[0,5,6,2,6,3],[[2,6,5],[7,6,2]]⟩ (by decide)
#print axioms rule_d19d8d145341e303c56fc1d8c86d36480b749b5b39556c77ad594fa2f4f7d7b7
theorem rule_d19dbb89d0ebef0bf21f9e4d22eea301776d093f29723fe8448cc35befa2eeb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,5,8],[7,9,2],[9,6,1]]⟩ := renews _ ⟨[0,7,9,2,6,1],[[3,6,6],[7,5,8]]⟩ (by decide)
#print axioms rule_d19dbb89d0ebef0bf21f9e4d22eea301776d093f29723fe8448cc35befa2eeb8
theorem rule_d19e4aa848a9211ed91ade6a788f14be1b5a963b07444731e66ec50570b7310b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_d19e4aa848a9211ed91ade6a788f14be1b5a963b07444731e66ec50570b7310b
theorem rule_d19e6377722ba32cfebd0e29f0bc61fecd3f30c6ea624e111999f06941a7fdd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,3,11,11,4,1],[3,11,11,12,3,9],[11,7,2,2,2,1]]⟩ := renews _ ⟨[0,3,3,11,11,4,1,11,12,3,9],[[11,7,2,2,2,1]]⟩ (by decide)
#print axioms rule_d19e6377722ba32cfebd0e29f0bc61fecd3f30c6ea624e111999f06941a7fdd8
def goal_d19f1427bf549100168f37e3b17cbcf13c7be6fd7c9587fdc96c40a775b80cc5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[3,3,5],[4,3,2]]⟩
theorem rule_d19f2a3db602f9a2964f5d3b37766d4d7e42c3eb0233ab0183e1afb216e8a091 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[1,5,6],[4,6,4],[6,5,2]]⟩ := renews _ ⟨[0,1,5,6,5,2],[[1,1,3],[4,6,4]]⟩ (by decide)
#print axioms rule_d19f2a3db602f9a2964f5d3b37766d4d7e42c3eb0233ab0183e1afb216e8a091
theorem rule_d19f55fc31027fde6fd6f2f8ca2eec92f488c6119f0405a5c14f6208eb754d5a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,4],[8,11,11,6,13],[11,10,4,1,5]]⟩ := renews _ ⟨[0,8,11,11,6,13,10,4,1,5],[[1,10,10,1,11],[4,12,1,4,4]]⟩ (by decide)
#print axioms rule_d19f55fc31027fde6fd6f2f8ca2eec92f488c6119f0405a5c14f6208eb754d5a
theorem rule_d19f90595cec565b1db08ab7bc6be53377d0c04c4933a75d7bf983407b0bc73a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,10,7,6],[5,10,8,11],[5,12,1,9]]⟩ := renews _ ⟨[0,5,10,8,11,2,9,2],[[4,10,7,6],[5,12,1,9]]⟩ (by decide)
#print axioms rule_d19f90595cec565b1db08ab7bc6be53377d0c04c4933a75d7bf983407b0bc73a
theorem rule_d19fbc07059eae3af79d69706c7ad2bf9b10ae7966d8e2117fa7ccf2ed48e004 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,5],[8,6,9],[9,7,8]]⟩ := renews _ ⟨[0,6,2,7,9,8],[[6,8,5],[8,6,9]]⟩ (by decide)
#print axioms rule_d19fbc07059eae3af79d69706c7ad2bf9b10ae7966d8e2117fa7ccf2ed48e004
theorem rule_d1a0b35257da10361287f5148a790c835a2852567e3f55267488d4682fa5bd16 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,1],[6,6,8,5],[6,6,8,6]]⟩ := renews _ ⟨[0,1,8,6,1,6,8,5],[[6,6,8,6]]⟩ (by decide)
#print axioms rule_d1a0b35257da10361287f5148a790c835a2852567e3f55267488d4682fa5bd16
theorem rule_d1a0c8f4bf7ea3372e6a307dd90ee5b07e793eae4bc5d32e9d6884290ebd2514 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,5,8],[8,7,8]]⟩ := renews _ ⟨[0,6,5,8,8,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_d1a0c8f4bf7ea3372e6a307dd90ee5b07e793eae4bc5d32e9d6884290ebd2514
theorem rule_d1a0ca6a373ad4606ba38626d12a9c6288798c1009cf6985be41eecb9ccc4f38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,12,8],[13,14,13,3,9,14],[15,16,1,17,1,17]]⟩ := renews _ ⟨[0,13,14,3,9,14,7,11,8,12,8],[[7,11,7,11,12,11],[15,16,1,17,1,17]]⟩ (by decide)
#print axioms rule_d1a0ca6a373ad4606ba38626d12a9c6288798c1009cf6985be41eecb9ccc4f38
theorem rule_d1a13077f106dff34f3a899b2f16f8666c9b9780c902cd9fe7913f6c8c767692 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,15],[9,17,15,17,11,18,13,14],[17,16,17,17,4,12,6,7]]⟩ := renews _ ⟨[0,17,16,17,4,12,6,7,9,15,17,11,18,13,14],[[9,15,9,3,15,3,16,15]]⟩ (by decide)
#print axioms rule_d1a13077f106dff34f3a899b2f16f8666c9b9780c902cd9fe7913f6c8c767692
theorem rule_d1a16da749d32cfa389791444654da96ea034d32bb13d2f5ef9daf437f581ad2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,22,27,28,29,22,22,22],[26,23,27,24,29,23,27,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,24,29,23,27],[[9,22,9,3,22,3,22,23],[26,22,27,28,29,22,22,22]]⟩ (by decide)
#print axioms rule_d1a16da749d32cfa389791444654da96ea034d32bb13d2f5ef9daf437f581ad2
theorem rule_d1a18823eda0b32798ce0a5bb436137e5ba2021f36270b430e63eca16c02d7bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,9,1,9,9,9],[7,12,13,13,4,14],[13,13,15,5,12,10]]⟩ := renews _ ⟨[0,7,12,13,13,4,14,13,15,5,12,10],[[1,9,1,9,9,9]]⟩ (by decide)
#print axioms rule_d1a18823eda0b32798ce0a5bb436137e5ba2021f36270b430e63eca16c02d7bf
theorem rule_d1a205297fecc08313454719ab081c77f5231e21329f024fc5366826c65b1293 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,18,15],[17,19,15,17,11,5,13,14],[19,20,19,3,4,12,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,12,6,7,17,15,17,11,5,13,14],[[9,15,9,16,17,16,18,15]]⟩ (by decide)
#print axioms rule_d1a205297fecc08313454719ab081c77f5231e21329f024fc5366826c65b1293
theorem rule_d1a3f59f46c71efbfc1a85e6840287654c448e1b2f518f1ab900a819f9f33f3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,5,8],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,5,8],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d1a3f59f46c71efbfc1a85e6840287654c448e1b2f518f1ab900a819f9f33f3d
def goal_d1a43c1b7846c667b1a292c498e01a057dd74725d38fa9c63288c28fb145b0d8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[4,3],[4,4],[5,3]]⟩
theorem rule_d1a49c4a314e84669f970b5db04bbf18b5fb8d11853b630154fd6d5003dc412b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,15,17,17],[15,18,16,15,18,12,13,14],[16,3,2,16,4,5,6,7]]⟩ := renews _ ⟨[0,15,18,16,18,12,13,14,8,8,16,15,15,17,17],[[16,3,2,16,4,5,6,7]]⟩ (by decide)
#print axioms rule_d1a49c4a314e84669f970b5db04bbf18b5fb8d11853b630154fd6d5003dc412b
def goal_d1a616d6ad1a51c8cda0bf3dc40904850b3522b6966ca7cc4fc6a90661318755 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[2,3],[4,2]]⟩
theorem rule_d1a798a4a1b5abc264ee16ea1244bf2266035b81f209f3078f42059a15b01356 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[1,5],[6,3]]⟩ := renews _ ⟨[0,1,1,5,5],[[6,3]]⟩ (by decide)
#print axioms rule_d1a798a4a1b5abc264ee16ea1244bf2266035b81f209f3078f42059a15b01356
theorem rule_d1a8149c8df2cdf93e872e35ddb3da57982f2879c48d3eeda03c0312e7087a2a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,6,6,3],[3,7,8,2],[4,4,2,8],[8,1,7,8]]⟩ := renews _ ⟨[0,8,1,7,8,3,2],[[1,6,6,3],[4,4,2,8]]⟩ (by decide)
#print axioms rule_d1a8149c8df2cdf93e872e35ddb3da57982f2879c48d3eeda03c0312e7087a2a
def goal_d1a8d4656d01d9c5a1544603bcf9035ac9463c504c0e76eb1e5febb2b42fff9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[7,4,3]]⟩
theorem rule_d1a8fa9914fbeff4ec150ce92457b7d8129dd02f5b0cc183d9e31433620801c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,4],[10,12,5,10,1],[12,11,3,8,7]]⟩ := renews _ ⟨[0,10,12,5,10,1,11,3,8,7],[[10,7,6,11,4]]⟩ (by decide)
#print axioms rule_d1a8fa9914fbeff4ec150ce92457b7d8129dd02f5b0cc183d9e31433620801c1
theorem rule_d1aa2b58422eaab996bb71e2e7a21a3659d402bce0e496dbc7f171804a0c08a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,2],[17,18,17,3,17,18,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,18,6,7,10,15,10,15,12,12,2],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_d1aa2b58422eaab996bb71e2e7a21a3659d402bce0e496dbc7f171804a0c08a1
def goal_d1ab2c2e9e28d30773bf3d17dccc7bb6a511cfaf7106b7c25d3a2ea12a63aa50 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,5],[5,6,1]]⟩
theorem rule_d1ab5c1b3d389bb3958d29d7b0a8213ac3950996fccff2f38e633508a228c476 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_d1ab5c1b3d389bb3958d29d7b0a8213ac3950996fccff2f38e633508a228c476
theorem rule_d1ab9d7a1f5069458e82033ba7de2d9f2e62552675aa046eb7d333d39cce7b6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,4],[4,6,2],[6,3,6]]⟩ := renews _ ⟨[0,4,6,2,4,4],[[6,3,6]]⟩ (by decide)
#print axioms rule_d1ab9d7a1f5069458e82033ba7de2d9f2e62552675aa046eb7d333d39cce7b6d
theorem rule_d1abd53d6b59fdbc3ca5618ee05170d1855f1fdac94f5e978e2a6075fee40d70 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_d1abd53d6b59fdbc3ca5618ee05170d1855f1fdac94f5e978e2a6075fee40d70
theorem rule_d1ac03fd4c351f8383ad3e1bf2a4e078f75f4d0da9684004d7474e546b06620f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[1,7,4],[8,4,2],[8,6,8]]⟩ := renews _ ⟨[0,1,6,4,8,8],[[1,7,4],[8,4,2]]⟩ (by decide)
#print axioms rule_d1ac03fd4c351f8383ad3e1bf2a4e078f75f4d0da9684004d7474e546b06620f
def goal_d1ac17d4ad29caae5559cd14f30bc09a4edef5afd02033567057fba2fd34372b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,2]]⟩
def goal_d1ac87403c3a1a2574b3d4218062bce87adb4caf65f6b6cab6ebf3085f918c53 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,3],[3,6,4],[6,4,5]]⟩
def goal_d1aca616b9affb585c6d6be47f3a8cab8bd85c9cbd233d7360644b3432be4b6d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,1,3],[1,2,3],[3,3,1]]⟩
theorem rule_d1acdbe694b8f1bfea436a4479e539168d1b744bac9ab2d9d29addd4b92fd519 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_d1acdbe694b8f1bfea436a4479e539168d1b744bac9ab2d9d29addd4b92fd519
def goal_d1ad4605b36e2c466c3bd2e856cba824c8fd64d8e275b1ead16ab158e3463982 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,9,1],[9,9,9,8],[9,10,2,5]]⟩
theorem rule_d1adbdc8c3677c64b07dba8fc2a2ccb1151336108d8a53b96ae12e124f88427f : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_d1adbdc8c3677c64b07dba8fc2a2ccb1151336108d8a53b96ae12e124f88427f
def goal_d1ae373ab2c05151069767e51a74d8c46aadf7f25cab99277f59a2fab7806d7c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,4],[3,5,2],[4,2,6],[5,5,5]]⟩
def goal_d1ae7101ff17fda51ed1d311d9c8014f82ee2c86aef2c0a8810ebf2669e9e5cb : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,1,4],[3,1,2],[4,3,5]]⟩
theorem rule_d1ae74f942b1742140b5b86b9b0946b2d2729df54e0c897ef58fbe46b0083252 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,5,4],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,5,4],[5,3,2]]⟩ (by decide)
#print axioms rule_d1ae74f942b1742140b5b86b9b0946b2d2729df54e0c897ef58fbe46b0083252
def goal_d1ae8af00ec8a919262c923e4feb5f965e4216f8f866e594f1b1fe14c8bbe471 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[1,3,4],[3,1,2]]⟩
def goal_d1aecb15630fbc5ddde666a0247c6edfdff76b993ae7f00ffdd40fed142078b0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[4,6,5],[5,2,4]]⟩
def goal_d1b0a1855a0d34e4833630af0ebada1f390b99a4df66de9758c83b0a31c34323 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,5],[7,1,2]]⟩
theorem rule_d1b1bbf0237b37dfb414d43f5b953f13fa4692279ae7358a3d309d39ac167e75 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[4,3,3],[5,2,5],[6,4,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[4,3,3],[6,4,2]]⟩ (by decide)
#print axioms rule_d1b1bbf0237b37dfb414d43f5b953f13fa4692279ae7358a3d309d39ac167e75
theorem rule_d1b1e814aa03a0e52a1617f7a25dde4996e048e56e6776d4d1ff8964fafeba66 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_d1b1e814aa03a0e52a1617f7a25dde4996e048e56e6776d4d1ff8964fafeba66
def goal_d1b2115cb109bfa23fc03a7d5845c30bdcd54a6f45e746d95638755fc29f5a96 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[4,4],[4,5]]⟩
def goal_d1b23f994700afd5cf1ae32fc6ab7498d91dd665a50b8858a918f770b2a567ff : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,8],[3,8,7,8],[8,8,4,8]]⟩
def goal_d1b27845064eb870a779e10124b251e84f26d2b45fcb0cbd313d075db87136b4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,1],[9,2,1]]⟩
def goal_d1b29a4c449746539c29d557e0715320e125ec6ad80e5bed36be5e54ce5652a1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,4],[3,5],[3,5]]⟩
def goal_d1b3030571491f0659b9419f166bc8e2f961af5ba42ee853417dd12fa349491d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[2,3,5],[3,1,4],[5,4,5]]⟩
theorem rule_d1b377e56f84f3448faf07c0b155e98bc4841395c201cb37425bb5645d020190 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,3,5],[9,6,2,2,6],[10,3,9,1,8]]⟩ := renews _ ⟨[0,10,3,9,1,8,9,3,5],[[9,6,2,2,6]]⟩ (by decide)
#print axioms rule_d1b377e56f84f3448faf07c0b155e98bc4841395c201cb37425bb5645d020190
def goal_d1b38723746955af07a83608d8be8543452624440ade0ecc3d80c849024cd329 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[2,3,2],[3,3,4],[5,3,2]]⟩
theorem rule_d1b3a80af622798856cf883b1db388bfdc35185aa2a7224c4b9c663cbe3e5635 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,1,2],[6,7,4],[7,5,7]]⟩ := renews _ ⟨[0,6,7,4,5,7],[[3,5,6],[4,1,2]]⟩ (by decide)
#print axioms rule_d1b3a80af622798856cf883b1db388bfdc35185aa2a7224c4b9c663cbe3e5635
def goal_d1b3e28f600739c8e7a1018b641124b39a5b2330d4ba8cfed88c3ce25e8b07f8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_d1b3f7cdbefad21706cf5ba29c97f2a9a0e1f02313fcd1b3310626df3c0ef644 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[4,6,5],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,4,5],[[3,1,5]]⟩ (by decide)
#print axioms rule_d1b3f7cdbefad21706cf5ba29c97f2a9a0e1f02313fcd1b3310626df3c0ef644
theorem rule_d1b49fb5f9d7b65b68458edad40b275aae08c89d849e51890e422ea676433249 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,6,5],[4,2,3],[6,6,3]]⟩ := renews _ ⟨[0,1,3,2,6,5],[[4,2,3],[6,6,3]]⟩ (by decide)
#print axioms rule_d1b49fb5f9d7b65b68458edad40b275aae08c89d849e51890e422ea676433249
theorem rule_d1b4a1a61155bae70e0e32d2050c6b96ec918e52bd97e12051b814c6842313ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,12],[8,13,6,11,2],[11,3,11,12,6],[12,13,1,10,11]]⟩ := renews _ ⟨[0,12,13,1,10,11,1,11,11,12],[[8,13,6,11,2],[11,3,11,12,6]]⟩ (by decide)
#print axioms rule_d1b4a1a61155bae70e0e32d2050c6b96ec918e52bd97e12051b814c6842313ac
theorem rule_d1b560bbbf0d0d6d2e794272ed05ff8ac095eba231f4d7ccb0dbfe5109e08cc1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,2,3],[4,3,5],[6,2,2]]⟩ := renews _ ⟨[0,2,1,6,2,2],[[3,2,3],[4,3,5]]⟩ (by decide)
#print axioms rule_d1b560bbbf0d0d6d2e794272ed05ff8ac095eba231f4d7ccb0dbfe5109e08cc1
theorem rule_d1b56be62500787faab1ea35f1de2d2d70fbcb2b1d398af2bef6506d76173806 : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[2,3,4],[4,5,1],[6,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_d1b56be62500787faab1ea35f1de2d2d70fbcb2b1d398af2bef6506d76173806
theorem rule_d1b590d2eacbf9ec036507cfe9162f6cf2e33b48a87447e2893dbb9226689303 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,12,13,10],[13,12,13,3,13,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,7,11,12,13,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d1b590d2eacbf9ec036507cfe9162f6cf2e33b48a87447e2893dbb9226689303
def goal_d1b6582f65e3f91fe16e79c96a5de811fe278dd6996ed8c1ce1ab4805c5b05b4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,2],[6,5]]⟩
theorem rule_d1b66d20ed62fb25f92dfdc0cb9ae8884cb212bdbb74cc2950f36d7afca04802 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_d1b66d20ed62fb25f92dfdc0cb9ae8884cb212bdbb74cc2950f36d7afca04802
theorem rule_d1b74e68538192c6f68c629d00367e63be20d7b7ebae48789ebbaadf3678746c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,3,8,6],[3,9,1,4,5],[9,9,1,6,3]]⟩ := renews _ ⟨[0,9,9,1,6,3,1,4,5],[[1,8,3,8,6]]⟩ (by decide)
#print axioms rule_d1b74e68538192c6f68c629d00367e63be20d7b7ebae48789ebbaadf3678746c
def goal_d1b7809c76595f2fc5071b1ff67d9a096671a7a27fb289ee88af036852850fd2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,2],[3,4]]⟩
theorem rule_d1b7f89b863c2518fef88093f4c8fbd89c426a7937d0e446580d99688ee5b0ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,4,11,11,11,9],[7,2,2,11,3,8],[11,11,8,3,4,6]]⟩ := renews _ ⟨[0,7,2,2,11,3,8,4,11,11,9],[[11,11,8,3,4,6]]⟩ (by decide)
#print axioms rule_d1b7f89b863c2518fef88093f4c8fbd89c426a7937d0e446580d99688ee5b0ed
theorem rule_d1b7fc3bcba39fcc0374aa2d23b785b32e39a45887b021cfc913fa0c6e2549fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_d1b7fc3bcba39fcc0374aa2d23b785b32e39a45887b021cfc913fa0c6e2549fa
theorem rule_d1b93cc24b831a1eb8dd69495d55be464c656891a0226092add8942350b10fad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,5],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,2,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_d1b93cc24b831a1eb8dd69495d55be464c656891a0226092add8942350b10fad
theorem rule_d1b996ca917271a282bf02a3ecb3a0d7c3a123e3aec3867ba7b447b459c4d28c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_d1b996ca917271a282bf02a3ecb3a0d7c3a123e3aec3867ba7b447b459c4d28c
def goal_d1b99c905e153cf6d00afa5ccccdbb8122b8af2affbdeb21107d3f7a21b42e3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[8,2,5]]⟩
theorem rule_d1baac415bc5368a19fdada70423fdd82c48d24a2f6f00e8d7545d3a341a8bff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,3,8],[7,8,2]]⟩ := renews _ ⟨[0,7,3,8,7,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_d1baac415bc5368a19fdada70423fdd82c48d24a2f6f00e8d7545d3a341a8bff
theorem rule_d1bb4ac8452b6ffd5589143341c5a7e9df7dcfa9d5062547f1b0ed55cbfeb567 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,8],[8,7,6,9],[10,3,3,11],[10,3,9,11]]⟩ := renews _ ⟨[0,8,7,6,9,10,3,11],[[2,2,2,8],[10,3,3,11]]⟩ (by decide)
#print axioms rule_d1bb4ac8452b6ffd5589143341c5a7e9df7dcfa9d5062547f1b0ed55cbfeb567
theorem rule_d1bb9de678060f0962f6b8e8e11a067d7d2c6b920c76c3a09e80c184dbf6883f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,1,2],[9,6,5,9],[9,8,4,9]]⟩ := renews _ ⟨[0,9,6,5,9,9,8,4],[[4,8,1,2]]⟩ (by decide)
#print axioms rule_d1bb9de678060f0962f6b8e8e11a067d7d2c6b920c76c3a09e80c184dbf6883f
theorem rule_d1bba97701b63f53f997da7110891f10e8ac5a1afd8904adbd4505feb6fd417c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[7,12,11,8,12,13],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,7,11,8,12,13],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_d1bba97701b63f53f997da7110891f10e8ac5a1afd8904adbd4505feb6fd417c
theorem rule_d1bbe0cb7632a4fd2f2f34590830aa030001758cec6901ae17069f69081b7097 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,3,3]]⟩ := renews _ ⟨[0,7,5,3,3,7,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_d1bbe0cb7632a4fd2f2f34590830aa030001758cec6901ae17069f69081b7097
theorem rule_d1bc49da51a2b24d8421354525c78f2c14a0679e83c8f97ac503343cf85b83b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,16],[18,16,18,3,18,5,6,7],[19,18,15,10,18,12,13,14]]⟩ := renews _ ⟨[0,18,16,3,18,5,6,7,19,15,10,18,12,13,14],[[9,15,9,15,4,16,17,16]]⟩ (by decide)
#print axioms rule_d1bc49da51a2b24d8421354525c78f2c14a0679e83c8f97ac503343cf85b83b4
theorem rule_d1bd7bd42616a5d920a544442997c48a9dd005a744949c175d7fa9c385381b5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[5,4,3]]⟩ := renews _ ⟨[0,3,3,5,5],[[5,4,3]]⟩ (by decide)
#print axioms rule_d1bd7bd42616a5d920a544442997c48a9dd005a744949c175d7fa9c385381b5f
theorem rule_d1bd87e618fab3cfd1a63dad58c18d0374cd4e122e6c61db0651d1186db13a36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_d1bd87e618fab3cfd1a63dad58c18d0374cd4e122e6c61db0651d1186db13a36
def goal_d1be02d6bf165a8403afc579a0c515cc80029343c77175345ace694333e8ce2d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,7,6],[6,7,7]]⟩
theorem rule_d1be113a4bcd6e10e745702fe51a241cab57a83c924acf64ed8ce397e294d228 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,14,15,13],[15,14,16,17,17],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,14,14,15,13]]⟩ (by decide)
#print axioms rule_d1be113a4bcd6e10e745702fe51a241cab57a83c924acf64ed8ce397e294d228
def goal_d1be70d7fca996eaaa7e024f1ec3b3ef35793d0e7018d468ce677667a20dc95b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,2],[3,1,2],[3,3,2]]⟩
def goal_d1bef5cd19cbcf20237e65cd4f4afeda32d47e456cfda5697f2e642b8e808448 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,2,3],[3,3,4],[4,3,3]]⟩
theorem rule_d1bf27fcd3fac0351d692b1dbfa52714b508aca2b5874569567a36c2aa528eb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_d1bf27fcd3fac0351d692b1dbfa52714b508aca2b5874569567a36c2aa528eb3
theorem rule_d1c0d6c124978ccc6abfaf5795310b92e71563f5adc20b8c066ad0d3a055eed2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,7,1],[2,8,7,7],[5,2,1,3]]⟩ := renews _ ⟨[0,5,2,1,3,2,7,1],[[2,8,7,7]]⟩ (by decide)
#print axioms rule_d1c0d6c124978ccc6abfaf5795310b92e71563f5adc20b8c066ad0d3a055eed2
theorem rule_d1c191f50474a0e566b7810ae7a4b4852ba356504431f153dcf6f3a88db63831 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,7],[3,7,5]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_d1c191f50474a0e566b7810ae7a4b4852ba356504431f153dcf6f3a88db63831
theorem rule_d1c1bf6683bc6eabcb2a0d8a6ceed284cd8de0bec45454d77cf61024bca54c8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,6,18],[9,19,15,10,11,12,20,14],[19,16,19,3,4,5,13,7]]⟩ := renews _ ⟨[0,19,16,3,4,5,13,7,9,15,10,11,12,20,14],[[9,15,9,15,16,17,6,18]]⟩ (by decide)
#print axioms rule_d1c1bf6683bc6eabcb2a0d8a6ceed284cd8de0bec45454d77cf61024bca54c8f
theorem rule_d1c23eaaf3c6a7976384299b5b92e0b532c31f4fa59dc0cf76ca0b7eaddd90e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_d1c23eaaf3c6a7976384299b5b92e0b532c31f4fa59dc0cf76ca0b7eaddd90e3
theorem rule_d1c2493b14d84ceecef33d9303d7a6546b46ef06877cf1e0ad5bad080993ea3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,6],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,6],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_d1c2493b14d84ceecef33d9303d7a6546b46ef06877cf1e0ad5bad080993ea3a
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
theorem rule_d1c3fed62d0f20bbadf2dc18cab14b41d20cacbf6a1edff2093995eebbc43276 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,6,13],[11,14,12,11,14,10],[12,3,2,12,15,5]]⟩ := renews _ ⟨[0,11,14,12,14,10,6,6,12,6,13],[[12,3,2,12,15,5]]⟩ (by decide)
#print axioms rule_d1c3fed62d0f20bbadf2dc18cab14b41d20cacbf6a1edff2093995eebbc43276
theorem rule_d1c4bd9604a1597577581721f8635342c59abe4ef042811e1fcf5724b41133ee : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[2,1]]⟩ (by decide)
#print axioms rule_d1c4bd9604a1597577581721f8635342c59abe4ef042811e1fcf5724b41133ee
theorem rule_d1c4c4169681cd3b9e1d1a62a59ef66e1f718e2991a2ac76957e64434e8a4709 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_d1c4c4169681cd3b9e1d1a62a59ef66e1f718e2991a2ac76957e64434e8a4709
def goal_d1c54df66d5de71e1b6ce1c46545c7767db4f52e636d075afd7d6c7a9a37b06b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[3,2,2],[3,3,3]]⟩
theorem rule_d1c59d9e5d16f53cc990ec455fa4fffb2fdb432b40de362e210fa1b90f9ba9ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[8,10,8,11],[9,10,7,6]]⟩ := renews _ ⟨[0,8,10,8,11,5,9,2],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_d1c59d9e5d16f53cc990ec455fa4fffb2fdb432b40de362e210fa1b90f9ba9ea
theorem rule_d1c6319ff7b273d89fa2783e4b47c1a27fe136d5b7d1240f3f843456d9c94274 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,3,9,5],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,7,11,3,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_d1c6319ff7b273d89fa2783e4b47c1a27fe136d5b7d1240f3f843456d9c94274
theorem rule_d1c6bbbc082013716a8f82030e8ffb1591000f262faa0d76365fe2facd0fa9a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,1,1,11,1,11],[9,12,13,14,15,15],[15,12,7,15,13,6]]⟩ := renews _ ⟨[0,9,12,13,14,15,15,15,12,7,13,6],[[1,1,1,11,1,11]]⟩ (by decide)
#print axioms rule_d1c6bbbc082013716a8f82030e8ffb1591000f262faa0d76365fe2facd0fa9a1
def goal_d1c7346f0e043d7e3923f67bd46733a2337591986ad14fad47a1e98bebcac211 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[5,4,3],[5,5,1]]⟩
theorem rule_d1c745d20b966bfe637c0a5ec734040c831f5474f59128b640367a48ff2ee60c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_d1c745d20b966bfe637c0a5ec734040c831f5474f59128b640367a48ff2ee60c
theorem rule_d1c77e19918f11a6f5e5a9440f8a82380c9d9975d7ad0fb80d46223d27c653c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,7],[10,11,3,8],[12,11,8,9]]⟩ := renews _ ⟨[0,10,11,3,8,12,11,9],[[8,3,9,7]]⟩ (by decide)
#print axioms rule_d1c77e19918f11a6f5e5a9440f8a82380c9d9975d7ad0fb80d46223d27c653c8
theorem rule_d1c7912765210371859893a13ee58798f1ad47917e9ac74f57ad3021de35f810 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,4,2],[4,6,4]]⟩ := renews _ ⟨[0,1,1,6,4,4],[[1,4,2]]⟩ (by decide)
#print axioms rule_d1c7912765210371859893a13ee58798f1ad47917e9ac74f57ad3021de35f810
theorem rule_d1c86bc9a8d998c418fa7fb9a89a8c47055a2060d660c14fd258b77f4c6026e7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_d1c86bc9a8d998c418fa7fb9a89a8c47055a2060d660c14fd258b77f4c6026e7
theorem rule_d1c87eb390db20d7f855228c386dc62a14b0be1a91f7b1f565abce6cc4c6ae4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,2],[6,7,2,8,9,10],[11,12,13,14,2,2]],[[6,15,13,8,16,15],[14,17,14,14,18,14],[16,16,19,4,15,15],[17,16,8,8,20,20],[17,20,7,7,18,20],[20,16,15,1,18,15]]⟩ := renews _ ⟨[0,6,15,13,8,16,20,16,1,18,15,16,16,19,4],[[14,17,14,14,18,14],[17,16,8,8,20,20],[17,20,7,7,18,20]]⟩ (by decide)
#print axioms rule_d1c87eb390db20d7f855228c386dc62a14b0be1a91f7b1f565abce6cc4c6ae4a
theorem rule_d1c949632f3517ee273d2cbd7f46891eda3dfec416c7bc9409960d43267577eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[7,6,5],[7,7,8],[8,8,1]]⟩ := renews _ ⟨[0,7,7,8,8,1],[[1,5,6],[7,6,5]]⟩ (by decide)
#print axioms rule_d1c949632f3517ee273d2cbd7f46891eda3dfec416c7bc9409960d43267577eb
theorem rule_d1c95f42c1c5579891c0f8a768cd3d1c001b875cd13afeb63fd28a739348abcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,22,26,24,26,22,24],[26,23,27,22,27,27,23,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,22,26,24,26,22],[[9,22,9,22,4,22,22,23],[26,23,27,22,27,27,23,22]]⟩ (by decide)
#print axioms rule_d1c95f42c1c5579891c0f8a768cd3d1c001b875cd13afeb63fd28a739348abcd
theorem rule_d1cabe3ccfae1e7d7395fc5ae06e6312a14d2619f320880180391fc107c8b748 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,12],[8,15,13,10,10,1,13],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,10,10,1,13],[[8,13,8,13,13,14,12]]⟩ (by decide)
#print axioms rule_d1cabe3ccfae1e7d7395fc5ae06e6312a14d2619f320880180391fc107c8b748
def goal_d1cb466bce53a5fd31daa0d1ff899d6092029135c82a9c66cd9e3cb2a582636b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,1,5],[5,4,7]]⟩
theorem rule_d1cb58873ccf0f924ca1f3f2379faa2068f200c2dd2f2bafa405c71841600f8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,4,6],[3,5,7],[8,5,3]]⟩ := renews _ ⟨[0,8,5,3,5,7],[[1,4,4],[2,4,6]]⟩ (by decide)
#print axioms rule_d1cb58873ccf0f924ca1f3f2379faa2068f200c2dd2f2bafa405c71841600f8f
def goal_d1cb613c828f2b41fd94a9e7331d6861fe64d55e2aa1a213b7886d70d2a510c5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,1],[3,2]]⟩
theorem rule_d1cb8deb2f65649b44e12cc2b62f3388361475a99dfee3c4fda89d95ba5e0159 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,14],[2,14,15,15,4,8],[3,4,14,3,16,5],[9,8,13,2,16,6]]⟩ := renews _ ⟨[0,1,12,13,7,14,14,3,4,3,16,5],[[2,14,15,15,4,8],[9,8,13,2,16,6]]⟩ (by decide)
#print axioms rule_d1cb8deb2f65649b44e12cc2b62f3388361475a99dfee3c4fda89d95ba5e0159
theorem rule_d1ce56544f5d89c5535a533fcdb52a88675816c03a15b26f02f28a4443e8842c : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_d1ce56544f5d89c5535a533fcdb52a88675816c03a15b26f02f28a4443e8842c
theorem rule_d1ce8a44bbf974a1ebf84f18685915f764328ba5af22aea5f7626ed5136c3930 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,12,13,7,14,12],[13,9,14,2,5,10],[13,12,15,10,15,4],[13,13,15,1,3,10]]⟩ := renews _ ⟨[0,8,12,13,7,14,12,13,15,1,3,10],[[13,9,14,2,5,10],[13,12,15,10,15,4]]⟩ (by decide)
#print axioms rule_d1ce8a44bbf974a1ebf84f18685915f764328ba5af22aea5f7626ed5136c3930
theorem rule_d1ce8e19d49d2b6ba396f4be5092eeeb7ae04f87705e0e249a8d6a1e24a6b3c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,6,7],[3,6,7]]⟩ := renews _ ⟨[0,3,6,7,3,6],[[3,6,1]]⟩ (by decide)
#print axioms rule_d1ce8e19d49d2b6ba396f4be5092eeeb7ae04f87705e0e249a8d6a1e24a6b3c0
theorem rule_d1cf2a9912652c92021a862a03c61e1746c9e595dac4703fac5a7e1639449663 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_d1cf2a9912652c92021a862a03c61e1746c9e595dac4703fac5a7e1639449663
theorem rule_d1cf336fbc35220183368137b42c583b3faa560d466c340adf958c368bcdec81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,4,7],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_d1cf336fbc35220183368137b42c583b3faa560d466c340adf958c368bcdec81
theorem rule_d1cf6a78221f54610116bbbc1dff721b5287ab9762573bf157523b5d3508a85d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,10,5,12],[16,14,16,3,16,5,17]]⟩ := renews _ ⟨[0,16,14,3,16,5,17,8,13,9,10,5,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_d1cf6a78221f54610116bbbc1dff721b5287ab9762573bf157523b5d3508a85d
theorem rule_d1cfb5604ee9b91e878ab4512b2a32285a5cf4f71345617db0f905020730429d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_d1cfb5604ee9b91e878ab4512b2a32285a5cf4f71345617db0f905020730429d
theorem rule_d1cfc360f6b0531ca6bd820a603a653415d20f4564c7d0c8912c0dc984786303 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[22,23,25,23,26,27,26,22],[24,28,24,3,24,24,6,23],[29,26,25,27,27,27,24,24]]⟩ := renews _ ⟨[0,24,28,3,24,24,6,23,10,22,10,22,12,12,23,29,26,25,27,27,27,24],[[9,22,9,22,4,22,22,23],[22,23,25,23,26,27,26,22]]⟩ (by decide)
#print axioms rule_d1cfc360f6b0531ca6bd820a603a653415d20f4564c7d0c8912c0dc984786303
theorem rule_d1d002c19cd244b6e678415999e34349e3e3c82ddfff4f9f64fbd1d9afb30bea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_d1d002c19cd244b6e678415999e34349e3e3c82ddfff4f9f64fbd1d9afb30bea
theorem rule_d1d00fcf9d01085b323d8e2a7116e59fdc7dba62e9ad1cbc122503bc3776ae6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,13,12],[11,12,11,3,9,12]]⟩ := renews _ ⟨[0,11,12,3,9,12,2,12,8,13,5],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_d1d00fcf9d01085b323d8e2a7116e59fdc7dba62e9ad1cbc122503bc3776ae6b
theorem rule_d1d0b5b17046ce22e667b5c5839771a00146954bfc475e75cb599cd471b5b76f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,9,8],[3,8,2,2],[8,6,9,4]]⟩ := renews _ ⟨[0,2,8,9,8,8,6,4],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_d1d0b5b17046ce22e667b5c5839771a00146954bfc475e75cb599cd471b5b76f
def goal_d1d0c4373f11ab5431987a985923f54341f20b275be7033c5f0b2d1c49f81638 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,1],[4,6,6],[5,3,6],[6,1,5]]⟩
theorem rule_d1d0ce6aa784ef68306aff09f4039fd6480d80c92af676cbeefd6e1d840852ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,5],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,5],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_d1d0ce6aa784ef68306aff09f4039fd6480d80c92af676cbeefd6e1d840852ba
theorem rule_d1d1cb8371d6f12aa97970b8f187693034eb76bd02812f8cc091d27e2c0dde2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_d1d1cb8371d6f12aa97970b8f187693034eb76bd02812f8cc091d27e2c0dde2c
theorem rule_d1d1d12d087f888f08e97b921aced635d7ce96cb351bcca2a1cb624b938ccdda : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,2],[7,6,5]]⟩ := renews _ ⟨[0,2,6,7,3,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_d1d1d12d087f888f08e97b921aced635d7ce96cb351bcca2a1cb624b938ccdda
theorem rule_d1d240f2fd27107c643b54337c2d6663bd24d90d3054b2a52aa5c264de0b28ea : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,1,4,1],[3,5,6,2],[7,3,1,1]]⟩ := renews _ ⟨[0,7,3,1,1,4,1],[[3,5,6,2]]⟩ (by decide)
#print axioms rule_d1d240f2fd27107c643b54337c2d6663bd24d90d3054b2a52aa5c264de0b28ea
def goal_d1d2da8bf702fa2c0c25435ba5b6d63d3c94f48eb683dfc8118af15d2ed8e46b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[2,2,4],[3,6,4],[4,5,2],[5,2,4]]⟩
theorem rule_d1d2f3332a8056dc6a5ae34e14be8f5ead007990ccfcc1a29cf2a3c6ec3b4adc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,5,13],[12,10,13,3,12,10],[13,4,8,2,1,2]]⟩ := renews _ ⟨[0,12,10,13,3,12,10,4,8,2,1,2],[[12,1,9,3,5,13]]⟩ (by decide)
#print axioms rule_d1d2f3332a8056dc6a5ae34e14be8f5ead007990ccfcc1a29cf2a3c6ec3b4adc
theorem rule_d1d3412ed417518ec5998bbe4d25cdd7fc734d2cc58e88760f82905d0f77ea4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_d1d3412ed417518ec5998bbe4d25cdd7fc734d2cc58e88760f82905d0f77ea4b
theorem rule_d1d361e63ed89b8934b568ef1c4dde62d8de2ced1136f8d659da4a0cc1f24a91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[17,17,15,10,11,12,6,14],[17,18,17,3,4,5,13,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,13,7,17,15,10,11,12,6,14],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_d1d361e63ed89b8934b568ef1c4dde62d8de2ced1136f8d659da4a0cc1f24a91
theorem rule_d1d399a5a164acfe313ada6904c578b407ad00a7b875ca928c374ba14378f5b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_d1d399a5a164acfe313ada6904c578b407ad00a7b875ca928c374ba14378f5b5
def goal_d1d3c6807a95188d69731475c10c46e9d47b7fe55fac28d0e16da3f430e6cefc : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,3],[3,1],[3,2]]⟩
def goal_d1d43d5b0cf2ca4e122297990ddeed50c0e03ed9ae9316f57b657b1d8cd214e3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[4,5,3],[5,5,1]]⟩
def goal_d1d46fcf940fb22fa05b8ef5a3baafce24af2518e2bce86693fb11dc82824e41 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[6,3,7],[7,4,5]]⟩
theorem rule_d1d49b772e9ec1d3054459e707d6e3fb7c742439a7c61b1f1cb646936118f700 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,5,7],[4,4,2,4],[5,1,1,8]]⟩ := renews _ ⟨[0,1,4,5,7,4,2,4],[[5,1,1,8]]⟩ (by decide)
#print axioms rule_d1d49b772e9ec1d3054459e707d6e3fb7c742439a7c61b1f1cb646936118f700
theorem rule_d1d4e590b7852db652ff5ec03e7c4ed48c92bcdec052229b6e1cd1d9f61f8d2f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[7,4,2],[8,7,5]]⟩ := renews _ ⟨[0,3,4,3,7,2],[[3,1,6],[6,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_d1d4e590b7852db652ff5ec03e7c4ed48c92bcdec052229b6e1cd1d9f61f8d2f
theorem rule_d1d5d2ddd4e2acb2e19bc7813329ee6692c5488f9c1c0b6f7c3e4989b4b05263 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,10],[9,1,4,3,8],[9,3,6,10,1]]⟩ := renews _ ⟨[0,9,1,4,3,8,6,10,1],[[3,2,7,9,10]]⟩ (by decide)
#print axioms rule_d1d5d2ddd4e2acb2e19bc7813329ee6692c5488f9c1c0b6f7c3e4989b4b05263
theorem rule_d1d6d4445e726873022e4f66e4a8a58fff8468eb57add3127737b4c3aae2493d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[19,17,19,3,4,5,6,10],[19,19,15,10,10,10,9,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,10,19,15,10,10,10,9,7],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_d1d6d4445e726873022e4f66e4a8a58fff8468eb57add3127737b4c3aae2493d
theorem rule_d1d6eb06ecc61c29cbb344feb23dd6b22888d61d872234dd95ff66e12be901ec : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,5],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,4,2,5],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_d1d6eb06ecc61c29cbb344feb23dd6b22888d61d872234dd95ff66e12be901ec
theorem rule_d1d6fb399ba5de2213da3223ed0df5c1e6a7d8bd1574d47cd0adb42093dedbc6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,6],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_d1d6fb399ba5de2213da3223ed0df5c1e6a7d8bd1574d47cd0adb42093dedbc6
theorem rule_d1d731aa733eda3168f01e6c929a76e4b85b87849b9f9856d291c3c94e448046 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[13,14,11,8,4,11],[14,13,14,3,9,5]]⟩ := renews _ ⟨[0,14,13,3,9,5,13,11,8,4,11],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_d1d731aa733eda3168f01e6c929a76e4b85b87849b9f9856d291c3c94e448046
theorem rule_d1d76813cb5b9e825d80787ae748e4c1148903d2f698bc83a460207a7c51405f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,2],[6,11,7,9,8],[11,11,11,12,11]]⟩ := renews _ ⟨[0,11,11,12,11,6,7,9,8],[[6,9,6,10,2]]⟩ (by decide)
#print axioms rule_d1d76813cb5b9e825d80787ae748e4c1148903d2f698bc83a460207a7c51405f
theorem rule_d1d77e3d18da3537732c78d633b8094c30eb1a30534d0faf5f7629141757663f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[5,7,6]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_d1d77e3d18da3537732c78d633b8094c30eb1a30534d0faf5f7629141757663f
def goal_d1d791f210d0085ae8a193ed04802770a8e9a96b81661903d50885f17d29e272 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[2,4],[4,4]]⟩
theorem rule_d1d7b00fceecf81ba9e9fb74ae13a04654943f922ad119ca0cc2b731f9f00647 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,5,9],[2,4,6,5,11],[12,11,13,11,12]]⟩ := renews _ ⟨[0,1,10,11,5,9,12,13,11,12],[[2,4,6,5,11]]⟩ (by decide)
#print axioms rule_d1d7b00fceecf81ba9e9fb74ae13a04654943f922ad119ca0cc2b731f9f00647
theorem rule_d1d7ebdda823a42be8f46eb1c08c672d0df9fc9bc4a6f52d34aab61bb804095a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,4,17],[16,17,19,20,21,16],[18,22,18,3,9,17],[21,17,19,19,19,18]]⟩ := renews _ ⟨[0,18,22,3,9,17,8,16,8,4,17,21,17,19,19,19],[[7,16,7,16,16,17],[16,17,19,20,21,16]]⟩ (by decide)
#print axioms rule_d1d7ebdda823a42be8f46eb1c08c672d0df9fc9bc4a6f52d34aab61bb804095a
theorem rule_d1d8053b87268f4f9bbd58f4737ab731fce73addbe36f8102b39cca8b56dcb62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,9],[10,2,5,8],[10,9,6,7]]⟩ := renews _ ⟨[0,4,8,3,9,10,6,7],[[10,2,5,8]]⟩ (by decide)
#print axioms rule_d1d8053b87268f4f9bbd58f4737ab731fce73addbe36f8102b39cca8b56dcb62
def goal_d1d816e181252d2891e8230647eee8e2ecb5ebcd6645c67582f67f9bcd0941e1 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,5]]⟩
def goal_d1d8444eccc21a95f6358dff67dd8878256f6bedf07c22009fba58d36d0f0dd2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[5,6,1]]⟩
theorem rule_d1d960b106b0f06a7931b49fb35972432acdbef76bcd1168f6e9a7ac4ed19754 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,5,3],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_d1d960b106b0f06a7931b49fb35972432acdbef76bcd1168f6e9a7ac4ed19754
def goal_d1d9b2c21f40480b6c45f4bffdf90df58a5075b597d13ef1367a014c762c5221 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,4],[2,6,3]]⟩
theorem rule_d1db4e259f3a34f1c73c02f2d2848501eb8272e944ecd70445bf65449659804d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,4],[8,12,11,12,9,13],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,12,9,13],[[7,11,7,8,11,4]]⟩ (by decide)
#print axioms rule_d1db4e259f3a34f1c73c02f2d2848501eb8272e944ecd70445bf65449659804d
def goal_d1dc61def6b5bd4cafc95d3da61c4d57fbf766147f48ae15729254a70df9b4e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,3,1]]⟩
theorem rule_d1dcc05b07d91291325c58596ee97f35628e7bfbb5bbecfa397ea4ad2962d9f5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,2,4,6],[[2,3]]⟩ (by decide)
#print axioms rule_d1dcc05b07d91291325c58596ee97f35628e7bfbb5bbecfa397ea4ad2962d9f5
theorem rule_d1de18491c88f0a9148d339f9ad4b7524fb79456a2f93109683ce7a80bf046a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,11],[10,11,2,5,10],[11,6,1,10,12]]⟩ := renews _ ⟨[0,10,11,2,5,10,6,1,10,12],[[10,4,7,7,11]]⟩ (by decide)
#print axioms rule_d1de18491c88f0a9148d339f9ad4b7524fb79456a2f93109683ce7a80bf046a0
def goal_d1de363214665b09ea7ee3bbd15c6c426a0289814fff725d95275c80b71f5be4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,4,6]]⟩
theorem rule_d1de537c63db87c69ed0910bd9fe30903b9bd8b5785293ee9d33cf12205563f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_d1de537c63db87c69ed0910bd9fe30903b9bd8b5785293ee9d33cf12205563f1
def goal_d1debac8b5c2f921c62b38e33bb64613650fae6c3aaa15b8f13e8eff0294bd17 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,1,3],[7,5,5]]⟩
def goal_d1dedccee70a58f0e853b4131b4f6e77409848d41ec79b39069526530644b86c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,2],[3,1,4],[3,2,7],[7,4,3]]⟩
theorem rule_d1dee78329d017cc9b72b40163c76df0012a47e0df5e49475920e1517d069f01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,6,12,7,5,3],[13,7,14,5,6,15],[15,10,15,12,14,12]]⟩ := renews _ ⟨[0,13,7,14,5,6,15,10,15,12,14,12],[[2,6,12,7,5,3]]⟩ (by decide)
#print axioms rule_d1dee78329d017cc9b72b40163c76df0012a47e0df5e49475920e1517d069f01
def goal_d1deeec859a5ab1fa8eb81886db45cb977e96b0f81ceedff48b18f1a85445ca4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,5],[4,5],[6,1]]⟩
theorem rule_d1e01c32f75ae8fdcffaab3f26cc75c2783d7528222a3305bed0e86391e057f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,21,17,26,21],[24,26,25,26,20,19,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,21,17,26],[[8,19,8,19,4,4,20],[24,26,25,26,20,19,19]]⟩ (by decide)
#print axioms rule_d1e01c32f75ae8fdcffaab3f26cc75c2783d7528222a3305bed0e86391e057f8
theorem rule_d1e0a40e8023403e0bac95ce4c31fa3ba1c944e3a8e08f2718d25487d426c1c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[15,16,17,15,16,15,18]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[15,16,17,15,16,15,18]]⟩ (by decide)
#print axioms rule_d1e0a40e8023403e0bac95ce4c31fa3ba1c944e3a8e08f2718d25487d426c1c3
theorem rule_d1e1636c15a34bb5213121f09d9a6c9ab4cef9fff40f19bd170f36eb81a0df0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[10,16,10,10,10,16,16],[14,13,14,3,17,11,8],[14,14,13,9,14,5,18]]⟩ := renews _ ⟨[0,14,13,3,17,11,8,14,13,9,14,5,18],[[8,13,8,13,4,14,15],[10,16,10,10,10,16,16]]⟩ (by decide)
#print axioms rule_d1e1636c15a34bb5213121f09d9a6c9ab4cef9fff40f19bd170f36eb81a0df0e
theorem rule_d1e19b3920501e4537a14be86816def0f7cb76e30c2772accbad27e480b1e8a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,10,9,7,3],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,3],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_d1e19b3920501e4537a14be86816def0f7cb76e30c2772accbad27e480b1e8a3
def goal_d1e1d9c4e84d09744f65436eed9085a70e3a37ee5bb47ef6f611e90d055e5e83 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,3],[4,4]]⟩
theorem rule_d1e2b3a717abecce084a9f5703922fdf67f3571538e2a1ae0b61be74604e621e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,11],[12,14,12,3,3,12]]⟩ := renews _ ⟨[0,12,14,3,3,12,8,11,8,13,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d1e2b3a717abecce084a9f5703922fdf67f3571538e2a1ae0b61be74604e621e
theorem rule_d1e2fb8a53b57cde65e20de1da23cfa3f3df8157a96750ee895326f117511400 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,16,17],[10,16,15,10,15,12,10,11],[16,18,16,3,3,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,3,16,6,7,10,15,10,15,12,10,11],[[9,15,9,15,11,15,16,17]]⟩ (by decide)
#print axioms rule_d1e2fb8a53b57cde65e20de1da23cfa3f3df8157a96750ee895326f117511400
theorem rule_d1e32d2fb535edbb7edfae9d7e637b9ba33f6ea2fab90eb5be35a5795e05f50b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_d1e32d2fb535edbb7edfae9d7e637b9ba33f6ea2fab90eb5be35a5795e05f50b
theorem rule_d1e384023887009ce8c6502b9d1892a81827d44bfe5547afd844e2584b0f0212 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_d1e384023887009ce8c6502b9d1892a81827d44bfe5547afd844e2584b0f0212
theorem rule_d1e3aa9d13d98c0ef6cbb700c94c93ece40baaba2d3d3d5cf58ccece2325af50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,6,7]]⟩ (by decide)
#print axioms rule_d1e3aa9d13d98c0ef6cbb700c94c93ece40baaba2d3d3d5cf58ccece2325af50
theorem rule_d1e439bc1e98d2624e8ef321551f9cfcc4eb1f7a9a05745dd7176035324a5bed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[13,14,15,14,14,16]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[13,14,15,14,14,16]]⟩ (by decide)
#print axioms rule_d1e439bc1e98d2624e8ef321551f9cfcc4eb1f7a9a05745dd7176035324a5bed
theorem rule_d1e531ccbe213cc9196e4634ac4029a27c0ed3bed548027f68a158da8dd53baa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[1,3,4],[2,2,6],[5,6,1]]⟩ := renews _ ⟨[0,1,2,4,3,4],[[2,2,6],[5,6,1]]⟩ (by decide)
#print axioms rule_d1e531ccbe213cc9196e4634ac4029a27c0ed3bed548027f68a158da8dd53baa
theorem rule_d1e53c1d88e34d41fb8eff55bd5b180a046b4f42fdf0ec9fbb3ff2c3a13ef0ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,5,8]],[[5,5,4,7,4],[9,3,10,3,10],[10,7,10,10,4]]⟩ := renews _ ⟨[0,9,3,10,3,10,7,10,4],[[5,5,4,7,4]]⟩ (by decide)
#print axioms rule_d1e53c1d88e34d41fb8eff55bd5b180a046b4f42fdf0ec9fbb3ff2c3a13ef0ac
def goal_d1e566608c937e475f55d14475ed021d0eb11ea1cce85a270060d5473ec86d56 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,4,2],[3,3,4],[5,5,5]]⟩
def goal_d1e5acfe698a7a2ba2814218681e76562d62ac0f1f3138e530d7ae3adf683b45 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[4,2],[6,4],[6,6]]⟩
theorem rule_d1e6c07636f9d5e22835e27997f2099e49747709e7fd1c2a8e9ba4be54846f77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[8,12,11,8,3,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,3,11],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_d1e6c07636f9d5e22835e27997f2099e49747709e7fd1c2a8e9ba4be54846f77
theorem rule_d1e708605950dfa78df34be36c992d3c22ef3e82c479f027b5e4316e4d9e0d8c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,9],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,7,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_d1e708605950dfa78df34be36c992d3c22ef3e82c479f027b5e4316e4d9e0d8c
theorem rule_d1e709aa3a28b808c2847fd03cc8ca9752f6ae204bed12a1b987790ada852856 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,1],[10,17,15,10,15,12,12,9],[17,15,17,3,17,17,9,16]]⟩ := renews _ ⟨[0,17,15,3,17,17,9,16,10,15,10,15,12,12,9],[[9,15,9,15,4,15,16,1]]⟩ (by decide)
#print axioms rule_d1e709aa3a28b808c2847fd03cc8ca9752f6ae204bed12a1b987790ada852856
theorem rule_d1e71368c60dd35b06be3414d6d7be44d971519918ef232e54c9d8a463f5cfcf : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2],[2,4,5]],[[2,1,1],[3,2,6],[3,6,6],[4,4,1],[6,3,1]]⟩ := renews _ ⟨[0,3,6,2,3,1],[[2,1,1],[4,4,1]]⟩ (by decide)
#print axioms rule_d1e71368c60dd35b06be3414d6d7be44d971519918ef232e54c9d8a463f5cfcf
def goal_d1e8728c7df37bde6c3001948b1bdaf925fea28af830a809db8804a21e752b2f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,4]]⟩
def goal_d1e8fa76fb54e790ad5e108f347582785afb6ff270961d13eb479a9a080ac53f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,3],[6,3],[7,6]]⟩
theorem rule_d1e934432947be1bb81150a515cbd8e327eb8b7da4cef1b523147c18cf74aa52 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,5],[5,5,6],[6,3,1]]⟩ := renews _ ⟨[0,5,1,5,5,6],[[6,3,1]]⟩ (by decide)
#print axioms rule_d1e934432947be1bb81150a515cbd8e327eb8b7da4cef1b523147c18cf74aa52
def goal_d1e9a6f98e9a70cec59deb133397f1055e4e275f3c4acc1fbb7fa8967ce35dc5 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,1],[2,4,3],[5,6,1]]⟩
def goal_d1e9bed94c3a15f4b8a8b57ec1876930922c32906e7262a86ea4864790497579 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,2]]⟩
def goal_d1e9dcfac3d60ff6727afe1689e353a3c07b1006b6ddf8a3d2aa4f4ad3a203ad : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,5],[4,6,5],[7,4,8],[9,10,1]]⟩
theorem rule_d1ea6e891b0ad697a4d8b6a73ec0d8b294fc6d20a794f5753d6e32298928176b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_d1ea6e891b0ad697a4d8b6a73ec0d8b294fc6d20a794f5753d6e32298928176b
theorem rule_d1eb434b702ab32d12023a1573b772a7fed0090fab9038f644b105d9b89d0f7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_d1eb434b702ab32d12023a1573b772a7fed0090fab9038f644b105d9b89d0f7b
theorem rule_d1ec43ebc1e862df2edb251cdaea2ced1e52411faae0bbae7c31632ef3611746 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_d1ec43ebc1e862df2edb251cdaea2ced1e52411faae0bbae7c31632ef3611746
theorem rule_d1ec7889737ec4f1bc6b00b53a09285013432093402868d9a048873058f76b64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,14,15],[13,11,13,3,15,15]]⟩ := renews _ ⟨[0,13,11,3,15,15,7,11,8,14,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d1ec7889737ec4f1bc6b00b53a09285013432093402868d9a048873058f76b64
theorem rule_d1eca51d94fd75a9a4ba943c2c2a479a0e5c5d7a4c70b5a9685d0a0354bab340 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,4,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[2,4,6]]⟩ (by decide)
#print axioms rule_d1eca51d94fd75a9a4ba943c2c2a479a0e5c5d7a4c70b5a9685d0a0354bab340
def goal_d1ece07ec6cf83ae5e3b7681adf419c41d85e0e1f1d688cb7820b9dcfd194ca3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,1],[6,4,3],[7,7,4]]⟩
theorem rule_d1ee02312317e215d232bd4e9da4b2ed5518fbbe5eff5533e9a1124a66e71fee : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,2],[2,2,4,2],[4,4,4,2]]⟩ := renews _ ⟨[0,2,4,2,4,2],[[1,6,2,2]]⟩ (by decide)
#print axioms rule_d1ee02312317e215d232bd4e9da4b2ed5518fbbe5eff5533e9a1124a66e71fee
theorem rule_d1ee643058e00d154f1dc79be596115cf5e7d0f32ced5c961c096c8b4587c993 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,8,7],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,6,7,1],[[9,7,8,7]]⟩ (by decide)
#print axioms rule_d1ee643058e00d154f1dc79be596115cf5e7d0f32ced5c961c096c8b4587c993
theorem rule_d1ee9c815a9fa5ee32639a1d647c0efe0374f37b37533edec2b32f2a47aa1cd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,5,2],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,1,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_d1ee9c815a9fa5ee32639a1d647c0efe0374f37b37533edec2b32f2a47aa1cd0
theorem rule_d1ef29a514ee3bbd088c21e8ce557faafede7821bfaf0a9c6bc7c5731d6dd4d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[7,7,5]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_d1ef29a514ee3bbd088c21e8ce557faafede7821bfaf0a9c6bc7c5731d6dd4d1
theorem rule_d1ef37cf2abf0810f23445609a274cb6b8cbe2d883a3f957727fda43dd7f2819 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,1],[6,4,4]]⟩ := renews _ ⟨[0,1,6,7,2,1],[[6,4,4]]⟩ (by decide)
#print axioms rule_d1ef37cf2abf0810f23445609a274cb6b8cbe2d883a3f957727fda43dd7f2819
theorem rule_d1ef4b27c82018c02748b39055a38df8e2ebaa2ae70ed611db14e60b18c4b36f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,7,8],[8,7,8]]⟩ := renews _ ⟨[0,6,7,8,8,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_d1ef4b27c82018c02748b39055a38df8e2ebaa2ae70ed611db14e60b18c4b36f
theorem rule_d1efd5361019d52cef44a7906a0e4eb0ac26946d409dec1aa683f8fc018796b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,1,6,3],[8,2,9,10],[11,6,9,8]]⟩ := renews _ ⟨[0,11,6,9,8,2,9,10],[[5,1,6,3]]⟩ (by decide)
#print axioms rule_d1efd5361019d52cef44a7906a0e4eb0ac26946d409dec1aa683f8fc018796b2
theorem rule_d1f104ff6aafa647e4c5b8020ef42cf4fb8de33bf364daaf6ebd63ce118d42bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,11],[11,1,4,3,12,1],[11,3,6,5,13,13]]⟩ := renews _ ⟨[0,11,1,4,3,12,1,6,5,13,13],[[3,2,8,11,9,11]]⟩ (by decide)
#print axioms rule_d1f104ff6aafa647e4c5b8020ef42cf4fb8de33bf364daaf6ebd63ce118d42bb
def goal_d1f1653bc160fcaeed3af3e4e54b25158adcbd5ac43dbb6cd35f16b2d2f6fb95 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,5]]⟩
theorem rule_d1f1dbbe786950d632d97162ea48ba95fa25301e057924b7179dbb0b1f5f0a99 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[6,4]]⟩ (by decide)
#print axioms rule_d1f1dbbe786950d632d97162ea48ba95fa25301e057924b7179dbb0b1f5f0a99
def goal_d1f22fae2fac5eb04bb851974ae7635e292fd8246a7d2dc6523a5da784fa5ac8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[1,6,5],[2,3,4],[4,1,6]]⟩
theorem rule_d1f2bbbf0931eb0e7143a2af67bbf50931a188bc7b4eb4235f9e4918f8cf4964 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,4],[7,1,7]]⟩ := renews _ ⟨[0,4,6,6,7,4],[[7,1,7]]⟩ (by decide)
#print axioms rule_d1f2bbbf0931eb0e7143a2af67bbf50931a188bc7b4eb4235f9e4918f8cf4964
theorem rule_d1f325befb159e6779eedf500df11280902cc6c31cf18acedd2a67a620200875 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_d1f325befb159e6779eedf500df11280902cc6c31cf18acedd2a67a620200875
theorem rule_d1f3800055062df2bbf2db607b7c15f80daf61b4a3db9a104ed72f434aded825 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,15,13,9,13,11,11],[15,14,15,3,15,15,15]]⟩ := renews _ ⟨[0,15,14,3,15,15,15,9,13,9,13,11,11],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_d1f3800055062df2bbf2db607b7c15f80daf61b4a3db9a104ed72f434aded825
theorem rule_d1f386529c565ccc4d8328d04339d2fc4034438bd718b733b0f6e0d63f046e0a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,7],[7,1,9,10],[9,6,7,9],[9,8,7,5]]⟩ := renews _ ⟨[0,6,7,8,7,9,7,5],[[7,1,9,10],[9,6,7,9]]⟩ (by decide)
#print axioms rule_d1f386529c565ccc4d8328d04339d2fc4034438bd718b733b0f6e0d63f046e0a
theorem rule_d1f44db64e37e06256b9d1e9fd13d6e0d8e6a57584062998cd28551019424e9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,20,21],[18,17,19,20,22,16],[21,21,16,8,9,17],[21,23,21,3,23,17]]⟩ := renews _ ⟨[0,21,23,3,23,17,21,16,8,9,17,18,17,19,18,20],[[7,16,7,16,16,17],[18,17,19,20,22,16]]⟩ (by decide)
#print axioms rule_d1f44db64e37e06256b9d1e9fd13d6e0d8e6a57584062998cd28551019424e9a
theorem rule_d1f4e9205084efc7e8c0fe0394bb63f73c1066cd8aa0b7e3f4844bb978960063 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,2,3],[2,3,3]]⟩ := renews _ ⟨[0,1,6,2,2,3],[[2,3,3]]⟩ (by decide)
#print axioms rule_d1f4e9205084efc7e8c0fe0394bb63f73c1066cd8aa0b7e3f4844bb978960063
theorem rule_d1f4f7fe0fb9f8c07e634efd9e084f6572506113a5b373f7ba24c796b06e61af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,2,3],[6,4,1]]⟩ := renews _ ⟨[0,6,2,3,2,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_d1f4f7fe0fb9f8c07e634efd9e084f6572506113a5b373f7ba24c796b06e61af
def goal_d1f552caf3b2a2859dabf645b76816d7ed90c2ed5e22981dd27a201b4b7d8814 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[6,7,3],[6,8,8]]⟩
def goal_d1f5ea0e710210be67dee4caa0f0b159e29bffde23dad5cebe091f46d06a6afb : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[2,1,1],[2,3,4],[3,3,4]]⟩
theorem rule_d1f65eb0b18cae95cb37a5bb5a1433d6b3dffdb584b5afc576ed55af8a6d9f16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,4,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_d1f65eb0b18cae95cb37a5bb5a1433d6b3dffdb584b5afc576ed55af8a6d9f16
theorem rule_d1f6e5343bdb8cdf5501b6f35abec3c092abd8633e3d3a9158f30eaf2c5cb895 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,1,12],[11,8,1,13,8,5],[13,12,7,13,4,14]]⟩ := renews _ ⟨[0,8,4,3,12,1,12,13,7,13,4,14],[[11,8,1,13,8,5]]⟩ (by decide)
#print axioms rule_d1f6e5343bdb8cdf5501b6f35abec3c092abd8633e3d3a9158f30eaf2c5cb895
def goal_d1f6e7cf742abbedfa5c7fb0f5167e0d41570a5abbc958faf75d6e8a856e8ad0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,5],[6,2,1],[7,7,5]]⟩
def goal_d1f72a59e9bd230ca9bfc9f3dd2a5be43d08f0a893b57ff6078a1ea2bb08e04c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,2],[4,6,2],[6,3,3]]⟩
def goal_d1f7bbf038a4ea7ad7c7248b030d093fd4e4c785d4cae4d7141359af26ed8166 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[3,4,3],[5,1,6],[6,2,2]]⟩
theorem rule_d1f7f510db81276f96b3065b7b4933c9f44c236e83a133d8f262e82cf851f5ae : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,17,13],[15,18,15,3,14],[19,14,20,17,15]]⟩ := renews _ ⟨[0,15,18,3,14,6,13,7,14,19,14,20,17],[[6,13,6,13,14],[13,14,16,17,13]]⟩ (by decide)
#print axioms rule_d1f7f510db81276f96b3065b7b4933c9f44c236e83a133d8f262e82cf851f5ae
def goal_d1f808e3cbe7ca32a1f4444eb09ce559f0dba4bbe79950d1fee5a75f45f3681c : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,4]]⟩
def goal_d1f830678b6359049a418cf15b7ca134836b291c254d2a74690f613610bce21c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,4],[4,6],[6,3]]⟩
def goal_d1f8d808d27e36dbd3683c2c570a4d58d521b160e039e5983ff21a424234fabd : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[8,6,9,8],[9,10,9,11],[12,10,2,12]]⟩
theorem rule_d1f945384c6eec8ab28de5dcc65ff017c88939122cf413d9f6b69c54479531cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,10],[7,13,11,8,11,12],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,7,11,8,11,12],[[7,11,7,12,3,10]]⟩ (by decide)
#print axioms rule_d1f945384c6eec8ab28de5dcc65ff017c88939122cf413d9f6b69c54479531cb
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
theorem rule_d1fbab382abaac91883cdb771f94a20c74bf8b6b1c425916d20609163125d0d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,7,15,17],[18,17,18,3,4,5,6,7],[19,18,15,10,11,16,13,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,19,15,10,11,16,13,14],[[9,15,9,15,16,7,15,17]]⟩ (by decide)
#print axioms rule_d1fbab382abaac91883cdb771f94a20c74bf8b6b1c425916d20609163125d0d1
theorem rule_d1fbf12575a8ec44adf3455c4bcf4a55af91d1276648b0f791ac87b580c8fbb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,7,1],[9,4,10,5],[9,8,10,4],[11,7,2,7]]⟩ := renews _ ⟨[0,9,8,10,4,4,7,1],[[9,4,10,5],[11,7,2,7]]⟩ (by decide)
#print axioms rule_d1fbf12575a8ec44adf3455c4bcf4a55af91d1276648b0f791ac87b580c8fbb0
theorem rule_d1fc161e7086a67adcb0f87a927b1b97e35c2b5be0b9520771e98b7881f4c715 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,6],[11,8,1,3,1],[11,10,2,1,10]]⟩ := renews _ ⟨[0,11,10,2,1,10,6,8,1,6],[[11,8,1,3,1]]⟩ (by decide)
#print axioms rule_d1fc161e7086a67adcb0f87a927b1b97e35c2b5be0b9520771e98b7881f4c715
theorem rule_d1fd3eba26d9b204e31995fc23c30a63da1f8ce3b5fa3b16b32751fac560231a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,1,5],[3,5,7]]⟩ := renews _ ⟨[0,2,1,5,1,6],[[3,5,7]]⟩ (by decide)
#print axioms rule_d1fd3eba26d9b204e31995fc23c30a63da1f8ce3b5fa3b16b32751fac560231a
theorem rule_d1fd660c6484f82d0fb3b8b931d2a196541cd870bdfa4dbdab2f09d0a80a6504 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,2],[10,10,8,11],[11,10,7,6]]⟩ := renews _ ⟨[0,10,10,8,11,7,9,2],[[11,10,7,6]]⟩ (by decide)
#print axioms rule_d1fd660c6484f82d0fb3b8b931d2a196541cd870bdfa4dbdab2f09d0a80a6504
theorem rule_d1fd6fa5cc377a7ebcf8dd15ab37015313593ed771747c9f5df1ed95c6dda52a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,2,8],[5,9,8,4],[8,2,9,4]]⟩ := renews _ ⟨[0,1,5,2,8,2,9,4],[[5,9,8,4]]⟩ (by decide)
#print axioms rule_d1fd6fa5cc377a7ebcf8dd15ab37015313593ed771747c9f5df1ed95c6dda52a
def goal_d1fe743be7bfaef4c83bf19091617047280dbcfe4229ec1b6bbf1f46436809bd : Prop := Universal ⟨[[1,2,1],[2,3,1],[2,4,5]],[[1,6,3],[4,2,4],[6,5,5],[6,6,5]]⟩
def goal_d1fe9d96502e0ba0ba3d1e808970e7e1cf26ad59d071f4eaa97861e87a5c022b : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,4],[1,4,4],[2,2,1],[2,3,3],[4,2,1]]⟩
theorem rule_d1feb676250785b80f06a79e7b469ce9227733a551f8e75d82030e1833fe1063 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,3],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[2,2,3],[4,4,2]]⟩ (by decide)
#print axioms rule_d1feb676250785b80f06a79e7b469ce9227733a551f8e75d82030e1833fe1063
theorem rule_d1feba38e75f1a7262dbdd3e593fc3db6e9b80efdd79b2692bf294d9655b2822 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[8,4,10,4],[8,7,8,6],[9,8,9,2]]⟩ := renews _ ⟨[0,8,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_d1feba38e75f1a7262dbdd3e593fc3db6e9b80efdd79b2692bf294d9655b2822
theorem rule_d1fef5f0eaeb58b76559a0a10f5e4a93b7691f24f8cae142015daabf10f6642f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_d1fef5f0eaeb58b76559a0a10f5e4a93b7691f24f8cae142015daabf10f6642f
theorem rule_d1fef976d7b23f185a7ba22992a79f85191875f5f428c6b7713fa7c435a1bd8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,17,14,3,4,5,6],[18,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,18,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_d1fef976d7b23f185a7ba22992a79f85191875f5f428c6b7713fa7c435a1bd8f
theorem rule_d1ff38082ac7ad5753d63f610d7d29e14b99c76482dc0662ed7dc08c576f376c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,10,4,2,2],[11,11,7,3,12],[11,11,10,7,11],[13,13,8,8,13]]⟩ := renews _ ⟨[0,11,11,10,7,11,10,4,2,2],[[11,11,7,3,12],[13,13,8,8,13]]⟩ (by decide)
#print axioms rule_d1ff38082ac7ad5753d63f610d7d29e14b99c76482dc0662ed7dc08c576f376c
theorem rule_d1ffb9b945d3846273ad43df18aeaeaa0e90e80b3a04b6a28d89c4245a79913b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,3,8],[5,4,9],[8,3,10]]⟩ := renews _ ⟨[0,4,7,8,3,10],[[1,2,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_d1ffb9b945d3846273ad43df18aeaeaa0e90e80b3a04b6a28d89c4245a79913b
