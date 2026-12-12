import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_dc01bbaa099f4e3d0879aef35edcecaf7be8f31aecfd30544078e95b5e25587b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_dc01bbaa099f4e3d0879aef35edcecaf7be8f31aecfd30544078e95b5e25587b
theorem rule_dc07bda0c32ae623f0ee3226eb0493d1e9233571fcf74368dc532003c70c6f4d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_dc07bda0c32ae623f0ee3226eb0493d1e9233571fcf74368dc532003c70c6f4d
theorem rule_dc098865e8ada1206725a34a9c030d713c2a0a37d3663ba9ea9837367b318000 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_dc098865e8ada1206725a34a9c030d713c2a0a37d3663ba9ea9837367b318000
def goal_dc0aff60865e11a73cad61216bf0532dafa0be978c688259e4ab5fb2ec3a72af : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[3,3,6],[4,4,7],[8,2,2]]⟩
theorem rule_dc0b95e11898a11e8190647cb6759b90687f5f44ca5d2915fbb998e8ac357376 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,2,4],[2,3,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2,1],[[2,2,4]]⟩ (by decide)
#print axioms rule_dc0b95e11898a11e8190647cb6759b90687f5f44ca5d2915fbb998e8ac357376
theorem rule_dc0c152f4c7cf2a0602bb86e63f6664705ac1f9ea39172ee37d53eb612f36dea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_dc0c152f4c7cf2a0602bb86e63f6664705ac1f9ea39172ee37d53eb612f36dea
def goal_dc0d2946384be7637349cadd35e3bff373bfa04c0ad8fd2c0c6b765e86f40041 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,2,1],[4,1,4],[4,3,1]]⟩
theorem rule_dc0e97a80b45d6eb497bc7bc11153aaf09e9d82913bcfcc0b3d88eb914f68018 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_dc0e97a80b45d6eb497bc7bc11153aaf09e9d82913bcfcc0b3d88eb914f68018
def goal_dc0fe62b3d9eac4372879c4c18260471c08344614b435b6f6dec5385f20a2737 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,3],[3,3],[3,5]]⟩
def goal_dc125518f59bdee4d48f66e483be3660995f2fb8872319ae480c8d4b21b77f21 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,2],[3,3]]⟩
def goal_dc140fb34b8816cbd307f0f7b68e6daf0cf95a1f4d412c69cff1d32c367058d5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[1,4],[4,5]]⟩
theorem rule_dc14bd12d486227733d0c8ff846af74745dc9194b1b3fb42666eb76596a10b40 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[3,6]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[3,6]]⟩ (by decide)
#print axioms rule_dc14bd12d486227733d0c8ff846af74745dc9194b1b3fb42666eb76596a10b40
def goal_dc1552635bce629c02c7ccf4e6647f5f6aab1ce9485fbec5e15c90a33388153c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,4],[2,3,4],[3,1,3]]⟩
theorem rule_dc1b3bd635c02cdbe9796453b6a3553a697afc306c457c10d08c463435d9ac56 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,1],[6,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_dc1b3bd635c02cdbe9796453b6a3553a697afc306c457c10d08c463435d9ac56
def goal_dc1cb05d419fc62ddd1e525970990c4133f0a7fefc21639f4b5f31d233f6b542 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,3,2],[6,7,5],[6,8,8],[8,9,6]]⟩
def goal_dc1f1ece814f971c9c263f57dda1d103bee16dc621c00780bbe494c79a1019cc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[3,1],[3,1]]⟩
def goal_dc205b4f6ae5f7806214cd388b8e9f9bc1074f6f7cd53b06c3abad09ae7242ca : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[3,2],[5,3]]⟩
def goal_dc23260d876f1a00593b7bbd977dfe5569995c923ae6c51faf10745f90fe62e4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,3],[3,3],[4,4]]⟩
theorem rule_dc24f88749200eedf64b234efe87b07a1ff4b21de67d7f94e4ca5f0700662cb9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_dc24f88749200eedf64b234efe87b07a1ff4b21de67d7f94e4ca5f0700662cb9
def goal_dc2618ccd657429fd91624353a404907117eb2fc997190ee5beb8680d6250aca : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,1],[2,1,2],[2,1,2],[3,1,1]]⟩
def goal_dc2790b6604d218602cd6e35eb82a2b2bd8c3a6b7d876073c3fbcfbf62ad28aa : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,5],[5,3],[5,6]]⟩
theorem rule_dc28ebb32ef5980247fab2cc4c4d1b43a90be5d81c8931f6ccb4b0b15d9a444e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,7,4],[3,8,5],[7,9,3]]⟩ := renews _ ⟨[0,2,7,4,9,3],[[1,6,2],[3,8,5]]⟩ (by decide)
#print axioms rule_dc28ebb32ef5980247fab2cc4c4d1b43a90be5d81c8931f6ccb4b0b15d9a444e
def goal_dc2c14109d075fbefc2e1e77653c27f8d28f7358b96c83ce50f88ac13e8d3710 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,4],[4,4]]⟩
theorem rule_dc2f2b0751c32decb6d9d0d05dd0b28dcd141381a3a84203914ea3841944f0c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_dc2f2b0751c32decb6d9d0d05dd0b28dcd141381a3a84203914ea3841944f0c0
theorem rule_dc3242691460b2332394d17082416b79ae9367bb681997d9175a0f381245fe51 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_dc3242691460b2332394d17082416b79ae9367bb681997d9175a0f381245fe51
theorem rule_dc32ff40242d6881818c8d2d3fd3d2a9ffb7f0180a3f78532c1d4339ee3efc3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_dc32ff40242d6881818c8d2d3fd3d2a9ffb7f0180a3f78532c1d4339ee3efc3b
def goal_dc337520d2ad83d8d0136d94408344801b51e0bbed7042644dfa79dd9104316c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_dc346a349a31baa89babe037d7f1c4a788d932bba4b37c8b018337f9b1a6095a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[7,7,8],[9,6,10],[11,12,1]]⟩
theorem rule_dc36db29d5b0bf21b6cd5c7a90816c0b3f47a69a87c8790f9be685f114c89526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_dc36db29d5b0bf21b6cd5c7a90816c0b3f47a69a87c8790f9be685f114c89526
def goal_dc399e423d770f6ff78d4b818febb0fb3d0beb7b902815155d418365718e55d7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,2,5],[6,3,3]]⟩
theorem rule_dc3adcaf5f746850d3707d298f8b5b774f54ce4b14a7bdacda00c29268a81334 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_dc3adcaf5f746850d3707d298f8b5b774f54ce4b14a7bdacda00c29268a81334
theorem rule_dc3b7fc1586e004d4bacb0becaee2cd49061a8cc11e9d9481d4992dda15b375e : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[2,4,5],[5,2,6],[7,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_dc3b7fc1586e004d4bacb0becaee2cd49061a8cc11e9d9481d4992dda15b375e
def goal_dc3d0c5015590a199f0c7939e9ff185dfb10bce05ac75fd9d84927cf596af87b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[4,2]]⟩
theorem rule_dc3f7171c22494cf2109c4b80da4b287139026a3873b48effce9f87a91dbc93e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_dc3f7171c22494cf2109c4b80da4b287139026a3873b48effce9f87a91dbc93e
theorem rule_dc4028f3e7af06213f55499f90d6bed17db7fb0d0d47c93cfc8c1b7b9fa6b718 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_dc4028f3e7af06213f55499f90d6bed17db7fb0d0d47c93cfc8c1b7b9fa6b718
theorem rule_dc41df01e38fd7dfefbff92ebf1aeea6613540d55d7027ee6f34fd48023039d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[2,1,5],[3,6,3],[6,5,1]]⟩ := renews _ ⟨[0,2,1,5,6],[[1,5,5],[3,6,3]]⟩ (by decide)
#print axioms rule_dc41df01e38fd7dfefbff92ebf1aeea6613540d55d7027ee6f34fd48023039d5
theorem rule_dc42141e26e198d2e5165f98e2bdf4d9cbc97dc56a2a7d4b40e383f58e3f9fd0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,6],[6,4],[7,6]]⟩ := renews _ ⟨[0,7,6,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_dc42141e26e198d2e5165f98e2bdf4d9cbc97dc56a2a7d4b40e383f58e3f9fd0
theorem rule_dc462e20cfef1b9e4d2b8e1c49391a9b37b079f45f92450de0d1344dce8352be : ¬ Universal ⟨[[1,2,1],[1,2,3]],[[4,2,5],[4,6,7],[6,4,7],[7,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_dc462e20cfef1b9e4d2b8e1c49391a9b37b079f45f92450de0d1344dce8352be
def goal_dc46c1db21a7966c2b6f1b0abedd1a4868ffcd63c8a4a53a6abde5f825c3ae53 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,3,1],[3,3,2],[3,3,3]]⟩
def goal_dc46d32bdf2960bf8ff0ba05493cb36d8538c23a87e16b706a19485cbfe5f839 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4]]⟩
theorem rule_dc4709fceafc6ce2e77326ea98ef9cb47ad65edec651fae468c7d4b0a7150a71 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_dc4709fceafc6ce2e77326ea98ef9cb47ad65edec651fae468c7d4b0a7150a71
def goal_dc470f8fae104f724e4c4883ebd9849ef6462b31f03be5de00675c6f4b3b3352 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,4],[3,4,1],[4,1,1]]⟩
def goal_dc475b17c29217d3a9d4fa5a3efcc6978f16ebe8d31ef36b6d3759c19e0083e3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,3],[6,3],[7,5],[8,5]]⟩
def goal_dc47aca54d3e82f81d3ab2d407f1fb44859860d2ea330875c6875ced7af75dd9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,4],[5,6,2],[7,8,3]]⟩
def goal_dc480bd6078d33e3b9c9622944b6e7827c024ce5bf675e1f8ae25b2a63045766 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,4],[3,2,1],[3,4,2],[4,3,2]]⟩
def goal_dc481c00ca337415e36d3d9522511fdb33d2a6be04b5e1d0459ecda6f9b275ca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[6,6,4],[6,7,8]]⟩
theorem rule_dc48e5481eb9a1bff10a80da57df0006576e2b03e605ab82446443ea8088564b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_dc48e5481eb9a1bff10a80da57df0006576e2b03e605ab82446443ea8088564b
theorem rule_dc496624127736b893d832aca891ef58e4dea651c23adf3bef83defd246f6da3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_dc496624127736b893d832aca891ef58e4dea651c23adf3bef83defd246f6da3
theorem rule_dc4a9fd6af9bcc617a06383b173d86a66c2900560262e9b2cf24d7f9a53920f6 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_dc4a9fd6af9bcc617a06383b173d86a66c2900560262e9b2cf24d7f9a53920f6
def goal_dc4be16cfa65e8cb90c26d99b227a755759e762d394b30f9d7cd19f389998ad4 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,2,3],[5,3,1],[6,7,3]]⟩
theorem rule_dc4cbc37173cf0a7c6fd19e7c0526fab4adc8b96f74201c83f44f454e289d5f9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,6],[6,1,7],[8,2,8],[9,5,6]]⟩ := renews _ ⟨[0,6,1,6,1,7],[[8,2,8],[9,5,6]]⟩ (by decide)
#print axioms rule_dc4cbc37173cf0a7c6fd19e7c0526fab4adc8b96f74201c83f44f454e289d5f9
def goal_dc4eed1771b508c7d222732778e51acc6a70404e078c9a98477245f79ee1387f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_dc508a814f6a6a081037b9edb6833e58312d710bf551428d02e6baac24f49ac2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,1],[6,2,7],[8,9,6]]⟩
theorem rule_dc5362505ce7967b6f00a6d2a3596e2aad5e411bd14611d68b0df0849f4dcfe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,2],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_dc5362505ce7967b6f00a6d2a3596e2aad5e411bd14611d68b0df0849f4dcfe4
def goal_dc54fbe1612c4813aa179d02e71acb825450ce9437b838a8e8580dc02d7e0d94 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,1],[5,3]]⟩
theorem rule_dc56ad1e41ab98bc4cc9720f57abb2b6b8a6c78df8e7be1c9d011a2647b9ad85 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_dc56ad1e41ab98bc4cc9720f57abb2b6b8a6c78df8e7be1c9d011a2647b9ad85
def goal_dc57879b646378e2bffd1aa9e495f6500c06527753659213012041a53724da9a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[5,2,5],[5,4,6]]⟩
def goal_dc581dfd6141a23a0d66cc5e1cb600a2347deb4fe86166bb22d61091843e6c4c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[5,3,6],[5,7,6]]⟩
theorem rule_dc58d58b904390352e15d2cece1411979129819b6301ff475c1c4886a6c1987f : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_dc58d58b904390352e15d2cece1411979129819b6301ff475c1c4886a6c1987f
def goal_dc58f81a0acc35be6364e464c6bc6e8d7d2f46230b40596352ff7aa2cb3706a3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,5],[5,6],[6,7]]⟩
def goal_dc5912f0519a69f7efabdc79bd4cb9a8f5522af2245a30f2526e1c4d17f0b5a4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_dc5b763f43cc0706d982cb8fcb366589a24c4a064dfebd810da4c05df30c7e88 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_dc5b763f43cc0706d982cb8fcb366589a24c4a064dfebd810da4c05df30c7e88
theorem rule_dc5d6e7f28b14d6e5201f5fd3c05f28c043b9f9716ab8519bb4a5d4c519b92eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_dc5d6e7f28b14d6e5201f5fd3c05f28c043b9f9716ab8519bb4a5d4c519b92eb
def goal_dc5d77872414f283c39e61bcaa8184905125060af13ef97888722023195d55a6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,2],[2,3]]⟩
def goal_dc5d8642a0ca70c8fb0db18d8e621ecabc85d75e06f694a6b7d1ba1ecd7ee2e8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,4],[6,4],[6,7]]⟩
theorem rule_dc5f868ce7d2be7751d5d091df3aae35166a781680ff8bfbdee58b022821611d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_dc5f868ce7d2be7751d5d091df3aae35166a781680ff8bfbdee58b022821611d
theorem rule_dc62fd0767cb855f73b1f415c926b9879b3ecd62487c95bc7ebdc0c774162d0b : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_dc62fd0767cb855f73b1f415c926b9879b3ecd62487c95bc7ebdc0c774162d0b
def goal_dc649f096dc8fddea44299955eadabd439e1cf091976b8c03df0b66c72b65d92 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,1,7],[8,5,2]]⟩
theorem rule_dc664a81b75e9923b6fd130c2592939117bbf877106c7263448a197880ae7718 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_dc664a81b75e9923b6fd130c2592939117bbf877106c7263448a197880ae7718
def goal_dc683126f4a02e5403a332b678edea3c4800f1af7ab11af22f0d3ed42e131c71 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[3,2],[3,2]]⟩
def goal_dc692713cf5a825601bc61a2126bdc8ac0d925a8acec4540a837dcb1b30ad79a : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_dc6e539d1ad25492f5dade9defb90683f4fdde3025a1498e2573f451f11156cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_dc6e539d1ad25492f5dade9defb90683f4fdde3025a1498e2573f451f11156cd
theorem rule_dc6eba58aa7ab29af2e48177f476ecb67c830c601f57908c01944d36e1abf49c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_dc6eba58aa7ab29af2e48177f476ecb67c830c601f57908c01944d36e1abf49c
theorem rule_dc6f7b59e5863bd18e486985cc06d916b340247bcff519a388bc6f44be74c74d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_dc6f7b59e5863bd18e486985cc06d916b340247bcff519a388bc6f44be74c74d
def goal_dc7013d57aa467e9f0d40b2a328b3e4be20ba8719910404d30d4fa41b096bd25 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[3,4,2],[4,3,5],[5,4,2]]⟩
theorem rule_dc702a7eec5742501680a59d50635d36c9d9fa6529dc47a85827eea76d4bae27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,7,3],[4,8,7],[5,1,3]]⟩ := renews _ ⟨[0,4,8,7,3,3],[[2,2,6],[5,1,3]]⟩ (by decide)
#print axioms rule_dc702a7eec5742501680a59d50635d36c9d9fa6529dc47a85827eea76d4bae27
def goal_dc7051ffb687c2cfcaa6c2f6603dc47542af67f5169ba5d120eb807382cb4fda : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[3,2],[3,2],[3,3],[3,3]]⟩
theorem rule_dc70a839410b79ce1eaf442e3fc6c3cd0da3fc2d13229f678fc5f9c6a286cea6 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_dc70a839410b79ce1eaf442e3fc6c3cd0da3fc2d13229f678fc5f9c6a286cea6
def goal_dc725630429f4e61b7ff55161fc5d703c434769694f6546374677f31e5a2c845 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[7,5,1],[8,5,9]]⟩
theorem rule_dc72b7543f5b1d4ea68ff1b1932ae31a1c3229b354945974d2ab3064601fa744 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_dc72b7543f5b1d4ea68ff1b1932ae31a1c3229b354945974d2ab3064601fa744
theorem rule_dc730fa03acf0831957941040b08a03ac4e0151987cbe50123cadf5e7d7b3a5e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_dc730fa03acf0831957941040b08a03ac4e0151987cbe50123cadf5e7d7b3a5e
theorem rule_dc74920f90234579805dc754366732709c0083e2a8024e92ce73014bad974858 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[4,6],[5,7]]⟩ := renews _ ⟨[0,4,2,5],[[4,6],[5,7]]⟩ (by decide)
#print axioms rule_dc74920f90234579805dc754366732709c0083e2a8024e92ce73014bad974858
def goal_dc7af52ecf10a57975a0548844790f056f8247a44ef85e926f3fb87826f3ad7e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,5],[6,1],[6,5]]⟩
def goal_dc7ded96ca505eece84e305e59152b6620e65e6ed5e81e885513bb7330433932 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,3]]⟩
def goal_dc7e8a85c79a34cdee805dacd6c5a305976ce7f448ef75517a611451b632aeb1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[4,5,3],[5,1,5]]⟩
def goal_dc809d4001c8426b9c4c14011b45e908e9b6753d19651e411520b9c467d65b00 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[2,4,5],[5,2,2]]⟩
theorem rule_dc8372a13e4140249684c1733c64282dbd303dd1ee93ebc3d9169f3888797d3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_dc8372a13e4140249684c1733c64282dbd303dd1ee93ebc3d9169f3888797d3e
def goal_dc85c562c9e5bcdce146e5b42d42ba6e380c8f91b152da66c3eb4d168e388100 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,3],[4,6,5],[6,1,3]]⟩
def goal_dc8618b1210034e2aa88108a42a56e77d6883f6f901ce17f8f5354100f7231e3 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,2],[3,2]]⟩
def goal_dc863a54645100ef3c5315c5703e413eacbeffffe0e57dbe55bee1b14480fba7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,5],[5,3]]⟩
def goal_dc8c8c7581155c2bc3025446e9f1c13a6c2bfa9b045a2e4562856ee008456737 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[4,3],[5,1]]⟩
def goal_dc8d0827b0d29a201dc65f95c85a1fc68be8ae80649aa9989e204bd40ffd8d75 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[2,4,2],[4,3,2],[6,1,6]]⟩
theorem rule_dc8f1ed1dd16cd01d1298ecacc96ca16c8f6c71d3aa9f39db063314321094891 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[1,1,2],[1,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_dc8f1ed1dd16cd01d1298ecacc96ca16c8f6c71d3aa9f39db063314321094891
def goal_dc91b7742b59a5e20eadf7ea77cfc02378eb966db0c9ef6947b0cbb87b3db5b9 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,2,3],[1,3,1],[1,3,3]]⟩
def goal_dc937ea9bada24725b90abe9fc43bc37535ac514e838e3bb6c74ebb2c9bf882c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,3,3],[3,2,1]]⟩
def goal_dc94af61babdba0c722b20e56094f2cc1a0c1bc1e5d5a2abb3d1c62ef88eab87 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[2,6],[3,6]]⟩
def goal_dc96ca28002efc49e908a9158dec9d9ff6ae45fb15e28662ce4db7d3611fd944 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,3],[3,1,2]]⟩
theorem rule_dc98982cbe78b3d100ae396aaeb2bfc945c146aa3c8901ed5b21c54fc177b8ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_dc98982cbe78b3d100ae396aaeb2bfc945c146aa3c8901ed5b21c54fc177b8ef
def goal_dc9a8137ca0bc2872c27c3f13c2514066a7965749067b4d640cae77d1c24f45f : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[4,1,3],[5,3,3],[5,4,6]]⟩
def goal_dc9d75d74953c9ae3a92629bd747d23317b6db3c7d99f7481b81fa3d673b4557 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,2,1],[1,3,1],[2,2,3]]⟩
def goal_dc9eb1ddb54e4be0d11694ec9b0fe75ab591e9dfa48432d24a58a4ae2be10e65 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[1,3,3],[2,3,1]]⟩
theorem rule_dca12bf09d8195379f26aec66e77278486c5a57fb588f35362fae22aba1963c2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_dca12bf09d8195379f26aec66e77278486c5a57fb588f35362fae22aba1963c2
def goal_dca53ee54d7ebbd4d6ba01f53920b322b6c28f50e09405f1e2efb2f037c5ac88 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[4,3,5],[4,4,5],[6,4,6],[6,6,7]]⟩
def goal_dca7003d5ca3f8ddd7f16330827a5dd3555cd6c32a78bd30e4faac3d3589ff7b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,2,3],[3,1,3]]⟩
theorem rule_dca73a38be2860373b580279b708a724c235582ad07b165d4e87473d1f160f5f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,1,2],[4,3,5],[5,1,1],[6,4,4]]⟩ := renews _ ⟨[0,5,1,4,3],[[2,1,2],[6,4,4]]⟩ (by decide)
#print axioms rule_dca73a38be2860373b580279b708a724c235582ad07b165d4e87473d1f160f5f
theorem rule_dcaa3581944ee8bb80815e22412558d139fa484dca267c94243004bb66679a1b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_dcaa3581944ee8bb80815e22412558d139fa484dca267c94243004bb66679a1b
def goal_dcad07323be0591fe75bf814109d1eef135ba60686b807bb26315b27abcf33a6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[4,6,4],[6,5,4]]⟩
theorem rule_dcad10694aea46dcf6d49b063581eba7c96a5afcef933d6d8be8a1652db54a93 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_dcad10694aea46dcf6d49b063581eba7c96a5afcef933d6d8be8a1652db54a93
theorem rule_dcaea7b7ef7407f1017d25297e9359f125f27b80fd063a84d54d4fc59de8f2e7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,5,1,3],[[5,1]]⟩ (by decide)
#print axioms rule_dcaea7b7ef7407f1017d25297e9359f125f27b80fd063a84d54d4fc59de8f2e7
theorem rule_dcb01d410d9d25de8f995d84ea3ed79ddc8bacc8c5dc88ee4e1b22b2a4612db4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,6],[7,8,2]]⟩ := renews _ ⟨[0,7,8,2,7,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_dcb01d410d9d25de8f995d84ea3ed79ddc8bacc8c5dc88ee4e1b22b2a4612db4
theorem rule_dcb11463a03d5c37d97b7445260c3425c4ebc703393d913167e688cae087daa4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,5,6],[2,2,4]]⟩ := renews _ ⟨[0,1,2,5,2,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_dcb11463a03d5c37d97b7445260c3425c4ebc703393d913167e688cae087daa4
theorem rule_dcb1b3fc83b1e2ab36fe04e6803303402cccfaa4e8e67fe259f670d257a578cf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_dcb1b3fc83b1e2ab36fe04e6803303402cccfaa4e8e67fe259f670d257a578cf
theorem rule_dcb2ca43ddfa1c8bc4259b4ab5aaad8a3f8ecdc54e52d004a042c95c618d3612 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,2],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_dcb2ca43ddfa1c8bc4259b4ab5aaad8a3f8ecdc54e52d004a042c95c618d3612
def goal_dcb6f4c452b16bb0b68b8c0772e72e111c95ec3d7a309a773d686aa4cda83481 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,5],[3,6],[6,7]]⟩
theorem rule_dcb719137cd81cea1ee16df509ec505437c12596efdd709e5ecd6d11f1b68c4b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,2,3],[3,2,8],[8,5,4]]⟩ := renews _ ⟨[0,2,2,3,3,8],[[1,6,7],[8,5,4]]⟩ (by decide)
#print axioms rule_dcb719137cd81cea1ee16df509ec505437c12596efdd709e5ecd6d11f1b68c4b
theorem rule_dcb913b89ed7ff3faa52b7155f820bb6fe6d00cfc8dd0c9350980983947dad06 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[3,1,1],[3,3,3],[4,3,1]]⟩ := renews _ ⟨[0,3,1,4],[[3,3,3]]⟩ (by decide)
#print axioms rule_dcb913b89ed7ff3faa52b7155f820bb6fe6d00cfc8dd0c9350980983947dad06
def goal_dcb964a4685a6f4e895dd60de75e8d72b904f7f5e143136e30ffa030c0f25bc2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[3,1,1],[4,2,1],[4,3,4]]⟩
theorem rule_dcbab7f35ca26b20d5e5c4ee09e9cda09b57e22f7cf7bf22687cc5b59bb97104 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_dcbab7f35ca26b20d5e5c4ee09e9cda09b57e22f7cf7bf22687cc5b59bb97104
theorem rule_dcbcdf11884cc191532f9ac8b44cf446f30ebd6580d60657a035c9b9dd8b0eec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_dcbcdf11884cc191532f9ac8b44cf446f30ebd6580d60657a035c9b9dd8b0eec
theorem rule_dcbd5268549ccf982fef8ab33f1f01ebdb11885617e9825b1058bc905912f1ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_dcbd5268549ccf982fef8ab33f1f01ebdb11885617e9825b1058bc905912f1ff
def goal_dcbd83da500205bba27e6bde14b4570a32c711537299b1730f16794a1cebd0ea : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[5,4],[6,5]]⟩
def goal_dcc15624849073246e54ea0116a4b20d9d914435679d8d1f3a6971d72c5802cb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[6,2,4],[6,5,6]]⟩
def goal_dcc19303bcdfac50d329923174f2d0e523c470771fc311732fb193878528d7ed : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,3]]⟩
def goal_dcc1d25cf1402fc7b142f98fe2392a087fbf337e2c2566b22787df2f8ff6486b : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[1,3,1],[2,1,2],[2,2,3]]⟩
theorem rule_dcc2ddbe596cce484be9a52e15305e55fb25c1f7d2b9ce6a30ad669859f0bd56 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_dcc2ddbe596cce484be9a52e15305e55fb25c1f7d2b9ce6a30ad669859f0bd56
theorem rule_dcc3b1c3ae07e83edc00c8fb8db66ce2d4280355d89bec2ed483184be6e12929 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,4,2],[5,5,2],[6,7,1]]⟩ := renews _ ⟨[0,4,2,5,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_dcc3b1c3ae07e83edc00c8fb8db66ce2d4280355d89bec2ed483184be6e12929
theorem rule_dcc4080384fc29111022b1e72778291ce14c72539fbec30429bf185769b05f5c : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[2,3,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,1],[3,2,3]]⟩ (by decide)
#print axioms rule_dcc4080384fc29111022b1e72778291ce14c72539fbec30429bf185769b05f5c
def goal_dcc7c58b2bba484d60b71b77f425e6141678515eaa4aa21a4f6f85176b15526e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,4,5],[5,6,7],[5,7,8],[9,9,5]]⟩
theorem rule_dcc95ddab5b00282cd06b489d33cc470efc3fb7ee66a1013628b9c9666e1545e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,7,3],[8,4,4]]⟩ := renews _ ⟨[0,6,7,3,1,6],[[8,4,4]]⟩ (by decide)
#print axioms rule_dcc95ddab5b00282cd06b489d33cc470efc3fb7ee66a1013628b9c9666e1545e
theorem rule_dcc986df9c5a954b4832eff1de4c2ea4eef86ce44aed1bfdeea08d74262853f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_dcc986df9c5a954b4832eff1de4c2ea4eef86ce44aed1bfdeea08d74262853f8
def goal_dcca9788f80e6c2cfcf36acecb975d8daddb72eaaafbe45ed95696b00af73fb2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_dccc8fba910727e7d8b653ec03e4899a22debbde0a780b4c1afe0bd23d6c1ead : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,2],[2,4]]⟩
theorem rule_dccce00e630e99501c91403b07fcb7fc90a43018466b5c915afafb518855da93 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,6,5],[5,6,2],[6,1,7]]⟩ := renews _ ⟨[0,2,5,3,6],[[5,6,2],[6,1,7]]⟩ (by decide)
#print axioms rule_dccce00e630e99501c91403b07fcb7fc90a43018466b5c915afafb518855da93
def goal_dcce473c664e6aa4a979bca461266e16349b68a477c9295ae81b0ee47b90be17 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4]]⟩
theorem rule_dccf7b5e121aa1919e2aff3cf2176113a13ed2d4e68582ff666f1b370fcea3a4 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_dccf7b5e121aa1919e2aff3cf2176113a13ed2d4e68582ff666f1b370fcea3a4
def goal_dccf7e3ea03bbdfba27291a775a1b9ec69d9feff09bb71939e4bd103151d253f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[2,5],[2,6]]⟩
def goal_dcd0ed64404ef8c37188b49f47e3110d974cef5e5fd1c3b2ea1b24bd4d38560f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,2],[3,2]]⟩
def goal_dcd105981cab74253388748e1990c423231aa6fb3385eddd7e4b918227c79011 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,2],[4,5],[6,1]]⟩
theorem rule_dcd2b067182b88dd671dc4dbbbc2dec65e804291f803532623616cd89920a6fa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_dcd2b067182b88dd671dc4dbbbc2dec65e804291f803532623616cd89920a6fa
def goal_dcd2e43f416b3708f6ed30736ba3ace5f9ad2a8d479d48e44901c06e26dccfb1 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_dcd9c6dd2ac408b5c01ad5955a8116f379abad76dd6af1fb8ac74660472262f1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[2,2,6],[3,4,2]]⟩
theorem rule_dcdc6f391ecc9426c21ac4a8977bb9e7c0a5a1d1c21a27e4ac3849a7cfe7543a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,1,7],[8,9,3],[8,10,7]]⟩ := renews _ ⟨[0,8,9,3,1,7],[[2,4,6],[8,10,7]]⟩ (by decide)
#print axioms rule_dcdc6f391ecc9426c21ac4a8977bb9e7c0a5a1d1c21a27e4ac3849a7cfe7543a
def goal_dcdc743d5d2e445b63aad9ce9e2cba4fc149634b6d8dd343d4484182a41c3d37 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4],[4,1]]⟩
def goal_dcdd8d34c9c8a7a80c26b6fc785510b4b784c06b3d40c09f8cd4c24e8a8c193e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,5],[4,1,6],[7,2,2],[8,5,9]]⟩
theorem rule_dcdeb3d5ea788e0dc92e983ddd3fe9293a322675a83eb1a61c608c88f52ba503 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_dcdeb3d5ea788e0dc92e983ddd3fe9293a322675a83eb1a61c608c88f52ba503
theorem rule_dce03cd64b968ae0e7fabccc0e1008d4b1b24f334e6dddd34efb42d601d10e57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_dce03cd64b968ae0e7fabccc0e1008d4b1b24f334e6dddd34efb42d601d10e57
def goal_dce1c530e97adbd0731d7a541bb97b0288f1c37cfed9fddf9fda75e4749dd5f7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,2],[6,3,1],[6,3,7]]⟩
def goal_dce2049cd34569fa440c7f39365d0fda59f33aa5b512385ed3e417ceee41292b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[4,1],[4,2]]⟩
theorem rule_dce6ab72d71d666b9bc2d8980d2e253aa3301146fb48006cc460e7b25719241b : ¬ Universal ⟨[[1,1],[1,2]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_dce6ab72d71d666b9bc2d8980d2e253aa3301146fb48006cc460e7b25719241b
theorem rule_dce823c81a80b61a20591edf2662310bd33d1d42b1ebe2b3b942110b5af7055a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,5,2],[7,2,2]]⟩ := renews _ ⟨[0,3,5,2,7,2],[[3,1,6]]⟩ (by decide)
#print axioms rule_dce823c81a80b61a20591edf2662310bd33d1d42b1ebe2b3b942110b5af7055a
theorem rule_dce87b212f60ffc058c2fe80c1fe62bbfd946488cca44d6f06cc85f87b63ea83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_dce87b212f60ffc058c2fe80c1fe62bbfd946488cca44d6f06cc85f87b63ea83
def goal_dce98252fef95c73b038c4cdc1d0f70161d3571336a7721584019754c926b4b7 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,4,3],[4,1,3],[5,1,4],[6,1,6]]⟩
def goal_dcead5179006914542de47c941461932836cb19e0f3f5c71004047bbe00006e5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[4,7,8],[5,5,9]]⟩
def goal_dceadfd801f3d1512f43db2c3a4ce7e2a1c6a4dfb923c17e4e64b04cd01ca776 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[5,4],[5,5],[5,6]]⟩
def goal_dcebc102765224ce326fa9f046042dcc5f472115c1ff71c74eeeddd2a0a1c0be : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[2,2,5],[5,4,1],[6,2,7]]⟩
def goal_dcedb7c91231daa47e9fb4922fb909fa98bde2bcab5cdaa6cd3daac3fd11fd0c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[2,3,1],[5,2,1]]⟩
theorem rule_dcee26e70252ca2ba01eab9619e6b620e42edf26257f0b9e0e42f1d7e3febe4e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_dcee26e70252ca2ba01eab9619e6b620e42edf26257f0b9e0e42f1d7e3febe4e
def goal_dcef00f19e00c355452eac75fe467fe550712067b75a1b4a955d64535820b1ba : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[2,3,3],[4,2,1]]⟩
def goal_dcefbca0ce8a664410b67e58a094383bd88755949352051a49cdada09cb26802 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,2,1]]⟩
def goal_dcefcaff8bfa1a22ca64e38f5c766407be0bc85b8315db5b02441a2b102882c1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,2,3],[4,1,4],[4,2,4]]⟩
def goal_dcf1f857fbb09e08a78eecab3933c56303050cd8b4944a3bb53ab219958c039b : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,4],[3,2,2],[3,4,3]]⟩
def goal_dcf4435218f7a41432064acda4259ded7993d9f4f92be59b4673205271c92b39 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,5],[3,5],[4,1]]⟩
theorem rule_dcf60864e2cee80eeec60bceb42dd5beeeff734acae9eaa007fc2684ba5866eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_dcf60864e2cee80eeec60bceb42dd5beeeff734acae9eaa007fc2684ba5866eb
def goal_dcf77ab6c9d912a3e300861f67b5da345ca16a41c8ea7563c06e422b3a7d2c4e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[1,3],[3,2]]⟩
def goal_dcf8e3b137918fba6c2a28f411a7355a9829bacd95f5a39f625ca27ef7b3f5d5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,4,2],[2,3,4],[3,4,1]]⟩
theorem rule_dcfa067ea73920d1fef2a5ae7528467e71f9236bbfa6d28b0e00b6ebae1498dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_dcfa067ea73920d1fef2a5ae7528467e71f9236bbfa6d28b0e00b6ebae1498dc
theorem rule_dcfd205588dc34692c8d55277ad938fa20eb078f602088ba74ea24b3d8627603 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_dcfd205588dc34692c8d55277ad938fa20eb078f602088ba74ea24b3d8627603
theorem rule_dcfd9866daf89bb70c0868e241372936f9661764ef0cf2573470151a0908f8a3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_dcfd9866daf89bb70c0868e241372936f9661764ef0cf2573470151a0908f8a3
