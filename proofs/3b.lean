import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_3b0025509d127e703943164bcae8b6e774fd8783c51b04fe9fbade858b8e448f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_3b0025509d127e703943164bcae8b6e774fd8783c51b04fe9fbade858b8e448f
def goal_3b00ff4fca207cffc975764645d1d6f7ee78e00a1d82025af2dc04e35d5cb31f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[4,2,4],[6,2,3]]⟩
theorem rule_3b013ac321a522b752c74cae6beadf782674875ee01048a2bbe90614c3f10cb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,11,12,1],[10,11,10,11,5],[12,8,10,9,8]]⟩ := renews _ ⟨[0,10,11,10,11,5,6,10,12,1],[[12,8,10,9,8]]⟩ (by decide)
#print axioms rule_3b013ac321a522b752c74cae6beadf782674875ee01048a2bbe90614c3f10cb8
def goal_3b0148626962a9cdf3865a9fde0a295fe79186387309da4ddc9d59674fffc2de : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩
theorem rule_3b01f756dd6d5ad58c613393af69dbebd44290bb78bcaa67a6414e68550cfa15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[14,13,14,3,14,13,12],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,6],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_3b01f756dd6d5ad58c613393af69dbebd44290bb78bcaa67a6414e68550cfa15
theorem rule_3b02294bf7db068ba166087d04d9a8924cdcd9668ed1487aa952525b24314310 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,11],[10,12,7,7],[13,12,4,6]]⟩ := renews _ ⟨[0,10,6,8,11,5,9,1],[[10,12,7,7],[13,12,4,6]]⟩ (by decide)
#print axioms rule_3b02294bf7db068ba166087d04d9a8924cdcd9668ed1487aa952525b24314310
def goal_3b033037601a878c558b0d04ee3285a8a470843ca541395a8d3b95e00e5378d3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[3,2],[3,3]]⟩
def goal_3b03717438dc9d0e24185992169e20c0d864e0ade266e6d8503b2ac368738eb9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,4],[6,5,1],[7,5,3]]⟩
def goal_3b03b90cfac2cdbffb5dddf30e93e1d4137d891b8bc9ed7f2246f2263577b4dd : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4]]⟩
theorem rule_3b048eb9c8f6093f3d7b7442b06510060186a1ef0cccd363b4cfeaa1a6c10cfe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[5,2]]⟩ (by decide)
#print axioms rule_3b048eb9c8f6093f3d7b7442b06510060186a1ef0cccd363b4cfeaa1a6c10cfe
theorem rule_3b04c7046111f68c071dc82f89e2408f0bc54458a2dc89711871da8312860d85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,3],[13,11,13,3,11,5],[14,13,11,8,12,6],[15,16,5,15,5,16]]⟩ := renews _ ⟨[0,13,11,3,11,5,14,11,8,12,6],[[7,11,7,12,4,3],[15,16,5,15,5,16]]⟩ (by decide)
#print axioms rule_3b04c7046111f68c071dc82f89e2408f0bc54458a2dc89711871da8312860d85
def goal_3b04f191255d1c650f06bfc98e9cf1f950332a780f1b8480579e937690059bb9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_3b05256fb6593914a801a2af4858c8095afb49a71332aef77103ac96dc2c9fd4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,3,4]]⟩ := renews _ ⟨[0,5,4,6,3],[[1,5,6],[5,1,2],[5,6,7]]⟩ (by decide)
#print axioms rule_3b05256fb6593914a801a2af4858c8095afb49a71332aef77103ac96dc2c9fd4
theorem rule_3b0594c0c69cf4b6d648d9ab7637e223380e72b0923da095f538c4bd710160c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_3b0594c0c69cf4b6d648d9ab7637e223380e72b0923da095f538c4bd710160c5
def goal_3b06393afc917e788c081ed373f68048316859e476b464a55c8df775f50764bf : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[4,1,3],[5,4,1],[5,4,5]]⟩
def goal_3b069cac53036b75dd0eadb8bbdffc387728087c4837e0ad001865d94ff867ed : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,2,5]],[[2,6,5],[4,1,6],[4,6,2],[5,2,6]]⟩
theorem rule_3b073189b6993931859988736cffb13afbb712ef4912a6e90e4eebb6fa12daf1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,2,6],[6,3,5]]⟩ := renews _ ⟨[0,4,6,3,2,6],[[6,3,5]]⟩ (by decide)
#print axioms rule_3b073189b6993931859988736cffb13afbb712ef4912a6e90e4eebb6fa12daf1
def goal_3b07d41074fa9ee6dcea1174659a5ec812ea5939c80e996d2d1f596794685e9f : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,4,6]],[[1,5,7],[4,1,6],[4,7,6],[6,5,5],[7,2,4]]⟩
theorem rule_3b0845ffdb762c37e637a2c265012125b297d07fed3f56e248bd5fe461ff456d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,1,12,12,9,12],[7,2,13,9,12,4],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,7,2,13,9,12,4,12,12,3,12,10],[[5,1,12,12,9,12]]⟩ (by decide)
#print axioms rule_3b0845ffdb762c37e637a2c265012125b297d07fed3f56e248bd5fe461ff456d
theorem rule_3b085e631f3d1dc4e9a16b3407002c1b3360faf7720803fc93ae9d589f612609 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,13,5],[12,13,2,9,13,6],[13,7,1,12,7,8]]⟩ := renews _ ⟨[0,12,13,2,9,13,6,7,1,12,7,8],[[12,4,8,8,13,5]]⟩ (by decide)
#print axioms rule_3b085e631f3d1dc4e9a16b3407002c1b3360faf7720803fc93ae9d589f612609
theorem rule_3b087f013e2d21f87b5af06d99b89c108c17a8bf4e43043c5a30406853fb675a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,6],[9,6,2,2,2],[11,3,9,9,11]]⟩ := renews _ ⟨[0,11,3,9,9,11,9,10,6],[[9,6,2,2,2]]⟩ (by decide)
#print axioms rule_3b087f013e2d21f87b5af06d99b89c108c17a8bf4e43043c5a30406853fb675a
theorem rule_3b088e58fb2e8d70f0ac91856e65e0aba57226c8e9aaa28600c5079f70c348ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,3,5],[7,4,3],[7,7,1]]⟩ := renews _ ⟨[0,7,4,3,3,5],[[2,4,6],[7,7,1]]⟩ (by decide)
#print axioms rule_3b088e58fb2e8d70f0ac91856e65e0aba57226c8e9aaa28600c5079f70c348ca
def goal_3b08d041abe4c6da8981ea631051a549b90ed79d8d4f996300c31631308252a4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[5,3,4],[6,3,5]]⟩
def goal_3b091934f0af2ff23d99deed91846b5648725ba2ea4cb77c532413a0550acf12 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,4,1],[3,4,1],[5,2,5]]⟩
theorem rule_3b091bd01d4a1777cbe343c8be891fe41a84f51fb2bab83b9250f4284ddbf199 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,13,11],[7,14,7,15,8,10],[7,15,14,8,16,3],[15,16,15,3,4,17]]⟩ := renews _ ⟨[0,15,16,3,4,17,7,14,8,16,3],[[1,11,1,12,13,11],[7,14,7,15,8,10]]⟩ (by decide)
#print axioms rule_3b091bd01d4a1777cbe343c8be891fe41a84f51fb2bab83b9250f4284ddbf199
theorem rule_3b093e4ffd1a1fbfaee81d18e5b158f8405a7b39362a664b2043e82079bd34f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,6,3],[1,6,8,9],[8,6,8,3]]⟩ := renews _ ⟨[0,1,2,6,3,1,8,9],[[8,6,8,3]]⟩ (by decide)
#print axioms rule_3b093e4ffd1a1fbfaee81d18e5b158f8405a7b39362a664b2043e82079bd34f5
theorem rule_3b09c29b9b770aeda84fccddd27556849ef92df1048048e7906a7510eab62bc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,7,3],[3,7,6],[5,8,8],[6,8,3]]⟩ := renews _ ⟨[0,3,7,3,6,8],[[2,6,1],[3,7,6],[5,8,8]]⟩ (by decide)
#print axioms rule_3b09c29b9b770aeda84fccddd27556849ef92df1048048e7906a7510eab62bc3
def goal_3b09f6c0fe78b342dc2a6113e73c3a318f85c59c83d4f53b55ea53b7f00a425c : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_3b0a278a174151c30c3eaaa9b7923c67175dc9b9cc2e35b053fcf152533aa8fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[4,10,5,5],[7,11,6,7],[7,11,11,8]]⟩ := renews _ ⟨[0,7,11,11,8,2,9,1],[[4,10,5,5],[7,11,6,7]]⟩ (by decide)
#print axioms rule_3b0a278a174151c30c3eaaa9b7923c67175dc9b9cc2e35b053fcf152533aa8fd
def goal_3b0a58782a5b6af06f988984ca210b9c46713bf57a98e4a09d0953689c24541e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,1],[3,1],[3,3]]⟩
def goal_3b0b00e3488c7b5a5446396548981fe8f8b267abbc22676a2c58b4e27c89f8f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,7],[8,7,2]]⟩
theorem rule_3b0b3c49a39da5f9ed37a27e3a6ebbdbb45d9fa77282ef0ec4a16bc2f3f0800d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[6,12,3,8,5],[12,10,11,2,11]]⟩ := renews _ ⟨[0,2,10,11,12,11,6,3,8,5],[[12,10,11,2,11]]⟩ (by decide)
#print axioms rule_3b0b3c49a39da5f9ed37a27e3a6ebbdbb45d9fa77282ef0ec4a16bc2f3f0800d
theorem rule_3b0b96226f2244dca59e19b6c69c427f160f6ec04e0456f380c4422ccd1aecfd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[6,7,4]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[6,7,4]]⟩ (by decide)
#print axioms rule_3b0b96226f2244dca59e19b6c69c427f160f6ec04e0456f380c4422ccd1aecfd
def goal_3b0c57dc099a9e03a62c203947c3ec38f401a43d2db52eb7970db93942112110 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[3,1],[3,3]]⟩
theorem rule_3b0cdf9e8492fa10626ef806feb698f7722bd54ad6f7c94a1b411c8c7786c3fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_3b0cdf9e8492fa10626ef806feb698f7722bd54ad6f7c94a1b411c8c7786c3fc
theorem rule_3b0d078baead03e5edbac4f6426a2cb8fdc1b3501c4c7f62d6f721aa9a74cb9e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3b0d078baead03e5edbac4f6426a2cb8fdc1b3501c4c7f62d6f721aa9a74cb9e
theorem rule_3b0d08a3c0d8074c5b8d09609de7c119554e1c31e1514c0feb0f38f77fe48931 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[15,14,15,3,3,1,1],[15,15,13,9,9,10,8]]⟩ := renews _ ⟨[0,15,14,3,3,1,1,15,13,9,9,10,8],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_3b0d08a3c0d8074c5b8d09609de7c119554e1c31e1514c0feb0f38f77fe48931
theorem rule_3b0d127c0745c88e517dd7bb4affbd8d11f66d48cb75cd5def04bc61a71e67f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_3b0d127c0745c88e517dd7bb4affbd8d11f66d48cb75cd5def04bc61a71e67f7
theorem rule_3b0d2d5dc5261e14f6a91fb0d0006c012df31a975ea46a09a3e0dd51fa21bfb7 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_3b0d2d5dc5261e14f6a91fb0d0006c012df31a975ea46a09a3e0dd51fa21bfb7
theorem rule_3b0d85ca34b5d4371f3bc21ee3cb9b9ef653e5b9773a911c35a5114aae8f8c42 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,2,8],[5,1,2,7],[9,2,7,5]]⟩ := renews _ ⟨[0,5,1,2,7,8,2,8],[[9,2,7,5]]⟩ (by decide)
#print axioms rule_3b0d85ca34b5d4371f3bc21ee3cb9b9ef653e5b9773a911c35a5114aae8f8c42
def goal_3b0df2ed2352e04f585b10d3fcef788b3f7596b7200bc82dea62a9ec6b9d6147 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,1,3],[3,4,3]]⟩
theorem rule_3b0e153d402186a47651082e43c36e553f8f9f25aef4bb540372afab526a9ea0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,6],[11,11,9,3,8]]⟩ := renews _ ⟨[0,11,9,3,6,11,9,3,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3b0e153d402186a47651082e43c36e553f8f9f25aef4bb540372afab526a9ea0
theorem rule_3b0e3aea312089120077a6dc8fe9c5983747b910ad56c076f70c55f17be73a77 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,2,10,2,5],[3,3,11,11,5],[12,2,11,11,7],[13,9,12,13,9]]⟩ := renews _ ⟨[0,13,9,12,13,9,2,11,11,7],[[2,2,10,2,5],[3,3,11,11,5]]⟩ (by decide)
#print axioms rule_3b0e3aea312089120077a6dc8fe9c5983747b910ad56c076f70c55f17be73a77
theorem rule_3b0edc86d052ae0807b97a8902cf3315b62d3222f9c2eb333cb44d80d662d51a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_3b0edc86d052ae0807b97a8902cf3315b62d3222f9c2eb333cb44d80d662d51a
theorem rule_3b0ee987e4c786b290a4912c6ded9d53226c6fedc79f158cd569a289e9eea7c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[8,12,11,8,13,11],[12,14,12,3,9,5]]⟩ := renews _ ⟨[0,12,14,3,9,5,8,11,8,13,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_3b0ee987e4c786b290a4912c6ded9d53226c6fedc79f158cd569a289e9eea7c7
theorem rule_3b0f197fbb4d14fffdafc75735670f6f0c2f4382f3eea8f2ca5d2fddb7664a64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[16,16,15,10,15,12,17,14],[16,17,16,3,16,5,13,7]]⟩ := renews _ ⟨[0,16,17,3,16,5,13,7,16,15,10,15,12,17,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_3b0f197fbb4d14fffdafc75735670f6f0c2f4382f3eea8f2ca5d2fddb7664a64
theorem rule_3b0fc6551ce5c8abeaaac054577a41d102328e5859b684c8ec10b25773c989b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_3b0fc6551ce5c8abeaaac054577a41d102328e5859b684c8ec10b25773c989b3
theorem rule_3b0fcc75dbb62de1885a94694d64d50f1e604678f631cdcded0dba03945db79a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[4,1,6],[5,6,3],[5,6,5]]⟩ := renews _ ⟨[0,2,3,5,6,3],[[4,1,6],[5,6,5]]⟩ (by decide)
#print axioms rule_3b0fcc75dbb62de1885a94694d64d50f1e604678f631cdcded0dba03945db79a
def goal_3b103872390a6ccc03b8ff151c7ba540aa9342a80393127e59f39dc82740fa88 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[5,6,2],[6,1,6]]⟩
theorem rule_3b108a6e11128e030552cc72f6cd36e86dd5505fd93ec7fef0bba323438cde2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_3b108a6e11128e030552cc72f6cd36e86dd5505fd93ec7fef0bba323438cde2b
theorem rule_3b11e15cf27d73739bddbecad1a9cffdfb985f5a50be2a08b4c4f76c3f41e92e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,12,13,2,4,4],[9,14,9,9,11,9],[15,15,4,11,15,8],[15,15,7,7,4,12]]⟩ := renews _ ⟨[0,15,15,7,7,4,12,4,13,2,4,4],[[9,14,9,9,11,9],[15,15,4,11,15,8]]⟩ (by decide)
#print axioms rule_3b11e15cf27d73739bddbecad1a9cffdfb985f5a50be2a08b4c4f76c3f41e92e
theorem rule_3b1228c754b711d80effb69bc8ebaff7f6ab8ec43bbcbdb9ca71887972b8593b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,4,6,2],[7,8,8,8],[8,8,2,1]]⟩ := renews _ ⟨[0,7,8,8,8,8,2,1],[[6,4,6,2]]⟩ (by decide)
#print axioms rule_3b1228c754b711d80effb69bc8ebaff7f6ab8ec43bbcbdb9ca71887972b8593b
def goal_3b12ba2c27804ab9d72b79842758f40ab04b0217196957f6079ff7a0011200c4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[6,4]]⟩
theorem rule_3b131b475e21c7df6908244e5060ec65c40dcfe6d9abf3d7c716b86f2bd52f8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,3],[5,9,6,7],[10,8,9,10]]⟩ := renews _ ⟨[0,10,8,9,10,5,6,7],[[3,8,2,3]]⟩ (by decide)
#print axioms rule_3b131b475e21c7df6908244e5060ec65c40dcfe6d9abf3d7c716b86f2bd52f8e
def goal_3b13282851462a61c91ec669bea56478ede7cd04a35ca6e548263904b47470fc : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,5]]⟩
theorem rule_3b13448e9093471b03f8d03b1d79926186f13bff2b674a1d341604a4202582f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,11],[14,14,11,11,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,11,14,11,11,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3b13448e9093471b03f8d03b1d79926186f13bff2b674a1d341604a4202582f6
def goal_3b13e5a1a7c8297bfc26f3d71c94f091a8697cc436c7e513652f2958d1752454 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[2,2,2],[2,5,5],[4,1,3],[5,5,1]]⟩
theorem rule_3b14236d1bbf6e4f13676101f5831e849f11d55edd4fdb3ef98743d672b630f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,8,3,13,14],[6,4,10,4,15,7],[14,14,14,15,15,15]]⟩ := renews _ ⟨[0,1,12,8,3,13,14,14,14,15,15,15],[[6,4,10,4,15,7]]⟩ (by decide)
#print axioms rule_3b14236d1bbf6e4f13676101f5831e849f11d55edd4fdb3ef98743d672b630f9
theorem rule_3b14ad70b8183d28da0ebe657b618ad318c4d8cab0dce54eae3ee90948f2fe26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,13],[8,12,1,3,9,14],[11,13,12,9,3,12]]⟩ := renews _ ⟨[0,2,12,8,13,13,13,11,12,9,3,12],[[8,12,1,3,9,14]]⟩ (by decide)
#print axioms rule_3b14ad70b8183d28da0ebe657b618ad318c4d8cab0dce54eae3ee90948f2fe26
def goal_3b14dade2056bf8acb11ed3a32720f57557356dc5f2a18b4b64538be9f2ec96f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,4]]⟩
def goal_3b155a33ff1d1039b9c71d3f9e86527da517b0487686506ae02f1d73bb21e56f : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,3]],[[1,7,8],[2,6,6],[2,9,4],[5,5,7],[5,7,6]]⟩
def goal_3b159cd6a524488dda1914fce796d8304a7c7458c065e955be134830f3f721c4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩
theorem rule_3b16526e4706b197cdb7f0afa8986db659bd59ab7567cd05c4a2a9b3d3ac2b0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[8,14,13,9,9,8,10],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,9,8,10],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_3b16526e4706b197cdb7f0afa8986db659bd59ab7567cd05c4a2a9b3d3ac2b0c
theorem rule_3b1670a865b78a2241fffc76db0e3b7f4b9761afd362fa8221ed070825236e01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[8,16,13,9,10,11,6],[16,13,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,13,3,4,5,12,8,13,9,10,11,6],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_3b1670a865b78a2241fffc76db0e3b7f4b9761afd362fa8221ed070825236e01
theorem rule_3b171ed29511a812c5b43738c93c45c1aa56531e9a92425d694990d703e0102e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[2,5,4],[3,5,1],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,2],[[2,5,4],[3,5,1]]⟩ (by decide)
#print axioms rule_3b171ed29511a812c5b43738c93c45c1aa56531e9a92425d694990d703e0102e
theorem rule_3b174f55c8370e1f81a767e7dc9b188e528172cfa2fb9f9882a93691aecb97cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,5],[13,10,9,8,14,15],[14,14,12,4,12,11]]⟩ := renews _ ⟨[0,14,14,12,4,12,11,7,13,1,13,5],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_3b174f55c8370e1f81a767e7dc9b188e528172cfa2fb9f9882a93691aecb97cc
theorem rule_3b181afc45a9b964a0bd910d259a77b8bb33fba805b4631cf05825711e1cecaf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,6],[10,2,11,9,10],[11,10,11,2,1],[12,4,12,4,6]]⟩ := renews _ ⟨[0,7,8,10,7,6,11,11,2,1],[[10,2,11,9,10],[12,4,12,4,6]]⟩ (by decide)
#print axioms rule_3b181afc45a9b964a0bd910d259a77b8bb33fba805b4631cf05825711e1cecaf
theorem rule_3b1835b5cf7c3b443589150c02bdca425affa44ba6a1722bdfd40967052194e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,13],[8,15,13,13,13,15,12],[15,16,15,16,4,16,6]]⟩ := renews _ ⟨[0,15,16,16,4,16,6,8,13,13,13,15,12],[[8,13,8,14,13,3,13]]⟩ (by decide)
#print axioms rule_3b1835b5cf7c3b443589150c02bdca425affa44ba6a1722bdfd40967052194e9
theorem rule_3b197fcf56752b389b991820701b00cec2b7593431797a7251c8b80a4b07c460 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[7,2,2,12,5,13],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,6],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_3b197fcf56752b389b991820701b00cec2b7593431797a7251c8b80a4b07c460
def goal_3b19a9254b7200d18700551ee33a49abda2218fb7a238998267bbdbc5138090f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[6,2,7],[7,7,3]]⟩
theorem rule_3b19da55f2eb4396935f88fc719e89ea18c0c3dac16b77e7e03940637223fe48 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,12,13,12,14,13],[8,1,15,9,11,13],[14,14,12,1,15,3]]⟩ := renews _ ⟨[0,6,12,13,12,14,13,14,12,1,15,3],[[8,1,15,9,11,13]]⟩ (by decide)
#print axioms rule_3b19da55f2eb4396935f88fc719e89ea18c0c3dac16b77e7e03940637223fe48
theorem rule_3b1a089a7a8ae74c6b86b750ccb8dc37e9069a1b725d3da37a0974d20eaf8beb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[8,4,10,4],[10,8,10,2]]⟩ := renews _ ⟨[0,6,7,8,1,10,10,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_3b1a089a7a8ae74c6b86b750ccb8dc37e9069a1b725d3da37a0974d20eaf8beb
def goal_3b1a7775ad956f1a35d24db7592cef9bdeeddb5993be2347f0ec533d4aee3933 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[1,2,3],[3,3,4]]⟩
def goal_3b1ae8eda5b7c07faf5ca05bed87aad06947e970333780ad821a60882cdc2391 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,7],[5,7,2],[7,1,4]]⟩
theorem rule_3b1af0d1a550cf952b49522c32e4345b3f26bffe5c4d8c87d2cc7571c6f11fa8 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[2,2,3],[3,1,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2,3],[3,1,2]]⟩ (by decide)
#print axioms rule_3b1af0d1a550cf952b49522c32e4345b3f26bffe5c4d8c87d2cc7571c6f11fa8
def goal_3b1b2016b2c52c81df9e4b6da54108c8e30b8db270dad092889a61040270e60a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,1,3],[5,2,3],[6,6,3]]⟩
theorem rule_3b1be89e1b7324b4c61ca0557857df4aee25ba96957d559654759a22be75c1f5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[1,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_3b1be89e1b7324b4c61ca0557857df4aee25ba96957d559654759a22be75c1f5
theorem rule_3b1c5c0a5f835e3419bdf4abb263b2a393cdf3778ec267619b86b25152f45e16 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[5,3],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_3b1c5c0a5f835e3419bdf4abb263b2a393cdf3778ec267619b86b25152f45e16
theorem rule_3b1c88f3b544e0c35985f68fcc1e18937011f85e19eac1fe1349992bbaf9707a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,10,13,2,6],[8,12,12,10,3,11],[11,13,2,9,11,12]]⟩ := renews _ ⟨[0,6,12,10,13,2,6,11,2,9,11,12],[[8,12,12,10,3,11]]⟩ (by decide)
#print axioms rule_3b1c88f3b544e0c35985f68fcc1e18937011f85e19eac1fe1349992bbaf9707a
theorem rule_3b1cd8e93f6734960c58a9eb6d66af02db9c22971010c7afd2560201a6b1a29c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,1],[3,12,7,8,9],[6,12,2,10,2],[11,13,3,5,9]]⟩ := renews _ ⟨[0,6,12,2,10,2,2,11,11,1],[[3,12,7,8,9],[11,13,3,5,9]]⟩ (by decide)
#print axioms rule_3b1cd8e93f6734960c58a9eb6d66af02db9c22971010c7afd2560201a6b1a29c
theorem rule_3b1d3968c272fbe838e86b35dd2a4ed488b725177094911f5788e4323395f58f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,6,1],[5,2,7],[7,4,4]]⟩ := renews _ ⟨[0,2,3,6,3,1],[[5,2,7],[7,4,4]]⟩ (by decide)
#print axioms rule_3b1d3968c272fbe838e86b35dd2a4ed488b725177094911f5788e4323395f58f
theorem rule_3b1d46ec43e4e11aaf95bd6de423ec967b981531e0364eea859ce7d79e129836 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,5],[2,11,11,6,12],[4,12,1,4,8],[11,10,4,1,7]]⟩ := renews _ ⟨[0,2,11,11,6,12,10,4,1,7],[[1,10,10,1,5],[4,12,1,4,8]]⟩ (by decide)
#print axioms rule_3b1d46ec43e4e11aaf95bd6de423ec967b981531e0364eea859ce7d79e129836
theorem rule_3b1de8cd6af561df6f47ed2717e4fc55e3d0aaba9dad58a16c218c1b8c84eb69 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,5],[5,7,6]]⟩ := renews _ ⟨[0,3,7,5,5,6],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_3b1de8cd6af561df6f47ed2717e4fc55e3d0aaba9dad58a16c218c1b8c84eb69
theorem rule_3b1e8bc8b9c40ea3a5860a01efc85dd851da12e9edfd6c699e3b32d9f48554d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[14,16,14,3,10,5,6],[17,14,13,9,4,11,12]]⟩ := renews _ ⟨[0,14,16,3,10,5,6,17,13,9,4,11,12],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_3b1e8bc8b9c40ea3a5860a01efc85dd851da12e9edfd6c699e3b32d9f48554d6
def goal_3b1ef5a190570d0bcccabbda677cfb83dc99cfce01b8493c485df299e617bad1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[8,1,8],[9,8,4]]⟩
def goal_3b1f16d3bf3cef6dd2746192a7d03b69672e19ac9a43ee8dabe6bec947d2fca1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_3b1fa9db2efdd8ec39834c39e24051a02f821082662214c2897c7830f0eb6352 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,1,7],[6,6,3]]⟩ := renews _ ⟨[0,2,6,7,6,3],[[4,1,7]]⟩ (by decide)
#print axioms rule_3b1fa9db2efdd8ec39834c39e24051a02f821082662214c2897c7830f0eb6352
theorem rule_3b1ff42197b0eaa5d5d9cf0a25aa7004261c6c074abaee7c1eccb640a7a0cd00 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[5,4,2],[6,2,4],[7,3,5]]⟩ := renews _ ⟨[0,7,3,5,5],[[5,4,2],[6,2,4]]⟩ (by decide)
#print axioms rule_3b1ff42197b0eaa5d5d9cf0a25aa7004261c6c074abaee7c1eccb640a7a0cd00
def goal_3b2024608555daa5c30cd601cd04a0edf5e5b5fc1474695888f91c6c8d9cc5a0 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[2,5,4],[3,1,5],[5,3,1]]⟩
theorem rule_3b20959b5062bc920eda06822e60ff3c7356c6ec8a2a4aafd7b81b6a81d43787 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,7,7,4,7,6],[12,6,8,6,13,14],[13,14,10,4,15,11]]⟩ := renews _ ⟨[0,12,6,8,6,13,14,14,10,4,15,11],[[2,7,7,4,7,6]]⟩ (by decide)
#print axioms rule_3b20959b5062bc920eda06822e60ff3c7356c6ec8a2a4aafd7b81b6a81d43787
theorem rule_3b20c1825787d6d016826e561c607c105261a6da0d247881d76e52604f4100d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,4,4,13,10],[13,2,14,9,13,13],[15,1,13,7,15,12]]⟩ := renews _ ⟨[0,13,2,14,9,13,13,15,1,7,15,12],[[1,12,4,4,13,10]]⟩ (by decide)
#print axioms rule_3b20c1825787d6d016826e561c607c105261a6da0d247881d76e52604f4100d8
def goal_3b20df172b8bbb51daedf1334ddad83808387e42e25157ba7f74ac5260b5ae2a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[5,2,6],[6,3,1]]⟩
theorem rule_3b21c91db5c795a45c6026e668cf3de51044e9f56a1544f91b0cff94d68dba2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3b21c91db5c795a45c6026e668cf3de51044e9f56a1544f91b0cff94d68dba2c
theorem rule_3b2361d9475dbeb7bdb8eb028f46a143210af1479a2f4898e7751933f53aa7af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_3b2361d9475dbeb7bdb8eb028f46a143210af1479a2f4898e7751933f53aa7af
def goal_3b2415ac2b29382c3faf57162e9f4b012dfb8bd9988694b5e1ee59c330e3a4f8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,5],[6,7,5],[8,4,3]]⟩
def goal_3b24602f32d553aa7ac52c01e4009c71b7dd752523521f04e7f6c080dc07a991 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,3],[5,4]]⟩
theorem rule_3b24a132365d055e22eec6e21f12e0289a1e32f8dcbb6fee5847531f9cdf7062 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[3,2],[5,4]]⟩ (by decide)
#print axioms rule_3b24a132365d055e22eec6e21f12e0289a1e32f8dcbb6fee5847531f9cdf7062
def goal_3b24cf52660914e59f514fcbe11041530cdda875886adba36425f3dbb5f740a0 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[4,2,2],[4,3,2]]⟩
theorem rule_3b2537d7c0ee4814dad9bfe61c88a2beb47af540a3d0351de0c8197423f50ff5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_3b2537d7c0ee4814dad9bfe61c88a2beb47af540a3d0351de0c8197423f50ff5
def goal_3b2550dd0c63eecb8ca25666961cf1c9a7dd542869de7b0f857858a76f501e2a : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,3,1],[4,2,2],[4,3,1]]⟩
theorem rule_3b258f15298cf71380c933a4d80e18853e67e222d9d3869fd864fca4e2303c90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,1],[10,10,10,3,1]]⟩ := renews _ ⟨[0,10,10,3,1,6,9,7,1],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3b258f15298cf71380c933a4d80e18853e67e222d9d3869fd864fca4e2303c90
theorem rule_3b25ce85f6a54e2a52c9055810d02fc168dfe1a2a13952198fcc94e50d8515da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[9,4,9,3],[9,11,10,7]]⟩ := renews _ ⟨[0,1,8,9,10,9,11,7],[[9,4,9,3]]⟩ (by decide)
#print axioms rule_3b25ce85f6a54e2a52c9055810d02fc168dfe1a2a13952198fcc94e50d8515da
theorem rule_3b25eadfe9872d832233f98c5bed48e8a275fa0dfec71a3f6ba228b458845dd9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,3],[6,6,1]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_3b25eadfe9872d832233f98c5bed48e8a275fa0dfec71a3f6ba228b458845dd9
theorem rule_3b261fce920a3b821edf06665846dd6182e3e545b75caaa61fe1c813cec8105e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,10],[14,12,14,3,13,5]]⟩ := renews _ ⟨[0,14,12,3,13,5,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3b261fce920a3b821edf06665846dd6182e3e545b75caaa61fe1c813cec8105e
def goal_3b267be516f1c320e11d8feee60d74aaaef7e764d4e1ea38d92946d96df7cb42 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[6,2,7],[8,6,4]]⟩
theorem rule_3b26df958609bd53b5c8efd5c0a3fdf5345efa70d6e02d6af7200a08fd121e6b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,11,4],[4,10,7,9,2],[8,11,5,8,3]]⟩ := renews _ ⟨[0,2,10,1,11,4,8,5,8,3],[[4,10,7,9,2]]⟩ (by decide)
#print axioms rule_3b26df958609bd53b5c8efd5c0a3fdf5345efa70d6e02d6af7200a08fd121e6b
theorem rule_3b2757d4ebbfc7859b5033550cd009046d1e0128167d19de0d4c679961973bc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,12,5,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,12,5,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_3b2757d4ebbfc7859b5033550cd009046d1e0128167d19de0d4c679961973bc9
theorem rule_3b278ade9a1707ddffa3c95a76adc725f9d6588a0a5913bbb19667969cd34bca : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_3b278ade9a1707ddffa3c95a76adc725f9d6588a0a5913bbb19667969cd34bca
theorem rule_3b2792075c5689d7c57e9b417a23da2465900b84006a3fe5c81dd8b1b9b866d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[8,11,10,3],[11,3,7,9]]⟩ := renews _ ⟨[0,4,8,9,10,8,11,3],[[11,3,7,9]]⟩ (by decide)
#print axioms rule_3b2792075c5689d7c57e9b417a23da2465900b84006a3fe5c81dd8b1b9b866d0
theorem rule_3b27946f5e32e5a43e2d41d9a8156a32701d3d9b31755c497ecd618ac530b3dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,3,1,8,11,10],[13,9,7,3,13,6],[13,12,2,13,8,1]]⟩ := renews _ ⟨[0,13,12,2,13,8,1,3,1,8,11,10],[[13,9,7,3,13,6]]⟩ (by decide)
#print axioms rule_3b27946f5e32e5a43e2d41d9a8156a32701d3d9b31755c497ecd618ac530b3dd
theorem rule_3b27fbe4e4a7cdb95e4c62765c28a25c1dd5a86b4b308877c324227373074197 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[5,2,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3],[[1,2,4],[5,2,3]]⟩ (by decide)
#print axioms rule_3b27fbe4e4a7cdb95e4c62765c28a25c1dd5a86b4b308877c324227373074197
theorem rule_3b28de209b203b7efb89af62b83a88929c7c142ffa89ea0f24ec4ac786ce4fb7 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,8],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,9],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_3b28de209b203b7efb89af62b83a88929c7c142ffa89ea0f24ec4ac786ce4fb7
theorem rule_3b28e979b336570b3f6fb6dba4fffbe9c8354664516a47c063f72f051c2513c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,5],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,11,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3b28e979b336570b3f6fb6dba4fffbe9c8354664516a47c063f72f051c2513c6
def goal_3b2903704f2caab19d91afe7370ffcffff0f8c2bc99d95225b3d3a50a48f320a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,8,2]]⟩
def goal_3b29230021947080b53d8ff394f48bdaccdb06f5b40b40daf5e28a2ac7a6e0f5 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[3,1,1],[3,3,1],[3,3,4]]⟩
theorem rule_3b2997e6e86a567e2aecbc962778fab0b4477f1f899f244cf027e7d87e4640d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,4,5],[9,8,5,2]]⟩ := renews _ ⟨[0,9,8,5,2,6,7,1],[[9,7,4,5]]⟩ (by decide)
#print axioms rule_3b2997e6e86a567e2aecbc962778fab0b4477f1f899f244cf027e7d87e4640d7
theorem rule_3b2a33e69e97624a43f1424861c26450bde3b5893b4b1dc921104dae7a4a53e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[2,3,4],[4,1,1],[4,1,5]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,1,1],[4,1,5]]⟩ (by decide)
#print axioms rule_3b2a33e69e97624a43f1424861c26450bde3b5893b4b1dc921104dae7a4a53e7
theorem rule_3b2b146822eda57af7c5c06d5a87c29f952eb536335bbe39cc23a574c17bb36c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,15],[9,16,15,15,11,16,12,17],[16,18,16,18,4,12,6,7]]⟩ := renews _ ⟨[0,16,18,18,4,12,6,7,9,15,15,11,16,12,17],[[9,15,9,3,15,3,15,15]]⟩ (by decide)
#print axioms rule_3b2b146822eda57af7c5c06d5a87c29f952eb536335bbe39cc23a574c17bb36c
theorem rule_3b2b2871e6019763fb08278a5af3718ca74649782758191338689d74c1bf905e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[6,2,4],[6,6,2],[7,8,4]]⟩ := renews _ ⟨[0,1,2,1,6,4],[[6,6,2],[7,8,4]]⟩ (by decide)
#print axioms rule_3b2b2871e6019763fb08278a5af3718ca74649782758191338689d74c1bf905e
theorem rule_3b2c3480171aa958fc956ce7f7c5af455b0f5d8cb5e0d5d0255184f7af930ce8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,7,9],[8,10,8,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,8,6,5,7,1],[[8,4,7,9]]⟩ (by decide)
#print axioms rule_3b2c3480171aa958fc956ce7f7c5af455b0f5d8cb5e0d5d0255184f7af930ce8
def goal_3b2d2904990092f2aef3a87210ae85933a81d8e0752a7e4e69b186b99ff05c99 : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,1,5]],[[2,6,7],[3,6,6],[6,1,4],[6,4,3],[7,2,2]]⟩
theorem rule_3b2d50ce41959d050221a56282e00f495f3568f4a112ef7ab76f674e964240b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3b2d50ce41959d050221a56282e00f495f3568f4a112ef7ab76f674e964240b2
def goal_3b2d85556bb8ee43f17868d02a28a55fb2e353812f82edd6a084467bbff2a3ce : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,4],[1,2,1],[4,1,2],[4,3,2]]⟩
def goal_3b2dcd5887dd592f621cf6c42040e01346ccbb07a3f68154256e0b03625907ca : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[2,1,4],[3,2,4],[4,4,3]]⟩
theorem rule_3b2dd2163b20b523adceb13c72c12094922ad7eeaedfe8d2bff228f5e419603f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,13,9,10],[7,12,7,8,13,12],[11,14,11,9,4,5]]⟩ := renews _ ⟨[0,11,14,9,4,5,3,12,13,9,10],[[7,12,7,8,13,12]]⟩ (by decide)
#print axioms rule_3b2dd2163b20b523adceb13c72c12094922ad7eeaedfe8d2bff228f5e419603f
def goal_3b2e465a40ca5c42f44f6444a0fffb549fd825122f5ddf3232ff94399dff1aa7 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,3],[3,4,2],[5,1,3]]⟩
theorem rule_3b2e9d4a7d12033bf318ef533282107cf652c52222ccabb8ad7c0f43e8348a5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[3,5,10,11],[4,3,9,5],[6,11,8,1]]⟩ := renews _ ⟨[0,6,11,8,1,1,9,2],[[3,5,10,11],[4,3,9,5]]⟩ (by decide)
#print axioms rule_3b2e9d4a7d12033bf318ef533282107cf652c52222ccabb8ad7c0f43e8348a5a
theorem rule_3b2eddd2406e42fcc5a30883692eaaa579118790f8ab304014cc1b826b460d34 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,3],[3,4,7],[5,6,7]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[3,4,3],[3,4,7]]⟩ (by decide)
#print axioms rule_3b2eddd2406e42fcc5a30883692eaaa579118790f8ab304014cc1b826b460d34
def goal_3b2efa2ce3744e6188b2ba072d27e9e4e26d8067dcaea620f27ac1b71bf36d80 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[6,3,5],[7,6,1]]⟩
theorem rule_3b2fff9aeb7c304e2214329b2401f24bb9f1ba5ee5dcf5dc1ce6dae9c6cf49c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,13,11,8,11,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,11],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_3b2fff9aeb7c304e2214329b2401f24bb9f1ba5ee5dcf5dc1ce6dae9c6cf49c5
theorem rule_3b300a78cc7304660a116df662e625586673000706ceba414fd5c6835aa2909f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_3b300a78cc7304660a116df662e625586673000706ceba414fd5c6835aa2909f
def goal_3b3027efc1abc945f81d07ad0b35d860a62e688a33b69c927b7af7878839bdfd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[6,4,7],[7,3,4],[8,7,9]]⟩
def goal_3b30a5e44bf3f3e6ef6317211c2ffa8e92448f2a92fb73457ec055acf9c7151c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,6,7],[6,4,5]]⟩
theorem rule_3b31af8ffb57ef1a3a52513d60c7782557e9c7a0eabc27fe3fe470e27ffc79d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,1,10],[13,9,4,1,1,7],[13,12,9,2,9,11]]⟩ := renews _ ⟨[0,13,12,9,2,9,11,7,9,1,1,10],[[13,9,4,1,1,7]]⟩ (by decide)
#print axioms rule_3b31af8ffb57ef1a3a52513d60c7782557e9c7a0eabc27fe3fe470e27ffc79d1
theorem rule_3b3231c7c96e446a29bb30cf4b1ab241c0cfc89351d1deb0f31b08dedea4f1fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_3b3231c7c96e446a29bb30cf4b1ab241c0cfc89351d1deb0f31b08dedea4f1fe
theorem rule_3b3372b44b80ad5595589ee95f439b1283441a4a47df09c3eb9d97c637fe20ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,1,3,10,1,2],[5,12,9,13,11,14],[9,13,10,14,13,13]]⟩ := renews _ ⟨[0,5,12,9,13,11,14,9,10,14,13,13],[[3,1,3,10,1,2]]⟩ (by decide)
#print axioms rule_3b3372b44b80ad5595589ee95f439b1283441a4a47df09c3eb9d97c637fe20ad
def goal_3b339cf9eb18491da59f59d1cf1291ad8ecefaed8bc23c35726be6a390ce2274 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,6,3],[4,1,6],[5,6,2]]⟩
def goal_3b34403dd40fed24d92c1e5dbf966962a77863eaf38003fb20c427c5b1334ae8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[6,5,6]]⟩
def goal_3b347e4dd525abba88ca24e19de909c4006185054a414ebec83cb52479ed38f2 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,6,5],[8,2,3,8],[8,2,9,1]]⟩
def goal_3b349863779593868194b639f6c341862dee4118acf967a6d80ec05df4a8ddd9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[6,7,4]]⟩
theorem rule_3b34d7a945696b819e139dd61c02337c7a04bab06f245c2b6471f888515efe9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_3b34d7a945696b819e139dd61c02337c7a04bab06f245c2b6471f888515efe9f
theorem rule_3b35e376351e481dcbc481d952f8718ec0f8096df4bcb4efeac9963966ceaa13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,9,15],[16,17,16,3,16,10,4]]⟩ := renews _ ⟨[0,16,17,3,16,10,4,9,13,9,15,9,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_3b35e376351e481dcbc481d952f8718ec0f8096df4bcb4efeac9963966ceaa13
theorem rule_3b371d2a291f033f26c51bec08ea018107ebd20e263a86a4f84fa52cce10c7ce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,5,4],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,3,3],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_3b371d2a291f033f26c51bec08ea018107ebd20e263a86a4f84fa52cce10c7ce
def goal_3b37a34f393f41236073cd8f2da5ac664d1a860e2750500047dee65a43bd5d30 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,4,7],[3,8,9],[8,9,8]]⟩
theorem rule_3b37aeabba085069b75fe330883366c0425ef39a3aa816f530882b5cc4a51e35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,7,5],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_3b37aeabba085069b75fe330883366c0425ef39a3aa816f530882b5cc4a51e35
theorem rule_3b380f2997d267678c44a11a993b63d0a2c10fc8f3115952461aef4bbbcc60cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[2,6,2],[5,1,2]]⟩ := renews _ ⟨[0,2,6,2,2,3],[[5,1,2]]⟩ (by decide)
#print axioms rule_3b380f2997d267678c44a11a993b63d0a2c10fc8f3115952461aef4bbbcc60cd
theorem rule_3b3812f2e0adf5f1394a55402ee8be53065c258ed933a5a4aca3c03e16cb65b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,3],[6,1,3],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,3,6,3,6,1],[[2,4,6],[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_3b3812f2e0adf5f1394a55402ee8be53065c258ed933a5a4aca3c03e16cb65b8
theorem rule_3b3856d6b5778e8c75a62d9c23ff7769cb2de3f24440961cbfc0c6a3465db17d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_3b3856d6b5778e8c75a62d9c23ff7769cb2de3f24440961cbfc0c6a3465db17d
theorem rule_3b388f4c1b5d732ba324b38e55737f9a16f963b52741ee15ded149705ab5ef4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,7,7],[7,6,1]]⟩ := renews _ ⟨[0,5,5,6,7,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_3b388f4c1b5d732ba324b38e55737f9a16f963b52741ee15ded149705ab5ef4b
theorem rule_3b39037807166c10aa447b176d949f0ca578c8a9fc3fd18f9be672d33a32377b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_3b39037807166c10aa447b176d949f0ca578c8a9fc3fd18f9be672d33a32377b
theorem rule_3b394fe8fa3a031e2afc5840dbf2c7efb099bc7a21f103b1f00c980b95bea203 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_3b394fe8fa3a031e2afc5840dbf2c7efb099bc7a21f103b1f00c980b95bea203
theorem rule_3b397f9a0ee56c98d68226a45538eecaf486b11b3a1860e8738b5fae97ca86f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[9,15,13,9,16,13,15],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,16,13,15],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_3b397f9a0ee56c98d68226a45538eecaf486b11b3a1860e8738b5fae97ca86f8
theorem rule_3b3a0acc439f2033b68e81cc471cce4f160d642831e5b9a974fadf5166d2d4e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_3b3a0acc439f2033b68e81cc471cce4f160d642831e5b9a974fadf5166d2d4e1
def goal_3b3a781ca2184a387b4a0cf8e6b9d0ea73a11220423056884fcb49bcdbd8754f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,3],[5,6,6]]⟩
theorem rule_3b3aa407817b188281c0a9172466b7ce977c169c31f108e384eb5e0ce6e6d9b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[2,1,1],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2],[[2,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_3b3aa407817b188281c0a9172466b7ce977c169c31f108e384eb5e0ce6e6d9b3
theorem rule_3b3b6924813000af7f806004925dff1e02b8690d9aaafcc2d24b1d2b2debe9f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,3,1],[8,8,7]]⟩ := renews _ ⟨[0,8,8,7,3,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_3b3b6924813000af7f806004925dff1e02b8690d9aaafcc2d24b1d2b2debe9f7
def goal_3b3b811ddffcd1cdc3fb27e72b1afc9c6036a8daecce16364910894daf6d3bd9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,2],[4,3],[5,1]]⟩
theorem rule_3b3b94bdcf6648bc0c53231849cc325bf75ba30ba9aee387c5a0a5600630ca13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[12,13,11,8,14,13],[13,14,13,3,13,6]]⟩ := renews _ ⟨[0,13,14,3,13,6,12,11,8,14,13],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_3b3b94bdcf6648bc0c53231849cc325bf75ba30ba9aee387c5a0a5600630ca13
theorem rule_3b3ba22cb7c1cd60731dddb6ff4a3f60fc3a63cb480cb62626033ba85e49592d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,13,9,14],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,8,11,13,9,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3b3ba22cb7c1cd60731dddb6ff4a3f60fc3a63cb480cb62626033ba85e49592d
theorem rule_3b3c10293e2ff2defae5735a1dbc14b78c57c3ce3bb7a1993a4c8da22fb45594 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_3b3c10293e2ff2defae5735a1dbc14b78c57c3ce3bb7a1993a4c8da22fb45594
def goal_3b3c1845f9385d6b826e920a5f5075bce1a377440361db7fc55fa609583293d7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[1,4],[1,4]]⟩
theorem rule_3b3c8367c5ce3b2c557b8da6b557b9a66382a93dd13138bc4af280ea54bd336c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,11],[15,13,11,8,12,14]]⟩ := renews _ ⟨[0,13,11,3,14,11,15,11,8,12,14],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_3b3c8367c5ce3b2c557b8da6b557b9a66382a93dd13138bc4af280ea54bd336c
def goal_3b3f0001fadb217a24f789e5967cb80522e018f19464aac03d4a58f05f53393f : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,2],[5,2]]⟩
theorem rule_3b3fe4fed6fd877dbb8e3a7a142cb9f08cbdea7df6be763c58aa5533bed699e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_3b3fe4fed6fd877dbb8e3a7a142cb9f08cbdea7df6be763c58aa5533bed699e9
theorem rule_3b40543cf993c3ce52438ce59f8ed80a3e914eba633716083c887590be0f7e42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,6],[2,14,15,15,4,2],[9,8,13,2,16,12],[13,4,14,13,16,16]]⟩ := renews _ ⟨[0,1,12,13,7,14,6,13,4,13,16,16],[[2,14,15,15,4,2],[9,8,13,2,16,12]]⟩ (by decide)
#print axioms rule_3b40543cf993c3ce52438ce59f8ed80a3e914eba633716083c887590be0f7e42
def goal_3b40712d83a46324c6d7f57e96863d5b1a5d2193c331bc36208b943f0aed1f41 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[5,2,4],[5,3,3]]⟩
theorem rule_3b4073b4f13d18c64993409a885612c66f64a2ff9b4a83adcfb794f7dc960346 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,6],[13,11,13,3,13,2],[13,13,11,9,12,6]]⟩ := renews _ ⟨[0,13,11,3,13,2,13,11,9,12,6],[[7,11,7,12,9,6]]⟩ (by decide)
#print axioms rule_3b4073b4f13d18c64993409a885612c66f64a2ff9b4a83adcfb794f7dc960346
theorem rule_3b407bec32cc274b775178f1fd4df549c78d632ed50ea380fc218b1e01056c51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,13,11,8,13,13],[13,14,13,3,12,13]]⟩ := renews _ ⟨[0,13,14,3,12,13,13,11,8,13,13],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_3b407bec32cc274b775178f1fd4df549c78d632ed50ea380fc218b1e01056c51
theorem rule_3b40d8c5e7a86416f7039092d9c161ecb12edcd0694eeaba354d27f2e81c5320 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,6,7],[3,3,7],[5,7,2],[7,4,1]]⟩ := renews _ ⟨[0,1,6,7,3,3],[[1,6,3],[5,7,2],[7,4,1]]⟩ (by decide)
#print axioms rule_3b40d8c5e7a86416f7039092d9c161ecb12edcd0694eeaba354d27f2e81c5320
theorem rule_3b40f20dc237cf2cfb2b0b65b96c014f41ce02206f3f7e5fc9c97fbf1c94b8cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[15,16,15,3,4,5,6],[17,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,17,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_3b40f20dc237cf2cfb2b0b65b96c014f41ce02206f3f7e5fc9c97fbf1c94b8cd
theorem rule_3b410462a84e83279a7c61d8c15a8442e6c52809eac543f089de85ca84e1b96b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_3b410462a84e83279a7c61d8c15a8442e6c52809eac543f089de85ca84e1b96b
theorem rule_3b414b7de8373a2dfa58acd22ae9b56418d684e371cd3521ce4c7f2a09451fac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,14,9,11],[16,14,16,3,16,5,17]]⟩ := renews _ ⟨[0,16,14,3,16,5,17,9,13,9,14,9,11],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_3b414b7de8373a2dfa58acd22ae9b56418d684e371cd3521ce4c7f2a09451fac
theorem rule_3b41b82f965ce0fcc57850992172e4f85bcacc38f850b33a348697db61ee64e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,3,9,14],[13,12,13,8,4,10]]⟩ := renews _ ⟨[0,13,12,8,4,10,7,11,3,9,14],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_3b41b82f965ce0fcc57850992172e4f85bcacc38f850b33a348697db61ee64e4
theorem rule_3b41ef7289b08222b871d15fc61b50fe2cee2d18672ea01046f8442a9d864c78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_3b41ef7289b08222b871d15fc61b50fe2cee2d18672ea01046f8442a9d864c78
theorem rule_3b420333d79a7c3e18db78dd5503d0b0e119850653db493d8b65093b79544839 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,4,8],[2,2,2,9],[5,7,10,11],[11,1,8,8]]⟩ := renews _ ⟨[0,5,7,10,11,1,8,8],[[1,1,4,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_3b420333d79a7c3e18db78dd5503d0b0e119850653db493d8b65093b79544839
theorem rule_3b425e099ab0bcb77e6073cbe9127f13ccabb07667b33b1188189fbe953506c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_3b425e099ab0bcb77e6073cbe9127f13ccabb07667b33b1188189fbe953506c2
def goal_3b42aab9c705267628d34be0d6a78867851e9221355eecf5e70bf8a877ebb81a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[6,6],[7,1]]⟩
theorem rule_3b4457538ec242d95c3861dfdcde657b159b687b87a13963a7d4ba04470cc18f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_3b4457538ec242d95c3861dfdcde657b159b687b87a13963a7d4ba04470cc18f
theorem rule_3b44b809994ec60309b3506195f39785ee63a8ec00ccb3e7400082917a640d31 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[2,4],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_3b44b809994ec60309b3506195f39785ee63a8ec00ccb3e7400082917a640d31
theorem rule_3b44ba5e73f1d410385857ee9787c5420fa08555373c830ad49307b859435024 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,1],[14,12,8,12,8,3],[14,13,1,3,3,10]]⟩ := renews _ ⟨[0,14,12,8,12,8,3,7,13,9,2,1],[[14,13,1,3,3,10]]⟩ (by decide)
#print axioms rule_3b44ba5e73f1d410385857ee9787c5420fa08555373c830ad49307b859435024
theorem rule_3b44ef312e51e09b4dd4692feab7011e48cdc9a0731f022c088250746e315038 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_3b44ef312e51e09b4dd4692feab7011e48cdc9a0731f022c088250746e315038
theorem rule_3b44f0ba15910044c26af9f6c10a4a4179b049682c695f0eec2367ebfaab5b18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,1],[11,7,1,2,3],[11,10,12,11,10]]⟩ := renews _ ⟨[0,11,10,12,11,10,6,4,8,1],[[11,7,1,2,3]]⟩ (by decide)
#print axioms rule_3b44f0ba15910044c26af9f6c10a4a4179b049682c695f0eec2367ebfaab5b18
theorem rule_3b451a9ac74c18b590c37ec9357e771f9cfd0c188fbecb5097f4022cf147308a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,6,11,6,6,12],[9,3,3,10,12,13],[12,8,9,5,3,13]]⟩ := renews _ ⟨[0,8,6,11,6,6,12,9,3,3,10,13],[[12,8,9,5,3,13]]⟩ (by decide)
#print axioms rule_3b451a9ac74c18b590c37ec9357e771f9cfd0c188fbecb5097f4022cf147308a
theorem rule_3b454ffd40dff780d82f4471fed35249fa8848b1c87237324a1e76decc540231 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,2],[6,3,6]]⟩ := renews _ ⟨[0,1,1,6,6,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_3b454ffd40dff780d82f4471fed35249fa8848b1c87237324a1e76decc540231
theorem rule_3b4611bb5732df33ccb4e2bb2d79ed57d56ed36eb0e6ccff67680e4a9cb15d34 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[2,1,7,7],[4,8,2,1],[7,8,2,4],[9,8,7,7]]⟩ := renews _ ⟨[0,2,1,7,7,9,8],[[4,8,2,1],[7,8,2,4]]⟩ (by decide)
#print axioms rule_3b4611bb5732df33ccb4e2bb2d79ed57d56ed36eb0e6ccff67680e4a9cb15d34
theorem rule_3b46b1f44c7fda4e75d7269d2d7cc5557bfad339c3efc208146314683e431863 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,3],[5,11,1,7,5],[9,12,12,7,6],[12,10,6,12,1]]⟩ := renews _ ⟨[0,9,12,12,7,6,10,6,12,1],[[1,10,3,1,3],[5,11,1,7,5]]⟩ (by decide)
#print axioms rule_3b46b1f44c7fda4e75d7269d2d7cc5557bfad339c3efc208146314683e431863
def goal_3b46bbd0afd6893d33acdac3c9b1b853db3cba1de52b494b14243d9492a42e43 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,1]]⟩
theorem rule_3b471242217d81db68cc4f1e912d0346233d34ed1f00b16d90fa46f2987c2870 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,10,18,18],[9,19,15,10,10,16,9,10],[19,16,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,9,15,10,10,16,9,10],[[9,15,9,16,17,10,18,18]]⟩ (by decide)
#print axioms rule_3b471242217d81db68cc4f1e912d0346233d34ed1f00b16d90fa46f2987c2870
theorem rule_3b4740001915379c2000d3f24cd86b068fd8eeb4cebda91197fa7d6eb65b2ea4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,6],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_3b4740001915379c2000d3f24cd86b068fd8eeb4cebda91197fa7d6eb65b2ea4
def goal_3b49277545a463a60f39258abfcd6751ea9e056c9e612654a1f76924146263e2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[4,1,6],[7,7,6]]⟩
theorem rule_3b4a176c56e997eaecc1530bd269b83ada37291b9d35427a5906dbe4849aa8ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,6,7],[6,2,7],[7,5,4]]⟩ := renews _ ⟨[0,1,6,2,2,7],[[4,6,7],[7,5,4]]⟩ (by decide)
#print axioms rule_3b4a176c56e997eaecc1530bd269b83ada37291b9d35427a5906dbe4849aa8ae
def goal_3b4a2b8c89d8b91bc5a326612e797a92c18378c43ceb5c709d17fc539950e6d2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[3,1,6],[4,6,6],[7,6,5]]⟩
theorem rule_3b4adfad534834f712bfcd0fc419b9b9852d5c085278f7761e7ab53d36022a25 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[2,6,6],[5,5,6]]⟩ := renews _ ⟨[0,2,5,3,6,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_3b4adfad534834f712bfcd0fc419b9b9852d5c085278f7761e7ab53d36022a25
theorem rule_3b4ae33a8b4e2263ccc8fe42e9c0bb04b968017e9585898cda6bd7248798f8c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,8,13,14,6],[9,3,11,1,1,6],[11,15,12,12,10,12]]⟩ := renews _ ⟨[0,11,15,12,12,10,12,3,8,13,14,6],[[9,3,11,1,1,6]]⟩ (by decide)
#print axioms rule_3b4ae33a8b4e2263ccc8fe42e9c0bb04b968017e9585898cda6bd7248798f8c9
theorem rule_3b4bb38d421b430800a9db9a7f545fede277770c76138690d3dbfd4e0a8a0fde : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,15,16,6,17],[15,18,16,18,13],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,15,16,6],[[6,13,6,13,14],[15,18,16,18,13]]⟩ (by decide)
#print axioms rule_3b4bb38d421b430800a9db9a7f545fede277770c76138690d3dbfd4e0a8a0fde
theorem rule_3b4bdc54bc689c3128fc3bc6b1d735627e5d164e76925512096dc77ed41b6444 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,5],[6,1,3],[6,4,2]]⟩ := renews _ ⟨[0,6,1,3,4,2],[[3,5,5]]⟩ (by decide)
#print axioms rule_3b4bdc54bc689c3128fc3bc6b1d735627e5d164e76925512096dc77ed41b6444
theorem rule_3b4c1f492a799fc6dffa39301a673031914faea361395b45a8a3748c1c22a829 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,11],[11,1,10,4,6],[11,8,8,2,10]]⟩ := renews _ ⟨[0,11,1,10,4,6,1,5,6,11],[[11,8,8,2,10]]⟩ (by decide)
#print axioms rule_3b4c1f492a799fc6dffa39301a673031914faea361395b45a8a3748c1c22a829
def goal_3b4c5fe1d7266b9af9a51f2495c6d246bc939fdd84ed0e0b929af27d59dc1db1 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,4],[5,3],[5,6]]⟩
def goal_3b4ccf7ec204b544ae78e61cbd0f3468091d30a6d8299e4f725c6896a9a821eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,2],[6,5,3]]⟩
theorem rule_3b4ce2b4cde326c8ae78f27e84d2a28ba172b8b52a0b8a2e2ccb447860fe8359 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[6,4,7],[8,1,1],[8,6,2]]⟩ := renews _ ⟨[0,2,6,5,4,7],[[8,1,1],[8,6,2]]⟩ (by decide)
#print axioms rule_3b4ce2b4cde326c8ae78f27e84d2a28ba172b8b52a0b8a2e2ccb447860fe8359
theorem rule_3b4cf3807f56b28f9b901267ec44c58a21457c0b3f57fa0867be8dd0a2a5483a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_3b4cf3807f56b28f9b901267ec44c58a21457c0b3f57fa0867be8dd0a2a5483a
def goal_3b4cf642901fd97616113805dbb88826a059ef24e999afdd0b20a98918f3dde3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,4],[2,3,3],[3,2,1],[3,2,3]]⟩
theorem rule_3b4d03c83c00aa53c84eacda819380c116d321ec394cde31d88b0354fe92dd12 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,9],[11,7,4,1,11],[11,10,8,2,3]]⟩ := renews _ ⟨[0,11,10,8,2,3,6,5,1,9],[[11,7,4,1,11]]⟩ (by decide)
#print axioms rule_3b4d03c83c00aa53c84eacda819380c116d321ec394cde31d88b0354fe92dd12
theorem rule_3b4dbc4e3c9ff493f423449b51779ea261658f9ae9d308d636431d64837c938b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,4,4,3,4],[10,11,5,9,7],[11,12,11,8,11]]⟩ := renews _ ⟨[0,10,11,5,9,7,12,11,8,11],[[3,4,4,3,4]]⟩ (by decide)
#print axioms rule_3b4dbc4e3c9ff493f423449b51779ea261658f9ae9d308d636431d64837c938b
def goal_3b4dc313870568b1a72087f379a312b33c09b34b25ce8b2d925c1f1c5bf992f0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,6],[7,4,2]]⟩
theorem rule_3b4e1a61da362a0db0acf4dcab0d22100080e765bf49670066feb27a81ead831 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,8],[6,3,6,6]]⟩ := renews _ ⟨[0,3,8,3,8,6,6,6],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_3b4e1a61da362a0db0acf4dcab0d22100080e765bf49670066feb27a81ead831
theorem rule_3b4e6db1aff1c954f92396dd5fb7d80ae1a8e543bc20f8fce576b7ec022695f4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_3b4e6db1aff1c954f92396dd5fb7d80ae1a8e543bc20f8fce576b7ec022695f4
theorem rule_3b4ea732c8534302842092a57928a93d01a7ed45ec12f4ea84148c121a00910a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,19,13],[17,14,18,20,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,20],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_3b4ea732c8534302842092a57928a93d01a7ed45ec12f4ea84148c121a00910a
def goal_3b4eb7148b6a52bfa4767b7fa7a609f649ca81fc3d93777fc24ba3151eb9fd26 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,2,3],[6,4,4]]⟩
theorem rule_3b4ebdcfb5502f02d3fcc1b98c680438d0c6df4e79a48d0d626535a799d50883 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,4],[3,8,8],[7,8,5]]⟩ := renews _ ⟨[0,1,7,4,8,5],[[1,6,1],[3,8,8]]⟩ (by decide)
#print axioms rule_3b4ebdcfb5502f02d3fcc1b98c680438d0c6df4e79a48d0d626535a799d50883
def goal_3b4ec91b2b2dbdc69b5ed24c5c99cdbcaa3425e2d1f19c1f9ed322b453e81212 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[3,4,2],[4,3,1]]⟩
def goal_3b4f2983d00640e523a14875ceb78d25b15dfabfad051ee6e7de707c76d7da40 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[5,1,3],[6,2,5]]⟩
def goal_3b4f90054142fecae5e1194711092da72d4a02283e9d8376bc52a28a2efd478b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
theorem rule_3b4ffeb22f0e660f0c9b8983e202f8168a483f59c09cd3d46ba7923f0eee6930 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,5]]⟩ (by decide)
#print axioms rule_3b4ffeb22f0e660f0c9b8983e202f8168a483f59c09cd3d46ba7923f0eee6930
def goal_3b5005946ec6b3cc0b2ad6ff46e670157f35c0f90e52a8d3652a06bad037cee2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[4,5,3],[4,5,7]]⟩
theorem rule_3b50952a825a33f39b1000b5e6fadbae4f6d9730276211955a981b8938a99d62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,2],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[1,1],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_3b50952a825a33f39b1000b5e6fadbae4f6d9730276211955a981b8938a99d62
theorem rule_3b511de7592632fc929475e80d259a5791a03c9f1bcb68d1c9130d8622a76f3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,5],[3,3,2],[4,4,6],[6,1,3]]⟩ := renews _ ⟨[0,1,1,6,4,4],[[2,4,5],[3,3,2],[6,1,3]]⟩ (by decide)
#print axioms rule_3b511de7592632fc929475e80d259a5791a03c9f1bcb68d1c9130d8622a76f3d
theorem rule_3b5124f799a49927e360ea7e99166aebb09cdd1b97aad495d1118901bc6b20db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,1,1],[4,6,2],[4,6,5],[4,6,6]]⟩ := renews _ ⟨[0,1,2,4,6,2],[[2,1,1],[4,6,5],[4,6,6]]⟩ (by decide)
#print axioms rule_3b5124f799a49927e360ea7e99166aebb09cdd1b97aad495d1118901bc6b20db
def goal_3b517ebd479875b426fcae7cf9efa7505de8be5d4c59dee449c3eb79d61ef4e2 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[6,2,3],[6,7,6]]⟩
theorem rule_3b520afdc843d67365725a8eb0dd89c6f48f91879d9894635d514f527c9f3eaf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,5],[6,1],[6,2],[7,5]]⟩ := renews _ ⟨[0,6,1,2,2],[[4,5],[7,5]]⟩ (by decide)
#print axioms rule_3b520afdc843d67365725a8eb0dd89c6f48f91879d9894635d514f527c9f3eaf
theorem rule_3b526eaa2723b18e0edee032139f7df2473085de23904482d80c42d1bf754e25 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[5,8,7,4],[7,11,7,1],[12,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,12,10,7],[[5,8,7,4],[7,11,7,1]]⟩ (by decide)
#print axioms rule_3b526eaa2723b18e0edee032139f7df2473085de23904482d80c42d1bf754e25
def goal_3b52e4c933c30bcbb64eb99b46ea8004c20decc2ac6bc3901c8bd59ed49e27e4 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,5]],[[1,1,1],[1,7,5],[4,4,6],[7,1,6],[8,8,7]]⟩
theorem rule_3b52f798c65265849b42976d1a6a4ee31c39456954d591c134cabb2d823e362d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,12,12,11],[12,9,12,3,4],[12,12,9,1,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,1,6],[[6,9,6,9,10],[9,11,12,12,11]]⟩ (by decide)
#print axioms rule_3b52f798c65265849b42976d1a6a4ee31c39456954d591c134cabb2d823e362d
theorem rule_3b53c6d4105f3ab52d7d23bcff90f6d3192991a6c5ad24b626c00570fe47bb2e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,2],[1,3],[1,4]]⟩ (by decide)
#print axioms rule_3b53c6d4105f3ab52d7d23bcff90f6d3192991a6c5ad24b626c00570fe47bb2e
theorem rule_3b54e9ca0b5612184221d3f2ba8206964067a836823c65b7dee0380364eafd65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,5,3,7,9],[10,6,11,12,6],[12,11,9,13,11]]⟩ := renews _ ⟨[0,10,6,11,12,6,11,9,13,11],[[5,5,3,7,9]]⟩ (by decide)
#print axioms rule_3b54e9ca0b5612184221d3f2ba8206964067a836823c65b7dee0380364eafd65
theorem rule_3b5586d47ad2d582740e00fb1461b51d2fd66c3d035b8ea001add0696e42d725 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,8,9,9],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,8,9,9],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_3b5586d47ad2d582740e00fb1461b51d2fd66c3d035b8ea001add0696e42d725
def goal_3b5591998c86307086aa9f95f9b3049a678493e4365aeba453abfac8f3a5856a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[2,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩
def goal_3b563860775cbcb9199bee50270f4b85f0a777d897e237fde3c90572a8760528 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[4,3],[5,2]]⟩
theorem rule_3b5638926b8289894fed6c3b4cd4275a83e49d67f7479582e6e88648ab94eb3f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,1],[6,9,5,2],[7,10,1,1],[9,10,1,2]]⟩ := renews _ ⟨[0,6,9,5,2,10,1,2],[[3,8,3,1],[7,10,1,1]]⟩ (by decide)
#print axioms rule_3b5638926b8289894fed6c3b4cd4275a83e49d67f7479582e6e88648ab94eb3f
theorem rule_3b56c05d9470c4e2730eaf10b40f3f8fa518ba4a5d6d6e80f7a90c675c089354 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,4,2],[3,5,1],[4,4,5],[5,5,2]]⟩ := renews _ ⟨[0,5,2,4,4],[[3,4,2],[3,5,1]]⟩ (by decide)
#print axioms rule_3b56c05d9470c4e2730eaf10b40f3f8fa518ba4a5d6d6e80f7a90c675c089354
theorem rule_3b5762db1a8415eaed6a496d354d8981684da337f98fa5776b125f8f5de75424 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,1],[10,7,9,5],[10,8,2,2]]⟩ := renews _ ⟨[0,10,8,2,2,7,9,1],[[10,7,9,5]]⟩ (by decide)
#print axioms rule_3b5762db1a8415eaed6a496d354d8981684da337f98fa5776b125f8f5de75424
theorem rule_3b577205013c0190a4ebeeb9db747d5543f5387b7bb9cbb6ad0b899141f3706d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_3b577205013c0190a4ebeeb9db747d5543f5387b7bb9cbb6ad0b899141f3706d
theorem rule_3b57db2b2ba86f061aa587e9fda509094b95f8e96591b4403cb4a7a839d5ffdb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,1,4],[7,10,10,6],[10,8,5,7]]⟩ := renews _ ⟨[0,7,10,10,6,8,5,7],[[1,8,3,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_3b57db2b2ba86f061aa587e9fda509094b95f8e96591b4403cb4a7a839d5ffdb
theorem rule_3b57f525f38dd6a694a39eaca268ae6d1e0d0e5ed03007a7f3dc9c37557037dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,2,3],[5,3,5],[6,3,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,2,3],[5,3,5],[6,3,2]]⟩ (by decide)
#print axioms rule_3b57f525f38dd6a694a39eaca268ae6d1e0d0e5ed03007a7f3dc9c37557037dc
theorem rule_3b580d48fcf7f2da65c01e086e1f719436ca4b39a4cac74e27a83460b79b5fdf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,4,8,9],[7,7,3,2],[8,6,2,3]]⟩ := renews _ ⟨[0,5,4,8,9,6,2,3],[[7,7,3,2]]⟩ (by decide)
#print axioms rule_3b580d48fcf7f2da65c01e086e1f719436ca4b39a4cac74e27a83460b79b5fdf
theorem rule_3b58159327b3d59658578b2f4a2c2f943f6f4e9667501d2644c7b4fdfb09c4fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,15,16],[17,16,17,3,13,5,13,7],[17,17,15,10,15,12,6,15]]⟩ := renews _ ⟨[0,17,16,3,13,5,13,7,17,15,10,15,12,6,15],[[9,15,9,15,11,16,15,16]]⟩ (by decide)
#print axioms rule_3b58159327b3d59658578b2f4a2c2f943f6f4e9667501d2644c7b4fdfb09c4fa
theorem rule_3b58592c862d49ec4230eba713f0a6b34cf9b9fe0aad2e9183e6c0bd970d6cec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,3],[4,4,4],[6,1,5]]⟩ := renews _ ⟨[0,2,6,3,2,5],[[4,4,4],[6,1,5]]⟩ (by decide)
#print axioms rule_3b58592c862d49ec4230eba713f0a6b34cf9b9fe0aad2e9183e6c0bd970d6cec
theorem rule_3b58fe711026cfd054c7efbbff5a8e1ae2fbd46bb7fdf51ff6111e51cf3bd037 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,19,20],[21,19,21,3,4,5,20],[22,20,23,23,19,20,19],[22,22,23,21,24,20,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,9,19,9,10,19,20,22,22,23,21,24,20],[[8,19,8,19,19,19,20],[22,20,23,23,19,20,19]]⟩ (by decide)
#print axioms rule_3b58fe711026cfd054c7efbbff5a8e1ae2fbd46bb7fdf51ff6111e51cf3bd037
def goal_3b5901e0d53d05d1d983929b95f5d25cf41b5f8a9b27084592673031cbcfed31 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_3b593164c302310be8542c2be2f16bc43260408017bfd9757237062db2a02652 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_3b593164c302310be8542c2be2f16bc43260408017bfd9757237062db2a02652
theorem rule_3b5937289773a0da37e0438311c95733542bc64604704911435c872306754cca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[3,5,5],[6,4,5]]⟩ := renews _ ⟨[0,3,5,5,6,4],[[1,3,6],[3,3,2]]⟩ (by decide)
#print axioms rule_3b5937289773a0da37e0438311c95733542bc64604704911435c872306754cca
def goal_3b5950642aa1408ebff064659a2a9409cc41d6367c66b47aaa0e3f602f3c237a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[6,4,7],[8,5,3]]⟩
theorem rule_3b59c014bd11f0e7cddf622265fe8a17e3a89914b44870a7dd482d88bc2e0508 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_3b59c014bd11f0e7cddf622265fe8a17e3a89914b44870a7dd482d88bc2e0508
theorem rule_3b59d2699fafdf2e146a1a795a35de4d78060371d739f2a18f8606cb72585f65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[5,2,3],[8,7,6]]⟩ := renews _ ⟨[0,1,6,2,5,3],[[3,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_3b59d2699fafdf2e146a1a795a35de4d78060371d739f2a18f8606cb72585f65
theorem rule_3b5a44af4db6500f6edb507cac23af7580e14da7a8dfd6144dd5e982f8d2364e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,1,2],[6,1,3]]⟩ := renews _ ⟨[0,2,6,5,1,3],[[4,1,2]]⟩ (by decide)
#print axioms rule_3b5a44af4db6500f6edb507cac23af7580e14da7a8dfd6144dd5e982f8d2364e
theorem rule_3b5ab6d318db84a7e130f28ed841572ea7d5d87b659b35325c05e5760d435889 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_3b5ab6d318db84a7e130f28ed841572ea7d5d87b659b35325c05e5760d435889
def goal_3b5b38551d9c3b2a75b9b9ee3e02e2b7c61bb79fd9912652ba0cfa3870826160 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[3,2,3],[4,4,1]]⟩
def goal_3b5bdf2a38dc6d45dbaaa8e77fef721b29b6ff4bac2fde1e9b1b030ca3e23a29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,6],[5,5,5]]⟩
def goal_3b5c8b1fb4eb9f012b66a1f7a9a11be827f15ce50cfeb8acc522f08836dde0a0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,1,7],[3,3,7],[6,2,4]]⟩
def goal_3b5cf7ca637666efb58b17c557f64302ee62bb986ac228b348b2b65b4ff4183d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,8,5]]⟩
theorem rule_3b5dc003b42103e1aa635c5c6555673790c2e5a04f932c00dc9f7c063926c719 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[5,11,12,9,4,4],[6,11,5,12,12,6],[7,1,8,5,12,13]]⟩ := renews _ ⟨[0,7,1,8,5,12,13,6,11,12,6],[[5,11,12,9,4,4]]⟩ (by decide)
#print axioms rule_3b5dc003b42103e1aa635c5c6555673790c2e5a04f932c00dc9f7c063926c719
def goal_3b5e0570ad88c2e8174cb9c6f91f89d6dce003298989636aa0ac029710bec485 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[7,1,4],[8,4,3]]⟩
theorem rule_3b5e50f098098c18cb7a98ae41e33598c8284c2597fc53423e89c827090bd5d4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_3b5e50f098098c18cb7a98ae41e33598c8284c2597fc53423e89c827090bd5d4
theorem rule_3b5eaf8fa95c12c8720c7bc2b6b4ca6869bbbf17fecd33b14d237b78197c7759 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[8,14,13,9,10,11,6],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,11,6],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_3b5eaf8fa95c12c8720c7bc2b6b4ca6869bbbf17fecd33b14d237b78197c7759
theorem rule_3b5faeffcc020a614c8e8ac2455149cfa57af3b431a542f0cdeb865fb7542f15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_3b5faeffcc020a614c8e8ac2455149cfa57af3b431a542f0cdeb865fb7542f15
theorem rule_3b600c1837820b305026de3f2cb07c962007a5951a799c0c9d8afca98b6eea91 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,4],[4,6],[7,6]]⟩ := renews _ ⟨[0,4,6,4,7],[[3,5]]⟩ (by decide)
#print axioms rule_3b600c1837820b305026de3f2cb07c962007a5951a799c0c9d8afca98b6eea91
theorem rule_3b6044bda5dd44af4a53e217ea8a75561fb06a322912b3c06a7f9d85172b7ccc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,5,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_3b6044bda5dd44af4a53e217ea8a75561fb06a322912b3c06a7f9d85172b7ccc
theorem rule_3b60f1a3201833c86f425a0d81d3011ef429f879fb5fa7d57f2b6753c77471e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_3b60f1a3201833c86f425a0d81d3011ef429f879fb5fa7d57f2b6753c77471e8
theorem rule_3b6223369168cf6ed0c6a0e01cd923ffd8cb6e0ace017f3c0c00917175a9aaff : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,1],[5,8,5,8],[9,8,9,3],[10,9,8,6]]⟩ := renews _ ⟨[0,9,8,3,10,8,6],[[1,7,1,1],[5,8,5,8]]⟩ (by decide)
#print axioms rule_3b6223369168cf6ed0c6a0e01cd923ffd8cb6e0ace017f3c0c00917175a9aaff
theorem rule_3b62424621c3397aef1a435fcd3ec5cf4961a0c9a24cceb72a7ebd5e48a58735 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,6,1],[5,5,3]]⟩ := renews _ ⟨[0,5,5,3,6,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_3b62424621c3397aef1a435fcd3ec5cf4961a0c9a24cceb72a7ebd5e48a58735
theorem rule_3b62976560836ef5bd5eef8a9f4fdcc8cd872028938e270ce6db57d316511e87 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,5,5,7,7],[10,11,4,2,10],[12,10,10,3,9]]⟩ := renews _ ⟨[0,12,10,10,3,9,11,4,2,10],[[7,5,5,7,7]]⟩ (by decide)
#print axioms rule_3b62976560836ef5bd5eef8a9f4fdcc8cd872028938e270ce6db57d316511e87
def goal_3b62a0d42104100f02558cd64e6f208cebe4faa236088d121a7067c04543c70c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,5]]⟩
theorem rule_3b633cebf8b071f1022478cc34aa0e9425f9ef4bf5622b3bb7b6005f38eebc80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,4,8],[5,9,5,1],[8,2,9,7]]⟩ := renews _ ⟨[0,8,2,9,7,5,5,1],[[1,4,4,8]]⟩ (by decide)
#print axioms rule_3b633cebf8b071f1022478cc34aa0e9425f9ef4bf5622b3bb7b6005f38eebc80
theorem rule_3b63735e257ba427ffac67d3b61039575c3fabd163cda2df00350a33ba6ac0b1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,2],[2,7,5],[5,6,5],[6,4,6]]⟩ := renews _ ⟨[0,5,6,2,7],[[1,5,4],[2,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_3b63735e257ba427ffac67d3b61039575c3fabd163cda2df00350a33ba6ac0b1
theorem rule_3b63acc5b53267398804e527ca8a49ae0288cd6cc1dd6780b7bae5e486fa3d07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_3b63acc5b53267398804e527ca8a49ae0288cd6cc1dd6780b7bae5e486fa3d07
theorem rule_3b63ad0bd67b4b96e448d408150be94655cdb69832d6170efb7083deac768a3c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_3b63ad0bd67b4b96e448d408150be94655cdb69832d6170efb7083deac768a3c
theorem rule_3b63e4f3adaab4960ce2884759e86e44c8f5b0c16c3c520c504caafa15b8ace3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,1,1],[7,1,1]]⟩ := renews _ ⟨[0,7,1,1,6,5],[[7,1,1]]⟩ (by decide)
#print axioms rule_3b63e4f3adaab4960ce2884759e86e44c8f5b0c16c3c520c504caafa15b8ace3
theorem rule_3b63ed105d14f44a05abfcfee2a4db4c7d092416cd68fb35a35b6ac7fb9f3e90 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,6],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,6],[6,7,3]]⟩ (by decide)
#print axioms rule_3b63ed105d14f44a05abfcfee2a4db4c7d092416cd68fb35a35b6ac7fb9f3e90
def goal_3b6405f249342e3fd66c4878788dc31889c79355681d29fcbb00db3fc6045b3b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[3,5,3],[6,1,7]]⟩
theorem rule_3b640fd534e32df2193998f357074f9af148a6d835c9c28b40fd4825365ad027 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,8],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,8],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_3b640fd534e32df2193998f357074f9af148a6d835c9c28b40fd4825365ad027
def goal_3b6473776690536f1339ee55c729b07eb86176895eb347b6d62a88a7142d0962 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_3b64bcf738318dd464f5bfad19a57281898ee99c006efd3ebe037fc07d1e368b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_3b64f20d6a19ec1c4cc4da7052af659c72c4551fcd8173e1c615a00adf3c0f0b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,6,4],[11,10,9,12,3]]⟩ := renews _ ⟨[0,10,9,6,4,11,9,12,3],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_3b64f20d6a19ec1c4cc4da7052af659c72c4551fcd8173e1c615a00adf3c0f0b
theorem rule_3b64f7cb506fa870babb5b4e88352ab2f89d901d9a4a743b3e320d21246afcea : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[1,6,3,1],[2,7,4,7],[7,1,1,7]]⟩ := renews _ ⟨[0,2,7,4,7,1,1],[[1,6,3,1]]⟩ (by decide)
#print axioms rule_3b64f7cb506fa870babb5b4e88352ab2f89d901d9a4a743b3e320d21246afcea
theorem rule_3b65cd8c9ddf0bc7588568a9c09341a1f0ebaddaf2e87da0f2ad197c10535e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_3b65cd8c9ddf0bc7588568a9c09341a1f0ebaddaf2e87da0f2ad197c10535e74
def goal_3b662f63a240dc1e2f4ed33788b78e64a43eddb53b173f4ea123922bf19205c7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,2],[6,3],[6,4],[6,7]]⟩
def goal_3b6669af5b9945f1822239e6fc996a6eb0be1e6d18abd9203e2a4bde18e1929f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[4,2],[5,3],[5,6]]⟩
def goal_3b6669fc7efee83995c54b60c8c44b1b11cc9387dd6997d1b27e9867d54fd0ac : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[1,5,6],[3,5,3],[4,6,4],[5,3,6]]⟩
def goal_3b6710afc29e795c3251f7f34da04bb50d84723d7a0d7498267382143fc6718c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,4],[5,3,4],[6,3,4]]⟩
theorem rule_3b6753f430899dd78ee90cba48fda9b89ba3b5ac1092a3fda53fa6e8a942f5ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,9],[4,10,8,2],[5,2,11,2],[6,7,10,6]]⟩ := renews _ ⟨[0,6,7,10,6,4,8,2],[[4,4,8,9],[5,2,11,2]]⟩ (by decide)
#print axioms rule_3b6753f430899dd78ee90cba48fda9b89ba3b5ac1092a3fda53fa6e8a942f5ad
def goal_3b6771176e96c9a8db09451a48b6b42684c628483265dd16d053f5b578b3d1ee : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[3,3,1],[4,2,2]]⟩
theorem rule_3b6807ec3840a785ac6c0083839e5b50777a8277749025fb727a275ad12f6bc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_3b6807ec3840a785ac6c0083839e5b50777a8277749025fb727a275ad12f6bc7
theorem rule_3b6811e89d8d18a2cf7042a1bd240d5157cb4881673b658f5e7f7c40219e7685 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[3,3,4],[3,5,3]]⟩ := renews _ ⟨[0,3,3,4,5,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_3b6811e89d8d18a2cf7042a1bd240d5157cb4881673b658f5e7f7c40219e7685
def goal_3b68271866de7ff467385c4c2e6463abc1953c4eea1798a6e12d230eea7c75a1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[2,4,3],[3,1,3],[4,5,1],[5,3,2]]⟩
theorem rule_3b68467be9d627ad4c30becbeb260b8b0dade76a1c1c379cd545cdd8cb732da3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[6,4,2],[6,6,2],[6,6,5]]⟩ := renews _ ⟨[0,2,2,2,6,4],[[6,6,2],[6,6,5]]⟩ (by decide)
#print axioms rule_3b68467be9d627ad4c30becbeb260b8b0dade76a1c1c379cd545cdd8cb732da3
theorem rule_3b688c2bf8791564ba2294c25672c0d783b833e839792d7d969a461aa17a53ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_3b688c2bf8791564ba2294c25672c0d783b833e839792d7d969a461aa17a53ff
theorem rule_3b6908c6ed18c5eb625023e25f7b1427813817ae76edfb445b667e4591447a8c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[4,5,5],[5,2,1],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[1,3,3],[4,5,5]]⟩ (by decide)
#print axioms rule_3b6908c6ed18c5eb625023e25f7b1427813817ae76edfb445b667e4591447a8c
theorem rule_3b69402cae9815f4188ca3a7defefcf302391a11e136be0eb53fff55c062054d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5]]⟩ (by decide)
#print axioms rule_3b69402cae9815f4188ca3a7defefcf302391a11e136be0eb53fff55c062054d
theorem rule_3b695a94b525303af48149fddf754d1803133baa7bdd9ce87680f8b88a5c2d8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,5,7],[8,6,7]]⟩ := renews _ ⟨[0,7,5,7,8,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_3b695a94b525303af48149fddf754d1803133baa7bdd9ce87680f8b88a5c2d8a
def goal_3b6998aadfe7dd42bf7eaf7b8e9cf49ee47fffab6dab0bbe2080964f0a3dce0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[5,8,8]]⟩
theorem rule_3b69bf699fe56000f3f809e6fe4c6b15b674c106113f96955e182d2e5bd2cc7e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,3,9,9,3],[6,8,2,9,5],[9,4,7,3,4]]⟩ := renews _ ⟨[0,6,8,2,9,5,3,9,3],[[9,4,7,3,4]]⟩ (by decide)
#print axioms rule_3b69bf699fe56000f3f809e6fe4c6b15b674c106113f96955e182d2e5bd2cc7e
theorem rule_3b6a59e1df8ee274fa086e0c9336c9a76f96f72b754f9689bd716483fb9ee1a2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,2,2],[5,5,2]]⟩ := renews _ ⟨[0,5,2,5,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_3b6a59e1df8ee274fa086e0c9336c9a76f96f72b754f9689bd716483fb9ee1a2
theorem rule_3b6b20c072ffb5b6e20bd24ac60b5dc43c5d10d85c0f305b05e6bbed07a7b77d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,19,9,7],[18,20,18,18,4,12,14,7]]⟩ := renews _ ⟨[0,18,20,18,4,12,14,7,9,15,18,11,19,9,7],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_3b6b20c072ffb5b6e20bd24ac60b5dc43c5d10d85c0f305b05e6bbed07a7b77d
theorem rule_3b6b7c939bc18c1bb388aa740e17b681abc996f1bf01ee80232545cda5496c54 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[10,2,2,12,5,7],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,10,2,2,12,5,7,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_3b6b7c939bc18c1bb388aa740e17b681abc996f1bf01ee80232545cda5496c54
def goal_3b6bb09cac4c89c30357ee1ff0590a49a7ec853037902d72d2aec762179dcdfd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[3,3,3],[6,6,4]]⟩
def goal_3b6c9296b832ae74231ddd32604f0cab9425216ef7e96fac078d894f1fc1c22e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[3,2,6],[4,3,2],[4,4,3],[6,6,3]]⟩
theorem rule_3b6ca645cc622f41ab46f96a82093bf480442e07342547ed35020851025251b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,3,7],[3,8,1,5],[8,6,2,5],[9,1,8,3]]⟩ := renews _ ⟨[0,9,1,8,3,3,5,7],[[3,8,1,5],[8,6,2,5]]⟩ (by decide)
#print axioms rule_3b6ca645cc622f41ab46f96a82093bf480442e07342547ed35020851025251b6
theorem rule_3b6d01ba94f446ec7e4b8e946633136e8b17f71ce986a9d79cf1263c8267b686 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,2,8],[5,9,8,6],[7,7,6,4]]⟩ := renews _ ⟨[0,1,5,2,8,5,9,6],[[7,7,6,4]]⟩ (by decide)
#print axioms rule_3b6d01ba94f446ec7e4b8e946633136e8b17f71ce986a9d79cf1263c8267b686
theorem rule_3b6d30ae0828df9bdf960e893c59a4d6f4f6a40cc7a4cf059c6439a24f61bc5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,7,11,7,10],[3,12,2,9,5,5],[12,12,3,6,3,3]]⟩ := renews _ ⟨[0,12,12,3,6,3,3,2,9,5,5],[[1,9,7,11,7,10]]⟩ (by decide)
#print axioms rule_3b6d30ae0828df9bdf960e893c59a4d6f4f6a40cc7a4cf059c6439a24f61bc5e
theorem rule_3b6d4f38b25eb1b575c097a32d0cb3419bc3ce1ccfb58e3e939ada2e527811a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_3b6d4f38b25eb1b575c097a32d0cb3419bc3ce1ccfb58e3e939ada2e527811a8
def goal_3b6d807571792934df2289f49f29578c98645fac4b0b66e257425d64e92ef286 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,2],[3,3]]⟩
theorem rule_3b6e33dddc98b0a094a10b3af1fcf49b200f20fc24cab452726e4d98ddf9d762 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,1,1,1,18,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,1,1,1,18,18]]⟩ (by decide)
#print axioms rule_3b6e33dddc98b0a094a10b3af1fcf49b200f20fc24cab452726e4d98ddf9d762
def goal_3b6ec40dfef294be3d88ab7af8fdfcab6759f7f54378c930f27b302f85e3ccf6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,1,6],[6,1,3],[6,4,5]]⟩
theorem rule_3b6ee2c4ab79ce4666f2d45efcf0584c02c78c40471a36ce213c6c6534a8def2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_3b6ee2c4ab79ce4666f2d45efcf0584c02c78c40471a36ce213c6c6534a8def2
theorem rule_3b6f5cf56858fa7671ae9d99ea2efecf0305704496ea41f2a44446c216df20a7 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,2,1],[2,2,3],[2,3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_3b6f5cf56858fa7671ae9d99ea2efecf0305704496ea41f2a44446c216df20a7
def goal_3b6f6f9e41d6af155cb78e9b0c91043895b3ad49934c0870852069f4c186faad : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,2],[4,5,1],[6,4,5]]⟩
theorem rule_3b6fb4ce02ce7b3d8de555fea0f5e87b6996940de322b38ad7471d6552b5908d : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,7,5],[4,8,9],[5,3,10]]⟩ := decreases _ (by decide)
#print axioms rule_3b6fb4ce02ce7b3d8de555fea0f5e87b6996940de322b38ad7471d6552b5908d
theorem rule_3b6fd3aa106f7caae34b16ebad50e55d9b546d8dec24a3b2236784fcc65dcd7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,9,4],[5,10,8],[10,8,1]]⟩ := renews _ ⟨[0,5,10,8,8,1],[[1,6,1],[2,7,8],[3,9,4]]⟩ (by decide)
#print axioms rule_3b6fd3aa106f7caae34b16ebad50e55d9b546d8dec24a3b2236784fcc65dcd7b
theorem rule_3b706ba5d391a2880387aebd24bdd500ae2d2ef98c6b24639c6096cc4390e65c : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[4,2,4],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_3b706ba5d391a2880387aebd24bdd500ae2d2ef98c6b24639c6096cc4390e65c
theorem rule_3b70bd1dc56980cc05929e93f89f26179f7b7be9b65b17173f05ac00e9fab93a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,17,18],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,16,15,17,18]]⟩ (by decide)
#print axioms rule_3b70bd1dc56980cc05929e93f89f26179f7b7be9b65b17173f05ac00e9fab93a
theorem rule_3b7105bf2187814ac824927bac745592ddd1f1f260f7fc51ca0cea49d14ec823 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_3b7105bf2187814ac824927bac745592ddd1f1f260f7fc51ca0cea49d14ec823
theorem rule_3b7114f98724768299fb7218afbcb00a1e49373f0fc0b1c2cdd1f86eaf45feae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,6],[7,4,3],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_3b7114f98724768299fb7218afbcb00a1e49373f0fc0b1c2cdd1f86eaf45feae
theorem rule_3b712785f8477f00257be11ed6c276ac301567226273b7d79fce06bf57630900 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_3b712785f8477f00257be11ed6c276ac301567226273b7d79fce06bf57630900
theorem rule_3b714fead271be2c4b4fde42896a559a53a5d7ae800ef3506404ce9555ed8074 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,14,13,9,13,11,12],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,13,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_3b714fead271be2c4b4fde42896a559a53a5d7ae800ef3506404ce9555ed8074
def goal_3b71bb4a3ab8832a441c54213e2d52d9efaad6b7fb946187d2821bc718895098 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,1,3],[5,4,3]]⟩
theorem rule_3b7204521768e49986deb5b683b5e8541e0798518d329eb4aaa80df3821fd404 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_3b7204521768e49986deb5b683b5e8541e0798518d329eb4aaa80df3821fd404
theorem rule_3b7222f98e85261cdcc9dfbfa48cf06b76a0e6f43328827337f34060eac84f14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,1,1,8],[2,3,9,8],[9,5,4,6]]⟩ := renews _ ⟨[0,2,1,1,8,2,3,9],[[9,5,4,6]]⟩ (by decide)
#print axioms rule_3b7222f98e85261cdcc9dfbfa48cf06b76a0e6f43328827337f34060eac84f14
theorem rule_3b728b229eef5c8939bdd1185f62cf69f6e007ac491e3c15cbd2fb83a7cd5d88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,1,5],[6,6,2]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[4,1,5]]⟩ (by decide)
#print axioms rule_3b728b229eef5c8939bdd1185f62cf69f6e007ac491e3c15cbd2fb83a7cd5d88
theorem rule_3b7323d5283db6bc642c7c6f6a3e5220a2ee767ada45563139c6568815a52ed5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,3,12,9,13],[7,7,7,4,4,4],[12,14,15,10,13,12]]⟩ := renews _ ⟨[0,12,14,15,10,13,12,1,3,12,9,13],[[7,7,7,4,4,4]]⟩ (by decide)
#print axioms rule_3b7323d5283db6bc642c7c6f6a3e5220a2ee767ada45563139c6568815a52ed5
theorem rule_3b738744f7607bcbe4cebc0506baf7fb02e1d23d056551fee7d7f52ddf10ecb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,9,9,11],[5,2,6,7,12],[6,1,13,13,13],[13,11,12,10,12]]⟩ := renews _ ⟨[0,3,10,9,9,11,13,12,10,12],[[5,2,6,7,12],[6,1,13,13,13]]⟩ (by decide)
#print axioms rule_3b738744f7607bcbe4cebc0506baf7fb02e1d23d056551fee7d7f52ddf10ecb2
theorem rule_3b73b3a95bd4787894b8daed9f4189b21c5db8b6e96d283480028edbcedafc49 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,7],[3,2,7]]⟩ := renews _ ⟨[0,2,6,7,3,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_3b73b3a95bd4787894b8daed9f4189b21c5db8b6e96d283480028edbcedafc49
theorem rule_3b73b7c0262e8907504fbb72089cffb1dd769a402adf7dbc66c4d32b4118076f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,1,4],[3,6,2]]⟩ := renews _ ⟨[0,2,2,6,3,2],[[3,1,4]]⟩ (by decide)
#print axioms rule_3b73b7c0262e8907504fbb72089cffb1dd769a402adf7dbc66c4d32b4118076f
def goal_3b74a21094937b0d8f760447acb4bcf48d0f3024e21b78ea65a8f1092706886b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,1],[6,4,5]]⟩
theorem rule_3b75b93d7dbfad00b7883dd567ec6dc9ea9fc1bd80d97861f69a6eed03a29acf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,11,10],[15,13,15,3,15,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,6,9,13,9,13,11,10],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_3b75b93d7dbfad00b7883dd567ec6dc9ea9fc1bd80d97861f69a6eed03a29acf
theorem rule_3b772975578db2a65cce42d9db5b2cc4252fd04b5e63bf7ed329ef06af96d25b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_3b772975578db2a65cce42d9db5b2cc4252fd04b5e63bf7ed329ef06af96d25b
theorem rule_3b7740c240615dbcae9616d12749ef8975d0ef49312dd790f3b5120e0519647b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,17,25,17,24,24,21],[24,20,15,19,26,15,19]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,17,25,17,24,24],[[8,19,8,3,19,3,20],[24,20,15,19,26,15,19]]⟩ (by decide)
#print axioms rule_3b7740c240615dbcae9616d12749ef8975d0ef49312dd790f3b5120e0519647b
theorem rule_3b77cb821b1229482aad166a72b46e5a7912904fc4ce35bbdbaaa86c1ea6d272 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[3,6,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[1,4,1],[8,2,6]]⟩ (by decide)
#print axioms rule_3b77cb821b1229482aad166a72b46e5a7912904fc4ce35bbdbaaa86c1ea6d272
theorem rule_3b77cb8b4b3084a64b904c121197007480e6a6e6d7b1e4954d94388a7c2c7e97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[1,4],[4,5]]⟩ (by decide)
#print axioms rule_3b77cb8b4b3084a64b904c121197007480e6a6e6d7b1e4954d94388a7c2c7e97
theorem rule_3b783a83fa8836094a38bbb6fb5c697ae615d2f2cd256cf00631e132818e5356 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[5,4,6],[5,5,6],[6,7,2]]⟩ := renews _ ⟨[0,5,5,6,4],[[6,7,2]]⟩ (by decide)
#print axioms rule_3b783a83fa8836094a38bbb6fb5c697ae615d2f2cd256cf00631e132818e5356
theorem rule_3b784e34ef3df17920bc955ce2a2b53bca9ea1084ca7e80f292c5c1e169018d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,13],[16,17,16,15,4,16,18,6],[17,16,15,10,18,15,15,17]]⟩ := renews _ ⟨[0,16,17,15,4,16,18,6,17,15,10,18,15,15,17],[[9,15,9,15,15,4,16,13]]⟩ (by decide)
#print axioms rule_3b784e34ef3df17920bc955ce2a2b53bca9ea1084ca7e80f292c5c1e169018d1
theorem rule_3b78cb0d7fc00ba203154eddc159715f447311a6055bd63c375d7b538e8e1d84 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,7],[1,9,10,5],[4,11,5,11],[9,11,10,1]]⟩ := renews _ ⟨[0,1,9,10,5,11,10,1],[[1,8,2,7],[4,11,5,11]]⟩ (by decide)
#print axioms rule_3b78cb0d7fc00ba203154eddc159715f447311a6055bd63c375d7b538e8e1d84
def goal_3b78fd6a06448114e56b30cdf90dc606d0ed1b975fb04318cab0b2af96dc1a73 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,6,6],[3,2,4],[6,5,5]]⟩
def goal_3b792c35d26d5aa2bb1b90f7840d5ea6f25cdadf5882db8805792679c771ef96 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[4,1,2],[5,1,5],[5,3,4]]⟩
def goal_3b7930a95f2ea2fe61bc71cf6e3c77f5baf9d9dc5306a93a5d2b0348fb884665 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,1],[5,5],[6,4],[6,7]]⟩
theorem rule_3b7959813df389a05da15a05a7bf23419256fbea07f4483b9237d7b4308cce70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,23,20,19,23,19],[24,25,23,25,20,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,24,25,23,25,20,21],[[8,19,8,19,4,19,20],[23,20,23,20,19,23,19]]⟩ (by decide)
#print axioms rule_3b7959813df389a05da15a05a7bf23419256fbea07f4483b9237d7b4308cce70
theorem rule_3b797cf88155ef3e787679f3042af4272fc857377a48a8412fd6ceaab4000f23 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,5,5],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,6,7,1],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_3b797cf88155ef3e787679f3042af4272fc857377a48a8412fd6ceaab4000f23
theorem rule_3b79a7724244e33fec967fd9408865abbb2aadeba6f32c2266dcaa30cf322588 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,9],[2,8,10,7],[5,4,9,10]]⟩ := renews _ ⟨[0,1,8,3,9,5,4,10],[[2,8,10,7]]⟩ (by decide)
#print axioms rule_3b79a7724244e33fec967fd9408865abbb2aadeba6f32c2266dcaa30cf322588
theorem rule_3b79afe890969c8adb51183416890d812fa36890521d63f2a12eec64de8a080c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_3b79afe890969c8adb51183416890d812fa36890521d63f2a12eec64de8a080c
theorem rule_3b79f692d6615f9db1348ce7bd5b03b0e9f2a63745044721b586700e7a3ca9d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,14,2,2,13,2],[8,15,8,15,8,15,15],[9,14,15,9,15,11,12],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,15,9,15,11,12],[[2,13,14,2,2,13,2],[8,15,8,15,8,15,15]]⟩ (by decide)
#print axioms rule_3b79f692d6615f9db1348ce7bd5b03b0e9f2a63745044721b586700e7a3ca9d0
theorem rule_3b7a138e83a17b660532a5d3b7fddb433dcf6220a330f4e11af391fd0a8a7d19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,9],[16,17,15,10,10,10,10,18],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,16,15,10,10,10,10,18],[[9,15,9,15,16,17,16,9]]⟩ (by decide)
#print axioms rule_3b7a138e83a17b660532a5d3b7fddb433dcf6220a330f4e11af391fd0a8a7d19
theorem rule_3b7a26f82329ce6ae25ea045cb8ca801fe8841528dd17fb1bf65b8722e4bbf99 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,2],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,4,5],[5,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_3b7a26f82329ce6ae25ea045cb8ca801fe8841528dd17fb1bf65b8722e4bbf99
theorem rule_3b7aacd1af49e8188360d2541660fc03a2158f9480d90a1aad811048721fe28b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,6,11],[7,13,11,8,13,10],[13,12,13,3,5,5]]⟩ := renews _ ⟨[0,13,12,3,5,5,7,11,8,13,10],[[7,11,7,12,6,11]]⟩ (by decide)
#print axioms rule_3b7aacd1af49e8188360d2541660fc03a2158f9480d90a1aad811048721fe28b
theorem rule_3b7ac9069e3a840a640432bc4554fb26f4c31cd7d1b5e915be3adf54b2324b30 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,3],[8,4,1,8],[8,5,5,5]]⟩ := renews _ ⟨[0,8,4,1,8,5,5,5],[[2,8,2,3]]⟩ (by decide)
#print axioms rule_3b7ac9069e3a840a640432bc4554fb26f4c31cd7d1b5e915be3adf54b2324b30
def goal_3b7af74dc54a097b90e3b033da1f71833bf3e9bd91fc948dbb326c6cf7770acd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,4],[3,3],[3,4],[5,2]]⟩
theorem rule_3b7b0805a6685c7362d0f1563201e8fefb2086a25d2da7ecbe05173e447f2e18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[5,2,3],[5,6,1],[6,3,4],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,3],[[5,2,3],[5,6,1]]⟩ (by decide)
#print axioms rule_3b7b0805a6685c7362d0f1563201e8fefb2086a25d2da7ecbe05173e447f2e18
def goal_3b7bd7210bc9a578fd4d371aa2bd7e185e820533ecbc7500de59135535ed3123 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,3,3],[3,4,2],[4,2,3]]⟩
theorem rule_3b7bfa4be329b3fb3d994408067b6eb2a0cac81e26c9559b5118df970dd477e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[3,2,6],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,3,2,6,6,5],[[1,3,2],[6,4,1]]⟩ (by decide)
#print axioms rule_3b7bfa4be329b3fb3d994408067b6eb2a0cac81e26c9559b5118df970dd477e0
theorem rule_3b7bfb94437b35894dc957ee3e1710ad6b46cae705684bb4879c274064fb779f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,2,6],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,2,6],[[1,6,4]]⟩ (by decide)
#print axioms rule_3b7bfb94437b35894dc957ee3e1710ad6b46cae705684bb4879c274064fb779f
def goal_3b7c1ff0e5c5b8d02afcbf4ec1e2943cce826d7a6b0f21d6db0d1020f2457d27 : Prop := Universal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[5,9,9,4,10],[9,6,2,11,2],[11,3,9,12,9]]⟩
theorem rule_3b7cf8b7cb422ebf930d2a193b36eea415cadbe4ef59916f1e25c54e5f6de8cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,12,13,14,13,11],[9,9,9,9,6,6],[14,11,1,13,15,13]]⟩ := renews _ ⟨[0,3,12,13,14,13,11,14,11,1,15,13],[[9,9,9,9,6,6]]⟩ (by decide)
#print axioms rule_3b7cf8b7cb422ebf930d2a193b36eea415cadbe4ef59916f1e25c54e5f6de8cc
theorem rule_3b7d14552d36e5c4c81c00c41b769e4dd9811646a9c9fe62405baf5a641b01f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[9,17,15,10,11,18,13,14],[17,19,17,3,4,12,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,12,6,7,9,15,10,11,18,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_3b7d14552d36e5c4c81c00c41b769e4dd9811646a9c9fe62405baf5a641b01f8
theorem rule_3b7d18cd82a3ae2b04881c59136d5416fcfd355ef73820005a94cfcd9f14bc6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[6,6,4],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[6,6,4]]⟩ (by decide)
#print axioms rule_3b7d18cd82a3ae2b04881c59136d5416fcfd355ef73820005a94cfcd9f14bc6d
def goal_3b7da91763c8df8a65a25c2a3f2cea7cb9c8686e2c55d0b7131f600047474741 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[5,4]]⟩
def goal_3b7ddbd56bdd9ae139f0ad2b0ee945d1494628f5cf7cdf218b6890bb3f5fdf67 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,2],[5,6,3],[7,2,8],[9,4,9]]⟩
theorem rule_3b7eff18c103d97e7454bc8e2dcaaa407deb681851a80fc04ce33a431b1e8f5a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_3b7eff18c103d97e7454bc8e2dcaaa407deb681851a80fc04ce33a431b1e8f5a
def goal_3b7fb3a201cb0220bf0051f67d116032aa9ba90b6aea0e06220b7b2081dffd6c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,2],[3,4],[3,4]]⟩
theorem rule_3b7fe7c484ac271ef65cee8dabe10cdb62ca685919e3f07bf4e431460c5f80c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,3,2],[4,4,8,8],[8,5,3,3]]⟩ := renews _ ⟨[0,4,4,8,8,5,3,3],[[1,1,3,2]]⟩ (by decide)
#print axioms rule_3b7fe7c484ac271ef65cee8dabe10cdb62ca685919e3f07bf4e431460c5f80c0
theorem rule_3b8009edd10774a71c0cf7ed12b5e2f9a2ec969c11fea7abe9a489ba7534f870 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,8],[7,3,8],[8,5,7]]⟩ := renews _ ⟨[0,3,7,8,3,8],[[1,6,2],[8,5,7]]⟩ (by decide)
#print axioms rule_3b8009edd10774a71c0cf7ed12b5e2f9a2ec969c11fea7abe9a489ba7534f870
theorem rule_3b800afda1e9efcd69d9717103daaddc8069acc3b04d631753923519d51deb4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_3b800afda1e9efcd69d9717103daaddc8069acc3b04d631753923519d51deb4a
theorem rule_3b8026bb5f6c60305c6f40ec90af5492df2ed5d2999a7d0d238f6e3cf3911bc4 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3b8026bb5f6c60305c6f40ec90af5492df2ed5d2999a7d0d238f6e3cf3911bc4
def goal_3b8154d7ee5fc46739f23583a6b2b79545834e13a397c9909a489b43faafae9d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[3,1,6],[3,5,3],[3,6,6]]⟩
theorem rule_3b81b8f923d34dd7e04fc1761b2d2991bcb75b90c846af039a70edb3f2ffc135 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,13,12],[13,9,12,4,6,10],[13,13,9,2,2,3]]⟩ := renews _ ⟨[0,13,9,12,4,6,10,1,5,7,13,12],[[13,13,9,2,2,3]]⟩ (by decide)
#print axioms rule_3b81b8f923d34dd7e04fc1761b2d2991bcb75b90c846af039a70edb3f2ffc135
theorem rule_3b81badaaca4797ddaab72b7622a54e2159fa2c10b1ffbd8eea635a848bee3f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,8,6],[5,3,1,7]]⟩ := renews _ ⟨[0,1,5,5,7,3,1],[[4,7,8,6]]⟩ (by decide)
#print axioms rule_3b81badaaca4797ddaab72b7622a54e2159fa2c10b1ffbd8eea635a848bee3f5
def goal_3b81de0cbba60bd5df4d3309db1ce364cd78d3b052fcf9ae0e1ea6b281444504 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,4,1],[3,7,2],[3,7,3]]⟩
theorem rule_3b81eae7a581645785c3e7eb0229bd39d6f8f84d937af6bba54d7ae507093fc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[8,13,8,10,4],[12,3,12,11,6],[12,13,6,12,12]]⟩ := renews _ ⟨[0,8,13,8,10,4,1,11,12,3],[[12,3,12,11,6],[12,13,6,12,12]]⟩ (by decide)
#print axioms rule_3b81eae7a581645785c3e7eb0229bd39d6f8f84d937af6bba54d7ae507093fc7
theorem rule_3b81fb79dadba746f57498befaf14ca0371a8d80dfff6d8bb68e720dc6986db4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_3b81fb79dadba746f57498befaf14ca0371a8d80dfff6d8bb68e720dc6986db4
theorem rule_3b82107ef42c9cb03b5629b61f62a805542d67f1e3543e8c0543f07f2f762cb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,4,8,4,7],[10,10,10,10,11],[12,13,8,3,10]]⟩ := renews _ ⟨[0,12,13,8,3,10,10,10,10,11],[[7,4,8,4,7]]⟩ (by decide)
#print axioms rule_3b82107ef42c9cb03b5629b61f62a805542d67f1e3543e8c0543f07f2f762cb3
theorem rule_3b838324f39f2517adccc0cd87a69d1e3e58e9b62416d098f730b9602bad36ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,14,12,3,12,15]]⟩ := renews _ ⟨[0,12,14,3,12,15,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_3b838324f39f2517adccc0cd87a69d1e3e58e9b62416d098f730b9602bad36ad
def goal_3b83b19a53a235e73362d6aee2cbd64bb36731dec280df5794ed307898555a17 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,1],[5,3,2],[5,5,1],[6,3,3]]⟩
def goal_3b841e719d1282a7ddecf0a5fb560c4d04282711b05af7b05a7936c6feff2685 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[4,6,2],[6,2,2]]⟩
theorem rule_3b8445d7d89a1b7117be51fb4e7c9f55c23f85dd3e64a14cafa77f2c167b41b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,12,13,18],[19,17,20,21,20,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,12,13],[[7,16,7,16,4,17],[19,17,20,21,20,16]]⟩ (by decide)
#print axioms rule_3b8445d7d89a1b7117be51fb4e7c9f55c23f85dd3e64a14cafa77f2c167b41b4
theorem rule_3b856249b1dca33805f583dfb65a230d457bf426eb7e9519f39f6032c004109e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_3b856249b1dca33805f583dfb65a230d457bf426eb7e9519f39f6032c004109e
theorem rule_3b86128d9780cf1250d6f4337c94298f32efe61b31b82fff903991c449c06936 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,2,10,11,12],[9,12,13,7,12],[12,9,13,2,10],[14,12,4,12,11]]⟩ := renews _ ⟨[0,12,9,13,2,10,7,2,11,12],[[9,12,13,7,12],[14,12,4,12,11]]⟩ (by decide)
#print axioms rule_3b86128d9780cf1250d6f4337c94298f32efe61b31b82fff903991c449c06936
def goal_3b866536a16552a9ed18d8fa6970a04700affa44e29ab5c9cae63493d70fc4b6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
theorem rule_3b8789a3662b9661d3c62f5930e08655df5fd4ccb8b179343732742f795b0ae4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,1,4],[6,1,7]]⟩ := renews _ ⟨[0,6,1,4,3,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_3b8789a3662b9661d3c62f5930e08655df5fd4ccb8b179343732742f795b0ae4
theorem rule_3b87b59a71b1ff81484d19aea99ace5fde716dd99936762b1c79453657bdfe97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,7,7],[8,2,2]]⟩ := renews _ ⟨[0,1,6,3,7,7],[[8,2,2]]⟩ (by decide)
#print axioms rule_3b87b59a71b1ff81484d19aea99ace5fde716dd99936762b1c79453657bdfe97
theorem rule_3b87c88b976abfef6281306380f891ab131a2dff5c0fca2f2b337ce111e2b9a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,5,12,5,13,7],[14,12,4,1,4,15],[14,15,14,13,8,13]]⟩ := renews _ ⟨[0,14,12,4,1,4,15,14,14,13,8,13],[[1,5,12,5,13,7]]⟩ (by decide)
#print axioms rule_3b87c88b976abfef6281306380f891ab131a2dff5c0fca2f2b337ce111e2b9a5
theorem rule_3b87d8d85373d16e10e66e873f3700bc65390b78cc79967bab123689e87c6d82 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,5,3],[7,1,4]]⟩ := renews _ ⟨[0,1,6,5,5,3],[[7,1,4]]⟩ (by decide)
#print axioms rule_3b87d8d85373d16e10e66e873f3700bc65390b78cc79967bab123689e87c6d82
theorem rule_3b881b4c4a6b1ea6c817bd5525c0a49f579a44c93d980a61fb1dc2fe89ca4db3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,4],[1,8,8,6],[7,2,4,6]]⟩ := renews _ ⟨[0,1,8,8,6,7,2,4],[[1,8,6,4]]⟩ (by decide)
#print axioms rule_3b881b4c4a6b1ea6c817bd5525c0a49f579a44c93d980a61fb1dc2fe89ca4db3
theorem rule_3b88a04205de933879cec4f563707b557464e093fe273f5aeabe015aa3acd49e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,14,3],[13,13,11,8,9,12]]⟩ := renews _ ⟨[0,13,12,3,14,3,13,11,8,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3b88a04205de933879cec4f563707b557464e093fe273f5aeabe015aa3acd49e
theorem rule_3b88b4f20899f74254479a6df97e2bff2f4fe1bbb22eea06cc3afd83ae14e49d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,5,2],[3,9,9,5],[6,1,10,9],[9,10,6,5]]⟩ := renews _ ⟨[0,6,1,10,9,9,6,5],[[1,8,5,2],[3,9,9,5]]⟩ (by decide)
#print axioms rule_3b88b4f20899f74254479a6df97e2bff2f4fe1bbb22eea06cc3afd83ae14e49d
def goal_3b8911dcb55fdaa7c12b43fdd2fd7feb0063002736b25b9ce2efee87bb02b11c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[7,4],[7,5]]⟩
theorem rule_3b891b68bfae0119530066e15cb70030956792fc0c296e43c1499b0efc7655b2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3b891b68bfae0119530066e15cb70030956792fc0c296e43c1499b0efc7655b2
theorem rule_3b89ad3b4dbff63c9978e296bc77c57e382a2c479646fec97ef6394f6338a228 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,2,12]]⟩ := renews _ ⟨[0,12,11,3,2,12,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3b89ad3b4dbff63c9978e296bc77c57e382a2c479646fec97ef6394f6338a228
theorem rule_3b89d3664d8db8938d61dce93d42de439c81d1dcd20e454bff05a431ea28a9c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[16,18,15,10,11,12,13,13],[18,15,18,3,4,5,6,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,14,16,15,10,11,12,13,13],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_3b89d3664d8db8938d61dce93d42de439c81d1dcd20e454bff05a431ea28a9c0
theorem rule_3b8a1d1bb526754da45ca19cd5a51a141637f5de61351d31aa1ba707adb72d62 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_3b8a1d1bb526754da45ca19cd5a51a141637f5de61351d31aa1ba707adb72d62
theorem rule_3b8b11c75898c1b49b998499b012a2d54baa7501ce05a35299aaeea198cf9687 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,7,4],[4,8,6],[9,10,7]]⟩ := renews _ ⟨[0,3,7,4,8,6],[[2,6,2],[9,10,7]]⟩ (by decide)
#print axioms rule_3b8b11c75898c1b49b998499b012a2d54baa7501ce05a35299aaeea198cf9687
def goal_3b8b4f1abb1af62292748fdf57254d5afd8d4802542c170411d9170fd53c0252 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[3,3,2],[5,4,5]]⟩
def goal_3b8bee5da8966d7a8e7a07969493f8bbefd5032f91817893eea59f5981dd3dce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,5],[5,7,5]]⟩
def goal_3b8c1ed8a0a1a2dfa3cc366ce15b5263209f5a1c113eb757a6b9a7f5e8db4f1e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,9],[3,8,2],[5,8,4],[8,1,8]]⟩
def goal_3b8c40182f100df499f54dd148c0b4862b91d79debe3d8cad8b624d105f92167 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,3,2]],[[1,2,2],[1,5,6],[4,5,1],[4,6,5],[6,5,2]]⟩
theorem rule_3b8d04b3a14223bc8aafaa5c4daa353d876a9578d6c34a570c6e0f9c6bff8a45 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,2,12,13,12,14],[11,12,10,5,5,10],[14,8,12,14,1,15]]⟩ := renews _ ⟨[0,3,2,12,13,12,14,14,8,12,1,15],[[11,12,10,5,5,10]]⟩ (by decide)
#print axioms rule_3b8d04b3a14223bc8aafaa5c4daa353d876a9578d6c34a570c6e0f9c6bff8a45
theorem rule_3b8d280f6b7f8fb488c0c9ce8d14d64eb61c9814f74d3ebe48357e3209e201a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,10,9,4,9],[11,2,10,12,6],[13,12,11,10,14]]⟩ := renews _ ⟨[0,13,12,11,10,14,2,10,12,6],[[8,10,9,4,9]]⟩ (by decide)
#print axioms rule_3b8d280f6b7f8fb488c0c9ce8d14d64eb61c9814f74d3ebe48357e3209e201a8
theorem rule_3b8d71a92879d730e36fe57e08582ee6f96d7d0ee2d3e2f1e1b992abaedc5512 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,11,11],[14,13,11,8,12,5]]⟩ := renews _ ⟨[0,13,11,3,11,11,14,11,8,12,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3b8d71a92879d730e36fe57e08582ee6f96d7d0ee2d3e2f1e1b992abaedc5512
theorem rule_3b8e04a38235e8a6d7409479678f616c19856b4241842e748e78d8722213e316 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,16],[10,17,15,10,15,12,12,13],[17,18,17,3,17,17,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,7,10,15,10,15,12,12,13],[[9,15,9,15,4,15,4,16]]⟩ (by decide)
#print axioms rule_3b8e04a38235e8a6d7409479678f616c19856b4241842e748e78d8722213e316
def goal_3b8eabcfc32b54fcec24328b5a83cef1185040cca9079f424fdf9d63da9f6b46 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,4,1]]⟩
def goal_3b8eb87d764f9c4532acd90361ec5d572c65cebdb47de460e838325f27432eff : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,1],[5,4],[5,4]]⟩
theorem rule_3b8eec4cb71553998e6802351eae6c7538e2f146547e72c6e582881ee86867d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,9,10],[14,12,14,3,4,10]]⟩ := renews _ ⟨[0,14,12,3,4,10,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_3b8eec4cb71553998e6802351eae6c7538e2f146547e72c6e582881ee86867d9
theorem rule_3b8ef94069974e0339cfd0653ad195200ee211fc54e4ecfa8ce8f28a31fdebf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,3,6,10,8],[11,10,12,2,8],[13,10,11,4,9]]⟩ := renews _ ⟨[0,13,10,11,4,9,10,12,2,8],[[9,3,6,10,8]]⟩ (by decide)
#print axioms rule_3b8ef94069974e0339cfd0653ad195200ee211fc54e4ecfa8ce8f28a31fdebf6
theorem rule_3b8f66a132414ed5502190673b1c291fb51cbee5f9da254cc33dd34af3e6ca08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,4],[10,2,8,5],[10,9,6,4]]⟩ := renews _ ⟨[0,6,8,9,4,10,6,4],[[10,2,8,5]]⟩ (by decide)
#print axioms rule_3b8f66a132414ed5502190673b1c291fb51cbee5f9da254cc33dd34af3e6ca08
theorem rule_3b8fde8eb5141749a32b7c9dba18ef2a2c0c37b66e376ba853d7907898e60329 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[7,4,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_3b8fde8eb5141749a32b7c9dba18ef2a2c0c37b66e376ba853d7907898e60329
theorem rule_3b8fe6f833200f0e9a9e3177a41e94c19c1fa7c604b296ab4cf207c039a18dc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,2,5,3,6,1],[[6,4,1]]⟩ (by decide)
#print axioms rule_3b8fe6f833200f0e9a9e3177a41e94c19c1fa7c604b296ab4cf207c039a18dc4
theorem rule_3b8ff3e059c9ba8b6674343db3ab7f0508a54ccc145a9864be17d43cb8ae6ab7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,14,12,3,4,7],[12,15,15,12,15,12],[13,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,14,3,4,7,13,11,8,9,10],[[7,11,7,12,11,13],[12,15,15,12,15,12]]⟩ (by decide)
#print axioms rule_3b8ff3e059c9ba8b6674343db3ab7f0508a54ccc145a9864be17d43cb8ae6ab7
def goal_3b9037ec1a041168d684282f181db06d4486f2690a41a121fde5879ebd295400 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,3],[2,3,3],[3,2,2]]⟩
theorem rule_3b90eb249acdc28fa5b290bd59bb2a13bca1e8ee616afedf52ef32ef1dfc009d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_3b90eb249acdc28fa5b290bd59bb2a13bca1e8ee616afedf52ef32ef1dfc009d
theorem rule_3b91999a25957bd2f3f66b0b54aa74a026d5962942ae643d64901ad725221d2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,5,2],[6,3,6]]⟩ := renews _ ⟨[0,1,6,3,6,6],[[4,5,2]]⟩ (by decide)
#print axioms rule_3b91999a25957bd2f3f66b0b54aa74a026d5962942ae643d64901ad725221d2c
theorem rule_3b925dcd2c312727005138923496b3dd998be82a4d2dcff534ff5ad97181dfb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,2],[7,3,6]]⟩ := renews _ ⟨[0,2,6,2,3,6],[[7,3,6]]⟩ (by decide)
#print axioms rule_3b925dcd2c312727005138923496b3dd998be82a4d2dcff534ff5ad97181dfb5
theorem rule_3b929af91d49c6815e091ebb8bf2a2c95b6b18988117007df1e24843da4a565d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,6,2],[6,2,6],[6,6,3]]⟩ := renews _ ⟨[0,1,6,6,2,6],[[4,6,2],[6,6,3]]⟩ (by decide)
#print axioms rule_3b929af91d49c6815e091ebb8bf2a2c95b6b18988117007df1e24843da4a565d
def goal_3b931a1e88c87f69753f04b689eeb70da621c65fc587d0f55760ded546db0d1b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,1],[4,2],[4,4]]⟩
theorem rule_3b9384ed44a2242728f66f84818b32b6d535fbffd21508be18ec2ce8d6c3282f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,2,3,4,6,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_3b9384ed44a2242728f66f84818b32b6d535fbffd21508be18ec2ce8d6c3282f
theorem rule_3b93ab45903c9235f812b9c62e7478ce507e75851971562d9954a897c8df7bd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[13,12,13,3,7,5],[13,13,11,8,11,10]]⟩ := renews _ ⟨[0,13,12,3,7,5,13,11,8,11,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_3b93ab45903c9235f812b9c62e7478ce507e75851971562d9954a897c8df7bd8
def goal_3b93e31b0cfa3a7c88ade33ba17d4660e49780d50301fbe4ca4d0ee86627b94e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,4],[7,6,8],[7,9,3],[10,7,10]]⟩
def goal_3b93f4043b47a4e80d8713d414859cb8911dd56db1d45cd2e99895bf6759c552 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[2,5,5],[5,2,6]]⟩
def goal_3b946a6fd3526e50c7ccd529e1b23e48a06166c147c531611eebe7c2c2154fbc : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,1],[4,2],[4,3]]⟩
theorem rule_3b948ca85ef36eb1dd489abd80e9784db1eecf2b78114ff96689c4dc5592ab93 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,3,2],[3,3,5],[4,2,4],[4,3,4]]⟩ := renews _ ⟨[0,2,3,3,5],[[4,2,4],[4,3,4]]⟩ (by decide)
#print axioms rule_3b948ca85ef36eb1dd489abd80e9784db1eecf2b78114ff96689c4dc5592ab93
theorem rule_3b94999736bc0369ccc12fcde368614ba0154b90ea249ff70355bdb1b4f56caf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[4,5,2],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[4,5,2],[5,6,2]]⟩ (by decide)
#print axioms rule_3b94999736bc0369ccc12fcde368614ba0154b90ea249ff70355bdb1b4f56caf
theorem rule_3b94d305e5fdf673a4162cfb6206a88006fcfe15f87dbf347cccb74fa12105fb : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,1],[3,3,5],[4,1,5]]⟩ := renews _ ⟨[0,3,1,3,5],[[4,1,5]]⟩ (by decide)
#print axioms rule_3b94d305e5fdf673a4162cfb6206a88006fcfe15f87dbf347cccb74fa12105fb
theorem rule_3b94e375d09ba79ec24f1af841ee4cd712f18cd0d7661b18625982bba899ffc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,1,8,8,1],[7,10,11,2,12],[10,6,12,2,13]]⟩ := renews _ ⟨[0,7,10,11,2,12,10,6,2,13],[[4,1,8,8,1]]⟩ (by decide)
#print axioms rule_3b94e375d09ba79ec24f1af841ee4cd712f18cd0d7661b18625982bba899ffc6
theorem rule_3b952ffcabebd3333657a5866f2f3535fb2f49ac13190a2e1f7e77ae1ee6fe76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,7,5],[7,8,9],[9,10,6]]⟩ := renews _ ⟨[0,6,7,5,3,6],[[7,8,9],[9,10,6]]⟩ (by decide)
#print axioms rule_3b952ffcabebd3333657a5866f2f3535fb2f49ac13190a2e1f7e77ae1ee6fe76
def goal_3b95852febadfd5a1673f8732b347d68036244d5c3ffa0fc5b30b9cb8b8833a5 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_3b95a080e50d17932beeaa1d30c5b14bdcfc8c396fd9fc8a77f16ea2b0ff0048 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,11,2],[14,13,1,3,15,11],[14,13,8,12,11,7]]⟩ := renews _ ⟨[0,14,13,8,12,11,7,7,13,9,11,2],[[14,13,1,3,15,11]]⟩ (by decide)
#print axioms rule_3b95a080e50d17932beeaa1d30c5b14bdcfc8c396fd9fc8a77f16ea2b0ff0048
theorem rule_3b96216d7412956523d7d04f63de29a9024113fda9232c51183803130f22dbb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,4,5],[4,6,2],[5,1,3],[5,1,5]]⟩ := renews _ ⟨[0,3,4,5,1,5],[[4,6,2],[5,1,3],[5,1,5]]⟩ (by decide)
#print axioms rule_3b96216d7412956523d7d04f63de29a9024113fda9232c51183803130f22dbb9
def goal_3b963c8b200e343e4ab0f3c356fd6e1c5810bd2e9a8341a8217f7a5bdaf4a4d1 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,5],[2,6,2],[6,5,3],[7,5,7]]⟩
theorem rule_3b965bbee615f29fd5c33be1b339ae90c052a2df4bcd764fd5ae18d580100d56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,19,17],[20,17,21,16,4,18],[20,17,21,22,21,16]]⟩ := renews _ ⟨[0,18,19,3,19,17,7,16,8,9,17,20,17,21,16,4],[[7,16,7,16,16,17],[20,17,21,22,21,16]]⟩ (by decide)
#print axioms rule_3b965bbee615f29fd5c33be1b339ae90c052a2df4bcd764fd5ae18d580100d56
theorem rule_3b96cb825c70de3cc6c4347b011fe238319c354d4bf552688512efa95a8dbc22 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,8,9,1],[10,11,12,1,13,14]],[[3,15,4,7,15,15],[3,16,15,16,2,10],[12,16,6,3,6,16],[15,15,14,8,8,8],[16,16,17,17,12,4]]⟩ := renews _ ⟨[0,16,17,17,12,4,12,6,3,6,3,16,15,2,10],[[3,15,4,7,15,15],[15,15,14,8,8,8]]⟩ (by decide)
#print axioms rule_3b96cb825c70de3cc6c4347b011fe238319c354d4bf552688512efa95a8dbc22
def goal_3b96e9ebda6749ceda20061528608985fdcdf9cb81fffb65f6cb39bd5d3e8df9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,1],[2,6,6],[3,3,3]]⟩
theorem rule_3b9753f4ca46abf68340f65174357bbd1abc41fe2039c6dd77f628e2c47fa0a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,10,11,17],[16,14,16,3,4,16,6]]⟩ := renews _ ⟨[0,16,14,3,4,16,6,8,13,9,10,11,17],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_3b9753f4ca46abf68340f65174357bbd1abc41fe2039c6dd77f628e2c47fa0a6
theorem rule_3b978484f32304464f3d15fc17a6c4b0ba22600f71a2dcb899064bb2e792a0f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_3b978484f32304464f3d15fc17a6c4b0ba22600f71a2dcb899064bb2e792a0f6
theorem rule_3b97aaa347bb93d1d691403c650abc8ed28daaf292b2b84a0791985b7971ad95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,5],[7,4,6],[7,8,9]]⟩ := renews _ ⟨[0,7,4,6,2,1],[[7,2,5],[7,8,9]]⟩ (by decide)
#print axioms rule_3b97aaa347bb93d1d691403c650abc8ed28daaf292b2b84a0791985b7971ad95
theorem rule_3b97f2491c575ec242c64109bdc1c66a688204a8606ce9d4bc62262abec41a18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_3b97f2491c575ec242c64109bdc1c66a688204a8606ce9d4bc62262abec41a18
def goal_3b97f67e20712fd3f381969a3c5db3ecff367dc531ee793d324798fcdd09fbeb : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,8,3,9],[7,8,7,9],[9,2,6,9]]⟩
def goal_3b9865fd1482fb26c39a600392d9680e2f7868d31afd6a06af1789c503177487 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[5,1,5],[5,2,2]]⟩
theorem rule_3b9900c2d4fbd8837364d8370078e722db1d9111c3d2f641b9632b16922ac513 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,2,10]],[[3,9,5,3,4,1],[3,11,3,3,11,1],[4,11,11,8,11,2]]⟩ := renews _ ⟨[0,4,11,11,8,11,2,3,3,3,1],[[3,9,5,3,4,1]]⟩ (by decide)
#print axioms rule_3b9900c2d4fbd8837364d8370078e722db1d9111c3d2f641b9632b16922ac513
theorem rule_3b9944f62105b72f92bcbf84e325a59eeba973bab966d414ac474f70d7c92a0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_3b9944f62105b72f92bcbf84e325a59eeba973bab966d414ac474f70d7c92a0b
theorem rule_3b99465d8a075e229043deb9bb29e1dd59e421165859e7069c7a40aba954f7f6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[2,4,2],[3,3,3],[5,1,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,2],[5,1,3]]⟩ (by decide)
#print axioms rule_3b99465d8a075e229043deb9bb29e1dd59e421165859e7069c7a40aba954f7f6
theorem rule_3b99633edec04395065870021b125e06c6c99d679ccbc25441fc2eaf93170fb9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[5,2,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[5,2,3]]⟩ (by decide)
#print axioms rule_3b99633edec04395065870021b125e06c6c99d679ccbc25441fc2eaf93170fb9
theorem rule_3b99b8878fe268d656223f7ef8cdf955ac446a6f1a07bc3d488d995c1aef0070 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_3b99b8878fe268d656223f7ef8cdf955ac446a6f1a07bc3d488d995c1aef0070
theorem rule_3b99df8da5d2f07afa586a865da9388c7409d57d76a16c4a9ac5c0ad96ebb889 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,4,2],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,4,2],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_3b99df8da5d2f07afa586a865da9388c7409d57d76a16c4a9ac5c0ad96ebb889
theorem rule_3b99e9b674cbf8829f83d4e6d2b111b0b66422fe1a8f1f54733db39386493db1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[3,5,3],[5,1,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,1,1]]⟩ (by decide)
#print axioms rule_3b99e9b674cbf8829f83d4e6d2b111b0b66422fe1a8f1f54733db39386493db1
theorem rule_3b9ac351119e0c0b8a4b51c34ae994cb8745d5483f3a3583efc493fc9db78e75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,6],[9,3,5,4]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,6],[[9,3,5,4]]⟩ (by decide)
#print axioms rule_3b9ac351119e0c0b8a4b51c34ae994cb8745d5483f3a3583efc493fc9db78e75
theorem rule_3b9aec2f842f3290a2784e78ce35bdaff5ccfe309ffc6a1e4624425f92c6d1ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[1,5],[4,2]]⟩ (by decide)
#print axioms rule_3b9aec2f842f3290a2784e78ce35bdaff5ccfe309ffc6a1e4624425f92c6d1ae
theorem rule_3b9af3cbb88c3e96dd2882e228131be24760343074e13d3ca6a9304282e9022e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,1],[14,14,13,9,13,14,15],[14,16,14,3,4,5,4]]⟩ := renews _ ⟨[0,14,16,3,4,5,4,14,13,9,13,14,15],[[8,13,8,13,13,13,1]]⟩ (by decide)
#print axioms rule_3b9af3cbb88c3e96dd2882e228131be24760343074e13d3ca6a9304282e9022e
theorem rule_3b9b01a74c0a7f01658f5adae9439695d0914aaeb7d2dafbbd7d9caa0f89fec1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[18,18,15,10,10,14,4,11],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,10,14,4,11],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_3b9b01a74c0a7f01658f5adae9439695d0914aaeb7d2dafbbd7d9caa0f89fec1
theorem rule_3b9b1f915ecfbf0db65cf64120d80f988eb9126facf5c00267e45b6149555139 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,4,6],[7,7,4]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[7,7,4]]⟩ (by decide)
#print axioms rule_3b9b1f915ecfbf0db65cf64120d80f988eb9126facf5c00267e45b6149555139
def goal_3b9b8fcf42ec296fc1a5714f0c927a617aa0d5d6b04e76c73605390b0ef8a081 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1],[5,1],[5,2]]⟩
theorem rule_3b9c0049d9acf69be5d9b223a36e30698c9332525fee5b74b6130a83b8582581 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,3,3],[3,3,3],[4,1,1],[4,3,1]]⟩ := renews _ ⟨[0,3,3,2],[[4,1,1],[4,3,1]]⟩ (by decide)
#print axioms rule_3b9c0049d9acf69be5d9b223a36e30698c9332525fee5b74b6130a83b8582581
theorem rule_3b9c35e015332dfb14cd7895404c93e3a5bb1d3ec7931d2a3ff0e35b3b141861 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2],[6,1]]⟩ := renews _ ⟨[0,5,2,4],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_3b9c35e015332dfb14cd7895404c93e3a5bb1d3ec7931d2a3ff0e35b3b141861
theorem rule_3b9c7d19ad05b935cb78eaba601d12bfdf9058967e7ac8371d85757b3c62f058 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,1,8],[9,5,2,1]]⟩ := renews _ ⟨[0,9,5,2,1,7,7],[[2,6,7,7],[3,3,1,8]]⟩ (by decide)
#print axioms rule_3b9c7d19ad05b935cb78eaba601d12bfdf9058967e7ac8371d85757b3c62f058
theorem rule_3b9cb763137ac8f9ffa2e54b5facf1665dbc15a1937ec502584a4869740bc1fc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,1,8],[3,9,3,9],[6,10,7,11],[11,1,1,8]]⟩ := renews _ ⟨[0,6,10,7,11,1,1,8],[[1,2,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_3b9cb763137ac8f9ffa2e54b5facf1665dbc15a1937ec502584a4869740bc1fc
theorem rule_3b9cbcfbb6e2993e6fe75b1cbd2b896910b3d82b2b38acca2dc0b0244c802164 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_3b9cbcfbb6e2993e6fe75b1cbd2b896910b3d82b2b38acca2dc0b0244c802164
theorem rule_3b9e926bad8e81a6035b06b2373bd138207be8c597f8cb3c7b95335b2f689b6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,2,1,11,12],[10,5,13,14,12,15],[16,14,14,16,12,11]]⟩ := renews _ ⟨[0,10,5,13,14,12,15,16,14,16,12,11],[[1,12,2,1,11,12]]⟩ (by decide)
#print axioms rule_3b9e926bad8e81a6035b06b2373bd138207be8c597f8cb3c7b95335b2f689b6a
def goal_3b9eb13cdfcf573de6c781246740bc937c06f7d4169f5b0842df7e3478047dcf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,4,4],[6,3,7],[7,5,4]]⟩
theorem rule_3b9ee2d3aae85978a96808b9178e0f70593d7c6c56d5a544e2c86093b9c60e89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,12,11,8,9,5],[12,14,12,3,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,10,12,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_3b9ee2d3aae85978a96808b9178e0f70593d7c6c56d5a544e2c86093b9c60e89
theorem rule_3b9efd0c6bd578d6eaf303d885769d72b4d81f2ede630b323a9ebbf234a4d79a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,7,6],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,6,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_3b9efd0c6bd578d6eaf303d885769d72b4d81f2ede630b323a9ebbf234a4d79a
theorem rule_3b9f30c674c4ca756bee1c3c21fe4855e9d6b500d2fffb8244108aa28a48ebe8 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_3b9f30c674c4ca756bee1c3c21fe4855e9d6b500d2fffb8244108aa28a48ebe8
theorem rule_3b9f33617749d74964821c11fc431b698505a00321f8212b8665ef04c222965c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,6,7],[3,5,7],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,7],[[2,6,7],[4,5,5]]⟩ (by decide)
#print axioms rule_3b9f33617749d74964821c11fc431b698505a00321f8212b8665ef04c222965c
theorem rule_3b9f3916bcc8e73630b7cd43fd70d0fccaa591193c333ef94e9b871a15f4f5f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_3b9f3916bcc8e73630b7cd43fd70d0fccaa591193c333ef94e9b871a15f4f5f5
theorem rule_3b9fc63bd65747b3126216f80309ce648a9df8cb23ee0a9d676f028f6e99375f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[5,6,7],[6,6,1],[7,8,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[3,1,4],[7,8,1]]⟩ (by decide)
#print axioms rule_3b9fc63bd65747b3126216f80309ce648a9df8cb23ee0a9d676f028f6e99375f
theorem rule_3b9fe0621e66261e7cd50090cc7e285132f35faaf1f02cbc77753469baac72dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,3,10],[8,15,13,9,16,9,10],[15,17,15,3,15,17,18]]⟩ := renews _ ⟨[0,15,17,3,15,17,18,8,13,9,16,9,10],[[8,13,8,13,14,3,10]]⟩ (by decide)
#print axioms rule_3b9fe0621e66261e7cd50090cc7e285132f35faaf1f02cbc77753469baac72dc
def goal_3ba02fb465762e5b690a216fcdcf329ea34d9a96179b0080dab0bbef3f3bd46d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,1],[3,1],[3,2]]⟩
theorem rule_3ba12a9db641e0432d8f5cef8f397d0c9171aa3698ea322275b735464b0d34b4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3ba12a9db641e0432d8f5cef8f397d0c9171aa3698ea322275b735464b0d34b4
theorem rule_3ba24a05e2e40abcc65b6f412fb3acd01c6d9112836f8691fb8c8a567a8a9d00 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,3],[7,1,3]]⟩ := renews _ ⟨[0,4,6,1,7,3],[[7,1,3]]⟩ (by decide)
#print axioms rule_3ba24a05e2e40abcc65b6f412fb3acd01c6d9112836f8691fb8c8a567a8a9d00
theorem rule_3ba2a11a72b7af2948f8310d70b227fd44c8dd69295ed9d564751517f33d6f9d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,2],[1,5,1],[5,3,6],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,6],[[1,4,2],[1,5,1]]⟩ (by decide)
#print axioms rule_3ba2a11a72b7af2948f8310d70b227fd44c8dd69295ed9d564751517f33d6f9d
def goal_3ba2b7b0f57b0e68765328bd6792ee05a8f47f3caf28cdf632bb2ce4f758113a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,2],[5,2],[6,3]]⟩
def goal_3ba320c67beafae382c072652842cc6378bb48317fe5b3763c74bf3ae41e42d3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,4,5],[4,2,8],[6,1,9]]⟩
theorem rule_3ba3716511c5d0e8d72d29579e23e85940d74690a06547726fa1b256a0821da5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[5,2,6],[6,6,1]]⟩ := renews _ ⟨[0,5,2,6,6,1],[[3,1,3]]⟩ (by decide)
#print axioms rule_3ba3716511c5d0e8d72d29579e23e85940d74690a06547726fa1b256a0821da5
theorem rule_3ba3b6ae7320f790f2e22a652a8395477bf2854be6816caeca3c37a5a678553f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_3ba3b6ae7320f790f2e22a652a8395477bf2854be6816caeca3c37a5a678553f
def goal_3ba40cbcfa3c18d1732723c069dca34e747646610d0cecd8222bbb78a23f752e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,2,2],[3,3,2]]⟩
def goal_3ba45154fd87f010eff13c582359cb993d66ea4a9fb96fab51aabb4aa133bd6c : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,2]],[[1,6,7],[3,4,2],[4,7,7],[7,4,5]]⟩
def goal_3ba4d7a601ba443fff52ecc7ac2c1da5f8e4710e556e83b2df70d392a1a9e0f6 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4],[3,5]]⟩
theorem rule_3ba4e8335663a1af819cbff9d11b2576ca38127a02e909a6a9e3fa8143449ad0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,2,5,4],[9,2,10,10],[9,8,3,1],[11,7,10,1]]⟩ := renews _ ⟨[0,9,8,3,1,2,5,4],[[9,2,10,10],[11,7,10,1]]⟩ (by decide)
#print axioms rule_3ba4e8335663a1af819cbff9d11b2576ca38127a02e909a6a9e3fa8143449ad0
theorem rule_3ba5facf897483dc24f5ba09b66af8cbc0b24908795535dab778be3543c7942e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,2],[8,8,1,4],[9,4,5,7]]⟩ := renews _ ⟨[0,8,8,1,4,9,5,7],[[2,8,6,2]]⟩ (by decide)
#print axioms rule_3ba5facf897483dc24f5ba09b66af8cbc0b24908795535dab778be3543c7942e
theorem rule_3ba62c8f8e2f266fad03dcf04ca30609e45a58da4edaec2eadb1a71b98de4a57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,2],[3,8,9,8],[10,6,9,6]]⟩ := renews _ ⟨[0,3,8,9,8,10,6,6],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_3ba62c8f8e2f266fad03dcf04ca30609e45a58da4edaec2eadb1a71b98de4a57
theorem rule_3ba69bec353cd2d9d074ca1a0a44186e3bb3ed16579717757dd68da944d6399e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,6,4],[4,2,1]]⟩ := renews _ ⟨[0,1,4,6,1,4],[[4,2,1]]⟩ (by decide)
#print axioms rule_3ba69bec353cd2d9d074ca1a0a44186e3bb3ed16579717757dd68da944d6399e
def goal_3ba850382f641a4614560e2504a53bb6852640dab1c67c11fa1f099eecb51dc8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[3,5,4],[4,4,6]]⟩
theorem rule_3ba87bb81273c7a51abe6960599f18bc5133f38b25879609cff0a52ad38afa4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[18,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_3ba87bb81273c7a51abe6960599f18bc5133f38b25879609cff0a52ad38afa4f
theorem rule_3baa625a98ffa80381796f25022a9f63c10196bb4756b4bc607cb7c2454f09b6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_3baa625a98ffa80381796f25022a9f63c10196bb4756b4bc607cb7c2454f09b6
theorem rule_3baaa41ecafe04d58a1a432b330ab68900f64f31d66c7a7b6c4eef35d08a3e05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,15,9]]⟩ := renews _ ⟨[0,12,14,3,15,9,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_3baaa41ecafe04d58a1a432b330ab68900f64f31d66c7a7b6c4eef35d08a3e05
theorem rule_3bab0f34f7970a1fd44f71b85142f7638d4d2e63b681744b6cb942a0f388fb4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,4,19,20],[21,19,21,3,4,21,20],[22,20,22,23,20,24,19],[22,20,24,23,21,22,21]]⟩ := renews _ ⟨[0,21,19,3,4,21,20,8,19,9,4,19,20,22,20,24,23,21,22],[[8,19,8,19,19,19,20],[22,20,22,23,20,24,19]]⟩ (by decide)
#print axioms rule_3bab0f34f7970a1fd44f71b85142f7638d4d2e63b681744b6cb942a0f388fb4c
theorem rule_3bab24fb7a689f6b04041e880850df6457c12a23ab64cc59b35e1ecf21f4e0d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_3bab24fb7a689f6b04041e880850df6457c12a23ab64cc59b35e1ecf21f4e0d8
def goal_3bab831841df1b78a5a2bd9ed96fb4e7610657e7ca9234884749d1497cf481ba : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,7,8,12,5,11],[13,3,12,8,10,7],[13,14,1,4,12,4]]⟩
theorem rule_3babbf653b9fde044da037fb8b347edadb7adb0a6e1cb91368a72cb98315df24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,12],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,11,8,11,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3babbf653b9fde044da037fb8b347edadb7adb0a6e1cb91368a72cb98315df24
theorem rule_3babc2819e3b5ffdf927dfec31dda08c84eaa49596adea79e1136a64590f09a0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,1],[6,1],[6,1],[6,1]]⟩ := renews _ ⟨[0,6,1,1,5],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_3babc2819e3b5ffdf927dfec31dda08c84eaa49596adea79e1136a64590f09a0
def goal_3bac8e28b4b23856577aa32f827ee955cec5184c398e19742c35b92795b782c0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,3,7],[6,7,5]]⟩
theorem rule_3bacc58789886b4ceb7347ae2a865ace8a5badbfae6172bc3576197be15458bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,2]]⟩ (by decide)
#print axioms rule_3bacc58789886b4ceb7347ae2a865ace8a5badbfae6172bc3576197be15458bb
theorem rule_3bacd89ac8822a4f170c8184845f350e59c24601289902a634ab6fa21e4fad64 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_3bacd89ac8822a4f170c8184845f350e59c24601289902a634ab6fa21e4fad64
def goal_3bacdef911ca0c8f1d8e8ad8207fb447f7543b2641ac720c57103a686b56f46a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[1,5,1],[2,3,4],[4,2,1]]⟩
def goal_3bacdfb4e84f0224440fc643ff24ac8821a79ac3b9f5d11979c7ba1391e43206 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,4],[3,1]]⟩
theorem rule_3bacfa3e39c2afb344d1218273a7f5454a6bf8ae0feaa75061907f6434fddcdf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,6,12],[7,13,14,10,11,5],[14,12,9,8,12,14]]⟩ := renews _ ⟨[0,3,12,13,13,6,12,7,14,10,11,5],[[14,12,9,8,12,14]]⟩ (by decide)
#print axioms rule_3bacfa3e39c2afb344d1218273a7f5454a6bf8ae0feaa75061907f6434fddcdf
theorem rule_3bad70b2d5a6aeba72a35ea90a005ceaa4891a5fa74906fa4f47e4773b5ff4e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,9,5],[12,14,6,9,13,1],[13,9,8,1,9,15]]⟩ := renews _ ⟨[0,12,4,13,3,9,5,9,8,1,9,15],[[12,14,6,9,13,1]]⟩ (by decide)
#print axioms rule_3bad70b2d5a6aeba72a35ea90a005ceaa4891a5fa74906fa4f47e4773b5ff4e7
theorem rule_3bad7d3871c584fcf4a7e916fcef37771ddcb0652f15ffb2e59523f331545961 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,1,6],[5,4,6],[6,2,6]]⟩ := renews _ ⟨[0,2,1,6,4,3],[[5,4,6],[6,2,6]]⟩ (by decide)
#print axioms rule_3bad7d3871c584fcf4a7e916fcef37771ddcb0652f15ffb2e59523f331545961
theorem rule_3bad85128d3dec6076b7e5bd25d24fe94eb2df2155ce74626c448bdbbc9cfeb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,5],[7,2,10,8,12]]⟩ := renews _ ⟨[0,7,2,10,8,12,1,11,3,11],[[6,1,11,11,5]]⟩ (by decide)
#print axioms rule_3bad85128d3dec6076b7e5bd25d24fe94eb2df2155ce74626c448bdbbc9cfeb1
def goal_3bad9076cebd4765d708ac85cb85631e79934a1b82c11ac62dfb6b5373f2de88 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,2,4]],[[1,5,5],[2,2,2],[4,4,6],[6,4,4]]⟩
theorem rule_3bada7b1ca56afa2fbe98e605d6d78966fa96055fe6dcdc1f46341af0b4bd8aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,11],[12,14,12,11,4,5]]⟩ := renews _ ⟨[0,12,14,11,4,5,7,11,3,9,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_3bada7b1ca56afa2fbe98e605d6d78966fa96055fe6dcdc1f46341af0b4bd8aa
theorem rule_3baf12b914093d6cb6f15147f6e2c92476c7398b80127c6a7c8ebe9f93c89868 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,3],[2,5,6],[3,5,3],[5,1,1],[6,2,5]]⟩ := renews _ ⟨[0,3,5,1,1],[[2,2,3],[2,5,6],[6,2,5]]⟩ (by decide)
#print axioms rule_3baf12b914093d6cb6f15147f6e2c92476c7398b80127c6a7c8ebe9f93c89868
theorem rule_3baf9c301753a83927e3698608a8a10851588c86c6183f94ce807b936e5b6a9a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[1,5],[3,2]]⟩ := renews _ ⟨[0,1,1,1,5],[[3,2]]⟩ (by decide)
#print axioms rule_3baf9c301753a83927e3698608a8a10851588c86c6183f94ce807b936e5b6a9a
theorem rule_3bafefc25fccd8adeef5d301810702047970f4606b438f4de0c6073c0adbbccb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[5,6,4],[6,2,5]]⟩ := renews _ ⟨[0,3,5,6,6,4],[[6,2,5]]⟩ (by decide)
#print axioms rule_3bafefc25fccd8adeef5d301810702047970f4606b438f4de0c6073c0adbbccb
theorem rule_3bb00fbabe0754b8ea3545c9a6e55aa13ef3965c6ce4f54c9594731d717e13f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,2],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[4,5,2],[8,5,6]]⟩ (by decide)
#print axioms rule_3bb00fbabe0754b8ea3545c9a6e55aa13ef3965c6ce4f54c9594731d717e13f1
theorem rule_3bb0cdf9a2c244666ebb12658708624a0c82989f07e292c16c208bb12a60dbc1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[6,7,5],[6,7,5]]⟩ := renews _ ⟨[0,6,2,7,7,5],[[6,7,5]]⟩ (by decide)
#print axioms rule_3bb0cdf9a2c244666ebb12658708624a0c82989f07e292c16c208bb12a60dbc1
theorem rule_3bb10a16f6cf207c81d6570d8e963e7143c0a166d9a3103fa6ace905ae4f8b26 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[4,9,4,1],[7,10,5,10],[10,8,1,5]]⟩ := renews _ ⟨[0,7,10,5,10,8,1,5],[[1,8,1,3],[4,9,4,1]]⟩ (by decide)
#print axioms rule_3bb10a16f6cf207c81d6570d8e963e7143c0a166d9a3103fa6ace905ae4f8b26
theorem rule_3bb1335054dbd3b242432fec6ea8443c40a16d0fb67313fbd7960e85435580c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,6],[7,3,1],[8,2,8]]⟩ := renews _ ⟨[0,1,4,6,7,1],[[7,3,1],[8,2,8]]⟩ (by decide)
#print axioms rule_3bb1335054dbd3b242432fec6ea8443c40a16d0fb67313fbd7960e85435580c2
theorem rule_3bb182bc42250a368b74afb1eab5ecaa54a1b9514a85b0b7c40f56301673a31e : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_3bb182bc42250a368b74afb1eab5ecaa54a1b9514a85b0b7c40f56301673a31e
def goal_3bb1871d1b25aa5d8f7d76c31b3739b6939fc5681900d152b66a4772d1186704 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,3],[3,4,6],[6,8,5]]⟩
theorem rule_3bb187d8ce7626ab22b393fc435a12d4f55ffc3302015383fc43caf345b76986 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,5,8]],[[3,5,4,7,4],[4,9,10,3,10],[7,10,10,10,2]]⟩ := renews _ ⟨[0,4,9,10,3,10,7,10,2],[[3,5,4,7,4]]⟩ (by decide)
#print axioms rule_3bb187d8ce7626ab22b393fc435a12d4f55ffc3302015383fc43caf345b76986
theorem rule_3bb1a2ee4f1ac341dd96969dc3af07b5fa931ba9c412118cf4433ce1c476fe85 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,11,9,7,5],[11,10,11,3,7]]⟩ := renews _ ⟨[0,11,10,3,7,10,9,7,5],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_3bb1a2ee4f1ac341dd96969dc3af07b5fa931ba9c412118cf4433ce1c476fe85
theorem rule_3bb1a9ddadb38bbcc600a3b215454fbe408827b73c5c7defba1e205e9cd5ba3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,7,9],[10,8,3],[11,11,5]]⟩ := renews _ ⟨[0,6,2,7,8,9],[[10,8,3],[11,11,5]]⟩ (by decide)
#print axioms rule_3bb1a9ddadb38bbcc600a3b215454fbe408827b73c5c7defba1e205e9cd5ba3a
def goal_3bb1c3c84bab88b8820b0b21009a39b612bcbf8bf487f83b9d83cbe517114c33 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,3],[5,6,4]]⟩
theorem rule_3bb280e92e3ac2ca5360606f1cd8a5db6648f73fefefb0b606d28a82f6cfe13c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,2,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_3bb280e92e3ac2ca5360606f1cd8a5db6648f73fefefb0b606d28a82f6cfe13c
theorem rule_3bb2b3a50d58ae28cff6496fff98cb5a839f2874c32779e5bb98624c0f776cc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,13],[7,12,7,12,11,12],[11,14,11,3,11,10]]⟩ := renews _ ⟨[0,11,14,3,11,10,2,12,8,11,13],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_3bb2b3a50d58ae28cff6496fff98cb5a839f2874c32779e5bb98624c0f776cc5
theorem rule_3bb2c6a284b0c3256cfc8e22054bf7be0fbf0846be481526a3f3f38ad6c30758 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,6,7],[9,16,15,10,9,10,10,7],[16,15,16,3,15,5,16,16]]⟩ := renews _ ⟨[0,16,15,3,15,5,16,16,9,15,10,9,10,10,7],[[9,15,9,15,15,15,6,7]]⟩ (by decide)
#print axioms rule_3bb2c6a284b0c3256cfc8e22054bf7be0fbf0846be481526a3f3f38ad6c30758
theorem rule_3bb30b9939a46cd6c6237a0c3685273d3f92ba0b7f84b0500d22c50946a13c55 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,8,1],[3,5,2,1],[6,9,3,9]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,6,7,7],[3,3,8,1],[6,9,3,9]]⟩ (by decide)
#print axioms rule_3bb30b9939a46cd6c6237a0c3685273d3f92ba0b7f84b0500d22c50946a13c55
def goal_3bb373ee1317559f79d486f20c28f5ccc8c46e33c2ef9cb5ccf673474c7d1ab6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,1],[5,1,6],[6,3,5]]⟩
theorem rule_3bb3a5c719596ca60af312a0e0c2e9047bc91fe7dac6853b80697c03c3af5325 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,9],[3,3,6,6],[8,10,8,8]]⟩ := renews _ ⟨[0,8,10,8,8,1,5,9],[[3,3,6,6]]⟩ (by decide)
#print axioms rule_3bb3a5c719596ca60af312a0e0c2e9047bc91fe7dac6853b80697c03c3af5325
theorem rule_3bb48e2d14d498eefdb799e78a6b03cd859c7bd776317bb5878d9429bfeb7ce4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_3bb48e2d14d498eefdb799e78a6b03cd859c7bd776317bb5878d9429bfeb7ce4
theorem rule_3bb6276a77c817886f374746a6ad96e027f8a035212c3663ab5936898ee344cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,8,2,4],[10,10,10,6]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,6],[[7,11,7,1],[9,8,2,4]]⟩ (by decide)
#print axioms rule_3bb6276a77c817886f374746a6ad96e027f8a035212c3663ab5936898ee344cf
def goal_3bb63b6a25ec23991a4064722688b3755279b33b8434fb113c040fe60ef9dc8c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[4,1,1],[5,5,2]]⟩
theorem rule_3bb646c51a5f68ee6a4b26b2c536df2aaf1f0c8a046dbfdf660ed47f13760ca9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,1],[2,11,8,12,13],[4,7,7,13,14],[10,2,10,12,11]]⟩ := renews _ ⟨[0,1,10,1,11,1,2,8,12,13],[[4,7,7,13,14],[10,2,10,12,11]]⟩ (by decide)
#print axioms rule_3bb646c51a5f68ee6a4b26b2c536df2aaf1f0c8a046dbfdf660ed47f13760ca9
theorem rule_3bb6c56f78720c6d5328cc2440c5dfd6b27bc4351016d9deaa6b42bd26e31386 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,8],[9,5,5,4],[9,8,5,8],[10,6,6,11]]⟩ := renews _ ⟨[0,9,8,5,8,3,1,8],[[9,5,5,4],[10,6,6,11]]⟩ (by decide)
#print axioms rule_3bb6c56f78720c6d5328cc2440c5dfd6b27bc4351016d9deaa6b42bd26e31386
def goal_3bb6d0e4a6ccac1977789025f23ae0cffd45b3d8a803298bfb3af2b238497029 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[5,2,7],[6,2,6],[8,3,9]]⟩
theorem rule_3bb6d479b2cb2ef9cea8d7185c0b4d5b613f30973b26964e36c333db0c2a4129 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,17,15],[19,14,18,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,17],[[6,13,6,13,14],[19,14,18,17,13]]⟩ (by decide)
#print axioms rule_3bb6d479b2cb2ef9cea8d7185c0b4d5b613f30973b26964e36c333db0c2a4129
theorem rule_3bb7085e488826afa57a080cd8bbc6e09fa7749f1a981352b850b5ad8a1f8f7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,4],[16,16,15,10,10,12,12,17],[16,18,16,19,4,5,4,18]]⟩ := renews _ ⟨[0,16,18,19,4,5,4,18,16,15,10,10,12,12,17],[[9,15,9,15,15,15,15,4]]⟩ (by decide)
#print axioms rule_3bb7085e488826afa57a080cd8bbc6e09fa7749f1a981352b850b5ad8a1f8f7b
theorem rule_3bb70bd810e05d31fe2171ea9d9111876c093e1abcd4cc99873e4a79c4517b99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[20,20,21,22,23,23,22],[22,22,19,9,19,22,20],[22,24,22,3,4,5,20],[25,20,21,23,23,19,19]]⟩ := renews _ ⟨[0,22,24,3,4,5,20,22,19,9,19,22,20,20,20,21,22,23,23],[[8,19,8,19,19,19,20],[25,20,21,23,23,19,19]]⟩ (by decide)
#print axioms rule_3bb70bd810e05d31fe2171ea9d9111876c093e1abcd4cc99873e4a79c4517b99
theorem rule_3bb744917df1d4ea392882c1d48b52352c8f957b0d0105b9f3bc50f38a3505e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[17,17,18,17,17,19],[19,16,19,3,4,17],[19,19,16,8,4,17],[20,17,18,21,18,16]]⟩ := renews _ ⟨[0,19,16,3,4,17,19,16,8,4,17,17,17,18,17,17],[[7,16,7,16,16,17],[20,17,18,21,18,16]]⟩ (by decide)
#print axioms rule_3bb744917df1d4ea392882c1d48b52352c8f957b0d0105b9f3bc50f38a3505e2
def goal_3bb7db5a4fbb648b202037adc8cf868868de8685f2e188ef3889d114bbfdd72f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,4],[5,3,5],[5,5,6],[7,7,6]]⟩
theorem rule_3bb8bf04cc904ee17138dbf44f6b613a6f8bba54d63ad061b0636ed638664e80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,4,8],[11,7,2,1,4],[11,10,4,1,5]]⟩ := renews _ ⟨[0,11,10,4,1,5,6,8,4,8],[[11,7,2,1,4]]⟩ (by decide)
#print axioms rule_3bb8bf04cc904ee17138dbf44f6b613a6f8bba54d63ad061b0636ed638664e80
theorem rule_3bb8e0c197377a479984db8ac7e07632e1ea8c59be2e352d24fffeb09d075114 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,10],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,2,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3bb8e0c197377a479984db8ac7e07632e1ea8c59be2e352d24fffeb09d075114
def goal_3bb907917dd92acf36d1968e9b99e3206d719070529e30430b834cf7a58cad07 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[1,2,4],[2,2,4],[4,2,4]]⟩
theorem rule_3bb9300ff41b3023a8fdf80eea4f5062a5944b8cb3b04ace007bb7dcbbf40cdd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,5,6],[7,5,2]]⟩ := renews _ ⟨[0,5,5,6,7,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_3bb9300ff41b3023a8fdf80eea4f5062a5944b8cb3b04ace007bb7dcbbf40cdd
theorem rule_3bb937a087e9aad4329aa15ffaadf5baf323e92eafb0c56d6ccc18a0ddde9af4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,6],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,1,3,6,2,3],[[3,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_3bb937a087e9aad4329aa15ffaadf5baf323e92eafb0c56d6ccc18a0ddde9af4
theorem rule_3bb94f1b0b8ad1eb91f68cf68b5fbeb8e7cac8095f9b2c02296f1cd7d29000cd : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,2,5],[3,7,5],[6,3,2]]⟩ := renews _ ⟨[0,2,5,1,6],[[3,7,5],[6,3,2]]⟩ (by decide)
#print axioms rule_3bb94f1b0b8ad1eb91f68cf68b5fbeb8e7cac8095f9b2c02296f1cd7d29000cd
theorem rule_3bb9ca343c1f92eecd92844e7a326d2d95083e8661323cf00f48db8f4d54e244 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,16],[18,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,6]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,6,18,15,10,11,12,13,14],[[9,15,9,16,15,17,15,16]]⟩ (by decide)
#print axioms rule_3bb9ca343c1f92eecd92844e7a326d2d95083e8661323cf00f48db8f4d54e244
theorem rule_3bbad09bd90a858db1d529b0c24b8fe97a8fd66202068a1139ed16bfeb61cef1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_3bbad09bd90a858db1d529b0c24b8fe97a8fd66202068a1139ed16bfeb61cef1
theorem rule_3bbaf7dd2acb102b3f08770f0c4d2ef527914ca4f8c3b22a162ed368edd53dcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,17,13,18,18,11,12],[17,14,17,15,10,5,6]]⟩ := renews _ ⟨[0,17,14,15,10,5,6,14,13,18,18,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_3bbaf7dd2acb102b3f08770f0c4d2ef527914ca4f8c3b22a162ed368edd53dcd
theorem rule_3bbbac664eb205301cc5f5837c1a58731d83321131f926b18e741876fcb4432d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,13,16,3,4,17,11],[16,16,13,9,9,9,6]]⟩ := renews _ ⟨[0,16,13,3,4,17,11,16,13,9,9,9,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_3bbbac664eb205301cc5f5837c1a58731d83321131f926b18e741876fcb4432d
theorem rule_3bbbb8733bd8eb2b80e103efc892d366adae9385cbd7cc6c12f28eac6877c03d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,1,7,6],[8,2,9,8],[9,6,10,8],[9,7,7,5]]⟩ := renews _ ⟨[0,8,2,9,8,9,6,10],[[4,1,7,6],[9,7,7,5]]⟩ (by decide)
#print axioms rule_3bbbb8733bd8eb2b80e103efc892d366adae9385cbd7cc6c12f28eac6877c03d
def goal_3bbbcb32a4ee62652d1d57677db2aaf32d8ab18d46b22e56d1c0d091ea8c8cf2 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,5,2]],[[2,6,7],[4,1,5],[5,5,1],[5,8,1]]⟩
theorem rule_3bbc86d773d4067f85b30416d001b83cd93c464db9bf7e5ae44f45b7731a250e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[14,15,15,15,14,14]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[14,15,15,15,14,14]]⟩ (by decide)
#print axioms rule_3bbc86d773d4067f85b30416d001b83cd93c464db9bf7e5ae44f45b7731a250e
theorem rule_3bbc941898e1636c0fed28c23d7d1e2a6ad5fc979b964f30a3df54a4895c30a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[1,4,3,7],[1,8,2,8],[2,8,2,2],[8,8,6,8]]⟩ := renews _ ⟨[0,2,8,2,2,1,8],[[1,4,3,7],[8,8,6,8]]⟩ (by decide)
#print axioms rule_3bbc941898e1636c0fed28c23d7d1e2a6ad5fc979b964f30a3df54a4895c30a7
theorem rule_3bbcbcf9482a6c188eec3491fa6e7cf0ac613afb962baa9b7178dee596c608f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[1,1,3],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_3bbcbcf9482a6c188eec3491fa6e7cf0ac613afb962baa9b7178dee596c608f5
theorem rule_3bbd4581988c3cdbbe89b12f13b4049bb8829dcaa6325c6fd27f269521f779ce : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_3bbd4581988c3cdbbe89b12f13b4049bb8829dcaa6325c6fd27f269521f779ce
theorem rule_3bbd4eeedf3335924fb906defed3208a4f4001ca8751e44732318b63ebfd2a93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_3bbd4eeedf3335924fb906defed3208a4f4001ca8751e44732318b63ebfd2a93
theorem rule_3bbd8be4c9d811e3d9d0f7ddb95292953a8166e2903b2f39528f93a0e71fa951 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3bbd8be4c9d811e3d9d0f7ddb95292953a8166e2903b2f39528f93a0e71fa951
theorem rule_3bbe89641812d8d69d52169c97077e5afcf370418d6e47b950441e4ac6766251 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_3bbe89641812d8d69d52169c97077e5afcf370418d6e47b950441e4ac6766251
theorem rule_3bbeaf967dcafa9d14c196ae9acb310a980e11fc1947e749b077fbedc5a1a5e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,15,16,3,16,4,6],[16,16,13,13,13,10,12]]⟩ := renews _ ⟨[0,16,15,3,16,4,6,16,13,13,13,10,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_3bbeaf967dcafa9d14c196ae9acb310a980e11fc1947e749b077fbedc5a1a5e8
theorem rule_3bbebcba8a577a52c0c19f80bcab2c08e4624f699d14de5a16fd70048284f9a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[13,17,19,17,20,18],[18,16,18,3,18,17],[21,17,19,16,15,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,9,17,13,17,19,17,20],[[7,16,7,16,16,17],[21,17,19,16,15,16]]⟩ (by decide)
#print axioms rule_3bbebcba8a577a52c0c19f80bcab2c08e4624f699d14de5a16fd70048284f9a8
theorem rule_3bbf4aaeab7e1f54af4077f5d29eb3c68e6fb3bdc2f926ea8d329e8dce4e610a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,7,15],[10,16,15,10,15,17,16,18],[16,19,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,19,3,16,16,6,7,10,15,10,15,17,16,18],[[9,15,9,15,4,15,7,15]]⟩ (by decide)
#print axioms rule_3bbf4aaeab7e1f54af4077f5d29eb3c68e6fb3bdc2f926ea8d329e8dce4e610a
def goal_3bbf52d7291b704194714e18d7f538b14751f86fb72190ae6c949d9a54aa9856 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,4,5]]⟩
theorem rule_3bc00ae42268511e347a1f03dcbabdcc266bf0619fe6d6e4a7592d2df4e0eb5b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_3bc00ae42268511e347a1f03dcbabdcc266bf0619fe6d6e4a7592d2df4e0eb5b
theorem rule_3bc064bac254735ae7a2361e8191b95951cd83850ca9d9d850d9ff8710e8e9bc : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_3bc064bac254735ae7a2361e8191b95951cd83850ca9d9d850d9ff8710e8e9bc
theorem rule_3bc09d1d97ab4a8eded0503fb79264360edddcbda32b66015cec62e03db869d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,8],[11,12,11,9,4]]⟩ := renews _ ⟨[0,11,12,9,4,6,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_3bc09d1d97ab4a8eded0503fb79264360edddcbda32b66015cec62e03db869d8
def goal_3bc0abc70ab8236c5d3ccf3fadb89a1296f27a58fafa6ecb4c25f6d800dcc15b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,6],[3,3,6]]⟩
theorem rule_3bc0ebd94fa18e264a66980ba929856ea4816d2b2c41afad97414593fbe107d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[4,5,5],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,4,5],[[4,2,1]]⟩ (by decide)
#print axioms rule_3bc0ebd94fa18e264a66980ba929856ea4816d2b2c41afad97414593fbe107d6
def goal_3bc125222684f132ae929dc0bed99493e24d85da8ff4c0931e446a140fcf666f : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,1],[2,1,1],[2,3,2],[3,3,1]]⟩
def goal_3bc2b2f1e647a8ea725fe4816f669115ed04fe0eff70d72b9c32a1f0216d564c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,3],[6,4,5]]⟩
def goal_3bc2bc712c4c8a1a6f2bce29620cb8a4897c0a5cd773a01e098bff536e7a8fca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,3],[7,2,2]]⟩
theorem rule_3bc3c2239feff50461e24a9cd8026b0dc6ce64ddcaf7dcf36a0db1b0685448b1 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,9,9],[9,10,7,6],[10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,9,7,6],[[5,7,5,7],[8,8,9,9]]⟩ (by decide)
#print axioms rule_3bc3c2239feff50461e24a9cd8026b0dc6ce64ddcaf7dcf36a0db1b0685448b1
theorem rule_3bc3c34ea696cfa044f86aa886bd75dafb690d8b8a88ae2705712ff45155075a : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,5,6,1],[1,7,7,7],[3,4,6,1],[3,5,3,5],[5,4,5,5]]⟩ := renews _ ⟨[0,3,5,5,4,5],[[1,5,6,1],[1,7,7,7],[3,4,6,1]]⟩ (by decide)
#print axioms rule_3bc3c34ea696cfa044f86aa886bd75dafb690d8b8a88ae2705712ff45155075a
theorem rule_3bc4970b14e6a959d62420519c96f95d35b580ffa1ed90a72277d9504dbcc6f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_3bc4970b14e6a959d62420519c96f95d35b580ffa1ed90a72277d9504dbcc6f6
theorem rule_3bc4f3f8e5b4e5113976d5d70ca4156217d45224dc8d7b6178457ccc6477d55c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_3bc4f3f8e5b4e5113976d5d70ca4156217d45224dc8d7b6178457ccc6477d55c
theorem rule_3bc55041801bc438aff4fc81044c2b0dcf76c3cda9240237977901f1629d290b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,1,6],[5,1,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1,4],[[1,6,6],[2,1,6]]⟩ (by decide)
#print axioms rule_3bc55041801bc438aff4fc81044c2b0dcf76c3cda9240237977901f1629d290b
def goal_3bc5daa8f330d09434e9a1b513f33791ae4eb7d6822ed2f5ae34014b61abdc9e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,3],[4,2,3],[4,2,4],[4,4,3]]⟩
theorem rule_3bc66b736f2eda3e84b59e273fe63bc2cfef303bf84ab1e5fecc3ddfaf1986d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,7,4],[7,7,6]]⟩ := renews _ ⟨[0,5,7,4,7,6],[[3,6,1]]⟩ (by decide)
#print axioms rule_3bc66b736f2eda3e84b59e273fe63bc2cfef303bf84ab1e5fecc3ddfaf1986d0
theorem rule_3bc6ab2997f94ff7a76af0d79782a50b9ff045c2ea3ae7fd4f23546b42fde3be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,6,1],[2,5,7],[5,1,8]]⟩ := renews _ ⟨[0,1,1,6,1,1],[[2,5,7],[5,1,8]]⟩ (by decide)
#print axioms rule_3bc6ab2997f94ff7a76af0d79782a50b9ff045c2ea3ae7fd4f23546b42fde3be
theorem rule_3bc6c13045704e8617ba25b27139efc9c3731487e3329321905d0fe0270dc539 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_3bc6c13045704e8617ba25b27139efc9c3731487e3329321905d0fe0270dc539
theorem rule_3bc6e64fa44604513f9dd1a3ffc6b52fc6ebcf3228fd65064802066f47dd802c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[3,5]]⟩ (by decide)
#print axioms rule_3bc6e64fa44604513f9dd1a3ffc6b52fc6ebcf3228fd65064802066f47dd802c
theorem rule_3bc7074f79589fc97734be7f6c77a9af7ef13a630dd4d75dc1cae6c3e0083ea0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,7,9],[4,8,6,7],[10,4,8,9]]⟩ := renews _ ⟨[0,1,8,7,9,4,6,7],[[10,4,8,9]]⟩ (by decide)
#print axioms rule_3bc7074f79589fc97734be7f6c77a9af7ef13a630dd4d75dc1cae6c3e0083ea0
theorem rule_3bc723201237384e9da346d76e2c0ee9dea637f8ca78dace1c063d7af48fb583 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,1,4,3,3,3],[[5,4,6],[5,7,6]]⟩ (by decide)
#print axioms rule_3bc723201237384e9da346d76e2c0ee9dea637f8ca78dace1c063d7af48fb583
theorem rule_3bc7acc770f10c21a9be24d8db516ce8f542fd1c26d1a9d39fe94653b2892dc0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,5],[11,12,8,7,8],[12,12,10,13,5]]⟩ := renews _ ⟨[0,12,12,10,13,5,6,11,2,5],[[11,12,8,7,8]]⟩ (by decide)
#print axioms rule_3bc7acc770f10c21a9be24d8db516ce8f542fd1c26d1a9d39fe94653b2892dc0
theorem rule_3bc824c1fc4b8e80d95e9d1a95584d2211385762a58108561220890dececb6c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_3bc824c1fc4b8e80d95e9d1a95584d2211385762a58108561220890dececb6c2
theorem rule_3bc888dab5fdc50b0fe22c7acb94d61c8bf84e269649c407853f022b3082db42 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,1],[7,6,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_3bc888dab5fdc50b0fe22c7acb94d61c8bf84e269649c407853f022b3082db42
theorem rule_3bc898de1b8748c3ce18c59652aa1f5be248da2ca4de8d997b51fe4c1aca3d9e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,7],[7,1,2]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_3bc898de1b8748c3ce18c59652aa1f5be248da2ca4de8d997b51fe4c1aca3d9e
def goal_3bc9293f5cb8fdd1dfb9061d2e3a73dd38eb76c94b9820c76a8639ccc2f3f81a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,7,6]]⟩
theorem rule_3bc92cfe563789ce30b8fc039eb8d5f94aac407ce42a21dce3a55b6f90c9591b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3bc92cfe563789ce30b8fc039eb8d5f94aac407ce42a21dce3a55b6f90c9591b
def goal_3bc931982c66ff58dbe22118f6893af611028e870f7e0d5a681f88f3c98b3864 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,1]]⟩
theorem rule_3bc959ae81279d00fa3f8a52415fbf3ed1fc6bc1761e5691ee7659281b3675c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,9,9,3,4],[10,9,2,9,5]]⟩ := renews _ ⟨[0,10,9,2,9,5,9,3,4],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_3bc959ae81279d00fa3f8a52415fbf3ed1fc6bc1761e5691ee7659281b3675c7
def goal_3bc99325046b82497f2c5262fbbde45f800fa6593485f47a5ce0c5cf93feb48a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,1,1],[3,1,5],[6,6,5]]⟩
def goal_3bc9abf46ea04a84a57aee8bd96d62a7a823974e496c110db1a6cbc4315bf1e3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[4,3],[4,5]]⟩
def goal_3bca4dc4a2870221e64db6b161b56324155da57f857ed05511eab74ebb319896 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,4],[5,2,3],[6,6,5]]⟩
theorem rule_3bca53b71ab7faf357ebdfef3ac1a78ed20cfc0d478275a671e281027d9b0af5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,1],[5,1],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,1,6,4],[[6,4]]⟩ (by decide)
#print axioms rule_3bca53b71ab7faf357ebdfef3ac1a78ed20cfc0d478275a671e281027d9b0af5
theorem rule_3bce55a6dbfd8d86276b9c20f8aa346ea184e817692eaceefe4620d85cf29a45 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,5,1],[4,6,6],[6,1,1]]⟩ := renews _ ⟨[0,4,6,6,1,1],[[2,6,3],[4,5,1]]⟩ (by decide)
#print axioms rule_3bce55a6dbfd8d86276b9c20f8aa346ea184e817692eaceefe4620d85cf29a45
theorem rule_3bce7987fb8f2c587ef3b384d207d88882ee8aaf3f380580198cbacab6aa86fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_3bce7987fb8f2c587ef3b384d207d88882ee8aaf3f380580198cbacab6aa86fb
theorem rule_3bce9480935c770e123f8e88c6e15fd7957d9579b3a58dbaaad5aed1279ef6b1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[2,6],[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,5,6,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_3bce9480935c770e123f8e88c6e15fd7957d9579b3a58dbaaad5aed1279ef6b1
theorem rule_3bcf09f1f5f13b0aa3f3eda5ac1ca13c0b4c6e6136bfeaee847f2d042fed43f2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_3bcf09f1f5f13b0aa3f3eda5ac1ca13c0b4c6e6136bfeaee847f2d042fed43f2
theorem rule_3bcfcb9da55df277eed8e3ed98d00c9c6b48fc502004446c4e1d121213867b1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,10],[8,12,11,8,11,11],[12,11,12,3,6,12]]⟩ := renews _ ⟨[0,12,11,3,6,12,8,11,8,11,11],[[7,11,7,11,6,10]]⟩ (by decide)
#print axioms rule_3bcfcb9da55df277eed8e3ed98d00c9c6b48fc502004446c4e1d121213867b1a
def goal_3bd017dbdfda6ac3e85cef4454eb0f2a2e7e8757009e183c60c6cecec336f156 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,7,5],[6,6,7]]⟩
theorem rule_3bd043a52f50a743c99d7e1f0e95cd5a643d3b03331a21f8bddc84b8affa58dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,21,16],[18,17,19,20,21,20],[20,22,20,3,22,17],[22,20,16,8,16,17]]⟩ := renews _ ⟨[0,20,22,3,22,17,22,16,8,16,17,18,17,19,20,21],[[7,16,7,16,16,17],[18,17,19,20,21,16]]⟩ (by decide)
#print axioms rule_3bd043a52f50a743c99d7e1f0e95cd5a643d3b03331a21f8bddc84b8affa58dd
theorem rule_3bd0c236056b0833876ef53110aa9d964847c42135d707dc44d354a4213d19af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,2,5],[3,1,4]]⟩ := renews _ ⟨[0,1,6,4,3,1],[[2,2,5]]⟩ (by decide)
#print axioms rule_3bd0c236056b0833876ef53110aa9d964847c42135d707dc44d354a4213d19af
theorem rule_3bd0d2d98f4bcafedd064fec70b00ebd15e2983ad765ed445899e0fef5f46ae0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[1,7,2,2],[2,2,8,6],[8,7,2,4]]⟩ := renews _ ⟨[0,2,2,8,6,7,4],[[1,7,2,2]]⟩ (by decide)
#print axioms rule_3bd0d2d98f4bcafedd064fec70b00ebd15e2983ad765ed445899e0fef5f46ae0
theorem rule_3bd261ea48cadaa8f5a46abe561f6ad7e0a54ede4d0247a958b9db255ebec7c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,9],[14,15,14,3,14,14,7]]⟩ := renews _ ⟨[0,14,15,3,14,14,7,9,13,9,13,11,9],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_3bd261ea48cadaa8f5a46abe561f6ad7e0a54ede4d0247a958b9db255ebec7c8
theorem rule_3bd2b509748b993b1585aa2a5e2b622f1935d440c990e4c1c78152963729be43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[3,6,6],[4,3,2]]⟩ := renews _ ⟨[0,4,3,2,6,6],[[1,1,5]]⟩ (by decide)
#print axioms rule_3bd2b509748b993b1585aa2a5e2b622f1935d440c990e4c1c78152963729be43
theorem rule_3bd35090decc94c1d858d46b18d06ea9c1c008c9ce3b464fa56c3e4044c288f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_3bd35090decc94c1d858d46b18d06ea9c1c008c9ce3b464fa56c3e4044c288f1
theorem rule_3bd392489dc6df2b077a5190dfcd4997ab7eac189336c013e743adc98e7ab8af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_3bd392489dc6df2b077a5190dfcd4997ab7eac189336c013e743adc98e7ab8af
def goal_3bd3dfe2567e1c8202379650c103fad2e9d497781676d1da03c941366296124a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,2],[1,4,4],[3,2,1]]⟩
def goal_3bd3f4ac16762922c2b4f7f990a0246b9d7d247e3533bbf83a76b76586d94817 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,3,4],[4,5,3],[5,5,4]]⟩
def goal_3bd413d538bbe7c214b65fb366c6b662e72cdca5d7afaa9c34f744d168ded573 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3]]⟩
def goal_3bd41fb8715e2442131762eb0a15eb7bbd572621b24ba10dc29cf6eb1c88d070 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,1,6],[7,7,4]]⟩
theorem rule_3bd492810769bd89b347f69d8b362aee8cd1df8b3024d1288e71a05a7f8ab544 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,13,11,14,9,11],[13,15,13,15,4,13]]⟩ := renews _ ⟨[0,13,15,15,4,13,12,11,14,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_3bd492810769bd89b347f69d8b362aee8cd1df8b3024d1288e71a05a7f8ab544
theorem rule_3bd4b2525fa4bd12d723193fabdb1aefbc4b4d092be27865d1b5747ed682f54b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_3bd4b2525fa4bd12d723193fabdb1aefbc4b4d092be27865d1b5747ed682f54b
theorem rule_3bd4f5adb257c8ee7c5cd8275855251f8e11094b835bfd8c43a26482c56c5ac8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,2],[[4,2],[5,5]]⟩ (by decide)
#print axioms rule_3bd4f5adb257c8ee7c5cd8275855251f8e11094b835bfd8c43a26482c56c5ac8
theorem rule_3bd59eb246b563676b1d028aa35915ffe0f29785dd73f0316b9b5a8565be8f37 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,4,6],[9,3,4,3],[10,5,5,8]]⟩ := renews _ ⟨[0,10,5,5,8,7,4,6],[[9,3,4,3]]⟩ (by decide)
#print axioms rule_3bd59eb246b563676b1d028aa35915ffe0f29785dd73f0316b9b5a8565be8f37
theorem rule_3bd5f3f577a644c34ab35b8088d21bce4046861060167b550e06dfdcca98dee8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_3bd5f3f577a644c34ab35b8088d21bce4046861060167b550e06dfdcca98dee8
theorem rule_3bd641b118b52d6c75dfbdae3f0bb99e18cedd08f10ea334c8086c50739f80e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,7],[2,4,6],[3,8,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,2,7],[3,8,2]]⟩ (by decide)
#print axioms rule_3bd641b118b52d6c75dfbdae3f0bb99e18cedd08f10ea334c8086c50739f80e5
theorem rule_3bd6f05f62fa8951f8d1409004ad6c553be1d60274b1dcd03528eff55886fd1f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,6,6],[5,4,6]]⟩ := renews _ ⟨[0,2,3,1,6,6],[[5,4,6]]⟩ (by decide)
#print axioms rule_3bd6f05f62fa8951f8d1409004ad6c553be1d60274b1dcd03528eff55886fd1f
theorem rule_3bd7add399fb63c8b0a45c8fff1a8eed9b8634b6a573c07721fcf8a734ba6f74 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,10,1,13,13],[12,3,12,11,4],[12,13,6,12,5]]⟩ := renews _ ⟨[0,8,10,1,13,13,12,6,12,5],[[1,10,11,12,6],[12,3,12,11,4]]⟩ (by decide)
#print axioms rule_3bd7add399fb63c8b0a45c8fff1a8eed9b8634b6a573c07721fcf8a734ba6f74
def goal_3bd8390a55e53c1dfa60881a190cb52cdf7b579298163f744f9b3217657476fc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,6,5],[6,5,3],[7,5,7]]⟩
theorem rule_3bd93d196fc3a9cd13b9264db107a2ddeddeacb2434c72cdf73c60a22ca5dc09 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,15,13],[16,14,15,15,17],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,16,14,15,15],[[6,13,6,13,14],[13,14,15,15,13]]⟩ (by decide)
#print axioms rule_3bd93d196fc3a9cd13b9264db107a2ddeddeacb2434c72cdf73c60a22ca5dc09
def goal_3bd99b34118ebdbc69c8ed8953b214fa72e91170349dc36f3b00b39890c2569f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[6,6,4]]⟩
theorem rule_3bd9a23581a88dd247ee75e782c7505f759b0632b847b859b50af0564c53ae5d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5,6],[[1,1]]⟩ (by decide)
#print axioms rule_3bd9a23581a88dd247ee75e782c7505f759b0632b847b859b50af0564c53ae5d
theorem rule_3bdac5b062bc1bb5a4b1f09780a924b3ca83725fb47a222ebdb9118ae16b5070 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,4,1,8],[5,9,6,10],[11,3,11,11],[11,10,7,8]]⟩ := renews _ ⟨[0,5,9,6,10,11,7,8],[[1,4,1,8],[11,3,11,11]]⟩ (by decide)
#print axioms rule_3bdac5b062bc1bb5a4b1f09780a924b3ca83725fb47a222ebdb9118ae16b5070
theorem rule_3bdb1cd44ae9133b8cc1e2300b26e7f507a98fb1b2f1b007434c924a6fd647bb : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[3,4,3],[4,5,2],[4,6,4]]⟩ := renews _ ⟨[0,3,4,4,6],[[1,4,5],[4,5,2]]⟩ (by decide)
#print axioms rule_3bdb1cd44ae9133b8cc1e2300b26e7f507a98fb1b2f1b007434c924a6fd647bb
def goal_3bdb40ef10827e03401aaaeabc8364ed0c9340ee55c4348f6aa5d32f5f98a517 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[2,2],[2,4]]⟩
theorem rule_3bdb5b54a990131a55e7799a8059734109b704a5ce6e3de0120731d5caddd019 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,2],[6,1,11,2,7],[7,3,10,4,12]]⟩ := renews _ ⟨[0,7,3,10,4,12,1,11,7,2],[[6,1,11,2,7]]⟩ (by decide)
#print axioms rule_3bdb5b54a990131a55e7799a8059734109b704a5ce6e3de0120731d5caddd019
theorem rule_3bdc18148a411ad25b51f95baec25aefd0b1b59a11138af890fd804e1502d5dc : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[7,8,9,9],[9,10,9,3],[10,9,7,6]]⟩ := renews _ ⟨[0,9,10,3,10,7,6],[[5,7,5,7],[7,8,9,9]]⟩ (by decide)
#print axioms rule_3bdc18148a411ad25b51f95baec25aefd0b1b59a11138af890fd804e1502d5dc
def goal_3bdd32d41e12a15f187b8f35d433b3046737acc37e36ef8bf790841b05d95347 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,2]]⟩
theorem rule_3bdd5a0d4e038abaff8046b9efbf8a0f28df6834b5b67658e5a85e67a9804d39 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,4,2],[2,5,3],[4,3,4]]⟩ := renews _ ⟨[0,2,4,5,3],[[1,5,1],[4,3,4]]⟩ (by decide)
#print axioms rule_3bdd5a0d4e038abaff8046b9efbf8a0f28df6834b5b67658e5a85e67a9804d39
theorem rule_3bddbaacc16331826ff01094ec4986f5b4be0337db578571c360b0416a8079c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,5],[3,9,1,4,6],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,1,4,6],[[1,7,3,6,5]]⟩ (by decide)
#print axioms rule_3bddbaacc16331826ff01094ec4986f5b4be0337db578571c360b0416a8079c9
theorem rule_3bddbba7c077550479d2b750aab233f7203eb3089aa2b673b2d802ead4f67e90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[3,3,5],[3,5,4]]⟩ := renews _ ⟨[0,3,3,5,3,4],[[2,4,1]]⟩ (by decide)
#print axioms rule_3bddbba7c077550479d2b750aab233f7203eb3089aa2b673b2d802ead4f67e90
theorem rule_3bde16c5c3669fb8b6303c8a42dbc840a1981aa1141d52cf354afd6113f752a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[14,13,14,3,14,13,14],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,14,14,13,9,13,13,6],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_3bde16c5c3669fb8b6303c8a42dbc840a1981aa1141d52cf354afd6113f752a0
def goal_3bde5fa3ae0ae6b509cb92bd159a7d94a1226f3fc4bd76b8a5f4bf77f694b417 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[6,4,7],[6,8,5],[8,9,10]]⟩
theorem rule_3bde73534f5a7f123bd024ee9c8c9c06044e4825304d9d16d9b1b57cd3351692 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_3bde73534f5a7f123bd024ee9c8c9c06044e4825304d9d16d9b1b57cd3351692
theorem rule_3be063ddc358d49fcffe4dfc136492dea46bab0536c874aee770e4ed38cb0222 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,1,3,1,10],[4,4,7,4,11],[8,9,12,9,13],[13,14,14,1,10]]⟩ := renews _ ⟨[0,8,9,12,9,13,14,14,1,10],[[1,1,3,1,10],[4,4,7,4,11]]⟩ (by decide)
#print axioms rule_3be063ddc358d49fcffe4dfc136492dea46bab0536c874aee770e4ed38cb0222
theorem rule_3be19e19e6738da2076c6fdc644588a6a3d1b644b6068e94a0632311e2ac1c94 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_3be19e19e6738da2076c6fdc644588a6a3d1b644b6068e94a0632311e2ac1c94
def goal_3be21e64b8a5c9f8fcb3776041feb40e476e3876f023a0d11fc0106eac9c8262 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,1],[6,4,2],[7,8,2],[9,7,9]]⟩
theorem rule_3be2265e84e5098da752477938e166794278f21d49e5f91fc0d0ff56eb3b60b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,8,3,5,2,6],[[7,2,1],[8,9,7]]⟩ (by decide)
#print axioms rule_3be2265e84e5098da752477938e166794278f21d49e5f91fc0d0ff56eb3b60b6
def goal_3be268d769fe5ea0c3c2bddd5cfcaacb927fede75f2a02ecba477b54b2ddce55 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[2,4],[5,2],[5,4]]⟩
def goal_3be2779dd13fea6849219517101575d042ad5ae4b4eb927dc7c131ad09264d1b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[2,4,1],[3,3,1],[3,4,4]]⟩
theorem rule_3be2de62e288249562086dba4b25188e09895c9fcb78eeca904b42ffeb8da15f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_3be2de62e288249562086dba4b25188e09895c9fcb78eeca904b42ffeb8da15f
theorem rule_3be311bd962e12c2c275f124b79f42b3589f1827444986f835dbe567959bdc12 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,1],[5,3,5],[6,5,3],[6,7,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[1,4,5],[6,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_3be311bd962e12c2c275f124b79f42b3589f1827444986f835dbe567959bdc12
theorem rule_3be3264e755e5e8e3996c97b4d8a74daed5a3412be4c51dbb5e246d1558a8a1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,9,17],[18,18,16,8,19,17],[20,16,21,16,22,16],[20,21,21,18,16,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,18,16,8,19,17,20,21,21,18,16],[[7,16,7,16,16,17],[20,16,21,16,22,16]]⟩ (by decide)
#print axioms rule_3be3264e755e5e8e3996c97b4d8a74daed5a3412be4c51dbb5e246d1558a8a1f
theorem rule_3be3a995a3d56c96157203321411440b706252eb8ceb644930ed4282ebcc7cf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,26,22,22,23,22],[26,23,27,28,24,24,26,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,28,24,24,26],[[9,22,9,3,22,3,22,23],[26,23,27,26,22,22,23,22]]⟩ (by decide)
#print axioms rule_3be3a995a3d56c96157203321411440b706252eb8ceb644930ed4282ebcc7cf7
theorem rule_3be3c791699563b0e1fba8be7370165da504e9899808dca02ea0888a6f224897 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,10,11],[8,1,10,4,3,6],[11,11,11,11,7,4]]⟩ := renews _ ⟨[0,2,7,11,11,10,11,11,11,7,4],[[8,1,10,4,3,6]]⟩ (by decide)
#print axioms rule_3be3c791699563b0e1fba8be7370165da504e9899808dca02ea0888a6f224897
theorem rule_3be43e791e9685455e10fd73ef8a8967c293017f6d3dad05ce95fc3b1df72c8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,4,4,11,9,9],[12,11,12,8,13,14],[13,15,14,14,12,6]]⟩ := renews _ ⟨[0,13,15,14,14,12,6,12,11,8,13,14],[[1,4,4,11,9,9]]⟩ (by decide)
#print axioms rule_3be43e791e9685455e10fd73ef8a8967c293017f6d3dad05ce95fc3b1df72c8e
theorem rule_3be4d8c57e3697d493344ad4b8c638b7251eda1f2af3d201c0eeb40b3ea7ddae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_3be4d8c57e3697d493344ad4b8c638b7251eda1f2af3d201c0eeb40b3ea7ddae
def goal_3be57cb18af969a8d888d1d948db8642d22b679a074c11aab92bd4a3950ff08e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[1,4,4],[3,4,3]]⟩
theorem rule_3be5909045310bc03b366d3298a47b6de240a788208b8fb311c8b2f39637df3e : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,1,6],[1,7,8,1],[3,3,2,4],[3,7,3,1],[4,4,2,4]]⟩ := renews _ ⟨[0,3,2,4,4,2],[[1,6,1,6],[1,7,8,1],[3,7,3,1]]⟩ (by decide)
#print axioms rule_3be5909045310bc03b366d3298a47b6de240a788208b8fb311c8b2f39637df3e
theorem rule_3be6e610d940350b40b601d51d02c29ac408f0c8e36ce3b4c1b0e66662196839 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,2,8],[6,11,12,4,11],[7,10,8,2,13]]⟩ := renews _ ⟨[0,5,10,11,2,8,6,12,4,11],[[7,10,8,2,13]]⟩ (by decide)
#print axioms rule_3be6e610d940350b40b601d51d02c29ac408f0c8e36ce3b4c1b0e66662196839
theorem rule_3be8717e36c686b464828a2536fb23573e13546a0694415f84cb8e7e889739de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[6,7,1],[8,6,3]]⟩ := renews _ ⟨[0,8,6,3,7,1],[[1,5,4]]⟩ (by decide)
#print axioms rule_3be8717e36c686b464828a2536fb23573e13546a0694415f84cb8e7e889739de
def goal_3be8f50b1d5e95d364e1d0f8827c8ad5e3ddb45925be34c050992f2f9bafea95 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,4],[2,5],[6,2]]⟩
theorem rule_3be91c8bd8290715d3ebb37230e4c44b0f00fbbf43bb3f1bc87dd29eca4ac88f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,14,11],[13,11,13,3,12,11]]⟩ := renews _ ⟨[0,13,11,3,12,11,8,11,8,14,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3be91c8bd8290715d3ebb37230e4c44b0f00fbbf43bb3f1bc87dd29eca4ac88f
theorem rule_3be9a50bfd8e8ea4eee2314fbdaadb3a25d7e528446f58a8fc9820b3c513fd11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,2],[2,8,11,8,8],[3,12,13,5,12],[13,6,11,13,13]]⟩ := renews _ ⟨[0,13,6,11,13,13,3,12,5,12],[[1,10,10,11,2],[2,8,11,8,8]]⟩ (by decide)
#print axioms rule_3be9a50bfd8e8ea4eee2314fbdaadb3a25d7e528446f58a8fc9820b3c513fd11
theorem rule_3be9b24c249101a7ea3713d58ff027d5c1aa562c13da9de48d9624f2d0c96732 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,8],[9,14,13,9,13,15,13],[14,16,14,3,14,14,17]]⟩ := renews _ ⟨[0,14,16,3,14,14,17,9,13,9,13,15,13],[[8,13,8,13,4,8,8]]⟩ (by decide)
#print axioms rule_3be9b24c249101a7ea3713d58ff027d5c1aa562c13da9de48d9624f2d0c96732
theorem rule_3be9d7e79bba77e7aef19022d4d82087370a3e4afcbebe918e085a9617250ea2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,8],[8,14,13,9,4,9,6],[14,15,14,3,14,5,16]]⟩ := renews _ ⟨[0,14,15,3,14,5,16,8,13,9,4,9,6],[[8,13,8,13,8,14,8]]⟩ (by decide)
#print axioms rule_3be9d7e79bba77e7aef19022d4d82087370a3e4afcbebe918e085a9617250ea2
theorem rule_3be9eeb40555fa54782aee962d496e0d1fd06029b37c04ffca797c0f63af4e6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,16],[10,16,15,10,15,5,13,14],[16,15,16,3,16,18,6,10]]⟩ := renews _ ⟨[0,16,15,3,16,18,6,10,10,15,10,15,5,13,14],[[9,15,9,15,16,12,17,16]]⟩ (by decide)
#print axioms rule_3be9eeb40555fa54782aee962d496e0d1fd06029b37c04ffca797c0f63af4e6a
theorem rule_3be9ef78044b73c13984515292ff0810ce65b0ca7b810cc4a425b2f8c23139af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,4,7],[3,6,9,9],[4,5,9,1]]⟩ := renews _ ⟨[0,3,6,9,9,4,5,1],[[2,8,4,7]]⟩ (by decide)
#print axioms rule_3be9ef78044b73c13984515292ff0810ce65b0ca7b810cc4a425b2f8c23139af
theorem rule_3bea156c159f5af2bab9ad8eef073523a1e3c4ab82866512afc3ef1530e2a3ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[13,14,11,8,11,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,11,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_3bea156c159f5af2bab9ad8eef073523a1e3c4ab82866512afc3ef1530e2a3ad
theorem rule_3bea254418192881e5dc4ad33eface11a904586cf0663eadc13c6a81d512348a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,5,7],[5,7,1],[7,2,7],[7,3,8]]⟩ := renews _ ⟨[0,5,5,7,7,2],[[1,2,6],[5,7,1],[7,3,8]]⟩ (by decide)
#print axioms rule_3bea254418192881e5dc4ad33eface11a904586cf0663eadc13c6a81d512348a
def goal_3bea711d8641d67e331143f11a106b2597e510afbe19ec900eed9d8709d96995 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,1,2],[4,1,4],[5,5,3]]⟩
theorem rule_3bea9ca64ad6a6af7f67f02ea1b8ea39ee6b1ff63a485a9948835c985f516f7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,4],[[1,3],[1,4],[5,3]]⟩ (by decide)
#print axioms rule_3bea9ca64ad6a6af7f67f02ea1b8ea39ee6b1ff63a485a9948835c985f516f7d
def goal_3beb0b13d1774a40786ad9b5e7191703b55af6ce3539c7863fe2cf46acf5bbb5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,1],[4,1],[4,2]]⟩
theorem rule_3beb41fd8ca07a8a9f6f6a24cfa45d9c94b9a014dad8a6db49c2fe68044db8b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,15,13,12],[16,14,16,3,16,6,6]]⟩ := renews _ ⟨[0,16,14,3,16,6,6,9,13,9,15,13,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_3beb41fd8ca07a8a9f6f6a24cfa45d9c94b9a014dad8a6db49c2fe68044db8b8
def goal_3bec59f8986f2b3eb3c88d6b56f0507a2169fdd7c1cc277c0a38846cf9e585c5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[3,2,3],[5,4,4]]⟩
theorem rule_3becb6b1b7a37c9ae92e3e2abedd15851ab85bed88773f0dbf5b5544a42da278 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,5,9],[7,11,11,1,11],[11,3,6,11,7]]⟩ := renews _ ⟨[0,1,10,11,5,9,7,11,1,11],[[11,3,6,11,7]]⟩ (by decide)
#print axioms rule_3becb6b1b7a37c9ae92e3e2abedd15851ab85bed88773f0dbf5b5544a42da278
theorem rule_3bed1448e4de53bdff7bad4e055bc3bc3a5bd1d5dc27b890e0a1e5342b36e21d : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_3bed1448e4de53bdff7bad4e055bc3bc3a5bd1d5dc27b890e0a1e5342b36e21d
theorem rule_3bed792473d09f675456713ab3c3c8e330cee79d1440093b8481956154e6c086 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_3bed792473d09f675456713ab3c3c8e330cee79d1440093b8481956154e6c086
theorem rule_3beda545090ea14b0614b1c3959598df51a7936d845db56dd699d1bc19bf9931 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[6,4,1],[7,3,3]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[7,3,3]]⟩ (by decide)
#print axioms rule_3beda545090ea14b0614b1c3959598df51a7936d845db56dd699d1bc19bf9931
theorem rule_3bee0a48e12ef6b1dcfff4a8398a4db5ab63e6e4e46e7700e62d9f0a992b1515 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,4,13,13,11],[5,13,14,13,15,9],[5,14,14,1,14,13],[12,14,13,14,14,10]]⟩ := renews _ ⟨[0,5,14,14,1,14,13,4,12,4,13,11],[[5,13,14,13,15,9],[12,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_3bee0a48e12ef6b1dcfff4a8398a4db5ab63e6e4e46e7700e62d9f0a992b1515
theorem rule_3beee351bda4ac80a1efa7755f0e5edbf80e5add83d203c1633090a43249ff11 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2],[1,3]]⟩ (by decide)
#print axioms rule_3beee351bda4ac80a1efa7755f0e5edbf80e5add83d203c1633090a43249ff11
theorem rule_3bef0793b71b72242e88f6b3817b5271d3a804478d0e39e5343f2016e2c87c5b : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,5,1],[6,7,1,8]],[[9,1,10,9],[9,9,2,7],[11,2,11,4],[11,9,10,11],[11,11,3,8]]⟩ := renews _ ⟨[0,11,3,8,9,10,11,2,4],[[9,1,10,9],[9,9,2,7]]⟩ (by decide)
#print axioms rule_3bef0793b71b72242e88f6b3817b5271d3a804478d0e39e5343f2016e2c87c5b
def goal_3beff8282777d81b21a45901e7a79ff7dea128f4be497a1f474c8af8d3edaa68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[6,5,3]]⟩
def goal_3bf02ebd2fc502a32d06f79176d7705161f27e46537444f9f37882bc5155776a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,7],[2,7,8],[3,6,5],[6,3,6]]⟩
theorem rule_3bf04df79ef11b6c8a40202e70025478670f84a9ca60dff9d3ae038f55b940fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[5,4,3],[6,4,3],[6,6,6]]⟩ := renews _ ⟨[0,5,4,3,6,4],[[1,2,2],[6,6,6]]⟩ (by decide)
#print axioms rule_3bf04df79ef11b6c8a40202e70025478670f84a9ca60dff9d3ae038f55b940fd
theorem rule_3bf07a47e596156bbe62e28bb09860c6ef4695bc5dd59e7e45540aaf2b4db7e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,9,16],[17,18,17,3,4,5,19,7],[20,17,15,10,10,9,6,10]]⟩ := renews _ ⟨[0,17,18,3,4,5,19,7,20,15,10,10,9,6,10],[[9,15,9,15,16,17,9,16]]⟩ (by decide)
#print axioms rule_3bf07a47e596156bbe62e28bb09860c6ef4695bc5dd59e7e45540aaf2b4db7e9
theorem rule_3bf07dccd203a5f119ffcc2543ab2a126576bb66d37f5f0702b0c3f0f49fbc22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,8,21],[9,22,19,9,10,20,21],[22,19,22,3,4,5,21],[23,21,24,25,24,26,19],[25,25,24,23,22,24,22]]⟩ := renews _ ⟨[0,22,19,3,4,5,21,9,19,9,10,20,21,25,25,24,23,22,24],[[8,19,8,19,20,8,21],[23,21,24,25,24,26,19]]⟩ (by decide)
#print axioms rule_3bf07dccd203a5f119ffcc2543ab2a126576bb66d37f5f0702b0c3f0f49fbc22
theorem rule_3bf0bca286f68f8383d9f15b9530aaae35d4d36003bc7766c57d48223d3dc227 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[3,6,6],[6,4,1],[6,5,7]]⟩ := renews _ ⟨[0,3,4,1,6,1],[[3,6,6],[6,5,7]]⟩ (by decide)
#print axioms rule_3bf0bca286f68f8383d9f15b9530aaae35d4d36003bc7766c57d48223d3dc227
theorem rule_3bf145cda913992ab5924e78b1e62a05161f85bf366903e4c364dd1718e9358b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,5,5,7],[6,8,7,8],[8,8,1,5]]⟩ := renews _ ⟨[0,6,8,7,8,8,1,5],[[3,5,5,7]]⟩ (by decide)
#print axioms rule_3bf145cda913992ab5924e78b1e62a05161f85bf366903e4c364dd1718e9358b
def goal_3bf1f9e4931434d117fb887bbc4af308b50ed3cf84ab7b4b019f52204e0658f3 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,4,1],[3,3,2]]⟩
theorem rule_3bf21504c3dd237b9a6b0f9055e82f8637f1b3da11f1785b2dc99825305874b2 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_3bf21504c3dd237b9a6b0f9055e82f8637f1b3da11f1785b2dc99825305874b2
def goal_3bf259aeec0e7d6bcbc7163a8fc9707564d315d242bb440c49fb21c71ca5f996 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,8],[9,2,1]]⟩
theorem rule_3bf27aeb77a68bdf6e16226f4fb398abd95d131cb7f8e9b4862b6d68ed7077d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[11,14,11,11,14,10,11],[15,15,13,9,13,15,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,13,15,12],[[8,13,8,13,13,13,13],[11,14,11,11,14,10,11]]⟩ (by decide)
#print axioms rule_3bf27aeb77a68bdf6e16226f4fb398abd95d131cb7f8e9b4862b6d68ed7077d9
def goal_3bf27cfd1a35e8d6cfd4e398f3f9d2a7c938cd98a0898b6b1a3d1c2f975a1cbe : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,4],[5,3,4],[5,6,6]]⟩
theorem rule_3bf2c18337ddc43122cb09c5d5da8a44ab272e34154b2979e313d9a0cd7983a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,7,5],[8,2,6]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_3bf2c18337ddc43122cb09c5d5da8a44ab272e34154b2979e313d9a0cd7983a1
def goal_3bf2d29ba126acc7afe1f255bf4a115c55f2113131465626a8c6a131540bd365 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[2,2,3],[3,1,1],[3,2,2]]⟩
theorem rule_3bf3482fd366e00e326426fbd2a0f08e100e6e05b81562f4432eab847fdee650 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_3bf3482fd366e00e326426fbd2a0f08e100e6e05b81562f4432eab847fdee650
theorem rule_3bf3c5c17b0032e3720bfcc8398c560b742b30045b4287f18a79ec86b45387bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,6,16],[10,17,15,10,15,8,10,13],[17,18,17,3,17,16,19,7]]⟩ := renews _ ⟨[0,17,18,3,17,16,19,7,10,15,10,15,8,10,13],[[9,15,9,15,4,15,6,16]]⟩ (by decide)
#print axioms rule_3bf3c5c17b0032e3720bfcc8398c560b742b30045b4287f18a79ec86b45387bf
theorem rule_3bf3f66e2c0721486e66fa1dd7984e3db3bcbb667b47da8da539359eb3a9c1ea : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,5],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,5,5,5,10,9],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_3bf3f66e2c0721486e66fa1dd7984e3db3bcbb667b47da8da539359eb3a9c1ea
theorem rule_3bf444c56c512333eb6dc86ffef9590be7cceecbbc0b09164f4c0b13c6b93a39 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_3bf444c56c512333eb6dc86ffef9590be7cceecbbc0b09164f4c0b13c6b93a39
def goal_3bf47ba4937d22b65132a66b22c843bcac82f4baa3477d0f22eedc0bbd9e7aff : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_3bf5174fa5cc5395fc5b1d5036d9e97c9e290dd9467e8ec2c47d2539c8c9b36e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,3,1],[7,5,2],[7,7,4]]⟩ := renews _ ⟨[0,6,1,2,7,5],[[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_3bf5174fa5cc5395fc5b1d5036d9e97c9e290dd9467e8ec2c47d2539c8c9b36e
def goal_3bf53f15221013b0425ea1efefc18b5dea6d8b145a48bf9184704592b1cf52ce : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[5,4,6],[6,2,6]]⟩
theorem rule_3bf542d2fb77b7340589e98c2a9409a1fb2a379c9a2e880e7b14618e6bb570f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,10,11,8],[7,11,3,12,2],[12,2,7,12,2],[13,5,8,13,5]]⟩ := renews _ ⟨[0,7,4,10,11,8,7,3,12,2],[[12,2,7,12,2],[13,5,8,13,5]]⟩ (by decide)
#print axioms rule_3bf542d2fb77b7340589e98c2a9409a1fb2a379c9a2e880e7b14618e6bb570f4
def goal_3bf57373c9cb57456969fb8c536cb7b68d92cc3684a41456c28b3f3f902b1ccc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,6],[7,6,3]]⟩
theorem rule_3bf5c024b0eb3e8e65b3bd16007ad5bab0ed94a04faf2b9dcae292909293fe0f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,5,11,5,5,11],[10,2,12,13,12,6],[13,2,14,12,7,12]]⟩ := renews _ ⟨[0,13,2,14,12,7,12,10,2,13,12,6],[[5,5,11,5,5,11]]⟩ (by decide)
#print axioms rule_3bf5c024b0eb3e8e65b3bd16007ad5bab0ed94a04faf2b9dcae292909293fe0f
theorem rule_3bf6400088fa89f0972c0666f3750224106c0c6fd533b3537bd349d81b997cc9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_3bf6400088fa89f0972c0666f3750224106c0c6fd533b3537bd349d81b997cc9
theorem rule_3bf65070128e76289a60b697f06085bec7b461a0e323a38cb1edf4798c82ae35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,9,16,17],[9,18,15,10,4,5,13,14],[18,15,18,3,17,17,6,7]]⟩ := renews _ ⟨[0,18,15,3,17,17,6,7,9,15,10,4,5,13,14],[[9,15,9,15,11,9,16,17]]⟩ (by decide)
#print axioms rule_3bf65070128e76289a60b697f06085bec7b461a0e323a38cb1edf4798c82ae35
theorem rule_3bf66b687081bd4b00613460e329903bafdd1aac73cc0c7d8c47ce61eaad5b65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,3,6],[3,1,9,9],[4,8,5,5],[9,10,5,9]]⟩ := renews _ ⟨[0,3,1,9,9,9,10,5],[[2,8,3,6],[4,8,5,5]]⟩ (by decide)
#print axioms rule_3bf66b687081bd4b00613460e329903bafdd1aac73cc0c7d8c47ce61eaad5b65
def goal_3bf6dbae246ab825e177f82872ef5a66784ec34351914018e86786ae2c482aff : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[3,4,5],[5,6,2]]⟩
theorem rule_3bf6dcd69793b8c53d58678860478851a28b224234bb61eac720378bc28d4c02 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,1,1,10,10],[3,3,3,11,3],[3,8,12,11,11],[8,8,6,12,12]]⟩ := renews _ ⟨[0,8,8,6,12,12,3,8,11,11],[[1,1,1,10,10],[3,3,3,11,3]]⟩ (by decide)
#print axioms rule_3bf6dcd69793b8c53d58678860478851a28b224234bb61eac720378bc28d4c02
theorem rule_3bf7227bae64683b62d179379d08978eb5db6a94e45ccde7300f1599851c2ed0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,6,8],[6,10,6,5,10],[9,11,9,9,4]]⟩ := renews _ ⟨[0,9,11,9,4,4,10,6,8],[[6,10,6,5,10]]⟩ (by decide)
#print axioms rule_3bf7227bae64683b62d179379d08978eb5db6a94e45ccde7300f1599851c2ed0
theorem rule_3bf73c5b94ea5ffd6bcefdc0b3e680ec75299c958815f2d690ff6cedc961e989 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[3,6,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[1,3,5],[8,2,6]]⟩ (by decide)
#print axioms rule_3bf73c5b94ea5ffd6bcefdc0b3e680ec75299c958815f2d690ff6cedc961e989
theorem rule_3bf7d89c6b4d5b1a84864e1fc62ea45249bce046065d58f21a4099e034578898 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,8,4],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,8,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_3bf7d89c6b4d5b1a84864e1fc62ea45249bce046065d58f21a4099e034578898
def goal_3bf81a316b8fc5cb39675d8ab8bd6630891a7dc9f8f6ac404038c16a5a2af863 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[4,5],[6,3]]⟩
theorem rule_3bf8543cf54da0a2d2a739fa94d7e6c8f6edac515f983c47b539c3024e8a82ba : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_3bf8543cf54da0a2d2a739fa94d7e6c8f6edac515f983c47b539c3024e8a82ba
def goal_3bf8d333b895ad2fa86d43542ffb73a810a5d141d5e085090ee962f87a4ca799 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,5],[5,2]]⟩
theorem rule_3bf903374b3897ea436124664038c37d780a8b2fe16c2c98a0cd2b6a7a383569 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,4],[11,10,9,7,8],[12,13,10,12,10]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,7,8],[[6,9,6,9,10],[12,13,10,12,10]]⟩ (by decide)
#print axioms rule_3bf903374b3897ea436124664038c37d780a8b2fe16c2c98a0cd2b6a7a383569
theorem rule_3bf9a1dd0064c93737ba8e004c64159afa0052775c1b00381a76bf43366ff086 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,3],[3,2,3],[4,2,2],[4,3,1]]⟩ := renews _ ⟨[0,3,2,3],[[1,3,2],[4,2,2],[4,3,1]]⟩ (by decide)
#print axioms rule_3bf9a1dd0064c93737ba8e004c64159afa0052775c1b00381a76bf43366ff086
theorem rule_3bfa15629a1e826c040caeab85b0f57ab6c78f099d748aa6e1456af50d1c0704 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,23,25,26,26,25,25,22],[24,24,24,3,24,24,6,23],[27,23,25,25,26,24,26,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,27,23,25,25,26,24,26],[[9,22,9,22,4,22,9,23],[24,23,25,26,26,25,25,22]]⟩ (by decide)
#print axioms rule_3bfa15629a1e826c040caeab85b0f57ab6c78f099d748aa6e1456af50d1c0704
theorem rule_3bfab6c4b28e8be91d19b37de727bc067201de2bfd19a519a2faaefe1a6f8ed5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[4,10,9,11],[7,4,11,7]]⟩ := renews _ ⟨[0,4,10,9,11,7,4,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_3bfab6c4b28e8be91d19b37de727bc067201de2bfd19a519a2faaefe1a6f8ed5
def goal_3bfac80304a28caf37af864d947c813a2c27d00d783dff0a9adc487c6f8856a4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,2],[2,4,5],[6,2,3]]⟩
theorem rule_3bfb7b5e927a0930eaa157bf608cc6ba8b74639a847e1e54ac81bf915411a299 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,2,7],[6,5,7],[7,4,3]]⟩ := renews _ ⟨[0,1,6,2,6,7],[[6,5,7],[7,4,3]]⟩ (by decide)
#print axioms rule_3bfb7b5e927a0930eaa157bf608cc6ba8b74639a847e1e54ac81bf915411a299
theorem rule_3bfb9e0db1362a26c58f1839576bdfc965ef69315b06343d8a2cbefb78b3ec77 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,13,9,13,14]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,13,9,13,14]]⟩ (by decide)
#print axioms rule_3bfb9e0db1362a26c58f1839576bdfc965ef69315b06343d8a2cbefb78b3ec77
def goal_3bfbfd905e85fd90fa7f96aacab6d452b2a997bded3dd666c5f870bc16b4380e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,3,2],[3,2,1],[3,2,2]]⟩
def goal_3bfc1dfa78b604b068ea7fcc823d9fd809b1d3dba870efedb931fa1ea0811043 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[2,3,5],[2,4,5],[3,3,4],[6,1,2]]⟩
theorem rule_3bfc4156f7772cce65cc0e40242b31737e5379aec8caa1d5f2690074838e1807 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,17,15],[9,18,15,10,11,12,13,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,16,17,15]]⟩ (by decide)
#print axioms rule_3bfc4156f7772cce65cc0e40242b31737e5379aec8caa1d5f2690074838e1807
def goal_3bfc622e9d7f2b6e36cf47ddf5451a1f80eb81131f5efcaf9816ff913350cb1c : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,3],[2,2,4],[2,4,4],[4,4,1]]⟩
theorem rule_3bfd0e95e69a71640b68b93e1ca52a5f32f273b52eb60cc07eed744933209e26 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,3,8,7],[9,3,3,9],[9,5,8,9]]⟩ := renews _ ⟨[0,9,3,3,9,9,5,8],[[4,3,8,7]]⟩ (by decide)
#print axioms rule_3bfd0e95e69a71640b68b93e1ca52a5f32f273b52eb60cc07eed744933209e26
theorem rule_3bfd52642e147c5a9ded092e926db033168a1f73431508ebf900dd89b58c00b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,10,5],[4,14,1,15,11,13],[6,12,9,8,14,1],[7,13,15,2,3,4]]⟩ := renews _ ⟨[0,3,12,13,2,10,5,7,15,2,3,4],[[4,14,1,15,11,13],[6,12,9,8,14,1]]⟩ (by decide)
#print axioms rule_3bfd52642e147c5a9ded092e926db033168a1f73431508ebf900dd89b58c00b1
theorem rule_3bfd83decdc37bb7f318202a9e625cabe76076b515576c627d8865f7f5eb97c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,8],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3bfd83decdc37bb7f318202a9e625cabe76076b515576c627d8865f7f5eb97c1
def goal_3bfd8649b7574e929f637406c0691c6284297bee75045bf40c20c7391538b36e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[3,6],[6,1]]⟩
theorem rule_3bfdc84e667722ebb9d65525540c77e49659c272f8cca46b010d49a9085856f1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_3bfdc84e667722ebb9d65525540c77e49659c272f8cca46b010d49a9085856f1
theorem rule_3bfe8d7e6a529b6df9ed6c60f7e9788ac039878335666ed3dd22c6702b20c10a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[5,2,8,2,7],[5,4,9,3,5],[8,9,9,2,4]]⟩ := renews _ ⟨[0,8,9,9,2,4,5,3,5],[[5,2,8,2,7]]⟩ (by decide)
#print axioms rule_3bfe8d7e6a529b6df9ed6c60f7e9788ac039878335666ed3dd22c6702b20c10a
theorem rule_3bfed7256b52892ded300b527ed922b4f259688dcc211bcaeb09d173bb6941e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,6,7,1],[3,6,5,3],[7,4,5,7],[7,7,7,5]]⟩ := renews _ ⟨[0,7,4,5,7,7,7],[[1,6,7,1],[3,6,5,3]]⟩ (by decide)
#print axioms rule_3bfed7256b52892ded300b527ed922b4f259688dcc211bcaeb09d173bb6941e9
theorem rule_3bff0a7f4eba3a05d514ce6674b66251bec4957151e770c3bcfc965c5ac975b0 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,2,3]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,2,3]]⟩ (by decide)
#print axioms rule_3bff0a7f4eba3a05d514ce6674b66251bec4957151e770c3bcfc965c5ac975b0
theorem rule_3bff285d49fcfc7af152bb3de28701452cb7317e13a778f63e27f137e02dab94 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,3,4,7],[8,5,8,1],[8,7,8,4]]⟩ := renews _ ⟨[0,8,7,8,4,3,4,7],[[8,5,8,1]]⟩ (by decide)
#print axioms rule_3bff285d49fcfc7af152bb3de28701452cb7317e13a778f63e27f137e02dab94
theorem rule_3bff311cce8f6257a5d630483b64e8357c7f9880ef55b10ecea4163a50db37a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[4,3]]⟩ (by decide)
#print axioms rule_3bff311cce8f6257a5d630483b64e8357c7f9880ef55b10ecea4163a50db37a5
theorem rule_3bff599debeb3ee43f863a073a2c544c6dad9600572a914b274cb0dd64d13e7e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,3,8,6,2],[10,11,8,12,12],[11,12,13,13,14]]⟩ := renews _ ⟨[0,10,11,8,12,12,12,13,13,14],[[7,3,8,6,2]]⟩ (by decide)
#print axioms rule_3bff599debeb3ee43f863a073a2c544c6dad9600572a914b274cb0dd64d13e7e
theorem rule_3bff87b0cd36c0eb84407b8c6876f553d016ee52c52cf38a445a3c185ef7326d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,6,9,13,1],[12,4,13,3,14,9],[13,9,8,1,4,14]]⟩ := renews _ ⟨[0,12,4,13,3,14,9,9,8,1,4,14],[[12,2,6,9,13,1]]⟩ (by decide)
#print axioms rule_3bff87b0cd36c0eb84407b8c6876f553d016ee52c52cf38a445a3c185ef7326d
theorem rule_3bff8a0aabed2d16c4fd76a217208754943457da60cdca33398d317fb34f3c31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[3,7,9,6],[5,9,10,2],[7,9,10,2]]⟩ := renews _ ⟨[0,3,7,9,6,5,10,2],[[2,4,8,4],[7,9,10,2]]⟩ (by decide)
#print axioms rule_3bff8a0aabed2d16c4fd76a217208754943457da60cdca33398d317fb34f3c31
def goal_3bff8f1a958224ad76e9468cecd8e6318cce6e84ba367e8d8c674bee509b58fe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[5,6,7],[6,7,5]]⟩
theorem rule_3bffb9757ac38964b951169669512f7b50d8136fbf6128873434617c8ac75a17 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[5,1]]⟩ := fixed _ rfl
#print axioms rule_3bffb9757ac38964b951169669512f7b50d8136fbf6128873434617c8ac75a17
