import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_e704a9ea3731e2c4a6f22472c4fa2f4a64fae399fc80411b329bd41a71d89558 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2]]⟩
theorem rule_e705018666dee28041716347d68d5bc7c9c1dca4e5285ab47df5aa9c4ca08f34 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[5,4,4],[6,1,2],[6,6,5]]⟩ := renews _ ⟨[0,5,4,2,6],[[6,1,2],[6,6,5]]⟩ (by decide)
#print axioms rule_e705018666dee28041716347d68d5bc7c9c1dca4e5285ab47df5aa9c4ca08f34
def goal_e70897279c892ba19e05cd1325aeb2cdc211fae2a96ed014d7c057c0701c5fe0 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,3],[3,2,2],[3,3,3]]⟩
def goal_e708b7648c38f47fa6b7dfe3e93b85b339e57e6f3c626d93be43a7df76cc7dab : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[3,4]]⟩
theorem rule_e70981927ec48768af62be7988ddf95fcc44d4a11672c766024e02448b8bfb98 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_e70981927ec48768af62be7988ddf95fcc44d4a11672c766024e02448b8bfb98
theorem rule_e709c559ae95dd487c8a1d3958feb571f6728f3a01b423dc015fc720bdb25e63 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_e709c559ae95dd487c8a1d3958feb571f6728f3a01b423dc015fc720bdb25e63
def goal_e70c3ad5bbda84bdfab7469d5deffb8bd1a419591a4aff415bd9c817c6c6ded1 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,3,2],[4,1,2],[4,4,2]]⟩
def goal_e70c44371fe9d66d1b2a27bfc0b915282260e5d510d5d8bc1580b30dff254596 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_e70c89093e53391eb716169ee22105db2ede6daa898445ffec89521f99561e26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,3],[6,4,5],[7,7,6]]⟩ := renews _ ⟨[0,3,1,6,7,7],[[6,4,3],[6,4,5]]⟩ (by decide)
#print axioms rule_e70c89093e53391eb716169ee22105db2ede6daa898445ffec89521f99561e26
def goal_e70f92b54ae0180b03d268000455d05d9221479b9b97c0713d2dcf42bb9ea20c : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,4],[5,4,4],[6,5,4]]⟩
theorem rule_e7169d799d5ead364799904c1208147bff708ff818d94ffa8c967c59d86f4990 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_e7169d799d5ead364799904c1208147bff708ff818d94ffa8c967c59d86f4990
def goal_e716fea8b1e25adc046a3120b665a37acc272dac6565a9e260e8217589f1b2a5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,7,8],[7,9,10],[8,11,9]]⟩
def goal_e718d0a256a67776e82174b9ac8fa076e9f23fc9dd81f9cf2adb5ab23516bdfa : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[3,3],[3,3]]⟩
def goal_e71a8ec83a194b15a4d29d63d37ead26e6e9531393ae37c6d5285d4f9504b38d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[3,1,2],[3,1,4]]⟩
def goal_e71c561aca6121261818ac7555430985083c207de74ff52b2d6f92253e80b1c8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,3],[5,5,6],[7,2,1]]⟩
theorem rule_e71d62bed451d33ce3aa3a9c552c476ee2b47d1a76d85ee45e6d92c03726c00a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e71d62bed451d33ce3aa3a9c552c476ee2b47d1a76d85ee45e6d92c03726c00a
theorem rule_e71e1460209f8e403774c738b30d6ce6e0e335d7d407455d7e8b515802e498d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_e71e1460209f8e403774c738b30d6ce6e0e335d7d407455d7e8b515802e498d9
theorem rule_e71e617875f9d5c655e2c31927a5462d865183a07959f4cfcbcd505bf3079dbf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_e71e617875f9d5c655e2c31927a5462d865183a07959f4cfcbcd505bf3079dbf
def goal_e71f194bfd12774c8cff1ac664d9c26e64157062a217d7cb0f6e8216fc2109a9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,5,2],[4,6,6]]⟩
def goal_e71ffaf2ca4a8489204ac4e438091e63870df8df64741260a499b27e0055f324 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_e7208fbd4ff3b14fe98b986f80032abbd37ff18602ff918fe203f2af17ffc397 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,4],[4,1,4],[5,2,3]]⟩
def goal_e720e15be98a16b59f0e6597edb2cdd4ef500fd71aa8701abcc35933a889b5d8 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,2],[2,2,3],[2,3,2]]⟩
theorem rule_e72122b9515c2730c02ea9efb0eb9bab56a6904130d1ce4302e551ecd443a25e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_e72122b9515c2730c02ea9efb0eb9bab56a6904130d1ce4302e551ecd443a25e
def goal_e727a71da3c068dcb4814649da1a4832b474cd76f4be89efc0bc3b7803093050 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,2],[3,1]]⟩
def goal_e7286f8b7a4ac98282651eae34309012d4e32d5fe853427be5fe4dcc70ea0377 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[4,5],[5,2],[6,5]]⟩
def goal_e7294e198fbb1a6fb693764a7e251405854fa99fc6f0817f15099af578d89c50 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,3],[3,2,1],[3,2,2],[3,3,2]]⟩
theorem rule_e72950f465e01a539b596e3a82be3da06fa6ebfe8e16892c11c4fe638a8e486c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,2,3],[5,5,4],[5,6,5],[7,7,2]]⟩ := renews _ ⟨[0,5,4,2,3],[[5,6,5],[7,7,2]]⟩ (by decide)
#print axioms rule_e72950f465e01a539b596e3a82be3da06fa6ebfe8e16892c11c4fe638a8e486c
def goal_e729a7a4719657ad5bca9f19ab82fa76a49de64225630430b3c3e485f45d286b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,3,5],[3,3,2],[7,3,2]]⟩
def goal_e72a53aba678f7964b09851073dcb1059185ad2be1e66bd6119f262c984653ba : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,1],[3,4,3],[4,5,2],[5,2,3]]⟩
theorem rule_e72a57d73bf77eaada093df55ccf83679f8dd7bbf8d4904c9640616d62d0dea4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,2],[1,3,1],[2,2,4],[3,2,4]]⟩ := renews _ ⟨[0,1,3,2,4],[[1,2,2],[2,2,4]]⟩ (by decide)
#print axioms rule_e72a57d73bf77eaada093df55ccf83679f8dd7bbf8d4904c9640616d62d0dea4
def goal_e72ca4605b72a2149e86d6ecd7e95815e000dd2e93a50f5b2770961f6364bee8 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,4],[2,5,2],[5,1,2]]⟩
def goal_e72d5f689520f05000904baa2878c16d044f013f02504042fd0ff93fd7dfcf24 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,1],[6,2,4],[7,3,8],[8,6,9]]⟩
theorem rule_e72dadbb52800b6883f2115889514c3ce0258f96c56c7183fe992664f87ca2ca : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_e72dadbb52800b6883f2115889514c3ce0258f96c56c7183fe992664f87ca2ca
def goal_e72e61b6293173d291e59d12edd69e3286f5f75185705e9504dbd733e2096087 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[2,2,1],[3,2,2]]⟩
def goal_e72f7495b636ba2201b6247dc7d29b5299753ae5de9f1a8dde8d6350d72cb414 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[5,4],[5,4]]⟩
theorem rule_e73178e2a6d7ef6f1b3f30fb0f9ee0bb9adbf420bf0b36f7cc6815f4e2a8af99 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_e73178e2a6d7ef6f1b3f30fb0f9ee0bb9adbf420bf0b36f7cc6815f4e2a8af99
theorem rule_e731b66cd4324e5c351a85801a6038aa7d561f16c680bda2bb7f5e2004304fc7 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[3,2,2],[3,3,5],[4,2,3]]⟩ := renews _ ⟨[0,3,2,2,3],[[3,3,5],[4,2,3]]⟩ (by decide)
#print axioms rule_e731b66cd4324e5c351a85801a6038aa7d561f16c680bda2bb7f5e2004304fc7
def goal_e731fb0d9c687a864493a40b6d80eddc08263d2859f5d28e57a9c75a70fafc82 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,1],[2,5,5],[3,5,2],[5,5,6]]⟩
theorem rule_e734f03ca40e03c56b4e6caa3ca9810c93b8192e7a13dce33c4bda4c51da57d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_e734f03ca40e03c56b4e6caa3ca9810c93b8192e7a13dce33c4bda4c51da57d5
def goal_e735258418c80f41ed02a227807a88293fd4124f282296eceb8874f28ea90f27 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,1,1],[3,2,2],[3,4,2]]⟩
theorem rule_e736823d8c3f01edb7ff0a65db26793d5c14f060bea8081292e488340c4879e0 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_e736823d8c3f01edb7ff0a65db26793d5c14f060bea8081292e488340c4879e0
def goal_e736c50db29d3fdd79dd605c13dcfd177f3e3e3e07ff4949cb582f0c680125a4 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_e736c52f6fa17e64855354487e0cff214f3908e1ab2375f27efa56c69e0ca86d : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[2,5],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e736c52f6fa17e64855354487e0cff214f3908e1ab2375f27efa56c69e0ca86d
def goal_e7370c636efed1174da918fe2b6eaf664aa310c29664f8b2b470d803fea942cc : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[3,3,1],[3,3,2]]⟩
def goal_e7374fb7cd510dc36ea2dff1b279793f96d70f76738c85cb7bbeb170cb3c89bf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_e738487eede08ea41feefcb3217a2d6b3d87885e95e4b93654d0198cdb18a3bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_e738487eede08ea41feefcb3217a2d6b3d87885e95e4b93654d0198cdb18a3bf
def goal_e738ceca3eafd6ce58145c3311165f48755a82679ea22f1d445f27a756a19d02 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,1],[4,1,5],[5,1,1],[5,2,4]]⟩
def goal_e739235cb2a049442865c0369b7c77a0ffaf916b55de684c4b62c8aa3b77fdeb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,3],[2,5],[6,3]]⟩
theorem rule_e739c5b109e2dd5d8c08ca0acbf281b5ac848f3b58a978f0f83d07df213925f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[3,1,4],[5,3,1]]⟩ := renews _ ⟨[0,1,3,2,1,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_e739c5b109e2dd5d8c08ca0acbf281b5ac848f3b58a978f0f83d07df213925f2
def goal_e73a869bdf4e7853a9336a4a83b51eaeb03d89db56918d39b21850d747cc2b20 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,6,5],[4,7,5],[5,3,5]]⟩
theorem rule_e73a9380ecdd146df06da1fac1443a34719991950df588e27865c1b0e9ec07e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_e73a9380ecdd146df06da1fac1443a34719991950df588e27865c1b0e9ec07e9
def goal_e73ca14bdee87e39038cabd65530da60e06a6afc119f4f6531c239e4dd0dbf50 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4]]⟩
theorem rule_e73cb29df9c34c24e672f7300f141745d6dcd1a11975fd603518a4f729647e61 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_e73cb29df9c34c24e672f7300f141745d6dcd1a11975fd603518a4f729647e61
theorem rule_e73e6f914a76d11b168392e1e46e94ee91e2730a2c9de1c87538d5bdfef6081d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[5,4,3],[6,4,3]]⟩ := renews _ ⟨[0,1,5,4,3],[[6,4,3]]⟩ (by decide)
#print axioms rule_e73e6f914a76d11b168392e1e46e94ee91e2730a2c9de1c87538d5bdfef6081d
theorem rule_e73e775860061de78cb760e873d3addf179b6bff07b472e1f447f426d0e8d409 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_e73e775860061de78cb760e873d3addf179b6bff07b472e1f447f426d0e8d409
def goal_e73f8a776b2306f0d17c5b6c5469c03473a1e612d24a0459ffddd8155459e31a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[3,6,7],[6,6,8],[9,2,10]]⟩
theorem rule_e742731930cbf075cb970d2228a54c2c5a82bc360d4e69b8fe2775035ab54e29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_e742731930cbf075cb970d2228a54c2c5a82bc360d4e69b8fe2775035ab54e29
theorem rule_e74937fdbc9dbf2def14ba1df2ad56ccbfdd5a299513209d718a3a7a0b3ebdb6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e74937fdbc9dbf2def14ba1df2ad56ccbfdd5a299513209d718a3a7a0b3ebdb6
def goal_e74983769adf89520ce8ebb63cf164504c72d80370377d80fc3fbd96347ee085 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[3,4]]⟩
def goal_e74a2596c19612f33426bfcc79d174c8b5fb5395e86c0fd0f31e39598e750983 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,3,3],[8,6,5],[9,9,1]]⟩
def goal_e74b4ca15ee9081a435621ffd8e94deb86205b250a329edca47ac9a6ee86e0c5 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,4]]⟩
def goal_e74bad9a55b26035dd8083af6d08312e33646057351f7d204997bb3e626add50 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,4],[6,5],[7,5]]⟩
theorem rule_e74c3d861b9be2d6d828c5fe851abdec0c96201ffc5674ecd18aec5944d22290 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_e74c3d861b9be2d6d828c5fe851abdec0c96201ffc5674ecd18aec5944d22290
def goal_e74c627d14a2245a04cbbd2c6532962d814e4b51c065ddb7fce6933de3d62519 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_e751888d64aa1f0380da0c175ccb96ef90acee0a22a1dc9eea4320e82acc881a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[5,4,6],[5,7,7],[7,1,8]]⟩
def goal_e75308247b8a4e56f416167851c543a88b3ef0b6b77c8ad2a5c8a15c1dbbd193 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,2]]⟩
theorem rule_e75961ffbfd907a916f98d668937f7489f6a36975555261357dc6f586bc58395 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,3,2],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_e75961ffbfd907a916f98d668937f7489f6a36975555261357dc6f586bc58395
def goal_e75a90fd0cd265498a0cd0232a1e0772c52ae36a0d2ec53c88950e70b0559d2b : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[1,1,3],[1,2,2],[2,3,1]]⟩
def goal_e75c7592dce0015b079020d01a1aaaae0b94767d571bdf726b3a5f8bd99ae3f1 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_e761e068c45112256f26a933a8f944a562d263f795b2be6875c4f35dcf0cda28 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[4,2,1],[5,4,4],[6,7,2]]⟩
def goal_e76271e4c6281c02e6e89660e7c9d5607a25ab0cbcaca105992c199f86a7f9f7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,8,2],[4,4,7],[9,1,8]]⟩
def goal_e76540cbc5b0aff8bf21a99cd7a9d3e212a7ffb76726c542ec95a2a0c334789f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[3,6,3],[6,7,8]]⟩
def goal_e765f91a90d672ae3988c072359d38eee11de6bc5d6fb65e1ab8190aae6f04eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,4,6],[3,3,4],[3,5,1]]⟩
theorem rule_e768bc7fc78da338030b8afc3abf4c08b03bc6e92bfe7823a3e9b60206ce1c26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[6,7,1],[7,8,2]]⟩ := renews _ ⟨[0,6,7,1,8,2],[[3,1,4]]⟩ (by decide)
#print axioms rule_e768bc7fc78da338030b8afc3abf4c08b03bc6e92bfe7823a3e9b60206ce1c26
def goal_e76abec7608999aaadf6488ced4587623d955528e6cd797e924c78c7bde5212c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[3,3,2],[4,1,4]]⟩
theorem rule_e76b92f9500abb5e93dc0b8bedb80c68e9513f0dc4bf0b9219cc679632c671ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_e76b92f9500abb5e93dc0b8bedb80c68e9513f0dc4bf0b9219cc679632c671ce
def goal_e76c384e5fd0834370ccf3cc899048d72003adb68dfd907e4d1f75fc7fec3c5f : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,4],[2,1,3],[2,3,1]]⟩
theorem rule_e76c435983769a1dcb52be30be3f564ef74ba97f2e4c329e7fc62cc21694ce68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_e76c435983769a1dcb52be30be3f564ef74ba97f2e4c329e7fc62cc21694ce68
theorem rule_e76d60c172de13ee09139f8801f4492d92811878a5beedb4a480ef0bfd1cfad1 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_e76d60c172de13ee09139f8801f4492d92811878a5beedb4a480ef0bfd1cfad1
def goal_e76e41a35c49d16f4f7d884817e886e097758e7be21ac8c814bb6230b1ade606 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,4,2],[5,2,1],[5,4,4],[5,5,4]]⟩
def goal_e76e477c9cd50d7adec695f2b0d4da9e43c1253c09e6d1698583a2a017f8729e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,2]]⟩
def goal_e76f066631f8fa4506748b7ca12f5805b35505b4858306164677f14396dc0387 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,4],[6,1,3],[6,7,8],[7,8,8]]⟩
def goal_e770e84641ff8806ae85af9d50e06e313cb44c28e39885bb8ccac1650201104a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[3,5,3],[5,3,1]]⟩
def goal_e771218f7859897597de2e8e87e6694d8b08c1a214de8f7715705f1c0c2fd977 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2]]⟩
def goal_e772320271c9d9512b97f5f7469465236c49a80f6fabdce0a4c840dc9b3bd8bf : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[4,3],[4,3]]⟩
def goal_e77471db19fb4fcf84e1a5cd646e36205f72ee21591399e24c84042850d4666c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,5],[5,5]]⟩
theorem rule_e774a8a92830a85fd6108adf6614afad6630bc253f385354ba6d3b9bb52cc5fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_e774a8a92830a85fd6108adf6614afad6630bc253f385354ba6d3b9bb52cc5fd
theorem rule_e77603404876073276fad5630b69d6a0d0cf79a35fbaa01518159168164a8216 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_e77603404876073276fad5630b69d6a0d0cf79a35fbaa01518159168164a8216
theorem rule_e778bb6a485f43ee7664dbf4d705d30675d7a86c92c5806110d7e29d0aab968c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_e778bb6a485f43ee7664dbf4d705d30675d7a86c92c5806110d7e29d0aab968c
theorem rule_e7794f51a98bd7c6dfef29155ec86ffc200eea4e1877bcc117d86f2093817808 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_e7794f51a98bd7c6dfef29155ec86ffc200eea4e1877bcc117d86f2093817808
theorem rule_e77becccdf4325a0288a2e09ab5eea11d663d7a64a048d826d0283661ba0da40 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_e77becccdf4325a0288a2e09ab5eea11d663d7a64a048d826d0283661ba0da40
def goal_e77de5433f25b21a79e0f5674ea48bae4ab8a370b86f1399c09d70fa90e556b4 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_e7807a6f7ef50fc2dfa9216879feea7e3b336e4945cbc219123a96a97b0b39a4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,4,1],[3,4,3],[4,1,1]]⟩
theorem rule_e783ad97e17a6a3e0be358ae1b28d6dfc89b00e37a099f781daa9310b21ed977 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_e783ad97e17a6a3e0be358ae1b28d6dfc89b00e37a099f781daa9310b21ed977
def goal_e784bcd3c25b5269589bc411852148d2983a2c13a2f3c585cb3c967b074deb59 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,4],[3,4,4]]⟩
def goal_e78e4ed1111f93f31da2a1e7e382178a05445f401b3e88e1c2dc787318b33e85 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[5,2],[6,5],[6,6]]⟩
def goal_e78ff93078003eb60114117b8ff38a6306d0a50b0dc2c085124e15fb16f72cf9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[4,4,2],[4,5,2]]⟩
theorem rule_e7921f5891aa634f14ecbec67119f6173cb1c6a9eddfaf84b1e439488df7b3aa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_e7921f5891aa634f14ecbec67119f6173cb1c6a9eddfaf84b1e439488df7b3aa
theorem rule_e7925e7f7b1724e03c01b41f22d81d6b482e7c4ebc7e372dd01eb95860db433f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,5],[2,6,6],[7,3,7],[8,4,7]]⟩ := renews _ ⟨[0,2,5,5,6,6],[[7,3,7],[8,4,7]]⟩ (by decide)
#print axioms rule_e7925e7f7b1724e03c01b41f22d81d6b482e7c4ebc7e372dd01eb95860db433f
theorem rule_e792b7cbdf601c4a217001b79d925c455fb665ead2a2f0697ee5da4f56e107d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_e792b7cbdf601c4a217001b79d925c455fb665ead2a2f0697ee5da4f56e107d3
def goal_e792c0967b0bedcd53ae43beaf158c6a7f940f6158a36760240eeb1961cd6213 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_e7941c1e7298508c131c1b2095baa14a3590a88c1b192fd7b40e03dd71fd195c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[3,5,2],[6,6,4],[6,7,8]]⟩
def goal_e794b08b2ad3da6ac66ab75c4f3ec8ab94143c769cb85718a2dad89bc0ff0d44 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_e797fac81464d58c5bdf15aeffeccd9e887c1681e286b799d935bf864472398d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[3,1,4],[6,5,7],[7,7,7]]⟩
def goal_e7996c9ce443cd86084bb03692ead78997486ab3d6c3a6671b378e77b243bb5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,3,5],[7,1,3],[8,9,3]]⟩
def goal_e799e09af348c0cd44e6a3a6a8d482b4ff9530d0bd36c1c9db332b92fb812524 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[1,4,3],[2,4,4],[3,2,3]]⟩
def goal_e79a8951331838387e8a0251e7ac5c8c933995b930e4bb922afd0040a2abb058 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,3,2],[3,4,3],[4,4,1]]⟩
def goal_e79b2a806b526893748ab6f39d4c035ddc6426e9a5d3c5298ce4cd86974bd845 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,1],[2,5,4],[5,3,3],[6,7,2]]⟩
def goal_e79b461c0247183b247b153ccf7c3721cf6df1344385651695644e146fea700e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[7,3,1],[8,5,9],[10,8,2]]⟩
def goal_e79c302676f1b25933037f4e8076b01484717ecd794a15dcbe288ea51d251462 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_e7a1e2d0db66446f968a6af6640c3a364ad5933bc249c206d132b32b92f8b6ee : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,2],[6,3]]⟩
def goal_e7a34ae6834f7db79e953281e9af1d80a27f39e29eaf6fd584772ef634d4f018 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[1,5,1],[4,3,3],[5,1,5]]⟩
theorem rule_e7a3956921cc37aaf8ac8000773cc15e1035841a0436e908c44d9b0756378328 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_e7a3956921cc37aaf8ac8000773cc15e1035841a0436e908c44d9b0756378328
theorem rule_e7a50819fb9951ff041dc948c30b2a298678d2b5eb8579d0f6e34c7bb6ed8854 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,7,2],[6,8,4],[7,1,5]]⟩ := renews _ ⟨[0,4,7,2,1,5],[[1,3,6],[6,8,4]]⟩ (by decide)
#print axioms rule_e7a50819fb9951ff041dc948c30b2a298678d2b5eb8579d0f6e34c7bb6ed8854
theorem rule_e7a50e79080a55dbd1f6e3f6acb58ae88dc0d32f324bcbaf9857710ce104653e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,4],[5,5,2],[6,1,2]]⟩ := renews _ ⟨[0,1,3,6,1,2],[[1,6,4],[5,5,2]]⟩ (by decide)
#print axioms rule_e7a50e79080a55dbd1f6e3f6acb58ae88dc0d32f324bcbaf9857710ce104653e
theorem rule_e7a628b4f37d06d2971b7299fd4bea85ad2d055e69b4cb8155c560804d3054d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_e7a628b4f37d06d2971b7299fd4bea85ad2d055e69b4cb8155c560804d3054d2
theorem rule_e7a69f561e416afe921ab6917153e956eabf36e6bde9f8d2af9915f1e9edb766 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_e7a69f561e416afe921ab6917153e956eabf36e6bde9f8d2af9915f1e9edb766
def goal_e7a7d5f35d913ba007edd2751010873582ec70da08ec5626aaacfc79629a3ac2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,2],[4,2],[4,3]]⟩
theorem rule_e7a81215185218c67c715569b8eab9d718fd532cac2c95294dac5fb11cba278c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,1],[2,5],[6,1]]⟩ := renews _ ⟨[0,2,1,1,6],[[2,5]]⟩ (by decide)
#print axioms rule_e7a81215185218c67c715569b8eab9d718fd532cac2c95294dac5fb11cba278c
theorem rule_e7a944e7337ca56e1ed5601948b6da6d6956561e7867e0a3a4574e729878789b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,2,4],[4,7,2],[8,1,2]]⟩ := renews _ ⟨[0,4,2,4,7,2],[[2,4,6],[8,1,2]]⟩ (by decide)
#print axioms rule_e7a944e7337ca56e1ed5601948b6da6d6956561e7867e0a3a4574e729878789b
theorem rule_e7a9d3418bb4d05be7384625ecfa3739f1a070f8b3060ccf2cf56c24d88ab18c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,2,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e7a9d3418bb4d05be7384625ecfa3739f1a070f8b3060ccf2cf56c24d88ab18c
def goal_e7aa33d21b2f69159df2a455b9c1e27f6d33cf072d48482bc859d90c6ca4dba3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[2,5],[5,1]]⟩
def goal_e7ad7394465f44ef94e94a344d9e2a89e8573c9beb5a0f32f105aefb4b48bf11 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2],[4,3]]⟩
theorem rule_e7ad91a8ab04a97b5123a9ae9edf9046ed27a103ebba422409e437850c6efb23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_e7ad91a8ab04a97b5123a9ae9edf9046ed27a103ebba422409e437850c6efb23
def goal_e7ad99d7133ff4cab8cc2a221f10321b0bf8753acc442cbd5a6b7722febc26a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,4],[6,7,5],[7,8,1],[8,3,5]]⟩
def goal_e7ae66757885906de09ee04d7ea94318dcd5410ed71f5087865b4c6112e55111 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_e7b03760e8d26a5aacb224eb7c1540d5fff41ab3ac3a42f460e82460b43bc708 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[2,2],[4,4]]⟩
theorem rule_e7b0384a99eeee6ea748c344a344f712d82f57d40821af7cfa255e541dd3dad5 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,1,1],[2,1,3],[2,3,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,1,1],[3,1,3]]⟩ (by decide)
#print axioms rule_e7b0384a99eeee6ea748c344a344f712d82f57d40821af7cfa255e541dd3dad5
def goal_e7b387d9034266c3839b8c394dc15ad4e38899b6ab60cc1d3b79a040bedaf4b3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_e7b563e8b51a26789a3901a8095ea2c5aa477df1a9f06d4b9aa2dad8e81ebbee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,1]]⟩ (by decide)
#print axioms rule_e7b563e8b51a26789a3901a8095ea2c5aa477df1a9f06d4b9aa2dad8e81ebbee
def goal_e7b598d0948e5974ae1a9f2e344e447f6e62a94780bb77cfdc6f203134f11c37 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,3,2],[3,1,3]]⟩
theorem rule_e7b8585cd36ff77b6d0b98871d653ccba0633c158eb2397cafe2e2a77b61e37a : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[1,3,3],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1,4],[[1,3,3]]⟩ (by decide)
#print axioms rule_e7b8585cd36ff77b6d0b98871d653ccba0633c158eb2397cafe2e2a77b61e37a
theorem rule_e7b97d7103709430babf59834391fdd0119358cbaad20c8753ce8dc50f0dd5f0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_e7b97d7103709430babf59834391fdd0119358cbaad20c8753ce8dc50f0dd5f0
def goal_e7ba58bd0cec5e7c2927fa524d4dce1d9e252684958d1965cd54eb759677b22d : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6],[3,5]]⟩
def goal_e7ba7c19cb028194592003adef746a8c4409261f445bb73023ff4c241d1ed50b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[1,4,1],[3,1,4],[4,1,2]]⟩
theorem rule_e7bb15d9658c2f06da7a5b8fa722c5ad372fadfa1895a7713c81c6be8cb1b15e : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_e7bb15d9658c2f06da7a5b8fa722c5ad372fadfa1895a7713c81c6be8cb1b15e
theorem rule_e7bc384b94cb19fcb0288c4a2c715388fa8ab203c4b6b706b5fb2835cf79bfef : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[1,4,5],[4,6,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_e7bc384b94cb19fcb0288c4a2c715388fa8ab203c4b6b706b5fb2835cf79bfef
def goal_e7bcb3ff999ccc3fbb00ea1309e56a5de01be927c773bc77a402d4b37b0917a7 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩
def goal_e7be60cd6d0182a25385626beec4c3323be25abfd5b3c551b4a7a9962d9e4172 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_e7be79bbc9f2de469777d133bdfa4053efb858d4c9decdd08ab4e43b7d70df6d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,5],[5,5]]⟩
def goal_e7bedba35780c96a5c1c9702f684d169b55e3b093c1d1fc9b77c0fc1570946cd : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_e7bfd4d509bc931d0a822204184da6cb3691bddc52f7db2aa99e0e8c0d1b3c27 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[3,1,1],[4,2,4],[4,4,3],[4,4,4]]⟩
theorem rule_e7c06810d87117640ff6822086e55129774bb9355a4b950e76f9053e67fa3c6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_e7c06810d87117640ff6822086e55129774bb9355a4b950e76f9053e67fa3c6a
theorem rule_e7c0b49550e72315cddcdbd8f6f96bb09b2e0bfec7ee0f3916c4dc0df1da36d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_e7c0b49550e72315cddcdbd8f6f96bb09b2e0bfec7ee0f3916c4dc0df1da36d7
def goal_e7c0d87a8b50a59d4465611d7ca80cb275d633cc7a7eed684c0f59c222af9e65 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[1,2,1],[1,3,1],[3,3,3]]⟩
def goal_e7c203165d6761770b7378d5759b7e09f2b5af0b9d840ba28b5f37a0f1025dcc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,1,1],[7,4,5]]⟩
def goal_e7c4f4c1f3605e3b7b6b859b8d19171ae84cd6a3429d635a372921b24f9f710d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,3,5],[3,7,4],[8,9,7]]⟩
theorem rule_e7c5552f7c9f2dec9b2d856fb93ffa8a817593c33782c45f659d46dc50295574 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_e7c5552f7c9f2dec9b2d856fb93ffa8a817593c33782c45f659d46dc50295574
def goal_e7c7760efcfdaae303767e3b6f4b41ebe79c2592c8e831a805faee91fcd61a9d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3]]⟩
theorem rule_e7c7979861abcdc7e14f5d7edb43dba0283df71fefce381b4c109b119c111102 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_e7c7979861abcdc7e14f5d7edb43dba0283df71fefce381b4c109b119c111102
theorem rule_e7c81c1b41c7e83ad5ad432c04b7903712111fee13bd4d3c952bfc6d73d9d4b8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_e7c81c1b41c7e83ad5ad432c04b7903712111fee13bd4d3c952bfc6d73d9d4b8
def goal_e7c89f75f778fbfb8ed9087fa4f1a5f46d59e2ae53ef909c93229811dd0a11a0 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_e7c92952958b63078c4ef4524ab14e9b01b53de7d5da8a339e02542dcec576df : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[2,4],[3,4],[4,1]]⟩
theorem rule_e7c96ab4a8375bc4c12e076c81c308c57a09ed296c8ea226d7234686d49b6c26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,1,2],[3,2,1],[5,3,1]]⟩ := renews _ ⟨[0,3,2,1,5,3],[[2,3,3],[3,1,2]]⟩ (by decide)
#print axioms rule_e7c96ab4a8375bc4c12e076c81c308c57a09ed296c8ea226d7234686d49b6c26
theorem rule_e7cd1ae2388de41bbe48864a2b2dfbef270add71759646bbc6804f508ed2707e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[5,2],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,2,6],[[1,3]]⟩ (by decide)
#print axioms rule_e7cd1ae2388de41bbe48864a2b2dfbef270add71759646bbc6804f508ed2707e
theorem rule_e7cfe9baea55d24a39b8f2885be4bf6d0571b5b8f81c532d789c2a9f32612b22 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_e7cfe9baea55d24a39b8f2885be4bf6d0571b5b8f81c532d789c2a9f32612b22
theorem rule_e7cff2a874b823cee2ff664aa8a7947f3fb0ccb18152ecca7633a756260f9cd2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_e7cff2a874b823cee2ff664aa8a7947f3fb0ccb18152ecca7633a756260f9cd2
theorem rule_e7d06d5228809693a16f88c2ddfc2a4886333814997f41604094482eafaae9d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[5,5,6],[6,2,1]]⟩ := renews _ ⟨[0,5,5,6,2,1],[[1,4,4]]⟩ (by decide)
#print axioms rule_e7d06d5228809693a16f88c2ddfc2a4886333814997f41604094482eafaae9d4
def goal_e7d0f0f40d1d1794b06f5fea3ca0bdc93acd941615621b1e06084bad6c4ef45f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,1],[2,1,1]]⟩
def goal_e7d2b144c53b0f34e2527bd6303feb5ad106d29f125c717a2c8ac20d267f42e0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[4,3]]⟩
theorem rule_e7d32622f7474c34f3a8a0b5cc19a3de99135ff739ed99ee44d2bd3f896d0153 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[4,2],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_e7d32622f7474c34f3a8a0b5cc19a3de99135ff739ed99ee44d2bd3f896d0153
theorem rule_e7d33eb81bc4dc4bf290e138b14c0188901fe9f5d369d0f36c515997b4d38581 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e7d33eb81bc4dc4bf290e138b14c0188901fe9f5d369d0f36c515997b4d38581
def goal_e7d57d3b74bf88dc0a5506eb687b87de9319dc780aa71a3e9bff2e5214402ceb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,4,3],[4,4,2],[4,5,5]]⟩
theorem rule_e7d7ff3db93e16ad88553fcacaba15eb88a86c6fe599c7887531ce30b62dcc33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_e7d7ff3db93e16ad88553fcacaba15eb88a86c6fe599c7887531ce30b62dcc33
def goal_e7d801789efb9955d81b01f6a196822866f349f1e5e1a316e209bde1d3a72317 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,1],[4,2],[4,4]]⟩
def goal_e7da024cd69df4902fb2a9a1df13259697152e2f32da9dff639ab8ef464ef220 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,3],[2,4],[4,2]]⟩
def goal_e7dbafe4bd1a6574ebab2e8827b34f7f8da6dd4f10d428707df63eef2b64afe9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,6],[6,2,2],[7,2,3]]⟩
theorem rule_e7dfd5a9381a7074b023329bd1d765c8d16ec844a1822320dc0ee95d42659560 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,5],[[3,3]]⟩ (by decide)
#print axioms rule_e7dfd5a9381a7074b023329bd1d765c8d16ec844a1822320dc0ee95d42659560
def goal_e7e12fdd15bf0bfe162f2225f882e4994d9a482dbbd85be31976ee9c4cb1e141 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_e7e245365e01dda6b1bc22f2082c392ff8662db055c1a02e9dc206e9d8eb8bad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_e7e245365e01dda6b1bc22f2082c392ff8662db055c1a02e9dc206e9d8eb8bad
theorem rule_e7e24ee72a64e8536b7146dc3eb15708f8a19dc72873ba7de3f4daf9ceda4c4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,7,5],[5,7,8],[6,6,3]]⟩ := renews _ ⟨[0,3,6,4,7,5],[[5,7,8],[6,6,3]]⟩ (by decide)
#print axioms rule_e7e24ee72a64e8536b7146dc3eb15708f8a19dc72873ba7de3f4daf9ceda4c4b
def goal_e7e30ea23dea714e8e9beb0c9063b0a08d85a901845e6ed59a15552470563c96 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[2,4],[4,4]]⟩
theorem rule_e7e3a2d6f030536f82028ca6780cc5696fd15c5c4a51b7d10671aa14de270449 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,4],[6,2]]⟩ := renews _ ⟨[0,5,2,4],[[5,4],[6,2]]⟩ (by decide)
#print axioms rule_e7e3a2d6f030536f82028ca6780cc5696fd15c5c4a51b7d10671aa14de270449
theorem rule_e7eab5eb8e250c3efbf52788afadfbd23bde90b7c9b53f8b36be3ad693bab820 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,1,2],[4,2,1],[4,2,1]]⟩ := renews _ ⟨[0,1,2,1],[[4,2,1],[4,2,1]]⟩ (by decide)
#print axioms rule_e7eab5eb8e250c3efbf52788afadfbd23bde90b7c9b53f8b36be3ad693bab820
def goal_e7ee1e7591f15ef77ff0a18a94aabce2daacbd59c6e9d1e096d129ece392676d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[5,1],[6,4]]⟩
def goal_e7ee221791c983250461500bb04de25f9c880441963eb845c5463cfe326ba98f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,4,4],[4,5,6],[5,6,7]]⟩
def goal_e7f151f6eee8895d43b571b15db4501a6c36ab8ef2e4d40814f2e21bbf86842b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,5,5],[6,5,7]]⟩
def goal_e7f2c17cf83f33488641023060008d04ae516e98a0841f37f9016265d0b43f2e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_e7f6f4b1cc56428ad6ed4b2d94fbd2eefb71f043051464615b5273c38b0a70de : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,2],[6,3,4]]⟩
def goal_e7f8d5ff6f1f05dec72b70c6da2793a1297d24cc883a03203b0d5ee61ecb3217 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[2,2,2],[3,3,1],[3,3,1]]⟩
theorem rule_e7f95858ea7952eedb45e2d3e20de8de8319157855179588e3d5793f7e7bd6a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[5,4]]⟩ (by decide)
#print axioms rule_e7f95858ea7952eedb45e2d3e20de8de8319157855179588e3d5793f7e7bd6a5
def goal_e7fb3b686941fef83f5b03a6348c3ca31ddfd32ed01228351fd76cf064dcf72f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[3,1]]⟩
def goal_e7fdbd597dd7ee53777073b37628b3670d0dccced32514b2ec1afd9010aee041 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,4]]⟩
theorem rule_e7fddd0427c0d5b7ec381f470fa2b3eddf3e1f27b96c0bb6f6ceaa62526db767 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_e7fddd0427c0d5b7ec381f470fa2b3eddf3e1f27b96c0bb6f6ceaa62526db767
