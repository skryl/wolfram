import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_e6001660d1061c849382e0d2193b51ececa9f04caafdb96db897c1461150b363 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,4],[2,4]]⟩
theorem rule_e6009e7cc75bbb6720923af662f01032c3e9a1e41df66fee622ab05e38d7f229 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,10,3,2],[8,7,11,8,9],[11,11,10,11,5]]⟩ := renews _ ⟨[0,11,11,10,11,5,8,7,8,9],[[3,3,10,3,2]]⟩ (by decide)
#print axioms rule_e6009e7cc75bbb6720923af662f01032c3e9a1e41df66fee622ab05e38d7f229
theorem rule_e600d66b02124e7529ff3a9cf9aa02666c327750b64fa70d3ce807f6738c6b59 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_e600d66b02124e7529ff3a9cf9aa02666c327750b64fa70d3ce807f6738c6b59
theorem rule_e601d89abb18791ed7d9a7c8a0e06695e52553a2d62865216a675af899d15a80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,6,6],[9,3,9,10,7],[9,6,4,3,7],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,7,9,10,7],[[3,2,6,6,6],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_e601d89abb18791ed7d9a7c8a0e06695e52553a2d62865216a675af899d15a80
def goal_e60269f210062751ebdbcc576b7b5960f02897d28417d5e601e485d762f25f72 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[5,4,6],[7,7,4]]⟩
theorem rule_e6026bd0b5ee23b5e095b3a350012cb792d950cfeb455ed1056201e8aec8d97c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,17,24,27,21,28,24],[27,23,29,18,21,18,21,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,17,24,27,21,28],[[9,22,9,3,22,3,22,23],[27,23,29,18,21,18,21,22]]⟩ (by decide)
#print axioms rule_e6026bd0b5ee23b5e095b3a350012cb792d950cfeb455ed1056201e8aec8d97c
theorem rule_e602a3d54723e9c3e5d0c27f9ced4ddc3db3d6e1ee9e44370b2ef3fd9195d470 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,15,11,14,11,15]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,15,11,14,11,15]]⟩ (by decide)
#print axioms rule_e602a3d54723e9c3e5d0c27f9ced4ddc3db3d6e1ee9e44370b2ef3fd9195d470
def goal_e602da85f91748b53c51b33af2fd4f66b705bb30cd45ba5af5aec30c650b1d53 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,3,7],[7,8,9],[10,3,6]]⟩
theorem rule_e602f60f16f0bec245246b7293c9f15de87fa017ce6f397847fb17a8208a8a25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,16,15,16,11,16,13,9],[16,17,16,17,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,7,9,15,16,11,16,13,9],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_e602f60f16f0bec245246b7293c9f15de87fa017ce6f397847fb17a8208a8a25
def goal_e603a43249798bb260835448142a502c62fc31429429781e1cb93df8e15540f0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,4]]⟩
theorem rule_e603ce3445c5912f4f32798ca284657d47ce72b2c29aa71124dbaa862d0e6937 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,15,1,1,1,1,15],[9,16,9,17,16,18,17,7],[9,17,16,10,9,10,9,9],[17,16,17,3,4,5,6,19]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,19,9,16,10,9,10,9,9],[[1,15,15,1,1,1,1,15],[9,16,9,17,16,18,17,7]]⟩ (by decide)
#print axioms rule_e603ce3445c5912f4f32798ca284657d47ce72b2c29aa71124dbaa862d0e6937
def goal_e6045ec20dbbc91dbde9cc5d63f609344441465dbc85f288e66184ac34c72f97 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[2,2,5],[3,4,4],[5,3,1],[5,3,2]]⟩
theorem rule_e60501afcf752770c9b5ee290c7e81795b646043ab6d1b68861c670a0cb0cc96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_e60501afcf752770c9b5ee290c7e81795b646043ab6d1b68861c670a0cb0cc96
theorem rule_e6068712799e3c9237e001a8619fdad9f5a3cc756fa0d305896825c4eccf55e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,4,4,4,9],[10,8,11,10,5],[12,12,10,6,10]]⟩ := renews _ ⟨[0,12,12,10,6,10,8,11,10,5],[[9,4,4,4,9]]⟩ (by decide)
#print axioms rule_e6068712799e3c9237e001a8619fdad9f5a3cc756fa0d305896825c4eccf55e6
theorem rule_e606e961d717f54e047c0167c87b6e2a21034d7f6f52525e66fc5e91f5197d33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,8,8,2,5],[10,1,11,4,6],[11,1,12,6,5]]⟩ := renews _ ⟨[0,10,1,11,4,6,1,12,6,5],[[6,8,8,2,5]]⟩ (by decide)
#print axioms rule_e606e961d717f54e047c0167c87b6e2a21034d7f6f52525e66fc5e91f5197d33
def goal_e60738e71bb135e38337578f4069aaaff3772430e9324712266370daaf7d28eb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,1],[2,2,2],[3,3,3]]⟩
theorem rule_e6078cc8b0f702e4f257691c1494765e5c3ec5e0090e4a9034c6b630951f6111 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,10,6,6],[5,10,11,11,12],[12,11,13,14,9]]⟩ := renews _ ⟨[0,5,10,11,11,12,12,13,14,9],[[1,1,10,6,6]]⟩ (by decide)
#print axioms rule_e6078cc8b0f702e4f257691c1494765e5c3ec5e0090e4a9034c6b630951f6111
theorem rule_e607932eb850434a4378076fdb9bf8b147dcd9bb035ea99c5d42bf66a4ee066f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,14,13,9,10,11,1],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,14,13,9,10,11,1],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_e607932eb850434a4378076fdb9bf8b147dcd9bb035ea99c5d42bf66a4ee066f
def goal_e607c1ed9f6b10ab415355a4f4716e6b03667222de14c6205055dc4bf5744a4f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩
theorem rule_e607fb6973fd89c343bf9581f2dd479e3071a80c6d4355b00a66f3b40037a77c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[2,1,1],[6,4,1]]⟩ := renews _ ⟨[0,1,1,3,2,1],[[6,4,1]]⟩ (by decide)
#print axioms rule_e607fb6973fd89c343bf9581f2dd479e3071a80c6d4355b00a66f3b40037a77c
theorem rule_e60810ce94fb71e309e0d90a72e48fc1d3f3f898f31539f7dd01c5ef22695009 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[4,1,4],[4,2,3],[4,3,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,1,1],[4,2,3],[4,3,1]]⟩ (by decide)
#print axioms rule_e60810ce94fb71e309e0d90a72e48fc1d3f3f898f31539f7dd01c5ef22695009
theorem rule_e6084aacbfa590bdd8134b0d1d99f3df0eb13a229be733c054fdd838c284ba3c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,6,5],[4,2,2],[5,3,6]]⟩ := renews _ ⟨[0,1,3,2,4,2],[[2,6,5],[5,3,6]]⟩ (by decide)
#print axioms rule_e6084aacbfa590bdd8134b0d1d99f3df0eb13a229be733c054fdd838c284ba3c
def goal_e608b9da5d7d0bb843b75992a3968c38425a5bc0214b007a69febc77e796113a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[1,6,4],[2,1,3],[7,5,8]]⟩
theorem rule_e608e11e1149b922e5cc8d9a8cbc468a6a3c8266f9331be9aeb35d0c5a66cc41 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,8],[6,10,6,11,10],[9,11,9,11,4]]⟩ := renews _ ⟨[0,9,11,11,4,1,10,7,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_e608e11e1149b922e5cc8d9a8cbc468a6a3c8266f9331be9aeb35d0c5a66cc41
theorem rule_e60974f681150ebeeb2ff876af1b3d40c0c447e2b3451fdf32477d612d853e36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[7,7,8],[7,8,2]]⟩ := renews _ ⟨[0,6,5,7,7,8],[[7,8,2]]⟩ (by decide)
#print axioms rule_e60974f681150ebeeb2ff876af1b3d40c0c447e2b3451fdf32477d612d853e36
theorem rule_e6097ef16490e3c0fac621e137f46ff36ea42282163ef24a6fda89031b3d2c4c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,14,13,15],[7,8,9,14,10,7],[8,14,15,4,15,16]]⟩ := renews _ ⟨[0,1,12,13,14,13,15,8,14,4,15,16],[[7,8,9,14,10,7]]⟩ (by decide)
#print axioms rule_e6097ef16490e3c0fac621e137f46ff36ea42282163ef24a6fda89031b3d2c4c
theorem rule_e60990cc3efa6ff6d8b0754358c6fd29c3e1d6a2d4796320202180f75ee940ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,8],[9,2,8,6],[10,9,6,10]]⟩ := renews _ ⟨[0,3,8,9,8,10,6,10],[[9,2,8,6]]⟩ (by decide)
#print axioms rule_e60990cc3efa6ff6d8b0754358c6fd29c3e1d6a2d4796320202180f75ee940ae
theorem rule_e609e8943c6bc51a819bc85057a73ab29c15d2f1e522bc5a60e2b0511fc553d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,8,8,8,2,2],[12,11,13,14,7,13],[14,14,13,15,13,6]]⟩ := renews _ ⟨[0,12,11,13,14,7,13,14,13,15,13,6],[[2,8,8,8,2,2]]⟩ (by decide)
#print axioms rule_e609e8943c6bc51a819bc85057a73ab29c15d2f1e522bc5a60e2b0511fc553d5
def goal_e60a8d4337980e098e1e9da75d5b29277aeb68097262fa20d8430f18ef8877ce : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,3,1],[3,2,2],[4,1,4]]⟩
theorem rule_e60ac978b79bd449fa5bdc5d5dd666cbed33268c15e7867850fcec13dc61621c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,6,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,6,5,7],[[3,6,7]]⟩ (by decide)
#print axioms rule_e60ac978b79bd449fa5bdc5d5dd666cbed33268c15e7867850fcec13dc61621c
def goal_e60afd6143b81eb08b37a0804a90104c35b24dd00bbe28dd8f267d0fd9c307ae : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,2],[4,2],[4,3]]⟩
def goal_e60bf4b3a1df6db64378121fcb0b3400300e3c7e9ff90467f288a8dd4a4903e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[4,1,1],[5,4,3],[6,2,3]]⟩
def goal_e60c68a9b1dc16053e47a05c97f5b1127ae14813b4d3ff582231ecc93d46ab2e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,6],[6,3,6]]⟩
theorem rule_e60c943279b6362da2ced658acb92ea7ec5370f4f8f7a01d04b651c870db0b24 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,5,8,8],[3,6,1,6],[5,8,3,8],[8,7,9,8],[9,5,5,9],[10,6,9,9]]⟩ := renews _ ⟨[0,8,7,9,5,3,2,5],[[3,6,1,6],[9,5,5,9],[10,6,9,9]]⟩ (by decide)
#print axioms rule_e60c943279b6362da2ced658acb92ea7ec5370f4f8f7a01d04b651c870db0b24
def goal_e60cce5cf1744fee8854c273592ade4e996ce7aa25731d0520b9b7b131804576 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,1,1],[5,7,2],[7,1,7]]⟩
theorem rule_e60d67bdeeec404ce90619f289a7eb88ad8ca40eb7a0bd7b513be6410c0aed7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,10],[13,12,13,3,4,5],[14,14,1,1,15,1],[15,14,1,16,14,14]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,10],[[7,11,7,12,11,13],[14,14,1,1,15,1],[15,14,1,16,14,14]]⟩ (by decide)
#print axioms rule_e60d67bdeeec404ce90619f289a7eb88ad8ca40eb7a0bd7b513be6410c0aed7d
theorem rule_e60db379fde0ae23a76b7385e69f9e8d502c04a995b53a4f1523825e1267f3af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,7,11,13],[13,11,12,4,1,6],[13,13,10,12,2,11]]⟩ := renews _ ⟨[0,13,11,12,4,1,6,1,8,7,11,13],[[13,13,10,12,2,11]]⟩ (by decide)
#print axioms rule_e60db379fde0ae23a76b7385e69f9e8d502c04a995b53a4f1523825e1267f3af
def goal_e60df315e43393dd796fe67edada0f46202c274d23acad9d984a6428857ce07a : Prop := Universal ⟨[[1,2,1],[3,4,1],[3,4,5]],[[2,6,6],[5,6,3],[7,1,1],[7,3,1]]⟩
def goal_e60ec3c788e89aed5af61c134ea6719b5fd4b515463773e0f0d17b223e090f68 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[1,3,3],[2,5,3],[3,6,3]]⟩
theorem rule_e60ee1db5635b7d9fbd3d723ebad73f628ba6ecf0eadf874a70bc72f12f0a77b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[1,2,5],[3,6,5],[4,3,6]]⟩ := renews _ ⟨[0,1,2,2,1,5],[[3,6,5],[4,3,6]]⟩ (by decide)
#print axioms rule_e60ee1db5635b7d9fbd3d723ebad73f628ba6ecf0eadf874a70bc72f12f0a77b
def goal_e60fc6ed52cc74f605af595079da4ce25184826c6ecbf73d8e201a7bc252447f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,1],[2,2,3],[5,5,3]]⟩
theorem rule_e60ff7ed1283eb79c542df0b1eaf551d24474f93bb4a41100b9e8a50238e1668 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,16,15,13,14],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,16,15,13,14],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_e60ff7ed1283eb79c542df0b1eaf551d24474f93bb4a41100b9e8a50238e1668
theorem rule_e610d5a2367c12630a75df5d46f034748b7d5f8567a6c9b190dc4ee6422a0e7d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,4],[2,3]]⟩ (by decide)
#print axioms rule_e610d5a2367c12630a75df5d46f034748b7d5f8567a6c9b190dc4ee6422a0e7d
theorem rule_e61112ed370b72268b45b448dd788343a92c61aa17a25added3cb861c552dbc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_e61112ed370b72268b45b448dd788343a92c61aa17a25added3cb861c552dbc7
def goal_e6111efc7681de795531dc8437ce7c64408b08757b99478c64a660a6b137c51c : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[3,1],[3,3]]⟩
theorem rule_e6122997e7c03d4495725e0f957f89b02d7e2a6e9d1c102feffca4a76e6d8a00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e6122997e7c03d4495725e0f957f89b02d7e2a6e9d1c102feffca4a76e6d8a00
theorem rule_e6122d7f3ee641ecf8672199b26556a9bab089fc66f5a64f72115d7b11e773aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[5,1,9,2],[6,3,8,7]]⟩ := renews _ ⟨[0,6,3,8,7,1,9,5],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_e6122d7f3ee641ecf8672199b26556a9bab089fc66f5a64f72115d7b11e773aa
def goal_e6126fb95c14d8367c0d9ff87ddd8c1c29cae22e40ab9256ca17b139a48ec783 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[4,3]]⟩
theorem rule_e6133f25b051ad9c1fabab650cc7660cee583c828195eb444ce7e1cd66b90158 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,2],[4,5],[4,6],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6,4],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_e6133f25b051ad9c1fabab650cc7660cee583c828195eb444ce7e1cd66b90158
theorem rule_e613e60d09b61e5b7b996983aab7582405673c6bea0ae538ac1842b57cfc0377 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,14,13,9,14,11,12],[14,13,14,3,5,5,6]]⟩ := renews _ ⟨[0,14,13,3,5,5,6,8,13,9,14,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_e613e60d09b61e5b7b996983aab7582405673c6bea0ae538ac1842b57cfc0377
theorem rule_e614067c585941dca7d0aae9599dc4a21b17b7ef333c2f655fb784dd7a3e436b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_e614067c585941dca7d0aae9599dc4a21b17b7ef333c2f655fb784dd7a3e436b
def goal_e61413e315ab32a65a9a9635b60a37bd93a4d500cfd6db1e423524da752e996b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_e614418f8388834c53d744f24c8679dc60c7f561568875ed518f1d9a0a57b099 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,5],[3,6,2],[5,3,6],[6,2,6]]⟩ := renews _ ⟨[0,1,6,2,3,6],[[1,6,5],[5,3,6],[6,2,6]]⟩ (by decide)
#print axioms rule_e614418f8388834c53d744f24c8679dc60c7f561568875ed518f1d9a0a57b099
theorem rule_e6145cf3ed2237e622396351ac234fee192bf6869e0c9c7f0d22cd14788aacba : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,5],[5,3,6],[6,7,7]]⟩ := renews _ ⟨[0,6,7,5,3],[[3,5,5]]⟩ (by decide)
#print axioms rule_e6145cf3ed2237e622396351ac234fee192bf6869e0c9c7f0d22cd14788aacba
theorem rule_e614b1694c735cf8806240358d4ee9850d59474d9ed4bae674f5887d0d13d6dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,2],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,10],[[13,10,9,8,14,2]]⟩ (by decide)
#print axioms rule_e614b1694c735cf8806240358d4ee9850d59474d9ed4bae674f5887d0d13d6dd
theorem rule_e614b2809c279c05b7e71ca15049e97cae25b75524ad9626d99dc9b92d9e51a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,5,1,10,9],[8,11,12,4,12],[13,12,10,12,11]]⟩ := renews _ ⟨[0,8,11,12,4,12,13,10,12,11],[[4,5,1,10,9]]⟩ (by decide)
#print axioms rule_e614b2809c279c05b7e71ca15049e97cae25b75524ad9626d99dc9b92d9e51a3
def goal_e6153d8c1fdd45dbb90f4046bb1015e25b359ecac2869315cb96d2a703544398 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,5,1],[4,5,4],[5,4,2]]⟩
theorem rule_e6153ff87fc0f217abcf6676c72e76235523ea4b8c3a33cb4ac677d5adc19d84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,17,11,17,13,14],[18,15,18,3,4,18,15,2]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,2,17,15,17,11,17,13,14],[[9,15,9,15,16,5,16,17]]⟩ (by decide)
#print axioms rule_e6153ff87fc0f217abcf6676c72e76235523ea4b8c3a33cb4ac677d5adc19d84
def goal_e61548f38f74f711194b256cf1d17131c1a67300d57c03a819c0c0d435d68b74 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,3,5],[4,6,2]]⟩
theorem rule_e6156878ef328194c65af2d3c6ff6cb5091a52c2cbce6e54a2db2c8ce6082c7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,6,9,1],[10,11,2,10,9],[11,12,1,4,8]]⟩ := renews _ ⟨[0,10,11,2,10,9,12,1,4,8],[[10,5,6,9,1]]⟩ (by decide)
#print axioms rule_e6156878ef328194c65af2d3c6ff6cb5091a52c2cbce6e54a2db2c8ce6082c7d
theorem rule_e61597bbf6c3b6c4ff34fab34aa605d14d433b71025b4e7ae5994a5f2bfd2d2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_e61597bbf6c3b6c4ff34fab34aa605d14d433b71025b4e7ae5994a5f2bfd2d2c
theorem rule_e615a2fb75c5959e3961acc2c9880165fbf25710153b43e4b2d284937a38015b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,3,7]],[[1,8,8],[5,4,1],[5,7,8],[8,8,1]]⟩ := renews _ ⟨[0,5,7,8,4,1,1,8],[[8,8,1]]⟩ (by decide)
#print axioms rule_e615a2fb75c5959e3961acc2c9880165fbf25710153b43e4b2d284937a38015b
theorem rule_e615d923e03a129e1a229d0cfc8044e5ad93f8662657d27ca2e4afc8d604053e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_e615d923e03a129e1a229d0cfc8044e5ad93f8662657d27ca2e4afc8d604053e
theorem rule_e615eeffaa8536fb94c0a6c646a1af45e9125e445ac9b9093a57752145f21e72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,10],[7,12,7,13,9,12],[11,13,11,3,12,5]]⟩ := renews _ ⟨[0,11,13,3,12,5,2,12,8,11,10],[[7,12,7,13,9,12]]⟩ (by decide)
#print axioms rule_e615eeffaa8536fb94c0a6c646a1af45e9125e445ac9b9093a57752145f21e72
def goal_e615f38652852c3f3a46214070ae12c88563e359f6d33ac7c632e9910aa8d4be : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[1,2,2],[2,1,2],[2,1,3]]⟩
def goal_e6177897a36a292e3c350e954a12b46a1d485a29019dff3b78ba81e8ccf98d8a : Prop := Universal ⟨[[1,1,2],[1,3,1],[4,3,3]],[[2,3,4],[3,2,1],[3,5,4],[5,5,5],[6,5,1]]⟩
theorem rule_e617a5bebd467fd01a95f0382e53b24efab61939205e7e95cb81fb3bb3230ceb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,5],[10,10,9,7,8],[10,11,12,10,11]]⟩ := renews _ ⟨[0,10,9,3,5,10,9,7,8],[[6,9,6,9,9],[10,11,12,10,11]]⟩ (by decide)
#print axioms rule_e617a5bebd467fd01a95f0382e53b24efab61939205e7e95cb81fb3bb3230ceb
theorem rule_e617b4ac1db2a56314d0996ed270f659ec0e59a9572b57109fc94b5bc12c7db5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,10],[7,10,10,5],[10,8,4,10]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,10],[[1,8,8,1],[4,9,1,10]]⟩ (by decide)
#print axioms rule_e617b4ac1db2a56314d0996ed270f659ec0e59a9572b57109fc94b5bc12c7db5
def goal_e61804464b5953f984b883d135a1d5b926194af1ef4e23be358e52f288ea3cc5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1]]⟩
theorem rule_e6180883dd4c7afe23ec5c0b80da47a6846a24e16805083dec813ad5632d4223 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,3,3,3],[12,13,14,2,14],[15,13,14,10,14]]⟩ := renews _ ⟨[0,15,13,14,10,14,6,3,8,5],[[11,11,3,3,3],[12,13,14,2,14]]⟩ (by decide)
#print axioms rule_e6180883dd4c7afe23ec5c0b80da47a6846a24e16805083dec813ad5632d4223
def goal_e6187af5bc1fdd7c2fe948d63afa7a38844c42c96d6341e57c1ad84932df760f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,2],[6,3,5]]⟩
theorem rule_e618840c523373c709ee2240b3c9d186acccb212410590217f4b14f8041c86f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,1,11],[6,12,6,6,6],[8,13,13,8,11],[8,13,13,10,3]]⟩ := renews _ ⟨[0,8,13,13,10,3,2,1,1,11],[[6,12,6,6,6],[8,13,13,8,11]]⟩ (by decide)
#print axioms rule_e618840c523373c709ee2240b3c9d186acccb212410590217f4b14f8041c86f2
theorem rule_e6194c47df86e32dfdb9136f88621e755603ee54d1ebda8c49b45872378feca5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,8,13,14],[12,5,1,9,7,10],[14,15,12,14,4,15]]⟩ := renews _ ⟨[0,14,15,12,14,4,15,7,13,8,13,14],[[12,5,1,9,7,10]]⟩ (by decide)
#print axioms rule_e6194c47df86e32dfdb9136f88621e755603ee54d1ebda8c49b45872378feca5
theorem rule_e6199052e8ad200bd09dcc14059cf169093f3932f82edff24b8252541c8eb735 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,5,9,7],[10,5,8,9],[11,9,3,8]]⟩ := renews _ ⟨[0,10,5,8,9,8,5,7],[[11,9,3,8]]⟩ (by decide)
#print axioms rule_e6199052e8ad200bd09dcc14059cf169093f3932f82edff24b8252541c8eb735
theorem rule_e619bfb9b89e590402ddfd53976307657eb339c7f56b56bac26c39aa27120aab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,14,13],[16,18,16,7,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,7,16,11,6,7,10,15,10,17,15,14,13],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_e619bfb9b89e590402ddfd53976307657eb339c7f56b56bac26c39aa27120aab
theorem rule_e61a045dcbd8486b63e40aad9f47fe1ff7ac7b9a641c300c1771e0699cdc11e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,8],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[7,4,8]]⟩ (by decide)
#print axioms rule_e61a045dcbd8486b63e40aad9f47fe1ff7ac7b9a641c300c1771e0699cdc11e4
theorem rule_e61a2c00cb2e498e2188cca9f30e4b5b4a398210fcda3bc50586420767176dab : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,6,4],[3,6,4],[5,3,5],[7,8,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,6,4],[3,6,4],[7,8,3]]⟩ (by decide)
#print axioms rule_e61a2c00cb2e498e2188cca9f30e4b5b4a398210fcda3bc50586420767176dab
theorem rule_e61aa023c078cac7f2101df1340c14d656562e40dc4de5a5fbca5ace8151db31 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,1],[[4,5]]⟩ (by decide)
#print axioms rule_e61aa023c078cac7f2101df1340c14d656562e40dc4de5a5fbca5ace8151db31
theorem rule_e61b07ce7abc8cdaf152c9f1403d9a387ddd57b46f7b6e2b34ecbf3128aa45df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[5,6,7],[7,5,8]]⟩ := renews _ ⟨[0,7,5,8,6,7],[[2,4,3]]⟩ (by decide)
#print axioms rule_e61b07ce7abc8cdaf152c9f1403d9a387ddd57b46f7b6e2b34ecbf3128aa45df
theorem rule_e61bbc37ebc618ea55a76275315684c39627262e2cde4ae7fa7e2efc8f1c72bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,2],[5,10,6,7],[11,8,4,10]]⟩ := renews _ ⟨[0,11,8,4,10,5,6,7],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_e61bbc37ebc618ea55a76275315684c39627262e2cde4ae7fa7e2efc8f1c72bd
def goal_e61c06475938cf83aadf71c7d1daffab17bb8bdf8da2880a572621e396ba4f60 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[2,3,1],[3,3,3]]⟩
theorem rule_e61c108f15d8a4319392cbd4b3c8a11620eff0671685f6aa29df2cac8f7ce78e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,8],[11,12,9,12,12],[11,13,11,3,5]]⟩ := renews _ ⟨[0,11,13,3,5,11,9,7,8],[[6,9,6,9,10],[11,12,9,12,12]]⟩ (by decide)
#print axioms rule_e61c108f15d8a4319392cbd4b3c8a11620eff0671685f6aa29df2cac8f7ce78e
theorem rule_e61c316558703711089eba1c0fdff0f48d83f294ee4f86e9d05b519fecd96a86 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,9,3],[9,7,1,10],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,5,9,3],[[9,7,1,10]]⟩ (by decide)
#print axioms rule_e61c316558703711089eba1c0fdff0f48d83f294ee4f86e9d05b519fecd96a86
theorem rule_e61c4123bd4dfb40ac04aa8b4c77197a9a2e41865d5347bb90c8516253c8bfaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,18,15,10,9,10,10,12],[18,19,18,3,4,5,17,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,17,7,9,15,10,9,10,10,12],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_e61c4123bd4dfb40ac04aa8b4c77197a9a2e41865d5347bb90c8516253c8bfaf
def goal_e61c91c249abed085e3bf3959be7002cd6f8b40563ec149c550bc117e919dac3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[3,5],[4,4]]⟩
theorem rule_e61c972a9b5bd07dbfc60320c5188bae5d89a1565ba07a3d6ace145c7e8dfe16 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,3,5],[4,3,6]]⟩ := renews _ ⟨[0,3,3,5,4,6],[[1,1,5]]⟩ (by decide)
#print axioms rule_e61c972a9b5bd07dbfc60320c5188bae5d89a1565ba07a3d6ace145c7e8dfe16
theorem rule_e61ca521842e6b8d3e8fe3a6ee0c01fe7d2dd9403d0df78201a88640d10f3a49 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,5,10],[7,1,13,2,9,12],[8,3,12,4,13,7]]⟩ := renews _ ⟨[0,8,3,12,4,13,7,1,13,8,5,10],[[7,1,13,2,9,12]]⟩ (by decide)
#print axioms rule_e61ca521842e6b8d3e8fe3a6ee0c01fe7d2dd9403d0df78201a88640d10f3a49
theorem rule_e61d899091f1fac7b15fbcc77ba597bc6435e6fd70c7f4ecf87a02218eb3606a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,7,8,6],[3,8,2,1],[3,8,8,6]]⟩ := renews _ ⟨[0,3,8,2,1,3,8,6],[[1,7,8,6]]⟩ (by decide)
#print axioms rule_e61d899091f1fac7b15fbcc77ba597bc6435e6fd70c7f4ecf87a02218eb3606a
theorem rule_e61e4d1d07ff23385b2fc65dc8a4cd518a3bd498b26e85c1679f0748d34205a9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_e61e4d1d07ff23385b2fc65dc8a4cd518a3bd498b26e85c1679f0748d34205a9
theorem rule_e61e7424385eb2401377d7f90f02b70fb70cf09f49602b1cbfe7b8dd9e459508 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,2],[9,8,3,10],[11,10,5,7]]⟩ := renews _ ⟨[0,9,8,3,10,11,5,7],[[4,8,1,2]]⟩ (by decide)
#print axioms rule_e61e7424385eb2401377d7f90f02b70fb70cf09f49602b1cbfe7b8dd9e459508
theorem rule_e61ede0c2c3628383cc088701750c5a0d659bab36a20714ba404ea90b122e962 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[17,17,19,17,16,16],[18,20,18,3,18,17],[21,17,19,19,22,18]]⟩ := renews _ ⟨[0,18,20,3,18,17,8,16,8,18,17,21,17,19,19,22],[[7,16,7,16,16,17],[17,17,19,17,16,16]]⟩ (by decide)
#print axioms rule_e61ede0c2c3628383cc088701750c5a0d659bab36a20714ba404ea90b122e962
def goal_e61f134fd2b66758f43ecc5522a7a5a835c2cb1f7166d8c6305bfad2657c1b2e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,3]]⟩
theorem rule_e61f61b5f9cb759d1e41e894cd3e50c6b506de9fb4aa2d826356d5c8208f6156 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,10,11,21],[22,19,22,3,4,11,21],[23,21,24,23,24,25,19],[23,21,24,26,24,23,22]]⟩ := renews _ ⟨[0,22,19,3,4,11,21,8,19,9,10,11,21,23,21,24,26,24,23],[[8,19,8,19,19,20,21],[23,21,24,23,24,25,19]]⟩ (by decide)
#print axioms rule_e61f61b5f9cb759d1e41e894cd3e50c6b506de9fb4aa2d826356d5c8208f6156
def goal_e61f9df1cd16a5ab77f5a9fa08ecf7dcc795a29cb4f9dd593a64e8e37332b1e6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,5],[4,1],[6,2]]⟩
def goal_e61f9e4c71176452c01d31a6dfb09dcbad8fb9022736dd95f28a9ae75a294ab7 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,3],[4,3,8,4],[5,1,6,7]]⟩
theorem rule_e6207c0043b932320d17e4140952b6aa89472570065aff7ffc13523a8681cee8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_e6207c0043b932320d17e4140952b6aa89472570065aff7ffc13523a8681cee8
def goal_e620e8d16ad946402deed75cd00d53e298444e88c3f04b74afbd5287027293bb : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[2,2,3],[2,3,1]]⟩
theorem rule_e620f6731857f6e314bdead6152e9296391f7f00208cbf3b6c39aa7f80575a44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[10,8,2,11],[12,9,6,3]]⟩ := renews _ ⟨[0,2,8,9,10,12,6,3],[[10,8,2,11]]⟩ (by decide)
#print axioms rule_e620f6731857f6e314bdead6152e9296391f7f00208cbf3b6c39aa7f80575a44
def goal_e6212f588c9870319c28ee3ff3ffad41aa2b02708306a589fa9410a9f636b504 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,1,6],[7,2,8],[9,3,10]]⟩
def goal_e62152c7c5dc0640bb81823c95ac060c3dc02f38dad7a68de89396ffe3105303 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,5,5]]⟩
theorem rule_e6219c6aed466402d720d0931e4974246621a197646748dc16afb7577a91ea50 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,3,5],[6,4,7],[6,5,7]]⟩ := renews _ ⟨[0,3,5,6,7],[[6,4,7]]⟩ (by decide)
#print axioms rule_e6219c6aed466402d720d0931e4974246621a197646748dc16afb7577a91ea50
theorem rule_e6237b1b5a0cafe7892eadb8b481b3dc46d953839634b051399946f0e67e99d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,16,15],[9,18,15,10,9,10,6,12],[18,19,18,3,4,5,10,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,10,7,9,15,10,9,10,6,12],[[9,15,9,16,16,17,16,15]]⟩ (by decide)
#print axioms rule_e6237b1b5a0cafe7892eadb8b481b3dc46d953839634b051399946f0e67e99d1
theorem rule_e623c4b7fa55562c563369be300bd22e63d83841d3fa03e50b3ea99062e3ba2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,4,5],[14,11,14,3,4,11]]⟩ := renews _ ⟨[0,14,11,3,4,11,7,11,8,4,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_e623c4b7fa55562c563369be300bd22e63d83841d3fa03e50b3ea99062e3ba2c
def goal_e624cc38591e8d7ea26288b155fd966c69b06cd9cfda6d5af9c511b924195fae : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,4],[4,1]]⟩
def goal_e6255c91c00d76dc3d69a46067ddfcf3779c18b31fb1b56853a9e3ee405381bc : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,4],[3,4,3],[4,3,5]]⟩
theorem rule_e625e5a2cc8fc082ac01f7f3bce33e95e357edd7c0f78bc727454a6bc1e2ac93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,20,23,23],[21,20,22,21,24,21,19],[23,23,19,9,19,11,20],[23,25,23,3,10,5,20]]⟩ := renews _ ⟨[0,23,25,3,10,5,20,23,19,9,19,11,20,21,20,22,20,20,23],[[8,19,8,19,19,19,20],[21,20,22,21,24,21,19]]⟩ (by decide)
#print axioms rule_e625e5a2cc8fc082ac01f7f3bce33e95e357edd7c0f78bc727454a6bc1e2ac93
theorem rule_e6261917af82d0838433a2500ca7ae2c9bb9ba7bf872e0f1ab9c0e6452ec0ee1 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[2,2,1],[2,2,1],[3,1,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2,3],[3,1,1]]⟩ (by decide)
#print axioms rule_e6261917af82d0838433a2500ca7ae2c9bb9ba7bf872e0f1ab9c0e6452ec0ee1
theorem rule_e6264b60f81746203576ec598a515aa57fcd6301b3444adfc178b8f92dd415c2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e6264b60f81746203576ec598a515aa57fcd6301b3444adfc178b8f92dd415c2
theorem rule_e6266bc32dbf32e153eca6e85d5077a9cc3122033173a876c5fd7218b14eb057 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,8,9],[6,3,10],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[5,8,9],[7,8,6]]⟩ (by decide)
#print axioms rule_e6266bc32dbf32e153eca6e85d5077a9cc3122033173a876c5fd7218b14eb057
theorem rule_e6266fbaba09d97e00676939e3d78736589a7f9d84ead7c5167d74e7a463c0c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[2,6,3]]⟩ (by decide)
#print axioms rule_e6266fbaba09d97e00676939e3d78736589a7f9d84ead7c5167d74e7a463c0c5
theorem rule_e626d214395609cd21de2bc8643155de3528d9b4fda21410589b8b77a6833b9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,1,4],[6,3,2]]⟩ := renews _ ⟨[0,1,3,6,1,4],[[6,3,2]]⟩ (by decide)
#print axioms rule_e626d214395609cd21de2bc8643155de3528d9b4fda21410589b8b77a6833b9b
theorem rule_e626dee2010fd6afec02728d720102ee952ae6300b7438c44520a7d342745c96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,2],[[4,2],[4,5],[6,5]]⟩ (by decide)
#print axioms rule_e626dee2010fd6afec02728d720102ee952ae6300b7438c44520a7d342745c96
def goal_e62717b9f01d6591457369f27f7cee8964a5ed56f2cac58fd5ab055120350d53 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,2],[2,5,3],[3,5,1]]⟩
theorem rule_e6276ca074e45206654d0190a316f865284a5f6078cd47b4954a0311577173db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,11],[13,1,12,4,10,12],[13,9,9,2,6,14]]⟩ := renews _ ⟨[0,13,1,12,4,10,12,1,5,7,4,11],[[13,9,9,2,6,14]]⟩ (by decide)
#print axioms rule_e6276ca074e45206654d0190a316f865284a5f6078cd47b4954a0311577173db
def goal_e627c45117f44c61f536fb5d27b2a3a8ca6b7e95f769e607fa25d81841065d9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,5],[6,3,1]]⟩
theorem rule_e6285473b30d2c930746cd11784ccd123ec1f4cb37622318bf2bc84e0b0acabd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,7,2,7],[4,6,3,6],[7,7,2,4]]⟩ := renews _ ⟨[0,1,7,2,7,7,4],[[4,6,3,6]]⟩ (by decide)
#print axioms rule_e6285473b30d2c930746cd11784ccd123ec1f4cb37622318bf2bc84e0b0acabd
theorem rule_e629745633be45c27164cc0f3631e167a66c6c6505456dcbb3b6c3e7b7172271 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,5,7],[8,7,2]]⟩ := renews _ ⟨[0,4,5,7,8,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_e629745633be45c27164cc0f3631e167a66c6c6505456dcbb3b6c3e7b7172271
theorem rule_e629e08577e6555fb7612eb9d0c5116f2ff7808d01f5ca708035a30c4ce34a8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,5,8,11,2,10],[11,1,4,3,9,12],[11,3,7,6,11,13]]⟩ := renews _ ⟨[0,11,1,4,3,9,12,7,6,11,13],[[3,5,8,11,2,10]]⟩ (by decide)
#print axioms rule_e629e08577e6555fb7612eb9d0c5116f2ff7808d01f5ca708035a30c4ce34a8e
def goal_e62a20cea4164ee29d46662d33c3b05a869e2dd7300918ba3f05fbbc12df8f5f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,4,1],[4,5,5],[5,6,1]]⟩
theorem rule_e62a75ed0a88376dbc307579e4d6561e710aaacb6907538239bcfa284268db71 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[5,6,6],[6,6,7]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[6,6,7]]⟩ (by decide)
#print axioms rule_e62a75ed0a88376dbc307579e4d6561e710aaacb6907538239bcfa284268db71
theorem rule_e62ae3a8b340f2b7f24ad90103a650d9073194ee1295d8fbfc96f94af941a6fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[6,4,11,2,6,6],[10,2,10,4,5,8],[10,11,11,2,2,4]]⟩ := renews _ ⟨[0,10,11,11,2,2,4,6,2,6,6],[[10,2,10,4,5,8]]⟩ (by decide)
#print axioms rule_e62ae3a8b340f2b7f24ad90103a650d9073194ee1295d8fbfc96f94af941a6fc
theorem rule_e62b1c6d7696795a7e6cf22f9afbbfab02fefc8cf5e6305140bda4c5f8dd4b6b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,9],[10,3,6,10],[10,6,8,6],[11,5,5,11]]⟩ := renews _ ⟨[0,10,6,8,6,1,2,9],[[10,3,6,10],[11,5,5,11]]⟩ (by decide)
#print axioms rule_e62b1c6d7696795a7e6cf22f9afbbfab02fefc8cf5e6305140bda4c5f8dd4b6b
theorem rule_e62b715788f9e3c4bf3d88b270bbb92bb5c57a545f0e79cabf19e6e2cc379649 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,5,10,5,12,4],[12,13,14,3,9,14],[13,15,13,3,14,13]]⟩ := renews _ ⟨[0,12,13,14,3,9,14,15,13,3,14,13],[[10,5,10,5,12,4]]⟩ (by decide)
#print axioms rule_e62b715788f9e3c4bf3d88b270bbb92bb5c57a545f0e79cabf19e6e2cc379649
theorem rule_e62bb5b5f73bb8e5ab338e2bffaee0d58f51b9a96f4f6a22000ab18649d9b5d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_e62bb5b5f73bb8e5ab338e2bffaee0d58f51b9a96f4f6a22000ab18649d9b5d6
theorem rule_e62befe6c721269115eaf7845f2853ed0beca0b10cbbcd723bc991b3da50d333 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,1],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_e62befe6c721269115eaf7845f2853ed0beca0b10cbbcd723bc991b3da50d333
theorem rule_e62c32187ff5314d89e12adf4f6994dba8a0f5d0b6d354e75fa064c9fa868222 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,5,6],[6,3,8,1],[9,7,4,8]]⟩ := renews _ ⟨[0,9,7,4,8,6,3,1],[[2,4,5,6]]⟩ (by decide)
#print axioms rule_e62c32187ff5314d89e12adf4f6994dba8a0f5d0b6d354e75fa064c9fa868222
theorem rule_e62c80f38e368ffff3d224432de5cad744984af41d282b34707be784a1d7670a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[1,7,7,3,9],[6,2,7,8,9],[10,5,9,5,8]]⟩ := renews _ ⟨[0,6,2,7,8,9,1,7,3],[[10,5,9,5,8]]⟩ (by decide)
#print axioms rule_e62c80f38e368ffff3d224432de5cad744984af41d282b34707be784a1d7670a
theorem rule_e62d3a611977da37b880c72cd066db5ac7a1e04db1849404f3109c112331a146 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[4,4,2],[5,4,1],[5,4,2],[5,5,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,4,1],[5,4,2],[5,5,5]]⟩ (by decide)
#print axioms rule_e62d3a611977da37b880c72cd066db5ac7a1e04db1849404f3109c112331a146
theorem rule_e62d836d44cd5622cc86f4bd6bb18cfe2bb84709c649d3beecd4eec7b8063224 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,6,4],[8,7,6]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[8,6,4]]⟩ (by decide)
#print axioms rule_e62d836d44cd5622cc86f4bd6bb18cfe2bb84709c649d3beecd4eec7b8063224
theorem rule_e62df1a609ef78c967dc29c824dcf0dba8f9b373f18f9ae484270a7b1aec5f81 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,1,1,1],[7,3,8,7],[8,8,9,5]]⟩ := renews _ ⟨[0,7,3,8,7,8,9,5],[[3,1,1,1]]⟩ (by decide)
#print axioms rule_e62df1a609ef78c967dc29c824dcf0dba8f9b373f18f9ae484270a7b1aec5f81
theorem rule_e62dfcc7ce11f3d929dc19e4c1921e28dccc31b00c88306bb4c6a2767c1b800c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,8,4],[5,9,8],[8,7,9]]⟩ := renews _ ⟨[0,4,6,7,8,9],[[5,8,4],[5,9,8]]⟩ (by decide)
#print axioms rule_e62dfcc7ce11f3d929dc19e4c1921e28dccc31b00c88306bb4c6a2767c1b800c
theorem rule_e62e2e530e02c72823b313cf9b29a5f455d973164759d1fd625c333d127128b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,6,5],[6,11,12,10,12],[8,11,12,2,12]]⟩ := renews _ ⟨[0,6,11,12,10,12,6,3,6,5],[[8,11,12,2,12]]⟩ (by decide)
#print axioms rule_e62e2e530e02c72823b313cf9b29a5f455d973164759d1fd625c333d127128b5
def goal_e62ecb303385fdf739848dae563d0c07ac5e2baf6c56f879c35411682f2fbaf3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[1,6,3],[4,5,6]]⟩
def goal_e62f6b251993678ef80ff863a077b6de2c93be60b8ff741e56d2686b780bc5c1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,3]]⟩
theorem rule_e62ff500c86e9a6846f252d64a465cdb7c0eed2b8fc62afd3529f679439f5132 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,14,10,11,12],[16,17,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,17,3,4,5,17,8,13,14,10,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_e62ff500c86e9a6846f252d64a465cdb7c0eed2b8fc62afd3529f679439f5132
theorem rule_e6300f1bd46f8d2f3060ce12d197e1c2db9ca041005ab00ed50e51b1ecec3d18 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_e6300f1bd46f8d2f3060ce12d197e1c2db9ca041005ab00ed50e51b1ecec3d18
def goal_e630244a4d06e26c70f19ca725a4e0a2b8e96563a1a1572f728e8622169393cd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1]]⟩
theorem rule_e630471c869d1a1735532f2d7d908a792dcc55b088011b7eff58f8b467d01f04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,2,3],[5,7,4],[6,4,8]]⟩ := renews _ ⟨[0,1,6,1,4,8],[[5,2,3],[5,7,4]]⟩ (by decide)
#print axioms rule_e630471c869d1a1735532f2d7d908a792dcc55b088011b7eff58f8b467d01f04
theorem rule_e6308e476da98470decac41417dcd563df260a92212d3588f77b47d8955274ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,5],[6,6,7],[7,8,7]]⟩ := renews _ ⟨[0,6,6,7,8,7],[[6,6,5]]⟩ (by decide)
#print axioms rule_e6308e476da98470decac41417dcd563df260a92212d3588f77b47d8955274ec
theorem rule_e630f4a4d3d0a5cb5a9234daebc5a825114860c66a90d437ba844c0bd2d745be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_e630f4a4d3d0a5cb5a9234daebc5a825114860c66a90d437ba844c0bd2d745be
def goal_e6310a438b65c6d0303e4d2c750dfb1f4123de1573b216b490e9b97bc41ab84d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[4,1],[5,1]]⟩
theorem rule_e63115598d77a7714c8e47b6d32b5e4f04339e11560968a1d9437d00643316db : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[5,6,2],[6,7,2],[8,5,7],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_e63115598d77a7714c8e47b6d32b5e4f04339e11560968a1d9437d00643316db
def goal_e631215abce9bd0be778ea6a39ecdf7371128e2878885ea0a9e09bc5bb887f44 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,6,3],[3,7,2],[4,5,6]]⟩
theorem rule_e63175022719c34ac7347f4dfc037b3e4bd189b2e43873414d3e3c4bb28120ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,14,7],[14,14,11,8,3,15]]⟩ := renews _ ⟨[0,14,12,3,14,7,14,11,8,3,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e63175022719c34ac7347f4dfc037b3e4bd189b2e43873414d3e3c4bb28120ee
theorem rule_e632c618a047018c3a563dda6fa69ecc155731b2c8cbed48ca404b0b359100a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,12,13,3,14,10],[14,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,12,3,14,10,14,11,8,11,11],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_e632c618a047018c3a563dda6fa69ecc155731b2c8cbed48ca404b0b359100a4
theorem rule_e632d8b7779403b6d42f8c4922452c4f12f93a9b3cd7501f7a6b317ebe639691 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,3,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,3,11],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_e632d8b7779403b6d42f8c4922452c4f12f93a9b3cd7501f7a6b317ebe639691
theorem rule_e6334099657267ecb1093aed3c1cc3cef62507665aa124d2e0fba6fafb00c670 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,10,9,3],[8,14,9,15,7,13],[16,3,14,12,7,15]]⟩ := renews _ ⟨[0,16,3,14,12,7,15,8,14,9,7,13],[[1,12,13,10,9,3]]⟩ (by decide)
#print axioms rule_e6334099657267ecb1093aed3c1cc3cef62507665aa124d2e0fba6fafb00c670
def goal_e633f73139905f6d8087e8e14779a7d3b3e28996c2c31ed40be5e7a37514afe0 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_e6340db1c3398e64e7788c7dc07b7c134647bfebf6c376554f86f131d15f79c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,17,13,9,9,9,11],[17,16,17,3,6,6,6]]⟩ := renews _ ⟨[0,17,16,3,6,6,6,16,13,9,9,9,11],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_e6340db1c3398e64e7788c7dc07b7c134647bfebf6c376554f86f131d15f79c0
def goal_e634d4cef7708800eba9527b5dfd4170c23bc2f1478d3d696472dc4143a0d60b : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,4],[2,5,1],[5,3,2]]⟩
theorem rule_e6352f9a85144fc8b4f94ce0bef6cb1c67ad18741af2d86e20f1afc9153610a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,5],[6,7,6]]⟩ := renews _ ⟨[0,3,6,7,6,6],[[5,2,5]]⟩ (by decide)
#print axioms rule_e6352f9a85144fc8b4f94ce0bef6cb1c67ad18741af2d86e20f1afc9153610a8
theorem rule_e635394a7e81611f3475ecabfd55c45dff44d52943fcd0090d24d2d947aa37d9 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,4,8,8],[6,8,8,9],[8,10,8,11],[9,11,11,2],[10,12,7,7],[11,10,11,2]]⟩ := renews _ ⟨[0,8,10,11,6,9,3,4],[[9,11,11,2],[10,12,7,7],[11,10,11,2]]⟩ (by decide)
#print axioms rule_e635394a7e81611f3475ecabfd55c45dff44d52943fcd0090d24d2d947aa37d9
theorem rule_e6357209198c080039ec9a07851038454d92e5525abd125efc0ca50afae149d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,3,6],[6,4,6]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_e6357209198c080039ec9a07851038454d92e5525abd125efc0ca50afae149d0
theorem rule_e6359d4d60bd73582a7d76af9b2d0c9e506bbdc4641f2026d0e2fc4d1db448f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,8],[9,12,11,12,11],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,7,9,7,8],[[6,9,6,10,9],[9,12,11,12,11]]⟩ (by decide)
#print axioms rule_e6359d4d60bd73582a7d76af9b2d0c9e506bbdc4641f2026d0e2fc4d1db448f5
theorem rule_e635fc9b7690358359f9088f42c08db099858590457cfaf4859f6766542cc3df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[16,17,2,16,17,16,2]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[16,17,2,16,17,16,2]]⟩ (by decide)
#print axioms rule_e635fc9b7690358359f9088f42c08db099858590457cfaf4859f6766542cc3df
theorem rule_e6361a07e4b7a00d710b5e62db596726fd84bf60e0368343d3102e7bf2794e06 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_e6361a07e4b7a00d710b5e62db596726fd84bf60e0368343d3102e7bf2794e06
theorem rule_e63628e22826e2f8fd1b4d7ec6596c68fadabab9786ed23bb6e7ab39b832f768 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[6,3,2],[7,2,1]]⟩ := renews _ ⟨[0,4,4,6,3,2],[[7,2,1]]⟩ (by decide)
#print axioms rule_e63628e22826e2f8fd1b4d7ec6596c68fadabab9786ed23bb6e7ab39b832f768
theorem rule_e63694dd3eefba5dd741d73c46e5ed0c9a95f9910e1a2a4629572061c4c40c7b : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[7,8,3,8],[8,8,9,2],[9,9,10,4],[10,6,11,6],[12,8,8,2],[12,9,9,4]]⟩ := renews _ ⟨[0,8,9,2,12,2,7,3],[[9,9,10,4],[10,6,11,6],[12,9,9,4]]⟩ (by decide)
#print axioms rule_e63694dd3eefba5dd741d73c46e5ed0c9a95f9910e1a2a4629572061c4c40c7b
def goal_e636d8e4d79c4057c82497bbc99f8463a334e0315775812c7f5b1904e903195f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[6,2],[7,3]]⟩
theorem rule_e636e56b6e7339e4b287acd05c6f9e4788f4295631c2ef0a209c682c947288e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_e636e56b6e7339e4b287acd05c6f9e4788f4295631c2ef0a209c682c947288e9
def goal_e636eae9532042893b3b1e9f132bcf6c58a305e6eaad2581cc459c95b9edfb18 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[4,3],[4,5],[5,6],[7,3]]⟩
def goal_e6379c270fcc705943e263bccc2c6c0bdb33a08dc69b9a6ad62fa0cf07d9263a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,1],[6,5,7],[6,7,4],[7,6,3]]⟩
theorem rule_e637f135a68a81d9f24f14fe3137743630191bbdbaf270d4b26d2a879a9874bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[17,15,17,3,4,5,6,7],[18,17,15,10,11,12,10,2]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,18,15,10,11,12,10,2],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_e637f135a68a81d9f24f14fe3137743630191bbdbaf270d4b26d2a879a9874bc
def goal_e6391e9e587768b0ff6a7aff2178749eff91e8e3126de0a9eade2c4b2e7c5fe6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[2,5],[3,1]]⟩
def goal_e639e029e8cf3c738bbf5938bdff75c03af9cfcd3809bcb88555fd32cb8f72df : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,5]]⟩
theorem rule_e639eef6a6ef556c48de811f3d95c62498cc717da760eb287fea6c10e74ee20a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[7,14,11,8,13,11],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,8,13,11],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_e639eef6a6ef556c48de811f3d95c62498cc717da760eb287fea6c10e74ee20a
theorem rule_e63aff6fb10ffb908f770447e766c2a76df521648493f97244fdd0f382d592e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,4],[4,3,6],[5,7,1],[7,6,4]]⟩ := renews _ ⟨[0,4,1,4,3,6],[[5,7,1],[7,6,4]]⟩ (by decide)
#print axioms rule_e63aff6fb10ffb908f770447e766c2a76df521648493f97244fdd0f382d592e5
def goal_e63b02d793ada5f6b46c5e66afcb71b5c9f84bff8cfda0da1ec5464e4844a4eb : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,2,2],[2,3,3]]⟩
def goal_e63bcec2ae53a3b12b95eede7b9f8f22fbaa5e2acae5eedf4fc7b250129a4bfd : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,4],[3,2,2],[3,5,5],[5,2,3]]⟩
theorem rule_e63bf1a0ea69c91715d4363d008abd3e5d69bfeb082158b692dde75ac4440f6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,1,9],[4,8,7,2],[9,6,4,9]]⟩ := renews _ ⟨[0,4,8,1,9,9,6,4],[[4,8,7,2]]⟩ (by decide)
#print axioms rule_e63bf1a0ea69c91715d4363d008abd3e5d69bfeb082158b692dde75ac4440f6a
theorem rule_e63c73f1d910fb6d9ad4f6a5cbdc54d9178f44e7bd3bc5c3a9ceb5d8b97545c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,8],[10,8,2,8],[11,9,6,9]]⟩ := renews _ ⟨[0,2,8,9,8,11,6,9],[[10,8,2,8]]⟩ (by decide)
#print axioms rule_e63c73f1d910fb6d9ad4f6a5cbdc54d9178f44e7bd3bc5c3a9ceb5d8b97545c4
theorem rule_e63cd57a4c7f9d529aa5c46a9bc72fcb1494074805b65132542b2b97e5397e7e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,11,9,12],[8,13,9,8,8],[11,12,4,2,4],[12,10,11,9,9]]⟩ := renews _ ⟨[0,3,10,11,9,12,11,4,2,4],[[8,13,9,8,8],[12,10,11,9,9]]⟩ (by decide)
#print axioms rule_e63cd57a4c7f9d529aa5c46a9bc72fcb1494074805b65132542b2b97e5397e7e
theorem rule_e63d7b166969f4111544fbe8f2d3aac01c238626367a60c651bc2f9bd3641857 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,15,11,8],[14,16,14,3,16,8,1]]⟩ := renews _ ⟨[0,14,16,3,16,8,1,9,13,9,15,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_e63d7b166969f4111544fbe8f2d3aac01c238626367a60c651bc2f9bd3641857
theorem rule_e63d856aa1bcfb1202d5dcbd4fd387044a84d6bc7874da14f7271bdf3dc02ee5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,9,13,12],[8,8,8,4,4,4],[12,13,1,13,14,10]]⟩ := renews _ ⟨[0,3,12,13,9,13,12,12,1,13,14,10],[[8,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_e63d856aa1bcfb1202d5dcbd4fd387044a84d6bc7874da14f7271bdf3dc02ee5
theorem rule_e63d893f1f9eaa56367b5b82a7112645adf730336c922bfdcb57f347b3be4193 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,6,9],[9,14,12,3,11,14],[12,14,11,8,15,13]]⟩ := renews _ ⟨[0,9,14,12,3,11,14,7,13,2,6,9],[[12,14,11,8,15,13]]⟩ (by decide)
#print axioms rule_e63d893f1f9eaa56367b5b82a7112645adf730336c922bfdcb57f347b3be4193
def goal_e63f3071d86be755cd2188e60008c5acb71f03be6ea1afe1275ab324300c2d94 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[2,3,4],[4,2,2],[4,4,3],[5,5,1]]⟩
theorem rule_e63f4aa799cbf5d329ee2c6df8d2799e7b3f8448de5f3204ccf8df66b9168d4c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,12,11,11,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,12,11,11,11]]⟩ (by decide)
#print axioms rule_e63f4aa799cbf5d329ee2c6df8d2799e7b3f8448de5f3204ccf8df66b9168d4c
theorem rule_e63f561b47d79dbff8d9b9fdc63d986b398c9b843587b30109685334b29c1ba5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,19,25,26,21],[23,20,24,24,21,23,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,19,25,26],[[8,19,8,3,19,3,20],[23,20,24,24,21,23,19]]⟩ (by decide)
#print axioms rule_e63f561b47d79dbff8d9b9fdc63d986b398c9b843587b30109685334b29c1ba5
theorem rule_e63fabda02ca80cce89fc14186b61c322d0dae4714d5813134376dcaaf60cce3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,9,1],[10,7,1,5],[10,8,8,2]]⟩ := renews _ ⟨[0,10,8,8,2,6,9,1],[[10,7,1,5]]⟩ (by decide)
#print axioms rule_e63fabda02ca80cce89fc14186b61c322d0dae4714d5813134376dcaaf60cce3
theorem rule_e640013b265f2f31c3879a8142944d77ccd3ee592af6bf1b6440b6735ca364f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,4,2,5],[8,5,7,1],[8,7,9,1]]⟩ := renews _ ⟨[0,8,5,7,1,7,9,1],[[4,4,2,5]]⟩ (by decide)
#print axioms rule_e640013b265f2f31c3879a8142944d77ccd3ee592af6bf1b6440b6735ca364f7
theorem rule_e64027f6b43da8cc03a2511fe41360dedbdc554231ad8a41e9a6c7413f5e35c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,2],[10,8,9,9],[11,9,3,7]]⟩ := renews _ ⟨[0,10,8,9,9,11,3,7],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_e64027f6b43da8cc03a2511fe41360dedbdc554231ad8a41e9a6c7413f5e35c7
theorem rule_e64070804c9a8eeabee1edbd12420fbf89705efe716ed9ecd463367129cc7e7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[9,10,11,2,10],[11,12,8,7,11],[12,12,10,13,1]]⟩ := renews _ ⟨[0,12,12,10,13,1,9,11,2,10],[[11,12,8,7,11]]⟩ (by decide)
#print axioms rule_e64070804c9a8eeabee1edbd12420fbf89705efe716ed9ecd463367129cc7e7b
theorem rule_e64074cea438ab1d11a839e5ee4ddb8fa71a23fbb24b3714ea39cda399f9a308 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[8,11,8,7,5],[11,10,11,2,11],[11,12,4,12,12]]⟩ := renews _ ⟨[0,11,10,11,2,11,8,8,7,5],[[1,10,1,10,9],[11,12,4,12,12]]⟩ (by decide)
#print axioms rule_e64074cea438ab1d11a839e5ee4ddb8fa71a23fbb24b3714ea39cda399f9a308
theorem rule_e640c785301841e9f4f450b051e89cd95dab7105e80356739d480602eda53578 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,3,3,5],[[1,5]]⟩ (by decide)
#print axioms rule_e640c785301841e9f4f450b051e89cd95dab7105e80356739d480602eda53578
theorem rule_e641809139c763ab102f1784a140d218d275839e7499a327d75f036401165f23 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,7,7,7],[3,3,8,1],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,7,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_e641809139c763ab102f1784a140d218d275839e7499a327d75f036401165f23
theorem rule_e641835293691d14a83db6b95def8b939c39bd19ffec452ad998169c9eec1357 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,3],[8,6,9,5],[9,8,6,1]]⟩ := renews _ ⟨[0,8,6,9,5,8,6,1],[[8,3,7,3]]⟩ (by decide)
#print axioms rule_e641835293691d14a83db6b95def8b939c39bd19ffec452ad998169c9eec1357
theorem rule_e64183ffc8b68e26ee9a4a20cbfc94c8759a368feef321777da9fd3a9a37efb8 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_e64183ffc8b68e26ee9a4a20cbfc94c8759a368feef321777da9fd3a9a37efb8
theorem rule_e642390068e1d2291beac9a828ffc66f23b41d402db4f905295ad3fc4f2ce6fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,4],[4,3,3]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[4,3,3]]⟩ (by decide)
#print axioms rule_e642390068e1d2291beac9a828ffc66f23b41d402db4f905295ad3fc4f2ce6fb
theorem rule_e6425741c63bf9df6beca80ee34d370aae7b4f8c0c605edf45555ae1a4e2e1c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,11,8],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,8],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_e6425741c63bf9df6beca80ee34d370aae7b4f8c0c605edf45555ae1a4e2e1c0
theorem rule_e64342b125ee0f1bbcecf53114558df727e09b517f2117e03eff7c3c5be1aecc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,5],[8,7,8]]⟩ := renews _ ⟨[0,6,2,7,8,8],[[6,8,5]]⟩ (by decide)
#print axioms rule_e64342b125ee0f1bbcecf53114558df727e09b517f2117e03eff7c3c5be1aecc
theorem rule_e6438801cd806299ce2d9d31e20106275560be3f2d5833947cc3a5595d046f55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[17,18,13,9,10,11,12],[18,17,18,3,4,5,6]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_e6438801cd806299ce2d9d31e20106275560be3f2d5833947cc3a5595d046f55
def goal_e643cdc8923919c216fba681b83a7a41613dda3a25e537caf402ff6d0a19e73b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,5],[4,3,6],[6,1,2]]⟩
theorem rule_e6446d8a9cca1681be56b20682e83e593261da69d66968088ab3ab1ce5c38987 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,15,16],[16,17,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,7,10,15,10,15,12,15,16],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_e6446d8a9cca1681be56b20682e83e593261da69d66968088ab3ab1ce5c38987
theorem rule_e644b59c38bbc7fc2c5acbc9f81af9c35cd50b77448f02fe779e2b54c1c7e04e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,13],[7,12,7,12,9,10],[11,12,11,3,14,11]]⟩ := renews _ ⟨[0,11,12,3,14,11,2,12,8,11,13],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_e644b59c38bbc7fc2c5acbc9f81af9c35cd50b77448f02fe779e2b54c1c7e04e
def goal_e645fdcc5b0f4927685b3b63ee4338ef27f33c87fc17d4fe607b3bb38641ea01 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,5,3],[6,7,1]]⟩
theorem rule_e64778695f6bbfd50894f09a1317fd7bb9df3153f458bca4066a90b8a4ada614 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,4],[[5,5]]⟩ (by decide)
#print axioms rule_e64778695f6bbfd50894f09a1317fd7bb9df3153f458bca4066a90b8a4ada614
def goal_e647e34c2e7124e47d1b5cdef85d543c2b48845440d77eff2f52e8fb52a1f4b6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,2]]⟩
theorem rule_e64898f886b25b542e7d14d18575725e973825abc91c72936b762eb5e1fa6d24 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,3,4,8],[7,7,9,8],[8,5,4,2]]⟩ := renews _ ⟨[0,3,3,4,8,7,7,9],[[8,5,4,2]]⟩ (by decide)
#print axioms rule_e64898f886b25b542e7d14d18575725e973825abc91c72936b762eb5e1fa6d24
theorem rule_e649da71ae274d43ca823e1106bf38d28e8cf49ccfdac253e9b6d827cc17e6d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[2,1,3],[3,1,1],[3,1,4]]⟩ := renews _ ⟨[0,1,3,1,1],[[2,1,3],[3,1,4]]⟩ (by decide)
#print axioms rule_e649da71ae274d43ca823e1106bf38d28e8cf49ccfdac253e9b6d827cc17e6d1
theorem rule_e64a6566d3f8c7be03934cb4e710477726ae12f4950ea0de7178453b4623ef2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,9],[7,1,2,5,7],[9,9,9,9,10]]⟩ := renews _ ⟨[0,2,6,9,9,9,9,9,10],[[7,1,2,5,7]]⟩ (by decide)
#print axioms rule_e64a6566d3f8c7be03934cb4e710477726ae12f4950ea0de7178453b4623ef2a
def goal_e64a7e5fcb12d4b00bb9f8c40eedcdda12d4665e235853fe0a2e9b7f8b83b3a0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_e64a9f457b338b7c1d422e2311d23a137a8a2335a732f12968b166fea3ee36e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7],[8,6,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7],[8,6,3]]⟩ (by decide)
#print axioms rule_e64a9f457b338b7c1d422e2311d23a137a8a2335a732f12968b166fea3ee36e9
theorem rule_e64aa8ebfa6cc93343fd82231557b31b497edd92e2806d7100387511cc961113 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,6,6],[7,1,1,2],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,1,2],[[3,2,6,6]]⟩ (by decide)
#print axioms rule_e64aa8ebfa6cc93343fd82231557b31b497edd92e2806d7100387511cc961113
theorem rule_e64aa93c0db805025c4ef03ca887f822cd9ea6faa337763752ce7e70cda50661 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,5,4],[8,9,9,9],[9,10,11,4]]⟩ := renews _ ⟨[0,8,9,9,9,10,11,4],[[3,7,5,4]]⟩ (by decide)
#print axioms rule_e64aa93c0db805025c4ef03ca887f822cd9ea6faa337763752ce7e70cda50661
def goal_e64ae811cb51b8bbdafdb42fd3aeeb587bb29e4dfc48a367497438e594b63c9f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2]]⟩
theorem rule_e64afff40209d96ab6d10cb5c6e340fce9143b95170a52ab95b3c3c6a3814fdc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[6,2,3],[7,3,7]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[6,2,3],[7,3,7]]⟩ (by decide)
#print axioms rule_e64afff40209d96ab6d10cb5c6e340fce9143b95170a52ab95b3c3c6a3814fdc
def goal_e64b4c411e5cfb7f4b8a779ec6bc8a5a2da86ae90996ca5054cecd111c8b6e2b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,2,4],[3,5,3],[5,1,5]]⟩
theorem rule_e64ba4a1c0a51a4da611e13c2fdbdba2c48e02f8f7806e6d39a45e1c8c2da386 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_e64ba4a1c0a51a4da611e13c2fdbdba2c48e02f8f7806e6d39a45e1c8c2da386
theorem rule_e64bfa44c807c2b79bc997db1ca57a22dbff0ce37ec5dc46b261c789b92f3c3a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_e64bfa44c807c2b79bc997db1ca57a22dbff0ce37ec5dc46b261c789b92f3c3a
def goal_e64c36acd74f82890f72179cdfe030a53084c1b494300a1f53a4c58046f4d93f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,3,6],[6,4,2]]⟩
theorem rule_e64c471f87521f3b81d559525f57766fa843df7a4872422c996df87991be8f1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_e64c471f87521f3b81d559525f57766fa843df7a4872422c996df87991be8f1c
theorem rule_e64c78749f4c2538df0df4e1e83748cd67f91ae87e7a21154b699d52dee6a228 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_e64c78749f4c2538df0df4e1e83748cd67f91ae87e7a21154b699d52dee6a228
theorem rule_e64caa904f5fa65376c78d5ec2cf7fa5b7c36f805bdbb838872d83c3860fdd81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,5,6,12,13,11],[5,2,13,3,8,3],[12,14,5,13,15,14]]⟩ := renews _ ⟨[0,1,5,6,12,13,11,12,14,5,15,14],[[5,2,13,3,8,3]]⟩ (by decide)
#print axioms rule_e64caa904f5fa65376c78d5ec2cf7fa5b7c36f805bdbb838872d83c3860fdd81
theorem rule_e64cf6aed49986a96766777e899a38ba67547af5019b60329f06d03f55f87a2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,6,9],[3,11,2,5,11,2],[11,11,3,3,3,2]]⟩ := renews _ ⟨[0,11,11,3,3,3,2,2,5,11,2],[[1,8,7,7,6,9]]⟩ (by decide)
#print axioms rule_e64cf6aed49986a96766777e899a38ba67547af5019b60329f06d03f55f87a2d
theorem rule_e64d53d7902f9f16a6476e3c9545a85ef4691ecafcf0303c727039c9c2c09ca7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,3,1,8],[5,1,5,8],[8,9,4,8],[9,3,7,10]]⟩ := renews _ ⟨[0,8,9,4,8,3,7,10],[[2,3,1,8],[5,1,5,8]]⟩ (by decide)
#print axioms rule_e64d53d7902f9f16a6476e3c9545a85ef4691ecafcf0303c727039c9c2c09ca7
def goal_e64d551addb44e8ce91e7bceebe10dc2544e2566b79242c34d542f8228a0ddcd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[4,4,2],[6,1,6]]⟩
theorem rule_e64e14764bba35987b70796f506bfce7d04f5212cc33a27454ce6a566bcb2403 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,3,4,11],[6,12,8,13,2,7],[11,13,12,9,8,2]]⟩ := renews _ ⟨[0,6,12,8,13,2,7,11,12,9,8,2],[[4,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_e64e14764bba35987b70796f506bfce7d04f5212cc33a27454ce6a566bcb2403
theorem rule_e64e47e291533745ae786abfac1c54183d502d8273d6c859725494d979922c16 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,3,17],[15,14,18,6,13],[17,16,17,3,14],[17,17,13,7,14]]⟩ := renews _ ⟨[0,17,16,3,14,17,13,7,14,15,14,16,3],[[6,13,6,13,14],[15,14,18,6,13]]⟩ (by decide)
#print axioms rule_e64e47e291533745ae786abfac1c54183d502d8273d6c859725494d979922c16
def goal_e64e71b992d5e0f2263d181d5786bba4456881ab45fbaee0d80c860e04bdbd1b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,3]]⟩
theorem rule_e64f3881de1bf700ab205083dab759f5ead66b8d50e26559afe122e7616166ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,3],[2,5]]⟩ (by decide)
#print axioms rule_e64f3881de1bf700ab205083dab759f5ead66b8d50e26559afe122e7616166ab
theorem rule_e64fb922d09e22f7a895fbe380048e25b07dfc139dde82ef272c5aaef68449ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e64fb922d09e22f7a895fbe380048e25b07dfc139dde82ef272c5aaef68449ee
def goal_e65053c72ce152f2bc6f1a42e84dae5d0df7639900027d93fb549df44b41acab : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,3,1],[3,2,2],[3,2,3]]⟩
theorem rule_e65072319988e01b168c272c17a35fd56a968810676b9deb701bddbc8471de14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[6,1,6],[7,4,1],[8,7,3],[8,8,7]]⟩ := renews _ ⟨[0,7,4,1,4,4],[[6,1,6],[8,7,3],[8,8,7]]⟩ (by decide)
#print axioms rule_e65072319988e01b168c272c17a35fd56a968810676b9deb701bddbc8471de14
def goal_e650dcac9ee3d866fbe888616c90b95ebbb5d0a2637aa07b7049f58a9db67a00 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,7],[7,7,6]]⟩
theorem rule_e6511c4950235ddf67477d56576c414d8411a024244e6dcfeb52afd9618abb79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,1,11],[12,13,12,3,6,12]]⟩ := renews _ ⟨[0,12,13,3,6,12,8,11,8,1,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e6511c4950235ddf67477d56576c414d8411a024244e6dcfeb52afd9618abb79
def goal_e6516dc7366d50235d76e4b0040f464ff36aff019c3d3a214a9f4d4d8e359acb : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,4]]⟩
theorem rule_e65193ad6ae68596a541ac2cfab99bcdc7c95303037a9e95e2849046672e6036 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,9,7,1],[11,9,8,2,6],[11,10,3,4,6]]⟩ := renews _ ⟨[0,11,10,3,4,6,8,9,7,1],[[11,9,8,2,6]]⟩ (by decide)
#print axioms rule_e65193ad6ae68596a541ac2cfab99bcdc7c95303037a9e95e2849046672e6036
def goal_e651fe24a7e233bdfd5180e944fa49aa5b928856322798cfc4b28a15cbd87d9b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,3],[5,1],[5,2]]⟩
theorem rule_e6526378e06291a71a94e4de9728c05194e4d8856321fa2a4172a9d7eda57d0e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,2],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e6526378e06291a71a94e4de9728c05194e4d8856321fa2a4172a9d7eda57d0e
def goal_e652c0bff87d85f945d68b6d0d2462dfd4916f9d665d9fc032937947bf42d98d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,5,4],[2,2,3],[6,3,3]]⟩
theorem rule_e653257600cd3d4742a2ac4e5a8c8fac05242af4423f6b25e47ca51bb95eedee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,7],[16,18,16,3,16,3,19,7]]⟩ := renews _ ⟨[0,16,18,3,16,3,19,7,10,15,10,17,15,13,7],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_e653257600cd3d4742a2ac4e5a8c8fac05242af4423f6b25e47ca51bb95eedee
theorem rule_e6533840b2ef3cc08576812f9950580ec86e75bbc23afd38319d4d79832c22ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[3,6,7],[5,6,4],[8,8,6]]⟩ := renews _ ⟨[0,3,5,2,6,4],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_e6533840b2ef3cc08576812f9950580ec86e75bbc23afd38319d4d79832c22ec
theorem rule_e653b002ee683fc8d0816f07dce665866b9ece1cfb51a8ca783f34a1c340e5cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,16,14,3,10,5,6],[17,14,13,9,18,11,12]]⟩ := renews _ ⟨[0,14,16,3,10,5,6,17,13,9,18,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e653b002ee683fc8d0816f07dce665866b9ece1cfb51a8ca783f34a1c340e5cf
theorem rule_e6540c9aa2669185811bb21a036d60438c27f488b64abeba8c7678dabe76c0cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,7],[6,8,7],[7,9,2]]⟩ := renews _ ⟨[0,6,7,7,9,2],[[6,5,4],[6,8,7]]⟩ (by decide)
#print axioms rule_e6540c9aa2669185811bb21a036d60438c27f488b64abeba8c7678dabe76c0cc
theorem rule_e6540d4ac3efb819cd0657c55e0e72781c60af8b80a88e8d64fcafd5e0b2101f : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,1,1],[6,2,3]]⟩ (by decide)
#print axioms rule_e6540d4ac3efb819cd0657c55e0e72781c60af8b80a88e8d64fcafd5e0b2101f
theorem rule_e654f2e6a9fc95487a76eb5720f77fe4d05431df93bf305bde83c52c83e1b635 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,3,8],[2,4,7,4],[7,3,8,8]]⟩ := renews _ ⟨[0,2,2,3,8,7,3,8],[[2,4,7,4]]⟩ (by decide)
#print axioms rule_e654f2e6a9fc95487a76eb5720f77fe4d05431df93bf305bde83c52c83e1b635
theorem rule_e654fbbe3743acaa87903328cf3eb1cf33f0fb7d8bffc42a41a9a3a45409a50e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_e654fbbe3743acaa87903328cf3eb1cf33f0fb7d8bffc42a41a9a3a45409a50e
theorem rule_e655622c60c34295b409122e6fc2ad49ca24bfff0f0e2145db370889bb996af2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,7,11],[7,12,10,8,8],[12,12,6,6,4]]⟩ := renews _ ⟨[0,7,12,10,8,8,12,6,6,4],[[3,10,1,7,11]]⟩ (by decide)
#print axioms rule_e655622c60c34295b409122e6fc2ad49ca24bfff0f0e2145db370889bb996af2
theorem rule_e6557e3134bd83f8303d21a555753a14288ecd1e9e7ccafea3b623c4bdea2b6e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,17,13],[15,13,15,3,14],[18,14,16,19,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,18,14,16,19],[[6,13,6,13,14],[13,14,16,17,13]]⟩ (by decide)
#print axioms rule_e6557e3134bd83f8303d21a555753a14288ecd1e9e7ccafea3b623c4bdea2b6e
def goal_e6561a9d359dd4bef043c77228653af34fa4db2e4b909381c3c60a5a7264c03c : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,4],[3,3,5],[5,2,6],[7,5,3]]⟩
theorem rule_e6561ff2439cdfc47202f4a320aa22d2bd15f65d6ce7465d85b0f733d9aa61fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,5],[4,2]]⟩ (by decide)
#print axioms rule_e6561ff2439cdfc47202f4a320aa22d2bd15f65d6ce7465d85b0f733d9aa61fe
theorem rule_e65821bc66b982c2f98b2cd59c2335e1e47c526038abceea4daed2273dce4f86 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,2],[3,1,4],[4,5,6]]⟩ := renews _ ⟨[0,4,5,6,1,6],[[2,3,2],[3,1,4]]⟩ (by decide)
#print axioms rule_e65821bc66b982c2f98b2cd59c2335e1e47c526038abceea4daed2273dce4f86
theorem rule_e658be6359df6707b775f6fdbdf3acbbe2b3642a17750f354cdc8f70a1848d6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,7,9,10],[13,14,13,12,4,5]]⟩ := renews _ ⟨[0,13,14,12,4,5,7,11,7,9,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_e658be6359df6707b775f6fdbdf3acbbe2b3642a17750f354cdc8f70a1848d6d
theorem rule_e65969de918275c28192da4ba5d85efce79905a517efe23bffd3a053df907c20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,5,7],[7,5,2],[7,5,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,2,5,7],[[4,1,6],[7,5,5],[7,5,6]]⟩ (by decide)
#print axioms rule_e65969de918275c28192da4ba5d85efce79905a517efe23bffd3a053df907c20
def goal_e65975df203039e2b03bbdec79454f512bbf5a23e20b8d33cc12061115958388 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,7,1],[8,3,9]]⟩
def goal_e659aed78c136abfd3e4fba4623b1cf276282f9f29403ab57ddc651b77c99def : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[3,3,4],[3,4,5],[3,5,2]]⟩
theorem rule_e65b3583508d93ee69875e8c65b67c32eb5aaf3cfc6b2356555f3523d5c8a36b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,8,3,6,6],[3,9,1,4,8],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,1,4,8],[[1,8,3,6,6]]⟩ (by decide)
#print axioms rule_e65b3583508d93ee69875e8c65b67c32eb5aaf3cfc6b2356555f3523d5c8a36b
theorem rule_e65b7cff5d81df951390cf5c0f1c98f547326affee2e94d7fd4620fcb30e5355 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[4,6,2],[6,4,4],[7,6,8]]⟩ := renews _ ⟨[0,4,1,6,4,4],[[4,6,2],[7,6,8]]⟩ (by decide)
#print axioms rule_e65b7cff5d81df951390cf5c0f1c98f547326affee2e94d7fd4620fcb30e5355
theorem rule_e65ba8a9a90d2c0b7da81d07c017474c98ddcaeda72a3ea4feb7bef096546363 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[15,18,18,18,19,15,19,15],[15,18,19,20,15,18,19,15],[16,21,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,21,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[15,18,18,18,19,15,19,15],[15,18,19,20,15,18,19,15]]⟩ (by decide)
#print axioms rule_e65ba8a9a90d2c0b7da81d07c017474c98ddcaeda72a3ea4feb7bef096546363
theorem rule_e65c613e18439697371e0df9c383d6ddd41c03d2c7b8e982ff26ebbc4a8ae1d1 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_e65c613e18439697371e0df9c383d6ddd41c03d2c7b8e982ff26ebbc4a8ae1d1
theorem rule_e65c65254096ab3e570b2b32458af346fc95897becc8f200565956b59cf2b12d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,12,7,12],[11,12,11,3,11,13]]⟩ := renews _ ⟨[0,11,12,3,11,13,2,12,8,12,10],[[7,12,7,12,7,12]]⟩ (by decide)
#print axioms rule_e65c65254096ab3e570b2b32458af346fc95897becc8f200565956b59cf2b12d
theorem rule_e65c799da99c1155df8a56a3cb1f0084e811349969735e3992b6fee9811daef0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e65c799da99c1155df8a56a3cb1f0084e811349969735e3992b6fee9811daef0
def goal_e65cbdafef52aa9172b92feba339beff9e3fec6004e0a8db2beed6fb2d035b02 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,1],[3,2,3],[3,4,1],[3,5,1]]⟩
theorem rule_e65d67585922b9464b21c5585d134d82c9b18e2e4fdca9667e17d702c929b224 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,2,1],[7,7,8,4],[8,1,3,2]]⟩ := renews _ ⟨[0,7,7,8,4,1,3,2],[[3,8,2,1]]⟩ (by decide)
#print axioms rule_e65d67585922b9464b21c5585d134d82c9b18e2e4fdca9667e17d702c929b224
def goal_e65f3af0076db7763fe7474e467f041e36f0131758cc685ef3f1b55a97868b53 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[1,3,4],[5,1,4]]⟩
theorem rule_e65fc7210bfaf5ba8550e9eb29559dcab953698dafe9fb2ed1808910aaba6c09 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,4],[2,1,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1,3],[2,4,3],[3,3,3]]⟩ (by decide)
#print axioms rule_e65fc7210bfaf5ba8550e9eb29559dcab953698dafe9fb2ed1808910aaba6c09
theorem rule_e65fda95ba7e6c404984789970fcdb2ddc0ed2f0e07feaf2cbb1d9c8d92a44d9 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_e65fda95ba7e6c404984789970fcdb2ddc0ed2f0e07feaf2cbb1d9c8d92a44d9
theorem rule_e660532323af6a59e6b4bd1847704f9ccfe61b99e5a4d79a3eba2e555be6a8f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,5,8,2],[7,8,6,9],[8,7,10,8],[9,5,9,3]]⟩ := renews _ ⟨[0,3,5,8,2,9,9,3],[[7,8,6,9],[8,7,10,8]]⟩ (by decide)
#print axioms rule_e660532323af6a59e6b4bd1847704f9ccfe61b99e5a4d79a3eba2e555be6a8f1
theorem rule_e6605d785bd2801731b437c860c94803439492f3a7ed8f9dc465d49e60b431e8 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_e6605d785bd2801731b437c860c94803439492f3a7ed8f9dc465d49e60b431e8
def goal_e660b9dd66c6286f370f9df45977f39c5e96bb9a57458147b6cd5389dcb6c71c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,2],[1,2,3],[1,4,2],[4,4,4]]⟩
def goal_e660f0942f2243db1b367ca6d91666f033739ca3a6eb9539de1f8cdde7d58e8e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,1,3],[2,4,3],[3,3,3],[4,4,5]]⟩
theorem rule_e661e1d08917991422ccc2bd64bbde867cc29d86fb90198fbd98cf39d1305ede : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,1,13,7,5],[13,12,7,13,10,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,10,14],[[11,8,1,13,7,5]]⟩ (by decide)
#print axioms rule_e661e1d08917991422ccc2bd64bbde867cc29d86fb90198fbd98cf39d1305ede
def goal_e66252a5515bb0bab0986df746e0c1e65c577a47b69827571f0474ccc7339d75 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[3,5],[4,2]]⟩
theorem rule_e662a6a10597c4cc2b816df378007c4878004e13c48b3ffb28a87063bbd0fbe2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_e662a6a10597c4cc2b816df378007c4878004e13c48b3ffb28a87063bbd0fbe2
theorem rule_e662ec3405be52b6768aa4975226e7510deea0b3a391cd8a70c4db89c6724d9e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[6,7,1],[7,1,5]]⟩ := renews _ ⟨[0,5,7,1,6,7],[[1,2,6],[7,1,5]]⟩ (by decide)
#print axioms rule_e662ec3405be52b6768aa4975226e7510deea0b3a391cd8a70c4db89c6724d9e
theorem rule_e6634d681604f12f26bafab77880f1b806f6cf13981efa3d8155b6f509adce52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[18,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_e6634d681604f12f26bafab77880f1b806f6cf13981efa3d8155b6f509adce52
theorem rule_e6637ffcc0a2a70d92e82524cb77558cda8188f57fd9b6b9c152117d7cfeb8b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,4,3],[5,9,9,8],[7,6,5,7]]⟩ := renews _ ⟨[0,7,6,5,7,9,9,8],[[4,8,4,3]]⟩ (by decide)
#print axioms rule_e6637ffcc0a2a70d92e82524cb77558cda8188f57fd9b6b9c152117d7cfeb8b4
theorem rule_e6638b4dabbdf9ff27bab2ac3d43ebc6b1a1a99f1697200e14919c9d2af44be8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,9],[6,11,6,11,12],[13,11,13,3,4],[13,13,11,13,6]]⟩ := renews _ ⟨[0,13,11,3,4,13,11,13,6],[[1,9,10,9,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_e6638b4dabbdf9ff27bab2ac3d43ebc6b1a1a99f1697200e14919c9d2af44be8
def goal_e663c1dcf399ee56d949605ef7ac78d6d80ebd940ca986116828b7a760598b44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,4,5],[6,4,6],[6,7,4],[7,5,3]]⟩
theorem rule_e663e44d3216afc0fca52ab8dacec759f032f9a5f17b06235c0cca93d5b45b56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[10,16,15,10,10,12,13,14],[16,18,16,3,17,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,17,5,6,7,10,15,10,10,12,13,14],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_e663e44d3216afc0fca52ab8dacec759f032f9a5f17b06235c0cca93d5b45b56
def goal_e66450d83293ca2a781d395b60e75dca31b8b46a171aceaaf8b3d0acdd6d925b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[7,3,4]]⟩
theorem rule_e6657f212e177c0f111d290dad867dcb51c3c9a8b66418b98faa47d04aa65c58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,8,13,17],[16,18,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,18,3,4,5,17,8,13,9,8,13,17],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_e6657f212e177c0f111d290dad867dcb51c3c9a8b66418b98faa47d04aa65c58
theorem rule_e666763a0f079c55ca21afdaf05117d26f414a38b64b2955be185f46f1f1effd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,1,2,12,11,9],[13,3,14,12,13,15],[16,12,2,14,4,13]]⟩ := renews _ ⟨[0,16,12,2,14,4,13,3,14,12,13,15],[[7,1,2,12,11,9]]⟩ (by decide)
#print axioms rule_e666763a0f079c55ca21afdaf05117d26f414a38b64b2955be185f46f1f1effd
theorem rule_e66697707e413e48da69753d87ab7a2d9f95d011f86534a6aef82d6379994cf5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,9,6,1],[10,9,8,11],[10,11,7,7]]⟩ := renews _ ⟨[0,10,9,8,11,9,6,1],[[10,11,7,7]]⟩ (by decide)
#print axioms rule_e66697707e413e48da69753d87ab7a2d9f95d011f86534a6aef82d6379994cf5
def goal_e6678d541dfabafd4ae6b07bda40a9c9c1058c6a5c59033ad5bd8d02f99d1dfe : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[3,2],[5,1]]⟩
def goal_e667cdf7b8351bd3863019c644eae2470ff7b5d954217f586c055e0cc23b2eef : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,2],[4,3],[4,3]]⟩
theorem rule_e668368a2e68e3e4a028954b2deaaa0584dcf007a13aa8ed71efe6fdd8a840a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,2],[9,10,7,6],[10,10,8,11]]⟩ := renews _ ⟨[0,10,10,8,11,7,9,2],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_e668368a2e68e3e4a028954b2deaaa0584dcf007a13aa8ed71efe6fdd8a840a8
def goal_e6684b4a90904ca62464bad102259dd3c2b365a183714072abf210b339488603 : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,6,2]],[[2,3,7],[3,2,2],[4,5,4],[5,1,6],[7,6,4]]⟩
theorem rule_e66887389b4fc1e8dfe9922e1f7f6d212f9d0abf45e1cfbe8c85ecdff5ba3902 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,4,6,7,8]],[[4,9,3,9,8],[7,4,10,9,2],[9,7,2,2,5]]⟩ := renews _ ⟨[0,7,4,10,9,2,3,9,8],[[9,7,2,2,5]]⟩ (by decide)
#print axioms rule_e66887389b4fc1e8dfe9922e1f7f6d212f9d0abf45e1cfbe8c85ecdff5ba3902
def goal_e6693de2ed38a908bc684acf89a5027b5361cbc05bee46d18f60ce15d0f17907 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,6],[7,5,5],[8,9,1]]⟩
theorem rule_e66971d7dfc1fa2162205f61d193518e8c85d4d8983bab25de0253b1f0d55d1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,10,8,3,3,12],[13,13,14,12,8,13],[14,15,14,13,12,12]]⟩ := renews _ ⟨[0,14,15,14,13,12,12,13,14,12,8,13],[[2,10,8,3,3,12]]⟩ (by decide)
#print axioms rule_e66971d7dfc1fa2162205f61d193518e8c85d4d8983bab25de0253b1f0d55d1c
theorem rule_e66998477fd546b6ee7d209f9a52e86ff1ec1662cc7893534fa1e64ceb480ba7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,13,1,10,3],[11,13,6,12,4],[12,3,12,11,7]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,7],[[11,13,6,12,4],[12,3,12,11,7]]⟩ (by decide)
#print axioms rule_e66998477fd546b6ee7d209f9a52e86ff1ec1662cc7893534fa1e64ceb480ba7
theorem rule_e669ce8969e4867e81ca79272d34cd7aeffe4d00485cc1f49733decb03fddf8c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_e669ce8969e4867e81ca79272d34cd7aeffe4d00485cc1f49733decb03fddf8c
def goal_e66aac598fb22a05cbec14a109f31bcbde2119df74d761d67d1a9de45e3b8047 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[3,5,4],[4,3,1],[6,3,7]]⟩
theorem rule_e66bb0bf2e773e08dd4192eb0b4dfb039ac7f0ecb04350c373c4cef97104024e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,5],[10,2,11,2,11],[11,10,11,2,4],[12,4,12,4,1]]⟩ := renews _ ⟨[0,7,8,10,7,5,11,11,2,4],[[10,2,11,2,11],[12,4,12,4,1]]⟩ (by decide)
#print axioms rule_e66bb0bf2e773e08dd4192eb0b4dfb039ac7f0ecb04350c373c4cef97104024e
def goal_e66c2941221c7693a5b76f452a01f4ac6d1a694751bc13d8dd9f8a59d6c77f5b : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,4],[4,2]]⟩
theorem rule_e66c98217e581bfaeb6b0811001393d796e32a3ae5da5ddc4f20e0cf97245f31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,14,13,9,8,5,8],[14,15,14,3,4,9,6]]⟩ := renews _ ⟨[0,14,15,3,4,9,6,8,13,9,8,5,8],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_e66c98217e581bfaeb6b0811001393d796e32a3ae5da5ddc4f20e0cf97245f31
def goal_e66cd5ac5931fe4642154a55f011fdd42afa8de84927e6e70aa84e679a944ad4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,3,3],[4,5,1],[4,5,2],[5,5,4]]⟩
theorem rule_e66dccddc7b38475a3b163fd44a0099ad4fe47cf8cc60599363ba2c79d6ea632 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,11,2],[8,2,11,11,3],[11,10,4,6,11]]⟩ := renews _ ⟨[0,1,3,10,11,2,8,2,11,3],[[11,10,4,6,11]]⟩ (by decide)
#print axioms rule_e66dccddc7b38475a3b163fd44a0099ad4fe47cf8cc60599363ba2c79d6ea632
theorem rule_e66e2080d80348549139ccf34687520170d771b5f60244f5c513ff6e7c23bca1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,3,8],[11,11,9,7,4]]⟩ := renews _ ⟨[0,11,9,3,8,11,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_e66e2080d80348549139ccf34687520170d771b5f60244f5c513ff6e7c23bca1
def goal_e66e44c6e066fca9e43343b428c8d76bd347a788d91ccb3ee49476202c1c9ee4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[7,7,3],[8,9,5]]⟩
theorem rule_e66e53b74daf9dce4e998eba4d11bd690ec76e5cfa2691be26f3eeee0a065ba6 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[8,9,9,9],[10,8,7,6]]⟩ := renews _ ⟨[0,8,7,3,10,7,6],[[5,7,5,7],[8,9,9,9]]⟩ (by decide)
#print axioms rule_e66e53b74daf9dce4e998eba4d11bd690ec76e5cfa2691be26f3eeee0a065ba6
def goal_e66ea1709508d63fe54515af903b84400982319f1f1713c8f2e4e8551fde8f09 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,1,5],[4,6,6],[5,4,1],[6,7,1]]⟩
theorem rule_e66eb0f640d246745579d9717a8d5a2b676c504f23caca3a12af8c8c8c2bdf68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[14,13,14,3,15,13,12],[14,14,13,9,6,13,6]]⟩ := renews _ ⟨[0,14,13,3,15,13,12,14,13,9,6,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e66eb0f640d246745579d9717a8d5a2b676c504f23caca3a12af8c8c8c2bdf68
theorem rule_e66f0517394a83b71fb79a4da537602f2d962100047a151d67c97ad52097ac97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,15,13,3,13,11]]⟩ := renews _ ⟨[0,13,15,3,13,11,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_e66f0517394a83b71fb79a4da537602f2d962100047a151d67c97ad52097ac97
def goal_e66f640572ca9e0be3a50985d146367979741cf4e7c7d08267f419c499745bd1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,4],[3,5]]⟩
def goal_e6706afa7d9e301cfaeaa0ccf2279dff0e18866f7a23cf9d8e9d3953af83639d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[3,1]]⟩
def goal_e6713a1d901b44c5f79ed6a221dc67496c7c542c9ac9b1769bad685b82e8fafe : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,4],[2,2,1],[3,1,2]]⟩
theorem rule_e67164c00bdff1095ca0970491693f38ecdfdb70f144be8a9716070c0a7724e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[3,4,9,3,5],[5,2,8,7,7],[6,9,9,4,4]]⟩ := renews _ ⟨[0,6,9,9,4,4,3,3,5],[[5,2,8,7,7]]⟩ (by decide)
#print axioms rule_e67164c00bdff1095ca0970491693f38ecdfdb70f144be8a9716070c0a7724e3
theorem rule_e671660c1d8c9d21a6c89090077ce4e213545a788b41f90e69d6abe1bd465411 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,1,3,5],[11,10,2,9,7]]⟩ := renews _ ⟨[0,11,10,2,9,7,6,8,1,11],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_e671660c1d8c9d21a6c89090077ce4e213545a788b41f90e69d6abe1bd465411
theorem rule_e6725f80beef291789600ed2bc42c7d49c37ea66a7261e30c73e2b00eaed6c90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,14,13,9,13,13,15],[14,16,14,13,4,14,13]]⟩ := renews _ ⟨[0,14,16,13,4,14,13,8,13,9,13,13,15],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_e6725f80beef291789600ed2bc42c7d49c37ea66a7261e30c73e2b00eaed6c90
def goal_e6726f21772fb41cb98178df751e50ad6bdb4081ae513c1a69d667e82cbb93a0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[4,4,2]]⟩
def goal_e672dd25cf61181c8b9c0e93287c6252c4b90bedf2ab9f602beb054412da9373 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[6,4]]⟩
theorem rule_e672e0efee02622fc064e732c777e799f96ac13b7af17ca0761036e3d019bd96 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,7],[6,6,5]]⟩ := renews _ ⟨[0,3,2,6,6,5],[[3,7,7]]⟩ (by decide)
#print axioms rule_e672e0efee02622fc064e732c777e799f96ac13b7af17ca0761036e3d019bd96
theorem rule_e672e221f7c5e535e40ce508ec53de57fc30542ef1320c6e27d4b728f3e3828e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,3]]⟩ := renews _ ⟨[0,12,13,3,12,3,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e672e221f7c5e535e40ce508ec53de57fc30542ef1320c6e27d4b728f3e3828e
theorem rule_e672ecf550c947e2e2e4c114b02aa4a04022cbc4bb4e0ac031d8092b0a53376c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_e672ecf550c947e2e2e4c114b02aa4a04022cbc4bb4e0ac031d8092b0a53376c
def goal_e67315c8f72ab1cae3af6f19380c73bde1e89ea54a3a5b896fbee87f18197a94 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[3,1,3],[5,1,2]]⟩
theorem rule_e6735044970edd8aef9f18c1f5dc24d50dbd0e02fae3d6baeb2f3869d1c928c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,4,3],[13,12,13,3,12,10],[14,14,1,14,1,14]]⟩ := renews _ ⟨[0,13,12,3,12,10,7,11,8,4,3],[[7,11,7,11,12,11],[14,14,1,14,1,14]]⟩ (by decide)
#print axioms rule_e6735044970edd8aef9f18c1f5dc24d50dbd0e02fae3d6baeb2f3869d1c928c5
theorem rule_e674000ec14e8d3b291a7cde3d857f7ad55d5181d5133490029a3b97d7508eb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,3,9,13],[12,14,12,14,4,14]]⟩ := renews _ ⟨[0,12,14,14,4,14,7,11,3,9,13],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_e674000ec14e8d3b291a7cde3d857f7ad55d5181d5133490029a3b97d7508eb8
theorem rule_e6741fb74dd9d2d3c8281a0bd716cf335f889659a3ecd6dd4584d44ea5e9f8d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[20,20,19,9,10,11,21],[20,22,20,3,19,8,21],[23,21,24,25,23,26,20],[23,24,24,23,19,23,19]]⟩ := renews _ ⟨[0,20,22,3,19,8,21,20,19,9,10,11,21,23,21,24,25,23,26],[[8,19,8,19,19,20,21],[23,24,24,23,19,23,19]]⟩ (by decide)
#print axioms rule_e6741fb74dd9d2d3c8281a0bd716cf335f889659a3ecd6dd4584d44ea5e9f8d7
def goal_e67422b3cf758cbcfec573da1185d26685329dd391fb7b08ad34fb0a78460b4b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,3],[3,2]]⟩
def goal_e67547a7c11fa3a9d3fe51f12a8ffd5848699b1021d54396b625bc02b0290391 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,3]]⟩
theorem rule_e6758c72ed0e5c2130382b876f6564edfd4e20459d3339dbef18918e222d0dcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,2],[8,2,7]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,2],[8,2,7]]⟩ (by decide)
#print axioms rule_e6758c72ed0e5c2130382b876f6564edfd4e20459d3339dbef18918e222d0dcb
theorem rule_e675df6abe26b3299d2e393ac9e04fb1dad2fe5e0577b849598aeeecefe41b54 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,1,2],[2,3,6],[5,6,3]]⟩ := renews _ ⟨[0,2,1,2,4,5],[[2,3,6],[5,6,3]]⟩ (by decide)
#print axioms rule_e675df6abe26b3299d2e393ac9e04fb1dad2fe5e0577b849598aeeecefe41b54
theorem rule_e676a6130c89f61aa82a6dbed9aa0ade93c170cefe10e1af2a13067908bb4ac7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,4],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,3,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e676a6130c89f61aa82a6dbed9aa0ade93c170cefe10e1af2a13067908bb4ac7
def goal_e677062552c4420711307f0e14bb19ddfa6f00366de53b0696a092ebd323983b : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,3],[4,5],[5,2]]⟩
theorem rule_e677263926cee5e1ff8c285f04424a1fb4eb8e3189b70a955a715c83d98debc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,3,4],[3,1,2],[4,1,5]]⟩ := renews _ ⟨[0,3,1,2,5],[[1,3,4],[4,1,5]]⟩ (by decide)
#print axioms rule_e677263926cee5e1ff8c285f04424a1fb4eb8e3189b70a955a715c83d98debc9
theorem rule_e67752f30f6dc3c0222e93818df625619ee15d827577126fe4fb63be143f7ab8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,4,4]]⟩ := renews _ ⟨[0,3,4,3,8,4],[[3,1,6],[5,7,6]]⟩ (by decide)
#print axioms rule_e67752f30f6dc3c0222e93818df625619ee15d827577126fe4fb63be143f7ab8
def goal_e67753e4f8c811ae2ba53b28992e4a454d31b778c6942b6c72d068c7502f5ba9 : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,4,2]],[[1,1,2],[1,1,3],[2,2,2],[5,1,5]]⟩
theorem rule_e67799e7d55683d5b01cf1113fa2efc47ed578352ca4bf4c8ff632b85c9e188c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_e67799e7d55683d5b01cf1113fa2efc47ed578352ca4bf4c8ff632b85c9e188c
theorem rule_e679e6075c2bfc021396cf17028fffa4145a084ff5d85df0fb19f4d145b1df9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_e679e6075c2bfc021396cf17028fffa4145a084ff5d85df0fb19f4d145b1df9e
def goal_e67a322d243730e89565ad61d5ac287c7663138740a65555863bc7f78615f43f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,4],[3,2,5],[5,2,2],[6,3,6]]⟩
theorem rule_e67a6a39ff942bb7a52114a5123c32f3f12ba7c567729dc8c4d1b01d24767482 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,5,3]]⟩ (by decide)
#print axioms rule_e67a6a39ff942bb7a52114a5123c32f3f12ba7c567729dc8c4d1b01d24767482
theorem rule_e67ad16c5ea8a1248fceaa524c9134ea2ba7e2cd4e529fc60b5dbb3c099cdd23 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_e67ad16c5ea8a1248fceaa524c9134ea2ba7e2cd4e529fc60b5dbb3c099cdd23
theorem rule_e67b21bc2034a45d7cc644e3df69e78d9d9ccc0e29039b795bb91f3f23f5d06f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,3,6],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[6,3,6]]⟩ (by decide)
#print axioms rule_e67b21bc2034a45d7cc644e3df69e78d9d9ccc0e29039b795bb91f3f23f5d06f
theorem rule_e67b550b70b838b601872096b61c7b211c458e34080d27ed66a2f735ec4b5f87 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,7,7,4,8],[6,10,1,11,12],[11,13,14,7,10]]⟩ := renews _ ⟨[0,11,13,14,7,10,6,1,11,12],[[2,7,7,4,8]]⟩ (by decide)
#print axioms rule_e67b550b70b838b601872096b61c7b211c458e34080d27ed66a2f735ec4b5f87
theorem rule_e67b5757bdc59a24fa33e5e84ee7112692c8f69556157003953107caa9978d98 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,8],[9,4,5,5],[9,5,3,8]]⟩ := renews _ ⟨[0,1,4,8,8,9,5,3],[[9,4,5,5]]⟩ (by decide)
#print axioms rule_e67b5757bdc59a24fa33e5e84ee7112692c8f69556157003953107caa9978d98
theorem rule_e67c1ca39cdb0a3f73102fd60fe03d68ef0ef307d79378bbfe10bfebffa35140 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[3,5,5],[5,6,4],[6,3,1]]⟩ := renews _ ⟨[0,3,2,3,5,5],[[5,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_e67c1ca39cdb0a3f73102fd60fe03d68ef0ef307d79378bbfe10bfebffa35140
theorem rule_e67c2e1734079920a3c1aab63668bac68245cd04d20bad2b2b47b6c21604913e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_e67c2e1734079920a3c1aab63668bac68245cd04d20bad2b2b47b6c21604913e
def goal_e67c54b8f6b6c1b2edfab7abc9544e848c517c6662a297a3327c29c7c9fcdf6f : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,2],[2,4,5],[4,3,3],[4,4,5]]⟩
def goal_e67cc6a3578a70ab36249197d141334ea2bf0f1d2a01485047e6003b53a0e88a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[2,6,1],[7,8,1]]⟩
theorem rule_e67d21cfa8c66ca623c9d71626b9bd62adde7fff344c415aa16c32014c388fc8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,1],[4,4,7],[6,1,6]]⟩ := renews _ ⟨[0,1,6,1,6],[[1,4,5],[4,4,7]]⟩ (by decide)
#print axioms rule_e67d21cfa8c66ca623c9d71626b9bd62adde7fff344c415aa16c32014c388fc8
theorem rule_e67d8069092f896e5b80f056175153a4870e7e5a76d11d568af234f07e930414 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,8],[3,8,4],[7,7,1]]⟩ := renews _ ⟨[0,1,7,8,7,1],[[1,6,5],[3,8,4]]⟩ (by decide)
#print axioms rule_e67d8069092f896e5b80f056175153a4870e7e5a76d11d568af234f07e930414
def goal_e67e28b251260b605fa733720d52d4f690a4772b88f20764bac8fcb998128bcc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,1],[4,2,5],[5,3,3]]⟩
theorem rule_e67e54c8eb348a87525deb97d6b4c4f58026f6e20fa1c307c13d0ed79c3af644 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,6,5],[8,7,9,2],[9,2,10,4]]⟩ := renews _ ⟨[0,8,7,9,2,8,6,5],[[9,2,10,4]]⟩ (by decide)
#print axioms rule_e67e54c8eb348a87525deb97d6b4c4f58026f6e20fa1c307c13d0ed79c3af644
theorem rule_e67e5a1ac76aa9b07990e0b47c680db99f429813e49766b0a3091c269603a446 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[9,12,7,13,13,14],[10,1,8,8,15,8],[13,16,13,3,8,12]]⟩ := renews _ ⟨[0,13,16,13,3,8,12,9,7,13,13,14],[[10,1,8,8,15,8]]⟩ (by decide)
#print axioms rule_e67e5a1ac76aa9b07990e0b47c680db99f429813e49766b0a3091c269603a446
def goal_e67e6e17159af90438428873ccd0405de1e6fd071e3765978c9c0894cbc2d140 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[1,3,4],[2,1,4]]⟩
theorem rule_e67fa0045a54d7a5608d0782521592e18ba86b2588a1af8fb925f971d943db57 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_e67fa0045a54d7a5608d0782521592e18ba86b2588a1af8fb925f971d943db57
theorem rule_e67fbc4c18de7d847f9f1159b64f861d1ffd104b42f50cb71e0157fa82217c1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,4,2],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_e67fbc4c18de7d847f9f1159b64f861d1ffd104b42f50cb71e0157fa82217c1c
theorem rule_e67fc8df9fee95f23aecded03bfc06c7f1d535cf367077cc8b9440aef1f009b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,3,10,3,2],[8,7,11,6,7],[12,9,12,12,10],[13,9,12,9,9]]⟩ := renews _ ⟨[0,12,9,12,12,10,2,3,3,2],[[8,7,11,6,7],[13,9,12,9,9]]⟩ (by decide)
#print axioms rule_e67fc8df9fee95f23aecded03bfc06c7f1d535cf367077cc8b9440aef1f009b4
theorem rule_e680a64ed4dd37e69de46e71df9e65fd93b6b75143285de12c473411b1d5d2fb : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,15,16],[13,17,14,13,17,5,12],[14,3,2,14,4,9,6]]⟩ := renews _ ⟨[0,13,17,14,17,5,12,7,7,14,13,15,16],[[14,3,2,14,4,9,6]]⟩ (by decide)
#print axioms rule_e680a64ed4dd37e69de46e71df9e65fd93b6b75143285de12c473411b1d5d2fb
def goal_e680e2c0658b9784747412e44c8483d9fbfee2edb05c6674c8557904dc5cb4e9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[3,2,3],[5,3,6],[6,3,5]]⟩
theorem rule_e68159e20a5600fab30f06365c715694f0f30b21c9547ff96119a426ef949ca2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,5],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,11,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e68159e20a5600fab30f06365c715694f0f30b21c9547ff96119a426ef949ca2
theorem rule_e681754a2f82c02d2fa4f4f10ebc7a83fb0de29d4f32ff1f7bb7b03affb5b129 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,7,1],[8,6,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,7,1],[[8,6,5]]⟩ (by decide)
#print axioms rule_e681754a2f82c02d2fa4f4f10ebc7a83fb0de29d4f32ff1f7bb7b03affb5b129
theorem rule_e6819bb564b0c339f9ade75b5ab8174495a873083cb0d1887f22669e44ae15a4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_e6819bb564b0c339f9ade75b5ab8174495a873083cb0d1887f22669e44ae15a4
theorem rule_e6821d2939401fcfa6d4e1d66055ce53c1229980c8883ed7445f9bbedbeb9fd3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_e6821d2939401fcfa6d4e1d66055ce53c1229980c8883ed7445f9bbedbeb9fd3
theorem rule_e6823b8f3e1cf72a674c32b9796236718b71dfebfa6904422b40788a8d6b1e57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,5,3],[6,3,4,1],[9,8,3,4]]⟩ := renews _ ⟨[0,1,8,5,3,9,8,4],[[6,3,4,1]]⟩ (by decide)
#print axioms rule_e6823b8f3e1cf72a674c32b9796236718b71dfebfa6904422b40788a8d6b1e57
theorem rule_e6826762dcb930a250e9dd1a4677eb7a70c353783ffe41405d29b348861c396b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,22,4,23,21],[22,20,23,23,20,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,22,4,23],[[8,19,8,19,4,19,20],[22,20,23,23,20,24,19]]⟩ (by decide)
#print axioms rule_e6826762dcb930a250e9dd1a4677eb7a70c353783ffe41405d29b348861c396b
theorem rule_e6828c9f95cc5f6a85665b529d609ae806e26a0cc0c54cf475bf3229a6db45d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,5,11,9],[8,12,8,7,4],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,8,7,4],[[1,10,1,10,10],[6,11,5,11,9]]⟩ (by decide)
#print axioms rule_e6828c9f95cc5f6a85665b529d609ae806e26a0cc0c54cf475bf3229a6db45d4
theorem rule_e682a7616d076c1b19abcc9873fe45fe70b852109ea177cbd6715842f638efab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e682a7616d076c1b19abcc9873fe45fe70b852109ea177cbd6715842f638efab
theorem rule_e682c28374dc1004cb6f836234667d0733d824e0c346608b5224c5d06532569c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,15,13,9,11,11,6],[15,14,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,12,8,13,9,11,11,6],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_e682c28374dc1004cb6f836234667d0733d824e0c346608b5224c5d06532569c
theorem rule_e6830af8d2a444a68514fdae711730fb779a77d62b556ae790b980f54529459c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,4],[8,6,9],[10,9,11]]⟩ := renews _ ⟨[0,8,6,9,10,11],[[2,6,2],[3,7,4]]⟩ (by decide)
#print axioms rule_e6830af8d2a444a68514fdae711730fb779a77d62b556ae790b980f54529459c
theorem rule_e6831c8d3711ac74122470c15b7912247d6b3dc055808036810445c7b38cd252 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,16],[17,16,17,3,4,18,12,7],[17,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,16,3,4,18,12,7,17,15,10,11,12,13,14],[[9,15,9,15,16,16,15,16]]⟩ (by decide)
#print axioms rule_e6831c8d3711ac74122470c15b7912247d6b3dc055808036810445c7b38cd252
theorem rule_e68328445d3a001b1f49792a3a824241d37ef0068aa257c631170bf0d702e7e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,1,3,8],[9,1,10,7],[11,7,8,10]]⟩ := renews _ ⟨[0,5,1,3,8,11,7,10],[[9,1,10,7]]⟩ (by decide)
#print axioms rule_e68328445d3a001b1f49792a3a824241d37ef0068aa257c631170bf0d702e7e1
theorem rule_e683a247a5f49e82ff8644d6db878c922d9b421385d2478dcf6492627b6d7ed9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_e683a247a5f49e82ff8644d6db878c922d9b421385d2478dcf6492627b6d7ed9
theorem rule_e683ade1e9fb1873ce06b1a67d5832dc146d48ca8ce2a7688647b3f26388b866 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,8,1],[4,4,9,7],[5,5,10,5],[7,9,9,8]]⟩ := renews _ ⟨[0,7,9,9,8,2,2,1],[[4,4,9,7],[5,5,10,5]]⟩ (by decide)
#print axioms rule_e683ade1e9fb1873ce06b1a67d5832dc146d48ca8ce2a7688647b3f26388b866
def goal_e68403cd63be31a733fcdc3c8118a12c6f82d0ea7031d7ad8a6f9fb8e1d2ad68 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,3],[4,5,1],[5,3,2]]⟩
def goal_e68464fb1dda7bc33239ece1389bf34ce2860d0241f28265560f0b2ba785de9e : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[4,3,1],[4,4,3]]⟩
def goal_e6846e892d5d678c0f09718c64fa1c8eaf313a4ca02daf8101e0aca20699a6a0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[3,3,6],[7,4,8],[7,9,1]]⟩
theorem rule_e684af21fc35cb8b44f4a543ca6af0005a7ffe9be529678fc2faf28644aa687e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_e684af21fc35cb8b44f4a543ca6af0005a7ffe9be529678fc2faf28644aa687e
theorem rule_e68542e895334e379df87ce516c6b60683e53d00d53eb7a5df762761fc0b3dca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,12,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,12,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_e68542e895334e379df87ce516c6b60683e53d00d53eb7a5df762761fc0b3dca
theorem rule_e685b9eb96a55f6b013898f3b5c0ac4f7eacfe98762898aefa173abbfc3c2a37 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_e685b9eb96a55f6b013898f3b5c0ac4f7eacfe98762898aefa173abbfc3c2a37
theorem rule_e685e53977f9a104549247c9cc196ab56d9b201a8af678d396eeed77cb873b11 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e685e53977f9a104549247c9cc196ab56d9b201a8af678d396eeed77cb873b11
theorem rule_e686915f0995a05767792dc39b81d776d327241005e3c521006cd2b0d6c68542 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,15,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,15,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e686915f0995a05767792dc39b81d776d327241005e3c521006cd2b0d6c68542
theorem rule_e686cdc05014be89f2829edb4c425abe480cf446051a3ca613a7a0994178759f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,8,1],[4,8,9,2],[7,3,9,8]]⟩ := renews _ ⟨[0,7,3,9,8,3,6,1],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_e686cdc05014be89f2829edb4c425abe480cf446051a3ca613a7a0994178759f
def goal_e6873726045a7581b8e7195ac79b4090a58f6b5ffe16c5fe8e7f20def0d80f6b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,1],[2,5,6],[3,3,7],[8,1,8]]⟩
theorem rule_e6879d0ea37337bb85a428615bf26d4a527c314f826677fe4fabe0fee98da8d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,4,2],[8,1,8,8],[8,2,5,1]]⟩ := renews _ ⟨[0,8,2,5,1,5,4,2],[[8,1,8,8]]⟩ (by decide)
#print axioms rule_e6879d0ea37337bb85a428615bf26d4a527c314f826677fe4fabe0fee98da8d2
theorem rule_e687c27d74fc7f87353a7077f5ee91aa456223322de245cfdcb0e8e41a7f884e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,3,10,2,4],[10,6,3,7,11],[12,10,13,13,10]]⟩ := renews _ ⟨[0,12,10,13,13,10,6,3,7,11],[[8,3,10,2,4]]⟩ (by decide)
#print axioms rule_e687c27d74fc7f87353a7077f5ee91aa456223322de245cfdcb0e8e41a7f884e
theorem rule_e68842de34f0762389ccb0c4735c931c4b6d580f0b77c888e7c88eeec144a3fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,15,12],[14,12,14,3,11,9]]⟩ := renews _ ⟨[0,14,12,3,11,9,8,11,8,15,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e68842de34f0762389ccb0c4735c931c4b6d580f0b77c888e7c88eeec144a3fc
theorem rule_e688475741a2f8f8c9edc1bc948264ac5ce2f99e3637e71f2556f31d3e7ccbb5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_e688475741a2f8f8c9edc1bc948264ac5ce2f99e3637e71f2556f31d3e7ccbb5
theorem rule_e688a6e5c2a40ba82104775e8cf89933da03d17f08f2377f627f771742781319 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,15],[14,14,12,4,12,14]]⟩ := renews _ ⟨[0,14,14,12,4,12,14,7,13,1,13,14],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_e688a6e5c2a40ba82104775e8cf89933da03d17f08f2377f627f771742781319
theorem rule_e688f91efe07a39efa266f4bb62cbbede93a43050993ae50d39a5d7b5d73f206 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,13,14],[17,18,17,3,17,17,16,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,16,17,10,15,10,15,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_e688f91efe07a39efa266f4bb62cbbede93a43050993ae50d39a5d7b5d73f206
theorem rule_e6890b3a8b670af5eafba8887db543039ec2a4acf0b648f6357d0d8bff68201c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,4,5],[4,6,3],[4,6,3],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3],[[2,4,5],[4,6,3],[4,6,3]]⟩ (by decide)
#print axioms rule_e6890b3a8b670af5eafba8887db543039ec2a4acf0b648f6357d0d8bff68201c
theorem rule_e68920b2c142539a562f3728477ffe15e33d6991fd3f7148abcbf04f590eb548 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,4],[3,4,1],[5,6,3],[6,2,3]]⟩ := renews _ ⟨[0,3,2,4,6,3],[[3,4,1],[5,6,3]]⟩ (by decide)
#print axioms rule_e68920b2c142539a562f3728477ffe15e33d6991fd3f7148abcbf04f590eb548
theorem rule_e689aa2fdde6f5a8ba90d24fa1385fe9d964cffb10a8d67ed4dd00c2843a74a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,5],[2,6],[5,6]]⟩ := renews _ ⟨[0,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_e689aa2fdde6f5a8ba90d24fa1385fe9d964cffb10a8d67ed4dd00c2843a74a1
theorem rule_e68a55f49271af0d204b4d4aa4b0f58c760a9eef51fdb0dafa1c70ac61229fd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[6,7,3],[6,7,7]]⟩ := renews _ ⟨[0,6,7,7,6,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_e68a55f49271af0d204b4d4aa4b0f58c760a9eef51fdb0dafa1c70ac61229fd2
theorem rule_e68a7599ce8687189fc1faca791b31ab2a13529c019529314ad8d0753df7e82d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,5,8,3],[10,11,12,1,1],[12,12,7,4,12]]⟩ := renews _ ⟨[0,10,11,12,1,1,12,7,4,12],[[10,8,5,8,3]]⟩ (by decide)
#print axioms rule_e68a7599ce8687189fc1faca791b31ab2a13529c019529314ad8d0753df7e82d
def goal_e68be633454e47b635d2b921f032826206d9eb010691369ecd3cd0120aa0a2e5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,4],[6,3,3],[7,3,4]]⟩
def goal_e68bf991d592c5b09243f37df2e83f17ed6618b483f934f9ced1845b267187f0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[1,3,3],[4,1,2],[4,2,2]]⟩
def goal_e68c24b411752a373d5d1f530933c05b36250ab33888743dad4bb5025459423f : Prop := Universal ⟨[[1,2,3],[2,1,3],[4,1,5]],[[1,1,3],[4,3,5],[6,5,2],[7,7,2]]⟩
theorem rule_e68c4d5f807e3d328150a560ccd75c2ec240e077c938867bf40992e09e93e40d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,3],[9,5,7,9],[9,9,8,9]]⟩ := renews _ ⟨[0,9,5,7,9,9,9,8],[[1,5,8,3]]⟩ (by decide)
#print axioms rule_e68c4d5f807e3d328150a560ccd75c2ec240e077c938867bf40992e09e93e40d
theorem rule_e68c5ae1e4f12217322719055c72fef8c2babab88b9fc11d93f879b43e953b4e : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_e68c5ae1e4f12217322719055c72fef8c2babab88b9fc11d93f879b43e953b4e
theorem rule_e68c75a27eb260918ff90823eac3d0d5b3b2e76516a45ec9c8d08e51492557f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_e68c75a27eb260918ff90823eac3d0d5b3b2e76516a45ec9c8d08e51492557f7
def goal_e68e664623bb8cdffca39a0f608a53bb4d103d0c383eca6ffc6db40a7f97838a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,4,6],[6,4,5]]⟩
def goal_e68f5790b830b62c8bb1345d0df7bc87cdd905766eeb8a7f6f0edcd74f48a640 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,3,2]]⟩
theorem rule_e68ff87956e10501e5046e78f1c8cc2762cec9d4cd0eb8105964b46d6940549e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,6,6]]⟩ := renews _ ⟨[0,2,5,6,6,6],[[5,1,7]]⟩ (by decide)
#print axioms rule_e68ff87956e10501e5046e78f1c8cc2762cec9d4cd0eb8105964b46d6940549e
theorem rule_e690b8c45581aa97b9e4811c2b254630c9f7a2d7e1e4a95e547853ddef5e1f52 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e690b8c45581aa97b9e4811c2b254630c9f7a2d7e1e4a95e547853ddef5e1f52
def goal_e690be2dbd6b9caaa3cafe45c04fe5963560b5ba2a7f19e893869a601c2e3465 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,2]]⟩
theorem rule_e69223c6a100c8947be65022907c8d7f6be39329d954586b06a465d30338f9fe : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,2,2],[5,7,3,4]]⟩ := renews _ ⟨[0,2,7,2,2,6,6],[[5,7,3,4]]⟩ (by decide)
#print axioms rule_e69223c6a100c8947be65022907c8d7f6be39329d954586b06a465d30338f9fe
theorem rule_e692ae7fa43bd1f571497f99240e055d0c673e0abf39eb3f411d9aefb7811ae2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,9,9,10],[12,11,12,3,8,10]]⟩ := renews _ ⟨[0,12,11,3,8,10,7,11,9,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e692ae7fa43bd1f571497f99240e055d0c673e0abf39eb3f411d9aefb7811ae2
def goal_e692f321175dd0ad4b9afd61682feed34d850a84e34fd93ffe4f50b3a17c19cb : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,3,3],[2,3,2]]⟩
theorem rule_e692fd02a5872e1995b3871bb0918bdc507e247e1f899a51135647afff1f5a9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,8,9,1],[10,11,12,1,13,14]],[[15,13,15,1,7,16],[15,13,17,4,9,15],[18,15,17,18,3,17],[18,15,19,8,11,18],[18,17,18,7,11,17]]⟩ := renews _ ⟨[0,18,17,7,11,17,15,19,8,11,18,15,17,3,17],[[15,13,15,1,7,16],[15,13,17,4,9,15]]⟩ (by decide)
#print axioms rule_e692fd02a5872e1995b3871bb0918bdc507e247e1f899a51135647afff1f5a9f
theorem rule_e6939f970ff5f3ee5bb6a47e251a3759439e18c772ed73f082566798cc6cd6e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,2,8,1],[2,3,3,1],[3,7,8,7]]⟩ := renews _ ⟨[0,2,2,8,1,3,3,1],[[3,7,8,7]]⟩ (by decide)
#print axioms rule_e6939f970ff5f3ee5bb6a47e251a3759439e18c772ed73f082566798cc6cd6e6
theorem rule_e693d0b8e956643161bf2733339cb454e9a5d7ed0aa7db9bf6ecf9492bc57385 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[2,3,5],[2,5,5],[4,5,2]]⟩ := renews _ ⟨[0,2,2,6,3,5],[[2,5,5],[4,5,2]]⟩ (by decide)
#print axioms rule_e693d0b8e956643161bf2733339cb454e9a5d7ed0aa7db9bf6ecf9492bc57385
theorem rule_e693de681a6983d6028ce0f40867ca2b99166ef7e9bd45eedab6f906b7538c2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,5,6],[3,6,1],[6,5,4]]⟩ := renews _ ⟨[0,1,3,2,6],[[1,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_e693de681a6983d6028ce0f40867ca2b99166ef7e9bd45eedab6f906b7538c2b
theorem rule_e6940601476f0b8e1e771241f3c475d64b8cf6e546ffaf65d2a24352a822e972 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,2],[7,6,5]]⟩ := renews _ ⟨[0,4,7,2,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_e6940601476f0b8e1e771241f3c475d64b8cf6e546ffaf65d2a24352a822e972
theorem rule_e694ddae0e3b6a1b5d6b29ef478c48f60feca22b681c0a9bf91ba165d7d98818 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,7,8],[9,2,3,10],[11,12,10,8]]⟩ := renews _ ⟨[0,9,2,3,10,11,12,8],[[4,5,7,8]]⟩ (by decide)
#print axioms rule_e694ddae0e3b6a1b5d6b29ef478c48f60feca22b681c0a9bf91ba165d7d98818
def goal_e695724e78feece5bdd65989c32bd061ccf9e6cb23fc03630c710729e165ebf0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[3,1,5],[4,2,1],[4,5,2],[5,3,2]]⟩
theorem rule_e69606c3cc799f845bf1ec67b96820aef020124af03c60401ab72f62942f5fb0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,4,3],[3,3,3],[4,5,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[2,4,3],[4,5,5]]⟩ (by decide)
#print axioms rule_e69606c3cc799f845bf1ec67b96820aef020124af03c60401ab72f62942f5fb0
def goal_e69642afda600274708984614bb613efef1a6c8cef7edd0bd6eaafec70040029 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,1],[2,5,4],[6,6,5]]⟩
theorem rule_e6969a1fdf834548f10674d74a481cf823df6cde01738d162b475905a2aef00e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[6,9,9,9],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,8,6,9,9],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_e6969a1fdf834548f10674d74a481cf823df6cde01738d162b475905a2aef00e
theorem rule_e696a7c083010ae30e376f1bb3fe70da48ea32896aa6000c9b845b8f8b1b8d60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[6,5,7]],[[3,8,4],[5,7,9],[8,10,8],[9,4,1],[9,9,10]]⟩ := renews _ ⟨[0,5,7,9,9,10,8,8],[[3,8,4],[9,4,1]]⟩ (by decide)
#print axioms rule_e696a7c083010ae30e376f1bb3fe70da48ea32896aa6000c9b845b8f8b1b8d60
def goal_e69765ec0c5f9d3705f49a0e265dcdd3985b2f162dc66d8b1d4ad2239b638088 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[2,1,1],[4,2,2]]⟩
theorem rule_e6979a0b727bd1303b668b0f0745e6d81caf4164590ead43717644763e34dbfe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_e6979a0b727bd1303b668b0f0745e6d81caf4164590ead43717644763e34dbfe
def goal_e697c97eb5b7ed57769d5fe3b0dab747670ebbfb00f79ba85b4a1525a85df34e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,5],[7,1,7]]⟩
theorem rule_e697d136419426acc1bf40a264a5543a4ea22bfcfd26677241c2e5c420b1e92c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,7,3,6],[8,9,3,10],[11,9,5,8]]⟩ := renews _ ⟨[0,11,9,5,8,9,3,10],[[2,7,3,6]]⟩ (by decide)
#print axioms rule_e697d136419426acc1bf40a264a5543a4ea22bfcfd26677241c2e5c420b1e92c
theorem rule_e697d33ebb7e6ad246c780694f309771095848de7f93ad6e1524366364b1f798 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,2,6],[6,2,8,8],[6,4,6,5]]⟩ := renews _ ⟨[0,6,4,6,5,2,8,8],[[3,8,2,6]]⟩ (by decide)
#print axioms rule_e697d33ebb7e6ad246c780694f309771095848de7f93ad6e1524366364b1f798
theorem rule_e698112476e35108806d410ac4900f95d82ddfabfdca6e9c0ae60989013f199b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,13,13],[13,12,13,3,13,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,7,11,8,13,13],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_e698112476e35108806d410ac4900f95d82ddfabfdca6e9c0ae60989013f199b
theorem rule_e69897e06027a5b5915bfe6a438b9fd18089be7a729ca126e8bde490bcf0a6c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,17,19,3,4,18],[19,19,16,8,4,18],[20,18,21,6,8,19],[20,18,21,16,7,16]]⟩ := renews _ ⟨[0,19,17,3,4,18,19,16,8,4,18,20,18,21,6,8],[[7,16,7,16,17,18],[20,18,21,16,7,16]]⟩ (by decide)
#print axioms rule_e69897e06027a5b5915bfe6a438b9fd18089be7a729ca126e8bde490bcf0a6c5
theorem rule_e69924954aaab86dc7d8ae3e9caca7cc24b2cba3d3a9805f44339c368886fdaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,16],[10,18,15,10,12,15,13,14],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,12,15,13,14],[[9,15,9,15,16,12,17,16]]⟩ (by decide)
#print axioms rule_e69924954aaab86dc7d8ae3e9caca7cc24b2cba3d3a9805f44339c368886fdaf
theorem rule_e6994c5e77ae328b074cce804b4baa521960ebed4d0ec96527999b91c0c32091 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,9,2,11],[13,8,9,2,2,13],[13,12,4,13,2,6]]⟩ := renews _ ⟨[0,13,12,4,13,2,6,7,4,9,2,11],[[13,8,9,2,2,13]]⟩ (by decide)
#print axioms rule_e6994c5e77ae328b074cce804b4baa521960ebed4d0ec96527999b91c0c32091
theorem rule_e69957aa537cde544a6ec4ec7335b0f2727f93f485c0aa19fe65340642081a4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_e69957aa537cde544a6ec4ec7335b0f2727f93f485c0aa19fe65340642081a4a
theorem rule_e6995e410fa636c17bacc250568f34d78567d9413a76be53677d0481a641e587 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,9,12,2,8,4],[12,3,12,13,14,12],[14,15,2,15,16,14]]⟩ := renews _ ⟨[0,14,15,2,15,16,14,12,3,12,13,12],[[8,9,12,2,8,4]]⟩ (by decide)
#print axioms rule_e6995e410fa636c17bacc250568f34d78567d9413a76be53677d0481a641e587
theorem rule_e699bfa3b1ada6475c6fbd1a1b69d285736da007f83e064c0752464158af081f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,5,2],[4,7,5],[6,7,3]]⟩ := renews _ ⟨[0,1,6,5,3,2],[[4,7,5],[6,7,3]]⟩ (by decide)
#print axioms rule_e699bfa3b1ada6475c6fbd1a1b69d285736da007f83e064c0752464158af081f
def goal_e69a5281035188cd0e01a6746ffebc1d0e36d4e813b997601d7783c6244f635d : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,5,3]],[[1,1,6],[1,3,3],[1,4,5],[2,1,5],[5,4,4]]⟩
theorem rule_e69a6d8cebc501a24f9f3017a3813329526c7c2307978d28d47ddae9b83b2214 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,6,7],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,1,5],[[4,6,7]]⟩ (by decide)
#print axioms rule_e69a6d8cebc501a24f9f3017a3813329526c7c2307978d28d47ddae9b83b2214
theorem rule_e69b45fffe34f6dc7cc234fd9b4aeef0e875902f951f1dce297532a88958d340 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e69b45fffe34f6dc7cc234fd9b4aeef0e875902f951f1dce297532a88958d340
theorem rule_e69ba2d47040555c1439b83a00d34e1ca8c50cd7c4a308799d14f33697aaebb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,3,8,9,10]],[[3,4,11,3,5,4],[6,2,9,2,8,5],[6,11,11,2,4,9]]⟩ := renews _ ⟨[0,6,11,11,2,4,9,3,3,5,4],[[6,2,9,2,8,5]]⟩ (by decide)
#print axioms rule_e69ba2d47040555c1439b83a00d34e1ca8c50cd7c4a308799d14f33697aaebb4
theorem rule_e69bf47eedb427f33f2b84af0f3c8e7acaefb53c1ddec77e403b6fb82a782ed4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[5,3,2]]⟩ := renews _ ⟨[0,2,5,1,5],[[5,3,2]]⟩ (by decide)
#print axioms rule_e69bf47eedb427f33f2b84af0f3c8e7acaefb53c1ddec77e403b6fb82a782ed4
theorem rule_e69c0554583ff1bc8fd754d0aff9d2df8a5a38db5be7aef1482bf7ee9ec75c04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_e69c0554583ff1bc8fd754d0aff9d2df8a5a38db5be7aef1482bf7ee9ec75c04
theorem rule_e69c49d02ae363465ec26f1ce76c321a4dd3e02977bf5ffc07ec03cd3bdea912 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,5],[8,9,10,11],[9,12,1,8]]⟩ := renews _ ⟨[0,8,9,10,11,12,1,8],[[8,6,5,5]]⟩ (by decide)
#print axioms rule_e69c49d02ae363465ec26f1ce76c321a4dd3e02977bf5ffc07ec03cd3bdea912
theorem rule_e69d0d275569c7186f0cde4cf4e5130da05f6a9a345da5fc0cffcb3c82656837 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_e69d0d275569c7186f0cde4cf4e5130da05f6a9a345da5fc0cffcb3c82656837
theorem rule_e69d15f83bed524677fd655ae48e6693df0b41617ccf15755ab41491b772a17d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[8,1,2],[8,3,1]]⟩ := renews _ ⟨[0,8,1,2,3,1],[[2,6,7]]⟩ (by decide)
#print axioms rule_e69d15f83bed524677fd655ae48e6693df0b41617ccf15755ab41491b772a17d
def goal_e69d22a3f85524ab6fa955fc5ea8ba4e9c91ddd4a0e127c4d3f4dde4724b4237 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,5],[5,2,6],[6,3,1]]⟩
theorem rule_e69d2399ecb230ddb17acb6ffa9efb65f3480b3ff4d369364104f2150e016750 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,5,12,10,13,3],[14,13,12,6,9,15],[14,15,5,12,2,16]]⟩ := renews _ ⟨[0,14,13,12,6,9,15,14,5,12,2,16],[[7,5,12,10,13,3]]⟩ (by decide)
#print axioms rule_e69d2399ecb230ddb17acb6ffa9efb65f3480b3ff4d369364104f2150e016750
def goal_e69f01420cfb7bacb4cdd68269a8af292e8c84e3d0055cd33488b16cf8c82d50 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,5,6],[6,6,6]]⟩
def goal_e69f404583db0b7128d0d372236af6897b54e0894b9337057f8038b796bd7223 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,1,3]],[[2,3,4],[3,4,1],[4,2,3],[6,7,3]]⟩
theorem rule_e69f45f16dae482e50bc3317be3d1951684140ac3d1fba754dffcc68befad229 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_e69f45f16dae482e50bc3317be3d1951684140ac3d1fba754dffcc68befad229
def goal_e69f4f16dbfd98100f3e6cac84453e5e3950f45165a02da1628d7dd34cf33881 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,2],[3,2]]⟩
def goal_e69fdc2761fb330a4a42a1b056aab3d4147989e8dd670d9a32afe7b22cda116f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[2,6],[4,1]]⟩
def goal_e6a00c5812ec629de1f1ad58401183010c8a4fc293f9ab2fbc251f60dc2bb78c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[2,4,6],[4,4,3],[4,6,1],[7,2,7]]⟩
def goal_e6a0d20290db7df526d44d34407d0f5fe0d611951eb793324eadbc5fccdc35a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,5]]⟩
theorem rule_e6a15214935a8b708360fa9557b5e79ef2bd368b4b7d293c62a9d27fefdbf479 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,3,6],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_e6a15214935a8b708360fa9557b5e79ef2bd368b4b7d293c62a9d27fefdbf479
def goal_e6a1b01b7338ab72d490dba639fe5a7fb724af1b842e57216076060dfdeb9c83 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,4]]⟩
theorem rule_e6a1c8c5c2bbb1ff00dcf4d56a04ede25e1d2d57ca6ab36c27c3d85993c177f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,1,6],[7,8,4],[8,9,10]]⟩ := renews _ ⟨[0,1,2,4,1,6],[[7,8,4],[8,9,10]]⟩ (by decide)
#print axioms rule_e6a1c8c5c2bbb1ff00dcf4d56a04ede25e1d2d57ca6ab36c27c3d85993c177f7
theorem rule_e6a23091b9de6b3fb59efefd71e3e355be6657338679fd49f21182b01fd46ca1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,6,12,12],[8,13,13,13,5,9],[13,3,7,2,8,1]]⟩ := renews _ ⟨[0,1,12,13,6,12,12,8,13,13,5,9],[[13,3,7,2,8,1]]⟩ (by decide)
#print axioms rule_e6a23091b9de6b3fb59efefd71e3e355be6657338679fd49f21182b01fd46ca1
theorem rule_e6a28b6dc305ba385986217cf6fb199e7e8e51c6fcd4ccfed12a656018b1b0dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,10],[9,11,9,3],[12,4,10,7]]⟩ := renews _ ⟨[0,5,8,9,10,12,4,7],[[9,11,9,3]]⟩ (by decide)
#print axioms rule_e6a28b6dc305ba385986217cf6fb199e7e8e51c6fcd4ccfed12a656018b1b0dd
def goal_e6a2aa47c9246c355b955a62e6f6ef28050b995b5b65ce80eb7f604e962903fb : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[1,4,5],[3,2,5]]⟩
theorem rule_e6a2be15b7607355eb7afc8237fac130859764be69a8717a872002292d28ee22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,11,4,7],[13,12,13,11,9,7]]⟩ := renews _ ⟨[0,13,12,11,9,7,7,11,11,4,7],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_e6a2be15b7607355eb7afc8237fac130859764be69a8717a872002292d28ee22
theorem rule_e6a2dd2d83abfff5b8f34e6fe5528ae7a772f0766a605d3add10a6eeea74a786 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,1],[5,3,5],[6,2,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,1],[5,3,5],[6,2,6]]⟩ (by decide)
#print axioms rule_e6a2dd2d83abfff5b8f34e6fe5528ae7a772f0766a605d3add10a6eeea74a786
theorem rule_e6a2fb549d61f23d1819d94f0176c8839cff2f61d27b776ee974d54c1f24449c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[6,6,7],[7,6,4]]⟩ := renews _ ⟨[0,6,6,7,6,4],[[6,4,1]]⟩ (by decide)
#print axioms rule_e6a2fb549d61f23d1819d94f0176c8839cff2f61d27b776ee974d54c1f24449c
theorem rule_e6a3914165f5da1c6eba5ba20728838b1357dd54a1444df7b095fdbb1db57944 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,2],[10,11,2,1,10],[11,6,1,10,10]]⟩ := renews _ ⟨[0,10,11,2,1,10,6,1,10,10],[[10,4,7,2,2]]⟩ (by decide)
#print axioms rule_e6a3914165f5da1c6eba5ba20728838b1357dd54a1444df7b095fdbb1db57944
theorem rule_e6a4543db25be98636748f39880b4e6c48ec6c64516dd7308ba4e7db5ec3ff19 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_e6a4543db25be98636748f39880b4e6c48ec6c64516dd7308ba4e7db5ec3ff19
theorem rule_e6a483e7e8274a2386aac3058d408577fa204690bde9df2993040f6ca9438610 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_e6a483e7e8274a2386aac3058d408577fa204690bde9df2993040f6ca9438610
theorem rule_e6a49ae4e2a566d3dc62baa7ddc18c86cc224883a927876636f372eb9aef860c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,24,20,19,19],[22,20,23,25,22,22,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,25,22,22],[[8,19,8,19,4,19,20],[22,20,23,24,20,19,19]]⟩ (by decide)
#print axioms rule_e6a49ae4e2a566d3dc62baa7ddc18c86cc224883a927876636f372eb9aef860c
theorem rule_e6a50a77aab1e1100181874bd9392788d55ed3aa4478fd54d10ace95bc08a47d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,4,10,11,1],[3,6,12,13,11],[4,9,10,12,12],[9,7,13,6,7]]⟩ := renews _ ⟨[0,4,9,10,12,12,3,6,13,11],[[2,4,10,11,1],[9,7,13,6,7]]⟩ (by decide)
#print axioms rule_e6a50a77aab1e1100181874bd9392788d55ed3aa4478fd54d10ace95bc08a47d
theorem rule_e6a55f5012dbe198555484a941f4dc24e32d9049cd453b02d0402f9ae3d5a71c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,5,1],[7,8,8],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[7,5,1],[7,8,8]]⟩ (by decide)
#print axioms rule_e6a55f5012dbe198555484a941f4dc24e32d9049cd453b02d0402f9ae3d5a71c
theorem rule_e6a5b5b7f34962e908fc1fbd62dbfee876f62e0a0e4923314be0f177c3a2d32b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,3],[7,1,3]]⟩ := renews _ ⟨[0,4,6,5,7,3],[[7,1,3]]⟩ (by decide)
#print axioms rule_e6a5b5b7f34962e908fc1fbd62dbfee876f62e0a0e4923314be0f177c3a2d32b
theorem rule_e6a5e45898d79e757a91fc9569cd69214ae771a4467c1b0c9e9e96db93641f07 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,1,4],[4,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,5,3,1,4],[[1,5,2],[4,6,2],[5,5,6]]⟩ (by decide)
#print axioms rule_e6a5e45898d79e757a91fc9569cd69214ae771a4467c1b0c9e9e96db93641f07
theorem rule_e6a742496a648431722236f8b87e9b47d32a5fd110a71d50fb2b0416f43e6286 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,11,10],[7,12,10,7,8],[12,10,12,3,4]]⟩ := renews _ ⟨[0,12,10,3,4,7,10,7,8],[[1,9,1,9,1],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_e6a742496a648431722236f8b87e9b47d32a5fd110a71d50fb2b0416f43e6286
def goal_e6a77b9e9a635e6fee9ae84aab30861bd96b00de4336fb31f4c12303af7b5835 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[2,6],[3,7],[5,1]]⟩
theorem rule_e6a7d5639cbbf9b7d47b44e75bddf837ca599907101a32d77532ceb60207eb0b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,6,2],[8,9,2,3],[9,1,9,4]]⟩ := renews _ ⟨[0,5,8,6,2,9,2,3],[[9,1,9,4]]⟩ (by decide)
#print axioms rule_e6a7d5639cbbf9b7d47b44e75bddf837ca599907101a32d77532ceb60207eb0b
def goal_e6a916ffa8c27f8c83dfd32138bbcf3bec07624f231c50e7cf081f001ede28c9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[3,6,1],[4,3,5],[6,2,5]]⟩
theorem rule_e6a9367d1a2f8801ea9adceab25c203cdcb33b8228f372db7ffb2f6d4f1252e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e6a9367d1a2f8801ea9adceab25c203cdcb33b8228f372db7ffb2f6d4f1252e9
theorem rule_e6a9af051e0b9d20a91d1616f529853bd65b21eb0619a33896f044c1f17f3f93 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,12,4,4,11],[13,14,3,13,9,6],[15,13,6,10,14,13]]⟩ := renews _ ⟨[0,15,13,6,10,14,13,14,3,13,9,6],[[11,4,12,4,4,11]]⟩ (by decide)
#print axioms rule_e6a9af051e0b9d20a91d1616f529853bd65b21eb0619a33896f044c1f17f3f93
theorem rule_e6aa4d6596564a9dc8cb26cc7ff514b2b7cfe5a746880f08a0d0bf3744f86d54 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,3,3],[5,3,3],[6,6,2],[6,6,3],[7,6,7]]⟩ := renews _ ⟨[0,5,3,3,3],[[6,6,2],[6,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_e6aa4d6596564a9dc8cb26cc7ff514b2b7cfe5a746880f08a0d0bf3744f86d54
theorem rule_e6aa5de990e3e1461d2e6f3a7a38c8735dfb635f56da4c12fca71c618ae324be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_e6aa5de990e3e1461d2e6f3a7a38c8735dfb635f56da4c12fca71c618ae324be
theorem rule_e6aae69a7ac80b551acd8b6b39f6070a4405e0563463c6c586b76f26630a1a4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,4],[4,8,4,10,4],[6,7,2,11,2]]⟩ := renews _ ⟨[0,4,8,4,10,4,2,2,11,4],[[6,7,2,11,2]]⟩ (by decide)
#print axioms rule_e6aae69a7ac80b551acd8b6b39f6070a4405e0563463c6c586b76f26630a1a4a
theorem rule_e6ab10b7a80fedefdc3430b3c5cf4b8de1eddd35d548be4e18b3b17968b01d63 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,2],[6,9,8,2],[9,9,5,4]]⟩ := renews _ ⟨[0,6,9,8,2,9,5,4],[[3,8,1,2]]⟩ (by decide)
#print axioms rule_e6ab10b7a80fedefdc3430b3c5cf4b8de1eddd35d548be4e18b3b17968b01d63
theorem rule_e6ab3b62a54eae2badb275d01966f6c1864918253bc207d241618ccafc1dbbdf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,6],[5,6,2],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[5,6,2],[7,4,7],[7,6,3]]⟩ (by decide)
#print axioms rule_e6ab3b62a54eae2badb275d01966f6c1864918253bc207d241618ccafc1dbbdf
theorem rule_e6ab9713d415f17fe2639a2ce05997dec203a0d0614975eb7a78d7570b3952fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[9,2,2,9,6],[9,9,6,9,5]]⟩ := renews _ ⟨[0,9,9,6,9,5,2,2,6],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_e6ab9713d415f17fe2639a2ce05997dec203a0d0614975eb7a78d7570b3952fb
theorem rule_e6abad325d98a5dd13930dc27d82790b0c1c6e18173a71ff369bc44273f075f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,7,8],[5,3,1,3],[8,7,2,8]]⟩ := renews _ ⟨[0,1,1,7,8,8,7,2],[[5,3,1,3]]⟩ (by decide)
#print axioms rule_e6abad325d98a5dd13930dc27d82790b0c1c6e18173a71ff369bc44273f075f6
theorem rule_e6abf4ac8c4901edf9e93870240c65a9b5b78ad1e311204e73290e98ed82374b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[4,10,3,8],[10,11,8,9]]⟩ := renews _ ⟨[0,4,10,3,8,10,11,9],[[2,8,9,7]]⟩ (by decide)
#print axioms rule_e6abf4ac8c4901edf9e93870240c65a9b5b78ad1e311204e73290e98ed82374b
theorem rule_e6ac2888e740182c222305efeea8d409c602533b2612f12f6add7d01387d2423 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,4],[13,14,13,3,3,9]]⟩ := renews _ ⟨[0,13,14,3,3,9,7,11,8,4,4],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e6ac2888e740182c222305efeea8d409c602533b2612f12f6add7d01387d2423
theorem rule_e6ac37b8dc43f10fd9bffb2bb1b57fa44a941d6469428e04d98c92bc77821570 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_e6ac37b8dc43f10fd9bffb2bb1b57fa44a941d6469428e04d98c92bc77821570
theorem rule_e6ac4fcaa09e2625e5bb9c1f4a90136dc232d9de618d72c7c00d0794ede70f06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,13,12,14,9],[3,15,4,12,12,11],[7,13,12,13,13,10],[10,13,13,5,13,12]]⟩ := renews _ ⟨[0,10,13,13,5,13,12,3,15,4,12,11],[[1,12,13,12,14,9],[7,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_e6ac4fcaa09e2625e5bb9c1f4a90136dc232d9de618d72c7c00d0794ede70f06
theorem rule_e6ad007099aeffba5c512a3b12880af12ac82310871bd4075421694ced844b2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,4,4],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,4,4],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_e6ad007099aeffba5c512a3b12880af12ac82310871bd4075421694ced844b2f
theorem rule_e6ae2c20a14010a53cc8cc495b92eb42082c84122b555ec34c0d6c1c89461e82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,6],[14,13,14,3,14,13,14],[14,14,13,9,13,13,8]]⟩ := renews _ ⟨[0,14,13,3,14,13,14,14,13,9,13,13,8],[[8,13,8,13,4,8,6]]⟩ (by decide)
#print axioms rule_e6ae2c20a14010a53cc8cc495b92eb42082c84122b555ec34c0d6c1c89461e82
def goal_e6ae88d9f710e1d338387f1457e9494883d590119a20468fcf786c14beec630e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,4],[2,1,1],[2,4,2],[2,4,4]]⟩
theorem rule_e6aea6923339066e4acf73010b0279c99cc48eedd09ca078845b30c2b84b5ef6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,10],[6,11,9,3,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,3,8],[[6,9,6,4,10]]⟩ (by decide)
#print axioms rule_e6aea6923339066e4acf73010b0279c99cc48eedd09ca078845b30c2b84b5ef6
def goal_e6afb706bfa3d615f5898c6806dd0f35cda5fb5051773978049200d3413ea8f5 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,1],[1,5,1],[4,1,6]]⟩
def goal_e6aff9de89a4c5ef3329a746bc7634ecceef5e8beb17d9a1fd260ad5678cccbc : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[1,4,4],[3,2,4]]⟩
theorem rule_e6b06bc74f8cae1b965e366bfd01c5af3e03704e176fd32590678d8818605bc3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,6,7],[7,8,1]]⟩ := renews _ ⟨[0,6,6,7,8,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_e6b06bc74f8cae1b965e366bfd01c5af3e03704e176fd32590678d8818605bc3
theorem rule_e6b10c5f853144ebc435051a31df1bb7adb573153c33a20824c139412aa107ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,4,5],[3,6,4],[6,1,1]]⟩ := renews _ ⟨[0,2,4,5,1,3],[[3,6,4],[6,1,1]]⟩ (by decide)
#print axioms rule_e6b10c5f853144ebc435051a31df1bb7adb573153c33a20824c139412aa107ea
def goal_e6b13962e3969fcb7ed55344ec7f9847a93a77a462f978d0feafab33a0fdb17e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,1,2],[3,4,6]]⟩
theorem rule_e6b19204b56bd26318a4d5e30858074c898aea50ea29c77e6c8b44746ff05dda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[13,23,25,26,22,23,22,22],[24,27,24,3,24,24,6,23],[28,23,25,9,9,25,23,24]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,10,23,28,23,25,9,9,25,23],[[9,22,9,22,4,22,22,23],[13,23,25,26,22,23,22,22]]⟩ (by decide)
#print axioms rule_e6b19204b56bd26318a4d5e30858074c898aea50ea29c77e6c8b44746ff05dda
theorem rule_e6b1f5b368324810cbb41468e8187ee20c52ad4b15d1f8a4213a51f997f3115e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,4,5,3,6,6],[[5,6,1]]⟩ (by decide)
#print axioms rule_e6b1f5b368324810cbb41468e8187ee20c52ad4b15d1f8a4213a51f997f3115e
theorem rule_e6b2004b4b17afe5b33aad40216ec1493ff010f0878fd89110e826dacb152a4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_e6b2004b4b17afe5b33aad40216ec1493ff010f0878fd89110e826dacb152a4c
def goal_e6b21581335566062c2254245b1f7f95fcb25ef4fbfe6427eb22b33d058dcd41 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[5,7,6]]⟩
theorem rule_e6b21c1e33f791c69ef78272844b1de7d952ac25ffe3053d560d8f3c9e9fff71 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e6b21c1e33f791c69ef78272844b1de7d952ac25ffe3053d560d8f3c9e9fff71
theorem rule_e6b256d4cd73aca6c45dd5dc9c9b9ea4ea128462f65566b597efedf394fe47a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_e6b256d4cd73aca6c45dd5dc9c9b9ea4ea128462f65566b597efedf394fe47a6
theorem rule_e6b27f8809b66871b424d346e46e5640ae4617ddca9903e072f02f1889625734 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,16,12],[15,14,15,15,4,16,6]]⟩ := renews _ ⟨[0,15,14,15,4,16,6,8,13,15,10,16,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_e6b27f8809b66871b424d346e46e5640ae4617ddca9903e072f02f1889625734
theorem rule_e6b3607afc61b303db37829523e8249b15ada5ab71f74a17f4016522374e932d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[9,14,13,15,10,12,12],[14,15,14,14,4,12,12]]⟩ := renews _ ⟨[0,14,15,14,4,12,12,9,13,15,10,12,12],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_e6b3607afc61b303db37829523e8249b15ada5ab71f74a17f4016522374e932d
def goal_e6b39cb6e2133dbb21583a258290b3182ff8a3385b1919114807ffc43f9e24b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,1,6],[5,6,2]]⟩
theorem rule_e6b3dfda5fe996f32de9e18dee6413cfe1930cfca48a6f773072d56a857a7d6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,7,8,8],[4,9,2,2],[6,8,9,9]]⟩ := renews _ ⟨[0,4,7,8,8,6,9,9],[[4,9,2,2]]⟩ (by decide)
#print axioms rule_e6b3dfda5fe996f32de9e18dee6413cfe1930cfca48a6f773072d56a857a7d6a
theorem rule_e6b3e5b3d1f3d9471c3a7e868dc0f9f6185c43a6e5e197175211800e3af9298a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_e6b3e5b3d1f3d9471c3a7e868dc0f9f6185c43a6e5e197175211800e3af9298a
def goal_e6b539121354e629d88316e1d7ab41b9cfa1b43594956ec37438269812a11215 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[3,1],[4,3],[4,4]]⟩
theorem rule_e6b562b7a9c5c2d0308d88d51ecd65880e674cebb9401bd84739e373f579df54 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,2],[5,6],[6,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[3,2]]⟩ (by decide)
#print axioms rule_e6b562b7a9c5c2d0308d88d51ecd65880e674cebb9401bd84739e373f579df54
theorem rule_e6b5967cf75c64d8146e5836b1a6403fb519eb07a3062f6b41478f0795a8a5ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,6,3],[4,5,6],[6,1,1]]⟩ := renews _ ⟨[0,1,6,5,1,1],[[2,6,3],[4,5,6]]⟩ (by decide)
#print axioms rule_e6b5967cf75c64d8146e5836b1a6403fb519eb07a3062f6b41478f0795a8a5ad
def goal_e6b5a7e550c589992810412b2dfa57046971f15ddf09ff7fadf11f0e5643121a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[3,6,6],[4,6,4]]⟩
theorem rule_e6b6461d433a4dff8da161e13ac1e10ed8d484e76ac217db36698443ad43a64b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,7,4]]⟩ := renews _ ⟨[0,6,1,4,6,7],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_e6b6461d433a4dff8da161e13ac1e10ed8d484e76ac217db36698443ad43a64b
theorem rule_e6b65a3c54ba277462947e7f1f092f1756b63d3493a1d83a89a50676bdf1f526 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,4],[10,11,10,7,4]]⟩ := renews _ ⟨[0,10,11,7,4,6,9,11,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_e6b65a3c54ba277462947e7f1f092f1756b63d3493a1d83a89a50676bdf1f526
theorem rule_e6b72b5e030e0d89cd78937f2a6d6ed0b60013865829ab617d99524e434bf198 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,6],[7,5,6],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,3,6],[[7,5,6]]⟩ (by decide)
#print axioms rule_e6b72b5e030e0d89cd78937f2a6d6ed0b60013865829ab617d99524e434bf198
theorem rule_e6b73233412669909ce603a76e334594049aa08c74ab7a18f545d501998512f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[6,11,9,11,10],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,6,9,11,10],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_e6b73233412669909ce603a76e334594049aa08c74ab7a18f545d501998512f7
theorem rule_e6b741f18ac4fe381322dcf704d3d567506dd0de3e9fa06922afa43241cf310e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[4,4,10,4],[5,2,9,2],[7,7,8,6]]⟩ := renews _ ⟨[0,7,7,8,6,3,9,2],[[4,4,10,4],[5,2,9,2]]⟩ (by decide)
#print axioms rule_e6b741f18ac4fe381322dcf704d3d567506dd0de3e9fa06922afa43241cf310e
def goal_e6b7d8a93f3942d6e826db19fd7e67faad5f49e405612a0dec43b4515c9d8a66 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,4,2],[3,4,5],[4,5,3]]⟩
theorem rule_e6b83b645160a9ba893b6c9db4171f0cb2d9ace81312a69161ebe999cfe62374 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,5,11],[8,11,8,7,4],[9,10,9,10,3]]⟩ := renews _ ⟨[0,9,10,10,3,4,10,5,11],[[8,11,8,7,4]]⟩ (by decide)
#print axioms rule_e6b83b645160a9ba893b6c9db4171f0cb2d9ace81312a69161ebe999cfe62374
def goal_e6b83e2045ab7f653e1d5b03be682817b5ec2768092eaf6e5bf81f70e845efe0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[3,6,1],[6,3,6],[6,5,4]]⟩
theorem rule_e6b89e014cbf35abb296b636ee1536f216d8df73c5ae74774e351f7d65d88a4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,14,15],[13,11,13,3,11,14]]⟩ := renews _ ⟨[0,13,11,3,11,14,8,11,8,14,15],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_e6b89e014cbf35abb296b636ee1536f216d8df73c5ae74774e351f7d65d88a4c
theorem rule_e6b8c08fdf2ffa17ae176149e4fd5930068a0a95e03bb5f5af26ee3b2b316e4c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,8],[9,3,5,6]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,8],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_e6b8c08fdf2ffa17ae176149e4fd5930068a0a95e03bb5f5af26ee3b2b316e4c
def goal_e6b99a7e76bec66b1991900167f64271afd3fdba4ac9fe838f791bb5263acfc7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,3],[5,2],[6,5]]⟩
theorem rule_e6b9b34d49ac65e37f93a79756c14dccba45a6b9432364768ba97934c2dc2760 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_e6b9b34d49ac65e37f93a79756c14dccba45a6b9432364768ba97934c2dc2760
def goal_e6ba790fe38d93079a8a0c310b44793d4d94697461a5dbd1a324a3c2b1f00da0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,3],[2,6,1]]⟩
theorem rule_e6ba7e7380e82d820226336043110538b56e3ba9e3c52af057e1285b8d94cab5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,9,9,9],[6,10,6,11,7],[11,12,11,3,4],[12,11,10,7,11]]⟩ := renews _ ⟨[0,11,12,3,4,12,10,7,11],[[4,9,9,9,9],[6,10,6,11,7]]⟩ (by decide)
#print axioms rule_e6ba7e7380e82d820226336043110538b56e3ba9e3c52af057e1285b8d94cab5
theorem rule_e6ba848edaec3f1c436a5208c573cb4823de0f1ff50e2ff946af04476d06d595 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,6],[7,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,6],[7,6]]⟩ (by decide)
#print axioms rule_e6ba848edaec3f1c436a5208c573cb4823de0f1ff50e2ff946af04476d06d595
theorem rule_e6ba96428a6d005966348b304f976eb41ce6360201ef1a8ed4f2c045687ad7ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_e6ba96428a6d005966348b304f976eb41ce6360201ef1a8ed4f2c045687ad7ce
theorem rule_e6bb246923b5a71f112f45d0bc5ef8525846e94d175b989d8f8a260d64610317 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,12,1,3,9,1],[13,2,6,4,14,12],[14,4,3,12,15,13]]⟩ := renews _ ⟨[0,13,2,6,4,14,12,4,3,12,15,13],[[8,12,1,3,9,1]]⟩ (by decide)
#print axioms rule_e6bb246923b5a71f112f45d0bc5ef8525846e94d175b989d8f8a260d64610317
theorem rule_e6bb52e6c12a982b6ed2a9340592dc16269f87646cd01a76411d7bdb1fb2cfe0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e6bb52e6c12a982b6ed2a9340592dc16269f87646cd01a76411d7bdb1fb2cfe0
theorem rule_e6bc3decb6e8de4ac0d96dbad15dbc77a729056460cb6101a8808d81a908b88c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[8,13,9,10,1],[12,3,12,11,1],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,9,10,1,1,11,12,11],[[12,3,12,11,1],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_e6bc3decb6e8de4ac0d96dbad15dbc77a729056460cb6101a8808d81a908b88c
theorem rule_e6bc802dd8e5748d21f2a75baa100371e58fb9e198dd3571401231c5377f9f08 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,7,6],[8,2,2]]⟩ := renews _ ⟨[0,5,7,6,4,5],[[8,2,2]]⟩ (by decide)
#print axioms rule_e6bc802dd8e5748d21f2a75baa100371e58fb9e198dd3571401231c5377f9f08
theorem rule_e6bcbda3240dbe49dcd31f30f03ef0c69db735c7fa70a60db9aabd37a075f0e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,7],[4,8,9,7],[9,6,9,1]]⟩ := renews _ ⟨[0,4,8,9,7,9,6,1],[[3,8,2,7]]⟩ (by decide)
#print axioms rule_e6bcbda3240dbe49dcd31f30f03ef0c69db735c7fa70a60db9aabd37a075f0e7
theorem rule_e6bce621d33dc7690b9c8873ae54dca5118efc1e08ddeb1a15518ef590c85c01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[14,13,14,3,4,5,16],[15,14,13,9,9,10,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,16,15,13,9,9,10,6],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_e6bce621d33dc7690b9c8873ae54dca5118efc1e08ddeb1a15518ef590c85c01
theorem rule_e6bd1d0930cbe305e22ceb7a852ad03a6b0c6780e54a0a26d368ab422752e2f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e6bd1d0930cbe305e22ceb7a852ad03a6b0c6780e54a0a26d368ab422752e2f0
theorem rule_e6bddbeaeb8c8f7d5a8a04f62e70129db1b6a9ab4f375004454df2ebcde9b6f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_e6bddbeaeb8c8f7d5a8a04f62e70129db1b6a9ab4f375004454df2ebcde9b6f6
theorem rule_e6be7105fa040219b8ab45d477623c3519672a13477fd7e5f769159bae097519 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_e6be7105fa040219b8ab45d477623c3519672a13477fd7e5f769159bae097519
theorem rule_e6be944275b989252cbc499159cbe74d99d8f8174e7e7e78232b75f93206d45c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_e6be944275b989252cbc499159cbe74d99d8f8174e7e7e78232b75f93206d45c
theorem rule_e6beb8148497690870a8b7ec7d1e00611e258ba8795bcfe276e6a535adef1e6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,6,7],[7,7,5]]⟩ := renews _ ⟨[0,2,2,6,4,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_e6beb8148497690870a8b7ec7d1e00611e258ba8795bcfe276e6a535adef1e6c
theorem rule_e6beda678b9955f414f8645de320112d5b220c1baf4697713bedaff8c48287c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[16,3,3,12,15,17],[16,18,18,15,6,17],[18,12,18,8,9,19],[19,11,18,13,20,18],[19,14,20,2,15,20],[20,10,20,17,10,19]]⟩ := renews _ ⟨[0,18,12,8,9,19,16,18,15,6,17,19,11,18,13,20],[[16,3,3,12,15,17],[19,14,20,2,15,20],[20,10,20,17,10,19]]⟩ (by decide)
#print axioms rule_e6beda678b9955f414f8645de320112d5b220c1baf4697713bedaff8c48287c5
theorem rule_e6bfbeb8a1f8eddd2694e7a347636d3a6cf877a5fdcdefcfb7f0a13f158ef9dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,10,11,3],[2,11,12,1,1],[6,13,6,6,5],[8,10,7,8,8]]⟩ := renews _ ⟨[0,1,10,10,11,3,2,12,1,1],[[6,13,6,6,5],[8,10,7,8,8]]⟩ (by decide)
#print axioms rule_e6bfbeb8a1f8eddd2694e7a347636d3a6cf877a5fdcdefcfb7f0a13f158ef9dd
def goal_e6c08daf16006e15612a3d977091355f4156e083cd9668d79b4ca2cb5f055648 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[6,1,2],[6,4,5]]⟩
def goal_e6c0bf2cb482d7abdad6015811c0a48ecac81ce815c965e2c81ea2c84e98af0a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[3,4,1],[4,1,2]]⟩
theorem rule_e6c0c521b157711e01dab2a2dc02a33b8946d2f5a908119ffe93847fc9173053 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,2,5],[2,6,5]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[2,2,5]]⟩ (by decide)
#print axioms rule_e6c0c521b157711e01dab2a2dc02a33b8946d2f5a908119ffe93847fc9173053
def goal_e6c10092365baaca3f4d327077c4620d4951526b074435901a0aaeae72990392 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,3,7],[7,8,1]]⟩
def goal_e6c14c8bd5e56683e18bdd68a7cfd6284313ba9a511f4824151fac588de78ae5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,4],[2,6,5],[3,6,2]]⟩
def goal_e6c1aa2ef7f799fd5d0cd7b12c6255241fc111fded5d0c1a82b3273caab72a0f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,1,4],[3,5,3],[5,6,5]]⟩
theorem rule_e6c1e73468c8f66e3097ca01fc2797bdbc631714ce2340078fd7e55eea13d035 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,6,8,9,10]],[[1,11,2,6,8,4],[6,11,4,8,12,13],[10,4,3,10,6,11]]⟩ := renews _ ⟨[0,1,11,2,6,8,4,6,8,12,13],[[10,4,3,10,6,11]]⟩ (by decide)
#print axioms rule_e6c1e73468c8f66e3097ca01fc2797bdbc631714ce2340078fd7e55eea13d035
theorem rule_e6c22bef8c18845464e26c1bc9daf482d600bfa2ba0222961f959ec87bafc573 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,9,10,3,12],[17,16,17,3,1,5,6]]⟩ := renews _ ⟨[0,17,16,3,1,5,6,14,13,9,10,3,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e6c22bef8c18845464e26c1bc9daf482d600bfa2ba0222961f959ec87bafc573
theorem rule_e6c23195f17e94e0f0caea208e28f732084d41f650bafdeabe116d743e4f2ab3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,10,12,12,13],[14,3,4,13,13,11],[14,15,13,8,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,10,12,12,13,14,3,4,13,11],[[14,15,13,8,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_e6c23195f17e94e0f0caea208e28f732084d41f650bafdeabe116d743e4f2ab3
theorem rule_e6c284be8c2c9f94ae390850868a14b5752474059874e3d3d4950f9fee7a5683 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,2],[4,8,8,4],[5,4,9,7]]⟩ := renews _ ⟨[0,4,8,8,4,5,9,7],[[2,8,4,2]]⟩ (by decide)
#print axioms rule_e6c284be8c2c9f94ae390850868a14b5752474059874e3d3d4950f9fee7a5683
theorem rule_e6c2b71d0b48afcd9fd47af23c8f98a49e015d43498dc72a99a251011978cd70 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,1,6,3],[[1,4,1],[4,5,5],[5,6,1]]⟩ (by decide)
#print axioms rule_e6c2b71d0b48afcd9fd47af23c8f98a49e015d43498dc72a99a251011978cd70
theorem rule_e6c2e1d5a18f4bcab97a3259e7a2b1b3a67ab46470d667d10d9bf31c214ac9cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[14,16,14,3,4,5,17],[17,14,13,9,8,8,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,17,17,13,9,8,8,6],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_e6c2e1d5a18f4bcab97a3259e7a2b1b3a67ab46470d667d10d9bf31c214ac9cd
theorem rule_e6c31d76e71779607c6696eeb71072158b2db2e7a5c47d79c078c86319b35bbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,11,13,3,13,8]]⟩ := renews _ ⟨[0,13,11,3,13,8,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e6c31d76e71779607c6696eeb71072158b2db2e7a5c47d79c078c86319b35bbf
theorem rule_e6c335c61f65a6267cbc59cea61038d0034e37dd0bc1a14250e8ef212c44f629 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_e6c335c61f65a6267cbc59cea61038d0034e37dd0bc1a14250e8ef212c44f629
theorem rule_e6c34be48e978890e498372bcf1e2d7c8a77775e8affeed634abf9095dee8b0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,13,14,12,12],[11,15,1,12,5,14],[13,7,8,3,12,16]]⟩ := renews _ ⟨[0,11,15,1,12,5,14,10,13,14,12,12],[[13,7,8,3,12,16]]⟩ (by decide)
#print axioms rule_e6c34be48e978890e498372bcf1e2d7c8a77775e8affeed634abf9095dee8b0b
theorem rule_e6c364b468952b6bbe090c7447189411db41c50a0a40c8c50d25288de8d44497 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[6,5,6],[6,7,5]]⟩ := renews _ ⟨[0,6,5,6,7,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_e6c364b468952b6bbe090c7447189411db41c50a0a40c8c50d25288de8d44497
theorem rule_e6c373fce38e1e65d35adad549a7872a8d78d64c8849131cc3c256a7295ffcaf : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,2,8,2]],[[3,9,9,10],[6,11,11,5],[6,11,12,11],[7,9,13,9],[11,11,9,10]]⟩ := renews _ ⟨[0,6,11,5,11,9,10,6,12],[[3,9,9,10],[7,9,13,9]]⟩ (by decide)
#print axioms rule_e6c373fce38e1e65d35adad549a7872a8d78d64c8849131cc3c256a7295ffcaf
def goal_e6c37b706b0878a23d9e18c781283fe0884a788687f8afc982f44096bb5a97f7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_e6c37d4b3d32e2aeba66993b7377b51ec6c0a955aeb9d01307fa46433b00a1d2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[4,1],[4,2]]⟩
theorem rule_e6c3c469dc0da587dbdf2c4e36d76529f26b2defcd0e8282706c9208bfe36a0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_e6c3c469dc0da587dbdf2c4e36d76529f26b2defcd0e8282706c9208bfe36a0a
theorem rule_e6c3f4f08e2a6fadfd92695662ddd9ee2f08f75980107af5bcba65e9c8ae693a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,5],[2,8,8],[3,6,1],[6,2,6]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[2,8,8],[3,6,1],[6,2,6]]⟩ (by decide)
#print axioms rule_e6c3f4f08e2a6fadfd92695662ddd9ee2f08f75980107af5bcba65e9c8ae693a
theorem rule_e6c41c3720d93988274f7113925e00454009657981f62ee18ebb349bed580f5a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,2,1],[1,9,8,4],[7,9,5,3]]⟩ := renews _ ⟨[0,1,8,2,1,9,8,4],[[7,9,5,3]]⟩ (by decide)
#print axioms rule_e6c41c3720d93988274f7113925e00454009657981f62ee18ebb349bed580f5a
theorem rule_e6c41dffb1593dc3bafa3630b91e192ce6a5dad0610fc34b5d38cef6cf6801e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,7,5],[6,7,7]]⟩ := renews _ ⟨[0,6,7,7,6,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_e6c41dffb1593dc3bafa3630b91e192ce6a5dad0610fc34b5d38cef6cf6801e8
def goal_e6c4da6acdf726f33dbed6ad5f9eceed756dbe955ccf49fa92038106313c8b68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,7],[7,4,7]]⟩
theorem rule_e6c58af7b869abf93b8a7a2bc95ca8a4f7c3dac3bb59febc8560198fc3833317 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,5,2,11],[12,12,10,11,13],[14,12,8,7,12]]⟩ := renews _ ⟨[0,12,12,10,11,13,6,5,2,11],[[14,12,8,7,12]]⟩ (by decide)
#print axioms rule_e6c58af7b869abf93b8a7a2bc95ca8a4f7c3dac3bb59febc8560198fc3833317
def goal_e6c68043ecc5086bf72a08c5deeefa2e2e6387c589f7d190ac4f9a41cb04b7ab : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,3],[3,1,3],[3,2,1]]⟩
theorem rule_e6c69e0ccf641fce1ae49793914d66209fb580d543e1ca68eb06e39751dec446 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[4,4,1,1],[6,7,6,8],[7,1,3,6],[8,5,8,1]]⟩ := renews _ ⟨[0,6,7,6,8,1,3],[[4,4,1,1],[8,5,8,1]]⟩ (by decide)
#print axioms rule_e6c69e0ccf641fce1ae49793914d66209fb580d543e1ca68eb06e39751dec446
theorem rule_e6c6adb23b1aabd0301578bfc124caf67bb4eeb3dcb500cff43a23d5fa4a920f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[4,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_e6c6adb23b1aabd0301578bfc124caf67bb4eeb3dcb500cff43a23d5fa4a920f
theorem rule_e6c71baaa9f4c28e6f91a6dd08d9daf9f2a15b314b67a871a5980087b7922956 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_e6c71baaa9f4c28e6f91a6dd08d9daf9f2a15b314b67a871a5980087b7922956
def goal_e6c7576131828847315b87b35b824863eeeb00666af47566ed537e24335228ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,1],[6,3,2],[6,6,3],[7,5,7]]⟩
theorem rule_e6c77769aefbda6a8164728213238beefed6c1be35b2948ab340ef541107f1ff : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,6,3],[7,9,5,8],[8,4,7,3]]⟩ := renews _ ⟨[0,7,9,5,8,8,6,3],[[8,4,7,3]]⟩ (by decide)
#print axioms rule_e6c77769aefbda6a8164728213238beefed6c1be35b2948ab340ef541107f1ff
theorem rule_e6c898e22fddf9ef6b33fa584af3119c2b97edc1e97cdf60c1ff7ded107bbf9e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,5,7],[4,8,9,7],[10,9,11,10]]⟩ := renews _ ⟨[0,4,8,9,7,10,11,10],[[2,1,5,7]]⟩ (by decide)
#print axioms rule_e6c898e22fddf9ef6b33fa584af3119c2b97edc1e97cdf60c1ff7ded107bbf9e
theorem rule_e6c8b399d980c0f8ad57d63b0670c185361af824a7ec83eee8eb75c1ef810637 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,2,8,8,2],[10,6,4,11,11],[11,11,9,3,12]]⟩ := renews _ ⟨[0,10,6,4,11,11,11,9,3,12],[[8,2,8,8,2]]⟩ (by decide)
#print axioms rule_e6c8b399d980c0f8ad57d63b0670c185361af824a7ec83eee8eb75c1ef810637
theorem rule_e6c8cab1b4394e0d0981ebcae310527944abbbffda45bbae93232347947852b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,3,1],[11,7,1,9,3],[11,10,2,9,11]]⟩ := renews _ ⟨[0,11,10,2,9,11,6,9,3,1],[[11,7,1,9,3]]⟩ (by decide)
#print axioms rule_e6c8cab1b4394e0d0981ebcae310527944abbbffda45bbae93232347947852b2
theorem rule_e6c903d00204c4f8f380157ea686c806530906ed6c21d555dceb6ccec3bc814c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,11],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_e6c903d00204c4f8f380157ea686c806530906ed6c21d555dceb6ccec3bc814c
theorem rule_e6c96f4abcb3134251e547478b8825109ee284c652ad3ba6fe53c725e7bffdf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[7,10,9,7,6],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,6],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_e6c96f4abcb3134251e547478b8825109ee284c652ad3ba6fe53c725e7bffdf7
def goal_e6c988958cd49113cb550c7c0fafd80c817796e406ce55a2b54af1b6236f4d3c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,1],[7,8,5]]⟩
theorem rule_e6ca6e54ceefedf92dfd01c6ddedc23d88e47c70045cb7e2f03ebba3d36e79f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,10,10,4,12,11],[13,2,6,12,13,5],[14,8,3,2,13,13]]⟩ := renews _ ⟨[0,1,10,10,4,12,11,13,2,6,13,5],[[14,8,3,2,13,13]]⟩ (by decide)
#print axioms rule_e6ca6e54ceefedf92dfd01c6ddedc23d88e47c70045cb7e2f03ebba3d36e79f7
theorem rule_e6cac38f1521f0d84919a85f519f31dde42acf7b841378ebd716a06e3bede293 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,5,7],[10,16,15,10,15,12,10,9],[16,15,16,3,16,3,12,16]]⟩ := renews _ ⟨[0,16,15,3,16,3,12,16,10,15,10,15,12,10,9],[[9,15,9,15,4,15,5,7]]⟩ (by decide)
#print axioms rule_e6cac38f1521f0d84919a85f519f31dde42acf7b841378ebd716a06e3bede293
theorem rule_e6cadf9a5b7f60ebdea28f6b4f55306697ed3b18ab75da05c92efef10f494903 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,5,1],[11,7,12,8,12,8],[11,12,8,2,12,10]]⟩ := renews _ ⟨[0,11,7,12,8,12,8,11,2,12,10],[[1,11,2,4,5,1]]⟩ (by decide)
#print axioms rule_e6cadf9a5b7f60ebdea28f6b4f55306697ed3b18ab75da05c92efef10f494903
theorem rule_e6cb1d2f14f898d0d82b4da24c86806794fc80b1098003281a2aeb5fe67b7f01 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_e6cb1d2f14f898d0d82b4da24c86806794fc80b1098003281a2aeb5fe67b7f01
theorem rule_e6cb81bb852d817713eec98e626a9e925ae29d937692ec8e20d5980b8551c5e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[3,1,7,7],[5,3,7,2],[7,7,2,7]]⟩ := renews _ ⟨[0,3,1,7,7,7,2],[[5,3,7,2]]⟩ (by decide)
#print axioms rule_e6cb81bb852d817713eec98e626a9e925ae29d937692ec8e20d5980b8551c5e0
theorem rule_e6cb8e9424f3bc3a6488690e020a77584f8bbb68cc6aa22d15c4f3faea728984 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,11,10,3,3]]⟩ := renews _ ⟨[0,10,11,3,3,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e6cb8e9424f3bc3a6488690e020a77584f8bbb68cc6aa22d15c4f3faea728984
theorem rule_e6cc0519616be670e92c3d1d51cf4d43c3fd28c4277a076e0bfe8ee6166a18ea : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,3],[9,11,10,9,4],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,3],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_e6cc0519616be670e92c3d1d51cf4d43c3fd28c4277a076e0bfe8ee6166a18ea
def goal_e6cd2f6625b18d696252b425fcffd0eaa50cbc247d78285c47d384a2ba57c07f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,3,4],[4,5,1],[5,2,1]]⟩
theorem rule_e6cda44ee4124699c7a593c51ad434e20b7c5df43d54868f8955f124e3639c61 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[6,5,7],[6,7,3]]⟩ := renews _ ⟨[0,6,5,7,6,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_e6cda44ee4124699c7a593c51ad434e20b7c5df43d54868f8955f124e3639c61
theorem rule_e6ce88951e0c385e193bfb9ad4025b5f89ea0b14fc318cc642f37dd53d11fc68 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,6],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,6],[7,5,2]]⟩ (by decide)
#print axioms rule_e6ce88951e0c385e193bfb9ad4025b5f89ea0b14fc318cc642f37dd53d11fc68
def goal_e6cf5b3a8880433833d55ccb9b446c0517662951e5464b52838e0620d3f7bdfc : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[5,5]]⟩
def goal_e6cf80941cd469628f239b4466e73b602e5d8b1f32fc605fce3c0be433919b16 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3]]⟩
def goal_e6cf8b230101d838947bab968cf6a0228f60139c6265ab4300f41f8e5e578761 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,6,6],[5,3,2]]⟩
theorem rule_e6cfb666dfd97d32fe2fde50704fdae00e527bcef916dfa4e48317c6c3e43057 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,11,12],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,8,11,8,11,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_e6cfb666dfd97d32fe2fde50704fdae00e527bcef916dfa4e48317c6c3e43057
def goal_e6cfeba1e45b2cce47a0487acf1614f7b2c700da7ecd300e1fc67588b300b70a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[6,6,1],[6,7,1]]⟩
theorem rule_e6d03c79aff50c2e4079c9dfde2614cf1c7d47c934684903c38f53ce525a08a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_e6d03c79aff50c2e4079c9dfde2614cf1c7d47c934684903c38f53ce525a08a4
theorem rule_e6d1041516c045ac9e7221a1e9669256d17e691e1b137fae4437cd75a37757b9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[1,6]]⟩ := renews _ ⟨[0,1,4,5],[[1,6]]⟩ (by decide)
#print axioms rule_e6d1041516c045ac9e7221a1e9669256d17e691e1b137fae4437cd75a37757b9
theorem rule_e6d1120048c13f8cd8fa7d97eab0f01366e0a8482fe8896e4b92aa7f2440b573 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,3,7,8],[9,1,7,2],[9,5,1,6]]⟩ := renews _ ⟨[0,9,5,1,6,9,7,2],[[5,3,7,8]]⟩ (by decide)
#print axioms rule_e6d1120048c13f8cd8fa7d97eab0f01366e0a8482fe8896e4b92aa7f2440b573
theorem rule_e6d2149388856fbc63255e78b96ca1973406a5025363fae4feaadad6adfab62f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[3,3,2]]⟩ (by decide)
#print axioms rule_e6d2149388856fbc63255e78b96ca1973406a5025363fae4feaadad6adfab62f
def goal_e6d23bfeabfda9cc088640cd5fee99bcf06e4cda1a1deab6b6f3cec1fd13f358 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,6,5],[3,7,6],[6,1,7]]⟩
def goal_e6d24b0f92cccf712ff726bb28e447f1adf1389cd703dbbeb2b8132e37ab0107 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,6,4],[6,1,6],[7,5,1]]⟩
def goal_e6d2684f27693dc25a0f9fdb8688fa3c61a6ad925ba00bf1e1aed94250575a7c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[3,1,4],[6,6,2]]⟩
theorem rule_e6d2cdd1358d10eabf057f90993e50787afd61fbb32b5a2b83a076639538b474 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[3,11,8,3,3,11],[7,4,11,11,10,6],[12,13,4,11,13,6]]⟩ := renews _ ⟨[0,12,13,4,11,13,6,7,11,10,6],[[3,11,8,3,3,11]]⟩ (by decide)
#print axioms rule_e6d2cdd1358d10eabf057f90993e50787afd61fbb32b5a2b83a076639538b474
def goal_e6d30a17f8ca6412c29794c58d721b13b75af1cedca94e3bd4c21c2b3da6a76a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,5],[5,7,3],[6,8,3]]⟩
theorem rule_e6d365daf2dac56460bad2d165f498720266a73af955600fc061565f6dcb3c67 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_e6d365daf2dac56460bad2d165f498720266a73af955600fc061565f6dcb3c67
def goal_e6d3d8d57c665693114de0f70043af5590e0459b36042f5ca3a1f576d50f273f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,5],[5,6],[6,2]]⟩
theorem rule_e6d4329ba104fdc21a73f62e6c8dfa4b1cd2ffadc515f936954403a11f87eae5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[5,7,10,11,11],[5,12,13,5,2],[6,3,11,6,12],[10,9,10,10,12]]⟩ := renews _ ⟨[0,5,7,10,11,11,6,3,6,12],[[5,12,13,5,2],[10,9,10,10,12]]⟩ (by decide)
#print axioms rule_e6d4329ba104fdc21a73f62e6c8dfa4b1cd2ffadc515f936954403a11f87eae5
theorem rule_e6d444d017b64101d2491a0b943745b878f51d06b0f6507cbe0642e888392ff6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,9],[11,7,8,2,5],[11,10,4,11,11]]⟩ := renews _ ⟨[0,11,10,4,11,11,6,4,8,9],[[11,7,8,2,5]]⟩ (by decide)
#print axioms rule_e6d444d017b64101d2491a0b943745b878f51d06b0f6507cbe0642e888392ff6
theorem rule_e6d4750ad9707782a29d7a44b8f9972fb277ca5275f407949c0b5154be163009 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,3],[3,6,2],[6,3,5]]⟩ := renews _ ⟨[0,2,6,3,6,5],[[2,6,2],[3,6,2]]⟩ (by decide)
#print axioms rule_e6d4750ad9707782a29d7a44b8f9972fb277ca5275f407949c0b5154be163009
def goal_e6d485fbcd03bb19fd47ca347405236b5e993fa1617a569a44e737b6969362c1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[4,1],[4,1],[4,2],[5,4]]⟩
theorem rule_e6d4cdc11f221a79455176a579f42d72cdbe02b04f31543ccffa3442845a8b1e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,1,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3]]⟩ (by decide)
#print axioms rule_e6d4cdc11f221a79455176a579f42d72cdbe02b04f31543ccffa3442845a8b1e
theorem rule_e6d5099668a62ff221f7314b32df2324ccdadcd3f3301cd796c36f4e4a42c33d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,9,3,10],[3,9,11,10],[7,11,5,11]]⟩ := renews _ ⟨[0,7,11,5,11,3,9,10],[[1,1,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_e6d5099668a62ff221f7314b32df2324ccdadcd3f3301cd796c36f4e4a42c33d
theorem rule_e6d52e2586a7ebbf49a24c2e9c36c73b6d24681b24f25ce73f62c474cd832aba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,10],[12,13,14,9,2,9],[14,12,6,7,13,4]]⟩ := renews _ ⟨[0,12,13,14,9,2,9,12,6,7,13,4],[[12,1,9,4,3,10]]⟩ (by decide)
#print axioms rule_e6d52e2586a7ebbf49a24c2e9c36c73b6d24681b24f25ce73f62c474cd832aba
theorem rule_e6d530a6700ae3541b900d5f9ad02d62d2006e1bcdbbdff6079b713975e9df0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,4,5,3],[[4,2],[6,2]]⟩ (by decide)
#print axioms rule_e6d530a6700ae3541b900d5f9ad02d62d2006e1bcdbbdff6079b713975e9df0a
theorem rule_e6d5324b09b1a3206ae08f9575d41835a10ef212d95631f4aed43e7852cb75f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[9,19,15,10,15,16,13,14],[19,20,19,3,1,5,6,12]]⟩ := renews _ ⟨[0,19,20,3,1,5,6,12,9,15,10,15,16,13,14],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_e6d5324b09b1a3206ae08f9575d41835a10ef212d95631f4aed43e7852cb75f6
theorem rule_e6d5cbf34eef9f6bcd5d04e17656e55e66e75e2eaf7d0928d0491ebf3c3ca5a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[9,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[9,5,11]]⟩ (by decide)
#print axioms rule_e6d5cbf34eef9f6bcd5d04e17656e55e66e75e2eaf7d0928d0491ebf3c3ca5a2
theorem rule_e6d5f2657e4fd44f72147a0c4ea88991a137217d04df5e5ec1c58f00c8bfc99c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[6,6,5],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,6,5],[[3,6,2],[6,7,1]]⟩ (by decide)
#print axioms rule_e6d5f2657e4fd44f72147a0c4ea88991a137217d04df5e5ec1c58f00c8bfc99c
def goal_e6d6562ed9f9c65ac21a3ee74ab6c0cd1ce925a5ba1c091b742050ea2dfce215 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[3,3],[3,3]]⟩
theorem rule_e6d6e12e6ef02c02475b4a31f485610d42b04dc9807b6a66dac2fd04bb797037 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,22,27,24,27,22,22],[27,28,29,25,29,24,27,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,28,29,25,29,24,27],[[9,22,9,22,4,4,23,24],[27,24,22,27,24,27,22,22]]⟩ (by decide)
#print axioms rule_e6d6e12e6ef02c02475b4a31f485610d42b04dc9807b6a66dac2fd04bb797037
theorem rule_e6d7d4e470ab3ec809309784f3eb1ad55b3ce2fd8b4679fe904c2f383a762eb2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_e6d7d4e470ab3ec809309784f3eb1ad55b3ce2fd8b4679fe904c2f383a762eb2
theorem rule_e6d8b10851e8d6fc7b017a5e223d07fe76b207058c9cd53e4809c187dd675117 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,9,1,10],[8,10,5,3],[10,8,8,7]]⟩ := renews _ ⟨[0,8,9,1,10,8,8,7],[[8,10,5,3]]⟩ (by decide)
#print axioms rule_e6d8b10851e8d6fc7b017a5e223d07fe76b207058c9cd53e4809c187dd675117
theorem rule_e6d90fdd691e433d64aa0403417e1da2d9ec23a1df9142e9230ce4c24a038445 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,15,12],[14,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,15,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_e6d90fdd691e433d64aa0403417e1da2d9ec23a1df9142e9230ce4c24a038445
theorem rule_e6d94a2a7f97d5768f2bf1d49e448b0cb91177a2151c4ccae557ae7f1a436bc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,1,6],[4,6,3],[6,3,5]]⟩ := renews _ ⟨[0,1,1,6,2,6],[[4,6,3],[6,3,5]]⟩ (by decide)
#print axioms rule_e6d94a2a7f97d5768f2bf1d49e448b0cb91177a2151c4ccae557ae7f1a436bc7
theorem rule_e6d97f063c9310d835336cf74306f937f3f6d8b7fd02661786ac9541841f747a : ¬ HaltUniversal ⟨[[1,2,3,4,3],[3,5,6,7,8],[9,10,11,3,3]],[[2,2,12,13,13],[10,9,13,14,13],[10,10,15,16,16],[16,13,5,15,16],[17,6,16,14,16]]⟩ := renews _ ⟨[0,17,6,16,14,13,5,15,16,10,10,15],[[2,2,12,13,13],[10,9,13,14,13]]⟩ (by decide)
#print axioms rule_e6d97f063c9310d835336cf74306f937f3f6d8b7fd02661786ac9541841f747a
theorem rule_e6d9df2b7b6c935f4609cdd362b04fea602a662c643ee5a78f621fe53183c9f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[1,13,14,6,15],[6,16,6,16,13],[15,15,16,7,13],[15,17,15,3,13],[18,13,14,19,16]]⟩ := renews _ ⟨[0,15,17,3,13,15,16,7,13,1,13,14,6],[[6,16,6,16,13],[18,13,14,19,16]]⟩ (by decide)
#print axioms rule_e6d9df2b7b6c935f4609cdd362b04fea602a662c643ee5a78f621fe53183c9f0
theorem rule_e6da254116238e82399656d9164900f4383b96403b84216439243f1ef3ec62fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[2,3,3],[2,5,3]]⟩ := renews _ ⟨[0,2,2,2,3,3],[[2,5,3]]⟩ (by decide)
#print axioms rule_e6da254116238e82399656d9164900f4383b96403b84216439243f1ef3ec62fa
theorem rule_e6da294600de6991513103957de9a37ff00b1ba97e1b81b40278f0a4cd702d2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,5,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_e6da294600de6991513103957de9a37ff00b1ba97e1b81b40278f0a4cd702d2d
theorem rule_e6da5412e1138c52cbfb0a6752fed5888b90c1b5779dd45ad569a7f54a2febe6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,1],[4,2,7],[6,4,6],[7,1,3]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[3,6,1],[4,2,7],[7,1,3]]⟩ (by decide)
#print axioms rule_e6da5412e1138c52cbfb0a6752fed5888b90c1b5779dd45ad569a7f54a2febe6
def goal_e6da57d7182c7e4f28f72639f84889be6e648d4322ca3dda4bc23656b91140c2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[5,2],[6,3]]⟩
theorem rule_e6db4cf7bf551b15886ca9d24f2d4be2d6d4b82b976e10ff2bd11a4c386dde5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_e6db4cf7bf551b15886ca9d24f2d4be2d6d4b82b976e10ff2bd11a4c386dde5d
theorem rule_e6dbe7982a00e3e4c7ce57cc309d6faf5cd13676fb5f0946d412ae28db6e066c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,11,6,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,11,6,14],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_e6dbe7982a00e3e4c7ce57cc309d6faf5cd13676fb5f0946d412ae28db6e066c
def goal_e6dc2179227447dea3f900444f63e059e00c37a09b12a12963c6c8c642078d00 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[6,2,5],[7,7,5]]⟩
theorem rule_e6dc6bf49f4bf7af49045f777a8f09277eaea50e7179a79ffe43a4d307e37eb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,5],[8,2,6]]⟩ := renews _ ⟨[0,3,6,7,5,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_e6dc6bf49f4bf7af49045f777a8f09277eaea50e7179a79ffe43a4d307e37eb6
theorem rule_e6dc816c5d8824de6e063d6c6a4f27f68f278a3639ef20ab05d1eff9805d1fb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,3,1],[9,7,1,5],[9,8,10,2]]⟩ := renews _ ⟨[0,9,8,10,2,6,3,1],[[9,7,1,5]]⟩ (by decide)
#print axioms rule_e6dc816c5d8824de6e063d6c6a4f27f68f278a3639ef20ab05d1eff9805d1fb9
def goal_e6dc8bde8c2b191e3834250bd5de0686cb05134f31eb97f61316c40c929ba74a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[5,1,3],[6,4,2]]⟩
theorem rule_e6dd6bd5f3ad055f2c8f87a695ab9b33fbecdbbe9803b27cb9e9b02ef6764759 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,9,11,3,12]]⟩ := renews _ ⟨[0,11,9,3,12,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e6dd6bd5f3ad055f2c8f87a695ab9b33fbecdbbe9803b27cb9e9b02ef6764759
theorem rule_e6ddf80661ba0c3be40d6fe8fac67eed1d3e84d27f0765bfdfba08f727ca8d48 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_e6ddf80661ba0c3be40d6fe8fac67eed1d3e84d27f0765bfdfba08f727ca8d48
theorem rule_e6de56fb234bae268d1042db9747053fbf47a815dd57df5e471aae5895da4e47 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_e6de56fb234bae268d1042db9747053fbf47a815dd57df5e471aae5895da4e47
theorem rule_e6de5916f395b49cc217e39f966850a6931b88ac0dcb4067b7688bcfe5e03646 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,3,4,8],[8,3,2,1],[9,10,8,10]]⟩ := renews _ ⟨[0,9,10,8,10,3,2,1],[[5,3,4,8]]⟩ (by decide)
#print axioms rule_e6de5916f395b49cc217e39f966850a6931b88ac0dcb4067b7688bcfe5e03646
def goal_e6de6d74dc9b05adf309a0d3bc8b5d33aba3c61ba6ce6e8dadb37f5431e73cf3 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[4,6]]⟩
theorem rule_e6df978106092de638f54a00287e1d008fe26627a225c646546bd54e9e314913 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,12],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,13,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e6df978106092de638f54a00287e1d008fe26627a225c646546bd54e9e314913
theorem rule_e6dfac100ad84d68aa8f5f1d4686d5cf2286fafdfa2fd42cffa1649955461402 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[3,10,8,2],[7,2,11,2],[11,7,10,6]]⟩ := renews _ ⟨[0,11,7,10,6,3,8,2],[[1,4,8,9],[7,2,11,2]]⟩ (by decide)
#print axioms rule_e6dfac100ad84d68aa8f5f1d4686d5cf2286fafdfa2fd42cffa1649955461402
theorem rule_e6e004137eb9f865088813ccb80bd11117c6cefa572dd16dc75d76cb2ecfa8af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[8,6,5],[9,6,7]]⟩ := renews _ ⟨[0,9,6,7,6,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_e6e004137eb9f865088813ccb80bd11117c6cefa572dd16dc75d76cb2ecfa8af
theorem rule_e6e042ea9dde01ff09da4f4efbe49f7c968db95032a11f3c61790558c9290fc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[2,2,10,7],[5,2,8,6],[8,4,9,9]]⟩ := renews _ ⟨[0,5,2,8,6,1,9,2],[[2,2,10,7],[8,4,9,9]]⟩ (by decide)
#print axioms rule_e6e042ea9dde01ff09da4f4efbe49f7c968db95032a11f3c61790558c9290fc0
def goal_e6e048c9205e64321ebc165f3c58abd59ac97b3bd411a478641ae98620786e31 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[1,5,4],[4,2,4]]⟩
theorem rule_e6e097fa7d2c62bc7710b5f26a686c1d4d1b5143e58e7e83c31d1d65011c485f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,7,6,2,4,7],[12,2,12,13,12,12],[14,5,8,12,8,14]]⟩ := renews _ ⟨[0,14,5,8,12,8,14,2,12,13,12,12],[[10,7,6,2,4,7]]⟩ (by decide)
#print axioms rule_e6e097fa7d2c62bc7710b5f26a686c1d4d1b5143e58e7e83c31d1d65011c485f
theorem rule_e6e0af897179be846e0ecb74c5ea3824db5bd316f544949f8700725c2c124f08 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,6,8],[6,2,9,3],[6,6,9,7]]⟩ := renews _ ⟨[0,1,6,6,8,2,9,3],[[6,6,9,7]]⟩ (by decide)
#print axioms rule_e6e0af897179be846e0ecb74c5ea3824db5bd316f544949f8700725c2c124f08
theorem rule_e6e13c62c3dfd20f347093e85339a950c1f81c24e9205f1be10559464c6f7602 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_e6e13c62c3dfd20f347093e85339a950c1f81c24e9205f1be10559464c6f7602
theorem rule_e6e14e2d48aea67edcaed91c7ae081de21ca330160958f1bdc50531be033605b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_e6e14e2d48aea67edcaed91c7ae081de21ca330160958f1bdc50531be033605b
theorem rule_e6e1b7efe2fceaa904524be2cb107461303906c72e809ef62078cd36883e89fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,7,8],[5,4,8,5],[6,8,8,7]]⟩ := renews _ ⟨[0,4,2,7,8,5,4,5],[[6,8,8,7]]⟩ (by decide)
#print axioms rule_e6e1b7efe2fceaa904524be2cb107461303906c72e809ef62078cd36883e89fd
theorem rule_e6e216233202bf8d2d3ca8615ea9f5a15310416f5c59b4926be392b397ecba9b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,3],[13,10,9,8,14,9],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,3],[[13,10,9,8,14,9]]⟩ (by decide)
#print axioms rule_e6e216233202bf8d2d3ca8615ea9f5a15310416f5c59b4926be392b397ecba9b
def goal_e6e25ae4f55c54013ef994977d00cba1231bbea1fde870fb2fdce7d2e96860f1 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[3,2],[3,2],[3,3]]⟩
def goal_e6e28c59e3b9eeee95346e321cccdc0bde9606497fdb4d51d4fe45553f51a16b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,1],[4,6,3],[5,1,5]]⟩
def goal_e6e2b577f8759479b8fb4582aaa18d81187fd9aff0bc7505f50e0faaed1425e6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,2,1],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_e6e2bc5efb7943f582208c7ca308696ba34f529b6e6ed7e4d808887f42290e28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,8,5,8,8,5],[12,3,13,3,10,13],[13,5,4,14,13,15]]⟩ := renews _ ⟨[0,12,3,13,3,10,13,5,4,14,13,15],[[8,8,5,8,8,5]]⟩ (by decide)
#print axioms rule_e6e2bc5efb7943f582208c7ca308696ba34f529b6e6ed7e4d808887f42290e28
theorem rule_e6e2c6e2c2fe05124fcfd2590c254728826fec8387f80a262537e421e87731d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[5,7,6],[7,6,6]]⟩ := renews _ ⟨[0,3,6,4,7,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_e6e2c6e2c2fe05124fcfd2590c254728826fec8387f80a262537e421e87731d3
theorem rule_e6e2e561393b66985d72b77c2f2d8bc39aa940f1686d2891e5d911a56d19e799 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,7,1,1,8,9],[10,11,1,12,1,13]],[[4,13,14,14,13,6],[14,12,14,15,16,16],[16,17,16,17,7,3],[17,11,14,17,14,6],[18,5,16,16,3,19],[18,14,8,15,8,2]]⟩ := renews _ ⟨[0,14,12,15,16,16,4,13,13,6,17,11,17,6],[[16,17,16,17,7,3],[18,5,16,16,3,19],[18,14,8,15,8,2]]⟩ (by decide)
#print axioms rule_e6e2e561393b66985d72b77c2f2d8bc39aa940f1686d2891e5d911a56d19e799
theorem rule_e6e30d8f3bfb3007d92457f37741466912f7bd18f20d47744793279cb4d0d333 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,6,3],[3,1,3,5],[5,1,5,5],[7,7,5,3]]⟩ := renews _ ⟨[0,3,1,5,1,5],[[1,6,6,3],[7,7,5,3]]⟩ (by decide)
#print axioms rule_e6e30d8f3bfb3007d92457f37741466912f7bd18f20d47744793279cb4d0d333
theorem rule_e6e37143beb1b80a720cc408762a3e81c62cbba4567c106af1997e192439e4e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,7,5],[7,4,8],[8,6,3]]⟩ := renews _ ⟨[0,3,7,5,4,8],[[2,4,6],[8,6,3]]⟩ (by decide)
#print axioms rule_e6e37143beb1b80a720cc408762a3e81c62cbba4567c106af1997e192439e4e0
theorem rule_e6e416a9a73e034196e082a8340e3d8b141717ba85159effacb34a9fc74097fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,6,7],[3,9,2,5],[3,9,8,4]]⟩ := renews _ ⟨[0,3,9,8,4,1,6,7],[[3,9,2,5]]⟩ (by decide)
#print axioms rule_e6e416a9a73e034196e082a8340e3d8b141717ba85159effacb34a9fc74097fe
theorem rule_e6e41f963331997a99e30ef68466cdf28d4d27f8241bd149aebb068be3d82c7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,2,3],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1,1],[1,2,3]]⟩ (by decide)
#print axioms rule_e6e41f963331997a99e30ef68466cdf28d4d27f8241bd149aebb068be3d82c7b
theorem rule_e6e5d29540b8bc361f269b47d1ff254a8485641fc181e0c2d8465f35b0ea840d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,1,3],[6,6,7],[7,2,2]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[6,1,3],[7,2,2]]⟩ (by decide)
#print axioms rule_e6e5d29540b8bc361f269b47d1ff254a8485641fc181e0c2d8465f35b0ea840d
theorem rule_e6e63ee8868b021d61e43e89c7707bb8433062c9785f4147bd537a65721767c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,1],[4,12,7,8,11],[6,12,2,10,8],[11,13,8,9,13]]⟩ := renews _ ⟨[0,6,12,2,10,8,2,11,11,1],[[4,12,7,8,11],[11,13,8,9,13]]⟩ (by decide)
#print axioms rule_e6e63ee8868b021d61e43e89c7707bb8433062c9785f4147bd537a65721767c0
def goal_e6e7208d33a0a93fc9ae92723026221ca7096d73d7129350318e268761a0e09b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,3],[6,6,7],[6,8,8]]⟩
theorem rule_e6e759450d98ce26ce2485b3c31575a66f31fe6fc0e65406ad5240700b8e6bc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,17,10,11,14],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,10,11,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_e6e759450d98ce26ce2485b3c31575a66f31fe6fc0e65406ad5240700b8e6bc9
theorem rule_e6e75b406e744ad0043eddd40df706214bf52d19279695b90543a5df6db578b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e6e75b406e744ad0043eddd40df706214bf52d19279695b90543a5df6db578b1
theorem rule_e6e78a3e89e22dcaf4faf861d1d3c0754d379de570b769ea8dbb23e74f929af5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,7,9],[9,4,9,10],[9,11,10,3]]⟩ := renews _ ⟨[0,5,8,7,9,9,4,10],[[9,11,10,3]]⟩ (by decide)
#print axioms rule_e6e78a3e89e22dcaf4faf861d1d3c0754d379de570b769ea8dbb23e74f929af5
def goal_e6e79c564d255efeb92a389c92fb6ddd46dbbfb2e3f2f7620320d7883a61c732 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[5,5,7],[6,4,5]]⟩
theorem rule_e6e7e2e45b5b5396a3c2eaa4da3de93420272fcea6bf083b98c401d6b9447d67 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[4,5,7],[5,3,6],[5,5,1]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[2,6,5],[4,5,7],[5,3,6]]⟩ (by decide)
#print axioms rule_e6e7e2e45b5b5396a3c2eaa4da3de93420272fcea6bf083b98c401d6b9447d67
theorem rule_e6e8f7efaf8b621709d381874ab3e317330f7f630cd31344a578dbcb15c23bba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,3,9,14],[13,12,13,8,4,5]]⟩ := renews _ ⟨[0,13,12,8,4,5,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_e6e8f7efaf8b621709d381874ab3e317330f7f630cd31344a578dbcb15c23bba
theorem rule_e6e97ab30dfd2e08e8e4a10c4caaad01a6d4ff3204a58c0e8ce83a7532f840b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,2,1],[5,5,6,5],[5,7,8,2]]⟩ := renews _ ⟨[0,5,5,6,5,7,8,2],[[2,8,2,1]]⟩ (by decide)
#print axioms rule_e6e97ab30dfd2e08e8e4a10c4caaad01a6d4ff3204a58c0e8ce83a7532f840b8
theorem rule_e6e97b423dcdf647c93abea7721f850dd0da91a5a16ca35c098a29b6206ee76c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,7,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,5,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_e6e97b423dcdf647c93abea7721f850dd0da91a5a16ca35c098a29b6206ee76c
def goal_e6e987cc80a2a82a2be605698f39de95e4f5a01439f32d2fbff179e82efae504 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,1,7],[7,6,5]]⟩
theorem rule_e6e9b8a28434e727180f6f3ba808270effb48f2136f660aa72dc4d99c8892556 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_e6e9b8a28434e727180f6f3ba808270effb48f2136f660aa72dc4d99c8892556
theorem rule_e6e9fc8de54e0cdd32d8fcf7a66fbd21bf4f8a75b3b1af05fadbb768b91e6dfe : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[7,7,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[7,7,6]]⟩ (by decide)
#print axioms rule_e6e9fc8de54e0cdd32d8fcf7a66fbd21bf4f8a75b3b1af05fadbb768b91e6dfe
def goal_e6ea41c12ed896bd561c1b4d21c547ce58e997d22d0348a5c04e7539d09a302c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[4,6,3],[7,6,3]]⟩
theorem rule_e6ea465b030b4231f6c1741348019862971ac979a4d5b6c1e2efa82ee79240fb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_e6ea465b030b4231f6c1741348019862971ac979a4d5b6c1e2efa82ee79240fb
def goal_e6eb120211038fea35504aabcc88794ddf3c84341b8b9675a5f32f15b8f5b62c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,4],[4,4],[4,5]]⟩
def goal_e6eb1987dbe8c70cb3764b109160a0d22986a59dc54faf2349fd0ab2e6ab94ed : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_e6eba645b123492b408de894b23cc7367b12a10a6fbf1f06645d326d8756b33b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,6,4],[7,2,7],[7,7,6]]⟩
theorem rule_e6ec07528d28c786af026b3ba71cde338905606d5d4a4de12d146475ba13c265 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[8,11,7,11,10],[11,4,8,6,5]]⟩ := renews _ ⟨[0,1,10,1,11,4,8,7,11,10],[[11,4,8,6,5]]⟩ (by decide)
#print axioms rule_e6ec07528d28c786af026b3ba71cde338905606d5d4a4de12d146475ba13c265
theorem rule_e6ec1794c81715b22d042cd638503ba6b29a0566dbaf55649b5b89137fad6077 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[4,4,9,9],[8,10,8,2],[10,7,10,6]]⟩ := renews _ ⟨[0,10,7,10,6,8,8,2],[[2,2,8,2],[4,4,9,9]]⟩ (by decide)
#print axioms rule_e6ec1794c81715b22d042cd638503ba6b29a0566dbaf55649b5b89137fad6077
theorem rule_e6ec6f58713e06bcf006bc2da01966b2cef45040657e74131b21779680cef5ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,13],[12,11,12,3,14,5]]⟩ := renews _ ⟨[0,12,11,3,14,5,8,11,8,4,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e6ec6f58713e06bcf006bc2da01966b2cef45040657e74131b21779680cef5ce
theorem rule_e6ec81d3653a1e3790c796b891c887eb8b274efb99771f13792d2379d9a76bcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,4],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,4,6,6],[[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_e6ec81d3653a1e3790c796b891c887eb8b274efb99771f13792d2379d9a76bcb
theorem rule_e6ecae962e697d75ec52a4b3a1e1d0341d7875a8d9204fbf42939ec212bdd5f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[7,2,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[7,2,6]]⟩ (by decide)
#print axioms rule_e6ecae962e697d75ec52a4b3a1e1d0341d7875a8d9204fbf42939ec212bdd5f3
def goal_e6eda97422992b591c86ccd0b4792ef95d6a3d831738aec413a5b5f3b317c901 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,3],[5,6,6]]⟩
def goal_e6edf01d1067b7dff16ec56e26a8c817dfe7381ce21de4a52418e2494d0a6651 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,4],[6,1,6]]⟩
def goal_e6ef79e1136ebb7bf49c84335f8e51183ba8ae26f04ed98824aac013b8f02e27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,3],[5,7,6],[7,6,7]]⟩
theorem rule_e6efed022a0e7a024dabdb4f54cf6322b839b57635d16389f71cf1d6a4f3207c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_e6efed022a0e7a024dabdb4f54cf6322b839b57635d16389f71cf1d6a4f3207c
theorem rule_e6f0055234b70646b65d919c116be73c4c2f0ad04d66b07e629e1936a6863fd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,12,13,10,13],[11,8,1,12,6,5],[12,13,7,12,2,10]]⟩ := renews _ ⟨[0,8,4,12,13,10,13,12,7,12,2,10],[[11,8,1,12,6,5]]⟩ (by decide)
#print axioms rule_e6f0055234b70646b65d919c116be73c4c2f0ad04d66b07e629e1936a6863fd5
theorem rule_e6f02f6da5ad8a3a9c37d5974a6492c0645f6f0ac413452a3e4f1a676e651ea1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,5],[7,12,11,7,9,12],[12,13,12,7,4,10]]⟩ := renews _ ⟨[0,12,13,7,4,10,7,11,7,9,12],[[7,11,7,7,11,5]]⟩ (by decide)
#print axioms rule_e6f02f6da5ad8a3a9c37d5974a6492c0645f6f0ac413452a3e4f1a676e651ea1
def goal_e6f0c2f45d4dff20b3f2a0f38d4603fefad737fa2f9b8d3a98266d59fc5d2e7e : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,2,1]],[[1,1,5],[1,3,3],[3,4,3],[4,5,5],[5,5,3]]⟩
def goal_e6f0e51c52fa74dee3d093a9b8535f4fec87a104a1f34882fc99c1173c711b87 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,4],[5,5,3],[5,6,7],[7,5,5]]⟩
def goal_e6f11b9d6011c1775bb957a22290de657218a419a148d44bbcb12eeba0ad74ac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,3,2],[2,5,6]]⟩
theorem rule_e6f1cf124e70eac74895730258a0d3b7e5410d4582733e1b4896e733f6000fb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,10],[13,13,11,7,14,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,7,14,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_e6f1cf124e70eac74895730258a0d3b7e5410d4582733e1b4896e733f6000fb2
theorem rule_e6f1d77f993552f9043c80607b1aa367df4b311351f51b1c20f84df49d0463ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,7,17],[19,17,20,17,20,16],[21,17,20,18,22,18]]⟩ := renews _ ⟨[0,18,16,3,7,17,7,16,8,9,17,21,17,20,18,22],[[7,16,7,16,16,17],[19,17,20,17,20,16]]⟩ (by decide)
#print axioms rule_e6f1d77f993552f9043c80607b1aa367df4b311351f51b1c20f84df49d0463ac
def goal_e6f214bff1a9c2cb29b7e7e467759a1b74de9d62c14696948907ee0828e19e46 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[2,3],[4,2]]⟩
theorem rule_e6f37c0c7e54e937e016e29556bf079cb3b6e7a5310c239a8542636c620a66db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,2,5,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_e6f37c0c7e54e937e016e29556bf079cb3b6e7a5310c239a8542636c620a66db
def goal_e6f3942cee4e5de6b8e7a2ac213573318c2520e24c41da16cc3a3cb8f5f573d9 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,2],[3,3]]⟩
def goal_e6f3956b663938f73397d439e04fe909942d049dd2fe095a2dfbe1e7cb528bda : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[4,1,3]]⟩
def goal_e6f416458c590bb1008f4906270a0321149fd6fd465f46c3d47ed2c255ed2a31 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,3,1],[3,4,4],[4,1,2],[4,2,1]]⟩
theorem rule_e6f45f421bd4255c11bff8861f16acad77a11aec3de2a2149870e6ab2ae5471e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,6,2],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,6,9,6,2],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_e6f45f421bd4255c11bff8861f16acad77a11aec3de2a2149870e6ab2ae5471e
theorem rule_e6f4db3fa889decbd8bf1cbb6cc3a65827072bfd814384cacad486319b6b9c66 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,3,1,3,3,1],[13,7,8,8,8,13],[14,10,10,5,10,10],[14,12,10,14,12,10]]⟩ := renews _ ⟨[0,14,12,10,14,12,10,3,1,3,3,1],[[13,7,8,8,8,13],[14,10,10,5,10,10]]⟩ (by decide)
#print axioms rule_e6f4db3fa889decbd8bf1cbb6cc3a65827072bfd814384cacad486319b6b9c66
theorem rule_e6f526df5ba425a2d1bce3e60abb7fcff7fe99a7360ba06ef2edaa1f993b19e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,6,5],[6,1,4],[6,2,4]]⟩ := renews _ ⟨[0,1,6,3,1,4],[[2,6,5],[6,2,4]]⟩ (by decide)
#print axioms rule_e6f526df5ba425a2d1bce3e60abb7fcff7fe99a7360ba06ef2edaa1f993b19e6
theorem rule_e6f56fb567b3b89a9d374152adcdd47e20bce83cd27cd7596d1546540ef4e6ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,5],[4,2,6,12,9],[6,1,13,13,7],[13,11,12,12,2]]⟩ := renews _ ⟨[0,3,10,8,11,5,13,12,12,2],[[4,2,6,12,9],[6,1,13,13,7]]⟩ (by decide)
#print axioms rule_e6f56fb567b3b89a9d374152adcdd47e20bce83cd27cd7596d1546540ef4e6ea
theorem rule_e6f5c99e7fbab0df41566b5ba7611d80dad1ad083c4c2bc8d810240aee41ee42 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,4],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1,3],[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_e6f5c99e7fbab0df41566b5ba7611d80dad1ad083c4c2bc8d810240aee41ee42
theorem rule_e6f5f1dc9285b7c12c939915ab007130ff661de217acd3a13e4aee2ed7841c58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,4,2],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,4,4,2,3,6],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_e6f5f1dc9285b7c12c939915ab007130ff661de217acd3a13e4aee2ed7841c58
def goal_e6f6537e1096f8114b4cd3998d8ac8efa5a7523e3e97bb9cca2aed347359edd5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,6]]⟩
theorem rule_e6f65ea6d0d4a36d11d43d6aedc7d5d7f30dde323f7bd2a835237daa41332a22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,14,1,12],[13,5,11,8,2,3],[15,14,13,15,1,16]]⟩ := renews _ ⟨[0,3,12,13,14,1,12,15,13,15,1,16],[[13,5,11,8,2,3]]⟩ (by decide)
#print axioms rule_e6f65ea6d0d4a36d11d43d6aedc7d5d7f30dde323f7bd2a835237daa41332a22
theorem rule_e6f672f4cd98659ebd6ef370b6f660f7fe749a6c8ed2ff45d2eac89c55542c31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,15,13,9,6,5,6],[15,13,15,3,13,11,12]]⟩ := renews _ ⟨[0,15,13,3,13,11,12,8,13,9,6,5,6],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_e6f672f4cd98659ebd6ef370b6f660f7fe749a6c8ed2ff45d2eac89c55542c31
theorem rule_e6f68128556f5156685ee3c97b2eba9181a2c2ee6b110140237229223c347de0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,13,13],[14,14,13,9,9,11,11],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,9,11,11],[[8,13,8,13,3,13,13]]⟩ (by decide)
#print axioms rule_e6f68128556f5156685ee3c97b2eba9181a2c2ee6b110140237229223c347de0
theorem rule_e6f6afec673c153c45648de7ef8fa8175e510b6e032f46b435e4c7a4529de47e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,5,4],[4,3,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,5,4],[[4,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_e6f6afec673c153c45648de7ef8fa8175e510b6e032f46b435e4c7a4529de47e
theorem rule_e6f6c0184c3b49aba2e1e5e87afb09d7a77a1112f96f3627a412fa68aa106465 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_e6f6c0184c3b49aba2e1e5e87afb09d7a77a1112f96f3627a412fa68aa106465
theorem rule_e6f73ca045dccc623bd310fb9d6f2ebcaea262a764387b7650c0e6b9f359d981 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,10,9],[12,14,6,9,1,1],[13,9,8,1,11,15]]⟩ := renews _ ⟨[0,12,4,13,3,10,9,9,8,1,11,15],[[12,14,6,9,1,1]]⟩ (by decide)
#print axioms rule_e6f73ca045dccc623bd310fb9d6f2ebcaea262a764387b7650c0e6b9f359d981
theorem rule_e6f74d1cf0ba8cfa8d6c705dc4840e4281bac82befa3b11ced2ef507353bb331 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,7],[13,10,9,3,14,11],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,7],[[13,10,9,3,14,11]]⟩ (by decide)
#print axioms rule_e6f74d1cf0ba8cfa8d6c705dc4840e4281bac82befa3b11ced2ef507353bb331
theorem rule_e6f790b4fc11ad266fe0df4e66ea00032f9421a354d30edc52a21f48f60161f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,15,13,9],[10,17,15,10,15,12,15,18],[17,19,17,3,17,5,3,7]]⟩ := renews _ ⟨[0,17,19,3,17,5,3,7,10,15,10,15,12,15,18],[[9,15,9,16,11,15,13,9]]⟩ (by decide)
#print axioms rule_e6f790b4fc11ad266fe0df4e66ea00032f9421a354d30edc52a21f48f60161f3
theorem rule_e6f7bb0c1d70b8698135a7a1119111782a1c667cd4467ed2cc8f36dd9757892f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,1],[3,3,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,1],[4,6,3]]⟩ (by decide)
#print axioms rule_e6f7bb0c1d70b8698135a7a1119111782a1c667cd4467ed2cc8f36dd9757892f
theorem rule_e6f88cd29f1ce14a18d404803aace02632acd4ea6f65239977c0f90cd6d4c5ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[2,2,10,11],[2,8,11,11],[7,5,11,8]]⟩ := renews _ ⟨[0,7,5,11,8,2,11,11],[[1,1,8,9],[2,2,10,11]]⟩ (by decide)
#print axioms rule_e6f88cd29f1ce14a18d404803aace02632acd4ea6f65239977c0f90cd6d4c5ff
theorem rule_e6f930cd699b4a2e29a3cf0b6c8daa70e24fe51a39dc8e002d87bcf1f8b8985c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,10,13,1,6],[12,13,12,10,3,8],[13,13,1,9,11,12]]⟩ := renews _ ⟨[0,12,2,10,13,1,6,13,1,9,11,12],[[12,13,12,10,3,8]]⟩ (by decide)
#print axioms rule_e6f930cd699b4a2e29a3cf0b6c8daa70e24fe51a39dc8e002d87bcf1f8b8985c
theorem rule_e6f9766c0b23c988c4ecb85795fed7a7e3acf79413d4600e85cc58f1e31ca813 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[2,2,4,7],[4,8,5,9],[9,10,4,6],[10,3,9,6]]⟩ := renews _ ⟨[0,9,10,4,6,3,6],[[2,2,4,7],[4,8,5,9]]⟩ (by decide)
#print axioms rule_e6f9766c0b23c988c4ecb85795fed7a7e3acf79413d4600e85cc58f1e31ca813
theorem rule_e6f979112ca19cc3d39470945212b60f3c15c27fcd5f55e904770fb6cec52411 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,9],[3,9,1,4,5],[9,9,1,3,6]]⟩ := renews _ ⟨[0,9,9,1,3,6,1,4,5],[[1,7,3,6,9]]⟩ (by decide)
#print axioms rule_e6f979112ca19cc3d39470945212b60f3c15c27fcd5f55e904770fb6cec52411
theorem rule_e6f98151d991000411284e0c3dcf4859077b4af853b283b015aed15702848e78 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,10,3,4],[11,10,9,7,8],[12,13,1,12,12]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,7,8],[[6,9,6,10,9],[12,13,1,12,12]]⟩ (by decide)
#print axioms rule_e6f98151d991000411284e0c3dcf4859077b4af853b283b015aed15702848e78
theorem rule_e6f9c10195acc08f2364a857c5525e091aa473b7a2a1507df536dfd356ffd361 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e6f9c10195acc08f2364a857c5525e091aa473b7a2a1507df536dfd356ffd361
theorem rule_e6fa383f82c8fcb5becbf89e8dbc5d2d519c4253540008f464b8e637109a5ee7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e6fa383f82c8fcb5becbf89e8dbc5d2d519c4253540008f464b8e637109a5ee7
theorem rule_e6fa4a67888b924052953aac3066cc3b2801e4eed16c77478bac518bde8b7255 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[3,4,5],[4,6,4]]⟩ := renews _ ⟨[0,2,1,4,6,4],[[3,4,5]]⟩ (by decide)
#print axioms rule_e6fa4a67888b924052953aac3066cc3b2801e4eed16c77478bac518bde8b7255
def goal_e6fa5a9e4df447bf5d95a3bd15cf5d4e5fdbaa62a420bdb471e3f16255268e76 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[1,4,1],[2,2,5],[2,4,2],[3,4,2]]⟩
theorem rule_e6fa70aeed66bda2d564a548d23ab0310682827c91cc57ce8d28c565f3fc76fa : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_e6fa70aeed66bda2d564a548d23ab0310682827c91cc57ce8d28c565f3fc76fa
theorem rule_e6fa7f5fbeb9cf310b10492f4c2258bff6a760d87fcb3aeb57906b5bdb7d2d99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,10,11,12],[5,10,10,6,8],[10,13,13,14,11]]⟩ := renews _ ⟨[0,10,13,13,14,11,1,7,10,12],[[5,10,10,6,8]]⟩ (by decide)
#print axioms rule_e6fa7f5fbeb9cf310b10492f4c2258bff6a760d87fcb3aeb57906b5bdb7d2d99
theorem rule_e6faadf34bf3115d063cc9c47f2741e48b7fab69801054bc315ab01a5b4b1274 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[6,1,1],[6,7,1],[8,2,5]]⟩ := renews _ ⟨[0,2,4,1,6,1],[[6,7,1],[8,2,5]]⟩ (by decide)
#print axioms rule_e6faadf34bf3115d063cc9c47f2741e48b7fab69801054bc315ab01a5b4b1274
theorem rule_e6fae0dec7dde22fe56386a1e629a8fe4a061d38299a42f21bfcfd951a63be44 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,15,16,17],[15,18,16,15,18,3,9,2],[16,3,2,16,4,8,19,3]]⟩ := renews _ ⟨[0,15,18,16,18,3,9,2,8,8,16,15,15,16,17],[[16,3,2,16,4,8,19,3]]⟩ (by decide)
#print axioms rule_e6fae0dec7dde22fe56386a1e629a8fe4a061d38299a42f21bfcfd951a63be44
def goal_e6fae469b91b7c7fb7f10d0864d52f816b67c07a0eac594315f763c2349027bb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,1,6],[6,3,6]]⟩
def goal_e6faf4603a6d69830391686c98a0ddcd13d2fe8382660092bad045c003736bca : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,2],[3,3]]⟩
def goal_e6fb705ed9a633371ee32b9304e2b0b9622c2c6834a17be2db2842b0f27f27b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,3,1],[7,7,4]]⟩
theorem rule_e6fbca0751b69acf133aae516675616b23e7333a13eff297c64667865abc4f26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,4,12,13,3,14],[7,14,12,10,9,7],[10,8,13,14,3,15],[12,5,16,2,14,14]]⟩ := renews _ ⟨[0,3,4,12,13,3,14,10,8,14,3,15],[[7,14,12,10,9,7],[12,5,16,2,14,14]]⟩ (by decide)
#print axioms rule_e6fbca0751b69acf133aae516675616b23e7333a13eff297c64667865abc4f26
theorem rule_e6fbd0abc8515ac34dc568abea3b0d8d3f8a8f8faf6d90338e13178193a9ab40 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,8],[10,11,7,9],[12,11,8,3]]⟩ := renews _ ⟨[0,4,8,9,8,12,11,3],[[10,11,7,9]]⟩ (by decide)
#print axioms rule_e6fbd0abc8515ac34dc568abea3b0d8d3f8a8f8faf6d90338e13178193a9ab40
def goal_e6fc8aadd931941a8de618af92be89e70cd5f6b29d505cec022d20d30acc2de9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[4,2,1],[6,1,3]]⟩
theorem rule_e6fcb4cfd0a2f3e99b6b46fd26991a3195f8dbc9ad42830f22ed429665da0e82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_e6fcb4cfd0a2f3e99b6b46fd26991a3195f8dbc9ad42830f22ed429665da0e82
theorem rule_e6fcbebd01798251160d90e308130372b4dcc15409bdf013dfc6975ac4b26b8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[6,1]]⟩ (by decide)
#print axioms rule_e6fcbebd01798251160d90e308130372b4dcc15409bdf013dfc6975ac4b26b8d
theorem rule_e6fcfa5f6acd5726503120255a7176cf1cc808239d108750257d07cf419df8f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_e6fcfa5f6acd5726503120255a7176cf1cc808239d108750257d07cf419df8f4
def goal_e6fd247f99e90b8c212d93ab84adeedbf8bf1b32bcd2aeb27045bf40e95f5ab7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[4,2],[4,2],[4,4]]⟩
theorem rule_e6fde03f40e7f7024fe41f40013c8a8e2642caf8224ae243c85fc8e1ca0ec7c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,14,15,15],[16,17,18,15,13],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,14,15],[[6,13,6,13,14],[16,17,18,15,13]]⟩ (by decide)
#print axioms rule_e6fde03f40e7f7024fe41f40013c8a8e2642caf8224ae243c85fc8e1ca0ec7c6
theorem rule_e6fe0700da643afb12ed5ba0bb753f368860309285e504c451ce10a16e58189e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,7,4],[2,3,4,8],[8,8,6,3]]⟩ := renews _ ⟨[0,2,3,4,8,8,6,3],[[2,2,7,4]]⟩ (by decide)
#print axioms rule_e6fe0700da643afb12ed5ba0bb753f368860309285e504c451ce10a16e58189e
def goal_e6fe34027ea162c9429c8e6c117256de4a0889d1c131a2a96bcd584530d1a3b4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[6,2,3],[7,5,7]]⟩
theorem rule_e6fe5275174d0daac6a05ed340ba9bb8fe07d5957b1d8d710eef5ec0815d9b3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,13,16,3,4,5,16],[17,16,13,9,17,11,12]]⟩ := renews _ ⟨[0,16,13,3,4,5,16,17,13,9,17,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e6fe5275174d0daac6a05ed340ba9bb8fe07d5957b1d8d710eef5ec0815d9b3c
theorem rule_e6fe64b431f77ba7c385bee73bfc90476c261404a52c95f865ff907357fbaea5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[4,7,7],[8,2,9],[9,8,1]]⟩ := renews _ ⟨[0,8,2,9,8,1],[[4,6,6],[4,7,7]]⟩ (by decide)
#print axioms rule_e6fe64b431f77ba7c385bee73bfc90476c261404a52c95f865ff907357fbaea5
theorem rule_e6fe885d74b5c9591ca593750c2bfc56bd9849127b1918fb0cf56f21f1cae30b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,2],[6,3,6],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,3,6,2,2],[[6,7,6],[8,7,5]]⟩ (by decide)
#print axioms rule_e6fe885d74b5c9591ca593750c2bfc56bd9849127b1918fb0cf56f21f1cae30b
def goal_e6feb84d0f7b09e16378021203b90b45b19cd3537d6446fc9ac8b620eee146a3 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,3,3],[3,3,3],[4,1,4]]⟩
theorem rule_e6ff075c686290d5e6552de604d47f43015813493a10485c96550a6a78750263 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,12,11,8,11,10],[12,11,12,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,8,11,8,11,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_e6ff075c686290d5e6552de604d47f43015813493a10485c96550a6a78750263
theorem rule_e6ff91a9adb0e20a26e36ca688b9b0c6cbce142769766e8769234d243b03e519 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,5,8,5],[8,2,8,9],[10,6,8,8]]⟩ := renews _ ⟨[0,10,6,8,8,2,8,9],[[3,5,8,5]]⟩ (by decide)
#print axioms rule_e6ff91a9adb0e20a26e36ca688b9b0c6cbce142769766e8769234d243b03e519
theorem rule_e6ffc3d27750f1802a3dabc348c59b085b7f4a01f4be9fac0026c2895933970b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,7,3,8],[9,10,3,8],[11,9,4,8]]⟩ := renews _ ⟨[0,11,9,4,8,10,3,8],[[6,7,3,8]]⟩ (by decide)
#print axioms rule_e6ffc3d27750f1802a3dabc348c59b085b7f4a01f4be9fac0026c2895933970b
