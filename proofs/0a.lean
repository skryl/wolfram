import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_0a005476fd04dde77efd498dd23aa02f1da5044aa6877a1162621e1a8a483c22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,9,7,6],[11,3,11,12,11,6],[11,7,4,3,7,2],[12,4,8,3,8,8]]⟩ := renews _ ⟨[0,11,7,4,3,7,2,11,12,11,6],[[3,2,7,9,7,6],[12,4,8,3,8,8]]⟩ (by decide)
#print axioms rule_0a005476fd04dde77efd498dd23aa02f1da5044aa6877a1162621e1a8a483c22
def goal_0a008d670fd2d34d9e09128b0509233c84f19c3d3355da4d3cbcc73b2f342393 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[5,4]]⟩
def goal_0a00f2262c7f25225264b66a3eb3568888bc25afaf4da382dc5c9ae320da8fce : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4],[5,2]]⟩
theorem rule_0a0149ca70bd53cb3244a9dfe361137efbd43c7573c0009f495b0d54b8a5ee3a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,12,3,3,3,11],[13,7,13,14,8,6],[15,8,10,13,14,13]]⟩ := renews _ ⟨[0,15,8,10,13,14,13,7,13,14,8,6],[[11,12,3,3,3,11]]⟩ (by decide)
#print axioms rule_0a0149ca70bd53cb3244a9dfe361137efbd43c7573c0009f495b0d54b8a5ee3a
def goal_0a01cdcb47883a120a26796aabdf6727fc1feec90ffead33a6d67baee2d7ccff : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,3],[3,5,5],[4,3,1],[5,5,4]]⟩
theorem rule_0a0263852215ea38632aa1a0e6343daa99f09f2797350038da37e142d96a1363 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,9,3,9],[3,10,10,9],[7,8,5,10]]⟩ := renews _ ⟨[0,7,8,5,10,3,10,9],[[1,1,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_0a0263852215ea38632aa1a0e6343daa99f09f2797350038da37e142d96a1363
theorem rule_0a02a5f24d1f1e4241df1824682325f9cb0ab7e349c0efe45fb4fc281b590c8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,2],[7,8,3]]⟩ := renews _ ⟨[0,6,7,2,8,3],[[6,5,5]]⟩ (by decide)
#print axioms rule_0a02a5f24d1f1e4241df1824682325f9cb0ab7e349c0efe45fb4fc281b590c8f
def goal_0a02c24c209b5cbacb8010e0e463a3fa174419eabe8085c37d4da11d8e091c1c : Prop := Universal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,2,1,9],[7,1,3,4,5,14],[14,12,13,15,9,12]]⟩
theorem rule_0a02ff4c73c4de83a6e16880ec8534f6bbfa956c7bf5c36739d22b6d7bac117e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,4],[9,14,13,9,15,13,16],[14,17,14,3,14,17,14]]⟩ := renews _ ⟨[0,14,17,3,14,17,14,9,13,9,15,13,16],[[8,13,8,13,4,4,4]]⟩ (by decide)
#print axioms rule_0a02ff4c73c4de83a6e16880ec8534f6bbfa956c7bf5c36739d22b6d7bac117e
theorem rule_0a035bafeb25a5a76f102b79dd6055b7f9c06fe6c78c815a0fd3b7e71087c26a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,10,9,7,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,11],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_0a035bafeb25a5a76f102b79dd6055b7f9c06fe6c78c815a0fd3b7e71087c26a
def goal_0a0382e8ca398f3719df83503d5d865a899e869e19957dfa5b7cb3a0a9afb75e : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,4],[6,5]]⟩
theorem rule_0a0387fa1813904c57d5553da4e9ada37956b2edbf1f7a48b1ee0d6044f03b9a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,6,1],[6,6,2],[7,1,2]]⟩ := renews _ ⟨[0,6,6,2,7,1],[[1,6,5],[6,6,1]]⟩ (by decide)
#print axioms rule_0a0387fa1813904c57d5553da4e9ada37956b2edbf1f7a48b1ee0d6044f03b9a
theorem rule_0a042714413e4144d8195d56ad71e25d7f447e1cef02596e0c5d0b4aee0da212 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[3,6,7],[5,6,6],[8,3,2]]⟩ := renews _ ⟨[0,8,3,2,3,4],[[3,6,7],[5,6,6]]⟩ (by decide)
#print axioms rule_0a042714413e4144d8195d56ad71e25d7f447e1cef02596e0c5d0b4aee0da212
def goal_0a048472992f00a7178c8ef2fa1f90da97d8e9c9b1c778da7e01368bc77fdefd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,4],[4,2],[4,3]]⟩
def goal_0a0528f38c0c6171eb2454b29a4976b7893f6c002a812fb576a0a0f988d13e1d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_0a08030b4676af9306eb4d451afc4a06828eadb6d26c006bfc2b9f2354bf681d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,9],[3,10,8,2],[8,7,10,6],[9,2,11,2]]⟩ := renews _ ⟨[0,8,7,10,6,3,8,2],[[3,4,8,9],[9,2,11,2]]⟩ (by decide)
#print axioms rule_0a08030b4676af9306eb4d451afc4a06828eadb6d26c006bfc2b9f2354bf681d
theorem rule_0a082002df6ebefceb9786a35ff9586c2ddfc42fc121d2af5b30840937d7667f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,2],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_0a082002df6ebefceb9786a35ff9586c2ddfc42fc121d2af5b30840937d7667f
theorem rule_0a08c9fdc5f15683091794b2a2d61102f390b3d4207c184d9f7248806d2ff7fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,11,13,14,9],[9,15,11,12,4,15],[13,3,7,14,7,1],[13,15,10,13,3,9]]⟩ := renews _ ⟨[0,9,15,11,12,4,15,1,11,13,14,9],[[13,3,7,14,7,1],[13,15,10,13,3,9]]⟩ (by decide)
#print axioms rule_0a08c9fdc5f15683091794b2a2d61102f390b3d4207c184d9f7248806d2ff7fa
def goal_0a09738f255f825e8cfc5ae0e50c8400322966b042804d7d398fac0d30b860df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,4,4]]⟩
theorem rule_0a09b25c95acd3c3451296c61f60b29d907441649fadc50cca5473ef451b6334 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_0a09b25c95acd3c3451296c61f60b29d907441649fadc50cca5473ef451b6334
theorem rule_0a09ef78249d071b5419c2f0c0d1873ab48ceab1666bc4c6eff4c33462c84f21 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_0a09ef78249d071b5419c2f0c0d1873ab48ceab1666bc4c6eff4c33462c84f21
theorem rule_0a0a94927eed6ec0468337d572daf4cf3994773f638b2745151c3595274d651f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,5,10],[8,12,8,7,10],[12,10,12,2,8]]⟩ := renews _ ⟨[0,12,10,12,2,8,8,8,7,10],[[1,10,1,10,11],[6,11,4,5,10]]⟩ (by decide)
#print axioms rule_0a0a94927eed6ec0468337d572daf4cf3994773f638b2745151c3595274d651f
theorem rule_0a0ad088bbc5b2759a5c613d83739ec070ee6c1f3e419c8b89aa62996feaf278 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,9,9],[3,6,11,7,7],[4,7,12,4,13],[11,2,10,1,2]]⟩ := renews _ ⟨[0,3,6,11,7,7,2,10,1,2],[[1,6,10,9,9],[4,7,12,4,13]]⟩ (by decide)
#print axioms rule_0a0ad088bbc5b2759a5c613d83739ec070ee6c1f3e419c8b89aa62996feaf278
theorem rule_0a0ad1341e826da4aaa005cc09b8db4dbd940e5af099a00102b946930184003d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,12],[8,14,13,13,10,14,10],[14,15,14,15,4,4,4]]⟩ := renews _ ⟨[0,14,15,15,4,4,4,8,13,13,10,14,10],[[8,13,8,3,13,3,12]]⟩ (by decide)
#print axioms rule_0a0ad1341e826da4aaa005cc09b8db4dbd940e5af099a00102b946930184003d
theorem rule_0a0b920d83d28ebc116932c365fdd9647abfc7425325c030f75479cf6bb91401 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,3],[5,5,5],[6,3,3]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,5,2],[4,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_0a0b920d83d28ebc116932c365fdd9647abfc7425325c030f75479cf6bb91401
theorem rule_0a0c59c28a3253011b7868c6bff76ec4d3ea838fe3f217bd1cf0fc5b14140326 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,3,4],[6,6,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,1,1],[[2,3,4],[6,6,6]]⟩ (by decide)
#print axioms rule_0a0c59c28a3253011b7868c6bff76ec4d3ea838fe3f217bd1cf0fc5b14140326
def goal_0a0c627a6a010bf7831cf924f34b016c3dc8d4d82083b6ea6ccb5626148822cc : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,5]]⟩
theorem rule_0a0c64d7381080b8bd78374117233bdaef24851162f4e63d90e336bbc96e7ff6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,10],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,10],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_0a0c64d7381080b8bd78374117233bdaef24851162f4e63d90e336bbc96e7ff6
def goal_0a0cef78fe9476bba5bdf28091d33da20f7fd8cb7fda69a791ea4bdec7140857 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,5,2]]⟩
theorem rule_0a0d12492ad2f23c3578d2a62cb83965d2412cf06f9332267883c35db0f5101b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,6,1],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,3,2,6,4,1],[[5,6,1],[6,5,5]]⟩ (by decide)
#print axioms rule_0a0d12492ad2f23c3578d2a62cb83965d2412cf06f9332267883c35db0f5101b
theorem rule_0a0d140f64317a431be51f8ee17b1356aa70aa239872ca1376b94f484a821484 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[1,5,6],[6,6,3]]⟩ := renews _ ⟨[0,1,3,4,5,6],[[6,6,3]]⟩ (by decide)
#print axioms rule_0a0d140f64317a431be51f8ee17b1356aa70aa239872ca1376b94f484a821484
theorem rule_0a0d482d71998341878eecf2aff1cd0aba20825264fcc4aad21fa4a93540af3a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_0a0d482d71998341878eecf2aff1cd0aba20825264fcc4aad21fa4a93540af3a
def goal_0a0d6d957118f935cc49bc69f129c757dc5f2526178101fd59bacf399d75b119 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,2],[3,6,5]]⟩
def goal_0a0dba3f0740e2b2df83e52a04c01c88692be01a69298510ec436c3ee8cfb484 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,1],[6,4],[6,6]]⟩
theorem rule_0a0df55c4a5ee3be1fe822df99d072a907d0adb3e82ada762fc0710abf91a82a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[2,1,3],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,3,1],[2,1,3]]⟩ (by decide)
#print axioms rule_0a0df55c4a5ee3be1fe822df99d072a907d0adb3e82ada762fc0710abf91a82a
theorem rule_0a0e54dcb07240c4173bda484d79253e9eb28d8d1f33ee4118e5e4e33c52e48b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,3,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,3,6],[3,6,2]]⟩ (by decide)
#print axioms rule_0a0e54dcb07240c4173bda484d79253e9eb28d8d1f33ee4118e5e4e33c52e48b
theorem rule_0a0e769b33b2bd81b81fcb07ed955955d8e74bfa2cbfd05bbf531ac78f022c7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_0a0e769b33b2bd81b81fcb07ed955955d8e74bfa2cbfd05bbf531ac78f022c7a
def goal_0a0ec565faafd52388a9143675c30324a9ba26f98346864f7dc9daef560ec430 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,3],[1,4,1],[2,2,1],[3,2,4],[5,2,2]]⟩
theorem rule_0a0f443634441b9ec477748d7bcdbac2ed35a57ee679b5121890db7be8ad4654 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,12,4,13,8],[7,7,3,9,3,3],[12,14,11,15,12,13]]⟩ := renews _ ⟨[0,12,14,11,15,12,13,1,12,4,13,8],[[7,7,3,9,3,3]]⟩ (by decide)
#print axioms rule_0a0f443634441b9ec477748d7bcdbac2ed35a57ee679b5121890db7be8ad4654
theorem rule_0a0f52af7cf390759e2078d026fbd7b7ba99b1427d1435444765d48924283b7c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[5,5,1],[6,2,5]]⟩ := renews _ ⟨[0,2,5,6,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_0a0f52af7cf390759e2078d026fbd7b7ba99b1427d1435444765d48924283b7c
def goal_0a0f6927841d3c8256207e6491b60f7a77c65ee97f72e13a74965d451cdf914a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[3,4],[4,2]]⟩
def goal_0a0f811b7aaf01073b7b61557b926db8d3263723d95c1b79ecec5d1c6c8f2be0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2]]⟩
def goal_0a0f8ecdb885f2da0b601412e3318fdc4436771ab87c675aec3739be45d20c1e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,4],[4,5,1],[4,5,5]]⟩
theorem rule_0a0ff90becfd611686bf6e6cb8c24659d15003f28c54345e8ab8799077ed71f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,9],[9,6,3,2],[9,8,9,8]]⟩ := renews _ ⟨[0,9,8,9,8,5,1,9],[[9,6,3,2]]⟩ (by decide)
#print axioms rule_0a0ff90becfd611686bf6e6cb8c24659d15003f28c54345e8ab8799077ed71f9
theorem rule_0a1148a0f47318b4ff37307528d5fbd28f92b3804264f04753e1bb7a480b1abc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,4,9],[10,11,12,8,4],[12,10,7,6,3]]⟩ := renews _ ⟨[0,10,11,12,8,4,10,7,6,3],[[10,9,8,4,9]]⟩ (by decide)
#print axioms rule_0a1148a0f47318b4ff37307528d5fbd28f92b3804264f04753e1bb7a480b1abc
theorem rule_0a118cc5d21a1799d5e7b0b91b9ff05909dde5cb87c6b0f0e1ecf294ac405fb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,6],[3,4,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[3,4,2]]⟩ (by decide)
#print axioms rule_0a118cc5d21a1799d5e7b0b91b9ff05909dde5cb87c6b0f0e1ecf294ac405fb5
theorem rule_0a11981ced204baeee65f8aab4543f38a6634632c3d31f5168de3e8f87bdc42d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0a11981ced204baeee65f8aab4543f38a6634632c3d31f5168de3e8f87bdc42d
def goal_0a119f145aeba73ee8070aae0ec25db9e0ba8b2b8aca16347d61e06def36d6f4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,2,2],[2,3,1],[5,2,3],[5,5,4]]⟩
theorem rule_0a12fe7585912b9a74a13b3b9343e34a49529281532e26e211e5d86f86027ad3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_0a12fe7585912b9a74a13b3b9343e34a49529281532e26e211e5d86f86027ad3
theorem rule_0a13a41ac7a2be37925b64e06712c9c840f47c41f7d90463a51ad23cd58f282a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,10,1,9,8],[11,3,6,1,12],[12,13,13,3,10]]⟩ := renews _ ⟨[0,11,3,6,1,12,13,13,3,10],[[7,10,1,9,8]]⟩ (by decide)
#print axioms rule_0a13a41ac7a2be37925b64e06712c9c840f47c41f7d90463a51ad23cd58f282a
def goal_0a13b1f6657696d59956c78a920b5b94ec95ab229d82fe44b983a5cd5dbc0799 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[2,4,4],[3,3,3]]⟩
def goal_0a13b23bf372be93d5a2a45f3a73569f0843b439756090266f05690dfc86ad22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,6],[8,7,2]]⟩
theorem rule_0a13cf86102899740601522b9d53e37b2fb957666b306b018b87abc2ce8eea52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,13,12],[7,14,7,14,14,14],[8,15,14,8,9,10],[15,14,15,3,14,5]]⟩ := renews _ ⟨[0,15,14,3,14,5,8,14,8,9,10],[[1,11,12,11,13,12],[7,14,7,14,14,14]]⟩ (by decide)
#print axioms rule_0a13cf86102899740601522b9d53e37b2fb957666b306b018b87abc2ce8eea52
theorem rule_0a14480f8a529b4abed2411c848d3b34b943de947808afb6e1704faddc9149d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,10,11],[7,11,4,5],[11,8,6,1]]⟩ := renews _ ⟨[0,7,11,4,5,8,6,1],[[1,8,8,1],[4,9,10,11]]⟩ (by decide)
#print axioms rule_0a14480f8a529b4abed2411c848d3b34b943de947808afb6e1704faddc9149d5
theorem rule_0a1468141a8927cf03f5156123925896977af3c12e4ab3b0f084eb9dc31cf898 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,3,4,6],[[2,3]]⟩ (by decide)
#print axioms rule_0a1468141a8927cf03f5156123925896977af3c12e4ab3b0f084eb9dc31cf898
theorem rule_0a14861e52cd046ca978a9702efcdc436d240c38cede750cff448b77b139b7aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,13,11,6],[16,17,16,3,16,16,9]]⟩ := renews _ ⟨[0,16,17,3,16,16,9,9,13,9,13,11,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_0a14861e52cd046ca978a9702efcdc436d240c38cede750cff448b77b139b7aa
theorem rule_0a14c30cc7c66e71d1ac70fe271bf3d72c1b6572dc38fb1d57788a7ae28bb24f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,6,5],[4,1,4],[6,3,1]]⟩ := renews _ ⟨[0,2,5,6,3,1],[[3,6,5],[4,1,4]]⟩ (by decide)
#print axioms rule_0a14c30cc7c66e71d1ac70fe271bf3d72c1b6572dc38fb1d57788a7ae28bb24f
def goal_0a14e84c616b330b1c3b83610e02bfb9703e9d7784a1b63e0e96001f3b36ae38 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,2,6],[5,7,5],[6,8,4],[9,4,4]]⟩
theorem rule_0a151fd39869600469aa612060d2d86491a9b5b2b6e893a658aa84142c5095bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,6],[2,11,8,12,12],[4,7,7,13,7],[10,2,10,12,1]]⟩ := renews _ ⟨[0,1,10,1,11,6,2,8,12,12],[[4,7,7,13,7],[10,2,10,12,1]]⟩ (by decide)
#print axioms rule_0a151fd39869600469aa612060d2d86491a9b5b2b6e893a658aa84142c5095bb
theorem rule_0a157604db2311667dc25e525abb91cb347d8df9c9039714400d02d4413571c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,9],[6,9,2,4,9],[9,9,1,6,2]]⟩ := renews _ ⟨[0,9,9,1,6,2,2,4,9],[[1,7,1,6,9]]⟩ (by decide)
#print axioms rule_0a157604db2311667dc25e525abb91cb347d8df9c9039714400d02d4413571c8
theorem rule_0a15d1a607b06f4ab6bac5ed386ce5ce4c67bb981ec9cd8d6d3fd3dc91427073 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,1,2],[8,4,1,3],[8,8,8,7],[9,8,2,1]]⟩ := renews _ ⟨[0,8,8,8,7,9,2,1],[[2,5,1,2],[8,4,1,3]]⟩ (by decide)
#print axioms rule_0a15d1a607b06f4ab6bac5ed386ce5ce4c67bb981ec9cd8d6d3fd3dc91427073
theorem rule_0a164f232b422c0a17793c661729a2038f28470e6e05fac84f6a13cef32ddc5c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,3,2],[3,6,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[1,3,2],[3,6,7]]⟩ (by decide)
#print axioms rule_0a164f232b422c0a17793c661729a2038f28470e6e05fac84f6a13cef32ddc5c
theorem rule_0a16522604e8c764b5cbff8c21dfd72bdc119ba698cea6030b28a66554b7ef3d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,5],[4,6,2]]⟩ := renews _ ⟨[0,3,5,6,3,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_0a16522604e8c764b5cbff8c21dfd72bdc119ba698cea6030b28a66554b7ef3d
theorem rule_0a1752778566bdd6d7b3118a341e82a532c25f0dfb81918cba74a928e4486dc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,9,11,3,4],[11,11,9,12,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,12,6],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_0a1752778566bdd6d7b3118a341e82a532c25f0dfb81918cba74a928e4486dc1
theorem rule_0a18522a3c78abea522fbf2b7f5d4bd1af19e4cb747721482a708adcedce6b61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,10],[13,3,4,14,14,11],[13,15,14,12,12,14],[15,14,12,14,15,9]]⟩ := renews _ ⟨[0,13,15,14,12,12,14,13,3,4,14,11],[[11,10,12,5,12,10],[15,14,12,14,15,9]]⟩ (by decide)
#print axioms rule_0a18522a3c78abea522fbf2b7f5d4bd1af19e4cb747721482a708adcedce6b61
theorem rule_0a1919e5b19cb786bfb6453ca5b1ba5ac93c36576067cecf9f084aed2028c42d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_0a1919e5b19cb786bfb6453ca5b1ba5ac93c36576067cecf9f084aed2028c42d
theorem rule_0a19997159a95f76f8a07878241b34f9d199ed1a19e853d02327ef49c873d946 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,1],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,7,9,7,1],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0a19997159a95f76f8a07878241b34f9d199ed1a19e853d02327ef49c873d946
theorem rule_0a19c44337abaed801f688b0f2859258f48f46f4c3a89d5c90425710c4c7c943 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,1,6],[6,4,7]]⟩ := renews _ ⟨[0,5,1,6,4,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_0a19c44337abaed801f688b0f2859258f48f46f4c3a89d5c90425710c4c7c943
theorem rule_0a1a8f3714d73b6fd6d3c0aefcbddef55febe807409a934395c7edbee0c3296f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[3,4,6],[5,6,7],[6,7,7],[8,4,4]]⟩ := renews _ ⟨[0,3,4,4,3,6],[[5,6,7],[6,7,7],[8,4,4]]⟩ (by decide)
#print axioms rule_0a1a8f3714d73b6fd6d3c0aefcbddef55febe807409a934395c7edbee0c3296f
theorem rule_0a1b09967235b29008d56c3682adacabd69fe9ab506350b7d27c7093d397c45e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_0a1b09967235b29008d56c3682adacabd69fe9ab506350b7d27c7093d397c45e
theorem rule_0a1b8a110bea32dad371970d7b02b521f9dbebcbbe14bd27ee2a9dada84742c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,15,10],[14,11,14,3,1,12]]⟩ := renews _ ⟨[0,14,11,3,1,12,12,11,8,15,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0a1b8a110bea32dad371970d7b02b521f9dbebcbbe14bd27ee2a9dada84742c0
theorem rule_0a1ba4e0a350a6a9b30895f5c0bb60911bb2f7a64956ec02c26f4873a7cc73bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,8],[14,14,13,9,14,14,8],[14,15,14,3,4,5,1]]⟩ := renews _ ⟨[0,14,15,3,4,5,1,14,13,9,14,14,8],[[8,13,8,14,13,13,8]]⟩ (by decide)
#print axioms rule_0a1ba4e0a350a6a9b30895f5c0bb60911bb2f7a64956ec02c26f4873a7cc73bb
theorem rule_0a1bfbee6dd0ed074f119a4872a3fb49bb6a1bde4779050e4bb58926c7260d51 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_0a1bfbee6dd0ed074f119a4872a3fb49bb6a1bde4779050e4bb58926c7260d51
theorem rule_0a1c1f040986d389fee410c2162f99cd1584dc07f2f8c08a1b318450c14f5886 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,9],[10,3,3,4],[10,5,11,8],[11,12,8,2]]⟩ := renews _ ⟨[0,10,5,11,8,1,8,9],[[10,3,3,4],[11,12,8,2]]⟩ (by decide)
#print axioms rule_0a1c1f040986d389fee410c2162f99cd1584dc07f2f8c08a1b318450c14f5886
theorem rule_0a1d67d735178bc18410b7932a11214572cf4908736f84e369bc8ace6e65b17e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,9,8],[14,14,14,4,4,5]]⟩ := renews _ ⟨[0,14,14,4,4,5,7,11,11,9,8],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_0a1d67d735178bc18410b7932a11214572cf4908736f84e369bc8ace6e65b17e
theorem rule_0a1e4fd9d0e792c6182296ee984ee349531a1a607a3fd4850079ecf99e0f0019 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,2,4],[3,5,6],[3,6,5]]⟩ := renews _ ⟨[0,3,5,6,5],[[3,2,4]]⟩ (by decide)
#print axioms rule_0a1e4fd9d0e792c6182296ee984ee349531a1a607a3fd4850079ecf99e0f0019
theorem rule_0a1ec4e3b962bf2f1bab4b310406da34ad4cb1bc51580ed771cffae31ac287ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,6],[4,6,3],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,1,4],[[4,6,3],[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_0a1ec4e3b962bf2f1bab4b310406da34ad4cb1bc51580ed771cffae31ac287ee
theorem rule_0a1f005b0e6882c8b8705f388feabb1496882166d02dde62b06a14c9d6eecc65 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,1,5],[7,10,10,11],[10,8,5,5]]⟩ := renews _ ⟨[0,7,10,10,11,8,5,5],[[1,8,3,1],[4,9,1,5]]⟩ (by decide)
#print axioms rule_0a1f005b0e6882c8b8705f388feabb1496882166d02dde62b06a14c9d6eecc65
def goal_0a1f88ad03ceeab024947d39bc9221ef488108216a0b32da25288ed07de7bf04 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[5,3],[5,4]]⟩
theorem rule_0a2075e9e861eb16ff79d2732779d37c0f807da3d674c63a2a527b8f0c615d40 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,7,12,6,4,4],[13,2,6,11,14,15],[14,4,5,6,12,15]]⟩ := renews _ ⟨[0,13,2,6,11,14,15,4,5,6,12,15],[[6,7,12,6,4,4]]⟩ (by decide)
#print axioms rule_0a2075e9e861eb16ff79d2732779d37c0f807da3d674c63a2a527b8f0c615d40
theorem rule_0a20f1add08960ac1a640b1748e64d9b79ed314d4a624357012ec70db118a808 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[5,6,7]],[[3,4,7],[4,7,8],[5,7,5],[8,1,5]]⟩ := renews _ ⟨[0,3,4,7,7,8,1,5],[[5,7,5]]⟩ (by decide)
#print axioms rule_0a20f1add08960ac1a640b1748e64d9b79ed314d4a624357012ec70db118a808
theorem rule_0a216bf1e825ee809f603a814ec24e833975368073966ce401cf3c8d5d1696c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,8,9],[2,8,10,9],[7,10,5,2]]⟩ := renews _ ⟨[0,2,6,8,9,2,10,9],[[7,10,5,2]]⟩ (by decide)
#print axioms rule_0a216bf1e825ee809f603a814ec24e833975368073966ce401cf3c8d5d1696c4
theorem rule_0a21e0eea3d7f0961512b2a67365d31bcc78a3121872e0c5014d14dbe1bc9741 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,2,8,6],[3,4,9,9],[7,5,10,7]]⟩ := renews _ ⟨[0,3,2,8,6,2,9,2],[[3,4,9,9],[7,5,10,7]]⟩ (by decide)
#print axioms rule_0a21e0eea3d7f0961512b2a67365d31bcc78a3121872e0c5014d14dbe1bc9741
theorem rule_0a22a2e014b9649e8e5ec1a20a382cf6cbf89eafed81ed0b0ad31c075ed04d26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,5],[12,11,12,3,11,5]]⟩ := renews _ ⟨[0,12,11,3,11,5,8,11,8,11,5],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_0a22a2e014b9649e8e5ec1a20a382cf6cbf89eafed81ed0b0ad31c075ed04d26
theorem rule_0a22b3667f2d50a53ad5ad53b8b88e350a3d921c3ca7b998bbc276068520f13c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,8,7],[6,5,9,8],[8,1,9,10]]⟩ := renews _ ⟨[0,8,1,9,10,4,8,7],[[6,5,9,8]]⟩ (by decide)
#print axioms rule_0a22b3667f2d50a53ad5ad53b8b88e350a3d921c3ca7b998bbc276068520f13c
theorem rule_0a23132762ffa30b1991e8ed2a14418012ee2d76e1201b9a2ee103a4ac04a196 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[2,1,4],[2,2,2],[3,3,5],[5,3,6]]⟩ := renews _ ⟨[0,2,1,4,2],[[2,2,2],[3,3,5],[5,3,6]]⟩ (by decide)
#print axioms rule_0a23132762ffa30b1991e8ed2a14418012ee2d76e1201b9a2ee103a4ac04a196
def goal_0a2324e37b6a6872217bbd425c80987b66c9e0141446212468d9eac98dc3fd20 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[6,5,1],[6,7,3]]⟩
def goal_0a235b1c11c8ab84d67fb83ea0d912beef0982b5a693506ac6664c77ed2792a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,6,6],[6,3,2]]⟩
def goal_0a237bd83def03a088c79aee89d421d001d68eb390b65bf73bfca5075e4ab89b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[5,4],[5,5]]⟩
def goal_0a237bfe089b6561eb4deb8f8e6eecb737bf0e1de9c726ed66893698dc199543 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,1,3],[6,4,6],[6,6,6]]⟩
theorem rule_0a23d369da07302a22cfdab56ee71bd2f6e030560655d5cce9b2e631155d8dda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,10,11,6],[16,17,16,3,4,5,5]]⟩ := renews _ ⟨[0,16,17,3,4,5,5,8,13,9,10,11,6],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_0a23d369da07302a22cfdab56ee71bd2f6e030560655d5cce9b2e631155d8dda
def goal_0a23db34b4c0b3e88b4797be6f4f820ec8e2904b6201a27b876fdc4e935c3eeb : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,1],[6,4]]⟩
def goal_0a23eb3a599ab672af37c870c2578ac0efbfebe8bb36b5f9cff41e7324bd2fb7 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,3],[1,2,3],[2,2,2]]⟩
def goal_0a242e191b1f059e0229464ce40557b2bbc4267c15c6734b8c7dd83475d862dc : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,2,1],[3,2,2],[3,3,3]]⟩
theorem rule_0a24dee03fa1fb71fe8f76bb94448ec6ca33b41e89fcc38d5b389fc59b5aa975 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,1,6],[7,4,4]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[7,4,4]]⟩ (by decide)
#print axioms rule_0a24dee03fa1fb71fe8f76bb94448ec6ca33b41e89fcc38d5b389fc59b5aa975
theorem rule_0a24ed42d82926558ccdd385da02c89fe87f6fb8d2e327eba23d6c9966187c33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,14,10,14,10],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,14,10,14,10],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_0a24ed42d82926558ccdd385da02c89fe87f6fb8d2e327eba23d6c9966187c33
theorem rule_0a25a2e41cc1e1869b154e84f521c7f79058d70422915891d27e09d93ac16d49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,7,5],[7,8,8]]⟩ := renews _ ⟨[0,6,2,7,6,5],[[7,8,8]]⟩ (by decide)
#print axioms rule_0a25a2e41cc1e1869b154e84f521c7f79058d70422915891d27e09d93ac16d49
theorem rule_0a25aa295ef0585171a7c71f2f08eb9d32766f209be167f1c0e248af024f205f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,10,10,14,15]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,10,10,14,15]]⟩ (by decide)
#print axioms rule_0a25aa295ef0585171a7c71f2f08eb9d32766f209be167f1c0e248af024f205f
theorem rule_0a263d1b43c189b14d300a6455ae58fe3d411e80d069b7a2e1bcd0195ed2c5a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,2],[10,10,8,6]]⟩ := renews _ ⟨[0,10,10,8,6,5,9,1],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_0a263d1b43c189b14d300a6455ae58fe3d411e80d069b7a2e1bcd0195ed2c5a5
def goal_0a2650b0e1fcc7ce9521d59a5a59b72a863b79aec5855a709b14532d34f3fb7e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[2,4,6],[3,4,6],[4,2,7]]⟩
theorem rule_0a2665e228f70d23e4ce72699265253c7d6dfe807a398624dd3b66eaad5ca2ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,4,8],[9,5,10],[10,7,1]]⟩ := renews _ ⟨[0,4,6,7,4,8],[[9,5,10],[10,7,1]]⟩ (by decide)
#print axioms rule_0a2665e228f70d23e4ce72699265253c7d6dfe807a398624dd3b66eaad5ca2ea
theorem rule_0a2669dca6b6645a6ca65c1eff8cc5b1d5ded0153448dc838ac34683431cab91 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[5,1,1],[5,3,6],[5,4,2],[6,6,4]]⟩ := renews _ ⟨[0,2,3,2,5,6],[[5,1,1],[5,4,2],[6,6,4]]⟩ (by decide)
#print axioms rule_0a2669dca6b6645a6ca65c1eff8cc5b1d5ded0153448dc838ac34683431cab91
theorem rule_0a2700ad7a960eae6a3490a7aea46000f1c966919299a73fb688259d4ee5167c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,1,3,3,7,4],[[1,6,1],[5,8,7],[8,8,1]]⟩ (by decide)
#print axioms rule_0a2700ad7a960eae6a3490a7aea46000f1c966919299a73fb688259d4ee5167c
def goal_0a2709c7fd9b4bd1900b5f2dc279f29bba9ac3c587b3f5e4cce95b0c911a7140 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_0a273ff52cfdd99942b9995bb5ff229f19f1feec77c49156f2fd147fd93bff65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[4,2,9,2],[6,7,10,6],[6,10,9,2]]⟩ := renews _ ⟨[0,6,7,10,6,6,9,2],[[2,4,8,4],[4,2,9,2]]⟩ (by decide)
#print axioms rule_0a273ff52cfdd99942b9995bb5ff229f19f1feec77c49156f2fd147fd93bff65
theorem rule_0a276e750f46293771c624ef00065c2f9f7bb3790b2f61df3e4bd81a3e5df22b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[6,9,6,7],[9,8,9,9]]⟩ := renews _ ⟨[0,9,8,9,9,6,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_0a276e750f46293771c624ef00065c2f9f7bb3790b2f61df3e4bd81a3e5df22b
theorem rule_0a277b4a67a9b35a6b392aa2e4b8a48107b123dd90aa725c99463f70e2ca59c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,6,12,10,4,6],[13,13,1,14,12,9],[14,15,12,13,5,3]]⟩ := renews _ ⟨[0,14,15,12,13,5,3,13,1,14,12,9],[[7,6,12,10,4,6]]⟩ (by decide)
#print axioms rule_0a277b4a67a9b35a6b392aa2e4b8a48107b123dd90aa725c99463f70e2ca59c3
theorem rule_0a28309ffebf53658f062e7b59055542a51a1041488cb78cf753f404350836b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,9,11,11],[5,12,4,8,2],[6,12,5,10,13],[9,13,12,1,6]]⟩ := renews _ ⟨[0,6,12,5,10,13,2,9,11,11],[[5,12,4,8,2],[9,13,12,1,6]]⟩ (by decide)
#print axioms rule_0a28309ffebf53658f062e7b59055542a51a1041488cb78cf753f404350836b1
theorem rule_0a28c4d5fb6cdf210a94e844742fb1a6a7d1dcf91b4cf120e8a5972c5b4e54b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[4,6,4],[5,2,7],[7,4,5]]⟩ := renews _ ⟨[0,1,4,4,4,6],[[5,2,7],[7,4,5]]⟩ (by decide)
#print axioms rule_0a28c4d5fb6cdf210a94e844742fb1a6a7d1dcf91b4cf120e8a5972c5b4e54b8
theorem rule_0a2917a9bce1de06b68d1d565ace489c56831190ca71f4344026add829dffdf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,3],[8,10,1,11],[9,12,6,10]]⟩ := renews _ ⟨[0,8,7,9,3,12,6,10],[[8,10,1,11]]⟩ (by decide)
#print axioms rule_0a2917a9bce1de06b68d1d565ace489c56831190ca71f4344026add829dffdf9
def goal_0a29218f60b3db5078160d8151f892c085c0815b664f1d1dc5098cf45718fd49 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,3,5],[4,5,5],[5,6,1]]⟩
theorem rule_0a2948ca8f00d33a98e2e2af44280c7822b32a2c594543aceb75bac4a525b6bf : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,16,15,15],[15,17,16,15,17,12,6,14],[16,3,2,16,4,5,13,7]]⟩ := renews _ ⟨[0,15,17,16,17,12,6,14,8,8,16,15,16,15,15],[[16,3,2,16,4,5,13,7]]⟩ (by decide)
#print axioms rule_0a2948ca8f00d33a98e2e2af44280c7822b32a2c594543aceb75bac4a525b6bf
theorem rule_0a296fc458fe6fbc17ecd2a7c573a4ecb8dc087291ab792e14519f3ec9c9a919 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,13,2,6,12],[7,13,8,12,6,11],[10,12,10,11,11,3]]⟩ := renews _ ⟨[0,2,12,13,2,6,12,7,8,12,6,11],[[10,12,10,11,11,3]]⟩ (by decide)
#print axioms rule_0a296fc458fe6fbc17ecd2a7c573a4ecb8dc087291ab792e14519f3ec9c9a919
theorem rule_0a29cf889ffb8eef627d42c9e487b151e96201cd08198e7d52e263dfbf2d1c44 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,6,7,13],[2,14,14,12,15,8],[12,2,13,10,10,12],[15,15,14,9,9,9]]⟩ := renews _ ⟨[0,2,14,14,12,15,8,1,12,6,7,13],[[12,2,13,10,10,12],[15,15,14,9,9,9]]⟩ (by decide)
#print axioms rule_0a29cf889ffb8eef627d42c9e487b151e96201cd08198e7d52e263dfbf2d1c44
theorem rule_0a2a17fdfc710085d36d2d597264d1104c1c79572b27e95caaf6879e4529193f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,6,6]]⟩ := renews _ ⟨[0,6,6,5,7,6],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_0a2a17fdfc710085d36d2d597264d1104c1c79572b27e95caaf6879e4529193f
theorem rule_0a2a9953a294441faf10fa53f2c80c940c7bfea8a01a20f1515be11e542394e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,1],[3,6,5],[7,3,7]]⟩ := renews _ ⟨[0,3,3,1,6,5],[[7,3,7]]⟩ (by decide)
#print axioms rule_0a2a9953a294441faf10fa53f2c80c940c7bfea8a01a20f1515be11e542394e0
theorem rule_0a2ac3d82ddf29a32a5917fe7787cb6e6074e10d6dc11aad33f4ce9b0c189c18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,11],[2,12,13,13,2],[6,10,2,12,9],[13,11,1,3,7]]⟩ := renews _ ⟨[0,6,10,2,12,9,2,13,13,2],[[1,10,7,8,11],[13,11,1,3,7]]⟩ (by decide)
#print axioms rule_0a2ac3d82ddf29a32a5917fe7787cb6e6074e10d6dc11aad33f4ce9b0c189c18
def goal_0a2bf878d40461356e250e23852e14c5e03c42f3f5fca02a13cce2fa0dc6e8c9 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,2],[4,4,5],[6,4,1]]⟩
theorem rule_0a2cb7e57941b9cf110956d200b698afb541dfa86b33a522762d5145bf34f530 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,8],[7,9,1],[10,9,8]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[6,5,4],[10,9,8]]⟩ (by decide)
#print axioms rule_0a2cb7e57941b9cf110956d200b698afb541dfa86b33a522762d5145bf34f530
theorem rule_0a2ec91de314dfa02b4caf6b278344eea064a20840b1f6d0418a34ba8ec240ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,11,10],[11,1,9,1,1],[12,11,13,11,11]]⟩ := renews _ ⟨[0,4,10,11,11,10,12,13,11,11],[[11,1,9,1,1]]⟩ (by decide)
#print axioms rule_0a2ec91de314dfa02b4caf6b278344eea064a20840b1f6d0418a34ba8ec240ed
theorem rule_0a2f5b7c2292c8d14322a775ff26def1a3a6bbb159ad13ce289724c7004782e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,16,16,13],[17,14,16,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,17,14,16,18],[[6,13,6,13,14],[16,14,16,16,13]]⟩ (by decide)
#print axioms rule_0a2f5b7c2292c8d14322a775ff26def1a3a6bbb159ad13ce289724c7004782e5
def goal_0a2f9c63c609f1b7dffd84d797b66689bbf9f92a5c703596f277a6e06e45d19a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,2],[2,4,4],[2,4,5],[5,3,1]]⟩
theorem rule_0a2fd7e8bf6cc814c10f9ef3214073958916a9e592109db6968a4ce506f11cf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,11,11,16,17,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,11,11,16,17,17]]⟩ (by decide)
#print axioms rule_0a2fd7e8bf6cc814c10f9ef3214073958916a9e592109db6968a4ce506f11cf2
theorem rule_0a303e36ad8407e4959d1618f32e7bc54e71da92a045d612a3e4130913039a46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,2],[7,1,8]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[7,1,8]]⟩ (by decide)
#print axioms rule_0a303e36ad8407e4959d1618f32e7bc54e71da92a045d612a3e4130913039a46
theorem rule_0a303fe8c1db0d471463ea773679a13be5c3951454387de1f2e9dae227d235e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,5,12,3,13,10],[12,14,14,13,5,9],[13,2,15,16,1,16]]⟩ := renews _ ⟨[0,12,14,14,13,5,9,2,15,16,1,16],[[7,5,12,3,13,10]]⟩ (by decide)
#print axioms rule_0a303fe8c1db0d471463ea773679a13be5c3951454387de1f2e9dae227d235e6
theorem rule_0a3050ba2edd1157794538638af7948b190effb235a566f9fbee11a9ab68f743 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,1],[6,10,6,10,10],[9,11,9,3,2]]⟩ := renews _ ⟨[0,9,11,3,2,2,10,7,1],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_0a3050ba2edd1157794538638af7948b190effb235a566f9fbee11a9ab68f743
theorem rule_0a3064e70c8238d7b959495c357be38de37cf37f13641a93fe169176fdda9c70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,4],[3,3,3],[3,7,5],[4,2,7]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[2,6,4],[3,7,5],[4,2,7]]⟩ (by decide)
#print axioms rule_0a3064e70c8238d7b959495c357be38de37cf37f13641a93fe169176fdda9c70
theorem rule_0a30b7ef060eab0c866ea295d94bd98633d0fc89d9bb8671ee14cbf1d9509f7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,6],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,6],[[3,7,5],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_0a30b7ef060eab0c866ea295d94bd98633d0fc89d9bb8671ee14cbf1d9509f7d
theorem rule_0a3245a9bf1033605d46c1010dd74e39562b76cadbc2f8571788117bde91d39e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_0a3245a9bf1033605d46c1010dd74e39562b76cadbc2f8571788117bde91d39e
theorem rule_0a324f5b260f95000f3536c4772b4faff113cdf3026f35252baafabdba14c115 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[12,11,12,3,13,4],[14,12,11,8,3,13]]⟩ := renews _ ⟨[0,12,11,3,13,4,14,11,8,3,13],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_0a324f5b260f95000f3536c4772b4faff113cdf3026f35252baafabdba14c115
theorem rule_0a32c40df3782929996675ebb22b0c0f6b7813eb7ab889cf2e4eb567698e7bfb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,3,3],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,3,3],[6,7,4]]⟩ (by decide)
#print axioms rule_0a32c40df3782929996675ebb22b0c0f6b7813eb7ab889cf2e4eb567698e7bfb
theorem rule_0a334f7e34dbdb83c7d7e6bb8c2066f3436805d53f3f301871110d2e92423827 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[3,4,4,4],[7,4,8,9],[7,10,2,1],[10,6,7,1]]⟩ := renews _ ⟨[0,7,10,2,1,6,1],[[3,4,4,4],[7,4,8,9]]⟩ (by decide)
#print axioms rule_0a334f7e34dbdb83c7d7e6bb8c2066f3436805d53f3f301871110d2e92423827
def goal_0a336a7efbc642ef22ef93538f4923a91aafa1779cf73dc374f1e3752c8ca2d4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,6,6],[6,5,6]]⟩
theorem rule_0a33dbf1cc9d120ab7645d9be8b25d7ba79a5e4a47ef916adcda3dc65224223b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,11,9,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,11,11,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0a33dbf1cc9d120ab7645d9be8b25d7ba79a5e4a47ef916adcda3dc65224223b
def goal_0a33fb656c560eb3d3a60318824bc56435d83b0dcb7a48c10bbda71f056194b2 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[4,3],[5,4]]⟩
def goal_0a344f410f60b710022409f1fa41231196b9b2b80f2407e8f44b6c5a7ebbca5f : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,4,2],[3,3,3]]⟩
def goal_0a347079931b7f7bdd35fd90beb90c03a8b7e5c344ca63dfb507bcb575b83077 : Prop := Universal ⟨[[1,1,2],[3,4,4]],[[1,3,2],[1,4,1],[3,4,5],[4,3,4],[5,4,4]]⟩
theorem rule_0a34e3096a8d22a5e3bc0fc4cddaf90592ecabb7bb186e2bf94e71ddc5ab3b2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,13],[13,11,13,3,4,10],[13,13,11,12,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,12,7,5],[[7,11,7,8,12,13]]⟩ (by decide)
#print axioms rule_0a34e3096a8d22a5e3bc0fc4cddaf90592ecabb7bb186e2bf94e71ddc5ab3b2b
def goal_0a34f62e97d79f0d7a42ebbe3c9fceb165d2f39a74d20a58d70ab0baeb7dc7bb : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,3],[1,3,2],[2,3,1],[3,3,2]]⟩
theorem rule_0a3660b65d4431aabcaa4d96daff9d7caa5420583e13b72482c88d9a6e4a45b4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_0a3660b65d4431aabcaa4d96daff9d7caa5420583e13b72482c88d9a6e4a45b4
theorem rule_0a37a9702c007adeb03f34b9bdb2db73b10085776e4f0149c938898fb5dbbd8b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,3],[8,8,5,9],[9,1,9,7]]⟩ := renews _ ⟨[0,8,8,5,9,1,9,7],[[8,1,4,3]]⟩ (by decide)
#print axioms rule_0a37a9702c007adeb03f34b9bdb2db73b10085776e4f0149c938898fb5dbbd8b
theorem rule_0a3842ad2bd60810010765d9a69c4c6a865569f1e2fdc37197d0f5df6ddfa717 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_0a3842ad2bd60810010765d9a69c4c6a865569f1e2fdc37197d0f5df6ddfa717
theorem rule_0a38667a270342554704258106bff472b74edf8bdeafdf000ad4f0db37696549 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,2,7],[5,4,6],[8,1,9]]⟩ := renews _ ⟨[0,5,4,6,2,7],[[3,2,7],[8,1,9]]⟩ (by decide)
#print axioms rule_0a38667a270342554704258106bff472b74edf8bdeafdf000ad4f0db37696549
def goal_0a38eabd658cbed7bb02324bfc32e6b8dccd8276b281753f40bfa2322541307e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩
theorem rule_0a396bb2680e220c6d65412f83179afb2f46bb37def2c4cac5d1cb7d0d9759b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_0a396bb2680e220c6d65412f83179afb2f46bb37def2c4cac5d1cb7d0d9759b5
theorem rule_0a39b445634a56e67f7981ddbd667b511f120902b4802bf55500eda836f566ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,3],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,8,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_0a39b445634a56e67f7981ddbd667b511f120902b4802bf55500eda836f566ec
theorem rule_0a39be640ccf4be128ecd2f4a9442efad4e2e6897d47fe0b67ddae9acf9006ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,10,9],[6,11,6,11,4],[6,12,11,7,11],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,6,11,7,11],[[1,9,9,10,9],[6,11,6,11,4]]⟩ (by decide)
#print axioms rule_0a39be640ccf4be128ecd2f4a9442efad4e2e6897d47fe0b67ddae9acf9006ad
theorem rule_0a39d39c05685fdc4187a46db33e2996632d6e72c40e807812b09e1e6a403f62 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[4,2],[4,5],[5,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_0a39d39c05685fdc4187a46db33e2996632d6e72c40e807812b09e1e6a403f62
theorem rule_0a3a0a35e57e8078a22e81563dbc38c76be0a26315952f1c8549395a18441f2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,2,12,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,2,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0a3a0a35e57e8078a22e81563dbc38c76be0a26315952f1c8549395a18441f2b
def goal_0a3a450d9d32c43d8ae4d31b3a2330d1249b125940dc031033798bf120742b2a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[6,5,7],[6,7,3]]⟩
def goal_0a3ac6101f9997ed28185abb4a205174a9b72f63d12e9fc5985272a5cfc54f1a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,1],[5,4],[6,4]]⟩
theorem rule_0a3ade4e5d11e10a87735dde092423bf67f1f5b992cd3bc58e195d57e38c680c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[5,6,1],[6,4,7]]⟩ := renews _ ⟨[0,5,6,1,1,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_0a3ade4e5d11e10a87735dde092423bf67f1f5b992cd3bc58e195d57e38c680c
theorem rule_0a3affd50e1a4353d0bdce9d987039947dd8e10bef5a4b49e9d686e234af92a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,12],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0a3affd50e1a4353d0bdce9d987039947dd8e10bef5a4b49e9d686e234af92a2
theorem rule_0a3bb175aea9a8f05e8d160fae35e82e68ec657365802b4a29c39a50365d9b2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,7],[7,7,6]]⟩ := renews _ ⟨[0,5,2,7,7,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_0a3bb175aea9a8f05e8d160fae35e82e68ec657365802b4a29c39a50365d9b2b
theorem rule_0a3bfa71fca19592f8411498082f12d3b00a138402c62fe0be90ae905bb9c2c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[2,6,4],[3,6,5],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,2,4],[[1,1,2],[3,6,5]]⟩ (by decide)
#print axioms rule_0a3bfa71fca19592f8411498082f12d3b00a138402c62fe0be90ae905bb9c2c7
theorem rule_0a3cd5e5c0f7a4be68ece630aa2e04437356434d150f32766f92d9b3202286d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_0a3cd5e5c0f7a4be68ece630aa2e04437356434d150f32766f92d9b3202286d5
theorem rule_0a3ced128f8f92fbf7bd449447696688ec29ad2913345ec2e1ec7077c24e19b3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_0a3ced128f8f92fbf7bd449447696688ec29ad2913345ec2e1ec7077c24e19b3
theorem rule_0a3d471fa745a21e537870ac41eb8fb8001f38f3e74d362102475ee972e257dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,6],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[6,4,6]]⟩ (by decide)
#print axioms rule_0a3d471fa745a21e537870ac41eb8fb8001f38f3e74d362102475ee972e257dc
theorem rule_0a3d57f5e44e90fee9a9ab113750692968217d972ff796dddc40492f28abcfd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,4,21,20],[21,22,21,3,4,5,20],[23,20,24,21,25,26,21],[23,20,24,23,20,19,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,9,19,9,4,21,20,23,20,24,21,25,26],[[8,19,8,19,19,19,20],[23,20,24,23,20,19,19]]⟩ (by decide)
#print axioms rule_0a3d57f5e44e90fee9a9ab113750692968217d972ff796dddc40492f28abcfd3
theorem rule_0a3de6a17cde332d334bde000d5262ea326a1edd6498ea9f71220c3346a5f5ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[11,8,3]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[11,8,3]]⟩ (by decide)
#print axioms rule_0a3de6a17cde332d334bde000d5262ea326a1edd6498ea9f71220c3346a5f5ab
theorem rule_0a3e94efdb7503c82698998a4375e97951075897b97b84c91661557e1691c12b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[7,3,4],[7,6,6]]⟩ := renews _ ⟨[0,4,3,6,7,6],[[7,3,4]]⟩ (by decide)
#print axioms rule_0a3e94efdb7503c82698998a4375e97951075897b97b84c91661557e1691c12b
def goal_0a3eb30f69492f2c8554a7950a0cf85bc9ac0fbc5190e2a91f1555ce9f1b6541 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,7],[3,6,1],[6,4,6]]⟩
theorem rule_0a3ece43cdf584b8efbe9564a5456a52be90d9510c9f307b764dfa76ad7cb949 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,11],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_0a3ece43cdf584b8efbe9564a5456a52be90d9510c9f307b764dfa76ad7cb949
def goal_0a407b2e32fa1effd02c7b553b32af0450ba6085131213e3a8a512f2456bd2ac : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[4,6,2],[6,3,3]]⟩
theorem rule_0a40a7cc21e016b628fdd27a775a504f7fd900b62b5de3c729d043a67469ba89 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[4,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[4,5,4]]⟩ (by decide)
#print axioms rule_0a40a7cc21e016b628fdd27a775a504f7fd900b62b5de3c729d043a67469ba89
def goal_0a40bb04c8a1eca9d05b32195c0ddb419e1313faf9fed22d49a64816b18bebea : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,2],[3,3]]⟩
def goal_0a40ec9b3aaa6237bca9c295aad08e881f93a6c361474a8c30591e1fc1671773 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,2]],[[2,2,4],[3,6,5],[5,3,6],[5,4,6],[6,2,3]]⟩
theorem rule_0a40f22ba092b014172f43b93ada2240099a938e786963c1362c1d5d0025f084 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,10],[15,15,12,4,15,6]]⟩ := renews _ ⟨[0,15,15,12,4,15,6,7,13,1,13,14],[[13,10,9,8,15,10]]⟩ (by decide)
#print axioms rule_0a40f22ba092b014172f43b93ada2240099a938e786963c1362c1d5d0025f084
theorem rule_0a418ea180b7fc362f693346d8c4b2706f51faeaff9b1ded2cb4eb92ed2f2f07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[16,16,15,10,15,16,13,7],[16,17,16,3,4,18,6,14]]⟩ := renews _ ⟨[0,16,17,3,4,18,6,14,16,15,10,15,16,13,7],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_0a418ea180b7fc362f693346d8c4b2706f51faeaff9b1ded2cb4eb92ed2f2f07
theorem rule_0a4201fefd6408c395dcb2dda23f1097678f3163d61a04e690b31c7f970b8f88 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,5,7],[7,6,7],[8,4,1]]⟩ := renews _ ⟨[0,3,5,7,7,6],[[1,6,5],[8,4,1]]⟩ (by decide)
#print axioms rule_0a4201fefd6408c395dcb2dda23f1097678f3163d61a04e690b31c7f970b8f88
theorem rule_0a4237b393a9aa71606b21ad2941923349e1e407a123217035e898ee3a4f64c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[18,19,15,10,11,12,6,14],[19,15,19,3,4,5,6,16]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,16,18,15,10,11,12,6,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_0a4237b393a9aa71606b21ad2941923349e1e407a123217035e898ee3a4f64c0
theorem rule_0a4255e72969023bcf3d0fdcfa9052eeb4320d2472964ff3dd21ab1ceed7eb31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,6],[8,7,9,7],[9,8,9,7],[10,4,10,4]]⟩ := renews _ ⟨[0,6,2,8,6,9,9,7],[[8,7,9,7],[10,4,10,4]]⟩ (by decide)
#print axioms rule_0a4255e72969023bcf3d0fdcfa9052eeb4320d2472964ff3dd21ab1ceed7eb31
theorem rule_0a427e01ae8bf7ec578463e69241ec59982253b9521db5b4b1a28a81af455bb4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_0a427e01ae8bf7ec578463e69241ec59982253b9521db5b4b1a28a81af455bb4
theorem rule_0a4311b1d7cbfad16250fc95aa72bd3f6e89b0a942b0c4ca90f34d6276a2717a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,14,11,12],[11,12,11,3,14,5]]⟩ := renews _ ⟨[0,11,12,3,14,5,2,12,8,9,13],[[7,12,7,14,11,12]]⟩ (by decide)
#print axioms rule_0a4311b1d7cbfad16250fc95aa72bd3f6e89b0a942b0c4ca90f34d6276a2717a
theorem rule_0a4313f320cd124b9fe9b07460fdb1ad04e9e5d688fd25a3fa61c53d485ba901 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[3,2,9,6],[4,3,10,4],[9,5,8,1]]⟩ := renews _ ⟨[0,3,2,9,6,5,8,1],[[1,1,8,1],[4,3,10,4]]⟩ (by decide)
#print axioms rule_0a4313f320cd124b9fe9b07460fdb1ad04e9e5d688fd25a3fa61c53d485ba901
theorem rule_0a4379931833f0bad98b5cc68c1639833a3cccd1b32c7ae4fe1f26fac13cf4e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,13,12,14,9],[5,15,4,12,12,11],[7,13,12,13,13,10],[7,13,13,5,13,12]]⟩ := renews _ ⟨[0,7,13,13,5,13,12,5,15,4,12,11],[[4,12,13,12,14,9],[7,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_0a4379931833f0bad98b5cc68c1639833a3cccd1b32c7ae4fe1f26fac13cf4e8
def goal_0a43a93abe6d692402398a6c6b6362e5de7d8abaad2e92e4c83fe703effc68e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,3]]⟩
theorem rule_0a4428c1393aaa455095adc65b4900ff01c2175aca33a0aa461293c25b3c586d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[7,1,8],[8,5,3]]⟩ := renews _ ⟨[0,7,1,8,5,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_0a4428c1393aaa455095adc65b4900ff01c2175aca33a0aa461293c25b3c586d
theorem rule_0a4437234af552c2b7f372a4dab7ca99d6accc3b7e6fca4b52e8072bd5eb2851 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_0a4437234af552c2b7f372a4dab7ca99d6accc3b7e6fca4b52e8072bd5eb2851
theorem rule_0a45671bcf286f33436bc8277236292186eaa7f31dd10cb90e0472935c468d96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,3],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,3],[9,7,4]]⟩ (by decide)
#print axioms rule_0a45671bcf286f33436bc8277236292186eaa7f31dd10cb90e0472935c468d96
theorem rule_0a45910f828b2951c87637c4fa5d39fb014c9b7e70c0d97d30c0eab2792b4cf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[4,2,9,7,11,11],[10,10,9,1,4,6],[11,12,1,11,11,11]]⟩ := renews _ ⟨[0,4,2,9,7,11,11,11,12,1,11],[[10,10,9,1,4,6]]⟩ (by decide)
#print axioms rule_0a45910f828b2951c87637c4fa5d39fb014c9b7e70c0d97d30c0eab2792b4cf1
theorem rule_0a459953bb3b1b1844442cca3335b8aef716ad9993a2edaed4fd389d0d310fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,7,1],[4,3,2],[6,3,3]]⟩ := renews _ ⟨[0,1,7,3,3,1],[[1,1,6],[4,3,2],[6,3,3]]⟩ (by decide)
#print axioms rule_0a459953bb3b1b1844442cca3335b8aef716ad9993a2edaed4fd389d0d310fe1
def goal_0a45cad6bf0f65ecc85f18c1a8f9d169b71233745558c451545286a38c086460 : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,5,3]],[[3,4,2],[3,6,1],[4,4,5],[4,6,2],[7,6,2]]⟩
theorem rule_0a45f720dd66c4107a1dc7dd00c8a4015c8cdb402d025eb61b1cc4ad5e53f074 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,14,15,3,15,15,6],[16,15,13,9,13,17,12]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,16,13,9,13,17,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_0a45f720dd66c4107a1dc7dd00c8a4015c8cdb402d025eb61b1cc4ad5e53f074
theorem rule_0a4742af3a9650df470abd874dc6bf051e66db789fbb124479746476683611ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,11,9,7],[11,1,4,3,12,10],[11,3,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,11],[[3,2,11,11,9,7]]⟩ (by decide)
#print axioms rule_0a4742af3a9650df470abd874dc6bf051e66db789fbb124479746476683611ca
def goal_0a479078a86a3964589943aa85f9d4387c210766134f1d882664e7cd0cab9295 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,3],[5,6,7],[6,7,5]]⟩
theorem rule_0a47a2971fe690edd5c6cd2cd015508ab645148dcd69a170520a6caca77e0880 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,5,8],[9,6,2]]⟩ := renews _ ⟨[0,3,5,6,9,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_0a47a2971fe690edd5c6cd2cd015508ab645148dcd69a170520a6caca77e0880
theorem rule_0a47b281e3125966ae44ca5572bb176bbd889c7d6760f22887f8f6de6eb5c2f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,6,8,9],[8,10,11,1],[10,12,7,7]]⟩ := renews _ ⟨[0,5,6,8,9,10,11,1],[[10,12,7,7]]⟩ (by decide)
#print axioms rule_0a47b281e3125966ae44ca5572bb176bbd889c7d6760f22887f8f6de6eb5c2f0
theorem rule_0a47d57d985fb05dbf53404bd68a828e78bdab7b032d5f119698e467d2a16bda : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,7],[8,4,8]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[8,4,8]]⟩ (by decide)
#print axioms rule_0a47d57d985fb05dbf53404bd68a828e78bdab7b032d5f119698e467d2a16bda
theorem rule_0a48bbdce4eca8fec88d456ec043ad0963202ce2db9dcd141bd139ed41cbbb12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,2,12],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,2,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_0a48bbdce4eca8fec88d456ec043ad0963202ce2db9dcd141bd139ed41cbbb12
def goal_0a48db0ece4a4720f1ebeb6d6fe45de3ceb4d785468ed406a0915b0b2eff643f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[1,2,3],[1,3,3],[4,2,2],[4,3,4]]⟩
def goal_0a490700377d9b0fa889a60c664d61f5cb4335e828dd345a9d0d671c166cb950 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[3,4],[4,3]]⟩
theorem rule_0a4950c611b47607c401c6250a1312099010217eee621b779089a4e53ae5bba0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,1],[3,1,5],[6,6,4]]⟩ := renews _ ⟨[0,3,1,1,1,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_0a4950c611b47607c401c6250a1312099010217eee621b779089a4e53ae5bba0
def goal_0a496535b452bfb149faf05e620e5e5acd4714049b2050efc148f074c44bb63d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,3],[2,3,3],[4,2,4],[4,5,5],[5,4,4]]⟩
def goal_0a49d85897dc7112b8c1a4da5fc21cc039278bfbe1927cd9ce1b486a2429254b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[3,1],[4,2],[4,5]]⟩
theorem rule_0a4a0089dc33c90d2cd06668e14ff707943bd27274a3ceb1f5b83c519387fe71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_0a4a0089dc33c90d2cd06668e14ff707943bd27274a3ceb1f5b83c519387fe71
theorem rule_0a4ace771ead860c3acf2cedce06f7fa95642105ab3fbaedc8ba82443d6d7247 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_0a4ace771ead860c3acf2cedce06f7fa95642105ab3fbaedc8ba82443d6d7247
theorem rule_0a4adbeea6334d171f0d51fc743f2e7cd272185dfa661c33cd643c30ee8e41ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,6,2],[8,6,6]]⟩ := renews _ ⟨[0,8,6,2,4,7],[[8,6,6]]⟩ (by decide)
#print axioms rule_0a4adbeea6334d171f0d51fc743f2e7cd272185dfa661c33cd643c30ee8e41ae
theorem rule_0a4b88c4f9a43f325600c194a9f0d61e22c3bb2dd41ab4f9a5312a2930728868 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,9,13,5],[12,1,13,4,10,12],[13,2,5,7,4,7]]⟩ := renews _ ⟨[0,12,1,13,4,10,12,2,5,7,4,7],[[12,1,9,9,13,5]]⟩ (by decide)
#print axioms rule_0a4b88c4f9a43f325600c194a9f0d61e22c3bb2dd41ab4f9a5312a2930728868
def goal_0a4be76bf18ceb6cbd68984ce1f7140a93e24a7ea36e90d436b0058a3f3f32a2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,1,2],[7,5,7]]⟩
theorem rule_0a4c21c12402f36c41845c3dc709c54b60fafc8fc75ae3d881c32b9cb9784967 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,1],[3,3,3],[3,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,1],[3,6,4]]⟩ (by decide)
#print axioms rule_0a4c21c12402f36c41845c3dc709c54b60fafc8fc75ae3d881c32b9cb9784967
theorem rule_0a4c72c958884e3394b3ff01fd3ae3b55e5d44fede84e4a2c0439e10c2f15a53 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,9],[10,5,9,8],[10,8,8,9],[11,6,8,2]]⟩ := renews _ ⟨[0,10,5,9,8,1,8,9],[[10,8,8,9],[11,6,8,2]]⟩ (by decide)
#print axioms rule_0a4c72c958884e3394b3ff01fd3ae3b55e5d44fede84e4a2c0439e10c2f15a53
theorem rule_0a4c81b629ea53a8eb81838c1d188ae93fe4f1b1cc1b9ffa3362f254cbade73c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,6,3],[7,7,3]]⟩ := renews _ ⟨[0,1,1,6,6,3],[[7,7,3]]⟩ (by decide)
#print axioms rule_0a4c81b629ea53a8eb81838c1d188ae93fe4f1b1cc1b9ffa3362f254cbade73c
theorem rule_0a4c922fe2f229bb7405fe078218fd367b14703323087d0eac2cb4eefc147517 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,5],[7,8,1],[7,9,6]]⟩ := renews _ ⟨[0,7,9,6,4,5],[[7,8,1]]⟩ (by decide)
#print axioms rule_0a4c922fe2f229bb7405fe078218fd367b14703323087d0eac2cb4eefc147517
def goal_0a4d044a1a5ee745d16b436b5c76923380475081382ef9a2bec356cc314e4373 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,3],[3,3]]⟩
theorem rule_0a4d14c0d4c18a29782de9549b6998d750d95b62ecaedb28c1546d681dac327e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,14,15,9,9],[11,14,16,15,16,11],[12,17,12,3,12,9]]⟩ := renews _ ⟨[0,12,17,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,14,15,9,9],[11,14,16,15,16,11]]⟩ (by decide)
#print axioms rule_0a4d14c0d4c18a29782de9549b6998d750d95b62ecaedb28c1546d681dac327e
def goal_0a4e107745a5bee1b83cd1cff7d0d0ceb16524af46a26b44e031eb760828f4a3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,3]]⟩
theorem rule_0a4e2f51de11d3ef22a6db285de4ba75e71358105a22d395992cd56f9af1b89f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,20,20,19,19],[24,20,25,21,20,25,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,21,20,25],[[8,19,8,19,4,4,20],[24,20,25,20,20,19,19]]⟩ (by decide)
#print axioms rule_0a4e2f51de11d3ef22a6db285de4ba75e71358105a22d395992cd56f9af1b89f
theorem rule_0a4e3fb5c2df608c0eeef540de41d8903b867aa664eca7d191c0b43e2505f0ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,15,9],[14,15,14,3,14,16,6]]⟩ := renews _ ⟨[0,14,15,3,14,16,6,9,13,9,13,15,9],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_0a4e3fb5c2df608c0eeef540de41d8903b867aa664eca7d191c0b43e2505f0ae
theorem rule_0a4e45affb7731cec8af65f6ad40fd25bde4e6d76b1a81fe187b4d077cb67f32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[5,6,5],[6,5,6],[7,5,2]]⟩ := renews _ ⟨[0,1,5,5,6,6],[[5,6,5],[7,5,2]]⟩ (by decide)
#print axioms rule_0a4e45affb7731cec8af65f6ad40fd25bde4e6d76b1a81fe187b4d077cb67f32
theorem rule_0a4ea536478e14a20438483d67f5864cc03cb5f27d76485770b65a51191ae081 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,10,1,11]],[[5,12,13,13,5],[13,14,13,3,8],[15,13,13,9,16],[15,14,15,4,7],[17,15,15,3,16]]⟩ := renews _ ⟨[0,13,14,3,8,15,9,16,5,12,13,5],[[15,14,15,4,7],[17,15,15,3,16]]⟩ (by decide)
#print axioms rule_0a4ea536478e14a20438483d67f5864cc03cb5f27d76485770b65a51191ae081
theorem rule_0a4ed2c396468e84ca046d1ff142a102c20a4453eb0a72dd3b17db1633dda6d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_0a4ed2c396468e84ca046d1ff142a102c20a4453eb0a72dd3b17db1633dda6d0
theorem rule_0a4ef4133e924f01b0bd5823aeb8ff897771f66fc6694b9846a9967a1bf8f073 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_0a4ef4133e924f01b0bd5823aeb8ff897771f66fc6694b9846a9967a1bf8f073
theorem rule_0a4f61cc6cc7dfd7e64aba090b3470f40cb41e51fff7a5473e30d083ff452261 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5],[5,2],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,4],[5,2],[6,1]]⟩ (by decide)
#print axioms rule_0a4f61cc6cc7dfd7e64aba090b3470f40cb41e51fff7a5473e30d083ff452261
theorem rule_0a4f9c113c91fcef5b155b19d0e7f3991dd3ec4ee4bbffb677bef42c31e19eb2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_0a4f9c113c91fcef5b155b19d0e7f3991dd3ec4ee4bbffb677bef42c31e19eb2
def goal_0a4ff215e4259fddcd051e6d9c0dad184d442d91337f99ace7c79f9fd2fabd1c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,2,4],[4,4,4]]⟩
def goal_0a4ff97f401b17878a30d555f8a8019b113c8ff863078d51b64aed889006e55e : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,2,3],[3,3,4],[4,1,1],[4,1,4],[4,2,3]]⟩
theorem rule_0a502abaed0667e0edd2a5ef4f3f10d138db58c77690da038ee649568b07e6e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_0a502abaed0667e0edd2a5ef4f3f10d138db58c77690da038ee649568b07e6e9
theorem rule_0a503f9cd4d6b3892ee81e23d1bc529930c3af05924a8745f846f08d7d13209d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[3,3,5],[4,4,5]]⟩ := renews _ ⟨[0,2,1,3,3,5],[[4,4,5]]⟩ (by decide)
#print axioms rule_0a503f9cd4d6b3892ee81e23d1bc529930c3af05924a8745f846f08d7d13209d
def goal_0a50bf727e584c6c5efb8e5aa90c38e1180057dd9f1ebb9303c68fc183a13b72 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,1,3],[2,3,3],[3,2,3]]⟩
theorem rule_0a51bb8fa4143dbe6d3a3432b4570a42582bcccb0ca5312e8465a5b35203dfa2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,4],[3,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_0a51bb8fa4143dbe6d3a3432b4570a42582bcccb0ca5312e8465a5b35203dfa2
def goal_0a51dbb591427fcf8bef4aaa056d6c70a8c4cb50b7b61f95e341563a351a22c0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[4,1],[6,2]]⟩
theorem rule_0a5202c1f0de7440657ebc274b740eb552d781addcc49125b1584f4e2b0e73a0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_0a5202c1f0de7440657ebc274b740eb552d781addcc49125b1584f4e2b0e73a0
theorem rule_0a5208ca07cb49550ddfdc79d585c568b88865939435d75c2a95ab641019290d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,1],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,6,3],[6,4,1]]⟩ (by decide)
#print axioms rule_0a5208ca07cb49550ddfdc79d585c568b88865939435d75c2a95ab641019290d
theorem rule_0a527408ec0a2a4e752ee3db67f45aaa51e05f9e4780827e52e350a8bbf15061 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,6],[2,14,15,15,4,1],[3,4,14,3,16,16],[9,8,13,2,11,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,6,3,4,3,16,16],[[2,14,15,15,4,1],[9,8,13,2,11,15]]⟩ (by decide)
#print axioms rule_0a527408ec0a2a4e752ee3db67f45aaa51e05f9e4780827e52e350a8bbf15061
def goal_0a545b9377a9612112259c5634caa1331e2395cdc8e686887ba817c1894d7eb9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,2,3],[3,3,3]]⟩
theorem rule_0a54c109eff0d66ef7e0bf56bada1bce594de6e0aa8f9fd98dfbf2ac577a8afe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,1],[6,8,6,8],[8,2,1,4]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[8,2,1,4]]⟩ (by decide)
#print axioms rule_0a54c109eff0d66ef7e0bf56bada1bce594de6e0aa8f9fd98dfbf2ac577a8afe
theorem rule_0a55627ac882ca7390a826f3facf4829db764e2eabf52a65f01d09883184c622 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[6,4,5],[7,2,7]]⟩ := renews _ ⟨[0,2,7,5,6,4],[[1,3,6],[7,2,7]]⟩ (by decide)
#print axioms rule_0a55627ac882ca7390a826f3facf4829db764e2eabf52a65f01d09883184c622
def goal_0a559f74edc6117a57e3bbf8c41a3334303650624bf5309e261fbecc46546621 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,2],[4,1],[5,2]]⟩
def goal_0a56607d3eb50b0db86b00c1fcd1150f71e9e0925acf397b863dd985647f35bf : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1]]⟩
theorem rule_0a576af8f6b752c32d128ec0f9a28540bf3fd6da248a4ac8f60fbc2201146c13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,10,8,6,6],[11,2,10,12,9],[13,10,10,11,5]]⟩ := renews _ ⟨[0,13,10,10,11,5,2,10,12,9],[[3,10,8,6,6]]⟩ (by decide)
#print axioms rule_0a576af8f6b752c32d128ec0f9a28540bf3fd6da248a4ac8f60fbc2201146c13
theorem rule_0a577773a72797f56325f6bc85c929a365c4bb49d54fc869c28e3afb32214fda : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,1,1,6],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_0a577773a72797f56325f6bc85c929a365c4bb49d54fc869c28e3afb32214fda
theorem rule_0a577e0f0ab7d1504deb9ed5830e52c9104c0f4ec8d4f607003776bef6ee9dcb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0a577e0f0ab7d1504deb9ed5830e52c9104c0f4ec8d4f607003776bef6ee9dcb
theorem rule_0a5808af3053d346658e3ad74a14f5be3d93f371a2386a5278de591e5565afff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,7],[8,2,9],[8,3,6]]⟩ := renews _ ⟨[0,1,3,6,8,3],[[2,5,7],[8,2,9]]⟩ (by decide)
#print axioms rule_0a5808af3053d346658e3ad74a14f5be3d93f371a2386a5278de591e5565afff
theorem rule_0a5858a9dfff6dc7567e96a74fc0c8a2052188491d82216338f839849070fbca : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,7],[8,8,1,4],[8,8,3,2]]⟩ := renews _ ⟨[0,8,8,3,2,3,6,7],[[8,8,1,4]]⟩ (by decide)
#print axioms rule_0a5858a9dfff6dc7567e96a74fc0c8a2052188491d82216338f839849070fbca
def goal_0a585ec9c13cf93af210f0e3138b3bdc82015c6d1128de0c134fde8a520fcfb9 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,3],[4,5,4],[5,1,5]]⟩
theorem rule_0a588e878edc81cf347bc7c49a8b99af676847af7ef539204439680652e36933 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,5,1],[7,7,6]]⟩ := renews _ ⟨[0,5,6,7,7,6],[[6,5,1]]⟩ (by decide)
#print axioms rule_0a588e878edc81cf347bc7c49a8b99af676847af7ef539204439680652e36933
theorem rule_0a58a54bdff0662bfabb5e29a6e5be30d525aa81a2699f6fc665e248dbd0100b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,13,13,1,1],[8,14,8,14,4,15,16],[15,14,15,3,17,11,8],[15,15,14,9,15,5,18]]⟩ := renews _ ⟨[0,15,14,3,17,11,8,15,14,9,15,5,18],[[1,13,1,13,13,1,1],[8,14,8,14,4,15,16]]⟩ (by decide)
#print axioms rule_0a58a54bdff0662bfabb5e29a6e5be30d525aa81a2699f6fc665e248dbd0100b
theorem rule_0a58b61c670b3c3852fe562b02a59f2d717785f3ae36836a4b6457cc11dca44a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0a58b61c670b3c3852fe562b02a59f2d717785f3ae36836a4b6457cc11dca44a
theorem rule_0a58fa9425e3821c0a83bb8bd016d4a7591df7cd9b742a1b878cee9188fec56c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,7],[9,2,9,6],[10,4,10,10],[11,9,10,2]]⟩ := renews _ ⟨[0,9,2,9,6,11,10,2],[[5,2,8,7],[10,4,10,10]]⟩ (by decide)
#print axioms rule_0a58fa9425e3821c0a83bb8bd016d4a7591df7cd9b742a1b878cee9188fec56c
theorem rule_0a592090ba887056c66cefde005eabd204480fff79ca272f9680d2528aa63438 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,2]]⟩ (by decide)
#print axioms rule_0a592090ba887056c66cefde005eabd204480fff79ca272f9680d2528aa63438
theorem rule_0a597e3f9e6baf77fed0b3477b089bd1a55ee046059698582c3852308ec5811e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,5],[12,7,8,5,5],[13,11,10,13,13],[13,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,10,13,13,1,11,6,5],[[12,7,8,5,5],[13,13,3,13,13]]⟩ (by decide)
#print axioms rule_0a597e3f9e6baf77fed0b3477b089bd1a55ee046059698582c3852308ec5811e
def goal_0a599918f01d44d7f3f6d858706445e170bd3511113dbd16e6d5932c7ce2dad1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[2,1,3],[2,4,2]]⟩
theorem rule_0a59a509b05d525b6d23783c0011b0f7a6941dfef7ad71a1f3e33d44ddc69601 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[5,5,5],[5,5,5],[5,6,6],[6,4,2]]⟩ := renews _ ⟨[0,5,5,5,5],[[2,3,5],[5,6,6],[6,4,2]]⟩ (by decide)
#print axioms rule_0a59a509b05d525b6d23783c0011b0f7a6941dfef7ad71a1f3e33d44ddc69601
def goal_0a5a723178a317b6db382e677e251f75b57539e1c839d2845718a5dd5f5859d6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,2,1],[2,3,2]]⟩
theorem rule_0a5b43bf94169e0671b8e1b86987d45e55a9655e45a069813f6d4dea28b05ecb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,14,11,8,11,5],[14,13,14,3,15,15]]⟩ := renews _ ⟨[0,14,13,3,15,15,13,11,8,11,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_0a5b43bf94169e0671b8e1b86987d45e55a9655e45a069813f6d4dea28b05ecb
def goal_0a5b8edf2f86fce6e5b4c119b60df41953a8be234382ee13b63398c6462f1f13 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,1],[2,5,3],[3,3,3]]⟩
theorem rule_0a5c81d51139418723b00f702185d0b1f74976bdd4b94e3c0726a8ae26cd7e9c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,6,3],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[4,6,3]]⟩ (by decide)
#print axioms rule_0a5c81d51139418723b00f702185d0b1f74976bdd4b94e3c0726a8ae26cd7e9c
theorem rule_0a5caaf9194a3bfd246fad4806fefab9d4e901e618b9fecc9ebc71f818e35f83 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[1,2,5],[1,2,5],[1,5,3],[2,4,1]]⟩ := renews _ ⟨[0,1,1,2,5],[[1,2,5],[1,5,3],[2,4,1]]⟩ (by decide)
#print axioms rule_0a5caaf9194a3bfd246fad4806fefab9d4e901e618b9fecc9ebc71f818e35f83
def goal_0a5ccdd8e6aa4719a5fa35b2a068615b46dcc174dff8d98e93a4410b6066ee47 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,1]]⟩
def goal_0a5cfbd5447055060d02e302fbcbdcd36884f1b549cb5312d0996b497fe3ff69 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,5],[6,1,1],[6,2,1]]⟩
theorem rule_0a5d0ecc432425e7cb6d20be9ff7db0a4a09032e786c76caf791a716b0f8bdc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,7,7],[6,7,6]]⟩ := renews _ ⟨[0,1,7,7,6,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_0a5d0ecc432425e7cb6d20be9ff7db0a4a09032e786c76caf791a716b0f8bdc2
def goal_0a5d45d8815e988dc22883884b887a29179e6b5d0f90936e2f6f2d98dec563c9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,7,6],[8,5,7]]⟩
def goal_0a5dbee0871a913d896f66a15b1828d2fdd67c8fc647e674f0c13ffefd4dcf91 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[1,3,1],[1,4,4]]⟩
theorem rule_0a5de06b177aca01a166c705c7b0babcdb8d76336424fe48dd2bfa23613279be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,4,23,5,21,23,24],[22,21,23,8,4,25,19],[24,24,19,9,20,19,21],[24,26,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,26,3,24,24,21,24,19,9,20,19,21,22,4,23,5,21,23],[[8,19,8,19,20,20,21],[22,21,23,8,4,25,19]]⟩ (by decide)
#print axioms rule_0a5de06b177aca01a166c705c7b0babcdb8d76336424fe48dd2bfa23613279be
theorem rule_0a5dfd12e8f6f22ff77d772f1e114bf7f51b4a31de4b7a81af912b2b4a593d57 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[3,5],[3,6],[6,7]]⟩ := renews _ ⟨[0,3,5,6,3],[[6,7]]⟩ (by decide)
#print axioms rule_0a5dfd12e8f6f22ff77d772f1e114bf7f51b4a31de4b7a81af912b2b4a593d57
theorem rule_0a5e20e9dc04a7fc81883a7f55fbb1541d49fb547824f1337d1204337d92afd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,1],[3,9,2,4,5],[9,9,3,3,1]]⟩ := renews _ ⟨[0,9,9,3,3,1,2,4,5],[[1,7,6,6,1]]⟩ (by decide)
#print axioms rule_0a5e20e9dc04a7fc81883a7f55fbb1541d49fb547824f1337d1204337d92afd4
def goal_0a5e266217aa215c8295b68ba55bc4b75df854d5dfb244706f488ecc655de1d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,2,3],[3,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_0a5ed62755f48440194a7e49f74d1c44f7a156d29dd9cc64fa9f00b1e959e98a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,4,7],[9,8,10,2],[11,8,9,7]]⟩ := renews _ ⟨[0,11,8,9,7,8,10,2],[[5,8,4,7]]⟩ (by decide)
#print axioms rule_0a5ed62755f48440194a7e49f74d1c44f7a156d29dd9cc64fa9f00b1e959e98a
def goal_0a5f606dccbeba6b9305e91322288187ac944a1befa0c051fc457cfd9f91d950 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,1,3]],[[4,1,1],[4,1,4],[4,2,4],[5,1,5]]⟩
theorem rule_0a6009253151634c4e33e97849968aeff4c5f2a699a2dd212bb8aaaad60dc40e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,8,1],[3,5,2,1],[5,7,9,6]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,6,7,7],[3,3,8,1],[5,7,9,6]]⟩ (by decide)
#print axioms rule_0a6009253151634c4e33e97849968aeff4c5f2a699a2dd212bb8aaaad60dc40e
theorem rule_0a6012581b87736d9bf5b2e37b3f89ad4b3418a86d6800398ef288c92985140e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,7],[12,8,10,6,5],[12,12,8,2,2]]⟩ := renews _ ⟨[0,12,8,10,6,5,1,11,4,7],[[12,12,8,2,2]]⟩ (by decide)
#print axioms rule_0a6012581b87736d9bf5b2e37b3f89ad4b3418a86d6800398ef288c92985140e
theorem rule_0a610abbc9b2363915fa7614989f806bde87d57864f6d81d8a461b05459239a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,3],[6,11,12,2,6],[12,10,8,7,6]]⟩ := renews _ ⟨[0,3,10,11,4,3,6,12,2,6],[[12,10,8,7,6]]⟩ (by decide)
#print axioms rule_0a610abbc9b2363915fa7614989f806bde87d57864f6d81d8a461b05459239a2
theorem rule_0a611f5cdeefd4668d33b78c402686855847a9b7de3cfa9d5e66ead5aa8f498d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,4,6,11],[11,7,10,8,3],[11,12,8,4,13]]⟩ := renews _ ⟨[0,11,7,10,8,3,1,4,6,11],[[11,12,8,4,13]]⟩ (by decide)
#print axioms rule_0a611f5cdeefd4668d33b78c402686855847a9b7de3cfa9d5e66ead5aa8f498d
def goal_0a6210c8a5ecc7612a85c4b1955d683121838ea5e76c6d500743638b6e67ef68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,2],[6,1,6]]⟩
def goal_0a62b15c4990e7d7584f5e5f0829a6139d6d1492d72a1b449c00f14e5d8c983d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[4,4,4],[5,4,2],[6,7,2]]⟩
theorem rule_0a62d2bdad6a534669a470026df0df2bf62c11c295197e62b1e8e61afeabda30 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_0a62d2bdad6a534669a470026df0df2bf62c11c295197e62b1e8e61afeabda30
theorem rule_0a62e44f45196c09e0770d8099f67c20ab9e6c560754740919828fe9ded70360 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[7,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[7,4,10]]⟩ (by decide)
#print axioms rule_0a62e44f45196c09e0770d8099f67c20ab9e6c560754740919828fe9ded70360
def goal_0a6354f1f637c71c93c1daa7048e65d2c29be38be6934e001aac17d40259c13f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[5,2,1],[5,5,4],[6,5,6]]⟩
theorem rule_0a635f163232129de59149e265a01dae622d1df8cb2f066f42b1b3fd6b9f0c01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[17,19,19,20,19,21,19,20],[18,15,18,3,4,18,15,7]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[17,19,19,20,19,21,19,20]]⟩ (by decide)
#print axioms rule_0a635f163232129de59149e265a01dae622d1df8cb2f066f42b1b3fd6b9f0c01
def goal_0a644b38959ce6693370c2872d5d544192ad8f6a5c6134407768018f77012724 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,1,2],[5,4,4],[6,3,5]]⟩
def goal_0a645913f62cd67a59b63bb407eceec20e717e9458d9eb24ec68b69d43ad6d15 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,3],[5,4,2],[5,4,2]]⟩
theorem rule_0a64a996ab4e9efee0f110bb38b59b1707631c57f322ed7c423b53a7697a225c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,13,11,8,14,14],[13,12,13,3,13,15]]⟩ := renews _ ⟨[0,13,12,3,13,15,12,11,8,14,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_0a64a996ab4e9efee0f110bb38b59b1707631c57f322ed7c423b53a7697a225c
theorem rule_0a64b48d221c5255612799e3762f7c93101b2049fdfe8868899d3db20c935bc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[2,5,5,7],[5,7,8,8],[6,2,8,1],[6,4,8,2]]⟩ := renews _ ⟨[0,2,5,5,7,8,8],[[6,2,8,1],[6,4,8,2]]⟩ (by decide)
#print axioms rule_0a64b48d221c5255612799e3762f7c93101b2049fdfe8868899d3db20c935bc6
def goal_0a64df457f85cfd64f6f368a1ddb7875516e7c922b67383cb98c321098c5c182 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,1,5],[6,4,6]]⟩
theorem rule_0a64fd0a2b807e961954ce59ef85fcd4d38b6e13c2c552728a7d932c39f0b224 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,3,8],[6,5,6,9],[10,7,7,11],[11,10,3,8]]⟩ := renews _ ⟨[0,10,7,7,11,10,3,8],[[1,7,3,8],[6,5,6,9]]⟩ (by decide)
#print axioms rule_0a64fd0a2b807e961954ce59ef85fcd4d38b6e13c2c552728a7d932c39f0b224
theorem rule_0a652046db71ca2db41c9472ec3e3d6555037b777f3bf2e61d396fa0011517b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_0a652046db71ca2db41c9472ec3e3d6555037b777f3bf2e61d396fa0011517b3
theorem rule_0a6526e756267f27ea14c8e50952ce29dfaa5a0103e634988e4701a13275b067 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,8,8],[6,3,5,2],[6,9,8,1]]⟩ := renews _ ⟨[0,6,9,8,1,4,8,8],[[6,3,5,2]]⟩ (by decide)
#print axioms rule_0a6526e756267f27ea14c8e50952ce29dfaa5a0103e634988e4701a13275b067
theorem rule_0a657753d31a992e5012e017cc315634757828a77bd1d062b7d826de6f29b0fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,4,1],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,4,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_0a657753d31a992e5012e017cc315634757828a77bd1d062b7d826de6f29b0fd
theorem rule_0a6579907f95ff701ff4b58237e98dfed78c526be301cd4b0ac71eb2a29c717d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,7,8,5],[9,6,2,8],[10,11,11,9]]⟩ := renews _ ⟨[0,10,11,11,9,6,2,8],[[3,7,8,5]]⟩ (by decide)
#print axioms rule_0a6579907f95ff701ff4b58237e98dfed78c526be301cd4b0ac71eb2a29c717d
theorem rule_0a65b7112ff723aea127620384cc8994f6ab764a01ea20cc363efd725dec110f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_0a65b7112ff723aea127620384cc8994f6ab764a01ea20cc363efd725dec110f
theorem rule_0a6601c759db29ed526c165ac9370ecc8aa820d535bbc0a35cd39acb123364f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,5,8],[2,6,9,4],[9,3,9,7]]⟩ := renews _ ⟨[0,2,3,5,8,9,9,7],[[2,6,9,4]]⟩ (by decide)
#print axioms rule_0a6601c759db29ed526c165ac9370ecc8aa820d535bbc0a35cd39acb123364f0
def goal_0a661d844e0963431b34d8bee2abc2b0ddd0227733e6f0166b3ef3cb38396730 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[3,4],[3,4],[4,1],[4,1]]⟩
theorem rule_0a6643b21015e4266ddc5261191d5b744326a3d2d3dc89a5f9eb00c1a133f2b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,5],[7,12,7,12,11,12],[11,12,11,3,13,11]]⟩ := renews _ ⟨[0,11,12,3,13,11,2,12,8,9,5],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_0a6643b21015e4266ddc5261191d5b744326a3d2d3dc89a5f9eb00c1a133f2b0
theorem rule_0a668e27556f81d34a8cb1cddb813327d2820654340a954524fbfaca45c591b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,3,12],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,3,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0a668e27556f81d34a8cb1cddb813327d2820654340a954524fbfaca45c591b5
theorem rule_0a66a5e263160526f64c26b764c3a5ff80224718849fd55e2c7dda9b6a44b899 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,2,6],[6,5,6]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_0a66a5e263160526f64c26b764c3a5ff80224718849fd55e2c7dda9b6a44b899
theorem rule_0a66efd341f208cf2ad8f332c5a10b0b5709688a90a7ad499b81d4377fe71614 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,1,1],[6,5,1]]⟩ := renews _ ⟨[0,6,1,1,3,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_0a66efd341f208cf2ad8f332c5a10b0b5709688a90a7ad499b81d4377fe71614
theorem rule_0a677221c9fa723f11f0ec2044aed3330920594cd97856718e8cda8ced8e8bf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,5],[7,12,7,12,9,11],[11,12,11,3,4,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,2,12,8,12,5],[[7,12,7,12,9,11]]⟩ (by decide)
#print axioms rule_0a677221c9fa723f11f0ec2044aed3330920594cd97856718e8cda8ced8e8bf9
theorem rule_0a6780c9b2c2bf3533b8cbe44fccd71d6c156021986462644ad4d7807909608d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0a6780c9b2c2bf3533b8cbe44fccd71d6c156021986462644ad4d7807909608d
def goal_0a6797f2766bb7107a22ecdb54fe44844ebba7ed9e063a1cabaaddcf3afd56ce : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[3,1,1],[4,6,6],[5,3,6]]⟩
theorem rule_0a67f92eec9ae6d60674a8cc9836c47278297ac53099fa1ae199cb3c403015e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,14,13],[14,13,14,3,4,5,6],[15,14,13,13,13,11,8]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,15,13,13,13,11,8],[[8,13,8,14,10,14,13]]⟩ (by decide)
#print axioms rule_0a67f92eec9ae6d60674a8cc9836c47278297ac53099fa1ae199cb3c403015e7
theorem rule_0a68770287064e9bfb7d31c9fe47193a323aadede0ca684b80656274bcffb728 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,10,11,11],[7,3,4,12,4],[10,13,10,6,10]]⟩ := renews _ ⟨[0,10,13,10,6,10,1,10,11,11],[[7,3,4,12,4]]⟩ (by decide)
#print axioms rule_0a68770287064e9bfb7d31c9fe47193a323aadede0ca684b80656274bcffb728
theorem rule_0a6894e5b88aaf675de11194c6860f473407c3c80f5536fbf67b5a2514ef004e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,5,10,4,11],[7,4,7,12,8],[12,1,11,12,13]]⟩ := renews _ ⟨[0,6,5,10,4,11,12,1,12,13],[[7,4,7,12,8]]⟩ (by decide)
#print axioms rule_0a6894e5b88aaf675de11194c6860f473407c3c80f5536fbf67b5a2514ef004e
theorem rule_0a68f6ec1d5230307a1994d4cc80407279252c66e69b45d68e55963a163bf034 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,8,12,13],[12,11,12,3,11,13]]⟩ := renews _ ⟨[0,12,11,3,11,13,7,11,8,12,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_0a68f6ec1d5230307a1994d4cc80407279252c66e69b45d68e55963a163bf034
theorem rule_0a69f1279aba04fba91428541292a8732466330642d24dfef3d080668a2edeb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,3,7],[9,4,10,1],[9,10,4,8]]⟩ := renews _ ⟨[0,9,10,4,8,2,3,7],[[9,4,10,1]]⟩ (by decide)
#print axioms rule_0a69f1279aba04fba91428541292a8732466330642d24dfef3d080668a2edeb6
theorem rule_0a6a4ad6a721830585ed615a42ad5515be2504dd9a2034f17a0e41d3fc9857e6 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_0a6a4ad6a721830585ed615a42ad5515be2504dd9a2034f17a0e41d3fc9857e6
theorem rule_0a6b9e5413ba59b119bd7cce6a6600b702e3484244a17d5f0a98d3504dffd360 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,2],[8,9,2,6],[9,5,1,2]]⟩ := renews _ ⟨[0,8,9,2,6,5,1,2],[[8,4,6,2]]⟩ (by decide)
#print axioms rule_0a6b9e5413ba59b119bd7cce6a6600b702e3484244a17d5f0a98d3504dffd360
def goal_0a6cd8b6e18d280c0d2a824e561dc4b4eb14fc47748695cb121062986dcd23ff : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[6,5,3],[7,2,7]]⟩
def goal_0a6d089b4eb76b3992e2352b6c60dca1abadfa39df982c97f9099508b32ec453 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,3,2],[4,1,5],[6,4,1]]⟩
theorem rule_0a6d5624403cf8a732137db879a6c85656d679964cb497fad9ecd9bba28e5a4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[6,1,7],[8,7,6]]⟩ := renews _ ⟨[0,6,1,7,3,5],[[1,6,2],[8,7,6]]⟩ (by decide)
#print axioms rule_0a6d5624403cf8a732137db879a6c85656d679964cb497fad9ecd9bba28e5a4b
theorem rule_0a6d8ddd13912b74092088ffe250b5ba2211f7b497ce11ab322d7f35d36bd4d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,1],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,1]]⟩ (by decide)
#print axioms rule_0a6d8ddd13912b74092088ffe250b5ba2211f7b497ce11ab322d7f35d36bd4d0
theorem rule_0a6dd667f6c6ee70a2f0972bb60ebd5bb5827198c733dc351a12c8c3000cb284 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,1,3],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_0a6dd667f6c6ee70a2f0972bb60ebd5bb5827198c733dc351a12c8c3000cb284
theorem rule_0a6e459ea44188e66398c9585bfbbc09fc7d96163c8c75e2d4b69f109b05092e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[6,8,5],[9,7,8]]⟩ := renews _ ⟨[0,6,3,7,9,8],[[6,8,5]]⟩ (by decide)
#print axioms rule_0a6e459ea44188e66398c9585bfbbc09fc7d96163c8c75e2d4b69f109b05092e
theorem rule_0a6f4079f6539b4faf080d7f13e84ccc99a5894ab35e117b7c7bed8a311e3328 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[3,3,3],[5,5,1],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,5,1],[5,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_0a6f4079f6539b4faf080d7f13e84ccc99a5894ab35e117b7c7bed8a311e3328
def goal_0a6ffd78d4b52d9ee3ad3e0b5789583858bb42dd4e5d7ef76e2b6b91bc06e7f4 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[3,3]]⟩
theorem rule_0a702419beb0018b5d440ddccdeb67540ce061ddd9c91183bcbd1046f3953a0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,7],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,7],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_0a702419beb0018b5d440ddccdeb67540ce061ddd9c91183bcbd1046f3953a0a
theorem rule_0a70a5ef0653f43fc9db8da2f41f5fd921f4672d8b759da7ac525027807f4b30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,8,14,15],[14,14,12,4,14,4]]⟩ := renews _ ⟨[0,14,14,12,4,14,4,7,13,1,13,13],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_0a70a5ef0653f43fc9db8da2f41f5fd921f4672d8b759da7ac525027807f4b30
theorem rule_0a70aa4435df192da756caac18793936eb203e79b2f047622ff6a5021ab00938 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,7],[13,14,13,3,3,11]]⟩ := renews _ ⟨[0,13,14,3,3,11,8,11,8,11,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0a70aa4435df192da756caac18793936eb203e79b2f047622ff6a5021ab00938
theorem rule_0a70c7e193338248e653c6706fdb478009d584c9e6355cec1db856bbc8b96399 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,9,11],[11,12,2,12,2,3],[12,12,12,1,5,2]]⟩ := renews _ ⟨[0,11,12,2,12,2,3,12,1,5,2],[[4,3,7,3,9,11]]⟩ (by decide)
#print axioms rule_0a70c7e193338248e653c6706fdb478009d584c9e6355cec1db856bbc8b96399
theorem rule_0a70e3c948f00df302234e7dddcaff7f2aab6c00e64a95df32b3e32893994fc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,1,5,3,8],[10,3,11,4,10],[12,11,10,9,10]]⟩ := renews _ ⟨[0,12,11,10,9,10,3,11,4,10],[[8,1,5,3,8]]⟩ (by decide)
#print axioms rule_0a70e3c948f00df302234e7dddcaff7f2aab6c00e64a95df32b3e32893994fc9
theorem rule_0a710cb71e95673f2153c10a14daeda997f237c50d41dc90f58243b9f368ca5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[7,5,8],[9,2,1]]⟩ := renews _ ⟨[0,4,1,8,6,7],[[7,5,8],[9,2,1]]⟩ (by decide)
#print axioms rule_0a710cb71e95673f2153c10a14daeda997f237c50d41dc90f58243b9f368ca5d
theorem rule_0a7189d9e38c34c81b13355636268ca09dc10a55d3276177089882d73dfe4efc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,10],[7,12,7,12,13,14],[11,12,11,3,4,12]]⟩ := renews _ ⟨[0,11,12,3,4,12,2,12,8,11,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_0a7189d9e38c34c81b13355636268ca09dc10a55d3276177089882d73dfe4efc
theorem rule_0a72056b7b54e9c5c98ca4f1e8e1720f8dcbb4ff38b24837bc734b20c7727192 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_0a72056b7b54e9c5c98ca4f1e8e1720f8dcbb4ff38b24837bc734b20c7727192
theorem rule_0a722c4f313273185fda4f0656eeecba20affee4c2f09da35131a69c7c354867 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,1,10],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,1,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_0a722c4f313273185fda4f0656eeecba20affee4c2f09da35131a69c7c354867
theorem rule_0a7247b37184431a21b035353aa292c10dd7b6986de243e8146853211e12f290 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,2],[8,7,6,7]]⟩ := renews _ ⟨[0,8,7,6,7,7,2],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_0a7247b37184431a21b035353aa292c10dd7b6986de243e8146853211e12f290
theorem rule_0a7266e6e11af9c98e898c30aa4ac6b629af34a7384e5bf38c46bee8d55be438 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,4,8,8,5],[12,5,13,1,14,9],[14,4,7,12,10,11]]⟩ := renews _ ⟨[0,12,5,13,1,14,9,4,7,12,10,11],[[12,4,4,8,8,5]]⟩ (by decide)
#print axioms rule_0a7266e6e11af9c98e898c30aa4ac6b629af34a7384e5bf38c46bee8d55be438
theorem rule_0a72f7c52c1568a3bdcb5ecd541aa6c3887014f625013c7d8965e4b91a0012bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_0a72f7c52c1568a3bdcb5ecd541aa6c3887014f625013c7d8965e4b91a0012bf
theorem rule_0a7304abdf73ae1f7fdda23481aea09a1346177b6357cfe790c4899ec70f4389 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,7,4],[7,4,5],[8,8,2]]⟩ := renews _ ⟨[0,6,1,7,4,5],[[6,7,4],[8,8,2]]⟩ (by decide)
#print axioms rule_0a7304abdf73ae1f7fdda23481aea09a1346177b6357cfe790c4899ec70f4389
theorem rule_0a732dbea8d0407e7a9eb6c330bf67c9ebd662dfc2d714764187dd41581df992 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[3,3,4],[3,4,6],[3,5,4],[4,4,3]]⟩ := renews _ ⟨[0,3,3,4,3,6],[[1,1,1],[3,5,4],[4,4,3]]⟩ (by decide)
#print axioms rule_0a732dbea8d0407e7a9eb6c330bf67c9ebd662dfc2d714764187dd41581df992
theorem rule_0a7356359aa4cd221ec46eb142d41d76423dfc506328adb8adef330365b87ead : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,2,7],[4,4,2]]⟩ := renews _ ⟨[0,2,6,3,2,7],[[4,4,2]]⟩ (by decide)
#print axioms rule_0a7356359aa4cd221ec46eb142d41d76423dfc506328adb8adef330365b87ead
def goal_0a741dfbc6eafc6352e67b292f0e970fb5e68abdf2b1f93431eb803528b9ce3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[3,7,8],[7,2,5],[7,5,7]]⟩
def goal_0a7426a56d6f97b115fcbcefa872dfd3f76dc8496c16e255dfb111b5fad8bbda : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,2,7],[3,6,5],[5,6,2]]⟩
theorem rule_0a744e317d61987a1cd33e96235ac2ee0e938f03a768d1df14e1a0d01b20420f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,4,5],[5,3,3]]⟩ := renews _ ⟨[0,3,4,5,3,3],[[1,1,6]]⟩ (by decide)
#print axioms rule_0a744e317d61987a1cd33e96235ac2ee0e938f03a768d1df14e1a0d01b20420f
theorem rule_0a748d3e2236b5148bed21c5ee493dc3879e0e7546dd2b35b182d3c168d0e548 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,5,3],[3,6,7],[8,3,5]]⟩ := renews _ ⟨[0,3,5,6,7],[[8,3,5]]⟩ (by decide)
#print axioms rule_0a748d3e2236b5148bed21c5ee493dc3879e0e7546dd2b35b182d3c168d0e548
theorem rule_0a7528392c803269597e3458f7a9d5b59c03cecc1b48b2625f631392335a2d26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,10,16],[10,17,15,10,15,12,12,9],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,12,9],[[9,15,9,15,16,15,10,16]]⟩ (by decide)
#print axioms rule_0a7528392c803269597e3458f7a9d5b59c03cecc1b48b2625f631392335a2d26
theorem rule_0a75c3b75ac3eb651345eb2aa3282a6d03a1dfc3d60f5e02967292b67220470f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[7,10,6,7],[7,10,10,8],[11,11,5,5]]⟩ := renews _ ⟨[0,7,10,10,8,2,9,1],[[7,10,6,7],[11,11,5,5]]⟩ (by decide)
#print axioms rule_0a75c3b75ac3eb651345eb2aa3282a6d03a1dfc3d60f5e02967292b67220470f
theorem rule_0a7620bc87dff5fab0ac006f9bd0ee072e4b6015d1a39f2e790867435899353b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_0a7620bc87dff5fab0ac006f9bd0ee072e4b6015d1a39f2e790867435899353b
def goal_0a76434e84e78871fe948571a099d147d58133058db28f330de24fbcd0bab42d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,6],[7,8,4]]⟩
def goal_0a768d82bb88c9655a161af25f2fa34fc75b48344ddd6f46ebc4ffdaed9af740 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,3,4],[4,4,2],[4,5,3]]⟩
theorem rule_0a76a70ddacc990883e3269b9016d225c5ebd2a774335c13f20a897047e610c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,6,6],[4,6,6]]⟩ := renews _ ⟨[0,3,6,6,2,4],[[4,6,6]]⟩ (by decide)
#print axioms rule_0a76a70ddacc990883e3269b9016d225c5ebd2a774335c13f20a897047e610c8
def goal_0a76d05095c990665799f749250f88e2520e522405be7df1cec58cbe3e60b2b8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[2,3,6],[5,2,5],[7,6,5]]⟩
theorem rule_0a76d90439a29a6a6228f565d9a5cf55c6f58bd304f6bd917caee9af3dcbad92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_0a76d90439a29a6a6228f565d9a5cf55c6f58bd304f6bd917caee9af3dcbad92
theorem rule_0a772719c026561d6086a31b69009ae9c679bd139e030ca2846d8ea1397e4202 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[2,3,2],[2,3,5],[2,5,6]]⟩ := renews _ ⟨[0,2,3,5,6],[[1,5,5],[2,3,2]]⟩ (by decide)
#print axioms rule_0a772719c026561d6086a31b69009ae9c679bd139e030ca2846d8ea1397e4202
theorem rule_0a773d3874c58001d9817c00c779ce27cb4671c683f282c26f8d8ceb0d9019cb : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,1,1],[2,2,1],[2,2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2,1],[2,2,3]]⟩ (by decide)
#print axioms rule_0a773d3874c58001d9817c00c779ce27cb4671c683f282c26f8d8ceb0d9019cb
theorem rule_0a776c1f2d72c8d62f0955bc9980d9fed0db693e73191799b932cb61ec37c882 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,11,11],[14,14,11,8,13,7]]⟩ := renews _ ⟨[0,14,12,3,11,11,14,11,8,13,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0a776c1f2d72c8d62f0955bc9980d9fed0db693e73191799b932cb61ec37c882
theorem rule_0a77f5f3105024c914ae005269a43643721a45515d052ee7199937bb0c908302 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_0a77f5f3105024c914ae005269a43643721a45515d052ee7199937bb0c908302
def goal_0a78cac155f0dcd940047a22efd2a847d251afbe3a8cca79ab635ae3ccf2288f : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,4]]⟩
theorem rule_0a78de6a535ec5b2be915debe92829ffac095838fe92237141a633f791e783f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,15],[9,16,15,10,11,12,13,7],[16,15,16,3,4,18,6,19]]⟩ := renews _ ⟨[0,16,15,3,4,18,6,19,9,15,10,11,12,13,7],[[9,15,9,16,15,15,17,15]]⟩ (by decide)
#print axioms rule_0a78de6a535ec5b2be915debe92829ffac095838fe92237141a633f791e783f0
theorem rule_0a792b8e641b6357ac39a417f59915672335089e1d32a119f9bff2edc96ceff8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,10],[10,16,15,10,15,12,13,15],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,15,12,13,15],[[9,15,9,15,16,17,18,10]]⟩ (by decide)
#print axioms rule_0a792b8e641b6357ac39a417f59915672335089e1d32a119f9bff2edc96ceff8
theorem rule_0a79a400be235af2053f0d7c3fca25e5f6a423b1c8cfb38281c8d92032ba88b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,11,3],[12,7,2,5,9],[12,10,8,7,12]]⟩ := renews _ ⟨[0,12,10,8,7,12,6,5,11,3],[[12,7,2,5,9]]⟩ (by decide)
#print axioms rule_0a79a400be235af2053f0d7c3fca25e5f6a423b1c8cfb38281c8d92032ba88b6
theorem rule_0a7a3ec9eed246a03ada11c954e0c26e0a3eec23852a3dbb7d255f837ddc13ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,5],[9,6,2,9,4],[10,3,9,4,2]]⟩ := renews _ ⟨[0,10,3,9,4,2,9,4,5],[[9,6,2,9,4]]⟩ (by decide)
#print axioms rule_0a7a3ec9eed246a03ada11c954e0c26e0a3eec23852a3dbb7d255f837ddc13ea
theorem rule_0a7a854201e7c573e7ca3d1c345103245a5ba4171aa560cdbeea65dfffde07b1 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[3,4,4],[4,4,4],[5,2,6]]⟩ := renews _ ⟨[0,4,4,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_0a7a854201e7c573e7ca3d1c345103245a5ba4171aa560cdbeea65dfffde07b1
theorem rule_0a7a97525e1615e9ebd75e2c2e1db566872705f37047deaf0183c6c62289ad2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,10,4,2,4],[10,8,11,10,10],[12,13,10,8,10]]⟩ := renews _ ⟨[0,12,13,10,8,10,8,11,10,10],[[5,10,4,2,4]]⟩ (by decide)
#print axioms rule_0a7a97525e1615e9ebd75e2c2e1db566872705f37047deaf0183c6c62289ad2e
theorem rule_0a7ab56f4b09de2cb40b8e2fdf4ed4372177cf75388ee6d5f4578c3c5c98622e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,8,3],[9,2,10,7],[11,9,8,10]]⟩ := renews _ ⟨[0,11,9,8,10,9,2,7],[[4,1,8,3]]⟩ (by decide)
#print axioms rule_0a7ab56f4b09de2cb40b8e2fdf4ed4372177cf75388ee6d5f4578c3c5c98622e
theorem rule_0a7b62654df1a503d8979c27ff328c04bff5341cb7976cba97767f02f9b0b74f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,19,15,15,11],[18,20,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,18,6,7,10,15,10,19,15,15,11],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_0a7b62654df1a503d8979c27ff328c04bff5341cb7976cba97767f02f9b0b74f
theorem rule_0a7c0a01984327457b497dd63d3854d82fff565e73689fa7474bec6e9eda8526 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,11,14],[15,13,15,3,16,13,6],[16,15,13,9,4,5,12]]⟩ := renews _ ⟨[0,15,13,3,16,13,6,16,13,9,4,5,12],[[8,13,8,13,10,11,14]]⟩ (by decide)
#print axioms rule_0a7c0a01984327457b497dd63d3854d82fff565e73689fa7474bec6e9eda8526
theorem rule_0a7eb596b29f021a9ddf52e3ccd1a7bea3a7e093331848d48ced51649c7623cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,4,1],[3,1,6,5],[8,8,1,9],[10,7,11,8]]⟩ := renews _ ⟨[0,2,8,4,1,8,1,9],[[3,1,6,5],[10,7,11,8]]⟩ (by decide)
#print axioms rule_0a7eb596b29f021a9ddf52e3ccd1a7bea3a7e093331848d48ced51649c7623cb
theorem rule_0a7eeb5a29beec688b4c10630616217a1c5c2c17b2cf8871d5c9393cf31dd800 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,9,1,9,9,9],[7,12,13,13,12,4],[13,13,14,6,2,12]]⟩ := renews _ ⟨[0,7,12,13,13,12,4,13,14,6,2,12],[[1,9,1,9,9,9]]⟩ (by decide)
#print axioms rule_0a7eeb5a29beec688b4c10630616217a1c5c2c17b2cf8871d5c9393cf31dd800
theorem rule_0a7efdc54bbd4275f03e42d2645635994a08db70df57f82203774523625b493e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,7,9,3],[10,11,8,7],[11,10,9,8]]⟩ := renews _ ⟨[0,11,10,9,8,10,11,7],[[8,7,9,3]]⟩ (by decide)
#print axioms rule_0a7efdc54bbd4275f03e42d2645635994a08db70df57f82203774523625b493e
theorem rule_0a7f5181b4e0ae36d3c03c41003e68a8139b20aaecc03b5af13514d5085611b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,1,3],[2,6,5],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,2,5],[[1,2,5],[2,1,3]]⟩ (by decide)
#print axioms rule_0a7f5181b4e0ae36d3c03c41003e68a8139b20aaecc03b5af13514d5085611b5
theorem rule_0a7f5a7ae997e8c248fc37481c69b955b5b1eaae1323ec6d398da564ee6ae387 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_0a7f5a7ae997e8c248fc37481c69b955b5b1eaae1323ec6d398da564ee6ae387
theorem rule_0a7f5cf691442f99058e9d24efc836aca5cc570bcd939fcc6dcb418093286b57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_0a7f5cf691442f99058e9d24efc836aca5cc570bcd939fcc6dcb418093286b57
theorem rule_0a8053576325030526d74cf4cf97191edc67da92ae6e7dde87d05b0294831024 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,15],[15,13,15,3,15,3,11]]⟩ := renews _ ⟨[0,15,13,3,15,3,11,9,13,9,13,11,15],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_0a8053576325030526d74cf4cf97191edc67da92ae6e7dde87d05b0294831024
theorem rule_0a808dca919867f89f40f1a55df58c4d59cf41e06682848b8c4558ca2969c91c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,12,2,12,12]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,12,2,12,12]]⟩ (by decide)
#print axioms rule_0a808dca919867f89f40f1a55df58c4d59cf41e06682848b8c4558ca2969c91c
theorem rule_0a81b89b079d62646f87b4429f3add512be90f41e6a3f7edd189256767d4688d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_0a81b89b079d62646f87b4429f3add512be90f41e6a3f7edd189256767d4688d
theorem rule_0a81f646ca62136bb6dd796d41a8798c123804b95cbf38dc0bcef19c04dbd605 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,2,1],[5,3,3],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[3,2,1]]⟩ (by decide)
#print axioms rule_0a81f646ca62136bb6dd796d41a8798c123804b95cbf38dc0bcef19c04dbd605
theorem rule_0a822121fe99c39506787c5f614db03099ed94e3935cf6297691b6f8a95eb20c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,11,10],[7,12,7,13,14,12],[11,14,11,10,4,5]]⟩ := renews _ ⟨[0,11,14,10,4,5,5,12,8,11,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_0a822121fe99c39506787c5f614db03099ed94e3935cf6297691b6f8a95eb20c
def goal_0a82376082ab350b2981f91bcd310d730492895e9072b1ac2d004018db7c64a4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,1,2],[3,3,2],[4,4,1]]⟩
theorem rule_0a82512c56cc679bbdc9e759e182f6b06ec844b5da17c9a3d9a85641318bfb9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[7,5,5],[7,5,6],[8,8,4]]⟩ := renews _ ⟨[0,7,5,6,1,2],[[7,5,5],[8,8,4]]⟩ (by decide)
#print axioms rule_0a82512c56cc679bbdc9e759e182f6b06ec844b5da17c9a3d9a85641318bfb9c
theorem rule_0a827c851d2b239cb7a8e835dc4028caf3798fa34838ba18a868887df01882be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_0a827c851d2b239cb7a8e835dc4028caf3798fa34838ba18a868887df01882be
theorem rule_0a828391d061351cb353ee4d6575519e114b0233dffdb42a9a7b05effbe17065 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,2],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_0a828391d061351cb353ee4d6575519e114b0233dffdb42a9a7b05effbe17065
theorem rule_0a832d1afcd58362d033a2f96b8ba585bf55526acf6528d97f744a4799c96886 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,5],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,5],[6,1,6]]⟩ (by decide)
#print axioms rule_0a832d1afcd58362d033a2f96b8ba585bf55526acf6528d97f744a4799c96886
def goal_0a8345ac6c04c0799b6a8334b4296a4348d74d25be9a735dee32b0f9ef4876af : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,2],[3,2]]⟩
theorem rule_0a835e6f99e4510e66a947f3de7d45061cbaae1ef667ab61cdd95331ff3bbdab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_0a835e6f99e4510e66a947f3de7d45061cbaae1ef667ab61cdd95331ff3bbdab
theorem rule_0a844a5de75b1ea3008dc071bc536fa751ae0fed91f7bc3d2130f07a72e32d3e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,4,8],[10,10,10,9,4]]⟩ := renews _ ⟨[0,10,10,9,4,6,9,4,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_0a844a5de75b1ea3008dc071bc536fa751ae0fed91f7bc3d2130f07a72e32d3e
theorem rule_0a84b1b957bc056f80789512165ce870b6b0556faecd8ecbf72aee579b26dbdf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,5,5],[6,1,1]]⟩ := renews _ ⟨[0,1,6,2,1,1],[[3,5,5]]⟩ (by decide)
#print axioms rule_0a84b1b957bc056f80789512165ce870b6b0556faecd8ecbf72aee579b26dbdf
def goal_0a84b2ff5b20c731d3ee540bb2049e6dfbbf68592326e67e69bd97e612737cb8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,4]]⟩
def goal_0a84c1ff577554bed53ee081b03282227b69faae7be2d8094062198239813d2a : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,1,2],[2,5,3],[4,5,4]]⟩
theorem rule_0a85d9c640174b808383b9845e3eb608ca75e7eae3ed27b23dee9f3dd24ef009 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,2,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_0a85d9c640174b808383b9845e3eb608ca75e7eae3ed27b23dee9f3dd24ef009
theorem rule_0a8613141eef0aa0e0876f9909008e9caf097daf2729885ec50c8dac1caf245d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,8,1,3],[10,11,3,7,6],[11,12,1,12,6]]⟩ := renews _ ⟨[0,10,11,3,7,6,12,1,12,6],[[10,4,8,1,3]]⟩ (by decide)
#print axioms rule_0a8613141eef0aa0e0876f9909008e9caf097daf2729885ec50c8dac1caf245d
def goal_0a86160704180785281197270bf7b5fceaad1f98c720dadc00a609c80da19ac4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,3],[2,5,2],[4,5,1],[5,4,1]]⟩
theorem rule_0a8627ab5e19589af531decf807573b43a1b92289a657e15ffddb7f597e79522 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,13,13,11],[14,15,13,8,12,10],[15,13,12,13,12,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,13,11],[[14,15,13,8,12,10],[15,13,12,13,12,9]]⟩ (by decide)
#print axioms rule_0a8627ab5e19589af531decf807573b43a1b92289a657e15ffddb7f597e79522
theorem rule_0a873415d0161369704e1b0f2e282b3b459ac12893db2d2184e1e057a6e8b895 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[3,1,3],[4,6,6],[5,3,3]]⟩ := renews _ ⟨[0,5,3,3,1,3],[[2,2,2],[4,6,6]]⟩ (by decide)
#print axioms rule_0a873415d0161369704e1b0f2e282b3b459ac12893db2d2184e1e057a6e8b895
theorem rule_0a87ad89417ab6379e9465cbf16e3292fde1a4c212c6021372ed855f80c59ead : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[6,10,9,7,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_0a87ad89417ab6379e9465cbf16e3292fde1a4c212c6021372ed855f80c59ead
theorem rule_0a87f8e42ba6c2a172222588806e7e0f7bb108e84aeff84a41ec8c261527a43c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[2,3,1],[4,5,4],[6,1,2]]⟩ := renews _ ⟨[0,6,1,2,3,5],[[2,3,1],[4,5,4]]⟩ (by decide)
#print axioms rule_0a87f8e42ba6c2a172222588806e7e0f7bb108e84aeff84a41ec8c261527a43c
theorem rule_0a881f1df50dd6423331a23f87f52530972c28b55aaea590fe0637da283fcae1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_0a881f1df50dd6423331a23f87f52530972c28b55aaea590fe0637da283fcae1
theorem rule_0a882512578abd6702643fb31af22b9b5f19fce3cacd0090b7b82f4d580cfc53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,24,22,28,24],[26,27,27,24,24,24,27,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,23,24,22,28],[[9,22,9,22,4,22,22,23],[26,27,27,24,24,24,27,22]]⟩ (by decide)
#print axioms rule_0a882512578abd6702643fb31af22b9b5f19fce3cacd0090b7b82f4d580cfc53
theorem rule_0a886fc8fbae9ea90deee47545e1b1f5005631ce3f08bef686f625725638e858 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,5],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,5],[6,2,3]]⟩ (by decide)
#print axioms rule_0a886fc8fbae9ea90deee47545e1b1f5005631ce3f08bef686f625725638e858
theorem rule_0a892c1f46ec2d7e20c6ec6ebff18321fd80918e0b79f0747758949fb950c903 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,3],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,3,5,4],[[2,2]]⟩ (by decide)
#print axioms rule_0a892c1f46ec2d7e20c6ec6ebff18321fd80918e0b79f0747758949fb950c903
def goal_0a898ba5546a3ad8864feb913e2f48a28e53eced41fef8e60b70f8adcfcb0668 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,4],[2,5,2],[2,5,5]]⟩
theorem rule_0a899123364f7655f1e115f0cb740a7ee67497f34d8c0709a2c650c505dafb1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,23,24,25,19],[22,21,23,24,22,25,25],[25,25,19,9,20,19,21],[25,26,25,3,25,25,21]]⟩ := renews _ ⟨[0,25,26,3,25,25,21,25,19,9,20,19,21,22,21,23,24,22,25],[[8,19,8,19,20,20,21],[22,21,23,23,24,25,19]]⟩ (by decide)
#print axioms rule_0a899123364f7655f1e115f0cb740a7ee67497f34d8c0709a2c650c505dafb1c
def goal_0a8a7816995c7d13ae1e8b5eff71edf999e54024525cfb05c538e36743a37df2 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[3,2]]⟩
def goal_0a8bb95273e0b8c5c9c1d0652b52248b3b3123b6ca7a469ab9d9ac2b17a2afba : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[6,1,6]]⟩
theorem rule_0a8bc2193d62431d380e0e0621b6111e14a2358932feee10d55587dc9c8b458b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[1,4,6],[4,4,3],[5,1,4],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4],[[1,3,5],[1,4,6],[5,1,4]]⟩ (by decide)
#print axioms rule_0a8bc2193d62431d380e0e0621b6111e14a2358932feee10d55587dc9c8b458b
def goal_0a8c02fe0a4b7ea3489986aa63abacd8a4c4ebf3a7de515328b5e8bcfaa23987 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[2,1,3],[2,3,3],[3,2,1]]⟩
theorem rule_0a8c0800bc72fc6dba112d916e676db78049778b98821a1101f7ec5216072ace : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_0a8c0800bc72fc6dba112d916e676db78049778b98821a1101f7ec5216072ace
theorem rule_0a8c84e652b0a148cdf7ebf84f0c99e6103507a89f999b6bbaa5880f4c23ba62 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[1,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0a8c84e652b0a148cdf7ebf84f0c99e6103507a89f999b6bbaa5880f4c23ba62
def goal_0a8cc721ae769a467f89dd8cea5abfeed65c1b4ddb38651227341c3d76673cb8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_0a8d8a54f551e40156b416978ee1f3d7db5b339bc1189f3981290f6f823d9ea5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,1,5,5,6,2],[[3,6,7],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_0a8d8a54f551e40156b416978ee1f3d7db5b339bc1189f3981290f6f823d9ea5
theorem rule_0a8d8af473c0ae373e60f99294b9eb9bd81fd1fc95f4c8c4f96e5b32fc53baa7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[2,2,6,1],[4,2,4,7],[8,1,9,8],[8,9,10,3]]⟩ := renews _ ⟨[0,8,1,9,8,10,3],[[2,2,6,1],[4,2,4,7]]⟩ (by decide)
#print axioms rule_0a8d8af473c0ae373e60f99294b9eb9bd81fd1fc95f4c8c4f96e5b32fc53baa7
theorem rule_0a8ecba156c8f9919caa74b3cb16d5210b25a782244998f9e9b55f52ff82fb32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,1,4],[3,11,6,6,5],[4,12,12,13,2],[9,11,10,12,13]]⟩ := renews _ ⟨[0,9,11,10,12,13,4,12,13,2],[[1,10,1,1,4],[3,11,6,6,5]]⟩ (by decide)
#print axioms rule_0a8ecba156c8f9919caa74b3cb16d5210b25a782244998f9e9b55f52ff82fb32
theorem rule_0a8f1f6682ed488af001e69fc8034d007ac3635c9e1c0f41dac8f300589bbf60 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,6,12,13,2,4],[13,1,14,10,12,15],[13,15,15,13,15,14]]⟩ := renews _ ⟨[0,13,1,14,10,12,15,13,15,15,13,14],[[7,6,12,13,2,4]]⟩ (by decide)
#print axioms rule_0a8f1f6682ed488af001e69fc8034d007ac3635c9e1c0f41dac8f300589bbf60
theorem rule_0a8f3f833ae0fc8a2db77783cb855889672ed63b5e16af582729ed65ab4e4d4f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,5,7,14],[2,14,15,3,15,5],[3,5,14,5,3,16],[10,8,13,2,2,16]]⟩ := renews _ ⟨[0,1,12,13,5,7,14,3,5,5,3,16],[[2,14,15,3,15,5],[10,8,13,2,2,16]]⟩ (by decide)
#print axioms rule_0a8f3f833ae0fc8a2db77783cb855889672ed63b5e16af582729ed65ab4e4d4f
theorem rule_0a8f9d4cd0eaae00c4d264075f435406b0728c7706c89a5a45213144af195a08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,17,13,13,10,11,12],[17,18,17,3,15,5,6]]⟩ := renews _ ⟨[0,17,18,3,15,5,6,16,13,13,10,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_0a8f9d4cd0eaae00c4d264075f435406b0728c7706c89a5a45213144af195a08
theorem rule_0a8fa80be62da27c6466d4c2e2ec4ec6666aa49f7a872eacfd2937f9c9bbeeb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,10,10,1,10,6],[7,5,12,13,13,9],[13,12,13,14,2,11]]⟩ := renews _ ⟨[0,7,5,12,13,13,9,13,12,14,2,11],[[1,10,10,1,10,6]]⟩ (by decide)
#print axioms rule_0a8fa80be62da27c6466d4c2e2ec4ec6666aa49f7a872eacfd2937f9c9bbeeb9
theorem rule_0a8fd2f2b68f585b1a4729561ec8f101d0186f8b4cf7378a26705fc2c76a647b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,2,8,9],[7,6,8,5],[8,5,6,1]]⟩ := renews _ ⟨[0,3,2,8,9,5,6,1],[[7,6,8,5]]⟩ (by decide)
#print axioms rule_0a8fd2f2b68f585b1a4729561ec8f101d0186f8b4cf7378a26705fc2c76a647b
theorem rule_0a900ce142502c37e47a62316e2c197fe4c2fb4e947be9b6f4d0c3e73ada92f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,5],[7,1,6]]⟩ := renews _ ⟨[0,4,6,2,7,5],[[7,1,6]]⟩ (by decide)
#print axioms rule_0a900ce142502c37e47a62316e2c197fe4c2fb4e947be9b6f4d0c3e73ada92f0
def goal_0a90110067761dfff4fc0f73d04e1d496e9c8ee3a1173a4244c132b3d33fea2f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,2,6],[5,4,3]]⟩
theorem rule_0a90cd095a68cad97fb93e98dacec30f9fc11345b2a6dd5d981a7511d80d2052 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,16,13,9,13,13,6],[16,15,16,3,14,6,6]]⟩ := renews _ ⟨[0,16,15,3,14,6,6,9,13,9,13,13,6],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_0a90cd095a68cad97fb93e98dacec30f9fc11345b2a6dd5d981a7511d80d2052
theorem rule_0a9113c661d9f686c14ae5b59cf4e73d20aa45e0b8868ac7295db05cacb5481c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,13,13],[16,13,16,3,14],[16,16,13,7,14],[17,17,15,16,16]]⟩ := renews _ ⟨[0,16,13,3,14,16,13,7,14,17,17,15,16],[[6,13,6,13,14],[14,14,15,13,13]]⟩ (by decide)
#print axioms rule_0a9113c661d9f686c14ae5b59cf4e73d20aa45e0b8868ac7295db05cacb5481c
theorem rule_0a91a77b19543d0e3cd4a9d373a9ef335bbf891d478af7173c09d07a1c739254 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,23,22,24],[10,25,22,10,23,22,13,24],[25,26,25,3,25,11,6,24],[27,24,28,16,16,15,28,25],[27,27,28,28,27,24,22,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,6,24,10,22,10,23,22,13,24,27,24,28,16,16,15,28],[[9,22,9,22,4,23,22,24],[27,27,28,28,27,24,22,22]]⟩ (by decide)
#print axioms rule_0a91a77b19543d0e3cd4a9d373a9ef335bbf891d478af7173c09d07a1c739254
theorem rule_0a9246a55efe15cc0ba060339da148384ff68a847b4b3fcb6bae587e8c2179b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,4],[7,4,9,4],[10,6,11,11],[11,11,8,2]]⟩ := renews _ ⟨[0,10,6,11,11,11,8,2],[[1,1,8,4],[7,4,9,4]]⟩ (by decide)
#print axioms rule_0a9246a55efe15cc0ba060339da148384ff68a847b4b3fcb6bae587e8c2179b3
theorem rule_0a9255b235aa7196bd26da2ff32f1d500bbceea6a75fb8056314a5ee0d1fc412 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,1]],[[11,12,2,13,13],[11,14,5,1,14],[11,15,11,6,6],[13,12,12,7,13],[14,12,13,5,14],[14,13,4,5,13]]⟩ := renews _ ⟨[0,13,12,12,7,14,4,5,11,12,2],[[11,14,5,1,14],[11,15,11,6,6],[14,12,13,5,14]]⟩ (by decide)
#print axioms rule_0a9255b235aa7196bd26da2ff32f1d500bbceea6a75fb8056314a5ee0d1fc412
theorem rule_0a92631017deb1f7449a279870fd85323f73ec8bc33584c33359b98bbc1705cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_0a92631017deb1f7449a279870fd85323f73ec8bc33584c33359b98bbc1705cb
theorem rule_0a92fadeb3d469f8ddad26e98c2682a8684312bee1520d03bf7244318ecb0988 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[10,17,15,10,15,15,13,14],[17,19,17,3,19,17,6,3]]⟩ := renews _ ⟨[0,17,19,3,19,17,6,3,10,15,10,15,15,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_0a92fadeb3d469f8ddad26e98c2682a8684312bee1520d03bf7244318ecb0988
theorem rule_0a930ac898cb65e9fffefc02feed8ffffe0bd8eca613c0b86f32ef20b7972d75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[5,9,11,2],[11,8,7,6],[12,12,1,11]]⟩ := renews _ ⟨[0,1,8,9,10,5,11,2],[[11,8,7,6],[12,12,1,11]]⟩ (by decide)
#print axioms rule_0a930ac898cb65e9fffefc02feed8ffffe0bd8eca613c0b86f32ef20b7972d75
theorem rule_0a9332fced3bccd58216879dd7bd5f6669ef13fcb9d7d6a0daf137719995946d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,8,2,9,10],[11,6,12,13,10],[12,10,14,14,8]]⟩ := renews _ ⟨[0,11,6,12,13,10,10,14,14,8],[[5,8,2,9,10]]⟩ (by decide)
#print axioms rule_0a9332fced3bccd58216879dd7bd5f6669ef13fcb9d7d6a0daf137719995946d
def goal_0a94261c8d8150cba9d40cdf9141fd2fbc9adda86567befb01d21f79aa4e32ed : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[2,2,3],[2,3,1],[3,2,1]]⟩
theorem rule_0a9428e8a1348d89ebc2f63e3481db7135b27dd78ac655ab413cb5e6b0a09c32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,14,11,8,11,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_0a9428e8a1348d89ebc2f63e3481db7135b27dd78ac655ab413cb5e6b0a09c32
theorem rule_0a943fab7c818b7296713d053c059d23a0206a824d20584c798ab827f0b11e7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,10],[8,12,11,8,11,13],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,13],[[7,11,7,11,3,10]]⟩ (by decide)
#print axioms rule_0a943fab7c818b7296713d053c059d23a0206a824d20584c798ab827f0b11e7f
theorem rule_0a94fb7e662c62a37d31e23c6646cbbc3fe7390dd0e04dd26f4c73dd6c130016 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,14],[9,15,13,9,13,13,11],[15,16,15,3,15,13,3]]⟩ := renews _ ⟨[0,15,16,3,15,13,3,9,13,9,13,13,11],[[8,13,8,13,4,8,14]]⟩ (by decide)
#print axioms rule_0a94fb7e662c62a37d31e23c6646cbbc3fe7390dd0e04dd26f4c73dd6c130016
theorem rule_0a9509c0c06305e7da35a5884fbbf5ffc53dba3dec6837e5104426d8dcd0ad9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[6,5]]⟩ (by decide)
#print axioms rule_0a9509c0c06305e7da35a5884fbbf5ffc53dba3dec6837e5104426d8dcd0ad9f
theorem rule_0a951fe862b0a5f89a0188694f4b90b70927a0f4651b45024bcfd901bb744bec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,9],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0a951fe862b0a5f89a0188694f4b90b70927a0f4651b45024bcfd901bb744bec
theorem rule_0a953708e074e7babb9b1ff44426018138093f590baefdc0a302e03be156f986 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[7,7,4]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[7,7,4]]⟩ (by decide)
#print axioms rule_0a953708e074e7babb9b1ff44426018138093f590baefdc0a302e03be156f986
def goal_0a9545d7aef00d8f27b428afd6c6d1725c769a09a15bb09160a02c52beb588d8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[3,2,1],[3,3,3]]⟩
theorem rule_0a9557f65a310a769229aac588b7c4f919fd1d5ef1d58efd3e4e129b1c2ee53e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,11,11,6],[11,11,9,1]]⟩ := renews _ ⟨[0,7,11,11,6,11,9,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_0a9557f65a310a769229aac588b7c4f919fd1d5ef1d58efd3e4e129b1c2ee53e
theorem rule_0a95ca1c92d99ffd1127d07b2a8ad06fefe0495297ae192ec5852f2fb419d297 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[3,3,2],[3,4,5],[5,1,1],[5,3,5]]⟩ := renews _ ⟨[0,5,3,4],[[1,4,2],[3,3,2],[5,1,1]]⟩ (by decide)
#print axioms rule_0a95ca1c92d99ffd1127d07b2a8ad06fefe0495297ae192ec5852f2fb419d297
def goal_0a9682bf941e2ca953704413ec8c9c637f1ced96c2b27ab3466aacc90ad3fe37 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,1],[5,3]]⟩
theorem rule_0a97601cfbd0f13d6fccdbfa5a0d0c3f885c19d8e48dce7c38f294e44fc705ef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,1],[6,10,5,10],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,10,8,1,5],[[1,8,1,8],[3,9,3,1]]⟩ (by decide)
#print axioms rule_0a97601cfbd0f13d6fccdbfa5a0d0c3f885c19d8e48dce7c38f294e44fc705ef
theorem rule_0a97bc68a9d36173cd203b4ddd969f88b68b508f20350bc3554eed8901c3044f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[3,5,6],[6,3,7],[6,4,7]]⟩ := renews _ ⟨[0,6,3,7,4,7],[[2,3,1],[3,5,6]]⟩ (by decide)
#print axioms rule_0a97bc68a9d36173cd203b4ddd969f88b68b508f20350bc3554eed8901c3044f
theorem rule_0a97d4cdb3241c2f03fbbc373cf125c51392747fd6707aaaec9fbcc93d2eb6e7 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_0a97d4cdb3241c2f03fbbc373cf125c51392747fd6707aaaec9fbcc93d2eb6e7
theorem rule_0a98884ed2683338d6fbcd01b4b96f8b05d5ed5a567d49176c98ce089ab607fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,5,9],[7,8,5,4],[8,3,4,5]]⟩ := renews _ ⟨[0,3,8,5,9,7,5,4],[[8,3,4,5]]⟩ (by decide)
#print axioms rule_0a98884ed2683338d6fbcd01b4b96f8b05d5ed5a567d49176c98ce089ab607fc
def goal_0a995e85ed5e5174770c094b4680a77b45ac6e959e50c1f83c19b690c8191ab3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,5,5],[7,8,3]]⟩
theorem rule_0a99717b3bdbb0fd9566a7d1d41d247be2e8210b2a0533700f99901ee9f6b7d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,9,11,12],[12,7,7,5,13],[14,7,1,10,6],[14,8,7,8,13]]⟩ := renews _ ⟨[0,14,7,1,10,6,1,9,11,12],[[12,7,7,5,13],[14,8,7,8,13]]⟩ (by decide)
#print axioms rule_0a99717b3bdbb0fd9566a7d1d41d247be2e8210b2a0533700f99901ee9f6b7d8
theorem rule_0a99e60a593518be95a2ecdc1af4fafad440b722935f5e35f8aa4bdc47d1eadd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,1],[6,10,6,10,5],[6,11,10,7,11],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,6,10,7,11],[[1,9,9,9,1],[6,10,6,10,5]]⟩ (by decide)
#print axioms rule_0a99e60a593518be95a2ecdc1af4fafad440b722935f5e35f8aa4bdc47d1eadd
theorem rule_0a9a500c9ad58a0c0d07ee9d3c452d1623c2726ddff6864f2677fd41bdd3241c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,3,10,12,13],[2,14,12,3,9,12],[8,8,8,8,5,5]]⟩ := renews _ ⟨[0,2,14,12,3,9,12,1,3,10,12,13],[[8,8,8,8,5,5]]⟩ (by decide)
#print axioms rule_0a9a500c9ad58a0c0d07ee9d3c452d1623c2726ddff6864f2677fd41bdd3241c
def goal_0a9abd685647c60cc390fa2c5594f340b4adf41d459ca1bcf9382835df25cb86 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[5,3,6],[6,1,4],[6,5,4]]⟩
theorem rule_0a9aed31c5ffcda64579d9c32004d8db0e9e61e6d4f087ed54d9c51901589383 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_0a9aed31c5ffcda64579d9c32004d8db0e9e61e6d4f087ed54d9c51901589383
def goal_0a9b34f4abf6ed18fb37d8a9b5563ded37f08115403caa2c9509b000e3b892b7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[5,5,3],[6,3,1],[6,6,4]]⟩
def goal_0a9bb06edfe7b33f2c426ed64c2c933a0536a9253c2ffe03c4cd5618391c81b2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,4]]⟩
theorem rule_0a9bff6abf98d6dabf99b6f5b2eb4bc62cf2d090858ce3f0e61ba0488c50019a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[5,9,1,6],[9,8,3,10]]⟩ := renews _ ⟨[0,5,9,1,6,8,3,10],[[4,8,1,1]]⟩ (by decide)
#print axioms rule_0a9bff6abf98d6dabf99b6f5b2eb4bc62cf2d090858ce3f0e61ba0488c50019a
def goal_0a9c9aef4def31d1e49ce3d217d41689ed304266d9d7c9b042f162a184355060 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,3,2]],[[2,1,4],[4,4,1],[5,2,1],[5,5,4],[6,6,1]]⟩
theorem rule_0a9c9c753dff0ef016e72cb6f3ed8b6c6be0d7fd30edd946aea5fa4d6eecaace : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,1]]⟩ (by decide)
#print axioms rule_0a9c9c753dff0ef016e72cb6f3ed8b6c6be0d7fd30edd946aea5fa4d6eecaace
def goal_0a9d40cb995f587d6c4696e837954a4b682fdcce35a654cd8d90b5c59a7a6289 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[3,4],[6,5]]⟩
theorem rule_0a9d9dda657fba637d8d86f476a0a2aaa1bd37bbff6af7e932da7b1ece58ac9c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[5,4],[5,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,4,5,6],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_0a9d9dda657fba637d8d86f476a0a2aaa1bd37bbff6af7e932da7b1ece58ac9c
theorem rule_0a9ee1d0942e6d6aad034f5b428e05875c4a553b38a98568bd7e945727775d29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,6],[15,16,13,17,10,15,17],[16,17,16,16,4,11,17]]⟩ := renews _ ⟨[0,16,17,16,4,11,17,15,13,17,10,15,17],[[8,13,8,14,13,3,6]]⟩ (by decide)
#print axioms rule_0a9ee1d0942e6d6aad034f5b428e05875c4a553b38a98568bd7e945727775d29
theorem rule_0aa04c0bd4a77ecde23135495599ec0a2f95bb6d505340e4c38aaba44a7e2a9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,12],[14,11,14,3,11,11]]⟩ := renews _ ⟨[0,14,11,3,11,11,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0aa04c0bd4a77ecde23135495599ec0a2f95bb6d505340e4c38aaba44a7e2a9c
theorem rule_0aa065153d3316d15cdb3152546b41dbd527ec9d42fe11f4198791a1d8f6aab7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,2,7],[5,3,7,7],[5,6,4,7],[6,1,6,7]]⟩ := renews _ ⟨[0,5,3,7,7,2,7],[[5,6,4,7],[6,1,6,7]]⟩ (by decide)
#print axioms rule_0aa065153d3316d15cdb3152546b41dbd527ec9d42fe11f4198791a1d8f6aab7
def goal_0aa1a8428d4df88f719196c97a25b721339645e6fb7945d9343c7e06c40840c2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[3,6,6],[5,1,6]]⟩
def goal_0aa212549d8050d323a597706582cd9fc126334d9cd5bfe9cf69c0bf59c61669 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,2],[3,1,3],[4,4,5],[5,3,2]]⟩
def goal_0aa260ed4a5e06dde54438e28edc53e4d1516ca39dd200a92f96954a88f5feaa : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,7],[6,6,3]]⟩
def goal_0aa29796205848597c1cde13d385b1df38c42ad8ba8959adf2953c89ad369cae : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,5,8,10,12,13],[12,9,13,5,5,12],[12,12,9,2,10,13]]⟩
def goal_0aa37b6ec2b86fa3aa287448fe69817c4db7622a68ed27161885e744bd227e07 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,2,3],[2,1,1]]⟩
def goal_0aa3b23377ce9be54a0749eddc79cec858bbb07fa54163ba5415f14e2c7371d3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,2],[2,2,3]]⟩
theorem rule_0aa47adbe1f75d4847f6208e7d6f9b24e444d6e35aa61b7b78c470b964ae0360 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,13,8],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,8],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_0aa47adbe1f75d4847f6208e7d6f9b24e444d6e35aa61b7b78c470b964ae0360
theorem rule_0aa5571892b846a20aa36999468b31cbdcb8e432ca9db80c3078c2106f9c5b81 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,9],[10,9,10,3,7],[11,11,9,9,9]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,9],[[6,9,6,9,9],[11,11,9,9,9]]⟩ (by decide)
#print axioms rule_0aa5571892b846a20aa36999468b31cbdcb8e432ca9db80c3078c2106f9c5b81
theorem rule_0aa5ecd3670c7167e78fa60da2a214d659ca8681e4c0fac77f4a0581fedc833c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,8,8,6,6,6],[13,14,3,13,11,14],[15,16,14,14,1,10]]⟩ := renews _ ⟨[0,15,16,14,14,1,10,13,3,13,11,14],[[12,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_0aa5ecd3670c7167e78fa60da2a214d659ca8681e4c0fac77f4a0581fedc833c
theorem rule_0aa60830e0b4cf3e831717fbdc71798851d9914379f51936dfb1c043e5c39ad4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_0aa60830e0b4cf3e831717fbdc71798851d9914379f51936dfb1c043e5c39ad4
def goal_0aa6363c5d6ac37f19893d80da206c7357055c2d5604d73a6ebd37eac6645bc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,6,4]]⟩
theorem rule_0aa68d3c79c0c8d4822e53cb6e6bdefe11e272bedf29fc3fbe1dd4465bd453f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,9,1],[11,7,1,3,11],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,6,8,9,1],[[11,7,1,3,11]]⟩ (by decide)
#print axioms rule_0aa68d3c79c0c8d4822e53cb6e6bdefe11e272bedf29fc3fbe1dd4465bd453f4
theorem rule_0aa6b270b461e8281f3a229b74e3e6b0e4246c4d153c9541abf0bf3eb08264d7 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,2,5],[2,4,2],[4,6,5]]⟩ := renews _ ⟨[0,2,5,2,2],[[2,2,3],[2,4,2],[4,6,5]]⟩ (by decide)
#print axioms rule_0aa6b270b461e8281f3a229b74e3e6b0e4246c4d153c9541abf0bf3eb08264d7
def goal_0aa6ed83a0916dfd6ba8fe73369bb52d7af807ce53263c45ebbf21016f30da74 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,4,3],[2,3,6],[7,8,5]]⟩
theorem rule_0aa7a258d5a6c491f60bee898117db8f9edfe7e717ee895b7bb4df943a374238 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_0aa7a258d5a6c491f60bee898117db8f9edfe7e717ee895b7bb4df943a374238
theorem rule_0aa8392aff09355561f36cb9828e4ffef6763a8f6400b3b1a95c9699a66b71ba : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_0aa8392aff09355561f36cb9828e4ffef6763a8f6400b3b1a95c9699a66b71ba
def goal_0aa8a4badb8a19a2e17d75a18fa04f0f59b8cfb76081cbb83e6180e3802cb02c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,3,2],[6,5,4],[6,6,1]]⟩
def goal_0aa8ef58d06aad371704fe309f2831af5303c7a8f6c878e8b30e851f454afa7b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,9,7]]⟩
theorem rule_0aa8ff4879d09bb8b78446e6b3b28784b2d32304f71ae2a155d714126d0c7c93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_0aa8ff4879d09bb8b78446e6b3b28784b2d32304f71ae2a155d714126d0c7c93
def goal_0aa9463181755dd0f86bfbcb8d38c788f1f5a08fc6b97207f1a205c079e1205b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[6,1,6],[8,6,5]]⟩
theorem rule_0aa9e0b24fb96f1a51224d0fe0e7f52460bc87efe26f9216e419fcfa00cc2b0c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_0aa9e0b24fb96f1a51224d0fe0e7f52460bc87efe26f9216e419fcfa00cc2b0c
theorem rule_0aa9e4e0ae191363139ab85941308672954daf74eacd280909adc6e8315b8bf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,9,13],[8,12,8,3,12,9],[11,11,11,6,4,5]]⟩ := renews _ ⟨[0,11,11,6,4,5,2,2,12,9,13],[[8,12,8,3,12,9]]⟩ (by decide)
#print axioms rule_0aa9e4e0ae191363139ab85941308672954daf74eacd280909adc6e8315b8bf1
theorem rule_0aaa4955618d3d0ab8cfe55a0a8b0106afa47a9d9d23397b87f74a704589b55f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,8],[9,8,10,11],[11,10,6,2]]⟩ := renews _ ⟨[0,5,2,8,8,9,10,11],[[11,10,6,2]]⟩ (by decide)
#print axioms rule_0aaa4955618d3d0ab8cfe55a0a8b0106afa47a9d9d23397b87f74a704589b55f
theorem rule_0aaa53039c1715713e79778401a43d00d5a2230b26e9c7a93e6c5c7ed96635f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[16,18,19,19,16,17],[17,16,17,3,9,18],[20,18,19,18,18,16]]⟩ := renews _ ⟨[0,17,16,3,9,18,8,16,8,9,18,16,18,19,19,16],[[7,16,7,16,17,18],[20,18,19,18,18,16]]⟩ (by decide)
#print axioms rule_0aaa53039c1715713e79778401a43d00d5a2230b26e9c7a93e6c5c7ed96635f2
theorem rule_0aaa57617ba5f21a1fd729976c4023e25fc5f9b570b7a00bf4392ea2f42539ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,6,13,13,12],[3,13,12,9,3,4],[8,12,1,3,9,14]]⟩ := renews _ ⟨[0,2,12,6,13,13,12,3,12,9,3,4],[[8,12,1,3,9,14]]⟩ (by decide)
#print axioms rule_0aaa57617ba5f21a1fd729976c4023e25fc5f9b570b7a00bf4392ea2f42539ef
theorem rule_0aaa606acab57583703166ea8b8126709f115a82c7dd897cf203decfd7b57a40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[9,12,13,13,9,10],[14,14,11,8,11,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,11,8,11,14],[[7,11,7,11,11,11],[9,12,13,13,9,10]]⟩ (by decide)
#print axioms rule_0aaa606acab57583703166ea8b8126709f115a82c7dd897cf203decfd7b57a40
theorem rule_0aaa700e1dbd48ed3e568f74476c5ac5c684ff8100de3f931d0ba70ff5a6afa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,12,11,8,11,10],[12,11,12,3,11,11]]⟩ := renews _ ⟨[0,12,11,3,11,11,8,11,8,11,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_0aaa700e1dbd48ed3e568f74476c5ac5c684ff8100de3f931d0ba70ff5a6afa1
theorem rule_0aaafbe57ce5e6822b4639bf0dc15aae6532f8eb1037d3f2de5eb3fdd71f4566 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,5,7],[8,8,7,1],[8,8,9,4]]⟩ := renews _ ⟨[0,8,8,9,4,4,5,7],[[8,8,7,1]]⟩ (by decide)
#print axioms rule_0aaafbe57ce5e6822b4639bf0dc15aae6532f8eb1037d3f2de5eb3fdd71f4566
theorem rule_0aaafe4521889588deb4479ef3ba7ac7fbbdf7216494d53345b32f97db22215a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[6,11,4,11,8],[8,12,8,7,1],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,1],[[1,10,1,10,3],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_0aaafe4521889588deb4479ef3ba7ac7fbbdf7216494d53345b32f97db22215a
theorem rule_0aac18dbccab81aed000f3717947bd04d388fdae01d643762c1731752eb589b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,15,23,15,19],[23,20,25,16,25,18,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,25,16,25,18],[[8,19,8,19,4,19,20],[23,20,24,15,23,15,19]]⟩ (by decide)
#print axioms rule_0aac18dbccab81aed000f3717947bd04d388fdae01d643762c1731752eb589b6
theorem rule_0aac719cff4aafb186f84b2462e90025fd108cf01e41416068c5e818847a9ff8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,10],[9,9,11,2],[10,12,1,11],[11,8,7,6]]⟩ := renews _ ⟨[0,7,8,9,10,9,11,2],[[10,12,1,11],[11,8,7,6]]⟩ (by decide)
#print axioms rule_0aac719cff4aafb186f84b2462e90025fd108cf01e41416068c5e818847a9ff8
theorem rule_0aadaa91f8d3a435bf2a3505c751d0fe0446be8886f850eb0858a99542d3c6d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,14,13,9,15,11,12],[14,13,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,13,3,9,5,6,8,13,9,15,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_0aadaa91f8d3a435bf2a3505c751d0fe0446be8886f850eb0858a99542d3c6d8
def goal_0aadc0e388bb099579c912da72294c2ae75cebcd1e9c03ef58940ebfd5f901e5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,6],[2,7,7],[5,5,1]]⟩
theorem rule_0aae2ade43cbe18440e04a867ec1523b0292727da2c27de8564e23ef50872073 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,7,8],[2,6,9],[4,6,7],[6,5,3]]⟩ := renews _ ⟨[0,2,6,9,4,7],[[1,2,6],[1,7,8],[6,5,3]]⟩ (by decide)
#print axioms rule_0aae2ade43cbe18440e04a867ec1523b0292727da2c27de8564e23ef50872073
theorem rule_0aae6f5a79d58e66214508e3d9820417908b91129a642a3b38db5db8e04d1454 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[3,6,7],[8,7,9],[9,9,7]]⟩ := renews _ ⟨[0,3,6,7,9,9],[[3,2,5],[8,7,9]]⟩ (by decide)
#print axioms rule_0aae6f5a79d58e66214508e3d9820417908b91129a642a3b38db5db8e04d1454
theorem rule_0aaf2201844a11567073950e49a4f2ee532b7c362d282b68323e996e372048d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,6],[3,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[3,3,1],[6,4,5]]⟩ (by decide)
#print axioms rule_0aaf2201844a11567073950e49a4f2ee532b7c362d282b68323e996e372048d3
theorem rule_0aaf47e74277a01607e18118df14952248c080e19029f825fb61375b12ca1513 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,6],[3,4,3],[4,7,4],[8,4,4]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,4,3],[4,7,4],[8,4,4]]⟩ (by decide)
#print axioms rule_0aaf47e74277a01607e18118df14952248c080e19029f825fb61375b12ca1513
theorem rule_0aaf91d3a0d97487080f35da0dce453257e1539b2c6c7f48940e9bc0ec3fc2a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,9,10,4],[6,8,7,2]]⟩ := renews _ ⟨[0,2,8,9,2,3,10,4],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_0aaf91d3a0d97487080f35da0dce453257e1539b2c6c7f48940e9bc0ec3fc2a3
def goal_0aafafd20e97421d8d04fbc4756f653389bfd3e531d309ecd41ac8dbb9d07e1a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[6,5,7],[7,8,9]]⟩
def goal_0aafca385a86e684fb04f42aaa925293e87e77a4b2cd7bc2c442e977849a39e0 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,5],[4,6,8,7],[8,4,8,8]]⟩
theorem rule_0aafe9784d533921061f2cd0a897e5cc55f1503147673f8c62505ce7e58027fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_0aafe9784d533921061f2cd0a897e5cc55f1503147673f8c62505ce7e58027fd
def goal_0ab037ad818a7c14b0d325a776faa86510cd797b6bdcb539d4d37db568898d37 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_0ab077ac8082f2660898a71dcf20a483d932ff763a73136efd76300c5ae4d701 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,10],[6,8,7,6],[6,9,11,2],[7,12,1,11]]⟩ := renews _ ⟨[0,5,8,9,10,6,11,2],[[6,8,7,6],[7,12,1,11]]⟩ (by decide)
#print axioms rule_0ab077ac8082f2660898a71dcf20a483d932ff763a73136efd76300c5ae4d701
def goal_0ab08cc580de3f36e88dbcca940c50cb7d913210f52c23180f2bfd15bae8467a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,2],[5,4]]⟩
theorem rule_0ab0f1406fb6b3ce8707f5b9e4907e6be2d9c6265a9d79d8238f64d107fc64e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,11],[10,9,10,3,4],[12,12,1,13,1]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,11],[[6,9,6,9,9],[12,12,1,13,1]]⟩ (by decide)
#print axioms rule_0ab0f1406fb6b3ce8707f5b9e4907e6be2d9c6265a9d79d8238f64d107fc64e9
def goal_0ab11a5a1fc02b3fbdf2ea59756431e7e09f4d22c914d852fe7457201b811435 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,2],[3,1,6],[4,7,8]]⟩
def goal_0ab26e94c6b87649da0b956399d141f7feea8c2dab63f6be7d3564304b7d6260 : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,6],[3,7,4,7],[4,3,3,7],[8,3,4,5]]⟩
theorem rule_0ab2d18b5e04c0882d5818ebda87ce999e3582c592d541f6a0ac9cbb995b7cb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_0ab2d18b5e04c0882d5818ebda87ce999e3582c592d541f6a0ac9cbb995b7cb9
def goal_0ab2e615c0ba0f02b5b33c0413a2acf71c8860ba9e8d6766c76dc9a9c9784ae0 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[3,4],[4,4]]⟩
def goal_0ab37c234408d5dd5341b77a28047a52c865536265a875fe79d77f1fd2470980 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,1],[5,3],[5,5]]⟩
def goal_0ab3ebabbeb8553c4e4652c8517d96bea4a889803755bd4de6a99f3ecebe02bf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,3],[6,1,3],[7,2,3]]⟩
theorem rule_0ab4664a444c34b76c7e672405d4bbf62b76cbf2b269a07e2c3da5dd79a2ddd8 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,3,3,5],[5,5,5,5],[6,2,6,3]]⟩ := renews _ ⟨[0,2,3,5,5,5],[[6,2,6,3]]⟩ (by decide)
#print axioms rule_0ab4664a444c34b76c7e672405d4bbf62b76cbf2b269a07e2c3da5dd79a2ddd8
theorem rule_0ab493ea79b6af653f9bf797285c1c53b3d8446402853fa92514306a23f662b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,10],[11,7,8,2,9],[11,10,4,11,11]]⟩ := renews _ ⟨[0,11,10,4,11,11,6,4,8,10],[[11,7,8,2,9]]⟩ (by decide)
#print axioms rule_0ab493ea79b6af653f9bf797285c1c53b3d8446402853fa92514306a23f662b9
def goal_0ab4977f6bf6564320f1faff24bb835eaef58ccfd6a4161a829ae7b135bc5119 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[6,1,1]]⟩
def goal_0ab4fdca47548e526ecd3ce54a1e3ff87ab3d2f8e298173ccbba39d21a772a3e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[3,4],[5,4]]⟩
theorem rule_0ab55354b6847b29562db45ce9a3b222ddb2029a76c33444943fd50d261aec11 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_0ab55354b6847b29562db45ce9a3b222ddb2029a76c33444943fd50d261aec11
theorem rule_0ab5662dfca78e8364222c00608980751d564fdf9eff2ad685adb991f90de00a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,6,3]]⟩ := renews _ ⟨[0,2,5,6,8,3],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_0ab5662dfca78e8364222c00608980751d564fdf9eff2ad685adb991f90de00a
theorem rule_0ab58ace3288eb46b87e98ef818c29b9eb0579244a94500c1a56677c179e60d8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_0ab58ace3288eb46b87e98ef818c29b9eb0579244a94500c1a56677c179e60d8
def goal_0ab5ab0b852a0adb2209192991ddc76a3592290bdc54611943b07829b551c70f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,5],[3,2],[4,4]]⟩
theorem rule_0ab5c42e6c2668bb5a4f383ec067bd9b3029047657ca57c878ef744f5fb24cc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,2,2,7],[2,2,2,7],[4,7,4,6]]⟩ := renews _ ⟨[0,1,2,2,7,2,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_0ab5c42e6c2668bb5a4f383ec067bd9b3029047657ca57c878ef744f5fb24cc4
theorem rule_0ab5ca7f53e36c4b9ab014ba1f14c6d45a50bbd19f531aad0ec241c022344e8a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,1],[8,4,10,1],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,4],[[8,2,9,1],[8,4,10,1]]⟩ (by decide)
#print axioms rule_0ab5ca7f53e36c4b9ab014ba1f14c6d45a50bbd19f531aad0ec241c022344e8a
theorem rule_0ab5cbbdb27ca0eff44e88fa63561b114c955b5812d09539c003285e21808782 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,3],[10,2,8,2],[10,9,6,1]]⟩ := renews _ ⟨[0,6,8,9,3,10,6,1],[[10,2,8,2]]⟩ (by decide)
#print axioms rule_0ab5cbbdb27ca0eff44e88fa63561b114c955b5812d09539c003285e21808782
theorem rule_0ab6cb5daa9c7f38876ccd8253b06e388703057408bf846c11acd1d53c46823a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[7,3,5],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_0ab6cb5daa9c7f38876ccd8253b06e388703057408bf846c11acd1d53c46823a
theorem rule_0ab6d3671086647bdbea6b7924d65242125da106dd4ee29e159f9ce4afe2c66b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,9],[8,10,4,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,4,6,5,7,1],[[8,4,9,9]]⟩ (by decide)
#print axioms rule_0ab6d3671086647bdbea6b7924d65242125da106dd4ee29e159f9ce4afe2c66b
theorem rule_0ab6f0c6edef07bfa911dd9f13c819fa2a53b60f7207cae3f5c7ed272d217377 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,13,11,8,14,14],[13,14,13,3,11,14]]⟩ := renews _ ⟨[0,13,14,3,11,14,13,11,8,14,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0ab6f0c6edef07bfa911dd9f13c819fa2a53b60f7207cae3f5c7ed272d217377
theorem rule_0ab73705b24bfa664abb215782ce8251a0311b327fee62f3acd0e1f77c8436c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,10,13,5,10],[12,11,4,3,14,9],[15,13,13,14,8,13]]⟩ := renews _ ⟨[0,10,12,10,13,5,10,15,13,14,8,13],[[12,11,4,3,14,9]]⟩ (by decide)
#print axioms rule_0ab73705b24bfa664abb215782ce8251a0311b327fee62f3acd0e1f77c8436c1
def goal_0ab83bc7d820afb59453fede56cbba35c909b19ceba7a0ff762fd7c23552887f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,1],[6,2,7],[7,5,7]]⟩
theorem rule_0ab8540de9ae79bb4721de8c09ee1ae5f61b1c39f387a29a96c2bb7fa7e80b0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,13],[8,14,13,15,10,16,14],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,15,10,16,14],[[8,13,8,14,13,3,13]]⟩ (by decide)
#print axioms rule_0ab8540de9ae79bb4721de8c09ee1ae5f61b1c39f387a29a96c2bb7fa7e80b0a
theorem rule_0ab85e0c85fd1df4dc377202c3dd76051a2f215f44694fa4cfec90224bc5590d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[9,14,13,9,13,9,13],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,9,13],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_0ab85e0c85fd1df4dc377202c3dd76051a2f215f44694fa4cfec90224bc5590d
theorem rule_0ab90a64488ed15fb217e333ed468255e3b51ed0015ca74edd4b2d1b57ec1cfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,22,22,20],[21,22,21,3,10,5,20],[23,20,24,24,25,26,19],[23,20,24,26,25,24,21]]⟩ := renews _ ⟨[0,21,22,3,10,5,20,8,19,9,22,22,20,23,20,24,26,25,24],[[8,19,8,19,19,19,20],[23,20,24,24,25,26,19]]⟩ (by decide)
#print axioms rule_0ab90a64488ed15fb217e333ed468255e3b51ed0015ca74edd4b2d1b57ec1cfb
theorem rule_0aba006332810d5a10cf25fa0ce2cba10d7dc8137eac8c968b1788911cc18cdc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_0aba006332810d5a10cf25fa0ce2cba10d7dc8137eac8c968b1788911cc18cdc
theorem rule_0aba195df84feb06a9b278945d16c941c489d0faf8c52c7584e1ae2905fbf148 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_0aba195df84feb06a9b278945d16c941c489d0faf8c52c7584e1ae2905fbf148
theorem rule_0abb069287cc12653f454a241351bc2fda9fbb8d6c946573c521c6f42e845946 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[9,5,2,2],[10,5,5,9]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[9,5,2,2],[10,5,5,9]]⟩ (by decide)
#print axioms rule_0abb069287cc12653f454a241351bc2fda9fbb8d6c946573c521c6f42e845946
theorem rule_0abb2b7ad0f9cbfa67e5484ee72be6f78cccc722d9182b9d35e579d1707a8acd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_0abb2b7ad0f9cbfa67e5484ee72be6f78cccc722d9182b9d35e579d1707a8acd
theorem rule_0abb7793577235d0a40b2551924eafd0762f010643baef17f68d4bbbd7d25736 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,3,3,7],[8,4,7,8],[9,8,6,8]]⟩ := renews _ ⟨[0,5,3,3,7,8,4,8],[[9,8,6,8]]⟩ (by decide)
#print axioms rule_0abb7793577235d0a40b2551924eafd0762f010643baef17f68d4bbbd7d25736
theorem rule_0abb9760953bce65c0f54ebc6344ce70d45bf156018f232886dcf966adb4dedd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,4],[6,1,2],[6,3,2],[6,6,3]]⟩ := renews _ ⟨[0,6,1,2,6,3],[[1,6,5],[3,1,4],[6,6,3]]⟩ (by decide)
#print axioms rule_0abb9760953bce65c0f54ebc6344ce70d45bf156018f232886dcf966adb4dedd
theorem rule_0abbb3a76df11b1d1dc57a058b8ce17c3cefb06cf2c32edd5f812d65944f4cae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,6,7],[6,2,2],[6,5,2]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[6,2,2],[6,5,2]]⟩ (by decide)
#print axioms rule_0abbb3a76df11b1d1dc57a058b8ce17c3cefb06cf2c32edd5f812d65944f4cae
theorem rule_0abbea4e3a5adf30775ea1182c3dbe7ee37af19896954846bd436c073d905282 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[4,4,4],[5,4,3],[5,5,4]]⟩ := renews _ ⟨[0,4,4,5,5],[[1,1,2],[5,4,3]]⟩ (by decide)
#print axioms rule_0abbea4e3a5adf30775ea1182c3dbe7ee37af19896954846bd436c073d905282
theorem rule_0abd74a6517789244101fc2a0a0cc3406091cf4c6e895883a137140f105e170c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[3,9,3,10],[6,10,7,11],[11,1,1,8]]⟩ := renews _ ⟨[0,6,10,7,11,1,1,8],[[1,1,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_0abd74a6517789244101fc2a0a0cc3406091cf4c6e895883a137140f105e170c
theorem rule_0abe7e9b7cfb33bc2e051ab33c75f7ae76abb7bbbbc0ea451bdbdd45d4a208a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_0abe7e9b7cfb33bc2e051ab33c75f7ae76abb7bbbbc0ea451bdbdd45d4a208a3
theorem rule_0abe9f60cec0af0f3ba106d102d15bc6214193ba24645eb1385b4facd91368da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,2],[9,10,2,6],[11,10,8,4]]⟩ := renews _ ⟨[0,11,10,8,4,3,6,2],[[9,10,2,6]]⟩ (by decide)
#print axioms rule_0abe9f60cec0af0f3ba106d102d15bc6214193ba24645eb1385b4facd91368da
theorem rule_0abf1c4f9411f90ac4ae4e20ee00ff2980e75a332569d7db03558c73e1172800 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,5,8,1],[8,3,3,1],[8,5,4,3]]⟩ := renews _ ⟨[0,7,5,8,1,3,3,1],[[8,5,4,3]]⟩ (by decide)
#print axioms rule_0abf1c4f9411f90ac4ae4e20ee00ff2980e75a332569d7db03558c73e1172800
theorem rule_0abf1d904bded98820ae4b7c6bcae98ea0a80fafb39193c6c2349b42b7e57260 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[9,2,10,2],[9,4,9,11],[12,7,8,6]]⟩ := renews _ ⟨[0,12,7,8,6,1,9,2],[[9,2,10,2],[9,4,9,11]]⟩ (by decide)
#print axioms rule_0abf1d904bded98820ae4b7c6bcae98ea0a80fafb39193c6c2349b42b7e57260
theorem rule_0abf7c083d27a1083ea065b99e5d3b645842d913ca371d58ede60eae4a1475de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,6,3],[6,3,2]]⟩ := renews _ ⟨[0,4,6,3,6,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_0abf7c083d27a1083ea065b99e5d3b645842d913ca371d58ede60eae4a1475de
theorem rule_0abf8908081946775d5ad23b6e17d182a4e7be4030c70951b45c771113f50452 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,1],[6,1,1],[6,4,3]]⟩ := renews _ ⟨[0,6,1,1,6,1],[[1,4,6],[6,4,3]]⟩ (by decide)
#print axioms rule_0abf8908081946775d5ad23b6e17d182a4e7be4030c70951b45c771113f50452
theorem rule_0abfe608ce30bd487d39d310262f822e840edb654d386cc8f1d53802f2c9a318 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,11,8],[11,12,11,9,4]]⟩ := renews _ ⟨[0,11,12,9,4,6,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_0abfe608ce30bd487d39d310262f822e840edb654d386cc8f1d53802f2c9a318
theorem rule_0ac02797ba5e2a913b66f0beb0fb2a948c2713a2e92e26aa7de007b7de56f870 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_0ac02797ba5e2a913b66f0beb0fb2a948c2713a2e92e26aa7de007b7de56f870
theorem rule_0ac031da579ec4d80f36fa0c0cfd086022b5e87ae89f8edc232b6ec280aa72bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,7,4],[5,8,9],[7,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[3,6,3],[5,8,9]]⟩ (by decide)
#print axioms rule_0ac031da579ec4d80f36fa0c0cfd086022b5e87ae89f8edc232b6ec280aa72bb
theorem rule_0ac0584813d5b3acd34d133a4db39f077ae5fb084ce72916bf6e8ad67e38a085 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,8,4],[7,9,7,5],[9,8,3,1]]⟩ := renews _ ⟨[0,7,9,7,5,8,3,1],[[1,8,9,1],[4,10,8,4]]⟩ (by decide)
#print axioms rule_0ac0584813d5b3acd34d133a4db39f077ae5fb084ce72916bf6e8ad67e38a085
def goal_0ac07c70254e5d4f49e8eb4882e91ca671aa55eef42da7f5b5af6b7a1c77ada9 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,4,5],[2,5,4],[5,4,5]]⟩
theorem rule_0ac0d6e72fd9ec4c13e7fb9ca9e4ecea4b3b5b9ad313e166616155296ffb6ee8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,3,11],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,8,11,8,3,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_0ac0d6e72fd9ec4c13e7fb9ca9e4ecea4b3b5b9ad313e166616155296ffb6ee8
theorem rule_0ac0e7f83c79bb3f8c1381e4d2ff33492537d5ae027b4042a0f826b04e5b8633 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,4,8],[2,3,9,5],[3,8,4,5],[8,4,1,4]]⟩ := renews _ ⟨[0,1,5,4,8,3,8,5],[[2,3,9,5],[8,4,1,4]]⟩ (by decide)
#print axioms rule_0ac0e7f83c79bb3f8c1381e4d2ff33492537d5ae027b4042a0f826b04e5b8633
def goal_0ac0fd15022c6a6d97e981786a52f40e79ac9e2fd06a7ff266ab229e56cb4bc0 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,5],[2,5,5],[6,3,3],[6,6,3]]⟩
theorem rule_0ac12078312cf6d97db539f9ad56f1bdd2ae77091d5e3492ba284080605de17d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,6]]⟩ := renews _ ⟨[0,2,3,6,6,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_0ac12078312cf6d97db539f9ad56f1bdd2ae77091d5e3492ba284080605de17d
def goal_0ac1561f53452192fc8f12ff4771ab99239efbfaa59f8d593ad3535450614667 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,2],[4,5],[5,5]]⟩
theorem rule_0ac1a990a9cf890821df51fb6b522459b4133aa4f2e41b8bc75e805a5a48a720 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,4],[6,11,12,2,6],[12,10,8,7,3]]⟩ := renews _ ⟨[0,3,10,11,11,4,6,12,2,6],[[12,10,8,7,3]]⟩ (by decide)
#print axioms rule_0ac1a990a9cf890821df51fb6b522459b4133aa4f2e41b8bc75e805a5a48a720
theorem rule_0ac1c0b21c888f79dccb755007b5fefe23cde9e4eac48109cf8c975bb09bccf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,1,12,9,10],[8,12,8,4,13,9],[11,11,11,8,4,14]]⟩ := renews _ ⟨[0,11,11,8,4,14,6,1,12,9,10],[[8,12,8,4,13,9]]⟩ (by decide)
#print axioms rule_0ac1c0b21c888f79dccb755007b5fefe23cde9e4eac48109cf8c975bb09bccf3
theorem rule_0ac1d291f20af79c7c67c4e774963d84ec5cab0c9d8543ef785a0a9fab2b6b3d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[2,4,6],[2,5,6],[3,2,7]]⟩ := renews _ ⟨[0,1,5,2,6],[[2,4,6],[3,2,7]]⟩ (by decide)
#print axioms rule_0ac1d291f20af79c7c67c4e774963d84ec5cab0c9d8543ef785a0a9fab2b6b3d
theorem rule_0ac2716b885013e89c4ce2812e6b9cf01d4cd8e09f24d3e720de128d3adaa219 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,6,5,3],[4,5,5,5],[5,3,3,5],[7,2,7,3]]⟩ := renews _ ⟨[0,5,3,5,4,5],[[3,6,5,3],[7,2,7,3]]⟩ (by decide)
#print axioms rule_0ac2716b885013e89c4ce2812e6b9cf01d4cd8e09f24d3e720de128d3adaa219
theorem rule_0ac3fcf1b6646dce11da5d2c6103b8bde19cb2708a8312e640af67fb9049f356 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_0ac3fcf1b6646dce11da5d2c6103b8bde19cb2708a8312e640af67fb9049f356
def goal_0ac402da1918eebe3d814768b40327933817d37145d913a0bd6c4c7fa9b9a96d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[4,6,7],[6,6,3]]⟩
theorem rule_0ac40c9a934aa25fcffebf4af5593dd58a71b240b914670f98e6f0f449f23a01 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,1],[9,5,10,5],[9,8,9,9]]⟩ := renews _ ⟨[0,1,8,8,1,9,9,9],[[9,5,10,5]]⟩ (by decide)
#print axioms rule_0ac40c9a934aa25fcffebf4af5593dd58a71b240b914670f98e6f0f449f23a01
theorem rule_0ac436b1d1efe54467db8ed2f7c28bf391f10a32f42e0c84323ef9b83738bd5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,7,3,12,13,8],[14,2,7,14,12,15],[15,12,3,9,14,16]]⟩ := renews _ ⟨[0,14,2,7,14,12,15,12,3,9,14,16],[[5,7,3,12,13,8]]⟩ (by decide)
#print axioms rule_0ac436b1d1efe54467db8ed2f7c28bf391f10a32f42e0c84323ef9b83738bd5c
theorem rule_0ac4c9b731f77b2282e2a2c5a4b6d3892cdc491d105e8d30d790275059324149 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,1],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,1,1],[4,4,2]]⟩ (by decide)
#print axioms rule_0ac4c9b731f77b2282e2a2c5a4b6d3892cdc491d105e8d30d790275059324149
theorem rule_0ac55970993e5e3bcfeab8ef6635f7433703786342cc19015b20273599e417e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[12,14,15,16,12,16],[13,14,15,16,14,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[12,14,15,16,12,16],[13,14,15,16,14,14]]⟩ (by decide)
#print axioms rule_0ac55970993e5e3bcfeab8ef6635f7433703786342cc19015b20273599e417e6
theorem rule_0ac5b3c2f10dee323901fac0ad71808ea8351f825d6b05655827053f0b347935 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,2,6],[4,6,6],[5,1,6]]⟩ := renews _ ⟨[0,2,3,6,4,6],[[4,2,6],[5,1,6]]⟩ (by decide)
#print axioms rule_0ac5b3c2f10dee323901fac0ad71808ea8351f825d6b05655827053f0b347935
theorem rule_0ac5e2a7d0f6d953f31dd30b4694c3673fdbd2390d1ec82ee49dc5b2b7a4a74f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,1],[8,7,5]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,6],[8,7,5]]⟩ (by decide)
#print axioms rule_0ac5e2a7d0f6d953f31dd30b4694c3673fdbd2390d1ec82ee49dc5b2b7a4a74f
theorem rule_0ac61a5f4d5b344aa4d3311ba513df312d70a8773fa6cc901718765f9a300d4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[6,3],[6,4]]⟩ (by decide)
#print axioms rule_0ac61a5f4d5b344aa4d3311ba513df312d70a8773fa6cc901718765f9a300d4d
theorem rule_0ac6925e22e18733fddd84665c9e0019e2a498ea1f4c5346bde719451631d781 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,3,10,11,12],[8,1,1,13,7],[13,13,12,12,11]]⟩ := renews _ ⟨[0,6,3,10,11,12,13,13,12,11],[[8,1,1,13,7]]⟩ (by decide)
#print axioms rule_0ac6925e22e18733fddd84665c9e0019e2a498ea1f4c5346bde719451631d781
theorem rule_0ac6f42110a90bdd43bcd31b7daac6a86a235123bdf571fc5f253fd92add61f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0ac6f42110a90bdd43bcd31b7daac6a86a235123bdf571fc5f253fd92add61f2
theorem rule_0ac7e629741ddb9fa9e170905b2235f05af85b29cb7ef6dbde4fcd6425a67cd8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_0ac7e629741ddb9fa9e170905b2235f05af85b29cb7ef6dbde4fcd6425a67cd8
def goal_0ac8bef6c4fedbec7ef086ea9213fcaf118e0ebd3b295ce560a811bdd0a18267 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,3],[5,3]]⟩
def goal_0aca9ad828cda0d834e5e7a655712683a2c8d1926d044b23b584bc97a2c67f42 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,5,2],[4,3,2]]⟩
theorem rule_0acac67afcec4b38f97710e12358a9d1735f15676b0a620fea738d76f2fbb793 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[3,2],[3,4],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0acac67afcec4b38f97710e12358a9d1735f15676b0a620fea738d76f2fbb793
theorem rule_0acb52db376b239fcf2fcb1bb39f4413554b14d7c44b28bfea857093e1ff71b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[7,4,8],[8,8,9],[10,9,10]]⟩ := renews _ ⟨[0,7,4,8,8,9],[[2,4,6],[10,9,10]]⟩ (by decide)
#print axioms rule_0acb52db376b239fcf2fcb1bb39f4413554b14d7c44b28bfea857093e1ff71b6
def goal_0acb724132a0008bd2dea1c3fd597d1b2ac68c28c42411ec4cf2157b6327193a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,3,2],[2,2,3],[4,2,4]]⟩
theorem rule_0accd5df21c2d085ad6678bcf84beff1e7af1c5f176b010d87dfa8822d588d55 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,3],[1,4,2]]⟩ (by decide)
#print axioms rule_0accd5df21c2d085ad6678bcf84beff1e7af1c5f176b010d87dfa8822d588d55
theorem rule_0accd7b3157e917d02cafe7c5443d10077fd3b0d1816a12a9ccd1a89a3dcc011 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,3,9],[9,6,2,9,5],[10,3,9,4,10]]⟩ := renews _ ⟨[0,10,3,9,4,10,9,3,9],[[9,6,2,9,5]]⟩ (by decide)
#print axioms rule_0accd7b3157e917d02cafe7c5443d10077fd3b0d1816a12a9ccd1a89a3dcc011
theorem rule_0acceb80dbe156a62476a3dcaeeed739bb33256ba5db9104384903490130a9f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_0acceb80dbe156a62476a3dcaeeed739bb33256ba5db9104384903490130a9f8
theorem rule_0acd12b3fead270dff16b1973586d00a958bcf8b5022a7455eb8110cf9242210 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,7,1,12],[11,1,2,1,9,8],[11,7,2,3,1,3],[12,3,11,7,9,10]]⟩ := renews _ ⟨[0,12,3,11,7,9,10,11,7,1,12],[[11,1,2,1,9,8],[11,7,2,3,1,3]]⟩ (by decide)
#print axioms rule_0acd12b3fead270dff16b1973586d00a958bcf8b5022a7455eb8110cf9242210
theorem rule_0acd2b63d13d94d967d6632adad5c55b6a8edfe39862649a8dba9c17ac2a5cb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,16,14,14,17,16,16],[18,16,14,16,16,16,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,16,14,14,17,16,16],[18,16,14,16,16,16,17]]⟩ (by decide)
#print axioms rule_0acd2b63d13d94d967d6632adad5c55b6a8edfe39862649a8dba9c17ac2a5cb6
theorem rule_0acd967b2d68f398ab308bcfb76d479bad54258bd1e7a609998c9f7c16f4a327 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,15,13,9,9,9,9],[15,16,15,3,13,5,6]]⟩ := renews _ ⟨[0,15,16,3,13,5,6,15,13,9,9,9,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_0acd967b2d68f398ab308bcfb76d479bad54258bd1e7a609998c9f7c16f4a327
theorem rule_0acdcf2ffdc64ef7b764c48718fdc307f5e9dece0d88eccd9a8f4b579e95bf3f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,10],[10,2,11,2,5],[11,10,11,2,4],[12,4,12,4,5]]⟩ := renews _ ⟨[0,7,8,10,7,10,11,11,2,4],[[10,2,11,2,5],[12,4,12,4,5]]⟩ (by decide)
#print axioms rule_0acdcf2ffdc64ef7b764c48718fdc307f5e9dece0d88eccd9a8f4b579e95bf3f
theorem rule_0ace84654dddb14ce30efdf8de19eafd220524017ed98c1472b271c45336a37d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_0ace84654dddb14ce30efdf8de19eafd220524017ed98c1472b271c45336a37d
theorem rule_0ace9979b8eafa37bf109cd25fa25bdb14b3fb8ef688068a7716eb5e12908e92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,9],[13,11,13,3,14,15]]⟩ := renews _ ⟨[0,13,11,3,14,15,7,11,8,4,9],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_0ace9979b8eafa37bf109cd25fa25bdb14b3fb8ef688068a7716eb5e12908e92
theorem rule_0acf34f8cbafafc699f15dbd6e6f274723541870e4f93aa8e16e725734a25f80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,11],[10,4,8,8,3],[11,6,12,1,4]]⟩ := renews _ ⟨[0,10,2,11,7,11,6,12,1,4],[[10,4,8,8,3]]⟩ (by decide)
#print axioms rule_0acf34f8cbafafc699f15dbd6e6f274723541870e4f93aa8e16e725734a25f80
theorem rule_0acf4d960c70a4282b7a8f69dea371ff62a6156e4847c8e3e3e3ed0dc06fa10a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,4],[6,4,6],[6,6,2]]⟩ := renews _ ⟨[0,2,2,6,6,4],[[6,1,4],[6,6,2]]⟩ (by decide)
#print axioms rule_0acf4d960c70a4282b7a8f69dea371ff62a6156e4847c8e3e3e3ed0dc06fa10a
theorem rule_0acf6fe258c09905cf767f0a930c33b7e61c0420b3b86e9ce451a657a312ffff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,5,1,8],[8,7,3,5],[9,5,1,3]]⟩ := renews _ ⟨[0,1,5,1,8,9,1,3],[[8,7,3,5]]⟩ (by decide)
#print axioms rule_0acf6fe258c09905cf767f0a930c33b7e61c0420b3b86e9ce451a657a312ffff
theorem rule_0acfd141d050019d9b70468bac4e4a382d1c50dce75867eae8dfc38588777fed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,12],[13,11,13,3,4,11],[14,13,11,8,8,15]]⟩ := renews _ ⟨[0,13,11,3,4,11,14,11,8,8,15],[[7,11,7,12,3,12]]⟩ (by decide)
#print axioms rule_0acfd141d050019d9b70468bac4e4a382d1c50dce75867eae8dfc38588777fed
def goal_0ad05d0d55fa068f3778bd2fe4fb3ce27fd5cbfa4c3091d872fa6da66f753bde : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,6],[5,5,6]]⟩
theorem rule_0ad0a506f844dc940a0e3f65beb4ded4da4930ce232fb9f5352f8d42e38b3ccd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,4,7,11],[2,2,12,10,7],[2,8,10,10,1]]⟩ := renews _ ⟨[0,2,2,12,10,7,2,8,10,1],[[1,10,4,7,11]]⟩ (by decide)
#print axioms rule_0ad0a506f844dc940a0e3f65beb4ded4da4930ce232fb9f5352f8d42e38b3ccd
theorem rule_0ad0b21bed9ad98e342c05eee58faab81151c32166b7b9a2163fb792786aa6af : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_0ad0b21bed9ad98e342c05eee58faab81151c32166b7b9a2163fb792786aa6af
def goal_0ad155d27560980c17fb8c1e37c7ebc3549de9b0d8d16752868085e5284dad6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,2],[4,7,7],[6,4,6]]⟩
theorem rule_0ad1a3665a56a386fdf19019c1b41464590def99a56d040c26474db65a45f123 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,5,7],[5,4,6]]⟩ := renews _ ⟨[0,1,4,6,5,7],[[5,4,6]]⟩ (by decide)
#print axioms rule_0ad1a3665a56a386fdf19019c1b41464590def99a56d040c26474db65a45f123
theorem rule_0ad21e3e1e67238cfc02b3ed4b9a19bc94d4e06580418ba6088002aa8fb73c52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_0ad21e3e1e67238cfc02b3ed4b9a19bc94d4e06580418ba6088002aa8fb73c52
theorem rule_0ad2442563a38dfa7c17bdbaedcb8eb5726feab86c0e5fa076b501561b5480b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,9,12],[7,13,11,14,7,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,7,11,14,7,10],[[7,11,7,7,9,12]]⟩ (by decide)
#print axioms rule_0ad2442563a38dfa7c17bdbaedcb8eb5726feab86c0e5fa076b501561b5480b2
theorem rule_0ad2ba15ac2c254d0c1c675c7ad892539a00a835134e019a25c686e873e57d46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,4,9,10]],[[5,2,4,10,5,9],[6,5,8,11,2,6],[6,11,12,11,2,5]]⟩ := renews _ ⟨[0,6,11,12,11,2,5,6,8,2,6],[[5,2,4,10,5,9]]⟩ (by decide)
#print axioms rule_0ad2ba15ac2c254d0c1c675c7ad892539a00a835134e019a25c686e873e57d46
theorem rule_0ad2dae35c3a2486a5528dc6199a1efe2fccfd3035f4348f9ec01897a58eb9eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_0ad2dae35c3a2486a5528dc6199a1efe2fccfd3035f4348f9ec01897a58eb9eb
theorem rule_0ad2e25e02a5088776def559c995a79b3bfba5f6c52998589b92d1f71d8eed5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,6,7],[6,7,7]]⟩ := renews _ ⟨[0,4,6,7,7,7],[[4,3,6]]⟩ (by decide)
#print axioms rule_0ad2e25e02a5088776def559c995a79b3bfba5f6c52998589b92d1f71d8eed5c
theorem rule_0ad3888dc8344d0e1898f659ee1f45a89c7cfc0bdde5cb48c224fa51284e9238 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_0ad3888dc8344d0e1898f659ee1f45a89c7cfc0bdde5cb48c224fa51284e9238
theorem rule_0ad3961dbc98f7c36a266407a5c630d7c54d20dd2892cfab33bb262a2d242d12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_0ad3961dbc98f7c36a266407a5c630d7c54d20dd2892cfab33bb262a2d242d12
theorem rule_0ad53361618eeed94f186c5328ca76e168d8611930ec4350773b93c7da46e64a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,3,11,12],[15,17,15,3,14,5,6]]⟩ := renews _ ⟨[0,15,17,3,14,5,6,8,13,9,3,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_0ad53361618eeed94f186c5328ca76e168d8611930ec4350773b93c7da46e64a
theorem rule_0ad5ea1d0c1059fc70cf257649e049bed0bd865a0845396e234993dd3d9daee4 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,1,9,10,1]],[[1,11,5,4,11],[1,12,10,5,12],[6,11,11,7,10],[11,11,6,13,12],[12,12,8,14,2],[15,5,5,9,16]]⟩ := renews _ ⟨[0,11,6,13,12,6,7,10,1,5,4],[[1,12,10,5,12],[12,12,8,14,2],[15,5,5,9,16]]⟩ (by decide)
#print axioms rule_0ad5ea1d0c1059fc70cf257649e049bed0bd865a0845396e234993dd3d9daee4
theorem rule_0ad686e0db2d57f58fcfca9494a15c8c0699ceea731453421f26b2066a0d5461 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,10,11,12,11,9],[13,2,14,15,5,5],[14,7,16,9,4,15]]⟩ := renews _ ⟨[0,13,2,14,15,5,5,7,16,9,4,15],[[10,10,11,12,11,9]]⟩ (by decide)
#print axioms rule_0ad686e0db2d57f58fcfca9494a15c8c0699ceea731453421f26b2066a0d5461
theorem rule_0ad69e71d5eb485a911b637cbb3d0aa283e4945839ea56c953a15c361b1dfe09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,18,16],[18,17,19,20,17,20],[20,20,16,8,16,17],[20,21,20,3,16,17]]⟩ := renews _ ⟨[0,20,21,3,16,17,20,16,8,16,17,18,17,19,20,17],[[7,16,7,16,16,17],[18,17,19,18,18,16]]⟩ (by decide)
#print axioms rule_0ad69e71d5eb485a911b637cbb3d0aa283e4945839ea56c953a15c361b1dfe09
def goal_0ad6b452cbc2d9151063c341fd4454f376206afdf63c5402db4acb4f45cbb9e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[3,2,2],[3,6,3],[6,5,1]]⟩
theorem rule_0ad6f2ab1164f3fbe72816352e69850cc5e82c47eaa1e828d088be4b938f97c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_0ad6f2ab1164f3fbe72816352e69850cc5e82c47eaa1e828d088be4b938f97c2
theorem rule_0ad6faac100c65c03832edc51fb41255b7177be3a1430b3a0daec9f68cfb88f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_0ad6faac100c65c03832edc51fb41255b7177be3a1430b3a0daec9f68cfb88f0
theorem rule_0ad700e92b10002a4593810222d7c8675a7db83aa8030112a4e8ffc132b10bdf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[9,2,10],[10,3,6]]⟩ := renews _ ⟨[0,9,2,10,3,6],[[4,6,7],[5,6,8]]⟩ (by decide)
#print axioms rule_0ad700e92b10002a4593810222d7c8675a7db83aa8030112a4e8ffc132b10bdf
theorem rule_0ad85e250ed72c5a15aab73d783fa1524f92b01d1e64680749548b93f36172c1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_0ad85e250ed72c5a15aab73d783fa1524f92b01d1e64680749548b93f36172c1
def goal_0ad8b3864dffb48c0609caa0e28ec154bc2851bd21e33507535c42229cd655f3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[3,5,4],[5,3,5]]⟩
theorem rule_0ad90e2373882b4b709ec45ba37f0c340074cb4c79b4408c831b48e1a08ef39b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,3],[4,9,4,7,3],[6,7,2,9,1]]⟩ := renews _ ⟨[0,1,6,7,9,3,7,2,1],[[4,9,4,7,3]]⟩ (by decide)
#print axioms rule_0ad90e2373882b4b709ec45ba37f0c340074cb4c79b4408c831b48e1a08ef39b
def goal_0ad985c1a8d420069fd131479d26e559ee59570337de03427cc60e9a2efb33ef : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,2,3],[5,1,2],[5,2,4],[6,4,1]]⟩
theorem rule_0ad9b9602d0222a0c9c25911a47795207a834f733489e3f9813a69f153eb0014 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,7],[10,18,15,10,15,13,13,16],[18,15,18,3,18,18,6,18]]⟩ := renews _ ⟨[0,18,15,3,18,18,6,18,10,15,10,15,13,13,16],[[9,15,9,15,4,16,17,7]]⟩ (by decide)
#print axioms rule_0ad9b9602d0222a0c9c25911a47795207a834f733489e3f9813a69f153eb0014
theorem rule_0ad9c37ddad6b459eb2e6bdc5d5c07c324976a99f721ac76b8bf93d27e0dd4db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_0ad9c37ddad6b459eb2e6bdc5d5c07c324976a99f721ac76b8bf93d27e0dd4db
def goal_0ad9db86196881c00c89db4eefa12ed77ca0aa2ff67c5432f3a58b370113f55f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,1,5],[7,2,1]]⟩
theorem rule_0ada2b27cc6542a96d3b6001f21050c13d0882568268724e13530fc5d8786bef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,21,24,21,23,19],[23,20,25,19,19,21,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,25,19,19,21],[[8,19,8,3,19,3,20],[23,20,21,24,21,23,19]]⟩ (by decide)
#print axioms rule_0ada2b27cc6542a96d3b6001f21050c13d0882568268724e13530fc5d8786bef
theorem rule_0ada4c790943034d5e73e88b801ddfaa9549e2b837dbcbd1beac626ba9fb4f4d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_0ada4c790943034d5e73e88b801ddfaa9549e2b837dbcbd1beac626ba9fb4f4d
theorem rule_0ada7b7b86da8aaed19c9c04b6f54f94d390c9d9a32dd4a23045b3b1a0a6cc04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,3]]⟩ := renews _ ⟨[0,8,5,3,4,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_0ada7b7b86da8aaed19c9c04b6f54f94d390c9d9a32dd4a23045b3b1a0a6cc04
theorem rule_0adb31db4ba3cd521bd2cad694646be702c06161798a4806dcc89f97a0846b1f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,11,12],[12,9,12,3,4],[12,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,12,6],[[6,9,6,9,10],[9,11,11,11,12]]⟩ (by decide)
#print axioms rule_0adb31db4ba3cd521bd2cad694646be702c06161798a4806dcc89f97a0846b1f
def goal_0adb3c6ea94e1c66704ea6252e70cd51d5449621f84ac35397e7f4309e557930 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,4],[2,3,2],[4,5,2]]⟩
theorem rule_0adbd4e76ffd08eb755f889361ba4d3368a0fc684b52cdad2c315b20a025dd69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,9],[12,12,11,8,9,13],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,12,11,8,9,13],[[7,11,7,12,12,9]]⟩ (by decide)
#print axioms rule_0adbd4e76ffd08eb755f889361ba4d3368a0fc684b52cdad2c315b20a025dd69
theorem rule_0adc09b9e642e0858c74226949475b92905f4d7e252af136916143a454964754 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[11,14,13,13,14,13],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[11,14,13,13,14,13]]⟩ (by decide)
#print axioms rule_0adc09b9e642e0858c74226949475b92905f4d7e252af136916143a454964754
theorem rule_0add314906b3e734e6f0200b29e4cbde030b42f82f215c811ff02b26d1832077 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,2,4],[4,4,7],[5,3,7]]⟩ := renews _ ⟨[0,4,4,7,2,4],[[1,6,4],[5,3,7]]⟩ (by decide)
#print axioms rule_0add314906b3e734e6f0200b29e4cbde030b42f82f215c811ff02b26d1832077
theorem rule_0add767e8b1c5b0b7ff760b943b3053a50246c2a779bcd9ef5c6e2cfbe77fd4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,8],[9,9,5,5],[9,9,8,8]]⟩ := renews _ ⟨[0,1,1,8,8,9,9,8],[[9,9,5,5]]⟩ (by decide)
#print axioms rule_0add767e8b1c5b0b7ff760b943b3053a50246c2a779bcd9ef5c6e2cfbe77fd4f
theorem rule_0add92fadbb3cc4e01196c407c0ce319c64333455e41b2c727e03c4aafe33b2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,2,6],[7,5,5],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[3,2,6],[7,5,5]]⟩ (by decide)
#print axioms rule_0add92fadbb3cc4e01196c407c0ce319c64333455e41b2c727e03c4aafe33b2f
theorem rule_0ade6085620d138471286c3edce1df82dde832ce065f17e5d9314584d31e3b13 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,8,1,9],[10,1,11,12,13,1]],[[2,14,13,13,14,15],[2,14,14,3,16,14],[9,17,10,9,18,17],[10,10,15,10,18,15],[13,17,3,13,17,16],[14,14,17,1,18,16]]⟩ := renews _ ⟨[0,14,17,1,18,16,2,13,13,15,2,14,3,16],[[9,17,10,9,18,17],[10,10,15,10,18,15],[13,17,3,13,17,16]]⟩ (by decide)
#print axioms rule_0ade6085620d138471286c3edce1df82dde832ce065f17e5d9314584d31e3b13
def goal_0ade6176efcc2ddc5efa2e435584f204e9674dd5e6a0fb351086f87e1a9094eb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[5,1]]⟩
def goal_0ade882e8aac7d52cdb1730087ee4db6f4c1e4a7aad841b417e6b4dc08c8a351 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5]]⟩
theorem rule_0adec03d481ea23bf28e89575e9ea8d5b349bbca2b4910f36caadc1caa100012 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_0adec03d481ea23bf28e89575e9ea8d5b349bbca2b4910f36caadc1caa100012
theorem rule_0adef64bf9427eaae591addf31cd8d1ca1a976d9aabe963ce1f03e204a9391c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,3,1,5,8],[10,11,2,12,11],[12,13,9,13,11]]⟩ := renews _ ⟨[0,10,11,2,12,11,13,9,13,11],[[3,3,1,5,8]]⟩ (by decide)
#print axioms rule_0adef64bf9427eaae591addf31cd8d1ca1a976d9aabe963ce1f03e204a9391c9
def goal_0adf29e2138bd3c198a18117bf730e94819bcace056987aac19d69afca77160a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,2,3],[4,3,3],[5,2,4]]⟩
theorem rule_0adf41074392b3d6f9e58ecfb42ed345e0ab475d289c14db3d7b8e6084358230 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_0adf41074392b3d6f9e58ecfb42ed345e0ab475d289c14db3d7b8e6084358230
theorem rule_0adfb482f3cbdf4c789a0398bb1c4bc8fb89bf5d68c8a5a200314492ed0ce4e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_0adfb482f3cbdf4c789a0398bb1c4bc8fb89bf5d68c8a5a200314492ed0ce4e4
theorem rule_0adfcd0b54493be00eb84c1cac9c6f47ddd3ce4818fb68e9cafab30776036c1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,20,19,9,10,11,21],[20,22,20,3,4,5,21],[23,21,24,20,25,19,19],[23,23,25,20,19,20,20]]⟩ := renews _ ⟨[0,20,22,3,4,5,21,8,19,9,10,11,21,23,23,25,20,19,20],[[8,19,8,19,20,19,21],[23,21,24,20,25,19,19]]⟩ (by decide)
#print axioms rule_0adfcd0b54493be00eb84c1cac9c6f47ddd3ce4818fb68e9cafab30776036c1f
def goal_0adff9d23e08519de960c159133c505682661d8cbca3f0096c0b0e9273948c05 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,1,4],[2,2,1]]⟩
theorem rule_0ae0b30c82ea2d1617fd056878d728dd4e256d6f2b09c7a2a70612174104ed49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[9,18,15,10,11,12,1,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,1,14],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_0ae0b30c82ea2d1617fd056878d728dd4e256d6f2b09c7a2a70612174104ed49
theorem rule_0ae0fe0503b9d504d48231715effc8b03cded899e8f6b5af6dc186540a19a488 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,8,2],[9,4,10,4],[9,7,11,6],[11,11,8,2]]⟩ := renews _ ⟨[0,9,7,11,6,11,8,2],[[8,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_0ae0fe0503b9d504d48231715effc8b03cded899e8f6b5af6dc186540a19a488
def goal_0ae1539e416586d8574638108d8a94d22ae912a9f457d70982e02824024f67fe : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[2,4,4],[2,5,1],[4,2,5]]⟩
theorem rule_0ae24a81a6400c5385c851968b89ad8c855eca99947a69f9c129b3b265551d6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,1,7,13,12],[8,14,2,13,6,15],[13,16,2,14,6,13],[13,16,8,1,1,10]]⟩ := renews _ ⟨[0,13,16,2,14,6,13,8,2,13,6,15],[[5,12,1,7,13,12],[13,16,8,1,1,10]]⟩ (by decide)
#print axioms rule_0ae24a81a6400c5385c851968b89ad8c855eca99947a69f9c129b3b265551d6a
theorem rule_0ae298d70e5f44bd9251ed56b361c25c87582633226614855682031414bbc786 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,10],[7,8,7,6],[7,11,1,12],[8,9,12,2]]⟩ := renews _ ⟨[0,6,8,9,10,8,12,2],[[7,8,7,6],[7,11,1,12]]⟩ (by decide)
#print axioms rule_0ae298d70e5f44bd9251ed56b361c25c87582633226614855682031414bbc786
theorem rule_0ae2da7fd736497e7a2e018ff84012d7086a03f433bf359551c4fcf3028d4be0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,4],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_0ae2da7fd736497e7a2e018ff84012d7086a03f433bf359551c4fcf3028d4be0
theorem rule_0ae361c1ecc2be7c0cfe8237135400e0955d7b231edc73591178fda44bdecbd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,6,6],[2,5,3],[3,1,4]]⟩ := renews _ ⟨[0,1,1,1,6,6],[[2,5,3],[3,1,4]]⟩ (by decide)
#print axioms rule_0ae361c1ecc2be7c0cfe8237135400e0955d7b231edc73591178fda44bdecbd1
def goal_0ae3b8a2bed648dec8a690ade616801ab6845ed5466ffb598a4ea74c531d5ae4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,5],[6,1,7],[8,6,2],[8,8,5]]⟩
theorem rule_0ae3cad6f7c10791beefb7a0753d22a2fe4ab02ab6d55f8e1d5c03d03e4ee5b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,8],[7,1,6,9],[8,3,9,10],[10,5,3,10]]⟩ := renews _ ⟨[0,7,1,6,9,8,3,10],[[2,2,2,8],[10,5,3,10]]⟩ (by decide)
#print axioms rule_0ae3cad6f7c10791beefb7a0753d22a2fe4ab02ab6d55f8e1d5c03d03e4ee5b1
def goal_0ae44aaa2e1aa511d02b0ff4d03bedceb97c071d19eb497f22e1d11deda72ed8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[2,3,2],[3,2,3],[3,2,4]]⟩
theorem rule_0ae450b80d0b763dce998959c2d9f32ed92392ffc53c9337d545bb374f7e67cc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,3],[6,5,3,4],[8,7,4,3]]⟩ := renews _ ⟨[0,1,3,8,3,7,4,3],[[6,5,3,4]]⟩ (by decide)
#print axioms rule_0ae450b80d0b763dce998959c2d9f32ed92392ffc53c9337d545bb374f7e67cc
def goal_0ae462801ad0a186dab1f7588e59b9f4fa0dc27bf8c2205f88e02bc39d7efa26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,1],[6,6,5]]⟩
theorem rule_0ae484280d4ddb9efc23befd2d3a5b55e024c34b54f0443ab4657b788cdfa43e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,4,6],[4,1,5],[6,3,4]]⟩ := renews _ ⟨[0,2,4,6,1,5],[[1,3,3],[6,3,4]]⟩ (by decide)
#print axioms rule_0ae484280d4ddb9efc23befd2d3a5b55e024c34b54f0443ab4657b788cdfa43e
theorem rule_0ae511d550570621a004ec8c7e0e050a4bfc1d8a3433d34d8a7c2ca4c9602870 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,3],[11,8,7,7,8],[11,10,2,11,9]]⟩ := renews _ ⟨[0,11,10,2,11,9,3,1,7,3],[[11,8,7,7,8]]⟩ (by decide)
#print axioms rule_0ae511d550570621a004ec8c7e0e050a4bfc1d8a3433d34d8a7c2ca4c9602870
theorem rule_0ae63a0dfa7f1841fcfd518da505c86358c2cae67d0ca82c29cb7772c5f893d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,2,3],[3,5,1],[6,4,5]]⟩ := renews _ ⟨[0,1,6,6,4,5],[[2,2,3],[3,5,1]]⟩ (by decide)
#print axioms rule_0ae63a0dfa7f1841fcfd518da505c86358c2cae67d0ca82c29cb7772c5f893d4
theorem rule_0ae64eecb76bb9ade61f9b5c5cf021a3692bf3c1e453c80aaa0accc37ddf44aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,6,11,10],[12,11,4,7,3],[12,12,5,10,1]]⟩ := renews _ ⟨[0,12,12,5,10,1,11,4,7,3],[[10,8,6,11,10]]⟩ (by decide)
#print axioms rule_0ae64eecb76bb9ade61f9b5c5cf021a3692bf3c1e453c80aaa0accc37ddf44aa
theorem rule_0ae679e6ec986020c2beadfadcd9015b73976e9f687cfc934583e60a87238c7c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,3],[9,5,5,10],[9,8,9,10]]⟩ := renews _ ⟨[0,1,8,1,3,9,9,10],[[9,5,5,10]]⟩ (by decide)
#print axioms rule_0ae679e6ec986020c2beadfadcd9015b73976e9f687cfc934583e60a87238c7c
theorem rule_0ae6a50746542ae25c43ee701805c9012d5961aba1245feff51a7d42a00cd539 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,2,2,13,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,2,2,13,13]]⟩ (by decide)
#print axioms rule_0ae6a50746542ae25c43ee701805c9012d5961aba1245feff51a7d42a00cd539
theorem rule_0ae70104cbc09551f653922ba24c071bab6f5f4677f8a92679f85a2e5ce6f825 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,8,8,2,10],[10,1,11,4,12],[11,1,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,4,12,1,12,6,10],[[9,8,8,2,10]]⟩ (by decide)
#print axioms rule_0ae70104cbc09551f653922ba24c071bab6f5f4677f8a92679f85a2e5ce6f825
theorem rule_0ae7259ecbb681140b4227e939ecc3cca8802dc9f33b38ad02e9c1a15aeec648 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4],[5,6,4]],[[1,1,7],[1,7,1],[5,3,3],[6,5,1],[8,2,7]]⟩ := renews _ ⟨[0,1,1,7,1,6,5],[[5,3,3],[8,2,7]]⟩ (by decide)
#print axioms rule_0ae7259ecbb681140b4227e939ecc3cca8802dc9f33b38ad02e9c1a15aeec648
def goal_0ae79614ed6e8ec29770d23d9b0180fa0ddd83ed107955bb0240f55b2cb28f0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,6,4],[7,8,1]]⟩
theorem rule_0ae7cde207f6c5fbcc426581b44380fd8a3769638318fca61017e713f16872df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,9],[9,6,2,2,8],[10,3,9,9,4]]⟩ := renews _ ⟨[0,10,3,9,9,4,9,1,9],[[9,6,2,2,8]]⟩ (by decide)
#print axioms rule_0ae7cde207f6c5fbcc426581b44380fd8a3769638318fca61017e713f16872df
theorem rule_0ae898b5756b430d5f0ef0a08f20a8ded97aac7be16d4ea28f85d17abd4760cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_0ae898b5756b430d5f0ef0a08f20a8ded97aac7be16d4ea28f85d17abd4760cf
theorem rule_0ae8ce3b8b05747ceb3075e2b6e701143aced01708493c8cbb446fd245822d32 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_0ae8ce3b8b05747ceb3075e2b6e701143aced01708493c8cbb446fd245822d32
def goal_0ae976b8d7500bdeefcc361b0ef4fb6445988727b482243f842a992cdbbd01b7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,1],[1,3,2],[2,1,1],[2,3,1]]⟩
theorem rule_0ae97db878d6adc97d72a3ad23d6b3b88d3e96592d63f1ac49da99d3bc211eef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,2],[1,4],[4,5]]⟩ (by decide)
#print axioms rule_0ae97db878d6adc97d72a3ad23d6b3b88d3e96592d63f1ac49da99d3bc211eef
def goal_0aea7566599c00621cf2d3812092e34a2ad63ae7d4ed64c5d65dd010087d9fa7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[1,2,5],[1,3,5],[3,3,5],[3,4,1]]⟩
def goal_0aeab03aba93791f83c956e12794bc529624dc1d1012b9c30f671da053efa408 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,3],[5,3,5]]⟩
theorem rule_0aeb8dd554bc67ffc2fc82ac53197ca3db31ab02c618c0789f414bcefdb6a202 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[5,2,3,9],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[5,2,3,9],[10,5,2,2]]⟩ (by decide)
#print axioms rule_0aeb8dd554bc67ffc2fc82ac53197ca3db31ab02c618c0789f414bcefdb6a202
def goal_0aeb92735484dda05853156e7501190d950202b89b28e25e596c3e216d2c4969 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,7],[4,7,4],[5,7,3],[5,8,1]]⟩
theorem rule_0aec172aec5a28cc5ee48c6ac94ed99e9454626cc59ccd6401ac29ece82902e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_0aec172aec5a28cc5ee48c6ac94ed99e9454626cc59ccd6401ac29ece82902e7
theorem rule_0aec9e1290aefb96033125bdde0004f5c7db83cb5da3e1c69f174f136d96e1f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,11,14],[14,15,14,3,14,5,6],[16,14,13,9,15,17,12]]⟩ := renews _ ⟨[0,14,15,3,14,5,6,16,13,9,15,17,12],[[8,13,8,13,7,11,14]]⟩ (by decide)
#print axioms rule_0aec9e1290aefb96033125bdde0004f5c7db83cb5da3e1c69f174f136d96e1f4
theorem rule_0aedd4b8d35bb6f93ecde75e535f05e01e015e6b0bc0deb345aae5ef03f7ee42 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,3,9,10],[3,9,3,10],[7,5,5,9]]⟩ := renews _ ⟨[0,7,5,5,9,3,3,10],[[1,1,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_0aedd4b8d35bb6f93ecde75e535f05e01e015e6b0bc0deb345aae5ef03f7ee42
theorem rule_0aee56c4317ea3c0e75f2e1b2069155e01bfb35d91cd7f135ed10c3d681eff33 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_0aee56c4317ea3c0e75f2e1b2069155e01bfb35d91cd7f135ed10c3d681eff33
theorem rule_0aee6add5c77566dcba02dbfdd4570937effef2c8c7c7dd037725396188d6557 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,4],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_0aee6add5c77566dcba02dbfdd4570937effef2c8c7c7dd037725396188d6557
theorem rule_0aee7de8fa7e40521bdee9486720657aee3479ed7f39c7b214e8d3d1d4e4bded : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,14,13,10,10,10]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,14,13,10,10,10]]⟩ (by decide)
#print axioms rule_0aee7de8fa7e40521bdee9486720657aee3479ed7f39c7b214e8d3d1d4e4bded
theorem rule_0aeefa883b188eedc43b9212402280a860473f300173f551b28bb954b3c7935d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,1,1],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_0aeefa883b188eedc43b9212402280a860473f300173f551b28bb954b3c7935d
theorem rule_0aef066deb6b806f1db0df6959023dd080d59eb9f7dde4201f6dbf11b400a774 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,14,1,1,1,14]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,14,1,1,1,14]]⟩ (by decide)
#print axioms rule_0aef066deb6b806f1db0df6959023dd080d59eb9f7dde4201f6dbf11b400a774
theorem rule_0aef5027affe2cb9648eb0aef5d112e4dc3d12d235406765610ae15e7597bc35 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,3,1,6,9],[10,11,5,12,9],[11,13,10,14,14]]⟩ := renews _ ⟨[0,10,11,5,12,9,13,10,14,14],[[8,3,1,6,9]]⟩ (by decide)
#print axioms rule_0aef5027affe2cb9648eb0aef5d112e4dc3d12d235406765610ae15e7597bc35
def goal_0aef7cb24df0cdcde936f2c8ea178499cc4c46f724d82fc1a7b5c2a1ed57a585 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_0aefd25c8e9f5add58bdf8e49c225ad0141ad39bcebc69dd47b9c2afb40f72fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,2,5],[5,6,2]]⟩ := renews _ ⟨[0,2,6,2,3,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_0aefd25c8e9f5add58bdf8e49c225ad0141ad39bcebc69dd47b9c2afb40f72fd
def goal_0aeff2a1446b4abb21ea75440c49a4561a00c4af28390e60b34101a887bf6d47 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,6],[3,3,3],[4,5,3],[6,2,3]]⟩
theorem rule_0af03cc97e11c10131c66ae769c5c3911e445ffa9ef09d8c5a8d3d2fd6bc4763 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,7,8],[5,6,3],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,1],[[4,7,8],[5,6,3]]⟩ (by decide)
#print axioms rule_0af03cc97e11c10131c66ae769c5c3911e445ffa9ef09d8c5a8d3d2fd6bc4763
theorem rule_0af09628b493980dcce4ce918143b8fba98499231d8dddc1d65d6ab2e4ec4e6e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,9],[9,11,9,3,8]]⟩ := renews _ ⟨[0,9,11,3,8,2,10,7,4],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_0af09628b493980dcce4ce918143b8fba98499231d8dddc1d65d6ab2e4ec4e6e
theorem rule_0af0f2916e2184de7850b9f1e5fb1bcc5edfae5eecfc67adaf96b5442b573abb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,9],[14,14,1,15,14,16]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,4,12],[14,14,1,15,14,16]]⟩ (by decide)
#print axioms rule_0af0f2916e2184de7850b9f1e5fb1bcc5edfae5eecfc67adaf96b5442b573abb
theorem rule_0af11ee8da0efdd93acd66bd24711479ca8fff62444975d254659818466e9729 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,3],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,1],[[2,1],[5,3],[6,6]]⟩ (by decide)
#print axioms rule_0af11ee8da0efdd93acd66bd24711479ca8fff62444975d254659818466e9729
theorem rule_0af1ad3476bab708f86be3f4d02ce01742bdd481970d820f5a7ad46b7a6c40b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,9,9,3],[7,6,10,6],[10,2,8,1]]⟩ := renews _ ⟨[0,7,6,10,6,2,8,1],[[1,8,8,1],[4,9,9,3]]⟩ (by decide)
#print axioms rule_0af1ad3476bab708f86be3f4d02ce01742bdd481970d820f5a7ad46b7a6c40b3
theorem rule_0af1b1de9181579e095b7f2059d492ffb1940b7260294c0ca811b6671d7c8270 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,4,7],[3,1,3],[5,1,4],[6,7,6]]⟩ := renews _ ⟨[0,1,4,6,2,7],[[3,1,3],[5,1,4],[6,7,6]]⟩ (by decide)
#print axioms rule_0af1b1de9181579e095b7f2059d492ffb1940b7260294c0ca811b6671d7c8270
theorem rule_0af20da7dfec491250cd3b1ca81d01779cd596d5112c9abf4d19b710b9350c8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,13,14,14,15],[7,11,9,8,4,7],[9,3,12,15,13,12]]⟩ := renews _ ⟨[0,5,12,13,14,14,15,9,3,12,13,12],[[7,11,9,8,4,7]]⟩ (by decide)
#print axioms rule_0af20da7dfec491250cd3b1ca81d01779cd596d5112c9abf4d19b710b9350c8e
def goal_0af2bccbd59b8672ec09411b008c10ff9aedd5a5c1e1c42caca00a65a831fff9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,3],[2,4,4],[4,3,3]]⟩
theorem rule_0af35d473de6846aacf1b635b65607a3261700b9805b46383cf512acfd0f9400 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_0af35d473de6846aacf1b635b65607a3261700b9805b46383cf512acfd0f9400
theorem rule_0af4b2dd550dc8d8c8490dfc3fb20c6b8a59f5eb1921a98891bba83f15a40b59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,7],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_0af4b2dd550dc8d8c8490dfc3fb20c6b8a59f5eb1921a98891bba83f15a40b59
theorem rule_0af50af5a00b9158b0618c44529fabeab2daee49b5820fce0b71f64458e54495 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,3,3,9,3,3],[12,7,12,4,8,13],[14,15,10,12,13,12]]⟩ := renews _ ⟨[0,14,15,10,12,13,12,7,12,4,8,13],[[9,3,3,9,3,3]]⟩ (by decide)
#print axioms rule_0af50af5a00b9158b0618c44529fabeab2daee49b5820fce0b71f64458e54495
theorem rule_0af5bfe975a43c8d4f6b69172867f0c10cc79990f7ae887cc325e768d6516dba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_0af5bfe975a43c8d4f6b69172867f0c10cc79990f7ae887cc325e768d6516dba
theorem rule_0af5f1c8bb7f77f3c8d41ce81257cd60b1709c525602a9416a939e28668b5277 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,6,8,9],[10,10,2,2],[11,10,8,9]]⟩ := renews _ ⟨[0,3,6,8,9,11,10,8],[[10,10,2,2]]⟩ (by decide)
#print axioms rule_0af5f1c8bb7f77f3c8d41ce81257cd60b1709c525602a9416a939e28668b5277
theorem rule_0af63c5b79cb1c81e1b6bf6a5ab667dd9dc76563222c20281f9c1e0558ccc27a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[1,7,4,4],[5,7,5,2],[8,1,7,8],[9,6,8,8]]⟩ := renews _ ⟨[0,9,6,8,8,1,7],[[1,7,4,4],[5,7,5,2]]⟩ (by decide)
#print axioms rule_0af63c5b79cb1c81e1b6bf6a5ab667dd9dc76563222c20281f9c1e0558ccc27a
def goal_0af668d56ef5d594ccdff0313b2eab4632e884701f1b37ba217754828d25f200 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[3,1,3],[3,2,1],[3,4,5]]⟩
theorem rule_0af68e67e61673e8e81b912fbcec3bb8a9a145d437e194428f365402001e11bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,11,1,12,5],[12,3,10,8,9]]⟩ := renews _ ⟨[0,10,11,1,12,5,3,10,8,9],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_0af68e67e61673e8e81b912fbcec3bb8a9a145d437e194428f365402001e11bd
theorem rule_0af6c6f32b6a11df9ee170bec548142d16f84d810f2cfd49946a2d3bfc3a6d23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,2,7],[7,5,6]]⟩ := renews _ ⟨[0,5,2,7,5,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_0af6c6f32b6a11df9ee170bec548142d16f84d810f2cfd49946a2d3bfc3a6d23
theorem rule_0af7fcd58a65aad2c8ac5f7cbdb372685e1264d6eab449c9b52faae987a9c918 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[2,1,4],[3,4,4],[4,1,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,1,4],[3,4,4]]⟩ (by decide)
#print axioms rule_0af7fcd58a65aad2c8ac5f7cbdb372685e1264d6eab449c9b52faae987a9c918
theorem rule_0af8188ab4d9213a715df2c8e19a250176e6ec86e58d55a272c788b0a2d071a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,7,8,4],[6,5,3,9],[9,4,2,7]]⟩ := renews _ ⟨[0,4,7,8,4,9,2,7],[[6,5,3,9]]⟩ (by decide)
#print axioms rule_0af8188ab4d9213a715df2c8e19a250176e6ec86e58d55a272c788b0a2d071a8
theorem rule_0af8821f77c881df0ecabebadc431f3893b37806c06fd2758d35e74249247a1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,7,5],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,7,11,8,7,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0af8821f77c881df0ecabebadc431f3893b37806c06fd2758d35e74249247a1d
theorem rule_0af8aa94699807a7689206e607effa7a4599898f680de524f5764139f861130d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,12,10],[7,12,7,13,9,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,5,12,10],[[7,12,7,13,9,12]]⟩ (by decide)
#print axioms rule_0af8aa94699807a7689206e607effa7a4599898f680de524f5764139f861130d
theorem rule_0af8ae3fcc0f6d5c3bffa1ef8677cd5f739dab7e53fe4b914fa8a3b65743fbb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,6],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,6],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_0af8ae3fcc0f6d5c3bffa1ef8677cd5f739dab7e53fe4b914fa8a3b65743fbb3
theorem rule_0af9352b56d6b65af758185f76549bdceee19fd0819dc033cb8090b71906f56a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[15,14,15,3,4,5,12],[15,15,13,9,10,11,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,12,15,13,9,10,11,6],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_0af9352b56d6b65af758185f76549bdceee19fd0819dc033cb8090b71906f56a
theorem rule_0af940f9d66f2103773f056dee05ffbf9184245cd8b991489e6ed64427407ec8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[12,15,12,12,15,15,12],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13],[12,15,12,12,15,15,12]]⟩ (by decide)
#print axioms rule_0af940f9d66f2103773f056dee05ffbf9184245cd8b991489e6ed64427407ec8
def goal_0afa585e71777152af654495006fa085dfea5bf564d677ecda57c2826f1fad8c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,3],[2,5,2],[3,6,3]]⟩
def goal_0afa8f42aa13616012d16233a4fb442ea88b1977aeccc81f03bb2fae3658c7e6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[2,6,7],[2,8,9],[10,11,5]]⟩
theorem rule_0afae91fd3af90bed68f510f2bece2b645d1e706385edabb96aa278e5620aeb4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_0afae91fd3af90bed68f510f2bece2b645d1e706385edabb96aa278e5620aeb4
theorem rule_0afb1fdae4b115bdfc45ba138f700cd436e0ce2301169fee95dbd22db2717624 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_0afb1fdae4b115bdfc45ba138f700cd436e0ce2301169fee95dbd22db2717624
theorem rule_0afb368c219d371415a056429541cd394defb410c02c6eaf3a2df07e5989b9c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,4,7,8],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,4,7,8],[4,7,4,6]]⟩ (by decide)
#print axioms rule_0afb368c219d371415a056429541cd394defb410c02c6eaf3a2df07e5989b9c1
theorem rule_0afbfcdeada54473e91f63a8aa793de4f7259aba899e1966581ab7545d89b8e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,13,10],[14,13,14,3,13,5]]⟩ := renews _ ⟨[0,14,13,3,13,5,13,11,8,13,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0afbfcdeada54473e91f63a8aa793de4f7259aba899e1966581ab7545d89b8e0
theorem rule_0afc64ef56eb49fefdf9736fae4eab30a4e67a21f459ba79626a6f7639c54b60 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,7],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,7,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0afc64ef56eb49fefdf9736fae4eab30a4e67a21f459ba79626a6f7639c54b60
theorem rule_0afc74f444e9b3dd8885cb392d5f14eb9982943b10bb1a06e834367ac7842b7a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,4],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,8],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_0afc74f444e9b3dd8885cb392d5f14eb9982943b10bb1a06e834367ac7842b7a
theorem rule_0afca9780408fa344bc16dc11e2e12a911dd634da35af8ad032d54b079694b01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,6,6],[4,4,2],[4,5,1]]⟩ := renews _ ⟨[0,2,4,4,4,2],[[3,6,6],[4,5,1]]⟩ (by decide)
#print axioms rule_0afca9780408fa344bc16dc11e2e12a911dd634da35af8ad032d54b079694b01
theorem rule_0afd75461cfdd59a09c7bbc58e2f9907cba0ab729877b8e0551395e9de6093f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,9],[6,10,7,8],[9,11,9,3]]⟩ := renews _ ⟨[0,4,4,8,9,9,11,3],[[6,10,7,8]]⟩ (by decide)
#print axioms rule_0afd75461cfdd59a09c7bbc58e2f9907cba0ab729877b8e0551395e9de6093f7
theorem rule_0afdb7d83d63c8bc058ae00d5975400832c738c0e0e9866617d8d7091d5aba3d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,6,3],[6,6,8,1],[6,7,8,1]]⟩ := renews _ ⟨[0,1,1,6,3,6,8,1],[[6,7,8,1]]⟩ (by decide)
#print axioms rule_0afdb7d83d63c8bc058ae00d5975400832c738c0e0e9866617d8d7091d5aba3d
theorem rule_0afdddc1d0c3ef1eacb1af7148956c7ae7b717f6894901cc95ad7dedde6d0872 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,6,10],[7,12,7,13,14,12],[11,14,11,8,2,5]]⟩ := renews _ ⟨[0,11,14,8,2,5,5,12,13,6,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_0afdddc1d0c3ef1eacb1af7148956c7ae7b717f6894901cc95ad7dedde6d0872
theorem rule_0afe0dbda87044c366e0fd799cdfedc68107a448c3d25976ffaa89a3201dd89e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,5,7],[6,8,2],[8,7,1]]⟩ := renews _ ⟨[0,6,8,2,7,1],[[6,4,7],[6,5,7]]⟩ (by decide)
#print axioms rule_0afe0dbda87044c366e0fd799cdfedc68107a448c3d25976ffaa89a3201dd89e
def goal_0afe6d0d42b4ed3aa1b5ebfbb07545d614ef7b3e0141fb0b3c31fb92eb6054af : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,1],[3,3,5],[5,5,4],[6,1,2]]⟩
theorem rule_0afee18fca2eed38971975f80327d09080573f3d0270ac93a50c72e95548eccf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,10,8,11],[10,11,7,6]]⟩ := renews _ ⟨[0,10,10,8,11,1,9,1],[[10,11,7,6]]⟩ (by decide)
#print axioms rule_0afee18fca2eed38971975f80327d09080573f3d0270ac93a50c72e95548eccf
theorem rule_0aff01fd380b6c48a48183b571fc8913c8783686c4e88784acb38034c22e426c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,11,4,11,1,11],[7,12,8,6,13,13],[13,13,14,12,15,4]]⟩ := renews _ ⟨[0,7,12,8,6,13,13,13,14,12,15,4],[[1,11,4,11,1,11]]⟩ (by decide)
#print axioms rule_0aff01fd380b6c48a48183b571fc8913c8783686c4e88784acb38034c22e426c
def goal_0affa7efa692d39f7e5555690b0913b669d517868c736a58e61f23fd67a9cb84 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,3,1],[3,6,5,6],[5,3,3,3],[7,3,6,5]]⟩
def goal_0affd2bdd617371bb57039fee8a98eeef5ac715efe44f03a7ef005749bddf78f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[2,4,1],[2,5,6],[4,2,2]]⟩
