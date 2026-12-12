import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a7002e7b4d158bc1ffbe2abb61a17f57e02bc555fbcccd47c8fc5755d6b9c0b8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[6,3,6],[6,4,2]]⟩ := renews _ ⟨[0,2,5,6,4],[[6,3,6]]⟩ (by decide)
#print axioms rule_a7002e7b4d158bc1ffbe2abb61a17f57e02bc555fbcccd47c8fc5755d6b9c0b8
theorem rule_a70035fa9b43cefb6add00873ac8e9ff0726458f70d710de6f39c7d0adf2045a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_a70035fa9b43cefb6add00873ac8e9ff0726458f70d710de6f39c7d0adf2045a
theorem rule_a700646d8b4e2b9556535a8706bdc75ca5739cd4c402157df50a57dd322b9110 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,13],[4,7,5,13,7],[10,2,10,12,13]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,13],[[4,7,5,13,7],[10,2,10,12,13]]⟩ (by decide)
#print axioms rule_a700646d8b4e2b9556535a8706bdc75ca5739cd4c402157df50a57dd322b9110
def goal_a701506e31cf0520379fbcfdb53b26847d83d558cc752146cf63e5673529f1f1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[4,4,2],[6,7,5]]⟩
theorem rule_a701663f3b26ffa75eaa250ec661013dbd24743c3a63b9c05f1004f9ed1cdee0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,5,1],[[3,5]]⟩ (by decide)
#print axioms rule_a701663f3b26ffa75eaa250ec661013dbd24743c3a63b9c05f1004f9ed1cdee0
theorem rule_a701912adbf561cc1b0edd54bbc2d5fe4cfe1009db6f5bbd3ce817b8c7d9b89b : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_a701912adbf561cc1b0edd54bbc2d5fe4cfe1009db6f5bbd3ce817b8c7d9b89b
def goal_a701d37b6ec77adbc0906fb67fa522d56aed200e0967ffa34f0ecbbaf80e88f1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,3],[4,3],[5,1]]⟩
def goal_a7022b2f98911afc3cf8c10325f75006671f5a8c434641bd522acff678b5b733 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[5,2,2],[5,2,5],[5,3,4],[5,5,1]]⟩
theorem rule_a70246640772383ca98977bf57268dbee6ebe9c7ce4a8d24227beaa9e6b2a8cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,4],[10,5,5,3],[10,8,9,3]]⟩ := renews _ ⟨[0,1,8,9,4,10,8,3],[[10,5,5,3]]⟩ (by decide)
#print axioms rule_a70246640772383ca98977bf57268dbee6ebe9c7ce4a8d24227beaa9e6b2a8cd
def goal_a7024a24c66c69ee902f4035846ff85f78f0877ebbe8e84f3dc8029e019cc899 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,3,2],[5,6,5],[6,4,7]]⟩
theorem rule_a704c7967bf718d195629f598e0af9294ba0690a8c645c2440dd6b2a660b72b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,3,7],[6,3,3],[8,2,6]]⟩ := renews _ ⟨[0,6,3,3,3,7],[[2,6,4],[8,2,6]]⟩ (by decide)
#print axioms rule_a704c7967bf718d195629f598e0af9294ba0690a8c645c2440dd6b2a660b72b3
theorem rule_a704d29a32cc06d4ca4f2b001a206ec7815cfbc41607c0f86fbf46d8403bb133 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_a704d29a32cc06d4ca4f2b001a206ec7815cfbc41607c0f86fbf46d8403bb133
def goal_a704f7c66dd1b25ef3cead77dd5c23118c0ada28cbd5d929ebffac2d66cafd32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,4],[6,1,2],[6,3,5]]⟩
def goal_a7052b78d7adde3d4d3fe3243e69a945101c0ab6668c4fb38c59ead6458b22db : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[6,4],[6,5]]⟩
def goal_a70550b7d0a98f13890d9b381e803785a888a438379f9fec5a53248a22a595e4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2],[5,5]]⟩
theorem rule_a7058f4b47bdaf7d7ece9c3e871129691801d7c009a1f16dd65a54ea9165003e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[8,12,11,8,4,13],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,8,11,8,4,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_a7058f4b47bdaf7d7ece9c3e871129691801d7c009a1f16dd65a54ea9165003e
theorem rule_a705d07c10b253c9ce3be5dce2bcd03726b161e70817cde29cfb6e278a811bba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[12,13,11,8,14,15],[13,12,13,3,12,13]]⟩ := renews _ ⟨[0,13,12,3,12,13,12,11,8,14,15],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_a705d07c10b253c9ce3be5dce2bcd03726b161e70817cde29cfb6e278a811bba
theorem rule_a70619393c50ce331f15e0cd92b0735599dea55e0e52706c8062f2ebde0e321b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,14,11,8,3,10],[14,13,14,3,11,5]]⟩ := renews _ ⟨[0,14,13,3,11,5,13,11,8,3,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_a70619393c50ce331f15e0cd92b0735599dea55e0e52706c8062f2ebde0e321b
theorem rule_a707a90cf63c418987be7bf3eb56602e701fdc9eea525b6528e6a422b30d9b0c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,4,9,4],[7,9,10,6],[10,9,8,1]]⟩ := renews _ ⟨[0,7,9,10,6,9,8,1],[[1,8,8,1],[4,4,9,4]]⟩ (by decide)
#print axioms rule_a707a90cf63c418987be7bf3eb56602e701fdc9eea525b6528e6a422b30d9b0c
theorem rule_a70826bfa277c73ad9f619181682ddf0447442dffb824ca015633c675eb7dd40 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,8,4],[8,2,9,2],[8,10,9,2],[10,7,10,6]]⟩ := renews _ ⟨[0,10,7,10,6,8,9,2],[[6,4,8,4],[8,2,9,2]]⟩ (by decide)
#print axioms rule_a70826bfa277c73ad9f619181682ddf0447442dffb824ca015633c675eb7dd40
theorem rule_a70891de527ec0d804827db9be312cab56ff1d7bcaccacccf8ff518e96461f3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,11,8,9],[11,3,7,12,6,5],[11,11,4,3,10,12]]⟩ := renews _ ⟨[0,11,11,4,3,10,12,7,12,6,5],[[3,2,11,11,8,9]]⟩ (by decide)
#print axioms rule_a70891de527ec0d804827db9be312cab56ff1d7bcaccacccf8ff518e96461f3c
theorem rule_a70a378bfca2e597b6cb3b32a38dea34004d05a4158a2c0eaf2cef42e3e9ba72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,9,14,15,14],[12,16,12,3,12,9],[17,14,11,14,11,17]]⟩ := renews _ ⟨[0,12,16,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,9,14,15,14],[17,14,11,14,11,17]]⟩ (by decide)
#print axioms rule_a70a378bfca2e597b6cb3b32a38dea34004d05a4158a2c0eaf2cef42e3e9ba72
def goal_a70a4fa5c923f897759bb555bac218033235185586516a2349742c1f8c0a2a75 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,4,8],[9,5,1,2],[9,8,3,9]]⟩
def goal_a70a6297bcf859880508362e86d3015fbdbff10bdad48e3fb82410e6cb1ad718 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[4,3]]⟩
theorem rule_a70a97166192b072c5b1f9a13894a7ae3a8229ca338103f00429b3a56409920b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,5,5],[6,2,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,3,5],[[4,5,5],[6,2,1]]⟩ (by decide)
#print axioms rule_a70a97166192b072c5b1f9a13894a7ae3a8229ca338103f00429b3a56409920b
theorem rule_a70a9a3356e78d3f9566af793c9fdfeafc1835a41fccd9b470d3a9fddb704591 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,3],[2,1]]⟩ (by decide)
#print axioms rule_a70a9a3356e78d3f9566af793c9fdfeafc1835a41fccd9b470d3a9fddb704591
def goal_a70ac62ceb6a4888b0bdec6cf08cea2f0370d06346162cc4e407586dfebb3340 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[1,5,5],[2,6,5]]⟩
theorem rule_a70b04a5d97c2baf7aba20b446199b22ff021b4ff7c08ce6d629f26737e15807 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,13,8],[15,16,15,3,15,15,1]]⟩ := renews _ ⟨[0,15,16,3,15,15,1,9,13,9,13,13,8],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_a70b04a5d97c2baf7aba20b446199b22ff021b4ff7c08ce6d629f26737e15807
theorem rule_a70c80b9e151aab18178d8cfc6768d532f201e3637f0674d047b1e01f109daa8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3],[3,5,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,3],[3,5,1]]⟩ (by decide)
#print axioms rule_a70c80b9e151aab18178d8cfc6768d532f201e3637f0674d047b1e01f109daa8
def goal_a70cf6d893c854d579f56a6b39a6a2e65e21ab7eb5370c85dccb125456b74d48 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,4],[5,1,1],[5,2,5],[5,4,1]]⟩
theorem rule_a70dc5b16f384f4a8be0a0d18d947900992245f51e12db4fed760a263dfe4dd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,8,9,3],[8,10,11,5,10],[11,11,7,5,9]]⟩ := renews _ ⟨[0,8,10,11,5,10,11,7,5,9],[[5,10,8,9,3]]⟩ (by decide)
#print axioms rule_a70dc5b16f384f4a8be0a0d18d947900992245f51e12db4fed760a263dfe4dd8
def goal_a70e112268a74642b855bbc468c56249e8bd1f2a345c84d2cd38a42b5d0ec71c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,5],[5,2,6],[6,1,3]]⟩
theorem rule_a70e76081e68334dc4eb070c3d4dfa6cbfb694e26fbad50f73f6ebf1ed7ea886 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,8],[12,8,10,4,10],[12,12,8,2,12]]⟩ := renews _ ⟨[0,12,8,10,4,10,1,11,12,8],[[12,12,8,2,12]]⟩ (by decide)
#print axioms rule_a70e76081e68334dc4eb070c3d4dfa6cbfb694e26fbad50f73f6ebf1ed7ea886
def goal_a70ec990e53103db5a735c38df383d5d7715abb46b4ef1f5fdefb2ead38dfb60 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,1],[2,5,6],[5,3,4]]⟩
theorem rule_a70ed1e9428230809e44d15772a818ae5d2b0f308cf39c05de9f97e5e85e1d0a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,6,1],[9,3,8,3],[9,4,7,1]]⟩ := renews _ ⟨[0,9,3,8,3,2,6,1],[[9,4,7,1]]⟩ (by decide)
#print axioms rule_a70ed1e9428230809e44d15772a818ae5d2b0f308cf39c05de9f97e5e85e1d0a
theorem rule_a70ef0cd88a70522e1b28d71bf2ab237b0b76a2ea39cd299a8ec475b74a67515 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,5,8],[13,11,13,3,13,3]]⟩ := renews _ ⟨[0,13,11,3,13,3,8,11,8,5,8],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a70ef0cd88a70522e1b28d71bf2ab237b0b76a2ea39cd299a8ec475b74a67515
theorem rule_a70f12a0058bd45dc150f64a8f2328a4adf767d8ef255c6808df05950385c9ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[2,6,1],[2,6,6],[3,7,8],[5,7,2]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[2,6,6],[3,7,8],[5,7,2]]⟩ (by decide)
#print axioms rule_a70f12a0058bd45dc150f64a8f2328a4adf767d8ef255c6808df05950385c9ec
theorem rule_a70f546722e9277fe264111299d71b1c5990d1424e92b0d79dc8815daab4f940 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[4,2,3],[5,1,4],[5,5,1]]⟩ := renews _ ⟨[0,4,2,3,5],[[5,1,4],[5,5,1]]⟩ (by decide)
#print axioms rule_a70f546722e9277fe264111299d71b1c5990d1424e92b0d79dc8815daab4f940
def goal_a70fb6712ee010634cc69793055dbc8a79cc0ecc9c811334066aceda70f86b70 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,2],[1,5,5],[5,3,4]]⟩
def goal_a7111f8c1e5c57063dd38c01eae647588dd04634b11f46c65faa7c7b09f80c57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,4,6],[6,6,2]]⟩
theorem rule_a7121048d69679dc347da011c0e08562d5809839c111c19a59a021cf5ba19065 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,4],[2,4,8,8],[8,5,3,1]]⟩ := renews _ ⟨[0,1,8,2,4,2,8,8],[[8,5,3,1]]⟩ (by decide)
#print axioms rule_a7121048d69679dc347da011c0e08562d5809839c111c19a59a021cf5ba19065
theorem rule_a712603e2fd5650266bba1f0987484cc6d08621eb39eca26ca9df270d3ed27b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,6,1],[6,1,3]]⟩ := renews _ ⟨[0,5,1,6,5,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_a712603e2fd5650266bba1f0987484cc6d08621eb39eca26ca9df270d3ed27b9
def goal_a7126ec5e4e0d68527543da94c07eb3082472b351d76ea76fb97a916c8db5c0f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,3],[5,3,3],[5,5,3],[5,5,6]]⟩
theorem rule_a712e22d53d4b49755297edb0a40b38bebdf8112126991b2bca7be1e5380b454 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[13,12,13,12,12,10],[14,13,12,7,14,9],[14,15,4,13,13,11]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,15,4,13,11],[[13,12,13,12,12,10],[14,13,12,7,14,9]]⟩ (by decide)
#print axioms rule_a712e22d53d4b49755297edb0a40b38bebdf8112126991b2bca7be1e5380b454
theorem rule_a712fd65dab7c4207d668a61c23005f37c911d0fdad487a13da6469293b88e6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,5],[14,14,12,4,14,11]]⟩ := renews _ ⟨[0,14,14,12,4,14,11,7,13,1,13,11],[[13,10,9,8,14,5]]⟩ (by decide)
#print axioms rule_a712fd65dab7c4207d668a61c23005f37c911d0fdad487a13da6469293b88e6a
theorem rule_a7132504c22a447041d30749d96512269d505d578b2c1d4f659419e4553048ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,13,14,3,14,14,13],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,13,14,13,9,13,13,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_a7132504c22a447041d30749d96512269d505d578b2c1d4f659419e4553048ec
theorem rule_a713345eb6020a9999e5f6a6f362540438da163d4d8f36e9732a2aa56096ad62 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_a713345eb6020a9999e5f6a6f362540438da163d4d8f36e9732a2aa56096ad62
theorem rule_a713e391ad75827e7ab99006e893540fc10321201389dc1ef805be432d61e24f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a713e391ad75827e7ab99006e893540fc10321201389dc1ef805be432d61e24f
theorem rule_a71478cf05c92cbb1ea65824483018e54981637e006a0d525720666a90043f56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,2],[3,7,4],[5,8,7]]⟩ := renews _ ⟨[0,3,3,2,7,4],[[1,6,1],[5,8,7]]⟩ (by decide)
#print axioms rule_a71478cf05c92cbb1ea65824483018e54981637e006a0d525720666a90043f56
theorem rule_a714c885416cd2ce5652308b38cb55314861072edac2d5b8fcd4c933f09f9dfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,13,14,10],[11,12,11,3,9,5]]⟩ := renews _ ⟨[0,11,12,3,9,5,2,12,8,4,13],[[7,12,7,13,14,10]]⟩ (by decide)
#print axioms rule_a714c885416cd2ce5652308b38cb55314861072edac2d5b8fcd4c933f09f9dfa
theorem rule_a714d5e52971f2c19c28b30cfc236b4c48325873c2f23b7b994df7710f5fba83 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,5,6],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[2,5,6],[3,2,3]]⟩ (by decide)
#print axioms rule_a714d5e52971f2c19c28b30cfc236b4c48325873c2f23b7b994df7710f5fba83
def goal_a7151849d54f6f268de0500c8ee781f497f9579e2182ed4297e21dde9ba3a614 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[6,6,3]]⟩
theorem rule_a7169b35e60c0e6261042724f94fc6f6c7ed282800b3099eb5ed3cf51b322312 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_a7169b35e60c0e6261042724f94fc6f6c7ed282800b3099eb5ed3cf51b322312
theorem rule_a716e7b657ea9a1fd871752e80ab5b32717112c9fbb4e89ea928fac369e034d1 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a716e7b657ea9a1fd871752e80ab5b32717112c9fbb4e89ea928fac369e034d1
def goal_a717aa2f294dc981c32af4eb569ad9ea8979691d19d2653f91d85cb9a8df383f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,4],[5,3],[6,3]]⟩
theorem rule_a7181451175bea2660b12b5a335ad6a59e202c134fc3f156e3c4907ebea04d7d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,4],[3,9,10,6],[4,6,11,1],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,4],[4,6,11,1]]⟩ (by decide)
#print axioms rule_a7181451175bea2660b12b5a335ad6a59e202c134fc3f156e3c4907ebea04d7d
def goal_a71873b746726f4fce14f2a4137494b7876df727cad1b21fab87684416d32b92 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,4,4],[4,1,5],[4,5,4],[5,2,1]]⟩
def goal_a718b7bf09058179697f715b54b59a117519f2a1851d8a0d374f6702b91c2cc9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[4,6,2],[7,4,1]]⟩
theorem rule_a718ee908ef87ffa8a177dc9055624434f54ed51df4a29fb76dd91bbd1987d75 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[6,10,9,11,8],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,6,9,11,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_a718ee908ef87ffa8a177dc9055624434f54ed51df4a29fb76dd91bbd1987d75
def goal_a719337ab547d662679890977eaaa88b653e6e537d25fd3bd2344b8303168d6b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,4]]⟩
def goal_a719413b34534d4fac0b0c655a2c6240b8eacaae3c18ce533e4bac19ce06d2dc : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[3,1,5],[3,3,3],[5,2,1]]⟩
theorem rule_a71c67c45650dd2f796ad6b4b50a6ab021c196c515d21917fa7e22e96cc3b966 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_a71c67c45650dd2f796ad6b4b50a6ab021c196c515d21917fa7e22e96cc3b966
theorem rule_a71c89e93639991585eeaf27b6bb3def1a67448964d980474a1ee0ae2789a903 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,2],[7,7,5],[7,8,5]]⟩ := renews _ ⟨[0,7,7,5,7,8],[[1,2,6],[2,5,2]]⟩ (by decide)
#print axioms rule_a71c89e93639991585eeaf27b6bb3def1a67448964d980474a1ee0ae2789a903
def goal_a71c8dcf07e0d20788b791a8dc695eed3313e3411fe9fbfd96cf622974a90540 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[1,1,5],[4,2,5],[4,3,4]]⟩
theorem rule_a71ca0111d3155e18cdf958ffad6a45e0fae61b6ea913b5552432e8c88be3da4 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,9],[10,3,2,10,10]]⟩ := renews _ ⟨[0,9,11,10,9,5,5,10,11],[[10,3,2,10,10]]⟩ (by decide)
#print axioms rule_a71ca0111d3155e18cdf958ffad6a45e0fae61b6ea913b5552432e8c88be3da4
theorem rule_a71cb224688d78c33e6ae6fadc700457975582526fcdcfe52e80c54be6d69edd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,8,9],[7,7,6,1],[9,5,6,3]]⟩ := renews _ ⟨[0,1,2,8,9,5,6,3],[[7,7,6,1]]⟩ (by decide)
#print axioms rule_a71cb224688d78c33e6ae6fadc700457975582526fcdcfe52e80c54be6d69edd
def goal_a71cc015d4d44b41a39822c626c0158e7b8b4fc8b0346de356d5f5a28751d249 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[2,4,3],[3,4,4],[5,4,2]]⟩
theorem rule_a71ccdb15363ffc512bdc37629996cec2233806669517b4873b19b537c465ae5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,6,2],[3,2,5]]⟩ := renews _ ⟨[0,2,2,6,3,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_a71ccdb15363ffc512bdc37629996cec2233806669517b4873b19b537c465ae5
def goal_a71cddb68daabb8697f45d17a805a72f9f324ac6a0976576810e9d67e1f74bf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,2],[5,6,8],[5,7,5],[7,3,7]]⟩
def goal_a71d46bbea512f6d1b6151587e26eb5ae422eb5ecfe38c558dba47e27d558c53 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,2],[7,5,8]]⟩
theorem rule_a71d63df034563c23ac86ca834752750bcff1b4766e14ee8f1ddd3d2b97280da : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,1],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,1,5,5,10,4],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_a71d63df034563c23ac86ca834752750bcff1b4766e14ee8f1ddd3d2b97280da
theorem rule_a71df572bdd1f97fc70b3b7ba43c69f4666b80502893c47a7035160a8671458d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,10],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a71df572bdd1f97fc70b3b7ba43c69f4666b80502893c47a7035160a8671458d
theorem rule_a71e1558b47688135782a8e6b160be05dd604b84abafb167d082b45f8d079cbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,8,2,13],[2,9,14,3,9,4],[3,13,15,4,13,12],[15,7,14,13,15,15]]⟩ := renews _ ⟨[0,15,7,14,13,15,15,3,13,4,13,12],[[1,12,12,8,2,13],[2,9,14,3,9,4]]⟩ (by decide)
#print axioms rule_a71e1558b47688135782a8e6b160be05dd604b84abafb167d082b45f8d079cbc
def goal_a71e5f0708c6f8200be0c2ef5e1c726d3523a1304de92694e32fd1fddebf930b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[6,4,5]]⟩
theorem rule_a71ed9413cb25430c11a44e72f90b24a24611b8aedfaa8e27541f103e22c2c27 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_a71ed9413cb25430c11a44e72f90b24a24611b8aedfaa8e27541f103e22c2c27
theorem rule_a71edefb20051643ec37ac267c98bab5c8aa18c97ae266e59ba79a1f360c1f7d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[5,2,4],[5,3,2],[6,6,6]]⟩ := renews _ ⟨[0,5,2,4,3,2],[[1,6,3],[6,6,6]]⟩ (by decide)
#print axioms rule_a71edefb20051643ec37ac267c98bab5c8aa18c97ae266e59ba79a1f360c1f7d
def goal_a71f691c3f3d4a2f0dcb64274384685e72aef04a3c9421c382484134492d867a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[1,3],[2,4]]⟩
theorem rule_a71f7b4777f175ad8ca3082ac5ed6e9b201dd4fe22c4b2fdc5e0fba97476bb7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,14,13,9,10,13,14],[14,15,14,15,4,10,16]]⟩ := renews _ ⟨[0,14,15,15,4,10,16,8,13,9,10,13,14],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_a71f7b4777f175ad8ca3082ac5ed6e9b201dd4fe22c4b2fdc5e0fba97476bb7e
def goal_a71f9c51e94f568f11c26eb5765c6874aec6885ade2ff33dd0718aac524ee471 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[1,6,6],[6,5,2],[7,2,7]]⟩
def goal_a72027d4c1ff2907ab56824757aff731871b495ed59bc210b958a0bb95520688 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2]]⟩
def goal_a7204b3636c13e0f6a63144cd3591080c53cd279cbf84795c0be4d73fb757685 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[2,6,2],[4,7,5]]⟩
theorem rule_a7205e41d7d4599553bad6b1f1f53d4f4386b1d57c7d2c853f699757e92c6e0f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,12,10],[11,3,11,13,13,9],[11,7,4,3,9,10]]⟩ := renews _ ⟨[0,11,7,4,3,9,10,11,13,13,9],[[3,2,7,11,12,10]]⟩ (by decide)
#print axioms rule_a7205e41d7d4599553bad6b1f1f53d4f4386b1d57c7d2c853f699757e92c6e0f
def goal_a7208f6ccd3432a7cffe2744022700aabbf891ecfd99b46b46d45c2b0b3a5d2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,2,2],[6,5,4],[6,6,3]]⟩
theorem rule_a720c9f3224926a837ee8b0ab16a914fd7563bd1ce66c86dabc020e8ee2c4eb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,4,11,11],[10,12,7,7,12],[12,6,8,1,2]]⟩ := renews _ ⟨[0,10,12,7,7,12,6,8,1,2],[[10,4,4,11,11]]⟩ (by decide)
#print axioms rule_a720c9f3224926a837ee8b0ab16a914fd7563bd1ce66c86dabc020e8ee2c4eb2
theorem rule_a72164e246a2f2bfefcd8e72ca2cc874d4f8b51c9ce77231abfa573ffa7a0c1f : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a72164e246a2f2bfefcd8e72ca2cc874d4f8b51c9ce77231abfa573ffa7a0c1f
def goal_a72283ff384d306bfd72372d61cb289f2fe229edace465606cd22cb499fb4d89 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[5,2,2],[5,2,2]]⟩
theorem rule_a722ce94c7b2e97302c970f848beb3a9526373458e754b0231e1cca5b7cfe861 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,1,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,1,5]]⟩ (by decide)
#print axioms rule_a722ce94c7b2e97302c970f848beb3a9526373458e754b0231e1cca5b7cfe861
theorem rule_a722dae912d86857f4d675895902fb6293f8170374d1b7ec924ca545471c3efc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,1,10],[10,11,12,9,8],[12,10,7,1,3]]⟩ := renews _ ⟨[0,10,11,12,9,8,10,7,1,3],[[10,9,8,1,10]]⟩ (by decide)
#print axioms rule_a722dae912d86857f4d675895902fb6293f8170374d1b7ec924ca545471c3efc
theorem rule_a722eea09d0ae00e61d08da23566f2199c4bc4bfa0da0294f574042b40bb3685 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,7],[2,4,8],[4,9,6],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,3,7],[2,4,8],[4,9,6]]⟩ (by decide)
#print axioms rule_a722eea09d0ae00e61d08da23566f2199c4bc4bfa0da0294f574042b40bb3685
def goal_a72347c13c69f1160a4d8a27440c29b2d6ff39690c4fb7cd07f637f5c7f90265 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,5,3],[6,4,1]]⟩
theorem rule_a723c507ceabcbdfa2173f721e9be6591513c7073aee58fe5a9739fd5b3a2310 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[8,14,13,14,10,13,14],[14,15,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,8,13,14,10,13,14],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_a723c507ceabcbdfa2173f721e9be6591513c7073aee58fe5a9739fd5b3a2310
def goal_a7241ca2529da906e2f7e3898b22b1cccc7c49869857b621c47af9de7dae5bb4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,6],[7,6,6]]⟩
theorem rule_a72514e118b072a7abe8abecc20056e7eb7e307d1d2fd5506c9f13246158ab55 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,9,7,5],[10,7,11,7,10],[11,11,4,1,6],[12,8,8,8,8]]⟩ := renews _ ⟨[0,10,7,11,7,10,11,4,1,6],[[10,6,9,7,5],[12,8,8,8,8]]⟩ (by decide)
#print axioms rule_a72514e118b072a7abe8abecc20056e7eb7e307d1d2fd5506c9f13246158ab55
theorem rule_a725484e5f66e6c43dcc8135270619c6a45b6262dac964aec1469ad6a528ba8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,7,12],[7,13,11,12,11,10],[13,14,13,14,14,5]]⟩ := renews _ ⟨[0,13,14,14,14,5,7,11,12,11,10],[[7,11,7,8,7,12]]⟩ (by decide)
#print axioms rule_a725484e5f66e6c43dcc8135270619c6a45b6262dac964aec1469ad6a528ba8b
theorem rule_a7255091d48103c835522cc6317c1705d0bc649c47d5468743723cf48367e18e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,6,8],[4,3,8,9],[6,7,7,6],[7,3,3,7]]⟩ := renews _ ⟨[0,6,7,7,6,2,6,8],[[4,3,8,9],[7,3,3,7]]⟩ (by decide)
#print axioms rule_a7255091d48103c835522cc6317c1705d0bc649c47d5468743723cf48367e18e
theorem rule_a72588fa71c3584f0778a7a6b49f91b0c2cc1d7843212db9a8bcdc52ee241ef4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,8,12,1,1],[10,13,14,8,15,13],[13,2,13,4,7,15]]⟩ := renews _ ⟨[0,10,13,14,8,15,13,13,2,4,7,15],[[1,8,8,12,1,1]]⟩ (by decide)
#print axioms rule_a72588fa71c3584f0778a7a6b49f91b0c2cc1d7843212db9a8bcdc52ee241ef4
theorem rule_a7260cfa97978d833e3179e1dd9bf29d463ba308e1656067d4b5a09955b67276 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,1],[7,6,4]]⟩ := renews _ ⟨[0,4,7,1,6,4],[[1,6,4]]⟩ (by decide)
#print axioms rule_a7260cfa97978d833e3179e1dd9bf29d463ba308e1656067d4b5a09955b67276
theorem rule_a726916c3b816a37ef4659585c8d1cad28f1e589b75aef4a89e39032bb4654dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,4,8],[8,3,3,1],[8,6,2,8]]⟩ := renews _ ⟨[0,1,6,4,8,8,6,2],[[8,3,3,1]]⟩ (by decide)
#print axioms rule_a726916c3b816a37ef4659585c8d1cad28f1e589b75aef4a89e39032bb4654dd
theorem rule_a726d082fd326d942592db1456989fb330144baf49e229955f1256291586d289 : ¬ HaltUniversal ⟨[[1,2,3,4,5,3],[3,6,7,8,9,10],[11,12,13,14,3,15]],[[11,9,16,17,16,18],[11,16,17,14,19,17],[12,5,12,14,19,20],[13,4,16,8,10,16],[16,15,16,12,5,14],[18,18,17,17,17,18]]⟩ := renews _ ⟨[0,13,4,16,8,10,15,16,12,5,14,11,9,16,17,18],[[11,16,17,14,19,17],[12,5,12,14,19,20],[18,18,17,17,17,18]]⟩ (by decide)
#print axioms rule_a726d082fd326d942592db1456989fb330144baf49e229955f1256291586d289
theorem rule_a726d5bfe9dd151427c725524b311772348e9bd9b563b11be1270c254f184389 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_a726d5bfe9dd151427c725524b311772348e9bd9b563b11be1270c254f184389
theorem rule_a726f32fe226298b579a670ddbd78f14e465cc9c9d23d86ad3a7d65eaa643a41 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_a726f32fe226298b579a670ddbd78f14e465cc9c9d23d86ad3a7d65eaa643a41
def goal_a727060086dee7c519b73bc7be779743d4863fe2e3b8b4762246d785307b44c0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,4],[3,5,6],[6,3,4]]⟩
theorem rule_a727182740d5e0e8740adecba0abb5de058dc6ea66d04412f76027b2dd09bf8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,7,8],[9,6,5]]⟩ := renews _ ⟨[0,9,6,5,7,8],[[1,6,1]]⟩ (by decide)
#print axioms rule_a727182740d5e0e8740adecba0abb5de058dc6ea66d04412f76027b2dd09bf8e
theorem rule_a7273d4ece9355ddd2208e4bbf98677729e35f08313e7cdc5cf6db70cc8d09d4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_a7273d4ece9355ddd2208e4bbf98677729e35f08313e7cdc5cf6db70cc8d09d4
theorem rule_a7278738973cf559675d2d03821cbe81389399997bc9b1d5fc898ae20dc174cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,14],[15,13,15,3,15,13,15],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,15,15,13,9,13,13,6],[[8,13,8,13,6,13,14]]⟩ (by decide)
#print axioms rule_a7278738973cf559675d2d03821cbe81389399997bc9b1d5fc898ae20dc174cd
theorem rule_a728a281a015068fade24fbf09b2b3cd2e0fb9638719547f3143b962410191c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[4,7,7],[6,1,1],[7,7,6]]⟩ := renews _ ⟨[0,4,7,7,7,6],[[1,4,6],[6,1,1]]⟩ (by decide)
#print axioms rule_a728a281a015068fade24fbf09b2b3cd2e0fb9638719547f3143b962410191c9
def goal_a728c47db1a0c0e0049fa717014311f4c1217c25bae26414c45626a48fe8e1b9 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,1,2],[2,3,2]]⟩
theorem rule_a7292082ffc977d2d45cf47446325c8b30ab686d846c6d9c1251d8468f8076eb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,8,10,11],[12,12,9,7,9],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,9,7,9],[[6,9,6,9,4],[10,10,8,10,11]]⟩ (by decide)
#print axioms rule_a7292082ffc977d2d45cf47446325c8b30ab686d846c6d9c1251d8468f8076eb
def goal_a7292a8ac55cd4ba2c810e2b53a2c613017710e0790d6f79aed9607027b2bf46 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[5,1],[5,5]]⟩
def goal_a72a59d48a6b8e8bd5d8f80beb074191d3acac52ea75db77abccc1a7f77cc198 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[5,6,6]]⟩
theorem rule_a72a67bfe8d2a56efa8b63f9440a9c457b0bbf51edd4a404420ced42c3a288b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,1,1,13,3],[2,13,8,10,14,4],[5,9,10,9,15,8],[12,2,8,12,14,6]]⟩ := renews _ ⟨[0,1,12,1,1,13,3,2,8,10,14,4],[[5,9,10,9,15,8],[12,2,8,12,14,6]]⟩ (by decide)
#print axioms rule_a72a67bfe8d2a56efa8b63f9440a9c457b0bbf51edd4a404420ced42c3a288b8
theorem rule_a72a7f104a24bc7c9739cff77be8aac8af17bd6a6177c9053793ad9c9c89284b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,14,13,9,13,11,12],[14,13,14,3,14,5,8]]⟩ := renews _ ⟨[0,14,13,3,14,5,8,9,13,9,13,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_a72a7f104a24bc7c9739cff77be8aac8af17bd6a6177c9053793ad9c9c89284b
theorem rule_a72ab27582408ba136106483d928416a42d8182d7d062fe123f192469bea1af7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,2,3],[4,6,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,2,4,3],[[4,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_a72ab27582408ba136106483d928416a42d8182d7d062fe123f192469bea1af7
def goal_a72ad33ef92d5ce2afc9f90376c2c0774cd54b1345c50f35c2c2459f47588fec : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,1]]⟩
def goal_a72bba52418d4d7ccbc2de376268a3c3f986dd237bf885e2e379dcb7f39db6ab : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[2,1,5],[6,2,5],[7,3,5]]⟩
def goal_a72bca5a9a4b5e4ea0cb300418aa095b94952fb928a8e8f1cc47bc32110362c4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,3],[3,2],[3,4]]⟩
theorem rule_a72bf5788a929c8a96dd210a3a1a05e81c1900c5a38d53293963d434f89ffa72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,3,15],[14,14,13,9,10,13,12],[14,16,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,16,3,4,14,6,14,13,9,10,13,12],[[8,13,8,13,14,3,15]]⟩ (by decide)
#print axioms rule_a72bf5788a929c8a96dd210a3a1a05e81c1900c5a38d53293963d434f89ffa72
theorem rule_a72c2bdf5273d8f3ea39f400326eb3d7eb1a3b64f14c521e4283a5a2a4c091ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,5],[3,7,5]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_a72c2bdf5273d8f3ea39f400326eb3d7eb1a3b64f14c521e4283a5a2a4c091ad
theorem rule_a72c36ddcee53f17346b23c9aca6a3fc063288b0d6865b916305aca3ae61e3ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,5],[7,6,7],[8,6,7]]⟩ := renews _ ⟨[0,7,6,7,8,6],[[6,2,5]]⟩ (by decide)
#print axioms rule_a72c36ddcee53f17346b23c9aca6a3fc063288b0d6865b916305aca3ae61e3ae
theorem rule_a72c69db1609f082691b36ad440178a7bf3e677c19e4833a9fbebdd1b3780fde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,3,7],[6,6,2],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,2],[[5,3,7],[7,6,1]]⟩ (by decide)
#print axioms rule_a72c69db1609f082691b36ad440178a7bf3e677c19e4833a9fbebdd1b3780fde
theorem rule_a72c97058d53c0cde28a9868020bb7b5199f24b76c7f32d08492b81d2178ab72 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,6,8,4,7],[4,9,9,1,5],[9,4,9,1,4]]⟩ := renews _ ⟨[0,9,4,9,1,4,9,1,5],[[1,6,8,4,7]]⟩ (by decide)
#print axioms rule_a72c97058d53c0cde28a9868020bb7b5199f24b76c7f32d08492b81d2178ab72
theorem rule_a72d1cfe7fd2b5e7d05713d62e66da8ca70a02c79809dc4de59ada35d41f83e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[5,6],[6,1]]⟩ (by decide)
#print axioms rule_a72d1cfe7fd2b5e7d05713d62e66da8ca70a02c79809dc4de59ada35d41f83e6
def goal_a72d4aecaaedba5811db6c1927694cde494b8263b664cc46705107e3c004a2e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,5],[7,3,7],[8,6,8]]⟩
theorem rule_a72d4d7c9185d81ceecd8312dceb82c8333536811935d198cd96644170857cdf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[4,5,3],[5,6,4],[6,6,5]]⟩ := renews _ ⟨[0,5,6,4,6,5],[[1,2,3],[4,5,3]]⟩ (by decide)
#print axioms rule_a72d4d7c9185d81ceecd8312dceb82c8333536811935d198cd96644170857cdf
def goal_a72d584a77f39353dba9b9ab35aad87a4f82208639ce42b939f5d22d03cd5b01 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,1],[5,4,4],[6,3,5]]⟩
theorem rule_a72dfde98b7a2c76038cb940270908dcf3c18ca035f1dc6a84fd98fed2e2d3fb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[2,2,4,6],[5,7,1,6],[6,7,5,4],[8,8,3,2]]⟩ := renews _ ⟨[0,2,2,4,6,7,5],[[5,7,1,6],[8,8,3,2]]⟩ (by decide)
#print axioms rule_a72dfde98b7a2c76038cb940270908dcf3c18ca035f1dc6a84fd98fed2e2d3fb
theorem rule_a72e795f19f8b7e4712ca4babfd688da7104bfc1eb8f855d8b187ce19d26e877 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a72e795f19f8b7e4712ca4babfd688da7104bfc1eb8f855d8b187ce19d26e877
theorem rule_a72e9d25d4a5f37c53657ab468dd1f65c86fb634cee95a072638076ce0b7f8b3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a72e9d25d4a5f37c53657ab468dd1f65c86fb634cee95a072638076ce0b7f8b3
def goal_a72eb52cec37295c970bc710ebd2a2e24c04500db3c2bfeeefe67ba3b9b96530 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,1,6],[6,1,2]]⟩
theorem rule_a72ebf524807be3c978d79e23c864822016152c4b11a2a9cd24ca8b28a3fe8fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_a72ebf524807be3c978d79e23c864822016152c4b11a2a9cd24ca8b28a3fe8fd
theorem rule_a72f2182ecfc6552939f1c8f995d874dfbd15474670c5a3ef55270c6885f574c : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a72f2182ecfc6552939f1c8f995d874dfbd15474670c5a3ef55270c6885f574c
theorem rule_a72f5be8a00080957edb6eb96bc04fb338addbc502734a08ce41f58fc43d2ebd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,6,2,4],[5,1,1,2],[5,7,1,1]]⟩ := renews _ ⟨[0,5,1,1,2,6,4],[[5,7,1,1]]⟩ (by decide)
#print axioms rule_a72f5be8a00080957edb6eb96bc04fb338addbc502734a08ce41f58fc43d2ebd
def goal_a72fbbbbb6b1093015bd23e1f08b1528714282d81e2c7421049a56728abc0025 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[1,4,4],[2,2,1],[2,4,1],[4,1,4]]⟩
theorem rule_a730015f21c826f020225aca2f6abbdb1774a14ba0871aa17e6ee690f35c81ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,11,12],[11,8,1,13,9,5],[13,12,7,13,5,14]]⟩ := renews _ ⟨[0,8,4,3,12,11,12,13,7,13,5,14],[[11,8,1,13,9,5]]⟩ (by decide)
#print axioms rule_a730015f21c826f020225aca2f6abbdb1774a14ba0871aa17e6ee690f35c81ea
theorem rule_a7314ed247e307701a76e49076a4fb92c4d8ece99719c3fc2c3a8997d9382aa1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,2,12,12,13,9],[8,8,8,4,4,4],[14,12,15,11,12,13]]⟩ := renews _ ⟨[0,14,12,15,11,12,13,6,2,12,13,9],[[8,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_a7314ed247e307701a76e49076a4fb92c4d8ece99719c3fc2c3a8997d9382aa1
theorem rule_a73153a4082483867fe6e9111ca2673d74e7ff695fdc49922ce104a5dfa9e902 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_a73153a4082483867fe6e9111ca2673d74e7ff695fdc49922ce104a5dfa9e902
def goal_a731a3e6bbc59935d3cbba3da463e33d45b17a84bff230ba502e78e24c9b9c4f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[1,3,4],[1,4,2]]⟩
theorem rule_a7324d61f14cdb5c599dd91778fdb5561ccbfc92d4e97fcfe7fdb9bbadc6655b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,2,6],[3,2,6],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,3,2],[[1,4,4],[6,4,5]]⟩ (by decide)
#print axioms rule_a7324d61f14cdb5c599dd91778fdb5561ccbfc92d4e97fcfe7fdb9bbadc6655b
def goal_a732802e1db54113d9eba979b1f32c2cd80207af05de6e2e601c14b55461d8b8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[5,7,5],[6,6,2],[8,4,5]]⟩
theorem rule_a732e95620e2f1f8a97fb85e243b03d5fdc4676cb0a9b565324d252937f848f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[5,9,7,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,1,3]]⟩ (by decide)
#print axioms rule_a732e95620e2f1f8a97fb85e243b03d5fdc4676cb0a9b565324d252937f848f3
theorem rule_a73390ebd611b1d8e519dd45fae1e5eab4c14483c6308ca19fc3355187fd925f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,1],[6,10,5,3],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,3],[[1,8,1,2],[3,9,3,1]]⟩ (by decide)
#print axioms rule_a73390ebd611b1d8e519dd45fae1e5eab4c14483c6308ca19fc3355187fd925f
theorem rule_a73391853752dbce91409ad426cdb000cd9a160efbd0779916784fbbfbd1a81a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,10,9],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,12,10,9],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_a73391853752dbce91409ad426cdb000cd9a160efbd0779916784fbbfbd1a81a
theorem rule_a733aee3f7b014a15d4e594e862dbe5bf9010d0a7bde1e08892267849ec0eece : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,3],[2,7,3],[3,8,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[2,2,3],[2,7,3],[6,4,3]]⟩ (by decide)
#print axioms rule_a733aee3f7b014a15d4e594e862dbe5bf9010d0a7bde1e08892267849ec0eece
def goal_a733c0273dbf69153dbecffba657b3d9d33b1dd009af616fcc38324f467ecd76 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[7,3,1],[8,5,1],[9,8,5]]⟩
theorem rule_a733e33eced6b3acdd10f16a3bc425a4a674171a1d0bd05c0c86b912c981c18c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,11],[13,13,11,8,7,4]]⟩ := renews _ ⟨[0,13,11,3,14,11,13,11,8,7,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a733e33eced6b3acdd10f16a3bc425a4a674171a1d0bd05c0c86b912c981c18c
def goal_a733ff77770d8d91131661fd6a0300ebbed7305154231315c43f0b6ea5505aab : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[6,4,2],[6,4,5],[6,4,5]]⟩
theorem rule_a734b7a741b6e14928c7bdfde6a114c9796024ec03d1fe205d1f651e58c78d77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,24,24,24,21],[23,20,24,25,20,24,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,24,24,24],[[8,19,8,3,19,3,20],[23,20,24,25,20,24,19]]⟩ (by decide)
#print axioms rule_a734b7a741b6e14928c7bdfde6a114c9796024ec03d1fe205d1f651e58c78d77
theorem rule_a734bd5e36f99ab8fe469feade182e9910a594fdcdd3f403df7522ad80a39bdc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,2,3],[5,4,4],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[5,2,3],[5,4,4]]⟩ (by decide)
#print axioms rule_a734bd5e36f99ab8fe469feade182e9910a594fdcdd3f403df7522ad80a39bdc
def goal_a734c2373a091b69e9f98085129744cf4e17a55132daf211065eba61b1b56af7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,1],[5,6,1],[7,5,8]]⟩
theorem rule_a734cbca8b969da478c3deb2fd4b9181645ae6f24d4f63322f5c871555bfa01e : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,1,9,10,1]],[[10,11,12,4,11],[11,11,13,3,9],[12,12,13,1,3],[13,8,14,9,8],[13,11,11,13,6],[15,12,12,13,16]]⟩ := renews _ ⟨[0,11,13,3,9,13,13,6,10,12,4],[[12,12,13,1,3],[13,8,14,9,8],[15,12,12,13,16]]⟩ (by decide)
#print axioms rule_a734cbca8b969da478c3deb2fd4b9181645ae6f24d4f63322f5c871555bfa01e
theorem rule_a73550aa55a5baf5cf0ad09a077bab3e4062d72c9a40fe472f26ae07c0e30589 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a73550aa55a5baf5cf0ad09a077bab3e4062d72c9a40fe472f26ae07c0e30589
theorem rule_a7362932cf6c54c2192bb22796d73759ecc093cf009f27870f51095b7cc4e6b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,6],[6,7,6],[8,8,5]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[8,8,5]]⟩ (by decide)
#print axioms rule_a7362932cf6c54c2192bb22796d73759ecc093cf009f27870f51095b7cc4e6b3
theorem rule_a736828b5d039b240f04324244b391a3c04524e0c587967316e4aaabd5158687 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,10],[10,2,11,2,5],[11,10,11,2,5],[12,4,12,4,6]]⟩ := renews _ ⟨[0,7,8,10,7,10,11,11,2,5],[[10,2,11,2,5],[12,4,12,4,6]]⟩ (by decide)
#print axioms rule_a736828b5d039b240f04324244b391a3c04524e0c587967316e4aaabd5158687
theorem rule_a736ae096759d8cec094f111c6bd75916ca603aa894c407d65e1d7ef4ca3b0c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,4,6,8,10],[7,11,12,9,13],[12,12,11,9,14],[14,9,4,6,10]]⟩ := renews _ ⟨[0,12,12,11,9,14,9,4,6,10],[[2,4,6,8,10],[7,11,12,9,13]]⟩ (by decide)
#print axioms rule_a736ae096759d8cec094f111c6bd75916ca603aa894c407d65e1d7ef4ca3b0c8
theorem rule_a7375c06c36259226a748d5a152bab13a180f239ffb62684dff5a9956a8c2530 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,6],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,6],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a7375c06c36259226a748d5a152bab13a180f239ffb62684dff5a9956a8c2530
def goal_a737bbc054fe64b5f01b21e9d176c64c8ee3ac774d4a35da4c5800217e8a6e6b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,3,3],[2,3,2]]⟩
def goal_a737d835c71a724748284fd731a817f84b86bbea10c1b65e8a5bad2647ee2ec6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_a738094ae3ad436cd90e4f0e453e3694f4963070e7bce6b3fa03190ac23fd259 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,1],[4,6,3],[6,3,5]]⟩ := renews _ ⟨[0,4,6,3,3,5],[[4,1,1]]⟩ (by decide)
#print axioms rule_a738094ae3ad436cd90e4f0e453e3694f4963070e7bce6b3fa03190ac23fd259
theorem rule_a7384bffa8fe19ecd5da6d4a4f9bdd601b4233d9e06e157e5115cf58afe70804 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[4,3,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2,2]]⟩ (by decide)
#print axioms rule_a7384bffa8fe19ecd5da6d4a4f9bdd601b4233d9e06e157e5115cf58afe70804
theorem rule_a73864651bb692c5da40a78f35368beac255f35630f77521dca5a0902e47c329 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,10],[13,12,13,8,4,5]]⟩ := renews _ ⟨[0,13,12,8,4,5,7,11,13,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_a73864651bb692c5da40a78f35368beac255f35630f77521dca5a0902e47c329
theorem rule_a738db6397ae9c4719892c144a1e5852473567560c73b22aba2504722fcd0f61 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[7,7,4]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_a738db6397ae9c4719892c144a1e5852473567560c73b22aba2504722fcd0f61
def goal_a7391c7b9037d21a53c6288fa3d2e9fbb6fbafb44264f6edb8e00f4b65505847 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,3],[2,3,1],[2,3,3],[3,1,3]]⟩
theorem rule_a73959a2022835a086fb0c1688a7a2bbb45f57b316e12ebf9273936db5dacf12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[7,13,11,8,13,10],[13,11,13,3,8,5]]⟩ := renews _ ⟨[0,13,11,3,8,5,7,11,8,13,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_a73959a2022835a086fb0c1688a7a2bbb45f57b316e12ebf9273936db5dacf12
theorem rule_a73a2daf2c018bbafa59dc15c8a1c709268475aea43886c850b5c77b4d8b9532 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,2],[8,9,9,3],[9,5,5,7]]⟩ := renews _ ⟨[0,8,9,9,3,5,5,7],[[8,1,1,2]]⟩ (by decide)
#print axioms rule_a73a2daf2c018bbafa59dc15c8a1c709268475aea43886c850b5c77b4d8b9532
def goal_a73a722f568b5ada38eb5e6ab2bc555c4b3acaae94d28215f74c8a1a991cfaaa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,3],[6,5,1]]⟩
theorem rule_a73aab9ddffbd4096a427e9bdb1e263f870c55bdf1f939f5b9e1385112e11dd4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_a73aab9ddffbd4096a427e9bdb1e263f870c55bdf1f939f5b9e1385112e11dd4
theorem rule_a73b7d524ad42689ccb1987e36a232cd9aa7a8787e09e5e19beaab692c711f3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,8],[8,6,8]]⟩ := renews _ ⟨[0,7,5,8,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_a73b7d524ad42689ccb1987e36a232cd9aa7a8787e09e5e19beaab692c711f3a
theorem rule_a73bf7db2511a211593e14f8742fdae2e5c95cf934b4b0d5e26d99fae193b488 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,8,14],[8,15,13,15,10,15,8],[15,16,15,16,4,11,6]]⟩ := renews _ ⟨[0,15,16,16,4,11,6,8,13,15,10,15,8],[[8,13,8,3,13,8,14]]⟩ (by decide)
#print axioms rule_a73bf7db2511a211593e14f8742fdae2e5c95cf934b4b0d5e26d99fae193b488
theorem rule_a73c1c1affe0defdbd8c41cd63e92187f81271ba168096a4e58c4a2d39207987 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,6,2,1,8],[13,7,9,3,5,10],[13,10,12,3,13,3]]⟩ := renews _ ⟨[0,13,10,12,3,13,3,4,6,2,1,8],[[13,7,9,3,5,10]]⟩ (by decide)
#print axioms rule_a73c1c1affe0defdbd8c41cd63e92187f81271ba168096a4e58c4a2d39207987
theorem rule_a73c8f15b774c225ab49f1ca3ee7d06a69c38ca2629d8b428e93e6054e1d499c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,13],[13,11,13,3,9,11]]⟩ := renews _ ⟨[0,13,11,3,9,11,8,11,8,11,13],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_a73c8f15b774c225ab49f1ca3ee7d06a69c38ca2629d8b428e93e6054e1d499c
theorem rule_a73cc1e85a3c0389c28e7d77171066f7589e4d589a7b028fdfc89911a0d92e18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,1,5,2],[8,1,8,9],[8,6,10,8]]⟩ := renews _ ⟨[0,8,6,10,8,8,1,9],[[7,1,5,2]]⟩ (by decide)
#print axioms rule_a73cc1e85a3c0389c28e7d77171066f7589e4d589a7b028fdfc89911a0d92e18
def goal_a73d14bd08a3c6d7b348ee64eb8503f2f7689c20575fb35a62a414b1b5e2b8df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,5],[6,4,1]]⟩
def goal_a73ecb5d6edd25ea1b27f054a4aa81bfcc7cee4682228c237160a6585f8e7f8f : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_a73f098732fdef9bca2adaa8a75d64ccae293a28cdca0ab68f3f19cdf49a8a6e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,6,5],[6,7,5],[8,5,7]]⟩
theorem rule_a73f1fb09c858efb06751c014545a43b38717253b28e4e53424643a944986aa0 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,7,1,1,8,9],[10,11,12,13,1,14]],[[15,2,16,16,14,8],[15,4,17,17,7,4],[16,3,10,16,14,7],[17,5,18,17,5,15],[17,12,19,16,16,18]]⟩ := renews _ ⟨[0,16,3,10,14,7,15,2,14,8,17,12,19,16,18],[[15,4,17,17,7,4],[17,5,18,17,5,15]]⟩ (by decide)
#print axioms rule_a73f1fb09c858efb06751c014545a43b38717253b28e4e53424643a944986aa0
theorem rule_a740375cdcc3104cc522ceb7356c11b7056f12ba5b9112eb44650f426d4f609b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[9,15,15,16,15,16],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[9,15,15,16,15,16]]⟩ (by decide)
#print axioms rule_a740375cdcc3104cc522ceb7356c11b7056f12ba5b9112eb44650f426d4f609b
theorem rule_a740860a8887c35e54336f408560da08d715a90dc035bcf812c4178288b6c056 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,12],[4,2,6,13,5],[6,1,12,12,11],[12,11,13,13,9]]⟩ := renews _ ⟨[0,3,10,8,11,12,12,13,13,9],[[4,2,6,13,5],[6,1,12,12,11]]⟩ (by decide)
#print axioms rule_a740860a8887c35e54336f408560da08d715a90dc035bcf812c4178288b6c056
def goal_a7409361866c83b42b21e7e5efa1c6acc47df9abed7beabd79d125604e24dabf : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_a741b0d4b0690e7c0d35f0a23ea5559d46628849bc4fea4ae7570442c3cc1a5e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,9],[8,10,7,5],[9,11,2,10],[12,10,3,6]]⟩ := renews _ ⟨[0,8,1,7,9,11,2,10],[[8,10,7,5],[12,10,3,6]]⟩ (by decide)
#print axioms rule_a741b0d4b0690e7c0d35f0a23ea5559d46628849bc4fea4ae7570442c3cc1a5e
theorem rule_a741c5bada50cce19580b1bfce630cef724682f61665c8a2d67015dfa767e693 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,8,8,8,1],[10,12,4,13,14,12],[12,2,3,12,7,14]]⟩ := renews _ ⟨[0,10,12,4,13,14,12,12,2,3,7,14],[[1,8,8,8,8,1]]⟩ (by decide)
#print axioms rule_a741c5bada50cce19580b1bfce630cef724682f61665c8a2d67015dfa767e693
theorem rule_a741eee6173afd279946b91ff16ef1495253f9ce92410e773b14c4e6af9c6b43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,6],[9,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[9,8,6]]⟩ (by decide)
#print axioms rule_a741eee6173afd279946b91ff16ef1495253f9ce92410e773b14c4e6af9c6b43
def goal_a74380bf299f1ad10f5731afce27713fd7f2af2def31bbba16246cb5659a51c5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[4,1],[4,4],[5,2],[6,5]]⟩
theorem rule_a743f35846509c713e49b0f6a8fb5b7291e630d87338dccf91910f2b33a79c1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,11,2],[2,3,11,8,8],[3,1,12,5,13],[12,6,11,12,12]]⟩ := renews _ ⟨[0,12,6,11,12,12,3,1,5,13],[[1,3,10,11,2],[2,3,11,8,8]]⟩ (by decide)
#print axioms rule_a743f35846509c713e49b0f6a8fb5b7291e630d87338dccf91910f2b33a79c1b
theorem rule_a743fe14b9062b298f613e509bec607b8de6a99a0009c13473c04185fdb39922 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,8],[12,11,12,3,13,5],[12,12,11,8,7,5]]⟩ := renews _ ⟨[0,12,11,3,13,5,12,11,8,7,5],[[7,11,7,11,4,8]]⟩ (by decide)
#print axioms rule_a743fe14b9062b298f613e509bec607b8de6a99a0009c13473c04185fdb39922
theorem rule_a74406e8e04a8f408b479e98c3156d0ca5870523708a3568f7042a83fce522ea : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[2,7,3,1],[3,4,7,5],[5,4,7,7],[6,4,5,5]]⟩ := renews _ ⟨[0,3,4,7,5,7,7],[[2,7,3,1],[6,4,5,5]]⟩ (by decide)
#print axioms rule_a74406e8e04a8f408b479e98c3156d0ca5870523708a3568f7042a83fce522ea
theorem rule_a7445dfabd08c892f3aa350f4feb30c9ec141a9dbf7e58445acef4e938e5d544 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[2,3,6],[3,1,5],[6,4,5]]⟩ := renews _ ⟨[0,2,1,5,3,5],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_a7445dfabd08c892f3aa350f4feb30c9ec141a9dbf7e58445acef4e938e5d544
theorem rule_a7448135e73b4103dc95d77a580879434e19f30c02b2eb311ce650fc4e989b40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[6,3,7],[7,1,5]]⟩ := renews _ ⟨[0,2,4,6,3,7],[[7,1,5]]⟩ (by decide)
#print axioms rule_a7448135e73b4103dc95d77a580879434e19f30c02b2eb311ce650fc4e989b40
theorem rule_a745943bd618715efc399b50e5ac61201d37c8d967dfe48c73b49a1a65207f48 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a745943bd618715efc399b50e5ac61201d37c8d967dfe48c73b49a1a65207f48
theorem rule_a745eabe42e59ec3374f18c5061a83c7b97d475c09519dc8192a4c972fa285ab : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_a745eabe42e59ec3374f18c5061a83c7b97d475c09519dc8192a4c972fa285ab
theorem rule_a74744f77bc40a6d293fbd6866bd0740f91021b36caf3d4dc3fda977242392fa : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_a74744f77bc40a6d293fbd6866bd0740f91021b36caf3d4dc3fda977242392fa
def goal_a747ec464cecf1b400b123f2a3ee7b6a1799966a4a8e88c09696dc509cc7945c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,3,1],[5,5,2],[6,3,5]]⟩
theorem rule_a748ee30fd9f9210d6b5f52c3dee69ed9e0ffe4a25de276d841b0b49c526f4f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,5,15],[7,14,3,9,10,11],[16,12,13,2,16,17]]⟩ := renews _ ⟨[0,1,12,13,14,5,15,7,3,9,10,11],[[16,12,13,2,16,17]]⟩ (by decide)
#print axioms rule_a748ee30fd9f9210d6b5f52c3dee69ed9e0ffe4a25de276d841b0b49c526f4f7
theorem rule_a749011f60e2da452b9f92f1b3475f52a4baa3cee836ea12e5e1167d0ad9c97a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,5,7],[2,6,2],[5,7,6]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[2,5,7],[5,7,6]]⟩ (by decide)
#print axioms rule_a749011f60e2da452b9f92f1b3475f52a4baa3cee836ea12e5e1167d0ad9c97a
theorem rule_a749aabc54ec54f34363c15b37ccd3fba7211e8e5ef5473d3836af109560ca0f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,13,10],[7,13,14,2,7,13],[14,12,9,8,14,4]]⟩ := renews _ ⟨[0,3,12,13,13,13,10,7,14,2,7,13],[[14,12,9,8,14,4]]⟩ (by decide)
#print axioms rule_a749aabc54ec54f34363c15b37ccd3fba7211e8e5ef5473d3836af109560ca0f
theorem rule_a74a4ae513b74f2ab081f72dccf91c3e1aa086fcdcc3a12989339da2d12a7109 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,4,2],[5,1,3],[6,2,5],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,4],[[5,1,3],[6,2,5]]⟩ (by decide)
#print axioms rule_a74a4ae513b74f2ab081f72dccf91c3e1aa086fcdcc3a12989339da2d12a7109
theorem rule_a74afb7830114b2642b7b124bfe61f7850e8913198edbb61e3fdd0041eabd654 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_a74afb7830114b2642b7b124bfe61f7850e8913198edbb61e3fdd0041eabd654
theorem rule_a74b5700795cdead65233eefcf5bbc7aa0f0efe8b3974c7f0a0863d39a4ce272 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,6,7],[7,1,6]]⟩ := renews _ ⟨[0,5,6,7,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_a74b5700795cdead65233eefcf5bbc7aa0f0efe8b3974c7f0a0863d39a4ce272
theorem rule_a74b654cd13a498db6f78fc45d0cc7a061f17cbf36777684281a538871b9b6fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,5,7,8]],[[1,9,2,3,5],[2,6,10,9,8],[9,10,8,2,2]]⟩ := renews _ ⟨[0,2,6,10,9,8,9,2,2],[[1,9,2,3,5]]⟩ (by decide)
#print axioms rule_a74b654cd13a498db6f78fc45d0cc7a061f17cbf36777684281a538871b9b6fa
theorem rule_a74bf86419ab98c314e675a90a0eb1a4d1ccfc693afcf824c49b832e4167f39b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[13,11,13,3,11,12],[13,13,11,8,8,14]]⟩ := renews _ ⟨[0,13,11,3,11,12,13,11,8,8,14],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_a74bf86419ab98c314e675a90a0eb1a4d1ccfc693afcf824c49b832e4167f39b
theorem rule_a74c03d7cf3bfd54a124a50df9292d8e54d1acc2a22b17e9d0abb164a2a2e07b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[8,10,9,6,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,8,9,6,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_a74c03d7cf3bfd54a124a50df9292d8e54d1acc2a22b17e9d0abb164a2a2e07b
theorem rule_a74cf87bedbaccdd34fa29f79ee8a0dd6b65d7f63db9548974a1b2070289766b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,3,4,5],[[3,1],[6,1]]⟩ (by decide)
#print axioms rule_a74cf87bedbaccdd34fa29f79ee8a0dd6b65d7f63db9548974a1b2070289766b
theorem rule_a74d6a468d3cce62507a6501d76591e6cfa4038117f818d1b738090a7ea65a79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,4,1],[5,5,5],[6,6,1]]⟩ := renews _ ⟨[0,2,4,1,6,6],[[1,5,3],[5,5,5]]⟩ (by decide)
#print axioms rule_a74d6a468d3cce62507a6501d76591e6cfa4038117f818d1b738090a7ea65a79
theorem rule_a74d93f0993406279632f0687626ecec60e18e0e64501e7497655cea56b154f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,5],[3,9,4,4],[6,10,5,3],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,3],[[1,8,5,5],[3,9,4,4]]⟩ (by decide)
#print axioms rule_a74d93f0993406279632f0687626ecec60e18e0e64501e7497655cea56b154f3
def goal_a74dd2b7ecc42c4f1ba488912d1f8d0459c08042512221e83fd4bea2dc58981c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[3,3],[4,2]]⟩
theorem rule_a74e298daf46c7b67b821bb9ff9804602f315bb7e27f286155177706a072b9ea : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,2,7],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,3,2],[[1,5,6],[5,3,7]]⟩ (by decide)
#print axioms rule_a74e298daf46c7b67b821bb9ff9804602f315bb7e27f286155177706a072b9ea
theorem rule_a74e45ff7f502ed8b3c061fecdb94ffacd88787d6a31f60d452188072069cc9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,15],[9,16,15,10,11,12,6,14],[16,18,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,16,15,17,18,15]]⟩ (by decide)
#print axioms rule_a74e45ff7f502ed8b3c061fecdb94ffacd88787d6a31f60d452188072069cc9a
def goal_a74e55effde8ddbab4d1e9b8a880fc0832d6cc5eeb33cb31445147143be25341 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[3,6,5],[5,7,5]]⟩
theorem rule_a74eb98cd3cd48e94e2dc9721dff948bd726b1713c6d38718ab9a5eb7d063952 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,5,7],[4,3,6],[5,1,6],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[1,1,6],[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_a74eb98cd3cd48e94e2dc9721dff948bd726b1713c6d38718ab9a5eb7d063952
theorem rule_a74ee8a2248c1f73d1d5f2ae5e6ee35cebd86e6b44701b9c8cb827b992445938 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,5],[10,16,15,10,15,12,17,16],[16,15,16,3,16,16,16,9]]⟩ := renews _ ⟨[0,16,15,3,16,16,16,9,10,15,10,15,12,17,16],[[9,15,9,15,4,15,4,5]]⟩ (by decide)
#print axioms rule_a74ee8a2248c1f73d1d5f2ae5e6ee35cebd86e6b44701b9c8cb827b992445938
def goal_a74fbed194fe58211d9c16bf195f08730d60aac6ac87a1639a33fa96d0de542c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_a75010f9b98a619334ad33e2f21998bb3cff352e6d2914aa0fb4b7ce06bdaf60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,3],[7,12,7,12,12,10],[11,13,11,3,4,4]]⟩ := renews _ ⟨[0,11,13,3,4,4,4,12,8,9,3],[[7,12,7,12,12,10]]⟩ (by decide)
#print axioms rule_a75010f9b98a619334ad33e2f21998bb3cff352e6d2914aa0fb4b7ce06bdaf60
theorem rule_a750275ee23bfe4ad9a0373d3f84866a7fb463333908cc8011f80c2fd5f55fea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,6,7,3],[10,7,11,7,12],[11,11,4,1,3],[12,8,8,8,2]]⟩ := renews _ ⟨[0,10,7,11,7,12,11,4,1,3],[[10,6,6,7,3],[12,8,8,8,2]]⟩ (by decide)
#print axioms rule_a750275ee23bfe4ad9a0373d3f84866a7fb463333908cc8011f80c2fd5f55fea
def goal_a7502f6613c9084cb265dc4113dc0d1fafbc4a0a85050a71ba55d96b9267466d : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,1],[3,2]]⟩
theorem rule_a75106f32d0f80b208d3944770c27572b462333021db9249a3376d7d5f568e76 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,6,6],[4,6,7],[5,4,7],[5,7,7]]⟩ := renews _ ⟨[0,1,4,3,5,7],[[2,6,6],[4,6,7],[5,7,7]]⟩ (by decide)
#print axioms rule_a75106f32d0f80b208d3944770c27572b462333021db9249a3376d7d5f568e76
theorem rule_a7511dfa1f0b42b82d716b7ba3547e940e9b8310c16a999e5d064bd6eabe3c41 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,4],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,1,6],[1,2,4]]⟩ (by decide)
#print axioms rule_a7511dfa1f0b42b82d716b7ba3547e940e9b8310c16a999e5d064bd6eabe3c41
theorem rule_a751503905477bfccb536811d04ff0bdae7f2030ab0b40b1a3a04887947d0b92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,2,12,5,7,1],[2,13,13,12,14,15],[12,2,15,10,10,15],[14,6,13,9,6,3]]⟩ := renews _ ⟨[0,2,13,13,12,14,15,1,2,5,7,1],[[12,2,15,10,10,15],[14,6,13,9,6,3]]⟩ (by decide)
#print axioms rule_a751503905477bfccb536811d04ff0bdae7f2030ab0b40b1a3a04887947d0b92
theorem rule_a75166574d47d4b37d61c261fe8e7427bbaf717fb14b4d9214b02f6ad5b473da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,10],[13,13,11,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,12,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_a75166574d47d4b37d61c261fe8e7427bbaf717fb14b4d9214b02f6ad5b473da
theorem rule_a751e3a242aabc065a25eeb2e3f295db002ab641f53179b7a2bb8ba32addaef8 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,3,4],[1,4,2],[3,3,3],[3,5,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,4,2],[3,5,5]]⟩ (by decide)
#print axioms rule_a751e3a242aabc065a25eeb2e3f295db002ab641f53179b7a2bb8ba32addaef8
theorem rule_a7520102d8283a837cb20faec33a6a02fd7799c5d14be01c2f3451664e997e8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[8,4,1],[9,5,2],[9,8,7]]⟩ := renews _ ⟨[0,9,8,7,4,1],[[6,3,7],[9,5,2]]⟩ (by decide)
#print axioms rule_a7520102d8283a837cb20faec33a6a02fd7799c5d14be01c2f3451664e997e8f
theorem rule_a752616e6930db9ebced97c1f7997361449370c41061b6a744c4289bd49a3f11 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[7,7,8]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[7,7,8]]⟩ (by decide)
#print axioms rule_a752616e6930db9ebced97c1f7997361449370c41061b6a744c4289bd49a3f11
theorem rule_a7526d47386da4c8880c508adc275c40dfd0b5b9ce75f51c0a618ddb91e45f40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,4,4],[12,11,12,3,13,14]]⟩ := renews _ ⟨[0,12,11,3,13,14,8,11,8,4,4],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_a7526d47386da4c8880c508adc275c40dfd0b5b9ce75f51c0a618ddb91e45f40
theorem rule_a752a81d428165240a6793ce3d14f639fc81c4915125d86bef2873101331f012 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,6],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,4,6],[5,3,5]]⟩ (by decide)
#print axioms rule_a752a81d428165240a6793ce3d14f639fc81c4915125d86bef2873101331f012
def goal_a752dd016e50b62046ef29810f3f4deabdaa500035ac67c6bddf36f2272143dc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[5,6,7],[7,3,7]]⟩
theorem rule_a753d1378e9a52ed834955c32095c48236684079363c576892a3982888ec3d2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,8,10],[11,1,4,3,5,12],[11,3,7,6,6,13]]⟩ := renews _ ⟨[0,11,1,4,3,5,12,7,6,6,13],[[3,2,8,11,8,10]]⟩ (by decide)
#print axioms rule_a753d1378e9a52ed834955c32095c48236684079363c576892a3982888ec3d2b
def goal_a753d59b579948b976568fb57b7bf9e1f47ea0c5722975aed1cc8467760da48f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,5],[3,5,5],[5,4,3]]⟩
theorem rule_a754d90ca1d14dc5dfce4786b2e899cec750c625b284111856c5f0698e4a2383 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a754d90ca1d14dc5dfce4786b2e899cec750c625b284111856c5f0698e4a2383
theorem rule_a754f70befdec95a07d10c549e495da4eb3ee862b42439fa44817ec246e3ef46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,11,12,2],[7,12,13,8,3,10],[7,13,7,14,14,13],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,13,8,3,10],[[2,11,12,11,12,2],[7,13,7,14,14,13]]⟩ (by decide)
#print axioms rule_a754f70befdec95a07d10c549e495da4eb3ee862b42439fa44817ec246e3ef46
theorem rule_a75538f0b44d0d2fe7ebfbb62e103afb983dacfbeda9a873496de33026f1c0f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[8,14,13,9,8,9,9],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,8,9,9],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_a75538f0b44d0d2fe7ebfbb62e103afb983dacfbeda9a873496de33026f1c0f7
theorem rule_a7554a9282facc08a554eb63a66a39a16639070ebf0d27514064305c94b561d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,1,11],[12,14,12,3,4,12]]⟩ := renews _ ⟨[0,12,14,3,4,12,8,11,8,1,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a7554a9282facc08a554eb63a66a39a16639070ebf0d27514064305c94b561d8
theorem rule_a755f929e77fb8b1268dc4f2bf4758584fdb49220c3793cba5815e3ec7b494d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,6,7],[7,1,6]]⟩ := renews _ ⟨[0,5,6,7,1,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_a755f929e77fb8b1268dc4f2bf4758584fdb49220c3793cba5815e3ec7b494d2
theorem rule_a7561f16c23d5d6567a918d2a2b27987004bac1b1d44fe57a22bee67adab8335 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[5,1]]⟩ (by decide)
#print axioms rule_a7561f16c23d5d6567a918d2a2b27987004bac1b1d44fe57a22bee67adab8335
def goal_a7564a1fb3949204d1b86f7e11ba51bb01cce613ee65f05b3ddd948b3c1ee862 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[2,1,4],[3,1,4]]⟩
theorem rule_a756a8d336fe8df638734c41137bd210411dba8b5c885d3c4e175ec501a28484 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_a756a8d336fe8df638734c41137bd210411dba8b5c885d3c4e175ec501a28484
theorem rule_a756e166928d9110166973ec3892e51c9ee6844d27a0e79ffb559d2da344caca : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,6,2,4],[[1,4,5],[5,3,5],[6,5,1]]⟩ (by decide)
#print axioms rule_a756e166928d9110166973ec3892e51c9ee6844d27a0e79ffb559d2da344caca
theorem rule_a7570fc6ac8f0328610a5898d42b0a57ec98ece480c40af7714369d20c7b89eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,14,15],[4,12,13,2,2,6],[7,14,3,9,10,11]]⟩ := renews _ ⟨[0,1,12,13,14,14,15,7,3,9,10,11],[[4,12,13,2,2,6]]⟩ (by decide)
#print axioms rule_a7570fc6ac8f0328610a5898d42b0a57ec98ece480c40af7714369d20c7b89eb
theorem rule_a757f54506ac5f6de9be70b03e444cd2873282e5984bb42424aa53968a201e8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_a757f54506ac5f6de9be70b03e444cd2873282e5984bb42424aa53968a201e8b
theorem rule_a7584edd1ec8766f249bb64626af6419442473224cbd1df916aeac1bdbd03b51 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,3,10,11,11],[4,10,1,3,6],[8,7,11,11,12]]⟩ := renews _ ⟨[0,2,3,10,11,11,8,7,11,12],[[4,10,1,3,6]]⟩ (by decide)
#print axioms rule_a7584edd1ec8766f249bb64626af6419442473224cbd1df916aeac1bdbd03b51
theorem rule_a758ed17f0fa6632d5cd3f4fb9214e47738e78fd092feeb7389090831a2897d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,6,11,12],[7,12,13,11,12],[8,9,1,12,12],[11,3,11,13,12]]⟩ := renews _ ⟨[0,8,9,1,12,12,7,13,11,12],[[1,10,6,11,12],[11,3,11,13,12]]⟩ (by decide)
#print axioms rule_a758ed17f0fa6632d5cd3f4fb9214e47738e78fd092feeb7389090831a2897d9
theorem rule_a759ea7215870f75dcbd320be1708db0de482ba800016d38b67e5d9aa6121940 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,15,15,17,18,19]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,15,15,17,18,19]]⟩ (by decide)
#print axioms rule_a759ea7215870f75dcbd320be1708db0de482ba800016d38b67e5d9aa6121940
theorem rule_a75a0f3dcc84d1acb70ff53bb412e52c8f29ebd3ceaeef305534b6895e707688 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,10,9,8,1],[11,10,12,4,8],[12,13,13,14,14]]⟩ := renews _ ⟨[0,11,10,12,4,8,13,13,14,14],[[5,10,9,8,1]]⟩ (by decide)
#print axioms rule_a75a0f3dcc84d1acb70ff53bb412e52c8f29ebd3ceaeef305534b6895e707688
theorem rule_a75a6b4609c9cd19962910fbb7a07b808b3ee7db75dc874bebdbad5d4aa49d35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_a75a6b4609c9cd19962910fbb7a07b808b3ee7db75dc874bebdbad5d4aa49d35
theorem rule_a75a7d5d40cde3ddc3c256bc2835992792c926afc9b03eed34e8380a92f82fbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,16,18],[19,17,19,3,17,18],[19,18,20,19,19,19],[21,22,20,16,21,16]]⟩ := renews _ ⟨[0,19,17,3,17,18,7,16,8,16,18,19,18,20,19,19],[[7,16,7,16,17,18],[21,22,20,16,21,16]]⟩ (by decide)
#print axioms rule_a75a7d5d40cde3ddc3c256bc2835992792c926afc9b03eed34e8380a92f82fbf
theorem rule_a75b5d5ec207a7bef1dd25f30f7eb80e3b942911e166982dd734a491666dadbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,7,12],[4,14,1,15,12,9],[7,13,15,2,2,13],[15,12,9,10,7,5]]⟩ := renews _ ⟨[0,3,12,13,2,7,12,7,15,2,2,13],[[4,14,1,15,12,9],[15,12,9,10,7,5]]⟩ (by decide)
#print axioms rule_a75b5d5ec207a7bef1dd25f30f7eb80e3b942911e166982dd734a491666dadbc
theorem rule_a75b64c605ef75e73634c4a910a0639d6d03dca5a23eb71ace4818e37ff7cf05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,1,1,1,1],[8,14,8,14,4,14,8],[9,15,14,9,14,11,8],[15,16,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,16,3,15,15,17,9,14,9,14,11,8],[[1,13,1,1,1,1,1],[8,14,8,14,4,14,8]]⟩ (by decide)
#print axioms rule_a75b64c605ef75e73634c4a910a0639d6d03dca5a23eb71ace4818e37ff7cf05
theorem rule_a75be74a105e73ecfb1a45f77289b4bc4e0570015e4acd2463f2c09184cdf33e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[7,1,2],[7,1,5]]⟩ := renews _ ⟨[0,6,1,1,7,2],[[7,1,5]]⟩ (by decide)
#print axioms rule_a75be74a105e73ecfb1a45f77289b4bc4e0570015e4acd2463f2c09184cdf33e
theorem rule_a75c101e0007770919352ec0751b0222a5338f3fc74ad812ac83786809f60e34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,8],[13,8,2,1,10,6],[13,12,9,2,13,8]]⟩ := renews _ ⟨[0,13,12,9,2,13,8,7,5,1,3,8],[[13,8,2,1,10,6]]⟩ (by decide)
#print axioms rule_a75c101e0007770919352ec0751b0222a5338f3fc74ad812ac83786809f60e34
def goal_a75c1479db281f44e4f18a9ec690b2bf7c5ce2cc0e059fc98f7913e885499dfa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,3,6],[3,6,5],[6,1,4]]⟩
theorem rule_a75c6776af5d8f295dd00cff77e21eb63df7d006add2748ba4b68079528119a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a75c6776af5d8f295dd00cff77e21eb63df7d006add2748ba4b68079528119a9
theorem rule_a75c7f85848caa51f2aa999336315629c5997c2489b6a8cb5d990b0e3b4053b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,6],[5,3,5]]⟩ (by decide)
#print axioms rule_a75c7f85848caa51f2aa999336315629c5997c2489b6a8cb5d990b0e3b4053b7
theorem rule_a75cc6f9cdca71e07d9159bc24704acfe840fd23c062272bc28c06c63e8e8419 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[2,1,3],[2,2,1],[3,2,6]]⟩ := renews _ ⟨[0,2,1,3,2,3],[[2,2,1],[3,2,6]]⟩ (by decide)
#print axioms rule_a75cc6f9cdca71e07d9159bc24704acfe840fd23c062272bc28c06c63e8e8419
theorem rule_a75d4d92407a293c48621ced91142aeb5da51cb239968216d556f417325b2ecc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,7,4],[5,3,2],[5,5,3]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[2,7,4],[5,3,2]]⟩ (by decide)
#print axioms rule_a75d4d92407a293c48621ced91142aeb5da51cb239968216d556f417325b2ecc
theorem rule_a75e176d40a8856d49f622c41d6d8661179b0324f6d22f52121a7f5e1fcbddba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_a75e176d40a8856d49f622c41d6d8661179b0324f6d22f52121a7f5e1fcbddba
theorem rule_a75e27a14906193d9e3bc9043f49a5fc8eeddf89e3b58a1733c6618c8531cc83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,2,2,10,2],[10,11,5,10,2],[11,9,8,11,8],[12,5,5,13,5]]⟩ := renews _ ⟨[0,11,9,8,11,8,10,5,10,2],[[10,2,2,10,2],[12,5,5,13,5]]⟩ (by decide)
#print axioms rule_a75e27a14906193d9e3bc9043f49a5fc8eeddf89e3b58a1733c6618c8531cc83
def goal_a75e70643d7b648ab6a43008145bffe49d72efae4b1490c1a27e43f4af4dcc2d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[6,7,5]]⟩
theorem rule_a75f12623440699141ddfed017b84ab5ac20e106ce4c199c5ad1e8c476801277 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,2,6],[6,2,6,5],[6,6,6,3]]⟩ := renews _ ⟨[0,1,8,2,6,6,2,5],[[6,6,6,3]]⟩ (by decide)
#print axioms rule_a75f12623440699141ddfed017b84ab5ac20e106ce4c199c5ad1e8c476801277
def goal_a75f361d48db4a006937cbf689a9c901c9eb33828972bc35109bba89298d41ab : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_a75fdec73f62daf4c50e665b2c104e0356f982dde476e309973dc2fbd876feca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_a75fdec73f62daf4c50e665b2c104e0356f982dde476e309973dc2fbd876feca
theorem rule_a7603c21cd3a40eb986d6450708db6a455ae43ebb528858e50b73aadf8a2abc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,3,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,3,3],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_a7603c21cd3a40eb986d6450708db6a455ae43ebb528858e50b73aadf8a2abc5
def goal_a760c46058721809c8c0d6f5fcf29519f8e63c28dbe83940bbd44a9a56af2d0c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_a76125e79eeb32f1dd751f1ccd65bba1672bbd602bec6f2e72c62f542c325b8d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,6,8]]⟩
theorem rule_a7623b2d1646b1e3718b2e37c211cf635e986bb6f9a59f6ed21a60e04ad8625a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,9],[6,10,6,10,11],[6,11,10,7,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,10,7,8],[[2,9,9,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_a7623b2d1646b1e3718b2e37c211cf635e986bb6f9a59f6ed21a60e04ad8625a
theorem rule_a762618ea50a7bc372d0c7214c5e33632c79b9c919bafa7fd9eb85331aaffbf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_a762618ea50a7bc372d0c7214c5e33632c79b9c919bafa7fd9eb85331aaffbf3
theorem rule_a7630fc58a4f4e4696a030fc291ee8456a98c414ef97fef645da7a9d5a33cdf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_a7630fc58a4f4e4696a030fc291ee8456a98c414ef97fef645da7a9d5a33cdf9
theorem rule_a7632006e75490c6af5e640bc1f2137223e7a8f79a2eaecce114dc32563fd976 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,11,12],[10,12,2,7,7],[12,6,1,3,3]]⟩ := renews _ ⟨[0,10,12,2,7,7,6,1,3,3],[[10,5,7,11,12]]⟩ (by decide)
#print axioms rule_a7632006e75490c6af5e640bc1f2137223e7a8f79a2eaecce114dc32563fd976
def goal_a76353df7075ea42bc6051bda98ec616bb97093f1a965ae60154162f08b9adff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,5,7]]⟩
theorem rule_a76370802e75fe62e24a5a0b6fbde373595101cefeccddd1ecad813c5d9190ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,3,7,8]],[[1,3,4,9,10],[5,2,9,2,10],[8,11,12,12,11],[10,2,9,11,5]]⟩ := renews _ ⟨[0,5,2,9,2,10,10,11,5],[[1,3,4,9,10],[8,11,12,12,11]]⟩ (by decide)
#print axioms rule_a76370802e75fe62e24a5a0b6fbde373595101cefeccddd1ecad813c5d9190ce
theorem rule_a763c2fff996a063430c1c7d3d54fc122098e12e068c16338c462b7176e27cfb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,3,1,11],[4,9,12,13,12],[4,14,4,4,12],[9,13,9,6,13]]⟩ := renews _ ⟨[0,9,13,9,6,13,4,9,12,12],[[1,10,3,1,11],[4,14,4,4,12]]⟩ (by decide)
#print axioms rule_a763c2fff996a063430c1c7d3d54fc122098e12e068c16338c462b7176e27cfb
theorem rule_a764ab21e130961b32da9a8dfee19a8e26347b2171bfc63735bea6b16c056ded : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,4],[3,4,6],[6,7,2]]⟩ := renews _ ⟨[0,3,4,4,4,6],[[6,7,2]]⟩ (by decide)
#print axioms rule_a764ab21e130961b32da9a8dfee19a8e26347b2171bfc63735bea6b16c056ded
theorem rule_a764bb380542c0fbd82eb80dfb604b85087b6f95bf7606fc9004e24122cb64f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,3,3,2,4,6],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_a764bb380542c0fbd82eb80dfb604b85087b6f95bf7606fc9004e24122cb64f7
theorem rule_a764ce7ab2a2412c2bbc38a14e8b8f0962afe3a3677c0276fd4d0a3c7bc5a7b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[3,13,6,12,10],[8,13,12,10,12],[12,1,12,11,4]]⟩ := renews _ ⟨[0,8,13,12,10,12,1,11,12,10],[[3,13,6,12,10],[12,1,12,11,4]]⟩ (by decide)
#print axioms rule_a764ce7ab2a2412c2bbc38a14e8b8f0962afe3a3677c0276fd4d0a3c7bc5a7b6
theorem rule_a765027a8e87f23e9e8ad192782b543d17f045af2f3bc62f0b59eb165d3fbf81 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_a765027a8e87f23e9e8ad192782b543d17f045af2f3bc62f0b59eb165d3fbf81
def goal_a7654aeab9605a06f4ca2536362c9ec6c594f5a2bc51ed0564af52c69b504b30 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_a765969aed5ea661de4fc03522cd95f380ee82d343c8fde983fec7d68ac45399 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,3,4,5],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_a765969aed5ea661de4fc03522cd95f380ee82d343c8fde983fec7d68ac45399
theorem rule_a765c7c086aa7bac691ee3acf4e6fe8f1c83fa69cd98eea866e3953a189b48dd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_a765c7c086aa7bac691ee3acf4e6fe8f1c83fa69cd98eea866e3953a189b48dd
theorem rule_a76647c0dc34d11512843db5b39634399328d9379caebd66a7985f43c47333b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[5,9,8,2],[8,7,9,6],[9,4,10,4]]⟩ := renews _ ⟨[0,8,7,9,6,5,8,2],[[4,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_a76647c0dc34d11512843db5b39634399328d9379caebd66a7985f43c47333b1
theorem rule_a766b160a7fa95dae929a5c29bf664cd4af12f7678bbdd9421ac5f2e9e7cd702 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_a766b160a7fa95dae929a5c29bf664cd4af12f7678bbdd9421ac5f2e9e7cd702
theorem rule_a76751a968e56244cd218fb9410fa62bcbca7fef5dcec35f87258203f6bf12c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_a76751a968e56244cd218fb9410fa62bcbca7fef5dcec35f87258203f6bf12c0
theorem rule_a7675c76d88c6b2ac6e3e424f623c551a9ddf8477b0b040d72a80fa2477d4f9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a7675c76d88c6b2ac6e3e424f623c551a9ddf8477b0b040d72a80fa2477d4f9e
def goal_a768773d1a689d378a639f6ac26d0d8cee06d8865a529cf3eac9af7cc792625e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,5,7],[3,6,5],[6,4,6]]⟩
def goal_a768d3ce96f68ee96ec7d43cc57f7e9b0df9fa3bd6f000196555cac238cba41c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_a76947efbda26fda0ad36e74192bac8f958391d1ddd7babeee3f91d21ba7f435 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[13,15,16,17,13,17]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[13,15,16,17,13,17]]⟩ (by decide)
#print axioms rule_a76947efbda26fda0ad36e74192bac8f958391d1ddd7babeee3f91d21ba7f435
theorem rule_a7699ab95e4befb51803a2819346bb562940f9b60572b91d72c6dc34eca07a37 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_a7699ab95e4befb51803a2819346bb562940f9b60572b91d72c6dc34eca07a37
theorem rule_a769f099e33e165dede2e7c56fa7f5af9b557909ae091cf6f6730c7b39ae5143 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_a769f099e33e165dede2e7c56fa7f5af9b557909ae091cf6f6730c7b39ae5143
def goal_a76a00107af5064ba58ac8a6a9ca35a11b1e8a7437c75d69016d0bc4df6ddd80 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_a76a4c2f056693a2a322649e704a4214186db32ded1921a156d061b8da9999a0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_a76a4c2f056693a2a322649e704a4214186db32ded1921a156d061b8da9999a0
def goal_a76ab464dcba016912b4b845a4952e65d95cff764cf8963f6d3bed0334db24a6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[1,5,3],[4,3,5],[5,1,1]]⟩
theorem rule_a76b291073b072510a49fec10378804f69f2d7d213a3134e525dcc0cfea4faeb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,2],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_a76b291073b072510a49fec10378804f69f2d7d213a3134e525dcc0cfea4faeb
theorem rule_a76b2ec0898bc6bedab84c6cc001a45ee541dfe7212697fa442cd38c97693c15 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[1,3,4],[2,2,5],[2,5,4],[6,5,3]]⟩ := renews _ ⟨[0,1,2,2,5],[[1,3,4],[2,5,4],[6,5,3]]⟩ (by decide)
#print axioms rule_a76b2ec0898bc6bedab84c6cc001a45ee541dfe7212697fa442cd38c97693c15
def goal_a76b9d66aefb0f8daff92b121cd120f90e564831d9d924a13829947f14031e51 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[4,6,5],[5,1,4],[5,3,6]]⟩
def goal_a76c524fe9733ddce16ee69152483126a1e1066deadf3e8c910fb1629baa9afe : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[3,1,1],[3,2,5],[4,5,2]]⟩
theorem rule_a76c7356fa0bce0cfe0d8d453c94aeb245b4dd1f15abf29309c9688dca1ab185 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[4,6]]⟩ (by decide)
#print axioms rule_a76c7356fa0bce0cfe0d8d453c94aeb245b4dd1f15abf29309c9688dca1ab185
theorem rule_a76ca155197b9f87de352e2692e7c31c14d29c98223a5d26ea1571bd9e07955e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,1,1],[6,6,5]]⟩ := renews _ ⟨[0,1,6,1,6,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_a76ca155197b9f87de352e2692e7c31c14d29c98223a5d26ea1571bd9e07955e
theorem rule_a76d0373cd8c18e0015d772a0c58dda1c8178645cc6bc8fcd3487f178ad045f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,10],[8,3,3,9],[8,4,10,7]]⟩ := renews _ ⟨[0,7,8,9,10,8,4,7],[[8,3,3,9]]⟩ (by decide)
#print axioms rule_a76d0373cd8c18e0015d772a0c58dda1c8178645cc6bc8fcd3487f178ad045f6
theorem rule_a76d083beeaa9aa05b13b89f4062d04f1e2e2cf4e1a5be77d54cd20bfcb2c2f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[2,3,6],[3,4,3],[6,5,6]]⟩ := renews _ ⟨[0,1,5,1,6,6],[[2,3,6],[3,4,3]]⟩ (by decide)
#print axioms rule_a76d083beeaa9aa05b13b89f4062d04f1e2e2cf4e1a5be77d54cd20bfcb2c2f7
theorem rule_a76d5744a7a801eb65ae68487b57722bfdc61e77e0fb2c1c373d24abb23266e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,8,13,9,8,14],[13,11,5,12,10,3],[13,12,1,10,5,4]]⟩ := renews _ ⟨[0,13,11,5,12,10,3,8,13,9,8,14],[[13,12,1,10,5,4]]⟩ (by decide)
#print axioms rule_a76d5744a7a801eb65ae68487b57722bfdc61e77e0fb2c1c373d24abb23266e3
theorem rule_a76dbf291f277a9fd78c8698056aabb1e1b47730a0ebac46a6f586e6987110a1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_a76dbf291f277a9fd78c8698056aabb1e1b47730a0ebac46a6f586e6987110a1
theorem rule_a76dc43e8194c1ef3c4de13ea5051addfaa460235aa90d812c21b81d3e6b2053 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,6,1,5,5,8],[6,8,12,5,13,12],[10,12,14,12,13,15]]⟩ := renews _ ⟨[0,10,12,14,12,13,15,6,8,5,13,12],[[6,6,1,5,5,8]]⟩ (by decide)
#print axioms rule_a76dc43e8194c1ef3c4de13ea5051addfaa460235aa90d812c21b81d3e6b2053
def goal_a76e6da33581301ff643dd641e4df1953d8242838d71dc3cf56d92a1c859283e : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[2,1,1],[2,1,3],[2,1,3]]⟩
def goal_a76e86bd707de0b7a459f354924943b86efa2043c9f361f296382f4df089ad4b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,3,5]]⟩
def goal_a76f35f9a14463135954ae3a0f9a7af7c881c336d5e84bfe11984e15ea0d4f38 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,8],[6,7,1]]⟩
theorem rule_a77021305d1405e747c43e20a52421e0340d7367cabf249615c0946063d617db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_a77021305d1405e747c43e20a52421e0340d7367cabf249615c0946063d617db
def goal_a770a510707660bff5d4f1151816e1b8fffa8bb25ee83e7996a7e81d2f4329c2 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5]]⟩
theorem rule_a771974f8d9875dcdf9c096005d9933d90437431b1962b60ef47432ea257cbf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[6,10,9,7,9],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,7,9],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_a771974f8d9875dcdf9c096005d9933d90437431b1962b60ef47432ea257cbf2
theorem rule_a771ecb0cd42f549678a481a56c2193c8aa17cf6c9a1c36619081af15074b234 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[4,5,1],[5,2,1],[6,3,6]]⟩ := renews _ ⟨[0,2,4,3,5,1],[[5,2,1],[6,3,6]]⟩ (by decide)
#print axioms rule_a771ecb0cd42f549678a481a56c2193c8aa17cf6c9a1c36619081af15074b234
theorem rule_a7720ae77e3f5ca4a67adfd6ff9ef62dc61ccf16d67346ca2c3dd1c9246656c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,6],[12,13,12,3,7,12]]⟩ := renews _ ⟨[0,12,13,3,7,12,8,11,8,11,6],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_a7720ae77e3f5ca4a67adfd6ff9ef62dc61ccf16d67346ca2c3dd1c9246656c0
theorem rule_a77272899a2cdb1fc276c8bb513523bde3292ec5a72d87c6c272ff0e5a2e4a64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[2,5],[4,1]]⟩ (by decide)
#print axioms rule_a77272899a2cdb1fc276c8bb513523bde3292ec5a72d87c6c272ff0e5a2e4a64
theorem rule_a772a32da96e6d9e6a0c22c54247ab019496293e81185e2dc8d31fe117ba3ad8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a772a32da96e6d9e6a0c22c54247ab019496293e81185e2dc8d31fe117ba3ad8
theorem rule_a772bb89f84c24c667dd62d8f8254380fb01c3185fcb9722b9e759ba46d85a1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,13],[9,13,8,1,5],[11,10,8,4,5],[12,12,12,8,1]]⟩ := renews _ ⟨[0,2,10,11,12,13,12,12,8,1],[[9,13,8,1,5],[11,10,8,4,5]]⟩ (by decide)
#print axioms rule_a772bb89f84c24c667dd62d8f8254380fb01c3185fcb9722b9e759ba46d85a1e
theorem rule_a772c3aab832f11416541326900d630b2dbfd1fb37beb2fd0f035290b4841998 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,6,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,6,2],[6,7,3]]⟩ (by decide)
#print axioms rule_a772c3aab832f11416541326900d630b2dbfd1fb37beb2fd0f035290b4841998
theorem rule_a7734353cea0f29a398db8f99e1b35843f795c7a4a0e9a134d7b1b6532fad123 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,13],[7,12,11,8,9,10],[12,13,12,3,4,5],[12,14,13,11,14,12]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,10],[[7,11,7,12,12,13],[12,14,13,11,14,12]]⟩ (by decide)
#print axioms rule_a7734353cea0f29a398db8f99e1b35843f795c7a4a0e9a134d7b1b6532fad123
theorem rule_a773454667f4b0c02592ce5583bd3bd5cd5b569a378581a0e8ecfa26bcf4c7e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[9,1,7,6],[9,10,2,8]]⟩ := renews _ ⟨[0,9,10,2,8,1,1,5],[[9,1,7,6]]⟩ (by decide)
#print axioms rule_a773454667f4b0c02592ce5583bd3bd5cd5b569a378581a0e8ecfa26bcf4c7e1
theorem rule_a7736a9477c7823eedfa55b0a6f6d029b8b809506878e54ac7e27eccb247b16f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,8,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,8,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a7736a9477c7823eedfa55b0a6f6d029b8b809506878e54ac7e27eccb247b16f
theorem rule_a7738958da50eb8afb57610d78fa2ef93aa0560d39918c73c5e9316c48cd73f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,4,6],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_a7738958da50eb8afb57610d78fa2ef93aa0560d39918c73c5e9316c48cd73f0
theorem rule_a774423abaef5c5b3e78ebc5c43078bf5d37251f89ba3e33b6cfdb4bc5e6bc77 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[9,3,5,6],[9,10,2,8]]⟩ := renews _ ⟨[0,9,10,2,8,1,5,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_a774423abaef5c5b3e78ebc5c43078bf5d37251f89ba3e33b6cfdb4bc5e6bc77
theorem rule_a7746d5bb42874e43d2c2d9e683a29cb35c125922e15a2b8e822451684392d44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_a7746d5bb42874e43d2c2d9e683a29cb35c125922e15a2b8e822451684392d44
theorem rule_a774912b01da7f90e51564925e53ce27b99223a41c89a4d8941eb901d9c19636 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,17,21,18],[19,17,20,22,16,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,17,21],[[7,16,7,16,16,17],[19,17,20,22,16,16]]⟩ (by decide)
#print axioms rule_a774912b01da7f90e51564925e53ce27b99223a41c89a4d8941eb901d9c19636
theorem rule_a775037123e7e509fcd11604efa5938d599f6c0408317bbbcf3460606a29c1ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,1,5],[7,5,7],[7,6,7],[8,7,4]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[7,1,5],[8,7,4]]⟩ (by decide)
#print axioms rule_a775037123e7e509fcd11604efa5938d599f6c0408317bbbcf3460606a29c1ef
theorem rule_a77531d19c2ce22a5f56d99c862797cfd0a689fe1d77a876873ae7457319e99e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,12,8],[12,13,2,5,8,9],[13,7,1,12,8,6]]⟩ := renews _ ⟨[0,12,13,2,5,8,9,7,1,12,8,6],[[12,4,8,8,12,8]]⟩ (by decide)
#print axioms rule_a77531d19c2ce22a5f56d99c862797cfd0a689fe1d77a876873ae7457319e99e
theorem rule_a775663dca9c8e10b87ade8a7b77754a986ba84b8d04e7cd6c4ccfeeaab11ed3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,16,13,9,8,17,6],[16,14,16,3,6,5,9]]⟩ := renews _ ⟨[0,16,14,3,6,5,9,8,13,9,8,17,6],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_a775663dca9c8e10b87ade8a7b77754a986ba84b8d04e7cd6c4ccfeeaab11ed3
theorem rule_a775df50e053a24e5330509c96f3fb17c0c8aa58f810bea33860cefedbce75f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[9,15,13,9,13,11,11],[15,16,15,3,15,13,6]]⟩ := renews _ ⟨[0,15,16,3,15,13,6,9,13,9,13,11,11],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_a775df50e053a24e5330509c96f3fb17c0c8aa58f810bea33860cefedbce75f0
theorem rule_a776bd5e61277160fdfe4bf3cb8266eb5b54ff4f9203ee170a3156aaf32f3106 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,2,11,7],[10,1,12,12,13],[10,10,14,11,12]]⟩ := renews _ ⟨[0,10,10,14,11,12,10,1,12,13],[[6,10,2,11,7]]⟩ (by decide)
#print axioms rule_a776bd5e61277160fdfe4bf3cb8266eb5b54ff4f9203ee170a3156aaf32f3106
def goal_a776e80862a5a196cdbcb9fb74037702a5c3223932ea2c9ae3738dbe358a8a52 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,1],[3,2,5],[5,5,6],[5,6,2]]⟩
theorem rule_a777138efce004edf5418caebadc5d0fd070344db41ba130f512dccbbd4b8ee0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,13,14],[9,15,13,9,14,13,12],[15,16,15,3,15,16,12]]⟩ := renews _ ⟨[0,15,16,3,15,16,12,9,13,9,14,13,12],[[8,13,8,13,5,13,14]]⟩ (by decide)
#print axioms rule_a777138efce004edf5418caebadc5d0fd070344db41ba130f512dccbbd4b8ee0
def goal_a777ae9a16a9f65750b32e10b2cac2fda1d07fe98a8526cb71d95090cd4e962f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,7],[6,3,2],[6,4,5]]⟩
def goal_a77811cd4720873b44c5440881992f5af7ccd0a18837b7e751c9ec409f2f5f3b : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,2]]⟩
theorem rule_a778b61796ed480c0cdfc1e0bffa8632162889fea5c26b23713c5ad5c5aec6d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,9,11,11,11,8],[7,2,2,11,5,11],[11,11,8,5,12,13]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,9,11,11,8],[[11,11,8,5,12,13]]⟩ (by decide)
#print axioms rule_a778b61796ed480c0cdfc1e0bffa8632162889fea5c26b23713c5ad5c5aec6d8
theorem rule_a77940772702e6d4139e39f21260a6fe15d5901f5212f55f5b6624c54cb0f771 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_a77940772702e6d4139e39f21260a6fe15d5901f5212f55f5b6624c54cb0f771
theorem rule_a77942aca628dc5c959c9a5545dc3a1cf0a33e408741864199bcb051d79c937b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,1],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,4],[1,5,1],[2,6,3]]⟩ (by decide)
#print axioms rule_a77942aca628dc5c959c9a5545dc3a1cf0a33e408741864199bcb051d79c937b
def goal_a779813f9514116e8ccc0402a971cc498d7f47b9bac74f5ad35ed02219b02c5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[5,8,2],[8,1,8],[8,8,4]]⟩
theorem rule_a779b3735a42a1a33a2874c188675aa7019ceeed6ab4ea84735ddbd3125882b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,5],[3,3,3]]⟩ := renews _ ⟨[0,1,6,2,1,5],[[3,3,3]]⟩ (by decide)
#print axioms rule_a779b3735a42a1a33a2874c188675aa7019ceeed6ab4ea84735ddbd3125882b8
def goal_a779e9d0aae3fdccd31b00019999f2264a13584911ef7c20fb2dc15d624a5535 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,1],[4,3],[5,2]]⟩
theorem rule_a779f11ae18923c7e12b101541a1907ddea1f1d7ec4f682c4868425abdf24e4f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,4,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,3,6,2],[[2,4,5]]⟩ (by decide)
#print axioms rule_a779f11ae18923c7e12b101541a1907ddea1f1d7ec4f682c4868425abdf24e4f
theorem rule_a77a2cff158f41ea1d5f9eb975251b95960ce807ec12ad6e9b694c7c76ec7ecf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,2],[[6,1,1]]⟩ (by decide)
#print axioms rule_a77a2cff158f41ea1d5f9eb975251b95960ce807ec12ad6e9b694c7c76ec7ecf
theorem rule_a77a4c5baa57599630ee66e43cd9b81c84be5883755c13a2bb1c7f49ddc24b5f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,5,9],[5,1,3,8],[8,1,2,1]]⟩ := renews _ ⟨[0,5,1,3,8,1,2,1],[[2,8,5,9]]⟩ (by decide)
#print axioms rule_a77a4c5baa57599630ee66e43cd9b81c84be5883755c13a2bb1c7f49ddc24b5f
theorem rule_a77a7af6f40fedae57dfc8bd02aea7661ce971cdab98c0d76ef6a6d597a0593d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,8],[5,7,2],[9,5,4]]⟩ := renews _ ⟨[0,9,5,4,7,2],[[1,6,7],[3,7,8]]⟩ (by decide)
#print axioms rule_a77a7af6f40fedae57dfc8bd02aea7661ce971cdab98c0d76ef6a6d597a0593d
theorem rule_a77aa00dc6ac714b649421cf0394241a794144407dc0adabdf7385186eb07c1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,5],[7,12,8,2,7],[12,12,10,2,1]]⟩ := renews _ ⟨[0,12,12,10,2,1,6,11,4,5],[[7,12,8,2,7]]⟩ (by decide)
#print axioms rule_a77aa00dc6ac714b649421cf0394241a794144407dc0adabdf7385186eb07c1d
def goal_a77ab2330da067570203d894875459ebd20fbc8213e946ab63cd34c711f91935 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_a77ac119ab3cb791e57c7de3e355cd5c936099ca5f94c2b899948dc99e8c27f6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_a77ac119ab3cb791e57c7de3e355cd5c936099ca5f94c2b899948dc99e8c27f6
theorem rule_a77ac220fc408ce876bc954c00c15c9e9a5e134e4da253b50a9cf3671d1ebb77 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_a77ac220fc408ce876bc954c00c15c9e9a5e134e4da253b50a9cf3671d1ebb77
def goal_a77ada96e646581bdcab8fece048ef08375068c2cb6bb12cfb15994246b7c441 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[6,3,7],[8,1,7]]⟩
theorem rule_a77b4a3d700e3512a591d8a4699891100cdd373fe8552ba4928be15d47ba2c08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,3,9],[1,3,11,12,1],[6,4,12,11,13],[7,6,10,3,12]]⟩ := renews _ ⟨[0,7,6,10,3,12,6,4,11,13],[[1,3,10,3,9],[1,3,11,12,1]]⟩ (by decide)
#print axioms rule_a77b4a3d700e3512a591d8a4699891100cdd373fe8552ba4928be15d47ba2c08
theorem rule_a77b4e1a5a5a4ccb9a620a5acf50ac6a389bfd6df3ffb585c2a8a9352dc6cbd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a77b4e1a5a5a4ccb9a620a5acf50ac6a389bfd6df3ffb585c2a8a9352dc6cbd0
def goal_a77c96fbfb1b3531b32f1e10ea3476499ef4e4e93e149178525c5a602716f7af : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,6,7],[7,5,1]]⟩
theorem rule_a77ca30aa2985e17299bd8c6137218ff7a21c5fcdcc5e26ea86d0d567e3a1073 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,2,7],[8,7,6]]⟩ := renews _ ⟨[0,7,2,7,8,6],[[5,6,5]]⟩ (by decide)
#print axioms rule_a77ca30aa2985e17299bd8c6137218ff7a21c5fcdcc5e26ea86d0d567e3a1073
def goal_a77cc2851cc46110ae9c20079f2edd088f32cc84037fc6c4326b3065dff0af7f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,6,4],[4,7,2],[5,4,1]]⟩
def goal_a77ce0851f836def0551778d52245c65695ae7cccf908fdfdc4ce9df4c1e6924 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,3]]⟩
theorem rule_a77e0db957689eb97f42bcd4ace9f84b6ce1cadbeecaf7c84fa49d6cecd42e29 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6],[7,8,1,1]],[[7,9,4,9],[9,4,7,9],[10,1,11,11],[11,2,2,11],[11,12,9,9]]⟩ := renews _ ⟨[0,9,4,7,7,4,9,11,12],[[10,1,11,11],[11,2,2,11]]⟩ (by decide)
#print axioms rule_a77e0db957689eb97f42bcd4ace9f84b6ce1cadbeecaf7c84fa49d6cecd42e29
theorem rule_a77e249bbb32bf906e5ba6600097904dc96816d6e5aff2baa0647bd4415a5824 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[6,2,1],[7,3,5]]⟩ := renews _ ⟨[0,4,3,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_a77e249bbb32bf906e5ba6600097904dc96816d6e5aff2baa0647bd4415a5824
theorem rule_a77e274289ce6a00a0587f85ade7336b12ad2d04dd59bb30517e06a791718959 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_a77e274289ce6a00a0587f85ade7336b12ad2d04dd59bb30517e06a791718959
def goal_a77e7f64c23675506e93ca6f1eafec186403d0249be19798049dbb41e4cd739b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[2,6,2],[6,3,6]]⟩
theorem rule_a77eda3ee0a9304e7a1c1aeb9af889dbcd0a3a75b4fe3d421205345eeec7812e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,2],[7,6,8]]⟩ := renews _ ⟨[0,4,7,2,6,8],[[1,6,5]]⟩ (by decide)
#print axioms rule_a77eda3ee0a9304e7a1c1aeb9af889dbcd0a3a75b4fe3d421205345eeec7812e
theorem rule_a77f6cf62e4e2ab1847080819416e6059a3ee4cb340240f6375590e98ba05784 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,6,6,1,6,2],[[3,1,6]]⟩ (by decide)
#print axioms rule_a77f6cf62e4e2ab1847080819416e6059a3ee4cb340240f6375590e98ba05784
theorem rule_a77f8725a4c154bc736076799ae65570e8c48b1e4b38b0aaa3579042bf886ece : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,3,2],[2,1,7,4],[3,8,2,3]]⟩ := renews _ ⟨[0,3,8,2,3,1,3,2],[[2,1,7,4]]⟩ (by decide)
#print axioms rule_a77f8725a4c154bc736076799ae65570e8c48b1e4b38b0aaa3579042bf886ece
theorem rule_a77fa7b3d159097992da195df20a9a8e653b7066784fc086432f947df9cfa603 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[4,2,10,2],[7,11,8,2],[11,7,11,6]]⟩ := renews _ ⟨[0,11,7,11,6,7,8,2],[[2,4,8,9],[4,2,10,2]]⟩ (by decide)
#print axioms rule_a77fa7b3d159097992da195df20a9a8e653b7066784fc086432f947df9cfa603
theorem rule_a77fb4dc0af06d8ed7257976379f14898c130849f6194ce3fa862ecb21142184 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,12,11,8,11,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_a77fb4dc0af06d8ed7257976379f14898c130849f6194ce3fa862ecb21142184
theorem rule_a77fd001f53bd46a1760d53b5dae048b76c61c175da7718add2e84a9b2518289 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,8,3],[9,15,1,12,3,16],[14,2,7,14,2,6],[14,7,14,13,5,7]]⟩ := renews _ ⟨[0,9,15,1,12,3,16,1,13,14,8,3],[[14,2,7,14,2,6],[14,7,14,13,5,7]]⟩ (by decide)
#print axioms rule_a77fd001f53bd46a1760d53b5dae048b76c61c175da7718add2e84a9b2518289
theorem rule_a77fd8252b0c25dce12ccaaa2a0950b85805b7f089c46eb7640fcab4970a9e5a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_a77fd8252b0c25dce12ccaaa2a0950b85805b7f089c46eb7640fcab4970a9e5a
def goal_a77fed7b80d2923df13193b96b271c48562bcb1ccfff4389df23055fc03fc109 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[5,6],[6,3],[6,6],[7,1]]⟩
theorem rule_a78002890b072c7189a3d9d024533456e73a5f24df1892fb2e91d30478a54a1a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_a78002890b072c7189a3d9d024533456e73a5f24df1892fb2e91d30478a54a1a
theorem rule_a7800982dbb566b9c03ca3aba4fd28ab55bb9ef38f89955dca8262d34618a139 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,3,11,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,3,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_a7800982dbb566b9c03ca3aba4fd28ab55bb9ef38f89955dca8262d34618a139
theorem rule_a780318ab5de1483a1e0bb7187259a9990082c46af3fd9e3cba09847d02053c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,5,4],[6,7,3],[7,8,1]]⟩ := renews _ ⟨[0,4,6,4,5,4],[[6,7,3],[7,8,1]]⟩ (by decide)
#print axioms rule_a780318ab5de1483a1e0bb7187259a9990082c46af3fd9e3cba09847d02053c7
theorem rule_a78060e9c4acaa2bab47e3ac42e8925a159f10eb925caed4da4d67bd74a52268 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a78060e9c4acaa2bab47e3ac42e8925a159f10eb925caed4da4d67bd74a52268
theorem rule_a78062083a210a5d6ecfcb75af8cb88e53136009ee48ce56d7a98f5b886ecb39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,2,6],[1,3,6],[5,1,1]]⟩ := renews _ ⟨[0,1,2,6,1,3],[[1,1,4],[5,1,1]]⟩ (by decide)
#print axioms rule_a78062083a210a5d6ecfcb75af8cb88e53136009ee48ce56d7a98f5b886ecb39
theorem rule_a78100b96242508a083b6690bdf8b76eabe480671cdf54cf8f33c44eee462dce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,6,1],[1,7,1],[3,6,4]]⟩ := renews _ ⟨[0,1,1,1,6,1],[[1,7,1],[3,6,4]]⟩ (by decide)
#print axioms rule_a78100b96242508a083b6690bdf8b76eabe480671cdf54cf8f33c44eee462dce
theorem rule_a78173ae06151f6cad35a73c0af880fc543091437926fc88d8c6c667f1b6f0d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,1,9],[10,5,1,5],[10,8,5,9]]⟩ := renews _ ⟨[0,1,8,1,9,10,8,5],[[10,5,1,5]]⟩ (by decide)
#print axioms rule_a78173ae06151f6cad35a73c0af880fc543091437926fc88d8c6c667f1b6f0d4
theorem rule_a781c1ab29566a4a63a6d8fe6f0ebcf1b7a95632b9f3e00bcee4aca62ceb5858 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,7,5],[3,6,5]]⟩ := renews _ ⟨[0,2,7,5,3,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_a781c1ab29566a4a63a6d8fe6f0ebcf1b7a95632b9f3e00bcee4aca62ceb5858
def goal_a781cba67f1607bb74362aca0479759132073b16f27369a96f0160d9d65579f9 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1]]⟩
theorem rule_a782171c841cfd7a3e9e688b0666b374d41a1f940f34766759ef3039f4ef6d46 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,5,2,1],[[5,4]]⟩ (by decide)
#print axioms rule_a782171c841cfd7a3e9e688b0666b374d41a1f940f34766759ef3039f4ef6d46
theorem rule_a78247854c41a7bbf2cfae9a41e4ee58cba48296393339736e80925291c7b75f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,7,10],[2,9,11,2,12],[11,2,12,13,10],[14,10,4,10,13]]⟩ := renews _ ⟨[0,2,9,11,2,12,11,2,13,10],[[1,10,11,7,10],[14,10,4,10,13]]⟩ (by decide)
#print axioms rule_a78247854c41a7bbf2cfae9a41e4ee58cba48296393339736e80925291c7b75f
theorem rule_a78291979bc8aa3830ebe16f384049c2725090efb538ae6d5adca5cbcf0c0dd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,7,5],[6,11,5,8],[7,11,5,7]]⟩ := renews _ ⟨[0,6,11,5,8,2,9,1],[[5,10,7,5],[7,11,5,7]]⟩ (by decide)
#print axioms rule_a78291979bc8aa3830ebe16f384049c2725090efb538ae6d5adca5cbcf0c0dd6
theorem rule_a782ac8bae9cd34192428db3d8e4066d6536b2df95e2817a2185e23413436c3c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,8],[8,2,8,6],[8,8,5,4]]⟩ := renews _ ⟨[0,1,1,8,8,8,5,4],[[8,2,8,6]]⟩ (by decide)
#print axioms rule_a782ac8bae9cd34192428db3d8e4066d6536b2df95e2817a2185e23413436c3c
theorem rule_a7831e8b294e7496197c5d83a352042ac43e1336378eaed1e3fe8b535fef7aca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,11,11],[9,12,11,4,9,10],[12,13,12,5,4,5]]⟩ := renews _ ⟨[0,12,13,5,4,5,9,11,4,9,10],[[7,11,7,9,11,11]]⟩ (by decide)
#print axioms rule_a7831e8b294e7496197c5d83a352042ac43e1336378eaed1e3fe8b535fef7aca
theorem rule_a78333678afeb6061ceb89f5cb23cb04ff611cb267f0760746c61c80b78da99e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_a78333678afeb6061ceb89f5cb23cb04ff611cb267f0760746c61c80b78da99e
theorem rule_a7849e78b04ab42246313f2eb27cc2ea5720085baa5506d998145eb8cea1467e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,9,9,10],[7,12,7,11,12,13],[11,14,11,6,4,5]]⟩ := renews _ ⟨[0,11,14,6,4,5,5,12,9,9,10],[[7,12,7,11,12,13]]⟩ (by decide)
#print axioms rule_a7849e78b04ab42246313f2eb27cc2ea5720085baa5506d998145eb8cea1467e
theorem rule_a7863856f5b99fdab9eb5e10d7697547f1dbaf658967cb46570a8d8754d7c835 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,3],[6,6,5]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,6,5]]⟩ (by decide)
#print axioms rule_a7863856f5b99fdab9eb5e10d7697547f1dbaf658967cb46570a8d8754d7c835
theorem rule_a7868b63003bd6a342b8d0de77210ac081be09527c514fb70ee870ec808dcce9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,3],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,3],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_a7868b63003bd6a342b8d0de77210ac081be09527c514fb70ee870ec808dcce9
theorem rule_a786c4939b3177b45cae3fe6f966930a38d937ddac085055f20883bb8ed0fbc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,6,6],[5,2,1,7]]⟩ := renews _ ⟨[0,1,5,2,7,2,1],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_a786c4939b3177b45cae3fe6f966930a38d937ddac085055f20883bb8ed0fbc5
theorem rule_a78710f09368f569afdc0f52921d507978b47ffd6c4fc4fdec42e8115dd9d4fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a78710f09368f569afdc0f52921d507978b47ffd6c4fc4fdec42e8115dd9d4fb
theorem rule_a787a6b98c7dc36c37cebb8ec40fd9f070a11112eb2f2db6f01fb26286e8960c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,1],[4,5]]⟩ (by decide)
#print axioms rule_a787a6b98c7dc36c37cebb8ec40fd9f070a11112eb2f2db6f01fb26286e8960c
theorem rule_a787e9564da951a4bd984fadcb94ab48cb6d9f15414a2da1b80156ca3390d096 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,11],[13,12,13,3,4,5],[13,13,11,8,14,10]]⟩ := renews _ ⟨[0,13,12,3,4,5,13,11,8,14,10],[[7,11,7,12,10,11]]⟩ (by decide)
#print axioms rule_a787e9564da951a4bd984fadcb94ab48cb6d9f15414a2da1b80156ca3390d096
def goal_a7880f859c8f94c7b674bfeb9846b39723ab16c0566a2b9c2de433ac3c537051 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[6,3,4],[6,7,7]]⟩
theorem rule_a7891ee342960ce5d2e1141852cc33f20cb5aefd4037a7e28804e6274b510761 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,13],[8,14,13,13,12,14,10],[14,15,14,15,4,11,13]]⟩ := renews _ ⟨[0,14,15,15,4,11,13,8,13,13,12,14,10],[[8,13,8,3,13,14,13]]⟩ (by decide)
#print axioms rule_a7891ee342960ce5d2e1141852cc33f20cb5aefd4037a7e28804e6274b510761
theorem rule_a7894f5f3db449cfae5cd08a847633560cbcfff50a571d92bddf45a3b769cc95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,9,1,9],[10,2,11,12,6],[10,13,12,13,5]]⟩ := renews _ ⟨[0,10,2,11,12,6,10,13,13,5],[[3,10,9,1,9]]⟩ (by decide)
#print axioms rule_a7894f5f3db449cfae5cd08a847633560cbcfff50a571d92bddf45a3b769cc95
theorem rule_a789b83457adc9ab425f368d678ad50a04024e0341ced2a604e9d059bc3b3124 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_a789b83457adc9ab425f368d678ad50a04024e0341ced2a604e9d059bc3b3124
theorem rule_a78a99f2a9050a46631ea7e023c3fed8b31e757db7cf7f374399dee932ba7308 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_a78a99f2a9050a46631ea7e023c3fed8b31e757db7cf7f374399dee932ba7308
theorem rule_a78b2d93edba4d29013970d1b7ceb37dbb9ee3e86e2581b5b64d85774e54f655 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a78b2d93edba4d29013970d1b7ceb37dbb9ee3e86e2581b5b64d85774e54f655
def goal_a78b6f8563594b0e744696ea418098f7397cc79f49366924c38793222469bcfe : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,5],[3,6,4],[7,8,5]]⟩
theorem rule_a78b99bce9b1e3357596e966cd58524c13cfe6f8c82e46a5afeb79f84d22c507 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,9],[8,16,13,9,8,8,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,8,8,9],[[8,13,8,13,14,15,9]]⟩ (by decide)
#print axioms rule_a78b99bce9b1e3357596e966cd58524c13cfe6f8c82e46a5afeb79f84d22c507
def goal_a78ca37a721eebdd39d431e2d2ac91022dcf7de93518ca8dce9de73e195626d5 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[1,6,6],[2,4,3],[4,5,4]]⟩
theorem rule_a78d20223d351bae981fc26a2d44ffb17f662a0735a5b67ce3ac847117e2ec09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,8],[2,2,9,9],[2,10,1,9],[7,5,11,10]]⟩ := renews _ ⟨[0,7,5,11,10,2,1,9],[[1,1,8,8],[2,2,9,9]]⟩ (by decide)
#print axioms rule_a78d20223d351bae981fc26a2d44ffb17f662a0735a5b67ce3ac847117e2ec09
theorem rule_a78d237394e2f75b2fc212905a7360fd946b617b80efc92ecd5e363c10b2fd68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[1,6,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,4,8,2,1,1],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_a78d237394e2f75b2fc212905a7360fd946b617b80efc92ecd5e363c10b2fd68
theorem rule_a78d849a6123f2d9059ed2fab1942523a61fd6f9091009529e75c4feb6ec2fee : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,10,17,10,16],[15,18,16,15,18,9,12,12],[16,3,2,16,19,5,6,7]]⟩ := renews _ ⟨[0,15,18,16,18,9,12,12,8,8,16,10,17,10,16],[[16,3,2,16,19,5,6,7]]⟩ (by decide)
#print axioms rule_a78d849a6123f2d9059ed2fab1942523a61fd6f9091009529e75c4feb6ec2fee
theorem rule_a78de18e08d57c591b56ae72abb7d69dc35bbeac69ac9957a021ab685c4ff684 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,12],[15,13,15,3,4,16,17],[15,15,13,15,8,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,16,17,15,13,15,8,5,6],[[8,13,8,13,14,14,12]]⟩ (by decide)
#print axioms rule_a78de18e08d57c591b56ae72abb7d69dc35bbeac69ac9957a021ab685c4ff684
theorem rule_a78e1b64cf5260d8aa0e68868b9d730e9171ebbb1f76277359c03aca2787e9e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,1,4],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,6,2],[[5,1,4]]⟩ (by decide)
#print axioms rule_a78e1b64cf5260d8aa0e68868b9d730e9171ebbb1f76277359c03aca2787e9e0
def goal_a78e7ebab8e76c95efc982a321485c3e88376b991a9816771986771ff54d5a6a : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,6,3]],[[4,3,5],[4,7,7],[5,1,4],[6,7,2],[7,8,8]]⟩
theorem rule_a78eb012dfc7a5a055471f27c50aae221e78e046af5bde9dd796dcf1adca64e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_a78eb012dfc7a5a055471f27c50aae221e78e046af5bde9dd796dcf1adca64e7
theorem rule_a78ec27f5760b14edea6468fb61e34f68f2ccb516c55c4829c0a699cd641c536 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_a78ec27f5760b14edea6468fb61e34f68f2ccb516c55c4829c0a699cd641c536
theorem rule_a78ed86893551457c9603b2a18524769a95f2570cce67369a70aaeae48a7049f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[7,2,1],[8,9,4]]⟩ := renews _ ⟨[0,1,6,7,2,1],[[8,9,4]]⟩ (by decide)
#print axioms rule_a78ed86893551457c9603b2a18524769a95f2570cce67369a70aaeae48a7049f
theorem rule_a78f102df188f4853b8c75e881bcd8e43ff3e4e5cfb1b5d6d6c7f61a410a061e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,12],[11,13,8,7,11],[13,13,10,4,1]]⟩ := renews _ ⟨[0,13,13,10,4,1,6,11,1,12],[[11,13,8,7,11]]⟩ (by decide)
#print axioms rule_a78f102df188f4853b8c75e881bcd8e43ff3e4e5cfb1b5d6d6c7f61a410a061e
def goal_a78f4ca88b221a7f71cdabb91d285d0666dc964106dcde435f707ce99c6df779 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[2,1,2],[4,3,2]]⟩
def goal_a78f7a8a0fada901968a620040d3af352a41ce3930dac517e1840d752c7e71e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[6,2,5]]⟩
def goal_a78fbcb0301a8a3047ad10c92f6c42ecd2ba2046cbb76056b188b4164681d051 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_a78fe847dfa63eda50bad3fbe3f092afee8784f9a7ef368278b634cbeb9a982e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,5],[8,9,9,8],[9,1,1,10]]⟩ := renews _ ⟨[0,6,8,8,5,9,9,8],[[9,1,1,10]]⟩ (by decide)
#print axioms rule_a78fe847dfa63eda50bad3fbe3f092afee8784f9a7ef368278b634cbeb9a982e
theorem rule_a790a254c08bcd48ffc7a6a0c36f6e204f5d0ff5f677c0439266b7ce7640176a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,3,4,5,6,7],[18,18,15,10,11,12,9,9]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,18,15,10,11,12,9,9],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_a790a254c08bcd48ffc7a6a0c36f6e204f5d0ff5f677c0439266b7ce7640176a
theorem rule_a790e0f594c2ee04cf014756c2f88ee81c099a2f8ebd0e547f9985f793c02f13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,18,15],[17,19,15,10,11,12,6,14],[19,18,19,20,4,5,13,7]]⟩ := renews _ ⟨[0,19,18,20,4,5,13,7,17,15,10,11,12,6,14],[[9,15,9,16,16,17,18,15]]⟩ (by decide)
#print axioms rule_a790e0f594c2ee04cf014756c2f88ee81c099a2f8ebd0e547f9985f793c02f13
theorem rule_a7918dde222e653c865b4d106c73e2f975293f5dfe97438750ed47632be32085 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[2,4,5],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,6,5,5,5,6],[[1,3,2],[2,4,5]]⟩ (by decide)
#print axioms rule_a7918dde222e653c865b4d106c73e2f975293f5dfe97438750ed47632be32085
def goal_a791baa68bdd9d35cef414e9a8c8b511f3685c7252f09eee986e26028073eb68 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,2],[2,2,2],[2,2,3]]⟩
theorem rule_a791d10f4d260ac8a402ac074c0c9ec4246e6ad503458530a63e1b39b2f72dcb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,5,6],[6,6,4]]⟩ := renews _ ⟨[0,2,1,6,3,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_a791d10f4d260ac8a402ac074c0c9ec4246e6ad503458530a63e1b39b2f72dcb
def goal_a792c3665aeb9a8f72ec0de1e935eb114181b3a0930525740cea121a5d08c01d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,1,4],[5,1,2],[5,2,3],[5,6,6]]⟩
theorem rule_a792ed543a273d73c43a31df47a00c20f7b3b9cb7c8d5cc266efc56b4f09575b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,6,8],[8,9,2,1],[8,9,3,6]]⟩ := renews _ ⟨[0,8,9,3,6,2,6,8],[[8,9,2,1]]⟩ (by decide)
#print axioms rule_a792ed543a273d73c43a31df47a00c20f7b3b9cb7c8d5cc266efc56b4f09575b
theorem rule_a793b6b279f966e78212064426c0190d0c86365382bf04288f78cf957fc40836 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,25,14,25,21],[23,20,24,26,18,23,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,14,25],[[8,19,8,3,19,3,20],[23,20,24,26,18,23,19]]⟩ (by decide)
#print axioms rule_a793b6b279f966e78212064426c0190d0c86365382bf04288f78cf957fc40836
theorem rule_a793e5f5d6721b7c9b6dbc7ee5f6578277543e8b97be110e83fe1e5c4406067b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[6,10,3,5],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[6,10,3,5],[7,2,1,2]]⟩ (by decide)
#print axioms rule_a793e5f5d6721b7c9b6dbc7ee5f6578277543e8b97be110e83fe1e5c4406067b
theorem rule_a7947b825348c38f81b4451c11a8be97f2fa9c4b05d5fd92538fa04ed558aa0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,1],[11,7,2,1,3],[11,10,8,2,9]]⟩ := renews _ ⟨[0,11,10,8,2,9,6,5,1,1],[[11,7,2,1,3]]⟩ (by decide)
#print axioms rule_a7947b825348c38f81b4451c11a8be97f2fa9c4b05d5fd92538fa04ed558aa0b
def goal_a794d46b3197f4b634dd185dc1e8682460f184ac77a27ae1da92355aac626a34 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,2,6],[6,3,3]]⟩
theorem rule_a794d4d6ce7e1b237ef8c05571092fbad596d99de6cfdf0a5e31035b81ba4ade : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,24,24,23,19],[23,23,24,23,25,24,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,23,24,23,25,24],[[8,19,8,19,4,19,20],[23,20,24,24,24,23,19]]⟩ (by decide)
#print axioms rule_a794d4d6ce7e1b237ef8c05571092fbad596d99de6cfdf0a5e31035b81ba4ade
theorem rule_a795445eb11aafae9b0288528550c37c00e9ef70ec5e47532c2947e6f2638864 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[5,6]]⟩ (by decide)
#print axioms rule_a795445eb11aafae9b0288528550c37c00e9ef70ec5e47532c2947e6f2638864
theorem rule_a7968dea02486816fe7f9fa577f3e714dcb1ad121155de58115194091b1b0837 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,4],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[2,3,4],[3,6,3]]⟩ (by decide)
#print axioms rule_a7968dea02486816fe7f9fa577f3e714dcb1ad121155de58115194091b1b0837
def goal_a7978286fa13f77bc20c176b6f10a1e65015758868ebdc9d95192ef4540c1b9c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,4],[3,3,2],[6,4,5]]⟩
theorem rule_a797cbe1c35e7e9063055a4294cd221875de030260db5f730afb2f75bd0a3a66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,1],[9,7,2,4],[10,9,3,2]]⟩ := renews _ ⟨[0,3,8,2,1,9,7,4],[[10,9,3,2]]⟩ (by decide)
#print axioms rule_a797cbe1c35e7e9063055a4294cd221875de030260db5f730afb2f75bd0a3a66
theorem rule_a7982a6bbb8d4e2b6a5041a53e3e0cc4bafdaf032057a3c971166d6d44603404 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,4,9],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,13,11,8,4,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a7982a6bbb8d4e2b6a5041a53e3e0cc4bafdaf032057a3c971166d6d44603404
def goal_a798466a77fbf1a8c88409ee3dc9ce7c727166e841704a66f22900333a2e6c7a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,3]]⟩
theorem rule_a7984c393f953af0a3832129ed73db2413c9bd94c054f5a946ddd47a88c51935 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[4,5],[6,1],[6,7]]⟩ := renews _ ⟨[0,6,1,7,2],[[4,5]]⟩ (by decide)
#print axioms rule_a7984c393f953af0a3832129ed73db2413c9bd94c054f5a946ddd47a88c51935
theorem rule_a798fb4bfa3e94f0d2fc89bd25b45a85c3a29d276dc7f998d1c49b27847ceb9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,3,5],[6,3,5]]⟩ := renews _ ⟨[0,1,1,5,2,3],[[6,3,5]]⟩ (by decide)
#print axioms rule_a798fb4bfa3e94f0d2fc89bd25b45a85c3a29d276dc7f998d1c49b27847ceb9b
theorem rule_a79addce1f69d9b19b7561a65a54a5dc01923264608abaf75731af221bc1ede1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,13,12,14,14],[12,10,9,9,10,10],[14,9,14,12,1,15]]⟩ := renews _ ⟨[0,4,12,13,12,14,14,14,9,12,1,15],[[12,10,9,9,10,10]]⟩ (by decide)
#print axioms rule_a79addce1f69d9b19b7561a65a54a5dc01923264608abaf75731af221bc1ede1
theorem rule_a79b1c5eb7aa88309ce1e9d54c8dc1c39c1a00534ad133bbfb9b268f59947795 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,6],[5,1,4]]⟩ := renews _ ⟨[0,1,4,6,3,4],[[5,1,4]]⟩ (by decide)
#print axioms rule_a79b1c5eb7aa88309ce1e9d54c8dc1c39c1a00534ad133bbfb9b268f59947795
def goal_a79b7524e5e0553f761a11ce11d42228f060acac314eea8ab0d84fe0ce8f0a62 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[4,5],[6,1]]⟩
def goal_a79c0c9bf9a533b1f3e79a702e91267eb87345df7cff3a55ffceabc608978ce4 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[2,1,1],[2,2,3]]⟩
theorem rule_a79c6d4434d1823806af2e66eeb215dd95b86c42caf1efa6852c71857df1c78d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,8],[9,8,2,4]]⟩ := renews _ ⟨[0,9,8,2,4,5,7,1],[[9,6,1,8]]⟩ (by decide)
#print axioms rule_a79c6d4434d1823806af2e66eeb215dd95b86c42caf1efa6852c71857df1c78d
theorem rule_a79c710282d83d4cd6b09dd0eb1896d3b8221bc495020cd5c8e03893c4482a3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[14,13,14,3,15,5,6],[14,14,13,13,4,11,12]]⟩ := renews _ ⟨[0,14,13,3,15,5,6,14,13,13,4,11,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_a79c710282d83d4cd6b09dd0eb1896d3b8221bc495020cd5c8e03893c4482a3d
def goal_a79ccffe51e6c0b18eee0c4d03fd48dd40fccdf05ed9b21798735b9543b36d85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,7],[6,1,2],[7,1,4]]⟩
theorem rule_a79ce983d934aa2e9e495a8ed104eae5931a8a4222daa1ca83ddab8c70a1fadd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,9,6,4,4,13],[13,14,15,1,15,16],[16,15,8,13,16,11]]⟩ := renews _ ⟨[0,13,14,15,1,15,16,16,8,13,16,11],[[12,9,6,4,4,13]]⟩ (by decide)
#print axioms rule_a79ce983d934aa2e9e495a8ed104eae5931a8a4222daa1ca83ddab8c70a1fadd
theorem rule_a79d09b89dcbc2c6afb437d4979bdb346e11614f4eb3b63af8620df954780db0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[2,2,4],[2,4,4],[2,5,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1,2],[2,5,2]]⟩ (by decide)
#print axioms rule_a79d09b89dcbc2c6afb437d4979bdb346e11614f4eb3b63af8620df954780db0
theorem rule_a79d363b2d97ef00d9d0c3c77d07436cdb2711513243ea5653757f58213873d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,7,8,8],[5,2,2,8],[8,8,6,3]]⟩ := renews _ ⟨[0,5,2,2,8,7,8],[[8,8,6,3]]⟩ (by decide)
#print axioms rule_a79d363b2d97ef00d9d0c3c77d07436cdb2711513243ea5653757f58213873d4
theorem rule_a79deb1b0713046d817a3569aaf890ce6ed329e04bd0e468df1105bcaedb0d29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_a79deb1b0713046d817a3569aaf890ce6ed329e04bd0e468df1105bcaedb0d29
theorem rule_a79ec3e1be93aa387402ea04659274b69e60ecdceae19218a7dc0bcbed26d25b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,1,9],[8,9,3,4],[9,1,3,5]]⟩ := renews _ ⟨[0,5,8,1,9,9,3,4],[[9,1,3,5]]⟩ (by decide)
#print axioms rule_a79ec3e1be93aa387402ea04659274b69e60ecdceae19218a7dc0bcbed26d25b
theorem rule_a79f3a060fd4ed1968ae46cbed6e8a57d837544c5c85987322412aaf8d3327c6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_a79f3a060fd4ed1968ae46cbed6e8a57d837544c5c85987322412aaf8d3327c6
theorem rule_a79f3f81f780e1a8fad31e5d854bcd13e16c1e05de6aa4267d6c27f30ba2f237 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,14],[8,15,13,9,10,14,12],[15,13,15,11,4,11,14]]⟩ := renews _ ⟨[0,15,13,11,4,11,14,8,13,9,10,14,12],[[8,13,8,13,13,8,14]]⟩ (by decide)
#print axioms rule_a79f3f81f780e1a8fad31e5d854bcd13e16c1e05de6aa4267d6c27f30ba2f237
theorem rule_a79f790583054da65c027d50517da07f56d17cb01479ede5ab63dd63cc94caae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,6],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_a79f790583054da65c027d50517da07f56d17cb01479ede5ab63dd63cc94caae
theorem rule_a79fbe1b193a023de3777a1b9a37fef78dc4130ab0f7a9a992d806fb6fc96e1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,12,8,13,11,10],[5,5,7,13,14,4],[7,6,15,16,2,12],[15,8,11,14,12,4]]⟩ := renews _ ⟨[0,5,5,7,13,14,4,15,8,11,12,4],[[4,12,8,13,11,10],[7,6,15,16,2,12]]⟩ (by decide)
#print axioms rule_a79fbe1b193a023de3777a1b9a37fef78dc4130ab0f7a9a992d806fb6fc96e1a
theorem rule_a79fe7eedf3879bf79f1732c393b97e808711ab9863191a82c290cb48337ffc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,2],[9,8,10,5],[11,10,6,10]]⟩ := renews _ ⟨[0,9,8,10,5,11,6,10],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_a79fe7eedf3879bf79f1732c393b97e808711ab9863191a82c290cb48337ffc4
theorem rule_a7a168a33bb870f11e062f017168e7be278aafcff9e988aa922750f2dacb2a6b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,8],[10,7,11,7,4],[11,11,6,1,3],[12,8,8,8,5]]⟩ := renews _ ⟨[0,10,7,11,7,4,11,6,1,3],[[10,6,7,7,8],[12,8,8,8,5]]⟩ (by decide)
#print axioms rule_a7a168a33bb870f11e062f017168e7be278aafcff9e988aa922750f2dacb2a6b
theorem rule_a7a1d6b89d79bdafe01fb771f22f927cf6bd2a4138706a7f6e05a05e7d5f9c33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[5,7,6],[8,7,2]]⟩ := renews _ ⟨[0,5,7,6,1,4],[[8,7,2]]⟩ (by decide)
#print axioms rule_a7a1d6b89d79bdafe01fb771f22f927cf6bd2a4138706a7f6e05a05e7d5f9c33
theorem rule_a7a1ed0cddafbbcad8901eaf20dc7071f48535010df13424c170c3f40ea787d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,6],[3,9,3,3],[4,10,5,2],[10,8,1,1]]⟩ := renews _ ⟨[0,4,10,5,2,8,1,1],[[1,8,1,6],[3,9,3,3]]⟩ (by decide)
#print axioms rule_a7a1ed0cddafbbcad8901eaf20dc7071f48535010df13424c170c3f40ea787d1
def goal_a7a2451a831cc6fde0def6c55d7c1ff809fdde478020210b1985c58e6b66e4d7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,5],[3,3,1],[4,3,4],[6,1,5]]⟩
theorem rule_a7a296bb80a2164d1f2d85df89291083b9f374f242ea3d1c6a37e86801152263 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,11],[13,11,13,3,11,13]]⟩ := renews _ ⟨[0,13,11,3,11,13,7,11,8,4,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_a7a296bb80a2164d1f2d85df89291083b9f374f242ea3d1c6a37e86801152263
theorem rule_a7a2db6a4487f03817af4d6349040d90a496cd6b8f2ea3d2944d73cbe57a8a4c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,6,5,1],[3,7,2,3],[5,5,1,4],[7,3,7,6]]⟩ := renews _ ⟨[0,7,3,7,6,2,3],[[3,6,5,1],[5,5,1,4]]⟩ (by decide)
#print axioms rule_a7a2db6a4487f03817af4d6349040d90a496cd6b8f2ea3d2944d73cbe57a8a4c
theorem rule_a7a372c3b218e661f3884516aa366bfaee55702eaf276de7ff90eddcfacc3f18 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,12,9,8,4,13],[12,14,14,14,2,10],[14,13,15,1,13,2]]⟩ := renews _ ⟨[0,12,14,14,14,2,10,13,15,1,13,2],[[12,12,9,8,4,13]]⟩ (by decide)
#print axioms rule_a7a372c3b218e661f3884516aa366bfaee55702eaf276de7ff90eddcfacc3f18
def goal_a7a3b7e5a5b2b68f29576dcdeef42eb75539242865fb9e59114b0afd024faf14 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_a7a406ce5b6f2aaf762d71bd4f8bd36e69b7f47530a95346ddb779d5d4ecea99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,2],[6,4,5]]⟩
theorem rule_a7a4b60326cab9ba7a73f918a39af8aa02dddec96862c4c065103788184e2e6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,10,5,5,7],[11,4,12,13,7],[13,14,12,10,12]]⟩ := renews _ ⟨[0,11,4,12,13,7,14,12,10,12],[[3,10,5,5,7]]⟩ (by decide)
#print axioms rule_a7a4b60326cab9ba7a73f918a39af8aa02dddec96862c4c065103788184e2e6e
theorem rule_a7a52aa616a0de0b3d85530dca7994c333cede16954534089dec4cd3319cb35b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,6,1],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,6,1],[[2,2,5]]⟩ (by decide)
#print axioms rule_a7a52aa616a0de0b3d85530dca7994c333cede16954534089dec4cd3319cb35b
theorem rule_a7a54ffde0ed65c2973e9c489e9f289dac14ebb3f64089eefa95ebd0c638a2df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[1,4,4],[2,2,5]]⟩ := renews _ ⟨[0,1,1,2,2,5],[[1,4,4]]⟩ (by decide)
#print axioms rule_a7a54ffde0ed65c2973e9c489e9f289dac14ebb3f64089eefa95ebd0c638a2df
theorem rule_a7a68735ae45dbadff3486d5b826402bfafb5c2d559ba51f7f3a1936e7d15058 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,12,17,15],[17,14,18,13,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,12,17],[[6,13,6,13,14],[17,14,18,13,13]]⟩ (by decide)
#print axioms rule_a7a68735ae45dbadff3486d5b826402bfafb5c2d559ba51f7f3a1936e7d15058
def goal_a7a6d857cdcedee1f1f7c700f97f83a3505b4f14430d832065739d2088c88438 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,2,1],[8,4,4]]⟩
theorem rule_a7a6f3488962faba2c55bc3eb818ebef31acf01e7f3f505ec483b7ff57d7eb52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,10],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a7a6f3488962faba2c55bc3eb818ebef31acf01e7f3f505ec483b7ff57d7eb52
def goal_a7a71d0387ac59e20675bd7945608296ade0d900947d9f0401a284c14a3046b9 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,3]]⟩
theorem rule_a7a7f357c5504a6299858a0a3be44cb1fb52d5af6a808cd6da2988712e25c35b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,1],[7,6,5]]⟩ := renews _ ⟨[0,4,7,1,6,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_a7a7f357c5504a6299858a0a3be44cb1fb52d5af6a808cd6da2988712e25c35b
def goal_a7a85893ae544eba028299830916702a1f3f4e303568dc955ad1a686cc75e72f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,2],[2,3,5],[4,6,5]]⟩
theorem rule_a7a8b3fc338e382c9c06c646bec0ae4edfea7348064a7a22a1fe7db02a15f09c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,5],[9,2,8,9],[10,9,6,5]]⟩ := renews _ ⟨[0,3,8,9,5,10,6,5],[[9,2,8,9]]⟩ (by decide)
#print axioms rule_a7a8b3fc338e382c9c06c646bec0ae4edfea7348064a7a22a1fe7db02a15f09c
theorem rule_a7a906f0bd9cd4a6707f133016a762efc5bbf8ec920db95233c65d9ad2318068 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[8,13,8,10,11],[12,3,12,11,11],[12,13,6,12,10]]⟩ := renews _ ⟨[0,8,13,8,10,11,1,11,12,11],[[12,3,12,11,11],[12,13,6,12,10]]⟩ (by decide)
#print axioms rule_a7a906f0bd9cd4a6707f133016a762efc5bbf8ec920db95233c65d9ad2318068
theorem rule_a7a9394041697fc2143306ca7e6126f33cf8c052cc37ff60861685f801872fe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,4,1,8,1],[9,10,11,8,3],[12,11,13,14,14]]⟩ := renews _ ⟨[0,9,10,11,8,3,12,13,14,14],[[4,4,1,8,1]]⟩ (by decide)
#print axioms rule_a7a9394041697fc2143306ca7e6126f33cf8c052cc37ff60861685f801872fe3
theorem rule_a7a97c4157de5ec548bd3ea1a14b2f9050cac6fb58c343b439520e89cccc0190 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,5,9,8,8],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,8,13,5,9,8,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a7a97c4157de5ec548bd3ea1a14b2f9050cac6fb58c343b439520e89cccc0190
theorem rule_a7a9eb88c35a4ee4b7567176f8557b49f09d07ad0a5f4b3d613420640b6d5203 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,9],[10,4,5,5],[10,6,8,9]]⟩ := renews _ ⟨[0,1,5,8,9,10,6,8],[[10,4,5,5]]⟩ (by decide)
#print axioms rule_a7a9eb88c35a4ee4b7567176f8557b49f09d07ad0a5f4b3d613420640b6d5203
def goal_a7aa20b4285a43a870da96ea383a2f2087ef1c8c7dd7914a47f0daab0f420e90 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,3],[3,3]]⟩
theorem rule_a7aa601580e87edc1338e56ebc6da07b7cc4214d6f6f96c71546246d617d3a39 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,11],[7,11,11,10,8],[11,3,6,5,7]]⟩ := renews _ ⟨[0,1,10,11,9,11,7,11,10,8],[[11,3,6,5,7]]⟩ (by decide)
#print axioms rule_a7aa601580e87edc1338e56ebc6da07b7cc4214d6f6f96c71546246d617d3a39
def goal_a7aa60b54f73f6d0debace9b17592bd5f77128651fde471523bbd878a39f33ee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,6],[3,6,4],[5,6,5],[6,2,7]]⟩
theorem rule_a7aaa73e38f65cf142b923dfe25ca9ef67c3c17e1a83dc2c760ce3e467f831c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[13,11,13,3,4,11],[14,13,11,8,4,15]]⟩ := renews _ ⟨[0,13,11,3,4,11,14,11,8,4,15],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_a7aaa73e38f65cf142b923dfe25ca9ef67c3c17e1a83dc2c760ce3e467f831c0
def goal_a7ab040be95f913745a697451b85370bd618b86235f47fc266e5ae74428fcedf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,4],[3,5,3],[6,3,6]]⟩
theorem rule_a7ac04ced5c10d9cd0b3ee201832be17b37e6dabb4265ad8bad3542ae6d9454f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,2],[8,9,4],[9,6,4]]⟩ := renews _ ⟨[0,6,8,2,9,4],[[6,5,7],[9,6,4]]⟩ (by decide)
#print axioms rule_a7ac04ced5c10d9cd0b3ee201832be17b37e6dabb4265ad8bad3542ae6d9454f
theorem rule_a7ac50055a2ed3fe8caa0fc2f779e9ea7bc5b2660efb37c533fa430517bc90c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,12,8,2,5],[12,12,10,2,7]]⟩ := renews _ ⟨[0,12,12,10,2,7,6,11,4,12],[[7,12,8,2,5]]⟩ (by decide)
#print axioms rule_a7ac50055a2ed3fe8caa0fc2f779e9ea7bc5b2660efb37c533fa430517bc90c5
def goal_a7ac965f175e607c2ea87bb71706ab728102e452b25391de144b42636b7a1e9a : Prop := Universal ⟨[[1,1,2],[1,1,3],[2,1,4]],[[1,2,5],[1,5,6],[2,3,6],[3,1,4],[6,2,3]]⟩
theorem rule_a7aca4d5541cb2681efaeaf5c64a452e0d63fe67d8ca7ed03433c30ed010d903 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,11,4],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,4],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_a7aca4d5541cb2681efaeaf5c64a452e0d63fe67d8ca7ed03433c30ed010d903
def goal_a7acdc001cfdbaf4a22b32f4798269f2445e92ec05d2760027dde76687c0232e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[4,1,5],[5,4,2],[5,6,6],[6,7,3]]⟩
theorem rule_a7ad3cb8524f383239ffb1335c20e04f136c091de9e5a5b2588a6576d64f609b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,1],[7,4,3,3],[8,3,7,9]]⟩ := renews _ ⟨[0,7,4,3,3,8,7,9],[[1,8,7,1]]⟩ (by decide)
#print axioms rule_a7ad3cb8524f383239ffb1335c20e04f136c091de9e5a5b2588a6576d64f609b
theorem rule_a7ad4dbcff1cc0ed301c94fe5f55aa62cea51231fd3ca57235b1c958a9266f67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_a7ad4dbcff1cc0ed301c94fe5f55aa62cea51231fd3ca57235b1c958a9266f67
def goal_a7ad51210c684135231f0c7181e3a75219100fd73c9d7b6224aaa006245b1191 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,4],[1,5,4],[3,3,2],[4,5,5]]⟩
theorem rule_a7ad6f3689ab3b56a55e4be4a4804f55c432efe784808999804d1a4897b92e54 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,2,1],[8,9,10,9],[10,7,11,4]]⟩ := renews _ ⟨[0,8,9,10,9,7,11,4],[[5,8,2,1]]⟩ (by decide)
#print axioms rule_a7ad6f3689ab3b56a55e4be4a4804f55c432efe784808999804d1a4897b92e54
theorem rule_a7ad883f2821bfb4f080f440bea600cdc18f52ccea73aa69deebeecd3bee0a51 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[1,5,7,2],[4,3,4,7],[6,4,7,4],[7,2,5,4]]⟩ := renews _ ⟨[0,4,3,4,7,6,4],[[1,5,7,2],[7,2,5,4]]⟩ (by decide)
#print axioms rule_a7ad883f2821bfb4f080f440bea600cdc18f52ccea73aa69deebeecd3bee0a51
theorem rule_a7adb392b8ff29236c2a5ee429672ef8062c6e7065970eb3c10adfaa6303e94a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_a7adb392b8ff29236c2a5ee429672ef8062c6e7065970eb3c10adfaa6303e94a
def goal_a7adcd64bdd93488f64d094064f5cde84f6aa9c8de4d19b516986bae26a95d46 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_a7ae13e20d5486114826691f26d989166d6b3b4778d8ee5849fbabe9f0ee5c2b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,4,1,10,9],[1,4,11,12,1],[6,4,8,13,11],[7,6,2,10,13]]⟩ := renews _ ⟨[0,7,6,2,10,13,6,4,8,11],[[1,4,1,10,9],[1,4,11,12,1]]⟩ (by decide)
#print axioms rule_a7ae13e20d5486114826691f26d989166d6b3b4778d8ee5849fbabe9f0ee5c2b
theorem rule_a7ae490da00427b48631ad73429be6bf500081026830a69881c602bbd756f88c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_a7ae490da00427b48631ad73429be6bf500081026830a69881c602bbd756f88c
def goal_a7ae66783fa0f53b3732a92b2c3ffc5b59c72dd56f30b3f87e6c1f63d63bc85a : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,6,3]],[[5,7,6],[5,8,7],[6,2,1],[7,7,1],[8,9,8]]⟩
def goal_a7ae978669d7491dee125f37c1505b2483baa5fd1e05cf54da60f4120a9b82e2 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,1],[3,2,1],[3,3,3]]⟩
theorem rule_a7aebee6a7d938d537fd2662ad25d55988d984391b1e68570d75afb5bc7ad2f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,15,10,15,12,16,16],[16,17,16,3,16,16,6,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,17,10,15,10,15,12,16,16],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_a7aebee6a7d938d537fd2662ad25d55988d984391b1e68570d75afb5bc7ad2f3
theorem rule_a7af178157b29c997f80c5beb851e95207bb6b26d7271c8b9155a7ab530fb66a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,13],[8,15,13,15,10,16,11],[15,17,15,15,11,11,6]]⟩ := renews _ ⟨[0,15,17,15,11,11,6,8,13,15,10,16,11],[[8,13,8,3,13,14,13]]⟩ (by decide)
#print axioms rule_a7af178157b29c997f80c5beb851e95207bb6b26d7271c8b9155a7ab530fb66a
theorem rule_a7af78c10c1be340675ca3ecc69c0676e16a6e76d178813661acbb684894ad73 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_a7af78c10c1be340675ca3ecc69c0676e16a6e76d178813661acbb684894ad73
theorem rule_a7af9687bcc21e5612932776fae44cdf3418a2472730770cc740e4ccede23c0b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,8,6],[3,1,9,10],[8,5,3,1],[10,4,5,10]]⟩ := renews _ ⟨[0,3,1,9,10,4,5,10],[[1,7,8,6],[8,5,3,1]]⟩ (by decide)
#print axioms rule_a7af9687bcc21e5612932776fae44cdf3418a2472730770cc740e4ccede23c0b
def goal_a7afb49083021a090ff1abc619f8d698f61b22dd48b586dac07b54e8e1e8fcab : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,3,4],[6,6,1]]⟩
def goal_a7afbfcda016cf552c56f8c9340cc4a43326bad102dad0b6673eda1c5360b86b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,3],[3,3,3],[3,6,7],[5,4,5]]⟩
theorem rule_a7afde9699ff31ffdf4cb37f8d7c1d009723b43aa362115b286a3a5758de9707 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,6,8],[3,8,8,4],[3,9,10,9],[5,5,1,5],[8,8,9,6],[11,9,9,10]]⟩ := renews _ ⟨[0,8,9,6,3,4,2,6],[[3,9,10,9],[5,5,1,5],[11,9,9,10]]⟩ (by decide)
#print axioms rule_a7afde9699ff31ffdf4cb37f8d7c1d009723b43aa362115b286a3a5758de9707
theorem rule_a7b1e1f9a579e72aca9a4510d662565e49513f21d78782de68321f4365f74505 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_a7b1e1f9a579e72aca9a4510d662565e49513f21d78782de68321f4365f74505
theorem rule_a7b22daab4aab52f612645eec9b0a29344a9623bff0c24b6726c88ca86ef82c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a7b22daab4aab52f612645eec9b0a29344a9623bff0c24b6726c88ca86ef82c6
def goal_a7b265d1077aa18f33fefcf08f26b2d01264079878ebf2637922fa1c56a5d218 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[1,2,2],[2,4,5],[3,1,1],[4,3,1]]⟩
theorem rule_a7b2cc579d82e4aacbe6cae58eabc6ffb9af177706e771aa25fa2810a73970ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,1],[7,3,4]]⟩ := renews _ ⟨[0,1,6,1,5,1],[[7,3,4]]⟩ (by decide)
#print axioms rule_a7b2cc579d82e4aacbe6cae58eabc6ffb9af177706e771aa25fa2810a73970ee
def goal_a7b2d7866bf6d7e9e03ca12bab6f770b6925a3f4449d14ad6b38f4f2ee10c761 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,2]]⟩
theorem rule_a7b2db7cff7c18a0517c6419b6bde1d363cba29cafbb705b85a6d26dbfb1ebae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_a7b2db7cff7c18a0517c6419b6bde1d363cba29cafbb705b85a6d26dbfb1ebae
theorem rule_a7b2f69e14d28192185e332705b81a2aa73a30472a6404db49d04b70a6fcd714 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[19,19,16,17,17,16,16,17]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[19,19,16,17,17,16,16,17]]⟩ (by decide)
#print axioms rule_a7b2f69e14d28192185e332705b81a2aa73a30472a6404db49d04b70a6fcd714
def goal_a7b3479fbfb86b0fe86b0737dcde57997d8c99505cf566c96abbf2c3f4c23102 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,5,6],[6,3,2]]⟩
theorem rule_a7b359a88a3356f23842bea1fbafebc5f54a9e0d71aefd6903a2d7491f729798 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,3,6,12,13,13],[8,11,8,9,8,14],[13,3,14,5,12,13],[15,2,2,15,3,15]]⟩ := renews _ ⟨[0,8,11,8,9,8,14,13,3,5,12,13],[[4,3,6,12,13,13],[15,2,2,15,3,15]]⟩ (by decide)
#print axioms rule_a7b359a88a3356f23842bea1fbafebc5f54a9e0d71aefd6903a2d7491f729798
def goal_a7b3a6fe79910b2156da0930baa25e4bf75b24567ae21830adc90561e9393841 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[4,5,6],[5,2,1],[5,3,2],[6,1,5]]⟩
def goal_a7b3f3feff3daa2b8123c9b43a462f72e86cbe6046048bca4a2ee71b10feb654 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[3,2],[4,4]]⟩
def goal_a7b4a8d2e1d8d6ef01b88f25b38951380496bd00afa3e191e002fb2ae4ee88b7 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[2,4,3],[2,4,3],[3,2,3],[4,4,2]]⟩
theorem rule_a7b50e4c8c5c621a9ba045fb6c0a08ff013f99793f3de61b35aef8d353cca942 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,4,9,5,12],[9,13,14,12,2,2],[12,13,8,6,10,4]]⟩ := renews _ ⟨[0,9,13,14,12,2,2,2,4,9,5,12],[[12,13,8,6,10,4]]⟩ (by decide)
#print axioms rule_a7b50e4c8c5c621a9ba045fb6c0a08ff013f99793f3de61b35aef8d353cca942
def goal_a7b54a56654f042e0350f6a11f3a01db5a25511295ef754e5ded304292b77292 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[5,6,6],[5,6,7],[6,3,2]]⟩
theorem rule_a7b5a868adda2d258af821782c43e3c97a29b42e0a4565ef81d26843252362da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,12,11,12,9,5],[12,13,12,12,4,11]]⟩ := renews _ ⟨[0,12,13,12,4,11,7,11,12,9,5],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_a7b5a868adda2d258af821782c43e3c97a29b42e0a4565ef81d26843252362da
theorem rule_a7b5f9ee82a8af8b12a04d3275f2c521a5c2a22f2f3ee5705334e1c680389738 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,5,6],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,3,5],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_a7b5f9ee82a8af8b12a04d3275f2c521a5c2a22f2f3ee5705334e1c680389738
theorem rule_a7b68c12cee863317a208d291c9888810171ac466835672ee6eef5a3ac4a5bf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,3]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,3]]⟩ (by decide)
#print axioms rule_a7b68c12cee863317a208d291c9888810171ac466835672ee6eef5a3ac4a5bf0
theorem rule_a7b69eae3e3f633e5c3185a566d0a020c4e7da128e3c7f4e216aca404fc64c4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a7b69eae3e3f633e5c3185a566d0a020c4e7da128e3c7f4e216aca404fc64c4d
theorem rule_a7b73aa4332e8c5d20203f854641aaed0133a01bbe9c86a685567d36bb271e51 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,2,8],[7,8,4,2],[8,9,2,9]]⟩ := renews _ ⟨[0,7,8,4,2,9,2,9],[[1,4,2,8]]⟩ (by decide)
#print axioms rule_a7b73aa4332e8c5d20203f854641aaed0133a01bbe9c86a685567d36bb271e51
def goal_a7b7559174ea1d4dcd3c84b7225d6c5743405725c31f2605d986c59891683a1c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_a7b76e7b9fd9f65ccaf264012ef0d31f2acf52994cab650ce3af4b0f2cb54305 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[2,1,2],[2,3,1],[2,3,2]]⟩
theorem rule_a7b76f1430bc22ca58f92f03202cd0ac4e1d0054ac4b3bc5a29b8db6a0a63153 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,10],[7,11,11,5],[11,8,4,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,4,1],[[1,8,8,1],[4,9,1,10]]⟩ (by decide)
#print axioms rule_a7b76f1430bc22ca58f92f03202cd0ac4e1d0054ac4b3bc5a29b8db6a0a63153
theorem rule_a7b7ba4e7a25aff390673373c8c6126c624a04248005ca01db789d18ea100170 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,2],[4,8,4,4],[7,4,9,7]]⟩ := renews _ ⟨[0,4,8,4,4,7,9,7],[[2,8,4,2]]⟩ (by decide)
#print axioms rule_a7b7ba4e7a25aff390673373c8c6126c624a04248005ca01db789d18ea100170
def goal_a7b7d0178b95b53a14d66db06f9a54b5f1f04e75c41744bc56da8557dbc93a2e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,3,1],[2,2,3],[2,5,3],[3,1,3]]⟩
theorem rule_a7b83a3f5ca426bae48ee7f1712650f306eba83b83a148692c911e1c8f5e58d7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4],[[3,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_a7b83a3f5ca426bae48ee7f1712650f306eba83b83a148692c911e1c8f5e58d7
theorem rule_a7b88a856a2b00cfa478e361bb80db5208eb4cea123faa7945952d59c70b08ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,5,3,7,1,5],[13,12,5,14,6,13],[13,14,12,15,16,10]]⟩ := renews _ ⟨[0,13,12,5,14,6,13,13,12,15,16,10],[[12,5,3,7,1,5]]⟩ (by decide)
#print axioms rule_a7b88a856a2b00cfa478e361bb80db5208eb4cea123faa7945952d59c70b08ee
theorem rule_a7b9463d483c25f7ab29f956cb3bd7faaf5697e814a3b67e180dd361ec63b760 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,6],[6,7,7]]⟩ := renews _ ⟨[0,5,8,6,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_a7b9463d483c25f7ab29f956cb3bd7faaf5697e814a3b67e180dd361ec63b760
theorem rule_a7b960791015f0b5e4260620343ccf5251508a81a1859f7c60eed2230faadece : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[9,9,9,3,4],[10,9,2,9,4]]⟩ := renews _ ⟨[0,10,9,2,9,4,9,3,4],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_a7b960791015f0b5e4260620343ccf5251508a81a1859f7c60eed2230faadece
def goal_a7b987dd4613a1ae6f73c1c2603f19827b66fa45ecd865ad7ef24540720365c0 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,1]]⟩
def goal_a7babf63e860f7e5aaaec21feb8c2e1f6e3029be69349032ab78aa3f2f5e49d4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[1,3,4],[2,2,3]]⟩
theorem rule_a7bafe344e9d83444718b4c2425344cb34d9b50e7d4fd31f57487bf0540b3d5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,5,6],[14,14,13,15,8,8,8],[14,16,14,3,1,1,1]]⟩ := renews _ ⟨[0,14,16,3,1,1,1,14,13,15,8,8,8],[[8,13,8,13,8,5,6]]⟩ (by decide)
#print axioms rule_a7bafe344e9d83444718b4c2425344cb34d9b50e7d4fd31f57487bf0540b3d5d
def goal_a7bb9fb05f858c30337c7c7df697fc4d85bb3a4e945b94258d4aae65995176d7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,4,2],[7,7,1]]⟩
theorem rule_a7bc0af1598b52cc51ededfeccb526e725d189ba9525c1a500868deafc61e0b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,2,6],[7,1,3,2],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,3,2],[[5,2,2,6]]⟩ (by decide)
#print axioms rule_a7bc0af1598b52cc51ededfeccb526e725d189ba9525c1a500868deafc61e0b0
theorem rule_a7bc0b075b00c8ce443aebae9426c6e7832d1fdc1d7c397a4d61ec2bcc35106b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,16,17],[9,17,15,15,11,7,13,14],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,15,11,7,13,14],[[9,15,9,3,15,16,16,17]]⟩ (by decide)
#print axioms rule_a7bc0b075b00c8ce443aebae9426c6e7832d1fdc1d7c397a4d61ec2bcc35106b
theorem rule_a7bca419a9ff871dd8cdf1a8f6bed07b9708b3110d4accda8fb3ea7b920ca446 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,14],[17,16,17,3,4,5,6,7],[17,17,15,10,11,16,13,18]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,11,16,13,18],[[9,15,9,15,16,12,15,14]]⟩ (by decide)
#print axioms rule_a7bca419a9ff871dd8cdf1a8f6bed07b9708b3110d4accda8fb3ea7b920ca446
theorem rule_a7bd64922fe9dedc64600a77bcafb2021ae5c042bc9206bb1a3ed4a5be1a6f88 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_a7bd64922fe9dedc64600a77bcafb2021ae5c042bc9206bb1a3ed4a5be1a6f88
def goal_a7be45c8d141b57a506e8eb80c3a4e8b46d823bdbc84248817126b52b1c52f61 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3]]⟩
def goal_a7be7e0df158eac95e759b9ca508c0282f0c593bff2aeee51f750d8e7dbea09c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_a7be823f7a97070f96e368359c75588823facc37ef8f62ac3dade37501fe2aa3 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,8,7,6],[8,9,8,3],[10,10,7,11],[10,10,8,8]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,8],[10,10,7,11],[10,10,8,8]]⟩ (by decide)
#print axioms rule_a7be823f7a97070f96e368359c75588823facc37ef8f62ac3dade37501fe2aa3
def goal_a7bed63b2cbdb5324ae94ceea72ad41da9af45f5c07bd4c893e5b5f54a886ffa : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_a7bee2cfa9e797d132f9a89adcb9db52167038a47ed719488cf7462c3ff21098 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_a7bee2cfa9e797d132f9a89adcb9db52167038a47ed719488cf7462c3ff21098
theorem rule_a7bfe07292e5469bde8a269ec77aed398f3c08a509b3b01744627d53c028ace5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[7,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[7,2,4]]⟩ (by decide)
#print axioms rule_a7bfe07292e5469bde8a269ec77aed398f3c08a509b3b01744627d53c028ace5
theorem rule_a7c0b329e2ca7f81c017a72752008b3c4683c15a5cb1fdf2e7b9dc9ece25ee1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_a7c0b329e2ca7f81c017a72752008b3c4683c15a5cb1fdf2e7b9dc9ece25ee1e
def goal_a7c12e5d348af35f5e30f0c1bc9fad9e42c39fd1a06c1b4bc78c5d305122b1cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,5,2],[6,4,1]]⟩
theorem rule_a7c130e62a4f126680964be1af78524e5626d82f2898f2335ca82bf5711113df : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[9,10,10,10,9],[11,11,9,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,8],[[6,9,6,9,9],[9,10,10,10,9]]⟩ (by decide)
#print axioms rule_a7c130e62a4f126680964be1af78524e5626d82f2898f2335ca82bf5711113df
theorem rule_a7c17457c898e17b854d1d5e4bd47d1bbf01bdb7f1a8f4f8e55eebb6fd39c66f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,5,5],[5,2,6]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_a7c17457c898e17b854d1d5e4bd47d1bbf01bdb7f1a8f4f8e55eebb6fd39c66f
theorem rule_a7c24aae4613bba084525cf9a5c5a21d211e179d006652fca720d835ffa155b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,1,8],[8,1,8,9],[9,8,10,1],[10,7,1,11]]⟩ := renews _ ⟨[0,3,2,1,8,9,10,1],[[8,1,8,9],[10,7,1,11]]⟩ (by decide)
#print axioms rule_a7c24aae4613bba084525cf9a5c5a21d211e179d006652fca720d835ffa155b7
def goal_a7c254fe52542ddf6cba61c91b74707868e7804772e79fb8c0e0549a23d098a1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_a7c2576934e5235785a4383398ffaf170ca73ea5e6a3af90739964bb7dc1067d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,14],[14,15,13,14,10,14,12],[15,16,15,3,4,14,12]]⟩ := renews _ ⟨[0,15,16,3,4,14,12,14,13,14,10,14,12],[[8,13,8,14,13,3,14]]⟩ (by decide)
#print axioms rule_a7c2576934e5235785a4383398ffaf170ca73ea5e6a3af90739964bb7dc1067d
def goal_a7c31780870bee9e8955f3125d1b3521da41616b660601ab4251c177fd80628c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[4,6,3],[5,5,2],[5,7,1]]⟩
theorem rule_a7c3dc3bc31168bdf617410df54704c19df79695a8ae66ac0c621bdea2dfd641 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,14,14],[12,11,12,3,9,14]]⟩ := renews _ ⟨[0,12,11,3,9,14,7,11,8,14,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a7c3dc3bc31168bdf617410df54704c19df79695a8ae66ac0c621bdea2dfd641
def goal_a7c4358f94054a2a60997430636387b2c32687b0dbbcb8064c58ee5dfac2ff80 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,3,3],[3,1,1],[3,3,3]]⟩
theorem rule_a7c4b012ea7fd6d5554170ebb6318f81cbdef92ef5d8ed03e264d6dd8684acaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,19,24,21,19,25,21],[23,23,24,21,23,19,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,19,24,21,19,25],[[8,19,8,19,4,19,20],[23,23,24,21,23,19,19]]⟩ (by decide)
#print axioms rule_a7c4b012ea7fd6d5554170ebb6318f81cbdef92ef5d8ed03e264d6dd8684acaf
theorem rule_a7c5312f3c750e67aa224f960169da305328dba0bfcdd6fe5f504dab564e138f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a7c5312f3c750e67aa224f960169da305328dba0bfcdd6fe5f504dab564e138f
def goal_a7c56294aeb43190fd9eb21417dbf49836530e9a1956b35beba788105a620aaf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[7,3,7]]⟩
def goal_a7c593f830da6e2c8af273a398f703c7aaa58ac684312d7e3c7a6d18b569b439 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,1]]⟩
theorem rule_a7c6ec23526bf5ae5de46cd26ff55d73ca1047d4996e538aded6211a91e41df7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,1,5],[7,2,4],[8,9,6]]⟩ := renews _ ⟨[0,7,2,4,6,3],[[3,1,5],[8,9,6]]⟩ (by decide)
#print axioms rule_a7c6ec23526bf5ae5de46cd26ff55d73ca1047d4996e538aded6211a91e41df7
theorem rule_a7c76478ebf2b7cb8703213315763f81adf75c0aaede0a12659e01a001a0fa47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,6],[5,3,5],[7,3,6]]⟩ := renews _ ⟨[0,1,4,6,2,7],[[5,3,5],[7,3,6]]⟩ (by decide)
#print axioms rule_a7c76478ebf2b7cb8703213315763f81adf75c0aaede0a12659e01a001a0fa47
theorem rule_a7c76e751172a95bd447427afb7372119e4a651eb94ee3b688f79827165e2669 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,6,3],[4,11,8,4,2],[8,12,12,8,5],[10,12,4,8,6]]⟩ := renews _ ⟨[0,1,10,10,6,3,12,4,8,6],[[4,11,8,4,2],[8,12,12,8,5]]⟩ (by decide)
#print axioms rule_a7c76e751172a95bd447427afb7372119e4a651eb94ee3b688f79827165e2669
theorem rule_a7c8651a1be62e3fdb8c8b1603da03c7ebc71ed72158a2ee4299cd3aa4f8c8a7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[2,1,3],[5,5,1]]⟩ := renews _ ⟨[0,1,3,2,1],[[5,5,1]]⟩ (by decide)
#print axioms rule_a7c8651a1be62e3fdb8c8b1603da03c7ebc71ed72158a2ee4299cd3aa4f8c8a7
theorem rule_a7c8715c77d44ee1a590229fed9d673f91a43b375bb604a52fa87f5361f24fab : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_a7c8715c77d44ee1a590229fed9d673f91a43b375bb604a52fa87f5361f24fab
theorem rule_a7c8ea03b9b209234d87b1f29c1bc600cb9ecc14f5c75d39d217f5fb6a7e9298 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,13],[14,13,14,3,14,14,8]]⟩ := renews _ ⟨[0,14,13,3,14,14,8,9,13,9,13,11,13],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_a7c8ea03b9b209234d87b1f29c1bc600cb9ecc14f5c75d39d217f5fb6a7e9298
theorem rule_a7c9453a0f2ef230573d83e7b5766f288a562648094ef6b4544ea31464f22e7c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,2],[6,7,9,6],[7,4,10,11],[8,9,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,8,10,2],[[6,2,8,2],[7,4,10,11]]⟩ (by decide)
#print axioms rule_a7c9453a0f2ef230573d83e7b5766f288a562648094ef6b4544ea31464f22e7c
def goal_a7c95aaa9ff1813fc94ff6207525e05ce0f6b117a41230712635da0d6ee498f6 : Prop := Universal ⟨[[1,2,2],[1,3,4],[2,5,6]],[[1,7,8],[5,1,2],[6,1,2],[7,9,3]]⟩
theorem rule_a7c9ded92d261e32b07ba43071e5ff902fac4a2673affca20e8d742ae4417729 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,2]]⟩ (by decide)
#print axioms rule_a7c9ded92d261e32b07ba43071e5ff902fac4a2673affca20e8d742ae4417729
def goal_a7ca965eb9bb10f745b285629087802f5bad27e1494260dccdeffd5b19607bbe : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[4,1,4],[5,6,2]]⟩
theorem rule_a7cbb6e37fe8f5cbef9eb101085dced81d2ba311e717e0ca7735e7c019b96ccb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,15,13,9,13,14,13],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,14,13],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_a7cbb6e37fe8f5cbef9eb101085dced81d2ba311e717e0ca7735e7c019b96ccb
def goal_a7cc08c9d0c77c59e47a558fc8420f6b51dd68ee3693488d7117bdc89be2dd46 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[4,2,5],[6,3,1],[7,7,6]]⟩
theorem rule_a7cc557f1b15eb683ab519e9e8815a7cc999e2370a6d43e5465308ce0566ef13 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,10],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,10,9,7,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_a7cc557f1b15eb683ab519e9e8815a7cc999e2370a6d43e5465308ce0566ef13
theorem rule_a7cc9b6d8c8a7b558008bfd7dfd7f756fae07e0aaa8f3bcf826c6aee46fe6b24 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_a7cc9b6d8c8a7b558008bfd7dfd7f756fae07e0aaa8f3bcf826c6aee46fe6b24
def goal_a7ccce56351b40f8c930adee7b8e1e5affe6b866aa2d320a56a9d6e1255fe9b9 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,1],[2,4,2],[3,4,1],[3,4,3]]⟩
theorem rule_a7cd18e392bab5c2cb2748f00c4d9ccbb51e49541b8e1098d8e38e4945738001 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,7,3],[7,8,5,9],[10,8,1,7]]⟩ := renews _ ⟨[0,6,8,7,3,8,5,9],[[10,8,1,7]]⟩ (by decide)
#print axioms rule_a7cd18e392bab5c2cb2748f00c4d9ccbb51e49541b8e1098d8e38e4945738001
theorem rule_a7cda0ed59165c1abfe2509fc10baf6a9482afd8fdb5a4b045cdd3ac237a1b87 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,2],[2,6,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,2],[2,6,4]]⟩ (by decide)
#print axioms rule_a7cda0ed59165c1abfe2509fc10baf6a9482afd8fdb5a4b045cdd3ac237a1b87
theorem rule_a7cdf1fbb27a6bc5c25f3e938c182127e9670ca0e9c3f4337129e407ec85b938 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,10,1],[9,14,7,1,12,2],[13,13,4,9,1,7],[15,12,1,4,15,4]]⟩ := renews _ ⟨[0,2,12,8,13,10,1,13,4,9,1,7],[[9,14,7,1,12,2],[15,12,1,4,15,4]]⟩ (by decide)
#print axioms rule_a7cdf1fbb27a6bc5c25f3e938c182127e9670ca0e9c3f4337129e407ec85b938
def goal_a7ce142cf7815ae51e25430a4941fb7fe6122e2c8717cce7431985989026f7d7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[3,3,2],[3,4,6],[6,4,7]]⟩
theorem rule_a7ce3128da7c99d740c12dc64b71a041c2d404c5f3e9f16546e4033f413c5689 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,1,1],[7,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,1,1],[7,3,2]]⟩ (by decide)
#print axioms rule_a7ce3128da7c99d740c12dc64b71a041c2d404c5f3e9f16546e4033f413c5689
def goal_a7cf767ced4a52cceb8ae8330ca96dd5c3ca9f63dfb3e50211ad8e667aedbf37 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[3,2],[3,4]]⟩
def goal_a7cf848f2c872ec0885a22799a62b6a7cbe8d18b82592178c188857ba86fc25d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,5],[5,6,8],[6,4,3]]⟩
theorem rule_a7cf97b24572e1d45c75d2bbad81c708bc0e5485be2414df10bea983442c4834 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,13,14,12],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,7,11,13,14,12],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_a7cf97b24572e1d45c75d2bbad81c708bc0e5485be2414df10bea983442c4834
theorem rule_a7d004e3aeb9c1610d41b63af97cf3f5e8dc8f511d2e6d251def4befda2bfcfa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,4,4]]⟩ (by decide)
#print axioms rule_a7d004e3aeb9c1610d41b63af97cf3f5e8dc8f511d2e6d251def4befda2bfcfa
theorem rule_a7d019ff5476c31d9bcabcf94fd7302d8b7b6aaa3a10f0c22c23299b8fdbe245 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[5,9,7,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,1,1]]⟩ (by decide)
#print axioms rule_a7d019ff5476c31d9bcabcf94fd7302d8b7b6aaa3a10f0c22c23299b8fdbe245
def goal_a7d02cfb96afc393b61c65fe7ae8e0429f4395318ec32b34922b996594d641a7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,8],[9,3,10],[10,9,11]]⟩
def goal_a7d07056a07528152530085704939363a68e57a27a307ceac9b5f98701b22820 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[2,3,5],[6,5,2],[6,7,6]]⟩
theorem rule_a7d0cef265b8cbff33d13ff01d5616c1def050fcd5854a08b171ae3a8eea3227 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,3,6]]⟩ := renews _ ⟨[0,5,3,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_a7d0cef265b8cbff33d13ff01d5616c1def050fcd5854a08b171ae3a8eea3227
theorem rule_a7d0f9d322017faf5a952cfd763f2b75db17789e82d168f9687cf0dcdc75c848 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,1],[[4,5]]⟩ (by decide)
#print axioms rule_a7d0f9d322017faf5a952cfd763f2b75db17789e82d168f9687cf0dcdc75c848
def goal_a7d0fe2fe469011e1c2ad4c4ad5352f90ca7c90786a24fdb44c0c25925661b53 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,1,4],[6,6,5]]⟩
theorem rule_a7d12e3ad01df61f50498ae4ea6c59ffc4a6559311c35fe7342df8332f5f22a0 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a7d12e3ad01df61f50498ae4ea6c59ffc4a6559311c35fe7342df8332f5f22a0
theorem rule_a7d141d9e3f6d13a58b5bfaaa86b3c482bb2a4b3d4537ac8bc3fa597f81fd333 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,7,9,10],[9,9,3,9],[9,10,10,7]]⟩ := renews _ ⟨[0,8,7,9,10,9,10,7],[[9,9,3,9]]⟩ (by decide)
#print axioms rule_a7d141d9e3f6d13a58b5bfaaa86b3c482bb2a4b3d4537ac8bc3fa597f81fd333
theorem rule_a7d1b627402db53426d5bf849c3d9e7225476a8b1d12f3b776a53b642f796a9f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a7d1b627402db53426d5bf849c3d9e7225476a8b1d12f3b776a53b642f796a9f
theorem rule_a7d1d6037222e17bbfab855e0070662c4d2083c88e23f1bbc7b46a7cebf39ec7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_a7d1d6037222e17bbfab855e0070662c4d2083c88e23f1bbc7b46a7cebf39ec7
theorem rule_a7d248c4b8d7f8b127c5f5628fd89df7bd229ca5bcb337a4da8bd8c02cced50a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,8,12,13,13],[6,14,14,14,12,12],[15,9,12,5,1,9]]⟩ := renews _ ⟨[0,6,14,14,14,12,12,2,12,8,13,13],[[15,9,12,5,1,9]]⟩ (by decide)
#print axioms rule_a7d248c4b8d7f8b127c5f5628fd89df7bd229ca5bcb337a4da8bd8c02cced50a
theorem rule_a7d2d5ffbb4feb20ab5c9d681e7acf3e62dde18f3ff96717aeb383500b8a7f75 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,5],[6,3],[6,7],[7,7]]⟩ := renews _ ⟨[0,6,3,7,4],[[4,5],[7,7]]⟩ (by decide)
#print axioms rule_a7d2d5ffbb4feb20ab5c9d681e7acf3e62dde18f3ff96717aeb383500b8a7f75
theorem rule_a7d30d7d41b6437d37772a395e7320d895b81b54101ebc0d46629f97999b0172 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_a7d30d7d41b6437d37772a395e7320d895b81b54101ebc0d46629f97999b0172
theorem rule_a7d331d1592c0410b0842bedeb6313727df376987f5ee4a4436a6f90b94c2677 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[12,13,12,3,4,5],[14,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,13,3,4,5,14,11,8,9,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_a7d331d1592c0410b0842bedeb6313727df376987f5ee4a4436a6f90b94c2677
theorem rule_a7d3ec786a4e819b7e4cc5d06deee9e16b4027f265d1ffcab7d437fd0332e99b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,12,5,11,9,9],[13,4,12,3,5,14],[14,11,12,12,10,15]]⟩ := renews _ ⟨[0,13,4,12,3,5,14,11,12,12,10,15],[[2,12,5,11,9,9]]⟩ (by decide)
#print axioms rule_a7d3ec786a4e819b7e4cc5d06deee9e16b4027f265d1ffcab7d437fd0332e99b
theorem rule_a7d430349b6fc70877e7fc925f3200674db0a8ce67bcb90c69754962d002c8bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,4,2,4],[[4,5],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_a7d430349b6fc70877e7fc925f3200674db0a8ce67bcb90c69754962d002c8bf
def goal_a7d43e1acc2ec08d4b814caa87782dfa3482feb969fea9b7027827f4e1e95322 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[6,2,1],[6,6,4],[7,5,7]]⟩
theorem rule_a7d443d9af15f6128f397a35ed7eaec636c6bd03e6379a49c60c8ed8de17080c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[8,4,3]]⟩ := renews _ ⟨[0,3,4,6,8,3],[[5,7,6]]⟩ (by decide)
#print axioms rule_a7d443d9af15f6128f397a35ed7eaec636c6bd03e6379a49c60c8ed8de17080c
theorem rule_a7d494885522c125dcfed1a7d4ef0f70fb4f0bc7d0e33ca2376b1d439b98256e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[3,5,4],[6,7,1],[7,6,5]]⟩ := renews _ ⟨[0,6,7,1,4,2],[[3,5,4],[7,6,5]]⟩ (by decide)
#print axioms rule_a7d494885522c125dcfed1a7d4ef0f70fb4f0bc7d0e33ca2376b1d439b98256e
def goal_a7d575945fa421ad0f15882ddbba53602d67625cb189bcec95d1cf82589b6a52 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,3,5],[3,4,4],[5,1,5]]⟩
def goal_a7d57eff3bccfa5b247bde2147b0d7063e8ee6ee9cbb40b10b146fdab2015130 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,4,1],[7,5,8]]⟩
theorem rule_a7d5bd7f158a323858bdf1101d27480682601b89504e34dbd40d30a931ea37f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,19,13],[17,14,18,20,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,20],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_a7d5bd7f158a323858bdf1101d27480682601b89504e34dbd40d30a931ea37f7
theorem rule_a7d5f438d29a3ecbb69da2a7eeb6c4644aa2d935c93ba1c3de09e444b171f39d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[2,6,2],[2,6,3]]⟩ := renews _ ⟨[0,2,2,1,6,2],[[2,6,3]]⟩ (by decide)
#print axioms rule_a7d5f438d29a3ecbb69da2a7eeb6c4644aa2d935c93ba1c3de09e444b171f39d
theorem rule_a7d67b331295fd7d828cd261a1985e98c313c663a5ec2d1c219143e08f9620c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,6,9],[6,4,4,10],[8,7,9,6],[8,8,7,2]]⟩ := renews _ ⟨[0,3,8,6,9,7,9,6],[[6,4,4,10],[8,8,7,2]]⟩ (by decide)
#print axioms rule_a7d67b331295fd7d828cd261a1985e98c313c663a5ec2d1c219143e08f9620c7
theorem rule_a7d785bc93a7c55183c0557a81338e73907cc91426a3f6250b708b96f552c280 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_a7d785bc93a7c55183c0557a81338e73907cc91426a3f6250b708b96f552c280
theorem rule_a7d7a354905aad859dc70de4e57faa1878a2b0302c9076a061a26120c400339f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[1,4,4],[3,2,3]]⟩ (by decide)
#print axioms rule_a7d7a354905aad859dc70de4e57faa1878a2b0302c9076a061a26120c400339f
def goal_a7d7c63c4d1134e2fbc02838ca19dbea3c06e7f0be22db6ff42bc189b24100cb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[3,4,2],[5,1,2],[5,3,4]]⟩
theorem rule_a7d85b7bb376a7e0a9659c84d5793177b784fea2d23eae5c22d250649bfcb1e7 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,5,6]],[[2,2,5,5],[4,4,4,4],[4,7,4,8],[9,2,1,7],[10,7,10,1]]⟩ := renews _ ⟨[0,4,4,4,7,4,8],[[2,2,5,5],[9,2,1,7],[10,7,10,1]]⟩ (by decide)
#print axioms rule_a7d85b7bb376a7e0a9659c84d5793177b784fea2d23eae5c22d250649bfcb1e7
def goal_a7d8cc7b5b2b6115527c8c2d4d67a7f91682ba5ce5dd81f7194506054c4bbfb1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[4,6,7],[5,8,3],[7,8,8]]⟩
theorem rule_a7d8eb0c2c0759b70bfd80003b48fa0894b3be34ce0db2861e06f4f7d5500f40 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,5,6],[7,8,4]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[7,8,4]]⟩ (by decide)
#print axioms rule_a7d8eb0c2c0759b70bfd80003b48fa0894b3be34ce0db2861e06f4f7d5500f40
theorem rule_a7d92489266f7c8e405ed32254bf71636a2637ca7f4235eb63125df7c355b95b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,4,8],[8,8,9,6],[9,10,4,1],[11,12,7,7]]⟩ := renews _ ⟨[0,8,8,9,6,10,4,1],[[8,8,4,8],[11,12,7,7]]⟩ (by decide)
#print axioms rule_a7d92489266f7c8e405ed32254bf71636a2637ca7f4235eb63125df7c355b95b
theorem rule_a7d9b2bcee0b72ae76242832a482735a7d34b334a189ce85a04f83d18f1ff6a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[5,6,2],[7,3,7]]⟩ := renews _ ⟨[0,2,5,1,6],[[7,3,7]]⟩ (by decide)
#print axioms rule_a7d9b2bcee0b72ae76242832a482735a7d34b334a189ce85a04f83d18f1ff6a3
theorem rule_a7d9dde6f7e947b8e0056ec7e42a7fcecda92d32b8e0a24d4d474fa0d22ebf56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,6,7],[6,8,4],[6,9,9],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,5],[[6,6,7],[6,8,4],[6,9,9]]⟩ (by decide)
#print axioms rule_a7d9dde6f7e947b8e0056ec7e42a7fcecda92d32b8e0a24d4d474fa0d22ebf56
def goal_a7db1524c5ded6334e098f0fbd985a890b0d2956b120043a766e0e27564a4b70 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,3,2]],[[1,5,5],[2,1,5],[5,5,3],[5,6,3],[6,6,3]]⟩
theorem rule_a7db48c01980d0c96ebc9e451c24a06b2e276f3ec2a65627289a23f8eb0e543d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[2,9,10,2],[3,7,9,6],[8,2,10,2]]⟩ := renews _ ⟨[0,3,7,9,6,2,10,2],[[2,4,8,4],[8,2,10,2]]⟩ (by decide)
#print axioms rule_a7db48c01980d0c96ebc9e451c24a06b2e276f3ec2a65627289a23f8eb0e543d
def goal_a7db769be663dada3e6b56e554b83902798117551cf8fff633be625b947a6bc5 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[1,3,2],[2,4,3],[3,3,3]]⟩
def goal_a7dba4312351c956132867b78fce70df138b14eb1c1b8ad749835391704e339a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,1],[2,1,2],[4,3,1],[4,3,2]]⟩
theorem rule_a7dc0a27ba11326372381aef07114972773c5f2f21ec35a705b90b238f11d42a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,4,1],[3,3,3],[5,3,3]]⟩ := renews _ ⟨[0,3,3,5],[[1,4,1]]⟩ (by decide)
#print axioms rule_a7dc0a27ba11326372381aef07114972773c5f2f21ec35a705b90b238f11d42a
theorem rule_a7dcc255fd301a37eb484d43097094b5634997c96680c69b51ff998bd8abde00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,7,6,13,2],[13,14,10,11,11,10],[14,14,13,10,12,15]]⟩ := renews _ ⟨[0,14,14,13,10,12,15,7,7,6,13,2],[[13,14,10,11,11,10]]⟩ (by decide)
#print axioms rule_a7dcc255fd301a37eb484d43097094b5634997c96680c69b51ff998bd8abde00
theorem rule_a7dcd15ef15aaf22edeeb32a8167fdf4a9481b7885437d22cd0e44088f5eb1b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[8,14,13,9,8,9,11],[14,13,14,3,4,6,6]]⟩ := renews _ ⟨[0,14,13,3,4,6,6,8,13,9,8,9,11],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_a7dcd15ef15aaf22edeeb32a8167fdf4a9481b7885437d22cd0e44088f5eb1b5
def goal_a7dce7a41b33d71ecd2ec39d8d395c414ca0c617c72f685223ba67dc70574fa1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,4,3],[6,7,5]]⟩
theorem rule_a7dd0ae1267d7c6339a72b26298cf99e3b55d5590866cdbebfd982661ece1f56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[18,16,18,3,4,19,6,7],[18,18,15,10,11,15,13,17]]⟩ := renews _ ⟨[0,18,16,3,4,19,6,7,18,15,10,11,15,13,17],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_a7dd0ae1267d7c6339a72b26298cf99e3b55d5590866cdbebfd982661ece1f56
def goal_a7de05e158fc0625eb97864feb0ae8809edcf84aaf9ef13aa84a4e5cfa031bfa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,3],[2,8,9]]⟩
theorem rule_a7de537187297f75fd5b78f8515bba737c213b18db701dbaea8dc3d88532fb4f : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,2,7,8,2,9],[10,2,11,12,13,2]],[[1,14,7,14,15,16],[3,14,6,11,17,14],[4,17,3,18,15,17],[13,14,11,10,14,16],[16,3,2,3,15,19],[19,17,12,19,17,16]]⟩ := renews _ ⟨[0,1,14,7,15,16,13,11,10,16,3,6,11,17],[[4,17,3,18,15,17],[16,3,2,3,15,19],[19,17,12,19,17,16]]⟩ (by decide)
#print axioms rule_a7de537187297f75fd5b78f8515bba737c213b18db701dbaea8dc3d88532fb4f
def goal_a7deb40559682cf7c339a197a963fa99933180463bb245229712495145092c87 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,6],[7,1]]⟩
theorem rule_a7dfd36b6435c4542a8b0cf31822f47469950112fd6799920b8b3f23de054a89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_a7dfd36b6435c4542a8b0cf31822f47469950112fd6799920b8b3f23de054a89
theorem rule_a7dfdc4920d479713920fa8173b078b2a1b2a54e9b26411a728e9ea9eebc8802 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[12,13,11,13,9,10],[13,14,13,13,4,5]]⟩ := renews _ ⟨[0,13,14,13,4,5,12,11,13,9,10],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_a7dfdc4920d479713920fa8173b078b2a1b2a54e9b26411a728e9ea9eebc8802
theorem rule_a7e007aa680a78272fb82e76ff536588b9e80e92ad43c7f3e9426c3a251c24ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,1,4],[6,5,6]]⟩ := renews _ ⟨[0,3,3,6,6,5],[[2,6,5],[6,1,4],[6,1,4]]⟩ (by decide)
#print axioms rule_a7e007aa680a78272fb82e76ff536588b9e80e92ad43c7f3e9426c3a251c24ee
def goal_a7e0d8d1269bb468a1e211f3c4fd0a0f7834e93ff6baa30d31149d1d43597ebc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[1,5,6],[4,7,2],[5,2,6],[7,5,7]]⟩
def goal_a7e0e89b4e55f59684175b68153802b3ebe21e452b151255fe3c081b7ec19677 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,4,6],[7,6,7]]⟩
def goal_a7e239ed2e515c2b8dadafedd49c8656b311c89ff3fa755f404638b6de7a4649 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,5],[6,4],[6,4]]⟩
theorem rule_a7e2e052e8d4647588ef0567633d8841df061b308c074872de0d69ad77392aac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,8,9],[8,4,2]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[8,4,2]]⟩ (by decide)
#print axioms rule_a7e2e052e8d4647588ef0567633d8841df061b308c074872de0d69ad77392aac
def goal_a7e31dccf2cade020f99e9034e524e3acfb769acc1c3ee5f4dc208a280af38e4 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,4]]⟩
def goal_a7e380294c4226253d65c43ba6fe1666e0fccf6accec66195c1c214b74b965d1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,4,3],[3,1,3],[4,5,4]]⟩
theorem rule_a7e420c4d9986fb8097f1cd082563da400ef77f61a75f759a9a67755c149d698 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[16,19,16,20,15,20,20,19],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[16,19,16,20,15,20,20,19]]⟩ (by decide)
#print axioms rule_a7e420c4d9986fb8097f1cd082563da400ef77f61a75f759a9a67755c149d698
theorem rule_a7e43c538dbf14b046bda0f2d90bb4d8a1e819bb47285819a4e942b21c67c5c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,1],[5,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,1],[5,4,5]]⟩ (by decide)
#print axioms rule_a7e43c538dbf14b046bda0f2d90bb4d8a1e819bb47285819a4e942b21c67c5c7
theorem rule_a7e48c40e4fe7b7c8d8c49b079bcffb91e58f44e116d7b5ca4f73809f1aa2f1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,16,13,9,10,11,6],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,15,13,9,10,11,6],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_a7e48c40e4fe7b7c8d8c49b079bcffb91e58f44e116d7b5ca4f73809f1aa2f1f
theorem rule_a7e4e30118f0ccea32e29b26f058dfb2f3faff01f1994c069ad228876a869ccf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[13,20,23,24,21,23,21],[21,25,21,3,21,10,20],[24,20,23,23,13,18,19]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,13,20,23,24,21,23],[[8,19,8,19,4,4,20],[24,20,23,23,13,18,19]]⟩ (by decide)
#print axioms rule_a7e4e30118f0ccea32e29b26f058dfb2f3faff01f1994c069ad228876a869ccf
def goal_a7e53c2ebc36b96303a900c6ec899e129caa3cc0284a6d8406abda04af1f9b5d : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_a7e53db7f33f85ba2c47f22a4cca2104b4f7aeca46a4d32744778c9321aae897 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,2],[6,7,5]]⟩
def goal_a7e55010d07172bfb02bfad409cffa03e12a5ceb9218126c591abf28b16f6873 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,3,7],[6,5,6],[8,6,4]]⟩
theorem rule_a7e5d95e45be51a8411326120e85532a445cb2677f0b2fcbf248d8676d65819d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,12],[7,13,11,14,12,10],[13,14,13,7,9,5]]⟩ := renews _ ⟨[0,13,14,7,9,5,7,11,14,12,10],[[7,11,7,12,9,12]]⟩ (by decide)
#print axioms rule_a7e5d95e45be51a8411326120e85532a445cb2677f0b2fcbf248d8676d65819d
theorem rule_a7e5f37349676594cc8831b0f26bae97d94e820f50a78d5ef6bdf2a62712cf04 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[7,2,2,12,5,8],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,8,11,12,12,6],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_a7e5f37349676594cc8831b0f26bae97d94e820f50a78d5ef6bdf2a62712cf04
theorem rule_a7e6af7367fac199b5b3e70ea093524b6ef8acf5b6734cb0640364e6ffacbe74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,10,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,10,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_a7e6af7367fac199b5b3e70ea093524b6ef8acf5b6734cb0640364e6ffacbe74
theorem rule_a7e6ee543be246ccf336a115d45943c2ae5754a2e9dcf07255393b9fdf0cb621 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,2],[10,11,7,7]]⟩ := renews _ ⟨[0,10,6,8,2,5,9,1],[[10,11,7,7]]⟩ (by decide)
#print axioms rule_a7e6ee543be246ccf336a115d45943c2ae5754a2e9dcf07255393b9fdf0cb621
def goal_a7e7e6151821c6b82d6e3491ff54423c0006a6257537e327a5fa607b2d8f0c4f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,5],[3,1,3],[5,2,1],[5,4,4]]⟩
def goal_a7e80544cabfa35774d312c7721d42f2f5fdaae28ad67ff981b4c83035700151 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[3,4],[4,3]]⟩
theorem rule_a7e82074d4d09b53d07c2974bea308c7dd08ad92738d87af7e2e955490d1fba0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[3,3,6],[5,2,4]]⟩ := renews _ ⟨[0,3,3,6,2,2],[[5,2,4]]⟩ (by decide)
#print axioms rule_a7e82074d4d09b53d07c2974bea308c7dd08ad92738d87af7e2e955490d1fba0
theorem rule_a7e845c4460037913dabcb8b52d2899be7711f3a95837382eef0e57e5eef56bb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_a7e845c4460037913dabcb8b52d2899be7711f3a95837382eef0e57e5eef56bb
theorem rule_a7e874724034d931bd5907cc45de7fc6ad99d7c62496bf8fd436e721fa0bd5bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,1],[8,8,2]]⟩ := renews _ ⟨[0,8,8,2,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_a7e874724034d931bd5907cc45de7fc6ad99d7c62496bf8fd436e721fa0bd5bf
def goal_a7e89926aedfd5845cc41fed08efca7f31ed8ed7d352fc044d1be1d918f0e186 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,1],[5,1],[5,2]]⟩
theorem rule_a7e912eb06a38430c02d9827eead120096f789ece57403175c23e1d357906f54 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,9,5,14],[4,8,2,1,12,10],[15,7,16,3,15,13]]⟩ := renews _ ⟨[0,15,7,16,3,15,13,1,12,9,5,14],[[4,8,2,1,12,10]]⟩ (by decide)
#print axioms rule_a7e912eb06a38430c02d9827eead120096f789ece57403175c23e1d357906f54
def goal_a7e97843869d913f87f2514e5d818d346fd1ba58af20fadb678fcdfe02912b9e : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,4],[2,5,1],[4,4,2],[5,1,5]]⟩
def goal_a7e99cb01219f20d981c016993b08abf21c3b9ae424abb9d887cfbe108e02dea : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[3,3,3],[3,4,3]]⟩
theorem rule_a7e9b9f0012bd4286b361b1802c63e785f7ac1b10c088b12d5a2b80568adf29e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[18,19,15,10,10,9,16,13],[19,16,19,3,4,18,6,7]]⟩ := renews _ ⟨[0,19,16,3,4,18,6,7,18,15,10,10,9,16,13],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_a7e9b9f0012bd4286b361b1802c63e785f7ac1b10c088b12d5a2b80568adf29e
theorem rule_a7e9c59a32923e8583add0ce0e3a2c092dd676af6d485036c07e82bb0facec3d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,7,2]]⟩ (by decide)
#print axioms rule_a7e9c59a32923e8583add0ce0e3a2c092dd676af6d485036c07e82bb0facec3d
def goal_a7e9f3ee3cf92fdd34e5fdfdeb439cf0ab2c8641cac4dd35ca7fbd40a7832bed : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[6,1,7],[8,8,4]]⟩
def goal_a7ea6cea5af9437d7388610af4b35481c2ddd286fc3b666960a1821fabbe3da3 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_a7ea81c8e0012508155c2a89665683d414b7482fc221f36869b83811451ecbf7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[7,4,8],[8,5,9]]⟩
theorem rule_a7eaab75a2658518821d20c8df3bc9d69696ced657da0753657c153b9d4a8f43 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,8],[10,10,9,10,11]]⟩ := renews _ ⟨[0,10,9,3,8,10,9,10,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_a7eaab75a2658518821d20c8df3bc9d69696ced657da0753657c153b9d4a8f43
theorem rule_a7ebe5568b6fdc7d8f4cc4008327362ed2732bc5958f31d85e695b6220d653dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_a7ebe5568b6fdc7d8f4cc4008327362ed2732bc5958f31d85e695b6220d653dd
theorem rule_a7ec5472eb7069886c5ec25bcefacf003c386afae12e2322341544bec55af0ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,5],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,14,5],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_a7ec5472eb7069886c5ec25bcefacf003c386afae12e2322341544bec55af0ac
theorem rule_a7ec82baa4113daf2e503b25db00160a2e7c1181e09932cedc8a27074cda764b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,9,14,10],[14,15,14,3,13,5]]⟩ := renews _ ⟨[0,14,15,3,13,5,8,11,9,14,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_a7ec82baa4113daf2e503b25db00160a2e7c1181e09932cedc8a27074cda764b
def goal_a7ec91e53372fa1c15f012592b4f527f7c6ae84cffebb11afe68b36bd6fd89f3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,3]]⟩
def goal_a7ec92f9c3ed4d24a354c7911074417b6eff875146559f51f9f613476048da00 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[4,2,4],[4,4,1]]⟩
theorem rule_a7ecf5da30c83ce0b7b887ecdb63dae92580fae9f6799543dac27629441842a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,3],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_a7ecf5da30c83ce0b7b887ecdb63dae92580fae9f6799543dac27629441842a2
def goal_a7edc60493767bf7810e8570984c1d6dc8a9cd91d6bdb650f028e46ed346181a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,1],[3,3],[6,3]]⟩
theorem rule_a7eddf42758074fbd588b6aaace8037ef4dae9705c161ca0f28afaf6fa5b0aa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,8],[2,2,9,10],[2,11,8,10],[7,5,5,11]]⟩ := renews _ ⟨[0,7,5,5,11,2,8,10],[[1,1,8,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_a7eddf42758074fbd588b6aaace8037ef4dae9705c161ca0f28afaf6fa5b0aa5
theorem rule_a7ee8410c56f5e4c8bfcb422914f449d3f87a40d1a0adf6fce44e7668b6573e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_a7ee8410c56f5e4c8bfcb422914f449d3f87a40d1a0adf6fce44e7668b6573e1
theorem rule_a7ef1fcc0734333aee513263cb8875cebebb540d395997be353b9cf3d337eb9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_a7ef1fcc0734333aee513263cb8875cebebb540d395997be353b9cf3d337eb9e
theorem rule_a7ef2126b90b30d46bdcb9e98f5ca7b830c88d56d40d7129d66fc72f46bb92da : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,1,5],[8,9,3,2],[9,10,8,1]]⟩ := renews _ ⟨[0,8,9,3,2,10,8,1],[[8,7,1,5]]⟩ (by decide)
#print axioms rule_a7ef2126b90b30d46bdcb9e98f5ca7b830c88d56d40d7129d66fc72f46bb92da
def goal_a7ef3ac792d5c7c7ddb82334f3f4a40fa757f1cf1ea21c8db38c9add1dc2d14e : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,4],[3,4,4],[5,2,1]]⟩
theorem rule_a7ef495f6a1c6e8ff80e395872d7fa2123e5ec009a4045eb92f4a5966491fcbb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,2],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a7ef495f6a1c6e8ff80e395872d7fa2123e5ec009a4045eb92f4a5966491fcbb
theorem rule_a7efb765d0fb13788a937e765c5dc694bb1f51b96e014407f6fdf6464f74adeb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a7efb765d0fb13788a937e765c5dc694bb1f51b96e014407f6fdf6464f74adeb
theorem rule_a7f01b9a5664e476edaedafa686a950d5894af12ef9f7aaa16f0fe611d2c2599 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,1,7],[8,8,1]]⟩ := renews _ ⟨[0,5,1,7,6,1],[[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_a7f01b9a5664e476edaedafa686a950d5894af12ef9f7aaa16f0fe611d2c2599
def goal_a7f05d1ff3c633cea9cd0e21b737e0dbbe438b4785857bbcb66eaae55c4100f2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,1],[3,1,2],[4,1,4],[4,3,2],[4,3,2]]⟩
theorem rule_a7f08c10762765dddcd892f7b85cff8896c9763de68335cd596257c7254781c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,8,11,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,11,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_a7f08c10762765dddcd892f7b85cff8896c9763de68335cd596257c7254781c1
def goal_a7f0af2a81cc8a8f13c5f665165ecef11ef2f1f0b13ce61822bbcc26bc1692d3 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[3,5,1],[5,6,5],[6,7,8]]⟩
def goal_a7f0c555e27e72ac8b53ac71b15218630e56e19559061358396f5edc5998d066 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[4,5,2],[5,3,6],[5,6,1]]⟩
theorem rule_a7f0d8cb27fbe7cf009a3ebf4d3bcc8fc34452efffd4c8bf2530bb82aa2fa18e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[10,16,15,10,16,10,10,12],[16,19,16,3,11,16,6,7]]⟩ := renews _ ⟨[0,16,19,3,11,16,6,7,10,15,10,16,10,10,12],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_a7f0d8cb27fbe7cf009a3ebf4d3bcc8fc34452efffd4c8bf2530bb82aa2fa18e
def goal_a7f12b24fa4ef36b0855ec67ad95a004e97e90a9c7ca16aa07dbcf4c0ff4f0cd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[2,3,4],[4,2,5],[4,6,2],[4,6,6]]⟩
theorem rule_a7f135f14d6464856918100a17812798b4bdef957ab0eb747fb5af702ac87bd4 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,6,5,4],[6,4,4,5],[7,2,5,8],[7,8,8,4]]⟩ := renews _ ⟨[0,7,2,5,8,8,4],[[5,6,5,4],[6,4,4,5]]⟩ (by decide)
#print axioms rule_a7f135f14d6464856918100a17812798b4bdef957ab0eb747fb5af702ac87bd4
def goal_a7f15fa6fc1b887c90d3746ff95d5d3eea70073941115a409292f4645d72d50d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_a7f18998feafdabdbf9860ce59200478c0d9b40d7735689d029782705f987c40 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,9,13,12,13],[8,8,3,8,3,4],[13,1,12,12,14,15]]⟩ := renews _ ⟨[0,2,12,9,13,12,13,13,1,12,14,15],[[8,8,3,8,3,4]]⟩ (by decide)
#print axioms rule_a7f18998feafdabdbf9860ce59200478c0d9b40d7735689d029782705f987c40
theorem rule_a7f1f4d1af34fb5681d4b62db70ca2f6c0b030c7df54fe663bf272329e2ff629 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,1,2],[8,4,7,1],[9,6,4,3]]⟩ := renews _ ⟨[0,9,6,4,3,8,7,1],[[2,2,1,2]]⟩ (by decide)
#print axioms rule_a7f1f4d1af34fb5681d4b62db70ca2f6c0b030c7df54fe663bf272329e2ff629
def goal_a7f232bea6225c15048c07dca2adc7f2aed57077b66fdad046c745fec7543965 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[3,5,1],[6,2,6]]⟩
def goal_a7f24fd96ae3138fcc9c2781b84b58d64aec37b075eb5dfd2daf5008bbd79f2b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,3],[9,6,9]]⟩
def goal_a7f295616f942cddf6231e99dbddafb90bde95eef272d80afcd1988d17d5f4fa : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,4],[3,1]]⟩
theorem rule_a7f2e6b8773a037324930716b660bed0e80e3b5d8d3aa3dbd9b5684f164800a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,4,9],[6,10,6,11,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,4,9],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_a7f2e6b8773a037324930716b660bed0e80e3b5d8d3aa3dbd9b5684f164800a4
theorem rule_a7f38ef2253d5e62e701de6b94a9c20e90ba51dd90238e0ff2f16cd4bb45eec6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,15,16,7,16,15,3,7],[16,16,15,10,15,15,12,5]]⟩ := renews _ ⟨[0,16,15,7,16,15,3,7,16,15,10,15,15,12,5],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_a7f38ef2253d5e62e701de6b94a9c20e90ba51dd90238e0ff2f16cd4bb45eec6
theorem rule_a7f3de776dc9d24bbfb8bfff9f61a04cc16c63c7d56af5ecd8b5d51c9675f0f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,3,5],[7,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[6,3,5],[7,1,7]]⟩ (by decide)
#print axioms rule_a7f3de776dc9d24bbfb8bfff9f61a04cc16c63c7d56af5ecd8b5d51c9675f0f6
theorem rule_a7f48259ff12fcffae0b0eaf851a8d5c0b0f970e5a919994cf3b6164dbd03384 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4],[4,3,4]],[[2,5,1],[2,5,2],[3,3,4],[4,4,1],[5,4,2]]⟩ := renews _ ⟨[0,4,1,5,2],[[2,5,1],[3,3,4]]⟩ (by decide)
#print axioms rule_a7f48259ff12fcffae0b0eaf851a8d5c0b0f970e5a919994cf3b6164dbd03384
theorem rule_a7f4d61e405b99a2a69ed189af5020e2e4ee06e850c18c5ae44be732b4be31f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,9,13,13],[13,8,10,2,5,9],[13,12,4,13,3,6]]⟩ := renews _ ⟨[0,13,12,4,13,3,6,7,4,9,13,13],[[13,8,10,2,5,9]]⟩ (by decide)
#print axioms rule_a7f4d61e405b99a2a69ed189af5020e2e4ee06e850c18c5ae44be732b4be31f2
theorem rule_a7f50e1144f52ccef4d69e126bb5c3a1259eeec8805558ab37015bb0772c7831 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5],[8,7,6]]⟩ := renews _ ⟨[0,6,7,5,8,6],[[3,1,6],[3,4,3],[5,6,7]]⟩ (by decide)
#print axioms rule_a7f50e1144f52ccef4d69e126bb5c3a1259eeec8805558ab37015bb0772c7831
theorem rule_a7f638f91763beed88a99201335daefb1b14100b38e0bbba78476ebe05e4e18a : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[5,2]]⟩ := fixed _ rfl
#print axioms rule_a7f638f91763beed88a99201335daefb1b14100b38e0bbba78476ebe05e4e18a
theorem rule_a7f6461ed965c2864966dc1dd1b4d808a90d9231daa4974621716942f1c485bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,7,8],[8,3,1]]⟩ := renews _ ⟨[0,6,7,8,3,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_a7f6461ed965c2864966dc1dd1b4d808a90d9231daa4974621716942f1c485bb
def goal_a7f67202df9878446622aa5dccfcfb4644eb6c28851be2e144600f047a40d91a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,4,1],[6,7,4]]⟩
theorem rule_a7f6917e116d219ee57622ce6933374fd0d9f0cda9b935e82e2637c9a9a5cc75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,16,13,9,9,10,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,9,10,9],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_a7f6917e116d219ee57622ce6933374fd0d9f0cda9b935e82e2637c9a9a5cc75
theorem rule_a7f7825c2ad953b813d07917c278362b0a70a8c63e2c05170c66e76e81d3df2e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,10],[10,11,10,3,5],[12,12,11,13,12]]⟩ := renews _ ⟨[0,10,11,3,5,7,9,7,10],[[6,9,6,9,10],[12,12,11,13,12]]⟩ (by decide)
#print axioms rule_a7f7825c2ad953b813d07917c278362b0a70a8c63e2c05170c66e76e81d3df2e
theorem rule_a7f78423c56e2c735f74105f2d39739372fd91f115885a4b4c1234d69015d296 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,4],[2,7,4],[8,2,7]]⟩ := renews _ ⟨[0,8,2,7,2,4],[[2,3,6],[2,5,4]]⟩ (by decide)
#print axioms rule_a7f78423c56e2c735f74105f2d39739372fd91f115885a4b4c1234d69015d296
theorem rule_a7f7b20eed780af08e309f55ce6791d1bac731f74fd428f305925c18e42cc2b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,12,9,12],[7,12,7,10,12,7],[11,13,11,14,4,13]]⟩ := renews _ ⟨[0,11,13,14,4,13,4,12,12,9,12],[[7,12,7,10,12,7]]⟩ (by decide)
#print axioms rule_a7f7b20eed780af08e309f55ce6791d1bac731f74fd428f305925c18e42cc2b3
theorem rule_a7f7ddfbe9b516f68109db50e9202ad89c8b2aa78aec729ceb43f26d75983d27 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a7f7ddfbe9b516f68109db50e9202ad89c8b2aa78aec729ceb43f26d75983d27
theorem rule_a7f7e938319a92cdf06a440d01a40d26c2444dc461186ac47fbde10978223df1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,9,10],[9,3,4,1],[9,9,5,8]]⟩ := renews _ ⟨[0,9,9,5,8,6,9,10],[[9,3,4,1]]⟩ (by decide)
#print axioms rule_a7f7e938319a92cdf06a440d01a40d26c2444dc461186ac47fbde10978223df1
theorem rule_a7f7fc952648d6ef704a33483f97c7fb38b622f356d19d1b0ad133ee5711147f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,2],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,16,13,2],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_a7f7fc952648d6ef704a33483f97c7fb38b622f356d19d1b0ad133ee5711147f
theorem rule_a7f89bd372bc8aa0a2e4ae3a199049ed4cdab435fa9943730b1ffa7a52dea3d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,1,6]]⟩ := renews _ ⟨[0,2,3,6,7,1],[[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_a7f89bd372bc8aa0a2e4ae3a199049ed4cdab435fa9943730b1ffa7a52dea3d4
theorem rule_a7f8cd2a76de83a7caec5a7f6dde3bcfc9905e65f8350e93116dba009bb01437 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,4],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,4]]⟩ (by decide)
#print axioms rule_a7f8cd2a76de83a7caec5a7f6dde3bcfc9905e65f8350e93116dba009bb01437
def goal_a7fa353df359ba0b72c6f114b790c4e0f6df4f8aeadefe58be01432331af4006 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_a7fb15c614db4e249a428eabb334304288dad3ac4280a4fbf797cfac279988af : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,5],[3,6,7],[7,2,1],[7,6,8]]⟩ := renews _ ⟨[0,3,1,5,6,7],[[7,2,1],[7,6,8]]⟩ (by decide)
#print axioms rule_a7fb15c614db4e249a428eabb334304288dad3ac4280a4fbf797cfac279988af
theorem rule_a7fb461a155532e9cdb478df8e59f2f959195762b1e356dc4c1e451a9b4e5ace : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,6,2],[6,3,7],[7,2,2]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[6,3,7],[7,2,2]]⟩ (by decide)
#print axioms rule_a7fb461a155532e9cdb478df8e59f2f959195762b1e356dc4c1e451a9b4e5ace
theorem rule_a7fc11aa4b5bed922fa7d15c2869165f5fc2bba9ad054b6bb6ffce4c7eef9d06 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[8,3,7],[9,10,7],[9,10,11]]⟩ := renews _ ⟨[0,9,10,7,9,11],[[3,6,7],[8,3,7]]⟩ (by decide)
#print axioms rule_a7fc11aa4b5bed922fa7d15c2869165f5fc2bba9ad054b6bb6ffce4c7eef9d06
def goal_a7fcde80450453e7531c4f80f32d2540ae4153aab6ee51dc10e53268b9487ee4 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,4],[2,3,3],[4,4,2]]⟩
theorem rule_a7fd1f0719c45d1a012da4221c0db976194d03327621e5c5a3ce84cb5e8b64a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,10],[8,3,9,4,3],[9,6,2,9,5]]⟩ := renews _ ⟨[0,8,3,9,4,3,9,4,10],[[9,6,2,9,5]]⟩ (by decide)
#print axioms rule_a7fd1f0719c45d1a012da4221c0db976194d03327621e5c5a3ce84cb5e8b64a7
theorem rule_a7fd483b8f4bc2308d6fcbe9fc954ad31b4be966db234ffd5a1f5decb89ccbb2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_a7fd483b8f4bc2308d6fcbe9fc954ad31b4be966db234ffd5a1f5decb89ccbb2
theorem rule_a7fda3fc6dffe12420354fa5a542214b74af42a1d43b41f82cdaa83fc6228008 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,2],[9,5,5,5],[10,7,7,7],[10,7,11,8]]⟩ := renews _ ⟨[0,10,7,11,8,1,9,2],[[9,5,5,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_a7fda3fc6dffe12420354fa5a542214b74af42a1d43b41f82cdaa83fc6228008
def goal_a7fe32a9463fe3cb33b92ca06e3369a330944f5bac6dd4c21e08d34c1895a2d0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,3],[1,4,3],[2,3,1],[4,3,1]]⟩
theorem rule_a7fe5f768f2405339a265b795cbd61f651df6d34c07d5ebb5b20952bd88cc969 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,2,4],[11,7,2,4,9,8],[12,3,11,2,1,8]]⟩ := renews _ ⟨[0,12,3,11,2,1,8,11,8,2,4],[[11,7,2,4,9,8]]⟩ (by decide)
#print axioms rule_a7fe5f768f2405339a265b795cbd61f651df6d34c07d5ebb5b20952bd88cc969
theorem rule_a7fe97a9cb429cd95013d88e35e5ef9c9cf211ddcc5cb8e8cfcbee0284d16f9e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,2],[5,3,6]]⟩ := renews _ ⟨[0,1,6,6,5,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_a7fe97a9cb429cd95013d88e35e5ef9c9cf211ddcc5cb8e8cfcbee0284d16f9e
def goal_a7feca7beedb61d8b7fdd095bff704d2c8ead61e358fd44b848a1062c472365a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_a7fecb4f462a75bef8e1280e29a6dab727c0ad4ccbcb261be6b883e460d9fbe3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,19,21,3,4,5,20],[22,20,23,19,24,24,19],[22,20,23,21,22,21,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,9,19,9,10,11,20,22,20,23,21,22,21],[[8,19,8,19,19,19,20],[22,20,23,19,24,24,19]]⟩ (by decide)
#print axioms rule_a7fecb4f462a75bef8e1280e29a6dab727c0ad4ccbcb261be6b883e460d9fbe3
def goal_a7ff33d33980c4ebf17c00d87214ffb792a0af4024561056a78454dda01f407b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,2],[3,3,2],[4,5,2],[6,4,5]]⟩
def goal_a7fff6591976e5ce6347c3bc54032edbcd0796c713e5ade345b2b896a9a391e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,1,6],[5,6,2],[6,4,3]]⟩
