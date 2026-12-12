import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_9e0006425a6deb8b5c27ec87ed5ca0a975de56566087307657529d0607346124 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,2],[5,4]]⟩
theorem rule_9e00075c6ab17f4708156da33f5badbf31fe044cd79ec84f1aa629222f4b7823 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,3],[7,4,6],[7,8,3],[8,5,2]]⟩ := renews _ ⟨[0,7,4,6,1,3],[[7,8,3],[8,5,2]]⟩ (by decide)
#print axioms rule_9e00075c6ab17f4708156da33f5badbf31fe044cd79ec84f1aa629222f4b7823
theorem rule_9e00108cd1252b9216e2e3f98cde0dea61c33f12c630177707252345d1523d83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,2,10],[14,11,14,3,4,11]]⟩ := renews _ ⟨[0,14,11,3,4,11,7,11,1,2,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9e00108cd1252b9216e2e3f98cde0dea61c33f12c630177707252345d1523d83
theorem rule_9e010c184439599fb37c3b4784bdf7fc4ea267d62c387f81af2d39422b5bd644 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,6,5],[8,14,9,2,14,15],[14,14,12,2,15,12]]⟩ := renews _ ⟨[0,14,14,12,2,15,12,7,13,4,6,5],[[8,14,9,2,14,15]]⟩ (by decide)
#print axioms rule_9e010c184439599fb37c3b4784bdf7fc4ea267d62c387f81af2d39422b5bd644
def goal_9e015fcd24724892e91337590e055e657b1d8a847657a6306a5d61749ab60cd1 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,3]],[[1,2,3],[3,1,6],[5,5,5],[6,6,3]]⟩
theorem rule_9e016a49c50f96b81092a4bd15cd37a094e852d81d14ad356a3616d9ba3441a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[5,3,4],[6,4,2]]⟩ := renews _ ⟨[0,5,3,4,1,1],[[6,4,2]]⟩ (by decide)
#print axioms rule_9e016a49c50f96b81092a4bd15cd37a094e852d81d14ad356a3616d9ba3441a9
theorem rule_9e0182c9ac9457d0181ca0479ca14dca0e4c1bf9959526a98342913d2deb81c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_9e0182c9ac9457d0181ca0479ca14dca0e4c1bf9959526a98342913d2deb81c9
theorem rule_9e01908c96fa4dee9f2d74519c250ed629e3b98b25d253491dee1247d809fdf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_9e01908c96fa4dee9f2d74519c250ed629e3b98b25d253491dee1247d809fdf9
def goal_9e01d903e3ef858e8717be920878e0d673054e9cf42ad39665cf4ec5c52e2cc6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[4,3]]⟩
theorem rule_9e01dd9d4218bf2dbdf0cbe0a111edd0bd6361b09722250f135c9c81b4b008b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,4],[2,9,13,9,9,3],[13,14,15,5,14,6],[15,7,13,15,15,9]]⟩ := renews _ ⟨[0,15,7,13,15,15,9,13,14,5,14,6],[[1,12,12,13,2,4],[2,9,13,9,9,3]]⟩ (by decide)
#print axioms rule_9e01dd9d4218bf2dbdf0cbe0a111edd0bd6361b09722250f135c9c81b4b008b8
def goal_9e02022e2d69545e4eb2ad87bdcc8632864fda64ccc0a3630c46905c30480dc3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,7],[8,7,5]]⟩
theorem rule_9e020866fbf7218d6acf468c556e7d5d034588e25d49b59a13def1be7d1e5eea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,2,7],[7,5,5],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[7,2,7],[7,5,5],[8,4,4]]⟩ (by decide)
#print axioms rule_9e020866fbf7218d6acf468c556e7d5d034588e25d49b59a13def1be7d1e5eea
theorem rule_9e03878098c0cb73a1d0048c6145c46cc1a22d226c8c69c25a5855f7b5168bd8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,1],[1,1,4],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4,1],[[1,1,4]]⟩ (by decide)
#print axioms rule_9e03878098c0cb73a1d0048c6145c46cc1a22d226c8c69c25a5855f7b5168bd8
theorem rule_9e03f46d8f8ad144a5adf274f233679318f885547ba657846e904a8b513186a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,11,9,7,7],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,7],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_9e03f46d8f8ad144a5adf274f233679318f885547ba657846e904a8b513186a8
theorem rule_9e048b76e2b97d5bd946662f2a6c52def9518deeb29b2b944d4f69ad74fe2073 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,7,17],[18,18,16,8,9,17],[19,17,20,16,17,18],[19,17,20,19,20,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,18,16,8,9,17,19,17,20,16,17],[[7,16,7,16,16,17],[19,17,20,19,20,16]]⟩ (by decide)
#print axioms rule_9e048b76e2b97d5bd946662f2a6c52def9518deeb29b2b944d4f69ad74fe2073
theorem rule_9e04e060d8cb5f7191323c28f7004e57a534bcffd51ecffefdc8265f4bac9671 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_9e04e060d8cb5f7191323c28f7004e57a534bcffd51ecffefdc8265f4bac9671
theorem rule_9e05d528be405b3dcc2277749593d4f0a11e9589883c7637a53d2911a9c4f9d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,5,12,12],[12,13,2,9,14,14],[13,7,1,12,13,4]]⟩ := renews _ ⟨[0,12,13,2,9,14,14,7,1,12,13,4],[[12,4,8,5,12,12]]⟩ (by decide)
#print axioms rule_9e05d528be405b3dcc2277749593d4f0a11e9589883c7637a53d2911a9c4f9d0
theorem rule_9e05df66c1ec129f8b4ab5ed32b1a56557c0f3fffad163c8543253986e4b4c64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,7,5,9],[2,11,10,5,11],[9,11,8,9,3]]⟩ := renews _ ⟨[0,2,11,10,5,11,2,7,5,9],[[9,11,8,9,3]]⟩ (by decide)
#print axioms rule_9e05df66c1ec129f8b4ab5ed32b1a56557c0f3fffad163c8543253986e4b4c64
def goal_9e06368a6a8981023fd4aa84cf9466bf4156e997cf3e6cc233fcb89327e2a398 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,2],[4,1],[4,3]]⟩
theorem rule_9e06980cc9cbc400f2bcc5d1a432da2d56c8b7b5787099636980e85b37d56277 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,15,10,9],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,15,10,9],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_9e06980cc9cbc400f2bcc5d1a432da2d56c8b7b5787099636980e85b37d56277
theorem rule_9e06c09271d4ba9a8a941e97d311f76ff189f7ad72c70d009bc4249ef056e5ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,5,7]]⟩ (by decide)
#print axioms rule_9e06c09271d4ba9a8a941e97d311f76ff189f7ad72c70d009bc4249ef056e5ec
theorem rule_9e0714205b82b4d1c327cb4f73ab19144f3ecc26985a1f0b4cc3acc2fdd2af70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,11,9,1],[7,12,7,13,12,8],[11,13,11,7,4,8]]⟩ := renews _ ⟨[0,11,13,7,4,8,5,12,11,9,1],[[7,12,7,13,12,8]]⟩ (by decide)
#print axioms rule_9e0714205b82b4d1c327cb4f73ab19144f3ecc26985a1f0b4cc3acc2fdd2af70
def goal_9e07aca3b25291cdb82395dba0847c76a4aef1d5e51d661e95f5707c1e9efb3b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[5,4,7],[8,7,7]]⟩
theorem rule_9e07c46e992f88e4d60702ca9be7a7bf489048ec6b2d129030b5b5e389a2684d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[8,8,9,9]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[8,8,9,9]]⟩ (by decide)
#print axioms rule_9e07c46e992f88e4d60702ca9be7a7bf489048ec6b2d129030b5b5e389a2684d
def goal_9e0836f513d18a5058fee50316a91acc50708e6a232b6b5a2b598d71a112e3e9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,2],[5,5,5],[6,3,1],[6,5,4]]⟩
theorem rule_9e086f604d869008cb6b3875e64b698bc88bcf57e01155dc3eeeae3591fdb60d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,3,5],[3,4,6]]⟩ := renews _ ⟨[0,1,3,6,3,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_9e086f604d869008cb6b3875e64b698bc88bcf57e01155dc3eeeae3591fdb60d
theorem rule_9e0899b8be0d5a942c3263a4f37374c72ad797f75054f92f1bf21023ffa9f70f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,14,11],[13,14,13,3,15,4]]⟩ := renews _ ⟨[0,13,14,3,15,4,8,11,8,14,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_9e0899b8be0d5a942c3263a4f37374c72ad797f75054f92f1bf21023ffa9f70f
theorem rule_9e08b426ad01eaf65958761c52e596513a3adf0bf27a08ced49aab07658c0e6d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,2,7,11],[6,6,12,9,1],[12,13,10,12,10]]⟩ := renews _ ⟨[0,12,13,10,12,10,4,2,7,11],[[6,6,12,9,1]]⟩ (by decide)
#print axioms rule_9e08b426ad01eaf65958761c52e596513a3adf0bf27a08ced49aab07658c0e6d
theorem rule_9e09413b2860c462582579d185956b970a416d93eef6f31d407bd73c2e2167e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,8],[5,8,9,8],[6,2,9,3]]⟩ := renews _ ⟨[0,1,8,7,8,5,8,9],[[6,2,9,3]]⟩ (by decide)
#print axioms rule_9e09413b2860c462582579d185956b970a416d93eef6f31d407bd73c2e2167e3
theorem rule_9e0a60fe6e8aeb89674a8e9cf60c98a840d3ee870eebe796ea20008124d2b0a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[6,11,4,11,4],[8,12,8,7,1],[12,10,12,2,11]]⟩ := renews _ ⟨[0,12,10,12,2,11,8,8,7,1],[[1,10,1,10,1],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_9e0a60fe6e8aeb89674a8e9cf60c98a840d3ee870eebe796ea20008124d2b0a8
theorem rule_9e0a6e43ecdb675acd8e267075f917b81311aec40a683bab3dcb77944bcea536 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,9],[2,10,9,7],[11,9,3,8]]⟩ := renews _ ⟨[0,1,4,8,9,2,10,7],[[11,9,3,8]]⟩ (by decide)
#print axioms rule_9e0a6e43ecdb675acd8e267075f917b81311aec40a683bab3dcb77944bcea536
theorem rule_9e0a7e2ccd1a6cf7aa10a39096b681185305be477b393aa7cb60a036963b5a7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[5,1,7]]⟩ (by decide)
#print axioms rule_9e0a7e2ccd1a6cf7aa10a39096b681185305be477b393aa7cb60a036963b5a7a
theorem rule_9e0a9ed68eefd9b68943d3075e907de96d90d99dab9536c4e867f8e4942cacfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,5],[7,12,11,5,9,7],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,5,9,7],[[7,11,7,3,11,5]]⟩ (by decide)
#print axioms rule_9e0a9ed68eefd9b68943d3075e907de96d90d99dab9536c4e867f8e4942cacfc
def goal_9e0ad3299285d51eaf61f55c70d2b6f9b72f0b356926851fd1aaf11d1dbe9564 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[3,2]]⟩
theorem rule_9e0b07c180b1f4a57f82966d9ecc39aad9bdf9faf189d3c8a6f2ee0a60cd30a2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[2,2,2],[3,5,2]]⟩ := renews _ ⟨[0,2,2,3,5],[[1,4,1]]⟩ (by decide)
#print axioms rule_9e0b07c180b1f4a57f82966d9ecc39aad9bdf9faf189d3c8a6f2ee0a60cd30a2
theorem rule_9e0b44f93284c46dcfbfdbf46db7516a1bd17b85e0d6f38a085b33e3d5495e07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,1,1],[3,3,2],[5,3,1]]⟩ := renews _ ⟨[0,1,3,3,3,2],[[2,1,1],[5,3,1]]⟩ (by decide)
#print axioms rule_9e0b44f93284c46dcfbfdbf46db7516a1bd17b85e0d6f38a085b33e3d5495e07
theorem rule_9e0bb69d3fc0a030fc40891b369975539a3e9cc9bc39096ef9b1e10ef798deb3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[3,4,5],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[1,5,3],[6,2,4]]⟩ (by decide)
#print axioms rule_9e0bb69d3fc0a030fc40891b369975539a3e9cc9bc39096ef9b1e10ef798deb3
theorem rule_9e0bbed1237c9b29e57e820f5298580e4b7c4b4df6e7332eb32940f101042a68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,1],[5,3,5],[6,5,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,1],[5,3,5],[6,5,5]]⟩ (by decide)
#print axioms rule_9e0bbed1237c9b29e57e820f5298580e4b7c4b4df6e7332eb32940f101042a68
theorem rule_9e0bc7d5fc66b2003c89f4c23d477255f80828b62dc71b6e2cfa0192ff67dd46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,19,23,23,19],[23,20,24,21,23,21,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,23,21],[[8,19,8,3,19,3,20],[23,20,24,19,23,23,19]]⟩ (by decide)
#print axioms rule_9e0bc7d5fc66b2003c89f4c23d477255f80828b62dc71b6e2cfa0192ff67dd46
theorem rule_9e0c7de25054cb8ef1c718f182439c8cf568bcc6e8fcc05272aea6bb2f2e5317 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,8,4],[3,11,2,4,4,1],[11,11,1,3,5,3]]⟩ := renews _ ⟨[0,11,11,1,3,5,3,2,4,4,1],[[1,8,1,7,8,4]]⟩ (by decide)
#print axioms rule_9e0c7de25054cb8ef1c718f182439c8cf568bcc6e8fcc05272aea6bb2f2e5317
theorem rule_9e0d17cb6661a71ffb0551ae371b626f693799baf7bc2820a8b86162d0da2cf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,13,14,13],[10,3,15,1,12,13],[14,7,15,7,14,5],[14,16,4,14,13,14]]⟩ := renews _ ⟨[0,10,3,15,1,12,13,1,3,13,14,13],[[14,7,15,7,14,5],[14,16,4,14,13,14]]⟩ (by decide)
#print axioms rule_9e0d17cb6661a71ffb0551ae371b626f693799baf7bc2820a8b86162d0da2cf5
def goal_9e0d81394d70f78f9040f7edcf3a21948a9e6f2c3a22dd55766faac840c536f8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,3,1],[5,3,5],[6,3,3]]⟩
theorem rule_9e0dcf6b550a39b97a17675e69ef5c9d3f97ca905d37ffa007f6c9716e499e9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,11,12],[11,8,1,13,6,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,11,12,13,7,13,2,14],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_9e0dcf6b550a39b97a17675e69ef5c9d3f97ca905d37ffa007f6c9716e499e9c
def goal_9e0e7586868b8d228784693d232404faaa15144fc13c59bbdab5765ebfbaec04 : Prop := Universal ⟨[[1,2,3],[1,2,4],[1,3,5]],[[2,5,1],[3,1,2],[5,5,3],[6,5,6],[6,6,5]]⟩
theorem rule_9e0f5afcb957a2caaca6bb10007dca223c8876cc01da95f905daf3ea6a28e024 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_9e0f5afcb957a2caaca6bb10007dca223c8876cc01da95f905daf3ea6a28e024
def goal_9e0fa01c5962c2a5a455217caef7a5dd1f8338e8274dd3ac9b70391b4e673c04 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,5],[6,3]]⟩
theorem rule_9e0fe4b5cc1565966a97416657f14a2a11273fa4cfcbf9d780cc76326686a26e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[3,5,5],[7,1,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,2,6],[[3,5,5],[7,1,1]]⟩ (by decide)
#print axioms rule_9e0fe4b5cc1565966a97416657f14a2a11273fa4cfcbf9d780cc76326686a26e
theorem rule_9e106f4a5c9280ccf63ecf0a7365d1ba1e10a8dfb2712b7a324d453343ffe3b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[7,2,1],[8,2,7]]⟩ := renews _ ⟨[0,8,2,7,2,1],[[4,3,6]]⟩ (by decide)
#print axioms rule_9e106f4a5c9280ccf63ecf0a7365d1ba1e10a8dfb2712b7a324d453343ffe3b7
theorem rule_9e10a5aefd7591a846a2e829703019618734e4947bd1fe83c5321ab8337b262e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_9e10a5aefd7591a846a2e829703019618734e4947bd1fe83c5321ab8337b262e
theorem rule_9e10c81c21273689f5f85802b633b4c3d59a6141ff3a0d9a80d64711c7a7ce30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,5,2],[4,5,3],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,1],[[4,5,2],[4,5,3]]⟩ (by decide)
#print axioms rule_9e10c81c21273689f5f85802b633b4c3d59a6141ff3a0d9a80d64711c7a7ce30
def goal_9e10f755bc3dd1468b4b785c099c1d88e8f0e32dd7e4126037c29b788852ef6a : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,2],[1,4,4],[3,5,1],[5,3,5]]⟩
theorem rule_9e110b893644972356cf524130c2d2b1db6a04d67f8362dc6420b4cf47c228f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[2,10,9,2],[9,11,10,12],[12,11,7,6]]⟩ := renews _ ⟨[0,9,11,10,12,2,9,2],[[2,8,1,9],[12,11,7,6]]⟩ (by decide)
#print axioms rule_9e110b893644972356cf524130c2d2b1db6a04d67f8362dc6420b4cf47c228f3
def goal_9e1127b007f70b61d8b0980017e329cf549fe7468918cdd3cacf5cd73d9b4dfe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[5,1,5],[5,4,6],[6,6,3],[6,7,3]]⟩
def goal_9e112fa31a6b218c0582cd936edf6d31687b1b4c3cadee9757c04ad37b835a67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,7],[4,6,2],[6,4,5]]⟩
theorem rule_9e11810b1008df319fbb4d88116464f98802854b6c55897805bf2f2d4873c806 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[7,5,8]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[7,5,8]]⟩ (by decide)
#print axioms rule_9e11810b1008df319fbb4d88116464f98802854b6c55897805bf2f2d4873c806
def goal_9e1234bdb34477bf4bea07dec82515cac6962f676bdcff76406b7e4acb41c5cf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,6],[3,3,3]]⟩
theorem rule_9e126da687155db90ea49baffb942dc83aa3d5c8ddb26df5711cc3e2aaab2bb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,5,7,8,9,10]],[[5,11,11,10,11,6],[11,9,5,2,2,11],[12,5,1,5,11,6]]⟩ := renews _ ⟨[0,12,5,1,5,11,6,11,10,11,6],[[11,9,5,2,2,11]]⟩ (by decide)
#print axioms rule_9e126da687155db90ea49baffb942dc83aa3d5c8ddb26df5711cc3e2aaab2bb4
theorem rule_9e127dc7b74ab1467dc56f7cb159b33a995ee78d4b4aede360abfe830e51e88e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,6],[8,8,2]]⟩ := renews _ ⟨[0,3,5,4,6,6],[[3,6,7],[8,8,2]]⟩ (by decide)
#print axioms rule_9e127dc7b74ab1467dc56f7cb159b33a995ee78d4b4aede360abfe830e51e88e
theorem rule_9e12eb345d3b771ecd580fa4164d37f48387d8258b70823ad187985e5f0cddd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,1,11,7],[8,5,12,9,7],[10,13,6,10,10]]⟩ := renews _ ⟨[0,10,13,6,10,10,6,1,11,7],[[8,5,12,9,7]]⟩ (by decide)
#print axioms rule_9e12eb345d3b771ecd580fa4164d37f48387d8258b70823ad187985e5f0cddd6
theorem rule_9e130c1669c2e6b8e1d2eb5f59e6dea876a524f443e4f6bfa8e1b985d333ae02 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_9e130c1669c2e6b8e1d2eb5f59e6dea876a524f443e4f6bfa8e1b985d333ae02
theorem rule_9e132f6d8c11165ffed335b7183620ceba8f77f49fec43b25d16ecc5a9028777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,2,4],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,2,4],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_9e132f6d8c11165ffed335b7183620ceba8f77f49fec43b25d16ecc5a9028777
theorem rule_9e13facbb559a34b6f65316169cd2ad851b2c06879dfc68a88b0a6452d7c76e6 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,2,1],[3,3,4],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,2,2],[[3,3,4],[4,5,5]]⟩ (by decide)
#print axioms rule_9e13facbb559a34b6f65316169cd2ad851b2c06879dfc68a88b0a6452d7c76e6
def goal_9e148e2bde702b0072917c267d7d5dcd2fb664a893c426ec56683f6756481c27 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,3,1],[2,3,3],[2,5,3],[3,3,3]]⟩
theorem rule_9e14955a37fbd370cfeebfb794f7cea845df9fd512c79d5007f1d35c0cef81d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[4,1,4],[4,1,6]]⟩ := renews _ ⟨[0,4,1,4,6],[[3,5,6]]⟩ (by decide)
#print axioms rule_9e14955a37fbd370cfeebfb794f7cea845df9fd512c79d5007f1d35c0cef81d6
theorem rule_9e149fcf8713ce8f75ec7386b06a84bc01a65e8d94e08bf02c92a0a2515ce9e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,7],[7,1,2]]⟩ := renews _ ⟨[0,1,6,7,3,4],[[7,1,2]]⟩ (by decide)
#print axioms rule_9e149fcf8713ce8f75ec7386b06a84bc01a65e8d94e08bf02c92a0a2515ce9e4
def goal_9e14f2daa920a8b245335ca1232068a89c16936883f97baeb7f82f0ce4256b8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,6,5]]⟩
theorem rule_9e155e1c328ee115e4c0fa6461831352c361472e3d552b8478629b756ac38322 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_9e155e1c328ee115e4c0fa6461831352c361472e3d552b8478629b756ac38322
theorem rule_9e1573604639cc2c4aedbbbdfb7a36d0f8786138006725025b260ddf847c090e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[3,6,6],[5,1,2],[6,1,3],[6,3,2]]⟩ := renews _ ⟨[0,3,6,6,1],[[1,5,5],[5,1,2],[6,3,2]]⟩ (by decide)
#print axioms rule_9e1573604639cc2c4aedbbbdfb7a36d0f8786138006725025b260ddf847c090e
theorem rule_9e15a3f84587d242418a5f76b75548434f197e75b779599122b52c8d67ae3a32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,9,1],[6,11,12,2,10],[12,10,8,7,1]]⟩ := renews _ ⟨[0,3,10,11,9,1,6,12,2,10],[[12,10,8,7,1]]⟩ (by decide)
#print axioms rule_9e15a3f84587d242418a5f76b75548434f197e75b779599122b52c8d67ae3a32
theorem rule_9e15e670b2816a8d965eb910df1b008d56f6849abd0c7be86cbc40e601082738 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,3,7],[7,1,7]]⟩ := renews _ ⟨[0,6,3,7,7,1],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_9e15e670b2816a8d965eb910df1b008d56f6849abd0c7be86cbc40e601082738
theorem rule_9e1675659132619bbbbd30a4ebcd1fff93fd734ad99acf41310cac3ab480e42e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[15,15,2,15,2,2]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[15,15,2,15,2,2]]⟩ (by decide)
#print axioms rule_9e1675659132619bbbbd30a4ebcd1fff93fd734ad99acf41310cac3ab480e42e
theorem rule_9e16f8bcba24cb045ef97f189c1039bffddb8914722788a4dcdefed7f281e712 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[10,9,10,3,4],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,4],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_9e16f8bcba24cb045ef97f189c1039bffddb8914722788a4dcdefed7f281e712
theorem rule_9e171a8c8beae1c283d7e028f72d76880238442a65987f2bd4c958960a6aadd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,11,8,12,11],[12,12,12,3,12,11]]⟩ := renews _ ⟨[0,12,12,3,12,11,12,11,8,12,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9e171a8c8beae1c283d7e028f72d76880238442a65987f2bd4c958960a6aadd8
def goal_9e180e5bcb556f9c7933e7882a8956742a7e2334dfa0f3086c91819d5c510245 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,7,6,4],[6,4,6,8],[8,8,7,8]]⟩
theorem rule_9e1820096e1ebcba5915de0bf6e767f1566482af5793b64e029407e1b2714146 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,4,3],[8,7,7,6],[8,7,9,10],[9,8,11,1]]⟩ := renews _ ⟨[0,8,7,9,10,8,11,1],[[8,4,4,3],[8,7,7,6]]⟩ (by decide)
#print axioms rule_9e1820096e1ebcba5915de0bf6e767f1566482af5793b64e029407e1b2714146
theorem rule_9e187e1eace84774c4f491a859b263e44b4cb8968334e822b9135ec427f5d28c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[2,8,4],[3,9,9],[6,9,1]]⟩ := renews _ ⟨[0,1,6,4,9,1],[[1,7,5],[2,8,4],[3,9,9]]⟩ (by decide)
#print axioms rule_9e187e1eace84774c4f491a859b263e44b4cb8968334e822b9135ec427f5d28c
theorem rule_9e191123ff15ddb0ba7d4f3b5cf24f6b04fefc47580bb63f3625277399ca5719 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,2,7],[11,5,10,3,1],[11,6,8,3,1]]⟩ := renews _ ⟨[0,11,5,10,3,1,4,7,2,7],[[11,6,8,3,1]]⟩ (by decide)
#print axioms rule_9e191123ff15ddb0ba7d4f3b5cf24f6b04fefc47580bb63f3625277399ca5719
theorem rule_9e197f3f3f20f5d34fff9d39ba856966bb32a3c1d54d5ff7bbde27d37ffa89b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,9,8,4],[7,13,11,10,5,13],[13,13,14,12,10,10]]⟩ := renews _ ⟨[0,13,13,14,12,10,10,3,13,9,8,4],[[7,13,11,10,5,13]]⟩ (by decide)
#print axioms rule_9e197f3f3f20f5d34fff9d39ba856966bb32a3c1d54d5ff7bbde27d37ffa89b3
theorem rule_9e19db756be776fbc7af1e0a599f9bf62f9d06841454f5e75a390a8a4a481095 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,11],[12,13,12,3,14,3]]⟩ := renews _ ⟨[0,12,13,3,14,3,8,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9e19db756be776fbc7af1e0a599f9bf62f9d06841454f5e75a390a8a4a481095
theorem rule_9e19e93895e350b3d5202f801ed510d102b474374e12fc2509d701452bc0b2fa : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,8,8,4],[4,9,8,8],[8,10,8,7],[9,11,9,11],[12,9,9,4],[12,10,6,6]]⟩ := renews _ ⟨[0,8,10,7,3,4,4,9],[[9,11,9,11],[12,9,9,4],[12,10,6,6]]⟩ (by decide)
#print axioms rule_9e19e93895e350b3d5202f801ed510d102b474374e12fc2509d701452bc0b2fa
theorem rule_9e1a212a04b5396f57cfec1c3fb5fa2875eeef1f5f2e181194da073d1981b0fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,1,6],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_9e1a212a04b5396f57cfec1c3fb5fa2875eeef1f5f2e181194da073d1981b0fc
theorem rule_9e1a229d8e14c1fb0cbb1302aac6d18f997fa3e65c00268b30b59ece08f6a59e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_9e1a229d8e14c1fb0cbb1302aac6d18f997fa3e65c00268b30b59ece08f6a59e
theorem rule_9e1a569d6729e115a3e833338364f70275c682b3159438799ed2c93704ff3a2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,9],[6,11,12,2,5],[12,10,8,7,7]]⟩ := renews _ ⟨[0,3,10,11,4,9,6,12,2,5],[[12,10,8,7,7]]⟩ (by decide)
#print axioms rule_9e1a569d6729e115a3e833338364f70275c682b3159438799ed2c93704ff3a2e
theorem rule_9e1ae72874bdb0a7b669716909cf84652f6de76b14eaef07785c0fec85c80439 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,1,1,7],[6,11,6,12,1],[7,13,4,13,4],[7,13,10,10,13]]⟩ := renews _ ⟨[0,7,13,10,10,13,2,1,1,7],[[6,11,6,12,1],[7,13,4,13,4]]⟩ (by decide)
#print axioms rule_9e1ae72874bdb0a7b669716909cf84652f6de76b14eaef07785c0fec85c80439
theorem rule_9e1ba7926fc56f31d267f3b99d6ec7887b3fcf6e37dec8e3f5b2fa7191e1ffe6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,8,1],[9,7,3]]⟩ := renews _ ⟨[0,9,7,3,8,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_9e1ba7926fc56f31d267f3b99d6ec7887b3fcf6e37dec8e3f5b2fa7191e1ffe6
theorem rule_9e1c077d5f0bd6000698e0dd9b11061d460ad5960b72e3e01015cf71642f96dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,18,15,10,11,12,6,14],[18,19,18,12,4,5,13,7]]⟩ := renews _ ⟨[0,18,19,12,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_9e1c077d5f0bd6000698e0dd9b11061d460ad5960b72e3e01015cf71642f96dd
theorem rule_9e1c538a844f71c5bcc5b50bddcf2266193c1a74ffc829d52e68226812704744 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,2,1],[3,6,4],[3,7,4],[6,6,6]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[3,6,4],[3,7,4],[6,6,6]]⟩ (by decide)
#print axioms rule_9e1c538a844f71c5bcc5b50bddcf2266193c1a74ffc829d52e68226812704744
theorem rule_9e1cababc4b754e0c345285acdde163b4f0ec9017ae19cdcf1e3350bc5dbb5dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,8,2],[2,8,11,4,8],[3,12,13,14,12],[13,6,11,4,13]]⟩ := renews _ ⟨[0,13,6,11,4,13,3,12,14,12],[[1,10,10,8,2],[2,8,11,4,8]]⟩ (by decide)
#print axioms rule_9e1cababc4b754e0c345285acdde163b4f0ec9017ae19cdcf1e3350bc5dbb5dc
theorem rule_9e1cacf08dbc51588061fac3b996411dc1f13dfe0a96abca09b8ff11ab9aef72 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[8,11,9,7,4],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,8,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9e1cacf08dbc51588061fac3b996411dc1f13dfe0a96abca09b8ff11ab9aef72
theorem rule_9e1d6432547126f5e0f62df59215d9c81e1d1ab191313f71bbf352e1304dff72 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,6,6],[6,1,1]]⟩ := renews _ ⟨[0,4,6,6,1,1],[[2,3,5]]⟩ (by decide)
#print axioms rule_9e1d6432547126f5e0f62df59215d9c81e1d1ab191313f71bbf352e1304dff72
theorem rule_9e1d8f7a6f202ba2d850344fd23acaf55089da1a0ed2a9f584b769090cde197f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,5],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,8,7,5],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_9e1d8f7a6f202ba2d850344fd23acaf55089da1a0ed2a9f584b769090cde197f
theorem rule_9e1e392a2daf05173116722758ec7df1b7161e9cd9ab49720c96a441d38c1de5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,2,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_9e1e392a2daf05173116722758ec7df1b7161e9cd9ab49720c96a441d38c1de5
def goal_9e1f594033d5d70bbcf8a9d381aca2135a829c9975029a21da22085bb87e8fca : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4],[4,2]]⟩
theorem rule_9e1fa072c094e6ac9fdb0c7e135344b3127467464946f9eed3045de808831c79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_9e1fa072c094e6ac9fdb0c7e135344b3127467464946f9eed3045de808831c79
theorem rule_9e2035c18b79e6df708dcd0d5c03bae64207c84b5afa784e6814d0a3308bd7c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[20,22,20,3,4,5,21],[22,20,19,9,8,8,21],[23,21,24,20,21,21,19],[23,21,24,25,21,21,20]]⟩ := renews _ ⟨[0,20,22,3,4,5,21,22,19,9,8,8,21,23,21,24,25,21,21],[[8,19,8,19,19,20,21],[23,21,24,20,21,21,19]]⟩ (by decide)
#print axioms rule_9e2035c18b79e6df708dcd0d5c03bae64207c84b5afa784e6814d0a3308bd7c8
theorem rule_9e20a2578f2a7232bfac75d101f624614b766ad6106564f388c6e25ec6b1d149 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,7,12,10,12,13],[7,14,12,10,9,2],[10,15,16,16,13,15]]⟩ := renews _ ⟨[0,1,7,12,10,12,13,10,15,16,16,15],[[7,14,12,10,9,2]]⟩ (by decide)
#print axioms rule_9e20a2578f2a7232bfac75d101f624614b766ad6106564f388c6e25ec6b1d149
theorem rule_9e21704b87f90dd609125592f08b1c6bc62672178a5b6421f158195615762a71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,11],[1,12,11,9,3,12],[12,8,12,3,5,12]]⟩ := renews _ ⟨[0,1,4,8,11,9,11,1,12,3,12],[[12,8,12,3,5,12]]⟩ (by decide)
#print axioms rule_9e21704b87f90dd609125592f08b1c6bc62672178a5b6421f158195615762a71
theorem rule_9e2198477ab45ec5799e51db46eb685c795276cea42639238acf52bcb56a48f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,22,21,3,8,5,20],[23,20,24,25,24,24,19],[23,21,24,19,26,19,21]]⟩ := renews _ ⟨[0,21,22,3,8,5,20,9,19,9,10,11,20,23,21,24,19,26,19],[[8,19,8,19,19,19,20],[23,20,24,25,24,24,19]]⟩ (by decide)
#print axioms rule_9e2198477ab45ec5799e51db46eb685c795276cea42639238acf52bcb56a48f9
theorem rule_9e21a528bd6f584032628cf63469a8c602a7e882b46433d4d86cfc64b0daa798 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[15,16,13,9,9,10,1],[16,13,16,3,4,16,6]]⟩ := renews _ ⟨[0,16,13,3,4,16,6,15,13,9,9,10,1],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_9e21a528bd6f584032628cf63469a8c602a7e882b46433d4d86cfc64b0daa798
def goal_9e21fac7be29d3f40fbb9f99b55487cb4131125c0d3a1520b46ff679b6fe0eb6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,5,4],[3,3,3],[6,5,6]]⟩
theorem rule_9e224a391a6b15b2d61181033f8197c984d22dea8ccd0158a9d02327d9cab356 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,8,9,5],[12,13,12,11,4,12]]⟩ := renews _ ⟨[0,12,13,11,4,12,7,11,8,9,5],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_9e224a391a6b15b2d61181033f8197c984d22dea8ccd0158a9d02327d9cab356
def goal_9e2295dce647de46e86093f06ddd3dd5d3c35e851d0db61057c12c7dae05dff8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,4],[4,1,3],[5,3,2],[5,5,2]]⟩
theorem rule_9e230ddef6bb84ebd89f7e721b50d1391b9ee4c66a1cc881f66d6ea37def82b1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[6,3,2],[6,6,5]]⟩ := renews _ ⟨[0,6,3,2,6,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_9e230ddef6bb84ebd89f7e721b50d1391b9ee4c66a1cc881f66d6ea37def82b1
def goal_9e234d25705e0f4b8b9813d265df8cccf8d51eea0b72aaee70c8f04ea3e6204e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[6,3,5],[6,6,2]]⟩
theorem rule_9e23c66fa846009010bfa11b433a92cf936d9438cc50fe63dd5ff2971057e006 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_9e23c66fa846009010bfa11b433a92cf936d9438cc50fe63dd5ff2971057e006
theorem rule_9e242301a7994a7ea002698a932230a6c68c0d91be4b8dbb000390112c44d854 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,8,1],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,2,7],[[4,8,1]]⟩ (by decide)
#print axioms rule_9e242301a7994a7ea002698a932230a6c68c0d91be4b8dbb000390112c44d854
theorem rule_9e2466393c1b812cafa8db6cffc164dd147cd741b0065b901b036ad10fa49b36 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[1,2,4],[3,1,4]]⟩ := renews _ ⟨[0,1,2,2,4],[[3,1,4]]⟩ (by decide)
#print axioms rule_9e2466393c1b812cafa8db6cffc164dd147cd741b0065b901b036ad10fa49b36
theorem rule_9e249c81e2cc8a7b1ae6c1a3cff301950df1a12c2848c860100a66563a73370a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_9e249c81e2cc8a7b1ae6c1a3cff301950df1a12c2848c860100a66563a73370a
theorem rule_9e24cab57dfa75e32d2aa131277b811df0e97cb454c9d4d2e9f943e5737499bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,5],[2,6,3],[6,4,4],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[2,4,5],[2,6,3],[6,4,4]]⟩ (by decide)
#print axioms rule_9e24cab57dfa75e32d2aa131277b811df0e97cb454c9d4d2e9f943e5737499bd
theorem rule_9e24d55c4be752f963e4a5f19ef2df212b3164ba0b5e42f8019030af9676dd3b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,4,5],[3,4,6],[3,7,3]]⟩ := renews _ ⟨[0,2,1,5,2,4],[[3,4,6],[3,7,3]]⟩ (by decide)
#print axioms rule_9e24d55c4be752f963e4a5f19ef2df212b3164ba0b5e42f8019030af9676dd3b
theorem rule_9e24fdee05a56c8e6d78fcbbdb1f3b03f1bf76ed7f0feb5699b92f94b8dc629d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,4]]⟩ (by decide)
#print axioms rule_9e24fdee05a56c8e6d78fcbbdb1f3b03f1bf76ed7f0feb5699b92f94b8dc629d
theorem rule_9e25a490a43fee46297f1c98429ced027fe33d767c026b9c0362822fc36e0a79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,1,7,8,9,10],[11,12,13,1,14,15]],[[9,9,16,16,17,18],[19,3,2,19,17,18],[19,11,14,16,1,19],[20,5,7,20,13,17],[20,11,2,16,2,20],[20,20,19,17,10,14]]⟩ := renews _ ⟨[0,20,11,2,16,2,20,19,17,10,14,20,5,7,13,17],[[9,9,16,16,17,18],[19,3,2,19,17,18],[19,11,14,16,1,19]]⟩ (by decide)
#print axioms rule_9e25a490a43fee46297f1c98429ced027fe33d767c026b9c0362822fc36e0a79
theorem rule_9e25d95dcd575fb3df028f53eb9e583cc03e1f188f4753169ca1bb5259c4b88c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[4,5,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[4,5,3],[6,5,1]]⟩ (by decide)
#print axioms rule_9e25d95dcd575fb3df028f53eb9e583cc03e1f188f4753169ca1bb5259c4b88c
theorem rule_9e26a055133b9e52ce64d148d937a96328680605f4fbd29b5d92270b02e9efd2 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,8,1],[4,8,9,8],[8,8,10,5],[10,10,9,4],[11,6,12,6],[11,10,10,13]]⟩ := renews _ ⟨[0,8,10,5,2,1,4,9],[[10,10,9,4],[11,6,12,6],[11,10,10,13]]⟩ (by decide)
#print axioms rule_9e26a055133b9e52ce64d148d937a96328680605f4fbd29b5d92270b02e9efd2
theorem rule_9e26aa61c8a0985f421f2d74d32ba2f2ad24a48dbe068949121897cc30f34faf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[4,7,9,6],[8,9,8,2],[10,4,10,4]]⟩ := renews _ ⟨[0,4,7,9,6,8,8,2],[[3,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_9e26aa61c8a0985f421f2d74d32ba2f2ad24a48dbe068949121897cc30f34faf
theorem rule_9e2713e4785bf19149b836488da194d3ff1263d59e53f7670dca7115dc69d5e4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_9e2713e4785bf19149b836488da194d3ff1263d59e53f7670dca7115dc69d5e4
def goal_9e2766eeaed310c4cf9f8c11be1da7c40b4e6d699ff9355898905e7617003ee3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,8],[7,6,7]]⟩
theorem rule_9e27d72f906e10859de05bd0d5cc2e0246582843cf7f4cc6b105ecbcf305b66e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,2],[2,13,13,12,14,4],[4,2,15,10,10,10],[14,14,13,9,15,1]]⟩ := renews _ ⟨[0,2,13,13,12,14,4,1,12,5,7,2],[[4,2,15,10,10,10],[14,14,13,9,15,1]]⟩ (by decide)
#print axioms rule_9e27d72f906e10859de05bd0d5cc2e0246582843cf7f4cc6b105ecbcf305b66e
def goal_9e287b3e7a5ce7c83a257118b29516a2ca63131c4ad05614525c98e1386e57d1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,3],[5,1],[6,5]]⟩
theorem rule_9e2898ff7e7ef5b2263e2418b346353e90c6542d2bef4e2904d1e1f661858033 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,10],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,2],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_9e2898ff7e7ef5b2263e2418b346353e90c6542d2bef4e2904d1e1f661858033
def goal_9e28ac00a0c40b7d7e26b6b0654c332c6d0773d3b6cb733397d0302a0851562f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,5],[4,3,1],[6,1,5],[7,8,1]]⟩
def goal_9e28c9cfd44ef754e13a456deff032863d0f2a78ba0efe3765063c408bfb6585 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[4,3]]⟩
theorem rule_9e299c1c943dea6159b2b71066ee6fbbc1612966f3e11cbcd60b645c33feec76 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_9e299c1c943dea6159b2b71066ee6fbbc1612966f3e11cbcd60b645c33feec76
theorem rule_9e29bc5d1e3c84bc97e7016da2ee959c70398fa4c3c3d9dbec2929f4bbfca381 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[14,14,13,9,10,2,12],[14,15,14,16,4,5,6]]⟩ := renews _ ⟨[0,14,15,16,4,5,6,14,13,9,10,2,12],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_9e29bc5d1e3c84bc97e7016da2ee959c70398fa4c3c3d9dbec2929f4bbfca381
theorem rule_9e29ff4710220b63fb71532606ccdc74f9be7230684afcc268cac650db651bd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,6,6],[3,7,3],[4,3,4],[6,2,6]]⟩ := renews _ ⟨[0,1,4,1,3,4],[[2,6,6],[3,7,3],[6,2,6]]⟩ (by decide)
#print axioms rule_9e29ff4710220b63fb71532606ccdc74f9be7230684afcc268cac650db651bd6
def goal_9e2a24d2dbb5ca7ae77e263cff88644f7d6e17b7892a4fe683e822452499d954 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,2,5],[2,4,6]]⟩
theorem rule_9e2b8b53f7b81ca8720f3eb911999b082f680d88c39541b1fb5f29fe7bb6aea6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_9e2b8b53f7b81ca8720f3eb911999b082f680d88c39541b1fb5f29fe7bb6aea6
theorem rule_9e2badb26198be3e94eac5269474c4d4746489354ba32e7383f4e2680b451e39 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,1],[9,8,10,10],[11,10,6,6]]⟩ := renews _ ⟨[0,5,2,8,1,9,10,10],[[11,10,6,6]]⟩ (by decide)
#print axioms rule_9e2badb26198be3e94eac5269474c4d4746489354ba32e7383f4e2680b451e39
def goal_9e2bb992b93065cd2b151fd0ed50483c96acc5dbe91631fbf616ffda323d3fa4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,3],[4,5,3],[5,5,4]]⟩
def goal_9e2be0dac67ba08a2ce0defc13aa2e922b601ec150348cc1f32ef77d2bc3eb45 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,3],[3,3,3],[4,5,2]]⟩
theorem rule_9e2cef040d12c290c30f648f1f811e84d628f24b95bb2f6e32e87ba7849ab359 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,5],[9,6,2,2,9],[10,3,9,1,5]]⟩ := renews _ ⟨[0,10,3,9,1,5,9,10,5],[[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_9e2cef040d12c290c30f648f1f811e84d628f24b95bb2f6e32e87ba7849ab359
theorem rule_9e2d07b1e598d9d3f246b14468f15a01bb655903a4164a9cfbae69e6b6a480de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[8,7,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[8,7,2]]⟩ (by decide)
#print axioms rule_9e2d07b1e598d9d3f246b14468f15a01bb655903a4164a9cfbae69e6b6a480de
theorem rule_9e2db6428e78e4a3b86c319b4df86f07c497c1d466667625bd1f768c0890a267 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[4,5,4],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,1,2],[[4,5,4]]⟩ (by decide)
#print axioms rule_9e2db6428e78e4a3b86c319b4df86f07c497c1d466667625bd1f768c0890a267
theorem rule_9e2e0cd423d498c9741059439b4a61dfc4c3b0a4359c6a8c8bd4f263674d941b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_9e2e0cd423d498c9741059439b4a61dfc4c3b0a4359c6a8c8bd4f263674d941b
theorem rule_9e2e9179a933e092f3fff031483f5411b7d1ae987ddb09559d2ba18689a0bd3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,6,6],[9,2,10,2],[10,8,10,8]]⟩ := renews _ ⟨[0,9,2,10,2,10,8,8],[[2,8,6,6]]⟩ (by decide)
#print axioms rule_9e2e9179a933e092f3fff031483f5411b7d1ae987ddb09559d2ba18689a0bd3f
def goal_9e2eb9ffe9b1e33423d82b895137ad0d956e9470095bc7a67609173752b8f4e7 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[2,4,3],[3,1,2],[3,4,4]]⟩
def goal_9e2f5a1a3c938365b01b080424d63174aa0d14ee50ca959f0755e6669632e7fb : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[5,4]]⟩
def goal_9e2faed8233726ec7fa4cbc4e735a123f779a142d60750b2585630927eb5e21d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[4,6,4],[6,2,1],[6,3,5]]⟩
def goal_9e302a0cbf81f07f0ef60b654e07e8831f3963a24c20f766371dfaaaf3d6b077 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[6,3,3]]⟩
theorem rule_9e306c15801e38fe22c8d57a0408a73aee82610492cd3e4dd96ff7c21ececf54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,8,9,3],[4,10,11,5,10],[11,11,7,5,9]]⟩ := renews _ ⟨[0,4,10,11,5,10,11,7,5,9],[[4,10,8,9,3]]⟩ (by decide)
#print axioms rule_9e306c15801e38fe22c8d57a0408a73aee82610492cd3e4dd96ff7c21ececf54
theorem rule_9e3157a1d7b74b483e0dbf0b96363a7baa140b4f518c20984e6e078eab240761 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_9e3157a1d7b74b483e0dbf0b96363a7baa140b4f518c20984e6e078eab240761
theorem rule_9e31b5e956c385e23f303c646b3d3115531006d54a91513f25a750f2518c7231 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_9e31b5e956c385e23f303c646b3d3115531006d54a91513f25a750f2518c7231
theorem rule_9e31e57ee98b7918e1510c0f2a37cbeb21c2a5aff6c9ccd4f0a00c6f06565911 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,1,5],[3,3,2],[4,3,4],[4,6,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[3,1,5],[4,6,5]]⟩ (by decide)
#print axioms rule_9e31e57ee98b7918e1510c0f2a37cbeb21c2a5aff6c9ccd4f0a00c6f06565911
theorem rule_9e3212d52dbbd9dc7fac303c4758105c2023f1b29cc55bb77f75f29752e7122a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,11],[14,14,13,9,15,13,5]]⟩ := renews _ ⟨[0,14,13,3,14,13,11,14,13,9,15,13,5],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_9e3212d52dbbd9dc7fac303c4758105c2023f1b29cc55bb77f75f29752e7122a
theorem rule_9e32726c7775d1945d6e23f21429d1923c8994904eda0ab5c7c2a32a7befbcba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,13,13],[13,13,11,8,12,5]]⟩ := renews _ ⟨[0,13,11,3,13,13,13,11,8,12,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_9e32726c7775d1945d6e23f21429d1923c8994904eda0ab5c7c2a32a7befbcba
theorem rule_9e33c2219dc86800f8766721e748064cfbe49a1ddcb16aa4ddea7dd5f728ba49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,18],[19,15,19,3,4,5,19,7],[20,19,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,19,15,3,4,5,19,7,20,15,10,11,12,13,14],[[9,15,9,16,15,17,16,18]]⟩ (by decide)
#print axioms rule_9e33c2219dc86800f8766721e748064cfbe49a1ddcb16aa4ddea7dd5f728ba49
theorem rule_9e33e5e7b3978d2f63b5a75dc1153cc1ab6909092621be31f5c51434e562d08d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,3,6],[1,7,3],[1,7,3],[6,4,5]]⟩ := renews _ ⟨[0,1,1,5,6,4],[[1,3,6],[1,7,3],[1,7,3]]⟩ (by decide)
#print axioms rule_9e33e5e7b3978d2f63b5a75dc1153cc1ab6909092621be31f5c51434e562d08d
theorem rule_9e33f0996d43c6a92e9b82fae0fe443899c25c1433fa18d48804d2c817158be9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_9e33f0996d43c6a92e9b82fae0fe443899c25c1433fa18d48804d2c817158be9
def goal_9e34507b27ceaa316a5f2720ffca91d3b58b67961c99548c157c56c739289955 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,6,2]],[[1,7,4],[2,3,8],[2,6,3],[8,4,7]]⟩
theorem rule_9e347cc065cc72f30cbf540cd6e5c6d7f607ad1c1e3461e7c5224c9e26d2d5d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,7],[11,12,11,3,6]]⟩ := renews _ ⟨[0,11,12,3,6,10,9,7,7],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_9e347cc065cc72f30cbf540cd6e5c6d7f607ad1c1e3461e7c5224c9e26d2d5d4
theorem rule_9e34a0d667d116fb4891b629ef6768eccf6593517e05db6c1f91c32282bb839c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[9,2,2,9,3],[9,9,5,9,4]]⟩ := renews _ ⟨[0,9,9,5,9,4,2,2,3],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_9e34a0d667d116fb4891b629ef6768eccf6593517e05db6c1f91c32282bb839c
theorem rule_9e34c4bf5b85e4ef5f746529ee977c941ba83644e404b99da328c17edf751ea8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_9e34c4bf5b85e4ef5f746529ee977c941ba83644e404b99da328c17edf751ea8
theorem rule_9e35c997e9741ecb23637fd9aca167926f7c1a76043cff245e7b1c219f2231f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[10,9,3,8],[11,9,9,2]]⟩ := renews _ ⟨[0,10,9,3,8,4,9,7],[[11,9,9,2]]⟩ (by decide)
#print axioms rule_9e35c997e9741ecb23637fd9aca167926f7c1a76043cff245e7b1c219f2231f2
theorem rule_9e3625e5556499b1f84a13b02e9d18049e02da2228b53b9b61b1e114ab74bf94 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,6],[9,10,7,3]]⟩ := renews _ ⟨[0,9,6,8,6,1,6,5],[[9,10,7,3]]⟩ (by decide)
#print axioms rule_9e3625e5556499b1f84a13b02e9d18049e02da2228b53b9b61b1e114ab74bf94
theorem rule_9e379eeafcef2dfcd9ca51cc49f5840364b52041001d69a51c587a60e33ee1b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,5],[6,7,7],[7,2,4],[7,7,2]]⟩ := renews _ ⟨[0,2,6,7,6,7],[[3,7,5],[7,2,4],[7,7,2]]⟩ (by decide)
#print axioms rule_9e379eeafcef2dfcd9ca51cc49f5840364b52041001d69a51c587a60e33ee1b7
def goal_9e381001c7e0b42fa4706890aa8742d94e1dbe7a97024d60721adbbe70b8feef : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,4,2],[4,2,3]]⟩
theorem rule_9e38449f19f98c8d7acd2fba7a8659d0a525cb015e6d2b30e7028809b7407736 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,3,8,9],[2,5,3,5],[7,8,6,3]]⟩ := renews _ ⟨[0,2,3,8,9,5,3,5],[[7,8,6,3]]⟩ (by decide)
#print axioms rule_9e38449f19f98c8d7acd2fba7a8659d0a525cb015e6d2b30e7028809b7407736
theorem rule_9e38484dcbc8736783d42b88972e4706157db7ebd3296292db7729e27ac043b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,2,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_9e38484dcbc8736783d42b88972e4706157db7ebd3296292db7729e27ac043b6
def goal_9e389c6a43fc0f9189c7ef2c725be3a3c1c1b5db8c6ba8c71326fe9eb42c4400 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3]]⟩
theorem rule_9e38b533e4b3088cc1ca893c7b38a6f43ebf49e43ce090eff5f18e225c732604 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_9e38b533e4b3088cc1ca893c7b38a6f43ebf49e43ce090eff5f18e225c732604
theorem rule_9e390fd8635c11b49d1fc1090e6aa686a487d4ab1b377f37e69dda1c910eca00 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_9e390fd8635c11b49d1fc1090e6aa686a487d4ab1b377f37e69dda1c910eca00
def goal_9e392e00b684609bb66affba549dcf09a44621892bbfa57434b2b624a409d2e9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[3,1]]⟩
theorem rule_9e3945a3fc03b681c51d0dcc701faa47708c3eec5d9f1e61df9c9760ae43ce1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,12,11,6,8,1],[13,5,14,12,12,6],[14,15,15,12,12,4]]⟩ := renews _ ⟨[0,13,5,14,12,12,6,15,15,12,12,4],[[5,12,11,6,8,1]]⟩ (by decide)
#print axioms rule_9e3945a3fc03b681c51d0dcc701faa47708c3eec5d9f1e61df9c9760ae43ce1d
theorem rule_9e395dcb48be8e9f9d32489759183807d099ab8bc973474b7206cb6562506614 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,12],[8,13,11,8,9,10],[13,13,13,10,4,5]]⟩ := renews _ ⟨[0,13,13,10,4,5,8,11,8,9,10],[[7,11,7,6,11,12]]⟩ (by decide)
#print axioms rule_9e395dcb48be8e9f9d32489759183807d099ab8bc973474b7206cb6562506614
theorem rule_9e396e5d798da7960b2a70d2cf372179d19c2ae7a71df925ade2732e2025576c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,2],[12,11,9,7,12]]⟩ := renews _ ⟨[0,11,9,3,2,12,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9e396e5d798da7960b2a70d2cf372179d19c2ae7a71df925ade2732e2025576c
def goal_9e39cd938296cb52123f96c6e0800b0cc154d0041ad9c07f4c240bc8455ccec4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[1,4,4],[2,5,2],[3,5,3],[4,5,3]]⟩
theorem rule_9e39ea256921ce2da7507531c9629e66406158b03d028bcba3688df027a66c81 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_9e39ea256921ce2da7507531c9629e66406158b03d028bcba3688df027a66c81
theorem rule_9e3a2f49f1eb7aeb0d1bfca5fd6ce0e1e341e6327e136f4af2404e3fa5134198 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,8,9,4],[7,5,7,1],[9,9,7,7]]⟩ := renews _ ⟨[0,9,9,7,7,5,7,1],[[6,8,9,4]]⟩ (by decide)
#print axioms rule_9e3a2f49f1eb7aeb0d1bfca5fd6ce0e1e341e6327e136f4af2404e3fa5134198
theorem rule_9e3a92b734d7abc7747129b24ee14f2891d4e5c455548b754659f7c8aa27a35a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,4],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,13,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9e3a92b734d7abc7747129b24ee14f2891d4e5c455548b754659f7c8aa27a35a
def goal_9e3b3ee6749a9caf66a3ca73dcb004a30783219c7ec636b58be9fa5c8c568a69 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,6,8],[8,9,5],[10,9,2]]⟩
theorem rule_9e3b59a0586d718b4c22f66d1309d8b513e5a560280a7717b4d0f798d1d801c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_9e3b59a0586d718b4c22f66d1309d8b513e5a560280a7717b4d0f798d1d801c6
theorem rule_9e3c5af77f03cf7d76456fccbd30e93a446be85b0fa8d4c3a565764360ee9551 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[7,8,8,8],[9,7,9,3],[10,9,7,6]]⟩ := renews _ ⟨[0,9,7,3,10,7,6],[[5,7,5,7],[7,8,8,8]]⟩ (by decide)
#print axioms rule_9e3c5af77f03cf7d76456fccbd30e93a446be85b0fa8d4c3a565764360ee9551
theorem rule_9e3cd731546c69cc6f40b30d30d5fb85f38ee8ee26cf75c59e255b44ea1d0589 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,3]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,3]]⟩ (by decide)
#print axioms rule_9e3cd731546c69cc6f40b30d30d5fb85f38ee8ee26cf75c59e255b44ea1d0589
def goal_9e3d16ff750b082eb149645dd7db8251face8c53ba3828e4c183e0f999d6586c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,2],[2,2,1],[2,2,2],[4,1,3],[4,4,3]]⟩
theorem rule_9e3d95d7081954006960523a1567199e90b7b9d454d430e1e6d1c46000d5102f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,7,6],[6,4,2],[6,5,6]]⟩ := renews _ ⟨[0,3,7,6,6,5],[[1,6,3],[6,4,2]]⟩ (by decide)
#print axioms rule_9e3d95d7081954006960523a1567199e90b7b9d454d430e1e6d1c46000d5102f
def goal_9e3dad534d32c7a21fe927b23137fa26287d7bd960aedbe81e4023b92684dc96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,2,4],[6,1,2],[6,4,5]]⟩
def goal_9e3ddce2a4d6ac7a3f94501e2a0eeb9bb833fbe5ecd25e6e18e6373544d1e4e4 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
theorem rule_9e3ebd3fd6eda8d492ce4789928630779fc4cedce2c16d3b5b9f93bae3ecd976 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,4,16,15],[10,17,15,10,18,17,13,14],[17,19,17,3,17,17,14,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,14,7,10,15,10,18,17,13,14],[[9,15,9,16,4,4,16,15]]⟩ (by decide)
#print axioms rule_9e3ebd3fd6eda8d492ce4789928630779fc4cedce2c16d3b5b9f93bae3ecd976
theorem rule_9e3ece88f3dda6c2dfcf3334b3333596f85a763535462351d3d26fbfc4d48dfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_9e3ece88f3dda6c2dfcf3334b3333596f85a763535462351d3d26fbfc4d48dfc
theorem rule_9e3fbb32e05efdfce5648c61ac197cb99912acb65edebdf8e09e5b89fcf658ff : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,5],[5,3,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_9e3fbb32e05efdfce5648c61ac197cb99912acb65edebdf8e09e5b89fcf658ff
theorem rule_9e3ffe4eb430140282e940e097778bd99e445133621de93e15f4e2d57289ae98 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[6,3,2],[6,3,6]]⟩ := renews _ ⟨[0,6,3,2,3,6],[[2,5,1]]⟩ (by decide)
#print axioms rule_9e3ffe4eb430140282e940e097778bd99e445133621de93e15f4e2d57289ae98
theorem rule_9e417d08a9d843f228c1b409d24566cc7feba2926172759d9d07729245e26b5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,9,3,12,12,7],[13,13,9,5,12,14],[15,13,6,15,2,13]]⟩ := renews _ ⟨[0,15,13,6,15,2,13,13,9,5,12,14],[[9,9,3,12,12,7]]⟩ (by decide)
#print axioms rule_9e417d08a9d843f228c1b409d24566cc7feba2926172759d9d07729245e26b5f
theorem rule_9e41b84cd9416fca16629210907705225d204536f49eae15f38af08eb995005b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[6,2,7],[8,7,6]]⟩ := renews _ ⟨[0,6,2,7,8,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_9e41b84cd9416fca16629210907705225d204536f49eae15f38af08eb995005b
theorem rule_9e42281e9fd8600fedc3a7ce0361cfe4c192f7ebcbffbc1b913e4dd0c94c2d4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,12,11,8,11,11],[12,13,12,3,7,12]]⟩ := renews _ ⟨[0,12,13,3,7,12,8,11,8,11,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_9e42281e9fd8600fedc3a7ce0361cfe4c192f7ebcbffbc1b913e4dd0c94c2d4f
theorem rule_9e42582e2da419e701c612494361e04ef2fb3a9b5dc7cb1bfdc11151b61ff1a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,4,7],[6,4,7]]⟩ := renews _ ⟨[0,4,6,7,4,7],[[5,4,7]]⟩ (by decide)
#print axioms rule_9e42582e2da419e701c612494361e04ef2fb3a9b5dc7cb1bfdc11151b61ff1a4
theorem rule_9e426a01ced21c172dbffe3c9e0ff801eb2dfaf3eb4b1754b6c5d0f2dac9b189 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,11],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,7,11,8,4,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_9e426a01ced21c172dbffe3c9e0ff801eb2dfaf3eb4b1754b6c5d0f2dac9b189
theorem rule_9e427785ce47367b3ab7cecd6c73fb394658ef23d7d816ed78d24234e7d1496a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_9e427785ce47367b3ab7cecd6c73fb394658ef23d7d816ed78d24234e7d1496a
theorem rule_9e42af1949038e2d543f893eff06d04ad415cac1bdfd77e60ac7545637f6063b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,1,10,11,10],[2,10,12,10,9],[7,7,7,5,5]]⟩ := renews _ ⟨[0,2,10,12,10,9,2,1,11,10],[[7,7,7,5,5]]⟩ (by decide)
#print axioms rule_9e42af1949038e2d543f893eff06d04ad415cac1bdfd77e60ac7545637f6063b
theorem rule_9e4313b476c6adeee46bc117320a2292b10483b394533d288d26039730f78b83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,2,3],[4,1,2],[6,5,5],[7,1,2]]⟩ := renews _ ⟨[0,4,1,2,3,3],[[1,6,4],[6,5,5],[7,1,2]]⟩ (by decide)
#print axioms rule_9e4313b476c6adeee46bc117320a2292b10483b394533d288d26039730f78b83
theorem rule_9e43fee48d3dfd5aa48e2e20d0b97ad2808461890cbab75e893a37e81453eff4 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,1,3],[1,2,4],[1,3,4],[3,1,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,2,4],[1,3,4],[3,1,4]]⟩ (by decide)
#print axioms rule_9e43fee48d3dfd5aa48e2e20d0b97ad2808461890cbab75e893a37e81453eff4
theorem rule_9e4448b1444df3e2bb349bd413f217843857bb6d5062c819a24f52827da21bb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,3],[4,9,1,8],[7,10,10,5],[10,8,4,2]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,2],[[1,8,8,3],[4,9,1,8]]⟩ (by decide)
#print axioms rule_9e4448b1444df3e2bb349bd413f217843857bb6d5062c819a24f52827da21bb8
theorem rule_9e445f8d7f3c6c51667f7d28a6623d712b8a617bd1e019fff37ad6206b438827 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,15,13,9,13,13,12],[15,16,15,3,3,5,6]]⟩ := renews _ ⟨[0,15,16,3,3,5,6,9,13,9,13,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_9e445f8d7f3c6c51667f7d28a6623d712b8a617bd1e019fff37ad6206b438827
theorem rule_9e453e09cd31d48f727e924ceca8a48b3fa0396643cfb986d7b5e915ec5f9b08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,3,5],[7,2,5]]⟩ := renews _ ⟨[0,6,3,5,7,2],[[2,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_9e453e09cd31d48f727e924ceca8a48b3fa0396643cfb986d7b5e915ec5f9b08
theorem rule_9e469ecd50b46af4048ae2a560e96cc2b32fcea0b9ce05d22b19b3877902b309 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[3,8,4],[6,8,7]]⟩ := renews _ ⟨[0,1,6,4,8,7],[[1,7,5],[3,8,4]]⟩ (by decide)
#print axioms rule_9e469ecd50b46af4048ae2a560e96cc2b32fcea0b9ce05d22b19b3877902b309
theorem rule_9e46b2c1a80cb1f2be3291efacd468fc5870a83e03c4c5512b6328c522c543d2 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9e46b2c1a80cb1f2be3291efacd468fc5870a83e03c4c5512b6328c522c543d2
theorem rule_9e46ea271232ceefd9b726f638879340788c5ea7e2ae3e9c0954e9345c8049e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_9e46ea271232ceefd9b726f638879340788c5ea7e2ae3e9c0954e9345c8049e8
theorem rule_9e471d5b09a5f53f4f521c4f902cbd48f9602ce07b9cac7b82ab5d1bb104232c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,6,4,1],[7,8,2,1],[8,9,9,2]]⟩ := renews _ ⟨[0,7,8,2,1,9,9,2],[[7,6,4,1]]⟩ (by decide)
#print axioms rule_9e471d5b09a5f53f4f521c4f902cbd48f9602ce07b9cac7b82ab5d1bb104232c
theorem rule_9e475d0fad99a6a2457533b84ed16582984f4382d4f30587b0892883ce3346eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,8],[9,5,9,9,9],[9,7,1,9,7]]⟩ := renews _ ⟨[0,9,5,9,9,9,7,1,7],[[6,4,3,2,8]]⟩ (by decide)
#print axioms rule_9e475d0fad99a6a2457533b84ed16582984f4382d4f30587b0892883ce3346eb
theorem rule_9e47940051fb63923512221549f72e2cd2dc44ed98d8927a0474bb15bd6d8fc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,1],[6,10,6,10,3],[11,11,10,7,10],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,10,7,10],[[1,9,9,1,1],[6,10,6,10,3]]⟩ (by decide)
#print axioms rule_9e47940051fb63923512221549f72e2cd2dc44ed98d8927a0474bb15bd6d8fc1
def goal_9e48756b426dfa9dc73b36d6fc54feb3788b957f16e5f6bf382c94044c487d90 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,4,4],[4,1,1],[4,5,2],[5,4,1]]⟩
theorem rule_9e48791bb352986cba568d5422771174a61fa15934f7447b91e968de4e9ff6ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,9,9],[14,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,14,3,9,9,14,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9e48791bb352986cba568d5422771174a61fa15934f7447b91e968de4e9ff6ec
theorem rule_9e48be269f8662695db58d2218b81e78cce00ac69430ad2a20ca1238705f5753 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[15,17,15,3,4,5,6],[17,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_9e48be269f8662695db58d2218b81e78cce00ac69430ad2a20ca1238705f5753
theorem rule_9e48fa1a6d2a9ca1e9dae04ff50ffbac83a57bbb1a5382d1c476f0deaa75d7b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[3,6,6],[6,2,3]]⟩ := renews _ ⟨[0,3,6,6,2,3],[[3,4,4]]⟩ (by decide)
#print axioms rule_9e48fa1a6d2a9ca1e9dae04ff50ffbac83a57bbb1a5382d1c476f0deaa75d7b4
theorem rule_9e4914606b144dbb6dc6b06f835f43d5d2538d9ed92a821a74c4b70f1a0666a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,9],[7,12,8,2,4],[12,12,10,2,7]]⟩ := renews _ ⟨[0,12,12,10,2,7,6,11,4,9],[[7,12,8,2,4]]⟩ (by decide)
#print axioms rule_9e4914606b144dbb6dc6b06f835f43d5d2538d9ed92a821a74c4b70f1a0666a9
def goal_9e496a5fd802b7dd1cf3b786681d09439c8f97fb8f8c1a2cf8369388bfdfce3c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[2,6,3],[4,1,6],[7,8,1]]⟩
theorem rule_9e4991adf551b17997450466a981778909dd458f61cd8adc2ecac266d9a22efd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,1,4,3,3,6],[[3,1,3],[5,7,6]]⟩ (by decide)
#print axioms rule_9e4991adf551b17997450466a981778909dd458f61cd8adc2ecac266d9a22efd
theorem rule_9e49a19aaee26eec263e825f7160f60cb1fa0b1a7be21dfd8812dda546b1e75d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,6,3],[7,8,2]]⟩ := renews _ ⟨[0,6,6,3,1,3],[[7,8,2]]⟩ (by decide)
#print axioms rule_9e49a19aaee26eec263e825f7160f60cb1fa0b1a7be21dfd8812dda546b1e75d
theorem rule_9e49edceb2b16df944056ab25a29bda2d16f29603dfec60fedcc617507bf3456 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,2],[8,8,11,8,8],[11,12,13,5,12],[13,6,11,13,13]]⟩ := renews _ ⟨[0,13,6,11,13,13,11,12,5,12],[[1,10,10,11,2],[8,8,11,8,8]]⟩ (by decide)
#print axioms rule_9e49edceb2b16df944056ab25a29bda2d16f29603dfec60fedcc617507bf3456
theorem rule_9e4a40bbee3fe8508950437c67554fd7ad6c8d761f7a162303ced9dd8588b993 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,17,12,6,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,17,12,6,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_9e4a40bbee3fe8508950437c67554fd7ad6c8d761f7a162303ced9dd8588b993
theorem rule_9e4ac911196315d4dbd7137dcfd83b7b71c5594abce10aac7f380c3710e9f70c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,9,11,11,5,6],[12,12,13,2,5,14],[15,14,12,13,14,10]]⟩ := renews _ ⟨[0,15,14,12,13,14,10,12,13,2,5,14],[[10,9,11,11,5,6]]⟩ (by decide)
#print axioms rule_9e4ac911196315d4dbd7137dcfd83b7b71c5594abce10aac7f380c3710e9f70c
def goal_9e4af20423db1018f47cc7ebd4299b7200c1b0734825648f371ddec1d599be9b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[3,2],[4,3]]⟩
theorem rule_9e4af5d0a77656577c96b6e950a70e06d08d5502f3842651ad8e5dfa89b858a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[5,1,6],[6,5,5]]⟩ := renews _ ⟨[0,5,1,6,5,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_9e4af5d0a77656577c96b6e950a70e06d08d5502f3842651ad8e5dfa89b858a4
theorem rule_9e4c6c64261eca9dfbe7034d9cfcfbe2e7679e46ce409f4590fa45409d5309d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_9e4c6c64261eca9dfbe7034d9cfcfbe2e7679e46ce409f4590fa45409d5309d0
theorem rule_9e4ca9a0595477b8d1d06b2876180166dbade08d5c50355767944bd9c459e09c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,11,11],[9,12,11,7,9,10],[12,13,12,7,4,5]]⟩ := renews _ ⟨[0,12,13,7,4,5,9,11,7,9,10],[[7,11,7,2,11,11]]⟩ (by decide)
#print axioms rule_9e4ca9a0595477b8d1d06b2876180166dbade08d5c50355767944bd9c459e09c
theorem rule_9e4cf8877efdb76946e69a06958c19720f9afd34dfc92bbca291c9e810182130 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[3,3,3],[5,5,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,5],[[1,3,3],[3,3,3]]⟩ (by decide)
#print axioms rule_9e4cf8877efdb76946e69a06958c19720f9afd34dfc92bbca291c9e810182130
theorem rule_9e4e5221dbef82962f53e73983d5aa38bf8c68919df88de2ce3944229eda6316 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,7],[14,13,14,3,1,15,16],[16,14,13,9,10,1,8]]⟩ := renews _ ⟨[0,14,13,3,1,15,16,16,13,9,10,1,8],[[8,13,8,13,13,8,7]]⟩ (by decide)
#print axioms rule_9e4e5221dbef82962f53e73983d5aa38bf8c68919df88de2ce3944229eda6316
theorem rule_9e4e7b0ae87d44837966d0acde4b46ab8ef42b8d2ae01ab6d3ac1f64f3722817 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,3,5],[6,3,6]]⟩ := renews _ ⟨[0,2,4,6,6,3],[[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_9e4e7b0ae87d44837966d0acde4b46ab8ef42b8d2ae01ab6d3ac1f64f3722817
theorem rule_9e4edda4ac65dee9e74a0fc73863c38fe403a7fe0cf56a6862e21b90bb0f0591 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_9e4edda4ac65dee9e74a0fc73863c38fe403a7fe0cf56a6862e21b90bb0f0591
theorem rule_9e4f081d8e98c078289f21eade99d4e4547b5096d6f81e0ab8ed3306570ede1c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,3,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_9e4f081d8e98c078289f21eade99d4e4547b5096d6f81e0ab8ed3306570ede1c
def goal_9e4f767b50db42d492ebc95b6b7e2515dc057a9496fd02431c1f2a3e5b924294 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[6,8,5]]⟩
theorem rule_9e4ff6ad6a1a937bffb3aefffdbf4674bfee33759c565be7fa715d7a22d53cfa : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,1,2],[7,8,3,1]]⟩ := renews _ ⟨[0,7,8,3,1,1,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_9e4ff6ad6a1a937bffb3aefffdbf4674bfee33759c565be7fa715d7a22d53cfa
theorem rule_9e4ffdd2d2a9bcd4c900c8787399628c9c294767d4345ee124e3c2d8aae5f4d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,10],[9,2,8,8],[9,10,8,7]]⟩ := renews _ ⟨[0,7,8,9,10,9,8,7],[[9,2,8,8]]⟩ (by decide)
#print axioms rule_9e4ffdd2d2a9bcd4c900c8787399628c9c294767d4345ee124e3c2d8aae5f4d3
theorem rule_9e5039a371c738bfcbf85ef06b3bf370375bd369996b8e6122c8190611151fc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,7],[9,8,2,5]]⟩ := renews _ ⟨[0,9,8,2,5,5,7,1],[[9,6,1,7]]⟩ (by decide)
#print axioms rule_9e5039a371c738bfcbf85ef06b3bf370375bd369996b8e6122c8190611151fc5
theorem rule_9e503ae37947445a8798f48ff46872a06032349b7142ca4f2209f0eec9841f37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,6,7],[3,2,8],[8,1,3]]⟩ := renews _ ⟨[0,3,2,8,1,3],[[2,4,6],[2,6,7]]⟩ (by decide)
#print axioms rule_9e503ae37947445a8798f48ff46872a06032349b7142ca4f2209f0eec9841f37
theorem rule_9e50416d1a13585d03b2993dd4bc9af5ae850e7cb7d498c738922ac34a944c69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,6,8,1,2],[10,2,11,5,11],[11,12,13,11,14]]⟩ := renews _ ⟨[0,10,2,11,5,11,12,13,11,14],[[4,6,8,1,2]]⟩ (by decide)
#print axioms rule_9e50416d1a13585d03b2993dd4bc9af5ae850e7cb7d498c738922ac34a944c69
theorem rule_9e507602c5f7d128d90fc34e4672e1784a46f8ffc57a3a466bd7cda9acd40548 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,2,9,5],[12,12,12,13,1,5]]⟩ := renews _ ⟨[0,12,12,13,1,5,7,11,2,9,5],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_9e507602c5f7d128d90fc34e4672e1784a46f8ffc57a3a466bd7cda9acd40548
theorem rule_9e5115545e64211fc4289dbfb4306ebc30a09f8d078d23ceb9cfcbaed5275b41 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,2],[8,6,9,6],[9,8,9,8]]⟩ := renews _ ⟨[0,8,6,9,6,9,8,8],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_9e5115545e64211fc4289dbfb4306ebc30a09f8d078d23ceb9cfcbaed5275b41
theorem rule_9e5118f1c3493a6bba6a63bdfd0ebe4ec5477b9d645b8737faeea70897778972 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,10,9,10,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,10,9,10,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_9e5118f1c3493a6bba6a63bdfd0ebe4ec5477b9d645b8737faeea70897778972
theorem rule_9e5127bdf12f67d8a0d0513a97ee9ecce5da85a092aad39298e2432c0343907b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,2,5,1,12,5],[10,12,13,14,15,13],[10,15,15,13,15,12]]⟩ := renews _ ⟨[0,10,12,13,14,15,13,10,15,15,15,12],[[4,2,5,1,12,5]]⟩ (by decide)
#print axioms rule_9e5127bdf12f67d8a0d0513a97ee9ecce5da85a092aad39298e2432c0343907b
theorem rule_9e5172e985719f1a991a10a227fabe98d42f0808552a55900d172d575009227f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,3,5],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,5,6,3,2,5],[[1,6,7],[6,6,2]]⟩ (by decide)
#print axioms rule_9e5172e985719f1a991a10a227fabe98d42f0808552a55900d172d575009227f
theorem rule_9e51cf88a18b04424bcce256d35510e830735e69fa32d537c6e4ab1f4857b5e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,11,9,9,5,5],[10,12,3,13,13,14],[14,12,13,15,7,13]]⟩ := renews _ ⟨[0,14,12,13,15,7,13,10,12,3,13,14],[[5,11,9,9,5,5]]⟩ (by decide)
#print axioms rule_9e51cf88a18b04424bcce256d35510e830735e69fa32d537c6e4ab1f4857b5e1
theorem rule_9e524fc1ab51737db039feca4db6dbf01c5bb307ede0f56e745c8cec49e45cf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,12,12,13,14],[5,12,4,10,14,15],[11,2,4,1,4,1]]⟩ := renews _ ⟨[0,3,12,12,12,13,14,5,12,4,10,15],[[11,2,4,1,4,1]]⟩ (by decide)
#print axioms rule_9e524fc1ab51737db039feca4db6dbf01c5bb307ede0f56e745c8cec49e45cf2
theorem rule_9e5260790ba9d3c1bfe5bda3fd70550a9b3dfdfe56ca854abca38946f30128c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[4,4,4],[5,1,6],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,4,4],[[3,3,1],[5,1,6]]⟩ (by decide)
#print axioms rule_9e5260790ba9d3c1bfe5bda3fd70550a9b3dfdfe56ca854abca38946f30128c1
theorem rule_9e52fbaa16847903bc4ae554e671d6a4ee8d6cdc9362ea998c0a77ff50ba808f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_9e52fbaa16847903bc4ae554e671d6a4ee8d6cdc9362ea998c0a77ff50ba808f
theorem rule_9e545367661df0166f2a13180fd426b3c6bf9626534b7095acc554624fa49362 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,6],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_9e545367661df0166f2a13180fd426b3c6bf9626534b7095acc554624fa49362
def goal_9e54b240411493d2746926938ab0d3b0a7c0637e4064d786971fc367053faee0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,3,5],[6,6,7]]⟩
def goal_9e54e040c3b048b1740eb8ec882f0c94919deafa6506076931c7e393ed68f6ef : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,4]]⟩
theorem rule_9e5574420c63bfaf826976cdbb9258401c1dfff951b55bc36098a00bcabf5828 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[3,4,7,2],[6,8,8,9],[8,1,3,6],[8,8,10,2]]⟩ := renews _ ⟨[0,6,8,8,9,10,2],[[3,4,7,2],[8,1,3,6]]⟩ (by decide)
#print axioms rule_9e5574420c63bfaf826976cdbb9258401c1dfff951b55bc36098a00bcabf5828
def goal_9e56da2c77765f4f922de7c71ffda7782e9db3dfc8b822af0616f8d2406ff43d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,3,4]]⟩
theorem rule_9e575c85ffccb5ff7baab5933e5396ee2ac46d1fbcfdc7eaa64d99fcf4156b96 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,3,6,7],[8,5,9,8],[9,7,2,8]]⟩ := renews _ ⟨[0,9,7,2,8,5,9,8],[[3,3,6,7]]⟩ (by decide)
#print axioms rule_9e575c85ffccb5ff7baab5933e5396ee2ac46d1fbcfdc7eaa64d99fcf4156b96
def goal_9e57791c14e2d6309db8d22891c57bd702c1d4173902230ee0aa616afe720f2f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_9e579de02a25bd5ea57efa5369d3c2f2d7a8052698bb17333f37767983af4924 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,3,9],[8,10,6,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,6,6,5,1,1],[[8,4,3,9]]⟩ (by decide)
#print axioms rule_9e579de02a25bd5ea57efa5369d3c2f2d7a8052698bb17333f37767983af4924
def goal_9e5887ad8ad54308c1c059b637200ac9f9f2af13a99e8fc9dd1f097d21d3cb52 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[5,3,5],[5,3,7],[6,7,5]]⟩
def goal_9e591a1ebd9eeacd0eee662b92837668a831881901e8bf2e39f7141065cdbe6f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,3,4],[8,5,9]]⟩
theorem rule_9e595b6adde207f563715ebc9a109f7a9b74eacf4bfa16375d219bf384160882 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[1,9,1,9,9],[6,10,6,10,4],[6,11,10,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,6,10,7,10],[[1,9,1,1,9],[1,9,1,9,9],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_9e595b6adde207f563715ebc9a109f7a9b74eacf4bfa16375d219bf384160882
theorem rule_9e5962b8d36465bfb68a1ef19b882a02665fc7d89727c25f22e73f4799bd2353 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,1,1,11]],[[3,12,12,5,5],[12,5,12,13,4],[13,7,13,14,1],[14,11,13,13,6],[15,10,12,12,9]]⟩ := renews _ ⟨[0,12,5,13,4,3,12,5,5,15,10,9],[[13,7,13,14,1],[14,11,13,13,6]]⟩ (by decide)
#print axioms rule_9e5962b8d36465bfb68a1ef19b882a02665fc7d89727c25f22e73f4799bd2353
theorem rule_9e598cb689174a81053b6d906aa2e287995bafdae601f16aa06b813dd684232f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,3,2],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_9e598cb689174a81053b6d906aa2e287995bafdae601f16aa06b813dd684232f
def goal_9e599160f2aa9bbd37479e2ba87cb1391c4b73f387ef43264fed535c5b0299c0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,4],[3,4]]⟩
theorem rule_9e59a08b554bc3e17f2dc93870f7c6a09b85b87bb8c359b8e583fce02175a39a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[3,6,4,5],[7,2,8,9],[8,8,6,6],[9,9,8,3]]⟩ := renews _ ⟨[0,7,2,8,9,9,3],[[3,6,4,5],[8,8,6,6]]⟩ (by decide)
#print axioms rule_9e59a08b554bc3e17f2dc93870f7c6a09b85b87bb8c359b8e583fce02175a39a
theorem rule_9e59bcda8451126d0c9a61f8b8f998128d2cf682145fc1ffae145a9e2bc766be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_9e59bcda8451126d0c9a61f8b8f998128d2cf682145fc1ffae145a9e2bc766be
theorem rule_9e59c43a2168b490143a88372c40dd87bef2cfdff87d06adf2240b51b856c93e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,2,12,13,13,11],[10,10,10,6,10,6],[12,8,13,14,1,13]]⟩ := renews _ ⟨[0,5,2,12,13,13,11,12,8,14,1,13],[[10,10,10,6,10,6]]⟩ (by decide)
#print axioms rule_9e59c43a2168b490143a88372c40dd87bef2cfdff87d06adf2240b51b856c93e
theorem rule_9e59c856dd14190f973cdbc1ec82e76592de444fc0e0ca513df39510b14b1f30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,9,11,13],[13,10,11,12,1,6],[13,13,5,10,2,7]]⟩ := renews _ ⟨[0,13,10,11,12,1,6,1,13,9,11,13],[[13,13,5,10,2,7]]⟩ (by decide)
#print axioms rule_9e59c856dd14190f973cdbc1ec82e76592de444fc0e0ca513df39510b14b1f30
theorem rule_9e5a563869dc6ca27ab060b745e02d1aaa2449b7a479f71e8e6655d874d28c99 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,7,4],[8,5,9,2],[9,10,11,10]]⟩ := renews _ ⟨[0,8,5,9,2,10,11,10],[[4,5,7,4]]⟩ (by decide)
#print axioms rule_9e5a563869dc6ca27ab060b745e02d1aaa2449b7a479f71e8e6655d874d28c99
theorem rule_9e5b2aca5a7f5d9201b5da04e6e7e0405f57aadadf0cc7d74060b9e19676ae69 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_9e5b2aca5a7f5d9201b5da04e6e7e0405f57aadadf0cc7d74060b9e19676ae69
def goal_9e5b3c0f98e2b7add64b76372fa6816af11a9a43480c184a97fee3dd283fff38 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[4,1,4],[4,3,1]]⟩
def goal_9e5bb710fd051c2a032e34c59404c6cd77367fc7679fbbf6e38d150e5a306321 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[3,2,2],[4,1,1],[4,1,4]]⟩
theorem rule_9e5bb9c9f588d31bbe7fc9d101db271a6b688478b3925bb66fcc71eb6a11803e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,1],[5,6],[6,4]]⟩ := renews _ ⟨[0,1,5,6,4],[[4,1]]⟩ (by decide)
#print axioms rule_9e5bb9c9f588d31bbe7fc9d101db271a6b688478b3925bb66fcc71eb6a11803e
theorem rule_9e5ca98ff02e385e1da9316c6a3349b4a81630486ae0cacd85e7888954428d96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,2,6]]⟩ := renews _ ⟨[0,1,5,6,5,2],[[3,7,4]]⟩ (by decide)
#print axioms rule_9e5ca98ff02e385e1da9316c6a3349b4a81630486ae0cacd85e7888954428d96
theorem rule_9e5d18812a85914fe00d21d15cd4fc69db6ef87084c8dfb474c4aa4ede2498fe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,5],[6,10,5,8],[10,8,1,10]]⟩ := renews _ ⟨[0,6,10,5,8,8,1,10],[[1,8,1,1],[3,9,3,5]]⟩ (by decide)
#print axioms rule_9e5d18812a85914fe00d21d15cd4fc69db6ef87084c8dfb474c4aa4ede2498fe
theorem rule_9e5d201aa3c54f0a6628faf40a63d01372e208c598ff72e9a1b135fa8ad6847d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[10,12,12,9,13,14],[15,7,2,12,7,8],[15,13,12,4,16,13]]⟩ := renews _ ⟨[0,15,13,12,4,16,13,10,12,12,9,14],[[15,7,2,12,7,8]]⟩ (by decide)
#print axioms rule_9e5d201aa3c54f0a6628faf40a63d01372e208c598ff72e9a1b135fa8ad6847d
theorem rule_9e5d6db2c5cfb1285288ed852589d01c375914c0da0c0cc9f7f248ec4bc8a18b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,13,12],[11,14,11,3,11,10]]⟩ := renews _ ⟨[0,11,14,3,11,10,2,12,8,13,12],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_9e5d6db2c5cfb1285288ed852589d01c375914c0da0c0cc9f7f248ec4bc8a18b
def goal_9e5df138585a4102afee1f1e5c43e92b96281093c41e4026b8427852e84b0b5d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,5,5],[6,6,3],[7,8,3]]⟩
def goal_9e5e0db4928d57b802bad0df2bb636b1dec65f44f2097c477873b0c494cc06e5 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,4],[2,4,3],[4,3,1],[4,4,3],[5,1,5]]⟩
theorem rule_9e5e2eaee8095d24d0aca0436dd47bbb0952e694d81a7ab256a64e432a4ea5ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[1,2,6],[4,7,6],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,5,8,9],[[1,2,6],[4,7,6],[6,3,7]]⟩ (by decide)
#print axioms rule_9e5e2eaee8095d24d0aca0436dd47bbb0952e694d81a7ab256a64e432a4ea5ea
theorem rule_9e5e80bd8724dbb0f503af9bc9ed6323d4808b52e2be5199f58b3624799809bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[2,5,6],[5,7,6],[7,5,1],[7,7,2]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[2,2,4],[7,5,1],[7,7,2]]⟩ (by decide)
#print axioms rule_9e5e80bd8724dbb0f503af9bc9ed6323d4808b52e2be5199f58b3624799809bf
theorem rule_9e5ec6b41e4a3588a4574f4f71999ef34b854e03d8587c273c65783c0bb32671 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,13,5],[13,11,13,3,8,11]]⟩ := renews _ ⟨[0,13,11,3,8,11,8,11,8,13,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_9e5ec6b41e4a3588a4574f4f71999ef34b854e03d8587c273c65783c0bb32671
def goal_9e5ee798b47137b2bbecb34b05ba92aa831c6de80075afd93ce32dd88723ff11 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[4,2,2],[5,3,5]]⟩
theorem rule_9e5f3ab70e9999edb69dd6b97dc7da0af642d91f322c009b1868979a706f2382 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,13,11],[12,12,11,8,11,3]]⟩ := renews _ ⟨[0,12,11,3,13,11,12,11,8,11,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9e5f3ab70e9999edb69dd6b97dc7da0af642d91f322c009b1868979a706f2382
theorem rule_9e5f4392a437280aca2a4648d02b3e80d1609656ca599895dbe7996e1547245a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_9e5f4392a437280aca2a4648d02b3e80d1609656ca599895dbe7996e1547245a
theorem rule_9e5fc7dd7f1b25dfb8308df325b0a73765033883acd364e2f1267afb4ce1f5ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[6,2,7],[6,8,8],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,2,7],[[1,2,5],[6,8,8]]⟩ (by decide)
#print axioms rule_9e5fc7dd7f1b25dfb8308df325b0a73765033883acd364e2f1267afb4ce1f5ea
theorem rule_9e60a1c9cea1e255e9fceda4c8af2a6182557f0a94d6d6a7280f8207695945ab : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,1],[6,10,5,7],[10,8,1,8]]⟩ := renews _ ⟨[0,6,10,5,7,8,1,8],[[1,8,1,1],[3,9,3,1]]⟩ (by decide)
#print axioms rule_9e60a1c9cea1e255e9fceda4c8af2a6182557f0a94d6d6a7280f8207695945ab
theorem rule_9e60f3694946795fce4578442eb65cc6c62071b8d5fdd032cebe37aa82299828 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_9e60f3694946795fce4578442eb65cc6c62071b8d5fdd032cebe37aa82299828
theorem rule_9e61d7115a24798e7ec8b16e610b4c492d83787159e46e2cc41a9e439f7fe316 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,23,24,19,24],[22,22,23,25,24,22,19],[24,24,19,9,20,19,21],[24,26,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,26,3,24,24,21,24,19,9,20,19,21,22,21,23,23,24,19],[[8,19,8,19,20,20,21],[22,22,23,25,24,22,19]]⟩ (by decide)
#print axioms rule_9e61d7115a24798e7ec8b16e610b4c492d83787159e46e2cc41a9e439f7fe316
theorem rule_9e61e704a491092ac182588f13fa92f6b49151f14e9eca0b3603b29f45c8c6f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[5,4,5,2],[7,3,8,8],[8,8,1,6]]⟩ := renews _ ⟨[0,7,3,8,8,1,6],[[5,4,5,2]]⟩ (by decide)
#print axioms rule_9e61e704a491092ac182588f13fa92f6b49151f14e9eca0b3603b29f45c8c6f9
theorem rule_9e620779e3741dbb0bd6315b357d8ffcea458bdb838325765ab1363a0554ad6b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[1,3,1],[3,5,5],[6,1,6]]⟩ := renews _ ⟨[0,1,1,3,5,5],[[1,3,1],[6,1,6]]⟩ (by decide)
#print axioms rule_9e620779e3741dbb0bd6315b357d8ffcea458bdb838325765ab1363a0554ad6b
theorem rule_9e62409afc02055f6b0bc36bc76400fc33ad251cd30027ddc6249d1737b03f59 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,7,10,2,8],[9,13,14,7,15,13],[13,7,12,12,13,14]]⟩ := renews _ ⟨[0,9,13,14,7,15,13,13,7,12,12,14],[[1,12,7,10,2,8]]⟩ (by decide)
#print axioms rule_9e62409afc02055f6b0bc36bc76400fc33ad251cd30027ddc6249d1737b03f59
def goal_9e6296ebfcc10738cf529d8eff12e07548eeab07589e1856606a4c91a53afb14 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,2],[3,4]]⟩
theorem rule_9e62bb746338411c29a9c5388937c24e5b78cd6b1df46f4979fe61234380d005 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,6,5,6,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_9e62bb746338411c29a9c5388937c24e5b78cd6b1df46f4979fe61234380d005
theorem rule_9e62da32ed596031b722f3e98328504bcecfbf87047b959fb9cd3c7c214a1b41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_9e62da32ed596031b722f3e98328504bcecfbf87047b959fb9cd3c7c214a1b41
def goal_9e6351f354ef9c2ddf2fca23abd3de0ff885428d8f8d8b963dbe26872a32325f : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[1,3,4],[5,4,1]]⟩
def goal_9e638e0cb2a87658856a4b5841a63e0267cb60214d7396843f34bba43c3c85e9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[4,3],[4,3],[4,3]]⟩
def goal_9e63d1a649cd5194f2503ba65c1aab4eaece0f2ee747215ae2399e3de8deb058 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[4,6,7],[7,3,5]]⟩
theorem rule_9e646565c2b8d8bbeeb9057f9a0fc79d762045a3557e4796d7decdedb510ffcd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,9],[9,2,8,9],[10,9,6,8]]⟩ := renews _ ⟨[0,3,8,9,9,10,6,8],[[9,2,8,9]]⟩ (by decide)
#print axioms rule_9e646565c2b8d8bbeeb9057f9a0fc79d762045a3557e4796d7decdedb510ffcd
theorem rule_9e64889fe17f7c8913c902742eb87d169d06d695735c5ba16585bbe579eb0000 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,3,5,9,11,4],[12,13,14,1,15,13],[16,15,12,9,16,14]]⟩ := renews _ ⟨[0,16,15,12,9,16,14,12,13,1,15,13],[[9,3,5,9,11,4]]⟩ (by decide)
#print axioms rule_9e64889fe17f7c8913c902742eb87d169d06d695735c5ba16585bbe579eb0000
theorem rule_9e64affd1678f685f81f3a91cd5470c7fc7732c1e5a9c6236039286e51616d0a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,1,1,10,11],[2,2,2,8,12],[2,13,13,5,12],[9,6,4,4,13]]⟩ := renews _ ⟨[0,9,6,4,4,13,2,13,5,12],[[1,1,1,10,11],[2,2,2,8,12]]⟩ (by decide)
#print axioms rule_9e64affd1678f685f81f3a91cd5470c7fc7732c1e5a9c6236039286e51616d0a
theorem rule_9e64b6837d10813c74d39904e305dc0a2bbdbe950718ca85896d2603eb3b9baa : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,1,1],[4,2,4],[4,4,2]]⟩ := renews _ ⟨[0,4,2,4,2],[[4,1,1]]⟩ (by decide)
#print axioms rule_9e64b6837d10813c74d39904e305dc0a2bbdbe950718ca85896d2603eb3b9baa
theorem rule_9e64f5f10e92c2fce557a4a1b033aa85d7472e48a22f3f9dac05dd84e27bff95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,5,5],[7,8,7]]⟩ := renews _ ⟨[0,7,8,7,5,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_9e64f5f10e92c2fce557a4a1b033aa85d7472e48a22f3f9dac05dd84e27bff95
theorem rule_9e64fac81c59c05e516a9d11456e9b091f573d3a74fdd70a1663dcb11f37505f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,4,7],[6,3,1,3],[9,1,9,5]]⟩ := renews _ ⟨[0,6,3,1,3,9,9,5],[[2,8,4,7]]⟩ (by decide)
#print axioms rule_9e64fac81c59c05e516a9d11456e9b091f573d3a74fdd70a1663dcb11f37505f
def goal_9e656d4d5b89aa5a26d38b4ef4e059070173b3648f5eb342b3e6f8c8968d1739 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,4,6],[6,7,2]]⟩
def goal_9e656ef405d7e3b5e1efb12ab02ec1dd131d320f96cf3014ae0f8c3ac35dcece : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[6,2,7],[7,5,8],[8,2,1]]⟩
theorem rule_9e65c2d89fdf042cbc0322dfe364aa2cc0c9dce71b1627bfc56c8005d8792e27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,11,12,12],[11,13,11,3,11,5]]⟩ := renews _ ⟨[0,11,13,3,11,5,2,12,8,12,10],[[7,12,7,11,12,12]]⟩ (by decide)
#print axioms rule_9e65c2d89fdf042cbc0322dfe364aa2cc0c9dce71b1627bfc56c8005d8792e27
theorem rule_9e66768f37fd068ec5b87e3794b8089a58575337b4c696765d3884b060c0667f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,4,10],[12,12,11,3,8,11]]⟩ := renews _ ⟨[0,12,11,3,4,10,12,11,3,8,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9e66768f37fd068ec5b87e3794b8089a58575337b4c696765d3884b060c0667f
theorem rule_9e66a1a082fe7e6eb84a2199b17cf735b9d4bad86af8165f89fc788201bdce2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_9e66a1a082fe7e6eb84a2199b17cf735b9d4bad86af8165f89fc788201bdce2e
theorem rule_9e66af15d8f135708441f42b3bdf893fcbfca1c190c707dd2bddef72ae3640ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,7],[2,2,8,9],[10,4,3,9]]⟩ := renews _ ⟨[0,2,2,8,9,10,4,3],[[1,4,8,7]]⟩ (by decide)
#print axioms rule_9e66af15d8f135708441f42b3bdf893fcbfca1c190c707dd2bddef72ae3640ab
theorem rule_9e66be9d9b5c0503121d0f473d05d46f37b91a81aa0c2c9d2d48183e035a24bd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_9e66be9d9b5c0503121d0f473d05d46f37b91a81aa0c2c9d2d48183e035a24bd
theorem rule_9e6779fb36f2d43cf864c86c5a4503f62dfd6125c328c7f635da7a5e405fa796 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,3,3,3,10,3],[12,2,8,13,13,5],[13,14,13,15,6,5]]⟩ := renews _ ⟨[0,12,2,8,13,13,5,14,13,15,6,5],[[10,3,3,3,10,3]]⟩ (by decide)
#print axioms rule_9e6779fb36f2d43cf864c86c5a4503f62dfd6125c328c7f635da7a5e405fa796
theorem rule_9e67ce9cd79f677c3512eb3d0f981c9e4c05a5096cb979572ec4e437f8127517 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[10,11,1,11]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[10,11,1,11]]⟩ (by decide)
#print axioms rule_9e67ce9cd79f677c3512eb3d0f981c9e4c05a5096cb979572ec4e437f8127517
theorem rule_9e6806d0abcd1de70961a3deb51686e05f7efb3ccecd84133dc9fa2f1de491c1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_9e6806d0abcd1de70961a3deb51686e05f7efb3ccecd84133dc9fa2f1de491c1
def goal_9e686b5eced25be228178e0dfd8871adc11b3f4adf6a117a2109cad6f3caea00 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,5],[7,1,4]]⟩
theorem rule_9e692ca12b5eacaa7eda0cc79476822b880963383f904f5da4c335bb78df4f40 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[9,12,12,12,9],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10],[9,12,12,12,9]]⟩ (by decide)
#print axioms rule_9e692ca12b5eacaa7eda0cc79476822b880963383f904f5da4c335bb78df4f40
theorem rule_9e69d9edee87a821f6187279c791be281ca521b1bd22dc84db3ed6e1be3368b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[3,3,3],[5,3,1]]⟩ := renews _ ⟨[0,1,5,3,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_9e69d9edee87a821f6187279c791be281ca521b1bd22dc84db3ed6e1be3368b7
theorem rule_9e69fa4fb0afef37971b5f7bc9cd6a826113b2ade8433ca881b28e875195d68f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[18,16,18,3,4,12,13,16],[18,18,15,10,11,5,6,14]]⟩ := renews _ ⟨[0,18,16,3,4,12,13,16,18,15,10,11,5,6,14],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_9e69fa4fb0afef37971b5f7bc9cd6a826113b2ade8433ca881b28e875195d68f
def goal_9e6a69cf0b5563038c0c83445b722dc38ad38ed2743010d4938486badfdc10b6 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,2],[2,1,3],[3,3,2]]⟩
def goal_9e6abfafa2f34df53f7485b1bfe6786a97f15978ba4705a43fd9aa3b6312705c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,2],[1,3,2],[2,3,1]]⟩
def goal_9e6ae80e3ddee5b65bfb2a9dd236b72825f34abff4634394b72248b3c0817ab4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,2,2],[7,6,1]]⟩
theorem rule_9e6b15e2a23ad55ae488c9b6e892bba5088ab954375d7b0da97913bc1c5a3a9a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,6]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[2,3,7],[3,7,5]]⟩ (by decide)
#print axioms rule_9e6b15e2a23ad55ae488c9b6e892bba5088ab954375d7b0da97913bc1c5a3a9a
theorem rule_9e6b2f8895a77131b5d54d091551bc9b9536b90d0c79ae4252562afd8f725e00 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,3],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,3],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_9e6b2f8895a77131b5d54d091551bc9b9536b90d0c79ae4252562afd8f725e00
def goal_9e6bfcd97507eb71d3fbb16b453ca809624519476e3e6cef86726155e21f1eb8 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1],[5,4]]⟩
def goal_9e6cd815247227d3210a855a59c33062bc3e31e058093bdbffe3b9f584454788 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[6,5],[6,5]]⟩
def goal_9e6df62ec4bf9fc6b1e34ab7089532eb4892b4a04582200adafff95cf59bb5ae : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[5,6,7],[6,3,4],[8,8,4]]⟩
theorem rule_9e6e327ae78fbe8b6d7da2d15cb14e8a9bc209e71b113d055e5bcba876615519 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,4],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,2,10,7,11],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_9e6e327ae78fbe8b6d7da2d15cb14e8a9bc209e71b113d055e5bcba876615519
def goal_9e6e7ac631398b239a7b9f71e8877e514cb81a651276dc19058d2595fbd7d5e7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[2,7,6],[5,1,8],[6,3,6]]⟩
theorem rule_9e6f56b44e8f893945b5319c99a643cb62f994d5a98e53b79ee6c4f08d5cc9e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,16,17],[10,18,15,10,15,12,13,12],[18,15,18,3,18,18,6,13]]⟩ := renews _ ⟨[0,18,15,3,18,18,6,13,10,15,10,15,12,13,12],[[9,15,9,15,9,15,16,17]]⟩ (by decide)
#print axioms rule_9e6f56b44e8f893945b5319c99a643cb62f994d5a98e53b79ee6c4f08d5cc9e0
theorem rule_9e6ffd759f47797327761e1f29c4468d8eaad0cebda5bc77c400211820b12e38 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,6],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,7,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_9e6ffd759f47797327761e1f29c4468d8eaad0cebda5bc77c400211820b12e38
def goal_9e70c3b68a4c9d4cb53ac467dd42ecdc9cf55b982bcf2d275e61a1fe2633b07c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[1,4],[2,3]]⟩
def goal_9e7185787809f989f8baf9793ad36d4d537dc001063f5abcfa2135dccd0aaf34 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,4],[4,1,1],[5,1,6],[7,3,5]]⟩
theorem rule_9e71a16dc1218bbff3d28a3ab0969374546d2cf17165ba76173109f76911e25d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,6],[2,11,8,12,10],[4,7,8,13,1],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,6,2,8,12,10],[[4,7,8,13,1],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_9e71a16dc1218bbff3d28a3ab0969374546d2cf17165ba76173109f76911e25d
theorem rule_9e71aa7d2dc7cdd640de17cc42d5ebbae8b19e386e27bc097c2b69d6b88b3d5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,4,7],[8,2,8,4],[8,3,8,3]]⟩ := renews _ ⟨[0,8,2,8,4,4,6,7],[[8,3,8,3]]⟩ (by decide)
#print axioms rule_9e71aa7d2dc7cdd640de17cc42d5ebbae8b19e386e27bc097c2b69d6b88b3d5d
def goal_9e71d3e60ef23b3351e58faf9891a3f76845261346fa88ed64dcf66610930589 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,6],[7,6,4]]⟩
def goal_9e723ed93faf22776483be8499ba392ea1f44a6c1f5234c6a1b9f144a7cc4938 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[1,3],[2,4]]⟩
def goal_9e725fad66adb19dcafef0adb3a62ebd8fa28d876696ef1dfd9f7dddcc209f22 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[7,2,8],[7,5,7]]⟩
def goal_9e7297b0a9a83fc56b1ac148b0459d0f71917a807336711e97f7cd043e28a584 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,6,4,5],[3,2,2,2],[3,5,4,4],[5,4,7,5]]⟩
theorem rule_9e730878bda86b082cd2df0361b01918d2181104a36393599da0cf61703ecc02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_9e730878bda86b082cd2df0361b01918d2181104a36393599da0cf61703ecc02
theorem rule_9e7335da0f2c35d7df80d4ceec1a317b7238f36c6bea4173490d82dfaac1ff7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[12,11,12,3,4,13],[12,12,11,3,14,5]]⟩ := renews _ ⟨[0,12,11,3,4,13,12,11,3,14,5],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_9e7335da0f2c35d7df80d4ceec1a317b7238f36c6bea4173490d82dfaac1ff7d
theorem rule_9e73951d3c923251a0223e190c80efc03ecba458265f41b05c1e199d89aefc0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,5,6,5],[4,8,4,3],[8,2,9,2],[8,5,10,5]]⟩ := renews _ ⟨[0,3,5,6,5,8,5,10],[[4,8,4,3],[8,2,9,2]]⟩ (by decide)
#print axioms rule_9e73951d3c923251a0223e190c80efc03ecba458265f41b05c1e199d89aefc0f
theorem rule_9e73ad053bd5c98efb13dd2fbecc6fe60312c647f3683f385db7ac7dc11f34e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,3,11,10],[13,11,13,8,13,5]]⟩ := renews _ ⟨[0,13,11,8,13,5,7,11,3,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_9e73ad053bd5c98efb13dd2fbecc6fe60312c647f3683f385db7ac7dc11f34e7
def goal_9e740851690570ebe860c74f9fe664fd887d87b4862eeacff5ce50e18b2795f1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,5],[5,6],[6,3],[6,6]]⟩
theorem rule_9e74997445bad0d8cd1efa897596e0236021a4c05b17699b4422dbf804bb9338 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,6],[11,1,4,3,9,12],[11,3,5,4,3,13]]⟩ := renews _ ⟨[0,11,1,4,3,9,12,5,4,3,13],[[3,2,8,11,11,6]]⟩ (by decide)
#print axioms rule_9e74997445bad0d8cd1efa897596e0236021a4c05b17699b4422dbf804bb9338
theorem rule_9e756558712fab8f0b321a34f7e39da2802f3d866d4f5ca304acccd25ce7ad0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,12,8,12,5],[9,12,7,12,4,12],[11,12,11,3,5,11]]⟩ := renews _ ⟨[0,11,12,3,5,11,8,12,8,12,5],[[9,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_9e756558712fab8f0b321a34f7e39da2802f3d866d4f5ca304acccd25ce7ad0f
def goal_9e7602360f81765e84761e6f9e2d54564135c8766cd68dce24c054be321b5b24 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,9,6]]⟩
theorem rule_9e764eb41772a2079d858b3c3825a7b5ca61938a3d7e91b358332536b1fefdc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_9e764eb41772a2079d858b3c3825a7b5ca61938a3d7e91b358332536b1fefdc4
theorem rule_9e76bc5e20ca435f2390f4aa4d55a3c26a21d0c4997185adda14f3242d12c82e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,4],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_9e76bc5e20ca435f2390f4aa4d55a3c26a21d0c4997185adda14f3242d12c82e
theorem rule_9e76f8aba75337086ed2c0feb135a49c631d52df9180d6332756b9ef5e8d8682 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,2],[3,9,2,4,2],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,4,2],[[1,7,1,6,2]]⟩ (by decide)
#print axioms rule_9e76f8aba75337086ed2c0feb135a49c631d52df9180d6332756b9ef5e8d8682
theorem rule_9e774029ddf400cc6e2eeea4ca4adee6ea6034c1a765f6bad3e82db7a440c9b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,6,1,8],[8,5,1,2],[8,8,4,6]]⟩ := renews _ ⟨[0,6,6,1,8,8,4,6],[[8,5,1,2]]⟩ (by decide)
#print axioms rule_9e774029ddf400cc6e2eeea4ca4adee6ea6034c1a765f6bad3e82db7a440c9b7
def goal_9e77e4750bce7d0d82a45fc3d97af955196c947ca99ab1635fc3432d7446e705 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,4],[4,4,7],[6,4,8],[6,5,6]]⟩
theorem rule_9e77ffd3f13487770b08845ce71cd5aa7f17e17cf6d52c69144470bd1e725359 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[3,4]]⟩ (by decide)
#print axioms rule_9e77ffd3f13487770b08845ce71cd5aa7f17e17cf6d52c69144470bd1e725359
theorem rule_9e786f5232033ec89024f264739dc09670599a59dc4ea556cfc23a663f446fbf : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_9e786f5232033ec89024f264739dc09670599a59dc4ea556cfc23a663f446fbf
theorem rule_9e796c6e474f7e6c832a49236b4f4326726952e2c23d83aff335c637ab07e0d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,13],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,13],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_9e796c6e474f7e6c832a49236b4f4326726952e2c23d83aff335c637ab07e0d6
theorem rule_9e79b80b7aadc24cffa311865e38a5a3fc0532bc8f221ae7849e4d120b772925 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,20,21,21,17,16],[20,22,21,20,22,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,22,21,20,22],[[7,16,7,16,16,17],[20,20,21,21,17,16]]⟩ (by decide)
#print axioms rule_9e79b80b7aadc24cffa311865e38a5a3fc0532bc8f221ae7849e4d120b772925
theorem rule_9e79e12ab52dead9e7d25e6ac3d529a85ce7a894da5e59262c186e72fd1d89d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[2,5],[5,5]]⟩ (by decide)
#print axioms rule_9e79e12ab52dead9e7d25e6ac3d529a85ce7a894da5e59262c186e72fd1d89d8
theorem rule_9e79e663d535509028a4af62e11f6fb628b6a42a71fa048b9d0c512b35cbf215 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,4,1],[3,5,5],[5,1,5]]⟩ := renews _ ⟨[0,3,4,1,1,2],[[3,5,5],[5,1,5]]⟩ (by decide)
#print axioms rule_9e79e663d535509028a4af62e11f6fb628b6a42a71fa048b9d0c512b35cbf215
theorem rule_9e7a121f7c9378aabb913c7c2ad005cf90a000da6897209519d7e1931207d045 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,7,9,6],[4,6,10,4],[9,2,8,1]]⟩ := renews _ ⟨[0,3,7,9,6,2,8,1],[[1,5,8,1],[4,6,10,4]]⟩ (by decide)
#print axioms rule_9e7a121f7c9378aabb913c7c2ad005cf90a000da6897209519d7e1931207d045
theorem rule_9e7af4004ddae25f8a431706ee9a57f451eef4ea6eac3c042b6bf3279ade779e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,8],[7,8,9]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[3,8,8]]⟩ (by decide)
#print axioms rule_9e7af4004ddae25f8a431706ee9a57f451eef4ea6eac3c042b6bf3279ade779e
theorem rule_9e7be67ba985aeda370802ca075b9b660fb5ce23a5aaa213c5b204f137b9a767 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[5,6]]⟩ := renews _ ⟨[0,1,5,6],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_9e7be67ba985aeda370802ca075b9b660fb5ce23a5aaa213c5b204f137b9a767
theorem rule_9e7c24e74ef2383f42b083749b2825401ac6266a491103ecfa4aa937280d0b55 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[6,1,5],[6,6,7]]⟩ := renews _ ⟨[0,2,1,6,6,5],[[6,6,7]]⟩ (by decide)
#print axioms rule_9e7c24e74ef2383f42b083749b2825401ac6266a491103ecfa4aa937280d0b55
theorem rule_9e7d08ccdbd286e20b3181ef0aa3feb5f07934f7dcb4d84711e38a07d9505497 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,6],[11,12,11,3,3],[13,13,11,14,15],[14,13,9,15,13]]⟩ := renews _ ⟨[0,11,12,3,3,6,9,7,6],[[6,9,6,9,10],[13,13,11,14,15],[14,13,9,15,13]]⟩ (by decide)
#print axioms rule_9e7d08ccdbd286e20b3181ef0aa3feb5f07934f7dcb4d84711e38a07d9505497
theorem rule_9e7d4d1fae4862ac28364b932fe7fc5a345dfceb1b8b15d1864f4f47bdcec08d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9e7d4d1fae4862ac28364b932fe7fc5a345dfceb1b8b15d1864f4f47bdcec08d
theorem rule_9e7d6811b067fe11bbce3e8c62aa183f30ef68cd4f7d008ed3f282b622978931 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,1],[3,1,2],[3,1,2],[3,1,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,1,2],[3,1,3]]⟩ (by decide)
#print axioms rule_9e7d6811b067fe11bbce3e8c62aa183f30ef68cd4f7d008ed3f282b622978931
theorem rule_9e7df71c96172dcf25c2d06da9eaac185e5e52d95f4e5483f4287497c0a978b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,12,11,8,4,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,4,11],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_9e7df71c96172dcf25c2d06da9eaac185e5e52d95f4e5483f4287497c0a978b3
def goal_9e7e1b3d7e518b7e7682544de4d6659e5843ff53969c3eae0adfdf9d8147809c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[5,4,4],[6,3,1]]⟩
theorem rule_9e7e1e789a9b2ff09efd342ec8f1756d46dbc97748b528c8d0404ba4f937cd26 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_9e7e1e789a9b2ff09efd342ec8f1756d46dbc97748b528c8d0404ba4f937cd26
theorem rule_9e7e273df51fc6e2878b6c4fe1576fcff29dcd983947f262eeb84d4d72d0c2a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,6],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_9e7e273df51fc6e2878b6c4fe1576fcff29dcd983947f262eeb84d4d72d0c2a5
theorem rule_9e7ea58f56b105f868de322a90ac4023b7e12aba063ecee92a840910d0030203 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,6,2],[7,3,5]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_9e7ea58f56b105f868de322a90ac4023b7e12aba063ecee92a840910d0030203
theorem rule_9e7f166a40f583d57135c3f2baecb3cc39ede0e1c63ade7b1b3cd7724aef7a42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,4,3,10,9,5],[12,8,13,2,14,14],[15,12,12,4,12,13]]⟩ := renews _ ⟨[0,15,12,12,4,12,13,8,13,2,14,14],[[3,4,3,10,9,5]]⟩ (by decide)
#print axioms rule_9e7f166a40f583d57135c3f2baecb3cc39ede0e1c63ade7b1b3cd7724aef7a42
theorem rule_9e7f58b52771a76e9fccf50a10c872a6df1c057f5ccf1e2149c2e3baecbe5a55 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_9e7f58b52771a76e9fccf50a10c872a6df1c057f5ccf1e2149c2e3baecbe5a55
theorem rule_9e7f6a3e28d3e3505c11f95b40068031a4f59f43753a6cec59b24dd2daa00a6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[5,2]]⟩ (by decide)
#print axioms rule_9e7f6a3e28d3e3505c11f95b40068031a4f59f43753a6cec59b24dd2daa00a6d
theorem rule_9e7f867c238fd050082f1959147952fdb175be242a8792dd75e8902535fada22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[10,16,10,16,16,10,16],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[10,16,10,16,16,10,16]]⟩ (by decide)
#print axioms rule_9e7f867c238fd050082f1959147952fdb175be242a8792dd75e8902535fada22
def goal_9e80107644601e943c419d5cc2a85adae9f4f23c3f48c6feb91ff33a11c9c638 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,3],[3,3,3],[4,3,1],[5,3,1]]⟩
theorem rule_9e8044428c9b1931754f6145ff3f51b6b61a56de48b8220bf0e2f24b961c7ad7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[4,2,2],[6,1,6]]⟩ := renews _ ⟨[0,1,4,3,2,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_9e8044428c9b1931754f6145ff3f51b6b61a56de48b8220bf0e2f24b961c7ad7
theorem rule_9e8190542312158883c394069500ff464f310f4bf97115b33c2c515b9f9996d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[4,1,6],[5,3,3],[6,2,2]]⟩ := renews _ ⟨[0,2,5,2,3,3],[[4,1,6],[6,2,2]]⟩ (by decide)
#print axioms rule_9e8190542312158883c394069500ff464f310f4bf97115b33c2c515b9f9996d6
theorem rule_9e81a2f42511b06133a78682a34663761d5eb025dc363eac6d7c3f18817f78fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,7,1,11],[7,8,12,2,4],[12,12,2,12,10]]⟩ := renews _ ⟨[0,12,12,2,12,10,6,7,1,11],[[7,8,12,2,4]]⟩ (by decide)
#print axioms rule_9e81a2f42511b06133a78682a34663761d5eb025dc363eac6d7c3f18817f78fa
def goal_9e81ae2f9ea70aa2c6dba03d2409acc27f14942525bb6ded49f5d0877911270c : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,3],[6,4]]⟩
theorem rule_9e81b84a03ed9aba3d88360db4bf57bab75ea6e0dd49a75b0ecd5f2afa3b7202 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[6,6,7,7],[8,1,6,6],[8,7,3,7]]⟩ := renews _ ⟨[0,6,6,7,7,8,3],[[8,1,6,6]]⟩ (by decide)
#print axioms rule_9e81b84a03ed9aba3d88360db4bf57bab75ea6e0dd49a75b0ecd5f2afa3b7202
theorem rule_9e81d9904c5c2285236021c4cbe169c97411f76e710113cd661611ea3dca6746 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,7],[3,9,4,8],[6,10,5,2],[10,8,4,10]]⟩ := renews _ ⟨[0,6,10,5,2,8,4,10],[[1,8,6,7],[3,9,4,8]]⟩ (by decide)
#print axioms rule_9e81d9904c5c2285236021c4cbe169c97411f76e710113cd661611ea3dca6746
def goal_9e81fd44106d48577fb8d295aa5c7917e012e388a4d8b207fe62d451ee307e2e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,1,3],[2,2,2],[3,2,2]]⟩
theorem rule_9e822c61f8ed95417db6173593ef7594c42260ae0c9e97a67ec0c261904ca3fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,2,7],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,2,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9e822c61f8ed95417db6173593ef7594c42260ae0c9e97a67ec0c261904ca3fd
def goal_9e8239004b533df14cebd18f4ec395208997aa6adb4085a170b7455ffafd0429 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,3],[1,3,3],[2,1,2]]⟩
theorem rule_9e82530d90cba0d45d8555467005680f7b90cf1894116e56b1358b2006172c2a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,3,9],[9,4,9,10],[10,8,10,7]]⟩ := renews _ ⟨[0,4,8,3,9,9,4,10],[[10,8,10,7]]⟩ (by decide)
#print axioms rule_9e82530d90cba0d45d8555467005680f7b90cf1894116e56b1358b2006172c2a
theorem rule_9e82c4ad5d4dbe2469e66cfb3b5270fc706f7a83b2524a508ba0e545430feae4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,13,10,13,15],[14,16,14,14,4,14,13]]⟩ := renews _ ⟨[0,14,16,14,4,14,13,14,13,13,10,13,15],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_9e82c4ad5d4dbe2469e66cfb3b5270fc706f7a83b2524a508ba0e545430feae4
theorem rule_9e83034cc62f858d11609ef5ad03c5770321695b8332690faa42087f9ae1d45c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,3,5],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,4,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_9e83034cc62f858d11609ef5ad03c5770321695b8332690faa42087f9ae1d45c
def goal_9e831e03ab198fdc1ea3f73fe1436c33aeaaff88147e1964a38efe02906cda5c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,3],[3,3,1]]⟩
theorem rule_9e8331f014066f7636e3022be3c53e53110c5ab77de478042f00f3354d9b155d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,7,4,2],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[9,7,4,2]]⟩ (by decide)
#print axioms rule_9e8331f014066f7636e3022be3c53e53110c5ab77de478042f00f3354d9b155d
theorem rule_9e83397e904776a4c6c478079a7294e1ed7734a7e2ec9af247878aa26cec34c8 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,4,1],[1,5,6],[6,1,2],[6,5,6],[7,4,1]]⟩ := renews _ ⟨[0,1,4,5,6],[[6,1,2],[6,5,6],[7,4,1]]⟩ (by decide)
#print axioms rule_9e83397e904776a4c6c478079a7294e1ed7734a7e2ec9af247878aa26cec34c8
theorem rule_9e838b7aa246ce04a117f3a238a908b918359e86d24a34c928140f1d1b9cc683 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,19,18,18,16],[19,18,20,17,21,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,17,21],[[7,16,7,16,17,18],[19,18,19,18,18,16]]⟩ (by decide)
#print axioms rule_9e838b7aa246ce04a117f3a238a908b918359e86d24a34c928140f1d1b9cc683
theorem rule_9e838f0b5486a8f140f7fa87f2db7c367c7823cbccdf4e555510fe3be72320a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_9e838f0b5486a8f140f7fa87f2db7c367c7823cbccdf4e555510fe3be72320a6
theorem rule_9e83c22b1a5b9581cd898f78c303a8303a69a776faae90e1cb89a29bfbe77f60 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,3],[9,8,2,5]]⟩ := renews _ ⟨[0,9,8,2,5,5,7,1],[[9,6,1,3]]⟩ (by decide)
#print axioms rule_9e83c22b1a5b9581cd898f78c303a8303a69a776faae90e1cb89a29bfbe77f60
theorem rule_9e83ec12adcccaacbb0040e441761eb4da2ebe2d18d432e8e222592712c5c00c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,3,5],[8,1,7],[8,9,4],[9,7,2]]⟩ := renews _ ⟨[0,8,9,4,3,5],[[2,6,7],[8,1,7],[9,7,2]]⟩ (by decide)
#print axioms rule_9e83ec12adcccaacbb0040e441761eb4da2ebe2d18d432e8e222592712c5c00c
def goal_9e84aff6cced079f7c2c1e9df488a44a142880e2f309b9b8db32c4495ff31493 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,1,2],[7,1,7]]⟩
theorem rule_9e84f24e9858a9e3cc1f5199612326d26c88d864b982b6efbc06df381b621081 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,6,12,4,13,7],[13,14,2,9,11,15],[16,5,13,5,14,16]]⟩ := renews _ ⟨[0,1,6,12,4,13,7,16,5,5,14,16],[[13,14,2,9,11,15]]⟩ (by decide)
#print axioms rule_9e84f24e9858a9e3cc1f5199612326d26c88d864b982b6efbc06df381b621081
theorem rule_9e8526b3cb8106c3311f14dcf6dbc8e26df9c3dea19d8ea14557741ba31c998f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_9e8526b3cb8106c3311f14dcf6dbc8e26df9c3dea19d8ea14557741ba31c998f
theorem rule_9e8593b8da09f890a1e3309cc80346018bc3636695c06caaa35dd196452880e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[7,10,10,5],[10,8,10,4]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,4],[[1,8,8,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_9e8593b8da09f890a1e3309cc80346018bc3636695c06caaa35dd196452880e1
theorem rule_9e865719dfa18deb77dee12f033bd350736e98eca3da4673af4acaf44a31f8b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,2,3],[8,14,9,5,8,8],[14,14,12,1,8,2]]⟩ := renews _ ⟨[0,14,14,12,1,8,2,7,13,4,2,3],[[8,14,9,5,8,8]]⟩ (by decide)
#print axioms rule_9e865719dfa18deb77dee12f033bd350736e98eca3da4673af4acaf44a31f8b5
theorem rule_9e868805f6e0b935791632f32366271f554ba535969db6907fd7587f562db007 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_9e868805f6e0b935791632f32366271f554ba535969db6907fd7587f562db007
theorem rule_9e86ade15ecbbd123ae37cb0f64da20f54b3f0ba054ede56ca60a328608e8b31 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,1],[8,9,2,6],[9,5,1,1]]⟩ := renews _ ⟨[0,8,9,2,6,5,1,1],[[8,4,6,1]]⟩ (by decide)
#print axioms rule_9e86ade15ecbbd123ae37cb0f64da20f54b3f0ba054ede56ca60a328608e8b31
theorem rule_9e872bac5856e4decd402ea27d31409000481bb39b239ee261b7979233bfb8ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9e872bac5856e4decd402ea27d31409000481bb39b239ee261b7979233bfb8ba
def goal_9e87d1fa533d9ae924c4ce4216014e3f15db68ffb512b140eb550df05595d603 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,2],[8,9,3]]⟩
theorem rule_9e87f24b87c915f6f9d1e04b336122db49fa9b4f742a34af58505fb5de42f798 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,3,3],[7,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,3,3],[7,3,5]]⟩ (by decide)
#print axioms rule_9e87f24b87c915f6f9d1e04b336122db49fa9b4f742a34af58505fb5de42f798
theorem rule_9e881fea968c44172334c227f469ebde90015186fbfb08be1b938ce9d0fed19c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[4,7,6]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_9e881fea968c44172334c227f469ebde90015186fbfb08be1b938ce9d0fed19c
theorem rule_9e8846084d841ed065665be5b715bb4d555aae6f2140fe39a4d8bac9bca4a7e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_9e8846084d841ed065665be5b715bb4d555aae6f2140fe39a4d8bac9bca4a7e5
theorem rule_9e888739b7e84aa105498245025be38ff2ac43b24e162c9c0df3f572e7c36ac2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,2,2],[2,4,2],[4,4,2],[5,5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,4,2],[5,5,3]]⟩ (by decide)
#print axioms rule_9e888739b7e84aa105498245025be38ff2ac43b24e162c9c0df3f572e7c36ac2
theorem rule_9e8903142a85ff27095f3ec8efadc46cf2f035423e07f1aa75aef3623fe3bfbd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,4,1],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,5,1,1],[[9,6,4,1]]⟩ (by decide)
#print axioms rule_9e8903142a85ff27095f3ec8efadc46cf2f035423e07f1aa75aef3623fe3bfbd
theorem rule_9e8976986e1aea882182614ac72bf98a09c9fe7b949f0f107d39dc8accefe2e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[9,11,11,9,9],[10,12,10,3,4],[13,10,9,7,8]]⟩ := renews _ ⟨[0,10,12,3,4,13,9,7,8],[[6,9,6,10,9],[9,11,11,9,9]]⟩ (by decide)
#print axioms rule_9e8976986e1aea882182614ac72bf98a09c9fe7b949f0f107d39dc8accefe2e8
def goal_9e8a099202a2f846f14f6e56545f98e5de9bd2f0604b0e9b0e453cf1db0b6698 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,2,6]],[[4,4,3],[5,5,1],[6,7,1],[7,8,1]]⟩
theorem rule_9e8b6075c3c8015a9d01071eed73b03c1e6a38988ef5723a49a5f915ccbb7ea1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,7],[6,2,6],[6,2,6],[8,7,3]]⟩ := renews _ ⟨[0,2,2,7,6,6],[[1,6,2],[6,2,6],[8,7,3]]⟩ (by decide)
#print axioms rule_9e8b6075c3c8015a9d01071eed73b03c1e6a38988ef5723a49a5f915ccbb7ea1
def goal_9e8c1544893f2bb905914e70380d66f7deef373e3fb58827322a2c696b15d644 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,8],[8,3,3]]⟩
theorem rule_9e8c37137eebdf591669648af45895c1e64b5ec706d8e03dcbad5b1a8251f0c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,7],[2,5,6],[6,2,3]]⟩ := renews _ ⟨[0,1,6,3,6,2],[[2,4,7],[2,5,6]]⟩ (by decide)
#print axioms rule_9e8c37137eebdf591669648af45895c1e64b5ec706d8e03dcbad5b1a8251f0c3
def goal_9e8c7c63049e87a60d9a1ee4db813503dcd9652c9d800fd816c4a8e121d7a684 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,2]]⟩
theorem rule_9e8ca109d23d4bf5f025cdf0bf680b236ec004021816b23842a00233cb594147 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1]]⟩ (by decide)
#print axioms rule_9e8ca109d23d4bf5f025cdf0bf680b236ec004021816b23842a00233cb594147
theorem rule_9e8d11962952da4554588e25bf3ca00ace7bc41846608ff015aab23d350c58b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,1,2],[4,7,8,9],[8,1,2,5]]⟩ := renews _ ⟨[0,2,5,1,2,8,1,5],[[4,7,8,9]]⟩ (by decide)
#print axioms rule_9e8d11962952da4554588e25bf3ca00ace7bc41846608ff015aab23d350c58b8
theorem rule_9e8d4c69f1ca6af3d1989c9ab97883a0d220be5e39a784a2a92ff59bec13de2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9e8d4c69f1ca6af3d1989c9ab97883a0d220be5e39a784a2a92ff59bec13de2c
theorem rule_9e8d8cc7463fcfc72d5146808123a44f12ebef0e00d24ae59ed6b0fe493fd6d0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,1],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,2,1],[6,5,2]]⟩ (by decide)
#print axioms rule_9e8d8cc7463fcfc72d5146808123a44f12ebef0e00d24ae59ed6b0fe493fd6d0
theorem rule_9e8dd4d1cc489bc76d917290aa935b69ec2614c313e891cbcfb5faade69f297f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_9e8dd4d1cc489bc76d917290aa935b69ec2614c313e891cbcfb5faade69f297f
theorem rule_9e8dd73842581b31861c2928afe9c7bc7283512e1deef6d94a8bd16b1982c3ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[6,10,9,10,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,10,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_9e8dd73842581b31861c2928afe9c7bc7283512e1deef6d94a8bd16b1982c3ad
def goal_9e8e53f382e68af658c918664fd034cb251168ecaedd10d2ccce0512e27797b1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,4],[6,5,2],[6,5,7]]⟩
theorem rule_9e8ec5663e19c36b54d7d5d9b48fe70ab95e2aba10ed8a937b72d17c539b5f2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_9e8ec5663e19c36b54d7d5d9b48fe70ab95e2aba10ed8a937b72d17c539b5f2f
theorem rule_9e8f791ab5adc26809d54270677b0f9aa9490ac4c67058eea623caada7b05ee4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,1,5]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,1,5]]⟩ (by decide)
#print axioms rule_9e8f791ab5adc26809d54270677b0f9aa9490ac4c67058eea623caada7b05ee4
theorem rule_9e8f8cddd3f9764460f7285ba8ade4f6117c8580f6a6d17dffc27c95f23340ed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[4,3,7,4],[5,7,4,2],[7,6,1,5]]⟩ := renews _ ⟨[0,5,7,4,2,6,1],[[4,3,7,4]]⟩ (by decide)
#print axioms rule_9e8f8cddd3f9764460f7285ba8ade4f6117c8580f6a6d17dffc27c95f23340ed
theorem rule_9e90af2a68876784e938ac6c61c7a3b17bbc54d94ce765adc6c90e349a4996c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,10],[12,12,11,8,11,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,12,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9e90af2a68876784e938ac6c61c7a3b17bbc54d94ce765adc6c90e349a4996c3
def goal_9e9105f760902689596e184ef370bd69608296f307c5d83a7fabaee1d38d2ff6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,2,6],[6,4,6]]⟩
theorem rule_9e914b90253f6c5d2f6b9b33b6ee6a0e17eadeb03ced1b4976b0b560aadc32a3 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[1,2,3],[2,3,1],[3,1,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,2,3],[3,1,2]]⟩ (by decide)
#print axioms rule_9e914b90253f6c5d2f6b9b33b6ee6a0e17eadeb03ced1b4976b0b560aadc32a3
def goal_9e91a8b8784c1cd12524061339d5ff9e272cd973f4d44cd402f12addff6dd61c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_9e91e896f31faa96599fd0c6d7b0372b8420e3d2f4a45ca81b285ffd6fa5f4df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_9e91e896f31faa96599fd0c6d7b0372b8420e3d2f4a45ca81b285ffd6fa5f4df
theorem rule_9e91fdc25557a20c1f46b660629a487fb3129da29cd2656fd2e1733e9e511ef0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[2,6,4],[6,5,3]]⟩ := renews _ ⟨[0,2,6,4,2,1],[[6,5,3]]⟩ (by decide)
#print axioms rule_9e91fdc25557a20c1f46b660629a487fb3129da29cd2656fd2e1733e9e511ef0
theorem rule_9e9220586a246fdddec215a56114dbf8386d69bc95f5c95530fb1510c7bf52fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,8,20],[9,21,19,9,19,22,20],[21,19,21,3,4,5,20],[23,20,24,25,21,23,21],[23,20,24,25,26,19,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,9,19,9,19,22,20,23,20,24,25,21,23],[[8,19,8,19,19,8,20],[23,20,24,25,26,19,19]]⟩ (by decide)
#print axioms rule_9e9220586a246fdddec215a56114dbf8386d69bc95f5c95530fb1510c7bf52fa
theorem rule_9e92d75c495963eb057b41cb68a16ddb742ff526dc8a13d762f4e75ef558e969 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_9e92d75c495963eb057b41cb68a16ddb742ff526dc8a13d762f4e75ef558e969
theorem rule_9e930b9a231a3925e9cf29c6f6b1f25da5b91961c6a6a4d6b8cc3e4ee77fbef0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,12,3,5,10],[13,9,14,14,15,15],[15,12,8,12,2,14]]⟩ := renews _ ⟨[0,13,9,14,14,15,15,12,8,12,2,14],[[7,7,12,3,5,10]]⟩ (by decide)
#print axioms rule_9e930b9a231a3925e9cf29c6f6b1f25da5b91961c6a6a4d6b8cc3e4ee77fbef0
theorem rule_9e93188e6a593c54f6a20535f7371a994193a833fd4039ebc67d9e8c918b6331 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,3,1],[1,3,2],[2,4,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3,2],[2,4,3]]⟩ (by decide)
#print axioms rule_9e93188e6a593c54f6a20535f7371a994193a833fd4039ebc67d9e8c918b6331
theorem rule_9e934bb977611b3dc6c526ca6bae716cc829af93ed8aed5b971c2dd8644dc887 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,4],[10,10,9,1,4]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,1,4],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_9e934bb977611b3dc6c526ca6bae716cc829af93ed8aed5b971c2dd8644dc887
def goal_9e941f4d0499dd7f129106fc1cfb0d5e3817f6fcb15316ba128713c7e1f3d554 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[6,6,7]]⟩
theorem rule_9e94863d00a8baa3652be6569f96fe004ac00a6a369294b8ce7582eb6607c3b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[5,7,2,4],[7,8,6,2],[8,5,8,6]]⟩ := renews _ ⟨[0,8,5,8,6,7,2],[[5,7,2,4]]⟩ (by decide)
#print axioms rule_9e94863d00a8baa3652be6569f96fe004ac00a6a369294b8ce7582eb6607c3b6
def goal_9e949a44699a225b2b4c9bbefb66e5110a9d73d2d938dd086d70a9441034cd92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,6,4]]⟩
theorem rule_9e94e99a2e1d1020b9e054095c77efd47a59b5d0e037be28b29f0e58ac49e532 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_9e94e99a2e1d1020b9e054095c77efd47a59b5d0e037be28b29f0e58ac49e532
theorem rule_9e95371bbe7dfa85a16a6062ec7d725db51d4c9857327b9cef7466729a3d3b47 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,10],[14,14,2,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,2,13,11],[[14,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_9e95371bbe7dfa85a16a6062ec7d725db51d4c9857327b9cef7466729a3d3b47
theorem rule_9e95a6ce88dd07a669df4da6c42077096ab442f263f31b03355baa1d4309bf2f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_9e95a6ce88dd07a669df4da6c42077096ab442f263f31b03355baa1d4309bf2f
def goal_9e96edd881dd1ea1c5be9b70e719e8d9427278156588658258ea509e08a9b549 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_9e97065df977cf1dfd34bf35e2fd82ece88abe91488f0e8d479251b34b246d8f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,3],[3,3,3]]⟩
theorem rule_9e972629b772cb13bb239ad519dc7a7a96b7bb8b6c49208818d9854aff2ebfce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,2],[7,2,8,2,10],[12,12,10,2,10]]⟩ := renews _ ⟨[0,12,12,10,2,10,6,11,4,2],[[7,2,8,2,10]]⟩ (by decide)
#print axioms rule_9e972629b772cb13bb239ad519dc7a7a96b7bb8b6c49208818d9854aff2ebfce
theorem rule_9e97311fb82bfedc7bc4a82faeb76b262d9514dedf9b0979df608b8d611fc7f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_9e97311fb82bfedc7bc4a82faeb76b262d9514dedf9b0979df608b8d611fc7f0
theorem rule_9e975ac8c9aaec08ab09bdeaac6d305850df1b62fee8a02a162e485a769ea6fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,4,7],[7,6,4],[8,5,9]]⟩ := renews _ ⟨[0,7,6,4,3,1],[[7,4,7],[8,5,9]]⟩ (by decide)
#print axioms rule_9e975ac8c9aaec08ab09bdeaac6d305850df1b62fee8a02a162e485a769ea6fa
theorem rule_9e97b03e6b7a7f3a312d36517215d7c7a69eda73a4a2e97037e47eb3c40cf1ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[15,14,15,3,15,5,12],[15,15,13,9,13,11,12]]⟩ := renews _ ⟨[0,15,14,3,15,5,12,15,13,9,13,11,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_9e97b03e6b7a7f3a312d36517215d7c7a69eda73a4a2e97037e47eb3c40cf1ad
def goal_9e98678ecda1707489fe58b52a56462cb53da15f2280ebb5e5c2890198b0b572 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,2,3],[8,6,9]]⟩
theorem rule_9e987905abf755bb7e9cab1d4426fd5131b9d674fa6214cbf302a0b3f1c0eb10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[5,1],[5,2],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,1,2,5],[[6,4]]⟩ (by decide)
#print axioms rule_9e987905abf755bb7e9cab1d4426fd5131b9d674fa6214cbf302a0b3f1c0eb10
def goal_9e9888159eab05e110a1f7c16425296ef0ca780afd84e71da8041a2e000a7f93 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,4]]⟩
theorem rule_9e98a10b20dbf513d43640f98d8c76c26a9e66a99d1ce3148c05b18a2db80f01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,2,13,7,8],[8,14,11,11,15,3],[13,14,2,12,6,4]]⟩ := renews _ ⟨[0,13,14,2,12,6,4,3,2,13,7,8],[[8,14,11,11,15,3]]⟩ (by decide)
#print axioms rule_9e98a10b20dbf513d43640f98d8c76c26a9e66a99d1ce3148c05b18a2db80f01
theorem rule_9e9961f98199aea42c89ff4f372bce0a91b258b356e0d0bdcc98427885a9ec29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_9e9961f98199aea42c89ff4f372bce0a91b258b356e0d0bdcc98427885a9ec29
theorem rule_9e996e2c39faa2b89db29deb5cca433d2af385447aeb5163dbd883eb957aa6e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,11,12,13],[12,7,7,4,1],[12,13,4,7,11]]⟩ := renews _ ⟨[0,6,10,11,12,13,12,4,7,11],[[12,7,7,4,1]]⟩ (by decide)
#print axioms rule_9e996e2c39faa2b89db29deb5cca433d2af385447aeb5163dbd883eb957aa6e1
def goal_9e99892f2337ab6f8274c76cb3634bc449f6e19a282928e23ea10d43173dd0c0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[1,6,7],[3,5,5]]⟩
def goal_9e99bcb8727c225faed6753d901eb742fb65b15843cbf7e1f7376237bf6804ac : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,5]]⟩
theorem rule_9e99d26d8e5fa6f7b0f7efe184c629587e8bc53e0608159611367713d4c23cfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[4,5,1],[4,6,2]]⟩ := renews _ ⟨[0,2,4,3,5,1],[[4,6,2]]⟩ (by decide)
#print axioms rule_9e99d26d8e5fa6f7b0f7efe184c629587e8bc53e0608159611367713d4c23cfb
theorem rule_9e9a52addae444a409c1d0c65fde23e02e22920d81c2d6a73f314a424e801102 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,3],[7,7,3,7],[9,8,8,3]]⟩ := renews _ ⟨[0,3,7,8,3,7,7,7],[[9,8,8,3]]⟩ (by decide)
#print axioms rule_9e9a52addae444a409c1d0c65fde23e02e22920d81c2d6a73f314a424e801102
theorem rule_9e9a56a2babcff0ea894f27fa6518567e302bae2953cc63c5fa4ded8804f304d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,1,1]]⟩ (by decide)
#print axioms rule_9e9a56a2babcff0ea894f27fa6518567e302bae2953cc63c5fa4ded8804f304d
theorem rule_9e9adec981fd2032f2e1d07d565846c9f84e76ebe1dd75a2cf35f437b522c57f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,11,8,10],[11,11,4,1,5],[12,8,8,8,4]]⟩ := renews _ ⟨[0,10,7,11,8,10,11,4,1,5],[[10,6,7,7,11],[12,8,8,8,4]]⟩ (by decide)
#print axioms rule_9e9adec981fd2032f2e1d07d565846c9f84e76ebe1dd75a2cf35f437b522c57f
theorem rule_9e9af570d7967e9de0f9b84904665af4e621b2822c36d7644703d8a0b84d522e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_9e9af570d7967e9de0f9b84904665af4e621b2822c36d7644703d8a0b84d522e
theorem rule_9e9afd89afe54706501a5abce6ea8eb6cdffe6d43e08e1ddd2520697b0d1c49a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9e9afd89afe54706501a5abce6ea8eb6cdffe6d43e08e1ddd2520697b0d1c49a
def goal_9e9b374fa3ae50938526d3d65248f80d36190dec798ec3f30d1b993e63f0f3bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,4],[6,4,2]]⟩
theorem rule_9e9c06c940678cb773fc56153466ce6da32c93b00807fddff95760fec8d83a54 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,10,9,3,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9e9c06c940678cb773fc56153466ce6da32c93b00807fddff95760fec8d83a54
def goal_9e9c21ffe99db62e30baddaf02a5a150c12e9bf21e0b473e46a0d78ff4362966 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[3,6,5],[4,1,5],[6,3,2]]⟩
theorem rule_9e9c30e39fa910a318d521c6cc2c4f62df1f30508e24809a21eb381cdf1cfc6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,21,23,23,22,21],[22,20,23,19,24,19,19],[25,21,19,9,8,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,25,19,9,8,11,20,22,20,21,23,23,22],[[8,19,8,19,19,19,20],[22,20,23,19,24,19,19]]⟩ (by decide)
#print axioms rule_9e9c30e39fa910a318d521c6cc2c4f62df1f30508e24809a21eb381cdf1cfc6a
theorem rule_9e9c50cc3f40e2f6f5a84b7bfa76ee066d704fe8cee70a94f6899c34e47dff37 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,12,4,8,13],[7,7,3,7,3,3],[12,14,10,13,13,12]]⟩ := renews _ ⟨[0,12,14,10,13,13,12,1,12,4,8,13],[[7,7,3,7,3,3]]⟩ (by decide)
#print axioms rule_9e9c50cc3f40e2f6f5a84b7bfa76ee066d704fe8cee70a94f6899c34e47dff37
def goal_9e9c84b279573abd67a350a11c944fb2d597ca888cebdfc118c5a7e4c32cc205 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,4],[3,3,3],[6,5,6]]⟩
theorem rule_9e9cfde20a15d3e0436250ca1b1488b5d39498b0ccbf2db4a6684efbbf8d58a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[8,16,13,9,9,8,10],[16,15,16,3,4,5,16]]⟩ := renews _ ⟨[0,16,15,3,4,5,16,8,13,9,9,8,10],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_9e9cfde20a15d3e0436250ca1b1488b5d39498b0ccbf2db4a6684efbbf8d58a6
theorem rule_9e9dcdcba0887789c2341f036fefe52eefa3f8aff2884e1203d47594c1db1327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_9e9dcdcba0887789c2341f036fefe52eefa3f8aff2884e1203d47594c1db1327
theorem rule_9e9e63dcdfee47d22d3dc5e945dfde1269c8fc969eccfe6ce886f46f0a8ef9ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[9,5,2,2],[9,9,5,10]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[9,5,2,2],[9,9,5,10]]⟩ (by decide)
#print axioms rule_9e9e63dcdfee47d22d3dc5e945dfde1269c8fc969eccfe6ce886f46f0a8ef9ad
theorem rule_9e9eb20728d1522debcf2c80054fd69f5ef4e268000de23fcc60717bb8ff5e27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,1,1],[7,7,7]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[6,1,1]]⟩ (by decide)
#print axioms rule_9e9eb20728d1522debcf2c80054fd69f5ef4e268000de23fcc60717bb8ff5e27
theorem rule_9e9ef70a11145df2a892ef727f91ceda1b7e2f32425d3dcdeb9fdd4d3ca43ae8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[7,3,2],[7,3,2]]⟩ := renews _ ⟨[0,7,3,2,3,2],[[2,6,2]]⟩ (by decide)
#print axioms rule_9e9ef70a11145df2a892ef727f91ceda1b7e2f32425d3dcdeb9fdd4d3ca43ae8
theorem rule_9e9f0bd7c858df74514a0aa49d91850996dad40be7589e57d55a2e7ad225badc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[9,7,10,9,2],[13,12,5,13,11]]⟩ := renews _ ⟨[0,1,10,11,12,3,13,5,13,11],[[9,7,10,9,2]]⟩ (by decide)
#print axioms rule_9e9f0bd7c858df74514a0aa49d91850996dad40be7589e57d55a2e7ad225badc
theorem rule_9e9f2e8c2f24215fd224db22b6bbf1730345578c3e717f3404017e9454324526 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,5,8,4],[4,9,4,2],[6,9,5,2]]⟩ := renews _ ⟨[0,4,9,4,2,6,9,5],[[2,5,8,4]]⟩ (by decide)
#print axioms rule_9e9f2e8c2f24215fd224db22b6bbf1730345578c3e717f3404017e9454324526
def goal_9e9fc09b17deaf6bf8ba40d120c89dac1df18d419a51e2e18c7d9305fbc7ef72 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[4,1],[5,2]]⟩
theorem rule_9ea0acc2cab9ea9182a86e472039049c8e86e983a134c27f55912b9d685c0a41 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,3],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,3],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_9ea0acc2cab9ea9182a86e472039049c8e86e983a134c27f55912b9d685c0a41
theorem rule_9ea0af868c18e39d1d1b43a2c9e7e0b1756e53ef83f7987c170d8395c99a4b17 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,6,8,6],[7,7,9,7],[7,7,9,10],[11,3,10,2]]⟩ := renews _ ⟨[0,7,7,9,10,11,3,2],[[6,6,8,6],[7,7,9,7]]⟩ (by decide)
#print axioms rule_9ea0af868c18e39d1d1b43a2c9e7e0b1756e53ef83f7987c170d8395c99a4b17
theorem rule_9ea0babcad43d20ba3e5f4be92a3ce91d3370ae1822cc2486636dee510c62d5b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,5],[9,3,2,6],[9,10,10,8]]⟩ := renews _ ⟨[0,9,10,10,8,1,7,5],[[9,3,2,6]]⟩ (by decide)
#print axioms rule_9ea0babcad43d20ba3e5f4be92a3ce91d3370ae1822cc2486636dee510c62d5b
theorem rule_9ea0ebc51c7ad503e06684f80a45705b15dfd52a2b6a7aff43a999ccd4d8cf3c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[6,2,4]]⟩ (by decide)
#print axioms rule_9ea0ebc51c7ad503e06684f80a45705b15dfd52a2b6a7aff43a999ccd4d8cf3c
theorem rule_9ea10d710eb3fe38fd21d1aaf0fed50bf1620abacbdaf191f6f81ba28543d511 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,3,4],[3,2,5],[3,5,6],[5,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_9ea10d710eb3fe38fd21d1aaf0fed50bf1620abacbdaf191f6f81ba28543d511
theorem rule_9ea138102ee5e40d9a652547eac864d15364d44fb1269ad3e4b87a0198ef0afb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,12],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,9,12],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_9ea138102ee5e40d9a652547eac864d15364d44fb1269ad3e4b87a0198ef0afb
theorem rule_9ea185d379cf6a2a47991fe9ca84d61c8feb30a3348d25d7f46aedbaacea0ffd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,6],[15,16,15,3,3,11,6]]⟩ := renews _ ⟨[0,15,16,3,3,11,6,9,13,9,13,13,6],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_9ea185d379cf6a2a47991fe9ca84d61c8feb30a3348d25d7f46aedbaacea0ffd
def goal_9ea1cc7aef86477c5cb59f85cd7d557fd1e5003de56d62402466f1aebb47d757 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,2],[2,1,2],[3,3,4],[4,2,4]]⟩
theorem rule_9ea1e2f1817c7f4b0dbc4d848e5819cddde5ba961b3e879d312bc3536bea088b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_9ea1e2f1817c7f4b0dbc4d848e5819cddde5ba961b3e879d312bc3536bea088b
theorem rule_9ea1e776c374a60941c20f0ec553b3431465c2da5ed6fde4a81fa480d5c718ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,2,13,2,13],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[13,13,2,13,2,13]]⟩ (by decide)
#print axioms rule_9ea1e776c374a60941c20f0ec553b3431465c2da5ed6fde4a81fa480d5c718ad
theorem rule_9ea36175c67940292dbd8ab789e482ef929d48630077543fc78d2afb9bf1f864 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[3,6,2],[6,4,1],[7,1,2],[7,7,1]]⟩ := renews _ ⟨[0,3,6,2,7,1],[[1,5,3],[6,4,1],[7,7,1]]⟩ (by decide)
#print axioms rule_9ea36175c67940292dbd8ab789e482ef929d48630077543fc78d2afb9bf1f864
theorem rule_9ea39fbafbf27aa40a17b39279fb991dea6c8d78ef60e98c16d6081666737b2b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9ea39fbafbf27aa40a17b39279fb991dea6c8d78ef60e98c16d6081666737b2b
theorem rule_9ea3b6574ba75c0965682821836c36d5581d30d94ec82992869cc9f883798a8e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,5,9],[8,10,6,5],[10,1,8,9]]⟩ := renews _ ⟨[0,5,8,5,9,10,6,5],[[10,1,8,9]]⟩ (by decide)
#print axioms rule_9ea3b6574ba75c0965682821836c36d5581d30d94ec82992869cc9f883798a8e
theorem rule_9ea401f9ac62fe9ad45cbd2a75161de5ad0decf2d7ce1fe6c3e6a700d2546159 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,11],[7,12,7,13,14,12],[8,13,12,8,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,8,12,8,9,10],[[1,11,1,1,1,11],[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_9ea401f9ac62fe9ad45cbd2a75161de5ad0decf2d7ce1fe6c3e6a700d2546159
theorem rule_9ea49e2167130b8ee43b248141540a0461f2692f0c1ecf18dbaadf1fb26a31af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,12],[9,15,13,9,13,11,15],[15,16,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,16,3,15,15,17,9,13,9,13,11,15],[[8,13,8,13,4,14,12]]⟩ (by decide)
#print axioms rule_9ea49e2167130b8ee43b248141540a0461f2692f0c1ecf18dbaadf1fb26a31af
theorem rule_9ea584534c1b12ebfd8aae8cda90ada260b51265073ffedd06903f5069e96b73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,2,7],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,2,6,3,2,7],[[5,6,1],[6,4,6]]⟩ (by decide)
#print axioms rule_9ea584534c1b12ebfd8aae8cda90ada260b51265073ffedd06903f5069e96b73
theorem rule_9ea5c4debb9a1f5bdf5f326ca48bf069e3b2a799087bbf138b624cbb945272aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,1,8],[9,4,1,5],[9,4,7,8]]⟩ := renews _ ⟨[0,1,4,1,8,9,4,7],[[9,4,1,5]]⟩ (by decide)
#print axioms rule_9ea5c4debb9a1f5bdf5f326ca48bf069e3b2a799087bbf138b624cbb945272aa
theorem rule_9ea5f06f772f38ae5894f75192a9ac1ffb9e605cf5f813d216dd13fb4f2aa1cc : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_9ea5f06f772f38ae5894f75192a9ac1ffb9e605cf5f813d216dd13fb4f2aa1cc
theorem rule_9ea619e9025fafbf9f965f97e66884a59d84b3293cb604b20474faa757019aba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,7,8],[5,4,7],[9,2,8]]⟩ := renews _ ⟨[0,5,4,7,2,8],[[1,1,6],[9,2,8]]⟩ (by decide)
#print axioms rule_9ea619e9025fafbf9f965f97e66884a59d84b3293cb604b20474faa757019aba
def goal_9ea683dc69b365ce805174ab07b2245ce98c77aa5869bbfaab226f46e1081cf1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[2,6,4],[3,4,4]]⟩
theorem rule_9ea6a47ced1de9365bf0d0447e7194beb9a6319fde9cf2596b5e4f805d03465f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,7,5,4],[2,7,8,8],[5,8,7,3],[8,5,1,2]]⟩ := renews _ ⟨[0,5,8,7,3,2,8],[[1,7,5,4],[8,5,1,2]]⟩ (by decide)
#print axioms rule_9ea6a47ced1de9365bf0d0447e7194beb9a6319fde9cf2596b5e4f805d03465f
theorem rule_9ea6d249b624c1e58d22c3cf0fa44ffb751fd9897e700596c8d7495d538d844f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,5],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,6,1,6,4,5],[[3,4,5]]⟩ (by decide)
#print axioms rule_9ea6d249b624c1e58d22c3cf0fa44ffb751fd9897e700596c8d7495d538d844f
theorem rule_9ea6e5e79f5b3a7120d4df15e2de50b4d21f4eaa75f2538257e5ad014fe12628 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,2,11,3],[3,12,7,8,11],[6,12,2,10,10],[11,13,11,1,1]]⟩ := renews _ ⟨[0,6,12,2,10,10,3,2,11,3],[[3,12,7,8,11],[11,13,11,1,1]]⟩ (by decide)
#print axioms rule_9ea6e5e79f5b3a7120d4df15e2de50b4d21f4eaa75f2538257e5ad014fe12628
def goal_9ea7b0f873e5ce41a894afe72b74660b62cd1479bae46b4c73e0fde0d7cab1e7 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,1],[5,2],[5,2]]⟩
theorem rule_9ea8296324d1cbf2388e08ec47319aa8580194e2d3ef337581427271d34b66b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,7,4],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[7,7,4]]⟩ (by decide)
#print axioms rule_9ea8296324d1cbf2388e08ec47319aa8580194e2d3ef337581427271d34b66b7
theorem rule_9ea8de917c4a1bb468968963b62fe501cb29ace8a811eae586d164e5e781372c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[19,21,23,22,24,24,22],[22,25,22,3,3,3,21],[24,21,23,22,26,24,19]]⟩ := renews _ ⟨[0,22,25,3,3,3,21,9,19,9,19,19,21,19,21,23,22,24,24],[[8,19,8,19,20,11,21],[24,21,23,22,26,24,19]]⟩ (by decide)
#print axioms rule_9ea8de917c4a1bb468968963b62fe501cb29ace8a811eae586d164e5e781372c
def goal_9ea8eccfea5f6374d94971da272ba263f1d8cd9551dd311349301f97f008f783 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[3,3,5],[4,3,4],[5,4,1]]⟩
theorem rule_9ea8f3af3e71e1a78010db2c47ea486c9a5d80306ab9fc09bd81d03b22b8ca1e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,1,8],[11,11,11,10,4]]⟩ := renews _ ⟨[0,11,11,10,4,6,9,1,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_9ea8f3af3e71e1a78010db2c47ea486c9a5d80306ab9fc09bd81d03b22b8ca1e
theorem rule_9ea93f0aed11d648f6a0990c5f3f567beddebdf949452fade31d42d2bdd097ac : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_9ea93f0aed11d648f6a0990c5f3f567beddebdf949452fade31d42d2bdd097ac
theorem rule_9ea95dbbcda6b0ed0d4fe98b133bdc05e3849db1fb3bfa04d05bf6031b143f1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,2,12,13,8,14],[5,10,5,14,15,10],[8,15,13,12,15,12]]⟩ := renews _ ⟨[0,8,15,13,12,15,12,4,2,13,8,14],[[5,10,5,14,15,10]]⟩ (by decide)
#print axioms rule_9ea95dbbcda6b0ed0d4fe98b133bdc05e3849db1fb3bfa04d05bf6031b143f1a
def goal_9eaa1985b64e9f695500c00b8f90ea4a85e11250e1e71ddbdada5264410dcff0 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[5,3]]⟩
theorem rule_9eaa9b3e8bcf83b5e781d51acae6ab60fb4e158e399d4d6ad43c250d76ada3b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_9eaa9b3e8bcf83b5e781d51acae6ab60fb4e158e399d4d6ad43c250d76ada3b5
def goal_9eaaa0b79214286839b920b57c147e3ac8cfcd7ecab2b606096d9e2c6f604a1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,2]]⟩
theorem rule_9eaace7a5a9f4002c3ca7844347950c980497ddeb820dce61301db68a510170f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_9eaace7a5a9f4002c3ca7844347950c980497ddeb820dce61301db68a510170f
theorem rule_9eaadf656250fdaf62191a50f8ff437f23c781f3d33027f91e0f3edabd342653 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_9eaadf656250fdaf62191a50f8ff437f23c781f3d33027f91e0f3edabd342653
theorem rule_9eab1f541d34463a75fa4ceb7d473f572fb972235b6657b60429c7dfae889b8b : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_9eab1f541d34463a75fa4ceb7d473f572fb972235b6657b60429c7dfae889b8b
def goal_9eab8ee4c31e9bfdbe8824856b158bf6832a6c0cde34dbf5524976033a120c3c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,7,7],[8,2,1],[9,5,6]]⟩
theorem rule_9eabb70123b8b843d1ed890378921b17a1d20e7325d3a73ec02cb31d90b47e6e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,4],[2,2,3],[2,5,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,4,4],[2,5,6]]⟩ (by decide)
#print axioms rule_9eabb70123b8b843d1ed890378921b17a1d20e7325d3a73ec02cb31d90b47e6e
def goal_9eac85218d6f3f30b0f97c814fa775f682a389f7066aedbb406712fca8eb0ff2 : Prop := Universal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,2,6,14],[7,11,3,9,8,5],[15,12,13,14,5,9]]⟩
theorem rule_9ead34222272eeb70bc40be45f1b5ff582aa525b2286aa834066dff83591f2ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,1,5,6],[2,1,6,8],[8,6,1,7]]⟩ := renews _ ⟨[0,1,1,5,6,2,6,8],[[8,6,1,7]]⟩ (by decide)
#print axioms rule_9ead34222272eeb70bc40be45f1b5ff582aa525b2286aa834066dff83591f2ed
theorem rule_9ead57aa8c695609633db15e112dfd871a835cccc0504118025202f876588759 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,4,5,5],[1,8,7,8],[7,5,9,6]]⟩ := renews _ ⟨[0,1,4,5,5,8,7,8],[[7,5,9,6]]⟩ (by decide)
#print axioms rule_9ead57aa8c695609633db15e112dfd871a835cccc0504118025202f876588759
theorem rule_9ead5d44996b43aad3d31e4eca42ee811bf0a485745365a1c5b9ae8b691a5893 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,4,1],[6,7,2],[7,2,5]]⟩ := renews _ ⟨[0,3,6,6,7,2],[[4,4,1],[7,2,5]]⟩ (by decide)
#print axioms rule_9ead5d44996b43aad3d31e4eca42ee811bf0a485745365a1c5b9ae8b691a5893
theorem rule_9eadc760c81761e46c731b6c983be1a44169941c4b6ab4a9f68b7e9fc47b96c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_9eadc760c81761e46c731b6c983be1a44169941c4b6ab4a9f68b7e9fc47b96c8
theorem rule_9eaebf4b5a5ec40d83b0ac59f734f93bcb84f3dcb80a20d1a88f5b8ea9968f60 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_9eaebf4b5a5ec40d83b0ac59f734f93bcb84f3dcb80a20d1a88f5b8ea9968f60
theorem rule_9eaefc0948c626f37b9354e2c567cfc6f1419f49805b375755cd29fefa61c3ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,4,2],[4,8,5,4],[7,4,7,7]]⟩ := renews _ ⟨[0,4,8,5,4,7,7,7],[[2,7,4,2]]⟩ (by decide)
#print axioms rule_9eaefc0948c626f37b9354e2c567cfc6f1419f49805b375755cd29fefa61c3ae
def goal_9eaf0ac200e32370980a9be3952a6acea7e306748d572a09c856b9995d33b2ec : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,2,5],[6,7,3],[8,6,4],[9,10,8]]⟩
theorem rule_9eb093a955740063abfe3f86fd49e74b5a2729ec6dbd59f296a6c6d0e3a7d293 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,9],[5,2,10,5],[6,10,8,1]]⟩ := renews _ ⟨[0,5,2,10,5,6,8,1],[[3,8,6,9]]⟩ (by decide)
#print axioms rule_9eb093a955740063abfe3f86fd49e74b5a2729ec6dbd59f296a6c6d0e3a7d293
def goal_9eb0ed250c33b784504ed6692ea72dd8e6f27f033a8b68eed090b6df1eeee95b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,4],[4,2]]⟩
def goal_9eb173b8f33fe002f37576332be2f932dec687c6e4af03e8b8dc2b53ad833aeb : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,1],[2,2,1],[2,3,1],[4,1,1]]⟩
def goal_9eb17c9cfa0faff2e795ca4a927db50f805822f35ef29a92eb7588187045a981 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,2,3],[6,4,5]]⟩
theorem rule_9eb190add9100466b66d4aa6e05ef45122a44c71d0100082616cf6b061f0be5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,15],[19,18,19,19,4,5,6,7],[19,19,15,10,19,10,13,14]]⟩ := renews _ ⟨[0,19,18,19,4,5,6,7,19,15,10,19,10,13,14],[[9,15,9,16,15,17,18,15]]⟩ (by decide)
#print axioms rule_9eb190add9100466b66d4aa6e05ef45122a44c71d0100082616cf6b061f0be5b
def goal_9eb1d37e2abb9b2eeb178ab498c9235aa341ebf809f3d7cf77049f2e928f55dd : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_9eb1eabdbcb557b48eb09b5e4bd3109c3c6e285c358d0aa1672181a03849b057 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4],[5,2]]⟩
def goal_9eb2a053e198ac5d6ebb52c84d4a856f832133003ce45b7b5b51634967fe177d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[6,2,1],[6,5,4]]⟩
def goal_9eb3044215de5f71023497d26b97b66134cabb0b9057e89ecba81ab3eaff0d49 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[1,3,2],[3,2,1],[3,3,2]]⟩
def goal_9eb3a377f97cc221f589b9bd1d6205e7d2b23c2bd8c99e0ab912b683016bb533 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_9eb4653f0299dc4aafd3c8143a6bdeed8df216a71d352b465c42aa3333101bb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[12,13,14,12,14,14],[12,13,15,14,14,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[12,13,14,12,14,14],[12,13,15,14,14,12]]⟩ (by decide)
#print axioms rule_9eb4653f0299dc4aafd3c8143a6bdeed8df216a71d352b465c42aa3333101bb1
theorem rule_9eb5a724f712fe023a794933895b5927caece7d6e5d4dd37d99b6d23956bd527 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,12,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,12,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9eb5a724f712fe023a794933895b5927caece7d6e5d4dd37d99b6d23956bd527
theorem rule_9eb6932ba038f6d2e6f0111145d0b0f8287a7f4fa0c8486ae5f61982d0b62c8b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,6,5,5],[7,1,1,3],[7,7,1,3]]⟩ := renews _ ⟨[0,7,7,1,3,1,1],[[1,6,5,5]]⟩ (by decide)
#print axioms rule_9eb6932ba038f6d2e6f0111145d0b0f8287a7f4fa0c8486ae5f61982d0b62c8b
theorem rule_9eb6a60c6e29746b1d796f63c14a4623e63e6a33392274a2e638f58ddf222724 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_9eb6a60c6e29746b1d796f63c14a4623e63e6a33392274a2e638f58ddf222724
theorem rule_9eb6d9e9aace175129dc775b78ea76b7623b60070df9d8679d9a43f78ff7a21f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,3,6],[6,5,2]]⟩ := renews _ ⟨[0,5,4,6,3,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_9eb6d9e9aace175129dc775b78ea76b7623b60070df9d8679d9a43f78ff7a21f
theorem rule_9eb752c4f45393e9192f3c4e1c53af1afa14d0fabb2fb39ea3400e4ebbb6d041 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_9eb752c4f45393e9192f3c4e1c53af1afa14d0fabb2fb39ea3400e4ebbb6d041
def goal_9eb7586432c165493987b8f058657f1c44035f9e3c48404eec1b865fd520b3d4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[1,4,2],[2,2,3],[5,1,4]]⟩
def goal_9eb75f6fc1c3de72ce1fefe21c18e31790ae5b42dc5d65983577a76407731a23 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[3,4,6],[6,7,5]]⟩
theorem rule_9eb77e0831cae3c79c3c87cb96f8f30d20a6a4e2eaaaddc909387515bc50f782 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,2,3],[7,7,7,6],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[4,3,2,3]]⟩ (by decide)
#print axioms rule_9eb77e0831cae3c79c3c87cb96f8f30d20a6a4e2eaaaddc909387515bc50f782
theorem rule_9eb88e2f80c289a900ca63568c02806103aabb17a9f1b762f69bd0a86a5e0470 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,8,10,8],[9,9,1,10,11],[10,5,8,11,2]]⟩ := renews _ ⟨[0,9,9,1,10,11,5,8,10,8],[[10,5,8,11,2]]⟩ (by decide)
#print axioms rule_9eb88e2f80c289a900ca63568c02806103aabb17a9f1b762f69bd0a86a5e0470
theorem rule_9eb88fc2579a752fe1762a3a7d10e12c69fc94c25b701d120fe192d8874299d1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_9eb88fc2579a752fe1762a3a7d10e12c69fc94c25b701d120fe192d8874299d1
theorem rule_9eb8b4841ffbcce4236d36c96ac7db930a32075cc229e33abed3cf1a17bf4425 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,1],[8,7,2,7],[9,8,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,1],[[4,3,5,3],[9,8,2,7]]⟩ (by decide)
#print axioms rule_9eb8b4841ffbcce4236d36c96ac7db930a32075cc229e33abed3cf1a17bf4425
theorem rule_9eb8bd0d265ba0bca6045ef57acc91889263a3d17f146d805fb38edf29d8effd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_9eb8bd0d265ba0bca6045ef57acc91889263a3d17f146d805fb38edf29d8effd
theorem rule_9eb9360f44e0575241c09898730b9d143e30c66aab67c7fc438f626f3b30e208 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[10,8,9,5],[11,9,6,8]]⟩ := renews _ ⟨[0,10,8,9,5,11,6,8],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_9eb9360f44e0575241c09898730b9d143e30c66aab67c7fc438f626f3b30e208
theorem rule_9eb97eeb3ca34d7a71e98b47c018406427341386cb4c42c8c36d8c807be94212 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[1,7,4,3],[3,1,2,2],[3,3,4,7]]⟩ := renews _ ⟨[0,1,7,4,3,3,4],[[3,1,2,2]]⟩ (by decide)
#print axioms rule_9eb97eeb3ca34d7a71e98b47c018406427341386cb4c42c8c36d8c807be94212
theorem rule_9eb9989132c9f9884edcff4b2192b4755a9dd03f2a3d9b4e4be7a584cce3a4b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,7],[3,8,5],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,2],[[2,7,7],[3,8,5]]⟩ (by decide)
#print axioms rule_9eb9989132c9f9884edcff4b2192b4755a9dd03f2a3d9b4e4be7a584cce3a4b3
theorem rule_9eb9b3d6901d959c2076be9ab801cb53fe80cd4080debf02b3546d0c5127b74c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,6,1,10,6],[8,10,11,4,10],[10,12,13,13,11]]⟩ := renews _ ⟨[0,10,12,13,13,11,8,10,4,10],[[7,6,1,10,6]]⟩ (by decide)
#print axioms rule_9eb9b3d6901d959c2076be9ab801cb53fe80cd4080debf02b3546d0c5127b74c
theorem rule_9eba5c90433b67508c3682bf2a0de8c2d66d347c438d87a2cc36b507cac82b22 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_9eba5c90433b67508c3682bf2a0de8c2d66d347c438d87a2cc36b507cac82b22
def goal_9eba6806e2a5086cdc8438396dc7748e865fa513c357d6f21b30da5dc768679b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[1,4],[3,4]]⟩
theorem rule_9eba95365abbba320ac6398bc98c303d4d7bdad13cb3e0b7327e6f28af5c6b23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,11,5],[13,12,13,3,14,11]]⟩ := renews _ ⟨[0,13,12,3,14,11,7,11,8,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9eba95365abbba320ac6398bc98c303d4d7bdad13cb3e0b7327e6f28af5c6b23
theorem rule_9ebb99dcaddcbca57a17544e80420d9b534bfc26ba9c13db2517890f52d92079 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_9ebb99dcaddcbca57a17544e80420d9b534bfc26ba9c13db2517890f52d92079
theorem rule_9ebcd44f91b7254cd31b90270a865173e15718934ee0e9ce71a619efa0d4d6b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,8],[5,11,12,6,1],[10,11,12,10,2]]⟩ := renews _ ⟨[0,10,11,12,10,2,2,3,8,8],[[5,11,12,6,1]]⟩ (by decide)
#print axioms rule_9ebcd44f91b7254cd31b90270a865173e15718934ee0e9ce71a619efa0d4d6b4
theorem rule_9ebce2525e81523716acc9401e6d4458b646d91e2aed5597247bbacfa1036f4f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[2,5,2],[3,2,2],[4,4,5],[6,6,4]]⟩ := renews _ ⟨[0,4,5,2],[[1,4,1],[3,2,2],[6,6,4]]⟩ (by decide)
#print axioms rule_9ebce2525e81523716acc9401e6d4458b646d91e2aed5597247bbacfa1036f4f
theorem rule_9ebd1252b7fb9e137e8cd75620d308de0e7e37c67879341ca0e895ce91a752c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,8,12],[12,12,11,8,8,11]]⟩ := renews _ ⟨[0,12,11,3,8,12,12,11,8,8,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_9ebd1252b7fb9e137e8cd75620d308de0e7e37c67879341ca0e895ce91a752c4
theorem rule_9ebd8baea28f6b349d902fe188e516c7032e667c13a66f67569cd2345bc6fefe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,9],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,9],[8,4,10,4]]⟩ (by decide)
#print axioms rule_9ebd8baea28f6b349d902fe188e516c7032e667c13a66f67569cd2345bc6fefe
theorem rule_9ebe440442a99f39bbc2694c34d5eb02069c64ffc3e2551242d3878d18d2e898 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,4,1],[9,6,6,6],[9,8,8,6],[10,8,7,7]]⟩ := renews _ ⟨[0,9,8,8,6,4,4,1],[[9,6,6,6],[10,8,7,7]]⟩ (by decide)
#print axioms rule_9ebe440442a99f39bbc2694c34d5eb02069c64ffc3e2551242d3878d18d2e898
theorem rule_9ebf5c9f6dc409ead67886c8969f98c3ea7ab2098209ae72b37d11e344dad1ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,14,12],[11,14,11,3,2,10]]⟩ := renews _ ⟨[0,11,14,3,2,10,2,12,8,13,12],[[7,12,7,12,14,12]]⟩ (by decide)
#print axioms rule_9ebf5c9f6dc409ead67886c8969f98c3ea7ab2098209ae72b37d11e344dad1ba
theorem rule_9ebff043cdf7502c936d5c2edec08a024111356a37a8e07caa2967ee2748f115 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,3,1],[3,8,4,8],[6,3,8,4]]⟩ := renews _ ⟨[0,2,1,3,1,6,8,4],[[3,8,4,8]]⟩ (by decide)
#print axioms rule_9ebff043cdf7502c936d5c2edec08a024111356a37a8e07caa2967ee2748f115
theorem rule_9ec089d1ee3f2be3a147efe2c1aec87e8f4291a74e847f16c36eacf0df6d6813 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[4,6,4,1],[6,7,7,7],[7,7,1,3]]⟩ := renews _ ⟨[0,6,7,7,7,1,3],[[4,6,4,1]]⟩ (by decide)
#print axioms rule_9ec089d1ee3f2be3a147efe2c1aec87e8f4291a74e847f16c36eacf0df6d6813
theorem rule_9ec0cf41b7ca7e6bf2c1d6d6ddea375e0b3f43a4462dbeb5036f1ed919ce32fa : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,3,3,5],[3,2,6,3],[5,5,5,5]]⟩ := renews _ ⟨[0,2,3,5,5,5],[[3,2,6,3]]⟩ (by decide)
#print axioms rule_9ec0cf41b7ca7e6bf2c1d6d6ddea375e0b3f43a4462dbeb5036f1ed919ce32fa
theorem rule_9ec24e25de719d5814b2f8ef9071f3f1aa27438ce61c7a63ab4931e7b8c5b4a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_9ec24e25de719d5814b2f8ef9071f3f1aa27438ce61c7a63ab4931e7b8c5b4a2
def goal_9ec25523254485053e331e8a3c5bb2984e58b29832c3b87d00189b421b401657 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,5]]⟩
theorem rule_9ec272d977c3cb1ac52a4131f723bafe2af423094847fe2065d42cdd2d0bd1cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_9ec272d977c3cb1ac52a4131f723bafe2af423094847fe2065d42cdd2d0bd1cf
theorem rule_9ec29a9d7c9fbc7618a0b5f10a055ff9be1b3197b5270efe94988c0c777ae814 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_9ec29a9d7c9fbc7618a0b5f10a055ff9be1b3197b5270efe94988c0c777ae814
def goal_9ec41016c3a0854c1178c56e61972e828fa071801a5f1da332e90902549e73fe : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[3,4],[4,1]]⟩
theorem rule_9ec5369bfc8c07843616bdfce296569fe616397bb4f38ce89c1afaa929bd766e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[17,17,19,16,20,16],[18,21,18,3,18,17],[20,17,19,19,22,18]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,20,17,19,19,22],[[7,16,7,16,16,17],[17,17,19,16,20,16]]⟩ (by decide)
#print axioms rule_9ec5369bfc8c07843616bdfce296569fe616397bb4f38ce89c1afaa929bd766e
def goal_9ec599d7262b3d93a1171f33a6f33ae580b13255ca980f37ed950eb0e0003ea8 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_9ec67e50a730c112799d00e1b861e27930de1f853c68ead067d010951ac113a5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[6,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,6],[[4,1],[5,4],[6,5]]⟩ (by decide)
#print axioms rule_9ec67e50a730c112799d00e1b861e27930de1f853c68ead067d010951ac113a5
theorem rule_9ec7378308b35d38db7f212e0c34e498cd45cbed6bdef55cf3d6028c02a9a538 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[2,9,10,10,11],[5,12,5,13,12],[12,14,13,12,14],[13,3,2,13,4]]⟩ := renews _ ⟨[0,12,14,13,14,5,5,13,12],[[2,9,10,10,11],[13,3,2,13,4]]⟩ (by decide)
#print axioms rule_9ec7378308b35d38db7f212e0c34e498cd45cbed6bdef55cf3d6028c02a9a538
def goal_9ec740861b9285b4a78406112d57b4b622fd934708c37b300ac3b4cb8ccea8be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,1]]⟩
theorem rule_9ec7678fe5c64a4128d66fd94b9e637637b3c7353c2d2a498333d775ed386761 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_9ec7678fe5c64a4128d66fd94b9e637637b3c7353c2d2a498333d775ed386761
theorem rule_9ec8c989c54f5902bb5d41d6a2b5caa712b6a11ca879a68f8a2b37f5a23f778c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_9ec8c989c54f5902bb5d41d6a2b5caa712b6a11ca879a68f8a2b37f5a23f778c
theorem rule_9eca14a9b0a41eb962e30ec39449eed3154221a4b01aabbc1caf4ff78f8319f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,11],[8,15,13,9,10,11,14],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,11,14],[[8,13,8,13,14,15,11]]⟩ (by decide)
#print axioms rule_9eca14a9b0a41eb962e30ec39449eed3154221a4b01aabbc1caf4ff78f8319f1
theorem rule_9ecad9e04f202dfec70f15bc265ba02436b67c1b7a5f12aa9746e197e8265c97 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_9ecad9e04f202dfec70f15bc265ba02436b67c1b7a5f12aa9746e197e8265c97
def goal_9ecb658ccc3339db6da09cccd9944c1590134d109ccfc9daee14a42621e4c564 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,3],[4,1]]⟩
theorem rule_9ecb7077cd055aaefe96dd09bc30b9e4eef221ddc3ef6951574c0ac594764ee5 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,7,1,8,1,9],[10,11,12,13,1,1]],[[14,2,15,2,16,16],[14,9,16,1,16,17],[14,15,2,5,15,15],[14,15,5,9,5,17],[15,9,5,2,15,18],[16,4,1,1,16,12]]⟩ := renews _ ⟨[0,16,4,1,1,12,14,9,1,17,14,2,15,2],[[14,15,2,5,15,15],[14,15,5,9,5,17],[15,9,5,2,15,18]]⟩ (by decide)
#print axioms rule_9ecb7077cd055aaefe96dd09bc30b9e4eef221ddc3ef6951574c0ac594764ee5
theorem rule_9ecb9508dc9a1ff7f8bea69a17ce9d1f299977e3fac2ad0fe5e9dade6334854f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_9ecb9508dc9a1ff7f8bea69a17ce9d1f299977e3fac2ad0fe5e9dade6334854f
theorem rule_9ecbc282ad29058ce121f2b64b2244b607b29ba070276cefde81190b5b1e683e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,9,11],[11,14,15,15,15,15],[12,11,12,3,4,15]]⟩ := renews _ ⟨[0,12,11,3,4,15,7,11,8,9,11],[[7,11,7,11,12,13],[11,14,15,15,15,15]]⟩ (by decide)
#print axioms rule_9ecbc282ad29058ce121f2b64b2244b607b29ba070276cefde81190b5b1e683e
def goal_9ecbc6537180d0b8539d12a41339823bb1970ec37ffccbc47ec91a03662f26ee : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[3,2,1],[5,1,3],[5,4,4]]⟩
theorem rule_9ecc86d5ee1ad58d3e7a3fd2f36237ea67be371c4d55e2ce664c012e95d76a0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_9ecc86d5ee1ad58d3e7a3fd2f36237ea67be371c4d55e2ce664c012e95d76a0b
theorem rule_9ecc9a51b4a791b45b2318fb7ee9de8fe4b11fb76467f1b31c1e7a52484e84a4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,6,6],[8,3,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7],[8,3,6]]⟩ (by decide)
#print axioms rule_9ecc9a51b4a791b45b2318fb7ee9de8fe4b11fb76467f1b31c1e7a52484e84a4
theorem rule_9ecca4575a94150496a2aa2f005553565fe88a0ad099665cbfef6c57bc8d7410 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,3],[7,9,6,6],[10,11,7,7],[12,11,7,8]]⟩ := renews _ ⟨[0,12,11,7,8,3,2,3],[[7,9,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_9ecca4575a94150496a2aa2f005553565fe88a0ad099665cbfef6c57bc8d7410
theorem rule_9ecd96d7d1c005c9e945758cb150e600fed2d8100d92c14ed7a1ab10d9607e57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,2,5],[6,8,8,9],[8,1,10,8]]⟩ := renews _ ⟨[0,8,1,10,8,6,8,9],[[5,6,2,5]]⟩ (by decide)
#print axioms rule_9ecd96d7d1c005c9e945758cb150e600fed2d8100d92c14ed7a1ab10d9607e57
theorem rule_9ecdb5ae67c20ade61f8a668dfae61cc15a5481813dc301a1dea66d699d9de95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,23,1,22,21],[23,20,24,25,26,26,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,23,1,22],[[8,19,8,3,19,3,20],[23,20,24,25,26,26,19]]⟩ (by decide)
#print axioms rule_9ecdb5ae67c20ade61f8a668dfae61cc15a5481813dc301a1dea66d699d9de95
theorem rule_9ecdfe2800ee228735eab6ce230a0e50323012d0a1580a90d802892fb4f554a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,13,9,3,3],[12,11,10,9,1,1],[13,9,5,5,11,1]]⟩ := renews _ ⟨[0,12,5,13,9,3,3,9,5,5,11,1],[[12,11,10,9,1,1]]⟩ (by decide)
#print axioms rule_9ecdfe2800ee228735eab6ce230a0e50323012d0a1580a90d802892fb4f554a5
def goal_9ecead7928b0f2cf6977bbb51356cb83bd44b68e05ae90d8ee4f4278d1de57f8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[2,1,5],[5,5,2]]⟩
def goal_9ecf925b6a18d658a28e4dd27394e154b42ecdce99454887c8ea5d75b0658f27 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,1],[5,3],[5,4]]⟩
def goal_9ecffb65432f2e57ba28f597b0a092ec0cf09cea0fdfe1e4559a63d9591b0d95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,3,7],[3,7,5],[7,4,1]]⟩
def goal_9ed041bb958a96be529e6ba9da38df58f5ce50105c2ef547d65b05ab28e65963 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,2],[4,7,4],[7,6,5]]⟩
theorem rule_9ed0886ca62f56195d9fbe4161af23e301338f0be53bb0170e7f1b52019766bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[10,2,10,8],[10,9,2,7]]⟩ := renews _ ⟨[0,4,8,9,9,10,2,7],[[10,2,10,8]]⟩ (by decide)
#print axioms rule_9ed0886ca62f56195d9fbe4161af23e301338f0be53bb0170e7f1b52019766bb
theorem rule_9ed0bd8a8f6a1ae23a0087a74a0e11d83c49db2d67d40bf3942ecda8bf2eb1de : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,1,7],[3,7,1,4],[7,7,3,3]]⟩ := renews _ ⟨[0,7,7,3,3,1,4],[[1,6,1,7]]⟩ (by decide)
#print axioms rule_9ed0bd8a8f6a1ae23a0087a74a0e11d83c49db2d67d40bf3942ecda8bf2eb1de
def goal_9ed13e29162d70eacf314a3d13f2235919ba72eb15a81b6c09f8c57b310be8a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,7],[3,6,1],[5,6,2]]⟩
theorem rule_9ed2297cfaa920342dff57b2c0f70d0e592b4ec44ce7a1065efaf5f733981bd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,7],[4,7,8]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[4,7,8]]⟩ (by decide)
#print axioms rule_9ed2297cfaa920342dff57b2c0f70d0e592b4ec44ce7a1065efaf5f733981bd3
theorem rule_9ed25c4a71fade439b20852e0bce2cb08ac9834a6038e7c9af8ab18222cde709 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,1,4,8,11,11],[12,13,5,12,14,13],[12,14,14,15,16,4]]⟩ := renews _ ⟨[0,12,13,5,12,14,13,12,14,15,16,4],[[12,1,4,8,11,11]]⟩ (by decide)
#print axioms rule_9ed25c4a71fade439b20852e0bce2cb08ac9834a6038e7c9af8ab18222cde709
theorem rule_9ed280ed548ed72232f5e90cc7c2c9c18841669a8373b90280d2aff3f039ccf2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,4,4,3],[2,7,4,8],[7,9,9,8],[8,4,8,2]]⟩ := renews _ ⟨[0,2,7,4,8,9,9],[[1,4,4,3],[8,4,8,2]]⟩ (by decide)
#print axioms rule_9ed280ed548ed72232f5e90cc7c2c9c18841669a8373b90280d2aff3f039ccf2
theorem rule_9ed3c6fe19a3240eed5054625d150a1eaa5c686d3bcdb9f6e59825e7f744d488 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[16,17,14,14,17,17,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[16,17,14,14,17,17,14]]⟩ (by decide)
#print axioms rule_9ed3c6fe19a3240eed5054625d150a1eaa5c686d3bcdb9f6e59825e7f744d488
theorem rule_9ed3dfef6194feb69f3cd4396bab8f11dd30462140b9764ce1ef91ab2fc55c8f : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,4],[3,1,4],[4,3,3],[4,5,5]]⟩ := renews _ ⟨[0,1,3,4,4],[[4,3,3],[4,5,5]]⟩ (by decide)
#print axioms rule_9ed3dfef6194feb69f3cd4396bab8f11dd30462140b9764ce1ef91ab2fc55c8f
theorem rule_9ed44406cce139a854833212d641e8e941cc88b057a3224c03b361daa6d36d7e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,4,8],[5,8,1,8],[8,3,5,5]]⟩ := renews _ ⟨[0,5,8,1,8,3,5,5],[[1,6,4,8]]⟩ (by decide)
#print axioms rule_9ed44406cce139a854833212d641e8e941cc88b057a3224c03b361daa6d36d7e
theorem rule_9ed48447da1e6c889bb62a8e76c87ec381216ed4fd19d88cd159621c75d5ae31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,11,15],[9,16,15,10,11,12,18,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,12,18,14],[[9,15,9,16,17,18,11,15]]⟩ (by decide)
#print axioms rule_9ed48447da1e6c889bb62a8e76c87ec381216ed4fd19d88cd159621c75d5ae31
def goal_9ed4f0aaca326bdb0459bd21a0df2821ed9c711323693d3f5bc3c01cdcd4f5eb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,2,2],[6,2,5],[7,4,6]]⟩
theorem rule_9ed5e223db9bc234b233f1f6060ececb1d581e57e919e1ff9e1a82c4de7c16aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[3,6,5]],[[1,1,1],[2,1,7],[7,1,1],[8,1,6],[9,8,4]]⟩ := renews _ ⟨[0,2,1,7,1,1,1],[[8,1,6],[9,8,4]]⟩ (by decide)
#print axioms rule_9ed5e223db9bc234b233f1f6060ececb1d581e57e919e1ff9e1a82c4de7c16aa
theorem rule_9ed60369a14657bd8cc69ecc3d5c9bbf02b7f7a1392b7548ce405d1e04fc8d9c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_9ed60369a14657bd8cc69ecc3d5c9bbf02b7f7a1392b7548ce405d1e04fc8d9c
theorem rule_9ed62fcd81c272a5b9e10ac85b3dafe7717bd673d11f8b09732687eb7807c486 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,1],[8,5,4],[8,6,2]]⟩ := renews _ ⟨[0,4,6,3,7,1],[[8,5,4],[8,6,2]]⟩ (by decide)
#print axioms rule_9ed62fcd81c272a5b9e10ac85b3dafe7717bd673d11f8b09732687eb7807c486
theorem rule_9ed66b33ab4a860e20f12b73401ae81853297696eef8b3b6429f17f63748ec61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,14,13,12],[16,15,16,3,16,6,6]]⟩ := renews _ ⟨[0,16,15,3,16,6,6,9,13,9,14,13,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_9ed66b33ab4a860e20f12b73401ae81853297696eef8b3b6429f17f63748ec61
def goal_9ed697743a23ab13f9eb17238b340beef930c3c76c67de7a1af8a40b97ec2f38 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,4],[5,5]]⟩
def goal_9ed6a074b5bbfd4b3287f45fc859c072d53f2cb94c3b92ec60b23adbbd7a0d26 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,3,4],[7,5,7]]⟩
theorem rule_9ed6ca5083c7a25703b6e6d6fceb8aca23c9a74ef9ec3945cc66556fbefcb1c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,4],[3,8,6],[7,8,5]]⟩ := renews _ ⟨[0,1,7,4,8,5],[[1,6,1],[3,8,6]]⟩ (by decide)
#print axioms rule_9ed6ca5083c7a25703b6e6d6fceb8aca23c9a74ef9ec3945cc66556fbefcb1c8
theorem rule_9ed73365e0f1a62542d08bded4ba3013376cd84dd29e5bf6540913af7af2a60e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,5,8,9],[7,9,8,10],[11,3,3,6],[12,12,2,10]]⟩ := renews _ ⟨[0,7,5,8,9,7,8,10],[[11,3,3,6],[12,12,2,10]]⟩ (by decide)
#print axioms rule_9ed73365e0f1a62542d08bded4ba3013376cd84dd29e5bf6540913af7af2a60e
theorem rule_9ed8072ffd5524a6c63cfb7d9218810907f206f4541ab23caa41f1920faffadd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,6],[6,2,7],[8,2,7]]⟩ := renews _ ⟨[0,3,7,6,1,5],[[6,2,7],[8,2,7]]⟩ (by decide)
#print axioms rule_9ed8072ffd5524a6c63cfb7d9218810907f206f4541ab23caa41f1920faffadd
theorem rule_9ed829f552e960e31875baf2bfb257989753fc8c9fe1a76fb1d315d142f9db61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,2],[2,11,10,9],[6,5,11,11]]⟩ := renews _ ⟨[0,6,5,11,11,2,10,9],[[1,1,8,9],[2,2,10,2]]⟩ (by decide)
#print axioms rule_9ed829f552e960e31875baf2bfb257989753fc8c9fe1a76fb1d315d142f9db61
theorem rule_9ed86f73e995dec79ac48ca475d89768034ca1efb2d11b9e3057371ed341329b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5],[7,5,7]]⟩ := renews _ ⟨[0,4,5,5,7,7],[[3,2,6],[5,1,5]]⟩ (by decide)
#print axioms rule_9ed86f73e995dec79ac48ca475d89768034ca1efb2d11b9e3057371ed341329b
theorem rule_9ed8f203c74166d0842cee26ce6872d05652d1875986f3fe7106b2bf09f3d21c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_9ed8f203c74166d0842cee26ce6872d05652d1875986f3fe7106b2bf09f3d21c
theorem rule_9ed90119fb712c15c29f60c9e04282e05e716607b87b3b31daa58e94adcd8e12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_9ed90119fb712c15c29f60c9e04282e05e716607b87b3b31daa58e94adcd8e12
def goal_9ed959093f1be3d0e55a0b7c96f8c121f6f86e4ee36a48106c90e182084a0ffd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,4],[6,6,5]]⟩
theorem rule_9ed980c4d09666f85b0db2ecfae7588149f479318208033db2b95c0a91610c98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,2,4],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,1,3],[[5,2,4]]⟩ (by decide)
#print axioms rule_9ed980c4d09666f85b0db2ecfae7588149f479318208033db2b95c0a91610c98
theorem rule_9ed996c5c3a2edbf6a4c05ea91a9e69b1da91de64a958751183bab749b1a374c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[1,5]]⟩ (by decide)
#print axioms rule_9ed996c5c3a2edbf6a4c05ea91a9e69b1da91de64a958751183bab749b1a374c
def goal_9ed9fa1921f9eb88e888cbb0d05d9b67e94fc2c09ab882769774290eec89f5d5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[4,6,2],[5,3,3],[5,5,3],[5,5,6]]⟩
theorem rule_9ed9fe3d3b31be1fa3f4990a4589f7cdcd6df57e3fbd676319376f671a6ceaa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[1,4],[5,2]]⟩ (by decide)
#print axioms rule_9ed9fe3d3b31be1fa3f4990a4589f7cdcd6df57e3fbd676319376f671a6ceaa7
theorem rule_9eda24b35ad4d056cac05ea9195fcda8369bd315f91f8a774042784e7b33e0cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,12,11,8,8,12],[12,11,12,3,9,12]]⟩ := renews _ ⟨[0,12,11,3,9,12,8,11,8,8,12],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_9eda24b35ad4d056cac05ea9195fcda8369bd315f91f8a774042784e7b33e0cf
theorem rule_9eda34e337abc333679c5646eebe2631e132a72efdb5288aceda6fe0c4b87f48 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,1],[7,6,8]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[7,4,1]]⟩ (by decide)
#print axioms rule_9eda34e337abc333679c5646eebe2631e132a72efdb5288aceda6fe0c4b87f48
theorem rule_9edb3097a233d608d3a1176e9e7133bd7dddefa6f2e40ad44b1481fbc07a3b8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,16,13,9,10,11,6],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,15,13,9,10,11,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_9edb3097a233d608d3a1176e9e7133bd7dddefa6f2e40ad44b1481fbc07a3b8f
theorem rule_9edbcbc626fe77f58134daf3f525cb57f1b7f8beb3009f88a5b19e72606531f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_9edbcbc626fe77f58134daf3f525cb57f1b7f8beb3009f88a5b19e72606531f1
def goal_9edccf7c2c92e745af936a20c900b1fe3166e0e12cae9beee7e8cdc4f5351e47 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[4,3],[4,4]]⟩
def goal_9edd4e371a88bc00b8a9eb30880864b690af40a399eed570b5f7a0be89ac1a7e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,8],[8,1,2],[8,3,5]]⟩
theorem rule_9ede8cbd3348a9a8396b158702ba51d85caa715f27cf942ef544a50ea51876fd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,6]]⟩ (by decide)
#print axioms rule_9ede8cbd3348a9a8396b158702ba51d85caa715f27cf942ef544a50ea51876fd
def goal_9edec9604fbb5fe725396e7ffd47081e7571f03bee69d024f0b5859311112409 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,3],[5,8,2],[8,1,8]]⟩
theorem rule_9edecbc2957605127318308eb7c01569a4b049a2dcfe28bc7cf2480aa94e54ad : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,2,5],[3,4,5],[6,2,7]]⟩ := renews _ ⟨[0,3,2,5,4,5],[[1,6,7],[6,2,7]]⟩ (by decide)
#print axioms rule_9edecbc2957605127318308eb7c01569a4b049a2dcfe28bc7cf2480aa94e54ad
theorem rule_9eded0a3a1c284d90393e8bf3790b5d651b383e6faec858d48f4764a4a28749e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[4,4,3],[6,3,7],[6,7,2]]⟩ := renews _ ⟨[0,1,5,3,6,7],[[4,4,3],[6,7,2]]⟩ (by decide)
#print axioms rule_9eded0a3a1c284d90393e8bf3790b5d651b383e6faec858d48f4764a4a28749e
theorem rule_9eded63537aeb0a0313b34b202067146f51ebf478a2d61363459456a425ea936 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_9eded63537aeb0a0313b34b202067146f51ebf478a2d61363459456a425ea936
def goal_9ee0154603d17b65c5bfca27848bad9f7de0676aad84f93ec6f10c9364bd4227 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[1,4,5],[1,5,1],[2,3,3]]⟩
theorem rule_9ee02f9aea5f5d34c6218f16c1d337b6eed8e0f4bf0a8024b4a220ed4623e668 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[5,6,1],[6,3,7],[7,1,5],[7,3,2]]⟩ := renews _ ⟨[0,1,3,5,7,1],[[5,6,1],[6,3,7],[7,3,2]]⟩ (by decide)
#print axioms rule_9ee02f9aea5f5d34c6218f16c1d337b6eed8e0f4bf0a8024b4a220ed4623e668
theorem rule_9ee03b911c1ac2a11300526d48cad4046c161760f50c011cea2e7f857f54804b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[6,1,7],[7,1,4]]⟩ := renews _ ⟨[0,3,6,3,1,7],[[7,1,4]]⟩ (by decide)
#print axioms rule_9ee03b911c1ac2a11300526d48cad4046c161760f50c011cea2e7f857f54804b
theorem rule_9ee03c21af80c8f07c0e48f4c365faa9d7fa01152392d46271aeadc4d375dfaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,6],[9,9,1]]⟩ := renews _ ⟨[0,9,9,1,6,7],[[4,8,6]]⟩ (by decide)
#print axioms rule_9ee03c21af80c8f07c0e48f4c365faa9d7fa01152392d46271aeadc4d375dfaa
theorem rule_9ee059bfb624563649a62a3cbab44d664f5e3e3cdb737287c928a153dcb7778c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_9ee059bfb624563649a62a3cbab44d664f5e3e3cdb737287c928a153dcb7778c
theorem rule_9ee07b5e4686ced84e36bd7b2b79c58e2a42929a88cd82c94c0abc2c07d640b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,7,8],[9,5,3],[9,9,9]]⟩ := renews _ ⟨[0,9,9,9,5,3],[[1,6,2],[2,7,8]]⟩ (by decide)
#print axioms rule_9ee07b5e4686ced84e36bd7b2b79c58e2a42929a88cd82c94c0abc2c07d640b7
theorem rule_9ee09c3ab094eafbad8d4675feccb781b4b2d81cfa5b62775804fa7bb120cd70 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,1,8,3],[5,7,4,4],[8,5,1,8]]⟩ := renews _ ⟨[0,8,5,1,8,7,4,4],[[4,1,8,3]]⟩ (by decide)
#print axioms rule_9ee09c3ab094eafbad8d4675feccb781b4b2d81cfa5b62775804fa7bb120cd70
def goal_9ee0b432184e559c3c38af01fc58c0cb9e62a485954ee2ed173227ab8c317b2c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[1,6,1],[7,5,8]]⟩
theorem rule_9ee0da790a1aef0a9847ce6b724d4d8d091e64600774850ab56f0653cb0b67be : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[6,7],[7,3],[7,7]]⟩ := renews _ ⟨[0,7,3,7,5],[[4,6],[6,7]]⟩ (by decide)
#print axioms rule_9ee0da790a1aef0a9847ce6b724d4d8d091e64600774850ab56f0653cb0b67be
def goal_9ee14a01798e5c7ab48f6350ddcb67d02f6c0b08316929f6f263085f5569e66d : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,5,7],[8,9,9,7],[9,5,3,9]]⟩
theorem rule_9ee1fa7e8e74896c48a06f27ae1c98b4881470d2cd3982db84e05e4ec53c9907 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[6,10,9,7,7],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,7],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_9ee1fa7e8e74896c48a06f27ae1c98b4881470d2cd3982db84e05e4ec53c9907
theorem rule_9ee1ff4638e3fe3d5240a320f251763bc3b073970aebe8319365bdf9d498b50e : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[5,1,6],[5,7,3],[6,1,8],[9,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_9ee1ff4638e3fe3d5240a320f251763bc3b073970aebe8319365bdf9d498b50e
theorem rule_9ee2e3a6ea781b25c13c71b17894bc88abc9f2ba15c2d6c64137fa27e7df38ce : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[7,6,3],[8,7,3],[8,8,4]]⟩ := renews _ ⟨[0,8,7,3,8,4],[[3,6,6],[7,6,3]]⟩ (by decide)
#print axioms rule_9ee2e3a6ea781b25c13c71b17894bc88abc9f2ba15c2d6c64137fa27e7df38ce
def goal_9ee344fa98416d705b1f8d60a4cbc6f5752c22c23514980a4b2a532a54f2b304 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,4],[3,8,5],[8,1,8]]⟩
theorem rule_9ee3d0b6a6de9045fcd8770a576a29b0817a8f3e876dd5fd46721b7549e253cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[6,6,2],[7,3,1]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[6,6,2],[7,3,1]]⟩ (by decide)
#print axioms rule_9ee3d0b6a6de9045fcd8770a576a29b0817a8f3e876dd5fd46721b7549e253cd
def goal_9ee40b11c536c5075e51720eb8a544e32f84eea376181f6dfcc6b94b3cc6012e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,5,2],[6,4,3]]⟩
theorem rule_9ee46c9694be59a97ed58633657a1e94a5ea6b9ba2b73357e9dfffb492804b04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,7,6,20],[18,17,19,20,19,16],[20,21,20,3,4,17],[21,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,21,16,8,20,17,18,17,19,7,6],[[7,16,7,16,16,17],[18,17,19,20,19,16]]⟩ (by decide)
#print axioms rule_9ee46c9694be59a97ed58633657a1e94a5ea6b9ba2b73357e9dfffb492804b04
theorem rule_9ee47e78659930fba0d351d89d3743ba332d2ea875e5c4445d26ca0d5ce0a7c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,5,8,9,12],[10,12,10,12,13,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,6,5,8,9,12],[[10,12,10,12,13,12]]⟩ (by decide)
#print axioms rule_9ee47e78659930fba0d351d89d3743ba332d2ea875e5c4445d26ca0d5ce0a7c3
theorem rule_9ee50f340ebc304d6cfaaecb38455c33b68b18edc09c1a8a0bf900b9b3983031 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,9,9,3],[9,3,5,7]]⟩ := renews _ ⟨[0,1,8,9,9,6,9,3],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_9ee50f340ebc304d6cfaaecb38455c33b68b18edc09c1a8a0bf900b9b3983031
theorem rule_9ee51994bbfa503f3705bc11cf2ecf373ea72267fe139baaaed47f4fbc204f49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,5,13,10],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,5,13,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9ee51994bbfa503f3705bc11cf2ecf373ea72267fe139baaaed47f4fbc204f49
theorem rule_9ee573a87353daaaf2d3e8d8069e8a10bd8754b334a4781a340d3197f27ca278 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,4],[3,12,7,8,7],[5,12,2,10,3],[11,13,3,1,6]]⟩ := renews _ ⟨[0,5,12,2,10,3,2,8,11,4],[[3,12,7,8,7],[11,13,3,1,6]]⟩ (by decide)
#print axioms rule_9ee573a87353daaaf2d3e8d8069e8a10bd8754b334a4781a340d3197f27ca278
theorem rule_9ee5bb8669c5c0445771f85a708eb9e224e5c8c4fe3162fb62afd83130c248c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_9ee5bb8669c5c0445771f85a708eb9e224e5c8c4fe3162fb62afd83130c248c5
theorem rule_9ee5e9c037a86eb62bfb8f067093a4c24a4298abb25469bfd827b667ea413799 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,3],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,3,5,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_9ee5e9c037a86eb62bfb8f067093a4c24a4298abb25469bfd827b667ea413799
theorem rule_9ee672f1cfb1a82a08858bd0f670053ebf6ca9234b271e60746fac1961e26ae8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,1],[3,6,3],[6,3,6],[7,6,5]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[3,4,1],[7,6,5]]⟩ (by decide)
#print axioms rule_9ee672f1cfb1a82a08858bd0f670053ebf6ca9234b271e60746fac1961e26ae8
theorem rule_9ee6b308ae70c5c732e65685ae9516346cc3817f619dc21e8008428413d28fcc : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_9ee6b308ae70c5c732e65685ae9516346cc3817f619dc21e8008428413d28fcc
theorem rule_9ee729549a6d71270b887b4c18a9c10144bc5bc15733a4241fbf7dd619d6f31f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_9ee729549a6d71270b887b4c18a9c10144bc5bc15733a4241fbf7dd619d6f31f
theorem rule_9ee838150b0955d5c18292c150fd82528381f4bf950d4c5fd542731ba73630d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,1],[7,8,6]]⟩ := renews _ ⟨[0,6,7,1,8,6],[[6,5,5]]⟩ (by decide)
#print axioms rule_9ee838150b0955d5c18292c150fd82528381f4bf950d4c5fd542731ba73630d2
theorem rule_9ee87e3560d08a7afcdefe6cf401de68f3927fcbaa229853f61bb8a905827f42 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,2,10,2],[11,11,9,7,3],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,3],[[6,9,6,9,9],[10,10,2,10,2]]⟩ (by decide)
#print axioms rule_9ee87e3560d08a7afcdefe6cf401de68f3927fcbaa229853f61bb8a905827f42
theorem rule_9ee895882d41a2bdf099dacd4f8c23627729e33dd67937abe2a65b0d17344866 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,5,10,8,4],[1,9,11,1,1],[6,3,12,13,8],[7,12,10,12,12]]⟩ := renews _ ⟨[0,7,12,10,12,12,6,3,13,8],[[1,5,10,8,4],[1,9,11,1,1]]⟩ (by decide)
#print axioms rule_9ee895882d41a2bdf099dacd4f8c23627729e33dd67937abe2a65b0d17344866
def goal_9ee8a2f199ce11072dfd82c1b71398f54c6d97cadb4d936b854d1053eaf2d0d2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,1]]⟩
def goal_9ee938cb46a0a625e6af8f3e5e14bc019e9833f376cb32b76d736bb2aeb7909b : Prop := Universal ⟨[[1,2,1],[3,2,2],[4,5,2]],[[3,1,6],[3,2,4],[3,4,5],[6,6,5],[6,6,6]]⟩
theorem rule_9ee94ad4f34fb39ad16dae2b618d7ba46fe450741ed4f0188ef3e71d817253ee : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,6],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,5],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_9ee94ad4f34fb39ad16dae2b618d7ba46fe450741ed4f0188ef3e71d817253ee
theorem rule_9ee971cb87be5c1a581eebecb53a5021ad8577ab7d5232908b54a8df49abb134 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,9],[4,11,1,4,11],[8,12,12,6,5],[12,10,6,1,12]]⟩ := renews _ ⟨[0,8,12,12,6,5,10,6,1,12],[[1,10,3,1,9],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_9ee971cb87be5c1a581eebecb53a5021ad8577ab7d5232908b54a8df49abb134
theorem rule_9ee99d0d2639d522a8aacac03ab2e9a6c8db048d4fa42ef8779d7e248a634c6e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,2],[7,6,10,10],[10,8,9,10]]⟩ := renews _ ⟨[0,7,6,10,10,10,8,9],[[2,8,9,2]]⟩ (by decide)
#print axioms rule_9ee99d0d2639d522a8aacac03ab2e9a6c8db048d4fa42ef8779d7e248a634c6e
theorem rule_9eea587ac598e3e67e04d0ff2adf7cd0a33d4cd859ced5326b884572db1dd50a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,4,4,3],[2,1,7,3],[5,6,7,1]]⟩ := renews _ ⟨[0,5,6,7,1,2,3],[[1,4,4,3]]⟩ (by decide)
#print axioms rule_9eea587ac598e3e67e04d0ff2adf7cd0a33d4cd859ced5326b884572db1dd50a
def goal_9eea8e1e0d1d361015bafd0b72b517ab0e9bbe7553e73df5974960eff7be770a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,3],[2,4],[5,4]]⟩
def goal_9eeaf112d045d6b43ba033c401eb2e1135691ddbd00b8c00382a01b676cb03ed : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[1,6],[5,7]]⟩
theorem rule_9eeb333ceda6e726cbf1de1fbfde36bd7965e13521a80964b7d1d6af39e19910 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,6],[15,16,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,16,3,15,15,17,9,13,9,13,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_9eeb333ceda6e726cbf1de1fbfde36bd7965e13521a80964b7d1d6af39e19910
theorem rule_9eed3fbe9cf88d315c2d70198b934d4f87d4a4222a0d859355a4bddb20938c27 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[9,11,11,9,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[9,11,11,9,9]]⟩ (by decide)
#print axioms rule_9eed3fbe9cf88d315c2d70198b934d4f87d4a4222a0d859355a4bddb20938c27
theorem rule_9eedccebfff0740e6098c9fece5ee1f72ad43321a7ebb22353e88b169876d3d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[10,15,15,15,15,15,15],[14,16,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,16,3,14,14,16,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[10,15,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_9eedccebfff0740e6098c9fece5ee1f72ad43321a7ebb22353e88b169876d3d8
theorem rule_9eedd58bbc776b7a43eabed5afcb32645ddc09932a393230f6442c07c66d950c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,15,16,3,16,5,6],[16,16,13,5,13,17,12]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,16,13,5,13,17,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_9eedd58bbc776b7a43eabed5afcb32645ddc09932a393230f6442c07c66d950c
theorem rule_9eedf5180d6078a84f91ee6e7088b5574b01da7415d7a8c3e253a6c6f8ffe126 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,15,14,16],[13,15,14,13,10,11,12],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,15,14,10,11,12,7,7,14,15,14,16],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_9eedf5180d6078a84f91ee6e7088b5574b01da7415d7a8c3e253a6c6f8ffe126
theorem rule_9eee2ce6d24399f7cfa70e344b6dca3b969a9a4aa50afcb72ef81a9c9eb0ff0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,2,11,11,11,2],[7,2,2,11,5,11],[11,11,8,5,12,8]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,2,11,11,2],[[11,11,8,5,12,8]]⟩ (by decide)
#print axioms rule_9eee2ce6d24399f7cfa70e344b6dca3b969a9a4aa50afcb72ef81a9c9eb0ff0b
theorem rule_9eee5a20bb29f88de7c51b7caeac0be360113c4649ff31bc9a0f38c4c6beda04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,9,10],[7,12,7,13,11,12],[11,13,11,13,2,5]]⟩ := renews _ ⟨[0,11,13,13,2,5,3,12,5,9,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_9eee5a20bb29f88de7c51b7caeac0be360113c4649ff31bc9a0f38c4c6beda04
def goal_9eeefae25ae97174464db08b6f9e5c2c33c71f75afce9a27f0640027823353c1 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,6,6],[3,5,5],[4,3,4]]⟩
theorem rule_9eef624252f3b45607ebeeafcab0ce2871654280a89c3ca0a96981e35937b640 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[6,7,7],[7,8,8]]⟩ := renews _ ⟨[0,6,7,7,8,8],[[6,5,6]]⟩ (by decide)
#print axioms rule_9eef624252f3b45607ebeeafcab0ce2871654280a89c3ca0a96981e35937b640
theorem rule_9eef87b0d8a4d9a93096a36e47aca066e91027d2f7609ab320a4ddd06e8f3d8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[8,14,13,9,10,16,12],[14,15,14,3,4,5,8]]⟩ := renews _ ⟨[0,14,15,3,4,5,8,8,13,9,10,16,12],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_9eef87b0d8a4d9a93096a36e47aca066e91027d2f7609ab320a4ddd06e8f3d8a
theorem rule_9eef91ad1446515c69af2f2fc295d4ab7d30f04f3aec2cdb3861a64a8bb73ab7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,2,11,7],[8,12,9,9,3],[10,12,2,10,5]]⟩ := renews _ ⟨[0,10,12,2,10,5,4,2,11,7],[[8,12,9,9,3]]⟩ (by decide)
#print axioms rule_9eef91ad1446515c69af2f2fc295d4ab7d30f04f3aec2cdb3861a64a8bb73ab7
theorem rule_9ef0544285876bc7d9b20c7a396fb9218f1aecf7697d8f5a4e23523fb2d06f1b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,4],[4,4,4],[5,3,5],[5,6,5],[6,4,4]]⟩ := renews _ ⟨[0,5,3,3,4],[[4,4,4],[5,6,5],[6,4,4]]⟩ (by decide)
#print axioms rule_9ef0544285876bc7d9b20c7a396fb9218f1aecf7697d8f5a4e23523fb2d06f1b
theorem rule_9ef0746d48e6a66bdeaec92d519bf8a97bfce1fc2c48b59cd7cb296d9db48786 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,7],[9,1,4,3,3],[9,3,5,10,6]]⟩ := renews _ ⟨[0,9,1,4,3,3,5,10,6],[[3,2,7,9,7]]⟩ (by decide)
#print axioms rule_9ef0746d48e6a66bdeaec92d519bf8a97bfce1fc2c48b59cd7cb296d9db48786
theorem rule_9ef0dd9d0375886fa50772334eda95c7c1ef81b586df95264a495dfd8d6202ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,10],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,10],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_9ef0dd9d0375886fa50772334eda95c7c1ef81b586df95264a495dfd8d6202ba
theorem rule_9ef107f1884256131390e3f9941625d8d980a79151e94e5f16a6896a1c599275 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_9ef107f1884256131390e3f9941625d8d980a79151e94e5f16a6896a1c599275
def goal_9ef11566ac59c3afd3a86b1066a6ac3fc423bac93158daff5e20cbd15f70eed6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,4,2],[6,2,3],[6,5,1]]⟩
theorem rule_9ef15dda2f9aed71c1f47d3150a6d57f284e895997e7f9b4848284307c8b7df9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,6]]⟩ (by decide)
#print axioms rule_9ef15dda2f9aed71c1f47d3150a6d57f284e895997e7f9b4848284307c8b7df9
theorem rule_9ef1a8cc2cbe86f961a0e715574c1324136a05689f55594342042d3ac2972356 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,2,2,11],[7,12,7,12,13,14],[14,15,12,8,9,7],[15,14,15,3,4,8]]⟩ := renews _ ⟨[0,15,14,3,4,8,14,12,8,9,7],[[2,11,11,2,2,11],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_9ef1a8cc2cbe86f961a0e715574c1324136a05689f55594342042d3ac2972356
def goal_9ef1f603e4c33ee3f13254b46a5de114920954c34389a7543474e5b7cf847dab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[4,6,6],[7,7,3]]⟩
theorem rule_9ef32111008fabd4a449ead64875eb57da45f9555c0b51596c1b3fdedbfa72a3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[5,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,5,1,1,2],[[6,2]]⟩ (by decide)
#print axioms rule_9ef32111008fabd4a449ead64875eb57da45f9555c0b51596c1b3fdedbfa72a3
theorem rule_9ef348eda0e6784af1097b026683056d82df46b3560a609b9189a4d55260fde3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,13,14],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_9ef348eda0e6784af1097b026683056d82df46b3560a609b9189a4d55260fde3
theorem rule_9ef371b13231c84c36ec81dbec1f2f83777a8f0bd2c185199cee7ee984c8d47f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,9],[4,12,1,13,13],[6,11,13,2,1],[13,10,8,7,10]]⟩ := renews _ ⟨[0,3,10,11,2,9,6,13,2,1],[[4,12,1,13,13],[13,10,8,7,10]]⟩ (by decide)
#print axioms rule_9ef371b13231c84c36ec81dbec1f2f83777a8f0bd2c185199cee7ee984c8d47f
theorem rule_9ef3a5a1bf560e9c383d32305d0bd552513b6c40d08653d1aaabbf9ba1e3d203 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9ef3a5a1bf560e9c383d32305d0bd552513b6c40d08653d1aaabbf9ba1e3d203
theorem rule_9ef3bbcfc91789034927a09746d609ea19d4e1edb89d16122d72599d2208db3a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,3],[4,6,8,4],[7,4,4,7]]⟩ := renews _ ⟨[0,4,6,8,4,7,4,7],[[3,8,8,3]]⟩ (by decide)
#print axioms rule_9ef3bbcfc91789034927a09746d609ea19d4e1edb89d16122d72599d2208db3a
theorem rule_9ef41c98cee47147807d0292b3a6aeee0ecc5d05a20486933a115be5f98ed9c6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[5,2],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_9ef41c98cee47147807d0292b3a6aeee0ecc5d05a20486933a115be5f98ed9c6
def goal_9ef42dd0097951a70dbb697972cff017a886a903c473c2d58723030088bb776c : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[3,3,3,6],[3,5,5,5],[4,2,7,5],[8,8,7,8]]⟩
theorem rule_9ef45d89cfe99491755436ae5767f45c4a75f4ff56b5918d4c4219035f338ce9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,2,4,1,11],[10,12,8,2,8],[11,6,12,9,13],[12,4,3,3,3]]⟩ := renews _ ⟨[0,10,2,4,1,11,6,12,9,13],[[10,12,8,2,8],[12,4,3,3,3]]⟩ (by decide)
#print axioms rule_9ef45d89cfe99491755436ae5767f45c4a75f4ff56b5918d4c4219035f338ce9
def goal_9ef48ceaa07e9ed35121a3ab665cb8b0c7c3e57fcd724b6b5e10d073a9a82d0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,1,8],[9,6,9]]⟩
def goal_9ef4ae8f542139bf3e9111eba750294fa5f159d5560838402dd358bae6474378 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,4],[3,1,5],[6,3,2],[7,7,3]]⟩
def goal_9ef526657a6d2b0dda2378840595405f332430764327d17c35e9ec39256df3c7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,6,4],[6,1,3],[6,6,2]]⟩
theorem rule_9ef546fa1beed3db0db012f745df957a68705dc7128c9dd6494ab5f49c16c0b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[7,1,2],[8,3,5]]⟩ := renews _ ⟨[0,8,3,5,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_9ef546fa1beed3db0db012f745df957a68705dc7128c9dd6494ab5f49c16c0b5
def goal_9ef55bbeb5985109d99f51f288001b480f87daadf66007e9dce97a0ddc905030 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,5,4],[4,6,7],[7,1,7]]⟩
theorem rule_9ef568481600bace4e7bfc8ebd8f36067d06eb44f60816f586daf13e3d2a1edf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,14,14,14],[6,13,15,9,16,8],[12,7,4,1,12,2]]⟩ := renews _ ⟨[0,4,12,13,14,14,14,6,15,9,16,8],[[12,7,4,1,12,2]]⟩ (by decide)
#print axioms rule_9ef568481600bace4e7bfc8ebd8f36067d06eb44f60816f586daf13e3d2a1edf
theorem rule_9ef5acc703fc1ad6dcdfd9e0da15bd5e1d692d258320208a59e7b48078e86a8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[1,3,6],[2,4,1],[4,6,6]]⟩ := renews _ ⟨[0,1,1,2,3,6],[[2,4,1],[4,6,6]]⟩ (by decide)
#print axioms rule_9ef5acc703fc1ad6dcdfd9e0da15bd5e1d692d258320208a59e7b48078e86a8b
def goal_9ef5df9c76e25e4d6040aac5d4a07915ce400dd034f883aa90a39e73034fc41d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[3,3,3],[6,4,1]]⟩
theorem rule_9ef6056897a6fc7e80f925c611085f691931a699e0ff5b3ffe04254af2518e9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,11,3,13,3],[12,2,14,3,2,1],[14,8,8,9,8,1]]⟩ := renews _ ⟨[0,12,2,14,3,2,1,8,8,9,8,1],[[12,1,11,3,13,3]]⟩ (by decide)
#print axioms rule_9ef6056897a6fc7e80f925c611085f691931a699e0ff5b3ffe04254af2518e9c
theorem rule_9ef612e806070fe8180f8fec67c646d8662c7abdbdb947b0be520952fa07bf9e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,7],[3,11,12,1,5],[6,11,11,10,7]]⟩ := renews _ ⟨[0,6,11,11,10,7,2,3,8,7],[[3,11,12,1,5]]⟩ (by decide)
#print axioms rule_9ef612e806070fe8180f8fec67c646d8662c7abdbdb947b0be520952fa07bf9e
theorem rule_9ef617f6c4792829c7b1b006e4751620bb7a6330cf5715ca62a222516f1a4ed2 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,3,3],[5,1,4],[5,6,1],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,1],[[2,3,3],[5,1,4]]⟩ (by decide)
#print axioms rule_9ef617f6c4792829c7b1b006e4751620bb7a6330cf5715ca62a222516f1a4ed2
theorem rule_9ef641b6843aa922b99c02c71287a5ada430f0cae2fdf204d28ca4a5d92485c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,1],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,1,10,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_9ef641b6843aa922b99c02c71287a5ada430f0cae2fdf204d28ca4a5d92485c0
theorem rule_9ef6d7121c923266ba315154876ef90f4f90e68b7afffd73c89d82c4cd5e7576 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,4],[9,15,13,9,16,13,14],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,9,16,13,14],[[8,13,8,13,4,14,4]]⟩ (by decide)
#print axioms rule_9ef6d7121c923266ba315154876ef90f4f90e68b7afffd73c89d82c4cd5e7576
theorem rule_9ef72182de1297633e4ccf313e6482e2a79b070f0dff3ac7fd289e4caa81f57f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,6,5],[5,2,5],[6,3,6]]⟩ := renews _ ⟨[0,1,4,1,6,5],[[5,2,5],[6,3,6]]⟩ (by decide)
#print axioms rule_9ef72182de1297633e4ccf313e6482e2a79b070f0dff3ac7fd289e4caa81f57f
theorem rule_9ef72ed34544fdeb8a1b710afc1baf5e08455383dd037e2596b5cb7558b78afd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,5,6,6,1,3],[[1,2,4]]⟩ (by decide)
#print axioms rule_9ef72ed34544fdeb8a1b710afc1baf5e08455383dd037e2596b5cb7558b78afd
def goal_9ef85b22cae6e9a3c386183ea51071da2cab213884d683247d59a0e13111f6a1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[4,3]]⟩
theorem rule_9ef8c9c3b8024c6d17d2563a0f614707bd9894c1dd5ecdcda444511010bff7ff : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,1,2],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,1,2],[4,6,3]]⟩ (by decide)
#print axioms rule_9ef8c9c3b8024c6d17d2563a0f614707bd9894c1dd5ecdcda444511010bff7ff
theorem rule_9ef8d5ea098ced30631c9ea82c011ada1938ce8c4e312d2300504a408e6aaf9c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,7],[9,10,6,10],[11,9,10,4]]⟩ := renews _ ⟨[0,8,2,9,7,11,10,4],[[9,10,6,10]]⟩ (by decide)
#print axioms rule_9ef8d5ea098ced30631c9ea82c011ada1938ce8c4e312d2300504a408e6aaf9c
theorem rule_9ef91d81b4378468406cf54e5abe4c72685b9580ca2b98abb49a924419b6d7c3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,3],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,4]]⟩ (by decide)
#print axioms rule_9ef91d81b4378468406cf54e5abe4c72685b9580ca2b98abb49a924419b6d7c3
theorem rule_9ef97070ab6838a4eadd1318874a90970707eb280f4c9eada1bf0566663132ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9ef97070ab6838a4eadd1318874a90970707eb280f4c9eada1bf0566663132ea
theorem rule_9ef98703a30aa236862447f16f224743722a7ecb4fb94057430aca16b8739a12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[3,6],[5,4]]⟩ := renews _ ⟨[0,3,3,5],[[1,4],[3,6],[5,4]]⟩ (by decide)
#print axioms rule_9ef98703a30aa236862447f16f224743722a7ecb4fb94057430aca16b8739a12
theorem rule_9efa11bf268116eee924e9249d945407bf61586a350a14f21d5e2f430dfa8713 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[9,3,10],[9,4,9]]⟩ := renews _ ⟨[0,9,4,9,3,10],[[1,2,6],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_9efa11bf268116eee924e9249d945407bf61586a350a14f21d5e2f430dfa8713
def goal_9efac0c3a0d0944c92a1c0e01768f51c13b3cf2f689be6a3ec5b8e5f185bd2f0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[4,5,5],[5,6,1],[7,1,2],[7,2,4]]⟩
theorem rule_9efb0a4c617d4b1d8e5e44b1dc999a06e609f815d619cb1e646986196687ecb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,7,3],[7,3,4]]⟩ := renews _ ⟨[0,2,6,3,7,4],[[3,7,3]]⟩ (by decide)
#print axioms rule_9efb0a4c617d4b1d8e5e44b1dc999a06e609f815d619cb1e646986196687ecb7
theorem rule_9efc76151fab7b9c39fa1949e1b4755889e2d4203a7c38a8ca4c9e0d9e614d3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,11,12,3,13,10],[12,12,11,8,12,11]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,12,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_9efc76151fab7b9c39fa1949e1b4755889e2d4203a7c38a8ca4c9e0d9e614d3c
theorem rule_9efce213e4c88c1c00e1097ee62ad3132635a057ecb255403d72f4f4af8a641c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,5],[13,13,11,8,7,1]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,8,7,1],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9efce213e4c88c1c00e1097ee62ad3132635a057ecb255403d72f4f4af8a641c
theorem rule_9efcfa45088defa623fb946f36bfcbfde4a8557a894551a4c271d95bd3435ce7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,25,21,24,21],[23,24,24,21,24,19,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,21,24],[[8,19,8,3,19,3,20],[23,24,24,21,24,19,19]]⟩ (by decide)
#print axioms rule_9efcfa45088defa623fb946f36bfcbfde4a8557a894551a4c271d95bd3435ce7
theorem rule_9efcfdc2e398f86ff73cc834d7f16bf44cdb17ba95d13387f596c7969f61256d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_9efcfdc2e398f86ff73cc834d7f16bf44cdb17ba95d13387f596c7969f61256d
def goal_9efd77dcafd520e66d9a91727eaf0f91ccbac46847193b2c4643f28ed5880f70 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,2]],[[1,2,2],[1,6,7],[3,5,5],[3,6,1]]⟩
theorem rule_9efd98b2d2a2b98591aee7e45278d45da06cfe5947a20587c4f0f1300e0bc82f : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,7,8],[9,10,11,12,2]],[[8,13,14,15,13],[12,16,9,15,16],[13,13,12,13,16],[16,13,13,14,4],[16,16,3,16,15]]⟩ := renews _ ⟨[0,13,13,12,16,16,13,14,4,8,13,14,15],[[12,16,9,15,16],[16,16,3,16,15]]⟩ (by decide)
#print axioms rule_9efd98b2d2a2b98591aee7e45278d45da06cfe5947a20587c4f0f1300e0bc82f
theorem rule_9efdb22ef1df76527b90e6cc4db6d576d1a71051347900134e3065db7385e3d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[2,8,6],[3,9,9],[6,9,1]]⟩ := renews _ ⟨[0,1,6,4,9,1],[[1,7,5],[2,8,6],[3,9,9]]⟩ (by decide)
#print axioms rule_9efdb22ef1df76527b90e6cc4db6d576d1a71051347900134e3065db7385e3d1
theorem rule_9efdbbd32a7c29da7694dc8855df83c4ce858634197443c787351cdea21874ad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_9efdbbd32a7c29da7694dc8855df83c4ce858634197443c787351cdea21874ad
