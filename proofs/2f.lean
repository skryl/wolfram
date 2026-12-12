import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_2f012fbd99d9f4cfecc3ef40bcc075dad98ae764bb1f29824f5aa1b5c71ccf76 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_2f012fbd99d9f4cfecc3ef40bcc075dad98ae764bb1f29824f5aa1b5c71ccf76
theorem rule_2f01582e678aa33a90271d14c8db9b6f14ea3df33fab97f2155c6db4b601b917 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,1,1],[2,3,3],[5,3,2],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,2],[[2,1,1],[2,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_2f01582e678aa33a90271d14c8db9b6f14ea3df33fab97f2155c6db4b601b917
theorem rule_2f02650e3460ea65cd9eeeedf486401d8665843c4548f000bf2eff53f35cb5bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_2f02650e3460ea65cd9eeeedf486401d8665843c4548f000bf2eff53f35cb5bd
def goal_2f02a53f823001aa01dec2951875cfc965eaeaf345a5614a918ec7649bf94d46 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,2],[5,1,3],[5,4,3]]⟩
def goal_2f03701127c49389d71bfb874fcedbd10f1b8a1360adc7697bdd6e4195113544 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,4],[3,4,3],[4,1,5],[5,4,1]]⟩
theorem rule_2f03daa83adc5d2ea94cedc9855e635e8b7df578ee4d169eedb66a1765c79a17 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,4],[1,3,3],[3,4,1],[4,2,3],[4,4,5]]⟩ := renews _ ⟨[0,1,3,4],[[1,1,4],[4,2,3],[4,4,5]]⟩ (by decide)
#print axioms rule_2f03daa83adc5d2ea94cedc9855e635e8b7df578ee4d169eedb66a1765c79a17
theorem rule_2f04275fc0aaf22598633a61dcb1890217a5f10a2641725e4bcf63408582c87a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,2,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,4,5],[[3,2,2]]⟩ (by decide)
#print axioms rule_2f04275fc0aaf22598633a61dcb1890217a5f10a2641725e4bcf63408582c87a
theorem rule_2f048441011c334aba91505308f7a9dee4b6a695be7cff4cb645217942466c62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,5],[6,7,8],[8,6,1]]⟩ := renews _ ⟨[0,6,7,8,6,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_2f048441011c334aba91505308f7a9dee4b6a695be7cff4cb645217942466c62
theorem rule_2f05888848d8b62db1b1c30644303679608f5e394daf53455589a943395a5502 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_2f05888848d8b62db1b1c30644303679608f5e394daf53455589a943395a5502
def goal_2f05d0d5eb1946ce66ec41e6092d05266eb3454e2d52ee76aaca9b11b2c1dbfc : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[1,4,2],[4,3,4],[4,4,1]]⟩
def goal_2f06e976607380d184560b62f91f6d8e6aa2916a16daf5000c1bbba2fd4d00b5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,4,4],[8,7,1]]⟩
theorem rule_2f0abda6329f0842ed6bd112179b580c091ce12027735768a4734d6268adcad6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_2f0abda6329f0842ed6bd112179b580c091ce12027735768a4734d6268adcad6
theorem rule_2f0b2180bce68825df35f907b43939e1f8c59449c67cf96796dc15c0b0e758c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_2f0b2180bce68825df35f907b43939e1f8c59449c67cf96796dc15c0b0e758c5
theorem rule_2f0b37c541bf71020fb9b658dae524596197857e8b405d9298c884ebaf91cca6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,6,4],[5,3,6]]⟩ := renews _ ⟨[0,1,2,2,6,4],[[5,3,6]]⟩ (by decide)
#print axioms rule_2f0b37c541bf71020fb9b658dae524596197857e8b405d9298c884ebaf91cca6
def goal_2f0b6420378b7bc11c20e8e7cb2e1a20f8508fe71f537990bab6aa3118723f39 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,6]]⟩
def goal_2f0bc360257860d86f360cc7a76c3ba4349f2b26fe15d6be58ae12c9d90a8d5b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[5,8,7],[6,1,1]]⟩
theorem rule_2f0c38348e80709d1631563bded511a116b04d319c7dd6702c90038931c92f7b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_2f0c38348e80709d1631563bded511a116b04d319c7dd6702c90038931c92f7b
theorem rule_2f0d0c0e5f85be56e2f508d0f9693eea5892948e109bec2bc36c5a0de6f94208 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_2f0d0c0e5f85be56e2f508d0f9693eea5892948e109bec2bc36c5a0de6f94208
def goal_2f0d967501f820e4383477e363f062ad9bc269446bbfcf0f8378b8f872b2d930 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,3,1],[4,5,5]]⟩
theorem rule_2f0ec02e8e31581d2e71148209cb804f8028ed0f2c7affdcea72fc1d50b0df5f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_2f0ec02e8e31581d2e71148209cb804f8028ed0f2c7affdcea72fc1d50b0df5f
def goal_2f0fefb4f2d1abb0beb7004965ceea0be8618deb35e2d9fba26957a5ece22094 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,1,3],[3,3,3],[6,3,2],[7,6,7]]⟩
def goal_2f0ff0d3dc8bdeeda0f5d2433c8867c96d6c2cdd0ca58d9d408fc3a345adfdbf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[4,6,7],[6,6,1],[7,1,2],[7,3,3]]⟩
theorem rule_2f0ff974905b5adbba1c88f8bd8094691fed73c4103d4754834f1c380c53b962 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_2f0ff974905b5adbba1c88f8bd8094691fed73c4103d4754834f1c380c53b962
def goal_2f11c20a6145dc5b41e3156840db920c38fe6359368d550b6e6c319cb8f27304 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,3],[5,4]]⟩
def goal_2f1201c971106638a671e4a516809a4b663d50c5c19934f3f8c7548bea7499fd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,5],[6,5]]⟩
def goal_2f124daff5e086b225ecbd227709cf0a0dfc7c6dfbe7f1a1c309f0662e078e0a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[3,2,2],[3,3,3]]⟩
theorem rule_2f1260b98b9bfdd7b233953a580d17321e6e0d6969998df5a148e2e1f6af53c9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_2f1260b98b9bfdd7b233953a580d17321e6e0d6969998df5a148e2e1f6af53c9
theorem rule_2f12d1afc747094dddfa555f620cab1b7bdc075940edbc48d28f24769e335189 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,2,5],[2,3,1],[4,2,2],[5,4,5]]⟩ := renews _ ⟨[0,5,4,2,2],[[2,3,1],[4,2,2]]⟩ (by decide)
#print axioms rule_2f12d1afc747094dddfa555f620cab1b7bdc075940edbc48d28f24769e335189
def goal_2f1423335364ff25aeb96a58398973ea4617480ac74f65c5e129aceef239c2f9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[5,2,6],[7,6,1]]⟩
def goal_2f16b19ea367b98c8950499a73c20a14633dc0ff69b3619aba37e14879e90f6b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[2,6,7],[3,5,5],[8,8,5]]⟩
theorem rule_2f17aced0509983f49437f7731cbd675f1f7eacd0b0d2ce0f25396c3a34684ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_2f17aced0509983f49437f7731cbd675f1f7eacd0b0d2ce0f25396c3a34684ec
def goal_2f17cf86acd4f83050708268eebf199df960b02f12577906124c6ade6a380005 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,3,2],[2,4,2],[3,1,1]]⟩
theorem rule_2f1853af45517f0d424af0018beef9a45ff44e4d02e32ecac05dfa4b6c1911a0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,6,6],[6,5,6]]⟩ := renews _ ⟨[0,2,4,6,6],[[1,5,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_2f1853af45517f0d424af0018beef9a45ff44e4d02e32ecac05dfa4b6c1911a0
theorem rule_2f18f31d0f7670d464aa1d1225683b4121a8b3675f0111505fb63426e399d36f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[2,5],[2,5],[6,3]]⟩ := renews _ ⟨[0,1,3,5,6],[[2,5],[2,5]]⟩ (by decide)
#print axioms rule_2f18f31d0f7670d464aa1d1225683b4121a8b3675f0111505fb63426e399d36f
def goal_2f1972587370c8fb7adc6b97f2b083148cde308318759c8e50c0e6aec1dd6b80 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,2,6],[4,3,5],[5,4,5]]⟩
def goal_2f1988fa6b48bf23d46ec9e938ecf1fca113c17c1e8563b1c4af8bf168c425e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,6,5],[2,6,6],[6,1,7]]⟩
theorem rule_2f198c19d73c96333778558173d7c45a5c6f1f4b48035b68e3064a441b249a0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,5,4],[5,6,2],[6,2,3]]⟩ := renews _ ⟨[0,1,3,6,2,3],[[4,5,4],[5,6,2]]⟩ (by decide)
#print axioms rule_2f198c19d73c96333778558173d7c45a5c6f1f4b48035b68e3064a441b249a0a
theorem rule_2f1a34d19b5237cb0ff43643bf37ac69903adf2ce2f90089d999a5f95729f5d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,3,4],[7,6,6]]⟩ := renews _ ⟨[0,1,6,6,7,6],[[7,3,4]]⟩ (by decide)
#print axioms rule_2f1a34d19b5237cb0ff43643bf37ac69903adf2ce2f90089d999a5f95729f5d7
theorem rule_2f1ab5331e0b905f28377ba71b86cbd2fc8d72b79c6df6d93f35e2b815885c36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[5,1]]⟩ (by decide)
#print axioms rule_2f1ab5331e0b905f28377ba71b86cbd2fc8d72b79c6df6d93f35e2b815885c36
theorem rule_2f1b2c26f6c955dbd03d6a34487cedb0162b8a29876e97926b2c2a8caf517940 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,5],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,5]]⟩ (by decide)
#print axioms rule_2f1b2c26f6c955dbd03d6a34487cedb0162b8a29876e97926b2c2a8caf517940
theorem rule_2f1b7598ea74c7feabafbab64f3237b990a99d32be6d3d40d51482880180e6dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,5],[7,6,1]]⟩ := renews _ ⟨[0,6,1,7,6,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_2f1b7598ea74c7feabafbab64f3237b990a99d32be6d3d40d51482880180e6dc
theorem rule_2f1c44fdc845fe1304dd411650421b260e42d34431b8f3a6973fd3f1c4d88e4c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_2f1c44fdc845fe1304dd411650421b260e42d34431b8f3a6973fd3f1c4d88e4c
def goal_2f1c6c6873f5b2070189681845f2b4e72ded8a280465deed6a7e600719a54c04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[5,7,7],[6,4,6]]⟩
def goal_2f1d9baa8ec9afdce9b317557d986ac39ce505470832be78f3a012cf01aca2f9 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_2f1ff576c8c548e9bd949059e5a80e0a3f7169528b468f2358441cb768f09a54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_2f1ff576c8c548e9bd949059e5a80e0a3f7169528b468f2358441cb768f09a54
def goal_2f20ba27f8739677eb52172b378ef4eeb8571ed1eefe14de72e4fa432abe9ce7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,2],[4,2]]⟩
theorem rule_2f227a5ec82fd4497c461bd47e195c03f3fdc1df875d447238c18c323b8a69d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,7],[7,1,4]]⟩ := renews _ ⟨[0,4,6,3,7,7],[[7,1,4]]⟩ (by decide)
#print axioms rule_2f227a5ec82fd4497c461bd47e195c03f3fdc1df875d447238c18c323b8a69d2
theorem rule_2f228840583bb84ff6ce529cf1fd6dd734ec5130f7b385795d496fd3d2cb6ca8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_2f228840583bb84ff6ce529cf1fd6dd734ec5130f7b385795d496fd3d2cb6ca8
def goal_2f23244c61bdad7d7a61216795549b3705cf49cef6aeeb5704ffc0f6ac67dfc0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3],[4,3]]⟩
def goal_2f23d400dcfb4a6583e3f58cf499a80b80ea102f2262180b6222706849923e2c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,5,6],[5,6,4],[7,6,5]]⟩
def goal_2f24476b8b0248e37883772e84b3f6c355c4eccd876decf9b714d289842948c7 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,2],[2,1,2],[2,1,2],[2,3,2]]⟩
def goal_2f245a94d251830a3457e97196330d97bd7a2cf88c7c484cdcfdaa8b276d62f5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1],[3,2]]⟩
theorem rule_2f24f6c86029788e328ce16aac61b10abfdf8e1ccbb2fdc995fe9e17b3348a44 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[2,6,6],[3,7,4],[5,5,3],[7,1,7]]⟩ := renews _ ⟨[0,7,1,3,4],[[1,4,5],[2,6,6],[5,5,3]]⟩ (by decide)
#print axioms rule_2f24f6c86029788e328ce16aac61b10abfdf8e1ccbb2fdc995fe9e17b3348a44
def goal_2f2790867dc40eb596bbeb3338f128213307f2a2a232ae6c0ea0315f860207aa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,3,5]]⟩
def goal_2f27b439d78abcb35db67c78c705a3e3192b2f188c5c0c7308d0617f67c65207 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[1,4,2],[3,1,1]]⟩
def goal_2f286023c0f7b360f9125fc09bd4425aca758bd8e61d8973f1ee2686b9ab6c7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,4,1],[5,6,4],[6,2,5]]⟩
def goal_2f28e2c5cb488d50dbe27dcee126231e351b16d0b85bbdefff58bca7a5564b35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,6,5],[3,1,4],[5,6,6]]⟩
def goal_2f29198ec0b7034eb2a8ee954c0cc72a9a8ef90ba99b7a1eafaf2ce7bc47afbb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,4,3],[5,6,1]]⟩
theorem rule_2f292193ec23fa712988f4ca23acbdadfd4d047179fc76975d85aa3e67c9663e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,1,5],[3,3,3],[4,6,4],[7,6,7]]⟩ := renews _ ⟨[0,2,3,1,5],[[3,3,3],[4,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_2f292193ec23fa712988f4ca23acbdadfd4d047179fc76975d85aa3e67c9663e
def goal_2f2a3036639e4b4d8d9777b8711a76f679a326b2472e068298adc47461de3b02 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,2,3],[6,3,5],[6,7,3],[8,7,1]]⟩
def goal_2f2a767014551d5ea05fbd0140733dcc28485bf215ab72fac5883b037d287151 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[4,6,7],[5,7,6],[7,8,1]]⟩
def goal_2f2be29d57b63b7d85cd41bd635d11c22a91d8bd25ffeb1e440dd9113804c8a1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,1],[4,5],[6,3]]⟩
def goal_2f2bfa977cb861cdfb3ec20e1e4d32f53b70fbc813252fd8f6283944132c67a8 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,1],[1,4,2],[2,4,2],[4,2,1]]⟩
theorem rule_2f2c8a8ab314a7e20350b8226665dd2241caee63aa802bd9d05b063a0e50474c : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_2f2c8a8ab314a7e20350b8226665dd2241caee63aa802bd9d05b063a0e50474c
theorem rule_2f2ddd7a3a4c4327ed3b564b2bfbbff7ee4144419b1c1fb81e16926727810bf7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_2f2ddd7a3a4c4327ed3b564b2bfbbff7ee4144419b1c1fb81e16926727810bf7
def goal_2f2df0ad7b6a4fe0ede5d315d07ab51ab2a017643924076c0aa2d035cc4035d1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,3],[5,4,4],[6,1,2],[6,3,5]]⟩
theorem rule_2f2dfdef0b118a92b499a31286bfc5adf4c9bc53727e8c3985e1e3d5a9d2ae16 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,4,5],[3,6,6],[4,4,5],[4,7,7],[6,6,5]]⟩ := renews _ ⟨[0,3,6,6,5],[[2,4,5],[4,4,5],[4,7,7]]⟩ (by decide)
#print axioms rule_2f2dfdef0b118a92b499a31286bfc5adf4c9bc53727e8c3985e1e3d5a9d2ae16
def goal_2f2e9a4bd5704f059e30a8af3042ad234691dc207dd4720a00957b1f04b3e0b3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,5,7],[4,1,7],[7,6,4]]⟩
theorem rule_2f2fb4627dd1196d15bda8a57766b836926cda89d1c3747be1fa65157a56aa11 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,1,3],[2,3,1],[3,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,1,1],[3,3,2]]⟩ (by decide)
#print axioms rule_2f2fb4627dd1196d15bda8a57766b836926cda89d1c3747be1fa65157a56aa11
theorem rule_2f30f76ac202d6eb56464de7d0d40f3077561f238e7a1397e042d6d5b9b90e56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[4,6,3]]⟩ (by decide)
#print axioms rule_2f30f76ac202d6eb56464de7d0d40f3077561f238e7a1397e042d6d5b9b90e56
def goal_2f31249c1d0fa10f07d73f06604dc803fc56f0d6cee269029e1532d3684039d2 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[2,4,4],[3,3,1]]⟩
theorem rule_2f31837af983d151eed18736b69f651d2458ec62a15ae65f3deb7fb118f0405d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[4,4,5],[4,6,5]]⟩ := renews _ ⟨[0,2,5,4,4],[[4,6,5]]⟩ (by decide)
#print axioms rule_2f31837af983d151eed18736b69f651d2458ec62a15ae65f3deb7fb118f0405d
theorem rule_2f326bff179d9ab3d8421e248f32a0899d4f6d9af255e3fb2b356bb4d1d3e305 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[5,6,1],[7,2,5]]⟩ := renews _ ⟨[0,1,5,3,6],[[7,2,5]]⟩ (by decide)
#print axioms rule_2f326bff179d9ab3d8421e248f32a0899d4f6d9af255e3fb2b356bb4d1d3e305
def goal_2f33ece027a960b22812fbb7040a41e3f849f36cf6ebc9e596896f6db672c124 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,3],[1,5,4],[3,3,2],[4,2,5]]⟩
theorem rule_2f341c8f32f302083578aa976c24efd7104de77d0e5d7ac8a226ef7d472c31c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,6],[6,1,3]]⟩ (by decide)
#print axioms rule_2f341c8f32f302083578aa976c24efd7104de77d0e5d7ac8a226ef7d472c31c8
def goal_2f349b3ab6809d5da5a22699512f758693239b7fc8a7e1591cb01c486e01adca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[2,4,3],[6,1,6],[6,3,3],[6,5,2]]⟩
def goal_2f34d5aced0cde0123cbf00aa72e912182cc671cb9dde8d149313c5a5bde97e0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,5,6],[5,1,3],[6,4,3]]⟩
def goal_2f34e15db81136e7a90d1305260146c78f4e3ec53ee4f12b2887df4ca0b57436 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[4,6,3],[5,6,2],[6,3,1]]⟩
theorem rule_2f36359112e499778f615d810596318ddb1d0e7adc2d32cfca53f9270c17d7aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_2f36359112e499778f615d810596318ddb1d0e7adc2d32cfca53f9270c17d7aa
theorem rule_2f3a9e152e67a01f215459632f2d28523e147d0e85cf2cbbc2fe2d2825c9ed01 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,1,2],[7,2,4]]⟩ := renews _ ⟨[0,6,4,2,7,1],[[1,2,6],[6,3,5],[7,2,4]]⟩ (by decide)
#print axioms rule_2f3a9e152e67a01f215459632f2d28523e147d0e85cf2cbbc2fe2d2825c9ed01
theorem rule_2f3bb62d312381c1a0d5fdaefa9880569e80e9111d5f29a558ff88d751b75832 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[4,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[4,3,2]]⟩ (by decide)
#print axioms rule_2f3bb62d312381c1a0d5fdaefa9880569e80e9111d5f29a558ff88d751b75832
theorem rule_2f3d12be6a4daacb6325df91199e4eca9b82d9c1b067b8ec4d38a13f047b21cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,4,3],[7,6,2],[8,7,3]]⟩ := renews _ ⟨[0,3,6,7,8,3],[[4,4,3],[7,6,2]]⟩ (by decide)
#print axioms rule_2f3d12be6a4daacb6325df91199e4eca9b82d9c1b067b8ec4d38a13f047b21cb
def goal_2f3e837fd002557c9e755b789b1c9ac8174e53059cef4d900789f2bc6583147e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[7,5,1]]⟩
theorem rule_2f3f5d1d5107650fbc5d26a84fafb772c095d92ceb10d13402c4d76a5a3eb2fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,4,7],[4,3,8],[5,1,8],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[3,4,7],[4,3,8],[5,1,8]]⟩ (by decide)
#print axioms rule_2f3f5d1d5107650fbc5d26a84fafb772c095d92ceb10d13402c4d76a5a3eb2fc
def goal_2f40472bf118bea526e791a52d49cdd83db343068201be3545e643dbc5896c1b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,4,6],[7,7,4],[8,8,7]]⟩
def goal_2f40807fc0ca70e69e65d80a7673fbc5f22a42821e0c15879f0ef4524f285b5d : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,1,4]],[[1,3,3],[2,1,5],[3,1,3],[6,5,5]]⟩
theorem rule_2f41b43e227171d3c3ff5ab90d4ee23e5767a85b0934d4ac60901d323edaf92a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_2f41b43e227171d3c3ff5ab90d4ee23e5767a85b0934d4ac60901d323edaf92a
def goal_2f41d3aabf9503a80098cba7fbbe38e5a7f73598f44b2cfcb6e04cb572d28b87 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[5,2,6],[6,3,6],[7,7,4]]⟩
def goal_2f430bfbd468e35778558ea3d980496122d9bbd39fed6f3d1b8a3f3f82c5fa34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,1,1],[3,6,3],[6,4,4]]⟩
def goal_2f4361737d606ce775790a7a46b8308dc41fb709d531461c39673762c6be1311 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[6,4,1],[6,5,6]]⟩
def goal_2f439adc09663afa6ec22d15b57ba42bfcfd707db04f757973252ff9854c0d63 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[4,2],[4,3],[5,2]]⟩
theorem rule_2f43dc89ca59c361e00b404a691ba22bf54debdfaa3ec3635c44567dc93789c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,1,1,5,6],[[6,3]]⟩ (by decide)
#print axioms rule_2f43dc89ca59c361e00b404a691ba22bf54debdfaa3ec3635c44567dc93789c9
def goal_2f449e7a6332543b6b9b0639bc905d9d14c06d2e8adc80f1f8f8748e9dc7b38d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[4,5,1],[4,6,6],[5,2,1]]⟩
def goal_2f44cc686e48732373fc77278cb6bda02f2b11757c856166ac8fd8de1af4f450 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[6,1,2],[6,4,6]]⟩
def goal_2f45b21a7080bb01d69dc7170c449a54f3f6ac843241ae373d12fdc681bafe32 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,1,5]],[[1,1,6],[1,6,3],[6,3,5],[6,4,2]]⟩
def goal_2f45ea6d75a2556803c6980948b212e4f48bd515534f5b9ece1151ba956fd406 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,4],[3,5,3],[3,6,4]]⟩
theorem rule_2f46864e28b48ecc1f64030a2b6aa6d1859eaf3e7df7f0212269353ac8b03c5a : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[5,2,2],[5,6,6],[6,5,2]]⟩ := renews _ ⟨[0,5,6,6,2],[[1,3,2],[5,2,2]]⟩ (by decide)
#print axioms rule_2f46864e28b48ecc1f64030a2b6aa6d1859eaf3e7df7f0212269353ac8b03c5a
def goal_2f470a1e262f29293cfa38059f4e163176516f530034fed073f0c583b4cf0236 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[5,3]]⟩
def goal_2f472f9cae17ffa0e421829641bbe07fb7e577fee1862a9034fe2e63ef98bf55 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,5],[6,3,2]]⟩
theorem rule_2f484f45ac5b292cc42ac8f00640dd37e32bd773b42559b123c7fd0133c81500 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,1,5],[6,3,3],[7,3,7]]⟩ := renews _ ⟨[0,3,6,7,3,7],[[4,1,5],[6,3,3]]⟩ (by decide)
#print axioms rule_2f484f45ac5b292cc42ac8f00640dd37e32bd773b42559b123c7fd0133c81500
theorem rule_2f4a2b630ac406bcd60dab53cc4e4c46d22e6c70769f21bfa8d63d5865d9ef53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[2,6],[5,4]]⟩ (by decide)
#print axioms rule_2f4a2b630ac406bcd60dab53cc4e4c46d22e6c70769f21bfa8d63d5865d9ef53
def goal_2f4a7e9ed436113f0ceca4992e579cac0d96570737fcb78997b7b174ef1cc940 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[5,1],[6,1],[7,3],[7,7]]⟩
theorem rule_2f4b1f4c07c2a0686d193db3eee3cd305d03967832e2230f1a895f6185ac016d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_2f4b1f4c07c2a0686d193db3eee3cd305d03967832e2230f1a895f6185ac016d
theorem rule_2f4c1a68825f48f3de0229a4f43295b7e7d61de02aab19903c9a99a05b34decc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,1],[6,4],[6,6]]⟩ := renews _ ⟨[0,4,1,1],[[5,1],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_2f4c1a68825f48f3de0229a4f43295b7e7d61de02aab19903c9a99a05b34decc
def goal_2f4c44ee850895dd244537c99d9e371febb9165bd4872c577cb940cb150c0cf4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,1],[7,5,7]]⟩
theorem rule_2f4e4d639d87674e501f070d155eea9bbaedf89b0916e6a6f6b9129d84c9eb14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_2f4e4d639d87674e501f070d155eea9bbaedf89b0916e6a6f6b9129d84c9eb14
theorem rule_2f4ea910267760d092013252d4cb88bbff9a6ff2f63d10f002ad0da6aca2dedd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_2f4ea910267760d092013252d4cb88bbff9a6ff2f63d10f002ad0da6aca2dedd
def goal_2f5088e3daef08ca50f843ada063c7a04c10dd1e239edb8fc6e98ce71bd2f5d0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,4],[5,2,1],[6,7,4]]⟩
def goal_2f508cdfbb53acf5c830c35f7a15b8f580042b061953f41c1ccb27ddce12e70d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,4],[2,5,4],[3,3,6]]⟩
def goal_2f52d2b3bd403978281ef622f794f01024fe50f519c8a7069a9b94a623311a9f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,4],[3,5],[4,1],[5,4]]⟩
theorem rule_2f53092b531f0a6c922175bf3efcc846133fe184dbf4fe7f424814275a7a983e : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_2f53092b531f0a6c922175bf3efcc846133fe184dbf4fe7f424814275a7a983e
theorem rule_2f53714914527a4b437176f1a18f0376d512903050162efe603f231f20efdb09 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_2f53714914527a4b437176f1a18f0376d512903050162efe603f231f20efdb09
theorem rule_2f53faaf233f460aee5d6b3e4eb3dcb7f7868b5f0a9fb2fa4f426a0f635ecc50 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,2,4]]⟩ (by decide)
#print axioms rule_2f53faaf233f460aee5d6b3e4eb3dcb7f7868b5f0a9fb2fa4f426a0f635ecc50
def goal_2f546409cea53676f4b526dd274681319b081a0ed5ee28449eb2d9ccf6ce8ed3 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_2f5465ac1af88c57b9b99c5d45eee56a696a774216bbaf526e9209681963b004 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_2f5465ac1af88c57b9b99c5d45eee56a696a774216bbaf526e9209681963b004
theorem rule_2f54fdfe8492aa0c14c72f5678c8fa52ba073c2b238e632c6d40c0268e3bdaea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_2f54fdfe8492aa0c14c72f5678c8fa52ba073c2b238e632c6d40c0268e3bdaea
def goal_2f54fe99f2e4a5cf9a722e7d08b73880fcf0056dae7537bfe4624695bfd379ac : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,3,2],[1,3,2]]⟩
theorem rule_2f56975f673d9bd560817c04dd263c2b59076d3ebd1cb3ec6e405ec19749d602 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_2f56975f673d9bd560817c04dd263c2b59076d3ebd1cb3ec6e405ec19749d602
def goal_2f5714363563777f2baceb7f610869d89e031e26585e218eb52b0f9383557018 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,2,6],[6,1,1]]⟩
def goal_2f57ccfaa501f0ea93e30454a07973153a934a5b80bf89511bdbf06efef90294 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[1,6,4],[5,7,8],[6,8,6]]⟩
theorem rule_2f57d75ad40debf9de289e35282b8225ad9df40e2f260a90d2ec0e2e06172d14 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,6],[5,3],[5,5],[7,4]]⟩ := renews _ ⟨[0,4,5,6,3],[[5,5],[7,4]]⟩ (by decide)
#print axioms rule_2f57d75ad40debf9de289e35282b8225ad9df40e2f260a90d2ec0e2e06172d14
def goal_2f58492faea59daa961d3788aeafb3d8434ad14db3a4a8896ad709f3f83e2004 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[5,3],[5,5]]⟩
def goal_2f58b419aef9291987e3fc1eaf671d73194254e510a0eb8bc2c0b1a13b7d6c0e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1],[5,6]]⟩
theorem rule_2f59f48b9c9f98c7ce1791739190439da919c21afc58e091d973dc4f4e28d0d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_2f59f48b9c9f98c7ce1791739190439da919c21afc58e091d973dc4f4e28d0d6
theorem rule_2f5a145b2b4db5820ae674d0d3199a566283e205831221d7e5323c3aaa10a7b5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_2f5a145b2b4db5820ae674d0d3199a566283e205831221d7e5323c3aaa10a7b5
theorem rule_2f5adb1a641a0076d4ecf02a6e6f52fc57ef0d83d850ad6497dda38159eb4c77 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_2f5adb1a641a0076d4ecf02a6e6f52fc57ef0d83d850ad6497dda38159eb4c77
theorem rule_2f5b0c82be35df1727ca734119bda29e7c9d88c6539e4bb691766bfafcd6b193 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_2f5b0c82be35df1727ca734119bda29e7c9d88c6539e4bb691766bfafcd6b193
def goal_2f5b1d5cbe35ff98154e16d889d82a26fde457505d21c8dae0073d7828ea657e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,4],[4,1]]⟩
theorem rule_2f5b346f7b9773d5c85f3c3589876bf0c4ef41636e565e81bb0f95a6defad4ec : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_2f5b346f7b9773d5c85f3c3589876bf0c4ef41636e565e81bb0f95a6defad4ec
theorem rule_2f5d018b6e6daad870af225612632896f0276d5598c2a2db35b3b1932d649d47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_2f5d018b6e6daad870af225612632896f0276d5598c2a2db35b3b1932d649d47
def goal_2f5d1f12a2a9a5bb7024b55f1c9318a984c9a7c05ab4a7552efce3242c37c1b0 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,6],[7,3,8],[9,6,10],[11,9,11]]⟩
theorem rule_2f5e34e764fd2bd4ef8f8faf95c5d4f61bbd63f4f67559a7544cf6a6fbb598d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,4],[7,4,5],[7,7,8]]⟩ := renews _ ⟨[0,2,6,5,7,4],[[2,7,8],[3,6,4],[7,7,8]]⟩ (by decide)
#print axioms rule_2f5e34e764fd2bd4ef8f8faf95c5d4f61bbd63f4f67559a7544cf6a6fbb598d8
theorem rule_2f5edc22967f04b34bf5de1715ca4df5c8e5ce5e5576112e56903176776b57f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,5,5],[4,5,6],[6,3,1]]⟩ := renews _ ⟨[0,2,6,4,3,1],[[4,5,5],[4,5,6]]⟩ (by decide)
#print axioms rule_2f5edc22967f04b34bf5de1715ca4df5c8e5ce5e5576112e56903176776b57f6
def goal_2f6068dd4bf593ab76b403b8968d54d4416570cdced48e84b893ceba22aa1913 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[5,6,1],[5,6,4]]⟩
theorem rule_2f60824fc3a0e1df5032ba5cdff5f349a56784a975fe431ea4fe9865befd84fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,6]]⟩ := renews _ ⟨[0,2,5,6,9,6],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_2f60824fc3a0e1df5032ba5cdff5f349a56784a975fe431ea4fe9865befd84fa
theorem rule_2f61345f1fc1fa93458cf96dd60e1de079cf3751cc86438dacf1e1927e56a16f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,2,7],[7,3,9]]⟩ := renews _ ⟨[0,4,6,7,2,7],[[5,6,8],[7,3,9]]⟩ (by decide)
#print axioms rule_2f61345f1fc1fa93458cf96dd60e1de079cf3751cc86438dacf1e1927e56a16f
def goal_2f620f4e552b7de9cd0a7feaab95cbef0d5ac5c8a8fb501bbec6090879172adf : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[1,5,4],[5,1,3],[5,6,6],[6,3,2]]⟩
def goal_2f6338205fda6b18bbca611a47ea67977a9ada74e3e6118519f7f926f62ff019 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,3,2],[1,3,4],[2,1,1]]⟩
theorem rule_2f639a835e857d89109f521635fc9482f072276d4857ffdda5341555fc820226 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_2f639a835e857d89109f521635fc9482f072276d4857ffdda5341555fc820226
def goal_2f6454e25bffa4df354790d4d270444169f966d1af89378102e082dd77d2f52d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,4,5],[6,4,6]]⟩
def goal_2f64780ee0608c2ff449cbba6931e2c275e7f07a67466a33f91eeded87369bd4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,5],[5,5,5],[6,6,5]]⟩
theorem rule_2f64e1c10987f56dcbaa4579da9590f33bd98c250086d15b835b58c77aa36b43 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,5,6],[3,7,6]]⟩ (by decide)
#print axioms rule_2f64e1c10987f56dcbaa4579da9590f33bd98c250086d15b835b58c77aa36b43
def goal_2f65023e4d1c6f1bfc41e15dd686252ae7df045c7cf420376d659e345df7f3ca : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,3],[4,2],[4,3]]⟩
def goal_2f652e6e4aad411d8c475145ef32ae82d0eb7d051e7f7357fd1fbb15f252e6a9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,2],[4,4,1],[5,2,4]]⟩
theorem rule_2f657dfc283e15a96dafe309d08df5625b5addb7ad2b532d4c4517c1796a44b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,4,7],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,5,6,1,6,4],[[3,4,7],[6,3,6]]⟩ (by decide)
#print axioms rule_2f657dfc283e15a96dafe309d08df5625b5addb7ad2b532d4c4517c1796a44b1
def goal_2f660d19d38f561200e758bb3fdc1303dc657c9ef120c7342387b88d0ab78acd : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,5,2]],[[2,6,2],[3,1,3],[4,2,6],[4,6,5],[6,4,1]]⟩
theorem rule_2f66aff5f015cd82d1d9e3e181a1231ff14dc0d67b23032268e52ee761e9be39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_2f66aff5f015cd82d1d9e3e181a1231ff14dc0d67b23032268e52ee761e9be39
def goal_2f67ebaf0fb349d4b3990f060eb3e0d7e680398874a5940e831a4011437918a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8]]⟩
theorem rule_2f6825a3c629855fd078c6b8ac2c51419e5e5f142eecebfe82cde3732127446e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,3,3],[6,1,2],[6,1,2]]⟩ := renews _ ⟨[0,2,2,3,3,3],[[6,1,2],[6,1,2]]⟩ (by decide)
#print axioms rule_2f6825a3c629855fd078c6b8ac2c51419e5e5f142eecebfe82cde3732127446e
def goal_2f68a46235bd7c2476da955eb9c561fbf4398057c7402e8ef46b294909624953 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,5,2],[5,4,1]]⟩
theorem rule_2f6959c633a0305e10ce63e16d698de5d6f6f46110c2005c3aa123d0e3aa40eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,1,2],[4,6,5],[6,1,3]]⟩ := renews _ ⟨[0,1,3,2,3,1],[[4,6,5],[6,1,3]]⟩ (by decide)
#print axioms rule_2f6959c633a0305e10ce63e16d698de5d6f6f46110c2005c3aa123d0e3aa40eb
theorem rule_2f69e2ee0acb4feded5538d5f7a567f50e8f503a7dc6c96519ade191b1d87259 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_2f69e2ee0acb4feded5538d5f7a567f50e8f503a7dc6c96519ade191b1d87259
theorem rule_2f6b7430159b4ad3074512a572cca7938e5efe80417e41e2c5f426150383e7d7 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[2,4,2],[5,3,6],[7,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_2f6b7430159b4ad3074512a572cca7938e5efe80417e41e2c5f426150383e7d7
theorem rule_2f6ebbcffb42b970f75394fe297370eb7dcd6ff6ef1acd0699ac3d7084b15396 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[6,5,1],[7,2,8],[7,9,8]]⟩ := decreases _ (by decide)
#print axioms rule_2f6ebbcffb42b970f75394fe297370eb7dcd6ff6ef1acd0699ac3d7084b15396
theorem rule_2f6fd6c58310c106792c77821969ab2292e07dd0c2c8175e5cf3bc5c550d5254 : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[5,6,2],[5,7,4],[8,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_2f6fd6c58310c106792c77821969ab2292e07dd0c2c8175e5cf3bc5c550d5254
def goal_2f704005c4fc1ff09927701e4879e387360f075f5ab5e839de755f191e6fb071 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[4,3],[4,4]]⟩
theorem rule_2f70c11c7d7d8f6518ffa4c00bb72ec32eac0c8402216e3f6057b012c280a7f2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[2,1],[2,1],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_2f70c11c7d7d8f6518ffa4c00bb72ec32eac0c8402216e3f6057b012c280a7f2
def goal_2f715e3a682531e64e4bb19c00205a170156e3ed97681e29b6dc066e3517f68a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_2f7167eb3a3d8d7763de803dfea269d5328e6ea03ae8ccefd21798d431e0df77 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,2,6],[3,3,5],[5,7,2]]⟩ (by decide)
#print axioms rule_2f7167eb3a3d8d7763de803dfea269d5328e6ea03ae8ccefd21798d431e0df77
theorem rule_2f71984dc6130d7177df9ee1ccf791be94fe212332ad363fde2ebd82cbd57739 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,4],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[3,3,4],[5,6,6]]⟩ (by decide)
#print axioms rule_2f71984dc6130d7177df9ee1ccf791be94fe212332ad363fde2ebd82cbd57739
def goal_2f72e05acf90ceacfc4ce1e9f21938d45195a628b2a1165d04f7f2a3a94d59f0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[3,5,2],[5,6,4]]⟩
theorem rule_2f73049255aff37460707ca6cca8b9f37ca642f19674cf6ed3dff0c9c377cbd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[2,6,3],[7,1,3]]⟩ := renews _ ⟨[0,7,1,3,5,5],[[2,6,3]]⟩ (by decide)
#print axioms rule_2f73049255aff37460707ca6cca8b9f37ca642f19674cf6ed3dff0c9c377cbd3
theorem rule_2f7474e9fd303e29b8ffae8ace4b19fe09e16cc2654de2935844e02070bd5748 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_2f7474e9fd303e29b8ffae8ace4b19fe09e16cc2654de2935844e02070bd5748
theorem rule_2f74c64ff20b3b40c75c43a0336f3eae80afb386a6d0b009e601e1244439baca : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,4,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,4,4]]⟩ (by decide)
#print axioms rule_2f74c64ff20b3b40c75c43a0336f3eae80afb386a6d0b009e601e1244439baca
theorem rule_2f74eb9f415a37f64e25d76d2c1cf7386ecd92d5bb57279e2fe3da612ba268c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,4,8],[8,5,4],[8,8,6]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[8,4,8],[8,5,4],[8,8,6]]⟩ (by decide)
#print axioms rule_2f74eb9f415a37f64e25d76d2c1cf7386ecd92d5bb57279e2fe3da612ba268c1
def goal_2f7508a2679f44bf74e55b6623d599b3788415661448bbed82e6bc8577aabd8d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,2],[3,3,1],[3,5,5],[5,4,1]]⟩
theorem rule_2f763611c72dde7b3ac817caf4b3773d1ac1540e146735bac2992acced0d16e0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_2f763611c72dde7b3ac817caf4b3773d1ac1540e146735bac2992acced0d16e0
theorem rule_2f76912efdffcb7698d92d3c4df5c8143aba939a50d075e57f4eb9de33d36cc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,4,7],[7,7,8],[7,9,4],[9,4,1]]⟩ := renews _ ⟨[0,7,7,8,9,4],[[2,6,4],[4,4,7],[9,4,1]]⟩ (by decide)
#print axioms rule_2f76912efdffcb7698d92d3c4df5c8143aba939a50d075e57f4eb9de33d36cc6
theorem rule_2f7756008ad1843d98a2797f2027f3a3b029c4c5c22aef48058e62e5ea13c1a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,5],[3,7,2]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_2f7756008ad1843d98a2797f2027f3a3b029c4c5c22aef48058e62e5ea13c1a5
theorem rule_2f77e11a8133bf4bd018126cc2053637703d11ce192f4cf2b8284d8ff5313afc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,6,7],[5,6,7]]⟩ := renews _ ⟨[0,3,6,7,5,7],[[3,1,3]]⟩ (by decide)
#print axioms rule_2f77e11a8133bf4bd018126cc2053637703d11ce192f4cf2b8284d8ff5313afc
def goal_2f794f1be17afe478e75e72fb82e2d32d835bb239b11f3ba2d65a669f14fa868 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,5,1],[6,2,6],[7,4,3]]⟩
theorem rule_2f797322ada95be21644966e76b988493fadd237699ae5182f877a2d5c59f874 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_2f797322ada95be21644966e76b988493fadd237699ae5182f877a2d5c59f874
def goal_2f7983195b2c216549d773793ff8d60456a11f62a32255ebf43444d582d87c73 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,8,9],[9,6,3],[10,6,11]]⟩
def goal_2f79ba8fbe7a961ac9f7f7368a24ada3fe43ef96c3b9e07b9b2ffd29990bfe03 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[3,1],[3,1]]⟩
def goal_2f7a5d3f298299724fa04017b068bbc78fae191f276fb630d508bd78fc3e699a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,1],[2,4]]⟩
theorem rule_2f7aff692becd36bd6686acfcdf267efa2627707738380319672a33abcdba176 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,4,6],[4,2,1],[5,6,3]]⟩ := renews _ ⟨[0,1,3,6,4,6],[[4,2,1],[5,6,3]]⟩ (by decide)
#print axioms rule_2f7aff692becd36bd6686acfcdf267efa2627707738380319672a33abcdba176
theorem rule_2f7b50100700c7434d433f756f43bc1497a47214c8b58772681e531927235cf6 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[2,2,3],[2,2,5],[5,5,1]]⟩ := renews _ ⟨[0,1,3,2,2],[[2,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_2f7b50100700c7434d433f756f43bc1497a47214c8b58772681e531927235cf6
theorem rule_2f7bf0caf9771a865b913edffa148d676cdf11c1e67eff0ce6e726ab9b42de19 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_2f7bf0caf9771a865b913edffa148d676cdf11c1e67eff0ce6e726ab9b42de19
def goal_2f7ca1079be6003ce0e2f68034932b95a668a2d22c2efc2f94b2cb8eee21a785 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,2],[3,4],[3,4]]⟩
def goal_2f7d7468875f2fc16cc0841d9335f93508ab7b7d4f139710eca0b970edd12da5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,2]]⟩
def goal_2f7e136415f1139d6676ec4544e9a0e8bdb10ee95345aad7f5485296c2006e72 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[3,2,2],[5,2,1]]⟩
theorem rule_2f7e1e233f4fb2ec8904327f57e1a5f154712f422777432668867a13a0e709d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[7,2,8],[8,3,9],[9,9,8]]⟩ := renews _ ⟨[0,7,2,8,3,9],[[5,4,6],[9,9,8]]⟩ (by decide)
#print axioms rule_2f7e1e233f4fb2ec8904327f57e1a5f154712f422777432668867a13a0e709d1
theorem rule_2f7f28608f80a153d0361657d924d5ed8b39fdd8ee029e2a91ca2388b87b7ff2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1,1],[[5,4]]⟩ (by decide)
#print axioms rule_2f7f28608f80a153d0361657d924d5ed8b39fdd8ee029e2a91ca2388b87b7ff2
def goal_2f80a7b7671b5a9aa778902d04f227aa5e69f604600ff6ba3facc7c69ffb04c2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,4]]⟩
theorem rule_2f80b10d46020949c38ba1d486717db7428b69b940caa238e3e07ac050ff9c83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,6,1],[6,6,1]]⟩ := renews _ ⟨[0,5,6,1,5,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_2f80b10d46020949c38ba1d486717db7428b69b940caa238e3e07ac050ff9c83
theorem rule_2f828f1cedb0a6660fec2debc14f526129abfe3061f4a70664ce13b9fd5d435f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,4],[5,2,2],[6,4,2]]⟩ := renews _ ⟨[0,3,6,4,4,2],[[5,1,4],[5,2,2]]⟩ (by decide)
#print axioms rule_2f828f1cedb0a6660fec2debc14f526129abfe3061f4a70664ce13b9fd5d435f
theorem rule_2f82ce98a7ecdbd701b66948a936733f13d5ff9092a30fe87e04ed629b2c1c3c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,2],[3,5,3],[5,6,5]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[1,5,2]]⟩ (by decide)
#print axioms rule_2f82ce98a7ecdbd701b66948a936733f13d5ff9092a30fe87e04ed629b2c1c3c
def goal_2f846a4b4ffb331fc065df029dd306d125f54a1df9e904d49abd1bffb22ee236 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩
theorem rule_2f84b72d0b768e129abe3c24550dad0c1de5d86b95606f49c4f5154fbdb836cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_2f84b72d0b768e129abe3c24550dad0c1de5d86b95606f49c4f5154fbdb836cc
theorem rule_2f84ee2c158c7d9752ba870f5d24a2d0322993a76f142ab40432e5857e314b5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,4],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[1,6,7],[2,6,3]]⟩ (by decide)
#print axioms rule_2f84ee2c158c7d9752ba870f5d24a2d0322993a76f142ab40432e5857e314b5b
def goal_2f8556e7ccd41c7f1a7906aa4d9206b7a0ad7868d43fff2743d0d76926e51586 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,5,6],[4,6,2],[5,3,3]]⟩
theorem rule_2f85bc16cf4cc03949115bc72a7845e21692419ba8a0155d5a8ea5d672cbb6a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_2f85bc16cf4cc03949115bc72a7845e21692419ba8a0155d5a8ea5d672cbb6a0
def goal_2f86d29eb8cd5005ab8057f48eb794418e8569e9e1c1425df47593fd193b894e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[4,3],[4,4]]⟩
theorem rule_2f8733045b00590eebe591378325b5f156856b4c120e580e4af52c4e120228ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_2f8733045b00590eebe591378325b5f156856b4c120e580e4af52c4e120228ac
theorem rule_2f89d2fd8ef22010654b6a06c4614a25fd3de51b8cfe7c96fe067904f4573c2b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,1,3],[1,2,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,1,2],[1,2,3]]⟩ (by decide)
#print axioms rule_2f89d2fd8ef22010654b6a06c4614a25fd3de51b8cfe7c96fe067904f4573c2b
def goal_2f8b1f0d879c75a8ec8c9e078d307049ffacce0ebd3f648beb4eb7336d2c3721 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,1],[2,2,3],[3,3,3]]⟩
theorem rule_2f8b3ac3b46a771587997cbe8a93501fb9609dd3fe3484bfeb77f1ec5de5f34a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_2f8b3ac3b46a771587997cbe8a93501fb9609dd3fe3484bfeb77f1ec5de5f34a
def goal_2f8e8d415043f20cbe2247a2ac7e6bb50a466eb638307419d6385a51437b3bd2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,1,5],[7,1,7]]⟩
theorem rule_2f8f43442c1ed362bc51858b045e7732993ef2913c848a762104eeb950ac3e85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_2f8f43442c1ed362bc51858b045e7732993ef2913c848a762104eeb950ac3e85
def goal_2f8f94b1a289ccc326404411f4c1ab93ecf3a6247a49d50cf16c1d60e978e59e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,3],[5,4]]⟩
def goal_2f8fff9c9d2432113c7affdbe2ec22877bba0a1889d1b0e9269c3b1f4b4b0282 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[1,5,2],[5,4,3]]⟩
theorem rule_2f90bc71aef1d31d3d337c50d2add87d61c0e7981582f0f9bec3cd1fbeeb9c0d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_2f90bc71aef1d31d3d337c50d2add87d61c0e7981582f0f9bec3cd1fbeeb9c0d
theorem rule_2f90febcf68cba0e68efc8b89b13b310dddb253edb194ff34ac8a9f03caace49 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[3,5,6],[7,3,1]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[3,5,6],[7,3,1]]⟩ (by decide)
#print axioms rule_2f90febcf68cba0e68efc8b89b13b310dddb253edb194ff34ac8a9f03caace49
theorem rule_2f910b64fa22be653ae61aa29b0caf6005a54e99aa112601db888278b584a4b7 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1],[[2,1],[2,2],[2,2]]⟩ (by decide)
#print axioms rule_2f910b64fa22be653ae61aa29b0caf6005a54e99aa112601db888278b584a4b7
def goal_2f91f059d678c1f801f79740d5d18b9210ea9fe3a0c12b87a24cd4d87ee89e36 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,3],[4,1]]⟩
theorem rule_2f922fc876462a1fbbc58335546d3006f5997c617906add4523387f2b4a6ec1c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,4],[5,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_2f922fc876462a1fbbc58335546d3006f5997c617906add4523387f2b4a6ec1c
def goal_2f9380f510c27d0c66605ba3a31322ae11a5a63d743a7965e40be3973b735f5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[6,7,1],[7,2,7]]⟩
def goal_2f9432bdead577d116876d5f14874858754268e8b1372cafbfde20ca4cbeae73 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[6,2,7],[8,2,7]]⟩
def goal_2f948e392055f6619647b68d86b22d94ec6e42725ab8f925e93329b9ff5488ce : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,3],[2,4,1],[3,2,4]]⟩
def goal_2f94d140d13d77a9b7f75493d5c5805035d65f7aecf8f60a77eef23f1ff29874 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[5,2,6],[6,3,1]]⟩
def goal_2f95c432d856e1f7c6687de77284e014a12315666c1e716a504dc91ee950d0ce : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[1,5,2],[4,6,2],[5,5,1],[5,5,3]]⟩
def goal_2f96e2ae6dc44675b155bd915e8fdcd1ecdd1a1dba1ddbae283fbb14c86dfe2b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,1],[2,1,1]]⟩
def goal_2f97a71893e85b5d97aca7cdbd7582b33e76fa58551076be7f113adbbf79a650 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,5]]⟩
def goal_2f98e925fafcfdd592335ea9bae57f394bfa8ccd34568f7284c81547de5ab948 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,5],[5,6,7],[8,3,3],[8,9,4]]⟩
theorem rule_2f9a20fa56e2068f18edcb7fd299eb1c6a87ea454c98f793fea20b5a7255dd07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_2f9a20fa56e2068f18edcb7fd299eb1c6a87ea454c98f793fea20b5a7255dd07
theorem rule_2f9a2dd176b10782403c26c089f47e88fa4560471d50ba39c6bc84c88a2160dd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[2,6,5],[6,1,1],[7,5,7]]⟩ := renews _ ⟨[0,2,5,1,6,5],[[6,1,1],[7,5,7]]⟩ (by decide)
#print axioms rule_2f9a2dd176b10782403c26c089f47e88fa4560471d50ba39c6bc84c88a2160dd
def goal_2f9a93dbe8fdf9e072eaf3495be5d66518456cc7564c2041d28a176c25705889 : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,3,5]],[[4,4,6],[6,1,2],[6,6,1],[7,6,7]]⟩
theorem rule_2f9af714d97543a7b21f96cc8c3a8e1063c5b96abe2b69b11a1c06f41e5c4588 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,1],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,4,3,4,1],[[2,3,1]]⟩ (by decide)
#print axioms rule_2f9af714d97543a7b21f96cc8c3a8e1063c5b96abe2b69b11a1c06f41e5c4588
def goal_2f9b51adb1ee3a82b56cca54a3eb5a6cc318e44d307c3298eb426c57cf2c5db4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,4,3],[5,5,2]]⟩
theorem rule_2f9c8ac4bc9e2509985ec6a4fb41f8ba310e6c6a6cc8a9ce59bf9346ce1e9fa6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[4,3,4],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,4,3,5,5],[[5,6,4],[6,1,5]]⟩ (by decide)
#print axioms rule_2f9c8ac4bc9e2509985ec6a4fb41f8ba310e6c6a6cc8a9ce59bf9346ce1e9fa6
def goal_2f9f7a0a1560ae9bf2f53cbb909abc62340180e57e0a920d16828ada28c49bec : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1]]⟩
def goal_2f9f93e74fdfcd1bd7a3531ef2caf882f87a3054489f166dd8fb57b344dc2df6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,3,6],[7,2,7]]⟩
theorem rule_2fa03264e11e7826967d87a2e3ae92366fe925f83c67e7af098e6492cdb87b2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_2fa03264e11e7826967d87a2e3ae92366fe925f83c67e7af098e6492cdb87b2c
def goal_2fa0f45fd563108c0b4df6d10fce26e83ee1ad57d25dcffdbf01180aeb70733a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[4,5],[6,3]]⟩
theorem rule_2fa0f9625c382cb7369db570427a28bc731c477a34d9018f14c3eb9c2638c999 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[5,3,2],[5,5,1],[6,3,3]]⟩ := renews _ ⟨[0,1,2,5,3],[[3,5,6],[5,5,1],[6,3,3]]⟩ (by decide)
#print axioms rule_2fa0f9625c382cb7369db570427a28bc731c477a34d9018f14c3eb9c2638c999
theorem rule_2fa1853586efb596baca41b46a82128ba6b18c647931fcc6029262b7aea1060c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,2,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_2fa1853586efb596baca41b46a82128ba6b18c647931fcc6029262b7aea1060c
theorem rule_2fa1a2059ca50434b9bb1dafdf73dd17249b7593e3a0976757b1d6dc09598ee5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,4],[2,4,2],[4,4,5]]⟩ := renews _ ⟨[0,2,4,2,1],[[4,4,5]]⟩ (by decide)
#print axioms rule_2fa1a2059ca50434b9bb1dafdf73dd17249b7593e3a0976757b1d6dc09598ee5
theorem rule_2fa2e96d1723b7faff408e498e17432c19d91831fe4cf6540bf145ccc205fb86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,4],[5,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,4],[[5,5]]⟩ (by decide)
#print axioms rule_2fa2e96d1723b7faff408e498e17432c19d91831fe4cf6540bf145ccc205fb86
theorem rule_2fa346fa5df15ba6e8bb6e09bc7956e9d9e6dcae9926756bed23f36b20f739a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_2fa346fa5df15ba6e8bb6e09bc7956e9d9e6dcae9926756bed23f36b20f739a0
theorem rule_2fa3c30c9ee3870be768701d3edc020e698d67434a5b415ed76fc803c5b52f70 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,7,6],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_2fa3c30c9ee3870be768701d3edc020e698d67434a5b415ed76fc803c5b52f70
def goal_2fa40b204409c2b376d7f181987d6950db7334cd395d42f9f89f695d959d55fe : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,6]]⟩
def goal_2fa4bc9fbb0eae50eea7e759c30c2870bf031541d77c26c56b0f92b76c8e1fb5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[5,3,3],[5,5,2],[5,5,3]]⟩
theorem rule_2fa58bc33f3964dae30d4dd88540d0cb5725b6e2699985d9a2699089e2e4f679 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_2fa58bc33f3964dae30d4dd88540d0cb5725b6e2699985d9a2699089e2e4f679
theorem rule_2fa77c427b8088cbbbe7a1258373ce76236f8940480bc05e29db7e43c42a8bd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_2fa77c427b8088cbbbe7a1258373ce76236f8940480bc05e29db7e43c42a8bd4
theorem rule_2fa7e83ed268486ed7d249551491a012d34102d95102247f242f89e5ea187ac7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_2fa7e83ed268486ed7d249551491a012d34102d95102247f242f89e5ea187ac7
def goal_2fa7fe437f688de99d9920a979a3b38cc8b96bf0565ef24b9d6015cc8aed3c1c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[8,5,3]]⟩
theorem rule_2fa9a6449d1f2b857b6b28f7d46944c74affdc0bde12515ac7233a56a1ba0133 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_2fa9a6449d1f2b857b6b28f7d46944c74affdc0bde12515ac7233a56a1ba0133
def goal_2faa5fe96e816b062fd372ccebc47a137d0f73d36e43d01c000033e296d1cb4e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,1,4],[3,1,2]]⟩
def goal_2fac23505c1b3232310734ca4452792537a9a4face28d1a6ab94708837903ff0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,3,5],[6,4,2]]⟩
def goal_2fac294b372640e5ccf956136faf30bd3422703ddf3180c8f802314864c28c39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[6,6,3]]⟩
theorem rule_2fac663d1ab33c29d0d6f9353c83d852b9007a52cbb231aa78d7b9a8e259bb7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_2fac663d1ab33c29d0d6f9353c83d852b9007a52cbb231aa78d7b9a8e259bb7d
def goal_2facce11e3babe40f439e70fb21291a50e62c7190cb0b34eb41ae69e7176ae4f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[2,6,7],[8,8,3]]⟩
theorem rule_2fad9714154941e22eb1aace53ed0b06f26b41109c2d116df862f0eb63185fb6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,4,8],[5,9,4],[9,7,1]]⟩ := renews _ ⟨[0,5,9,4,7,1],[[1,6,1],[3,7,7],[5,4,8]]⟩ (by decide)
#print axioms rule_2fad9714154941e22eb1aace53ed0b06f26b41109c2d116df862f0eb63185fb6
theorem rule_2faf80e692c190871f67ed7e63c5d6f08610267e9f58b8cec37b83513a7bd086 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,3,4],[[5,5],[6,5]]⟩ (by decide)
#print axioms rule_2faf80e692c190871f67ed7e63c5d6f08610267e9f58b8cec37b83513a7bd086
theorem rule_2fb07bb51acba685e18e6ba007a01ce9bee1ef275ddbe1777e7113d5fa453e48 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,1,7],[6,5,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,2,3,6,1,7],[[6,5,8],[6,9,4],[9,7,2]]⟩ (by decide)
#print axioms rule_2fb07bb51acba685e18e6ba007a01ce9bee1ef275ddbe1777e7113d5fa453e48
def goal_2fb0961d6aa642f800f125baaebe651b31f0c4ac5661a9b7e9ae20354692ff87 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[1,4,4],[3,3,5]]⟩
def goal_2fb0ba23bb360f54c11a7a8903d5e0ef8cb81b9e41788e9a8e3be3dde9532afa : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[4,5,1],[6,4,5]]⟩
def goal_2fb0dcae800186072a408b55734fc1c161bbe022ed20997c61111b1ca15e4110 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,4,5],[6,3,7]]⟩
def goal_2fb1177f28dcfa9538bbcab9297596e3688fe3f1f725c072870debe02e1439a6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[2,1]]⟩
def goal_2fb17d5e14ea1e3b13350fae8cf878449f8296c0f18cf5d78ecfe932bfad4013 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,4],[1,5,3],[3,1,2]]⟩
def goal_2fb1d40f9ccec7b34e2efba2ee90bc00ecdc756af3cfafbbcf76473ae68e1265 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,2,3],[4,5,2],[5,4,3]]⟩
theorem rule_2fb1e76e0fa238ea666a4e9f7b3fd26d5a6269888e4f0560e3669ab4598beb22 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[5,2]]⟩ (by decide)
#print axioms rule_2fb1e76e0fa238ea666a4e9f7b3fd26d5a6269888e4f0560e3669ab4598beb22
def goal_2fb1fb2fb8ea7bf905e0595214d4ab1a3bfdea2502ba958082bd396e22541bd5 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,3],[2,3],[2,4],[4,4]]⟩
def goal_2fb3ab3afe7e0ec681ec68d2585b39c92d31fc79d37f64579e72e4dc67add8da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,1,6],[5,6,5],[6,2,2]]⟩
def goal_2fb47caa331168023e4ca5b2da813e0a0eb466fbb81998d70ac69638cdcee74c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_2fb47f3978e5c25fca45dea3ee21754fbc3d4f883daa493a25d4f656a9279318 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,6,1],[6,5,4]]⟩
def goal_2fb4b084296f73b94ceadef3ddc670546242c048c05aa6197597bd91f9e3d671 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,4],[1,3,1],[2,3,2],[3,4,4],[4,4,4]]⟩
def goal_2fb4cca07c76f9f66cac98f36c21ff94afa0d3ec4c2903aa7d8041b1122ae53d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[6,6,4],[6,6,7]]⟩
def goal_2fb73557cd910e40ca2263062dd35b99af909937fba76dbe52894adb268cccad : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[1,3,3],[2,1,2],[3,1,3]]⟩
theorem rule_2fb89d7b29c5c2036e76212b7ff51ac6898749639279c85c6b8458a8174186dc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_2fb89d7b29c5c2036e76212b7ff51ac6898749639279c85c6b8458a8174186dc
theorem rule_2fb908db4bb34fc3e1ef11ec9039a1543040b164297b83bc373c3bbc689ee670 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,4,1],[7,2,3]]⟩ := renews _ ⟨[0,6,1,3,7,2],[[2,5,6],[6,4,1]]⟩ (by decide)
#print axioms rule_2fb908db4bb34fc3e1ef11ec9039a1543040b164297b83bc373c3bbc689ee670
def goal_2fb956bd5a0d44eb970e21429cab48ee83789b3e073cf1f8dbb56eb77007938d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,1],[5,4,3],[6,4,3]]⟩
def goal_2fb9bf0cd1628fb1f789b48f711f9e07319fa86660d5753e1f848d7d75c1f0ac : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[3,1,1],[3,2,3]]⟩
theorem rule_2fba8e042cc3dc0c8921fadd5129e1e841533a473f1921ff8e9e8ceed44a2767 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_2fba8e042cc3dc0c8921fadd5129e1e841533a473f1921ff8e9e8ceed44a2767
theorem rule_2fbb518b8a6d69cb6f2cc0b549d03f794c0b2d855084ed26122e43a732791298 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,3],[3,1,1],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_2fbb518b8a6d69cb6f2cc0b549d03f794c0b2d855084ed26122e43a732791298
def goal_2fbbf6442c7c62f65a0c6828b176e64cf697a48bd60cb1daf2d903f4ab9fd365 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,3,1],[2,3,3],[3,2,1]]⟩
def goal_2fbd7a33d63349177826b6b68ecc21fadba897123ad8f12bab5ffa94645007aa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[2,1,4],[3,5,4],[3,5,6],[4,3,2]]⟩
def goal_2fbddf4f70157c61d67b6b0e5bd92e59afb3e6df95fad8d6b1b3ab10ff717c31 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_2fbe57ce22a5c7db810447de379c8fe1777a0c2111ea46786776d8174aa9f558 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,6],[5,6],[5,6]]⟩ := renews _ ⟨[0,4,6,5],[[1,4],[2,5],[5,6]]⟩ (by decide)
#print axioms rule_2fbe57ce22a5c7db810447de379c8fe1777a0c2111ea46786776d8174aa9f558
def goal_2fbeff419a55424b836e9412c4fed3abe6afce5b47ef427358f23bd07a05abd8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[3,1,5],[6,7,3]]⟩
theorem rule_2fbf4fd752e6d88dc641a10dc0f3706b8eec231f6271ce89c8de473f778d9bd2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[6,4,1]]⟩ := renews _ ⟨[0,5,1,6,4],[[2,2,3],[2,2,5]]⟩ (by decide)
#print axioms rule_2fbf4fd752e6d88dc641a10dc0f3706b8eec231f6271ce89c8de473f778d9bd2
theorem rule_2fbf640fffad33f17314d4f59d93910191fecd6e8e91d0fb6c5a534b48b255a6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_2fbf640fffad33f17314d4f59d93910191fecd6e8e91d0fb6c5a534b48b255a6
theorem rule_2fbf733605497aecdd80a2daa66c4f2e0ba69624243ef0a9fc8ee98935d416f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,2],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,6,1,4,6,5],[[2,5,6],[3,1,2]]⟩ (by decide)
#print axioms rule_2fbf733605497aecdd80a2daa66c4f2e0ba69624243ef0a9fc8ee98935d416f4
def goal_2fc05ee432cb28a39967fe63c24b930824a6c2367d7ca0ab56643c426ca2d5bc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[5,1],[5,2],[5,5],[6,4]]⟩
theorem rule_2fc0d330f89865a919fc30974325870b7e5b8d98c83006cd2f40f1c2e4f0c0d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,7,8],[6,8,3]]⟩ := renews _ ⟨[0,1,1,6,8,3],[[2,7,8]]⟩ (by decide)
#print axioms rule_2fc0d330f89865a919fc30974325870b7e5b8d98c83006cd2f40f1c2e4f0c0d0
theorem rule_2fc14b666101fbd65ce6562d216cc58a90e9ca5bd2c6568f0c3a9bba943930be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,4,6],[5,5,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,5,5],[[1,4,3],[6,4,5]]⟩ (by decide)
#print axioms rule_2fc14b666101fbd65ce6562d216cc58a90e9ca5bd2c6568f0c3a9bba943930be
theorem rule_2fc14fb41e160760b25c1e23e9b98b4f259fe6997afc65a0e32ae1ee7915ad6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,4,5,6,2],[[5,5]]⟩ (by decide)
#print axioms rule_2fc14fb41e160760b25c1e23e9b98b4f259fe6997afc65a0e32ae1ee7915ad6c
def goal_2fc18efc3b664e0d94f0f9612294df6ea4a22906ea3493bd9f8459f0416ad34f : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,3,6]],[[2,2,1],[4,5,7],[6,4,2],[7,7,1]]⟩
theorem rule_2fc1addc4f574bfba152c54e0ccd7cc8471f788592a833ed0a8901cd8ade36c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,1]]⟩ (by decide)
#print axioms rule_2fc1addc4f574bfba152c54e0ccd7cc8471f788592a833ed0a8901cd8ade36c3
def goal_2fc249d2b09a49caf3b8a7fe9edc2ee3aea05649b125b1615a1eb370c595f8ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[7,3,8]]⟩
def goal_2fc2dd472b8374cd9124e53ecea571d60c90f6793ba3acbaadb728f3d0524e71 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,2],[4,1,2],[4,3,1],[4,5,3],[5,2,1]]⟩
theorem rule_2fc3ab2e072fa538d68a0daaaf5740e53bb21fe14920855255d29a2194c4f565 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,4],[2,8,7],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[1,6,1],[2,7,4],[2,8,7]]⟩ (by decide)
#print axioms rule_2fc3ab2e072fa538d68a0daaaf5740e53bb21fe14920855255d29a2194c4f565
theorem rule_2fc42bcb73ea91106408bb32eed818ffa08313ad0c212aec123f4493b7de311e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_2fc42bcb73ea91106408bb32eed818ffa08313ad0c212aec123f4493b7de311e
def goal_2fc449ed83a3567070645b76a39d1cafbdf8d8769f03d304ca7c5255cae9026c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,5],[6,1,2]]⟩
theorem rule_2fc510bb243d1fed90dea7d78e326fd852182e43a77f90d52735a1acc105d0f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[9,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[9,4,10]]⟩ (by decide)
#print axioms rule_2fc510bb243d1fed90dea7d78e326fd852182e43a77f90d52735a1acc105d0f4
theorem rule_2fc5993becb6b09564cd149be19ea8425065e094e8b4a0e91fecc4ea07b36829 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_2fc5993becb6b09564cd149be19ea8425065e094e8b4a0e91fecc4ea07b36829
theorem rule_2fc5f2d6b4fe23fde0bd4deb169bb12f89d7a6aeddbee262a5ce8f82634fb842 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,2],[7,6,1]]⟩ := renews _ ⟨[0,4,7,2,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_2fc5f2d6b4fe23fde0bd4deb169bb12f89d7a6aeddbee262a5ce8f82634fb842
theorem rule_2fc5ffbafb0a258fb10f13f3a7a2918be915cd6396663da2650c2f8ee9ae9909 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_2fc5ffbafb0a258fb10f13f3a7a2918be915cd6396663da2650c2f8ee9ae9909
theorem rule_2fc744faf3c1e56d983406b33483aee890b8ef6c4ab344e25f04ba39dac76d12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_2fc744faf3c1e56d983406b33483aee890b8ef6c4ab344e25f04ba39dac76d12
theorem rule_2fc85a13d74993c49fa963469dbaf57d17d519b1f2aa4eef4ece6677ce9fe260 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,4],[4,4]]⟩ (by decide)
#print axioms rule_2fc85a13d74993c49fa963469dbaf57d17d519b1f2aa4eef4ece6677ce9fe260
def goal_2fc8aaabd532dcbef9001a5de561015337614d17dbaf6d8efd9b6d22bcaebb19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[3,7,4],[5,7,2]]⟩
theorem rule_2fc8cbe86a3c65b67a5849b5ab82282d66376c12fbca5c10a0731c19573078d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,1,4],[5,8,7],[7,9,1],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[2,6,7],[3,1,4],[7,9,1]]⟩ (by decide)
#print axioms rule_2fc8cbe86a3c65b67a5849b5ab82282d66376c12fbca5c10a0731c19573078d2
theorem rule_2fc975b13483bf4a589fdd89e82582baa920765cc0f7ecdd504e7fe2edfe8fb4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_2fc975b13483bf4a589fdd89e82582baa920765cc0f7ecdd504e7fe2edfe8fb4
theorem rule_2fc9ae33e5c134743c2ecc33620a9d5a7b64e2ecd656ffc8cffce85b71af15bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,1,4],[2,1,5],[2,4,2],[5,3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,1,4],[2,1,5],[5,3,4]]⟩ (by decide)
#print axioms rule_2fc9ae33e5c134743c2ecc33620a9d5a7b64e2ecd656ffc8cffce85b71af15bd
def goal_2fcad1a8d387a4e55a427e378c393bd4d59aaf22e6b988abec41dc49827cde59 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩
def goal_2fcad41b379044ce836b5eb23a6ce2e8ed8b1605ebf7e3aa701906b082fb84c1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[7,6,5]]⟩
theorem rule_2fcb621f755205383aee628c1416bd78ae57fa814792a457f6f1e46566dc3180 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_2fcb621f755205383aee628c1416bd78ae57fa814792a457f6f1e46566dc3180
theorem rule_2fcd80fc6853b392a8d9ef1dce54cdafac8ca3fff8899c65dc7ebfa7f820045b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,1],[3,5,1],[4,6,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,6],[[3,4,1],[3,5,1]]⟩ (by decide)
#print axioms rule_2fcd80fc6853b392a8d9ef1dce54cdafac8ca3fff8899c65dc7ebfa7f820045b
def goal_2fcd8f55e54459af9770adfe9794eaa6330dca45236b6f30b9f237b48725be35 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[4,5],[5,6],[6,4]]⟩
theorem rule_2fce6f61363451c9a2cfd5c39806922e4eb76dcf0c406922f37c620409bf3277 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,7,6],[8,7,5]]⟩ := renews _ ⟨[0,7,7,6,3,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_2fce6f61363451c9a2cfd5c39806922e4eb76dcf0c406922f37c620409bf3277
theorem rule_2fcec54dbc8de72d96b82d18cedc76563ca9aba188b6ad2a506deedf32555fec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_2fcec54dbc8de72d96b82d18cedc76563ca9aba188b6ad2a506deedf32555fec
theorem rule_2fcf2395a983a0f10e20e20b5f605067c94510e729841a86e7caf7bb9c2384b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[1,2,6],[2,4,7]]⟩ := renews _ ⟨[0,1,1,1,2,6],[[2,4,7]]⟩ (by decide)
#print axioms rule_2fcf2395a983a0f10e20e20b5f605067c94510e729841a86e7caf7bb9c2384b6
theorem rule_2fd21a5f181e34b3f1c8c4e5d7aede9c0ba656b3df35aadd3f2db8a01874f77f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[1,6,6],[4,5,4],[5,6,4],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,4],[[1,6,6],[4,5,4],[5,6,4]]⟩ (by decide)
#print axioms rule_2fd21a5f181e34b3f1c8c4e5d7aede9c0ba656b3df35aadd3f2db8a01874f77f
theorem rule_2fd267e58e831947b5e244ed44707f68728c81808ede1709f81aef750b6c0086 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,2,4],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,4,7,2,4,4],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_2fd267e58e831947b5e244ed44707f68728c81808ede1709f81aef750b6c0086
theorem rule_2fd29cd832a4aae76406cab5a447f1a9a70f0458bcf678b5aea03459c6986747 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,7,8],[6,2,7],[6,3,7],[6,8,5]]⟩ := renews _ ⟨[0,3,7,8,6,5],[[1,6,4],[6,2,7],[6,3,7]]⟩ (by decide)
#print axioms rule_2fd29cd832a4aae76406cab5a447f1a9a70f0458bcf678b5aea03459c6986747
def goal_2fd341a580c06c3cbec27de1694403780541df32dd9e0135ccde9da88742d1d7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[2,4,2],[5,2,2]]⟩
theorem rule_2fd41225aee4dcea4bb8d19560907e9f9be2e7de47045edb86b267c439950079 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_2fd41225aee4dcea4bb8d19560907e9f9be2e7de47045edb86b267c439950079
theorem rule_2fd5084eb35e448933e0d472d900c5fa6419b5333af596382eaf6692162cc891 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,6],[6,4,2],[7,3,5]]⟩ := renews _ ⟨[0,1,2,6,1,6],[[6,4,2],[7,3,5]]⟩ (by decide)
#print axioms rule_2fd5084eb35e448933e0d472d900c5fa6419b5333af596382eaf6692162cc891
theorem rule_2fd650e245ebb3254b1022edf94b93afca26aa1f8c4ade17a264f2eb31f14b77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,1],[4,7,6],[7,1,2],[7,1,6]]⟩ := renews _ ⟨[0,3,7,1,2,6],[[4,7,6],[7,1,2],[7,1,6]]⟩ (by decide)
#print axioms rule_2fd650e245ebb3254b1022edf94b93afca26aa1f8c4ade17a264f2eb31f14b77
def goal_2fd6bdfeb7cd4fe277b1b941e9b36fd5e8668fdb909b6ce62e2b7b1302ff3219 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,2],[5,7,2],[8,4,7]]⟩
def goal_2fd6d5eb728373671be3f3317a4e085157e0938178cf56229cadc5e67bbe61c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,2],[7,1,8]]⟩
theorem rule_2fd7dc4eb7ab387d812761fa1950119e3859f06f753a8ef018f26a08d619202b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[3,2,3],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,2,5,3,3],[[5,6,3],[6,4,5]]⟩ (by decide)
#print axioms rule_2fd7dc4eb7ab387d812761fa1950119e3859f06f753a8ef018f26a08d619202b
def goal_2fd875f50a7c57b03d85a51c18cfee2bf0be40529dafefad952af1831c100ec6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[3,4],[4,2]]⟩
theorem rule_2fd976a5c83990d6ab92e7f83d0f54f22fa20c3b2530ab19ac8812aff11dc049 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,3,1],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,3,1]]⟩ (by decide)
#print axioms rule_2fd976a5c83990d6ab92e7f83d0f54f22fa20c3b2530ab19ac8812aff11dc049
def goal_2fdaacdf36f5dae93dbfb112e65ae901c3b84223b55edf4ca03d1092f0568e38 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,1],[5,2,9]]⟩
def goal_2fdb219e2244e6af6070268c55c215d5a770f4656a7d9e212d03ecb122014adb : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[1,3,1],[2,3,3],[3,1,2]]⟩
theorem rule_2fdb863836f2d368a7b621714907390831a16465582712acff247bf17bfdb98f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_2fdb863836f2d368a7b621714907390831a16465582712acff247bf17bfdb98f
theorem rule_2fdb9f00c72f31bd548c9b8c3af81844395acca3f3522e295b57fb9c3d767710 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_2fdb9f00c72f31bd548c9b8c3af81844395acca3f3522e295b57fb9c3d767710
def goal_2fdbb363b46daf552985be7f66d73336c87ef9df1176e998eafc6832fc160bc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[5,4,6],[6,1,2]]⟩
theorem rule_2fdcf7f5f3bf49e8d38278747481362170306a02d588312e1f70eaad02807df1 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_2fdcf7f5f3bf49e8d38278747481362170306a02d588312e1f70eaad02807df1
theorem rule_2fdd19f5d41ccb0072c36e190fb38f18e07887ea426fae459e05ec29a3fc5c6e : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,3],[3,4,1],[3,5,4]]⟩ := renews _ ⟨[0,3,3,4,1],[[3,5,4]]⟩ (by decide)
#print axioms rule_2fdd19f5d41ccb0072c36e190fb38f18e07887ea426fae459e05ec29a3fc5c6e
theorem rule_2fdd77a5e3533a749d8b169b924e65657a6592b8b8a6075c1eac4701f293fdc7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[4,3,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[4,3,3],[6,4,5]]⟩ (by decide)
#print axioms rule_2fdd77a5e3533a749d8b169b924e65657a6592b8b8a6075c1eac4701f293fdc7
def goal_2fde3dbc476232660395f97ebfebc2c7b1762eee719dd092690e857b524759ae : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_2fdf48352448311339573e26769a61354414e28e7f7920fa7d4d4c755051fb47 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_2fdf48352448311339573e26769a61354414e28e7f7920fa7d4d4c755051fb47
theorem rule_2fdf49eb75b9700540316a20a5595b53b2611375d3fdd2034eefacbf332c5d84 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_2fdf49eb75b9700540316a20a5595b53b2611375d3fdd2034eefacbf332c5d84
def goal_2fe0152878975ac15d6fbe73e12119e55035c05cd0f4b6b23ca2acfe3c178d24 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[2,3,4],[3,2,2],[4,5,6]]⟩
theorem rule_2fe01d2e336e95dce462ef50584b31f76e0104014bbbe9e823f67d9b6c3cf167 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,5,4],[5,6,1]]⟩ := renews _ ⟨[0,3,5,4,6,1],[[1,2,6]]⟩ (by decide)
#print axioms rule_2fe01d2e336e95dce462ef50584b31f76e0104014bbbe9e823f67d9b6c3cf167
def goal_2fe03d15175aaf351334a494467a536e6d1c44d89f8bbc008df261adf8ecb739 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[2,4],[3,2]]⟩
theorem rule_2fe0b53be539dd132cade70678c1c57197b50fb6742d59dc7b171ddb48a96af6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_2fe0b53be539dd132cade70678c1c57197b50fb6742d59dc7b171ddb48a96af6
def goal_2fe0b7fb479a37dfd2b7dd35ba28865446d7be8049a6f5288e8d89ca2d262836 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,8],[7,3,4]]⟩
theorem rule_2fe1a8c2470ee54fb9385cf053b17debae62d2e368bea3e6862000767b4161f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_2fe1a8c2470ee54fb9385cf053b17debae62d2e368bea3e6862000767b4161f5
theorem rule_2fe305cd2cddc73f4a6ac4c1e83e32e51a92d7a35ceb34428c9e09d1310cefe4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_2fe305cd2cddc73f4a6ac4c1e83e32e51a92d7a35ceb34428c9e09d1310cefe4
theorem rule_2fe385c78500910065e6a0c5f0ef764dc57d487151cf82835859d916eeb6397b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_2fe385c78500910065e6a0c5f0ef764dc57d487151cf82835859d916eeb6397b
def goal_2fe4a488ab58712b6393b3971c9cd91d6d8943a0247c3aad9a070dfc6f33e200 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,7],[3,4,3],[5,7,8]]⟩
theorem rule_2fe508266a88a1763eebf63381fad05ee6691329fde00bab39b2607335cf9c17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,3,8],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,3,8],[9,5,10]]⟩ (by decide)
#print axioms rule_2fe508266a88a1763eebf63381fad05ee6691329fde00bab39b2607335cf9c17
theorem rule_2fe526740d96f9cca65a95538ab92ee412b5be7c33ff3be6c4c09112abf25944 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,1],[5,6]]⟩ (by decide)
#print axioms rule_2fe526740d96f9cca65a95538ab92ee412b5be7c33ff3be6c4c09112abf25944
theorem rule_2fe627b7ddcdf3b40483f0f41c1eb1ea14c0cbcc1e1cd88776b79fc613bc0521 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,1,5],[2,1,4],[4,3,3],[5,4,4]]⟩ := renews _ ⟨[0,4,3,5,4],[[1,1,5],[2,1,4]]⟩ (by decide)
#print axioms rule_2fe627b7ddcdf3b40483f0f41c1eb1ea14c0cbcc1e1cd88776b79fc613bc0521
def goal_2fe65532197a806f5b8acb0970fcfdab3af47448ac2f292a763c2b9f54e03a0c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,5,6],[7,6,6]]⟩
theorem rule_2fe6f14960c083748a964c77932b839ef292eb31ce88f67312ccd1d191925ed9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,7],[9,6,10]]⟩ := renews _ ⟨[0,2,5,6,9,10],[[5,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_2fe6f14960c083748a964c77932b839ef292eb31ce88f67312ccd1d191925ed9
theorem rule_2fe6fd88e64ef431eecaea90f71b1e57dd10064d51605fa5702d92ea3e8b07a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,5,6],[4,6,6],[6,5,4]]⟩ := renews _ ⟨[0,4,6,6,5,4],[[1,2,2],[3,5,6]]⟩ (by decide)
#print axioms rule_2fe6fd88e64ef431eecaea90f71b1e57dd10064d51605fa5702d92ea3e8b07a4
def goal_2fe7623590e63ef70da371a10f7a159759341b28aef8184104f0f266891cf9de : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[7,5,5]]⟩
def goal_2fe78111828da3d4faf779c0c5a94dfbc5a3b3886858ee485498785fc3f83192 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,2],[6,6,7],[6,8,9],[9,7,4]]⟩
theorem rule_2fe79e332315e2a828bca94e76f051902c45738a512049e26174b8ee0186e1c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,7,6],[8,2,3],[8,8,6]]⟩ := renews _ ⟨[0,8,2,3,7,6],[[2,6,1],[8,8,6]]⟩ (by decide)
#print axioms rule_2fe79e332315e2a828bca94e76f051902c45738a512049e26174b8ee0186e1c9
def goal_2fe7de54d523d0993a27b17b36b00797bf786fde5faead90dc207cb71fe90dfa : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[3,2,1],[3,3,1]]⟩
def goal_2fe8d9a964fabd05bbe2c3a86a18489ef40a3bb6727897f4e10aa1e862c45c55 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[2,3,2],[2,3,2]]⟩
def goal_2feacaf623768c41bf1cf4863342708794c8c8e50c70244209f16086733cb8c1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[2,4,4],[3,1,3],[5,3,2]]⟩
theorem rule_2feb312bdb49484ede0482e70cdd80ae6319c924d791448b2ed7f5059e58dd0f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_2feb312bdb49484ede0482e70cdd80ae6319c924d791448b2ed7f5059e58dd0f
theorem rule_2feb85f27543eecb12adef4af583ec1e9399940fe094e7ff2a165130e2c459f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,5,1]]⟩ (by decide)
#print axioms rule_2feb85f27543eecb12adef4af583ec1e9399940fe094e7ff2a165130e2c459f2
theorem rule_2fec294fcb53b5c86c74b50e73a147957eaa31119ff0698f310215fb4f41bf0d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[6,6,7],[6,8,1]]⟩ := renews _ ⟨[0,6,6,7,8,1],[[3,5,4]]⟩ (by decide)
#print axioms rule_2fec294fcb53b5c86c74b50e73a147957eaa31119ff0698f310215fb4f41bf0d
def goal_2fecd872c50613324eca4a806e6c79b9254410f51b07e94790fff150f5caaa0f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,2]]⟩
def goal_2fed5d07a3c47e3eed73577d436f4974b934f9be24e87759c6dedd32023c4183 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[5,1,1],[6,6,4]]⟩
theorem rule_2fede34f1a954fab14321ee79d0ba40ace5095f609ae43be0a74576d0ff53a13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_2fede34f1a954fab14321ee79d0ba40ace5095f609ae43be0a74576d0ff53a13
def goal_2fede3721deb2e9ab5ba5f2dc466db6e396eb1eca38ffc75815478a0232e09c1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,3],[5,6,3]]⟩
theorem rule_2fedf0ce214e1a83d94fc4d5deeba4cdcb02ace1bef1c51c5077ee9c0fb8bc7e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,4,3]]⟩ (by decide)
#print axioms rule_2fedf0ce214e1a83d94fc4d5deeba4cdcb02ace1bef1c51c5077ee9c0fb8bc7e
def goal_2fee245c56e993647953353c017f6ee6102059594567471a981f38c2d6098f03 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[2,2,1],[2,4,4],[5,3,5]]⟩
def goal_2fefd4cd1ee3abb24477c239e48341035ca79f28d92ee05d007aed8d7924cb6c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,1]]⟩
theorem rule_2ff13e9a2c3c53e4ba8478f8bcbcc0d32d81faa284caf42498eb847c70786989 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[1,2,4],[1,5,6],[2,4,4],[5,6,2]]⟩ := renews _ ⟨[0,1,1,2,4],[[1,5,6],[2,4,4],[5,6,2]]⟩ (by decide)
#print axioms rule_2ff13e9a2c3c53e4ba8478f8bcbcc0d32d81faa284caf42498eb847c70786989
theorem rule_2ff2d9a995ef02adca8ddb03f7b815c9a38e1131a47002a5531bf873a09de596 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,4,6,3,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_2ff2d9a995ef02adca8ddb03f7b815c9a38e1131a47002a5531bf873a09de596
theorem rule_2ff372fc8d5582c7945cfe3223ed1f7ba527db5d3ef664b8d61c18b8cb9bb09b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[1,5,4],[3,4,1],[5,4,2]]⟩ := renews _ ⟨[0,3,4,1,5],[[1,2,3],[5,4,2]]⟩ (by decide)
#print axioms rule_2ff372fc8d5582c7945cfe3223ed1f7ba527db5d3ef664b8d61c18b8cb9bb09b
theorem rule_2ff3968540713eb8b13af7c5ef05b12020db5a98a0892cbb87efff56922634e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[8,1,5]]⟩ := renews _ ⟨[0,3,1,6,8,5],[[3,7,6]]⟩ (by decide)
#print axioms rule_2ff3968540713eb8b13af7c5ef05b12020db5a98a0892cbb87efff56922634e3
def goal_2ff39cb4e5ed9b142bce24b8ede488ca7e51c6ab55051eb5c2b6a52f114c99db : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[3,2],[4,4]]⟩
def goal_2ff3f0c8e9d0429ab456909a7f6ee7657382e6ae1e8b1f38be8591a947afd4e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,3,1],[7,1,7]]⟩
def goal_2ff43db7784b33f4b362e1232facdf6cb2af9b090ea7740cf6642916c648f574 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,7,6],[5,7,3]]⟩
theorem rule_2ff464b6adbcdaac6057317b07fb4613e2ea6225d8fe24933614338809ff84f0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4],[[3,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_2ff464b6adbcdaac6057317b07fb4613e2ea6225d8fe24933614338809ff84f0
theorem rule_2ff484e76332ea41070e49361526904363cbd21523c6e5c707eee2ace2741874 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_2ff484e76332ea41070e49361526904363cbd21523c6e5c707eee2ace2741874
def goal_2ff6a433cf6c94f358f6e373d8522c4be4919c07764ff28c93466bb173461814 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[5,4,1],[6,6,5]]⟩
def goal_2ff6a78b1535e1593afaa3aa963700698bd166723cb362de544e70ca4fcf7c80 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,2,2],[5,4,4]]⟩
theorem rule_2ff6aca17291e9269ede15d18beea18491835890aa8de231feaa3ed294a150fe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,5],[7,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,5],[7,3,5]]⟩ (by decide)
#print axioms rule_2ff6aca17291e9269ede15d18beea18491835890aa8de231feaa3ed294a150fe
def goal_2ff83a8f046f6da051b374d1ddc449a1d1da1eed84a00175d4ce63801ebacd7f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_2ff958d4c86b779f21a99d16219c03fcd6d25b40d67faae9ed5fa4c02f769147 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_2ff958d4c86b779f21a99d16219c03fcd6d25b40d67faae9ed5fa4c02f769147
theorem rule_2ff96c8121407e506d8652ded5663f9acaa4754c217145a1c19430af6d8538a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_2ff96c8121407e506d8652ded5663f9acaa4754c217145a1c19430af6d8538a7
theorem rule_2ff98a4f62d5f91d768764f43445534dd0ff68475657f61dad916dc4b0edfb0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2],[[1,2],[6,5]]⟩ (by decide)
#print axioms rule_2ff98a4f62d5f91d768764f43445534dd0ff68475657f61dad916dc4b0edfb0c
theorem rule_2ffa7398e945d3497e5a1fae7b5e69e01e8f9425331935ea7d3f1891e9ba35d0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_2ffa7398e945d3497e5a1fae7b5e69e01e8f9425331935ea7d3f1891e9ba35d0
def goal_2ffaedcfe6d61243aa373e82297ccb052ab0039991a1c377910fbae993a64a38 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,6,2]],[[1,5,5],[6,4,6],[6,5,3],[7,8,5]]⟩
def goal_2ffd4afb1bbf2b897c95571e1985e650ed292501a06d8c1a4f75a50194842c49 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[2,3],[2,4]]⟩
theorem rule_2ffe7088a26033e94bb2e7d7358b753049397052146480c3c4fb90ae556f853a : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_2ffe7088a26033e94bb2e7d7358b753049397052146480c3c4fb90ae556f853a
