import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_0e00458e7d30fefea3536a6cef6ade6f87daeffd48ed1af21bd7b03782bed9f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,3,4],[5,6,4],[6,6,1]]⟩ := renews _ ⟨[0,2,3,6,6,1],[[5,3,4],[5,6,4]]⟩ (by decide)
#print axioms rule_0e00458e7d30fefea3536a6cef6ade6f87daeffd48ed1af21bd7b03782bed9f4
theorem rule_0e009f4373c41469f00840424e67b5b8beaf5275a257d2fa3b6bfe2ff0d6d9de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,8,5,8],[16,13,16,3,4,9,6]]⟩ := renews _ ⟨[0,16,13,3,4,9,6,8,13,9,8,5,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_0e009f4373c41469f00840424e67b5b8beaf5275a257d2fa3b6bfe2ff0d6d9de
def goal_0e01dc7e7665b67b9b68a9def1dad587686c87b58bcf5dfe303d9a66774d1b2a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[2,3,4],[3,3,2],[4,1,3]]⟩
def goal_0e02a7c3528dab44a3fc75a993e72372e6cdbeb6863d245bd08d57b8799c0acd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,5],[6,1,4]]⟩
theorem rule_0e031440b89a4e8ddda9ebb14e72505cd1c822f298e1c1cdf8154502474767fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,5,4,7],[5,2,11,9,10],[9,9,10,5,10]]⟩ := renews _ ⟨[0,5,2,11,9,10,9,9,5,10],[[4,10,5,4,7]]⟩ (by decide)
#print axioms rule_0e031440b89a4e8ddda9ebb14e72505cd1c822f298e1c1cdf8154502474767fa
theorem rule_0e0316a5c526cb5b2fcd1128f58df7770bf23779055dec1992413a5946141fd0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,5],[5,9,7,1],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,10],[[4,8,3,5]]⟩ (by decide)
#print axioms rule_0e0316a5c526cb5b2fcd1128f58df7770bf23779055dec1992413a5946141fd0
theorem rule_0e03213c44a043ffad41671e56b39ccf34233b3c43a03a305103cf19096f3dd4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[10,2,8,5],[10,9,6,1]]⟩ := renews _ ⟨[0,3,8,9,3,10,6,1],[[10,2,8,5]]⟩ (by decide)
#print axioms rule_0e03213c44a043ffad41671e56b39ccf34233b3c43a03a305103cf19096f3dd4
def goal_0e03874fc476a0e2d5f0e536732ba0cac77cc094ad3acd31116b61388bcfc163 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,4,7],[8,1,6]]⟩
def goal_0e04b1a517f49f87319919e7f169dd87e3df7dbb39f9b90cdd99379477160c2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,5,5]]⟩
theorem rule_0e051c7acf18a7984565d84461365a22096e61fd4cad031f566fb641ab191860 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,7,11,11,11,2],[11,11,8,5,12,8],[12,2,2,11,5,11]]⟩ := renews _ ⟨[0,12,2,2,11,5,11,7,11,11,2],[[11,11,8,5,12,8]]⟩ (by decide)
#print axioms rule_0e051c7acf18a7984565d84461365a22096e61fd4cad031f566fb641ab191860
theorem rule_0e0527af8730864ad36207a6fb317d6e89a0f3bb63a294ceb142fcb3505c07b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,1],[3,6,2],[6,4,5],[7,7,2]]⟩ := renews _ ⟨[0,3,6,2,7,7],[[1,3,6],[2,7,1],[6,4,5]]⟩ (by decide)
#print axioms rule_0e0527af8730864ad36207a6fb317d6e89a0f3bb63a294ceb142fcb3505c07b8
theorem rule_0e0538f39c291295bd742828b7e030d2e39788b0ef32c138132c0754ef40c7b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,7,4,10],[14,12,14,3,13,3]]⟩ := renews _ ⟨[0,14,12,3,13,3,7,11,7,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0e0538f39c291295bd742828b7e030d2e39788b0ef32c138132c0754ef40c7b1
theorem rule_0e0599827f17dfb9b2b31e73ca590709e358ee983b745e9e8daa18b1fce531fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,1],[5,5,9,5],[7,8,10,8],[7,11,10,7]]⟩ := renews _ ⟨[0,7,8,10,8,3,5,1],[[5,5,9,5],[7,11,10,7]]⟩ (by decide)
#print axioms rule_0e0599827f17dfb9b2b31e73ca590709e358ee983b745e9e8daa18b1fce531fd
def goal_0e05a5c80423a54ff080c71c54d84ef25a3e436e598a55f21b4e2ea7afda28a6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[5,4,6],[7,3,5]]⟩
theorem rule_0e06236b30dcbad5660aa0159c1db61211b7e45329ba487205ad2b1aaf4b8cc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,15,12],[14,14,13,9,13,13,16]]⟩ := renews _ ⟨[0,14,13,3,14,15,12,14,13,9,13,13,16],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_0e06236b30dcbad5660aa0159c1db61211b7e45329ba487205ad2b1aaf4b8cc5
theorem rule_0e069b9fe3d7e9ee0614dcd28e26d699821fb9850aba6f24f782a5d9ef0bcca0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,1],[2,3,7],[5,6,5],[7,4,1]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[2,3,7],[5,6,5],[7,4,1]]⟩ (by decide)
#print axioms rule_0e069b9fe3d7e9ee0614dcd28e26d699821fb9850aba6f24f782a5d9ef0bcca0
theorem rule_0e06cf396120498ec015000add35ad39c66ff6e9d270a94b3e5714ac4411cb7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,10,12,13,6,10],[4,11,3,11,13,13],[13,13,5,4,12,13]]⟩ := renews _ ⟨[0,13,13,5,4,12,13,4,11,3,11,13],[[4,10,12,13,6,10]]⟩ (by decide)
#print axioms rule_0e06cf396120498ec015000add35ad39c66ff6e9d270a94b3e5714ac4411cb7b
theorem rule_0e07b564be217653f19009a6c67d3925ef90182222ea29c671b86570aac1c279 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,3,11,12],[10,12,1,7,6],[12,6,8,3,10]]⟩ := renews _ ⟨[0,10,12,1,7,6,6,8,3,10],[[10,4,3,11,12]]⟩ (by decide)
#print axioms rule_0e07b564be217653f19009a6c67d3925ef90182222ea29c671b86570aac1c279
theorem rule_0e09015a05c52ad9e2ad0eda67a0226d139c0e67c7022c0c56fc9abf1487a858 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,8,6],[5,5,6,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,6],[[4,7,8,6]]⟩ (by decide)
#print axioms rule_0e09015a05c52ad9e2ad0eda67a0226d139c0e67c7022c0c56fc9abf1487a858
theorem rule_0e0935266a66e25a693a54aa0894bc368749a48882a1778c9a16af4faf662302 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,13],[8,15,13,9,10,11,13],[15,16,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,12,8,13,9,10,11,13],[[8,13,8,14,13,14,13]]⟩ (by decide)
#print axioms rule_0e0935266a66e25a693a54aa0894bc368749a48882a1778c9a16af4faf662302
def goal_0e095a02f0dc59e4ce7bf5d35b41e6ee27b93c0be664505ead8dbfa9de24f365 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,3],[6,2,6],[7,8,2]]⟩
theorem rule_0e0981432f6500b11bbd5a1ee98892690b8b5749a1573e380643811a8725358c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_0e0981432f6500b11bbd5a1ee98892690b8b5749a1573e380643811a8725358c
theorem rule_0e0997cf3c4d7c27a56b4eec0a3561d519ee419dd6d22da7c47868aad4321985 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,12,18,18],[19,16,19,3,4,5,6,7],[20,19,15,14,11,18,20,4]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,20,15,14,11,18,20,4],[[9,15,9,16,17,12,18,18]]⟩ (by decide)
#print axioms rule_0e0997cf3c4d7c27a56b4eec0a3561d519ee419dd6d22da7c47868aad4321985
theorem rule_0e0a31609c59bc1b9ed003d6804e5c782e57cd750cc3effbc951c48c0fe4fc4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,16],[9,17,15,10,11,12,6,14],[17,18,17,3,4,5,3,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,3,7,9,15,10,11,12,6,14],[[9,15,9,15,16,15,16,16]]⟩ (by decide)
#print axioms rule_0e0a31609c59bc1b9ed003d6804e5c782e57cd750cc3effbc951c48c0fe4fc4a
theorem rule_0e0a7203b209b14e76e55755687e9adc444fcaf5a683b917517e0c04cdce59dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,4,7],[8,6,1]]⟩ := renews _ ⟨[0,5,6,7,4,7],[[8,6,1]]⟩ (by decide)
#print axioms rule_0e0a7203b209b14e76e55755687e9adc444fcaf5a683b917517e0c04cdce59dd
def goal_0e0a88535ba2fcdfa6513774aa6de8372a1e9f50f84a074017aea12f817036d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,3,5]]⟩
def goal_0e0b2171675e0d51b8ddb543221f93388ad7bca276f16af35b55e971fb2ffa28 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,2],[2,5,3],[5,5,1]]⟩
theorem rule_0e0b3747d3ec1b2d6da850b60eb6b84838bdf3fe49de55892e4aadef93347f12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_0e0b3747d3ec1b2d6da850b60eb6b84838bdf3fe49de55892e4aadef93347f12
theorem rule_0e0b6f6e463c99f4a5457d53e36aa34af041b6397f1ad4a9d5142c0ee73665ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,7,1],[4,8,7]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[4,8,7]]⟩ (by decide)
#print axioms rule_0e0b6f6e463c99f4a5457d53e36aa34af041b6397f1ad4a9d5142c0ee73665ea
def goal_0e0bd5f37c068d3cf4d8a9e3330d6e816ed072574db25a03316197f39b4ed7be : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_0e0bd918e9d2bf928506b56e5471293a5d55e4776ef3066cd01f031eb9f66ec5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,4,16,16],[17,18,15,15,11,15,13,13],[18,19,18,18,4,18,15,17]]⟩ := renews _ ⟨[0,18,19,18,4,18,15,17,17,15,15,11,15,13,13],[[9,15,9,3,15,4,16,16]]⟩ (by decide)
#print axioms rule_0e0bd918e9d2bf928506b56e5471293a5d55e4776ef3066cd01f031eb9f66ec5
def goal_0e0beea2f784575da74acc5afd8f6691f08e2fec2d1374b7f6bb1386a8d9afcc : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩
theorem rule_0e0c382c840635188e4e4b885024f5c49eab18e1e56c2ca0d39fa7e4b599ab10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,3],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_0e0c382c840635188e4e4b885024f5c49eab18e1e56c2ca0d39fa7e4b599ab10
theorem rule_0e0cf060718e631b909d36404f1d442f42dc4a246570984fca6f051b3f188d0a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,7,5,3],[8,9,1,10],[10,8,8,7]]⟩ := renews _ ⟨[0,8,9,1,10,8,8,7],[[8,7,5,3]]⟩ (by decide)
#print axioms rule_0e0cf060718e631b909d36404f1d442f42dc4a246570984fca6f051b3f188d0a
def goal_0e0d081462663b4e5fcd181310a6a0ac67353e7cb63a53e986a373ddfc4f6ce6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[4,2]]⟩
def goal_0e0d222143af424c7dee1bb75c7d76530eba03d192044216d4e7c40641d3dd94 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,2],[3,1]]⟩
theorem rule_0e0d290815d27734728890a41bb6982597dfc358e544e904b3f9d06a2659a69d : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,6,1,7],[8,9,1,10,11]],[[4,12,11,12,5],[6,12,12,13,5],[12,12,8,14,15],[13,15,16,15,8],[15,15,1,13,3],[16,8,8,13,12]]⟩ := renews _ ⟨[0,12,8,14,15,4,11,5,6,12,13,5],[[13,15,16,15,8],[15,15,1,13,3],[16,8,8,13,12]]⟩ (by decide)
#print axioms rule_0e0d290815d27734728890a41bb6982597dfc358e544e904b3f9d06a2659a69d
theorem rule_0e0da03b913e9cefba08ee163972681f42f0a3a1da9056083c1d1f552f12387f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,6,6,7,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_0e0da03b913e9cefba08ee163972681f42f0a3a1da9056083c1d1f552f12387f
theorem rule_0e0ec8277abf6fc656641bf4601de9f8c86599cd32a0f07feae9a8fcff8f3bd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,13,11,8,4,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,4,11],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_0e0ec8277abf6fc656641bf4601de9f8c86599cd32a0f07feae9a8fcff8f3bd2
theorem rule_0e0efcc972b8823bee45b2f686a9e98ecb584491b0987d5684981f3a0b313437 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,5,8]],[[5,4,9,6,4],[9,9,6,9,4],[10,9,6,2,9]]⟩ := renews _ ⟨[0,10,9,6,2,9,9,6,4],[[5,4,9,6,4]]⟩ (by decide)
#print axioms rule_0e0efcc972b8823bee45b2f686a9e98ecb584491b0987d5684981f3a0b313437
theorem rule_0e0f02f44f0f555438ced03f6b56d133ea1cd5ab75dac9802c726c6ca77eb112 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,5,4],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_0e0f02f44f0f555438ced03f6b56d133ea1cd5ab75dac9802c726c6ca77eb112
theorem rule_0e0f25a00c7da6bb67011fd051f0b40f64d18603dcba8ffaa20d6fa2be0c50a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,11,14],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,14],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_0e0f25a00c7da6bb67011fd051f0b40f64d18603dcba8ffaa20d6fa2be0c50a0
theorem rule_0e0fd2b517808bd8e8ddd0170aeac4aafb64366ba4b399e23a48fcc46fb9fb19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[7,12,11,8,7,3],[12,11,12,3,8,8]]⟩ := renews _ ⟨[0,12,11,3,8,8,7,11,8,7,3],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_0e0fd2b517808bd8e8ddd0170aeac4aafb64366ba4b399e23a48fcc46fb9fb19
def goal_0e0fe99642c4b75a8ac8f5c8fe0f6581f2d14df780e0e1984850ec0151dec928 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[4,3],[5,1]]⟩
def goal_0e0ffcab743d06038aaca30e013a30247ccb1224208116bb4546d02c58e5a650 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[5,3,1],[7,6,7]]⟩
theorem rule_0e1009226c754915acd5e764fd5c84e8f56917b9ffe61f7cb3ecc5df5d509d93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,1,9],[18,15,18,19,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,19,4,5,6,7,9,15,10,10,9,1,9],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_0e1009226c754915acd5e764fd5c84e8f56917b9ffe61f7cb3ecc5df5d509d93
theorem rule_0e10733f0ee8be9a8fd40da4a75d8c582fb8f11b6fe46b8c2a22bcc05478e7df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,12],[12,12,8,5,6,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,13],[[12,12,8,5,6,8]]⟩ (by decide)
#print axioms rule_0e10733f0ee8be9a8fd40da4a75d8c582fb8f11b6fe46b8c2a22bcc05478e7df
def goal_0e110325c570dd3508d08b4b4a3cea84a5ae2cb87a967d53d829127b784aaa9b : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩
theorem rule_0e11641e2de23d67f2234ce39ca9aad60069a8f0b287003b2891efda16cf3285 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,6,5],[3,5,7]]⟩ := renews _ ⟨[0,1,5,5,3,7],[[2,6,5]]⟩ (by decide)
#print axioms rule_0e11641e2de23d67f2234ce39ca9aad60069a8f0b287003b2891efda16cf3285
def goal_0e119dbba971fc719155b61155a11c5d374829158040a5e938a77890ee2b2859 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[5,2],[5,6],[7,4]]⟩
theorem rule_0e11cc15532d3ba599e10c356ee56d714550dc43aa89941335c91e18a38e723b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,6,8],[9,8,5]]⟩ := renews _ ⟨[0,4,2,6,7,8],[[9,8,5]]⟩ (by decide)
#print axioms rule_0e11cc15532d3ba599e10c356ee56d714550dc43aa89941335c91e18a38e723b
theorem rule_0e11fd24f72a5b2bef65e30e9212c5dbe2414cd369656bb7d25e1c1028bb6a94 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[5,7,8],[7,6,5]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[3,4,3],[5,7,8]]⟩ (by decide)
#print axioms rule_0e11fd24f72a5b2bef65e30e9212c5dbe2414cd369656bb7d25e1c1028bb6a94
theorem rule_0e120206fd3dcc3869ee30f837ac42203b9a06fecd4e37ad2774705f2590d899 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_0e120206fd3dcc3869ee30f837ac42203b9a06fecd4e37ad2774705f2590d899
theorem rule_0e1203db043ebee41144df63e18ee98276e6cfd27d0af7594e19f2813c69e178 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,10],[10,8,1,11,7],[11,3,10,5,4]]⟩ := renews _ ⟨[0,10,8,1,11,7,3,10,5,4],[[10,3,6,6,10]]⟩ (by decide)
#print axioms rule_0e1203db043ebee41144df63e18ee98276e6cfd27d0af7594e19f2813c69e178
def goal_0e120f660606ba73902921c6b521919d2fceb53c8bc4ef63287392e3639b5289 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,7,8],[4,9,9],[4,10,9]]⟩
theorem rule_0e122a8c58daf0305606384dcc393d623d27e5b63f6018e16ca40ffa8c85f838 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,3,10],[11,14,14,14,14,14],[13,12,13,3,4,12]]⟩ := renews _ ⟨[0,13,12,3,4,12,7,11,8,3,10],[[7,11,7,11,12,13],[11,14,14,14,14,14]]⟩ (by decide)
#print axioms rule_0e122a8c58daf0305606384dcc393d623d27e5b63f6018e16ca40ffa8c85f838
def goal_0e1258f478a98049c771cf59b50f7a00e8d3fd399bd5f0d873ac5ba7c8f10caa : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[2,2,1],[3,2,1],[3,2,2]]⟩
theorem rule_0e127173dd399dfdd6ddb1cade800084b1915eddee21010afaf4934baf003c4e : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[5,1],[6,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_0e127173dd399dfdd6ddb1cade800084b1915eddee21010afaf4934baf003c4e
theorem rule_0e12e3737e25b1460dc2f205d13ff56b7f810c47521a84cadb8f50b9d03975b0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0e12e3737e25b1460dc2f205d13ff56b7f810c47521a84cadb8f50b9d03975b0
def goal_0e14978f20fa6d041d417b801843717f9716c60f09b550c4718b584b30660bb6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[3,5,4],[4,3,2]]⟩
def goal_0e14ed3784f10c59fd85aededa34efbf12ed2b6e50ef36b5a30204f1584f6577 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[2,5],[4,5]]⟩
theorem rule_0e15da2f9eeb1c4924ed4fdc01b19faadbdc07180b46416d3cfe7dcc0991d433 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,13,6,14],[7,7,7,4,15,4],[13,1,12,9,10,13]]⟩ := renews _ ⟨[0,13,1,12,9,10,13,2,12,13,6,14],[[7,7,7,4,15,4]]⟩ (by decide)
#print axioms rule_0e15da2f9eeb1c4924ed4fdc01b19faadbdc07180b46416d3cfe7dcc0991d433
def goal_0e1601cf8ab4dab3b911cd4aea62bb2e7f155ff07bb9028062ee35fc8cc4670d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,1,5],[7,4,8],[8,1,2]]⟩
theorem rule_0e16039b38973895a0fb3e091ee1a69b9653b9085939a5facb27ae046d86cbda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,12,12],[7,12,7,12,4,13],[11,13,11,3,11,11]]⟩ := renews _ ⟨[0,11,13,3,11,11,4,12,8,12,12],[[7,12,7,12,4,13]]⟩ (by decide)
#print axioms rule_0e16039b38973895a0fb3e091ee1a69b9653b9085939a5facb27ae046d86cbda
theorem rule_0e164f92f8aba68e9995d3aec42a315ba5639f6133e083adf253f30eb484b779 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_0e164f92f8aba68e9995d3aec42a315ba5639f6133e083adf253f30eb484b779
theorem rule_0e1651bda1334420a9d7cd65d96984cf58ef6f1046442ee1c26065a014b0d6a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,6,9,9,6,6],[12,7,13,3,14,12],[13,15,4,12,12,11]]⟩ := renews _ ⟨[0,13,15,4,12,12,11,7,13,3,14,12],[[9,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_0e1651bda1334420a9d7cd65d96984cf58ef6f1046442ee1c26065a014b0d6a0
theorem rule_0e16d6fc5d26244e61e4d2d950947c0d33e73409b38c28820d7df52ceaa63e67 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,8,7],[9,9,3,1],[9,9,4,4]]⟩ := renews _ ⟨[0,9,9,4,4,4,8,7],[[9,9,3,1]]⟩ (by decide)
#print axioms rule_0e16d6fc5d26244e61e4d2d950947c0d33e73409b38c28820d7df52ceaa63e67
theorem rule_0e1783f01c1b4ef682111aee4db880eb9b54b1a25b2bdb59f956b8a0c5412c83 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[3,7],[6,1]]⟩ := renews _ ⟨[0,3,6,1,5],[[3,7]]⟩ (by decide)
#print axioms rule_0e1783f01c1b4ef682111aee4db880eb9b54b1a25b2bdb59f956b8a0c5412c83
theorem rule_0e1798476df19fb3b3a5cad721bca557173aee9813c8d7ef912cb5965fe24c28 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,9],[6,4,3,10],[7,11,9,10],[9,2,2,11]]⟩ := renews _ ⟨[0,1,5,8,9,7,11,10],[[6,4,3,10],[9,2,2,11]]⟩ (by decide)
#print axioms rule_0e1798476df19fb3b3a5cad721bca557173aee9813c8d7ef912cb5965fe24c28
def goal_0e181265b198a6a5d5d79fe7b0148f7d6eef4f6e3b600f7aad73084d3ad4adb6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_0e18723ed37dcf4a4f228b0536bc9267958d4d25c0ce3ce5e998f0527875598d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,5],[8,9,10,11],[9,12,3,1]]⟩ := renews _ ⟨[0,8,9,10,11,12,3,1],[[8,7,2,5]]⟩ (by decide)
#print axioms rule_0e18723ed37dcf4a4f228b0536bc9267958d4d25c0ce3ce5e998f0527875598d
def goal_0e18824a98490b78be904bb41253c306ce9f2afa53690845e2de3f3f33b2b950 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,3,4],[5,5,6]]⟩
theorem rule_0e19bbe2df0759f1f16a149ff097ea9ceda7a6a074a8c722c91382f91d0267a7 : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_0e19bbe2df0759f1f16a149ff097ea9ceda7a6a074a8c722c91382f91d0267a7
theorem rule_0e1a5317632c82400c0aefbcf6113cf09c90cc2502bd7e9bf4bf18f83352cff2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,3,8],[9,10,5,8,2],[11,11,7,2,12]]⟩ := renews _ ⟨[0,6,10,11,3,8,11,7,2,12],[[9,10,5,8,2]]⟩ (by decide)
#print axioms rule_0e1a5317632c82400c0aefbcf6113cf09c90cc2502bd7e9bf4bf18f83352cff2
theorem rule_0e1a6d2425fdfb013a5262419db7061c5d3e9931dc14b9646802ea32cfa8186a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[7,7,2],[7,7,6]]⟩ := renews _ ⟨[0,7,7,2,7,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_0e1a6d2425fdfb013a5262419db7061c5d3e9931dc14b9646802ea32cfa8186a
theorem rule_0e1c353ddb78354303e16af72ebefda46e22f8400d7780e5427a31b46b6f0182 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,18],[16,16,15,10,10,10,12,7],[16,19,16,3,4,5,6,12]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,12,16,15,10,10,10,12,7],[[9,15,9,16,15,16,17,18]]⟩ (by decide)
#print axioms rule_0e1c353ddb78354303e16af72ebefda46e22f8400d7780e5427a31b46b6f0182
theorem rule_0e1cef85033bca547d3b2340670878492110a36b5983a825484217f690b51266 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,6,9,13],[13,8,2,10,4,5],[13,12,11,8,3,14]]⟩ := renews _ ⟨[0,13,12,11,8,3,14,7,1,6,9,13],[[13,8,2,10,4,5]]⟩ (by decide)
#print axioms rule_0e1cef85033bca547d3b2340670878492110a36b5983a825484217f690b51266
theorem rule_0e1d5c7b62e1242edf3cc8f8d67e37f5b7ae7a72cacad4ae4430035a8963f3b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,14,12],[13,11,13,3,11,11]]⟩ := renews _ ⟨[0,13,11,3,11,11,7,11,8,14,12],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_0e1d5c7b62e1242edf3cc8f8d67e37f5b7ae7a72cacad4ae4430035a8963f3b0
theorem rule_0e1d5ee1ed3d15cc79c615e5b5144fc7d20d040c8153a9cc30f2498ceecde372 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[8,4,6]]⟩ := renews _ ⟨[0,6,8,9,4,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_0e1d5ee1ed3d15cc79c615e5b5144fc7d20d040c8153a9cc30f2498ceecde372
theorem rule_0e1d84d52248f0d82a49b525c6ac528b56b1ee0097f816fcd51edfdb28d50ad2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,11],[10,10,9,8,6]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,8,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_0e1d84d52248f0d82a49b525c6ac528b56b1ee0097f816fcd51edfdb28d50ad2
def goal_0e1dfd2057245a27d262365d56f3796fcc19f3c14d55d667dcac528d98949e35 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[6,3,6],[7,4,1]]⟩
theorem rule_0e1e0ef84cf1859fcf475eadc9ad2d05a41a7fa602423c7216a065209c624cc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,6],[8,14,13,14,10,14,15],[14,15,14,14,4,10,15]]⟩ := renews _ ⟨[0,14,15,14,4,10,15,8,13,14,10,14,15],[[8,13,8,3,13,3,6]]⟩ (by decide)
#print axioms rule_0e1e0ef84cf1859fcf475eadc9ad2d05a41a7fa602423c7216a065209c624cc2
def goal_0e1e67ac7e21be8fc44e184dc4b3da39961a4a8bb5f06c7550b795beb4cd489e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,3,1],[2,5,6],[2,6,3],[3,3,3]]⟩
def goal_0e1e6cc8a9247bef9b614683b7c7094f25a0ac1721ec7c06be26ed644db9ee65 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,2],[2,5,4],[4,4,1],[6,1,4]]⟩
theorem rule_0e1e702aaed7879b3e22cd8f9276c31f30b8853620d6148f70438fe4d7392dfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[9,16,15,10,10,10,9,10],[16,15,16,3,4,5,6,12]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,12,9,15,10,10,10,9,10],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_0e1e702aaed7879b3e22cd8f9276c31f30b8853620d6148f70438fe4d7392dfd
theorem rule_0e1e8a52c4999ec5e9ca6ca222c6add8912fa385ebd2866c9db18b3b50ad5e8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[5,3,7],[8,2,1]]⟩ := renews _ ⟨[0,8,2,1,6,3],[[5,3,7]]⟩ (by decide)
#print axioms rule_0e1e8a52c4999ec5e9ca6ca222c6add8912fa385ebd2866c9db18b3b50ad5e8c
def goal_0e1eaca06b3c09267a49d781b336699c47aa928badbdc311a926edad4417859f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_0e1f447cd9a2c051ea36bb2954df5219f0282c70d4192a80650b5a8511500d62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,21,23,24,21,22,21],[22,25,23,22,19,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,21,23,24,21,22],[[8,19,8,19,4,19,20],[22,25,23,22,19,24,19]]⟩ (by decide)
#print axioms rule_0e1f447cd9a2c051ea36bb2954df5219f0282c70d4192a80650b5a8511500d62
theorem rule_0e20232987c69f7fc6381b6830fbe967f743c35e00f8547827feb547303f14a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,16,13,13,17,11,6],[16,18,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,18,3,4,5,12,16,13,13,17,11,6],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_0e20232987c69f7fc6381b6830fbe967f743c35e00f8547827feb547303f14a1
theorem rule_0e20420095c699d823b8a2a1018945ba373e5059cb6790afbeffb81dba06bc4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[4,8,2,2],[7,6,9,10]]⟩ := renews _ ⟨[0,1,8,9,10,7,6,9],[[4,8,2,2]]⟩ (by decide)
#print axioms rule_0e20420095c699d823b8a2a1018945ba373e5059cb6790afbeffb81dba06bc4f
theorem rule_0e20925389917082cec95b4a28f2c9ea75ddc15442dd43b6d16bd87aac3a1ef9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,23,21,24,24],[22,21,25,25,22,21,19],[24,24,19,24,10,20,21],[24,26,24,26,4,4,21]]⟩ := renews _ ⟨[0,24,26,26,4,4,21,24,19,24,10,20,21,22,21,23,23,21,24],[[8,19,8,20,19,3,21],[22,21,25,25,22,21,19]]⟩ (by decide)
#print axioms rule_0e20925389917082cec95b4a28f2c9ea75ddc15442dd43b6d16bd87aac3a1ef9
theorem rule_0e20ab49a5411520dc918ad0e9173aa0aec1a8d08d23fae3d51893e64ef25659 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,7],[7,12,11,13,14,11],[12,14,12,8,4,12]]⟩ := renews _ ⟨[0,12,14,8,4,12,7,11,13,14,11],[[7,11,7,8,11,7]]⟩ (by decide)
#print axioms rule_0e20ab49a5411520dc918ad0e9173aa0aec1a8d08d23fae3d51893e64ef25659
def goal_0e210ba8793b734de25d94dbd9f663df81fdf66a0eead0e41c6599bd91583005 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,2],[4,5,1],[5,6,1],[7,1,6]]⟩
theorem rule_0e213e1e04ce8e212d1979c633f6f8e7ec8020fb968954b40d316cc7232988a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,14,11],[11,15,11,3,15,15]]⟩ := renews _ ⟨[0,11,15,3,15,15,2,12,8,13,13],[[7,12,7,12,14,11]]⟩ (by decide)
#print axioms rule_0e213e1e04ce8e212d1979c633f6f8e7ec8020fb968954b40d316cc7232988a9
theorem rule_0e21452b921e24cc566c257109bc466da265c552879c12cc1fcdc8858d83d18b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_0e21452b921e24cc566c257109bc466da265c552879c12cc1fcdc8858d83d18b
def goal_0e21fc0e4e29bb5359c17118b2147e88c956df899db017e4c5e202c677d66d93 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_0e220b0cd9bc625d3c6007f3fdab4b5ba8d61b5c1364681fea55a4d2410da454 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,2,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,2,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0e220b0cd9bc625d3c6007f3fdab4b5ba8d61b5c1364681fea55a4d2410da454
theorem rule_0e22159dbd99f626caa2528efcc2df9dd5fc224caf568b4a03c65c801d2b3470 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[1,2,6],[1,5,5],[1,6,6]]⟩ := renews _ ⟨[0,1,2,1,2,6],[[1,5,5],[1,6,6]]⟩ (by decide)
#print axioms rule_0e22159dbd99f626caa2528efcc2df9dd5fc224caf568b4a03c65c801d2b3470
theorem rule_0e2270bba03169af72c234785d7d621a56ba92f5436bb4eb0fefd419e2ca25f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,10],[6,10,6,10,6],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,1,10,7,10],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_0e2270bba03169af72c234785d7d621a56ba92f5436bb4eb0fefd419e2ca25f6
theorem rule_0e229e7c2fcb05bfae679eadff3e7f6daf7f3140b8951a647f990453712cf10b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,8,12],[11,1,4,3,10,10],[11,3,7,13,6,1]]⟩ := renews _ ⟨[0,11,1,4,3,10,10,7,13,6,1],[[3,2,8,11,8,12]]⟩ (by decide)
#print axioms rule_0e229e7c2fcb05bfae679eadff3e7f6daf7f3140b8951a647f990453712cf10b
theorem rule_0e22baab96fe383d5a8e53ecffe621fdc4818f23a7e972f54e8472b9a3ccd0cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,5],[6,1,11,2,10],[7,3,10,4,8]]⟩ := renews _ ⟨[0,7,3,10,4,8,1,11,7,5],[[6,1,11,2,10]]⟩ (by decide)
#print axioms rule_0e22baab96fe383d5a8e53ecffe621fdc4818f23a7e972f54e8472b9a3ccd0cd
theorem rule_0e2366b6903781aa4c33d994ffe1f2d05d1d745f4d6d1743a0e4da15bd3b7a1c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,6],[3,6,3]]⟩ := renews _ ⟨[0,1,6,6,2,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_0e2366b6903781aa4c33d994ffe1f2d05d1d745f4d6d1743a0e4da15bd3b7a1c
theorem rule_0e248e83e47fa17313b5272a64ab800dd32d2862131529cd925e32a65c671891 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_0e248e83e47fa17313b5272a64ab800dd32d2862131529cd925e32a65c671891
def goal_0e24fae956d1ea2ecb07f976344e084e6665e6f9193bee2303a5b6accb8a0a81 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,4]]⟩
theorem rule_0e2530b41878520dc55b5124c400ca816f7203078414f31c9170f5d9f9b4b443 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_0e2530b41878520dc55b5124c400ca816f7203078414f31c9170f5d9f9b4b443
theorem rule_0e25456433cd46c5384548c4edc96abd443d29d0197a09eb3336ae6b865c0e72 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[6,5]]⟩ (by decide)
#print axioms rule_0e25456433cd46c5384548c4edc96abd443d29d0197a09eb3336ae6b865c0e72
theorem rule_0e2567a220a48b5e0b50b14205e08281a86386eea6c537561bb039dbf5c1dac0 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[7,9,9,7],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,5,7,6],[[5,7,5,7],[7,9,9,7]]⟩ (by decide)
#print axioms rule_0e2567a220a48b5e0b50b14205e08281a86386eea6c537561bb039dbf5c1dac0
theorem rule_0e25ab3feed5a1644c7e56f418570b79f0de488fdd2f6a919f9b0d8319ffb7dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_0e25ab3feed5a1644c7e56f418570b79f0de488fdd2f6a919f9b0d8319ffb7dd
theorem rule_0e266dc29fba0a8cd32763dfd1e0e3a62e9c802cb2bd6efa95f7af2ec87893fe : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_0e266dc29fba0a8cd32763dfd1e0e3a62e9c802cb2bd6efa95f7af2ec87893fe
theorem rule_0e26827fac9d6f716fa2d38d8bf3d3eb0687d57773e12da76a267203038eae49 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,2,5,8],[6,9,9,1],[9,2,9,6],[9,4,2,8]]⟩ := renews _ ⟨[0,6,9,9,1,2,9,6],[[2,2,5,8],[9,4,2,8]]⟩ (by decide)
#print axioms rule_0e26827fac9d6f716fa2d38d8bf3d3eb0687d57773e12da76a267203038eae49
theorem rule_0e269481e6e80e42a3aaffab295a913e1ca0b34924465fe4aa688562443fcd83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_0e269481e6e80e42a3aaffab295a913e1ca0b34924465fe4aa688562443fcd83
theorem rule_0e26c9835c24775f03c316012a589603ddab76bb3478e609bae0515e1af900f5 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[4,2,2],[4,4,6],[5,4,1]]⟩ := renews _ ⟨[0,4,2,4,6],[[2,1,5],[5,4,1]]⟩ (by decide)
#print axioms rule_0e26c9835c24775f03c316012a589603ddab76bb3478e609bae0515e1af900f5
def goal_0e279c951c2ab229b2cc1ae1b9212660490f90f07c5b090cf832dd34c9e9057f : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,1],[2,2,4],[4,2,2]]⟩
theorem rule_0e27cbf7ed18b63b88811530efd97aca3e25864fefd770c544ff7420125f250a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,5],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,1],[1,4,5],[2,1,3]]⟩ (by decide)
#print axioms rule_0e27cbf7ed18b63b88811530efd97aca3e25864fefd770c544ff7420125f250a
theorem rule_0e28ce166277fd30bfb050d08661fbc98f432b69892be8b5880c9fdc80ae2c09 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[2,5,11,9,3,6],[6,2,10,10,2,9],[11,11,11,1,2,5]]⟩ := renews _ ⟨[0,11,11,11,1,2,5,2,9,3,6],[[6,2,10,10,2,9]]⟩ (by decide)
#print axioms rule_0e28ce166277fd30bfb050d08661fbc98f432b69892be8b5880c9fdc80ae2c09
theorem rule_0e29aae1e6a8360ef93f9601e05f051a7c5f640502f672de394d33bfa2e86807 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,6],[6,3,3],[6,5,3]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[6,3,3],[6,5,3]]⟩ (by decide)
#print axioms rule_0e29aae1e6a8360ef93f9601e05f051a7c5f640502f672de394d33bfa2e86807
def goal_0e29b07249eafcf57b1f96df13f8572516d28a2211e85667b103dde01980bcef : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,1],[4,1],[5,2]]⟩
theorem rule_0e2a3702256bf7c6974e0c233608d12a9ef67050ef486f0cc0919158507216d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,4,3],[6,5,1]]⟩ := renews _ ⟨[0,6,4,3,1,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_0e2a3702256bf7c6974e0c233608d12a9ef67050ef486f0cc0919158507216d7
theorem rule_0e2a8d68a54ccff295308704c2a8fd23a4a13ad638bb18d13da4f24db5ea2d3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_0e2a8d68a54ccff295308704c2a8fd23a4a13ad638bb18d13da4f24db5ea2d3f
theorem rule_0e2b3f19a901366072dec1d15f92fd70cc575d47a4ae88690ce982037e89aad9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,9,10,11,12],[14,13,14,3,4,5,15]]⟩ := renews _ ⟨[0,14,13,3,4,5,15,8,13,9,10,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_0e2b3f19a901366072dec1d15f92fd70cc575d47a4ae88690ce982037e89aad9
def goal_0e2b49997be0ca5b6ba4928a58367693b4c8bf942228596dbda374839c335329 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,2,3]],[[1,1,3],[3,6,7],[5,4,2],[5,4,7],[5,7,3]]⟩
theorem rule_0e2be9be1b94315d4a52693d136d24a25b258e2534ac520040e144c5f814e84d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,12],[11,13,11,3,13]]⟩ := renews _ ⟨[0,11,13,3,13,10,9,7,12],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_0e2be9be1b94315d4a52693d136d24a25b258e2534ac520040e144c5f814e84d
theorem rule_0e2c0b0b22a0c5baf8f3d0160407a593b915c70959ccb2e622b8ae1a74508994 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,1,8],[9,9,10,6],[9,9,10,8]]⟩ := renews _ ⟨[0,1,2,1,8,9,9,10],[[9,9,10,6]]⟩ (by decide)
#print axioms rule_0e2c0b0b22a0c5baf8f3d0160407a593b915c70959ccb2e622b8ae1a74508994
theorem rule_0e2c605f763e9c0cca8bf83f10f863c580e160e17a18a17b5ffe9c9dfdbde277 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[3,3,2,4],[7,2,1,2],[7,7,8,8],[8,7,5,2]]⟩ := renews _ ⟨[0,7,7,8,8,5,2],[[3,3,2,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_0e2c605f763e9c0cca8bf83f10f863c580e160e17a18a17b5ffe9c9dfdbde277
theorem rule_0e2c8237a5bd875f4c440f4a39127f054831ae923b7d6fcf42258c32e856725c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_0e2c8237a5bd875f4c440f4a39127f054831ae923b7d6fcf42258c32e856725c
theorem rule_0e2cd0d6bf82a3ae02f7c8c71e7ebb9dfc871b51efd3c3d7b1fdd0f5098fb1ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,6,12,13,14,15],[2,12,3,7,9,14],[12,13,1,16,13,16]]⟩ := renews _ ⟨[0,12,13,1,16,13,16,1,6,12,14,15],[[2,12,3,7,9,14]]⟩ (by decide)
#print axioms rule_0e2cd0d6bf82a3ae02f7c8c71e7ebb9dfc871b51efd3c3d7b1fdd0f5098fb1ec
theorem rule_0e2cdb1f88421afc99773b05d87b40c8dc342f98ce16f88aeef2d57eda3c814b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,9,16,15],[9,16,15,15,11,15,17,16],[16,15,16,18,4,11,15,15]]⟩ := renews _ ⟨[0,16,15,18,4,11,15,15,9,15,15,11,15,17,16],[[9,15,9,16,15,9,16,15]]⟩ (by decide)
#print axioms rule_0e2cdb1f88421afc99773b05d87b40c8dc342f98ce16f88aeef2d57eda3c814b
theorem rule_0e2d2edb2846f4a951ec5e3ce37a0cf1efdc1d8e4085c611d208bc24ff6076b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,2,1],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,2,6],[[6,2,1]]⟩ (by decide)
#print axioms rule_0e2d2edb2846f4a951ec5e3ce37a0cf1efdc1d8e4085c611d208bc24ff6076b4
def goal_0e2da79c71a603ef196a5ebeafa84b2c61cbe25939fc73669ae7dbb29e69ff04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,6,2],[6,4,5]]⟩
theorem rule_0e2dbe79d02709691ee442bc812e3daefa79ce4d754097fde2722b77efd83198 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,4,13,13],[9,14,13,13,13,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,13,13,11,11],[[8,13,8,8,4,13,13]]⟩ (by decide)
#print axioms rule_0e2dbe79d02709691ee442bc812e3daefa79ce4d754097fde2722b77efd83198
theorem rule_0e2dcd9f738d3f22d39ae03069b02db52ce5d57a83f94344de3e2dca54f2904b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_0e2dcd9f738d3f22d39ae03069b02db52ce5d57a83f94344de3e2dca54f2904b
theorem rule_0e2e416a84d6838c9cda60a8cda057b497a1a6b740a7086534861cf5e549d65a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,7,7,7],[11,12,2,3,3],[11,13,8,12,9],[14,13,8,8,8]]⟩ := renews _ ⟨[0,11,13,8,12,9,11,2,3,3],[[7,10,7,7,7],[14,13,8,8,8]]⟩ (by decide)
#print axioms rule_0e2e416a84d6838c9cda60a8cda057b497a1a6b740a7086534861cf5e549d65a
theorem rule_0e2ec2c9fe990a9add3efba0f77b870a1fa3a030eea1f6bbb12d2e613384d8c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[2,7,7,3,9],[4,2,7,8,9],[5,5,9,5,8]]⟩ := renews _ ⟨[0,4,2,7,8,9,2,7,3],[[5,5,9,5,8]]⟩ (by decide)
#print axioms rule_0e2ec2c9fe990a9add3efba0f77b870a1fa3a030eea1f6bbb12d2e613384d8c9
theorem rule_0e2efd0e3114f49d7d797f5657173efd56ae4fd9d4865124e3062d343d748d93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,14,13,9,9,10,10],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,9,10,10],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_0e2efd0e3114f49d7d797f5657173efd56ae4fd9d4865124e3062d343d748d93
def goal_0e2f50f870eada5518e536247ab88da33b27a095d6919a7c8131e1f2bb61cd1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,3,4],[7,5,6]]⟩
theorem rule_0e2f6bc201d6f8bea463d002e058396877fab1945c3066aa82f691fbd4c549a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,10,14,15]]⟩ := renews _ ⟨[0,14,13,3,10,14,15,9,13,9,13,11,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_0e2f6bc201d6f8bea463d002e058396877fab1945c3066aa82f691fbd4c549a2
theorem rule_0e2f921ae8850f2772710fa5da5f30eea0b446919f161f898020bbd9a9e57a8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,7,12,12,8,6],[13,6,4,12,14,12],[15,14,14,12,13,11]]⟩ := renews _ ⟨[0,15,14,14,12,13,11,6,4,12,14,12],[[6,7,12,12,8,6]]⟩ (by decide)
#print axioms rule_0e2f921ae8850f2772710fa5da5f30eea0b446919f161f898020bbd9a9e57a8f
def goal_0e2fcbc349ec2cc01cca3e46174bd0d18efd5edaa97accfe17749afe53b8fbfa : Prop := Universal ⟨[[1,2,3,4],[4,5,6,7]],[[4,6,4,7],[8,2,8,2],[8,6,8,1]]⟩
def goal_0e2fe4a417c364523b660d8aaeece701425e47b941b1761895e733ddd49b4374 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,8,6]]⟩
theorem rule_0e2fec7bda1a69f6dde41a3fac5202bc879dd6331e41a6e8760b6cc81c40cb80 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,4],[3,6,2],[7,8,3]]⟩ := renews _ ⟨[0,3,4,4,6,2],[[7,8,3]]⟩ (by decide)
#print axioms rule_0e2fec7bda1a69f6dde41a3fac5202bc879dd6331e41a6e8760b6cc81c40cb80
theorem rule_0e2ff87475ee0053a6cda0e210db68425b28b5bc76779e6a27dc29683e00745a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,3,6],[6,6,2]]⟩ := renews _ ⟨[0,2,6,3,3,6],[[6,6,2]]⟩ (by decide)
#print axioms rule_0e2ff87475ee0053a6cda0e210db68425b28b5bc76779e6a27dc29683e00745a
def goal_0e30414bcf02d77506a659793a9c0ef3226fab525185319a647521a65747e212 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_0e30b1700d467b01021d967e5e8ce3913db29b9023f7da9bbbb054611346ab0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[10,2,7]]⟩ (by decide)
#print axioms rule_0e30b1700d467b01021d967e5e8ce3913db29b9023f7da9bbbb054611346ab0d
theorem rule_0e30fc527ecc92536cbb0f18dc3cd7316c8838626828429ca2e2655434ec2065 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[7,7,6]]⟩ := renews _ ⟨[0,1,3,6,7,7],[[3,6,5]]⟩ (by decide)
#print axioms rule_0e30fc527ecc92536cbb0f18dc3cd7316c8838626828429ca2e2655434ec2065
theorem rule_0e31d8945e74dad4b68a0d2645b582237fb59578bb6012a48b8deb7685f19081 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,4,1],[9,7,3,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,4,1],[[9,7,3,5]]⟩ (by decide)
#print axioms rule_0e31d8945e74dad4b68a0d2645b582237fb59578bb6012a48b8deb7685f19081
theorem rule_0e31ff8ade65b14ba07dd6dbede30209f951a3e2b2c00e4ac6500261aee41c68 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_0e31ff8ade65b14ba07dd6dbede30209f951a3e2b2c00e4ac6500261aee41c68
theorem rule_0e321dd734281cfa84263c42509510d89fd66625acb00733c0c6b7586515a86c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[2,2,2],[2,5,5],[5,2,5]]⟩ := renews _ ⟨[0,2,5,5,2],[[1,4,3],[2,2,2]]⟩ (by decide)
#print axioms rule_0e321dd734281cfa84263c42509510d89fd66625acb00733c0c6b7586515a86c
theorem rule_0e328a8f9ecacd4f7bf023e5451044a3f219f1f9306d00ff93f389014d947d87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,3],[7,4,8],[9,5,2],[9,10,7]]⟩ := renews _ ⟨[0,9,10,7,4,8],[[6,3,3],[9,5,2]]⟩ (by decide)
#print axioms rule_0e328a8f9ecacd4f7bf023e5451044a3f219f1f9306d00ff93f389014d947d87
theorem rule_0e32abf981f769b0a87c29a161b32f73ea1744c2927d568b58f1d49257d3ee6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,12,12,13,3,2],[14,2,13,15,7,4],[14,7,7,16,12,13],[15,10,2,16,9,7]]⟩ := renews _ ⟨[0,14,2,13,15,7,4,10,2,16,9,7],[[7,12,12,13,3,2],[14,7,7,16,12,13]]⟩ (by decide)
#print axioms rule_0e32abf981f769b0a87c29a161b32f73ea1744c2927d568b58f1d49257d3ee6a
theorem rule_0e33058cf47eaea3cc5ee5920f496c9e32fe4a78c9e4923bc643d6593f522aeb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_0e33058cf47eaea3cc5ee5920f496c9e32fe4a78c9e4923bc643d6593f522aeb
theorem rule_0e33367ce7a51cacaa790cf3a7e755435a4cc6bcdfd1292bc17780ada3657db0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,11,11],[14,15,14,3,14,6,6]]⟩ := renews _ ⟨[0,14,15,3,14,6,6,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_0e33367ce7a51cacaa790cf3a7e755435a4cc6bcdfd1292bc17780ada3657db0
theorem rule_0e336c2c92f7249e34ab106b3f3ae0bca09cffcf8cc1bf15bb746950b1a2d13a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,3],[6,5,4],[7,5,8]]⟩ := renews _ ⟨[0,6,1,3,4,6],[[6,5,4],[7,5,8]]⟩ (by decide)
#print axioms rule_0e336c2c92f7249e34ab106b3f3ae0bca09cffcf8cc1bf15bb746950b1a2d13a
def goal_0e3403d14fd3e5d2cfff333ada6f03a6b390fa110afd9c56695bb53b9d85b190 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,2,2],[5,1,1],[6,3,6]]⟩
theorem rule_0e34322134ecfced101d5648d3174ec4f24891afe2aa6390b54d95257232d4cc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[3,3,4],[5,4,4],[6,6,1]]⟩ := renews _ ⟨[0,6,1,3,4],[[3,3,4],[5,4,4]]⟩ (by decide)
#print axioms rule_0e34322134ecfced101d5648d3174ec4f24891afe2aa6390b54d95257232d4cc
def goal_0e349a2a9f1e7d4489656e1b2aa1d3c6ae97cfc287de42f518eb93b11f858f6f : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,5]],[[2,2,1],[2,5,6],[2,7,1],[3,7,3],[3,8,8]]⟩
theorem rule_0e35bcdf8688d859d8a5914ec2917ee34d86d0b1c5572f1338e54c15336c8381 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_0e35bcdf8688d859d8a5914ec2917ee34d86d0b1c5572f1338e54c15336c8381
theorem rule_0e35c3b06b920de04cbe8610eb0f3edebacc4383767d3a6c7cae8c0052ff9eb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,7],[6,1,6],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[2,4,7],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_0e35c3b06b920de04cbe8610eb0f3edebacc4383767d3a6c7cae8c0052ff9eb3
theorem rule_0e36a78a9486540a3f55b01188f19af73dd098731526f35da8241ad5079da678 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,4,1],[6,4,2]]⟩ := renews _ ⟨[0,1,6,2,6,4],[[3,4,1]]⟩ (by decide)
#print axioms rule_0e36a78a9486540a3f55b01188f19af73dd098731526f35da8241ad5079da678
def goal_0e3713de19eccede7429e28d710895461bd80973457909aee49d8166a8e4aa08 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,4,3]]⟩
theorem rule_0e378a422b25da9d09303d476c69720fde9e25e784a6bfaaff8f7a85bc6d6c54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,21,17,18],[19,17,20,21,21,16],[22,18,16,8,4,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,4,17,19,17,20,21,17],[[7,16,7,16,16,17],[19,17,20,21,21,16]]⟩ (by decide)
#print axioms rule_0e378a422b25da9d09303d476c69720fde9e25e784a6bfaaff8f7a85bc6d6c54
theorem rule_0e383f8bac5a916a21ef549bf5a30fb2b94c06a13ce5e449553d4a0b780b0aca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,8,8,9,4],[6,10,7,10,11],[10,12,12,1,10]]⟩ := renews _ ⟨[0,10,12,12,1,10,6,7,10,11],[[1,8,8,9,4]]⟩ (by decide)
#print axioms rule_0e383f8bac5a916a21ef549bf5a30fb2b94c06a13ce5e449553d4a0b780b0aca
theorem rule_0e38f71566ecc6ea853923cd3f652cd13299d303e1e958c67b37d95651f56fd4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,6],[5,7],[6,7]]⟩ := renews _ ⟨[0,2,5,6,7],[[5,7]]⟩ (by decide)
#print axioms rule_0e38f71566ecc6ea853923cd3f652cd13299d303e1e958c67b37d95651f56fd4
theorem rule_0e392989fab8e27a9008c50330163cf5e7c297e9a2a4e37ecb6b4d7ae4c551c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,8,9,6],[4,9,8,7,6],[6,6,2,9,6]]⟩ := renews _ ⟨[0,1,6,8,9,6,6,2,6],[[4,9,8,7,6]]⟩ (by decide)
#print axioms rule_0e392989fab8e27a9008c50330163cf5e7c297e9a2a4e37ecb6b4d7ae4c551c6
def goal_0e39512eed355c19a41d357edc53f9f31783fade87d5c5ba4f6dcea99422a6d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,2,6],[5,3,7],[7,1,2],[7,4,5]]⟩
theorem rule_0e396e3d180adee22e56d77eab851a26301fca4997b65b6eeb29f8ef16626f83 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,6,9],[9,6,4,5],[9,9,2,3]]⟩ := renews _ ⟨[0,3,8,6,9,6,4,5],[[9,9,2,3]]⟩ (by decide)
#print axioms rule_0e396e3d180adee22e56d77eab851a26301fca4997b65b6eeb29f8ef16626f83
theorem rule_0e398cd7a0ed439ac0257513f6812847d5da17e61ff2413dc5e73faa9de9dfe0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,9],[10,11,10,3,10],[10,12,13,12,13],[10,12,13,13,12]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,9],[[6,9,6,9,4],[10,12,13,12,13],[10,12,13,13,12]]⟩ (by decide)
#print axioms rule_0e398cd7a0ed439ac0257513f6812847d5da17e61ff2413dc5e73faa9de9dfe0
theorem rule_0e3a1601ec97f8afd72dc05e34965fb82050c8c25ffde0b562ad9235962af096 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,1]],[[9,6,6,3,11,4],[11,4,3,3,1,11],[11,7,11,8,6,11]]⟩ := renews _ ⟨[0,11,7,11,8,6,11,4,3,3,1],[[9,6,6,3,11,4]]⟩ (by decide)
#print axioms rule_0e3a1601ec97f8afd72dc05e34965fb82050c8c25ffde0b562ad9235962af096
theorem rule_0e3a1d9b67fae6e2f30f308a494f2856821f3e8e61da579fec03ae63635d2edb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,12,13,13],[11,12,11,3,4,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,2,12,8,4,10],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_0e3a1d9b67fae6e2f30f308a494f2856821f3e8e61da579fec03ae63635d2edb
def goal_0e3a542b975345a829c1c3d697509f2eb6ece653fd897247c668d33b0264656e : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,2,2]],[[2,5,6],[4,6,6],[5,4,6],[6,1,4],[6,6,2]]⟩
def goal_0e3ad31c375ab96e4af6512015f3905d0971fc214fb2bccd351c2092d8d2fb20 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[1,6],[4,2]]⟩
theorem rule_0e3b8cfae8b7be707d28114398eddc0a5a30581125b7d9b2779773b1951e6c38 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,1],[6,10,5,6],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,5],[[1,8,1,4],[3,9,3,1]]⟩ (by decide)
#print axioms rule_0e3b8cfae8b7be707d28114398eddc0a5a30581125b7d9b2779773b1951e6c38
def goal_0e3ba7f096214f0b420e9f17af7824d1b1a4e545897affd43e452b1a8734147a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[3,4],[5,2]]⟩
theorem rule_0e3bfe68f3559f7cc716ff7cf52cafbdd1532cbc13c3ca3cb2f776d10e9c17f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,1,5],[6,2,4],[6,3,3]]⟩ := renews _ ⟨[0,1,1,3,6,3],[[3,1,5],[6,2,4]]⟩ (by decide)
#print axioms rule_0e3bfe68f3559f7cc716ff7cf52cafbdd1532cbc13c3ca3cb2f776d10e9c17f0
theorem rule_0e3c4d4c658fbc79750fe8f99bc949504afd789a2faa10ccae3d155087bdc8e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,15,21,16],[20,17,21,22,23,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,23],[[7,16,7,16,16,17],[20,17,21,15,21,16]]⟩ (by decide)
#print axioms rule_0e3c4d4c658fbc79750fe8f99bc949504afd789a2faa10ccae3d155087bdc8e4
theorem rule_0e3c55aa2cdfbf465f597e3d34c621a510cc5af98093b8acbbedee730f90fe53 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[3,11,1,12],[10,9,12,2],[12,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,10,10,12,2],[[3,11,1,12],[12,8,7,6]]⟩ (by decide)
#print axioms rule_0e3c55aa2cdfbf465f597e3d34c621a510cc5af98093b8acbbedee730f90fe53
theorem rule_0e3c67b0ac0f60cbc60c6890c512a8e29e093ff5ef54ec8b521b8ae3dab5d9b1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[3,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,3,5,4,6],[[6,6]]⟩ (by decide)
#print axioms rule_0e3c67b0ac0f60cbc60c6890c512a8e29e093ff5ef54ec8b521b8ae3dab5d9b1
def goal_0e3c93434b7c9449938ade0e8ed889d1ccf37295ff85c828fa3931ace6c6a838 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,2],[3,3]]⟩
def goal_0e3cd2c168899bf8a998d9fdc02d5b08d7cc469b33fc40bf7d0103cdeea90ce7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[2,6,7],[4,3,3],[4,7,6]]⟩
theorem rule_0e3ce6948348687699f9fd0e5392f58aa3bd39e6381420609c43c608c6ed60a6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,4],[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5]]⟩ (by decide)
#print axioms rule_0e3ce6948348687699f9fd0e5392f58aa3bd39e6381420609c43c608c6ed60a6
def goal_0e3ce8c9bcb03f64ccd1b159347f147aa739a22573c2d89ca24e45d368a757ce : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[4,1],[4,3],[4,5]]⟩
theorem rule_0e3d537c11a62251ac580199cb603ed49651225182f200e0662de1700a7ba9bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,3,4],[9,6,7,5,3],[10,3,9,11,7]]⟩ := renews _ ⟨[0,10,3,9,11,7,9,3,4],[[9,6,7,5,3]]⟩ (by decide)
#print axioms rule_0e3d537c11a62251ac580199cb603ed49651225182f200e0662de1700a7ba9bf
theorem rule_0e3d56a37e0b0d436423f7cacca5a9038bb937d61d17855a1b6ddaa4256c5609 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,10,6,2],[3,11,11,7],[8,11,1,10]]⟩ := renews _ ⟨[0,1,8,5,9,11,1,10],[[1,10,6,2],[3,11,11,7]]⟩ (by decide)
#print axioms rule_0e3d56a37e0b0d436423f7cacca5a9038bb937d61d17855a1b6ddaa4256c5609
theorem rule_0e3ea62280d4a792df7f633e7782bd1f9689509fde8f0b131f653b0a0352d099 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,11,5],[7,13,14,2,12,10],[14,12,9,5,3,2]]⟩ := renews _ ⟨[0,3,12,13,4,11,5,7,14,2,12,10],[[14,12,9,5,3,2]]⟩ (by decide)
#print axioms rule_0e3ea62280d4a792df7f633e7782bd1f9689509fde8f0b131f653b0a0352d099
theorem rule_0e3edf77860780aec5cb2fcba03a283d6d520ddcd8c0c9559d917b5ae7fb41a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[22,23,25,25,26,22,24,22],[24,24,24,3,24,24,6,23],[26,23,25,23,24,23,22,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,26,23,25,23,24,23,22],[[9,22,9,22,4,22,9,23],[22,23,25,25,26,22,24,22]]⟩ (by decide)
#print axioms rule_0e3edf77860780aec5cb2fcba03a283d6d520ddcd8c0c9559d917b5ae7fb41a0
theorem rule_0e3f7c9cfe940a36264fee75334d88cad1a9bdaaeff4e119f5f476868884ea80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,13,9,9,8,8],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,14,13,9,9,8,8],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_0e3f7c9cfe940a36264fee75334d88cad1a9bdaaeff4e119f5f476868884ea80
theorem rule_0e40149902bc7c3e9fa98c6fdd659b09fecfad1ae07787e6d9b4e5db72d2f559 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0e40149902bc7c3e9fa98c6fdd659b09fecfad1ae07787e6d9b4e5db72d2f559
theorem rule_0e4029be601255d61ab7f384853e82f3ce13a561c33dcc330ed033916204697b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,14,5],[8,14,9,2,11,13],[14,14,12,2,9,15]]⟩ := renews _ ⟨[0,14,14,12,2,9,15,7,13,4,14,5],[[8,14,9,2,11,13]]⟩ (by decide)
#print axioms rule_0e4029be601255d61ab7f384853e82f3ce13a561c33dcc330ed033916204697b
theorem rule_0e408dccd0c00a41f35348a98d632b1bb604e077a2655d4c169e5fe3dc73553b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,6],[4,9,1,9],[7,10,10,10],[10,8,5,5]]⟩ := renews _ ⟨[0,7,10,10,10,8,5,5],[[1,8,3,6],[4,9,1,9]]⟩ (by decide)
#print axioms rule_0e408dccd0c00a41f35348a98d632b1bb604e077a2655d4c169e5fe3dc73553b
theorem rule_0e40a71b737341f68cb41b2b35ff3c571ea734b5ff2c84daa849a4e8405f3265 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[3,1,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_0e40a71b737341f68cb41b2b35ff3c571ea734b5ff2c84daa849a4e8405f3265
def goal_0e40e30cf06ab0ce5afcfc61001557d94ef997345ea4d70dcacf4557a795b334 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,5,2]],[[1,6,4],[3,7,7],[6,7,7],[7,4,8],[8,8,5]]⟩
def goal_0e410e65d42c2369b039b900bbbb58628c7ce7a772c019bb416ff90e18a743d2 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_0e413afa567a44b0e63deb103e09b7224cba1fd96cf6474c5c2de68c2a3b114c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,9,7],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,9,7],[[3,7,4],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_0e413afa567a44b0e63deb103e09b7224cba1fd96cf6474c5c2de68c2a3b114c
def goal_0e415e0668ca7d2279f3f65c9c349d912f91abcc691c5681584f482b58e04870 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,4],[6,2,4],[7,6,7]]⟩
theorem rule_0e417d26d22322a3001637b7df5fd5dbb89f6fd43feffa4531a141f74621af01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,9,8,1],[7,11,4,10,2],[11,11,4,6,3]]⟩ := renews _ ⟨[0,7,11,4,10,2,11,4,6,3],[[3,10,9,8,1]]⟩ (by decide)
#print axioms rule_0e417d26d22322a3001637b7df5fd5dbb89f6fd43feffa4531a141f74621af01
theorem rule_0e41fc75a6f85bbdb619d11ed6e174ce159a4114a65a14a2efbedf1a9629029a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_0e41fc75a6f85bbdb619d11ed6e174ce159a4114a65a14a2efbedf1a9629029a
theorem rule_0e428d6ea4a5dacc814bc92a734d5171e798ae1b44328956c06e1628aec1206e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[2,1,6],[5,2,3],[6,4,1]]⟩ := renews _ ⟨[0,2,1,6,4,1],[[1,1,1],[5,2,3]]⟩ (by decide)
#print axioms rule_0e428d6ea4a5dacc814bc92a734d5171e798ae1b44328956c06e1628aec1206e
def goal_0e432d6afd79fae22ceb502a65bca58ed149dfee4076123f767bef9f803d70e9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[2,2,1],[3,3,5],[5,3,2]]⟩
theorem rule_0e43a512a7246304997feb24fe64bf3bb2c8c30ad60160900354a880c41c31df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[6,3,6],[7,7,6]]⟩ := renews _ ⟨[0,6,3,6,7,7],[[1,5,2]]⟩ (by decide)
#print axioms rule_0e43a512a7246304997feb24fe64bf3bb2c8c30ad60160900354a880c41c31df
def goal_0e43ca3ec3f1d760a8953ad4e3e65b0608acbb7e03b50837e8b2dc6910d96044 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,1],[3,3,1],[4,3,3],[4,3,3]]⟩
theorem rule_0e43d882a16d600b2c00695bcb01e337bae9ea94330e607b193728ebfdf21e7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,3],[4,6,7],[6,2,3]]⟩ := renews _ ⟨[0,4,6,7,2,3],[[4,1,3]]⟩ (by decide)
#print axioms rule_0e43d882a16d600b2c00695bcb01e337bae9ea94330e607b193728ebfdf21e7f
def goal_0e447d465c1b31fecc5c05354afd560eebf4e4c956cba9359415cfd1dc6a0206 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,6,6],[5,5,2]]⟩
theorem rule_0e4562bbaa0b5a06bcf61b845607c6e3c0b4ce50d15205e98c49d7f603a34f18 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,11,12,13,14,5],[10,4,15,10,1,8],[13,15,12,10,5,7],[14,15,14,14,10,3]]⟩ := renews _ ⟨[0,3,11,12,13,14,5,14,15,14,10,3],[[10,4,15,10,1,8],[13,15,12,10,5,7]]⟩ (by decide)
#print axioms rule_0e4562bbaa0b5a06bcf61b845607c6e3c0b4ce50d15205e98c49d7f603a34f18
theorem rule_0e459ed15ccb9c0f9dd3f02396df9701b1c23ac81a20d9d0358728c1aea60627 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,2],[4,3],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_0e459ed15ccb9c0f9dd3f02396df9701b1c23ac81a20d9d0358728c1aea60627
theorem rule_0e4608183abe1c60ab6aacdc44fff775965c5221176707f4bd1216f0c206893a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_0e4608183abe1c60ab6aacdc44fff775965c5221176707f4bd1216f0c206893a
theorem rule_0e461d84dffdf938d3806cf7e6cfd2c6753489410ca5d39aaa45f94914705f65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,5,1,5],[11,7,12,13,6],[11,11,13,14,12]]⟩ := renews _ ⟨[0,11,7,12,13,6,11,11,14,12],[[6,10,5,1,5]]⟩ (by decide)
#print axioms rule_0e461d84dffdf938d3806cf7e6cfd2c6753489410ca5d39aaa45f94914705f65
theorem rule_0e469ae43822c0e22924f268404d3f8233fd1c2426de2bf51fa79ae18a9f624d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,18,17],[19,17,16,17,19,16],[19,17,20,19,21,18],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,18,17,22,16,8,9,17,19,17,20,19,21],[[7,16,7,16,16,17],[19,17,16,17,19,16]]⟩ (by decide)
#print axioms rule_0e469ae43822c0e22924f268404d3f8233fd1c2426de2bf51fa79ae18a9f624d
theorem rule_0e47c9c5fa3937feac48edfa7029547de90d477b9321c55f0e1a396d7e973db8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,2],[9,2,2,9,6],[9,9,6,9,1]]⟩ := renews _ ⟨[0,9,9,6,9,1,2,2,6],[[7,4,2,3,2]]⟩ (by decide)
#print axioms rule_0e47c9c5fa3937feac48edfa7029547de90d477b9321c55f0e1a396d7e973db8
theorem rule_0e491ca7d669a0c34e9e367681253a4a26f0903d78f00062130c3f94214d943a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[1,2],[4,4]]⟩ (by decide)
#print axioms rule_0e491ca7d669a0c34e9e367681253a4a26f0903d78f00062130c3f94214d943a
theorem rule_0e495cf5839dd88bc2256081bad2f85957601afafdd124896dbdca374e1a80a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,3,3],[6,6,1]]⟩ := renews _ ⟨[0,6,3,3,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_0e495cf5839dd88bc2256081bad2f85957601afafdd124896dbdca374e1a80a7
theorem rule_0e496cff1c67997071d0708fbe4750a63e178b98dfa6300933192172cb8f55d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[14,15,11,13,15,12]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[14,15,11,13,15,12]]⟩ (by decide)
#print axioms rule_0e496cff1c67997071d0708fbe4750a63e178b98dfa6300933192172cb8f55d1
theorem rule_0e49768be9f2e9b2c5e621f1e1a78a83c2a0af87ef388780d7e3be9e7ae247cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[6,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_0e49768be9f2e9b2c5e621f1e1a78a83c2a0af87ef388780d7e3be9e7ae247cb
theorem rule_0e4997eef257f8f588c3723907dbfbcca51e4bf9e0b4b0fe446c0eb7a4ec6653 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[2,2,5],[5,5,5],[6,4,6]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_0e4997eef257f8f588c3723907dbfbcca51e4bf9e0b4b0fe446c0eb7a4ec6653
theorem rule_0e49b53cb2681a989dc9b72cc3d41f46fced43f805960290ab997f684a80b6f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[4,3,6],[6,1,6]]⟩ := renews _ ⟨[0,4,3,6,6,1],[[1,2,5]]⟩ (by decide)
#print axioms rule_0e49b53cb2681a989dc9b72cc3d41f46fced43f805960290ab997f684a80b6f7
def goal_0e49f4605a57198d64340bab3fc6831513eb72eae3618cd6db149ee1ae30f0b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[3,5,6],[5,7,4]]⟩
theorem rule_0e4ba6fdabcbd8345a67fc4a77c05b205701d364970b66c468e7018f48203cc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,8],[14,11,14,3,9,7]]⟩ := renews _ ⟨[0,14,11,3,9,7,7,11,8,4,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0e4ba6fdabcbd8345a67fc4a77c05b205701d364970b66c468e7018f48203cc7
theorem rule_0e4c358e2462f5debf35f0eb2a1619212368949bfaa52b4cc0be6ac0125e36d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,15]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,15,10,15,10,15,12,13,14],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_0e4c358e2462f5debf35f0eb2a1619212368949bfaa52b4cc0be6ac0125e36d1
theorem rule_0e4c98b53c075d929e68df94839f7e37a9b02cfe2d31ed28b579344b34969884 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[16,17,15,15,16,17,15]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[16,17,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_0e4c98b53c075d929e68df94839f7e37a9b02cfe2d31ed28b579344b34969884
theorem rule_0e4cd739657ad9ecbff4203c20d19015c58e5bf9c847744c3012ffde95b2f03f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,3],[5,4,8],[5,6,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,3],[5,4,8],[5,6,9]]⟩ (by decide)
#print axioms rule_0e4cd739657ad9ecbff4203c20d19015c58e5bf9c847744c3012ffde95b2f03f
theorem rule_0e4d710d8f39ab3dce5fdb498c1eb298623947d5261699999c0d757ea43d29e2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0e4d710d8f39ab3dce5fdb498c1eb298623947d5261699999c0d757ea43d29e2
theorem rule_0e4d736ce6366957542bb738207eaaa1a3b0633e26391d504f745be437a829a8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_0e4d736ce6366957542bb738207eaaa1a3b0633e26391d504f745be437a829a8
theorem rule_0e4d8e7ebd7719add16d86bb752e52e0f09bc28e0d364c7b928071554992da2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,13,13],[9,14,13,9,15,9,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,15,9,14],[[8,13,8,13,12,13,13]]⟩ (by decide)
#print axioms rule_0e4d8e7ebd7719add16d86bb752e52e0f09bc28e0d364c7b928071554992da2b
def goal_0e4dc2d248915fdc669a5caa1e87c06104e88770c2e60cf6e1194944d56ef2eb : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,7,5],[2,8,2,6],[3,8,6,7]]⟩
theorem rule_0e4def4f0ec8df491579eaf1e6dbc38115f46bf90c14313c68a7137ad06329ec : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_0e4def4f0ec8df491579eaf1e6dbc38115f46bf90c14313c68a7137ad06329ec
theorem rule_0e4e06a3b4ebf50371ea38d37d2d4042b8d52c6feb0f06a7843ae76ece9775c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,11],[12,12,8,5,13,12]]⟩ := renews _ ⟨[0,7,2,2,12,5,11,11,12,12,10],[[12,12,8,5,13,12]]⟩ (by decide)
#print axioms rule_0e4e06a3b4ebf50371ea38d37d2d4042b8d52c6feb0f06a7843ae76ece9775c1
def goal_0e4e7e732a8bab558b41c1a9f50097e14280cbc03ed3cf81689c2ceeb1ef2ec7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[5,7,8],[6,8,8]]⟩
def goal_0e4e9c8e5fe5ad655ad0d75516d11abb5703f597ca87587e8692006ff6b3d9e6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,4],[3,4],[4,2],[4,2]]⟩
theorem rule_0e4ec194ae59982d07c390fa370a9bb17ceb263186aa6a75ef0f25e88fb7802f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,4,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_0e4ec194ae59982d07c390fa370a9bb17ceb263186aa6a75ef0f25e88fb7802f
def goal_0e4f8c48700142bf2898cc18244ab74a61682c745c1e000efb7dbb59926eb3be : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[1,3],[3,2]]⟩
def goal_0e4fcc0eedbe46542ead139ca1e053639032bf2c3379553b7c8c5a22dc845494 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,3],[3,4,3],[4,1,2]]⟩
theorem rule_0e50739e87a387a6c4b5652f4a8424405e89b6762476da0c0f49b0c1f1a25a24 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[3,9,7,3],[6,10,5,6],[10,8,1,9]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,9],[[1,8,1,7],[3,9,7,3]]⟩ (by decide)
#print axioms rule_0e50739e87a387a6c4b5652f4a8424405e89b6762476da0c0f49b0c1f1a25a24
theorem rule_0e50a3da6420907cf1601cf84f7caec99fa2659a75a5c7ab3f8d55eae2e4fd26 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_0e50a3da6420907cf1601cf84f7caec99fa2659a75a5c7ab3f8d55eae2e4fd26
theorem rule_0e50b5a64a107028e425e0d8f6e5c3ff0d52b3fab82220efe13fcb405e4a1899 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[11,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,11,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0e50b5a64a107028e425e0d8f6e5c3ff0d52b3fab82220efe13fcb405e4a1899
theorem rule_0e50be412babff3aeb640ca41205cf444ac2706170b3079b76c67e0a39a4c79c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[10,17,15,10,15,12,13,18],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,13,18],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_0e50be412babff3aeb640ca41205cf444ac2706170b3079b76c67e0a39a4c79c
theorem rule_0e50f3d7be5a77ca31b13a88afcbd57821da3679465e6244c725e38132685257 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,6],[9,16,15,10,17,15,15,17],[16,17,16,3,16,17,6,16]]⟩ := renews _ ⟨[0,16,17,3,16,17,6,16,9,15,10,17,15,15,17],[[9,15,9,15,4,4,15,6]]⟩ (by decide)
#print axioms rule_0e50f3d7be5a77ca31b13a88afcbd57821da3679465e6244c725e38132685257
def goal_0e520fc49d5507c0982b62b3b13f163d3651bdcb9f0f34d68be469bf5d207d84 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,3],[3,2,2],[3,2,2]]⟩
theorem rule_0e5222d79d94753dbce346d748b9f88e524ba7b61ae6918614d4ca539893d1df : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[5,4],[5,6],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_0e5222d79d94753dbce346d748b9f88e524ba7b61ae6918614d4ca539893d1df
theorem rule_0e522516f79542477c0d542cdaae7cb3254779e514e5e058df1549d3408e0699 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,4,7],[14,13,11,8,15,14]]⟩ := renews _ ⟨[0,13,11,3,4,7,14,11,8,15,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_0e522516f79542477c0d542cdaae7cb3254779e514e5e058df1549d3408e0699
theorem rule_0e5267b87cbd4a15e994ed74c8447d29da474fdf72afe3bc436b435275213f62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,3,8,2],[4,9,2,6],[4,9,7,6]]⟩ := renews _ ⟨[0,4,9,2,6,4,9,7],[[4,3,8,2]]⟩ (by decide)
#print axioms rule_0e5267b87cbd4a15e994ed74c8447d29da474fdf72afe3bc436b435275213f62
def goal_0e5296bd20671ee86ac468891db47bb2cecac877f4d32bb5920e65107879a7cb : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_0e529ea22a715e685c1f8d114a8f62a63a3962902c8a63a589eafcf2800f861a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,6],[8,3,7,6],[9,10,7,1]]⟩ := renews _ ⟨[0,8,2,9,6,10,7,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_0e529ea22a715e685c1f8d114a8f62a63a3962902c8a63a589eafcf2800f861a
theorem rule_0e52c3eb31953fffb1f978564d9bd9d297761ca6d35db71064770908b5b34954 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,2],[5,3,7],[6,2,6],[7,1,4]]⟩ := renews _ ⟨[0,1,6,6,6,2],[[3,7,2],[5,3,7],[7,1,4]]⟩ (by decide)
#print axioms rule_0e52c3eb31953fffb1f978564d9bd9d297761ca6d35db71064770908b5b34954
theorem rule_0e531ab4d292a76e29e79c391fc1c91966676ef79e538f0cf357d7b61f00ce5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_0e531ab4d292a76e29e79c391fc1c91966676ef79e538f0cf357d7b61f00ce5f
theorem rule_0e55612c23b16ad5155d1d9e38edfb88ff5f7b6387bc1a4248699d08f6683757 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,1],[4,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,3,5,1,2],[[4,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_0e55612c23b16ad5155d1d9e38edfb88ff5f7b6387bc1a4248699d08f6683757
theorem rule_0e55f445169c2789a594389bd80477db4a4003c619f708170b3cc81b987bbdf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,2,12,12,13,9],[8,8,3,8,3,8],[14,12,11,15,12,3]]⟩ := renews _ ⟨[0,14,12,11,15,12,3,7,2,12,13,9],[[8,8,3,8,3,8]]⟩ (by decide)
#print axioms rule_0e55f445169c2789a594389bd80477db4a4003c619f708170b3cc81b987bbdf3
theorem rule_0e5626cc113c6b6b9d1e89eb9f579566890f9a0d310506c9a4b4765b05f19d38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,10,9,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,10,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_0e5626cc113c6b6b9d1e89eb9f579566890f9a0d310506c9a4b4765b05f19d38
def goal_0e5659677daec418f2bdcfe42f25091e612fb0fc0d1096912e9d83bb8814ee78 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,3],[2,1,2],[2,2,3]]⟩
def goal_0e56b1843b79f6ae7c47bf521716f08fc5a7151b68e1a7db5befcd997ddfc64f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,5],[6,7,4],[7,6,8],[8,9,8]]⟩
theorem rule_0e56f21b12f2efab331653dc63adc9c497a34b8e00a78ae4f0612594ce518870 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,7],[2,7,2]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_0e56f21b12f2efab331653dc63adc9c497a34b8e00a78ae4f0612594ce518870
theorem rule_0e5713d6ee9ba5ad3345dec29fc09010822c14acbd29bdb9b701e25b5c0032ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,11,7,12,5,6],[13,12,8,14,15,3],[16,13,14,5,4,14]]⟩ := renews _ ⟨[0,16,13,14,5,4,14,12,8,14,15,3],[[9,11,7,12,5,6]]⟩ (by decide)
#print axioms rule_0e5713d6ee9ba5ad3345dec29fc09010822c14acbd29bdb9b701e25b5c0032ab
theorem rule_0e571c5573de785cd07a9d42370788469030bd298a2e24010b31b581a1b6a439 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_0e571c5573de785cd07a9d42370788469030bd298a2e24010b31b581a1b6a439
theorem rule_0e57bfd60823eb5423645e0409fa600266b84546ed1dadfc72ab9ae5de276b26 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[2,9,11,2],[7,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,10,2,11,2],[[7,8,7,6]]⟩ (by decide)
#print axioms rule_0e57bfd60823eb5423645e0409fa600266b84546ed1dadfc72ab9ae5de276b26
theorem rule_0e57fb8adafc196325492449a755585f0927960bf7eafc240c672699d6332e98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[2,6,2],[5,6,6]]⟩ := renews _ ⟨[0,2,3,2,6,2],[[5,6,6]]⟩ (by decide)
#print axioms rule_0e57fb8adafc196325492449a755585f0927960bf7eafc240c672699d6332e98
theorem rule_0e5809e89423a793810cc205e17bea9e7bb477dbdbb899b26a3c1a162cf483d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[19,18,19,3,6,12,6,7],[19,19,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,19,18,3,6,12,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_0e5809e89423a793810cc205e17bea9e7bb477dbdbb899b26a3c1a162cf483d2
def goal_0e5820ae063a7b15a3dfc3115d753de1677a06ef0b16d31fd72e8e59d65e6fe1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[7,8,1],[7,9,10],[9,7,11]]⟩
def goal_0e58786ad6099587837f54792df70adcf81cced1bfaa4990b733fdc7b6d8ae7f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[2,2,6],[3,6,3],[3,6,6],[4,3,4]]⟩
theorem rule_0e58a478da68f9d7323f0ef0c1ad443ed7b63bdb937019d1da5080d892718def : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,7,8],[3,3,8,9],[5,4,9,3]]⟩ := renews _ ⟨[0,1,3,7,8,3,3,9],[[5,4,9,3]]⟩ (by decide)
#print axioms rule_0e58a478da68f9d7323f0ef0c1ad443ed7b63bdb937019d1da5080d892718def
def goal_0e59f8aebe54f513899b92f440f57b42b3ada9ddfb7bc8c0cad7f99cbdc3ac37 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_0e5a30637379fa419a62a442db1f43a79ff4d7504baba0674141b056c2645236 : Prop := Universal ⟨[[1,2,3,4],[4,5,6,7]],[[3,4,5,7],[8,5,9,10],[8,11,7,1]]⟩
theorem rule_0e5b22cc7c7c7c5ebfcd9952d70c2e124d7ffbb032b0fcfe72553b1651d588b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,1,11,12,4,13],[13,8,14,2,15,6],[13,14,16,9,14,14]]⟩ := renews _ ⟨[0,13,14,16,9,14,14,13,8,2,15,6],[[4,1,11,12,4,13]]⟩ (by decide)
#print axioms rule_0e5b22cc7c7c7c5ebfcd9952d70c2e124d7ffbb032b0fcfe72553b1651d588b1
theorem rule_0e5be72cca9a9116342216f55bf3cb454e1fc1c90eeb13629d3317694691b8d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,7],[9,6,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,7],[9,6,1]]⟩ (by decide)
#print axioms rule_0e5be72cca9a9116342216f55bf3cb454e1fc1c90eeb13629d3317694691b8d0
theorem rule_0e5c347935ec3f6e9cc90048f63299dff8d261df620f7bcd48fe7a7ecf54fb6e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,7,7],[8,9,7,9],[9,3,1,3],[10,6,6,6]]⟩ := renews _ ⟨[0,8,9,7,9,3,1,3],[[8,2,7,7],[10,6,6,6]]⟩ (by decide)
#print axioms rule_0e5c347935ec3f6e9cc90048f63299dff8d261df620f7bcd48fe7a7ecf54fb6e
def goal_0e5c3c98ba2176d0ef3eb814e492eca393a9fb1854d686f08ca49c91e77fb175 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,2]]⟩
def goal_0e5c60a673f1ca3c6a75d17f2fc65b0ab1b3aabf064980df792d72d6b8f1482a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,3],[5,4],[6,4]]⟩
def goal_0e5cbc65db183a0f26f5da26e3745e26856ba74f0b7653be8517c8c6d8b75466 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,1],[6,4,5]]⟩
theorem rule_0e5cf55939f3b8ddc534f9583a5fd5d7afa8573da9d24bee52e4901b09be54d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,11,12]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,11,12],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_0e5cf55939f3b8ddc534f9583a5fd5d7afa8573da9d24bee52e4901b09be54d0
theorem rule_0e5d6c1c6a9b4aba771cbdbb580240b5572b8c41d470bf4db2255b803f00ae10 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0e5d6c1c6a9b4aba771cbdbb580240b5572b8c41d470bf4db2255b803f00ae10
def goal_0e5d6d6bde10eee8d95bb98f9a2ae0d262f7b3e2fcdb006c8a58c50968992ab9 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,2],[2,1,2],[2,1,3]]⟩
theorem rule_0e5d9595ffae816623714021c0533e5a3e1ff06143e5513c82b95d289457fdf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,15],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,15]]⟩ (by decide)
#print axioms rule_0e5d9595ffae816623714021c0533e5a3e1ff06143e5513c82b95d289457fdf8
theorem rule_0e5d973f1c0c0217fb15efab028fba3aea2762b2781fb5c8cd268b8d53d980f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,2,2,6],[7,3,8,7],[8,2,5,9],[8,10,5,10]]⟩ := renews _ ⟨[0,7,3,8,7,2,5,9],[[6,2,2,6],[8,10,5,10]]⟩ (by decide)
#print axioms rule_0e5d973f1c0c0217fb15efab028fba3aea2762b2781fb5c8cd268b8d53d980f6
theorem rule_0e5dadfda739d9d802bc02994ab26dec28f485a2cedab06873428e6d8840d4b3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,3,1],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_0e5dadfda739d9d802bc02994ab26dec28f485a2cedab06873428e6d8840d4b3
theorem rule_0e5dfa4ad2caec0e92ad7694c45ef8e435f1071d6bd1b5421166b5e8cf321138 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[5,6,4],[6,5,7],[7,3,1]]⟩ := renews _ ⟨[0,2,2,5,6,4],[[6,5,7],[7,3,1]]⟩ (by decide)
#print axioms rule_0e5dfa4ad2caec0e92ad7694c45ef8e435f1071d6bd1b5421166b5e8cf321138
theorem rule_0e5e094c8333d8af5eb15f1eb3984f651ae083634a7c87d69bc94c89f3d58602 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,6],[12,10,5,8,4],[12,10,10,7,9]]⟩ := renews _ ⟨[0,12,10,10,7,9,1,11,1,6],[[12,10,5,8,4]]⟩ (by decide)
#print axioms rule_0e5e094c8333d8af5eb15f1eb3984f651ae083634a7c87d69bc94c89f3d58602
theorem rule_0e5e43e1c4d6f66c0bfff911625c8197f226e79be3d00d37762fa7edf21fccfd : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_0e5e43e1c4d6f66c0bfff911625c8197f226e79be3d00d37762fa7edf21fccfd
theorem rule_0e5f430359c46162c9ba3c881b686ba4a59ca92371a1122c73df9bf6793385c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_0e5f430359c46162c9ba3c881b686ba4a59ca92371a1122c73df9bf6793385c5
def goal_0e5f4b19d0c3565e6d797875b565600920d16cd64058b791786871ba41252b71 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_0e5fa9b59d0257b44289610084654046c6380631dfb6d9b4846a7974f67e4a06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,15,11,4],[3,4,14,3,16,4],[9,8,13,2,16,14]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,4],[[2,14,15,15,11,4],[9,8,13,2,16,14]]⟩ (by decide)
#print axioms rule_0e5fa9b59d0257b44289610084654046c6380631dfb6d9b4846a7974f67e4a06
theorem rule_0e5faf362c3620fee19ff6c12668e7765fb419d4ce5047d7b8b485be629a88b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_0e5faf362c3620fee19ff6c12668e7765fb419d4ce5047d7b8b485be629a88b7
theorem rule_0e5fd1c06f6f2269485619a4fd4f2e6d5b42ac7441cdcbb6d6a1d88e0e67c367 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[6,10,7,4],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,2,9,5],[[6,10,7,4]]⟩ (by decide)
#print axioms rule_0e5fd1c06f6f2269485619a4fd4f2e6d5b42ac7441cdcbb6d6a1d88e0e67c367
theorem rule_0e5fed2c62b6b62c98710f291da67bdb5cd170543701807c0baac26a0bffd1a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,9,10],[7,12,7,13,11,12],[11,13,11,13,5,5]]⟩ := renews _ ⟨[0,11,13,13,5,5,3,12,5,9,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_0e5fed2c62b6b62c98710f291da67bdb5cd170543701807c0baac26a0bffd1a9
theorem rule_0e603b2bbe9c8c9f517907f9e464144b70da71e67ed382d2f51d2289468453d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,10],[14,14,5,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,5,13,11],[[14,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_0e603b2bbe9c8c9f517907f9e464144b70da71e67ed382d2f51d2289468453d1
theorem rule_0e604cdd1dde581b43eba1cd2ded2d9ed484d77a123eb939c419693c547ba140 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,14,13,3,13,2]]⟩ := renews _ ⟨[0,13,14,3,13,2,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0e604cdd1dde581b43eba1cd2ded2d9ed484d77a123eb939c419693c547ba140
theorem rule_0e607ad00cadf0c84348da695617ace23b6af5e332c628a9da0e65b1955de72f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,1],[6,2,7],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,2,1],[[6,2,7]]⟩ (by decide)
#print axioms rule_0e607ad00cadf0c84348da695617ace23b6af5e332c628a9da0e65b1955de72f
theorem rule_0e60936499807bd5d40ad1cdf81bdd3a15e3ed7cae309084d716b014343dae16 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[6,6,7],[7,7,2]]⟩ := renews _ ⟨[0,4,5,6,6,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_0e60936499807bd5d40ad1cdf81bdd3a15e3ed7cae309084d716b014343dae16
theorem rule_0e610ecbc743ea4bee2f000ca75074f941eef3b75c5bbffa1b0aa04d285c06cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_0e610ecbc743ea4bee2f000ca75074f941eef3b75c5bbffa1b0aa04d285c06cc
theorem rule_0e614a2bdfe0d5488d5a45a942e679683e315959e97f9bc960359d07b3e3b926 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[6,8,1,8],[6,9,9,2],[8,8,4,6],[8,9,2,9],[9,9,4,7],[10,7,7,6]]⟩ := renews _ ⟨[0,9,4,7,6,2,8,2],[[6,8,1,8],[8,8,4,6],[10,7,7,6]]⟩ (by decide)
#print axioms rule_0e614a2bdfe0d5488d5a45a942e679683e315959e97f9bc960359d07b3e3b926
theorem rule_0e617584ed5d1f7d13c18b4eed2c613a75e3ce3ae530e1340bd9c6a4762b1024 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,7,5,5],[9,8,5,2]]⟩ := renews _ ⟨[0,9,8,5,2,6,1,1],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_0e617584ed5d1f7d13c18b4eed2c613a75e3ce3ae530e1340bd9c6a4762b1024
def goal_0e61bb9ac9f67f314d7c2860b431232c1ee6a35ffbd0ae8600c5b308f52a05c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,5],[7,3,8]]⟩
theorem rule_0e62040b728a6e1f18957e8d841576dcd52ee226c2a689f53dcade78e5824e23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,12,24,24,24,24],[26,23,27,28,27,25,23,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,12,24,24,24],[[9,22,9,22,4,22,22,23],[26,23,27,28,27,25,23,22]]⟩ (by decide)
#print axioms rule_0e62040b728a6e1f18957e8d841576dcd52ee226c2a689f53dcade78e5824e23
theorem rule_0e625c515a98ac2b1fd37387b437871bf22c753df34b027531e93d86fb09fa3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,7],[7,7,7]]⟩ := renews _ ⟨[0,4,7,7,7,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_0e625c515a98ac2b1fd37387b437871bf22c753df34b027531e93d86fb09fa3f
def goal_0e62a91379f2d5da5d0c2816e6a4b1755bc429a893a34fe47879b899264a822b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,1],[4,1,5],[4,3,2],[5,1,5]]⟩
def goal_0e62d3dae1757f96443e3342292d681a7ce445724127a827867cded246629e94 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[3,4,4],[5,2,3],[5,3,5]]⟩
def goal_0e62e935fcd45f1e3d65efccd4a8fb0e97c39b2866138efd3bf3abd7a5abe4f3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,4],[2,3,3],[2,4,2],[4,5,4],[5,5,4]]⟩
theorem rule_0e62fd7fe9c83d29c580d70df54c6b2260305b820ccb2626ee1f4faaef80cfe9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[8,13,5,10,11],[12,3,12,11,3],[12,13,6,12,3]]⟩ := renews _ ⟨[0,8,13,5,10,11,1,11,12,4],[[12,3,12,11,3],[12,13,6,12,3]]⟩ (by decide)
#print axioms rule_0e62fd7fe9c83d29c580d70df54c6b2260305b820ccb2626ee1f4faaef80cfe9
theorem rule_0e630484a21b4be60cd48323c2274f989466c99f2e2eddaba49055556b318254 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[1,5,4],[1,6,5],[2,5,1],[5,2,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[1,1,3],[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_0e630484a21b4be60cd48323c2274f989466c99f2e2eddaba49055556b318254
theorem rule_0e633a8f76213b024dddd9207c3647a07030c3cdaeeb5c3e71dc95b3af5f0e26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[6,3,4],[6,6,5],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,3,4],[[6,6,5],[7,7,1]]⟩ (by decide)
#print axioms rule_0e633a8f76213b024dddd9207c3647a07030c3cdaeeb5c3e71dc95b3af5f0e26
def goal_0e63b20aa13a9cf45b5f78398e61bcb2a6fa4af3d7b942a4cecbb8d5a1c8db99 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,6,7],[3,6,4],[6,2,7]]⟩
theorem rule_0e6412020e488fda40255ec3a2a9cd3d4b66963e4c75981621681e865ab2825b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,1,1,1],[10,11,12,12,12],[12,4,7,8,8]]⟩ := renews _ ⟨[0,10,11,12,12,12,4,7,8,8],[[10,2,1,1,1]]⟩ (by decide)
#print axioms rule_0e6412020e488fda40255ec3a2a9cd3d4b66963e4c75981621681e865ab2825b
theorem rule_0e64a969d458a607dda3d6c46d53d4eda596198054ff4b1bd63582b597072983 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,3,8,8],[8,9,9,9],[9,6,1,1]]⟩ := renews _ ⟨[0,7,3,8,8,9,9,9],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_0e64a969d458a607dda3d6c46d53d4eda596198054ff4b1bd63582b597072983
theorem rule_0e6572dc2dd970338948db8c2d421c9050b64b218aabf02f25b8384158696129 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,5],[3,9,2,4,9],[9,9,3,3,3]]⟩ := renews _ ⟨[0,9,9,3,3,3,2,4,9],[[1,7,6,6,5]]⟩ (by decide)
#print axioms rule_0e6572dc2dd970338948db8c2d421c9050b64b218aabf02f25b8384158696129
def goal_0e658703cffadede166f8594895ab3a003f921e5b3f19bc820ad73a4e1a66b03 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,4,2]],[[3,1,4],[3,4,5],[4,2,1],[4,2,4],[5,3,5]]⟩
theorem rule_0e65a073a0f43b1a4edacc25eb8ba4fcf6ec9c198c4e76b2b9a0c909104f964a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_0e65a073a0f43b1a4edacc25eb8ba4fcf6ec9c198c4e76b2b9a0c909104f964a
def goal_0e65fc27b0f147a1aa3f2976419ee2b277268c1fe859e26d44b4d5e775858a8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,7,2],[7,1,7]]⟩
theorem rule_0e661052a3a63e5491fdf347df1b3f2cd91ebc1947ad034b0a6ec70134e3930c : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[2,3,4],[2,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_0e661052a3a63e5491fdf347df1b3f2cd91ebc1947ad034b0a6ec70134e3930c
theorem rule_0e664a0cf5c73dcda97e288c00b30460d0af019061f347c62f131cbba642a5d2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,6,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,6,5]]⟩ (by decide)
#print axioms rule_0e664a0cf5c73dcda97e288c00b30460d0af019061f347c62f131cbba642a5d2
theorem rule_0e668d67b38ee516765c8afbe44d9c0188d9579ccfb0a9f8184fb912dd2ebd44 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,6,2],[6,4,5],[6,6,2],[7,6,1]]⟩ := renews _ ⟨[0,3,6,2,6,6],[[3,1,6],[6,4,5],[7,6,1]]⟩ (by decide)
#print axioms rule_0e668d67b38ee516765c8afbe44d9c0188d9579ccfb0a9f8184fb912dd2ebd44
theorem rule_0e66c0958c24fcc8cf739e2369ee18a60db497794c51169cff538d154345d3fc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,4],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,4,8,4,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_0e66c0958c24fcc8cf739e2369ee18a60db497794c51169cff538d154345d3fc
theorem rule_0e66dd949bb6a3fa0e7787a66beb19cf36ff8a3d8d41926482d3d740d6263b35 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,6,8,7],[6,5,8,8],[9,4,1,5]]⟩ := renews _ ⟨[0,2,6,8,7,5,8,8],[[9,4,1,5]]⟩ (by decide)
#print axioms rule_0e66dd949bb6a3fa0e7787a66beb19cf36ff8a3d8d41926482d3d740d6263b35
theorem rule_0e67091039def59f319048644c441e6fc791fc5a657830791329d4aabd788e09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[3,6,2],[3,6,3],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,3,6,2,6,3],[[3,3,1],[3,6,3],[6,4,5]]⟩ (by decide)
#print axioms rule_0e67091039def59f319048644c441e6fc791fc5a657830791329d4aabd788e09
theorem rule_0e686c1fa40738283615ee91f37327e911df9af38a71bb16b3efa602f3080224 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,11,9,5],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_0e686c1fa40738283615ee91f37327e911df9af38a71bb16b3efa602f3080224
def goal_0e68d48ae216729df42d470b4223707ff86d0456583365756e5662751d7ff76c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,5],[3,3,3],[6,4,1],[7,6,7]]⟩
theorem rule_0e68e923046b2d9ebb799a6995bd4cbd41f84ddb1f9deb775a9177ee22f076a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,13,10,15,13],[14,16,14,16,4,11,6]]⟩ := renews _ ⟨[0,14,16,16,4,11,6,14,13,13,10,15,13],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_0e68e923046b2d9ebb799a6995bd4cbd41f84ddb1f9deb775a9177ee22f076a3
theorem rule_0e6915d36489b262432a6ee2f42efcc95b97bdf2ef771cbc45b228eb63dedc41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[13,12,13,3,4,5],[13,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,12,3,4,5,13,11,8,9,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_0e6915d36489b262432a6ee2f42efcc95b97bdf2ef771cbc45b228eb63dedc41
theorem rule_0e6961b893b086a33ffd495163d2c23c89b224034fdd528ed40b86267701c753 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,2,8],[4,9,3,1],[7,7,6,1]]⟩ := renews _ ⟨[0,4,9,3,1,2,2,8],[[7,7,6,1]]⟩ (by decide)
#print axioms rule_0e6961b893b086a33ffd495163d2c23c89b224034fdd528ed40b86267701c753
theorem rule_0e69b6054a60a4f413d5e31236e5db60b561e49f3d142dbba189b6963cdab857 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,2,4],[7,2,6]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[7,2,4]]⟩ (by decide)
#print axioms rule_0e69b6054a60a4f413d5e31236e5db60b561e49f3d142dbba189b6963cdab857
theorem rule_0e69b630d6227d6b52d0a9e336d30b3e74be35937baff5641fdd1b9ac29b2da5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,16,13,9,4,14,12],[16,13,16,3,13,11,6]]⟩ := renews _ ⟨[0,16,13,3,13,11,6,15,13,9,4,14,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_0e69b630d6227d6b52d0a9e336d30b3e74be35937baff5641fdd1b9ac29b2da5
def goal_0e69ccfe55271b15c457d3fd17a687a381bf8e069fb65463199cf884226b799a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[5,1],[5,6],[6,6]]⟩
def goal_0e6a042e2928bafa532a00351d985cf150c243cd21f8e57f0b594035e6b5d6ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[3,6,1],[5,7,7],[7,5,2]]⟩
theorem rule_0e6a3662d64d217936f81cba7b33a39cae4433dcb6607c73b7e8bd7327060dc1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,10,10,11],[6,3,5,7,7],[10,12,1,11,10]]⟩ := renews _ ⟨[0,10,12,1,11,10,3,10,10,11],[[6,3,5,7,7]]⟩ (by decide)
#print axioms rule_0e6a3662d64d217936f81cba7b33a39cae4433dcb6607c73b7e8bd7327060dc1
theorem rule_0e6a75833f28b8f65eb87b915224314c2dfd21cf992ac4776bf18c1343c1db03 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[7,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[7,8,4]]⟩ (by decide)
#print axioms rule_0e6a75833f28b8f65eb87b915224314c2dfd21cf992ac4776bf18c1343c1db03
def goal_0e6a78e516b87e3e6307843d566156f98cecc6d79b3e96caa5727dfc7a21bd98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[1,6,6],[5,5,5],[6,4,4]]⟩
theorem rule_0e6ac048779d5b781e12b714a9737ff2ad20cf34c9955b20ac38cb84d76e22dc : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_0e6ac048779d5b781e12b714a9737ff2ad20cf34c9955b20ac38cb84d76e22dc
def goal_0e6b0b4db783147dbf5b82ce7cd7ce8d02f3c7bc834668b993d83e20647020a4 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,3],[2,5,3],[2,5,4]]⟩
theorem rule_0e6b799bb38114a63802f4313e45e78ff072a8537251c2e33b90564aa9965026 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,4,1],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[3,4,1]]⟩ (by decide)
#print axioms rule_0e6b799bb38114a63802f4313e45e78ff072a8537251c2e33b90564aa9965026
theorem rule_0e6cc1e91598d290944de5641becb4110055db7c5bbd7f5f4a9a563f388929ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,4],[9,16,13,9,14,16,14],[16,15,16,3,16,16,15]]⟩ := renews _ ⟨[0,16,15,3,16,16,15,9,13,9,14,16,14],[[8,13,8,13,14,15,4]]⟩ (by decide)
#print axioms rule_0e6cc1e91598d290944de5641becb4110055db7c5bbd7f5f4a9a563f388929ce
def goal_0e6d320c2c59608194215350ea500d575d7e8c631355bb5a7683acc1ca8a0a78 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[1,2,3],[2,3,1],[3,3,3]]⟩
def goal_0e6f2015f6563a7316917fcad4d9c59229418ceaf201cefd58aff688fbf02451 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,6,6],[5,1,4],[7,2,7]]⟩
def goal_0e6f88e4f279857df4c1ac75ab048e488366bde58d684ad485ea58da7e5a3443 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,5,7]]⟩
theorem rule_0e6fab52b58dd723438acac4572a799a1551979320f60d7085736a6bf603ef35 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,2,11,3],[8,11,5,8,7],[11,10,7,9,12]]⟩ := renews _ ⟨[0,7,10,2,11,3,8,5,8,7],[[11,10,7,9,12]]⟩ (by decide)
#print axioms rule_0e6fab52b58dd723438acac4572a799a1551979320f60d7085736a6bf603ef35
theorem rule_0e6fe24f3b255fe55c58b8bc6ed72555f272b79f16541ecad25990cbe51cc972 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,14,15,16,17],[14,17,14,14,10,14,6]]⟩ := renews _ ⟨[0,14,17,14,10,14,6,9,13,14,15,16,17],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_0e6fe24f3b255fe55c58b8bc6ed72555f272b79f16541ecad25990cbe51cc972
def goal_0e7032b88df074a5f0f8443d7a968ad4aaf94a7bc850dd103d4d4d211deed347 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,3],[3,3,5],[6,5,1]]⟩
def goal_0e703b63e0c1e3e26b03b7e45d950f4499417b6004e8cca10d9624668d6f732e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,2],[4,4],[4,4]]⟩
theorem rule_0e70980c059a8b1c0f4be8e3ec0746556d393345eb422da4d33e3f1a98002bf2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,5]]⟩ (by decide)
#print axioms rule_0e70980c059a8b1c0f4be8e3ec0746556d393345eb422da4d33e3f1a98002bf2
theorem rule_0e70e997c0637b2792550cd2910fb7afe5d588a1b5599c7a3d173ad544adc95f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_0e70e997c0637b2792550cd2910fb7afe5d588a1b5599c7a3d173ad544adc95f
theorem rule_0e70f4ea8f4c5969dfc7d8a07e5bfdc0e57d39f800ea00ef733e47941c93248f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,14,9,2],[16,14,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,14,3,16,10,6,9,13,9,14,9,2],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_0e70f4ea8f4c5969dfc7d8a07e5bfdc0e57d39f800ea00ef733e47941c93248f
theorem rule_0e713fa327d555f955bc2a9d2c23af8b635b3dd211c405de690362a4737564af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,8],[7,1,4]]⟩ := renews _ ⟨[0,4,6,2,7,8],[[7,1,4]]⟩ (by decide)
#print axioms rule_0e713fa327d555f955bc2a9d2c23af8b635b3dd211c405de690362a4737564af
def goal_0e71810f9d081a69eb7f041aab90773689b0371defc0ff8d50bde368efc21a82 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,1,1,1],[4,6,6,5],[5,4,4,4],[7,2,4,5]]⟩
theorem rule_0e72792f7c1821404abf1000741c3eb553e2c277542af7c5951cbf76acee560a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_0e72792f7c1821404abf1000741c3eb553e2c277542af7c5951cbf76acee560a
theorem rule_0e73ba02b99d927abb831add92de0284c4223403dfdf45c71b40d7ae14a641a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[8,7,2,6],[10,2,7,9],[11,6,7,9]]⟩ := renews _ ⟨[0,1,8,9,7,10,2,9],[[8,7,2,6],[11,6,7,9]]⟩ (by decide)
#print axioms rule_0e73ba02b99d927abb831add92de0284c4223403dfdf45c71b40d7ae14a641a6
theorem rule_0e7496cf10844a14579f40b0421e3d99f399182351867ff9a3581fc360a9e176 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,5,10,2,5],[8,9,11,11,7],[10,2,12,4,2],[11,11,12,7,2]]⟩ := renews _ ⟨[0,8,9,11,11,7,11,12,7,2],[[4,5,10,2,5],[10,2,12,4,2]]⟩ (by decide)
#print axioms rule_0e7496cf10844a14579f40b0421e3d99f399182351867ff9a3581fc360a9e176
theorem rule_0e74a03c4e454fef63b37f1f4e4a2ab452d48092ffa326e7522cc6ace6cd6c3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,3],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,6,8],[6,9,3]]⟩ (by decide)
#print axioms rule_0e74a03c4e454fef63b37f1f4e4a2ab452d48092ffa326e7522cc6ace6cd6c3d
theorem rule_0e74e9714b4e2a4d641633f677f4ec71b028ae1308d25c494d4890f78bda3fae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,2],[4,9,4,7,8],[6,6,2,9,6]]⟩ := renews _ ⟨[0,1,6,7,9,2,6,2,6],[[4,9,4,7,8]]⟩ (by decide)
#print axioms rule_0e74e9714b4e2a4d641633f677f4ec71b028ae1308d25c494d4890f78bda3fae
theorem rule_0e75501a70f66cc7179232fd96697a641b38b1007fc7fc0cb87238b36eaceaad : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[3,3,5,4],[5,2,7,3],[7,7,2,5]]⟩ := renews _ ⟨[0,3,3,5,4,2,7],[[7,7,2,5]]⟩ (by decide)
#print axioms rule_0e75501a70f66cc7179232fd96697a641b38b1007fc7fc0cb87238b36eaceaad
def goal_0e755974e6563a3bb62549fd60465f1cec1ae17e02d5bcedb65af7f88b252ec0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,1,6],[3,6,5]]⟩
theorem rule_0e755e1f496de92fc5cddd0468ed00848761ad662e7b7635ab0759a1eeab5ffd : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,2,2]],[[1,11,12,11,13],[3,13,12,14,14],[5,13,14,14,15],[12,16,11,11,8],[14,4,15,11,11],[16,7,15,7,13]]⟩ := renews _ ⟨[0,1,11,12,13,12,16,8,14,4,15],[[3,13,12,14,14],[5,13,14,14,15],[16,7,15,7,13]]⟩ (by decide)
#print axioms rule_0e755e1f496de92fc5cddd0468ed00848761ad662e7b7635ab0759a1eeab5ffd
theorem rule_0e75b5804f1ada309795117932723157673f49a64cd147e804e707eacad6be82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[12,15,16,15,16,15]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[12,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_0e75b5804f1ada309795117932723157673f49a64cd147e804e707eacad6be82
theorem rule_0e76508196b83dfcb2ca2875e8ca7822c3136ec5f07fbe27d431b3877da564b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,7,16,16],[19,19,20,7,21,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,19,20,7,21],[[7,16,7,16,17,18],[19,18,20,7,16,16]]⟩ (by decide)
#print axioms rule_0e76508196b83dfcb2ca2875e8ca7822c3136ec5f07fbe27d431b3877da564b3
theorem rule_0e7673bd306e297b8ba72b51b8ceaefa3bde9432fd5c0a9917a1a25f036d50e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_0e7673bd306e297b8ba72b51b8ceaefa3bde9432fd5c0a9917a1a25f036d50e2
theorem rule_0e769c4f08e0cc14dcafa6000a97c98dbb39d5f34dd815b8d3919983ee23bcc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,4],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_0e769c4f08e0cc14dcafa6000a97c98dbb39d5f34dd815b8d3919983ee23bcc1
theorem rule_0e76f94613e90bd74ca8ad0ae61979e5b713b4dc72fa3e914bc1c27277bdd567 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,16,13],[15,14,16,16,17],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,16],[[6,13,6,13,14],[15,14,16,16,13]]⟩ (by decide)
#print axioms rule_0e76f94613e90bd74ca8ad0ae61979e5b713b4dc72fa3e914bc1c27277bdd567
theorem rule_0e776dcd9a7a5f71be0a1bf04548245df36ce4743edeafb3220b159f0de12d1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[17,17,15,17,15,12,13,15],[17,18,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,5,6,7,17,15,17,15,12,13,15],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_0e776dcd9a7a5f71be0a1bf04548245df36ce4743edeafb3220b159f0de12d1e
theorem rule_0e777a36c7b8ddbf5668ec2176205a55796817e1dcf3f6bfadc48ac832c556a3 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[2,2,4],[2,4,4],[4,2,3],[4,3,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,4,4],[4,3,4]]⟩ (by decide)
#print axioms rule_0e777a36c7b8ddbf5668ec2176205a55796817e1dcf3f6bfadc48ac832c556a3
theorem rule_0e77a2a910d1e60cb2bd854a72673e89d98395a8b1e5e7f8d647377f41a7fcd5 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,2,2]],[[1,11,9,9,12],[7,11,6,13,13],[14,4,5,15,15],[15,11,15,15,12],[15,13,3,13,12],[15,15,13,15,3]]⟩ := renews _ ⟨[0,15,15,13,3,15,11,12,14,4,5],[[1,11,9,9,12],[7,11,6,13,13],[15,13,3,13,12]]⟩ (by decide)
#print axioms rule_0e77a2a910d1e60cb2bd854a72673e89d98395a8b1e5e7f8d647377f41a7fcd5
theorem rule_0e78999f5072d4b540a1afe4d87ff3ab09d224ffedb587382a99fb32722e0006 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,1],[12,11,13,1,14,5],[14,4,7,12,10,7]]⟩ := renews _ ⟨[0,12,11,13,1,14,5,4,7,12,10,7],[[12,4,1,8,8,1]]⟩ (by decide)
#print axioms rule_0e78999f5072d4b540a1afe4d87ff3ab09d224ffedb587382a99fb32722e0006
theorem rule_0e7919fbefe4132e5fa0ee38ef927bb90c99a4e9f308ab98975de490fc8c12f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,2],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,5,9,2],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_0e7919fbefe4132e5fa0ee38ef927bb90c99a4e9f308ab98975de490fc8c12f7
def goal_0e79331ae37d080f39c125805e6baf2f43c3ee53d2d3acbb14a9ede4ee8fd3bb : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_0e798dc688f92742e856548e3a4dc4cac8953c0feae89ab96f8b089752d02e59 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,9],[6,10,6,10,10],[11,12,10,7,7],[12,11,12,3,7]]⟩ := renews _ ⟨[0,12,11,3,7,11,10,7,7],[[2,9,9,9,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_0e798dc688f92742e856548e3a4dc4cac8953c0feae89ab96f8b089752d02e59
theorem rule_0e79b675c58e52d7e1df4b27c01174aebd675ad9bce3a2ad4ec047fd460f3a1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,8,3,12,13,12],[13,2,13,11,7,7],[14,12,12,14,12,6]]⟩ := renews _ ⟨[0,14,12,12,14,12,6,2,8,3,13,12],[[13,2,13,11,7,7]]⟩ (by decide)
#print axioms rule_0e79b675c58e52d7e1df4b27c01174aebd675ad9bce3a2ad4ec047fd460f3a1c
theorem rule_0e79f285d59a80e3d06caf4b9ffc09999ff8103cf00e020fa41bde5de5dc9008 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[9,4,7,6],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,5,9,1],[[9,4,7,6]]⟩ (by decide)
#print axioms rule_0e79f285d59a80e3d06caf4b9ffc09999ff8103cf00e020fa41bde5de5dc9008
theorem rule_0e7a1c7f44df27371a16d4bab447310b076c459364e23916bca5c65f9ee99af7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,4,12,1,13,14],[2,12,15,15,4,1],[3,14,16,7,12,13],[9,8,16,2,13,12]]⟩ := renews _ ⟨[0,3,14,16,7,12,13,1,4,1,13,14],[[2,12,15,15,4,1],[9,8,16,2,13,12]]⟩ (by decide)
#print axioms rule_0e7a1c7f44df27371a16d4bab447310b076c459364e23916bca5c65f9ee99af7
theorem rule_0e7a57724c84196630c6ceec1a49dbcf5262446c43f09a8fabfcb84a98836a3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[13,12,13,3,13,3]]⟩ := renews _ ⟨[0,13,12,3,13,3,8,11,8,12,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0e7a57724c84196630c6ceec1a49dbcf5262446c43f09a8fabfcb84a98836a3c
theorem rule_0e7ad618e2f1d41a7e1763a1b34acfd6401490afda34501332d82d19417a37f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_0e7ad618e2f1d41a7e1763a1b34acfd6401490afda34501332d82d19417a37f3
theorem rule_0e7b04475f66b9d969ba05ebfa8e691ae62c26f4aa49931fcde2c244dfd7b555 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_0e7b04475f66b9d969ba05ebfa8e691ae62c26f4aa49931fcde2c244dfd7b555
def goal_0e7b3da6a11d1422a6f82bc8e2ef8f873f9d5ad1d6e43db5db25e4016312055b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,5],[3,6,4],[6,1,6],[7,6,2]]⟩
def goal_0e7b9ed892af35e6844ab2ab83e5a1e83d992ebd8328f214076c7b2cd50bd153 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,3,7]]⟩
theorem rule_0e7be42684f2f20a95e8474afd7e45cc90ef96e89bea8203854ace6a3907d002 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,1,16],[10,17,15,10,15,12,12,14],[17,16,17,3,17,16,18,7]]⟩ := renews _ ⟨[0,17,16,3,17,16,18,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,1,16]]⟩ (by decide)
#print axioms rule_0e7be42684f2f20a95e8474afd7e45cc90ef96e89bea8203854ace6a3907d002
theorem rule_0e7c01b81aa839fb21167df37f9bf28d77d216473929aac9e897dbb76aa93ac7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,1,3,4],[6,7,8,8],[8,9,6,5],[9,5,7,8]]⟩ := renews _ ⟨[0,9,5,7,8,6,8],[[1,1,3,4],[8,9,6,5]]⟩ (by decide)
#print axioms rule_0e7c01b81aa839fb21167df37f9bf28d77d216473929aac9e897dbb76aa93ac7
theorem rule_0e7c20b3321bc133bab1c5ed5741edcde8c6c66a9f96e79f2fcbd46a90abc863 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,9,2,2,9,2],[12,7,13,13,4,5],[13,13,14,5,12,7]]⟩ := renews _ ⟨[0,12,7,13,13,4,5,13,14,5,12,7],[[9,9,2,2,9,2]]⟩ (by decide)
#print axioms rule_0e7c20b3321bc133bab1c5ed5741edcde8c6c66a9f96e79f2fcbd46a90abc863
theorem rule_0e7c638c112f821cc50409800f2946ad279096dfd6ee9665b15a530d4e44c970 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[6,3,3],[6,7,1],[6,8,3]]⟩ := renews _ ⟨[0,6,3,3,7,1],[[2,6,5],[6,8,3]]⟩ (by decide)
#print axioms rule_0e7c638c112f821cc50409800f2946ad279096dfd6ee9665b15a530d4e44c970
theorem rule_0e7e11d8524bcbacfe240959f35df0f8d9ad04b8588f261e8b3b8c685de5c7c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[6,1,3],[6,1,5]]⟩ := renews _ ⟨[0,6,1,3,4,5],[[6,1,5]]⟩ (by decide)
#print axioms rule_0e7e11d8524bcbacfe240959f35df0f8d9ad04b8588f261e8b3b8c685de5c7c8
theorem rule_0e7e150d4f07a5abce421145cc2726342642f7ffe856e5450066fa91126641d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,7],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,5],[[7,4,7]]⟩ (by decide)
#print axioms rule_0e7e150d4f07a5abce421145cc2726342642f7ffe856e5450066fa91126641d5
def goal_0e7ee693e1d838ae53d7e2b6d5ef71735ad2cc4e8105432f84bb6beb1fa49e4e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,3],[2,2,2],[3,3,1]]⟩
theorem rule_0e7f35ae5e066dcb8e80c4e04f247bb5a843fe22257733b3f8b288c067c61bc7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,7,6],[5,9,10,1],[8,8,9,4]]⟩ := renews _ ⟨[0,8,8,9,4,5,10,1],[[4,8,7,6]]⟩ (by decide)
#print axioms rule_0e7f35ae5e066dcb8e80c4e04f247bb5a843fe22257733b3f8b288c067c61bc7
theorem rule_0e7f594c7f1f204f88ff7686622f36503307f827bd3a31fb73879f3696b51b2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,4,11,20],[21,19,21,3,22,8,20],[23,20,23,24,21,23,21],[23,20,25,25,20,19,19]]⟩ := renews _ ⟨[0,21,19,3,22,8,20,9,19,9,4,11,20,23,20,23,24,21,23],[[8,19,8,19,19,19,20],[23,20,25,25,20,19,19]]⟩ (by decide)
#print axioms rule_0e7f594c7f1f204f88ff7686622f36503307f827bd3a31fb73879f3696b51b2e
def goal_0e7fbe01afccef0929c1d8d6b2833db6487810549e8707aa437b6cc2c3134445 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,3],[4,3],[4,4]]⟩
theorem rule_0e7fcaa5b90fa348eabd06f29af66f6cc56a3e44550ca0d02792e8f101df76d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_0e7fcaa5b90fa348eabd06f29af66f6cc56a3e44550ca0d02792e8f101df76d9
theorem rule_0e804aa4d65d17f907bf7387de2e564e744b7afc0701fb335ade0f7336d6e2aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,11],[7,12,11,13,9,5],[12,14,12,12,4,11]]⟩ := renews _ ⟨[0,12,14,12,4,11,7,11,13,9,5],[[7,11,7,8,11,11]]⟩ (by decide)
#print axioms rule_0e804aa4d65d17f907bf7387de2e564e744b7afc0701fb335ade0f7336d6e2aa
theorem rule_0e81d21fb37b1ce0095801cda7365af2c089b59441728d64b2e4862b0258d448 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,2,4],[4,2,5],[4,4,4]]⟩ := renews _ ⟨[0,1,1,2,4],[[4,2,5],[4,4,4]]⟩ (by decide)
#print axioms rule_0e81d21fb37b1ce0095801cda7365af2c089b59441728d64b2e4862b0258d448
def goal_0e821b7da846cd01b89445b90bad9f94603f4b96df20a0a928773a5c703b95a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,3,4],[5,3,6],[6,1,2]]⟩
def goal_0e82e87213a1bbd1a54683a6de742c1f7e9953edbc05db267f1db2f30125c920 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[2,2,2],[2,3,1]]⟩
def goal_0e836ef9f59d5d0b937d7138072ce4cd876ae32d46fbeec7dadc83174fdbadbf : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_0e83c8aa4f8e998e8d446a57b73b8e2aee605df4edb893dfe84033876e052d8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_0e83c8aa4f8e998e8d446a57b73b8e2aee605df4edb893dfe84033876e052d8e
theorem rule_0e83f5e674e0566ea253530079cd05c832e0ca23a975721ee6b19efff1b07012 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_0e83f5e674e0566ea253530079cd05c832e0ca23a975721ee6b19efff1b07012
theorem rule_0e83fa218645be6a5fc0180e983602c9e6251255688a4f36ae195d3aa15533a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,8,14],[8,14,13,13,10,14,12],[14,15,14,15,4,11,15]]⟩ := renews _ ⟨[0,14,15,15,4,11,15,8,13,13,10,14,12],[[8,13,8,3,13,8,14]]⟩ (by decide)
#print axioms rule_0e83fa218645be6a5fc0180e983602c9e6251255688a4f36ae195d3aa15533a2
theorem rule_0e848f66c32b71866c609368ed81ef3803e87d862430d6b6789c359c07ea2210 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,4],[6,6,6],[7,2,5],[7,5,8]]⟩ := renews _ ⟨[0,6,6,6,2,4],[[7,2,5],[7,5,8]]⟩ (by decide)
#print axioms rule_0e848f66c32b71866c609368ed81ef3803e87d862430d6b6789c359c07ea2210
theorem rule_0e849163f5276267755ce10ee9201424818f8f19668f1de2108d516591ce9876 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[9,5,8,1,1,3],[12,5,13,14,13,6],[15,12,12,13,15,16]]⟩ := renews _ ⟨[0,15,12,12,13,15,16,12,5,14,13,6],[[9,5,8,1,1,3]]⟩ (by decide)
#print axioms rule_0e849163f5276267755ce10ee9201424818f8f19668f1de2108d516591ce9876
theorem rule_0e84c6e6e869d0c1f3aff9da094a54d8fcb59cc2542f1a9c1934360eb572344e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,12,5],[12,13,12,3,11,10]]⟩ := renews _ ⟨[0,12,13,3,11,10,7,11,8,12,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0e84c6e6e869d0c1f3aff9da094a54d8fcb59cc2542f1a9c1934360eb572344e
theorem rule_0e85b1dc8b5a5590d42ea03e08c8cf2da60c4f865f2d5ea1035831a377b350a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,7],[8,7,7]]⟩ := renews _ ⟨[0,2,3,7,8,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_0e85b1dc8b5a5590d42ea03e08c8cf2da60c4f865f2d5ea1035831a377b350a3
def goal_0e85fb881a225777548145b85ea3c17eeba9033beffe6e96b116bb3471566127 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,3]],[[1,2,2],[3,6,7],[5,6,3],[8,2,1]]⟩
def goal_0e864f8724683f2724f7a05958e4ee9858c23d91f6918636eda4b6b752bbe343 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[5,6],[6,4],[7,5]]⟩
def goal_0e86daa15eb278f413dd56fc73018267bf865be3b791b1757246a64e8fb9b284 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,3],[2,1,2],[3,1,3],[3,3,3]]⟩
def goal_0e875bc8013fb27e8f9dabbf0f72cc88cef85b51454b908868adf6a2eab00e43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,4],[5,7,2],[7,7,5],[8,3,7]]⟩
theorem rule_0e878fe945fba3ee921b73cf0e9e02953d2a6ff19b45aa62fc63584c4126c8b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,3,5],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,3,5],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_0e878fe945fba3ee921b73cf0e9e02953d2a6ff19b45aa62fc63584c4126c8b6
def goal_0e87e47aac741d5ac35c16a2c6ff6565d04d0372d9c0b9bae641f32ee561c957 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,5],[5,6,7],[8,2,4],[9,4,5]]⟩
theorem rule_0e8804daa103ff27e78375b221d7407fd7703bdc0eec7e47ff4eb1135efbf855 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,15,15,9,9],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,15,9,9],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_0e8804daa103ff27e78375b221d7407fd7703bdc0eec7e47ff4eb1135efbf855
theorem rule_0e88066a8d3cbdd3d69287755e4f053a31264ba82d4a1ab67dcb886afd8a8bbf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,1,11,11],[12,12,9,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,12,9,7,8],[[6,9,6,9,9],[10,10,1,11,11]]⟩ (by decide)
#print axioms rule_0e88066a8d3cbdd3d69287755e4f053a31264ba82d4a1ab67dcb886afd8a8bbf
def goal_0e88ba882b2b400b4124d61a46c55102fcd4f8c22738afb60a86869514f7089b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,5,7],[2,6,4],[6,3,8],[6,5,6]]⟩
def goal_0e88e365a663adfb89bbde31e6c5ae098106591c7c7e7ea928624747608bd7f5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[2,5,5],[3,3,5],[4,1,6],[6,4,1]]⟩
def goal_0e8998a18a39d6af874a31b293a92496cbb14d5f59079eaed006b1f0fd719fab : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[6,7,7]]⟩
theorem rule_0e899cfe9a1ebd2d0724f381d3b73b3c75009346f988cfd8bb846f4b43b3c4a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,4,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,5,6],[[3,4,7]]⟩ (by decide)
#print axioms rule_0e899cfe9a1ebd2d0724f381d3b73b3c75009346f988cfd8bb846f4b43b3c4a9
theorem rule_0e89acf61f272792e5451160cd9b38bebfb3dded9adbc8dd9daf83d92546fab5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,5,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_0e89acf61f272792e5451160cd9b38bebfb3dded9adbc8dd9daf83d92546fab5
theorem rule_0e89cc2372d6cf5703ccde17fd70581b644d40a86981883b261592911ee5e64b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,1,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,6,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_0e89cc2372d6cf5703ccde17fd70581b644d40a86981883b261592911ee5e64b
theorem rule_0e8b0d2b5e1a7aa52def86d93b20fba47512adc3568703f850c00c3608d9c6a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,14,2],[15,13,1,3,8,11],[15,13,8,12,10,7]]⟩ := renews _ ⟨[0,15,13,8,12,10,7,7,13,9,14,2],[[15,13,1,3,8,11]]⟩ (by decide)
#print axioms rule_0e8b0d2b5e1a7aa52def86d93b20fba47512adc3568703f850c00c3608d9c6a8
def goal_0e8b594a875c647cfc4b7fbfd3af08da24c5c4a7ed449da9df5e989b80f30eaa : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[3,1,4],[4,2,3]]⟩
def goal_0e8b9740da617f348a969891e4c5b172eb27420b0be62dfd17d485f95da41c83 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,6],[6,7,5]]⟩
theorem rule_0e8c2b4af8115d88a27ffb6a6f8d94244a2e6cb2057adc96a0d220b4d8c71d18 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_0e8c2b4af8115d88a27ffb6a6f8d94244a2e6cb2057adc96a0d220b4d8c71d18
def goal_0e8c401fdacffc954da3f6e0dd6a159472fd5e0753a91c8f9fe85330c36d1a4c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[3,1],[3,1]]⟩
theorem rule_0e8c62e9eba8100163571d73779f9389ffa30ae6151f6255d9040439c16e8599 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_0e8c62e9eba8100163571d73779f9389ffa30ae6151f6255d9040439c16e8599
theorem rule_0e8c7bb9f42cf0e86ba483845d6e5276108a637c4779655cc5725dafc6891302 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,19,17],[19,18,16,8,7,17],[20,17,21,21,18,16],[20,17,21,22,22,18]]⟩ := renews _ ⟨[0,18,16,3,19,17,19,16,8,7,17,20,17,21,22,22],[[7,16,7,16,16,17],[20,17,21,21,18,16]]⟩ (by decide)
#print axioms rule_0e8c7bb9f42cf0e86ba483845d6e5276108a637c4779655cc5725dafc6891302
theorem rule_0e8cb16b883debad48b1647b9e4972b6d97b0ebaf59771c477514141014f971e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0e8cb16b883debad48b1647b9e4972b6d97b0ebaf59771c477514141014f971e
theorem rule_0e8d7503ade48460140e88633b4d70a7abe2db398e4bd12c95596a7c9a098364 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,6,3,2,7,12],[8,8,1,8,13,14],[14,12,7,11,2,14]]⟩ := renews _ ⟨[0,8,6,3,2,7,12,14,7,11,2,14],[[8,8,1,8,13,14]]⟩ (by decide)
#print axioms rule_0e8d7503ade48460140e88633b4d70a7abe2db398e4bd12c95596a7c9a098364
def goal_0e8de41dafa8464a6ac620ec51dee9ef672a49df00ff669c259a896126725c68 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,4,3],[3,4,2]]⟩
def goal_0e8dee6fab5beb59d3c2d456c6c24a76ee3682d095969de0d04a1252ef5762b4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,1],[2,1,1]]⟩
def goal_0e8e49757083fbdfb05c2a493301fcc2a1e52510636c5fe03192d7ddaa4b675c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,2],[2,1,3],[4,3,3]]⟩
def goal_0e8e973abed5c47b1aa2d276ba3daa61707f28e2b1b1893ce547ff71d1f1d455 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[3,3],[4,1]]⟩
def goal_0e8f001ec33919210ac6846bcd536b6a4cd09f9e4f3b7468399ffd1b5b52c008 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[6,3,2],[6,6,4]]⟩
theorem rule_0e8f430414c95f2352450de3480231137eaf526d5a2ddb4dcd2959e274dcceea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,13,12]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,13,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0e8f430414c95f2352450de3480231137eaf526d5a2ddb4dcd2959e274dcceea
theorem rule_0e8ff3876ad08e3c3ded446197fcef009e56a97dc16553139aeeb876f8e035ef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0e8ff3876ad08e3c3ded446197fcef009e56a97dc16553139aeeb876f8e035ef
theorem rule_0e90325c501bd81f8ebcb75f4bc899702446b603730b1321c67ddd8df2906714 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,2],[6,4,5],[6,6,3]]⟩ := renews _ ⟨[0,6,2,2,4,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_0e90325c501bd81f8ebcb75f4bc899702446b603730b1321c67ddd8df2906714
theorem rule_0e903ed72c20a399deeafeb4ef0c62fc7cac52a021937a4a3f0ba7beb42ec74c : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,2],[2,3,1],[2,4,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1,2],[[2,3,1],[2,4,1]]⟩ (by decide)
#print axioms rule_0e903ed72c20a399deeafeb4ef0c62fc7cac52a021937a4a3f0ba7beb42ec74c
theorem rule_0e90db52f05cfc3fab9b2079426fda4cf3140b705b80a89a21ebd014cc6be404 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,6,7],[3,5,7]]⟩ := renews _ ⟨[0,1,5,5,3,7],[[2,6,7]]⟩ (by decide)
#print axioms rule_0e90db52f05cfc3fab9b2079426fda4cf3140b705b80a89a21ebd014cc6be404
theorem rule_0e9128a7b88eb5d532d7ea5f7ce05b606a7524f8bee7ad2fef9985d5241c3ed2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,4,13],[12,11,12,3,11,10]]⟩ := renews _ ⟨[0,12,11,3,11,10,7,11,8,4,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_0e9128a7b88eb5d532d7ea5f7ce05b606a7524f8bee7ad2fef9985d5241c3ed2
def goal_0e912b2260d4844713119024ca5d144e72ac2235acbed0ea2f7886bdf0456c5c : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,2],[2,2],[2,3],[3,2]]⟩
theorem rule_0e916444d344e7d68bb6abcb865ed7428785abf2e7badc0125c1ff8192e42cd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,2,6],[7,8,8]]⟩ := renews _ ⟨[0,7,2,6,3,5],[[7,8,8]]⟩ (by decide)
#print axioms rule_0e916444d344e7d68bb6abcb865ed7428785abf2e7badc0125c1ff8192e42cd9
theorem rule_0e9177f775522d228e5380e20d40ede034d7650c8169011e0b2697abcc8b4785 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,7],[5,2,7]]⟩ := renews _ ⟨[0,3,6,7,5,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_0e9177f775522d228e5380e20d40ede034d7650c8169011e0b2697abcc8b4785
theorem rule_0e91c40a96e188a4502fe235f30e274e9faaa8c7ca7a00b8512d6473120149fd : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_0e91c40a96e188a4502fe235f30e274e9faaa8c7ca7a00b8512d6473120149fd
theorem rule_0e91f3dda50770f0bcb795315eed6ca35f57e7b3744f0a4b4da8501ed8232d61 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,3,1,1],[[5,2]]⟩ (by decide)
#print axioms rule_0e91f3dda50770f0bcb795315eed6ca35f57e7b3744f0a4b4da8501ed8232d61
theorem rule_0e926f148bb57627e76d8d19ec145a678bc53120f3aaef5433ddc9b64652206e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,3],[9,10,11,7],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,4,2,3],[[9,10,11,7]]⟩ (by decide)
#print axioms rule_0e926f148bb57627e76d8d19ec145a678bc53120f3aaef5433ddc9b64652206e
theorem rule_0e92d8587affe2f00e7d8250de44bd103ee0621cbcc548afb33842b92f06c976 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,12,11,8,9,11],[12,13,12,3,14,15]]⟩ := renews _ ⟨[0,12,13,3,14,15,12,11,8,9,11],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_0e92d8587affe2f00e7d8250de44bd103ee0621cbcc548afb33842b92f06c976
theorem rule_0e932120ae80394849f5be38e3c10a9ed587053a064f5171f9c11defd0f7e23a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,12,13,14,15,1],[15,2,6,10,6,12],[15,15,14,12,15,12]]⟩ := renews _ ⟨[0,5,12,13,14,15,1,15,15,12,15,12],[[15,2,6,10,6,12]]⟩ (by decide)
#print axioms rule_0e932120ae80394849f5be38e3c10a9ed587053a064f5171f9c11defd0f7e23a
theorem rule_0e93efc5d57b9cbfa841bae1b26d30f0b336451b80125b6dd6c92531659c457f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,18,20,21,14,19],[19,19,16,3,7,18],[22,18,20,23,18,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,19,18,20,21,14],[[7,16,7,16,17,18],[22,18,20,23,18,16]]⟩ (by decide)
#print axioms rule_0e93efc5d57b9cbfa841bae1b26d30f0b336451b80125b6dd6c92531659c457f
theorem rule_0e9405858d116324abc10af2589f8dc44be3753f8b3879706f928de2982999e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[4,9,1,4],[7,10,2,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,3,1],[[1,8,6,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_0e9405858d116324abc10af2589f8dc44be3753f8b3879706f928de2982999e7
theorem rule_0e944d423a137bb03e05489340a70c606de2846cc31f58a2b243b9ea6d46ab49 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,10,4,11,12],[11,11,9,7,12],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,11,9,7,12],[[6,9,6,9,6],[10,10,4,11,12]]⟩ (by decide)
#print axioms rule_0e944d423a137bb03e05489340a70c606de2846cc31f58a2b243b9ea6d46ab49
theorem rule_0e946193f36103c455b7e9102ea36ebbbf4f6e24f56d08ac82dd39df8d23978e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,7,6],[5,5,7]]⟩ := renews _ ⟨[0,5,5,7,4,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_0e946193f36103c455b7e9102ea36ebbbf4f6e24f56d08ac82dd39df8d23978e
def goal_0e94f43fb9e7225b7e4aaa10ed07f5dbc29c17728188f4c1eb69bca02a038897 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,3],[3,2,4],[6,5,6]]⟩
theorem rule_0e95548f4991a72250095681a38c2b211e51930e3fe0083d97e13eb869b414dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_0e95548f4991a72250095681a38c2b211e51930e3fe0083d97e13eb869b414dd
theorem rule_0e957c5129801f8445554325bd0765c345599daf797c0480432f36eea0bb7b45 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,1],[7,6,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,6,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_0e957c5129801f8445554325bd0765c345599daf797c0480432f36eea0bb7b45
theorem rule_0e95fb7e11f345b3a771ec1d236765ba8aa210930d96d265cff8fcd780ccebdb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_0e95fb7e11f345b3a771ec1d236765ba8aa210930d96d265cff8fcd780ccebdb
def goal_0e9693544817ae03b133921747d854f84b33733aa4b2eac73d140ffc5bb188dc : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,4],[2,3,2],[3,5,4],[4,6,1],[6,5,3]]⟩
theorem rule_0e97a8eeb1cf6649065e0c7976f2bdb8b2e0d5856f669e7b1a01f4cc6bf9ff12 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,8,3,12,6],[5,4,11,11,8,10],[7,12,4,11,3,3]]⟩ := renews _ ⟨[0,7,12,4,11,3,3,5,11,8,10],[[1,11,8,3,12,6]]⟩ (by decide)
#print axioms rule_0e97a8eeb1cf6649065e0c7976f2bdb8b2e0d5856f669e7b1a01f4cc6bf9ff12
def goal_0e97d409583f46de7eceb7253e3ff72eef80c791deffc2ecd5ef9c80329c1e14 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
theorem rule_0e986ebf2821c685045647fcb41aa66796f7617e19ea7846af86835dbe13edab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,3,9,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,7,11,3,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_0e986ebf2821c685045647fcb41aa66796f7617e19ea7846af86835dbe13edab
theorem rule_0e98f8f8101aca749ca40b0fcb3a730cec31049821716df48cfa7485016954dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[3,6,7],[6,2,8],[7,3,7],[8,7,8]]⟩ := renews _ ⟨[0,3,6,7,3,7],[[3,2,2],[6,2,8],[8,7,8]]⟩ (by decide)
#print axioms rule_0e98f8f8101aca749ca40b0fcb3a730cec31049821716df48cfa7485016954dd
theorem rule_0e9a5ee262724e33549c348667d2f426ce7a66a77688c0f7f291a1ff516e7a19 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,8,8,2,10],[10,1,11,4,5],[11,1,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,4,5,1,12,6,10],[[9,8,8,2,10]]⟩ (by decide)
#print axioms rule_0e9a5ee262724e33549c348667d2f426ce7a66a77688c0f7f291a1ff516e7a19
def goal_0e9a6fe0624a276530ab2ac09711ca90a4311ed3aed71a04facedd861c79f561 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,4,5],[5,3,6],[6,2,5]]⟩
theorem rule_0e9a9051bd00fc7ba5cf8ebd2722f316c31b85696f7e2670b3d6851a8ee4ec7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_0e9a9051bd00fc7ba5cf8ebd2722f316c31b85696f7e2670b3d6851a8ee4ec7a
theorem rule_0e9aa7ff78193110f5bc64f408f1e377350048e15b05a9418023662ee7a1cc4e : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_0e9aa7ff78193110f5bc64f408f1e377350048e15b05a9418023662ee7a1cc4e
theorem rule_0e9abdd333c88662979caaba720e5c1812538a2a8b9f8cb6f520607a492c7c97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[6,7,4],[7,6,6]]⟩ := renews _ ⟨[0,4,2,6,7,4],[[7,6,6]]⟩ (by decide)
#print axioms rule_0e9abdd333c88662979caaba720e5c1812538a2a8b9f8cb6f520607a492c7c97
def goal_0e9b1a331d459547f740a12b09ed51a795fa2da42615865c2413d20a23d27078 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1]]⟩
def goal_0e9b2e5a023133a88319eadf3e89d2fb6872f7a4e222ce8118999acd4c904bed : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,2]]⟩
def goal_0e9ba2cef4f4006306092e83543722b2588a30a667360b6ea02676134a894191 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,8],[4,7,4,8],[8,4,1,8]]⟩
theorem rule_0e9c09dc15094104c18943eb79649a7bc041536f432579502503f79d20626104 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,5],[7,1,3]]⟩ := renews _ ⟨[0,4,6,3,7,5],[[7,1,3]]⟩ (by decide)
#print axioms rule_0e9c09dc15094104c18943eb79649a7bc041536f432579502503f79d20626104
theorem rule_0e9c87af3ddc2381cd5b99e793df40bd671e8819da3a5ca68fd5369ba44d9b69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,8,12,13,2],[12,9,4,13,14,13],[15,15,12,3,2,6]]⟩ := renews _ ⟨[0,1,12,8,12,13,2,12,9,4,14,13],[[15,15,12,3,2,6]]⟩ (by decide)
#print axioms rule_0e9c87af3ddc2381cd5b99e793df40bd671e8819da3a5ca68fd5369ba44d9b69
theorem rule_0e9cce4ac59220a87f652db0ba6b06d73136a0b3afb0189f6e590c0d126cfa81 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0e9cce4ac59220a87f652db0ba6b06d73136a0b3afb0189f6e590c0d126cfa81
theorem rule_0e9ce9a77adcdc93121472efc8d0093c7634c7ab97afcc76627cbfdc17778e8f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,3,10,3,7],[8,2,11,6,9],[9,1,12,12,4],[12,10,11,6,6]]⟩ := renews _ ⟨[0,5,3,10,3,7,12,11,6,6],[[8,2,11,6,9],[9,1,12,12,4]]⟩ (by decide)
#print axioms rule_0e9ce9a77adcdc93121472efc8d0093c7634c7ab97afcc76627cbfdc17778e8f
theorem rule_0e9dc9669df93a105e418824594c6b794d7c8f81bc916d070f513c0eb38c3584 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,9,13,14],[15,16,15,3,15,17,14]]⟩ := renews _ ⟨[0,15,16,3,15,17,14,9,13,9,9,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_0e9dc9669df93a105e418824594c6b794d7c8f81bc916d070f513c0eb38c3584
def goal_0e9dfdebcd6c73e021b3620a94049771d43b52fe3bd8abc40e65710a2160c92f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,1,7],[7,1,2],[7,4,5]]⟩
def goal_0e9e42067eb92c12c55c8b10aa94c84be7aef47e28f65e2ae9da821bf0802aae : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_0e9e8c7aeedd4b4b43f5adf034b67924e7b5cd21733237040bcd30d2b8a991b7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,3,1],[5,1,2],[5,3,4]]⟩
def goal_0e9ffa16086f83c304f1ada3b51a64297f7912c8d09037c2bd4e17a1c4791369 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[5,6,2],[6,4,3]]⟩
theorem rule_0ea007b1e0947a128a14ed9d7cd3c9b6fd242c905adb72de121aa776f86f28e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,2,8,9],[4,4,7,1],[7,4,3,3]]⟩ := renews _ ⟨[0,4,4,7,1,2,8,9],[[7,4,3,3]]⟩ (by decide)
#print axioms rule_0ea007b1e0947a128a14ed9d7cd3c9b6fd242c905adb72de121aa776f86f28e8
theorem rule_0ea01fb154e3da51bbe75f72dd88528548e11f90749f434ef41b2b899903a936 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,6,4],[7,8,6]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[7,6,4]]⟩ (by decide)
#print axioms rule_0ea01fb154e3da51bbe75f72dd88528548e11f90749f434ef41b2b899903a936
theorem rule_0ea05f294eca38dcf7939b76100fa4b4e13c67ee6627a378848e6278a68bf982 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_0ea05f294eca38dcf7939b76100fa4b4e13c67ee6627a378848e6278a68bf982
theorem rule_0ea0a56cbeeca468fa0d9eb39763c5239b49cc2c4b3aaf71823f2d55df58ab34 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[4,8,9,2],[6,2,10,2],[9,4,9,11]]⟩ := renews _ ⟨[0,4,7,8,6,4,9,2],[[6,2,10,2],[9,4,9,11]]⟩ (by decide)
#print axioms rule_0ea0a56cbeeca468fa0d9eb39763c5239b49cc2c4b3aaf71823f2d55df58ab34
def goal_0ea0bc3f140142d7845f123cd92aa9653c4a336fee66705081adc12f84e478aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,4],[3,6,1],[6,5,6],[7,6,7]]⟩
theorem rule_0ea0f57846bc7e2b193933a2d1be5347ecfae3ac66eafda2ac4927976a285427 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,4,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_0ea0f57846bc7e2b193933a2d1be5347ecfae3ac66eafda2ac4927976a285427
def goal_0ea11480c365cca055816caec84f483dafe0c11b9e3b2cf4b6727ee0adf9cf65 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,3],[4,5,5],[6,2,3]]⟩
theorem rule_0ea130a230064e6f58d0a7cdfb18c19f5b37b19863c3dcda889c619a8b5246b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[2,5,6],[3,1,5],[6,4,1]]⟩ := renews _ ⟨[0,3,1,5,5,5],[[2,5,6],[6,4,1]]⟩ (by decide)
#print axioms rule_0ea130a230064e6f58d0a7cdfb18c19f5b37b19863c3dcda889c619a8b5246b1
theorem rule_0ea13e046056145cf2a48af8f1acceab03ecc1a43c16ebcd0f4b652c83998185 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,1],[1,6,2],[3,3,3]]⟩ (by decide)
#print axioms rule_0ea13e046056145cf2a48af8f1acceab03ecc1a43c16ebcd0f4b652c83998185
theorem rule_0ea24ec93d9864bc166c922d82d76e57b7ffc95558791dfc0b2acf80ce4b483a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,7,2],[2,8,9,2],[3,4,9,9]]⟩ := renews _ ⟨[0,3,4,9,9,2,8,2],[[2,5,7,2]]⟩ (by decide)
#print axioms rule_0ea24ec93d9864bc166c922d82d76e57b7ffc95558791dfc0b2acf80ce4b483a
def goal_0ea29a11d8e225b0b26cdc1cc8e1daaff2e390b4b884010dca3e2766479f65fa : Prop := Universal ⟨[[1,1,2],[3,1,1],[3,4,5]],[[1,5,5],[4,6,7],[5,3,3],[6,5,5]]⟩
def goal_0ea3b0e34297f0a9d6f609a3cebaadf1e0e8a1c7e0efaaba6cc50c3ecfc425d0 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,2,2],[2,3,2],[2,3,2],[3,3,3]]⟩
theorem rule_0ea3e5da02daead9daddaf7313dc2874ef35be1ea58db3cd26e30588644eb79b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,11,13],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0ea3e5da02daead9daddaf7313dc2874ef35be1ea58db3cd26e30588644eb79b
theorem rule_0ea4736ae898d97f97d14c48604851e3912c10b1173cc8c753442ccb97896496 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,17,12,2,17],[15,17,16,15,3,7,1,7],[16,3,2,16,9,10,9,4]]⟩ := renews _ ⟨[0,15,17,16,3,7,1,7,8,8,16,17,12,2,17],[[16,3,2,16,9,10,9,4]]⟩ (by decide)
#print axioms rule_0ea4736ae898d97f97d14c48604851e3912c10b1173cc8c753442ccb97896496
theorem rule_0ea512baf51ba01cccf7d399f2ee41f05ffd71b9a8fac5a739b7f30cd4e6faf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,14,15,5,16],[15,14,15,17,13],[16,16,13,7,14],[16,18,16,3,14]]⟩ := renews _ ⟨[0,16,18,3,14,16,13,7,14,6,14,15,5],[[6,13,6,13,14],[15,14,15,17,13]]⟩ (by decide)
#print axioms rule_0ea512baf51ba01cccf7d399f2ee41f05ffd71b9a8fac5a739b7f30cd4e6faf1
theorem rule_0ea523d175267023d6a8c2f62517aec520bb5decf1446702c79389bf3a2b0bfc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[2,6,6],[3,2,1],[4,6,3]]⟩ := renews _ ⟨[0,2,4,5,6,3],[[2,6,6],[3,2,1]]⟩ (by decide)
#print axioms rule_0ea523d175267023d6a8c2f62517aec520bb5decf1446702c79389bf3a2b0bfc
theorem rule_0ea52745907d6d551d0bcf9368f6342ea22f77040422ffa80b9fd5747c09dedf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[14,16,13,9,10,11,12],[16,14,16,3,17,5,6]]⟩ := renews _ ⟨[0,16,14,3,17,5,6,14,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_0ea52745907d6d551d0bcf9368f6342ea22f77040422ffa80b9fd5747c09dedf
theorem rule_0ea53f126704b90ebb5470dfaa583cd3c5f11bf4fb3b15568a87a87f81dd6958 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,6,10]],[[1,11,12,4,9,5],[1,11,12,6,1,5],[12,3,11,1,6,12],[12,11,6,7,12,12]]⟩ := renews _ ⟨[0,12,3,11,1,6,12,12,11,7,12],[[1,11,12,4,9,5],[1,11,12,6,1,5]]⟩ (by decide)
#print axioms rule_0ea53f126704b90ebb5470dfaa583cd3c5f11bf4fb3b15568a87a87f81dd6958
theorem rule_0ea588325d2fae77d9c81843e465bf2ba118489132b5dd52acbfe51239c5adc0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,6,1]]⟩ (by decide)
#print axioms rule_0ea588325d2fae77d9c81843e465bf2ba118489132b5dd52acbfe51239c5adc0
theorem rule_0ea58a58adf62af05cf307915ae5e903f10953131e172de2209ac487e0f461dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_0ea58a58adf62af05cf307915ae5e903f10953131e172de2209ac487e0f461dc
theorem rule_0ea6d7615a07e85761547cd7b24f3dc6de295f3212a88de1b91add7ce878d4fd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_0ea6d7615a07e85761547cd7b24f3dc6de295f3212a88de1b91add7ce878d4fd
theorem rule_0ea6db874b734e99bc6fca65cdab39c1327766aa4c56b6d714e21449b702ba4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,5],[13,11,13,3,13,12]]⟩ := renews _ ⟨[0,13,11,3,13,12,8,11,8,11,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0ea6db874b734e99bc6fca65cdab39c1327766aa4c56b6d714e21449b702ba4e
theorem rule_0ea6de05239a888787aef92cc7f9a58cedd42a0c8a6ab322241c9467ce46075a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,5,9],[6,11,12,2,10],[12,10,8,7,7]]⟩ := renews _ ⟨[0,3,10,11,5,9,6,12,2,10],[[12,10,8,7,7]]⟩ (by decide)
#print axioms rule_0ea6de05239a888787aef92cc7f9a58cedd42a0c8a6ab322241c9467ce46075a
theorem rule_0ea6ef5721a6be24bd066e19239821392ee73c6d3ce3fd8b13e57d9e361b7631 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,4,13,13,11],[8,14,13,14,14,10],[9,13,14,13,15,9],[11,14,14,5,14,13]]⟩ := renews _ ⟨[0,11,14,14,5,14,13,6,12,4,13,11],[[8,14,13,14,14,10],[9,13,14,13,15,9]]⟩ (by decide)
#print axioms rule_0ea6ef5721a6be24bd066e19239821392ee73c6d3ce3fd8b13e57d9e361b7631
theorem rule_0ea7bf983cafba78e7b5dac56758fd73a5f7cc85eca5bf849c87f61859474782 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[6,11,9,7,10],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,6,9,7,10],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_0ea7bf983cafba78e7b5dac56758fd73a5f7cc85eca5bf849c87f61859474782
theorem rule_0ea7c884d52c365405b7ed27fae59c3713cadb07289fe86983bc74fc6ce1e775 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,11],[7,12,7,11,14,10],[11,12,11,3,4,15]]⟩ := renews _ ⟨[0,11,12,3,4,15,2,12,8,13,11],[[7,12,7,11,14,10]]⟩ (by decide)
#print axioms rule_0ea7c884d52c365405b7ed27fae59c3713cadb07289fe86983bc74fc6ce1e775
def goal_0ea87e742d42676c72f765a0d1556f46616c72d479465dd8cbaffda13b2ee4db : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,6],[5,5,1],[7,3,5],[7,7,5]]⟩
theorem rule_0ea8d4ab2b3b2d07b85b0fc2c809f35fcbf56d20560ca4a5215c9399ad08c7d3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_0ea8d4ab2b3b2d07b85b0fc2c809f35fcbf56d20560ca4a5215c9399ad08c7d3
theorem rule_0ea8e657d19dbdc8f8813a8f3aea7ceaa9c7c22b80b58b2a47989b59dc04d8ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_0ea8e657d19dbdc8f8813a8f3aea7ceaa9c7c22b80b58b2a47989b59dc04d8ea
theorem rule_0ea8ebe86b771899ea321604decb0d8b7910ecf0b9e9817f409dd7844d758bb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,20,19,9,10,11,21],[20,22,20,3,4,22,21],[23,21,24,21,24,23,19],[25,21,24,24,25,20,20]]⟩ := renews _ ⟨[0,20,22,3,4,22,21,8,19,9,10,11,21,25,21,24,24,25,20],[[8,19,8,19,20,19,21],[23,21,24,21,24,23,19]]⟩ (by decide)
#print axioms rule_0ea8ebe86b771899ea321604decb0d8b7910ecf0b9e9817f409dd7844d758bb1
theorem rule_0ea9aac054c5c8636b32f10a7bb8cf56c8afc9140b34e16434753c9905ad7630 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[5,2,3],[5,5,6]]⟩ := renews _ ⟨[0,5,2,3,5,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_0ea9aac054c5c8636b32f10a7bb8cf56c8afc9140b34e16434753c9905ad7630
theorem rule_0eaa07a0f61b974444960302658d6af1e8fc4a01bed94d69cdc9a7642cec16ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,5],[13,13,11,7,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,7,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0eaa07a0f61b974444960302658d6af1e8fc4a01bed94d69cdc9a7642cec16ca
theorem rule_0eaa827fd225eb18a64d57498d0fc92ed1e91def0c389007ede265702beeb8d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[7,9,6,8],[9,8,10,6]]⟩ := renews _ ⟨[0,7,9,6,8,8,10,6],[[4,8,1,1]]⟩ (by decide)
#print axioms rule_0eaa827fd225eb18a64d57498d0fc92ed1e91def0c389007ede265702beeb8d0
theorem rule_0eaab6a94b6a5226953bec26a54df5cc383e6acb889db6ceeff0481447262371 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,2,2,11,2,11],[8,12,3,12,13,6],[13,7,6,14,12,12]]⟩ := renews _ ⟨[0,13,7,6,14,12,12,8,12,3,13,6],[[2,2,2,11,2,11]]⟩ (by decide)
#print axioms rule_0eaab6a94b6a5226953bec26a54df5cc383e6acb889db6ceeff0481447262371
theorem rule_0eaabba8b23cde233cf55af78e5aff36ead4b024ec6c219a3cfbd26c5ea3b7c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,4,1],[2,4,4],[3,3,4]]⟩ := renews _ ⟨[0,2,4,4,2,1],[[1,5,1],[3,3,4]]⟩ (by decide)
#print axioms rule_0eaabba8b23cde233cf55af78e5aff36ead4b024ec6c219a3cfbd26c5ea3b7c0
def goal_0eab74ecb2f4ec0b6ba22052b398e28da203c24322ee7037c60a53eb8d1f9f85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,3,2],[5,6,7],[8,3,8],[8,8,5]]⟩
def goal_0eabb3bf94aeb07803cdd0cd76c31b26627a13ab330deea603b557516ec08947 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,2,2],[4,4,4],[5,6,1]]⟩
theorem rule_0eac181f1696542ebd2806a10183bb69a1fe45dcecc655070e850d76e9b15798 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[7,4,5],[8,5,1]]⟩ := renews _ ⟨[0,1,6,7,4,5],[[3,4,6],[8,5,1]]⟩ (by decide)
#print axioms rule_0eac181f1696542ebd2806a10183bb69a1fe45dcecc655070e850d76e9b15798
theorem rule_0eac40ea7f0f7ca09b323108ad9ec2e944a4c46bf9ea03ec0a75712c104af408 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_0eac40ea7f0f7ca09b323108ad9ec2e944a4c46bf9ea03ec0a75712c104af408
theorem rule_0eae10a491a3a2d05dcd6bfdea0470aca0e52ea4368c01d3fb70497594dbde9b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_0eae10a491a3a2d05dcd6bfdea0470aca0e52ea4368c01d3fb70497594dbde9b
theorem rule_0eae123c56772a991e8e0ec31317221d1164c0bb4f997f82857ba769579d6720 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,20,19,24,19],[22,25,23,25,25,22,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,25,23,25,25,22],[[8,19,8,19,4,19,20],[22,20,23,20,19,24,19]]⟩ (by decide)
#print axioms rule_0eae123c56772a991e8e0ec31317221d1164c0bb4f997f82857ba769579d6720
def goal_0eae2f25f9c534285fe7032bed419a314552c3f00a95faebb85a33c7457b08b5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,2,2],[4,5,4],[5,2,5],[6,4,3]]⟩
theorem rule_0eae3998c9d2379547803bcf075f05f44c23bcf43f76c7d3d0b651d23c451acb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,9,4],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,7,9,9,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0eae3998c9d2379547803bcf075f05f44c23bcf43f76c7d3d0b651d23c451acb
theorem rule_0eaee4641553104f6e00ce6876fb54cae6afe377a657e03b97c7787ce8e3c88b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,4],[10,10,9,3,7]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,7],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_0eaee4641553104f6e00ce6876fb54cae6afe377a657e03b97c7787ce8e3c88b
theorem rule_0eaef756ef11eda59de7423725c1300d62a9e41a7a2bb3b8501db08eec18692a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,7],[12,5,15,6,10,15],[14,10,6,9,1,1]]⟩ := renews _ ⟨[0,12,1,13,14,4,7,10,6,9,1,1],[[12,5,15,6,10,15]]⟩ (by decide)
#print axioms rule_0eaef756ef11eda59de7423725c1300d62a9e41a7a2bb3b8501db08eec18692a
theorem rule_0eaf2311dab355095feecbb64394cb455e5a94d50b224f487009fb095f7dac9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,5,14],[9,15,13,9,14,9,14],[15,16,15,3,15,17,16]]⟩ := renews _ ⟨[0,15,16,3,15,17,16,9,13,9,14,9,14],[[8,13,8,13,4,5,14]]⟩ (by decide)
#print axioms rule_0eaf2311dab355095feecbb64394cb455e5a94d50b224f487009fb095f7dac9e
theorem rule_0eafd1b551129c606be5d624f2c737ffbd4176ab1f616848377a48e0b2d85ef5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,5,10],[13,13,11,4,4,5]]⟩ := renews _ ⟨[0,13,11,3,5,10,13,11,4,4,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_0eafd1b551129c606be5d624f2c737ffbd4176ab1f616848377a48e0b2d85ef5
def goal_0eb01a34260be742f2f895a54940235bb90d41d58c2829a8e7e4748f17246b12 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,6,2],[8,5,5]]⟩
def goal_0eb03f33f53ca9b0b514488dfbcd2442de69a0e96146c6c348f36914baaef5b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,1],[5,6,2]]⟩
theorem rule_0eb08d19a1ae80c3095c314a9b7eaebcb61461cba95711c8546092f83e76d640 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,1,2],[3,2,6],[5,5,6]]⟩ := renews _ ⟨[0,3,2,6,5,5],[[1,5,4],[2,1,2]]⟩ (by decide)
#print axioms rule_0eb08d19a1ae80c3095c314a9b7eaebcb61461cba95711c8546092f83e76d640
def goal_0eb0c08f05a6a6047c3e913f583754f746f9d0ae3087b418c6b267a038e49f92 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,3],[3,4,5],[5,1,1]]⟩
theorem rule_0eb128dc4e458630fd9514b6140fccb38bdd1e93eb4c69c2aa92cb1604eb5d9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[14,15,14,3,10,5,15],[15,14,13,9,4,11,12]]⟩ := renews _ ⟨[0,14,15,3,10,5,15,15,13,9,4,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_0eb128dc4e458630fd9514b6140fccb38bdd1e93eb4c69c2aa92cb1604eb5d9f
theorem rule_0eb1e64d241edb357282c67aa57a2cd77917e9a6e67446da511fda494f9c37cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,13],[13,14,13,3,14,11]]⟩ := renews _ ⟨[0,13,14,3,14,11,8,11,8,12,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0eb1e64d241edb357282c67aa57a2cd77917e9a6e67446da511fda494f9c37cd
theorem rule_0eb24c1c0ef367360a5f2748d39ef9680777fb008b342c665f30bd70bceb00f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,12,8],[11,9,11,9,4]]⟩ := renews _ ⟨[0,11,9,9,4,7,9,12,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_0eb24c1c0ef367360a5f2748d39ef9680777fb008b342c665f30bd70bceb00f3
def goal_0eb25a4d6380735946ef36459a6033ecbaafdd253b82825350f74ee72641270a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_0eb310921e865f0b47b8d3c9e078412e45c226321833332a90eb9b233edb0ba0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,5,3],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,7,11,8,5,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0eb310921e865f0b47b8d3c9e078412e45c226321833332a90eb9b233edb0ba0
theorem rule_0eb33279708da2031b6c4aa60e21dbe22e1cbc23e1a0e61bca7d87445a513c23 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,9],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,12,10,9,5,5,10,11],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_0eb33279708da2031b6c4aa60e21dbe22e1cbc23e1a0e61bca7d87445a513c23
def goal_0eb43a7a1f69ab09512485e80210c5adc8428067ba105e7fead3b5b1f110f4f9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,3],[4,1,1],[4,6,2],[5,6,3],[6,3,5]]⟩
theorem rule_0eb44aafe8ac2a27d52989859544327db3746cf043594a336e800b38552a2fb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,6,13],[13,8,4,1,5,4],[13,12,4,2,13,5]]⟩ := renews _ ⟨[0,13,12,4,2,13,5,7,9,1,6,13],[[13,8,4,1,5,4]]⟩ (by decide)
#print axioms rule_0eb44aafe8ac2a27d52989859544327db3746cf043594a336e800b38552a2fb6
theorem rule_0eb4cfeafd09ce1eaeee253cf8771c2c2c8954577cacbe68c4cce857bc59f4b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,12],[2,8,13,2,15,13],[3,4,14,9,15,1],[16,14,16,3,4,13]]⟩ := renews _ ⟨[0,1,12,13,7,14,12,3,4,9,15,1],[[2,8,13,2,15,13],[16,14,16,3,4,13]]⟩ (by decide)
#print axioms rule_0eb4cfeafd09ce1eaeee253cf8771c2c2c8954577cacbe68c4cce857bc59f4b1
theorem rule_0eb4eeeed3bfde43fbbeaf65148e25b403df74290931d136957c09d40829e7e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[15,16,14,17,14,16,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[15,16,14,17,14,16,14]]⟩ (by decide)
#print axioms rule_0eb4eeeed3bfde43fbbeaf65148e25b403df74290931d136957c09d40829e7e3
def goal_0eb552868ed20cecade968ea1d8b1859abb00860061e748743060ccaefb7b794 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,2,1],[5,2,6],[7,4,8],[9,9,6]]⟩
theorem rule_0eb559461b45268b86da40530e10f3395fc2dfeccf610cc23db361b92a6a2a98 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,1]]⟩ (by decide)
#print axioms rule_0eb559461b45268b86da40530e10f3395fc2dfeccf610cc23db361b92a6a2a98
def goal_0eb5deda0c4bd3476669e46badfd233f7f9ff91e21ad98b67690322010aff9f9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,6],[5,1,6],[7,1,2],[8,6,8]]⟩
theorem rule_0eb5ed1e6dde89a46ae1c0dcd062f3f9e48fb0ae44b04b8eaadb955e161ebd5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_0eb5ed1e6dde89a46ae1c0dcd062f3f9e48fb0ae44b04b8eaadb955e161ebd5a
theorem rule_0eb60ab3676c7a4ec4d5b77a313e693c0ccab01c7dbd93cf33898109f7bc0212 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[1,3],[1,4],[2,5]]⟩ (by decide)
#print axioms rule_0eb60ab3676c7a4ec4d5b77a313e693c0ccab01c7dbd93cf33898109f7bc0212
theorem rule_0eb671c1c4bc29d0f9b977ad1da493a80b6638cfbc0e89b5dd6ff2215614a102 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,6],[8,10,7,7],[9,11,9,3]]⟩ := renews _ ⟨[0,9,11,3,5,7,6],[[5,7,5,8],[8,10,7,7]]⟩ (by decide)
#print axioms rule_0eb671c1c4bc29d0f9b977ad1da493a80b6638cfbc0e89b5dd6ff2215614a102
theorem rule_0eb6b0c3272e6dd4a5f6a8684724a76d5bf024ddc2d8248785bd373efb677255 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,6,9,13,13],[7,13,12,13,14,3],[15,11,11,4,4,11]]⟩ := renews _ ⟨[0,7,12,6,9,13,13,7,12,13,14,3],[[15,11,11,4,4,11]]⟩ (by decide)
#print axioms rule_0eb6b0c3272e6dd4a5f6a8684724a76d5bf024ddc2d8248785bd373efb677255
theorem rule_0eb6c27633233a5fe7b62f5960d263f227c5b4ad18274811d872177c2075f6fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,11,1,13],[13,9,12,1,11,6],[13,13,9,2,4,7]]⟩ := renews _ ⟨[0,13,9,12,1,11,6,1,8,11,1,13],[[13,13,9,2,4,7]]⟩ (by decide)
#print axioms rule_0eb6c27633233a5fe7b62f5960d263f227c5b4ad18274811d872177c2075f6fb
theorem rule_0eb6d5e48b7a0c7fd0bf7a6a68a3d10eaf71a6f441b4a56d4e1a89468d63fb58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,6,9],[9,16,15,10,9,10,15,10],[16,15,16,3,15,5,17,7]]⟩ := renews _ ⟨[0,16,15,3,15,5,17,7,9,15,10,9,10,15,10],[[9,15,9,16,15,15,6,9]]⟩ (by decide)
#print axioms rule_0eb6d5e48b7a0c7fd0bf7a6a68a3d10eaf71a6f441b4a56d4e1a89468d63fb58
theorem rule_0eb6e7cd2748b816d8eb7675290a021b0a95620328da18ec716cd01bf3d7b128 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[6,1,4],[7,1,4]]⟩ := renews _ ⟨[0,6,1,4,7,1],[[2,5,6],[3,6,5]]⟩ (by decide)
#print axioms rule_0eb6e7cd2748b816d8eb7675290a021b0a95620328da18ec716cd01bf3d7b128
def goal_0eb816b7acc42ba1fb627f659e909a894b66b044864dd72365f0d611e219ea3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[5,1,7],[6,2,6],[7,1,2]]⟩
theorem rule_0eb817fb40c94e81b60da3273fe33da42774ac323203e2065916bd7bbe988f97 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_0eb817fb40c94e81b60da3273fe33da42774ac323203e2065916bd7bbe988f97
theorem rule_0eb818b44d3fab9647f8a00090469401444c964ae66a49a39bbb4fb7baf803da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[4,1,2],[5,6,7],[7,1,1]]⟩ := renews _ ⟨[0,4,1,2,2,3],[[5,6,7],[7,1,1]]⟩ (by decide)
#print axioms rule_0eb818b44d3fab9647f8a00090469401444c964ae66a49a39bbb4fb7baf803da
theorem rule_0eb8b2668947d9f704d9e6b0835e568d61df01cfda0cfc059a84bcebfddb180f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,1],[2,6,3],[3,3,3],[3,6,1]]⟩ := renews _ ⟨[0,2,1,5,2],[[2,6,3],[3,3,3],[3,6,1]]⟩ (by decide)
#print axioms rule_0eb8b2668947d9f704d9e6b0835e568d61df01cfda0cfc059a84bcebfddb180f
theorem rule_0eb8f92f59ecade64cf8cc2610b8b935f6ce1d215df7cd70fbcd81efec1d6525 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,8,1,11],[11,8,7,6,11],[11,10,2,2,7]]⟩ := renews _ ⟨[0,11,10,2,2,7,7,8,1,11],[[11,8,7,6,11]]⟩ (by decide)
#print axioms rule_0eb8f92f59ecade64cf8cc2610b8b935f6ce1d215df7cd70fbcd81efec1d6525
theorem rule_0eba476ac41548fd8cfe18e43b144d3de7edc0cc1acef997c9bcd2a8699e230f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_0eba476ac41548fd8cfe18e43b144d3de7edc0cc1acef997c9bcd2a8699e230f
theorem rule_0eba6e9ebb17e219cd2de7e620dda5f827a3a0e8eba9cb42af28bc813739f9e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[6,9,8,3],[8,9,5,2]]⟩ := renews _ ⟨[0,4,8,1,3,9,5,2],[[6,9,8,3]]⟩ (by decide)
#print axioms rule_0eba6e9ebb17e219cd2de7e620dda5f827a3a0e8eba9cb42af28bc813739f9e1
def goal_0ebac5394073d3d272f3bba9b61901d71df71384a5596610da02ddce08833e55 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[2,3,5],[4,4,1],[5,1,1],[5,2,1]]⟩
theorem rule_0ebb6390f66204728c996c2394c7823da4acd04bf1a236fbbe03f6613c6b7add : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,5],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_0ebb6390f66204728c996c2394c7823da4acd04bf1a236fbbe03f6613c6b7add
theorem rule_0ebbfa114d875519231f2a5e4dd62c3321edc6ecf76981e208787b2f10e24525 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,14,13],[17,18,17,3,19,17,16,14]]⟩ := renews _ ⟨[0,17,18,3,19,17,16,14,10,15,10,15,12,14,13],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_0ebbfa114d875519231f2a5e4dd62c3321edc6ecf76981e208787b2f10e24525
theorem rule_0ebd39756506e22bb7a09c801564594d0e2ae056a6a2113033b791c384c84f01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,6],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,3],[4,6]]⟩ (by decide)
#print axioms rule_0ebd39756506e22bb7a09c801564594d0e2ae056a6a2113033b791c384c84f01
theorem rule_0ebd3f7044ac4b55b22c3197b05d4af94a5c5692437d267d25ef362633a69480 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,6,4],[3,6,7],[4,3,6],[5,7,6]]⟩ := renews _ ⟨[0,4,3,6,6,4],[[2,6,3],[3,6,7],[5,7,6]]⟩ (by decide)
#print axioms rule_0ebd3f7044ac4b55b22c3197b05d4af94a5c5692437d267d25ef362633a69480
theorem rule_0ebd9069a3c4ebafad88f7cfbf4f7def4ce72ac64d79ecf1d6479e0b6a9c3097 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,6,5],[6,6,3]]⟩ := renews _ ⟨[0,3,6,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_0ebd9069a3c4ebafad88f7cfbf4f7def4ce72ac64d79ecf1d6479e0b6a9c3097
theorem rule_0ebdc666fba454320213e5a1a0fff6aab9cdf6bc56fb639fa44d3884ff0a31bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,3],[4,3,8],[5,1,8],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[3,7,3],[4,3,8],[5,1,8]]⟩ (by decide)
#print axioms rule_0ebdc666fba454320213e5a1a0fff6aab9cdf6bc56fb639fa44d3884ff0a31bc
def goal_0ebe60ad5681b8ae3106e8e3b911f6208995ebdcc70d7f3e746e9f3dc3c85331 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,1],[5,5,1],[5,6,7]]⟩
theorem rule_0ebe9ab0ee9588a8a4cef254d2ca8e81214a8abd1f893a1568b42fe25a7eda16 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,4,6],[2,6,5],[4,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[2,4,6],[2,6,5],[6,4,6]]⟩ (by decide)
#print axioms rule_0ebe9ab0ee9588a8a4cef254d2ca8e81214a8abd1f893a1568b42fe25a7eda16
theorem rule_0ebedd5876cdac1a8c4deb459a18d40fc48734685ea87b7ea0b5310d09648f94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,1,11],[7,12,7,12,7,12],[13,13,12,8,8,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,13,12,8,8,10],[[1,11,11,1,1,11],[7,12,7,12,7,12]]⟩ (by decide)
#print axioms rule_0ebedd5876cdac1a8c4deb459a18d40fc48734685ea87b7ea0b5310d09648f94
theorem rule_0ebf5d4ba0a0ecb1da506d1191b2b1516b413f4cc7aeb605676ccf4fe70939ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,8,20],[20,20,22,23,21,23,21],[21,19,21,3,19,5,20],[23,20,22,20,23,24,19]]⟩ := renews _ ⟨[0,21,19,3,19,5,20,8,19,9,10,8,20,20,20,22,23,21,23],[[8,19,8,19,19,19,20],[23,20,22,20,23,24,19]]⟩ (by decide)
#print axioms rule_0ebf5d4ba0a0ecb1da506d1191b2b1516b413f4cc7aeb605676ccf4fe70939ce
theorem rule_0ebfa84f5e095270e0b26ba0fb8d24ca793c9993ce687493a5e2b141ceb3db47 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,8],[5,11,2,5,11,1],[11,11,5,5,5,5]]⟩ := renews _ ⟨[0,11,11,5,5,5,5,2,5,11,1],[[1,8,7,7,9,8]]⟩ (by decide)
#print axioms rule_0ebfa84f5e095270e0b26ba0fb8d24ca793c9993ce687493a5e2b141ceb3db47
theorem rule_0ebfbb3cc89cf8b47f9783d673ac6fb9cc6f4984deeffb4aa2fc53d6d707f49d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,6],[3,6,2]]⟩ := renews _ ⟨[0,2,4,6,3,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_0ebfbb3cc89cf8b47f9783d673ac6fb9cc6f4984deeffb4aa2fc53d6d707f49d
theorem rule_0ebfe109da6989086f7ffeb9fe14d2b6a1b79cb55e0fb750f3e1ce49de406b6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,9,12,4,10,13],[12,13,13,9,14,3],[13,5,15,13,16,11]]⟩ := renews _ ⟨[0,12,13,13,9,14,3,5,15,13,16,11],[[6,9,12,4,10,13]]⟩ (by decide)
#print axioms rule_0ebfe109da6989086f7ffeb9fe14d2b6a1b79cb55e0fb750f3e1ce49de406b6c
theorem rule_0ebff0c79b2c167e769b4a2629f0d9d963107167cad9934becbbd925a4d71bbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,3,2],[6,5,7],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[4,3,2],[8,6,5]]⟩ (by decide)
#print axioms rule_0ebff0c79b2c167e769b4a2629f0d9d963107167cad9934becbbd925a4d71bbf
def goal_0ec05d702a513251eb5c21b3105cd94a3d53bc1ef518bcc88ff336ddd678791c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[5,4,3],[5,6,6]]⟩
theorem rule_0ec13302b760b013db635a21c6fb1cbc6c597d602c1b151706102199e693fb7e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,1,2],[6,3,3]]⟩ := renews _ ⟨[0,1,1,6,3,2],[[1,7,3],[6,3,3]]⟩ (by decide)
#print axioms rule_0ec13302b760b013db635a21c6fb1cbc6c597d602c1b151706102199e693fb7e
theorem rule_0ec177d5a292090fd80ff54b55d1f5779dd019d1c0f3af21e2a5700c2fbab921 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_0ec177d5a292090fd80ff54b55d1f5779dd019d1c0f3af21e2a5700c2fbab921
theorem rule_0ec299277441c8d1b75c79e1fc845bfa3fc40e81250d7e7232e4a7b99d317734 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,11],[15,16,15,3,15,17,17]]⟩ := renews _ ⟨[0,15,16,3,15,17,17,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_0ec299277441c8d1b75c79e1fc845bfa3fc40e81250d7e7232e4a7b99d317734
theorem rule_0ec2edaa48a4e840e5d7b5bc6d28b4634b942655bb5b06e34b02e31cba2086cc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[2,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,4,5,2,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_0ec2edaa48a4e840e5d7b5bc6d28b4634b942655bb5b06e34b02e31cba2086cc
theorem rule_0ec3f09ae454a8cc2d6d9dd953aa9d3a3d6073d5c60f0f50b3239fcdeff86e5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,8,9,5],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,7,11,8,9,5],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_0ec3f09ae454a8cc2d6d9dd953aa9d3a3d6073d5c60f0f50b3239fcdeff86e5a
def goal_0ec3fc94f65ed8fa259e5ba29d139d043bbb6e04d68e7858d01cd6fc65e064bb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,1]]⟩
theorem rule_0ec4e5e33e27238c964f931f5d51743c04c2bfb4b213a5da9d9e97d9f116a620 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,3,16,13],[16,14,17,18,16],[16,16,13,7,14],[16,19,16,3,14]]⟩ := renews _ ⟨[0,16,19,3,14,16,13,7,14,16,14,17,18],[[6,13,6,13,14],[15,14,3,16,13]]⟩ (by decide)
#print axioms rule_0ec4e5e33e27238c964f931f5d51743c04c2bfb4b213a5da9d9e97d9f116a620
theorem rule_0ec531a2d3b52d21c748eda8da862e5a4bdb593409afe54d428ef37d4c918739 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,10,11,12],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_0ec531a2d3b52d21c748eda8da862e5a4bdb593409afe54d428ef37d4c918739
def goal_0ec691e78e4329e0132246633d5dd27e3d01287db28bb4d99e4a9b0c05ed0a2e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,3,6],[5,6,6]]⟩
theorem rule_0ec7568068e75d447e39a4608f942c6cce236a31be4946bd06af9dde73786a9a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[5,6,3,2],[7,3,3,7],[7,6,7,6]]⟩ := renews _ ⟨[0,7,6,7,6,3,3],[[5,6,3,2]]⟩ (by decide)
#print axioms rule_0ec7568068e75d447e39a4608f942c6cce236a31be4946bd06af9dde73786a9a
theorem rule_0ec8677601a8ed64c8d10d02ae5d73c169c9c643cb06a99d4272a680b04f7393 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,8,8,4],[5,5,9,10],[5,11,10,11],[6,11,11,12],[8,8,10,6],[11,8,9,8]]⟩ := renews _ ⟨[0,8,10,6,3,4,11,9],[[5,5,9,10],[5,11,10,11],[6,11,11,12]]⟩ (by decide)
#print axioms rule_0ec8677601a8ed64c8d10d02ae5d73c169c9c643cb06a99d4272a680b04f7393
def goal_0ec8a0aa0c92c52eb057d10626cc6b7b174a5d3f06945b8fa1d43d2d90fddc75 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,3,2],[6,5,4],[7,7,6]]⟩
theorem rule_0ec8dd22a5526575d1751535c2ccc871ae21cb4e8d8d2e36d2fa278d6efcdb7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,14,15,12,13,14],[16,15,16,3,16,3,6,4]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,4,10,15,14,15,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_0ec8dd22a5526575d1751535c2ccc871ae21cb4e8d8d2e36d2fa278d6efcdb7e
theorem rule_0ec94c2b6c288afa81b2a3cfee78a8fd9d4ed01b265b3703235384facbbcf5a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0ec94c2b6c288afa81b2a3cfee78a8fd9d4ed01b265b3703235384facbbcf5a1
theorem rule_0ec94f82d36f756ba61ab9c331bebcd950a105aa0ff9dd239be251b89cb3c6b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,12,13,15],[9,16,15,15,11,17,18,13],[16,17,16,3,4,12,17,13]]⟩ := renews _ ⟨[0,16,17,3,4,12,17,13,9,15,15,11,17,18,13],[[9,15,9,15,15,12,13,15]]⟩ (by decide)
#print axioms rule_0ec94f82d36f756ba61ab9c331bebcd950a105aa0ff9dd239be251b89cb3c6b7
theorem rule_0eca4dbbbd60fae8b993f71a6dfd5c844a39d0657b77362c21c01488bcdc88fa : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,9,10,1,11]],[[10,12,7,12,10],[12,12,8,6,11],[13,12,12,5,14],[13,14,14,6,3],[14,14,1,2,11]]⟩ := renews _ ⟨[0,12,8,6,11,13,5,14,10,12,7,10],[[13,14,14,6,3],[14,14,1,2,11]]⟩ (by decide)
#print axioms rule_0eca4dbbbd60fae8b993f71a6dfd5c844a39d0657b77362c21c01488bcdc88fa
theorem rule_0eca890e85b9230f222be9b818817a1eebd6f6faf0d565a6193236a4e14968ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,5,4],[6,6,2],[7,3,7]]⟩ := renews _ ⟨[0,6,1,2,6,6],[[6,5,4],[7,3,7]]⟩ (by decide)
#print axioms rule_0eca890e85b9230f222be9b818817a1eebd6f6faf0d565a6193236a4e14968ad
def goal_0ecabf85f23c6a810e73141e2a6b185d88f8af9d5d30ab85d2ba38d519239ab9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[2,1],[3,1]]⟩
theorem rule_0ecb7a0a9b9a7df78be96cf95efea3debab4b4469b28c3978e456338f5dd6a20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,9,10,11,3],[11,9,12,9,8],[12,3,12,10,13]]⟩ := renews _ ⟨[0,12,3,12,10,13,6,9,11,3],[[11,9,12,9,8]]⟩ (by decide)
#print axioms rule_0ecb7a0a9b9a7df78be96cf95efea3debab4b4469b28c3978e456338f5dd6a20
def goal_0ecc03049b67e7c036c4676142257a4f0ee4d8951146b976aff0c9cc44d044a7 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[4,1],[4,3],[4,3]]⟩
theorem rule_0ecc1c8a2c49fbf895738b352bec0daf6b3bc1d286aa0a1beac933bf52c4d7bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[2,2,2,10],[2,8,11,10],[7,5,5,8]]⟩ := renews _ ⟨[0,7,5,5,8,2,11,10],[[1,1,8,9],[2,2,2,10]]⟩ (by decide)
#print axioms rule_0ecc1c8a2c49fbf895738b352bec0daf6b3bc1d286aa0a1beac933bf52c4d7bc
theorem rule_0ecc1f156e0994fdfd27fb1e52b1c71528b47ece1d7545235953dc0da53c4ae9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[6,8,3,10],[7,4,10,9]]⟩ := renews _ ⟨[0,6,8,3,10,7,4,9],[[1,8,9,7]]⟩ (by decide)
#print axioms rule_0ecc1f156e0994fdfd27fb1e52b1c71528b47ece1d7545235953dc0da53c4ae9
theorem rule_0ecc28d73bff5cfbd2381bc594ee876e7de78456461b5cdacac8e81f2a9e5e16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,12],[14,16,14,14,13,12,6]]⟩ := renews _ ⟨[0,14,16,14,13,12,6,8,13,14,10,15,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_0ecc28d73bff5cfbd2381bc594ee876e7de78456461b5cdacac8e81f2a9e5e16
theorem rule_0ecc3dd390973651bd3fee6c6f772fac313e58ff9fea04d3f491138ec0f124eb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[2,1],[6,5]]⟩ := renews _ ⟨[0,1,2,1,5],[[6,5]]⟩ (by decide)
#print axioms rule_0ecc3dd390973651bd3fee6c6f772fac313e58ff9fea04d3f491138ec0f124eb
theorem rule_0ecc5563d8532f99fe99a06540f3b229c8b51c8efd87a0d474a298c35189e940 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[5,1],[5,6],[6,6],[7,4]]⟩ := renews _ ⟨[0,5,6,1,6],[[2,4],[7,4]]⟩ (by decide)
#print axioms rule_0ecc5563d8532f99fe99a06540f3b229c8b51c8efd87a0d474a298c35189e940
def goal_0eccf58640eb6b2948e0fe7d1b908306251c6e1781ccd76551d01682bb19f480 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[1,6,7],[7,7,8],[9,3,5]]⟩
theorem rule_0ecd5aee93113d00e1bea282a56895ccfc8180fb35c18655df77caa32723c8ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_0ecd5aee93113d00e1bea282a56895ccfc8180fb35c18655df77caa32723c8ad
def goal_0ecee4fdda244dcbf4a81cb32bf71064efc661837c5e4b605a2d3b20d5318f3e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[4,4,7]]⟩
def goal_0ecf727c529e9703e96f360d526d0c14140f07bd1fea2aec12c2a184db2d7ca0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,2,2]]⟩
theorem rule_0ecf8c3ab0090936916032a7044385e0a27d21c6ef7ded6847fdd26e0953e5b0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,4],[6,5,2]]⟩ (by decide)
#print axioms rule_0ecf8c3ab0090936916032a7044385e0a27d21c6ef7ded6847fdd26e0953e5b0
def goal_0ecfad53ba6c849211f01f81cd236e9aa112e8f694c5cd56288e7df0881a9778 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,3,2],[2,4,5],[4,6,5],[5,2,1]]⟩
def goal_0ed0a039084321c4bb3f29fbd13845f4ed43cd01ccbe746867beee10c5fd0a44 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,1],[1,2,3],[4,4,5],[5,6,4]]⟩
theorem rule_0ed0c75bcfd9571af4004fb1a0d215c5e4914f56f8ba66ba7267f1c328ddf4ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[4,2,4],[5,5,1],[6,6,4]]⟩ := renews _ ⟨[0,5,5,1,3,3],[[4,2,4],[6,6,4]]⟩ (by decide)
#print axioms rule_0ed0c75bcfd9571af4004fb1a0d215c5e4914f56f8ba66ba7267f1c328ddf4ac
theorem rule_0ed16da08f67277e313607d7b9882e3bade40fa57c61d181a3bb8e5a7d3d59ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,13,11,11],[12,14,12,8,4,12]]⟩ := renews _ ⟨[0,12,14,8,4,12,8,11,13,11,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_0ed16da08f67277e313607d7b9882e3bade40fa57c61d181a3bb8e5a7d3d59ce
def goal_0ed245b27b19cc7447505b3b1a252445f7c0fbeb236b91a0976e9a659a03244b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[3,1,4],[3,6,5],[5,5,6]]⟩
theorem rule_0ed271946fb0e10f191302310808b4d082cf466f5a6f817ad52fccdd248c69b7 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[8,8,7,6],[8,9,10,8]]⟩ := renews _ ⟨[0,8,7,3,8,7,6],[[5,7,5,7],[8,9,10,8]]⟩ (by decide)
#print axioms rule_0ed271946fb0e10f191302310808b4d082cf466f5a6f817ad52fccdd248c69b7
theorem rule_0ed299da270e013961b4aa02be8e12e0e94f05ae54f1dfcba6fd486954ca2a35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_0ed299da270e013961b4aa02be8e12e0e94f05ae54f1dfcba6fd486954ca2a35
theorem rule_0ed30b7caccd0d8cca67461fb929ea52bccdb372a56a74a442ca1d22429d637c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,8],[3,9,2],[5,1,2],[5,8,8]]⟩ := renews _ ⟨[0,2,3,8,5,8],[[1,6,7],[3,9,2],[5,1,2]]⟩ (by decide)
#print axioms rule_0ed30b7caccd0d8cca67461fb929ea52bccdb372a56a74a442ca1d22429d637c
theorem rule_0ed31e9d8560a02944ee78c8d13b46c80f89945d188f875eb9409b7cec7e7989 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[2,4,4],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3,1],[[2,2,4],[2,4,4]]⟩ (by decide)
#print axioms rule_0ed31e9d8560a02944ee78c8d13b46c80f89945d188f875eb9409b7cec7e7989
def goal_0ed34cfe26efa247821d49323bccaa0b7633d0d83357a947e265da89ba5c2187 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_0ed3aae7a101722facf89fe54c46045dc3391137523026958330ff2d8c2c2dcc : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[2,4,5],[5,4,1],[6,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_0ed3aae7a101722facf89fe54c46045dc3391137523026958330ff2d8c2c2dcc
theorem rule_0ed3b6c9e785dad28e816eceea165178c153ab5261b106cad3c1cf9f011e2aca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_0ed3b6c9e785dad28e816eceea165178c153ab5261b106cad3c1cf9f011e2aca
def goal_0ed43cd4e4a9941e5d34c0545c539b2b52def8f0c2831f75342565c409c73a10 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,3,3],[4,1,4],[4,3,1]]⟩
theorem rule_0ed492a87ad8530186819e1ad545fa7590837b61c625c6565c884ef4bb42cdec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[6,2,6],[6,2,6]]⟩ := renews _ ⟨[0,2,5,2,6,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_0ed492a87ad8530186819e1ad545fa7590837b61c625c6565c884ef4bb42cdec
theorem rule_0ed4d88618d4f17f69b405556d8522c3a9cfd7206dab2e047bbeae59d63a12f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,9,1],[12,13,1,1,8,4],[13,7,3,13,5,6]]⟩ := renews _ ⟨[0,12,13,1,1,8,4,7,3,13,5,6],[[12,4,8,2,9,1]]⟩ (by decide)
#print axioms rule_0ed4d88618d4f17f69b405556d8522c3a9cfd7206dab2e047bbeae59d63a12f1
theorem rule_0ed4e4824c32a965632f2d86c578e20eefde85a9d6d0686f0bc7729a96bff161 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[7,7,6]]⟩ := renews _ ⟨[0,3,5,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_0ed4e4824c32a965632f2d86c578e20eefde85a9d6d0686f0bc7729a96bff161
theorem rule_0ed51a9376dce4f76782de41db1d7aa09cc72b1ef8a22123dda1c1ca069b4346 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[7,12,11,8,13,13],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,7,11,8,13,13],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_0ed51a9376dce4f76782de41db1d7aa09cc72b1ef8a22123dda1c1ca069b4346
theorem rule_0ed59490461e5f22127e859dc2090de33092ee9c7af79edf79d8a009cab36caf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,11,12,5,13,12],[8,12,6,13,6,8],[13,2,13,11,11,12]]⟩ := renews _ ⟨[0,13,2,13,11,11,12,1,11,5,13,12],[[8,12,6,13,6,8]]⟩ (by decide)
#print axioms rule_0ed59490461e5f22127e859dc2090de33092ee9c7af79edf79d8a009cab36caf
theorem rule_0ed5b3bdb78819611d2574fa0eb7ea5b806d01ded42d802db758cecd02d8bdf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,2],[9,6,9,2],[9,8,9,10]]⟩ := renews _ ⟨[0,9,6,9,2,9,8,10],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_0ed5b3bdb78819611d2574fa0eb7ea5b806d01ded42d802db758cecd02d8bdf4
theorem rule_0ed5e1d3e1a480385c4726c9902c2935df8764f4af9d6ab7efb6fb01d7bdae74 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,8,7,11],[10,10,12,10,3],[12,10,11,9,1]]⟩ := renews _ ⟨[0,10,10,12,10,3,10,11,9,1],[[10,8,8,7,11]]⟩ (by decide)
#print axioms rule_0ed5e1d3e1a480385c4726c9902c2935df8764f4af9d6ab7efb6fb01d7bdae74
theorem rule_0ed5ed7215cf83d99199c26e356edc613666a83c0cd6adf97678c0f448e296b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,6],[6,5]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_0ed5ed7215cf83d99199c26e356edc613666a83c0cd6adf97678c0f448e296b4
theorem rule_0ed6853a5c8a682ac25e46d5bfb32dd397b0ecfc0cab8d3d13cbcfc712333a62 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_0ed6853a5c8a682ac25e46d5bfb32dd397b0ecfc0cab8d3d13cbcfc712333a62
theorem rule_0ed74ee9ad079692810cc895952e9d039ba8cc9dd0e8cf30fffecfb4137cb48e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,8,3,16],[18,17,19,20,20,20],[20,20,16,8,16,17],[20,21,20,3,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,20,16,8,16,17,18,17,19,20,20],[[7,16,7,16,4,17],[18,17,19,8,3,16]]⟩ (by decide)
#print axioms rule_0ed74ee9ad079692810cc895952e9d039ba8cc9dd0e8cf30fffecfb4137cb48e
def goal_0ed789520870ef4a568b563df583c00744ce716916e6af2f379cf3912c6c4bd6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[3,2],[3,2]]⟩
theorem rule_0ed7ade3edc488b616f77a51c5c09fc9fadae64364dddb4b1d7e2bb8d567f71f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,4],[3,9,2,4,2],[9,9,3,3,1]]⟩ := renews _ ⟨[0,9,9,3,3,1,2,4,2],[[1,7,6,6,4]]⟩ (by decide)
#print axioms rule_0ed7ade3edc488b616f77a51c5c09fc9fadae64364dddb4b1d7e2bb8d567f71f
def goal_0ed90093833cfde895126584664d86b22fa4f146cfe3368db8517b69e8e025be : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[4,2]]⟩
theorem rule_0ed9e3fac75221a56f2728c55a424ad72a71327bfbc9ec6c5e552b07945618fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,5],[7,7,8,3],[8,3,1,2]]⟩ := renews _ ⟨[0,6,8,7,5,7,8,3],[[8,3,1,2]]⟩ (by decide)
#print axioms rule_0ed9e3fac75221a56f2728c55a424ad72a71327bfbc9ec6c5e552b07945618fa
theorem rule_0eda91d795ce2fe45c1dd57dad95f79dbff60036d1c7a511ef19166f38356cf2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[8,6,7]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_0eda91d795ce2fe45c1dd57dad95f79dbff60036d1c7a511ef19166f38356cf2
theorem rule_0edaaa76e4c51ca322aa1fc6fb47c96867dc432d47bd24814ca1dfcb20536794 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,8,13,12,13],[11,11,3,3,14,11],[12,13,13,15,9,1]]⟩ := renews _ ⟨[0,6,12,8,13,12,13,12,13,15,9,1],[[11,11,3,3,14,11]]⟩ (by decide)
#print axioms rule_0edaaa76e4c51ca322aa1fc6fb47c96867dc432d47bd24814ca1dfcb20536794
def goal_0edabaf03e098e7ef037610451ea6ece49f71a683010de67b31f700f39443507 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[2,6,1],[6,4,4]]⟩
def goal_0edabeab725922d7628df1280e03b99e8305d7548789da54a6053271b3a9ad93 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,4,4]]⟩
def goal_0edaebc555fd2002eb9430ec6671ecefe9fa5ea43e4764d3e06624d0fa7321b9 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,4],[3,5,5],[4,2,3],[4,5,5]]⟩
theorem rule_0edafe2b44238e55f8cdcae335449aef9aa3d7b6626c4beee0a91f34993170d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[7,12,11,8,10,13],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,10,13],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_0edafe2b44238e55f8cdcae335449aef9aa3d7b6626c4beee0a91f34993170d3
theorem rule_0edb719fdd71cae1acb97e72e9c287f80f1238647b61bd69de17c630db3de859 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,9],[10,11,9,11],[11,10,11,7]]⟩ := renews _ ⟨[0,5,8,3,9,10,11,11],[[11,10,11,7]]⟩ (by decide)
#print axioms rule_0edb719fdd71cae1acb97e72e9c287f80f1238647b61bd69de17c630db3de859
theorem rule_0edbae2eed53ae4b9b92aa7c590bb60afc7259778d581b7573eae18c086fa3b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,2],[4,3,7],[6,4,5],[7,3,7]]⟩ := renews _ ⟨[0,4,3,7,7,3],[[1,3,6],[2,7,2],[6,4,5]]⟩ (by decide)
#print axioms rule_0edbae2eed53ae4b9b92aa7c590bb60afc7259778d581b7573eae18c086fa3b0
theorem rule_0edbc792ea91686c59cae987678d7e4caba83f5f7fc9bf2c7fd3fcbdf0f5c7c8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_0edbc792ea91686c59cae987678d7e4caba83f5f7fc9bf2c7fd3fcbdf0f5c7c8
def goal_0edc21c5d1aedb308fe0ff31b919e9a5aef172cec0d56c44258fabc5853c73db : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[3,1,1],[3,2,2]]⟩
theorem rule_0edccf7f0e228079dddca464ee06a1e44f9a24632864f78628e3424eced1e2ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[6,1,4],[6,3,4]]⟩ := renews _ ⟨[0,6,1,4,6,3],[[3,2,1]]⟩ (by decide)
#print axioms rule_0edccf7f0e228079dddca464ee06a1e44f9a24632864f78628e3424eced1e2ae
theorem rule_0edd1835905277a24b84ab9da25c031a73a178f77de2f771ad7078ca01cb4ca9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,1,9,9,9],[6,6,2,9,5],[9,1,7,5,10]]⟩ := renews _ ⟨[0,6,6,2,9,5,1,9,9],[[9,1,7,5,10]]⟩ (by decide)
#print axioms rule_0edd1835905277a24b84ab9da25c031a73a178f77de2f771ad7078ca01cb4ca9
theorem rule_0edd86a01258fa077a47aee60debfd52febaae1bf68359cca0d1bd1d5a0a8e08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[9,9,9,3,9],[10,9,5,9,9]]⟩ := renews _ ⟨[0,10,9,5,9,9,9,3,9],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_0edd86a01258fa077a47aee60debfd52febaae1bf68359cca0d1bd1d5a0a8e08
def goal_0edd86ae5013cba10b553d160bfc91efc9a29065b20ef311c6e4f9da15c47d84 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,1,4],[6,6,6]]⟩
theorem rule_0edd940b2565639addfaa20c09503943615110390256761d0037a558c41ca9a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,8,7],[9,7,8,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,8,7],[[9,7,8,3]]⟩ (by decide)
#print axioms rule_0edd940b2565639addfaa20c09503943615110390256761d0037a558c41ca9a8
theorem rule_0ede0527e6aa46d1cee9b0e2939c598d93c7edaf3660d85d86cfba7ded1b9a78 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,3]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0ede0527e6aa46d1cee9b0e2939c598d93c7edaf3660d85d86cfba7ded1b9a78
theorem rule_0ede22027bffc6f57c9bf23896918aa9a5139af08fa689d13af43142c60f12d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,9,5],[14,12,11,8,3,14]]⟩ := renews _ ⟨[0,12,14,3,9,5,14,11,8,3,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0ede22027bffc6f57c9bf23896918aa9a5139af08fa689d13af43142c60f12d2
def goal_0edea99baa9f81c722c063b6f344decf6c810eeb1b6f37840375e6531c500b52 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,4]]⟩
theorem rule_0edf228a2ac8be1498eeb6b344968135fbd95e9bbf863cc67338cef38cbcd879 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,7],[1,9,8,5],[4,10,4,10],[9,10,9,1]]⟩ := renews _ ⟨[0,1,9,8,5,10,9,1],[[1,8,3,7],[4,10,4,10]]⟩ (by decide)
#print axioms rule_0edf228a2ac8be1498eeb6b344968135fbd95e9bbf863cc67338cef38cbcd879
theorem rule_0ee066afb2b297b6de9d6963de7dbe65af09fc30511a0b7861d326e8afb06e2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[2,6,5],[4,3,4],[5,7,4]]⟩ := renews _ ⟨[0,1,5,5,7,4],[[2,6,5],[4,3,4]]⟩ (by decide)
#print axioms rule_0ee066afb2b297b6de9d6963de7dbe65af09fc30511a0b7861d326e8afb06e2c
def goal_0ee0a93e109f00d7c1aaa6a7167e629ac76d026043f2bdc4a47a108564e2a306 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[2,4,2],[3,2,3],[3,5,3]]⟩
theorem rule_0ee0bcbc3032a2c887d3cf9b77aa7d38e0f85500ea11dd17d2f6652cfcb80f17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[6,3,4],[6,6,3]]⟩ := renews _ ⟨[0,1,6,3,3,4],[[6,6,3]]⟩ (by decide)
#print axioms rule_0ee0bcbc3032a2c887d3cf9b77aa7d38e0f85500ea11dd17d2f6652cfcb80f17
theorem rule_0ee0be817aa98db6cba3eb480dcf0cd81ac9b8165a24ab23739290d18ccc8620 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,13,12,12],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,2,12,8,4,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_0ee0be817aa98db6cba3eb480dcf0cd81ac9b8165a24ab23739290d18ccc8620
theorem rule_0ee10531817bfde49e437b7dc1667898614d17bdbefed6f6c203e41e7a70e076 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,4,2],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_0ee10531817bfde49e437b7dc1667898614d17bdbefed6f6c203e41e7a70e076
theorem rule_0ee144179fe187963c794a44c0ea9d0d1980bd1beecc4029838a61cae23b635b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,7],[7,12,8,2,13],[12,1,10,2,7]]⟩ := renews _ ⟨[0,12,1,10,2,7,6,11,4,7],[[7,12,8,2,13]]⟩ (by decide)
#print axioms rule_0ee144179fe187963c794a44c0ea9d0d1980bd1beecc4029838a61cae23b635b
def goal_0ee40ea1b5359231514b1eb83f2ec7c4ea139492bc28a872a30dd01f2075c69f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3]]⟩
theorem rule_0ee46710cb5f21d292b25229d2abb6d0c25f3e9df49323295657386a25056ebc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[13,13,11,4,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,4,9,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_0ee46710cb5f21d292b25229d2abb6d0c25f3e9df49323295657386a25056ebc
def goal_0ee52c922285897fae7524ba885a2c8e5403ccd78c390e1383e070e5746e64ec : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,3,2],[3,4,4],[4,2,1]]⟩
theorem rule_0ee59026fceadd14a5cbf3592395823f84e143f960e8546c2452a09b77c341af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,2,4],[5,3,4],[7,7,6]]⟩ := renews _ ⟨[0,5,3,4,1,6],[[4,2,4],[7,7,6]]⟩ (by decide)
#print axioms rule_0ee59026fceadd14a5cbf3592395823f84e143f960e8546c2452a09b77c341af
def goal_0ee5c46452efef3e4e62bd45bee35330dd362b52ef4c75aaa9b82e8a265d23d5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,3],[2,4,3],[5,1,3]]⟩
def goal_0ee5f79e56e102396058452819bff676de9f676305cf923744e74fbc413d4449 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩
def goal_0ee654b33c0aaf5e843f14a9454581adcd67434b83885ba7fc079f7bcf5f601a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[6,7,7],[7,8,4]]⟩
theorem rule_0ee6e9b070d7ba89e721837823579a0b968aa647ec610ce31bd995944fd7c01c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[3,6,4],[3,6,6],[5,2,3]]⟩ := renews _ ⟨[0,2,3,3,6,4],[[3,6,6],[5,2,3]]⟩ (by decide)
#print axioms rule_0ee6e9b070d7ba89e721837823579a0b968aa647ec610ce31bd995944fd7c01c
theorem rule_0ee7369e174ea8310a1bb7f8d0962f4fdb5fffe9433d056064bf4e2e977a50b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,4,10],[13,13,11,12,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,12,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0ee7369e174ea8310a1bb7f8d0962f4fdb5fffe9433d056064bf4e2e977a50b0
theorem rule_0ee7a586330e239db01ab5e0caea52e409e656dcee0c06e6f4d2f6bd2c66a2ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,4,8],[2,9,9,10],[7,5,5,9],[10,2,10,10]]⟩ := renews _ ⟨[0,7,5,5,9,2,9,10],[[1,1,4,8],[10,2,10,10]]⟩ (by decide)
#print axioms rule_0ee7a586330e239db01ab5e0caea52e409e656dcee0c06e6f4d2f6bd2c66a2ad
theorem rule_0ee8099f6810dc01d2c3cb218ee17bf57ed259088a58acac22dd4905909ed289 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,1,3,2],[11,10,2,11,11]]⟩ := renews _ ⟨[0,11,10,2,11,11,6,8,1,5],[[11,7,1,3,2]]⟩ (by decide)
#print axioms rule_0ee8099f6810dc01d2c3cb218ee17bf57ed259088a58acac22dd4905909ed289
theorem rule_0ee84c53c4f269b59428463be78059df903d1fbf7522287e057f3fee7e000acd : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,5],[3,1,1],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,1],[[1,3,5]]⟩ (by decide)
#print axioms rule_0ee84c53c4f269b59428463be78059df903d1fbf7522287e057f3fee7e000acd
def goal_0ee879a0c387703e8d2888a6733fd507e6710609f87b1eaaf3a5392b2a463523 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,2],[3,3]]⟩
theorem rule_0ee880a2ce477f42fa6366084705e2c97db729446ee4f509bcf89cdaf8934b88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,2,11],[7,12,7,12,12,12],[13,13,12,8,12,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,12,13],[[2,11,2,2,2,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_0ee880a2ce477f42fa6366084705e2c97db729446ee4f509bcf89cdaf8934b88
theorem rule_0ee88f1ff033671173bcef5f1249652d1f480b30b943f9117e2d651fecc8e82b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,4,3],[6,7,1]]⟩ := renews _ ⟨[0,6,4,3,5,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_0ee88f1ff033671173bcef5f1249652d1f480b30b943f9117e2d651fecc8e82b
theorem rule_0ee89f875d882b452d5ca9dfc987d1413760e974e9314368756f0d9e58ea3517 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,5],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,9,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0ee89f875d882b452d5ca9dfc987d1413760e974e9314368756f0d9e58ea3517
theorem rule_0ee9753fced790cd1d634798cef1b299b48e10f103110a23098b39b6cc21d14f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,7],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[1,6,7],[6,5,2]]⟩ (by decide)
#print axioms rule_0ee9753fced790cd1d634798cef1b299b48e10f103110a23098b39b6cc21d14f
def goal_0ee9fa36b9d55854992a54f6e471f53cd90c4e0389aa94659273fa9ed9416f11 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_0eeab0e6d4c1f2c0bf1ac314b168567668111bba454afd4682aa4636a8e16833 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,9],[14,11,14,3,14,5]]⟩ := renews _ ⟨[0,14,11,3,14,5,8,11,8,11,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0eeab0e6d4c1f2c0bf1ac314b168567668111bba454afd4682aa4636a8e16833
theorem rule_0eeab5134357e2ede268ac56e95c44c75710acd9406f0b374f43de7d187a6772 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,2],[7,8,1],[9,9,5]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,5],[9,9,5]]⟩ (by decide)
#print axioms rule_0eeab5134357e2ede268ac56e95c44c75710acd9406f0b374f43de7d187a6772
theorem rule_0eeb1d615add8fe67afeee8465417fe2105846ad7743ba4f2fe585dfee3f8aab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,3,12,9,10],[8,12,8,4,10,13],[11,12,11,2,14,5]]⟩ := renews _ ⟨[0,11,12,2,14,5,8,3,12,9,10],[[8,12,8,4,10,13]]⟩ (by decide)
#print axioms rule_0eeb1d615add8fe67afeee8465417fe2105846ad7743ba4f2fe585dfee3f8aab
theorem rule_0eeb3f5e19fed74ebfa0162c94e8e434cc13285fc446a6ab8b36005868e344b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,5],[7,9,3],[9,6,4]]⟩ := renews _ ⟨[0,7,9,3,6,4],[[1,6,7],[5,8,5]]⟩ (by decide)
#print axioms rule_0eeb3f5e19fed74ebfa0162c94e8e434cc13285fc446a6ab8b36005868e344b8
def goal_0eec5310349251fcb77395794edcebd835c64547079bcc43a54aedf4faa286c6 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_0eec86b3778db4f2b162afeff01c49a56faa1c302d3c1a54547e1cb90cf7a416 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,8],[7,7,8]]⟩ := renews _ ⟨[0,6,7,8,7,8],[[6,1,1]]⟩ (by decide)
#print axioms rule_0eec86b3778db4f2b162afeff01c49a56faa1c302d3c1a54547e1cb90cf7a416
theorem rule_0eeccbd29ae678d56ef6465bfe22f2bc1ce55a565f7dbcec7f95d46d4e39ce31 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,4,1],[1,7,5,7],[3,3,4,4],[3,6,6,4],[4,4,2,4]]⟩ := renews _ ⟨[0,3,4,4,4,2],[[1,6,4,1],[1,7,5,7],[3,6,6,4]]⟩ (by decide)
#print axioms rule_0eeccbd29ae678d56ef6465bfe22f2bc1ce55a565f7dbcec7f95d46d4e39ce31
theorem rule_0eeda815fbc48da4f13daae3ca36346a121067e7dfce3577ac121aa8ea2b1a7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[12,11,12,3,13,5],[13,12,11,8,13,13]]⟩ := renews _ ⟨[0,12,11,3,13,5,13,11,8,13,13],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_0eeda815fbc48da4f13daae3ca36346a121067e7dfce3577ac121aa8ea2b1a7f
theorem rule_0eedcbfbdcdd5513f0cd2cb77a3671f06eb8f540c6a5ccddd42df421bd653f32 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_0eedcbfbdcdd5513f0cd2cb77a3671f06eb8f540c6a5ccddd42df421bd653f32
theorem rule_0eee1996f427a6674bb01afbc249001b34fa272e1908a94aa9667f8214a094f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,10],[13,11,13,3,13,6]]⟩ := renews _ ⟨[0,13,11,3,13,6,8,11,8,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0eee1996f427a6674bb01afbc249001b34fa272e1908a94aa9667f8214a094f5
theorem rule_0eee68ead52c015c77cde7a605a4ada69703f90f92599e8c5b80721d20fc41a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,8,13,13,5],[3,10,3,3,10,10],[13,13,13,14,6,12]]⟩ := renews _ ⟨[0,1,12,8,13,13,5,13,13,14,6,12],[[3,10,3,3,10,10]]⟩ (by decide)
#print axioms rule_0eee68ead52c015c77cde7a605a4ada69703f90f92599e8c5b80721d20fc41a7
theorem rule_0eeec1f47ca24a023d6672ddcef04a0917ab108e545e770f28f8d4fb82984d9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,1],[7,12,11,8,13,11],[12,12,12,3,12,7]]⟩ := renews _ ⟨[0,12,12,3,12,7,7,11,8,13,11],[[7,11,7,11,9,1]]⟩ (by decide)
#print axioms rule_0eeec1f47ca24a023d6672ddcef04a0917ab108e545e770f28f8d4fb82984d9d
theorem rule_0eeeed6bb0932c166cf3bee552c6a15b66e18dc4675e146e95622ed89fdee707 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[4,1,6,7],[6,2,7,3],[8,2,7,1]]⟩ := renews _ ⟨[0,6,2,7,3,8,1],[[4,1,6,7]]⟩ (by decide)
#print axioms rule_0eeeed6bb0932c166cf3bee552c6a15b66e18dc4675e146e95622ed89fdee707
theorem rule_0eefd7f3d4aa5b1fdde6ee41ed296b4309983229df3653a77a3ecfa0c6430b35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,2,6],[7,2,6]]⟩ := renews _ ⟨[0,1,5,2,2,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_0eefd7f3d4aa5b1fdde6ee41ed296b4309983229df3653a77a3ecfa0c6430b35
def goal_0eefe16ad3ad13fd304290825fb358428e75585d968b00c11f01276b584fe651 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,4],[4,6,2],[6,4,5]]⟩
theorem rule_0ef04ee88740ddf69bb5402305a9bf49122f5e84184a2713f27627547c237ddf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[2,2,3],[3,4,5],[4,2,6]]⟩ := renews _ ⟨[0,1,4,2,2,6],[[2,2,3],[3,4,5]]⟩ (by decide)
#print axioms rule_0ef04ee88740ddf69bb5402305a9bf49122f5e84184a2713f27627547c237ddf
theorem rule_0ef0efbb0967c2fcecddf8d689532edb17a233fc6991d1c1e96c3583e1a4a26d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,5,7],[7,6,3]]⟩ := renews _ ⟨[0,1,2,6,7,3],[[5,5,7]]⟩ (by decide)
#print axioms rule_0ef0efbb0967c2fcecddf8d689532edb17a233fc6991d1c1e96c3583e1a4a26d
theorem rule_0ef125ede814ccad0a8ccd6b2802e3dc434939d29de43bc9b1cbead807f5d528 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,3,7,8],[7,9,1,6],[8,1,5,10],[11,8,11,9]]⟩ := renews _ ⟨[0,2,3,7,8,9,1,6],[[8,1,5,10],[11,8,11,9]]⟩ (by decide)
#print axioms rule_0ef125ede814ccad0a8ccd6b2802e3dc434939d29de43bc9b1cbead807f5d528
theorem rule_0ef15483c2d89c7cf36e81cc3d1c2c8a5315497e4fb127dd17f70a1d0031c11a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,16,13,16,13,15,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,16,13,16,13,15,15]]⟩ (by decide)
#print axioms rule_0ef15483c2d89c7cf36e81cc3d1c2c8a5315497e4fb127dd17f70a1d0031c11a
theorem rule_0ef18f988e9c88b425309b761633152eb8cfeda4e9cc7337dec763386ee8a8b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,1],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_0ef18f988e9c88b425309b761633152eb8cfeda4e9cc7337dec763386ee8a8b3
def goal_0ef1dfa93562fd5fda426329ec0f28be9017d21fe4fb7b3b9ba26fa192e17319 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,1,5],[4,3,4],[5,6,3],[5,7,4]]⟩
theorem rule_0ef1eafe174797236c3bd6a01f1bcb28a91c4f7167054297588df05cacccaa49 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,11],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,10,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0ef1eafe174797236c3bd6a01f1bcb28a91c4f7167054297588df05cacccaa49
theorem rule_0ef2874fd8c25e46e90ea03e309cc916501cb20ff45333c42885f149a3165dd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,7,7,1,4],[9,6,10,11,12],[12,2,13,10,14]]⟩ := renews _ ⟨[0,12,2,13,10,14,9,6,11,12],[[6,7,7,1,4]]⟩ (by decide)
#print axioms rule_0ef2874fd8c25e46e90ea03e309cc916501cb20ff45333c42885f149a3165dd2
theorem rule_0ef287b464129c6219b21efc1716efec4003f39df2f1fb0539362f7e699d1d33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[2,4,6],[4,3,4],[6,6,6]]⟩ := renews _ ⟨[0,2,4,6,3,4],[[1,1,5],[6,6,6]]⟩ (by decide)
#print axioms rule_0ef287b464129c6219b21efc1716efec4003f39df2f1fb0539362f7e699d1d33
def goal_0ef301d28c74236565c71f9201f697fed354f463ca84042c5757ac62e97b5a50 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,5],[5,5]]⟩
theorem rule_0ef31be937b0e83b13054279fc18c9b2f15667945414ae5ef079e7e5ce4b2428 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,1,4],[5,2,4],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,1,4],[[2,6,2],[5,2,4]]⟩ (by decide)
#print axioms rule_0ef31be937b0e83b13054279fc18c9b2f15667945414ae5ef079e7e5ce4b2428
theorem rule_0ef4720fad6d8cd976be644695aae7065905d5fcc2372722fb12c32ca1a885f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,1],[7,6,6]]⟩ := renews _ ⟨[0,4,7,1,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_0ef4720fad6d8cd976be644695aae7065905d5fcc2372722fb12c32ca1a885f6
def goal_0ef49967b71295f07a843e81fd87b21fde6119d448139d3f706d0128bebd5e51 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,1,3],[3,1,2],[3,2,3]]⟩
def goal_0ef4aad361628d54805b12ecddebcfc5212f4a0da16493f57225ba8e6b11d556 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,4],[3,5]]⟩
theorem rule_0ef5073a70c2d032c0eb83169994a46bfbd0e9fa1749c65b9fa3ed67894e1e8b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,6,2],[5,2,3],[6,4,1]]⟩ := renews _ ⟨[0,2,3,5,2,3],[[3,6,2],[6,4,1]]⟩ (by decide)
#print axioms rule_0ef5073a70c2d032c0eb83169994a46bfbd0e9fa1749c65b9fa3ed67894e1e8b
theorem rule_0ef59787f0b50895bd31df334292c9b43ce7d2bed8a527cc46807b10ba6d7809 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_0ef59787f0b50895bd31df334292c9b43ce7d2bed8a527cc46807b10ba6d7809
theorem rule_0ef66a97a1023a40d0053cf98bcac95590a942afabb825aeb59ab061eb5a4ad9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,8],[7,4,4]]⟩ := renews _ ⟨[0,6,7,8,4,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_0ef66a97a1023a40d0053cf98bcac95590a942afabb825aeb59ab061eb5a4ad9
theorem rule_0ef6bf07d99f30285268fa0d5bc1eb7f203854238a78e869c1aa155fff1b35b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,3,8],[4,8,6,1],[7,1,8,9]]⟩ := renews _ ⟨[0,2,2,3,8,7,1,9],[[4,8,6,1]]⟩ (by decide)
#print axioms rule_0ef6bf07d99f30285268fa0d5bc1eb7f203854238a78e869c1aa155fff1b35b3
def goal_0ef6d4f8f148665724e6e253f8401dffe91e01f7877f37b308aa3bf46ef8ac3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,4,7],[7,7,4]]⟩
theorem rule_0ef76415ef22cfcf36640a1d472c507b2cbd66758ecaf4b58f650cd0481e947f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_0ef76415ef22cfcf36640a1d472c507b2cbd66758ecaf4b58f650cd0481e947f
theorem rule_0ef850831679230d2caa8419aac8692be47e3d692bb1263d524e7872456df5c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,6],[3,9,3,2],[4,10,5,2],[10,8,1,2]]⟩ := renews _ ⟨[0,4,10,5,2,8,1,2],[[1,8,1,6],[3,9,3,2]]⟩ (by decide)
#print axioms rule_0ef850831679230d2caa8419aac8692be47e3d692bb1263d524e7872456df5c0
theorem rule_0ef9858e0f4a61e0d14a467e89af1b57c9a8d5a86e3a3c724b858e5cfae78353 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[7,13,11,8,9,14],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,8,9,14],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_0ef9858e0f4a61e0d14a467e89af1b57c9a8d5a86e3a3c724b858e5cfae78353
theorem rule_0ef9a737084852b3d9dba72056a72bde6cd582691a49a26238df0f8e52d55764 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,6,8],[1,6,7,5],[8,3,6,6]]⟩ := renews _ ⟨[0,1,6,7,5,1,6,8],[[8,3,6,6]]⟩ (by decide)
#print axioms rule_0ef9a737084852b3d9dba72056a72bde6cd582691a49a26238df0f8e52d55764
theorem rule_0efa5def03f4adc8f15b40b3eef9e84ef9595d33776daf3599f6e0b9bafbb848 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[3,1],[3,4],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0efa5def03f4adc8f15b40b3eef9e84ef9595d33776daf3599f6e0b9bafbb848
def goal_0efb4a972152f978b452f5eb035e55c22eed00ece97a8dd0c885889b5d9497ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,1,5],[8,1,8]]⟩
theorem rule_0efb6f2351cf637f54dce308051572b9d04b1479031776e2796496aebbac9770 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,9,1,8],[8,9,3,1],[9,8,2,6]]⟩ := renews _ ⟨[0,8,9,1,8,9,2,6],[[8,9,3,1]]⟩ (by decide)
#print axioms rule_0efb6f2351cf637f54dce308051572b9d04b1479031776e2796496aebbac9770
theorem rule_0efbbc7f1fa983d725f156d7a48a24f89252b079495278a969adff400af379d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[5,3],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,4,2],[[5,3],[6,4],[6,5]]⟩ (by decide)
#print axioms rule_0efbbc7f1fa983d725f156d7a48a24f89252b079495278a969adff400af379d5
def goal_0efbeac717dd134d8556a45b66cca629830b46a6c9c292b5c405300fb5fa3e54 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,1],[6,3],[6,7]]⟩
theorem rule_0efd02ca433571d7a573cde4dfcb428e8550f2137eb882059536077f3c2f577e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_0efd02ca433571d7a573cde4dfcb428e8550f2137eb882059536077f3c2f577e
def goal_0efd1a44c7409599f3ad4fff47d97c38ce37a2d9ff20fb48735205b4224166b2 : Prop := Universal ⟨[[1,1,2],[3,4,3]],[[1,4,5],[2,1,5],[2,6,6],[5,3,1],[6,4,6]]⟩
theorem rule_0efd21864af80a347429a61388da23d01139d7c3481c7e0e15a42ebbc6a1c751 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,2,5,10],[13,3,9,3,5,2],[13,7,12,3,13,12]]⟩ := renews _ ⟨[0,13,7,12,3,13,12,1,8,2,5,10],[[13,3,9,3,5,2]]⟩ (by decide)
#print axioms rule_0efd21864af80a347429a61388da23d01139d7c3481c7e0e15a42ebbc6a1c751
def goal_0efd754cfcf18e7c6747638e94e3b3caf7a325f7f3b2df812c76bb4bf256a01f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,1],[5,4,6],[6,4,3],[7,4,7]]⟩
def goal_0efe4fdd449cd94579a3edfd3f4db43a92231b87fc81bc564c0ec31697cf4b79 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,5],[3,5,1],[3,6,1],[5,3,2]]⟩
theorem rule_0efeb86209146d90c892cc025fda6e860d446bf6ca25f471ab56560aaeeac1de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,3,4,1],[[5,4],[5,6],[6,6]]⟩ (by decide)
#print axioms rule_0efeb86209146d90c892cc025fda6e860d446bf6ca25f471ab56560aaeeac1de
theorem rule_0efee78f3636d4259b7a3dde001aa3b4e4aafc94249879abd316e8424a3d7488 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[4,6,4],[5,6,5]]⟩ := renews _ ⟨[0,3,5,3,6,5],[[4,6,4]]⟩ (by decide)
#print axioms rule_0efee78f3636d4259b7a3dde001aa3b4e4aafc94249879abd316e8424a3d7488
def goal_0efef35cbc993dcae5d53ac2e9097077696a5607e18bc92c62e0505e452f05fb : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2]]⟩
theorem rule_0effbb90ee7cc31d6460fc1fe780bb41d0775bfe5d0175440347a8b1f9708473 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,9,13,10,11],[12,2,14,14,15,3],[14,5,13,7,15,13]]⟩ := renews _ ⟨[0,12,2,14,14,15,3,5,13,7,15,13],[[10,12,9,13,10,11]]⟩ (by decide)
#print axioms rule_0effbb90ee7cc31d6460fc1fe780bb41d0775bfe5d0175440347a8b1f9708473
theorem rule_0effdb2a20d4f1af4eba3ac6db33d4d4f35cb8eacefb4fd780534687971d69e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[6,8,9,2],[8,2,9,2],[8,4,10,10]]⟩ := renews _ ⟨[0,6,7,8,1,6,9,2],[[8,2,9,2],[8,4,10,10]]⟩ (by decide)
#print axioms rule_0effdb2a20d4f1af4eba3ac6db33d4d4f35cb8eacefb4fd780534687971d69e8
def goal_0efff92f8382ef2faa78222637b05bf18af967f1b821a497898ca39b20b67da3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[2,6,2],[5,7,6],[6,2,8]]⟩
