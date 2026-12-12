import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0a008d670fd2d34d9e09128b0509233c84f19c3d3355da4d3cbcc73b2f342393 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[5,4]]⟩
def goal_0a00f2262c7f25225264b66a3eb3568888bc25afaf4da382dc5c9ae320da8fce : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4],[5,2]]⟩
def goal_0a01cdcb47883a120a26796aabdf6727fc1feec90ffead33a6d67baee2d7ccff : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,3],[3,5,5],[4,3,1],[5,5,4]]⟩
theorem rule_0a042714413e4144d8195d56ad71e25d7f447e1cef02596e0c5d0b4aee0da212 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[3,6,7],[5,6,6],[8,3,2]]⟩ := renews _ ⟨[0,8,3,2,3,4],[[3,6,7],[5,6,6]]⟩ (by decide)
#print axioms rule_0a042714413e4144d8195d56ad71e25d7f447e1cef02596e0c5d0b4aee0da212
def goal_0a048472992f00a7178c8ef2fa1f90da97d8e9c9b1c778da7e01368bc77fdefd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,4],[4,2],[4,3]]⟩
def goal_0a0528f38c0c6171eb2454b29a4976b7893f6c002a812fb576a0a0f988d13e1d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_0a09b25c95acd3c3451296c61f60b29d907441649fadc50cca5473ef451b6334 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_0a09b25c95acd3c3451296c61f60b29d907441649fadc50cca5473ef451b6334
theorem rule_0a09ef78249d071b5419c2f0c0d1873ab48ceab1666bc4c6eff4c33462c84f21 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_0a09ef78249d071b5419c2f0c0d1873ab48ceab1666bc4c6eff4c33462c84f21
def goal_0a0c627a6a010bf7831cf924f34b016c3dc8d4d82083b6ea6ccb5626148822cc : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,5]]⟩
theorem rule_0a0d140f64317a431be51f8ee17b1356aa70aa239872ca1376b94f484a821484 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[1,5,6],[6,6,3]]⟩ := renews _ ⟨[0,1,3,4,5,6],[[6,6,3]]⟩ (by decide)
#print axioms rule_0a0d140f64317a431be51f8ee17b1356aa70aa239872ca1376b94f484a821484
theorem rule_0a0df55c4a5ee3be1fe822df99d072a907d0adb3e82ada762fc0710abf91a82a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[2,1,3],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,3,1],[2,1,3]]⟩ (by decide)
#print axioms rule_0a0df55c4a5ee3be1fe822df99d072a907d0adb3e82ada762fc0710abf91a82a
def goal_0a0f6927841d3c8256207e6491b60f7a77c65ee97f72e13a74965d451cdf914a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[3,4],[4,2]]⟩
theorem rule_0a12fe7585912b9a74a13b3b9343e34a49529281532e26e211e5d86f86027ad3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_0a12fe7585912b9a74a13b3b9343e34a49529281532e26e211e5d86f86027ad3
def goal_0a13b1f6657696d59956c78a920b5b94ec95ab229d82fe44b983a5cd5dbc0799 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[2,4,4],[3,3,3]]⟩
theorem rule_0a1468141a8927cf03f5156123925896977af3c12e4ab3b0f084eb9dc31cf898 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,3,4,6],[[2,3]]⟩ (by decide)
#print axioms rule_0a1468141a8927cf03f5156123925896977af3c12e4ab3b0f084eb9dc31cf898
def goal_0a14e84c616b330b1c3b83610e02bfb9703e9d7784a1b63e0e96001f3b36ae38 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,2,6],[5,7,5],[6,8,4],[9,4,4]]⟩
theorem rule_0a1919e5b19cb786bfb6453ca5b1ba5ac93c36576067cecf9f084aed2028c42d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_0a1919e5b19cb786bfb6453ca5b1ba5ac93c36576067cecf9f084aed2028c42d
theorem rule_0a1bfbee6dd0ed074f119a4872a3fb49bb6a1bde4779050e4bb58926c7260d51 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_0a1bfbee6dd0ed074f119a4872a3fb49bb6a1bde4779050e4bb58926c7260d51
def goal_0a237bd83def03a088c79aee89d421d001d68eb390b65bf73bfca5075e4ab89b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[5,4],[5,5]]⟩
def goal_0a23db34b4c0b3e88b4797be6f4f820ec8e2904b6201a27b876fdc4e935c3eeb : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,1],[6,4]]⟩
def goal_0a23eb3a599ab672af37c870c2578ac0efbfebe8bb36b5f9cff41e7324bd2fb7 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,3],[1,2,3],[2,2,2]]⟩
def goal_0a242e191b1f059e0229464ce40557b2bbc4267c15c6734b8c7dd83475d862dc : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,2,1],[3,2,2],[3,3,3]]⟩
def goal_0a2650b0e1fcc7ce9521d59a5a59b72a863b79aec5855a709b14532d34f3fb7e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[2,4,6],[3,4,6],[4,2,7]]⟩
theorem rule_0a2665e228f70d23e4ce72699265253c7d6dfe807a398624dd3b66eaad5ca2ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,4,8],[9,5,10],[10,7,1]]⟩ := renews _ ⟨[0,4,6,7,4,8],[[9,5,10],[10,7,1]]⟩ (by decide)
#print axioms rule_0a2665e228f70d23e4ce72699265253c7d6dfe807a398624dd3b66eaad5ca2ea
def goal_0a29218f60b3db5078160d8151f892c085c0815b664f1d1dc5098cf45718fd49 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,3,5],[4,5,5],[5,6,1]]⟩
theorem rule_0a2a9953a294441faf10fa53f2c80c940c7bfea8a01a20f1515be11e542394e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,1],[3,6,5],[7,3,7]]⟩ := renews _ ⟨[0,3,3,1,6,5],[[7,3,7]]⟩ (by decide)
#print axioms rule_0a2a9953a294441faf10fa53f2c80c940c7bfea8a01a20f1515be11e542394e0
def goal_0a2bf878d40461356e250e23852e14c5e03c42f3f5fca02a13cce2fa0dc6e8c9 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,2],[4,4,5],[6,4,1]]⟩
def goal_0a33fb656c560eb3d3a60318824bc56435d83b0dcb7a48c10bbda71f056194b2 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[4,3],[5,4]]⟩
def goal_0a34f62e97d79f0d7a42ebbe3c9fceb165d2f39a74d20a58d70ab0baeb7dc7bb : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,3],[1,3,2],[2,3,1],[3,3,2]]⟩
theorem rule_0a3660b65d4431aabcaa4d96daff9d7caa5420583e13b72482c88d9a6e4a45b4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_0a3660b65d4431aabcaa4d96daff9d7caa5420583e13b72482c88d9a6e4a45b4
theorem rule_0a3842ad2bd60810010765d9a69c4c6a865569f1e2fdc37197d0f5df6ddfa717 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_0a3842ad2bd60810010765d9a69c4c6a865569f1e2fdc37197d0f5df6ddfa717
def goal_0a38eabd658cbed7bb02324bfc32e6b8dccd8276b281753f40bfa2322541307e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩
theorem rule_0a396bb2680e220c6d65412f83179afb2f46bb37def2c4cac5d1cb7d0d9759b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_0a396bb2680e220c6d65412f83179afb2f46bb37def2c4cac5d1cb7d0d9759b5
theorem rule_0a39d39c05685fdc4187a46db33e2996632d6e72c40e807812b09e1e6a403f62 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[4,2],[4,5],[5,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_0a39d39c05685fdc4187a46db33e2996632d6e72c40e807812b09e1e6a403f62
def goal_0a3a450d9d32c43d8ae4d31b3a2330d1249b125940dc031033798bf120742b2a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[6,5,7],[6,7,3]]⟩
def goal_0a3ac6101f9997ed28185abb4a205174a9b72f63d12e9fc5985272a5cfc54f1a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,1],[5,4],[6,4]]⟩
theorem rule_0a3ade4e5d11e10a87735dde092423bf67f1f5b992cd3bc58e195d57e38c680c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[5,6,1],[6,4,7]]⟩ := renews _ ⟨[0,5,6,1,1,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_0a3ade4e5d11e10a87735dde092423bf67f1f5b992cd3bc58e195d57e38c680c
theorem rule_0a3cd5e5c0f7a4be68ece630aa2e04437356434d150f32766f92d9b3202286d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_0a3cd5e5c0f7a4be68ece630aa2e04437356434d150f32766f92d9b3202286d5
theorem rule_0a3ced128f8f92fbf7bd449447696688ec29ad2913345ec2e1ec7077c24e19b3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_0a3ced128f8f92fbf7bd449447696688ec29ad2913345ec2e1ec7077c24e19b3
def goal_0a407b2e32fa1effd02c7b553b32af0450ba6085131213e3a8a512f2456bd2ac : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[4,6,2],[6,3,3]]⟩
theorem rule_0a427e01ae8bf7ec578463e69241ec59982253b9521db5b4b1a28a81af455bb4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_0a427e01ae8bf7ec578463e69241ec59982253b9521db5b4b1a28a81af455bb4
def goal_0a43a93abe6d692402398a6c6b6362e5de7d8abaad2e92e4c83fe703effc68e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,3]]⟩
theorem rule_0a4428c1393aaa455095adc65b4900ff01c2175aca33a0aa461293c25b3c586d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[7,1,8],[8,5,3]]⟩ := renews _ ⟨[0,7,1,8,5,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_0a4428c1393aaa455095adc65b4900ff01c2175aca33a0aa461293c25b3c586d
def goal_0a490700377d9b0fa889a60c664d61f5cb4335e828dd345a9d0d671c166cb950 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[3,4],[4,3]]⟩
theorem rule_0a4950c611b47607c401c6250a1312099010217eee621b779089a4e53ae5bba0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,1],[3,1,5],[6,6,4]]⟩ := renews _ ⟨[0,3,1,1,1,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_0a4950c611b47607c401c6250a1312099010217eee621b779089a4e53ae5bba0
def goal_0a49d85897dc7112b8c1a4da5fc21cc039278bfbe1927cd9ce1b486a2429254b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[3,1],[4,2],[4,5]]⟩
theorem rule_0a4a0089dc33c90d2cd06668e14ff707943bd27274a3ceb1f5b83c519387fe71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_0a4a0089dc33c90d2cd06668e14ff707943bd27274a3ceb1f5b83c519387fe71
def goal_0a4e107745a5bee1b83cd1cff7d0d0ceb16524af46a26b44e031eb760828f4a3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,3]]⟩
theorem rule_0a4ef4133e924f01b0bd5823aeb8ff897771f66fc6694b9846a9967a1bf8f073 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_0a4ef4133e924f01b0bd5823aeb8ff897771f66fc6694b9846a9967a1bf8f073
theorem rule_0a4f9c113c91fcef5b155b19d0e7f3991dd3ec4ee4bbffb677bef42c31e19eb2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_0a4f9c113c91fcef5b155b19d0e7f3991dd3ec4ee4bbffb677bef42c31e19eb2
def goal_0a4ff215e4259fddcd051e6d9c0dad184d442d91337f99ace7c79f9fd2fabd1c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,2,4],[4,4,4]]⟩
theorem rule_0a503f9cd4d6b3892ee81e23d1bc529930c3af05924a8745f846f08d7d13209d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[3,3,5],[4,4,5]]⟩ := renews _ ⟨[0,2,1,3,3,5],[[4,4,5]]⟩ (by decide)
#print axioms rule_0a503f9cd4d6b3892ee81e23d1bc529930c3af05924a8745f846f08d7d13209d
def goal_0a50bf727e584c6c5efb8e5aa90c38e1180057dd9f1ebb9303c68fc183a13b72 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,1,3],[2,3,3],[3,2,3]]⟩
def goal_0a51dbb591427fcf8bef4aaa056d6c70a8c4cb50b7b61f95e341563a351a22c0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[4,1],[6,2]]⟩
theorem rule_0a5202c1f0de7440657ebc274b740eb552d781addcc49125b1584f4e2b0e73a0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_0a5202c1f0de7440657ebc274b740eb552d781addcc49125b1584f4e2b0e73a0
def goal_0a559f74edc6117a57e3bbf8c41a3334303650624bf5309e261fbecc46546621 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,2],[4,1],[5,2]]⟩
def goal_0a56607d3eb50b0db86b00c1fcd1150f71e9e0925acf397b863dd985647f35bf : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1]]⟩
theorem rule_0a5808af3053d346658e3ad74a14f5be3d93f371a2386a5278de591e5565afff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,7],[8,2,9],[8,3,6]]⟩ := renews _ ⟨[0,1,3,6,8,3],[[2,5,7],[8,2,9]]⟩ (by decide)
#print axioms rule_0a5808af3053d346658e3ad74a14f5be3d93f371a2386a5278de591e5565afff
theorem rule_0a592090ba887056c66cefde005eabd204480fff79ca272f9680d2528aa63438 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,2]]⟩ (by decide)
#print axioms rule_0a592090ba887056c66cefde005eabd204480fff79ca272f9680d2528aa63438
def goal_0a599918f01d44d7f3f6d858706445e170bd3511113dbd16e6d5932c7ce2dad1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[2,1,3],[2,4,2]]⟩
def goal_0a5a723178a317b6db382e677e251f75b57539e1c839d2845718a5dd5f5859d6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,2,1],[2,3,2]]⟩
def goal_0a5b8edf2f86fce6e5b4c119b60df41953a8be234382ee13b63398c6462f1f13 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,1],[2,5,3],[3,3,3]]⟩
def goal_0a5ccdd8e6aa4719a5fa35b2a068615b46dcc174dff8d98e93a4410b6066ee47 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,1]]⟩
def goal_0a5dbee0871a913d896f66a15b1828d2fdd67c8fc647e674f0c13ffefd4dcf91 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[1,3,1],[1,4,4]]⟩
theorem rule_0a5dfd12e8f6f22ff77d772f1e114bf7f51b4a31de4b7a81af912b2b4a593d57 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[3,5],[3,6],[6,7]]⟩ := renews _ ⟨[0,3,5,6,3],[[6,7]]⟩ (by decide)
#print axioms rule_0a5dfd12e8f6f22ff77d772f1e114bf7f51b4a31de4b7a81af912b2b4a593d57
def goal_0a62b15c4990e7d7584f5e5f0829a6139d6d1492d72a1b449c00f14e5d8c983d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[4,4,4],[5,4,2],[6,7,2]]⟩
theorem rule_0a62d2bdad6a534669a470026df0df2bf62c11c295197e62b1e8e61afeabda30 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_0a62d2bdad6a534669a470026df0df2bf62c11c295197e62b1e8e61afeabda30
theorem rule_0a652046db71ca2db41c9472ec3e3d6555037b777f3bf2e61d396fa0011517b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_0a652046db71ca2db41c9472ec3e3d6555037b777f3bf2e61d396fa0011517b3
theorem rule_0a65b7112ff723aea127620384cc8994f6ab764a01ea20cc363efd725dec110f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_0a65b7112ff723aea127620384cc8994f6ab764a01ea20cc363efd725dec110f
theorem rule_0a6780c9b2c2bf3533b8cbe44fccd71d6c156021986462644ad4d7807909608d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0a6780c9b2c2bf3533b8cbe44fccd71d6c156021986462644ad4d7807909608d
theorem rule_0a6a4ad6a721830585ed615a42ad5515be2504dd9a2034f17a0e41d3fc9857e6 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_0a6a4ad6a721830585ed615a42ad5515be2504dd9a2034f17a0e41d3fc9857e6
def goal_0a6ffd78d4b52d9ee3ad3e0b5789583858bb42dd4e5d7ef76e2b6b91bc06e7f4 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[3,3]]⟩
theorem rule_0a72056b7b54e9c5c98ca4f1e8e1720f8dcbb4ff38b24837bc734b20c7727192 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_0a72056b7b54e9c5c98ca4f1e8e1720f8dcbb4ff38b24837bc734b20c7727192
theorem rule_0a72f7c52c1568a3bdcb5ecd541aa6c3887014f625013c7d8965e4b91a0012bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_0a72f7c52c1568a3bdcb5ecd541aa6c3887014f625013c7d8965e4b91a0012bf
theorem rule_0a748d3e2236b5148bed21c5ee493dc3879e0e7546dd2b35b182d3c168d0e548 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,5,3],[3,6,7],[8,3,5]]⟩ := renews _ ⟨[0,3,5,6,7],[[8,3,5]]⟩ (by decide)
#print axioms rule_0a748d3e2236b5148bed21c5ee493dc3879e0e7546dd2b35b182d3c168d0e548
def goal_0a768d82bb88c9655a161af25f2fa34fc75b48344ddd6f46ebc4ffdaed9af740 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,3,4],[4,4,2],[4,5,3]]⟩
def goal_0a76d05095c990665799f749250f88e2520e522405be7df1cec58cbe3e60b2b8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[2,3,6],[5,2,5],[7,6,5]]⟩
theorem rule_0a773d3874c58001d9817c00c779ce27cb4671c683f282c26f8d8ceb0d9019cb : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,1,1],[2,2,1],[2,2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2,1],[2,2,3]]⟩ (by decide)
#print axioms rule_0a773d3874c58001d9817c00c779ce27cb4671c683f282c26f8d8ceb0d9019cb
theorem rule_0a77f5f3105024c914ae005269a43643721a45515d052ee7199937bb0c908302 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_0a77f5f3105024c914ae005269a43643721a45515d052ee7199937bb0c908302
def goal_0a78cac155f0dcd940047a22efd2a847d251afbe3a8cca79ab635ae3ccf2288f : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,4]]⟩
theorem rule_0a7a854201e7c573e7ca3d1c345103245a5ba4171aa560cdbeea65dfffde07b1 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[3,4,4],[4,4,4],[5,2,6]]⟩ := renews _ ⟨[0,4,4,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_0a7a854201e7c573e7ca3d1c345103245a5ba4171aa560cdbeea65dfffde07b1
theorem rule_0a7f5a7ae997e8c248fc37481c69b955b5b1eaae1323ec6d398da564ee6ae387 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_0a7f5a7ae997e8c248fc37481c69b955b5b1eaae1323ec6d398da564ee6ae387
theorem rule_0a81b89b079d62646f87b4429f3add512be90f41e6a3f7edd189256767d4688d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_0a81b89b079d62646f87b4429f3add512be90f41e6a3f7edd189256767d4688d
def goal_0a82376082ab350b2981f91bcd310d730492895e9072b1ac2d004018db7c64a4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,1,2],[3,3,2],[4,4,1]]⟩
theorem rule_0a827c851d2b239cb7a8e835dc4028caf3798fa34838ba18a868887df01882be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_0a827c851d2b239cb7a8e835dc4028caf3798fa34838ba18a868887df01882be
def goal_0a8345ac6c04c0799b6a8334b4296a4348d74d25be9a735dee32b0f9ef4876af : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,2],[3,2]]⟩
theorem rule_0a835e6f99e4510e66a947f3de7d45061cbaae1ef667ab61cdd95331ff3bbdab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_0a835e6f99e4510e66a947f3de7d45061cbaae1ef667ab61cdd95331ff3bbdab
def goal_0a84b2ff5b20c731d3ee540bb2049e6dfbbf68592326e67e69bd97e612737cb8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,4]]⟩
theorem rule_0a85d9c640174b808383b9845e3eb608ca75e7eae3ed27b23dee9f3dd24ef009 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,2,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_0a85d9c640174b808383b9845e3eb608ca75e7eae3ed27b23dee9f3dd24ef009
theorem rule_0a87f8e42ba6c2a172222588806e7e0f7bb108e84aeff84a41ec8c261527a43c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[2,3,1],[4,5,4],[6,1,2]]⟩ := renews _ ⟨[0,6,1,2,3,5],[[2,3,1],[4,5,4]]⟩ (by decide)
#print axioms rule_0a87f8e42ba6c2a172222588806e7e0f7bb108e84aeff84a41ec8c261527a43c
theorem rule_0a892c1f46ec2d7e20c6ec6ebff18321fd80918e0b79f0747758949fb950c903 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,3],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,3,5,4],[[2,2]]⟩ (by decide)
#print axioms rule_0a892c1f46ec2d7e20c6ec6ebff18321fd80918e0b79f0747758949fb950c903
def goal_0a898ba5546a3ad8864feb913e2f48a28e53eced41fef8e60b70f8adcfcb0668 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,4],[2,5,2],[2,5,5]]⟩
def goal_0a8a7816995c7d13ae1e8b5eff71edf999e54024525cfb05c538e36743a37df2 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[3,2]]⟩
def goal_0a8c02fe0a4b7ea3489986aa63abacd8a4c4ebf3a7de515328b5e8bcfaa23987 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[2,1,3],[2,3,3],[3,2,1]]⟩
theorem rule_0a8c0800bc72fc6dba112d916e676db78049778b98821a1101f7ec5216072ace : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_0a8c0800bc72fc6dba112d916e676db78049778b98821a1101f7ec5216072ace
theorem rule_0a8c84e652b0a148cdf7ebf84f0c99e6103507a89f999b6bbaa5880f4c23ba62 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[1,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0a8c84e652b0a148cdf7ebf84f0c99e6103507a89f999b6bbaa5880f4c23ba62
def goal_0a8cc721ae769a467f89dd8cea5abfeed65c1b4ddb38651227341c3d76673cb8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,1]]⟩
def goal_0a94261c8d8150cba9d40cdf9141fd2fbc9adda86567befb01d21f79aa4e32ed : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[2,2,3],[2,3,1],[3,2,1]]⟩
theorem rule_0a9509c0c06305e7da35a5884fbbf5ffc53dba3dec6837e5104426d8dcd0ad9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[6,5]]⟩ (by decide)
#print axioms rule_0a9509c0c06305e7da35a5884fbbf5ffc53dba3dec6837e5104426d8dcd0ad9f
def goal_0a9545d7aef00d8f27b428afd6c6d1725c769a09a15bb09160a02c52beb588d8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[3,2,1],[3,3,3]]⟩
theorem rule_0a97d4cdb3241c2f03fbbc373cf125c51392747fd6707aaaec9fbcc93d2eb6e7 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_0a97d4cdb3241c2f03fbbc373cf125c51392747fd6707aaaec9fbcc93d2eb6e7
theorem rule_0a9aed31c5ffcda64579d9c32004d8db0e9e61e6d4f087ed54d9c51901589383 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_0a9aed31c5ffcda64579d9c32004d8db0e9e61e6d4f087ed54d9c51901589383
def goal_0a9bb06edfe7b33f2c426ed64c2c933a0536a9253c2ffe03c4cd5618391c81b2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,4]]⟩
theorem rule_0a9c9c753dff0ef016e72cb6f3ed8b6c6be0d7fd30edd946aea5fa4d6eecaace : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,1]]⟩ (by decide)
#print axioms rule_0a9c9c753dff0ef016e72cb6f3ed8b6c6be0d7fd30edd946aea5fa4d6eecaace
def goal_0a9d40cb995f587d6c4696e837954a4b682fdcce35a654cd8d90b5c59a7a6289 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[3,4],[6,5]]⟩
def goal_0aa212549d8050d323a597706582cd9fc126334d9cd5bfe9cf69c0bf59c61669 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,2],[3,1,3],[4,4,5],[5,3,2]]⟩
def goal_0aa37b6ec2b86fa3aa287448fe69817c4db7622a68ed27161885e744bd227e07 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,2,3],[2,1,1]]⟩
theorem rule_0aa60830e0b4cf3e831717fbdc71798851d9914379f51936dfb1c043e5c39ad4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_0aa60830e0b4cf3e831717fbdc71798851d9914379f51936dfb1c043e5c39ad4
theorem rule_0aa7a258d5a6c491f60bee898117db8f9edfe7e717ee895b7bb4df943a374238 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_0aa7a258d5a6c491f60bee898117db8f9edfe7e717ee895b7bb4df943a374238
theorem rule_0aa8392aff09355561f36cb9828e4ffef6763a8f6400b3b1a95c9699a66b71ba : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_0aa8392aff09355561f36cb9828e4ffef6763a8f6400b3b1a95c9699a66b71ba
theorem rule_0aa8ff4879d09bb8b78446e6b3b28784b2d32304f71ae2a155d714126d0c7c93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_0aa8ff4879d09bb8b78446e6b3b28784b2d32304f71ae2a155d714126d0c7c93
theorem rule_0aa9e0b24fb96f1a51224d0fe0e7f52460bc87efe26f9216e419fcfa00cc2b0c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_0aa9e0b24fb96f1a51224d0fe0e7f52460bc87efe26f9216e419fcfa00cc2b0c
def goal_0aadc0e388bb099579c912da72294c2ae75cebcd1e9c03ef58940ebfd5f901e5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,6],[2,7,7],[5,5,1]]⟩
theorem rule_0aae6f5a79d58e66214508e3d9820417908b91129a642a3b38db5db8e04d1454 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[3,6,7],[8,7,9],[9,9,7]]⟩ := renews _ ⟨[0,3,6,7,9,9],[[3,2,5],[8,7,9]]⟩ (by decide)
#print axioms rule_0aae6f5a79d58e66214508e3d9820417908b91129a642a3b38db5db8e04d1454
def goal_0aafafd20e97421d8d04fbc4756f653389bfd3e531d309ecd41ac8dbb9d07e1a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[6,5,7],[7,8,9]]⟩
theorem rule_0aafe9784d533921061f2cd0a897e5cc55f1503147673f8c62505ce7e58027fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_0aafe9784d533921061f2cd0a897e5cc55f1503147673f8c62505ce7e58027fd
def goal_0ab037ad818a7c14b0d325a776faa86510cd797b6bdcb539d4d37db568898d37 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_0ab08cc580de3f36e88dbcca940c50cb7d913210f52c23180f2bfd15bae8467a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,2],[5,4]]⟩
def goal_0ab11a5a1fc02b3fbdf2ea59756431e7e09f4d22c914d852fe7457201b811435 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,2],[3,1,6],[4,7,8]]⟩
def goal_0ab2e615c0ba0f02b5b33c0413a2acf71c8860ba9e8d6766c76dc9a9c9784ae0 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[3,4],[4,4]]⟩
def goal_0ab37c234408d5dd5341b77a28047a52c865536265a875fe79d77f1fd2470980 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,1],[5,3],[5,5]]⟩
def goal_0ab3ebabbeb8553c4e4652c8517d96bea4a889803755bd4de6a99f3ecebe02bf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,3],[6,1,3],[7,2,3]]⟩
def goal_0ab4fdca47548e526ecd3ce54a1e3ff87ab3d2f8e298173ccbba39d21a772a3e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[3,4],[5,4]]⟩
theorem rule_0ab55354b6847b29562db45ce9a3b222ddb2029a76c33444943fd50d261aec11 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_0ab55354b6847b29562db45ce9a3b222ddb2029a76c33444943fd50d261aec11
theorem rule_0ab58ace3288eb46b87e98ef818c29b9eb0579244a94500c1a56677c179e60d8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_0ab58ace3288eb46b87e98ef818c29b9eb0579244a94500c1a56677c179e60d8
def goal_0ab5ab0b852a0adb2209192991ddc76a3592290bdc54611943b07829b551c70f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,5],[3,2],[4,4]]⟩
def goal_0ab83bc7d820afb59453fede56cbba35c909b19ceba7a0ff762fd7c23552887f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,1],[6,2,7],[7,5,7]]⟩
theorem rule_0aba195df84feb06a9b278945d16c941c489d0faf8c52c7584e1ae2905fbf148 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_0aba195df84feb06a9b278945d16c941c489d0faf8c52c7584e1ae2905fbf148
theorem rule_0abb2b7ad0f9cbfa67e5484ee72be6f78cccc722d9182b9d35e579d1707a8acd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_0abb2b7ad0f9cbfa67e5484ee72be6f78cccc722d9182b9d35e579d1707a8acd
theorem rule_0abbea4e3a5adf30775ea1182c3dbe7ee37af19896954846bd436c073d905282 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[4,4,4],[5,4,3],[5,5,4]]⟩ := renews _ ⟨[0,4,4,5,5],[[1,1,2],[5,4,3]]⟩ (by decide)
#print axioms rule_0abbea4e3a5adf30775ea1182c3dbe7ee37af19896954846bd436c073d905282
theorem rule_0abe7e9b7cfb33bc2e051ab33c75f7ae76abb7bbbbc0ea451bdbdd45d4a208a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_0abe7e9b7cfb33bc2e051ab33c75f7ae76abb7bbbbc0ea451bdbdd45d4a208a3
def goal_0ac07c70254e5d4f49e8eb4882e91ca671aa55eef42da7f5b5af6b7a1c77ada9 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,4,5],[2,5,4],[5,4,5]]⟩
def goal_0ac0fd15022c6a6d97e981786a52f40e79ac9e2fd06a7ff266ab229e56cb4bc0 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,5],[2,5,5],[6,3,3],[6,6,3]]⟩
def goal_0ac1561f53452192fc8f12ff4771ab99239efbfaa59f8d593ad3535450614667 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,2],[4,5],[5,5]]⟩
theorem rule_0ac1d291f20af79c7c67c4e774963d84ec5cab0c9d8543ef785a0a9fab2b6b3d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[2,4,6],[2,5,6],[3,2,7]]⟩ := renews _ ⟨[0,1,5,2,6],[[2,4,6],[3,2,7]]⟩ (by decide)
#print axioms rule_0ac1d291f20af79c7c67c4e774963d84ec5cab0c9d8543ef785a0a9fab2b6b3d
theorem rule_0ac3fcf1b6646dce11da5d2c6103b8bde19cb2708a8312e640af67fb9049f356 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_0ac3fcf1b6646dce11da5d2c6103b8bde19cb2708a8312e640af67fb9049f356
theorem rule_0ac6f42110a90bdd43bcd31b7daac6a86a235123bdf571fc5f253fd92add61f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0ac6f42110a90bdd43bcd31b7daac6a86a235123bdf571fc5f253fd92add61f2
theorem rule_0ac7e629741ddb9fa9e170905b2235f05af85b29cb7ef6dbde4fcd6425a67cd8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_0ac7e629741ddb9fa9e170905b2235f05af85b29cb7ef6dbde4fcd6425a67cd8
def goal_0ac8bef6c4fedbec7ef086ea9213fcaf118e0ebd3b295ce560a811bdd0a18267 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,3],[5,3]]⟩
theorem rule_0acac67afcec4b38f97710e12358a9d1735f15676b0a620fea738d76f2fbb793 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[3,2],[3,4],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0acac67afcec4b38f97710e12358a9d1735f15676b0a620fea738d76f2fbb793
theorem rule_0acb52db376b239fcf2fcb1bb39f4413554b14d7c44b28bfea857093e1ff71b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[7,4,8],[8,8,9],[10,9,10]]⟩ := renews _ ⟨[0,7,4,8,8,9],[[2,4,6],[10,9,10]]⟩ (by decide)
#print axioms rule_0acb52db376b239fcf2fcb1bb39f4413554b14d7c44b28bfea857093e1ff71b6
def goal_0acb724132a0008bd2dea1c3fd597d1b2ac68c28c42411ec4cf2157b6327193a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,3,2],[2,2,3],[4,2,4]]⟩
theorem rule_0acceb80dbe156a62476a3dcaeeed739bb33256ba5db9104384903490130a9f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_0acceb80dbe156a62476a3dcaeeed739bb33256ba5db9104384903490130a9f8
theorem rule_0ace84654dddb14ce30efdf8de19eafd220524017ed98c1472b271c45336a37d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_0ace84654dddb14ce30efdf8de19eafd220524017ed98c1472b271c45336a37d
theorem rule_0ad0b21bed9ad98e342c05eee58faab81151c32166b7b9a2163fb792786aa6af : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_0ad0b21bed9ad98e342c05eee58faab81151c32166b7b9a2163fb792786aa6af
theorem rule_0ad1a3665a56a386fdf19019c1b41464590def99a56d040c26474db65a45f123 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,5,7],[5,4,6]]⟩ := renews _ ⟨[0,1,4,6,5,7],[[5,4,6]]⟩ (by decide)
#print axioms rule_0ad1a3665a56a386fdf19019c1b41464590def99a56d040c26474db65a45f123
theorem rule_0ad21e3e1e67238cfc02b3ed4b9a19bc94d4e06580418ba6088002aa8fb73c52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_0ad21e3e1e67238cfc02b3ed4b9a19bc94d4e06580418ba6088002aa8fb73c52
theorem rule_0ad3888dc8344d0e1898f659ee1f45a89c7cfc0bdde5cb48c224fa51284e9238 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_0ad3888dc8344d0e1898f659ee1f45a89c7cfc0bdde5cb48c224fa51284e9238
theorem rule_0ad3961dbc98f7c36a266407a5c630d7c54d20dd2892cfab33bb262a2d242d12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_0ad3961dbc98f7c36a266407a5c630d7c54d20dd2892cfab33bb262a2d242d12
theorem rule_0ad6f2ab1164f3fbe72816352e69850cc5e82c47eaa1e828d088be4b938f97c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_0ad6f2ab1164f3fbe72816352e69850cc5e82c47eaa1e828d088be4b938f97c2
theorem rule_0ad6faac100c65c03832edc51fb41255b7177be3a1430b3a0daec9f68cfb88f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_0ad6faac100c65c03832edc51fb41255b7177be3a1430b3a0daec9f68cfb88f0
def goal_0ad8b3864dffb48c0609caa0e28ec154bc2851bd21e33507535c42229cd655f3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[3,5,4],[5,3,5]]⟩
theorem rule_0ad9c37ddad6b459eb2e6bdc5d5c07c324976a99f721ac76b8bf93d27e0dd4db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_0ad9c37ddad6b459eb2e6bdc5d5c07c324976a99f721ac76b8bf93d27e0dd4db
theorem rule_0ada4c790943034d5e73e88b801ddfaa9549e2b837dbcbd1beac626ba9fb4f4d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_0ada4c790943034d5e73e88b801ddfaa9549e2b837dbcbd1beac626ba9fb4f4d
def goal_0adb3c6ea94e1c66704ea6252e70cd51d5449621f84ac35397e7f4309e557930 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,4],[2,3,2],[4,5,2]]⟩
theorem rule_0add314906b3e734e6f0200b29e4cbde030b42f82f215c811ff02b26d1832077 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,2,4],[4,4,7],[5,3,7]]⟩ := renews _ ⟨[0,4,4,7,2,4],[[1,6,4],[5,3,7]]⟩ (by decide)
#print axioms rule_0add314906b3e734e6f0200b29e4cbde030b42f82f215c811ff02b26d1832077
def goal_0ade6176efcc2ddc5efa2e435584f204e9674dd5e6a0fb351086f87e1a9094eb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,5],[5,1]]⟩
def goal_0ade882e8aac7d52cdb1730087ee4db6f4c1e4a7aad841b417e6b4dc08c8a351 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5]]⟩
def goal_0adf29e2138bd3c198a18117bf730e94819bcace056987aac19d69afca77160a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,2,3],[4,3,3],[5,2,4]]⟩
def goal_0adff9d23e08519de960c159133c505682661d8cbca3f0096c0b0e9273948c05 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,1,4],[2,2,1]]⟩
def goal_0ae1539e416586d8574638108d8a94d22ae912a9f457d70982e02824024f67fe : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[2,4,4],[2,5,1],[4,2,5]]⟩
def goal_0ae3b8a2bed648dec8a690ade616801ab6845ed5466ffb598a4ea74c531d5ae4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,5],[6,1,7],[8,6,2],[8,8,5]]⟩
theorem rule_0ae898b5756b430d5f0ef0a08f20a8ded97aac7be16d4ea28f85d17abd4760cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_0ae898b5756b430d5f0ef0a08f20a8ded97aac7be16d4ea28f85d17abd4760cf
theorem rule_0ae8ce3b8b05747ceb3075e2b6e701143aced01708493c8cbb446fd245822d32 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_0ae8ce3b8b05747ceb3075e2b6e701143aced01708493c8cbb446fd245822d32
def goal_0ae976b8d7500bdeefcc361b0ef4fb6445988727b482243f842a992cdbbd01b7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,1],[1,3,2],[2,1,1],[2,3,1]]⟩
theorem rule_0aec172aec5a28cc5ee48c6ac94ed99e9454626cc59ccd6401ac29ece82902e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_0aec172aec5a28cc5ee48c6ac94ed99e9454626cc59ccd6401ac29ece82902e7
theorem rule_0aee56c4317ea3c0e75f2e1b2069155e01bfb35d91cd7f135ed10c3d681eff33 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_0aee56c4317ea3c0e75f2e1b2069155e01bfb35d91cd7f135ed10c3d681eff33
def goal_0aef7cb24df0cdcde936f2c8ea178499cc4c46f724d82fc1a7b5c2a1ed57a585 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_0af2bccbd59b8672ec09411b008c10ff9aedd5a5c1e1c42caca00a65a831fff9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,3],[2,4,4],[4,3,3]]⟩
theorem rule_0af35d473de6846aacf1b635b65607a3261700b9805b46383cf512acfd0f9400 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_0af35d473de6846aacf1b635b65607a3261700b9805b46383cf512acfd0f9400
theorem rule_0af5bfe975a43c8d4f6b69172867f0c10cc79990f7ae887cc325e768d6516dba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_0af5bfe975a43c8d4f6b69172867f0c10cc79990f7ae887cc325e768d6516dba
def goal_0afa8f42aa13616012d16233a4fb442ea88b1977aeccc81f03bb2fae3658c7e6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[2,6,7],[2,8,9],[10,11,5]]⟩
theorem rule_0afae91fd3af90bed68f510f2bece2b645d1e706385edabb96aa278e5620aeb4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_0afae91fd3af90bed68f510f2bece2b645d1e706385edabb96aa278e5620aeb4
def goal_0afe6d0d42b4ed3aa1b5ebfbb07545d614ef7b3e0141fb0b3c31fb92eb6054af : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,1],[3,3,5],[5,5,4],[6,1,2]]⟩
def goal_0affd2bdd617371bb57039fee8a98eeef5ac715efe44f03a7ef005749bddf78f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[2,4,1],[2,5,6],[4,2,2]]⟩
