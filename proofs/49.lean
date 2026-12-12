import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4901e9989127658b722a88ddf9346bfb0dcdfe2fc2c773e06a919e8f4d31a31b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,2,4],[5,7,3],[5,8,9]]⟩
theorem rule_490387778688d88d93440abe0999effe7465d6c3f1fc69f76790715c1ea9939c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_490387778688d88d93440abe0999effe7465d6c3f1fc69f76790715c1ea9939c
def goal_4903e4ce2a4fd0de9eec989482ceff23294726498e082d60509571c04d42d913 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,2],[5,4]]⟩
def goal_49066d8dec82efa31976460462f4486f7af1494129161733068621cbb7bc978c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[4,3],[5,4],[5,6]]⟩
theorem rule_49074512d131b14bbd54f86512453686f401d62c94223090c836310e671c5575 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_49074512d131b14bbd54f86512453686f401d62c94223090c836310e671c5575
theorem rule_490854c884e33937ac2ad8e416f328b0c6b647a968238c9c694180f83b2c3892 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[6,3,4],[7,6,1]]⟩ := renews _ ⟨[0,3,4,6,3,4],[[7,6,1]]⟩ (by decide)
#print axioms rule_490854c884e33937ac2ad8e416f328b0c6b647a968238c9c694180f83b2c3892
def goal_490a46b94af4ff251ae53b121ac3f1af4c8edb21fea7b01263072589fa5e5deb : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[3,1],[3,2]]⟩
def goal_490ba79a7e713fd16c1fa8d32ff55e6f342d5bddc04fcdcc43288af721193ebe : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[6,3]]⟩
def goal_490c9583012d5a7daf4a17d49c9089fcb6e34f23cbe540fd33bf5199c776470a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_490cec8436581a80208e2d0e22f7b19e993928f621f7f2fc763033aaa68a6bc9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5,2],[[1,5]]⟩ (by decide)
#print axioms rule_490cec8436581a80208e2d0e22f7b19e993928f621f7f2fc763033aaa68a6bc9
theorem rule_490f3ed9452ce219802b90f9d144241935dd12174c4a6336a482b4012658499a : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,2,6],[5,5,5],[5,7,8]]⟩ := renews _ ⟨[0,5,5,2,6],[[5,7,8]]⟩ (by decide)
#print axioms rule_490f3ed9452ce219802b90f9d144241935dd12174c4a6336a482b4012658499a
theorem rule_4910348d92b19206cb7e9ef8d9835f80fb7b1a3c9e3cf86542027d535ed2ecf2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[5,7,3],[7,5,6]]⟩ := renews _ ⟨[0,5,7,3,5,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_4910348d92b19206cb7e9ef8d9835f80fb7b1a3c9e3cf86542027d535ed2ecf2
def goal_4911273b01e4f29138cc7a0571df0b2531adf7b0a03f2410b3eb53aacf79d954 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[3,2],[4,1]]⟩
def goal_4911b19d69dad2cc5e1ad012ca58231b48d569612cbfcae4653142c433672aab : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,5],[6,3]]⟩
def goal_4911dac386883bd0ea55753e6d6d2e24612d4519f155e450d8f4f0c3b670e0e5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,2,4],[2,4,1],[4,1,4]]⟩
def goal_4913d8647393999196f65e124a9ce6277d287789499b5006742c7ac35f81f425 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,4,5],[5,1,1],[5,1,5]]⟩
def goal_4914eb04015a208ee9572cb405ea87b7c5b99d181c469184bd537726c5870517 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,4],[5,2,3],[5,2,4],[5,5,4]]⟩
def goal_491525f4db385879f01cd3c4b18ac2d19b3c7bccd08786fe02d3c86c1f77c6ca : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[5,3],[5,5],[6,3]]⟩
theorem rule_4917cf59483e184b23bdb14ac904f1d25865992a35c1f64cfa9ab17af71da6d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_4917cf59483e184b23bdb14ac904f1d25865992a35c1f64cfa9ab17af71da6d8
def goal_49185d98d0ad28501f964365026dee2925fd2d7cd94a454dc6290dd39178bdce : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,2],[6,1,3],[7,2,5],[7,6,6]]⟩
theorem rule_491a6b5ede7b76e12ea98536efc5d5c468f7b7e38635e9e56c0c2559146d30b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[4,6,6],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,4,6],[[1,4,2]]⟩ (by decide)
#print axioms rule_491a6b5ede7b76e12ea98536efc5d5c468f7b7e38635e9e56c0c2559146d30b6
def goal_491cd60e7b53df1e849c545aa330996d0e8f012cbcafd5148cdf664b942b0f9b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[3,5,2],[6,5,4]]⟩
def goal_491d4854509725d5a513aea6f470fef425d94d78806697a516eb4028c07fd97d : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[2,1,1],[2,1,3],[3,3,2]]⟩
def goal_491db5c162cac4b7414544d8af41455a4e22812fb06d6d46293cb43c0cd83818 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,3],[4,3,3],[5,2,2]]⟩
theorem rule_491e141afd218029158aa8848c0ba65aa9b6150a725f3736a82c042a8ed5ad52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_491e141afd218029158aa8848c0ba65aa9b6150a725f3736a82c042a8ed5ad52
theorem rule_491e389f901eb83225eab31650646f75f6ab9e5c1b588f7aff15e6d056599359 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[5,4,5],[5,5,4]]⟩ := renews _ ⟨[0,5,4,2,4],[[5,4,5]]⟩ (by decide)
#print axioms rule_491e389f901eb83225eab31650646f75f6ab9e5c1b588f7aff15e6d056599359
def goal_491e5e9e989150b5668da697c4a31f6ac587219b5b062e8938482189096c0c5f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,4],[5,1,1],[6,6,4]]⟩
theorem rule_491f3724a6daf77354912ccca3df734a3e8eb23ea0c101d988f711bbfe748b17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,5,5],[6,6,3]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[5,5,5]]⟩ (by decide)
#print axioms rule_491f3724a6daf77354912ccca3df734a3e8eb23ea0c101d988f711bbfe748b17
def goal_491f7bf2468c23d4fcaa315c7fdb386c4bcc0c6cf5aa785edb13587528f822ab : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,4],[6,4,7],[8,8,6]]⟩
def goal_492006d8f19108224c35dc6f1452ac3b18fe4f26eba9c7e83d0ad137c9bdd2f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,6],[5,4,5],[7,2,7]]⟩
def goal_492303b6cde87a68d444ab609e52c3697df6906a9a6ca511c6cb6ca362f33698 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,2]]⟩
theorem rule_4924cb99df9c5e54a64d845693f3f35b5a74e12ff0454110ea107ee527dfc429 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_4924cb99df9c5e54a64d845693f3f35b5a74e12ff0454110ea107ee527dfc429
def goal_4925c411d5a4bca89838d7181270bff1c2d3206ad46b36bd40fa5d82806875de : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,4]]⟩
theorem rule_4927d0f2cf86812e83dc357bbb2396798549045629973f7c00d137681fe40164 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_4927d0f2cf86812e83dc357bbb2396798549045629973f7c00d137681fe40164
def goal_492994d323a0e5af2d32b94f43d34f0136486a68aa88181693235f644ac2cd64 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3],[6,5]]⟩
theorem rule_492b893bdd4a2f8e687f889d47f2ce6b2201da39b38d8692c987dd31a338fb7c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_492b893bdd4a2f8e687f889d47f2ce6b2201da39b38d8692c987dd31a338fb7c
def goal_492bb268312d88f68acf2a404a7debb95335862719b7327f429247dad11baa24 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,1],[5,4],[6,5]]⟩
def goal_492c1b8d0546b7c2775dc18ab4f09ce3d8819df4d060a57dc60ff2c8ade8d2b9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,1],[4,5],[5,2]]⟩
def goal_492d3317a71562b1db639ec7d104738d90b0bb5953ce99254be8b7cd1ea6624b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[1,2,3],[3,1,2]]⟩
theorem rule_492ee88a910d33994ae379871f9a4df74e5f2b385c24d75dca7e3bec0c5c9e05 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_492ee88a910d33994ae379871f9a4df74e5f2b385c24d75dca7e3bec0c5c9e05
theorem rule_492f4315a41fa2acc307ea89c237376bf180d6475d873f515ddfc7bef930d735 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[4,6,4],[5,7,1],[8,1,9]]⟩ := renews _ ⟨[0,5,7,1,8,9],[[2,3,3],[4,6,4]]⟩ (by decide)
#print axioms rule_492f4315a41fa2acc307ea89c237376bf180d6475d873f515ddfc7bef930d735
def goal_49309ac66df6755464b1aa01d4dd6c2b8d6ae58f7ac095bf35a83c0049962d61 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4]]⟩
theorem rule_4931928f761f7ee209a7f1f14bf20607ffc7c50821778268476baed5e850bfe4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_4931928f761f7ee209a7f1f14bf20607ffc7c50821778268476baed5e850bfe4
def goal_4932e33fefc0953f01663ba5ea502e4f134460ba8b8c35e720a34e8b66355179 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[4,2,6],[4,7,2],[7,5,5]]⟩
theorem rule_49342dd03a91694ca260a6bb92097d2126f3ad38cc1d3459ff52dd417deffada : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_49342dd03a91694ca260a6bb92097d2126f3ad38cc1d3459ff52dd417deffada
theorem rule_4934f901c86fbd19db77a172ee89917f0af90ad8c4fecf583d3b4cbdf32125b7 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[2,2,3],[2,2,3],[2,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_4934f901c86fbd19db77a172ee89917f0af90ad8c4fecf583d3b4cbdf32125b7
def goal_493540e9f8d47ad988e70c066143232fa5784e31efec429aa022cffd536ccbe7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,3],[3,5],[5,6],[6,7]]⟩
def goal_493611a3d12c3bec26384f10070e133dedbcca69a781646cff4a75e3003fb847 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[6,2,7],[6,6,5]]⟩
theorem rule_4936d583e2e63e22f2fca033e9c1ecf6e6081676e8c593317e7644959e2a6e65 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4936d583e2e63e22f2fca033e9c1ecf6e6081676e8c593317e7644959e2a6e65
def goal_493793dce0f16cdafae731b786cedfd6fc17ef1281d19e79bdee1aa133693989 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[4,3],[4,5]]⟩
theorem rule_4937fbf80ceb6f093ab6ca5f437e371fb61a4d8b0bae5f20314bca4093394a31 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4937fbf80ceb6f093ab6ca5f437e371fb61a4d8b0bae5f20314bca4093394a31
theorem rule_49392d28180711463e413421de401de4a9e4e29ed52f8bc27130bd7de7588a5b : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_49392d28180711463e413421de401de4a9e4e29ed52f8bc27130bd7de7588a5b
def goal_49398f2e45617b65f0ed071d11edd6906a6e96b0a5b60d4b45ead6c472c96efb : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,2],[3,3],[3,5]]⟩
def goal_493ae5f8af56f42888c44329fab59045afe1ee28ca4838f1d898fff511bba5a7 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,2,1],[4,2,5],[5,3,6],[7,8,4]]⟩
def goal_493c04233df759dda768d1b44964fca1a914f7d04b9c9ae2b1a88f7a11b49185 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,2],[7,3,4]]⟩
def goal_493d5ddd97bdb935e9053d0d614a7e9bb6815f820a8b50e0fb0901ebab77eaca : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[4,2],[4,3],[4,4]]⟩
theorem rule_493daff0aec9710787900de713a679b131727ec78ba6ff6b53023f6d5b27ab76 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,2],[4,6],[6,4]]⟩ := renews _ ⟨[0,4,6,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_493daff0aec9710787900de713a679b131727ec78ba6ff6b53023f6d5b27ab76
def goal_493dde1ff30b595a4d114b8ebe1f7d6dc557adb67cce70859919fd092a958a74 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_493fe6604597dbd5d361e36f6445593789316800efcbedfb07afa1348d5171d2 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,2,4],[2,3,3],[2,4,3]]⟩
def goal_4941e0bf71c0ecb57efd78fc5f9f63767bdb96f13f603ad85025e7038b27d2f5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,2],[4,4]]⟩
def goal_49460d894fd3dddd3491601a5b982d579335ebd38aaedfa94fce7d2093e19c59 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,4,6],[6,5,3]]⟩
theorem rule_494720f8b0d1fbd86ce8b3d1811aacb7bbc4af173aebc7ae1b3e85c300b4c3f9 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[3,3,3],[3,4,2],[4,2,4]]⟩ := renews _ ⟨[0,2,4,4,4],[[3,3,3],[3,4,2]]⟩ (by decide)
#print axioms rule_494720f8b0d1fbd86ce8b3d1811aacb7bbc4af173aebc7ae1b3e85c300b4c3f9
theorem rule_49480c1da200c81ddd63b8389bd02ea79f5e040cb1c0c033a5846458dd4b19f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,4,5,2],[[4,2],[6,5]]⟩ (by decide)
#print axioms rule_49480c1da200c81ddd63b8389bd02ea79f5e040cb1c0c033a5846458dd4b19f8
theorem rule_4948651994f028133ac886c1cbb88230d0e8c1d022f589532914dc84fa10caea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[4,4,6],[5,5,4]]⟩ := renews _ ⟨[0,2,5,3,5,4],[[4,4,6]]⟩ (by decide)
#print axioms rule_4948651994f028133ac886c1cbb88230d0e8c1d022f589532914dc84fa10caea
theorem rule_49490acffbe6c0db1dd9c78a21a00b86e835d0105b9d4f7d0974a05298ebd6db : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_49490acffbe6c0db1dd9c78a21a00b86e835d0105b9d4f7d0974a05298ebd6db
def goal_494b13d309fb727ce6ab40b9be4c189831954232d16e3f457d79b3797bc0df1c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[6,7,7],[8,7,8],[9,10,2]]⟩
def goal_494b5c48a70b0fe9c8009a09f8e7831183df0e8af57d6135a0dc54b0d5d9f9ae : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[6,3,6],[7,6,1],[7,8,4]]⟩
theorem rule_494ba975cb7e10827b23706abea092af972e9b429dffbf1b9fad2c04b834a77e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_494ba975cb7e10827b23706abea092af972e9b429dffbf1b9fad2c04b834a77e
theorem rule_494d29a715a954590d775109e45c6e6dea72ed21bf714d3a279af7ceee6e74de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_494d29a715a954590d775109e45c6e6dea72ed21bf714d3a279af7ceee6e74de
def goal_494d33bfe6260e9551e77b54fec94a3ddcd4a4a2f812ad84568a899e16df9e71 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[8,4,9],[10,5,9],[10,11,4]]⟩
theorem rule_495001d4b2bf265c7bde7ab1f90e12ec7d264ca14834eae8982e24f39c53be86 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,4],[[5,6]]⟩ (by decide)
#print axioms rule_495001d4b2bf265c7bde7ab1f90e12ec7d264ca14834eae8982e24f39c53be86
theorem rule_495218b2d237e74cb89ef75f9180a43a0ff4e6b366323d8edad74097b58d8435 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_495218b2d237e74cb89ef75f9180a43a0ff4e6b366323d8edad74097b58d8435
def goal_49523eaa8db54791e08947ebc0a9872f506938fd33184be89eeab9d76a1aceb3 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,1]]⟩
def goal_495246a922629f35e9bbac740983b94323268c38f56b2e810832adc495684d43 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,2],[4,4,5],[5,4,1]]⟩
def goal_4952803ceb8d60abe548a3aa586ed16424446d2efffc62f81d0fbfee075cb129 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,1],[3,2,2],[3,3,1],[3,3,3]]⟩
def goal_49536d50bddac27b8544f886a3021fa3cc8e00159141a80c7a052bfb4a67184d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[6,5,7],[7,7,5]]⟩
theorem rule_49563f3e683a2cb8488ccdd1cdfa40b5d90fe6107947e87f2d404e86decc27db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[4,5,4],[4,6,2],[5,5,3]]⟩ := renews _ ⟨[0,4,5,4,5,3],[[1,1,5],[4,6,2]]⟩ (by decide)
#print axioms rule_49563f3e683a2cb8488ccdd1cdfa40b5d90fe6107947e87f2d404e86decc27db
def goal_4956c6594f4b4d7b8584796ae5184354ae123b1bc83eabe2479fba4b79c719f2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,4],[3,5,6],[6,1,2],[7,5,1]]⟩
theorem rule_4957a6a6ea3fe8cef4e4dc3a1e417b4722bd53bb5df9c38226d14246db416340 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,4,5,3,2],[[6,3]]⟩ (by decide)
#print axioms rule_4957a6a6ea3fe8cef4e4dc3a1e417b4722bd53bb5df9c38226d14246db416340
def goal_49580520de31c94e50d1a7c0dece009b2ac57c0407b111103ecde1c3611d07e3 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,5],[5,5],[6,1]]⟩
def goal_49589f19b7abea70c2b2c09707c6b79b3ae55371b58318e2ee232d1d9b9cc756 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[5,4,1],[5,5,6],[6,1,4]]⟩
theorem rule_495ac4d7e534980bc3c131b47225a961ea9fb56a4a250e3a330d30224971a5d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_495ac4d7e534980bc3c131b47225a961ea9fb56a4a250e3a330d30224971a5d5
def goal_496236a1d09663d52920a996b3d8daf7e0edeb658ac7e33f81729552c29ad6ea : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,5],[2,2,6],[6,3,6],[7,3,7]]⟩
theorem rule_49627b680d67c6fe8a65aae48987941199cd38520a16623af7ca79f4d73c9742 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_49627b680d67c6fe8a65aae48987941199cd38520a16623af7ca79f4d73c9742
theorem rule_4963016c51d8c8ef625fcc07fcab7ba89a038b61a124d8890f0b7cbdffe46fea : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_4963016c51d8c8ef625fcc07fcab7ba89a038b61a124d8890f0b7cbdffe46fea
def goal_4963a289be1c5692656e091c08056879d2687944b911366929a071e9f6185452 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[4,2,6],[7,1,8],[9,4,8]]⟩
theorem rule_4963c46f65f982e299b98e106d700b663ede99d85f831b09f0097b52c1b56da0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4963c46f65f982e299b98e106d700b663ede99d85f831b09f0097b52c1b56da0
def goal_496405ce6cf182df9ad92fc3dbf089a5adab0fc3f3692a2aee14e802335c1008 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,4],[2,2,3],[4,3,4]]⟩
def goal_496525d697a576c2cfe9aaf1377c8b96b7094eef1cf5039f1f00abcabd0c258b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[1,2,1],[3,1,1],[3,1,3]]⟩
def goal_496a89a22564bff5713048469253a396942c8fe3bb187be80e02d9b077a49ca8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,3],[6,4,1],[6,7,2]]⟩
def goal_496c2589a48a3610e82331089ca99943ebef58b7e14072ebd8f97cacee036757 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,2,6],[5,7,5]]⟩
def goal_496f83f2f42c55d937683e75a52b6e7a325056955b72886897872b97359cfd1d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩
def goal_497123be292449ff2f37798ca23e2f5f282a174642cf1227dc755e1fcb42e73a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,3]]⟩
def goal_497247e368b78d52833e82bc940bc4caffdea8b934884384280fbb44e3d7098c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,4],[2,5,1],[6,5,4]]⟩
def goal_4974951f111c6822bfed74a1452c5a09bad5a9d4096af3c3e50a59667d078335 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,5],[4,1],[6,4]]⟩
def goal_4975a33883b6a9eaf309d47ecb373e3ca5488c8b9addfed7d12a9da9e88a8957 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[2,3,3],[2,3,4]]⟩
theorem rule_49765a9708be4d5d845dcbf7da65bb1410324edb88110089c9f0c950a1169e72 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_49765a9708be4d5d845dcbf7da65bb1410324edb88110089c9f0c950a1169e72
def goal_4977bd1d9fe5d788c93d2bbdcc76abd0131014e1b5670a0bf240a55b4c058f62 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,4],[4,3],[5,1]]⟩
theorem rule_4977e4e5fc877de0231ca3faa3a3b7d5089f626362846f7107334d4553dfc38d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_4977e4e5fc877de0231ca3faa3a3b7d5089f626362846f7107334d4553dfc38d
def goal_4978af9dcd226c1de8ef15d594285bcbe6d85bff3ae61ba88daf6bbf78b9ed53 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[4,1,1],[5,4,6]]⟩
theorem rule_4978b82fee2150197fd3df779887a636bb1c0510d1b6d8d17258a1aaac862b33 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[4,1],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_4978b82fee2150197fd3df779887a636bb1c0510d1b6d8d17258a1aaac862b33
def goal_49798a99c7164a486a088147de73d86431d37a5e69ffcc0a778a77e53d4115f8 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[2,2,3],[3,3,3]]⟩
theorem rule_497a0b2cb7982902155c8f9c8a0bfa6eb8c54776c1dacc98f83a66360d5c6a25 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_497a0b2cb7982902155c8f9c8a0bfa6eb8c54776c1dacc98f83a66360d5c6a25
def goal_497a1225e1916b4f291a4b4c8163313a3a49014466d51eba6cd181121081bae8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,6,4],[3,6,7],[4,4,6]]⟩
theorem rule_497a3c16234127d8904a1fd7821dde0d68ae7a1c5d65b0efa89effb334c0af74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,1,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_497a3c16234127d8904a1fd7821dde0d68ae7a1c5d65b0efa89effb334c0af74
def goal_497a43cee6ae554d17017ce6e3a8ce53cb9b7e9fcc12315bafa6372c84a5093b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[2,2,1],[3,1,2]]⟩
theorem rule_497aa09bfcc77d44e12148fd29ce8e51f19e7d5486af3616ddaac7754fb2e5c3 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_497aa09bfcc77d44e12148fd29ce8e51f19e7d5486af3616ddaac7754fb2e5c3
def goal_497b4a5a86138d46bc4ac4a3df712417955858994d6541e66e29bf663386758c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[5,1]]⟩
theorem rule_497b9509caa79d848b3f37c68ce7b77559f43f96fab8c7f91808a7f4a43d9079 : ¬ Universal ⟨[[1,2],[1,2]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_497b9509caa79d848b3f37c68ce7b77559f43f96fab8c7f91808a7f4a43d9079
def goal_497c84d3258a21eae0ab9ffbc801400ab88227983d2aab82b251d090382dff2d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,3],[3,1,2],[5,5,2]]⟩
theorem rule_497cbb805cddd0dcca055fc35f8165d9d0ac4d0f7a2cc2e3e5f39ccae660c40d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_497cbb805cddd0dcca055fc35f8165d9d0ac4d0f7a2cc2e3e5f39ccae660c40d
theorem rule_497f56eeaf14317c5a3941f8c8e9d2f5c1a39a3eebd325b31f505aa1c0c1e3ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_497f56eeaf14317c5a3941f8c8e9d2f5c1a39a3eebd325b31f505aa1c0c1e3ce
def goal_4981ddb6b62acdc9ed380417ffb8d26ab46add3ea9eb48e591c8c9ea2ae82bfb : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5]]⟩
def goal_49833d38e97fb62535595f73ea2c93494a64bb8b5726777e28835ed733c4fd72 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_4987d2e36c4802c034eed6fb47d9ac5ae5fdb34c443a4e5d710502155cb468d6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,3],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,3,5,4],[[1,2]]⟩ (by decide)
#print axioms rule_4987d2e36c4802c034eed6fb47d9ac5ae5fdb34c443a4e5d710502155cb468d6
def goal_49898b8fbb265eddef14cc6142cf95a24f58e8680b341fa7e11620ca7d4a0086 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,1,1],[3,2,2],[3,2,3]]⟩
theorem rule_498a13ad9cc432e3e8d6f6a631f803b10d988bb58fa403073049721f08434505 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_498a13ad9cc432e3e8d6f6a631f803b10d988bb58fa403073049721f08434505
theorem rule_498d0402677a419a3d3e11fe7e9940d17bb4750daedfa29a052a5d33587cc834 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[2,2,4],[5,1,4],[5,4,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,2,4]]⟩ (by decide)
#print axioms rule_498d0402677a419a3d3e11fe7e9940d17bb4750daedfa29a052a5d33587cc834
def goal_498d2839a8f0178d85447e6474f972a31577bfd3d520f885f40ac428ad23b142 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,4],[5,2]]⟩
theorem rule_49903216b416779f16c5d09b4750db87353feee8e677831f6b3d727330108a75 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_49903216b416779f16c5d09b4750db87353feee8e677831f6b3d727330108a75
theorem rule_49908ae07269085e16d961959156fc34143647af0fd7d8670e10526eff4b8804 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_49908ae07269085e16d961959156fc34143647af0fd7d8670e10526eff4b8804
def goal_499159338057dd761ea7c8b1906ee80b4ca7a3047427e12eae915fbce71eab11 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,2],[4,2],[4,2],[4,4]]⟩
theorem rule_4992bbf5a1209f1aea0160ba4a870e1a66f030bbb488dc7266b5615fd595ebbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_4992bbf5a1209f1aea0160ba4a870e1a66f030bbb488dc7266b5615fd595ebbe
theorem rule_49942d683ab7839d6d64f2976c3fb64f51ef4d193ede7b683c1b1fcf77572e4d : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_49942d683ab7839d6d64f2976c3fb64f51ef4d193ede7b683c1b1fcf77572e4d
theorem rule_4997f90395d190a6f37bd45f753a67004cfb20001aefee649c9b6964887f7178 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[6,1]]⟩ (by decide)
#print axioms rule_4997f90395d190a6f37bd45f753a67004cfb20001aefee649c9b6964887f7178
theorem rule_499811b34e7f5955af31f8f6e437ffdfd4f214b64ab61c327489b83a15ead194 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_499811b34e7f5955af31f8f6e437ffdfd4f214b64ab61c327489b83a15ead194
theorem rule_49992257f7c771e112816b97df3a7976a4396cdc220d28392f1fc7d0f7e322ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_49992257f7c771e112816b97df3a7976a4396cdc220d28392f1fc7d0f7e322ee
theorem rule_499991ffdcd68c805fc601b67f449c1e4701793a665ddfe28b9d5abeac802800 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[2,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[2,5]]⟩ (by decide)
#print axioms rule_499991ffdcd68c805fc601b67f449c1e4701793a665ddfe28b9d5abeac802800
def goal_4999a310493f142096024b574657e7a2de39855a45477439d3c7a995af79f202 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[3,3],[6,1]]⟩
theorem rule_499a1e8276e00b422c82a87ea94e8a17966b46b1a48bb6464462a4b97e5c5973 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_499a1e8276e00b422c82a87ea94e8a17966b46b1a48bb6464462a4b97e5c5973
def goal_499b01212395a61bacdcb60551ce375783ff2741a4ab74cf1d2703777329492f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,2]]⟩
def goal_499b04e1ef481b6ef9cbc983f072c9cf9df0ec1a7863bc1ac9b16c1249222630 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,3,1],[3,1,2]]⟩
def goal_499bbcb041f8b939a6e7c6d4df2cff933a421610e656cbe2531bbc93df999706 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,2]]⟩
def goal_499c36f394c13d91819a096013817df72b20837bdfc22df8f2288cc579cfdbf8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,3],[5,2],[6,3]]⟩
def goal_499d1848c9051fbd25786b3fd6ae94e7d62da48b55c75398b6444550c95fc118 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[1,3,4],[2,3,4],[3,3,1]]⟩
theorem rule_499e2765a4e200167b96d378160e53ba9163680cfd76409ec756547271be5431 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_499e2765a4e200167b96d378160e53ba9163680cfd76409ec756547271be5431
theorem rule_499e2d10dd4e4aab4e0307711d4620d4518073efd642c24b458eef468db57eea : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[5,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_499e2d10dd4e4aab4e0307711d4620d4518073efd642c24b458eef468db57eea
theorem rule_499e2de93253a5e73ed054a0136c9bb8de66ab801e56d1a8953fc7302cc47f50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_499e2de93253a5e73ed054a0136c9bb8de66ab801e56d1a8953fc7302cc47f50
theorem rule_499f3993dac39c110691a90120f0a282769188cce73e5687a78bb2eac03d49ac : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,2,3],[2,2,1],[2,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_499f3993dac39c110691a90120f0a282769188cce73e5687a78bb2eac03d49ac
def goal_49a19fdc8a44d57785132c998cba085cc7e0fd31e5bb351cdd58be94b60e7237 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[3,1],[3,2]]⟩
theorem rule_49a221d8d355af625dd098f5bf5e88705df35881285080e92007359270288a09 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_49a221d8d355af625dd098f5bf5e88705df35881285080e92007359270288a09
def goal_49a3e81f5e42f37c28917585b26c98b986d8e1cae186e016504bec2659397b1a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[2,5,3],[4,3,3]]⟩
def goal_49a5263a02d6612850bf2aa8ae7c5a5518f532d20b9b8c71438920f1678c7cd7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,3],[6,1,4],[7,7,1],[8,9,5]]⟩
theorem rule_49a60ea576a1a72610bdfe708ee96e7b7f6a7105b66c2df7ef1c977b4158dacf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_49a60ea576a1a72610bdfe708ee96e7b7f6a7105b66c2df7ef1c977b4158dacf
theorem rule_49a7bd29c3a12ca52dc079f338b72eba9846b74220586cde1a9a3cb4c3d62079 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_49a7bd29c3a12ca52dc079f338b72eba9846b74220586cde1a9a3cb4c3d62079
def goal_49abbacff351fdab089a9801e03727ae3310b87c0a9e5c2adc459cdee2fe6f7d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[2,3,1],[4,2,3],[4,3,1]]⟩
theorem rule_49af5a570b93d3a9ec903293dffdf65966d8b518c19dbf3820c007f533f783a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[7,7,5],[8,7,3],[8,8,8]]⟩ := renews _ ⟨[0,6,5,7,7,5],[[8,7,3],[8,8,8]]⟩ (by decide)
#print axioms rule_49af5a570b93d3a9ec903293dffdf65966d8b518c19dbf3820c007f533f783a6
def goal_49b12a82e0637955b877a95b9b375f6cebba230581f788cf5ab4cef1fdd87375 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_49b224fb5db254ba748173dd2ee4cb139bd454c5dcc29842046e9564b4952f12 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[1,4,1],[4,1,2]]⟩
theorem rule_49b318b509036306498a10c71a7740824d830b7e055919fc927eae7d716b0c2f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_49b318b509036306498a10c71a7740824d830b7e055919fc927eae7d716b0c2f
def goal_49b92c991276b897cf5140cb49bf79f489999aebaf4c48b88fddc39a060c0097 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,2,4],[6,1,3],[7,8,3]]⟩
theorem rule_49ba7de59c8712045cfa25b0cdbc00608dfa170e880fc98065075a304af0e1a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[5,1,6],[5,3,4]]⟩ := renews _ ⟨[0,5,1,6,4,2],[[5,3,4]]⟩ (by decide)
#print axioms rule_49ba7de59c8712045cfa25b0cdbc00608dfa170e880fc98065075a304af0e1a8
def goal_49bdfdd30d8f214027b73a26aaee8e474d7662cea56581a291296002d7591cd3 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,2]]⟩
theorem rule_49bf581a9cad4bdf7250aefdcd763284c0329844d8b5c65c910755f4c825171d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,1]]⟩ (by decide)
#print axioms rule_49bf581a9cad4bdf7250aefdcd763284c0329844d8b5c65c910755f4c825171d
def goal_49c007cc23d921c8b3bb542c8eee14c9dbc545780c44546833ad7b3e12dcd56b : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,2,2],[2,3,3],[3,1,3]]⟩
def goal_49c08a3b70532a9a694730190980f6fe4c65c7c07a087ba4ecd0c576293c74d6 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[1,3,3],[2,1,1],[3,2,2]]⟩
theorem rule_49c23239e31d011df0c36abb17787dfb69001d53ec97f8eee8a5831253493c3c : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_49c23239e31d011df0c36abb17787dfb69001d53ec97f8eee8a5831253493c3c
def goal_49c2c2fab70885d3ed8a4ae7eb61ad6f673570c374a322face7d92e86cf02e4f : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[5,1]]⟩
def goal_49c5708810612513723e907ef199e890862eb9dae5e7e44240abcfba8c14f843 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,4,4],[6,6,4],[7,8,6]]⟩
def goal_49c72add58edd38c8f596ba13d67f0dcbc6fcaef72ec5ca98f84b69b622381b8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[6,3,2],[7,7,8],[7,8,5]]⟩
def goal_49c7db13e93bad4e08cad6c8bf03d1ccccb613226feb2745a0a3614cf5e428eb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,4],[4,4]]⟩
def goal_49cc3038229299781791d9e462990f75b3bdbcd3cbc8cf706954955307ea6fe2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,1],[2,1,2],[4,4,1]]⟩
theorem rule_49ccfad2dc6fd2e58854ac9ef71603c8fde3bb9084d6c63e477efa38222531eb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,5,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_49ccfad2dc6fd2e58854ac9ef71603c8fde3bb9084d6c63e477efa38222531eb
def goal_49d101f62c554e07b2089936f039c52de8eec38cbe012504454fb6827533dbe4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,1]]⟩
def goal_49d2ab20bc9a8b892530b7fadcb35a3dc2280ef64235ef4f554e142d2b88e8e1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,7,1],[5,8,5],[6,7,3]]⟩
theorem rule_49d39b25dcadd016d440017176728b16d47283715e9198966d6fe44cedaae081 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,1,4,4],[[1,5]]⟩ (by decide)
#print axioms rule_49d39b25dcadd016d440017176728b16d47283715e9198966d6fe44cedaae081
def goal_49d40dc5b5887e1debab9fc1a5fa254e90221abb113f66f1cbcf21875d962702 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,4],[7,5,8],[9,9,8]]⟩
theorem rule_49d47b5d66c6169846c7b4f086b0e06dc623f7ee5b32b9d259d4866c308dc6a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,1,3],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_49d47b5d66c6169846c7b4f086b0e06dc623f7ee5b32b9d259d4866c308dc6a9
def goal_49d55bb205783f703384254a906ec219bf09036cd7ee3314cb56790b6db6a6ed : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,1],[5,4,4],[6,7,4]]⟩
def goal_49d614d7dbc10010f65e139354f267e1703d4f1f59b724d472c868eb9b597ca4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[3,2],[4,3]]⟩
theorem rule_49d85e9c15a1c2bb60ee61a301e7378e61bd6b68458702c5faf0d587e59684d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_49d85e9c15a1c2bb60ee61a301e7378e61bd6b68458702c5faf0d587e59684d8
theorem rule_49d9a2291adb60573247e0c603c5a581baa3d6d12731978554853bb561cee3d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,1,1],[7,2,5]]⟩ := renews _ ⟨[0,5,6,7,1,1],[[7,2,5]]⟩ (by decide)
#print axioms rule_49d9a2291adb60573247e0c603c5a581baa3d6d12731978554853bb561cee3d7
theorem rule_49d9a30d67990d946faf91d5f4519e5103585a807c77666286f2378f28e1ebb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,2,8],[7,7,2]]⟩ := renews _ ⟨[0,7,7,2,3,6],[[7,2,8]]⟩ (by decide)
#print axioms rule_49d9a30d67990d946faf91d5f4519e5103585a807c77666286f2378f28e1ebb7
theorem rule_49da29d67bad6d111c197714afbb9280303e96b25aad3e361b5efc2efaf3c451 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,4,4],[2,4,4],[3,2,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,4,4],[2,4,4]]⟩ (by decide)
#print axioms rule_49da29d67bad6d111c197714afbb9280303e96b25aad3e361b5efc2efaf3c451
def goal_49db1c0485074689a2ba35ec469fd34ef1990604a84fb54e41673a802c2d2395 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[5,3,6],[5,7,4],[8,7,2]]⟩
theorem rule_49ddc89d0f60abeb46ae7b4c3424f80d60a3e2593259d3075f36d5c96aba6b24 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_49ddc89d0f60abeb46ae7b4c3424f80d60a3e2593259d3075f36d5c96aba6b24
theorem rule_49de1e6cb982bcee8e903641512c41356fd74d6175b35a272a77c47e239ff93e : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,4],[5,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_49de1e6cb982bcee8e903641512c41356fd74d6175b35a272a77c47e239ff93e
def goal_49df8d2a8b010d4d42a543b8dda7af531636ec6fe0f79c3d001362771dca02a7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,5,8],[8,6,3],[9,10,3]]⟩
theorem rule_49dfb4deba058e3a9c450c81ff03ccd6e171ada79c98e54a4e0e8d822652c8ed : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_49dfb4deba058e3a9c450c81ff03ccd6e171ada79c98e54a4e0e8d822652c8ed
theorem rule_49e18874587a447fed520175dad65519468e1d791ecb1bb945e084c6915f74a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[3,4,4],[4,4,3],[4,4,3]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,1,3],[4,4,3]]⟩ (by decide)
#print axioms rule_49e18874587a447fed520175dad65519468e1d791ecb1bb945e084c6915f74a5
def goal_49e3e75030b134e7eab1eb79a80c71bf24136e72ca13bc978b724d18540782a9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[6,7,4],[8,6,9]]⟩
def goal_49e5d9ff931c8af6d351ef2a80cd15d5169e47ce2f052932281c4f585ed162cc : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,1],[3,4,5],[3,5,6]]⟩
theorem rule_49e66563533396997a06b2da0e5349704857156560ac33a0d955fb140d055929 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_49e66563533396997a06b2da0e5349704857156560ac33a0d955fb140d055929
def goal_49e77f205a02c2660f17eca197fd651643a789d8c4bbc7020e788f8df60a485a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,2],[4,1],[4,4]]⟩
theorem rule_49ea3419367c648469465d091d4ead5917e51b6f7524ea5cefe013d466568498 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,4,5],[5,6,7],[6,8,8],[8,8,7]]⟩ := renews _ ⟨[0,8,7,6],[[2,4,5],[5,6,7]]⟩ (by decide)
#print axioms rule_49ea3419367c648469465d091d4ead5917e51b6f7524ea5cefe013d466568498
theorem rule_49ec17d97e919e16e2c00a00f5054101b6b57264a343b89869418a020571b3ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_49ec17d97e919e16e2c00a00f5054101b6b57264a343b89869418a020571b3ea
def goal_49ec1b9c54e524cf671c52c177f19a1e9ac8792fc3b81ab83e074875624ca526 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1]]⟩
theorem rule_49eebea7a6c911aa730190ef3c3b3e4095fe8416f95b77b9b2d311dbde15ce7f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_49eebea7a6c911aa730190ef3c3b3e4095fe8416f95b77b9b2d311dbde15ce7f
def goal_49efa2085669cf3bc6da79b3790a84fbff25bcd8176056b8896d35137a84f65c : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,3],[3,1,2],[4,1,5]]⟩
theorem rule_49efb3ef948abfd898e88a3051c24c51b9ef98ae96e715ca664de6d178083795 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_49efb3ef948abfd898e88a3051c24c51b9ef98ae96e715ca664de6d178083795
def goal_49f0b33c17934f234faeaf1a39561ba3b5632086c68cac0601b216ee08f7ba79 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[6,2]]⟩
def goal_49f53284059cfa199754a3738f644fa2c457e58f7b7e93193c3cadff65b19f7c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,1],[3,5,3],[4,1,2],[4,5,5]]⟩
def goal_49f6726b3e5317b55918b2234f1ba129822896234e18eb5446b78198064e53ab : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,3,4],[4,2,3]]⟩
def goal_49f7ecf808c345b49e8e0d8be0eb8d739397a1806ab4951c5fbfec55e0f93a5e : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3]]⟩
theorem rule_49f966aeeb2328fb94fddae2b670cd07338d7c98f1ef3e4fea747428e120dd97 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[3,3,1],[5,4,2],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,2],[[2,4,1],[3,3,1]]⟩ (by decide)
#print axioms rule_49f966aeeb2328fb94fddae2b670cd07338d7c98f1ef3e4fea747428e120dd97
def goal_49fae98f169854b219deace19d97eaa2e5756a8d6de6e54290a1acbbc48ffab0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2]]⟩
theorem rule_49fc778e542e246f8b026610d0e110da734367ee45b3a0e39f52a79ef8f7a54e : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_49fc778e542e246f8b026610d0e110da734367ee45b3a0e39f52a79ef8f7a54e
theorem rule_49fdc4f3e622f81591ac736d1cc3fd72fcd65a5f59ef52d83383d0e38bc26cd3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_49fdc4f3e622f81591ac736d1cc3fd72fcd65a5f59ef52d83383d0e38bc26cd3
def goal_49fe056e88032421a4658d16405d7132dfdf5712ec35b4fb68175b942b857c92 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,5],[4,3],[5,1]]⟩
theorem rule_49ff18dcb045e8aae95f3f0830eb4113cfb9e33ff989067d8f91b7717d53d9e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_49ff18dcb045e8aae95f3f0830eb4113cfb9e33ff989067d8f91b7717d53d9e4
