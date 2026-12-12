import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_0b00090bb613a2be5560b696c061b08258001d1f81d5b05b62f6933d1b55f243 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0b00090bb613a2be5560b696c061b08258001d1f81d5b05b62f6933d1b55f243
def goal_0b0056aeb1258c7bae871babcb95abb62372a207350eef3677d9c1acecbaab94 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,2],[3,2]]⟩
def goal_0b01390ff16cfac02ab117e6bf1cbec4da9c4874434dff3333c082077dad26ae : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4],[4,3]]⟩
theorem rule_0b02381c026a86295906a9070628bea2e1aa9f8bc3e948c9dfddbd84ec5861eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,11],[11,8,10,8,5],[11,11,8,2,6]]⟩ := renews _ ⟨[0,11,8,10,8,5,1,7,1,11],[[11,11,8,2,6]]⟩ (by decide)
#print axioms rule_0b02381c026a86295906a9070628bea2e1aa9f8bc3e948c9dfddbd84ec5861eb
def goal_0b02d3755fe1b53c32c961de3ec9194e368f4d8a641095d88461e3c4eb2bf8ee : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,7,4],[3,3,3,6],[4,4,4,4],[8,3,4,1],[9,7,1,9]]⟩
theorem rule_0b0374e773741afcec3eacf4d67443b4f19e3aad9128e11b8aa60020e682e8ef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_0b0374e773741afcec3eacf4d67443b4f19e3aad9128e11b8aa60020e682e8ef
theorem rule_0b03edfeb862af8eb80736934ca349672cd119d4693b521392ce79f180cf60c2 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1],[[2,1]]⟩ (by decide)
#print axioms rule_0b03edfeb862af8eb80736934ca349672cd119d4693b521392ce79f180cf60c2
theorem rule_0b0529a4475837384c37fa9a9afc25151e27911c6c0eeb79414e5c830263f263 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,12,4,13,8],[4,14,11,12,12,13],[7,9,3,9,3,3]]⟩ := renews _ ⟨[0,4,14,11,12,12,13,1,12,4,13,8],[[7,9,3,9,3,3]]⟩ (by decide)
#print axioms rule_0b0529a4475837384c37fa9a9afc25151e27911c6c0eeb79414e5c830263f263
theorem rule_0b054f79a044750ca19e933c583abfe6308ff841f1aabfb86b33ea389cf1f933 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,1],[6,12,2,10,7],[11,13,13,1,2],[13,12,7,8,5]]⟩ := renews _ ⟨[0,6,12,2,10,7,2,11,11,1],[[11,13,13,1,2],[13,12,7,8,5]]⟩ (by decide)
#print axioms rule_0b054f79a044750ca19e933c583abfe6308ff841f1aabfb86b33ea389cf1f933
theorem rule_0b05f4c550ffb4ef12ff2ec2b879f302989e2ac83ebd804e198f6279c6033b58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,3],[8,7,1]]⟩ := renews _ ⟨[0,8,7,1,4,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_0b05f4c550ffb4ef12ff2ec2b879f302989e2ac83ebd804e198f6279c6033b58
theorem rule_0b06165e297c4bc2d2a56da85831fc7f6a1038c6ce8aea6094a3de106c4a23e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,14,11,8,12,2],[14,13,14,3,9,2]]⟩ := renews _ ⟨[0,14,13,3,9,2,7,11,8,12,2],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_0b06165e297c4bc2d2a56da85831fc7f6a1038c6ce8aea6094a3de106c4a23e9
def goal_0b06a7d8890a71b924a3d6bc15da87ecb05dcd81a2b735e3a5c259643dc9d4a0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[6,7,6]]⟩
theorem rule_0b06d615434e05d8262fdb03f979886c4b070524dc78882683db32faf0f65aba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,8,10]]⟩ := renews _ ⟨[0,13,12,3,8,10,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0b06d615434e05d8262fdb03f979886c4b070524dc78882683db32faf0f65aba
theorem rule_0b0806dbe24786bd67587ea52e30a23b871e5c5d70cf2c741ef9d5544688f6f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,2],[10,10,11,8,7],[11,5,12,1,9],[13,11,4,5,6]]⟩ := renews _ ⟨[0,10,10,11,8,7,5,12,1,9],[[10,1,5,6,2],[13,11,4,5,6]]⟩ (by decide)
#print axioms rule_0b0806dbe24786bd67587ea52e30a23b871e5c5d70cf2c741ef9d5544688f6f8
theorem rule_0b08428f8b3d047113bfb157e24b06a665cc9ae8900c617666a6bee59f0ee83c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[2,3,7,1],[6,4,4,8],[7,3,9,1],[9,3,2,1]]⟩ := renews _ ⟨[0,2,3,7,1,9,1],[[6,4,4,8],[9,3,2,1]]⟩ (by decide)
#print axioms rule_0b08428f8b3d047113bfb157e24b06a665cc9ae8900c617666a6bee59f0ee83c
theorem rule_0b091e1509479e2f86777ba087586dc96f1d08ac4f6874262f8cbd7a68f65851 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,6,6],[7,8,5]]⟩ := renews _ ⟨[0,7,6,6,2,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_0b091e1509479e2f86777ba087586dc96f1d08ac4f6874262f8cbd7a68f65851
def goal_0b0a1db985b4883142cba1368fd40721c4ce975b2e3ce68c4c73302c54af9a2d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[3,2,2],[4,6,2],[7,5,2]]⟩
theorem rule_0b0b3d69d025435da64018153a11eb37094788e38a9c92c4cbda3d812f5eab1c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,7,7],[7,6,6]]⟩ := renews _ ⟨[0,5,7,7,6,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_0b0b3d69d025435da64018153a11eb37094788e38a9c92c4cbda3d812f5eab1c
theorem rule_0b0b5925d30a6d68bda621b11940bc81c7ffd1f21b5deb8a433da462cbeeedf2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[1,1,4,6],[4,7,7,2],[5,7,8,7]]⟩ := renews _ ⟨[0,5,7,8,7,4,2],[[1,1,4,6]]⟩ (by decide)
#print axioms rule_0b0b5925d30a6d68bda621b11940bc81c7ffd1f21b5deb8a433da462cbeeedf2
theorem rule_0b0b77161e9a975513824d971ad2110db41cda2e0f664496e412f3ca13f86ab3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_0b0b77161e9a975513824d971ad2110db41cda2e0f664496e412f3ca13f86ab3
theorem rule_0b0ba07fbcfe7e362ef4a824b8649ee930379a6180a3fbbbc17fbe812aa85de5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,7],[8,4,9]]⟩ := renews _ ⟨[0,6,8,7,4,9],[[6,1,7]]⟩ (by decide)
#print axioms rule_0b0ba07fbcfe7e362ef4a824b8649ee930379a6180a3fbbbc17fbe812aa85de5
theorem rule_0b0be4e162a77598bd34289f469554fb6619c715f0d118e7a82f22b6729ad614 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,5,2],[3,3,4],[4,2,2],[5,4,1]]⟩ := renews _ ⟨[0,1,5,1,4],[[2,5,2],[3,3,4],[4,2,2]]⟩ (by decide)
#print axioms rule_0b0be4e162a77598bd34289f469554fb6619c715f0d118e7a82f22b6729ad614
theorem rule_0b0c58cb40307cf00f5b4f2bb9e69f8a3c79eef1d1990dab05916108e53300fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,14],[15,15,13,9,13,13,12],[15,16,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,16,3,15,5,6,15,13,9,13,13,12],[[8,13,8,13,4,11,14]]⟩ (by decide)
#print axioms rule_0b0c58cb40307cf00f5b4f2bb9e69f8a3c79eef1d1990dab05916108e53300fa
def goal_0b0c81602fac9605317b1188a4e2f1c96ab532cf710bb448e28313069c2d6b77 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,4],[2,1,5],[3,5,4],[5,1,3],[5,2,3]]⟩
theorem rule_0b0cb675d614f45623eecebb9e06bed227a5adddc3e59988aa010a820f5f3151 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,15,15],[17,14,19,20,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,15],[[6,13,6,13,14],[17,14,19,20,13]]⟩ (by decide)
#print axioms rule_0b0cb675d614f45623eecebb9e06bed227a5adddc3e59988aa010a820f5f3151
theorem rule_0b0ce2f77d6bbd57ca17a3c161f79331ad2a581c8b4b1d8c286dd2a27fa64d21 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[5,6,6],[6,6,2]]⟩ := renews _ ⟨[0,5,6,6,6,2],[[3,5,6]]⟩ (by decide)
#print axioms rule_0b0ce2f77d6bbd57ca17a3c161f79331ad2a581c8b4b1d8c286dd2a27fa64d21
theorem rule_0b0d482b6cca0322f567532ee67d1058d3976b67dfd1a5950e3a238969c333e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,3,5],[6,6,1]]⟩ (by decide)
#print axioms rule_0b0d482b6cca0322f567532ee67d1058d3976b67dfd1a5950e3a238969c333e0
theorem rule_0b0d87075f7c507a602d466b9b84b049e0e5298e10adb6c38704d1444408053b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,4,7],[7,4,1]]⟩ := renews _ ⟨[0,6,4,7,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_0b0d87075f7c507a602d466b9b84b049e0e5298e10adb6c38704d1444408053b
theorem rule_0b0ea39a5d2f30647143145b8bfc2d7bab420b332c4891678eb9856432316014 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_0b0ea39a5d2f30647143145b8bfc2d7bab420b332c4891678eb9856432316014
def goal_0b0ee42c3d60dd5e20a48f1f0dbfe9e336579157ab4721a4502ff1128967a167 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,2],[5,4]]⟩
theorem rule_0b0f0e74d52cae05df32c2c1618012de7df3b9d7340b09a46930f9b5af0b0b0e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,1,12,1,2,5],[13,3,11,12,14,9],[15,12,13,16,13,14]]⟩ := renews _ ⟨[0,15,12,13,16,13,14,3,11,12,14,9],[[8,1,12,1,2,5]]⟩ (by decide)
#print axioms rule_0b0f0e74d52cae05df32c2c1618012de7df3b9d7340b09a46930f9b5af0b0b0e
theorem rule_0b0f168ddd97910fba9a462f61e836f96a2f285e9840e667ab737391ffe7b25d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,6,2],[4,3,3],[4,6,5]]⟩ := renews _ ⟨[0,1,2,3,6,2],[[4,3,3],[4,6,5]]⟩ (by decide)
#print axioms rule_0b0f168ddd97910fba9a462f61e836f96a2f285e9840e667ab737391ffe7b25d
def goal_0b12946a755ca87cfdc2c76879327041e9701a3b3852100bc597e5af6a699929 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[6,3,7],[7,4,6]]⟩
theorem rule_0b12f4eec040a54bafebf87fb21639019a092bc8ef9aa74ebd62b341925553ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[3,8,5,3,4],[9,10,3,3,10],[9,10,10,7,10]]⟩ := renews _ ⟨[0,9,10,10,7,10,9,3,3],[[3,8,5,3,4]]⟩ (by decide)
#print axioms rule_0b12f4eec040a54bafebf87fb21639019a092bc8ef9aa74ebd62b341925553ac
theorem rule_0b149804f428907b377a4ad84e4169ddc94589717c7d9d00c31ee78899ee2b6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,3,3,10],[4,11,4,4,12],[10,11,13,3,10],[11,6,8,9,13]]⟩ := renews _ ⟨[0,11,6,8,9,13,10,11,3,10],[[3,10,3,3,10],[4,11,4,4,12]]⟩ (by decide)
#print axioms rule_0b149804f428907b377a4ad84e4169ddc94589717c7d9d00c31ee78899ee2b6f
theorem rule_0b14bb8087b3462a45c277a35671d21c1c9ee8ffbbcbcf903d28544c02cdbe7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0b14bb8087b3462a45c277a35671d21c1c9ee8ffbbcbcf903d28544c02cdbe7a
theorem rule_0b14c665df86b1d341c6bee652da6748897c9df52f80101b6cb7448283b8c02e : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0b14c665df86b1d341c6bee652da6748897c9df52f80101b6cb7448283b8c02e
def goal_0b14e4b1ce000315930be5f973687d77e2b45abdb2d0e639ffd7941ee0cb7c58 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,5],[6,5]]⟩
theorem rule_0b15b398ca7232624608ab0f9b731ccecfbb243a16e97017e62d6b3bcbf413e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,2],[8,12,5,7,12],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,5,7,12],[[1,10,1,10,8],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_0b15b398ca7232624608ab0f9b731ccecfbb243a16e97017e62d6b3bcbf413e7
def goal_0b15ea2134d0b027ab4e5179263d182e849c0484c7ad865d80aa2912e278b9ea : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[4,6,2],[4,7,8]]⟩
theorem rule_0b1656c39455bd14955d862900cd9c4123189a3bada6252f407230f1b311b29c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_0b1656c39455bd14955d862900cd9c4123189a3bada6252f407230f1b311b29c
theorem rule_0b167218c5a1614ffd4c25b79318c525c478a03b2dd72ca63c402c93f1e815c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,3,3],[2,6,3,8],[2,8,6,6]]⟩ := renews _ ⟨[0,1,2,3,3,2,6,8],[[2,8,6,6]]⟩ (by decide)
#print axioms rule_0b167218c5a1614ffd4c25b79318c525c478a03b2dd72ca63c402c93f1e815c4
theorem rule_0b16a98aaa73fbb20187996c8572eefa5666668455db5975d0c8b0e58fccf87f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_0b16a98aaa73fbb20187996c8572eefa5666668455db5975d0c8b0e58fccf87f
theorem rule_0b172b59f99ca607e494317bc967a369995ec02e8d9028917a3cfea0c81a4ebe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,7],[6,2,2,10,2],[10,10,7,5,3]]⟩ := renews _ ⟨[0,6,2,2,10,2,9,10,7],[[10,10,7,5,3]]⟩ (by decide)
#print axioms rule_0b172b59f99ca607e494317bc967a369995ec02e8d9028917a3cfea0c81a4ebe
theorem rule_0b17417abf725d0b9ef79caa47262f3ae2ac6400db2dc96a11a2df6d19934bb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,3,8],[4,5,7,7],[6,7,7,2]]⟩ := renews _ ⟨[0,4,5,7,7,6,7,2],[[2,8,3,8]]⟩ (by decide)
#print axioms rule_0b17417abf725d0b9ef79caa47262f3ae2ac6400db2dc96a11a2df6d19934bb4
def goal_0b1792fdca4161051ca617620d191faa4bfab332eca7f3a0e517b9894d738f0f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,1],[2,1]]⟩
theorem rule_0b17f3afd522e2df0a718b2a75f71dfb97bf933ab9970c7f167d5fcc31828d1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,8,10,10,11],[6,3,3,6,3],[10,7,7,12,10]]⟩ := renews _ ⟨[0,10,7,7,12,10,1,8,10,11],[[6,3,3,6,3]]⟩ (by decide)
#print axioms rule_0b17f3afd522e2df0a718b2a75f71dfb97bf933ab9970c7f167d5fcc31828d1f
theorem rule_0b182da3c1fc87854f5ce4eb75379e305f56fa6cb897215a25aa909a1175463f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,6,6],[9,7,7,10],[9,7,9,7],[10,10,1,3]]⟩ := renews _ ⟨[0,9,7,7,10,10,1,3],[[8,6,6,6],[9,7,9,7]]⟩ (by decide)
#print axioms rule_0b182da3c1fc87854f5ce4eb75379e305f56fa6cb897215a25aa909a1175463f
theorem rule_0b18cd277d9293fe5b5eeaf047e37757645f80de9370b495022314d62c28e58c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,1,4],[5,7,8,5],[8,3,4,2]]⟩ := renews _ ⟨[0,5,6,1,4,8,3,2],[[5,7,8,5]]⟩ (by decide)
#print axioms rule_0b18cd277d9293fe5b5eeaf047e37757645f80de9370b495022314d62c28e58c
theorem rule_0b18fdde00e7bf6cfc059f2684e72126b9df1ca94abffaee5cf68cfbf92185d9 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,1,1],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_0b18fdde00e7bf6cfc059f2684e72126b9df1ca94abffaee5cf68cfbf92185d9
theorem rule_0b192317911c6f7369b8f8472ecb506f6f10d97c32447f0da3eb6c9593ca38ff : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,2,8],[4,9,6,7],[6,9,8,4],[7,6,2,4],[9,2,1,2]]⟩ := renews _ ⟨[0,4,9,6,7,2,4],[[4,7,2,8],[6,9,8,4],[9,2,1,2]]⟩ (by decide)
#print axioms rule_0b192317911c6f7369b8f8472ecb506f6f10d97c32447f0da3eb6c9593ca38ff
theorem rule_0b1944d98e45e49825c612db67fbeb586bc53ce20e7ce1ad4f890272fafef883 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[8,12,11,8,8,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,8,11],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_0b1944d98e45e49825c612db67fbeb586bc53ce20e7ce1ad4f890272fafef883
theorem rule_0b19874d7ac6cb304536d91b47df52295043426939f26bd2eb65d44f83bf3244 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,6],[3,3,3],[6,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,6],[6,2,1]]⟩ (by decide)
#print axioms rule_0b19874d7ac6cb304536d91b47df52295043426939f26bd2eb65d44f83bf3244
theorem rule_0b19ad9486f391e3b0162ba6e3a53c18a95d21086524640b01190e8dea4d6acf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,6],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_0b19ad9486f391e3b0162ba6e3a53c18a95d21086524640b01190e8dea4d6acf
def goal_0b19b1e0624f287921c6ea9397d7d958d3cde0481bd693b9357af707af34e716 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,7],[7,3,2],[7,4,5]]⟩
theorem rule_0b19ed2a2f2a8ac7fc1e1fc5ccbfe519341205180b33b9e7f719a6decd11e467 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,14],[9,14,13,9,13,11,12],[14,15,14,3,14,14,5]]⟩ := renews _ ⟨[0,14,15,3,14,14,5,9,13,9,13,11,12],[[8,13,8,13,10,13,14]]⟩ (by decide)
#print axioms rule_0b19ed2a2f2a8ac7fc1e1fc5ccbfe519341205180b33b9e7f719a6decd11e467
theorem rule_0b1a31d8a9e3a3d10c2b732ee3e6681a8f6871c0fb719bf5f9cd1e9960130360 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,6,12,8,7,12],[12,2,13,2,1,10],[13,12,13,2,9,6],[14,4,14,4,2,11]]⟩ := renews _ ⟨[0,8,6,12,8,7,12,13,13,2,9,6],[[12,2,13,2,1,10],[14,4,14,4,2,11]]⟩ (by decide)
#print axioms rule_0b1a31d8a9e3a3d10c2b732ee3e6681a8f6871c0fb719bf5f9cd1e9960130360
theorem rule_0b1a362fae2826371ecda9ac396322105fe62d135e6015f2de0b8c76556ba8f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[5,9,9,5],[7,10,6,8],[7,10,10,7]]⟩ := renews _ ⟨[0,7,10,6,8,2,8,1],[[5,9,9,5],[7,10,10,7]]⟩ (by decide)
#print axioms rule_0b1a362fae2826371ecda9ac396322105fe62d135e6015f2de0b8c76556ba8f9
def goal_0b1a7a5104f2c13341737821dc5df86efa64130a2950354e5f8547ce1fb2aa88 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_0b1a88afba9b193e28c205ee72be0003c20e6258fd123109f7036be1318523ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,1],[3,4,4],[4,7,3],[7,5,6]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[1,3,1],[3,4,4],[4,7,3]]⟩ (by decide)
#print axioms rule_0b1a88afba9b193e28c205ee72be0003c20e6258fd123109f7036be1318523ca
theorem rule_0b1aa43b2b4af01869e65a693d7fbd2cac4d0ec87e293876f01f29abfa90f7a6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[3,2,4],[3,4,3],[4,1,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,1,3]]⟩ (by decide)
#print axioms rule_0b1aa43b2b4af01869e65a693d7fbd2cac4d0ec87e293876f01f29abfa90f7a6
def goal_0b1ab4b092908cf9e53181e1c062821ade0545c45be99e968f231fe0e6833ac8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,2],[3,8,4],[8,1,8]]⟩
def goal_0b1be75ec4ee1baf5b899195c6ff94812884fce29cdc88e5107970e6e46d51db : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,1,2]],[[3,3,6],[4,3,5],[6,7,4],[7,3,6],[7,4,8]]⟩
theorem rule_0b1c5cd2b5656e728fba1b6a92ece3408d39b243406583aab768ecf79e5a2cc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,10],[11,3,1,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,1,5,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_0b1c5cd2b5656e728fba1b6a92ece3408d39b243406583aab768ecf79e5a2cc6
theorem rule_0b1c7cc35135dae121fb987c90c7bdf645c5609efb0860d5003663317bf509f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_0b1c7cc35135dae121fb987c90c7bdf645c5609efb0860d5003663317bf509f9
theorem rule_0b1cea84986363317302462c0e5a376666643d0d566f8f68745a5eef0d0d2713 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,17],[19,19,15,10,11,12,13,14],[19,20,19,3,7,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,7,5,6,7,19,15,10,11,12,13,14],[[9,15,9,16,17,18,15,17]]⟩ (by decide)
#print axioms rule_0b1cea84986363317302462c0e5a376666643d0d566f8f68745a5eef0d0d2713
def goal_0b1d3ff2965117d75eff1d565dae155c9d97dabf114d412286dec00f9336f05f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,1,6],[6,3,2],[6,4,5]]⟩
theorem rule_0b1ec874ea6ae2227ae02ac44fbb8cce5c945d20a423cd6ea55371f26e11bb47 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[3,3,8,7],[9,1,7,9],[9,6,9,10],[11,9,6,11],[11,11,6,2],[11,12,11,5]]⟩ := renews _ ⟨[0,11,6,2,12,5,9,6],[[3,3,8,7],[9,1,7,9],[9,6,9,10]]⟩ (by decide)
#print axioms rule_0b1ec874ea6ae2227ae02ac44fbb8cce5c945d20a423cd6ea55371f26e11bb47
theorem rule_0b1fd1d9e53888ec2df1329d615e4cb54d692cb1748a7b065c1694c2ccc45c95 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_0b1fd1d9e53888ec2df1329d615e4cb54d692cb1748a7b065c1694c2ccc45c95
theorem rule_0b1fee848222f394a7dd0c6cd2e6e200d1d1daa4449c9a967032535d9bf522cc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,2,3],[8,9,10,3],[9,5,6,5]]⟩ := renews _ ⟨[0,8,9,10,3,5,6,5],[[8,1,2,3]]⟩ (by decide)
#print axioms rule_0b1fee848222f394a7dd0c6cd2e6e200d1d1daa4449c9a967032535d9bf522cc
theorem rule_0b2000cb1da9da682acdccec9b11bc5c6b412c858238aa00a50073fccf27dc69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,9],[9,3,9,10,8],[9,6,4,3,9],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,9,9,10,8],[[3,2,6,9,9],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_0b2000cb1da9da682acdccec9b11bc5c6b412c858238aa00a50073fccf27dc69
theorem rule_0b20732b10629d9c80f387e997809d4e4bbdcec2de6531920683e322d68ef1bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,3,9],[9,4,10,7],[11,12,9,10]]⟩ := renews _ ⟨[0,8,1,3,9,11,12,10],[[9,4,10,7]]⟩ (by decide)
#print axioms rule_0b20732b10629d9c80f387e997809d4e4bbdcec2de6531920683e322d68ef1bd
theorem rule_0b20fba0eb64523ae0f3d41974eb9b5c0e5b4ba7db7ca0d18d866083c3bb3001 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[18,16,18,3,18,5,6,7],[18,18,15,10,15,10,9,10]]⟩ := renews _ ⟨[0,18,16,3,18,5,6,7,18,15,10,15,10,9,10],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_0b20fba0eb64523ae0f3d41974eb9b5c0e5b4ba7db7ca0d18d866083c3bb3001
def goal_0b21066309506f06b5e743dcfa36e78a98933f51c2fda95a4d803aa8af859b11 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,3]]⟩
theorem rule_0b217c929c6db608f19d63c54ca082b85bc3eeec8c44f1a74cf51d77d4c8e665 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,7,2],[2,8,7],[6,2,9]]⟩ := renews _ ⟨[0,1,3,6,2,9],[[2,7,2],[2,8,7]]⟩ (by decide)
#print axioms rule_0b217c929c6db608f19d63c54ca082b85bc3eeec8c44f1a74cf51d77d4c8e665
theorem rule_0b237bcc53be7ee96e49f9f5121f984116c9ce5883ccaca5ef1f14bd093c2dc6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,3,5],[5,6,2],[6,2,5]]⟩ := renews _ ⟨[0,1,2,5,6],[[5,3,5],[6,2,5]]⟩ (by decide)
#print axioms rule_0b237bcc53be7ee96e49f9f5121f984116c9ce5883ccaca5ef1f14bd093c2dc6
def goal_0b23c5e84df93479fd43a668c40008b674973b306d9404b39bb6a55a2c4e01d0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[7,2,6],[7,6,7]]⟩
def goal_0b249728d85f7b4656d00dd1c08c1b52d330e77bf27e35f263c5e1f85484559b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,2],[2,2,3],[3,2,1]]⟩
theorem rule_0b249f0e64564cc9b4dab7a000324cf23471e38ad85807d03890fe57fe53ecb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,24,23,26,23,24],[26,23,27,26,28,22,22,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,24,23,26,23],[[9,22,9,3,22,3,22,23],[26,23,27,26,28,22,22,22]]⟩ (by decide)
#print axioms rule_0b249f0e64564cc9b4dab7a000324cf23471e38ad85807d03890fe57fe53ecb5
theorem rule_0b257f99492627ed229a3b8f95a880edc8d5a54ac16b3d9f4f25224558aa4056 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,4],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_0b257f99492627ed229a3b8f95a880edc8d5a54ac16b3d9f4f25224558aa4056
def goal_0b25f64b4d918acf28702a7383e39bc9a735225c51c8c3ff2f6932e28fc7a43d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[5,6,5],[6,2,4]]⟩
def goal_0b260ebb04a275b16ed2d0ea6e2325396ed689fabab648340c5a58eb7689e38b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,7,1],[7,4,7]]⟩
theorem rule_0b26236b664bcf6147cfb4215a9dfa873b177b44f130f7c3017afd084f4f493c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,6,8,11],[10,10,7,7]]⟩ := renews _ ⟨[0,10,6,8,11,1,9,1],[[10,10,7,7]]⟩ (by decide)
#print axioms rule_0b26236b664bcf6147cfb4215a9dfa873b177b44f130f7c3017afd084f4f493c
def goal_0b2677615169bd46f2a4f21b9a7846c7ae98597dfc939d6e78898bc5e2dc144c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,1],[3,3,1],[5,2,5]]⟩
theorem rule_0b2699b6e13e463162738dfb8d2ce02328c10f9c34828824f615d1bbab83ddc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,15,17,3,4,11,18,7],[18,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,11,18,7,18,15,10,11,12,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_0b2699b6e13e463162738dfb8d2ce02328c10f9c34828824f615d1bbab83ddc5
theorem rule_0b26e60c98d426bf955b0797043aaa880b87a07e52bff927ba7ef11135c77237 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[9,11,12,11,12],[10,13,10,3,6]]⟩ := renews _ ⟨[0,10,13,3,6,6,9,7,8],[[6,9,6,9,10],[9,11,12,11,12]]⟩ (by decide)
#print axioms rule_0b26e60c98d426bf955b0797043aaa880b87a07e52bff927ba7ef11135c77237
theorem rule_0b277824d17e98e5aed8c10b472c719b100f82e4c9f71518af99d2a453b8731a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,20,21,16],[19,17,20,21,18,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,21,18],[[7,16,7,16,4,17],[19,17,20,20,21,16]]⟩ (by decide)
#print axioms rule_0b277824d17e98e5aed8c10b472c719b100f82e4c9f71518af99d2a453b8731a
theorem rule_0b27e713f5ef0c0d1814182ff672a0c1db85b1078439e77b4e8f56d585b9d5b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,5],[12,11,12,3,3]]⟩ := renews _ ⟨[0,12,11,3,3,11,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0b27e713f5ef0c0d1814182ff672a0c1db85b1078439e77b4e8f56d585b9d5b3
def goal_0b28bb8d7e7acb04d12919961295f27f454d0f04f8a28b26229721a11b0778b8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[4,1],[4,2],[4,5],[5,1]]⟩
theorem rule_0b29e28b76b729c384e9a2b227fa00c611630c6d6a6064b8e5f7c1e28a58d899 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_0b29e28b76b729c384e9a2b227fa00c611630c6d6a6064b8e5f7c1e28a58d899
theorem rule_0b2a243d2778b3ac6bb6be7ccfec838a6f064fd6bf4accea112734601e29a94b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[11,9,12,13,11,14],[14,14,15,12,16,7],[15,15,6,2,15,3]]⟩ := renews _ ⟨[0,14,14,15,12,16,7,11,9,13,11,14],[[15,15,6,2,15,3]]⟩ (by decide)
#print axioms rule_0b2a243d2778b3ac6bb6be7ccfec838a6f064fd6bf4accea112734601e29a94b
theorem rule_0b2a2515479d507578dd3d574076486fd20d406481107123ccb857b4882f17fd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,3,2],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,3,2],[6,3,6]]⟩ (by decide)
#print axioms rule_0b2a2515479d507578dd3d574076486fd20d406481107123ccb857b4882f17fd
theorem rule_0b2a2a0930fd2fba5aa4ea297ea7c53401fee90f70d3af7fe2bb5cda37196cfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,2,6],[5,7,2],[7,4,8],[9,6,8]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[4,2,6],[7,4,8],[9,6,8]]⟩ (by decide)
#print axioms rule_0b2a2a0930fd2fba5aa4ea297ea7c53401fee90f70d3af7fe2bb5cda37196cfe
theorem rule_0b2a3eaa80ab30b5f9eb263ab758d57ae5c349c834fa8aa213f51856ec18ee08 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,5,5,13],[13,15,14,13,14,11,12],[14,3,2,14,4,3,6]]⟩ := renews _ ⟨[0,13,15,14,14,11,12,7,7,14,5,5,13],[[14,3,2,14,4,3,6]]⟩ (by decide)
#print axioms rule_0b2a3eaa80ab30b5f9eb263ab758d57ae5c349c834fa8aa213f51856ec18ee08
theorem rule_0b2bc72b5cb746adf94a9a15b54af99de9f452d10083edade663410194af0e15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,4],[2,9,13,12,9,13],[3,14,15,5,14,3],[15,7,13,15,15,2]]⟩ := renews _ ⟨[0,15,7,13,15,15,2,3,14,5,14,3],[[1,12,12,13,2,4],[2,9,13,12,9,13]]⟩ (by decide)
#print axioms rule_0b2bc72b5cb746adf94a9a15b54af99de9f452d10083edade663410194af0e15
theorem rule_0b2be430411a74980994b0d41d0bc4fff206dc16ffa03de3d4202a6bd95adebe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,3],[11,12,8,8,12],[13,12,10,8,5]]⟩ := renews _ ⟨[0,13,12,10,8,5,6,11,2,3],[[11,12,8,8,12]]⟩ (by decide)
#print axioms rule_0b2be430411a74980994b0d41d0bc4fff206dc16ffa03de3d4202a6bd95adebe
def goal_0b2bfe172759881545188ad4290d65933c6cca34188114d2aa61bda7b6091d46 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[4,4,3],[5,4,1],[5,6,4],[7,4,4]]⟩
theorem rule_0b2c3c892c5429db69bf9fd448cea2e1182484a85d830ea9f2163cc9d446001f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,4,1],[6,7,5],[8,2,6]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[6,4,1],[8,2,6]]⟩ (by decide)
#print axioms rule_0b2c3c892c5429db69bf9fd448cea2e1182484a85d830ea9f2163cc9d446001f
theorem rule_0b2c43bbd13bbf12f9a6e0f47c10555d863650ce1b76ea76a736808eff12c5d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,7,7],[10,12,12,12,10],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,7],[[6,9,6,10,9],[10,12,12,12,10]]⟩ (by decide)
#print axioms rule_0b2c43bbd13bbf12f9a6e0f47c10555d863650ce1b76ea76a736808eff12c5d7
theorem rule_0b2c7ace13a470298a134138efb19cf2952afa7b21125a56b547e9f709f5e657 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,7,6],[7,3,4,8],[8,4,6,8]]⟩ := renews _ ⟨[0,7,3,4,8,8,4,6],[[1,3,7,6]]⟩ (by decide)
#print axioms rule_0b2c7ace13a470298a134138efb19cf2952afa7b21125a56b547e9f709f5e657
theorem rule_0b2d61ec18b289121891e44e19cd83fc84dc6bf8e51886117ff2667e9d854499 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[7,3,2],[7,7,4],[8,5,5]]⟩ := renews _ ⟨[0,7,4,3,2],[[4,5,6],[8,5,5]]⟩ (by decide)
#print axioms rule_0b2d61ec18b289121891e44e19cd83fc84dc6bf8e51886117ff2667e9d854499
theorem rule_0b2d7ebffcedcac93646a7f67b6ffbaa0a9d780d8d71b459775f707299799577 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[11,14,12,12,13,12],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[11,14,12,12,13,12]]⟩ (by decide)
#print axioms rule_0b2d7ebffcedcac93646a7f67b6ffbaa0a9d780d8d71b459775f707299799577
theorem rule_0b2e2e81f139bfcb0beb51df64b6ce45d9dfcf7573a24e56d6ff05c25486d675 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_0b2e2e81f139bfcb0beb51df64b6ce45d9dfcf7573a24e56d6ff05c25486d675
def goal_0b2e7cc2f5ade9a9fc981a3658bc4ab5b2f1bc5f5ee63135635c6e234ea1d322 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,6],[3,7,5],[5,7,2]]⟩
theorem rule_0b2f18eda3ca9034b0d3b059b091f359a675f8725626006927ab9fa22fbe98bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[8,8,7,6],[11,9,12,2]]⟩ := renews _ ⟨[0,2,8,9,10,11,12,2],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_0b2f18eda3ca9034b0d3b059b091f359a675f8725626006927ab9fa22fbe98bd
def goal_0b2f5bddc18753be1031bbc7fef265cfa20cccf55ecd6d1d6b5f521d2876d2a9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[2,1,3],[3,1,3],[3,3,3]]⟩
theorem rule_0b2f8d7d2389a0ef5dbc496940b6ce0af6b61b0667264e8fdb25e7df42c3511b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,5],[5,5],[6,2]]⟩ := renews _ ⟨[0,1,2,6],[[2,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_0b2f8d7d2389a0ef5dbc496940b6ce0af6b61b0667264e8fdb25e7df42c3511b
theorem rule_0b2f9f27f82ea6832bcec4fb58918bfafd4897374ed4dd8e6ea06407e7539e12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,8,9,12],[12,13,12,13,4,11]]⟩ := renews _ ⟨[0,12,13,13,4,11,7,11,8,9,12],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_0b2f9f27f82ea6832bcec4fb58918bfafd4897374ed4dd8e6ea06407e7539e12
theorem rule_0b2fb2e3a591d880582945b2b0b2d7917a61ecfe206dfd002455007a64a12de2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,4],[6,11,11,5],[11,8,4,1]]⟩ := renews _ ⟨[0,6,11,11,5,8,4,1],[[1,8,9,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_0b2fb2e3a591d880582945b2b0b2d7917a61ecfe206dfd002455007a64a12de2
theorem rule_0b2ffdb9502a467207c90d785fe8b77a4123833a7820a4454eee073ea12ccbcb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,2,10,8],[7,10,7,10,10],[9,11,9,3,3]]⟩ := renews _ ⟨[0,9,11,3,3,5,2,10,8],[[7,10,7,10,10]]⟩ (by decide)
#print axioms rule_0b2ffdb9502a467207c90d785fe8b77a4123833a7820a4454eee073ea12ccbcb
def goal_0b3014aa9723d0c251fdac4efd2db4de4540522bd959fab200b5b44e538208a6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,2],[3,2]]⟩
theorem rule_0b30349757c96db6e1a857690b9b9bf34d6e304ae8e403da3c682f666cfe0c91 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,3],[7,3,6,7]]⟩ := renews _ ⟨[0,3,8,3,3,7,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_0b30349757c96db6e1a857690b9b9bf34d6e304ae8e403da3c682f666cfe0c91
def goal_0b304dcc0c519d7a56745dc2fa90f61c6d90472494d7e66650635bd07b30988d : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[5,3]]⟩
theorem rule_0b30c71202bca8976baeeba716bf5ada84e86754f3ffe4af854249bd8599443e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,9],[9,5,4,9],[9,8,9,7]]⟩ := renews _ ⟨[0,1,8,8,9,9,9,7],[[9,5,4,9]]⟩ (by decide)
#print axioms rule_0b30c71202bca8976baeeba716bf5ada84e86754f3ffe4af854249bd8599443e
theorem rule_0b30f055c2f89fc3ba0180d03aa5d9ddaf313bffa51337d698868f7dd97f45a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[1,6,2],[3,2,1],[3,3,6]]⟩ := renews _ ⟨[0,1,4,2,3,1],[[1,6,2],[3,3,6]]⟩ (by decide)
#print axioms rule_0b30f055c2f89fc3ba0180d03aa5d9ddaf313bffa51337d698868f7dd97f45a9
theorem rule_0b311891bf6fdaaa16aeb98f191bab40ab7e9b54ad368644cea576812826fbef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[4,2,10,2],[5,4,9,11],[6,7,8,6]]⟩ := renews _ ⟨[0,6,7,8,6,1,9,2],[[4,2,10,2],[5,4,9,11]]⟩ (by decide)
#print axioms rule_0b311891bf6fdaaa16aeb98f191bab40ab7e9b54ad368644cea576812826fbef
theorem rule_0b3119126330053382094d5eeb0a77f7c4b80a3daffbd8317e9131a276b74e87 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,4,6,3],[3,3,3,5],[5,5,5,5],[7,6,5,3]]⟩ := renews _ ⟨[0,3,3,5,5,5],[[1,4,6,3],[7,6,5,3]]⟩ (by decide)
#print axioms rule_0b3119126330053382094d5eeb0a77f7c4b80a3daffbd8317e9131a276b74e87
theorem rule_0b31c9bba29065a0be43e98bf476e10a607372f77cbfddd4267e2ec396ccf71f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,4,13,3],[9,13,9,5,14,6],[11,14,11,13,4,5]]⟩ := renews _ ⟨[0,11,14,13,4,5,4,12,4,13,3],[[9,13,9,5,14,6]]⟩ (by decide)
#print axioms rule_0b31c9bba29065a0be43e98bf476e10a607372f77cbfddd4267e2ec396ccf71f
theorem rule_0b3244c274e1c96009ec3c0cc809720879324b6294202dec94d486dc06853ac2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_0b3244c274e1c96009ec3c0cc809720879324b6294202dec94d486dc06853ac2
theorem rule_0b335b9a387371095bbfc6864c5e5fc3629497d7be9d43ede1e4aff475725b81 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_0b335b9a387371095bbfc6864c5e5fc3629497d7be9d43ede1e4aff475725b81
def goal_0b3362ac6b0debb9d647bb93f6289bdfed816ede11e1b67ec4468870f820cbbf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_0b336817f14be38011650c02271b9ee4401e49acbc23a86034108e8820f8372d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[3,6,7],[6,8,7],[7,2,1]]⟩ := renews _ ⟨[0,3,6,7,8,7],[[3,2,5],[7,2,1]]⟩ (by decide)
#print axioms rule_0b336817f14be38011650c02271b9ee4401e49acbc23a86034108e8820f8372d
theorem rule_0b340d03952712c341481f6b8b6f8c95de6a56051fe784a27433026f40c4f733 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,12,9,10],[7,12,7,13,12,14],[11,11,11,14,4,5]]⟩ := renews _ ⟨[0,11,11,14,4,5,4,12,12,9,10],[[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_0b340d03952712c341481f6b8b6f8c95de6a56051fe784a27433026f40c4f733
theorem rule_0b340d6f3e1c144a8f695fd41267064b31a35a9b3318e57a63363b81cafe4155 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_0b340d6f3e1c144a8f695fd41267064b31a35a9b3318e57a63363b81cafe4155
def goal_0b342762e797f746cb34e962ac5b7673276e96fe1839ddce6d1642b165c36cd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,4,5],[6,4,6],[6,7,8]]⟩
theorem rule_0b34e851c22e04cda3e9092bbd35baaea7c878950c2062622d643a630b5f173a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,2],[3,12,7,8,1],[6,12,2,10,3],[11,13,3,6,10]]⟩ := renews _ ⟨[0,6,12,2,10,3,2,11,11,2],[[3,12,7,8,1],[11,13,3,6,10]]⟩ (by decide)
#print axioms rule_0b34e851c22e04cda3e9092bbd35baaea7c878950c2062622d643a630b5f173a
theorem rule_0b36149d688e4f0023c6d64112024d4aef22224b8c4dfbe8e9226f074086fd37 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[7,5,6],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,3,7],[7,5,6]]⟩ (by decide)
#print axioms rule_0b36149d688e4f0023c6d64112024d4aef22224b8c4dfbe8e9226f074086fd37
theorem rule_0b366f3215ca1903ab602ffe278de0f32e2c6d9fc52d421c32edce5dc6fc571a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,12],[14,16,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,16,3,14,14,13,9,13,9,15,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_0b366f3215ca1903ab602ffe278de0f32e2c6d9fc52d421c32edce5dc6fc571a
theorem rule_0b36a785deaa73a0965630c70b1277f07174e43679f8dce90b315f6c287a4f25 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,5,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,5,3],[6,5,3]]⟩ (by decide)
#print axioms rule_0b36a785deaa73a0965630c70b1277f07174e43679f8dce90b315f6c287a4f25
theorem rule_0b371ceace6baa55a4ccbdd57d725549076bbcecc84703fee82bd7ee07a8e546 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,6,6,1],[1,7,8,8],[3,1,3,5],[3,1,6,1],[5,3,5,5]]⟩ := renews _ ⟨[0,3,1,5,3,5],[[1,6,6,1],[1,7,8,8],[3,1,6,1]]⟩ (by decide)
#print axioms rule_0b371ceace6baa55a4ccbdd57d725549076bbcecc84703fee82bd7ee07a8e546
theorem rule_0b37bbe6684e3f3cd2f3eaf16e723ef71a5ecd69cb3210293e6a99dde41a9741 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[9,11,11,12,9],[10,13,10,3,9]]⟩ := renews _ ⟨[0,10,13,3,9,6,9,7,8],[[6,9,6,9,9],[9,11,11,12,9]]⟩ (by decide)
#print axioms rule_0b37bbe6684e3f3cd2f3eaf16e723ef71a5ecd69cb3210293e6a99dde41a9741
def goal_0b37cf5e2d98b368a2627084d665b40a7bc9bca03bcdf665a07f6fa272722d83 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[2,6,3],[4,3,4],[7,2,3]]⟩
theorem rule_0b38a970381dde2610d2a572d36c2a0096347e7ec5714eab7d998b4d41894eb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,7],[3,5,7],[5,4,1]]⟩ := renews _ ⟨[0,1,3,6,2,7],[[3,5,7],[5,4,1]]⟩ (by decide)
#print axioms rule_0b38a970381dde2610d2a572d36c2a0096347e7ec5714eab7d998b4d41894eb7
def goal_0b3909e81cced729edd1c34ef6b9c8fb1574839cab2946858cccdb16f6854891 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[3,1,3],[3,3,3]]⟩
def goal_0b391f6ce31cf2bb96e682c01615d332119f2c237c898f2da512a0d3187027b0 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[2,4,2],[4,2,6],[4,3,3]]⟩
theorem rule_0b3967c9baa34f366f456d213e37414d2c91186689232cbc529d9bd6dd7fa19c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,14],[15,15,13,15,10,11,12],[15,16,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,16,3,10,5,6,15,13,15,10,11,12],[[8,13,8,14,14,13,14]]⟩ (by decide)
#print axioms rule_0b3967c9baa34f366f456d213e37414d2c91186689232cbc529d9bd6dd7fa19c
theorem rule_0b397cfc874fae5699605c41310f0cc0c03d87b01e816f008a25edd46b0b958e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[5,6,3],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,6,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_0b397cfc874fae5699605c41310f0cc0c03d87b01e816f008a25edd46b0b958e
theorem rule_0b3987540b58c09f7ffc1751bae4e5d669ff774575e9c249212451bac0164d23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,2,6],[6,6,5]]⟩ := renews _ ⟨[0,4,2,6,3,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_0b3987540b58c09f7ffc1751bae4e5d669ff774575e9c249212451bac0164d23
theorem rule_0b39ee29566fabe5def5a90a31d4dc80b70ee258e47eb4780046107ed0a74ecf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,4,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1],[6,4,4]]⟩ (by decide)
#print axioms rule_0b39ee29566fabe5def5a90a31d4dc80b70ee258e47eb4780046107ed0a74ecf
theorem rule_0b3b33c7281f9632ba8e595204ddba73a9a12930ae55040943d6e21421217856 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,7,17],[19,17,20,12,12,18],[19,17,20,17,21,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,7,17,19,17,20,12,12],[[7,16,7,16,16,17],[19,17,20,17,21,16]]⟩ (by decide)
#print axioms rule_0b3b33c7281f9632ba8e595204ddba73a9a12930ae55040943d6e21421217856
def goal_0b3b725644b334af1ae52529ca4bd42662409aad707bc179bb67f60f57623e91 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_0b3be871c51d292cbc8e3a47f1db2de732533c566aa52097109aa8257f8e1358 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,9],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,9],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_0b3be871c51d292cbc8e3a47f1db2de732533c566aa52097109aa8257f8e1358
theorem rule_0b3cc13f72005f703fc6382e3100a32f197ae2e39fd6647093ec424db48ad007 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_0b3cc13f72005f703fc6382e3100a32f197ae2e39fd6647093ec424db48ad007
def goal_0b3d01cb5a813774b0c161c4a89b784d1d727c6a1309ea21d369d84b27330db3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,4],[1,5,4],[3,5,1],[4,2,1]]⟩
theorem rule_0b3d4283468abf7816f0064509144c8cf5e6d1685dc60cd96b64b92006348bef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,12],[14,16,14,3,14,12,10]]⟩ := renews _ ⟨[0,14,16,3,14,12,10,9,13,9,15,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_0b3d4283468abf7816f0064509144c8cf5e6d1685dc60cd96b64b92006348bef
theorem rule_0b3d5d2124b9d1886566628cfd69890aa6baa03ac3c563bde1f5f43b3b4d2ec5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_0b3d5d2124b9d1886566628cfd69890aa6baa03ac3c563bde1f5f43b3b4d2ec5
theorem rule_0b3dd3b414ab25b0025d79b1df481b81d40c16e0d9bfe07c0067d05f0c8fe426 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,2,8],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,3,2,8,4,2],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_0b3dd3b414ab25b0025d79b1df481b81d40c16e0d9bfe07c0067d05f0c8fe426
theorem rule_0b3dd8c779f4ee515eb6cd707efed98a279bffd034d80d5974ee840639490abd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[3,7,9,6],[10,2,10,2],[11,9,10,2]]⟩ := renews _ ⟨[0,3,7,9,6,11,10,2],[[2,4,8,4],[10,2,10,2]]⟩ (by decide)
#print axioms rule_0b3dd8c779f4ee515eb6cd707efed98a279bffd034d80d5974ee840639490abd
theorem rule_0b3e6de92c4d48cb7cbc3c6e664859f042c20e701ef26dcd5f457d46c51a70ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[4,6,7],[7,3,8]]⟩ := renews _ ⟨[0,1,1,4,6,7],[[7,3,8]]⟩ (by decide)
#print axioms rule_0b3e6de92c4d48cb7cbc3c6e664859f042c20e701ef26dcd5f457d46c51a70ae
def goal_0b3e70ad9f2dd20dab55535d32fde0b4a2a06e9faebb58d254111b2b4e345eeb : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[1,5,1],[3,4,6],[6,3,7]]⟩
theorem rule_0b3eb0fe46e30c4fa0ae421288863437f2bd2ff304e0eb20fad144e99aa473dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,4],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,11,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0b3eb0fe46e30c4fa0ae421288863437f2bd2ff304e0eb20fad144e99aa473dc
def goal_0b3ebd9c09db6f1dafea86c9fcb267f82f169c19654fe1d0af004f4513ae4e5e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[3,4,4],[5,7,1]]⟩
theorem rule_0b3f28aba11407a7745f5ed3c5708f192b528030de124e9ee2293db2445d52cc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,5],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,7,5],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_0b3f28aba11407a7745f5ed3c5708f192b528030de124e9ee2293db2445d52cc
def goal_0b3f7478ed5867c3f812b7875bcd8f9a560171a4685ca0396b4c6c8e697ae65a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,1,4],[3,1,3],[5,3,5]]⟩
theorem rule_0b3f7bbb1607df78b09366ffdd2c1955fd64bc2ec0ffdc838369a20fb99e3e96 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,11,8],[11,11,11,11,4]]⟩ := renews _ ⟨[0,11,11,11,4,6,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_0b3f7bbb1607df78b09366ffdd2c1955fd64bc2ec0ffdc838369a20fb99e3e96
theorem rule_0b3fb633fb6b0ac40822d950ca0c77911bd7774ce6b13f979dfcd41568b1003b : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,7,2,2,8,9],[10,11,2,12,13,2]],[[1,14,13,15,10,13],[6,16,16,10,17,12],[10,14,18,18,3,6],[18,9,16,15,11,16],[18,14,16,16,13,3],[18,18,18,15,3,6]]⟩ := renews _ ⟨[0,6,16,10,17,12,18,14,13,3,18,9,15,11],[[1,14,13,15,10,13],[10,14,18,18,3,6],[18,18,18,15,3,6]]⟩ (by decide)
#print axioms rule_0b3fb633fb6b0ac40822d950ca0c77911bd7774ce6b13f979dfcd41568b1003b
theorem rule_0b3fb9a7bd795e2cce0006a08c72f8b285441e3bf2857f3516ce838d10c5258f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,2],[2,6,4],[4,3,2],[4,4,4]]⟩ := renews _ ⟨[0,2,4,2,6,4],[[1,2,6],[4,3,2],[4,4,4]]⟩ (by decide)
#print axioms rule_0b3fb9a7bd795e2cce0006a08c72f8b285441e3bf2857f3516ce838d10c5258f
theorem rule_0b3fbc50223e2a03abf9693ba33be276da45e707699c7a65a25cc0bd63b4ef7e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,10,2,2],[4,13,3,9,11,2],[9,12,6,13,4,4]]⟩ := renews _ ⟨[0,9,12,6,13,4,4,4,3,9,11,2],[[2,12,5,10,2,2]]⟩ (by decide)
#print axioms rule_0b3fbc50223e2a03abf9693ba33be276da45e707699c7a65a25cc0bd63b4ef7e
def goal_0b4090677f4ac5fe28ac2b307e255c34f72d85650e40d29cffdfdeadee7a7af7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,2]]⟩
def goal_0b409620c4a42e7f95d21c5aeab21420e0f5d2fa55ab0d762fb27ca9080c352b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,4,3],[3,4,5],[5,5,4],[5,6,4]]⟩
theorem rule_0b4129a8993756d971dc79a867bdf0adcc8ac453e1f0de2d6e7bd62b602b7db4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,10,5,12,12,6],[8,2,12,10,13,10],[11,8,2,12,13,3]]⟩ := renews _ ⟨[0,4,10,5,12,12,6,8,2,10,13,10],[[11,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_0b4129a8993756d971dc79a867bdf0adcc8ac453e1f0de2d6e7bd62b602b7db4
theorem rule_0b414febea36ee5ed6a1f9c8a15f5877a24d972d5d30675505d1b01ca213198f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,7,2],[9,6,10,1],[11,7,10,5],[11,9,2,2]]⟩ := renews _ ⟨[0,11,9,2,2,6,10,1],[[8,3,7,2],[11,7,10,5]]⟩ (by decide)
#print axioms rule_0b414febea36ee5ed6a1f9c8a15f5877a24d972d5d30675505d1b01ca213198f
theorem rule_0b425f5364e717e29aeab7558bbda0cc60522dca266d6d0fc165ee5782dbfa96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,11,5],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,5],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_0b425f5364e717e29aeab7558bbda0cc60522dca266d6d0fc165ee5782dbfa96
theorem rule_0b43a86eb50a4bea52c332e7cfa8491d1dfe387b4ff0a5d56be773feac33da45 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[4,5,1],[4,5,2],[5,5,3]]⟩ := renews _ ⟨[0,3,5,2,5],[[4,5,1],[4,5,2]]⟩ (by decide)
#print axioms rule_0b43a86eb50a4bea52c332e7cfa8491d1dfe387b4ff0a5d56be773feac33da45
theorem rule_0b43e1e822310ae75c1f1e34d04477ad63a810d548c1a298e1f83e6f80d07bd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[14,14,13,9,13,14,15],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,15],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_0b43e1e822310ae75c1f1e34d04477ad63a810d548c1a298e1f83e6f80d07bd0
theorem rule_0b4445fc106b5c7e2a32b8dd9b1f736f67f0627bf06fa3e92db8a3aa3df34ec7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,12],[2,14,15,15,11,4],[3,4,14,3,16,4],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,12,3,4,3,16,4],[[2,14,15,15,11,4],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_0b4445fc106b5c7e2a32b8dd9b1f736f67f0627bf06fa3e92db8a3aa3df34ec7
def goal_0b4585e056167afc8173c2c346c7ca82a62904c3ae6f9144d9783f75314cbe16 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[4,2],[4,3]]⟩
def goal_0b4598b22d24853d816fafe8ab476a8d9ad8026824ff46807e551ad3dfa1d57e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[5,2,4],[6,2,5],[6,4,6]]⟩
theorem rule_0b46332ff7323c27240837abc7d79ed03a7fcc9a4270f9f696e0bc0a6988b2a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,9],[14,11,14,3,15,16]]⟩ := renews _ ⟨[0,14,11,3,15,16,7,11,8,12,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0b46332ff7323c27240837abc7d79ed03a7fcc9a4270f9f696e0bc0a6988b2a4
theorem rule_0b4689c3f0f1415c13525732390c02265dd4f22c6e61310388b8e6ac32b303d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[9,2,6,2,8],[10,5,11,12,13],[13,7,12,14,9]]⟩ := renews _ ⟨[0,10,5,11,12,13,13,7,14,9],[[9,2,6,2,8]]⟩ (by decide)
#print axioms rule_0b4689c3f0f1415c13525732390c02265dd4f22c6e61310388b8e6ac32b303d8
def goal_0b468db446d9da057780e3c4636b41fe30536d8642e8c015d3321f7fbcfa4d16 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,4],[3,4],[3,4]]⟩
def goal_0b4694e980afb7c1b1ce878f7890e2292da1f5a91df04edfe03582ff3fc04807 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,4],[2,5,5],[2,6,7],[7,2,3]]⟩
theorem rule_0b46b1b585ee8c90b91fdff014e15e8b66d4f1855f7b6f9c172ccfaf30442858 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,9],[11,9,11,3,1]]⟩ := renews _ ⟨[0,11,9,3,1,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0b46b1b585ee8c90b91fdff014e15e8b66d4f1855f7b6f9c172ccfaf30442858
theorem rule_0b470d0aa738db59584abac48984fce03d333f6f2ad87af162df6e1847e54c4d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,6,7],[7,6,7],[7,8,7]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[1,6,3],[7,8,7]]⟩ (by decide)
#print axioms rule_0b470d0aa738db59584abac48984fce03d333f6f2ad87af162df6e1847e54c4d
theorem rule_0b473cea930e747eff44d712a1293a3519a971da523d4134b3ee91f7a3ad38ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_0b473cea930e747eff44d712a1293a3519a971da523d4134b3ee91f7a3ad38ad
def goal_0b47628276e07bae325346ac6d49a596a4237a3c1a793255061dd02fb24aefec : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[2,2,3],[3,5,4],[5,4,2]]⟩
theorem rule_0b48aa1771249967858dd9e189f8e69dd75616f7ea9cfd2e313721342e14f4fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,3,8],[5,9,8,10],[11,11,10,7]]⟩ := renews _ ⟨[0,5,6,3,8,5,9,10],[[11,11,10,7]]⟩ (by decide)
#print axioms rule_0b48aa1771249967858dd9e189f8e69dd75616f7ea9cfd2e313721342e14f4fd
theorem rule_0b49cb952bba76a387bb6973d6d8c0625cc942f6a66b38c2bdf6105d531b8dca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[16,17,13,9,10,11,12],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,10,11,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_0b49cb952bba76a387bb6973d6d8c0625cc942f6a66b38c2bdf6105d531b8dca
theorem rule_0b49d231db5074b3e9744c98d1404e2138bc876d7eb82449dce190182a7e6ed3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,3,7],[5,1,6],[6,3,6]]⟩ := renews _ ⟨[0,5,1,6,1,5],[[3,3,7],[6,3,6]]⟩ (by decide)
#print axioms rule_0b49d231db5074b3e9744c98d1404e2138bc876d7eb82449dce190182a7e6ed3
theorem rule_0b4a1621e03eeb8eafb2ef573d9d3f72e733a688d13ea1ba3ae4e60d237e18fd : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_0b4a1621e03eeb8eafb2ef573d9d3f72e733a688d13ea1ba3ae4e60d237e18fd
theorem rule_0b4a5eaaabd5ab51e77c7dff879d2a6e645ba187a454dfe18c2418ea51f14dfe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,7,8,2],[4,6,4,2],[7,6,2,1],[8,1,8,8]]⟩ := renews _ ⟨[0,1,7,8,2,6,1],[[4,6,4,2],[8,1,8,8]]⟩ (by decide)
#print axioms rule_0b4a5eaaabd5ab51e77c7dff879d2a6e645ba187a454dfe18c2418ea51f14dfe
theorem rule_0b4b1fdcc673de8c2d683739b822000a28a937f9e8b6d7c0c918a28bdbba6e9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[11,14,14,15,16,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[11,14,14,15,16,11]]⟩ (by decide)
#print axioms rule_0b4b1fdcc673de8c2d683739b822000a28a937f9e8b6d7c0c918a28bdbba6e9c
def goal_0b4b5d6fcc5dc2b4f490d6190ec49534c3fac6d1be6d6f896b60da4e33b3a5b6 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_0b4c18df5ba482d0dde4f3c4620164a9d3605683383c1b11fbd35b0dc55a4b1d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,5,4,8],[8,8,8,9],[9,9,10,1]]⟩ := renews _ ⟨[0,7,5,4,8,8,8,9],[[9,9,10,1]]⟩ (by decide)
#print axioms rule_0b4c18df5ba482d0dde4f3c4620164a9d3605683383c1b11fbd35b0dc55a4b1d
def goal_0b4c600a981b56950283d3c1f8c325860de3e83f7475e9a6318ff43ab9fa7a1a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[3,1,2],[3,2,1]]⟩
theorem rule_0b4cd9a8881ddbbd11785472e37a39dfe4987358a763c2e9c5a652ea4f3b2ef0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,18,15,13,14],[17,16,17,3,17,11,6,11]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,11,10,15,10,18,15,13,14],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_0b4cd9a8881ddbbd11785472e37a39dfe4987358a763c2e9c5a652ea4f3b2ef0
def goal_0b4cf2e0b2f6da919d90d9611b67ab403f619f4282c318aeffa1579080c1bfd3 : Prop := Universal ⟨[[1,1,2],[2,3,1],[4,2,5]],[[1,1,6],[1,7,5],[2,7,7],[4,1,4],[4,6,3]]⟩
def goal_0b4d1427dfac78f27768105b4763e8f8b02dfe606646b2d2f7c97b5606ea4d73 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,7,2],[7,1,6]]⟩
theorem rule_0b4d4e1f8424179a198eb78613abb1c2f148f6e04b6d911e3df0f9d9addf0f40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,5,5],[6,2,6]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_0b4d4e1f8424179a198eb78613abb1c2f148f6e04b6d911e3df0f9d9addf0f40
theorem rule_0b4d5aa80391a61de20d20ae2ebca32e8902cd02ccdeea729cb79f6b692c21c6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[4,6],[5,4],[7,2]]⟩ := renews _ ⟨[0,4,5,4,6],[[7,2]]⟩ (by decide)
#print axioms rule_0b4d5aa80391a61de20d20ae2ebca32e8902cd02ccdeea729cb79f6b692c21c6
theorem rule_0b4d5ad663dfedff7480cbb7b5efb75cf62f02423fb9dd7c56e959b5f8174767 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_0b4d5ad663dfedff7480cbb7b5efb75cf62f02423fb9dd7c56e959b5f8174767
theorem rule_0b4e51b7919ae29a2d8d2a02d11f876b8eab2eaf697c1ff901b721eaf226d68b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,8,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_0b4e51b7919ae29a2d8d2a02d11f876b8eab2eaf697c1ff901b721eaf226d68b
theorem rule_0b4e59bd621608c474a3a8584d45ef3937691780e32c34cb92edb159e5cea3b7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_0b4e59bd621608c474a3a8584d45ef3937691780e32c34cb92edb159e5cea3b7
theorem rule_0b4e7289695180d9e0b80d35ba962706556607a08b7ea2a012edb939ccfb48d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,5],[6,7]]⟩ := renews _ ⟨[0,3,4,5],[[6,5],[6,7]]⟩ (by decide)
#print axioms rule_0b4e7289695180d9e0b80d35ba962706556607a08b7ea2a012edb939ccfb48d1
theorem rule_0b4efc7cb52c6e5d00248f13a288ba48852b9b893188c8a97796d7340548d5ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,16,13,9,14,15,12],[16,17,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,17,3,10,5,6,15,13,9,14,15,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_0b4efc7cb52c6e5d00248f13a288ba48852b9b893188c8a97796d7340548d5ab
theorem rule_0b4fb5d364a3f6210caa3e95c34de855ccd7322c435b22de6723578ef0adc0c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[19,20,22,22,19,19,19],[21,19,21,3,21,21,20],[23,20,22,19,24,25,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,23,20,22,19,24,25],[[8,19,8,19,4,19,20],[19,20,22,22,19,19,19]]⟩ (by decide)
#print axioms rule_0b4fb5d364a3f6210caa3e95c34de855ccd7322c435b22de6723578ef0adc0c1
theorem rule_0b5007c802354933eff08f1dce5d1d224ccfc5cf1b83e65700aee4174308e197 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,9,15],[14,16,14,3,4,5,6],[16,14,13,9,8,16,8]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,16,13,9,8,16,8],[[8,13,8,14,13,9,15]]⟩ (by decide)
#print axioms rule_0b5007c802354933eff08f1dce5d1d224ccfc5cf1b83e65700aee4174308e197
theorem rule_0b500875ec5a61ef3b6ac4ff512a26fa4ed21c26c914cb632f8834cdd7414fdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,6],[12,11,12,3,8,13],[14,12,11,8,14,9]]⟩ := renews _ ⟨[0,12,11,3,8,13,14,11,8,14,9],[[7,11,7,11,7,6]]⟩ (by decide)
#print axioms rule_0b500875ec5a61ef3b6ac4ff512a26fa4ed21c26c914cb632f8834cdd7414fdb
theorem rule_0b50b26d6d96d50bbb9126f1ccd40b1a916f49d7b41b337b4175731a250d5485 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,4,8],[7,1,9,8],[9,7,6,10]]⟩ := renews _ ⟨[0,7,1,9,8,7,6,10],[[2,4,4,8]]⟩ (by decide)
#print axioms rule_0b50b26d6d96d50bbb9126f1ccd40b1a916f49d7b41b337b4175731a250d5485
theorem rule_0b512b572c75c4499201fa130d5dd5b8732fea932ff8429ccd10701a410b6174 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,8],[10,11,10,3,4],[11,12,13,11,12]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,8],[[6,9,6,9,10],[11,12,13,11,12]]⟩ (by decide)
#print axioms rule_0b512b572c75c4499201fa130d5dd5b8732fea932ff8429ccd10701a410b6174
def goal_0b519dc08ba9b632aea1565d036a38228da840c3af61f79006c2483e320704cf : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,6],[3,6,4,2],[4,3,3,7],[8,3,4,1]]⟩
theorem rule_0b51ac84b666f576b8e668a1f50a231377a9d613b6eac53be21025ed02cc9adf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,4,6,7,9,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_0b51ac84b666f576b8e668a1f50a231377a9d613b6eac53be21025ed02cc9adf
def goal_0b523dee2b54cf4f8d2ea55320215fcf0729050c41f3101a05e33bbecfd4214d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,6,3],[6,5,5]]⟩
theorem rule_0b5272cdc0fa08c4d64f86ac932d228d88e6cf6ab772d0c77941be2e99cc93ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,5],[2,1,8,3],[9,2,3,2]]⟩ := renews _ ⟨[0,1,8,2,5,9,3,2],[[2,1,8,3]]⟩ (by decide)
#print axioms rule_0b5272cdc0fa08c4d64f86ac932d228d88e6cf6ab772d0c77941be2e99cc93ed
theorem rule_0b528c40e971b0547eed72d21112eaffe4899bddb945843a48597d20a8f95cf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,12,15]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,12,15],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_0b528c40e971b0547eed72d21112eaffe4899bddb945843a48597d20a8f95cf4
theorem rule_0b53bb879f070a9c73bc808bd7ed00800ff0d48f6f22a1bca26616128784e252 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,3,2],[5,4,1],[6,6,3]]⟩ := renews _ ⟨[0,1,6,3,6,3],[[5,3,2],[5,4,1]]⟩ (by decide)
#print axioms rule_0b53bb879f070a9c73bc808bd7ed00800ff0d48f6f22a1bca26616128784e252
def goal_0b53d74cbd4a1e423993cc54ea32637e18a7fd3ff3a494a3d9992cf5e653849b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,5,4],[6,5,6]]⟩
theorem rule_0b54d91fb2f67fb6b4cda02ad55e15039c6935201c238271e8a7aae5b6f05e95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,6],[6,1,11,2,9],[7,3,10,4,1]]⟩ := renews _ ⟨[0,7,3,10,4,1,1,11,7,6],[[6,1,11,2,9]]⟩ (by decide)
#print axioms rule_0b54d91fb2f67fb6b4cda02ad55e15039c6935201c238271e8a7aae5b6f05e95
theorem rule_0b553a72c5669e5b5bcdc05c83673a0006111bfd71e5745c04e9760e538919cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5,3],[[5,4]]⟩ (by decide)
#print axioms rule_0b553a72c5669e5b5bcdc05c83673a0006111bfd71e5745c04e9760e538919cf
theorem rule_0b55de077b94f02e9467e1ef1e46eaca74ad353be67334324793aef0fa4b9c94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,3,13,1,14,13],[12,8,1,8,8,5],[14,4,7,12,10,1]]⟩ := renews _ ⟨[0,12,3,13,1,14,13,4,7,12,10,1],[[12,8,1,8,8,5]]⟩ (by decide)
#print axioms rule_0b55de077b94f02e9467e1ef1e46eaca74ad353be67334324793aef0fa4b9c94
theorem rule_0b55f8af0e478aadee7bd0c596f8acfc333aab5a01bb960808955b47e06621a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,16],[10,17,15,10,15,12,12,12],[17,18,17,3,17,17,6,19]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,19,10,15,10,15,12,12,12],[[9,15,9,15,9,15,15,16]]⟩ (by decide)
#print axioms rule_0b55f8af0e478aadee7bd0c596f8acfc333aab5a01bb960808955b47e06621a2
theorem rule_0b5649f08c3196eaf9f76f6ab65898df62b8f714adef080783c0400b8528b4f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,13,11,8,9,11],[13,12,13,13,4,13]]⟩ := renews _ ⟨[0,13,12,13,4,13,12,11,8,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_0b5649f08c3196eaf9f76f6ab65898df62b8f714adef080783c0400b8528b4f3
theorem rule_0b5748fee19e4368a1ede214a0f91018d270c6c12ea3460efe5693d074930eec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,3,6],[4,5,1]]⟩ := renews _ ⟨[0,4,5,1,5,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_0b5748fee19e4368a1ede214a0f91018d270c6c12ea3460efe5693d074930eec
def goal_0b574b337b5f541d59a7af5379076f68a20362f342ebe8394b95c0d0a1db54a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,1]]⟩
theorem rule_0b57cf656fdd8290ebd758978b70ea86fc3118fea5edc0950d4a7e4f10696890 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,7,8,1],[6,9,7,3],[8,8,2,10],[9,9,9,5]]⟩ := renews _ ⟨[0,4,7,8,1,8,2,10],[[6,9,7,3],[9,9,9,5]]⟩ (by decide)
#print axioms rule_0b57cf656fdd8290ebd758978b70ea86fc3118fea5edc0950d4a7e4f10696890
theorem rule_0b57fc6da49c535bda7d954f661bf006cbda9cbc89612da9409906523857fe03 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,7,7,1],[3,8,8,1],[6,9,10,9],[8,8,1,6],[9,8,4,8],[9,9,3,1]]⟩ := renews _ ⟨[0,8,1,6,3,1,9,4],[[2,7,7,1],[6,9,10,9],[9,9,3,1]]⟩ (by decide)
#print axioms rule_0b57fc6da49c535bda7d954f661bf006cbda9cbc89612da9409906523857fe03
theorem rule_0b590a454569823116d8d64683d1bf5e331c212911b648ac714089bda5d97c75 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_0b590a454569823116d8d64683d1bf5e331c212911b648ac714089bda5d97c75
def goal_0b59da4b310eaf61990c8e92ac6721f712972615a3f4aac5d7e4f1846706212f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,3],[1,4,5],[5,2,5]]⟩
theorem rule_0b59dd27810054b82db81444f1f77bf4bf35618933e1d1960e42555639ce2c95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,9,10],[12,11,12,3,2,12]]⟩ := renews _ ⟨[0,12,11,3,2,12,8,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0b59dd27810054b82db81444f1f77bf4bf35618933e1d1960e42555639ce2c95
theorem rule_0b59fba957f3e35e7e4468907690938638f067a3a9aa2f1e9dcb63fa59737841 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[7,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,8,6,7],[[7,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_0b59fba957f3e35e7e4468907690938638f067a3a9aa2f1e9dcb63fa59737841
def goal_0b5afd2549820a17d37986937f3db6e0bfd0f21c9bfdf7d5b0b3419ec130b6fd : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
theorem rule_0b5b52f73c5615237a86c8c91f4e213a78dd3f7ee8f93b3d52aee59353625a66 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,5],[4,6,2],[5,7,1]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[4,6,2],[5,7,1]]⟩ (by decide)
#print axioms rule_0b5b52f73c5615237a86c8c91f4e213a78dd3f7ee8f93b3d52aee59353625a66
def goal_0b5b5b57d02eb3d2d7b2e4a68c4eb3d64b01806e6563b62ff61e27f04e63c178 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[1,6,4],[2,4,5]]⟩
def goal_0b5b9e3a0c064e82c8e17aea55b85a9914d1c2f972d6d132a6917ee1275e609f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[1,5],[5,2]]⟩
theorem rule_0b5c0f1c7d276988dfb7db25d43194ff627581191423bf8d7e634c196ebe9e99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[3,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_0b5c0f1c7d276988dfb7db25d43194ff627581191423bf8d7e634c196ebe9e99
theorem rule_0b5c13d02d96b8b4f5b27077959aa58a0b532c0e784b90531df1d67bd122789f : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,1,3],[2,2,2],[4,4,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1],[[1,1,3],[2,1,3],[2,2,2]]⟩ (by decide)
#print axioms rule_0b5c13d02d96b8b4f5b27077959aa58a0b532c0e784b90531df1d67bd122789f
theorem rule_0b5c3b02935356b8bb72a93c8567665314fc6f06aac2279db29d70eb980c3cd7 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_0b5c3b02935356b8bb72a93c8567665314fc6f06aac2279db29d70eb980c3cd7
def goal_0b5c6b2001813c8c6a40f56aef70a739ce27baff1c4ec92937ab66c41ef081e8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,3,6],[6,6,3],[7,8,5]]⟩
theorem rule_0b5d0cf6cae432196666f82d45994e68534959f059fd53b11fd32f4ea828595f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,5],[8,6,7]]⟩ := renews _ ⟨[0,4,8,5,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_0b5d0cf6cae432196666f82d45994e68534959f059fd53b11fd32f4ea828595f
theorem rule_0b5d78457f5dc80283f9c8b5bdb4e5d698358086efe734bb07659fb580893997 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[7,13,1,10,1],[12,3,12,11,2],[12,13,6,12,9]]⟩ := renews _ ⟨[0,7,13,1,10,1,1,11,12,6],[[12,3,12,11,2],[12,13,6,12,9]]⟩ (by decide)
#print axioms rule_0b5d78457f5dc80283f9c8b5bdb4e5d698358086efe734bb07659fb580893997
def goal_0b5db481059cd5ca5e8855fd443e68d399ba5f75e13217733dcc7794f06f332d : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,2],[3,3]]⟩
def goal_0b5db8c1bbd4bc52019ba1a0d89759ffde60f35af0ef6a82726a66f3b983b922 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,3],[4,5],[6,4]]⟩
theorem rule_0b5e265ebc096c1a58ed612b1565675a4e4dc27f2a024ecbd2ebac00194dc6f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,4,5,16],[15,15,13,9,10,16,10]]⟩ := renews _ ⟨[0,15,14,3,4,5,16,15,13,9,10,16,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_0b5e265ebc096c1a58ed612b1565675a4e4dc27f2a024ecbd2ebac00194dc6f4
theorem rule_0b5e4a7c351dc55894c96d4abb825bc5b8de370459ffe425e3df727b1ad23029 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,13],[10,16,15,10,15,12,12,9],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,9],[[9,15,9,15,4,15,15,13]]⟩ (by decide)
#print axioms rule_0b5e4a7c351dc55894c96d4abb825bc5b8de370459ffe425e3df727b1ad23029
theorem rule_0b5e5a80b58752f9846f85582203a1c206fd7924efc694b11a2620a9f58b729c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,6,2],[7,2,7]]⟩ := renews _ ⟨[0,3,6,2,5,6],[[7,2,7]]⟩ (by decide)
#print axioms rule_0b5e5a80b58752f9846f85582203a1c206fd7924efc694b11a2620a9f58b729c
theorem rule_0b5f19b72f3dfdbb1e3236822469ea96ef57684972384dc46827eb248b675ff6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,6],[4,2,6],[4,5,6]]⟩ := renews _ ⟨[0,3,6,6,4,2],[[1,2,3],[4,5,6]]⟩ (by decide)
#print axioms rule_0b5f19b72f3dfdbb1e3236822469ea96ef57684972384dc46827eb248b675ff6
theorem rule_0b5f43020c10368231923ce30a19044f27b017e8c8cc87dfddb008d9fb91ae5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,10,2,10,8],[10,10,10,3,5]]⟩ := renews _ ⟨[0,9,10,2,10,8,10,3,5],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_0b5f43020c10368231923ce30a19044f27b017e8c8cc87dfddb008d9fb91ae5f
theorem rule_0b5f5917c1cb00e6b4d4a9d0414adc7dfa33072394d12f747265f483a48346d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,5],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,12,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0b5f5917c1cb00e6b4d4a9d0414adc7dfa33072394d12f747265f483a48346d2
theorem rule_0b5f621d65af9451c3d43d8a1a305879572ff6847b4ef8a80504dd2d4f56fb12 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,8],[6,10,6,10,11],[9,9,9,3,4]]⟩ := renews _ ⟨[0,9,9,3,4,4,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_0b5f621d65af9451c3d43d8a1a305879572ff6847b4ef8a80504dd2d4f56fb12
theorem rule_0b6037d74356ef78145ff34b6feba91d70adde8bd47a6676d6c6447a9363391e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_0b6037d74356ef78145ff34b6feba91d70adde8bd47a6676d6c6447a9363391e
def goal_0b60869231a3df480ffea871b97829974c4fc40ff8089b91d7687d3e318f1ad3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,7,7],[6,3,5]]⟩
theorem rule_0b60ec94fbc48da38ccaa701b891d03515ebf83e821fa033ae040854039fc4ac : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_0b60ec94fbc48da38ccaa701b891d03515ebf83e821fa033ae040854039fc4ac
theorem rule_0b60f4ef129bf8abba3bf57c401f9c9c12590f782d181a5b3311bf53a26092a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,6],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,6],[7,6,2]]⟩ (by decide)
#print axioms rule_0b60f4ef129bf8abba3bf57c401f9c9c12590f782d181a5b3311bf53a26092a7
theorem rule_0b61163febe6679c2972a589cb54cf41f2414d24e59962033198e7577540421a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,3,6],[6,3,1]]⟩ := renews _ ⟨[0,4,3,6,3,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_0b61163febe6679c2972a589cb54cf41f2414d24e59962033198e7577540421a
def goal_0b611a30c549bed53a96a278a058d71f67e480955f1a76726f79b677e8288b84 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[4,1,3],[4,4,5],[5,2,5]]⟩
theorem rule_0b6157d77adc80c3e643a105fdc81d670e278dbe7300651bc8d0863dc5f2649e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,13,14,13,4,14,14],[14,14,13,13,14,13,6]]⟩ := renews _ ⟨[0,14,13,13,4,14,14,14,13,13,14,13,6],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_0b6157d77adc80c3e643a105fdc81d670e278dbe7300651bc8d0863dc5f2649e
theorem rule_0b61fc077c3504fc5defbfd43641992aded38f5a65b89d21515cc095e2a410a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,3],[11,12,11,3,4],[13,14,10,14,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,3],[[6,9,6,9,6],[13,14,10,14,10]]⟩ (by decide)
#print axioms rule_0b61fc077c3504fc5defbfd43641992aded38f5a65b89d21515cc095e2a410a1
theorem rule_0b622a75c1072487bfe2bd2c391cd3dfb86204ed039bfaf0ed3d3dda2b010950 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,5,8,8],[6,2,7,8],[8,6,3,1]]⟩ := renews _ ⟨[0,5,5,8,8,6,3,1],[[6,2,7,8]]⟩ (by decide)
#print axioms rule_0b622a75c1072487bfe2bd2c391cd3dfb86204ed039bfaf0ed3d3dda2b010950
theorem rule_0b623969db907ab073ccac0f13244d3350e1c5edc68a686861bc6d17afaf08f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,11,13,3,14,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,5],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_0b623969db907ab073ccac0f13244d3350e1c5edc68a686861bc6d17afaf08f8
theorem rule_0b623c988fd41567d53929babe58f710857ace2fac3ba87279ba442b7a06d207 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,5,7],[7,5,7]]⟩ := renews _ ⟨[0,5,5,7,7,5],[[1,6,1]]⟩ (by decide)
#print axioms rule_0b623c988fd41567d53929babe58f710857ace2fac3ba87279ba442b7a06d207
def goal_0b6240b99435be0cf4065c7abbaffe9211d61b9c3faa5f8703edb47f64337750 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,4],[1,4,1],[2,4,2],[3,3,1],[4,4,1]]⟩
theorem rule_0b629de28e363a1641c96da5b69d411a3797e73115a7879f6caf262fe4de8a3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[1,5,11,8,12,10],[5,11,5,12,10,4],[7,8,11,11,4,6]]⟩ := renews _ ⟨[0,1,5,11,8,12,10,5,11,5,4],[[7,8,11,11,4,6]]⟩ (by decide)
#print axioms rule_0b629de28e363a1641c96da5b69d411a3797e73115a7879f6caf262fe4de8a3d
theorem rule_0b6486da97a105130f9e1a6fde86193b0a05abacdef75ab8872bf1549fb55620 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,2,2,6],[7,8,2,5],[8,3,2,5]]⟩ := renews _ ⟨[0,7,8,2,5,8,3,2],[[3,2,2,6]]⟩ (by decide)
#print axioms rule_0b6486da97a105130f9e1a6fde86193b0a05abacdef75ab8872bf1549fb55620
theorem rule_0b648e78ea232a642df7fffa78a0b49e464d448ab6a3c180fb147d613fd9459c : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,12,17,13,18],[15,18,16,15,18,12,6,14],[16,3,2,16,4,5,18,7]]⟩ := renews _ ⟨[0,15,18,16,18,12,6,14,8,8,16,12,17,13,18],[[16,3,2,16,4,5,18,7]]⟩ (by decide)
#print axioms rule_0b648e78ea232a642df7fffa78a0b49e464d448ab6a3c180fb147d613fd9459c
def goal_0b64961f245a44ccaf74f6c1025730dd28f89ed8ef0c4e09c17620890e3a7f0f : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[5,2]]⟩
def goal_0b64a37fbfed361ba4365fc45f7285ff3a05701617209df06e7f23e82e6b0c20 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_0b65e0386f0481e6684f25bee56c067721344a7f8f87d45c733b24f985b3fdea : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[1,3],[2,1]]⟩
theorem rule_0b65e47ef9cbb1e5195653a6a27e7fd4f8c15db8f59f0d54cb12106e61ecccdc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,9],[5,3,7,6,1],[10,2,12,10,4]]⟩ := renews _ ⟨[0,10,2,12,10,4,1,10,11,9],[[5,3,7,6,1]]⟩ (by decide)
#print axioms rule_0b65e47ef9cbb1e5195653a6a27e7fd4f8c15db8f59f0d54cb12106e61ecccdc
theorem rule_0b6602fe98f18daa229cad97d5fdefa66ca289c6552a595f9c83ce3991ba5dcd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,5],[6,3,7],[8,7,6]]⟩ := renews _ ⟨[0,6,3,7,5,5],[[1,6,2],[8,7,6]]⟩ (by decide)
#print axioms rule_0b6602fe98f18daa229cad97d5fdefa66ca289c6552a595f9c83ce3991ba5dcd
theorem rule_0b66639377775515975040c1d0c380df597ce993db2f5f5d67c6b3aa3f4cb7d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,10,12,10],[17,18,17,3,17,17,14,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,14,7,10,15,10,15,10,12,10],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_0b66639377775515975040c1d0c380df597ce993db2f5f5d67c6b3aa3f4cb7d3
theorem rule_0b66aafd5e1091d51e8c7b942d15f44dbe7c24e283401716eb685d6666016fae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,4,7],[2,5,7],[6,6,5]]⟩ := renews _ ⟨[0,1,6,3,6,5],[[2,4,7],[2,5,7]]⟩ (by decide)
#print axioms rule_0b66aafd5e1091d51e8c7b942d15f44dbe7c24e283401716eb685d6666016fae
theorem rule_0b6714966fbf3b93ac446904fbd1721cca004e44c4e7453dc22e91d4a6429a8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,1],[8,11,12,13,5],[13,3,13,12,12],[13,10,6,13,12]]⟩ := renews _ ⟨[0,1,10,8,11,1,8,12,13,5],[[13,3,13,12,12],[13,10,6,13,12]]⟩ (by decide)
#print axioms rule_0b6714966fbf3b93ac446904fbd1721cca004e44c4e7453dc22e91d4a6429a8b
def goal_0b676a3bac37fc5d9f1794a155c82b37ed996cf6adadf02b087478384a2815e9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,4,5]]⟩
theorem rule_0b685e4d02d5abe9413ecf6c6597184cee874d1562738b2867210ad750069bca : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,8],[2,2,2,9],[5,7,9,10],[10,1,11,8]]⟩ := renews _ ⟨[0,5,7,9,10,1,11,8],[[1,1,8,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_0b685e4d02d5abe9413ecf6c6597184cee874d1562738b2867210ad750069bca
theorem rule_0b68bea94a6770910bdaa362f24f1655dc304eb686c41384e26c70494cc84eb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,12,11,8,12,13],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,8,12,13],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_0b68bea94a6770910bdaa362f24f1655dc304eb686c41384e26c70494cc84eb1
theorem rule_0b68eed4d3294b69da07200c051c7a39afe4106cb9b73fe6a2e69901e37f9cc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,1,10,9],[12,3,12,11,13],[12,13,6,12,2]]⟩ := renews _ ⟨[0,8,13,1,10,9,1,11,12,10],[[12,3,12,11,13],[12,13,6,12,2]]⟩ (by decide)
#print axioms rule_0b68eed4d3294b69da07200c051c7a39afe4106cb9b73fe6a2e69901e37f9cc8
theorem rule_0b6922484907673da6337e1d9790cad95ff96eda20dc710482949d15ef8504e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_0b6922484907673da6337e1d9790cad95ff96eda20dc710482949d15ef8504e9
theorem rule_0b69430711abb229e644588b079a34389030832b5f65e18fc1d95f5f834c6741 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,6,6,12,6],[13,2,14,11,13,13],[15,13,13,14,16,9]]⟩ := renews _ ⟨[0,15,13,13,14,16,9,2,14,11,13,13],[[7,7,6,6,12,6]]⟩ (by decide)
#print axioms rule_0b69430711abb229e644588b079a34389030832b5f65e18fc1d95f5f834c6741
def goal_0b694eaf3f602c1f2ec32b0568f6e7dbd5e9aafe5e08db8f6032d32d7bf21405 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,3],[2,3,1],[3,1,1]]⟩
def goal_0b69c5fa3ec3109a46df09d121c038a31a46453ab7a44aca0dc1b0ee563a0d22 : Prop := Universal ⟨[[1,2,2],[1,3,4],[2,1,5]],[[1,1,5],[2,3,3],[2,6,5],[5,2,4],[6,1,6]]⟩
theorem rule_0b69e4bc6e1d60456e1b9458baaf543947cba638d1718c2341cf617d5622b756 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,1],[6,1,7]]⟩ := renews _ ⟨[0,6,1,1,4,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_0b69e4bc6e1d60456e1b9458baaf543947cba638d1718c2341cf617d5622b756
theorem rule_0b6a9e15212f8927b757b71ee6a92ada887678589da3884ec493bb48dc74f1f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,2],[6,10,6,10,6],[6,11,10,7,12],[11,13,11,3,7]]⟩ := renews _ ⟨[0,11,13,3,7,6,10,7,12],[[2,9,9,9,2],[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_0b6a9e15212f8927b757b71ee6a92ada887678589da3884ec493bb48dc74f1f3
theorem rule_0b6ac2f6bde91d838bd757c5d85226e61374bb2d30456f8bdd065f05e010bdf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_0b6ac2f6bde91d838bd757c5d85226e61374bb2d30456f8bdd065f05e010bdf0
theorem rule_0b6acd08e085ca1b5bcc4f05d303dc5f5f8a0c657c401ebf80a6c24690abd2ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,5],[5,7,6]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_0b6acd08e085ca1b5bcc4f05d303dc5f5f8a0c657c401ebf80a6c24690abd2ea
def goal_0b6b216f32ccda2c5317e25299b87733ff7d84a52d741bf4d65a8a59c9dbceac : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,1]]⟩
theorem rule_0b6b2904eefc65034cc593e43643e876756464b0c05a9251edd6f3b47f8ce755 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_0b6b2904eefc65034cc593e43643e876756464b0c05a9251edd6f3b47f8ce755
theorem rule_0b6b5da94628e5571a4e720c7b2edf9af4295e4f2bfea77f36b96f9c53e51e3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,4,13,13,11],[11,13,12,3,14,13],[15,9,9,9,6,6]]⟩ := renews _ ⟨[0,4,12,4,13,13,11,11,12,3,14,13],[[15,9,9,9,6,6]]⟩ (by decide)
#print axioms rule_0b6b5da94628e5571a4e720c7b2edf9af4295e4f2bfea77f36b96f9c53e51e3f
theorem rule_0b6b6bd171e01706ae0f918e3849cb9ce23c10e543a53d03d80168846362295c : ¬ HaltUniversal ⟨[[1,2,3,2],[2,4,5,6]],[[5,3,4,3],[7,7,7,6],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[5,3,4,3]]⟩ (by decide)
#print axioms rule_0b6b6bd171e01706ae0f918e3849cb9ce23c10e543a53d03d80168846362295c
theorem rule_0b6bcbf35dc5bbf492fc2c5b11a428f561db8d8bb7f7d8151c45b1def4815b03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_0b6bcbf35dc5bbf492fc2c5b11a428f561db8d8bb7f7d8151c45b1def4815b03
theorem rule_0b6c29028abe3089848079e9b1231168a9c130db205713965eaadac14d8b7a97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,5,6],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,5,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_0b6c29028abe3089848079e9b1231168a9c130db205713965eaadac14d8b7a97
theorem rule_0b6c4db375f7196e4cb70c74717e0504f0b5b54f9a95493cfc30004f0d82af3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,3,12,1,8,12],[6,12,13,13,5,13],[7,13,7,14,12,15]]⟩ := renews _ ⟨[0,6,12,13,13,5,13,7,7,14,12,15],[[3,3,12,1,8,12]]⟩ (by decide)
#print axioms rule_0b6c4db375f7196e4cb70c74717e0504f0b5b54f9a95493cfc30004f0d82af3d
theorem rule_0b6c544603a087edf9ddbbb5d95b8f494ae86f13c467d6db25403d7d7f491f64 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,8,9,2],[10,4,11,4]]⟩ := renews _ ⟨[0,6,7,8,6,8,9,2],[[8,2,9,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_0b6c544603a087edf9ddbbb5d95b8f494ae86f13c467d6db25403d7d7f491f64
theorem rule_0b6cb06b2eb0c1cacce824a6e05801bbc8056433d950d72b42f7bab65d8f3d58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[2,6,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6,6,6],[[2,4,3]]⟩ (by decide)
#print axioms rule_0b6cb06b2eb0c1cacce824a6e05801bbc8056433d950d72b42f7bab65d8f3d58
theorem rule_0b6cb1789f61a9080069eba41d206f3ca75fd2ddbecc5e65a70bc0edc94647d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,6],[4,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[1,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_0b6cb1789f61a9080069eba41d206f3ca75fd2ddbecc5e65a70bc0edc94647d4
theorem rule_0b6d1c67041f5d97f93d4fe2e73535e3003e4c6fb5daec3886376ed1c8938367 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[3,5,7,3],[7,1,4,8],[7,3,7,5],[7,6,4,7]]⟩ := renews _ ⟨[0,3,5,7,3,3,7],[[7,1,4,8],[7,6,4,7]]⟩ (by decide)
#print axioms rule_0b6d1c67041f5d97f93d4fe2e73535e3003e4c6fb5daec3886376ed1c8938367
def goal_0b6d58850de197dc84efd79dcc1585f2abe4b8b4df9a8dd4bde90875fffa11c6 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,4],[4,2,1],[5,1,6],[6,2,4]]⟩
def goal_0b6d961aa951ee3b631e233002bada20dfe6ae13e7b93ccadd17c99dde622911 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,2],[4,5,3],[6,5,6]]⟩
theorem rule_0b6d9ed1534428ec178c7d6815fd753cb151ff823f4b66ace400c66c5b5ee97b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,7,8],[6,10,2,4,5],[10,9,7,2,2]]⟩ := renews _ ⟨[0,2,6,9,7,8,10,2,2],[[6,10,2,4,5]]⟩ (by decide)
#print axioms rule_0b6d9ed1534428ec178c7d6815fd753cb151ff823f4b66ace400c66c5b5ee97b
def goal_0b6e16c3d92cffd23ea8222e8b22073ed2533bc66da80877617271e8f7352b4a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[5,4]]⟩
def goal_0b6eb4f0efa35fb4454ba57f9376800d605f48f6827f71712f67bfecbfd9c4f2 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,1,2],[2,3,2]]⟩
def goal_0b6f26226120019ccd0e921b90a9a81f476b227bf1a6a0fce4a65f11dc20e68c : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[3,4],[3,4]]⟩
theorem rule_0b6fa20afe6168abc4dde4304781ee9b4bc91099d0d951a336a8c6dca7ebe657 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,3,6,9,10]],[[5,11,12,6,10,5],[9,8,13,9,6,5],[12,14,13,5,13,12],[14,5,5,4,9,13]]⟩ := renews _ ⟨[0,9,8,13,9,6,5,12,14,13,12],[[5,11,12,6,10,5],[14,5,5,4,9,13]]⟩ (by decide)
#print axioms rule_0b6fa20afe6168abc4dde4304781ee9b4bc91099d0d951a336a8c6dca7ebe657
theorem rule_0b705a33b35610abddc7b6f5363e6d7d51f1f9edf3d95ec494cba0155d1e09c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[4,1,1],[6,1,4]]⟩ := renews _ ⟨[0,4,1,1,3,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_0b705a33b35610abddc7b6f5363e6d7d51f1f9edf3d95ec494cba0155d1e09c7
theorem rule_0b71735c80f82085b6184e09190b5171d8a547e5a5ed6857fb0179aa8f59b6d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,2,2],[3,8,9,10],[8,6,9,10]]⟩ := renews _ ⟨[0,3,8,9,10,8,6,9],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_0b71735c80f82085b6184e09190b5171d8a547e5a5ed6857fb0179aa8f59b6d1
theorem rule_0b71da5004b9a87854cd1017a56c7434daf673c513b07873bea9e79c4e12f340 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,2,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,2,6],[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_0b71da5004b9a87854cd1017a56c7434daf673c513b07873bea9e79c4e12f340
theorem rule_0b71dd1b5ad7e3df3dd324120e9a5f5c977ebcb6979e20b9aed04a0148fc962a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[1,3,5],[1,6,4],[6,2,3]]⟩ := renews _ ⟨[0,1,2,2,6,3],[[1,3,5],[1,6,4]]⟩ (by decide)
#print axioms rule_0b71dd1b5ad7e3df3dd324120e9a5f5c977ebcb6979e20b9aed04a0148fc962a
theorem rule_0b71e610d3358cd7ee58de4badbc13f86f0f2b1931d2761e58d4abe1117503bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0b71e610d3358cd7ee58de4badbc13f86f0f2b1931d2761e58d4abe1117503bf
theorem rule_0b72f8f2a3480d5ead71015ccf5af5f11207cfd1e78cac38c019b7eb8562fcfe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,8],[2,11,8,12,10],[4,7,7,13,5],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,8,2,8,12,10],[[4,7,7,13,5],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_0b72f8f2a3480d5ead71015ccf5af5f11207cfd1e78cac38c019b7eb8562fcfe
theorem rule_0b73606082704162f4c47feefe9712fdfbc0aa1c66534a9402f7cafdf4614d50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_0b73606082704162f4c47feefe9712fdfbc0aa1c66534a9402f7cafdf4614d50
theorem rule_0b736ef17c5f2259e765e796949cf1067dfd301dc464355b4868796b2fb6446a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,12,12,13],[7,14,7,14,4,14],[8,15,14,8,14,10],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,8,14,8,14,10],[[5,11,12,12,12,13],[7,14,7,14,4,14]]⟩ (by decide)
#print axioms rule_0b736ef17c5f2259e765e796949cf1067dfd301dc464355b4868796b2fb6446a
theorem rule_0b7397635cec1614bddf12d82d062b7d3c4bad2b17157462b70a665d370e0f54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_0b7397635cec1614bddf12d82d062b7d3c4bad2b17157462b70a665d370e0f54
def goal_0b74c341594daa8b81acdbb9f8195da49d82a504734aa2cf8f48fa0583ab11ee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,2],[6,5,4]]⟩
def goal_0b75275e6830fdb1811426eb140b8cac7d9c7655e255327ded6899a653d64058 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,5],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_0b75618c2b228b7ec68f71ef95c20bde4750c0deaa6324e27adee20215bf2e50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,4],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0b75618c2b228b7ec68f71ef95c20bde4750c0deaa6324e27adee20215bf2e50
theorem rule_0b7589dc64a203d1d77305c7e4538575f6250940588c5ca43582a77c93498b3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,9,2,4,6],[10,13,8,10,2,10],[13,12,13,3,2,3]]⟩ := renews _ ⟨[0,13,12,13,3,2,3,10,8,10,2,10],[[1,12,9,2,4,6]]⟩ (by decide)
#print axioms rule_0b7589dc64a203d1d77305c7e4538575f6250940588c5ca43582a77c93498b3c
theorem rule_0b75a7de494ae9e86c2901e3a422eb0ab96d6c22da829c11cd2ed5d5f02de1fd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,1],[6,9,5,5],[9,8,1,8]]⟩ := renews _ ⟨[0,6,9,5,5,8,1,8],[[1,8,1,9],[3,10,3,1]]⟩ (by decide)
#print axioms rule_0b75a7de494ae9e86c2901e3a422eb0ab96d6c22da829c11cd2ed5d5f02de1fd
theorem rule_0b75f6be82cdbf8eb4d0f5d9b413f59c629e8b478f58fdd62955cd15593f0913 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,2],[5,4,6],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,5,4],[[2,6,2],[6,1,5],[6,4,2]]⟩ (by decide)
#print axioms rule_0b75f6be82cdbf8eb4d0f5d9b413f59c629e8b478f58fdd62955cd15593f0913
theorem rule_0b762597e3478b9b687f4f039acd68a76a3bdef2d95a3468fabc2af40cd1deea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,7,1],[4,3,2]]⟩ := renews _ ⟨[0,3,7,1,6,6],[[4,3,2]]⟩ (by decide)
#print axioms rule_0b762597e3478b9b687f4f039acd68a76a3bdef2d95a3468fabc2af40cd1deea
theorem rule_0b76f34d1755e51a79fcbfebbdef76d1042d06f7912c1a39d83c2671e17fb9ac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,10,9,7,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,11],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_0b76f34d1755e51a79fcbfebbdef76d1042d06f7912c1a39d83c2671e17fb9ac
theorem rule_0b76f7b4d22c8ba9f297eff2716867a7cafa5fc34e3518165b8dd2a3d0240cee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,6,2],[6,2,5]]⟩ := renews _ ⟨[0,3,6,2,6,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_0b76f7b4d22c8ba9f297eff2716867a7cafa5fc34e3518165b8dd2a3d0240cee
theorem rule_0b7713cd94230053a921c1cf4225b763178b69e0c790386fad585e2d4db3462e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,9]]⟩ (by decide)
#print axioms rule_0b7713cd94230053a921c1cf4225b763178b69e0c790386fad585e2d4db3462e
theorem rule_0b773b857253196ef34d14fcf2e1663f67e6cfea3895346b393838f5d452947f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,5],[6,7,1],[7,8,3],[9,5,1]]⟩ := renews _ ⟨[0,6,7,1,8,3],[[6,4,5],[9,5,1]]⟩ (by decide)
#print axioms rule_0b773b857253196ef34d14fcf2e1663f67e6cfea3895346b393838f5d452947f
def goal_0b77581abfabb918e3d6ea386cf6ed3cdaa205af5d6648ebe24831f743bbea5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,6],[6,5,6]]⟩
theorem rule_0b77d92b6d73b37ee187776594536d58ad07472d7aa6e4822752779761c40b79 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,4,8,9],[7,10,8,2],[8,7,10,6],[11,2,11,2]]⟩ := renews _ ⟨[0,8,7,10,6,7,8,2],[[7,4,8,9],[11,2,11,2]]⟩ (by decide)
#print axioms rule_0b77d92b6d73b37ee187776594536d58ad07472d7aa6e4822752779761c40b79
theorem rule_0b77efd2add6fbd9b10d02e4293f372621da76d1c9c39f965b2be8ce1938d45c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,9,3,5],[6,10,5,11],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,2],[[1,8,1,9],[3,9,3,5]]⟩ (by decide)
#print axioms rule_0b77efd2add6fbd9b10d02e4293f372621da76d1c9c39f965b2be8ce1938d45c
theorem rule_0b79ec0cb1e69928bb7cc2d9c5530c241fa476092bf74eaf82249a354377e1f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,12,2,9,8,3],[13,7,14,15,16,12],[15,9,4,12,2,13]]⟩ := renews _ ⟨[0,15,9,4,12,2,13,7,14,15,16,12],[[2,12,2,9,8,3]]⟩ (by decide)
#print axioms rule_0b79ec0cb1e69928bb7cc2d9c5530c241fa476092bf74eaf82249a354377e1f3
def goal_0b7a52a4702b17f3052a7fe774c9811ffd598101dcdc2507607ce5a7a0321001 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[3,4,5],[4,4,5],[5,3,2]]⟩
def goal_0b7a67a9dedaadaa41fb5183a245a9b219c06f34d149ae5664a1e4074e463e3a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[1,5,6],[7,8,3]]⟩
def goal_0b7a70a762d7ca696e9f5e391f620aa4566d61fc129410321910f1ee87f0b090 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,2,5]],[[1,3,5],[1,4,2],[3,4,4],[4,1,1],[5,6,3]]⟩
def goal_0b7b81f6269fd051eaf112ef16421c19e8d3ac54d9644960bbae54afe47e1820 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[7,6,8],[8,5,9]]⟩
theorem rule_0b7c1c330a7831409f42a5dace0e4337e099c958d6750edb86b6c0d6dc4c3357 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_0b7c1c330a7831409f42a5dace0e4337e099c958d6750edb86b6c0d6dc4c3357
theorem rule_0b7c56837fb724c37663b3bffe23d04b2227f7dbe753c95671ff927a6e31c87b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,9],[12,11,12,3,12,5],[13,12,11,8,9,11]]⟩ := renews _ ⟨[0,12,11,3,12,5,13,11,8,9,11],[[7,11,7,12,13,9]]⟩ (by decide)
#print axioms rule_0b7c56837fb724c37663b3bffe23d04b2227f7dbe753c95671ff927a6e31c87b
def goal_0b7cf4ae93e0fa1fe79a49f4f2ce5147437701577d463878d3b17bfda40670d3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[5,1,6],[7,1,1]]⟩
theorem rule_0b7d3be9186512c458e2979e0aef8bd7f36083b0ce81bfdae2be1c4b0515ebe4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,2,4,5,5],[[4,6]]⟩ (by decide)
#print axioms rule_0b7d3be9186512c458e2979e0aef8bd7f36083b0ce81bfdae2be1c4b0515ebe4
theorem rule_0b7da8fb9f7d3424268c6f6ec72125c1ae770458b36bdf9da6a8c271260301cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[9,15,13,9,10,13,6],[15,16,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,16,3,4,15,6,9,13,9,10,13,6],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_0b7da8fb9f7d3424268c6f6ec72125c1ae770458b36bdf9da6a8c271260301cc
theorem rule_0b7deded23d64b88f5d6c2ba35434c8455e324e3914012923973d2b361cc4f51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,14,2,13,15,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,14,2,13,15,13]]⟩ (by decide)
#print axioms rule_0b7deded23d64b88f5d6c2ba35434c8455e324e3914012923973d2b361cc4f51
theorem rule_0b7e2c50e017f18dc2ef25efa14aa18f6b6abc4a0a76cdcf9275e2a53c010bdf : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,1]],[[11,10,5,12,12],[11,13,3,7,7],[12,13,6,5,12],[14,12,12,9,12],[14,13,9,9,14],[15,14,3,4,14]]⟩ := renews _ ⟨[0,12,13,6,5,14,12,9,11,10,5],[[11,13,3,7,7],[14,13,9,9,14],[15,14,3,4,14]]⟩ (by decide)
#print axioms rule_0b7e2c50e017f18dc2ef25efa14aa18f6b6abc4a0a76cdcf9275e2a53c010bdf
theorem rule_0b7e3db1bb2b33a6ed513ede94af24f943d6d3d96a09486768faf58b36ea6dce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,10,11,10,6],[5,7,7,5,5],[9,2,10,12,10]]⟩ := renews _ ⟨[0,4,10,11,10,6,9,2,12,10],[[5,7,7,5,5]]⟩ (by decide)
#print axioms rule_0b7e3db1bb2b33a6ed513ede94af24f943d6d3d96a09486768faf58b36ea6dce
theorem rule_0b7e9ead3da135d8121819c24e66166914c6769a3234570a3082ecba72f1536a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[4,6,4],[6,3,2],[6,5,6]]⟩ := renews _ ⟨[0,1,5,4,6,4],[[6,3,2],[6,5,6]]⟩ (by decide)
#print axioms rule_0b7e9ead3da135d8121819c24e66166914c6769a3234570a3082ecba72f1536a
theorem rule_0b7f68aa76cba192fdccd3f0b490b3c4f13f6fb32bee202c787479af2a126cd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5]]⟩ (by decide)
#print axioms rule_0b7f68aa76cba192fdccd3f0b490b3c4f13f6fb32bee202c787479af2a126cd1
def goal_0b80116e89ea0d7a5635af5929b68650c05e44f17ca677e4f8cb04578335b1cc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,2,7],[5,3,1],[6,1,2]]⟩
theorem rule_0b812d1d9d8b31be7b3a25fc498307ff24f6750698877df6f6698ef9a1ba1612 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,4],[4,3,2],[5,3,5]]⟩ := renews _ ⟨[0,5,3,3,4],[[4,3,2]]⟩ (by decide)
#print axioms rule_0b812d1d9d8b31be7b3a25fc498307ff24f6750698877df6f6698ef9a1ba1612
theorem rule_0b81c98d8b3df33dc4fa6e12f26647c117dc5193d9d0669d8177942cf382c040 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,8],[4,9,6],[5,9,10],[6,3,11]]⟩ := renews _ ⟨[0,1,2,6,3,11],[[2,7,8],[4,9,6],[5,9,10]]⟩ (by decide)
#print axioms rule_0b81c98d8b3df33dc4fa6e12f26647c117dc5193d9d0669d8177942cf382c040
theorem rule_0b81ecf40a662286643952b948fed248811cfc34e6bc4bf6e8d0cb80fcc1cfa5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[10,2,2,10,10],[10,10,6,10,9]]⟩ := renews _ ⟨[0,10,10,6,10,9,2,2,10],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_0b81ecf40a662286643952b948fed248811cfc34e6bc4bf6e8d0cb80fcc1cfa5
theorem rule_0b82d49872b03b75c346d08b35543577473f1118344adc9b99e2134a9e5982ae : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,2,4],[5,2,2],[5,3,4],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2],[[2,2,4],[5,3,4]]⟩ (by decide)
#print axioms rule_0b82d49872b03b75c346d08b35543577473f1118344adc9b99e2134a9e5982ae
theorem rule_0b83061310a3ab9f4ed9292045ed0d631aef8585b19b864110e35e10e33a4e12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[9,22,19,9,22,22,21],[22,19,22,3,10,19,21],[23,21,24,14,22,24,22],[23,21,24,21,24,25,19]]⟩ := renews _ ⟨[0,22,19,3,10,19,21,9,19,9,22,22,21,23,21,24,14,22,24],[[8,19,8,19,20,19,21],[23,21,24,21,24,25,19]]⟩ (by decide)
#print axioms rule_0b83061310a3ab9f4ed9292045ed0d631aef8585b19b864110e35e10e33a4e12
theorem rule_0b838e8bd7936a528699d97d3336a2a535fba60be22a9b1246f596e29138ca41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,13],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0b838e8bd7936a528699d97d3336a2a535fba60be22a9b1246f596e29138ca41
def goal_0b839edad6ecd94baa811f82baac1a11f01b97fced357392603a781613e61da5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,4],[5,6,4],[6,7,5]]⟩
theorem rule_0b841d7451e395a8746e171fa644056176a5114d10a97e909de92f7cfe344514 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_0b841d7451e395a8746e171fa644056176a5114d10a97e909de92f7cfe344514
theorem rule_0b842af14184abe7e82b676878b8ddf1872d798824aa57a6b0320104ef0692a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,16,17,3,4,5,6,7],[17,17,15,6,11,12,13,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,6,11,12,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_0b842af14184abe7e82b676878b8ddf1872d798824aa57a6b0320104ef0692a8
def goal_0b85367beba4b0293bcd20c3082e04f9065f95d940007e78c7c92f6b93134da8 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2],[3,3]]⟩
theorem rule_0b854f216a5574a3d443ec1fb6475994f95ee05916252352a91c52df17680321 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_0b854f216a5574a3d443ec1fb6475994f95ee05916252352a91c52df17680321
theorem rule_0b85e54d7852af9b9bb6bb5e383777feb9f36144aa4a890d97b3ab0c33283cdd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_0b85e54d7852af9b9bb6bb5e383777feb9f36144aa4a890d97b3ab0c33283cdd
theorem rule_0b867c0b6eb762ddbf797e716ef7c2f3fe15ff6a281b63424059c37afc57d851 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[5,5],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,7,1],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_0b867c0b6eb762ddbf797e716ef7c2f3fe15ff6a281b63424059c37afc57d851
theorem rule_0b867e6b832ede077d4224ea4c5467967c8b22092a8ca3dd3f6494e0c3f6425c : ¬ Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[6,1,5],[7,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_0b867e6b832ede077d4224ea4c5467967c8b22092a8ca3dd3f6494e0c3f6425c
def goal_0b86951dd395a7db17e2cbc261b6df09444777147c20aba210a895946e2fbc08 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,2],[5,4],[6,3]]⟩
def goal_0b86bdae96d2a11d119f3d8b4ff6e9a33d9e9a3e988d813d3b01740903ea3c42 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,2,3],[6,3,7],[6,5,1]]⟩
theorem rule_0b86c89ceefc51c869cf379a2490979659acb758d09775ab69a5da35e6b86114 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_0b86c89ceefc51c869cf379a2490979659acb758d09775ab69a5da35e6b86114
theorem rule_0b87508b856642a31c15ceb806852257ef98f265f3971f924d637f5a200fb4c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,9],[11,12,5,7,11],[12,12,10,4,8]]⟩ := renews _ ⟨[0,12,12,10,4,8,6,11,1,9],[[11,12,5,7,11]]⟩ (by decide)
#print axioms rule_0b87508b856642a31c15ceb806852257ef98f265f3971f924d637f5a200fb4c2
def goal_0b881fad702b8b9cea710cb97c93a6dcf7387c63050ef88667f8085d98016162 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,5]]⟩
theorem rule_0b88fac1e718cf87efe18398556614e71eb68dc9d63cd9214dd9882265d8148d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,14,15],[8,16,13,9,9,8,8],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,9,9,8,8],[[8,13,8,13,9,14,15]]⟩ (by decide)
#print axioms rule_0b88fac1e718cf87efe18398556614e71eb68dc9d63cd9214dd9882265d8148d
theorem rule_0b89e315dce7d5437580de58efd1287a40f514f470770565f04cd305b8c0dd4e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,3,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,2,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_0b89e315dce7d5437580de58efd1287a40f514f470770565f04cd305b8c0dd4e
def goal_0b8a3046f42dae324db3f91dcea41700dac88ea9da07e4882f55b93c416de441 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[5,1,5],[6,2,4]]⟩
theorem rule_0b8a573422d7a566da1f5843555e116d2ca746cff712432c2810cfc9bf988fc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,5,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,5,6]]⟩ (by decide)
#print axioms rule_0b8a573422d7a566da1f5843555e116d2ca746cff712432c2810cfc9bf988fc6
theorem rule_0b8b1a0eb6ae2ce86b6136a942c4d22392ad29c959908904cf496daeeedeb3d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,8,8],[4,9,3,1],[5,10,7,6],[10,9,4,8]]⟩ := renews _ ⟨[0,5,10,7,6,9,4,8],[[2,8,8,8],[4,9,3,1]]⟩ (by decide)
#print axioms rule_0b8b1a0eb6ae2ce86b6136a942c4d22392ad29c959908904cf496daeeedeb3d9
def goal_0b8bbcf07cd98c9395775edf8c7f21e796675a8e6a11230042868f13d6215222 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,5],[4,6,3],[6,6,4]]⟩
theorem rule_0b8bc5b3886000547748781e68905ff6e2881f2059528cbc2a041c4a5b41fcd7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,5],[11,7,8,2,10],[11,10,4,11,9]]⟩ := renews _ ⟨[0,11,10,4,11,9,6,4,8,5],[[11,7,8,2,10]]⟩ (by decide)
#print axioms rule_0b8bc5b3886000547748781e68905ff6e2881f2059528cbc2a041c4a5b41fcd7
theorem rule_0b8c45803d7d1231f02ca9a08e053432f821fe6fb835f670c53c762c56e31023 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,10,11,11,12],[5,9,2,5,13],[5,12,5,5,10],[13,11,10,10,10]]⟩ := renews _ ⟨[0,5,9,2,5,13,11,10,10,10],[[3,10,11,11,12],[5,12,5,5,10]]⟩ (by decide)
#print axioms rule_0b8c45803d7d1231f02ca9a08e053432f821fe6fb835f670c53c762c56e31023
theorem rule_0b8cbc9256abf43fefd12eefb6eddea15e1cad7ca3d46d365ca5e56ab7dec2d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_0b8cbc9256abf43fefd12eefb6eddea15e1cad7ca3d46d365ca5e56ab7dec2d1
theorem rule_0b8ce52e46f0e86b4cf13873483b0eed958432f8ccf169ca37ab06b6eb09c083 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[5,6,2],[6,4,5],[6,5,4]]⟩ := renews _ ⟨[0,2,5,2,6,2],[[6,4,5],[6,5,4]]⟩ (by decide)
#print axioms rule_0b8ce52e46f0e86b4cf13873483b0eed958432f8ccf169ca37ab06b6eb09c083
theorem rule_0b8d164b3b3135c5b0ab52f24078aa0936c4908ed85eb8118d4488f9b5b7d338 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_0b8d164b3b3135c5b0ab52f24078aa0936c4908ed85eb8118d4488f9b5b7d338
def goal_0b8d1703d097061f063251d8afd5bc024eff99afdd018ff3f48549985f161f08 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[4,5]]⟩
theorem rule_0b8d388af6bd3dcaa668f6e61c109caf7491eb9082e812a5a42aedb9d7c51380 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,5,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_0b8d388af6bd3dcaa668f6e61c109caf7491eb9082e812a5a42aedb9d7c51380
def goal_0b8d4b5234a1e4972032ec51eb447e979d32e8c2ca959ef57e85ada7dc9a207c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,2],[3,1,2],[4,2,5],[5,1,2]]⟩
theorem rule_0b8d64daa743bca4f4181bc562c7e30808b9b1c3062c1f78e0db1af10c3ebb84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,8]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,8,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_0b8d64daa743bca4f4181bc562c7e30808b9b1c3062c1f78e0db1af10c3ebb84
def goal_0b8e5d8603beea56a44457efd3e1120f8b47c74e777d0d6058a22eb86dbcfadb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,2],[7,4,3]]⟩
theorem rule_0b8ec5d4877cae0a46a1f6866f05f5f47736402d5614712b1346666795a7ba93 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,8,8,4,11,4],[9,12,3,12,13,14],[14,15,12,7,13,12]]⟩ := renews _ ⟨[0,14,15,12,7,13,12,9,3,12,13,14],[[4,8,8,4,11,4]]⟩ (by decide)
#print axioms rule_0b8ec5d4877cae0a46a1f6866f05f5f47736402d5614712b1346666795a7ba93
def goal_0b8ee6aee5bb69aa7aa95d0ba6e977e41b0e0543a8fe5bce5bec34beb95bb28d : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_0b8f41317b8b201779a7e16ab8d60aefb0d826476a081492eb3d7a634bbc3045 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[1,4,5],[4,1,5]]⟩
def goal_0b8f868932ee1c59c152b449e163580f717740c9351bbacc7d3177d18f1b9f20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,5],[6,2,7],[7,3,8]]⟩
def goal_0b8f99e74e6e4a76a5811c076a3bee6f226e86a1142753b678a7a5a29af49a75 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,2],[3,6,6],[4,6,1],[4,6,4]]⟩
theorem rule_0b8fc8cf3119d0528d2b189be618e74f45b3538c3cf8935351e57615eeccefe3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_0b8fc8cf3119d0528d2b189be618e74f45b3538c3cf8935351e57615eeccefe3
theorem rule_0b8fe60b61ff7e58d085e76f1ef0838cf37b54eab79c3cbb88425bf5b110f258 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,1,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,2,3],[[5,1,5]]⟩ (by decide)
#print axioms rule_0b8fe60b61ff7e58d085e76f1ef0838cf37b54eab79c3cbb88425bf5b110f258
theorem rule_0b903aa2f938207beb0f9f0ae1b97b0edcc3d6cae495b4dec3e1c485524bff44 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,8,12,10,11,13],[10,14,12,9,13,6],[12,15,14,16,14,1]]⟩ := renews _ ⟨[0,12,15,14,16,14,1,10,12,9,13,6],[[3,8,12,10,11,13]]⟩ (by decide)
#print axioms rule_0b903aa2f938207beb0f9f0ae1b97b0edcc3d6cae495b4dec3e1c485524bff44
theorem rule_0b90aba3e6036f28176ac17c2c64fffcc239b23ba232994d967678226b08b04a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,3],[9,6,2,2,11],[11,3,9,9,4]]⟩ := renews _ ⟨[0,11,3,9,9,4,9,10,3],[[9,6,2,2,11]]⟩ (by decide)
#print axioms rule_0b90aba3e6036f28176ac17c2c64fffcc239b23ba232994d967678226b08b04a
def goal_0b90b90a2e31056631481a9b8be2b378128f83146f737ea905cd8d79a6c2742a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,1],[5,5,3],[7,3,3]]⟩
def goal_0b91359da45a5690c3a8a013550111259e793b59d96b70170f741a1b4681c9c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,7],[5,6,2],[6,1,6]]⟩
theorem rule_0b914db685b3465c917e4164618c514bedda46f2cd73e42a1c4de670b6c03241 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,4,3],[3,4,5],[3,5,2],[5,5,2]]⟩ := renews _ ⟨[0,5,2,3,5],[[3,4,3],[3,4,5]]⟩ (by decide)
#print axioms rule_0b914db685b3465c917e4164618c514bedda46f2cd73e42a1c4de670b6c03241
theorem rule_0b927bc8a2453c7cad9890e22233ed53f389883545e505047767473e1d157f16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,8],[13,12,13,3,4,14],[15,15,1,1,15,16]]⟩ := renews _ ⟨[0,13,12,3,4,14,7,11,8,9,8],[[7,11,7,11,12,11],[15,15,1,1,15,16]]⟩ (by decide)
#print axioms rule_0b927bc8a2453c7cad9890e22233ed53f389883545e505047767473e1d157f16
theorem rule_0b93573a9b08bdd15ede97ebdf44e3483d79b4aa8c9aaa87dd91377fb7e16f40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,6],[6,4,5],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_0b93573a9b08bdd15ede97ebdf44e3483d79b4aa8c9aaa87dd91377fb7e16f40
theorem rule_0b93dde5f853275aed478bb1d672cf627fd9733be60f9ef3f4eff995f7c2fff4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_0b93dde5f853275aed478bb1d672cf627fd9733be60f9ef3f4eff995f7c2fff4
theorem rule_0b9444543936f56eb313eebe769d3f878d7aa7acb91c5a3bcc0f307b6d5d4d23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,1,11],[2,11,11,2,2,11],[7,12,7,12,13,14],[8,15,12,8,9,10],[15,12,15,3,4,5]]⟩ := renews _ ⟨[0,15,12,3,4,5,8,12,8,9,10],[[1,11,11,11,1,11],[2,11,11,2,2,11],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_0b9444543936f56eb313eebe769d3f878d7aa7acb91c5a3bcc0f307b6d5d4d23
theorem rule_0b94b86952cef84518646bb12e69cb7d2118e389063594f22726bc7ab8615ddb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,12,11,12],[11,13,11,3,13,13]]⟩ := renews _ ⟨[0,11,13,3,13,13,2,12,8,12,10],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_0b94b86952cef84518646bb12e69cb7d2118e389063594f22726bc7ab8615ddb
def goal_0b94b9914f0cde56fa2003966646fa32b6b82b2698386a5d2919ac9fdad081dd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[2,4,5],[2,5,5],[4,3,4]]⟩
def goal_0b953df0ef652dcbe4980b975fce98e3943900202970f26d11593c512dc7e1bd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,1],[4,2],[4,3]]⟩
def goal_0b95cd73c7fda2e19daa604dc9cd2b830af097fabd81c158456fbbf0f55fdaa1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,3],[5,2],[5,5]]⟩
theorem rule_0b9615854b40593652a6983c5b1a6bb409bc6723c0ea1e218c49aaab16068f46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,6],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0b9615854b40593652a6983c5b1a6bb409bc6723c0ea1e218c49aaab16068f46
theorem rule_0b96cd1b7000092a93dece613022469f0e71b9b6b9fdec8cfdfaa5a456cfc1a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[5,1,5],[6,3,1],[6,5,7],[7,6,5]]⟩ := renews _ ⟨[0,6,5,7,6],[[5,1,5],[6,3,1]]⟩ (by decide)
#print axioms rule_0b96cd1b7000092a93dece613022469f0e71b9b6b9fdec8cfdfaa5a456cfc1a6
theorem rule_0b978cddb878ee52e895e1f7238cee6e442af086fda6adbcf0b520f04142437f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[9,16,15,10,17,15,15,14],[16,18,16,3,16,11,9,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,9,7,9,15,10,17,15,15,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_0b978cddb878ee52e895e1f7238cee6e442af086fda6adbcf0b520f04142437f
theorem rule_0b978d6f1ad05a3f361a8c3f17b9e30e9cf36d2adc1486eb38aa7758cc57f7b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,1,9],[10,2,3,8],[10,9,2,7]]⟩ := renews _ ⟨[0,7,8,1,9,10,2,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_0b978d6f1ad05a3f361a8c3f17b9e30e9cf36d2adc1486eb38aa7758cc57f7b5
def goal_0b97a35c7020b182a10c4853a3383d4055b8bf65d28b89c04ad85392e354033f : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,2],[3,2],[3,4]]⟩
theorem rule_0b97c30c8ccc2780da312b1b8274063b1a7e781c6c7ea3554f997075550442a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[14,15,14,3,4,5,6],[16,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_0b97c30c8ccc2780da312b1b8274063b1a7e781c6c7ea3554f997075550442a3
theorem rule_0b97cc709252e5a5473c763b1ef211cae4d7ec1633225ddea33548a50b5c93c3 : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_0b97cc709252e5a5473c763b1ef211cae4d7ec1633225ddea33548a50b5c93c3
theorem rule_0b992c31a545c4e5b5ec9ac72cf323d08a7af863ebc96b515d90150f03cc7f29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_0b992c31a545c4e5b5ec9ac72cf323d08a7af863ebc96b515d90150f03cc7f29
theorem rule_0b99dd360f5b2834f45e76be26c678b2f5be0bf6a9ddc7069b3ddc568ecfa40a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_0b99dd360f5b2834f45e76be26c678b2f5be0bf6a9ddc7069b3ddc568ecfa40a
theorem rule_0b99e24fea7d9045c8afee2c6d0b29437d6a0c77c92910a9cb3c64ac1177006d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,4],[2,3,5],[5,4,3]]⟩ := renews _ ⟨[0,2,3,5,4],[[2,1,4]]⟩ (by decide)
#print axioms rule_0b99e24fea7d9045c8afee2c6d0b29437d6a0c77c92910a9cb3c64ac1177006d
theorem rule_0b9a409e24ed0d2e86ae47a1272ebd0c244b4516838b985b2c539ce0a1d66036 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,9,6,9,6,6],[12,2,13,13,14,7],[13,11,15,4,3,13]]⟩ := renews _ ⟨[0,12,2,13,13,14,7,11,15,4,3,13],[[9,9,6,9,6,6]]⟩ (by decide)
#print axioms rule_0b9a409e24ed0d2e86ae47a1272ebd0c244b4516838b985b2c539ce0a1d66036
theorem rule_0b9b40c196e23330dc4e232e31391f2042ef4d9a169d1301cfda8ba8407f779e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,1,3],[3,1,6]]⟩ := renews _ ⟨[0,3,1,3,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_0b9b40c196e23330dc4e232e31391f2042ef4d9a169d1301cfda8ba8407f779e
def goal_0b9b9182ce029e68d2f14f5c8dc6e5c49ba17b66e906b66a9e1f5e27e3485647 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,6,2],[6,7,5]]⟩
def goal_0b9ba9a50798abdf4f5bcdea3ffc7ba2b01b37f018c05fcdf41c2ce54846d42a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[5,6,6]]⟩
theorem rule_0b9bcfa758e07db77d644860c7add0487e7a8e25ebcdd25645dfcea9393db3de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,6],[9,6,9,7],[9,8,9,7]]⟩ := renews _ ⟨[0,9,6,9,7,9,8,7],[[3,8,2,6]]⟩ (by decide)
#print axioms rule_0b9bcfa758e07db77d644860c7add0487e7a8e25ebcdd25645dfcea9393db3de
theorem rule_0b9c04a0d21cb0996e1f336cf9736b058f854e5629113e8d5c730a9c9661e0f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,6],[11,1,4,3,9,7],[11,3,5,12,3,3]]⟩ := renews _ ⟨[0,11,1,4,3,9,7,5,12,3,3],[[3,2,8,11,11,6]]⟩ (by decide)
#print axioms rule_0b9c04a0d21cb0996e1f336cf9736b058f854e5629113e8d5c730a9c9661e0f9
theorem rule_0b9c1f4d36864cd74aee71c186018862d0ee83b6bde33db4d802e848a54ef6ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,7],[12,13,12,3,12,2]]⟩ := renews _ ⟨[0,12,13,3,12,2,8,11,8,11,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0b9c1f4d36864cd74aee71c186018862d0ee83b6bde33db4d802e848a54ef6ac
def goal_0b9cbc25287816c9eb1a9176cd3c749c45949df37bdda9fffba116c6152057c9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[2,1,4],[5,4,5]]⟩
theorem rule_0b9cc5f0208b8be7886f102f4ee57cacf00321b6a900bbb705d3cd4e1b1f0a9c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,3,1,5],[2,7,5,3],[7,3,6,6],[8,3,6,2]]⟩ := renews _ ⟨[0,2,7,5,3,2,1],[[7,3,6,6],[8,3,6,2]]⟩ (by decide)
#print axioms rule_0b9cc5f0208b8be7886f102f4ee57cacf00321b6a900bbb705d3cd4e1b1f0a9c
theorem rule_0b9cec037fe1b8a45376d97e83a36cb918b764efd3887ebe03fa01943066e13a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,5],[4,6,5]]⟩ := renews _ ⟨[0,2,6,5,4,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_0b9cec037fe1b8a45376d97e83a36cb918b764efd3887ebe03fa01943066e13a
theorem rule_0b9d919ac2b6df84f66d3702ed707dfc23ff97d5a5a26bca3d4fbb3e2692b397 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0b9d919ac2b6df84f66d3702ed707dfc23ff97d5a5a26bca3d4fbb3e2692b397
def goal_0b9dba81aabc00b743d3ccd45d9017252e847d09987b029a9b22d1dbe961fffa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,4],[4,5,6]]⟩
def goal_0b9e1b8eed6a4ab5de5a7a470537e07aaa80e2623272b8a9e57adc7444801c2d : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,4,6],[4,8,8,6],[7,8,6,4]]⟩
theorem rule_0b9e336545eb1d6cb6d44dc200b7b38fbe402e78c36f851cfe496df200c856c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,12],[12,7,10,3,2,7],[13,4,8,2,5,13]]⟩ := renews _ ⟨[0,12,1,13,3,2,12,4,8,2,5,13],[[12,7,10,3,2,7]]⟩ (by decide)
#print axioms rule_0b9e336545eb1d6cb6d44dc200b7b38fbe402e78c36f851cfe496df200c856c0
theorem rule_0b9e8802710a179e970ade6ab3c1448028e018a4d9df89a4233d9e6cd4161124 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,1],[6,1],[6,4]]⟩ := renews _ ⟨[0,5,1,5,6],[[6,4]]⟩ (by decide)
#print axioms rule_0b9e8802710a179e970ade6ab3c1448028e018a4d9df89a4233d9e6cd4161124
theorem rule_0b9eec56704568a86ade58a917aae01a1df94e197d7b505c859f4411438380aa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[6,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[6,6,5]]⟩ (by decide)
#print axioms rule_0b9eec56704568a86ade58a917aae01a1df94e197d7b505c859f4411438380aa
theorem rule_0b9efef2de207e5b59d75eabcb93408a949b1c87fb8e667dbf9f26f948ea4c69 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,1],[3,6,6],[6,1,7],[8,8,2]]⟩ := renews _ ⟨[0,3,3,1,6,6],[[6,1,7],[8,8,2]]⟩ (by decide)
#print axioms rule_0b9efef2de207e5b59d75eabcb93408a949b1c87fb8e667dbf9f26f948ea4c69
def goal_0b9fd53094702f0c46159610aa28d2a71dafed8e7fd9fae57d54ccf2e1817eac : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,4,3],[6,7,5]]⟩
theorem rule_0ba0dea0642b8cbecfb2835d0bc6d59d7bb23b7c5e99d74e749dc3344b0a5115 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,7,2,14],[2,14,15,15,3,4],[3,4,14,3,9,16],[9,8,13,2,7,16]]⟩ := renews _ ⟨[0,1,12,13,7,2,14,3,4,3,9,16],[[2,14,15,15,3,4],[9,8,13,2,7,16]]⟩ (by decide)
#print axioms rule_0ba0dea0642b8cbecfb2835d0bc6d59d7bb23b7c5e99d74e749dc3344b0a5115
def goal_0ba1433ecc75d3ced7a53d0af572b52f2bfba744c894699477e849013a4cea66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,2],[6,4,5]]⟩
def goal_0ba15d86a66c85e96f08a19da004f6cb3c1ff21f4cc5a1c6446e6dc824917f7a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,2,3],[2,3,2]]⟩
theorem rule_0ba1c2e688bafc42931ad542859de67eea1e5598551062ef70f7828ebd06f6d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,6,3],[7,3,5]]⟩ := renews _ ⟨[0,4,6,3,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_0ba1c2e688bafc42931ad542859de67eea1e5598551062ef70f7828ebd06f6d1
theorem rule_0ba21b33c0dba977ccd3feb6ad88567bfbc12c29243e9980fe7012fe0821e4e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,3,5],[4,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,1,5,3,3],[[4,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_0ba21b33c0dba977ccd3feb6ad88567bfbc12c29243e9980fe7012fe0821e4e3
theorem rule_0ba2726159e96b8313fa44bb5e81ff842297a0f9aa7d277a7923092e103ecb58 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[4,2,1],[4,4,1],[5,3,2],[5,4,2]]⟩ := renews _ ⟨[0,1,3,5,2],[[4,2,1],[4,4,1],[5,4,2]]⟩ (by decide)
#print axioms rule_0ba2726159e96b8313fa44bb5e81ff842297a0f9aa7d277a7923092e103ecb58
theorem rule_0ba2f9eb3ced55686abdd57e224364bd3246d6a115db40386518cb137f705084 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,9,1,9,1,1],[10,12,13,13,3,14],[13,13,15,4,7,16]]⟩ := renews _ ⟨[0,10,12,13,13,3,14,13,15,4,7,16],[[1,9,1,9,1,1]]⟩ (by decide)
#print axioms rule_0ba2f9eb3ced55686abdd57e224364bd3246d6a115db40386518cb137f705084
theorem rule_0ba31717fd4d4a357ea442173b90d45b0beed5fba25077cae37cdfebd6c78b81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[17,15,17,3,4,5,10,7],[19,17,15,10,9,10,9,12]]⟩ := renews _ ⟨[0,17,15,3,4,5,10,7,19,15,10,9,10,9,12],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_0ba31717fd4d4a357ea442173b90d45b0beed5fba25077cae37cdfebd6c78b81
theorem rule_0ba3659bf0e82574b0c82ffbb478a1422243236b2ccd855f77e887ce9b301847 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,2,4],[7,6,6]]⟩ := renews _ ⟨[0,1,1,6,7,6],[[7,2,4]]⟩ (by decide)
#print axioms rule_0ba3659bf0e82574b0c82ffbb478a1422243236b2ccd855f77e887ce9b301847
theorem rule_0ba3df7009e3ef89808e060d729a5c04253543b7516d7745c931faab28eb1a07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,1,4,13],[14,2,12,3,13,9],[14,3,6,9,12,1]]⟩ := renews _ ⟨[0,14,2,12,3,13,9,1,8,1,4,13],[[14,3,6,9,12,1]]⟩ (by decide)
#print axioms rule_0ba3df7009e3ef89808e060d729a5c04253543b7516d7745c931faab28eb1a07
theorem rule_0ba4898ccde7fcdd3d441dd8509eb49c79fe9070076f87c81b9d51523a059933 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[9,17,15,10,11,5,13,14],[17,18,17,3,4,19,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,19,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_0ba4898ccde7fcdd3d441dd8509eb49c79fe9070076f87c81b9d51523a059933
theorem rule_0ba49f040013d7377542e438b2bc87257c38a7b11002caee58600b625351981e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,16,16],[18,17,19,20,16,21],[21,21,16,8,9,17],[21,22,21,3,4,17]]⟩ := renews _ ⟨[0,21,22,3,4,17,21,16,8,9,17,18,17,19,20,16],[[7,16,7,16,16,17],[18,17,19,17,16,16]]⟩ (by decide)
#print axioms rule_0ba49f040013d7377542e438b2bc87257c38a7b11002caee58600b625351981e
theorem rule_0ba5629f35f21e229499eb7e2c6948e33fdda5141ff069a5d55d6ae4e287d238 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,6,2],[9,8,8]]⟩ := renews _ ⟨[0,9,8,8,6,2],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_0ba5629f35f21e229499eb7e2c6948e33fdda5141ff069a5d55d6ae4e287d238
def goal_0ba5ad903ea10022d149f4658fe2b24b182ed5ebae957012bd27918571dbac67 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,2],[4,4],[5,3],[6,5]]⟩
def goal_0ba5e8d37bf0c2190aecd1aeb2473149546d80fcd4564aef480d04603ef9d865 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,3,5],[6,3,3]]⟩
theorem rule_0ba5f7d20b165097ec41ce1da4ace8f57664775f8f335e3d3142979dbd053db2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,7,6],[7,7,5]]⟩ := renews _ ⟨[0,2,2,6,5,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_0ba5f7d20b165097ec41ce1da4ace8f57664775f8f335e3d3142979dbd053db2
def goal_0ba613547264fe9c8115fd38ae2ae08027c225d6555915338fc65d950c32ea1e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[6,2],[6,7]]⟩
theorem rule_0ba6934e6197dc49a2c0c3d21adf6012ed920b625571146d7d1a1bb9a0d915e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,6],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,6,5,6,8,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_0ba6934e6197dc49a2c0c3d21adf6012ed920b625571146d7d1a1bb9a0d915e3
def goal_0ba6b37acf9e81ba616589810a203a997fc93d3974f317d77ba000c4ee9aaeb1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,4,6],[6,3,6]]⟩
theorem rule_0ba80230e497f21eac1e1c69e8bea8b1528c1bd74a127cae88327599f9f46d9f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,7],[8,7,9,6],[9,3,10,1]]⟩ := renews _ ⟨[0,8,7,9,6,3,10,1],[[8,2,7,7]]⟩ (by decide)
#print axioms rule_0ba80230e497f21eac1e1c69e8bea8b1528c1bd74a127cae88327599f9f46d9f
def goal_0ba87447cbeeb3b7427d7c024ef078fab5915d901d2d316b668f9ac64c5eddbb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[2,3],[2,4]]⟩
theorem rule_0ba874d9bbdae3adc4510eb6cb5102c30f01c6dee05ebd4d5a472a580420434a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,6],[5,8,9],[8,2,7]]⟩ := renews _ ⟨[0,3,7,6,1,5],[[5,8,9],[8,2,7]]⟩ (by decide)
#print axioms rule_0ba874d9bbdae3adc4510eb6cb5102c30f01c6dee05ebd4d5a472a580420434a
theorem rule_0ba95ac7304e347f90b84f08151e2431698be342fe3e2680bb33349f1a583f7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,9],[11,7,3,3,1],[11,10,11,11,11]]⟩ := renews _ ⟨[0,11,10,11,11,11,6,1,1,9],[[11,7,3,3,1]]⟩ (by decide)
#print axioms rule_0ba95ac7304e347f90b84f08151e2431698be342fe3e2680bb33349f1a583f7d
theorem rule_0ba988b739ccd83a10a1ef5f062940ffa70569d4b1d71022a5853c45d9a21c3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,10,8],[8,14,13,9,9,15,16],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,9,15,16],[[8,13,8,13,13,10,8]]⟩ (by decide)
#print axioms rule_0ba988b739ccd83a10a1ef5f062940ffa70569d4b1d71022a5853c45d9a21c3f
theorem rule_0baa5adfc4f8b69251b464e01888454730ef683652b218f51e2a3e29819f1b5e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,7,4,2,3],[10,1,11,11,12],[12,6,4,13,13]]⟩ := renews _ ⟨[0,10,1,11,11,12,6,4,13,13],[[7,7,4,2,3]]⟩ (by decide)
#print axioms rule_0baa5adfc4f8b69251b464e01888454730ef683652b218f51e2a3e29819f1b5e
theorem rule_0baa6339a13d8cd29d114646cc22c5dd86ec70e43baf163d5a746a3685e3d87f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,1],[3,6,1],[6,6,1]]⟩ := renews _ ⟨[0,1,4,1,3,6],[[1,3,6],[6,6,1]]⟩ (by decide)
#print axioms rule_0baa6339a13d8cd29d114646cc22c5dd86ec70e43baf163d5a746a3685e3d87f
def goal_0baa8ad763d58b19139c6da3d6e275de7fdb35ec146b3421c4eeb49cd3e9c313 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[3,2,3],[4,4,4],[7,4,5]]⟩
def goal_0baaff53e0b20f18f02ea3b894c52ee9869015cf248b3edf9eb4695b11c5ecde : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,6,6],[4,3,5],[5,4,6]]⟩
theorem rule_0babde9ad4820475d7e19f407ecd42a589482c9e29ac9da38f912324fcbf9f4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_0babde9ad4820475d7e19f407ecd42a589482c9e29ac9da38f912324fcbf9f4f
theorem rule_0babeb7de6a61a1560ec354c1d272f2edf08fb953bf41ff8d6a6d9d990fcb122 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,5,6],[8,6,1,8],[9,1,2,3]]⟩ := renews _ ⟨[0,9,1,2,3,8,5,6],[[8,6,1,8]]⟩ (by decide)
#print axioms rule_0babeb7de6a61a1560ec354c1d272f2edf08fb953bf41ff8d6a6d9d990fcb122
def goal_0bac7f178348fa7a8390d7f3200ab268563223e61ff7a6b5402a938b968742c7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_0bacc7541caab30db1cd793aae86521fcaa57bab7ee70c2f880f5e2e243138eb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,9],[8,10,1,6],[10,5,3,1]]⟩ := renews _ ⟨[0,8,10,1,6,5,3,1],[[8,4,4,9]]⟩ (by decide)
#print axioms rule_0bacc7541caab30db1cd793aae86521fcaa57bab7ee70c2f880f5e2e243138eb
def goal_0bad75d17874c0682a11d9c42a866a972eec4948900df2c18f953bf05224d213 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[5,3,1],[5,5,1],[6,3,6]]⟩
theorem rule_0badbeaa714c058db5c2e09315219b2a572733d90a19c3b5e0a5a30a1d285b68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,12],[8,15,13,9,10,11,16],[15,13,15,13,3,5,6]]⟩ := renews _ ⟨[0,15,13,13,3,5,6,8,13,9,10,11,16],[[8,13,8,14,15,13,12]]⟩ (by decide)
#print axioms rule_0badbeaa714c058db5c2e09315219b2a572733d90a19c3b5e0a5a30a1d285b68
theorem rule_0badf07da2887bd17d261de0dd7890c12bd0a61255b8f46f6a352a0dac8a135d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0badf07da2887bd17d261de0dd7890c12bd0a61255b8f46f6a352a0dac8a135d
def goal_0bae4bff37e3d24f372ba9b169a03ea5d712e03604c38b43d4bf4a5d63254ae2 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_0bae57044627b987d8568a0dde35b0e948c9b2c6bdf87c797606826c97ca8063 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,2,11,11,11,2],[7,2,2,11,5,4],[11,11,8,5,12,12]]⟩ := renews _ ⟨[0,7,2,2,11,5,4,2,11,11,2],[[11,11,8,5,12,12]]⟩ (by decide)
#print axioms rule_0bae57044627b987d8568a0dde35b0e948c9b2c6bdf87c797606826c97ca8063
theorem rule_0bae92c2255c4bc9ae5100a85a632471959b1ac00d4604b224cb0c928336a844 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,4],[1,5,6],[4,1,5],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_0bae92c2255c4bc9ae5100a85a632471959b1ac00d4604b224cb0c928336a844
theorem rule_0baedea24062f46e20069f03bbf3407139e3437d2221616ead56555d6ae9b294 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[1,4,6],[6,6,3],[6,6,3],[7,6,3]]⟩ := renews _ ⟨[0,1,4,1,1,6],[[6,6,3],[6,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_0baedea24062f46e20069f03bbf3407139e3437d2221616ead56555d6ae9b294
def goal_0baf03de5eb7589876cdca5b3e9fa8ed6b6d98769aba4bf21694ac3579cb9e70 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[3,1],[3,1],[3,3]]⟩
theorem rule_0baf2bf4ce14302df2d6e83fc1d4dc09caad34a8e8403e16e9400dafd53d45aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,10,11,12],[14,15,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,8,13,9,10,11,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_0baf2bf4ce14302df2d6e83fc1d4dc09caad34a8e8403e16e9400dafd53d45aa
theorem rule_0baf631a1bd34db6afd661d3e51d3c608a60a1679307b57f8e1ab1066348e4df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,9],[5,7,10,6],[6,2,11,2],[12,10,8,2]]⟩ := renews _ ⟨[0,5,7,10,6,12,8,2],[[4,4,8,9],[6,2,11,2]]⟩ (by decide)
#print axioms rule_0baf631a1bd34db6afd661d3e51d3c608a60a1679307b57f8e1ab1066348e4df
theorem rule_0baf6add2e0bf9c1de0ad37491e82d011492093033a40bb383e30fa6b04a5be7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,2],[6,2,3],[7,4,2]]⟩ := renews _ ⟨[0,1,4,2,7,4],[[1,1,6],[6,2,3]]⟩ (by decide)
#print axioms rule_0baf6add2e0bf9c1de0ad37491e82d011492093033a40bb383e30fa6b04a5be7
def goal_0bb00df02dd785e101e0802ce01ea5eb27fd95e5e2f2c520a254f86f7a466cd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,4],[5,7,2],[7,1,7]]⟩
theorem rule_0bb03cfd46a63168a78ac2d0dde614aa6975ecded553278223b62efbeca9b7ff : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,2],[2,2],[5,3]]⟩ := renews _ ⟨[0,2,1,2,2],[[5,3]]⟩ (by decide)
#print axioms rule_0bb03cfd46a63168a78ac2d0dde614aa6975ecded553278223b62efbeca9b7ff
def goal_0bb078667f4286ad6dd7fab6e00b51769d17541bde54319a0a1b52eaff48b4a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[7,4,5]]⟩
def goal_0bb0a90f474d2be7af3a7972a685f3dff979727f5bdc42d5d36453ccd5527a08 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[2,1],[3,1]]⟩
theorem rule_0bb141e7e22e61bdedf91312ee2752cfc4de57b75e7c2e91cf7d3c87d72be2e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,6],[4,6,6],[6,4,5]]⟩ := renews _ ⟨[0,3,6,6,4,6],[[1,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_0bb141e7e22e61bdedf91312ee2752cfc4de57b75e7c2e91cf7d3c87d72be2e0
theorem rule_0bb1484f51a4ac1c625d3c1dc445ea52528d4c57d7551d5a0e90368d07c43a0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[5,6,4],[7,7,3],[7,7,6]]⟩ := renews _ ⟨[0,5,6,4,1,2],[[7,7,3],[7,7,6]]⟩ (by decide)
#print axioms rule_0bb1484f51a4ac1c625d3c1dc445ea52528d4c57d7551d5a0e90368d07c43a0f
theorem rule_0bb1b7c89c56f6cd9f537f2f98fb9854c48ad35114d880156e9416b7ca680a56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,7,3],[9,5,9,5],[9,8,1,9]]⟩ := renews _ ⟨[0,1,8,7,3,9,1,9],[[9,5,9,5]]⟩ (by decide)
#print axioms rule_0bb1b7c89c56f6cd9f537f2f98fb9854c48ad35114d880156e9416b7ca680a56
theorem rule_0bb1cb05decd8296f2b91e9efb085c9d015d932719d38fa2f72d3037a0f7f2ac : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_0bb1cb05decd8296f2b91e9efb085c9d015d932719d38fa2f72d3037a0f7f2ac
theorem rule_0bb223d95837cd4a3233b72d8cc2d4113f2a5f985b901d7a137e876539941fd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,1,7],[3,5,8,6],[8,9,6,2]]⟩ := renews _ ⟨[0,3,5,8,6,8,9,2],[[3,5,1,7]]⟩ (by decide)
#print axioms rule_0bb223d95837cd4a3233b72d8cc2d4113f2a5f985b901d7a137e876539941fd5
theorem rule_0bb269ebb02e0e1ad0936fc9e761b5870ef32e6e994e0d133c138c80b6f21779 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,2,7,12,11,5],[7,1,13,13,4,13],[10,14,9,15,14,14],[13,15,12,12,8,13]]⟩ := renews _ ⟨[0,10,14,9,15,14,14,13,12,12,8,13],[[4,2,7,12,11,5],[7,1,13,13,4,13]]⟩ (by decide)
#print axioms rule_0bb269ebb02e0e1ad0936fc9e761b5870ef32e6e994e0d133c138c80b6f21779
def goal_0bb31dbaa3e0407aacfc7dc22c9e92cce831d9688293934dfa6bd09a6ba12c20 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,2],[3,2],[4,1]]⟩
theorem rule_0bb386fe6706833c63ecebfa388b1904b1c835aec42ca9dde5b54c67362d4911 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[8,10,9,7,11],[10,12,10,3,1]]⟩ := renews _ ⟨[0,10,12,3,1,8,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_0bb386fe6706833c63ecebfa388b1904b1c835aec42ca9dde5b54c67362d4911
def goal_0bb3f681d6cf2861230ac9635308f6fc68cc9e05979d75c3585965c901d258b1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,3,7],[9,10,6]]⟩
theorem rule_0bb43ce24971b0fb53f8edc4680e460be4fcf03631f0dbbe9f54160b78dbbe4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,12,14,15,16],[8,15,13,8,10,11,12],[15,17,15,3,17,5,6]]⟩ := renews _ ⟨[0,15,17,3,17,5,6,8,13,8,10,11,12],[[8,13,8,12,14,15,16]]⟩ (by decide)
#print axioms rule_0bb43ce24971b0fb53f8edc4680e460be4fcf03631f0dbbe9f54160b78dbbe4a
theorem rule_0bb440b3066333903b6ac12f1036b1d4a1f73d5be1b555131773dcd694b9cb6e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[7,3,1],[8,5,8]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[7,3,1],[8,5,8]]⟩ (by decide)
#print axioms rule_0bb440b3066333903b6ac12f1036b1d4a1f73d5be1b555131773dcd694b9cb6e
theorem rule_0bb4cd3d536db2d81dba2a9eb5c7e6fbbfdebbe6b5d542d7d76e53aba5fc1ebb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[13,12,13,3,4,5],[13,13,11,8,11,10]]⟩ := renews _ ⟨[0,13,12,3,4,5,13,11,8,11,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_0bb4cd3d536db2d81dba2a9eb5c7e6fbbfdebbe6b5d542d7d76e53aba5fc1ebb
theorem rule_0bb5bf303255bfabc07ae1a9840dedfd25cc7545609a4260428edf09f6d21928 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0bb5bf303255bfabc07ae1a9840dedfd25cc7545609a4260428edf09f6d21928
def goal_0bb5fdbee65dfab1311e2f2c4e4a161143a1c37ac98c95970d4ca693c6928fec : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5]]⟩
theorem rule_0bb668f7573519691df3ab9ea96e44cfe06ea83732714a6f6ab1a89f03a84a9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,5,12],[4,13,10,14,14],[14,1,8,4,7]]⟩ := renews _ ⟨[0,4,13,10,14,14,1,11,5,12],[[14,1,8,4,7]]⟩ (by decide)
#print axioms rule_0bb668f7573519691df3ab9ea96e44cfe06ea83732714a6f6ab1a89f03a84a9a
theorem rule_0bb691b3e93d8386e57687be840a4d47f17a4adff1dcf61887c8c1e5fc2217b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,14,12],[14,15,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,15,3,16,5,6,14,13,9,13,14,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_0bb691b3e93d8386e57687be840a4d47f17a4adff1dcf61887c8c1e5fc2217b2
theorem rule_0bb70261302f618d57df695aa2396bca495ff9f48e0babb76edaaa86707d7a93 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5,1],[[2,5]]⟩ (by decide)
#print axioms rule_0bb70261302f618d57df695aa2396bca495ff9f48e0babb76edaaa86707d7a93
theorem rule_0bb7a0922362c580a70aa60fd4e04d5eafb4594ef501c6338bacaa0636cb2bc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,3,7],[4,9,4,2],[10,9,11,8]]⟩ := renews _ ⟨[0,10,9,11,8,3,3,7],[[4,9,4,2]]⟩ (by decide)
#print axioms rule_0bb7a0922362c580a70aa60fd4e04d5eafb4594ef501c6338bacaa0636cb2bc1
def goal_0bb809d63b9ff020d59fd939683e883480df25b696ab22f9a148ed7df1bfb8f8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,5],[5,1,3],[5,1,5],[5,3,4]]⟩
theorem rule_0bb8df7b021bf479db4579c10d19ee6b19f702deac5e95b66389e1e0203fc4ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,10,11,13,10],[7,1,9,2,13,2],[10,5,13,4,12,6]]⟩ := renews _ ⟨[0,10,5,13,4,12,6,1,10,11,13,10],[[7,1,9,2,13,2]]⟩ (by decide)
#print axioms rule_0bb8df7b021bf479db4579c10d19ee6b19f702deac5e95b66389e1e0203fc4ca
theorem rule_0bb96d7d900d2509420e8fcfda1450c2f0120143dd7ceca8f30c76f2290b8a27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,3,5,1],[6,8,8,4],[9,10,8,4]]⟩ := renews _ ⟨[0,9,10,8,4,6,8,4],[[6,3,5,1]]⟩ (by decide)
#print axioms rule_0bb96d7d900d2509420e8fcfda1450c2f0120143dd7ceca8f30c76f2290b8a27
theorem rule_0bba712bc3fcac3578ffdc4f2d90c48f7644d78e635472ca13064add053ece65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,6],[4,5,4,1],[8,2,5,1]]⟩ := renews _ ⟨[0,4,5,4,1,3,8,6],[[8,2,5,1]]⟩ (by decide)
#print axioms rule_0bba712bc3fcac3578ffdc4f2d90c48f7644d78e635472ca13064add053ece65
theorem rule_0bbc1634670f9893602ed2309d5a1e585e599ec3c131ee6f418634b0fec59f8d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,6,6,5,5],[9,10,3,11,9],[12,11,9,13,12]]⟩ := renews _ ⟨[0,9,10,3,11,9,12,9,13,12],[[5,6,6,5,5]]⟩ (by decide)
#print axioms rule_0bbc1634670f9893602ed2309d5a1e585e599ec3c131ee6f418634b0fec59f8d
def goal_0bbc2a055f618da0b79c70c37a7d07d844fe30499b434553f59c2ba9c2644270 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,8,7]]⟩
theorem rule_0bbc487e295c375ec87634c013606306567058bb5dfa0104a162d79adafb1104 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,13,12],[12,14,12,3,13,15]]⟩ := renews _ ⟨[0,12,14,3,13,15,7,11,8,13,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0bbc487e295c375ec87634c013606306567058bb5dfa0104a162d79adafb1104
def goal_0bbd860294452924c7c155ee41d3abf9b837fc2e42adbbee1546b396a2f28833 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,2]]⟩
theorem rule_0bbd8bdf90f2ebd9e791178e8b485ccc222d46c0e70bcbd7727037ee42b723d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,7,3],[5,6,2],[7,5,4]]⟩ := renews _ ⟨[0,3,7,3,5,4],[[2,6,1],[5,6,2]]⟩ (by decide)
#print axioms rule_0bbd8bdf90f2ebd9e791178e8b485ccc222d46c0e70bcbd7727037ee42b723d2
theorem rule_0bbde976ba2692b3b41e44d87151ac95ed60fec4f14137bbab36456646a1e44c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,13],[14,11,14,3,4,10],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,7,5],[[7,11,7,4,12,13]]⟩ (by decide)
#print axioms rule_0bbde976ba2692b3b41e44d87151ac95ed60fec4f14137bbab36456646a1e44c
theorem rule_0bbe15fec30c57a873f691ff614e6bd6d8885f7fe7fd8ee9290c057f9c572d8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,8,9,9,3],[7,1,2,4,9],[9,9,9,9,9]]⟩ := renews _ ⟨[0,2,8,9,9,3,9,9,9],[[7,1,2,4,9]]⟩ (by decide)
#print axioms rule_0bbe15fec30c57a873f691ff614e6bd6d8885f7fe7fd8ee9290c057f9c572d8a
theorem rule_0bbea8b13d4d9eba5c25c82d1a2b2956fff8c92629a517fd6f396caabb4b5270 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,14,12,3,12,8]]⟩ := renews _ ⟨[0,12,14,3,12,8,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_0bbea8b13d4d9eba5c25c82d1a2b2956fff8c92629a517fd6f396caabb4b5270
def goal_0bbf17d1f247b26c10ce4de01fcdbfbdd86751554158455fbfafa399bae24739 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,2],[3,4],[4,3]]⟩
theorem rule_0bbf8ec9184d61e436a139f6d727eb1751e309fc372c3ae0e6c1e968690538db : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[4,5,5,5],[5,3,3,5],[5,3,6,2],[7,2,6,2],[8,2,8,8]]⟩ := renews _ ⟨[0,5,3,5,4,5],[[5,3,6,2],[7,2,6,2],[8,2,8,8]]⟩ (by decide)
#print axioms rule_0bbf8ec9184d61e436a139f6d727eb1751e309fc372c3ae0e6c1e968690538db
theorem rule_0bbfd2fc5de300f178648161ba23b4fccda252f0f5e3264695151d0d2885954b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,5],[5,6],[6,5],[7,4]]⟩ := renews _ ⟨[0,5,5,3,6],[[6,5],[7,4]]⟩ (by decide)
#print axioms rule_0bbfd2fc5de300f178648161ba23b4fccda252f0f5e3264695151d0d2885954b
def goal_0bbff5a75d6a718d8f49463f00bc626cb62f709b395d1c59eb67a394bc730a86 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4]]⟩
def goal_0bbff98b52ec83171c733dc102ddcac40424475c555dac5bcd782e5ab4ac3407 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[1,3,3],[2,4,1],[4,2,3]]⟩
def goal_0bc03108306eadfe80b37596dc149cf5cb546808ca5906355a6aec624bf0d0cb : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,3]]⟩
theorem rule_0bc044d427f7268ff6ba806321684056a18366dbaeccf897ec79024874173d85 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,11,1],[12,7,1,4,3],[12,10,2,5,1]]⟩ := renews _ ⟨[0,12,10,2,5,1,6,9,11,1],[[12,7,1,4,3]]⟩ (by decide)
#print axioms rule_0bc044d427f7268ff6ba806321684056a18366dbaeccf897ec79024874173d85
theorem rule_0bc0c1b982a25937aff4b9d039daba59e4905b2d93b905ae7db4162e59d7be91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,5]]⟩ (by decide)
#print axioms rule_0bc0c1b982a25937aff4b9d039daba59e4905b2d93b905ae7db4162e59d7be91
def goal_0bc1420d200a6f9b40b300f373d26fb8bab40cddde6bb85a277d5df476779d21 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[7,6,6]]⟩
theorem rule_0bc1bc2f46f5a1c58dfde47f765a0de32cdfcaca628625c133575f11512b6f66 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_0bc1bc2f46f5a1c58dfde47f765a0de32cdfcaca628625c133575f11512b6f66
theorem rule_0bc2340f7b7ee29f28a87b026cb61cc5064b9c590e65f29651625fe9fc2710a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,9,6],[12,5,9,2,14,13],[13,12,14,7,7,3]]⟩ := renews _ ⟨[0,12,1,13,4,9,6,12,14,7,7,3],[[12,5,9,2,14,13]]⟩ (by decide)
#print axioms rule_0bc2340f7b7ee29f28a87b026cb61cc5064b9c590e65f29651625fe9fc2710a3
theorem rule_0bc2a586150c7812a706741c32c429e8147bb12fca0f76688f155be5ca13af47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,13,15,3,9,5,6],[15,15,13,9,4,4,8]]⟩ := renews _ ⟨[0,15,13,3,9,5,6,15,13,9,4,4,8],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_0bc2a586150c7812a706741c32c429e8147bb12fca0f76688f155be5ca13af47
theorem rule_0bc2b77101889a0e06dfa8e76e676f009d5992d165c6bc25b7dc5e9770eae21e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[4,5,1],[6,1,2],[6,2,4]]⟩ := renews _ ⟨[0,6,1,2,1,5],[[4,5,1],[6,2,4]]⟩ (by decide)
#print axioms rule_0bc2b77101889a0e06dfa8e76e676f009d5992d165c6bc25b7dc5e9770eae21e
theorem rule_0bc34449b565a4f13a51d350a7dd1e9817052f1b04b65dd2c801dd404b401e76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,7,8],[7,8,5]]⟩ := renews _ ⟨[0,6,2,7,6,8],[[7,8,5]]⟩ (by decide)
#print axioms rule_0bc34449b565a4f13a51d350a7dd1e9817052f1b04b65dd2c801dd404b401e76
theorem rule_0bc3abc64b729c3d44d5a260846ceb86c0cebca26517a3725e2ba63f20cda34b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_0bc3abc64b729c3d44d5a260846ceb86c0cebca26517a3725e2ba63f20cda34b
theorem rule_0bc3b6d4b70a16b046fd57db5a74433401f28eb57b19bc2c880d9c2346307454 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,8],[8,4,5]]⟩ := renews _ ⟨[0,6,7,8,4,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_0bc3b6d4b70a16b046fd57db5a74433401f28eb57b19bc2c880d9c2346307454
def goal_0bc43bab28106910a346fcffda441c9cd6246fac95712926b8293c76579bc3ae : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,4],[5,1]]⟩
theorem rule_0bc4658e1850ea5c483b25a89706b0ff87045d7db905191e639f4e1159bc8e66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_0bc4658e1850ea5c483b25a89706b0ff87045d7db905191e639f4e1159bc8e66
theorem rule_0bc5a90dd147c01f86390fc0cac255ad5d94c142bd4d079abebf58bac607d875 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,8,2],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,8,2,10,1,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_0bc5a90dd147c01f86390fc0cac255ad5d94c142bd4d079abebf58bac607d875
theorem rule_0bc5f8531f6eea75d1da11d3a86a43194f8ea5f7e7adcc123afd960c826d9cd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,6],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_0bc5f8531f6eea75d1da11d3a86a43194f8ea5f7e7adcc123afd960c826d9cd9
theorem rule_0bc602737bb1ad4d33339fb56e8d57ad7a5a0bad9a5244bfb3cc84787ea073e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,1,8,8,2],[4,11,7,2,5,9],[11,11,12,4,4,12]]⟩ := renews _ ⟨[0,11,11,12,4,4,12,7,2,5,9],[[1,9,1,8,8,2]]⟩ (by decide)
#print axioms rule_0bc602737bb1ad4d33339fb56e8d57ad7a5a0bad9a5244bfb3cc84787ea073e1
theorem rule_0bc6b6aaaac36beec9eee345f94f684cc801f355360e70bf8db8543b1e677d70 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_0bc6b6aaaac36beec9eee345f94f684cc801f355360e70bf8db8543b1e677d70
def goal_0bc7859316da472fe33c8c02c51756769c113b946f3dbbda48ca5607934d486f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[5,1]]⟩
theorem rule_0bc7f493f8cc99a6a08bc3dd58609de63ad60171a335ee0f94f6b61c23156ccb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_0bc7f493f8cc99a6a08bc3dd58609de63ad60171a335ee0f94f6b61c23156ccb
theorem rule_0bc7f63b65884aded0b22d88774d4e457c4f1ea7b0c43d5eb799b9f55ce690e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,4,10,8],[7,10,7,11,3],[9,10,9,3,5]]⟩ := renews _ ⟨[0,9,10,3,5,6,4,10,8],[[7,10,7,11,3]]⟩ (by decide)
#print axioms rule_0bc7f63b65884aded0b22d88774d4e457c4f1ea7b0c43d5eb799b9f55ce690e3
theorem rule_0bc80226bb5029639c8002c2762200aa3946fdcc444fd8aa19dd1360d01242f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_0bc80226bb5029639c8002c2762200aa3946fdcc444fd8aa19dd1360d01242f4
theorem rule_0bc8228fc4e87510d1e1c76cb3ea3d2aeb083e26a7b9303d477b302c086f4dfa : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,3],[3,2,4],[3,5,5],[4,5,5]]⟩ := renews _ ⟨[0,3,5,2,2],[[3,2,4],[4,5,5]]⟩ (by decide)
#print axioms rule_0bc8228fc4e87510d1e1c76cb3ea3d2aeb083e26a7b9303d477b302c086f4dfa
theorem rule_0bc822f1c179eb6f0c4d6cdb5b7ad5e4a3966ae0913b13fbe7977a781291c782 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,7],[4,4,6]]⟩ := renews _ ⟨[0,4,4,6,1,5],[[2,1,7]]⟩ (by decide)
#print axioms rule_0bc822f1c179eb6f0c4d6cdb5b7ad5e4a3966ae0913b13fbe7977a781291c782
theorem rule_0bc8bd5daebdce4f97d1e23534b3a00b9153fb4aadfa3c3ba0cee8cbc1db4a06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[4,5,1],[5,2,3]]⟩ := renews _ ⟨[0,3,5,2,2,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_0bc8bd5daebdce4f97d1e23534b3a00b9153fb4aadfa3c3ba0cee8cbc1db4a06
theorem rule_0bc977f047677e44ba4bd168d21780c94fb01676ad760fd951863b5f5295008c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[6,4,6]]⟩ (by decide)
#print axioms rule_0bc977f047677e44ba4bd168d21780c94fb01676ad760fd951863b5f5295008c
theorem rule_0bc9dbfdd2294fb616de32bb175f1d949913790ca6cd8dac8c41c7976c11327a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_0bc9dbfdd2294fb616de32bb175f1d949913790ca6cd8dac8c41c7976c11327a
theorem rule_0bc9f1a6539cc7323e4564558846c0b446d7b51ca15c638a52380d9f05880c23 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,3,2],[7,3,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,3,2],[7,3,4]]⟩ (by decide)
#print axioms rule_0bc9f1a6539cc7323e4564558846c0b446d7b51ca15c638a52380d9f05880c23
theorem rule_0bca3da298ed5014001f463cc7fed28ed2414b5d3993eedbfb60e9efed93fdff : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2,2],[[4,4]]⟩ (by decide)
#print axioms rule_0bca3da298ed5014001f463cc7fed28ed2414b5d3993eedbfb60e9efed93fdff
theorem rule_0bca456df9d2e8e27efcb1a476049b2b81552eaf2f2874d68c1fd837b0787cda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,13,17],[18,15,18,3,4,5,6,7],[18,18,15,10,11,12,15,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,18,15,10,11,12,15,14],[[9,15,9,15,16,16,13,17]]⟩ (by decide)
#print axioms rule_0bca456df9d2e8e27efcb1a476049b2b81552eaf2f2874d68c1fd837b0787cda
def goal_0bcb087a2d07de83e448c023e384da400f1b81479ab8e35ec0d28ada9da03926 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[6,3,3],[7,8,4],[8,9,5]]⟩
theorem rule_0bcb69a10618e4b75d20602013baf1501d79aa05ea155a3a293c095bbd4b3829 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_0bcb69a10618e4b75d20602013baf1501d79aa05ea155a3a293c095bbd4b3829
theorem rule_0bcb85b63cbea421e1512cb92a3af9c1569f7d8d8a4406bde5ffdc0a76c35697 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,4],[7,9,10,1],[7,9,11,3],[8,11,10,2]]⟩ := renews _ ⟨[0,7,9,11,3,8,10,2],[[1,8,1,4],[7,9,10,1]]⟩ (by decide)
#print axioms rule_0bcb85b63cbea421e1512cb92a3af9c1569f7d8d8a4406bde5ffdc0a76c35697
theorem rule_0bcbeb275eaeea33faf744d213f72d91bcc9aa7c75bd81bd887b3d7dfa14d8ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,6],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,4],[[7,4,6]]⟩ (by decide)
#print axioms rule_0bcbeb275eaeea33faf744d213f72d91bcc9aa7c75bd81bd887b3d7dfa14d8ba
theorem rule_0bcc172c883a7f28dddc6d26bd872fb1e68f1fbe39c1c1dcf2333280c9ec44ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,6,4],[4,1,2,8],[7,9,7,9]]⟩ := renews _ ⟨[0,3,7,6,4,9,7,9],[[4,1,2,8]]⟩ (by decide)
#print axioms rule_0bcc172c883a7f28dddc6d26bd872fb1e68f1fbe39c1c1dcf2333280c9ec44ae
theorem rule_0bcca8c0199f14b53e4f2af8e1b206d68bd37595bf45f6c0a8173153372d3b19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,7]]⟩ := renews _ ⟨[0,3,2,7,5,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_0bcca8c0199f14b53e4f2af8e1b206d68bd37595bf45f6c0a8173153372d3b19
theorem rule_0bccf2f6f4580bef3a7edd3820fc57c42f0a4e09da67ad3a786a8bfdc9bcdeff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,19,17,3,19,18],[20,18,21,20,16,16],[20,18,21,20,20,17]]⟩ := renews _ ⟨[0,17,19,3,19,18,7,16,8,9,18,20,18,21,20,20],[[7,16,7,16,17,18],[20,18,21,20,16,16]]⟩ (by decide)
#print axioms rule_0bccf2f6f4580bef3a7edd3820fc57c42f0a4e09da67ad3a786a8bfdc9bcdeff
theorem rule_0bcd23a913f57c51c1fdb60cef2bb025e518eea6e6eeabaf0fc168a2cb3a864f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,2],[[2,3],[5,5]]⟩ (by decide)
#print axioms rule_0bcd23a913f57c51c1fdb60cef2bb025e518eea6e6eeabaf0fc168a2cb3a864f
theorem rule_0bcd4ec13e3963eb118eedd4434ef0c288b5f9551f18cc036b8f655c2675d95b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,10],[11,1,4,3,12,12],[11,3,7,5,13,6]]⟩ := renews _ ⟨[0,11,1,4,3,12,12,7,5,13,6],[[3,2,8,11,9,10]]⟩ (by decide)
#print axioms rule_0bcd4ec13e3963eb118eedd4434ef0c288b5f9551f18cc036b8f655c2675d95b
def goal_0bcd6f22ae95a3f5d4aae44b64061c9b6c6507d1db7a2f0facec61983696a025 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[3,3],[5,5]]⟩
theorem rule_0bcd788cd1554a5fd8b8f3bf76f054137e9e2a58e0b39b8123ab419aa1d4b120 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,9,8],[10,10,10,3,1]]⟩ := renews _ ⟨[0,10,10,3,1,6,9,9,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0bcd788cd1554a5fd8b8f3bf76f054137e9e2a58e0b39b8123ab419aa1d4b120
theorem rule_0bcd96429ee4f595cbda4f5cb33dbbe921fb1c3eda54284b46d4ea414928200f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,9,12]]⟩ := renews _ ⟨[0,12,11,3,9,12,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_0bcd96429ee4f595cbda4f5cb33dbbe921fb1c3eda54284b46d4ea414928200f
theorem rule_0bcdd381ec4661318f55b227fed6f1987418ca66fcd456a1c3f8c09d808f9b21 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[2,2,4],[2,4,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,2,4],[2,4,2]]⟩ (by decide)
#print axioms rule_0bcdd381ec4661318f55b227fed6f1987418ca66fcd456a1c3f8c09d808f9b21
def goal_0bcdee23e309c44388118e17f13c061fde6ffd6602d623bd537a16260465d3b5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[4,2]]⟩
theorem rule_0bcdf7cd5156442a46a57530191f258c7be4839e133dfa23e676b0264735d652 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,5,7],[6,1,1],[6,8,4]]⟩ := renews _ ⟨[0,6,1,1,6,7],[[4,5,7],[6,8,4]]⟩ (by decide)
#print axioms rule_0bcdf7cd5156442a46a57530191f258c7be4839e133dfa23e676b0264735d652
def goal_0bce7a6a944e44376a11cbb469c2e9ba25017a07e8fc8002e0af5398546c927f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[4,5]]⟩
def goal_0bcea3abe4be3eb2b9bb1fec21d44b12ec48b2994a78334d5e183b34a710385c : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,3],[2,1,4],[4,5,5],[6,3,5]]⟩
theorem rule_0bceae080d50625167287a0541d47361b6a4aa57d67ae4d17f499d50301e94de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_0bceae080d50625167287a0541d47361b6a4aa57d67ae4d17f499d50301e94de
def goal_0bcf317d9554af34812c9654b8e4d758d0438956037b10f706a822d58682a666 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[4,1],[4,5]]⟩
theorem rule_0bcf6caca79beac50e4c0ea216727123a5b936f2f05b54ed6c2fd4ce2a40760d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,6,4,7],[3,4,14,3,16,4],[9,8,13,2,16,7]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,4],[[2,14,15,6,4,7],[9,8,13,2,16,7]]⟩ (by decide)
#print axioms rule_0bcf6caca79beac50e4c0ea216727123a5b936f2f05b54ed6c2fd4ce2a40760d
theorem rule_0bcf7eeb28c094bbb630c912d0788d4877a4f79efa5d86354ba314760a1e3487 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_0bcf7eeb28c094bbb630c912d0788d4877a4f79efa5d86354ba314760a1e3487
theorem rule_0bcf8f68ba414d0af80b9300d9e5aac5a78379a52b377853f0505208cda0dcc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_0bcf8f68ba414d0af80b9300d9e5aac5a78379a52b377853f0505208cda0dcc0
theorem rule_0bcf94d00bdd3ca9674a372cbf98b26b38386195711810605d4ee8a717c3507d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,11,3,4],[9,5,12,9,9],[9,9,12,9,11],[13,10,13,8,8]]⟩ := renews _ ⟨[0,9,9,12,9,11,4,10,3,4],[[9,5,12,9,9],[13,10,13,8,8]]⟩ (by decide)
#print axioms rule_0bcf94d00bdd3ca9674a372cbf98b26b38386195711810605d4ee8a717c3507d
theorem rule_0bd01e6ab278b55483e3a3c8bac316c7d4a65b66a588a738846781ea3ce0c4a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,13],[7,12,7,12,11,7],[11,14,11,3,8,7]]⟩ := renews _ ⟨[0,11,14,3,8,7,2,12,8,3,13],[[7,12,7,12,11,7]]⟩ (by decide)
#print axioms rule_0bd01e6ab278b55483e3a3c8bac316c7d4a65b66a588a738846781ea3ce0c4a8
def goal_0bd0210d57b0e9cf7be5995b9cf83ee3885779167d891d183ff4de680a2a97fe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[4,6,7],[6,5,2],[6,7,2]]⟩
theorem rule_0bd05163ff0f6f6849b40664df90e463d8db4669f7ce8848bdccb726c55db564 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,6,12,13,2,12],[2,9,13,9,9,8],[3,14,15,5,14,2],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,5,14,2],[[1,6,12,13,2,12],[2,9,13,9,9,8]]⟩ (by decide)
#print axioms rule_0bd05163ff0f6f6849b40664df90e463d8db4669f7ce8848bdccb726c55db564
theorem rule_0bd08c3b6f1b0414a3ead33cea735a08323e4abd9bca59c22eca2a9718ba161c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,5,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,3,4],[6,2,3]]⟩ (by decide)
#print axioms rule_0bd08c3b6f1b0414a3ead33cea735a08323e4abd9bca59c22eca2a9718ba161c
def goal_0bd09343d09464c1aac0675f0e7bc0ab58530ee506cdd6dd02771b55373ea604 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,5]]⟩
theorem rule_0bd09a073dfac5942d8338157737869e94aaae0bc1211eeb233e0b702603d160 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,9],[14,11,14,3,3,15]]⟩ := renews _ ⟨[0,14,11,3,3,15,7,11,8,12,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0bd09a073dfac5942d8338157737869e94aaae0bc1211eeb233e0b702603d160
def goal_0bd119a2d22072a45a3561318eba81bb5408273963e7b364e6f7b40ca0f79a84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,7],[3,4,3],[5,8,5],[7,7,5]]⟩
theorem rule_0bd171fa391a0dd23670ec69b85ac9b4bb1cd73a94e4ac4465965dd50699c105 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,10],[7,13,11,8,13,3],[13,14,13,3,4,3]]⟩ := renews _ ⟨[0,13,14,3,4,3,7,11,8,13,3],[[7,11,7,12,8,10]]⟩ (by decide)
#print axioms rule_0bd171fa391a0dd23670ec69b85ac9b4bb1cd73a94e4ac4465965dd50699c105
theorem rule_0bd1869207a3d9f97878c2dd48c0790ff0c05e75e5cf778c2b531fbb415104ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_0bd1869207a3d9f97878c2dd48c0790ff0c05e75e5cf778c2b531fbb415104ef
theorem rule_0bd1ab239759a12c8893cf13c0a0a22544d1ac730522ac3cca833295c080f112 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,2],[3,11,2,5,11,4],[11,11,3,3,3,7]]⟩ := renews _ ⟨[0,11,11,3,3,3,7,2,5,11,4],[[1,8,7,7,7,2]]⟩ (by decide)
#print axioms rule_0bd1ab239759a12c8893cf13c0a0a22544d1ac730522ac3cca833295c080f112
def goal_0bd1f7abea0e545f098b184c5eb2bb6caaaacf2f3a5174991cfbf028d6e56175 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,3,4],[4,4,3]]⟩
def goal_0bd257087fec62ca2af98a7895d00f6edac04bd3385e86864e0e50ef1cb5b80b : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,2,1]],[[1,6,1],[3,5,2],[4,5,5],[6,5,5],[6,5,5]]⟩
def goal_0bd2d22c0ddce73dd8178c61d3f026c86b246d1443fd3899d289dbe7588b8cf3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,3,6]]⟩
theorem rule_0bd3d862a967506ebda7964289b5a5b37b4872d6dcc9b3a516f59d231cb698ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[6,7,1]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_0bd3d862a967506ebda7964289b5a5b37b4872d6dcc9b3a516f59d231cb698ce
def goal_0bd53389eef205531a38b893b40c956fe11a11ca8d88e7832ab9ad5ea071e231 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[5,1,6],[6,3,2]]⟩
theorem rule_0bd55c50d47baeca552e3a25fa1e757f43a7b1c2609920f69866fab73a136e35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,15,13,9,9,13,4],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,9,9,13,4],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_0bd55c50d47baeca552e3a25fa1e757f43a7b1c2609920f69866fab73a136e35
theorem rule_0bd62892084ae0e43010bb824cdd59ca0d77ddfa39f4560748b3f12578451b54 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_0bd62892084ae0e43010bb824cdd59ca0d77ddfa39f4560748b3f12578451b54
theorem rule_0bd645b7159d34abdb47f354ec76a96157427a4fdb310c129a88f10a40dba992 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0bd645b7159d34abdb47f354ec76a96157427a4fdb310c129a88f10a40dba992
theorem rule_0bd7289ee88b98c8c1888232c14b28c41ecb1b4bc4da4725c27a682622d95c2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[10,16,17,18,18,17,16],[15,19,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,19,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[10,16,17,18,18,17,16]]⟩ (by decide)
#print axioms rule_0bd7289ee88b98c8c1888232c14b28c41ecb1b4bc4da4725c27a682622d95c2a
def goal_0bd7f4ac6a38536326417892745614647bc4239724545ba53481dbf971813357 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_0bd8da8e232ffa88fe41185d0181cf268fd7dc67d3ab34bf16c119e9cc23c239 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_0bd8da8e232ffa88fe41185d0181cf268fd7dc67d3ab34bf16c119e9cc23c239
def goal_0bd8fc2d71b91a1fd78a524b3b0040a3faf2acac1e08a7935fc4a9f65fcc41cd : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[2,2,2],[3,4,4],[4,4,3]]⟩
def goal_0bd931cf722327f9cbf68b61fa26a505cded3096c36dc5d2d6c4732b716c4814 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩
def goal_0bd98e83d9f1f1c973e38c65b5e9cbbb22e966ad198a87d1bf969e6943368007 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[3,4],[4,1]]⟩
theorem rule_0bd9a6c80d184847c5e276bee2718614572653fdc30a5fdce49624973e12bd91 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_0bd9a6c80d184847c5e276bee2718614572653fdc30a5fdce49624973e12bd91
theorem rule_0bda4dc4f9707dab206a90190673e2f0dca2d84e5a6d5c281fd5b8aa76cd31f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,17,1,1,16,18,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,17,1,1,16,18,17]]⟩ (by decide)
#print axioms rule_0bda4dc4f9707dab206a90190673e2f0dca2d84e5a6d5c281fd5b8aa76cd31f4
def goal_0bda708c2d69e4548ac9b79b36e47f2918b9deb97341ab971c1d635a0bdedc0b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[3,1,5],[3,5,4],[4,4,2]]⟩
theorem rule_0bda9f6aa56a70f673ea800e2bb2ca3c087d895ee620bb1e5062953596709a9e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,5,2],[12,10,13,3,12,1],[13,4,8,2,1,12]]⟩ := renews _ ⟨[0,12,10,13,3,12,1,4,8,2,1,12],[[12,1,9,3,5,2]]⟩ (by decide)
#print axioms rule_0bda9f6aa56a70f673ea800e2bb2ca3c087d895ee620bb1e5062953596709a9e
def goal_0bdb333eafa4de0e4fa23ffc4ff43a101d8d1eaab972426aef244785d56a5ae8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,4],[2,4,3],[2,5,5]]⟩
theorem rule_0bdbda21ecdbb06bbc140a6b44f2859d56c55abb11e223a75c09ddb180810fd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,7,7,4],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,1,9,5],[[10,7,7,4]]⟩ (by decide)
#print axioms rule_0bdbda21ecdbb06bbc140a6b44f2859d56c55abb11e223a75c09ddb180810fd7
def goal_0bdbe1a5310e10a6d503afe99fd414feb95e8ebfc01328d5d50f493963038181 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,3],[3,4],[5,4]]⟩
theorem rule_0bdbf343c242c6fc4ddde19955a4376f92213bcac1bfb1ffa1ca32777691f9b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,1,3],[7,3,8,5],[9,2,3,8]]⟩ := renews _ ⟨[0,3,8,1,3,9,2,8],[[7,3,8,5]]⟩ (by decide)
#print axioms rule_0bdbf343c242c6fc4ddde19955a4376f92213bcac1bfb1ffa1ca32777691f9b0
theorem rule_0bdce0ea30d100175b6c15a3a77056348251e9cafcd0a8886c00df4c7393054c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,13,14,13,15],[7,10,3,7,7,3],[13,14,9,1,14,13]]⟩ := renews _ ⟨[0,13,14,9,1,14,13,4,12,13,14,15],[[7,10,3,7,7,3]]⟩ (by decide)
#print axioms rule_0bdce0ea30d100175b6c15a3a77056348251e9cafcd0a8886c00df4c7393054c
theorem rule_0bdce4750c0dfffceef23c0f5c8e6e26bb79b011fc680cb32e7f15d66355314a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_0bdce4750c0dfffceef23c0f5c8e6e26bb79b011fc680cb32e7f15d66355314a
def goal_0bdd4c2344fa293fd87597189da41c6b7d1185e56d4e2e135af2f78f4f9f67a0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[4,1,4],[5,3,5],[6,3,3]]⟩
theorem rule_0bdda3adf0e5879fa32b31ea9dc7a3d91c26e3ed3239302e0ad907850b3066d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,9,3,4,1],[1,9,6,8,10],[2,5,2,8,9],[10,11,11,10,11]]⟩ := renews _ ⟨[0,1,9,3,4,1,6,8,10],[[2,5,2,8,9],[10,11,11,10,11]]⟩ (by decide)
#print axioms rule_0bdda3adf0e5879fa32b31ea9dc7a3d91c26e3ed3239302e0ad907850b3066d8
theorem rule_0bde6fa01e7e371808403517d5a0c98752294ffaf646dbb0551037e7a27baf3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,8],[8,15,13,9,16,11,6],[15,14,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,14,3,10,5,6,8,13,9,16,11,6],[[8,13,8,13,4,14,8]]⟩ (by decide)
#print axioms rule_0bde6fa01e7e371808403517d5a0c98752294ffaf646dbb0551037e7a27baf3a
def goal_0bdeaf685106a97d74e25be3c38885962fb66d653c3b613ffdc2cb299e309dd3 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[3,5],[4,3],[5,2]]⟩
theorem rule_0bdedd8d751eef987d4e80dec9e743e07f577433332afccb6c586eb213c4774c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[3,4,4],[3,5,4],[5,5,1]]⟩ := renews _ ⟨[0,5,1,3,4],[[2,4,5],[3,4,4]]⟩ (by decide)
#print axioms rule_0bdedd8d751eef987d4e80dec9e743e07f577433332afccb6c586eb213c4774c
theorem rule_0bdf1d9ba860a7a63df941f065391061d92d586658c49951d5ac4e7d7ef42bba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,14,13],[14,11,14,3,12,11]]⟩ := renews _ ⟨[0,14,11,3,12,11,13,11,8,14,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0bdf1d9ba860a7a63df941f065391061d92d586658c49951d5ac4e7d7ef42bba
theorem rule_0bdf22f3bc85e4e080774a315881ce0804afdc25a54804165f1aed0db586b1d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_0bdf22f3bc85e4e080774a315881ce0804afdc25a54804165f1aed0db586b1d9
theorem rule_0bdf903736b7e9abe7b753311dfea5cf6adba52b51d7ae15a50e0dbfe9e6e822 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,4,13],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,4,13],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_0bdf903736b7e9abe7b753311dfea5cf6adba52b51d7ae15a50e0dbfe9e6e822
def goal_0bdf9a4aea45eb11e9507c518c971a27280523bf810243c7c34f2be5ab3df6b1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[4,2]]⟩
theorem rule_0bdfc0c963546aa2e1b69a19d7664801d77a89ad7d73763834023e1ecddeddca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,11],[10,11,2,7,5],[11,6,1,1,9]]⟩ := renews _ ⟨[0,10,11,2,7,5,6,1,1,9],[[10,4,7,4,11]]⟩ (by decide)
#print axioms rule_0bdfc0c963546aa2e1b69a19d7664801d77a89ad7d73763834023e1ecddeddca
def goal_0bdfd48d8e3ee21be4047796687a16544b4b1172339b3be6cf261f6da28ef69a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,7,4],[8,1,8]]⟩
theorem rule_0be00c8631a50a31056284125c6ca434fff8db318cbe1538c43a89066f3d9af5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[16,16,15,10,11,12,10,12],[16,17,16,3,7,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,7,5,6,7,16,15,10,11,12,10,12],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_0be00c8631a50a31056284125c6ca434fff8db318cbe1538c43a89066f3d9af5
theorem rule_0be02ebe2638affd8f08d65ac3cfd452a4291b9e021ad27f2e3df155931e0c49 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_0be02ebe2638affd8f08d65ac3cfd452a4291b9e021ad27f2e3df155931e0c49
theorem rule_0be08361c2b320f65b03c29004455c07428ca0ae970aefe3a4c4e3db53d13bc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,9,3,13,5],[12,10,13,3,12,12],[13,12,8,2,1,1]]⟩ := renews _ ⟨[0,12,10,13,3,12,12,12,8,2,1,1],[[12,7,9,3,13,5]]⟩ (by decide)
#print axioms rule_0be08361c2b320f65b03c29004455c07428ca0ae970aefe3a4c4e3db53d13bc7
def goal_0be0ac9bece5827eb87a2a25718e97e7d0fb30db2e71653fe75a7e18056aa349 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,4,1],[6,4,2]]⟩
theorem rule_0be16d70dce78929ea02594411f73806bb86f6fc2d915a601700a01c7501ff90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,12,10],[12,11,12,3,13,7]]⟩ := renews _ ⟨[0,12,11,3,13,7,8,11,8,12,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_0be16d70dce78929ea02594411f73806bb86f6fc2d915a601700a01c7501ff90
def goal_0be1a0cdd66321c215f5b11495689a54589ae87a37371d36ac3305826d71f2c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,3,3],[3,5,6],[6,2,5]]⟩
theorem rule_0be2552a463130f6bb490f853591c7f0713fb5c4d853d8d4f1781da890df62e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,3,9,12,4,9],[13,2,14,5,13,14],[14,15,15,11,2,14]]⟩ := renews _ ⟨[0,13,2,14,5,13,14,15,15,11,2,14],[[6,3,9,12,4,9]]⟩ (by decide)
#print axioms rule_0be2552a463130f6bb490f853591c7f0713fb5c4d853d8d4f1781da890df62e6
theorem rule_0be263e985643aa4825681d5e72e2b95f38ed99723b8259e5ce10eddb827e6e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,13,12,13,14],[10,6,11,2,14,15],[13,4,3,12,7,4]]⟩ := renews _ ⟨[0,1,12,13,12,13,14,10,6,11,2,15],[[13,4,3,12,7,4]]⟩ (by decide)
#print axioms rule_0be263e985643aa4825681d5e72e2b95f38ed99723b8259e5ce10eddb827e6e0
theorem rule_0be2ca0a1c34c1134f65640c261ea2cc9db9dcbb488756627d03db1153edaa28 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,7,8],[7,6,7]]⟩ := renews _ ⟨[0,2,7,8,6,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_0be2ca0a1c34c1134f65640c261ea2cc9db9dcbb488756627d03db1153edaa28
def goal_0be3ddb11768c5cb97fd54d0232bfc2b70fcb7a918fc9ca567c6e916143bd387 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,1],[3,2,1],[4,2,2]]⟩
theorem rule_0be3e9a5b4b2943ecdede4a301468ed680bd31d13508207e727abb5cfeae5bc7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,1],[8,4,5,2],[8,8,2,3]]⟩ := renews _ ⟨[0,3,8,1,1,4,5,2],[[8,8,2,3]]⟩ (by decide)
#print axioms rule_0be3e9a5b4b2943ecdede4a301468ed680bd31d13508207e727abb5cfeae5bc7
theorem rule_0be401da70924eaa89c8880f2720d93d225035d7e3d67d6a28bc639aeca61d7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,19,23,21,21],[22,20,23,20,8,20,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,19,23,21],[[8,19,8,19,4,19,20],[22,20,23,20,8,20,19]]⟩ (by decide)
#print axioms rule_0be401da70924eaa89c8880f2720d93d225035d7e3d67d6a28bc639aeca61d7a
theorem rule_0be476a73d27224dee48cef9b0b6aa8bec4e6d1532df8a112b924badfc90618f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,5],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,5],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_0be476a73d27224dee48cef9b0b6aa8bec4e6d1532df8a112b924badfc90618f
def goal_0be4966ba35271dab0c0031ad29a1bac5757fc1ea8864e59fe216d61864921fc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,5],[6,3,6]]⟩
def goal_0be4a5215384e7926fe10c1b2fb760627e236019fe23e78482fc51e9af32c149 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4],[5,3]]⟩
theorem rule_0be50602890680ca34879a980fb92e14c261a25b115198beeb714f852d436089 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[18,19,15,10,11,12,18,14],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,18,15,10,11,12,18,14],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_0be50602890680ca34879a980fb92e14c261a25b115198beeb714f852d436089
theorem rule_0be5d21b885a84a3c7404939b58e8660559ea0f8bd50ca43ca63da1b70814d11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,8,2,2],[7,10,11,2,5],[12,11,6,4,4]]⟩ := renews _ ⟨[0,7,10,11,2,5,12,6,4,4],[[7,10,8,2,2]]⟩ (by decide)
#print axioms rule_0be5d21b885a84a3c7404939b58e8660559ea0f8bd50ca43ca63da1b70814d11
theorem rule_0be63f57188efe5fbaba5d9489dc3c2c543f9487b4a4b4abe964fb2325e6bf29 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[8,4,4],[8,4,5],[8,8,1]]⟩ := renews _ ⟨[0,3,4,6,8,4],[[5,7,6],[8,4,5],[8,8,1]]⟩ (by decide)
#print axioms rule_0be63f57188efe5fbaba5d9489dc3c2c543f9487b4a4b4abe964fb2325e6bf29
theorem rule_0be66743a585e8ab40da48684e3e5519682eaacca986671e3772a7d4f4a1ddfe : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[2,2,2],[3,1,2],[3,2,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,2,2],[3,1,2]]⟩ (by decide)
#print axioms rule_0be66743a585e8ab40da48684e3e5519682eaacca986671e3772a7d4f4a1ddfe
theorem rule_0be766c2370ec3505528a182eb83e759dd32ffada7de040efb96f26f04883982 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,15,6,11],[18,17,18,3,18,18,10,7]]⟩ := renews _ ⟨[0,18,17,3,18,18,10,7,10,15,10,15,15,6,11],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_0be766c2370ec3505528a182eb83e759dd32ffada7de040efb96f26f04883982
theorem rule_0be7d1003e46233156327709df8166cae95747b8029c98755763bec76746fe79 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,1,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_0be7d1003e46233156327709df8166cae95747b8029c98755763bec76746fe79
def goal_0be7df3af18856ea9bdaa815f1678343a29aea071a709fdf35c58bf9b71764a3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[5,1,6],[7,6,3]]⟩
theorem rule_0be80ba4976f9231be7e17d5153cf170f1d8cbe655e81aca468988606700111a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,8,2],[3,11,1,4,2,2],[11,11,1,3,8,9]]⟩ := renews _ ⟨[0,11,11,1,3,8,9,1,4,2,2],[[1,8,3,7,8,2]]⟩ (by decide)
#print axioms rule_0be80ba4976f9231be7e17d5153cf170f1d8cbe655e81aca468988606700111a
def goal_0be9531d7123611066cf8df1b7e569139345563412360c0cc4b73311e8f67cad : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,1],[4,1],[4,3]]⟩
theorem rule_0be9af67a9ef4c7da8cf929f6b734cdd15c2b98c14c9a09fb64cdaf68d13ca05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,19,17],[20,17,21,17,22,18],[20,17,21,20,16,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,8,16,8,9,17,20,17,21,17,22],[[7,16,7,16,16,17],[20,17,21,20,16,16]]⟩ (by decide)
#print axioms rule_0be9af67a9ef4c7da8cf929f6b734cdd15c2b98c14c9a09fb64cdaf68d13ca05
theorem rule_0be9dfb904094934335d0c43dcda5cea1f191669f73848edc99a6b796ec8b947 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_0be9dfb904094934335d0c43dcda5cea1f191669f73848edc99a6b796ec8b947
def goal_0bea57e5f686590337f72d86b32de21b878b75f85cf36078bf7516b90c7dde73 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[3,5,3],[3,6,6],[5,1,1]]⟩
def goal_0beac8de6c9e2caa938d10c8689b7950e03f6512ea10df28da5cd422f81bff80 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_0beaffff927bd67ae434c725d4e8080afb2fa3b7b1c535077ff2f75dc3ac0a63 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[4,9,1,4],[7,10,2,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,3,1],[[1,8,5,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_0beaffff927bd67ae434c725d4e8080afb2fa3b7b1c535077ff2f75dc3ac0a63
theorem rule_0beb6c11a757de2a301d691c3444e921d42f7fd090ca48c34060896c101ff099 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,13],[14,14,13,9,13,14,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,12],[[8,13,8,13,10,13,13]]⟩ (by decide)
#print axioms rule_0beb6c11a757de2a301d691c3444e921d42f7fd090ca48c34060896c101ff099
theorem rule_0beb9ceea618115fd8d2811e4bf3da356d2df65c3ff9d5fe45f60e065b4f5f89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_0beb9ceea618115fd8d2811e4bf3da356d2df65c3ff9d5fe45f60e065b4f5f89
def goal_0bec2224dfce65ff1030dfb6311423e5798a289ffd6ad933343d0e9f0877278c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[3,3,1],[4,3,1],[5,4,1]]⟩
def goal_0bec584c9cd1be8c309540428298cd124119addb89d0c10dbbcc75e4a83b148d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[5,3,5],[5,5,1]]⟩
theorem rule_0bec7ba7ab5ceb637e069aaafb071681385059e5f246d2b6d60e076cf0c848e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,6],[2,2,1]]⟩ := renews _ ⟨[0,1,6,1,2,2],[[1,7,6]]⟩ (by decide)
#print axioms rule_0bec7ba7ab5ceb637e069aaafb071681385059e5f246d2b6d60e076cf0c848e7
def goal_0bec7fd83a4d4fd69b28653c35f0eedff202577417a80ae29cb7b01c93d4bf3a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,5],[5,3]]⟩
theorem rule_0becde23b5d934ef16fb531e982803e6f09c525d3438191f97543659ad6da184 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_0becde23b5d934ef16fb531e982803e6f09c525d3438191f97543659ad6da184
theorem rule_0bee7c9bc3d03da474fcc32bf3ddaca96fa082bb220dfd5d6eb356bc0d3734f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[5,5,7,8],[6,1,2,6],[8,4,1,7]]⟩ := renews _ ⟨[0,5,5,7,8,4,1],[[6,1,2,6]]⟩ (by decide)
#print axioms rule_0bee7c9bc3d03da474fcc32bf3ddaca96fa082bb220dfd5d6eb356bc0d3734f5
theorem rule_0bee85f3f8b56c8c278ac317cbff899a5d4c84bad77a361b5b8d234be521cc25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_0bee85f3f8b56c8c278ac317cbff899a5d4c84bad77a361b5b8d234be521cc25
theorem rule_0beea4a9b50a8ccf1fea54fa3a6373dcbf8a1a410af4492897b0150baceaafde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_0beea4a9b50a8ccf1fea54fa3a6373dcbf8a1a410af4492897b0150baceaafde
theorem rule_0bef9aa81d62ca3026e9efa12c26380c86d953947af39cd8a175dc420352af6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,12,10,13],[11,11,5,2,5,11],[12,13,14,3,13,1]]⟩ := renews _ ⟨[0,6,12,13,12,10,13,12,14,3,13,1],[[11,11,5,2,5,11]]⟩ (by decide)
#print axioms rule_0bef9aa81d62ca3026e9efa12c26380c86d953947af39cd8a175dc420352af6f
theorem rule_0befe20d642612e1d1960be6ce3dacd62ba9cc5dfc2895a46980ebb0092cc557 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,17],[18,15,18,3,4,5,6,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,17,16,17]]⟩ (by decide)
#print axioms rule_0befe20d642612e1d1960be6ce3dacd62ba9cc5dfc2895a46980ebb0092cc557
theorem rule_0beff83d4d637bb92f53c06233095f4cc9e658db1b2cd1f9db80b81bcefc5196 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,8,14,11],[14,14,12,4,14,2]]⟩ := renews _ ⟨[0,14,14,12,4,14,2,7,13,1,13,13],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_0beff83d4d637bb92f53c06233095f4cc9e658db1b2cd1f9db80b81bcefc5196
theorem rule_0bf094433261432665319a2464724a5dee17d7a5b7dc80c99d7ab409ca02f819 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,8],[3,6,10,9],[7,11,11,5],[9,5,10,7]]⟩ := renews _ ⟨[0,3,6,10,9,1,8,8],[[7,11,11,5],[9,5,10,7]]⟩ (by decide)
#print axioms rule_0bf094433261432665319a2464724a5dee17d7a5b7dc80c99d7ab409ca02f819
def goal_0bf09722c65f2894b750cf92d91c0a5a453fa9d739cac5177fa805ec9b440357 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,2],[2,4,3],[3,1,4],[3,3,3]]⟩
theorem rule_0bf172174813d42556273086dc4fc089898a9452579a097e5e3e74a7fe0ddbf3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_0bf172174813d42556273086dc4fc089898a9452579a097e5e3e74a7fe0ddbf3
theorem rule_0bf200a63d77ff03f9039a35d5f22e1690c48d0ab351b6574b6709c743c73309 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,2,7],[5,8,6]]⟩ := renews _ ⟨[0,3,2,7,6,4],[[5,8,6]]⟩ (by decide)
#print axioms rule_0bf200a63d77ff03f9039a35d5f22e1690c48d0ab351b6574b6709c743c73309
theorem rule_0bf23502bea8a68c02337b179f43b7c87e8801c554b490327566f27aac9eb69b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,6,12,9,13,4],[5,5,4,10,14,4],[5,15,1,3,15,14],[14,2,4,12,15,10]]⟩ := renews _ ⟨[0,5,5,4,10,14,4,2,4,12,15,10],[[3,6,12,9,13,4],[5,15,1,3,15,14]]⟩ (by decide)
#print axioms rule_0bf23502bea8a68c02337b179f43b7c87e8801c554b490327566f27aac9eb69b
theorem rule_0bf2ce40b6a938c7fd7ebf9f70d4841ad383cdcffefc65536ba453affe514432 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[5,1,1],[5,6,4],[5,6,5],[6,1,5]]⟩ := renews _ ⟨[0,5,1,6,5],[[1,5,2],[5,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_0bf2ce40b6a938c7fd7ebf9f70d4841ad383cdcffefc65536ba453affe514432
theorem rule_0bf34cfb80c708494f66a544e23d27965b1e372c6e302667f78629393770301f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,5,2],[7,2,6]]⟩ := renews _ ⟨[0,5,5,2,4,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_0bf34cfb80c708494f66a544e23d27965b1e372c6e302667f78629393770301f
theorem rule_0bf4ccc3d59110271fb61722bd6b368be94963a9163187ee8e34a2cd2d5983cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,9,7,3,3],[11,10,7,12,5],[11,12,11,13,1]]⟩ := renews _ ⟨[0,11,10,7,12,5,11,11,13,1],[[10,9,7,3,3]]⟩ (by decide)
#print axioms rule_0bf4ccc3d59110271fb61722bd6b368be94963a9163187ee8e34a2cd2d5983cc
def goal_0bf53b1f7d2e232dc2f5f259e628e5ad7c68182da23ab3693297d58d3cca6dad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,8,8],[8,4,7]]⟩
def goal_0bf56173fc61991f9140ffc240fa2328eec9908da823ecd1ec8fd3ff1c6a6653 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_0bf593656041202d27c89f20ec680ed3d3cdd96962b6bc101219d2a18022bc5f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0bf593656041202d27c89f20ec680ed3d3cdd96962b6bc101219d2a18022bc5f
theorem rule_0bf5fd9de0a507c1275a208be959aeae96f8efddd4dcc55aa470cef18487ec07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,4,18],[17,19,15,10,10,10,9,10],[19,15,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,17,15,10,10,10,9,10],[[9,15,9,15,16,17,4,18]]⟩ (by decide)
#print axioms rule_0bf5fd9de0a507c1275a208be959aeae96f8efddd4dcc55aa470cef18487ec07
theorem rule_0bf61497494fe6911e1e0a0f8f9a76209937d1da8799652d1715701ba82d26f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_0bf61497494fe6911e1e0a0f8f9a76209937d1da8799652d1715701ba82d26f1
def goal_0bf6f0fcf1180ed9930455b36057023e233611527daaabb8c4fbc59eb280f1a1 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,1],[2,2,2],[4,4,3]]⟩
theorem rule_0bf75127c4ca148d4beabf1f5d2886b911552440163d9e2ec62f1e8186e52b5b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,7,10,2],[10,9,10,4]]⟩ := renews _ ⟨[0,5,8,9,1,10,10,4],[[6,7,10,2]]⟩ (by decide)
#print axioms rule_0bf75127c4ca148d4beabf1f5d2886b911552440163d9e2ec62f1e8186e52b5b
theorem rule_0bf79f932fbca75fc5882a853c0a75492f57ce38c0816af90f6e229163d8d5c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,4,4,5,12,8],[12,10,13,12,14,13],[15,4,12,14,5,7]]⟩ := renews _ ⟨[0,15,4,12,14,5,7,10,13,12,14,13],[[7,4,4,5,12,8]]⟩ (by decide)
#print axioms rule_0bf79f932fbca75fc5882a853c0a75492f57ce38c0816af90f6e229163d8d5c2
theorem rule_0bf7ef7fd9332e6365b2962f7455a0c4cfd9d476e13ae9d852c2f1475164978b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,16,18,3,19,5,6,7],[19,18,15,10,9,10,20,12]]⟩ := renews _ ⟨[0,18,16,3,19,5,6,7,19,15,10,9,10,20,12],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_0bf7ef7fd9332e6365b2962f7455a0c4cfd9d476e13ae9d852c2f1475164978b
theorem rule_0bf7eff1b22e0f8ed85239aa0e3ac7ec8b51756eb0a41c86aedca112bc75f6b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,5],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,8,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_0bf7eff1b22e0f8ed85239aa0e3ac7ec8b51756eb0a41c86aedca112bc75f6b1
theorem rule_0bf82b7275b42b475aec9b19b2b43014893073b16a14fc4b5500fc908c969410 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[4,1,6],[4,5,1],[5,6,3]]⟩ := renews _ ⟨[0,4,1,6,5,3],[[3,5,2],[4,5,1]]⟩ (by decide)
#print axioms rule_0bf82b7275b42b475aec9b19b2b43014893073b16a14fc4b5500fc908c969410
theorem rule_0bf8b856eacbba272d92e951fe81b38e0192574d82b3e382a1971fce1141115b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,14],[9,16,15,17,15,15,17,17],[16,17,16,16,4,16,17,17]]⟩ := renews _ ⟨[0,16,17,16,4,16,17,17,9,15,17,15,15,17,17],[[9,15,9,15,15,4,13,14]]⟩ (by decide)
#print axioms rule_0bf8b856eacbba272d92e951fe81b38e0192574d82b3e382a1971fce1141115b
theorem rule_0bf8baee8ec4d9e9e5bf1feeeca4f2290afc19a8878e9e35af4df29404dd04bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,1,6],[5,1,6],[6,2,6],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[1,6,2],[6,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_0bf8baee8ec4d9e9e5bf1feeeca4f2290afc19a8878e9e35af4df29404dd04bb
theorem rule_0bf9a2a69a0e3ff863056afe940cadb726e7260a73f79d2541857758217e123e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[6,3,2],[6,4,3]]⟩ := renews _ ⟨[0,3,4,2,6,3],[[6,3,2]]⟩ (by decide)
#print axioms rule_0bf9a2a69a0e3ff863056afe940cadb726e7260a73f79d2541857758217e123e
def goal_0bf9e03142098939d2bf2772d56baad9957432e1553889cacfc106dcff968aba : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[1,3,2],[1,3,3],[3,2,2]]⟩
theorem rule_0bfa2b56c724b34677e80eb85171e763f5c2ca3a910118a32beafc24b1deb9cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,5],[4,3]]⟩ (by decide)
#print axioms rule_0bfa2b56c724b34677e80eb85171e763f5c2ca3a910118a32beafc24b1deb9cc
theorem rule_0bfa2e7a1be5de4e4174cf32af2f5951fb17b61ef3e2de53187267684365e6a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_0bfa2e7a1be5de4e4174cf32af2f5951fb17b61ef3e2de53187267684365e6a8
theorem rule_0bfa7ac46d5a105ef88f4521ed327e60930e5f35efad7c411dbbbc982e65b3e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,4],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_0bfa7ac46d5a105ef88f4521ed327e60930e5f35efad7c411dbbbc982e65b3e5
theorem rule_0bfadb6a3d41ac80af116fb7ca91b20846fe3024def34e76a72da1310e6812f8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_0bfadb6a3d41ac80af116fb7ca91b20846fe3024def34e76a72da1310e6812f8
theorem rule_0bfb261294e0a53be7f60f72bf7b161488c8abe21d807201c45f7d442b0e0fc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,1,2],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,1,2],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_0bfb261294e0a53be7f60f72bf7b161488c8abe21d807201c45f7d442b0e0fc9
def goal_0bfc5bf927e7d8da367462d280a7afeddbe3bf91ed16a71d1d3f005f0b697a7e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_0bfd272ac64b805471316ff9bfdb9b64e1b0073c7580d4603ef977a9c71d6361 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,4],[12,13,12,13,4,4]]⟩ := renews _ ⟨[0,12,13,13,4,4,7,11,11,9,4],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_0bfd272ac64b805471316ff9bfdb9b64e1b0073c7580d4603ef977a9c71d6361
theorem rule_0bfda6ed65a0ccc44c08349f85091faa31cea8115489d05bca1b464edd1bf27e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,22,14,21,14,21],[22,20,23,24,23,20,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,22,14,21,14],[[8,19,8,19,4,19,20],[22,20,23,24,23,20,19]]⟩ (by decide)
#print axioms rule_0bfda6ed65a0ccc44c08349f85091faa31cea8115489d05bca1b464edd1bf27e
theorem rule_0bfdfa3c16510aea5bdd5ba51e5b2af59dcd96a9cf6db6e902070d8409e003e9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[3,3,6],[3,6,1],[3,6,7]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[2,4,1],[3,6,7]]⟩ (by decide)
#print axioms rule_0bfdfa3c16510aea5bdd5ba51e5b2af59dcd96a9cf6db6e902070d8409e003e9
theorem rule_0bfed22db5f3f8fa1987a260406b8ce556959f5d44a55c4b8e18de21d184ed0e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,5,1],[3,7,6],[5,1,5],[5,4,8]]⟩ := renews _ ⟨[0,1,1,6,5,5],[[1,5,1],[3,7,6],[5,4,8]]⟩ (by decide)
#print axioms rule_0bfed22db5f3f8fa1987a260406b8ce556959f5d44a55c4b8e18de21d184ed0e
theorem rule_0bff4ed5aacfa8de7b64b2f281e71140cc1a7a5d672dedc3d6db73ddfc5ac210 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,1,12],[12,11,13,10,7],[13,6,4,13,9]]⟩ := renews _ ⟨[0,5,10,11,1,12,12,13,10,7],[[13,6,4,13,9]]⟩ (by decide)
#print axioms rule_0bff4ed5aacfa8de7b64b2f281e71140cc1a7a5d672dedc3d6db73ddfc5ac210
