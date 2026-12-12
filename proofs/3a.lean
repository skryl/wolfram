import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_3a01acf8fac3a5d995c70ce234f9ef9759025bada4a9abee4c3950862dfe32e8 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,4,5],[4,5,1],[5,6,6],[6,4,6]]⟩ := renews _ ⟨[0,4,4,5,1],[[5,6,6],[6,4,6]]⟩ (by decide)
#print axioms rule_3a01acf8fac3a5d995c70ce234f9ef9759025bada4a9abee4c3950862dfe32e8
def goal_3a01c398930cc1b495825bd69216a8901f9924fb0736eb9dacd8595ddd8dce52 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[3,6,6],[4,7,7]]⟩
def goal_3a030234d15d13dd5fb84c3fd27be794f229bfd97a0e8d53d37865bd44d71f9a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,4],[4,1],[5,3]]⟩
theorem rule_3a03cf19949508b16f09296092a24a9d3b47965e3ee95ee5179b72ba1bcec343 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,5],[8,6,1]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[8,4,5]]⟩ (by decide)
#print axioms rule_3a03cf19949508b16f09296092a24a9d3b47965e3ee95ee5179b72ba1bcec343
theorem rule_3a04228ed123e4f11b50289bd456b888b24bfc88b845dca85add0b19e03075dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,1,2],[7,8,6],[8,4,1]]⟩ := renews _ ⟨[0,7,8,6,4,1],[[3,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_3a04228ed123e4f11b50289bd456b888b24bfc88b845dca85add0b19e03075dd
theorem rule_3a046daee45f3b5f2321cccc7da6a3fd9ee811074c01265b9a85088468078b7a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[3,3,1],[6,4,2],[6,6,1]]⟩ := renews _ ⟨[0,6,4,2,6,1],[[2,4,5],[3,3,1]]⟩ (by decide)
#print axioms rule_3a046daee45f3b5f2321cccc7da6a3fd9ee811074c01265b9a85088468078b7a
theorem rule_3a04b4221d56a3d1099a367ef1943ea7ec8d93d2e605760c9972575fee11335b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,6,7],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,5,6,7,3,4],[[3,1,6],[6,6,1]]⟩ (by decide)
#print axioms rule_3a04b4221d56a3d1099a367ef1943ea7ec8d93d2e605760c9972575fee11335b
def goal_3a050bbdf0f21bc866bb143593de234b8566413b0007e465215dce3556a34099 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,4],[3,5,5],[4,5,2],[5,2,5]]⟩
def goal_3a056b89464294b216e601db80f8617c3227cd96d43aece4f1e0fbc0c2257a2d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,3],[7,7,5]]⟩
def goal_3a062de6d3020e5d855ca5effa7d6809673ad6b8db5cda42b7459fb54a45b965 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,7]]⟩
def goal_3a068c7ef69d9192b89ae1f03c8edc2d3336cc864184f220a2473f2db946bc37 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,1]]⟩
theorem rule_3a06c74e50fd71810f220d781bf844b5ac1e76ac35b538e277ff6fa14d587b38 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,6],[6,5,6]]⟩ (by decide)
#print axioms rule_3a06c74e50fd71810f220d781bf844b5ac1e76ac35b538e277ff6fa14d587b38
theorem rule_3a06f2c90722f4eff9371d82c341d048b37829ce645424c8d3d7da9097c3efe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,7,2],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,2,7,2,6,6],[[2,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_3a06f2c90722f4eff9371d82c341d048b37829ce645424c8d3d7da9097c3efe9
def goal_3a0728c421ec97a5b0ebb92b646cdb2129edfc753f11862958a37ede77c80ba6 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[3,1,3],[5,3,1]]⟩
def goal_3a0809b0289568e574cf37b13eb54d16ccc18a0c869bf65965c767956f285eb8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,1],[4,5,2],[5,5,4],[5,6,5]]⟩
def goal_3a0922b7fff0b977fc925e71f3090a787f20ca65cabcae48d12ba687f2e8eb5d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,5],[4,1],[6,2]]⟩
def goal_3a0a580cb5b56ebb79e16c5e774ffff72e9e64ec6d54612437290072e08908ac : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,3]]⟩
def goal_3a0bd40b18896bacd93d52acde3598b7bfc2ee8cd9d142d985c418e1dec67709 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_3a0be25cb33a646b49c1ba023d223608404ec72a917ce3ceea5d3196946f7b91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[6,5,3]]⟩ (by decide)
#print axioms rule_3a0be25cb33a646b49c1ba023d223608404ec72a917ce3ceea5d3196946f7b91
theorem rule_3a0eaa9d6e682a21d80463cb83d78c929b66ce1dfa50f61366d1bc4a4b67b502 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_3a0eaa9d6e682a21d80463cb83d78c929b66ce1dfa50f61366d1bc4a4b67b502
theorem rule_3a0f37665377bfa2aab47d2642699a3767962bba35cf4ea35a7b912b0697a72b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[4,2,6],[5,1,5]]⟩ := renews _ ⟨[0,3,5,5,1,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_3a0f37665377bfa2aab47d2642699a3767962bba35cf4ea35a7b912b0697a72b
def goal_3a10176e78aa1331082faf52d57fa5fdee2971d7a7d4efe9879f41086f3bce2f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[3,2,2],[3,4,6],[5,1,5]]⟩
def goal_3a11c9c075a8b7473a405d404d0921737d696016ee4a1f539d7b5b7ffb720bf6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,1,2],[3,2,1],[3,2,3]]⟩
theorem rule_3a12a09616643a2627c85242d5f86d9e350b0b5f125c9f04c9b44879022af697 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,1],[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_3a12a09616643a2627c85242d5f86d9e350b0b5f125c9f04c9b44879022af697
def goal_3a138e0e6f76b2a0843087a6cf81d7664244bd4c1e2f95a2f612ec03f068171c : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[4,6,4],[7,3,7]]⟩
def goal_3a1464f8e6e5d805d9036716b10568324cd18f88e871796d28183d07e72f973e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[4,2],[5,1],[5,4]]⟩
def goal_3a15ffbbe8a9361fd12b15eb527af0fe0a2f94d793e75edd70e164f8d4cd311c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,3,8],[6,6,4],[8,4,8]]⟩
theorem rule_3a168d6ca844b9ed99578e4bc18f44ce644bebd67ad95bd7866b4ebff7906c38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,2,8],[8,6,8]]⟩ := renews _ ⟨[0,7,2,8,8,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_3a168d6ca844b9ed99578e4bc18f44ce644bebd67ad95bd7866b4ebff7906c38
def goal_3a170c0cecd03c7e0a54719f0f3596be4369826a1f850949af53cbeacd451887 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[5,2],[5,3],[5,5]]⟩
theorem rule_3a174193de72d7248ed3d9b43f2008fe88e3e5e4554eaf1363dbadeb9775b13a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,2],[3,3,3],[3,5,3]]⟩ := renews _ ⟨[0,3,3,5,3],[[1,5,1],[1,6,2],[2,2,2]]⟩ (by decide)
#print axioms rule_3a174193de72d7248ed3d9b43f2008fe88e3e5e4554eaf1363dbadeb9775b13a
theorem rule_3a1928f2360c819b32c8cb57f88aecd3c5b86bd5bea22ae842267278c7168d5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[2,6,5],[4,3,2],[5,1,4]]⟩ := renews _ ⟨[0,2,6,5,1,4],[[2,5,3],[4,3,2]]⟩ (by decide)
#print axioms rule_3a1928f2360c819b32c8cb57f88aecd3c5b86bd5bea22ae842267278c7168d5a
def goal_3a1c762bf7bb5189f75f41eecf1a9b45f3dc5311f5a5ecf0691d53198c442df0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,1],[3,3]]⟩
def goal_3a1c9d8d93f8b503112e57756fd44626720871bd4c8a1de93865aca8cb67445c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[2,3,4],[4,3,2]]⟩
def goal_3a1d75743ec9facebe9b905b628565f1704dfc26af959db884c30f9c2dcdb0dd : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,1,4],[2,1,3],[4,1,3]]⟩
def goal_3a1f0f4d2bebdb39136c9b28dd122b4ef7ada9d3a21cdbd8d869b1b952f29fc6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,6,1],[7,5,6]]⟩
def goal_3a1f198aa2108b8997053777a0c5c9286178c60ce51d7eecbef013a4771fd3cb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[3,1],[3,1]]⟩
def goal_3a1f6fc558e1aa037bf72366895782622d7dd94f1914930d5b0bfe284d2a223d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,1,8],[7,3,5],[9,2,2]]⟩
theorem rule_3a21e2cce1ddcde1d3886c2ab555766d70cbf2fea1bf0ed2debeebec7ccce738 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_3a21e2cce1ddcde1d3886c2ab555766d70cbf2fea1bf0ed2debeebec7ccce738
theorem rule_3a224ef2f139e72edd50a9e7b68146f89fb8323e3c9faade9554bae84d742df9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[4,2,2],[4,6,3],[6,1,6],[6,6,2]]⟩ := renews _ ⟨[0,6,1,6,6,2],[[1,2,1],[4,2,2],[4,6,3]]⟩ (by decide)
#print axioms rule_3a224ef2f139e72edd50a9e7b68146f89fb8323e3c9faade9554bae84d742df9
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
theorem rule_3a294a9c743d954a6a90a739934ee4517e877bec54dea789ab8ae679e857a8b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,3,2],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,3,2],[4,5,5]]⟩ (by decide)
#print axioms rule_3a294a9c743d954a6a90a739934ee4517e877bec54dea789ab8ae679e857a8b5
theorem rule_3a2a2baf554f982272552aaa65a5fef134967a0148699f65bf2275b23d8c1a83 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[2,1,3],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2,2],[3,1,3]]⟩ (by decide)
#print axioms rule_3a2a2baf554f982272552aaa65a5fef134967a0148699f65bf2275b23d8c1a83
def goal_3a2a38890a17ec599099b74ad337888beacd86e92f25f8ba39894956700ac3f7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,5],[4,2,1],[4,3,4],[6,3,4],[6,5,6]]⟩
def goal_3a2aee3a6a555091d6359f9760f15eb6a7562bfac85bbcfe5d18ad56a85fa3d6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,1],[5,1],[5,6]]⟩
theorem rule_3a2b24c5552d523bc5770d590236cc7de7fbe09903ce8637e2eafa2194036b98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7]]⟩ (by decide)
#print axioms rule_3a2b24c5552d523bc5770d590236cc7de7fbe09903ce8637e2eafa2194036b98
def goal_3a2b846fc4a30ead1475b65ca70e0ddb0aeffd3b5370a79427c9272640e27908 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[2,2,1],[3,2,5],[5,2,3]]⟩
theorem rule_3a2ba68f52a88c52b8e0a2023c0b4238cb8c2c86a75f55e57193c2da4b0ac499 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[7,2,1],[8,2,9],[9,8,7]]⟩ := renews _ ⟨[0,9,8,7,2,9],[[4,6,6],[7,2,1]]⟩ (by decide)
#print axioms rule_3a2ba68f52a88c52b8e0a2023c0b4238cb8c2c86a75f55e57193c2da4b0ac499
theorem rule_3a2cdd08db6d395bf9390f8909e09fa8c86d8fece592c515df4a2d8d66a9f51b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,4],[5,3,5],[7,7,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_3a2cdd08db6d395bf9390f8909e09fa8c86d8fece592c515df4a2d8d66a9f51b
theorem rule_3a2d48b5152be9833dc3a0dea6124476bc04a04e8649dfca6801df290362ca40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,5,2]],[[3,4,2],[7,5,6],[8,6,4],[9,6,7],[9,7,3]]⟩ := renews _ ⟨[0,9,7,3,5,6,9],[[3,4,2],[8,6,4]]⟩ (by decide)
#print axioms rule_3a2d48b5152be9833dc3a0dea6124476bc04a04e8649dfca6801df290362ca40
theorem rule_3a2d8777e061d1bbd70f800a7997b537595922f57b78320f6752fdcc802a2cd2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[3,1,5],[3,6,5],[5,6,7],[7,2,6]]⟩ := renews _ ⟨[0,3,1,5,4,1],[[3,6,5],[5,6,7],[7,2,6]]⟩ (by decide)
#print axioms rule_3a2d8777e061d1bbd70f800a7997b537595922f57b78320f6752fdcc802a2cd2
def goal_3a2d9c2101a2686dd64dd5d84358b3014e3a827c9a44f3cd64f624f4bf1b8d64 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,4],[5,1,4]]⟩
theorem rule_3a2e5a0a4e1f251121f1da318b976175ecbe244844c1bc22d1e8e5dea4e75dbd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_3a2e5a0a4e1f251121f1da318b976175ecbe244844c1bc22d1e8e5dea4e75dbd
def goal_3a2ea1d6b5a132079c575b37c879621bab6089493b56306033ff2674f6af1bb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[5,4,1],[7,1,2],[7,3,5]]⟩
def goal_3a2f0667c3a89ecacfad922840126f2a9f80a2103998a0fae67786126d97e308 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,4],[2,5,3],[2,5,3],[3,3,3]]⟩
def goal_3a2f98fc5240556913f68ca411686b5027b02fa335a9d9c80180640e72303152 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_3a2fb02e06e2d3008554a5dcb085f99bbd2e452edc95879e3a33371ed7c4b0f6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_3a2fb02e06e2d3008554a5dcb085f99bbd2e452edc95879e3a33371ed7c4b0f6
theorem rule_3a306f4ed851bd89ee2e64f9b834255417820d5c8f38860557caf812ee26507a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_3a306f4ed851bd89ee2e64f9b834255417820d5c8f38860557caf812ee26507a
theorem rule_3a30a92847779dc920805e80318e5da61ad3d3d2486d8f58afe0850d887cb1ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_3a30a92847779dc920805e80318e5da61ad3d3d2486d8f58afe0850d887cb1ef
theorem rule_3a311d8224c9d53b43cd4105c8e2cd1ee415d57302c3872dae018df02cb36f5c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_3a311d8224c9d53b43cd4105c8e2cd1ee415d57302c3872dae018df02cb36f5c
def goal_3a315716cc190b1ce4f3dbae1fb8d22ac0e387bffed1cab3e987fbf454e8cafb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[4,5]]⟩
def goal_3a317b815db6e37f10c3e96d0416cac6fa55fa15b7e242cdaf98824e94e9116c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,2],[3,3,2],[6,1,1]]⟩
def goal_3a31b95ead20a0d8dfe2726325ea5ffa123b015b1177586089d8e0171fc019d3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[7,8,3],[9,8,6]]⟩
theorem rule_3a328f672083e4d7fbd3961831f251111ccd9286aebd1d3253ff691b75c1033f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,3,5],[3,6,5],[5,5,5]]⟩ := renews _ ⟨[0,2,5,6,3,5],[[3,3,5],[5,5,5]]⟩ (by decide)
#print axioms rule_3a328f672083e4d7fbd3961831f251111ccd9286aebd1d3253ff691b75c1033f
theorem rule_3a32c1da1f536c8c0a936e3876504912e5f20116c225b24d9e48082b40f42bf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,6,1],[3,3,3],[6,3,2]]⟩ := renews _ ⟨[0,3,3,3,6,2],[[1,2,5],[1,6,1]]⟩ (by decide)
#print axioms rule_3a32c1da1f536c8c0a936e3876504912e5f20116c225b24d9e48082b40f42bf8
theorem rule_3a337fd06a5ac486ff022ee471fa6ae34a64235278bcf11c4db6828c8a64e82c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_3a337fd06a5ac486ff022ee471fa6ae34a64235278bcf11c4db6828c8a64e82c
theorem rule_3a34834aec6be0b64110d64d70317f834e0ff0a8c96f16de9b05c1029ea61459 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[5,3,6],[6,7,7],[7,3,6]]⟩ := renews _ ⟨[0,6,7,5,3],[[1,5,2],[7,3,6]]⟩ (by decide)
#print axioms rule_3a34834aec6be0b64110d64d70317f834e0ff0a8c96f16de9b05c1029ea61459
theorem rule_3a355f82211f39a2209674aa3e0a8f38f7a01174570adf8e7179a209bd24019f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,2,3],[6,4,3]]⟩ (by decide)
#print axioms rule_3a355f82211f39a2209674aa3e0a8f38f7a01174570adf8e7179a209bd24019f
def goal_3a360119d3d8243e4b25df82accc3b250510b62c4ad8d1ebe09997c57274c1f6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[2,5],[4,1]]⟩
def goal_3a36cc70948bacd83079194e99ab34915ffbcacfc6a8db5e01bfac9f644f9927 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,7],[7,1,2],[7,3,5]]⟩
theorem rule_3a37dbeac20d71ec8e21124120ec6438b6d28fc7553ac3178cb9f2ee0796e3af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,5,8],[9,6,6]]⟩ := renews _ ⟨[0,9,6,6,1,7],[[8,5,8]]⟩ (by decide)
#print axioms rule_3a37dbeac20d71ec8e21124120ec6438b6d28fc7553ac3178cb9f2ee0796e3af
def goal_3a38b901ec88b7f9a9c55e95e12625554a485ca12e4be0c2e387fd9359c0e065 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,4],[4,5,5],[5,2,5]]⟩
def goal_3a38ff6fa0ea3a375f0d3da277ecfc5bfc85866bdc301d1854b4387430e5833a : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,3],[2,3,3]]⟩
theorem rule_3a39dee3d4094d4d2af567f538378a7f1fb15716c433c0af5596d87ef0487c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[4,5,7],[7,3,7]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[4,5,7],[7,3,7]]⟩ (by decide)
#print axioms rule_3a39dee3d4094d4d2af567f538378a7f1fb15716c433c0af5596d87ef0487c0d
def goal_3a3b9946f7930fef2e3922c0e753f6c7b489141f10e71c9590f8b6bcfd8b5be2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_3a3bcb6a379b455c14e2aafa9811458a63c2387a74efc7bf62e9fc1920038270 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_3a3bcb6a379b455c14e2aafa9811458a63c2387a74efc7bf62e9fc1920038270
def goal_3a3c2eea5af23f88959270a4e9fbfe1dd8006f026811182763dacfd9658e22b4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[6,3,5]]⟩
theorem rule_3a3c5a62b412dc1e9020041035ef7535ca5185ed59a247b02d3905f8cb76ad7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_3a3c5a62b412dc1e9020041035ef7535ca5185ed59a247b02d3905f8cb76ad7c
theorem rule_3a3e65c27afeb4c5e955eed3586a096a24e320fc8e54ebe8a7d46abe2040bce1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,7,2],[3,7,2],[7,1,1],[7,7,7]]⟩ := renews _ ⟨[0,3,6,1,7,1],[[3,7,2],[3,7,2],[7,7,7]]⟩ (by decide)
#print axioms rule_3a3e65c27afeb4c5e955eed3586a096a24e320fc8e54ebe8a7d46abe2040bce1
def goal_3a3ee9d02aa757a2d44f9b09343dbe5f6c88ad1ff67d0d768b6af9608f9da0ef : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,3,1],[6,6,5]]⟩
theorem rule_3a40136c46198a469ddcd9b8b7741c2e15cd6098e286d4d04688e0f943aede5e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,6],[5,3,5],[7,5,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,6],[5,3,5],[7,5,3]]⟩ (by decide)
#print axioms rule_3a40136c46198a469ddcd9b8b7741c2e15cd6098e286d4d04688e0f943aede5e
theorem rule_3a4094d91b2e59a1855d81775c7f63353446a15e9f427727dbf6705101c9efff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,2],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,2,6],[[4,7,2]]⟩ (by decide)
#print axioms rule_3a4094d91b2e59a1855d81775c7f63353446a15e9f427727dbf6705101c9efff
theorem rule_3a41a42e7ef3773783054bcfc2a900f902f72efc9c38d14bd344d40fbb94dd31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_3a41a42e7ef3773783054bcfc2a900f902f72efc9c38d14bd344d40fbb94dd31
def goal_3a41c0f5d7497eb17c055fa4efeda7c9622fde361fe4d095037e179236e6a033 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,6],[5,2]]⟩
def goal_3a42104d86d6072af517a5e967d3e2378e43dc423662d9f7348b2915c8121038 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,1]]⟩
def goal_3a42965f30e290877ec2070f213ade8a3da9b29aa374439813655551dfc1fa63 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,2],[3,3]]⟩
def goal_3a43f954a78225bec328c016ec5e2a2a8826487c92f33a38eadd7ea9b94ad789 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,3]]⟩
def goal_3a440cb0d1683ca0c943d82305c4be3e2c50fc83438a205d8860ae3645dad861 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,2],[3,3]]⟩
def goal_3a452158c28329de7babab79620a330f6716c18e71cb5720c007d772219147af : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3]]⟩
theorem rule_3a4652a28e3cd49c6c64ffa2be4e1f88c3a1e8b892b4bd8d14022c3024005cf3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_3a4652a28e3cd49c6c64ffa2be4e1f88c3a1e8b892b4bd8d14022c3024005cf3
theorem rule_3a474cff6ea75eb01a9190a11d92eea6fcc095a7b7d821e9b3c1aa7104cbeb70 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_3a474cff6ea75eb01a9190a11d92eea6fcc095a7b7d821e9b3c1aa7104cbeb70
theorem rule_3a490426e2cc2b1ca8c84fd043c726ce6148466fe4a559224d148a11e6c9932d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_3a490426e2cc2b1ca8c84fd043c726ce6148466fe4a559224d148a11e6c9932d
theorem rule_3a492c03612b05e8fcef739580f28eb34a62064400acbf8604df46e7689a62eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_3a492c03612b05e8fcef739580f28eb34a62064400acbf8604df46e7689a62eb
def goal_3a49722c53f18e65b9bb2f24201563f1a7f4d8dc954898cd9f48f280394c24f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,4,2],[7,3,2]]⟩
theorem rule_3a49a608f7c4f5136419c42910ad0b69f448a0a910e2d4c0d53cf9f4e2a21621 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_3a49a608f7c4f5136419c42910ad0b69f448a0a910e2d4c0d53cf9f4e2a21621
theorem rule_3a4adb61e6df564ed344143b00cc829e04e7665200ca452aab7fc0d0a5dcba1a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_3a4adb61e6df564ed344143b00cc829e04e7665200ca452aab7fc0d0a5dcba1a
def goal_3a4af172a3f123edcd3e95630e1e11aa12d007c51999276b2d76283b1fb5454b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,3,5],[7,1,7]]⟩
theorem rule_3a4b93532381f738309c23ad16e8c02eb5cd7f84fe4f7c9dbb4677ec13d71a0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,1,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,5,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_3a4b93532381f738309c23ad16e8c02eb5cd7f84fe4f7c9dbb4677ec13d71a0c
def goal_3a4bf94b28725b0b83863e7be2a9cd8e9d6727a18edd926096bb469176ba7a02 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,5],[5,5]]⟩
theorem rule_3a4f018142cdce89a86446824523606ce36663b8f3278395b55be7f22ec481dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,2,7],[7,7,6]]⟩ := renews _ ⟨[0,5,2,7,7,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_3a4f018142cdce89a86446824523606ce36663b8f3278395b55be7f22ec481dd
def goal_3a4f41aa4d90426c73c70f993293da4871f22996c560cfd3bd347472f48a61be : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[2,1,5],[4,1,2]]⟩
def goal_3a4f41facd10f5cbd26d8df53bfa9440606c29473a1d1e0b4fa35cd8662ef040 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,1,2],[7,7,7]]⟩
def goal_3a5031a8670aeed35769a8e0fbe4ac34392150726953bed9d16ac56e12c85db2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,2],[4,5,6],[5,5,2],[7,5,4]]⟩
theorem rule_3a521e08852f0a942eb74776dd614315bd0985c50538450b5e3978661c14460d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_3a521e08852f0a942eb74776dd614315bd0985c50538450b5e3978661c14460d
def goal_3a530e7ea7020d638a86710b087967e6f54a11be98a56275d4dc5ac4dc8e42a3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[4,2,3],[5,1,3]]⟩
def goal_3a537e8ad4fac2634291a14c1312bc7ba4c9b392af28d8f03d8f1238d1e5c301 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[1,5,4],[5,6,5],[6,2,7]]⟩
def goal_3a547228c3e6419625af6f8e90dad13adbc3aedb3ad04d89c695e0620d6e167d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[2,1,1],[2,1,1],[3,3,3]]⟩
theorem rule_3a547377596639f51b78f6bfa96dad20e29664715739e8dddf306d3ae608e73f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,7],[6,5,6]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[6,3,7]]⟩ (by decide)
#print axioms rule_3a547377596639f51b78f6bfa96dad20e29664715739e8dddf306d3ae608e73f
def goal_3a54a107f03a104ff7ddfbbb3f0ac73a9567f6c93afd2cd6c70d1282e276774e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,2],[4,1,2],[4,3,2]]⟩
theorem rule_3a54d7f43f397d5cd6cb6170657e72c2e680cd95fd973fcad65009d2189fff06 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_3a54d7f43f397d5cd6cb6170657e72c2e680cd95fd973fcad65009d2189fff06
def goal_3a55f065546a6d80f67886c964d074612f16ac46556b1ec2dfe7fe32c2722f41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_3a5635c49471378116739370b4a98632aafc09ecb5583e5b1ec16528c598cbbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_3a5635c49471378116739370b4a98632aafc09ecb5583e5b1ec16528c598cbbc
def goal_3a56e54476436a7dcbd69226b08ad428b2805634b438652cfcc83290a5a876b6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[5,7,5],[6,8,2],[9,6,8]]⟩
def goal_3a58108f57b754eef84dc09d0faf1116cb17ef03ec1de6185c133d816462bbcb : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[1,1,6],[1,3,5],[4,7,5],[7,7,2]]⟩
def goal_3a59c07f52caeda5a157012911a8c2ce6b29e951c60957d362fac1f28bbd33b8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,5],[5,6],[7,5]]⟩
def goal_3a5a281c68ba113d1f6b5dcb10536f1f9d484d9e05dd0874828cea089c0938ca : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[2,5,7],[3,7,4],[7,2,8],[8,1,9],[9,3,4]]⟩
theorem rule_3a5a98c63ed1135fc5bad3cd11ea05df7d5743bd647e26821a818339235576f8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,7],[6,8,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,7],[6,8,3]]⟩ (by decide)
#print axioms rule_3a5a98c63ed1135fc5bad3cd11ea05df7d5743bd647e26821a818339235576f8
def goal_3a5aef11bfc5eae1a7014cde598d800df3769230bab796c5419aeb224d8985e5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,5],[5,2],[5,4]]⟩
theorem rule_3a5bfb641d9b9b1ce44dfbe19ecf19ba51467f7f8908605ad02f861cb137c33b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[2,1,4],[2,3,6],[6,1,5]]⟩ := renews _ ⟨[0,2,3,6,1,5],[[1,1,3],[2,1,4]]⟩ (by decide)
#print axioms rule_3a5bfb641d9b9b1ce44dfbe19ecf19ba51467f7f8908605ad02f861cb137c33b
def goal_3a5dd11b50be9a95c7e6d41b38ab1c5ff9e809f2d3c8e989520207c1bdca78c3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,2],[5,1,2],[6,3,3]]⟩
def goal_3a5e21343d87126de3e193ffc1465c9549826aad8830a0496a940b2470de01f9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[3,6,6],[4,4,2]]⟩
theorem rule_3a5e78388aa979742baff0d109841e9517347e173519f1ce68f6fc0cfedfa293 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_3a5e78388aa979742baff0d109841e9517347e173519f1ce68f6fc0cfedfa293
def goal_3a5f2162cbf10ceb7dfec081a25b17208ef4aa5fb399b51819b2631e7dc12987 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,5],[2,2,3],[6,7,3]]⟩
def goal_3a5f992e9f3e923289e13d842ed09227ac5c52a2f075d118384962ff3a4c7adb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[4,4,3],[4,6,1]]⟩
def goal_3a5ff3edf06717bafeb30ac2e2ae031f3c5934b98b12b8eeaf685db635d7b796 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[2,1,4],[3,5,3],[4,3,2]]⟩
theorem rule_3a6029057e27933a296f8c9fe18c11716741eaa987ffd010f6e2bda33a1db74a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_3a6029057e27933a296f8c9fe18c11716741eaa987ffd010f6e2bda33a1db74a
theorem rule_3a609360dc3d493199800d967c2e2a68b7feff6d60fa0cfced1e13db2d0b6f10 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,4,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_3a609360dc3d493199800d967c2e2a68b7feff6d60fa0cfced1e13db2d0b6f10
def goal_3a614c401621118afb5b7421ae259cb66c35b44f42fd0e99506ba587ddee8b4c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[4,6,2],[6,2,7],[6,5,7]]⟩
theorem rule_3a633cd9f94101ee15848e26d114bd4f4b8894fa5fdb6e4ea233422235c8849a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[5,6,2],[6,3,6]]⟩ := renews _ ⟨[0,1,5,4,6,2],[[6,3,6]]⟩ (by decide)
#print axioms rule_3a633cd9f94101ee15848e26d114bd4f4b8894fa5fdb6e4ea233422235c8849a
def goal_3a63ef4ce098ca61791176fcb296c55689df6ddcab81d7028c9a3407f8416ec5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[2,5,2],[4,5,3],[4,5,5],[6,3,5]]⟩
def goal_3a660a1c61bd6f62a822d543e19e9d61794394b495a4a182be88b75f5c893bd9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[3,4,6],[6,2,7],[7,1,5]]⟩
theorem rule_3a6a950b758bfbc636142d1c37898f060642f9731149ddde577929db4f1a3a6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_3a6a950b758bfbc636142d1c37898f060642f9731149ddde577929db4f1a3a6f
def goal_3a6ab0f70d11ec21c511c6ba75c5fb50cb89783bee0dbb1f9b6233d5c8d97edc : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3]]⟩
theorem rule_3a6b73c3b3b14f5e100ff9f7c1a8615410e42e570d382c709d82be6dd64eaa74 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_3a6b73c3b3b14f5e100ff9f7c1a8615410e42e570d382c709d82be6dd64eaa74
theorem rule_3a6cd643941b003c7b3840057b761de64d7af294481ac8d2e3f23a71fc4aa466 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_3a6cd643941b003c7b3840057b761de64d7af294481ac8d2e3f23a71fc4aa466
theorem rule_3a6f80e4068e1c75d8778ff208d56bff984522737c218a03a1ae0357e2f03b5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_3a6f80e4068e1c75d8778ff208d56bff984522737c218a03a1ae0357e2f03b5b
theorem rule_3a6fce778ff44f7ff71959ad5a9df49f6d5f411f81256a88dc4af972349a5c00 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_3a6fce778ff44f7ff71959ad5a9df49f6d5f411f81256a88dc4af972349a5c00
def goal_3a7195621440559c732e4c70a3b8b39c4aa6efdcf8b83d000d678bbf0ffd6fc1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,1],[3,2,4],[3,4,2]]⟩
def goal_3a72abfac29396a16a7677376702661ffde20abd1ec3e4291dc3de3e1bd93cf0 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[5,1]]⟩
def goal_3a72b8c284395539af5ede662a28c52164219abd67659fb518d5002e801b226b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[1,3,4],[2,4,3],[3,2,4]]⟩
theorem rule_3a7407b92bff8f382e17f408320d7eedf1e4b8c9a714ae59a7f2ee319ff4e10b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,5],[6,7,6]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[6,7,6]]⟩ (by decide)
#print axioms rule_3a7407b92bff8f382e17f408320d7eedf1e4b8c9a714ae59a7f2ee319ff4e10b
def goal_3a7449b9f0deb29327806aa234cd04b3c58ff7357aede4264d69c7ffe6f74bb1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,2],[6,5]]⟩
def goal_3a763f38618b1b7e38aa16a34139c1ea1b48d051f9bfc11572457a8ff705abb4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[4,1,2],[4,5,5]]⟩
def goal_3a76777069b2122b4083270cae7fbf242cbfcef55d6a551b71d000e94df44099 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[7,2,7],[7,3,8],[9,7,4]]⟩
def goal_3a7742d14db03343d2280fbcf9e2fa904ffe33fa29ca4e04397a14f1ecc8a335 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,6,2],[6,6,5]]⟩
theorem rule_3a77d3d0fba48d8b5f5823c2b49e0e7efea629b71f697ee5c87182b9e2cd0a1d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[4,6],[7,5],[7,7]]⟩ := renews _ ⟨[0,7,7,5,2],[[3,6],[4,6]]⟩ (by decide)
#print axioms rule_3a77d3d0fba48d8b5f5823c2b49e0e7efea629b71f697ee5c87182b9e2cd0a1d
theorem rule_3a781b73b10868834eb19acd5e5ffb657588cd7722c3a99cee922066d1814f4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,5],[6,4,8],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,4,8],[[1,7,5],[7,8,6]]⟩ (by decide)
#print axioms rule_3a781b73b10868834eb19acd5e5ffb657588cd7722c3a99cee922066d1814f4d
def goal_3a78d592ce04e644610e8204cc256c6d820f5a671c02ed48723ac84c83204ad5 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[1,4,3],[1,4,4],[4,5,5]]⟩
def goal_3a797ea70aeb80a0ec1c21df3f3f1d52838bb32e2243e92dbbbd73e55a21b0e0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[2,3],[5,2]]⟩
def goal_3a79e2d55a22468f391afc9c8a37410f4fc7d3e3cd41d3d73091072a51315af3 : Prop := Universal ⟨[[1,1,2],[2,3,1],[4,1,5]],[[1,2,5],[2,6,1],[3,4,7],[7,2,1],[7,2,2]]⟩
theorem rule_3a7b7f30c17a99a98e7f2dd161f8065203d614c850c429f5f2059ac66b9cac31 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,3,1],[6,4,3],[6,5,3]]⟩ := renews _ ⟨[0,2,1,6,4,3],[[2,3,1],[6,5,3]]⟩ (by decide)
#print axioms rule_3a7b7f30c17a99a98e7f2dd161f8065203d614c850c429f5f2059ac66b9cac31
theorem rule_3a7b96c15009e2a8e070e4b4b9127b6056f97a7be976466b16b8dd4104e4e5d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[5,6,2],[5,6,7],[8,3,8]]⟩ := renews _ ⟨[0,1,6,7,5,6],[[2,6,5],[5,6,2],[8,3,8]]⟩ (by decide)
#print axioms rule_3a7b96c15009e2a8e070e4b4b9127b6056f97a7be976466b16b8dd4104e4e5d8
def goal_3a7b9e63eb123763e54d08fcd8d86989d22c9c20b69b76ade6ea5112923f37d2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[5,4]]⟩
def goal_3a7c052d4972b8a5ffc3d8df6a5a8a470b3746785269d1cec5c9260914d1dbb2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[5,6,6],[6,7,3],[7,8,7]]⟩
def goal_3a7c0f80cb26d3f8484cab1c605b26943ad7a16ad2f4daddc5086665d2b42cf4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[4,5,3],[5,3,2],[6,1,7]]⟩
def goal_3a7c82df39fab584e224a2c728623194800ccb3e9ae061476579d64552b0b2d5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[1,5,6],[2,7,4],[5,1,2]]⟩
theorem rule_3a7eab7afc48b00f664f2c8b8820a98f8c8a2f702999b4d345dc3c46d33de23c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,5,1],[7,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,5,1],[7,4,5]]⟩ (by decide)
#print axioms rule_3a7eab7afc48b00f664f2c8b8820a98f8c8a2f702999b4d345dc3c46d33de23c
theorem rule_3a80939c15f3b9968aa887e3a396074f88fa50936e538ca109f57538a18be589 : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[5,3,6],[5,3,7],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_3a80939c15f3b9968aa887e3a396074f88fa50936e538ca109f57538a18be589
def goal_3a813db3870e214e478eb36b8a781b2b2e3f4ecbee131e46b5eeb836795bf389 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_3a8292030cb33579dab6f8b38b09a3a6f4bb7dbcf9f6009da8bb9f280e7adf0f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,1],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_3a8292030cb33579dab6f8b38b09a3a6f4bb7dbcf9f6009da8bb9f280e7adf0f
def goal_3a82c4ad6732b8af099442e62202aadf0d4c9d5d5040eaf1c6fc90c0e937f504 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,5,7],[8,7,5]]⟩
def goal_3a835788d2832193ba4503270d6a98532d17264586d2427c0791c5ce142f0904 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3]]⟩
def goal_3a859e7859aa5eb08771772514a66d08b388e55285c2c2f3a9ca03d23b471eea : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[5,5,5],[6,1,3],[6,1,4]]⟩
def goal_3a85e8f84364b410d48219d95f2ce41ac76ec8433ea730e3655b526425f74931 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,6,5],[3,3,4],[5,6,5]]⟩
def goal_3a87808657fa0fadcbba5392d88d41b20e91a043a8ecfcc4a24c7bcae08d0f7b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,4,6],[7,6,4]]⟩
theorem rule_3a87b42a0fb0545d8500d24d08d2fa20a0f2b0c1d152f20b04b5e740e2f0961a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,7],[3,7,1],[6,6,2],[7,5,7]]⟩ := renews _ ⟨[0,2,7,7,7,5],[[2,5,6],[3,7,1],[6,6,2]]⟩ (by decide)
#print axioms rule_3a87b42a0fb0545d8500d24d08d2fa20a0f2b0c1d152f20b04b5e740e2f0961a
theorem rule_3a88376f26d2df73bf1f92071a3be86fc54a59ef439d3465b0e289f39f454025 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,6],[3,4,3],[5,4,7],[5,6,7]]⟩ := renews _ ⟨[0,1,6,2,1,6],[[3,4,3],[5,4,7],[5,6,7]]⟩ (by decide)
#print axioms rule_3a88376f26d2df73bf1f92071a3be86fc54a59ef439d3465b0e289f39f454025
theorem rule_3a890a1f51abb7c6fb28f18d290b4881320c5c66a8123c3c6465398323765630 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,4],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_3a890a1f51abb7c6fb28f18d290b4881320c5c66a8123c3c6465398323765630
theorem rule_3a895b4c52bb0075033478fd4c319af9c9bfde0ec1151aa19635c1dc173f098d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_3a895b4c52bb0075033478fd4c319af9c9bfde0ec1151aa19635c1dc173f098d
theorem rule_3a89b83b50bd52b1860b3b1933453c07e045dece694da0756348f12fec0ccb63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_3a89b83b50bd52b1860b3b1933453c07e045dece694da0756348f12fec0ccb63
def goal_3a8b86ae4a7da536c4cc76219befd7f7aed7dd231354f0d4f578c30ecc79bb65 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,5],[3,4,2],[3,5,1]]⟩
theorem rule_3a8b8bfe8766012c17f7b20fd05c45d563253f9b306f0227a7a30eb5858cd1f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[3,4,5],[3,6,5],[5,1,4],[5,1,6]]⟩ := renews _ ⟨[0,5,1,4,5,6],[[1,5,3],[3,4,5],[3,6,5]]⟩ (by decide)
#print axioms rule_3a8b8bfe8766012c17f7b20fd05c45d563253f9b306f0227a7a30eb5858cd1f1
def goal_3a8de1e704e10ffc96c563132fd611498673ce1a50d1e3db6b29ec3c3442aa20 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,3],[4,6,2],[5,5,6]]⟩
theorem rule_3a8ea572eb2a1c4b66a69396925e284903fd74b1e49c4ea2d0eb0f0cf17554a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[4,6,8]]⟩ := renews _ ⟨[0,2,5,6,4,8],[[3,1,7]]⟩ (by decide)
#print axioms rule_3a8ea572eb2a1c4b66a69396925e284903fd74b1e49c4ea2d0eb0f0cf17554a1
def goal_3a8eee87e5e45f23f50ee2b03e2db04395ad1a442ab8a111dea96f1465495555 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[1,2,2],[2,1,6],[4,3,4],[5,7,6]]⟩
def goal_3a8ef72491bb43dd3838d6728dcec96639e521163f2193811f4fea6a20d8e6b4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[1,3,4],[1,4,3]]⟩
theorem rule_3a8ef9b171fb67263d0f59ace8588a34be43b7497ebeac83b5f1e1281015c866 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[3,1,5],[5,5,6]]⟩ := renews _ ⟨[0,1,3,5,1],[[5,5,6]]⟩ (by decide)
#print axioms rule_3a8ef9b171fb67263d0f59ace8588a34be43b7497ebeac83b5f1e1281015c866
def goal_3a901b7f3926c5245f333667f8deac48f1ffc60ce9cee3d41a89765c8a5ca4a6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,7],[5,6,6]]⟩
def goal_3a90cc8e725e98058cde4d9f508f3492f7de3a04d09872ab2d3eca5bb28186df : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[2,4,2],[3,2,4],[3,3,2],[4,3,4]]⟩
def goal_3a9144299c8d942d9be3223d332544f1bcb8056fb05b8a65e8717e37fa967deb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,3],[6,6,5]]⟩
theorem rule_3a91c15d25b03fe3d81d9503e7501a2371234e7e070bb8d5d2e6e5829b1ef6b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[4,4,5],[5,6,1],[6,1,6]]⟩ := renews _ ⟨[0,5,6,1,1,6],[[1,3,2],[4,4,5]]⟩ (by decide)
#print axioms rule_3a91c15d25b03fe3d81d9503e7501a2371234e7e070bb8d5d2e6e5829b1ef6b2
def goal_3a91c64f942d1ab0f0b00fb9873053d2c5f302a560e23fcfd68ea98dec367100 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,1],[4,2],[4,2]]⟩
theorem rule_3a920a75d595d04770276cf2d4e7ad4ad4abaf4954c8f49fc11ce834dd42745a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,3,1],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,2,1],[[1,5,6]]⟩ (by decide)
#print axioms rule_3a920a75d595d04770276cf2d4e7ad4ad4abaf4954c8f49fc11ce834dd42745a
def goal_3a96056ca25b65c3bcc48477ba7661ef6ace9aef450d96821cd1d37581a35f5d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,5],[4,1]]⟩
theorem rule_3a9608940b9fc59f98d8e5c064ecf9c8db7e988428d50a809e7564af779b2323 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,4,1],[8,7,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,4,1],[8,7,8]]⟩ (by decide)
#print axioms rule_3a9608940b9fc59f98d8e5c064ecf9c8db7e988428d50a809e7564af779b2323
def goal_3a96ec2585d8af56127408ca62150baa51471a6fba0c56553ec60007f428ae45 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,5]]⟩
def goal_3a982d0a7c3af098cd6e76c3bfb069d82fd15b246ecf5c75b6563906d24bb230 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[3,6,7],[8,1,8],[8,7,6]]⟩
theorem rule_3a99d3f2dbd97336b3f2a9af2a7d9ff7a0f4ce13430515af8bcf75b7454b6419 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,2],[9,5,6]]⟩ := renews _ ⟨[0,9,5,6,3,7],[[8,1,2]]⟩ (by decide)
#print axioms rule_3a99d3f2dbd97336b3f2a9af2a7d9ff7a0f4ce13430515af8bcf75b7454b6419
theorem rule_3a99e5258d88bc9064ef23e233472b498b16180f98cb622cb2645593d46e5373 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,3,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[7,3,6]]⟩ (by decide)
#print axioms rule_3a99e5258d88bc9064ef23e233472b498b16180f98cb622cb2645593d46e5373
theorem rule_3a9a219b101438880454912e20b3861ac93e40cb29ac6d54c7f7449b6133da3d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_3a9a219b101438880454912e20b3861ac93e40cb29ac6d54c7f7449b6133da3d
theorem rule_3a9aa29f97855df0dda0e7f2567b11979a511c49611221b0211c1cae09f2f00a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_3a9aa29f97855df0dda0e7f2567b11979a511c49611221b0211c1cae09f2f00a
theorem rule_3a9af5144d607ed8b6e78825a4716a6bd883d3b197d03e1bfdf91bbf06baaea1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,7],[7,3,5],[7,8,9],[9,2,1]]⟩ := renews _ ⟨[0,1,2,7,3,5],[[1,1,6],[7,8,9],[9,2,1]]⟩ (by decide)
#print axioms rule_3a9af5144d607ed8b6e78825a4716a6bd883d3b197d03e1bfdf91bbf06baaea1
theorem rule_3a9b93dca884a6a60773ff6fcf802226571ddea2b63708c2b41e3a222dbbd0d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,4,3],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,4,3],[5,3,5]]⟩ (by decide)
#print axioms rule_3a9b93dca884a6a60773ff6fcf802226571ddea2b63708c2b41e3a222dbbd0d9
theorem rule_3a9c1c1260d4bdf8b94fa2b7c572484c463877c2645536a46a738130b9e11e51 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_3a9c1c1260d4bdf8b94fa2b7c572484c463877c2645536a46a738130b9e11e51
def goal_3a9e9b707d8996ec88ffdd727092d8a6c44b1527d0b1d8306183cc7051240e34 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[6,1,1],[7,1,2],[8,4,5]]⟩
def goal_3a9fe7279f9c66a98af2b5089c9b07d830ccb0187543006dff0fdc424b134e6f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,1],[3,5,4],[3,6,6],[6,2,6]]⟩
def goal_3aa0060e90c860b57b8b4013e47da606307bf43e79c0bfa0f042f739d6550308 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4],[3,5]]⟩
theorem rule_3aa02a2c7dec7fc82c0f8b548887fc271e0ad4c5b4554145db27201a1bf5b57e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,1,2],[5,6,6],[6,7,5],[7,8,2]]⟩ := renews _ ⟨[0,3,6,6,7,5],[[5,1,2],[5,6,6],[7,8,2]]⟩ (by decide)
#print axioms rule_3aa02a2c7dec7fc82c0f8b548887fc271e0ad4c5b4554145db27201a1bf5b57e
def goal_3aa03022b0d554c61bf5c0197951fb2d3982420383fcca11779ba61df6a048b0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[4,6,6],[5,3,6]]⟩
theorem rule_3aa059d75a48c065320d257557a774bb710929514184e5e04d94ee924aa61623 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_3aa059d75a48c065320d257557a774bb710929514184e5e04d94ee924aa61623
theorem rule_3aa1a2cfcfe6726b234e203ea427ef85e8ce5916736ff2f94db8d4e1f5a18e7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,1,5],[8,9,2]]⟩ := renews _ ⟨[0,7,1,5,3,6],[[8,9,2]]⟩ (by decide)
#print axioms rule_3aa1a2cfcfe6726b234e203ea427ef85e8ce5916736ff2f94db8d4e1f5a18e7c
def goal_3aa377b199844c3f6b552e547eb8957771ebde0cf8cfe22eb5e856ae06c4f4f2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[3,2,2],[6,3,1]]⟩
def goal_3aa388dd554bd09a19665320f323fee1319d031391b22563235d33a69044ea35 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,2],[3,4,3],[3,4,4]]⟩
theorem rule_3aa3af652eafdc3d46909a9138bc2e9edea6c29fbd1f1192cb5e02bba4a7ac7d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_3aa3af652eafdc3d46909a9138bc2e9edea6c29fbd1f1192cb5e02bba4a7ac7d
def goal_3aa3e856266d0144c75ea9cd1fa8d62499d59137f2c7031d5368a32e474099d4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,4],[3,5],[4,3]]⟩
theorem rule_3aa462fa96adf267d5bc39ad339b7feb6469a7892fba5aabd8c1eb1e8b8e4d69 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[2,2,1],[2,4,4],[4,4,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[2,2,1],[2,4,4]]⟩ (by decide)
#print axioms rule_3aa462fa96adf267d5bc39ad339b7feb6469a7892fba5aabd8c1eb1e8b8e4d69
theorem rule_3aa524decf80d5843a1b733f88cb44739e4e2a4ea3e0bef540067a48eef19f25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[5,4,2],[6,4,2],[6,6,3]]⟩ := renews _ ⟨[0,1,5,4,4,2],[[6,4,2],[6,6,3]]⟩ (by decide)
#print axioms rule_3aa524decf80d5843a1b733f88cb44739e4e2a4ea3e0bef540067a48eef19f25
def goal_3aa55f7a6944b05df38b41bb8b9d4942adce3a26263257f4790ebd46fbf137a7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,2],[3,1,2],[3,1,5]]⟩
def goal_3aa59d3747d7e1a422b75c9eea181be225c8ec8c2d65baa482f7c15e3527321c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,4],[4,3,4],[6,5,7]]⟩
def goal_3aa68028c93f869a9cf16536f90b5a9574d0318349a520148cfed9fa85db83d0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,5],[4,1]]⟩
theorem rule_3aa6f1ab1579551df57b3a92568a027d7e49a0051117d888d47c91891e95c13b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_3aa6f1ab1579551df57b3a92568a027d7e49a0051117d888d47c91891e95c13b
def goal_3aa7872cea810b9f84e912c4d481037015fe9be234c076b275d1aa22bea8e354 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,3],[3,3,4],[3,5,5],[4,3,3],[4,4,5]]⟩
def goal_3aa8485cc13ba5c092db1bad96947fd2bec50651f3d1a35644858f1a48203f54 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,5],[4,5],[6,2]]⟩
def goal_3aa84eeb5b1418c95dc36c630999423d6751089dc1cebafe885a7c6c39ed5af1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,1,7],[5,4,5],[7,6,3]]⟩
theorem rule_3aa8bccac10fe56fedf89ecfebc6231cda0d3db19628bb0a269b8fdb8884c301 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,2,6],[3,4,2],[4,1,6]]⟩ := renews _ ⟨[0,3,2,6,1,5],[[3,4,2],[4,1,6]]⟩ (by decide)
#print axioms rule_3aa8bccac10fe56fedf89ecfebc6231cda0d3db19628bb0a269b8fdb8884c301
theorem rule_3aa913abe92625ab1a4a434c7960c5c431ea2be07e5a2bf0cc4adfdf5a5edd3c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[2,2,3],[4,3,1],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[1,2,2],[2,2,3]]⟩ (by decide)
#print axioms rule_3aa913abe92625ab1a4a434c7960c5c431ea2be07e5a2bf0cc4adfdf5a5edd3c
theorem rule_3aa94906bcbc05c80d13255125188592aa66e431784c64a4f3b7159733a919f0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,2,6],[2,4,1],[3,5,2]]⟩ := renews _ ⟨[0,2,2,6,4,1],[[1,6,1],[3,5,2]]⟩ (by decide)
#print axioms rule_3aa94906bcbc05c80d13255125188592aa66e431784c64a4f3b7159733a919f0
theorem rule_3aa9dd2f08c744b7eeaa2a434b731fc93f8d512f623d41219207e2451f57acfb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[1,4],[1,5]]⟩ (by decide)
#print axioms rule_3aa9dd2f08c744b7eeaa2a434b731fc93f8d512f623d41219207e2451f57acfb
def goal_3aab0bfe54f47e47bf6724dee2772b6357922f2099f1b3e720513dc05cd4cf0a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,7],[5,6,4]]⟩
theorem rule_3aacdb2b7dbf8aff6e3273bfb07517d157ec27fdd24312653c1ae4c54fd08914 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_3aacdb2b7dbf8aff6e3273bfb07517d157ec27fdd24312653c1ae4c54fd08914
theorem rule_3aada6af57a1984c89341be621bc2a067c577aaf33e58d508d5b589f0001c6cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[5,6,4],[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,5,6,4,1,2],[[1,2,3],[6,7,8],[7,4,6]]⟩ (by decide)
#print axioms rule_3aada6af57a1984c89341be621bc2a067c577aaf33e58d508d5b589f0001c6cc
def goal_3aae0a11cb22ef5e47183eee0b05c72ed5316e14d745ac4943ed915b4987593f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,5],[6,3,1]]⟩
theorem rule_3aae3f1c2ed676d2a9927d6437a2fa2153c6d2b7e7623cc3aa21ac1a3c3790d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,7],[7,1,2]]⟩ := renews _ ⟨[0,1,6,7,3,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_3aae3f1c2ed676d2a9927d6437a2fa2153c6d2b7e7623cc3aa21ac1a3c3790d7
theorem rule_3aae3f63b21e6caa73b5743f892e430ba4c644d4b9d82d2bfe409878904e13a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[4,1,6],[4,2,1],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,5,5],[[4,1,6],[4,2,1]]⟩ (by decide)
#print axioms rule_3aae3f63b21e6caa73b5743f892e430ba4c644d4b9d82d2bfe409878904e13a7
theorem rule_3aae56254defb7853a7523061e08eca12dc88038c135592d74c87c99165d6016 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,1,6],[4,6,5]]⟩ := renews _ ⟨[0,4,1,6,4,5],[[2,4,3]]⟩ (by decide)
#print axioms rule_3aae56254defb7853a7523061e08eca12dc88038c135592d74c87c99165d6016
def goal_3aaec0c76d26163fee794a8a182e2feb23f3c42e1d3bcc92b8b8ac1df640c4cd : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_3aaf8b63054565e35e2e14f3b6d288545e6c8ad16e6fa5e709ba977246ded12b : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[1,3,1],[3,2,1]]⟩
def goal_3aafd1078cacf9ec6281f9a0d592cc3e30be81c05319c15e3785c94f54dd60fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,3,5],[4,6,2],[6,2,5]]⟩
def goal_3ab03e967c220fedffe03651dbfa7f52b0c67fa6b071df61550e53b5d0f88aa1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,1]]⟩
def goal_3ab0b2755856ed4e0972940067e28f5933e7ac996be2b8a51dd751b6ed57f0d2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[2,5]]⟩
theorem rule_3ab0bb52ff9d8260df58f15d6e5ce2c30c0367c17f5bd3a7ccf6118841c8b8fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_3ab0bb52ff9d8260df58f15d6e5ce2c30c0367c17f5bd3a7ccf6118841c8b8fc
def goal_3ab15c1f910d2d94501118b88cba28072754444d2eab3156d4ca6714fe4ae436 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[3,3,2],[4,1,4],[6,2,4],[6,3,6]]⟩
theorem rule_3ab2151e9a18223df60a6e5646ca53018ffb376b8eeb85893c6e8d5e1b1a6629 : ¬ Universal ⟨[[1,1,2],[3,2,1]],[[4,1,5],[5,6,7],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_3ab2151e9a18223df60a6e5646ca53018ffb376b8eeb85893c6e8d5e1b1a6629
theorem rule_3ab22d848833a56f98356ba01a69db5d74daea4d34f0bc40a878af726a42e7b4 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[1,3,2],[2,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_3ab22d848833a56f98356ba01a69db5d74daea4d34f0bc40a878af726a42e7b4
theorem rule_3ab277bdf820b2a06f82d1424d7eb5bc122e80193c2efd5a0ab89ab892d13461 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_3ab277bdf820b2a06f82d1424d7eb5bc122e80193c2efd5a0ab89ab892d13461
def goal_3ab2eb913051bb72595ad35dea734da914008b07038941b5bf4cbb03e190e56b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,5],[4,3],[5,6]]⟩
def goal_3ab322dac247de277d8eceb4a75971609dc979267ae0abe694cb01a058bfc774 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,1,6],[3,4,3],[5,7,6],[8,2,5]]⟩
def goal_3ab380f1fb930cf1a4e7e0dee57ade8469366c68e771c2437efe2db6817b5f35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,5],[5,3]]⟩
theorem rule_3ab3a39ba705045b324b720486747fc8d50c2bd4f415d9b4fc5705506c83a00c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,4],[5,6,3]]⟩ := renews _ ⟨[0,4,6,1,5],[[5,6,3]]⟩ (by decide)
#print axioms rule_3ab3a39ba705045b324b720486747fc8d50c2bd4f415d9b4fc5705506c83a00c
def goal_3ab45825ad60a457bd2cc7816ca0b1152b530188508985ab82f4bbcffbf2dd7b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,7,7],[8,9,5]]⟩
def goal_3ab4829db8bc6c1fad1283e368c408f1341d2a3ef97e70d0f0673088456d0363 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,4,6],[2,1,3],[5,3,5]]⟩
theorem rule_3ab7029f4476a590cf473f9fca67c9c87fe708c686e3dde39161650a8d4c81ed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,6,1],[[3,7,7],[5,8,4]]⟩ (by decide)
#print axioms rule_3ab7029f4476a590cf473f9fca67c9c87fe708c686e3dde39161650a8d4c81ed
def goal_3ab74b27b56cf97b24dc669ca3b66d73f557c150d7ee3181b2f732c38925e342 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,1],[6,4,5]]⟩
def goal_3ab753302761e15484feca93957f1fdb35f7b74f2fdf5126c5cf357d7339ede1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[5,6,3],[6,7,2]]⟩
def goal_3ab7daa6b85d1f882d5c8d2f77d7e351877272b9d535038b05524e8f093160f2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[4,2]]⟩
theorem rule_3ab7e250000d7ab96bc599e92195cd585d7f638eaf20b9d1fa73f1f938a96b78 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,5,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,5,4]]⟩ (by decide)
#print axioms rule_3ab7e250000d7ab96bc599e92195cd585d7f638eaf20b9d1fa73f1f938a96b78
theorem rule_3ab88c8661770b6d79158edd4f68b78734939b5609e02c0abddc8a32b31ce5dd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_3ab88c8661770b6d79158edd4f68b78734939b5609e02c0abddc8a32b31ce5dd
def goal_3ab8a0d47c4ac32ee35dffdfdb5a098a0ebe1be5233d6dde285bbbaa9db9278a : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[2,3,2],[4,1,1],[4,4,1]]⟩
def goal_3ab9123a3f0ca4932e68a6482015c8039b87fcd54a395bbbbe9a1da004e0594a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[5,3],[5,6],[6,6]]⟩
theorem rule_3ab9c7bbea51db8082d8baeee3b555616d93073f5552812c28c2fff0bc2e0412 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,2,6],[7,7,5],[7,7,5]]⟩ := renews _ ⟨[0,7,7,5,7,7],[[1,1,1],[1,2,6]]⟩ (by decide)
#print axioms rule_3ab9c7bbea51db8082d8baeee3b555616d93073f5552812c28c2fff0bc2e0412
def goal_3ab9fd6abba506291fa349ab83cb9978385cb3d29ed86d44408796f1ceba0107 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[1,5,6],[2,2,3],[2,4,2],[3,3,3]]⟩
def goal_3aba03dfecbe89e424aa798f501998425065396e4b1489018d773849505e53bc : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,1],[3,2,2],[3,3,2],[4,2,1]]⟩
theorem rule_3aba48084149a3f5e789d3b7cea585df88758c32eeede240b99961bc36b39bce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[5,4,4],[6,3,6],[7,5,7]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[5,4,4],[7,5,7]]⟩ (by decide)
#print axioms rule_3aba48084149a3f5e789d3b7cea585df88758c32eeede240b99961bc36b39bce
def goal_3aba927e326a8b727207b794ef38f9dfc843ed24d959901f5c1a7883c89384f4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,4],[4,3]]⟩
theorem rule_3abafbd5f3b35e997b2204b5a428306cf999a69ba5f86b5989c1de623f5cb8c3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,6],[6,5]]⟩ := renews _ ⟨[0,2,1,6,5],[[6,5]]⟩ (by decide)
#print axioms rule_3abafbd5f3b35e997b2204b5a428306cf999a69ba5f86b5989c1de623f5cb8c3
theorem rule_3abb020c794562deb64758e4fce0705c8ae7fd9983e574a697a26e7927966e4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_3abb020c794562deb64758e4fce0705c8ae7fd9983e574a697a26e7927966e4c
theorem rule_3abbf42775932ac6f1be8c9b9c8f66a2de87e754c26644c613d576f4575de555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3,2],[[3,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_3abbf42775932ac6f1be8c9b9c8f66a2de87e754c26644c613d576f4575de555
theorem rule_3abdc5ba338172823c9d9b2c068f9c0043ed99e2b59c378d87ebec0e1cb3a9e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[5,6,7],[8,3,9],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,3,9],[[1,2,4],[5,6,7]]⟩ (by decide)
#print axioms rule_3abdc5ba338172823c9d9b2c068f9c0043ed99e2b59c378d87ebec0e1cb3a9e2
def goal_3abdc7238b8a4a545989c77e6787e3f9c70d82c92a1300e9b3fb82028644c310 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,6]],[[2,2,7],[2,5,2],[2,8,5],[7,2,1],[8,5,3]]⟩
def goal_3abe8f7e20d88c44044be101a5e05a7e90a7490e8ec67f13f498b16678fdb42b : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,1]]⟩
def goal_3abf120b5c86ae4795c796fee178cb6f3d912ad6f8a96d9b60e422ebe646e4a8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,5],[5,2],[6,2]]⟩
def goal_3ac01042bb15b4ffbb5fb6b17dc1140eac264eb63e699c271dbc6495a3c9c74a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[2,4,3],[4,3,1]]⟩
theorem rule_3ac05cbc23d81a813e9ce76b4f6df5fae06ea772cd24d2cb26ef7d1d54f831b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,5],[7,7,1],[7,7,5]]⟩ := renews _ ⟨[0,7,7,1,7,5],[[3,4,3],[5,6,5]]⟩ (by decide)
#print axioms rule_3ac05cbc23d81a813e9ce76b4f6df5fae06ea772cd24d2cb26ef7d1d54f831b2
def goal_3ac117c3a5938c4009e904c8a7913a2728d419a06345b4e815568d80f761cb88 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,2],[3,3,2]]⟩
def goal_3ac178038b6911daeaecf6c504f25b59d8b901d0b79f40dec967c3b1d61f4b7b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,7],[5,3,5]]⟩
def goal_3ac24d45ae4044b54d3b3c0f7f707fcc4462c95f6bc750922987bf3f6be115b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,2],[6,4,5]]⟩
def goal_3ac262256b1a49f9e4bb296ba50384df6acdbaea2892e9185906a91ce421242e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3]]⟩
def goal_3ac3465bcd035996de4aee475e038a02fed89256e1493276f6181ada0c2a228b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,2,2],[4,3,5],[6,5,6]]⟩
theorem rule_3ac38b1f463afeefb5c5dea3d7265072a0ee86add31892c4f49460b3b7025190 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_3ac38b1f463afeefb5c5dea3d7265072a0ee86add31892c4f49460b3b7025190
theorem rule_3ac42a85b20a177c3f25d91a771cfc2db035cb172f60550dc7c63b4805bff2ed : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,1],[3,1,4],[3,4,2],[5,4,4]]⟩ := renews _ ⟨[0,2,1,3,4],[[3,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_3ac42a85b20a177c3f25d91a771cfc2db035cb172f60550dc7c63b4805bff2ed
def goal_3ac46cede528fbf3c178c4fa595ac53a7e52f69c1c3120d003edc772fd373ebb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,3],[6,3],[6,4]]⟩
def goal_3ac4f8298135a4f834848ca07d5153c98a7bcc02685ac5804d681af52187572a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,1,6],[5,3,5]]⟩
theorem rule_3ac4fed919f65ac94cf4bf0c4dc00d5d2f2264f78ab493138fa212e33083b537 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,8,3],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,8,3],[6,4,3]]⟩ (by decide)
#print axioms rule_3ac4fed919f65ac94cf4bf0c4dc00d5d2f2264f78ab493138fa212e33083b537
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
theorem rule_3ac9635338442d09389cb07e564a3eb83248908d787bc1d906faf4772e890666 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,7,5],[3,6,1],[7,1,3]]⟩ := renews _ ⟨[0,2,7,5,1,3],[[1,4,6],[3,6,1]]⟩ (by decide)
#print axioms rule_3ac9635338442d09389cb07e564a3eb83248908d787bc1d906faf4772e890666
def goal_3ac9df5ebcdaee679e279177b68beb7f479d18604fd2b47d461bd0cce2f72f22 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,1],[2,2]]⟩
def goal_3aca260b91003e2e31c5998bcba1153cc506c2b35acb5bbda6745d8d3694abcb : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,3]]⟩
theorem rule_3acb1a5758d3d07d3f5a5ca0b79840b71f3016d914a3fdcdc321b926778e12ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,6,1],[2,5,5],[6,4,3]]⟩ := renews _ ⟨[0,1,1,6,1,1],[[2,5,5],[6,4,3]]⟩ (by decide)
#print axioms rule_3acb1a5758d3d07d3f5a5ca0b79840b71f3016d914a3fdcdc321b926778e12ce
theorem rule_3acbd4315500eddeff7ec9dcbf2d58163330be5b315ae782c4da89d259f578bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,6],[6,3,3]]⟩ := renews _ ⟨[0,5,3,6,6,3],[[3,1,6]]⟩ (by decide)
#print axioms rule_3acbd4315500eddeff7ec9dcbf2d58163330be5b315ae782c4da89d259f578bf
def goal_3acd806605a64cbfab09fa09cea0f888e32793ab018e1df748e1e89e08d735db : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,1,3]]⟩
theorem rule_3ace056651c7a2c0a61d5021a685c68e8324ee2b7df429c386cf647da965df9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_3ace056651c7a2c0a61d5021a685c68e8324ee2b7df429c386cf647da965df9c
def goal_3ace437e5eddafbb19897a778b32f0a1799cb6c47c14c22ae8500226d052b293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,4],[7,1,6]]⟩
theorem rule_3ace6d7d0b491ce656f2eadb09ea00231464647aa40cdaa57afa7c08143a49a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_3ace6d7d0b491ce656f2eadb09ea00231464647aa40cdaa57afa7c08143a49a8
theorem rule_3aceb5e52a79fd20701cf4ad23070949788b6a43594611611452c2ac085f1177 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[1,4,5],[3,4,6],[6,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_3aceb5e52a79fd20701cf4ad23070949788b6a43594611611452c2ac085f1177
def goal_3acf90937c57d385d3ad17a3ff4ef66e7a1839f90b242519b61389515ceaa1b5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_3ad0bc9dfb212d77d5039e54edbb5c9a629ea8bbe13d085b56bdf166faabeb8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,2,6],[7,7,4]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[7,7,4]]⟩ (by decide)
#print axioms rule_3ad0bc9dfb212d77d5039e54edbb5c9a629ea8bbe13d085b56bdf166faabeb8a
theorem rule_3ad0bff394015dad22acc6a72deb9294b44214387568248d8a919f01ba192026 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_3ad0bff394015dad22acc6a72deb9294b44214387568248d8a919f01ba192026
def goal_3ad0e66e27088981acb7319be7fbc443cfe742e94ca16c22f1156344c277c3cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[5,6,5],[6,3,1]]⟩
theorem rule_3ad1d0c4ab230439f39489d60bcadf35f5cd5bd3726b1a95d3a809d48231afa8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[5,8,8],[5,8,8],[6,5,9],[6,10,1]]⟩ := renews _ ⟨[0,6,5,9,8,8,5,8],[[6,10,1]]⟩ (by decide)
#print axioms rule_3ad1d0c4ab230439f39489d60bcadf35f5cd5bd3726b1a95d3a809d48231afa8
theorem rule_3ad22c36d0f73964cfd7fbf4580f46b81e5e0ede5ef8a60ea5510530ad5a1b6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[3,6,6],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[1,1,2],[3,6,6]]⟩ (by decide)
#print axioms rule_3ad22c36d0f73964cfd7fbf4580f46b81e5e0ede5ef8a60ea5510530ad5a1b6b
theorem rule_3ad274aabc33673b5b0a7418b5f6ffe3059c631a55833e5e4af69d5f2db63d02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,5,7],[4,3,7],[5,8,1],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,5,7],[4,3,7],[5,8,1]]⟩ (by decide)
#print axioms rule_3ad274aabc33673b5b0a7418b5f6ffe3059c631a55833e5e4af69d5f2db63d02
theorem rule_3ad2bd5aaa3c69de44c8f13438a39213db13143096d6d949050dd9e9cef18ba5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_3ad2bd5aaa3c69de44c8f13438a39213db13143096d6d949050dd9e9cef18ba5
theorem rule_3ad3b473301cd6e7647b60a22bdc98cfef90c95c46eb10acb8960b7b433f4be0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3ad3b473301cd6e7647b60a22bdc98cfef90c95c46eb10acb8960b7b433f4be0
def goal_3ad41c4360805e62ad55c60309d793102eae244a483ec7ef757f554be641b5f8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[4,1],[4,3],[4,5]]⟩
theorem rule_3ad502d688f6b1d0785aea43bbcfdf5d18b291b79cb6d9d27bb97f03dd007ecd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_3ad502d688f6b1d0785aea43bbcfdf5d18b291b79cb6d9d27bb97f03dd007ecd
theorem rule_3ad53ed6649f690402f79ad0c938f32801aa5337ed2abb9e8d87cd8f8cf86c47 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_3ad53ed6649f690402f79ad0c938f32801aa5337ed2abb9e8d87cd8f8cf86c47
theorem rule_3ad565ae4a343efbe5ace6c92d4f90412a7a5d58ba6f0c6760a1dfc9dad75d11 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,5,4],[5,6,3],[7,5,7],[7,7,5]]⟩ := renews _ ⟨[0,7,5,5,7],[[3,5,4],[5,6,3]]⟩ (by decide)
#print axioms rule_3ad565ae4a343efbe5ace6c92d4f90412a7a5d58ba6f0c6760a1dfc9dad75d11
theorem rule_3ad5f33d2b7a6bbaf03edb7cfe680d27c4ed6db84c88b125307ec5813d45793e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_3ad5f33d2b7a6bbaf03edb7cfe680d27c4ed6db84c88b125307ec5813d45793e
theorem rule_3ad65704ffeb7d2ba58582f9338e5fe378e0ce8568a56aec064aa9a126f75b7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,1,6],[6,2,3],[6,6,6]]⟩ := renews _ ⟨[0,5,6,4,1,6],[[6,2,3],[6,6,6]]⟩ (by decide)
#print axioms rule_3ad65704ffeb7d2ba58582f9338e5fe378e0ce8568a56aec064aa9a126f75b7a
theorem rule_3ad6afd98223b8626004080ce6f244171cba1f55cb4c558d506d327f4b1ed722 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,4,1],[3,5,4],[6,6,2]]⟩ := renews _ ⟨[0,3,5,4,2,1],[[1,6,3],[6,6,2]]⟩ (by decide)
#print axioms rule_3ad6afd98223b8626004080ce6f244171cba1f55cb4c558d506d327f4b1ed722
theorem rule_3ad8ad43ebaf50e83373d974932f2c40ecda3a8a12e1a0034adbdd8f5c70d194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_3ad8ad43ebaf50e83373d974932f2c40ecda3a8a12e1a0034adbdd8f5c70d194
theorem rule_3ada23f743789bcb799cba8e306ecd12ca69f290c432923d935ed6e9af97e7b5 : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_3ada23f743789bcb799cba8e306ecd12ca69f290c432923d935ed6e9af97e7b5
theorem rule_3ada7ff5ee418b5f0582675f0aa30d9d1d71afb25772a2504957e8a83e004736 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3ada7ff5ee418b5f0582675f0aa30d9d1d71afb25772a2504957e8a83e004736
theorem rule_3ada9610e5fb561c8757249c993ea5b425918caa1320dc4670066a9521388799 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[5,6,1],[6,7,8],[8,9,10],[11,12,5]]⟩ := decreases _ (by decide)
#print axioms rule_3ada9610e5fb561c8757249c993ea5b425918caa1320dc4670066a9521388799
theorem rule_3adbd73e98ce20c64903bd90b69ef5a968bc4d66f359c756984e539ac7310a79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,9],[5,3,10],[6,3,11]]⟩ := renews _ ⟨[0,1,2,6,3,11],[[2,4,7],[4,8,9],[5,3,10]]⟩ (by decide)
#print axioms rule_3adbd73e98ce20c64903bd90b69ef5a968bc4d66f359c756984e539ac7310a79
def goal_3adbdbc2b64c3b000f8066f860eeb7999c2d49709f7f813f72314845bf8153e1 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,4,2],[4,3,5],[5,2,3]]⟩
def goal_3adc815d058b259f7ddaad2d66dc3acebd66ae56717d11a0e294d137b968cf05 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,2],[3,1,3],[5,2,1],[6,3,6]]⟩
def goal_3adc83a49769f17534db2d78cdb066d9b3b9c7eab9d05ffd6382dffa7399c08d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,2],[5,6,1],[6,7,1]]⟩
def goal_3ade0673441095b4770813cb01cd4132a6ab7c5954bfd088cde4f9c589e754fc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,7,1],[5,6,3],[6,8,9]]⟩
theorem rule_3adfa9eb90db2c6f8ee9381c23c44a5416dfec8256214af5169190e80dd6409d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,3,5],[4,6,2]]⟩ := renews _ ⟨[0,1,6,3,2,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_3adfa9eb90db2c6f8ee9381c23c44a5416dfec8256214af5169190e80dd6409d
def goal_3ae070a13d2d7e9272f2688d70b56fc0c0ba0f3735ad60577f7361902174a864 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[2,3,3],[2,4,2],[4,2,3]]⟩
def goal_3ae1606338b5cb0bb638341ee12028a2be29bcbfda707b27c7a3ac27406885e1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,1],[4,2],[4,3]]⟩
def goal_3ae39bd042e0879d69a87ed4450359fb735efff2c8839bacae81dc3392226920 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[5,2],[5,5]]⟩
theorem rule_3ae3e59ae22048bf3936f6b3e6e55cd4e9ac0616302b1e36dd8dc79f8464cc29 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,2,5],[6,3,7],[6,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_3ae3e59ae22048bf3936f6b3e6e55cd4e9ac0616302b1e36dd8dc79f8464cc29
theorem rule_3ae483b713c5755b95cf41da94cf7ac99acf9af7a5de92fb8bd49c572dc0c349 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_3ae483b713c5755b95cf41da94cf7ac99acf9af7a5de92fb8bd49c572dc0c349
theorem rule_3ae48543589a3eee6810f95a57ffe54d33f37b324ed5f7266d3c7f1ac824e09f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,5],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[3,1,5]]⟩ (by decide)
#print axioms rule_3ae48543589a3eee6810f95a57ffe54d33f37b324ed5f7266d3c7f1ac824e09f
theorem rule_3ae5446ba263833dac3c6701e907b177b5a282d83ff320cf6fa09b28f7e968a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_3ae5446ba263833dac3c6701e907b177b5a282d83ff320cf6fa09b28f7e968a0
def goal_3ae574d8d3053d0f9d39af16fdf6ef80dac3ee625cbbdd2f065132de2dddfb05 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,6,1],[6,7,2],[8,9,3]]⟩
def goal_3ae5b7c81bcb77ded625f37dddb98db8fa5464c9d434fc0dc68a5e0dfd862fd0 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2],[2,1,2]]⟩
def goal_3ae7913b4460819d2cfc7ad1193c1f2e164e75f56f1c1a65c40c3a18f9ff0641 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,3,1],[6,3,3],[7,6,7]]⟩
def goal_3ae89183b5b936efc95edec3f77de055ada106f63daddb31910a72b2bb71153e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[7,8,7],[8,2,5]]⟩
theorem rule_3ae8fa446811c95c9f64003081ddd4bd2d5152a37cfa94efca849bfb5c00bb96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,1],[[6,5]]⟩ (by decide)
#print axioms rule_3ae8fa446811c95c9f64003081ddd4bd2d5152a37cfa94efca849bfb5c00bb96
def goal_3aeaab3793f133e94ffd3ff48461446b57351eb729c05ab4d56b321b2749f4d4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,6,6],[6,1,6]]⟩
def goal_3aeae541cbc8d8324f11d772cc663da3959912db4866d4d8591e31848567728e : Prop := Universal ⟨[[1,2,1],[2,3,4],[4,1,3]],[[3,1,5],[3,2,1],[3,6,6],[4,6,2],[5,4,2]]⟩
def goal_3aeb8ac2c3792362cf2212337a6b61348257d0c4ae39a045aa42f77d04b4438d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,3,2],[3,3,2]]⟩
def goal_3aedc78a0f758f98ae26568359f4d716e6125d34ff049c7d4a007a8dea4c458f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[6,1,1],[7,5,8]]⟩
theorem rule_3aedfcc3ab35538383c423815f044b6570f880740ef0499407443eb277cbb647 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,6,5],[7,7,2]]⟩ := renews _ ⟨[0,5,6,7,7,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_3aedfcc3ab35538383c423815f044b6570f880740ef0499407443eb277cbb647
def goal_3aee2a1ff506a0792c0d5f643b9dd61b52fde3e1159391979307fa2cfa0e4721 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[1,5,5],[3,2,1],[5,5,2]]⟩
theorem rule_3aee712df19110249017fb3948dc5f574f97580d0ba426c8fbc503908228fa96 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3aee712df19110249017fb3948dc5f574f97580d0ba426c8fbc503908228fa96
theorem rule_3aeea1d0befd4e7c494a3c4517f2c944efea196833941a9dd421a067956db199 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[6,1,7]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[6,1,7]]⟩ (by decide)
#print axioms rule_3aeea1d0befd4e7c494a3c4517f2c944efea196833941a9dd421a067956db199
theorem rule_3af0aa1abc955252721da55a80577c1abdef02369a9d404b160a5c50f1d931c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,4,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,4,6],[[3,4,7]]⟩ (by decide)
#print axioms rule_3af0aa1abc955252721da55a80577c1abdef02369a9d404b160a5c50f1d931c0
theorem rule_3af1a0238e89317c5328fa5f5978fae31a2cf10ce451852f36f10a05d549cca1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,4],[3,6,4],[3,6,5]]⟩ := renews _ ⟨[0,3,4,3,3,4],[[3,1,6],[3,6,4],[3,6,5]]⟩ (by decide)
#print axioms rule_3af1a0238e89317c5328fa5f5978fae31a2cf10ce451852f36f10a05d549cca1
theorem rule_3af210d30ceb05850257c1f435b386485240d785b240dfd8cb400c53881155fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,1,5],[5,5,5],[5,6,2],[7,7,1]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[5,1,5],[5,5,5],[7,7,1]]⟩ (by decide)
#print axioms rule_3af210d30ceb05850257c1f435b386485240d785b240dfd8cb400c53881155fa
def goal_3af22150b5070c7a06933e38d7c2d1aac5db103e3a16adc9fe52fc46197c4960 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,5],[6,4,1]]⟩
theorem rule_3af29f0cf3e2234dc49a3ecabf081966a19639e9fd469aef0d95717ef6309bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_3af29f0cf3e2234dc49a3ecabf081966a19639e9fd469aef0d95717ef6309bed
def goal_3af4894961ee37b2ba121440d2d45022e0d459f297001b37715486362aad95f5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[4,6,7],[4,6,7]]⟩
theorem rule_3af505e78b2a3bd3fb9770679709969c3400b1ed2323326ba07f8ce0e800109a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,3],[3,5,3],[4,4,4],[4,4,5]]⟩ := renews _ ⟨[0,4,4,4,5],[[1,5,3],[3,5,3]]⟩ (by decide)
#print axioms rule_3af505e78b2a3bd3fb9770679709969c3400b1ed2323326ba07f8ce0e800109a
def goal_3af6aa6af92d3b88fd77de125f8382b71dea085bce3f5c26db392080be9ad8c0 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩
theorem rule_3af6d389ba924ba32ce602a11188135b2549b181c0c34aab3dd2cd98ca78d4b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,2,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,4,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_3af6d389ba924ba32ce602a11188135b2549b181c0c34aab3dd2cd98ca78d4b1
def goal_3af862854c727e98bc6153c0721a6799ec69f550431b8caffbc9aedcc8762550 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,3],[2,4,2],[2,4,5],[3,3,1],[3,5,5]]⟩
theorem rule_3af88e14b03f0d773b249f747586db3d1cb055e63500cbe600a2a847a4ce19b7 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_3af88e14b03f0d773b249f747586db3d1cb055e63500cbe600a2a847a4ce19b7
def goal_3af8c9b26dd4fe768fc6211695fd28b2c8badf7cf48c92c16d9f30fb6fafb91f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,2],[3,4,7],[7,5,8],[8,2,5]]⟩
theorem rule_3af91d2df03f46272e4cca6bdd125d8818b8ce7827b385b21bc87e3313d6510f : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_3af91d2df03f46272e4cca6bdd125d8818b8ce7827b385b21bc87e3313d6510f
theorem rule_3af97cbb61153c3ff9e74affb9ee0a50bbd516db3b62806bd33ea22461627b16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[5,6,1],[6,5,6]]⟩ := renews _ ⟨[0,1,5,6,6],[[6,5,6]]⟩ (by decide)
#print axioms rule_3af97cbb61153c3ff9e74affb9ee0a50bbd516db3b62806bd33ea22461627b16
theorem rule_3afa0d850f651a60bf22b30b30be62d89543c639c8480121525b497c60b6aa05 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,3,6],[7,8,7],[9,10,1]]⟩ := renews _ ⟨[0,3,6,7,7,8],[[7,3,6],[9,10,1]]⟩ (by decide)
#print axioms rule_3afa0d850f651a60bf22b30b30be62d89543c639c8480121525b497c60b6aa05
def goal_3afbb8a48c6fc09e3b1255ccf72803559b37972a56b34aacff43a2df03cac465 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,3],[5,3]]⟩
def goal_3afc3948662ccb2b9419c315460e40681fd4bb33bb652ae0c50b0b22382c32c0 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,1],[3,2,3],[4,3,3]]⟩
theorem rule_3afcc14d838fc44ade8972f58edd773b7dcdf0a3377e74e8ba6b217d46cc9eb4 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[3,1,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_3afcc14d838fc44ade8972f58edd773b7dcdf0a3377e74e8ba6b217d46cc9eb4
def goal_3afe1bdeba4f3cfbac82fb650ddac372023f3b82111313df2e2e6f79ff054798 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[4,1]]⟩
theorem rule_3aff2a466ebf9f03f4b274aa2cf01799353c35561e77d0e375a14256b9f8a443 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_3aff2a466ebf9f03f4b274aa2cf01799353c35561e77d0e375a14256b9f8a443
theorem rule_3aff368c0f33beac94c80112e26bd80425f9f8c82739b810e37696783d15bbab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_3aff368c0f33beac94c80112e26bd80425f9f8c82739b810e37696783d15bbab
theorem rule_3aff9e1a5a75741e60af2dd98841dae3cb47c873cd330aa08ec8fbe3da9bdc14 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_3aff9e1a5a75741e60af2dd98841dae3cb47c873cd330aa08ec8fbe3da9bdc14
