import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_230004c9c1cee220f66eb05c7bd7f44bcb0b9e9c006fbcbb0ea40f3f028c3312 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,12,13,6,13],[2,2,11,2,2,11],[14,13,13,15,12,5]]⟩ := renews _ ⟨[0,1,8,12,13,6,13,14,13,15,12,5],[[2,2,11,2,2,11]]⟩ (by decide)
#print axioms rule_230004c9c1cee220f66eb05c7bd7f44bcb0b9e9c006fbcbb0ea40f3f028c3312
theorem rule_23001fc62c711ea328385587240ad29809082685c84a7628f32e25176979f9bc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[5,9,6,7],[9,8,10,4]]⟩ := renews _ ⟨[0,5,9,6,7,8,10,4],[[4,8,1,3]]⟩ (by decide)
#print axioms rule_23001fc62c711ea328385587240ad29809082685c84a7628f32e25176979f9bc
theorem rule_230031400d58aed66c244b9b3d8219e783b400c7cc43721470ab77b9fda241ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,14],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,13,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_230031400d58aed66c244b9b3d8219e783b400c7cc43721470ab77b9fda241ca
theorem rule_2300371b643a9b9e166a082c7be0e7bab6cc34ff0e1d49d700b0ea165dfeaf04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,6],[8,12,7,7,7],[12,10,12,2,5]]⟩ := renews _ ⟨[0,12,10,12,2,5,8,7,7,7],[[1,10,1,10,11],[6,11,4,11,6]]⟩ (by decide)
#print axioms rule_2300371b643a9b9e166a082c7be0e7bab6cc34ff0e1d49d700b0ea165dfeaf04
theorem rule_23007c27c8247168f767e67274de48588bd618ce2c6391815a95e1009c651294 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,10,13,12],[15,16,15,3,3,15,6]]⟩ := renews _ ⟨[0,15,16,3,3,15,6,9,13,9,10,13,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_23007c27c8247168f767e67274de48588bd618ce2c6391815a95e1009c651294
theorem rule_230088bb99839c0553402c8576a4589a9a1dd5ce28392e5c1eaf88ca35cd6ffd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_230088bb99839c0553402c8576a4589a9a1dd5ce28392e5c1eaf88ca35cd6ffd
theorem rule_230096339016e06cd9bc106fa047171b7411917c19b9e4504a22d194c0441819 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,3,9],[12,11,12,3,7,14]]⟩ := renews _ ⟨[0,12,11,3,7,14,8,11,8,3,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_230096339016e06cd9bc106fa047171b7411917c19b9e4504a22d194c0441819
def goal_2300bf47fcfe7809e7100ced8fe07777b48dd5d0312aab2320222767535c9d84 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,1,6],[4,5,3],[5,7,5]]⟩
def goal_2301b2b03ed92efc397dc7fe4f8091582672582c38606727860a1e30777c6333 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_2301bfc92f76fa66ecd6047c9f432dfb753b599a49cbc5ed4e88d557f3fdbb46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,2,1],[5,11,1,11,5],[9,12,12,3,6],[12,10,5,5,1]]⟩ := renews _ ⟨[0,9,12,12,3,6,10,5,5,1],[[1,10,10,2,1],[5,11,1,11,5]]⟩ (by decide)
#print axioms rule_2301bfc92f76fa66ecd6047c9f432dfb753b599a49cbc5ed4e88d557f3fdbb46
theorem rule_23021be26e4b9d9ed9603ce99399b0d182f164e1c0cc5d3aaf62dca6fa1d2dba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,11,1],[6,11,4,11,8],[8,12,8,7,12],[12,10,12,2,10]]⟩ := renews _ ⟨[0,12,10,12,2,10,8,8,7,12],[[1,10,1,11,1],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_23021be26e4b9d9ed9603ce99399b0d182f164e1c0cc5d3aaf62dca6fa1d2dba
theorem rule_23024599384f823c218ace076d2dda5d3ce520f5d9cf6a9430d226f023a84215 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_23024599384f823c218ace076d2dda5d3ce520f5d9cf6a9430d226f023a84215
def goal_2302ab1a3062300bed1687a86dfe079e3a9ff3f69ddcafbbacccc788e98ad3eb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[5,1,6],[5,4,5]]⟩
theorem rule_2302c49505e44400621cbb8f733474c6aa89511a2568b3003c452dce64d1983c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,3,8],[3,3,9,8],[4,7,6,9],[10,1,2,10]]⟩ := renews _ ⟨[0,4,7,6,9,3,3,8],[[3,3,3,8],[10,1,2,10]]⟩ (by decide)
#print axioms rule_2302c49505e44400621cbb8f733474c6aa89511a2568b3003c452dce64d1983c
theorem rule_230302e02f82cf20cc165a9db7b8c82e2197c88a39a678d61d24c0f6b0698220 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[1,6,4],[2,2,3],[2,6,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,2,6],[[1,4,5],[1,6,4],[5,5,1]]⟩ (by decide)
#print axioms rule_230302e02f82cf20cc165a9db7b8c82e2197c88a39a678d61d24c0f6b0698220
theorem rule_230344d4ebdc9eb17594762c17184172784d924f5e44f39b119b92909962dba9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_230344d4ebdc9eb17594762c17184172784d924f5e44f39b119b92909962dba9
def goal_2303536987f5e32f43093941fea9385cbf88aa20413ec720883af76c01a4f8e6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[3,3,5],[4,5,4],[5,4,3]]⟩
theorem rule_23038ec481e75e6bb3e33f512e01da4251ec76a9fcb4815ebd82edfa22f0e783 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,6],[8,10,2,9],[10,5,11,7]]⟩ := renews _ ⟨[0,8,10,2,9,5,11,7],[[8,1,9,6]]⟩ (by decide)
#print axioms rule_23038ec481e75e6bb3e33f512e01da4251ec76a9fcb4815ebd82edfa22f0e783
theorem rule_2303f608bc6dc76bbe67b56ea4812c9b777ea0eea7bf15b70264d2b9e3c42dc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,7,7,1],[6,10,2,11,10],[10,3,4,10,12]]⟩ := renews _ ⟨[0,6,10,2,11,10,10,3,4,12],[[1,7,7,7,1]]⟩ (by decide)
#print axioms rule_2303f608bc6dc76bbe67b56ea4812c9b777ea0eea7bf15b70264d2b9e3c42dc7
theorem rule_230440a7b52453a93e7fa74d3a71249eb200d82a990a58192c3484548abb3cf7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[5,7,8],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,7,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_230440a7b52453a93e7fa74d3a71249eb200d82a990a58192c3484548abb3cf7
theorem rule_23044d1933386fe63d35feba028b1b184e43dee7f00bb7afb04a4844a42ef25a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,12,4,12,13],[7,3,3,14,7,3],[12,13,8,15,16,12]]⟩ := renews _ ⟨[0,12,13,8,15,16,12,1,9,12,4,13],[[7,3,3,14,7,3]]⟩ (by decide)
#print axioms rule_23044d1933386fe63d35feba028b1b184e43dee7f00bb7afb04a4844a42ef25a
def goal_23048463cec12f4ca556c2bfaa37e161a7fee0f6dde5e9e4f1d6e963e0ac23a5 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,3,2],[2,1,2],[3,1,3]]⟩
def goal_23049954675f8da4a15f1034d6d44896b4941caae03e32636d80c8c23d8d26b4 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[1,7,7],[2,1,1],[4,2,7],[6,5,2]]⟩
def goal_2304cbcda2aa89251ae82f5c96aff3e0d1d4cc0b20ec62a4e76ff863ac211af6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,3,5],[1,6,1],[4,7,3],[5,7,2]]⟩
theorem rule_2304d7c34b54fcb8f604eb86ef53232b8ed786f7e0abaac5f7d45205e1104de5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_2304d7c34b54fcb8f604eb86ef53232b8ed786f7e0abaac5f7d45205e1104de5
theorem rule_2304e2d9f04fe3d0d9a07a95fe7b76d9c4363d6742e3b7b7d1534350c0d7a1fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,24,22,24,24,24],[26,23,27,26,24,22,22,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,24,22,24,24],[[9,22,9,3,22,3,22,23],[26,23,27,26,24,22,22,22]]⟩ (by decide)
#print axioms rule_2304e2d9f04fe3d0d9a07a95fe7b76d9c4363d6742e3b7b7d1534350c0d7a1fd
theorem rule_230515fe7a7579e3ebd7895209c7b821ade884c4150fb1aba4c9276b0ef54697 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,4,12,12,12],[7,13,7,13,14,14],[15,15,13,8,14,13],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,13,8,14,13],[[4,11,4,12,12,12],[7,13,7,13,14,14]]⟩ (by decide)
#print axioms rule_230515fe7a7579e3ebd7895209c7b821ade884c4150fb1aba4c9276b0ef54697
def goal_23058054c4ac1deb45937e2c8e16b30888ae778429c1b94d6888cb48d4a64daa : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[3,4,5],[5,1,5],[5,2,3]]⟩
def goal_230595142a664bb93f14a2b8f40f67e1a0574a95f88e1a39302c4fdfe5a193cd : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,4,6]],[[1,7,7],[3,8,3],[5,6,2],[8,8,8]]⟩
theorem rule_2305dad1e59eccee3824e264e0131d5837180bdbbd04f5d9be324da365d98437 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,6,8,6],[7,7,9,7],[8,3,10,2],[11,7,9,10]]⟩ := renews _ ⟨[0,11,7,9,10,8,3,2],[[6,6,8,6],[7,7,9,7]]⟩ (by decide)
#print axioms rule_2305dad1e59eccee3824e264e0131d5837180bdbbd04f5d9be324da365d98437
theorem rule_2306182c1b32373539c3d46b928e12da56bc52d728b0bea17c66dbabe802c7c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,6],[9,6,2,2,10],[10,3,9,9,8]]⟩ := renews _ ⟨[0,10,3,9,9,8,9,1,6],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_2306182c1b32373539c3d46b928e12da56bc52d728b0bea17c66dbabe802c7c4
theorem rule_23066085851d27a263a95b152f4b0ae21b54d918f3bff16854ada573dfa62489 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,19,20,16],[19,18,20,20,18,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,20,18],[[7,16,7,16,17,18],[19,18,20,19,20,16]]⟩ (by decide)
#print axioms rule_23066085851d27a263a95b152f4b0ae21b54d918f3bff16854ada573dfa62489
theorem rule_23067ebacc2983d8394d937f80b25b4251a1d0d425e93c58da8e534870542692 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[10,17,15,18,12,12,13,14],[17,19,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,3,10,15,18,12,12,13,14],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_23067ebacc2983d8394d937f80b25b4251a1d0d425e93c58da8e534870542692
theorem rule_23067f31c212ff591d170354e9ab4286682a3930e39c2052d7d6fc2094959cab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,1],[2,9,10,11],[4,11,11,7],[10,9,7,4]]⟩ := renews _ ⟨[0,2,9,10,11,4,11,7],[[2,8,7,1],[10,9,7,4]]⟩ (by decide)
#print axioms rule_23067f31c212ff591d170354e9ab4286682a3930e39c2052d7d6fc2094959cab
theorem rule_2306b580568099492013039ea32f5e518c458e5ae0d89dee7f45dc43c308904e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,13],[8,15,13,13,10,15,12],[15,16,15,16,4,11,6]]⟩ := renews _ ⟨[0,15,16,16,4,11,6,8,13,13,10,15,12],[[8,13,8,14,13,3,13]]⟩ (by decide)
#print axioms rule_2306b580568099492013039ea32f5e518c458e5ae0d89dee7f45dc43c308904e
def goal_2306d918a7de911bb2d33aacc8fe65750cb84f768876e4502208dc7b61d77b03 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,5],[5,1],[6,5]]⟩
theorem rule_23076b70de9b5f266e1b6af2e2a614ee989f49046c51acff0da92ab712df1aa7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,6],[1,10,11,7],[4,9,8,8],[9,3,8,1]]⟩ := renews _ ⟨[0,1,8,9,6,3,8,1],[[1,10,11,7],[4,9,8,8]]⟩ (by decide)
#print axioms rule_23076b70de9b5f266e1b6af2e2a614ee989f49046c51acff0da92ab712df1aa7
theorem rule_23079c3fd8a1bb966e7360561c5c9aadb18d7561e3a217a81bdede7a331f36c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,1],[3,1,1,4],[8,7,4,8]]⟩ := renews _ ⟨[0,1,8,3,1,3,1,4],[[8,7,4,8]]⟩ (by decide)
#print axioms rule_23079c3fd8a1bb966e7360561c5c9aadb18d7561e3a217a81bdede7a331f36c7
theorem rule_2307e2efb432bf4036084fa11c2935a02ad67772e6f64b8476034bb516c96079 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_2307e2efb432bf4036084fa11c2935a02ad67772e6f64b8476034bb516c96079
theorem rule_2307e945b199a3e18f61949eca6b391ff735dbbc22f6ab11993a524912936eb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,14,13,9,16,13,12],[14,17,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,17,3,14,10,6,9,13,9,16,13,12],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_2307e945b199a3e18f61949eca6b391ff735dbbc22f6ab11993a524912936eb4
theorem rule_23084b0a2f4bc3bbb6a591de46ac581235ae9d2389d88df39dab53f4543d4b8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,19,25,24,26,26,19],[24,20,25,26,21,25,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,26,21,25],[[8,19,8,19,4,4,20],[24,19,25,24,26,26,19]]⟩ (by decide)
#print axioms rule_23084b0a2f4bc3bbb6a591de46ac581235ae9d2389d88df39dab53f4543d4b8e
def goal_2308673f86a1b1761a48bcb0671a4a1a9c49bef6d22546b630f52af0f6ab4aa1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[3,1,3],[3,4,4],[5,1,4]]⟩
theorem rule_2309c86a39486d38588f7419c952472464ef657d3014f145aad663a8f92793d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,9,13,14,14],[15,13,15,3,15,4,15]]⟩ := renews _ ⟨[0,15,13,3,15,4,15,8,13,9,13,14,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_2309c86a39486d38588f7419c952472464ef657d3014f145aad663a8f92793d9
theorem rule_230a56cb86ea2b3eae9996b6af4befa1ed41d5a8cb9a4603164713f6a593e7b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_230a56cb86ea2b3eae9996b6af4befa1ed41d5a8cb9a4603164713f6a593e7b9
theorem rule_230b05d5db11ebecd68d236481dc3f2c19eb53c76249410ec160a0dbd7ce554a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_230b05d5db11ebecd68d236481dc3f2c19eb53c76249410ec160a0dbd7ce554a
theorem rule_230b7f2e5d1c8c4deda2622aacd4d3ccaffddcd908ead37c5e90918060bc1778 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,1,9],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,1,9],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_230b7f2e5d1c8c4deda2622aacd4d3ccaffddcd908ead37c5e90918060bc1778
def goal_230bc47765b8ead68c36888350de6c63d5bba1a431e710c799deeea8e76cb4f3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[5,1,2],[5,2,5],[5,4,3]]⟩
theorem rule_230bd96303cb4974a5fcc2ece041b26c25ecf9f04f4688c964dd409146dc28f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,5,2],[6,5,5]]⟩ := renews _ ⟨[0,1,4,2,3,5],[[6,5,5]]⟩ (by decide)
#print axioms rule_230bd96303cb4974a5fcc2ece041b26c25ecf9f04f4688c964dd409146dc28f7
def goal_230c07be72a2c0c21d076a353e0a292b7b64afe9c217b66cbb95a4f480d83a10 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_230cefdc2561dad319739cfc361fc1a7f2e85fe1fa6d4346f9629e1039628520 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,8,7],[2,7,8,7],[2,7,9,8]]⟩ := renews _ ⟨[0,1,2,8,7,2,8,7],[[2,7,9,8]]⟩ (by decide)
#print axioms rule_230cefdc2561dad319739cfc361fc1a7f2e85fe1fa6d4346f9629e1039628520
theorem rule_230d005baf1afdbc9c1f4e102786c7a2bd9fa0a924e4d61b1719789e7669e8d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,5,5],[5,6,7],[7,7,5]]⟩ := renews _ ⟨[0,1,6,5,6,7],[[3,5,5],[7,7,5]]⟩ (by decide)
#print axioms rule_230d005baf1afdbc9c1f4e102786c7a2bd9fa0a924e4d61b1719789e7669e8d9
theorem rule_230d552220ca37f5369e4ca48e08de1437dad3af5da1b20bdf9580b30d68e828 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,7],[9,6,9,3],[9,8,9,7]]⟩ := renews _ ⟨[0,9,6,9,3,9,8,7],[[3,8,2,7]]⟩ (by decide)
#print axioms rule_230d552220ca37f5369e4ca48e08de1437dad3af5da1b20bdf9580b30d68e828
def goal_230dfc4f1799f6afd3477e502f376fa3987257b4302fc0d8fea72ed787003e0b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,2],[4,1]]⟩
theorem rule_230e0e4883fd342cbf920d422a1c518f9d5ae50465b8d402822a226947a04e6e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,6,9],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,10,9,6,9],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_230e0e4883fd342cbf920d422a1c518f9d5ae50465b8d402822a226947a04e6e
theorem rule_230e2f47b93dcc87a89aea7ec8390eb65b8399edf1c4064e928b33a84de90ca3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[3,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,3,5,3],[[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_230e2f47b93dcc87a89aea7ec8390eb65b8399edf1c4064e928b33a84de90ca3
theorem rule_230e4e23facc09101de54385cd581fd23f3bca0f843af79c710e9a4a0ad85f45 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_230e4e23facc09101de54385cd581fd23f3bca0f843af79c710e9a4a0ad85f45
theorem rule_230e7182d71ea51e6ef5a27d07da72645407ba7cff76feccf05aed8c24f08c3b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,6,2],[7,6,3]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[7,6,3]]⟩ (by decide)
#print axioms rule_230e7182d71ea51e6ef5a27d07da72645407ba7cff76feccf05aed8c24f08c3b
theorem rule_230ed2602049d7b6d922d0b8553bd08d75698550bf524761b3b4c852a0fbc32e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_230ed2602049d7b6d922d0b8553bd08d75698550bf524761b3b4c852a0fbc32e
def goal_230f2640d7dd6c284c1976eb73ee81fdf7818630e06aaa638a857001d8036d25 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[4,1,5],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_230f4f45b0662430581081c2df433a820048e76fa5b1e338df6549db49f59bc0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_230f4f45b0662430581081c2df433a820048e76fa5b1e338df6549db49f59bc0
theorem rule_2310428c8079510c432b82211c30365ec2ef84a1cdda68beb622a6a44bd0e888 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,8],[9,15,13,9,13,13,10],[15,16,15,3,3,3,9]]⟩ := renews _ ⟨[0,15,16,3,3,3,9,9,13,9,13,13,10],[[8,13,8,13,14,11,8]]⟩ (by decide)
#print axioms rule_2310428c8079510c432b82211c30365ec2ef84a1cdda68beb622a6a44bd0e888
theorem rule_23115b144efda6093c8487792143ad404bf553f608e564b5834284ad529a2add : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,4],[11,8,1,13,6,2],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,4,13,7,13,2,14],[[11,8,1,13,6,2]]⟩ (by decide)
#print axioms rule_23115b144efda6093c8487792143ad404bf553f608e564b5834284ad529a2add
theorem rule_2311760c44e72784a8127ea543aad3305de738d15bba40280877781f4b047474 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,8,15],[14,15,14,3,8,15]]⟩ := renews _ ⟨[0,14,15,3,8,15,13,11,8,8,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2311760c44e72784a8127ea543aad3305de738d15bba40280877781f4b047474
theorem rule_2311a37548e4b2445c41cb8bbbe2366a37eea49afee4695b81396ffc451b1646 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,4],[3,2],[3,6],[6,2]]⟩ := renews _ ⟨[0,3,2,4,6],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_2311a37548e4b2445c41cb8bbbe2366a37eea49afee4695b81396ffc451b1646
def goal_2311c2fa01850cd07cfb0f4275fc89a682906f72b1844299b8b0d8dc95c5cb3a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,4],[1,4,1],[2,3,4],[4,2,1]]⟩
theorem rule_2312a7368f785263da6e11308139fa9d05999b9d80c8952746184bd521d2ba10 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,3,2],[6,6,4],[7,3,7]]⟩ := renews _ ⟨[0,6,3,2,7,7],[[3,1,3],[6,6,4]]⟩ (by decide)
#print axioms rule_2312a7368f785263da6e11308139fa9d05999b9d80c8952746184bd521d2ba10
theorem rule_23133579c63f35698fb2fb54013885bc1520644b2c3af086585210c4a164a896 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,9,9,10],[9,10,11,1],[12,8,12,4]]⟩ := renews _ ⟨[0,8,9,9,10,10,11,1],[[8,8,7,6],[12,8,12,4]]⟩ (by decide)
#print axioms rule_23133579c63f35698fb2fb54013885bc1520644b2c3af086585210c4a164a896
theorem rule_23134e9fa19fb1c10c405617c9f6cc9f9ec936724ab1f46b8b513709443ed642 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,3,8],[7,10,7,11,11],[8,11,10,8,3]]⟩ := renews _ ⟨[0,7,10,7,11,11,8,10,8,3],[[2,10,1,3,8]]⟩ (by decide)
#print axioms rule_23134e9fa19fb1c10c405617c9f6cc9f9ec936724ab1f46b8b513709443ed642
theorem rule_2313875b944792d18d86f56e2f76aac5da6c0fe774a434f33cdd53a847f237d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,3],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_2313875b944792d18d86f56e2f76aac5da6c0fe774a434f33cdd53a847f237d7
theorem rule_2313beae2146436c27f2249e05021f8e7948034793a17ff71ae724c56c4b18ca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,3,7,13],[17,14,18,18,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,18],[[6,13,6,13,14],[17,14,3,7,13]]⟩ (by decide)
#print axioms rule_2313beae2146436c27f2249e05021f8e7948034793a17ff71ae724c56c4b18ca
theorem rule_2313cca8c3f96ad18a876011d87520ab6d59510e8ec0e5e035644fd776d8c7d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,13,11,12,13,12],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,12,11,12,13,12],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_2313cca8c3f96ad18a876011d87520ab6d59510e8ec0e5e035644fd776d8c7d6
theorem rule_231425affa3b1e3040b45298081d967cfa9e405b2e31a0f481a68cfcf7031e6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,19,17,3,17,18],[20,18,21,17,16,16],[20,18,21,22,16,17]]⟩ := renews _ ⟨[0,17,19,3,17,18,8,16,8,9,18,20,18,21,22,16],[[7,16,7,16,17,18],[20,18,21,17,16,16]]⟩ (by decide)
#print axioms rule_231425affa3b1e3040b45298081d967cfa9e405b2e31a0f481a68cfcf7031e6d
theorem rule_231496a9926d2724b3241160a9b3be054bad22c389c01f1ca5ae759bb518cd77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_231496a9926d2724b3241160a9b3be054bad22c389c01f1ca5ae759bb518cd77
theorem rule_2314d52a4019f7779798dc94d677b85e31029b8b2d7522992046d4b886c1d714 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[5,7,7],[7,3,2]]⟩ := renews _ ⟨[0,5,7,7,3,2],[[4,6,1]]⟩ (by decide)
#print axioms rule_2314d52a4019f7779798dc94d677b85e31029b8b2d7522992046d4b886c1d714
theorem rule_2315237e49187b1f7db8ed6310fb145a36c46de41320aa8d0a8bcd88a7e02786 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,7,5],[7,6,1]]⟩ := renews _ ⟨[0,4,7,5,6,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_2315237e49187b1f7db8ed6310fb145a36c46de41320aa8d0a8bcd88a7e02786
theorem rule_231561d00398b3d4a12fa594349e94b85921e201e21f00c4786cffd10b597fba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,6,7],[7,8,4]]⟩ := renews _ ⟨[0,2,6,7,8,4],[[1,1,5]]⟩ (by decide)
#print axioms rule_231561d00398b3d4a12fa594349e94b85921e201e21f00c4786cffd10b597fba
theorem rule_231590022564b2ae2d152d591919a1d7114a409b500bc58f338982b4a28074ac : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_231590022564b2ae2d152d591919a1d7114a409b500bc58f338982b4a28074ac
theorem rule_2315b6ef893fc27d38ce4387eb28311c31935b8ca0f421503aea0b1b2d4fe482 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_2315b6ef893fc27d38ce4387eb28311c31935b8ca0f421503aea0b1b2d4fe482
theorem rule_23165273db0b7b6261d3024f225e50220091fb0899de3c14ad3a2cff8f19a18b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,2,1],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,1,6,3,1,5],[[4,2,1],[6,2,6]]⟩ (by decide)
#print axioms rule_23165273db0b7b6261d3024f225e50220091fb0899de3c14ad3a2cff8f19a18b
def goal_2317a2690c7e43d7c6ba1a90079eb3c88e71a8e12aa1aa7f08ad528d574fc05d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[6,2,4],[7,8,3]]⟩
def goal_2317f37f5310e28c495846ec63d59e48745d3e424d00cc71ab4d0856ca6f5b3e : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,3],[1,4,3],[4,2,2],[4,2,3],[4,2,4]]⟩
theorem rule_231817d7a8aa879a6f04c54d5f542751f47ba7911841874d0650d9bda1f95ef5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_231817d7a8aa879a6f04c54d5f542751f47ba7911841874d0650d9bda1f95ef5
theorem rule_23185947001cc744b9205a4b793584ab9d14882c1da403b66d2f61d92a00effc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,18,15,10,15,15,12,10],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,15,15,12,10],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_23185947001cc744b9205a4b793584ab9d14882c1da403b66d2f61d92a00effc
def goal_23185deb0de3cab117607e00a2d259bdd6a0d0b825c5bf1cb7b2b0be0c47ac39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,1,7],[5,7,2]]⟩
def goal_231895f22417e96e5c320e7041de620539fab95398765fa0561193e84ca0bd76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,5,4],[5,3,1]]⟩
def goal_23193d9db780bb2949eb3145d36a7230bec7a0c5cfb0406a58d755bf347cb552 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,2,6],[5,7,2],[7,1,7]]⟩
def goal_231955bbcc83a4b646cb7c57ba91715671a503dee484f6a08db469c82cab4342 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,1],[6,2],[7,6]]⟩
theorem rule_2319bcdcf5a78af6550420f049396f2dbedeb55145ae208262bb92e262a2c56c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,2,9],[9,9,7,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,9,7,6],[[5,7,5,7],[8,8,2,9]]⟩ (by decide)
#print axioms rule_2319bcdcf5a78af6550420f049396f2dbedeb55145ae208262bb92e262a2c56c
theorem rule_2319cc6d4fc005c630770b070d01c6ddaa86ab5776688e365ddf01e2a171ca88 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,4,2],[8,9,10,11],[9,5,6,12]]⟩ := renews _ ⟨[0,8,9,10,11,5,6,12],[[8,1,4,2]]⟩ (by decide)
#print axioms rule_2319cc6d4fc005c630770b070d01c6ddaa86ab5776688e365ddf01e2a171ca88
theorem rule_2319de9a2a58142c5c18cfd03b95bfe070675a5ac1c62b46fd6ec57e01c3efd1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,4,7],[7,1,1]]⟩ := renews _ ⟨[0,5,4,6,4,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_2319de9a2a58142c5c18cfd03b95bfe070675a5ac1c62b46fd6ec57e01c3efd1
def goal_231a371ce0442cb76bccf9a2532afb77eea0623d2dccf5ba7bdfcd8677b3c6ea : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[3,2],[3,3],[3,3]]⟩
def goal_231b5116cd54646bb3812cae5ef38de4a82244fb05f2814eac61842b71c6fe9d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[6,1,5],[6,6,3]]⟩
def goal_231b872894746894a022e26b6d8ee28d3fae345cd6d735c3633849c99c72c6da : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[1,5,1],[4,1,1],[5,4,3]]⟩
def goal_231bbe2454a0a297b8542e8f7db27c7ef27f358687c0014f22a24cc9fa530b97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[3,7,4],[5,7,1],[7,2,7]]⟩
def goal_231bdaa16e5f2f68e620d4f23a9683e5e63ddd060673be5fe8b8404d59478691 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,1],[6,4]]⟩
theorem rule_231c3ce464ccab05052d5f1681256e9145d04f9f31f9fab7a9e06beee43fe464 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[1,2],[4,3]]⟩ (by decide)
#print axioms rule_231c3ce464ccab05052d5f1681256e9145d04f9f31f9fab7a9e06beee43fe464
theorem rule_231c3ed40b4406b3f44884cb3b5b3df989f0fdc1f6803b0983c6acfbf1655c2b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,4,2],[6,9,8,6],[7,10,7,7],[9,9,6,6]]⟩ := renews _ ⟨[0,6,9,8,6,4,4,2],[[7,10,7,7],[9,9,6,6]]⟩ (by decide)
#print axioms rule_231c3ed40b4406b3f44884cb3b5b3df989f0fdc1f6803b0983c6acfbf1655c2b
theorem rule_231c63626b3198e7eb84bbf67e47319d36db7b2b82204562216355b04ee3a11b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_231c63626b3198e7eb84bbf67e47319d36db7b2b82204562216355b04ee3a11b
theorem rule_231cde64cfeb73034f6d6815897fec5e65f5dadb65bea7a23e7165135f4b2471 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,2,8,2],[9,5,6,4],[9,9,8,6]]⟩ := renews _ ⟨[0,9,5,6,4,9,8,6],[[3,2,8,2]]⟩ (by decide)
#print axioms rule_231cde64cfeb73034f6d6815897fec5e65f5dadb65bea7a23e7165135f4b2471
theorem rule_231d037c808a06891a1916211b29710429bf88078d1cd04cd4185e1c32a1dad2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,4,4],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,3,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_231d037c808a06891a1916211b29710429bf88078d1cd04cd4185e1c32a1dad2
theorem rule_231db55bcfa112d14ed08aeaa25e92747a05754c4d558d912a723e347d20951a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_231db55bcfa112d14ed08aeaa25e92747a05754c4d558d912a723e347d20951a
theorem rule_231e7d7725d51b5786bbf4552e97546cf9bd2a1e22b8b0cb44d81274115bec3b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,5,12,5,9,10],[7,1,3,13,12,3],[14,12,10,12,12,2]]⟩ := renews _ ⟨[0,7,1,3,13,12,3,14,12,10,12,2],[[1,5,12,5,9,10]]⟩ (by decide)
#print axioms rule_231e7d7725d51b5786bbf4552e97546cf9bd2a1e22b8b0cb44d81274115bec3b
theorem rule_231ec3715b3899f010557b5ab9cc003a72d5d4bbbae2d55b57733d3813cb8675 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,8,14,10],[13,14,13,3,7,5]]⟩ := renews _ ⟨[0,13,14,3,7,5,7,11,8,14,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_231ec3715b3899f010557b5ab9cc003a72d5d4bbbae2d55b57733d3813cb8675
theorem rule_231ffeb657c5e5b10e85933ce82c99da9a74b7e490e35d8a34bcfe4a9ed7712f : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_231ffeb657c5e5b10e85933ce82c99da9a74b7e490e35d8a34bcfe4a9ed7712f
theorem rule_23205fc2d1d56f59daca8c6ed7ec1303ddd8eace3c232c462eef965c6171eb54 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,1,6],[3,4,3],[6,7,5]]⟩ := renews _ ⟨[0,1,4,5,3,3],[[3,1,6],[6,7,5]]⟩ (by decide)
#print axioms rule_23205fc2d1d56f59daca8c6ed7ec1303ddd8eace3c232c462eef965c6171eb54
theorem rule_2320a4a33e55419a134a7c1e42c84be62405382793b141eda82f190767e6dec6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[4,2,7,2],[7,7,8,5],[8,1,2,4],[8,5,3,5]]⟩ := renews _ ⟨[0,7,7,8,5,5,3],[[4,2,7,2],[8,1,2,4]]⟩ (by decide)
#print axioms rule_2320a4a33e55419a134a7c1e42c84be62405382793b141eda82f190767e6dec6
theorem rule_2320b47d1290dd79d8fc5846909582d2c3ab2c52adce7b971a87dfdabc9f0f90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_2320b47d1290dd79d8fc5846909582d2c3ab2c52adce7b971a87dfdabc9f0f90
theorem rule_2321828617d3415cb4fd1a644875839f82603c123f3853064acfe65e1c2be57d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,7,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,7,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_2321828617d3415cb4fd1a644875839f82603c123f3853064acfe65e1c2be57d
theorem rule_2321ed71db0c153662ff31f2c7402bc04cc04d9a9b610050b7a6af99a1b0790f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,2,6,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_2321ed71db0c153662ff31f2c7402bc04cc04d9a9b610050b7a6af99a1b0790f
def goal_232242c1e1b177a7390100d362ff14de3e50bd032c8304cbecf49454da730e88 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,3],[4,2,4]]⟩
theorem rule_23226a6437254254cfcd874959f0f8eddf1265a6a03e76b0e29c5690789463d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,5],[6,3,6],[7,6,2]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[6,3,6],[7,6,2]]⟩ (by decide)
#print axioms rule_23226a6437254254cfcd874959f0f8eddf1265a6a03e76b0e29c5690789463d1
def goal_2322c0c1d2735e61882288835603e80ad052cc92c7f569dac5f0ef0a0b59e070 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_2322cb41e68c93351e9c7de2ff507f2e26d54f23a63c224f8d6f598d6bbffadc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,4],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,1,4]]⟩ (by decide)
#print axioms rule_2322cb41e68c93351e9c7de2ff507f2e26d54f23a63c224f8d6f598d6bbffadc
theorem rule_2322dab51b854087804dc13b0214ac73b0cb5ad870d7590fc44890363f1d1575 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[8,11,12,12,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4],[8,11,12,12,11]]⟩ (by decide)
#print axioms rule_2322dab51b854087804dc13b0214ac73b0cb5ad870d7590fc44890363f1d1575
def goal_23233ec219ad9b4f40ac5a8e3bbe218313c55db43f96f5cea9920e1c7877e0b5 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,3,3],[4,2,3]]⟩
def goal_232381ec8927f41560e0d94c1b3c3a0181ed45190dcf47523ec251d8bfd3e5d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[2,4,4],[3,1,1]]⟩
theorem rule_2323b95d9760bfeff8f6c15ee597e98b542804c1bd8761027b29817804c7c2b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_2323b95d9760bfeff8f6c15ee597e98b542804c1bd8761027b29817804c7c2b4
theorem rule_2323d5e750dc999e7ced972d343e1171441673f4d2cb3cff2cf60308898a73b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,3,1,6,7,5],[[7,2,8]]⟩ (by decide)
#print axioms rule_2323d5e750dc999e7ced972d343e1171441673f4d2cb3cff2cf60308898a73b5
theorem rule_2323d9944a504166b45cd07e2066544f95b67a1f57c3053af25a98522c61ad83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,7,8],[4,2,9,8],[10,7,2,6]]⟩ := renews _ ⟨[0,1,5,7,8,4,2,9],[[10,7,2,6]]⟩ (by decide)
#print axioms rule_2323d9944a504166b45cd07e2066544f95b67a1f57c3053af25a98522c61ad83
theorem rule_2323f9e4db3b005473609d0c9adce403d513e2a34ea5a3cb8909914d04f76563 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2323f9e4db3b005473609d0c9adce403d513e2a34ea5a3cb8909914d04f76563
theorem rule_2324ada7961babb6924af0d256c7595bdcb472768aa7d0f5c919102caadd509f : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[4,5],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_2324ada7961babb6924af0d256c7595bdcb472768aa7d0f5c919102caadd509f
def goal_2324fe84d75bb3e82be0800228236bc3b090c21c4789a09584fd56860aa0d0b8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,3],[4,3,3],[6,4,7]]⟩
theorem rule_232508eee404bc5c7865db851f71acf9a114655a48228e23b75fabe212a275e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,6,5],[2,8,8,4],[3,8,3,3]]⟩ := renews _ ⟨[0,2,8,8,4,3,3,3],[[2,3,6,5]]⟩ (by decide)
#print axioms rule_232508eee404bc5c7865db851f71acf9a114655a48228e23b75fabe212a275e0
theorem rule_23250e5bdabfa2fde613c28be7462d63cb99d3f84a09cee31d954bb31b42b709 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,15,21,15,16,16],[20,17,21,17,15,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,17,15],[[7,16,7,16,16,17],[20,15,21,15,16,16]]⟩ (by decide)
#print axioms rule_23250e5bdabfa2fde613c28be7462d63cb99d3f84a09cee31d954bb31b42b709
def goal_23253cf60899cf7ab291d884f86425718cd93c3075dd2a8bc36013e013a59cff : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,4],[5,6],[7,1]]⟩
theorem rule_2325f6198bd67af52f58008008f57964449182ea3333ff148acfd76a9ebf97ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,11,13],[8,14,9,2,15,13],[14,14,12,2,6,13]]⟩ := renews _ ⟨[0,14,14,12,2,6,13,7,13,4,11,13],[[8,14,9,2,15,13]]⟩ (by decide)
#print axioms rule_2325f6198bd67af52f58008008f57964449182ea3333ff148acfd76a9ebf97ea
theorem rule_23260857afb4c68955f7f1a08e7667ecd1d006f4be37808d5e2255f3f38b2970 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[2,5,4],[5,2,2],[5,5,2],[6,6,1]]⟩ := renews _ ⟨[0,5,2,5,2],[[1,5,4],[2,5,4],[6,6,1]]⟩ (by decide)
#print axioms rule_23260857afb4c68955f7f1a08e7667ecd1d006f4be37808d5e2255f3f38b2970
theorem rule_2326e0d5ebc61016f56cb5f734963bc5387523458f8d524c38c6b7831c3da0c6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,1],[3,4,4],[6,1,4]]⟩ := renews _ ⟨[0,3,4,1,4,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_2326e0d5ebc61016f56cb5f734963bc5387523458f8d524c38c6b7831c3da0c6
def goal_23281944c75baa734e87335fdf6011e59c32523fe5cbf0b87f1b1ab5c557d318 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,5],[5,3],[5,5]]⟩
theorem rule_23287021413ec2284b3074346b2a2ce8a18b50bdfc3f2ba882cf9e320e353294 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_23287021413ec2284b3074346b2a2ce8a18b50bdfc3f2ba882cf9e320e353294
theorem rule_232913bcd72713158c73d14c30a2b4ac8c52812d77de9e001a6702f000d7b773 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,9,1,2,10],[10,5,10,11,12],[11,6,12,13,8]]⟩ := renews _ ⟨[0,10,5,10,11,12,6,12,13,8],[[7,9,1,2,10]]⟩ (by decide)
#print axioms rule_232913bcd72713158c73d14c30a2b4ac8c52812d77de9e001a6702f000d7b773
theorem rule_232a721f785715f5d164d207d27ae6850e62757cd955da7f3d12ff7e1d1769da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,12],[11,12,11,3,7]]⟩ := renews _ ⟨[0,11,12,3,7,7,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_232a721f785715f5d164d207d27ae6850e62757cd955da7f3d12ff7e1d1769da
theorem rule_232aa52c5bb795d35eb34034fd5b6b62e235fe23279bb6dd02c05a2daf68348e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,5],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,8,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_232aa52c5bb795d35eb34034fd5b6b62e235fe23279bb6dd02c05a2daf68348e
def goal_232bb4f686797f7ae0787472fd388824803722a7d05ece9a9c8b695e8b1c96ad : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,4],[1,4,5],[2,4,4]]⟩
def goal_232bd03aae2ca1e121651d06d806f7e8fb0bac808533958ffd563f247fde6436 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[4,6,3],[7,6,2]]⟩
theorem rule_232c3bbae37e1325697a92f0eec3d1c905a0c708dee52dc4443251aa59211147 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,1,5],[6,1,4],[6,3,5]]⟩ := renews _ ⟨[0,6,1,4,3,5],[[1,2,1],[2,1,5]]⟩ (by decide)
#print axioms rule_232c3bbae37e1325697a92f0eec3d1c905a0c708dee52dc4443251aa59211147
def goal_232e305f71b0e9afc1e8323299d36831cabe07e7c55c54edb37e448ed2c89292 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[4,2,2],[5,4,1],[6,4,2]]⟩
theorem rule_232f024dd981207b561439014966ec14ffc1478c5cef1d61db5f397c58a66a05 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_232f024dd981207b561439014966ec14ffc1478c5cef1d61db5f397c58a66a05
def goal_232f18c4961090f1ebbd5b384de6f5296324bdbbc84cf3a967c5e66b19ce1682 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,3],[6,4,5]]⟩
def goal_232f2d8f52ec0b7773244bf418b455ad3a30ea74ac86cd72884328f556d5a676 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,8],[5,8,2],[8,1,4]]⟩
theorem rule_23304ad9e9448387496ae142389f920ef43babaa840d56c9e6e5e73765533cd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,17,15,13,17],[18,19,18,3,18,19,6,14]]⟩ := renews _ ⟨[0,18,19,3,18,19,6,14,10,15,10,17,15,13,17],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_23304ad9e9448387496ae142389f920ef43babaa840d56c9e6e5e73765533cd2
theorem rule_2331dcfca9af774c79421ae52c2e65a4c4f244de69f32cfb8551468ed8beebf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,12],[12,12,8,5,12,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,8],[[12,12,8,5,12,11]]⟩ (by decide)
#print axioms rule_2331dcfca9af774c79421ae52c2e65a4c4f244de69f32cfb8551468ed8beebf3
theorem rule_23322b0f4173f3f074eeed9e12cb1dd37f79efd4c8d1aa7953208c4b4e708141 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_23322b0f4173f3f074eeed9e12cb1dd37f79efd4c8d1aa7953208c4b4e708141
def goal_23330448c857444178039912405f3ceecf48340a3ee5099d71986b8707718eec : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[3,1],[3,3]]⟩
def goal_23331eb2798c65821c234e0c21ba640f4ac7627bda77183ed6ea6cf7a4a7f1df : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[2,4,5],[4,5,2]]⟩
theorem rule_233389156ef146e5bafedef42281eee6097fad5a82f551092b174fbbc39ee492 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,9,7,10],[8,10,8,10,5],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,4,9,7,10],[[8,10,8,10,5]]⟩ (by decide)
#print axioms rule_233389156ef146e5bafedef42281eee6097fad5a82f551092b174fbbc39ee492
theorem rule_233393b262138b8b530a39ce9667aa144a689c18e3987b6cbf97aebd246c83c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,10],[5,5,6,6],[9,11,1,8]]⟩ := renews _ ⟨[0,9,11,1,8,3,9,10],[[5,5,6,6]]⟩ (by decide)
#print axioms rule_233393b262138b8b530a39ce9667aa144a689c18e3987b6cbf97aebd246c83c3
theorem rule_2333edea8081b3cfb6566bae3207251cd26277907281bfd637473622f6e77017 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,12,13,3,13,13],[14,13,11,8,12,5]]⟩ := renews _ ⟨[0,13,12,3,13,13,14,11,8,12,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_2333edea8081b3cfb6566bae3207251cd26277907281bfd637473622f6e77017
theorem rule_2334479b9288b0b7eab5afa13a1773575bb2e2e4f99ad74ee8b7164d4adbadb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[7,12,11,8,11,2],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,7,11,8,11,2],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_2334479b9288b0b7eab5afa13a1773575bb2e2e4f99ad74ee8b7164d4adbadb2
def goal_23350ab31a79fecebd60035788081dc5f5ad7fd179d031e6a894115391307a33 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[2,6,7],[4,3,7]]⟩
theorem rule_23357986a28b8f6be726ce3346d902d0b744b49a0e5329dcb8b905932ec0cd98 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,1],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_23357986a28b8f6be726ce3346d902d0b744b49a0e5329dcb8b905932ec0cd98
theorem rule_23369d13eae1e9a87af252f7f7cb9f4b75802a96f0ce622c0c98813d0b1e0d2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,5,8,10,5],[7,11,3,12,2],[8,2,7,12,2],[13,4,13,11,8]]⟩ := renews _ ⟨[0,13,4,13,11,8,7,3,12,2],[[5,5,8,10,5],[8,2,7,12,2]]⟩ (by decide)
#print axioms rule_23369d13eae1e9a87af252f7f7cb9f4b75802a96f0ce622c0c98813d0b1e0d2d
theorem rule_2336f8cef224f3705319a9d1ea30795c42b893e97cfed258dc4587550c6f3ebc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,1,9],[7,2,10,5],[8,5,3,7],[10,10,7,4]]⟩ := renews _ ⟨[0,8,5,3,7,10,10,4],[[6,8,1,9],[7,2,10,5]]⟩ (by decide)
#print axioms rule_2336f8cef224f3705319a9d1ea30795c42b893e97cfed258dc4587550c6f3ebc
theorem rule_2336fb59f0de25c837f9db1e1aca0dea62afe1baf5aaaf6303bac1c3baec1c4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,13,14,13],[9,12,8,12,14,8],[12,13,8,13,12,13],[15,8,7,15,13,13]]⟩ := renews _ ⟨[0,9,12,8,12,14,8,1,12,13,14,13],[[12,13,8,13,12,13],[15,8,7,15,13,13]]⟩ (by decide)
#print axioms rule_2336fb59f0de25c837f9db1e1aca0dea62afe1baf5aaaf6303bac1c3baec1c4b
def goal_2337a501c5b23b32be00f9018eac3403084aa61517e64482db599699f258d451 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,2],[2,4,1],[4,2,3]]⟩
theorem rule_2337a9f6d5d93203fab158dd79d496cd91df0c11903fcb3f9f35be7bb7f8966c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,13,9,14,12],[12,5,7,13,12,13],[14,15,7,1,2,4]]⟩ := renews _ ⟨[0,1,12,13,9,14,12,12,5,7,13,13],[[14,15,7,1,2,4]]⟩ (by decide)
#print axioms rule_2337a9f6d5d93203fab158dd79d496cd91df0c11903fcb3f9f35be7bb7f8966c
theorem rule_2337ee8ee00551525c69ba87fca4a696b6a07ae72ed82abc09136aef93b15017 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,6],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,6,6,7],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_2337ee8ee00551525c69ba87fca4a696b6a07ae72ed82abc09136aef93b15017
theorem rule_23384b85af3038f0e0d536e31f14174f622846d1d95c183f8b4367988c2ba140 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[8,2,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,5,7,8,6,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_23384b85af3038f0e0d536e31f14174f622846d1d95c183f8b4367988c2ba140
theorem rule_233891dca870798be34ae617699acb615db77201f3667a676c158887bfec4cd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,17,20],[18,17,21,17,16,16],[20,20,16,8,20,17],[20,22,20,3,4,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,20,16,8,20,17,18,17,19,16,17],[[7,16,7,16,16,17],[18,17,21,17,16,16]]⟩ (by decide)
#print axioms rule_233891dca870798be34ae617699acb615db77201f3667a676c158887bfec4cd6
def goal_2339904a363dff284d0a679f16ee8ea86795e6e16093340fb6592b0306171c22 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,5,5],[8,9,9,10],[10,9,9,1]]⟩
theorem rule_233993ce77d4f570359ad54599a871f7322ee0c4696c65cd8a1e546bbf9ad7a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[16,17,13,9,9,10,8],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,9,10,8],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_233993ce77d4f570359ad54599a871f7322ee0c4696c65cd8a1e546bbf9ad7a5
theorem rule_2339bd7d927097d5822b5ed2a3053269ed45daf2edbfec9bda0501ebfef8a808 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,6,5],[3,6,2],[6,3,6]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[2,6,5],[6,3,6]]⟩ (by decide)
#print axioms rule_2339bd7d927097d5822b5ed2a3053269ed45daf2edbfec9bda0501ebfef8a808
theorem rule_233a4aa65f85dae6315373db3fd8e884b8e5e4cc6d0bf23e65fc2cebea56fc70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,15,1,1,14,16]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,15,1,1,14,16]]⟩ (by decide)
#print axioms rule_233a4aa65f85dae6315373db3fd8e884b8e5e4cc6d0bf23e65fc2cebea56fc70
def goal_233a54848beecfc121c527803a79736563941a550d802e48ee5466ed2e958e70 : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,8],[2,2,5,3],[4,4,4,6],[8,7,8,9],[10,2,1,2]]⟩
theorem rule_233a7130c5cf89fa6a1878a1005d972ac0178b1beb3da343f9fd1a329ae2929a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,1],[5,6,1],[6,3,5],[6,4,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,1,1],[6,4,1]]⟩ (by decide)
#print axioms rule_233a7130c5cf89fa6a1878a1005d972ac0178b1beb3da343f9fd1a329ae2929a
def goal_233a819745b3da05d90b54b1d2d6b729ed7c62e25f039ef645e1ced13035e073 : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,3,2]],[[1,5,1],[2,6,7],[4,7,6],[6,2,7],[7,5,2]]⟩
theorem rule_233b5bf9323441f80d057d2f0a8d94f1543c6df3fe410eb2f1cbec0a2249df1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,4],[7,6]]⟩ := renews _ ⟨[0,7,6,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_233b5bf9323441f80d057d2f0a8d94f1543c6df3fe410eb2f1cbec0a2249df1a
theorem rule_233b876e4506e5be3a90dd412e372805df766440153e0f425c4af4a9d69dc71b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,2,4],[8,5,3,9],[9,7,8,1]]⟩ := renews _ ⟨[0,9,7,8,1,5,3,9],[[1,7,2,4]]⟩ (by decide)
#print axioms rule_233b876e4506e5be3a90dd412e372805df766440153e0f425c4af4a9d69dc71b
def goal_233b87d3fcb57b9fdb8d21ef3cf067e78d99d25b6a8dd6edace1b5cfb205dc92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,4,6]]⟩
def goal_233c0ec77f7e505449e8b625260ba9b5dba4a96b2de5fabfe24bcfd9f71af931 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,2,1]]⟩
theorem rule_233c7f39284d62f5d6b9fd604dc9ef529a39c8e1741cb1178582711e2c371889 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_233c7f39284d62f5d6b9fd604dc9ef529a39c8e1741cb1178582711e2c371889
theorem rule_233c7fcc3ec8dbec5e6eaec7ba9d14aaf63dc130f9392f4079e604c85f2798a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_233c7fcc3ec8dbec5e6eaec7ba9d14aaf63dc130f9392f4079e604c85f2798a3
theorem rule_233cc20e5d3dbc5f480c9f44397c9b4b9958c92a9b9f027573f77bc71b121733 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,4],[7,9,5,5],[9,8,10,1]]⟩ := renews _ ⟨[0,7,9,5,5,8,10,1],[[1,8,9,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_233cc20e5d3dbc5f480c9f44397c9b4b9958c92a9b9f027573f77bc71b121733
theorem rule_233d39c1a5fca1dd2b0eb2d0bcfd27caa669be62649571b5bec01ef05a10f1b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[13,14,11,8,9,4],[14,13,14,3,4,4]]⟩ := renews _ ⟨[0,14,13,3,4,4,13,11,8,9,4],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_233d39c1a5fca1dd2b0eb2d0bcfd27caa669be62649571b5bec01ef05a10f1b0
theorem rule_233dade8776e0a5d7fc96ec76541cae6225aa53c2e5c0997daafa25c1d4c4bc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[8,7,7]]⟩ := renews _ ⟨[0,1,6,7,8,7],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_233dade8776e0a5d7fc96ec76541cae6225aa53c2e5c0997daafa25c1d4c4bc9
theorem rule_233de207d04d071433e2ffabebc20ffbf6455251b71c8752b3a42a2736341c78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_233de207d04d071433e2ffabebc20ffbf6455251b71c8752b3a42a2736341c78
def goal_234069ba084ca4d3a015c65f5a0de98ba904de11b6d9d97ff30d19e6400e4125 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[4,6,6],[7,6,7],[8,9,2]]⟩
theorem rule_2340e46ceaf7d95a31888baaf94b0ac91bfc4177599cfd9a87e23ff4187bafb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6],[15,15,1,15,15,15,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[15,15,1,15,15,15,15]]⟩ (by decide)
#print axioms rule_2340e46ceaf7d95a31888baaf94b0ac91bfc4177599cfd9a87e23ff4187bafb5
theorem rule_23419ae66985b8eefab9c7ba7ed626dd2c8e3bf3630c9758490d2dd4a566e0d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[5,5,2],[6,2,6],[6,6,4]]⟩ := renews _ ⟨[0,6,2,6,6,4],[[3,4,1],[5,5,2]]⟩ (by decide)
#print axioms rule_23419ae66985b8eefab9c7ba7ed626dd2c8e3bf3630c9758490d2dd4a566e0d7
theorem rule_23424794843018d74658cd6ec978814942c555a67d3dca836433564dc77273fc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_23424794843018d74658cd6ec978814942c555a67d3dca836433564dc77273fc
theorem rule_2342af47a7775ecdbd5a2cc8faf065aa8c7ac9bceb9d43ab8457cffe5e1e6c60 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,9,7],[8,5,9,4],[8,8,2,1]]⟩ := renews _ ⟨[0,8,8,2,1,8,9,7],[[8,5,9,4]]⟩ (by decide)
#print axioms rule_2342af47a7775ecdbd5a2cc8faf065aa8c7ac9bceb9d43ab8457cffe5e1e6c60
theorem rule_2342b83f5b51c5a770830545e6774810510b00c7b80a9dc1d4ff820a4a664a39 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,9],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2342b83f5b51c5a770830545e6774810510b00c7b80a9dc1d4ff820a4a664a39
theorem rule_234351072c98afb1fa5bc02afea7706fc638e746a6f85c9d86f02924f9b74af5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,6],[9,6,2,2,2],[11,3,9,9,4]]⟩ := renews _ ⟨[0,11,3,9,9,4,9,10,6],[[9,6,2,2,2]]⟩ (by decide)
#print axioms rule_234351072c98afb1fa5bc02afea7706fc638e746a6f85c9d86f02924f9b74af5
theorem rule_2343bca565be033728eaeee5937ac1dc460fef745f9c59df9e9691263de8f74e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_2343bca565be033728eaeee5937ac1dc460fef745f9c59df9e9691263de8f74e
theorem rule_2344208b5bc71d55628914188f116300668cc200a987bc4999b776d49ad9f668 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,12],[15,14,11,8,14,5]]⟩ := renews _ ⟨[0,14,11,3,4,12,15,11,8,14,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2344208b5bc71d55628914188f116300668cc200a987bc4999b776d49ad9f668
def goal_2344823cfd7e6fdce7d986f580f0c01dca8f5c5dc20a4ab7b8895751553de0af : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[4,2]]⟩
theorem rule_2344e412b673edc93933dab48f836694010a678d329c8f51063e069b3d0fda1c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_2344e412b673edc93933dab48f836694010a678d329c8f51063e069b3d0fda1c
def goal_2347451f2b1565e34a774a9c807da627f75421849dcd0d14f942c191db5a285f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_2347660d6508881596f9578bfc47583021a3d33a3249b14b937b9e63ee9d7668 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[7,1,3]]⟩ := renews _ ⟨[0,7,1,3,1,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_2347660d6508881596f9578bfc47583021a3d33a3249b14b937b9e63ee9d7668
def goal_23476833113bddf98e0b24e57297712493edbf343b8bbed4a6d71b6f6ef6c731 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[2,4,3],[3,1,2],[3,3,3]]⟩
def goal_2347a48c2f93045bdeaa5d0eec18c4f41d9348530d04fd8650850a908d58756b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,5,4],[2,1,1],[3,6,5],[4,6,1]]⟩
theorem rule_2347cc65ea28134569ff6ee40fda009bb3015374f1399f58a812d35cabd8b9d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,13,14,3,4,5,3],[15,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,3,15,13,9,10,11,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_2347cc65ea28134569ff6ee40fda009bb3015374f1399f58a812d35cabd8b9d8
theorem rule_234808a1cefc353001721d30192ed0e8cdf6b28eaf206b34524824ac95f28408 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_234808a1cefc353001721d30192ed0e8cdf6b28eaf206b34524824ac95f28408
theorem rule_2348c4e3b82e9bd3c8206b9421762ce06b1804ab7139a83ba75aefc94ba43b3e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,4,12,13,12,14],[8,8,3,8,8,3],[14,12,9,2,13,12]]⟩ := renews _ ⟨[0,14,12,9,2,13,12,7,4,12,13,14],[[8,8,3,8,8,3]]⟩ (by decide)
#print axioms rule_2348c4e3b82e9bd3c8206b9421762ce06b1804ab7139a83ba75aefc94ba43b3e
def goal_234a0424abf0b6425c394ce811b21b198a8b967adeba2b8ab70189a2ff18f609 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,5],[5,5]]⟩
theorem rule_234a0dbd9495f71a58594f5385e28d22c46ce941df5813aa7dca1afb85547d3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,4,8]]⟩ (by decide)
#print axioms rule_234a0dbd9495f71a58594f5385e28d22c46ce941df5813aa7dca1afb85547d3d
theorem rule_234a6cea09c4d84d38a5ee176daba9c2d1b761df746ba5725b7d2a738ba5aca4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_234a6cea09c4d84d38a5ee176daba9c2d1b761df746ba5725b7d2a738ba5aca4
theorem rule_234ab4d825c1aa74dd76fa189d5166cbd2c4f8d0ade3d7661c14a53b702f565e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,8,7,6],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_234ab4d825c1aa74dd76fa189d5166cbd2c4f8d0ade3d7661c14a53b702f565e
theorem rule_234b175b79fcebda339d2cff7a5ef5d3dbdd4582af3a3797f5b8569304e37fd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[18,16,18,3,4,17],[19,17,20,20,21,16],[19,17,20,20,21,18],[22,18,16,8,18,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,18,17,19,17,20,20,21],[[7,16,7,16,9,17],[19,17,20,20,21,16]]⟩ (by decide)
#print axioms rule_234b175b79fcebda339d2cff7a5ef5d3dbdd4582af3a3797f5b8569304e37fd2
theorem rule_234b3175428b092f989eeb85b94133fbe7344971d2a67a7dacc202a9d5186971 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,12,9,10],[11,12,11,3,14,5]]⟩ := renews _ ⟨[0,11,12,3,14,5,2,12,8,4,13],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_234b3175428b092f989eeb85b94133fbe7344971d2a67a7dacc202a9d5186971
theorem rule_234b9f0bc29abac8d997960d6acc2927c0a3f409cb6bd16043b96b48623a8001 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,3,2,4,6,3],[[7,6,3]]⟩ (by decide)
#print axioms rule_234b9f0bc29abac8d997960d6acc2927c0a3f409cb6bd16043b96b48623a8001
theorem rule_234bc6a058c0e99ae4ce95fadd1132a25c9ded7d79a8f1c906a3688a508cb6ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[16,17,15,10,10,11,11,9],[17,16,17,3,4,18,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,18,6,7,16,15,10,10,11,11,9],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_234bc6a058c0e99ae4ce95fadd1132a25c9ded7d79a8f1c906a3688a508cb6ca
theorem rule_234c404b7c6623bd7a70b8dab8087f41d9519164f16e232b7c4f2e5301cfe0c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,9,9,10],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,9,9,10],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_234c404b7c6623bd7a70b8dab8087f41d9519164f16e232b7c4f2e5301cfe0c3
theorem rule_234c95c228f8f5c06d3fbe7a0e48c5d311aa65ee162cd8639f7ae36cbd422bc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,11],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_234c95c228f8f5c06d3fbe7a0e48c5d311aa65ee162cd8639f7ae36cbd422bc1
theorem rule_234ca490951e1ab32d032f2ca021e83e78ec5c83d392bc6310b259a1ed00400c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,1],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[1,4,1],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_234ca490951e1ab32d032f2ca021e83e78ec5c83d392bc6310b259a1ed00400c
def goal_234de60604c39dc3b66daa78c49d12d12b572db8ed1535635cd9917743ef035b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,5,1],[5,3,3],[5,5,3],[5,7,2]]⟩
theorem rule_234eaa18058458c9708673810263b0c9e57402f6db748bbf352f33e7ac0496b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[6,4,6],[6,7,6]]⟩ := renews _ ⟨[0,6,4,6,6,7],[[2,2,5]]⟩ (by decide)
#print axioms rule_234eaa18058458c9708673810263b0c9e57402f6db748bbf352f33e7ac0496b1
theorem rule_234ec9783600369e21dab7f35be69509e06c27a13b6cc5fbc787998dbcc7d894 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[4,3,1],[6,1,5],[7,7,4],[7,7,6]]⟩ := renews _ ⟨[0,7,7,4,3,1],[[2,5,5],[6,1,5],[7,7,6]]⟩ (by decide)
#print axioms rule_234ec9783600369e21dab7f35be69509e06c27a13b6cc5fbc787998dbcc7d894
theorem rule_234f005af86f2b962401c375239a8a98ce73d24a8eecaa7d350cb80798f6e75c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,15,3,13,10],[16,17,16,3,16,16,18,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,3,10,15,10,15,3,13,10],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_234f005af86f2b962401c375239a8a98ce73d24a8eecaa7d350cb80798f6e75c
def goal_234fea9e28e4274dabc20a5d0758122a8dc12c27de8df04d12d76ca69fad113c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,1],[6,3,2],[6,4,5]]⟩
theorem rule_23502d2ab8c0f026b428d97293e534a97e479006fc292daf4e62414f4d5bd2c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,1,12,5,5,5],[10,13,5,14,13,15],[13,15,13,13,6,10]]⟩ := renews _ ⟨[0,13,15,13,13,6,10,10,5,14,13,15],[[7,1,12,5,5,5]]⟩ (by decide)
#print axioms rule_23502d2ab8c0f026b428d97293e534a97e479006fc292daf4e62414f4d5bd2c3
def goal_23503116b85cd2f0beb0b889afc873e7dcfe504c0131e5ee1e15700f38710b3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,7],[3,3,2],[6,4,5]]⟩
theorem rule_235051a4c9b05f89f68aadeb621f46c0a4f85d0556b86ae65afd5271c73767ed : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_235051a4c9b05f89f68aadeb621f46c0a4f85d0556b86ae65afd5271c73767ed
theorem rule_2350d130e888b1201ff1ac5f8f0064c4932312fb3d928620ea1e668f34e6a88f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,4],[7,8,6]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[7,2,4]]⟩ (by decide)
#print axioms rule_2350d130e888b1201ff1ac5f8f0064c4932312fb3d928620ea1e668f34e6a88f
theorem rule_235180bd20c1bc6b7de9bf703d1d2653da9718f5e40864cbcfce325f6ca2787f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,3],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,3]]⟩ (by decide)
#print axioms rule_235180bd20c1bc6b7de9bf703d1d2653da9718f5e40864cbcfce325f6ca2787f
theorem rule_2351a244df78f077ff13671a1edd75a19c167888d270ce72dfd9f8f18a863ca9 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_2351a244df78f077ff13671a1edd75a19c167888d270ce72dfd9f8f18a863ca9
theorem rule_2351b0541ae2c2f53f3b753c82be68503c5cc8dcc94a6168e3b4d22b53497a4c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[2,6,1],[3,5,1]]⟩ := renews _ ⟨[0,2,5,2,6,1],[[3,5,1]]⟩ (by decide)
#print axioms rule_2351b0541ae2c2f53f3b753c82be68503c5cc8dcc94a6168e3b4d22b53497a4c
theorem rule_2351f26624b58b3f1e21fa078f3fd4b6e11a3114629afeec1bea746d04205f4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,14,4,9],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,14,4,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2351f26624b58b3f1e21fa078f3fd4b6e11a3114629afeec1bea746d04205f4a
theorem rule_23539cabd443b0a116a781f0ece717ab11d717f456586794555d28be7a33ca9f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[5,7,8]]⟩ := renews _ ⟨[0,5,6,7,5,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_23539cabd443b0a116a781f0ece717ab11d717f456586794555d28be7a33ca9f
def goal_2353bd4ffb3a62c7d52f7cb3126058d0426f4e84936e2dbaf6d4726cbc200577 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,1],[3,1,2],[4,2,2]]⟩
def goal_235461dceb845ea805123c6b469d0933f013b123a7a365857cc77da53fbc01ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,2],[8,1,8],[8,8,4]]⟩
theorem rule_2354ea6cb507614dc7cbb27b9758ba4ef5d50b458e502824164d9d3522a0861a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,4,5],[6,1,6]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_2354ea6cb507614dc7cbb27b9758ba4ef5d50b458e502824164d9d3522a0861a
theorem rule_2354f5313c5ce3c18efc265a72e05025d51719b8d0db8ac99ee55cfdf12f0e43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,14,11,10,14,10],[14,13,14,3,10,5]]⟩ := renews _ ⟨[0,14,13,3,10,5,13,11,10,14,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_2354f5313c5ce3c18efc265a72e05025d51719b8d0db8ac99ee55cfdf12f0e43
theorem rule_23550003c52eab544c72bd3ec06f103c5d8992da9cbc6b6fe8c3b4cbaee53835 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,1,3,6],[2,2,7,8],[6,8,2,8],[7,6,6,5]]⟩ := renews _ ⟨[0,6,8,2,8,2,7],[[1,1,3,6],[7,6,6,5]]⟩ (by decide)
#print axioms rule_23550003c52eab544c72bd3ec06f103c5d8992da9cbc6b6fe8c3b4cbaee53835
def goal_2355324a1d7ff61408cf63e6497e45d51dd365bcd4c88259a2005e573147d3f2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,4],[3,4,2],[4,4,5],[5,5,5]]⟩
theorem rule_23555cea3796c050b2a096dfce39848f43bef0870d9ebac850a03e7829ea9179 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,12],[14,14,13,13,10,13,13],[14,15,14,16,4,5,14]]⟩ := renews _ ⟨[0,14,15,16,4,5,14,14,13,13,10,13,13],[[8,13,8,3,13,4,12]]⟩ (by decide)
#print axioms rule_23555cea3796c050b2a096dfce39848f43bef0870d9ebac850a03e7829ea9179
theorem rule_2355ae5e77d1854f17081e525b02254fb3ff206bf78b354fb57ea93d245c2aec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,2],[3,6,2],[4,7,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,3,6],[[1,5,6],[4,7,2],[6,4,5]]⟩ (by decide)
#print axioms rule_2355ae5e77d1854f17081e525b02254fb3ff206bf78b354fb57ea93d245c2aec
theorem rule_2355d2f7cd9206e89351c11b743aca41ee6d1816a628dc343d43d85766a82a88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,1,3],[3,6,3],[6,1,5]]⟩ := renews _ ⟨[0,3,1,3,6,3],[[2,3,5],[6,1,5]]⟩ (by decide)
#print axioms rule_2355d2f7cd9206e89351c11b743aca41ee6d1816a628dc343d43d85766a82a88
def goal_2356636b5b96cadcbeaec09cbaa39871943487c9f575c9308979c89c8b7768ac : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[1,4,1],[3,2,1]]⟩
theorem rule_2356ab5b084b04c5039d0a5d18a5495dd39283a8de2ec8e1c42d4c372246e972 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,4,15,12],[15,14,15,3,10,5,3]]⟩ := renews _ ⟨[0,15,14,3,10,5,3,8,13,9,4,15,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_2356ab5b084b04c5039d0a5d18a5495dd39283a8de2ec8e1c42d4c372246e972
theorem rule_2356cdaa05ba92c21c757a49366f8c8184954fcb3e4bd4348f73dd7c264d40f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,15],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,18,15]]⟩ (by decide)
#print axioms rule_2356cdaa05ba92c21c757a49366f8c8184954fcb3e4bd4348f73dd7c264d40f9
theorem rule_2356f7c8223c5aaf06146826ed1a74cf60c5dfa7fe6e8660059615470b490095 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[17,17,15,13,15,12,13,7],[17,18,17,3,19,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,19,5,6,7,17,15,13,15,12,13,7],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_2356f7c8223c5aaf06146826ed1a74cf60c5dfa7fe6e8660059615470b490095
theorem rule_23574e5ed4b02b2e778b75ce6a241c1a8615d8d16e3617d700bbc1ab6fea2964 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,5,2],[3,5,3],[5,6,6]]⟩ := renews _ ⟨[0,3,5,5,2],[[5,6,6]]⟩ (by decide)
#print axioms rule_23574e5ed4b02b2e778b75ce6a241c1a8615d8d16e3617d700bbc1ab6fea2964
theorem rule_235770f3947dad2ed75d068602888511e50c6ac8328b3fb0873e7a2fd566a1a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,5],[6,2,6]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_235770f3947dad2ed75d068602888511e50c6ac8328b3fb0873e7a2fd566a1a5
def goal_2357db796152a8952754d210ccc168ae1112be12293410402bb3ccbbd36a5a13 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,3]]⟩
def goal_2357f39851af13469c9e9f83f1308272725120f83bc343c0fab71f92f527ee5f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,4],[2,3,2],[2,3,3],[4,1,4]]⟩
def goal_2358f8972795891bbd63fc56e9fbe59b429462e6cc60a2be99bae99733a60081 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,4,5],[5,5,1],[6,5,6]]⟩
theorem rule_235944b3fe6d0b2639c099c3b842d676c17e8c583f2802b369c23b35f842b67b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,1,8,9],[8,4,9,9],[9,2,7,1]]⟩ := renews _ ⟨[0,4,1,8,9,4,9,9],[[9,2,7,1]]⟩ (by decide)
#print axioms rule_235944b3fe6d0b2639c099c3b842d676c17e8c583f2802b369c23b35f842b67b
theorem rule_2359f95d93be3f794dd07e00eb3b76c17a93c9e50ad57f5194869853e557f71b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[10,10,9,9,9],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,9,9],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_2359f95d93be3f794dd07e00eb3b76c17a93c9e50ad57f5194869853e557f71b
theorem rule_235a02963bc27453bf6621297dbce0d2b6cafd38c64187ea0f298b9194bf871c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[1,2,3],[1,3,4],[1,4,4],[4,1,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,4],[1,4,4],[4,1,3]]⟩ (by decide)
#print axioms rule_235a02963bc27453bf6621297dbce0d2b6cafd38c64187ea0f298b9194bf871c
def goal_235a57e7270223ebc1b204073ac217b93b3a83f46225b0b15c69819f1511d86c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[7,3,4],[7,4,1]]⟩
theorem rule_235ac9141952253bfa3077fe6eab19b00ec05832902b7f1c15d8179acdc606a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,12],[13,10,9,7,12]]⟩ := renews _ ⟨[0,10,11,3,12,13,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_235ac9141952253bfa3077fe6eab19b00ec05832902b7f1c15d8179acdc606a3
def goal_235b54557a65b76f736b60e61a4664f25cdaab56daf0706a086268d9a5c54428 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_235b73aef160f0e4604ae6027e3a86d9a08c3b65e3e1d3c30165611b7cf0b281 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[2,4,3],[4,1,4]]⟩
theorem rule_235b8199e6b6bc5be84dc218e771e68ff94f403ffac6407a94635885eb267a08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,17,16],[18,17,19,20,20,20],[20,21,20,3,4,17],[21,20,16,8,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,21,16,8,4,17,18,17,19,20,20],[[7,16,7,16,16,17],[18,17,19,16,17,16]]⟩ (by decide)
#print axioms rule_235b8199e6b6bc5be84dc218e771e68ff94f403ffac6407a94635885eb267a08
theorem rule_235bce810d31a80bda51bfaf814dc2dcdec919df67dc2a5a337a423902c48e14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[7,6,1],[7,8,7]]⟩ := renews _ ⟨[0,3,6,7,7,1],[[7,8,7]]⟩ (by decide)
#print axioms rule_235bce810d31a80bda51bfaf814dc2dcdec919df67dc2a5a337a423902c48e14
theorem rule_235c1a1869c6ad5fa93c783330b9cf7647c44b02679de8257d4512c513d66b7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,12,13,3,4,13],[14,13,11,8,3,12]]⟩ := renews _ ⟨[0,13,12,3,4,13,14,11,8,3,12],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_235c1a1869c6ad5fa93c783330b9cf7647c44b02679de8257d4512c513d66b7c
theorem rule_235c2847506ed33fe01b4e859dc7addf77637c9fe7a9b836b95b734dd826a7a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,7],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,3,6,7,7,1],[[3,3,5],[7,7,3]]⟩ (by decide)
#print axioms rule_235c2847506ed33fe01b4e859dc7addf77637c9fe7a9b836b95b734dd826a7a6
def goal_235c2a87c7b27d3ecb6373516b9ad19f90a11a88f24d7b9109ed3e8f9082bc58 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[2,1,3],[4,1,1],[4,4,4]]⟩
def goal_235c7d63180a58ff8112da27677e80c42e0169e31b9bf7c237e1501da8ab30db : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,4],[5,3,2],[5,3,2],[6,7,3]]⟩
def goal_235c9f6b5a6e2e6792207b5c52016525d98d8e8a8227e413550148c93de92099 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_235caf1a704e23d409a6e6ee0a34b2c228aa9d1f1e8ab47b74557df7e46b4e6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,8],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,6,7],[[3,4,8]]⟩ (by decide)
#print axioms rule_235caf1a704e23d409a6e6ee0a34b2c228aa9d1f1e8ab47b74557df7e46b4e6f
def goal_235ceeed37d19a1e5425184b589aebc56c3b29dc8b5352f6b93132d815733f33 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,5]],[[1,5,7],[2,2,5],[5,1,2],[5,5,7]]⟩
theorem rule_235cf592a5012c22069eb164d48a984e3c6649f7d231c50fd47753c6a378e743 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_235cf592a5012c22069eb164d48a984e3c6649f7d231c50fd47753c6a378e743
theorem rule_235d90c73d4a249c0ba1a05763e16dd2a27733eda1e8d3ede8b78447eeeeb04e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,13,6],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_235d90c73d4a249c0ba1a05763e16dd2a27733eda1e8d3ede8b78447eeeeb04e
theorem rule_235d97236256600563fba151178c3dac8a3bc1374e7b746be66e6d394a733f37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,11,10,12],[2,3,11,12,13],[7,3,11,8,7]]⟩ := renews _ ⟨[0,1,10,11,10,12,2,3,11,13],[[7,3,11,8,7]]⟩ (by decide)
#print axioms rule_235d97236256600563fba151178c3dac8a3bc1374e7b746be66e6d394a733f37
theorem rule_235d9d0fc2dbf9f6f4a81ce8c2e8ec773284547ffb70fefb759eaced9adb308c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[3,1,3],[5,3,4],[5,6,6]]⟩ := renews _ ⟨[0,2,3,4,1,3],[[5,3,4],[5,6,6]]⟩ (by decide)
#print axioms rule_235d9d0fc2dbf9f6f4a81ce8c2e8ec773284547ffb70fefb759eaced9adb308c
theorem rule_235d9f4b32c45009b64f76c65ae4e173cc3a942c60580022b60894b2146b05cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_235d9f4b32c45009b64f76c65ae4e173cc3a942c60580022b60894b2146b05cd
theorem rule_235da9c8d48642db3412c4ad657989a48a7deb3e4b10ada51de4b88251b28645 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,11,8,11,11],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,12,11,8,11,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_235da9c8d48642db3412c4ad657989a48a7deb3e4b10ada51de4b88251b28645
def goal_235df4c01eedb645e71271745312a0df4af023dcd39f705d0f6088e353024460 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,2]]⟩
theorem rule_235e5f72685e0d007bdfdcf46053ff1f59dd840a23996f75ff44e00ceeb4e3c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[5,2,6,2],[7,3,5,5],[7,4,7,7],[7,6,6,7]]⟩ := renews _ ⟨[0,7,6,6,7,4,7],[[5,2,6,2],[7,3,5,5]]⟩ (by decide)
#print axioms rule_235e5f72685e0d007bdfdcf46053ff1f59dd840a23996f75ff44e00ceeb4e3c1
theorem rule_235e677b34eda0bc5ed52323a6bdfbe064c77341818b050f8a4da9d3cb6d7e4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,7],[15,15,13,9,14,13,11],[15,16,15,3,15,15,4]]⟩ := renews _ ⟨[0,15,16,3,15,15,4,15,13,9,14,13,11],[[8,13,8,13,14,14,7]]⟩ (by decide)
#print axioms rule_235e677b34eda0bc5ed52323a6bdfbe064c77341818b050f8a4da9d3cb6d7e4e
def goal_235ec57d959e39a63a65cabc8806a1072ed30341e492a19e588b3f60aafd5ef7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,5],[7,2,4]]⟩
theorem rule_235ecab44060cd6c41ee517dfeaebd01d3b3f8b0ffd8d2259bc93490fa246b15 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,1,6],[2,7,2,7],[7,8,7,5]]⟩ := renews _ ⟨[0,2,7,2,7,7,8,5],[[2,3,1,6]]⟩ (by decide)
#print axioms rule_235ecab44060cd6c41ee517dfeaebd01d3b3f8b0ffd8d2259bc93490fa246b15
theorem rule_235f9519c9c37496e3e20610566f6c6beb4e31ec9038138e1808f6b0abd6eab4 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_235f9519c9c37496e3e20610566f6c6beb4e31ec9038138e1808f6b0abd6eab4
theorem rule_235f9fc5cbe56d5353e07dba67111c8732d6e63bc97c244a5b169e85f4cd7ce7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,4,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_235f9fc5cbe56d5353e07dba67111c8732d6e63bc97c244a5b169e85f4cd7ce7
theorem rule_235fe4c75ffd4d8114a8becc90368f21c239f5acfcd41b79e93a0d76c7148f79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,11,5],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,7,11,8,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_235fe4c75ffd4d8114a8becc90368f21c239f5acfcd41b79e93a0d76c7148f79
def goal_23602688e723b40bfc8cd9dfd522795700d88507c2383df51137479b4dcb422d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[3,2,2],[4,3,1],[6,4,7]]⟩
def goal_2360769b02a3c28b92ca47386b3c72cd34a6dbc1c2a7ff6f57217dbc11251aa5 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,2],[4,3]]⟩
theorem rule_2360a73aa22a3b0e01c2ac63fa76370c2321f27442a72009733ff943ff18a364 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,13,9,10],[12,12,12,14,4,5]]⟩ := renews _ ⟨[0,12,12,14,4,5,7,11,13,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_2360a73aa22a3b0e01c2ac63fa76370c2321f27442a72009733ff943ff18a364
theorem rule_23612312b9d6f6105907af71e72d4ae2e9c3083f677e7d257311b5997b300b41 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,2],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,5],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_23612312b9d6f6105907af71e72d4ae2e9c3083f677e7d257311b5997b300b41
theorem rule_23617a4febec55925f3642dc602c018386ede5f9f73d9ad392b29d059d067509 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[2,6,2],[4,4,4],[5,7,6],[8,2,9]]⟩ := renews _ ⟨[0,2,2,4,4,4],[[2,6,2],[5,7,6],[8,2,9]]⟩ (by decide)
#print axioms rule_23617a4febec55925f3642dc602c018386ede5f9f73d9ad392b29d059d067509
theorem rule_2361841521ff258239a7adbc2fe2b62f56bc198f3558fd6fed4c0f96df4acb32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[1,6,4],[4,2,3],[6,5,3]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[1,5,2],[4,2,3]]⟩ (by decide)
#print axioms rule_2361841521ff258239a7adbc2fe2b62f56bc198f3558fd6fed4c0f96df4acb32
def goal_2361ca2d203476ca649ba4abf80f1f48a8db28d5303c31fced751c0b3a5003e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,2,4],[5,7,1],[7,2,7],[7,3,8]]⟩
theorem rule_236266ffd505bc8b9b4a196308e80f7d54d9f748522554fdee71550166fcfd97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,15,4],[9,15,1,12,2,7],[14,3,14,13,9,11],[14,15,7,14,5,3]]⟩ := renews _ ⟨[0,9,15,1,12,2,7,1,13,14,15,4],[[14,3,14,13,9,11],[14,15,7,14,5,3]]⟩ (by decide)
#print axioms rule_236266ffd505bc8b9b4a196308e80f7d54d9f748522554fdee71550166fcfd97
theorem rule_236271f2abf4a9845f9f9749d1b4cc8c74a24131ff24cb16de4a32c8e3b87ae3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,10,12,13,14,12],[11,2,9,2,9,2],[13,12,3,8,12,13]]⟩ := renews _ ⟨[0,8,10,12,13,14,12,13,12,3,8,13],[[11,2,9,2,9,2]]⟩ (by decide)
#print axioms rule_236271f2abf4a9845f9f9749d1b4cc8c74a24131ff24cb16de4a32c8e3b87ae3
theorem rule_236275192face7406f3041c7a5e3a7af80e835e49e9c3cc72af7186bbc126740 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,5],[3,5,8],[3,8,6]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[3,5,8],[3,8,6]]⟩ (by decide)
#print axioms rule_236275192face7406f3041c7a5e3a7af80e835e49e9c3cc72af7186bbc126740
def goal_2362b10eefe05e18d15cda7cd6988e2c460e2836c7b2514776455136d9b569cc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,1],[3,4],[5,3],[5,4]]⟩
theorem rule_236332f2a0cd46ea348551b74e7d5e7aecbe8f0528f9f91d6c6a72730d181fba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[3,9,10,9],[4,11,3,10]]⟩ := renews _ ⟨[0,3,9,10,9,2,8,7],[[4,11,3,10]]⟩ (by decide)
#print axioms rule_236332f2a0cd46ea348551b74e7d5e7aecbe8f0528f9f91d6c6a72730d181fba
def goal_236342fdcac65908e92cd9b530a51ae70ee407c900162b6cc7d6532684697a21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,3,6],[6,4,5]]⟩
theorem rule_236366a0f246380e068f21cd24bc8b2eaba29edfcd3b5ca658e68c68003ebab8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,8,6],[5,2,6,8],[7,7,3,8]]⟩ := renews _ ⟨[0,1,2,8,6,5,2,8],[[7,7,3,8]]⟩ (by decide)
#print axioms rule_236366a0f246380e068f21cd24bc8b2eaba29edfcd3b5ca658e68c68003ebab8
theorem rule_2363b0944468bbc77f7ee48d3a78d8a2af611674f073fe264632fa162f32f38e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_2363b0944468bbc77f7ee48d3a78d8a2af611674f073fe264632fa162f32f38e
def goal_2363b3e086fd09f64a92dde65b2f4215a29fde6ac21bb181309dcd76a71b7cca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,3,6],[5,4,6],[6,2,7]]⟩
theorem rule_2363d98d637505e8f9c177148166db9507620045288a02b5eb7ac093e51c3877 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,16,17,3,4,18],[17,17,16,8,9,18],[19,18,20,20,18,16],[19,18,20,20,21,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,17,16,8,9,18,19,18,20,20,21],[[7,16,7,16,17,18],[19,18,20,20,18,16]]⟩ (by decide)
#print axioms rule_2363d98d637505e8f9c177148166db9507620045288a02b5eb7ac093e51c3877
def goal_2364361f926181113e73c2cfa10a4a015685e3cafe6c5a01cf3e4c24080ea3bc : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,3],[5,6]]⟩
def goal_23645e8d0ffbe8cc17dfef1786f366ddaff45e29bd645db87ace48008dabe474 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[3,1,3],[4,2,2],[4,2,4],[4,3,1]]⟩
theorem rule_2364b8b5ae434586aa8dd2e4f5daadec9e863522992dbce1db8b500fcf1bb8cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,2],[6,7,8],[9,9,7]]⟩ := renews _ ⟨[0,9,9,7,6,8],[[6,5,2]]⟩ (by decide)
#print axioms rule_2364b8b5ae434586aa8dd2e4f5daadec9e863522992dbce1db8b500fcf1bb8cd
theorem rule_236513441f7359fca438c7d89e2dbe99e07856dbd8ee72b59e59ea0a82531022 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,3],[3,5,6],[5,6,6]]⟩ := renews _ ⟨[0,3,3,3,5,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_236513441f7359fca438c7d89e2dbe99e07856dbd8ee72b59e59ea0a82531022
theorem rule_2365441dbbc92851599fec285ebe4d588d6aeb3e54c4c0ef82d0e925142fd055 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_2365441dbbc92851599fec285ebe4d588d6aeb3e54c4c0ef82d0e925142fd055
theorem rule_2365f8371e6637e87d88eb812d06ff42e8258b4fbd00b040b72790307d31a6be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2365f8371e6637e87d88eb812d06ff42e8258b4fbd00b040b72790307d31a6be
theorem rule_236679d1a099f396cc593722bfb7f55e291a7f97bff2b317f0231f697a7cc480 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_236679d1a099f396cc593722bfb7f55e291a7f97bff2b317f0231f697a7cc480
theorem rule_236718d36ca1e9760b1cac996ecdc07cee79ed4ae89071ffb0491279e1a55dc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_236718d36ca1e9760b1cac996ecdc07cee79ed4ae89071ffb0491279e1a55dc7
def goal_23683a556cbce9172e5f8c0064d63a1ec93a3813fcee729378462d2912020406 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[7,2,2],[7,7,3]]⟩
def goal_23683d7d1e88c72b5e905c8756e31d93c9269e6be60e679a02f2c99009e56214 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,6,6],[3,5,6]]⟩
def goal_236869fed14337eea7a322ffd27afed78142434eec275fb2ccc252743156eb40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,2,6],[7,1,2],[7,4,3]]⟩
theorem rule_2368c75d2176e02ca65138eb55a12958854a8695869dba3085aaf11d53ca895e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,14,13,9,9,1,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,9,1,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_2368c75d2176e02ca65138eb55a12958854a8695869dba3085aaf11d53ca895e
def goal_2368d8e7e6cb383b8cf247920d2dec8cc31a1040f9778b8fb64e630b477552b8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[7,4,6],[7,5,1]]⟩
def goal_236908cda75472834c9f17314e36e6d91d9e96e452273010167e6b06e0c76dc1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,4],[5,2,4],[5,6,4],[6,3,4]]⟩
def goal_236a72a698f7a3ac29330d615ffa29687e5369580b154e0bbfd08d8a16e996a9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[1,6,4],[4,6,2],[6,7,6],[8,2,9]]⟩
theorem rule_236aa96bbea2440931690ceebcc8eba9fb8ad53798471b775e61e5dbc430eccb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,2],[7,10,8,11],[9,10,7,6]]⟩ := renews _ ⟨[0,7,10,8,11,7,9,2],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_236aa96bbea2440931690ceebcc8eba9fb8ad53798471b775e61e5dbc430eccb
theorem rule_236af951cd643454e6397a4eb4e25b25676037cad4edc1c8491a41749ee9332e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,8],[8,4,8]]⟩ := renews _ ⟨[0,6,8,8,4,8],[[6,1,7]]⟩ (by decide)
#print axioms rule_236af951cd643454e6397a4eb4e25b25676037cad4edc1c8491a41749ee9332e
def goal_236b25ad8fda2a44d2e2fc07cca623f1dc8ca290de3ae39db24d3ee42ea85fa2 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[3,1,4],[3,2,2],[5,1,4],[5,2,5]]⟩
def goal_236b28b7d5a9c4a9d5210b7c99420f0a48c7f2df14413302a1efb657457aefcc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[2,2,2],[3,5,2],[3,6,3]]⟩
theorem rule_236b4e73323d75e4472b92540135ede04e60ac39ad0b5eb57da85ff3026bf08c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,6,7],[2,8,6,4],[4,5,7,8]]⟩ := renews _ ⟨[0,1,8,6,7,2,8,4],[[4,5,7,8]]⟩ (by decide)
#print axioms rule_236b4e73323d75e4472b92540135ede04e60ac39ad0b5eb57da85ff3026bf08c
theorem rule_236b80f60a7439124a49159b215ecec609784d733519189d47480641a36e4056 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,4,1],[2,2,1],[6,5,4]]⟩ := renews _ ⟨[0,1,2,1,1,4],[[2,2,1],[6,5,4]]⟩ (by decide)
#print axioms rule_236b80f60a7439124a49159b215ecec609784d733519189d47480641a36e4056
theorem rule_236d22b6e30af452c46577fb397d646c2a2d074ae7639b2b2c9685fa2069385a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,6,18],[9,18,15,10,9,10,10,10],[18,19,18,3,4,5,17,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,17,7,9,15,10,9,10,10,10],[[9,15,9,15,16,17,6,18]]⟩ (by decide)
#print axioms rule_236d22b6e30af452c46577fb397d646c2a2d074ae7639b2b2c9685fa2069385a
theorem rule_236deb5ede1448f82ccd381a82cc6cf43b29862f8574a11396455329e47e6d26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,3,5,4,6,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_236deb5ede1448f82ccd381a82cc6cf43b29862f8574a11396455329e47e6d26
def goal_236e3c3b8d7260c7ae0b1a1bad999b551e6ab93c8750dd6b3c7d7081553ba420 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,4],[6,3,5],[6,4,2]]⟩
def goal_236e3ed06e28a40ac0226b191386ddb59497066821de13c44399643d98278827 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[2,3],[2,4],[3,4]]⟩
def goal_236e74dbb1ff04780270202d300dc70e1dcb5a979bce52130df37e83417b4d15 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_236ee17f3d61dd06a59ac9311eac7661e75898fefc468b5fcca6472240c63460 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[2,2,9,2],[3,7,10,6],[8,10,9,2]]⟩ := renews _ ⟨[0,3,7,10,6,8,9,2],[[1,4,8,4],[2,2,9,2]]⟩ (by decide)
#print axioms rule_236ee17f3d61dd06a59ac9311eac7661e75898fefc468b5fcca6472240c63460
def goal_236f29d2d0da378ae3129e42476c048f96dcacc1420197e4b69408ce36913dfd : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,1,2],[4,5,6],[5,5,2]]⟩
theorem rule_236fac40dda4c2cc5f16f22ec4d22de5f9a3d52cf81d4f5ed8a358a36fd1ff7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,24,26,22,27,24],[26,23,28,29,22,29,22,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,24,26,22,27],[[9,22,9,22,22,22,6,23],[26,23,28,29,22,29,22,22]]⟩ (by decide)
#print axioms rule_236fac40dda4c2cc5f16f22ec4d22de5f9a3d52cf81d4f5ed8a358a36fd1ff7c
theorem rule_236fd1dddeb1ffdf53836f920b293435ff77bf528d6a7956a99669f03cf1e54f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,3,6],[6,1,4],[6,2,5],[6,5,2]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[6,1,4],[6,2,5],[6,5,2]]⟩ (by decide)
#print axioms rule_236fd1dddeb1ffdf53836f920b293435ff77bf528d6a7956a99669f03cf1e54f
def goal_237098c60266dabf05b9ce20e675de9994550ef7ca2925389487fa35fb90e6dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,2],[6,5,4]]⟩
theorem rule_2370fbb724679ed5aad7cd5e6272a0798c2dc4d15b45ae669fbf991a628c631a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,4,1,11],[12,13,2,1,5,3],[13,7,1,2,8,9]]⟩ := renews _ ⟨[0,12,13,2,1,5,3,7,1,2,8,9],[[12,4,8,4,1,11]]⟩ (by decide)
#print axioms rule_2370fbb724679ed5aad7cd5e6272a0798c2dc4d15b45ae669fbf991a628c631a
def goal_2370ff66e52013d5d6c9c1b36beb70c9065a5b46dd7f7132032941a84ef0fec1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,3],[2,4],[2,4]]⟩
def goal_23710ff1907b33de6893ba07dd25b4cc246f412ea3339d2137e86749553fd3d1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6],[4,3]]⟩
theorem rule_23712b3df5f670c2e7013230b5e5cd22f722cf88dd54ddedabbad198dae826c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[9,10,12,13,9,13],[12,13,11,12,2,6],[13,2,10,12,14,13],[14,5,6,14,5,5]]⟩ := renews _ ⟨[0,9,10,12,13,9,13,12,11,12,2,6],[[13,2,10,12,14,13],[14,5,6,14,5,5]]⟩ (by decide)
#print axioms rule_23712b3df5f670c2e7013230b5e5cd22f722cf88dd54ddedabbad198dae826c7
theorem rule_23713ca2e994f6ce4315efe40a3faacee151def4563ebdb1448bdc8393819c7a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,7,7],[9,2,9,1],[9,4,9,1]]⟩ := renews _ ⟨[0,9,2,9,1,8,7,7],[[9,4,9,1]]⟩ (by decide)
#print axioms rule_23713ca2e994f6ce4315efe40a3faacee151def4563ebdb1448bdc8393819c7a
def goal_2371574ca2d06932d5672cbfc64e7f82cdcacb95f3cf69dd3de77bf2970584aa : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,3],[3,3,3],[5,5,1]]⟩
def goal_2371576bb7229472aec823dca408b956f28464ea9a55e67e12895f859ed613ae : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,6,6],[3,7,4],[4,7,4]]⟩
def goal_237262bfdb23f79c224dc9cf5de3fe9ef51cf4eab91154c67acef337409c168c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,5],[6,1],[7,3]]⟩
theorem rule_2372632e1c4773963a2d17845c8352f403beb7154f604a9cfa91199ec17e6f97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[5,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_2372632e1c4773963a2d17845c8352f403beb7154f604a9cfa91199ec17e6f97
def goal_2372c7f1f457479d169fc85918c474d6bdbf534154370c5121468aafff2f0223 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,2,3],[5,1,3],[6,7,1],[6,7,3]]⟩
theorem rule_2372dc750f4bbd6710a3216df02168d987b15d99628019adb4dd132cca3377cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_2372dc750f4bbd6710a3216df02168d987b15d99628019adb4dd132cca3377cf
def goal_237313d94e03e157828cd1cd21913b2c41226bfbce584864c24b97bfc4ffe895 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,4,2],[6,6,3]]⟩
theorem rule_23731b32db53dd89f992b27df1f892496463f98044d747147738830d029c2e9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,3,12,13],[14,12,13,8,12,10],[14,14,4,13,13,11],[15,13,12,15,15,9]]⟩ := renews _ ⟨[0,11,12,12,3,12,13,14,14,4,13,11],[[14,12,13,8,12,10],[15,13,12,15,15,9]]⟩ (by decide)
#print axioms rule_23731b32db53dd89f992b27df1f892496463f98044d747147738830d029c2e9f
theorem rule_23731ed820c0e9d45abbff7341a7bd65929b5bb3c67951592b6549fb0e94955d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,2,6],[7,8,3,2],[9,8,4,7]]⟩ := renews _ ⟨[0,7,8,3,2,6,8,6],[[9,8,4,7]]⟩ (by decide)
#print axioms rule_23731ed820c0e9d45abbff7341a7bd65929b5bb3c67951592b6549fb0e94955d
theorem rule_23734c572b81169f16c9ed9ad1f5170f1f237891ab74383bce0f403734a331a2 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[2,1,3],[3,1,3],[3,2,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1,3],[3,1,3]]⟩ (by decide)
#print axioms rule_23734c572b81169f16c9ed9ad1f5170f1f237891ab74383bce0f403734a331a2
def goal_23736a61e4b31911dcb2362174b11efc8495e707f8ead7dab3d6212c90b471c6 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[3,2,1],[3,2,3]]⟩
def goal_2373d7a5fc5afa7addddfcf64be5513c799f8fb5bfe8c3705685ab121a6d1830 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[1,6,7],[3,5,3],[7,5,1]]⟩
theorem rule_2374313fe46e62cb63656bb053a14d17327a2de06a96bac4e5752b58dbc13a6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,4,7],[7,7,1]]⟩ := renews _ ⟨[0,6,4,7,7,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_2374313fe46e62cb63656bb053a14d17327a2de06a96bac4e5752b58dbc13a6a
theorem rule_237458708fc027b87ba3c83a4aba995aed0b505639be92346e498604963ab8d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[18,18,20,21,3,19],[19,16,19,3,17,18],[22,9,20,8,9,16]]⟩ := renews _ ⟨[0,19,16,3,17,18,7,16,8,9,18,18,18,20,21,3],[[7,16,7,16,17,18],[22,9,20,8,9,16]]⟩ (by decide)
#print axioms rule_237458708fc027b87ba3c83a4aba995aed0b505639be92346e498604963ab8d5
theorem rule_2374fe80fa52c71bbf6fccee8e991d9f63b7679e139988e89fd23ffa757721aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,13,9,14],[7,12,7,15,12,12],[11,16,11,17,4,6]]⟩ := renews _ ⟨[0,11,16,17,4,6,3,12,13,9,14],[[7,12,7,15,12,12]]⟩ (by decide)
#print axioms rule_2374fe80fa52c71bbf6fccee8e991d9f63b7679e139988e89fd23ffa757721aa
theorem rule_23756c848aff81b677b49534c14d2890e8d4895475b54eaadd0708476f5e9b7e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,7],[3,4,3],[5,6,5],[7,8,5]]⟩ := renews _ ⟨[0,1,6,5,5,5],[[3,1,7],[3,4,3],[7,8,5]]⟩ (by decide)
#print axioms rule_23756c848aff81b677b49534c14d2890e8d4895475b54eaadd0708476f5e9b7e
theorem rule_2375702aba0e4d5fdf135f07a020ae43a59b1dea4f5c1f9841355a56aa0d1857 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,6],[5,2,7],[5,8,2]]⟩ := renews _ ⟨[0,3,7,6,2,5],[[5,2,7],[5,8,2]]⟩ (by decide)
#print axioms rule_2375702aba0e4d5fdf135f07a020ae43a59b1dea4f5c1f9841355a56aa0d1857
theorem rule_2375cb5f7625468f52330afa2e21de9021fee93491e4903a21ba7d8c766bef47 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[11,11,9,7,10]]⟩ := renews _ ⟨[0,11,9,3,11,11,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2375cb5f7625468f52330afa2e21de9021fee93491e4903a21ba7d8c766bef47
theorem rule_23760a67cf2931d0ec3514100a8126949e9ac8132e719cb099c799f7cff86a06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,4],[8,1,1]]⟩ := renews _ ⟨[0,4,6,7,8,4],[[8,1,1]]⟩ (by decide)
#print axioms rule_23760a67cf2931d0ec3514100a8126949e9ac8132e719cb099c799f7cff86a06
theorem rule_237639d2464361764ca2abd8ddb9360e53049f2b1008bfc7d362b1f165b08bf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,16,16,4,5],[3,4,14,16,15,3],[9,8,13,2,15,3]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,16,15,3],[[2,14,16,16,4,5],[9,8,13,2,15,3]]⟩ (by decide)
#print axioms rule_237639d2464361764ca2abd8ddb9360e53049f2b1008bfc7d362b1f165b08bf2
theorem rule_2376ae4886798db7a01e2a1e9201cdc4e1e98b578773a374769a293a46aa9e24 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,3,5],[6,5,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,3,3],[[1,4,5],[6,5,1],[6,6,4]]⟩ (by decide)
#print axioms rule_2376ae4886798db7a01e2a1e9201cdc4e1e98b578773a374769a293a46aa9e24
theorem rule_2377786f048b801b6ee37e377841086b90e3bd7d354b891295704198765f2792 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,16,15,8],[15,16,15,16,4,11,6]]⟩ := renews _ ⟨[0,15,16,16,4,11,6,8,13,13,16,15,8],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_2377786f048b801b6ee37e377841086b90e3bd7d354b891295704198765f2792
theorem rule_2377dacfd7d7c20527c60543bddb9c3338f33ca6d1157ba508ca9930406fcc23 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,3,11],[7,2,10,8,4],[8,1,11,11,5]]⟩ := renews _ ⟨[0,7,2,10,8,4,2,11,3,11],[[8,1,11,11,5]]⟩ (by decide)
#print axioms rule_2377dacfd7d7c20527c60543bddb9c3338f33ca6d1157ba508ca9930406fcc23
theorem rule_23780b8c6035527142ecccad16ca544078371d1b76351b49c3d33ea2fc123a58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,3],[7,6,5]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[7,6,5]]⟩ (by decide)
#print axioms rule_23780b8c6035527142ecccad16ca544078371d1b76351b49c3d33ea2fc123a58
theorem rule_2378ffa28e14c8b140d0e390e37d67b5c08bbbc5bd80f12bdc5154ef9825534a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_2378ffa28e14c8b140d0e390e37d67b5c08bbbc5bd80f12bdc5154ef9825534a
def goal_2379138cc663d29a2eac264cdbbf3eaf3e500fbb5ba844ce03ff955fe55d1154 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[2,6],[5,4],[6,6]]⟩
theorem rule_2379cf625487b30673ba6e49330866a334a90b0376382b14b4012e5d9a648ae0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,13,14,12,15],[7,2,2,7,7,2],[12,8,3,1,14,12]]⟩ := renews _ ⟨[0,12,8,3,1,14,12,4,12,13,14,15],[[7,2,2,7,7,2]]⟩ (by decide)
#print axioms rule_2379cf625487b30673ba6e49330866a334a90b0376382b14b4012e5d9a648ae0
theorem rule_2379eb63a1dd259fdb3a584ef918c7d62f5026600c61218a6a14b9f77bc63888 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,14,14,15,15],[10,14,14,16,14,16],[12,17,12,12,4,10]]⟩ := renews _ ⟨[0,12,17,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,14,14,15,15],[10,14,14,16,14,16]]⟩ (by decide)
#print axioms rule_2379eb63a1dd259fdb3a584ef918c7d62f5026600c61218a6a14b9f77bc63888
theorem rule_2379ffdfd16c9a6d5c20348044eb06a7c70151f0dfa45c4fd4516d52e2ba03ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_2379ffdfd16c9a6d5c20348044eb06a7c70151f0dfa45c4fd4516d52e2ba03ee
theorem rule_237a80fd3433b541854c28785fa833ff3034e2fa1e1deeea982fc5868ed101ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[17,16,17,3,4,5,6,2],[17,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,2,17,15,10,11,12,13,14],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_237a80fd3433b541854c28785fa833ff3034e2fa1e1deeea982fc5868ed101ab
theorem rule_237a9583b1ee18b695e02e7e57a2554593e88efded75d620411e3762b28584f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_237a9583b1ee18b695e02e7e57a2554593e88efded75d620411e3762b28584f4
theorem rule_237adb7e053ddd8af19d0312ce98034474b258e61beac2ea0522a7777ccc32d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[19,20,15,10,11,12,13,14],[20,15,20,3,14,2,6,7]]⟩ := renews _ ⟨[0,20,15,3,14,2,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_237adb7e053ddd8af19d0312ce98034474b258e61beac2ea0522a7777ccc32d8
def goal_237b834dbbcda24c37fd02ab822e3ae7adb09a9be49ba7d0042044d4f7efef7c : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,3],[2,1]]⟩
theorem rule_237b87db061c281980a8b3b30e976e1fe66b569a9c8ec8b3f93a46b198559435 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,2,7],[4,3,8],[5,8,7]]⟩ := renews _ ⟨[0,4,3,8,5,7],[[3,1,6],[4,2,7]]⟩ (by decide)
#print axioms rule_237b87db061c281980a8b3b30e976e1fe66b569a9c8ec8b3f93a46b198559435
theorem rule_237bad10a852c3846f0d1df992fcce0ff3badb5ee849ea7398ba6e7b7514a191 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,1,1],[[4,1],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_237bad10a852c3846f0d1df992fcce0ff3badb5ee849ea7398ba6e7b7514a191
theorem rule_237c1821362995fb82bf00fa882eed81da67b57bec380d2b09bdaef3655c183a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,2,4,11],[5,2,2,2,11],[10,7,9,7,10],[12,3,3,3,13]]⟩ := renews _ ⟨[0,10,7,9,7,10,2,2,4,11],[[5,2,2,2,11],[12,3,3,3,13]]⟩ (by decide)
#print axioms rule_237c1821362995fb82bf00fa882eed81da67b57bec380d2b09bdaef3655c183a
theorem rule_237c27d1cb45548936f102ceef963895e38e45c45d92b50d00a74e5a2514bd92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,11,12],[11,8,1,13,14,5],[13,12,7,13,10,14]]⟩ := renews _ ⟨[0,8,4,3,12,11,12,13,7,13,10,14],[[11,8,1,13,14,5]]⟩ (by decide)
#print axioms rule_237c27d1cb45548936f102ceef963895e38e45c45d92b50d00a74e5a2514bd92
def goal_237c5c4e131e453edcb80758756fa27f90a00db41ab48a35c765909b66e1b5c2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,6,7],[8,6,8],[9,10,8]]⟩
def goal_237c9d76035a97d09870e855bc9221acd59754a26c9f686ff7085d7d7e7e3020 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1],[4,2]]⟩
theorem rule_237cc014b15e80e80e4fb3ddde9b1b2c997d140545f9b6c1d30790d2c29558b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,8],[3,4,14,3,15,8],[9,8,13,16,15,6],[16,14,16,16,4,6]]⟩ := renews _ ⟨[0,1,12,13,7,14,8,3,4,3,15,8],[[9,8,13,16,15,6],[16,14,16,16,4,6]]⟩ (by decide)
#print axioms rule_237cc014b15e80e80e4fb3ddde9b1b2c997d140545f9b6c1d30790d2c29558b5
theorem rule_237d4041b9a063432b89951b8a7f1b65e2e276d29d18a90cb46d64579f736800 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,12,12,5,9,1],[12,2,13,5,7,9],[13,12,13,13,3,6],[14,4,14,1,5,1]]⟩ := renews _ ⟨[0,8,12,12,5,9,1,13,13,13,3,6],[[12,2,13,5,7,9],[14,4,14,1,5,1]]⟩ (by decide)
#print axioms rule_237d4041b9a063432b89951b8a7f1b65e2e276d29d18a90cb46d64579f736800
theorem rule_237d584eb8ca1204b157ecab2ea9e8dac468d9bfc0afbb66b3897e6d1e2c9bd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[18,16,18,3,4,17],[19,17,17,17,17,16],[19,17,20,19,4,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,7,17,19,17,20,19,4],[[7,16,7,16,16,17],[19,17,17,17,17,16]]⟩ (by decide)
#print axioms rule_237d584eb8ca1204b157ecab2ea9e8dac468d9bfc0afbb66b3897e6d1e2c9bd8
theorem rule_237d86e1e8c6a84ae0be75c1b84e328e290ae307b164d59bb388c27c955a4416 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,10,5,12],[16,17,16,3,4,11,6]]⟩ := renews _ ⟨[0,16,17,3,4,11,6,8,13,9,10,5,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_237d86e1e8c6a84ae0be75c1b84e328e290ae307b164d59bb388c27c955a4416
def goal_237d8856668883dfa410c1d4b28e381476ddb371b783dfa5f72ddecb806bd051 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[3,5],[5,4]]⟩
theorem rule_237dbbc5a3f821a4a190f0eb4c47500490ce568325cb4053b74b1fa928541053 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_237dbbc5a3f821a4a190f0eb4c47500490ce568325cb4053b74b1fa928541053
theorem rule_237dcb483fb6c0cc21d0307c017ebdcf9719db77b535ab96213851dd0af09af9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,3,10],[6,10,5,2],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,3],[[1,8,1,3],[3,9,3,10]]⟩ (by decide)
#print axioms rule_237dcb483fb6c0cc21d0307c017ebdcf9719db77b535ab96213851dd0af09af9
theorem rule_237e5322a56a534bf28cdf998791967bd78249553c86a779d9d0b29ff23b2fe8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[5,5,4],[5,6,1]]⟩ := renews _ ⟨[0,5,5,4,6,1],[[1,2,4]]⟩ (by decide)
#print axioms rule_237e5322a56a534bf28cdf998791967bd78249553c86a779d9d0b29ff23b2fe8
theorem rule_237eed4fe3f89a9c9a9c2c559760f71a790e25dd9795f46301410254e2e56b76 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,2],[4,5,12,2,5],[11,9,10,10,7],[13,2,11,4,2]]⟩ := renews _ ⟨[0,11,9,10,10,7,1,11,7,2],[[4,5,12,2,5],[13,2,11,4,2]]⟩ (by decide)
#print axioms rule_237eed4fe3f89a9c9a9c2c559760f71a790e25dd9795f46301410254e2e56b76
theorem rule_237f0af0605c8e8b4642c1bd94dd58e75bf66957116a6bcd4bba0bc9c305de1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_237f0af0605c8e8b4642c1bd94dd58e75bf66957116a6bcd4bba0bc9c305de1e
def goal_237fc246f99ef3ab671d14b942fa5168f2b0d793c2e8ddca84a1ac0fc3f2a6b4 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,3],[3,1],[3,4]]⟩
theorem rule_237fd90c376528fd4123ba5a90c749ff712574b227af95dfe2fc2cd437203022 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,13,3,3],[14,4,4,4,12,14],[14,9,10,10,10,3],[15,8,8,8,8,3]]⟩ := renews _ ⟨[0,14,4,4,4,12,14,4,1,13,3,3],[[14,9,10,10,10,3],[15,8,8,8,8,3]]⟩ (by decide)
#print axioms rule_237fd90c376528fd4123ba5a90c749ff712574b227af95dfe2fc2cd437203022
def goal_23802711c9d68588ebe1ba78c7aec0135107718f4007aee78072fdfa61c552a6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[2,3],[4,1]]⟩
theorem rule_23803200bbc8a5bc7fee946dbdeb45f529fea271ee22cd53790510edd2cc256a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[2,6,6],[5,3,2],[7,2,4]]⟩ := renews _ ⟨[0,1,4,4,7,2],[[2,6,6],[5,3,2]]⟩ (by decide)
#print axioms rule_23803200bbc8a5bc7fee946dbdeb45f529fea271ee22cd53790510edd2cc256a
def goal_238033b83f432e868990f2ba212d4ca2e9f575e7cac538f88f88fb701908853b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[7,4,1],[7,8,9]]⟩
theorem rule_2380487bdd9ffedd6d3eb53773f48691b37ce33f37fb5f4e350baa26da00620e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_2380487bdd9ffedd6d3eb53773f48691b37ce33f37fb5f4e350baa26da00620e
theorem rule_23804d31e168d6c1e8fc2d1e54ac58c5bdc29f3a2a2a9284664b1d529b67a291 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,4,4],[4,5,4],[5,5,5]]⟩ := renews _ ⟨[0,4,4,5,4],[[3,3,3],[5,5,5]]⟩ (by decide)
#print axioms rule_23804d31e168d6c1e8fc2d1e54ac58c5bdc29f3a2a2a9284664b1d529b67a291
theorem rule_23805ffcb8b85c237ed864924c30fc85768c351043a66d6f30a4ce5726ed551a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,2,2],[3,3,3],[3,5,6]]⟩ := renews _ ⟨[0,3,3,2,2],[[1,5,5],[3,5,6]]⟩ (by decide)
#print axioms rule_23805ffcb8b85c237ed864924c30fc85768c351043a66d6f30a4ce5726ed551a
theorem rule_2380d3d8de8fb954fdfbf6b6276ea136420b4d16f0a9eb07d84e713867fb770d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,7,4],[4,8,9,8],[7,9,10,2]]⟩ := renews _ ⟨[0,4,8,9,8,7,10,2],[[1,1,7,4]]⟩ (by decide)
#print axioms rule_2380d3d8de8fb954fdfbf6b6276ea136420b4d16f0a9eb07d84e713867fb770d
def goal_2380d980391167d0241ad2daa4e2b114467697d4886ac2ac1f4cdf22eced6778 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[4,1,3],[6,5,6]]⟩
theorem rule_23812845186421a808d89759af2f159d23c8423b894fab02e9848b9aec81216f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,3],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_23812845186421a808d89759af2f159d23c8423b894fab02e9848b9aec81216f
def goal_2381c3417ac2af8736eec1efad3a5736459470e0eda6f8cd76f10d3d909b602d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,3,6],[6,7,6]]⟩
theorem rule_2381fa7f357cbc20a1ae0fc12e8973f145c04f83711e08159d946a75d2dd89c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,11,12,7,1,5],[12,13,1,10,4,14],[14,10,12,13,13,15]]⟩ := renews _ ⟨[0,12,13,1,10,4,14,10,12,13,13,15],[[2,11,12,7,1,5]]⟩ (by decide)
#print axioms rule_2381fa7f357cbc20a1ae0fc12e8973f145c04f83711e08159d946a75d2dd89c8
def goal_2382237e6fd35a9905a03144e30a45a60719591c58479b35a9f0e3ad257cc6cb : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[3,2,4],[3,4,4]]⟩
theorem rule_238292b5849891a717ccb745f78e83adfdbe48fdb09c8000a628e2a301e34baa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[9,18,15,10,11,12,13,10],[18,15,18,3,4,5,6,11]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,11,9,15,10,11,12,13,10],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_238292b5849891a717ccb745f78e83adfdbe48fdb09c8000a628e2a301e34baa
theorem rule_2382ad712c0da575eef55db6137e53a36c2fab7bd48579b38cbb5f7c6948a508 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,3,5],[4,1,1],[5,1,1],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,1],[[2,3,5],[4,1,1]]⟩ (by decide)
#print axioms rule_2382ad712c0da575eef55db6137e53a36c2fab7bd48579b38cbb5f7c6948a508
def goal_2382ada1f3783b2da390756d9aa25fa3eaaf1ac773006ba9e4e8536d5a83e136 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[3,2,4],[4,3,3],[4,4,4]]⟩
theorem rule_2382dc9ef8bc40bc6ce367640b7bb890e2ebae63d0c76146af9ac3584c15db72 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[1,7,2,3],[5,8,3,2],[6,7,9,7],[6,9,7,6]]⟩ := renews _ ⟨[0,6,7,9,7,7,6],[[1,7,2,3],[5,8,3,2]]⟩ (by decide)
#print axioms rule_2382dc9ef8bc40bc6ce367640b7bb890e2ebae63d0c76146af9ac3584c15db72
theorem rule_2382e1bea4b1af752c46ff58a62906c9565795c8bc55e27ae55721bd669910d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,2],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_2382e1bea4b1af752c46ff58a62906c9565795c8bc55e27ae55721bd669910d4
theorem rule_2382fb5927d7e2433d0ad4ecc495ab1c28960d4958b417fa3672ed97512187be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,12,11,8,4,5],[12,13,12,3,9,11]]⟩ := renews _ ⟨[0,12,13,3,9,11,7,11,8,4,5],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_2382fb5927d7e2433d0ad4ecc495ab1c28960d4958b417fa3672ed97512187be
theorem rule_2383162f0a24374f51fe25adf626c476351d54955b7d0af4256ab17eb7032db8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_2383162f0a24374f51fe25adf626c476351d54955b7d0af4256ab17eb7032db8
theorem rule_2383a440ebfac6f114ad423384dab422357bbbce6277b78b8720ddc4fdc576df : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[6,4,7],[8,8,4],[9,8,4]]⟩ := renews _ ⟨[0,8,4,9,4],[[2,1,5],[6,4,7]]⟩ (by decide)
#print axioms rule_2383a440ebfac6f114ad423384dab422357bbbce6277b78b8720ddc4fdc576df
theorem rule_2383e1e8557627ea812e968ffc035b23afe68c48c7abfc3fae38af517cd07e89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_2383e1e8557627ea812e968ffc035b23afe68c48c7abfc3fae38af517cd07e89
theorem rule_2383f3cf34b42f626c90a4c35f66b69e664215dcbf5f66a5e52dda5a2f8a66da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,1,10,2,3],[7,3,11,4,4],[10,11,10,7,7]]⟩ := renews _ ⟨[0,7,3,11,4,4,10,10,7,7],[[6,1,10,2,3]]⟩ (by decide)
#print axioms rule_2383f3cf34b42f626c90a4c35f66b69e664215dcbf5f66a5e52dda5a2f8a66da
theorem rule_238410691dd47f1b5511129f7fa4635eebd006a1cd4d6b6ee966fe0060d84dd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,25,19,23,19],[23,21,24,25,22,23,22]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,25,22,23],[[8,19,8,19,4,20,21],[23,21,24,25,19,23,19]]⟩ (by decide)
#print axioms rule_238410691dd47f1b5511129f7fa4635eebd006a1cd4d6b6ee966fe0060d84dd5
def goal_238495c817d836917d085e41f49d46c4a305a72c3b9d0028717f1d656e8d6536 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,5],[6,7,2],[7,8,3]]⟩
def goal_23854a91197b96420596f60fa5e39fc67599f81a42878c2e2d6306a89a1649f2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,5],[5,3,3],[5,4,2],[6,3,3]]⟩
theorem rule_23856344df598c5aaa1e8e385b1ed3e912dcf2c76b402356c2166d0c90214178 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_23856344df598c5aaa1e8e385b1ed3e912dcf2c76b402356c2166d0c90214178
theorem rule_2385672e9f2e1085b542fddc950630f3977759d223589f38202dd32fb009d9d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,10,12,13,12,14],[7,7,7,5,5,7],[12,8,14,12,10,1]]⟩ := renews _ ⟨[0,12,8,14,12,10,1,6,10,13,12,14],[[7,7,7,5,5,7]]⟩ (by decide)
#print axioms rule_2385672e9f2e1085b542fddc950630f3977759d223589f38202dd32fb009d9d7
theorem rule_2385dc9e2949e36ffeb33d228324f68ec199c0c434620d2c69866d1bc08f25f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,8,3],[4,8,2,2],[9,6,8,9]]⟩ := renews _ ⟨[0,1,6,8,3,4,2,2],[[9,6,8,9]]⟩ (by decide)
#print axioms rule_2385dc9e2949e36ffeb33d228324f68ec199c0c434620d2c69866d1bc08f25f8
theorem rule_2385e3102a791ec06f3aab9feded573b826e3b9b18ca3bd485ba34ae54dd86fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,19,20],[8,21,19,9,21,19,20],[21,22,21,3,21,22,20],[23,20,24,21,24,25,21],[23,20,24,21,25,21,19]]⟩ := renews _ ⟨[0,21,22,3,21,22,20,8,19,9,21,19,20,23,20,24,21,24,25],[[8,19,8,19,8,19,20],[23,20,24,21,25,21,19]]⟩ (by decide)
#print axioms rule_2385e3102a791ec06f3aab9feded573b826e3b9b18ca3bd485ba34ae54dd86fe
theorem rule_23863bad1d6faabaf653a6e0da598036fe348332110d75dd8a86e696118fde76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[3,7,2]]⟩ (by decide)
#print axioms rule_23863bad1d6faabaf653a6e0da598036fe348332110d75dd8a86e696118fde76
theorem rule_2386a598968ce9dd2f1f0e098079db690517060fa1c31a3ab2569160fa287274 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,8,5,8,5],[10,4,11,11,9],[11,12,13,2,11]]⟩ := renews _ ⟨[0,10,4,11,11,9,12,13,2,11],[[8,8,5,8,5]]⟩ (by decide)
#print axioms rule_2386a598968ce9dd2f1f0e098079db690517060fa1c31a3ab2569160fa287274
theorem rule_238733b4e7761c61a3521e5703dfb50307912eaae9957478ca09a4c87a88a818 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,9],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,7,11,8,13,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_238733b4e7761c61a3521e5703dfb50307912eaae9957478ca09a4c87a88a818
def goal_238751ca040e2ef542f9f715fba0fa4e55a641b3eaf5214efc243b7fab4fb4ea : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[2,6],[5,4]]⟩
theorem rule_238772f4e561a9b8e139843eb28bbd50365bb9494f34b2b883d65761c187b3bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,16,11,16,16,16]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,16,11,16,16,16]]⟩ (by decide)
#print axioms rule_238772f4e561a9b8e139843eb28bbd50365bb9494f34b2b883d65761c187b3bc
theorem rule_2387e277f87b6e5553f62a8bff232fa67c58bfe23300cf27674b43e708150e5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,8],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,11,8],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_2387e277f87b6e5553f62a8bff232fa67c58bfe23300cf27674b43e708150e5f
def goal_2387f4fc7af6c62039285ebb660edaa5c3934a92680bef949e48c96116a69b8d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,1]]⟩
theorem rule_23886ab3ecb73b3a37e4959cc23802f80e1ffa52ac8b7a4dc0337212d3790d16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,15,13,9,4,5,12],[15,14,15,3,10,11,6]]⟩ := renews _ ⟨[0,15,14,3,10,11,6,8,13,9,4,5,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_23886ab3ecb73b3a37e4959cc23802f80e1ffa52ac8b7a4dc0337212d3790d16
def goal_2388ba39b2158b4bc636074f7d6307805eac3bf74c8af132bbf5e44d80930e1c : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,4],[2,4],[2,4]]⟩
theorem rule_238922cfa3226b317891cf967f9a50851a5f19737c486670de703aacd7c179b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,7],[5,4,6],[6,1,3],[7,4,5]]⟩ := renews _ ⟨[0,1,6,3,6,1],[[2,1,7],[5,4,6],[7,4,5]]⟩ (by decide)
#print axioms rule_238922cfa3226b317891cf967f9a50851a5f19737c486670de703aacd7c179b7
theorem rule_23896b8d18be5d402af88d43c73cce1d1bec0a3e47d05b0a5ab11cbd24076878 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,14],[8,14,13,14,15,13,12],[14,15,14,3,14,16,15]]⟩ := renews _ ⟨[0,14,15,3,14,16,15,8,13,14,15,13,12],[[8,13,8,13,14,8,14]]⟩ (by decide)
#print axioms rule_23896b8d18be5d402af88d43c73cce1d1bec0a3e47d05b0a5ab11cbd24076878
theorem rule_238ab940f444869c7637921349206bc6b28407a943e9105384b3f1a8e9d9b5ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,6],[5,4,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,1,6],[[5,4,6],[6,1,2],[6,4,3]]⟩ (by decide)
#print axioms rule_238ab940f444869c7637921349206bc6b28407a943e9105384b3f1a8e9d9b5ba
theorem rule_238af003c77ad32f81f217286a52bc0da3aaa846fe9ca65080ded76c13a43c60 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[5,3,7,9],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[5,3,7,9],[10,5,2,2]]⟩ (by decide)
#print axioms rule_238af003c77ad32f81f217286a52bc0da3aaa846fe9ca65080ded76c13a43c60
def goal_238afdc462f16c6b567f7b1b3623f8cf613950e1974cd709c80084628c85629f : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,5,3]],[[2,3,2],[5,2,3],[5,2,5],[5,5,1],[6,6,2]]⟩
theorem rule_238b206a7fd912c0bef9ae5cef9f4ac345e7dda8ee494105a53dd518d37fb52d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,1,6,8],[3,6,6,9],[7,6,6,8],[8,9,2,1]]⟩ := renews _ ⟨[0,2,1,6,8,3,6,9],[[7,6,6,8],[8,9,2,1]]⟩ (by decide)
#print axioms rule_238b206a7fd912c0bef9ae5cef9f4ac345e7dda8ee494105a53dd518d37fb52d
theorem rule_238b6226539fe5fa2c0631695e226ebff6cdea72081678796874d427345ddf16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[3,5,4],[4,4,1],[5,1,3]]⟩ := renews _ ⟨[0,1,4,4,4],[[3,5,4],[5,1,3]]⟩ (by decide)
#print axioms rule_238b6226539fe5fa2c0631695e226ebff6cdea72081678796874d427345ddf16
def goal_238bb2bcc67d838277c330f317c9b3a1cc4a719d7e307b3c41565bb7ad57c586 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,6,6]]⟩
def goal_238bea73690c21e93dd2feddd5d6a4c024a1bd188022a89c09eb75d828c83121 : Prop := Universal ⟨[[1,2,2],[1,2,3],[4,1,5]],[[3,6,2],[6,1,7],[6,3,3],[6,6,2],[6,7,3]]⟩
theorem rule_238bfd4ee7f8a695a0fb2cc61ca5b837bcd78ee9ceea3a25c6c0f979630a519b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,12,8,4,9],[4,4,13,14,15,14],[13,13,8,2,16,15]]⟩ := renews _ ⟨[0,13,13,8,2,16,15,4,4,13,14,14],[[1,12,12,8,4,9]]⟩ (by decide)
#print axioms rule_238bfd4ee7f8a695a0fb2cc61ca5b837bcd78ee9ceea3a25c6c0f979630a519b
theorem rule_238c095c59a1b2db48a6b67db68002e5ea47c553110c8622b8d4458ffb7f4700 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,25,19,24,21],[24,20,25,25,24,19,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,25,19,24],[[8,19,8,19,4,4,20],[24,20,25,25,24,19,19]]⟩ (by decide)
#print axioms rule_238c095c59a1b2db48a6b67db68002e5ea47c553110c8622b8d4458ffb7f4700
theorem rule_238c51a166edd9f84aeb25412067e0a204bc76f1d1ecb9ac651c8c9dbd7bb25a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,11,13,3,14,13],[13,13,11,8,13,13]]⟩ := renews _ ⟨[0,13,11,3,14,13,13,11,8,13,13],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_238c51a166edd9f84aeb25412067e0a204bc76f1d1ecb9ac651c8c9dbd7bb25a
def goal_238d0f459c2e496b88eef0f14e27f70ba1f1e9fee824b5b5f8ef92479308573d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,6,6],[5,7,6]]⟩
theorem rule_238d27fffb9ae4876d44977b6a6dca1ff7ce74b87b3e21b48c28f9481fbcfab4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,8,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,4,2],[[7,8,1]]⟩ (by decide)
#print axioms rule_238d27fffb9ae4876d44977b6a6dca1ff7ce74b87b3e21b48c28f9481fbcfab4
theorem rule_238d38feb677505109446bc378671590326622977b04d3511dba2c36a102e9f1 : ¬ HaltUniversal ⟨[[1,2,3,4,2,5],[6,7,2,8,2,9],[10,11,12,13,2,2]],[[3,14,15,2,14,16],[6,8,17,9,8,17],[6,18,17,18,14,14],[11,18,17,16,19,19],[13,18,19,16,19,17],[19,8,14,10,14,17]]⟩ := renews _ ⟨[0,3,14,15,2,16,19,8,10,17,6,18,17,18],[[6,8,17,9,8,17],[11,18,17,16,19,19],[13,18,19,16,19,17]]⟩ (by decide)
#print axioms rule_238d38feb677505109446bc378671590326622977b04d3511dba2c36a102e9f1
def goal_238decbb9a8d4956efe0fba332fada05fb8f55daf52d9f2c78a9537080859049 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,2,3],[3,3,1],[3,3,2]]⟩
def goal_238e61be5a194f5977c7d722c5dc883a18777fdc024ac9614c27f1e24042c106 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,3]]⟩
theorem rule_238e638bdbd8fc9ab87ca3f3f8eba93d77fcfa606500049f579be106c8eb082f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,9],[9,5,4,9],[9,8,10,4]]⟩ := renews _ ⟨[0,1,8,8,9,9,10,4],[[9,5,4,9]]⟩ (by decide)
#print axioms rule_238e638bdbd8fc9ab87ca3f3f8eba93d77fcfa606500049f579be106c8eb082f
theorem rule_238e6bc9fe7182ee36a7f5c8c395467abf7d96de5fa1f613f205a567f6d09ad5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,2,1],[3,2,6]]⟩ := renews _ ⟨[0,3,2,1,3,6],[[2,1,2]]⟩ (by decide)
#print axioms rule_238e6bc9fe7182ee36a7f5c8c395467abf7d96de5fa1f613f205a567f6d09ad5
def goal_238f5651b6da869f6265ce2df34d6ceb8dc28da4c582aea305af08fa485ab402 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[3,5,6],[6,5,2]]⟩
theorem rule_238f6b39419e75ffca5e0654454b3ee95dae8b59b6c485ed5becadf4c95eab66 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,1,7],[3,3,7],[7,7,5]]⟩ := renews _ ⟨[0,2,3,6,3,7],[[3,1,7],[7,7,5]]⟩ (by decide)
#print axioms rule_238f6b39419e75ffca5e0654454b3ee95dae8b59b6c485ed5becadf4c95eab66
def goal_238f9b0e630a6c30b12b74b0fef405b286e862a011700076775130ed9bfb396e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,7],[6,3,5],[6,4,2],[7,5,1]]⟩
theorem rule_238fec01725f6c9fd139299a49b986e6df8d7a20b3730fa54dc5533c74db7736 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,1,8],[6,9,5,8],[9,4,1,3]]⟩ := renews _ ⟨[0,6,9,5,8,6,1,8],[[9,4,1,3]]⟩ (by decide)
#print axioms rule_238fec01725f6c9fd139299a49b986e6df8d7a20b3730fa54dc5533c74db7736
theorem rule_23903baed4af510f49faa7ca121432c38a7961098139246826dc107350cb9873 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,4,6],[6,6,1],[7,2,8]]⟩ := renews _ ⟨[0,4,4,6,3,3],[[6,6,1],[7,2,8]]⟩ (by decide)
#print axioms rule_23903baed4af510f49faa7ca121432c38a7961098139246826dc107350cb9873
def goal_23913a2a00a002eaad3acdd48b7aa495d1d3da7dc85ed2cef7bb563c2880a569 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,6,7],[5,6,1]]⟩
theorem rule_239147f9c65da2fb83fbbee25397893b8855799a9d42aceaf32e9d65e7b34523 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,3],[9,9,9,3,5],[10,9,2,9,3]]⟩ := renews _ ⟨[0,10,9,2,9,3,9,3,5],[[4,3,6,3,3]]⟩ (by decide)
#print axioms rule_239147f9c65da2fb83fbbee25397893b8855799a9d42aceaf32e9d65e7b34523
theorem rule_2391d4a2403583c9d7449cdb9dff8615bf1ba5714c9963e0293adcb8be9a98f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_2391d4a2403583c9d7449cdb9dff8615bf1ba5714c9963e0293adcb8be9a98f6
theorem rule_2392452cbae04d229566e6b40fbeabe3df7580eb08bf6d2df574101876f02075 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,9,4,12,13],[12,13,14,9,9,7],[14,12,8,11,3,6]]⟩ := renews _ ⟨[0,12,13,14,9,9,7,12,8,11,3,6],[[12,10,9,4,12,13]]⟩ (by decide)
#print axioms rule_2392452cbae04d229566e6b40fbeabe3df7580eb08bf6d2df574101876f02075
theorem rule_239272dfeb5b1f9cddf2dda030dc8b2cb964236e357e16b818eca4a4053bd28f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,6,2],[4,4,6],[4,5,4]]⟩ := renews _ ⟨[0,4,4,6,5,4],[[1,6,2],[3,6,2]]⟩ (by decide)
#print axioms rule_239272dfeb5b1f9cddf2dda030dc8b2cb964236e357e16b818eca4a4053bd28f
def goal_2393781f47169e264ded522fc5d92665248836e222bad76cdf0b635f013be27d : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[2,4,4],[3,1,5],[3,5,5],[4,4,3]]⟩
def goal_23937f39dd3c1ec930fed217afb387d33dc47721deb2617646909bea9be69adf : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[1,5,6],[3,5,1],[4,6,3]]⟩
theorem rule_239433ad60529dd395ccfd2726497fd0d6dbe4ca6fd4e6c5fc85d7beca5e2271 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,13,14],[11,13,11,3,15,5]]⟩ := renews _ ⟨[0,11,13,3,15,5,2,12,8,9,13],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_239433ad60529dd395ccfd2726497fd0d6dbe4ca6fd4e6c5fc85d7beca5e2271
theorem rule_2395901627a1888734a0b2a8c6b052399d194bfcad0cf05f5c1e7386c3ae8bd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,12],[9,14,13,9,10,13,13],[14,15,14,16,4,14,13]]⟩ := renews _ ⟨[0,14,15,16,4,14,13,9,13,9,10,13,13],[[8,13,8,3,13,4,12]]⟩ (by decide)
#print axioms rule_2395901627a1888734a0b2a8c6b052399d194bfcad0cf05f5c1e7386c3ae8bd6
theorem rule_2396319e5f69550a65c995d9c60f5595f9c2599a3a171bb9562cd1d83c654772 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[7,6,3]]⟩ (by decide)
#print axioms rule_2396319e5f69550a65c995d9c60f5595f9c2599a3a171bb9562cd1d83c654772
theorem rule_2396979af0e8d14b64fb8e8cd6e31cde507f6fcffbba4bd30784371f6a2ace4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,9,10],[7,2,10,8,1]]⟩ := renews _ ⟨[0,7,2,10,8,1,1,11,3,11],[[6,1,11,9,10]]⟩ (by decide)
#print axioms rule_2396979af0e8d14b64fb8e8cd6e31cde507f6fcffbba4bd30784371f6a2ace4b
def goal_2397266aec0d084f51898275e85a90fa3704cfac8f9570a748b547bc0133a2d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,3,4]]⟩
theorem rule_239754924623426196718e1652752270747cf4a70338af1f466e0606eefd6850 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,5,2],[4,3,1],[6,3,2]]⟩ := renews _ ⟨[0,3,5,2,6,5],[[4,3,1],[6,3,2]]⟩ (by decide)
#print axioms rule_239754924623426196718e1652752270747cf4a70338af1f466e0606eefd6850
theorem rule_2398a4025597738f9e9ea4532bee2ba7c23f6ae514694e3d9553eb3a5f653bdb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,8],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,5],[[7,4,8]]⟩ (by decide)
#print axioms rule_2398a4025597738f9e9ea4532bee2ba7c23f6ae514694e3d9553eb3a5f653bdb
theorem rule_239937ae785a857f746afd07f3d3d872d4ba9a8efd8264503d4bc273de0b7f4d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,5,5],[3,5,5]]⟩ := renews _ ⟨[0,2,5,5,3,5],[[1,6,3]]⟩ (by decide)
#print axioms rule_239937ae785a857f746afd07f3d3d872d4ba9a8efd8264503d4bc273de0b7f4d
theorem rule_23996e881ef733228427db1923fd224302972ebbbf957454c0d0d9e6a83c95c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_23996e881ef733228427db1923fd224302972ebbbf957454c0d0d9e6a83c95c4
theorem rule_239986f020643aedc521de890d6cfb4c314c5c6cd9803f8eab559640c91500ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_239986f020643aedc521de890d6cfb4c314c5c6cd9803f8eab559640c91500ce
def goal_2399b71c6dc407c8efcdf9225a80fe545f1c071196aa2013f181a196c8786b6c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,5],[3,2,3],[3,5,5]]⟩
theorem rule_2399e81bf75b0d599ce87088fb5264d3694d9617338bcc321849189b1c114fa0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,6,1],[3,5,2],[4,6,2]]⟩ := renews _ ⟨[0,1,3,4,5,2],[[2,6,1],[4,6,2]]⟩ (by decide)
#print axioms rule_2399e81bf75b0d599ce87088fb5264d3694d9617338bcc321849189b1c114fa0
def goal_239a4729fe39f01c803a2ba444f9f700fc50da836385989f04bf2e8470029591 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[4,6,4],[6,2,7]]⟩
theorem rule_239b1fb47cff5b7320d9be6bf1eda4945c8dd48a4c55457f0a3a6e3a0bac6938 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[6,1,7],[6,6,4],[8,4,7]]⟩ := renews _ ⟨[0,6,4,8,7],[[3,1,5],[6,1,7]]⟩ (by decide)
#print axioms rule_239b1fb47cff5b7320d9be6bf1eda4945c8dd48a4c55457f0a3a6e3a0bac6938
theorem rule_239b71acbd90cd55de904c15159b6113838b85b209521af85b9cff1998dc5907 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,11,10,4],[6,11,1,10,10],[8,6,3,11,9]]⟩ := renews _ ⟨[0,8,6,3,11,9,1,10,10,4],[[6,11,1,10,10]]⟩ (by decide)
#print axioms rule_239b71acbd90cd55de904c15159b6113838b85b209521af85b9cff1998dc5907
def goal_239ba67e548942efd80c384a7000bf23a2c9b68191f31dc1811f21d20a04000d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[5,6,7]]⟩
theorem rule_239bbebb4407a6313ef51f9abfa6867375910736b51ad77c35367a119f5b9ad7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,4,1,10],[11,10,8,2,5]]⟩ := renews _ ⟨[0,11,10,8,2,5,6,8,1,10],[[11,7,4,1,10]]⟩ (by decide)
#print axioms rule_239bbebb4407a6313ef51f9abfa6867375910736b51ad77c35367a119f5b9ad7
theorem rule_239bdf947babcac7b31748bd1ed0fdea394f765425b8ed4d892b3bd06da1ab06 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,10,11,9],[6,2,6,2,2],[10,7,12,10,1]]⟩ := renews _ ⟨[0,10,7,12,10,1,5,10,11,9],[[6,2,6,2,2]]⟩ (by decide)
#print axioms rule_239bdf947babcac7b31748bd1ed0fdea394f765425b8ed4d892b3bd06da1ab06
def goal_239be823b09cea5ab6622effda24a1c0ca4c96180c7f80c4350913094ba59b2d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,4,3],[6,6,1]]⟩
theorem rule_239bf03c98a74235aa4fb9278b3eca9c03b7540471e4f2964efff4db56fd1c1c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,3,3],[2,1,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,1,2],[3,3,1]]⟩ (by decide)
#print axioms rule_239bf03c98a74235aa4fb9278b3eca9c03b7540471e4f2964efff4db56fd1c1c
theorem rule_239c2d46d8d05a6f4e541eb4f7d3fa53ca7bae52306b49f4f401312cd8338701 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_239c2d46d8d05a6f4e541eb4f7d3fa53ca7bae52306b49f4f401312cd8338701
theorem rule_239c682270870bf08ac205f306c6bbf88657d6cf03abac07983a0f5e136bc81f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_239c682270870bf08ac205f306c6bbf88657d6cf03abac07983a0f5e136bc81f
theorem rule_239caa70f368b30cd64172f60757b968076a0e9e0d7b11cbbb1a11e623af6677 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,10,3,4],[12,10,9,7,5]]⟩ := renews _ ⟨[0,10,11,3,4,12,9,7,5],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_239caa70f368b30cd64172f60757b968076a0e9e0d7b11cbbb1a11e623af6677
def goal_239deebcc691735227a6e222781588564515db964de0f203b35d80c3962ba06a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1],[3,2]]⟩
def goal_239e90e92ab5d579e263562f24550832dcb48cd2b9df2d62b356748a83415014 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,2]],[[1,7,6],[2,5,7],[3,7,8],[7,8,4],[9,4,6]]⟩
theorem rule_239ea928771513987b51a37b3bb54da0390e92f6527a9a7b1b66d3f0b102dcec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,5,8,10,12],[10,12,10,12,9,6],[11,13,11,3,13,1]]⟩ := renews _ ⟨[0,11,13,3,13,1,3,5,8,10,12],[[10,12,10,12,9,6]]⟩ (by decide)
#print axioms rule_239ea928771513987b51a37b3bb54da0390e92f6527a9a7b1b66d3f0b102dcec
theorem rule_239ff69cab00220735a5807bd4dd04f6ed8aa28011ccbc3e96d01ed2f2c68886 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_239ff69cab00220735a5807bd4dd04f6ed8aa28011ccbc3e96d01ed2f2c68886
theorem rule_23a0178c17e5b23244bfc0805906160d8156a4f2395953842695e186545f2176 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,4],[11,2,2,12,5,3],[12,12,8,5,13,13]]⟩ := renews _ ⟨[0,11,2,2,12,5,3,11,12,12,4],[[12,12,8,5,13,13]]⟩ (by decide)
#print axioms rule_23a0178c17e5b23244bfc0805906160d8156a4f2395953842695e186545f2176
def goal_23a0e2f9c89969b5a5f442c565ef296ad159a4062184fdbddb3bc58befb24a0e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,1,5],[5,1,6],[5,7,4],[7,1,2]]⟩
def goal_23a1111130a8f1159e07f72fd6de68ab12cdee848eafcea358a6747b233e6f43 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,5]]⟩
theorem rule_23a1195ccc53a5813ef7993b45c6b65a07c4c6bcb79764ddba3cba06ba830a9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[4,1,5],[6,6,7],[8,3,1]]⟩ := renews _ ⟨[0,2,6,1,6,7],[[4,1,5],[8,3,1]]⟩ (by decide)
#print axioms rule_23a1195ccc53a5813ef7993b45c6b65a07c4c6bcb79764ddba3cba06ba830a9c
def goal_23a1672fa715630dce8c6488729cd1bac1a008eca93a3b8449c54084f9beb163 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[5,7,4],[7,1,8]]⟩
def goal_23a1e18e2e8508552990c4ef801027d6640e204f222c9f6cc8fbac5083c324b8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,4],[3,4,1],[4,2,4]]⟩
def goal_23a1f919711b247dc580de4f2f3c808b10ad3ea2111975b6e40a7178ae29a3bc : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,3,3],[2,4,3]]⟩
theorem rule_23a2adb9c67b77de43d0240c507b39ed83b6b072faad9ac1496559d7afd14e71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,3],[8,12,8,10,2,13],[9,13,5,9,6,6]]⟩ := renews _ ⟨[0,8,12,2,13,4,3,9,5,9,6,6],[[8,12,8,10,2,13]]⟩ (by decide)
#print axioms rule_23a2adb9c67b77de43d0240c507b39ed83b6b072faad9ac1496559d7afd14e71
theorem rule_23a3168f8073514fdfaa9d7f35f8502bf5b4539719bbe1f5686143998d99d6f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,5],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,8,9,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_23a3168f8073514fdfaa9d7f35f8502bf5b4539719bbe1f5686143998d99d6f5
theorem rule_23a33cee70afed67722ad0320b6511f5208ee27374e93d8163e8473fdc1ebf1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_23a33cee70afed67722ad0320b6511f5208ee27374e93d8163e8473fdc1ebf1d
theorem rule_23a371b3ad1a931fa29e476e5d1d64011a8fc272f3bf0f2260a1e299d556bde8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,9,14],[12,12,11,8,11,12]]⟩ := renews _ ⟨[0,12,11,3,9,14,12,11,8,11,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_23a371b3ad1a931fa29e476e5d1d64011a8fc272f3bf0f2260a1e299d556bde8
theorem rule_23a3e0f2390e37f7e30c07eeea583a5ccfe4776bc2b78a7cd9d770e37c7e6e44 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,7,11,11,11,8],[11,11,8,5,12,13],[13,2,2,11,5,11]]⟩ := renews _ ⟨[0,13,2,2,11,5,11,7,11,11,8],[[11,11,8,5,12,13]]⟩ (by decide)
#print axioms rule_23a3e0f2390e37f7e30c07eeea583a5ccfe4776bc2b78a7cd9d770e37c7e6e44
theorem rule_23a3e56f070f8eb0dc4bdb68332d8fa6aa06767412ec1ba7b1ff985b5d746aab : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_23a3e56f070f8eb0dc4bdb68332d8fa6aa06767412ec1ba7b1ff985b5d746aab
def goal_23a4084aaaa8822abd2a8d5fa7dc106317b06c780b198236bd0dd60606da546e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,5],[2,1,5],[2,5,4],[5,4,3]]⟩
theorem rule_23a4cdee37ad99a8f67737a393e347740241e94211ee272b5a4c4f9100c6d9b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,9],[10,17,15,15,15,12,6,18],[17,19,17,3,17,17,3,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,3,7,10,15,15,15,12,6,18],[[9,15,9,15,15,16,15,9]]⟩ (by decide)
#print axioms rule_23a4cdee37ad99a8f67737a393e347740241e94211ee272b5a4c4f9100c6d9b9
theorem rule_23a5178d58c8f34c8507dc2b8463301f4ae29514a8faccb18d38a7c1c850a42c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[9,3,5,6],[9,10,9,8]]⟩ := renews _ ⟨[0,9,10,9,8,1,5,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_23a5178d58c8f34c8507dc2b8463301f4ae29514a8faccb18d38a7c1c850a42c
theorem rule_23a52ec45ef0942fcb6d8567c0bca6e68e2f5c693cb87ba9122e5e6d139a6b3b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,1,12,3,11,7],[12,13,14,15,13,7],[13,14,15,14,15,9]]⟩ := renews _ ⟨[0,12,13,14,15,13,7,14,15,14,15,9],[[7,1,12,3,11,7]]⟩ (by decide)
#print axioms rule_23a52ec45ef0942fcb6d8567c0bca6e68e2f5c693cb87ba9122e5e6d139a6b3b
theorem rule_23a566d6c2476ad3ea00c1ed4640928911562c6c1e50dba211f46af6329a5498 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,2,11,2,2,11],[8,12,12,13,13,6],[13,7,14,6,12,12]]⟩ := renews _ ⟨[0,13,7,14,6,12,12,8,12,13,13,6],[[2,2,11,2,2,11]]⟩ (by decide)
#print axioms rule_23a566d6c2476ad3ea00c1ed4640928911562c6c1e50dba211f46af6329a5498
def goal_23a64acfddd4162c9bd7122dd83e735d135b9bc373e239ef84f33f39e91eb8b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,5],[3,3,7],[7,1,4]]⟩
theorem rule_23a663045a3b86e188bf2953174a1fb593c4ba7a0e291060d2b9d92fd0f35337 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,10,12,13,14,15],[9,8,16,7,8,3],[16,13,13,4,12,14]]⟩ := renews _ ⟨[0,16,13,13,4,12,14,7,10,12,13,15],[[9,8,16,7,8,3]]⟩ (by decide)
#print axioms rule_23a663045a3b86e188bf2953174a1fb593c4ba7a0e291060d2b9d92fd0f35337
def goal_23a6792e1d8faba3b12b272238e5b0759f7b0ed436f335111376e934d5e6b495 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,3],[2,3,2],[3,1,3]]⟩
def goal_23a6ac88dae3be5f8d4b19000eb4df533c0f85fe26e91306572212fbef2df097 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,3],[4,2],[4,4]]⟩
theorem rule_23a6ecefe507705730516196f7508aad564a3785358f41f4e97f5dd506de9fd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[6,7,3],[8,1,7]]⟩ := renews _ ⟨[0,8,1,7,6,3],[[3,6,6]]⟩ (by decide)
#print axioms rule_23a6ecefe507705730516196f7508aad564a3785358f41f4e97f5dd506de9fd4
theorem rule_23a6f431a1f6b947fd00036e7972fa39a559982c77c86ebc3a96a8bfe1483cba : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[2,6,7,8,9,10],[11,2,12,13,2,14]],[[1,15,14,16,15,7],[9,16,9,16,17,3],[11,15,12,15,17,6],[12,16,18,17,16,3],[15,15,2,17,13,3]]⟩ := renews _ ⟨[0,11,15,12,17,6,15,2,17,13,3,1,14,16,7],[[9,16,9,16,17,3],[12,16,18,17,16,3]]⟩ (by decide)
#print axioms rule_23a6f431a1f6b947fd00036e7972fa39a559982c77c86ebc3a96a8bfe1483cba
def goal_23a7f3a1728a7f044827f2d9c88c911e3ab0cdb9e320454c8ea9c054fb02f81a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[7,2,1]]⟩
theorem rule_23a7f4afad88159d254d8e2db1968c2ad28707bed4429b4c80f53205fa79b6f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,6,5],[7,7,3]]⟩ := renews _ ⟨[0,3,3,5,6,5],[[7,7,3]]⟩ (by decide)
#print axioms rule_23a7f4afad88159d254d8e2db1968c2ad28707bed4429b4c80f53205fa79b6f0
theorem rule_23a8635273fe8162aec07e852cb14ef6366abd4702d02b22e4dbb2e04fa80aa3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_23a8635273fe8162aec07e852cb14ef6366abd4702d02b22e4dbb2e04fa80aa3
theorem rule_23a95ea4a1031d47b4116e49ddcbac10f3657f24e1c1463766a0afcac68e93d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,5,4],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_23a95ea4a1031d47b4116e49ddcbac10f3657f24e1c1463766a0afcac68e93d6
theorem rule_23a9c40d47ee95195bea1483ed0caa74541d1881bdb5afc9a0ade59aaa7b1433 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,11,9,10],[7,12,7,11,12,13],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,11,9,10],[[7,12,7,11,12,13]]⟩ (by decide)
#print axioms rule_23a9c40d47ee95195bea1483ed0caa74541d1881bdb5afc9a0ade59aaa7b1433
def goal_23a9c9a7d27f71c31264add2715fd37012a769275ee4518590894557b235ab44 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,2,7],[8,6,5]]⟩
theorem rule_23aa245558b8a5503bdc0a89976d8b0bdb1713a29b8ca2af1e16e0507c305af6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,6,7],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_23aa245558b8a5503bdc0a89976d8b0bdb1713a29b8ca2af1e16e0507c305af6
theorem rule_23aa50c7a51424ba2cd733ad9ff4a2a20947251bd9092c476e3ea50014ec28da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,3],[7,3,6,6]]⟩ := renews _ ⟨[0,3,8,3,3,7,6,6],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_23aa50c7a51424ba2cd733ad9ff4a2a20947251bd9092c476e3ea50014ec28da
theorem rule_23aacf10c6ebb746937502ea3ea6eb81b18b3fde75ebca5bf343d73595353c78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[12,12,11,8,11,12],[12,13,12,4,3,5]]⟩ := renews _ ⟨[0,12,13,4,3,5,12,11,8,11,12],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_23aacf10c6ebb746937502ea3ea6eb81b18b3fde75ebca5bf343d73595353c78
def goal_23aae2e2b80d950ba75ac7876ac3dff11b3f88eacaa0468b885ccc0d1127b83c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
theorem rule_23aaed2324f716d16330f7d8aa24349456f771bfcccbd0f2439e117a06442795 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_23aaed2324f716d16330f7d8aa24349456f771bfcccbd0f2439e117a06442795
theorem rule_23ab1002017e204f3426d1422a9feeaad92943ccad0bd7a4c0f09450b2b1234c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,3],[8,13,8,1,5],[10,12,12,8,5],[11,10,8,4,8]]⟩ := renews _ ⟨[0,2,10,11,12,3,10,12,8,5],[[8,13,8,1,5],[11,10,8,4,8]]⟩ (by decide)
#print axioms rule_23ab1002017e204f3426d1422a9feeaad92943ccad0bd7a4c0f09450b2b1234c
theorem rule_23ab82136a86dddabe5d9dccae9ea6d29f2ee86e03ae51054abde8f49b39b39b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,6,2],[[3,3,4]]⟩ (by decide)
#print axioms rule_23ab82136a86dddabe5d9dccae9ea6d29f2ee86e03ae51054abde8f49b39b39b
theorem rule_23abb06820b8ffaf3374489782fe2fe1e37f37c36d2e96235a2980e3afddc0c1 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,2]]⟩ := fixed _ rfl
#print axioms rule_23abb06820b8ffaf3374489782fe2fe1e37f37c36d2e96235a2980e3afddc0c1
theorem rule_23ac294a17262268178cb8f69a67ab16e4dfc5de4063a95c8e60706ec9f74d82 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[9,11,11,9,11],[10,9,10,3,12]]⟩ := renews _ ⟨[0,10,9,3,12,6,9,7,8],[[6,9,6,9,10],[9,11,11,9,11]]⟩ (by decide)
#print axioms rule_23ac294a17262268178cb8f69a67ab16e4dfc5de4063a95c8e60706ec9f74d82
theorem rule_23acbb145e7259b22d71f91c9c8a33762d8bd9647f3ee6505a8d9ffccc34eabb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,9],[5,9,2,9],[6,1,1,2]]⟩ := renews _ ⟨[0,4,8,4,9,5,2,9],[[6,1,1,2]]⟩ (by decide)
#print axioms rule_23acbb145e7259b22d71f91c9c8a33762d8bd9647f3ee6505a8d9ffccc34eabb
theorem rule_23ad661507a2ac37a44fdd28e031af12e382b876854de3b2afeeba19c21a47ba : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[4,7,6],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[4,7,6],[6,3,7]]⟩ (by decide)
#print axioms rule_23ad661507a2ac37a44fdd28e031af12e382b876854de3b2afeeba19c21a47ba
def goal_23ad679866b95fecae5d07bbdcf273e3149a8824ffeef7ba51391cabd97a0e85 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,2],[2,4],[2,4],[5,2]]⟩
theorem rule_23ad74f49dd707f57a104f1f8b46cda8bca35e04ffcb8407539ea4c8483aaaae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,1,1,11],[11,10,2,2,11]]⟩ := renews _ ⟨[0,11,10,2,2,11,6,8,1,5],[[11,7,1,1,11]]⟩ (by decide)
#print axioms rule_23ad74f49dd707f57a104f1f8b46cda8bca35e04ffcb8407539ea4c8483aaaae
theorem rule_23ad7823ff890e65c7d8ab9824138cbc2cdfa54dc4e1e557d8b3517f21d1c529 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,15,14,3,4,5,6],[16,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_23ad7823ff890e65c7d8ab9824138cbc2cdfa54dc4e1e557d8b3517f21d1c529
def goal_23ad7cf22c589010d7b4ccf292e5e643e5ca88fd359457bda937280af4e63087 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,1],[2,3,1],[4,2,3],[4,2,5]]⟩
theorem rule_23ad8fc233e77cb8a61cf84dd569529c0c68094b69747106d2413c4c6ee7e9bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_23ad8fc233e77cb8a61cf84dd569529c0c68094b69747106d2413c4c6ee7e9bf
theorem rule_23ad9b5241b3cd031c0927ec95c8ed4fbdc7fe2959cae9f9cfa126a49afc7e68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,16,14,3,17,13,6],[15,14,13,9,10,11,9]]⟩ := renews _ ⟨[0,14,16,3,17,13,6,15,13,9,10,11,9],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_23ad9b5241b3cd031c0927ec95c8ed4fbdc7fe2959cae9f9cfa126a49afc7e68
theorem rule_23ae1ac487e7757e8e0538ed95e5741e2c436652ac593fa69bd9ac4d378e5a66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,14,9,4,8,10],[8,14,8,14,14,15,16],[13,14,13,3,4,5,6]]⟩ := renews _ ⟨[0,13,14,3,4,5,6,1,14,9,4,8,10],[[8,14,8,14,14,15,16]]⟩ (by decide)
#print axioms rule_23ae1ac487e7757e8e0538ed95e5741e2c436652ac593fa69bd9ac4d378e5a66
theorem rule_23ae252dbed1c8857bac599197d74303671d24e91e038e645aca4357bbc7f77d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_23ae252dbed1c8857bac599197d74303671d24e91e038e645aca4357bbc7f77d
theorem rule_23ae8877308694efb5f4221238bee5ce86135b767f658cfb1be5713ba0c6cc78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[6,1,2],[7,1,4],[7,7,4]]⟩ := renews _ ⟨[0,7,1,4,7,7],[[2,4,1],[6,1,2]]⟩ (by decide)
#print axioms rule_23ae8877308694efb5f4221238bee5ce86135b767f658cfb1be5713ba0c6cc78
theorem rule_23aec3ce87476270cf83e78101455eda6474933b26b0dcf16fcaae246bea5cd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,1,2,2,1,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,1,2,2,1,18]]⟩ (by decide)
#print axioms rule_23aec3ce87476270cf83e78101455eda6474933b26b0dcf16fcaae246bea5cd3
theorem rule_23aec9d397faaf7843ec0ff788178a58e9049dc9195e9827e954e2ce845197a6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_23aec9d397faaf7843ec0ff788178a58e9049dc9195e9827e954e2ce845197a6
def goal_23af3340938b84ad6a42401357de4e6d0a9471d0c76df012b614a900ffe45b14 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2]]⟩
theorem rule_23af60bd744d4cc6bde5da2b3d314ffe06d4761107ec6142b1791f302a957580 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,6,12,7,3,13],[13,14,15,12,12,13],[15,13,15,1,14,4]]⟩ := renews _ ⟨[0,15,13,15,1,14,4,13,15,12,12,13],[[6,6,12,7,3,13]]⟩ (by decide)
#print axioms rule_23af60bd744d4cc6bde5da2b3d314ffe06d4761107ec6142b1791f302a957580
theorem rule_23af74470fc04fe45633f8669734b3e670d7130223c92df04ab4378f477b476e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,2],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,14,2],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_23af74470fc04fe45633f8669734b3e670d7130223c92df04ab4378f477b476e
def goal_23afd7352a4dd221e816e9687f559f5b3654390ff7250338f3ab54643a87c4cd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,1],[5,1,6],[7,5,4]]⟩
def goal_23b0272b59cea696bdcb2da633589faf14666c1557886437d24785ece44d4fd8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,4],[5,3]]⟩
theorem rule_23b02d3d4d72f204b15242124716fbe661b99920c3dab0d5efba182dbbd5a09a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,13,11,1],[2,11,12,2,12,11],[7,14,7,14,14,14],[15,15,14,8,14,15],[15,16,15,3,4,5]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,14,8,14,15],[[1,11,12,13,11,1],[2,11,12,2,12,11],[7,14,7,14,14,14]]⟩ (by decide)
#print axioms rule_23b02d3d4d72f204b15242124716fbe661b99920c3dab0d5efba182dbbd5a09a
theorem rule_23b0fbc43a5e3b0427032cb6d3112a27000095810279804548c7391275ec4e6d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,9],[10,7,1,8],[11,9,8,2]]⟩ := renews _ ⟨[0,4,8,8,9,11,8,2],[[10,7,1,8]]⟩ (by decide)
#print axioms rule_23b0fbc43a5e3b0427032cb6d3112a27000095810279804548c7391275ec4e6d
theorem rule_23b13706badfda78110210d37023592024c02f3cf5a08abe2c076ce34413b6bb : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,3,8,8],[4,8,8,9],[7,1,7,1],[8,2,10,10],[9,10,10,6],[10,5,10,4]]⟩ := renews _ ⟨[0,10,5,4,9,6,8,2],[[2,3,8,8],[4,8,8,9],[7,1,7,1]]⟩ (by decide)
#print axioms rule_23b13706badfda78110210d37023592024c02f3cf5a08abe2c076ce34413b6bb
theorem rule_23b14eb0a55388582369a67e3682f8f765297926ef99051218279fa409a2eb81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,5,6],[6,3,6],[6,6,1]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[1,5,4],[6,3,6]]⟩ (by decide)
#print axioms rule_23b14eb0a55388582369a67e3682f8f765297926ef99051218279fa409a2eb81
theorem rule_23b163c0541bd9b0349bace127ead11adc89c6e09e6652ef38d9cdc348c20ff7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,4,6],[5,1,6]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[3,4,6]]⟩ (by decide)
#print axioms rule_23b163c0541bd9b0349bace127ead11adc89c6e09e6652ef38d9cdc348c20ff7
theorem rule_23b1e40b332bdea2749cf4b35fb63ce75a8644b25ceef1486707fb7876a7ccee : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_23b1e40b332bdea2749cf4b35fb63ce75a8644b25ceef1486707fb7876a7ccee
theorem rule_23b292ce0bb3c645e3a6a1aa6104858067182ed8f8a0b45858f510e77f9d585f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[11,12,9,9,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[11,12,9,9,9]]⟩ (by decide)
#print axioms rule_23b292ce0bb3c645e3a6a1aa6104858067182ed8f8a0b45858f510e77f9d585f
def goal_23b2e7c73b863a61e727a2a2b9f942bd10edc954c56b035f763564f27d4a9579 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,8,3],[9,9,4]]⟩
theorem rule_23b30def2f5c2adfdd2ee3553d449254ee51e6081e17a3c292c00814394fb77b : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[5,2,6],[6,7,8],[9,6,5],[10,11,6]]⟩ := decreases _ (by decide)
#print axioms rule_23b30def2f5c2adfdd2ee3553d449254ee51e6081e17a3c292c00814394fb77b
theorem rule_23b30f5af3cd66c3ac67da806bfe7e586a2fffe4fbe9a97b722974e055299cfd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,9],[10,8,8,2,10],[11,1,12,6,5]]⟩ := renews _ ⟨[0,10,1,11,4,9,1,12,6,5],[[10,8,8,2,10]]⟩ (by decide)
#print axioms rule_23b30f5af3cd66c3ac67da806bfe7e586a2fffe4fbe9a97b722974e055299cfd
theorem rule_23b33ca94cf8064a5dcd7f51f33ca6c8b12205b521cc779367826796add8a004 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,9,10],[7,1,9,3],[9,10,5,11]]⟩ := renews _ ⟨[0,6,8,9,10,9,5,11],[[7,1,9,3]]⟩ (by decide)
#print axioms rule_23b33ca94cf8064a5dcd7f51f33ca6c8b12205b521cc779367826796add8a004
def goal_23b3ba18a57140ad51e85752d3fa7b5757861b8799b8fb846d4922ff57474f10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[8,7,4]]⟩
def goal_23b3fcb0adea4f3d253d783948535cc509c7cf18f97bd8e1730feb846d76ffbd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[4,3,6],[5,7,2],[8,9,3]]⟩
theorem rule_23b4563c6d3fcd14616ca5922b52051267e37da5832d8e9741b11c7b90f707cc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,4],[[2,4,4]]⟩ (by decide)
#print axioms rule_23b4563c6d3fcd14616ca5922b52051267e37da5832d8e9741b11c7b90f707cc
theorem rule_23b51a8bd6ce39fc1265ca556f40c09d9b54e3bc49c56a8940108de84bb4f039 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[2,3,7,4],[3,7,7,2],[7,5,2,5]]⟩ := renews _ ⟨[0,2,3,7,4,7,2],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_23b51a8bd6ce39fc1265ca556f40c09d9b54e3bc49c56a8940108de84bb4f039
def goal_23b6382892fda7dd0681c292f85c6dd68f45b31258022b6fdbdd7020dc9951cc : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4],[3,4]]⟩
theorem rule_23b659ed0597c5436e82ef4342f7198cdf2d8685240c9324bd914c174f4dfe44 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,4,1,7],[7,5,6,8],[8,1,6,7]]⟩ := renews _ ⟨[0,7,4,1,7,5,6,8],[[8,1,6,7]]⟩ (by decide)
#print axioms rule_23b659ed0597c5436e82ef4342f7198cdf2d8685240c9324bd914c174f4dfe44
def goal_23b7818e3da5ca19fda9d843a5781501761116e50ecd896dc680d237699aa4c4 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1]]⟩
theorem rule_23b812ba59ab0daac6599ef716459346f31040f1f3b1043a4f5af7dc854dcfc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,1,6,3,10],[11,7,10,12,13],[14,10,6,11,8]]⟩ := renews _ ⟨[0,14,10,6,11,8,7,10,12,13],[[2,1,6,3,10]]⟩ (by decide)
#print axioms rule_23b812ba59ab0daac6599ef716459346f31040f1f3b1043a4f5af7dc854dcfc4
theorem rule_23b81bfcc2da1928a38a93c3b41bc12013c6d62eaa177e75a22dd1fee743b351 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,4,7],[8,7,2],[9,10,1]]⟩ := renews _ ⟨[0,6,1,7,6,4],[[8,7,2],[9,10,1]]⟩ (by decide)
#print axioms rule_23b81bfcc2da1928a38a93c3b41bc12013c6d62eaa177e75a22dd1fee743b351
theorem rule_23b92cb85e62a2de954dae9b088b1dc3258b08f75554b9f177e97081ecd5ea99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,15,13,9,14,9,9],[15,13,15,5,4,5,6]]⟩ := renews _ ⟨[0,15,13,5,4,5,6,8,13,9,14,9,9],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_23b92cb85e62a2de954dae9b088b1dc3258b08f75554b9f177e97081ecd5ea99
theorem rule_23b976e6164c55d78253b46131627c53b1b8aa256e4de50ecea05101b35da9d8 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[5,2,6],[5,7,4],[6,7,3],[8,9,4]]⟩ := decreases _ (by decide)
#print axioms rule_23b976e6164c55d78253b46131627c53b1b8aa256e4de50ecea05101b35da9d8
theorem rule_23b999d9f39edd73ec5dec11131a14ef0c145148e2b6388b5a9d0daffd11786c : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_23b999d9f39edd73ec5dec11131a14ef0c145148e2b6388b5a9d0daffd11786c
theorem rule_23b9e14847fad07d96e5be2a31437fb860f8e30cc5fe1c0f9b9c753607eb9d0d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[7,13,6,12,10],[8,13,1,10,1],[12,3,12,11,6]]⟩ := renews _ ⟨[0,8,13,1,10,1,1,11,12,6],[[7,13,6,12,10],[12,3,12,11,6]]⟩ (by decide)
#print axioms rule_23b9e14847fad07d96e5be2a31437fb860f8e30cc5fe1c0f9b9c753607eb9d0d
theorem rule_23b9fcda10d73e61b23f6933fa3d344829c792b9eba04da450ee153af16fed72 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[9,8,12,13,14,12],[14,7,13,4,12,14],[14,14,6,7,2,6]]⟩ := renews _ ⟨[0,14,7,13,4,12,14,9,8,13,14,12],[[14,14,6,7,2,6]]⟩ (by decide)
#print axioms rule_23b9fcda10d73e61b23f6933fa3d344829c792b9eba04da450ee153af16fed72
theorem rule_23ba2e6fbfc50efe2db2944b0c77e9ea7040042eed368cf15576f98b2768473c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[15,15,11,15,11,11]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[15,15,11,15,11,11]]⟩ (by decide)
#print axioms rule_23ba2e6fbfc50efe2db2944b0c77e9ea7040042eed368cf15576f98b2768473c
def goal_23bacb45ed0e556a6e8198b831cbf3a59fbe4579dca25a206b3e0f36a77c81cb : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,5]],[[1,4,7],[2,7,8],[3,7,8],[4,5,4],[7,1,8]]⟩
def goal_23bb1b6079b1de2d3433bc2e3ce2c91756f6ca19c952d19657d16e061d309ef7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,2],[3,2,4],[3,5,3],[6,3,1]]⟩
theorem rule_23bb6ea55f6cd65ae1a3c4fa8a3d1a29a8872bf3bf0a470a0d7409a1d4410e77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[3,4,9,9],[7,2,10,7],[9,2,8,6]]⟩ := renews _ ⟨[0,9,2,8,6,1,9,2],[[3,4,9,9],[7,2,10,7]]⟩ (by decide)
#print axioms rule_23bb6ea55f6cd65ae1a3c4fa8a3d1a29a8872bf3bf0a470a0d7409a1d4410e77
def goal_23bc0dd2f18aa3796b8b72795c8629173e35f4e6ed86b24d40846b59954b7103 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[3,2,5],[5,5,1]]⟩
theorem rule_23bcb119d79d8c88fb8aaa73b559ffe4b0a8c3e15d13ca4bdadf607e2e29c454 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,4,7],[9,9,7,6],[9,10,10,11],[10,11,12,1]]⟩ := renews _ ⟨[0,9,10,10,11,11,12,1],[[8,4,4,7],[9,9,7,6]]⟩ (by decide)
#print axioms rule_23bcb119d79d8c88fb8aaa73b559ffe4b0a8c3e15d13ca4bdadf607e2e29c454
theorem rule_23bcf12f0b51c2dbb96b49e1c6b6b1a9b92fb42e2dbd28604063f97c41894fbc : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,8],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,9],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_23bcf12f0b51c2dbb96b49e1c6b6b1a9b92fb42e2dbd28604063f97c41894fbc
theorem rule_23bd90ab4497e4c5ec3af470e4cdbee0310fa4a67819b0a8f1bd64bdda0409ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,1,5],[3,7,2],[5,7,6]]⟩ := renews _ ⟨[0,3,7,2,5,6],[[1,6,4],[3,1,5]]⟩ (by decide)
#print axioms rule_23bd90ab4497e4c5ec3af470e4cdbee0310fa4a67819b0a8f1bd64bdda0409ab
theorem rule_23bdedbdad78cffaa3fc2685aa75526e29bb23cd6b9932d645d69181af00bd0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,1],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_23bdedbdad78cffaa3fc2685aa75526e29bb23cd6b9932d645d69181af00bd0c
theorem rule_23be27be4bef7e6f55a4800827bc0ad656d29840da470935e82021e338650dcb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,5],[3,9,2,4,9],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,2,4,9],[[1,7,1,6,5]]⟩ (by decide)
#print axioms rule_23be27be4bef7e6f55a4800827bc0ad656d29840da470935e82021e338650dcb
theorem rule_23bee8f3fbea2d3ea9b7ee4de2beda30aae153ec56e80f242eb75491f96ef2b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[3,7,3,7],[6,4,1,5],[6,6,7,7]]⟩ := renews _ ⟨[0,6,6,7,7,3,3],[[6,4,1,5]]⟩ (by decide)
#print axioms rule_23bee8f3fbea2d3ea9b7ee4de2beda30aae153ec56e80f242eb75491f96ef2b4
theorem rule_23bf3027304fb0e2f8c611831e0d0cc07c18062fefe9a81c5889f60f57c9abef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,18,13],[16,14,17,19,15],[20,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,20,13,7,14,16,14,17,19],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_23bf3027304fb0e2f8c611831e0d0cc07c18062fefe9a81c5889f60f57c9abef
def goal_23bf37603c1cc381f20f8f50a79326f7e6107980b8faa4fb6d42f0a616732b3d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,1],[5,3],[5,5],[6,5],[7,6]]⟩
def goal_23bf6d2eb6d18bef14d920ad82a27a8055d290169935d0b56d3c8453c680a3fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,1,6],[2,7,3],[4,2,3],[4,5,7]]⟩
def goal_23bf767ac0d11cc6cdd1f5946238c3f420164cc73424cd2359811d4ccc46f804 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,2,6],[6,4,5]]⟩
theorem rule_23c02e9177b8ac4981638eec4d17ebee423746a6504564b83ef4739aebca4fdd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,6,7],[4,2,7],[5,6,3]]⟩ := renews _ ⟨[0,2,3,1,6,7],[[4,2,7],[5,6,3]]⟩ (by decide)
#print axioms rule_23c02e9177b8ac4981638eec4d17ebee423746a6504564b83ef4739aebca4fdd
def goal_23c03ee33a2ab339835b2040399c3a3bb1b70dbab4f7bf0bfb73210ff75d898c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,4,3],[5,6,7],[6,7,5]]⟩
theorem rule_23c044ae0c5c8c5557f9b8c040bef0b37bb7775e1e0a46311b4dc479b25cd612 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,8,7],[9,4,1,1],[9,5,8,1]]⟩ := renews _ ⟨[0,9,4,1,1,8,8,7],[[9,5,8,1]]⟩ (by decide)
#print axioms rule_23c044ae0c5c8c5557f9b8c040bef0b37bb7775e1e0a46311b4dc479b25cd612
theorem rule_23c062ffb0e17cd3bf098addbf13069296cfc9f992f5ebfd98426f7f65519878 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,2,2],[9,10,10,1]]⟩ := renews _ ⟨[0,8,9,2,2,10,10,1],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_23c062ffb0e17cd3bf098addbf13069296cfc9f992f5ebfd98426f7f65519878
def goal_23c0a05e6bb0c3ba8788a475a6ad9ae2bf6c1556a0d6f52af791d99b50e3b274 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,6],[4,6,2],[5,3,3],[7,4,7]]⟩
theorem rule_23c0d0629aad4d4827c98a3ff436d694735bcbf3771c3387318231ddab17d24f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,5],[2,5,4],[6,3,4]]⟩ := renews _ ⟨[0,2,5,5,4],[[6,3,4]]⟩ (by decide)
#print axioms rule_23c0d0629aad4d4827c98a3ff436d694735bcbf3771c3387318231ddab17d24f
def goal_23c0e1731b3924d314a3a730df57db160170aa8f1aa00029576e16608f529496 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,1],[3,4,2],[4,1,4],[4,2,3]]⟩
theorem rule_23c1d84c2cd129057c47410e4945d614b797d0e73b630cf9d6e303c92002510a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,7,4],[8,1,4],[9,3,8]]⟩ := renews _ ⟨[0,1,3,6,9,8],[[2,7,4],[8,1,4]]⟩ (by decide)
#print axioms rule_23c1d84c2cd129057c47410e4945d614b797d0e73b630cf9d6e303c92002510a
theorem rule_23c2299ae4fb787c918ceb82e635537cd6c3749dcf7ce8ee8b6e9ecadcd900a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,7,4,7,4],[7,10,11,6,11],[8,11,3,11,12]]⟩ := renews _ ⟨[0,7,10,11,6,11,8,3,11,12],[[4,7,4,7,4]]⟩ (by decide)
#print axioms rule_23c2299ae4fb787c918ceb82e635537cd6c3749dcf7ce8ee8b6e9ecadcd900a2
def goal_23c2692aaaa96a263bf263059019ce7cef7280fe9ce4c2536013107c391ca629 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,6],[7,7,5]]⟩
def goal_23c2761d0a81f2325113dda950ef19341a353c4d4b7d2f982be4602cc7f7bb45 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[2,5,3],[3,5,4]]⟩
def goal_23c2828e837de70a3291e6025205c9b37a9ba0c780d9424b60f5ae8d18e7cfa7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[3,1,1],[3,6,7],[8,5,6]]⟩
theorem rule_23c2856db61ed8bd5e6b6721c63401dd4895a8c6a150247437d212dcaa80dd8e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,6],[7,6,4]]⟩ := renews _ ⟨[0,4,7,6,6,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_23c2856db61ed8bd5e6b6721c63401dd4895a8c6a150247437d212dcaa80dd8e
theorem rule_23c297b2c14db53c20ad87123267f003dcfc1b255f923b234d153bdd68fa10a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[13,12,13,3,4,5],[13,13,11,8,3,3],[14,14,11,14,11,11]]⟩ := renews _ ⟨[0,13,12,3,4,5,13,11,8,3,3],[[7,11,7,12,13,3],[14,14,11,14,11,11]]⟩ (by decide)
#print axioms rule_23c297b2c14db53c20ad87123267f003dcfc1b255f923b234d153bdd68fa10a1
theorem rule_23c2deaaf669824b7675b82619431fe642119a67e49b1bba39ed80e4b5678b3f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_23c2deaaf669824b7675b82619431fe642119a67e49b1bba39ed80e4b5678b3f
theorem rule_23c2f51d7f36adfd1c358c5e7c917bce3599df3b5f120be075d4e7b523e7db15 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[2,6,7],[5,3,5],[5,5,6]]⟩ := renews _ ⟨[0,2,5,6,7],[[5,3,5],[5,5,6]]⟩ (by decide)
#print axioms rule_23c2f51d7f36adfd1c358c5e7c917bce3599df3b5f120be075d4e7b523e7db15
theorem rule_23c36eaec44e05cb9dee99bd2ed0a8756e3c05b7db9252f81f3adda6f52405f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,5,9,1,8,4],[13,8,7,14,11,13],[13,12,13,2,6,10]]⟩ := renews _ ⟨[0,13,12,13,2,6,10,5,9,1,8,4],[[13,8,7,14,11,13]]⟩ (by decide)
#print axioms rule_23c36eaec44e05cb9dee99bd2ed0a8756e3c05b7db9252f81f3adda6f52405f2
theorem rule_23c3a4b0c6f89c84da91e819800787d97bc02dc22184dc0b639913edd0e72a47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,3,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_23c3a4b0c6f89c84da91e819800787d97bc02dc22184dc0b639913edd0e72a47
theorem rule_23c3bcdf5d1aabc2f8aae6dbac4a62d2e00458da96e9adb8bb4cace82b1569aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,15,11],[14,15,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,15,3,14,14,13,9,13,9,13,15,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_23c3bcdf5d1aabc2f8aae6dbac4a62d2e00458da96e9adb8bb4cace82b1569aa
theorem rule_23c3f2ec8f8a72d7f53f9f692b24663ecf1942fbc022c3285555ed4a5c9b41bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,3,2,8],[8,8,5,2],[9,1,4,6]]⟩ := renews _ ⟨[0,4,3,2,8,8,5,2],[[9,1,4,6]]⟩ (by decide)
#print axioms rule_23c3f2ec8f8a72d7f53f9f692b24663ecf1942fbc022c3285555ed4a5c9b41bf
theorem rule_23c42eeade41967b299c6840281d1b675e2987b078f363c829d3598a488de997 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,9,9,9,5,5],[10,12,3,13,13,14],[14,11,13,15,7,13]]⟩ := renews _ ⟨[0,14,11,13,15,7,13,10,12,3,13,14],[[5,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_23c42eeade41967b299c6840281d1b675e2987b078f363c829d3598a488de997
def goal_23c43520be4aa083412a6b8f0f73c5249fd8a4859251ea7ad0481db6f4385b84 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,7,8,5],[5,3,4,4],[7,8,4,5]]⟩
theorem rule_23c43ca30f22155ad6e55a1108002eb088afd131865fa1879a8d31c19f99348f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,2,5],[2,2,6],[3,6,5],[5,3,4]]⟩ := renews _ ⟨[0,2,2,5,2,6],[[1,1,1],[3,6,5],[5,3,4]]⟩ (by decide)
#print axioms rule_23c43ca30f22155ad6e55a1108002eb088afd131865fa1879a8d31c19f99348f
theorem rule_23c4f6f3b416c63262e86c468fc83e38e4fd688eaa4411c6540b83067d722ba2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,14,11],[13,14,13,3,11,15]]⟩ := renews _ ⟨[0,13,14,3,11,15,7,11,8,14,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_23c4f6f3b416c63262e86c468fc83e38e4fd688eaa4411c6540b83067d722ba2
theorem rule_23c5887b1cdb255bbd86a23a8c8182f4630222472c56291107d051f067771f55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,16,21,16],[19,18,20,17,18,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,17,18],[[7,16,7,16,17,18],[19,18,20,16,21,16]]⟩ (by decide)
#print axioms rule_23c5887b1cdb255bbd86a23a8c8182f4630222472c56291107d051f067771f55
theorem rule_23c642172e3c3e71669f086b6e44bdc2ab8fdc5c94d785414f7905e72d8cec49 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4],[[1,3],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_23c642172e3c3e71669f086b6e44bdc2ab8fdc5c94d785414f7905e72d8cec49
theorem rule_23c64270baea7984e47ac145657d8518b2e244cd155c3f02aa07e658e91e6582 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,7],[11,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,7,11,9,7,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_23c64270baea7984e47ac145657d8518b2e244cd155c3f02aa07e658e91e6582
theorem rule_23c698ae088325e638c8c196459990270f703ecb306c63ee4772896344c37c09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,6],[7,7,2],[8,4,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[5,5,6],[8,4,2]]⟩ (by decide)
#print axioms rule_23c698ae088325e638c8c196459990270f703ecb306c63ee4772896344c37c09
def goal_23c739d8ade8649fbe3244eedeaabe177b84884a77b3345ae85b6c0776eb58ec : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,2],[6,4,4],[6,7,6]]⟩
theorem rule_23c7435b0ae62a2ee9d270460836fd2108e03e9d79b549c3d5a1d5edcefb4c19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,3,9],[5,4,10],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,7,8],[5,3,9],[5,4,10]]⟩ (by decide)
#print axioms rule_23c7435b0ae62a2ee9d270460836fd2108e03e9d79b549c3d5a1d5edcefb4c19
theorem rule_23c81a3966d091964173184a1e1af6dfbb238a6e9b866fd567b82e869ca50245 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,2],[1,9,6,9],[3,10,10,9],[8,10,1,9]]⟩ := renews _ ⟨[0,1,8,5,2,10,1,9],[[1,9,6,9],[3,10,10,9]]⟩ (by decide)
#print axioms rule_23c81a3966d091964173184a1e1af6dfbb238a6e9b866fd567b82e869ca50245
theorem rule_23c82702de7ac8bed748e66a075fa10ddb6d44ef264de001e6dfc92f5a447957 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,6],[8,4,7,7],[9,7,5,1]]⟩ := renews _ ⟨[0,8,2,9,6,7,5,1],[[8,4,7,7]]⟩ (by decide)
#print axioms rule_23c82702de7ac8bed748e66a075fa10ddb6d44ef264de001e6dfc92f5a447957
theorem rule_23c8403ae206a7d4084b43ec7efd5ee882159e93bd9f088299f2af26616afa98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_23c8403ae206a7d4084b43ec7efd5ee882159e93bd9f088299f2af26616afa98
theorem rule_23c89a861531d5b26a56e49da04e31962a097bebbbedac3c0217859446b87fcb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_23c89a861531d5b26a56e49da04e31962a097bebbbedac3c0217859446b87fcb
theorem rule_23c9142c280303794f60abfe6aeab3a5d1d7d962c4bc29ecf8f86e166891f8c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,3,7],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[3,3,7]]⟩ (by decide)
#print axioms rule_23c9142c280303794f60abfe6aeab3a5d1d7d962c4bc29ecf8f86e166891f8c2
theorem rule_23c985475aff541b5d0a1118c8e1a0e62a26c5ea087ee38dc5ce67e5357771b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,6,4,1,1,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_23c985475aff541b5d0a1118c8e1a0e62a26c5ea087ee38dc5ce67e5357771b9
theorem rule_23cb9c7a45eadac227763dd468d157f4b0e8b026ddd70cd8f8dd6dd5a9f055f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,19,20],[18,17,19,21,8,16],[20,20,16,8,16,17],[20,22,20,3,4,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,20,16,8,16,17,18,17,19,17,19],[[7,16,7,16,16,17],[18,17,19,21,8,16]]⟩ (by decide)
#print axioms rule_23cb9c7a45eadac227763dd468d157f4b0e8b026ddd70cd8f8dd6dd5a9f055f2
def goal_23cbdd5f6f5aeb6a94983443738f2d310a25ca048f9605216169b45e92c6fc96 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[5,1]]⟩
theorem rule_23cbe1e5a8cad69ee0e21059d8d29f03a2296b8578194647f14106d0fb2cb5f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,9,1],[11,7,1,1,1],[11,10,2,2,1]]⟩ := renews _ ⟨[0,11,10,2,2,1,6,8,9,1],[[11,7,1,1,1]]⟩ (by decide)
#print axioms rule_23cbe1e5a8cad69ee0e21059d8d29f03a2296b8578194647f14106d0fb2cb5f9
theorem rule_23cbf8329944dd407397682a32afbf86f8e0df50543fe80ba12259efc10c0232 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,4],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,3],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_23cbf8329944dd407397682a32afbf86f8e0df50543fe80ba12259efc10c0232
theorem rule_23cc777eedcf6d2e80ba7f25bc7a00e2abe006044ce07d8a9b69f853b4c1dbf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,6,8],[4,7,7,7],[7,2,3,7]]⟩ := renews _ ⟨[0,4,7,7,7,1,6,8],[[7,2,3,7]]⟩ (by decide)
#print axioms rule_23cc777eedcf6d2e80ba7f25bc7a00e2abe006044ce07d8a9b69f853b4c1dbf6
theorem rule_23cccd011f3c8ec464b9cac224e3b1855daaa02272825a0fcd877aac5ad88150 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,10,6,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,6,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_23cccd011f3c8ec464b9cac224e3b1855daaa02272825a0fcd877aac5ad88150
theorem rule_23cd3ff75ad5f2a678ae5b5b2b95810e459840fa32f9959f487e783ad00cdef8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,13,14],[18,20,18,3,18,6,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,6,6,7,10,15,10,19,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_23cd3ff75ad5f2a678ae5b5b2b95810e459840fa32f9959f487e783ad00cdef8
theorem rule_23cd5aa4c1cdd2bb45531151aeb92dc92b36e2f76fd9d02fc1ebf18b89048dfa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,7,8,8],[3,11,12,12,13],[6,10,2,11,12],[12,13,2,1,11]]⟩ := renews _ ⟨[0,6,10,2,11,12,3,12,12,13],[[3,10,7,8,8],[12,13,2,1,11]]⟩ (by decide)
#print axioms rule_23cd5aa4c1cdd2bb45531151aeb92dc92b36e2f76fd9d02fc1ebf18b89048dfa
theorem rule_23cda43b2014fe84e698d9d4c5de61e9ecf0a997b0e89bdd5b5246289410e9f2 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[1,5,5],[4,5,1]]⟩ := renews _ ⟨[0,1,4,4,5],[[1,5,5]]⟩ (by decide)
#print axioms rule_23cda43b2014fe84e698d9d4c5de61e9ecf0a997b0e89bdd5b5246289410e9f2
theorem rule_23ce7435184234c1f4f9a0eea2b977fa2d679f8a1134e2ae544848b519381492 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,7],[17,16,17,3,4,5,6,17],[18,17,15,10,9,10,9,16]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,17,18,15,10,9,10,9,16],[[9,15,9,15,16,16,17,7]]⟩ (by decide)
#print axioms rule_23ce7435184234c1f4f9a0eea2b977fa2d679f8a1134e2ae544848b519381492
def goal_23ce7c300284c37b8a01899effb10badf55dd0144bfe4804064ed6496c3db0ad : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,3,6]],[[2,3,3],[2,4,7],[5,2,7],[5,7,2],[7,7,6]]⟩
def goal_23cfd12f006ce726580801eb3a1e665e9acf56735fa4c569e38b4f46a645baa7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,2],[4,2],[5,1]]⟩
theorem rule_23d0a1525c845342ce1bf921fe2a7312b7ad73c5ec4bd5df97540b662eef6be9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,7,7],[7,8,5]]⟩ := renews _ ⟨[0,6,2,7,6,7],[[7,8,5]]⟩ (by decide)
#print axioms rule_23d0a1525c845342ce1bf921fe2a7312b7ad73c5ec4bd5df97540b662eef6be9
def goal_23d1274a9790f172733a668db912bd82f0f3797f0a73d7a0356b2ae4564da7e9 : Prop := Universal ⟨[[1,1,2],[1,3,1],[4,3,5]],[[1,6,1],[2,2,1],[3,2,1],[3,5,5],[5,4,2]]⟩
theorem rule_23d24770bc4bacefc8210dd9c9d36473696a40cc5db481f7d3354e98ab31e2c4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_23d24770bc4bacefc8210dd9c9d36473696a40cc5db481f7d3354e98ab31e2c4
theorem rule_23d2573c34b30cb5f81712042e592284d45228fc37719d0f5337edcd47393b4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_23d2573c34b30cb5f81712042e592284d45228fc37719d0f5337edcd47393b4a
theorem rule_23d2579985f0288d136a0831ce15b510ddb429a7ca2e2da21693c940e23d631d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_23d2579985f0288d136a0831ce15b510ddb429a7ca2e2da21693c940e23d631d
theorem rule_23d2a661c74879c5e2613889807797edb5be795cbf6fb248ab119a7e57446b5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,4],[9,1,2,4,6],[9,6,2,6,8],[10,3,9,9,7]]⟩ := renews _ ⟨[0,10,3,9,9,7,9,2,4],[[9,1,2,4,6],[9,6,2,6,8]]⟩ (by decide)
#print axioms rule_23d2a661c74879c5e2613889807797edb5be795cbf6fb248ab119a7e57446b5f
theorem rule_23d2be263a38483179de7004e30867c47b782e26e74a13d3822f16702eb2389f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_23d2be263a38483179de7004e30867c47b782e26e74a13d3822f16702eb2389f
def goal_23d2e735397ae5621395f3ef9a0e5cead71a83a741610cf6eedbe18ba63dce9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[7,6,8]]⟩
def goal_23d2ee010d6d7d72e9d32afa87ba88428df12ed13f4c7d0d44755626d0617a98 : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,1,2]],[[1,3,4],[1,4,5],[1,5,1],[2,4,1],[6,3,5]]⟩
def goal_23d2ef1e310623c26df4afa344d3649eff983de52754f00d106fe8188c3789c5 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5]]⟩
theorem rule_23d341ce8e7f0f42e2cf06223250f042fe1ddae1b948889b8bee1dd66b1e187d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[1,6,7],[2,2,3],[3,3,3],[6,3,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[1,6,7],[6,3,7]]⟩ (by decide)
#print axioms rule_23d341ce8e7f0f42e2cf06223250f042fe1ddae1b948889b8bee1dd66b1e187d
def goal_23d36e492c21213fea916626fa6e1a38b85ca3ffecd1e86ba6d206d9083e0788 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[4,1]]⟩
def goal_23d37b24558863ec361f059034ce1baf336374f65c23182c8f3cc314db0bbd7d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,5,1],[2,5,5],[6,4,6]]⟩
theorem rule_23d42b060cda0c20da1e9a09a335c691808037ed89afd2f76462ebae30cfe10b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,4],[6,4,3],[7,7,4]]⟩ := renews _ ⟨[0,6,1,4,6,3],[[7,7,4]]⟩ (by decide)
#print axioms rule_23d42b060cda0c20da1e9a09a335c691808037ed89afd2f76462ebae30cfe10b
theorem rule_23d4d7f41950f657ffca5d8b4ae5326256a484c0117a12ccb3bac174721a720d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_23d4d7f41950f657ffca5d8b4ae5326256a484c0117a12ccb3bac174721a720d
def goal_23d50787779b52463a35176038e8a5a77c888b1441788a9232343da865c952ab : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[6,5,5],[6,7,8],[9,9,8]]⟩
theorem rule_23d51ddc16a6b9e8b7308c9ba96ba0954ff8e3ab132d56689786d0bd5ef301b2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,3,1],[3,5,2],[5,4,2]]⟩ := renews _ ⟨[0,3,3,1,5,2],[[2,6,6],[5,4,2]]⟩ (by decide)
#print axioms rule_23d51ddc16a6b9e8b7308c9ba96ba0954ff8e3ab132d56689786d0bd5ef301b2
theorem rule_23d59948f17237a94cd08f95f16bac77fe729bcdc2028d850bf4b7689b76b154 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_23d59948f17237a94cd08f95f16bac77fe729bcdc2028d850bf4b7689b76b154
theorem rule_23d5c45fed642b8beee56861723005725dd9c7f6566a3d09d39a45a312a48e01 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_23d5c45fed642b8beee56861723005725dd9c7f6566a3d09d39a45a312a48e01
def goal_23d5ffa84a86b7e50bbb78e76304414949590d97a273c4702496e37256fad1a3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_23d6de4ea26240b8352c659282e1581410bbc0dc57d595b7ee6c1533d3541d90 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,1],[6,7,6],[6,8,4]]⟩ := renews _ ⟨[0,6,7,1,6,6],[[6,1,1],[6,8,4]]⟩ (by decide)
#print axioms rule_23d6de4ea26240b8352c659282e1581410bbc0dc57d595b7ee6c1533d3541d90
theorem rule_23d758df0fb3e859cbe4593bfe824c65534beacc2aa514444bb0c9ab081bcabf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[2,1,4],[4,5,2],[5,1,3]]⟩ := renews _ ⟨[0,2,1,4,5],[[5,1,3]]⟩ (by decide)
#print axioms rule_23d758df0fb3e859cbe4593bfe824c65534beacc2aa514444bb0c9ab081bcabf
def goal_23d77f73eded67004813ae2421bdb419f64d593391d309974df0800a6aa90b74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[5,7,8],[6,3,6]]⟩
theorem rule_23d7965362773ddc4f91b4d000c10c6e65ff5303c35425afc40c3c202ffc3365 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,6,1,7,8],[9,10,11,1,12]],[[13,13,14,4,12],[13,15,13,11,10],[13,16,14,13,17],[17,15,17,3,8],[17,17,14,6,9]]⟩ := renews _ ⟨[0,13,14,4,12,13,15,11,10,13,16,14,17],[[17,15,17,3,8],[17,17,14,6,9]]⟩ (by decide)
#print axioms rule_23d7965362773ddc4f91b4d000c10c6e65ff5303c35425afc40c3c202ffc3365
def goal_23d79b13aa79dc32b122263dea5ee9c88442a414e6d0b200d23d994d4ccd777e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,3],[2,5,6],[3,5,7]]⟩
theorem rule_23d7b1a76ad49c689bbd4e558c78f34ee552e67178266298430f02d3a095172d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,10,3,3,10,3],[8,12,12,9,5,13],[13,14,7,4,12,12]]⟩ := renews _ ⟨[0,13,14,7,4,12,12,8,12,9,5,13],[[3,10,3,3,10,3]]⟩ (by decide)
#print axioms rule_23d7b1a76ad49c689bbd4e558c78f34ee552e67178266298430f02d3a095172d
theorem rule_23d8aa6abacf97789af0f6bf06414abb036e22dbf5f0f29775c90404f0d8cf69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,14,14],[15,13,15,15,4,15,14]]⟩ := renews _ ⟨[0,15,13,15,4,15,14,8,13,15,10,14,14],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_23d8aa6abacf97789af0f6bf06414abb036e22dbf5f0f29775c90404f0d8cf69
theorem rule_23d95b9c63014646deea00d8b97af1fb82d5148ca49cfff825ade44bf61f47c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[5,5,3],[6,3,3],[6,5,6]]⟩ := renews _ ⟨[0,5,5,3,6,6],[[2,1,4],[6,3,3]]⟩ (by decide)
#print axioms rule_23d95b9c63014646deea00d8b97af1fb82d5148ca49cfff825ade44bf61f47c3
theorem rule_23d98b613dcfff6173a470806a7f42637a08d231d38c2f53d7bc592f6ec5419c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,6,3],[2,6,7]]⟩ := renews _ ⟨[0,1,6,3,2,7],[[1,4,4]]⟩ (by decide)
#print axioms rule_23d98b613dcfff6173a470806a7f42637a08d231d38c2f53d7bc592f6ec5419c
def goal_23d9e63c49ecbaf0fa0065eaf4b340b2c328b56615c99a119aa30e0e7d28ebf1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[4,5]]⟩
theorem rule_23da75d386c730c23674adf096bb4e883ed6121cfa411f1d52193824c3154d79 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,5,5],[5,3,6],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[4,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_23da75d386c730c23674adf096bb4e883ed6121cfa411f1d52193824c3154d79
theorem rule_23daf7a400165a4ce6948ae2fa392cf8b14990e3080c99d1be89aa538ecab964 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,1,1],[6,5,1]]⟩ := renews _ ⟨[0,6,1,1,6,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_23daf7a400165a4ce6948ae2fa392cf8b14990e3080c99d1be89aa538ecab964
theorem rule_23db1ded3a86b888d22167b1cb9a01c5ba9d9a74c13a638d23c4f6d0d8e41183 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,4,2]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,4,2]]⟩ (by decide)
#print axioms rule_23db1ded3a86b888d22167b1cb9a01c5ba9d9a74c13a638d23c4f6d0d8e41183
theorem rule_23db1e5d8210b307c6feb51ea092bc027d30dc0b86f3a06f1ee973ef7c727143 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[7,8,9],[8,5,4],[10,10,6]]⟩ := renews _ ⟨[0,7,8,9,5,4],[[3,6,7],[5,6,2],[10,10,6]]⟩ (by decide)
#print axioms rule_23db1e5d8210b307c6feb51ea092bc027d30dc0b86f3a06f1ee973ef7c727143
theorem rule_23dbc074144cc5ffc40c8fbf9c71787dfe8f0741a075b14e58c5f9fc041ab2cb : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_23dbc074144cc5ffc40c8fbf9c71787dfe8f0741a075b14e58c5f9fc041ab2cb
theorem rule_23dbcd8183b43ac5910499637022c33cc464494479d41feb645ead9579401bff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[7,6,7]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_23dbcd8183b43ac5910499637022c33cc464494479d41feb645ead9579401bff
theorem rule_23dc1360c13fbb9c98fcaf71e30c5c49915f64d53d54e6c7deee03cd0680d4d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,4],[8,9,10,8],[9,11,1,1]]⟩ := renews _ ⟨[0,8,9,10,8,11,1,1],[[8,6,5,4]]⟩ (by decide)
#print axioms rule_23dc1360c13fbb9c98fcaf71e30c5c49915f64d53d54e6c7deee03cd0680d4d9
theorem rule_23dc802109e89b89608e60e0c5305beb1b9d993e1963cdae6cef7dc5a9a00cf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,2,2],[4,5,6],[5,2,2]]⟩ := renews _ ⟨[0,3,2,2,5,2],[[1,6,3],[4,5,6]]⟩ (by decide)
#print axioms rule_23dc802109e89b89608e60e0c5305beb1b9d993e1963cdae6cef7dc5a9a00cf5
theorem rule_23dc88bcb2a354d075cf3392569a8212a4c352f2a7bdd9310de3cd11797d16ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,11,12],[8,12,8,7,6],[12,10,12,2,9]]⟩ := renews _ ⟨[0,12,10,12,2,9,8,8,7,6],[[1,10,1,10,10],[6,11,4,11,12]]⟩ (by decide)
#print axioms rule_23dc88bcb2a354d075cf3392569a8212a4c352f2a7bdd9310de3cd11797d16ea
theorem rule_23dd208d5360b113bbdab37567695084dd2a49a982351de61c9613c74ff6904d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,12,5],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,7,11,8,12,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_23dd208d5360b113bbdab37567695084dd2a49a982351de61c9613c74ff6904d
def goal_23dd3b6a8eb56b2083e5c3449292101621534bd4e6e363314293f96570adf92f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,4],[4,2]]⟩
def goal_23de112e9b8229ef298e3920a01f83a5b9fa5aa9b075a1bf32ae0bc3a377b1da : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,1],[3,1]]⟩
theorem rule_23de618a66779c477509ca7fa5f685cac0eb8fd0dad7815465863e7ce30200c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,2,7,12,1,6],[6,13,9,14,12,15],[7,1,15,15,8,12],[15,14,12,12,8,7]]⟩ := renews _ ⟨[0,6,13,9,14,12,15,15,12,12,8,7],[[4,2,7,12,1,6],[7,1,15,15,8,12]]⟩ (by decide)
#print axioms rule_23de618a66779c477509ca7fa5f685cac0eb8fd0dad7815465863e7ce30200c2
theorem rule_23ded26947a5dc4f1c594a1168f465536ddf598f5e1dfec61311019472b852dd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,4,1],[9,6,1,6],[9,8,4,1]]⟩ := renews _ ⟨[0,9,8,4,1,5,4,1],[[9,6,1,6]]⟩ (by decide)
#print axioms rule_23ded26947a5dc4f1c594a1168f465536ddf598f5e1dfec61311019472b852dd
def goal_23dee1604553f816a32a1aa9143570c76c273335a82756127460cda3a2b85e50 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_23dee749dc5cabbb2f2b6c71176a4f4a99a2c195d03c3ae24dcc75157a4aae9d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,3,4],[4,3,3],[4,4,1]]⟩
theorem rule_23defbb22ceee620d956754363981486d9e97bc0d51f0d612e073cb119dfce21 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_23defbb22ceee620d956754363981486d9e97bc0d51f0d612e073cb119dfce21
def goal_23df1cae15cd07e8491b09bd1fc842945dd8fd685a9781d2fc630f2077665b5a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[3,6,7],[5,4,1],[7,7,2],[8,4,3]]⟩
def goal_23df68b69b1a2733b47c838a86236da81852bc5400216f439947290f0dbba282 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,4,3],[6,6,5],[6,7,5]]⟩
theorem rule_23dfdcba51287dd1af192e58e6868de951448aec06a17662937ce23b22a3902e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,14,11,10],[13,13,13,14,4,11]]⟩ := renews _ ⟨[0,13,13,14,4,11,7,11,14,11,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_23dfdcba51287dd1af192e58e6868de951448aec06a17662937ce23b22a3902e
theorem rule_23e0667efa19ed2897bb311a7f77d75f05907a6325af883c42b64def0d91f932 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[10,2,12,13,13,7],[10,6,10,6,10,6],[11,14,13,15,5,13]]⟩ := renews _ ⟨[0,10,2,12,13,13,7,11,14,15,5,13],[[10,6,10,6,10,6]]⟩ (by decide)
#print axioms rule_23e0667efa19ed2897bb311a7f77d75f05907a6325af883c42b64def0d91f932
theorem rule_23e110770e6d481b6c2ebe16967774027e7a99f8d6cba17ffba54707bc895b01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_23e110770e6d481b6c2ebe16967774027e7a99f8d6cba17ffba54707bc895b01
theorem rule_23e1d5aa4ba3fba69dd46e419edb32362ad8113bbcec7f954ae0d77a80ec5595 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,11],[11,13,12,11,13,10],[12,3,2,12,13,5]]⟩ := renews _ ⟨[0,11,13,12,13,10,6,6,12,13,11],[[12,3,2,12,13,5]]⟩ (by decide)
#print axioms rule_23e1d5aa4ba3fba69dd46e419edb32362ad8113bbcec7f954ae0d77a80ec5595
def goal_23e245af4af7ae4b3f0d74bb4a6b6af468b7a293bf7fd59666a7d75e8938da1a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[4,1],[4,5]]⟩
theorem rule_23e2d392a074e171784d7a0a3c739528d3621e61ba4817f38da36078155bd18e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[5,1,5],[5,3,5]]⟩ := renews _ ⟨[0,5,1,5,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_23e2d392a074e171784d7a0a3c739528d3621e61ba4817f38da36078155bd18e
def goal_23e2f357926fe9a8ea063a551f40b54c0db3b7227f26862a06effd70915b8492 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,4,8],[7,6,8]]⟩
def goal_23e3507172e09157258a4c2be144a592d24a451f61f86397906dadb0c42c0494 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3],[4,4]]⟩
theorem rule_23e3583b0b2ed4011b523dde4ed0c8c1bc7c5c980b6a72e16f126a20ad7897bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,2],[9,8,7,10],[11,10,11,7]]⟩ := renews _ ⟨[0,9,8,7,10,11,11,7],[[4,8,8,2]]⟩ (by decide)
#print axioms rule_23e3583b0b2ed4011b523dde4ed0c8c1bc7c5c980b6a72e16f126a20ad7897bf
def goal_23e3f58ea6f0271ddff854d85e6557045539ad76f11a5c42288f86b749e22620 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,4]]⟩
theorem rule_23e454c6a7373054c18fd8e03bbdf39a860a36bb5470e766d6b969126778b630 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,4,3],[3,5,6]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[2,4,3]]⟩ (by decide)
#print axioms rule_23e454c6a7373054c18fd8e03bbdf39a860a36bb5470e766d6b969126778b630
theorem rule_23e456a5a2b45a468ff08d9e91b33402350d396f0cb29e2b5d22ceb33122f16d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,22,25,22,26,25,22,22],[24,23,25,27,23,26,26,28],[28,28,22,10,10,12,12,23],[28,29,28,3,4,5,6,23]]⟩ := renews _ ⟨[0,28,29,3,4,5,6,23,28,22,10,10,12,12,23,24,23,25,27,23,26,26],[[9,22,9,22,22,22,22,23],[24,22,25,22,26,25,22,22]]⟩ (by decide)
#print axioms rule_23e456a5a2b45a468ff08d9e91b33402350d396f0cb29e2b5d22ceb33122f16d
theorem rule_23e46dbe49a5d6e92faeb49ca19dc77f705015d0117ba349d4d768f647cf50fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,11,1],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,11,1],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_23e46dbe49a5d6e92faeb49ca19dc77f705015d0117ba349d4d768f647cf50fd
theorem rule_23e46eefdef76964b4eed48cf1792620c019974b056b460ca4c0f1d7e3a5c50f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_23e46eefdef76964b4eed48cf1792620c019974b056b460ca4c0f1d7e3a5c50f
theorem rule_23e4814a4dafb71e107b615c8d99d953be69f4046df1eb9e9af1520eef468858 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[2,10,10,11],[7,5,12,10],[11,2,3,11]]⟩ := renews _ ⟨[0,7,5,12,10,2,10,11],[[1,1,8,9],[11,2,3,11]]⟩ (by decide)
#print axioms rule_23e4814a4dafb71e107b615c8d99d953be69f4046df1eb9e9af1520eef468858
theorem rule_23e4c2e2cc6ec9c06d94fd1f5dd70a366cb5b0a80df9a3dc2598ee28d045791f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,5,5],[5,6,7]]⟩ := renews _ ⟨[0,5,5,5,6,7],[[4,3,6]]⟩ (by decide)
#print axioms rule_23e4c2e2cc6ec9c06d94fd1f5dd70a366cb5b0a80df9a3dc2598ee28d045791f
theorem rule_23e4fce2000d612aa571826bbccbc1a2dcf7111758bf9bd2732f2b1e402b3787 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[4,6],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,6],[5,4]]⟩ (by decide)
#print axioms rule_23e4fce2000d612aa571826bbccbc1a2dcf7111758bf9bd2732f2b1e402b3787
theorem rule_23e53ab53bca0ddfe14d2a40a5eb0277580bde08b8a5c6e5c8f35d425efd318a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,5],[4,9,8,3],[7,7,2,1]]⟩ := renews _ ⟨[0,4,9,8,3,2,2,5],[[7,7,2,1]]⟩ (by decide)
#print axioms rule_23e53ab53bca0ddfe14d2a40a5eb0277580bde08b8a5c6e5c8f35d425efd318a
theorem rule_23e6126ac2c070390a946e7c5b8f79edcd7b765f4be5efdfa9a0dba20ceb0bff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,17],[10,17,15,10,15,15,13,6],[17,18,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,18,3,3,3,6,7,10,15,10,15,15,13,6],[[9,15,9,15,16,12,17,17]]⟩ (by decide)
#print axioms rule_23e6126ac2c070390a946e7c5b8f79edcd7b765f4be5efdfa9a0dba20ceb0bff
theorem rule_23e6f5fd7bd26a5308612937052f23499be341eafd74e7884adc7ebb5e605e83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,2,7,6],[10,10,8,8]]⟩ := renews _ ⟨[0,10,10,8,8,5,9,2],[[9,2,7,6]]⟩ (by decide)
#print axioms rule_23e6f5fd7bd26a5308612937052f23499be341eafd74e7884adc7ebb5e605e83
theorem rule_23e705ea274d265cbde7732104ecf8c2c834c6df7dc4ba9e5ec58df488d0fdcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,12,12,11],[11,13,11,3,4,14]]⟩ := renews _ ⟨[0,11,13,3,4,14,5,12,8,9,10],[[7,12,7,12,12,11]]⟩ (by decide)
#print axioms rule_23e705ea274d265cbde7732104ecf8c2c834c6df7dc4ba9e5ec58df488d0fdcc
theorem rule_23e71aab23b371872c4fe5ded8aad62ff1c07df7e03c522e66ba7ff569d5f5ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,4],[10,5,5,1],[10,8,9,7]]⟩ := renews _ ⟨[0,1,8,9,4,10,8,7],[[10,5,5,1]]⟩ (by decide)
#print axioms rule_23e71aab23b371872c4fe5ded8aad62ff1c07df7e03c522e66ba7ff569d5f5ed
theorem rule_23e7c1ebc04aa5021a4e4bb26525b7a38247f1d8595107926434836203f0ab13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[9,13,14,15,13,14],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[9,13,14,15,13,14]]⟩ (by decide)
#print axioms rule_23e7c1ebc04aa5021a4e4bb26525b7a38247f1d8595107926434836203f0ab13
theorem rule_23e876d04d448ba3a05448f87914a20f87f25a05707c59d70089f7044e3c2f4d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,1,10,10],[11,12,9,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,7,12],[[6,9,6,9,4],[10,10,1,10,10]]⟩ (by decide)
#print axioms rule_23e876d04d448ba3a05448f87914a20f87f25a05707c59d70089f7044e3c2f4d
theorem rule_23e9980908d4a90b6e3ee4150311dafdcb17c4f114e5a4f846deafdf1768869c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,6,4],[6,2,4]]⟩ := renews _ ⟨[0,3,6,4,2,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_23e9980908d4a90b6e3ee4150311dafdcb17c4f114e5a4f846deafdf1768869c
theorem rule_23ea4ea009ff79fb16fa366987690a262416a715153261c91df7d68ce54cbe38 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_23ea4ea009ff79fb16fa366987690a262416a715153261c91df7d68ce54cbe38
theorem rule_23eb202c5cc6445112340de9aaecbe692a6b490f2796d00d571d8bb1f30da295 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,3],[4,5,8,4],[5,4,4,7]]⟩ := renews _ ⟨[0,4,5,8,4,5,4,7],[[3,7,8,3]]⟩ (by decide)
#print axioms rule_23eb202c5cc6445112340de9aaecbe692a6b490f2796d00d571d8bb1f30da295
def goal_23eb5b8dfca31d1540b71d8eb5cfb3c42ca8594eb37af60bc9df4e6efcc22896 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[5,3]]⟩
theorem rule_23ebece27f07d216b428d5dfeb84aef59f87acf732d3f432a7dd9ede46d04683 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,2,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,2,5]]⟩ (by decide)
#print axioms rule_23ebece27f07d216b428d5dfeb84aef59f87acf732d3f432a7dd9ede46d04683
def goal_23ec8c31694175e2f6f4e805546dcdd9789b500d4a4962851a1e1f65a0ef4212 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,2],[2,4,3],[3,6,1],[6,1,4]]⟩
theorem rule_23ed0ead7447a0b23673f65df5da4a54bbba7a257f64b157cbd98b3175fc0bb4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[2,6],[3,7]]⟩ := renews _ ⟨[0,2,4,5],[[2,6],[3,7]]⟩ (by decide)
#print axioms rule_23ed0ead7447a0b23673f65df5da4a54bbba7a257f64b157cbd98b3175fc0bb4
theorem rule_23edd44abc3598335e86f85387f63fa16677109e5e1c90b4360508fc6898c8a1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,3],[3,4,3],[4,3,6],[4,4,4],[6,1,4]]⟩ := renews _ ⟨[0,3,4,4,6],[[2,5,3],[4,4,4],[6,1,4]]⟩ (by decide)
#print axioms rule_23edd44abc3598335e86f85387f63fa16677109e5e1c90b4360508fc6898c8a1
theorem rule_23ee0c79eb745249ad042356cd5cc1bec9ae2de0d3083096466b02304d7b0f64 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_23ee0c79eb745249ad042356cd5cc1bec9ae2de0d3083096466b02304d7b0f64
theorem rule_23ee1ff03b2dd027c7e068901e8dd009b54c1f7eafaa0c74829139ca18598326 : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_23ee1ff03b2dd027c7e068901e8dd009b54c1f7eafaa0c74829139ca18598326
theorem rule_23ef239e6e603213655059e316e26bc9e9033fddf505ef905fef4a3b2e887b18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,8,3,10,9],[3,9,10,11,4],[10,7,2,11,9]]⟩ := renews _ ⟨[0,2,8,3,10,9,3,9,11,4],[[10,7,2,11,9]]⟩ (by decide)
#print axioms rule_23ef239e6e603213655059e316e26bc9e9033fddf505ef905fef4a3b2e887b18
theorem rule_23ef257fc2a6a37fef592780d85ea09480a8c48e17b1688ed18a664d7480505c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,12,13,14],[18,19,15,10,11,5,6,7],[19,18,19,3,4,16,15,15]]⟩ := renews _ ⟨[0,19,18,3,4,16,15,15,18,15,10,11,5,6,7],[[9,15,9,16,17,12,13,14]]⟩ (by decide)
#print axioms rule_23ef257fc2a6a37fef592780d85ea09480a8c48e17b1688ed18a664d7480505c
def goal_23ef82ee64d59506916217293762fc25f362bcc79b64584ad468d40ae23d619b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,3,1],[3,2,1]]⟩
theorem rule_23efa2c45649029cd388d1e9e8e044551aaa08f7a8e354f8276f3cae99606fbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,14,15,3,4,5,6],[16,15,13,9,9,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,16,13,9,9,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_23efa2c45649029cd388d1e9e8e044551aaa08f7a8e354f8276f3cae99606fbf
theorem rule_23efa9a20c6195fc2da92b6d5c17ce0ee8ada88a7a1da965a4326050767f6675 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,2],[4,8,7,4],[5,4,4,7]]⟩ := renews _ ⟨[0,4,8,7,4,5,4,7],[[2,8,8,2]]⟩ (by decide)
#print axioms rule_23efa9a20c6195fc2da92b6d5c17ce0ee8ada88a7a1da965a4326050767f6675
theorem rule_23f002dc2d55cef58f4ddbb7f35be51e7588f69673731f7a2e98a94afb8ff69f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,10,11,10],[2,2,12,5,8],[2,13,12,13,12],[7,6,13,7,13]]⟩ := renews _ ⟨[0,7,6,13,7,13,2,12,13,12],[[1,1,10,11,10],[2,2,12,5,8]]⟩ (by decide)
#print axioms rule_23f002dc2d55cef58f4ddbb7f35be51e7588f69673731f7a2e98a94afb8ff69f
theorem rule_23f015d980c65a4a396e280e2a2f0d12dd9d0c78f08253835983bc3b29c2088f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,11,3,11,3,11],[7,6,9,12,13,13],[7,12,13,13,14,2]]⟩ := renews _ ⟨[0,7,6,9,12,13,13,7,12,13,14,2],[[3,11,3,11,3,11]]⟩ (by decide)
#print axioms rule_23f015d980c65a4a396e280e2a2f0d12dd9d0c78f08253835983bc3b29c2088f
theorem rule_23f0351705c40fe03c9a6f996fb9d6cb90b9a24e87a73587599800ca52f6c3e6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_23f0351705c40fe03c9a6f996fb9d6cb90b9a24e87a73587599800ca52f6c3e6
theorem rule_23f03d4bb93eeac89a0596d14645037176edb414644b1a89733d7b7d10a4d4ee : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,2,10,4],[7,7,11,6],[11,11,9,1]]⟩ := renews _ ⟨[0,7,7,11,6,11,9,1],[[1,8,9,1],[4,2,10,4]]⟩ (by decide)
#print axioms rule_23f03d4bb93eeac89a0596d14645037176edb414644b1a89733d7b7d10a4d4ee
theorem rule_23f0e628065ae90abf6073f56fea54f30acfcadd1aff31d4e5c4f7f5381c7b75 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,4,9],[6,10,11,7,7],[6,11,6,11,12],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,11,7,7],[[4,9,10,4,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_23f0e628065ae90abf6073f56fea54f30acfcadd1aff31d4e5c4f7f5381c7b75
theorem rule_23f13d16abb9a93f996e0ced21b79db341c6de9a69a81e5da47cfc5d670b7e46 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,1],[5,9,9,5],[7,10,8,8],[10,10,3,6]]⟩ := renews _ ⟨[0,7,10,8,8,2,1,1],[[5,9,9,5],[10,10,3,6]]⟩ (by decide)
#print axioms rule_23f13d16abb9a93f996e0ced21b79db341c6de9a69a81e5da47cfc5d670b7e46
def goal_23f1721b8faf1bb8d4602c758f35f665ff96a09129be2b7776c5577c83af8879 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,3]]⟩
theorem rule_23f1f4405fee0ab5e6c94cefe75b0c710c1144fd5a61c304fc8d8cbf350bf963 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,25,22,19,19],[24,21,25,25,22,21,22]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,25,22,21],[[8,19,8,19,20,11,21],[24,21,25,25,22,19,19]]⟩ (by decide)
#print axioms rule_23f1f4405fee0ab5e6c94cefe75b0c710c1144fd5a61c304fc8d8cbf350bf963
def goal_23f2280c78d5a6b18e2d85776110929eda631148564eee55cf2941a58f5bd212 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,4]]⟩
def goal_23f256a48777bc2d5c12c6e601bd176efcd1ea56bef4024ae0e43dca699e9d6f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[1,5,6],[2,7,4]]⟩
def goal_23f291b7ac32a26f3c9080089d115eaea123533a407bdf3d1f6d1181a2b778d0 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,2],[3,4,1],[5,5,2]]⟩
theorem rule_23f4314d8312d4d5773bb02dec80b7862a70b18ae545779dbded119235725119 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,1,3],[2,6,5],[4,6,3]]⟩ := renews _ ⟨[0,1,4,4,6,3],[[2,1,3],[2,6,5]]⟩ (by decide)
#print axioms rule_23f4314d8312d4d5773bb02dec80b7862a70b18ae545779dbded119235725119
theorem rule_23f48291637f844fbb4c1a5673202d525bd59834af01ab0b24fced75752e17fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,5],[6,2]]⟩ := renews _ ⟨[0,4,5,5],[[4,2],[6,2]]⟩ (by decide)
#print axioms rule_23f48291637f844fbb4c1a5673202d525bd59834af01ab0b24fced75752e17fc
theorem rule_23f4a8a1dd3127163f2728c313945c334085574603914c7ce169084eb515e317 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_23f4a8a1dd3127163f2728c313945c334085574603914c7ce169084eb515e317
theorem rule_23f5163e1664605f4f3cec9d8c977b787252564b61dc78da1eaeeb1dbfc3fa99 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,4],[8,10,11,12],[10,5,2,6]]⟩ := renews _ ⟨[0,8,10,11,12,5,2,6],[[8,1,9,4]]⟩ (by decide)
#print axioms rule_23f5163e1664605f4f3cec9d8c977b787252564b61dc78da1eaeeb1dbfc3fa99
theorem rule_23f53ffc8d73e08aade3a5b15155cb793f166df1d23527c3054425f9a2a81cf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,3,4],[8,6,7]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,3,4]]⟩ (by decide)
#print axioms rule_23f53ffc8d73e08aade3a5b15155cb793f166df1d23527c3054425f9a2a81cf0
def goal_23f551baa76df138cbee5440f269a1ad6e73c28840506aacbbd69c5de3f5ff4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[5,7,4],[7,1,7]]⟩
def goal_23f5956574c9b019e07de4e34e187e1c71d9f4d8f0dfb2468ed7918a9897aee2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[4,3],[5,6]]⟩
def goal_23f5b7febb63e702d29fa6aa65c0b95b12efeb074fa6b1220d1eb7371fbf3cdc : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1]]⟩
theorem rule_23f6a46a0d6085395c99bd25b6259419745c5e84fa7dfc500b9b2d6f89e4736e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[7,12,11,8,11,5],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,7,11,8,11,5],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_23f6a46a0d6085395c99bd25b6259419745c5e84fa7dfc500b9b2d6f89e4736e
theorem rule_23f6e31b4be99c1ed806e44027dcfcedf9bbdd97d110a7e90a215425fd8b1314 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_23f6e31b4be99c1ed806e44027dcfcedf9bbdd97d110a7e90a215425fd8b1314
def goal_23f7926d99eb2612a6b7c4dde5a811b67ff506ed1e2bae9bffde708717c9fe0c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,8,2],[9,8,3]]⟩
theorem rule_23f7acabe7b1a4e8dbc6bc3ca052ba082c3ecb12e9448c9cf47836b46631afa1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,7],[12,15,6,9,13,15],[13,9,8,1,4,6]]⟩ := renews _ ⟨[0,12,4,13,3,14,7,9,8,1,4,6],[[12,15,6,9,13,15]]⟩ (by decide)
#print axioms rule_23f7acabe7b1a4e8dbc6bc3ca052ba082c3ecb12e9448c9cf47836b46631afa1
theorem rule_23f859967267b361ee4bf5d7a1d811329d3e0966b39366387da13ede32d50278 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,14,3,15],[11,15,14,12,6,13],[16,8,10,5,14,6]]⟩ := renews _ ⟨[0,11,15,14,12,6,13,7,13,14,3,15],[[16,8,10,5,14,6]]⟩ (by decide)
#print axioms rule_23f859967267b361ee4bf5d7a1d811329d3e0966b39366387da13ede32d50278
theorem rule_23f8b217d284082119b354ff54f30aef8f5e4557f990c35c3c88ebe1de215dad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,1,10,12,10,1],[8,13,14,15,16,16],[16,7,16,4,5,13]]⟩ := renews _ ⟨[0,8,13,14,15,16,16,16,7,4,5,13],[[1,1,10,12,10,1]]⟩ (by decide)
#print axioms rule_23f8b217d284082119b354ff54f30aef8f5e4557f990c35c3c88ebe1de215dad
theorem rule_23f8fc3744f1728d4c85a0db3479f0a8c0d46b13bd69df48afa59917a39117e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,9],[10,5,1,7],[10,8,8,1]]⟩ := renews _ ⟨[0,1,8,8,9,10,8,1],[[10,5,1,7]]⟩ (by decide)
#print axioms rule_23f8fc3744f1728d4c85a0db3479f0a8c0d46b13bd69df48afa59917a39117e7
theorem rule_23f9f11d60eac741a547a0709edc2be3beed4ea3e89885be3df1c247f0a571b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,6,9,10]],[[2,7,11,12,12,10],[9,11,6,2,13,6],[11,12,8,10,8,2]]⟩ := renews _ ⟨[0,2,7,11,12,12,10,11,8,8,2],[[9,11,6,2,13,6]]⟩ (by decide)
#print axioms rule_23f9f11d60eac741a547a0709edc2be3beed4ea3e89885be3df1c247f0a571b0
theorem rule_23fa3ed6ccaa93994f68371cd049647c5b7b6719710ee6d98a076bdae2a2dd4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,7,2],[6,8,4],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,4,2],[[3,6,5],[6,8,4]]⟩ (by decide)
#print axioms rule_23fa3ed6ccaa93994f68371cd049647c5b7b6719710ee6d98a076bdae2a2dd4b
theorem rule_23faeb6d18b0c14248e20b75934c3bb1d7106e8c2bff3f10c7c0092b2c65db05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_23faeb6d18b0c14248e20b75934c3bb1d7106e8c2bff3f10c7c0092b2c65db05
theorem rule_23faff9785e5eb8c7e5aa25c84534d86b7c0c27c5f78f4797527e0490d38be4d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,10],[13,7,9,5,3,9],[13,10,12,5,13,13]]⟩ := renews _ ⟨[0,13,10,12,5,13,13,4,8,2,1,10],[[13,7,9,5,3,9]]⟩ (by decide)
#print axioms rule_23faff9785e5eb8c7e5aa25c84534d86b7c0c27c5f78f4797527e0490d38be4d
theorem rule_23fb3f2f1ff14176f7c9d7f70c97e8af2fcb5de291a9f18acb4759420f8b22ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,21,21,24,21,21],[24,20,25,21,19,20,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,21,21,24,21],[[8,19,8,19,4,4,20],[24,20,25,21,19,20,19]]⟩ (by decide)
#print axioms rule_23fb3f2f1ff14176f7c9d7f70c97e8af2fcb5de291a9f18acb4759420f8b22ba
theorem rule_23fb4137eede45824b9d3b3c058ccbe7d25dd6305dd80e361df328025f54e990 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,9]]⟩ := renews _ ⟨[0,3,6,7,8,9],[[8,5,6]]⟩ (by decide)
#print axioms rule_23fb4137eede45824b9d3b3c058ccbe7d25dd6305dd80e361df328025f54e990
def goal_23fbab3da96389278b588797f8d80ccd5ce5492a1fe5f671dfc5db2b5399f805 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2]]⟩
theorem rule_23fbb0085f2e1b1941bfdb4fb74d3b2f9ad550fdaf0c95982adb435dec66bb28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,7,5],[8,1,6],[8,7,7]]⟩ := renews _ ⟨[0,5,6,7,6,5],[[8,1,6],[8,7,7]]⟩ (by decide)
#print axioms rule_23fbb0085f2e1b1941bfdb4fb74d3b2f9ad550fdaf0c95982adb435dec66bb28
theorem rule_23fbcd28665669f2dd4b607ef147f38978eee984d9862ce172145ddb1a523ff4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_23fbcd28665669f2dd4b607ef147f38978eee984d9862ce172145ddb1a523ff4
theorem rule_23fbf5c61cf9b30e2d18ee42f3de01a4c86bbf738b035d25716bbf52220e10a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,2,5,3],[9,9,1,3,3]]⟩ := renews _ ⟨[0,9,9,1,3,3,2,5,3],[[1,7,1,6,8]]⟩ (by decide)
#print axioms rule_23fbf5c61cf9b30e2d18ee42f3de01a4c86bbf738b035d25716bbf52220e10a7
def goal_23fc2b07cf127777edef71c72f5b54bbfcda1a0271ac8c45b34717ab5a98ba3d : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,5,4]],[[3,1,5],[4,6,3],[5,3,6],[7,4,7],[7,5,6]]⟩
def goal_23fc7d7da79bf520d83501e955c778a6ef4a15d7d5679dc5598f8af711526f1e : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,2,3],[3,2,1]]⟩
theorem rule_23fc925ec6f6693ceb0c5ee3ea9b67d4c2eca20a4e0f871b8a3337c44868e31e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,6],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,6],[7,5,7]]⟩ (by decide)
#print axioms rule_23fc925ec6f6693ceb0c5ee3ea9b67d4c2eca20a4e0f871b8a3337c44868e31e
def goal_23fd3184c1b1c4b960b8a4881e721276a6ee527ef7cd402ae22fd47d4be68dc6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[5,7,1],[7,3,7]]⟩
theorem rule_23fd69f952d01fdd4cda369a8ef297aa1e21e00f7d3678bde711ae46c28d6ef4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,11,8,11,11],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,12,11,8,11,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_23fd69f952d01fdd4cda369a8ef297aa1e21e00f7d3678bde711ae46c28d6ef4
theorem rule_23fe1852f0cbaccd439200203d986a07c40e14be4ff80f218f2f2870124fa854 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[17,15,17,3,17,15,12,7],[17,17,15,10,15,15,2,12]]⟩ := renews _ ⟨[0,17,15,3,17,15,12,7,17,15,10,15,15,2,12],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_23fe1852f0cbaccd439200203d986a07c40e14be4ff80f218f2f2870124fa854
theorem rule_23fe5a00f8f6f6ed1edda917c061ce07928b19bb7a0ca1f2fd8ae1735c2000db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,2],[12,8,10,4,2],[12,12,2,8,2]]⟩ := renews _ ⟨[0,12,8,10,4,2,1,11,6,2],[[12,12,2,8,2]]⟩ (by decide)
#print axioms rule_23fe5a00f8f6f6ed1edda917c061ce07928b19bb7a0ca1f2fd8ae1735c2000db
theorem rule_23fe5b74879d54e735565f6d26f4f910d88935c5114b66c65efc24666502e4c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_23fe5b74879d54e735565f6d26f4f910d88935c5114b66c65efc24666502e4c4
theorem rule_23fef8f3e050d4b0c47d91fa24763d436f4e4a3f5c41430f67a91a5f92c86eac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[7,12,11,8,11,13],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,11,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_23fef8f3e050d4b0c47d91fa24763d436f4e4a3f5c41430f67a91a5f92c86eac
theorem rule_23ff06de0f30e7e660dbd401252638e99eddab60dc15a3235e93fec54d3fd884 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,11],[10,12,10,3,3],[12,13,10,12,9]]⟩ := renews _ ⟨[0,10,12,3,3,10,9,7,11],[[6,9,6,9,10],[12,13,10,12,9]]⟩ (by decide)
#print axioms rule_23ff06de0f30e7e660dbd401252638e99eddab60dc15a3235e93fec54d3fd884
theorem rule_23ff788e21c03b06561914ccd98a5080badbb9abb92ee8cc752015b0b18571cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,6],[5,2,6]]⟩ := renews _ ⟨[0,3,6,6,5,2],[[2,4,1]]⟩ (by decide)
#print axioms rule_23ff788e21c03b06561914ccd98a5080badbb9abb92ee8cc752015b0b18571cc
theorem rule_23ffac5798ec9407e6070243790b7e29de37920c7928d947a428ddaf735e8db8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,4,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,4,2]]⟩ (by decide)
#print axioms rule_23ffac5798ec9407e6070243790b7e29de37920c7928d947a428ddaf735e8db8
def goal_23ffb7ba572344910ede6c367e4b45cb9e4f587797ac3d295ffb5667f84df7f1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,4],[5,5]]⟩
