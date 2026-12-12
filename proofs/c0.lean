import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_c0002af68a469afbe70c15ed1245babc9aea7da9feef6741c84be5e7e883e75a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,2],[4,4,6],[4,7,2]]⟩ := renews _ ⟨[0,4,4,2,4,6],[[4,7,2]]⟩ (by decide)
#print axioms rule_c0002af68a469afbe70c15ed1245babc9aea7da9feef6741c84be5e7e883e75a
def goal_c0009c923c1c8da68c48df9e4380e29e96abedb9a7dbc9f06c5fbc0d4f145fcf : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,4],[5,1],[6,3]]⟩
def goal_c0013f5cfa8ac108c93bf932552e04757b1f325e4a154a0d0da64043f38ba012 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,3,2],[4,3,5],[5,4,2]]⟩
theorem rule_c00265a74067f3af6ee6ecade0084a7c33c23e5c86562264a5b95d5c3b29c1a9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,4,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_c00265a74067f3af6ee6ecade0084a7c33c23e5c86562264a5b95d5c3b29c1a9
def goal_c003c8f8cbfedfb3efdf94fff19792951fd3d036cfe92f2961f1e1e6542ccf1b : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_c0067f52d07eeed234d9117e6aae994829d467410aa9e7f56c753a2b78c1d886 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_c0067f52d07eeed234d9117e6aae994829d467410aa9e7f56c753a2b78c1d886
def goal_c006bc9421b321474010b0c9c3e700c8e77f07a50f4bd92a6c8a5317d1099e69 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,4,1],[4,4,5],[5,1,4],[6,5,6]]⟩
theorem rule_c0070315171b72de79896e212617ba664f02bde8ecd4749888452b587cdb3dc4 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,2,3],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_c0070315171b72de79896e212617ba664f02bde8ecd4749888452b587cdb3dc4
def goal_c00c239ec967f7ac1bacc0ca61c5841d058583b0d537110457530cda157cf905 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[3,2,2],[4,3,1]]⟩
def goal_c00de28c537b75e7f61f9f62eb3a1716bef2dad5e45e11d8f3d8704017ab1917 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,2,2],[3,1,4],[3,4,4],[5,5,4]]⟩
def goal_c00fb4805ef2f81c6ea4b270a268f163ee035f078a0864afdd456ce48bb86b1b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,3],[2,4],[3,3]]⟩
def goal_c0114ea4dcd12940e5573f57437665dadb4e406c23a24990b64743e6595fbcb8 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[4,3]]⟩
def goal_c01308f0885a64fe0a28e629e4258b34640c35cbbaabe7d37c1e75eeee77f0bb : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,2],[4,3]]⟩
def goal_c0134a635d314cca97423b1dfbb46e89407c9babf0cca51ebf6b327a94a58ad6 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[2,3,1],[3,2,3]]⟩
theorem rule_c01421001347d37e7233c51e3c88e26de835975845c673f7df111e6c69792039 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_c01421001347d37e7233c51e3c88e26de835975845c673f7df111e6c69792039
def goal_c016cb593da6dd3429ebe4d135bfe232505f5dacd74ee315514f99d7cb5cb258 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3]]⟩
def goal_c017e9fcb741c57b3222232fb55420eb4bc9b6616767ddac1c2ce0881465e72c : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,3],[3,2,1],[3,2,2]]⟩
theorem rule_c018023953fea25348ff3d7b5f3bb409666289a0d100800601bb9ddf8c9d8078 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[1,3,3],[1,4,2],[4,3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4,2],[4,3,3]]⟩ (by decide)
#print axioms rule_c018023953fea25348ff3d7b5f3bb409666289a0d100800601bb9ddf8c9d8078
def goal_c018271802a99a07d07cfa70ea94ef4218b4c78f0813d622e8e5d13bb49cbe14 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[3,1,4],[6,7,3]]⟩
theorem rule_c01ad2989eb6edc05ea81a7c1b5f5ce37d6ab72a42de1a14c31c5f87aa6f7c1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[6,1,2],[7,2,7]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[2,5,3]]⟩ (by decide)
#print axioms rule_c01ad2989eb6edc05ea81a7c1b5f5ce37d6ab72a42de1a14c31c5f87aa6f7c1e
theorem rule_c01bc6f7b47509886cdd1e736ff093758f90ff0c9cf47dc6e0dd23b9a93ad6d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,4,1],[8,8,4],[9,8,8]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[8,8,4],[9,8,8]]⟩ (by decide)
#print axioms rule_c01bc6f7b47509886cdd1e736ff093758f90ff0c9cf47dc6e0dd23b9a93ad6d2
theorem rule_c01c35aec492b76d456b1f22001ce9a645e1cd92e14ca23bf133651d71c4b38b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,5,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_c01c35aec492b76d456b1f22001ce9a645e1cd92e14ca23bf133651d71c4b38b
theorem rule_c01c989fc5b7673efe2e3a88d2e444119dd4fec4343a6c73069656f2f8ad4451 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c01c989fc5b7673efe2e3a88d2e444119dd4fec4343a6c73069656f2f8ad4451
def goal_c01d5777f6d0a24117cca288019fa65c10704059924459554135bf718ee9052e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,4],[3,6],[7,3]]⟩
theorem rule_c01e10bfb7d7d562a26f408bd45a4b5e4b9a8414089137016872ebdbf8529e05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,2],[[3,4],[6,3]]⟩ (by decide)
#print axioms rule_c01e10bfb7d7d562a26f408bd45a4b5e4b9a8414089137016872ebdbf8529e05
def goal_c01e399f778fa5bf7905fe11eb6d23d23e24eff9f25f4f9ed9672b5e76b26790 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,2],[2,4,4],[3,2,4]]⟩
def goal_c0212182ba438ac0ee3dc507cf1063b41d571347f4981bb133cf1ed05068bc16 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[5,1],[5,3],[6,1]]⟩
def goal_c0221807e85223fd49d84648f02bc58cc3413f02b94e766566fc3a47f4744d58 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,3]]⟩
def goal_c0224dad2263ac2907db3ff74b3c3f7b878e8b59aa6a7466683d5ac5a7068661 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,3,1],[1,3,2],[2,1,3]]⟩
def goal_c02280f4a90d212cc71c0354ef1525504fe052b1584aaab3cbdc14dc151c2eb1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,1],[5,6],[7,2]]⟩
theorem rule_c0261872614421a1c6972e570d5f20417413b37f3114b08ecb0f3b3d0c72e940 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_c0261872614421a1c6972e570d5f20417413b37f3114b08ecb0f3b3d0c72e940
def goal_c02661e1c78eaab9e79071f44900b04ed43e164ce9b4e6f91983095d5d3537df : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[4,1],[5,2]]⟩
def goal_c0271b316099dcf8bb916dd9b061e7ebfcbff5d0be8cb55a93c7e53fe0b19ee1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_c027414c632cb64831bcf710cd4b5bc136eb8e7311e42a6a7b0b27efbc3ef424 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_c027414c632cb64831bcf710cd4b5bc136eb8e7311e42a6a7b0b27efbc3ef424
theorem rule_c02749fb0a65cd051258dcbdd6d290a78ea8e29054e4250947e2dbd5ca0df151 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[2,2]]⟩ := fixed _ rfl
#print axioms rule_c02749fb0a65cd051258dcbdd6d290a78ea8e29054e4250947e2dbd5ca0df151
theorem rule_c027d29dae06c42f5442425da17cd635b2a6c561ea6703748f54589777ce9a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_c027d29dae06c42f5442425da17cd635b2a6c561ea6703748f54589777ce9a52
def goal_c02bef9ac1aba98e01dbff18b9798efd3adf2dbf54b2eb81189f726a5acfa481 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[3,3],[4,3]]⟩
def goal_c02cc09dd15a85e0c4aa63feb488f5694676649bba3bd7c9863b435585996de9 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,2,1],[2,2,3],[2,3,1]]⟩
theorem rule_c02f0c0ebb86e49e9ce8723f64d2445221da7f25916fd7166e700a2b3e2418ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_c02f0c0ebb86e49e9ce8723f64d2445221da7f25916fd7166e700a2b3e2418ec
def goal_c02f7167db46a51fb93db17e6582d409aabf1a390c1183ec7366129a74c58ac1 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[1,4,4],[4,2,2]]⟩
def goal_c03077a44464b54d286a8660b4ac0579bf9cdaf09e05cec0ab62cceb9b2ad2cc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,4],[2,3,4],[2,3,4],[4,4,4]]⟩
theorem rule_c032d14c54989ca85f178415354198e9c9669d68cf7a905db037e63bf6093456 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_c032d14c54989ca85f178415354198e9c9669d68cf7a905db037e63bf6093456
theorem rule_c0334c40e6236fbe865ab5bea27ffcab2b2ce35087b22b7142ba120f3a0a8392 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[3,6],[7,3],[7,5]]⟩ := renews _ ⟨[0,7,3,5,5],[[3,6]]⟩ (by decide)
#print axioms rule_c0334c40e6236fbe865ab5bea27ffcab2b2ce35087b22b7142ba120f3a0a8392
def goal_c03406e6b1df4d4ee6c4a3efab519a66079da51d4428a726843914d2a1e17ca5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[3,3]]⟩
def goal_c0353a484b5fbb753ea0175810aee22bf62f332c8b2b9e7b69e1e525c4865902 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,2,4],[5,3,4],[6,5,5]]⟩
def goal_c03863c7c682c642d0df537c79bdfe0cf57e82b597b6006591995f321b8e43e9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,4],[4,5]]⟩
def goal_c039d71a02441b8fe024a9c166b5e4a85131fdefc93dc6c27de8ab400f4faf6d : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,4],[2,4,3],[3,3,1]]⟩
def goal_c03b937516777b63682035698c111747862d0030ee2bdc6a4345d82f54807719 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_c03be0af02a05febea8ef47f7ec1a2d0d9daaf0aab2a6135f7c83245e7c2bb75 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[1,3,5],[4,3,4]]⟩
def goal_c0403fa2412ad5568bba0043e522bad9bb138ad35c0a98862f1fb3a7f43e2342 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[1,3,2],[2,1,3]]⟩
def goal_c043694066c7fff40823ff3ae4a9d83dab67b6486fc5e55331179c969d929c3a : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[3,2,1],[3,3,1]]⟩
theorem rule_c0450f100989ab0b1fc925b777e4b5be144fff25e1cf5927b7cd4dd8ccf0efb7 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c0450f100989ab0b1fc925b777e4b5be144fff25e1cf5927b7cd4dd8ccf0efb7
def goal_c04608674063310e8a1cd294aa9913804a69f50314bb4c48cbf38fd685823685 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,3],[4,4],[5,4],[5,6]]⟩
theorem rule_c04ab514584fabf103cee9a05684f84a992adb8fde96dad575df3cc57f81807d : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c04ab514584fabf103cee9a05684f84a992adb8fde96dad575df3cc57f81807d
def goal_c04d9fef189db91f57fe7faf4005f0c82a9694d0d792f2b7c1ac3407875761e3 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,3,3],[3,1,3]]⟩
def goal_c04dc4151cd9678ffc39b12571fcecdb54722ebe56f0c2e0d64e2d3236ae58d7 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,2],[5,3]]⟩
def goal_c04ea19f46ca08f3073a1b6a188ab245fcb5566bfcf62dde555ae67f0dad8d84 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,6,7],[8,7,8],[9,10,2]]⟩
theorem rule_c04f3b13c7980a1054b4df25faba29fa0526de0daf4920f754da091a60331168 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_c04f3b13c7980a1054b4df25faba29fa0526de0daf4920f754da091a60331168
def goal_c05300bc43e60d80cb7e6e2e0b8959ffb22fdaae55ed4e44af55fdf9e4649cd3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,3,3],[8,3,5]]⟩
def goal_c053a9bdd28baf773b0ab1a5e22efae4784f7b6687d30e86750d2fe99a350560 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,3],[5,3,1],[5,3,6]]⟩
theorem rule_c055adb764078d667507416aa007df545628a82bf4b7abebcf435fa83d63c9a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_c055adb764078d667507416aa007df545628a82bf4b7abebcf435fa83d63c9a3
def goal_c0572372cbd40922599f8a22cbb60af48deee2e287bd5c7bd74d7df3f544d972 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[4,2],[4,5],[4,5]]⟩
def goal_c0574bedbf94a0d87977fe18d14f3c8e6208dcf2ae4ac5c28ed6e2c8c3490152 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,3],[4,1],[4,1]]⟩
def goal_c058b585b2270c26215138e9a3c86c8b9c040c368c324dd4b80b3e3bd189780c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[4,1],[4,3],[5,4]]⟩
def goal_c0596731f9b105812dfa2f7353150b4388184cf7ef605abf751179c71310e33c : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,4],[2,3,2],[5,2,4],[5,4,3]]⟩
theorem rule_c059816a3ab6eb67accc10a564a8a2dc0b7ef71e278a4bd7eca3dcf208638d79 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_c059816a3ab6eb67accc10a564a8a2dc0b7ef71e278a4bd7eca3dcf208638d79
theorem rule_c059fa33978ce3fe6e939252d02ee963798d816deeec4c31f88e0cab8785a51b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_c059fa33978ce3fe6e939252d02ee963798d816deeec4c31f88e0cab8785a51b
theorem rule_c05a791ec0a4bc2426e2b85dcffeddc2f1cdb2310a27819b8e85d4932d16701f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_c05a791ec0a4bc2426e2b85dcffeddc2f1cdb2310a27819b8e85d4932d16701f
def goal_c05be2c8bec4072808505a30fe07be2b0a56ddd123581d2a77a9f5a01fbc0abc : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,4,4],[5,1,3]]⟩
def goal_c05bf9df84bd7e6491da17c1c90e194a61c59f9f1e876eb7cd8c074132fd8816 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,5,1],[7,5,2],[7,5,8]]⟩
def goal_c05cab367a175153108e67135a0f9dfd727be8bc4d87950e0b61108253398ce4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[2,2],[3,2]]⟩
theorem rule_c05d7fb42973fdee1745b05d8fb61c5d1ad4bd4dfaea26f38c3b10c5365409ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_c05d7fb42973fdee1745b05d8fb61c5d1ad4bd4dfaea26f38c3b10c5365409ab
def goal_c05e4af80a4cf2ab4467e50966a5c8bffa22e03dd0ec23c752582fd4e55870dc : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,4],[1,4,2],[3,2,4],[4,4,1]]⟩
def goal_c05eed52970a48dea90825336d475a4b0d7758cf1c6d4f09eb30798d1a314b51 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1]]⟩
theorem rule_c05fe4a3f2fb4ccd187708c121b35b462ae9ca9b36bee6b300d87832276ce5f4 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[1,4,2],[3,1,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1,2],[[1,3,3],[1,4,2]]⟩ (by decide)
#print axioms rule_c05fe4a3f2fb4ccd187708c121b35b462ae9ca9b36bee6b300d87832276ce5f4
def goal_c060bf2871d5fa1080bd0a1d35e2c88823d5b9441f89ac8e25e43796aa07a9b0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,6,7],[5,8,3],[8,9,4]]⟩
def goal_c0653630697abe29e0177381e10d4c3e6f65be5b66136d69225105f4325467b1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3]]⟩
def goal_c066b99863af9a836af9fba767f8123a3ffad8de9f2ca1e88dc4676b2b47a662 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,5],[6,2,4],[7,4,8]]⟩
theorem rule_c068a2cf36eb5aad07dbb4aff043ca95ae3e81320f59baf2deaebaa8d1d66a9e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_c068a2cf36eb5aad07dbb4aff043ca95ae3e81320f59baf2deaebaa8d1d66a9e
def goal_c0692d9dfb9d145ca6b989e1547d7f79de3985ced679ebccb20d5e66d9beafb8 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,1],[3,1,4],[4,4,3]]⟩
theorem rule_c06b3829a2ad694bc8d8235b9fdc4e366ed6769695923ca09af1f4a4ccfa359d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,5,1],[2,7,4],[2,8,5]]⟩ := renews _ ⟨[0,1,5,1,1,6],[[2,7,4],[2,8,5]]⟩ (by decide)
#print axioms rule_c06b3829a2ad694bc8d8235b9fdc4e366ed6769695923ca09af1f4a4ccfa359d
theorem rule_c06c74ff1c68e11798fca67472f9f44f3832d95f70f989c298b13a453c56dc03 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_c06c74ff1c68e11798fca67472f9f44f3832d95f70f989c298b13a453c56dc03
def goal_c06cb93c2232fe788281141507476240262a30718345642e6ec650928f64ff95 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4],[5,3]]⟩
theorem rule_c06cf3067a38851c125a4802e817605433701a66394ea9169eda14c94a3c8db4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_c06cf3067a38851c125a4802e817605433701a66394ea9169eda14c94a3c8db4
def goal_c06d907dcc9ea5518fb03e595d8bc32721efe7f01ea239868e1da182ebc5f2c9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[3,1],[4,5]]⟩
def goal_c06eae7383d57491f96cba23df9392295f97d569ce5684037eb5a680bbdf8c44 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,1],[5,3,4],[5,3,5],[5,4,1]]⟩
theorem rule_c06f03b1873e271d6c59bb93cbb6b6cb9841d2f6b81e5b26ffe72076797546f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_c06f03b1873e271d6c59bb93cbb6b6cb9841d2f6b81e5b26ffe72076797546f8
def goal_c06f49083393feeaaa40fc0592d20bc7cc2bb231d920bd156186d4f7d5ed8744 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[1,5,6],[2,4,1],[6,1,2]]⟩
def goal_c06f88983c36b3b09c1b0731c0fdea5dd339c5fd3857a8af2448398db339f1dd : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,2],[3,1,4],[4,3,2]]⟩
def goal_c070cbf0c03fb43d8fe881f0e7682cefd5b5475e52651f376e5b743e4794c29e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,5,1],[5,5,2],[6,5,7],[6,8,5]]⟩
def goal_c0713a0d95fbab069ada076cadcf1b6eacf9c36e9edda25041cbbc8806cbff20 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,1],[2,4,4],[3,2,1]]⟩
def goal_c0719a4e43ea4f0faa8ea98890f120f88745dde40747f3321670c9f1b540316c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,1],[3,4],[4,4]]⟩
def goal_c074b6550941254a3084db3174ac92dc273fcd06444141eee3115488c3d695cc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_c07735c41717bdc6e66f6ddc7367beaf2db4a598d71c5bafcd4d8d4440ccb7db : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,5],[5,3,5],[6,1,3],[7,2,4]]⟩
def goal_c0776a66db41c5aead533ff574252b91175eb054e9d5e25f0e841394a89e1df4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[3,4,3],[4,2,3]]⟩
def goal_c0779e7d0a57414002fc8a21196952209f34ffc0ec4e4816f30edacf2172b27a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,5],[3,6]]⟩
def goal_c0789980cf7f1374b1286eb4fa2ee4532cff5bad795e9b993c576f4ed9bdc980 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_c0794d3e7c8e29bb7c5b3ecd27294d2686360e95e0471d2aa09990388b461cf6 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,1,2],[2,2,2],[3,2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2,1],[3,2,3]]⟩ (by decide)
#print axioms rule_c0794d3e7c8e29bb7c5b3ecd27294d2686360e95e0471d2aa09990388b461cf6
def goal_c079d427100d8c23bd1df1d8e9acdfef5de08bcfa07c7779c2b6ea79519bad0a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[2,1,2],[2,3,1]]⟩
theorem rule_c07a43212a8f081db9a1fdf48e603b03315bc87541d707ac5978cc2a3ddfc662 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_c07a43212a8f081db9a1fdf48e603b03315bc87541d707ac5978cc2a3ddfc662
theorem rule_c07b370d45ac1b18d0f6be836f65d8ecebcf41bf0135761decc6e93eca79d488 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_c07b370d45ac1b18d0f6be836f65d8ecebcf41bf0135761decc6e93eca79d488
theorem rule_c07b7fb4a8f0d3b3258117cf403f71a2d18c242e703a902280b6011a10600599 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_c07b7fb4a8f0d3b3258117cf403f71a2d18c242e703a902280b6011a10600599
def goal_c07d07fb7f0c8f88ae5f4dab7fbcec46e34a13c46d987d2735ea815e7ebbebb2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,3],[2,3,1],[3,1,2],[3,3,1]]⟩
def goal_c07d33d6e38b5c423d02eeb90036b7e3a546fc09493a6528d95d5ca7be69393e : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[3,2],[4,2]]⟩
theorem rule_c07d585790169787bfdde9d2f547113dbdeed2140b751701ca2d0597f16a1927 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_c07d585790169787bfdde9d2f547113dbdeed2140b751701ca2d0597f16a1927
theorem rule_c07e1fd56be5439c84b1c2c9fd233c004d43b430eaa0596563792d8d800005d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c07e1fd56be5439c84b1c2c9fd233c004d43b430eaa0596563792d8d800005d9
def goal_c07f7ea64f8777a28f3e25f0d702611aec861277eee82d05a20edaae71fe3bec : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[3,3,3],[3,5,6],[4,2,1]]⟩
def goal_c0802aa79deb2bf4f6048f76562a8693e1b6e4cc6466642de1e7bbcf8c73cb7d : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,4],[4,5]]⟩
def goal_c084aee93715cecefe42edab2e4cef430f031d11dd650b0eb3f883a4812b26ef : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,2],[3,2,1],[3,4,1]]⟩
def goal_c086edf6ac3af7054357497e98c3a1c6a0e60f80bb9fe0070592589d20d8fa3e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[2,2],[2,2]]⟩
theorem rule_c0871854f8350e34750c24a657d3801b905d25449289d9655a6370ac98d963ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_c0871854f8350e34750c24a657d3801b905d25449289d9655a6370ac98d963ef
theorem rule_c0882c35af06390743db04cdecddc3016e8e60d5ef1161f3def875810eb52cbe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_c0882c35af06390743db04cdecddc3016e8e60d5ef1161f3def875810eb52cbe
def goal_c088c0ec0d3cc308c10ba1f104dcf2ba15a1e268b603c163ed14a81fb0ba4bf9 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[3,2,5],[3,6,6]]⟩
theorem rule_c08bbc4261e4f32795def2ac293c3706b8c736d880999ac958694b4066ae1307 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[2,5,1],[6,7,1]]⟩ := renews _ ⟨[0,2,5,1,6,7],[[2,2,4]]⟩ (by decide)
#print axioms rule_c08bbc4261e4f32795def2ac293c3706b8c736d880999ac958694b4066ae1307
def goal_c08e176d0a3fc19dfd165d7b03b033206bcde3f4410264d976189f271f704bfe : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_c0907ccbd3964758b5e75391cc1b37b7121e4c9ba18e01d49dba62f2d027c43c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,2,3],[3,3,2]]⟩
def goal_c091de0312b0c5d18b809501402081192dee9fbe362fe14d98052fa52b449d5a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[5,6,3],[5,7,5]]⟩
def goal_c0960c6dc6fe8ccc316296301a9b21ce92ac81a27f45bdacffeafd89b8e1b250 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[3,3,6],[4,1,7],[7,7,4]]⟩
def goal_c09690c0038b60221a92498741382ebf2f8ce52447a8364352d105b8eedbe2ee : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_c096f60ee085d3ac3057bb47eab051d57cfde26029ca271222d99887cdae82cb : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[5,3]]⟩
def goal_c09720bbd1113c200e4e9b17754970b7422fcc3dc4d5164d7a6670c529db2d3f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_c0977dcd2afbbfb403ed6f3841a74d57916a99203e729eff1bcdcf91f0d80bc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[6,6,6],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,6,6,6,7,2],[[1,2,6],[7,4,1]]⟩ (by decide)
#print axioms rule_c0977dcd2afbbfb403ed6f3841a74d57916a99203e729eff1bcdcf91f0d80bc2
def goal_c09816417584ef5e86eb7bcf41c9943db9f1a0fbe504aa1f8454a9a551d0b150 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[7,2,6],[7,8,9],[10,8,8]]⟩
def goal_c0986cb158b7d96208867a164123cd6ec788cc01cdb3b4ffa6ad11e58a5b79c3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,3]]⟩
def goal_c099166afe28d0290391bea028e5348ae91c34e234df6129cab9197112f62afb : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_c099b75201fca41561145bb8938f810803e93a80ac7866fe08fbb990cb52dd76 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[4,3],[4,5]]⟩
theorem rule_c099f5ed5fc3b556cfa66b6803979c1fbd83b5f3af7522463be197195b8f953e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_c099f5ed5fc3b556cfa66b6803979c1fbd83b5f3af7522463be197195b8f953e
def goal_c09a1d72a0224bab125ae466db609b802d081bbc7ed84cef5a3b96ecb5fd9b36 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[4,1],[4,2]]⟩
def goal_c09a3dddf65adb18ff2b78f7ae9142d03e7c501f2cbe3b2035803ae27adc16da : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,2]]⟩
def goal_c09aba247807f3b41ff392ecc27eb983fd7a4cd040e4f43e85791bedcc8a18bb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_c09b082012a5b537d83d0ae981c9aff592a03ddded5c98ee6bb3bc07c4d77ef4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[1,3],[2,2]]⟩
def goal_c09dcafe3cb4660cf6832eba308848c73c0e7b2a233e578047731c06e03ce08e : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[1,2,1],[1,3,3],[2,3,3]]⟩
def goal_c09ebc22ed40a2c13ac15848aa8d8026b6f817519a843cf9cfb4916d57c98620 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,1,4],[5,7,3]]⟩
def goal_c0a05bd192c069b44c5f228d29fa347f5c1070731d58ea90d482f61126379502 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[4,2,4],[5,3,4]]⟩
def goal_c0a4f6cd09107f0fbc042cdcfafae090d23293edb5ed95de85119fcc408dce9d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,2,3],[6,7,1],[6,8,9]]⟩
theorem rule_c0a534a9aafa19cf18f3cfb4dc0eb3c273c369e9adfcd6afbe1d558acf8028ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,5],[7,5,7],[8,9,7]]⟩ := renews _ ⟨[0,7,5,7,8,9],[[6,2,5]]⟩ (by decide)
#print axioms rule_c0a534a9aafa19cf18f3cfb4dc0eb3c273c369e9adfcd6afbe1d558acf8028ad
def goal_c0a54cf6abc6862b5275b5b44e08fc6c6490febbef72dbc817bd1736e7dbd651 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[5,5,1],[5,6,3]]⟩
def goal_c0a645d8e39ca83806e2404e3749bcd3a54d0d1697ea5932f03bde846b918ec0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_c0a6f495c55593484035c671dd4e7d9d1204849d04315d6719700fee2930f4b9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,3],[5,4]]⟩
def goal_c0a6fd5dfb4f8e078fa247b7a76b7978a01dd29587dd89b031fed47c8445d6be : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,4]]⟩
def goal_c0ab0a5125d4b041adb5b909f126b92142f5c01e33abf86c563d412e4d053d32 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[5,5],[6,2],[6,7]]⟩
theorem rule_c0ab76ef230ae3d037617b994f3d76eedbd5aeba17236f6ca4bc58a3b972b8b3 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c0ab76ef230ae3d037617b994f3d76eedbd5aeba17236f6ca4bc58a3b972b8b3
theorem rule_c0abb38251e1e98af2efe2eab83b006bae55b9d2368b253708077cd0fce74fcd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_c0abb38251e1e98af2efe2eab83b006bae55b9d2368b253708077cd0fce74fcd
def goal_c0af0d7207ce4ca1944d7f3a48ac85e8cff602f58fb9a45ed92cea05c2df84fa : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[3,5,4],[4,1,3],[6,3,2]]⟩
theorem rule_c0b137930045a7b67873f60778eb65207e8eb8b197d380245dabd804ef04c141 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c0b137930045a7b67873f60778eb65207e8eb8b197d380245dabd804ef04c141
theorem rule_c0b30fe8809edc1b8f7ac2d510c3132c45ca8d37429ce86461fa0c7226a30cbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_c0b30fe8809edc1b8f7ac2d510c3132c45ca8d37429ce86461fa0c7226a30cbc
def goal_c0b55ae06b4e473b0a06c3b23bf80e0dc066b83b8793f1973d9c0518c0921f49 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,6,7],[3,6,7],[8,1,2]]⟩
def goal_c0b6121949e94dcd8ea54e6175f13a532d7b9e8a0f249bc441cd099d5236eed7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩
def goal_c0b650409b783e322b39cc56c23ab64e99050b3782daac09e661acf31be0bd0c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,3],[4,3]]⟩
def goal_c0b7e6a5bd45bc3ebb9a38cd395b84471191988fce476da25863a7bf7129e70e : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[4,6]]⟩
def goal_c0bad84bdfc3557edc2ccd274a87d83d8977756bfa4748ed19906a9a7b4d4f7e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,3,8],[9,6,10]]⟩
theorem rule_c0bbf7fb97e3bdd06fd278ac3a444c199e90a6bc26ede35557af44cf7336b337 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,1],[1,2,1],[1,3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_c0bbf7fb97e3bdd06fd278ac3a444c199e90a6bc26ede35557af44cf7336b337
def goal_c0bc3b3da4e8558d4d5a0557ce2375c7f7a26840f2cb336914719ce510a13e69 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,3],[3,4],[3,4]]⟩
def goal_c0bd730151b5ef7de6d81082543ad5fed53763065fe7f57b5739c8fbd1482a4a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[5,1,2],[6,1,2]]⟩
def goal_c0be5e6b9311e51e2bdc583cf55af111f6073ec9ee8662578d837c36e6489ecf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,2,8],[9,7,3],[10,11,5]]⟩
theorem rule_c0bf6e2d366954fb28ff355979a43b28fd355d8f2d633f012722ad4f2f0616b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[6,3]]⟩ (by decide)
#print axioms rule_c0bf6e2d366954fb28ff355979a43b28fd355d8f2d633f012722ad4f2f0616b8
def goal_c0bf8ba2a63e2fc6bf5cca09ef4e36f9d6b65acc72c6c61c47294300a64b7ce9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,1],[5,4],[5,4]]⟩
def goal_c0c0bfea327cb162bf229d77bb328c0bc9ffb34a33618acac082e4645994835a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,4],[4,3]]⟩
def goal_c0c1a5db63343e3ec61c77c0b2eb398a2fb86c57f0a5e1071ecb0b0c53e57250 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_c0c22bc72355920a3e913f50d7a1afa07d6856dff694f7e588cbf3ecafaa979a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_c0c22bc72355920a3e913f50d7a1afa07d6856dff694f7e588cbf3ecafaa979a
def goal_c0c4e6729265b009bff7d7d5be44192a81b294d9f2c29d3a0eb87bdbd0452c75 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3]]⟩
def goal_c0c4fd97844498ba794b10f5a27f14a6849819ff3a30bb5e5a2804e1231f6839 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[4,5],[6,2],[6,6]]⟩
theorem rule_c0c76f786ad0ca94afe94e8e4cd87dabf6cb0a113884720fe07477e0aa6390b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,7,5],[6,3,4],[7,3,2]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[3,7,5],[7,3,2]]⟩ (by decide)
#print axioms rule_c0c76f786ad0ca94afe94e8e4cd87dabf6cb0a113884720fe07477e0aa6390b9
def goal_c0c86f0fea8b2eb445d36195dbb50a58aadc3a506c09a2f2ec3925809941a13e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,2],[3,1,4],[5,4,5]]⟩
theorem rule_c0c9b9bcbbffe27005fb0c5988c11042b428c4e055d4f739d694131b20b9a3c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_c0c9b9bcbbffe27005fb0c5988c11042b428c4e055d4f739d694131b20b9a3c2
def goal_c0ca4867e8c982a24656fc4580782811275763ee1667fc0124b6e9a37259d127 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_c0cd0a023f51f8c7cdcdb32458671a6ff5927d1000a36c95c5020e8be71532e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,1],[3,5,3],[5,4,5]]⟩ := renews _ ⟨[0,1,4,1,3,6],[[3,5,3],[5,4,5]]⟩ (by decide)
#print axioms rule_c0cd0a023f51f8c7cdcdb32458671a6ff5927d1000a36c95c5020e8be71532e1
theorem rule_c0cd1667ba28b4a8e9c234c88c9218ca0e9777a50d88a69bcaf9ea7864b152ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_c0cd1667ba28b4a8e9c234c88c9218ca0e9777a50d88a69bcaf9ea7864b152ac
theorem rule_c0cd24ec35ec0f80928257ac2ec5a3db0d5ce0d9994e0747b61eab2ed3100829 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[1,5,5],[5,1,6],[6,3,4]]⟩ := renews _ ⟨[0,5,1,6,5],[[1,3,3],[6,3,4]]⟩ (by decide)
#print axioms rule_c0cd24ec35ec0f80928257ac2ec5a3db0d5ce0d9994e0747b61eab2ed3100829
def goal_c0ce663a85512a85b58a08bddb19b34a94dae29aa5f2952f4c1a03d065315c94 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,3],[5,3,2],[5,5,5]]⟩
theorem rule_c0ceca98029811c6ebb373d51a32e860da6ace930346e695f32e9f543f1dbc85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_c0ceca98029811c6ebb373d51a32e860da6ace930346e695f32e9f543f1dbc85
theorem rule_c0cf2b5b3997733e7a2c91d365617d5a41f30bb6f9710b985660125f49dbcdc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,1,6],[2,2,6]]⟩ := renews _ ⟨[0,2,1,6,6,4],[[2,2,6]]⟩ (by decide)
#print axioms rule_c0cf2b5b3997733e7a2c91d365617d5a41f30bb6f9710b985660125f49dbcdc1
theorem rule_c0cf41e76ff2647cad8e26ec9f67826f806b80ffabfd5f5c7f3826126f9e9e58 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_c0cf41e76ff2647cad8e26ec9f67826f806b80ffabfd5f5c7f3826126f9e9e58
theorem rule_c0cf60d2f50bd2990219b4acb7543ebe4328b633a9260b59d430091b2bb98677 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_c0cf60d2f50bd2990219b4acb7543ebe4328b633a9260b59d430091b2bb98677
def goal_c0d1d3aa96b3cc1048c489f35454cdcb44c011e1fd42b95d44bba4e3f69143d1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[6,1,1],[7,1,2],[8,7,6]]⟩
def goal_c0d25a95d6a11e4ac1883082f4a32c6b748fc16de4a104b291998f937f1290cf : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,6]]⟩
theorem rule_c0d3b790913161b242f237e4a43ea8830d36a7dd8f386981f8fc4b58ce190efa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_c0d3b790913161b242f237e4a43ea8830d36a7dd8f386981f8fc4b58ce190efa
theorem rule_c0d3ece41bfad4a2a27d71628aa03a691e27899fc00d237823f614d77177d951 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_c0d3ece41bfad4a2a27d71628aa03a691e27899fc00d237823f614d77177d951
theorem rule_c0d536c4562a8f7740071106d89521b5bcc9e68fdfb2621b9828f7640acf6898 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_c0d536c4562a8f7740071106d89521b5bcc9e68fdfb2621b9828f7640acf6898
theorem rule_c0d604c15787db58791519186bb26260237a158ac8518069a3ff4947eff8b522 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_c0d604c15787db58791519186bb26260237a158ac8518069a3ff4947eff8b522
theorem rule_c0d6e5c3eae5646f5f18a12306ba9f9e9838df4030b540f132a10f3c34921e32 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c0d6e5c3eae5646f5f18a12306ba9f9e9838df4030b540f132a10f3c34921e32
def goal_c0d727f3e0b2de4544026e8a28309f308a5b5982da8f8a2dbc8936fd0d0ba89f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[3,3,6],[4,1,4]]⟩
def goal_c0d7ba39d44d51a63353a92517409e0272f7679aca898905b837d4f3a6949a35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,3]]⟩
theorem rule_c0d8ab1c12cd89add77a6a5d7a027390367f76e78fc34b65751a9bd4d7c46b56 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c0d8ab1c12cd89add77a6a5d7a027390367f76e78fc34b65751a9bd4d7c46b56
def goal_c0d984b0574c30376afed804198efd31d6baa0d0df1b170760521822a4acac24 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[3,1,1],[4,2,2]]⟩
theorem rule_c0dc4496f84f41aa97be473f4f272eaa0a7fb636a3e563a2c3fc7280bedd5353 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_c0dc4496f84f41aa97be473f4f272eaa0a7fb636a3e563a2c3fc7280bedd5353
theorem rule_c0dcd4ae509481fdd37d7b2d12a04b4d2d71e0c228216d674c30710a04cd9dd8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_c0dcd4ae509481fdd37d7b2d12a04b4d2d71e0c228216d674c30710a04cd9dd8
def goal_c0dcd67e87fc5571f407bd3f0ee1e91b0412b22cba02cdbd72cf8bb24345ab73 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[2,3,1],[2,4,3]]⟩
def goal_c0dd09372f9f53c237f7a146745d4286030f0d3a1ef5a4d3fa2e93305377419a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,2,6],[6,1,4]]⟩
theorem rule_c0dd34b278a4ec6709c0860ded2aa9a3040dcbd1d089a20ddcccc108e719151d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_c0dd34b278a4ec6709c0860ded2aa9a3040dcbd1d089a20ddcccc108e719151d
def goal_c0e0d365af04f3cca99f47d38ec4d456bfc072ea814d7a4986eb42b6cbe355dd : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[3,1,1],[3,4,1],[4,5,1],[6,1,2]]⟩
def goal_c0e1c7de17b3a27bd9b1606acc71454832df546f5263831f0f6af343e02b3d08 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,1],[2,2,4],[2,3,5]]⟩
theorem rule_c0e3e3662108f2403da8c0e60f1644663794878d902f0d6016013dc5d9ebef7d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_c0e3e3662108f2403da8c0e60f1644663794878d902f0d6016013dc5d9ebef7d
theorem rule_c0e4ea4a19efba40ed246a21dfe4990e2c4b1501a38846bc191500d1049ab9e5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_c0e4ea4a19efba40ed246a21dfe4990e2c4b1501a38846bc191500d1049ab9e5
theorem rule_c0e7693ef7b2b5ac4833eabaa3aa79826a671687adcd6a3fd1290efb9c01f8b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_c0e7693ef7b2b5ac4833eabaa3aa79826a671687adcd6a3fd1290efb9c01f8b1
def goal_c0e8df79295c11f66dcbfaf2dac22eae88bfd53de4bab95dbc0194984bd70d1f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,5],[4,1,1],[6,4,2]]⟩
theorem rule_c0e965f9d411681c20874a9aa193347afe4e7cf4d1d1b2f0f3e0d9b05dbf10c0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c0e965f9d411681c20874a9aa193347afe4e7cf4d1d1b2f0f3e0d9b05dbf10c0
theorem rule_c0ebf77aa79f80c26c24139fdd81328ec5e81e018c3544cfc6b05b8d24be9e0f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c0ebf77aa79f80c26c24139fdd81328ec5e81e018c3544cfc6b05b8d24be9e0f
def goal_c0ee9ececad9f6589ced6d6db4e7f768a1ceea0b76ceaaf27b041ae27d6545cd : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[3,1],[3,3]]⟩
theorem rule_c0f18d48040720cc88e6d126c847af8b4b912b2ed8f6c5c8bf2d111941daabef : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[5,7],[7,6]]⟩ := renews _ ⟨[0,1,5,7,6],[[3,6]]⟩ (by decide)
#print axioms rule_c0f18d48040720cc88e6d126c847af8b4b912b2ed8f6c5c8bf2d111941daabef
theorem rule_c0f3fad17245bd06ff26081953ca630688ec9339e56880fdbabd192b2eebcc14 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_c0f3fad17245bd06ff26081953ca630688ec9339e56880fdbabd192b2eebcc14
def goal_c0f4477fca6e14282e2a17987c82e8c4e299ba131c05843720a05c73309bc0b7 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,3,3],[2,4,1],[4,2,4]]⟩
theorem rule_c0f49794b2b499a4bb39caa59a77353e2f1e965c6f7633718be434619286deec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_c0f49794b2b499a4bb39caa59a77353e2f1e965c6f7633718be434619286deec
theorem rule_c0f72f3f1671774416d96b91d6fcff4b60cc875b84b39f3254e0cefbc4c70b41 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[6,1,6],[6,3,7],[8,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_c0f72f3f1671774416d96b91d6fcff4b60cc875b84b39f3254e0cefbc4c70b41
def goal_c0f8e0ce033682bd469686cc0b39f570ea91cbf45ba5e9a1dd8962e878a63c61 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,1],[4,2]]⟩
theorem rule_c0f97d524ec31ee8b1e074df74b6abdc096899e2ae7aa8a58f6b24fa8530c559 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c0f97d524ec31ee8b1e074df74b6abdc096899e2ae7aa8a58f6b24fa8530c559
theorem rule_c0fc65644ca5acdd55737060edcf538c237c815073a5ec7721bfb1a29c90155f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[3,1,3],[3,2,4],[4,1,2]]⟩ := renews _ ⟨[0,3,1,2,4],[[1,2,3],[4,1,2]]⟩ (by decide)
#print axioms rule_c0fc65644ca5acdd55737060edcf538c237c815073a5ec7721bfb1a29c90155f
