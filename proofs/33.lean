import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_330086c9447b60d80b2181a4252d6dd77a8062ada3d4d3792248a79be5344399 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[2,4,2],[5,1,5],[5,2,5]]⟩ := renews _ ⟨[0,5,1,5,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_330086c9447b60d80b2181a4252d6dd77a8062ada3d4d3792248a79be5344399
theorem rule_330112251700bf693a1e830e7efd0782828fcee9844c9744e2c4bfdae26379e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_330112251700bf693a1e830e7efd0782828fcee9844c9744e2c4bfdae26379e3
def goal_33015ecde37fe6053904191b0dff089d0bd6c3626cabaee753ed6ce239ba99c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,4],[5,3,1],[5,4,3],[5,6,5]]⟩
theorem rule_3301a03b5c3915e742852f5c2cbc7bbde981982a46e3d02ad128b837891fc799 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_3301a03b5c3915e742852f5c2cbc7bbde981982a46e3d02ad128b837891fc799
def goal_33021de4fdef9b5b060bd7027cb9f2023dae64d8d61ac70563ec819b073cbfa8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,5],[2,4,6],[3,7,8],[9,8,6]]⟩
def goal_330300bec8828192d3f1d493914a5776b5209a5f45b5808f3189b22a0c38c4b4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[4,3,2],[4,4,2]]⟩
def goal_33033d6b0354bd936563fb8109d4a66460665cc99cfc08d1f6ae19e6e7a8c3f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,1],[5,7,8]]⟩
def goal_33049115ba99c51fe75c3e7d2b0855c41f6f00fb37e1c71b8dbac497b63a374f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,7,3],[8,1,6],[9,9,1]]⟩
theorem rule_3304ac63618656ddb3c9d6a1aa4876c1db730887ee757106920fe7add6fe8741 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,6],[4,6,2],[5,7,7],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[4,6,2],[5,7,7],[6,4,3]]⟩ (by decide)
#print axioms rule_3304ac63618656ddb3c9d6a1aa4876c1db730887ee757106920fe7add6fe8741
def goal_33053e6c208ec322ec510a46e36d426849004725b186059318b30f005fb2a2b6 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,5]]⟩
def goal_3305ad1b7208f27fd9842b70305bdf8b5b5db0a2043681fe5914aff27c98930b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[3,1],[4,2]]⟩
def goal_3305e3d96dd34d329e358356b4def15bd1c71d0fc841ccb7fe4774e562875dd3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,3],[5,5]]⟩
theorem rule_3306264396d1faa3226c1546057c2676d5be426b4b93ce35d1859bb03f5dd77d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_3306264396d1faa3226c1546057c2676d5be426b4b93ce35d1859bb03f5dd77d
theorem rule_3306a1b3e8f9e9fa18257e1f75bdabd1f7246afffd885fc8c3b69d568517e7a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,2],[8,5,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,2],[8,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_3306a1b3e8f9e9fa18257e1f75bdabd1f7246afffd885fc8c3b69d568517e7a8
def goal_3306bfbf1cebfbe021ce006235d3ad538753a4d55b045bddf39e333b67b9f2fd : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,6,2]],[[1,5,1],[1,7,8],[2,6,4],[7,8,2],[7,9,7]]⟩
theorem rule_3306c9973f217fd66abfb68cf30f18f8783df6b32a2debc33a268f25c441272a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_3306c9973f217fd66abfb68cf30f18f8783df6b32a2debc33a268f25c441272a
def goal_330704f501dca6a049b2341b4ca86e565ca51527599137227514d46eb75f14dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,5,7],[6,3,3],[7,2,1]]⟩
def goal_33085491d80ab4763cdf0ba2f5ef08fdf4634cc804c0c4c319696572880b0d62 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,6,5]]⟩
def goal_3308943cb08b2313da028f561633c0bd7c93ffe32bed73fdc4964689fa6bc3df : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[4,5,4],[6,2,6]]⟩
theorem rule_330aee84ff3ed4afe9fd55ad6709508d3db9eeeaf4ef135ba4ca0925aa84ef12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[8,1,6],[8,8,1]]⟩ := renews _ ⟨[0,8,8,1,1,6],[[3,6,7]]⟩ (by decide)
#print axioms rule_330aee84ff3ed4afe9fd55ad6709508d3db9eeeaf4ef135ba4ca0925aa84ef12
theorem rule_330b046a96bd5742b8942dadf306777f4e0058d96524910d2ffc975683ad02da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,4,1],[7,3,7]]⟩ := renews _ ⟨[0,5,2,6,4,1],[[7,3,7]]⟩ (by decide)
#print axioms rule_330b046a96bd5742b8942dadf306777f4e0058d96524910d2ffc975683ad02da
theorem rule_330e4cf71f65f82d554c2c3637255ed2456fa4b9e8450cade77dab7d2b81d9af : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_330e4cf71f65f82d554c2c3637255ed2456fa4b9e8450cade77dab7d2b81d9af
def goal_330e5ebf1b9ea8619ad68c0f704762d800ea1fd293ccc4764b0ccebcb9377a17 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[6,1,7],[6,6,8],[9,1,3]]⟩
theorem rule_330e6970e69549e8a93c7c376f675e0b5c78c31c3cdd271264c40d63442d7b4b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,4],[2,1,7],[2,6,4],[6,3,7]]⟩ := renews _ ⟨[0,1,7,4,2,6],[[1,6,1],[2,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_330e6970e69549e8a93c7c376f675e0b5c78c31c3cdd271264c40d63442d7b4b
theorem rule_330ff17c8413ca6b232cb73556ac1fa1a49b54f472275a7bcd454e90a6905a58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,6,7],[5,2,6],[8,1,6],[8,2,2]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[5,2,6],[8,1,6],[8,2,2]]⟩ (by decide)
#print axioms rule_330ff17c8413ca6b232cb73556ac1fa1a49b54f472275a7bcd454e90a6905a58
theorem rule_330ff518ad04299a0b07ceab43a817b9f3c2891cb01c21b06b0484b2231576d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_330ff518ad04299a0b07ceab43a817b9f3c2891cb01c21b06b0484b2231576d1
theorem rule_330ff9cd63ec13523848015d86cd4438ec8257add72c60f02007a4a47dccffc5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,1,8],[4,9,9],[8,10,8]]⟩ := renews _ ⟨[0,4,1,8,10,8],[[2,6,7],[4,9,9]]⟩ (by decide)
#print axioms rule_330ff9cd63ec13523848015d86cd4438ec8257add72c60f02007a4a47dccffc5
def goal_3310372219e02090e4219497ccbae0075c0eef05af89bcf5d568b272f2efbbd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,6],[6,4,5]]⟩
def goal_33121a094bf487cd433a3c1b51baabccc061a602d7433acbbbdffcbafcf9d055 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_331250337030cd6ff5fe37af2a7b2ff3820d18ee1322beeab4374df471ce3d7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,5],[8,6,4]]⟩ := renews _ ⟨[0,4,8,5,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_331250337030cd6ff5fe37af2a7b2ff3820d18ee1322beeab4374df471ce3d7e
def goal_331281ddcd4f1105d0e4a814656a95a9cbd484b73ec8ab773f474b267bfaf44b : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[6,1]]⟩
def goal_3312d43e36252c4ae58900361ade176d5a73ebaf7f8c1b9d31aad47fb0546759 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,2,3],[6,2,6],[6,5,2],[7,6,6]]⟩
theorem rule_3313f0291aebea2e5439f50da09f15059734f3e6949fa4dfc43c1365427c8fd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,5],[6,4,5]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[5,6,5]]⟩ (by decide)
#print axioms rule_3313f0291aebea2e5439f50da09f15059734f3e6949fa4dfc43c1365427c8fd4
theorem rule_33143c68b01ea3c3794084ba0f119f86a2cbadf14e2b74b518dc58492fbf6f0c : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_33143c68b01ea3c3794084ba0f119f86a2cbadf14e2b74b518dc58492fbf6f0c
def goal_3314894be23c20bff067af37b970dc2f023265649261e73e30896661029434b2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,4],[4,4]]⟩
theorem rule_33153c7adf895c56544341a46220e95c3bcf934176e90a6a931acc6ae5d47b54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_33153c7adf895c56544341a46220e95c3bcf934176e90a6a931acc6ae5d47b54
theorem rule_33163b22bdc5619c47ef96a94bb9f241a9d124c07cf23d14bab947612543550b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_33163b22bdc5619c47ef96a94bb9f241a9d124c07cf23d14bab947612543550b
def goal_3316666f0f0b5e5ac2b885d0105e202013cdd81cfec82fb14d302bc14da170bc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,2],[3,2],[3,3]]⟩
theorem rule_33178297ed968b50874c119bb3cc7da4dba0906b6127d9460d1a529b6c043bde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,2,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,1],[[1,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_33178297ed968b50874c119bb3cc7da4dba0906b6127d9460d1a529b6c043bde
def goal_3317b9c3e8b8cf2504a771dae215f25205b333af325fa9c8674837ea65f91645 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,3],[4,2]]⟩
def goal_331824bcbba5c0c6eb657d49ad7c0ea51b9766c6808fdf242337d46d5776c955 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[5,7,4],[6,4,5],[7,3,3]]⟩
theorem rule_33184b3339c5be89cda01cf73cb6d9409cca782c4f78a77056f4fe2bf0dacd6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[5,6,3],[6,2,2],[6,5,2],[6,6,5]]⟩ := renews _ ⟨[0,5,6,3,6,5],[[3,4,4],[6,2,2],[6,5,2]]⟩ (by decide)
#print axioms rule_33184b3339c5be89cda01cf73cb6d9409cca782c4f78a77056f4fe2bf0dacd6c
def goal_3318b3c9332566b14c664c96e9878b4bde24d58448a55862274d7ae98fa1e743 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,4],[4,2],[4,4]]⟩
def goal_3318bfb8fdc885fa5658d6529e0ab047707b986e978b47c6c08ad5538d41e617 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,4],[6,1,6]]⟩
def goal_3318e5fe9588964dd21fbe57b28aca4ebac0993aca5704b5522fd1c89954d117 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,5],[3,4],[4,5]]⟩
theorem rule_33192158ac1ed5222b3967faa76a83c90c4b41c58cfad4d2620ffc67ded050f7 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_33192158ac1ed5222b3967faa76a83c90c4b41c58cfad4d2620ffc67ded050f7
theorem rule_33194b781fe4d9ec9fb449061ffc1b3b16ac8ae97b490ae5cf90cd2c567fe9af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_33194b781fe4d9ec9fb449061ffc1b3b16ac8ae97b490ae5cf90cd2c567fe9af
def goal_331e7361c2403321392e4dfc62330fac5196c2e0aaac7e5e8d589f9933b8b0cd : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,2],[2,4,5],[4,5,2],[6,3,6]]⟩
theorem rule_331eaad16fb00b621f82a1213c7e74645026f88585c5a67f8ba6e5b476ca20b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_331eaad16fb00b621f82a1213c7e74645026f88585c5a67f8ba6e5b476ca20b3
def goal_331f54753556ce65bc672d40a2e4a252b2ab9c685b8a56489dd1832304c77f0d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[3,2],[3,3]]⟩
def goal_331f5b673a9c133a9630aa79fe1b0175cacb3f386c5ffc2b918a3799e2996557 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[1,2,4],[1,4,4],[2,4,4]]⟩
theorem rule_3320f13d080496363b9c1d774c3b3d51ef0e333108295ae52b246c25cddddde2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_3320f13d080496363b9c1d774c3b3d51ef0e333108295ae52b246c25cddddde2
theorem rule_3321c2fa4c3a199d678211a374973232ba1c012abe10e43c65fb465a4ec8050a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,3,2],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,3,2,5,7],[[1,6,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_3321c2fa4c3a199d678211a374973232ba1c012abe10e43c65fb465a4ec8050a
def goal_33233b83c2cc8f66fe2637d13aa061b4306075520ddfd4671f396e78d8990655 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[4,2],[5,1],[5,5]]⟩
def goal_33239c6e0b017fc0f1a444166f36f011b66198ff54be9d65456a6d7f9df1cc1b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[3,3,3]]⟩
theorem rule_33257b884659a6afe818a17d4dcbe18390d27f3220b276870b90691d59e15cbd : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,3,4],[2,2,4],[3,4,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3],[[1,3,4],[2,2,4]]⟩ (by decide)
#print axioms rule_33257b884659a6afe818a17d4dcbe18390d27f3220b276870b90691d59e15cbd
def goal_33260ed60a9e31407afda63b26e2fa98011528b3ae77a10f9b8df582ae8201b1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[4,5,5],[5,6,1]]⟩
theorem rule_332635984f780274c41868c209261f3c328c28ed763fa70d6cdbce9cffafc1f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_332635984f780274c41868c209261f3c328c28ed763fa70d6cdbce9cffafc1f6
theorem rule_33269feafcf9f3d0a0d91fa08b4d635aad95edf1bd5ea3b3e740d03997f88054 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,5,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,1,4,6,8,7],[[2,5,6],[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_33269feafcf9f3d0a0d91fa08b4d635aad95edf1bd5ea3b3e740d03997f88054
theorem rule_33274870788791f66346f16dfd42528cd9d9afdd667757b8ffc6c03753518e37 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[7,4,2],[7,5,6]]⟩ := renews _ ⟨[0,7,4,2,5,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_33274870788791f66346f16dfd42528cd9d9afdd667757b8ffc6c03753518e37
def goal_332865c0a557fcc73d0146d8e47ed9b8655f62b7fc26ddf5f2043084f33a9825 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[3,1,6],[3,7,8],[5,1,9],[7,10,5]]⟩
def goal_3328ae5af8c337573224bf18b8d558debf239e073d7274862556804b9cd9abb6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2],[5,4]]⟩
def goal_3328b3ec497eaae22395ece559f6dcd5da0159cd391926d6cbe1722a2a57188b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,1,8],[8,6,9],[9,2,2]]⟩
def goal_33295c23117d44c231a4169d34a71d37f687b28820fdcb41ae23666dab44e8f8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[4,1]]⟩
theorem rule_33296f12ed641854c3865c89bb3d8e112f443699e3a4c9ae23712a9249d0350a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_33296f12ed641854c3865c89bb3d8e112f443699e3a4c9ae23712a9249d0350a
def goal_3329df4911be432529867acb8e0a69ddbb47d173e3353c91975cd491019f4074 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,6,7],[7,3,4]]⟩
def goal_332a95613ad1aa30f5090e3590c084ddf2dab015c7a3d9883bc62f0eb95eeb20 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[3,6,7],[8,8,1]]⟩
def goal_332da4f07bb96b136eaf53700c4a28aeb9de2db2a7801a90e14cbfd744c2a50e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,2],[3,7,4],[7,1,7]]⟩
theorem rule_3331086599a2c0c83d5b144ff51b21a2ff1ffa1d09f0a660652d7a58b2887871 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[4,2,4],[4,5,3],[5,1,5],[6,5,5]]⟩ := renews _ ⟨[0,5,1,4,3],[[2,1,3],[4,2,4],[6,5,5]]⟩ (by decide)
#print axioms rule_3331086599a2c0c83d5b144ff51b21a2ff1ffa1d09f0a660652d7a58b2887871
def goal_333174cbff4ae0b004297e72cf8e0bc568e5bdb96b3d55ec8b9211945a2b5827 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[2,3],[4,3]]⟩
theorem rule_333177793e1f21ef4ee7dd96077a9d9ab1723bd15221e9e017554f9db1b2f89f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_333177793e1f21ef4ee7dd96077a9d9ab1723bd15221e9e017554f9db1b2f89f
theorem rule_333198a67e5768b892c8911952dee13c7e048caa5a7db6100d63b2fc26cb3be4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[1,4,1],[1,5,1],[4,6,6],[6,1,5]]⟩ := renews _ ⟨[0,1,1,1,4],[[1,5,1],[4,6,6],[6,1,5]]⟩ (by decide)
#print axioms rule_333198a67e5768b892c8911952dee13c7e048caa5a7db6100d63b2fc26cb3be4
theorem rule_3331de7754a56047f2239463c3bcf35b43ddca2540e3b5a0da9cd5a2c681286f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_3331de7754a56047f2239463c3bcf35b43ddca2540e3b5a0da9cd5a2c681286f
def goal_333288bc21377d87e4cf2485dda5c94cfb088ddd0eb8981a83993b97a5ee978c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,5,3],[4,7,2],[5,3,3],[5,5,1]]⟩
theorem rule_3334842164f3890a4c2341f933fc857c9ebce7404f7cf140581ffbb471aa89a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,6],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,6],[7,2,3]]⟩ (by decide)
#print axioms rule_3334842164f3890a4c2341f933fc857c9ebce7404f7cf140581ffbb471aa89a7
def goal_33350a18dfa701e7b5f49250f8faec6e80576b4b1ebad39f58eef2f0d21da957 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,6,4],[5,6,5],[6,7,8]]⟩
theorem rule_3336204b21156c8f9deafeb692af8cd6ef0fd1c09fbcaa444ecf3243c6e79f30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,4],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_3336204b21156c8f9deafeb692af8cd6ef0fd1c09fbcaa444ecf3243c6e79f30
theorem rule_3336c3620fee733c0dfba67feda47291f2c7a33f27c444ecf4464335b25acc04 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,6,7],[7,7,2],[8,4,4]]⟩ := renews _ ⟨[0,1,3,4,8,4],[[2,6,7],[7,7,2]]⟩ (by decide)
#print axioms rule_3336c3620fee733c0dfba67feda47291f2c7a33f27c444ecf4464335b25acc04
def goal_333794963ad34a6ed741eaab77ebee03decdac5eeaa574db09cb1be9797bf28b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,1],[3,5,1],[5,2,6]]⟩
def goal_3337e394559f318f2653d71da6ea147e79fcc5a01fab22e60cc20cefb914be8a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_333906b20f3663a25b9ba4dada45c07cf18aee36ec974eb48f25fcbefaec0e52 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_333906b20f3663a25b9ba4dada45c07cf18aee36ec974eb48f25fcbefaec0e52
def goal_33392b303f0639c49f3aabccbc36fcfedb0504d62b5dd491d4d943ec75b6806f : Prop := Universal ⟨[[1,2,1],[3,2,4],[4,5,5]],[[1,2,4],[2,6,6],[3,7,6],[6,1,2]]⟩
theorem rule_333aac4828cf1ae04e8e92381f261400244a20bd69f55bca690b9b22149859c0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_333aac4828cf1ae04e8e92381f261400244a20bd69f55bca690b9b22149859c0
def goal_333b6cfd2920f4e02f2520676d12f77d51c0c1d8b1008ed9dc10f2bf7f5a656e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,4],[3,5],[4,6]]⟩
def goal_333bbc5ca7479a8a3a629f6ab360548a7b69e57b37416b2c1c312bbb17878468 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,4],[1,3,3],[2,1,4],[3,2,1]]⟩
theorem rule_333f8f44d00f57e20ef66ae335b66d5cb3b9acf48a3e995a96699c3ac11c6741 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_333f8f44d00f57e20ef66ae335b66d5cb3b9acf48a3e995a96699c3ac11c6741
theorem rule_334008bc2f529ceb215fd5bcfd05b1eb2f89a3da9bdb0a8b1c58efabca26a8ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_334008bc2f529ceb215fd5bcfd05b1eb2f89a3da9bdb0a8b1c58efabca26a8ee
theorem rule_334268ad881f02c50a9059e8e629f4eb53ff35eeb1998bc653d6e58076643a62 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,2,2],[3,4,1]]⟩ := renews _ ⟨[0,1,1,2,2],[[3,4,1]]⟩ (by decide)
#print axioms rule_334268ad881f02c50a9059e8e629f4eb53ff35eeb1998bc653d6e58076643a62
theorem rule_33427173b2590cd11b7ee660657de4b2d1c846495c484663d6876005ebc2eb35 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,5],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,7,5,6,4],[[2,1,6],[6,1,3]]⟩ (by decide)
#print axioms rule_33427173b2590cd11b7ee660657de4b2d1c846495c484663d6876005ebc2eb35
theorem rule_334271833b5b3b2aa266e4f463468fa79fd888297c2f08b7dadc55f1d30c59a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_334271833b5b3b2aa266e4f463468fa79fd888297c2f08b7dadc55f1d30c59a1
def goal_33433e92511e9421aae28106cec32e4b5fe21c732f0ef8ecc96a1f5fff87e59d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[4,1],[5,3],[5,4]]⟩
theorem rule_3343cb9dbd60aca8aea01bb48d7b11816c0de99d9317ba7f26ace2bc0e2423cf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[7,7,6],[8,6,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[3,4,3],[7,7,6]]⟩ (by decide)
#print axioms rule_3343cb9dbd60aca8aea01bb48d7b11816c0de99d9317ba7f26ace2bc0e2423cf
theorem rule_3344afa1b6999d8ed361706311f9b89858653def5dbaf8790e013be1922ca7bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_3344afa1b6999d8ed361706311f9b89858653def5dbaf8790e013be1922ca7bc
def goal_33454d1d8a93277b2e0102734b1a31b77df343d62ea21772c4ab98b8b9768655 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,1],[6,4,3]]⟩
def goal_3347142f421e5bacb6dc3df5fc56f9ae3d6144cfada269e8b17e02c426c98ba6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,1,1],[3,6,4]]⟩
def goal_334795a03e0e4abeb5af0fc2100acbd295670ab1aabeda174e723e7d5cf1d57d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,2],[4,3]]⟩
def goal_3347a9ef453a151f4a56c7847f0cd41c6179ebd17d2e380c696a0e5c80473ff5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,3,3],[4,5,5],[5,1,3]]⟩
def goal_3347c99d1ac3225fe130144632af980bd788d97b36eae9b088d0dd18abbe943a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,2],[4,2]]⟩
theorem rule_33483583c95b0a2175a53ec49c01acea311664db79047056b42dbdf5556db189 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_33483583c95b0a2175a53ec49c01acea311664db79047056b42dbdf5556db189
def goal_3348f09c88d42d03123a29ce2b02bfba00db8da460692e56b683dbbab008690b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[5,5,3],[6,1,7]]⟩
theorem rule_33492fcdc1bbb84be4102887e166bb0fcee455ba299c751481fc5541b6c6dab8 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,2],[2,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_33492fcdc1bbb84be4102887e166bb0fcee455ba299c751481fc5541b6c6dab8
def goal_33498d8e228c4a79cca2a029ba520fdf601d0f3157986ad7f3eab4f39179b2fe : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[6,4,7],[7,7,8],[8,6,4]]⟩
theorem rule_3349ee6f38d835b1f1d42af52cfb934a111e24e574cfd01cf8ed409d0c83d8c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_3349ee6f38d835b1f1d42af52cfb934a111e24e574cfd01cf8ed409d0c83d8c6
theorem rule_334a397c82b67d3f84e1bd5312bcccc443cd7cfa99bcfcb33707870b27ab00af : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_334a397c82b67d3f84e1bd5312bcccc443cd7cfa99bcfcb33707870b27ab00af
def goal_334ae504e8973e881074a4e4532aa0c7789d6961d182484d9c7c3c2e60260049 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_334b0a7314e4efb84e8aa45865f47bbbf2225c6d5194949062e24a4497e4743e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,1,7],[8,3,7],[9,6,5]]⟩ := renews _ ⟨[0,2,5,6,9,5],[[7,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_334b0a7314e4efb84e8aa45865f47bbbf2225c6d5194949062e24a4497e4743e
def goal_334cd55caf435e2b580ac7575ca62c798d5c4f9f73a94711ba217ab1d598ba3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,3],[6,4,5]]⟩
theorem rule_334e38be6106e299c9e2e2824508317bd5e5a1aaadf434567aa908c18ff3f2f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,3]]⟩ (by decide)
#print axioms rule_334e38be6106e299c9e2e2824508317bd5e5a1aaadf434567aa908c18ff3f2f6
def goal_334eab6303890dfb5efaa13f0168ffab1fe35e840f2d112338389adbf46f9718 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,3],[2,3,4],[3,5,4]]⟩
def goal_334ec3c825d0d3663c2cf19e542de72c70bf52a6346f1c018145ba374b8dafc4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,2],[2,3,1],[4,5,4]]⟩
theorem rule_33520d1c9fbe6ccfaa8e7676a95047642a32210b2b872a5053ad9bd53ae64647 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_33520d1c9fbe6ccfaa8e7676a95047642a32210b2b872a5053ad9bd53ae64647
theorem rule_335396f080a8bb1e829d07777654e48f49ab16cb720bbbaee7eead3c2aca7970 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_335396f080a8bb1e829d07777654e48f49ab16cb720bbbaee7eead3c2aca7970
def goal_33539a92840b4956f91769c3b078a962ffd4d046f2e48c7d2e00df792f750bc0 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[1,4,1],[2,3,4],[3,4,3]]⟩
theorem rule_335536e8cdd78f0a9872efd9be098acbfdb50e0b5b5a5aeb9677726b1cef5842 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,4],[3,7,2],[6,6,7],[7,1,7]]⟩ := renews _ ⟨[0,6,6,7,7,1],[[1,2,6],[3,1,4],[3,7,2]]⟩ (by decide)
#print axioms rule_335536e8cdd78f0a9872efd9be098acbfdb50e0b5b5a5aeb9677726b1cef5842
theorem rule_3355a15ad29846b44f5b129fbe404e98adbc69a50dcfb8dc09ad9ab28badee08 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3355a15ad29846b44f5b129fbe404e98adbc69a50dcfb8dc09ad9ab28badee08
def goal_3356c97d29f5f0b060f803ab731c8383c1df550fd93ac3373c53b683c0eca68e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,5],[3,7,2]]⟩
theorem rule_335789a05abc4816d5d554b6b125d358b3926cab3a342815f665a45592f9ee35 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[2,1,3],[4,1,1],[4,4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,1,1],[4,4,3]]⟩ (by decide)
#print axioms rule_335789a05abc4816d5d554b6b125d358b3926cab3a342815f665a45592f9ee35
theorem rule_3358095c657b3b2837953f41666d384a025e004194714a8491912c6abc4ecbcc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_3358095c657b3b2837953f41666d384a025e004194714a8491912c6abc4ecbcc
def goal_3358569dabb3edee9589add00d370297c33856fa5343cbc9c4a90b8a42eb4e01 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,1],[3,2]]⟩
def goal_33588811fb0a625d21a353a5e7747acc491bb004adfee8059e4a2d625e527fe7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[6,2,4],[6,3,5],[6,4,2]]⟩
def goal_3358a4f076568e2258ecc10f8bf65178e57310fc97f3f5a00c907b0a149b442d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,2],[6,6,4]]⟩
theorem rule_33590d75dc7852e5f43fbb0856a8c1a94e7a88ca23c7af8da97c501b89a2e0ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[2,6,7],[8,4,3],[8,7,8]]⟩ := renews _ ⟨[0,2,6,7,8,8],[[1,2,2],[8,4,3]]⟩ (by decide)
#print axioms rule_33590d75dc7852e5f43fbb0856a8c1a94e7a88ca23c7af8da97c501b89a2e0ce
theorem rule_335927a90be36638968ed18e9c3cba8f12552b8f85e6a5fd491c8ed4b03d9a35 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_335927a90be36638968ed18e9c3cba8f12552b8f85e6a5fd491c8ed4b03d9a35
theorem rule_335aa9231035c44d59d034884ac68635f45491c7df0fa5fbda10316971c14001 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,1,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_335aa9231035c44d59d034884ac68635f45491c7df0fa5fbda10316971c14001
def goal_335b07f99d6ad1f72d8cc1e0c1dce02df45de2467d26dcb6761836a4131df55b : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4]]⟩
def goal_335bf36a87fbe4b26c2cc5dc387a15725a5448e622b00eb947664549acc032e4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,1,6],[4,3,5]]⟩
def goal_335cdd03d01d4ba75024817573f59c672b427957b3719f70c9b20887f2d7ec6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,6],[6,5,3]]⟩
theorem rule_335dbeb6d236d4c311e691e067dec7ee9884df8052327a5716b934606b00ee03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_335dbeb6d236d4c311e691e067dec7ee9884df8052327a5716b934606b00ee03
theorem rule_335e2ba99680ff5575362dac0188773b5092ff507b90b38e9c30cb2b55b678fe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_335e2ba99680ff5575362dac0188773b5092ff507b90b38e9c30cb2b55b678fe
def goal_335f32481fe3bb56b2b723605cd16d462c8a8f9e3af56abd636758e33b19723d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[3,6,5],[6,1,4]]⟩
theorem rule_335fd72b93f6af203981d0e832c7ed467baef58d5e441c6649ef2fea0ddd82d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_335fd72b93f6af203981d0e832c7ed467baef58d5e441c6649ef2fea0ddd82d6
theorem rule_3361a55028fad62421509fd0e6061e693604611aee9e42fb9d81e93f29f9c00e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,6,5],[4,4,3],[7,5,6]]⟩ := renews _ ⟨[0,1,6,5,7,6],[[1,2,3],[4,4,3]]⟩ (by decide)
#print axioms rule_3361a55028fad62421509fd0e6061e693604611aee9e42fb9d81e93f29f9c00e
theorem rule_3362c80a46651f0a2489f59d18f8c7be40655ef55faf8e20a1e44ce873f54680 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,2],[7,4,8],[8,4,7]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[6,1,1],[8,4,7]]⟩ (by decide)
#print axioms rule_3362c80a46651f0a2489f59d18f8c7be40655ef55faf8e20a1e44ce873f54680
def goal_33636e74a9948e0d4e6d2c68c5f53f3e331eff82cd6f4b642ef18410d29d2e47 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,3,6],[5,3,5]]⟩
def goal_3363dbf1f799a791c66bc16a310ba80e26a7568f304b313bf634784e00e81016 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,3],[6,5,2],[7,8,1]]⟩
theorem rule_33643837dafd0924d1158c4c7d4f5f72ecae4ac2325333b0b369703bf6d18cf4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_33643837dafd0924d1158c4c7d4f5f72ecae4ac2325333b0b369703bf6d18cf4
theorem rule_336639ba915339de49408898eb9da769cea18330bc0cc695c41f2af67c6cbd79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[3,1],[4,5]]⟩ (by decide)
#print axioms rule_336639ba915339de49408898eb9da769cea18330bc0cc695c41f2af67c6cbd79
theorem rule_336799ea8253d2862e678041b6659431eb5fb56a4cd2da34a89eca2d20d2eac8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_336799ea8253d2862e678041b6659431eb5fb56a4cd2da34a89eca2d20d2eac8
theorem rule_3368673086d7d6bd20b7a79d8a7eb34af5261c18cc6674a5e1c7f71b2db1b80c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_3368673086d7d6bd20b7a79d8a7eb34af5261c18cc6674a5e1c7f71b2db1b80c
theorem rule_33686d7127bbf75273bc82b8d1fb3ef3706adb7594fc799df81b7f3591d1f025 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_33686d7127bbf75273bc82b8d1fb3ef3706adb7594fc799df81b7f3591d1f025
theorem rule_336afa4a60d37489575bd5a09dec1348a798c3dfcdadf7f8e51a4339fcf3ca1d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,2],[5,1,1],[6,4,2],[7,6,7]]⟩ := renews _ ⟨[0,2,2,6,4],[[5,1,1],[7,6,7]]⟩ (by decide)
#print axioms rule_336afa4a60d37489575bd5a09dec1348a798c3dfcdadf7f8e51a4339fcf3ca1d
def goal_336b02faaf7977018a1e180962fe68a0c33c48ede5e4fee4f8065daf18fc3c16 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[3,2],[4,2]]⟩
def goal_336d979f26501017ae5428f72ba32d673358b3214b9aa7b17a29eae9dc8357bb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,3]]⟩
def goal_336f3eeae16d2ad8e251700c7f2e0a4eef4bdef6e64734b092fabfb608ceb95d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,4],[5,7,1],[7,2,7]]⟩
def goal_3373a952af2fac3c47014acc0620f918a0cb42444dab304a4065b1a5b119da81 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,2],[2,3,1],[2,3,2],[3,3,3]]⟩
def goal_337425681aebee774e06aff6f0b74542007ff59bb826f799fe1448f8b3b80b14 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,4],[7,4,4]]⟩
def goal_33749c74da90010dea8963202ee8f33f26f39e4329e9ec4cd0bc713e6e1ddb62 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,6,5]]⟩
theorem rule_337558b776554a75ce1b7d57fd1baf841f1732bc40551909acc2d2cb7fd0ca06 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_337558b776554a75ce1b7d57fd1baf841f1732bc40551909acc2d2cb7fd0ca06
def goal_337595d10d42ad7b329f2d1451b8e566f5c9780ca305078dbc7277ed8e56d041 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,2],[5,3]]⟩
theorem rule_33766d4af17017564becdb5e6b8802da88df51d8b52763ec6bc0317baa4577fd : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,4],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,2,4],[4,4,2]]⟩ (by decide)
#print axioms rule_33766d4af17017564becdb5e6b8802da88df51d8b52763ec6bc0317baa4577fd
theorem rule_337681cf123a3805be445f15faf160bd1d7eb8b07909aee76a4a71447c97c50e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[6,4,1],[7,6,3],[7,7,2],[8,7,8]]⟩ := renews _ ⟨[0,3,6,5,4,1],[[7,6,3],[7,7,2],[8,7,8]]⟩ (by decide)
#print axioms rule_337681cf123a3805be445f15faf160bd1d7eb8b07909aee76a4a71447c97c50e
def goal_3376c6d643b0069fc944873283f72ab6d710d004507846a3f4edeb2a0ea65bc5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[4,3,6],[5,6,2],[6,4,3]]⟩
theorem rule_3377b44b2988a4eaf1c9c0b67cf4e1f0c22858e315f9548dd8ad1dd188776b2b : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[2,4,5],[3,6,7],[4,1,2],[8,1,9]]⟩ := decreases _ (by decide)
#print axioms rule_3377b44b2988a4eaf1c9c0b67cf4e1f0c22858e315f9548dd8ad1dd188776b2b
theorem rule_3378a0a05dc40c07e34d1d792c2d056ddc4965ec1f6690fb9629a409edfecb66 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,3,3],[3,2,2],[3,3,1],[3,3,3],[4,1,4]]⟩ := renews _ ⟨[0,3,2],[[1,3,3],[3,3,1],[4,1,4]]⟩ (by decide)
#print axioms rule_3378a0a05dc40c07e34d1d792c2d056ddc4965ec1f6690fb9629a409edfecb66
theorem rule_33796db5fcfda94d4638b5852c894c235c2f686d065c4031ca32eda750628179 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,1],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_33796db5fcfda94d4638b5852c894c235c2f686d065c4031ca32eda750628179
def goal_3379f4db2e6cdf888df1054d369e046f074f5f0d05e88100cb8eb9eb3b0ca67f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,1],[2,1,4],[4,2,2]]⟩
def goal_337a3b466d1a2ab1c69825b10b22af18521eb0c3d202f2be2c1b4f206bb3d79d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[4,1,2],[4,3,1],[5,5,3]]⟩
def goal_337a5bdb640a37c27d5e96fdbcb8bd9a095d8b4387eaf9e15fc09fd6363ebb3d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,1],[2,3]]⟩
def goal_337a8fd1a26c628f5d3b19e699b4154fd7efe8549bc24bc94dda27949fe72e8f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,1],[6,6,3],[7,6,2]]⟩
theorem rule_337b35959fc97032fa4ec30c789860e44f265b7b6ddb1d8bfd5a645815366f1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_337b35959fc97032fa4ec30c789860e44f265b7b6ddb1d8bfd5a645815366f1b
theorem rule_337b4fd166c2ab791215b180e117020ad545cfd1a82c3c9d0ea25921eafd579b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,5,5],[3,1,6],[3,6,6],[7,3,3]]⟩ := renews _ ⟨[0,3,6,7,3],[[2,5,5],[3,1,6]]⟩ (by decide)
#print axioms rule_337b4fd166c2ab791215b180e117020ad545cfd1a82c3c9d0ea25921eafd579b
theorem rule_337b66af0d929b932b1d3fc7815573f20de345bf2867a202dd4b21416ce0efef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[3,4,1],[4,4,2],[4,5,1]]⟩ := renews _ ⟨[0,3,4,1,5],[[3,1,5],[4,4,2]]⟩ (by decide)
#print axioms rule_337b66af0d929b932b1d3fc7815573f20de345bf2867a202dd4b21416ce0efef
def goal_337ecf27478545cd04f65cba70a85500e3bb9526fbf632aab66870635184c808 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[6,2],[7,6]]⟩
theorem rule_337f7da9450304df7d9ab4bfc156d52eb875534a926bd31ee70777d3a07aef13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,2,3,6,6,3],[[5,6,5]]⟩ (by decide)
#print axioms rule_337f7da9450304df7d9ab4bfc156d52eb875534a926bd31ee70777d3a07aef13
theorem rule_337ff31e876894662a4099ae9e984a52834222ac3111e3df37c50e4f2d6aa6c4 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[1,4]]⟩ := fixed _ rfl
#print axioms rule_337ff31e876894662a4099ae9e984a52834222ac3111e3df37c50e4f2d6aa6c4
def goal_33805d32089d4a1b75ed8788d31cd74bf3bf5bfdbbe2be3716e55bd76338955a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,2],[1,4,2],[5,2,5],[5,3,4]]⟩
theorem rule_3380eb4931408250d188928be1b2819e121063ca1330493f3afb04c7dc756f95 : ¬ Universal ⟨[[1,2,1],[3,2,3]],[[2,4,4],[5,2,6],[5,7,2],[7,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_3380eb4931408250d188928be1b2819e121063ca1330493f3afb04c7dc756f95
theorem rule_3381963c8e5141a288c3a59ffcd74eb157f90741e6488766b842a3a1e2609d9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_3381963c8e5141a288c3a59ffcd74eb157f90741e6488766b842a3a1e2609d9c
def goal_33819965705a2f35d46e6cc627409c9df836102ff314b9d66d380fbba79cb08e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4]]⟩
def goal_3381d7407f336d9de387e3375b6198c2b8a1d559419d4c26f3ae7a025a7baeba : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,1]]⟩
theorem rule_33834c7c91c9ef981754985f1a7972ba6ab358c79e69ec1ffc42611bbd2abace : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,5,6],[6,2,7]]⟩ := renews _ ⟨[0,3,5,6,2,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_33834c7c91c9ef981754985f1a7972ba6ab358c79e69ec1ffc42611bbd2abace
def goal_3383de88f33278da4dae84eb1357fe33e344c50e79773d1f0efdb046f8c21a86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,4],[5,6,2]]⟩
def goal_33845199ccaa057090b1685073b4dfddd736c942e65bf800f7d3474a977ed7e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[5,5,7],[6,4,5],[7,5,2]]⟩
theorem rule_3384c7aff01d2933d9a54dbf8d2a0fbc29b7f8d1dde4cf0332f452d4b5800662 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,3,5],[2,6,2]]⟩ := renews _ ⟨[0,1,6,3,2,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_3384c7aff01d2933d9a54dbf8d2a0fbc29b7f8d1dde4cf0332f452d4b5800662
def goal_3385a87acccd8eb9fb563f9a34038863f169a15f28fc4e332b19aa234c13abc4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[5,1,6],[6,6,5]]⟩
theorem rule_3385ee12b28a4f7c041a19321afbfffe03d0070fa7fcab26244814ee2ccaaf24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[6,7,5],[7,3,6]]⟩ := renews _ ⟨[0,6,1,6,7,3],[[6,7,5]]⟩ (by decide)
#print axioms rule_3385ee12b28a4f7c041a19321afbfffe03d0070fa7fcab26244814ee2ccaaf24
theorem rule_3386bd7126c7b06a6ae08c9171745d13b2ae4dc7519348c937d5153a89d61fff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_3386bd7126c7b06a6ae08c9171745d13b2ae4dc7519348c937d5153a89d61fff
theorem rule_3386d77bb116ffecc4a674edf7e802a893aaeafb2d6af2f1815039d376c8c640 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[4,8,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,1,2],[[3,7,5],[4,8,8]]⟩ (by decide)
#print axioms rule_3386d77bb116ffecc4a674edf7e802a893aaeafb2d6af2f1815039d376c8c640
theorem rule_338810a382c740f27b632f5c97d2bc896db468a915fa090c5e38727c25338f86 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2,1],[2,2,3]]⟩ (by decide)
#print axioms rule_338810a382c740f27b632f5c97d2bc896db468a915fa090c5e38727c25338f86
theorem rule_338852a5f808b8bf893b29bb9e290b998674641470721e0b2cbcd7e29408a784 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,7],[1,8,9],[4,6,2],[5,6,8]]⟩ := renews _ ⟨[0,5,6,8,1,9],[[1,6,2],[1,6,7],[4,6,2]]⟩ (by decide)
#print axioms rule_338852a5f808b8bf893b29bb9e290b998674641470721e0b2cbcd7e29408a784
def goal_3389c62c91b42372886289374095968ce7f2032faeee8b681265e69fe8d89575 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_3389ed2607275cb1d7e149f1ecc7971558d6a4e22392e9800a0fd50a93a6a768 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[2,6,2],[2,6,3],[3,4,4]]⟩ := renews _ ⟨[0,2,6,2,2,3],[[1,2,5],[3,4,4]]⟩ (by decide)
#print axioms rule_3389ed2607275cb1d7e149f1ecc7971558d6a4e22392e9800a0fd50a93a6a768
theorem rule_338b1db612d364fdc372b7578ad8d197b2265286c3c70769d19ebea0902be317 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[7,7,6],[7,8,4]]⟩ := renews _ ⟨[0,7,7,6,5,3],[[7,8,4]]⟩ (by decide)
#print axioms rule_338b1db612d364fdc372b7578ad8d197b2265286c3c70769d19ebea0902be317
theorem rule_338b84ec8bc3d92545da6634abf52ee38f3ae4f61c2aa9ea1bc919342a8cac7e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_338b84ec8bc3d92545da6634abf52ee38f3ae4f61c2aa9ea1bc919342a8cac7e
def goal_338c7f5c9328f6e53ba52546425ddf55f3b2be0edbec31015d14006585591a53 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[3,5],[6,1]]⟩
theorem rule_338c9eeb689dace48ee139e3cc61461777bf070b6cdbce29d4b97c8b22c818c9 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,2,3],[3,5,5],[6,2,1],[6,5,7]]⟩ := renews _ ⟨[0,3,2,6,1],[[3,5,5],[6,5,7]]⟩ (by decide)
#print axioms rule_338c9eeb689dace48ee139e3cc61461777bf070b6cdbce29d4b97c8b22c818c9
def goal_338cd9fbbaa8bf6ae06d6037bf6a2138109289e0491ba1ba5602059d019e40fe : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,3],[3,4],[4,1]]⟩
theorem rule_338fee7467cc054d15d5e48741f0e142a52ea0eb4cbf1a01706d025e745dc31b : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,2,6],[5,2,6],[5,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_338fee7467cc054d15d5e48741f0e142a52ea0eb4cbf1a01706d025e745dc31b
theorem rule_339063233abcf638f092fbde325d3ef15513434e5bc7617e811753a7fd868cce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_339063233abcf638f092fbde325d3ef15513434e5bc7617e811753a7fd868cce
def goal_33906b4ee7a9ebfa5bbb48b9cafaca5e536ad09a810cace8cac8caf5b353ccb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[7,2,1]]⟩
theorem rule_3390c39587df1dde0434b75ca906e0efffce47df71ef544644edbb21868a6d42 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,4,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,4,3],[7,1,2]]⟩ (by decide)
#print axioms rule_3390c39587df1dde0434b75ca906e0efffce47df71ef544644edbb21868a6d42
theorem rule_33914997691fcc134bd81a34459b084e84afb0075110a6d5c1a4611af3a142f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,7],[6,6,8],[9,8,5]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,4,3],[6,6,8],[9,8,5]]⟩ (by decide)
#print axioms rule_33914997691fcc134bd81a34459b084e84afb0075110a6d5c1a4611af3a142f3
theorem rule_339165513acdc7f6359703bdd42271d9831f67092ff5767d2a0b479e497bf7a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,7,5],[3,6,8],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,2,1],[[2,7,5],[3,6,8]]⟩ (by decide)
#print axioms rule_339165513acdc7f6359703bdd42271d9831f67092ff5767d2a0b479e497bf7a1
theorem rule_339174da81b6a48cfe325f2094901345a521d1fab60b42890bc05b8beacc62d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[3,5,2],[3,6,2],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,3,2],[[3,5,2],[3,5,2]]⟩ (by decide)
#print axioms rule_339174da81b6a48cfe325f2094901345a521d1fab60b42890bc05b8beacc62d3
def goal_3391adefcf2f3485e74dc2b52869236375431e2c0b621ce1c0eb62e68a454a87 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,4,5],[6,7,3]]⟩
def goal_3391d0f1e6d2569d434899de96eba4dd6a25318e26ef4789cd26135bffe9d6ad : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[7,3,3],[7,5,5]]⟩
def goal_3392225407980a57945ebcd6d83021873448b9c20552b2244cd6f2f3654678a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,8],[9,10,4]]⟩
theorem rule_33922a1349b5e98fb4744283a758ce31e8afe130df75629ac979ff73545feb73 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,7],[2,8,4],[3,8,1]]⟩ := renews _ ⟨[0,1,6,1,3,8],[[1,6,7],[2,8,4]]⟩ (by decide)
#print axioms rule_33922a1349b5e98fb4744283a758ce31e8afe130df75629ac979ff73545feb73
def goal_33923e7778d3920d0fac914ee8e36820230a80afc09a77ec3688bb51dbba1858 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,4],[7,2,7],[7,7,1]]⟩
def goal_33936a3a3b5739ee6bf062e63b934f3b9910d1f2e3391e9955c7bd33680d3040 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,5,3],[3,3,3]]⟩
def goal_3393a5e2471483d199e2212912033b187bcc76bf26204628202275f80edbe95c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[3,2,6],[7,3,4],[8,3,9]]⟩
theorem rule_3394c753d076b234c195c9f7edd8afaa2c55fc53fa969b32805fbde35e0f9471 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_3394c753d076b234c195c9f7edd8afaa2c55fc53fa969b32805fbde35e0f9471
theorem rule_33953716ea6970d02f4294172ffebbf873882e589d01f92cce84e5c7b20bed34 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[2,2,3],[2,2,5],[5,5,1]]⟩ := renews _ ⟨[0,1,5,2,2],[[2,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_33953716ea6970d02f4294172ffebbf873882e589d01f92cce84e5c7b20bed34
def goal_3395d3f479dc7a4228fc497ae66ef79df9acfb79d12230f27f21fe40ed0e5b6b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2],[5,4]]⟩
theorem rule_3396edc8ca6cbea78117d756623ddc13830e166988e74d5106044df0a8649ec0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[3,5],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_3396edc8ca6cbea78117d756623ddc13830e166988e74d5106044df0a8649ec0
def goal_339766cafef3cfd9681e6a5770b152296fce97056b77096c5fcc2ca713243702 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[4,4,3],[5,5,2],[6,1,6]]⟩
def goal_339775b186bffa9f2c83e8a8c5bc30240a4aebc3c75f55c8c2ac8677b29cb552 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
def goal_339964eca0d83f188be7538c7a3ec5dab24294a6124f8b768ff9194fa5f92142 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,6,4]],[[2,1,5],[4,7,8],[6,8,3],[8,1,6]]⟩
def goal_3399a78b5ad11044b831654d8ea93f0e86bd0b334a797c36fd6e8f4816838d1c : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[3,4,4],[4,1,2]]⟩
theorem rule_339ba13fd92f7a01dbf5ec7a14d7d1e527baae96b09b5ba4111ad541e1e9938b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,1,3],[5,3,3],[6,3,5],[7,7,4]]⟩ := renews _ ⟨[0,5,3,6,3],[[3,1,3],[7,7,4]]⟩ (by decide)
#print axioms rule_339ba13fd92f7a01dbf5ec7a14d7d1e527baae96b09b5ba4111ad541e1e9938b
theorem rule_339df4ebdbd9decd72629a9120ac9937f5217b17c6a984fa20c0973ea149bd8c : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,4],[3,5,5],[4,5,4]]⟩ := renews _ ⟨[0,4,5,2,4],[[3,5,5]]⟩ (by decide)
#print axioms rule_339df4ebdbd9decd72629a9120ac9937f5217b17c6a984fa20c0973ea149bd8c
def goal_339e42af4e697e4038a7e8decf525b6feabef8fd7ca31b7b8294b7f35e16a968 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,1]]⟩
def goal_339e66cc4ef370245b044f511e0a7b932a700be1e7c4974597e8bfb285993fb4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,5,2]]⟩
theorem rule_339f03051c842836b5e76893525460b731d5edfa03b954665b422a3b66416d98 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,1,1],[6,2,4],[7,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,1,1],[6,2,4],[7,4,5]]⟩ (by decide)
#print axioms rule_339f03051c842836b5e76893525460b731d5edfa03b954665b422a3b66416d98
def goal_33a1064b6ec59d2184c7c1d36c8ed8ee3446a16c62ab5c7e64638a3f6393da91 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[5,5,4]]⟩
def goal_33a36281cdb661c631e254f126104ae7f24c562a31b8de8e30fc8e9a8a3e39ee : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,5]]⟩
def goal_33a39f6c55105baece1622e2eee6e856e7a236dd053fb654ef8bf8ddf16a635b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,4],[5,3,2],[5,6,2]]⟩
theorem rule_33a4147b510fc04c992bcc9fdb427d4359c85dec55e42aa672b8e98fe7bcd04a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_33a4147b510fc04c992bcc9fdb427d4359c85dec55e42aa672b8e98fe7bcd04a
theorem rule_33a62d97ea562c3f18a91ea8fcaae89c5621340418a511e6e99ca2cab1b2173d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_33a62d97ea562c3f18a91ea8fcaae89c5621340418a511e6e99ca2cab1b2173d
def goal_33a6bdd254d475c669d0360f634d3cbea75eef8737ed384d8ab20306e93ccd73 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,3,4]]⟩
theorem rule_33a71f4c8e914c3f78646f654aa649a44c3986849bb0fbe2b0d8ac5392f4b0ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[2,2,3],[3,6,4],[4,1,2]]⟩ := renews _ ⟨[0,1,3,2,6,4],[[2,2,3],[4,1,2]]⟩ (by decide)
#print axioms rule_33a71f4c8e914c3f78646f654aa649a44c3986849bb0fbe2b0d8ac5392f4b0ad
theorem rule_33a8b2c6ece67b349616a0c03da13e190a943afbf2daf14490cc23b236f8cbe9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_33a8b2c6ece67b349616a0c03da13e190a943afbf2daf14490cc23b236f8cbe9
def goal_33a99b16088f7a46dc7630da0e9847299225d22bc18f49dd453f90a96c120fd1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,3],[2,5],[3,3],[5,6]]⟩
theorem rule_33aab329cd7fb6be6347b76a882dcda9ac8e3145fef86aca2c530aa8cabea445 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_33aab329cd7fb6be6347b76a882dcda9ac8e3145fef86aca2c530aa8cabea445
def goal_33aafa9ac91ca444d6716053c3dd2ca8ea9208d9dabf03937577a83de168100f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[5,8,3],[8,3,8]]⟩
theorem rule_33ab603df268e075f8b698b63a8cbf2d9807969747489e2bb57b50e28c58834b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_33ab603df268e075f8b698b63a8cbf2d9807969747489e2bb57b50e28c58834b
theorem rule_33ab6161b1c2468f9667c5b27b806ad45a07a382eb19a525e032f6f6c0901d4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,6,3],[4,3,5]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[2,6,3]]⟩ (by decide)
#print axioms rule_33ab6161b1c2468f9667c5b27b806ad45a07a382eb19a525e032f6f6c0901d4f
def goal_33ab9e8bf9a35f2e2ba83cf41dec140fb94085efeeec7f9d25014a0310df853e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[5,1,6],[7,2,2],[8,5,9]]⟩
theorem rule_33acb9f0bf9515ef54847e4c3d105ade90154e1cc41c5b130a095ca693103584 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,4,3],[4,2,6],[6,6,5]]⟩ := renews _ ⟨[0,3,4,3,2,6],[[1,2,6],[6,6,5]]⟩ (by decide)
#print axioms rule_33acb9f0bf9515ef54847e4c3d105ade90154e1cc41c5b130a095ca693103584
def goal_33acf033d951663027600dc9f8f0ba9a593a58f1f444a6b7422c4d988fcb1e48 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,2],[3,2,1],[3,3,1],[4,4,1]]⟩
theorem rule_33ad167740a5fb0f5737d033659823fa0f9e9b93fb24c3e57613a96630eff744 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,2],[7,6]]⟩ := renews _ ⟨[0,7,6,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_33ad167740a5fb0f5737d033659823fa0f9e9b93fb24c3e57613a96630eff744
theorem rule_33ad45c8c74ec55b16683182dd7eb18afdfefa680b87932990fec998b7998629 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,2,2],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_33ad45c8c74ec55b16683182dd7eb18afdfefa680b87932990fec998b7998629
theorem rule_33ae56a09f595716b9d2135d16c96132d030169c8d12066dcf7f86b704d71ff6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,7,4],[8,7,1],[8,8,7],[8,8,7]]⟩ := renews _ ⟨[0,3,7,4,8,1],[[1,6,2],[8,8,7],[8,8,7]]⟩ (by decide)
#print axioms rule_33ae56a09f595716b9d2135d16c96132d030169c8d12066dcf7f86b704d71ff6
theorem rule_33ae6c12c4ba21bf0153572cfbb5de9bfdd57fb9e0217f1f7d8659e71191a2fc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_33ae6c12c4ba21bf0153572cfbb5de9bfdd57fb9e0217f1f7d8659e71191a2fc
def goal_33ae70716ff21212b13116b4225264ac49d2ad5916fd81a2ea23be111838c0c7 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[3,6],[5,5],[5,7]]⟩
def goal_33aedb25917d33af5c360d62eaaa5236859a0fab66e608ae63b7a86f2ac41b2d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,1],[2,3,3],[4,3,1],[5,3,5],[5,4,5]]⟩
def goal_33aee756935b4571a35b3beb8f060e3c0dcd0b5582c5d9a9b32385b13d16f46b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,2,7],[3,8,3],[9,2,10]]⟩
def goal_33af187c2709450bc8362b2549ab97ed550663bfde58d48aa205e3d23e87a8a9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,4],[2,4,6],[4,6,1]]⟩
def goal_33afc21dd14f7f845d1a0e4784b8ae38451fd2fbec020a30e70bd6edc9505985 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[7,1,4],[7,4,5]]⟩
def goal_33afddfcae3065eab1ecdd0eb23ba156f3eeb5b1508f8dcd50085e3969cc6c1e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[3,1,3],[5,2,3]]⟩
theorem rule_33b0286adea25162a43a2388bd0c4a11762b686436d08a7f74963035dff8ae98 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_33b0286adea25162a43a2388bd0c4a11762b686436d08a7f74963035dff8ae98
def goal_33b07a3f4b2bc812a838392b424a7d50e2410d95966e2e2bbdcf168c783fdb0b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,5,3],[3,3,3],[6,2,3]]⟩
def goal_33b294f9f3e70efcb7fbf7ba2f0332cd549ac3461f92fa5292843ea52f535bab : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,2],[2,1,3],[2,2,3],[3,3,1]]⟩
theorem rule_33b30c3c80b85b33485238a762645fe5359828fabfb0593e75e5003fd84f405c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_33b30c3c80b85b33485238a762645fe5359828fabfb0593e75e5003fd84f405c
def goal_33b4a891b46ac0728d083e59e22b56c1eb96186a7755a5009b92a9174642f1a2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[2,1,3],[5,4,5]]⟩
theorem rule_33b55200ba2f617da4b1477ce612de6b1e7d70e9e29f88d24d21d2d106147470 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,5],[[6,1,5]]⟩ (by decide)
#print axioms rule_33b55200ba2f617da4b1477ce612de6b1e7d70e9e29f88d24d21d2d106147470
def goal_33b55d2434a69f498cb5ffe466ef842f87bfd5d56f13049633d5534d1b4de6f0 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_33b5a3a25490d65fcab250bde720bb023fb0c9d90300838c4d87ff8691012051 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[3,2,1],[3,2,4],[4,2,5]]⟩
def goal_33b6216126b254917b65b001fd8b829eb928a079585f393c2c2891fe60ddee47 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,5,3],[6,2,4],[7,5,4]]⟩
def goal_33b814d0e72afb33bcaea6b20a42293dd70307ec2b3998ed7a3ba4ef0d1bd97d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[4,6,6],[5,3,3],[5,7,7]]⟩
theorem rule_33b85dc5f0584ca43f1eae570d233fbb2e95c6080a323139dc6481f874a52b5a : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_33b85dc5f0584ca43f1eae570d233fbb2e95c6080a323139dc6481f874a52b5a
theorem rule_33b8ebe98af2bf6a0cd95736f6388bf24db789522ad6992fd227cf19ff38d7b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,6,3],[2,6,6],[4,5,6]]⟩ := renews _ ⟨[0,1,6,3,2,6],[[1,2,2],[4,5,6]]⟩ (by decide)
#print axioms rule_33b8ebe98af2bf6a0cd95736f6388bf24db789522ad6992fd227cf19ff38d7b1
def goal_33b90b9c633423363af39423faaad8afcedf6263448c97814a1bb3647c9f7dd7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,6],[6,1]]⟩
theorem rule_33b9b6bff8eeb99da951f3f8981df57e924dc5637caf3bfc36fb7348cdf8cdfb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_33b9b6bff8eeb99da951f3f8981df57e924dc5637caf3bfc36fb7348cdf8cdfb
theorem rule_33baa25246705f2ceb088a15e1221027acbb2e5a746f8131f305d28263b6d607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_33baa25246705f2ceb088a15e1221027acbb2e5a746f8131f305d28263b6d607
def goal_33bb1a89a5d29ba3946d4a4934d1bb0070bd22ec16a2eca8ce5f17b2e98dc700 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[5,4,4],[6,7,6],[7,3,2]]⟩
def goal_33bb5eab9edffbafaef185615831c257e65d1be1bd39cd9d154aef5b7517594d : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,6]],[[4,1,6],[4,7,1],[8,1,7],[8,3,8]]⟩
theorem rule_33bc8caee6c0e386a43c213aad19a659c0012b9ae9b905cde6230b9517ac0141 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,3,1],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,2,3,1,2,4],[[2,6,3],[4,2,1]]⟩ (by decide)
#print axioms rule_33bc8caee6c0e386a43c213aad19a659c0012b9ae9b905cde6230b9517ac0141
def goal_33be08c78ce292eb490ff1f11c26783e871a9dee9db1cf40fc299e489bbab879 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,5,1],[3,6,6],[7,4,6],[7,8,6]]⟩
theorem rule_33bf485b4c54604bc2b6d8cd01f38a31f23244829277209bc6c84adc2e717a44 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,6],[5,3,5],[6,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,6],[5,3,5],[6,3,5]]⟩ (by decide)
#print axioms rule_33bf485b4c54604bc2b6d8cd01f38a31f23244829277209bc6c84adc2e717a44
def goal_33c08c890d2f241a08c348e01437e90f057d7f2862ce2c7fb31bec512b42f52b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[2,5,6],[5,4,5]]⟩
theorem rule_33c1cabd2560a1b4324c853bdcd4660ab13db1681a78a8836677118f98826a7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[2,5,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[2,5,4],[5,3,5]]⟩ (by decide)
#print axioms rule_33c1cabd2560a1b4324c853bdcd4660ab13db1681a78a8836677118f98826a7b
theorem rule_33c215645665f99d00bc6a74cae1c223314e6a49f363dd7486810d6111a39e17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_33c215645665f99d00bc6a74cae1c223314e6a49f363dd7486810d6111a39e17
theorem rule_33c2caf2bcd6c7b4ec4238dcba6bd7bd37a3d86fa54149f2942c1564cc7c5d1c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_33c2caf2bcd6c7b4ec4238dcba6bd7bd37a3d86fa54149f2942c1564cc7c5d1c
theorem rule_33c3fdd915ee2dcf2659236547c45bff618de908c49be898410655b377afa7d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,3],[2,5,3]]⟩ (by decide)
#print axioms rule_33c3fdd915ee2dcf2659236547c45bff618de908c49be898410655b377afa7d7
def goal_33c7b075f7d76855af79d073378a53e2559a08fd9f8458333497cffe075f66d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,4],[6,3,5]]⟩
def goal_33c829a0cbd31fe0810fbc6c3dfd81765e858919fdc40506a56a2d60abd3c72e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
theorem rule_33c87708ffb56a19869e3281cbd7fbe5c00f514670871917033d9fd72b8df4f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,6],[3,6,1],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,2,4],[[3,6,1],[6,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_33c87708ffb56a19869e3281cbd7fbe5c00f514670871917033d9fd72b8df4f4
theorem rule_33c9207369486c7977a91320d26e7cf38450c1f347198407026ba2eeedb7e201 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[3,6,4],[5,6,1],[6,2,6]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[1,5,7],[3,6,4],[5,6,1]]⟩ (by decide)
#print axioms rule_33c9207369486c7977a91320d26e7cf38450c1f347198407026ba2eeedb7e201
theorem rule_33c960b0dce106ca28144abf98a86d584a04beaeddaf1c0eb61e40c14358b5d3 : ¬ Universal ⟨[[1,2,1],[2,1,3]],[[4,1,5],[6,3,7],[6,7,8],[8,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_33c960b0dce106ca28144abf98a86d584a04beaeddaf1c0eb61e40c14358b5d3
def goal_33ca020de19baa67e790e298f9721a4248c4e3e704d4a497612ab24c8b2a929e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,1],[6,1]]⟩
def goal_33cb2d0ecc0a3272616e8b57748a38e5eb70d20ded9d74ae4ca46194eb9c1737 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,3]]⟩
def goal_33cbc76a21e12af6012b62f52c9a3578224a7bfe3d878e6ce1e2f689fd7a613a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,5],[2,3,5],[4,5,6],[5,5,2],[6,4,5]]⟩
def goal_33cc5ec7508971854ed612679697c3a2ba01f12dc28eda1aa82bb10edeabdc5e : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,4]]⟩
def goal_33cd5f5eac21a0a3843771b4e20edfb451ed83c4c8bdcd2a42347384a5d1fbc4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[3,5,2],[4,6,4],[6,1,6]]⟩
theorem rule_33cd9f0caa6fa9f9523dcc958e316211866661feb7843d347697795bd2434525 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,8],[7,2,7],[7,3,8]]⟩ := renews _ ⟨[0,5,7,8,7,3],[[1,2,6],[4,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_33cd9f0caa6fa9f9523dcc958e316211866661feb7843d347697795bd2434525
theorem rule_33ce3986b24a67d383fd2004a275b0043f0ed04a41e03fa07b286a8d54a4925e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,5,5],[6,3,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,3,2],[[1,6,4],[3,5,5]]⟩ (by decide)
#print axioms rule_33ce3986b24a67d383fd2004a275b0043f0ed04a41e03fa07b286a8d54a4925e
theorem rule_33ce46bdec3c4991d0461b600a5c77f31d4df361da198c40d448f2d44efac283 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,1,5],[6,1,1],[6,4,4]]⟩ := renews _ ⟨[0,6,1,1,2,5],[[3,1,5],[6,4,4]]⟩ (by decide)
#print axioms rule_33ce46bdec3c4991d0461b600a5c77f31d4df361da198c40d448f2d44efac283
theorem rule_33ced332ee7c90245d41d0d04ae7f6ca8ddc0e188b0f7ee08b108ad76fe6e1e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,3,4],[4,6,6],[5,2,4]]⟩ := renews _ ⟨[0,4,6,6,1,5],[[2,3,4],[5,2,4]]⟩ (by decide)
#print axioms rule_33ced332ee7c90245d41d0d04ae7f6ca8ddc0e188b0f7ee08b108ad76fe6e1e8
theorem rule_33cf53b3b12ea26db6909a8e48f652cbac671945f41ad53cf986e44c85fb96e3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[1,5,5],[2,4,3]]⟩ (by decide)
#print axioms rule_33cf53b3b12ea26db6909a8e48f652cbac671945f41ad53cf986e44c85fb96e3
theorem rule_33cfa7b3549a9203ba0b1dba50aa1a8bc527f9d5f7df2d2176ccb186f7b9705e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_33cfa7b3549a9203ba0b1dba50aa1a8bc527f9d5f7df2d2176ccb186f7b9705e
theorem rule_33d010e47aa522e83d2ebf66e851c56eb79550f3e8421c36cc1e53248afb9a9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,4,3],[6,6,1]]⟩ := renews _ ⟨[0,6,4,3,4,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_33d010e47aa522e83d2ebf66e851c56eb79550f3e8421c36cc1e53248afb9a9c
theorem rule_33d1109993419587402d6f5e5e2c1ddfdba59e8fefed4b5e32cca38a420482c9 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_33d1109993419587402d6f5e5e2c1ddfdba59e8fefed4b5e32cca38a420482c9
theorem rule_33d171db9230d146b232ddd8fe1ee89f378d464d9f35a8fbc10338418695824c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_33d171db9230d146b232ddd8fe1ee89f378d464d9f35a8fbc10338418695824c
def goal_33d19852d13441b9579c49550a364d2c534bd98662f9cc0d392bc443cecf4bfa : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[2,2,5],[5,3,5]]⟩
def goal_33d29e62ac173032f39c7cc9c53e377d2e592e5711867ad4d5505e9acb5a7c12 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,1,4],[2,3,1],[2,3,2]]⟩
def goal_33d2d565d57ca6ff23070ec444b1115137b414bc748fd5e3d8e7223a037356af : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[6,5,2],[7,4,7]]⟩
def goal_33d325b11fed7c7a8052e119dec0c2e8283ab4df4cbb961ab384b9ed7dfcdc78 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[2,1,2],[2,3,1],[3,1,2]]⟩
theorem rule_33d3d6a83c8eb7f82a905fde79af51cb5e301a7367a56a382443122bb58b6240 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_33d3d6a83c8eb7f82a905fde79af51cb5e301a7367a56a382443122bb58b6240
theorem rule_33d76d36f77373467ecce20c3be3955e143df72c0691a8699b99d7f31b83f91b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_33d76d36f77373467ecce20c3be3955e143df72c0691a8699b99d7f31b83f91b
theorem rule_33d99e3402ecae8f2ec666e987a0dd1d3eac46b4751c7caaf20a95d6ed72b3ad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,3],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,3]]⟩ (by decide)
#print axioms rule_33d99e3402ecae8f2ec666e987a0dd1d3eac46b4751c7caaf20a95d6ed72b3ad
def goal_33d9a49de9c265fb80ae4f23799d91f149f961a0ba7cded9223148728410de5a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,3],[2,3]]⟩
theorem rule_33da72b974e774e1b8c4b4c0cd754326943c54250759764a6092df2724273671 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[5,1,5],[5,3,2]]⟩ := renews _ ⟨[0,5,1,3,2],[[3,5,5]]⟩ (by decide)
#print axioms rule_33da72b974e774e1b8c4b4c0cd754326943c54250759764a6092df2724273671
theorem rule_33db98e0f2e850ae315380bc18f15f7f01cdae6caf9afe9b6f934837d7d3fa98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,8,10]]⟩ := renews _ ⟨[0,5,9,8,8,10],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_33db98e0f2e850ae315380bc18f15f7f01cdae6caf9afe9b6f934837d7d3fa98
theorem rule_33db9d29a0a1cfabe053c2e5f6835e11b9ee85d743a8ef58f4a3b05c0c11ac6f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,3,5],[6,2,7],[6,5,7]]⟩ := renews _ ⟨[0,2,3,5,6,7],[[1,1,4],[6,2,7]]⟩ (by decide)
#print axioms rule_33db9d29a0a1cfabe053c2e5f6835e11b9ee85d743a8ef58f4a3b05c0c11ac6f
theorem rule_33dd405bcbc14b07c91d8e2eea668e46a1f4e4654af4a5c757edcf4bf0072300 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,5],[7,1,7],[8,6,1]]⟩ := renews _ ⟨[0,1,6,1,8,6],[[2,7,5],[7,1,7]]⟩ (by decide)
#print axioms rule_33dd405bcbc14b07c91d8e2eea668e46a1f4e4654af4a5c757edcf4bf0072300
def goal_33de45f2f91915116ede548b6b7755ae6cc88b7ea9eb0dd68abef2ddc7b3a035 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,4],[5,1],[6,3]]⟩
def goal_33deb7c45b0b49569213c342d808c1ddfea372ec6fca9f284692f1163c730ef9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[4,1,2],[5,1,5]]⟩
theorem rule_33deee87ef3693a0581445ec0a5ade5b7ec4e9f9e91e776afe317aeee08cb7e8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_33deee87ef3693a0581445ec0a5ade5b7ec4e9f9e91e776afe317aeee08cb7e8
theorem rule_33e16d6b21ee5fa2b303305e5ad2e3385adfbe640fbac47328d10c4882805549 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,7],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,3],[[1,6,7]]⟩ (by decide)
#print axioms rule_33e16d6b21ee5fa2b303305e5ad2e3385adfbe640fbac47328d10c4882805549
def goal_33e1a849a52f829419917f32fb02a54903cc0c3a2645288460faaa6036aa97f8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,7,6],[6,7,6]]⟩
theorem rule_33e3ede61d55b294d4aaa8b0e9074a6f1440d1aff9d9e13f91ee910d3b4850d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_33e3ede61d55b294d4aaa8b0e9074a6f1440d1aff9d9e13f91ee910d3b4850d0
theorem rule_33e426019ffa0eb5a7b24ea0ac839230e2904aa2094d73fba2fc9cf2868a54b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,7]]⟩ (by decide)
#print axioms rule_33e426019ffa0eb5a7b24ea0ac839230e2904aa2094d73fba2fc9cf2868a54b7
def goal_33e5a8dd1db2c60caa92ea59facf9cfd23a37e89e22acb2219a78d25c39ae9b9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,3],[2,2,5],[4,5,1],[6,3,3]]⟩
def goal_33e6aaff546ffdfab62bd8fb52eb73337620dd7cb5c2256ac60715e7abc71ef0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,6],[5,3,3],[5,7,8]]⟩
theorem rule_33e6d4cd028190e9d7b7d5ad0cc8df4d6200bba74c4118a2b7882172a54ed95e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_33e6d4cd028190e9d7b7d5ad0cc8df4d6200bba74c4118a2b7882172a54ed95e
theorem rule_33e79ea587ca61e97c34f4da81cce2d23c417c47e015cd9cec0a1a9cb8a88273 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_33e79ea587ca61e97c34f4da81cce2d23c417c47e015cd9cec0a1a9cb8a88273
theorem rule_33e86129ddd23c9631fc0909b5b615e19b7a2d95d62b5f560044222be9359c1c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_33e86129ddd23c9631fc0909b5b615e19b7a2d95d62b5f560044222be9359c1c
def goal_33ea74f643a33f2e512817bda591f2c2a89a0bd2b6aa1180bf37353d9f2de43d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[3,4,5],[5,5,4]]⟩
def goal_33eb5d8c371f8dcbe8534a565d6c1f7ccc73154a873a84f4f765e0273b25872c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[3,2],[4,3],[4,4],[4,4]]⟩
def goal_33eb97f98e2504ddf430cdf409a2c0325b82bc3e6ddf05a58e931bd14e48a2c9 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,2],[2,1,2],[3,1,3]]⟩
def goal_33ecdcc300e6ca84239028753a04d87db1831b4a54b365ee3d686345d6055791 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[3,6,4],[5,6,2],[6,1,6]]⟩
def goal_33ed1d95c98a129b13f37484bbd13ba57e108308a7706609faf08bba43227add : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,2,4]],[[2,2,5],[3,1,4],[3,3,3],[4,4,4],[5,3,5]]⟩
theorem rule_33ee15c2f5f65afebac6949ed94afbd635a458cbb0f0c547535010db0ecb7b80 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[3,3,3],[3,4,1]]⟩ := renews _ ⟨[0,3,3,4,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_33ee15c2f5f65afebac6949ed94afbd635a458cbb0f0c547535010db0ecb7b80
def goal_33ee1af90cd846757854779cc1d29a0fa171e7773088cada89374f15db87e9ff : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[4,2],[4,4]]⟩
def goal_33ef7c8f8708a1be4d6e87ab986d61705f194ff840f798b0f79343d453d0d25b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,1],[6,4,3]]⟩
def goal_33f1252a5a01db9c91a2577a4d1698df837ec1293823c71c8396479381c8c976 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,5,7]]⟩
theorem rule_33f173dc3fac0a4d8f6580d74881a5bddc90cc12ac4e4969798a5308795d1aeb : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[4,6,3],[5,6,1]]⟩ := renews _ ⟨[0,1,5,6,1],[[4,6,3]]⟩ (by decide)
#print axioms rule_33f173dc3fac0a4d8f6580d74881a5bddc90cc12ac4e4969798a5308795d1aeb
theorem rule_33f1dcc74a478dff56e82beefa5bf226fc15182809538b5cbc97832400b1f377 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_33f1dcc74a478dff56e82beefa5bf226fc15182809538b5cbc97832400b1f377
def goal_33f1ec2b0d5b1265991b274a3fdafeb443ecc16f659686ca9bbb9099e9267998 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,1],[3,4],[4,5]]⟩
def goal_33f39a8da6fbc29276a2a5854a28e6cc2659a73681e18cc0e5bb90d51a469289 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,1]]⟩
def goal_33f3e69e8a5cb3c9046bf2910d2e1f3cbaa8c6276da36540e6b987dc407922fd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,2],[3,5,6],[5,4,5],[6,2,2],[6,6,5]]⟩
def goal_33f40a46560ce289e378eed65c00c81990c6e974667ff5c4c09eac1f066be1e4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[2,1,1],[2,2,1],[3,3,2]]⟩
theorem rule_33f53efe0079202b281d139d665490df4fe9ca6a232b41e22b9855c715782113 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[6,5,7],[8,3,9]]⟩ := renews _ ⟨[0,2,6,6,5,7],[[8,3,9]]⟩ (by decide)
#print axioms rule_33f53efe0079202b281d139d665490df4fe9ca6a232b41e22b9855c715782113
def goal_33f5cd3011e18e3f3bce43a40c591da42c89ffce7b23d74804aad5cf606c836d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[1,2,4],[1,4,4],[3,4,2]]⟩
theorem rule_33f653788b790ea6de0fa3c7cf0d7939b838691f4d80dd033d8b1b6dce19d7c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,6,3],[7,7,3]]⟩ := renews _ ⟨[0,2,6,7,3,3],[[7,7,3]]⟩ (by decide)
#print axioms rule_33f653788b790ea6de0fa3c7cf0d7939b838691f4d80dd033d8b1b6dce19d7c6
def goal_33f7c356aff322777333e89bd05f186f5968d5c135a08884ddf62afd5caf443b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,2],[6,1,6],[7,3,5]]⟩
theorem rule_33f7c98ed953c4b22c28353aaa28342fefbc5a144e04eabf6e4c88f5a7f82bd8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,5,4],[6,7,8]]⟩ := renews _ ⟨[0,1,6,4,5,4],[[6,7,8]]⟩ (by decide)
#print axioms rule_33f7c98ed953c4b22c28353aaa28342fefbc5a144e04eabf6e4c88f5a7f82bd8
def goal_33f7f73f2100152cfd02153708c30ffcfd3c43ccddb1f4fb6478402b32ebcc0a : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,2,6]],[[1,2,6],[2,1,7],[5,1,6],[7,3,8]]⟩
theorem rule_33f93b06d940f2e93170895070eb22c45cd8c79169c45a8ccb1b9a25cbc5f385 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_33f93b06d940f2e93170895070eb22c45cd8c79169c45a8ccb1b9a25cbc5f385
theorem rule_33f9f8dd357176d9697896d62ea7fc9f40c90aab1529d831a51d5b3c36cf1792 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_33f9f8dd357176d9697896d62ea7fc9f40c90aab1529d831a51d5b3c36cf1792
theorem rule_33fa162e1cf0783cadc4be3d06875d5d43239e9aa64b7e347ef770525b24f4c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,2,3,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_33fa162e1cf0783cadc4be3d06875d5d43239e9aa64b7e347ef770525b24f4c8
def goal_33fa21172f11ec0b735da6f2ccf1037b6686a469d87f1c432e2f7bf833d42eff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[6,3,2],[6,4,5]]⟩
theorem rule_33fd4ced0162c50fec4f743a7e543d9ffb8ce6213bb5f1fa1b1ce4e7de764ca8 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,5],[4,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_33fd4ced0162c50fec4f743a7e543d9ffb8ce6213bb5f1fa1b1ce4e7de764ca8
def goal_33fe6fe31e4f122682dbafc3c927af6888b69f996422229db44a4e3c8cd21a3f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,8],[6,6,9],[8,9,5]]⟩
theorem rule_33ff055f3a138107f5a9a9849d8c3067d440c889db5f122b8a34112935b9a481 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_33ff055f3a138107f5a9a9849d8c3067d440c889db5f122b8a34112935b9a481
