import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ad00e370e74ed0a2303d77580cc125ce5f1657b9fc73f9d46c402bbe50bafdde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,4],[5,1,4],[5,3,2],[6,2,6]]⟩ := renews _ ⟨[0,5,3,2,3,4],[[5,1,4],[6,2,6]]⟩ (by decide)
#print axioms rule_ad00e370e74ed0a2303d77580cc125ce5f1657b9fc73f9d46c402bbe50bafdde
def goal_ad01426e6b8396fbce4c8dc322ced89d292c947c9d4ac39a5f9adf9990ecd1cc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,5],[3,3,3],[6,5,6]]⟩
theorem rule_ad0142f7c578847d227a03a3e586a80df0a5ab144ea5f463a150758872e3c66e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,2,8],[7,4,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,2,8],[7,4,1]]⟩ (by decide)
#print axioms rule_ad0142f7c578847d227a03a3e586a80df0a5ab144ea5f463a150758872e3c66e
def goal_ad014c0544da505416a68d37c5624a664142b5cabbb71b5faa9d35c164cc1162 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[4,8,9],[7,3,8],[7,5,7]]⟩
theorem rule_ad01f8c9bbbeb9bc756785ddbecf9f4d557a351268ec9cd9f0c1a6ecb66d90ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,5],[5,6],[6,2]]⟩ := renews _ ⟨[0,1,5,4],[[1,4],[5,6],[6,2]]⟩ (by decide)
#print axioms rule_ad01f8c9bbbeb9bc756785ddbecf9f4d557a351268ec9cd9f0c1a6ecb66d90ce
def goal_ad0235819ed24802b56ff1d05a1f89f7844a191f40e541ef4aaf8f6cf5960569 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[2,5,2],[2,6,1],[3,1,6]]⟩
def goal_ad02cff5bd953bd5acecfc6fafdb3d36ba55212ed57c03bc2d9617566c1f348e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,3,6]]⟩
theorem rule_ad02db8b1eb08eed7c19a89dbc2bd11bd45e92944b0fbf4ace95baf1df10b390 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ad02db8b1eb08eed7c19a89dbc2bd11bd45e92944b0fbf4ace95baf1df10b390
def goal_ad02dd67d2d1582bdd7d788f4d29a0d096f7888eff2693b17a7eb33c11e6e4d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,3,7],[6,5,6]]⟩
theorem rule_ad049fe2ed188ce8cccf4f58b37f5b7e35d1b2fbe50ce45cba3e1f808d5f8398 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_ad049fe2ed188ce8cccf4f58b37f5b7e35d1b2fbe50ce45cba3e1f808d5f8398
def goal_ad0528b57f35f81cf3064f44e3a16c2fe8cc8254172e8c72c21aa7b44c6be433 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[5,1,2],[6,7,4],[8,7,5]]⟩
theorem rule_ad073b40984835abe8f1c42f037a0638d321660612c4843132db5235058dbe51 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,1],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_ad073b40984835abe8f1c42f037a0638d321660612c4843132db5235058dbe51
def goal_ad07d0262dff90cc55d75cb27c1f66e3db5061fc672e2a7147c1bd6aa958787b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,1,6],[6,4,5]]⟩
def goal_ad093392adde46b7000000a378de8edd54c9feb9fb029bf41762631e2c8b04cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,2],[2,7,8],[3,6,5],[6,3,6]]⟩
theorem rule_ad094553eb6d6850b95d284ec6cb2e43c721eea53b36569720a6ee34ba4ddef2 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,5],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_ad094553eb6d6850b95d284ec6cb2e43c721eea53b36569720a6ee34ba4ddef2
theorem rule_ad09c748c44c1e199372ddc55ddae5f194d39c7d884a01b744c9be2dd8bca04d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_ad09c748c44c1e199372ddc55ddae5f194d39c7d884a01b744c9be2dd8bca04d
theorem rule_ad0a79a009218f5fc4cc4baeb5edaa5ace3f77466440c38301974894a49cbe50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,7,8],[9,8,10],[11,10,11]]⟩ := renews _ ⟨[0,3,7,8,9,10],[[1,5,6],[11,10,11]]⟩ (by decide)
#print axioms rule_ad0a79a009218f5fc4cc4baeb5edaa5ace3f77466440c38301974894a49cbe50
theorem rule_ad0ae08dfbf5ec5fcbb87e4c06a1f893cf65a83e2e37b22a74d2564a1986dc5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[3,2,6],[4,2,2],[5,1,4],[6,5,2]]⟩ := renews _ ⟨[0,1,3,1,2,6],[[4,2,2],[5,1,4],[6,5,2]]⟩ (by decide)
#print axioms rule_ad0ae08dfbf5ec5fcbb87e4c06a1f893cf65a83e2e37b22a74d2564a1986dc5d
def goal_ad0c7eda2a08a5da1ea5feab66a7877e2ce73c0ea98805f7aa457ad5ee66a509 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,3,1],[3,2,1]]⟩
def goal_ad0cd758c1d47f1b22ca7f0715e621570cbc341b75df887c424150e630caec60 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,3],[4,2,1],[5,3,5]]⟩
def goal_ad0ce213f4e093a7a74d63aca6573a6430727397d7288267bcccd216d35b64a7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[1,5],[6,2]]⟩
theorem rule_ad0cf8609d2d5e5a83a0f6380882df677617477502787dd96885a2760af95908 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,2],[4,6,7]]⟩ := renews _ ⟨[0,2,5,6,4,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_ad0cf8609d2d5e5a83a0f6380882df677617477502787dd96885a2760af95908
theorem rule_ad0d447dacc78cb1fca588e5da4612516faad5ad936b46cceafc91a4dd52c72f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[3,1,6],[5,1,5],[5,6,6]]⟩ := renews _ ⟨[0,5,1,5,6,6],[[2,2,4],[3,1,6]]⟩ (by decide)
#print axioms rule_ad0d447dacc78cb1fca588e5da4612516faad5ad936b46cceafc91a4dd52c72f
def goal_ad0e36ef9450d9cc09967a7bf21cb3493bddf87dddb66916f824ef684c07f3eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,4,5]]⟩
theorem rule_ad0eb7cf5f9facad05db0065fec5cacc2d8130d149118cf8e0cda69fde42d74f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,9],[10,8,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,9],[10,8,1]]⟩ (by decide)
#print axioms rule_ad0eb7cf5f9facad05db0065fec5cacc2d8130d149118cf8e0cda69fde42d74f
theorem rule_ad0ee70660e7c34ebe900d0b4a1664f14ecad3e12c477aedaa21a53f5397c923 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,2,3],[4,2,5]]⟩ := renews _ ⟨[0,4,2,5,2,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_ad0ee70660e7c34ebe900d0b4a1664f14ecad3e12c477aedaa21a53f5397c923
def goal_ad0f4a45f47e1a1c4b79ca8a5d248d91e15c05bc3895c332670cd87fe84e0908 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,1]]⟩
def goal_ad10cf9ec3eb1f5759b29941b06c4adc1675710d913c458417f0f1f26faf84ca : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,5,3],[2,1,3],[4,1,2],[5,5,2]]⟩
def goal_ad112ea7eeb9e4e84c4580696b982505c515a840c1a102015cb2bc641fa4ff87 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1],[2,3]]⟩
theorem rule_ad1468a30cad35024cc71b53f98924a068e86b2330bcb35956a63c8b3124b60f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,4,3],[6,7,5],[7,5,5]]⟩ := renews _ ⟨[0,6,7,5,5,5],[[2,1,6],[2,4,3]]⟩ (by decide)
#print axioms rule_ad1468a30cad35024cc71b53f98924a068e86b2330bcb35956a63c8b3124b60f
def goal_ad154b22935c58d28d5d3cb0d9ea6348f7603b2cee356d0d7f651db022c962f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,1],[1,6,6],[2,5,3],[3,3,3]]⟩
def goal_ad174d2149bd940844e59eac402f01f4e633bc7eb60b1c3c771aa6e6cb5e85a4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,4],[5,3,3],[5,5,6]]⟩
def goal_ad1754dcc9fc0591746d81a2fdcf9b947be7b65991d397d0128b361a15e08f1f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[6,3,5]]⟩
def goal_ad176446f37824b513026387ad1c4e4fff6aa1565a1d63822682641ba5339942 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,2,1],[3,3,5],[6,6,1]]⟩
theorem rule_ad17dd7a17acd7c32fca81d51fb9349fe03ee7282ce3c4cccf2cfe3dbde3b399 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,4,1],[5,2,6],[6,6,4]]⟩ := renews _ ⟨[0,5,2,6,6,4],[[1,3,1],[2,4,1]]⟩ (by decide)
#print axioms rule_ad17dd7a17acd7c32fca81d51fb9349fe03ee7282ce3c4cccf2cfe3dbde3b399
def goal_ad18d1bb94d3294cad2fd3a3e6d970f32d5b4e09289a355ef61c19b09031fb00 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[3,1,5],[5,4,2],[5,5,4]]⟩
theorem rule_ad18fd944b5dddcb1548cd6c282480ee4cdd8ced3d642da9bf9a2510befdddcf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,2],[[3,1],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ad18fd944b5dddcb1548cd6c282480ee4cdd8ced3d642da9bf9a2510befdddcf
theorem rule_ad1bb3c577372e6140bcd2e9c88b5146bd3676b3b1b215098b9035213887377e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_ad1bb3c577372e6140bcd2e9c88b5146bd3676b3b1b215098b9035213887377e
theorem rule_ad1c42fd4bc4f9e4ad82c42ba650c3161ca7e5be8db0fb7a8b3893c0ae1f967c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,2,7],[8,6,7]]⟩ := renews _ ⟨[0,5,2,7,8,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_ad1c42fd4bc4f9e4ad82c42ba650c3161ca7e5be8db0fb7a8b3893c0ae1f967c
def goal_ad1c4b5c8d7b7af5fa5d1f515989a8a8e676a1e75e1edd13b8cf486857290b0f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,4,1],[3,4,2],[4,4,4]]⟩
def goal_ad1c590267276b224cc4452a9dc0cdfb92a0d5c7fbc1ea419caf9f98b14af0a6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[4,6,7],[6,5,2],[8,7,3]]⟩
theorem rule_ad1cebdf98b62d0f8fabf1443ca18cd663cefa48180914a092fe46009f0ef42f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_ad1cebdf98b62d0f8fabf1443ca18cd663cefa48180914a092fe46009f0ef42f
theorem rule_ad1d3dc6b27589f4179452c79823683025a7b68765329ca64784e45f84ec302c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_ad1d3dc6b27589f4179452c79823683025a7b68765329ca64784e45f84ec302c
theorem rule_ad1ed47178dcb61b0f6a6a4ec3f6fd087a59aa1e8c6051f379c8a886ac138e43 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_ad1ed47178dcb61b0f6a6a4ec3f6fd087a59aa1e8c6051f379c8a886ac138e43
theorem rule_ad1fe51a8c79ab38546d80f2cba450b141095d3d6b57dea578d2bd24301222c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,5,6],[7,3,6]]⟩ := renews _ ⟨[0,6,5,6,7,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_ad1fe51a8c79ab38546d80f2cba450b141095d3d6b57dea578d2bd24301222c1
def goal_ad20ca00d7104513fe0f8c63dcb7f9dd05f877b1b52e1350963dbe4c7fb7fe34 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,1],[3,4]]⟩
theorem rule_ad21f3ea6390a7759486929e212fbe76089860f598a0a9ccf8d9936e4f43aee8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,7,6,4,1],[[3,5,5]]⟩ (by decide)
#print axioms rule_ad21f3ea6390a7759486929e212fbe76089860f598a0a9ccf8d9936e4f43aee8
theorem rule_ad224a6247155948956cdd81ead119178ac9dbaa15053c459628756216eac8b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[3,4,7],[5,6,6]]⟩ (by decide)
#print axioms rule_ad224a6247155948956cdd81ead119178ac9dbaa15053c459628756216eac8b4
theorem rule_ad2378c977a779f9489cfde97bc6f5c1d3340910d18a94d90b78b8087a89ecb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_ad2378c977a779f9489cfde97bc6f5c1d3340910d18a94d90b78b8087a89ecb9
theorem rule_ad24c6d888f993c8fed5b009b2aafa95d42fed0924809a3c807a6e444eedf80c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ad24c6d888f993c8fed5b009b2aafa95d42fed0924809a3c807a6e444eedf80c
def goal_ad2530c1f0f9f929fff9971522472d9ddd51932456f5dd6508108dc0197f257d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,5,2],[6,3,7],[6,5,8]]⟩
theorem rule_ad25455f2fc58ed33222781747a55842a68a86a3fe1f5e48520694b5e0564a2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_ad25455f2fc58ed33222781747a55842a68a86a3fe1f5e48520694b5e0564a2f
def goal_ad264c45c2bfb04e63924c4a615b344a002dce3eed33d23fc7ac954ae41cc689 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,7,7],[3,8,9]]⟩
theorem rule_ad2692c66bbad5cb3c6518142ea8d66d0f9e5776c882cb28de63eb224b5e475d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,1],[7,6,3]]⟩ := renews _ ⟨[0,4,7,1,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_ad2692c66bbad5cb3c6518142ea8d66d0f9e5776c882cb28de63eb224b5e475d
def goal_ad26ab3ddf803c6361b13eaffd903aace9c26cca2b44a19181975b8388cd18e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[7,2,3],[7,6,4]]⟩
def goal_ad27810948261483ed3033b812abf79af5b1eac2ab0be8bc628eb93d2309d9d5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,2,3],[8,5,8]]⟩
theorem rule_ad282b9e529cd715c90f0b531969ca527b4c7634cf19baaf685886c4f4412a5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,3],[3,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[3,3,3]]⟩ (by decide)
#print axioms rule_ad282b9e529cd715c90f0b531969ca527b4c7634cf19baaf685886c4f4412a5a
theorem rule_ad2888ad29fe2629e9c7e9d19f21ff16dfc332f2f502b041cff52d15cccbe688 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_ad2888ad29fe2629e9c7e9d19f21ff16dfc332f2f502b041cff52d15cccbe688
theorem rule_ad2ad9a488171219cb3881be9357a35e70a958b675154d834ddbe90d2c2e3269 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,7],[3,6,7]]⟩ := renews _ ⟨[0,2,5,7,3,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_ad2ad9a488171219cb3881be9357a35e70a958b675154d834ddbe90d2c2e3269
theorem rule_ad2adcf5126f9fb58002e61ac8fcbd95e85d7e69a3bf9b812a20bcfe3d5586d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ad2adcf5126f9fb58002e61ac8fcbd95e85d7e69a3bf9b812a20bcfe3d5586d4
theorem rule_ad2c572aad05e80b78d7a0b79fef5ecf8eeb8f31f86a59428b6dd91c2ab37072 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,2,6],[5,3,7],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[3,2,6],[5,3,7],[6,1,2]]⟩ (by decide)
#print axioms rule_ad2c572aad05e80b78d7a0b79fef5ecf8eeb8f31f86a59428b6dd91c2ab37072
theorem rule_ad2ca0902e61d56fe93e6cb2e240872c4a5c78f5152da5a410acaddc66c28c41 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ad2ca0902e61d56fe93e6cb2e240872c4a5c78f5152da5a410acaddc66c28c41
theorem rule_ad2e5b5930e1aca9056784258db8ef02409721f7b1beefeecc43afa91923419a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_ad2e5b5930e1aca9056784258db8ef02409721f7b1beefeecc43afa91923419a
def goal_ad2e68ad641b2535738ba653ef8ad5cd9ea1b3675879cd5f3b5d9dd00eed8228 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,1],[3,1,3],[3,2,2]]⟩
theorem rule_ad2f2b6d767df2985adca96cc14dfc6e8e6f4266ab05661ae8b3f9194231aa3d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,1,2,5],[[5,6]]⟩ (by decide)
#print axioms rule_ad2f2b6d767df2985adca96cc14dfc6e8e6f4266ab05661ae8b3f9194231aa3d
theorem rule_ad30f44bd312b7a42fce30aa9ca28a0fc1c434a1c2deedfffb972ac5615b8cae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,6],[6,6,3]]⟩ := renews _ ⟨[0,6,1,6,6,3],[[3,3,5]]⟩ (by decide)
#print axioms rule_ad30f44bd312b7a42fce30aa9ca28a0fc1c434a1c2deedfffb972ac5615b8cae
def goal_ad3165d79096a24e2ad10bf32292b96986c9fd199d90e319bc7c0b280a6cffdd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,5,6],[7,6,6]]⟩
theorem rule_ad325dc7f60293b97b059c08539a161477ed78f2ece8472bf01d50c27d3d6d1f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,5],[[4,5]]⟩ (by decide)
#print axioms rule_ad325dc7f60293b97b059c08539a161477ed78f2ece8472bf01d50c27d3d6d1f
def goal_ad331f9eb550aa5fc3670f4f53a2519b7c2d8f0b181d7e48dab909ebef00b2c4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,5],[4,1,2],[4,4,4],[5,3,5],[6,4,6]]⟩
theorem rule_ad34d2ac381aacaa67bfae3b35c501be5683b4667032cc05a4ac40617773cc53 : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[6,7,8],[8,6,2],[8,6,9]]⟩ := decreases _ (by decide)
#print axioms rule_ad34d2ac381aacaa67bfae3b35c501be5683b4667032cc05a4ac40617773cc53
theorem rule_ad34df2855da19544bb58bebf4ae8d3b3a7dffc1816bdb7dd2724acc1f11997f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_ad34df2855da19544bb58bebf4ae8d3b3a7dffc1816bdb7dd2724acc1f11997f
theorem rule_ad35b30b124c0742cef1d5f2605f69248391d67e3badf8b08d196c44d55b04a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,6],[7,3,4]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[7,3,4]]⟩ (by decide)
#print axioms rule_ad35b30b124c0742cef1d5f2605f69248391d67e3badf8b08d196c44d55b04a4
def goal_ad365d638c43500e4cffbbb38bb0e5a85063d3dfe15451f2ab326908254403ac : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,3],[4,3,4],[5,1,5],[6,6,1]]⟩
def goal_ad366a12a2d860622105756cbc14c0e61e5fe52ac7b9e381ed67b9974edf50ce : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[2,1,2],[3,2,3],[4,4,2],[4,4,3]]⟩
def goal_ad3719db592aad850a750b5b59e96f8e41eebcaf0342a370396d9b040234a83c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,3],[5,2,5],[5,5,2]]⟩
theorem rule_ad3761f49eb59f54a6862cbfd6070345b8ef1d1c53f95da53edcb516dff0e449 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_ad3761f49eb59f54a6862cbfd6070345b8ef1d1c53f95da53edcb516dff0e449
theorem rule_ad37c9ce26acde623962fc16e51f26a63e42563d12c5957c4f24961d63e0c99b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,5],[6,3,5],[6,3,7],[6,5,2]]⟩ := renews _ ⟨[0,3,1,5,6,3],[[1,4,6],[6,3,7],[6,5,2]]⟩ (by decide)
#print axioms rule_ad37c9ce26acde623962fc16e51f26a63e42563d12c5957c4f24961d63e0c99b
def goal_ad3864bd43e9d8e5c2cdcdbf08de0abe3c8a1340534392e47ebf079cb5e0afa9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,4,5],[7,7,2]]⟩
theorem rule_ad38975d31dddb39bd4d6f446c1b1e8557e21d408222b573cfb06c51d4b66a77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[5,2,2],[5,6,3],[5,6,5]]⟩ := renews _ ⟨[0,1,4,2,5,2],[[5,6,3],[5,6,5]]⟩ (by decide)
#print axioms rule_ad38975d31dddb39bd4d6f446c1b1e8557e21d408222b573cfb06c51d4b66a77
def goal_ad3a1bda161b979b0755f795659f34a407770f1214c716d9d9683d9d063f5cd5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[4,1],[5,5]]⟩
def goal_ad3a5b8a8f83bae07014c9691f55ab148bf9251ab5e63996d1e1f5485881ea7a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[3,6],[5,6]]⟩
theorem rule_ad3aa9b896995d8133026458c5467716a6dfad8c192081acf49be6c03337848d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_ad3aa9b896995d8133026458c5467716a6dfad8c192081acf49be6c03337848d
theorem rule_ad3aca29ed98b9751246d5687539367923353bed66c1361ac37c7e690544c355 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_ad3aca29ed98b9751246d5687539367923353bed66c1361ac37c7e690544c355
def goal_ad3ad052d78ca014629c36bf9773acf2ba22b3a899910798e213a3ce9d2ee3e4 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,2]]⟩
theorem rule_ad3bc53325e831dc152cfb864560cb63a7f01c3768914f5e563f3acfb5e7e11c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ad3bc53325e831dc152cfb864560cb63a7f01c3768914f5e563f3acfb5e7e11c
def goal_ad3c4adeeb320e4af694c95238d7d7a15d1960db9515801fd5d8fc1facbf4468 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,3],[3,3],[5,1],[5,2]]⟩
theorem rule_ad3c9dcbff000eef16e2593e5e986873ca38adc62e81e9f3d30f10b8ee43da3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,7],[7,3,7]]⟩ := renews _ ⟨[0,5,7,7,7,3],[[1,2,6],[3,7,5],[5,6,8]]⟩ (by decide)
#print axioms rule_ad3c9dcbff000eef16e2593e5e986873ca38adc62e81e9f3d30f10b8ee43da3e
theorem rule_ad3d352744c2cb5cf67736f5a8678acf08fa20bffe9aa42b978b8730670489ab : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,2,1],[4,2,2],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[4,4,1],[4,4,2]]⟩ (by decide)
#print axioms rule_ad3d352744c2cb5cf67736f5a8678acf08fa20bffe9aa42b978b8730670489ab
theorem rule_ad3d8e2f09a871a4286b00173542b63824a866592ea79d8179b99607b521efaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[4,5,7],[6,1,4],[6,6,8]]⟩ := renews _ ⟨[0,6,1,4,5,7],[[2,6,2],[6,6,8]]⟩ (by decide)
#print axioms rule_ad3d8e2f09a871a4286b00173542b63824a866592ea79d8179b99607b521efaa
theorem rule_ad3df5d59a8951855a34a90f93f5b007d084ad280db1a90fd85009a5503f433e : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[1,4,5],[3,6,5],[4,4,2],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_ad3df5d59a8951855a34a90f93f5b007d084ad280db1a90fd85009a5503f433e
def goal_ad3e1fe4a7c40fcc359fcdf990777832eb366b3d85f016d9e1e1d3e0a715db66 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4]]⟩
def goal_ad3f8f8fd2472725c9243703a1e8bc4d189366e430acf73d6c83d9ebf8dc7b91 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,2],[4,4,6],[5,7,5],[7,2,8]]⟩
def goal_ad40533f0afb0112dfdbbcda7d06c141466187250449b3b71ab34b6405e215c5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,3],[2,1,1],[2,3,2],[4,1,1],[4,2,4]]⟩
theorem rule_ad407d3bebf9b587a6de254502bc27ec1339585a8fc833df54f129beba46a649 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,5,7]]⟩ (by decide)
#print axioms rule_ad407d3bebf9b587a6de254502bc27ec1339585a8fc833df54f129beba46a649
def goal_ad40f5b0b7c4dcc12914360bb22f8776802e0a2b31a86cbca2b37bafe2124795 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,5,2]],[[2,4,5],[3,2,5],[5,3,3],[6,2,2]]⟩
def goal_ad4224dde9cdfb6eb2cd896c22e92cc4d72c19cb277db1578ad7fb060df5df61 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,1,3],[4,2,6],[6,2,7]]⟩
theorem rule_ad4339d30623c159adc38911e2f9a03f9817a82a56a8bacc096648669893d582 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ad4339d30623c159adc38911e2f9a03f9817a82a56a8bacc096648669893d582
def goal_ad43955a355c8280ddb9bb82dd014a89e0fa6c5b00c59ba4510aa87d1773af38 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[6,1,6]]⟩
theorem rule_ad449309d15386654c2e885319501065acade095c13472c2bb8a908506224670 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,7],[5,6,7]]⟩ := renews _ ⟨[0,3,1,7,5,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_ad449309d15386654c2e885319501065acade095c13472c2bb8a908506224670
theorem rule_ad452c71635c5b980c5372fbb01bdc2879ac404ef31489e0ad287e46a8fc3a7a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[3,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,3,5,4,1],[[6,2]]⟩ (by decide)
#print axioms rule_ad452c71635c5b980c5372fbb01bdc2879ac404ef31489e0ad287e46a8fc3a7a
def goal_ad49b94672bf18c6b4dd2daf0ab0646548fbdea1b1ac1b9e9192fff10b7cdab6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3]]⟩
theorem rule_ad4a652cd836f19120d4a5e71d4213c1ffbf058e593926f5ef2f1efb3f1c3fc8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,1],[5,4]]⟩ (by decide)
#print axioms rule_ad4a652cd836f19120d4a5e71d4213c1ffbf058e593926f5ef2f1efb3f1c3fc8
def goal_ad4a67a1be94df7e9363d37afa56d6d7e558ad8c1d638aba823bcde89625ecd5 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[1,3,4],[2,2,4],[3,1,1]]⟩
def goal_ad4aecdaefc7d3fd1c2181ecfff5cf09b37631a6b2e3515127384631d5f69b64 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,3],[2,2,2],[3,4,5]]⟩
def goal_ad4cf183c2da25736ecf349549c80088ea1ff53b1d87c82f31865b77c5adc5ec : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[2,4,4],[3,2,1]]⟩
theorem rule_ad4dfaa5986c9eec23da75c8ab1fa71d42daedb0b10a790fb5c346c569501bba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_ad4dfaa5986c9eec23da75c8ab1fa71d42daedb0b10a790fb5c346c569501bba
theorem rule_ad4e0791b5e0e5831e041a10379f702fa2b664e63de9f75e0754e5f0cf4b7120 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ad4e0791b5e0e5831e041a10379f702fa2b664e63de9f75e0754e5f0cf4b7120
theorem rule_ad4e1bf82ff9f44337cad33ce9d7004754ed056903c57d2e13aa2e3315a40bb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,3,4]]⟩ := renews _ ⟨[0,6,1,4,7,3],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_ad4e1bf82ff9f44337cad33ce9d7004754ed056903c57d2e13aa2e3315a40bb6
theorem rule_ad502091079c254f0fcd11fa6a86cf290909567e3471eba8cd3cc1fd7b610ebb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,4,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,1,6],[[4,4,5],[5,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_ad502091079c254f0fcd11fa6a86cf290909567e3471eba8cd3cc1fd7b610ebb
theorem rule_ad5025e2625938e70568a45e307e4f2c5508dacd1a47cf4a0c3f621ef8ca99d9 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_ad5025e2625938e70568a45e307e4f2c5508dacd1a47cf4a0c3f621ef8ca99d9
theorem rule_ad508019fa79df1ae7abdc114b10c3a90a6b5b5ac1bd4f72ef60feccf8e1e9da : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_ad508019fa79df1ae7abdc114b10c3a90a6b5b5ac1bd4f72ef60feccf8e1e9da
theorem rule_ad50f08e1f5af66d8fe9d1f854ebd606dc343f6480b925f74469a8144b05d52c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_ad50f08e1f5af66d8fe9d1f854ebd606dc343f6480b925f74469a8144b05d52c
def goal_ad51714aff11b3ad45804857ce88ca33564daa64ff46fe79f0c1a14d3741bdb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,4],[3,6,5]]⟩
def goal_ad51da328c0ad9da90344045f5affd1eb9ca8434ff0791c8228ea547f19f3a17 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,1,7],[5,6,2],[6,6,4]]⟩
def goal_ad521a9b9dbb88f7372fc413a0c80ebb2d071241f07a7eed0e4ca25ee726abfb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[6,4,6]]⟩
theorem rule_ad52488e6a1cb9ca707d3b6265aa56540ed42741a7dde4ebb5ccadb329d623c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[7,7,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[7,7,7]]⟩ (by decide)
#print axioms rule_ad52488e6a1cb9ca707d3b6265aa56540ed42741a7dde4ebb5ccadb329d623c1
def goal_ad540f0a78c9fd3228870414924890dafefcfe2ae25fb509bc3f75b05cd05f92 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[2,5,6],[3,6,2],[6,3,3]]⟩
theorem rule_ad5580c87ad0651c953a2c9a8a15152c49e20fcc760ff367c0bac36518f3f5bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[3,2,6],[5,5,5]]⟩ := renews _ ⟨[0,3,1,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_ad5580c87ad0651c953a2c9a8a15152c49e20fcc760ff367c0bac36518f3f5bd
theorem rule_ad580c665a5578affac133a9eb6993e9d424c814d1f6534d298302fb54a62f0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_ad580c665a5578affac133a9eb6993e9d424c814d1f6534d298302fb54a62f0e
theorem rule_ad587ac8bb82f02d6bdf6f665004be37ff8a9b960d485934e554f812138adb04 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[6,5,7],[6,6,3],[7,5,8]]⟩ := renews _ ⟨[0,6,5,7,7,8],[[1,3,2],[6,6,3]]⟩ (by decide)
#print axioms rule_ad587ac8bb82f02d6bdf6f665004be37ff8a9b960d485934e554f812138adb04
def goal_ad58924e5e25fe833cb4a762f0e8ef4566a19480d7c630e1c1baa55dca084242 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[2,5,3],[4,1,3]]⟩
theorem rule_ad596beeac31fee4ef6ede2dacc677736a0447bb25447307481e9153a24e0f16 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ad596beeac31fee4ef6ede2dacc677736a0447bb25447307481e9153a24e0f16
theorem rule_ad5a6f14506c7917beee5324b45500fa06cdde02c249fc9a7d52745faefe804a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,3],[6,4,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[1,3,6],[1,6,3]]⟩ (by decide)
#print axioms rule_ad5a6f14506c7917beee5324b45500fa06cdde02c249fc9a7d52745faefe804a
def goal_ad5a8167190aed92cfbd8a4717e01855ec8ab66e0f47e4d90376d46011150b82 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,5,2],[6,7,1],[8,7,6]]⟩
def goal_ad5b3ee5e47c490a9e9eea8051eb280e2f649c15f458fe3648de12804d5dbc2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,6],[6,1,3]]⟩
theorem rule_ad5ba387eca30a5b10dcae9dcbc327e4235deca44e070dd0a4919ec130a2ec82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_ad5ba387eca30a5b10dcae9dcbc327e4235deca44e070dd0a4919ec130a2ec82
theorem rule_ad5c332d48a6c62481479632e1c40e3cf533ad0b43034cd5d991496ffb8ec8db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[1,6,2],[1,6,5],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,1,6,5,6,1],[[1,4,3],[1,6,2],[6,3,4]]⟩ (by decide)
#print axioms rule_ad5c332d48a6c62481479632e1c40e3cf533ad0b43034cd5d991496ffb8ec8db
def goal_ad5c41da53a3682c5f02b8329e992ba22f2e48dc45821e4d11b9aa540b9bb983 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[2,4],[3,3],[4,1]]⟩
theorem rule_ad5c8693d828c5b93f72642ab3ac877fa4b5f6afca5bb65d82592e66b702b599 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5,3],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_ad5c8693d828c5b93f72642ab3ac877fa4b5f6afca5bb65d82592e66b702b599
theorem rule_ad5d9cce1c56173d0163961a004aa92edf5f52c09040a297bf37186d683af882 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[4,2,1],[5,1,4]]⟩ := renews _ ⟨[0,2,5,2,4,1],[[5,1,4]]⟩ (by decide)
#print axioms rule_ad5d9cce1c56173d0163961a004aa92edf5f52c09040a297bf37186d683af882
theorem rule_ad5e413490250deb86631cd23f94921f5ff977baa9884608441b4f363977e240 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,2],[7,2,3],[7,6,3]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[7,2,3],[7,6,3]]⟩ (by decide)
#print axioms rule_ad5e413490250deb86631cd23f94921f5ff977baa9884608441b4f363977e240
theorem rule_ad5e462ed23cc7eb2593b78e756b335fc869a348f3ede1b3e88d73ae13c79871 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,5],[3,6],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_ad5e462ed23cc7eb2593b78e756b335fc869a348f3ede1b3e88d73ae13c79871
def goal_ad5f6d20274ebf120904ac87ed3a6558420f148a4c04684ba54727a0f2bdf179 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,5],[4,1],[6,3]]⟩
def goal_ad5f86ec0bde23f23f1a00583f726ccb7ec6bdcef252237180cc6f06a80165b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,2],[6,4,5]]⟩
def goal_ad603467d65fe898a740c835c03ef5a0e11ddce1b062cb00e700e94e0da95205 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,4],[2,1,5],[5,6,2],[6,1,3]]⟩
def goal_ad6039ee859a2ad77e5e5fe6fe67c45043433f01b51d9eaabd81bf96e1f8426a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,4],[5,1],[6,2]]⟩
theorem rule_ad60e00b85fd0f5660f169959ecb0c00bda05bad270ee36c84a250dd4bfd808a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,4,5]]⟩ (by decide)
#print axioms rule_ad60e00b85fd0f5660f169959ecb0c00bda05bad270ee36c84a250dd4bfd808a
theorem rule_ad6133ea8c31c5fafdb3ad30861954b4209fc0fcdf599a11b7dea9a94ffff5ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[4,6,1],[4,6,4],[7,2,8]]⟩ := renews _ ⟨[0,4,6,1,1,1],[[4,6,4],[7,2,8]]⟩ (by decide)
#print axioms rule_ad6133ea8c31c5fafdb3ad30861954b4209fc0fcdf599a11b7dea9a94ffff5ba
def goal_ad61a32f457d0c0a93351f9c3e6b7b62250246728f2dce669dc26cf01f588fa4 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,4],[1,3,3],[2,4,2]]⟩
theorem rule_ad61c594966c9b97fcd5e7f9271820a14b8a82e4f99bd1f658a6d93925a08ac9 : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,7,8],[4,6,5],[6,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_ad61c594966c9b97fcd5e7f9271820a14b8a82e4f99bd1f658a6d93925a08ac9
def goal_ad61ea0e65d891a87ec491c10bb29186435a4d207bc23b5c7cc0a1a230223440 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_ad623440c3c15e51fd99d20ab360aff7b06059175bd90adac8c5d3b11dd2cef0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_ad623440c3c15e51fd99d20ab360aff7b06059175bd90adac8c5d3b11dd2cef0
theorem rule_ad632a89a7e1f6d699ad436c9343346d0e33c60fc491a8148a0b6020e8158c6b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_ad632a89a7e1f6d699ad436c9343346d0e33c60fc491a8148a0b6020e8158c6b
def goal_ad6344aa83d64df8d54d9a7e2befa81068839fbcb9475bb7764df2ce18d5c896 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,2]]⟩
def goal_ad6469a5aa7a6267d415db0ca6bc91d90eaad5981d73708dadb26d11f8b0be03 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4]]⟩
theorem rule_ad64e4102fe7478deb7adf57969de17e7eed358d89a7758be81f5d11cf26a8f1 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_ad64e4102fe7478deb7adf57969de17e7eed358d89a7758be81f5d11cf26a8f1
def goal_ad653c26ac90366ab2bc7c4923303db3c6b7949ecd9ab066af5bd37da6fd09c6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[4,2,2],[5,2,4],[5,2,4]]⟩
def goal_ad661cbc730dfa5179999f43651873afd45e4c07288c820b5ad7862f57c842af : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,2]]⟩
def goal_ad6648173027e9867fa340483c09306ce1a26abb403441b636317a8d76267992 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[3,5]]⟩
theorem rule_ad67101dd4be20487fc0cd5ea903b2f24a43e587601b3d2d75bba0db74106e15 : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_ad67101dd4be20487fc0cd5ea903b2f24a43e587601b3d2d75bba0db74106e15
theorem rule_ad672b7b1e9ebba866c4161a1825ab8ecbd53a928d96be88772104279d39f84e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_ad672b7b1e9ebba866c4161a1825ab8ecbd53a928d96be88772104279d39f84e
def goal_ad67643d0dc48ddbc373df8c704f781517c4fe751cf2e45b5da229d330d936fc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,3],[6,6,5]]⟩
theorem rule_ad67cf81fa8acc19aac9f12f8301fb1a24baf0a34b593884941e15f106101d4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_ad67cf81fa8acc19aac9f12f8301fb1a24baf0a34b593884941e15f106101d4e
theorem rule_ad67e2d3e0ce6484a580c821eb078f3db02723ab98fb30e60e86af480c6f6490 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[4,5]]⟩ := fixed _ rfl
#print axioms rule_ad67e2d3e0ce6484a580c821eb078f3db02723ab98fb30e60e86af480c6f6490
def goal_ad68c291a1e48097fce87adbca6abd51e8667785a1df46c3cd1f35837d1b9045 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,2],[4,4,5],[5,4,5]]⟩
theorem rule_ad69de8a5400d595b5b9c1aec6f57dd04cc3483c35220073fb54f78e0238f7ac : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_ad69de8a5400d595b5b9c1aec6f57dd04cc3483c35220073fb54f78e0238f7ac
def goal_ad6a3f318dec55f61b706890d9abe4cd5a730c1ea9099cd6a85d6af838a734f0 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,3],[3,4,5],[4,2,1]]⟩
theorem rule_ad6a602b66cf78e69ce1c2c12a47b33f13d1e14c6467c082429cb130a3f84cf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,7],[3,7,4],[7,2,7],[7,4,1]]⟩ := renews _ ⟨[0,1,5,7,7,2],[[1,1,6],[3,7,4],[7,4,1]]⟩ (by decide)
#print axioms rule_ad6a602b66cf78e69ce1c2c12a47b33f13d1e14c6467c082429cb130a3f84cf6
theorem rule_ad6c10ea0e9f5275eb1e7d749a6092e2a2ec5bc35a5066a1ce81680f7c428820 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,5,6],[5,4,1],[7,2,5]]⟩ := renews _ ⟨[0,3,5,6,1,7],[[5,4,1],[7,2,5]]⟩ (by decide)
#print axioms rule_ad6c10ea0e9f5275eb1e7d749a6092e2a2ec5bc35a5066a1ce81680f7c428820
theorem rule_ad6c74550d2b138a5197ea210f1f9d495d03eadbbb0354d0e7a582088887ac29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,5,2],[6,5,7],[7,7,5]]⟩ := renews _ ⟨[0,6,5,7,7,5],[[1,6,4],[3,5,2]]⟩ (by decide)
#print axioms rule_ad6c74550d2b138a5197ea210f1f9d495d03eadbbb0354d0e7a582088887ac29
theorem rule_ad6c89bdbf1f95dcdd3f0e0ed85578a20908ad2f36b82154e71cd3a579f86d83 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,4],[3,5,3],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_ad6c89bdbf1f95dcdd3f0e0ed85578a20908ad2f36b82154e71cd3a579f86d83
theorem rule_ad6ccaddb7434571870b604294224aeffb66ca245ab8646c6f8b623f0242cf1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_ad6ccaddb7434571870b604294224aeffb66ca245ab8646c6f8b623f0242cf1d
theorem rule_ad6d4929c63a4ae93ffd5c21a104e23f542188b0cd809ed27bac0ea0cfc509e5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_ad6d4929c63a4ae93ffd5c21a104e23f542188b0cd809ed27bac0ea0cfc509e5
theorem rule_ad6d7ee3382a3e02a1d7d39bbe9f3190de494478c5855342d423a9f8c0936ff7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,2],[1,2,5],[3,1,2],[3,5,4]]⟩ := renews _ ⟨[0,3,1,2,2],[[1,2,5],[3,5,4]]⟩ (by decide)
#print axioms rule_ad6d7ee3382a3e02a1d7d39bbe9f3190de494478c5855342d423a9f8c0936ff7
theorem rule_ad6dd27cd5be728c300fc46cfc989d26d929a9f39b69cf927b66b04b5f43007a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_ad6dd27cd5be728c300fc46cfc989d26d929a9f39b69cf927b66b04b5f43007a
theorem rule_ad6dec06baa86aa173a2c7967ba00b473a00a130d9bfbfcb168ae5b44f96a959 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,5,6],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,2,3,6],[[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_ad6dec06baa86aa173a2c7967ba00b473a00a130d9bfbfcb168ae5b44f96a959
def goal_ad6e42042dbed0d303b9d9f3ed3ee6c89e25e0aa923e5d67349b6c9783276de4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,2],[3,6,2]]⟩
theorem rule_ad6f015a9eee69487babc2a009b9dd2fb9c0f406724441e0a73d2ae175e9213e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_ad6f015a9eee69487babc2a009b9dd2fb9c0f406724441e0a73d2ae175e9213e
theorem rule_ad6f9197c13017b09b48f878702f4d9729b53afd02989606e24ae342cc0bdefa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_ad6f9197c13017b09b48f878702f4d9729b53afd02989606e24ae342cc0bdefa
def goal_ad6ff045c82da90a840ab2a42b61a4ed7a53bf869e1370851ce314661c308d12 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,1],[3,3]]⟩
def goal_ad70ce6f6daa21ecc4f059a8554b5e83e138855541d01c2ad30d2f268fc7b9b0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[5,3,3],[5,5,3],[5,5,6]]⟩
def goal_ad70f77c8fdd083e8a8813af6fba0dca90e991f1f5a0002437abc1b2f94e7194 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,3,4]],[[1,1,6],[2,7,1],[3,6,4],[5,5,7],[6,5,5]]⟩
theorem rule_ad72705d794d55fe5043b1c1ddb96386c5c4080e2129061ab18d98e0dd994371 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[3,6,7],[7,7,1],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,1],[[2,2,3],[8,5,6],[9,7,2]]⟩ (by decide)
#print axioms rule_ad72705d794d55fe5043b1c1ddb96386c5c4080e2129061ab18d98e0dd994371
theorem rule_ad7366cacb4c76fab3644a52e952162bee640b8a89e8c4966707e9f0f2ce7dca : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4],[5,1,6]],[[2,4,7],[3,3,4],[4,4,4],[6,6,4],[7,4,3]]⟩ := renews _ ⟨[0,4,4,2,7,7,3],[[3,3,4],[6,6,4]]⟩ (by decide)
#print axioms rule_ad7366cacb4c76fab3644a52e952162bee640b8a89e8c4966707e9f0f2ce7dca
theorem rule_ad73aaf90388164197739f8be3a758e54b8b73c46fecf2bf11f9ed259a05b915 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[3,6,1],[5,6,2],[7,1,1]]⟩ := renews _ ⟨[0,3,6,1,7,1],[[3,4,3],[5,6,2]]⟩ (by decide)
#print axioms rule_ad73aaf90388164197739f8be3a758e54b8b73c46fecf2bf11f9ed259a05b915
def goal_ad74456a27bc180decaf63cbed88c034cdd4671c9bfb8de8d4d63c10de1b0abb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,5,3],[4,1,6],[6,2,3]]⟩
def goal_ad74ab4502fe6b88a1e4099e7ba89dbdca5dcacd5347dcf6a1a40d0bb24d0d40 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[4,1],[5,3]]⟩
theorem rule_ad75c7e7755ba835ada1b89155bd8df15471c3bdc9ba3a5f238f8988e41cc294 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,1],[6,4,5]]⟩ := renews _ ⟨[0,1,1,1,2,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_ad75c7e7755ba835ada1b89155bd8df15471c3bdc9ba3a5f238f8988e41cc294
theorem rule_ad767232f95072b3588f2b97bfaa249459cbf98b4429e02352b29c4e0575efc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,6],[2,6,4],[3,3,3]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[2,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_ad767232f95072b3588f2b97bfaa249459cbf98b4429e02352b29c4e0575efc0
def goal_ad76940894b5e42c5b520a6d6cab6e57fa384b5191bdf0abccf463539e7e0ed4 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,4],[5,3],[6,5]]⟩
theorem rule_ad76a4c4b8257de68e22047cd305a398305423019088a66001afb95acb7f79c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,2],[3,2,6],[6,4,6],[6,6,6]]⟩ := renews _ ⟨[0,2,2,2,2,6],[[3,2,6],[6,4,6],[6,6,6]]⟩ (by decide)
#print axioms rule_ad76a4c4b8257de68e22047cd305a398305423019088a66001afb95acb7f79c1
def goal_ad76bf61aabe3de478bedf633afe9baed5d21a831313b305156ad8efdbccb41d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_ad782f2efff3c24585f1a35829daa059b7f0bc7289238a68fbad0d5d0b0d82c6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,8,5],[5,6,2]]⟩
def goal_ad7941905a051fc82c5de017ef6a1800b544d09506aec048e78630de2a00678c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,5],[4,5]]⟩
def goal_ad7bc8c150f659cf74c94847612c916235325e2bc326cf467bfc0c6b2514bddb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[6,3],[7,3]]⟩
theorem rule_ad7d520f964ea9b3d566323c7f511250754ec9cbd77227f8e99556ee82d020a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,6,5],[6,7,7]]⟩ := renews _ ⟨[0,1,3,6,6,5],[[6,7,7]]⟩ (by decide)
#print axioms rule_ad7d520f964ea9b3d566323c7f511250754ec9cbd77227f8e99556ee82d020a1
def goal_ad7d72890abf14551549086700a4480720d21edc287837413bbbb417c421067a : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_ad7f9a8398808ef464abb6c8e166b4758810c5987f15121ea54409ddc8593381 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,7,6],[5,1,6],[8,6,2]]⟩ := renews _ ⟨[0,1,1,6,8,2],[[3,7,6],[5,1,6]]⟩ (by decide)
#print axioms rule_ad7f9a8398808ef464abb6c8e166b4758810c5987f15121ea54409ddc8593381
def goal_ad802d23923137274ee2d3596ffcb89aebe9913e87f6390c5b69061c383bb9ad : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[4,1,1],[4,2,4],[5,3,3]]⟩
def goal_ad824cfc9ff2b7bdb7b1cbe1fcbbfc243539de9b1b5842f3c0850720748206cd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,5,1],[7,6,5]]⟩
def goal_ad838a8e1bd96bdf9719f2943323c14cd94780dd93ab91d7c88c5c223b5e85e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[7,8,5]]⟩
theorem rule_ad83d939241fd25a00f2d7b18a6aa27f7ebd7a23d3ffd6ab7e8dab06bf3a4019 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,8],[8,8,1]]⟩ := renews _ ⟨[0,5,8,8,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_ad83d939241fd25a00f2d7b18a6aa27f7ebd7a23d3ffd6ab7e8dab06bf3a4019
theorem rule_ad8472be266f994eb4cfce943869fc694cef97fc19c508aa753db0691ccc1c61 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ad8472be266f994eb4cfce943869fc694cef97fc19c508aa753db0691ccc1c61
theorem rule_ad84cc9a8045edc80d240c9bcda2b83bba9d24d1576383b61476867d31e6e9f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[5,6,5],[6,4,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[5,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_ad84cc9a8045edc80d240c9bcda2b83bba9d24d1576383b61476867d31e6e9f7
theorem rule_ad84d5b3cff3c4eb39319fea47b2a44fa99c4f9d185552c8756db54e41013ec0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[3,5,1],[3,6,1],[6,2,3]]⟩ := renews _ ⟨[0,3,5,1,3,6],[[2,4,2],[6,2,3]]⟩ (by decide)
#print axioms rule_ad84d5b3cff3c4eb39319fea47b2a44fa99c4f9d185552c8756db54e41013ec0
theorem rule_ad84f489dd67e891bed490af9612f7c1bafbeeb8f8d32c4c0de4370adf6e2c72 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,1,4],[5,3,1],[6,2,6]]⟩ := renews _ ⟨[0,2,2,6,2,6],[[3,1,4],[5,3,1]]⟩ (by decide)
#print axioms rule_ad84f489dd67e891bed490af9612f7c1bafbeeb8f8d32c4c0de4370adf6e2c72
theorem rule_ad8519435c3a5379c866985764df1d4cb407b50d6614d56dd330ad479290db3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,6,7],[7,1,1]]⟩ := renews _ ⟨[0,5,4,6,6,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_ad8519435c3a5379c866985764df1d4cb407b50d6614d56dd330ad479290db3c
theorem rule_ad85d9a8e87e742485c2b0fbd3367c2c1b421de3702d0b2557b7df3881c417dd : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,5,5],[1,5,6],[5,3,6],[7,5,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[5,3,6],[7,5,5]]⟩ (by decide)
#print axioms rule_ad85d9a8e87e742485c2b0fbd3367c2c1b421de3702d0b2557b7df3881c417dd
theorem rule_ad8692f692b32f6219712db68cad5a3f12f63fdbf6ecce99bc0f347d9d8b5aff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,1],[6,4,2],[6,5,5]]⟩ := renews _ ⟨[0,3,5,1,6,5],[[6,4,2]]⟩ (by decide)
#print axioms rule_ad8692f692b32f6219712db68cad5a3f12f63fdbf6ecce99bc0f347d9d8b5aff
def goal_ad8758fec68efe91b51f4eef59b0157f2ef54241fe21caf972ad82c2db18b684 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,6],[6,4],[7,1]]⟩
def goal_ad88abc1a0c5468885950e66c76a4509c9165834a0e4863fdf0b6109cbd1f4f6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[7,4,5]]⟩
def goal_ad8976ff0289f46776f4516f3db2e1867970c5a83a4a3cb18e8ebb58e22bf275 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,6]]⟩
theorem rule_ad8982b11f4af96828d70747a49e803bd4324fc70ae22b3cdf09a9fe101da0cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,8],[9,2,1],[10,5,8]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[9,2,1],[10,5,8]]⟩ (by decide)
#print axioms rule_ad8982b11f4af96828d70747a49e803bd4324fc70ae22b3cdf09a9fe101da0cd
def goal_ad89d0c9ec1fe8b59504afd2df4243e8b8f8d10d52f550d2f4ac8edccdbb3ac1 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,5],[5,2,5]]⟩
def goal_ad8b3c4d3394a8d2f5544558120300b72a174ce7fc84dc27e2ab26a34bcbdd6e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,5,6],[6,6,5],[7,8,6]]⟩
def goal_ad8b5fa40378fdeb4e85aa063ba6a0094557b0759f12092f4d678720a438d5d5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,3],[5,1,6],[6,1,7]]⟩
def goal_ad8c0745e88ffe9cfeb67c1e4aba566d7773401df7a5a705ced1d0c8f1328efb : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[4,2,3],[5,3,1],[5,4,2],[6,5,4]]⟩
theorem rule_ad8d1848feae0790cd0c2376576c62e65ae6b7dd9ca0b34c97073c2be2689bbc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_ad8d1848feae0790cd0c2376576c62e65ae6b7dd9ca0b34c97073c2be2689bbc
theorem rule_ad8d99e731ec083cdc92f32b4fd1b7740f58522ceb230d8cb478fce6152a9424 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,1,4],[4,5,2],[4,6,6]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[4,5,2],[4,6,6]]⟩ (by decide)
#print axioms rule_ad8d99e731ec083cdc92f32b4fd1b7740f58522ceb230d8cb478fce6152a9424
theorem rule_ad8e9280f88a9b36b7f5accb08c3c209b88945d03996f3f691fcbb8025a56c3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_ad8e9280f88a9b36b7f5accb08c3c209b88945d03996f3f691fcbb8025a56c3a
theorem rule_ad8f87248014ab8cb39b3dab68c5971de21d3b7c9d52fdf61af914a65e332f95 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[5,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[5,3,3]]⟩ (by decide)
#print axioms rule_ad8f87248014ab8cb39b3dab68c5971de21d3b7c9d52fdf61af914a65e332f95
def goal_ad8ff6ab1431e613860a7cb6ed6c42350a9b56df2cec762d11f8ce62f4746f28 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,2],[4,4],[5,4]]⟩
theorem rule_ad90cbeadf83e64e91780da6422e4d95d9aa7e6c5a38e037f4b0f59ec75a5b75 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[3,5,5],[5,1,2]]⟩ := renews _ ⟨[0,1,2,1,5],[[3,5,5]]⟩ (by decide)
#print axioms rule_ad90cbeadf83e64e91780da6422e4d95d9aa7e6c5a38e037f4b0f59ec75a5b75
theorem rule_ad919471d894025d7e5e0783c210600e8ebec2ced6a4a18ec07877feb5de02d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,4,5],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,4,5],[4,5,3]]⟩ (by decide)
#print axioms rule_ad919471d894025d7e5e0783c210600e8ebec2ced6a4a18ec07877feb5de02d1
def goal_ad9246b788d87aa36e0652d8a398e46a43db8fa3ced31aeccdae12607fbff460 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,2],[6,6,7],[7,7,3]]⟩
def goal_ad9308bc5fe752a1f8472f88b4abbbb47773f8dee917c5336131df7ad9382d14 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1]]⟩
def goal_ad931024a41e87ca871fb4d797b76995f74c71f40b766e764c14112154577117 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,6],[6,3,2]]⟩
theorem rule_ad935c0473e7bbea3287a1feb62e98b69fbc6e9fe9a1fe4a1ab7eab8d035c376 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_ad935c0473e7bbea3287a1feb62e98b69fbc6e9fe9a1fe4a1ab7eab8d035c376
def goal_ad9385baf5e362f8512ba3125aa0b479d4c05bc51f4dfe8332c11ec90898a329 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_ad93884d655edd889f5ca3bda4e5431bd1112ab4afe5726354bb950e10a74a96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ad93884d655edd889f5ca3bda4e5431bd1112ab4afe5726354bb950e10a74a96
def goal_ad9455b49d50c4222cd2c5f022875346d4943adae27de94758ad378344f88f1a : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[2,1,4],[3,2,4]]⟩
theorem rule_ad949e572703b9984e3b6ff0c9152e0bd1bc35ee295ba73764e46ed4004fca1a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ad949e572703b9984e3b6ff0c9152e0bd1bc35ee295ba73764e46ed4004fca1a
def goal_ad94bb6a0a453798c885936033c64b061d20858b73dfc968a6c02b270cdf60d7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,2]]⟩
def goal_ad94ffc8d11654d440b2407d7e1aafa10808d01054bd31be71c9acc90570c82f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,6,2],[6,5,6]]⟩
theorem rule_ad95092002fdcd63831ab71a3d6b94503b14b25bbf712103c90ff58aad8b694c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,6,5]]⟩ := renews _ ⟨[0,6,4,5,7,6],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_ad95092002fdcd63831ab71a3d6b94503b14b25bbf712103c90ff58aad8b694c
theorem rule_ad952f6ddd6ebffe5d5eff341e05766ce13e80ad1c747f89cd67fc2e0e33656c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[1,2,6],[4,7,3],[6,3,2],[8,2,6]]⟩ := renews _ ⟨[0,1,1,3,2,6],[[4,7,3],[6,3,2],[8,2,6]]⟩ (by decide)
#print axioms rule_ad952f6ddd6ebffe5d5eff341e05766ce13e80ad1c747f89cd67fc2e0e33656c
theorem rule_ad959f227424d6dc138e14c994c9195e4157ee138b846f52f40f3fe4dbb3c599 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,3,6],[5,4,1],[6,2,5]]⟩ := renews _ ⟨[0,1,6,3,2,5],[[5,3,6],[5,4,1]]⟩ (by decide)
#print axioms rule_ad959f227424d6dc138e14c994c9195e4157ee138b846f52f40f3fe4dbb3c599
def goal_ad95e3427bf95d3913366cc5d619d3c79bcf97beb9cda7420d410f91699b251e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[3,6]]⟩
theorem rule_ad95e6a89645c026640237dc54f950ba3cef1c66f9d67d7cea87f85ffb86d974 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[7,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[7,7,4]]⟩ (by decide)
#print axioms rule_ad95e6a89645c026640237dc54f950ba3cef1c66f9d67d7cea87f85ffb86d974
def goal_ad963f74c06a4f66564f9fbce932232e4379c266a7187d8966a508b29054c70f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,2],[2,1,4],[3,2,2]]⟩
theorem rule_ad976a893a2662d28a86d8c00861fdb0460b2fb018aad6ea18f724b892b1ff0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,5,1,6,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_ad976a893a2662d28a86d8c00861fdb0460b2fb018aad6ea18f724b892b1ff0f
def goal_ad9820d163a940e231a5706231a00cdc1f3ecdb33df79e82da3c8204e5d922ed : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,6],[5,1]]⟩
def goal_ad982eb905135facfe89143b2ac38adbcfd748fb0c9f1258e943f1ef43d91507 : Prop := Universal ⟨[[1,1,2],[1,3,3],[2,3,3]],[[1,1,1],[1,1,1],[1,1,3],[2,1,2],[4,3,3]]⟩
def goal_ad98496b3cf65a1f1c69bcf7e2ac00bc94f111b83d011da99f025ceb7cc56e2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,4],[5,7,3],[7,1,7]]⟩
def goal_ad985cabf564a2d6cf3c1d00bc533ba3f8771c8e6fb200e39d2375449d11f669 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,6],[5,4,7],[8,5,1]]⟩
def goal_ad98bf6ec1df8d7817eb4bb06ce9f90f7c77625abe7a1cd1d485c0fff49475b1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,2],[4,2],[5,4]]⟩
def goal_ad99e4acf1817ecccc1d4e7c5b1e068a9b30b082415ab36a705ce720d1543c40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,5],[4,6,4]]⟩
theorem rule_ad9a4d9b66eb720a19ab103c9c0a28f094daa96682e0e38b2d3cc48a2d77a3ed : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_ad9a4d9b66eb720a19ab103c9c0a28f094daa96682e0e38b2d3cc48a2d77a3ed
theorem rule_ad9ac286c56a8573f8ab7a8ae32f0cd2e60a1509257358453441508722fd2a32 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[4,3,5],[5,3,1],[5,4,4],[5,5,1]]⟩ := renews _ ⟨[0,5,1,5,3],[[2,2,3],[4,3,5],[5,4,4]]⟩ (by decide)
#print axioms rule_ad9ac286c56a8573f8ab7a8ae32f0cd2e60a1509257358453441508722fd2a32
def goal_ad9d18dfcd12bc3af2e07781aafc225155fc8eb36a419dda732532fb669cef0d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[5,5],[7,4]]⟩
theorem rule_ad9d82a9198e3f8f662b24f433861fa160ba747ab8b59d2c253726968224ded1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_ad9d82a9198e3f8f662b24f433861fa160ba747ab8b59d2c253726968224ded1
def goal_ad9df84cb5cbae631ed6fdd5cfd7f8fe9c1e99126af04a8eab2df19e781e5b8a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,6,5],[2,4,1],[3,6,2]]⟩
def goal_ad9ea8d861515b8acb155f31a014500335b24686c4febdecb8525ba5d0a23117 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[3,2],[4,1]]⟩
def goal_ad9ed99917618fc620ce3b968b0543d1a735d8b045e0f673e7ba3a0646164f09 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[3,3,3],[4,6,3]]⟩
theorem rule_ad9f18ffc71abacb2a707b3c697c1c7d69a34829da3dde5545b31609de206e2d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,6,3],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,6,3],[8,9,6]]⟩ (by decide)
#print axioms rule_ad9f18ffc71abacb2a707b3c697c1c7d69a34829da3dde5545b31609de206e2d
def goal_ada0abfef200e2fa79d0bd9ef3667337f0533aa2bd29014da0462cf8affa81a2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[4,5],[5,6]]⟩
def goal_ada0bb6b8aab69d391c7c19a2424b60b38ec338e7db67f3bbfa29020e467db42 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[3,6,7],[7,3,2],[7,8,3]]⟩
theorem rule_ada20f82a107732c41098e6cc3005cf9b02f37c8c179f0a1b2c5574d17c599bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,4],[2,7,5],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,5,4],[2,7,5],[6,4,3]]⟩ (by decide)
#print axioms rule_ada20f82a107732c41098e6cc3005cf9b02f37c8c179f0a1b2c5574d17c599bf
def goal_ada2d9bacf95e61aab01df194e96eb76e6e9af8b3ce6c516ec4bf834c5cc9415 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,1],[3,3]]⟩
theorem rule_ada2e20a07387f10553288cd90d75a14fea240399a92949b2a59bcb163568e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,2,1],[6,1,4]]⟩ := renews _ ⟨[0,4,2,1,6,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_ada2e20a07387f10553288cd90d75a14fea240399a92949b2a59bcb163568e74
def goal_ada3375cbc6a42ae64b6a15e1ccfe9e37d4f879d4c29cc8db7ec11494173bad5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,4],[4,5,5]]⟩
def goal_ada421763780aabec3a9d68becb532f02d5fbe3be05c4bf0e89311d89b254eca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[1,6,5],[2,1,4],[6,2,6]]⟩
theorem rule_ada4faf1911f5e20a28459a6e2a299841e92b48adf8d75fe1ed74d99ba0a29f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_ada4faf1911f5e20a28459a6e2a299841e92b48adf8d75fe1ed74d99ba0a29f9
theorem rule_ada562887292788842b50b098619ffba57bec8ae113ee6529e834cfc3644d13c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_ada562887292788842b50b098619ffba57bec8ae113ee6529e834cfc3644d13c
def goal_ada602e179f4ca49b88928c070914c1c5e652e55f216fe36d369c8d9f4af6b50 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[3,5,3],[4,6,6],[5,6,1]]⟩
theorem rule_ada6234bcf783f5522b57516ad248e073b135a65b109a6c6939bf6394450d17a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_ada6234bcf783f5522b57516ad248e073b135a65b109a6c6939bf6394450d17a
def goal_ada6938010f094a6e50402cb261fceb35fbdef98ddd4168d0407cb36422f537d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,2],[6,1],[7,3],[7,7]]⟩
theorem rule_ada81544881a63278c233ecc6ec56a9081c657ebef6420227d88eae0baff9e26 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_ada81544881a63278c233ecc6ec56a9081c657ebef6420227d88eae0baff9e26
theorem rule_adaa2c375e229cf19c141ca867b5b956020555271a3e1479d20e015b88221df3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_adaa2c375e229cf19c141ca867b5b956020555271a3e1479d20e015b88221df3
def goal_adab417bd8d45a309f09c5e7c90187cdc18c27601e45ac5734b5974884c177fa : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[1,4],[4,4]]⟩
theorem rule_adac43d07d89a750f5764e5f9ec899062a06ecb4b758576c32ae67b022d77b67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[7,1,2],[8,8,1]]⟩ := renews _ ⟨[0,3,7,4,1,2],[[1,6,1],[5,8,7],[8,8,1]]⟩ (by decide)
#print axioms rule_adac43d07d89a750f5764e5f9ec899062a06ecb4b758576c32ae67b022d77b67
theorem rule_adace527cbe7847fe0944d671a7db7cea88819ce1985139db8d33a8256b84672 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,2,7],[7,7,6]]⟩ := renews _ ⟨[0,5,2,7,7,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_adace527cbe7847fe0944d671a7db7cea88819ce1985139db8d33a8256b84672
def goal_adad417e615d0a951e437e49eb154fafddf1a0491360604f42caff5350e6a8ab : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[3,1],[5,1],[5,5]]⟩
def goal_adadd6dc1e919b244032705e093630be69b6738fe18dfba354f6d05b62001a6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,1],[6,6,4],[6,6,7]]⟩
theorem rule_adae6de98b81a4be112576cefe06a1cc77d9b2e096b5261d121c170abe99be7c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_adae6de98b81a4be112576cefe06a1cc77d9b2e096b5261d121c170abe99be7c
theorem rule_adae80c861b7577c15614d303b81294eae046c9ad491bfe84c8511aa81b4d27a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_adae80c861b7577c15614d303b81294eae046c9ad491bfe84c8511aa81b4d27a
def goal_adae9f7105f0a13cac78867592b022b57da297892835399197159f455441b0b4 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[5,1,2],[5,3,6],[5,4,2]]⟩
theorem rule_adafffd617cd013fa5f1d80be954756fa6054c51b6fc872db66b5b9b25e2e4ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_adafffd617cd013fa5f1d80be954756fa6054c51b6fc872db66b5b9b25e2e4ab
def goal_adb1b42c77e8f064c7a79e1272d4d8e930a34c9a33f09f1171b08f476b34d71b : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,4],[5,2],[5,5]]⟩
def goal_adb1c126a9baa7661af7ac17a76272d09edac45d0ea55f7faed687d4412f4589 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[4,2,1],[5,6,6]]⟩
theorem rule_adb2a528106e5b0dbfd4803438ab888c66812f71cc6242f2e29d54edc1cfd08a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_adb2a528106e5b0dbfd4803438ab888c66812f71cc6242f2e29d54edc1cfd08a
def goal_adb466937cfeca0e7197e80812947d50229a3d8c87871c596127af9a7fdac80f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,5,4],[3,4,3]]⟩
theorem rule_adb53656cd314d231937c617a2affab3a6ce93204140c927f838c64b54507e09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[1,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_adb53656cd314d231937c617a2affab3a6ce93204140c927f838c64b54507e09
theorem rule_adb53d11b90fec874271a3e434224f7da59f7d39dd6558f0767b40d61c895df4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_adb53d11b90fec874271a3e434224f7da59f7d39dd6558f0767b40d61c895df4
theorem rule_adb55a3e120219139a8127fe6e3bfb06d65a29d47b3fd7275854a815e5fbff27 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_adb55a3e120219139a8127fe6e3bfb06d65a29d47b3fd7275854a815e5fbff27
theorem rule_adb78e5d64b15d7ca3ab8fdd0828be12d36a79fcb27f9c108ee6c112b3ef9d91 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[6,2]]⟩ (by decide)
#print axioms rule_adb78e5d64b15d7ca3ab8fdd0828be12d36a79fcb27f9c108ee6c112b3ef9d91
theorem rule_adb7a5623a627bdd9103a39e1c9d61b3288f408ba3d953951f47a326324c9088 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,3,6],[6,5,4],[6,6,1]]⟩ := renews _ ⟨[0,1,2,3,1,6],[[6,5,4],[6,6,1]]⟩ (by decide)
#print axioms rule_adb7a5623a627bdd9103a39e1c9d61b3288f408ba3d953951f47a326324c9088
def goal_adb7e0984b095d2e2d4e830c9bb54163e4c583b4be6828e9174cdd4337d6bfe9 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,1],[2,2,4],[5,5,1],[6,6,3]]⟩
theorem rule_adb84bec8c3532521854f60fa611a8905c9de79714066112770e6afa877eb70e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_adb84bec8c3532521854f60fa611a8905c9de79714066112770e6afa877eb70e
def goal_adb93a2ad781f62399c905007f4003acdc8f7ffdfb3640f20b72d950e1d5fab7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,5],[5,7,6]]⟩
def goal_adb94d46e81f2c5e6eee1a17fb7116a376e529a9948536c5e4658b2ef4885f3a : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1]]⟩
def goal_adba5fa07b7243fc540894450258e2454c191a6ce54d9f22a19e9a9131ded2bb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,6],[6,2]]⟩
def goal_adbaeed952e1477d9ea32c6957b28e030bdd2c23480ebb25414a7fd90a463f25 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,1],[2,5,5],[3,1,1],[4,6,1]]⟩
theorem rule_adbb76d09587c28849b2dd3744de0be4c1d4a578b026906cda01eccb18590c85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,7],[7,2,6]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[3,3,5],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_adbb76d09587c28849b2dd3744de0be4c1d4a578b026906cda01eccb18590c85
def goal_adbbed7f7dda8fc6b8e49a349154c7114285aca4811e7f2b11a0567d7b483a7d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,4],[5,4,2],[5,4,5]]⟩
def goal_adbc5c02ffcc367bebe50466222f70d15b2cc168932851ff654734b676466848 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[6,5,6],[7,7,4]]⟩
theorem rule_adbcf5009311ba4a8e03407919a9c15dc3e4d05149e546caf1f740c6e3ddbf71 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_adbcf5009311ba4a8e03407919a9c15dc3e4d05149e546caf1f740c6e3ddbf71
theorem rule_adbd1d80a294c3d038345adbee2d30b93a7520dfb1b76ed23cf34427e99ea344 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,6],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,6]]⟩ (by decide)
#print axioms rule_adbd1d80a294c3d038345adbee2d30b93a7520dfb1b76ed23cf34427e99ea344
theorem rule_adbe6478c8370b90846db3577beeb46488585a6feb4443120b5fe72232a94b51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,7],[8,2,7]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_adbe6478c8370b90846db3577beeb46488585a6feb4443120b5fe72232a94b51
def goal_adbedfe944ee3ed5e2b03420bd9c20f0fcee2360c509a0c58e44d7731f511ade : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[2,3,3],[2,4,2],[4,2,4]]⟩
def goal_adbf3998908a1826a317d2d82f778d111ba3e1c6cb5260166d1eabb45fd7d341 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,4],[3,3]]⟩
def goal_adc049e2530c3d18bb1e47a047ff9ddad653263e6fa455509e9976cf85a7d320 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4],[5,4]]⟩
theorem rule_adc162c955b16dacfea8b6595dcdb8f54d2dff2ae3d88ac642a28165d83bf7f7 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[1,5,3],[5,5,4],[5,6,2],[5,6,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,2,3],[5,5,4],[5,6,2]]⟩ (by decide)
#print axioms rule_adc162c955b16dacfea8b6595dcdb8f54d2dff2ae3d88ac642a28165d83bf7f7
def goal_adc208cde8ab803e38022ec960dfe984cd91295ffd784c5280326dbce7dbdc3c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[2,1,2]]⟩
theorem rule_adc33a3de99c9d88b2dabbd4366579018701b1a616a8763da4e064594efe6002 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,6],[4,3],[6,7]]⟩ := renews _ ⟨[0,4,3,6,7],[[2,5]]⟩ (by decide)
#print axioms rule_adc33a3de99c9d88b2dabbd4366579018701b1a616a8763da4e064594efe6002
def goal_adc367a4d7e732757adfd5a83287d51c10ba4f2d2311b443fa3a65d44f070e8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,3],[6,3,5],[6,4,2]]⟩
theorem rule_adc3d848d532d7b45715e27c2c46894b8b2ab827adb1ba7045aa436d20f3892c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,3],[3,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,4,3]]⟩ (by decide)
#print axioms rule_adc3d848d532d7b45715e27c2c46894b8b2ab827adb1ba7045aa436d20f3892c
def goal_adc3f2682a813e80fe3adc7bffbb314b5725683ea04dd4f71a5a30a7c47fba96 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,2],[4,4,5],[4,5,2],[4,5,5]]⟩
theorem rule_adc46b522378c23dd97e875f33e27b04cf4d43d4ad664a9d1765c4377927d3cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[5,6,5],[6,2,4],[6,6,3]]⟩ := renews _ ⟨[0,1,6,2,2,4],[[5,6,5],[6,6,3]]⟩ (by decide)
#print axioms rule_adc46b522378c23dd97e875f33e27b04cf4d43d4ad664a9d1765c4377927d3cc
theorem rule_adc4a192e5d6aa7f2f4e6a798ddda446657b1be071af6c13fa7bc42d8482a672 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,5,3],[4,3,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,6,2],[[3,5,3],[4,3,6]]⟩ (by decide)
#print axioms rule_adc4a192e5d6aa7f2f4e6a798ddda446657b1be071af6c13fa7bc42d8482a672
def goal_adc71c9630d92ac8b6cc2a71a4b0f86b40b51e53236192b9fbf10cd6329756f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,5,5],[5,7,2]]⟩
theorem rule_adc9411afdb1e94dc13c3818c7ce4bec6918c8b413871b6b537203d7d00e2358 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[3,6,4],[4,3,6],[7,7,5]]⟩ := renews _ ⟨[0,3,6,4,3],[[3,4,5],[7,7,5]]⟩ (by decide)
#print axioms rule_adc9411afdb1e94dc13c3818c7ce4bec6918c8b413871b6b537203d7d00e2358
theorem rule_adc96a876416d8bad8385ae2d96644f8b644b3066a212d2c409ae97c2b9fca69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,4,2],[5,3,2],[6,4,2],[7,5,2]]⟩ := renews _ ⟨[0,6,4,2,4],[[5,3,2],[7,5,2]]⟩ (by decide)
#print axioms rule_adc96a876416d8bad8385ae2d96644f8b644b3066a212d2c409ae97c2b9fca69
def goal_adc9e13f50ec79753fb47960ede60999ec636c03bf7eb917d7c9d05479c7ab35 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,4,2],[4,2,4],[5,1,3],[5,4,3]]⟩
def goal_adcaa547c8718ced784343f92a6f40536951450aabb79dcce6b55ccbbf238db8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[5,6,4],[6,7,6],[7,2,8]]⟩
def goal_adcafbdabdcdc36dfc9aa3cb03807f00827b731107e161606c31264f034d08e5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[2,4,1],[5,2,2],[5,3,2]]⟩
def goal_adcb080479dd90940890e5733ae7e220a2ef9db73c08ba2ae29f2eebe8e9bed1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,3,5],[6,7,2]]⟩
theorem rule_adcbf9d2ce21c4f8c4dfd8ffc204fd36065885956ec75b2b6867a6975db20287 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_adcbf9d2ce21c4f8c4dfd8ffc204fd36065885956ec75b2b6867a6975db20287
theorem rule_adcc722df1ab1e1f6ca43fa2712595d9189e15bc3ab264842b9db51100a86d1e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,2,7],[5,6,7],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,5,2,7,5,6],[[1,4,6],[6,1,5],[6,4,2]]⟩ (by decide)
#print axioms rule_adcc722df1ab1e1f6ca43fa2712595d9189e15bc3ab264842b9db51100a86d1e
theorem rule_adcd1db4d9ea80316e7ecd678c94e1ae27443ab19a5ccdbaf728ace5b949cee6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,3],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_adcd1db4d9ea80316e7ecd678c94e1ae27443ab19a5ccdbaf728ace5b949cee6
def goal_adcd9a579768dc2807a2fe814f92c7857cc7b4286328385d97ed343ee5c9d332 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,5,6],[5,2,1],[5,6,5]]⟩
theorem rule_adcd9db5f7b384f88be3a53c3e9ab69a1e8aa6e765a9a7afa6abd16714ca791a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,5,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_adcd9db5f7b384f88be3a53c3e9ab69a1e8aa6e765a9a7afa6abd16714ca791a
def goal_adce6ff586284ae9ce518a5ed676d6cfdf9f28868116992163b877da41a1f300 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,2],[3,3]]⟩
theorem rule_adcfb6dfe958cca157d2b27b3f4ffdcd8484169cdea5a5ead82ada7447e7a7c6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,5],[3,6,1],[5,3,5],[6,1,1],[7,2,4]]⟩ := renews _ ⟨[0,5,3,1,5],[[3,6,1],[6,1,1],[7,2,4]]⟩ (by decide)
#print axioms rule_adcfb6dfe958cca157d2b27b3f4ffdcd8484169cdea5a5ead82ada7447e7a7c6
def goal_add04e909b50047cda4d65788e2fde00d44827416c829516917f9e2034e064dc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[2,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_add0a8b47eab0a669d28524a19878160a19f38dd69594605148735a039bb44a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,3,2]]⟩ := renews _ ⟨[0,7,1,2,7,3],[[2,6,6],[3,4,7]]⟩ (by decide)
#print axioms rule_add0a8b47eab0a669d28524a19878160a19f38dd69594605148735a039bb44a8
def goal_add2e5827ca8483edab227f453c0229b63748e5c017f54d4e7046c02745b9e69 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[1,3,4],[4,1,2]]⟩
theorem rule_add409c97ff9b829e686ac945df45c71db70fc4f5acffd222fc25fc4b4b12bf0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,2,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,2,4]]⟩ (by decide)
#print axioms rule_add409c97ff9b829e686ac945df45c71db70fc4f5acffd222fc25fc4b4b12bf0
def goal_add44c2222d148ca29fbbb962e3997a651105ba02c1b48147163dc480468f9b4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,1,6],[3,5,4]]⟩
def goal_add4719e6d7090f2fd01873853f807ddf756ca83f3b4da9083c2b5bb645554e4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[4,3,2],[5,4,4],[6,3,5]]⟩
def goal_add4eb2f86df0c8888851fa34e4830228c099a9015520edeccb3bd55ad18e642 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,2],[3,4,3],[4,3,2]]⟩
def goal_add557257a17897885b3a4f87263154dfc3975004a024b4d9421501e51dbc676 : Prop := Universal ⟨[[1,2,1],[1,2,3],[2,4,5]],[[2,6,3],[4,2,6],[4,4,6],[5,5,2],[6,2,4]]⟩
def goal_add57605a9d451c0021484cf5052b53dbf90545bf5f264020c327377fdd7493b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,5,7],[7,4,5]]⟩
def goal_add638f7e42132548fba8a1d8ac24a8f4eeadda6655e6367de2d53094ef78d85 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,5],[3,1,3],[4,4,3],[5,4,3]]⟩
def goal_add658bf6dc2efd57b4bdaebe48066e1720cc94967e9605b6339582be695e515 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,5],[3,5],[4,3],[4,4]]⟩
theorem rule_add6828554ce37fac980fcbce3d70c6aa3fe591d3fa6acc9f659803e1cff8bac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[5,6,4],[6,1,2]]⟩ := renews _ ⟨[0,6,1,2,1,3],[[5,6,4]]⟩ (by decide)
#print axioms rule_add6828554ce37fac980fcbce3d70c6aa3fe591d3fa6acc9f659803e1cff8bac
def goal_add71a8464714e0781f45711ba6d455abd9db0ab0c684fd9e7fa2ff3927e87f9 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,1],[5,5]]⟩
def goal_add7c052f491dcab4c07902f496dc9dd6f81de3a32cd87bd0b692b2149403994 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,5],[4,6],[7,3]]⟩
theorem rule_add7f4d48204366826d8cf23b71267cb2ad88c83c399e7c6d7d5fe2788ecab30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_add7f4d48204366826d8cf23b71267cb2ad88c83c399e7c6d7d5fe2788ecab30
theorem rule_add80c614c3163756f945b4b322329b3fee641dc1d9d47975f672b3e6e7b46fe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_add80c614c3163756f945b4b322329b3fee641dc1d9d47975f672b3e6e7b46fe
theorem rule_add841633352b26337f905d96013f3c24339a3cd09b43abd89d5ef5696cd0627 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,2,8],[7,4,1]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,2,8],[7,4,1]]⟩ (by decide)
#print axioms rule_add841633352b26337f905d96013f3c24339a3cd09b43abd89d5ef5696cd0627
def goal_add85db0469304074797af0b42294c092cdbd75d1fb6d53784e6f6a4a4278367 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[6,3,6],[7,6,6]]⟩
theorem rule_add864c12a6257f169116d7a5e147deb45c4dc02686926a5a466ad433fe5c7ea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,6],[5,7]]⟩ := renews _ ⟨[0,5,4,6],[[2,4],[5,7]]⟩ (by decide)
#print axioms rule_add864c12a6257f169116d7a5e147deb45c4dc02686926a5a466ad433fe5c7ea
def goal_add942078bf03806f170a965e99b4ea4693cc8dc4d00d15c5b058e16ef596e93 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,3],[3,3,1],[3,3,2]]⟩
theorem rule_add9db021a9297ae8738eec7c313565dbb09c73d5e88bf15b0faef621b0e49ea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_add9db021a9297ae8738eec7c313565dbb09c73d5e88bf15b0faef621b0e49ea
theorem rule_adda39081078a6a9fddae8a17d3d93971ae5f354714c3f29e5bf0a789f260c2d : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[4,2,4],[4,4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1,4]]⟩ (by decide)
#print axioms rule_adda39081078a6a9fddae8a17d3d93971ae5f354714c3f29e5bf0a789f260c2d
theorem rule_addb506ada4296405a3a489bdd15672524f7dbf26db6404f42f3fb81c2002215 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_addb506ada4296405a3a489bdd15672524f7dbf26db6404f42f3fb81c2002215
theorem rule_addc828488974ea9699f5900e443722e710403f289159f76a8bacbe4118b4e12 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_addc828488974ea9699f5900e443722e710403f289159f76a8bacbe4118b4e12
theorem rule_addc8e303319c4dd6db1cd56bc8ddbc2e152aef185035cfc08f8662e82b8dd93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[2,4]]⟩ (by decide)
#print axioms rule_addc8e303319c4dd6db1cd56bc8ddbc2e152aef185035cfc08f8662e82b8dd93
def goal_addccb66bb6a79e76405b816d066d11246ca24d3dd3683616fc1de98b565d64c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,4],[3,2,3],[4,1,4],[4,2,1]]⟩
theorem rule_addd0872a7280f852bd558962415b180355c15ea6a75d53adda58704cd391b07 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_addd0872a7280f852bd558962415b180355c15ea6a75d53adda58704cd391b07
def goal_addd265c22933ef7d5541d6c3151e270ebb50afc3c6cf96704f9d2e273e3a865 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,3],[2,3]]⟩
theorem rule_addd6709dd44055d3425ebb70884192bbadfa1261928401501b4c16f015ac9ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_addd6709dd44055d3425ebb70884192bbadfa1261928401501b4c16f015ac9ee
theorem rule_addde227c3f5b49eadc7d91364d37b16f66764a4c20b3c4ec6c047fa96b9b1e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,3],[6,7,5],[8,8,7]]⟩ := renews _ ⟨[0,8,8,7,6,5],[[6,2,3]]⟩ (by decide)
#print axioms rule_addde227c3f5b49eadc7d91364d37b16f66764a4c20b3c4ec6c047fa96b9b1e2
theorem rule_adde6ed577a2c18b7a97de732f6368a21e6cedcdbffb58621de2bd1ef54ea81d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_adde6ed577a2c18b7a97de732f6368a21e6cedcdbffb58621de2bd1ef54ea81d
theorem rule_addf732c0caa1867183d30ad526ba9418d0029db485034a9758885b0d1752d5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_addf732c0caa1867183d30ad526ba9418d0029db485034a9758885b0d1752d5f
theorem rule_ade09ab3f010ff27853fda0f5f83ae8ff76dfee209a6c7294893ef7b43464ece : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_ade09ab3f010ff27853fda0f5f83ae8ff76dfee209a6c7294893ef7b43464ece
theorem rule_ade13d672eea0bc2cf74933fc928c0dd66373c610944e64cbc43031ac033cf86 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_ade13d672eea0bc2cf74933fc928c0dd66373c610944e64cbc43031ac033cf86
def goal_ade1457e9b70faf77c57e5bcc6d1fdc6c1dc0cc5643e0d0b88752723ff409187 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,7,3],[8,6,4]]⟩
theorem rule_ade15856102a9bbd0eeb16cc45d19fa2cdb89c5627ee558387e01e6464ba2fef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_ade15856102a9bbd0eeb16cc45d19fa2cdb89c5627ee558387e01e6464ba2fef
theorem rule_ade1a4dbb8b65082fadf269daf2e9c49db001ae5f76a5a2ed48a622b0df2b936 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_ade1a4dbb8b65082fadf269daf2e9c49db001ae5f76a5a2ed48a622b0df2b936
def goal_ade2e382d6c3be8448df55f3cb64f2328f375f82eec54f7a50ca75dd267f8a82 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[4,2],[5,3]]⟩
theorem rule_ade3ffafc0277ba2660b1a3b1fd382bf264a68e519c46075393aa01dc62ee3cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,2,5,2,5,6],[[3,6,5]]⟩ (by decide)
#print axioms rule_ade3ffafc0277ba2660b1a3b1fd382bf264a68e519c46075393aa01dc62ee3cc
def goal_ade45802fc2bcc1298ba821eef5db8bf661fd298b94f65930c985d4df721bf01 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[4,1],[6,2],[7,1]]⟩
def goal_ade4689268e9b6f4094d0f11944d6cb476102b772eefea88563da978cee80236 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[7,3,7],[8,7,2]]⟩
def goal_ade49699681bb41a19283f065639d005f1b5f8c707f55297383b47d831afad44 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,4]]⟩
def goal_ade4f4ffa62c1bcf6bb38f506cff238abac83bf42de8f66493a07764b52b5b0a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[3,5,4],[3,5,5],[4,6,6],[5,1,6]]⟩
def goal_ade5373c1d3d3514f4f5500cc26c2faff07cf5332fd4bd0a677db095ab39ed2e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,1],[4,2],[4,4]]⟩
theorem rule_ade5a52b9cfcff11349f9885dc1f0ba2d3b9b32040f51d26e2f4318062fe3c65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_ade5a52b9cfcff11349f9885dc1f0ba2d3b9b32040f51d26e2f4318062fe3c65
theorem rule_ade6c4a0dc850896ab3d536664728a7b332db4e736590252d7320ace5a0a6d59 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_ade6c4a0dc850896ab3d536664728a7b332db4e736590252d7320ace5a0a6d59
theorem rule_ade6d521786bd062041af99f7efcb0854d26d13d275195f2c46223676f405949 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_ade6d521786bd062041af99f7efcb0854d26d13d275195f2c46223676f405949
def goal_ade70075afd53c13a294d88f94bb83386547e5fa3b5f2b480fba4c444dc1abea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,3],[5,6,8],[5,7,2],[7,3,7]]⟩
def goal_ade72e3dcc26b43b4df35366757a8e85a1a25ac627fb5fcff4d656755ddbe6ed : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,3],[3,2,3],[3,3,1]]⟩
def goal_ade91adf8f8aa32d00cfca6086ef969093d401604a2bcfa22e8829b56e33f618 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,2],[5,1],[6,2],[6,6]]⟩
def goal_ade9a982f4831dd0a04b950ced8a13414e1249e508694a7a33123068c9786203 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,5,3],[6,5,6]]⟩
theorem rule_ade9c9e3f38c6b0629470284e61f70676e6876124aa4657422faf8fff33ef15f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,2],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,7,3],[[5,2]]⟩ (by decide)
#print axioms rule_ade9c9e3f38c6b0629470284e61f70676e6876124aa4657422faf8fff33ef15f
theorem rule_adea09b4216512bcc5ba3d16e4aeddb557005c5fe7d0ad7d013879630fd2da05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_adea09b4216512bcc5ba3d16e4aeddb557005c5fe7d0ad7d013879630fd2da05
def goal_adea9a437161f0dd94f7cd13f8ef795ee5cecb970b888536c8fca5bdcf39c957 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,5,2],[1,6,4],[2,2,5],[3,3,3]]⟩
def goal_adeaed9ad772516829c8a33ab3530fcbcf34e42bf143194409badba08239a552 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,1,8],[7,3,7]]⟩
def goal_aded9d3f933d9f7f6a545d51be20d6c799fd25b60d256016770eff54f83ce53c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_adedc78858a71e56fd42b66c838b9a465d75d0cf6480d39ed0e94a1b5bca02bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,1],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_adedc78858a71e56fd42b66c838b9a465d75d0cf6480d39ed0e94a1b5bca02bb
def goal_adedcfd667f670c00551d147a224d296d8d658a763cf6953c0b9b02471d0b788 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,5],[5,7,8],[6,2,6],[9,2,1]]⟩
theorem rule_adee00a71d43df26ee9e22fdaf5ebdae2c26450e9dc796c6c2ddb263775ebf49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,5],[6,4]]⟩ (by decide)
#print axioms rule_adee00a71d43df26ee9e22fdaf5ebdae2c26450e9dc796c6c2ddb263775ebf49
theorem rule_adee96a938e47d02b1d9b9d36a164ec170c71a20e996baaffc9997c5c467893c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[5,5,5],[6,1,7],[8,4,1]]⟩ := renews _ ⟨[0,4,6,1,1,7],[[5,5,5],[8,4,1]]⟩ (by decide)
#print axioms rule_adee96a938e47d02b1d9b9d36a164ec170c71a20e996baaffc9997c5c467893c
def goal_adef379fa3327248d3e37a8dbf0606372491b0c0631fc891945fa5eb372cbe0d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[4,1],[4,5]]⟩
theorem rule_adf04962cd591782c7be3bd2f3031ed25b2de57ca3fcb90e5265afa639f3e155 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,1,2],[2,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_adf04962cd591782c7be3bd2f3031ed25b2de57ca3fcb90e5265afa639f3e155
def goal_adf0c1b05bb310df9d958d373229b0bcd90e740afdd81f0437e177cd0f05a7f1 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[2,2,1],[2,4,3],[3,3,2]]⟩
def goal_adf1d1705ee09cea764873ff1369cd7d7a03c09bfd293c3aed8df3bd060c61bb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[3,5,5],[4,6,2],[4,7,2]]⟩
theorem rule_adf278a99c503f783248242fc5eb1ffcdcb5349e2230657f8f8e796e9d2efef4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_adf278a99c503f783248242fc5eb1ffcdcb5349e2230657f8f8e796e9d2efef4
def goal_adf33c8fa8e2cd6621bf9da82459580cc18567f71909e417d6fa9a4e597c474a : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1],[4,4]]⟩
theorem rule_adf3de8ebc17ce0ba1bf585d88b0baab806a0244e041f4dec39a14c19df2b05c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,3,3],[6,3,3],[7,6,2]]⟩ := renews _ ⟨[0,1,3,3,6,3],[[1,1,6],[7,6,2]]⟩ (by decide)
#print axioms rule_adf3de8ebc17ce0ba1bf585d88b0baab806a0244e041f4dec39a14c19df2b05c
theorem rule_adf4ba1674ce163109af8675b024c5c0316fdebea0344c9ebd0300184fc92f18 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_adf4ba1674ce163109af8675b024c5c0316fdebea0344c9ebd0300184fc92f18
def goal_adf59171934467be6571b4988a37cdee38625a8ed962fed2112624839360599b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,3],[5,3,3],[6,7,4]]⟩
theorem rule_adf6db261a0d26cdf41d5d48eca44fdec8f396c2c24ded8e2ae706b3c91b849b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,4,6],[7,5,7]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[6,4,6]]⟩ (by decide)
#print axioms rule_adf6db261a0d26cdf41d5d48eca44fdec8f396c2c24ded8e2ae706b3c91b849b
def goal_adf7d849c59c44cd80609f133415b50b300763511e7191ca156c7e84735fb591 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[1,3]]⟩
def goal_adf8a486001f026010ec43acc9e6b78c024821f065685a92eaae41ec50d32f61 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,4],[3,5,1],[4,3,2]]⟩
def goal_adf8f7b3a344d7e7128df2194cda17cf5781f5045e3c489f2a0c0b02b19d82af : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,2],[3,2,2],[3,2,2]]⟩
theorem rule_adf9489128e94052b191585d02b2c57f38db428deb31b6a8f3e662efa99e61d6 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[7,8,1],[9,10,5],[11,10,10]]⟩ := renews _ ⟨[0,11,10,9,5],[[2,5,6],[7,8,1]]⟩ (by decide)
#print axioms rule_adf9489128e94052b191585d02b2c57f38db428deb31b6a8f3e662efa99e61d6
theorem rule_adf9c34f6db8b24766ea9f35f14025270580f21baa993fda14f12a1b19d86d95 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_adf9c34f6db8b24766ea9f35f14025270580f21baa993fda14f12a1b19d86d95
theorem rule_adfa6c670ebbb129e20a43c6cd9c2b46ddd3e9934aaeebf6f4c9d3982b2f4404 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,3],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,1,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_adfa6c670ebbb129e20a43c6cd9c2b46ddd3e9934aaeebf6f4c9d3982b2f4404
def goal_adfa701646b55738acd98919fb80363cc267868963e1d7a29c21bde68904a99f : Prop := Universal ⟨[[1,1,2],[2,1,1],[3,4,2]],[[1,5,5],[3,1,2],[3,3,1],[5,3,4]]⟩
def goal_adfa8ecbe5699af73944e366d606a1a850745b1844b3b33fed26b721e1f8e1da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,4,5]]⟩
def goal_adfac127eea81c2781db6bdb3d004b005546b24f6a24aae176c99a449f1e935c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,3],[3,3,1],[4,4,1],[4,4,3]]⟩
def goal_adfc579133356a8ec5872783c0b688fcfd1c59425326032b7844df0a5fe9656a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[1,4],[2,1]]⟩
def goal_adfc8ab43b4cb2a10c5b5dae915df650e2bad27f1123d5d733d13bd1d3cb3b4b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[4,4,3],[4,6,1],[5,2,5]]⟩
theorem rule_adfccf6fd0dea10f279d53128b0feef2c072d6cd0a9acbe2d6a41a61a54e9bf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,2,6],[3,5,6],[4,3,6]]⟩ := renews _ ⟨[0,1,5,3,4,6],[[2,2,6],[3,5,6]]⟩ (by decide)
#print axioms rule_adfccf6fd0dea10f279d53128b0feef2c072d6cd0a9acbe2d6a41a61a54e9bf7
def goal_adfd7582b19e84ee600b292c1a6343bf0da1db9a049c5eb78179d868fa9ed9c8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,5],[2,1,6],[6,6,2],[6,6,3]]⟩
theorem rule_adfe66dbc61c9f8b21f815cbcf49a96c07b354157d60c4429d1ff57cd3fced97 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_adfe66dbc61c9f8b21f815cbcf49a96c07b354157d60c4429d1ff57cd3fced97
theorem rule_adfea47ecdda085724e50d7e94aaddbf548416206076814cf9d39332e1eefa8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,6,4],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,1,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_adfea47ecdda085724e50d7e94aaddbf548416206076814cf9d39332e1eefa8d
theorem rule_adfef75f722aa97a50eabd9a8cbf26941476aa809b20b29c8800d5e8ebb3b006 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_adfef75f722aa97a50eabd9a8cbf26941476aa809b20b29c8800d5e8ebb3b006
