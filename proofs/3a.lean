import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_3a01acf8fac3a5d995c70ce234f9ef9759025bada4a9abee4c3950862dfe32e8 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,4,5],[4,5,1],[5,6,6],[6,4,6]]⟩ := renews _ ⟨[0,4,4,5,1],[[5,6,6],[6,4,6]]⟩ (by decide)
#print axioms rule_3a01acf8fac3a5d995c70ce234f9ef9759025bada4a9abee4c3950862dfe32e8
def goal_3a030234d15d13dd5fb84c3fd27be794f229bfd97a0e8d53d37865bd44d71f9a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,4],[4,1],[5,3]]⟩
def goal_3a068c7ef69d9192b89ae1f03c8edc2d3336cc864184f220a2473f2db946bc37 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,1]]⟩
def goal_3a0728c421ec97a5b0ebb92b646cdb2129edfc753f11862958a37ede77c80ba6 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[3,1,3],[5,3,1]]⟩
def goal_3a0922b7fff0b977fc925e71f3090a787f20ca65cabcae48d12ba687f2e8eb5d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,5],[4,1],[6,2]]⟩
def goal_3a0a580cb5b56ebb79e16c5e774ffff72e9e64ec6d54612437290072e08908ac : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,3]]⟩
def goal_3a0bd40b18896bacd93d52acde3598b7bfc2ee8cd9d142d985c418e1dec67709 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,2],[3,3]]⟩
def goal_3a10176e78aa1331082faf52d57fa5fdee2971d7a7d4efe9879f41086f3bce2f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[3,2,2],[3,4,6],[5,1,5]]⟩
def goal_3a11c9c075a8b7473a405d404d0921737d696016ee4a1f539d7b5b7ffb720bf6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,1,2],[3,2,1],[3,2,3]]⟩
theorem rule_3a12a09616643a2627c85242d5f86d9e350b0b5f125c9f04c9b44879022af697 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,1],[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_3a12a09616643a2627c85242d5f86d9e350b0b5f125c9f04c9b44879022af697
def goal_3a138e0e6f76b2a0843087a6cf81d7664244bd4c1e2f95a2f612ec03f068171c : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[4,6,4],[7,3,7]]⟩
def goal_3a15ffbbe8a9361fd12b15eb527af0fe0a2f94d793e75edd70e164f8d4cd311c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,3,8],[6,6,4],[8,4,8]]⟩
def goal_3a170c0cecd03c7e0a54719f0f3596be4369826a1f850949af53cbeacd451887 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[5,2],[5,3],[5,5]]⟩
theorem rule_3a1928f2360c819b32c8cb57f88aecd3c5b86bd5bea22ae842267278c7168d5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[2,6,5],[4,3,2],[5,1,4]]⟩ := renews _ ⟨[0,2,6,5,1,4],[[2,5,3],[4,3,2]]⟩ (by decide)
#print axioms rule_3a1928f2360c819b32c8cb57f88aecd3c5b86bd5bea22ae842267278c7168d5a
def goal_3a1d75743ec9facebe9b905b628565f1704dfc26af959db884c30f9c2dcdb0dd : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,1,4],[2,1,3],[4,1,3]]⟩
def goal_3a1f0f4d2bebdb39136c9b28dd122b4ef7ada9d3a21cdbd8d869b1b952f29fc6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,6,1],[7,5,6]]⟩
def goal_3a1f198aa2108b8997053777a0c5c9286178c60ce51d7eecbef013a4771fd3cb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[3,1],[3,1]]⟩
def goal_3a1f6fc558e1aa037bf72366895782622d7dd94f1914930d5b0bfe284d2a223d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,1,8],[7,3,5],[9,2,2]]⟩
theorem rule_3a22901ea476a384c44096fa1e0f4937a7bfe3520256a379a64dc1adff69a5f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_3a22901ea476a384c44096fa1e0f4937a7bfe3520256a379a64dc1adff69a5f6
theorem rule_3a239e341e3481db996b29bdee219d6cab95fcf543ce1e0cdd92ee7362c9a0a1 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_3a239e341e3481db996b29bdee219d6cab95fcf543ce1e0cdd92ee7362c9a0a1
def goal_3a2581d0ddd122e03c1732564e5c2e95b9b53fba1d9ece30e2e57439fba08d22 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[1,6,7],[5,2,2]]⟩
theorem rule_3a265be3aaf574281d4e6fcb954b35bfccfcd92a5e00a8a4a777df1809196a00 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_3a265be3aaf574281d4e6fcb954b35bfccfcd92a5e00a8a4a777df1809196a00
theorem rule_3a269a117487698688dd4b80c59bf52498ab08f973f12af47e474384cb326625 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_3a269a117487698688dd4b80c59bf52498ab08f973f12af47e474384cb326625
def goal_3a27d2fee635934ffdf1d69307c8b76ff7af89c1c590858c8060e2bc75eab128 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,2],[3,5,4],[4,3,6]]⟩
def goal_3a284b08a4f426f5c88fe8520200ea4c454ade3e770520de02e6c5e1ed0409a7 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[2,3,3],[3,3,1]]⟩
def goal_3a290b75a9cc6110fe2cf88df498197b5dc666f2d9ce1fedff6271580c158730 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[4,6],[6,3]]⟩
theorem rule_3a2a2baf554f982272552aaa65a5fef134967a0148699f65bf2275b23d8c1a83 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[2,1,3],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2,2],[3,1,3]]⟩ (by decide)
#print axioms rule_3a2a2baf554f982272552aaa65a5fef134967a0148699f65bf2275b23d8c1a83
def goal_3a2aee3a6a555091d6359f9760f15eb6a7562bfac85bbcfe5d18ad56a85fa3d6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,1],[5,1],[5,6]]⟩
def goal_3a2b846fc4a30ead1475b65ca70e0ddb0aeffd3b5370a79427c9272640e27908 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[2,2,1],[3,2,5],[5,2,3]]⟩
def goal_3a2d9c2101a2686dd64dd5d84358b3014e3a827c9a44f3cd64f624f4bf1b8d64 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,4],[5,1,4]]⟩
theorem rule_3a2e5a0a4e1f251121f1da318b976175ecbe244844c1bc22d1e8e5dea4e75dbd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_3a2e5a0a4e1f251121f1da318b976175ecbe244844c1bc22d1e8e5dea4e75dbd
def goal_3a2f98fc5240556913f68ca411686b5027b02fa335a9d9c80180640e72303152 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_3a2fb02e06e2d3008554a5dcb085f99bbd2e452edc95879e3a33371ed7c4b0f6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_3a2fb02e06e2d3008554a5dcb085f99bbd2e452edc95879e3a33371ed7c4b0f6
theorem rule_3a30a92847779dc920805e80318e5da61ad3d3d2486d8f58afe0850d887cb1ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_3a30a92847779dc920805e80318e5da61ad3d3d2486d8f58afe0850d887cb1ef
def goal_3a317b815db6e37f10c3e96d0416cac6fa55fa15b7e242cdaf98824e94e9116c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,2],[3,3,2],[6,1,1]]⟩
def goal_3a31b95ead20a0d8dfe2726325ea5ffa123b015b1177586089d8e0171fc019d3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[7,8,3],[9,8,6]]⟩
theorem rule_3a32c1da1f536c8c0a936e3876504912e5f20116c225b24d9e48082b40f42bf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,6,1],[3,3,3],[6,3,2]]⟩ := renews _ ⟨[0,3,3,3,6,2],[[1,2,5],[1,6,1]]⟩ (by decide)
#print axioms rule_3a32c1da1f536c8c0a936e3876504912e5f20116c225b24d9e48082b40f42bf8
theorem rule_3a337fd06a5ac486ff022ee471fa6ae34a64235278bcf11c4db6828c8a64e82c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_3a337fd06a5ac486ff022ee471fa6ae34a64235278bcf11c4db6828c8a64e82c
theorem rule_3a37dbeac20d71ec8e21124120ec6438b6d28fc7553ac3178cb9f2ee0796e3af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,5,8],[9,6,6]]⟩ := renews _ ⟨[0,9,6,6,1,7],[[8,5,8]]⟩ (by decide)
#print axioms rule_3a37dbeac20d71ec8e21124120ec6438b6d28fc7553ac3178cb9f2ee0796e3af
def goal_3a38b901ec88b7f9a9c55e95e12625554a485ca12e4be0c2e387fd9359c0e065 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,4],[4,5,5],[5,2,5]]⟩
def goal_3a38ff6fa0ea3a375f0d3da277ecfc5bfc85866bdc301d1854b4387430e5833a : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,3],[2,3,3]]⟩
def goal_3a3b9946f7930fef2e3922c0e753f6c7b489141f10e71c9590f8b6bcfd8b5be2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_3a3bcb6a379b455c14e2aafa9811458a63c2387a74efc7bf62e9fc1920038270 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_3a3bcb6a379b455c14e2aafa9811458a63c2387a74efc7bf62e9fc1920038270
theorem rule_3a3c5a62b412dc1e9020041035ef7535ca5185ed59a247b02d3905f8cb76ad7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_3a3c5a62b412dc1e9020041035ef7535ca5185ed59a247b02d3905f8cb76ad7c
def goal_3a42104d86d6072af517a5e967d3e2378e43dc423662d9f7348b2915c8121038 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,1]]⟩
def goal_3a42965f30e290877ec2070f213ade8a3da9b29aa374439813655551dfc1fa63 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,2],[3,3]]⟩
def goal_3a43f954a78225bec328c016ec5e2a2a8826487c92f33a38eadd7ea9b94ad789 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,3]]⟩
def goal_3a440cb0d1683ca0c943d82305c4be3e2c50fc83438a205d8860ae3645dad861 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,2],[3,3]]⟩
def goal_3a452158c28329de7babab79620a330f6716c18e71cb5720c007d772219147af : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3]]⟩
theorem rule_3a474cff6ea75eb01a9190a11d92eea6fcc095a7b7d821e9b3c1aa7104cbeb70 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_3a474cff6ea75eb01a9190a11d92eea6fcc095a7b7d821e9b3c1aa7104cbeb70
theorem rule_3a490426e2cc2b1ca8c84fd043c726ce6148466fe4a559224d148a11e6c9932d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_3a490426e2cc2b1ca8c84fd043c726ce6148466fe4a559224d148a11e6c9932d
theorem rule_3a492c03612b05e8fcef739580f28eb34a62064400acbf8604df46e7689a62eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_3a492c03612b05e8fcef739580f28eb34a62064400acbf8604df46e7689a62eb
def goal_3a49722c53f18e65b9bb2f24201563f1a7f4d8dc954898cd9f48f280394c24f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,4,2],[7,3,2]]⟩
theorem rule_3a4adb61e6df564ed344143b00cc829e04e7665200ca452aab7fc0d0a5dcba1a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_3a4adb61e6df564ed344143b00cc829e04e7665200ca452aab7fc0d0a5dcba1a
def goal_3a4bf94b28725b0b83863e7be2a9cd8e9d6727a18edd926096bb469176ba7a02 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,5],[5,5]]⟩
def goal_3a4f41aa4d90426c73c70f993293da4871f22996c560cfd3bd347472f48a61be : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[2,1,5],[4,1,2]]⟩
def goal_3a5031a8670aeed35769a8e0fbe4ac34392150726953bed9d16ac56e12c85db2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,2],[4,5,6],[5,5,2],[7,5,4]]⟩
def goal_3a547228c3e6419625af6f8e90dad13adbc3aedb3ad04d89c695e0620d6e167d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[2,1,1],[2,1,1],[3,3,3]]⟩
def goal_3a54a107f03a104ff7ddfbbb3f0ac73a9567f6c93afd2cd6c70d1282e276774e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,2],[4,1,2],[4,3,2]]⟩
theorem rule_3a5635c49471378116739370b4a98632aafc09ecb5583e5b1ec16528c598cbbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_3a5635c49471378116739370b4a98632aafc09ecb5583e5b1ec16528c598cbbc
def goal_3a56e54476436a7dcbd69226b08ad428b2805634b438652cfcc83290a5a876b6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[5,7,5],[6,8,2],[9,6,8]]⟩
def goal_3a59c07f52caeda5a157012911a8c2ce6b29e951c60957d362fac1f28bbd33b8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,5],[5,6],[7,5]]⟩
def goal_3a5aef11bfc5eae1a7014cde598d800df3769230bab796c5419aeb224d8985e5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,5],[5,2],[5,4]]⟩
def goal_3a5dd11b50be9a95c7e6d41b38ab1c5ff9e809f2d3c8e989520207c1bdca78c3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,2],[5,1,2],[6,3,3]]⟩
theorem rule_3a5e78388aa979742baff0d109841e9517347e173519f1ce68f6fc0cfedfa293 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_3a5e78388aa979742baff0d109841e9517347e173519f1ce68f6fc0cfedfa293
def goal_3a614c401621118afb5b7421ae259cb66c35b44f42fd0e99506ba587ddee8b4c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[4,6,2],[6,2,7],[6,5,7]]⟩
def goal_3a6ab0f70d11ec21c511c6ba75c5fb50cb89783bee0dbb1f9b6233d5c8d97edc : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3]]⟩
theorem rule_3a6f80e4068e1c75d8778ff208d56bff984522737c218a03a1ae0357e2f03b5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_3a6f80e4068e1c75d8778ff208d56bff984522737c218a03a1ae0357e2f03b5b
theorem rule_3a6fce778ff44f7ff71959ad5a9df49f6d5f411f81256a88dc4af972349a5c00 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_3a6fce778ff44f7ff71959ad5a9df49f6d5f411f81256a88dc4af972349a5c00
def goal_3a7195621440559c732e4c70a3b8b39c4aa6efdcf8b83d000d678bbf0ffd6fc1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,1],[3,2,4],[3,4,2]]⟩
def goal_3a72abfac29396a16a7677376702661ffde20abd1ec3e4291dc3de3e1bd93cf0 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[5,1]]⟩
def goal_3a72b8c284395539af5ede662a28c52164219abd67659fb518d5002e801b226b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[1,3,4],[2,4,3],[3,2,4]]⟩
def goal_3a7449b9f0deb29327806aa234cd04b3c58ff7357aede4264d69c7ffe6f74bb1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,2],[6,5]]⟩
def goal_3a763f38618b1b7e38aa16a34139c1ea1b48d051f9bfc11572457a8ff705abb4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[4,1,2],[4,5,5]]⟩
def goal_3a78d592ce04e644610e8204cc256c6d820f5a671c02ed48723ac84c83204ad5 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[1,4,3],[1,4,4],[4,5,5]]⟩
def goal_3a7b9e63eb123763e54d08fcd8d86989d22c9c20b69b76ade6ea5112923f37d2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[5,4]]⟩
def goal_3a7c052d4972b8a5ffc3d8df6a5a8a470b3746785269d1cec5c9260914d1dbb2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[5,6,6],[6,7,3],[7,8,7]]⟩
def goal_3a7c82df39fab584e224a2c728623194800ccb3e9ae061476579d64552b0b2d5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[1,5,6],[2,7,4],[5,1,2]]⟩
theorem rule_3a80939c15f3b9968aa887e3a396074f88fa50936e538ca109f57538a18be589 : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[5,3,6],[5,3,7],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_3a80939c15f3b9968aa887e3a396074f88fa50936e538ca109f57538a18be589
def goal_3a813db3870e214e478eb36b8a781b2b2e3f4ecbee131e46b5eeb836795bf389 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_3a835788d2832193ba4503270d6a98532d17264586d2427c0791c5ce142f0904 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3]]⟩
def goal_3a87808657fa0fadcbba5392d88d41b20e91a043a8ecfcc4a24c7bcae08d0f7b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,4,6],[7,6,4]]⟩
theorem rule_3a89b83b50bd52b1860b3b1933453c07e045dece694da0756348f12fec0ccb63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_3a89b83b50bd52b1860b3b1933453c07e045dece694da0756348f12fec0ccb63
def goal_3a8ef72491bb43dd3838d6728dcec96639e521163f2193811f4fea6a20d8e6b4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[1,3,4],[1,4,3]]⟩
theorem rule_3a920a75d595d04770276cf2d4e7ad4ad4abaf4954c8f49fc11ce834dd42745a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,3,1],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,2,1],[[1,5,6]]⟩ (by decide)
#print axioms rule_3a920a75d595d04770276cf2d4e7ad4ad4abaf4954c8f49fc11ce834dd42745a
def goal_3a96056ca25b65c3bcc48477ba7661ef6ace9aef450d96821cd1d37581a35f5d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,5],[4,1]]⟩
def goal_3a96ec2585d8af56127408ca62150baa51471a6fba0c56553ec60007f428ae45 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,5]]⟩
def goal_3a982d0a7c3af098cd6e76c3bfb069d82fd15b246ecf5c75b6563906d24bb230 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[3,6,7],[8,1,8],[8,7,6]]⟩
theorem rule_3a9aa29f97855df0dda0e7f2567b11979a511c49611221b0211c1cae09f2f00a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_3a9aa29f97855df0dda0e7f2567b11979a511c49611221b0211c1cae09f2f00a
theorem rule_3a9c1c1260d4bdf8b94fa2b7c572484c463877c2645536a46a738130b9e11e51 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_3a9c1c1260d4bdf8b94fa2b7c572484c463877c2645536a46a738130b9e11e51
def goal_3a9e9b707d8996ec88ffdd727092d8a6c44b1527d0b1d8306183cc7051240e34 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[6,1,1],[7,1,2],[8,4,5]]⟩
theorem rule_3aa059d75a48c065320d257557a774bb710929514184e5e04d94ee924aa61623 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_3aa059d75a48c065320d257557a774bb710929514184e5e04d94ee924aa61623
theorem rule_3aa1a2cfcfe6726b234e203ea427ef85e8ce5916736ff2f94db8d4e1f5a18e7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,1,5],[8,9,2]]⟩ := renews _ ⟨[0,7,1,5,3,6],[[8,9,2]]⟩ (by decide)
#print axioms rule_3aa1a2cfcfe6726b234e203ea427ef85e8ce5916736ff2f94db8d4e1f5a18e7c
def goal_3aa377b199844c3f6b552e547eb8957771ebde0cf8cfe22eb5e856ae06c4f4f2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[3,2,2],[6,3,1]]⟩
def goal_3aa388dd554bd09a19665320f323fee1319d031391b22563235d33a69044ea35 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,2],[3,4,3],[3,4,4]]⟩
theorem rule_3aa462fa96adf267d5bc39ad339b7feb6469a7892fba5aabd8c1eb1e8b8e4d69 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[2,2,1],[2,4,4],[4,4,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[2,2,1],[2,4,4]]⟩ (by decide)
#print axioms rule_3aa462fa96adf267d5bc39ad339b7feb6469a7892fba5aabd8c1eb1e8b8e4d69
def goal_3aa55f7a6944b05df38b41bb8b9d4942adce3a26263257f4790ebd46fbf137a7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,2],[3,1,2],[3,1,5]]⟩
def goal_3aa59d3747d7e1a422b75c9eea181be225c8ec8c2d65baa482f7c15e3527321c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,4],[4,3,4],[6,5,7]]⟩
def goal_3aa68028c93f869a9cf16536f90b5a9574d0318349a520148cfed9fa85db83d0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,5],[4,1]]⟩
theorem rule_3aa6f1ab1579551df57b3a92568a027d7e49a0051117d888d47c91891e95c13b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_3aa6f1ab1579551df57b3a92568a027d7e49a0051117d888d47c91891e95c13b
def goal_3aa8485cc13ba5c092db1bad96947fd2bec50651f3d1a35644858f1a48203f54 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,5],[4,5],[6,2]]⟩
theorem rule_3aa913abe92625ab1a4a434c7960c5c431ea2be07e5a2bf0cc4adfdf5a5edd3c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[2,2,3],[4,3,1],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[1,2,2],[2,2,3]]⟩ (by decide)
#print axioms rule_3aa913abe92625ab1a4a434c7960c5c431ea2be07e5a2bf0cc4adfdf5a5edd3c
theorem rule_3aacdb2b7dbf8aff6e3273bfb07517d157ec27fdd24312653c1ae4c54fd08914 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_3aacdb2b7dbf8aff6e3273bfb07517d157ec27fdd24312653c1ae4c54fd08914
def goal_3aaec0c76d26163fee794a8a182e2feb23f3c42e1d3bcc92b8b8ac1df640c4cd : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_3aaf8b63054565e35e2e14f3b6d288545e6c8ad16e6fa5e709ba977246ded12b : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[1,3,1],[3,2,1]]⟩
def goal_3aafd1078cacf9ec6281f9a0d592cc3e30be81c05319c15e3785c94f54dd60fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,3,5],[4,6,2],[6,2,5]]⟩
def goal_3ab03e967c220fedffe03651dbfa7f52b0c67fa6b071df61550e53b5d0f88aa1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,1]]⟩
def goal_3ab0b2755856ed4e0972940067e28f5933e7ac996be2b8a51dd751b6ed57f0d2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[2,5]]⟩
theorem rule_3ab0bb52ff9d8260df58f15d6e5ce2c30c0367c17f5bd3a7ccf6118841c8b8fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_3ab0bb52ff9d8260df58f15d6e5ce2c30c0367c17f5bd3a7ccf6118841c8b8fc
theorem rule_3ab2151e9a18223df60a6e5646ca53018ffb376b8eeb85893c6e8d5e1b1a6629 : ¬ Universal ⟨[[1,1,2],[3,2,1]],[[4,1,5],[5,6,7],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_3ab2151e9a18223df60a6e5646ca53018ffb376b8eeb85893c6e8d5e1b1a6629
theorem rule_3ab277bdf820b2a06f82d1424d7eb5bc122e80193c2efd5a0ab89ab892d13461 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_3ab277bdf820b2a06f82d1424d7eb5bc122e80193c2efd5a0ab89ab892d13461
def goal_3ab2eb913051bb72595ad35dea734da914008b07038941b5bf4cbb03e190e56b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,5],[4,3],[5,6]]⟩
def goal_3ab45825ad60a457bd2cc7816ca0b1152b530188508985ab82f4bbcffbf2dd7b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,7,7],[8,9,5]]⟩
def goal_3ab753302761e15484feca93957f1fdb35f7b74f2fdf5126c5cf357d7339ede1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[5,6,3],[6,7,2]]⟩
def goal_3ab7daa6b85d1f882d5c8d2f77d7e351877272b9d535038b05524e8f093160f2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[4,2]]⟩
theorem rule_3ab88c8661770b6d79158edd4f68b78734939b5609e02c0abddc8a32b31ce5dd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_3ab88c8661770b6d79158edd4f68b78734939b5609e02c0abddc8a32b31ce5dd
def goal_3ab8a0d47c4ac32ee35dffdfdb5a098a0ebe1be5233d6dde285bbbaa9db9278a : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[2,3,2],[4,1,1],[4,4,1]]⟩
def goal_3ab9123a3f0ca4932e68a6482015c8039b87fcd54a395bbbbe9a1da004e0594a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[5,3],[5,6],[6,6]]⟩
def goal_3aba03dfecbe89e424aa798f501998425065396e4b1489018d773849505e53bc : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,1],[3,2,2],[3,3,2],[4,2,1]]⟩
theorem rule_3abafbd5f3b35e997b2204b5a428306cf999a69ba5f86b5989c1de623f5cb8c3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,6],[6,5]]⟩ := renews _ ⟨[0,2,1,6,5],[[6,5]]⟩ (by decide)
#print axioms rule_3abafbd5f3b35e997b2204b5a428306cf999a69ba5f86b5989c1de623f5cb8c3
theorem rule_3abb020c794562deb64758e4fce0705c8ae7fd9983e574a697a26e7927966e4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_3abb020c794562deb64758e4fce0705c8ae7fd9983e574a697a26e7927966e4c
def goal_3abe8f7e20d88c44044be101a5e05a7e90a7490e8ec67f13f498b16678fdb42b : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,1]]⟩
def goal_3abf120b5c86ae4795c796fee178cb6f3d912ad6f8a96d9b60e422ebe646e4a8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,5],[5,2],[6,2]]⟩
def goal_3ac01042bb15b4ffbb5fb6b17dc1140eac264eb63e699c271dbc6495a3c9c74a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[2,4,3],[4,3,1]]⟩
def goal_3ac117c3a5938c4009e904c8a7913a2728d419a06345b4e815568d80f761cb88 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,2],[3,3,2]]⟩
def goal_3ac262256b1a49f9e4bb296ba50384df6acdbaea2892e9185906a91ce421242e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3]]⟩
theorem rule_3ac38b1f463afeefb5c5dea3d7265072a0ee86add31892c4f49460b3b7025190 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_3ac38b1f463afeefb5c5dea3d7265072a0ee86add31892c4f49460b3b7025190
theorem rule_3ac42a85b20a177c3f25d91a771cfc2db035cb172f60550dc7c63b4805bff2ed : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,1],[3,1,4],[3,4,2],[5,4,4]]⟩ := renews _ ⟨[0,2,1,3,4],[[3,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_3ac42a85b20a177c3f25d91a771cfc2db035cb172f60550dc7c63b4805bff2ed
def goal_3ac46cede528fbf3c178c4fa595ac53a7e52f69c1c3120d003edc772fd373ebb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,3],[6,3],[6,4]]⟩
theorem rule_3ac58c5fe22ed3e66da4255abd01e9add0cf33cc357aff8ad186598713263f1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_3ac58c5fe22ed3e66da4255abd01e9add0cf33cc357aff8ad186598713263f1a
def goal_3ac5b853389ad2a1af2810bb2226b4efb7ad8fb6141295b6e5f29aa88454d7c7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_3ac621e46b9375fb1e071d86a99e0a752edc00837318919c69bc097ce230a8ac : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_3ac621e46b9375fb1e071d86a99e0a752edc00837318919c69bc097ce230a8ac
def goal_3ac7d2f575fb4aeb07d83945a59f0851ad5d337138382bc2b3b4b4b63e5f811a : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[2,1,3],[3,1,3],[3,3,3]]⟩
theorem rule_3ac8087ba411340cb2734057e0d63b52a9347e15a99c7ca4ff330b1c800dc4a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,6]]⟩ (by decide)
#print axioms rule_3ac8087ba411340cb2734057e0d63b52a9347e15a99c7ca4ff330b1c800dc4a7
def goal_3ac8338594a4b098040ea3f6ceb93f9a7702ae18d360bcbd79a590fb347a873b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5]]⟩
def goal_3ac92640b949286dfdc009423c0f63e16eb65fdfb5a57cf352a34d364770897d : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[4,3]]⟩
def goal_3ac9df5ebcdaee679e279177b68beb7f479d18604fd2b47d461bd0cce2f72f22 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,1],[2,2]]⟩
def goal_3aca260b91003e2e31c5998bcba1153cc506c2b35acb5bbda6745d8d3694abcb : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,3]]⟩
theorem rule_3ace6d7d0b491ce656f2eadb09ea00231464647aa40cdaa57afa7c08143a49a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_3ace6d7d0b491ce656f2eadb09ea00231464647aa40cdaa57afa7c08143a49a8
theorem rule_3aceb5e52a79fd20701cf4ad23070949788b6a43594611611452c2ac085f1177 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[1,4,5],[3,4,6],[6,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_3aceb5e52a79fd20701cf4ad23070949788b6a43594611611452c2ac085f1177
def goal_3acf90937c57d385d3ad17a3ff4ef66e7a1839f90b242519b61389515ceaa1b5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,3],[3,1]]⟩
def goal_3ad0e66e27088981acb7319be7fbc443cfe742e94ca16c22f1156344c277c3cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[5,6,5],[6,3,1]]⟩
theorem rule_3ad2bd5aaa3c69de44c8f13438a39213db13143096d6d949050dd9e9cef18ba5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_3ad2bd5aaa3c69de44c8f13438a39213db13143096d6d949050dd9e9cef18ba5
theorem rule_3ad3b473301cd6e7647b60a22bdc98cfef90c95c46eb10acb8960b7b433f4be0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3ad3b473301cd6e7647b60a22bdc98cfef90c95c46eb10acb8960b7b433f4be0
def goal_3ad41c4360805e62ad55c60309d793102eae244a483ec7ef757f554be641b5f8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[4,1],[4,3],[4,5]]⟩
theorem rule_3ad5f33d2b7a6bbaf03edb7cfe680d27c4ed6db84c88b125307ec5813d45793e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_3ad5f33d2b7a6bbaf03edb7cfe680d27c4ed6db84c88b125307ec5813d45793e
theorem rule_3ada23f743789bcb799cba8e306ecd12ca69f290c432923d935ed6e9af97e7b5 : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_3ada23f743789bcb799cba8e306ecd12ca69f290c432923d935ed6e9af97e7b5
theorem rule_3ada9610e5fb561c8757249c993ea5b425918caa1320dc4670066a9521388799 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[5,6,1],[6,7,8],[8,9,10],[11,12,5]]⟩ := decreases _ (by decide)
#print axioms rule_3ada9610e5fb561c8757249c993ea5b425918caa1320dc4670066a9521388799
def goal_3adbdbc2b64c3b000f8066f860eeb7999c2d49709f7f813f72314845bf8153e1 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,4,2],[4,3,5],[5,2,3]]⟩
def goal_3adc815d058b259f7ddaad2d66dc3acebd66ae56717d11a0e294d137b968cf05 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,2],[3,1,3],[5,2,1],[6,3,6]]⟩
def goal_3adc83a49769f17534db2d78cdb066d9b3b9c7eab9d05ffd6382dffa7399c08d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,2],[5,6,1],[6,7,1]]⟩
def goal_3ade0673441095b4770813cb01cd4132a6ab7c5954bfd088cde4f9c589e754fc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,7,1],[5,6,3],[6,8,9]]⟩
def goal_3ae070a13d2d7e9272f2688d70b56fc0c0ba0f3735ad60577f7361902174a864 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[2,3,3],[2,4,2],[4,2,3]]⟩
theorem rule_3ae3e59ae22048bf3936f6b3e6e55cd4e9ac0616302b1e36dd8dc79f8464cc29 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,2,5],[6,3,7],[6,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_3ae3e59ae22048bf3936f6b3e6e55cd4e9ac0616302b1e36dd8dc79f8464cc29
theorem rule_3ae483b713c5755b95cf41da94cf7ac99acf9af7a5de92fb8bd49c572dc0c349 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_3ae483b713c5755b95cf41da94cf7ac99acf9af7a5de92fb8bd49c572dc0c349
theorem rule_3ae5446ba263833dac3c6701e907b177b5a282d83ff320cf6fa09b28f7e968a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_3ae5446ba263833dac3c6701e907b177b5a282d83ff320cf6fa09b28f7e968a0
def goal_3ae574d8d3053d0f9d39af16fdf6ef80dac3ee625cbbdd2f065132de2dddfb05 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,6,1],[6,7,2],[8,9,3]]⟩
def goal_3ae5b7c81bcb77ded625f37dddb98db8fa5464c9d434fc0dc68a5e0dfd862fd0 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_3ae8fa446811c95c9f64003081ddd4bd2d5152a37cfa94efca849bfb5c00bb96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,1],[[6,5]]⟩ (by decide)
#print axioms rule_3ae8fa446811c95c9f64003081ddd4bd2d5152a37cfa94efca849bfb5c00bb96
def goal_3aeb8ac2c3792362cf2212337a6b61348257d0c4ae39a045aa42f77d04b4438d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,3,2],[3,3,2]]⟩
def goal_3aedc78a0f758f98ae26568359f4d716e6125d34ff049c7d4a007a8dea4c458f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[6,1,1],[7,5,8]]⟩
def goal_3aee2a1ff506a0792c0d5f643b9dd61b52fde3e1159391979307fa2cfa0e4721 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[1,5,5],[3,2,1],[5,5,2]]⟩
theorem rule_3aee712df19110249017fb3948dc5f574f97580d0ba426c8fbc503908228fa96 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3aee712df19110249017fb3948dc5f574f97580d0ba426c8fbc503908228fa96
theorem rule_3af29f0cf3e2234dc49a3ecabf081966a19639e9fd469aef0d95717ef6309bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_3af29f0cf3e2234dc49a3ecabf081966a19639e9fd469aef0d95717ef6309bed
def goal_3af4894961ee37b2ba121440d2d45022e0d459f297001b37715486362aad95f5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[4,6,7],[4,6,7]]⟩
theorem rule_3af505e78b2a3bd3fb9770679709969c3400b1ed2323326ba07f8ce0e800109a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,3],[3,5,3],[4,4,4],[4,4,5]]⟩ := renews _ ⟨[0,4,4,4,5],[[1,5,3],[3,5,3]]⟩ (by decide)
#print axioms rule_3af505e78b2a3bd3fb9770679709969c3400b1ed2323326ba07f8ce0e800109a
def goal_3af6aa6af92d3b88fd77de125f8382b71dea085bce3f5c26db392080be9ad8c0 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩
theorem rule_3af88e14b03f0d773b249f747586db3d1cb055e63500cbe600a2a847a4ce19b7 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_3af88e14b03f0d773b249f747586db3d1cb055e63500cbe600a2a847a4ce19b7
theorem rule_3af91d2df03f46272e4cca6bdd125d8818b8ce7827b385b21bc87e3313d6510f : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_3af91d2df03f46272e4cca6bdd125d8818b8ce7827b385b21bc87e3313d6510f
theorem rule_3afa0d850f651a60bf22b30b30be62d89543c639c8480121525b497c60b6aa05 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,3,6],[7,8,7],[9,10,1]]⟩ := renews _ ⟨[0,3,6,7,7,8],[[7,3,6],[9,10,1]]⟩ (by decide)
#print axioms rule_3afa0d850f651a60bf22b30b30be62d89543c639c8480121525b497c60b6aa05
def goal_3afbb8a48c6fc09e3b1255ccf72803559b37972a56b34aacff43a2df03cac465 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,3],[5,3]]⟩
def goal_3afc3948662ccb2b9419c315460e40681fd4bb33bb652ae0c50b0b22382c32c0 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,1],[3,2,3],[4,3,3]]⟩
theorem rule_3afcc14d838fc44ade8972f58edd773b7dcdf0a3377e74e8ba6b217d46cc9eb4 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[3,1,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_3afcc14d838fc44ade8972f58edd773b7dcdf0a3377e74e8ba6b217d46cc9eb4
def goal_3afe1bdeba4f3cfbac82fb650ddac372023f3b82111313df2e2e6f79ff054798 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[4,1]]⟩
theorem rule_3aff2a466ebf9f03f4b274aa2cf01799353c35561e77d0e375a14256b9f8a443 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_3aff2a466ebf9f03f4b274aa2cf01799353c35561e77d0e375a14256b9f8a443
