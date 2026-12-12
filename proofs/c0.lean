import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c000006b4acc5aad69d9e9c62879cf65ebff8fa7dd2dee25f11c857d6b4f6e08 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,1],[3,4]]⟩
def goal_c0000bcf5f4d9ab89f505727b29a1c689a6318e9750aecbef084571b4ff71167 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[5,3,2],[6,6,3]]⟩
theorem rule_c0002af68a469afbe70c15ed1245babc9aea7da9feef6741c84be5e7e883e75a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,2],[4,4,6],[4,7,2]]⟩ := renews _ ⟨[0,4,4,2,4,6],[[4,7,2]]⟩ (by decide)
#print axioms rule_c0002af68a469afbe70c15ed1245babc9aea7da9feef6741c84be5e7e883e75a
def goal_c0009c923c1c8da68c48df9e4380e29e96abedb9a7dbc9f06c5fbc0d4f145fcf : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,4],[5,1],[6,3]]⟩
def goal_c000dc62bff5606272eb76cfcb56a75fc1a98df6f711c196b0824bc106d0fbc1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[6,3,1]]⟩
theorem rule_c0010d6877b1b1b96410fa22a8fdc49545f4310a4acd82d83f5efe0ef06d8416 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,5],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,4,7,5,5,1],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_c0010d6877b1b1b96410fa22a8fdc49545f4310a4acd82d83f5efe0ef06d8416
def goal_c0013f5cfa8ac108c93bf932552e04757b1f325e4a154a0d0da64043f38ba012 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,3,2],[4,3,5],[5,4,2]]⟩
theorem rule_c00265a74067f3af6ee6ecade0084a7c33c23e5c86562264a5b95d5c3b29c1a9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,4,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_c00265a74067f3af6ee6ecade0084a7c33c23e5c86562264a5b95d5c3b29c1a9
def goal_c002b2573fba2340c7ec4f2df1edabfd92f56bbe3ee9f7798f46829fd25458f7 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[1,4],[1,5],[6,2]]⟩
theorem rule_c00347f2df89343048cfae33e2763755d9efd7d4575e633770b1cae8185de0fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,1],[8,6,6]]⟩ := renews _ ⟨[0,4,8,1,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_c00347f2df89343048cfae33e2763755d9efd7d4575e633770b1cae8185de0fd
def goal_c0035d86cef736db2b370ca8b71e20b49284b185ae907e7190b92e15a0aa15c2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[4,5,1],[5,3,4],[5,6,5]]⟩
def goal_c003c8f8cbfedfb3efdf94fff19792951fd3d036cfe92f2961f1e1e6542ccf1b : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_c004baa9f2376b95276fb7be4d18a9b3219a2834d01755efccfe56318f91214d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,7,2],[6,6,7]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_c004baa9f2376b95276fb7be4d18a9b3219a2834d01755efccfe56318f91214d
theorem rule_c006358563af86bb37bed770c6137baabdd5b267553781d35da0f5f38aca6871 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,8],[7,6,6]]⟩ := renews _ ⟨[0,4,7,8,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_c006358563af86bb37bed770c6137baabdd5b267553781d35da0f5f38aca6871
theorem rule_c0067f52d07eeed234d9117e6aae994829d467410aa9e7f56c753a2b78c1d886 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_c0067f52d07eeed234d9117e6aae994829d467410aa9e7f56c753a2b78c1d886
def goal_c006bc9421b321474010b0c9c3e700c8e77f07a50f4bd92a6c8a5317d1099e69 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,4,1],[4,4,5],[5,1,4],[6,5,6]]⟩
theorem rule_c0070315171b72de79896e212617ba664f02bde8ecd4749888452b587cdb3dc4 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,2,3],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_c0070315171b72de79896e212617ba664f02bde8ecd4749888452b587cdb3dc4
def goal_c0098e555c19006cc5821e808a0c8ec31acd29e9f40ee8b3bfa18968f9fedc99 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,6,6],[3,3,3],[6,5,6]]⟩
def goal_c009b4cdb3dd811e16f66ef1f6481fe4b1fb08079367be57ed752d7b9c0728b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,7],[4,8,1],[5,8,4],[8,2,8]]⟩
theorem rule_c00a97e99f538a52ed3626490b4bee824355130a647e9a4b7ebda70c0060ecaf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,5,6],[3,6,2],[6,4,5],[7,6,2]]⟩ := renews _ ⟨[0,3,6,2,7,6],[[1,4,1],[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_c00a97e99f538a52ed3626490b4bee824355130a647e9a4b7ebda70c0060ecaf
theorem rule_c00acf6dfbce06a8d7941d21e4a922afbe92bec1d520fe0e076f0a832592ebd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[3,6,4],[6,2,6],[6,6,5],[7,7,2]]⟩ := renews _ ⟨[0,2,2,4,3,6],[[6,2,6],[6,6,5],[7,7,2]]⟩ (by decide)
#print axioms rule_c00acf6dfbce06a8d7941d21e4a922afbe92bec1d520fe0e076f0a832592ebd0
def goal_c00b7213b87a4b37d00ab55e30ad434865466937f9ed1e2fd219acbd17e06315 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5]]⟩
def goal_c00c239ec967f7ac1bacc0ca61c5841d058583b0d537110457530cda157cf905 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[3,2,2],[4,3,1]]⟩
def goal_c00de28c537b75e7f61f9f62eb3a1716bef2dad5e45e11d8f3d8704017ab1917 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,2,2],[3,1,4],[3,4,4],[5,5,4]]⟩
def goal_c00fb4805ef2f81c6ea4b270a268f163ee035f078a0864afdd456ce48bb86b1b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,3],[2,4],[3,3]]⟩
def goal_c010c7d270bf15d4318c2578d421a824553550b117fd2b82da9e142ccf43bdb8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[4,2,3],[4,6,1]]⟩
def goal_c0114ea4dcd12940e5573f57437665dadb4e406c23a24990b64743e6595fbcb8 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[4,3]]⟩
def goal_c011b0ef3392540c3f1a24f25740335688b22a936ee51d7ef7de158ecd7b2db4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,7,5]]⟩
theorem rule_c012767ad13b02fa4a13bb55c0d6e61850924193e8511e95fe693176c5338239 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_c012767ad13b02fa4a13bb55c0d6e61850924193e8511e95fe693176c5338239
def goal_c01303e47b20510111c25fca42e3eb1c3438a45ca68f5602375b7be7099b3548 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,1],[4,5,2],[4,5,2],[5,3,2]]⟩
def goal_c01308f0885a64fe0a28e629e4258b34640c35cbbaabe7d37c1e75eeee77f0bb : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,2],[4,3]]⟩
theorem rule_c0132dcd38c01b21e7e3fe8af341d2c55ffd3e1f18a12ae9836abb984f98ea22 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,4],[3,7,8],[7,8,3]]⟩ := renews _ ⟨[0,1,6,2,1,4],[[3,7,8],[7,8,3]]⟩ (by decide)
#print axioms rule_c0132dcd38c01b21e7e3fe8af341d2c55ffd3e1f18a12ae9836abb984f98ea22
def goal_c0134a635d314cca97423b1dfbb46e89407c9babf0cca51ebf6b327a94a58ad6 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[2,3,1],[3,2,3]]⟩
theorem rule_c013d0717af3e4056e1ac589689c00369c1446c0873a9c1841503bace3dc8b75 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,1],[3,5,6],[6,7,4],[7,3,2]]⟩ := renews _ ⟨[0,3,5,1,3,6],[[6,7,4],[7,3,2]]⟩ (by decide)
#print axioms rule_c013d0717af3e4056e1ac589689c00369c1446c0873a9c1841503bace3dc8b75
theorem rule_c01421001347d37e7233c51e3c88e26de835975845c673f7df111e6c69792039 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_c01421001347d37e7233c51e3c88e26de835975845c673f7df111e6c69792039
theorem rule_c01551efe738ba4d37b9c22c691a85ed203b709dd8637ff17e9d5710ed3b69ed : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[3,3,3],[3,5,3],[5,3,5],[6,6,3]]⟩ := renews _ ⟨[0,3,3,5,3],[[2,4,5],[5,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_c01551efe738ba4d37b9c22c691a85ed203b709dd8637ff17e9d5710ed3b69ed
theorem rule_c015db5fe8d249ff800f8d14c287d94a28fa823f986477062c0ff6043ccd95a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,6],[2,5,1],[4,3,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3,6],[4,3,5],[5,3,5]]⟩ (by decide)
#print axioms rule_c015db5fe8d249ff800f8d14c287d94a28fa823f986477062c0ff6043ccd95a8
def goal_c016cb593da6dd3429ebe4d135bfe232505f5dacd74ee315514f99d7cb5cb258 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3]]⟩
theorem rule_c0177841dd785227ad0f8834dfea27cfc8d2a8b7742d04a7b2d684c2230a90c4 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,4],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,3,4],[3,3,2]]⟩ (by decide)
#print axioms rule_c0177841dd785227ad0f8834dfea27cfc8d2a8b7742d04a7b2d684c2230a90c4
def goal_c017e9fcb741c57b3222232fb55420eb4bc9b6616767ddac1c2ce0881465e72c : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,3],[3,2,1],[3,2,2]]⟩
theorem rule_c018023953fea25348ff3d7b5f3bb409666289a0d100800601bb9ddf8c9d8078 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[1,3,3],[1,4,2],[4,3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4,2],[4,3,3]]⟩ (by decide)
#print axioms rule_c018023953fea25348ff3d7b5f3bb409666289a0d100800601bb9ddf8c9d8078
def goal_c018271802a99a07d07cfa70ea94ef4218b4c78f0813d622e8e5d13bb49cbe14 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[3,1,4],[6,7,3]]⟩
theorem rule_c019ceec79cd89883f007a0691dcc8e1abfcbc156176e5543640b0e76dbd3109 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_c019ceec79cd89883f007a0691dcc8e1abfcbc156176e5543640b0e76dbd3109
theorem rule_c01ad2989eb6edc05ea81a7c1b5f5ce37d6ab72a42de1a14c31c5f87aa6f7c1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[6,1,2],[7,2,7]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[2,5,3]]⟩ (by decide)
#print axioms rule_c01ad2989eb6edc05ea81a7c1b5f5ce37d6ab72a42de1a14c31c5f87aa6f7c1e
theorem rule_c01baedaf01ed888efe9a78764cfe1110f844482a8cf5fad283c1ec87106fbd7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_c01baedaf01ed888efe9a78764cfe1110f844482a8cf5fad283c1ec87106fbd7
theorem rule_c01bc6f7b47509886cdd1e736ff093758f90ff0c9cf47dc6e0dd23b9a93ad6d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,4,1],[8,8,4],[9,8,8]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[8,8,4],[9,8,8]]⟩ (by decide)
#print axioms rule_c01bc6f7b47509886cdd1e736ff093758f90ff0c9cf47dc6e0dd23b9a93ad6d2
def goal_c01c0bffe6299b1b1d689c9980130eded51b60b495a48e30ae4a44752542aeb5 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,2],[5,2]]⟩
theorem rule_c01c35aec492b76d456b1f22001ce9a645e1cd92e14ca23bf133651d71c4b38b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,5,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_c01c35aec492b76d456b1f22001ce9a645e1cd92e14ca23bf133651d71c4b38b
def goal_c01c3e1146e4d15dc4ed7c6b510df3478c82f56cf8f6d34d0de9af1344110318 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[7,4,6],[7,5,3]]⟩
theorem rule_c01c59fac388f0c8601c83ba90b632f0f1cdaa39a7528ff6fde8df9f8a53a1c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,2,6],[6,1,2]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_c01c59fac388f0c8601c83ba90b632f0f1cdaa39a7528ff6fde8df9f8a53a1c8
theorem rule_c01c87acb7480178c747afedbc0a4f479a8e5f823af3a0101b39d9f2e5f9aa18 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[6,3,2],[7,4,6],[7,7,3]]⟩ := renews _ ⟨[0,7,4,6,3,2],[[1,6,3],[7,7,3]]⟩ (by decide)
#print axioms rule_c01c87acb7480178c747afedbc0a4f479a8e5f823af3a0101b39d9f2e5f9aa18
theorem rule_c01c989fc5b7673efe2e3a88d2e444119dd4fec4343a6c73069656f2f8ad4451 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c01c989fc5b7673efe2e3a88d2e444119dd4fec4343a6c73069656f2f8ad4451
def goal_c01d5777f6d0a24117cca288019fa65c10704059924459554135bf718ee9052e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,4],[3,6],[7,3]]⟩
def goal_c01d713cb441525d93b8a8e095ded86c5da871a1d230d5971c0ad8c1a7e96793 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,3],[5,2,6],[5,5,5]]⟩
theorem rule_c01e0e43b2d213bf4f28122fa6d99c26a0ea0d12a0d575b878243e8264f465e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_c01e0e43b2d213bf4f28122fa6d99c26a0ea0d12a0d575b878243e8264f465e2
theorem rule_c01e10bfb7d7d562a26f408bd45a4b5e4b9a8414089137016872ebdbf8529e05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,2],[[3,4],[6,3]]⟩ (by decide)
#print axioms rule_c01e10bfb7d7d562a26f408bd45a4b5e4b9a8414089137016872ebdbf8529e05
def goal_c01e399f778fa5bf7905fe11eb6d23d23e24eff9f25f4f9ed9672b5e76b26790 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,2],[2,4,4],[3,2,4]]⟩
theorem rule_c01f3beba0f119dfdc280dcfe372c0981bde8a01f88cf39c78a84a9e14040ed7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[7,6,8]]⟩ (by decide)
#print axioms rule_c01f3beba0f119dfdc280dcfe372c0981bde8a01f88cf39c78a84a9e14040ed7
theorem rule_c01f42cb5c3b7c60278255cec8d3226f97953ca1e7d1aa4160c48122f9b51283 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[6,5,1],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[1,5,6],[6,5,1]]⟩ (by decide)
#print axioms rule_c01f42cb5c3b7c60278255cec8d3226f97953ca1e7d1aa4160c48122f9b51283
def goal_c0212182ba438ac0ee3dc507cf1063b41d571347f4981bb133cf1ed05068bc16 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[5,1],[5,3],[6,1]]⟩
def goal_c0221807e85223fd49d84648f02bc58cc3413f02b94e766566fc3a47f4744d58 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,3]]⟩
def goal_c0224dad2263ac2907db3ff74b3c3f7b878e8b59aa6a7466683d5ac5a7068661 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,3,1],[1,3,2],[2,1,3]]⟩
def goal_c02280f4a90d212cc71c0354ef1525504fe052b1584aaab3cbdc14dc151c2eb1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,1],[5,6],[7,2]]⟩
theorem rule_c0261872614421a1c6972e570d5f20417413b37f3114b08ecb0f3b3d0c72e940 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_c0261872614421a1c6972e570d5f20417413b37f3114b08ecb0f3b3d0c72e940
def goal_c02661e1c78eaab9e79071f44900b04ed43e164ce9b4e6f91983095d5d3537df : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[4,1],[5,2]]⟩
theorem rule_c0270615ccaa256a3a145ff419ae36d640da395c0caf2258b363ab9534df09ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,1,7],[7,8,5]]⟩ := renews _ ⟨[0,3,7,5,7,8],[[1,2,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_c0270615ccaa256a3a145ff419ae36d640da395c0caf2258b363ab9534df09ce
def goal_c0271b316099dcf8bb916dd9b061e7ebfcbff5d0be8cb55a93c7e53fe0b19ee1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_c027414c632cb64831bcf710cd4b5bc136eb8e7311e42a6a7b0b27efbc3ef424 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_c027414c632cb64831bcf710cd4b5bc136eb8e7311e42a6a7b0b27efbc3ef424
theorem rule_c02749fb0a65cd051258dcbdd6d290a78ea8e29054e4250947e2dbd5ca0df151 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[2,2]]⟩ := fixed _ rfl
#print axioms rule_c02749fb0a65cd051258dcbdd6d290a78ea8e29054e4250947e2dbd5ca0df151
theorem rule_c027d29dae06c42f5442425da17cd635b2a6c561ea6703748f54589777ce9a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_c027d29dae06c42f5442425da17cd635b2a6c561ea6703748f54589777ce9a52
theorem rule_c028d34ed1d9edca3f0f001c0c2a91128c1fcc36cb6f5a6864284fe3ff8874f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[7,6,6]]⟩ := renews _ ⟨[0,6,1,6,7,6],[[2,6,5],[3,6,4]]⟩ (by decide)
#print axioms rule_c028d34ed1d9edca3f0f001c0c2a91128c1fcc36cb6f5a6864284fe3ff8874f0
theorem rule_c0296c5ec770594c12834b23594023b8888d8acac1183ff702ac3ce7e1894eea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_c0296c5ec770594c12834b23594023b8888d8acac1183ff702ac3ce7e1894eea
theorem rule_c02b9462f01d31da74e4c348b13b2f6c140f2d7bd847cab316444f6cbe6e959f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,4,7],[8,5,6]]⟩ := renews _ ⟨[0,7,4,7,1,6],[[8,5,6]]⟩ (by decide)
#print axioms rule_c02b9462f01d31da74e4c348b13b2f6c140f2d7bd847cab316444f6cbe6e959f
theorem rule_c02b9c6c21ca90a0dd951c76dc86f99174b68f385bc7bcd1efe0f5be42e87ad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[6,4,3]]⟩ (by decide)
#print axioms rule_c02b9c6c21ca90a0dd951c76dc86f99174b68f385bc7bcd1efe0f5be42e87ad9
def goal_c02bef9ac1aba98e01dbff18b9798efd3adf2dbf54b2eb81189f726a5acfa481 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[3,3],[4,3]]⟩
theorem rule_c02c7b1da7f64583de7a51164d6735422d6afdca66baac23b9e789789816dffa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_c02c7b1da7f64583de7a51164d6735422d6afdca66baac23b9e789789816dffa
def goal_c02cc09dd15a85e0c4aa63feb488f5694676649bba3bd7c9863b435585996de9 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,2,1],[2,2,3],[2,3,1]]⟩
theorem rule_c02f0c0ebb86e49e9ce8723f64d2445221da7f25916fd7166e700a2b3e2418ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_c02f0c0ebb86e49e9ce8723f64d2445221da7f25916fd7166e700a2b3e2418ec
def goal_c02f7167db46a51fb93db17e6582d409aabf1a390c1183ec7366129a74c58ac1 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[1,4,4],[4,2,2]]⟩
def goal_c030582b7c2314983131a4ac40d577fcd8a80bf47bf9c545e65cbd8d995825f2 : Prop := Universal ⟨[[1,2,1],[1,3,1],[4,1,2]],[[3,1,1],[3,2,5],[4,1,4],[4,5,3]]⟩
def goal_c03077a44464b54d286a8660b4ac0579bf9cdaf09e05cec0ab62cceb9b2ad2cc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,4],[2,3,4],[2,3,4],[4,4,4]]⟩
theorem rule_c032d14c54989ca85f178415354198e9c9669d68cf7a905db037e63bf6093456 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_c032d14c54989ca85f178415354198e9c9669d68cf7a905db037e63bf6093456
theorem rule_c033422223e069ed42e3789c981c105e283a239d651d2817e416ce7f3f27b6ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,2],[3,4,2],[6,5,1],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,6,1],[[3,4,2],[3,4,2]]⟩ (by decide)
#print axioms rule_c033422223e069ed42e3789c981c105e283a239d651d2817e416ce7f3f27b6ef
theorem rule_c0334c40e6236fbe865ab5bea27ffcab2b2ce35087b22b7142ba120f3a0a8392 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[3,6],[7,3],[7,5]]⟩ := renews _ ⟨[0,7,3,5,5],[[3,6]]⟩ (by decide)
#print axioms rule_c0334c40e6236fbe865ab5bea27ffcab2b2ce35087b22b7142ba120f3a0a8392
def goal_c03383a20ad69cee4c19fbf8458828c86042e889427bb8cebf878f96f630efe8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[5,3,2],[5,4,5]]⟩
theorem rule_c033ef99f82af07505512010ae08ba20bee6238be12e8f6c9fafea855b3752cf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,4,7],[7,7,1]]⟩ := renews _ ⟨[0,5,4,6,4,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_c033ef99f82af07505512010ae08ba20bee6238be12e8f6c9fafea855b3752cf
def goal_c03406e6b1df4d4ee6c4a3efab519a66079da51d4428a726843914d2a1e17ca5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[3,3]]⟩
theorem rule_c0343e34df9f5a425d7d41a78e3a5d9c905f63127466898c8c37c797f917c7a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,7],[3,8,2],[5,6,1],[5,6,7]]⟩ := renews _ ⟨[0,1,7,7,5,6],[[1,2,6],[3,8,2],[5,6,1]]⟩ (by decide)
#print axioms rule_c0343e34df9f5a425d7d41a78e3a5d9c905f63127466898c8c37c797f917c7a2
def goal_c03531f062a58ad456840ece6d30dd9e2a801e671b79a455d9cce212288cab51 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,3],[3,1,4],[4,5,6],[6,2,2],[6,4,5]]⟩
def goal_c0353a484b5fbb753ea0175810aee22bf62f332c8b2b9e7b69e1e525c4865902 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,2,4],[5,3,4],[6,5,5]]⟩
def goal_c036b51979e33806290adf4abad9f069d6473dc32196822f52cb11ae637b62d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,3],[6,1,2],[6,4,5]]⟩
theorem rule_c0372991ce1657f1fbdb08455e5e622c2e517c99392d419e5f45df110d44d418 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,1,3],[3,2,6],[4,4,6]]⟩ := renews _ ⟨[0,3,2,6,4,4],[[1,1,5],[3,1,3]]⟩ (by decide)
#print axioms rule_c0372991ce1657f1fbdb08455e5e622c2e517c99392d419e5f45df110d44d418
theorem rule_c0373236b6002e23e098e2ae819ba5735bc5c78668677d833a003d6588b898f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[6,4,2],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,4,3,6,4,2],[[5,6,7],[8,2,9],[9,6,9]]⟩ (by decide)
#print axioms rule_c0373236b6002e23e098e2ae819ba5735bc5c78668677d833a003d6588b898f9
def goal_c037a11fd2b43466c628522da7e5a203da0abcb90a6f0608d119362d50fefc22 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,4,3],[3,3,3],[3,4,2],[4,4,1]]⟩
def goal_c038108a4b8ee46675a8d0fceba2dd6c12054b304c5185b569a2f50703e0bfc2 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,4],[3,2,3],[3,3,1],[4,1,1],[5,1,4]]⟩
def goal_c03863c7c682c642d0df537c79bdfe0cf57e82b597b6006591995f321b8e43e9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,4],[4,5]]⟩
def goal_c03903292f7d3f201c4505f77ddf7c477e267cfb01237f280d7e7af6c1d981dd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[1,4,2],[4,1,4]]⟩
def goal_c039d71a02441b8fe024a9c166b5e4a85131fdefc93dc6c27de8ab400f4faf6d : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,4],[2,4,3],[3,3,1]]⟩
def goal_c03b937516777b63682035698c111747862d0030ee2bdc6a4345d82f54807719 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_c03be0af02a05febea8ef47f7ec1a2d0d9daaf0aab2a6135f7c83245e7c2bb75 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[1,3,5],[4,3,4]]⟩
def goal_c03dfbb6e38e1a16dc571eb612d2d18545b2e75167cadb79bf3707be43b6d06a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[4,5,5],[5,6,1]]⟩
def goal_c03e1f3d9e0a1500c91096427e6613dae9a2d13eed08f52ce2f74ea9de19a60c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[3,7,6],[8,5,1]]⟩
def goal_c03e4a8a3a98fd9b4f63f57df5fdbc2d707cf860e86cbe8efb8147699f406c9c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,3,5],[6,3,3],[6,5,3]]⟩
def goal_c03e8f05f2abafd089d4a96f1d03fdac67aeaa06cca3aebe7e5d590dc350e7e2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,7],[6,8,5]]⟩
def goal_c03ed9d565aa7c4ad5585a5a0276b19ddc55333e7f280023f6746e16c5b6ab83 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[1,3,1],[3,5,3],[4,1,2],[4,5,1]]⟩
theorem rule_c03f2218b78e45e65c1c88e1c295c06fe046d2b652d3429b9ebc517749490c67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_c03f2218b78e45e65c1c88e1c295c06fe046d2b652d3429b9ebc517749490c67
def goal_c03fc80d2a4764d4ba2fca7bf4c8285183bbd82e49948ff0f674ec6eec2f6f96 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[1,6,1],[4,2,1],[5,4,5],[6,3,6]]⟩
def goal_c0403fa2412ad5568bba0043e522bad9bb138ad35c0a98862f1fb3a7f43e2342 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[1,3,2],[2,1,3]]⟩
def goal_c0407ad37652a5be8ef366992fa4f8ca787c354b5db40bbb2684348350ef8e58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,6,5],[3,5,7]]⟩
def goal_c04336b0613c5ef635a47d0c9811d21e921b91bba9604caf9ed10e46203c7b98 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,4],[2,5,6],[4,5,6],[6,1,7]]⟩
def goal_c043694066c7fff40823ff3ae4a9d83dab67b6486fc5e55331179c969d929c3a : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[3,2,1],[3,3,1]]⟩
def goal_c043adb5f6c1a166a21804dd36857d24fe55e0fd0d3cd4a2c91be9c6b3b38fbd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[5,4],[5,6],[7,3]]⟩
theorem rule_c044062dcd97c1f669cd19dec9657d365b9ddaba423c5ec268728e7c71f666fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,3],[7,6,2]]⟩ := renews _ ⟨[0,4,7,3,6,2],[[1,6,4]]⟩ (by decide)
#print axioms rule_c044062dcd97c1f669cd19dec9657d365b9ddaba423c5ec268728e7c71f666fb
theorem rule_c044d4b2ca0b5da356c0bfd7175865ce44a8f41c17c6104bb1adcbc5f78fdf85 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[4,5,2],[6,2,6],[6,5,1]]⟩ := renews _ ⟨[0,6,2,6,2,3],[[4,5,2],[6,5,1]]⟩ (by decide)
#print axioms rule_c044d4b2ca0b5da356c0bfd7175865ce44a8f41c17c6104bb1adcbc5f78fdf85
theorem rule_c0450f100989ab0b1fc925b777e4b5be144fff25e1cf5927b7cd4dd8ccf0efb7 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c0450f100989ab0b1fc925b777e4b5be144fff25e1cf5927b7cd4dd8ccf0efb7
def goal_c04608674063310e8a1cd294aa9913804a69f50314bb4c48cbf38fd685823685 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,3],[4,4],[5,4],[5,6]]⟩
def goal_c0468db3a89d4e5326e80003bfbea197839286d2bdb2a7dacc96e8670a80db23 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,5],[2,6,7],[5,1,7],[6,5,3]]⟩
def goal_c049bfe8f20f13e30483cf239b8c14606591079cf308c1cb20eb992e035af547 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,1],[5,1,3],[5,2,3],[5,3,4],[6,1,3]]⟩
theorem rule_c04ab514584fabf103cee9a05684f84a992adb8fde96dad575df3cc57f81807d : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c04ab514584fabf103cee9a05684f84a992adb8fde96dad575df3cc57f81807d
theorem rule_c04bcb74d26358a924dd5b1981592bc4d0a9fae47dba07f8df64204b976c790e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[2,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_c04bcb74d26358a924dd5b1981592bc4d0a9fae47dba07f8df64204b976c790e
def goal_c04d9fef189db91f57fe7faf4005f0c82a9694d0d792f2b7c1ac3407875761e3 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,3,3],[3,1,3]]⟩
def goal_c04dc4151cd9678ffc39b12571fcecdb54722ebe56f0c2e0d64e2d3236ae58d7 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,2],[5,3]]⟩
def goal_c04e574c1f5d88199dd44d2115fc9132bc627b9fae84acc095ca341e00d613ef : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[5,6,3],[6,1,6]]⟩
def goal_c04ea19f46ca08f3073a1b6a188ab245fcb5566bfcf62dde555ae67f0dad8d84 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,6,7],[8,7,8],[9,10,2]]⟩
theorem rule_c04f3b13c7980a1054b4df25faba29fa0526de0daf4920f754da091a60331168 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_c04f3b13c7980a1054b4df25faba29fa0526de0daf4920f754da091a60331168
def goal_c04faf13dbc9689467e4d6fed8cbbe7ce9f4adf8be57e5b1ba443bb422c7c7f9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,3],[4,3,1],[5,1,5],[5,4,3],[6,4,6]]⟩
def goal_c0501c509a0d97ae848362e4f4572f1ea51df892ace0d34a211a14c3fa2d43b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,3],[6,1,5],[6,4,1],[6,6,6]]⟩
def goal_c05300bc43e60d80cb7e6e2e0b8959ffb22fdaae55ed4e44af55fdf9e4649cd3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,3,3],[8,3,5]]⟩
def goal_c053a9bdd28baf773b0ab1a5e22efae4784f7b6687d30e86750d2fe99a350560 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,3],[5,3,1],[5,3,6]]⟩
theorem rule_c0543551ed5135a39d926b9539445bc51918256bca24a16185675c415bbe3d0c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,7,1]]⟩ := renews _ ⟨[0,6,7,5,8,1],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_c0543551ed5135a39d926b9539445bc51918256bca24a16185675c415bbe3d0c
theorem rule_c055adb764078d667507416aa007df545628a82bf4b7abebcf435fa83d63c9a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_c055adb764078d667507416aa007df545628a82bf4b7abebcf435fa83d63c9a3
def goal_c0571f7a1db862d83a887a2ac3bad4347e8b2cac6d462733f4420755a86e3e92 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,3,6],[6,1,6],[6,4,2]]⟩
def goal_c0572372cbd40922599f8a22cbb60af48deee2e287bd5c7bd74d7df3f544d972 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[4,2],[4,5],[4,5]]⟩
def goal_c0574bedbf94a0d87977fe18d14f3c8e6208dcf2ae4ac5c28ed6e2c8c3490152 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,3],[4,1],[4,1]]⟩
def goal_c057ea6115074d353e2a0b420159cf574ea9eb7986a3bc687e1db1dd524dfc39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,5],[3,2,6],[5,7,2],[7,1,7]]⟩
def goal_c05855d3a5d3870d05354d93442758fe05c5b2e0ba6e62e514f0f7e3c14cb837 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,2,5]]⟩
def goal_c058b585b2270c26215138e9a3c86c8b9c040c368c324dd4b80b3e3bd189780c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[4,1],[4,3],[5,4]]⟩
theorem rule_c0594894665f4b228b80522066ffb03ae0320ac9cb6a940afd8f6a53bcef837a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,2,5,1],[[5,1]]⟩ (by decide)
#print axioms rule_c0594894665f4b228b80522066ffb03ae0320ac9cb6a940afd8f6a53bcef837a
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
def goal_c05d0c15b97e087d2098422bbd4aefd2fb769baa3e02be7fb4d6c011fee20a62 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,2,1],[3,2,2],[3,2,4],[4,4,2]]⟩
theorem rule_c05d7fb42973fdee1745b05d8fb61c5d1ad4bd4dfaea26f38c3b10c5365409ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_c05d7fb42973fdee1745b05d8fb61c5d1ad4bd4dfaea26f38c3b10c5365409ab
def goal_c05e4af80a4cf2ab4467e50966a5c8bffa22e03dd0ec23c752582fd4e55870dc : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,4],[1,4,2],[3,2,4],[4,4,1]]⟩
theorem rule_c05ecf72ddc930d7e44238cf81346d3bb70937373c3d6d78df17f8ba675e42e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,2],[6,2,6]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_c05ecf72ddc930d7e44238cf81346d3bb70937373c3d6d78df17f8ba675e42e1
def goal_c05eed52970a48dea90825336d475a4b0d7758cf1c6d4f09eb30798d1a314b51 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1]]⟩
theorem rule_c05fe4a3f2fb4ccd187708c121b35b462ae9ca9b36bee6b300d87832276ce5f4 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[1,4,2],[3,1,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1,2],[[1,3,3],[1,4,2]]⟩ (by decide)
#print axioms rule_c05fe4a3f2fb4ccd187708c121b35b462ae9ca9b36bee6b300d87832276ce5f4
theorem rule_c06057f0523ee7d2c90b386336e6eca0ddeb8db89305be54ba511a82e3018be7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[3,2,1],[6,5,7],[7,3,4]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,2,1],[7,3,4]]⟩ (by decide)
#print axioms rule_c06057f0523ee7d2c90b386336e6eca0ddeb8db89305be54ba511a82e3018be7
def goal_c060bf2871d5fa1080bd0a1d35e2c88823d5b9441f89ac8e25e43796aa07a9b0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,6,7],[5,8,3],[8,9,4]]⟩
def goal_c06178da46e2c1825b7e1a8fcdae85fb2da208eecb4889af3710ddbbabd60105 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,3,4],[4,1,1],[4,5,6],[5,4,2]]⟩
theorem rule_c061cf250cdfe297fb83474687e500ccd4e709b5e8d0c64ce75c382c916117bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_c061cf250cdfe297fb83474687e500ccd4e709b5e8d0c64ce75c382c916117bb
def goal_c06375ec1b88e41060694e603d71695f62796ed2519d2c9fa93ac3cf31fd911a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[3,6,2],[5,2,4],[6,1,2]]⟩
def goal_c06439914aa7f7f2e27a99f0ce3b86cedcfeff32ca6221ccbae33fa6264a6d54 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,1,5]],[[3,6,3],[5,2,6],[5,5,3],[6,5,2]]⟩
def goal_c0653630697abe29e0177381e10d4c3e6f65be5b66136d69225105f4325467b1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3]]⟩
def goal_c0656f72d808ebb24020d409a867d190f0cdb8fdbedf7d6eac45cedd1bd11b4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2]]⟩
theorem rule_c06678f908b44c14df9b30c195947ede1df8c0fb1c4e5df254040ccc0c28fca1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,7],[6,7,6]]⟩ := renews _ ⟨[0,1,5,7,6,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_c06678f908b44c14df9b30c195947ede1df8c0fb1c4e5df254040ccc0c28fca1
def goal_c066b99863af9a836af9fba767f8123a3ffad8de9f2ca1e88dc4676b2b47a662 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,5],[6,2,4],[7,4,8]]⟩
theorem rule_c068a2cf36eb5aad07dbb4aff043ca95ae3e81320f59baf2deaebaa8d1d66a9e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_c068a2cf36eb5aad07dbb4aff043ca95ae3e81320f59baf2deaebaa8d1d66a9e
def goal_c0692d9dfb9d145ca6b989e1547d7f79de3985ced679ebccb20d5e66d9beafb8 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,1],[3,1,4],[4,4,3]]⟩
def goal_c069a3ad4e587c5e78091df1158c71899955ae4401db614d293aa96d7993b8e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,5],[6,4,2]]⟩
theorem rule_c06a9a22cfc511789d0849c8b94b037f8bca29c07c4ccf8aa98e4f7da35b035f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[2,2,5],[6,5,6],[6,6,3]]⟩ := renews _ ⟨[0,2,2,5,6,6],[[1,4,4],[6,6,3]]⟩ (by decide)
#print axioms rule_c06a9a22cfc511789d0849c8b94b037f8bca29c07c4ccf8aa98e4f7da35b035f
theorem rule_c06b3829a2ad694bc8d8235b9fdc4e366ed6769695923ca09af1f4a4ccfa359d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,5,1],[2,7,4],[2,8,5]]⟩ := renews _ ⟨[0,1,5,1,1,6],[[2,7,4],[2,8,5]]⟩ (by decide)
#print axioms rule_c06b3829a2ad694bc8d8235b9fdc4e366ed6769695923ca09af1f4a4ccfa359d
def goal_c06b3d93256b5b2287000eec11c9305194e5b4c7091cb90c53d3c3a1b0b52fc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[3,6,2],[5,3,6],[6,4,1]]⟩
theorem rule_c06c74ff1c68e11798fca67472f9f44f3832d95f70f989c298b13a453c56dc03 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_c06c74ff1c68e11798fca67472f9f44f3832d95f70f989c298b13a453c56dc03
def goal_c06cb93c2232fe788281141507476240262a30718345642e6ec650928f64ff95 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4],[5,3]]⟩
theorem rule_c06cd60660778b8d50f65c5308fe7dcc09bfe33f7857293ae4d24944bd2c7248 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,5],[3,4,4],[4,2,3],[5,5,1]]⟩ := renews _ ⟨[0,3,5,4,4],[[4,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_c06cd60660778b8d50f65c5308fe7dcc09bfe33f7857293ae4d24944bd2c7248
theorem rule_c06cf3067a38851c125a4802e817605433701a66394ea9169eda14c94a3c8db4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_c06cf3067a38851c125a4802e817605433701a66394ea9169eda14c94a3c8db4
def goal_c06d907dcc9ea5518fb03e595d8bc32721efe7f01ea239868e1da182ebc5f2c9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[3,1],[4,5]]⟩
def goal_c06eae7383d57491f96cba23df9392295f97d569ce5684037eb5a680bbdf8c44 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,1],[5,3,4],[5,3,5],[5,4,1]]⟩
theorem rule_c06f03b1873e271d6c59bb93cbb6b6cb9841d2f6b81e5b26ffe72076797546f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_c06f03b1873e271d6c59bb93cbb6b6cb9841d2f6b81e5b26ffe72076797546f8
def goal_c06f49083393feeaaa40fc0592d20bc7cc2bb231d920bd156186d4f7d5ed8744 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[1,5,6],[2,4,1],[6,1,2]]⟩
def goal_c06f88983c36b3b09c1b0731c0fdea5dd339c5fd3857a8af2448398db339f1dd : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,2],[3,1,4],[4,3,2]]⟩
def goal_c070cbf0c03fb43d8fe881f0e7682cefd5b5475e52651f376e5b743e4794c29e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,5,1],[5,5,2],[6,5,7],[6,8,5]]⟩
theorem rule_c070f4fc80066b7636c9c40595ae3cd9e25df8cb6d256b079e68d7e4883e0823 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,1,6],[3,2,3],[3,4,7],[6,3,2]]⟩ := renews _ ⟨[0,2,6,7,3,4],[[3,1,6],[3,2,3],[6,3,2]]⟩ (by decide)
#print axioms rule_c070f4fc80066b7636c9c40595ae3cd9e25df8cb6d256b079e68d7e4883e0823
def goal_c0713a0d95fbab069ada076cadcf1b6eacf9c36e9edda25041cbbc8806cbff20 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,1],[2,4,4],[3,2,1]]⟩
def goal_c0719a4e43ea4f0faa8ea98890f120f88745dde40747f3321670c9f1b540316c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,1],[3,4],[4,4]]⟩
def goal_c0720b1e465c36baa3911222f9280d6227cbf8b33b90e5f02be2282b54b794d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,1,5],[6,2,6]]⟩
def goal_c074b6550941254a3084db3174ac92dc273fcd06444141eee3115488c3d695cc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_c07735c41717bdc6e66f6ddc7367beaf2db4a598d71c5bafcd4d8d4440ccb7db : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,5],[5,3,5],[6,1,3],[7,2,4]]⟩
def goal_c0776a66db41c5aead533ff574252b91175eb054e9d5e25f0e841394a89e1df4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[3,4,3],[4,2,3]]⟩
def goal_c0779e7d0a57414002fc8a21196952209f34ffc0ec4e4816f30edacf2172b27a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,5],[3,6]]⟩
def goal_c0789980cf7f1374b1286eb4fa2ee4532cff5bad795e9b993c576f4ed9bdc980 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_c079152429a8f58d624c6796e1a0a9671cc1168fec57ee16bfc39ca0b82c5077 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,3],[5,6],[5,6]]⟩ := renews _ ⟨[0,5,6,5],[[1,4],[2,2],[5,3]]⟩ (by decide)
#print axioms rule_c079152429a8f58d624c6796e1a0a9671cc1168fec57ee16bfc39ca0b82c5077
theorem rule_c079264ad50f358191dc0a08d3df44cf85c32b0a82f5813b337324ff2e0fb9cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,7,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_c079264ad50f358191dc0a08d3df44cf85c32b0a82f5813b337324ff2e0fb9cb
theorem rule_c0794d3e7c8e29bb7c5b3ecd27294d2686360e95e0471d2aa09990388b461cf6 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,1,2],[2,2,2],[3,2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2,1],[3,2,3]]⟩ (by decide)
#print axioms rule_c0794d3e7c8e29bb7c5b3ecd27294d2686360e95e0471d2aa09990388b461cf6
def goal_c079d427100d8c23bd1df1d8e9acdfef5de08bcfa07c7779c2b6ea79519bad0a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[2,1,2],[2,3,1]]⟩
theorem rule_c07a12460aec511f323bcdb811f2be53e69804d0ba66882cd710f49c66fb38ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,6],[[1,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_c07a12460aec511f323bcdb811f2be53e69804d0ba66882cd710f49c66fb38ba
theorem rule_c07a43212a8f081db9a1fdf48e603b03315bc87541d707ac5978cc2a3ddfc662 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_c07a43212a8f081db9a1fdf48e603b03315bc87541d707ac5978cc2a3ddfc662
theorem rule_c07b370d45ac1b18d0f6be836f65d8ecebcf41bf0135761decc6e93eca79d488 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_c07b370d45ac1b18d0f6be836f65d8ecebcf41bf0135761decc6e93eca79d488
theorem rule_c07b5151386ee3a3d0b8d7beb7e26a4d3d115e0b5f35fb0d30879359e280d499 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,2,6],[6,1,5]]⟩ := renews _ ⟨[0,3,2,6,2,3],[[6,1,5]]⟩ (by decide)
#print axioms rule_c07b5151386ee3a3d0b8d7beb7e26a4d3d115e0b5f35fb0d30879359e280d499
def goal_c07b5d4c2de8e0f1994a9f249c53b3e4310f5a828c06ae86ecfd8b58f4c2f300 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[2,2,4],[4,4,2],[5,3,3]]⟩
theorem rule_c07b7fb4a8f0d3b3258117cf403f71a2d18c242e703a902280b6011a10600599 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_c07b7fb4a8f0d3b3258117cf403f71a2d18c242e703a902280b6011a10600599
def goal_c07c03e40813604294d82fddd76a58fb349088086cf2e78e22a03c7f1cb9c49e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,5],[6,2,2]]⟩
theorem rule_c07ca6ac61fd2fe7bc9f56e36e2a23c20b7ca26920411b12c1f199363fb81780 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_c07ca6ac61fd2fe7bc9f56e36e2a23c20b7ca26920411b12c1f199363fb81780
def goal_c07d07fb7f0c8f88ae5f4dab7fbcec46e34a13c46d987d2735ea815e7ebbebb2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,3],[2,3,1],[3,1,2],[3,3,1]]⟩
def goal_c07d33d6e38b5c423d02eeb90036b7e3a546fc09493a6528d95d5ca7be69393e : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[3,2],[4,2]]⟩
theorem rule_c07d585790169787bfdde9d2f547113dbdeed2140b751701ca2d0597f16a1927 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_c07d585790169787bfdde9d2f547113dbdeed2140b751701ca2d0597f16a1927
theorem rule_c07da12e73f0fd3b54ad4cefff6f221b94e532702bf6b8e80c32d95bdaad8792 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,6],[3,4,3],[6,7,8]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,4,3],[6,7,8]]⟩ (by decide)
#print axioms rule_c07da12e73f0fd3b54ad4cefff6f221b94e532702bf6b8e80c32d95bdaad8792
theorem rule_c07e1fd56be5439c84b1c2c9fd233c004d43b430eaa0596563792d8d800005d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c07e1fd56be5439c84b1c2c9fd233c004d43b430eaa0596563792d8d800005d9
def goal_c07e63e1e58f8209dde912d2828100922b54a302fca05a6b6483753937a104dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,3],[3,6,4],[6,4,5]]⟩
theorem rule_c07e820226018bd1c973d324c241348c0aff551dfc1a1c7e1394eafd47bc6f08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,1,4],[7,7,6]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[7,1,4]]⟩ (by decide)
#print axioms rule_c07e820226018bd1c973d324c241348c0aff551dfc1a1c7e1394eafd47bc6f08
def goal_c07f7ea64f8777a28f3e25f0d702611aec861277eee82d05a20edaae71fe3bec : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[3,3,3],[3,5,6],[4,2,1]]⟩
def goal_c0802aa79deb2bf4f6048f76562a8693e1b6e4cc6466642de1e7bbcf8c73cb7d : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,4],[4,5]]⟩
theorem rule_c080592947ed18ea5ba67eb3f2d091cb0be5d6d4a073d25a76a227a41bcb2270 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_c080592947ed18ea5ba67eb3f2d091cb0be5d6d4a073d25a76a227a41bcb2270
theorem rule_c080bdfca695606e68828784c846b264944015a895ca1b69fceb219a900e4e3a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_c080bdfca695606e68828784c846b264944015a895ca1b69fceb219a900e4e3a
def goal_c0814bf69437973b77918d72c4e0f25e188a2f90c8e98de1a910ee3cd3bb9cb8 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[2,1,1],[3,1,2],[4,5,4]]⟩
def goal_c08210c7cd5a3cb6924f14e396b835d617045348670ca80538c53dc0d468dec3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,2,3],[3,1,6],[6,3,5]]⟩
theorem rule_c0830585bbebd2fb146a7d9e289d018211805c749f4022fb3eb75a600c9673ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_c0830585bbebd2fb146a7d9e289d018211805c749f4022fb3eb75a600c9673ad
def goal_c084aee93715cecefe42edab2e4cef430f031d11dd650b0eb3f883a4812b26ef : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,2],[3,2,1],[3,4,1]]⟩
theorem rule_c084eae775d50fc3961d146bffb50194f86037234f7bcb8cccdf85d41977c262 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[2,3],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_c084eae775d50fc3961d146bffb50194f86037234f7bcb8cccdf85d41977c262
theorem rule_c08683956ab00f6ab7ce31121b2d388451bb683b952a1572a2bed31606bcb736 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,3,7,2,6,2],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_c08683956ab00f6ab7ce31121b2d388451bb683b952a1572a2bed31606bcb736
theorem rule_c086a586f6321dd8477380609fd3c6c0f8a2927efe2caf49e1c3f46b916b185f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_c086a586f6321dd8477380609fd3c6c0f8a2927efe2caf49e1c3f46b916b185f
def goal_c086edf6ac3af7054357497e98c3a1c6a0e60f80bb9fe0070592589d20d8fa3e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[2,2],[2,2]]⟩
theorem rule_c086fd53e666622c867dba07aa324e5fcec29a01d9300f79521be43687506dfb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,4,4],[3,2,3],[4,3,4]]⟩ := renews _ ⟨[0,4,3,2],[[2,4,4]]⟩ (by decide)
#print axioms rule_c086fd53e666622c867dba07aa324e5fcec29a01d9300f79521be43687506dfb
theorem rule_c0871854f8350e34750c24a657d3801b905d25449289d9655a6370ac98d963ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_c0871854f8350e34750c24a657d3801b905d25449289d9655a6370ac98d963ef
def goal_c0871d75aa9695449273f62e8be693ccc71913e4ca49d108b2de476db4d66849 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[4,1,1],[5,4,6],[5,6,3]]⟩
theorem rule_c087587cb3671da909ef768d50405d8989a14fe0253ad5add7cf9ace317f99d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,6,7],[7,3,6]]⟩ := renews _ ⟨[0,5,6,7,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_c087587cb3671da909ef768d50405d8989a14fe0253ad5add7cf9ace317f99d9
theorem rule_c0882c35af06390743db04cdecddc3016e8e60d5ef1161f3def875810eb52cbe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_c0882c35af06390743db04cdecddc3016e8e60d5ef1161f3def875810eb52cbe
def goal_c08892a6fcf733a41567a81aca0d60b4b0d85a555b4731746bcceb1ee827facf : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,4],[2,4,5],[4,1,3],[4,1,5],[4,3,5]]⟩
def goal_c088c0ec0d3cc308c10ba1f104dcf2ba15a1e268b603c163ed14a81fb0ba4bf9 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[3,2,5],[3,6,6]]⟩
def goal_c0894be74f81c4f223183ecae4147706f8f7ef37d7f45ce13b20f7305359e23d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,5],[5,6,2],[6,4,3]]⟩
def goal_c08a2f8222b10ffbc15b912c1eca985dd6a2f66d0a90a5348329e19c775bf339 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,3],[2,3,5],[6,4,3]]⟩
theorem rule_c08a89b52badb9d19f8d87641dd42f872b4aba88eff04e9f0170d1492510a0df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,6],[2,8,8],[3,9,3],[6,8,3]]⟩ := renews _ ⟨[0,3,9,3,6,8],[[1,6,2],[1,7,6],[2,8,8]]⟩ (by decide)
#print axioms rule_c08a89b52badb9d19f8d87641dd42f872b4aba88eff04e9f0170d1492510a0df
theorem rule_c08b2d03051e2a6e3a1f40effa9ff014c5a6f9f00766ba38be356ae16412fd14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_c08b2d03051e2a6e3a1f40effa9ff014c5a6f9f00766ba38be356ae16412fd14
def goal_c08b720a31c4c2a6fe90dfab22f65c5360053f27e82e20dcd98b35e2420513e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,5,2],[2,2,3]]⟩
theorem rule_c08bbc4261e4f32795def2ac293c3706b8c736d880999ac958694b4066ae1307 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[2,5,1],[6,7,1]]⟩ := renews _ ⟨[0,2,5,1,6,7],[[2,2,4]]⟩ (by decide)
#print axioms rule_c08bbc4261e4f32795def2ac293c3706b8c736d880999ac958694b4066ae1307
def goal_c08ca350c6bc7d96d007a7d0b02a81ecb8a82e78d875cc1ce59495ee18a0f4e5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[6,4,7],[6,7,3]]⟩
def goal_c08d5a46eb8d4eecd3cc8aa1c0d1cf668f3f9c0cdc9171ff2dfb7df385e9ef97 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,4],[6,2,6],[6,6,7]]⟩
def goal_c08d6e6c569b0b00bf3f3ccdc36b876758f89107ff0137dd6ac2b56901e1b75e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[6,1,5],[6,4,2]]⟩
theorem rule_c08dc2128fc55f8cfba1f7e1a7baecee48e0b6a3b0014b13c2921a60d302b92a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,6],[3,6,3],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,6],[[1,2,5],[1,3,6]]⟩ (by decide)
#print axioms rule_c08dc2128fc55f8cfba1f7e1a7baecee48e0b6a3b0014b13c2921a60d302b92a
theorem rule_c08e06c79d850aa6757b6cdddd3e6cf5b95a386fff25dd52701930406b43e5ef : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[4,1,5],[5,5,3],[6,5,5]]⟩ := renews _ ⟨[0,5,3,4,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_c08e06c79d850aa6757b6cdddd3e6cf5b95a386fff25dd52701930406b43e5ef
def goal_c08e176d0a3fc19dfd165d7b03b033206bcde3f4410264d976189f271f704bfe : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_c08f2bc7f2b2931b22458f0e8582b98bcd857a690f9c365a20ffe9807be6e377 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[3,1],[3,2],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_c08f2bc7f2b2931b22458f0e8582b98bcd857a690f9c365a20ffe9807be6e377
def goal_c09071dc13354976634d173e811f11e903e557261883abebfe587481bc4dd241 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[4,3,4],[5,2,2]]⟩
def goal_c0907ccbd3964758b5e75391cc1b37b7121e4c9ba18e01d49dba62f2d027c43c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,2,3],[3,3,2]]⟩
def goal_c091de0312b0c5d18b809501402081192dee9fbe362fe14d98052fa52b449d5a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[5,6,3],[5,7,5]]⟩
theorem rule_c0927e930d26b144394f8da657e66cce4c93a3398ad748cfa90b8c5497b6185e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,2],[6,4]]⟩ (by decide)
#print axioms rule_c0927e930d26b144394f8da657e66cce4c93a3398ad748cfa90b8c5497b6185e
def goal_c094b6f29197df54429aec007341de2547c093b9c48ba7b84c988f5c41bd22b1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[3,3,2],[4,4,5],[5,4,5]]⟩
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
def goal_c09a33afc592f67c309eb1e9da40d0837909dc713f507a7328eb5f6f502367ca : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[2,5],[5,1]]⟩
def goal_c09a3dddf65adb18ff2b78f7ae9142d03e7c501f2cbe3b2035803ae27adc16da : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,2]]⟩
def goal_c09aba247807f3b41ff392ecc27eb983fd7a4cd040e4f43e85791bedcc8a18bb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_c09b082012a5b537d83d0ae981c9aff592a03ddded5c98ee6bb3bc07c4d77ef4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_c09c48efffd9785c72aa64902617eb47d86e201fdd38a99b9e403acdb78beb61 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[3,3,3],[3,3,4],[7,3,4]]⟩ := renews _ ⟨[0,3,3,3,4],[[1,2,5],[1,6,2],[7,3,4]]⟩ (by decide)
#print axioms rule_c09c48efffd9785c72aa64902617eb47d86e201fdd38a99b9e403acdb78beb61
def goal_c09dc9964365e97a9e52d0ad5a5bde21756063589712f527a2300c28a0a4b8c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[4,7,7],[6,4,5]]⟩
def goal_c09dcafe3cb4660cf6832eba308848c73c0e7b2a233e578047731c06e03ce08e : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[1,2,1],[1,3,3],[2,3,3]]⟩
theorem rule_c09e4455c645118f3a88adca7b9dfdf995ac76996c15a19d10bf328e11c96c64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,3,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,3,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_c09e4455c645118f3a88adca7b9dfdf995ac76996c15a19d10bf328e11c96c64
def goal_c09ebc22ed40a2c13ac15848aa8d8026b6f817519a843cf9cfb4916d57c98620 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,1,4],[5,7,3]]⟩
theorem rule_c09f5373a0e8fb7bdee19a7e8350db1048f797b10f60d566b9ddac9b2afff2ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,6,2],[5,5,7],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,4,2],[[4,6,2],[5,5,7],[5,6,2]]⟩ (by decide)
#print axioms rule_c09f5373a0e8fb7bdee19a7e8350db1048f797b10f60d566b9ddac9b2afff2ae
def goal_c0a05bd192c069b44c5f228d29fa347f5c1070731d58ea90d482f61126379502 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[4,2,4],[5,3,4]]⟩
theorem rule_c0a17ac33b2d0af9f87baa8bf5ef0d8937d72cf84659686632783eacaddee8ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,1,2],[[3,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_c0a17ac33b2d0af9f87baa8bf5ef0d8937d72cf84659686632783eacaddee8ef
def goal_c0a26ce3f098322e3ab0943dea37526b93a944ff92da67b84d4128f8305cffed : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,1]],[[1,6,7],[2,5,6],[6,1,8],[8,3,6]]⟩
theorem rule_c0a3210a54b92c82431734bc0b30fcbf907222e7c728ccb2d41c555c2c603f3f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,1,6],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,6,1,4,6,6],[[6,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_c0a3210a54b92c82431734bc0b30fcbf907222e7c728ccb2d41c555c2c603f3f
theorem rule_c0a3ac62bdd702757697e6a1f01b6f24fcb57272b6c8f307e8db64f9b8d24ce9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[5,1,5]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[5,1,5]]⟩ (by decide)
#print axioms rule_c0a3ac62bdd702757697e6a1f01b6f24fcb57272b6c8f307e8db64f9b8d24ce9
theorem rule_c0a410c6836394ea562e491c1e5374f2718209a0a3296e5521165d5faaa9fde6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,4,6]]⟩ (by decide)
#print axioms rule_c0a410c6836394ea562e491c1e5374f2718209a0a3296e5521165d5faaa9fde6
def goal_c0a4f6cd09107f0fbc042cdcfafae090d23293edb5ed95de85119fcc408dce9d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,2,3],[6,7,1],[6,8,9]]⟩
theorem rule_c0a534a9aafa19cf18f3cfb4dc0eb3c273c369e9adfcd6afbe1d558acf8028ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,5],[7,5,7],[8,9,7]]⟩ := renews _ ⟨[0,7,5,7,8,9],[[6,2,5]]⟩ (by decide)
#print axioms rule_c0a534a9aafa19cf18f3cfb4dc0eb3c273c369e9adfcd6afbe1d558acf8028ad
def goal_c0a54cf6abc6862b5275b5b44e08fc6c6490febbef72dbc817bd1736e7dbd651 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[5,5,1],[5,6,3]]⟩
def goal_c0a5a187c111697c2eb145ed82ac08a9c42f5b60c072a43d132ea2bca0ccb570 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[4,4,5],[4,5,3],[5,2,5]]⟩
def goal_c0a645d8e39ca83806e2404e3749bcd3a54d0d1697ea5932f03bde846b918ec0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_c0a6f495c55593484035c671dd4e7d9d1204849d04315d6719700fee2930f4b9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,3],[5,4]]⟩
def goal_c0a6fd5dfb4f8e078fa247b7a76b7978a01dd29587dd89b031fed47c8445d6be : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,4]]⟩
def goal_c0a811879f2deccc01877883e9746b3f56cf899515fc43af3d0b3a27dadd7eb1 : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,5,6]],[[2,1,2],[4,5,2],[6,3,1],[6,7,4],[7,7,2]]⟩
def goal_c0a9e4bb9e2f162a28bb39ea2e04b6a036962ba1e8ed3a8fe5140cfee1e53426 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,2],[4,5,6],[5,7,5],[7,2,8]]⟩
def goal_c0aa14b71bc5130030760e9efa63f4576cf4bafd039c47d79e42ba222a0c43df : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[2,6,5],[3,2,6],[4,6,4]]⟩
theorem rule_c0aa15155e884d575a11f0648b69b1e5e922225b7b2021a63587cd11e4be0ced : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,3,1,7,6,1],[[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_c0aa15155e884d575a11f0648b69b1e5e922225b7b2021a63587cd11e4be0ced
theorem rule_c0aa2afa9fa37af3672b0708383ed626a6711665afea2509b8835a703bc16e2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,4],[5,7,7],[7,2,7],[7,3,8]]⟩ := renews _ ⟨[0,5,7,7,7,2],[[1,2,6],[3,1,4],[7,3,8]]⟩ (by decide)
#print axioms rule_c0aa2afa9fa37af3672b0708383ed626a6711665afea2509b8835a703bc16e2a
def goal_c0ab0a5125d4b041adb5b909f126b92142f5c01e33abf86c563d412e4d053d32 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[5,5],[6,2],[6,7]]⟩
theorem rule_c0ab76ef230ae3d037617b994f3d76eedbd5aeba17236f6ca4bc58a3b972b8b3 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c0ab76ef230ae3d037617b994f3d76eedbd5aeba17236f6ca4bc58a3b972b8b3
theorem rule_c0abb38251e1e98af2efe2eab83b006bae55b9d2368b253708077cd0fce74fcd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_c0abb38251e1e98af2efe2eab83b006bae55b9d2368b253708077cd0fce74fcd
theorem rule_c0aebc3d7e682333ad199862c67b12f5af712d2e3e4899ee4ffde1a685010443 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[5,6,5],[6,2,2],[6,2,3]]⟩ := renews _ ⟨[0,1,4,2,6,2],[[5,6,5],[6,2,3]]⟩ (by decide)
#print axioms rule_c0aebc3d7e682333ad199862c67b12f5af712d2e3e4899ee4ffde1a685010443
def goal_c0aef3474d55b59fd91ee5d2c2ac22d7cb5822e51bc68cbe44e2e4409e9c11d2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[3,2,1],[3,5,2],[5,4,2]]⟩
def goal_c0af0d7207ce4ca1944d7f3a48ac85e8cff602f58fb9a45ed92cea05c2df84fa : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[3,5,4],[4,1,3],[6,3,2]]⟩
theorem rule_c0af958d74c9d41e1db3fd1bbf21a8f31ff16e810cec281b7aed3308703f3b8d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[2,5,5],[5,1,5],[5,3,1],[5,5,4]]⟩ := renews _ ⟨[0,5,1,4,4],[[2,5,5],[5,3,1],[5,5,4]]⟩ (by decide)
#print axioms rule_c0af958d74c9d41e1db3fd1bbf21a8f31ff16e810cec281b7aed3308703f3b8d
theorem rule_c0afa9dbf7be0589e097db120dfb6a0e9213fbffe2d7b99b6f726d33e90ce995 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,2],[4,1,8],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,4,1,8,6,6],[[2,7,2],[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_c0afa9dbf7be0589e097db120dfb6a0e9213fbffe2d7b99b6f726d33e90ce995
theorem rule_c0b06f1881ab46c5d26469095034e12f81215ebdaf2dbfdd84568881075ce746 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_c0b06f1881ab46c5d26469095034e12f81215ebdaf2dbfdd84568881075ce746
theorem rule_c0b08e60bf82127c64624167e773ddea509afdb80eaf8ae95ddba1db5a0490d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_c0b08e60bf82127c64624167e773ddea509afdb80eaf8ae95ddba1db5a0490d7
def goal_c0b1244b8e2fc3d42f2f5d5b9240e49be30c811cd71d4534ea39f31d65a5c3e2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[1,3,5],[3,5,3],[3,5,3],[5,5,3]]⟩
theorem rule_c0b137930045a7b67873f60778eb65207e8eb8b197d380245dabd804ef04c141 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c0b137930045a7b67873f60778eb65207e8eb8b197d380245dabd804ef04c141
def goal_c0b2742620bac64179e598fb9673af5dcc23e631b5a337ee2af138c641caa4b5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,4],[4,2]]⟩
theorem rule_c0b30fe8809edc1b8f7ac2d510c3132c45ca8d37429ce86461fa0c7226a30cbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_c0b30fe8809edc1b8f7ac2d510c3132c45ca8d37429ce86461fa0c7226a30cbc
def goal_c0b55ae06b4e473b0a06c3b23bf80e0dc066b83b8793f1973d9c0518c0921f49 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,6,7],[3,6,7],[8,1,2]]⟩
theorem rule_c0b57e892f0dc4ed3c7049432143d6c3ec66b430a41b1204bd9f4178f710d044 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,4,3]]⟩ := renews _ ⟨[0,6,1,3,6,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_c0b57e892f0dc4ed3c7049432143d6c3ec66b430a41b1204bd9f4178f710d044
theorem rule_c0b607ed39125ef0f62ec32687228e9023a78e76d58cab451c435b826f7efc24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,6]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_c0b607ed39125ef0f62ec32687228e9023a78e76d58cab451c435b826f7efc24
def goal_c0b6121949e94dcd8ea54e6175f13a532d7b9e8a0f249bc441cd099d5236eed7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩
def goal_c0b650409b783e322b39cc56c23ab64e99050b3782daac09e661acf31be0bd0c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,3],[4,3]]⟩
theorem rule_c0b7c04e8a67496e3bba74127ad7be4c7d9fec81d328d3226e3e1809336b4fa6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_c0b7c04e8a67496e3bba74127ad7be4c7d9fec81d328d3226e3e1809336b4fa6
def goal_c0b7e6a5bd45bc3ebb9a38cd395b84471191988fce476da25863a7bf7129e70e : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[4,6]]⟩
theorem rule_c0b929b8fb8e258668215059d7d5f3eba6b32a0bac13b61e4478dc21d88db2c9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_c0b929b8fb8e258668215059d7d5f3eba6b32a0bac13b61e4478dc21d88db2c9
def goal_c0bac31744b3a98ce6f6af5d553ba7c312d93a1c33b4336db54be4489e98da91 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[2,4],[2,4],[3,1]]⟩
def goal_c0bad84bdfc3557edc2ccd274a87d83d8977756bfa4748ed19906a9a7b4d4f7e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,3,8],[9,6,10]]⟩
theorem rule_c0bb488e61a5b016db2afd5255d2ebb359395b1f002b64a51bd890762f4dd7b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_c0bb488e61a5b016db2afd5255d2ebb359395b1f002b64a51bd890762f4dd7b8
theorem rule_c0bbf7fb97e3bdd06fd278ac3a444c199e90a6bc26ede35557af44cf7336b337 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,1],[1,2,1],[1,3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_c0bbf7fb97e3bdd06fd278ac3a444c199e90a6bc26ede35557af44cf7336b337
def goal_c0bc12158c60c210ec185d4863fb8bf7e688d6776cbaa225160054cc4f372aeb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[3,3,3]]⟩
def goal_c0bc3b3da4e8558d4d5a0557ce2375c7f7a26840f2cb336914719ce510a13e69 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,3],[3,4],[3,4]]⟩
def goal_c0bd730151b5ef7de6d81082543ad5fed53763065fe7f57b5739c8fbd1482a4a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[5,1,2],[6,1,2]]⟩
def goal_c0bd979e465381f6da9096524abe8d29b20b575f689a08dfc462f1d5a762700c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[1,5,1],[4,1,3],[4,3,1],[4,3,3]]⟩
def goal_c0be5e6b9311e51e2bdc583cf55af111f6073ec9ee8662578d837c36e6489ecf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,2,8],[9,7,3],[10,11,5]]⟩
def goal_c0bf26d8c9aa96d43944f0020551aed87853a88a0f5c2ad626bfe57eeeba014a : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,2,5],[3,3,5],[5,3,1],[5,4,2]]⟩
theorem rule_c0bf6e2d366954fb28ff355979a43b28fd355d8f2d633f012722ad4f2f0616b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[6,3]]⟩ (by decide)
#print axioms rule_c0bf6e2d366954fb28ff355979a43b28fd355d8f2d633f012722ad4f2f0616b8
def goal_c0bf8ba2a63e2fc6bf5cca09ef4e36f9d6b65acc72c6c61c47294300a64b7ce9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,1],[5,4],[5,4]]⟩
def goal_c0c0bfea327cb162bf229d77bb328c0bc9ffb34a33618acac082e4645994835a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,4],[4,3]]⟩
def goal_c0c17efe292e8860f70a7067eb540a84dc743f51e2fb13f2873041063ecf7d30 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,3,5],[5,5,1]]⟩
def goal_c0c1a5db63343e3ec61c77c0b2eb398a2fb86c57f0a5e1071ecb0b0c53e57250 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_c0c22bc72355920a3e913f50d7a1afa07d6856dff694f7e588cbf3ecafaa979a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_c0c22bc72355920a3e913f50d7a1afa07d6856dff694f7e588cbf3ecafaa979a
def goal_c0c4e6729265b009bff7d7d5be44192a81b294d9f2c29d3a0eb87bdbd0452c75 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3]]⟩
def goal_c0c4fd97844498ba794b10f5a27f14a6849819ff3a30bb5e5a2804e1231f6839 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[4,5],[6,2],[6,6]]⟩
def goal_c0c6653b5c43d50a95a11a38b9ef11a12f87952b31070a1139776cf3c982c87a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,1],[3,1,5],[4,5,1],[5,2,5]]⟩
theorem rule_c0c68f160f8a091a6c96537ab9e6ca807d6083c7b23fc753bc3ee65f296ca811 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,2],[5,4,6]]⟩ := renews _ ⟨[0,1,6,2,1,2],[[5,4,6]]⟩ (by decide)
#print axioms rule_c0c68f160f8a091a6c96537ab9e6ca807d6083c7b23fc753bc3ee65f296ca811
theorem rule_c0c7192ec3ecc68172c8da68d1798718d7512f6a912b70a310b88c1572f1840e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_c0c7192ec3ecc68172c8da68d1798718d7512f6a912b70a310b88c1572f1840e
theorem rule_c0c76f786ad0ca94afe94e8e4cd87dabf6cb0a113884720fe07477e0aa6390b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,7,5],[6,3,4],[7,3,2]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[3,7,5],[7,3,2]]⟩ (by decide)
#print axioms rule_c0c76f786ad0ca94afe94e8e4cd87dabf6cb0a113884720fe07477e0aa6390b9
def goal_c0c86f0fea8b2eb445d36195dbb50a58aadc3a506c09a2f2ec3925809941a13e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,2],[3,1,4],[5,4,5]]⟩
theorem rule_c0c8ff6665a91bff5d5f83a1b09f8807b67f924dce6d2ec7088dfc1edd5ba37a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[8,5,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[8,5,5]]⟩ (by decide)
#print axioms rule_c0c8ff6665a91bff5d5f83a1b09f8807b67f924dce6d2ec7088dfc1edd5ba37a
theorem rule_c0c9b9bcbbffe27005fb0c5988c11042b428c4e055d4f739d694131b20b9a3c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_c0c9b9bcbbffe27005fb0c5988c11042b428c4e055d4f739d694131b20b9a3c2
def goal_c0ca4867e8c982a24656fc4580782811275763ee1667fc0124b6e9a37259d127 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_c0ca5a432c7ae25ac8ff24d1f23fa9224983e51511feb83031c083edfc6f2e44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,2,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_c0ca5a432c7ae25ac8ff24d1f23fa9224983e51511feb83031c083edfc6f2e44
def goal_c0cac800e30f9efebfcb5e67682ef69c3413ac4da9ea5a981f5e9c68198096d2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,1,6],[4,3,7],[6,8,7],[9,1,7]]⟩
def goal_c0cb395ceb5a655cf15b37552be3e2d0e66a21860a424ad1be58df7a630b5647 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,1,4],[3,3,3],[6,5,6]]⟩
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
theorem rule_c0d08f26d6972267c5be1ccfaa25d27106b1f4b99969675e757cffde90b6f28b : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[5,1,3],[5,2,5],[5,3,5]]⟩ := renews _ ⟨[0,5,1,3,5],[[2,5,4],[5,2,5]]⟩ (by decide)
#print axioms rule_c0d08f26d6972267c5be1ccfaa25d27106b1f4b99969675e757cffde90b6f28b
def goal_c0d1d3aa96b3cc1048c489f35454cdcb44c011e1fd42b95d44bba4e3f69143d1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[6,1,1],[7,1,2],[8,7,6]]⟩
def goal_c0d1f9c7fb4536cd95581950e6599541328cec0bf35d6a40e7054849d962c191 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,3,5],[6,3,3],[7,2,2]]⟩
def goal_c0d25a95d6a11e4ac1883082f4a32c6b748fc16de4a104b291998f937f1290cf : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,6]]⟩
theorem rule_c0d309b5951e67f56be7c02a3a77230340e0f71c50a6c820a5740b0a2b3b2932 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_c0d309b5951e67f56be7c02a3a77230340e0f71c50a6c820a5740b0a2b3b2932
theorem rule_c0d3b790913161b242f237e4a43ea8830d36a7dd8f386981f8fc4b58ce190efa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_c0d3b790913161b242f237e4a43ea8830d36a7dd8f386981f8fc4b58ce190efa
theorem rule_c0d3ece41bfad4a2a27d71628aa03a691e27899fc00d237823f614d77177d951 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_c0d3ece41bfad4a2a27d71628aa03a691e27899fc00d237823f614d77177d951
theorem rule_c0d4bdba8ce3a34bb3ded0f66eca6bbe50f13aa718da8ac236c80267457d703c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,2],[3,2,6]]⟩ := renews _ ⟨[0,2,5,2,2,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_c0d4bdba8ce3a34bb3ded0f66eca6bbe50f13aa718da8ac236c80267457d703c
theorem rule_c0d536c4562a8f7740071106d89521b5bcc9e68fdfb2621b9828f7640acf6898 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_c0d536c4562a8f7740071106d89521b5bcc9e68fdfb2621b9828f7640acf6898
theorem rule_c0d5c4afaf20087c5f03126ca50d3f4e024be3b36d9a80bd8d6e3241c0cc9a4f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,3],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,3]]⟩ (by decide)
#print axioms rule_c0d5c4afaf20087c5f03126ca50d3f4e024be3b36d9a80bd8d6e3241c0cc9a4f
theorem rule_c0d604c15787db58791519186bb26260237a158ac8518069a3ff4947eff8b522 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_c0d604c15787db58791519186bb26260237a158ac8518069a3ff4947eff8b522
theorem rule_c0d6e5c3eae5646f5f18a12306ba9f9e9838df4030b540f132a10f3c34921e32 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c0d6e5c3eae5646f5f18a12306ba9f9e9838df4030b540f132a10f3c34921e32
def goal_c0d727f3e0b2de4544026e8a28309f308a5b5982da8f8a2dbc8936fd0d0ba89f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[3,3,6],[4,1,4]]⟩
def goal_c0d7ba39d44d51a63353a92517409e0272f7679aca898905b837d4f3a6949a35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,3]]⟩
theorem rule_c0d7e1887f82b967d93f417a419c7fd9188c3f90439b3de6f5a6dbf5646edf2d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,4,3],[3,4,7],[5,6,7]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[1,5,6],[5,6,7]]⟩ (by decide)
#print axioms rule_c0d7e1887f82b967d93f417a419c7fd9188c3f90439b3de6f5a6dbf5646edf2d
theorem rule_c0d8ab1c12cd89add77a6a5d7a027390367f76e78fc34b65751a9bd4d7c46b56 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c0d8ab1c12cd89add77a6a5d7a027390367f76e78fc34b65751a9bd4d7c46b56
def goal_c0d984b0574c30376afed804198efd31d6baa0d0df1b170760521822a4acac24 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[3,1,1],[4,2,2]]⟩
theorem rule_c0da001d0ff9fad1ea780d21f3d91c8325269e969ed94566f18eacaad6e69a70 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,4,5],[7,3,3],[7,6,1]]⟩ := renews _ ⟨[0,7,3,3,4,5],[[1,2,6],[7,6,1]]⟩ (by decide)
#print axioms rule_c0da001d0ff9fad1ea780d21f3d91c8325269e969ed94566f18eacaad6e69a70
def goal_c0da586c5d77b05f19aba28f188964b5260ef22eb97dc5d650d106636b7815da : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,2],[2,2,5],[5,3,5]]⟩
theorem rule_c0dc4496f84f41aa97be473f4f272eaa0a7fb636a3e563a2c3fc7280bedd5353 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_c0dc4496f84f41aa97be473f4f272eaa0a7fb636a3e563a2c3fc7280bedd5353
theorem rule_c0dcd4ae509481fdd37d7b2d12a04b4d2d71e0c228216d674c30710a04cd9dd8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_c0dcd4ae509481fdd37d7b2d12a04b4d2d71e0c228216d674c30710a04cd9dd8
def goal_c0dcd67e87fc5571f407bd3f0ee1e91b0412b22cba02cdbd72cf8bb24345ab73 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[2,3,1],[2,4,3]]⟩
def goal_c0dd09372f9f53c237f7a146745d4286030f0d3a1ef5a4d3fa2e93305377419a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,2,6],[6,1,4]]⟩
theorem rule_c0dd34b278a4ec6709c0860ded2aa9a3040dcbd1d089a20ddcccc108e719151d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_c0dd34b278a4ec6709c0860ded2aa9a3040dcbd1d089a20ddcccc108e719151d
def goal_c0e0d365af04f3cca99f47d38ec4d456bfc072ea814d7a4986eb42b6cbe355dd : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[3,1,1],[3,4,1],[4,5,1],[6,1,2]]⟩
theorem rule_c0e132664449251dffd6db543ff8e046c5ccf10a07e1eafee19c306a8a5a7db7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c0e132664449251dffd6db543ff8e046c5ccf10a07e1eafee19c306a8a5a7db7
def goal_c0e1c7de17b3a27bd9b1606acc71454832df546f5263831f0f6af343e02b3d08 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,1],[2,2,4],[2,3,5]]⟩
def goal_c0e21e0db4b66a45902dba13d1ddfcd7234f36e3131005823869af2d8980ee5e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,8,6],[4,9,6],[8,1,5],[9,5,3]]⟩
def goal_c0e35bd4f76f5f2087abfb4e55c45389300b6f1334c76c399248bbeb1f1c1822 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,1,3]]⟩
theorem rule_c0e38964f5f45eddbb299699f24d7b3ace8dc02c9c8c414d45f8fc8c0f413103 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,1,4],[4,2,1]]⟩ := renews _ ⟨[0,2,6,2,4,1],[[3,1,4]]⟩ (by decide)
#print axioms rule_c0e38964f5f45eddbb299699f24d7b3ace8dc02c9c8c414d45f8fc8c0f413103
theorem rule_c0e3e3662108f2403da8c0e60f1644663794878d902f0d6016013dc5d9ebef7d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_c0e3e3662108f2403da8c0e60f1644663794878d902f0d6016013dc5d9ebef7d
theorem rule_c0e4ea4a19efba40ed246a21dfe4990e2c4b1501a38846bc191500d1049ab9e5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_c0e4ea4a19efba40ed246a21dfe4990e2c4b1501a38846bc191500d1049ab9e5
theorem rule_c0e5786cdb7fe46c3c7953cc6be21b6e3160b3c01607a3d5e7e17829bb378a16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,5,1]]⟩ (by decide)
#print axioms rule_c0e5786cdb7fe46c3c7953cc6be21b6e3160b3c01607a3d5e7e17829bb378a16
theorem rule_c0e7273a93bdce931d01ba5884542b8e8ae7f38fad76ea5cef4372d89e266eab : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,3,4],[2,6,2],[6,3,2]]⟩ := renews _ ⟨[0,2,6,3,2],[[1,4,5],[2,3,4]]⟩ (by decide)
#print axioms rule_c0e7273a93bdce931d01ba5884542b8e8ae7f38fad76ea5cef4372d89e266eab
theorem rule_c0e7693ef7b2b5ac4833eabaa3aa79826a671687adcd6a3fd1290efb9c01f8b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_c0e7693ef7b2b5ac4833eabaa3aa79826a671687adcd6a3fd1290efb9c01f8b1
def goal_c0e7db3e648ea0f65cda6f591ccd1afc6329ab84965c7109367715ab694a9374 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,2,2]],[[1,4,1],[3,4,5],[4,3,2],[6,4,2],[6,5,1]]⟩
def goal_c0e7fe311104decdf35b0b9b984bc5530f875076f7c19e35302e62d970a3a7e1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,3,1],[5,5,2],[5,5,4]]⟩
def goal_c0e8df79295c11f66dcbfaf2dac22eae88bfd53de4bab95dbc0194984bd70d1f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,5],[4,1,1],[6,4,2]]⟩
theorem rule_c0e965f9d411681c20874a9aa193347afe4e7cf4d1d1b2f0f3e0d9b05dbf10c0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c0e965f9d411681c20874a9aa193347afe4e7cf4d1d1b2f0f3e0d9b05dbf10c0
theorem rule_c0ea86f671890497ab819fa27fcd2bb88e7dca43d59e8d8526623d03e89ad87d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[6,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[6,6,2]]⟩ (by decide)
#print axioms rule_c0ea86f671890497ab819fa27fcd2bb88e7dca43d59e8d8526623d03e89ad87d
theorem rule_c0ebf77aa79f80c26c24139fdd81328ec5e81e018c3544cfc6b05b8d24be9e0f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c0ebf77aa79f80c26c24139fdd81328ec5e81e018c3544cfc6b05b8d24be9e0f
theorem rule_c0ec184c8c44fb5a7f55678fd89610d171247cffab6bfe8f54edba1b0a6471fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,5,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,5,7]]⟩ (by decide)
#print axioms rule_c0ec184c8c44fb5a7f55678fd89610d171247cffab6bfe8f54edba1b0a6471fa
def goal_c0ec72fa9178c05e1b64b718ebe4febdbcc10c3dabfb3fe654c8fc1a3dfa46b9 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,5]],[[1,3,2],[2,5,5],[2,6,2],[4,2,2]]⟩
def goal_c0ee9ececad9f6589ced6d6db4e7f768a1ceea0b76ceaaf27b041ae27d6545cd : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[3,1],[3,3]]⟩
def goal_c0f0e276303a5aed7b403c16b9815c44c4794028c925e5f08cbafe4c06a81f60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[5,6,3],[6,3,4],[6,4,6]]⟩
def goal_c0f11e0fbf97cda66aed2a848e83ab88e2c32119297437ff1435c710f7259fca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,4]]⟩
theorem rule_c0f18d48040720cc88e6d126c847af8b4b912b2ed8f6c5c8bf2d111941daabef : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[5,7],[7,6]]⟩ := renews _ ⟨[0,1,5,7,6],[[3,6]]⟩ (by decide)
#print axioms rule_c0f18d48040720cc88e6d126c847af8b4b912b2ed8f6c5c8bf2d111941daabef
def goal_c0f1a237ef905917ff11cca601163ffcba35cde98507e6969747ae58fc01d332 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,1],[5,5,6],[6,2,1],[6,4,3]]⟩
theorem rule_c0f1d127ebf96f139ad824141189055fd405d4580851c0b325fbd491de296cee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,7,8],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,4,5],[[5,7,8]]⟩ (by decide)
#print axioms rule_c0f1d127ebf96f139ad824141189055fd405d4580851c0b325fbd491de296cee
theorem rule_c0f24fc5387e2b94324684e209595fa0bf79c60cc1addb5b3766198c92eddd93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,7,6],[7,1,6]]⟩ := renews _ ⟨[0,5,7,6,2,2],[[7,1,6]]⟩ (by decide)
#print axioms rule_c0f24fc5387e2b94324684e209595fa0bf79c60cc1addb5b3766198c92eddd93
theorem rule_c0f2819882b31ff149c5965203bfc6a9be6513cbbdb14d2d2b1c491fa04f1b82 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,6],[6,1,6]]⟩ := renews _ ⟨[0,5,6,6,6,1],[[1,6,5],[3,2,7]]⟩ (by decide)
#print axioms rule_c0f2819882b31ff149c5965203bfc6a9be6513cbbdb14d2d2b1c491fa04f1b82
theorem rule_c0f2a9d7a25e3c4a3f33ee78576aa0014b50a1610d134edbdf98fc5886fb5bba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[5,2,5],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,6],[5,2,5]]⟩ (by decide)
#print axioms rule_c0f2a9d7a25e3c4a3f33ee78576aa0014b50a1610d134edbdf98fc5886fb5bba
theorem rule_c0f2ec88438d5595cad80d9917637e60e85c9997644327d66c038d1087009bbc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,2],[6,3,4],[6,4,2]]⟩ := renews _ ⟨[0,3,6,2,6,4],[[3,2,6],[6,3,4]]⟩ (by decide)
#print axioms rule_c0f2ec88438d5595cad80d9917637e60e85c9997644327d66c038d1087009bbc
theorem rule_c0f3fad17245bd06ff26081953ca630688ec9339e56880fdbabd192b2eebcc14 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_c0f3fad17245bd06ff26081953ca630688ec9339e56880fdbabd192b2eebcc14
def goal_c0f4477fca6e14282e2a17987c82e8c4e299ba131c05843720a05c73309bc0b7 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,3,3],[2,4,1],[4,2,4]]⟩
theorem rule_c0f49794b2b499a4bb39caa59a77353e2f1e965c6f7633718be434619286deec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_c0f49794b2b499a4bb39caa59a77353e2f1e965c6f7633718be434619286deec
def goal_c0f653d7072f8ed53ffc6c8968639357b8559e68bf21ef44bbeb93a0c0de40b6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[5,4,4],[6,3,5]]⟩
theorem rule_c0f72f3f1671774416d96b91d6fcff4b60cc875b84b39f3254e0cefbc4c70b41 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[6,1,6],[6,3,7],[8,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_c0f72f3f1671774416d96b91d6fcff4b60cc875b84b39f3254e0cefbc4c70b41
theorem rule_c0f75e758a0dba0380356a028c1ea80205aa2a86e1c8c2b46edf545a84f18b0d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c0f75e758a0dba0380356a028c1ea80205aa2a86e1c8c2b46edf545a84f18b0d
def goal_c0f8441632d5a868428755334ae9c273f44677b9cc389bf4b09d498bc65b2685 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[5,6,7],[6,7,3]]⟩
def goal_c0f8e0ce033682bd469686cc0b39f570ea91cbf45ba5e9a1dd8962e878a63c61 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,1],[4,2]]⟩
theorem rule_c0f97d524ec31ee8b1e074df74b6abdc096899e2ae7aa8a58f6b24fa8530c559 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c0f97d524ec31ee8b1e074df74b6abdc096899e2ae7aa8a58f6b24fa8530c559
theorem rule_c0fb1fa13494ea93f44e5457a68981456d92c6578c0809ecbbccdb6008e70a57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[6,5,6]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_c0fb1fa13494ea93f44e5457a68981456d92c6578c0809ecbbccdb6008e70a57
theorem rule_c0fbbe6f0211b63a8413582a38946ae327183e25fb4c8f93b0f4b72cf7539938 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[8,1,5]]⟩ := renews _ ⟨[0,3,7,5,8,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_c0fbbe6f0211b63a8413582a38946ae327183e25fb4c8f93b0f4b72cf7539938
theorem rule_c0fc65644ca5acdd55737060edcf538c237c815073a5ec7721bfb1a29c90155f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[3,1,3],[3,2,4],[4,1,2]]⟩ := renews _ ⟨[0,3,1,2,4],[[1,2,3],[4,1,2]]⟩ (by decide)
#print axioms rule_c0fc65644ca5acdd55737060edcf538c237c815073a5ec7721bfb1a29c90155f
def goal_c0fcc6d4f7fb76ac401acb1b4124209b853cd103735d4c52a1c12c75386527f4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3]]⟩
def goal_c0fd39abb5bdd5960d84f8514b049ea441d531a54ad0cceaf0852f2f722e46a1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4]]⟩
def goal_c0fe5789648bec04b4946a3d71b137e20d528892f9002bac7e55085d31da9953 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,3,4],[6,1,5]]⟩
def goal_c0ff08ca732e59ae6926f658ec405436cf7f9fa2fcff8e5315f6745364a52bac : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[3,2],[5,3]]⟩
