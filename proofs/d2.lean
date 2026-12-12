import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d20004ed557a7cad301fdb9527edeb8f2fc0c9f93b4ab28e0d1952ffc4246de0 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,4],[4,5,4],[5,2,3],[5,5,1]]⟩
theorem rule_d2001268211edf1575d3f6d779a4e7d656e7ecfc0b7ff5dfea09f918eee8dd1e : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_d2001268211edf1575d3f6d779a4e7d656e7ecfc0b7ff5dfea09f918eee8dd1e
def goal_d2018871892600361e63f615b2cead9be74a2040a897367efdd8a51ff0a8918b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,3,3],[5,7,2],[7,1,7]]⟩
theorem rule_d201f95fd72781f3d4c498166b9eb62a855f6f7d45b8811a375b197ef89175de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,6,8],[9,8,5]]⟩ := renews _ ⟨[0,7,6,8,9,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_d201f95fd72781f3d4c498166b9eb62a855f6f7d45b8811a375b197ef89175de
theorem rule_d202601952774550021fefef4bb2462074686e5d659d853a3efb7d3593216fec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,11,4],[7,12,9,5],[12,8,12,1]]⟩ := renews _ ⟨[0,7,12,9,5,8,12,1],[[1,8,9,1],[4,10,11,4]]⟩ (by decide)
#print axioms rule_d202601952774550021fefef4bb2462074686e5d659d853a3efb7d3593216fec
theorem rule_d20286e5349c83bc096126c0686c299a0e320ffec1e0e3eac1569be4ef28e366 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,10,11,9],[2,11,8,12,9],[4,7,7,13,7],[10,2,1,12,9]]⟩ := renews _ ⟨[0,1,10,10,11,9,2,8,12,9],[[4,7,7,13,7],[10,2,1,12,9]]⟩ (by decide)
#print axioms rule_d20286e5349c83bc096126c0686c299a0e320ffec1e0e3eac1569be4ef28e366
theorem rule_d2035ba3c8f55d646bb60465b01624a9522a95825557ce59df7fecd20ee4d75e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[1,6,4],[6,2,5]]⟩ := renews _ ⟨[0,1,4,2,6,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_d2035ba3c8f55d646bb60465b01624a9522a95825557ce59df7fecd20ee4d75e
theorem rule_d203dde7b68ebbfbcae3d6a9e3b6832030f6ce857d19c584714102127fcc013d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,19,20],[21,22,21,3,4,5,20],[23,20,24,20,4,24,19],[23,20,24,23,10,4,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,10,19,20,23,20,24,23,10,4],[[8,19,8,19,19,19,20],[23,20,24,20,4,24,19]]⟩ (by decide)
#print axioms rule_d203dde7b68ebbfbcae3d6a9e3b6832030f6ce857d19c584714102127fcc013d
theorem rule_d204a304ae58a63c625e37ef10466251ac91bf0704f082917ca72a02cad94fd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[6,10,7,9,5,1],[7,12,12,13,13,14],[9,15,3,13,1,12]]⟩ := renews _ ⟨[0,9,15,3,13,1,12,7,12,13,13,14],[[6,10,7,9,5,1]]⟩ (by decide)
#print axioms rule_d204a304ae58a63c625e37ef10466251ac91bf0704f082917ca72a02cad94fd0
theorem rule_d20555040716429cd1301bfdbc91c3ac6a094bffe7ab20cf1e73d88eecb4214c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,11],[12,13,12,3,12,2]]⟩ := renews _ ⟨[0,12,13,3,12,2,8,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d20555040716429cd1301bfdbc91c3ac6a094bffe7ab20cf1e73d88eecb4214c
theorem rule_d20664f54cf81422a1d77a04f54970a9224cd9aade69a8535e76894c5b8da1ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[9,12,5,13,14,15],[11,3,3,14,5,9],[12,15,8,14,10,16]]⟩ := renews _ ⟨[0,9,12,5,13,14,15,12,8,14,10,16],[[11,3,3,14,5,9]]⟩ (by decide)
#print axioms rule_d20664f54cf81422a1d77a04f54970a9224cd9aade69a8535e76894c5b8da1ec
theorem rule_d206f6d4e096f07362dffe3353060b4a43158981b5c526747ce987ab197430cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[8,8,7],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[8,8,7],[10,2,7]]⟩ (by decide)
#print axioms rule_d206f6d4e096f07362dffe3353060b4a43158981b5c526747ce987ab197430cc
theorem rule_d2070018ab6ed6a742c55039b855ad8881239f7c27f4752c706041e6ce308ea1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_d2070018ab6ed6a742c55039b855ad8881239f7c27f4752c706041e6ce308ea1
theorem rule_d2071f7cdd59ed87313c01ff9023b83ccdb175781a35d824da69e56c9f2dbb0e : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[3,4,3],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4,4]]⟩ (by decide)
#print axioms rule_d2071f7cdd59ed87313c01ff9023b83ccdb175781a35d824da69e56c9f2dbb0e
theorem rule_d207b46350784ea88c46af1180bf1b0adf15383de641e4cc11907cc966682a8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,12,4],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,4],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_d207b46350784ea88c46af1180bf1b0adf15383de641e4cc11907cc966682a8d
theorem rule_d207bbaf1343ad61fba3ccadfa729622b11262d7e80b39bccc2a1bf2dfe97e20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_d207bbaf1343ad61fba3ccadfa729622b11262d7e80b39bccc2a1bf2dfe97e20
theorem rule_d207e60ac97e50375b384c2791f7e399be2a31b5f13b34285a4e50332f55785b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d207e60ac97e50375b384c2791f7e399be2a31b5f13b34285a4e50332f55785b
theorem rule_d20825e868a76a2a342c115a66faacec17d3ff23e3f84a11dc88eb255cf842e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_d20825e868a76a2a342c115a66faacec17d3ff23e3f84a11dc88eb255cf842e5
theorem rule_d2087537a3c117a66e088d1e5e8365abd289abf833342019d91e7e19c9857091 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_d2087537a3c117a66e088d1e5e8365abd289abf833342019d91e7e19c9857091
def goal_d208f08b88b10bc91a4dc04a46234e5acabb4c9858d8b36ce9a81beb15843f34 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[9,7,3]]⟩
def goal_d209279910751ceb3f37e17a4fc75eaeec532e1481d0f55d2dec1fb47db36c84 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[3,2]]⟩
def goal_d209cf3ae9db3c098b7a6bfb4a00b37b9fc58fe4a4d0d7e0932e8a11d5336fb8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[2,3],[2,4],[3,2]]⟩
theorem rule_d20a07287d983fb1cc2bf904818df3beb2632a69424d463a9013e1254b01b76d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,13,10],[7,12,7,13,11,12],[11,13,11,13,9,5]]⟩ := renews _ ⟨[0,11,13,13,9,5,3,12,5,13,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_d20a07287d983fb1cc2bf904818df3beb2632a69424d463a9013e1254b01b76d
theorem rule_d20ae16857842638795852db3aa096951430dd642e23a67a3ed60b1b45f37e5a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_d20ae16857842638795852db3aa096951430dd642e23a67a3ed60b1b45f37e5a
def goal_d20b4688724eacebb3fd4bcbff0745dc42218b2b2932dfe49c92d88ebdee092a : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,8,2,7],[7,7,6,6]]⟩
theorem rule_d20bd5a07b61704543adce262d204059b77ccc4c4fe4a7d727a17c88bdb18d9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[6,2,6],[6,4,7]]⟩ := renews _ ⟨[0,6,2,6,1,3],[[6,4,7]]⟩ (by decide)
#print axioms rule_d20bd5a07b61704543adce262d204059b77ccc4c4fe4a7d727a17c88bdb18d9e
theorem rule_d20c4620f70f0da56559905ef681a575d4c30ad14da555109d45a66e90b7b89b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[5,1,5],[6,3,1],[6,3,3]]⟩ := renews _ ⟨[0,2,1,3,5,5],[[6,3,1],[6,3,3]]⟩ (by decide)
#print axioms rule_d20c4620f70f0da56559905ef681a575d4c30ad14da555109d45a66e90b7b89b
theorem rule_d20e379d47322b3e042d95313a843c79e552e1e6d3d5f11b7b1827ac3313866b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,7],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[1,7,7],[6,4,3]]⟩ (by decide)
#print axioms rule_d20e379d47322b3e042d95313a843c79e552e1e6d3d5f11b7b1827ac3313866b
theorem rule_d20efddf053728ab88c2f768184c709328053a41862e1386420ad7b79c111f97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,17,18],[9,18,15,18,11,18,11,11],[18,19,18,19,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,12,6,7,9,15,18,11,18,11,11],[[9,15,9,3,15,16,17,18]]⟩ (by decide)
#print axioms rule_d20efddf053728ab88c2f768184c709328053a41862e1386420ad7b79c111f97
theorem rule_d20f111d2a38e08eae8b2f965c09f3c4acd58c38c0395905756a15dc38bc203a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,4,1,11],[11,10,4,2,9]]⟩ := renews _ ⟨[0,11,10,4,2,9,6,8,1,9],[[11,7,4,1,11]]⟩ (by decide)
#print axioms rule_d20f111d2a38e08eae8b2f965c09f3c4acd58c38c0395905756a15dc38bc203a
theorem rule_d20fb3737e96554dd22acdf3e94bde9f7c4ad126f9ceed047a5a26ba5bb32c7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,13],[12,12,8,5,10,9]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,8],[[12,12,8,5,10,9]]⟩ (by decide)
#print axioms rule_d20fb3737e96554dd22acdf3e94bde9f7c4ad126f9ceed047a5a26ba5bb32c7b
theorem rule_d2106ec0aefbda2ba9cb20a16862c3ed04da971d8bdb9f93ea6e80de1c616c15 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_d2106ec0aefbda2ba9cb20a16862c3ed04da971d8bdb9f93ea6e80de1c616c15
theorem rule_d211718b8be9585f80ba7eee9d26be37097bf9e64db77a1acda36960964e0412 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,7,6],[6,7,3],[8,6,8]]⟩ := renews _ ⟨[0,2,3,6,8,8],[[5,7,6],[6,7,3]]⟩ (by decide)
#print axioms rule_d211718b8be9585f80ba7eee9d26be37097bf9e64db77a1acda36960964e0412
theorem rule_d21175c43194ab85e0303f230167198c9a2eb7a7e009b2d85ee2901282cf6598 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,5,11,3,5],[11,3,11,12,11,10],[11,7,10,3,7,7],[12,4,8,3,4,2]]⟩ := renews _ ⟨[0,11,7,10,3,7,7,11,12,11,10],[[3,2,5,11,3,5],[12,4,8,3,4,2]]⟩ (by decide)
#print axioms rule_d21175c43194ab85e0303f230167198c9a2eb7a7e009b2d85ee2901282cf6598
theorem rule_d211879681849368f64ff51af16c3657571e44f465f0385ce5a3ac0e637dee0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,4,4],[6,5,5],[6,7,1]]⟩ := renews _ ⟨[0,5,6,7,4,4],[[6,5,5],[6,7,1]]⟩ (by decide)
#print axioms rule_d211879681849368f64ff51af16c3657571e44f465f0385ce5a3ac0e637dee0b
theorem rule_d211ad1c4b0353c3827135095586dd46b8f17d531a49b482d7f8bfa18d358ffa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,9,3,10],[16,17,16,3,4,5,16]]⟩ := renews _ ⟨[0,16,17,3,4,5,16,8,13,9,9,3,10],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_d211ad1c4b0353c3827135095586dd46b8f17d531a49b482d7f8bfa18d358ffa
theorem rule_d211b2e8ee3b6a31918733cffefb370b4eae274a2d4ca09f129cb683ac9e050b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,1,13,9],[13,8,5,1,3,12],[13,12,14,2,1,10]]⟩ := renews _ ⟨[0,13,12,14,2,1,10,7,1,1,13,9],[[13,8,5,1,3,12]]⟩ (by decide)
#print axioms rule_d211b2e8ee3b6a31918733cffefb370b4eae274a2d4ca09f129cb683ac9e050b
theorem rule_d211b2f774757556a66fc162ac567029dde9215055c25a182aa9251532b84df5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,7,8,6],[7,9,6,9],[9,10,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,7,8,6],[[7,9,6,9]]⟩ (by decide)
#print axioms rule_d211b2f774757556a66fc162ac567029dde9215055c25a182aa9251532b84df5
theorem rule_d211f349eb6692b3fc11ae25ab16eb62bc442d84fe7a8c26514349cfa5df97b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,4],[9,3,5,5]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,4],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_d211f349eb6692b3fc11ae25ab16eb62bc442d84fe7a8c26514349cfa5df97b5
theorem rule_d212bdd8d486879419800433ccae4146db92c4cff23ce3cf2bb725637fcbc114 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_d212bdd8d486879419800433ccae4146db92c4cff23ce3cf2bb725637fcbc114
theorem rule_d212c2653c6a6306a61208f8e629ea28ed31d2cc26ab9de38d4f345c73b5ddd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,14],[10,13,13,5,7,3],[13,2,15,1,1,6],[14,14,12,9,9,3]]⟩ := renews _ ⟨[0,2,12,12,13,14,14,10,13,5,7,3],[[13,2,15,1,1,6],[14,14,12,9,9,3]]⟩ (by decide)
#print axioms rule_d212c2653c6a6306a61208f8e629ea28ed31d2cc26ab9de38d4f345c73b5ddd1
theorem rule_d213076d1708214040f37ee92aa3c47c743c127c7ef06e8aef96ea5cda52c519 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,1,2],[1,8,5,7],[9,2,1,7]]⟩ := renews _ ⟨[0,1,5,1,2,8,5,7],[[9,2,1,7]]⟩ (by decide)
#print axioms rule_d213076d1708214040f37ee92aa3c47c743c127c7ef06e8aef96ea5cda52c519
theorem rule_d21323191e9c15c626fd217d3925e36db8ff7fd85b26400b988d38a8fa7a973d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_d21323191e9c15c626fd217d3925e36db8ff7fd85b26400b988d38a8fa7a973d
def goal_d2133b718df8b70dfb71fd715f919207efb17b6f07293fe18f2cd3cfff5b9c43 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[2,1,3],[2,1,3]]⟩
def goal_d21374da92580c1465d4c2a290a577e85060171c7b549e4cbe8f25d64ae25a4a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,5,4],[4,3,3],[5,1,2],[5,2,3]]⟩
theorem rule_d21385f28cf7e273e2f894a904731871c3b94f6217497803899289965639704a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,2,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,2,5]]⟩ (by decide)
#print axioms rule_d21385f28cf7e273e2f894a904731871c3b94f6217497803899289965639704a
theorem rule_d213ae0f9029e98498a49647b9263f9ae608afa7a0c004ca76b9a01bb356708d : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,10,1]],[[2,11,11,12,2],[12,12,11,2,10],[12,13,12,11,1],[14,12,11,5,14],[14,13,14,15,8],[14,14,7,9,2]]⟩ := renews _ ⟨[0,14,7,9,2,13,15,8,12,11,5],[[2,11,11,12,2],[12,12,11,2,10],[12,13,12,11,1]]⟩ (by decide)
#print axioms rule_d213ae0f9029e98498a49647b9263f9ae608afa7a0c004ca76b9a01bb356708d
def goal_d213c92f2de264d53d28858ee6467d9dfca44f406565ff38d13181b0b2cab9a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,6,3],[6,6,4]]⟩
theorem rule_d214c6b66afdf1a5dca51f6277d4e3ded23dce4ad5c59d2492f5442ff7bbb8de : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,6],[11,12,11,3,3]]⟩ := renews _ ⟨[0,11,12,3,3,6,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d214c6b66afdf1a5dca51f6277d4e3ded23dce4ad5c59d2492f5442ff7bbb8de
def goal_d214c9087f0a2da955466d108f1b6d68163f8be146bff530f92a74d5ee735187 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[5,3,1],[7,2,5],[7,6,8]]⟩
theorem rule_d2166ec13e53cd3db1e3cc7beeaa2c92f6eb4ceea45f79224bd20f265b052b22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[17,17,15,10,10,11,11,12],[17,18,17,3,4,8,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,8,6,7,17,15,10,10,11,11,12],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_d2166ec13e53cd3db1e3cc7beeaa2c92f6eb4ceea45f79224bd20f265b052b22
theorem rule_d216a55f85baa8bc50d4b11cfe1574bd0a28c438c4f5592a8de215c95e94ce9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,11,12,3,5,4],[12,2,13,9,3,14],[12,5,7,13,9,13]]⟩ := renews _ ⟨[0,12,5,7,13,9,13,12,2,3,14],[[1,11,12,3,5,4]]⟩ (by decide)
#print axioms rule_d216a55f85baa8bc50d4b11cfe1574bd0a28c438c4f5592a8de215c95e94ce9f
theorem rule_d216a63a8f08fcfd67dfa14dcf4a6c3ba74f407ad5c23bf327500ca5584fee96 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,5,5,1,5,6],[12,12,13,14,8,12],[12,15,16,12,7,16]]⟩ := renews _ ⟨[0,12,15,16,12,7,16,12,13,14,8,12],[[7,5,5,1,5,6]]⟩ (by decide)
#print axioms rule_d216a63a8f08fcfd67dfa14dcf4a6c3ba74f407ad5c23bf327500ca5584fee96
theorem rule_d216b14ac9337c397fc37db0ee2a95ff1831b8c99c648b69d91459d2c2fff58a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_d216b14ac9337c397fc37db0ee2a95ff1831b8c99c648b69d91459d2c2fff58a
theorem rule_d216b8e79bd4c4e89f0e404faa72d914b70bea39cd2e8ffe8c8f994027e3bd5d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,6,2],[5,4,3],[6,1,4]]⟩ := renews _ ⟨[0,1,6,6,2,2],[[5,4,3],[6,1,4]]⟩ (by decide)
#print axioms rule_d216b8e79bd4c4e89f0e404faa72d914b70bea39cd2e8ffe8c8f994027e3bd5d
theorem rule_d216ebbb0f9fd1f72f09f0eefde986b10f4a70ae13bbd86c1740bb3b4070ee7e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,4,1],[3,5,3],[4,5,1],[4,6,6],[5,5,3]]⟩ := renews _ ⟨[0,3,5,4,1],[[4,5,1],[4,6,6],[5,5,3]]⟩ (by decide)
#print axioms rule_d216ebbb0f9fd1f72f09f0eefde986b10f4a70ae13bbd86c1740bb3b4070ee7e
theorem rule_d2171e509d1a546e9c1931cbf0e49cc1b2a07453a29d0ad273bdb78270711ad2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,7,9,2],[5,6,10,10],[10,1,8,11]]⟩ := renews _ ⟨[0,5,6,10,10,1,8,11],[[1,1,8,1],[2,7,9,2]]⟩ (by decide)
#print axioms rule_d2171e509d1a546e9c1931cbf0e49cc1b2a07453a29d0ad273bdb78270711ad2
theorem rule_d217603ffa3e48d16a2fb751a9433e57d58878836b43830dc08f77e1d0ed942c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,15,13,16,10,13,16],[15,16,15,16,4,5,16]]⟩ := renews _ ⟨[0,15,16,16,4,5,16,14,13,16,10,13,16],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_d217603ffa3e48d16a2fb751a9433e57d58878836b43830dc08f77e1d0ed942c
theorem rule_d21779c86369566c6f0a20d50c236c9f1f16c933461e2a16e3005e5468697405 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,12,8,1,13,7],[14,15,5,9,1,2],[14,15,12,3,9,2]]⟩ := renews _ ⟨[0,14,15,12,3,9,2,12,8,1,13,7],[[14,15,5,9,1,2]]⟩ (by decide)
#print axioms rule_d21779c86369566c6f0a20d50c236c9f1f16c933461e2a16e3005e5468697405
theorem rule_d21811f2753a0434cee7b91ea5b52b528b55d6434c8e229dffe1fad094f2ebf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,9,12,12,13],[14,4,8,9,12,8],[15,14,12,3,15,12]]⟩ := renews _ ⟨[0,15,14,12,3,15,12,7,9,12,12,13],[[14,4,8,9,12,8]]⟩ (by decide)
#print axioms rule_d21811f2753a0434cee7b91ea5b52b528b55d6434c8e229dffe1fad094f2ebf8
def goal_d2187d66d480685673b5399e3222a30e180bfe3db0365d31c217400c9158742c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[2,5],[3,3],[4,5]]⟩
theorem rule_d21944c3035235d8e6ebf7c87868c06178b89d6978a13f9432c35ab31d1501be : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,1],[1,1,1],[2,3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_d21944c3035235d8e6ebf7c87868c06178b89d6978a13f9432c35ab31d1501be
theorem rule_d219effc51e44af9af4c5d7c0f693b4af277ecd5d76a3c227fb60068464cd99e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,10,9,7,9],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,9],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_d219effc51e44af9af4c5d7c0f693b4af277ecd5d76a3c227fb60068464cd99e
def goal_d21a2f34081cab12eee12eaf35ce029ceddeec7d6df97553ae98dbd4955df10e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,4,7],[7,7,1]]⟩
theorem rule_d21a45da57874c99ec55908df43ac3e9df7a4561cad5132b71a52602e4120ca9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_d21a45da57874c99ec55908df43ac3e9df7a4561cad5132b71a52602e4120ca9
theorem rule_d21a497d0f0acd83cd6e583f3bd9116edf31ac46527bdf145f4d0e73c53807b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[7,4,3]]⟩ := renews _ ⟨[0,7,4,3,1,6],[[7,2,1]]⟩ (by decide)
#print axioms rule_d21a497d0f0acd83cd6e583f3bd9116edf31ac46527bdf145f4d0e73c53807b9
theorem rule_d21a4b2b691ae2176d04191fecc7d15a361b37019879114e33a84533f6543edd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,3],[5,1,1],[5,2,4],[6,3,6],[6,4,6]]⟩ := renews _ ⟨[0,6,3,1,3],[[5,1,1],[5,2,4],[6,4,6]]⟩ (by decide)
#print axioms rule_d21a4b2b691ae2176d04191fecc7d15a361b37019879114e33a84533f6543edd
theorem rule_d21a6f713c5352f3b62d64d5f0e1642c9998d7246e394745fe4342c0ba1f862c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,10],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,6,9,7,10],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_d21a6f713c5352f3b62d64d5f0e1642c9998d7246e394745fe4342c0ba1f862c
theorem rule_d21bdaad2ff81732295af07bfc2fbacbd1f4280064d50054a027774705811230 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,12,11,8,10,11],[12,11,12,3,7,1]]⟩ := renews _ ⟨[0,12,11,3,7,1,7,11,8,10,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_d21bdaad2ff81732295af07bfc2fbacbd1f4280064d50054a027774705811230
theorem rule_d21c042d11fcbc720fe893f5172f15b80ee2644c917225f3c6dc69aa5130ded8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,4]],[[7,2,5,4,2],[9,1,1,9,9],[9,8,3,1,9]]⟩ := renews _ ⟨[0,9,1,1,9,9,8,3,1],[[7,2,5,4,2]]⟩ (by decide)
#print axioms rule_d21c042d11fcbc720fe893f5172f15b80ee2644c917225f3c6dc69aa5130ded8
theorem rule_d21c7f5b6d28048621ffef8851cf2907b5fc845c4762dae00494f7ff99fb7da0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_d21c7f5b6d28048621ffef8851cf2907b5fc845c4762dae00494f7ff99fb7da0
theorem rule_d21c88ed992dcff3a7cfb2d09e3e29f17361de510086ee0b2b3750fb7f1ed763 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[16,13,16,3,17,5,9],[17,16,13,9,4,11,12]]⟩ := renews _ ⟨[0,16,13,3,17,5,9,17,13,9,4,11,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_d21c88ed992dcff3a7cfb2d09e3e29f17361de510086ee0b2b3750fb7f1ed763
theorem rule_d21d158542d2d38de9d1f01129f0a90ea375f699fbb84690410d87c263aadee7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_d21d158542d2d38de9d1f01129f0a90ea375f699fbb84690410d87c263aadee7
theorem rule_d21d4cd0707f0ba2ae39b16fbcf214ebd9ca74b0a85f70247700003648c2af72 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,10,5],[10,8,4,1],[11,9,11,6]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[4,9,1,4],[11,9,11,6]]⟩ (by decide)
#print axioms rule_d21d4cd0707f0ba2ae39b16fbcf214ebd9ca74b0a85f70247700003648c2af72
theorem rule_d21ded09cdf276de878500093859a0a42e6e55bd9f26b184f80bfa9adde8fe39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d21ded09cdf276de878500093859a0a42e6e55bd9f26b184f80bfa9adde8fe39
theorem rule_d21e07e5ae16995c10e8a1d99260d09e4cf1ad2d06556290652adb0c6d0b3ac9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_d21e07e5ae16995c10e8a1d99260d09e4cf1ad2d06556290652adb0c6d0b3ac9
def goal_d21e774463c4f9507ed258f7a3ba58eb1069b8f8b83b5c0eedc42b543b592de6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[1,3,3],[2,5,2],[4,3,5]]⟩
theorem rule_d21f25b2323179f43e5b2f77a75166f3ec2bf32ba5896e459d2074c66230f24d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,12,5,5,9,5],[13,4,14,14,11,14],[14,15,15,4,14,10]]⟩ := renews _ ⟨[0,13,4,14,14,11,14,15,15,4,14,10],[[9,12,5,5,9,5]]⟩ (by decide)
#print axioms rule_d21f25b2323179f43e5b2f77a75166f3ec2bf32ba5896e459d2074c66230f24d
theorem rule_d21f9d806ddcd77ce010cd212ece3f78363e8b4266a173eed9afed808dfe2104 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,6],[8,2,7],[8,5,6]]⟩ := renews _ ⟨[0,1,6,5,8,6],[[2,7,6],[8,2,7]]⟩ (by decide)
#print axioms rule_d21f9d806ddcd77ce010cd212ece3f78363e8b4266a173eed9afed808dfe2104
theorem rule_d220073fd5eaa356fd7b8a9751941567039c4808479a7ba9eba2630e3b8cc8bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5]]⟩ (by decide)
#print axioms rule_d220073fd5eaa356fd7b8a9751941567039c4808479a7ba9eba2630e3b8cc8bd
def goal_d2200a17979d7dcfd90ba044a0231226d8d7fa5b9a3cd30b600b789575925a9e : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2]]⟩
def goal_d2205b020f71450a1aa062dee65f3b2087cdf8ba63b23271cf369be0a382c69e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,2],[2,1,1],[4,4,3]]⟩
theorem rule_d22124db08c22148317f338349c1effca975a82bb6645c6d18479ec4c3579d18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,1],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_d22124db08c22148317f338349c1effca975a82bb6645c6d18479ec4c3579d18
theorem rule_d2215aef8f6343dcd8226831473026b8985c942352c45ac501d65a36b73d14e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_d2215aef8f6343dcd8226831473026b8985c942352c45ac501d65a36b73d14e6
def goal_d221b7f72a4e365a8a143434b46e462e82bcc957e37a1fccfbdee287db7723e6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,2],[4,6,6],[5,3,3]]⟩
theorem rule_d2220f58224d319b1668fee8eff0105cbefa59184f6a752a8040111e6e5f2f27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,13,11,5],[12,14,12,12,13,10]]⟩ := renews _ ⟨[0,12,14,12,13,10,7,11,13,11,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_d2220f58224d319b1668fee8eff0105cbefa59184f6a752a8040111e6e5f2f27
def goal_d2234f7e4c05cbbdfe2c0d1d23b136b031074a36a2e82fe0e07043a9ef7d47b0 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,1,9],[8,8,4,5],[9,2,7,1]]⟩
theorem rule_d224400b0a7b2412abee3936fa553f88d8035a4f3e3adfb43d47984cd2e51266 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d224400b0a7b2412abee3936fa553f88d8035a4f3e3adfb43d47984cd2e51266
theorem rule_d2251c30f9760b814e4529244a0cdf953b836fce5cf06734909e8e3a03588767 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,9],[13,10,9,8,14,11],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,9],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_d2251c30f9760b814e4529244a0cdf953b836fce5cf06734909e8e3a03588767
theorem rule_d225606e9b31be81db3c1b219523e3a6af3956717d40ade9353b9402d8fa41b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,4,1],[4,7,3],[6,6,6]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[3,4,1],[4,7,3]]⟩ (by decide)
#print axioms rule_d225606e9b31be81db3c1b219523e3a6af3956717d40ade9353b9402d8fa41b8
def goal_d22564405a337fc9d5b815736ac70c4c20a05d81e724cc3adc07542924f1bc19 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,2],[3,4],[4,4]]⟩
theorem rule_d225826a806ac7884aa482a0fcb9469527aa65cad68738c41297f01a02542340 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[4,1,4],[4,5,2],[6,2,6]]⟩ := renews _ ⟨[0,6,2,4,5],[[4,1,4]]⟩ (by decide)
#print axioms rule_d225826a806ac7884aa482a0fcb9469527aa65cad68738c41297f01a02542340
theorem rule_d225b9a5bef603c1a40c46edb05c30264854a8cf06f98872ae983132afe7fc16 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,3,7],[7,6,7]]⟩ := renews _ ⟨[0,5,3,7,7,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_d225b9a5bef603c1a40c46edb05c30264854a8cf06f98872ae983132afe7fc16
theorem rule_d226bdd30c1fdf27188896ed2d842249c04df4d47aee2cd978774672ddf8e342 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,2],[2,5,1],[4,1,6],[5,1,5]]⟩ := renews _ ⟨[0,2,1,2,5],[[4,1,6],[5,1,5]]⟩ (by decide)
#print axioms rule_d226bdd30c1fdf27188896ed2d842249c04df4d47aee2cd978774672ddf8e342
theorem rule_d226c0b6675e9cbdc17e9b51e4da536ebe6974692bc424bd1ffa772a121f6646 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,4],[8,6,7]]⟩ := renews _ ⟨[0,4,8,4,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_d226c0b6675e9cbdc17e9b51e4da536ebe6974692bc424bd1ffa772a121f6646
theorem rule_d226d23f4396e8c7b4bcf472f7caa67edeb85b51e2e4c85fed4fcf09d6fa690b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,1,4],[4,7,3]]⟩ := renews _ ⟨[0,2,4,6,1,4],[[4,7,3]]⟩ (by decide)
#print axioms rule_d226d23f4396e8c7b4bcf472f7caa67edeb85b51e2e4c85fed4fcf09d6fa690b
theorem rule_d22773920d7790f046af65a9a5d907de756693046f2b5be9860dcfabd83c8f93 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,8,3,10],[2,13,9,10,4,4],[5,13,7,12,4,6]]⟩ := renews _ ⟨[0,5,13,7,12,4,6,2,5,8,3,10],[[2,13,9,10,4,4]]⟩ (by decide)
#print axioms rule_d22773920d7790f046af65a9a5d907de756693046f2b5be9860dcfabd83c8f93
def goal_d2282ecdc97acda11914d5fefd1dfee4516e141ed997a1330990caa8820410da : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[6,3,7],[8,5,2]]⟩
theorem rule_d228cfbcb439f8c66bd7bcbd2b05932164efca8aa49f7b707e378ba4ca80ca96 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[8,9,10,10],[10,1,7,6]]⟩ := renews _ ⟨[0,8,9,10,10,1,7,6],[[8,1,3,5]]⟩ (by decide)
#print axioms rule_d228cfbcb439f8c66bd7bcbd2b05932164efca8aa49f7b707e378ba4ca80ca96
theorem rule_d228de7a23a9097235ce2a5797a9204e6c21f8b572e5e9bb7894c11277f9ea46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,6,2],[4,5,2]]⟩ := renews _ ⟨[0,2,2,5,4,2],[[3,6,2]]⟩ (by decide)
#print axioms rule_d228de7a23a9097235ce2a5797a9204e6c21f8b572e5e9bb7894c11277f9ea46
theorem rule_d2294b2b37c7d91a2747ce383a96ca1d932b750c8f6734c39cd118a7f784523a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_d2294b2b37c7d91a2747ce383a96ca1d932b750c8f6734c39cd118a7f784523a
theorem rule_d2299016308ab34cf452a1e7d52c68c45f0ac7d0da149f27446cc23a3ae9c146 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,1],[8,7,7]]⟩ := renews _ ⟨[0,6,8,1,7,7],[[6,5,7]]⟩ (by decide)
#print axioms rule_d2299016308ab34cf452a1e7d52c68c45f0ac7d0da149f27446cc23a3ae9c146
theorem rule_d22a2d9cce0020c8d2f071095af2d26195d43540031b047d5e4982d726da03f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,9],[9,17,15,10,10,10,9,5],[17,18,17,3,4,5,6,19]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,19,9,15,10,10,10,9,5],[[9,15,9,15,15,16,17,9]]⟩ (by decide)
#print axioms rule_d22a2d9cce0020c8d2f071095af2d26195d43540031b047d5e4982d726da03f1
theorem rule_d22af717433470132cbaeee58dee5e4b4a15c436aee0efbdc6681ffa658bacc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,4],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d22af717433470132cbaeee58dee5e4b4a15c436aee0efbdc6681ffa658bacc9
theorem rule_d22afe8b050deb557956fbb1e6b5885e67730bdd62b2eda66a714ced23dd7096 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,5],[8,8,1,2],[8,8,3,3]]⟩ := renews _ ⟨[0,8,8,3,3,3,6,5],[[8,8,1,2]]⟩ (by decide)
#print axioms rule_d22afe8b050deb557956fbb1e6b5885e67730bdd62b2eda66a714ced23dd7096
theorem rule_d22b2f8bad7d643953703e23e2c95e8b5cd46c2f51aa058a7f9c1d2e971dee8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,8],[10,7,3,9],[11,12,8,7]]⟩ := renews _ ⟨[0,8,1,9,8,11,12,7],[[10,7,3,9]]⟩ (by decide)
#print axioms rule_d22b2f8bad7d643953703e23e2c95e8b5cd46c2f51aa058a7f9c1d2e971dee8d
theorem rule_d22b3db785822d4f92d4283e67b133e728ed3a5785d6a8c13636d282d40bbcab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_d22b3db785822d4f92d4283e67b133e728ed3a5785d6a8c13636d282d40bbcab
theorem rule_d22b780b6df9a901a0365ced5e112d570f6a5a196f7aa9e821d14a93400d50e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,3,6],[8,3,9,9],[9,8,9,10]]⟩ := renews _ ⟨[0,8,3,9,9,8,9,10],[[2,1,3,6]]⟩ (by decide)
#print axioms rule_d22b780b6df9a901a0365ced5e112d570f6a5a196f7aa9e821d14a93400d50e4
theorem rule_d22bd638380af0d2536a4f522bdc446ff4735af1bbe11a47bc8d1e9722209a43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[18,17,19,20,15,16],[18,19,19,14,21,21],[21,22,21,3,4,17],[22,21,16,8,16,17]]⟩ := renews _ ⟨[0,21,22,3,4,17,22,16,8,16,17,18,19,19,14,21],[[7,16,7,16,7,17],[18,17,19,20,15,16]]⟩ (by decide)
#print axioms rule_d22bd638380af0d2536a4f522bdc446ff4735af1bbe11a47bc8d1e9722209a43
def goal_d22cab4ec2fd76b537a51284b552ba540b252f41e150dab356fdbaa3607f6052 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,4,3],[3,2,3]]⟩
def goal_d22defb1127f13f3251b0e0f8cf1c2234939db54f069408da60a08ee1d8efd22 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,3],[2,2,2],[3,2,1],[3,3,2]]⟩
theorem rule_d22e2620101affcc801b0717364e2f3af2547bdf8cc282f59bbe8f41cec8b3a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,11,14],[13,13,11,8,11,7]]⟩ := renews _ ⟨[0,13,11,3,11,14,13,11,8,11,7],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_d22e2620101affcc801b0717364e2f3af2547bdf8cc282f59bbe8f41cec8b3a0
theorem rule_d22ede9d81f896f8029e56070ef72a66772db21f56eb4699d0fa8aaabb5e13ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[2,2,1,6],[3,7,4,8],[4,7,3,4],[5,9,4,7]]⟩ := renews _ ⟨[0,5,9,4,7,3,8],[[2,2,1,6],[4,7,3,4]]⟩ (by decide)
#print axioms rule_d22ede9d81f896f8029e56070ef72a66772db21f56eb4699d0fa8aaabb5e13ab
def goal_d22f6f878f68bca24792b0b7bcdde34de152c1e3ae70c58e291aafa5793e6d1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,3,3]]⟩
def goal_d22f903ec6bbc0bbfe4bc1dbc5a33246e8c37c34dbbeab376364755ed1212fd0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[3,5,5],[6,7,4]]⟩
theorem rule_d2302ae89f83aa62ecfbedc5ec40bb3e9877795e712b7cc5e95d8f955ed9289b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,5],[10,7,9,3],[10,8,5,9]]⟩ := renews _ ⟨[0,1,8,9,5,10,7,3],[[10,8,5,9]]⟩ (by decide)
#print axioms rule_d2302ae89f83aa62ecfbedc5ec40bb3e9877795e712b7cc5e95d8f955ed9289b
def goal_d230879baf962486d761bf75f60b5f20982468bedc628bc6ac5a94f04fb6d9c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,5,6],[4,6,2],[4,7,7],[5,3,3]]⟩
theorem rule_d230e881b6aef3e124561a81a05e33fade17c29df64462d595f22ffee55475e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,8,9],[2,10,9,9],[3,1,11,11],[7,5,12,10]]⟩ := renews _ ⟨[0,7,5,12,10,2,9,9],[[2,2,8,9],[3,1,11,11]]⟩ (by decide)
#print axioms rule_d230e881b6aef3e124561a81a05e33fade17c29df64462d595f22ffee55475e9
theorem rule_d2310d9a10c09bd26bcdead7e2af7c3cfac60cbe2bab20c1a0ee62d7b21e2f8f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,4],[2,4,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4,3],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_d2310d9a10c09bd26bcdead7e2af7c3cfac60cbe2bab20c1a0ee62d7b21e2f8f
def goal_d2320b673d70d185f9178d8c50fbdcb5a0ef0083e29bff9dcff83fc2debf8acc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,7,5]]⟩
def goal_d2323703d7002365c865972a0189f84af5bb0a66b247061bd9f34569c26ee756 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,5,3],[6,1,4]]⟩
def goal_d23260b3c7c18c472095ef0510f66d92a14f1d95ac9c3091ba7bf3cafb77ba0b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,3]]⟩
theorem rule_d234fad9d837e68eebb35f2a769d2d140644c3f58e8dcf5d75d19204c5e94033 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,3,6],[8,6,9,6],[9,9,4,1],[10,7,7,1]]⟩ := renews _ ⟨[0,8,6,9,6,9,4,1],[[8,5,3,6],[10,7,7,1]]⟩ (by decide)
#print axioms rule_d234fad9d837e68eebb35f2a769d2d140644c3f58e8dcf5d75d19204c5e94033
theorem rule_d23535c0df6910d06e8f3fbe4a146c75184a49567ac86a661a7458a23652d30f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[3,7,2],[6,5,8],[7,4,1]]⟩ := renews _ ⟨[0,3,7,1,7,4],[[1,1,6],[3,7,2],[6,5,8]]⟩ (by decide)
#print axioms rule_d23535c0df6910d06e8f3fbe4a146c75184a49567ac86a661a7458a23652d30f
def goal_d23556e9964e587a321d3c3f56a5ffc87715ad7cec27368795cff84dd7aabee3 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩
theorem rule_d235a6acfea508ff350c9237b4fc6d24764845b0a8b13ea630d82a10a8d4d364 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,6,10,2],[12,3,12,11,2],[12,13,6,12,13]]⟩ := renews _ ⟨[0,8,13,6,10,2,1,11,12,6],[[12,3,12,11,2],[12,13,6,12,13]]⟩ (by decide)
#print axioms rule_d235a6acfea508ff350c9237b4fc6d24764845b0a8b13ea630d82a10a8d4d364
theorem rule_d2360736ae4c58dfbe8881041894727199f0bbccf83c59e32a7d323e44a80842 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,5],[2,6,9,10],[10,7,11,5],[11,5,8,6]]⟩ := renews _ ⟨[0,10,7,11,5,5,8,6],[[1,7,8,5],[2,6,9,10]]⟩ (by decide)
#print axioms rule_d2360736ae4c58dfbe8881041894727199f0bbccf83c59e32a7d323e44a80842
theorem rule_d236dbf8e4b9ffc19905f9833b35ea57f7c71406e06c9977c147727969a468d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,5,6,4,3],[[1,5,5]]⟩ (by decide)
#print axioms rule_d236dbf8e4b9ffc19905f9833b35ea57f7c71406e06c9977c147727969a468d5
theorem rule_d236ff321d271ff21d6723865000de83b455612b9e6f65232922851121e217ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,3,13,12,14],[7,7,7,7,5,5],[12,15,1,15,10,12]]⟩ := renews _ ⟨[0,12,15,1,15,10,12,3,3,13,12,14],[[7,7,7,7,5,5]]⟩ (by decide)
#print axioms rule_d236ff321d271ff21d6723865000de83b455612b9e6f65232922851121e217ae
theorem rule_d2370f2db31e0d9a83eef8114de2c788c79fbe853dfa9b4f69c5db18b46bdf6c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[2,1,3],[3,6,4],[6,4,4]]⟩ := renews _ ⟨[0,2,1,3,6,4],[[1,2,5],[6,4,4]]⟩ (by decide)
#print axioms rule_d2370f2db31e0d9a83eef8114de2c788c79fbe853dfa9b4f69c5db18b46bdf6c
theorem rule_d2372df5bcdb89b6b01b3fe9e362c4f75f14336e8b4686488627ff2369a8d190 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,16,13,16,16,17,13]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,16,13,16,16,17,13]]⟩ (by decide)
#print axioms rule_d2372df5bcdb89b6b01b3fe9e362c4f75f14336e8b4686488627ff2369a8d190
theorem rule_d237a3d147dc378aa3027c6ec3b021ec7d3ac454e6a4fffc54478f5951d1c8f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_d237a3d147dc378aa3027c6ec3b021ec7d3ac454e6a4fffc54478f5951d1c8f8
def goal_d237d5b1e6e177d76a2b6ceee36c46b941860e2f07275f355c1ae1a68d825774 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,2],[6,5,5]]⟩
def goal_d238460f6fddc393225d4eda57731f76da01a2e26e82194d9a603a57cbf3f2de : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,4,5],[4,1,6],[5,2,5]]⟩
theorem rule_d2386a3e1370d484b91abddf120fdcfba619550f1f853b93491b23125df2de22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[9,17,15,5,18,12,15,18],[17,15,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,11,5,6,7,9,15,5,18,12,15,18],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_d2386a3e1370d484b91abddf120fdcfba619550f1f853b93491b23125df2de22
theorem rule_d238adcd9b6facdc4bed8d8c2589a0ad1d4f209670446945e29b642847146bc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,13,14,10],[12,15,12,3,8,5]]⟩ := renews _ ⟨[0,12,15,3,8,5,7,11,13,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d238adcd9b6facdc4bed8d8c2589a0ad1d4f209670446945e29b642847146bc8
def goal_d238fb9322823d54b9b3e2c8652c51834f69dc96907204c0c6d91a05f8f267ce : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,3,4],[5,5,1],[7,7,1]]⟩
theorem rule_d239411a4862aa59e0357fa038a73ab34d282112efa1b4a95a173c0c79da799d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6],[6,5],[6,5]]⟩ := renews _ ⟨[0,2,4,6],[[3,5],[6,5],[6,5]]⟩ (by decide)
#print axioms rule_d239411a4862aa59e0357fa038a73ab34d282112efa1b4a95a173c0c79da799d
theorem rule_d239bc3d6289cafaced6a4a7bb329035ac7b74c2860a44ce0fc72152fa873c53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,2,6],[3,7,4]]⟩ (by decide)
#print axioms rule_d239bc3d6289cafaced6a4a7bb329035ac7b74c2860a44ce0fc72152fa873c53
theorem rule_d23a145ac810af20c6b8bd3a5bbf56b44f59f5bcb2f691debf3ca5ecb05599ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,1],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,1],[[3,1]]⟩ (by decide)
#print axioms rule_d23a145ac810af20c6b8bd3a5bbf56b44f59f5bcb2f691debf3ca5ecb05599ef
theorem rule_d23a4320c675b9735adb9a02d8d609c7f1a210e596595c7f6cc87beb503ccf9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,21,19,20,19],[23,20,24,23,25,23,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,23,25,23],[[8,19,8,19,4,19,20],[23,20,24,21,19,20,19]]⟩ (by decide)
#print axioms rule_d23a4320c675b9735adb9a02d8d609c7f1a210e596595c7f6cc87beb503ccf9f
theorem rule_d23b604a4c943cfae22ddae144baf13977dc9b3d97197b9ddfa305d1bdbeea21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,15,13,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_d23b604a4c943cfae22ddae144baf13977dc9b3d97197b9ddfa305d1bdbeea21
theorem rule_d23b8bbbcf548fe52c8558874cd7b77701f1d7c057cf04b7fd1238e8a06b4620 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_d23b8bbbcf548fe52c8558874cd7b77701f1d7c057cf04b7fd1238e8a06b4620
theorem rule_d23c341221b4b3971fed7156069e580714977249d2162630dc5e7d87daef1d4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,4,2],[6,3,4],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,4,2],[[1,5,4],[6,3,4]]⟩ (by decide)
#print axioms rule_d23c341221b4b3971fed7156069e580714977249d2162630dc5e7d87daef1d4d
def goal_d23c581c7452415a8e174e25837a3606e592861034cb5c2377cf9629028aad99 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,7,5],[7,7,6]]⟩
theorem rule_d23cd211047e0936afa93e5db6903deffe84e988f24fa73fc341ef4c9c130a4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d23cd211047e0936afa93e5db6903deffe84e988f24fa73fc341ef4c9c130a4d
theorem rule_d23cd3d9b67e4ea2f6caa172c9ac35bff52c5f45fcccdd06eb8ba4040cd94fd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,12],[2,14,15,15,9,8],[3,4,14,3,16,13],[9,10,13,2,16,14]]⟩ := renews _ ⟨[0,1,12,13,7,14,12,3,4,3,16,13],[[2,14,15,15,9,8],[9,10,13,2,16,14]]⟩ (by decide)
#print axioms rule_d23cd3d9b67e4ea2f6caa172c9ac35bff52c5f45fcccdd06eb8ba4040cd94fd2
theorem rule_d23cee3499845998d47d4bc13ee1739c8da2cb871e3f83bfbb8c08e946f08b80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[6,3,5]]⟩ := renews _ ⟨[0,6,1,5,6,3],[[1,4,6],[6,2,2]]⟩ (by decide)
#print axioms rule_d23cee3499845998d47d4bc13ee1739c8da2cb871e3f83bfbb8c08e946f08b80
theorem rule_d23d913410460f1d71a5094949a11c118358dd26ac85cd5b05f30c42a664efd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,3,12],[13,14,13,3,7,8]]⟩ := renews _ ⟨[0,13,14,3,7,8,7,11,8,3,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_d23d913410460f1d71a5094949a11c118358dd26ac85cd5b05f30c42a664efd4
def goal_d23dc5f179db558fc3dd0d57ea27d2df6c7e65a8e33aee66ba9da700c023df28 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,1,7],[3,8,8],[9,1,5]]⟩
theorem rule_d23e5a77a675cd043a84eaa9f1db00a800bb2f050dd44f73061de556ebede8e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,11],[12,14,12,3,12,10]]⟩ := renews _ ⟨[0,12,14,3,12,10,8,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d23e5a77a675cd043a84eaa9f1db00a800bb2f050dd44f73061de556ebede8e8
theorem rule_d23eddd12ec6dcdab5cbd36c770995f1e8bcb74fa39a1383583bd10ccd76a6d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[14,15,15,14,15,16]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[14,15,15,14,15,16]]⟩ (by decide)
#print axioms rule_d23eddd12ec6dcdab5cbd36c770995f1e8bcb74fa39a1383583bd10ccd76a6d0
theorem rule_d23edde9b5ce1408a16c208c4b6df058c27373defb257ea47d88374f3346b7ea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[4,4,6],[6,5,6]]⟩ := renews _ ⟨[0,2,4,4,6],[[1,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_d23edde9b5ce1408a16c208c4b6df058c27373defb257ea47d88374f3346b7ea
theorem rule_d23f131efd8818c55b451cb16c6e4198dac84d583c210def618576aa13e3dfab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,4,7,4,5,1],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_d23f131efd8818c55b451cb16c6e4198dac84d583c210def618576aa13e3dfab
def goal_d23f33cd8294a66032c8ed24054d9bf145a2dfe1b167d378c5d2bfa2229caad9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,1,5],[6,5,1]]⟩
theorem rule_d2400eed6b66aa2d4254b3a6ccf6b73969d6f2993ca2fd2b96dfbc60606fd247 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_d2400eed6b66aa2d4254b3a6ccf6b73969d6f2993ca2fd2b96dfbc60606fd247
theorem rule_d2401f0c9fe55e3caaf3683fb8939ad052206ee79df98850d30414cff8286af8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,1,4],[3,8,6,8],[6,8,4,1]]⟩ := renews _ ⟨[0,3,8,6,8,6,4,1],[[2,2,1,4]]⟩ (by decide)
#print axioms rule_d2401f0c9fe55e3caaf3683fb8939ad052206ee79df98850d30414cff8286af8
def goal_d24046e507b4f5ac097e70cfd9cf22c62944f3b09e83aa258d1e656fbd232193 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,2],[5,5]]⟩
theorem rule_d2406b2c98cedc025ff92e9c7bf923ef91d34eb6271b659abce4a8eefdfb4cbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,18,15,13,14],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_d2406b2c98cedc025ff92e9c7bf923ef91d34eb6271b659abce4a8eefdfb4cbf
def goal_d240de2f441f6aa17f9d612d51ac2ad3d6eab96738bb350241ddb87ab1d454af : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,1,7],[5,5,7],[6,3,2]]⟩
theorem rule_d240fb0e9a0c088ece31a3c81e6d047a0e1987f610d722216c658d7823248ae3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,6,7,5],[3,6,6,3],[4,1,5,8],[5,6,4,5]]⟩ := renews _ ⟨[0,4,1,5,8,6,7],[[3,6,6,3],[5,6,4,5]]⟩ (by decide)
#print axioms rule_d240fb0e9a0c088ece31a3c81e6d047a0e1987f610d722216c658d7823248ae3
def goal_d2413418a0f30bd1d445f990f753e6af251e959486f4bff56a012d1979c3edc2 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,3],[2,4,3],[3,5,5],[4,6,5]]⟩
theorem rule_d2417de5fdf2ffabaa38592b03372415c30077149e9f70ef4b9eecdd98e1dbf7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_d2417de5fdf2ffabaa38592b03372415c30077149e9f70ef4b9eecdd98e1dbf7
def goal_d241d3a560377f9211be90ce55c72f9f91acd37387f4f2abef6232080491e0e9 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[1,1,5],[2,5,6],[4,5,2],[7,6,7],[8,2,4]]⟩
def goal_d241f457786db5330accb78f013e58d333c07aa776f7d024baa8cf694e849546 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,5,2],[7,6,8]]⟩
theorem rule_d242c348fd771f9f0d4da440f8ef7649932ec19657a7a00ee6a056dcb50dc36f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,2,6],[6,1,6],[6,3,1],[6,4,2]]⟩ := renews _ ⟨[0,1,6,1,6,3],[[5,2,6],[6,1,6],[6,4,2]]⟩ (by decide)
#print axioms rule_d242c348fd771f9f0d4da440f8ef7649932ec19657a7a00ee6a056dcb50dc36f
theorem rule_d243099b202b9167c9bf6c46de034fc5e162eddb1ea00cb3c5355522e1c6a369 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[13,13,11,8,9,9],[13,13,13,3,4,11]]⟩ := renews _ ⟨[0,13,13,3,4,11,13,11,8,9,9],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_d243099b202b9167c9bf6c46de034fc5e162eddb1ea00cb3c5355522e1c6a369
def goal_d2440e0f004fddb49b5876422e7bb61b2788fd2a5e0d31d486f94313804930a2 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,5]]⟩
def goal_d24410d48d5d627b9509f6a1d95c8fa31d1272d194609a2295d8b626d05871a7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,1,5],[5,4,3]]⟩
theorem rule_d24470663bc89e1bd5e44b9e0d0715f170231e6010a838e62da6c984ee476127 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[2,3,3,5],[2,5,5,5],[3,3,6,5],[5,2,6,2],[7,2,7,7]]⟩ := renews _ ⟨[0,2,3,5,2,5],[[3,3,6,5],[5,2,6,2],[7,2,7,7]]⟩ (by decide)
#print axioms rule_d24470663bc89e1bd5e44b9e0d0715f170231e6010a838e62da6c984ee476127
theorem rule_d24480bc9e92afbf87f64bf4c82f2ee2acf7a42264dc2ea8cd08ca4413dc3aa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,13,4,16,16],[10,17,15,10,18,15,13,14],[17,19,17,3,17,6,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,6,6,7,10,15,10,18,15,13,14],[[9,15,9,15,13,4,16,16]]⟩ (by decide)
#print axioms rule_d24480bc9e92afbf87f64bf4c82f2ee2acf7a42264dc2ea8cd08ca4413dc3aa7
theorem rule_d244dabb614dbf95dbdeb961aaab01f001fd2c78a578ef77abbcb06ab0f8fb49 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,7,15],[17,16,18,13,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,7],[[6,13,6,13,14],[17,16,18,13,13]]⟩ (by decide)
#print axioms rule_d244dabb614dbf95dbdeb961aaab01f001fd2c78a578ef77abbcb06ab0f8fb49
theorem rule_d244f4af6590346f6562efbea98e3d61c261bd3ef0c6e4f275f089ab6bcf5eeb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,3,4],[4,9,6,5],[8,6,4,8]]⟩ := renews _ ⟨[0,2,8,3,4,9,6,5],[[8,6,4,8]]⟩ (by decide)
#print axioms rule_d244f4af6590346f6562efbea98e3d61c261bd3ef0c6e4f275f089ab6bcf5eeb
theorem rule_d2454029424d7facec2328d7b550db1fbf4638c5358359355a34ff6bdeb287e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,2],[4,8,6,4],[5,4,9,7]]⟩ := renews _ ⟨[0,4,8,6,4,5,9,7],[[2,8,9,2]]⟩ (by decide)
#print axioms rule_d2454029424d7facec2328d7b550db1fbf4638c5358359355a34ff6bdeb287e8
theorem rule_d24578107a42a21f72044b0fc62584ab20ecba99b583384099faea3c9f5ef439 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[4,5,5,2],[6,7,7,2],[7,2,7,1]]⟩ := renews _ ⟨[0,6,7,7,2,2,1],[[4,5,5,2]]⟩ (by decide)
#print axioms rule_d24578107a42a21f72044b0fc62584ab20ecba99b583384099faea3c9f5ef439
def goal_d245c2f4c0c312405bbab575ba26a6eb945a12d3968caacb34731ba388d21663 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,4],[7,3,3],[8,8,5]]⟩
theorem rule_d245e4f3c069ea7a2ecd5b0fd0adc6065245c5de9888ee9a28da95d276e8b1c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,4,4],[7,7,5]]⟩ := renews _ ⟨[0,3,4,3,6,4],[[7,7,5]]⟩ (by decide)
#print axioms rule_d245e4f3c069ea7a2ecd5b0fd0adc6065245c5de9888ee9a28da95d276e8b1c1
theorem rule_d24601dd326a4aafe0d3032118820bfe82c4f39dbf88a7a09e13fd1e825af0df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,12,9,13,14,3],[15,5,13,4,14,11],[16,14,15,2,14,6]]⟩ := renews _ ⟨[0,16,14,15,2,14,6,5,13,4,14,11],[[5,12,9,13,14,3]]⟩ (by decide)
#print axioms rule_d24601dd326a4aafe0d3032118820bfe82c4f39dbf88a7a09e13fd1e825af0df
def goal_d246111076d7590bb4080a120cb0c4d9844a0a851812446d7e1c7bbe0f78153c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,3,3]]⟩
def goal_d2466341bfcac5301a99d90dc3ba33c5a1ff1e8538f64befcb3cb7f39837e5fc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[2,5],[5,4]]⟩
theorem rule_d246679a7d339ab07ce0204f0cc8a86387398828f5822665ed4d4ada155eddbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,1,9,11,13],[13,1,13,10,3,1],[13,6,10,12,1,6]]⟩ := renews _ ⟨[0,13,6,10,12,1,6,1,1,9,11,13],[[13,1,13,10,3,1]]⟩ (by decide)
#print axioms rule_d246679a7d339ab07ce0204f0cc8a86387398828f5822665ed4d4ada155eddbc
theorem rule_d2471ce058ffc4845e94f1813b20bfd97251dfba5ffcf95d6bb60e138359d19d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,2,8],[3,2,7,8],[6,6,9,2]]⟩ := renews _ ⟨[0,6,6,9,2,3,7,8],[[2,3,2,8]]⟩ (by decide)
#print axioms rule_d2471ce058ffc4845e94f1813b20bfd97251dfba5ffcf95d6bb60e138359d19d
theorem rule_d247be2661894399106959eb0cbe0ff2a76ab4e06edf705ecfa95b2851d1cced : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,6],[8,7,2],[8,9,6]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[3,6,6],[8,9,6]]⟩ (by decide)
#print axioms rule_d247be2661894399106959eb0cbe0ff2a76ab4e06edf705ecfa95b2851d1cced
theorem rule_d247d9de8dc030e0f55344f217cf84e904756c297c2c88302439d40290d582bf : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,1,6,1],[1,4,7,7],[3,5,3,5],[3,6,6,1],[5,2,5,5]]⟩ := renews _ ⟨[0,3,5,5,2,5],[[1,1,6,1],[1,4,7,7],[3,6,6,1]]⟩ (by decide)
#print axioms rule_d247d9de8dc030e0f55344f217cf84e904756c297c2c88302439d40290d582bf
theorem rule_d2486dbde9c285718825bcf83679dfc4811f40a9515dd9a31dd4b64a571dc1fc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,5,7],[8,1,6,6],[8,1,8,8]]⟩ := renews _ ⟨[0,8,1,6,6,5,5,7],[[8,1,8,8]]⟩ (by decide)
#print axioms rule_d2486dbde9c285718825bcf83679dfc4811f40a9515dd9a31dd4b64a571dc1fc
theorem rule_d248bcf035f6014e1b80827bb4c9c3f876e79348003cf9244aad1d6427aee2c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,4,4,4,12,13],[6,4,4,6,6,14],[11,10,10,10,13,14],[15,2,2,7,7,15]]⟩ := renews _ ⟨[0,4,4,4,4,12,13,11,10,10,10,14],[[6,4,4,6,6,14],[15,2,2,7,7,15]]⟩ (by decide)
#print axioms rule_d248bcf035f6014e1b80827bb4c9c3f876e79348003cf9244aad1d6427aee2c0
theorem rule_d24928d017adeee10653e7d5693d47f8ac2f895f06071e70d195992cbb53a45f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,23,23,24,27,24],[25,26,26,22,25,22,22,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,23,23,24,27],[[9,22,9,22,4,22,9,23],[25,26,26,22,25,22,22,22]]⟩ (by decide)
#print axioms rule_d24928d017adeee10653e7d5693d47f8ac2f895f06071e70d195992cbb53a45f
def goal_d2494689cfd529984579924028cb53b488da010e9e85188cbd7e63852b6fbfe2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[5,3,6],[6,3,4],[7,6,1]]⟩
theorem rule_d2495d483834ded4b0064b328264236f34bb2db38d43c1fb39129c8382465992 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[14,14,13,9,13,14,11],[14,15,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,16,14,13,9,13,14,11],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_d2495d483834ded4b0064b328264236f34bb2db38d43c1fb39129c8382465992
theorem rule_d24a073e8f6f0e64ba74b4f1c0c08e937ffb1a8e30f7badeb6776a0c44b30bba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,12,13,11,12,9],[14,4,3,15,12,12],[15,14,13,13,3,5]]⟩ := renews _ ⟨[0,14,4,3,15,12,12,14,13,13,3,5],[[6,12,13,11,12,9]]⟩ (by decide)
#print axioms rule_d24a073e8f6f0e64ba74b4f1c0c08e937ffb1a8e30f7badeb6776a0c44b30bba
def goal_d24a4080ff1aa8fb0238c91d4f7be7239c3da2c32f8e8bd46736b24d19d9cc7c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,1,5],[2,3,6],[4,2,6]]⟩
def goal_d24a478a9edb3b15c3cfc3ff2a69141a78287b0a470da0f422acf5b0f566ab29 : Prop := Universal ⟨[[1,2,1],[3,2,2],[3,4,4]],[[1,5,6],[4,1,4],[5,4,2],[5,4,3]]⟩
theorem rule_d24a70d8f8fb337f2f2360f877561f7d3224ae49a574e08bea9c05085b7099d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,14,13],[16,14,17,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,14,17,14,13]]⟩ (by decide)
#print axioms rule_d24a70d8f8fb337f2f2360f877561f7d3224ae49a574e08bea9c05085b7099d4
theorem rule_d24a96a29e3b63fbc73d6acbfa77dc2f789d68ffdead35cf63ea26b09f8a5ce3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d24a96a29e3b63fbc73d6acbfa77dc2f789d68ffdead35cf63ea26b09f8a5ce3
theorem rule_d24b71e06e1a6857dfab91ded5dcfedf54857bd044fdeef0d89d1bbe49fc5e5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,5,4,13,13,11],[14,8,13,12,12,10],[15,7,12,13,15,9]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,14,5,4,13,11],[[14,8,13,12,12,10],[15,7,12,13,15,9]]⟩ (by decide)
#print axioms rule_d24b71e06e1a6857dfab91ded5dcfedf54857bd044fdeef0d89d1bbe49fc5e5a
theorem rule_d24bd15ae78e23c5271d90fea2ccabff183a5bcfb8dca73f3cbe01394d583934 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,7,1,6,3],[3,13,14,13,12,13],[11,15,12,15,16,4]]⟩ := renews _ ⟨[0,3,13,14,13,12,13,11,15,15,16,4],[[1,12,7,1,6,3]]⟩ (by decide)
#print axioms rule_d24bd15ae78e23c5271d90fea2ccabff183a5bcfb8dca73f3cbe01394d583934
theorem rule_d24c27d8abc8504f99d8e5c071a173e278aaffd8cce39629902ce4b204a68740 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,5,8,9,10]],[[5,3,7,11,3,3],[11,11,11,3,3,7],[12,11,2,3,11,10]]⟩ := renews _ ⟨[0,12,11,2,3,11,10,11,3,3,7],[[5,3,7,11,3,3]]⟩ (by decide)
#print axioms rule_d24c27d8abc8504f99d8e5c071a173e278aaffd8cce39629902ce4b204a68740
theorem rule_d24d1c5c367d5d5a01391670a5729289d377bf08f0b6c33c69a38740a06dbcd6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,5],[4,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_d24d1c5c367d5d5a01391670a5729289d377bf08f0b6c33c69a38740a06dbcd6
theorem rule_d24d27be896e448421ce5e344445b8c48115e81131c513a6d60dc86fa438f473 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,3,9],[8,8,9,1],[9,7,7,8]]⟩ := renews _ ⟨[0,7,8,3,9,7,7,8],[[8,8,9,1]]⟩ (by decide)
#print axioms rule_d24d27be896e448421ce5e344445b8c48115e81131c513a6d60dc86fa438f473
theorem rule_d24d7379ab15b4f95a05f527c8a44684f4c47318d5cd6445d37e0bd99ce22292 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_d24d7379ab15b4f95a05f527c8a44684f4c47318d5cd6445d37e0bd99ce22292
theorem rule_d24dd55f5ea03505431730bed616c0bea2724e31d02a6ecb4e11c8227085596d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_d24dd55f5ea03505431730bed616c0bea2724e31d02a6ecb4e11c8227085596d
theorem rule_d24df12aa0a6654a367671dd67cca667162ed0c49c1770d461f36a42fa47f65a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,8,10,1],[6,6,11,11,6],[9,9,9,12,10],[9,9,13,12,9]]⟩ := renews _ ⟨[0,9,9,9,12,10,4,10,8,1],[[6,6,11,11,6],[9,9,13,12,9]]⟩ (by decide)
#print axioms rule_d24df12aa0a6654a367671dd67cca667162ed0c49c1770d461f36a42fa47f65a
theorem rule_d24e03a19e8802a799a1f754640af990b0d5612ba7ab9c3a41e98e4ff12b7af2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,4,1],[7,7,1,9],[8,9,6,3]]⟩ := renews _ ⟨[0,4,8,4,1,7,7,9],[[8,9,6,3]]⟩ (by decide)
#print axioms rule_d24e03a19e8802a799a1f754640af990b0d5612ba7ab9c3a41e98e4ff12b7af2
theorem rule_d24e043ccebca2589cef06a41de2839c5238df4ba11e22e9cbf0427e8d956c42 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[1,2,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,4],[1,2,2]]⟩ (by decide)
#print axioms rule_d24e043ccebca2589cef06a41de2839c5238df4ba11e22e9cbf0427e8d956c42
theorem rule_d24ea0a6a78c5d1cc10b4d78231c2e0d001c8e4c220c4c225a35ab2d821133ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,21,16,24,19],[22,21,23,22,18,25,25],[25,25,19,9,20,19,21],[25,26,25,3,25,25,21]]⟩ := renews _ ⟨[0,25,26,3,25,25,21,25,19,9,20,19,21,22,21,23,22,18,25],[[8,19,8,19,20,20,21],[22,21,23,21,16,24,19]]⟩ (by decide)
#print axioms rule_d24ea0a6a78c5d1cc10b4d78231c2e0d001c8e4c220c4c225a35ab2d821133ca
def goal_d24f007af36112f49389d0ee910e9b717bafd792641d687e0f87d1918c3ecdd9 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,4],[4,4],[5,1]]⟩
theorem rule_d24f4b90c4c72f40cb8f8ca8e3d23e6819389b115eaeafbe0d6c46e902768b97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,14,13,9,13,13,12],[14,15,14,3,3,3,16]]⟩ := renews _ ⟨[0,14,15,3,3,3,16,9,13,9,13,13,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_d24f4b90c4c72f40cb8f8ca8e3d23e6819389b115eaeafbe0d6c46e902768b97
theorem rule_d24f68b3d920f4b1650a38751b47cc3443502b1fd8d2563908f87bb3878068ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,13,13],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,12,3,13,13,13,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d24f68b3d920f4b1650a38751b47cc3443502b1fd8d2563908f87bb3878068ee
theorem rule_d24fbd209e5b1a3e67a540d70070c5e3a8366b40fd7c62fa712b7f6452d37561 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_d24fbd209e5b1a3e67a540d70070c5e3a8366b40fd7c62fa712b7f6452d37561
theorem rule_d250aa01f55bb7fd1b99de44556eb61b02cee7ab53e035a0df9df5d05752a859 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,4],[11,12,10,9,10]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,9,9],[11,12,10,9,10]]⟩ (by decide)
#print axioms rule_d250aa01f55bb7fd1b99de44556eb61b02cee7ab53e035a0df9df5d05752a859
def goal_d251262485224051d97e566fd1778181ebc54d5d2205dfaa69b54d39acc1da63 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[5,3]]⟩
def goal_d25160253d5e7047aad43b4c60116c7c7e0793b91c562da7775ab52c81da1706 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,1,5],[5,8,9,6],[8,8,5,10]]⟩
theorem rule_d251707559af412a396295d33fee22d84b485abe20988b423584487d0fab5654 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,14,13,13],[13,9,3,9,7,6],[15,13,13,11,14,15]]⟩ := renews _ ⟨[0,4,12,13,14,13,13,15,13,11,14,15],[[13,9,3,9,7,6]]⟩ (by decide)
#print axioms rule_d251707559af412a396295d33fee22d84b485abe20988b423584487d0fab5654
def goal_d25173fa752f5a59300f45fc0a80d3abad76f17eb5bc93132acde0be0e9cb05e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5],[7,5,7]]⟩
def goal_d251ddeb227854a3989dea941b396a28f5d6206cbec39a12a65c2a9fa31e4cab : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_d252c04e2d7e02f73936cd688d2dfa79833546109562959aa953c450020a473d : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[2,1,1],[3,1,1],[3,2,2]]⟩
theorem rule_d252c55c41cd7e9fca79e1dc7c81efdec7e482f234f560c81e4b0364ce0e9cb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,12,3,9,13,3],[10,5,5,14,15,10],[14,15,15,4,13,3],[16,13,6,10,12,6]]⟩ := renews _ ⟨[0,10,5,5,14,15,10,14,15,4,13,3],[[6,12,3,9,13,3],[16,13,6,10,12,6]]⟩ (by decide)
#print axioms rule_d252c55c41cd7e9fca79e1dc7c81efdec7e482f234f560c81e4b0364ce0e9cb8
theorem rule_d25487fb2113c95703c3627b8f42be671bbfd1917b2b61f16357966204e77c48 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,13,6,10,1],[12,5,14,15,4,10],[15,5,6,9,1,14]]⟩ := renews _ ⟨[0,12,5,14,15,4,10,5,6,9,1,14],[[12,3,13,6,10,1]]⟩ (by decide)
#print axioms rule_d25487fb2113c95703c3627b8f42be671bbfd1917b2b61f16357966204e77c48
def goal_d254e200b284aea58cb9745bcc5090f8502f2f9f4b2a5bc49b32dc27f8141f17 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[2,4,1],[3,1,1],[3,2,5],[4,1,4]]⟩
def goal_d255031fee873e92fa91917078bfccb5590005f299ab27d1934dcab8894d50cc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,2],[3,3],[3,3]]⟩
theorem rule_d25540d4b56b4ea080ba6607de2d07e9dc81fd5baf4fbd245cc638c3243412f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,3],[3,9,1,4,6],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,1,4,6],[[1,7,3,6,3]]⟩ (by decide)
#print axioms rule_d25540d4b56b4ea080ba6607de2d07e9dc81fd5baf4fbd245cc638c3243412f7
theorem rule_d2556598c97cbbf66965af5dcf9bd2b164d910a3de820775320bc1ae36365f1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,6,4,5]]⟩ := renews _ ⟨[0,11,14,6,4,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_d2556598c97cbbf66965af5dcf9bd2b164d910a3de820775320bc1ae36365f1e
theorem rule_d25604956697d91fdd00753eb777a1cdf5e8a2835b9f7e1dbfe55aa4c93b865c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,2,3],[6,5,6]]⟩ := renews _ ⟨[0,4,6,4,2,3],[[6,5,6]]⟩ (by decide)
#print axioms rule_d25604956697d91fdd00753eb777a1cdf5e8a2835b9f7e1dbfe55aa4c93b865c
theorem rule_d2565058748a198c23b240e9a17133922c451e5e881995fcfdaf66a031da9990 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[4,6,3],[5,1,1],[6,1,1]]⟩ := renews _ ⟨[0,2,2,5,1,1],[[4,6,3],[6,1,1]]⟩ (by decide)
#print axioms rule_d2565058748a198c23b240e9a17133922c451e5e881995fcfdaf66a031da9990
theorem rule_d256513ea981fe0fc555b41dac3c3a29d128e5a033fef76b607b19ad1f7fe9e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,3],[8,9,1,8],[9,10,3,2]]⟩ := renews _ ⟨[0,8,9,1,8,10,3,2],[[8,6,5,3]]⟩ (by decide)
#print axioms rule_d256513ea981fe0fc555b41dac3c3a29d128e5a033fef76b607b19ad1f7fe9e4
def goal_d25710e28b1e74283ff63383a65ee58e13376026d5e9d9e69eff9c2d4916e41e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[2,5,4],[4,1,6],[6,2,6]]⟩
theorem rule_d2577e92a9db3e106e73924b2bfe10be89c558bb2f32d1416dc2dbc8b36e478b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,2],[9,1,1,8],[9,1,2,8]]⟩ := renews _ ⟨[0,9,1,1,8,5,8,2],[[9,1,2,8]]⟩ (by decide)
#print axioms rule_d2577e92a9db3e106e73924b2bfe10be89c558bb2f32d1416dc2dbc8b36e478b
def goal_d25787f6e4f394674ba79865d27bb71375ae92b6d1bdda2dead97ef7f81c33d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,1,4],[7,8,6]]⟩
theorem rule_d25815750d2018ccee63fe0d7be86399656e4ec92acbd9adfd53dcee694ebcd8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[5,2,6],[5,5,6],[6,4,5]]⟩ := renews _ ⟨[0,5,5,6,2,6],[[4,2,4],[6,4,5]]⟩ (by decide)
#print axioms rule_d25815750d2018ccee63fe0d7be86399656e4ec92acbd9adfd53dcee694ebcd8
theorem rule_d2584d819bd01e28a4ad5a2f472ca09eb8e57ea48a242dbb3d282f04eb02176b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,4],[2,6,2],[3,3,6]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[2,5,4],[2,6,2]]⟩ (by decide)
#print axioms rule_d2584d819bd01e28a4ad5a2f472ca09eb8e57ea48a242dbb3d282f04eb02176b
theorem rule_d2588bd808cbd07c964bb484a97df8fed9aa1ade14a58f2c2c251ede30dd24b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,12],[15,16,15,17,4,11,6]]⟩ := renews _ ⟨[0,15,16,17,4,11,6,8,13,13,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_d2588bd808cbd07c964bb484a97df8fed9aa1ade14a58f2c2c251ede30dd24b7
theorem rule_d2592e043bd83341380ff7d87c8903bbff28131b2c4e64a371ccaa810fd6a0a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,18,13,14],[16,18,16,3,16,11,11,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,11,7,10,15,10,17,18,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_d2592e043bd83341380ff7d87c8903bbff28131b2c4e64a371ccaa810fd6a0a8
theorem rule_d259c83107c89d225b0dc6e8fb252c403d88a72ad353919122ca569427991980 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[4,5,9,4],[7,9,10,6],[10,2,8,1]]⟩ := renews _ ⟨[0,7,9,10,6,2,8,1],[[1,3,8,1],[4,5,9,4]]⟩ (by decide)
#print axioms rule_d259c83107c89d225b0dc6e8fb252c403d88a72ad353919122ca569427991980
def goal_d259dacec68e031fe93b60600fd265861368224b9a9804bbf60dd09a92cbe634 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,5],[5,6],[6,6]]⟩
def goal_d25a50c5714a5cdaeec707d27e295c7e87fa7768ccf890efd607a2246e19db65 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,4]]⟩
theorem rule_d25b0c1ab47c815f5725a24d2dd4c58bf3d917aadb0536453d1232710deda5ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[5,7,6],[7,3,4]]⟩ := renews _ ⟨[0,5,7,6,1,4],[[7,3,4]]⟩ (by decide)
#print axioms rule_d25b0c1ab47c815f5725a24d2dd4c58bf3d917aadb0536453d1232710deda5ba
theorem rule_d25b911e8720b4612f87060debf5c7f40d7111d5e20dc3e44bd29823e79028a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[3,4],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_d25b911e8720b4612f87060debf5c7f40d7111d5e20dc3e44bd29823e79028a7
def goal_d25bbbe478ba79d7420e9aa7afba92c8e734103f6b791995b0362c1eefed76b1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,4,6],[4,1,2],[4,7,5]]⟩
theorem rule_d25cbbee365c5baab192e7de175e0b63a76936ede39c72f4dc112b73b09857a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,7],[9,2,10,3],[11,4,10,8]]⟩ := renews _ ⟨[0,11,4,10,8,4,2,7],[[9,2,10,3]]⟩ (by decide)
#print axioms rule_d25cbbee365c5baab192e7de175e0b63a76936ede39c72f4dc112b73b09857a3
def goal_d25ce33964d860edd8b26a4ac6e657a16f98ad9c5a8269d3f958d28ca0ef933f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,4],[5,6,2],[6,1,6]]⟩
def goal_d25e13d7cc634dadeeb47721a6517b09622dcd63c246e31fcc8d59c7a480de58 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[1,5,5],[5,3,2]]⟩
theorem rule_d25e34dcaf6d7b67b889fba02f45c45d4cd1c8b8a29dce14ec43ce5429adaec2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,8],[7,7,2]]⟩ := renews _ ⟨[0,5,7,8,7,2],[[3,1,6]]⟩ (by decide)
#print axioms rule_d25e34dcaf6d7b67b889fba02f45c45d4cd1c8b8a29dce14ec43ce5429adaec2
def goal_d25e3f31cdabb9a3b6dcadc16665075e9a7827f74de813fc8d21217211bde175 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,2],[7,2]]⟩
theorem rule_d25e8d334eb59d174ad60448afbea0a1039ce18a5178741a1f36b7e15b49a55a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,8],[14,15,14,3,14,2,6]]⟩ := renews _ ⟨[0,14,15,3,14,2,6,9,13,9,13,11,8],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_d25e8d334eb59d174ad60448afbea0a1039ce18a5178741a1f36b7e15b49a55a
theorem rule_d25ea6cf6cdca09193a43e91bcc25c845d8ae590d49b83d421ef64051d1bbd60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_d25ea6cf6cdca09193a43e91bcc25c845d8ae590d49b83d421ef64051d1bbd60
theorem rule_d25ebc5522e0cab72500639db8603f6864cd7c33256fc6a7359197221caea472 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_d25ebc5522e0cab72500639db8603f6864cd7c33256fc6a7359197221caea472
theorem rule_d25ec9e8bc45cfd70bf42aff7cb7340c4c653c9df1c1a397e894baf995b1e200 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,13,5],[12,2,15,9,9,10],[13,13,14,10,10,13]]⟩ := renews _ ⟨[0,2,14,14,12,13,5,1,12,5,7,13],[[12,2,15,9,9,10],[13,13,14,10,10,13]]⟩ (by decide)
#print axioms rule_d25ec9e8bc45cfd70bf42aff7cb7340c4c653c9df1c1a397e894baf995b1e200
def goal_d25edf550e4c49404dc423874e4d808c612742d8d68b33ec5f41481f9e5ae016 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,4],[4,1,3],[4,3,2]]⟩
theorem rule_d25f0d855d8e3c23cc1f12b3ff4b5e7cf1ccb8000de2131808701fedb9a974f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,5],[6,11,5,3],[11,8,1,4]]⟩ := renews _ ⟨[0,6,11,5,3,8,1,4],[[1,8,1,9],[3,10,3,5]]⟩ (by decide)
#print axioms rule_d25f0d855d8e3c23cc1f12b3ff4b5e7cf1ccb8000de2131808701fedb9a974f6
theorem rule_d25f63c45b094603f9015fc8b0e1d115b515d47955f3a6ba43ae99301c649b86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,13,14],[15,14,15,3,4,4,12],[15,15,13,16,14,15,12]]⟩ := renews _ ⟨[0,15,14,3,4,4,12,15,13,16,14,15,12],[[8,13,8,13,3,13,14]]⟩ (by decide)
#print axioms rule_d25f63c45b094603f9015fc8b0e1d115b515d47955f3a6ba43ae99301c649b86
def goal_d25fa7b1d509c231d23ae4e460fa0b5aa3e744a2e9a09c0f02b04fff8e5c1ec8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,2],[5,6]]⟩
def goal_d25fda69ae35ac9449a3288c271b1fb91302099296bfb383e9ae165fc3c39146 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,1]]⟩
theorem rule_d25fef88362d3f934237b5b0a02a4b26179a36aaf6808cb8eef1fa7e030a654f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[11,14,15,16,11,15],[13,17,11,8,8,8],[17,12,17,3,4,5]]⟩ := renews _ ⟨[0,17,12,3,4,5,13,11,8,8,8],[[7,11,7,12,13,3],[11,14,15,16,11,15]]⟩ (by decide)
#print axioms rule_d25fef88362d3f934237b5b0a02a4b26179a36aaf6808cb8eef1fa7e030a654f
theorem rule_d26003e617d0eac6f1d168641d990fa969fcfe8360183d99424c95a2627ff639 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_d26003e617d0eac6f1d168641d990fa969fcfe8360183d99424c95a2627ff639
def goal_d2603e927b2457a8c2900a2d40c68df4ff0e48188bc227404e8c6747f25a0ca4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[4,3]]⟩
theorem rule_d2603f18348b8b9ac0e6967ded34333230ce00a9da64d7607b3f492e8da89353 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,20,19,19],[20,18,21,22,21,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,20,19],[[7,16,7,16,17,18],[20,18,21,22,21,16]]⟩ (by decide)
#print axioms rule_d2603f18348b8b9ac0e6967ded34333230ce00a9da64d7607b3f492e8da89353
theorem rule_d26083f9c3df0633d0851c1710207969f93156b52cb4246ab5a46aa001cf3e7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[18,16,18,13,4,5,6,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,16,13,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_d26083f9c3df0633d0851c1710207969f93156b52cb4246ab5a46aa001cf3e7f
theorem rule_d2613372764921ea32dd6a13d62245fd659664a38082232d46615e305bacd52b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,4],[7,12,7,12,12,13],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,11,4],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_d2613372764921ea32dd6a13d62245fd659664a38082232d46615e305bacd52b
theorem rule_d2616ff0479390f0a83a75781686694150fe600b565f47c4118d8def284415df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_d2616ff0479390f0a83a75781686694150fe600b565f47c4118d8def284415df
theorem rule_d261adaa6c0a0fa06ef7eb548725adfd48a24ab30d41bb0cfc8b2a1c1943dff1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,6,2],[5,6,7],[8,6,4]]⟩ := renews _ ⟨[0,3,6,6,4,2],[[5,6,7],[8,6,4]]⟩ (by decide)
#print axioms rule_d261adaa6c0a0fa06ef7eb548725adfd48a24ab30d41bb0cfc8b2a1c1943dff1
def goal_d261d4d9e56cbe714b7f23b54ffb869e35b221fb7bfc4d7a11b7065a04cac459 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,3],[6,4,4]]⟩
theorem rule_d26295a15f361baa9fe8ce86b4aa1bbe0d2ab6c1c9180f3f8842b828f639b02d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_d26295a15f361baa9fe8ce86b4aa1bbe0d2ab6c1c9180f3f8842b828f639b02d
theorem rule_d262a7444efd31cd8b2a4c8b3f2bfe48c00c9b4cc31d5f93e8fdc6a81babc272 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_d262a7444efd31cd8b2a4c8b3f2bfe48c00c9b4cc31d5f93e8fdc6a81babc272
def goal_d262e90408625c10502b5efc13d56da7007a91047719d6f7e04ef8fc55200083 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[4,1,6],[7,5,8],[9,7,3]]⟩
theorem rule_d263052291d229c96b4e7e8da0f318e0353ff3795477caf8a9888965696872a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,3,5],[7,9,10,2],[7,9,10,8]]⟩ := renews _ ⟨[0,7,9,10,8,5,3,5],[[7,9,10,2]]⟩ (by decide)
#print axioms rule_d263052291d229c96b4e7e8da0f318e0353ff3795477caf8a9888965696872a0
def goal_d2636de212eed12f40c3a46f1187c551c6abce5ee185fec9716b2f7a43baacca : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,1],[4,2]]⟩
theorem rule_d2637efd214a3e29a7f0f7f777262ad5d0dd1bc953c83736d1eb130cfa83e9b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_d2637efd214a3e29a7f0f7f777262ad5d0dd1bc953c83736d1eb130cfa83e9b4
def goal_d2638ece4a1e0aae79109c461c6f535ec1aacb38f75df5fc9d720e367c8d2c8d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[3,2,1],[3,2,1],[3,3,3]]⟩
theorem rule_d26400245686c97b248cab46eae4c783fe4f63c8d7f5b3a3080e21b6007e8a88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_d26400245686c97b248cab46eae4c783fe4f63c8d7f5b3a3080e21b6007e8a88
def goal_d2646889d37b92bd237262ca0c8bcb44b2c77c0dd4e4020271af07021d46e986 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[4,5,4],[6,1,4],[6,5,6]]⟩
def goal_d264ea75b1922f36456f74a69488e3d4b8d10d8bc1d702896b3628cc9382b169 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[1,4],[3,1]]⟩
theorem rule_d264efab6189fedfb5019eb538b223b7834a07505d1b606af8ecf041eddd52d6 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,4,1],[2,4,5],[3,1,3],[3,4,2],[3,4,4]]⟩ := renews _ ⟨[0,3,4,1,3],[[1,4,1],[2,4,5],[3,4,2]]⟩ (by decide)
#print axioms rule_d264efab6189fedfb5019eb538b223b7834a07505d1b606af8ecf041eddd52d6
theorem rule_d264f440fc1af884880396f051efdc4e6713979073f9b89820e1adf2efff39f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[5,9,10,2],[7,7,9,6],[8,4,10,11]]⟩ := renews _ ⟨[0,7,7,9,6,5,10,2],[[4,2,8,2],[8,4,10,11]]⟩ (by decide)
#print axioms rule_d264f440fc1af884880396f051efdc4e6713979073f9b89820e1adf2efff39f6
def goal_d2661ff034d7a1db1774826fb0e01e46bc0cef91ec9ec74c6a19d72f6db4f1e8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[4,3,3],[4,4,2],[6,6,2]]⟩
theorem rule_d266cdf3868494f865f4dafa769fa2a8df57b0733818665cc1fd08a8e9313344 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,7],[9,3,5,2]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,7],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_d266cdf3868494f865f4dafa769fa2a8df57b0733818665cc1fd08a8e9313344
def goal_d268baeb00f59c46d1741941943ccce50254c9ce40bee10c57cc98b6765b1379 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_d268d76febe0ebd5f3a4ef700042619577a975270853693b323f4f1f2da99130 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_d268d76febe0ebd5f3a4ef700042619577a975270853693b323f4f1f2da99130
theorem rule_d268e15120969de9033ed09bdb1b30d77cb7bdf3260bbbcd71b527a8b8896918 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,4],[9,3,5,8]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,4],[[9,3,5,8]]⟩ (by decide)
#print axioms rule_d268e15120969de9033ed09bdb1b30d77cb7bdf3260bbbcd71b527a8b8896918
theorem rule_d26912ce1b79fe733df216a830439f5b9ab8d4e0e08d09f012197e377008eedb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,6],[5,4,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[3,7,6],[5,4,8],[5,4,9]]⟩ (by decide)
#print axioms rule_d26912ce1b79fe733df216a830439f5b9ab8d4e0e08d09f012197e377008eedb
def goal_d269cfe7708ecc1d980f7722894ed617c01bc60621dc338e712a9b56e7623d95 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,8],[7,4,1]]⟩
theorem rule_d269f89723e20cb1d2dfbc88cdf13b8eb48b83583f62347c5552ae46fddf8e71 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,4,1],[7,8,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,4,1],[7,8,4]]⟩ (by decide)
#print axioms rule_d269f89723e20cb1d2dfbc88cdf13b8eb48b83583f62347c5552ae46fddf8e71
theorem rule_d26a37f1c95ff6ef4e36facb39c6cc1aa8f93022dae142d8a1ede47da344d132 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,7],[2,7,2]]⟩ := renews _ ⟨[0,2,6,7,2,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_d26a37f1c95ff6ef4e36facb39c6cc1aa8f93022dae142d8a1ede47da344d132
theorem rule_d26bad017d17a1c4ed02265c813f2db17aa2d2a9958304dbd4e70ad23a75713b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,7,9],[8,10,7,7],[9,11,1,3],[11,12,6,6]]⟩ := renews _ ⟨[0,8,2,7,9,11,1,3],[[8,10,7,7],[11,12,6,6]]⟩ (by decide)
#print axioms rule_d26bad017d17a1c4ed02265c813f2db17aa2d2a9958304dbd4e70ad23a75713b
theorem rule_d26bb9acddac263cce334bb9920ceb61fc45a598ad077c76a023b5be5734ea40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,9],[10,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,9],[10,5,9]]⟩ (by decide)
#print axioms rule_d26bb9acddac263cce334bb9920ceb61fc45a598ad077c76a023b5be5734ea40
theorem rule_d26c24b1873a1a6ce6367e77994a184932d1be438589967d57ce3ee67a887e0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,11],[10,8,8,2,5],[11,1,12,6,9]]⟩ := renews _ ⟨[0,10,1,11,4,11,1,12,6,9],[[10,8,8,2,5]]⟩ (by decide)
#print axioms rule_d26c24b1873a1a6ce6367e77994a184932d1be438589967d57ce3ee67a887e0f
theorem rule_d26c41644c6fbb5bca7ca8d7bc83fe7e6b2e73d86bdef0c0dca06ff9527fb314 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,4],[14,13,14,3,14,14,11]]⟩ := renews _ ⟨[0,14,13,3,14,14,11,9,13,9,13,11,4],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_d26c41644c6fbb5bca7ca8d7bc83fe7e6b2e73d86bdef0c0dca06ff9527fb314
theorem rule_d26c48308a5c227f271cb69dd7e822ae063c88481c453b0bd2d25eea4d838505 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_d26c48308a5c227f271cb69dd7e822ae063c88481c453b0bd2d25eea4d838505
def goal_d26cbda10f2c8adc74fcd0697a827db5a4c4a9e23e02426b732af3407854f7c0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[3,3,1],[5,4,1],[5,6,6]]⟩
theorem rule_d26ccaea89e4d2b5c134927f610ff3c67eb858c4e77e794ca6092330a41da398 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,6,2],[4,4,1],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,3,2],[[4,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_d26ccaea89e4d2b5c134927f610ff3c67eb858c4e77e794ca6092330a41da398
def goal_d26ce89edc53012ac08f54b71e484681ff61575a831765374c00bff4803d4d85 : Prop := Universal ⟨[[1,1,1],[1,1,2],[1,3,4]],[[1,2,2],[2,4,2],[3,1,5],[4,4,3],[5,4,3]]⟩
theorem rule_d26d1bec6fa71a3fe34000c38bb6f0db70a3d98238e1c00970a8f63839e84226 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,2,4],[4,1,3],[5,4,5]]⟩ := renews _ ⟨[0,2,4,1,3],[[1,2,3],[5,4,5]]⟩ (by decide)
#print axioms rule_d26d1bec6fa71a3fe34000c38bb6f0db70a3d98238e1c00970a8f63839e84226
def goal_d26d1f4fb8095f3177fa7c54bb55077bf9f857c5fc12f97ccd4dab4b265f9942 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,5],[5,4,6],[6,2,3]]⟩
def goal_d26d3d3850bd6be300fa00e55c41f320a99388effd701d0799ee790e7786485b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3]]⟩
theorem rule_d26d560eccb372a4ea4ff74b982ced696365c64c708525094a11d84df33ecd41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,10,16,17],[9,16,15,10,9,18,9,15],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,9,18,9,15],[[9,15,9,16,15,10,16,17]]⟩ (by decide)
#print axioms rule_d26d560eccb372a4ea4ff74b982ced696365c64c708525094a11d84df33ecd41
theorem rule_d26dcda07282edbfe9638e18be38a88617f0df4bb44507f2e92edbb7134abd11 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,10],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,10],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_d26dcda07282edbfe9638e18be38a88617f0df4bb44507f2e92edbb7134abd11
def goal_d26e11dabe73da69c134a93e46c076351f0b06f6ee9b7c379e30d23b0a86e7bd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,4],[5,2,1]]⟩
theorem rule_d26e69f06e75fdc0ecf745504e0fa456a34dff811af2b984c754dfd9708c245d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,13,11,8,11,3],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,8,11,8,11,3],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_d26e69f06e75fdc0ecf745504e0fa456a34dff811af2b984c754dfd9708c245d
def goal_d26e7346a5248224e625d3d3701e094e826c261fcf82a9dab316935d5454f191 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,4]]⟩
theorem rule_d26ed730a4a1d31a602ac7e33c7a066ebebf0adf75f4ada5ebb51736d58f84fa : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[6,11,11,11,3],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[6,11,11,11,3],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_d26ed730a4a1d31a602ac7e33c7a066ebebf0adf75f4ada5ebb51736d58f84fa
def goal_d26f0ab9aa812a111524058507212dddc49eb70b19f4f823076570f7f7e2d712 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,1],[7,3],[7,7]]⟩
theorem rule_d26f7d293f3514514ce780491f5a5f741c9a1da3412d6afb13faea866a83b4a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d26f7d293f3514514ce780491f5a5f741c9a1da3412d6afb13faea866a83b4a6
theorem rule_d26fc3ca6633a87f83a12d6a1e872d979a06ece92ca1ee8038f860d2dd753ffe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,4,2],[5,1,7],[7,3,5],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,7,3],[[3,4,2],[5,1,7],[7,4,5]]⟩ (by decide)
#print axioms rule_d26fc3ca6633a87f83a12d6a1e872d979a06ece92ca1ee8038f860d2dd753ffe
theorem rule_d26fea0bc8ddae36b50bb7cd9df7b94ceac0335345dc723e08213ab0b0dcdc26 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[5,4,6],[6,2,5],[6,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_d26fea0bc8ddae36b50bb7cd9df7b94ceac0335345dc723e08213ab0b0dcdc26
theorem rule_d2700be956628264bf12721b9cffc23e807867210af3f839449ac51096da5b90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,1,4,1,8],[7,10,10,11,12],[12,6,12,12,13]]⟩ := renews _ ⟨[0,7,10,10,11,12,12,6,12,13],[[6,1,4,1,8]]⟩ (by decide)
#print axioms rule_d2700be956628264bf12721b9cffc23e807867210af3f839449ac51096da5b90
theorem rule_d27053272a140a339a6646fcebfe298b056e5937848a518696428ff34bda6eab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[11,9,11,5,12],[12,12,11,5,11],[13,9,14,11,14],[13,13,14,14,12],[13,14,3,3,12],[14,15,14,10,12]]⟩ := renews _ ⟨[0,14,15,10,12,13,13,12,13,9,11],[[11,9,11,5,12],[12,12,11,5,11],[13,14,3,3,12]]⟩ (by decide)
#print axioms rule_d27053272a140a339a6646fcebfe298b056e5937848a518696428ff34bda6eab
theorem rule_d270821203ef8bc007be2f0dff6ffd1845081a8d3f2c666b3f4d669b53fab835 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,15,10,15,12,16,17],[16,15,16,3,16,8,6,16]]⟩ := renews _ ⟨[0,16,15,3,16,8,6,16,10,15,10,15,12,16,17],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_d270821203ef8bc007be2f0dff6ffd1845081a8d3f2c666b3f4d669b53fab835
theorem rule_d2709bccf516d6baac8eb3d44dce186c02e01036bf39a1ed461ba378fce96919 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,3],[5,7,6],[6,6,6]]⟩ := renews _ ⟨[0,2,3,6,5,7],[[2,6,3],[6,6,6]]⟩ (by decide)
#print axioms rule_d2709bccf516d6baac8eb3d44dce186c02e01036bf39a1ed461ba378fce96919
theorem rule_d270b0c709d3f769c55ed5c2123273af4a3e797f522aaa0b304edc6ab38f6a01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[3,6]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_d270b0c709d3f769c55ed5c2123273af4a3e797f522aaa0b304edc6ab38f6a01
theorem rule_d2713e8746738244b5a24bb2246d95b3336bc2d1dfc8f6a35781cf7e93bbb3a9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_d2713e8746738244b5a24bb2246d95b3336bc2d1dfc8f6a35781cf7e93bbb3a9
theorem rule_d27269c7563014842c80214ca5164f013d9206d428dd1b3f51f6174bd9e045fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,1,3,6],[3,9,2,7,5],[9,9,1,9,3]]⟩ := renews _ ⟨[0,9,9,1,9,3,2,7,5],[[1,8,1,3,6]]⟩ (by decide)
#print axioms rule_d27269c7563014842c80214ca5164f013d9206d428dd1b3f51f6174bd9e045fc
theorem rule_d272e43e9b067e9ed0da630089fabac08c119fc0da4a4600c38e80c0fe1d1b43 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,6,1],[4,6,5],[6,3,4]]⟩ := renews _ ⟨[0,2,1,1,6,1],[[4,6,5],[6,3,4]]⟩ (by decide)
#print axioms rule_d272e43e9b067e9ed0da630089fabac08c119fc0da4a4600c38e80c0fe1d1b43
def goal_d273a23e4b83b7c40047dbf734405f050332fa94f42a2983af790bceea9b3d66 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,2],[2,1,2],[2,3,3],[3,1,1]]⟩
def goal_d273af5b3de157c7349a1a351c48e4a4988481ad8456d209bd703425ce990e27 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3]]⟩
theorem rule_d273e1e763d9e46c60433a3893cdb028c993127fd1f3eae7ce483118ec4ec9e6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_d273e1e763d9e46c60433a3893cdb028c993127fd1f3eae7ce483118ec4ec9e6
theorem rule_d274708a77bc9796442a4f537c77c43e7a05a300b7b841097110c66e35e875c2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3],[4,5,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,3],[4,5,1]]⟩ (by decide)
#print axioms rule_d274708a77bc9796442a4f537c77c43e7a05a300b7b841097110c66e35e875c2
theorem rule_d27474c875691a16a790a7856d3aada3a72ac2bd481b07bf15cefa2f92145bd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[4,5,3],[6,6,5]]⟩ := renews _ ⟨[0,4,1,6,6,5],[[4,5,3]]⟩ (by decide)
#print axioms rule_d27474c875691a16a790a7856d3aada3a72ac2bd481b07bf15cefa2f92145bd7
theorem rule_d275198f8627f1eede8a9d0ab4b39a64a56251ea2fcbcf7debec3ee6b60ba96f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,3,4],[6,5,2]]⟩ := renews _ ⟨[0,2,6,6,5,2],[[4,3,4]]⟩ (by decide)
#print axioms rule_d275198f8627f1eede8a9d0ab4b39a64a56251ea2fcbcf7debec3ee6b60ba96f
theorem rule_d2753ecdadf0b2f8886c73ca9e1196c53a30a6682514967603e257e4196e439c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,5],[11,1,4,3,12,10],[11,3,7,5,13,3]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,3],[[3,2,8,11,9,5]]⟩ (by decide)
#print axioms rule_d2753ecdadf0b2f8886c73ca9e1196c53a30a6682514967603e257e4196e439c
theorem rule_d275ba6e88f8d43cbec3e9bc0c178f050bbe3f7bd17445fc085fb88b5145d3a6 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,14,15,16],[13,16,14,13,14,11,15],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,16,14,14,11,15,7,7,14,14,15,16],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_d275ba6e88f8d43cbec3e9bc0c178f050bbe3f7bd17445fc085fb88b5145d3a6
theorem rule_d275ed500f7225178edd8b49b28b64eb5ad5536146b6a21a42f2426e17e6f7ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,5,2,6,7,5],[[7,2,8]]⟩ (by decide)
#print axioms rule_d275ed500f7225178edd8b49b28b64eb5ad5536146b6a21a42f2426e17e6f7ed
theorem rule_d2761ad3fafb086e972d05401ead83d75ef71c1bc881bc0a13b90459fb44f419 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_d2761ad3fafb086e972d05401ead83d75ef71c1bc881bc0a13b90459fb44f419
theorem rule_d27657051207af70a0004674fadaa7eba504caa2d94e16f165b601d8a9a8cbe0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,1,1,6],[8,7,6,9],[9,8,1,2]]⟩ := renews _ ⟨[0,8,7,6,9,8,1,2],[[7,1,1,6]]⟩ (by decide)
#print axioms rule_d27657051207af70a0004674fadaa7eba504caa2d94e16f165b601d8a9a8cbe0
theorem rule_d2765ae9786ee341dc2759c219b70ede9ccc1b9fe2205d199f316cc5bdd5a648 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,11,4,10,3,5],[9,12,13,3,14,13],[14,14,7,12,15,6]]⟩ := renews _ ⟨[0,9,12,13,3,14,13,14,7,12,15,6],[[7,11,4,10,3,5]]⟩ (by decide)
#print axioms rule_d2765ae9786ee341dc2759c219b70ede9ccc1b9fe2205d199f316cc5bdd5a648
theorem rule_d276ee43f915d6fa8ba2021af7c714d72efe7e47b7fd98d6eb6b75b31a64b75a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,1,8,11,1,11],[8,12,6,13,14,14],[14,7,14,14,12,6]]⟩ := renews _ ⟨[0,8,12,6,13,14,14,14,7,14,12,6],[[1,1,8,11,1,11]]⟩ (by decide)
#print axioms rule_d276ee43f915d6fa8ba2021af7c714d72efe7e47b7fd98d6eb6b75b31a64b75a
def goal_d27714afdc4709f83b78bd4e92bada7a07f1682ffa7f789e90d9fa561f568d50 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,2]]⟩
def goal_d2777d2eff79a431231bf0f0c3d1501b49285090e9780f7ef65e7acc74472bd5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,5],[4,1]]⟩
def goal_d2778dbcf0d9d6c211f3d20f2d4025e6c90a56887c5b806edbdcef7387ee24ed : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[6,5,2],[7,1,7]]⟩
theorem rule_d277cbdb81f592716a202edd67329376c86908353ac9fc74825c5783923b09fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,1,2],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_d277cbdb81f592716a202edd67329376c86908353ac9fc74825c5783923b09fb
theorem rule_d277ec49a655f8fe0b9a2052bbf1b4f167db284fe0ec4cb14db24da3e6b2bd86 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,7,3],[5,4,3,8],[7,4,3,8]]⟩ := renews _ ⟨[0,2,2,7,3,5,4,8],[[7,4,3,8]]⟩ (by decide)
#print axioms rule_d277ec49a655f8fe0b9a2052bbf1b4f167db284fe0ec4cb14db24da3e6b2bd86
theorem rule_d27855c96a19a7d1cd1a0bef9d5b1ec6f75488930058c4defc15bd83524556d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,9,10,15,15],[14,16,14,14,4,11,14]]⟩ := renews _ ⟨[0,14,16,14,4,11,14,8,13,9,10,15,15],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_d27855c96a19a7d1cd1a0bef9d5b1ec6f75488930058c4defc15bd83524556d8
theorem rule_d278839fc67c7cfa8173ee6acf8dec83a1c8741d00b689d0b7cfa5ab9347d7ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,10,9,3,10]]⟩ := renews _ ⟨[0,9,10,3,10,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_d278839fc67c7cfa8173ee6acf8dec83a1c8741d00b689d0b7cfa5ab9347d7ff
theorem rule_d2789f14f0c6e020605d0949757785c60282b884c3508cf664ad944b6f9fabff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,10,8],[6,10,6,7,10],[9,9,9,7,4]]⟩ := renews _ ⟨[0,9,9,7,4,1,10,10,8],[[6,10,6,7,10]]⟩ (by decide)
#print axioms rule_d2789f14f0c6e020605d0949757785c60282b884c3508cf664ad944b6f9fabff
theorem rule_d279493d771ad46544272033670518070a72ebb75632ca7c902a604abcdb5030 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,12,12,13,14,15],[7,2,7,2,7,2],[12,8,14,12,1,10]]⟩ := renews _ ⟨[0,12,8,14,12,1,10,5,12,13,14,15],[[7,2,7,2,7,2]]⟩ (by decide)
#print axioms rule_d279493d771ad46544272033670518070a72ebb75632ca7c902a604abcdb5030
theorem rule_d2799c5448f6be80a0ced8d735849e20483938458045aac7aaa02634fd6c3df1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[18,17,18,3,11,19,6,7],[18,18,15,10,4,12,13,14]]⟩ := renews _ ⟨[0,18,17,3,11,19,6,7,18,15,10,4,12,13,14],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_d2799c5448f6be80a0ced8d735849e20483938458045aac7aaa02634fd6c3df1
def goal_d279dd172a582a5c8d6599e3f201308ec14193de95894dcb093bc693d9c47511 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,5,3],[3,5,3],[5,3,5],[6,4,1]]⟩
def goal_d27a00408b6ae784910050f7df96c52274bd797e856b5aa699b07bbc64490b1d : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[2,1,4],[5,1,6]]⟩
theorem rule_d27a3e68d960691c94fac9062110eaa4cdcf30d754524c4619a9fde896c0e615 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,6,4],[5,6,4],[6,3,1]]⟩ := renews _ ⟨[0,1,2,5,6,4],[[5,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_d27a3e68d960691c94fac9062110eaa4cdcf30d754524c4619a9fde896c0e615
theorem rule_d27b80faf28dcfc18b6d50d6a2dacc4f2970a4b3e0ece4714661ed70639f6ba1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[3,3,9,2],[7,7,10,6],[10,10,9,2]]⟩ := renews _ ⟨[0,7,7,10,6,10,9,2],[[1,4,8,4],[3,3,9,2]]⟩ (by decide)
#print axioms rule_d27b80faf28dcfc18b6d50d6a2dacc4f2970a4b3e0ece4714661ed70639f6ba1
theorem rule_d27bc29fce975e23c31888e0232144319183b8bab790ecb5dbbf33d3c5860fd9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,3],[6,10,5,10],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,3],[[1,8,1,8],[3,9,3,3]]⟩ (by decide)
#print axioms rule_d27bc29fce975e23c31888e0232144319183b8bab790ecb5dbbf33d3c5860fd9
def goal_d27c3e42669afb574c4f20c8a0430bffaeee079eda349724b8fc47bfbba8a1e0 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[2,1,2],[3,3,4],[4,2,3],[4,3,4]]⟩
theorem rule_d27c4b7c887138a0f42d83cb1896465e00ad17c6be1530423bdbd4db7206ed9e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[9,10,10,10,9],[11,10,10,10,11],[11,11,9,7,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,11,9,7,12],[[6,9,6,9,9],[9,10,10,10,9],[11,10,10,10,11]]⟩ (by decide)
#print axioms rule_d27c4b7c887138a0f42d83cb1896465e00ad17c6be1530423bdbd4db7206ed9e
def goal_d27c73b03249995e7adc874d921fe9509cf7c0a466b119b9b2028f3f2d80c0a1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[3,2],[5,3]]⟩
theorem rule_d27cb76e997fc4a8c381f4a8451ce769fddb63da0d29927fc17c97926e4f4bb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,7,7],[5,5,8,8],[6,4,8,8],[9,10,3,7]]⟩ := renews _ ⟨[0,9,10,3,7,2,7,7],[[5,5,8,8],[6,4,8,8]]⟩ (by decide)
#print axioms rule_d27cb76e997fc4a8c381f4a8451ce769fddb63da0d29927fc17c97926e4f4bb7
theorem rule_d27cbb3d730532634ff20e88916a248479a78ec2da47d731a2874414beb7bdb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,3,4],[7,7,6]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[7,3,4]]⟩ (by decide)
#print axioms rule_d27cbb3d730532634ff20e88916a248479a78ec2da47d731a2874414beb7bdb4
def goal_d27d7e934cc88e5b698e7e6a97606526f261667c28fc529b9a96ba69e211766f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[6,6,7],[8,7,4]]⟩
theorem rule_d27dd2bba5232a87082a00365f36fce8923561e38d93c0bf82f7f59dc6fa7a53 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,5,3],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,5,3],[7,6,2]]⟩ (by decide)
#print axioms rule_d27dd2bba5232a87082a00365f36fce8923561e38d93c0bf82f7f59dc6fa7a53
theorem rule_d27df42f0931b37a85a9a4582e4162eadfcd6d9c9fe150aecca0388bb2a2e9b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,10,11,2,10],[11,7,7,2,8],[12,4,10,10,13]]⟩ := renews _ ⟨[0,7,10,11,2,10,12,4,10,13],[[11,7,7,2,8]]⟩ (by decide)
#print axioms rule_d27df42f0931b37a85a9a4582e4162eadfcd6d9c9fe150aecca0388bb2a2e9b8
theorem rule_d27e1fffd06b5be780df316106f572929500cb270fd421b15dbccbfa40037917 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[5,1,6],[6,3,1]]⟩ := renews _ ⟨[0,1,2,5,1,6],[[6,3,1]]⟩ (by decide)
#print axioms rule_d27e1fffd06b5be780df316106f572929500cb270fd421b15dbccbfa40037917
theorem rule_d27ef637861d3b0f768437cc60dea01ef349958c14675907b4eea6c130668c8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_d27ef637861d3b0f768437cc60dea01ef349958c14675907b4eea6c130668c8a
def goal_d27f3830006b320b0883c17e3e2fa3c977ec7b18281553b04e80dd6c5df2a3d4 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[4,1]]⟩
def goal_d27feabf1e9efcd9b0cd3d98a51283ea7223d6c776a7586dea983815308909ac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,2],[6,4,5]]⟩
def goal_d27ffb7aa27188ee6faf3ac7caef51951bd00288d164a9709351a4bb3fbce89a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,3],[6,4,5]]⟩
theorem rule_d28009d812d019755785fbcbf7eccf5d9f177672a6f7573492fc8b560f859ee9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,10],[12,11,12,3,1,6]]⟩ := renews _ ⟨[0,12,11,3,1,6,8,11,8,11,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_d28009d812d019755785fbcbf7eccf5d9f177672a6f7573492fc8b560f859ee9
def goal_d2802eee5804708b63e05251e0a5dfcae3f142393ffe0f60e3d5f978ec5a3fdc : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,1,3],[2,2,2]]⟩
theorem rule_d2804d27d563176a0ca96b0f2ca640890499a00f85f717c5a09fd33e9ad65791 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,3,2,9],[3,9,10,9],[7,10,5,10]]⟩ := renews _ ⟨[0,7,10,5,10,3,9,9],[[1,1,1,8],[3,3,2,9]]⟩ (by decide)
#print axioms rule_d2804d27d563176a0ca96b0f2ca640890499a00f85f717c5a09fd33e9ad65791
def goal_d2809a095a3e50d86a78bf0b2ff87407baa634f5a253cbb9a20b19cb24a64a04 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,4,4],[6,7,1],[6,8,6]]⟩
theorem rule_d2809c99a0873c02108dd62826eb7f2ccca62596aa7b6ae9a9e7e6cd0a6a1805 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,4,10,8,1],[10,11,7,11,12],[11,2,13,10,11]]⟩ := renews _ ⟨[0,11,2,13,10,11,10,11,7,12],[[6,4,10,8,1]]⟩ (by decide)
#print axioms rule_d2809c99a0873c02108dd62826eb7f2ccca62596aa7b6ae9a9e7e6cd0a6a1805
theorem rule_d2821460a3fbbaa740f16cb9a7d869286730eb4d14a53f9d61131df58e260a0a : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,5,3,2,5],[[1,3,5],[2,5,1],[3,3,6]]⟩ (by decide)
#print axioms rule_d2821460a3fbbaa740f16cb9a7d869286730eb4d14a53f9d61131df58e260a0a
theorem rule_d282a24e0c67453d0ed427b395ca131bef98e99ee2ee339150d35dac64b52c6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,9,13,5],[12,7,9,5,6,3],[13,4,8,10,12,13]]⟩ := renews _ ⟨[0,12,1,13,9,13,5,4,8,10,12,13],[[12,7,9,5,6,3]]⟩ (by decide)
#print axioms rule_d282a24e0c67453d0ed427b395ca131bef98e99ee2ee339150d35dac64b52c6b
theorem rule_d282def7a617e4f3a03701a157052273dc90af62206ece8f121396cd7fb62f06 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_d282def7a617e4f3a03701a157052273dc90af62206ece8f121396cd7fb62f06
theorem rule_d2832994b450d5ff93bbaa7044e9fdad4fc0a8462fe92d450df526c2f7ea8a56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_d2832994b450d5ff93bbaa7044e9fdad4fc0a8462fe92d450df526c2f7ea8a56
theorem rule_d28393df50ffcc232c6e5aa1c7e6e7574ff5f3fb883278b01441180e70641042 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,11,8],[14,14,14,3,4,5]]⟩ := renews _ ⟨[0,14,14,3,4,5,7,11,11,11,8],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_d28393df50ffcc232c6e5aa1c7e6e7574ff5f3fb883278b01441180e70641042
def goal_d284502367ce0a94f7c916e7802990e7994f82f16feab537199c5823bac9aa23 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,4],[4,2],[4,4]]⟩
theorem rule_d284b40f611d3b4bec9a697a58309d1b5097cfce9a8ce611efb7dbbd7ac7dbab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,3,9,13],[12,14,12,12,4,14]]⟩ := renews _ ⟨[0,12,14,12,4,14,7,11,3,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_d284b40f611d3b4bec9a697a58309d1b5097cfce9a8ce611efb7dbbd7ac7dbab
theorem rule_d284e3632de585c5faad2672020a1d995fb385c4f5a864179bbf24f612e695f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[5,4,6],[6,2,6],[6,2,6]]⟩ := renews _ ⟨[0,1,3,4,5,6],[[6,2,6],[6,2,6]]⟩ (by decide)
#print axioms rule_d284e3632de585c5faad2672020a1d995fb385c4f5a864179bbf24f612e695f0
theorem rule_d284e927aa5473a300d07b19e3e66d79815fc4c09cf08154ecba09a1095565c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,5],[10,9,10,8],[11,10,6,12]]⟩ := renews _ ⟨[0,8,2,9,5,10,10,8],[[11,10,6,12]]⟩ (by decide)
#print axioms rule_d284e927aa5473a300d07b19e3e66d79815fc4c09cf08154ecba09a1095565c7
theorem rule_d285f66c7c5515fa4f99fb9beff9ef5535113e255e1045ed420c0be9a320996d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,5,8]],[[5,3,4,7,4],[9,2,9,9,10],[10,7,9,3,9]]⟩ := renews _ ⟨[0,10,7,9,3,9,2,9,10],[[5,3,4,7,4]]⟩ (by decide)
#print axioms rule_d285f66c7c5515fa4f99fb9beff9ef5535113e255e1045ed420c0be9a320996d
def goal_d2863efe733ee39806522bcf579e495697437e405b2a4fb058d9c3939ef0c976 : Prop := Universal ⟨[[1,1],[2,3],[3,4]],[[2,1],[2,4],[4,3],[5,2]]⟩
theorem rule_d286892c5249cc01c78a085582f29dd36ba32d341e1a3d4c41ef405775c670d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[8,16,13,1,16,11,6],[16,13,16,3,4,5,13]]⟩ := renews _ ⟨[0,16,13,3,4,5,13,8,13,1,16,11,6],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_d286892c5249cc01c78a085582f29dd36ba32d341e1a3d4c41ef405775c670d2
theorem rule_d286a52a71273dc7ddb929912f569505a859ee2b42bb041daa8e59659be24697 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,3,6],[6,5,1]]⟩ := renews _ ⟨[0,2,1,5,6,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_d286a52a71273dc7ddb929912f569505a859ee2b42bb041daa8e59659be24697
theorem rule_d286aea865d384c011d4cec32e332578dded3489e34616e016095a14d3e251e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[9,19,15,10,11,12,6,9],[19,17,19,3,4,5,7,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,7,7,9,15,10,11,12,6,9],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_d286aea865d384c011d4cec32e332578dded3489e34616e016095a14d3e251e4
def goal_d2872daf5c45e8bfa48dd1b2b7a71663ead0022ab4b6b39d56196df029b39617 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[3,8,9],[3,10,11],[7,8,4]]⟩
theorem rule_d28730cd1b14ad6f5d84e70e349ee0131c409db09d6de0f1e8972fd40c2951a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,14,13],[18,14,19,16,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,18,14,19,16],[[6,13,6,13,14],[16,14,17,14,13]]⟩ (by decide)
#print axioms rule_d28730cd1b14ad6f5d84e70e349ee0131c409db09d6de0f1e8972fd40c2951a6
theorem rule_d2874441037d5b1b593a7d8286a5fceeac4ed524388236e038556f0a95da4624 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[2,9,7,5,4],[6,9,4,9,10],[11,4,3,7,9]]⟩ := renews _ ⟨[0,2,9,7,5,4,6,9,10],[[11,4,3,7,9]]⟩ (by decide)
#print axioms rule_d2874441037d5b1b593a7d8286a5fceeac4ed524388236e038556f0a95da4624
def goal_d287a3d9c2712c71af64040b42f0550a2296fcf2e7426d9a06425a77fe91c136 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,1],[3,3],[4,5]]⟩
theorem rule_d2881335fc791deb5f393d286143ac8776630e34b73239c57599584f34b576c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,11],[10,12,10,3,13]]⟩ := renews _ ⟨[0,10,12,3,13,7,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_d2881335fc791deb5f393d286143ac8776630e34b73239c57599584f34b576c5
def goal_d288799423d3e905aaa55fc98d998c2a708b9c75fd7f3e834af39c8440a4aa92 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,2],[2,5,1],[5,1,2],[6,6,4]]⟩
theorem rule_d288dbb3d30693b98a267b7d8cc744ab2b8d2c0da2d96fa015cbb46ceee6a2cb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[5,1,4],[5,7,7]]⟩ := renews _ ⟨[0,5,1,4,7,7],[[1,6,3]]⟩ (by decide)
#print axioms rule_d288dbb3d30693b98a267b7d8cc744ab2b8d2c0da2d96fa015cbb46ceee6a2cb
theorem rule_d288ec3148a76789b69ac3153b804c17d37b40beb891af9425f34c88dde796b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[6,5,1],[8,8,1]]⟩ := renews _ ⟨[0,1,6,1,5,1],[[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_d288ec3148a76789b69ac3153b804c17d37b40beb891af9425f34c88dde796b4
def goal_d289659714368783180314a3d0667eb6dd3c8c8cf417b295c84bad8f56a114fb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[2,3],[3,2]]⟩
theorem rule_d2898047efe543ecedebb2a2a0f63d15edfd419d0ce10fac66ebc0d41648716b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,8,5],[7,4,1]]⟩ := renews _ ⟨[0,6,3,7,4,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_d2898047efe543ecedebb2a2a0f63d15edfd419d0ce10fac66ebc0d41648716b
theorem rule_d28a40b4ef88cefa707d2162757778d2e0551a6925d31062eb0a0d2e84087ef3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_d28a40b4ef88cefa707d2162757778d2e0551a6925d31062eb0a0d2e84087ef3
theorem rule_d28b28266ddbfb75d4a5b223d87eb232d55b167c2e960a644f1ab0a20301cf5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,8,3],[12,11,12,3,11,12]]⟩ := renews _ ⟨[0,12,11,3,11,12,8,11,8,8,3],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_d28b28266ddbfb75d4a5b223d87eb232d55b167c2e960a644f1ab0a20301cf5f
theorem rule_d28b428d01a869def1872a76a593ce734e708241b3c3e721d72baf7909ee2645 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,1],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,1,10,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_d28b428d01a869def1872a76a593ce734e708241b3c3e721d72baf7909ee2645
theorem rule_d28b6be0653b8492bfbf931d6e35e33ca870b3e95eb7cf3c1d3c42e0eb6e8bde : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,8,4],[7,5,8,2],[8,8,5,5]]⟩ := renews _ ⟨[0,2,7,8,4,8,5,5],[[7,5,8,2]]⟩ (by decide)
#print axioms rule_d28b6be0653b8492bfbf931d6e35e33ca870b3e95eb7cf3c1d3c42e0eb6e8bde
def goal_d28b6d229ed3311d643fbf5ca4379c5af1b45df3d6be97fdc92b2b5329437fb2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,4],[3,5,2],[4,6,5],[6,2,4],[6,6,1]]⟩
theorem rule_d28c4331f911fff193be3de47223baa9c8f11f77ab5a0aa3cced44125de385cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,3,6],[4,3,6]]⟩ := renews _ ⟨[0,2,3,6,4,3],[[1,2,5]]⟩ (by decide)
#print axioms rule_d28c4331f911fff193be3de47223baa9c8f11f77ab5a0aa3cced44125de385cf
def goal_d28d5755089e96682cd82539ea601156af0915fbbff45004d1299f0aed3eca9c : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,4]],[[2,3,6],[3,5,7],[7,3,4],[7,3,8]]⟩
theorem rule_d28dd63b59d388abaf4c00927807492aa78d5137687c4d60ecd0dda184092b28 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,1],[6,7,8],[8,9,10],[9,9,1]]⟩ := renews _ ⟨[0,6,1,1,7,8],[[8,9,10],[9,9,1]]⟩ (by decide)
#print axioms rule_d28dd63b59d388abaf4c00927807492aa78d5137687c4d60ecd0dda184092b28
def goal_d28dfc5bba50c4a8e8bbbf0582ac52ba514c9d73578cebe2c02a555fab5e5b15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,5],[6,6,4]]⟩
theorem rule_d28e35545b58f852b9b5b0ace2c9e786509a4cd73b95b994b7a35236e2fc9eda : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,3,8,8],[8,7,9,9],[9,9,1,1]]⟩ := renews _ ⟨[0,7,3,8,8,7,9,9],[[9,9,1,1]]⟩ (by decide)
#print axioms rule_d28e35545b58f852b9b5b0ace2c9e786509a4cd73b95b994b7a35236e2fc9eda
def goal_d28e8ed5b5a7875f194d03736eb0a2df8e4cc3aef73bf94312ae353f26b22bc5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,6,3],[3,3,3]]⟩
def goal_d28ede9cace9d4827fe2c347bd0381872ff94a1a95b6c896cc24b0dad0a3eb66 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,6,1],[3,6,6],[4,3,4]]⟩
theorem rule_d28f2729329355667242434cdd78b22766fb8ff4cf50c6bceecc54dcae7ba03c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[6,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[6,1,7]]⟩ (by decide)
#print axioms rule_d28f2729329355667242434cdd78b22766fb8ff4cf50c6bceecc54dcae7ba03c
theorem rule_d28f960fb992e684ab92b858667896fe5a65b26e72c21da59d67f3c52dd8c890 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,14,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,7,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_d28f960fb992e684ab92b858667896fe5a65b26e72c21da59d67f3c52dd8c890
theorem rule_d2900ad68711e500de67436a26caf7b810c9d0b032033d707d949f437209e313 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[2,1,4],[2,1,5],[2,3,2],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,2],[2,1,4],[2,1,5]]⟩ (by decide)
#print axioms rule_d2900ad68711e500de67436a26caf7b810c9d0b032033d707d949f437209e313
def goal_d290ebe58b1f085f04f5d9571b5fecc7f4bd3e21116a69f4913df023e3a7a6eb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[3,1],[4,3]]⟩
theorem rule_d291594eb2d8d65ac4a2820c0913d0a7f6f234828b2f3ef8c8340351fb91a97c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,18],[9,16,15,19,11,12,13,14],[16,20,16,18,4,5,6,7]]⟩ := renews _ ⟨[0,16,20,18,4,5,6,7,9,15,19,11,12,13,14],[[9,15,9,16,15,17,17,18]]⟩ (by decide)
#print axioms rule_d291594eb2d8d65ac4a2820c0913d0a7f6f234828b2f3ef8c8340351fb91a97c
theorem rule_d2917572a8d9a53388a582a51bb3712b20ec259d1772a6bec7a7a247725f4d15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,9,8,9],[15,16,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,12,8,13,9,9,8,9],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_d2917572a8d9a53388a582a51bb3712b20ec259d1772a6bec7a7a247725f4d15
theorem rule_d291777a037a0832cfbda18c1a7ba071824ae283d88252a6b9ca881457705f26 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,10,8,3],[7,11,1,5],[10,10,7,6]]⟩ := renews _ ⟨[0,3,10,8,3,2,9,2],[[7,11,1,5],[10,10,7,6]]⟩ (by decide)
#print axioms rule_d291777a037a0832cfbda18c1a7ba071824ae283d88252a6b9ca881457705f26
theorem rule_d2928fc8c583b81730d5cac3719151c48bf3b1a7f3586343e7698d7966970fa3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,4],[5,4,6],[7,5,4],[7,8,1]]⟩ := renews _ ⟨[0,7,5,4,2,4],[[5,4,6],[7,8,1]]⟩ (by decide)
#print axioms rule_d2928fc8c583b81730d5cac3719151c48bf3b1a7f3586343e7698d7966970fa3
theorem rule_d293040451ebfb519ddae3ce97554d9ccc98ef6bf563a6a8ba5f715c051397fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,5],[7,12,7,12,12,7],[11,12,11,3,13,5]]⟩ := renews _ ⟨[0,11,12,3,13,5,2,12,8,3,5],[[7,12,7,12,12,7]]⟩ (by decide)
#print axioms rule_d293040451ebfb519ddae3ce97554d9ccc98ef6bf563a6a8ba5f715c051397fd
theorem rule_d2935295210abe3cbe529ff55a94ffbec4fc8294dce45e9e8f8a617fd3cf571b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,5,14],[15,15,13,9,13,9,11],[15,16,15,3,15,17,6]]⟩ := renews _ ⟨[0,15,16,3,15,17,6,15,13,9,13,9,11],[[8,13,8,13,4,5,14]]⟩ (by decide)
#print axioms rule_d2935295210abe3cbe529ff55a94ffbec4fc8294dce45e9e8f8a617fd3cf571b
theorem rule_d293be5be0a1411e69c53390b0d4f8bf7dcd9a3e3c2b7e9d466d7d6cc13ed67d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,2],[8,4,9,10],[9,7,11,6],[11,11,9,2]]⟩ := renews _ ⟨[0,9,7,11,6,11,9,2],[[6,2,8,2],[8,4,9,10]]⟩ (by decide)
#print axioms rule_d293be5be0a1411e69c53390b0d4f8bf7dcd9a3e3c2b7e9d466d7d6cc13ed67d
def goal_d293eb4b64f686a449406979f91497506f314fbe74fdba668600a0f1b89384a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,2,4],[6,1,3],[6,4,5]]⟩
theorem rule_d29480d6e9dd673291ccd22f5e09fe5083291cc896bcaa4712028f13e367690d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,22,20],[21,19,21,3,4,5,20],[23,20,24,20,25,25,21],[25,20,24,24,25,19,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,10,22,20,23,20,24,20,25,25],[[8,19,8,19,19,19,20],[25,20,24,24,25,19,19]]⟩ (by decide)
#print axioms rule_d29480d6e9dd673291ccd22f5e09fe5083291cc896bcaa4712028f13e367690d
theorem rule_d29527d65cfe0edc39752c67fa299a5d166f8bcc6923beb781bf57fa5cc45f2b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,16,18],[15,18,16,15,18,12,13,14],[16,3,2,16,19,5,6,7]]⟩ := renews _ ⟨[0,15,18,16,18,12,13,14,8,8,16,15,17,16,18],[[16,3,2,16,19,5,6,7]]⟩ (by decide)
#print axioms rule_d29527d65cfe0edc39752c67fa299a5d166f8bcc6923beb781bf57fa5cc45f2b
theorem rule_d295289e0c16323149a3b34cd08bd5aceea9d7b2ea3674370baa3d7afb818592 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,22,23,26,22,22],[24,23,25,27,27,25,26,26],[26,26,22,10,10,12,12,23],[26,28,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,28,3,4,5,6,23,26,22,10,10,12,12,23,24,23,25,27,27,25,26],[[9,22,9,22,22,22,22,23],[24,23,25,22,23,26,22,22]]⟩ (by decide)
#print axioms rule_d295289e0c16323149a3b34cd08bd5aceea9d7b2ea3674370baa3d7afb818592
theorem rule_d2953195e5f9a2c65351d3d9a12f08f82cda9351a3176df8997d4bcb2455fcdd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,3,7],[4,8,6],[8,7,3]]⟩ := renews _ ⟨[0,1,3,7,8,3],[[1,2,6],[4,8,6]]⟩ (by decide)
#print axioms rule_d2953195e5f9a2c65351d3d9a12f08f82cda9351a3176df8997d4bcb2455fcdd
theorem rule_d2962218854bf9e23c6efc69751e31fe3db9594faf2ca31da4b608f39b393214 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[2,7,8,4],[4,8,1,8],[4,8,5,2],[8,4,1,8]]⟩ := renews _ ⟨[0,4,8,5,2,7,4],[[4,8,1,8],[8,4,1,8]]⟩ (by decide)
#print axioms rule_d2962218854bf9e23c6efc69751e31fe3db9594faf2ca31da4b608f39b393214
def goal_d29735926ac7f349b2ccc058849043bd46918c2fd55436b12c7a1dcd789e27c8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[1,6,3],[2,1,3]]⟩
theorem rule_d297bfda7f59b3ca2deb5f02ae41e254868c7e4f9d5392400b01fabefce64492 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[1,11,12,10,4,12],[5,3,6,11,3,13],[9,2,13,13,2,11],[14,2,13,8,9,2]]⟩ := renews _ ⟨[0,14,2,13,8,9,2,9,13,2,11],[[1,11,12,10,4,12],[5,3,6,11,3,13]]⟩ (by decide)
#print axioms rule_d297bfda7f59b3ca2deb5f02ae41e254868c7e4f9d5392400b01fabefce64492
theorem rule_d298232f04b20bf4895e8c9736948ed0d3034447bca979386db0d9cbcd335aa9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,8],[9,3,9,10,5],[9,6,4,3,10],[10,4,7,3,11]]⟩ := renews _ ⟨[0,9,6,4,3,10,9,10,5],[[3,2,6,9,8],[10,4,7,3,11]]⟩ (by decide)
#print axioms rule_d298232f04b20bf4895e8c9736948ed0d3034447bca979386db0d9cbcd335aa9
theorem rule_d29857929acda9924bb4371bd666c38d81517237405959ebcf2d89e4b0a90bcd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,9],[9,9,9,9,9]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,9],[[7,1,2,4,9]]⟩ (by decide)
#print axioms rule_d29857929acda9924bb4371bd666c38d81517237405959ebcf2d89e4b0a90bcd
theorem rule_d2985dcafff7b56f51e400052adc00e8a662b8ee47b20fced032583aad5864c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,6],[9,6,6,3],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,5,3,6],[[9,6,6,3]]⟩ (by decide)
#print axioms rule_d2985dcafff7b56f51e400052adc00e8a662b8ee47b20fced032583aad5864c1
theorem rule_d298628ff2542081f08ac78beefb0ffd4d9e592c00a4583b1b1598061546cf7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,4,18],[19,16,19,3,9,18],[20,18,21,21,21,16],[20,18,21,21,22,19]]⟩ := renews _ ⟨[0,19,16,3,9,18,17,16,8,4,18,20,18,21,21,22],[[7,16,7,16,17,18],[20,18,21,21,21,16]]⟩ (by decide)
#print axioms rule_d298628ff2542081f08ac78beefb0ffd4d9e592c00a4583b1b1598061546cf7a
theorem rule_d298ac215379da4253b632c8c386113864bfdcadf1917ecf68a741916232403f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_d298ac215379da4253b632c8c386113864bfdcadf1917ecf68a741916232403f
theorem rule_d29916254f55933628bad05223ddf84f7731c3e1ce91fe8cd4926a02671a3227 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_d29916254f55933628bad05223ddf84f7731c3e1ce91fe8cd4926a02671a3227
theorem rule_d2994ea956ebd652a87b6d18755ae22c477ebefdf95476b417655ad1c9daff04 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[4,5,1],[5,5,4],[5,6,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[1,1,1],[5,6,5]]⟩ (by decide)
#print axioms rule_d2994ea956ebd652a87b6d18755ae22c477ebefdf95476b417655ad1c9daff04
theorem rule_d29a3451d658e7f75e4326a84545ea9083d11c9dc13820eaa3a7a84290e4ce61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_d29a3451d658e7f75e4326a84545ea9083d11c9dc13820eaa3a7a84290e4ce61
theorem rule_d29ac277eb399c759e2ad76e50280a7fe40fbc8c91c7565b17207636014c0857 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,6,8,8],[8,4,9,2],[9,6,1,4]]⟩ := renews _ ⟨[0,5,6,8,8,4,9,2],[[9,6,1,4]]⟩ (by decide)
#print axioms rule_d29ac277eb399c759e2ad76e50280a7fe40fbc8c91c7565b17207636014c0857
def goal_d29b34abcf30574e92ef9ee1f50ae59ea537c5e1f99f179435224f710e9b9826 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[3,1],[3,4],[5,2]]⟩
theorem rule_d29bab007b82297dfbd5a8f032655aa7826481916f5af617b1c2ac217f5f861e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,9,7,11],[11,3,11,12,11,6],[11,7,4,3,8,3],[12,4,8,3,8,5]]⟩ := renews _ ⟨[0,11,7,4,3,8,3,11,12,11,6],[[3,2,7,9,7,11],[12,4,8,3,8,5]]⟩ (by decide)
#print axioms rule_d29bab007b82297dfbd5a8f032655aa7826481916f5af617b1c2ac217f5f861e
theorem rule_d29c088f180a2029c70364be6f45aec99d1e564d12e07c875f376a902bce415e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,11],[1,11,1,1,11,1],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[1,11,1,1,1,11],[1,11,1,1,11,1],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_d29c088f180a2029c70364be6f45aec99d1e564d12e07c875f376a902bce415e
def goal_d29c5bb809ef3ae7c6c84e9b7eac171118ace7ef36eb4d32748af2c77872b42d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,2]]⟩
theorem rule_d29cc1a0098313020902e4b7428254c9d80ec7d6bcf3e736fb2d5b97ec51cedc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[4,5,6],[6,2,5],[6,6,6]]⟩ := renews _ ⟨[0,4,5,6,2,5],[[4,1,3],[6,6,6]]⟩ (by decide)
#print axioms rule_d29cc1a0098313020902e4b7428254c9d80ec7d6bcf3e736fb2d5b97ec51cedc
def goal_d29ce6f77e3eb919b872da1ee62ba318e4184336c27ddbe286508003b78fe382 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[3,3,5],[5,2,4]]⟩
theorem rule_d29d3cd9ded6e60910b6e700753f7afbb7436a7c98ab7624238eacdae5348cf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,4,11,4],[8,10,12,9,12],[11,13,11,9,1],[12,12,5,2,11]]⟩ := renews _ ⟨[0,8,10,12,9,12,12,5,2,11],[[2,10,4,11,4],[11,13,11,9,1]]⟩ (by decide)
#print axioms rule_d29d3cd9ded6e60910b6e700753f7afbb7436a7c98ab7624238eacdae5348cf3
def goal_d29d6a3ce269fc9c4b865b5c9f2f790065f2502258e97b3017e832ba638439b2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,5],[3,5],[5,2]]⟩
theorem rule_d29d8b67ac8790303281bca91b99aafea5cf6c9ac1499c7f55a3aa8584021330 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,12,12,9,11,13],[7,14,1,14,15,12],[12,13,3,16,14,7]]⟩ := renews _ ⟨[0,12,13,3,16,14,7,7,14,1,15,12],[[3,12,12,9,11,13]]⟩ (by decide)
#print axioms rule_d29d8b67ac8790303281bca91b99aafea5cf6c9ac1499c7f55a3aa8584021330
def goal_d29dd92ed9b8c6a0aa8fa254537cea8f73e387dccced8481bc4aaafefbecea60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[5,7,6],[8,7,5]]⟩
def goal_d29e25a23980252f14926954c89b47fddf3c689216b5fa5432be38976dea3756 : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,1,5]],[[3,1,6],[5,7,7],[6,2,1],[6,4,2]]⟩
theorem rule_d29e3f85b1ad924c4220d64739f69b91c6328653c7be3e86f5035b0dbec28c40 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,5,9],[8,10,6,7],[10,5,10,1]]⟩ := renews _ ⟨[0,8,10,6,7,5,10,1],[[8,4,5,9]]⟩ (by decide)
#print axioms rule_d29e3f85b1ad924c4220d64739f69b91c6328653c7be3e86f5035b0dbec28c40
theorem rule_d29e973c9c3cd09c808e9d9ae6ab3f52e78a156be280d9e2b7b7d67bab35a2f0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[3,5,2],[4,2,2],[5,4,5]]⟩ := renews _ ⟨[0,1,5,4,5],[[3,5,2],[4,2,2]]⟩ (by decide)
#print axioms rule_d29e973c9c3cd09c808e9d9ae6ab3f52e78a156be280d9e2b7b7d67bab35a2f0
theorem rule_d29ef7735fabb0096c1ce8fbdeda9c84e2ed2ff5666d0a07a346da18bc009f84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[1,6,3],[2,4,7],[7,5,6]]⟩ := renews _ ⟨[0,2,4,7,5,6],[[1,5,3],[1,6,3]]⟩ (by decide)
#print axioms rule_d29ef7735fabb0096c1ce8fbdeda9c84e2ed2ff5666d0a07a346da18bc009f84
def goal_d29efa6498dc2badf3b96f970fe2b07d007c02aaf743977e7f67184d46b40388 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[1,6,5],[7,1,2],[8,7,1]]⟩
theorem rule_d29f13cea01e7ba3967f1d822558eca7d8152450c0bafc8256b4e49ca6b9e1c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,7,4,4,4],[12,2,9,12,9,13],[14,12,8,10,6,12]]⟩ := renews _ ⟨[0,14,12,8,10,6,12,2,9,12,9,13],[[7,7,7,4,4,4]]⟩ (by decide)
#print axioms rule_d29f13cea01e7ba3967f1d822558eca7d8152450c0bafc8256b4e49ca6b9e1c4
theorem rule_d29f20022db01213ce18eb0532b95a5c559f02a98560ad9d72a19c12aed88695 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,6,13,14,11,6],[12,15,10,5,15,11],[15,9,1,10,10,8]]⟩ := renews _ ⟨[0,12,15,10,5,15,11,9,1,10,10,8],[[12,6,13,14,11,6]]⟩ (by decide)
#print axioms rule_d29f20022db01213ce18eb0532b95a5c559f02a98560ad9d72a19c12aed88695
theorem rule_d29fc29c7016513b3ea964fc30dfac7c05961c555ea9ef95fac0425830e296d9 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,2,2]],[[3,11,12,10,10],[3,13,14,13,3],[7,15,12,15,6],[9,11,15,15,9],[11,11,5,13,13],[15,12,13,13,6]]⟩ := renews _ ⟨[0,3,13,14,3,15,12,6,11,11,5],[[3,11,12,10,10],[7,15,12,15,6],[9,11,15,15,9]]⟩ (by decide)
#print axioms rule_d29fc29c7016513b3ea964fc30dfac7c05961c555ea9ef95fac0425830e296d9
theorem rule_d29ff800eb03dd0f39c5d14f13c51e4b38b6b784b314d1e0acb2673e7b467527 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_d29ff800eb03dd0f39c5d14f13c51e4b38b6b784b314d1e0acb2673e7b467527
def goal_d2a0723bd6548877d1e56b320a9c9705e50d82b3c0742e4723cbf40ded24906b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,2],[4,4,5],[5,4,3]]⟩
theorem rule_d2a0ecc7fc671cfc59f64fb9a083584de4a4adf20f0e91f98fbe23df1f2e016a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_d2a0ecc7fc671cfc59f64fb9a083584de4a4adf20f0e91f98fbe23df1f2e016a
theorem rule_d2a13266b67168e5a054ef34a214c060d20f647fc2f24dc29375630f38244bae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,6,4,1,4,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_d2a13266b67168e5a054ef34a214c060d20f647fc2f24dc29375630f38244bae
def goal_d2a16ac1743df09139ae98ff1a520edc4fb02901f76479890c5c598bb9023ce0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,7],[6,6,6]]⟩
theorem rule_d2a171ffb529c882b8beb81e34632ac20c20f1159208109c474901e5c86b7bc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,10,10],[13,11,13,3,13,8]]⟩ := renews _ ⟨[0,13,11,3,13,8,8,11,8,10,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_d2a171ffb529c882b8beb81e34632ac20c20f1159208109c474901e5c86b7bc6
def goal_d2a17fbc2e92ad8d221ffdb3eff38a0a61743ea8804c363d3a921f4747a64f34 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[3,1],[3,3]]⟩
def goal_d2a196266fc8a9708c1b013c160e259d7f25df9f75bbad9e5523be962af47430 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,4],[3,5,2],[6,3,3]]⟩
theorem rule_d2a1c600d1e8f67b5c00046f245d53913d51bd2f81d630f55d92eb89b29b2da1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[2,3,5],[5,6,2]]⟩ := renews _ ⟨[0,2,3,5,6,2],[[2,1,3]]⟩ (by decide)
#print axioms rule_d2a1c600d1e8f67b5c00046f245d53913d51bd2f81d630f55d92eb89b29b2da1
theorem rule_d2a2564e2cf4059f32321217333221d1bc778169e2069c1c6a5247bddb429796 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,9,9],[17,18,17,3,17,17,19,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,19,7,10,15,10,15,12,9,9],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_d2a2564e2cf4059f32321217333221d1bc778169e2069c1c6a5247bddb429796
theorem rule_d2a291396414905f4b10dc69dbd15b13036f2f2e8436731f8d4e2b2ea5a3496e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,7],[8,9,10,3],[11,9,10,8]]⟩ := renews _ ⟨[0,11,9,10,8,4,2,7],[[8,9,10,3]]⟩ (by decide)
#print axioms rule_d2a291396414905f4b10dc69dbd15b13036f2f2e8436731f8d4e2b2ea5a3496e
theorem rule_d2a42d559786582dda2b62fdd15d4e7c69043e86800c0bc17805bf9ddae24ad5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,6,2,1,8],[13,7,9,3,5,5],[13,10,12,3,13,7]]⟩ := renews _ ⟨[0,13,10,12,3,13,7,4,6,2,1,8],[[13,7,9,3,5,5]]⟩ (by decide)
#print axioms rule_d2a42d559786582dda2b62fdd15d4e7c69043e86800c0bc17805bf9ddae24ad5
theorem rule_d2a47628c481072de52c383be533bb5b401c9b369818502a11338c1f5d627153 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[5,3,5],[6,5,2],[6,6,1]]⟩ := renews _ ⟨[0,6,5,2,3,5],[[4,3,1],[6,6,1]]⟩ (by decide)
#print axioms rule_d2a47628c481072de52c383be533bb5b401c9b369818502a11338c1f5d627153
def goal_d2a59325e2e9bf48479a37ec2c3954aa6cd1e7db6a1bc80cd8f9eab61619533e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[1,3,4],[2,1,3],[4,5,2]]⟩
theorem rule_d2a5a975492f2f901ea5d039f5b0668ae4c8f5d6f4988fce4b10f4511eb5f674 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d2a5a975492f2f901ea5d039f5b0668ae4c8f5d6f4988fce4b10f4511eb5f674
theorem rule_d2a5fd1a2d2d9aadb9da130f33175cce9926ccb06827fe7976a3d4b8394a8996 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,3],[2,6,2],[4,4,6],[6,6,5]]⟩ := renews _ ⟨[0,6,5,2,2],[[1,5,3],[4,4,6]]⟩ (by decide)
#print axioms rule_d2a5fd1a2d2d9aadb9da130f33175cce9926ccb06827fe7976a3d4b8394a8996
theorem rule_d2a60a2f21f53ea0a6a29bfa793b89d2614c5719b1d9b0a301b48a363a13beb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[6,6,2],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,2,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_d2a60a2f21f53ea0a6a29bfa793b89d2614c5719b1d9b0a301b48a363a13beb6
theorem rule_d2a65a1c0b2ce389ebf7d55d52a7dd87c5b5f318e2515d2047328d6ad361ce32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,18],[17,19,17,3,4,5,2,7],[18,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,19,3,4,5,2,7,18,15,10,11,12,13,14],[[9,15,9,16,17,15,18,18]]⟩ (by decide)
#print axioms rule_d2a65a1c0b2ce389ebf7d55d52a7dd87c5b5f318e2515d2047328d6ad361ce32
theorem rule_d2a6ab98ed815898035ace671b5dfd7f82704b845bae7bb578cbc251a574c12f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[6,10,8,6],[11,10,7,7]]⟩ := renews _ ⟨[0,6,10,8,6,4,9,2],[[11,10,7,7]]⟩ (by decide)
#print axioms rule_d2a6ab98ed815898035ace671b5dfd7f82704b845bae7bb578cbc251a574c12f
theorem rule_d2a6c5b07c9d170613442d0cb56a4ac28f33750d5cc0573b87b6b801037254df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,2,1],[3,4,3],[5,6,2],[6,7,5]]⟩ := renews _ ⟨[0,5,6,2,7],[[3,2,1],[3,4,3]]⟩ (by decide)
#print axioms rule_d2a6c5b07c9d170613442d0cb56a4ac28f33750d5cc0573b87b6b801037254df
theorem rule_d2a714214a2f8a067941684baa4ccebef37f3b1ef78e9ca4afee0c6d0611d5ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_d2a714214a2f8a067941684baa4ccebef37f3b1ef78e9ca4afee0c6d0611d5ea
theorem rule_d2a795afd60c2b6ddf4640738026739340434443d3fa97c6a21e0128c582504d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,14,13,9,10,11,12],[14,15,14,15,4,5,6]]⟩ := renews _ ⟨[0,14,15,15,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_d2a795afd60c2b6ddf4640738026739340434443d3fa97c6a21e0128c582504d
theorem rule_d2a7f9439fcac9ac9de0488cc05dd4cf33e4d5cd9f9b0b1e4fe86fca92150b79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[11,13,13,13,13,13],[14,15,11,8,15,10],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,14,11,8,15,10],[[7,11,7,12,11,11],[11,13,13,13,13,13]]⟩ (by decide)
#print axioms rule_d2a7f9439fcac9ac9de0488cc05dd4cf33e4d5cd9f9b0b1e4fe86fca92150b79
theorem rule_d2a824484fc73866455bc715885f993a4d3897451c99d4f0d7f368819a184c03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,3,9,9],[12,13,12,12,4,10]]⟩ := renews _ ⟨[0,12,13,12,4,10,7,11,3,9,9],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_d2a824484fc73866455bc715885f993a4d3897451c99d4f0d7f368819a184c03
theorem rule_d2a873305b1eddcded0e22001a4b13d517795f58b9db022df505851afff3b1f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,7,8],[5,4,7],[7,2,8]]⟩ := renews _ ⟨[0,5,4,7,2,8],[[1,1,6],[7,2,8]]⟩ (by decide)
#print axioms rule_d2a873305b1eddcded0e22001a4b13d517795f58b9db022df505851afff3b1f7
theorem rule_d2a89800a88ed010ceb32324fdc2e5f972cce21928c7c59d42b87cbad9519d50 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,8,9],[5,7,8,8],[6,8,1,3]]⟩ := renews _ ⟨[0,2,8,8,9,6,1,3],[[5,7,8,8]]⟩ (by decide)
#print axioms rule_d2a89800a88ed010ceb32324fdc2e5f972cce21928c7c59d42b87cbad9519d50
def goal_d2a8d11018928b02e9f6c46e71763bbfa9125e76a479a40f6d4bae2d1c0ee583 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[3,3,3],[4,3,1],[4,3,4]]⟩
theorem rule_d2aa132c09c613c875d4bdf284ef57702a46f5cf5f7281d186603d7c452e9407 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[15,15,13,9,4,11,15],[15,16,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,16,3,10,5,6,15,13,9,4,11,15],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_d2aa132c09c613c875d4bdf284ef57702a46f5cf5f7281d186603d7c452e9407
theorem rule_d2aa79684b826e81b5d34deac732739c50f35b482aeb489350a17b64b17eca0e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[12,6,3,13,13,14],[14,13,14,9,14,12],[14,15,11,5,7,10]]⟩ := renews _ ⟨[0,12,6,3,13,13,14,14,13,14,9,12],[[14,15,11,5,7,10]]⟩ (by decide)
#print axioms rule_d2aa79684b826e81b5d34deac732739c50f35b482aeb489350a17b64b17eca0e
theorem rule_d2aaf31162afa4b5caa109a4dcbd2b690d94ca09acbd0dedb5251aba40c6095d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_d2aaf31162afa4b5caa109a4dcbd2b690d94ca09acbd0dedb5251aba40c6095d
theorem rule_d2aba3fcafdcd20f7e0069dfaffba4731c3a2902048c4444cb547f6982b0acff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[16,17,13,9,8,8,8],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,8,8,8],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_d2aba3fcafdcd20f7e0069dfaffba4731c3a2902048c4444cb547f6982b0acff
def goal_d2abb3a986574481f218939dc6116220edab33212c322da03d1eac5e6d55254f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,1],[2,3,4],[2,5,1],[3,4,4]]⟩
theorem rule_d2ac67fd3f5ac6908cba51c356e1ba5a63b00a17441985ad06e4e2d5f0b4bfd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,7,9,2],[3,11,10,3,3],[5,11,8,2,2]]⟩ := renews _ ⟨[0,3,11,10,3,3,2,7,9,2],[[5,11,8,2,2]]⟩ (by decide)
#print axioms rule_d2ac67fd3f5ac6908cba51c356e1ba5a63b00a17441985ad06e4e2d5f0b4bfd5
theorem rule_d2acab4020e381ee31c04a8debac06c3b3967a0e4e118f1f4916a8a820e14816 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,9,26,10,24,26],[24,23,25,27,23,4,10,22],[26,26,22,10,10,12,12,23],[26,28,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,28,3,4,5,6,23,26,22,10,10,12,12,23,24,23,25,9,26,10,24],[[9,22,9,22,22,22,22,23],[24,23,25,27,23,4,10,22]]⟩ (by decide)
#print axioms rule_d2acab4020e381ee31c04a8debac06c3b3967a0e4e118f1f4916a8a820e14816
def goal_d2acb9fb39f3a1523998cbbf60e617e308eb0c4be2d07ad97c7dc42d19df1e12 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,1],[2,3],[5,1],[6,5]]⟩
theorem rule_d2accc93f546a89dcb503073dac68c0e1397e04a080e6b3c9bd32ef5c0767afd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,5,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_d2accc93f546a89dcb503073dac68c0e1397e04a080e6b3c9bd32ef5c0767afd
theorem rule_d2ace676e749d9c20f5fc9333ba5088f46fd2902af32742f5d9099b7d209fec1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,3,3,7,7,11],[3,12,13,14,12,14],[10,14,13,15,8,12]]⟩ := renews _ ⟨[0,3,12,13,14,12,14,10,13,15,8,12],[[1,3,3,7,7,11]]⟩ (by decide)
#print axioms rule_d2ace676e749d9c20f5fc9333ba5088f46fd2902af32742f5d9099b7d209fec1
theorem rule_d2ad19968cd7743d015df520416c1e90fa60539636cd6f83803471a3a1f6a96d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,3,2],[3,1,2],[3,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_d2ad19968cd7743d015df520416c1e90fa60539636cd6f83803471a3a1f6a96d
theorem rule_d2ad5b750e1bece8d9038ba2789a4a14967afd64d5686278f16ef93431985f0b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[8,8,9,3],[9,9,10,2]]⟩ := renews _ ⟨[0,8,8,9,3,9,10,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_d2ad5b750e1bece8d9038ba2789a4a14967afd64d5686278f16ef93431985f0b
theorem rule_d2ae83be204ba16fd52c48f926b6576871bdd801741c55ea031e5c7bc771f432 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,3,12],[11,3,11,12,5,8],[11,7,4,3,7,3],[12,4,8,3,4,8]]⟩ := renews _ ⟨[0,11,7,4,3,7,3,11,12,5,8],[[3,2,7,11,3,12],[12,4,8,3,4,8]]⟩ (by decide)
#print axioms rule_d2ae83be204ba16fd52c48f926b6576871bdd801741c55ea031e5c7bc771f432
def goal_d2aeb94f717a288dec63800cf1813aae46185286f67bb2a83ec3c80d102d7442 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_d2aed717eca16f499b48038c9b2d11bad2eb49f311430e9fdcc2e50b073d2715 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[6,4],[6,5]]⟩ (by decide)
#print axioms rule_d2aed717eca16f499b48038c9b2d11bad2eb49f311430e9fdcc2e50b073d2715
theorem rule_d2aef84904b915ab1c1fe6d1fca77ae6f1479c590d9a95f8ab5c5448e37476c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,7,10],[10,10,4,10,12],[11,2,13,12,10],[14,9,11,2,13]]⟩ := renews _ ⟨[0,14,9,11,2,13,11,2,12,10],[[3,10,11,7,10],[10,10,4,10,12]]⟩ (by decide)
#print axioms rule_d2aef84904b915ab1c1fe6d1fca77ae6f1479c590d9a95f8ab5c5448e37476c0
theorem rule_d2b03618db107c200e56865e68f4d3ea6df95185609bbf51207056aba2f5faa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,13,5],[14,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,12,3,13,5,14,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d2b03618db107c200e56865e68f4d3ea6df95185609bbf51207056aba2f5faa4
theorem rule_d2b079c5c13df6419c6238d6fe05fda7de064ecead8a677f4b2034de4d1d96b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,8,11],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,8,11,8,8,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_d2b079c5c13df6419c6238d6fe05fda7de064ecead8a677f4b2034de4d1d96b7
theorem rule_d2b0fccd00accd354e8392f78c5c10c4888964c97bc8b552cee165f8242dd94d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,7,8,5],[4,3,5,3],[8,8,8,3],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,3],[[2,7,8,5],[4,3,5,3]]⟩ (by decide)
#print axioms rule_d2b0fccd00accd354e8392f78c5c10c4888964c97bc8b552cee165f8242dd94d
theorem rule_d2b0fea5c71cdaba56fbbdcd42bad0fb0efce0c9f5104286f2d6b616da8e29ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,4],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,7,11,13,9,4],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_d2b0fea5c71cdaba56fbbdcd42bad0fb0efce0c9f5104286f2d6b616da8e29ad
theorem rule_d2b15152824520ce53b8a95e72e35f62ff36b65852f4a0d58e46158a2bf16616 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_d2b15152824520ce53b8a95e72e35f62ff36b65852f4a0d58e46158a2bf16616
theorem rule_d2b19a617cc53620ff65ddef3cfc98437ff92a6f2121c1bc91dbb6b6e9f7d30b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d2b19a617cc53620ff65ddef3cfc98437ff92a6f2121c1bc91dbb6b6e9f7d30b
theorem rule_d2b1ee879cacf4eb43eda5b7c2457a2be94f6e3a70415b704058f22c5eca30a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d2b1ee879cacf4eb43eda5b7c2457a2be94f6e3a70415b704058f22c5eca30a7
theorem rule_d2b220e9ca852e8b763de1617a19f777f6344beee69c96a984f1edbe479e5024 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,6],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,6]]⟩ (by decide)
#print axioms rule_d2b220e9ca852e8b763de1617a19f777f6344beee69c96a984f1edbe479e5024
theorem rule_d2b24f78af45fe546aea9f697fafbe21f3a4fff9c7e914bc047d9e6bcdee1973 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,3],[7,4]]⟩ := renews _ ⟨[0,6,3,4],[[5,1],[7,4]]⟩ (by decide)
#print axioms rule_d2b24f78af45fe546aea9f697fafbe21f3a4fff9c7e914bc047d9e6bcdee1973
theorem rule_d2b25b34e50cddebd06c0f56b75b4b173a8c728390b3d13925fdde533938d2bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_d2b25b34e50cddebd06c0f56b75b4b173a8c728390b3d13925fdde533938d2bf
theorem rule_d2b28030558bd6b5d29781a70a0218e37c3931c0d16086e67f110ba6a36c82c9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_d2b28030558bd6b5d29781a70a0218e37c3931c0d16086e67f110ba6a36c82c9
theorem rule_d2b285b7ff375732a6847be27a455805837b5b1bd3a599e116cbf508a88ac13f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[5,6],[6,1]]⟩ (by decide)
#print axioms rule_d2b285b7ff375732a6847be27a455805837b5b1bd3a599e116cbf508a88ac13f
theorem rule_d2b38a53207784a3a0b77f253bbc3b92ec707b5390002945ba04a829b89c683c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[2,2,4],[6,2,3],[6,4,2]]⟩ := renews _ ⟨[0,2,2,3,2,4],[[6,2,3],[6,4,2]]⟩ (by decide)
#print axioms rule_d2b38a53207784a3a0b77f253bbc3b92ec707b5390002945ba04a829b89c683c
theorem rule_d2b3945c864c5739a16408f3a713a8b96d6f28fd8eabea24a583d37e25ee8da2 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[9,5,9,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[9,5,9,3]]⟩ (by decide)
#print axioms rule_d2b3945c864c5739a16408f3a713a8b96d6f28fd8eabea24a583d37e25ee8da2
theorem rule_d2b3b7019f3cde258bbfe181c4a8e25b7e12c278576672ca8fcda784a51e587c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,10,10],[11,12,9,7,6],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,7,6],[[6,9,6,9,9],[10,10,9,10,10]]⟩ (by decide)
#print axioms rule_d2b3b7019f3cde258bbfe181c4a8e25b7e12c278576672ca8fcda784a51e587c
theorem rule_d2b3e9719be9a448cda09541ee597d2dc4ba43c4a5965c7c78c468456597cc99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[6,4,3]]⟩ (by decide)
#print axioms rule_d2b3e9719be9a448cda09541ee597d2dc4ba43c4a5965c7c78c468456597cc99
def goal_d2b404d054a080ab9635e6eb7af680ba31651a63d95bbbaf905da99ad4551ae6 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[2,3,3],[4,3,5]]⟩
theorem rule_d2b43a5f1d7637c95f6fe5fdb4c022fa3acb7719e2b5fc3367f251adc5f3f5eb : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_d2b43a5f1d7637c95f6fe5fdb4c022fa3acb7719e2b5fc3367f251adc5f3f5eb
def goal_d2b44f9afc1ecdd3dc2e9b8c8e80ad1b7859eb73d80115e615b54e632639c05c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩
theorem rule_d2b46376eb5442a4fd09ca326e00f123b4667043516123da2af5367a35509ae5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,1,5,6,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_d2b46376eb5442a4fd09ca326e00f123b4667043516123da2af5367a35509ae5
theorem rule_d2b4cce9810c237ce9813e3cb3a68cefe91515f59e55467d32d49458d1a7e6fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[22,23,25,23,25,26,24,24],[24,27,24,3,24,24,6,23],[26,23,25,23,26,22,24,22]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,12,23,22,23,25,23,25,26,24],[[9,22,9,22,4,22,22,23],[26,23,25,23,26,22,24,22]]⟩ (by decide)
#print axioms rule_d2b4cce9810c237ce9813e3cb3a68cefe91515f59e55467d32d49458d1a7e6fa
theorem rule_d2b4f54f0401df887d6822b1efd0cb112ee5a90f3ee3cc0c7e2bcad3e809326e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,6],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,5,1],[[6,4,2]]⟩ (by decide)
#print axioms rule_d2b4f54f0401df887d6822b1efd0cb112ee5a90f3ee3cc0c7e2bcad3e809326e
def goal_d2b54706a4904921cb95d6bd4b72dae395f4fae152628654aa1d741bcaa619e9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,5]]⟩
def goal_d2b5578c2d072f7faedce094484c1758bfcf945ea0423a621a6fcb1e336c135c : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,1],[5,2,6],[7,6,2],[8,8,7]]⟩
theorem rule_d2b5601d60d61520a730948af4d0e7e0f829ba1c3fedcbd7a98b09696baf86aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,10,7,10,10,12],[2,13,12,14,14,14],[10,1,13,12,14,14]]⟩ := renews _ ⟨[0,10,1,13,12,14,14,2,13,14,14,14],[[1,10,7,10,10,12]]⟩ (by decide)
#print axioms rule_d2b5601d60d61520a730948af4d0e7e0f829ba1c3fedcbd7a98b09696baf86aa
theorem rule_d2b5c2ad0ea00af435470137964ae4d935ee22518ad8af2639190ecfef61813e : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,1,3],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_d2b5c2ad0ea00af435470137964ae4d935ee22518ad8af2639190ecfef61813e
theorem rule_d2b683889e6d795ac7135dc0cffea52df08d20e0d24d3c368e1213b215d14471 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[6,9,1,6],[7,10,10,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,1],[[1,8,3,1],[6,9,1,6]]⟩ (by decide)
#print axioms rule_d2b683889e6d795ac7135dc0cffea52df08d20e0d24d3c368e1213b215d14471
theorem rule_d2b733fe88e5a70605d4b780d5e940162f074c89a5cd6ada8bbd187067abf11e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[8,8,4,3]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[8,8,4,3]]⟩ (by decide)
#print axioms rule_d2b733fe88e5a70605d4b780d5e940162f074c89a5cd6ada8bbd187067abf11e
theorem rule_d2b77676768e1dfe2dd894685f82e16e955f4d9de832d9d7f3b62676d64becab : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d2b77676768e1dfe2dd894685f82e16e955f4d9de832d9d7f3b62676d64becab
def goal_d2b87446f15d691daddc40f4a3190f7498fc403de8412dc791c8c72147d1786f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[6,3,5],[6,4,2]]⟩
theorem rule_d2b91a53464c8411bb31ca0eb4d858c5da224cad2a266e235b4f5ef59f023f63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,10],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,1,10]]⟩ (by decide)
#print axioms rule_d2b91a53464c8411bb31ca0eb4d858c5da224cad2a266e235b4f5ef59f023f63
theorem rule_d2b97b4ba02e06d7eaa9c59a2293eeb9c6b1633198293810c0a86df72de55483 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,2,9,2],[6,10,6,10,4],[11,12,10,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,10,7,12],[[1,9,2,9,2],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_d2b97b4ba02e06d7eaa9c59a2293eeb9c6b1633198293810c0a86df72de55483
theorem rule_d2b9ec31bc411741d0045ff44329ba53c4804672854b6b391a4b6a7bd1c4c2e3 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[1,5],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_d2b9ec31bc411741d0045ff44329ba53c4804672854b6b391a4b6a7bd1c4c2e3
theorem rule_d2b9ec85e46feb05886644249a6a5703f687ba5a5832efba1e44517a9d3356fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,20,20,19],[20,18,21,22,21,16]]⟩ := renews _ ⟨[0,19,17,3,4,18,8,16,8,9,18,20,18,21,20,20],[[7,16,7,16,17,18],[20,18,21,22,21,16]]⟩ (by decide)
#print axioms rule_d2b9ec85e46feb05886644249a6a5703f687ba5a5832efba1e44517a9d3356fa
theorem rule_d2b9f6befcc02b79ea5b0545564b818f191de891bbff213dbf562ff636a81b23 : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_d2b9f6befcc02b79ea5b0545564b818f191de891bbff213dbf562ff636a81b23
def goal_d2bafa57b6a7b4ca1d27f5c560d8f12386e6acaed38f088241799e6dba668613 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[3,4,4],[4,5,1],[5,6,4]]⟩
theorem rule_d2bb3454adfe3ab9c00e7294ed3f794cfee419bcf1daf67d66cbfc4a1a8609ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,16,17,3,4,18],[17,17,16,8,9,18],[19,18,20,11,21,16],[21,18,20,21,19,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,17,16,8,9,18,21,18,20,21,19],[[7,16,7,16,17,18],[19,18,20,11,21,16]]⟩ (by decide)
#print axioms rule_d2bb3454adfe3ab9c00e7294ed3f794cfee419bcf1daf67d66cbfc4a1a8609ce
theorem rule_d2bbb0e658356c9b2ae43c6f1292b55fb1b449aab78fcb15ebbe0b25830e9f57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,19,25,21,19],[23,20,24,26,23,19,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,26,23,19],[[8,19,8,3,19,3,20],[23,20,24,19,25,21,19]]⟩ (by decide)
#print axioms rule_d2bbb0e658356c9b2ae43c6f1292b55fb1b449aab78fcb15ebbe0b25830e9f57
def goal_d2bbed5652f70b7f344b59ede675d20729da7452f44882e52445e313d1de65a7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,7,3],[8,7,8]]⟩
theorem rule_d2bcab78e466fbe5f375713187f16c4eeb3c01b80b16e023d298f1dd1b301c2b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,10],[6,11,5,10],[11,8,1,1]]⟩ := renews _ ⟨[0,6,11,5,10,8,1,1],[[1,8,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_d2bcab78e466fbe5f375713187f16c4eeb3c01b80b16e023d298f1dd1b301c2b
theorem rule_d2bdd313c7ffd6991c32495104d73af06a1df89b6d7b9490aeefbfdbaa4f8b4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[13,15,15,15,16,16,16],[14,17,14,3,14,14,18]]⟩ := renews _ ⟨[0,14,17,3,14,14,18,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[13,15,15,15,16,16,16]]⟩ (by decide)
#print axioms rule_d2bdd313c7ffd6991c32495104d73af06a1df89b6d7b9490aeefbfdbaa4f8b4e
theorem rule_d2bdd510177de94c7177217f70589d974e02ddd3db29d9858b35d9a5d7a32313 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_d2bdd510177de94c7177217f70589d974e02ddd3db29d9858b35d9a5d7a32313
theorem rule_d2be0f6f1a93dd3373de758a3e9dcc17889969daaf888d6ce42f152e5fe6c738 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,12,17,18],[20,17,21,22,21,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,12,17],[[7,16,7,16,16,17],[20,17,21,22,21,16]]⟩ (by decide)
#print axioms rule_d2be0f6f1a93dd3373de758a3e9dcc17889969daaf888d6ce42f152e5fe6c738
theorem rule_d2be2c0396d14f2dde949418516399087a14b4e558201686cbedaf93366bda51 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,8,4],[7,10,2,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,10,1],[[1,8,1,1],[4,9,8,4]]⟩ (by decide)
#print axioms rule_d2be2c0396d14f2dde949418516399087a14b4e558201686cbedaf93366bda51
def goal_d2be438fe2b92aa1a54c1b4df481e475843d04bd2c08649241132d81f828e740 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[5,2,6],[7,5,8],[8,5,7]]⟩
theorem rule_d2bee1f242e802907a920fa8307a79753d7dd21a744dd58505e77b851f302aee : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,9],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,9,5,5,10,9],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_d2bee1f242e802907a920fa8307a79753d7dd21a744dd58505e77b851f302aee
theorem rule_d2bee97870852efd63551d9ff9480dd6531dee98e2af580c3dad579557ccd113 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d2bee97870852efd63551d9ff9480dd6531dee98e2af580c3dad579557ccd113
def goal_d2beefc17ae8ebfa79f578069b38545053e99940b9f7639d800a5e589155a9b2 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,3],[5,4]]⟩
theorem rule_d2bf634651806f4a1b9e7ca71c3d79e2ab41614af212355d5107315782764958 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,3,2],[7,2,10,8,7],[10,1,11,11,7]]⟩ := renews _ ⟨[0,7,2,10,8,7,2,11,3,2],[[10,1,11,11,7]]⟩ (by decide)
#print axioms rule_d2bf634651806f4a1b9e7ca71c3d79e2ab41614af212355d5107315782764958
theorem rule_d2bf820994d1948aeef11414d29fa5aad63aed16e9c79c9791d150d56c5c4036 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,7,1],[6,6,3]]⟩ := renews _ ⟨[0,5,7,1,6,2],[[6,6,3]]⟩ (by decide)
#print axioms rule_d2bf820994d1948aeef11414d29fa5aad63aed16e9c79c9791d150d56c5c4036
theorem rule_d2bf95218473bce0167fbf373a8bf9a5d12b337d0c929946bc16e590e9696fd1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d2bf95218473bce0167fbf373a8bf9a5d12b337d0c929946bc16e590e9696fd1
theorem rule_d2c01c33933a75539a9b27b9e82df087dc493acc7f037e4bed46166632bd8ce8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[4,9,9,2,4],[6,4,9,3,5],[10,2,8,2,7]]⟩ := renews _ ⟨[0,4,9,9,2,4,6,3,5],[[10,2,8,2,7]]⟩ (by decide)
#print axioms rule_d2c01c33933a75539a9b27b9e82df087dc493acc7f037e4bed46166632bd8ce8
theorem rule_d2c027445806462435bb702acb7590c418e09a722fedbdf6246ea24596ecbcd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,1,2],[6,11,11,6,5],[8,12,6,10,13],[8,12,8,8,8]]⟩ := renews _ ⟨[0,8,12,6,10,13,2,2,1,2],[[6,11,11,6,5],[8,12,8,8,8]]⟩ (by decide)
#print axioms rule_d2c027445806462435bb702acb7590c418e09a722fedbdf6246ea24596ecbcd6
theorem rule_d2c056885bb9b4cdf9ce87f11b34ad993c8635679224dc206045b294e9a13b09 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_d2c056885bb9b4cdf9ce87f11b34ad993c8635679224dc206045b294e9a13b09
theorem rule_d2c212ae178a2791fbfe07a9622bc779642147f1619717d4e8ac64224507ca9b : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,4,3],[3,2,4],[4,1,3],[4,4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,2,4],[4,4,3]]⟩ (by decide)
#print axioms rule_d2c212ae178a2791fbfe07a9622bc779642147f1619717d4e8ac64224507ca9b
theorem rule_d2c242ef600ade4732eb9faabc3eec55716387dc89e6ac0834f899708796e8b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[5,6]]⟩ := renews _ ⟨[0,1,5,6],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_d2c242ef600ade4732eb9faabc3eec55716387dc89e6ac0834f899708796e8b5
theorem rule_d2c28854933d91c5665d8980eb795dd9947132e891d9911d35fc843052d70d79 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,1],[5,9,7,5],[7,10,7,7],[7,10,7,8]]⟩ := renews _ ⟨[0,7,10,7,8,2,2,1],[[5,9,7,5],[7,10,7,7]]⟩ (by decide)
#print axioms rule_d2c28854933d91c5665d8980eb795dd9947132e891d9911d35fc843052d70d79
theorem rule_d2c2e6b0b29b181d91f33bf04e106cff14265b3d7722b38239d97b7ef6876264 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,4],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,3],[[2,3,4]]⟩ (by decide)
#print axioms rule_d2c2e6b0b29b181d91f33bf04e106cff14265b3d7722b38239d97b7ef6876264
theorem rule_d2c2f2f63f2e4a523882052e3686cee39a6d0fd76ab5286907a462929f5afcfb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,5],[14,13,5,3,10,10],[14,13,8,12,8,3]]⟩ := renews _ ⟨[0,14,13,8,12,8,3,7,13,9,2,5],[[14,13,5,3,10,10]]⟩ (by decide)
#print axioms rule_d2c2f2f63f2e4a523882052e3686cee39a6d0fd76ab5286907a462929f5afcfb
theorem rule_d2c2f88e7c8a3becd8754bcee396319d05bc88067365ba84adde8260c00b4692 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,12,5]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,12,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d2c2f88e7c8a3becd8754bcee396319d05bc88067365ba84adde8260c00b4692
theorem rule_d2c30e349ee9b49823cd6ebd735e903e7e1b802febe71a39bc8394308525ce7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_d2c30e349ee9b49823cd6ebd735e903e7e1b802febe71a39bc8394308525ce7b
theorem rule_d2c3eff5ef2fd10eb134415cdd4cb0ee2889507cefe55c1200c031ae0f80f899 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_d2c3eff5ef2fd10eb134415cdd4cb0ee2889507cefe55c1200c031ae0f80f899
theorem rule_d2c3fc76c473138ec760c657282393f0ac005403944b4106313b43006e083798 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,4],[1,5],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[1,5],[5,2]]⟩ (by decide)
#print axioms rule_d2c3fc76c473138ec760c657282393f0ac005403944b4106313b43006e083798
def goal_d2c4544122d6b2c576cfaff1b7952044f625e5c2bb1939af1392c03a15f8e5de : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_d2c4610462e9a42d830d56919f33646ae59dedccda2ad8f534b0e1fdc204c404 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,5],[2,2,3],[3,4,5],[4,2,5]]⟩
theorem rule_d2c549364176bdb881c5b6916a26a21ef67f7a478ff5e90a024f1bf78dc3d8ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,9],[10,9,11,10],[11,10,7,7]]⟩ := renews _ ⟨[0,8,2,9,9,10,11,10],[[11,10,7,7]]⟩ (by decide)
#print axioms rule_d2c549364176bdb881c5b6916a26a21ef67f7a478ff5e90a024f1bf78dc3d8ac
def goal_d2c587167df3a81460c8851be1da71af8a07a7b2153470dc6d533404f2d72634 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,4]]⟩
def goal_d2c62967aa31536ccc92cf4d662dd0e20512c6b500db029f15d0e653b4a7b2cf : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,5],[3,6,5],[6,7,8],[9,9,7]]⟩
theorem rule_d2c66b963c895a2641b364dfb52f299e9870a45a18e7500a2f7d1a6e20f12d9d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_d2c66b963c895a2641b364dfb52f299e9870a45a18e7500a2f7d1a6e20f12d9d
theorem rule_d2c6d00b35db240a5b232129af31289e2b876f5e176d6de9e5a07c6427e2fdd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[3,2,1],[3,6,1],[4,4,6]]⟩ := renews _ ⟨[0,3,2,1,5,5],[[3,6,1],[4,4,6]]⟩ (by decide)
#print axioms rule_d2c6d00b35db240a5b232129af31289e2b876f5e176d6de9e5a07c6427e2fdd4
def goal_d2c84909916f4d0e1dddbf856542a67f642c846cb7dc561a120492673799d6c1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[5,4,3],[5,5,5]]⟩
def goal_d2c883ee1323de3a424b88737dabae32ba53543ae083878e46ccd43a77dcf980 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,5],[5,2,6],[6,7,3]]⟩
theorem rule_d2c8e7c8868c3d61c38af87e7f15b1934a13fadf51b60c38bb8d35226839ad63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_d2c8e7c8868c3d61c38af87e7f15b1934a13fadf51b60c38bb8d35226839ad63
theorem rule_d2c9242f1aa9411fbb44b10a43616fd74f258dedd4fb4facd10eaf93c32f60b6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_d2c9242f1aa9411fbb44b10a43616fd74f258dedd4fb4facd10eaf93c32f60b6
theorem rule_d2c94dee05abd4b1e14aedbd8dfff73ff1355213fd7a67813f4c223c80e5b205 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[20,20,19,9,4,11,21],[20,22,20,3,20,5,21],[23,21,24,25,16,13,20],[23,21,24,25,19,24,19]]⟩ := renews _ ⟨[0,20,22,3,20,5,21,20,19,9,4,11,21,23,21,24,25,16,13],[[8,19,8,19,20,19,21],[23,21,24,25,19,24,19]]⟩ (by decide)
#print axioms rule_d2c94dee05abd4b1e14aedbd8dfff73ff1355213fd7a67813f4c223c80e5b205
theorem rule_d2c98c03bdbf61f552f580390a1ec73a8fe4bb87e7fcd3216d747fc51e823624 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,6,1,7,1],[8,9,10,1,1]],[[2,5,11,6,11],[11,12,13,4,11],[12,12,14,5,12],[14,3,7,11,11],[14,14,13,10,10],[14,15,12,15,12]]⟩ := renews _ ⟨[0,11,12,13,4,2,5,6,14,3,7],[[12,12,14,5,12],[14,14,13,10,10],[14,15,12,15,12]]⟩ (by decide)
#print axioms rule_d2c98c03bdbf61f552f580390a1ec73a8fe4bb87e7fcd3216d747fc51e823624
theorem rule_d2c99dfa412f2025193c61d7c225d59501aadac5e6c6fb7b077a4902a2c1d36d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_d2c99dfa412f2025193c61d7c225d59501aadac5e6c6fb7b077a4902a2c1d36d
theorem rule_d2ca2e25981e458799e7681e08c85337f94f1dcfb8ad6e46127bf15733f0db9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[6,2,1],[6,3,1]]⟩ := renews _ ⟨[0,6,2,1,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_d2ca2e25981e458799e7681e08c85337f94f1dcfb8ad6e46127bf15733f0db9d
theorem rule_d2ca3938743080c52a9e5768d88627650bd9b7b2737116371d0ea66b9cafdd6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,4,7],[5,6,7],[7,1,2],[7,4,3]]⟩ := renews _ ⟨[0,5,4,7,5,6],[[1,6,4],[7,1,2],[7,4,3]]⟩ (by decide)
#print axioms rule_d2ca3938743080c52a9e5768d88627650bd9b7b2737116371d0ea66b9cafdd6c
theorem rule_d2ca573781b7742f6d0e7313d93c74ebb7729339b72e46fc9acb95a42cd978b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_d2ca573781b7742f6d0e7313d93c74ebb7729339b72e46fc9acb95a42cd978b2
theorem rule_d2ca9699c5fff0d6bb39e443f7d6f0644534e49f4e41618214d59fb8c5fd01c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,7],[12,13,12,13,4,9]]⟩ := renews _ ⟨[0,12,13,13,4,9,7,11,11,9,7],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_d2ca9699c5fff0d6bb39e443f7d6f0644534e49f4e41618214d59fb8c5fd01c8
theorem rule_d2cadb3ba3dfd4fd87bae8155ea740efbbb00c1bfd1429e56dd7c915ebb79e50 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,5,5,3],[8,6,1,9],[9,8,8,7]]⟩ := renews _ ⟨[0,8,6,1,9,8,8,7],[[8,5,5,3]]⟩ (by decide)
#print axioms rule_d2cadb3ba3dfd4fd87bae8155ea740efbbb00c1bfd1429e56dd7c915ebb79e50
theorem rule_d2cadce84f388cd3c9f0a791c8ec418dba7413191fb569aa7b464e9e2e158107 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[3,2,5],[3,3,2],[6,2,3]]⟩ := renews _ ⟨[0,3,3,2,5],[[1,3,5],[6,2,3]]⟩ (by decide)
#print axioms rule_d2cadce84f388cd3c9f0a791c8ec418dba7413191fb569aa7b464e9e2e158107
theorem rule_d2cb07e7a0242801bb0087447a1e65ac9fd594a861d935aa2755260f20d79ce2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[5,9,10,5],[7,11,6,7],[7,11,8,8]]⟩ := renews _ ⟨[0,7,11,8,8,2,8,1],[[5,9,10,5],[7,11,6,7]]⟩ (by decide)
#print axioms rule_d2cb07e7a0242801bb0087447a1e65ac9fd594a861d935aa2755260f20d79ce2
theorem rule_d2cb0e9569e0d3ae862caa76d36922f6cf64a49ca77d645107e856a8f2083f16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,1,11],[1,11,11,11,12,12],[7,13,7,13,14,15],[14,15,13,8,9,10],[15,14,15,3,4,6]]⟩ := renews _ ⟨[0,15,14,3,4,6,14,13,8,9,10],[[1,11,11,1,1,11],[1,11,11,11,12,12],[7,13,7,13,14,15]]⟩ (by decide)
#print axioms rule_d2cb0e9569e0d3ae862caa76d36922f6cf64a49ca77d645107e856a8f2083f16
def goal_d2cb1438ceeffa3bcf71938cb22ea971664a629300d06e64b7c959105ca4b5ea : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,1],[3,2]]⟩
theorem rule_d2cb194dcfa345d4fcab171a1e671285b42092d623d821897762a4be835652f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[8,10,5,1],[9,8,10,8]]⟩ := renews _ ⟨[0,7,8,9,9,8,10,8],[[8,10,5,1]]⟩ (by decide)
#print axioms rule_d2cb194dcfa345d4fcab171a1e671285b42092d623d821897762a4be835652f7
theorem rule_d2cc27cc87cbc1a6caac96be54c265f192ce28359f15127df8ad7b449ddbc49b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,6,8],[7,7,9,10],[8,1,3,11],[11,1,10,11]]⟩ := renews _ ⟨[0,7,7,9,10,11,1,11],[[4,4,6,8],[8,1,3,11]]⟩ (by decide)
#print axioms rule_d2cc27cc87cbc1a6caac96be54c265f192ce28359f15127df8ad7b449ddbc49b
theorem rule_d2cc9840750a50681e0a943f520d1fb7f0865689e6e53dfb5328b8403dfa2caf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,7,8],[9,5,10,8],[10,8,11,5]]⟩ := renews _ ⟨[0,9,5,10,8,8,11,5],[[4,2,7,8]]⟩ (by decide)
#print axioms rule_d2cc9840750a50681e0a943f520d1fb7f0865689e6e53dfb5328b8403dfa2caf
def goal_d2cdcb7a0dbe1fa0de5dcd62a05ed49e66e7859e14387461dc04cbe0616d2c82 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_d2cdda17d02802a6d8c293d1edd53b9b3771a06e12e5138800b1b2abcef17018 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,2],[4,5,1],[5,4,5],[6,1,7]]⟩
def goal_d2ce4e1d5b442b43e45c20c38f83d0bdc414d04b4fb048e805d58e701d0510df : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_d2ce819a2183f7e756845cf0b553ae7ce31a1a427931d975d9a7bc17bc4b9a8d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,7,6],[3,8,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,7,6],[3,8,2]]⟩ (by decide)
#print axioms rule_d2ce819a2183f7e756845cf0b553ae7ce31a1a427931d975d9a7bc17bc4b9a8d
theorem rule_d2cf188bf2c1178ba4a029c6c9a537b2d71bc8bbcaeb3f66585848bee10785c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,1,6,5],[6,7,7,7],[7,7,2,7]]⟩ := renews _ ⟨[0,6,7,7,7,7,2],[[1,1,6,5]]⟩ (by decide)
#print axioms rule_d2cf188bf2c1178ba4a029c6c9a537b2d71bc8bbcaeb3f66585848bee10785c7
theorem rule_d2cf6ba4d9add63a89f7fbd0903aa2c9ad6f449d94272f90dbf0bbe726a4d0f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[12,15,15,15,15,16],[12,15,17,15,16,12]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[12,15,15,15,15,16],[12,15,17,15,16,12]]⟩ (by decide)
#print axioms rule_d2cf6ba4d9add63a89f7fbd0903aa2c9ad6f449d94272f90dbf0bbe726a4d0f7
theorem rule_d2cf85900effd7367ca1f902f02c3e390f5975bca7cec638ec0d09fbcb8b517d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5],[2,6],[6,6]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[2,6],[6,6]]⟩ (by decide)
#print axioms rule_d2cf85900effd7367ca1f902f02c3e390f5975bca7cec638ec0d09fbcb8b517d
theorem rule_d2cf86146265db895bb1cd179a89ec77eef763a6790f4c52623f779a7c310a0f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,3,4],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,3,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_d2cf86146265db895bb1cd179a89ec77eef763a6790f4c52623f779a7c310a0f
theorem rule_d2d051efde8dbbc1b20d178d252d3a0358f7d94b460c22a368dea4fc33c445b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[12,14,12,3,4,5],[13,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,14,3,4,5,13,11,8,11,11],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_d2d051efde8dbbc1b20d178d252d3a0358f7d94b460c22a368dea4fc33c445b1
theorem rule_d2d07e6ae25c1488d130937e0acc5998e6fe3c1a5d04d2cbf2c23045a52882ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,6],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,3,5],[[6,5,6],[7,7,1]]⟩ (by decide)
#print axioms rule_d2d07e6ae25c1488d130937e0acc5998e6fe3c1a5d04d2cbf2c23045a52882ba
def goal_d2d1281f090c2146b01d43a7bb768db51ef088efde22da11486bcc0e6ccd9961 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,3],[6,6,7],[8,3,9]]⟩
theorem rule_d2d1d5d56cd0e3338f21c86a056294ebe8295d5b3bbc31b6b8e14bfa7323ead7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,14,15,16,15],[16,17,16,3,16,16,15,15]]⟩ := renews _ ⟨[0,16,17,3,16,16,15,15,10,15,10,14,15,16,15],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_d2d1d5d56cd0e3338f21c86a056294ebe8295d5b3bbc31b6b8e14bfa7323ead7
theorem rule_d2d22b0e93f657e529b950114ac93b5c48407bea557820acd904cd1fd3bd481b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[22,23,25,22,22,22,24,24],[24,26,24,3,24,24,6,23],[27,23,25,28,29,22,24,22]]⟩ := renews _ ⟨[0,24,26,3,24,24,6,23,10,22,10,22,12,12,23,22,23,25,22,22,22,24],[[9,22,9,22,4,22,22,23],[27,23,25,28,29,22,24,22]]⟩ (by decide)
#print axioms rule_d2d22b0e93f657e529b950114ac93b5c48407bea557820acd904cd1fd3bd481b
theorem rule_d2d31c18ac0204bcdb935c0bb616d5b9a4ac395110a7e04f5f5226296753d50d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[2,6,4],[5,1,1],[6,3,1]]⟩ := renews _ ⟨[0,2,1,5,5,1],[[2,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_d2d31c18ac0204bcdb935c0bb616d5b9a4ac395110a7e04f5f5226296753d50d
theorem rule_d2d3bc40303cda7e30c87d95bb06723f6e1e53606354c7e105a742c19763a921 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[10,17,15,10,18,12,10,12],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,18,12,10,12],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_d2d3bc40303cda7e30c87d95bb06723f6e1e53606354c7e105a742c19763a921
theorem rule_d2d40ac7d065f478e20b49072e8775ff3b0d8d1087df5517140f444ee4471acf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_d2d40ac7d065f478e20b49072e8775ff3b0d8d1087df5517140f444ee4471acf
def goal_d2d410b649e4a0b6178d2ecd97eab7908d08044ea9a87834fdfc1159864cddf8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[2,5,3],[5,5,1]]⟩
theorem rule_d2d462a43411d5be851df353bb789d32df9b7d8c04e8c8e50fd4c6047fb63fa2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,8],[7,2,9,6],[8,9,8,1],[10,3,10,7]]⟩ := renews _ ⟨[0,7,2,9,6,8,8,1],[[1,4,8,8],[10,3,10,7]]⟩ (by decide)
#print axioms rule_d2d462a43411d5be851df353bb789d32df9b7d8c04e8c8e50fd4c6047fb63fa2
theorem rule_d2d484a63c766659e9be53604dce67cdb82291ac8751804acd57af4ea8fcda47 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,12,13,14,6],[7,2,7,7,2,2],[12,8,13,1,12,13]]⟩ := renews _ ⟨[0,12,8,13,1,12,13,4,12,13,14,6],[[7,2,7,7,2,2]]⟩ (by decide)
#print axioms rule_d2d484a63c766659e9be53604dce67cdb82291ac8751804acd57af4ea8fcda47
theorem rule_d2d5dd38981ec83c0999323bff9e999f5acefd97c2766a77eacd995a91dce157 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d2d5dd38981ec83c0999323bff9e999f5acefd97c2766a77eacd995a91dce157
theorem rule_d2d5e4312bc32e5228757584660b92e63e66ff3c7a9574ec763e505057a06b12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,7,14],[13,11,13,3,15,15]]⟩ := renews _ ⟨[0,13,11,3,15,15,7,11,8,7,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_d2d5e4312bc32e5228757584660b92e63e66ff3c7a9574ec763e505057a06b12
theorem rule_d2d66669e605d927d9626919c8e65f703c5945560d094c0417e9dd918187cf4f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,6,5],[6,5,6]]⟩ := renews _ ⟨[0,3,3,6,5],[[1,5,3],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_d2d66669e605d927d9626919c8e65f703c5945560d094c0417e9dd918187cf4f
def goal_d2d714fc483001a5f5f4cc4c458b2ac412078d1099702d525dcb10a547d577ac : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,3,6],[6,1,4]]⟩
theorem rule_d2d7f10aa506d6d15492043b52fc0af6e3fe0fcb1c4376178ef2de8859c46b8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,2,8,12,13,3],[10,2,12,10,13,10],[10,9,5,12,12,6]]⟩ := renews _ ⟨[0,10,9,5,12,12,6,10,2,10,13,10],[[4,2,8,12,13,3]]⟩ (by decide)
#print axioms rule_d2d7f10aa506d6d15492043b52fc0af6e3fe0fcb1c4376178ef2de8859c46b8b
def goal_d2d829f0b9750f09fe851493b19b5353c48b1423982a8c62016507b651f19b0e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[1,4],[4,1],[5,2],[5,3]]⟩
theorem rule_d2d8e7098348fcfd598478080ae03dd22ab344a498e7faf6247539590cadd688 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,1,8],[1,8,2,2],[4,9,10,8],[7,5,11,1]]⟩ := renews _ ⟨[0,7,5,11,1,1,5,8],[[1,8,2,2],[4,9,10,8]]⟩ (by decide)
#print axioms rule_d2d8e7098348fcfd598478080ae03dd22ab344a498e7faf6247539590cadd688
theorem rule_d2d910bddddb3c6f1cc3d1d5b9b977c236e7082d97e26f56927ace36442451ec : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,6,8,8],[4,9,10,9],[7,11,12,7],[8,11,9,8],[11,8,10,8],[13,11,9,9]]⟩ := renews _ ⟨[0,8,11,9,11,10,3,6],[[4,9,10,9],[7,11,12,7],[13,11,9,9]]⟩ (by decide)
#print axioms rule_d2d910bddddb3c6f1cc3d1d5b9b977c236e7082d97e26f56927ace36442451ec
def goal_d2d935ea6ddb4ee0af1ed28ebc03b34c0ebca93c4734e2db431c3672ab061423 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[5,2,3],[6,2,4],[6,6,1]]⟩
theorem rule_d2d94072242c69ccd2ba33f40e74d84680f6afbc1b4fa50c0614c55ccaeec4aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_d2d94072242c69ccd2ba33f40e74d84680f6afbc1b4fa50c0614c55ccaeec4aa
theorem rule_d2d96f04d169b1e761b63458b5d4a6e3add914bdef558762737628c6d124235a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[5,3,5],[5,6,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[5,3,5],[5,6,5]]⟩ (by decide)
#print axioms rule_d2d96f04d169b1e761b63458b5d4a6e3add914bdef558762737628c6d124235a
def goal_d2da0699df3801bdee56ef1c388be3acd7b44d1f1c754fa3e4d660efbf0a88cf : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,2]]⟩
def goal_d2dac245d218ce8f547ff79344b0e5c546d2e4ba9f53e2f673be53ca6725d8ad : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[5,1],[5,1],[5,4]]⟩
def goal_d2dadce2e4e7875b7897b2fc6aa1a9b93822a51dd3136aa33ad7d251e4a48088 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,1],[2,4,3],[3,3,4]]⟩
theorem rule_d2db02ece0479dc10d15e1b192d34bd658501b66aee47a312359fa4fdcb893d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,7,3],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,1,4],[[2,7,3]]⟩ (by decide)
#print axioms rule_d2db02ece0479dc10d15e1b192d34bd658501b66aee47a312359fa4fdcb893d5
def goal_d2db4cd051d6aeffb2dceda57ce5110f7dd0003e4e4b177fdbbddbb61f1ede28 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[4,1,4],[6,4,5]]⟩
theorem rule_d2db9b52ab2bb6dea55ae1360d43ccec52c577699837ae32ca499b13b739de16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,1,7,7],[6,4,7,8],[7,9,8,1],[9,9,10,11]]⟩ := renews _ ⟨[0,7,9,8,1,9,10,11],[[2,1,7,7],[6,4,7,8]]⟩ (by decide)
#print axioms rule_d2db9b52ab2bb6dea55ae1360d43ccec52c577699837ae32ca499b13b739de16
theorem rule_d2dba258ef953617d0d6513b8def8211ed8030ee4b77647255eba3dee6c10f03 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[10,11,9,7,12],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,10,9,7,12],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_d2dba258ef953617d0d6513b8def8211ed8030ee4b77647255eba3dee6c10f03
theorem rule_d2dc7d4ee87df7c2f52734f836f1cfeab6789ae8d282d2f9c82217d117e90b59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,11,14],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,14],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_d2dc7d4ee87df7c2f52734f836f1cfeab6789ae8d282d2f9c82217d117e90b59
theorem rule_d2dc9ab4931f7151de9a3155892848c18abadb11d62c441594351ac214754d38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[8,14,13,9,13,9,9],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,8,13,9,13,9,9],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_d2dc9ab4931f7151de9a3155892848c18abadb11d62c441594351ac214754d38
def goal_d2dcff8c6f7018f1a6f688db87cf3a72c6b7aeb0bf3414931a054b1a8533f249 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[5,4]]⟩
theorem rule_d2dd33850192ab3875a8ac3b3c668ffe0a7d98dcd219a110515625ef953cc87d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,8,11],[12,13,12,3,7,12]]⟩ := renews _ ⟨[0,12,13,3,7,12,8,11,8,8,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_d2dd33850192ab3875a8ac3b3c668ffe0a7d98dcd219a110515625ef953cc87d
theorem rule_d2dd57c2e6889b6bb66a4faf6f0793523109366ce6035d76f94ea8f5313a848d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,6,7],[3,8,3],[4,7,9]]⟩ := renews _ ⟨[0,2,6,7,4,9],[[1,2,4],[3,8,3]]⟩ (by decide)
#print axioms rule_d2dd57c2e6889b6bb66a4faf6f0793523109366ce6035d76f94ea8f5313a848d
theorem rule_d2dd8fa235c6401f49803cc1c67b9c82b938ad3308f968d94cb71650b63abea9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[4,5],[6,5]]⟩ (by decide)
#print axioms rule_d2dd8fa235c6401f49803cc1c67b9c82b938ad3308f968d94cb71650b63abea9
theorem rule_d2dda9ffe544c4e05d7ad9385c9efda23a59532f5364520966164170206d56fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,12,12],[13,11,13,3,4,13]]⟩ := renews _ ⟨[0,13,11,3,4,13,8,11,8,12,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d2dda9ffe544c4e05d7ad9385c9efda23a59532f5364520966164170206d56fc
theorem rule_d2de84fae8839416b90f7f0240af742fda0b8184630589c608bb84659dd3e8e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,6],[1,6,1],[3,3,2],[6,2,3]]⟩ := renews _ ⟨[0,1,3,6,1,4],[[1,6,1],[3,3,2],[6,2,3]]⟩ (by decide)
#print axioms rule_d2de84fae8839416b90f7f0240af742fda0b8184630589c608bb84659dd3e8e4
theorem rule_d2dfae03ae32e7d5415d0069ef86fdf4e6c7352c01ad23668558e5e741d98f8d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,4],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,6,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_d2dfae03ae32e7d5415d0069ef86fdf4e6c7352c01ad23668558e5e741d98f8d
theorem rule_d2e05d6e4c5ce88139675ae5e4708126292481b57346c11c2b9794df1490a4dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,4,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_d2e05d6e4c5ce88139675ae5e4708126292481b57346c11c2b9794df1490a4dd
def goal_d2e07e92d9c841cf220565f90e06cd52cc1c9c00bf190c8f55274ea06870b497 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,5,6],[6,5,6]]⟩
def goal_d2e0866b5a6175dcb42f27726d2cedd097943101acfb7819f10cb24381f8d95f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,4,5],[6,1,3],[7,4,7],[7,5,5]]⟩
theorem rule_d2e0d61a9b22d720f8146f26c08e0cd9ea287d6d416468df40945c4551c21b1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,4],[8,3,7]]⟩ := renews _ ⟨[0,1,6,7,8,3],[[8,2,4]]⟩ (by decide)
#print axioms rule_d2e0d61a9b22d720f8146f26c08e0cd9ea287d6d416468df40945c4551c21b1a
theorem rule_d2e116448f13714829986ead0ae53bafa91d7f6fbdd8531d2744e0abd69b41b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,8,2,2],[3,11,7,9,2],[6,10,11,3,3]]⟩ := renews _ ⟨[0,6,10,11,3,3,3,7,9,2],[[1,10,8,2,2]]⟩ (by decide)
#print axioms rule_d2e116448f13714829986ead0ae53bafa91d7f6fbdd8531d2744e0abd69b41b0
theorem rule_d2e1916c34dbaac10944f7d7a0b0a0023463360a77eb121112b51ee3baac9ac3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,10,1,12,10,1],[8,13,14,11,15,15],[15,15,7,14,5,14]]⟩ := renews _ ⟨[0,8,13,14,11,15,15,15,7,14,5,14],[[1,10,1,12,10,1]]⟩ (by decide)
#print axioms rule_d2e1916c34dbaac10944f7d7a0b0a0023463360a77eb121112b51ee3baac9ac3
theorem rule_d2e1d1b4f8daf567ce0f413528fe3507d8d08425d0f03bc6e078cb3de0d3fb5e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d2e1d1b4f8daf567ce0f413528fe3507d8d08425d0f03bc6e078cb3de0d3fb5e
theorem rule_d2e2b81512a362688527a5bb1d1c6e2d75d0de5842a7f0567fc8bfc8783a8bbf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,2,5],[11,11,8,11,9]]⟩ := renews _ ⟨[0,11,8,10,2,5,1,7,9,11],[[11,11,8,11,9]]⟩ (by decide)
#print axioms rule_d2e2b81512a362688527a5bb1d1c6e2d75d0de5842a7f0567fc8bfc8783a8bbf
def goal_d2e33cc799b289d3cfed15cb673b53722b96d4bda732a177fd1cf962852f0d8b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,5],[5,5,2],[6,2,7]]⟩
theorem rule_d2e37ae7b07ce8fee807abac141ffdf018bf5e2c56913ec077975ff4367ba33c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,2,3,13,3],[6,12,6,6,10,6],[9,14,6,15,1,1],[10,13,15,10,15,10]]⟩ := renews _ ⟨[0,3,12,2,3,13,3,10,15,10,15,10],[[6,12,6,6,10,6],[9,14,6,15,1,1]]⟩ (by decide)
#print axioms rule_d2e37ae7b07ce8fee807abac141ffdf018bf5e2c56913ec077975ff4367ba33c
theorem rule_d2e403e786f96c6732fc0d2cf56b5436aa7cf2df356b2eefed53411aec8e3621 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_d2e403e786f96c6732fc0d2cf56b5436aa7cf2df356b2eefed53411aec8e3621
theorem rule_d2e40b336eae26057474f679e6437f48bcf8e22e5292493a276f753dc50ac22e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,2,2,10,10,2],[5,8,12,12,13,13],[14,13,9,13,1,15]]⟩ := renews _ ⟨[0,5,8,12,12,13,13,14,13,9,1,15],[[2,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_d2e40b336eae26057474f679e6437f48bcf8e22e5292493a276f753dc50ac22e
theorem rule_d2e43dc2c1513665941b77f67a68ac159bb892ddd396b074c0c34976a5b322b4 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[3,1,1],[3,1,1],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_d2e43dc2c1513665941b77f67a68ac159bb892ddd396b074c0c34976a5b322b4
theorem rule_d2e4624efd60e61db9087a5b69d5bcde75e34ecc38329f7f4b6008b5b6373f36 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,7,7,12,1,12],[7,13,5,14,6,14],[11,2,7,13,11,10],[13,1,7,12,13,4]]⟩ := renews _ ⟨[0,13,1,7,12,13,4,11,2,7,11,10],[[1,7,7,12,1,12],[7,13,5,14,6,14]]⟩ (by decide)
#print axioms rule_d2e4624efd60e61db9087a5b69d5bcde75e34ecc38329f7f4b6008b5b6373f36
theorem rule_d2e46dd906509b8a1eba2327d0d45eb4fd97786c2d31de8e9e33ac52cbd080ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,16,9,16,9,17]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,16,9,16,9,17]]⟩ (by decide)
#print axioms rule_d2e46dd906509b8a1eba2327d0d45eb4fd97786c2d31de8e9e33ac52cbd080ef
def goal_d2e518c8b3b2e0593ad0021aee8d9617c6d5b346ca4965a76902f53cc0c24361 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,2],[4,1]]⟩
theorem rule_d2e566542a8e0b417181775bca6694fda839872e89b3fde27a32d8c84543537a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,1,3],[6,3,1]]⟩ := renews _ ⟨[0,6,1,3,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_d2e566542a8e0b417181775bca6694fda839872e89b3fde27a32d8c84543537a
def goal_d2e5a38eb916f9de4b19db5706dfc0037f0f3b915bb4fbc3e8550a6809fb22f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,6],[5,7,2],[7,1,7]]⟩
def goal_d2e636a8c5a1c881119ab20a4c5e54c8433ed2caef635d58b12c99fc49ea3c65 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[4,2,1],[4,5,2],[5,5,1]]⟩
def goal_d2e63b5d00ed668ff777efa7d9651c391eab8892f0fab13cff7ffb4cf43c18ea : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_d2e68e099949352a80895f06376f4f4f721c13d729a64dff9e5d6fd4dcdfe342 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_d2e68e099949352a80895f06376f4f4f721c13d729a64dff9e5d6fd4dcdfe342
theorem rule_d2e80d02a4ddc01bffdff9ec7a67aed1411b22504b4231693513808131b98ec2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,1],[4,2,6],[7,4,4]]⟩ := renews _ ⟨[0,1,2,6,4,2],[[2,6,1],[7,4,4]]⟩ (by decide)
#print axioms rule_d2e80d02a4ddc01bffdff9ec7a67aed1411b22504b4231693513808131b98ec2
def goal_d2e8b1fc614711133ee4f58b45456a94c70a887b9aba49dbaf81f4f6eb712567 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2],[4,2]]⟩
theorem rule_d2e9978c08bda70a4898243617f820579ae2105508e5ae0994679c5cf6af6582 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,6,6],[7,9,7,7],[9,9,7,10],[10,10,2,3]]⟩ := renews _ ⟨[0,9,9,7,10,10,2,3],[[5,8,6,6],[7,9,7,7]]⟩ (by decide)
#print axioms rule_d2e9978c08bda70a4898243617f820579ae2105508e5ae0994679c5cf6af6582
theorem rule_d2e9c41945b4ef060581e6d0e9d571b8bfc48e0d31efd06f500c6bc2b6ccb8d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,1],[7,6,6],[7,8,5]]⟩ := renews _ ⟨[0,7,6,6,6,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_d2e9c41945b4ef060581e6d0e9d571b8bfc48e0d31efd06f500c6bc2b6ccb8d2
def goal_d2ea2899863999cd0f70db0eeffa908ad5dd34bef89c4cb6ab202f9f9ec9ba47 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,2,7],[6,8,9]]⟩
theorem rule_d2eb4ab3ea3cbcd2fb965524c9180fd31d30edb2ee44ffc25655823c151c4223 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,2,4],[2,3,4],[4,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,6],[[2,2,4],[2,3,4]]⟩ (by decide)
#print axioms rule_d2eb4ab3ea3cbcd2fb965524c9180fd31d30edb2ee44ffc25655823c151c4223
theorem rule_d2ebfd0b60487533ae04ea33c5a5abfe7927bada6d41b5e84fa926788846fff5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[8,10,7,9],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,8,7,6],[[5,7,5,7],[8,10,7,9]]⟩ (by decide)
#print axioms rule_d2ebfd0b60487533ae04ea33c5a5abfe7927bada6d41b5e84fa926788846fff5
theorem rule_d2ec713d0aca12a8784f3108b59f47401c6642a89b5a40eeb4f83d01d2666af4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,4],[8,9,1,7],[9,10,3,3]]⟩ := renews _ ⟨[0,8,9,1,7,10,3,3],[[8,6,5,4]]⟩ (by decide)
#print axioms rule_d2ec713d0aca12a8784f3108b59f47401c6642a89b5a40eeb4f83d01d2666af4
def goal_d2ec79b6905ef4e8894e7d88ff47b00e6ba374cbb3b08bdb1e90e4fe0f16eff5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[3,6,6],[4,1,5]]⟩
theorem rule_d2ed506ba49d59c2543225295d665f5ba30039ff56b24c8040ccaaee4fb4227e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,10,13,14,14],[2,15,16,14,15,16],[3,4,11,3,12,8]]⟩ := renews _ ⟨[0,1,12,10,13,14,14,2,15,16,15,16],[[3,4,11,3,12,8]]⟩ (by decide)
#print axioms rule_d2ed506ba49d59c2543225295d665f5ba30039ff56b24c8040ccaaee4fb4227e
theorem rule_d2ed5ffcaa18910d5916b8fb17c66cbf880cf5b6c31248403a8d4582b499cf4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_d2ed5ffcaa18910d5916b8fb17c66cbf880cf5b6c31248403a8d4582b499cf4b
theorem rule_d2edb189f33dafdafa5d2e224d9aeb34ed8f0fcf8966b67b3a00a80c8d7fcae7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,16,17,5],[9,18,15,10,18,12,13,17],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,10,18,12,13,17],[[9,15,9,16,11,16,17,5]]⟩ (by decide)
#print axioms rule_d2edb189f33dafdafa5d2e224d9aeb34ed8f0fcf8966b67b3a00a80c8d7fcae7
theorem rule_d2ee29518948161194c745f77efb4826db4508cea6bda6f554f16d2f559c3303 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,12,13,8,8,11],[12,13,13,14,12,11],[14,9,10,15,13,13]]⟩ := renews _ ⟨[0,12,13,13,14,12,11,9,10,15,13,13],[[6,12,13,8,8,11]]⟩ (by decide)
#print axioms rule_d2ee29518948161194c745f77efb4826db4508cea6bda6f554f16d2f559c3303
theorem rule_d2ee604741ee9b44302ea064c0f7c089483962509daf380bf0cc28e1f2f796d0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,5,4],[3,6,3],[4,4,5],[6,1,5]]⟩ := renews _ ⟨[0,4,5,2,5],[[3,6,3],[6,1,5]]⟩ (by decide)
#print axioms rule_d2ee604741ee9b44302ea064c0f7c089483962509daf380bf0cc28e1f2f796d0
theorem rule_d2ee903ebcced0542347a89a94dec9727ccd49f3bac8333983ddb8415601ffd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,4,12,2,6,3],[7,12,13,1,12,14],[13,14,12,15,14,15]]⟩ := renews _ ⟨[0,7,12,13,1,12,14,13,12,15,14,15],[[1,4,12,2,6,3]]⟩ (by decide)
#print axioms rule_d2ee903ebcced0542347a89a94dec9727ccd49f3bac8333983ddb8415601ffd4
theorem rule_d2eee735470dcfa6d8314325a20b1a1398fd65a87069cba392f02bf87c426012 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,2,5],[5,3,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4,1],[1,5,5],[2,2,3]]⟩ (by decide)
#print axioms rule_d2eee735470dcfa6d8314325a20b1a1398fd65a87069cba392f02bf87c426012
theorem rule_d2ef4c58119c3af84c95e78e97f6e7498dc42bd7f843c0cd87de310df359711d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,5],[8,12,11,8,7,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,7,11],[[7,11,7,11,1,5]]⟩ (by decide)
#print axioms rule_d2ef4c58119c3af84c95e78e97f6e7498dc42bd7f843c0cd87de310df359711d
theorem rule_d2ef5be66d79d8275fd3495ce602a43701c2d64fe56d07e55731daba790d16d3 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[2,3,3],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2,3]]⟩ (by decide)
#print axioms rule_d2ef5be66d79d8275fd3495ce602a43701c2d64fe56d07e55731daba790d16d3
theorem rule_d2efc0f69fc39a5e354e99b56924a053054d2253049815851bff65bb4c8a2e93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,4,2,6,1],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_d2efc0f69fc39a5e354e99b56924a053054d2253049815851bff65bb4c8a2e93
def goal_d2efd3566dddc9ecb712c20c9438ff450784dac6d3f7ad5337476012b3aabaee : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_d2effa322b8fd81518fc79bd2649343663bea9029029203d1efad23160ba59e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_d2effa322b8fd81518fc79bd2649343663bea9029029203d1efad23160ba59e8
theorem rule_d2f00df36d3cffb7ac9d4e6c80c708e08bb384c53d770f8d3114f218f3699484 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,19,15,10,11,12,6,14],[19,17,19,3,4,5,20,10]]⟩ := renews _ ⟨[0,19,17,3,4,5,20,10,9,15,10,11,12,6,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_d2f00df36d3cffb7ac9d4e6c80c708e08bb384c53d770f8d3114f218f3699484
theorem rule_d2f0a9a9412c11daa006a784e3ba9ef0869f28454d9d1b37b41fb5cb83faee2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,8],[9,10,2,2],[11,10,8,1]]⟩ := renews _ ⟨[0,11,10,8,1,3,6,8],[[9,10,2,2]]⟩ (by decide)
#print axioms rule_d2f0a9a9412c11daa006a784e3ba9ef0869f28454d9d1b37b41fb5cb83faee2f
theorem rule_d2f0f470946bbc54dbafa0cde33e305f51a470b6636d08d6ae4513a95f8b171d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,2,3],[7,1,1],[8,3,9]]⟩ := renews _ ⟨[0,7,1,1,4,6],[[3,2,3],[8,3,9]]⟩ (by decide)
#print axioms rule_d2f0f470946bbc54dbafa0cde33e305f51a470b6636d08d6ae4513a95f8b171d
theorem rule_d2f129a57634df3d866ecbfa1578f3200f816113e4691e200a5293756dde64ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,6,6],[1,9,10,2,1],[2,3,9,4,5],[7,11,11,3,8]]⟩ := renews _ ⟨[0,1,9,1,6,6,10,2,1],[[2,3,9,4,5],[7,11,11,3,8]]⟩ (by decide)
#print axioms rule_d2f129a57634df3d866ecbfa1578f3200f816113e4691e200a5293756dde64ad
theorem rule_d2f1c6049d1386faeaed94cc15ea3cc2fa93f388785770bbb98884864c6dec6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,4,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,4,7]]⟩ (by decide)
#print axioms rule_d2f1c6049d1386faeaed94cc15ea3cc2fa93f388785770bbb98884864c6dec6f
def goal_d2f1e6af869dc3909b2cd4270d9290a3ff9c100acfab1eec8ab22a3e56a57aef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,7],[3,7,1],[7,4,5]]⟩
theorem rule_d2f2074197cac0c00e08b61369496bb04ba480a8f65b32342acc151ed30fb5a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,1],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,1,5,2],[[1,6,3],[2,6,3],[3,3,3]]⟩ (by decide)
#print axioms rule_d2f2074197cac0c00e08b61369496bb04ba480a8f65b32342acc151ed30fb5a5
theorem rule_d2f2298f0bcf43f297582bbef94acbfba2d91dff3b79d008938f8696b2f7a058 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[10,11,3,9],[11,10,10,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,10,7],[[10,11,3,9]]⟩ (by decide)
#print axioms rule_d2f2298f0bcf43f297582bbef94acbfba2d91dff3b79d008938f8696b2f7a058
theorem rule_d2f24c06e747b24b8fdec1e68c4a74a2fa155994a0a202e1630f8147669212ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[15,15,14,11,13,12]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[15,15,14,11,13,12]]⟩ (by decide)
#print axioms rule_d2f24c06e747b24b8fdec1e68c4a74a2fa155994a0a202e1630f8147669212ad
theorem rule_d2f284a1f863d2304ecba75cedbdc52ff9cb276b049b7ad2c75938972e139424 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_d2f284a1f863d2304ecba75cedbdc52ff9cb276b049b7ad2c75938972e139424
theorem rule_d2f2b704427b2c64b10d74116808ee421f4644079d8b0f5a74e189d7759573a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,12,2,13,3,7],[13,5,12,1,9,14],[15,16,14,15,12,13]]⟩ := renews _ ⟨[0,13,5,12,1,9,14,15,16,15,12,13],[[7,12,2,13,3,7]]⟩ (by decide)
#print axioms rule_d2f2b704427b2c64b10d74116808ee421f4644079d8b0f5a74e189d7759573a1
theorem rule_d2f42502011b1b2a5db151e0c1c212f05019a271277073261730eb31d8d6e485 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,1],[9,5,5,5],[9,8,7,5],[10,7,11,7]]⟩ := renews _ ⟨[0,9,8,7,5,4,4,1],[[9,5,5,5],[10,7,11,7]]⟩ (by decide)
#print axioms rule_d2f42502011b1b2a5db151e0c1c212f05019a271277073261730eb31d8d6e485
def goal_d2f4642e85aaba9d41241c8dd61334b8ee434a3a899ff2b0fb5a16aa19f0e093 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2]]⟩
theorem rule_d2f4ade392b5fb600f80c529f71aaeb7c0ca418fcf162050becd74f3d4c06179 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,4,4,10],[13,13,13,14,4,2]]⟩ := renews _ ⟨[0,13,13,14,4,2,7,11,4,4,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_d2f4ade392b5fb600f80c529f71aaeb7c0ca418fcf162050becd74f3d4c06179
theorem rule_d2f4e135ca95e609e4f60a4ec31c6dd5a6bb2e9dd5670c42026ce0424fb21e54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[5,1,9,10],[6,3,8,8]]⟩ := renews _ ⟨[0,6,3,8,8,1,9,7],[[5,1,9,10]]⟩ (by decide)
#print axioms rule_d2f4e135ca95e609e4f60a4ec31c6dd5a6bb2e9dd5670c42026ce0424fb21e54
theorem rule_d2f55164459b18c64dac06021fa71bf502d02e4a2a760fa787cec522288972bd : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_d2f55164459b18c64dac06021fa71bf502d02e4a2a760fa787cec522288972bd
theorem rule_d2f587b347037f3c26b78959d7b14bbf23f28bafb9be6079bd091343cb74f056 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,19,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,19,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_d2f587b347037f3c26b78959d7b14bbf23f28bafb9be6079bd091343cb74f056
theorem rule_d2f647aa40d4ea92630724d4ef0edc8ef027e58402fcf63f316a4ffae5242605 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,3,5],[7,3,3]]⟩ := renews _ ⟨[0,3,3,5,7,3],[[2,6,1]]⟩ (by decide)
#print axioms rule_d2f647aa40d4ea92630724d4ef0edc8ef027e58402fcf63f316a4ffae5242605
def goal_d2f683392712dece4846a962d2e72b9251ab038f0df02b699210b8663d450940 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,5],[6,1,3]]⟩
theorem rule_d2f7182f07666949d8b963b721a756805e947292b72deffdf1beeb3b6fe96b57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,12,11],[7,13,11,14,9,10],[13,15,13,9,7,5]]⟩ := renews _ ⟨[0,13,15,9,7,5,7,11,14,9,10],[[7,11,7,9,12,11]]⟩ (by decide)
#print axioms rule_d2f7182f07666949d8b963b721a756805e947292b72deffdf1beeb3b6fe96b57
theorem rule_d2f74f899f439eaa521b14c05313126b4a04e7d561e5f96557c05638d536cdce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,13,11,8,11,6],[13,12,13,3,7,11]]⟩ := renews _ ⟨[0,13,12,3,7,11,12,11,8,11,6],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_d2f74f899f439eaa521b14c05313126b4a04e7d561e5f96557c05638d536cdce
def goal_d2f75822eaee774b0a9121d06eb6f762beeb1d6a715ea5a8dd4ff78cd7bdf587 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,1],[3,1,1],[4,3,2],[4,4,4]]⟩
theorem rule_d2f802c105bf273c29d36e524253ccaa19054e068df65842a22232f2d4793a33 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,4,1],[6,5,2]]⟩ := renews _ ⟨[0,3,5,4,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_d2f802c105bf273c29d36e524253ccaa19054e068df65842a22232f2d4793a33
theorem rule_d2f842fddd2a040f9abe27b60e5bf1072da40174fb09d036841cadb5dcb9e4d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,3,4,5,6,14],[18,18,15,10,15,18,13,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,14,18,15,10,15,18,13,7],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_d2f842fddd2a040f9abe27b60e5bf1072da40174fb09d036841cadb5dcb9e4d0
theorem rule_d2f8a9374f0b14455c157532fd07ede4e5b9b77f2b298188bdde420c900ff070 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,2,3,9,13],[8,12,7,14,15,14],[11,16,16,15,13,16]]⟩ := renews _ ⟨[0,8,12,7,14,15,14,11,16,16,13,16],[[1,12,2,3,9,13]]⟩ (by decide)
#print axioms rule_d2f8a9374f0b14455c157532fd07ede4e5b9b77f2b298188bdde420c900ff070
theorem rule_d2f9313c9c8b7ff51508711458a4fb7bfccbbd4319a1516ea14d39fc1a489b6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,3,10],[14,15,14,3,14,5]]⟩ := renews _ ⟨[0,14,15,3,14,5,7,11,8,3,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d2f9313c9c8b7ff51508711458a4fb7bfccbbd4319a1516ea14d39fc1a489b6f
theorem rule_d2f93145a72a92419384e4d3d160cd4ca052e81fef90e3e6953ebb983a9b8469 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,11,10,1],[5,12,1,1,5],[9,11,13,11,6],[11,10,2,5,1]]⟩ := renews _ ⟨[0,9,11,13,11,6,10,2,5,1],[[1,10,11,10,1],[5,12,1,1,5]]⟩ (by decide)
#print axioms rule_d2f93145a72a92419384e4d3d160cd4ca052e81fef90e3e6953ebb983a9b8469
theorem rule_d2f958c5c9b708454dd6c05eca50221ca9196d9b7ce06b508eaf76aff3f52769 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,2,6],[6,2,6]]⟩ := renews _ ⟨[0,1,5,6,5,2],[[6,2,6]]⟩ (by decide)
#print axioms rule_d2f958c5c9b708454dd6c05eca50221ca9196d9b7ce06b508eaf76aff3f52769
theorem rule_d2f9e2b6758ce42651021b28cd6b7d557145883b65a9de554ab78f48c95401ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,14,11,8,4,5],[14,11,14,3,9,10]]⟩ := renews _ ⟨[0,14,11,3,9,10,13,11,8,4,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_d2f9e2b6758ce42651021b28cd6b7d557145883b65a9de554ab78f48c95401ef
def goal_d2fa6c7ccac1b4e9a7ce32f34a68317676dd11fd43e25c85ca7297241bd3d280 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,4],[6,4]]⟩
theorem rule_d2fa7899646aa9e9f9759a20fe2e19db447a680afc266dea4a238c1a6f848808 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[11,11,3,3,11,11],[12,13,8,14,6,14],[12,14,14,15,1,5]]⟩ := renews _ ⟨[0,12,13,8,14,6,14,12,14,15,1,5],[[11,11,3,3,11,11]]⟩ (by decide)
#print axioms rule_d2fa7899646aa9e9f9759a20fe2e19db447a680afc266dea4a238c1a6f848808
theorem rule_d2fa8e53365ded51ecdb99fc4035a48ba42cb6f7ba6ba1fe2cd5e670e1960ef6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,2,10,1],[6,6,10,11,6],[9,9,3,12,10],[9,9,12,12,9]]⟩ := renews _ ⟨[0,9,9,3,12,10,4,10,2,1],[[6,6,10,11,6],[9,9,12,12,9]]⟩ (by decide)
#print axioms rule_d2fa8e53365ded51ecdb99fc4035a48ba42cb6f7ba6ba1fe2cd5e670e1960ef6
def goal_d2fabe5db8557a27b1eb67b3a2d47b7214bba6c2bd02ccd776093812c6f44b2c : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,3]]⟩
theorem rule_d2fadf1f33dfe21936ec44466d343b9405f2ccc8bffcf46b0f6f1a7b20b25567 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[2,3,5],[6,5,5],[6,6,7],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,5],[[1,1,1],[6,5,5],[6,6,7]]⟩ (by decide)
#print axioms rule_d2fadf1f33dfe21936ec44466d343b9405f2ccc8bffcf46b0f6f1a7b20b25567
theorem rule_d2fb6ded0d874120032b0f5510926c02f64ff81bcffa1942ef783ac051209daf : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_d2fb6ded0d874120032b0f5510926c02f64ff81bcffa1942ef783ac051209daf
theorem rule_d2fb7cc4e069a46bb2e9411b70f98f233490c58b4d5b2a0aff8bbb0dd5728f7e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,9,14,7],[2,7,8,11,8,8],[4,15,3,13,12,16]]⟩ := renews _ ⟨[0,4,15,3,13,12,16,1,13,9,14,7],[[2,7,8,11,8,8]]⟩ (by decide)
#print axioms rule_d2fb7cc4e069a46bb2e9411b70f98f233490c58b4d5b2a0aff8bbb0dd5728f7e
def goal_d2fb88a377c06533304bca6ba6bca0208c3c7a555f908561aad6d5d1b4328db7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,3],[4,5]]⟩
def goal_d2fb8b69800b093104ec1eb6c446daa5271b923a28fad38606f4dcbe58556ef8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,2,4],[7,6,5]]⟩
def goal_d2fbe6b4348ac008c9a1970e50c6b541fa8992c462eb6d29bc142d85a520f690 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[3,1],[3,2],[3,2]]⟩
theorem rule_d2fc2ec27e42ed290f63a2af557135beb8bb780305694da166a61136baa6df46 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,3],[8,9,10,9],[10,10,6,1]]⟩ := renews _ ⟨[0,8,9,10,9,10,6,1],[[8,3,7,3]]⟩ (by decide)
#print axioms rule_d2fc2ec27e42ed290f63a2af557135beb8bb780305694da166a61136baa6df46
theorem rule_d2fc976a8ecea6ed6378717a8cafb14a5d6fc7a3962dd0c9f70dc6d364b50895 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,15,5,13,14],[18,19,18,16,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,16,4,5,6,7,18,15,10,15,5,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_d2fc976a8ecea6ed6378717a8cafb14a5d6fc7a3962dd0c9f70dc6d364b50895
def goal_d2fcc978ad56e57bd494e00cbca40fd0e126dfcc89667b69c40886c49a4b50a3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[2,3],[2,3]]⟩
def goal_d2fd0256443ff4a623b56c6d226ba0fc73686ce09bb25bf47ecbd410e744cd91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[8,7,5]]⟩
theorem rule_d2fd67172832bf1ffc91557c39a2bb8c21d76a962c236b6d62e527f6a29ecb82 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,8],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,9],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_d2fd67172832bf1ffc91557c39a2bb8c21d76a962c236b6d62e527f6a29ecb82
theorem rule_d2fe0f8f6e5e79623c59b5c6b1ca2125972a71a36c6783cd7ebfa150aa9427cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,8],[8,7,1]]⟩ := renews _ ⟨[0,5,8,8,7,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_d2fe0f8f6e5e79623c59b5c6b1ca2125972a71a36c6783cd7ebfa150aa9427cc
def goal_d2fe20a6780fcbeec3386bc0f0de8aa0eadfb660b1513b841338ed84bcf77b16 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[1,3,4],[4,2,4],[4,2,5]]⟩
theorem rule_d2fe429656ce4b78d62bd5be21b750c1efbdb55ea5b985c45def813e02fc2315 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[4,1,6],[6,5,1]]⟩ := renews _ ⟨[0,4,1,6,5,1],[[3,5,2]]⟩ (by decide)
#print axioms rule_d2fe429656ce4b78d62bd5be21b750c1efbdb55ea5b985c45def813e02fc2315
theorem rule_d2fe92d21e80e5647cbd665e08a3a2ec1bff3bdb3d8ade9c95de24b4e68b855a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,2,6],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_d2fe92d21e80e5647cbd665e08a3a2ec1bff3bdb3d8ade9c95de24b4e68b855a
theorem rule_d2fea33c5efd116f890e93bc38d3aabd29073f708377778a12539f00f6112ee2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_d2fea33c5efd116f890e93bc38d3aabd29073f708377778a12539f00f6112ee2
def goal_d2fec88753cc5da14fc3f57fc892af835eeccdcc7f68a28f7b543f07717ddedf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,3],[2,3,4],[4,2,1]]⟩
def goal_d2ff84217f74dd4d135d4b3d58b12055e1c6ee55014325fc0af48e52ab2c4e55 : Prop := Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,5],[5,5]]⟩
theorem rule_d2ff97e807e5ffda5d4b3fd1e9e911779fe6aa4bf6f01ecfd5831c34b1711892 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,7],[6,3,6]]⟩ := renews _ ⟨[0,2,4,6,6,3],[[3,1,7]]⟩ (by decide)
#print axioms rule_d2ff97e807e5ffda5d4b3fd1e9e911779fe6aa4bf6f01ecfd5831c34b1711892
theorem rule_d2ffb8a85e041d1ba78afc8a5bce9cff7e7c849e003bb5f9a74ca7170b9a6dfc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,7,4,6],[7,5,1,3],[8,7,7,3]]⟩ := renews _ ⟨[0,8,7,7,3,5,1],[[3,7,4,6]]⟩ (by decide)
#print axioms rule_d2ffb8a85e041d1ba78afc8a5bce9cff7e7c849e003bb5f9a74ca7170b9a6dfc
theorem rule_d2fff4e9acb27dd02c9fe8da6e9b2a8f248a8bf69d7e213523ba69efdb713142 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_d2fff4e9acb27dd02c9fe8da6e9b2a8f248a8bf69d7e213523ba69efdb713142
