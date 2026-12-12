import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_d70043f78919aedce9b9e3b51a9369bd0ca7b478e4e48afddf36433341e3624d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,16,21,22,16],[20,18,22,20,19,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,22,20,19],[[7,16,7,16,17,18],[20,18,16,21,22,16]]⟩ (by decide)
#print axioms rule_d70043f78919aedce9b9e3b51a9369bd0ca7b478e4e48afddf36433341e3624d
def goal_d700d83e4ff842ee9ff4bca3b8d740a514d4bff8d7e5ead204f55d4f61b77ede : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,3,2]],[[1,1,2],[1,4,1],[2,5,5],[5,3,4]]⟩
theorem rule_d70107afcd33b290aecac622645f4f399b1c41a1199848727d9d2998fa513fad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,9,10],[6,11,6,11,12],[6,12,11,7,12],[12,11,12,3,7]]⟩ := renews _ ⟨[0,12,11,3,7,6,11,7,12],[[2,9,10,9,10],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_d70107afcd33b290aecac622645f4f399b1c41a1199848727d9d2998fa513fad
def goal_d701e2822f777d81150a8d74a378b286d2366e146fbc20f6263ec74dd50a1224 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[2,3,1],[2,3,3]]⟩
theorem rule_d70248aa34d98c1b3ed68c33dc6bcef2cf6c98d34a28afb73a5e6441c1bbf528 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,4,8,8,5],[10,2,11,7,10],[11,6,12,1,10]]⟩ := renews _ ⟨[0,10,2,11,7,10,6,12,1,10],[[9,4,8,8,5]]⟩ (by decide)
#print axioms rule_d70248aa34d98c1b3ed68c33dc6bcef2cf6c98d34a28afb73a5e6441c1bbf528
theorem rule_d7025954b50632f98a8598d99a5b21bbb82edf83d8822d7db67e131594d37a59 : ¬ Universal ⟨[[1,2],[3,2]],[[2,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_d7025954b50632f98a8598d99a5b21bbb82edf83d8822d7db67e131594d37a59
theorem rule_d70288bd2729f881ed85ac85bf1757844e1fa16c2720af50064322bfb0ac69b0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[6,1,5],[6,6,2]]⟩ := renews _ ⟨[0,6,1,5,6,2],[[3,2,4]]⟩ (by decide)
#print axioms rule_d70288bd2729f881ed85ac85bf1757844e1fa16c2720af50064322bfb0ac69b0
theorem rule_d702b9f22b28764188f8a372fee6602b475e0075779795981cd1dca63cc33e64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,16,18,3,18,17],[20,17,21,22,22,18],[20,17,21,23,22,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,19,17,20,17,21,22,22],[[7,16,7,16,16,17],[20,17,21,23,22,16]]⟩ (by decide)
#print axioms rule_d702b9f22b28764188f8a372fee6602b475e0075779795981cd1dca63cc33e64
theorem rule_d702c20467d07634e9f3192bbd9b9ee7b9238834ecdb5570a1b1eeb5eb86ff7e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,7],[3,11,2,5,11,2],[11,11,3,3,3,10]]⟩ := renews _ ⟨[0,11,11,3,3,3,10,2,5,11,2],[[1,8,7,7,7,7]]⟩ (by decide)
#print axioms rule_d702c20467d07634e9f3192bbd9b9ee7b9238834ecdb5570a1b1eeb5eb86ff7e
def goal_d702c33d266439bea4a0cb9fe69413d415d17b4b9425ca69d488e3f8ca8dc9cf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,2],[5,1,1],[6,7,3]]⟩
theorem rule_d70326437df37b42f94bfa32033632adca146465e3dc5c790dda4ef81dde3eda : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[10,2,2,12,5,7],[12,12,8,5,13,5]]⟩ := renews _ ⟨[0,10,2,2,12,5,7,11,12,12,12],[[12,12,8,5,13,5]]⟩ (by decide)
#print axioms rule_d70326437df37b42f94bfa32033632adca146465e3dc5c790dda4ef81dde3eda
def goal_d703430e016d64f469cfe05efc339f4c52753fedbe75df2ccd759159e3aa301d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,1,2],[3,3,4],[3,4,3],[4,2,3]]⟩
theorem rule_d703d2aeb3f03ea8d10bda73e6afb6f22da59dcfb7c55204ba1e00e50afb8747 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,6],[8,4,7,7],[9,5,10,1]]⟩ := renews _ ⟨[0,8,2,9,6,5,10,1],[[8,4,7,7]]⟩ (by decide)
#print axioms rule_d703d2aeb3f03ea8d10bda73e6afb6f22da59dcfb7c55204ba1e00e50afb8747
def goal_d703fd9c54d448c089cce26b3b33ca51eb73628d2517b575d9a0e29fb7b60821 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[5,3,5],[6,1,6]]⟩
def goal_d70403f0ccf49c5ab872b9ea752d0f62fb8638866858787b7d96a9334aa7f568 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,1],[2,3,3],[3,2,2]]⟩
def goal_d7046d89ba1838c4c82cf69693cd10b5347f61ef8321d30c060786584ae6a730 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[2,5],[6,1],[6,3],[6,7]]⟩
theorem rule_d7047d949d341acd2b10c4d4165d17d85b73aff6226509c22be7b3c1141cc4ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_d7047d949d341acd2b10c4d4165d17d85b73aff6226509c22be7b3c1141cc4ca
def goal_d70486f760cb4e1c266b6d9452db316c8d32961f782e7e5c79b6fbea53fad346 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,4]],[[2,6,2],[5,2,7],[7,8,7],[9,9,3],[9,9,6]]⟩
theorem rule_d705dbfe41e9d13bc2f202cfff0bdaa6fa46652781ac052f7c4e9b2e75b2a671 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[11,13,13,11,13,13],[12,14,11,8,9,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,12,11,8,9,10],[[7,11,7,11,11,12],[11,13,13,11,13,13]]⟩ (by decide)
#print axioms rule_d705dbfe41e9d13bc2f202cfff0bdaa6fa46652781ac052f7c4e9b2e75b2a671
def goal_d705dd1cdf072c844d2d8c112c2284f016780d0aba5312384af30adde0b582bd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[5,7,6],[6,4,5],[7,6,3]]⟩
theorem rule_d706829ff42aa1eda862ddc26723e688962052d4db4e3e813fe382cd821e04b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,5,3,6],[10,11,8,10,1],[11,11,3,1,6]]⟩ := renews _ ⟨[0,10,11,8,10,1,11,3,1,6],[[10,7,5,3,6]]⟩ (by decide)
#print axioms rule_d706829ff42aa1eda862ddc26723e688962052d4db4e3e813fe382cd821e04b3
theorem rule_d7068dbf1e61e16209db046c93c37c19cbc83ff5fb40676948b468ea8892b775 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,3,6],[9,5,4],[10,10,6]]⟩ := renews _ ⟨[0,8,3,6,6,7],[[5,6,2],[9,5,4],[10,10,6]]⟩ (by decide)
#print axioms rule_d7068dbf1e61e16209db046c93c37c19cbc83ff5fb40676948b468ea8892b775
theorem rule_d7069b5bf1b5320873ea53808c2449905d6e4ee75b73d53d875e9d644143c23f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,12,10],[12,13,12,3,7,5],[14,14,11,11,15,15]]⟩ := renews _ ⟨[0,12,13,3,7,5,7,11,8,12,10],[[7,11,7,11,11,12],[14,14,11,11,15,15]]⟩ (by decide)
#print axioms rule_d7069b5bf1b5320873ea53808c2449905d6e4ee75b73d53d875e9d644143c23f
theorem rule_d7074ad6af1a8e665256d74c519e1dbb3444ee43226c9f2883a5eaa24986b720 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[7,2,8],[9,5,1]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[3,4,6],[9,5,1]]⟩ (by decide)
#print axioms rule_d7074ad6af1a8e665256d74c519e1dbb3444ee43226c9f2883a5eaa24986b720
theorem rule_d7076a4498684164d342616beadea7a4797df7168fe2b05f225d6b1663ddfdb6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,2,1],[6,5,3]]⟩ := renews _ ⟨[0,2,6,6,5,3],[[3,2,1]]⟩ (by decide)
#print axioms rule_d7076a4498684164d342616beadea7a4797df7168fe2b05f225d6b1663ddfdb6
theorem rule_d707954005875fe22b3305b2441b3f261b6211c3c9788aabf232ab5c6dadd070 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,4],[6,10,6,11,8],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,4,10,7,4],[[6,10,6,11,8]]⟩ (by decide)
#print axioms rule_d707954005875fe22b3305b2441b3f261b6211c3c9788aabf232ab5c6dadd070
def goal_d708427ddd61ecc4b871a49a1ca7e2d1027e3d4e4d48e7ad8b7382dc38e3c56a : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,4],[6,4]]⟩
theorem rule_d708d91e3010083a7ce253b5fa8eaa28c1ed180bad6ce3bd2dd5798f6ecf6720 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,4,10,6,11],[2,5,12,12,4],[3,12,11,3,13],[8,14,10,2,13]]⟩ := renews _ ⟨[0,1,4,10,6,11,3,12,3,13],[[2,5,12,12,4],[8,14,10,2,13]]⟩ (by decide)
#print axioms rule_d708d91e3010083a7ce253b5fa8eaa28c1ed180bad6ce3bd2dd5798f6ecf6720
theorem rule_d708ee00459daa765e9f4570ee23f91fe38d7501cb9c83c9a7ac67954798f6e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,3,3,6,5],[10,9,11,12,12],[13,13,2,10,3]]⟩ := renews _ ⟨[0,13,13,2,10,3,9,11,12,12],[[5,3,3,6,5]]⟩ (by decide)
#print axioms rule_d708ee00459daa765e9f4570ee23f91fe38d7501cb9c83c9a7ac67954798f6e5
def goal_d709034db5b9e7365d481702ba3ffeed7f3e2ee6e1399ecf86d51a6ee9b739f4 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[3,2,4],[5,2,3]]⟩
theorem rule_d70993068f8bc11510ca1df30448108c1d81c263ef18b194af557c728243ae85 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,1,6],[7,4,8]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_d70993068f8bc11510ca1df30448108c1d81c263ef18b194af557c728243ae85
def goal_d70a9eea4adea6b6daf5a6dd60d4ae8c4162cb440769964740e0abe073599283 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[3,1,4],[4,1,1]]⟩
def goal_d70aaa449c088838ee6286dd30c9752b0a032e546a556428a8b9a85ddd7935fc : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1],[5,3]]⟩
theorem rule_d70aea6c31534777bfff8fe26661e92b2e2a341165987d71eb6706c27f6f5ffe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,5,1],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,4],[1,5,1],[2,1,3]]⟩ (by decide)
#print axioms rule_d70aea6c31534777bfff8fe26661e92b2e2a341165987d71eb6706c27f6f5ffe
theorem rule_d70b1e39b61b36e9d1d8f08078a593f9b5c09c4aadb9aad2ed34c916cc68ce75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,11,4,9],[12,7,8,7,11],[12,11,10,1,12]]⟩ := renews _ ⟨[0,12,11,10,1,12,5,11,4,9],[[12,7,8,7,11]]⟩ (by decide)
#print axioms rule_d70b1e39b61b36e9d1d8f08078a593f9b5c09c4aadb9aad2ed34c916cc68ce75
def goal_d70b45ee1bccba016d897b547f3cef053198eeb2e8cca592da752f5e299ccef8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,1,1],[3,3,1]]⟩
def goal_d70b5910496079b254cc5428333afc71bf25dbe053b84a9645b7e50752fb3e7b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[4,3,6],[5,4,2],[6,2,3]]⟩
theorem rule_d70b68ec686475916c098dbfb163eea1008ff8221972b5e33e629551f51b369e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[1,5,5],[3,5,6],[4,6,6],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,5],[[1,5,2],[3,5,6],[4,6,6]]⟩ (by decide)
#print axioms rule_d70b68ec686475916c098dbfb163eea1008ff8221972b5e33e629551f51b369e
theorem rule_d70bc54b3af828c74d1a3b4d18d67ff77afe62c3c9a17fd6042402548eb4a638 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,2],[5,3,5],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,2,5,3,5],[[1,4,5],[5,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_d70bc54b3af828c74d1a3b4d18d67ff77afe62c3c9a17fd6042402548eb4a638
theorem rule_d70bd65f0c835cab623fc629641c87f7d490760b609c4d72c292a729bc9cf545 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,13,11,10],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,7,11,13,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d70bd65f0c835cab623fc629641c87f7d490760b609c4d72c292a729bc9cf545
theorem rule_d70c28294814ed10333297de2f0ee49baad34410de5870a72baa665dc527cdc4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,3],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,3],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_d70c28294814ed10333297de2f0ee49baad34410de5870a72baa665dc527cdc4
theorem rule_d70c41bf2ba87ca4168fc95ce839915a8b52ff2baf8cba847f6e22ae45d4b023 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_d70c41bf2ba87ca4168fc95ce839915a8b52ff2baf8cba847f6e22ae45d4b023
theorem rule_d70cdb0ee12e17e5188d3fd065b6aaec3173827d1deb33b00ba260e37d13c890 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,7,1,8,1,9],[10,11,12,13,1,1]],[[4,7,14,15,16,16],[14,12,15,2,15,11],[15,17,18,1,15,11],[16,3,18,13,16,19],[19,7,14,1,10,10],[19,13,16,13,16,13]]⟩ := renews _ ⟨[0,16,3,18,13,19,19,13,13,13,4,7,14,15],[[14,12,15,2,15,11],[15,17,18,1,15,11],[19,7,14,1,10,10]]⟩ (by decide)
#print axioms rule_d70cdb0ee12e17e5188d3fd065b6aaec3173827d1deb33b00ba260e37d13c890
theorem rule_d70e7867d1b46631e09e85eef9ebcce73553baed551d09fd22f8ef6451848c65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,24,22,24,19],[24,22,25,9,3,23,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,22,25,9,3,23],[[8,19,8,19,4,4,20],[24,20,25,24,22,24,19]]⟩ (by decide)
#print axioms rule_d70e7867d1b46631e09e85eef9ebcce73553baed551d09fd22f8ef6451848c65
theorem rule_d70ebdc678df9f890d360f352e68f7b531ea21ee0eb3c548bea187f34ba022aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,27,26,28,25,24],[25,23,26,27,28,28,27,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,27,26,28,25],[[9,22,9,22,4,22,9,23],[25,23,26,27,28,28,27,22]]⟩ (by decide)
#print axioms rule_d70ebdc678df9f890d360f352e68f7b531ea21ee0eb3c548bea187f34ba022aa
def goal_d70efc626fec1ec4f7c8e0ede0b8950b073fce915e7ce237e28ba1c849e4088b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,1],[7,8,9]]⟩
def goal_d70fcfafbe54a8a8afbef3b3357b797126363f0b02c244bda17321566e7bb6fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[7,2,2]]⟩
theorem rule_d7104ad1063d2e1f4aa58b34a1a258a4f9e0d561f73edee91baed026b0c2ae33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,9,12],[13,14,13,11,4,10]]⟩ := renews _ ⟨[0,13,14,11,4,10,8,11,8,9,12],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_d7104ad1063d2e1f4aa58b34a1a258a4f9e0d561f73edee91baed026b0c2ae33
theorem rule_d7107446c50917b2dc556e849760c165c8d2b8a1f901011a862b8cb060e3f51f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_d7107446c50917b2dc556e849760c165c8d2b8a1f901011a862b8cb060e3f51f
def goal_d710cf1ba5bc01790359d390d0d0b0b6e7d91b8a30edf51226a2fa7baf50da1b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[4,6,7],[7,2,8],[9,1,3]]⟩
theorem rule_d710d3ce38bd79403d167a4d7fe1f2bbf9800bef8e4c2b81e2e271c6a00d8bdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,13,11,8,13,11],[13,14,13,3,13,3]]⟩ := renews _ ⟨[0,13,14,3,13,3,12,11,8,13,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_d710d3ce38bd79403d167a4d7fe1f2bbf9800bef8e4c2b81e2e271c6a00d8bdc
def goal_d710d59062b1ac7213aaef7395f72e7f686c44d5f0f371e8dde691dc67ef67c4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,4],[4,4],[5,4]]⟩
def goal_d710daa671e5647ea98426205eeff7b8655be247add1e719bb02a7030d67e6f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,4,3],[7,3,8],[9,5,2]]⟩
def goal_d7110f87dadb938f88c8a29c7f4b766f9c66ec30d40bb9f0f6877d3fcbe0fd0a : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,6,2]],[[2,7,3],[3,2,4],[3,3,6],[5,2,3],[5,3,7]]⟩
theorem rule_d711247313b2c0222f13ea0cb4a24e1dc377749427a7b2c35658cfd4c241629c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,17,13,7],[18,16,18,18,4,12,19,17]]⟩ := renews _ ⟨[0,18,16,18,4,12,19,17,9,15,18,11,17,13,7],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_d711247313b2c0222f13ea0cb4a24e1dc377749427a7b2c35658cfd4c241629c
theorem rule_d712630beb77c9840fd10a034f4525890f3d4823f73e36a061e2d9783d6f466b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[9,9,12,3,7,9],[13,5,14,15,11,6],[15,9,14,10,12,11]]⟩ := renews _ ⟨[0,15,9,14,10,12,11,9,9,3,7,9],[[13,5,14,15,11,6]]⟩ (by decide)
#print axioms rule_d712630beb77c9840fd10a034f4525890f3d4823f73e36a061e2d9783d6f466b
def goal_d712b2452336e9a117a1580043be204281a119656f58a178987131b892d6bc70 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_d7133f120a7730eb6da4ab64856a271fc2720c2c17d93d5f829e9a51fd152704 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[7,5,4],[7,6,7]]⟩
theorem rule_d713a34955a43f21d5aed42410a921f7842db3e811c38022b11e7d867d6f9dc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,7,12,13],[12,7,9,5,5,13],[13,10,8,1,5,7]]⟩ := renews _ ⟨[0,12,1,13,7,12,13,10,8,1,5,7],[[12,7,9,5,5,13]]⟩ (by decide)
#print axioms rule_d713a34955a43f21d5aed42410a921f7842db3e811c38022b11e7d867d6f9dc8
theorem rule_d713ddb25dc15b8bf0d0e87d9ee20ac0ae2a298ec3ed45993e7849976fd6f7a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,1,2],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[7,1,2]]⟩ (by decide)
#print axioms rule_d713ddb25dc15b8bf0d0e87d9ee20ac0ae2a298ec3ed45993e7849976fd6f7a3
theorem rule_d7141c056c44c117d99158582f9779ad8d4fa312c1a813848008fa43e8f3bdc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,7,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,1,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_d7141c056c44c117d99158582f9779ad8d4fa312c1a813848008fa43e8f3bdc2
theorem rule_d714a09ecb2f9a515f7f0c9a2b44ef60bf9cc22061671b849009c55610828663 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,11,11],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d714a09ecb2f9a515f7f0c9a2b44ef60bf9cc22061671b849009c55610828663
theorem rule_d714ffb87f24481097c0842c61a1562ea21bd7792cfb5b6007ce16c102c68091 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[19,15,19,3,4,12,13,14],[19,19,15,13,9,5,3,7]]⟩ := renews _ ⟨[0,19,15,3,4,12,13,14,19,15,13,9,5,3,7],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_d714ffb87f24481097c0842c61a1562ea21bd7792cfb5b6007ce16c102c68091
theorem rule_d7160fdb4e30cb5a924c24a10f22a60beb703e32b5ceab8873e65c54ea762a95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_d7160fdb4e30cb5a924c24a10f22a60beb703e32b5ceab8873e65c54ea762a95
theorem rule_d716d4a6e3b948b84d5b464d291a5b1b03216de7ee5fd227b9beed7ac7d58d0a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,7,4],[5,8,9,2],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,5,9,2],[[2,7,7,4]]⟩ (by decide)
#print axioms rule_d716d4a6e3b948b84d5b464d291a5b1b03216de7ee5fd227b9beed7ac7d58d0a
theorem rule_d716f19b016c927146179b2a1eb07eccf36fe17163fbb66a19c07b384a432b28 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_d716f19b016c927146179b2a1eb07eccf36fe17163fbb66a19c07b384a432b28
theorem rule_d71738b0a815186c84d57bab118409534270ac9d169ad2c9eacd2c42f13bf29a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,4,3,1],[3,1,5,5],[7,7,8,5]]⟩ := renews _ ⟨[0,1,4,3,1,3,5,5],[[7,7,8,5]]⟩ (by decide)
#print axioms rule_d71738b0a815186c84d57bab118409534270ac9d169ad2c9eacd2c42f13bf29a
theorem rule_d717aa29b077f39691431d07d3aaa111292f4c67023eb049497ae48da7955897 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,4,6],[6,5,1]]⟩ := renews _ ⟨[0,6,4,6,4,7],[[6,5,1]]⟩ (by decide)
#print axioms rule_d717aa29b077f39691431d07d3aaa111292f4c67023eb049497ae48da7955897
def goal_d717e9ccb228d2392cd1107a27e003610703a44730209d200a4771f0faa02dbc : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[2,4],[3,3]]⟩
theorem rule_d71829a933039b93e0a909a591205705b6cacab45305f3ac791cb858256855a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,2],[1,3,13,14,1,4],[7,8,12,7,14,9],[8,3,14,10,15,3]]⟩ := renews _ ⟨[0,7,8,12,7,14,9,8,3,10,15,3],[[1,3,12,12,10,2],[1,3,13,14,1,4]]⟩ (by decide)
#print axioms rule_d71829a933039b93e0a909a591205705b6cacab45305f3ac791cb858256855a6
theorem rule_d7184fe2c456e885ab9ca754e225ef1e5bb74564d788384e4282dd8c0490d596 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,7],[5,6,7]]⟩ := renews _ ⟨[0,2,6,7,3,6],[[5,6,7]]⟩ (by decide)
#print axioms rule_d7184fe2c456e885ab9ca754e225ef1e5bb74564d788384e4282dd8c0490d596
theorem rule_d7189ae7c44b5e98bcbd21a41fb89a3758ce3065815dee1496ed0155b793ffd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,5],[5,1,6],[6,6,2]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[5,1,6],[6,6,2]]⟩ (by decide)
#print axioms rule_d7189ae7c44b5e98bcbd21a41fb89a3758ce3065815dee1496ed0155b793ffd7
theorem rule_d718f9bbdeb51bb23823c593a2a7f11ae48b5ab702bf2e5b18e929b215847201 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,3,12,10,13,14],[8,3,14,12,8,12],[8,3,15,15,10,3],[8,7,15,8,12,8]]⟩ := renews _ ⟨[0,8,7,15,8,12,8,7,3,10,13,14],[[8,3,14,12,8,12],[8,3,15,15,10,3]]⟩ (by decide)
#print axioms rule_d718f9bbdeb51bb23823c593a2a7f11ae48b5ab702bf2e5b18e929b215847201
def goal_d7194a6b930ce06ab9f252f33e5d2a648b349fc837a3f4449d4df45f299a6e80 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,4],[3,5],[4,1]]⟩
theorem rule_d719b7c166dc061571ade7c7fe1cd49d6ce6a93dcec6fdd5a67d18aaded34d2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,4],[7,8,1],[9,5,6]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[6,5,5],[9,5,6]]⟩ (by decide)
#print axioms rule_d719b7c166dc061571ade7c7fe1cd49d6ce6a93dcec6fdd5a67d18aaded34d2e
theorem rule_d719ba817b9d4062c5670bee1a2f681d8160c8d39714bd23c832940def558f02 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_d719ba817b9d4062c5670bee1a2f681d8160c8d39714bd23c832940def558f02
theorem rule_d719c2378685f1b3973b4e922dc531b8e80a2a6988537a3723c9dea3bfcd1085 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,6,5],[3,1,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[2,2,5],[2,6,5],[5,5,1]]⟩ (by decide)
#print axioms rule_d719c2378685f1b3973b4e922dc531b8e80a2a6988537a3723c9dea3bfcd1085
theorem rule_d719c9d247fe9dfe43d87ea688d6c2e08ed32f4b3509adda8d60dc01a2c90d1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[8,6,2]]⟩ := renews _ ⟨[0,5,7,2,8,6],[[1,2,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_d719c9d247fe9dfe43d87ea688d6c2e08ed32f4b3509adda8d60dc01a2c90d1f
theorem rule_d719cb2dc8d391c0d68f9b9a69b5327f815b8310caab5d613e55adeeea11e8d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[9,14,11,4,9,10],[14,13,14,8,4,5]]⟩ := renews _ ⟨[0,14,13,8,4,5,9,11,4,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_d719cb2dc8d391c0d68f9b9a69b5327f815b8310caab5d613e55adeeea11e8d5
theorem rule_d719e24fdab9f497b2e445e034d8e858d0847c23f29a0370d0e853c431ec88b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[1,2,6],[4,6,1],[7,1,7]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[1,2,6],[4,6,1],[7,1,7]]⟩ (by decide)
#print axioms rule_d719e24fdab9f497b2e445e034d8e858d0847c23f29a0370d0e853c431ec88b9
theorem rule_d71a0946eda340fc43eb32182c167045a33b2dd7187df946c6a1fd4e23695cf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,6],[10,2,8,1],[10,9,6,6]]⟩ := renews _ ⟨[0,6,8,9,6,10,6,6],[[10,2,8,1]]⟩ (by decide)
#print axioms rule_d71a0946eda340fc43eb32182c167045a33b2dd7187df946c6a1fd4e23695cf6
theorem rule_d71a1a919810babf1159f1f8247bd7f65b826d9faae628089fca2cc84bb1d16b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,4],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,4],[6,7,4]]⟩ (by decide)
#print axioms rule_d71a1a919810babf1159f1f8247bd7f65b826d9faae628089fca2cc84bb1d16b
theorem rule_d71a71bb96a15ea5a60a1c3ab679007f1dc64211f67f17bc1401a3b097c125aa : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,4,2],[5,7,3,4]]⟩ := renews _ ⟨[0,2,7,4,2,6,6],[[5,7,3,4]]⟩ (by decide)
#print axioms rule_d71a71bb96a15ea5a60a1c3ab679007f1dc64211f67f17bc1401a3b097c125aa
theorem rule_d71a934cc16bab71600cf44c94c1aab76e35305821fa2238008fa02bd07f9775 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,2],[2,3,7],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,2,2,2,5,6],[[1,2,6],[2,3,7],[3,6,5]]⟩ (by decide)
#print axioms rule_d71a934cc16bab71600cf44c94c1aab76e35305821fa2238008fa02bd07f9775
def goal_d71bef386335ff7888fdabe2691a3584d08eb26ddacb18837585c42402860434 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,5],[4,6,1],[6,3,6],[6,4,3],[6,5,2]]⟩
theorem rule_d71c6d91f7c63ceab3e587b4032e78636c4222688fa71197771996712233d271 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[6,3,5],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_d71c6d91f7c63ceab3e587b4032e78636c4222688fa71197771996712233d271
theorem rule_d71c70fe1c9568db8761becfb0c2166aae5b13fb0fd1068dde7506c9223d8d97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,13],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,11,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_d71c70fe1c9568db8761becfb0c2166aae5b13fb0fd1068dde7506c9223d8d97
def goal_d71cc02e04455b617836f2419a5e602133b56bc4ca54b5926d0c9b95df9840bc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,5,6],[7,3,6]]⟩
def goal_d71cff6296a17eb4a0cdb2039bab3663f55fbba02db58ec1cee2e8c031e7a4b3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,6],[7,6,2]]⟩
theorem rule_d71ecf278d050176f14cd2ab557915e602c715ccf711d48dd74c5d7702b834b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[4,1,6],[5,4,3],[6,3,4]]⟩ := renews _ ⟨[0,1,3,2,6,4],[[4,1,6],[5,4,3]]⟩ (by decide)
#print axioms rule_d71ecf278d050176f14cd2ab557915e602c715ccf711d48dd74c5d7702b834b3
theorem rule_d71f482fce3b1a1e3a45b5ba951dc8c0353cb2f235c1cc84ef7df1300a276f22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[18,19,18,3,18,17],[20,17,20,21,18,18],[22,17,23,21,20,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,7,16,8,18,17,20,17,20,21,18],[[7,16,7,16,16,17],[22,17,23,21,20,16]]⟩ (by decide)
#print axioms rule_d71f482fce3b1a1e3a45b5ba951dc8c0353cb2f235c1cc84ef7df1300a276f22
theorem rule_d71fdd93367223846f20a06cce8c8862d44b6dac8a1149a334b7f2707b7a0dc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,4],[6,2,5],[7,4,6]]⟩ := renews _ ⟨[0,4,2,4,7,6],[[6,2,5]]⟩ (by decide)
#print axioms rule_d71fdd93367223846f20a06cce8c8862d44b6dac8a1149a334b7f2707b7a0dc4
theorem rule_d72027a2152beefe80d643f176bb601abb3d2664a7cacc5db44b73d05f83a672 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,2,1],[4,1,4],[4,3,3]]⟩ := renews _ ⟨[0,1,2,4,4],[[2,2,1],[4,3,3]]⟩ (by decide)
#print axioms rule_d72027a2152beefe80d643f176bb601abb3d2664a7cacc5db44b73d05f83a672
theorem rule_d72203f6edbe312ec692e6e0c201eb189d5da797c11ad9d7a33d8a8bbf80a3fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,7],[9,10,11,3],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,4,6,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_d72203f6edbe312ec692e6e0c201eb189d5da797c11ad9d7a33d8a8bbf80a3fa
theorem rule_d722402fcbf5cf6d842ce3e3594cd01e0c65dedfc771ea584f1934f68b15016a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,13,4,14],[12,7,9,14,6,13],[13,4,8,1,12,9]]⟩ := renews _ ⟨[0,12,1,13,13,4,14,4,8,1,12,9],[[12,7,9,14,6,13]]⟩ (by decide)
#print axioms rule_d722402fcbf5cf6d842ce3e3594cd01e0c65dedfc771ea584f1934f68b15016a
theorem rule_d722c0b3df875638a12aa40197b385a6111067a311557aed3dc36b1514e33df9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,3,17],[9,17,15,9,11,17,15,11],[17,18,17,18,4,12,4,4]]⟩ := renews _ ⟨[0,17,18,18,4,12,4,4,9,15,9,11,17,15,11],[[9,15,9,3,15,16,3,17]]⟩ (by decide)
#print axioms rule_d722c0b3df875638a12aa40197b385a6111067a311557aed3dc36b1514e33df9
def goal_d722fbd3ae13359ec0f32833ff1c3e03f9ccb7d97eda807d1b14760b20a4f754 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,4,5],[6,1,4],[7,4,4],[8,4,9]]⟩
theorem rule_d723a3fc0f9ca70b4f96de62fb5a6b2d405ba4c757f299e109c377844255da9e : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[2,2,2],[2,3,1],[2,3,2]]⟩ := renews _ ⟨[0,2,3,1,2],[[2,1,3],[2,2,2]]⟩ (by decide)
#print axioms rule_d723a3fc0f9ca70b4f96de62fb5a6b2d405ba4c757f299e109c377844255da9e
def goal_d723f8bffd9e065cfdb36b4d9ad5ce5bb4649e9a6bec1c317fe065a0ab9d5b95 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[3,1],[4,2]]⟩
def goal_d7245c9c1f8103422cd86c23cfa5a09d7e42f8bef3c69144325428cd87ca0b6a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,3]]⟩
theorem rule_d7246cf54e82419bfdf0b585d77dc8ae6570da967b6b7a3dd18f6b4929fce2b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[13,14,11,13,11,11]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,14,11,13,11,11]]⟩ (by decide)
#print axioms rule_d7246cf54e82419bfdf0b585d77dc8ae6570da967b6b7a3dd18f6b4929fce2b5
def goal_d72482d4ae7d21f8fa3cafdc12148643d4df995c6197d56fd3d726d49cbfc4d3 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[5,5,2],[5,6,6]]⟩
theorem rule_d7258bf5e7b54c6820832109f7af28460cac5a5ad7398eca9ac1eea1eee08d1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,2],[7,12,7,12,13,14],[11,12,11,3,11,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,2,12,8,13,2],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_d7258bf5e7b54c6820832109f7af28460cac5a5ad7398eca9ac1eea1eee08d1e
theorem rule_d725b92bfc6af8fb19b96aa535be3094c8d29d2b0eda95871f1dd73af6fe68b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d725b92bfc6af8fb19b96aa535be3094c8d29d2b0eda95871f1dd73af6fe68b6
theorem rule_d7260b1713211be2565695ed49ff09882e5be163ea170215a897788f693f93ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,1],[5,6,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,6,3],[[1,4,1],[4,5,5],[5,1,1]]⟩ (by decide)
#print axioms rule_d7260b1713211be2565695ed49ff09882e5be163ea170215a897788f693f93ac
theorem rule_d7268b0eb477b62ad7f99fd9c4e71af4bc415623e509ae7f9042d44353bc7e6e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,7,6],[4,8,9,9],[8,8,8,1],[10,5,10,8]]⟩ := renews _ ⟨[0,10,5,10,8,8,8,1],[[2,3,7,6],[4,8,9,9]]⟩ (by decide)
#print axioms rule_d7268b0eb477b62ad7f99fd9c4e71af4bc415623e509ae7f9042d44353bc7e6e
theorem rule_d726a9963a47f1f53473359417762d81630032af53cd5266105bfc8b4ddf2557 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[1,7,8,3],[2,1,2,5],[6,1,3,1],[8,3,8,1]]⟩ := renews _ ⟨[0,8,3,8,1,7,8],[[2,1,2,5],[6,1,3,1]]⟩ (by decide)
#print axioms rule_d726a9963a47f1f53473359417762d81630032af53cd5266105bfc8b4ddf2557
theorem rule_d7274f9aa8b232677151ea32872e8622c4083f043562d49ebe800b67c4c57c8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,12,14],[13,11,13,3,14,14]]⟩ := renews _ ⟨[0,13,11,3,14,14,7,11,8,12,14],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_d7274f9aa8b232677151ea32872e8622c4083f043562d49ebe800b67c4c57c8a
theorem rule_d727762feb2c5a2aaa0296afe82d1f0bca48f3740fa0272dd86b788b0d0634df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,6,5],[7,12,9,2,2],[12,12,10,13,2]]⟩ := renews _ ⟨[0,12,12,10,13,2,6,11,6,5],[[7,12,9,2,2]]⟩ (by decide)
#print axioms rule_d727762feb2c5a2aaa0296afe82d1f0bca48f3740fa0272dd86b788b0d0634df
theorem rule_d7285ee81384473f868a26bd8983e7dd32c24a46d3dbbe6844acd075fcd91d99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,11],[13,8,2,1,6,13],[13,12,9,2,13,8]]⟩ := renews _ ⟨[0,13,12,9,2,13,8,7,5,1,3,11],[[13,8,2,1,6,13]]⟩ (by decide)
#print axioms rule_d7285ee81384473f868a26bd8983e7dd32c24a46d3dbbe6844acd075fcd91d99
def goal_d728be6f4e55966ab5d2c71c5bbc531205257ad9618d3685ecbc7bac78017d48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,7,4],[7,8,7]]⟩
theorem rule_d7296a206d4398f6fa814e38c57429a97d787857fd7e2431524bdada4e7b54cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_d7296a206d4398f6fa814e38c57429a97d787857fd7e2431524bdada4e7b54cb
theorem rule_d7296af9d9efbd2868c691d9ce1343b0e873e0207bff13d82979c20c834ff9ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,2,12,13,13,14],[5,14,3,13,5,13],[14,5,9,14,15,14],[14,8,15,12,5,13]]⟩ := renews _ ⟨[0,14,5,9,14,15,14,5,3,13,5,13],[[5,2,12,13,13,14],[14,8,15,12,5,13]]⟩ (by decide)
#print axioms rule_d7296af9d9efbd2868c691d9ce1343b0e873e0207bff13d82979c20c834ff9ad
theorem rule_d72a20ee3688f78b3cefb1b8ab6b0226dd3e8eca4c5afa6daad02bbec0effc50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_d72a20ee3688f78b3cefb1b8ab6b0226dd3e8eca4c5afa6daad02bbec0effc50
theorem rule_d72acf7d7aa36dcc7d64a9e1c40a3b9fff72c2b0e88a8ff74ef113c73d3af092 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,1],[6,3,5],[7,5,5]]⟩ := renews _ ⟨[0,6,3,5,5,1],[[3,2,6],[7,5,5]]⟩ (by decide)
#print axioms rule_d72acf7d7aa36dcc7d64a9e1c40a3b9fff72c2b0e88a8ff74ef113c73d3af092
theorem rule_d72ad9c0c95e348639f9e0cdbc2a95047e3e03a4274a0f0c9c521f3afad7f2e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_d72ad9c0c95e348639f9e0cdbc2a95047e3e03a4274a0f0c9c521f3afad7f2e9
theorem rule_d72b72c297c17be4ed297e6819a37b90554f0405530322f0773e898425948d4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,4]]⟩ := renews _ ⟨[0,5,8,4,8,1],[[1,6,7],[3,8,2]]⟩ (by decide)
#print axioms rule_d72b72c297c17be4ed297e6819a37b90554f0405530322f0773e898425948d4c
theorem rule_d72c7716ef852e928399f6b3668bcd1cb756f9945294a2709af9fc7b59305bd7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,5,10],[11,1,4,3,12,13],[11,3,7,6,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,13,7,6,13,14],[[3,2,8,11,5,10]]⟩ (by decide)
#print axioms rule_d72c7716ef852e928399f6b3668bcd1cb756f9945294a2709af9fc7b59305bd7
def goal_d72c940cf9432db07e15e9e55bee86ecb9aafe3a65db4d3ef31d5540f453577f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,3],[5,1,6],[7,6,1]]⟩
theorem rule_d72d0b96de14cfe6ad53b6cda9a38c101772cc9581ee0e0c4033d44f9fe4fcf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,3,8],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,8,10,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_d72d0b96de14cfe6ad53b6cda9a38c101772cc9581ee0e0c4033d44f9fe4fcf3
def goal_d72d4c19abd98aca3cc542a77a357449f9256e60402010e81cbf9067834623b5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,1],[3,1]]⟩
theorem rule_d72db4f25ed60271e4f81dd6a373c216265d8b365fb92408ef95d1f5328a71d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,1,3],[[4,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_d72db4f25ed60271e4f81dd6a373c216265d8b365fb92408ef95d1f5328a71d7
theorem rule_d72db82b98752e10516f90e373c5b0ad95e33422c8b11ad8c64511bd9569b347 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[16,17,18,17,17,16,18]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[16,17,18,17,17,16,18]]⟩ (by decide)
#print axioms rule_d72db82b98752e10516f90e373c5b0ad95e33422c8b11ad8c64511bd9569b347
theorem rule_d72dc71b3a9eff1f50d02bd9033e494b2690eeeb73813114b4eeec8f5866db7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[16,16,13,9,10,11,8],[16,17,16,3,15,9,15]]⟩ := renews _ ⟨[0,16,17,3,15,9,15,16,13,9,10,11,8],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_d72dc71b3a9eff1f50d02bd9033e494b2690eeeb73813114b4eeec8f5866db7a
theorem rule_d72e3a2c55e3c5261ea502108d55e98ab35155b2892171c65b89e5cee0087695 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,13],[7,12,7,12,9,10],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,11,13],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_d72e3a2c55e3c5261ea502108d55e98ab35155b2892171c65b89e5cee0087695
theorem rule_d72ec69b55f64e6d590c31055e8aa5769de6ef88a9a9799b5c90ddaa1120f04a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,9,9],[4,12,1,13,11],[6,11,13,2,7],[13,10,8,7,2]]⟩ := renews _ ⟨[0,3,10,11,9,9,6,13,2,7],[[4,12,1,13,11],[13,10,8,7,2]]⟩ (by decide)
#print axioms rule_d72ec69b55f64e6d590c31055e8aa5769de6ef88a9a9799b5c90ddaa1120f04a
theorem rule_d72f63dbe67eb644f197baabb4d72aaf0eeb0caa22e2d07e8a2050e9d7c653a9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[3,3,2],[3,5,6],[4,3,4],[5,1,7]]⟩ := renews _ ⟨[0,3,2,4,4],[[1,5,5],[3,5,6],[5,1,7]]⟩ (by decide)
#print axioms rule_d72f63dbe67eb644f197baabb4d72aaf0eeb0caa22e2d07e8a2050e9d7c653a9
theorem rule_d72fbf8dd3c035ee61be4da9f3283bde794658f90f1121590440ffe159be373f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,6,9,7],[9,7,10,9],[11,10,3,10]]⟩ := renews _ ⟨[0,9,7,10,9,8,6,7],[[11,10,3,10]]⟩ (by decide)
#print axioms rule_d72fbf8dd3c035ee61be4da9f3283bde794658f90f1121590440ffe159be373f
theorem rule_d72fce510a7ada05c4d7626c5aa25acc3fd83612839f61783e76c39892cccc77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,6,4],[7,4,1],[7,8,6]]⟩ := renews _ ⟨[0,7,4,1,2,4],[[1,6,4],[7,8,6]]⟩ (by decide)
#print axioms rule_d72fce510a7ada05c4d7626c5aa25acc3fd83612839f61783e76c39892cccc77
theorem rule_d73006fb1aa95bc5c599b820c00e8b58f1d6d93a7e42ea38bf3a2955665bff52 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,3,5],[7,3,6,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,6,8],[[3,2,3,5]]⟩ (by decide)
#print axioms rule_d73006fb1aa95bc5c599b820c00e8b58f1d6d93a7e42ea38bf3a2955665bff52
theorem rule_d73107445ef924b940d85565feb7ce58ec9d3513026443eaf71ec6f20f2242f6 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[8,5,9,9],[8,10,8,5],[9,10,9,1],[11,8,8,4],[11,12,7,7],[12,9,9,6]]⟩ := renews _ ⟨[0,9,10,1,12,6,8,5],[[8,10,8,5],[11,8,8,4],[11,12,7,7]]⟩ (by decide)
#print axioms rule_d73107445ef924b940d85565feb7ce58ec9d3513026443eaf71ec6f20f2242f6
theorem rule_d731135c528aec842377245937c413c80901ed2b9141fff6c8f37d2b2bfff4f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[16,16,15,18,11,12,6,14],[16,19,16,3,4,5,13,2]]⟩ := renews _ ⟨[0,16,19,3,4,5,13,2,16,15,18,11,12,6,14],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_d731135c528aec842377245937c413c80901ed2b9141fff6c8f37d2b2bfff4f6
theorem rule_d7318ad60fe8f897e648d5147bf1b83260863c0a7be5bc80caf35f1585159334 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,12],[12,8,10,4,5],[12,12,9,2,3]]⟩ := renews _ ⟨[0,12,8,10,4,5,1,11,6,12],[[12,12,9,2,3]]⟩ (by decide)
#print axioms rule_d7318ad60fe8f897e648d5147bf1b83260863c0a7be5bc80caf35f1585159334
theorem rule_d732971c5f702da2a13541ee6b855dca671bd99040eb6d1524bfd9969c86ae47 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,4],[5,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_d732971c5f702da2a13541ee6b855dca671bd99040eb6d1524bfd9969c86ae47
theorem rule_d732eb2dabd032c18f5e13e12cacc955e78af719f479cc3aedec8ecce2ca68e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[6,7,1],[7,5,1]]⟩ := renews _ ⟨[0,5,6,2,7,1],[[7,5,1]]⟩ (by decide)
#print axioms rule_d732eb2dabd032c18f5e13e12cacc955e78af719f479cc3aedec8ecce2ca68e9
def goal_d73300571a23c000f307e80cf7083f72e35f5f568660802bdf235264f943e921 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_d733ada3f91147f9fb89c9f4551a74734b97ee8544395d016f3c885775044249 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[6,5,2],[7,6,3],[7,7,4]]⟩
def goal_d7343ad3d14ac98da4856e73dd77a4c111787e5edde65a54c929cc772993b50c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[2,2,1],[3,4,3]]⟩
theorem rule_d7343f61d6e1ba0847f4c44031f4f9cad8eca6b7645d9d022acb370fb63b9194 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,2,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d7343f61d6e1ba0847f4c44031f4f9cad8eca6b7645d9d022acb370fb63b9194
theorem rule_d7347cffed341aa0461060a644747b6ba5bf80787053bfaf339d3bc950735571 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,12],[14,13,14,3,4,11,6],[14,14,13,9,10,15,14]]⟩ := renews _ ⟨[0,14,13,3,4,11,6,14,13,9,10,15,14],[[8,13,8,13,14,5,12]]⟩ (by decide)
#print axioms rule_d7347cffed341aa0461060a644747b6ba5bf80787053bfaf339d3bc950735571
theorem rule_d734efa6d1b34b7e138da0a6e0122d14d0aab7a2fd3ab14d87bc21ba711df171 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[8,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_d734efa6d1b34b7e138da0a6e0122d14d0aab7a2fd3ab14d87bc21ba711df171
theorem rule_d734ffa01622a3e8d828ad080468ee8b79589aee0250fbdcc35b7a0aeaaa80bc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,3,7],[7,8,3,1],[8,8,9,4]]⟩ := renews _ ⟨[0,4,4,3,7,8,3,1],[[8,8,9,4]]⟩ (by decide)
#print axioms rule_d734ffa01622a3e8d828ad080468ee8b79589aee0250fbdcc35b7a0aeaaa80bc
def goal_d73533eb861ae85a9946be0c22942bab6ee20a785c1cf13f5f11bd08fa9e4532 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[2,5],[3,2]]⟩
theorem rule_d735a031ba1e15135a6c55fda02bfb26101cea84c3b86d003fae145772925c05 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,12],[11,11,9,7,7]]⟩ := renews _ ⟨[0,11,9,3,12,11,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d735a031ba1e15135a6c55fda02bfb26101cea84c3b86d003fae145772925c05
theorem rule_d73621441854214ac279308cc8c00703269dab0de2aa56e2c6ca4e05ddbb4dae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_d73621441854214ac279308cc8c00703269dab0de2aa56e2c6ca4e05ddbb4dae
theorem rule_d73686779fc48e6607935d166333e75e0f7e65ec5337a434a226c7ad716c6fb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[12,12,11,11,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,12,11,11,9,13],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_d73686779fc48e6607935d166333e75e0f7e65ec5337a434a226c7ad716c6fb1
def goal_d736affb86460bf6bcea1e9ea4e74c4403ce36a70f4c5afdebd74b30f351bfa5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,3],[3,3,3],[6,3,6]]⟩
theorem rule_d737062663fbef181c756e6b0e200305fafe7514e54bd21984c154cff2a71a84 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,6,6],[2,7,2],[3,7,8],[7,6,2]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[1,1,5],[2,7,2],[3,7,8]]⟩ (by decide)
#print axioms rule_d737062663fbef181c756e6b0e200305fafe7514e54bd21984c154cff2a71a84
theorem rule_d7370de7944929e23fb11c49d5f3644c4c7085bec8461bd34dc1efc54d438188 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[9,2,6,8],[10,9,1,7]]⟩ := renews _ ⟨[0,4,8,9,9,10,1,7],[[9,2,6,8]]⟩ (by decide)
#print axioms rule_d7370de7944929e23fb11c49d5f3644c4c7085bec8461bd34dc1efc54d438188
theorem rule_d7379c1ab00d7ac422957e1c3d71a2cc163861e660c33e2db956b6d13657f49c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,4],[7,9,1],[8,6,2]]⟩ := renews _ ⟨[0,5,8,4,6,2],[[3,6,7],[7,9,1]]⟩ (by decide)
#print axioms rule_d7379c1ab00d7ac422957e1c3d71a2cc163861e660c33e2db956b6d13657f49c
def goal_d737fea23b7002ac22c17e35e9f5d6e8b37d0675c55a6b16a6305b6a5b943b9d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[6,3,3]]⟩
theorem rule_d7380c312534f139f8259633424112633f621e10d5de5a01986918658dd25d1d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,11],[9,12,9,3,10]]⟩ := renews _ ⟨[0,9,12,3,10,2,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_d7380c312534f139f8259633424112633f621e10d5de5a01986918658dd25d1d
theorem rule_d738862eea5aec502faaab45c5ac5d0a69548278a295cea4928b89b0a5e60da3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,12],[13,11,13,3,11,13]]⟩ := renews _ ⟨[0,13,11,3,11,13,7,11,8,4,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_d738862eea5aec502faaab45c5ac5d0a69548278a295cea4928b89b0a5e60da3
theorem rule_d73899c47db263daa82f24bb943e7280f61c1e41f729cf2d9455e43af4699b0b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[7,2,5],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,3,6,7,7,7],[[7,2,5],[7,4,4]]⟩ (by decide)
#print axioms rule_d73899c47db263daa82f24bb943e7280f61c1e41f729cf2d9455e43af4699b0b
theorem rule_d738fddcdbba83aecdf415e724980ce3f06dde562ff9489399f48a1a1322db58 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,5,7],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[2,5,7],[8,4,4]]⟩ (by decide)
#print axioms rule_d738fddcdbba83aecdf415e724980ce3f06dde562ff9489399f48a1a1322db58
theorem rule_d739086637ea67a59043210f1ad2eb741db18ecca19c25436b686c20a0a01e3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,4],[4,3,5],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,3,4],[[2,6,2],[4,3,5]]⟩ (by decide)
#print axioms rule_d739086637ea67a59043210f1ad2eb741db18ecca19c25436b686c20a0a01e3e
theorem rule_d7394b35d8d0ebd0f7a2b273fd76b4883d778f7ec97b111b8eb81c34bd4913a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,5,4,7],[3,7,8,2],[6,3,7,2],[7,3,4,3]]⟩ := renews _ ⟨[0,6,3,7,2,3,8],[[2,5,4,7],[7,3,4,3]]⟩ (by decide)
#print axioms rule_d7394b35d8d0ebd0f7a2b273fd76b4883d778f7ec97b111b8eb81c34bd4913a1
theorem rule_d7395e736f6d53fbaebce49a67f40fc6ccb21d95e86c28356c517e5153d8227d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[6,1,2],[6,2,3],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,1,2],[[5,6,3],[6,2,3]]⟩ (by decide)
#print axioms rule_d7395e736f6d53fbaebce49a67f40fc6ccb21d95e86c28356c517e5153d8227d
def goal_d73963128f118dff08f0989434c75cb168faad811267371dc9aed70e7e2fa7ea : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[2,3,4],[2,6,5],[3,6,4],[7,2,5]]⟩
theorem rule_d73a44fec04b39a2c550d5f2de76baa01c1ae36cbf8365a32367c716830f6716 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,7,8,3],[9,10,7,9]]⟩ := renews _ ⟨[0,8,7,3,6,7,6],[[5,7,5,7],[9,10,7,9]]⟩ (by decide)
#print axioms rule_d73a44fec04b39a2c550d5f2de76baa01c1ae36cbf8365a32367c716830f6716
def goal_d73a680caf0d1dbd68afbd1bcff7650776c7eece3dcf964ed134b387b1c9afc4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_d73b2e6c96e9e05db8e916d1b9eaf3fde189e7c8406457ad653a0e37ca477e51 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,4],[4,4]]⟩
theorem rule_d73c08fb2fe8097de842809e58bbd99e9a2595a01e33bd15a25064cb9074ea7e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,3],[2,4,7],[4,8,6],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[1,4,3],[2,4,7],[4,8,6]]⟩ (by decide)
#print axioms rule_d73c08fb2fe8097de842809e58bbd99e9a2595a01e33bd15a25064cb9074ea7e
theorem rule_d73c6ea9d95f514870357294b0979970132bb1efb4ad77cd3141417be03ff1ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,17],[10,18,15,10,15,15,9,11],[18,19,18,3,3,3,19,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,19,7,10,15,10,15,15,9,11],[[9,15,9,15,16,12,15,17]]⟩ (by decide)
#print axioms rule_d73c6ea9d95f514870357294b0979970132bb1efb4ad77cd3141417be03ff1ab
theorem rule_d73c822e8adc259c6cc595cba2adb8deaf3c14c141620727c447d1502acf4fc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,5],[3,3,2],[3,6,5],[6,4,6]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[1,6,4],[3,3,2],[6,4,6]]⟩ (by decide)
#print axioms rule_d73c822e8adc259c6cc595cba2adb8deaf3c14c141620727c447d1502acf4fc4
theorem rule_d73d506d7384ff16b826e3e042f153ad3b4a3058001d6ce38898a11be553c4f8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_d73d506d7384ff16b826e3e042f153ad3b4a3058001d6ce38898a11be553c4f8
def goal_d73d62dc8904027c5a370b3facab99a2b58de879e42c31f09828967ae4b09b6d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[3,4,5],[4,6,4],[4,7,8]]⟩
theorem rule_d73d85ec620f7a4065549bf111d657f5f660425bf3d80f28392e9eadb288bf06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,3,4,6],[8,5,4,6],[8,6,3,8]]⟩ := renews _ ⟨[0,3,3,4,6,8,5,6],[[8,6,3,8]]⟩ (by decide)
#print axioms rule_d73d85ec620f7a4065549bf111d657f5f660425bf3d80f28392e9eadb288bf06
theorem rule_d73de0eb21c44aeb027b2a3b559ae7c124c5ba12aa10eaa3ed3180d03313e93f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,8],[3,3,3,9],[3,10,11,9],[7,8,5,11]]⟩ := renews _ ⟨[0,7,8,5,11,3,10,9],[[1,8,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_d73de0eb21c44aeb027b2a3b559ae7c124c5ba12aa10eaa3ed3180d03313e93f
theorem rule_d73e9be2af710e03274f95980e7ec793b3aa3ea54e11b6dad3b5381f9d54f65a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,7],[7,6,1]]⟩ := renews _ ⟨[0,4,7,7,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_d73e9be2af710e03274f95980e7ec793b3aa3ea54e11b6dad3b5381f9d54f65a
theorem rule_d73ee863aed2940072d87c1471b6b92e06b203773f80bafe837f729511aabae5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,10,8,2],[6,10,7,2]]⟩ := renews _ ⟨[0,5,10,8,2,1,9,4],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_d73ee863aed2940072d87c1471b6b92e06b203773f80bafe837f729511aabae5
theorem rule_d73f14a16baeb3584d895348c4707debea01e34887a0bbf96ddb239c83dba12a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,12,11,13,9,14],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,12,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_d73f14a16baeb3584d895348c4707debea01e34887a0bbf96ddb239c83dba12a
theorem rule_d73f92b93069460350072ffd70d4e43726d1be5f7715c54841888b612170378d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_d73f92b93069460350072ffd70d4e43726d1be5f7715c54841888b612170378d
theorem rule_d7406d2e0e3eac4bca231740f1f0aec2fa9b7a384f067cf7d45693bdaa8ced4a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,2],[1,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_d7406d2e0e3eac4bca231740f1f0aec2fa9b7a384f067cf7d45693bdaa8ced4a
theorem rule_d740b40028b81051b4de077cf3cd9fd588a97cd60fbe38f4ca06ebde75bf94bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,4,10],[7,12,7,14,14,12],[11,14,11,15,9,5]]⟩ := renews _ ⟨[0,11,14,15,9,5,5,12,13,4,10],[[7,12,7,14,14,12]]⟩ (by decide)
#print axioms rule_d740b40028b81051b4de077cf3cd9fd588a97cd60fbe38f4ca06ebde75bf94bc
theorem rule_d7415504df10f56d8826ae5b8e07d94c852111ec7f85f149efbf2031a7eb2b25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,5,2],[5,2,6]]⟩ := renews _ ⟨[0,3,5,2,2,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_d7415504df10f56d8826ae5b8e07d94c852111ec7f85f149efbf2031a7eb2b25
theorem rule_d74193a6b8c0c082814605ffb61e570dceabf2992c7d336d1b204586524c5bc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[5,1,9,7],[6,4,8,1]]⟩ := renews _ ⟨[0,6,4,8,1,1,9,6],[[5,1,9,7]]⟩ (by decide)
#print axioms rule_d74193a6b8c0c082814605ffb61e570dceabf2992c7d336d1b204586524c5bc9
theorem rule_d742145884889c2b9fbc9b5cce30971b65b39baa9b6c2764ecb7a8ed9e146d85 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,13],[12,5,6,1,14,9],[14,4,7,12,10,9]]⟩ := renews _ ⟨[0,12,5,6,1,14,9,4,7,12,10,9],[[12,4,1,8,8,13]]⟩ (by decide)
#print axioms rule_d742145884889c2b9fbc9b5cce30971b65b39baa9b6c2764ecb7a8ed9e146d85
def goal_d742a48256c229d14943ce17932ea0f47e82657790afdd2155070bde447c85ea : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,1],[3,1,5],[3,2,3],[3,4,2]]⟩
theorem rule_d743133cc35fd9ba98e2733c34ff8893e5a38b6af7e2688b57a6a0459f5bf199 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,6,6],[5,1,3],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,1,3],[[1,5,3],[2,6,6]]⟩ (by decide)
#print axioms rule_d743133cc35fd9ba98e2733c34ff8893e5a38b6af7e2688b57a6a0459f5bf199
def goal_d743fb5638c66ae499706d4e07976ad0de71a63fe957b964eabbd3a2a191325e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,5,7],[7,6,4]]⟩
theorem rule_d74411350ce9a574ca6c3761a7d8f682a8bcce28cbf8b1cef1a794fedca56ba0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_d74411350ce9a574ca6c3761a7d8f682a8bcce28cbf8b1cef1a794fedca56ba0
theorem rule_d744367bc47531e849c15730f396f7e92fd93d6b82fc6cebb07566b5b43c75b8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[2,6,1],[3,6,1],[6,4,4]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[3,6,1],[6,4,4]]⟩ (by decide)
#print axioms rule_d744367bc47531e849c15730f396f7e92fd93d6b82fc6cebb07566b5b43c75b8
theorem rule_d7446723f1666922e20136f2a78667c69b4d446a200f56992ea596a447ca28e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,1],[5,9,5,5],[7,10,4,7],[7,10,8,8]]⟩ := renews _ ⟨[0,7,10,8,8,2,2,1],[[5,9,5,5],[7,10,4,7]]⟩ (by decide)
#print axioms rule_d7446723f1666922e20136f2a78667c69b4d446a200f56992ea596a447ca28e8
def goal_d7448ce20f16a016d1c237c3e9f22535736e58b6dec0b3afdc93a8be95583f19 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[3,6,6],[4,6,5],[6,4,2]]⟩
def goal_d7449e394d0f7bf9e0dc06edc906e4fe770f7e7a5cf6ba0fcb52f429fa25d970 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,5],[6,5,1],[6,6,2]]⟩
def goal_d744a00123879b5257374b761c366c54de6ce1b2a48dd53a3e0d62205832b561 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,5,1],[4,5,2],[5,2,3]]⟩
theorem rule_d744a18c01dc28c71442fd91c9aa29d7d96878d44b83af9ef199fb79843bf09b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,10,10],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,6,9,10,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d744a18c01dc28c71442fd91c9aa29d7d96878d44b83af9ef199fb79843bf09b
theorem rule_d744cf6a119b83568bd5b94b607654d2c813835bf0288ff9ab860d05ebeb6524 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_d744cf6a119b83568bd5b94b607654d2c813835bf0288ff9ab860d05ebeb6524
theorem rule_d745b142997cc971ac753233a5c2f5ec90390b1a1a10d90c6992d11c044b4163 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,6,1],[5,7,2],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[5,7,2]]⟩ (by decide)
#print axioms rule_d745b142997cc971ac753233a5c2f5ec90390b1a1a10d90c6992d11c044b4163
theorem rule_d745c646d64c20438929cf3bfd88368ef29826176cc8753299f7566c0e2c11cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,9,12,7,2,13],[7,14,10,11,4,15],[11,4,4,2,14,15],[15,7,12,16,12,14]]⟩ := renews _ ⟨[0,15,7,12,16,12,14,11,4,4,2,15],[[5,9,12,7,2,13],[7,14,10,11,4,15]]⟩ (by decide)
#print axioms rule_d745c646d64c20438929cf3bfd88368ef29826176cc8753299f7566c0e2c11cc
theorem rule_d745fcd915d2e1ea7b0f8e47c4595d70203b28e00e24db56b8d434322fe31eeb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_d745fcd915d2e1ea7b0f8e47c4595d70203b28e00e24db56b8d434322fe31eeb
theorem rule_d74608c48de7879fb6495f674bbc342c801dc7d092f71be3d3d12f62a269de14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,5,1],[6,1,4]]⟩ := renews _ ⟨[0,1,4,1,6,4],[[2,5,1]]⟩ (by decide)
#print axioms rule_d74608c48de7879fb6495f674bbc342c801dc7d092f71be3d3d12f62a269de14
theorem rule_d7468c55850ebbcfe6bd7aa06132d6fa05d2bd45c251814d809f20c21acd736c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[13,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,9,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_d7468c55850ebbcfe6bd7aa06132d6fa05d2bd45c251814d809f20c21acd736c
theorem rule_d746ae04e9fe3c38f89e5a99656486fde391e8fab135049b651e2ac6ed86c03c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_d746ae04e9fe3c38f89e5a99656486fde391e8fab135049b651e2ac6ed86c03c
def goal_d74701cbbed6be71652cde88e515e2d91835085d87e9a33846470aee8b3f7c23 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[4,1,4],[4,3,1]]⟩
theorem rule_d747459767841843f349dacaea96508ced107f1e3a1841383a8ea91d174554ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,23,25,24,24,22],[24,23,25,26,27,25,23,28],[28,28,22,10,10,12,12,23],[28,29,28,3,4,5,6,23]]⟩ := renews _ ⟨[0,28,29,3,4,5,6,23,28,22,10,10,12,12,23,24,23,25,26,27,25,23],[[9,22,9,22,22,22,22,23],[24,23,25,23,25,24,24,22]]⟩ (by decide)
#print axioms rule_d747459767841843f349dacaea96508ced107f1e3a1841383a8ea91d174554ff
theorem rule_d747c9795279a35d143f873d520afd6995392a49581f4ca8a4ac6d5c021d64cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_d747c9795279a35d143f873d520afd6995392a49581f4ca8a4ac6d5c021d64cb
def goal_d7495548fabf9997204894ad1270cb864f0494f902af82d9fc752001c0866606 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[3,5],[6,1]]⟩
theorem rule_d74958dbb9953f4bbba9cffcd568c54e334a6f5a56161a32ef90ff65bc730c89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,10,4,6],[14,13,14,3,4,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,11,12,8,13,9,10,4,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_d74958dbb9953f4bbba9cffcd568c54e334a6f5a56161a32ef90ff65bc730c89
theorem rule_d74a33af2ab6ce6948508b311d6a6ce949fe3d91abe83149abec66743e83e88d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,6,11,12],[14,13,14,9,14,14,6]]⟩ := renews _ ⟨[0,14,13,9,14,14,6,9,13,9,6,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_d74a33af2ab6ce6948508b311d6a6ce949fe3d91abe83149abec66743e83e88d
theorem rule_d74a6b0a0a0fbff00682510a9d4255b79c6858c54d6f683e6c44a254bb8d46f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,6],[10,17,15,10,15,8,10,15],[17,15,17,3,17,17,18,17]]⟩ := renews _ ⟨[0,17,15,3,17,17,18,17,10,15,10,15,8,10,15],[[9,15,9,15,4,15,16,6]]⟩ (by decide)
#print axioms rule_d74a6b0a0a0fbff00682510a9d4255b79c6858c54d6f683e6c44a254bb8d46f7
theorem rule_d74a92694a06e61a153770e36757dbf3ec4e94bdafd422f69adb0dbacd0d7c2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,11],[7,12,7,12,12,12],[8,13,12,8,9,8],[13,14,13,3,4,12]]⟩ := renews _ ⟨[0,13,14,3,4,12,8,12,8,9,8],[[1,11,1,11,1,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_d74a92694a06e61a153770e36757dbf3ec4e94bdafd422f69adb0dbacd0d7c2d
def goal_d74b212de7d7e63246ef238a4b963f60f0ce37a318e76c9f258b1003d16ed3f3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[7,2,8]]⟩
def goal_d74bb856a252d84edc537322f21e979482c7b246eff05ff2d771b589b0aebf2b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,3]]⟩
theorem rule_d74c6fc836b7b8ec23639e470a928c8dff2b993a6f997b07153c015ebb2bede9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,13,11],[14,15,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,15,3,14,14,13,9,13,9,13,13,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_d74c6fc836b7b8ec23639e470a928c8dff2b993a6f997b07153c015ebb2bede9
theorem rule_d74c8d4b3e6ae348104b7132ec72c2f586f68db2f2cd3a915e029e63ca5b926c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[2,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_d74c8d4b3e6ae348104b7132ec72c2f586f68db2f2cd3a915e029e63ca5b926c
theorem rule_d74d2119bb816bd81ed3b8a25f6fc6f72d9cbdad5933f2c4b87f8ccb1fc22231 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_d74d2119bb816bd81ed3b8a25f6fc6f72d9cbdad5933f2c4b87f8ccb1fc22231
theorem rule_d74d5330d060bd5ab822dd655e8b4958b9952f6d9c56a855b3a7c3ee04b0cff8 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_d74d5330d060bd5ab822dd655e8b4958b9952f6d9c56a855b3a7c3ee04b0cff8
def goal_d74e93363e726146819db5a486939af27b9409d8201371f5563ec585b37ade83 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,4],[3,4],[5,4]]⟩
theorem rule_d74ec4a9adf417c9ac694f42afa04ec96163e42c229e20fe9d4dd02e8f9fd43d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,5],[5,6,2],[6,3,7]]⟩ := renews _ ⟨[0,1,2,2,5,6],[[3,6,5],[6,3,7]]⟩ (by decide)
#print axioms rule_d74ec4a9adf417c9ac694f42afa04ec96163e42c229e20fe9d4dd02e8f9fd43d
theorem rule_d74ef63698b2042cd2c6fec628018d29baec39d59389f9cb5cfe0e33a1c9bbb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,6,2,15],[17,14,18,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,6,2],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_d74ef63698b2042cd2c6fec628018d29baec39d59389f9cb5cfe0e33a1c9bbb6
def goal_d74f20df1af9d4d694e4c62a19c6e822f955904827d978fabd1c9218d880f949 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[4,1,5],[5,3,2]]⟩
def goal_d74f57db478b832f92ab8deefac52e2e9b206e608f4468f770d337a17fe7b5b2 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[6,1]]⟩
theorem rule_d74f7591cfd660c7f58425ae6c323bcc8ec6b9eb3f3be26110a9c864bc2f7e24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,6],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,1,6,4,6],[[6,7,8],[7,4,8]]⟩ (by decide)
#print axioms rule_d74f7591cfd660c7f58425ae6c323bcc8ec6b9eb3f3be26110a9c864bc2f7e24
def goal_d74fd4bbacbbd720ec247cd3704a7bc18ba491cb7cabd6ded9562ad3cef558a9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,5],[4,6,3],[5,4,3],[7,5,7]]⟩
theorem rule_d75014097a9c714ea215346ce0bf9f151520cbed30c1c3487b7c51e6d4ff73d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,6,2],[4,3,1],[6,1,5]]⟩ := renews _ ⟨[0,4,3,1,1,1],[[3,6,2],[6,1,5]]⟩ (by decide)
#print axioms rule_d75014097a9c714ea215346ce0bf9f151520cbed30c1c3487b7c51e6d4ff73d0
theorem rule_d75016485d835e28915bf1243e62eb7edf0bd6be8655b9f7494e542b993d0072 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,2,9,9,2,2],[12,11,13,14,14,15],[15,14,14,4,15,8]]⟩ := renews _ ⟨[0,12,11,13,14,14,15,15,14,4,15,8],[[2,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_d75016485d835e28915bf1243e62eb7edf0bd6be8655b9f7494e542b993d0072
theorem rule_d7503a8e9295dddf05700a0a917aeb42ac705d1eee247277b3ae9fd335eb7a6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,2,11],[7,13,7,13,6,14],[8,14,13,8,15,10],[14,16,14,3,3,5]]⟩ := renews _ ⟨[0,14,16,3,3,5,8,13,8,15,10],[[2,11,2,12,2,11],[7,13,7,13,6,14]]⟩ (by decide)
#print axioms rule_d7503a8e9295dddf05700a0a917aeb42ac705d1eee247277b3ae9fd335eb7a6c
theorem rule_d750e46d30e3ca5e1c34c4ef4efb2222ff51e494cac3760d9c154518858cbdcf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,6,1,10,12,6],[5,13,6,4,14,2],[9,2,1,9,14,2],[11,5,7,15,13,10]]⟩ := renews _ ⟨[0,11,5,7,15,13,10,5,6,4,14,2],[[1,6,1,10,12,6],[9,2,1,9,14,2]]⟩ (by decide)
#print axioms rule_d750e46d30e3ca5e1c34c4ef4efb2222ff51e494cac3760d9c154518858cbdcf
theorem rule_d7510c733909d2bcc3992479cb80618883e8e5fa272a9a3ade855398480f0a44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,6,1],[5,7,7]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[5,7,7]]⟩ (by decide)
#print axioms rule_d7510c733909d2bcc3992479cb80618883e8e5fa272a9a3ade855398480f0a44
theorem rule_d751285562bb7659005d0173f574948ee0efad4e35763f2a2b13b97a61eb7ba7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,19,20],[21,21,19,9,10,19,20],[22,20,23,3,19,3,21],[22,20,23,4,19,23,19]]⟩ := renews _ ⟨[0,21,19,3,4,19,20,21,19,9,10,19,20,22,20,23,3,19,3],[[8,19,8,19,19,19,20],[22,20,23,4,19,23,19]]⟩ (by decide)
#print axioms rule_d751285562bb7659005d0173f574948ee0efad4e35763f2a2b13b97a61eb7ba7
def goal_d75154eff483805ff893d406eba2f84a7f0e4317114bbb89dfbbae7f9442ae07 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,1],[5,4,4],[5,6,2]]⟩
theorem rule_d751934a18abf6461696f31ae22f2f224802601e31bff5948b7e6168feac6639 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,6],[9,3,5,10]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,6],[[9,3,5,10]]⟩ (by decide)
#print axioms rule_d751934a18abf6461696f31ae22f2f224802601e31bff5948b7e6168feac6639
theorem rule_d7522e8c62de3a4229631d6f32ba9f749248b97f7ad6b3366bc5cf9808c1e471 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,3,2,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,3,2,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_d7522e8c62de3a4229631d6f32ba9f749248b97f7ad6b3366bc5cf9808c1e471
theorem rule_d7524075f1c574706127f9bb9acd4630a918678588818e1e17f4b9e3e693b0ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,12,9,2,10],[10,13,12,13,12,14],[12,4,10,8,14,15]]⟩ := renews _ ⟨[0,10,13,12,13,12,14,12,4,10,8,15],[[6,12,12,9,2,10]]⟩ (by decide)
#print axioms rule_d7524075f1c574706127f9bb9acd4630a918678588818e1e17f4b9e3e693b0ac
theorem rule_d7524c2bdd5dbee48748d7e10d12f245a8c6b47062653f2be6d68d6d2e4e6198 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,4,8],[2,5,5,9],[9,1,4,2]]⟩ := renews _ ⟨[0,2,5,5,9,1,4,2],[[2,3,4,8]]⟩ (by decide)
#print axioms rule_d7524c2bdd5dbee48748d7e10d12f245a8c6b47062653f2be6d68d6d2e4e6198
theorem rule_d75321a0117448db6dc8ec0d912d37d22a1858ed2f09a63a95ce0b67bf06a2af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[2,7,5],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,6,3,3,3],[[2,7,5],[3,3,3]]⟩ (by decide)
#print axioms rule_d75321a0117448db6dc8ec0d912d37d22a1858ed2f09a63a95ce0b67bf06a2af
theorem rule_d753399ca45e7ec93d15899bffd32ceb12eb3ee57ee221edd36205cde0e2e35d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_d753399ca45e7ec93d15899bffd32ceb12eb3ee57ee221edd36205cde0e2e35d
theorem rule_d7533c8794384d22b57f0cdc96d11fccaf5051b4f2bceac64168fff5a78aa8e7 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,9,9],[8,5,8,10],[9,3,9,7],[11,6,6,12],[11,11,8,8],[12,9,9,12]]⟩ := renews _ ⟨[0,9,3,7,12,12,2,8],[[8,5,8,10],[11,6,6,12],[11,11,8,8]]⟩ (by decide)
#print axioms rule_d7533c8794384d22b57f0cdc96d11fccaf5051b4f2bceac64168fff5a78aa8e7
theorem rule_d7537e9af7bd0d2a7a537ed52cf494e13c296c03ae71714238e7cc4001471bd3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[3,9,3,10],[6,10,6,1],[8,10,6,10]]⟩ := renews _ ⟨[0,1,8,5,9,10,6,10],[[3,9,3,10],[6,10,6,1]]⟩ (by decide)
#print axioms rule_d7537e9af7bd0d2a7a537ed52cf494e13c296c03ae71714238e7cc4001471bd3
def goal_d753bb09389408a935bc3c90475247e98113f094d57a8c3d430eac6b524f74ec : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,2],[2,5],[4,1]]⟩
theorem rule_d753bdfa8aa39ccd1c64686676332c25e894083a8971241f8f9bdc7399befa09 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,3,2],[2,3,2],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2],[[1,3,2],[2,3,2]]⟩ (by decide)
#print axioms rule_d753bdfa8aa39ccd1c64686676332c25e894083a8971241f8f9bdc7399befa09
def goal_d753f74c8b138f498c615ee0419957f99f4e1f0999f03a6b64b0d39139c5cad6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,6,5],[6,3,4],[6,5,1]]⟩
theorem rule_d754028212d9b9b68107d1fd496f716af1ba29ccd486a1ed9b170e6df452958b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,1,2],[6,5,6,2],[6,8,2,4],[9,8,6,3]]⟩ := renews _ ⟨[0,6,5,6,2,9,8,3],[[1,8,1,2],[6,8,2,4]]⟩ (by decide)
#print axioms rule_d754028212d9b9b68107d1fd496f716af1ba29ccd486a1ed9b170e6df452958b
theorem rule_d75470fcaccb1a9c21083e43a62463f7621a4042c5023e053f0f38b78495e706 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,10],[8,12,11,8,11,11],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,11,8,11,11],[[7,11,7,11,6,10]]⟩ (by decide)
#print axioms rule_d75470fcaccb1a9c21083e43a62463f7621a4042c5023e053f0f38b78495e706
theorem rule_d754ab798c3dbbbf075150856a5c38bf7296250e07376d3d107d817c4e5b2263 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,6,4],[3,6,6],[4,6,5],[5,4,1]]⟩ := renews _ ⟨[0,1,2,4,6,5],[[1,6,4],[3,6,6],[5,4,1]]⟩ (by decide)
#print axioms rule_d754ab798c3dbbbf075150856a5c38bf7296250e07376d3d107d817c4e5b2263
def goal_d7552a85d3f9e439dcdba225047bfe8b170930ed4e08d1f71a11d8899913c738 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[2,2],[3,2]]⟩
def goal_d7553a524e28954ed63a89bdfc0b39a7531c8859ed60e75ffa4b92db58ca0e0d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[7,2,4],[8,5,5]]⟩
theorem rule_d755cc12a4483ba0d73f20fc1b64515e8af4e6a5bec95f30a456bd764fd6a77e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,17],[16,18,16,3,4,3,6,7],[17,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,3,6,7,17,15,10,11,12,13,14],[[9,15,9,16,15,16,17,17]]⟩ (by decide)
#print axioms rule_d755cc12a4483ba0d73f20fc1b64515e8af4e6a5bec95f30a456bd764fd6a77e
theorem rule_d756aaefdc0359ec30f38868c27317ec95595c9d3f48d497b2375e38ef03e0cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,3,1],[6,4,1]]⟩ := renews _ ⟨[0,6,3,1,2,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_d756aaefdc0359ec30f38868c27317ec95595c9d3f48d497b2375e38ef03e0cc
theorem rule_d757d83da1ebb294b410bc0dee9d4d1e2c3eb7acbb90e49aa82671b80fe4a6c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,3,4],[5,2,6]]⟩ := renews _ ⟨[0,1,3,3,2,4],[[5,2,6]]⟩ (by decide)
#print axioms rule_d757d83da1ebb294b410bc0dee9d4d1e2c3eb7acbb90e49aa82671b80fe4a6c4
theorem rule_d7580c51db4337b590af8dca9c9d9983344dd1b57d7dd0cc0c8ba981d78dfed6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_d7580c51db4337b590af8dca9c9d9983344dd1b57d7dd0cc0c8ba981d78dfed6
def goal_d758407a878b6cf190181b319e262f35db8264e637ba39fe26d92561dd8df29d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,5],[3,6,5],[7,2,8],[8,5,6]]⟩
def goal_d758b76bc896ee30561034d2259953130194491894e7b4888b9b7daafa1bdaf7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[3,1,6],[3,4,3],[6,6,5],[7,8,5]]⟩
theorem rule_d758bd6deb737e6169aa80b271c5243293e5f0345c1d62db990429f648141d78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_d758bd6deb737e6169aa80b271c5243293e5f0345c1d62db990429f648141d78
theorem rule_d7591138df38ec98db51d77dd1e88bab033cea4370042d86f7ffe0cc731d057e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,13,13,17,17],[16,17,16,3,16,4,6]]⟩ := renews _ ⟨[0,16,17,3,16,4,6,8,13,13,13,17,17],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_d7591138df38ec98db51d77dd1e88bab033cea4370042d86f7ffe0cc731d057e
theorem rule_d7597d025370d877c1623534f561b361e6af04ee4eeaa09c14f0d86b8b0fb655 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,7],[6,8,7]]⟩ := renews _ ⟨[0,1,2,6,8,7],[[5,3,7]]⟩ (by decide)
#print axioms rule_d7597d025370d877c1623534f561b361e6af04ee4eeaa09c14f0d86b8b0fb655
def goal_d759d02f632f755bc8c9bec1b47c1b05a1ac9806f4933bf66d739bdefc322cd2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,5],[3,3,3],[6,3,1],[7,6,7]]⟩
theorem rule_d75b27edc0ce4016efde777e7e276fcda1571906e97a0b65a93f90930ae33f35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,5,1,10],[7,12,7,13,7,12],[11,14,11,8,10,5]]⟩ := renews _ ⟨[0,11,14,8,10,5,5,12,5,1,10],[[7,12,7,13,7,12]]⟩ (by decide)
#print axioms rule_d75b27edc0ce4016efde777e7e276fcda1571906e97a0b65a93f90930ae33f35
theorem rule_d75b2cc0ceb38e086bc78ba84b04be66d49cb00c1431bb568906362e11824629 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,5,7],[4,3,8],[6,5,4],[9,7,8]]⟩ := renews _ ⟨[0,2,5,7,9,8],[[1,4,6],[4,3,8],[6,5,4]]⟩ (by decide)
#print axioms rule_d75b2cc0ceb38e086bc78ba84b04be66d49cb00c1431bb568906362e11824629
theorem rule_d75bd3cbae64835dac05c57f87eda4d28e7a67e849a9ad06f8dbe5307060ef48 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,5],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,5],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_d75bd3cbae64835dac05c57f87eda4d28e7a67e849a9ad06f8dbe5307060ef48
def goal_d75c472443ae2ddbda050a26c94b4d1751348eb2b162a5d8dedcf73c866da99a : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,3],[3,1,4],[4,5,4]]⟩
theorem rule_d75c4d41cd553e56357aba6d186f5f27a474f0fe8882d57e9c4c6525440ff02a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,4,21],[18,17,19,20,21,16],[21,22,21,3,21,17],[22,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,22,16,8,9,17,18,17,19,20,4],[[7,16,7,16,16,17],[18,17,19,20,21,16]]⟩ (by decide)
#print axioms rule_d75c4d41cd553e56357aba6d186f5f27a474f0fe8882d57e9c4c6525440ff02a
theorem rule_d75c4e1a83f6f16f43ac3d5c2912d1f93a96f13ea9bb27d5eca4ca5ba0688158 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_d75c4e1a83f6f16f43ac3d5c2912d1f93a96f13ea9bb27d5eca4ca5ba0688158
theorem rule_d75c8e8fa5d3d39f6742792002f2b6953985e494edf4a4d5b4f4868111d6fccd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,8],[8,9,7],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[8,9,7],[10,2,7]]⟩ (by decide)
#print axioms rule_d75c8e8fa5d3d39f6742792002f2b6953985e494edf4a4d5b4f4868111d6fccd
theorem rule_d75cb8a908992abda74e693157caa6da92c87f4f19b848826856797904f5b036 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_d75cb8a908992abda74e693157caa6da92c87f4f19b848826856797904f5b036
theorem rule_d75cebeaab9e9d28b6ac889e25cbcd40326c6f595fa5bd2f3f8912c5aaca3b5b : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_d75cebeaab9e9d28b6ac889e25cbcd40326c6f595fa5bd2f3f8912c5aaca3b5b
theorem rule_d75d7c36339a401b5062faefbf5b23467a343287edb2068935be00c44b15c1b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,11],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_d75d7c36339a401b5062faefbf5b23467a343287edb2068935be00c44b15c1b9
theorem rule_d75dd7740351b1cd7d169d10b593c60364e904f016c4e64316befe5f07b215c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,7],[9,4,10,9],[9,9,3,10]]⟩ := renews _ ⟨[0,9,4,10,9,7,8,7],[[9,9,3,10]]⟩ (by decide)
#print axioms rule_d75dd7740351b1cd7d169d10b593c60364e904f016c4e64316befe5f07b215c8
theorem rule_d75df22be829e5c0b1b29b7a79284ce3c828b2be89272d2fec1a09530118aa1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,11],[7,12,7,12,13,13],[11,12,11,3,13,5]]⟩ := renews _ ⟨[0,11,12,3,13,5,2,12,8,11,11],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_d75df22be829e5c0b1b29b7a79284ce3c828b2be89272d2fec1a09530118aa1b
theorem rule_d75e75adfd0351b4979b1681959a11617777fe889ca3573bae9ae14df474bcb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,9],[10,5,7,5],[10,8,5,9]]⟩ := renews _ ⟨[0,1,8,3,9,10,8,5],[[10,5,7,5]]⟩ (by decide)
#print axioms rule_d75e75adfd0351b4979b1681959a11617777fe889ca3573bae9ae14df474bcb1
theorem rule_d75eb1200b0c56ef67189c84b855e1faf7798f98011cc22509921c088214f6c2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d75eb1200b0c56ef67189c84b855e1faf7798f98011cc22509921c088214f6c2
theorem rule_d75eca7e833df656f831b8e7689459c86719efc3de9f37f4f2a5a943e4cf18f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_d75eca7e833df656f831b8e7689459c86719efc3de9f37f4f2a5a943e4cf18f5
theorem rule_d75f19d31778db4c0c209ca5c0fdf8d397fc57526caeac130e02b2e8f858690f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[1,4,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,3,3],[[1,4,6]]⟩ (by decide)
#print axioms rule_d75f19d31778db4c0c209ca5c0fdf8d397fc57526caeac130e02b2e8f858690f
theorem rule_d75fc50fc4a7edf25699ec953b38566e5c644ad33f40e8fa81cd649e4945b5c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,6],[10,2,11,2,1],[11,10,11,2,10],[12,4,12,4,7]]⟩ := renews _ ⟨[0,7,8,10,7,6,11,11,2,10],[[10,2,11,2,1],[12,4,12,4,7]]⟩ (by decide)
#print axioms rule_d75fc50fc4a7edf25699ec953b38566e5c644ad33f40e8fa81cd649e4945b5c1
theorem rule_d7602c65f81f304a024dd6ee119666d70c5c71a98ebaac46f0ad8c0965ff4d37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,4],[7,1,4]]⟩ := renews _ ⟨[0,4,6,1,7,4],[[7,1,4]]⟩ (by decide)
#print axioms rule_d7602c65f81f304a024dd6ee119666d70c5c71a98ebaac46f0ad8c0965ff4d37
def goal_d761a082073651fb99693db03eb00cbf232731368bf3f68245f7dc4605d7dc76 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,2]]⟩
theorem rule_d761a37b0ac06390ea060c7eaf92b7dbe62f3a10e0755ea622f993d28f179eb7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,2,2],[5,2,2],[5,5,2],[6,4,4]]⟩ := renews _ ⟨[0,5,2,5,2],[[5,5,2],[6,4,4]]⟩ (by decide)
#print axioms rule_d761a37b0ac06390ea060c7eaf92b7dbe62f3a10e0755ea622f993d28f179eb7
theorem rule_d761b40f0ea2ac4a9a41937fbc038498be2c92f6cbae9280b52f631e6a07784a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,9],[9,6,2,10,5],[11,3,9,3,11]]⟩ := renews _ ⟨[0,11,3,9,3,11,9,8,9],[[9,6,2,10,5]]⟩ (by decide)
#print axioms rule_d761b40f0ea2ac4a9a41937fbc038498be2c92f6cbae9280b52f631e6a07784a
theorem rule_d76219a29bb9e949b02cb838c12f738562ce31c640f9d0dc347ab6ef18675b5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_d76219a29bb9e949b02cb838c12f738562ce31c640f9d0dc347ab6ef18675b5f
theorem rule_d76226bd47b2583cac2bc13a636640e95519eacaa7fa12a0e1e5dcc1a7f95c8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,12,8],[10,9,6,5,12],[12,13,10,14,12]]⟩ := renews _ ⟨[0,12,13,10,14,12,5,11,12,8],[[10,9,6,5,12]]⟩ (by decide)
#print axioms rule_d76226bd47b2583cac2bc13a636640e95519eacaa7fa12a0e1e5dcc1a7f95c8b
def goal_d763062f7526bb2b26bc9bf7884febd51d095b06574e150f6436c303eecd87d2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[5,5,5],[5,6,4]]⟩
theorem rule_d764238be133b4a500a6c89b67696dcaab8e3ecd5ca96f7772186abb3e4cb1d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,11,1],[3,11,1,4,3,10],[11,11,1,3,12,5]]⟩ := renews _ ⟨[0,11,11,1,3,12,5,1,4,3,10],[[1,8,3,7,11,1]]⟩ (by decide)
#print axioms rule_d764238be133b4a500a6c89b67696dcaab8e3ecd5ca96f7772186abb3e4cb1d6
theorem rule_d764c63bd4a704e1f105cb755679cc0f2e46efe7bdf9a00b28c1904145f595d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[4,1]]⟩ (by decide)
#print axioms rule_d764c63bd4a704e1f105cb755679cc0f2e46efe7bdf9a00b28c1904145f595d0
theorem rule_d7651d90f2c5ad9049cf957725e1996785743b11b84409fb7fd4bdbada2e6167 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,9],[5,10,11,7],[12,11,9,11]]⟩ := renews _ ⟨[0,5,8,3,9,12,11,11],[[5,10,11,7]]⟩ (by decide)
#print axioms rule_d7651d90f2c5ad9049cf957725e1996785743b11b84409fb7fd4bdbada2e6167
theorem rule_d76622b986b0ad5e7608355fe8604149c96aca5c315d978129c31aa8af6902c7 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,8,5,15,17],[15,17,16,15,7,18,11,9],[16,3,2,16,4,11,6,7]]⟩ := renews _ ⟨[0,15,17,16,7,18,11,9,8,8,16,8,5,15,17],[[16,3,2,16,4,11,6,7]]⟩ (by decide)
#print axioms rule_d76622b986b0ad5e7608355fe8604149c96aca5c315d978129c31aa8af6902c7
theorem rule_d7663549d57a4cb334f036a823cb027be2ed9b1174da8d7a79c1c6118a8a12e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_d7663549d57a4cb334f036a823cb027be2ed9b1174da8d7a79c1c6118a8a12e2
theorem rule_d766c7db692a92fc8fecc0bac0e0908d6a13b5295a5a6ea17b677e8a822f357d : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,5,1],[3,1,1],[3,3,6],[6,5,2]]⟩ := renews _ ⟨[0,3,6,1,1],[[1,5,6],[2,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_d766c7db692a92fc8fecc0bac0e0908d6a13b5295a5a6ea17b677e8a822f357d
theorem rule_d766db1e67144d25760917af8d3c6a4685446ead1384d46b84e47f5aec17ad86 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,2,2,8],[8,1,7,1],[8,8,3,4]]⟩ := renews _ ⟨[0,8,8,3,4,1,7,1],[[4,2,2,8]]⟩ (by decide)
#print axioms rule_d766db1e67144d25760917af8d3c6a4685446ead1384d46b84e47f5aec17ad86
theorem rule_d7672c0f278806c8dbc25c6eac0b051f7ba25cf3c323982c5c38f935ecc46729 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,1,12,12,1,3],[7,11,13,12,7,7],[10,7,14,13,12,11],[10,15,14,14,10,8]]⟩ := renews _ ⟨[0,10,7,14,13,12,11,3,1,12,1,3],[[7,11,13,12,7,7],[10,15,14,14,10,8]]⟩ (by decide)
#print axioms rule_d7672c0f278806c8dbc25c6eac0b051f7ba25cf3c323982c5c38f935ecc46729
theorem rule_d7674e02b64b9a08eafb63dbe4d20994533304e753540543600dc908f2f8a7ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[4,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_d7674e02b64b9a08eafb63dbe4d20994533304e753540543600dc908f2f8a7ef
def goal_d768586ac1e44ab26fe70750d30ecbe3535034c10066a5ee8606eb6f3afdd0d1 : Prop := Universal ⟨[[1,2,2],[1,3,2],[3,2,4]],[[2,4,5],[4,5,6],[5,2,1],[5,4,3],[5,6,5]]⟩
def goal_d769b2ce77d8dff34fa4a30e0f8ce7a00fadaa1379dbcb539621a5d6ac96f273 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,5],[5,4,6],[6,1,2]]⟩
theorem rule_d76a285afd6b110b5da9ebdbbc163883f6d5bf84269a2f200ea9dcead3c4fea1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[1,5,4],[5,7,6]]⟩ (by decide)
#print axioms rule_d76a285afd6b110b5da9ebdbbc163883f6d5bf84269a2f200ea9dcead3c4fea1
theorem rule_d76a393dd5ff7db1b0a3099666e397fb1683b83f93842e7250c246bdd1436b3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_d76a393dd5ff7db1b0a3099666e397fb1683b83f93842e7250c246bdd1436b3b
theorem rule_d76a641b62ea7c92b05f94db2de9284d1cc7e32fac1486a8b3e73afcbba42ad3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,6],[5,1,5],[5,4,7],[6,1,2]]⟩ := renews _ ⟨[0,5,1,5,6,2],[[1,6,3],[3,7,6],[5,4,7]]⟩ (by decide)
#print axioms rule_d76a641b62ea7c92b05f94db2de9284d1cc7e32fac1486a8b3e73afcbba42ad3
theorem rule_d76a6c43bf4624d0d1025ce837cb44a2853b1daab58446151b3fcbb816210740 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,7,1,1,8,9],[10,11,12,1,1,13]],[[1,14,15,15,14,10],[3,16,17,3,14,17],[4,15,17,18,18,1],[7,15,18,18,14,14],[8,17,17,15,15,17],[18,9,6,18,17,17]]⟩ := renews _ ⟨[0,18,9,6,17,17,7,15,14,14,4,15,17,1],[[1,14,15,15,14,10],[3,16,17,3,14,17],[8,17,17,15,15,17]]⟩ (by decide)
#print axioms rule_d76a6c43bf4624d0d1025ce837cb44a2853b1daab58446151b3fcbb816210740
theorem rule_d76aa4df3a5b548fb6536fe4477c40ea3bf7a59887dea749cf8e51a1b3a0938f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,6],[5,2,6,3],[6,8,2,3]]⟩ := renews _ ⟨[0,3,8,2,6,5,6,3],[[6,8,2,3]]⟩ (by decide)
#print axioms rule_d76aa4df3a5b548fb6536fe4477c40ea3bf7a59887dea749cf8e51a1b3a0938f
theorem rule_d76aeb79fe6d31646b5a3970c204998448a73e7d5751a5e165e3ad99994e95b4 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[2,4,1],[3,5,2],[4,2,5],[5,1,1],[5,5,5]]⟩ := renews _ ⟨[0,5,1,1],[[2,4,1],[3,5,2],[4,2,5]]⟩ (by decide)
#print axioms rule_d76aeb79fe6d31646b5a3970c204998448a73e7d5751a5e165e3ad99994e95b4
def goal_d76bdff7ff7c467366789d42972a56f564449b9f5eb439a6c8a0bfcae727e33d : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,3],[2,3,2],[3,1,3]]⟩
def goal_d76c1e491ee8609ee8603b0bccab48e7a27e9ab71631004dbf8bf76b7040b35b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,3],[2,3,3],[4,3,4]]⟩
def goal_d76c45fe62e48c3d2dd18a21adbb493f06400f100972d1b41b6655eb1b6b00f0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[5,3]]⟩
theorem rule_d76d15d0e8576406cc45334795756a3821b5b6b969766d078cc48f9ce89bc5bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,1]],[[8,5,4,2,4],[9,2,10,2,9],[9,9,8,6,9]]⟩ := renews _ ⟨[0,9,9,8,6,9,2,10,2],[[8,5,4,2,4]]⟩ (by decide)
#print axioms rule_d76d15d0e8576406cc45334795756a3821b5b6b969766d078cc48f9ce89bc5bd
def goal_d76e0134498c33f60e1a1a4ddf34f4615fca48e665537a6c6da3d94dbce232d0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,2]]⟩
theorem rule_d76e1b0782b1f4e8880db5d5274942aa596d8e15748639e8b09231f04f0a8829 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,6,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,4,4],[3,6,2]]⟩ (by decide)
#print axioms rule_d76e1b0782b1f4e8880db5d5274942aa596d8e15748639e8b09231f04f0a8829
theorem rule_d76fa0941f6e43e0ccf6bc29ec7182dd87a546d3a62154062248e51e498334ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,4,6],[9,5,4]]⟩ := renews _ ⟨[0,9,5,4,6,2],[[3,6,7],[8,4,6]]⟩ (by decide)
#print axioms rule_d76fa0941f6e43e0ccf6bc29ec7182dd87a546d3a62154062248e51e498334ab
theorem rule_d76fc3184e86c60f28d3d68ef7d03ed1c07e5632c3008f9a8cc379fb2589c3ce : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,6],[8,10,9,7],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,5,7,6],[[5,7,5,8],[8,10,9,7]]⟩ (by decide)
#print axioms rule_d76fc3184e86c60f28d3d68ef7d03ed1c07e5632c3008f9a8cc379fb2589c3ce
theorem rule_d77000729f11187fa543a84e18ef450f14752e30af9edc51dc7428b46d59db3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,3,6],[[1,4],[5,1],[6,4]]⟩ (by decide)
#print axioms rule_d77000729f11187fa543a84e18ef450f14752e30af9edc51dc7428b46d59db3d
theorem rule_d770d4785b329d7140986d9f73f71d58ba06d405ddec55a94a9bd084eb88ad0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,6],[5,4,2]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[5,4,2]]⟩ (by decide)
#print axioms rule_d770d4785b329d7140986d9f73f71d58ba06d405ddec55a94a9bd084eb88ad0a
def goal_d770d89f0833c9bfa388e190962d9e45b8a1bc14ee942e62f133fbcc07e57df6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,3,5],[4,7,8],[8,2,1],[8,5,9]]⟩
theorem rule_d770e1b261c462af820ca20de31f5da6f8551f50eb5ee156739996c3d76b0615 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_d770e1b261c462af820ca20de31f5da6f8551f50eb5ee156739996c3d76b0615
theorem rule_d771329ef68fc986d06925205c1ddf8e76b9ea0c8b7ffb70d5e20e571c081ce7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[8,15,13,14,4,8,9],[15,13,15,3,15,5,14]]⟩ := renews _ ⟨[0,15,13,3,15,5,14,8,13,14,4,8,9],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_d771329ef68fc986d06925205c1ddf8e76b9ea0c8b7ffb70d5e20e571c081ce7
theorem rule_d771a90d7581ae68d1ea5ce2beb653166e1be5172e8b13e2a0ff32bd0c47bde2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,2,3],[2,4,5],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,3,2],[2,4,5]]⟩ (by decide)
#print axioms rule_d771a90d7581ae68d1ea5ce2beb653166e1be5172e8b13e2a0ff32bd0c47bde2
theorem rule_d771a954288c1f47ea5047cda2c927ea159f866686a7a35048454a4ca6edb469 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,3,8],[5,8,6]]⟩ := renews _ ⟨[0,3,3,8,5,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_d771a954288c1f47ea5047cda2c927ea159f866686a7a35048454a4ca6edb469
theorem rule_d771bbec6dce1718b08c27805b59726eb422981ad23be3efd21f2a73dd4f029c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_d771bbec6dce1718b08c27805b59726eb422981ad23be3efd21f2a73dd4f029c
theorem rule_d771c80befb1a37410b0cd7cd1eb869de5ae9472da2161d7629bea97fe112bdb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,4],[5,1,5],[5,3,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[1,1,2],[2,2,4]]⟩ (by decide)
#print axioms rule_d771c80befb1a37410b0cd7cd1eb869de5ae9472da2161d7629bea97fe112bdb
theorem rule_d772104dd98cc4b1f13c4962a5408d6e5606b42543b64b964bb3495a9d8b0ef4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,16,13,3,10,5,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,3,10,5,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_d772104dd98cc4b1f13c4962a5408d6e5606b42543b64b964bb3495a9d8b0ef4
theorem rule_d772220ba91bcf00c66886f6f7813d86bdb1a70dd785df9d8f365dcdc34d88dc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,12,8,5,5,5],[13,2,3,14,13,10],[15,3,13,13,11,14]]⟩ := renews _ ⟨[0,15,3,13,13,11,14,2,3,14,13,10],[[8,12,8,5,5,5]]⟩ (by decide)
#print axioms rule_d772220ba91bcf00c66886f6f7813d86bdb1a70dd785df9d8f365dcdc34d88dc
theorem rule_d772254e7494f3894a0d8caf13a36597bba493489f605653a2f9c7340b5f3083 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_d772254e7494f3894a0d8caf13a36597bba493489f605653a2f9c7340b5f3083
theorem rule_d77289dc1f9c6ee909a3babe2248173929c147162f9ee4711f952f38f68c19c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[5,6,6,5],[8,1,10,11]]⟩ := renews _ ⟨[0,2,8,9,10,8,1,11],[[5,6,6,5]]⟩ (by decide)
#print axioms rule_d77289dc1f9c6ee909a3babe2248173929c147162f9ee4711f952f38f68c19c0
theorem rule_d772ae21377aec205c0d1f97f34c4d55ddd9350114fd6c4cad245056bd0fe214 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,3,4,4],[3,5,8,7],[3,9,4,1],[9,7,9,10]]⟩ := renews _ ⟨[0,3,3,4,4,5,8,7],[[3,9,4,1],[9,7,9,10]]⟩ (by decide)
#print axioms rule_d772ae21377aec205c0d1f97f34c4d55ddd9350114fd6c4cad245056bd0fe214
theorem rule_d773260920011f644223c4b02c8094807d9377cee8b741cca69a7c5c99e096f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,9,11,3,4],[12,11,9,7,10]]⟩ := renews _ ⟨[0,11,9,3,4,12,9,7,10],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_d773260920011f644223c4b02c8094807d9377cee8b741cca69a7c5c99e096f3
theorem rule_d7737813597c2dea25c348e7189eb0ec1802ccf5d6d65739b8b16807d30c3685 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[8,11,9,7,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,8,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_d7737813597c2dea25c348e7189eb0ec1802ccf5d6d65739b8b16807d30c3685
def goal_d773a150cf93bcfc234e74e693e7c32be165c1b89eb71e0b83c75c212def8f64 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,3,6],[6,4,1]]⟩
def goal_d773bd08db5c9bae7b3c54ad21d87d6ac5cb7aa52875b74ff706d95c0b56484d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,2],[3,7,5],[7,7,3]]⟩
theorem rule_d7743c9f9bcd6b075515905f7d21368b65fdaf873782f334ed9edbde7c10721e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,6],[5,3,6],[6,1,5],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1],[4,5,6],[6,1,5]]⟩ (by decide)
#print axioms rule_d7743c9f9bcd6b075515905f7d21368b65fdaf873782f334ed9edbde7c10721e
theorem rule_d774add7a4b12e6c970c119a83fe0b1ad1e91a49b816e86af8a63933be21fa8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[11,14,13,15,15,15],[12,16,12,3,4,16],[16,12,11,8,9,7]]⟩ := renews _ ⟨[0,12,16,3,4,16,16,11,8,9,7],[[7,11,7,12,13,3],[11,14,13,15,15,15]]⟩ (by decide)
#print axioms rule_d774add7a4b12e6c970c119a83fe0b1ad1e91a49b816e86af8a63933be21fa8b
theorem rule_d7754721cf961c8f45d1286a77d4032284d25729fcdebb8ce10ee9474aa57b23 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,3,3],[6,3,3]]⟩ := renews _ ⟨[0,2,1,3,3,3],[[6,3,3]]⟩ (by decide)
#print axioms rule_d7754721cf961c8f45d1286a77d4032284d25729fcdebb8ce10ee9474aa57b23
theorem rule_d775abd1c10990746416c453549c9c649a4dc1d1a0fd427243c82f947587edc1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,7,8],[6,2,9],[9,3,7]]⟩ := renews _ ⟨[0,3,6,5,7,8],[[6,2,9],[9,3,7]]⟩ (by decide)
#print axioms rule_d775abd1c10990746416c453549c9c649a4dc1d1a0fd427243c82f947587edc1
theorem rule_d775bad07b9b4bea2ea37aefac197d48fefd1ad283fca8efccbaab04d1b972a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,15,13,9,13,11,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,14,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_d775bad07b9b4bea2ea37aefac197d48fefd1ad283fca8efccbaab04d1b972a4
theorem rule_d775c625f59a02684e621343fa73c027d29f36c482bd18d14b9fb09bcc79bc66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,7,6,1,5],[10,10,11,5,9],[12,10,10,8,10]]⟩ := renews _ ⟨[0,12,10,10,8,10,10,11,5,9],[[4,7,6,1,5]]⟩ (by decide)
#print axioms rule_d775c625f59a02684e621343fa73c027d29f36c482bd18d14b9fb09bcc79bc66
theorem rule_d7761ba3cb7efcfb473f9e78cf565fbc8f795869039db1270a59c1469dcaf611 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d7761ba3cb7efcfb473f9e78cf565fbc8f795869039db1270a59c1469dcaf611
theorem rule_d777a6709323cbb5ea91a8252b4b30217e8b773f5fbe4fa1577de7f778d2b6c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,9],[10,5,7,5],[10,8,9,9]]⟩ := renews _ ⟨[0,1,8,9,9,10,8,9],[[10,5,7,5]]⟩ (by decide)
#print axioms rule_d777a6709323cbb5ea91a8252b4b30217e8b773f5fbe4fa1577de7f778d2b6c6
theorem rule_d777ef555f00464ff9ee75944bee56a7a19bcf45cbd6cb5f9e866dcc805e1b05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,3],[7,12,11,12,9,11],[12,13,12,3,4,7]]⟩ := renews _ ⟨[0,12,13,3,4,7,7,11,12,9,11],[[7,11,7,4,11,3]]⟩ (by decide)
#print axioms rule_d777ef555f00464ff9ee75944bee56a7a19bcf45cbd6cb5f9e866dcc805e1b05
def goal_d77895b45ce893f3d67187cb4b7a31dc040302a5a9231864c9b85154a88a85c2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,2,3],[5,3,2],[6,3,2]]⟩
theorem rule_d778f54f9e33fb1ecc13bbb7f67f0325c01fea5623d268cb383fc4811b98f615 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5],[6,5,6],[6,6,2]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[4,5,5],[5,1,5],[6,5,6]]⟩ (by decide)
#print axioms rule_d778f54f9e33fb1ecc13bbb7f67f0325c01fea5623d268cb383fc4811b98f615
def goal_d77909162b969b0c3f01f57211beea4202494620b6e2fe4d1e0615e8c0b6ea5e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_d7797f682bcc3eaecd088f9305e829ec4cdaa56ab22d63f05540bbca63565370 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_d7797f682bcc3eaecd088f9305e829ec4cdaa56ab22d63f05540bbca63565370
theorem rule_d779936fdfe8be6c78dc59506234d3844d909bdef118c83fe975634975f5fe6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,6],[[3,7,5]]⟩ (by decide)
#print axioms rule_d779936fdfe8be6c78dc59506234d3844d909bdef118c83fe975634975f5fe6d
theorem rule_d77998852ab64f1281e938e415117ec087179d20a54336167d6398dda63bb163 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[4,3,6],[6,4,3]]⟩ := renews _ ⟨[0,4,3,6,4,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_d77998852ab64f1281e938e415117ec087179d20a54336167d6398dda63bb163
theorem rule_d779f37895ac6b445b984a4ed423d26ae74a93b01d720377e5bb46a774340403 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,9],[9,10,6,3],[11,8,10,7]]⟩ := renews _ ⟨[0,5,2,8,9,11,10,7],[[9,10,6,3]]⟩ (by decide)
#print axioms rule_d779f37895ac6b445b984a4ed423d26ae74a93b01d720377e5bb46a774340403
theorem rule_d77a15673e919df287950540663c7ec6251730a605a36806b67dc9b8685b770c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,11],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,11,14,11,14,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_d77a15673e919df287950540663c7ec6251730a605a36806b67dc9b8685b770c
theorem rule_d77a3fbd49a5db793ff0267cf035aa0c4f48039b705901a509b9ad7c91b97744 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,5,2],[5,7,2,4]]⟩ := renews _ ⟨[0,2,7,5,2,5,6],[[5,7,2,4]]⟩ (by decide)
#print axioms rule_d77a3fbd49a5db793ff0267cf035aa0c4f48039b705901a509b9ad7c91b97744
def goal_d77a5ea21f4738c716d41b9283e64d2949d5ac3951d342612803c142baec0231 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[3,3],[3,5]]⟩
theorem rule_d77a63861d70883a35ec9b41e287be4a6905f08e22dabdbf1b1f338639ac9c39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,17],[16,18,16,3,4,5,16,7],[18,16,15,18,11,12,6,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,16,7,18,15,18,11,12,6,14],[[9,15,9,15,16,17,13,17]]⟩ (by decide)
#print axioms rule_d77a63861d70883a35ec9b41e287be4a6905f08e22dabdbf1b1f338639ac9c39
theorem rule_d77a6aceee941f37b4a20412022c4ee6c4d153ed945e9ac1d1f857b09972e2c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[6,10,9,7,11],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,7,11],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_d77a6aceee941f37b4a20412022c4ee6c4d153ed945e9ac1d1f857b09972e2c7
theorem rule_d77abc9b89cd357dc46ef9616878e0d9e89a54ee602059022d6c3503450b8c52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,5],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,4,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_d77abc9b89cd357dc46ef9616878e0d9e89a54ee602059022d6c3503450b8c52
theorem rule_d77b049db2953493da14e2858448f63e725e8c61477bcb671b495e693af1963e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,17,13,9,17,18,3],[17,19,17,3,17,12,6]]⟩ := renews _ ⟨[0,17,19,3,17,12,6,16,13,9,17,18,3],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_d77b049db2953493da14e2858448f63e725e8c61477bcb671b495e693af1963e
def goal_d77b4cbf32b313b2d55cab6180369d4d1e28e3abffa49c0e201027a8825c34c3 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[2,5,3],[4,3,4],[4,4,6]]⟩
theorem rule_d77bf4f7e7cecadd6890bf7cf5dc5af736789d356facd647346d011c4e3140d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,11,10,3],[7,8,9,11,8],[7,12,5,12,5],[13,11,3,10,3]]⟩ := renews _ ⟨[0,7,8,9,11,8,3,10,10,3],[[7,12,5,12,5],[13,11,3,10,3]]⟩ (by decide)
#print axioms rule_d77bf4f7e7cecadd6890bf7cf5dc5af736789d356facd647346d011c4e3140d7
def goal_d77cb99696e57d3d2063f59e35a6e09dc1643eb1d29593a07e175c4439eef471 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,5,1]],[[3,6,3],[4,1,3],[6,2,7],[7,5,3]]⟩
theorem rule_d77d8e3c883e097000e563303d104cfdbaed8cc66bcba8cd109fa3c016de6a97 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,9],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_d77d8e3c883e097000e563303d104cfdbaed8cc66bcba8cd109fa3c016de6a97
theorem rule_d77d999c0575da296d23401282da98c71b68370d26062f8dd2562ae935554c1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,11,8],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,8],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_d77d999c0575da296d23401282da98c71b68370d26062f8dd2562ae935554c1c
theorem rule_d77d9a5f862a6987ff7419c4d97430df42e00b7c1b7bee0d4934d0c1050315cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[5,3,5]]⟩ := renews _ ⟨[0,3,6,3,5,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_d77d9a5f862a6987ff7419c4d97430df42e00b7c1b7bee0d4934d0c1050315cf
theorem rule_d77e5fd53d52efdeb0a0bce1797a5b129face8051254775c9ac69164175aa7ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_d77e5fd53d52efdeb0a0bce1797a5b129face8051254775c9ac69164175aa7ad
def goal_d77e7dc0275ac5bfa849f4ccc33dd482413699b466f4f4bf4e50d25833465791 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[6,1,3],[6,5,5]]⟩
theorem rule_d77e8f50c57b1ce7c7deabeb45b45e1b222dae3e8ef627ba2b4e73a7820009b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,11,9,12,11]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,11,9,12,11]]⟩ (by decide)
#print axioms rule_d77e8f50c57b1ce7c7deabeb45b45e1b222dae3e8ef627ba2b4e73a7820009b6
theorem rule_d77e9e9a711b61820f3a6f1a419267acc01ca51f6c14a9bb2929789c64e79819 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[8,14,13,9,15,16,13],[14,17,14,3,14,10,15]]⟩ := renews _ ⟨[0,14,17,3,14,10,15,8,13,9,15,16,13],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_d77e9e9a711b61820f3a6f1a419267acc01ca51f6c14a9bb2929789c64e79819
def goal_d77f4e110db41a50f490370a2aa4c1635dcf6ae830ae310f70e01faf2152d7ee : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[3,3,1],[5,4,4]]⟩
def goal_d77f7782db36f73e0b722440a88e04effd91405a2a877c153144bb2eca0b3951 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[4,4]]⟩
def goal_d77fd490a78263d76dffd4300f00a7393d62794580cb98749705d0c2a2e14615 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,1,7],[8,3,7],[9,4,1]]⟩
theorem rule_d78062f4f7a6f2f930600cfa496615ea116d83ea3738f26a5698b3cfc9a239a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,9,8,11,5],[13,11,13,3,8,5]]⟩ := renews _ ⟨[0,13,11,3,8,5,8,9,8,11,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_d78062f4f7a6f2f930600cfa496615ea116d83ea3738f26a5698b3cfc9a239a9
def goal_d7809eb7cc0ec7054c226239c74948e95a3b38645cbdba7d53e809d1cb488f28 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[3,4,2],[5,4,3]]⟩
theorem rule_d780d40feccee35b1e5241dfa57e9ce9a3e3b1710e112e95257b1657af4f008c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,3,6],[8,8,8]]⟩ := renews _ ⟨[0,8,3,6,3,7],[[8,8,8]]⟩ (by decide)
#print axioms rule_d780d40feccee35b1e5241dfa57e9ce9a3e3b1710e112e95257b1657af4f008c
theorem rule_d78114be37c7e3ed7ea05c57b93bc4483ec607a5e30a94ac8626b1e8a735f99f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[5,6,7],[6,7,3]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[1,3,1]]⟩ (by decide)
#print axioms rule_d78114be37c7e3ed7ea05c57b93bc4483ec607a5e30a94ac8626b1e8a735f99f
def goal_d78230e8bbf5b9e6f24aa9f33e89e24a096a47e8db5cfcff21880161451fac60 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[4,3,2],[5,5,3],[6,5,7]]⟩
def goal_d782961336fbf3d6bb2c306f5d16accf17ed7fb1fa15d84d1155f381f93fc687 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,7,6],[6,1,3]]⟩
theorem rule_d783407072198b36b1624bfdc41b144b33b91f3e22b3a27749b7e847e7aa6e46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_d783407072198b36b1624bfdc41b144b33b91f3e22b3a27749b7e847e7aa6e46
theorem rule_d783905533d748c4f1599a96a86dc1234c15b0faab585a64bb1ddb8d244ef120 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,5],[8,4,1]]⟩ := renews _ ⟨[0,6,8,5,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_d783905533d748c4f1599a96a86dc1234c15b0faab585a64bb1ddb8d244ef120
theorem rule_d78411f72acb5322f5a403c673395c0fa0924fd6bdd95bef914ba3817bdcad38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,18,17],[18,18,16,8,9,17],[19,17,20,8,16,16],[21,17,20,21,19,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,18,16,8,9,17,21,17,20,21,19],[[7,16,7,16,16,17],[19,17,20,8,16,16]]⟩ (by decide)
#print axioms rule_d78411f72acb5322f5a403c673395c0fa0924fd6bdd95bef914ba3817bdcad38
theorem rule_d7841bb3583b175e16b8ab27617c0276a98d87bc728f5f56a61d05b9c8909595 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,4,7],[14,13,11,8,9,10],[14,15,11,14,14,13]]⟩ := renews _ ⟨[0,13,11,3,4,7,14,11,8,9,10],[[7,11,7,11,11,12],[14,15,11,14,14,13]]⟩ (by decide)
#print axioms rule_d7841bb3583b175e16b8ab27617c0276a98d87bc728f5f56a61d05b9c8909595
def goal_d7848d87ae37a1638705ed9f88cf4be699b1571cc44676441cdea792c611a852 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,3,1],[5,7,5],[6,3,3]]⟩
def goal_d784917756fe4d29140083c9f69fed45fc2f51ebb1d786434e2164f87a6a4ceb : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,3],[3,2],[4,1]]⟩
theorem rule_d7849178aed2a9f97d5ed0431bfb7900111d004acd24bcc2c13885aaf9fc439f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,5],[6,4,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,5,6,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_d7849178aed2a9f97d5ed0431bfb7900111d004acd24bcc2c13885aaf9fc439f
def goal_d785107073247c5a42776803d410b6102a093e7525e738d571a9def8bc5ae5df : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,1],[4,1]]⟩
def goal_d785642ba0e44c30e12706714273273288fa6717cf2f1e8b11baf83345457041 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,2],[3,1]]⟩
theorem rule_d785c0af1b4918d0f080fb80aa305d8765173e7c24f4bb686e2a97e970e2b80d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,4,10,13,12],[13,1,14,13,14,13],[14,11,15,9,2,4]]⟩ := renews _ ⟨[0,13,1,14,13,14,13,11,12,4,10,12],[[14,11,15,9,2,4]]⟩ (by decide)
#print axioms rule_d785c0af1b4918d0f080fb80aa305d8765173e7c24f4bb686e2a97e970e2b80d
theorem rule_d785c3454bbbe0fe0e959045d0d828245098fc1112886690fd8af9b84331ee2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,3],[12,9,12,11,2],[12,13,6,12,7]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,6],[[12,9,12,11,2],[12,13,6,12,7]]⟩ (by decide)
#print axioms rule_d785c3454bbbe0fe0e959045d0d828245098fc1112886690fd8af9b84331ee2a
theorem rule_d786ace0c74e85100e7934a3a999117ff21b6ddd7a9b25994e88046f8c08dacc : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,6,1,7],[8,1,9,10,1]],[[11,10,10,10,12],[11,13,13,4,13],[13,13,11,9,7],[14,13,11,13,15],[14,15,5,8,15],[15,15,15,3,12]]⟩ := renews _ ⟨[0,13,11,9,7,14,11,15,11,13,4],[[11,10,10,10,12],[14,15,5,8,15],[15,15,15,3,12]]⟩ (by decide)
#print axioms rule_d786ace0c74e85100e7934a3a999117ff21b6ddd7a9b25994e88046f8c08dacc
theorem rule_d786d9cd22291c883af63cdcdf1640f206263e62400e4b7550c7f52d31383ca0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,2,6],[3,7,4],[6,4,5]]⟩ := renews _ ⟨[0,2,6,1,4,5],[[3,2,6],[3,7,4]]⟩ (by decide)
#print axioms rule_d786d9cd22291c883af63cdcdf1640f206263e62400e4b7550c7f52d31383ca0
theorem rule_d786e3ee599b17750f82fd56e63984992edf6a1f6ea2a63d76e3be452e8a501b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[7,7,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[7,7,2]]⟩ (by decide)
#print axioms rule_d786e3ee599b17750f82fd56e63984992edf6a1f6ea2a63d76e3be452e8a501b
theorem rule_d7872b0e86b0de0a21f00d7140f514daa2639d54ab3198343425b23eb2e2600e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[4,1,4],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,4,4],[[3,6,7],[5,1,7]]⟩ (by decide)
#print axioms rule_d7872b0e86b0de0a21f00d7140f514daa2639d54ab3198343425b23eb2e2600e
theorem rule_d7872b8fc52e76b9c6a68ae965c0c7b8a8ad363a17bbcb34954815afbe4192d9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[3,3,3],[5,5,3],[6,5,6]]⟩ := renews _ ⟨[0,5,3,3,3],[[2,2,2],[6,5,6]]⟩ (by decide)
#print axioms rule_d7872b8fc52e76b9c6a68ae965c0c7b8a8ad363a17bbcb34954815afbe4192d9
def goal_d78735ea6cdb5ec0e88eb3951878aa24117497f1c524ebe8132e5974d8b36eb9 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,1,5],[8,2,9,10],[9,9,5,9]]⟩
theorem rule_d7874cc75433aff901ef54ba371bff381852a30879bfb8aa0c011c5c2760481c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_d7874cc75433aff901ef54ba371bff381852a30879bfb8aa0c011c5c2760481c
theorem rule_d788190bbd6596a951c61202c7e5ee179f233eda9f417a37881bf6cf17bbdbc2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[3,4,5],[5,3,4],[5,4,3]]⟩ := renews _ ⟨[0,5,3,4,4],[[1,2,5],[5,4,3]]⟩ (by decide)
#print axioms rule_d788190bbd6596a951c61202c7e5ee179f233eda9f417a37881bf6cf17bbdbc2
def goal_d7883d9a49f845baea21eaf5b6ece7e8dd17d6125ca8afb1f7b65e4688976b5e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[3,6,5],[4,3,5]]⟩
theorem rule_d78859e7fc5013293b0adc1ba39a1b7be70cf90a68067cf5e5436c868f7943e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,13,13,11],[14,15,13,12,12,10],[15,13,12,13,15,4]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,13,11],[[14,15,13,12,12,10],[15,13,12,13,15,4]]⟩ (by decide)
#print axioms rule_d78859e7fc5013293b0adc1ba39a1b7be70cf90a68067cf5e5436c868f7943e8
theorem rule_d789153c97328da1a3cdf588fe6001cea6fb33436a42a8ec95a5dbd59552ee44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_d789153c97328da1a3cdf588fe6001cea6fb33436a42a8ec95a5dbd59552ee44
theorem rule_d7891a1f17c6229c2a9f31534306271f031fdd764445fc627e0a69650f3d99e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,15],[9,16,15,10,11,12,13,19],[16,19,16,3,4,5,4,14]]⟩ := renews _ ⟨[0,16,19,3,4,5,4,14,9,15,10,11,12,13,19],[[9,15,9,16,15,17,18,15]]⟩ (by decide)
#print axioms rule_d7891a1f17c6229c2a9f31534306271f031fdd764445fc627e0a69650f3d99e6
theorem rule_d78922cd4874183e14a1cfb257ab16a92b3b04897e250a1328069026ffd0034f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d78922cd4874183e14a1cfb257ab16a92b3b04897e250a1328069026ffd0034f
theorem rule_d789a78a7ccb51d006b8764e26e15355c5f701746140b00e26e017ac8a69a3ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,6,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_d789a78a7ccb51d006b8764e26e15355c5f701746140b00e26e017ac8a69a3ea
theorem rule_d789d39acbdb3b35f2e27b3cba1e12221fcb7836db1b02f4a9c5433fa0d96102 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,3],[5,5],[6,2]]⟩ := renews _ ⟨[0,6,2,5,5],[[4,3]]⟩ (by decide)
#print axioms rule_d789d39acbdb3b35f2e27b3cba1e12221fcb7836db1b02f4a9c5433fa0d96102
theorem rule_d78a0e8b6ecf6ca359f20f9e60ba848d236311020df4af4f1e36f0d67913d19a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,12,11]]⟩ := renews _ ⟨[0,15,15,12,4,12,11,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_d78a0e8b6ecf6ca359f20f9e60ba848d236311020df4af4f1e36f0d67913d19a
theorem rule_d78a381f3f9e6eef54f36c96a93f98c8d0d41af1ba79f44f8967278ee69c95f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,3,4],[3,3,6]]⟩ := renews _ ⟨[0,2,3,4,3,6],[[1,4,3]]⟩ (by decide)
#print axioms rule_d78a381f3f9e6eef54f36c96a93f98c8d0d41af1ba79f44f8967278ee69c95f8
theorem rule_d78a3d52c814d0d9db850d414cb5a68abb5ad8ec941657860d7cbf87ce687b7b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,7,8],[5,9,5,9],[5,10,9,6],[10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,5,9,6],[[1,7,7,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_d78a3d52c814d0d9db850d414cb5a68abb5ad8ec941657860d7cbf87ce687b7b
theorem rule_d78b66b4f44d3aed74b8ca47e1a0e4ce6edb14f62a11b6112d22bf802368355b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[7,13,11,13,9,9],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,13,9,9],[[7,11,7,12,11,8]]⟩ (by decide)
#print axioms rule_d78b66b4f44d3aed74b8ca47e1a0e4ce6edb14f62a11b6112d22bf802368355b
theorem rule_d78bf48a6641dde8fe682a52fe55c5adc701feac799b3724ea14d430b9df0fcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,8,1],[3,7,6],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[1,6,7],[2,8,1],[3,7,6]]⟩ (by decide)
#print axioms rule_d78bf48a6641dde8fe682a52fe55c5adc701feac799b3724ea14d430b9df0fcb
theorem rule_d78c583c6ea88240bdc41670e54007283be3c0f674ac714e0fd4728f7e882040 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,15,16],[9,17,15,10,4,12,13,14],[17,15,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,16,15,15,15,16]]⟩ (by decide)
#print axioms rule_d78c583c6ea88240bdc41670e54007283be3c0f674ac714e0fd4728f7e882040
theorem rule_d78c8e6c109ce224732e7f556fbd937d9226ba669bcfbaba812182d61627a0ef : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,7],[2,2,4,2],[4,4,4,2],[7,4,2,4]]⟩ := renews _ ⟨[0,2,4,2,4,2],[[1,6,2,7],[7,4,2,4]]⟩ (by decide)
#print axioms rule_d78c8e6c109ce224732e7f556fbd937d9226ba669bcfbaba812182d61627a0ef
theorem rule_d78d7305cdd95ee1644197a1527132cf9c4686664f21552a9797f79513bc8451 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,7],[7,4,7]]⟩ := renews _ ⟨[0,2,6,7,7,4],[[1,6,2]]⟩ (by decide)
#print axioms rule_d78d7305cdd95ee1644197a1527132cf9c4686664f21552a9797f79513bc8451
theorem rule_d78d7fcae44de9687d190dc380bbc62fc41bf686097f97615182bac4e8589cc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,7,2],[7,5,6]]⟩ := renews _ ⟨[0,5,6,7,6,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_d78d7fcae44de9687d190dc380bbc62fc41bf686097f97615182bac4e8589cc8
theorem rule_d78dd2bee2e0a3fb7ef113dc2c489d9747186dd4b019d8a1b726b88db07e4073 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_d78dd2bee2e0a3fb7ef113dc2c489d9747186dd4b019d8a1b726b88db07e4073
theorem rule_d78de0473ef48824a9eadd806c42ea5c93990b5182789b1e9bdae453ccfa3bd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,7,3],[3,1,8],[3,4,3],[7,2,7]]⟩ := renews _ ⟨[0,2,2,6,7,7],[[2,7,3],[3,1,8],[3,4,3]]⟩ (by decide)
#print axioms rule_d78de0473ef48824a9eadd806c42ea5c93990b5182789b1e9bdae453ccfa3bd5
def goal_d78e013f449459d7a71a944a175335d81eb48e62d25250a7cde05373b643f183 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[4,4],[5,1],[6,4]]⟩
theorem rule_d78e0a35d444b40b3c85f79160ed8f22bcfdeba656cf7729aee2dd54ee2e6561 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_d78e0a35d444b40b3c85f79160ed8f22bcfdeba656cf7729aee2dd54ee2e6561
theorem rule_d78ee95ea37c7f4015a656540ebf3cc593f3b9ee918c04863d511c1e0f435e7b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,8],[6,5,6,3],[8,6,5,1]]⟩ := renews _ ⟨[0,1,4,8,8,6,5,1],[[6,5,6,3]]⟩ (by decide)
#print axioms rule_d78ee95ea37c7f4015a656540ebf3cc593f3b9ee918c04863d511c1e0f435e7b
theorem rule_d78f1306a1d365a1e8e7105fc00b0ec1368d277a29feed4be0fb1786894760d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[15,16,15,3,4,5,6],[16,15,13,16,15,8,10]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,16,13,16,15,8,10],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_d78f1306a1d365a1e8e7105fc00b0ec1368d277a29feed4be0fb1786894760d9
theorem rule_d78ff4be307ad67841e9b9742148b44fa9c835a304e0d73a495ad2b45e8689ea : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,8,9,10],[9,7,2,10],[9,7,10,7]]⟩ := renews _ ⟨[0,9,7,2,10,7,10,7],[[4,8,9,10]]⟩ (by decide)
#print axioms rule_d78ff4be307ad67841e9b9742148b44fa9c835a304e0d73a495ad2b45e8689ea
theorem rule_d790dac788608885531036b96ac87f4713c3ae42301b004cd416ee2784e6d087 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,1,13,7],[7,3,13,10,14,13],[8,3,12,12,10,14],[8,3,15,13,8,12]]⟩ := renews _ ⟨[0,1,7,12,1,13,7,7,3,10,14,13],[[8,3,12,12,10,14],[8,3,15,13,8,12]]⟩ (by decide)
#print axioms rule_d790dac788608885531036b96ac87f4713c3ae42301b004cd416ee2784e6d087
def goal_d791a0d15e1dd1998ad17286c506e76a8fcadfc09b0443c95e1384c830879a9a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,4,3],[7,3,3],[7,4,7],[7,6,6]]⟩
theorem rule_d7928d55c6599a0e5dd22a1319116f8f6f4b33668c045938e63bc14a7a7dfb72 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,1,2,3],[11,10,2,5,11]]⟩ := renews _ ⟨[0,11,10,2,5,11,6,8,1,5],[[11,7,1,2,3]]⟩ (by decide)
#print axioms rule_d7928d55c6599a0e5dd22a1319116f8f6f4b33668c045938e63bc14a7a7dfb72
def goal_d792a8ebdc0604837f7ec3c6e6254be90500e40a56a9e1df396ec6e9963957fa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,3],[6,7,5]]⟩
theorem rule_d792bcbeb3f089de89eb6eaccaa44bfae2b45ffa5d283412b82dfbe44eccc1f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,13,18,24,21],[25,20,23,23,23,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,13,18,24],[[8,19,8,19,4,19,20],[25,20,23,23,23,22,19]]⟩ (by decide)
#print axioms rule_d792bcbeb3f089de89eb6eaccaa44bfae2b45ffa5d283412b82dfbe44eccc1f8
theorem rule_d792f33b39313c1d4972653a9d3823d7f3a4939a3776401a3f88bd5f970dd3ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_d792f33b39313c1d4972653a9d3823d7f3a4939a3776401a3f88bd5f970dd3ba
def goal_d7936fdd62e060733f8eb336b39abacb63428c9601535d4bf298dccef5e0ccb9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[2,4],[3,4]]⟩
theorem rule_d79375c254004422e784c321d69926a8e3932a6e52cb33bb4ce194e6093ccb38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,5,12,12,13,13],[7,4,9,2,2,7],[12,12,12,14,1,12]]⟩ := renews _ ⟨[0,12,12,12,14,1,12,5,5,12,13,13],[[7,4,9,2,2,7]]⟩ (by decide)
#print axioms rule_d79375c254004422e784c321d69926a8e3932a6e52cb33bb4ce194e6093ccb38
theorem rule_d7938a4c8537e400d084c18627f60806c4e24203689d0bf67143f7affa1b82ca : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,8,4],[5,1,4,6],[8,9,2,1]]⟩ := renews _ ⟨[0,5,1,4,6,4,8,4],[[8,9,2,1]]⟩ (by decide)
#print axioms rule_d7938a4c8537e400d084c18627f60806c4e24203689d0bf67143f7affa1b82ca
theorem rule_d793a32387df5f89e27bea361b2a4bbdb65d3b810e8eb984c22516d405fac0a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,2,5,2],[7,4,6,7]]⟩ := renews _ ⟨[0,2,8,2,2,4,5,2],[[7,4,6,7]]⟩ (by decide)
#print axioms rule_d793a32387df5f89e27bea361b2a4bbdb65d3b810e8eb984c22516d405fac0a4
def goal_d793f2259b6603e6d67b1a02d1bb0bc1a655ad595eca0a72078d4e9294b3789c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,3,7],[6,8,6]]⟩
theorem rule_d7944c2b5aafeb2680146796b41696eef871e70de706d8de6111dba431fedf6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,9,9,3,5],[10,9,2,9,5]]⟩ := renews _ ⟨[0,10,9,2,9,5,9,3,5],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_d7944c2b5aafeb2680146796b41696eef871e70de706d8de6111dba431fedf6f
theorem rule_d79451698fd40725a01be44036b953ce5fd562a9230a481db6e0951994fc9777 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,3],[2,3,3],[4,2,4],[4,5,2]]⟩ := renews _ ⟨[0,2,2,3,3],[[4,2,4],[4,5,2]]⟩ (by decide)
#print axioms rule_d79451698fd40725a01be44036b953ce5fd562a9230a481db6e0951994fc9777
def goal_d794bcaeb8039824d13ad172d3c083d26e5ec29e622e4cedb01d23d3f812b59f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,1,1],[2,1,3],[2,3,1]]⟩
theorem rule_d794bd5bf8c37450a512db19b0fb46cc8323c305810be15a8e5cbe6f0b715bf9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,10,1,12,13,6],[7,12,14,4,5,11],[9,13,12,13,14,12]]⟩ := renews _ ⟨[0,9,13,12,13,14,12,7,14,4,5,11],[[3,10,1,12,13,6]]⟩ (by decide)
#print axioms rule_d794bd5bf8c37450a512db19b0fb46cc8323c305810be15a8e5cbe6f0b715bf9
theorem rule_d7957337ee364f39fb7856bdb800711ad7ea4d764379e8789ee477985122445d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,7,18],[19,16,19,3,4,18],[20,18,21,18,16,16],[22,18,21,18,21,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,7,16,8,7,18,22,18,21,18,21],[[7,16,7,16,17,18],[20,18,21,18,16,16]]⟩ (by decide)
#print axioms rule_d7957337ee364f39fb7856bdb800711ad7ea4d764379e8789ee477985122445d
theorem rule_d795c61a6eb1b623043160c949f43af38963336919415594094ef3dd624e0555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_d795c61a6eb1b623043160c949f43af38963336919415594094ef3dd624e0555
def goal_d7961a4de9586866a1cd9f9c30aa5713f5df27b4b2c5587bad4c63079b99b74c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[7,5,8],[9,8,10]]⟩
def goal_d7966ffca4c6be096a9b85e4351c3c7c6b72ba0f6a3db1cabca201c6d7b371af : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[5,2],[6,5],[7,6]]⟩
theorem rule_d796df2301b91499b55dd763d0a5b015389ad6fd75b115e6c0f87ff2a65fdc3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,2,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_d796df2301b91499b55dd763d0a5b015389ad6fd75b115e6c0f87ff2a65fdc3e
theorem rule_d796e2fd24020b3270ef96bfc44b8f94d863a12043911f6bc3e2450a3060b329 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,3,6,2],[[1,5,2],[5,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_d796e2fd24020b3270ef96bfc44b8f94d863a12043911f6bc3e2450a3060b329
theorem rule_d796e783414e3a5ac9fa7ea88a71b3629d210c7368e83d3ff25063e553ca68b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,5,6,4,2],[10,10,11,12,11],[13,14,10,10,4]]⟩ := renews _ ⟨[0,13,14,10,10,4,10,11,12,11],[[4,5,6,4,2]]⟩ (by decide)
#print axioms rule_d796e783414e3a5ac9fa7ea88a71b3629d210c7368e83d3ff25063e553ca68b9
theorem rule_d7973d834cee8e1c9412ec285541ded199c8165793358bb5171084a8e333ce5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_d7973d834cee8e1c9412ec285541ded199c8165793358bb5171084a8e333ce5a
theorem rule_d79749d02f3535878d603bbffd774094127dafb5ef98053a5409a41bdf755c06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,15,11,11,11],[15,16,15,3,4,5,8]]⟩ := renews _ ⟨[0,15,16,3,4,5,8,15,13,15,11,11,11],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_d79749d02f3535878d603bbffd774094127dafb5ef98053a5409a41bdf755c06
theorem rule_d797a1b1dc3843844591cf53d4d8d591503bc5374670e01ef5c100a6d239afe9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,2,11,2],[7,12,7,3,12,3],[7,13,12,12,9,13],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,12,12,9,13],[[2,11,11,2,11,2],[7,12,7,3,12,3]]⟩ (by decide)
#print axioms rule_d797a1b1dc3843844591cf53d4d8d591503bc5374670e01ef5c100a6d239afe9
def goal_d798bc2f0b8b4f940b53a41cb59924e41545349aa7487d4b4921faffb537c575 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[3,5,7],[6,4,6]]⟩
theorem rule_d799f167dd9072b8f58dfec22f95a8e9e0a73b0954175b6fc8723c1d2f8733e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,10,9,9,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,9,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d799f167dd9072b8f58dfec22f95a8e9e0a73b0954175b6fc8723c1d2f8733e1
theorem rule_d79a367413f61558a41c993f5649f207cd54a22454e0323d4d7c1e785d7e5487 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[4,9,4,4],[7,10,10,4],[10,8,10,5]]⟩ := renews _ ⟨[0,7,10,10,4,8,10,5],[[1,8,8,2],[4,9,4,4]]⟩ (by decide)
#print axioms rule_d79a367413f61558a41c993f5649f207cd54a22454e0323d4d7c1e785d7e5487
theorem rule_d79b3cb366621e4cf1b8201ae8b0331c81273d2686e7717340f01583bb5126e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,12],[12,14,12,3,12,6]]⟩ := renews _ ⟨[0,12,14,3,12,6,8,11,8,13,12],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_d79b3cb366621e4cf1b8201ae8b0331c81273d2686e7717340f01583bb5126e5
theorem rule_d79b547d54c1fafa83ddf63dd59727d511a58b286c9c97478762e6c85015cf1a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,7],[3,10,3,1],[6,9,3,1],[9,8,5,5]]⟩ := renews _ ⟨[0,6,9,3,1,8,5,5],[[1,8,9,7],[3,10,3,1]]⟩ (by decide)
#print axioms rule_d79b547d54c1fafa83ddf63dd59727d511a58b286c9c97478762e6c85015cf1a
theorem rule_d79b7da90b19aa06356de4873bc94527c65a79587aa81bbdf1b743a747a3ae2d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_d79b7da90b19aa06356de4873bc94527c65a79587aa81bbdf1b743a747a3ae2d
theorem rule_d79caaa6c07fa1ae897cfaa36bed6f43c587a131543797603e7e35ae97f3fab2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,1],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,4,5,6],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_d79caaa6c07fa1ae897cfaa36bed6f43c587a131543797603e7e35ae97f3fab2
theorem rule_d79cd84d3e3adc23fd542488d9a78fac922d599b6a136129e7fa7440a55dd508 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_d79cd84d3e3adc23fd542488d9a78fac922d599b6a136129e7fa7440a55dd508
theorem rule_d79e403ea0903410197094bbdc6e3b06002a79ef462b09961ad6b879ed12bf06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,6,7],[3,7,4],[8,4,7]]⟩ := renews _ ⟨[0,2,6,7,3,4],[[2,6,3],[8,4,7]]⟩ (by decide)
#print axioms rule_d79e403ea0903410197094bbdc6e3b06002a79ef462b09961ad6b879ed12bf06
theorem rule_d79e4065b3c6031ce61562e0614b21375b4bb8a0b18571bd7ab845a04fec7c25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_d79e4065b3c6031ce61562e0614b21375b4bb8a0b18571bd7ab845a04fec7c25
def goal_d79ebe2c525f9ed8332a4f72b8021fbb59e6ff379610d6d44bcdcab74ec15726 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,4],[2,4,2],[3,4,4],[4,3,3]]⟩
theorem rule_d7a0b59137e609e0d365e6430813b48f40921cf60b6239fe8c5202fc925fb454 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,7,6],[8,5,2]]⟩ := renews _ ⟨[0,5,6,7,6,6],[[8,5,2]]⟩ (by decide)
#print axioms rule_d7a0b59137e609e0d365e6430813b48f40921cf60b6239fe8c5202fc925fb454
theorem rule_d7a0b823479c1c39e0629b4abc144d556dc031de1dc56039c74c9ec8465b4be1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[22,23,25,25,25,23,26,22],[24,24,24,3,24,24,6,23],[26,23,25,23,25,25,23,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,26,23,25,23,25,25,23],[[9,22,9,22,4,22,9,23],[22,23,25,25,25,23,26,22]]⟩ (by decide)
#print axioms rule_d7a0b823479c1c39e0629b4abc144d556dc031de1dc56039c74c9ec8465b4be1
def goal_d7a23304ceaf9acf07e7400e696e2992cab1a23cc771f8cd35d3f968c23153a9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[5,3,6],[6,1,2],[6,6,4]]⟩
theorem rule_d7a24d58bfd047e1cc0891828fc0605386509bed32dd51ecf2bf44a6b5fbb396 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,4,12],[10,1,12,9,13],[14,4,7,13,6]]⟩ := renews _ ⟨[0,2,10,11,4,12,10,1,9,13],[[14,4,7,13,6]]⟩ (by decide)
#print axioms rule_d7a24d58bfd047e1cc0891828fc0605386509bed32dd51ecf2bf44a6b5fbb396
def goal_d7a2ab30b1f62119a4d9b968dcbf2c659cd92b73842e04aeb2837c254172364b : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,3]]⟩
theorem rule_d7a2e6ed5f35969cb59ce982c96a68d3cce8a31cfb20542bebfeddc12ae18d54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,3,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_d7a2e6ed5f35969cb59ce982c96a68d3cce8a31cfb20542bebfeddc12ae18d54
theorem rule_d7a367be4ceb201f1bb137e23c4a9d94edc2d552dc355741eca84dbfa69277b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,7,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,7,3]]⟩ (by decide)
#print axioms rule_d7a367be4ceb201f1bb137e23c4a9d94edc2d552dc355741eca84dbfa69277b6
theorem rule_d7a36bd6d4090851f0dfc0ed8a70fcb1a2bb6dd0b563be37378dfc2a80079fd9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_d7a36bd6d4090851f0dfc0ed8a70fcb1a2bb6dd0b563be37378dfc2a80079fd9
theorem rule_d7a3b28edf9af9fc57754f2e7e267482115292e7d17d9e4603d243b423e45205 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,2,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,1,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_d7a3b28edf9af9fc57754f2e7e267482115292e7d17d9e4603d243b423e45205
def goal_d7a3f0878753f9f22b60259b26bf995be72d1998c52f097b0128aea89afefdc5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,1,8],[8,8,4]]⟩
theorem rule_d7a44a606186c584ab0af7f037ee346127a426c86b624940d832ad55d19fb900 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,2,12,9,13,14],[5,10,3,4,7,4],[15,15,8,1,14,12]]⟩ := renews _ ⟨[0,3,2,12,9,13,14,15,15,8,1,12],[[5,10,3,4,7,4]]⟩ (by decide)
#print axioms rule_d7a44a606186c584ab0af7f037ee346127a426c86b624940d832ad55d19fb900
theorem rule_d7a464066543a5db4399a374b8ec425b98bade52d64e8ab99f6f07bfd2b8654f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,5,3],[3,2,3],[3,6,3],[6,2,6]]⟩ := renews _ ⟨[0,3,6,2],[[1,2,4],[2,5,3],[3,2,3]]⟩ (by decide)
#print axioms rule_d7a464066543a5db4399a374b8ec425b98bade52d64e8ab99f6f07bfd2b8654f
theorem rule_d7a48e087d0a96c7d367d64f8bba413361a13dc8e772a55e526c98e6dcb69bbe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,3,5],[[5,6]]⟩ (by decide)
#print axioms rule_d7a48e087d0a96c7d367d64f8bba413361a13dc8e772a55e526c98e6dcb69bbe
theorem rule_d7a4b200ca58d6013adbd35fb6592ff6c64244aaea4322beb6cd3d70f904c0ae : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_d7a4b200ca58d6013adbd35fb6592ff6c64244aaea4322beb6cd3d70f904c0ae
theorem rule_d7a4f0fcef3207c94456d2c9b99bf3e1453c75a372c476e11083477f6e4eb605 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d7a4f0fcef3207c94456d2c9b99bf3e1453c75a372c476e11083477f6e4eb605
theorem rule_d7a5d89d575da7728893549beeb820a42e621838c5e704063a66f57c33978a12 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[6,6,2]]⟩ (by decide)
#print axioms rule_d7a5d89d575da7728893549beeb820a42e621838c5e704063a66f57c33978a12
theorem rule_d7a5f1acf3dd6e8633d0ab0a370bd7f46899cd31faed364ca5e73b7350e91eb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,2],[10,5,9,5],[11,7,8,8],[11,7,11,7]]⟩ := renews _ ⟨[0,11,7,8,8,1,9,2],[[10,5,9,5],[11,7,11,7]]⟩ (by decide)
#print axioms rule_d7a5f1acf3dd6e8633d0ab0a370bd7f46899cd31faed364ca5e73b7350e91eb0
theorem rule_d7a62eec6dd355b8036ac9d140e3142eb6b43d3f58bc33a6d5e6989a27b4393a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_d7a62eec6dd355b8036ac9d140e3142eb6b43d3f58bc33a6d5e6989a27b4393a
theorem rule_d7a6de6fd983649536770b6e85153c3ff52c30e24b3fba5029e00dddc023711c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[6,1,7],[6,4,7]]⟩ := renews _ ⟨[0,6,1,7,4,7],[[2,3,5]]⟩ (by decide)
#print axioms rule_d7a6de6fd983649536770b6e85153c3ff52c30e24b3fba5029e00dddc023711c
theorem rule_d7a712bbb92f2f5fcce5c41c454ebf7350a9249f00d1fd3861f4c2f10c50ecc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[13,12,13,13,4,10],[13,13,11,12,9,14]]⟩ := renews _ ⟨[0,13,12,13,4,10,13,11,12,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_d7a712bbb92f2f5fcce5c41c454ebf7350a9249f00d1fd3861f4c2f10c50ecc4
theorem rule_d7a750c1e780445ce77fc7d736dbeb03fcd8ce42cc19a74966c46956b79d1bea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d7a750c1e780445ce77fc7d736dbeb03fcd8ce42cc19a74966c46956b79d1bea
theorem rule_d7a75c0ae667718abc434f81bd722f3377c5d1058553e0d37c72129970ef0d00 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_d7a75c0ae667718abc434f81bd722f3377c5d1058553e0d37c72129970ef0d00
theorem rule_d7a7872ed3bb98eaeea4eee705dc927a8a1ea0d7848f688afdf4a00c6d9d5103 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,9],[4,11,1,4,11],[8,12,12,6,12],[12,10,4,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,12,10,4,1,5],[[1,10,10,1,9],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_d7a7872ed3bb98eaeea4eee705dc927a8a1ea0d7848f688afdf4a00c6d9d5103
theorem rule_d7a83b288d9efce745568bdc47bfb0db64ab8d19e7a2b9bcc5761641a9e2b186 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,2,11,3,12],[13,11,13,3,4,10],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,7,5],[[7,11,2,11,3,12]]⟩ (by decide)
#print axioms rule_d7a83b288d9efce745568bdc47bfb0db64ab8d19e7a2b9bcc5761641a9e2b186
theorem rule_d7a85e5a9b06f5e5b8b79aacfcfde8f553a18e04d14573f7cf181a857b6e3ed8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,2,5],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[8,2,5],[9,9,6]]⟩ (by decide)
#print axioms rule_d7a85e5a9b06f5e5b8b79aacfcfde8f553a18e04d14573f7cf181a857b6e3ed8
theorem rule_d7a87c2b2d9663facf9852e37b7114ad225ffd3ab393e58131b70e6a92a1fcb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,10],[2,11,10,11],[6,5,11,9]]⟩ := renews _ ⟨[0,6,5,11,9,2,10,11],[[1,1,8,9],[2,2,10,10]]⟩ (by decide)
#print axioms rule_d7a87c2b2d9663facf9852e37b7114ad225ffd3ab393e58131b70e6a92a1fcb9
theorem rule_d7a89f7f092b1e6a2fbe312c12bc6752b889f52266b6e4e45a07dcf3fd570e35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_d7a89f7f092b1e6a2fbe312c12bc6752b889f52266b6e4e45a07dcf3fd570e35
def goal_d7a8bf2213affc7daf0330c2101441e43355aa803884efc63e3d0938d03b466a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,3],[3,3,2],[4,3,3]]⟩
theorem rule_d7a95b3d089b47dbe4289e4d78e3bf5aed99478bb4c63c84aba8ccae906bde12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[3,4,9,10],[5,7,8,6],[6,2,11,2]]⟩ := renews _ ⟨[0,5,7,8,6,1,9,2],[[3,4,9,10],[6,2,11,2]]⟩ (by decide)
#print axioms rule_d7a95b3d089b47dbe4289e4d78e3bf5aed99478bb4c63c84aba8ccae906bde12
def goal_d7a979bb27a49032baefc7103b4ea89f2d12bebe7c95d5d230e55d8eeb729ae1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,3,6],[7,4,4]]⟩
theorem rule_d7a99da95df80754122f6389c1d33c8973b2bf8550588a0e6aaf7352be39e893 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,10,8],[6,10,6,11,10],[9,9,9,12,4]]⟩ := renews _ ⟨[0,9,9,12,4,3,10,10,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_d7a99da95df80754122f6389c1d33c8973b2bf8550588a0e6aaf7352be39e893
theorem rule_d7a9f26cec71717d84379836c97c1f6dac1707e75f70450a0990ce1b689902fd : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,3],[2,5,6],[5,3,2]]⟩ := renews _ ⟨[0,1,3,5,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_d7a9f26cec71717d84379836c97c1f6dac1707e75f70450a0990ce1b689902fd
theorem rule_d7aa89fb7f32ba0914f86612eee443f1a161436a016528d375871a4a358d1ef3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,16,13,9,10,11,6],[16,17,16,3,4,5,5]]⟩ := renews _ ⟨[0,16,17,3,4,5,5,16,13,9,10,11,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_d7aa89fb7f32ba0914f86612eee443f1a161436a016528d375871a4a358d1ef3
theorem rule_d7ac306131d835a6f6c64c80bf0b2976bc0f2210518ac65b7610b3843dbffe7c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[1,2,5],[2,3,1],[2,3,1]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,1,2],[1,2,5]]⟩ (by decide)
#print axioms rule_d7ac306131d835a6f6c64c80bf0b2976bc0f2210518ac65b7610b3843dbffe7c
theorem rule_d7ad14dd09a5e102b00961f2b17d2ffedb80d132aed8be6a7b4ac4744942689f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,9,4,9,4],[7,3,12,10,13,12],[14,13,2,12,12,15]]⟩ := renews _ ⟨[0,7,3,12,10,13,12,14,13,2,12,15],[[1,9,9,4,9,4]]⟩ (by decide)
#print axioms rule_d7ad14dd09a5e102b00961f2b17d2ffedb80d132aed8be6a7b4ac4744942689f
theorem rule_d7ad1d478b40ae5be96c2d9e8ad6b08a2bff64b751123993cf7fe7c443ee3559 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,1],[2,2]]⟩ (by decide)
#print axioms rule_d7ad1d478b40ae5be96c2d9e8ad6b08a2bff64b751123993cf7fe7c443ee3559
theorem rule_d7ad6757e63f44a994bad30183ac8b192e7674ab086ac087278fedd53cb29408 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,2,10],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,2,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_d7ad6757e63f44a994bad30183ac8b192e7674ab086ac087278fedd53cb29408
theorem rule_d7ad8d3bd300ff4a0e98af3df55a5fdb6d1d5d5bd485bb491607f91af3ae6b7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_d7ad8d3bd300ff4a0e98af3df55a5fdb6d1d5d5bd485bb491607f91af3ae6b7f
theorem rule_d7ada4c086898c9fbd4f97507fe2417fe06465b9e8f44b1644484ed7374ff394 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_d7ada4c086898c9fbd4f97507fe2417fe06465b9e8f44b1644484ed7374ff394
def goal_d7ada712a57eda8ad7fddeaa7d5b15f02796e094585130fa26be6b8cbc711c36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,7],[6,1,3]]⟩
theorem rule_d7ae53bcbc0aa36aa20e0833eccc5c8b1073453178016a0db81c40ebfe534ac8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,9],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,9,8,4,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_d7ae53bcbc0aa36aa20e0833eccc5c8b1073453178016a0db81c40ebfe534ac8
theorem rule_d7aee6deb987b1cf084a37438d7b92c6f99d9951c0831cf637267473b95eb358 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[5,5,3],[6,1,1],[6,6,5]]⟩ := renews _ ⟨[0,6,5,1,1],[[1,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_d7aee6deb987b1cf084a37438d7b92c6f99d9951c0831cf637267473b95eb358
theorem rule_d7af76ffd6acc7eb9ae8fd5fe365c1d1cfa24f3d399eaa819dac0ebf37b883bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,6,7],[6,7,2],[7,1,4]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[1,1,1],[7,1,4]]⟩ (by decide)
#print axioms rule_d7af76ffd6acc7eb9ae8fd5fe365c1d1cfa24f3d399eaa819dac0ebf37b883bd
def goal_d7b037d647b0ccb5cb0f29443a72b758055eb128d0b6830bc8a8f5295480a2a3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,6,5],[6,7,7],[8,3,9]]⟩
theorem rule_d7b0bb2c05a99a1351558946f55510b56ecd91b9fab901958d8426ca8a82ec4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[3,9,1,4,2],[7,7,3,6,3],[9,9,1,3,3]]⟩ := renews _ ⟨[0,9,9,1,3,3,1,4,2],[[7,7,3,6,3]]⟩ (by decide)
#print axioms rule_d7b0bb2c05a99a1351558946f55510b56ecd91b9fab901958d8426ca8a82ec4b
theorem rule_d7b1615bbf465cc616e4a40a8d94d3b44c74f21aaeada9fef4b99400ad0110ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,5,2],[2,6,5],[6,5,3]]⟩ := renews _ ⟨[0,2,5,2,1,4],[[2,6,5],[6,5,3]]⟩ (by decide)
#print axioms rule_d7b1615bbf465cc616e4a40a8d94d3b44c74f21aaeada9fef4b99400ad0110ea
theorem rule_d7b244ed7585d1cdb9585685afb243c7cde41ed6ad7abee04d5ac6ae8df2ba78 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,8],[2,2,2,9],[5,7,2,10],[10,1,10,8]]⟩ := renews _ ⟨[0,5,7,2,10,1,10,8],[[1,1,8,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_d7b244ed7585d1cdb9585685afb243c7cde41ed6ad7abee04d5ac6ae8df2ba78
theorem rule_d7b2580f48521e39801ab1458c4c73f0c875a6ce482184c6442561c2a8b3a05c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[5,3,2],[6,2,3],[6,3,5]]⟩ := renews _ ⟨[0,5,3,2,6,3],[[1,4,1],[6,3,5]]⟩ (by decide)
#print axioms rule_d7b2580f48521e39801ab1458c4c73f0c875a6ce482184c6442561c2a8b3a05c
theorem rule_d7b265b54be13672751b3579bea2cf28693bcb315809a43506752530f0284f90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[9,14,13,9,3,11,9],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,3,11,9],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_d7b265b54be13672751b3579bea2cf28693bcb315809a43506752530f0284f90
def goal_d7b26b4bb4b86676c55562a1b968f633e30224073952bfeac4e27d284a31eb22 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[2,6,7],[2,8,9],[7,5,7]]⟩
theorem rule_d7b38561b54c5de8662b462b20c30413c9e847e5df9fa1ab24b85338a4bf49c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,2,1],[2,2,1],[5,6,5]]⟩ := renews _ ⟨[0,1,6,7,5,5],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_d7b38561b54c5de8662b462b20c30413c9e847e5df9fa1ab24b85338a4bf49c5
def goal_d7b3adeccd2db58abfee2b58c794f1852b79ce88ce7688c65df4222972771950 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,1,5],[6,4,2]]⟩
def goal_d7b3aeec125b5e4c90456471c56cd7285478708cf886206ba37f31585f341a4f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,5],[6,5,1],[6,6,3]]⟩
def goal_d7b4049ec1af9dd8c51c7f4ea1cb7728de8a985503c4a3a695cf191297dbbdaa : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,2]]⟩
theorem rule_d7b4f0206dcbc457ff3b0e05e04d36ab1440f09c7c01011cdc092fc36f4f5713 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,7,4],[8,1,5,4],[8,2,9,1]]⟩ := renews _ ⟨[0,8,2,9,1,5,7,4],[[8,1,5,4]]⟩ (by decide)
#print axioms rule_d7b4f0206dcbc457ff3b0e05e04d36ab1440f09c7c01011cdc092fc36f4f5713
def goal_d7b57be71bac78e83f58f0aefbbc5f6d70346eedc4badd7e705ba1c8b8134f88 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[2,5],[4,1]]⟩
def goal_d7b57e9416182d368a1f54af01d9309534c8d56f046bf54ccc48cd4196308afc : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,2],[1,3,4],[3,2,2]]⟩
theorem rule_d7b5887913f40dd7ffb8338ba6cdf673153893176dfa9715acc609f6f82aa4f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,10,13,12],[16,17,16,15,4,5,6]]⟩ := renews _ ⟨[0,16,17,15,4,5,6,8,13,9,10,13,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_d7b5887913f40dd7ffb8338ba6cdf673153893176dfa9715acc609f6f82aa4f7
theorem rule_d7b5bc8bd3fcb51060eb1a5bf96613a291c479ceb418316c33c5dd359c231ee4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,11],[14,15,14,3,16,14,6]]⟩ := renews _ ⟨[0,14,15,3,16,14,6,9,13,9,15,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_d7b5bc8bd3fcb51060eb1a5bf96613a291c479ceb418316c33c5dd359c231ee4
theorem rule_d7b5f26d6405daeca393fab1a0df8025af790033f756985c89bf7bbb64a3269e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,6],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,6],[6,4,1]]⟩ (by decide)
#print axioms rule_d7b5f26d6405daeca393fab1a0df8025af790033f756985c89bf7bbb64a3269e
def goal_d7b717ec781708f76b77ac50358d0a071a8a2a7ad27c41f96393e96c28aab275 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[5,7,3]]⟩
theorem rule_d7b760b86312bb7ccfec6ce17caffac1c48fa8481f1f7c09ca8f6dd2954650b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,8],[5,7,2],[9,10,7]]⟩ := renews _ ⟨[0,3,5,6,7,2],[[3,7,8],[9,10,7]]⟩ (by decide)
#print axioms rule_d7b760b86312bb7ccfec6ce17caffac1c48fa8481f1f7c09ca8f6dd2954650b9
theorem rule_d7b9a6731f547c12343b3bd9ecec4f6671a81833be4957cb45e4dc2f1301f681 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,8],[11,1,4,3,12,10],[11,3,7,5,13,10]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,10],[[3,2,8,11,9,8]]⟩ (by decide)
#print axioms rule_d7b9a6731f547c12343b3bd9ecec4f6671a81833be4957cb45e4dc2f1301f681
theorem rule_d7b9bef5f7af6c7519b326bea69603477fafb1f0ae7f191043d0292006106a87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[15,16,15,3,4,5,6],[16,15,13,9,4,9,9]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,16,13,9,4,9,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_d7b9bef5f7af6c7519b326bea69603477fafb1f0ae7f191043d0292006106a87
def goal_d7ba1ddf79e51bffd500995e4a4e94a19d54e81b8a3d97e0d35c6ffd83be36c8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[4,3,6],[4,6,3]]⟩
theorem rule_d7ba308dfa736c692c2e14d3f48b0067f643cfbc606442aeacedf662bdea641c : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[3,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d7ba308dfa736c692c2e14d3f48b0067f643cfbc606442aeacedf662bdea641c
theorem rule_d7ba95fcf2e1861af0ba9a2f48856a4bbd9fc059fe57ec57c297a762c4e7d01a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,8],[2,2,9,10],[2,10,9,11],[6,5,10,10]]⟩ := renews _ ⟨[0,6,5,10,10,2,9,11],[[1,1,8,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_d7ba95fcf2e1861af0ba9a2f48856a4bbd9fc059fe57ec57c297a762c4e7d01a
theorem rule_d7bad13d5a683fd9a8d4504476dcaa10802219b618cea5c12c1dc1e7581bbe71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,2,8],[8,3,9]]⟩ := renews _ ⟨[0,7,2,8,3,9],[[3,6,5]]⟩ (by decide)
#print axioms rule_d7bad13d5a683fd9a8d4504476dcaa10802219b618cea5c12c1dc1e7581bbe71
theorem rule_d7bb77cf66a84d6541c41233598acbbffecc0b64a4a5a2773b850317baf8702e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,1,11],[6,12,6,6,6],[8,13,4,10,13],[8,13,7,3,7]]⟩ := renews _ ⟨[0,8,13,4,10,13,2,8,1,11],[[6,12,6,6,6],[8,13,7,3,7]]⟩ (by decide)
#print axioms rule_d7bb77cf66a84d6541c41233598acbbffecc0b64a4a5a2773b850317baf8702e
theorem rule_d7bb87701ecbe9fb91355326626372f9f99094ca0370b1ed100898b5347c756f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,4],[9,9,9,3,10],[10,9,2,9,6]]⟩ := renews _ ⟨[0,10,9,2,9,6,9,3,10],[[4,3,6,3,4]]⟩ (by decide)
#print axioms rule_d7bb87701ecbe9fb91355326626372f9f99094ca0370b1ed100898b5347c756f
theorem rule_d7bc1f4b951ae4cab72ce1ba90d4c4f76ef5e06811eec3a60f15735c0c29f9d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[3,4,4],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,2,4],[[1,5,4],[3,4,4]]⟩ (by decide)
#print axioms rule_d7bc1f4b951ae4cab72ce1ba90d4c4f76ef5e06811eec3a60f15735c0c29f9d6
theorem rule_d7bc9d5fef25e662caa92df44933c65d579cb8c60f4aa57c6de1d01ff38b467a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_d7bc9d5fef25e662caa92df44933c65d579cb8c60f4aa57c6de1d01ff38b467a
def goal_d7bcbb9979d4c6f0b9a7d2fb398ed5c345ae54983361b613631b2fb0328f997f : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[1,2,2],[1,3,1],[3,2,1]]⟩
theorem rule_d7bccb184e7adf5b461f225d26692dbf043d8c5ccfa680aa6dbb5db56625224d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,7,5],[7,2,8,1],[8,5,9,8]]⟩ := renews _ ⟨[0,1,6,7,5,2,8,1],[[8,5,9,8]]⟩ (by decide)
#print axioms rule_d7bccb184e7adf5b461f225d26692dbf043d8c5ccfa680aa6dbb5db56625224d
def goal_d7bd7036535342c67a6c8e86e6b1bcfcb9fabd0bf569a6e30f0a730928adc425 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,1,6],[3,4,3],[6,6,5],[7,8,6]]⟩
def goal_d7bde60d9634c7e8440b9734df0a90766ccfa68f5c7edcf55aad7ab3c821efcf : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,1]]⟩
theorem rule_d7be20b4d35b5e122126f9cd387b8c49493566b9143f5943ba929c31de7beff7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[3,8,5,3,4],[3,9,9,7,9],[7,9,3,3,9]]⟩ := renews _ ⟨[0,3,9,9,7,9,7,3,3],[[3,8,5,3,4]]⟩ (by decide)
#print axioms rule_d7be20b4d35b5e122126f9cd387b8c49493566b9143f5943ba929c31de7beff7
theorem rule_d7bee4c15ec2bcfd9a79dea6382d6dfcfb3d4d04f7757217c29993f1e88f2ba7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,22,27,28,24,28,22,22],[26,27,27,23,24,24,24,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,27,27,23,24,24,24],[[9,22,9,22,4,22,22,23],[26,22,27,28,24,28,22,22]]⟩ (by decide)
#print axioms rule_d7bee4c15ec2bcfd9a79dea6382d6dfcfb3d4d04f7757217c29993f1e88f2ba7
theorem rule_d7bf18d638a297a9b52f2e509c9bae7beb0e0983d6bc68ae27945c36a2948644 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,4],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d7bf18d638a297a9b52f2e509c9bae7beb0e0983d6bc68ae27945c36a2948644
theorem rule_d7bf319d682505a076d55d3c1a8733021bf41ab52dd4bf52ba62091902179011 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,1,12,1,13,11],[7,3,13,12,7,12],[8,13,14,15,13,6],[11,2,14,5,13,10]]⟩ := renews _ ⟨[0,7,3,13,12,7,12,8,14,15,13,6],[[3,1,12,1,13,11],[11,2,14,5,13,10]]⟩ (by decide)
#print axioms rule_d7bf319d682505a076d55d3c1a8733021bf41ab52dd4bf52ba62091902179011
def goal_d7bf975a120df7f387042bc5dea4afd75ce06b1ad918027a936a1d2109789dc7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[4,1,3],[6,5,6]]⟩
theorem rule_d7c032829e5fb5e347af235fc351258b6dc5d8fde13854512a24032cc38f11b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,9],[6,10,6,11,10],[11,12,11,3,4],[13,11,10,7,8]]⟩ := renews _ ⟨[0,11,12,3,4,13,10,7,8],[[1,9,9,1,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_d7c032829e5fb5e347af235fc351258b6dc5d8fde13854512a24032cc38f11b0
theorem rule_d7c0678f849b3af5ba34f4e560ed32a6703e06cf0a8d249357f5a777875fb1b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,4],[5,3,2]]⟩ := renews _ ⟨[0,1,6,1,2,4],[[5,3,2]]⟩ (by decide)
#print axioms rule_d7c0678f849b3af5ba34f4e560ed32a6703e06cf0a8d249357f5a777875fb1b6
theorem rule_d7c07b2442a7f81fbd7d4c875236b7e8415d3f5a464502d570307b9d29d0a9d3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,2,1],[3,3,3],[4,1,3]]⟩ := renews _ ⟨[0,3,3,4,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_d7c07b2442a7f81fbd7d4c875236b7e8415d3f5a464502d570307b9d29d0a9d3
def goal_d7c0ddee014426ebcc7fa4b4c50dc0732a8ee1e2e37bfffd0c3030038eaa448e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[2,6,6],[4,2,7],[8,3,1]]⟩
theorem rule_d7c21a9ba0674e6388446f0dd80ed0869de2ab743f7cb7a0d10f7a68a79aeb82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,4],[2,14,15,16,4,14],[3,4,14,3,7,3],[9,8,13,2,17,14]]⟩ := renews _ ⟨[0,1,12,13,7,14,4,3,4,3,7,3],[[2,14,15,16,4,14],[9,8,13,2,17,14]]⟩ (by decide)
#print axioms rule_d7c21a9ba0674e6388446f0dd80ed0869de2ab743f7cb7a0d10f7a68a79aeb82
theorem rule_d7c227a478b8084322ab256e5ce417b5e044eafc92c1a0c94cd56d6bbdb2a4b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,15,12,15,4,3]]⟩ := renews _ ⟨[0,12,15,15,4,3,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_d7c227a478b8084322ab256e5ce417b5e044eafc92c1a0c94cd56d6bbdb2a4b8
theorem rule_d7c2aaa0770b37da7dcf699753fe770a62f30e7d85ca4d41fe3adb1c3c67db63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,2],[2,7,6]]⟩ := renews _ ⟨[0,2,5,6,2,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_d7c2aaa0770b37da7dcf699753fe770a62f30e7d85ca4d41fe3adb1c3c67db63
theorem rule_d7c3a8d3e84593070586a1a8e961902709add7fdbedc41ea171431f9ac36a2da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,15,17],[15,14,16,17,13],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,15],[[6,13,6,13,14],[15,14,16,17,13]]⟩ (by decide)
#print axioms rule_d7c3a8d3e84593070586a1a8e961902709add7fdbedc41ea171431f9ac36a2da
theorem rule_d7c3d901dbf99bc488f1d45cc8e9922f9d8c86ae528e3be61fb6fa9098adcf24 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,5,7],[8,9,2,1],[10,8,3,5]]⟩ := renews _ ⟨[0,10,8,3,5,9,2,1],[[4,7,5,7]]⟩ (by decide)
#print axioms rule_d7c3d901dbf99bc488f1d45cc8e9922f9d8c86ae528e3be61fb6fa9098adcf24
theorem rule_d7c3d9ed83c5d5e3adf27fb6f0efb10c1693bf9b261e77c5aef7b199271578c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,1,9,10],[7,12,7,12,12,13],[11,13,11,11,4,5]]⟩ := renews _ ⟨[0,11,13,11,4,5,4,12,1,9,10],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_d7c3d9ed83c5d5e3adf27fb6f0efb10c1693bf9b261e77c5aef7b199271578c1
theorem rule_d7c3f791432a7a90ac05b115518bf51a3b7178a2c122b4c1b37518061e688d12 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_d7c3f791432a7a90ac05b115518bf51a3b7178a2c122b4c1b37518061e688d12
theorem rule_d7c40927b94d976e34d9cb84601450fd79c13b05587811c91188aeb74a81c931 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d7c40927b94d976e34d9cb84601450fd79c13b05587811c91188aeb74a81c931
theorem rule_d7c4c2dd1604038841d58751adc5f950ed26a0b483600ce8031600cfea6c149b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,1,9],[2,2,1,5],[3,9,8,8]]⟩ := renews _ ⟨[0,1,8,1,9,3,8,8],[[2,2,1,5]]⟩ (by decide)
#print axioms rule_d7c4c2dd1604038841d58751adc5f950ed26a0b483600ce8031600cfea6c149b
def goal_d7c6441e682c9d00ec208b121095d644c0724e72a297df58f4435207e6990ce8 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[1,3,2],[2,1,2],[3,1,3]]⟩
def goal_d7c6d0c08b2c97cc395aef2b9f8b86ec7598abb92507c60d3963f5b9d6108697 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,1],[3,5,5],[4,1,4],[5,5,4]]⟩
theorem rule_d7c6ebff32c981225196096fce072893700970c6b0b0a42b763b69435801bfda : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,4,7],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,2,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_d7c6ebff32c981225196096fce072893700970c6b0b0a42b763b69435801bfda
theorem rule_d7c786d3860fdb54d53d80aad733f9da13d18d1f58f90ae9552323c56dc85201 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,10],[8,4,1,3],[9,5,6,11]]⟩ := renews _ ⟨[0,8,2,9,10,5,6,11],[[8,4,1,3]]⟩ (by decide)
#print axioms rule_d7c786d3860fdb54d53d80aad733f9da13d18d1f58f90ae9552323c56dc85201
def goal_d7c7d32331c98c328d5ea48b86069c147274adf6cc920ec62b7b24697bdd233d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,5,5],[3,4,2]]⟩
theorem rule_d7c831b6207954245388e4453426fb49355559e24eb9cf8a870cb0327452ddbe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,10],[12,5,15,6,10,1],[14,10,6,9,1,13],[16,11,4,16,12,2]]⟩ := renews _ ⟨[0,12,1,13,14,4,10,10,6,9,1,13],[[12,5,15,6,10,1],[16,11,4,16,12,2]]⟩ (by decide)
#print axioms rule_d7c831b6207954245388e4453426fb49355559e24eb9cf8a870cb0327452ddbe
def goal_d7c93f3e00e5ddae5684f06cc87cb8ddd197da337f931a17d225a3edceeeafb6 : Prop := Universal ⟨[[1,1],[1,2],[3,4]],[[2,1],[2,5],[3,3],[4,2],[5,1]]⟩
theorem rule_d7c9aa218932849a3f3e44feb1c4cbd4c40a018c322d71ebbe3be00e6a4aaafb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[16,17,18,9,8,16],[19,16,19,3,4,17],[19,19,16,8,9,17],[20,17,18,21,22,19]]⟩ := renews _ ⟨[0,19,16,3,4,17,19,16,8,9,17,20,17,18,21,22],[[7,16,7,16,16,17],[16,17,18,9,8,16]]⟩ (by decide)
#print axioms rule_d7c9aa218932849a3f3e44feb1c4cbd4c40a018c322d71ebbe3be00e6a4aaafb
theorem rule_d7ca30c8474623bd8189a5891cafa75939bd0550db3e5a259fcbff7e9fbd76a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,3,1],[5,6,1]]⟩ := renews _ ⟨[0,1,6,2,3,1],[[5,6,1]]⟩ (by decide)
#print axioms rule_d7ca30c8474623bd8189a5891cafa75939bd0550db3e5a259fcbff7e9fbd76a9
theorem rule_d7ca3920d62af3b172e9e9ecd6d7e2ffdd04e8886176a499807e96ff9adbd7a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[6,6,2],[6,7,2]]⟩ := renews _ ⟨[0,6,6,2,7,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_d7ca3920d62af3b172e9e9ecd6d7e2ffdd04e8886176a499807e96ff9adbd7a1
theorem rule_d7ca4b5832db30d6107e189afb0d00ca2955322bba69cc2e71590c8cbe865a0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[1,6,5],[3,5,5],[4,5,5]]⟩ := renews _ ⟨[0,1,6,5,3,5],[[1,1,3],[4,5,5]]⟩ (by decide)
#print axioms rule_d7ca4b5832db30d6107e189afb0d00ca2955322bba69cc2e71590c8cbe865a0b
theorem rule_d7cacdcfd009c30b95671f310fc8133b03054b6de39169d4ceabb8c4c3e5e7c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[2,13,13,12,14,13],[7,14,13,9,9,7],[12,2,15,10,10,9]]⟩ := renews _ ⟨[0,2,13,13,12,14,13,1,12,5,7,12],[[7,14,13,9,9,7],[12,2,15,10,10,9]]⟩ (by decide)
#print axioms rule_d7cacdcfd009c30b95671f310fc8133b03054b6de39169d4ceabb8c4c3e5e7c8
theorem rule_d7cae8e0ad8b1b3cefe6d7cb41128a43ac7347d1fa53d34922adf0087f42ad7c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,9],[4,9,10,11],[7,12,10,5],[12,9,11,4]]⟩ := renews _ ⟨[0,7,12,10,5,9,11,4],[[1,8,6,9],[4,9,10,11]]⟩ (by decide)
#print axioms rule_d7cae8e0ad8b1b3cefe6d7cb41128a43ac7347d1fa53d34922adf0087f42ad7c
theorem rule_d7cbbcfa081a013861cf8849ac921908a356a51595b1314b4595eacf8f5bbe6e : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_d7cbbcfa081a013861cf8849ac921908a356a51595b1314b4595eacf8f5bbe6e
theorem rule_d7cbfb3f08efcd3207812b95a80b853f0b018db0d5faf2f2336758147cef44c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_d7cbfb3f08efcd3207812b95a80b853f0b018db0d5faf2f2336758147cef44c5
theorem rule_d7cc9025b4bd6228e5c1cec265b7e819ef2dab94b4d6d0cc6fe9eff01b88bc04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_d7cc9025b4bd6228e5c1cec265b7e819ef2dab94b4d6d0cc6fe9eff01b88bc04
def goal_d7cce5aa6b1ca01864d585848cc592beea0d16ef6475ffaa63795d679c45b731 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[1,3,3],[3,1,2]]⟩
theorem rule_d7cd48cea907fd08365bee1bae9057fc48d54b8a2d203f31b8db3a90e5524d06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,2,2],[4,2,4],[6,2,2]]⟩ := renews _ ⟨[0,3,6,7,2,2],[[4,2,2],[4,2,4]]⟩ (by decide)
#print axioms rule_d7cd48cea907fd08365bee1bae9057fc48d54b8a2d203f31b8db3a90e5524d06
def goal_d7cdbc9d155d9b8e1b924d2b5eeb54f30ab4b1efa58dc2eccfb8cb8f46888734 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_d7ce33ddb307af969e2e6d1fdd7b8965c0d1e50541f3035f446bd799936a331c : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,2]],[[1,5,4],[1,6,3],[5,4,6],[6,4,4]]⟩
theorem rule_d7ce85d22be1e57eceff7c215a7bbb83d3fcb4fed9a5aeb628bf8518610142eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[9,15,13,9,13,13,12],[15,16,15,3,3,6,3]]⟩ := renews _ ⟨[0,15,16,3,3,6,3,9,13,9,13,13,12],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_d7ce85d22be1e57eceff7c215a7bbb83d3fcb4fed9a5aeb628bf8518610142eb
def goal_d7cff515ace3ff7ffccc002470f1aead34ee2cfac535d9161bce7208c05e89a6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[4,3],[4,3]]⟩
theorem rule_d7d0905b420d9f1c009a396d5b84d1a806a896b57cad0849939ac4436c8ce6b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,5,12,2,12,13],[14,4,12,13,14,9],[15,8,4,13,13,11],[15,12,13,12,12,10]]⟩ := renews _ ⟨[0,11,5,12,2,12,13,15,8,4,13,11],[[14,4,12,13,14,9],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_d7d0905b420d9f1c009a396d5b84d1a806a896b57cad0849939ac4436c8ce6b3
theorem rule_d7d0c8b90382fb9c9b7c55e66f4c957df9ef0f2c02b576de661fb9dbe888924e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,3,12],[2,12,13,1,4],[3,4,12,1,14],[8,7,11,14,14]]⟩ := renews _ ⟨[0,1,10,11,3,12,3,4,1,14],[[2,12,13,1,4],[8,7,11,14,14]]⟩ (by decide)
#print axioms rule_d7d0c8b90382fb9c9b7c55e66f4c957df9ef0f2c02b576de661fb9dbe888924e
def goal_d7d1170019e6813bef552dbd3d30ee96f4faf41f51e8a1a8e61e290e9be16d3a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,1],[3,2]]⟩
theorem rule_d7d1415b4019526cf40e8e6984078f51717526b2fbd08494ff2541b22e8fc265 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,6,3],[5,7,2],[7,1,4]]⟩ := renews _ ⟨[0,3,7,4,7,1],[[1,1,6],[5,6,3],[5,7,2]]⟩ (by decide)
#print axioms rule_d7d1415b4019526cf40e8e6984078f51717526b2fbd08494ff2541b22e8fc265
def goal_d7d1733f4ffbb6ab12a07fda7f75bddf623c37a456acb3152b31f35f2feaf4ea : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[6,3,4],[6,4,4],[6,5,1]]⟩
theorem rule_d7d18f8f37b9091a1425a23018411017135316c1192cce27aa980cd1fa6361b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,4,4],[7,11,11,5],[11,8,2,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,2,1],[[1,8,9,1],[4,10,4,4]]⟩ (by decide)
#print axioms rule_d7d18f8f37b9091a1425a23018411017135316c1192cce27aa980cd1fa6361b9
theorem rule_d7d1c6666ce0d29398fa28a934b37699cd6c46dabc6a23ca1123341cbcf4cd80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,6,2],[5,8,9,8],[8,1,8,10]]⟩ := renews _ ⟨[0,5,8,9,8,8,1,10],[[1,3,6,2]]⟩ (by decide)
#print axioms rule_d7d1c6666ce0d29398fa28a934b37699cd6c46dabc6a23ca1123341cbcf4cd80
theorem rule_d7d1d806e5d79445ad198dcd58fbf75c3bfbdfe7f5dd18725d28a914edf7087d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,3,1],[9,8,8,2]]⟩ := renews _ ⟨[0,9,8,8,2,5,7,1],[[9,6,3,1]]⟩ (by decide)
#print axioms rule_d7d1d806e5d79445ad198dcd58fbf75c3bfbdfe7f5dd18725d28a914edf7087d
theorem rule_d7d1e38e8bb908384625bfd31764ef3951c828a6e4e90754ceecbfb513dcc387 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,17,18,3,19,19],[19,20,19,3,4,17],[20,19,16,8,20,17],[21,17,22,22,20,16]]⟩ := renews _ ⟨[0,19,20,3,4,17,20,16,8,20,17,7,17,18,3,19],[[7,16,7,16,16,17],[21,17,22,22,20,16]]⟩ (by decide)
#print axioms rule_d7d1e38e8bb908384625bfd31764ef3951c828a6e4e90754ceecbfb513dcc387
theorem rule_d7d29461c82d83c965c1a49eeac0f8ed7ebd8c3380f80a98a8c912dd98ac1e57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,12],[9,14,13,9,13,11,13],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,13],[[8,13,8,13,13,13,12]]⟩ (by decide)
#print axioms rule_d7d29461c82d83c965c1a49eeac0f8ed7ebd8c3380f80a98a8c912dd98ac1e57
theorem rule_d7d2eec064d10694d086b3186f61cfdc9ea259b3f8b67038aa91c5bf4cace768 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_d7d2eec064d10694d086b3186f61cfdc9ea259b3f8b67038aa91c5bf4cace768
theorem rule_d7d33593b62308ea5abed03729f68b818580eefb3948a8d9606897832117370a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_d7d33593b62308ea5abed03729f68b818580eefb3948a8d9606897832117370a
def goal_d7d397dbe4ca78eaf6760378928d6ed0b695fe2bb22e8d6215f88df453125a4e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,4],[3,5,3],[4,5,4],[5,3,2]]⟩
def goal_d7d446a667c756e74211b4dbb44900c8a37d8dc9165dc77cea8f4c974319bbec : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,3],[6,5,1],[7,7,6]]⟩
theorem rule_d7d53777b1c1b8cbd69c3948c68911a27f83bdb705ce05d2a38ecbb6d75fe137 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,4,8],[4,9,2],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[2,4,8],[4,9,2]]⟩ (by decide)
#print axioms rule_d7d53777b1c1b8cbd69c3948c68911a27f83bdb705ce05d2a38ecbb6d75fe137
theorem rule_d7d5466222e94634cdcec42646b39c1662789f9b0c2dca871e092026b07e2ba1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_d7d5466222e94634cdcec42646b39c1662789f9b0c2dca871e092026b07e2ba1
theorem rule_d7d546fad2a357c0627c31875a1161c7c1684721cfe7dd785a161dfb4c4139bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_d7d546fad2a357c0627c31875a1161c7c1684721cfe7dd785a161dfb4c4139bb
theorem rule_d7d59b4c81a3e9f0cb7957c793d2602b76a2fe9af422bd3fdce435b04ea23405 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,8],[6,7,6,9],[9,3,3,10],[10,3,9,10]]⟩ := renews _ ⟨[0,6,7,6,9,10,3,10],[[2,2,2,8],[9,3,3,10]]⟩ (by decide)
#print axioms rule_d7d59b4c81a3e9f0cb7957c793d2602b76a2fe9af422bd3fdce435b04ea23405
theorem rule_d7d5b2a604a293d4258827f2c178075408421b1a4f0c20a7e87da5ee86d33531 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[5,3,4,3],[7,7,7,1],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,1],[[5,3,4,3]]⟩ (by decide)
#print axioms rule_d7d5b2a604a293d4258827f2c178075408421b1a4f0c20a7e87da5ee86d33531
theorem rule_d7d5f3b2ebb7d0d6333861f9b5ea51244ebb62ca99ff465e77afb80a3552614e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,4],[5,6,3],[5,6,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,2,4],[5,6,3],[5,6,4]]⟩ (by decide)
#print axioms rule_d7d5f3b2ebb7d0d6333861f9b5ea51244ebb62ca99ff465e77afb80a3552614e
theorem rule_d7d62c45086cf2a02fe3af54e8c5a29f680c05a282bd6068b4882ea491255d08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[9,2,9,2],[10,4,10,4],[10,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,10,9,2],[[9,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_d7d62c45086cf2a02fe3af54e8c5a29f680c05a282bd6068b4882ea491255d08
theorem rule_d7d65e0e00ebc4c47964d065649b7945d5a6ef478f712b16d9e7bd77eebd1ced : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[6,2,1],[6,7,3],[6,8,7]]⟩ := renews _ ⟨[0,6,2,1,4,6],[[6,7,3],[6,8,7]]⟩ (by decide)
#print axioms rule_d7d65e0e00ebc4c47964d065649b7945d5a6ef478f712b16d9e7bd77eebd1ced
def goal_d7d67eca2799a7fe77443b0997546b1a24dd0a68b73e3587c4dfe506917fb15c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_d7d68ce6477ed1ae3e2b49e85dbe17cda9ed47d7c4469223f91f60d2ce2c3507 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,3],[6,4,2],[7,1,7]]⟩ := renews _ ⟨[0,6,4,2,1,6],[[1,5,3],[7,1,7]]⟩ (by decide)
#print axioms rule_d7d68ce6477ed1ae3e2b49e85dbe17cda9ed47d7c4469223f91f60d2ce2c3507
theorem rule_d7d6d0afd31525c30fac61d752f8b750a73b4a6c066c9b10021c5cfacb2d1fc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,2,1],[8,5,9,10],[8,5,10,11]]⟩ := renews _ ⟨[0,8,5,9,10,8,5,11],[[5,2,2,1]]⟩ (by decide)
#print axioms rule_d7d6d0afd31525c30fac61d752f8b750a73b4a6c066c9b10021c5cfacb2d1fc1
theorem rule_d7d7193cad130380546976b5f8a9c679dbc437af0c0113dad2269c2cb70fa18e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[16,17,13,9,4,11,12],[17,18,17,3,10,5,6]]⟩ := renews _ ⟨[0,17,18,3,10,5,6,16,13,9,4,11,12],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_d7d7193cad130380546976b5f8a9c679dbc437af0c0113dad2269c2cb70fa18e
theorem rule_d7d784798758e0b9cb750b1a54cff6e79735d7bba6f489425e8d49d7fe973bda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,16,17],[20,17,21,16,17,16],[20,17,21,22,21,18]]⟩ := renews _ ⟨[0,18,19,3,16,17,8,16,8,9,17,20,17,21,22,21],[[7,16,7,16,16,17],[20,17,21,16,17,16]]⟩ (by decide)
#print axioms rule_d7d784798758e0b9cb750b1a54cff6e79735d7bba6f489425e8d49d7fe973bda
def goal_d7d831543bddb4cbfcc8d1a9ab8183965882f0b735b0feb07c353a31d21ba57d : Prop := Universal ⟨[[1,2,1],[3,2,1],[4,2,2]],[[3,5,5],[4,4,4],[5,1,2],[5,4,1],[5,6,6]]⟩
theorem rule_d7d8fae4824275e04881827ad65847507d91d6c1230ceeb6390a563f8904c18a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,12],[12,12,8,5,7,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,8],[[12,12,8,5,7,11]]⟩ (by decide)
#print axioms rule_d7d8fae4824275e04881827ad65847507d91d6c1230ceeb6390a563f8904c18a
def goal_d7d97de012fa8c1d04b56294ff01aca77a8deb9f129be0b358174ed39857bc3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,1,7],[6,3,4]]⟩
theorem rule_d7da7a591d63236850bce1e94ada67f888547cde7b976be6e812ca5950bcb6f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_d7da7a591d63236850bce1e94ada67f888547cde7b976be6e812ca5950bcb6f7
theorem rule_d7dca5cd0062e430475d88ddb3a6794aa730aee5714227ccb5d6a258bdc41f0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,11,12],[13,14,11,9,9,15],[14,13,14,10,4,4]]⟩ := renews _ ⟨[0,14,13,10,4,4,13,11,9,9,15],[[7,11,7,9,11,12]]⟩ (by decide)
#print axioms rule_d7dca5cd0062e430475d88ddb3a6794aa730aee5714227ccb5d6a258bdc41f0c
def goal_d7dcaa128dbfbff49d708f40ef1abb8aaa0e885340720b97a9c5ffbc67661138 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,1],[5,6,2]]⟩
theorem rule_d7dcab293e82eaa0efa8f85baa5255f39dcb50d792462c08daec1467bdf4ea7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,4,7],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[2,4,7],[3,7,4]]⟩ (by decide)
#print axioms rule_d7dcab293e82eaa0efa8f85baa5255f39dcb50d792462c08daec1467bdf4ea7a
def goal_d7dcdf01ce2eadc3d58939dbb926a849b2306bcc33d1c9e7575535faff83bf50 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,3,6],[7,3,1]]⟩
theorem rule_d7dd481145e607be928f952507a3e477e3b41ac60647ef8d21c3c3c371fe1741 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,1],[9,5,5,5],[9,8,7,5],[10,7,10,7]]⟩ := renews _ ⟨[0,9,8,7,5,4,4,1],[[9,5,5,5],[10,7,10,7]]⟩ (by decide)
#print axioms rule_d7dd481145e607be928f952507a3e477e3b41ac60647ef8d21c3c3c371fe1741
theorem rule_d7dd5caf97f50dc95f650bd6322ed43c839c39738352e7bc8b5743f94c2e198f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,7],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,1],[[7,5,2,7]]⟩ (by decide)
#print axioms rule_d7dd5caf97f50dc95f650bd6322ed43c839c39738352e7bc8b5743f94c2e198f
theorem rule_d7ddde86509ca52e0e3c0c7fe9076509da8cc1cf21838a6e6dbc9dbfa5c6c1ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,5],[6,1,7]]⟩ := renews _ ⟨[0,6,1,5,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_d7ddde86509ca52e0e3c0c7fe9076509da8cc1cf21838a6e6dbc9dbfa5c6c1ab
def goal_d7ddef29d255b0cc4dc9b031c935fe91c7c86772a2493ab2c41bec2006d122d8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[4,1,1],[4,5,5],[6,3,6]]⟩
theorem rule_d7dec84738a21dcb11f3a710d3da109c96b3575732026667b12e22ccf191d22d : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_d7dec84738a21dcb11f3a710d3da109c96b3575732026667b12e22ccf191d22d
theorem rule_d7e109eb6dfa8c6ce41acdfa69289841c407df4195d505698f3abcca733d4bb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,18,15,10,10,11,10,13],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,11,10,13],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_d7e109eb6dfa8c6ce41acdfa69289841c407df4195d505698f3abcca733d4bb7
def goal_d7e14fa629c8cc5f6dac83528f0b49143efa99a497a8fdff0acff83d226a128a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,3,5],[7,4,6]]⟩
theorem rule_d7e16f8a7b16bbceb486a95b9d58c14999dd44622bff969674f64c80ef7e6a88 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3],[6,5,7],[7,7,5]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[6,5,7],[7,7,5]]⟩ (by decide)
#print axioms rule_d7e16f8a7b16bbceb486a95b9d58c14999dd44622bff969674f64c80ef7e6a88
theorem rule_d7e1a56533f4e0ceddf281f8ed3d07ff1e52171037da35405828a767c613c785 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,1],[9,5,9,5],[9,8,8,9]]⟩ := renews _ ⟨[0,1,8,8,1,9,8,9],[[9,5,9,5]]⟩ (by decide)
#print axioms rule_d7e1a56533f4e0ceddf281f8ed3d07ff1e52171037da35405828a767c613c785
theorem rule_d7e1af6ba612353fc51799ae4521731ba3635b054ce90bba6a7f38a08e1ad3f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,1,2],[[3,7,7]]⟩ (by decide)
#print axioms rule_d7e1af6ba612353fc51799ae4521731ba3635b054ce90bba6a7f38a08e1ad3f8
def goal_d7e1bd5dc6a5d52c31d733ab7b44b389b6176943fb0fec568a87f1c920733061 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,3,8],[8,4,7]]⟩
def goal_d7e294472ca47cc52c0eb3c02ec4794c3be06891a2e69b6b73e72d05936b3837 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,2],[2,4,1],[3,4,5],[3,5,2]]⟩
def goal_d7e2db8b030c9cdd200b66d8a84ae4d1b62d6a1beb47a75347c697774de54931 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[4,3,3],[5,5,4]]⟩
def goal_d7e2dc758f28fd93360268e31cdd493d8536aaf63f669cf0ae6d690b940e9f68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,6],[8,9,3],[8,10,11]]⟩
def goal_d7e38d036fee47564cc2664b065a02a80e236073616a909665b9e61b3e7d3a40 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,4],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_d7e3c9208dbd19e16f0b6dee8d11607efc2bd102083e6ef0d480883fc20e740a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,7],[6,7,2]]⟩
def goal_d7e40cacbc357dc8fca97548352f88cc99d07b0bdb10f79ae9cd1a447f4cc46a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,3],[4,2,5],[4,5,4],[5,2,3]]⟩
theorem rule_d7e4176a8b9a8054d1e42e2ed93b452a1d744e3e3c02dca411ca3d77fb170517 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,7],[6,1,6],[7,4,7]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[3,4,7],[7,4,7]]⟩ (by decide)
#print axioms rule_d7e4176a8b9a8054d1e42e2ed93b452a1d744e3e3c02dca411ca3d77fb170517
theorem rule_d7e417af48089f82df292f6e533030fb2e74c3be3a0a1ba9594034e306893736 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,3,4],[8,1,2,2],[8,5,2,8]]⟩ := renews _ ⟨[0,6,8,3,4,1,2,2],[[8,5,2,8]]⟩ (by decide)
#print axioms rule_d7e417af48089f82df292f6e533030fb2e74c3be3a0a1ba9594034e306893736
theorem rule_d7e44fd0fe40d7dc409503dbec8060b0c38ebd44383d3669f14b2d1b55a500fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,7,6],[11,14,15,14,16,14],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,8,11,8,7,6],[[7,11,7,11,11,12],[11,14,15,14,16,14]]⟩ (by decide)
#print axioms rule_d7e44fd0fe40d7dc409503dbec8060b0c38ebd44383d3669f14b2d1b55a500fe
theorem rule_d7e590faa69e060a6fa572d911aaf827abc4f0da9cce09b13e88af4b5e6f4e59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_d7e590faa69e060a6fa572d911aaf827abc4f0da9cce09b13e88af4b5e6f4e59
theorem rule_d7e59e89f1d57af3828a7ffbce8923900f8b6e5b9f4da1b34d7923c9a0ca5680 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,3],[3,3,2]]⟩ (by decide)
#print axioms rule_d7e59e89f1d57af3828a7ffbce8923900f8b6e5b9f4da1b34d7923c9a0ca5680
def goal_d7e5fb7563613c37421691e90d582d9813f401db85336f7557f67044889e4374 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[3,2,2],[3,3,1]]⟩
theorem rule_d7e7c9d216609f512350f2b9871a8fb98748d503b850aaf5e84a00f570138f66 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,10,13,14,13],[9,15,13,10,6,6],[13,14,13,7,6,14],[15,15,14,10,16,2]]⟩ := renews _ ⟨[0,15,15,14,10,16,2,13,13,7,6,14],[[2,12,10,13,14,13],[9,15,13,10,6,6]]⟩ (by decide)
#print axioms rule_d7e7c9d216609f512350f2b9871a8fb98748d503b850aaf5e84a00f570138f66
theorem rule_d7e852c1938cacff3866e8e93fe7fea0d732dd1e54e25f9a1a3947c2e7f23c75 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,7,12,10,13],[12,13,14,5,13,6],[14,4,15,9,7,13]]⟩ := renews _ ⟨[0,12,13,14,5,13,6,4,15,9,7,13],[[11,2,7,12,10,13]]⟩ (by decide)
#print axioms rule_d7e852c1938cacff3866e8e93fe7fea0d732dd1e54e25f9a1a3947c2e7f23c75
theorem rule_d7e906f66497c8558f494f4507e4c8a61bc762f3a3fb0eb80dd6015a9ce82674 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,8,13,11],[12,14,12,3,4,3]]⟩ := renews _ ⟨[0,12,14,3,4,3,8,11,8,13,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_d7e906f66497c8558f494f4507e4c8a61bc762f3a3fb0eb80dd6015a9ce82674
def goal_d7e968db705f66c6c52a9e228e43580b639873a34bf27980a45dc8cfc450c59e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,3],[4,2],[4,4]]⟩
theorem rule_d7ea144f63e629b97c3bbbac1a1394538261869ed77fe1801123255dc73a7db6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,7,8,7,10],[3,11,2,12,5,5],[11,11,3,11,3,7]]⟩ := renews _ ⟨[0,11,11,3,11,3,7,2,12,5,5],[[1,9,7,8,7,10]]⟩ (by decide)
#print axioms rule_d7ea144f63e629b97c3bbbac1a1394538261869ed77fe1801123255dc73a7db6
theorem rule_d7ea4c4965710b784e5e0f47a20582286f26d4806136fe7824d46ff51eae6e7e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,9],[9,4,1],[10,11,4]]⟩ := renews _ ⟨[0,10,11,4,9,1],[[3,6,7],[4,8,9]]⟩ (by decide)
#print axioms rule_d7ea4c4965710b784e5e0f47a20582286f26d4806136fe7824d46ff51eae6e7e
def goal_d7eb72a5f74528725d2351824b7f8b1297299792035bd6eaed11b8f0bf698041 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,6],[7,5,6]]⟩
theorem rule_d7eb908cb9968b79daa32361ba80a9e76d2f7f78a1ba8f826b7df1628a1dc5bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,4],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_d7eb908cb9968b79daa32361ba80a9e76d2f7f78a1ba8f826b7df1628a1dc5bc
theorem rule_d7ebb7166458cf75fe58194545dcc4e8a16370490c6170bec909c10aaf0390a7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,5],[6,2],[6,2],[7,6]]⟩ := renews _ ⟨[0,6,2,2,7],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_d7ebb7166458cf75fe58194545dcc4e8a16370490c6170bec909c10aaf0390a7
theorem rule_d7ebf31567fed301ab171a833596182db69a39bd56bd965615f922b5da72ccea : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[1,2,2],[5,4,2]]⟩ := renews _ ⟨[0,1,1,2,2],[[5,4,2]]⟩ (by decide)
#print axioms rule_d7ebf31567fed301ab171a833596182db69a39bd56bd965615f922b5da72ccea
def goal_d7ec5f9605d28eaf678002c7ec2a98a2a5328d292dfc09341a60abc146788ea7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,4],[3,2],[3,4]]⟩
def goal_d7ec68457583ce3840dc319537c06d3ab36b36beba6f23a2875269d9fb181a44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[5,6,8],[5,7,1],[7,3,7]]⟩
def goal_d7ececb4c28b2ce3852d54d3d337cf847c264e218f1b83d818931e8c447d3238 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,6],[5,1,6],[5,4,4]]⟩
theorem rule_d7ed780d1f7b1631fbd757dbf6187004b4514b0b555ea94ce7b9c080306b26e3 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_d7ed780d1f7b1631fbd757dbf6187004b4514b0b555ea94ce7b9c080306b26e3
def goal_d7edf2600e16bb02d1f1c8f0e73a50dd36c24b81e35518230c9e2702783d6724 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[1,3,3],[3,2,2]]⟩
theorem rule_d7ee82c370c90672fc201011a9f3dded4fde2942a090a815e93800c17f024b0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,14,13,9,8,9,11],[14,17,14,3,7,5,6]]⟩ := renews _ ⟨[0,14,17,3,7,5,6,14,13,9,8,9,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_d7ee82c370c90672fc201011a9f3dded4fde2942a090a815e93800c17f024b0c
theorem rule_d7eee969ecee1139ca35b2266c697de1abdbadd1e6013060c9cd4583b52ea3e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,2,6],[6,3,6],[7,7,3]]⟩ := renews _ ⟨[0,4,2,6,1,5],[[6,3,6],[7,7,3]]⟩ (by decide)
#print axioms rule_d7eee969ecee1139ca35b2266c697de1abdbadd1e6013060c9cd4583b52ea3e7
def goal_d7ef0df78de8f8bd7c580719e2c997c655bab2c5cf2aba662790007e21d3afb0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[6,2,7],[8,9,2],[10,11,9]]⟩
theorem rule_d7ef9ec34ba1313641917ce1500d6cfd635528802cb8ab3fb7fb4ff98700ea41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,11],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,11,8,2,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_d7ef9ec34ba1313641917ce1500d6cfd635528802cb8ab3fb7fb4ff98700ea41
theorem rule_d7f00863b2240c0c5a9787ecb921e34263ac8075fba358aab4f2f2eee184bdb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,14,5,13],[6,9,10,4,15,15],[16,15,12,15,14,8]]⟩ := renews _ ⟨[0,16,15,12,15,14,8,3,13,14,5,13],[[6,9,10,4,15,15]]⟩ (by decide)
#print axioms rule_d7f00863b2240c0c5a9787ecb921e34263ac8075fba358aab4f2f2eee184bdb7
theorem rule_d7f077c08fe6c5d793bd88314926ba68c4ce2c918edf3c7d44eade109db56187 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,7],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_d7f077c08fe6c5d793bd88314926ba68c4ce2c918edf3c7d44eade109db56187
def goal_d7f08238dd6fffd6fefff63c10331ec08548e294d4cbbf3ee0fd352a8bf58271 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[6,2,1],[7,4,6]]⟩
theorem rule_d7f097c88977010ca30bb24adc8d134fb197939747d492a19ad558631fa4b1b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,2],[10,8,3]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,6],[10,8,3]]⟩ (by decide)
#print axioms rule_d7f097c88977010ca30bb24adc8d134fb197939747d492a19ad558631fa4b1b3
def goal_d7f0fbf4a28d5f73a749bf3243fa61cb1dc25945bc6a74048913515715d7515d : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,1,8,10,12,4],[12,2,9,2,10,13],[12,9,13,1,12,12]]⟩
def goal_d7f1b3ce3bb3a1546c55d288f775c1bb7152aa5529ef96f35c962535f9480b0d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
theorem rule_d7f1dce7d6b917e558f02ebebb4dab97e1d4839c96172105502bd121c2d3e742 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2],[5,4],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,2],[6,3]]⟩ (by decide)
#print axioms rule_d7f1dce7d6b917e558f02ebebb4dab97e1d4839c96172105502bd121c2d3e742
theorem rule_d7f216d4592b54ae79940c6a13a4ee2aa00ac54b851e613b00496bea52d9be74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,6,1,3],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_d7f216d4592b54ae79940c6a13a4ee2aa00ac54b851e613b00496bea52d9be74
def goal_d7f273993d6af8480fd3ca2c6b8fd799f20cd4321cca6f6299c20ea2db0d0eea : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[3,1,4],[3,4,3],[4,1,5],[4,3,4]]⟩
theorem rule_d7f2bd0a95c0649da257b9d1ee277d3b80b2f33cecf2e32c16f7ff13b30973d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_d7f2bd0a95c0649da257b9d1ee277d3b80b2f33cecf2e32c16f7ff13b30973d9
theorem rule_d7f2cb3e85325f852152f090a99a6c8c31df70824cd81272dc0c34da798ac29f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_d7f2cb3e85325f852152f090a99a6c8c31df70824cd81272dc0c34da798ac29f
theorem rule_d7f3d7fb359a3d49e0aed464e8e2305e20653d5de4c972ba5076dfb3668fb750 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,4],[10,2,11,2,4],[11,10,11,2,10],[12,4,12,4,10]]⟩ := renews _ ⟨[0,7,8,10,7,4,11,11,2,10],[[10,2,11,2,4],[12,4,12,4,10]]⟩ (by decide)
#print axioms rule_d7f3d7fb359a3d49e0aed464e8e2305e20653d5de4c972ba5076dfb3668fb750
theorem rule_d7f583ef7a668d43f407b4852154ea30991a04ca41cbcede4d02098898a6a988 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,12,12,13,14,15],[12,1,11,1,13,10],[14,15,12,7,8,13]]⟩ := renews _ ⟨[0,4,12,12,13,14,15,14,12,7,8,13],[[12,1,11,1,13,10]]⟩ (by decide)
#print axioms rule_d7f583ef7a668d43f407b4852154ea30991a04ca41cbcede4d02098898a6a988
theorem rule_d7f59cfb1ec694a30b2e214de52f25901841c024392caedb610b8a3694c48556 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[18,16,18,3,16,17],[19,17,20,13,17,18],[19,17,20,17,21,16]]⟩ := renews _ ⟨[0,18,16,3,16,17,7,16,8,18,17,19,17,20,13,17],[[7,16,7,16,16,17],[19,17,20,17,21,16]]⟩ (by decide)
#print axioms rule_d7f59cfb1ec694a30b2e214de52f25901841c024392caedb610b8a3694c48556
theorem rule_d7f616c4ccb17291934ea8b644879193195383fb670005c9d2badc7c1674f01c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[6,7,2],[7,4,1]]⟩ := renews _ ⟨[0,6,7,2,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_d7f616c4ccb17291934ea8b644879193195383fb670005c9d2badc7c1674f01c
theorem rule_d7f64d08ece1009b85b61f7333c58a94c85be40721b29250929733abac76f2af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,5,7],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,3,7],[[1,6,3]]⟩ (by decide)
#print axioms rule_d7f64d08ece1009b85b61f7333c58a94c85be40721b29250929733abac76f2af
def goal_d7f65232c0c44d360bb83d97dc60b54a443579c274411911823c3007584a7950 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,1],[5,3,4],[5,4,5]]⟩
theorem rule_d7f6926ba73d94fd57a54adb7876777022638ed53a15fca7a3b1de2f980f75dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,12,12,12],[10,3,11,11,5,8],[11,7,2,2,13,14]]⟩ := renews _ ⟨[0,10,3,11,11,5,8,11,12,12,12],[[11,7,2,2,13,14]]⟩ (by decide)
#print axioms rule_d7f6926ba73d94fd57a54adb7876777022638ed53a15fca7a3b1de2f980f75dd
def goal_d7f6df670d3cb4e6a7681e5b9d17130bc542bc1234e9d0519dcc21afff573190 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[2,3],[4,2]]⟩
theorem rule_d7f7897e7d1bb94346eeddf55db688de75b2eaa723e378151ed05755aa7e17f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[4,2,5],[5,1,1],[5,2,5]]⟩ := renews _ ⟨[0,4,2,5,3],[[5,1,1],[5,2,5]]⟩ (by decide)
#print axioms rule_d7f7897e7d1bb94346eeddf55db688de75b2eaa723e378151ed05755aa7e17f9
theorem rule_d7f7d727b5221942e6038e7b0379c0982c4dce87d8ed1eba7a46ed2b34907382 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,3,7,10],[8,10,8,10,5],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,4,3,7,10],[[8,10,8,10,5]]⟩ (by decide)
#print axioms rule_d7f7d727b5221942e6038e7b0379c0982c4dce87d8ed1eba7a46ed2b34907382
theorem rule_d7f88e4672741e4c6f7fe2a422129cf576a40c3b6584302a473a80caf3b22c14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[6,1,3],[6,1,7]]⟩ := renews _ ⟨[0,6,1,3,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_d7f88e4672741e4c6f7fe2a422129cf576a40c3b6584302a473a80caf3b22c14
def goal_d7f8d030e4698b476bafd025e1d916a160602361abc97316e355651bc597126a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,3],[3,6,1],[4,6,2],[5,6,4],[6,2,5]]⟩
theorem rule_d7f8e0617614bb10ef53a9fc7311b15fd1cc7bde659aec9ebc3c5993c1d4dc46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,9,17],[9,18,15,10,10,10,18,12],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,10,10,18,12],[[9,15,9,15,16,15,9,17]]⟩ (by decide)
#print axioms rule_d7f8e0617614bb10ef53a9fc7311b15fd1cc7bde659aec9ebc3c5993c1d4dc46
def goal_d7f917e8678ea4752e884f684c8dd70f47dc496587d38676537459e1666a148e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[3,4]]⟩
def goal_d7f9b97b0ffaed2c53a4cb38978535d1a3c88aa9fe0ebdeb4f0830b503263747 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,1],[3,1],[3,1]]⟩
theorem rule_d7fa72df741470ec269ca956dd3975434c8c695dc9a82ff06838d470e641cba5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,4],[13,14,11,8,9,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,9,14],[[7,11,7,12,13,4]]⟩ (by decide)
#print axioms rule_d7fa72df741470ec269ca956dd3975434c8c695dc9a82ff06838d470e641cba5
theorem rule_d7fa80db6e10ceaec34cec52c29b35d8a54f1bef483b20bd97b575c81703b534 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,7,10,11,11],[7,11,11,1,12],[8,8,8,2,2]]⟩ := renews _ ⟨[0,4,7,10,11,11,7,11,1,12],[[8,8,8,2,2]]⟩ (by decide)
#print axioms rule_d7fa80db6e10ceaec34cec52c29b35d8a54f1bef483b20bd97b575c81703b534
def goal_d7fa860e38796821c423049288eb42040b101c7fa94e857888371de4c1f5104c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_d7facf7aa961c3d04c71758da91baa2e0cc9a9760f1468b7ff92a6726348317c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,8,6],[4,6,9,4],[8,2,10,1],[11,5,10,1]]⟩ := renews _ ⟨[0,3,1,8,6,2,10,1],[[4,6,9,4],[11,5,10,1]]⟩ (by decide)
#print axioms rule_d7facf7aa961c3d04c71758da91baa2e0cc9a9760f1468b7ff92a6726348317c
theorem rule_d7fb02bbeee58daa532a90e884bdc8ae156318b8e073022ed04c95306597998e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,3]]⟩ (by decide)
#print axioms rule_d7fb02bbeee58daa532a90e884bdc8ae156318b8e073022ed04c95306597998e
theorem rule_d7fb66b440e0dfd0ce816c897b9779122278c8c8c9174c68d1579d52d051a5c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[4,1,6],[7,8,1]]⟩ := renews _ ⟨[0,4,1,6,5,4],[[7,8,1]]⟩ (by decide)
#print axioms rule_d7fb66b440e0dfd0ce816c897b9779122278c8c8c9174c68d1579d52d051a5c7
theorem rule_d7fbd5cccba84f9a54038cfc067ecf47ad9637f1054c7b956d66ba50f4208b3c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,3],[6,7,6]]⟩ := renews _ ⟨[0,6,7,3,6,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_d7fbd5cccba84f9a54038cfc067ecf47ad9637f1054c7b956d66ba50f4208b3c
theorem rule_d7fbd7a58b17d7f3454e5ab6afe5a34ef9f9f2227f51f849b9046d0afd646655 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,4,7,2],[10,7,8,10]]⟩ := renews _ ⟨[0,10,7,8,10,1,9,5],[[10,4,7,2]]⟩ (by decide)
#print axioms rule_d7fbd7a58b17d7f3454e5ab6afe5a34ef9f9f2227f51f849b9046d0afd646655
theorem rule_d7fc0e475838e742aa4cd94e72c893308cfa31aa69bc7ed57c0cc5e4ee7f7e99 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,11],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,4],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_d7fc0e475838e742aa4cd94e72c893308cfa31aa69bc7ed57c0cc5e4ee7f7e99
theorem rule_d7fcaeed63b2efcd0360d73a31b8aae7dbb23351cfe1491cf1e1a557d61b7519 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,1,3],[5,6,4],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,5,4],[[4,1,3],[6,4,6]]⟩ (by decide)
#print axioms rule_d7fcaeed63b2efcd0360d73a31b8aae7dbb23351cfe1491cf1e1a557d61b7519
theorem rule_d7fcfe7d3b904342252df1236583c6c2c27cfa5d3211f2c3d03b4faa52e4581a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,1,7],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d7fcfe7d3b904342252df1236583c6c2c27cfa5d3211f2c3d03b4faa52e4581a
theorem rule_d7fdb679f22fe7054e45226ac1be8f4b958fdec9bf1c187581d1d11e00b257a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,1],[9,5,9,5],[9,8,10,5],[11,7,7,7]]⟩ := renews _ ⟨[0,9,8,10,5,4,1,1],[[9,5,9,5],[11,7,7,7]]⟩ (by decide)
#print axioms rule_d7fdb679f22fe7054e45226ac1be8f4b958fdec9bf1c187581d1d11e00b257a2
theorem rule_d7fdbba154432eded5605762a11e1121d65645f783946937256717d36021d4c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,11,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,3],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_d7fdbba154432eded5605762a11e1121d65645f783946937256717d36021d4c8
def goal_d7fe2671a4aa5661506c957db03a3af1f91515d29a4491242b5e00f4ef0b3ceb : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[2,2,1],[3,2,2]]⟩
theorem rule_d7ff3c4f101450d52614b5aa626fccddb0ce21f8ef1ca824397f3ff2d2ea886c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,6,7],[3,8,8,6],[7,6,7,1]]⟩ := renews _ ⟨[0,2,3,6,7,7,6,1],[[3,8,8,6]]⟩ (by decide)
#print axioms rule_d7ff3c4f101450d52614b5aa626fccddb0ce21f8ef1ca824397f3ff2d2ea886c
def goal_d7ff3da833ca8d2c444f75d437a42d27003539bfea8c3162cf3f4173592dbf86 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_d7ff689fe86bf7d7639d05967ea272770430ee3290280418be4654e44565593e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,8],[8,12,11,8,13,11],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,13,11],[[7,11,7,12,7,8]]⟩ (by decide)
#print axioms rule_d7ff689fe86bf7d7639d05967ea272770430ee3290280418be4654e44565593e
theorem rule_d7ffabcd87ce263197a7c33d5471818131cb463346fefa70408369b6368cb5be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_d7ffabcd87ce263197a7c33d5471818131cb463346fefa70408369b6368cb5be
theorem rule_d7ffbc94b559528194ca626e9abafc4116de9f8f2cb4d22062c6482648908b34 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,3],[10,7,11,7,10],[11,11,2,1,12],[12,8,8,8,7]]⟩ := renews _ ⟨[0,10,7,11,7,10,11,2,1,12],[[10,6,7,7,3],[12,8,8,8,7]]⟩ (by decide)
#print axioms rule_d7ffbc94b559528194ca626e9abafc4116de9f8f2cb4d22062c6482648908b34
