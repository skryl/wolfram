import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_40030badce71c70e7f21d97c0b95e54e915efb3c8991598be6c18eef5db675eb : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[4,3]]⟩
def goal_4004c04821494eca480e1ceb943bf0273565afcdba03a9d4432b3e8ea7965b8c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,3],[3,2],[3,3]]⟩
def goal_4006d211e2cc811b1640b229a026935494aaeec5556c9055f91419b69fbb2ffd : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,6],[6,7,6],[8,4,9],[10,6,3]]⟩
def goal_40084171a815bcbccbef032cdd631a7a8d004431bc60b077b1d25c67fc256071 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,3],[5,2],[5,6]]⟩
def goal_400a950a412c559d4164ead974a69e8bc209bb20287d20b7bc6222b1cfa849fc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,5],[4,4,3],[5,3,5],[5,4,5]]⟩
theorem rule_400c864bcf911ef90cb982a1de4dded56a4ea4df22b8fb5d424ff70ae393b097 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_400c864bcf911ef90cb982a1de4dded56a4ea4df22b8fb5d424ff70ae393b097
def goal_4010b220b828c7a1fb9905ba9db36cbd28a9efaed9547e9da9d20c32698d583f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[3,5,4],[5,1,2],[6,1,4]]⟩
theorem rule_4013098feb69c35b77a3f219d1c6e98228ab4bd3fda610a9264419a83b19a76a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_4013098feb69c35b77a3f219d1c6e98228ab4bd3fda610a9264419a83b19a76a
theorem rule_401395a295e79a663a360f94479e0f2fbed972f64925d592dab995492262bd21 : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[3,5,6],[5,7,8],[9,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_401395a295e79a663a360f94479e0f2fbed972f64925d592dab995492262bd21
theorem rule_40147ce71bd1c7fe970c6e706f6d8875d65a934f22d79e0128613f847fde6470 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_40147ce71bd1c7fe970c6e706f6d8875d65a934f22d79e0128613f847fde6470
theorem rule_40151fbd743653fd07613a49cd55ba55c281e7758bb26ad8cd7d0f3461b2dc8a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_40151fbd743653fd07613a49cd55ba55c281e7758bb26ad8cd7d0f3461b2dc8a
def goal_40152d63c7fc25e1cc20a2fef257e4cef5614d5c4ff5c7880e08d69e694a275a : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_40153bbc78be6a211dadcf4d575ad50da1928dfc92f18dbdd8a758c06dd23392 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,3],[4,5,2],[6,3,6]]⟩
theorem rule_4016339023c02aa9bc84650a85107d0ab98d4029b061e9f71b56e630144d35cc : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_4016339023c02aa9bc84650a85107d0ab98d4029b061e9f71b56e630144d35cc
theorem rule_4018f69864a9af39b232171258914349e04f9d238cd89ec03dbc8cb9293f206e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,2,1],[[5,4]]⟩ (by decide)
#print axioms rule_4018f69864a9af39b232171258914349e04f9d238cd89ec03dbc8cb9293f206e
theorem rule_40199fd19e0c72f2c6c5de8cfc4d4e65b56d1c58e2353192f5722e2e78f635f0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_40199fd19e0c72f2c6c5de8cfc4d4e65b56d1c58e2353192f5722e2e78f635f0
def goal_401a61c63402eb009b0359a488ca1da9ad5e405ce8bea6c258c41c74f8010ac2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[5,4]]⟩
def goal_401ac363c491f2d9f48a28da7d1be334b46879528742ed0189ddcae31a1ac0f3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,6,1],[5,6,4],[6,7,7]]⟩
def goal_401cffc032e7404c3f29c0c04645e90f40eaef8abac326a4d3d33d2ca5bec846 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[3,2],[3,4],[5,3]]⟩
theorem rule_401fbbb5a85bcda504414c7e5a2ce8544f9822a8681bb0cc105b05e2492645ed : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_401fbbb5a85bcda504414c7e5a2ce8544f9822a8681bb0cc105b05e2492645ed
def goal_401fc61e5db9809435ecbb44ce57eb31a75ece30d26cc2597acd7d19dcb3165d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5],[5,2]]⟩
def goal_4020c319f3374d867708822a79a5a644c4d241af2d361569ae7eb10367663513 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[2,5],[3,3]]⟩
def goal_402463ec97d191dd285a76f952173a98ed0b3d3e655e20b18e1ac11dab3b31a3 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[1,4,4],[1,4,4]]⟩
theorem rule_4024b16a4df76e76928aa8bd48f2930fbb2e7885f1ed40b5a7029fa081029488 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[5,6,6],[5,6,7],[7,1,6]]⟩ := renews _ ⟨[0,5,6,7,1,6],[[4,6,1],[5,6,6]]⟩ (by decide)
#print axioms rule_4024b16a4df76e76928aa8bd48f2930fbb2e7885f1ed40b5a7029fa081029488
def goal_4025e6d5957ed139266ec6c251723f483b9cbfecbea29da5939155949cdcb804 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_40280af9f8b9974243a0f40a824f967cb0966ec1b69cb71f0f5148289db435a8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,4]]⟩
def goal_402919368d15d947935b4b851c1cc2e392ae4dadaf804202c0881552140f6336 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,5],[5,1],[6,4]]⟩
theorem rule_402aedebb99846559be9c48348f2775e53db6631110f54fcdfd77bc069daf79f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_402aedebb99846559be9c48348f2775e53db6631110f54fcdfd77bc069daf79f
def goal_402bf16f8db5c68c72d8df0102b79c7ed430e6cc297d673205725f293a074326 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[2,1,1],[4,3,1],[4,3,1]]⟩
theorem rule_402c2163ef1c4e533b53197bff67262f9598d0f500d1f36525d0ba57100d7399 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_402c2163ef1c4e533b53197bff67262f9598d0f500d1f36525d0ba57100d7399
def goal_402c63fd4ddd3e04a7eb832ccf7e9678328b29eeaecf781a27d92f681a6d84bf : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,1],[2,2,3],[3,2,2]]⟩
def goal_402fd3b28967abd672f163c4f1cc18f6550639ef3ad003079291f988fda11f77 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1]]⟩
def goal_40312de4c8503b9a422011e79a12e3a94c551820a937775b7e6c5aca7598bccd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,3],[3,5],[5,3]]⟩
def goal_40347997b51f30adbc7a67f430c2118bd5728ebb2ddee95a7e7cafb73161fea1 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_403619d8607104ae191a8efb631ac893af6b4569f115c334455c0ead7ed4d9d5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[4,1],[5,2],[5,2]]⟩
theorem rule_40371bd102990b75d347888ca16b6b4033b860f572d938bf8dcd0124780e666f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,4,5],[4,3,3],[4,5,6],[6,2,6]]⟩ := renews _ ⟨[0,4,3,1,5],[[4,5,6],[6,2,6]]⟩ (by decide)
#print axioms rule_40371bd102990b75d347888ca16b6b4033b860f572d938bf8dcd0124780e666f
def goal_403a8c99ccdfcecb2867df614bd2e1cdb8e8fa5eabb62dccd46c6e5a1a45472f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,1],[3,5,2]]⟩
theorem rule_403c11906186adfc5bfe01bbd0ee63d1bd93b54b72a238e62a27d2012fa7f7c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,2,2],[4,3,5],[8,8,5]]⟩ := renews _ ⟨[0,4,2,2,6,7],[[4,3,5],[8,8,5]]⟩ (by decide)
#print axioms rule_403c11906186adfc5bfe01bbd0ee63d1bd93b54b72a238e62a27d2012fa7f7c0
theorem rule_403d8be5a046c6b746b60ee314869eb538ba25db1f32b76966e47fd20a137cc6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_403d8be5a046c6b746b60ee314869eb538ba25db1f32b76966e47fd20a137cc6
theorem rule_403e70f080bcea805cad099f9eb2201c5b4837dd8667f3c9c09be90623eff648 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[2,2,2],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2,2],[3,3,3]]⟩ (by decide)
#print axioms rule_403e70f080bcea805cad099f9eb2201c5b4837dd8667f3c9c09be90623eff648
theorem rule_403ed1cbce490003bcbf28cbe8c866551d41c7eeb3a22438571f996b4e06f37c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,5,2],[3,5,5],[6,1,7],[8,4,9]]⟩ := renews _ ⟨[0,3,5,5,2],[[6,1,7],[8,4,9]]⟩ (by decide)
#print axioms rule_403ed1cbce490003bcbf28cbe8c866551d41c7eeb3a22438571f996b4e06f37c
theorem rule_403f730d5de4afc2c0e597859549273026f90abbc34c28dbd4c97d46a0d848aa : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_403f730d5de4afc2c0e597859549273026f90abbc34c28dbd4c97d46a0d848aa
theorem rule_404129d10bf21b8a56037db5306d0b3834e0e3df1e89ea131114f5751c372a95 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_404129d10bf21b8a56037db5306d0b3834e0e3df1e89ea131114f5751c372a95
def goal_4042b3c4377a8ffe8bbc9c7634e5de7ed30fe0ecb052c8514c14665aa5742592 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[5,6,7],[7,8,8]]⟩
def goal_404330e574787b7a30303a48058f89a97afc7d7de18e0929d2450b2fa3172215 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,2],[5,2,5],[6,7,4]]⟩
def goal_40440e370830b385a77883619cc90035bf461f5cab377c12c321517b77e123a0 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[1,3,1],[3,2,1],[3,3,2]]⟩
theorem rule_40443bc5d04c6fd55c3872f495ccba9a51398e47b84c8fcf4d5cbd561c9cea4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,6],[6,6]]⟩ := renews _ ⟨[0,3,6,6],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_40443bc5d04c6fd55c3872f495ccba9a51398e47b84c8fcf4d5cbd561c9cea4f
def goal_404a459a9d6f29c4c081985d4192d20934248a28f03f77ae37b6bdb93363ffe0 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,4],[5,1,2],[6,2,5]]⟩
def goal_404a9ef16c5d3adc96011df6bddf7024aa6973c9ef77aedd989c33235e29bdf7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,5],[6,2]]⟩
theorem rule_404be0031fdd46668b8fc0056794cf0764614d0d1225d16235d535e147537de7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_404be0031fdd46668b8fc0056794cf0764614d0d1225d16235d535e147537de7
theorem rule_404c9628b487787b73655200445f15e22e7cd55122bb45f95f380233c2846e48 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,3,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_404c9628b487787b73655200445f15e22e7cd55122bb45f95f380233c2846e48
theorem rule_40579da98b8153415a1149b6f22f9aeccce41a4783792ef74c757264fac88470 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_40579da98b8153415a1149b6f22f9aeccce41a4783792ef74c757264fac88470
def goal_4057cd2d4a5e41ea560228966e9ac3fdb2d3abe4709bb5d1489eb8d561e8bef9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[1,4,1],[3,5,3],[3,5,5]]⟩
theorem rule_405c28d09b48c6838212343679433ac4f65fad45a178d9256518ac64510ac95d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_405c28d09b48c6838212343679433ac4f65fad45a178d9256518ac64510ac95d
theorem rule_405f6aab8c2796efa01ec8e4ecedff90c58e4a0deff493863ccbdde2d7d154bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,1],[[4,3],[5,6]]⟩ (by decide)
#print axioms rule_405f6aab8c2796efa01ec8e4ecedff90c58e4a0deff493863ccbdde2d7d154bb
theorem rule_405ff54bc5aab2d11c3fa920835765a851620fef073ef791ecb89cfe6acd5ad1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_405ff54bc5aab2d11c3fa920835765a851620fef073ef791ecb89cfe6acd5ad1
theorem rule_406061e369616c15c129cd8ebac7f727b5be4689fbb156ffa62c16c8877b5545 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_406061e369616c15c129cd8ebac7f727b5be4689fbb156ffa62c16c8877b5545
def goal_4061b4d765a22b42ef04c12959eb613854d616b7889f582c9b432e02103e2438 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[4,1,5],[4,4,2]]⟩
def goal_4061ddfe91b4339cb5f38e2d313cd9bfb3530b88c087a0a8ce889bde9c441def : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,7,8],[8,9,9],[10,5,2]]⟩
def goal_40632b62c8c91635e3e4515930d78c867928b73bbde0ecacd790b85f6a0c61ff : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,2],[2,4,1],[3,1,1]]⟩
def goal_4064221453de0dd7e4935fe62b32f963a127047b80a0e75574f34a570da502d8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,1]]⟩
def goal_4065e2e46fa862f7786db091b057997f897d772816dc272a0043491b4f9413a6 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[2,2,6],[4,3,2]]⟩
def goal_40663f9e17febed51c82009b81270de29f0fb6a3bfa0ec46639eedec64aaa3d8 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[1,2,1],[3,1,2],[3,3,3]]⟩
theorem rule_40664a0c780fb15f870647d95f3488eb52e288e4c1c533953e77063af5c1c487 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_40664a0c780fb15f870647d95f3488eb52e288e4c1c533953e77063af5c1c487
theorem rule_4066d1d00426f0ce8255f61959a17f4c8b2dcf84831fd3198b9723e8b23eeb68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_4066d1d00426f0ce8255f61959a17f4c8b2dcf84831fd3198b9723e8b23eeb68
theorem rule_40695d14d87276f2cd1c1ca97c93e4654c9ab3f0baf43b2befe7db415b8a4cb5 : ¬ Universal ⟨[[1,1],[1,2]],[[2,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_40695d14d87276f2cd1c1ca97c93e4654c9ab3f0baf43b2befe7db415b8a4cb5
theorem rule_406a7c6af1ebc4686bc248c74dd4f1367e8efc260cecc4e12d7bc0da2989226c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_406a7c6af1ebc4686bc248c74dd4f1367e8efc260cecc4e12d7bc0da2989226c
theorem rule_406cea4fe317d03dbaba8cc12c15fdfa16b37c7d495b4f20e6709100e5238f71 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_406cea4fe317d03dbaba8cc12c15fdfa16b37c7d495b4f20e6709100e5238f71
def goal_406d536abc56309b2ea34a98def511c12a3ad4cef1065d0de4eed028cdf901ec : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_406d61b869c11c7b28cd946fd8c4687c3e29b6d4dd84595f8f19a10e6e03a7ba : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[3,3],[5,1]]⟩
theorem rule_406ec608e29c28c103e283462db8a1296022eb4db5dc58712a6e1441acc50ffa : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_406ec608e29c28c103e283462db8a1296022eb4db5dc58712a6e1441acc50ffa
def goal_40748e843daebffc3bc8c04a2425b889aa40a248509912d45d945f2b6ddf77a1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[1,4],[2,2]]⟩
theorem rule_4075576155c91c54fdb16bd638262e2727ba320fac5f41a7d8e71e5e3b202361 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_4075576155c91c54fdb16bd638262e2727ba320fac5f41a7d8e71e5e3b202361
theorem rule_4075aab50cb56c6769140f02c818cb923a7ebd6efa1f9b7d0014d2f024abbf99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[7,2,1],[7,7,1]]⟩ := renews _ ⟨[0,7,2,1,3,6],[[7,7,1]]⟩ (by decide)
#print axioms rule_4075aab50cb56c6769140f02c818cb923a7ebd6efa1f9b7d0014d2f024abbf99
def goal_4075f566075e1ac172862647f519f072bf75ce954ac075882391b20d5fe295f2 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[1,3,2],[3,4,4],[4,4,2]]⟩
def goal_4076778d05cf1ebf1f35e20ded49d61ccfc152c28b1228bb6040d4d166bebb02 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_40771acf6f21b2e26420156494ec303f74c2f427304eae866c1842434ea902e4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,3],[2,4],[3,1]]⟩
def goal_40775b7965fb766552abaa7226c120c0fcd931dd24e9b7d1cc54cbc33446cb90 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_407a953ce7285e2d97a17dbb2536f0cd03f28a974af7af241bc670f36a568403 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_407a953ce7285e2d97a17dbb2536f0cd03f28a974af7af241bc670f36a568403
theorem rule_407afe6689ec4230b4b006dbcf059b1bfa5cd29b646e162742f23e677a95245b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,4,1],[4,7,8],[9,5,9]]⟩ := renews _ ⟨[0,4,4,1,7,8],[[1,1,6],[9,5,9]]⟩ (by decide)
#print axioms rule_407afe6689ec4230b4b006dbcf059b1bfa5cd29b646e162742f23e677a95245b
theorem rule_407b060c51b1d3c5cb7dbe53b0de37d969261831946b35e504ef7ba5ca4727f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[4,6,7],[8,3,4],[9,8,7]]⟩ := renews _ ⟨[0,4,6,7,9,8],[[1,5,1],[8,3,4]]⟩ (by decide)
#print axioms rule_407b060c51b1d3c5cb7dbe53b0de37d969261831946b35e504ef7ba5ca4727f1
theorem rule_407b908dc69cd1780a959b6bee8cd8e201c586cc7f8280d7b1e2286b4858b1dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_407b908dc69cd1780a959b6bee8cd8e201c586cc7f8280d7b1e2286b4858b1dd
def goal_407da9f7b1628a0eea663e3e74289fc65cc37861be65e0bd9f5b89e863dd299b : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,1,6],[5,3,2],[7,3,8],[8,9,10]]⟩
def goal_40818f2d2b899a1b3cbd8a15560ac70ce3be6a9a2aa0576acd8a4a424d6b4676 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[2,3,1],[4,1,4]]⟩
def goal_4082a04d6e63665a17a25826d7512f2107744cc7124847ccf364636672392b42 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,1],[4,6,5],[6,3,2],[7,8,3]]⟩
def goal_4082f4ad3bab0a816c03756bd5fdf91bddc5fae13704db87e18afc4bcf2eb835 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[5,2,3],[6,2,4]]⟩
theorem rule_4083a07d7f9e946ca3e96fd5b4bdee6c4578ffd84fc5268f6e19b6fb1ef39b75 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_4083a07d7f9e946ca3e96fd5b4bdee6c4578ffd84fc5268f6e19b6fb1ef39b75
def goal_4089ea85538081650743888270eb3fa19727b15614db9fb75516b9ea2a3519b9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[2,3,5],[6,3,7],[8,8,2]]⟩
def goal_408a6a3d7386c45ef3cbb2a6407c50ae3fe032b6ef80b463bebc44c167ebcb47 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,1],[5,2],[6,5]]⟩
theorem rule_408b8abecfcffa60c8b3697d3afcd53dff02a96cdee8fc5996daf82ccd176a3a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_408b8abecfcffa60c8b3697d3afcd53dff02a96cdee8fc5996daf82ccd176a3a
def goal_408c8a5c45081651e9d10969186cc4125f4c374625a6538acdd7916737a65dce : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[3,6,4],[3,6,5]]⟩
theorem rule_408d722991a3a842ce78d96f4efb9e111b686b0d4291081c9f4396bff4c40797 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,4],[6,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_408d722991a3a842ce78d96f4efb9e111b686b0d4291081c9f4396bff4c40797
def goal_408fadc40c3fb1a118788b5a64201177fcebbf687e9cf08b8c5b11e6c3f8a1d7 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[3,2,1],[3,2,1],[3,3,3]]⟩
def goal_4091c6f520d045f9429ebdcf0a5b0e6e7b0fca734b6fc1560cf5c6f9b05dbe17 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[7,2,1],[7,4,7],[7,8,7]]⟩
def goal_40924799f5132b117d86ee363dc5eb742b405511e728755a1a22868abc7b50a3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[3,2,5],[5,5,3]]⟩
theorem rule_4093b34d060cc77e5ab8fe551ef6d60369fcba8d6b103a2e424388284a8c2980 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_4093b34d060cc77e5ab8fe551ef6d60369fcba8d6b103a2e424388284a8c2980
def goal_40947c90bb582c6b74e80090ac38913713d04b294becc580c93ed69216f0518e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_40958a5421aa21d4941ed82f244143a0453199bdcdb9444c42e3137d48c387f2 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,4],[2,5,6],[6,5,1],[7,2,5]]⟩
def goal_4095d398f74e04d48ff92822a9aeace3fcb7f7faceb6a2f5fafd607fb36818a2 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,2,1],[4,3,5],[4,6,7]]⟩
def goal_4096042d9a08234ed845515d41b36f8e47d4adee40430424175b02b021b686bf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[7,2,5],[7,5,8],[9,10,1]]⟩
def goal_4096be0f2e0491fe36eaaed027035531b444ef07c3f0ecf7cf90d8d2b3e44b59 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[2,3,2],[4,3,2],[4,4,1]]⟩
theorem rule_40990bd90cdd85b62e1ce5dfbf03e3435a1960fc06226761b81a36f6b36d8248 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_40990bd90cdd85b62e1ce5dfbf03e3435a1960fc06226761b81a36f6b36d8248
def goal_409a9a7c47d6a47608085d788aee477a96dbb3129156f24f054662666349f0f0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_409acf116f381ac6857665d58dc7e1c181e0caf928c498726b30b84aff5ea912 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_409acf116f381ac6857665d58dc7e1c181e0caf928c498726b30b84aff5ea912
def goal_409b965df15bcd3bbf7c6d9859cd2cbde1095ceef34e06e579bec9911c97b842 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[2,1,3],[3,1,2],[3,2,1]]⟩
def goal_409c8bfed0d4c60536c7188cbb1b44d033228b0aef4aebc577143cd462845cf4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[2,4],[5,4]]⟩
theorem rule_409e6b8479976b0837c2a8817dffebeacd247d1317ec5c861ac7da0e9198f6dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_409e6b8479976b0837c2a8817dffebeacd247d1317ec5c861ac7da0e9198f6dd
def goal_40a0f2705fb13abc8cdb3adc098892e5170a4c5fe53de325d04d6d83b637d6db : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,1],[3,4],[4,1]]⟩
theorem rule_40a1df7822111c41be43bcf12d6806fe3a8d244beec6fda1db18393859f4c93e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,3,4],[[5,6]]⟩ (by decide)
#print axioms rule_40a1df7822111c41be43bcf12d6806fe3a8d244beec6fda1db18393859f4c93e
def goal_40a46d6cc03cb0a8ea2a5f9273e991f0ec958a4a31d85b2ed06bdb72823a528d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,4],[4,5],[6,2]]⟩
theorem rule_40a500065c178c2c6d033b76d4952678b419c076c1c00140dcfd5bd601b71f05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[5,7,2],[7,2,7]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[7,2,7]]⟩ (by decide)
#print axioms rule_40a500065c178c2c6d033b76d4952678b419c076c1c00140dcfd5bd601b71f05
theorem rule_40a53645c0f63b2e6ddd0a49f88d0701880f8f8edf92bd0d91d6d80e9d237544 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,7],[6,4,7]]⟩ := renews _ ⟨[0,2,2,7,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_40a53645c0f63b2e6ddd0a49f88d0701880f8f8edf92bd0d91d6d80e9d237544
def goal_40a578ed240448d3962506d6156363c57b265741588adf22c64b8ce50eb696ea : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,3],[4,5,5],[4,6,5],[6,5,6]]⟩
def goal_40a6840a4dca14a78345706fcaf2773296e6626f9114303bde70af42aa2db6f0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[2,4],[3,6]]⟩
def goal_40a85f83ab84b4e279d257d4c8d093c3917f643bd85a3df35aeee928d42678ee : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,2],[2,1,1],[3,3,2]]⟩
def goal_40ab713a495d10567e7e416a3b325b5bdba2c0a08d30f9ca58bc2e85b0e29ac0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,4,5],[4,3,4],[5,3,1]]⟩
def goal_40ad4e2abd26607f446d718cdefb11122897a5ec41f90720b6653063f4316dac : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[4,1]]⟩
def goal_40b1c6c830b22e384b6511d679ae225eb002962aa5c9a4763d4ec134a81d0bda : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,2],[2,2,1],[3,4,3],[5,1,6]]⟩
def goal_40b20a4646cec60ea5b30cdf9256b7ce39dce89e8b9433115146e3c825eaefff : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[4,2,5],[4,3,5],[5,3,3],[6,4,2]]⟩
def goal_40b8b31ac84817b900383dfef689b261b4f7bcc804f9da9feb60b21d1e3311e8 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,2,4],[4,5,6],[5,4,3]]⟩
theorem rule_40b91dca50f040cca95e9600e3abcd798ae9da6c77fdbbdcb2994368b4c2dbb5 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_40b91dca50f040cca95e9600e3abcd798ae9da6c77fdbbdcb2994368b4c2dbb5
theorem rule_40b968367aeaadbc5e85913982d2a9898223dea6e732718aa2cd0e89d6517f8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_40b968367aeaadbc5e85913982d2a9898223dea6e732718aa2cd0e89d6517f8c
def goal_40b99617a82ecb41fbe12c6a2d77020a9cd97fd294b94dc97a00a7dc8bc96903 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[5,5,2],[5,6,5]]⟩
def goal_40b9d0b2456120102e3812465671163d4cd605d200f664f3e7508156eac5a73f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,1],[2,1,1]]⟩
theorem rule_40b9e845348f3837a0131184f5bf234bf98a643e431349da04404e31b8c5d897 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[7,5,3],[8,9,2],[10,8,7]]⟩ := renews _ ⟨[0,8,9,2,1,6],[[7,5,3],[10,8,7]]⟩ (by decide)
#print axioms rule_40b9e845348f3837a0131184f5bf234bf98a643e431349da04404e31b8c5d897
def goal_40ba870c8f20e6626607b602fa87390bb108a8f2dd84b75ff9c52417e475e9cb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_40bbea3c7b7c80b75c74d3e1d137082c820a016e315a24b9e781eaef43c78e16 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,5,1],[4,4,1],[6,4,6]]⟩ := renews _ ⟨[0,4,4,1,6,6],[[1,1,1],[3,5,1]]⟩ (by decide)
#print axioms rule_40bbea3c7b7c80b75c74d3e1d137082c820a016e315a24b9e781eaef43c78e16
theorem rule_40be35cfb5ed9c4dc81298803738cc8ccba73d887f2054e745f60a32f5aac47e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_40be35cfb5ed9c4dc81298803738cc8ccba73d887f2054e745f60a32f5aac47e
theorem rule_40be57de41b9ce71e54999e418f819dec1f6cf1e7cd111059cb5a7743e92c66d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_40be57de41b9ce71e54999e418f819dec1f6cf1e7cd111059cb5a7743e92c66d
def goal_40bfca45a25dd86672603d865b92df721d36273564086aa19244bc2a68a052c3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,1],[5,1,1],[5,6,7]]⟩
def goal_40c087e5ff77691c5b9ffc3d5cc1e36fcc023d18470f6cde079fe48d0b354cf6 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[1,5,2],[3,6,3]]⟩
theorem rule_40c1b94ae59772117fe68ee9d84336d124d76ddf5b6b332c313945ecf07b02dc : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_40c1b94ae59772117fe68ee9d84336d124d76ddf5b6b332c313945ecf07b02dc
theorem rule_40c3df68df5545478e1caba5e2c76402e8053a181c993998fd807eda559a101c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_40c3df68df5545478e1caba5e2c76402e8053a181c993998fd807eda559a101c
def goal_40c6a26baebeddd686448b7c730f11d9eb96390120444dff50e7ea39008da53f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,2],[3,4]]⟩
def goal_40c6a694f63ff1ee9d44b1074e03f187d29d10c96cf91b620a83dc39eb59fa98 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[3,5,1],[5,1,6]]⟩
def goal_40c9eb01e6065b4239dd6f3fffb57cbf9ddd3d98f5374189cd316000a0c1cf9d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[3,1]]⟩
def goal_40cb8e421581bc0ff3a11dee1f19fde7e15adf2b4386f9f767a1803948c7a712 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[3,1,6],[6,6,4]]⟩
def goal_40cc82b8974711629158490327cbfde38d0b06ed39b32aea504d2414814ed1fb : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_40ccf3df7e16a5433ec76a705b78454ee410dff435ebb903a05f3525625b0ffd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[3,5,2],[3,6,7],[6,3,5]]⟩
theorem rule_40d1e79be15f52f842b6fee33a6e14438cb22d57821f7a6c011257c4a15da7ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_40d1e79be15f52f842b6fee33a6e14438cb22d57821f7a6c011257c4a15da7ad
theorem rule_40d3234b37436d7de3e06a7797da8edcbcb12f7b2f43f6b8a0fc121613ed4e0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[6,5]]⟩ (by decide)
#print axioms rule_40d3234b37436d7de3e06a7797da8edcbcb12f7b2f43f6b8a0fc121613ed4e0a
def goal_40d634f278213397bd4bee558ef96ccb2836e498b394fd30959094f2c798816d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[2,3,1],[2,3,2],[2,4,4]]⟩
def goal_40d7d303ffdccdbbd54524e328d990106f8938e6b010723566e95d45cb306a6d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[3,2,1],[6,3,3]]⟩
def goal_40d81aa0a1027e993610d8d304351dc24d6e7371f13750e5eec25f6901a490c1 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,3],[3,5],[5,1]]⟩
theorem rule_40d8540f3089d13cf122bf01fef34f2da0d1e0a93d81d6db3be63249306798c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_40d8540f3089d13cf122bf01fef34f2da0d1e0a93d81d6db3be63249306798c2
def goal_40d8d644623683a312d9b0314a0536d5379687c7d86350509cc944ea2f79a888 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[1,4,2],[4,3,5]]⟩
def goal_40d987622de6bbfd89d6e3448be6b5c26bf0838fb4facf2da8de63ac052ffd13 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_40dac630a4fd9b2f16af8179373d9b73772fe53b77aeab3b7a2fb9103ef8d67c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_40dac630a4fd9b2f16af8179373d9b73772fe53b77aeab3b7a2fb9103ef8d67c
def goal_40dae542a2317d0cbd9aa9197122bd173c88d557759b765d13dfc9b447f6f68e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,5,6],[7,5,7],[8,7,2],[8,9,1]]⟩
def goal_40dcc61ce17f7ccbe3b68a023d4cbbc4136c574b9d993871a45b4afdb8e81b10 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,4],[3,2,1],[3,5,5]]⟩
def goal_40e00ced5b9f3464d06b2fbcd9c4c8477cb65a2de4964e91d36caae623afacef : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,5],[2,2],[5,5]]⟩
theorem rule_40e3fbc2ef44f372ffdde6e0b29e179d2ebf9c73080111c5908d5760c7a4ad60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_40e3fbc2ef44f372ffdde6e0b29e179d2ebf9c73080111c5908d5760c7a4ad60
def goal_40e5db446a3a40a8b5803881f8ac3e226fee4389e6470bbfb450d588037ea5bb : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[3,1],[3,1]]⟩
theorem rule_40e767b4b3ad5975b0a1caf295d25ca35e1958ec9e35fa033fd2455912cd9498 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_40e767b4b3ad5975b0a1caf295d25ca35e1958ec9e35fa033fd2455912cd9498
def goal_40eb9f88454dfdc242dfac62b3a176a46f992f1fae31fecc2971183919939a98 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_40ebe3067d3b6c91261e586b4f3079fe1a8c6d24bf7589eda711c3e2a388acba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_40ebe3067d3b6c91261e586b4f3079fe1a8c6d24bf7589eda711c3e2a388acba
def goal_40ec209480abd4f0bf978bd1b4c8a0589393d5f594643145b3893326fb4bbb66 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[1,2,1],[1,3,3],[3,2,3]]⟩
def goal_40ec721614a09ed443cbda3bdf6a006954186ce150e321a8ea0f2a7385663d00 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,2,4],[3,3,3],[3,4,2]]⟩
theorem rule_40ed491c9c44635464d2f29142b6147a03ef6cc9bd8bd2b9e172183a89418bc6 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[1,4]]⟩ := fixed _ rfl
#print axioms rule_40ed491c9c44635464d2f29142b6147a03ef6cc9bd8bd2b9e172183a89418bc6
theorem rule_40edafdec65f887ab7fdd699526ff93b1f91bb9f31c051109ddcf6d15f9373dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_40edafdec65f887ab7fdd699526ff93b1f91bb9f31c051109ddcf6d15f9373dd
theorem rule_40ee4efb6209763ca4df705d171b0a402b001ac03272bf5ae97bbe709d975453 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[2,7,5],[4,5,6]]⟩ := renews _ ⟨[0,2,2,6,7,5],[[4,5,6]]⟩ (by decide)
#print axioms rule_40ee4efb6209763ca4df705d171b0a402b001ac03272bf5ae97bbe709d975453
def goal_40ee89d000c4f54abf9107205a0c149c16589bf58efed9522a319ff41ad85919 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[3,6,7],[7,2,8],[8,8,9]]⟩
theorem rule_40ef69eaa295d1e03cafa53ef9a86d8b462cc3f32f4923873a1d6a4ea98a32f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_40ef69eaa295d1e03cafa53ef9a86d8b462cc3f32f4923873a1d6a4ea98a32f4
def goal_40f02686d85d3903d11181e84ec39a70b023908d53c5355d582e25c030ad39a1 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,2],[2,3,1],[3,2,2]]⟩
def goal_40f08f2530dbf5f8e24cfbd292347df29857067171dedf708693380a9cb282fa : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3],[3,4]]⟩
theorem rule_40f0c9cbf9277043d434420f64e75095ed41822d73a125c120aa03708cb9ae45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,2,1],[6,3,7]]⟩ := renews _ ⟨[0,6,2,1,6,7],[[6,3,7]]⟩ (by decide)
#print axioms rule_40f0c9cbf9277043d434420f64e75095ed41822d73a125c120aa03708cb9ae45
theorem rule_40f104264920aa84a0f0213529e114469e1f986652f56b1614fbd6f99a540f2a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_40f104264920aa84a0f0213529e114469e1f986652f56b1614fbd6f99a540f2a
theorem rule_40f3632f00cb6fbbf7092d1322b65b348ad3601da9c11dc49f194f016493945a : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_40f3632f00cb6fbbf7092d1322b65b348ad3601da9c11dc49f194f016493945a
def goal_40f461e884aaee07da2482ef137f0f3b9087ca61b9ce9815b55cd6a11e14d5bd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,3],[2,2,2],[4,4,2],[4,4,3]]⟩
theorem rule_40f71b5f45df210865e536754ce795b3c5acef973586c3a2f656e5d743c0b3ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_40f71b5f45df210865e536754ce795b3c5acef973586c3a2f656e5d743c0b3ba
def goal_40f74d135a630cf2d64d65be49b464bc8dd894dff2ca5e189cc61d00737cce67 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,5],[2,4,2],[4,6,5]]⟩
def goal_40f794375df9747d24db4b943994a0b1532e0bf9659497dc86af3ac9531ee607 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[1,5],[2,1]]⟩
theorem rule_40f976a2b2e2265cfe3b47b175a6570b711c8a8a3cc20bd02be5f86b0e7bb014 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,1,6],[8,6,4]]⟩ := renews _ ⟨[0,3,6,7,8,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_40f976a2b2e2265cfe3b47b175a6570b711c8a8a3cc20bd02be5f86b0e7bb014
def goal_40fe5fdef345afd9407a9c1e8ad1bf0436cc82f3fdfe4c0945e18aea9bd0bc43 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,3],[3,4],[4,2]]⟩
def goal_40ff91af46a6fe46da82ce257e3eeef4b0caca18cbe6a16741c401a3508b8586 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,2],[1,4,4],[4,2,2]]⟩
