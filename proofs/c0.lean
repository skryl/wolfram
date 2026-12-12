import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c000006b4acc5aad69d9e9c62879cf65ebff8fa7dd2dee25f11c857d6b4f6e08 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,1],[3,4]]⟩
def goal_c0000bcf5f4d9ab89f505727b29a1c689a6318e9750aecbef084571b4ff71167 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[5,3,2],[6,6,3]]⟩
theorem rule_c0002af68a469afbe70c15ed1245babc9aea7da9feef6741c84be5e7e883e75a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,2],[4,4,6],[4,7,2]]⟩ := renews _ ⟨[0,4,4,2,4,6],[[4,7,2]]⟩ (by decide)
#print axioms rule_c0002af68a469afbe70c15ed1245babc9aea7da9feef6741c84be5e7e883e75a
theorem rule_c00051ea850bde423165f10abc44b8ecaaaf4bd2c589d90c67e4e13a148c6faf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[7,1,8,1],[7,6,4,1],[7,8,8,7],[8,3,7,3],[8,7,8,6]]⟩ := renews _ ⟨[0,7,8,8,7,8,6],[[7,1,8,1],[7,6,4,1],[8,3,7,3]]⟩ (by decide)
#print axioms rule_c00051ea850bde423165f10abc44b8ecaaaf4bd2c589d90c67e4e13a148c6faf
def goal_c0009c923c1c8da68c48df9e4380e29e96abedb9a7dbc9f06c5fbc0d4f145fcf : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,4],[5,1],[6,3]]⟩
def goal_c000dc62bff5606272eb76cfcb56a75fc1a98df6f711c196b0824bc106d0fbc1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[6,3,1]]⟩
theorem rule_c0010d6877b1b1b96410fa22a8fdc49545f4310a4acd82d83f5efe0ef06d8416 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,5],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,4,7,5,5,1],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_c0010d6877b1b1b96410fa22a8fdc49545f4310a4acd82d83f5efe0ef06d8416
def goal_c0013f5cfa8ac108c93bf932552e04757b1f325e4a154a0d0da64043f38ba012 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,3,2],[4,3,5],[5,4,2]]⟩
def goal_c00206e22cdef56924d2eb15dd87d3dd019c8c2fcfa61bbee77915b3a3b97146 : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,3,9],[4,1,6,2],[5,8,2,6]]⟩
theorem rule_c00265a74067f3af6ee6ecade0084a7c33c23e5c86562264a5b95d5c3b29c1a9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,4,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_c00265a74067f3af6ee6ecade0084a7c33c23e5c86562264a5b95d5c3b29c1a9
def goal_c002b2573fba2340c7ec4f2df1edabfd92f56bbe3ee9f7798f46829fd25458f7 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[1,4],[1,5],[6,2]]⟩
theorem rule_c00347f2df89343048cfae33e2763755d9efd7d4575e633770b1cae8185de0fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,1],[8,6,6]]⟩ := renews _ ⟨[0,4,8,1,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_c00347f2df89343048cfae33e2763755d9efd7d4575e633770b1cae8185de0fd
def goal_c0035d86cef736db2b370ca8b71e20b49284b185ae907e7190b92e15a0aa15c2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[4,5,1],[5,3,4],[5,6,5]]⟩
def goal_c003c8f8cbfedfb3efdf94fff19792951fd3d036cfe92f2961f1e1e6542ccf1b : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_c004baa9f2376b95276fb7be4d18a9b3219a2834d01755efccfe56318f91214d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,7,2],[6,6,7]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_c004baa9f2376b95276fb7be4d18a9b3219a2834d01755efccfe56318f91214d
theorem rule_c005c235f4002284ac30e909419b9c6ecc57f41a84a0899c97d877c238419be4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_c005c235f4002284ac30e909419b9c6ecc57f41a84a0899c97d877c238419be4
theorem rule_c006358563af86bb37bed770c6137baabdd5b267553781d35da0f5f38aca6871 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,8],[7,6,6]]⟩ := renews _ ⟨[0,4,7,8,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_c006358563af86bb37bed770c6137baabdd5b267553781d35da0f5f38aca6871
theorem rule_c00643f19acee48ded7c44614ea74f3bd8667b2a9abb426b4adf519813c9a45e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[10,12,12,13,13],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[10,12,12,13,13]]⟩ (by decide)
#print axioms rule_c00643f19acee48ded7c44614ea74f3bd8667b2a9abb426b4adf519813c9a45e
theorem rule_c00645d77c055f3880c4674ec2a07f92d9a12ebb3c44a37f8b5d7e841a1281c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,5,7,6],[8,6,1,5],[8,8,1,1]]⟩ := renews _ ⟨[0,4,5,7,6,8,1,5],[[8,8,1,1]]⟩ (by decide)
#print axioms rule_c00645d77c055f3880c4674ec2a07f92d9a12ebb3c44a37f8b5d7e841a1281c1
theorem rule_c0067f52d07eeed234d9117e6aae994829d467410aa9e7f56c753a2b78c1d886 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_c0067f52d07eeed234d9117e6aae994829d467410aa9e7f56c753a2b78c1d886
def goal_c006bc9421b321474010b0c9c3e700c8e77f07a50f4bd92a6c8a5317d1099e69 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,4,1],[4,4,5],[5,1,4],[6,5,6]]⟩
theorem rule_c0070315171b72de79896e212617ba664f02bde8ecd4749888452b587cdb3dc4 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,2,3],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_c0070315171b72de79896e212617ba664f02bde8ecd4749888452b587cdb3dc4
theorem rule_c007226e96769f512345648c3791264f6bc377856e97e5f8a16d07fb91a5b59d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,7,1,8,1,9],[10,11,1,12,13,1]],[[4,14,15,14,14,15],[15,6,15,16,6,10],[17,4,18,18,9,18],[17,18,5,5,5,17],[18,8,18,8,16,19],[18,19,15,3,15,19]]⟩ := renews _ ⟨[0,15,6,16,6,10,18,19,3,19,4,14,14,14],[[17,4,18,18,9,18],[17,18,5,5,5,17],[18,8,18,8,16,19]]⟩ (by decide)
#print axioms rule_c007226e96769f512345648c3791264f6bc377856e97e5f8a16d07fb91a5b59d
theorem rule_c0083c248099a92762fc1ea32b016a1d76bea3b8db2054f39834c58b576ebac9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,2],[9,5,5,5],[10,6,6,3],[10,6,8,7]]⟩ := renews _ ⟨[0,10,6,8,7,1,2,2],[[9,5,5,5],[10,6,6,3]]⟩ (by decide)
#print axioms rule_c0083c248099a92762fc1ea32b016a1d76bea3b8db2054f39834c58b576ebac9
theorem rule_c00852c29a9418c871ba40607125125db744efa9dca8feaa72230427261ee84f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,1,12,13,10,2],[13,3,7,8,14,15],[15,14,14,13,12,12]]⟩ := renews _ ⟨[0,13,3,7,8,14,15,14,14,13,12,12],[[4,1,12,13,10,2]]⟩ (by decide)
#print axioms rule_c00852c29a9418c871ba40607125125db744efa9dca8feaa72230427261ee84f
theorem rule_c0088cc5530cc770f78f7ac0a1033fb0cc7f470b23e3110dc6a10ce40e187448 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c0088cc5530cc770f78f7ac0a1033fb0cc7f470b23e3110dc6a10ce40e187448
def goal_c0098e555c19006cc5821e808a0c8ec31acd29e9f40ee8b3bfa18968f9fedc99 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,6,6],[3,3,3],[6,5,6]]⟩
def goal_c009b4cdb3dd811e16f66ef1f6481fe4b1fb08079367be57ed752d7b9c0728b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,7],[4,8,1],[5,8,4],[8,2,8]]⟩
theorem rule_c00a2d7c3f2128a77ad5e8766cdca8255b05bdd6052d3e3623fa0a8b4a4609e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,2,8,5],[9,3,9,7],[9,5,4,3]]⟩ := renews _ ⟨[0,9,5,4,3,9,7],[[3,2,5,5],[7,2,8,5]]⟩ (by decide)
#print axioms rule_c00a2d7c3f2128a77ad5e8766cdca8255b05bdd6052d3e3623fa0a8b4a4609e0
theorem rule_c00a97e99f538a52ed3626490b4bee824355130a647e9a4b7ebda70c0060ecaf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,5,6],[3,6,2],[6,4,5],[7,6,2]]⟩ := renews _ ⟨[0,3,6,2,7,6],[[1,4,1],[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_c00a97e99f538a52ed3626490b4bee824355130a647e9a4b7ebda70c0060ecaf
theorem rule_c00acf6dfbce06a8d7941d21e4a922afbe92bec1d520fe0e076f0a832592ebd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[3,6,4],[6,2,6],[6,6,5],[7,7,2]]⟩ := renews _ ⟨[0,2,2,4,3,6],[[6,2,6],[6,6,5],[7,7,2]]⟩ (by decide)
#print axioms rule_c00acf6dfbce06a8d7941d21e4a922afbe92bec1d520fe0e076f0a832592ebd0
def goal_c00b7213b87a4b37d00ab55e30ad434865466937f9ed1e2fd219acbd17e06315 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5]]⟩
def goal_c00c239ec967f7ac1bacc0ca61c5841d058583b0d537110457530cda157cf905 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[3,2,2],[4,3,1]]⟩
theorem rule_c00cc24f9fb39388dd6312a20c80461eeb198d40c45733ea360c28d32fbf5621 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[8,1,8,9],[9,3,10,10],[9,5,8,8],[9,7,7,11],[9,10,10,11],[10,8,10,2]]⟩ := renews _ ⟨[0,10,8,2,9,11,9,3],[[8,1,8,9],[9,5,8,8],[9,7,7,11]]⟩ (by decide)
#print axioms rule_c00cc24f9fb39388dd6312a20c80461eeb198d40c45733ea360c28d32fbf5621
theorem rule_c00cffc4de6634dab56c02d8399b5dacd821bd2201d135ec622f251ad493250b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,9,11,6],[11,9,10,1]]⟩ := renews _ ⟨[0,7,9,11,6,9,10,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_c00cffc4de6634dab56c02d8399b5dacd821bd2201d135ec622f251ad493250b
theorem rule_c00d16583cd5967ff7a50abc9eeb506ea74da07c561bd5efce941e44160816bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,15,13,14],[18,19,18,3,18,9,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,9,6,7,10,15,10,15,15,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_c00d16583cd5967ff7a50abc9eeb506ea74da07c561bd5efce941e44160816bf
def goal_c00de28c537b75e7f61f9f62eb3a1716bef2dad5e45e11d8f3d8704017ab1917 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,2,2],[3,1,4],[3,4,4],[5,5,4]]⟩
theorem rule_c00ea1c123b73ea664286460c3547ef9b9c5af0d06cafa9a9fcd264bcb8fa9fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,4,12,12,6],[16,17,16,3,16,17,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,17,6,7,10,15,10,4,12,12,6],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_c00ea1c123b73ea664286460c3547ef9b9c5af0d06cafa9a9fcd264bcb8fa9fa
def goal_c00fb4805ef2f81c6ea4b270a268f163ee035f078a0864afdd456ce48bb86b1b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,3],[2,4],[3,3]]⟩
theorem rule_c00fe169a1d9ea7f052db61c0f7348f9b907881bf6789311cfcc85396f591015 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,11],[2,9,13,9,9,6],[3,14,15,5,14,9],[15,7,13,15,15,7]]⟩ := renews _ ⟨[0,15,7,13,15,15,7,3,14,5,14,9],[[1,12,12,13,2,11],[2,9,13,9,9,6]]⟩ (by decide)
#print axioms rule_c00fe169a1d9ea7f052db61c0f7348f9b907881bf6789311cfcc85396f591015
theorem rule_c00fee7be1f40be43ccdba1269e98ef91cd81ff592e99d2bb6a7710a9a20ab89 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,7],[5,9,10,2],[10,8,7,6],[11,11,1,1]]⟩ := renews _ ⟨[0,3,8,9,7,5,10,2],[[10,8,7,6],[11,11,1,1]]⟩ (by decide)
#print axioms rule_c00fee7be1f40be43ccdba1269e98ef91cd81ff592e99d2bb6a7710a9a20ab89
def goal_c010c7d270bf15d4318c2578d421a824553550b117fd2b82da9e142ccf43bdb8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[4,2,3],[4,6,1]]⟩
theorem rule_c0110e662db6bfd9c5423f96755ce1705035257a7f32b25b7f19b09032b4ec4e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,4],[9,10,6,2],[11,9,10,1]]⟩ := renews _ ⟨[0,8,2,9,4,11,10,1],[[9,10,6,2]]⟩ (by decide)
#print axioms rule_c0110e662db6bfd9c5423f96755ce1705035257a7f32b25b7f19b09032b4ec4e
def goal_c0114ea4dcd12940e5573f57437665dadb4e406c23a24990b64743e6595fbcb8 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[4,3]]⟩
def goal_c011b0ef3392540c3f1a24f25740335688b22a936ee51d7ef7de158ecd7b2db4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,7,5]]⟩
theorem rule_c011b27006aac0da4dc1425488bac2dc15e5d6eaa8130e125422d9ecfbb0843f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,14,13,9,15,13,9],[14,16,14,3,14,17,6]]⟩ := renews _ ⟨[0,14,16,3,14,17,6,9,13,9,15,13,9],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_c011b27006aac0da4dc1425488bac2dc15e5d6eaa8130e125422d9ecfbb0843f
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
def goal_c01670b007c5f86ddca06052b2f75e2cb94e7756dde5af54e3dd046b2cdf21ff : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,1],[3,6,4,3],[4,3,3,6],[7,5,4,8]]⟩
theorem rule_c0168ca3ad14dfecf49c714909bec40650bac237e781e478e720f30f1a20d807 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,9],[15,15,13,9,14,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,9,15,13,9,14,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_c0168ca3ad14dfecf49c714909bec40650bac237e781e478e720f30f1a20d807
theorem rule_c016a6c543e99b4a9afa15637d42c9292ba70df5c0a93dbe7f732527e1b13ed9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,12,13],[4,5,7,13,14],[10,2,10,12,11]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,12,13],[[4,5,7,13,14],[10,2,10,12,11]]⟩ (by decide)
#print axioms rule_c016a6c543e99b4a9afa15637d42c9292ba70df5c0a93dbe7f732527e1b13ed9
theorem rule_c016a6e7ac00de8de1f6c09d25e3b5326f90cc8d6657bd5c9bb6714aaec1d390 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,18,15,20,21],[22,20,23,24,25,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,18,15,20],[[8,19,8,19,4,19,20],[22,20,23,24,25,22,19]]⟩ (by decide)
#print axioms rule_c016a6e7ac00de8de1f6c09d25e3b5326f90cc8d6657bd5c9bb6714aaec1d390
def goal_c016cb593da6dd3429ebe4d135bfe232505f5dacd74ee315514f99d7cb5cb258 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3]]⟩
theorem rule_c016f8ff30b3f76fed2bcd59d02c3e3664f82c0c4759bc01eef164f1535e3b04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,13,14,15,12],[16,13,16,3,10,8,6]]⟩ := renews _ ⟨[0,16,13,3,10,8,6,8,13,13,14,15,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_c016f8ff30b3f76fed2bcd59d02c3e3664f82c0c4759bc01eef164f1535e3b04
theorem rule_c0177841dd785227ad0f8834dfea27cfc8d2a8b7742d04a7b2d684c2230a90c4 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,4],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,3,4],[3,3,2]]⟩ (by decide)
#print axioms rule_c0177841dd785227ad0f8834dfea27cfc8d2a8b7742d04a7b2d684c2230a90c4
theorem rule_c0178110fe04b89d2c71ee3605e9da1a3a2635eaa4eb9bcaf4c9d4db71984327 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,6,6],[8,4,6,8],[8,5,4,2]]⟩ := renews _ ⟨[0,8,4,6,8,1,6,6],[[8,5,4,2]]⟩ (by decide)
#print axioms rule_c0178110fe04b89d2c71ee3605e9da1a3a2635eaa4eb9bcaf4c9d4db71984327
def goal_c017e9fcb741c57b3222232fb55420eb4bc9b6616767ddac1c2ce0881465e72c : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,3],[3,2,1],[3,2,2]]⟩
theorem rule_c018023953fea25348ff3d7b5f3bb409666289a0d100800601bb9ddf8c9d8078 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[1,3,3],[1,4,2],[4,3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4,2],[4,3,3]]⟩ (by decide)
#print axioms rule_c018023953fea25348ff3d7b5f3bb409666289a0d100800601bb9ddf8c9d8078
def goal_c018271802a99a07d07cfa70ea94ef4218b4c78f0813d622e8e5d13bb49cbe14 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[3,1,4],[6,7,3]]⟩
theorem rule_c01843cafcd18e9898b2df9270056efd03c5b73201af92fb6edcedc4d1d8b7f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,10],[13,13,11,8,2,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,2,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_c01843cafcd18e9898b2df9270056efd03c5b73201af92fb6edcedc4d1d8b7f5
theorem rule_c0196496d7cf74968a910120587ca8b1b393931632db9b694cb9b528387ebc49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,11,13],[12,14,12,3,12,15]]⟩ := renews _ ⟨[0,12,14,3,12,15,8,11,8,11,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_c0196496d7cf74968a910120587ca8b1b393931632db9b694cb9b528387ebc49
theorem rule_c019ce94c92a9bf53d8c8557a447fdf821676a20dd99fb436127bdc36bbc60de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[10,12,12,13,14,7],[12,9,1,11,15,2],[14,12,15,12,10,15]]⟩ := renews _ ⟨[0,14,12,15,12,10,15,10,12,13,14,7],[[12,9,1,11,15,2]]⟩ (by decide)
#print axioms rule_c019ce94c92a9bf53d8c8557a447fdf821676a20dd99fb436127bdc36bbc60de
theorem rule_c019ceec79cd89883f007a0691dcc8e1abfcbc156176e5543640b0e76dbd3109 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_c019ceec79cd89883f007a0691dcc8e1abfcbc156176e5543640b0e76dbd3109
theorem rule_c01ad2989eb6edc05ea81a7c1b5f5ce37d6ab72a42de1a14c31c5f87aa6f7c1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[6,1,2],[7,2,7]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[2,5,3]]⟩ (by decide)
#print axioms rule_c01ad2989eb6edc05ea81a7c1b5f5ce37d6ab72a42de1a14c31c5f87aa6f7c1e
theorem rule_c01baedaf01ed888efe9a78764cfe1110f844482a8cf5fad283c1ec87106fbd7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_c01baedaf01ed888efe9a78764cfe1110f844482a8cf5fad283c1ec87106fbd7
theorem rule_c01bc6f7b47509886cdd1e736ff093758f90ff0c9cf47dc6e0dd23b9a93ad6d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,4,1],[8,8,4],[9,8,8]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[8,8,4],[9,8,8]]⟩ (by decide)
#print axioms rule_c01bc6f7b47509886cdd1e736ff093758f90ff0c9cf47dc6e0dd23b9a93ad6d2
theorem rule_c01c04e7c086e8f7fa14aae451e8091827078de241776668e48b93a52ac50d28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,4,6],[7,8,5],[8,4,6]]⟩ := renews _ ⟨[0,7,4,6,1,1],[[7,8,5],[8,4,6]]⟩ (by decide)
#print axioms rule_c01c04e7c086e8f7fa14aae451e8091827078de241776668e48b93a52ac50d28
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
theorem rule_c01cb792678786add0bab80edfc0fd54fe9fdb03d0148d538b7f95f6db688274 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,12],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,7,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c01cb792678786add0bab80edfc0fd54fe9fdb03d0148d538b7f95f6db688274
def goal_c01d5777f6d0a24117cca288019fa65c10704059924459554135bf718ee9052e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,4],[3,6],[7,3]]⟩
def goal_c01d713cb441525d93b8a8e095ded86c5da871a1d230d5971c0ad8c1a7e96793 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,3],[5,2,6],[5,5,5]]⟩
theorem rule_c01e0e43b2d213bf4f28122fa6d99c26a0ea0d12a0d575b878243e8264f465e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_c01e0e43b2d213bf4f28122fa6d99c26a0ea0d12a0d575b878243e8264f465e2
theorem rule_c01e10bfb7d7d562a26f408bd45a4b5e4b9a8414089137016872ebdbf8529e05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,2],[[3,4],[6,3]]⟩ (by decide)
#print axioms rule_c01e10bfb7d7d562a26f408bd45a4b5e4b9a8414089137016872ebdbf8529e05
def goal_c01e399f778fa5bf7905fe11eb6d23d23e24eff9f25f4f9ed9672b5e76b26790 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,2],[2,4,4],[3,2,4]]⟩
theorem rule_c01eda37d3c366f8c4846049cffd29b27abd88c50b74b87c17d141f4af46d850 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[5,6,7,5,11],[12,2,13,12,6],[12,3,12,7,9],[12,4,4,8,12],[13,11,13,1,5],[13,13,14,15,13]]⟩ := renews _ ⟨[0,12,3,7,9,2,13,6,4,4,8],[[5,6,7,5,11],[13,11,13,1,5],[13,13,14,15,13]]⟩ (by decide)
#print axioms rule_c01eda37d3c366f8c4846049cffd29b27abd88c50b74b87c17d141f4af46d850
theorem rule_c01f3beba0f119dfdc280dcfe372c0981bde8a01f88cf39c78a84a9e14040ed7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,3],[7,6,8]]⟩ (by decide)
#print axioms rule_c01f3beba0f119dfdc280dcfe372c0981bde8a01f88cf39c78a84a9e14040ed7
theorem rule_c01f42cb5c3b7c60278255cec8d3226f97953ca1e7d1aa4160c48122f9b51283 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[6,5,1],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[1,5,6],[6,5,1]]⟩ (by decide)
#print axioms rule_c01f42cb5c3b7c60278255cec8d3226f97953ca1e7d1aa4160c48122f9b51283
theorem rule_c01fb745edc1c5503b8856c6e224086d898c9c7b06970cc27d409ded1e810da7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,4,8]],[[6,6,3,9,10],[8,8,10,11,11],[10,5,4,5,9],[12,7,3,9,3]]⟩ := renews _ ⟨[0,12,7,3,9,3,6,6,10],[[8,8,10,11,11],[10,5,4,5,9]]⟩ (by decide)
#print axioms rule_c01fb745edc1c5503b8856c6e224086d898c9c7b06970cc27d409ded1e810da7
theorem rule_c01fe01b3787bbd38a7702acf73feefe92dc070c6018caf2e0e042fd06f73755 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,13,14,10,15],[9,12,12,13,12,14],[13,10,2,7,12,5]]⟩ := renews _ ⟨[0,9,12,12,13,12,14,2,12,13,10,15],[[13,10,2,7,12,5]]⟩ (by decide)
#print axioms rule_c01fe01b3787bbd38a7702acf73feefe92dc070c6018caf2e0e042fd06f73755
theorem rule_c01ff8ecc4a6b314bcf46abac4e50750c67a4c7a880d3cfda221254d106b3d0a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,3],[2,9,8,10],[5,11,10,7]]⟩ := renews _ ⟨[0,2,9,8,10,5,11,7],[[2,4,8,3]]⟩ (by decide)
#print axioms rule_c01ff8ecc4a6b314bcf46abac4e50750c67a4c7a880d3cfda221254d106b3d0a
def goal_c0212182ba438ac0ee3dc507cf1063b41d571347f4981bb133cf1ed05068bc16 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[5,1],[5,3],[6,1]]⟩
def goal_c0221807e85223fd49d84648f02bc58cc3413f02b94e766566fc3a47f4744d58 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,3]]⟩
def goal_c0224dad2263ac2907db3ff74b3c3f7b878e8b59aa6a7466683d5ac5a7068661 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,3,1],[1,3,2],[2,1,3]]⟩
def goal_c02280f4a90d212cc71c0354ef1525504fe052b1584aaab3cbdc14dc151c2eb1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,1],[5,6],[7,2]]⟩
theorem rule_c0236f462f02ae84ed58981d361c48aa93d682adcbfda6029f05312375bd4a3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[4,5,5,2,9],[9,10,9,10,4],[10,9,8,6,5],[11,6,7,2,9]]⟩ := renews _ ⟨[0,9,10,9,10,4,8,6,5],[[4,5,5,2,9],[11,6,7,2,9]]⟩ (by decide)
#print axioms rule_c0236f462f02ae84ed58981d361c48aa93d682adcbfda6029f05312375bd4a3b
theorem rule_c024b8d2586fea4abe759f1ea4aef47d9128dfc3e107b1269e234f2c397299fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,9,17],[20,17,21,17,22,16],[20,17,21,18,17,18]]⟩ := renews _ ⟨[0,18,19,3,9,17,8,16,8,9,17,20,17,21,18,17],[[7,16,7,16,16,17],[20,17,21,17,22,16]]⟩ (by decide)
#print axioms rule_c024b8d2586fea4abe759f1ea4aef47d9128dfc3e107b1269e234f2c397299fe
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
theorem rule_c027e79bc4793208c937fc439c16bee6c45dcccd682dc145f5bb262e23195539 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,12,11],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,7,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c027e79bc4793208c937fc439c16bee6c45dcccd682dc145f5bb262e23195539
theorem rule_c028d029f9217deec9ff8e5c8efd9394a6a62a9a1953ff3647f54d48dacacc38 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,7],[10,11,2,7,3],[11,11,1,12,9]]⟩ := renews _ ⟨[0,10,11,2,7,3,11,1,12,9],[[10,4,7,1,7]]⟩ (by decide)
#print axioms rule_c028d029f9217deec9ff8e5c8efd9394a6a62a9a1953ff3647f54d48dacacc38
theorem rule_c028d34ed1d9edca3f0f001c0c2a91128c1fcc36cb6f5a6864284fe3ff8874f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[7,6,6]]⟩ := renews _ ⟨[0,6,1,6,7,6],[[2,6,5],[3,6,4]]⟩ (by decide)
#print axioms rule_c028d34ed1d9edca3f0f001c0c2a91128c1fcc36cb6f5a6864284fe3ff8874f0
theorem rule_c0296c5ec770594c12834b23594023b8888d8acac1183ff702ac3ce7e1894eea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_c0296c5ec770594c12834b23594023b8888d8acac1183ff702ac3ce7e1894eea
theorem rule_c0298dade7ea631bf4151293b2346bfb36e492e0aec664cbe326636a530d8a99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,3],[8,7,1]]⟩ := renews _ ⟨[0,6,8,3,7,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_c0298dade7ea631bf4151293b2346bfb36e492e0aec664cbe326636a530d8a99
theorem rule_c02b420e22597d35c037660e5936f11a3ee6c8671e6886c9e15a950fb74cbd3b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,7],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,7,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c02b420e22597d35c037660e5936f11a3ee6c8671e6886c9e15a950fb74cbd3b
theorem rule_c02b9462f01d31da74e4c348b13b2f6c140f2d7bd847cab316444f6cbe6e959f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,4,7],[8,5,6]]⟩ := renews _ ⟨[0,7,4,7,1,6],[[8,5,6]]⟩ (by decide)
#print axioms rule_c02b9462f01d31da74e4c348b13b2f6c140f2d7bd847cab316444f6cbe6e959f
theorem rule_c02b9c6c21ca90a0dd951c76dc86f99174b68f385bc7bcd1efe0f5be42e87ad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[6,4,3]]⟩ (by decide)
#print axioms rule_c02b9c6c21ca90a0dd951c76dc86f99174b68f385bc7bcd1efe0f5be42e87ad9
def goal_c02bef9ac1aba98e01dbff18b9798efd3adf2dbf54b2eb81189f726a5acfa481 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[3,3],[4,3]]⟩
theorem rule_c02c3042493a5befe804083a2a40d4c179560aa2a93821948b56c3b0cd85109e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,22,25,26,22,22,27,26],[24,23,25,25,24,22,24,22],[26,26,22,10,10,12,12,23],[26,28,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,28,3,4,5,6,23,26,22,10,10,12,12,23,24,22,25,26,22,22,27],[[9,22,9,22,22,22,22,23],[24,23,25,25,24,22,24,22]]⟩ (by decide)
#print axioms rule_c02c3042493a5befe804083a2a40d4c179560aa2a93821948b56c3b0cd85109e
theorem rule_c02c7b1da7f64583de7a51164d6735422d6afdca66baac23b9e789789816dffa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_c02c7b1da7f64583de7a51164d6735422d6afdca66baac23b9e789789816dffa
def goal_c02cc09dd15a85e0c4aa63feb488f5694676649bba3bd7c9863b435585996de9 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,2,1],[2,2,3],[2,3,1]]⟩
theorem rule_c02d7a22cbab6fe51c7acb666dfe7e95134aa09ea2446258299c93f9fb133796 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,1,12,13,13,6],[10,14,14,14,11,3],[14,5,14,10,12,3]]⟩ := renews _ ⟨[0,14,5,14,10,12,3,7,1,13,13,6],[[10,14,14,14,11,3]]⟩ (by decide)
#print axioms rule_c02d7a22cbab6fe51c7acb666dfe7e95134aa09ea2446258299c93f9fb133796
theorem rule_c02e970b0f3a84d44c6eda2a0fcf04fb663c7d44e767e413fe4f62130add87d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,13,5,7,3],[9,8,1,14,15,13],[12,13,12,13,16,15]]⟩ := renews _ ⟨[0,12,13,12,13,16,15,9,8,1,14,13],[[7,12,13,5,7,3]]⟩ (by decide)
#print axioms rule_c02e970b0f3a84d44c6eda2a0fcf04fb663c7d44e767e413fe4f62130add87d3
theorem rule_c02e9e099875820a410a5562c310a6339636fc0f7cac34ba1bdf8513f2cf6a65 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[7,8,8,7],[7,8,8,8],[9,9,7,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,9,7,6],[[5,7,5,7],[7,8,8,7],[7,8,8,8]]⟩ (by decide)
#print axioms rule_c02e9e099875820a410a5562c310a6339636fc0f7cac34ba1bdf8513f2cf6a65
theorem rule_c02ee186bf58b5d5de96a362ca3576ebadd8ee22f27abc08b2b8e1fc93e32e86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,14],[13,12,13,3,9,13]]⟩ := renews _ ⟨[0,13,12,3,9,13,8,11,8,14,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c02ee186bf58b5d5de96a362ca3576ebadd8ee22f27abc08b2b8e1fc93e32e86
theorem rule_c02f0c0ebb86e49e9ce8723f64d2445221da7f25916fd7166e700a2b3e2418ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_c02f0c0ebb86e49e9ce8723f64d2445221da7f25916fd7166e700a2b3e2418ec
def goal_c02f7167db46a51fb93db17e6582d409aabf1a390c1183ec7366129a74c58ac1 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[1,4,4],[4,2,2]]⟩
theorem rule_c02f7dd9a15b320276961045071966fbc8ef75b2a5622d7c5373f44840339974 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[5,7,9,6],[6,2,10,2],[9,9,10,2]]⟩ := renews _ ⟨[0,5,7,9,6,9,10,2],[[2,4,8,4],[6,2,10,2]]⟩ (by decide)
#print axioms rule_c02f7dd9a15b320276961045071966fbc8ef75b2a5622d7c5373f44840339974
def goal_c030582b7c2314983131a4ac40d577fcd8a80bf47bf9c545e65cbd8d995825f2 : Prop := Universal ⟨[[1,2,1],[1,3,1],[4,1,2]],[[3,1,1],[3,2,5],[4,1,4],[4,5,3]]⟩
def goal_c03077a44464b54d286a8660b4ac0579bf9cdaf09e05cec0ab62cceb9b2ad2cc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,4],[2,3,4],[2,3,4],[4,4,4]]⟩
theorem rule_c0308f30b4837c59ac244408c78e985832d23f50abb4292de1abba7e3379147b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,14,9,15],[14,14,14,12,4,8]]⟩ := renews _ ⟨[0,14,14,12,4,8,7,11,14,9,15],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c0308f30b4837c59ac244408c78e985832d23f50abb4292de1abba7e3379147b
theorem rule_c031835a97bc43cb539273f19f52f654b25c63fcddb4311eaec41af21e14f4f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,10,17,18,19],[9,16,15,10,16,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,16,12,13,14],[[9,15,9,16,10,17,18,19]]⟩ (by decide)
#print axioms rule_c031835a97bc43cb539273f19f52f654b25c63fcddb4311eaec41af21e14f4f7
theorem rule_c0327c4f44a51ec13a1758c0f2885b2b03bded3e8898f9598d689fba472e02c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,2,10,11,11],[9,12,11,13,12],[12,8,6,1,7]]⟩ := renews _ ⟨[0,7,2,10,11,11,9,12,13,12],[[12,8,6,1,7]]⟩ (by decide)
#print axioms rule_c0327c4f44a51ec13a1758c0f2885b2b03bded3e8898f9598d689fba472e02c9
theorem rule_c0329d66b293464c5ec314f15a1dcb79f07073cee75c153bac0230dff21270e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,1],[8,2,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,5,7,8,1,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_c0329d66b293464c5ec314f15a1dcb79f07073cee75c153bac0230dff21270e2
theorem rule_c032c781158b65319ad1d51965c6368f2206aa21069527ac10cdacc9202ef90c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[14,13,14,3,14,13,12],[14,14,13,9,13,13,12]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_c032c781158b65319ad1d51965c6368f2206aa21069527ac10cdacc9202ef90c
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
theorem rule_c03573276b197bade1db6c5f58df16f57e5a0e43a0d78ec67ae733bdb910c792 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,10],[8,12,8,6,2,10],[9,13,5,9,3,9]]⟩ := renews _ ⟨[0,8,12,2,13,4,10,9,5,9,3,9],[[8,12,8,6,2,10]]⟩ (by decide)
#print axioms rule_c03573276b197bade1db6c5f58df16f57e5a0e43a0d78ec67ae733bdb910c792
def goal_c036b51979e33806290adf4abad9f069d6473dc32196822f52cb11ae637b62d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,3],[6,1,2],[6,4,5]]⟩
theorem rule_c0371f1799c55b94bd966f883015b2d70542d34f11e06e49fe27d5fbdcbab12e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,2],[10,10,8,7]]⟩ := renews _ ⟨[0,10,10,8,7,5,9,1],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_c0371f1799c55b94bd966f883015b2d70542d34f11e06e49fe27d5fbdcbab12e
theorem rule_c0372991ce1657f1fbdb08455e5e622c2e517c99392d419e5f45df110d44d418 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,1,3],[3,2,6],[4,4,6]]⟩ := renews _ ⟨[0,3,2,6,4,4],[[1,1,5],[3,1,3]]⟩ (by decide)
#print axioms rule_c0372991ce1657f1fbdb08455e5e622c2e517c99392d419e5f45df110d44d418
theorem rule_c0373236b6002e23e098e2ae819ba5735bc5c78668677d833a003d6588b898f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[6,4,2],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,4,3,6,4,2],[[5,6,7],[8,2,9],[9,6,9]]⟩ (by decide)
#print axioms rule_c0373236b6002e23e098e2ae819ba5735bc5c78668677d833a003d6588b898f9
theorem rule_c037790de9f2cd43486b21419117100ec206a77147a3829a21d16b0edf7f3966 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,1,18,17,1,19]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,1,18,17,1,19]]⟩ (by decide)
#print axioms rule_c037790de9f2cd43486b21419117100ec206a77147a3829a21d16b0edf7f3966
theorem rule_c0378231ce6d763883c7826de5c0e3dfb33ba788288c973b867d15bbaebbdfca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[13,15,15,15,15,11]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[13,15,15,15,15,11]]⟩ (by decide)
#print axioms rule_c0378231ce6d763883c7826de5c0e3dfb33ba788288c973b867d15bbaebbdfca
def goal_c037a11fd2b43466c628522da7e5a203da0abcb90a6f0608d119362d50fefc22 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,4,3],[3,3,3],[3,4,2],[4,4,1]]⟩
theorem rule_c037fa3f0db1433587f1d62d67810b607c6814c53fcb35f2f6bc3f9eeeb31dab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,4,9,12],[14,17,14,3,10,5,5]]⟩ := renews _ ⟨[0,14,17,3,10,5,5,8,13,9,4,9,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_c037fa3f0db1433587f1d62d67810b607c6814c53fcb35f2f6bc3f9eeeb31dab
def goal_c038108a4b8ee46675a8d0fceba2dd6c12054b304c5185b569a2f50703e0bfc2 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,4],[3,2,3],[3,3,1],[4,1,1],[5,1,4]]⟩
def goal_c03863c7c682c642d0df537c79bdfe0cf57e82b597b6006591995f321b8e43e9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,4],[4,5]]⟩
theorem rule_c03889b9a9422da0cc0e6788a4ffc0a48dd892de558fcec703a821bd3563dcc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,9,9,11],[13,14,13,3,4,9]]⟩ := renews _ ⟨[0,13,14,3,4,9,8,11,9,9,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c03889b9a9422da0cc0e6788a4ffc0a48dd892de558fcec703a821bd3563dcc7
def goal_c03903292f7d3f201c4505f77ddf7c477e267cfb01237f280d7e7af6c1d981dd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[1,4,2],[4,1,4]]⟩
theorem rule_c03912c7b65d98b734b75b04532fd9a8a168c4a556ac35e0d7020b7cfbe9fe32 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,4],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,10],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_c03912c7b65d98b734b75b04532fd9a8a168c4a556ac35e0d7020b7cfbe9fe32
def goal_c039d71a02441b8fe024a9c166b5e4a85131fdefc93dc6c27de8ab400f4faf6d : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,4],[2,4,3],[3,3,1]]⟩
theorem rule_c039e54f9d9cd64844387706827b80cfc5883c863eb0546b230a5b0661367afd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,2],[10,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,2],[[10,3,1,6]]⟩ (by decide)
#print axioms rule_c039e54f9d9cd64844387706827b80cfc5883c863eb0546b230a5b0661367afd
theorem rule_c03a1b1fcb3f78f1973f8302d1e5ca6efbf14b53daf0b618dc4cc66c38f2e5bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,2,2,2,10],[6,6,7,7,11],[12,4,4,4,13],[13,4,13,11,13]]⟩ := renews _ ⟨[0,6,6,7,7,11,13,4,13,13],[[1,2,2,2,10],[12,4,4,4,13]]⟩ (by decide)
#print axioms rule_c03a1b1fcb3f78f1973f8302d1e5ca6efbf14b53daf0b618dc4cc66c38f2e5bb
theorem rule_c03a89a9ac149865507540d16395982b440e3c5f824fa60d4ff78da80ffaba3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[8,13,11,8,14,11],[13,15,13,3,4,3]]⟩ := renews _ ⟨[0,13,15,3,4,3,8,11,8,14,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_c03a89a9ac149865507540d16395982b440e3c5f824fa60d4ff78da80ffaba3d
theorem rule_c03b47f12d4221478cd770c5b77f91981620d3378cd0f8a66bbaaa6bf3bf52b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,13,12],[14,2,4,12,12,11],[14,8,12,13,13,10],[15,10,13,12,15,9]]⟩ := renews _ ⟨[0,11,12,13,5,13,12,14,2,4,12,11],[[14,8,12,13,13,10],[15,10,13,12,15,9]]⟩ (by decide)
#print axioms rule_c03b47f12d4221478cd770c5b77f91981620d3378cd0f8a66bbaaa6bf3bf52b1
def goal_c03b937516777b63682035698c111747862d0030ee2bdc6a4345d82f54807719 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩
def goal_c03be0af02a05febea8ef47f7ec1a2d0d9daaf0aab2a6135f7c83245e7c2bb75 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[1,3,5],[4,3,4]]⟩
theorem rule_c03d42f954089b6f13fb965a693805e18a20d655325f20a72fd6aee7948662e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,2,15,13,13]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,2,15,13,13]]⟩ (by decide)
#print axioms rule_c03d42f954089b6f13fb965a693805e18a20d655325f20a72fd6aee7948662e9
theorem rule_c03d954c184c18c3d132118548e537afd050face85580bf56bb719045ea59185 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,1,5],[13,11,13,3,14,3]]⟩ := renews _ ⟨[0,13,11,3,14,3,8,11,8,1,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c03d954c184c18c3d132118548e537afd050face85580bf56bb719045ea59185
def goal_c03dfbb6e38e1a16dc571eb612d2d18545b2e75167cadb79bf3707be43b6d06a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[4,5,5],[5,6,1]]⟩
def goal_c03e1f3d9e0a1500c91096427e6613dae9a2d13eed08f52ce2f74ea9de19a60c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[3,7,6],[8,5,1]]⟩
def goal_c03e4a8a3a98fd9b4f63f57df5fdbc2d707cf860e86cbe8efb8147699f406c9c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,3,5],[6,3,3],[6,5,3]]⟩
theorem rule_c03e5ee367a9a7dd5866fde8ff9b69a2b358ace287f71f766608e518c83ad358 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,8],[14,11,14,3,14,12]]⟩ := renews _ ⟨[0,14,11,3,14,12,8,11,8,11,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c03e5ee367a9a7dd5866fde8ff9b69a2b358ace287f71f766608e518c83ad358
theorem rule_c03e68633552ea5d540b82868f2a41fe1b68f2cc6d1cdcae3a1528bd308f41b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,8,3],[2,9,7,9],[8,9,8,9]]⟩ := renews _ ⟨[0,2,9,7,9,8,9,8],[[2,2,8,3]]⟩ (by decide)
#print axioms rule_c03e68633552ea5d540b82868f2a41fe1b68f2cc6d1cdcae3a1528bd308f41b8
theorem rule_c03e72437cb926407f8afc00445679a31e13af3c21c9341d91acb7f6ead2fe27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,14,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,14,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c03e72437cb926407f8afc00445679a31e13af3c21c9341d91acb7f6ead2fe27
def goal_c03e8f05f2abafd089d4a96f1d03fdac67aeaa06cca3aebe7e5d590dc350e7e2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,7],[6,8,5]]⟩
def goal_c03ed9d565aa7c4ad5585a5a0276b19ddc55333e7f280023f6746e16c5b6ab83 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[1,3,1],[3,5,3],[4,1,2],[4,5,1]]⟩
theorem rule_c03ef456effef7d2c448c23c38134e2b498f13dcbe405601d33e6bf8883b2691 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[8,6,5],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,8,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_c03ef456effef7d2c448c23c38134e2b498f13dcbe405601d33e6bf8883b2691
theorem rule_c03f2218b78e45e65c1c88e1c295c06fe046d2b652d3429b9ebc517749490c67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_c03f2218b78e45e65c1c88e1c295c06fe046d2b652d3429b9ebc517749490c67
theorem rule_c03f36d0daa8d60655cf8e25d8a31922b42d8a747776ddf3987f051a91a5457b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,4,7,6],[9,2,10,1]]⟩ := renews _ ⟨[0,8,1,9,3,2,10,1],[[8,4,7,6]]⟩ (by decide)
#print axioms rule_c03f36d0daa8d60655cf8e25d8a31922b42d8a747776ddf3987f051a91a5457b
def goal_c03fc80d2a4764d4ba2fca7bf4c8285183bbd82e49948ff0f674ec6eec2f6f96 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[1,6,1],[4,2,1],[5,4,5],[6,3,6]]⟩
def goal_c0403fa2412ad5568bba0043e522bad9bb138ad35c0a98862f1fb3a7f43e2342 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[1,3,2],[2,1,3]]⟩
def goal_c0407ad37652a5be8ef366992fa4f8ca787c354b5db40bbb2684348350ef8e58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,6,5],[3,5,7]]⟩
theorem rule_c040b859a21f9c2addf6f473077aae379570ca591ea5ec6c7b061aa98d5a0f64 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,3,9],[6,10,5,3],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,3],[[1,8,1,3],[3,9,3,9]]⟩ (by decide)
#print axioms rule_c040b859a21f9c2addf6f473077aae379570ca591ea5ec6c7b061aa98d5a0f64
theorem rule_c040dbf1e83d1e507f2916664b8458f9b769cb1bb546eeb405f6a7a1c6ab1118 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,10,3],[11,12,4,9,8],[12,11,12,3,1]]⟩ := renews _ ⟨[0,12,11,3,1,11,4,9,8],[[7,9,7,10,3]]⟩ (by decide)
#print axioms rule_c040dbf1e83d1e507f2916664b8458f9b769cb1bb546eeb405f6a7a1c6ab1118
def goal_c040fe2e73fb4075c403ed67ddef4893e5d3c79d6f8aafc94816a66543903705 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,4,2]],[[1,5,3],[3,3,2],[4,6,2],[5,5,3],[6,1,5]]⟩
theorem rule_c0410791e99294e6adb7128e3f3f766d14c278fc4477c001b803a12f22693650 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,6,6,7],[8,9,3,10],[11,8,10,4]]⟩ := renews _ ⟨[0,11,8,10,4,9,3,10],[[7,6,6,7]]⟩ (by decide)
#print axioms rule_c0410791e99294e6adb7128e3f3f766d14c278fc4477c001b803a12f22693650
theorem rule_c04141f08cf254f85aeb7e6e5e7cf2c8edbf4bc95003f0168d6b566be653bb87 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,3,7,5],[3,8,2,8],[5,8,4,1]]⟩ := renews _ ⟨[0,3,8,2,8,3,7,5],[[5,8,4,1]]⟩ (by decide)
#print axioms rule_c04141f08cf254f85aeb7e6e5e7cf2c8edbf4bc95003f0168d6b566be653bb87
theorem rule_c0419398225c96c572376ed29287e7ac569216eced10c0ccfd0e92bcf55faafa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,7,7],[7,5,5,4],[9,8,9,3]]⟩ := renews _ ⟨[0,1,8,7,7,9,9,3],[[7,5,5,4]]⟩ (by decide)
#print axioms rule_c0419398225c96c572376ed29287e7ac569216eced10c0ccfd0e92bcf55faafa
theorem rule_c042ae4de65041aba56e13872bea7a93396647ea1d0894055f79daf2328a9d7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,8,13,6,11],[13,6,10,10,11,3],[13,14,12,4,6,13]]⟩ := renews _ ⟨[0,13,14,12,4,6,13,5,8,13,6,11],[[13,6,10,10,11,3]]⟩ (by decide)
#print axioms rule_c042ae4de65041aba56e13872bea7a93396647ea1d0894055f79daf2328a9d7c
def goal_c04336b0613c5ef635a47d0c9811d21e921b91bba9604caf9ed10e46203c7b98 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,4],[2,5,6],[4,5,6],[6,1,7]]⟩
def goal_c043694066c7fff40823ff3ae4a9d83dab67b6486fc5e55331179c969d929c3a : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[3,2,1],[3,3,1]]⟩
theorem rule_c043894674047dfe765b7d8a84f877b5f85fc4a90291c7863a9dc8092ddd9bb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[4,2,9,9,11,11],[11,1,4,5,4,10],[11,4,5,6,12,4]]⟩ := renews _ ⟨[0,11,1,4,5,4,10,5,6,12,4],[[4,2,9,9,11,11]]⟩ (by decide)
#print axioms rule_c043894674047dfe765b7d8a84f877b5f85fc4a90291c7863a9dc8092ddd9bb3
def goal_c043adb5f6c1a166a21804dd36857d24fe55e0fd0d3cd4a2c91be9c6b3b38fbd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[5,4],[5,6],[7,3]]⟩
theorem rule_c043b34db9ea5d7879c085bb01caa376e6bd19271c7301e832c05b41eb0e6197 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,4,3],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_c043b34db9ea5d7879c085bb01caa376e6bd19271c7301e832c05b41eb0e6197
theorem rule_c043f37e5a25cdb305a2c81cd399b2ce344c09ef38a874ba07fea79aa132a787 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,1],[4,11,1,4,11],[8,12,12,6,4],[12,10,4,1,10]]⟩ := renews _ ⟨[0,8,12,12,6,4,10,4,1,10],[[1,10,10,1,1],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_c043f37e5a25cdb305a2c81cd399b2ce344c09ef38a874ba07fea79aa132a787
theorem rule_c044062dcd97c1f669cd19dec9657d365b9ddaba423c5ec268728e7c71f666fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,3],[7,6,2]]⟩ := renews _ ⟨[0,4,7,3,6,2],[[1,6,4]]⟩ (by decide)
#print axioms rule_c044062dcd97c1f669cd19dec9657d365b9ddaba423c5ec268728e7c71f666fb
theorem rule_c044d4b2ca0b5da356c0bfd7175865ce44a8f41c17c6104bb1adcbc5f78fdf85 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[4,5,2],[6,2,6],[6,5,1]]⟩ := renews _ ⟨[0,6,2,6,2,3],[[4,5,2],[6,5,1]]⟩ (by decide)
#print axioms rule_c044d4b2ca0b5da356c0bfd7175865ce44a8f41c17c6104bb1adcbc5f78fdf85
theorem rule_c0450f100989ab0b1fc925b777e4b5be144fff25e1cf5927b7cd4dd8ccf0efb7 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c0450f100989ab0b1fc925b777e4b5be144fff25e1cf5927b7cd4dd8ccf0efb7
theorem rule_c0453e9b90d4de5295cd142b57f95d3d3f2061fe954353de06663494c93b1e43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,13],[9,15,13,9,10,13,16],[15,15,15,15,4,15,6]]⟩ := renews _ ⟨[0,15,15,15,4,15,6,9,13,9,10,13,16],[[8,13,8,14,13,4,13]]⟩ (by decide)
#print axioms rule_c0453e9b90d4de5295cd142b57f95d3d3f2061fe954353de06663494c93b1e43
theorem rule_c045a399b11ed84bb02ed54dfcda6742c82c6aac30dd2d90147385ebaa88d327 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[7,8,9,7],[9,9,7,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,9,7,6],[[5,7,5,7],[7,8,9,7]]⟩ (by decide)
#print axioms rule_c045a399b11ed84bb02ed54dfcda6742c82c6aac30dd2d90147385ebaa88d327
def goal_c04608674063310e8a1cd294aa9913804a69f50314bb4c48cbf38fd685823685 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,3],[4,4],[5,4],[5,6]]⟩
def goal_c0468db3a89d4e5326e80003bfbea197839286d2bdb2a7dacc96e8670a80db23 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,5],[2,6,7],[5,1,7],[6,5,3]]⟩
theorem rule_c047f0f819366a23273ba5a53f45b791d872b98e5d243baf4b5366cd6dc13cb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,3,9,7],[13,12,13,8,4,12]]⟩ := renews _ ⟨[0,13,12,8,4,12,7,11,3,9,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c047f0f819366a23273ba5a53f45b791d872b98e5d243baf4b5366cd6dc13cb7
theorem rule_c04921a3bcca7b0de937633dc17846093ccf11c6b81da54e3f7f5411efd50ce0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,7,12,8,7],[13,1,14,15,16,14],[13,14,12,4,14,15]]⟩ := renews _ ⟨[0,13,14,12,4,14,15,13,1,15,16,14],[[1,8,7,12,8,7]]⟩ (by decide)
#print axioms rule_c04921a3bcca7b0de937633dc17846093ccf11c6b81da54e3f7f5411efd50ce0
def goal_c049bfe8f20f13e30483cf239b8c14606591079cf308c1cb20eb992e035af547 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,1],[5,1,3],[5,2,3],[5,3,4],[6,1,3]]⟩
theorem rule_c04ab514584fabf103cee9a05684f84a992adb8fde96dad575df3cc57f81807d : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c04ab514584fabf103cee9a05684f84a992adb8fde96dad575df3cc57f81807d
theorem rule_c04b94fd2f3ca91216b078293ea219a229518d271f55313c09891def8cf1e25a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,6,9,7,8],[6,10,2,4,5],[10,9,7,2,3]]⟩ := renews _ ⟨[0,3,6,9,7,8,10,2,3],[[6,10,2,4,5]]⟩ (by decide)
#print axioms rule_c04b94fd2f3ca91216b078293ea219a229518d271f55313c09891def8cf1e25a
theorem rule_c04bcb74d26358a924dd5b1981592bc4d0a9fae47dba07f8df64204b976c790e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[2,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_c04bcb74d26358a924dd5b1981592bc4d0a9fae47dba07f8df64204b976c790e
theorem rule_c04bdf58d5bc93d302cc95afa0c1b898cb766a525d6d3710a073350d1ff78ee3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,15,12,13,12],[17,18,17,3,17,6,19,7]]⟩ := renews _ ⟨[0,17,18,3,17,6,19,7,10,15,10,15,12,13,12],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_c04bdf58d5bc93d302cc95afa0c1b898cb766a525d6d3710a073350d1ff78ee3
theorem rule_c04c68a78b9ac1a54eba2a3f865cd0857c4df21e9f232f19f4fbd1531e669e2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,11,10],[4,11,6,4,12],[8,12,12,6,8],[12,10,4,1,2]]⟩ := renews _ ⟨[0,8,12,12,6,8,10,4,1,2],[[1,10,10,11,10],[4,11,6,4,12]]⟩ (by decide)
#print axioms rule_c04c68a78b9ac1a54eba2a3f865cd0857c4df21e9f232f19f4fbd1531e669e2a
def goal_c04d9fef189db91f57fe7faf4005f0c82a9694d0d792f2b7c1ac3407875761e3 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,3,3],[3,1,3]]⟩
def goal_c04dc4151cd9678ffc39b12571fcecdb54722ebe56f0c2e0d64e2d3236ae58d7 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,2],[5,3]]⟩
theorem rule_c04dd0cd02c9a99a65a31aa3e38b903c22fd47a1f489d5e2e483c17cb0523679 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,9],[5,1,3,8],[10,8,9,7]]⟩ := renews _ ⟨[0,4,3,8,9,10,8,7],[[5,1,3,8]]⟩ (by decide)
#print axioms rule_c04dd0cd02c9a99a65a31aa3e38b903c22fd47a1f489d5e2e483c17cb0523679
theorem rule_c04de08f0f1c0c31e85ac99497c012fe8a47ee57b5d97c030fca4babb608a96d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,3,5],[8,1,3,8],[8,1,5,5]]⟩ := renews _ ⟨[0,8,1,3,8,5,3,5],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_c04de08f0f1c0c31e85ac99497c012fe8a47ee57b5d97c030fca4babb608a96d
def goal_c04e574c1f5d88199dd44d2115fc9132bc627b9fae84acc095ca341e00d613ef : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[5,6,3],[6,1,6]]⟩
def goal_c04ea19f46ca08f3073a1b6a188ab245fcb5566bfcf62dde555ae67f0dad8d84 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[1,6,7],[8,7,8],[9,10,2]]⟩
theorem rule_c04f3b13c7980a1054b4df25faba29fa0526de0daf4920f754da091a60331168 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_c04f3b13c7980a1054b4df25faba29fa0526de0daf4920f754da091a60331168
def goal_c04faf13dbc9689467e4d6fed8cbbe7ce9f4adf8be57e5b1ba443bb422c7c7f9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,3],[4,3,1],[5,1,5],[5,4,3],[6,4,6]]⟩
def goal_c0501c509a0d97ae848362e4f4572f1ea51df892ace0d34a211a14c3fa2d43b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,3],[6,1,5],[6,4,1],[6,6,6]]⟩
def goal_c0501db9b1deaa0899981657380c835a4d964cef265f2cb69d35d4a1f7abefdb : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,3],[1,2,4],[1,3,1],[2,4,2],[3,1,3]]⟩
theorem rule_c0512283f3f7aa11387e1f5f7975ae8bc8b0be11f0a8ea547da7ea8492657041 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,13,9,11],[12,14,12,13,4,11]]⟩ := renews _ ⟨[0,12,14,13,4,11,7,11,13,9,11],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_c0512283f3f7aa11387e1f5f7975ae8bc8b0be11f0a8ea547da7ea8492657041
theorem rule_c052579f625cd2b906e2d267dd8757305b0d4b01065459644c2f2199601dd3e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,6],[9,11,9,3,8]]⟩ := renews _ ⟨[0,9,11,3,8,2,10,7,9],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_c052579f625cd2b906e2d267dd8757305b0d4b01065459644c2f2199601dd3e1
theorem rule_c052f4afc3e196f2b016b1ee29a0511989bb0e9d6270435eb821c928d6756417 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,11,12],[7,13,11,11,9,10],[13,13,13,3,4,4]]⟩ := renews _ ⟨[0,13,13,3,4,4,7,11,11,9,10],[[7,11,7,9,11,12]]⟩ (by decide)
#print axioms rule_c052f4afc3e196f2b016b1ee29a0511989bb0e9d6270435eb821c928d6756417
def goal_c05300bc43e60d80cb7e6e2e0b8959ffb22fdaae55ed4e44af55fdf9e4649cd3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,3,3],[8,3,5]]⟩
theorem rule_c0535e1d7c4a391424d4767617f9fcfd10bf5ffced98722ac76020ca22fd9d55 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,10],[12,8,10,9,11],[12,12,8,2,10]]⟩ := renews _ ⟨[0,12,8,10,9,11,1,11,6,10],[[12,12,8,2,10]]⟩ (by decide)
#print axioms rule_c0535e1d7c4a391424d4767617f9fcfd10bf5ffced98722ac76020ca22fd9d55
def goal_c053a9bdd28baf773b0ab1a5e22efae4784f7b6687d30e86750d2fe99a350560 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,3],[5,3,1],[5,3,6]]⟩
theorem rule_c053f95b5f1c7a959819e955aeb2c28fa5dd51e22ede9e8e92041ffcac4099b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,8,9,6],[16,17,16,3,9,5,9]]⟩ := renews _ ⟨[0,16,17,3,9,5,9,8,13,9,8,9,6],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_c053f95b5f1c7a959819e955aeb2c28fa5dd51e22ede9e8e92041ffcac4099b2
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
theorem rule_c058e3d7cb912bd5537896331d52c8d7f2f0a33244da885cd29ae61328455386 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[8,14,13,9,15,16,14],[14,17,14,3,14,10,15]]⟩ := renews _ ⟨[0,14,17,3,14,10,15,8,13,9,15,16,14],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_c058e3d7cb912bd5537896331d52c8d7f2f0a33244da885cd29ae61328455386
theorem rule_c0594894665f4b228b80522066ffb03ae0320ac9cb6a940afd8f6a53bcef837a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,2,5,1],[[5,1]]⟩ (by decide)
#print axioms rule_c0594894665f4b228b80522066ffb03ae0320ac9cb6a940afd8f6a53bcef837a
theorem rule_c05950abf5b74138bf5bcba06ebc46ce7841f02e54563d7085a602f5ec1841de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,7],[9,10,11,9],[11,6,3,11]]⟩ := renews _ ⟨[0,9,10,11,9,7,8,7],[[11,6,3,11]]⟩ (by decide)
#print axioms rule_c05950abf5b74138bf5bcba06ebc46ce7841f02e54563d7085a602f5ec1841de
def goal_c0596731f9b105812dfa2f7353150b4388184cf7ef605abf751179c71310e33c : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,4],[2,3,2],[5,2,4],[5,4,3]]⟩
theorem rule_c059816a3ab6eb67accc10a564a8a2dc0b7ef71e278a4bd7eca3dcf208638d79 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_c059816a3ab6eb67accc10a564a8a2dc0b7ef71e278a4bd7eca3dcf208638d79
theorem rule_c059e0e850203b1b32fe566e1df3b7b209fcd7b3353ca6ef6a3f791948728818 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,3,8],[2,8,8,1],[3,7,4,8]]⟩ := renews _ ⟨[0,1,4,3,8,3,7,4],[[2,8,8,1]]⟩ (by decide)
#print axioms rule_c059e0e850203b1b32fe566e1df3b7b209fcd7b3353ca6ef6a3f791948728818
theorem rule_c059fa33978ce3fe6e939252d02ee963798d816deeec4c31f88e0cab8785a51b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_c059fa33978ce3fe6e939252d02ee963798d816deeec4c31f88e0cab8785a51b
theorem rule_c05a791ec0a4bc2426e2b85dcffeddc2f1cdb2310a27819b8e85d4932d16701f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_c05a791ec0a4bc2426e2b85dcffeddc2f1cdb2310a27819b8e85d4932d16701f
theorem rule_c05ada6920e79542f51768eea9cbc710d034733b804595d5dd85d0d443ddf868 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,4,1,8],[6,9,3,8],[8,6,8,5]]⟩ := renews _ ⟨[0,8,6,8,5,4,1,8],[[6,9,3,8]]⟩ (by decide)
#print axioms rule_c05ada6920e79542f51768eea9cbc710d034733b804595d5dd85d0d443ddf868
def goal_c05be2c8bec4072808505a30fe07be2b0a56ddd123581d2a77a9f5a01fbc0abc : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,4,4],[5,1,3]]⟩
def goal_c05bf9df84bd7e6491da17c1c90e194a61c59f9f1e876eb7cd8c074132fd8816 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,5,1],[7,5,2],[7,5,8]]⟩
theorem rule_c05ca204ef0b62bcd831aae8ff29f865ca3e31fd36a5109afa418df9885cc319 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,17,2],[17,15,17,3,17,3,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,3,6,7,10,15,10,15,12,17,2],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_c05ca204ef0b62bcd831aae8ff29f865ca3e31fd36a5109afa418df9885cc319
def goal_c05cab367a175153108e67135a0f9dfd727be8bc4d87950e0b61108253398ce4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[2,2],[3,2]]⟩
theorem rule_c05d0603328f21ac34c37141e32f5fcbfc76de8152a90049165de8757db940d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[8,11,1,1,1],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[8,11,1,1,1]]⟩ (by decide)
#print axioms rule_c05d0603328f21ac34c37141e32f5fcbfc76de8152a90049165de8757db940d1
def goal_c05d0c15b97e087d2098422bbd4aefd2fb769baa3e02be7fb4d6c011fee20a62 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,2,1],[3,2,2],[3,2,4],[4,4,2]]⟩
theorem rule_c05d7fb42973fdee1745b05d8fb61c5d1ad4bd4dfaea26f38c3b10c5365409ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_c05d7fb42973fdee1745b05d8fb61c5d1ad4bd4dfaea26f38c3b10c5365409ab
def goal_c05e4af80a4cf2ab4467e50966a5c8bffa22e03dd0ec23c752582fd4e55870dc : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,4],[1,4,2],[3,2,4],[4,4,1]]⟩
theorem rule_c05ecf72ddc930d7e44238cf81346d3bb70937373c3d6d78df17f8ba675e42e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,2],[6,2,6]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_c05ecf72ddc930d7e44238cf81346d3bb70937373c3d6d78df17f8ba675e42e1
def goal_c05eed52970a48dea90825336d475a4b0d7758cf1c6d4f09eb30798d1a314b51 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1]]⟩
theorem rule_c05f820615a9c073d6bc8f9a2df67ac1c528091798571db4bc733f03afa0b7c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,5,8],[2,5,6,6],[4,9,7,4],[7,10,10,1]]⟩ := renews _ ⟨[0,4,9,7,4,10,10,1],[[1,4,5,8],[2,5,6,6]]⟩ (by decide)
#print axioms rule_c05f820615a9c073d6bc8f9a2df67ac1c528091798571db4bc733f03afa0b7c3
theorem rule_c05fd726fe588d5d31bee1796ada7ab5b8a277e40dbc663af41216c5b79c8832 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,12],[17,18,17,3,17,17,6,16]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,16,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_c05fd726fe588d5d31bee1796ada7ab5b8a277e40dbc663af41216c5b79c8832
theorem rule_c05fe4a3f2fb4ccd187708c121b35b462ae9ca9b36bee6b300d87832276ce5f4 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[1,4,2],[3,1,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1,2],[[1,3,3],[1,4,2]]⟩ (by decide)
#print axioms rule_c05fe4a3f2fb4ccd187708c121b35b462ae9ca9b36bee6b300d87832276ce5f4
theorem rule_c05ff1fd73a8a6a5a9e64b41cd7d473da98cbb3eceadf21adcb4461e39dc6a32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,7,8],[8,8,5]]⟩ := renews _ ⟨[0,6,2,7,8,8],[[8,8,5]]⟩ (by decide)
#print axioms rule_c05ff1fd73a8a6a5a9e64b41cd7d473da98cbb3eceadf21adcb4461e39dc6a32
theorem rule_c06057f0523ee7d2c90b386336e6eca0ddeb8db89305be54ba511a82e3018be7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[3,2,1],[6,5,7],[7,3,4]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,2,1],[7,3,4]]⟩ (by decide)
#print axioms rule_c06057f0523ee7d2c90b386336e6eca0ddeb8db89305be54ba511a82e3018be7
def goal_c060bf2871d5fa1080bd0a1d35e2c88823d5b9441f89ac8e25e43796aa07a9b0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,6,7],[5,8,3],[8,9,4]]⟩
theorem rule_c0613e247ab715260909361ffe3c15b128872c05022857b9c4be4dd85cfa789c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,3,4,11],[8,12,7,13,2,6],[11,13,12,9,8,2]]⟩ := renews _ ⟨[0,8,12,7,13,2,6,11,12,9,8,2],[[4,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_c0613e247ab715260909361ffe3c15b128872c05022857b9c4be4dd85cfa789c
def goal_c06178da46e2c1825b7e1a8fcdae85fb2da208eecb4889af3710ddbbabd60105 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,3,4],[4,1,1],[4,5,6],[5,4,2]]⟩
theorem rule_c061cf250cdfe297fb83474687e500ccd4e709b5e8d0c64ce75c382c916117bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_c061cf250cdfe297fb83474687e500ccd4e709b5e8d0c64ce75c382c916117bb
def goal_c06375ec1b88e41060694e603d71695f62796ed2519d2c9fa93ac3cf31fd911a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[3,6,2],[5,2,4],[6,1,2]]⟩
theorem rule_c063b9f5ee42867ed0e030792fdab32b4b41e713bc949eb26fe6d761c38d15bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,12,9,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,12,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c063b9f5ee42867ed0e030792fdab32b4b41e713bc949eb26fe6d761c38d15bb
theorem rule_c063d1d64e4a2ed6b9e63d5ca85a58dec31af8853d643035992f285af6aa1940 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,7],[13,10,9,8,14,5],[14,14,12,4,12,15]]⟩ := renews _ ⟨[0,14,14,12,4,12,15,7,13,1,13,7],[[13,10,9,8,14,5]]⟩ (by decide)
#print axioms rule_c063d1d64e4a2ed6b9e63d5ca85a58dec31af8853d643035992f285af6aa1940
theorem rule_c063e8fbf4e1ccaab5862c5bbb21d808f7760ab57ad0d1131b685d24c19421c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,12,11],[7,13,11,14,9,10],[13,14,13,8,4,5]]⟩ := renews _ ⟨[0,13,14,8,4,5,7,11,14,9,10],[[7,11,7,3,12,11]]⟩ (by decide)
#print axioms rule_c063e8fbf4e1ccaab5862c5bbb21d808f7760ab57ad0d1131b685d24c19421c3
def goal_c06439914aa7f7f2e27a99f0ce3b86cedcfeff32ca6221ccbae33fa6264a6d54 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,1,5]],[[3,6,3],[5,2,6],[5,5,3],[6,5,2]]⟩
def goal_c0653630697abe29e0177381e10d4c3e6f65be5b66136d69225105f4325467b1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3]]⟩
theorem rule_c0656ae2506d6b605409d35c312e8bc1a00038fd180a1cea7bdc8231c4862d06 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,5,3],[6,3,1],[6,4,3]]⟩ := renews _ ⟨[0,3,5,3,3,5],[[6,3,1],[6,4,3]]⟩ (by decide)
#print axioms rule_c0656ae2506d6b605409d35c312e8bc1a00038fd180a1cea7bdc8231c4862d06
def goal_c0656f72d808ebb24020d409a867d190f0cdb8fdbedf7d6eac45cedd1bd11b4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2]]⟩
theorem rule_c066758e24f3e1a3bb0bb132d3883bd66af8d9d35b2bc9f893cc4c45bf98646d : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,3],[2,2,4,1],[4,4,4,1]]⟩ := renews _ ⟨[0,2,4,1,4,1],[[1,6,2,3]]⟩ (by decide)
#print axioms rule_c066758e24f3e1a3bb0bb132d3883bd66af8d9d35b2bc9f893cc4c45bf98646d
theorem rule_c06678f908b44c14df9b30c195947ede1df8c0fb1c4e5df254040ccc0c28fca1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,7],[6,7,6]]⟩ := renews _ ⟨[0,1,5,7,6,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_c06678f908b44c14df9b30c195947ede1df8c0fb1c4e5df254040ccc0c28fca1
theorem rule_c066b2af748bf51d32fca543f537a126c888a00b0953563b405ad042800216e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,1,13,13]]⟩ (by decide)
#print axioms rule_c066b2af748bf51d32fca543f537a126c888a00b0953563b405ad042800216e7
def goal_c066b99863af9a836af9fba767f8123a3ffad8de9f2ca1e88dc4676b2b47a662 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,5],[6,2,4],[7,4,8]]⟩
theorem rule_c067cd6f5af5517e6e2cc0d1aa0f0ad931771e559b7cca1929731619bbe6121d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,8,3],[4,12,1,3,10,10],[14,13,12,9,2,1]]⟩ := renews _ ⟨[0,2,12,8,13,8,3,14,12,9,2,1],[[4,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_c067cd6f5af5517e6e2cc0d1aa0f0ad931771e559b7cca1929731619bbe6121d
theorem rule_c068a2cf36eb5aad07dbb4aff043ca95ae3e81320f59baf2deaebaa8d1d66a9e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_c068a2cf36eb5aad07dbb4aff043ca95ae3e81320f59baf2deaebaa8d1d66a9e
theorem rule_c069010d1fc1b6f70a5a6f8cec59c705cf24ecc7f5491ba7e792913faafa0433 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,12,4,13,13,11],[5,14,14,1,14,13],[8,13,14,13,15,9],[12,14,13,14,14,10]]⟩ := renews _ ⟨[0,5,14,14,1,14,13,5,12,4,13,11],[[8,13,14,13,15,9],[12,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_c069010d1fc1b6f70a5a6f8cec59c705cf24ecc7f5491ba7e792913faafa0433
def goal_c0692d9dfb9d145ca6b989e1547d7f79de3985ced679ebccb20d5e66d9beafb8 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,1],[3,1,4],[4,4,3]]⟩
theorem rule_c0695b675b491f5d167cc9f7be5d5a9f5252c7fe0487d44e675fb6980ccbb4db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,14,13],[12,11,12,3,15,8]]⟩ := renews _ ⟨[0,12,11,3,15,8,8,11,8,14,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c0695b675b491f5d167cc9f7be5d5a9f5252c7fe0487d44e675fb6980ccbb4db
def goal_c069a3ad4e587c5e78091df1158c71899955ae4401db614d293aa96d7993b8e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,5],[6,4,2]]⟩
theorem rule_c069d657b0fac5301a8be109d680abe573ee89bbaf2e66aad1db2b0db6e541bf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,10],[12,11,9,7,12],[13,14,11,13,15]]⟩ := renews _ ⟨[0,11,9,3,10,12,9,7,12],[[6,9,6,9,10],[13,14,11,13,15]]⟩ (by decide)
#print axioms rule_c069d657b0fac5301a8be109d680abe573ee89bbaf2e66aad1db2b0db6e541bf
theorem rule_c06a9a22cfc511789d0849c8b94b037f8bca29c07c4ccf8aa98e4f7da35b035f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[2,2,5],[6,5,6],[6,6,3]]⟩ := renews _ ⟨[0,2,2,5,6,6],[[1,4,4],[6,6,3]]⟩ (by decide)
#print axioms rule_c06a9a22cfc511789d0849c8b94b037f8bca29c07c4ccf8aa98e4f7da35b035f
theorem rule_c06b3829a2ad694bc8d8235b9fdc4e366ed6769695923ca09af1f4a4ccfa359d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,5,1],[2,7,4],[2,8,5]]⟩ := renews _ ⟨[0,1,5,1,1,6],[[2,7,4],[2,8,5]]⟩ (by decide)
#print axioms rule_c06b3829a2ad694bc8d8235b9fdc4e366ed6769695923ca09af1f4a4ccfa359d
def goal_c06b3d93256b5b2287000eec11c9305194e5b4c7091cb90c53d3c3a1b0b52fc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[3,6,2],[5,3,6],[6,4,1]]⟩
theorem rule_c06b561c2b42061997bc3879a11e00f440dc62872fc6366e4c7faba8b0c3a6b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,4],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c06b561c2b42061997bc3879a11e00f440dc62872fc6366e4c7faba8b0c3a6b1
theorem rule_c06bcf63c28cd177fa245c75757c40ea2fce7d5d087c9d91ccf8b0a1ab5711d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[12,12,11,8,13,2],[12,14,12,3,7,12]]⟩ := renews _ ⟨[0,12,14,3,7,12,12,11,8,13,2],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_c06bcf63c28cd177fa245c75757c40ea2fce7d5d087c9d91ccf8b0a1ab5711d7
theorem rule_c06be33de468c8dd7e6c0218c68ea2e60008a44d1329ab7d26d0235b02e3a05a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,3],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,3,5,5,10,10],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_c06be33de468c8dd7e6c0218c68ea2e60008a44d1329ab7d26d0235b02e3a05a
theorem rule_c06c4ee0e7411a2b96129b9f2a72094e464d2cd7429dbe3ba0e45fefca5fcb89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,12,11,8,8,12],[12,11,12,3,13,5],[14,15,10,15,10,10]]⟩ := renews _ ⟨[0,12,11,3,13,5,8,11,8,8,12],[[7,11,7,11,3,12],[14,15,10,15,10,10]]⟩ (by decide)
#print axioms rule_c06c4ee0e7411a2b96129b9f2a72094e464d2cd7429dbe3ba0e45fefca5fcb89
theorem rule_c06c74ff1c68e11798fca67472f9f44f3832d95f70f989c298b13a453c56dc03 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_c06c74ff1c68e11798fca67472f9f44f3832d95f70f989c298b13a453c56dc03
def goal_c06cb93c2232fe788281141507476240262a30718345642e6ec650928f64ff95 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4],[5,3]]⟩
theorem rule_c06cd60660778b8d50f65c5308fe7dcc09bfe33f7857293ae4d24944bd2c7248 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,5],[3,4,4],[4,2,3],[5,5,1]]⟩ := renews _ ⟨[0,3,5,4,4],[[4,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_c06cd60660778b8d50f65c5308fe7dcc09bfe33f7857293ae4d24944bd2c7248
theorem rule_c06cf3067a38851c125a4802e817605433701a66394ea9169eda14c94a3c8db4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_c06cf3067a38851c125a4802e817605433701a66394ea9169eda14c94a3c8db4
theorem rule_c06d680a9d974aa2fb297405acb2946a17d8b1349059d91c8529e76018233384 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,2],[14,11,14,3,14,5]]⟩ := renews _ ⟨[0,14,11,3,14,5,7,11,8,11,2],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c06d680a9d974aa2fb297405acb2946a17d8b1349059d91c8529e76018233384
theorem rule_c06d77c2b9e85f8dd06d26c68ccbcca0b63ca7ac97abc04b0f5077fb1eab4b79 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[11,12,11,3,4],[13,13,10,14,11]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,8],[[6,9,6,9,10],[13,13,10,14,11]]⟩ (by decide)
#print axioms rule_c06d77c2b9e85f8dd06d26c68ccbcca0b63ca7ac97abc04b0f5077fb1eab4b79
def goal_c06d907dcc9ea5518fb03e595d8bc32721efe7f01ea239868e1da182ebc5f2c9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[3,1],[4,5]]⟩
theorem rule_c06e473b387364674b18be18da12c5402ca80eb23611f6c1c7f9e9042d7707d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[3,4,5],[6,5,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,4],[[3,4,5],[6,5,1]]⟩ (by decide)
#print axioms rule_c06e473b387364674b18be18da12c5402ca80eb23611f6c1c7f9e9042d7707d9
def goal_c06eae7383d57491f96cba23df9392295f97d569ce5684037eb5a680bbdf8c44 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,1],[5,3,4],[5,3,5],[5,4,1]]⟩
theorem rule_c06edfaa48966c1e05691449dd9f0fe951afcc50c0b86b06621c4e584fbae5c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,3],[10,2,12,10,13,3],[10,10,5,12,12,8]]⟩ := renews _ ⟨[0,10,10,5,12,12,8,10,2,10,13,3],[[4,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_c06edfaa48966c1e05691449dd9f0fe951afcc50c0b86b06621c4e584fbae5c0
theorem rule_c06f03b1873e271d6c59bb93cbb6b6cb9841d2f6b81e5b26ffe72076797546f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_c06f03b1873e271d6c59bb93cbb6b6cb9841d2f6b81e5b26ffe72076797546f8
def goal_c06f49083393feeaaa40fc0592d20bc7cc2bb231d920bd156186d4f7d5ed8744 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[1,5,6],[2,4,1],[6,1,2]]⟩
def goal_c06f88983c36b3b09c1b0731c0fdea5dd339c5fd3857a8af2448398db339f1dd : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,2],[3,1,4],[4,3,2]]⟩
theorem rule_c06fbe3b58ceec203158f12e93a88db31a53c6c72fdedda85d8effdaf597e6be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,12,9,13],[12,14,12,14,4,11]]⟩ := renews _ ⟨[0,12,14,14,4,11,7,11,12,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c06fbe3b58ceec203158f12e93a88db31a53c6c72fdedda85d8effdaf597e6be
theorem rule_c0704a7467020957481ec045a32e64e3529d2fce6f95a1f032403015a58ce230 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,9],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,13,9],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_c0704a7467020957481ec045a32e64e3529d2fce6f95a1f032403015a58ce230
theorem rule_c0709ff962685f8941e524b81f6a5050897c03383e3d6579c8f1a606b27c50f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,19,20,21],[18,22,19,22,19,16],[21,23,21,3,21,17],[23,21,16,8,23,17]]⟩ := renews _ ⟨[0,21,23,3,21,17,23,16,8,23,17,18,17,19,19,20],[[7,16,7,16,16,17],[18,22,19,22,19,16]]⟩ (by decide)
#print axioms rule_c0709ff962685f8941e524b81f6a5050897c03383e3d6579c8f1a606b27c50f4
def goal_c070cbf0c03fb43d8fe881f0e7682cefd5b5475e52651f376e5b743e4794c29e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,5,1],[5,5,2],[6,5,7],[6,8,5]]⟩
theorem rule_c070f4fc80066b7636c9c40595ae3cd9e25df8cb6d256b079e68d7e4883e0823 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,1,6],[3,2,3],[3,4,7],[6,3,2]]⟩ := renews _ ⟨[0,2,6,7,3,4],[[3,1,6],[3,2,3],[6,3,2]]⟩ (by decide)
#print axioms rule_c070f4fc80066b7636c9c40595ae3cd9e25df8cb6d256b079e68d7e4883e0823
def goal_c0713a0d95fbab069ada076cadcf1b6eacf9c36e9edda25041cbbc8806cbff20 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,1],[2,4,4],[3,2,1]]⟩
def goal_c0719a4e43ea4f0faa8ea98890f120f88745dde40747f3321670c9f1b540316c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,1],[3,4],[4,4]]⟩
theorem rule_c071a9ee7fd148e98f52305c02035db723766113fd28ed4564d2e713c9e58a3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,11,8,9,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,12,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c071a9ee7fd148e98f52305c02035db723766113fd28ed4564d2e713c9e58a3d
def goal_c0720b1e465c36baa3911222f9280d6227cbf8b33b90e5f02be2282b54b794d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,1,5],[6,2,6]]⟩
theorem rule_c07237145c57e905b81fad3c33dd40f181e43642e11deb8ffc7db7dd84f24323 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,3,2,8],[8,9,7,8],[9,6,2,3]]⟩ := renews _ ⟨[0,4,3,2,8,9,6,3],[[8,9,7,8]]⟩ (by decide)
#print axioms rule_c07237145c57e905b81fad3c33dd40f181e43642e11deb8ffc7db7dd84f24323
theorem rule_c07317ddd36fe4d522bc2863fe12086244635d6fb19318cc20be6a1369756d9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,19,11,19,12,18],[18,20,18,18,4,12,6,7]]⟩ := renews _ ⟨[0,18,20,18,4,12,6,7,9,15,19,11,19,12,18],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_c07317ddd36fe4d522bc2863fe12086244635d6fb19318cc20be6a1369756d9a
theorem rule_c0744cef834e455325ea82d7131ef4ed08ba2859ef495ac282f9c7857a131862 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[4,7,7,1],[5,8,3,8],[5,8,8,9],[8,8,3,4],[9,9,10,1],[11,9,2,9]]⟩ := renews _ ⟨[0,8,3,4,5,9,5,3],[[4,7,7,1],[9,9,10,1],[11,9,2,9]]⟩ (by decide)
#print axioms rule_c0744cef834e455325ea82d7131ef4ed08ba2859ef495ac282f9c7857a131862
def goal_c074b6550941254a3084db3174ac92dc273fcd06444141eee3115488c3d695cc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_c075d986821492c7eae1b23f5ce65a93e2bb1878d50a6e924851cad1c4c19d98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,9],[17,19,17,3,4,6,6,19],[18,17,15,10,7,10,12,7]]⟩ := renews _ ⟨[0,17,19,3,4,6,6,19,18,15,10,7,10,12,7],[[9,15,9,15,16,17,18,9]]⟩ (by decide)
#print axioms rule_c075d986821492c7eae1b23f5ce65a93e2bb1878d50a6e924851cad1c4c19d98
def goal_c07735c41717bdc6e66f6ddc7367beaf2db4a598d71c5bafcd4d8d4440ccb7db : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,5],[5,3,5],[6,1,3],[7,2,4]]⟩
def goal_c0776a66db41c5aead533ff574252b91175eb054e9d5e25f0e841394a89e1df4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[3,4,3],[4,2,3]]⟩
theorem rule_c0779b0d98ef7eca9e851ebb4d0615ccdf6f5f5793b07b5ccb6a4aa715277c54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,7],[6,2,7]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_c0779b0d98ef7eca9e851ebb4d0615ccdf6f5f5793b07b5ccb6a4aa715277c54
def goal_c0779e7d0a57414002fc8a21196952209f34ffc0ec4e4816f30edacf2172b27a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,5],[3,6]]⟩
def goal_c0789980cf7f1374b1286eb4fa2ee4532cff5bad795e9b993c576f4ed9bdc980 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_c0790a3125f30278c34b58f4a48f5da3bf84570bcd57048ca5d98f7735d73a8c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[7,10,10,8],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,8,8,10,1],[[1,8,8,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_c0790a3125f30278c34b58f4a48f5da3bf84570bcd57048ca5d98f7735d73a8c
theorem rule_c079152429a8f58d624c6796e1a0a9671cc1168fec57ee16bfc39ca0b82c5077 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,3],[5,6],[5,6]]⟩ := renews _ ⟨[0,5,6,5],[[1,4],[2,2],[5,3]]⟩ (by decide)
#print axioms rule_c079152429a8f58d624c6796e1a0a9671cc1168fec57ee16bfc39ca0b82c5077
theorem rule_c079264ad50f358191dc0a08d3df44cf85c32b0a82f5813b337324ff2e0fb9cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,7,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_c079264ad50f358191dc0a08d3df44cf85c32b0a82f5813b337324ff2e0fb9cb
theorem rule_c0794d3e7c8e29bb7c5b3ecd27294d2686360e95e0471d2aa09990388b461cf6 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,1,2],[2,2,2],[3,2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2,1],[3,2,3]]⟩ (by decide)
#print axioms rule_c0794d3e7c8e29bb7c5b3ecd27294d2686360e95e0471d2aa09990388b461cf6
theorem rule_c079501557c931ec13bffbbfbdfe5fa964fc7426c69e1cb5d63029c0db294dc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,11,11],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,11,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c079501557c931ec13bffbbfbdfe5fa964fc7426c69e1cb5d63029c0db294dc8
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
def goal_c07beb4849a75ab542ba9172b3d7c962dd7c1be1174918e00ef6b2d546f08635 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[5,1,6],[5,5,6],[6,1,2],[6,4,1]]⟩
def goal_c07c03e40813604294d82fddd76a58fb349088086cf2e78e22a03c7f1cb9c49e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,5],[6,2,2]]⟩
theorem rule_c07ca6ac61fd2fe7bc9f56e36e2a23c20b7ca26920411b12c1f199363fb81780 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_c07ca6ac61fd2fe7bc9f56e36e2a23c20b7ca26920411b12c1f199363fb81780
def goal_c07d07fb7f0c8f88ae5f4dab7fbcec46e34a13c46d987d2735ea815e7ebbebb2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,3],[2,3,1],[3,1,2],[3,3,1]]⟩
def goal_c07d33d6e38b5c423d02eeb90036b7e3a546fc09493a6528d95d5ca7be69393e : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[3,2],[4,2]]⟩
theorem rule_c07d53fd70f12cda2147c6b817ecdd8c18820cf84176bcc437e83885d2cec655 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,1,10],[6,11,5,5,11],[9,12,9,6,7],[12,10,12,7,2]]⟩ := renews _ ⟨[0,12,10,12,7,2,9,9,6,7],[[1,10,1,1,10],[6,11,5,5,11]]⟩ (by decide)
#print axioms rule_c07d53fd70f12cda2147c6b817ecdd8c18820cf84176bcc437e83885d2cec655
theorem rule_c07d585790169787bfdde9d2f547113dbdeed2140b751701ca2d0597f16a1927 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_c07d585790169787bfdde9d2f547113dbdeed2140b751701ca2d0597f16a1927
theorem rule_c07da12e73f0fd3b54ad4cefff6f221b94e532702bf6b8e80c32d95bdaad8792 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,6],[3,4,3],[6,7,8]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,4,3],[6,7,8]]⟩ (by decide)
#print axioms rule_c07da12e73f0fd3b54ad4cefff6f221b94e532702bf6b8e80c32d95bdaad8792
theorem rule_c07e1fd56be5439c84b1c2c9fd233c004d43b430eaa0596563792d8d800005d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c07e1fd56be5439c84b1c2c9fd233c004d43b430eaa0596563792d8d800005d9
theorem rule_c07e4823e124d72a18ec121d494ed2342523f18872fd5edda02b0d52c97020fc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,8,5],[6,4,1,5],[8,1,2,8]]⟩ := renews _ ⟨[0,6,4,1,5,3,8,5],[[8,1,2,8]]⟩ (by decide)
#print axioms rule_c07e4823e124d72a18ec121d494ed2342523f18872fd5edda02b0d52c97020fc
def goal_c07e63e1e58f8209dde912d2828100922b54a302fca05a6b6483753937a104dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,3],[3,6,4],[6,4,5]]⟩
theorem rule_c07e820226018bd1c973d324c241348c0aff551dfc1a1c7e1394eafd47bc6f08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,1,4],[7,7,6]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[7,1,4]]⟩ (by decide)
#print axioms rule_c07e820226018bd1c973d324c241348c0aff551dfc1a1c7e1394eafd47bc6f08
theorem rule_c07f186a8c26f89904345bcab4646419409bebcc1848f2109f0836f390e1e0e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[12,14,11,8,13,11],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,12,11,8,13,11],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_c07f186a8c26f89904345bcab4646419409bebcc1848f2109f0836f390e1e0e8
def goal_c07f7ea64f8777a28f3e25f0d702611aec861277eee82d05a20edaae71fe3bec : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[3,3,3],[3,5,6],[4,2,1]]⟩
theorem rule_c07fd08c6e68c06a0a7b23c13ff2272e20e50b41bbc25f9cd7d308dc638f4a7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,5],[5,6,3],[6,6,4]]⟩ := renews _ ⟨[0,5,6,3,6,4],[[3,4,5]]⟩ (by decide)
#print axioms rule_c07fd08c6e68c06a0a7b23c13ff2272e20e50b41bbc25f9cd7d308dc638f4a7a
def goal_c0802aa79deb2bf4f6048f76562a8693e1b6e4cc6466642de1e7bbcf8c73cb7d : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,4],[4,5]]⟩
theorem rule_c080592947ed18ea5ba67eb3f2d091cb0be5d6d4a073d25a76a227a41bcb2270 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_c080592947ed18ea5ba67eb3f2d091cb0be5d6d4a073d25a76a227a41bcb2270
theorem rule_c080bdfca695606e68828784c846b264944015a895ca1b69fceb219a900e4e3a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_c080bdfca695606e68828784c846b264944015a895ca1b69fceb219a900e4e3a
theorem rule_c080fdc5a9be11d790e794dcf8823d07b7d26cc195985ebb973d0a95064c326c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,22,28,27,27,29,27,22],[27,24,28,25,28,27,28,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,25,28,27,28],[[9,22,9,22,4,4,23,24],[27,22,28,27,27,29,27,22]]⟩ (by decide)
#print axioms rule_c080fdc5a9be11d790e794dcf8823d07b7d26cc195985ebb973d0a95064c326c
def goal_c0814bf69437973b77918d72c4e0f25e188a2f90c8e98de1a910ee3cd3bb9cb8 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[2,1,1],[3,1,2],[4,5,4]]⟩
theorem rule_c0815b28e0e9566f17ec54c358655c196766494a1ed53816f8209c08f0af11c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,8,6],[8,6,7,5],[9,8,6,2]]⟩ := renews _ ⟨[0,3,8,8,6,9,6,2],[[8,6,7,5]]⟩ (by decide)
#print axioms rule_c0815b28e0e9566f17ec54c358655c196766494a1ed53816f8209c08f0af11c7
theorem rule_c081eb3b65e956ac9b608c9e4ae5abaa65f1ade151ecca61fa9380b35a171d78 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,6,6,6,6],[12,2,13,9,11,12],[14,12,12,4,13,10]]⟩ := renews _ ⟨[0,14,12,12,4,13,10,2,13,9,11,12],[[7,7,6,6,6,6]]⟩ (by decide)
#print axioms rule_c081eb3b65e956ac9b608c9e4ae5abaa65f1ade151ecca61fa9380b35a171d78
def goal_c08210c7cd5a3cb6924f14e396b835d617045348670ca80538c53dc0d468dec3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,2,3],[3,1,6],[6,3,5]]⟩
theorem rule_c082837fa3a18faa03bb179429725a1b55e5767ea6d4f767c890ff5fc152c0a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,16,17,15],[9,18,15,10,11,12,13,14],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,16,16,17,15]]⟩ (by decide)
#print axioms rule_c082837fa3a18faa03bb179429725a1b55e5767ea6d4f767c890ff5fc152c0a8
theorem rule_c0830585bbebd2fb146a7d9e289d018211805c749f4022fb3eb75a600c9673ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_c0830585bbebd2fb146a7d9e289d018211805c749f4022fb3eb75a600c9673ad
theorem rule_c08401d29344996387b546206d9ffce520466596bef43efbcef1cfc226ea0375 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[6,2,5],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,2,5],[[1,2,4]]⟩ (by decide)
#print axioms rule_c08401d29344996387b546206d9ffce520466596bef43efbcef1cfc226ea0375
theorem rule_c0840b127c7ab99e2225ddd2842c56479a0fb5cc93c1417bd5d3b5c1fc970d2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,5],[7,2,2,12,5,11],[12,12,8,5,13,1]]⟩ := renews _ ⟨[0,7,2,2,12,5,11,11,12,12,5],[[12,12,8,5,13,1]]⟩ (by decide)
#print axioms rule_c0840b127c7ab99e2225ddd2842c56479a0fb5cc93c1417bd5d3b5c1fc970d2d
theorem rule_c084213130cbcc6820cf8a02cf361370dc48435721e1b8e7c92005805ccc64fe : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[6,3,7,8,9,10],[11,12,3,13,3,14]],[[1,14,15,15,16,15],[14,2,15,17,15,2],[14,9,18,18,16,15],[16,6,18,17,18,17],[19,18,18,19,5,20]]⟩ := renews _ ⟨[0,14,9,18,16,15,19,18,19,5,20,16,6,17,17],[[1,14,15,15,16,15],[14,2,15,17,15,2]]⟩ (by decide)
#print axioms rule_c084213130cbcc6820cf8a02cf361370dc48435721e1b8e7c92005805ccc64fe
def goal_c084aee93715cecefe42edab2e4cef430f031d11dd650b0eb3f883a4812b26ef : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,3,2],[3,2,1],[3,4,1]]⟩
theorem rule_c084eae775d50fc3961d146bffb50194f86037234f7bcb8cccdf85d41977c262 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[2,3],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_c084eae775d50fc3961d146bffb50194f86037234f7bcb8cccdf85d41977c262
theorem rule_c085e00d40332371abfed29985ded1a29785ec244ed380abb0495db069e5cc17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,7,10],[11,14,12,11,14,11],[13,15,13,3,4,11]]⟩ := renews _ ⟨[0,13,15,3,4,11,7,11,8,7,10],[[7,11,7,11,11,12],[11,14,12,11,14,11]]⟩ (by decide)
#print axioms rule_c085e00d40332371abfed29985ded1a29785ec244ed380abb0495db069e5cc17
theorem rule_c08683956ab00f6ab7ce31121b2d388451bb683b952a1572a2bed31606bcb736 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,3,7,2,6,2],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_c08683956ab00f6ab7ce31121b2d388451bb683b952a1572a2bed31606bcb736
theorem rule_c086a586f6321dd8477380609fd3c6c0f8a2927efe2caf49e1c3f46b916b185f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_c086a586f6321dd8477380609fd3c6c0f8a2927efe2caf49e1c3f46b916b185f
theorem rule_c086eb5a0ed4f2d45d350822309e98ef3d785d11ef9102543efc012a109447b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,10],[11,3,1,9,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,1,9,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_c086eb5a0ed4f2d45d350822309e98ef3d785d11ef9102543efc012a109447b4
def goal_c086edf6ac3af7054357497e98c3a1c6a0e60f80bb9fe0070592589d20d8fa3e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[2,2],[2,2]]⟩
theorem rule_c086fd53e666622c867dba07aa324e5fcec29a01d9300f79521be43687506dfb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,4,4],[3,2,3],[4,3,4]]⟩ := renews _ ⟨[0,4,3,2],[[2,4,4]]⟩ (by decide)
#print axioms rule_c086fd53e666622c867dba07aa324e5fcec29a01d9300f79521be43687506dfb
theorem rule_c086fe6a549582b0ec17f9dccd0b2739874702c984e39d46b8ac3f7b1d509e4f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,4,6],[7,6,5]]⟩ := renews _ ⟨[0,7,4,6,3,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_c086fe6a549582b0ec17f9dccd0b2739874702c984e39d46b8ac3f7b1d509e4f
theorem rule_c0870e759815bc8e0bf596bd4982e14395e5210e3921d356e231ca9aa8abaa76 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,5,9],[1,8,11,10,1],[6,3,12,5,13],[7,6,10,12,12]]⟩ := renews _ ⟨[0,7,6,10,12,12,6,3,5,13],[[1,3,10,5,9],[1,8,11,10,1]]⟩ (by decide)
#print axioms rule_c0870e759815bc8e0bf596bd4982e14395e5210e3921d356e231ca9aa8abaa76
theorem rule_c0871854f8350e34750c24a657d3801b905d25449289d9655a6370ac98d963ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_c0871854f8350e34750c24a657d3801b905d25449289d9655a6370ac98d963ef
def goal_c0871d75aa9695449273f62e8be693ccc71913e4ca49d108b2de476db4d66849 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[4,1,1],[5,4,6],[5,6,3]]⟩
theorem rule_c08728189235ff23d610a14d1a2d316b9a78e23da6720e71f79281912eac64a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[3,2,9,2],[7,4,10,11],[8,8,10,2]]⟩ := renews _ ⟨[0,1,7,8,6,8,10,2],[[3,2,9,2],[7,4,10,11]]⟩ (by decide)
#print axioms rule_c08728189235ff23d610a14d1a2d316b9a78e23da6720e71f79281912eac64a1
theorem rule_c087587cb3671da909ef768d50405d8989a14fe0253ad5add7cf9ace317f99d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,6,7],[7,3,6]]⟩ := renews _ ⟨[0,5,6,7,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_c087587cb3671da909ef768d50405d8989a14fe0253ad5add7cf9ace317f99d9
theorem rule_c087afcd429d246c75a624112a7e16d579d0642dcf044ba3aa5de702c4a3a4a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,4],[1,3,12,13,1,8],[7,3,13,10,14,10],[8,7,12,8,13,3]]⟩ := renews _ ⟨[0,8,7,12,8,13,3,7,3,10,14,10],[[1,3,12,12,10,4],[1,3,12,13,1,8]]⟩ (by decide)
#print axioms rule_c087afcd429d246c75a624112a7e16d579d0642dcf044ba3aa5de702c4a3a4a4
theorem rule_c08818133348140f962c40b43d8fbe19c5159f3fd1ef4eccd2440a1c1fdab889 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,8,5,8],[8,2,5,3],[9,7,3,5]]⟩ := renews _ ⟨[0,5,8,5,8,2,5,3],[[9,7,3,5]]⟩ (by decide)
#print axioms rule_c08818133348140f962c40b43d8fbe19c5159f3fd1ef4eccd2440a1c1fdab889
theorem rule_c0882c35af06390743db04cdecddc3016e8e60d5ef1161f3def875810eb52cbe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_c0882c35af06390743db04cdecddc3016e8e60d5ef1161f3def875810eb52cbe
theorem rule_c088356f12dcb61023c0034c8c872d5b7e00440a4c22b9a265a48da427e58bf0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[3,3,2],[3,4,3],[6,5,6]]⟩ := renews _ ⟨[0,3,3,2,4,3],[[1,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_c088356f12dcb61023c0034c8c872d5b7e00440a4c22b9a265a48da427e58bf0
def goal_c08892a6fcf733a41567a81aca0d60b4b0d85a555b4731746bcceb1ee827facf : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,4],[2,4,5],[4,1,3],[4,1,5],[4,3,5]]⟩
def goal_c088c0ec0d3cc308c10ba1f104dcf2ba15a1e268b603c163ed14a81fb0ba4bf9 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[3,2,5],[3,6,6]]⟩
def goal_c0894be74f81c4f223183ecae4147706f8f7ef37d7f45ce13b20f7305359e23d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,5],[5,6,2],[6,4,3]]⟩
theorem rule_c089d2bd1d8f633965a9d9f5fa575bdc5b4bbb4899bde86750941e740121a2c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,1,9,13],[12,14,12,14,4,4]]⟩ := renews _ ⟨[0,12,14,14,4,4,7,11,1,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_c089d2bd1d8f633965a9d9f5fa575bdc5b4bbb4899bde86750941e740121a2c9
def goal_c089d7fc74643793135c98f3a6a8aa0136b496e85278d37ff1e1ff59f978074d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,6,2],[8,7,5]]⟩
def goal_c08a2f8222b10ffbc15b912c1eca985dd6a2f66d0a90a5348329e19c775bf339 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,3],[2,3,5],[6,4,3]]⟩
theorem rule_c08a89b52badb9d19f8d87641dd42f872b4aba88eff04e9f0170d1492510a0df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,6],[2,8,8],[3,9,3],[6,8,3]]⟩ := renews _ ⟨[0,3,9,3,6,8],[[1,6,2],[1,7,6],[2,8,8]]⟩ (by decide)
#print axioms rule_c08a89b52badb9d19f8d87641dd42f872b4aba88eff04e9f0170d1492510a0df
theorem rule_c08ae4c148e5bc5e2f4c6cc16bdc4020b3ff8a8e7452c9745ede173dcd4d304f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,13],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,13,13,11,8,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c08ae4c148e5bc5e2f4c6cc16bdc4020b3ff8a8e7452c9745ede173dcd4d304f
theorem rule_c08afa974e5d0ffd2b1adfcb15a79df6e55f79cdac3116e17bbc0505ae979cbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,17],[16,16,15,10,11,12,13,14],[16,17,16,18,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,18,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,16,15,15,16,17]]⟩ (by decide)
#print axioms rule_c08afa974e5d0ffd2b1adfcb15a79df6e55f79cdac3116e17bbc0505ae979cbf
theorem rule_c08b09f72bb14926e9d697ff83ac6d326293bf476a557e8757ab5e25ac9f763f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,2,1],[5,4,2]]⟩ := renews _ ⟨[0,5,4,2,3,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_c08b09f72bb14926e9d697ff83ac6d326293bf476a557e8757ab5e25ac9f763f
theorem rule_c08b2d03051e2a6e3a1f40effa9ff014c5a6f9f00766ba38be356ae16412fd14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_c08b2d03051e2a6e3a1f40effa9ff014c5a6f9f00766ba38be356ae16412fd14
def goal_c08b720a31c4c2a6fe90dfab22f65c5360053f27e82e20dcd98b35e2420513e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,5,2],[2,2,3]]⟩
theorem rule_c08ba25b95ed17ea99bb3b04297dc0e03377b506fa22cad0a4f4a6a112e2fcbe : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[2,5,3,6],[5,7,2,5],[5,7,7,7],[6,5,7,7]]⟩ := renews _ ⟨[0,5,7,2,5,7,7],[[2,5,3,6],[6,5,7,7]]⟩ (by decide)
#print axioms rule_c08ba25b95ed17ea99bb3b04297dc0e03377b506fa22cad0a4f4a6a112e2fcbe
theorem rule_c08bbc4261e4f32795def2ac293c3706b8c736d880999ac958694b4066ae1307 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[2,5,1],[6,7,1]]⟩ := renews _ ⟨[0,2,5,1,6,7],[[2,2,4]]⟩ (by decide)
#print axioms rule_c08bbc4261e4f32795def2ac293c3706b8c736d880999ac958694b4066ae1307
def goal_c08ca350c6bc7d96d007a7d0b02a81ecb8a82e78d875cc1ce59495ee18a0f4e5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[6,4,7],[6,7,3]]⟩
theorem rule_c08d009ae35cdc7e4821afa649907791a042aaf18844caa169aa43f124e2c58d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,5],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,8,9,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_c08d009ae35cdc7e4821afa649907791a042aaf18844caa169aa43f124e2c58d
theorem rule_c08d4b3284711db6706b6be23ca14ae5c090001ff67da00ea0c7d5857097b2ef : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,7,7],[8,9,9,6],[9,5,10,1]]⟩ := renews _ ⟨[0,8,9,9,6,5,10,1],[[8,4,7,7]]⟩ (by decide)
#print axioms rule_c08d4b3284711db6706b6be23ca14ae5c090001ff67da00ea0c7d5857097b2ef
theorem rule_c08d55e89093237560fc48d1f3e32133adbc38196eabfc6071ce937c48b63730 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,15],[9,17,15,18,11,17,17,18],[17,18,17,15,4,17,19,13]]⟩ := renews _ ⟨[0,17,18,15,4,17,19,13,9,15,18,11,17,17,18],[[9,15,9,15,15,4,16,15]]⟩ (by decide)
#print axioms rule_c08d55e89093237560fc48d1f3e32133adbc38196eabfc6071ce937c48b63730
def goal_c08d5a46eb8d4eecd3cc8aa1c0d1cf668f3f9c0cdc9171ff2dfb7df385e9ef97 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,4],[6,2,6],[6,6,7]]⟩
def goal_c08d6e6c569b0b00bf3f3ccdc36b876758f89107ff0137dd6ac2b56901e1b75e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[6,1,5],[6,4,2]]⟩
theorem rule_c08dc2128fc55f8cfba1f7e1a7baecee48e0b6a3b0014b13c2921a60d302b92a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,6],[3,6,3],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,6],[[1,2,5],[1,3,6]]⟩ (by decide)
#print axioms rule_c08dc2128fc55f8cfba1f7e1a7baecee48e0b6a3b0014b13c2921a60d302b92a
theorem rule_c08df00332f494af81b9c13ff5828bb4d627be82b38151dcb0d657eb3c748748 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,2,8,8],[8,9,2,9],[9,9,9,1]]⟩ := renews _ ⟨[0,8,9,2,9,9,1],[[4,3,5,3],[7,2,8,8]]⟩ (by decide)
#print axioms rule_c08df00332f494af81b9c13ff5828bb4d627be82b38151dcb0d657eb3c748748
theorem rule_c08e06c79d850aa6757b6cdddd3e6cf5b95a386fff25dd52701930406b43e5ef : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[4,1,5],[5,5,3],[6,5,5]]⟩ := renews _ ⟨[0,5,3,4,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_c08e06c79d850aa6757b6cdddd3e6cf5b95a386fff25dd52701930406b43e5ef
def goal_c08e176d0a3fc19dfd165d7b03b033206bcde3f4410264d976189f271f704bfe : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_c08f2bc7f2b2931b22458f0e8582b98bcd857a690f9c365a20ffe9807be6e377 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[3,1],[3,2],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_c08f2bc7f2b2931b22458f0e8582b98bcd857a690f9c365a20ffe9807be6e377
theorem rule_c08f87ed4f0c5612056a7b835d77734963fec9a19ca761717af4ec1f5efcfd5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,5,8]],[[3,9,10,3,10],[4,10,10,10,2],[9,5,4,7,4]]⟩ := renews _ ⟨[0,3,9,10,3,10,4,10,2],[[9,5,4,7,4]]⟩ (by decide)
#print axioms rule_c08f87ed4f0c5612056a7b835d77734963fec9a19ca761717af4ec1f5efcfd5c
theorem rule_c0906f92b60ddf9f31b2e60c8fea75d7eb2052255e9e26ce7339ef531e4c918c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,13,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,11],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_c0906f92b60ddf9f31b2e60c8fea75d7eb2052255e9e26ce7339ef531e4c918c
def goal_c09071dc13354976634d173e811f11e903e557261883abebfe587481bc4dd241 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[4,3,4],[5,2,2]]⟩
def goal_c0907ccbd3964758b5e75391cc1b37b7121e4c9ba18e01d49dba62f2d027c43c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,2,3],[3,3,2]]⟩
theorem rule_c0907d406717047cad049cf3331f44809993d93096a45633b23522174da947df : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[1,5,4,8],[7,4,5,1]]⟩ := renews _ ⟨[0,7,4,5,1,1,1,8],[[1,5,4,8]]⟩ (by decide)
#print axioms rule_c0907d406717047cad049cf3331f44809993d93096a45633b23522174da947df
theorem rule_c091aa7ea93537640d71f9f97cff8acd57edeca336602583104298580bb923f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,10,11,15],[14,13,14,3,3,5,6]]⟩ := renews _ ⟨[0,14,13,3,3,5,6,8,13,9,10,11,15],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_c091aa7ea93537640d71f9f97cff8acd57edeca336602583104298580bb923f3
def goal_c091de0312b0c5d18b809501402081192dee9fbe362fe14d98052fa52b449d5a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[5,6,3],[5,7,5]]⟩
theorem rule_c0927e930d26b144394f8da657e66cce4c93a3398ad748cfa90b8c5497b6185e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,2],[6,4]]⟩ (by decide)
#print axioms rule_c0927e930d26b144394f8da657e66cce4c93a3398ad748cfa90b8c5497b6185e
theorem rule_c092a7f14d0b8bb260324f1bb94450e0db21a97441c3df4f45b306e6e03e8561 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,6,4,2],[3,4,14,3,16,9],[9,8,13,2,16,2]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,9],[[2,14,15,6,4,2],[9,8,13,2,16,2]]⟩ (by decide)
#print axioms rule_c092a7f14d0b8bb260324f1bb94450e0db21a97441c3df4f45b306e6e03e8561
theorem rule_c092c301e8cd62719e8c01756a947770cd36186f242655be3a4a660963eff907 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,3,1],[7,3,9,9],[9,9,3,2]]⟩ := renews _ ⟨[0,7,3,9,9,9,3,2],[[1,8,3,1]]⟩ (by decide)
#print axioms rule_c092c301e8cd62719e8c01756a947770cd36186f242655be3a4a660963eff907
theorem rule_c093cf54acd1c34b9282d0ade7bd99dbfda4de96001be6e26adf839e7890c758 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,2,17],[15,14,16,14,13],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,2],[[6,13,6,13,14],[15,14,16,14,13]]⟩ (by decide)
#print axioms rule_c093cf54acd1c34b9282d0ade7bd99dbfda4de96001be6e26adf839e7890c758
theorem rule_c093fe201a080ec3b081deba6956643ee056400aca86fee4afaf41ce2798e399 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,5,11,13,7,13],[14,5,12,14,1,12],[14,14,12,9,6,6],[15,8,10,8,2,2]]⟩ := renews _ ⟨[0,14,5,12,14,1,12,5,11,13,7,13],[[14,14,12,9,6,6],[15,8,10,8,2,2]]⟩ (by decide)
#print axioms rule_c093fe201a080ec3b081deba6956643ee056400aca86fee4afaf41ce2798e399
theorem rule_c0947a9cc6cb159e8247566e7c5413c4a14b74456deef2a44f4f6381c4bcd171 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,17,15,10,15,12,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_c0947a9cc6cb159e8247566e7c5413c4a14b74456deef2a44f4f6381c4bcd171
def goal_c094b6f29197df54429aec007341de2547c093b9c48ba7b84c988f5c41bd22b1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[3,3,2],[4,4,5],[5,4,5]]⟩
theorem rule_c094c37441a7623376e39edfd3854066c314240b47d362bb15a34db188953c83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,6,1],[4,3,3]]⟩ := renews _ ⟨[0,2,6,3,4,3],[[3,6,1]]⟩ (by decide)
#print axioms rule_c094c37441a7623376e39edfd3854066c314240b47d362bb15a34db188953c83
theorem rule_c094f9e507dd2d6b99f93d8a7106623d177696bd59a48609fb48f3c54ffcb033 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,4,3],[6,7,7]]⟩ := renews _ ⟨[0,5,4,3,6,3],[[6,7,7]]⟩ (by decide)
#print axioms rule_c094f9e507dd2d6b99f93d8a7106623d177696bd59a48609fb48f3c54ffcb033
theorem rule_c094fdbd7a503fde26c9ee8d660500a63ef2dc55513a8ee49d6f8169fcb64714 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,10],[10,11,2,7,4],[11,6,1,1,2]]⟩ := renews _ ⟨[0,10,11,2,7,4,6,1,1,2],[[10,4,7,4,10]]⟩ (by decide)
#print axioms rule_c094fdbd7a503fde26c9ee8d660500a63ef2dc55513a8ee49d6f8169fcb64714
theorem rule_c095ff45275b4501ddbcac180a171e2541cf7cac5b160242c38c924325c32c42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,2],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,17]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,17,9,15,10,9,10,9,9],[[9,15,9,16,15,15,16,2]]⟩ (by decide)
#print axioms rule_c095ff45275b4501ddbcac180a171e2541cf7cac5b160242c38c924325c32c42
def goal_c0960c6dc6fe8ccc316296301a9b21ce92ac81a27f45bdacffeafd89b8e1b250 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[3,3,6],[4,1,7],[7,7,4]]⟩
theorem rule_c0963b129eae5e51cd8f2ddc77e264d14a22285f705b9b1e063699ffe5d6240f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,2,1],[9,5,5,5],[9,8,10,5],[11,7,10,7]]⟩ := renews _ ⟨[0,9,8,10,5,4,2,1],[[9,5,5,5],[11,7,10,7]]⟩ (by decide)
#print axioms rule_c0963b129eae5e51cd8f2ddc77e264d14a22285f705b9b1e063699ffe5d6240f
def goal_c09690c0038b60221a92498741382ebf2f8ce52447a8364352d105b8eedbe2ee : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_c096f60ee085d3ac3057bb47eab051d57cfde26029ca271222d99887cdae82cb : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[5,3]]⟩
def goal_c09720bbd1113c200e4e9b17754970b7422fcc3dc4d5164d7a6670c529db2d3f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_c09732673fe4304b13bdc3eb5a89f9b78e39ee5b68f7d24bc48fcc39465738aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,13,13,7,8],[14,15,14,3,16,5,6]]⟩ := renews _ ⟨[0,14,15,3,16,5,6,14,13,13,13,7,8],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_c09732673fe4304b13bdc3eb5a89f9b78e39ee5b68f7d24bc48fcc39465738aa
theorem rule_c0975f2bf679c3bd55db7aa657847d1af06f9efbc0d61e00eecc9859c2914e31 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,4,4],[7,10,8,5],[10,8,11,1]]⟩ := renews _ ⟨[0,7,10,8,5,8,11,1],[[1,8,2,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_c0975f2bf679c3bd55db7aa657847d1af06f9efbc0d61e00eecc9859c2914e31
theorem rule_c0976e60327c49f276c55bcdc0640405abceff4c63e2d9b0f13833f02bd0e704 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,14,15,16],[7,1,3,3,15,1],[8,15,13,12,1,2]]⟩ := renews _ ⟨[0,8,15,13,12,1,2,2,13,14,15,16],[[7,1,3,3,15,1]]⟩ (by decide)
#print axioms rule_c0976e60327c49f276c55bcdc0640405abceff4c63e2d9b0f13833f02bd0e704
theorem rule_c0976ea5929aec247adc8c6923bf96fa0f4c0e1cfc80deced05df22f131c530f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,1,1],[6,3,3]]⟩ := renews _ ⟨[0,1,1,6,3,3],[[5,1,1]]⟩ (by decide)
#print axioms rule_c0976ea5929aec247adc8c6923bf96fa0f4c0e1cfc80deced05df22f131c530f
theorem rule_c0977dcd2afbbfb403ed6f3841a74d57916a99203e729eff1bcdcf91f0d80bc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[6,6,6],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,6,6,6,7,2],[[1,2,6],[7,4,1]]⟩ (by decide)
#print axioms rule_c0977dcd2afbbfb403ed6f3841a74d57916a99203e729eff1bcdcf91f0d80bc2
def goal_c0980f9f2914a76fcd240b09f3f8d1672c7743a3bd68721e7726acda765d20af : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[6,2,5],[6,6,1]]⟩
def goal_c09816417584ef5e86eb7bcf41c9943db9f1a0fbe504aa1f8454a9a551d0b150 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[7,2,6],[7,8,9],[10,8,8]]⟩
def goal_c0986cb158b7d96208867a164123cd6ec788cc01cdb3b4ffa6ad11e58a5b79c3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,3]]⟩
theorem rule_c09891c372b878b8e0d4b94fb893d7f189ac9eecb73e8e83cce55b667bc0adff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,11,8],[11,9,7,7,11],[11,10,2,8,5]]⟩ := renews _ ⟨[0,11,10,2,8,5,6,1,11,8],[[11,9,7,7,11]]⟩ (by decide)
#print axioms rule_c09891c372b878b8e0d4b94fb893d7f189ac9eecb73e8e83cce55b667bc0adff
def goal_c099166afe28d0290391bea028e5348ae91c34e234df6129cab9197112f62afb : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_c099b75201fca41561145bb8938f810803e93a80ac7866fe08fbb990cb52dd76 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[4,3],[4,5]]⟩
theorem rule_c099dc4852662e96fbfb09f46a3b335532f5f912a9e6bd432062f4e3659f77f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,10,1,8],[4,11,1,4,1],[8,12,12,6,12],[12,10,4,1,4]]⟩ := renews _ ⟨[0,8,12,12,6,12,10,4,1,4],[[3,10,10,1,8],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_c099dc4852662e96fbfb09f46a3b335532f5f912a9e6bd432062f4e3659f77f9
theorem rule_c099f5ed5fc3b556cfa66b6803979c1fbd83b5f3af7522463be197195b8f953e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_c099f5ed5fc3b556cfa66b6803979c1fbd83b5f3af7522463be197195b8f953e
def goal_c09a1d72a0224bab125ae466db609b802d081bbc7ed84cef5a3b96ecb5fd9b36 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[4,1],[4,2]]⟩
def goal_c09a33afc592f67c309eb1e9da40d0837909dc713f507a7328eb5f6f502367ca : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[2,5],[5,1]]⟩
def goal_c09a3dddf65adb18ff2b78f7ae9142d03e7c501f2cbe3b2035803ae27adc16da : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,2]]⟩
def goal_c09aba247807f3b41ff392ecc27eb983fd7a4cd040e4f43e85791bedcc8a18bb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_c09b082012a5b537d83d0ae981c9aff592a03ddded5c98ee6bb3bc07c4d77ef4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_c09b9cefa286c271cb47431347d9fb913a5010fead2d48d15c8bc33a288f6ee3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,3,5],[3,6,2]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_c09b9cefa286c271cb47431347d9fb913a5010fead2d48d15c8bc33a288f6ee3
theorem rule_c09ba5211f5abf460f4f56dd599a78ffb2383e1b629dec747c3630ce5f519272 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,8,5,4],[5,4,2,7]]⟩ := renews _ ⟨[0,4,8,5,4,5,2,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_c09ba5211f5abf460f4f56dd599a78ffb2383e1b629dec747c3630ce5f519272
theorem rule_c09c48efffd9785c72aa64902617eb47d86e201fdd38a99b9e403acdb78beb61 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[3,3,3],[3,3,4],[7,3,4]]⟩ := renews _ ⟨[0,3,3,3,4],[[1,2,5],[1,6,2],[7,3,4]]⟩ (by decide)
#print axioms rule_c09c48efffd9785c72aa64902617eb47d86e201fdd38a99b9e403acdb78beb61
theorem rule_c09c6cb3e88e1c4ffd20ec87393c3aaae2df022b7c41b32e3cd916433981b673 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,14,11,12,14,10],[14,13,14,3,3,5]]⟩ := renews _ ⟨[0,14,13,3,3,5,13,11,12,14,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_c09c6cb3e88e1c4ffd20ec87393c3aaae2df022b7c41b32e3cd916433981b673
theorem rule_c09c9603736a156b0a51d3149cd03cb470fa88af0978b6b0f607fd1980abaef2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_c09c9603736a156b0a51d3149cd03cb470fa88af0978b6b0f607fd1980abaef2
theorem rule_c09cca3111cdb6b91469ae5c3d500519411e7a46a61d77ff6826c6c3488c5337 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,1,8,9],[1,10,11,12,13,1]],[[5,5,13,14,12,15],[16,2,8,16,6,17],[16,2,18,17,18,16],[19,12,10,19,9,10],[19,16,9,17,9,19],[19,19,6,17,13,7]]⟩ := renews _ ⟨[0,19,6,17,13,7,12,10,9,10,16,9,17,9],[[5,5,13,14,12,15],[16,2,8,16,6,17],[16,2,18,17,18,16]]⟩ (by decide)
#print axioms rule_c09cca3111cdb6b91469ae5c3d500519411e7a46a61d77ff6826c6c3488c5337
def goal_c09dc9964365e97a9e52d0ad5a5bde21756063589712f527a2300c28a0a4b8c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[4,7,7],[6,4,5]]⟩
def goal_c09dcafe3cb4660cf6832eba308848c73c0e7b2a233e578047731c06e03ce08e : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[1,2,1],[1,3,3],[2,3,3]]⟩
theorem rule_c09e4455c645118f3a88adca7b9dfdf995ac76996c15a19d10bf328e11c96c64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,3,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,3,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_c09e4455c645118f3a88adca7b9dfdf995ac76996c15a19d10bf328e11c96c64
theorem rule_c09e4eeb0ca4760376847d701b701c2cf561c08bba69af1709f5e480b1de4b08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,12,11,8,11,9],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,9],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_c09e4eeb0ca4760376847d701b701c2cf561c08bba69af1709f5e480b1de4b08
theorem rule_c09e806e904c41b11981fd1d05629b200c4d2050f67b96c8c3e1c0e6bbb1a594 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,7,10,11,3],[9,4,12,10,3],[11,5,13,2,11],[14,11,12,9,8]]⟩ := renews _ ⟨[0,9,4,12,10,3,8,7,11,3],[[11,5,13,2,11],[14,11,12,9,8]]⟩ (by decide)
#print axioms rule_c09e806e904c41b11981fd1d05629b200c4d2050f67b96c8c3e1c0e6bbb1a594
def goal_c09ebc22ed40a2c13ac15848aa8d8026b6f817519a843cf9cfb4916d57c98620 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,1,4],[5,7,3]]⟩
theorem rule_c09f5373a0e8fb7bdee19a7e8350db1048f797b10f60d566b9ddac9b2afff2ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,6,2],[5,5,7],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,4,2],[[4,6,2],[5,5,7],[5,6,2]]⟩ (by decide)
#print axioms rule_c09f5373a0e8fb7bdee19a7e8350db1048f797b10f60d566b9ddac9b2afff2ae
theorem rule_c09f8157bcf5212de19990507905aa9340b93b422bf0c19addc0940068a9ff53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,11,12],[7,13,11,11,9,10],[13,13,13,4,4,5]]⟩ := renews _ ⟨[0,13,13,4,4,5,7,11,11,9,10],[[7,11,7,5,11,12]]⟩ (by decide)
#print axioms rule_c09f8157bcf5212de19990507905aa9340b93b422bf0c19addc0940068a9ff53
theorem rule_c09fdb0b1d55f6e58dc247ab79acc7bbb76f0ceae1c8aa1b1636d74439bab265 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[13,15,15,16,13,15,17],[14,18,14,18,4,11,6]]⟩ := renews _ ⟨[0,14,18,18,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[13,15,15,16,13,15,17]]⟩ (by decide)
#print axioms rule_c09fdb0b1d55f6e58dc247ab79acc7bbb76f0ceae1c8aa1b1636d74439bab265
theorem rule_c09ff10dbbcd144d433147947be0379b425a4f0bb7cdba3b6e2b848e4f72b141 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,8,5],[7,11,4,8],[7,11,7,7]]⟩ := renews _ ⟨[0,7,11,4,8,2,9,1],[[5,10,8,5],[7,11,7,7]]⟩ (by decide)
#print axioms rule_c09ff10dbbcd144d433147947be0379b425a4f0bb7cdba3b6e2b848e4f72b141
def goal_c0a05bd192c069b44c5f228d29fa347f5c1070731d58ea90d482f61126379502 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[4,2,4],[5,3,4]]⟩
theorem rule_c0a17ac33b2d0af9f87baa8bf5ef0d8937d72cf84659686632783eacaddee8ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,1,2],[[3,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_c0a17ac33b2d0af9f87baa8bf5ef0d8937d72cf84659686632783eacaddee8ef
theorem rule_c0a1982983b1a7f2793ebf54ece386cd0ae1fe91bd654d7e41c1d448536e4bff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,10],[9,11,6,5],[10,9,11,1]]⟩ := renews _ ⟨[0,8,2,9,10,10,11,1],[[9,11,6,5]]⟩ (by decide)
#print axioms rule_c0a1982983b1a7f2793ebf54ece386cd0ae1fe91bd654d7e41c1d448536e4bff
theorem rule_c0a209acc2353886b1d124ffe3ac776ad69b015b35abb06b66dfeef7f398a837 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,7,1],[9,6,8,10],[9,11,7,7]]⟩ := renews _ ⟨[0,9,6,8,10,5,7,1],[[9,11,7,7]]⟩ (by decide)
#print axioms rule_c0a209acc2353886b1d124ffe3ac776ad69b015b35abb06b66dfeef7f398a837
def goal_c0a26ce3f098322e3ab0943dea37526b93a944ff92da67b84d4128f8305cffed : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,1]],[[1,6,7],[2,5,6],[6,1,8],[8,3,6]]⟩
theorem rule_c0a2bd0bda64575e4a12e6b826fbc802e743a4e40474fbcbe8789110ade289ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[7,13,11,8,9,9],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,9],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_c0a2bd0bda64575e4a12e6b826fbc802e743a4e40474fbcbe8789110ade289ec
theorem rule_c0a2ece8589fa6edc682c59d906db1cec2b6686f453db46cd6dfd98ac993cf0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,11,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,11],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_c0a2ece8589fa6edc682c59d906db1cec2b6686f453db46cd6dfd98ac993cf0d
theorem rule_c0a3210a54b92c82431734bc0b30fcbf907222e7c728ccb2d41c555c2c603f3f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,1,6],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,6,1,4,6,6],[[6,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_c0a3210a54b92c82431734bc0b30fcbf907222e7c728ccb2d41c555c2c603f3f
theorem rule_c0a3ac62bdd702757697e6a1f01b6f24fcb57272b6c8f307e8db64f9b8d24ce9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[5,1,5]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[5,1,5]]⟩ (by decide)
#print axioms rule_c0a3ac62bdd702757697e6a1f01b6f24fcb57272b6c8f307e8db64f9b8d24ce9
theorem rule_c0a3fe77f1378237a95e1aaca8228e78e48ebef65d5f869e9cebf70c98110bed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,5],[6,1,11,2,10],[7,3,10,4,10]]⟩ := renews _ ⟨[0,7,3,10,4,10,1,11,7,5],[[6,1,11,2,10]]⟩ (by decide)
#print axioms rule_c0a3fe77f1378237a95e1aaca8228e78e48ebef65d5f869e9cebf70c98110bed
theorem rule_c0a410c6836394ea562e491c1e5374f2718209a0a3296e5521165d5faaa9fde6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,4,6]]⟩ (by decide)
#print axioms rule_c0a410c6836394ea562e491c1e5374f2718209a0a3296e5521165d5faaa9fde6
theorem rule_c0a4a178e0d471df34a10addc9108134065e035f01f94ee2c0d3de2c78367b05 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[5,6,3],[7,6,2]]⟩ := renews _ ⟨[0,5,6,3,1,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_c0a4a178e0d471df34a10addc9108134065e035f01f94ee2c0d3de2c78367b05
theorem rule_c0a4bf5b425fa0a4e619468134df9dee1cb1ca14b55cc4d3dccd77faa104584f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,8,1],[3,8,1,3],[7,3,8,5]]⟩ := renews _ ⟨[0,1,8,8,1,3,1,3],[[7,3,8,5]]⟩ (by decide)
#print axioms rule_c0a4bf5b425fa0a4e619468134df9dee1cb1ca14b55cc4d3dccd77faa104584f
def goal_c0a4f6cd09107f0fbc042cdcfafae090d23293edb5ed95de85119fcc408dce9d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,2,3],[6,7,1],[6,8,9]]⟩
theorem rule_c0a5179f37636507a801df30fdf47753d36f6bdf53804551ed06045e2c19cd67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,7,9],[13,8,2,1,8,1],[13,12,9,2,11,8]]⟩ := renews _ ⟨[0,13,12,9,2,11,8,7,5,1,7,9],[[13,8,2,1,8,1]]⟩ (by decide)
#print axioms rule_c0a5179f37636507a801df30fdf47753d36f6bdf53804551ed06045e2c19cd67
theorem rule_c0a534a9aafa19cf18f3cfb4dc0eb3c273c369e9adfcd6afbe1d558acf8028ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,5],[7,5,7],[8,9,7]]⟩ := renews _ ⟨[0,7,5,7,8,9],[[6,2,5]]⟩ (by decide)
#print axioms rule_c0a534a9aafa19cf18f3cfb4dc0eb3c273c369e9adfcd6afbe1d558acf8028ad
def goal_c0a54cf6abc6862b5275b5b44e08fc6c6490febbef72dbc817bd1736e7dbd651 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[5,5,1],[5,6,3]]⟩
def goal_c0a5a187c111697c2eb145ed82ac08a9c42f5b60c072a43d132ea2bca0ccb570 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[4,4,5],[4,5,3],[5,2,5]]⟩
theorem rule_c0a5ff729074d463c11b894fd25680f2a2b3196de70a39c9b8d2302742235de8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,13],[2,14,15,15,9,1],[3,4,14,3,16,3],[4,8,13,2,16,16]]⟩ := renews _ ⟨[0,1,12,13,7,14,13,3,4,3,16,3],[[2,14,15,15,9,1],[4,8,13,2,16,16]]⟩ (by decide)
#print axioms rule_c0a5ff729074d463c11b894fd25680f2a2b3196de70a39c9b8d2302742235de8
def goal_c0a645d8e39ca83806e2404e3749bcd3a54d0d1697ea5932f03bde846b918ec0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_c0a6e246d6916376013c4a936093298e8a091915701a02363a09426241395d5d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[7,10,9,7,10],[10,12,9,12,12],[10,13,10,3,13]]⟩ := renews _ ⟨[0,10,13,3,13,7,9,7,10],[[6,9,6,10,11],[10,12,9,12,12]]⟩ (by decide)
#print axioms rule_c0a6e246d6916376013c4a936093298e8a091915701a02363a09426241395d5d
def goal_c0a6f495c55593484035c671dd4e7d9d1204849d04315d6719700fee2930f4b9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,3],[5,4]]⟩
def goal_c0a6fd5dfb4f8e078fa247b7a76b7978a01dd29587dd89b031fed47c8445d6be : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,4]]⟩
theorem rule_c0a735aa3cd3fa1ffa08ee14d902c8e5cb60737ecaf7171a15c8095439651155 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,7,8,12],[2,11,13,13,2,14],[14,2,14,1,15,12],[15,12,5,4,12,15]]⟩ := renews _ ⟨[0,2,11,13,13,2,14,14,2,1,15,12],[[1,12,13,7,8,12],[15,12,5,4,12,15]]⟩ (by decide)
#print axioms rule_c0a735aa3cd3fa1ffa08ee14d902c8e5cb60737ecaf7171a15c8095439651155
def goal_c0a811879f2deccc01877883e9746b3f56cf899515fc43af3d0b3a27dadd7eb1 : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,5,6]],[[2,1,2],[4,5,2],[6,3,1],[6,7,4],[7,7,2]]⟩
theorem rule_c0a855e19677d018e30e3ce752280910805f14d7958b1b897d4cc6fe1216a27a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[12,15,16,15,16,17]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[12,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_c0a855e19677d018e30e3ce752280910805f14d7958b1b897d4cc6fe1216a27a
theorem rule_c0a968e5e195d9d3f5efe6ce86787385bcd5da97b96601015bb5112617dd3628 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,1,8,8],[4,5,7,1],[6,9,4,8],[9,4,5,9]]⟩ := renews _ ⟨[0,6,9,4,8,1,8,8],[[4,5,7,1],[9,4,5,9]]⟩ (by decide)
#print axioms rule_c0a968e5e195d9d3f5efe6ce86787385bcd5da97b96601015bb5112617dd3628
def goal_c0a9e4bb9e2f162a28bb39ea2e04b6a036962ba1e8ed3a8fe5140cfee1e53426 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,2],[4,5,6],[5,7,5],[7,2,8]]⟩
def goal_c0aa14b71bc5130030760e9efa63f4576cf4bafd039c47d79e42ba222a0c43df : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[2,6,5],[3,2,6],[4,6,4]]⟩
theorem rule_c0aa15155e884d575a11f0648b69b1e5e922225b7b2021a63587cd11e4be0ced : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,3,1,7,6,1],[[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_c0aa15155e884d575a11f0648b69b1e5e922225b7b2021a63587cd11e4be0ced
theorem rule_c0aa2afa9fa37af3672b0708383ed626a6711665afea2509b8835a703bc16e2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,4],[5,7,7],[7,2,7],[7,3,8]]⟩ := renews _ ⟨[0,5,7,7,7,2],[[1,2,6],[3,1,4],[7,3,8]]⟩ (by decide)
#print axioms rule_c0aa2afa9fa37af3672b0708383ed626a6711665afea2509b8835a703bc16e2a
theorem rule_c0aa43c661699b4353356b3454989e3b5b88b229561e62ebb3c9d0d86e1b17c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,3,5],[8,9,1,2],[9,10,2,1]]⟩ := renews _ ⟨[0,8,9,1,2,10,2,1],[[8,7,3,5]]⟩ (by decide)
#print axioms rule_c0aa43c661699b4353356b3454989e3b5b88b229561e62ebb3c9d0d86e1b17c5
theorem rule_c0aadeef3a6fd7078ed15320468cfb64716664c589a9ba5f55a2d957c9366bb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,14,13,9,10,11,6],[14,15,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,8,13,9,10,11,6],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_c0aadeef3a6fd7078ed15320468cfb64716664c589a9ba5f55a2d957c9366bb5
def goal_c0ab0a5125d4b041adb5b909f126b92142f5c01e33abf86c563d412e4d053d32 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[5,5],[6,2],[6,7]]⟩
theorem rule_c0ab0a5673cb4e07b82f9646ba5f89688c5960d232e5d9bdfdc186485e2917f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,2,6],[4,2,3]]⟩ := renews _ ⟨[0,2,4,2,3,6],[[4,2,3]]⟩ (by decide)
#print axioms rule_c0ab0a5673cb4e07b82f9646ba5f89688c5960d232e5d9bdfdc186485e2917f9
theorem rule_c0ab76ef230ae3d037617b994f3d76eedbd5aeba17236f6ca4bc58a3b972b8b3 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c0ab76ef230ae3d037617b994f3d76eedbd5aeba17236f6ca4bc58a3b972b8b3
theorem rule_c0ab8e68ad654ce586f242438e72e4f2e61f5503995e2325a6f323f314f3be5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,3,4],[3,8,4,1],[6,8,3,8]]⟩ := renews _ ⟨[0,6,8,3,8,3,4,1],[[1,2,3,4]]⟩ (by decide)
#print axioms rule_c0ab8e68ad654ce586f242438e72e4f2e61f5503995e2325a6f323f314f3be5f
theorem rule_c0abb38251e1e98af2efe2eab83b006bae55b9d2368b253708077cd0fce74fcd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_c0abb38251e1e98af2efe2eab83b006bae55b9d2368b253708077cd0fce74fcd
theorem rule_c0ad8d33a64e3f4c095bf284f182e6d99168ba6c92e6dcc61cb580daf1dcd219 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,2,9,9,2,2],[8,12,3,12,13,14],[14,7,12,15,16,12]]⟩ := renews _ ⟨[0,14,7,12,15,16,12,8,12,3,13,14],[[2,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_c0ad8d33a64e3f4c095bf284f182e6d99168ba6c92e6dcc61cb580daf1dcd219
theorem rule_c0ae2e51d96cb6720e553a7e72d085772e5a148a2800097a7b9feb7e4fe75e67 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,4],[11,7,7,4,4],[11,10,2,7,5]]⟩ := renews _ ⟨[0,11,10,2,7,5,6,1,1,4],[[11,7,7,4,4]]⟩ (by decide)
#print axioms rule_c0ae2e51d96cb6720e553a7e72d085772e5a148a2800097a7b9feb7e4fe75e67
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
theorem rule_c0b08d92600ccc20f13f44af314f3782cbd2905f6aa8879f67bef6148d46f177 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,11],[8,12,12,6,2],[12,10,4,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,2,10,4,1,5],[[1,10,10,1,10],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_c0b08d92600ccc20f13f44af314f3782cbd2905f6aa8879f67bef6148d46f177
theorem rule_c0b08e60bf82127c64624167e773ddea509afdb80eaf8ae95ddba1db5a0490d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_c0b08e60bf82127c64624167e773ddea509afdb80eaf8ae95ddba1db5a0490d7
def goal_c0b1244b8e2fc3d42f2f5d5b9240e49be30c811cd71d4534ea39f31d65a5c3e2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[1,3,5],[3,5,3],[3,5,3],[5,5,3]]⟩
theorem rule_c0b137930045a7b67873f60778eb65207e8eb8b197d380245dabd804ef04c141 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c0b137930045a7b67873f60778eb65207e8eb8b197d380245dabd804ef04c141
theorem rule_c0b17dad207b2a32a081fbe0e2607372c72a044c671477624909331932bc8ef7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,13,1,14,15],[10,15,14,4,3,4],[13,15,13,10,12,14]]⟩ := renews _ ⟨[0,13,15,13,10,12,14,1,12,13,1,15],[[10,15,14,4,3,4]]⟩ (by decide)
#print axioms rule_c0b17dad207b2a32a081fbe0e2607372c72a044c671477624909331932bc8ef7
def goal_c0b2742620bac64179e598fb9673af5dcc23e631b5a337ee2af138c641caa4b5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,4],[4,2]]⟩
theorem rule_c0b2dfaa1e49c9ad60111620f7b4328dc384c6493ca94c4dd81c8b8d1384c0fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,1],[9,8,10,3],[11,10,6,11]]⟩ := renews _ ⟨[0,9,8,10,3,11,6,11],[[3,8,2,1]]⟩ (by decide)
#print axioms rule_c0b2dfaa1e49c9ad60111620f7b4328dc384c6493ca94c4dd81c8b8d1384c0fd
theorem rule_c0b30fe8809edc1b8f7ac2d510c3132c45ca8d37429ce86461fa0c7226a30cbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_c0b30fe8809edc1b8f7ac2d510c3132c45ca8d37429ce86461fa0c7226a30cbc
theorem rule_c0b429d143da3c0d73a95fd03c0f1e7d942d62a0ae3a8619aa563fa9979e7a20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,2,2,12],[7,13,7,13,14,14],[7,15,13,8,4,5],[15,14,15,3,9,10]]⟩ := renews _ ⟨[0,15,14,3,9,10,7,13,8,4,5],[[2,11,11,2,2,12],[7,13,7,13,14,14]]⟩ (by decide)
#print axioms rule_c0b429d143da3c0d73a95fd03c0f1e7d942d62a0ae3a8619aa563fa9979e7a20
theorem rule_c0b475397f0e52f79f39f9a2dc4378e4c9d5c5f0260fa65450d8dcb5b63b7f0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,4],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,11,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c0b475397f0e52f79f39f9a2dc4378e4c9d5c5f0260fa65450d8dcb5b63b7f0e
def goal_c0b55ae06b4e473b0a06c3b23bf80e0dc066b83b8793f1973d9c0518c0921f49 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,6,7],[3,6,7],[8,1,2]]⟩
theorem rule_c0b5791ad50633f4d6d89251866b794b6788d19c25e512c5b4b9d38fddb92b0c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,7],[4,9,1,9],[7,10,10,5],[10,8,5,7]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,7],[[1,8,3,7],[4,9,1,9]]⟩ (by decide)
#print axioms rule_c0b5791ad50633f4d6d89251866b794b6788d19c25e512c5b4b9d38fddb92b0c
theorem rule_c0b57e892f0dc4ed3c7049432143d6c3ec66b430a41b1204bd9f4178f710d044 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,4,3]]⟩ := renews _ ⟨[0,6,1,3,6,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_c0b57e892f0dc4ed3c7049432143d6c3ec66b430a41b1204bd9f4178f710d044
theorem rule_c0b607ed39125ef0f62ec32687228e9023a78e76d58cab451c435b826f7efc24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,6]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_c0b607ed39125ef0f62ec32687228e9023a78e76d58cab451c435b826f7efc24
def goal_c0b6121949e94dcd8ea54e6175f13a532d7b9e8a0f249bc441cd099d5236eed7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩
def goal_c0b650409b783e322b39cc56c23ab64e99050b3782daac09e661acf31be0bd0c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,3],[4,3]]⟩
theorem rule_c0b76420b7329bbb422b6cb8f1f9f0788471cd07dd7423ac027079c80e468257 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,6],[5,9,7,6],[6,6,6,7]]⟩ := renews _ ⟨[0,3,5,8,6,6,6,7],[[5,9,7,6]]⟩ (by decide)
#print axioms rule_c0b76420b7329bbb422b6cb8f1f9f0788471cd07dd7423ac027079c80e468257
theorem rule_c0b7c04e8a67496e3bba74127ad7be4c7d9fec81d328d3226e3e1809336b4fa6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_c0b7c04e8a67496e3bba74127ad7be4c7d9fec81d328d3226e3e1809336b4fa6
def goal_c0b7e6a5bd45bc3ebb9a38cd395b84471191988fce476da25863a7bf7129e70e : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[4,6]]⟩
theorem rule_c0b839da6c2b21daf3015565789251555c4e2da77971a1bc978749b358b73126 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,7,2,7],[5,7,2,6],[7,1,2,6],[7,6,7,2]]⟩ := renews _ ⟨[0,7,6,7,2,2,7],[[5,7,2,6],[7,1,2,6]]⟩ (by decide)
#print axioms rule_c0b839da6c2b21daf3015565789251555c4e2da77971a1bc978749b358b73126
theorem rule_c0b85bdd979e6608707c85dca7435feaa7ca700a993e4959b7cd9284fe066c65 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[3,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,5],[2,5]]⟩ (by decide)
#print axioms rule_c0b85bdd979e6608707c85dca7435feaa7ca700a993e4959b7cd9284fe066c65
theorem rule_c0b91e2bd256d43d132a18d1909ad7beec653c307a5a5ae0ce1570711c6a6606 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,8,3],[3,1,8,5],[4,4,3,6]]⟩ := renews _ ⟨[0,1,2,8,3,1,8,5],[[4,4,3,6]]⟩ (by decide)
#print axioms rule_c0b91e2bd256d43d132a18d1909ad7beec653c307a5a5ae0ce1570711c6a6606
theorem rule_c0b929b8fb8e258668215059d7d5f3eba6b32a0bac13b61e4478dc21d88db2c9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_c0b929b8fb8e258668215059d7d5f3eba6b32a0bac13b61e4478dc21d88db2c9
theorem rule_c0b9fee322fff2dde65b70507e4443c8beb3293b886be6a0c5d2e0c288b1691a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,12,13,8,2,6],[14,13,13,13,15,4],[15,13,16,6,12,11]]⟩ := renews _ ⟨[0,14,13,13,13,15,4,13,16,6,12,11],[[9,12,13,8,2,6]]⟩ (by decide)
#print axioms rule_c0b9fee322fff2dde65b70507e4443c8beb3293b886be6a0c5d2e0c288b1691a
def goal_c0bac31744b3a98ce6f6af5d553ba7c312d93a1c33b4336db54be4489e98da91 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[2,4],[2,4],[3,1]]⟩
def goal_c0bad84bdfc3557edc2ccd274a87d83d8977756bfa4748ed19906a9a7b4d4f7e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,3,8],[9,6,10]]⟩
theorem rule_c0bb03c84b7c582dead6d5bf9f3b1f511b5fac0a1045144dea06fa396ceb2f63 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,10],[8,13,8,1,4],[11,10,8,4,6],[12,12,12,4,6]]⟩ := renews _ ⟨[0,2,10,11,12,10,12,12,4,6],[[8,13,8,1,4],[11,10,8,4,6]]⟩ (by decide)
#print axioms rule_c0bb03c84b7c582dead6d5bf9f3b1f511b5fac0a1045144dea06fa396ceb2f63
theorem rule_c0bb09900c04a83e5ffb796fb1dfad1c7656fe02b2e0da46d8326ff1bfd1cb74 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,4],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,4,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_c0bb09900c04a83e5ffb796fb1dfad1c7656fe02b2e0da46d8326ff1bfd1cb74
theorem rule_c0bb488e61a5b016db2afd5255d2ebb359395b1f002b64a51bd890762f4dd7b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_c0bb488e61a5b016db2afd5255d2ebb359395b1f002b64a51bd890762f4dd7b8
theorem rule_c0bbf7fb97e3bdd06fd278ac3a444c199e90a6bc26ede35557af44cf7336b337 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,1],[1,2,1],[1,3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_c0bbf7fb97e3bdd06fd278ac3a444c199e90a6bc26ede35557af44cf7336b337
def goal_c0bc12158c60c210ec185d4863fb8bf7e688d6776cbaa225160054cc4f372aeb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[3,3,3]]⟩
def goal_c0bc3b3da4e8558d4d5a0557ce2375c7f7a26840f2cb336914719ce510a13e69 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,3],[3,4],[3,4]]⟩
theorem rule_c0bd5b6754074d69a349a70bb679f45b09599bd11cd55c425808d61bb1c2441f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,11],[10,11,10,3,3],[12,12,11,12,11]]⟩ := renews _ ⟨[0,10,11,3,3,6,9,7,11],[[6,9,6,9,5],[12,12,11,12,11]]⟩ (by decide)
#print axioms rule_c0bd5b6754074d69a349a70bb679f45b09599bd11cd55c425808d61bb1c2441f
def goal_c0bd730151b5ef7de6d81082543ad5fed53763065fe7f57b5739c8fbd1482a4a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[5,1,2],[6,1,2]]⟩
def goal_c0bd979e465381f6da9096524abe8d29b20b575f689a08dfc462f1d5a762700c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[1,5,1],[4,1,3],[4,3,1],[4,3,3]]⟩
theorem rule_c0bd9f112a926390c0c3d81571e754f0a7a5ac5c3af9310418ed0dca0f52beec : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,4,7],[3,5,6]]⟩ := renews _ ⟨[0,3,4,7,5,6],[[2,6,4]]⟩ (by decide)
#print axioms rule_c0bd9f112a926390c0c3d81571e754f0a7a5ac5c3af9310418ed0dca0f52beec
theorem rule_c0bdb8a18f59c0daed5bedb07f9b383d2f7b4ef93b524d1c4ae160d809d0cfd4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[4,5,2],[5,1,6]]⟩ := renews _ ⟨[0,4,5,2,5,2],[[5,1,6]]⟩ (by decide)
#print axioms rule_c0bdb8a18f59c0daed5bedb07f9b383d2f7b4ef93b524d1c4ae160d809d0cfd4
theorem rule_c0bddd9765c4c89ffe74084fc6d59558325de11d4fdf160be8c6208a6cadbfa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,12],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c0bddd9765c4c89ffe74084fc6d59558325de11d4fdf160be8c6208a6cadbfa4
def goal_c0be5e6b9311e51e2bdc583cf55af111f6073ec9ee8662578d837c36e6489ecf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,2,8],[9,7,3],[10,11,5]]⟩
def goal_c0bf11e388d7342f7ce79a910fce40522342deb471477327158d6efeae2e2377 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[6,2,3],[7,5,7]]⟩
def goal_c0bf26d8c9aa96d43944f0020551aed87853a88a0f5c2ad626bfe57eeeba014a : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,2,5],[3,3,5],[5,3,1],[5,4,2]]⟩
theorem rule_c0bf56f790d1d1685141ebaf04c30652f7e6b4299a68019cba97f9d5b44d35d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[17,17,15,10,4,9,10,10],[17,18,17,3,10,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,10,5,6,7,17,15,10,4,9,10,10],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_c0bf56f790d1d1685141ebaf04c30652f7e6b4299a68019cba97f9d5b44d35d0
theorem rule_c0bf6e2d366954fb28ff355979a43b28fd355d8f2d633f012722ad4f2f0616b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[6,3]]⟩ (by decide)
#print axioms rule_c0bf6e2d366954fb28ff355979a43b28fd355d8f2d633f012722ad4f2f0616b8
def goal_c0bf8ba2a63e2fc6bf5cca09ef4e36f9d6b65acc72c6c61c47294300a64b7ce9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,1],[5,4],[5,4]]⟩
def goal_c0c0bfea327cb162bf229d77bb328c0bc9ffb34a33618acac082e4645994835a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,4],[4,3]]⟩
theorem rule_c0c0c57815a167f50220597ad44e18ebe5498a6b42ca5a2f684aab0428808b2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,6],[15,16,15,3,15,13,16]]⟩ := renews _ ⟨[0,15,16,3,15,13,16,9,13,9,14,13,6],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_c0c0c57815a167f50220597ad44e18ebe5498a6b42ca5a2f684aab0428808b2a
def goal_c0c17efe292e8860f70a7067eb540a84dc743f51e2fb13f2873041063ecf7d30 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,3,5],[5,5,1]]⟩
def goal_c0c1a5db63343e3ec61c77c0b2eb398a2fb86c57f0a5e1071ecb0b0c53e57250 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_c0c214c0a2e219b056423987260ebeed615cbf29627fed854f66d5e04fa1b6e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,5,12,12,13,14],[15,8,8,4,8,4],[16,12,13,9,2,12]]⟩ := renews _ ⟨[0,16,12,13,9,2,12,5,5,12,13,14],[[15,8,8,4,8,4]]⟩ (by decide)
#print axioms rule_c0c214c0a2e219b056423987260ebeed615cbf29627fed854f66d5e04fa1b6e1
theorem rule_c0c22bc72355920a3e913f50d7a1afa07d6856dff694f7e588cbf3ecafaa979a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_c0c22bc72355920a3e913f50d7a1afa07d6856dff694f7e588cbf3ecafaa979a
theorem rule_c0c2bba2c6267eec3cf27d713ca1d4e3cf83825f9364de4efaeb1ad8d9e1a959 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,6,2,3],[2,6,8,4],[2,6,8,4]]⟩ := renews _ ⟨[0,2,6,2,3,6,8,4],[[2,6,8,4]]⟩ (by decide)
#print axioms rule_c0c2bba2c6267eec3cf27d713ca1d4e3cf83825f9364de4efaeb1ad8d9e1a959
theorem rule_c0c386977345fb87ae247baecff145bc6ca3bb72b46b38b6036c3602680024e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[11,13,12,13,11,11],[14,14,11,8,9,10],[14,15,14,3,4,11]]⟩ := renews _ ⟨[0,14,15,3,4,11,14,11,8,9,10],[[7,11,7,11,12,11],[11,13,12,13,11,11]]⟩ (by decide)
#print axioms rule_c0c386977345fb87ae247baecff145bc6ca3bb72b46b38b6036c3602680024e6
theorem rule_c0c3bb0979c7f2326cbf5ee4169c67c1e97fd2e4c356ca8e6803bfcea7635eb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[6,4,9,3],[8,8,7,8]]⟩ := renews _ ⟨[0,1,8,9,8,8,8,7],[[6,4,9,3]]⟩ (by decide)
#print axioms rule_c0c3bb0979c7f2326cbf5ee4169c67c1e97fd2e4c356ca8e6803bfcea7635eb5
theorem rule_c0c447a5f50f8db2fbad93876489223a26d05d40fe3d8ab43c2a64c112279b31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,6,15],[16,17,15,10,18,11,19,9],[17,16,17,3,4,5,11,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,11,7,16,15,10,18,11,19,9],[[9,15,9,15,16,17,6,15]]⟩ (by decide)
#print axioms rule_c0c447a5f50f8db2fbad93876489223a26d05d40fe3d8ab43c2a64c112279b31
theorem rule_c0c4a4d1e1304f46e18525ed1ebf4ff7fbbcff3b77747bc1819ac47a6e71bd9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,9],[11,8,2,10,3],[11,10,2,10,2]]⟩ := renews _ ⟨[0,11,10,2,10,2,6,1,1,9],[[11,8,2,10,3]]⟩ (by decide)
#print axioms rule_c0c4a4d1e1304f46e18525ed1ebf4ff7fbbcff3b77747bc1819ac47a6e71bd9a
def goal_c0c4e6729265b009bff7d7d5be44192a81b294d9f2c29d3a0eb87bdbd0452c75 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3]]⟩
def goal_c0c4fd97844498ba794b10f5a27f14a6849819ff3a30bb5e5a2804e1231f6839 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[4,5],[6,2],[6,6]]⟩
def goal_c0c6653b5c43d50a95a11a38b9ef11a12f87952b31070a1139776cf3c982c87a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,1],[3,1,5],[4,5,1],[5,2,5]]⟩
theorem rule_c0c68f160f8a091a6c96537ab9e6ca807d6083c7b23fc753bc3ee65f296ca811 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,2],[5,4,6]]⟩ := renews _ ⟨[0,1,6,2,1,2],[[5,4,6]]⟩ (by decide)
#print axioms rule_c0c68f160f8a091a6c96537ab9e6ca807d6083c7b23fc753bc3ee65f296ca811
theorem rule_c0c7192ec3ecc68172c8da68d1798718d7512f6a912b70a310b88c1572f1840e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_c0c7192ec3ecc68172c8da68d1798718d7512f6a912b70a310b88c1572f1840e
theorem rule_c0c76f786ad0ca94afe94e8e4cd87dabf6cb0a113884720fe07477e0aa6390b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,7,5],[6,3,4],[7,3,2]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[3,7,5],[7,3,2]]⟩ (by decide)
#print axioms rule_c0c76f786ad0ca94afe94e8e4cd87dabf6cb0a113884720fe07477e0aa6390b9
theorem rule_c0c778f95facc5739ceb7fd8c0766eb5d4be818bf0e8e3718301b5d9d704698a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[7,1,3],[7,2,3]]⟩ := renews _ ⟨[0,7,1,3,2,3],[[3,4,6]]⟩ (by decide)
#print axioms rule_c0c778f95facc5739ceb7fd8c0766eb5d4be818bf0e8e3718301b5d9d704698a
theorem rule_c0c7c6ac2e46e7bce632227d2a0f23174d51a90795c6b1c67b5fd05a88b4a5df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,2,12,8,13,13],[4,11,11,4,4,11],[14,9,13,13,15,6]]⟩ := renews _ ⟨[0,4,2,12,8,13,13,14,9,13,15,6],[[4,11,11,4,4,11]]⟩ (by decide)
#print axioms rule_c0c7c6ac2e46e7bce632227d2a0f23174d51a90795c6b1c67b5fd05a88b4a5df
theorem rule_c0c7ce9144a5e9072990c3c32827339138c608ce4eef9d2ffcc7bbe27fd968c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[3,4,3,7,9],[3,9,7,5,4],[6,10,5,8,4],[10,9,4,9,10]]⟩ := renews _ ⟨[0,3,9,7,5,4,10,9,10],[[3,4,3,7,9],[6,10,5,8,4]]⟩ (by decide)
#print axioms rule_c0c7ce9144a5e9072990c3c32827339138c608ce4eef9d2ffcc7bbe27fd968c3
def goal_c0c86f0fea8b2eb445d36195dbb50a58aadc3a506c09a2f2ec3925809941a13e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,2],[3,1,4],[5,4,5]]⟩
theorem rule_c0c8ff6665a91bff5d5f83a1b09f8807b67f924dce6d2ec7088dfc1edd5ba37a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[8,5,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[8,5,5]]⟩ (by decide)
#print axioms rule_c0c8ff6665a91bff5d5f83a1b09f8807b67f924dce6d2ec7088dfc1edd5ba37a
theorem rule_c0c9259a835dfae65396803063464ba82ae70b50902cdcc1bddfc356f54ccbea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[20,19,20,3,19,5,21],[20,20,19,9,19,11,21],[22,21,23,21,23,24,20],[22,21,23,21,24,24,19]]⟩ := renews _ ⟨[0,20,19,3,19,5,21,20,19,9,19,11,21,22,21,23,21,23,24],[[8,19,8,19,19,20,21],[22,21,23,21,24,24,19]]⟩ (by decide)
#print axioms rule_c0c9259a835dfae65396803063464ba82ae70b50902cdcc1bddfc356f54ccbea
theorem rule_c0c957486afbdbf6432b4b7dec95711e9075198eff19952e53114dbdd081f752 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,8,6],[9,2,5,10],[11,8,8,9]]⟩ := renews _ ⟨[0,11,8,8,9,2,5,10],[[3,6,8,6]]⟩ (by decide)
#print axioms rule_c0c957486afbdbf6432b4b7dec95711e9075198eff19952e53114dbdd081f752
theorem rule_c0c98f73ea113610fd461577904f2f26e5892096d76f8e633fa59b0acfca7c84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,15],[10,16,15,10,15,12,17,13],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,17,13],[[9,15,9,15,4,15,9,15]]⟩ (by decide)
#print axioms rule_c0c98f73ea113610fd461577904f2f26e5892096d76f8e633fa59b0acfca7c84
theorem rule_c0c9b9bcbbffe27005fb0c5988c11042b428c4e055d4f739d694131b20b9a3c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_c0c9b9bcbbffe27005fb0c5988c11042b428c4e055d4f739d694131b20b9a3c2
def goal_c0ca4867e8c982a24656fc4580782811275763ee1667fc0124b6e9a37259d127 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_c0ca57b0a66aeb025adbcd107f7de0330aff3b883f005598f92c821231afa166 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,6],[9,6,2,2,4],[10,3,9,10,4]]⟩ := renews _ ⟨[0,10,3,9,10,4,9,4,6],[[9,6,2,2,4]]⟩ (by decide)
#print axioms rule_c0ca57b0a66aeb025adbcd107f7de0330aff3b883f005598f92c821231afa166
theorem rule_c0ca5a432c7ae25ac8ff24d1f23fa9224983e51511feb83031c083edfc6f2e44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,2,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_c0ca5a432c7ae25ac8ff24d1f23fa9224983e51511feb83031c083edfc6f2e44
theorem rule_c0caa67ae792b2584ab17382d4e6467dcb8d7aa45e3ff0134ba5c288daa09f21 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,1,6],[5,6,4,8],[7,3,5,9]]⟩ := renews _ ⟨[0,1,3,1,6,7,5,9],[[5,6,4,8]]⟩ (by decide)
#print axioms rule_c0caa67ae792b2584ab17382d4e6467dcb8d7aa45e3ff0134ba5c288daa09f21
def goal_c0cac800e30f9efebfcb5e67682ef69c3413ac4da9ea5a981f5e9c68198096d2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,1,6],[4,3,7],[6,8,7],[9,1,7]]⟩
def goal_c0cb395ceb5a655cf15b37552be3e2d0e66a21860a424ad1be58df7a630b5647 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,1,4],[3,3,3],[6,5,6]]⟩
theorem rule_c0cb3f76ef440e6c2a6f4602fae196d6ab4f07576161459068fc4f00d1cfaf8d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,9,11],[10,12,10,3,12]]⟩ := renews _ ⟨[0,10,12,3,12,6,9,9,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_c0cb3f76ef440e6c2a6f4602fae196d6ab4f07576161459068fc4f00d1cfaf8d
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
theorem rule_c0cf5f825c0b311ae6c406a6dedbe7663b82abe457db98c67c60c903acab05ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,4,10],[13,13,11,13,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,4,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c0cf5f825c0b311ae6c406a6dedbe7663b82abe457db98c67c60c903acab05ea
theorem rule_c0cf60d2f50bd2990219b4acb7543ebe4328b633a9260b59d430091b2bb98677 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_c0cf60d2f50bd2990219b4acb7543ebe4328b633a9260b59d430091b2bb98677
theorem rule_c0cf94a336aa1c5513889289a6fbdd95a9051a26e710b99937832f73ea150f73 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[5,1,5],[6,1,4]]⟩ := renews _ ⟨[0,5,1,5,2,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_c0cf94a336aa1c5513889289a6fbdd95a9051a26e710b99937832f73ea150f73
theorem rule_c0d01a000f7460d2a616d427c664d684614a0a0fcb2c5c7ef660b79e1357040d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,2,7],[12,12,8,2,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,2,7,11,12,12,12],[[12,12,8,2,13,7]]⟩ (by decide)
#print axioms rule_c0d01a000f7460d2a616d427c664d684614a0a0fcb2c5c7ef660b79e1357040d
theorem rule_c0d06a4bbce44502dc1913c38c4513c39a25cf335e0758c458d1c73fe3f5b181 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,5,8,10,5],[8,2,7,11,2],[10,4,12,13,8],[12,13,3,11,2]]⟩ := renews _ ⟨[0,10,4,12,13,8,12,3,11,2],[[6,5,8,10,5],[8,2,7,11,2]]⟩ (by decide)
#print axioms rule_c0d06a4bbce44502dc1913c38c4513c39a25cf335e0758c458d1c73fe3f5b181
theorem rule_c0d08f26d6972267c5be1ccfaa25d27106b1f4b99969675e757cffde90b6f28b : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[5,1,3],[5,2,5],[5,3,5]]⟩ := renews _ ⟨[0,5,1,3,5],[[2,5,4],[5,2,5]]⟩ (by decide)
#print axioms rule_c0d08f26d6972267c5be1ccfaa25d27106b1f4b99969675e757cffde90b6f28b
theorem rule_c0d12da71ee77ce3cd6d7cb6e54f1b263499a4341824c32dd590e695b9a7d783 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,7,10],[7,12,7,13,14,12],[11,14,11,8,15,5]]⟩ := renews _ ⟨[0,11,14,8,15,5,5,12,13,7,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_c0d12da71ee77ce3cd6d7cb6e54f1b263499a4341824c32dd590e695b9a7d783
theorem rule_c0d1695128ca4f407e72b5c9e6c4b268ee763db5bd0a614e85b74dfa442c7f53 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,4,8],[10,10,10,11,7]]⟩ := renews _ ⟨[0,10,10,11,7,6,9,4,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c0d1695128ca4f407e72b5c9e6c4b268ee763db5bd0a614e85b74dfa442c7f53
def goal_c0d1d3aa96b3cc1048c489f35454cdcb44c011e1fd42b95d44bba4e3f69143d1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[6,1,1],[7,1,2],[8,7,6]]⟩
def goal_c0d1f9c7fb4536cd95581950e6599541328cec0bf35d6a40e7054849d962c191 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,3,5],[6,3,3],[7,2,2]]⟩
def goal_c0d25a95d6a11e4ac1883082f4a32c6b748fc16de4a104b291998f937f1290cf : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,6]]⟩
theorem rule_c0d29777e51b05c0af0ae323e139e66fdba8c0a60372048d938cf4c26fe13ae0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,11,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_c0d29777e51b05c0af0ae323e139e66fdba8c0a60372048d938cf4c26fe13ae0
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
theorem rule_c0d709c04dd1c5fbb6a8c85707d775ad4c69571d82e73bc1d0729d0064cde964 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,13,12,11,13,11],[12,3,2,12,3,2]]⟩ := renews _ ⟨[0,11,13,12,13,11,6,6,12,13,14],[[12,3,2,12,3,2]]⟩ (by decide)
#print axioms rule_c0d709c04dd1c5fbb6a8c85707d775ad4c69571d82e73bc1d0729d0064cde964
def goal_c0d727f3e0b2de4544026e8a28309f308a5b5982da8f8a2dbc8936fd0d0ba89f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[3,3,6],[4,1,4]]⟩
theorem rule_c0d7b7bf2ccc8c991ebc2c51fb4b5d59ba40419ba0b9f81cb8a39040821b3606 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,1,5],[4,8,8,3],[6,8,9,1]]⟩ := renews _ ⟨[0,4,8,8,3,6,9,1],[[2,6,1,5]]⟩ (by decide)
#print axioms rule_c0d7b7bf2ccc8c991ebc2c51fb4b5d59ba40419ba0b9f81cb8a39040821b3606
def goal_c0d7ba39d44d51a63353a92517409e0272f7679aca898905b837d4f3a6949a35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,3]]⟩
theorem rule_c0d7e1887f82b967d93f417a419c7fd9188c3f90439b3de6f5a6dbf5646edf2d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,4,3],[3,4,7],[5,6,7]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[1,5,6],[5,6,7]]⟩ (by decide)
#print axioms rule_c0d7e1887f82b967d93f417a419c7fd9188c3f90439b3de6f5a6dbf5646edf2d
theorem rule_c0d8ab1c12cd89add77a6a5d7a027390367f76e78fc34b65751a9bd4d7c46b56 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c0d8ab1c12cd89add77a6a5d7a027390367f76e78fc34b65751a9bd4d7c46b56
theorem rule_c0d8ae134b17479a9eee33f6a8f12e04053f352949c5352a538fb92e2e386f9b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[6,9,5,10,11],[9,12,10,9,6],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,6,6,5,10,11],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_c0d8ae134b17479a9eee33f6a8f12e04053f352949c5352a538fb92e2e386f9b
def goal_c0d984b0574c30376afed804198efd31d6baa0d0df1b170760521822a4acac24 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[3,1,1],[4,2,2]]⟩
theorem rule_c0d9d14ef39934a38fc96e5d1288d486a609d671d0972cbed6fbacf42aad0d17 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,7,7],[8,2,1,4],[8,4,2,5]]⟩ := renews _ ⟨[0,8,2,1,4,2,7,7],[[8,4,2,5]]⟩ (by decide)
#print axioms rule_c0d9d14ef39934a38fc96e5d1288d486a609d671d0972cbed6fbacf42aad0d17
theorem rule_c0da001d0ff9fad1ea780d21f3d91c8325269e969ed94566f18eacaad6e69a70 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,4,5],[7,3,3],[7,6,1]]⟩ := renews _ ⟨[0,7,3,3,4,5],[[1,2,6],[7,6,1]]⟩ (by decide)
#print axioms rule_c0da001d0ff9fad1ea780d21f3d91c8325269e969ed94566f18eacaad6e69a70
def goal_c0da586c5d77b05f19aba28f188964b5260ef22eb97dc5d650d106636b7815da : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,2],[2,2,5],[5,3,5]]⟩
theorem rule_c0dbab2a68ccaf516a87f1583ddf4595bd7e6d8bca3093b60cf7900ca413fc9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,9,10],[13,14,13,8,4,10]]⟩ := renews _ ⟨[0,13,14,8,4,10,12,11,8,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_c0dbab2a68ccaf516a87f1583ddf4595bd7e6d8bca3093b60cf7900ca413fc9b
theorem rule_c0dc0f8516c07b80b63a38df886e062d0284ec289164ee2c9405d965d42408fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,3,8,2,9],[11,3,10,1,5]]⟩ := renews _ ⟨[0,11,3,10,1,5,1,7,9,11],[[11,3,8,2,9]]⟩ (by decide)
#print axioms rule_c0dc0f8516c07b80b63a38df886e062d0284ec289164ee2c9405d965d42408fa
theorem rule_c0dc4496f84f41aa97be473f4f272eaa0a7fb636a3e563a2c3fc7280bedd5353 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_c0dc4496f84f41aa97be473f4f272eaa0a7fb636a3e563a2c3fc7280bedd5353
theorem rule_c0dcd4ae509481fdd37d7b2d12a04b4d2d71e0c228216d674c30710a04cd9dd8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_c0dcd4ae509481fdd37d7b2d12a04b4d2d71e0c228216d674c30710a04cd9dd8
def goal_c0dcd67e87fc5571f407bd3f0ee1e91b0412b22cba02cdbd72cf8bb24345ab73 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[2,3,1],[2,4,3]]⟩
theorem rule_c0dcf5a5a387efb30962e1198cf9478fa1dfffe376ea63b18c769a4110818034 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,4],[7,1,8],[8,6,3]]⟩ := renews _ ⟨[0,4,6,4,8,3],[[1,3,6],[7,1,8]]⟩ (by decide)
#print axioms rule_c0dcf5a5a387efb30962e1198cf9478fa1dfffe376ea63b18c769a4110818034
def goal_c0dd09372f9f53c237f7a146745d4286030f0d3a1ef5a4d3fa2e93305377419a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,2,6],[6,1,4]]⟩
theorem rule_c0dd34b278a4ec6709c0860ded2aa9a3040dcbd1d089a20ddcccc108e719151d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_c0dd34b278a4ec6709c0860ded2aa9a3040dcbd1d089a20ddcccc108e719151d
theorem rule_c0df81f62a4604e53b563e977bb540918a8fdae087f6f891695c988a4c045dd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,13,11,8,10,10],[13,11,13,3,13,8]]⟩ := renews _ ⟨[0,13,11,3,13,8,8,11,8,10,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_c0df81f62a4604e53b563e977bb540918a8fdae087f6f891695c988a4c045dd1
theorem rule_c0e003c23bc8c1e25c5296d4ef71e04f292d2e47eaf5d626ae3e0ba551d436fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,11,13],[13,14,9,8,10,15],[14,14,12,15,5,2]]⟩ := renews _ ⟨[0,14,14,12,15,5,2,7,13,2,11,13],[[13,14,9,8,10,15]]⟩ (by decide)
#print axioms rule_c0e003c23bc8c1e25c5296d4ef71e04f292d2e47eaf5d626ae3e0ba551d436fd
theorem rule_c0e0125d8ab7be692d434da384ed5fd7fd029e4822b9b208c20d499c98ea9f77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[4,7,3,1],[5,1,5,5],[5,4,7,5],[7,4,5,3]]⟩ := renews _ ⟨[0,5,4,7,5,7,3],[[4,7,3,1],[5,1,5,5]]⟩ (by decide)
#print axioms rule_c0e0125d8ab7be692d434da384ed5fd7fd029e4822b9b208c20d499c98ea9f77
def goal_c0e0d365af04f3cca99f47d38ec4d456bfc072ea814d7a4986eb42b6cbe355dd : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[3,1,1],[3,4,1],[4,5,1],[6,1,2]]⟩
theorem rule_c0e132664449251dffd6db543ff8e046c5ccf10a07e1eafee19c306a8a5a7db7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c0e132664449251dffd6db543ff8e046c5ccf10a07e1eafee19c306a8a5a7db7
def goal_c0e1c7de17b3a27bd9b1606acc71454832df546f5263831f0f6af343e02b3d08 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,1],[2,2,4],[2,3,5]]⟩
def goal_c0e21e0db4b66a45902dba13d1ddfcd7234f36e3131005823869af2d8980ee5e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,8,6],[4,9,6],[8,1,5],[9,5,3]]⟩
theorem rule_c0e23600c2a988f349707408a0142db8f08325c32782b550744c37e9174b3ae9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,4,7],[8,8,5,4],[8,8,6,1]]⟩ := renews _ ⟨[0,8,8,5,4,4,4,7],[[8,8,6,1]]⟩ (by decide)
#print axioms rule_c0e23600c2a988f349707408a0142db8f08325c32782b550744c37e9174b3ae9
theorem rule_c0e27094142f71057ddf5d85b5a3a8340529e22ba93f006d766382c86d6577b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,11,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_c0e27094142f71057ddf5d85b5a3a8340529e22ba93f006d766382c86d6577b0
def goal_c0e35bd4f76f5f2087abfb4e55c45389300b6f1334c76c399248bbeb1f1c1822 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,1,3]]⟩
theorem rule_c0e38964f5f45eddbb299699f24d7b3ace8dc02c9c8c414d45f8fc8c0f413103 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,1,4],[4,2,1]]⟩ := renews _ ⟨[0,2,6,2,4,1],[[3,1,4]]⟩ (by decide)
#print axioms rule_c0e38964f5f45eddbb299699f24d7b3ace8dc02c9c8c414d45f8fc8c0f413103
theorem rule_c0e3e3662108f2403da8c0e60f1644663794878d902f0d6016013dc5d9ebef7d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_c0e3e3662108f2403da8c0e60f1644663794878d902f0d6016013dc5d9ebef7d
theorem rule_c0e419aaae51c0dac6198880b9d945f8a74a0c0419f6209467b205a5d2605d26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,9,1],[13,11,13,3,4,14]]⟩ := renews _ ⟨[0,13,11,3,4,14,8,11,8,9,1],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_c0e419aaae51c0dac6198880b9d945f8a74a0c0419f6209467b205a5d2605d26
theorem rule_c0e4ea4a19efba40ed246a21dfe4990e2c4b1501a38846bc191500d1049ab9e5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_c0e4ea4a19efba40ed246a21dfe4990e2c4b1501a38846bc191500d1049ab9e5
theorem rule_c0e5786cdb7fe46c3c7953cc6be21b6e3160b3c01607a3d5e7e17829bb378a16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,5,1]]⟩ (by decide)
#print axioms rule_c0e5786cdb7fe46c3c7953cc6be21b6e3160b3c01607a3d5e7e17829bb378a16
theorem rule_c0e7273a93bdce931d01ba5884542b8e8ae7f38fad76ea5cef4372d89e266eab : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,3,4],[2,6,2],[6,3,2]]⟩ := renews _ ⟨[0,2,6,3,2],[[1,4,5],[2,3,4]]⟩ (by decide)
#print axioms rule_c0e7273a93bdce931d01ba5884542b8e8ae7f38fad76ea5cef4372d89e266eab
theorem rule_c0e7693ef7b2b5ac4833eabaa3aa79826a671687adcd6a3fd1290efb9c01f8b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_c0e7693ef7b2b5ac4833eabaa3aa79826a671687adcd6a3fd1290efb9c01f8b1
theorem rule_c0e7b706eaa50ef7e6894deb5cea7dd41c4000f127f128843b9e658f00b52d65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,11],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c0e7b706eaa50ef7e6894deb5cea7dd41c4000f127f128843b9e658f00b52d65
def goal_c0e7db3e648ea0f65cda6f591ccd1afc6329ab84965c7109367715ab694a9374 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,2,2]],[[1,4,1],[3,4,5],[4,3,2],[6,4,2],[6,5,1]]⟩
def goal_c0e7fe311104decdf35b0b9b984bc5530f875076f7c19e35302e62d970a3a7e1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,3,1],[5,5,2],[5,5,4]]⟩
theorem rule_c0e830f62bdc87f1d884bec8ed30fade78077095ae9bd77510075c3761667a6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[8,4,10,2],[9,8,9,6]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,6],[[8,2,9,2],[8,4,10,2]]⟩ (by decide)
#print axioms rule_c0e830f62bdc87f1d884bec8ed30fade78077095ae9bd77510075c3761667a6f
theorem rule_c0e86abaf43ce9822f2302c475f1439d66b7cb9a819679ce8c1f3479461a8820 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[5,1,3],[5,6,1]]⟩ := renews _ ⟨[0,4,6,6,5,1],[[5,1,3]]⟩ (by decide)
#print axioms rule_c0e86abaf43ce9822f2302c475f1439d66b7cb9a819679ce8c1f3479461a8820
def goal_c0e8df79295c11f66dcbfaf2dac22eae88bfd53de4bab95dbc0194984bd70d1f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,5],[4,1,1],[6,4,2]]⟩
theorem rule_c0e965f9d411681c20874a9aa193347afe4e7cf4d1d1b2f0f3e0d9b05dbf10c0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c0e965f9d411681c20874a9aa193347afe4e7cf4d1d1b2f0f3e0d9b05dbf10c0
theorem rule_c0ea86f671890497ab819fa27fcd2bb88e7dca43d59e8d8526623d03e89ad87d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[6,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[6,6,2]]⟩ (by decide)
#print axioms rule_c0ea86f671890497ab819fa27fcd2bb88e7dca43d59e8d8526623d03e89ad87d
theorem rule_c0eaec860b5b401675be714a0daa1975ee9f5dcc4a34c6f980e488e28fcbf5ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[17,15,17,3,5,5,6,7],[17,17,15,10,4,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,5,5,6,7,17,15,10,4,12,13,14],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_c0eaec860b5b401675be714a0daa1975ee9f5dcc4a34c6f980e488e28fcbf5ad
theorem rule_c0ebf77aa79f80c26c24139fdd81328ec5e81e018c3544cfc6b05b8d24be9e0f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c0ebf77aa79f80c26c24139fdd81328ec5e81e018c3544cfc6b05b8d24be9e0f
theorem rule_c0ec184c8c44fb5a7f55678fd89610d171247cffab6bfe8f54edba1b0a6471fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,5,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,5,7]]⟩ (by decide)
#print axioms rule_c0ec184c8c44fb5a7f55678fd89610d171247cffab6bfe8f54edba1b0a6471fa
def goal_c0ec72fa9178c05e1b64b718ebe4febdbcc10c3dabfb3fe654c8fc1a3dfa46b9 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,5]],[[1,3,2],[2,5,5],[2,6,2],[4,2,2]]⟩
theorem rule_c0ec74e29f9160cf71415ad5e37d024e94d16895de4fce59738f5f08136ab0ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,8,1],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,8,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_c0ec74e29f9160cf71415ad5e37d024e94d16895de4fce59738f5f08136ab0ea
theorem rule_c0ed7ecb52814ee3c6655de56300eddb08bbef30dbf6e46e0cf5a853bfd467e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,16,15,10,11],[18,19,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,11,6,7,10,15,10,16,15,10,11],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_c0ed7ecb52814ee3c6655de56300eddb08bbef30dbf6e46e0cf5a853bfd467e0
theorem rule_c0edd579d1165778ff050f9a26622132b1569796f39c06eceafab8ae0ddf78d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,6],[13,9,12,1,5,13],[13,13,9,2,10,14]]⟩ := renews _ ⟨[0,13,9,12,1,5,13,1,8,10,13,6],[[13,13,9,2,10,14]]⟩ (by decide)
#print axioms rule_c0edd579d1165778ff050f9a26622132b1569796f39c06eceafab8ae0ddf78d3
def goal_c0ee9ececad9f6589ced6d6db4e7f768a1ceea0b76ceaaf27b041ae27d6545cd : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[3,1],[3,3]]⟩
theorem rule_c0eeac89104875a99f0f19f4aa9eeb6a268be36f7ebffbdff4c4a2d2b94b77ce : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,11,9,7,11],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,11],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_c0eeac89104875a99f0f19f4aa9eeb6a268be36f7ebffbdff4c4a2d2b94b77ce
theorem rule_c0ef58b318fee0528e1c2adc5cebe94addd6cd6da3944af7b7662a6dce8cb462 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[15,15,13,13,10,13,14],[15,16,15,13,4,15,6]]⟩ := renews _ ⟨[0,15,16,13,4,15,6,15,13,13,10,13,14],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_c0ef58b318fee0528e1c2adc5cebe94addd6cd6da3944af7b7662a6dce8cb462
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
theorem rule_c0f3d72ac8a82bd65ed992eb8caa2e4afd985fe68ca0d8e0265abfc88405d3ea : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,4,3,8],[7,8,2,8],[8,8,8,6]]⟩ := renews _ ⟨[0,7,8,2,8,8,6],[[4,3,5,3],[7,4,3,8]]⟩ (by decide)
#print axioms rule_c0f3d72ac8a82bd65ed992eb8caa2e4afd985fe68ca0d8e0265abfc88405d3ea
theorem rule_c0f3fad17245bd06ff26081953ca630688ec9339e56880fdbabd192b2eebcc14 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_c0f3fad17245bd06ff26081953ca630688ec9339e56880fdbabd192b2eebcc14
def goal_c0f4477fca6e14282e2a17987c82e8c4e299ba131c05843720a05c73309bc0b7 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,3,3],[2,4,1],[4,2,4]]⟩
theorem rule_c0f49794b2b499a4bb39caa59a77353e2f1e965c6f7633718be434619286deec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_c0f49794b2b499a4bb39caa59a77353e2f1e965c6f7633718be434619286deec
theorem rule_c0f636c64bf90c972063835e6fa2ba785ebb00033c449129dd96e222734e2f8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[19,19,15,15,19,15,15,19]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[19,19,15,15,19,15,15,19]]⟩ (by decide)
#print axioms rule_c0f636c64bf90c972063835e6fa2ba785ebb00033c449129dd96e222734e2f8a
def goal_c0f653d7072f8ed53ffc6c8968639357b8559e68bf21ef44bbeb93a0c0de40b6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[5,4,4],[6,3,5]]⟩
theorem rule_c0f66b010cacb27cde92f88e20065d7529e4e59e423e4fef624a5c0101537f60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,9],[13,14,13,3,13,3]]⟩ := renews _ ⟨[0,13,14,3,13,3,8,11,8,12,9],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c0f66b010cacb27cde92f88e20065d7529e4e59e423e4fef624a5c0101537f60
theorem rule_c0f6c2e492cbf7b9f592ee3b6d6e7976f7e4c9dfe208f42f10d53294d2637f64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,15,17,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,15,17,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_c0f6c2e492cbf7b9f592ee3b6d6e7976f7e4c9dfe208f42f10d53294d2637f64
theorem rule_c0f72f3f1671774416d96b91d6fcff4b60cc875b84b39f3254e0cefbc4c70b41 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[6,1,6],[6,3,7],[8,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_c0f72f3f1671774416d96b91d6fcff4b60cc875b84b39f3254e0cefbc4c70b41
theorem rule_c0f75e758a0dba0380356a028c1ea80205aa2a86e1c8c2b46edf545a84f18b0d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c0f75e758a0dba0380356a028c1ea80205aa2a86e1c8c2b46edf545a84f18b0d
def goal_c0f8441632d5a868428755334ae9c273f44677b9cc389bf4b09d498bc65b2685 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[5,6,7],[6,7,3]]⟩
theorem rule_c0f877a5d71acdbcae16b02810f6676c66600c9fe70fb6ad4e3164a5857bd0db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,16],[9,17,15,10,11,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,16,16]]⟩ (by decide)
#print axioms rule_c0f877a5d71acdbcae16b02810f6676c66600c9fe70fb6ad4e3164a5857bd0db
def goal_c0f8e0ce033682bd469686cc0b39f570ea91cbf45ba5e9a1dd8962e878a63c61 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,1],[4,2]]⟩
theorem rule_c0f8e4a4704a19958e17440e175445a821913401edd48430da8547442d9fbd5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,3,1,1,2],[4,13,1,4,14,15],[11,14,14,7,9,9],[14,12,7,1,10,10]]⟩ := renews _ ⟨[0,11,14,14,7,9,9,12,7,1,10,10],[[1,12,3,1,1,2],[4,13,1,4,14,15]]⟩ (by decide)
#print axioms rule_c0f8e4a4704a19958e17440e175445a821913401edd48430da8547442d9fbd5f
theorem rule_c0f96afa2cd94cc8511feeff2949acfe838de997e3f0fe40eb385068149a3dd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,14],[10,17,15,10,18,15,13,10],[17,16,17,3,17,11,6,19]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,19,10,15,10,18,15,13,10],[[9,15,9,15,4,4,16,14]]⟩ (by decide)
#print axioms rule_c0f96afa2cd94cc8511feeff2949acfe838de997e3f0fe40eb385068149a3dd0
theorem rule_c0f97d524ec31ee8b1e074df74b6abdc096899e2ae7aa8a58f6b24fa8530c559 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c0f97d524ec31ee8b1e074df74b6abdc096899e2ae7aa8a58f6b24fa8530c559
theorem rule_c0fa14e9e6ae5ea6273807b05299e3ceca5dc1a8cc056bc3c19d3e4de2ece9ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,6,14,7],[2,14,15,15,4,5],[3,4,14,3,16,7],[9,8,13,2,16,4]]⟩ := renews _ ⟨[0,1,12,13,6,14,7,3,4,3,16,7],[[2,14,15,15,4,5],[9,8,13,2,16,4]]⟩ (by decide)
#print axioms rule_c0fa14e9e6ae5ea6273807b05299e3ceca5dc1a8cc056bc3c19d3e4de2ece9ed
theorem rule_c0fa656751a271ad8ee35f8ccf19a7080dec883ae12fda6f78b8a200f6164bd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[3,11,2,4,8,11],[10,8,7,7,1,11],[11,11,3,3,8,1]]⟩ := renews _ ⟨[0,11,11,3,3,8,1,2,4,8,11],[[10,8,7,7,1,11]]⟩ (by decide)
#print axioms rule_c0fa656751a271ad8ee35f8ccf19a7080dec883ae12fda6f78b8a200f6164bd2
theorem rule_c0fb1fa13494ea93f44e5457a68981456d92c6578c0809ecbbccdb6008e70a57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[6,5,6]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_c0fb1fa13494ea93f44e5457a68981456d92c6578c0809ecbbccdb6008e70a57
theorem rule_c0fbbe6f0211b63a8413582a38946ae327183e25fb4c8f93b0f4b72cf7539938 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[8,1,5]]⟩ := renews _ ⟨[0,3,7,5,8,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_c0fbbe6f0211b63a8413582a38946ae327183e25fb4c8f93b0f4b72cf7539938
theorem rule_c0fc6249c34ea779df929d4bd5eaad9849d83853078fc4ccdc8e5bab53574d00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[2,5,2],[4,4,6]]⟩ := renews _ ⟨[0,2,2,4,4,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_c0fc6249c34ea779df929d4bd5eaad9849d83853078fc4ccdc8e5bab53574d00
theorem rule_c0fc65644ca5acdd55737060edcf538c237c815073a5ec7721bfb1a29c90155f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[3,1,3],[3,2,4],[4,1,2]]⟩ := renews _ ⟨[0,3,1,2,4],[[1,2,3],[4,1,2]]⟩ (by decide)
#print axioms rule_c0fc65644ca5acdd55737060edcf538c237c815073a5ec7721bfb1a29c90155f
def goal_c0fcc6d4f7fb76ac401acb1b4124209b853cd103735d4c52a1c12c75386527f4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3]]⟩
theorem rule_c0fccb24f847c415ff77320cbe8ed400eaecbc1e9c283e3655f2374eacc6d8d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,2],[4,5,6],[7,6,2]]⟩ := renews _ ⟨[0,4,5,6,7,2],[[4,4,2]]⟩ (by decide)
#print axioms rule_c0fccb24f847c415ff77320cbe8ed400eaecbc1e9c283e3655f2374eacc6d8d8
theorem rule_c0fccec3d8ebd921a9faef79bd948a2969e8309edaacfd49f88e1c56cb9c16f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,13,11],[13,14,13,3,13,6]]⟩ := renews _ ⟨[0,13,14,3,13,6,8,11,8,13,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c0fccec3d8ebd921a9faef79bd948a2969e8309edaacfd49f88e1c56cb9c16f7
theorem rule_c0fd2bf3dac25bf828b296946c122de23d2bf376c91e56329b2b3750cd5c06d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,5,8,5,5,8],[12,7,6,13,12,14],[14,14,12,12,10,3]]⟩ := renews _ ⟨[0,14,14,12,12,10,3,7,6,13,12,14],[[8,5,8,5,5,8]]⟩ (by decide)
#print axioms rule_c0fd2bf3dac25bf828b296946c122de23d2bf376c91e56329b2b3750cd5c06d9
def goal_c0fd39abb5bdd5960d84f8514b049ea441d531a54ad0cceaf0852f2f722e46a1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4]]⟩
theorem rule_c0fd796e04fbb571b1f1093fb54c541a1c28a781d3ede9f641bd5ce09fe1673d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,2,12,13],[7,14,9,8,15,14],[10,14,12,2,13,4],[10,15,1,13,9,1]]⟩ := renews _ ⟨[0,10,14,12,2,13,4,5,13,2,12,13],[[7,14,9,8,15,14],[10,15,1,13,9,1]]⟩ (by decide)
#print axioms rule_c0fd796e04fbb571b1f1093fb54c541a1c28a781d3ede9f641bd5ce09fe1673d
def goal_c0fe5789648bec04b4946a3d71b137e20d528892f9002bac7e55085d31da9953 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,3,4],[6,1,5]]⟩
def goal_c0ff08ca732e59ae6926f658ec405436cf7f9fa2fcff8e5315f6745364a52bac : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[3,2],[5,3]]⟩
theorem rule_c0ff42e7c0f030a3ab1f7a0d061f97767937f3c3d5a0454870dcf7cb5a01e245 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,7,7],[7,8,8]]⟩ := renews _ ⟨[0,6,7,7,8,8],[[6,5,3]]⟩ (by decide)
#print axioms rule_c0ff42e7c0f030a3ab1f7a0d061f97767937f3c3d5a0454870dcf7cb5a01e245
theorem rule_c0ff4315940ef5d3c15d7fb56c9d4d88521c8cfdf81db11a78b19b7099f43d5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,8],[7,1,6]]⟩ := renews _ ⟨[0,4,6,4,7,8],[[7,1,6]]⟩ (by decide)
#print axioms rule_c0ff4315940ef5d3c15d7fb56c9d4d88521c8cfdf81db11a78b19b7099f43d5c
