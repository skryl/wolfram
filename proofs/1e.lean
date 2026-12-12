import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1e001243724dad7565129c3900c60d4404ac96a1ac4432357e7119c68794b3dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,9,9,1,5],[10,9,2,9,11]]⟩ := renews _ ⟨[0,10,9,2,9,11,9,1,5],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_1e001243724dad7565129c3900c60d4404ac96a1ac4432357e7119c68794b3dc
theorem rule_1e004a1e9fd98e079660f71bcbc3636202cc99540296e1565f37e7bd93c94bb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[8,16,13,9,10,11,2],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,9,10,11,2],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_1e004a1e9fd98e079660f71bcbc3636202cc99540296e1565f37e7bd93c94bb1
theorem rule_1e00d168d3da3836b575cf4c0d9d46fa82fe2290602cdc5c65df2254fbf73e1e : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,10],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,10],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_1e00d168d3da3836b575cf4c0d9d46fa82fe2290602cdc5c65df2254fbf73e1e
theorem rule_1e00d2abea093d00a0e00ece4a2d4ecd344fe856b199398abbc3b49c63d7e4f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[3,1,4],[5,5,1],[6,2,7]]⟩ := renews _ ⟨[0,1,5,1,3,4],[[5,5,1],[6,2,7]]⟩ (by decide)
#print axioms rule_1e00d2abea093d00a0e00ece4a2d4ecd344fe856b199398abbc3b49c63d7e4f8
def goal_1e01500373d02323569a176f1f4555f82e2e3b776fc40d55f1d173ae6833db94 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_1e01df794884b135b772bc8433bdff574bc7b7a98891cbb01f06f80724a82815 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,6,1]]⟩ (by decide)
#print axioms rule_1e01df794884b135b772bc8433bdff574bc7b7a98891cbb01f06f80724a82815
theorem rule_1e03966b2e484a84fba4d74e98c506939c8c3bf9aa689eea79b497fcddade590 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,2,9,12,13,14],[14,8,12,2,9,5],[15,15,3,13,1,12]]⟩ := renews _ ⟨[0,15,15,3,13,1,12,6,2,9,13,14],[[14,8,12,2,9,5]]⟩ (by decide)
#print axioms rule_1e03966b2e484a84fba4d74e98c506939c8c3bf9aa689eea79b497fcddade590
theorem rule_1e03b553712b6f3ba7bc5082489106d95ef6c6ed0c67cf9dcf14e732d74c9181 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,5,23,24,19],[21,20,22,20,19,5,25],[25,23,25,3,4,5,20],[25,25,19,9,10,11,20]]⟩ := renews _ ⟨[0,25,23,3,4,5,20,25,19,9,10,11,20,21,20,22,20,19,5],[[8,19,8,19,19,19,20],[21,20,22,5,23,24,19]]⟩ (by decide)
#print axioms rule_1e03b553712b6f3ba7bc5082489106d95ef6c6ed0c67cf9dcf14e732d74c9181
theorem rule_1e03b967fce6d78127f3ead41a97ae0fba61d8e92500341b5c0fb7be7dc3a583 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,9],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[2,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_1e03b967fce6d78127f3ead41a97ae0fba61d8e92500341b5c0fb7be7dc3a583
theorem rule_1e03ce4f3b4fc2cc5eaf60d40dab569897ceab86dfe40146fb1462b55cbef4c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,16,13,16,17,13,13],[17,16,15,16,18,17,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,16,13,16,17,13,13],[17,16,15,16,18,17,17]]⟩ (by decide)
#print axioms rule_1e03ce4f3b4fc2cc5eaf60d40dab569897ceab86dfe40146fb1462b55cbef4c3
theorem rule_1e03d0b6e004dfda313d682efbf49ea74148ecd5e5130baa2e338910ea935715 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,2],[3,5,3],[4,3,5]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,2,2]]⟩ (by decide)
#print axioms rule_1e03d0b6e004dfda313d682efbf49ea74148ecd5e5130baa2e338910ea935715
theorem rule_1e044037a49d532f56e08e7f9720d67602cae3c04f85a8ae4089c9f8ebe39d41 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,12,13,9,2,3],[12,10,13,14,14,15],[15,11,13,3,8,16]]⟩ := renews _ ⟨[0,12,10,13,14,14,15,11,13,3,8,16],[[2,12,13,9,2,3]]⟩ (by decide)
#print axioms rule_1e044037a49d532f56e08e7f9720d67602cae3c04f85a8ae4089c9f8ebe39d41
theorem rule_1e0475af924e9c5152d26199ae2a2e76787640d2fa75f0eddbd7b5254c453e74 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[6,5,2],[6,5,4]]⟩ := renews _ ⟨[0,6,5,2,5,4],[[2,4,6]]⟩ (by decide)
#print axioms rule_1e0475af924e9c5152d26199ae2a2e76787640d2fa75f0eddbd7b5254c453e74
theorem rule_1e05f2991931f79f662014115ef27477e9c02f0511e12a01b445139418536847 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,5],[6,5,6],[6,5,6]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[6,5,6],[6,5,6]]⟩ (by decide)
#print axioms rule_1e05f2991931f79f662014115ef27477e9c02f0511e12a01b445139418536847
theorem rule_1e0654e38ea0bd6c6fe772e996d076032a9b18fbd9383d541d33f7b1100ee560 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,5,2]]⟩ (by decide)
#print axioms rule_1e0654e38ea0bd6c6fe772e996d076032a9b18fbd9383d541d33f7b1100ee560
theorem rule_1e067081190980cc211ac7af82ab4792783be75be719af4b346c68190a5b3037 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,12,5],[13,12,13,3,9,14]]⟩ := renews _ ⟨[0,13,12,3,9,14,7,11,8,12,5],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_1e067081190980cc211ac7af82ab4792783be75be719af4b346c68190a5b3037
def goal_1e0756b88a81c890db21a2054441c9b5531420f878f01999db9b5f4e6ba07118 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[2,1],[2,4]]⟩
theorem rule_1e0784866267b43d5e3b0b92ea4cbee371c9696a438a42c999b3f3f12d81a834 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,10,15,15],[14,16,14,16,4,4,15]]⟩ := renews _ ⟨[0,14,16,16,4,4,15,8,13,15,10,15,15],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_1e0784866267b43d5e3b0b92ea4cbee371c9696a438a42c999b3f3f12d81a834
theorem rule_1e0799db59d08ef09b2510d28721deede5092afd42345977cd0e330ba764fd98 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,2],[8,6,4]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[8,4,2]]⟩ (by decide)
#print axioms rule_1e0799db59d08ef09b2510d28721deede5092afd42345977cd0e330ba764fd98
def goal_1e07d36359489278f2721c90eb1ab738fb5a86bfd3ef2c346a10b7e4b38b0f84 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,1,2],[6,5,6]]⟩
theorem rule_1e083bb468a9c7e3a436d8d7f6a7c921766093ec5d1de983f717faaea92d4313 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,2],[10,6,9,3,11],[11,4,7,2,5]]⟩ := renews _ ⟨[0,10,1,11,3,2,4,7,2,5],[[10,6,9,3,11]]⟩ (by decide)
#print axioms rule_1e083bb468a9c7e3a436d8d7f6a7c921766093ec5d1de983f717faaea92d4313
theorem rule_1e0890e43dc6b0c1f3f20047f634c9bca6c8407a26f0277d1c16cb8739a20a38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,7],[14,14,13,9,10,11,3],[14,15,14,3,4,5,11]]⟩ := renews _ ⟨[0,14,15,3,4,5,11,14,13,9,10,11,3],[[8,13,8,13,13,13,7]]⟩ (by decide)
#print axioms rule_1e0890e43dc6b0c1f3f20047f634c9bca6c8407a26f0277d1c16cb8739a20a38
theorem rule_1e0897867b7ac5c6a8e7c6d917a04ef2386d92c890afa8a4e16b65f37c927a9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,9],[1,3,10,11,1],[6,3,11,9,12],[7,6,10,7,11]]⟩ := renews _ ⟨[0,7,6,10,7,11,6,3,9,12],[[1,3,10,10,9],[1,3,10,11,1]]⟩ (by decide)
#print axioms rule_1e0897867b7ac5c6a8e7c6d917a04ef2386d92c890afa8a4e16b65f37c927a9a
def goal_1e08d38ca256171895d787e7ae49faf698106435f120ff9ebc219cf70300a240 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,2,1],[6,7,8]]⟩
def goal_1e09565e68a5f5850290219ebd10edcc753fb44547b4401b9bb1001e06d78eb4 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,2],[2,3,2],[3,1,1],[3,1,3]]⟩
def goal_1e09df5bb1f9aeb11f7c28ae3eefefc2418c72463f9b18b1e77c00387c932758 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[2,3,1],[4,1,3]]⟩
theorem rule_1e0a3ba315ae97b35b99e7a2cb93715c76e8ec40d842f2dc693d29d64a336e2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,14,3],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,3,13,11,8,7,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1e0a3ba315ae97b35b99e7a2cb93715c76e8ec40d842f2dc693d29d64a336e2f
def goal_1e0ae42c73dcf953d2b52ec03849bd6ca23dfa353a61571536ae8a7aaaf3ec37 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3],[5,2]]⟩
theorem rule_1e0b33b9ac5fc0980e9b98cef0b62773d07f4a489a0995a78181ab4a21093de3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_1e0b33b9ac5fc0980e9b98cef0b62773d07f4a489a0995a78181ab4a21093de3
theorem rule_1e0b4a844d998a16566a1116129569ce58d16cd3a839352876e04093b4582548 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,3,4,5,6,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_1e0b4a844d998a16566a1116129569ce58d16cd3a839352876e04093b4582548
theorem rule_1e0b7fc07cd4ba9dc880c5ce638c283cf24985b56a308b71a5fa374b6e35ce15 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_1e0b7fc07cd4ba9dc880c5ce638c283cf24985b56a308b71a5fa374b6e35ce15
theorem rule_1e0bec5d9359d10e46f20da88f05622165adaa5c4a3e90858a1c7954fdd1e819 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,8,2],[3,4,8,5],[3,9,1,1]]⟩ := renews _ ⟨[0,1,6,8,2,3,4,5],[[3,9,1,1]]⟩ (by decide)
#print axioms rule_1e0bec5d9359d10e46f20da88f05622165adaa5c4a3e90858a1c7954fdd1e819
def goal_1e0c61f5793ffc4811ed4b4070a62177325f3f383d91f17056e32684f32179dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[6,2,1],[6,3,3]]⟩
theorem rule_1e0c77620d567d0960d8d1d943bfa5eae91fb8c522ff2ccde9bc5c40d9da6d96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,12,10],[12,11,12,3,4,5],[13,14,11,12,11,11]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,12,10],[[7,11,7,11,11,12],[13,14,11,12,11,11]]⟩ (by decide)
#print axioms rule_1e0c77620d567d0960d8d1d943bfa5eae91fb8c522ff2ccde9bc5c40d9da6d96
theorem rule_1e0cd5155ab0af1b0dd4547bc5729c63ac6dd0b78505427dfbee0b83317e9785 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[3,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,1,7],[3,3,7]]⟩ (by decide)
#print axioms rule_1e0cd5155ab0af1b0dd4547bc5729c63ac6dd0b78505427dfbee0b83317e9785
theorem rule_1e0d263b46e4abdaeda3efb513b48d253355ea74b21f25f6c93c8d43f26849ae : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,5],[6,7,1],[6,7,1],[7,7,7]]⟩ := renews _ ⟨[0,6,2,5,7,1],[[6,7,1],[7,7,7]]⟩ (by decide)
#print axioms rule_1e0d263b46e4abdaeda3efb513b48d253355ea74b21f25f6c93c8d43f26849ae
theorem rule_1e0d2db6f28e331b68e96c523172586d96c930309f046bf115734ffc09461cb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,3,3],[7,3,6]]⟩ := renews _ ⟨[0,3,3,6,7,3],[[6,3,3]]⟩ (by decide)
#print axioms rule_1e0d2db6f28e331b68e96c523172586d96c930309f046bf115734ffc09461cb1
theorem rule_1e0d375217c4f8900bbae4a452829e520cbae3888b57319c2dc9ee6f0bebdeb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[8,8,10,11,11],[10,10,10,7,12],[13,4,11,2,11]]⟩ := renews _ ⟨[0,8,8,10,11,11,10,10,7,12],[[13,4,11,2,11]]⟩ (by decide)
#print axioms rule_1e0d375217c4f8900bbae4a452829e520cbae3888b57319c2dc9ee6f0bebdeb0
theorem rule_1e0d63af5662c6969e0dc9c6d0473f6b59bce901967f0d0140c356183312057a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,8,6],[2,9,7,5],[5,10,8,2]]⟩ := renews _ ⟨[0,1,7,8,6,5,10,2],[[2,9,7,5]]⟩ (by decide)
#print axioms rule_1e0d63af5662c6969e0dc9c6d0473f6b59bce901967f0d0140c356183312057a
theorem rule_1e0d6aaae9a19e21640273f4d5466034f7802da13443f45825251220199fe13c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,14,23,23,23],[21,20,22,22,21,21,19],[23,23,19,9,10,11,20],[23,24,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,10,11,20,21,20,22,14,23,23],[[8,19,8,19,19,19,20],[21,20,22,22,21,21,19]]⟩ (by decide)
#print axioms rule_1e0d6aaae9a19e21640273f4d5466034f7802da13443f45825251220199fe13c
theorem rule_1e0d6fda855c490ba4646f610e18d5fd50e9b9943f85aef7253f4b7d6ccef8c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_1e0d6fda855c490ba4646f610e18d5fd50e9b9943f85aef7253f4b7d6ccef8c6
theorem rule_1e0d8082cf816d0d12cbc1337b488e683ebaf37af1a7ede67c7d1c1a6204a493 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,15],[16,16,15,10,11,17,18,6],[16,18,16,3,4,16,19,16]]⟩ := renews _ ⟨[0,16,18,3,4,16,19,16,16,15,10,11,17,18,6],[[9,15,9,15,15,4,13,15]]⟩ (by decide)
#print axioms rule_1e0d8082cf816d0d12cbc1337b488e683ebaf37af1a7ede67c7d1c1a6204a493
def goal_1e0e3a3d9e3e6ea657432dfc441680c970555baa9874be88f35539fface274c8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,5,6],[7,6,1],[7,8,3]]⟩
theorem rule_1e0e4d9579b3621c2864994092bd4bab5275003d48aef5f84ea1aabb581084ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,6],[7,4,1],[7,8,4]]⟩ := renews _ ⟨[0,7,8,4,5,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_1e0e4d9579b3621c2864994092bd4bab5275003d48aef5f84ea1aabb581084ff
theorem rule_1e0e842bf6a176cbe9d6cb6899217ed8a61eab90ddc425766761e4629552b2c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[14,14,13,9,5,15,16],[14,17,14,3,17,15,7]]⟩ := renews _ ⟨[0,14,17,3,17,15,7,14,13,9,5,15,16],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_1e0e842bf6a176cbe9d6cb6899217ed8a61eab90ddc425766761e4629552b2c7
theorem rule_1e0ebe9930c4ff011371d953e54f14319819ea2dd7887c7d8ee8f1596993e3ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_1e0ebe9930c4ff011371d953e54f14319819ea2dd7887c7d8ee8f1596993e3ce
theorem rule_1e0ef8542eb47e3a6fa8b5606d1446cbb3922af65147db5c282320c8cb6f104a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[2,3,6,2],[6,1,7,7],[7,1,3,6]]⟩ := renews _ ⟨[0,6,1,7,7,3,6],[[2,3,6,2]]⟩ (by decide)
#print axioms rule_1e0ef8542eb47e3a6fa8b5606d1446cbb3922af65147db5c282320c8cb6f104a
def goal_1e0f5d0d58f736cd5a5202e8a49be3d57cd250b4c3c65f2bcd55feb718ea4392 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[2,2,1],[2,5,5],[4,4,5]]⟩
theorem rule_1e0f6829c7836e691091821cf9e5c16ed35fa9ff22cf0d7848401bccc85ce767 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,2,1],[9,7,7,5],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,6,2,1],[[9,7,7,5]]⟩ (by decide)
#print axioms rule_1e0f6829c7836e691091821cf9e5c16ed35fa9ff22cf0d7848401bccc85ce767
theorem rule_1e0fdc4263975a9fcc9babc8c1611c940dffe3ea6b1829e49ab816b9583eff1f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_1e0fdc4263975a9fcc9babc8c1611c940dffe3ea6b1829e49ab816b9583eff1f
theorem rule_1e0ff9f55cdb65bc5417d01fd90add83b4b16abc1a727621cef348710c20fd07 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,5],[11,8,6,3,11],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,3,1,7,5],[[11,8,6,3,11]]⟩ (by decide)
#print axioms rule_1e0ff9f55cdb65bc5417d01fd90add83b4b16abc1a727621cef348710c20fd07
theorem rule_1e103879c281d3d64f637bfc10404138102dfdac40832ff015cbc797d54d3876 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_1e103879c281d3d64f637bfc10404138102dfdac40832ff015cbc797d54d3876
theorem rule_1e1051dc3a00d44f5207eed71d3aefd1edd9a73cfc66d89fc01540922bbe70ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,8],[9,7,10]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[9,7,10]]⟩ (by decide)
#print axioms rule_1e1051dc3a00d44f5207eed71d3aefd1edd9a73cfc66d89fc01540922bbe70ea
theorem rule_1e10977d15a26bc291135ad188c871e0994da8f97d24cfedef8bad7dd56c239b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[4,3,1],[5,4,1],[6,2,2]]⟩ := renews _ ⟨[0,4,3,1,3,3],[[5,4,1],[6,2,2]]⟩ (by decide)
#print axioms rule_1e10977d15a26bc291135ad188c871e0994da8f97d24cfedef8bad7dd56c239b
theorem rule_1e119153078f9d02f8db668f1d3f289ca2325f7d4c720295a878275c02830387 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,4,6],[6,7,5,8],[8,6,8,9]]⟩ := renews _ ⟨[0,8,6,8,9,7,5,8],[[1,5,4,6]]⟩ (by decide)
#print axioms rule_1e119153078f9d02f8db668f1d3f289ca2325f7d4c720295a878275c02830387
theorem rule_1e12372d8e544284b3e4c5786a347cb2e25e7c394a705dafc1295d3379139880 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_1e12372d8e544284b3e4c5786a347cb2e25e7c394a705dafc1295d3379139880
theorem rule_1e13c1c0c07ea289c7af44586c5dfd05208842d6336f280eb3eb943aa0517e3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,5],[7,6]]⟩ := renews _ ⟨[0,7,6,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_1e13c1c0c07ea289c7af44586c5dfd05208842d6336f280eb3eb943aa0517e3a
theorem rule_1e14b47b334b901ed25e8e21361ab6a755c1baf11c367fd7ce9d47669225cc6d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_1e14b47b334b901ed25e8e21361ab6a755c1baf11c367fd7ce9d47669225cc6d
def goal_1e14d12f8518b5dd22d23a0beda71538fd1a4c36c9198c7cf82799592b761e4d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,4,2],[5,1,5],[5,6,2]]⟩
def goal_1e14d9de7ab87540e82fa74ec47e01958d7e9fa56315cdba15149f2dd45ada90 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[3,2,4],[3,6,3]]⟩
theorem rule_1e14ecfc7158314bde8d2215d29b22b0dc1a27dfd34d82cd2127773ad70cb7ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_1e14ecfc7158314bde8d2215d29b22b0dc1a27dfd34d82cd2127773ad70cb7ab
def goal_1e15601c8ce793c50ebcf4daa1211ed801ff9f5aada11f9a4dc79c6a11908514 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[1,2,3],[3,3,3]]⟩
theorem rule_1e16454dc6d315140f08141e7935435754edbb35ec1a783518b393f8530a0c0c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_1e16454dc6d315140f08141e7935435754edbb35ec1a783518b393f8530a0c0c
theorem rule_1e170abcddb95d98c8e436dc938d657f740dd1f0438495d7d370d2d7b9c868bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_1e170abcddb95d98c8e436dc938d657f740dd1f0438495d7d370d2d7b9c868bc
theorem rule_1e178c66c60de01eec44842a5acaf3edd52340b671a2d6ebd2505627e876b2e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,7,8,7],[9,2,8,10],[11,9,3,10]]⟩ := renews _ ⟨[0,9,2,8,10,11,9,3],[[3,7,8,7]]⟩ (by decide)
#print axioms rule_1e178c66c60de01eec44842a5acaf3edd52340b671a2d6ebd2505627e876b2e6
theorem rule_1e17ef6f09eb8a3993a60b182b05b2544918ddab4a06ac610251a004c32ee761 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_1e17ef6f09eb8a3993a60b182b05b2544918ddab4a06ac610251a004c32ee761
theorem rule_1e17fde3f5414747e30488594ded4d7bc872cfbaf2d28596e32bb66c857ddb7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,3],[4,3],[6,3]]⟩ (by decide)
#print axioms rule_1e17fde3f5414747e30488594ded4d7bc872cfbaf2d28596e32bb66c857ddb7a
theorem rule_1e18292e0585cafc08f022a477aca8064077b0cf9c9adad81076f5967d0f1ed9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,12,2,13,9],[2,14,15,15,4,13],[3,16,12,7,14,8],[9,4,14,3,13,4]]⟩ := renews _ ⟨[0,3,16,12,7,14,8,9,4,3,13,4],[[1,8,12,2,13,9],[2,14,15,15,4,13]]⟩ (by decide)
#print axioms rule_1e18292e0585cafc08f022a477aca8064077b0cf9c9adad81076f5967d0f1ed9
theorem rule_1e1891024bb28e0f2d53d3ee0c0857e85fa9221cac879ea8389986be6195eaef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,8],[5,7,6],[7,6,1]]⟩ := renews _ ⟨[0,5,7,6,6,1],[[1,6,7],[3,8,8]]⟩ (by decide)
#print axioms rule_1e1891024bb28e0f2d53d3ee0c0857e85fa9221cac879ea8389986be6195eaef
theorem rule_1e193abb52aac40b990a0e32e0635d8a6118f998addf711effa3bc44b402cdef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,11,11,1,1,11],[9,2,12,13,14,14],[14,15,14,7,13,6]]⟩ := renews _ ⟨[0,9,2,12,13,14,14,14,15,7,13,6],[[1,11,11,1,1,11]]⟩ (by decide)
#print axioms rule_1e193abb52aac40b990a0e32e0635d8a6118f998addf711effa3bc44b402cdef
theorem rule_1e19bf7cefa569553c4f5a3fd3cdf1caf8561548ff46a3254cbba76449385488 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,8],[10,9,11,11],[12,11,6,12]]⟩ := renews _ ⟨[0,8,2,9,8,10,11,11],[[12,11,6,12]]⟩ (by decide)
#print axioms rule_1e19bf7cefa569553c4f5a3fd3cdf1caf8561548ff46a3254cbba76449385488
theorem rule_1e19cabc4f92e9f559d715e733c4fd6355df6e4cbc74067583063201fda143d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,4,1,1],[10,11,8,2,7],[11,6,8,1,10]]⟩ := renews _ ⟨[0,10,11,8,2,7,6,8,1,10],[[10,5,4,1,1]]⟩ (by decide)
#print axioms rule_1e19cabc4f92e9f559d715e733c4fd6355df6e4cbc74067583063201fda143d6
def goal_1e19d658ce248a0d29341e7a44c044299a29e503aced7b3e51bd3e5f96efcf32 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[7,1,2],[8,4,1]]⟩
theorem rule_1e1b20c2e8ebffec3303da9e8a2d5d21b400d6ca800de6c8e86fb2a5503d197e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,4,4],[5,8,9],[7,6,8],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,6,8],[[5,4,4],[5,8,9],[10,2,7]]⟩ (by decide)
#print axioms rule_1e1b20c2e8ebffec3303da9e8a2d5d21b400d6ca800de6c8e86fb2a5503d197e
theorem rule_1e1b5e3bcb57106ffcca3c084f2922941166125aaf9089ccd803963fef3a205f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_1e1b5e3bcb57106ffcca3c084f2922941166125aaf9089ccd803963fef3a205f
theorem rule_1e1b8efb93a6106665b01101c559dac73c3331052f9cfb2cc4cba499310a85c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,1],[7,12,7,12,13,14],[7,15,12,8,9,10],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,7,12,8,9,10],[[1,11,1,1,11,1],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_1e1b8efb93a6106665b01101c559dac73c3331052f9cfb2cc4cba499310a85c6
def goal_1e1b933f7447e7fe9960bd1b24eb9b7b0f1a478ad9bbfd4f82471f32de811a99 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,3]]⟩
theorem rule_1e1bbb094fb5a886007154bbb4ae84e48cd171a03f0d3c5b93ba883e63b467de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,11],[9,6,2,9,2],[10,3,9,5,9]]⟩ := renews _ ⟨[0,10,3,9,5,9,9,10,11],[[9,6,2,9,2]]⟩ (by decide)
#print axioms rule_1e1bbb094fb5a886007154bbb4ae84e48cd171a03f0d3c5b93ba883e63b467de
def goal_1e1beeee466f71f361d77b8c472e39c535a2766af4862c85b0c91d79e60b1888 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[1,4,3],[2,5,1]]⟩
def goal_1e1ce160842e48786fdf40c89359d82c8eea1551259b7331542e5d85c843dec0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,5],[6,4]]⟩
theorem rule_1e1dfe3954baa319e5aef46b52c75f0a833cf77d1c9c7c62e325716432c84134 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[4,5]]⟩ (by decide)
#print axioms rule_1e1dfe3954baa319e5aef46b52c75f0a833cf77d1c9c7c62e325716432c84134
theorem rule_1e1e9e63523cfa4b721a234e392250461c914cd78a59f738ac9bd97da16bc60c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,18,10,10,18,19,20]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,18,10,10,18,19,20]]⟩ (by decide)
#print axioms rule_1e1e9e63523cfa4b721a234e392250461c914cd78a59f738ac9bd97da16bc60c
def goal_1e1f7710ebc7fed5e118aea2c30986719a5fde696cbcc2b5a412cc1ad382e73d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,7]]⟩
def goal_1e1ff3b23872d328e8d661f9b4c469f0bc4b607445df9b2a248ca057e619bd3a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,3,3],[2,2,2],[2,3,2]]⟩
def goal_1e202eb11ed65c6fe4e2ef41e6c22aacb03e728a21d5e0152be5aeacfb4ae161 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_1e21055a2c02687baf263caf6df92fa8e64cbfa75e6d4a8a614420cbeedc5934 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,2,3,9,9,2],[12,7,9,13,4,13],[13,13,14,5,12,15]]⟩ := renews _ ⟨[0,12,7,9,13,4,13,13,14,5,12,15],[[9,2,3,9,9,2]]⟩ (by decide)
#print axioms rule_1e21055a2c02687baf263caf6df92fa8e64cbfa75e6d4a8a614420cbeedc5934
theorem rule_1e21dfc040c1aa2beacbba19f7f168436822e316ebf8ba3c40e6ced0db2ca8a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,7,12,2],[4,8,8,13,7],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,7,12,2],[[4,8,8,13,7],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_1e21dfc040c1aa2beacbba19f7f168436822e316ebf8ba3c40e6ced0db2ca8a5
def goal_1e22129bf26cb8eb4da6fc1b145ece5b59d2d80dbf7fc3248916a61bd41f51f0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_1e22e2c54658f0919ffe5d99db599b66188b94d5c73c0ef484368223b0aca64d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_1e22e2c54658f0919ffe5d99db599b66188b94d5c73c0ef484368223b0aca64d
theorem rule_1e2314392ada9d41456df21a5e0dab7fd013d708ce8d9a23658ff5099b1e4306 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[10,9,10,3,4],[11,11,9,12,13]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,9,10],[11,11,9,12,13]]⟩ (by decide)
#print axioms rule_1e2314392ada9d41456df21a5e0dab7fd013d708ce8d9a23658ff5099b1e4306
def goal_1e23d935e64ef87484af93bbbaa77d865329424d1d28d424d62c0197b956d963 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,5,6],[6,4,3]]⟩
theorem rule_1e23ea5c1d6fabb3760351436f1ecb04a1c391dd5b90abf8e3efb99376afd220 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,5],[7,1,2]]⟩ := renews _ ⟨[0,2,6,5,3,3],[[7,1,2]]⟩ (by decide)
#print axioms rule_1e23ea5c1d6fabb3760351436f1ecb04a1c391dd5b90abf8e3efb99376afd220
theorem rule_1e24026f934e783c484d65e4fe39ea09aaffbfd251ea41f21c6907af800ad70e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,8,20],[21,19,21,3,4,5,20],[21,21,19,9,10,22,20],[23,20,24,21,20,25,21],[23,20,24,25,20,25,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,21,19,9,10,22,20,23,20,24,21,20,25],[[8,19,8,19,19,8,20],[23,20,24,25,20,25,19]]⟩ (by decide)
#print axioms rule_1e24026f934e783c484d65e4fe39ea09aaffbfd251ea41f21c6907af800ad70e
theorem rule_1e2503071a42613c8a05a32414639771c6c55124a3a8c5a53a8a129fd03fc9a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_1e2503071a42613c8a05a32414639771c6c55124a3a8c5a53a8a129fd03fc9a5
theorem rule_1e25e91963baed0b65340ee1fc8b7189d93b146a7223d3a452b108d3f85a7d67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_1e25e91963baed0b65340ee1fc8b7189d93b146a7223d3a452b108d3f85a7d67
theorem rule_1e262c177a39123ac1fc989227236d9a005ec400331c4ea325769851a5f80c99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,9,12],[13,7,6,9,14,3],[13,15,12,1,4,1]]⟩ := renews _ ⟨[0,13,15,12,1,4,1,3,8,4,9,12],[[13,7,6,9,14,3]]⟩ (by decide)
#print axioms rule_1e262c177a39123ac1fc989227236d9a005ec400331c4ea325769851a5f80c99
def goal_1e262d626b42853fe9c8ef14a152a597280b7a90c72647c16d1a1ee5c0360d3b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_1e26abd62c90c2ef6da321f27594b59c4d1b80f73bd9f9b8b56e9bfc051da851 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,5,7],[7,8,7,1],[8,7,1,2]]⟩ := renews _ ⟨[0,7,8,7,1,7,1,2],[[2,5,5,7]]⟩ (by decide)
#print axioms rule_1e26abd62c90c2ef6da321f27594b59c4d1b80f73bd9f9b8b56e9bfc051da851
theorem rule_1e26ad0ca2099593d953daa3eb6ae0ffdeaf58cdf74744f28d89cadbc34e82e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_1e26ad0ca2099593d953daa3eb6ae0ffdeaf58cdf74744f28d89cadbc34e82e7
theorem rule_1e26d8f1fb78604e93cc931b3daeea011477f5e0b04bb9911f3675f1b4d730fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_1e26d8f1fb78604e93cc931b3daeea011477f5e0b04bb9911f3675f1b4d730fa
theorem rule_1e2709f654bd90c2d0ed5f085798209eef07a3f69d25a8cab932f721900adbce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,6,6],[5,3,2],[6,6,5]]⟩ := renews _ ⟨[0,4,6,6,6,5],[[1,4,3],[5,3,2]]⟩ (by decide)
#print axioms rule_1e2709f654bd90c2d0ed5f085798209eef07a3f69d25a8cab932f721900adbce
theorem rule_1e27a47e78775960bf1990d31d5749b5fd102195dc39ddcbacdefb22a5074467 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,3,3],[7,4,2],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[5,3,3],[7,4,2]]⟩ (by decide)
#print axioms rule_1e27a47e78775960bf1990d31d5749b5fd102195dc39ddcbacdefb22a5074467
def goal_1e27e8a9415ef67646a230da91b69ab869b0b3ac508ef224165cf89fd7db3098 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,5],[4,2,6],[6,3,5]]⟩
theorem rule_1e281acb8a7da1da98bb6ff01d0bc24e132ea7d530036bdd4b844c6441a045b6 : ¬ Universal ⟨[[1,2,1],[1,2,1]],[[2,3,4],[3,3,1],[4,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_1e281acb8a7da1da98bb6ff01d0bc24e132ea7d530036bdd4b844c6441a045b6
def goal_1e28204287ef8aa357dfb5be346ef45fd4dfdf8bef7af21bb1e9660796f476ab : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,3],[3,2,1],[3,3,1],[3,3,2]]⟩
theorem rule_1e2ad68466920c3cda73a7ac087e997e31136d3144c4a4c65e98eff0b673bd50 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,1,6,2,7,2],[[7,4,1]]⟩ (by decide)
#print axioms rule_1e2ad68466920c3cda73a7ac087e997e31136d3144c4a4c65e98eff0b673bd50
theorem rule_1e2bcce61a7857d2fa8e8eb6581824df57b58ce3ea67937443d91cc7b5b48e10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,4,10],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,7,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1e2bcce61a7857d2fa8e8eb6581824df57b58ce3ea67937443d91cc7b5b48e10
theorem rule_1e2bcd3c1fd563188a9320e92e3e5c0e33b7659905c7fa645c2ee862c15ed9e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,5,4,11,19],[21,20,22,22,10,9,23],[23,23,19,9,10,11,20],[23,24,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,10,11,20,21,20,22,22,10,9],[[8,19,8,19,19,19,20],[21,20,22,5,4,11,19]]⟩ (by decide)
#print axioms rule_1e2bcd3c1fd563188a9320e92e3e5c0e33b7659905c7fa645c2ee862c15ed9e6
def goal_1e2c6024917b92cfdb7693cbad03c8369e629f3bbb9a5e928f44f0820b8f68f5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[2,2,1],[2,3,3],[3,3,2]]⟩
theorem rule_1e2c999876eafd76adab04e213ecc65339ee3a5fea94846ec9e9faa191804cb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,4],[5,8,8,7],[7,2,4,2]]⟩ := renews _ ⟨[0,3,3,8,4,7,2,2],[[5,8,8,7]]⟩ (by decide)
#print axioms rule_1e2c999876eafd76adab04e213ecc65339ee3a5fea94846ec9e9faa191804cb7
def goal_1e2cb7cd46d133754e9b5fff376d2a6f7570c9d63ef1907c044434765e99e8e8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[4,4],[4,5],[5,5]]⟩
theorem rule_1e2d0100ddc87b5063f29b99af81e43c3adaf68205613fe58b68ca235b831ead : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_1e2d0100ddc87b5063f29b99af81e43c3adaf68205613fe58b68ca235b831ead
theorem rule_1e2d3462ea66361ab3619622993df79dd87c68c0cf93460fabf5577e6e6c83c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,2],[[3,4],[5,2],[6,4]]⟩ (by decide)
#print axioms rule_1e2d3462ea66361ab3619622993df79dd87c68c0cf93460fabf5577e6e6c83c5
theorem rule_1e2d92a498e1acc3255fd3ab29de99b265a1bedf93af973434e0f7e41415d196 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,24,25,24,25,22],[25,26,24,19,19,22,19]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,24,25,24,25],[[8,19,8,20,19,3,21],[25,26,24,19,19,22,19]]⟩ (by decide)
#print axioms rule_1e2d92a498e1acc3255fd3ab29de99b265a1bedf93af973434e0f7e41415d196
theorem rule_1e2d9ae32a07bd0365bfa685667a3daf564c581b0997a29d87f0b7340c9c1475 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[7,1,2],[7,8,8],[8,4,8]]⟩ := renews _ ⟨[0,7,8,8,4,8],[[2,6,5],[7,1,2]]⟩ (by decide)
#print axioms rule_1e2d9ae32a07bd0365bfa685667a3daf564c581b0997a29d87f0b7340c9c1475
theorem rule_1e2db0c160f28ae71fcc0bcaee10a5ec99b48b1e6441514da14a284d3e1ce3a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,2,13],[13,12,13,3,10,10]]⟩ := renews _ ⟨[0,13,12,3,10,10,7,11,8,2,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1e2db0c160f28ae71fcc0bcaee10a5ec99b48b1e6441514da14a284d3e1ce3a2
theorem rule_1e2dbe2933448a75b25b176949768454bf4ac814b0ed90a2adbbd4edcd7774ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,7,7],[7,2,1]]⟩ := renews _ ⟨[0,6,7,7,2,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_1e2dbe2933448a75b25b176949768454bf4ac814b0ed90a2adbbd4edcd7774ce
def goal_1e2e2ec63a85de467936718033d614259249ce17e7a960df8c91ccd4f4190244 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[2,1,5],[2,3,1],[4,4,3],[5,4,1]]⟩
theorem rule_1e2e3e595f06ef7c5fcd48e2866d813940f12c9ec13fdb3dc58ceebd6e42385e : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,4],[3,5,4],[4,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_1e2e3e595f06ef7c5fcd48e2866d813940f12c9ec13fdb3dc58ceebd6e42385e
theorem rule_1e2ede29f243ef3ad2de40e4a841c673f6c60c869a5712adcad8bc39f268c5b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_1e2ede29f243ef3ad2de40e4a841c673f6c60c869a5712adcad8bc39f268c5b6
theorem rule_1e2ee123b431fdd7c4c745c2efd993987e5c7ff34a1e01fd2c27355284b914f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,15,7],[16,18,16,3,4,5,6,17],[19,16,15,10,9,9,9,9]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,17,19,15,10,9,9,9,9],[[9,15,9,16,16,17,15,7]]⟩ (by decide)
#print axioms rule_1e2ee123b431fdd7c4c745c2efd993987e5c7ff34a1e01fd2c27355284b914f9
theorem rule_1e3027dedbaf3a674e36665cf9956422358baaaaa9befe93d88d71f02039a988 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[6,6,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7],[6,6,1]]⟩ (by decide)
#print axioms rule_1e3027dedbaf3a674e36665cf9956422358baaaaa9befe93d88d71f02039a988
theorem rule_1e3032f002b762490c80813ec8113106d9cd9eeae16029f0b977188c9794391b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1e3032f002b762490c80813ec8113106d9cd9eeae16029f0b977188c9794391b
theorem rule_1e303c335b3d4af28ee6e02fb51df911808e6fe2f51c1f4a83bdbcc2beaf851f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_1e303c335b3d4af28ee6e02fb51df911808e6fe2f51c1f4a83bdbcc2beaf851f
theorem rule_1e306b1ca6d9b551f6f190576937c5f4ba1ce7de10e212e9d2417e18058a09d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,4,4,6,1],[11,10,8,10,8],[11,10,11,9,9]]⟩ := renews _ ⟨[0,11,10,8,10,8,4,4,6,1],[[11,10,11,9,9]]⟩ (by decide)
#print axioms rule_1e306b1ca6d9b551f6f190576937c5f4ba1ce7de10e212e9d2417e18058a09d3
def goal_1e3076a24d50f4fa6f64d7be214bd70fd0810a5934761468b60331ab8b264a3d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,5,6]]⟩
theorem rule_1e30ae50470000dce169a556be8a1face36c9b2e3bd4d49c25de8677ea2f6752 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,13],[7,12,7,12,13,11],[11,13,11,3,11,5]]⟩ := renews _ ⟨[0,11,13,3,11,5,2,12,8,8,13],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_1e30ae50470000dce169a556be8a1face36c9b2e3bd4d49c25de8677ea2f6752
theorem rule_1e30c1c7bc464f90bfceaaf0b430f82b8125f6193f2c163e9a64d72b8a445d6f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[1,6,6,5],[3,2,5,4],[5,3,6,5],[5,7,2,7]]⟩ := renews _ ⟨[0,3,2,5,4,7,7],[[1,6,6,5],[5,3,6,5]]⟩ (by decide)
#print axioms rule_1e30c1c7bc464f90bfceaaf0b430f82b8125f6193f2c163e9a64d72b8a445d6f
def goal_1e312077fd0a283efefe8227e6d583254268612840316333709495c42c46b17d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1]]⟩
theorem rule_1e314ee349235237b7c1a4edc701c9d4513d41f5185b39359f5e4b414e1e288f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,6,11,1],[10,12,2,7,1],[12,11,1,10,9]]⟩ := renews _ ⟨[0,10,12,2,7,1,11,1,10,9],[[10,8,6,11,1]]⟩ (by decide)
#print axioms rule_1e314ee349235237b7c1a4edc701c9d4513d41f5185b39359f5e4b414e1e288f
theorem rule_1e31707642bd7c012298603062b7c9b856e9761f45ac857839e6a299318b4e42 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1e31707642bd7c012298603062b7c9b856e9761f45ac857839e6a299318b4e42
theorem rule_1e319605109b28b5ff406a7b2d8b18e1aa8129ae01cc1a0ead5c4f38cd971dcb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,5],[9,3,2,5],[9,7,5,8]]⟩ := renews _ ⟨[0,9,7,5,8,1,4,5],[[9,3,2,5]]⟩ (by decide)
#print axioms rule_1e319605109b28b5ff406a7b2d8b18e1aa8129ae01cc1a0ead5c4f38cd971dcb
theorem rule_1e31e39f8ccb7ad7ddabe425c1159e0cf0d02a03f55c388a878a77f2c37a4cb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,7,4],[6,1,2],[6,3,4],[8,7,8]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[4,7,4],[6,1,2],[8,7,8]]⟩ (by decide)
#print axioms rule_1e31e39f8ccb7ad7ddabe425c1159e0cf0d02a03f55c388a878a77f2c37a4cb7
def goal_1e32585e21ff0bbf238dd548d1a7957f95ed836b1a5abd3332a653089f879c35 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[6,2],[6,5]]⟩
def goal_1e32b7ae496aaba028d65c173f2ec53b83b320484ac8de087b1c842a213a1ff3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,2],[3,2],[3,2]]⟩
theorem rule_1e32e3da52e0a6fb2735b535381076817c2a9dd60bb39cdf56b1a243adb4dcf0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,4,6],[3,9,2,9,5],[9,9,3,8,3]]⟩ := renews _ ⟨[0,9,9,3,8,3,2,9,5],[[1,8,6,4,6]]⟩ (by decide)
#print axioms rule_1e32e3da52e0a6fb2735b535381076817c2a9dd60bb39cdf56b1a243adb4dcf0
theorem rule_1e3355866f55a6f4d009b8634ec3bb1ad2c819bdee1a81ad746ff55f36c5e9a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,9],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1e3355866f55a6f4d009b8634ec3bb1ad2c819bdee1a81ad746ff55f36c5e9a6
theorem rule_1e336b56f2277bda18be41940d9f65f2a2069ef436d5a8d8d2f813ad3b6da705 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[8,16,13,16,10,17,12],[16,18,16,16,4,11,6]]⟩ := renews _ ⟨[0,16,18,16,4,11,6,8,13,16,10,17,12],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_1e336b56f2277bda18be41940d9f65f2a2069ef436d5a8d8d2f813ad3b6da705
theorem rule_1e33b802913ad822556c681ee99a57aa9f3faefa7394a21dc9f6e84e70173350 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[6,9,9,7],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,7,6,9,7],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_1e33b802913ad822556c681ee99a57aa9f3faefa7394a21dc9f6e84e70173350
theorem rule_1e340f265216132ea86979ab9874118940662a16be33312320a77f20fd0a231c : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_1e340f265216132ea86979ab9874118940662a16be33312320a77f20fd0a231c
theorem rule_1e3413d0e8f1ae68e66a440f2f489b82d60a76115e9463b0b64de7a23e1ec54b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,2,6]]⟩ := renews _ ⟨[0,4,7,2,5,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_1e3413d0e8f1ae68e66a440f2f489b82d60a76115e9463b0b64de7a23e1ec54b
theorem rule_1e356492a9f42701e20b878bf93375b4bb77085db0a5860f3d699dc55acb2614 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,21,17,18,21],[22,20,23,24,23,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,21,17,18],[[8,19,8,19,4,19,20],[22,20,23,24,23,22,19]]⟩ (by decide)
#print axioms rule_1e356492a9f42701e20b878bf93375b4bb77085db0a5860f3d699dc55acb2614
theorem rule_1e35aa72c36c0e236c4ad52ddf35cd0e3f8cf5fe27b3424734e6f09f2bf125d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,6,3],[5,7,4]]⟩ := renews _ ⟨[0,4,1,6,4,3],[[5,7,4]]⟩ (by decide)
#print axioms rule_1e35aa72c36c0e236c4ad52ddf35cd0e3f8cf5fe27b3424734e6f09f2bf125d4
theorem rule_1e3623d82e601d20ff9832b33e3bb83595075832c2f082f4c62bee237d469b13 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1e3623d82e601d20ff9832b33e3bb83595075832c2f082f4c62bee237d469b13
theorem rule_1e3631824d58878c726b3e37dcb48c63d733a436a0cf30d97caf5c67abecbcd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,6],[16,17,12,18,17,18,17]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[16,17,12,18,17,18,17]]⟩ (by decide)
#print axioms rule_1e3631824d58878c726b3e37dcb48c63d733a436a0cf30d97caf5c67abecbcd8
theorem rule_1e3672072d914540d4584f8c5cec41ae19dc0bc0dd3cddead5617953034856eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[3,6,2],[3,7,8],[5,5,6],[8,3,2]]⟩ := renews _ ⟨[0,3,7,8,3,2],[[3,3,6],[3,6,2],[5,5,6]]⟩ (by decide)
#print axioms rule_1e3672072d914540d4584f8c5cec41ae19dc0bc0dd3cddead5617953034856eb
def goal_1e371eb63fad82c274eb8713878ab5a2b4f7ea41cdb986ea065ac3c8009c73f6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[5,3,5],[5,5,1]]⟩
theorem rule_1e3742fe4e5713b9148144768ee7cc58860d84e68380f1208a4ec77dc24ed9b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,9,1]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_1e3742fe4e5713b9148144768ee7cc58860d84e68380f1208a4ec77dc24ed9b9
theorem rule_1e3750677a8f3b02dbc97382a3e78166d20243bc7bc83d33cbade8356860afca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,10,11,4,1],[5,4,12,1,5],[9,5,10,10,7],[10,6,11,7,1]]⟩ := renews _ ⟨[0,9,5,10,10,7,6,11,7,1],[[1,10,11,4,1],[5,4,12,1,5]]⟩ (by decide)
#print axioms rule_1e3750677a8f3b02dbc97382a3e78166d20243bc7bc83d33cbade8356860afca
theorem rule_1e37541828121f48e67c443a11c877b5cc146dd82727af8a1ed003d4bcf204fd : ¬ Universal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[1,4,3],[5,4,2],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_1e37541828121f48e67c443a11c877b5cc146dd82727af8a1ed003d4bcf204fd
def goal_1e37bfc0b8caa91f9b50c8c2160c6aa90dd63af114cb58c7cd9a73574e994368 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,7,1],[7,7,5]]⟩
def goal_1e37d9dba530c0253faf410c583460aaf50f8c9f07ca1b92375c4894d92eef30 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,2]]⟩
theorem rule_1e39c333e4dbd24265647a9362c17e9ace927f4358a9076a11f91c5f7cdea55d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,3],[9,4,8,9],[9,10,7,9]]⟩ := renews _ ⟨[0,9,4,8,9,9,10,7],[[1,8,8,3]]⟩ (by decide)
#print axioms rule_1e39c333e4dbd24265647a9362c17e9ace927f4358a9076a11f91c5f7cdea55d
theorem rule_1e39d34802809fc3a5fa1de6663d4aed168ea80e633cd9adfd855e16dbfbf3ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,13,14,13,13,14],[8,15,8,15,15,15,15],[11,13,13,13,11,13,13],[16,16,15,9,15,16,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,15,9,15,16,12],[[1,13,13,14,13,13,14],[8,15,8,15,15,15,15],[11,13,13,13,11,13,13]]⟩ (by decide)
#print axioms rule_1e39d34802809fc3a5fa1de6663d4aed168ea80e633cd9adfd855e16dbfbf3ec
theorem rule_1e3a0a14946567c125dc51088b6f576a40b509e6c39029826306846b55fd7c3d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_1e3a0a14946567c125dc51088b6f576a40b509e6c39029826306846b55fd7c3d
def goal_1e3a63c6dee1b86acdd753e795ced49f2db6b127889dc5c8ad2ce449a84d11ce : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[4,2,1],[4,2,3],[5,3,2]]⟩
theorem rule_1e3abbe37abcbef682bac86ea53e5b7793f5d6b60f6216a28784431c33140e6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[8,12,11,8,4,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,4,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_1e3abbe37abcbef682bac86ea53e5b7793f5d6b60f6216a28784431c33140e6f
theorem rule_1e3abec83651662634cedb359379f3a3b7671e85d5c13da0c46442cee7eb7393 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_1e3abec83651662634cedb359379f3a3b7671e85d5c13da0c46442cee7eb7393
theorem rule_1e3af2544cb15e1dcd961697fcd780ebedcb16f4bff95dd80dc96522c634b225 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_1e3af2544cb15e1dcd961697fcd780ebedcb16f4bff95dd80dc96522c634b225
theorem rule_1e3af4d3de2db560b8bc1d3406451e3e36957bc07a98da361e0afd3ccbcc9476 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,3,3,9,9,3],[12,13,11,13,5,12],[13,14,13,4,14,8]]⟩ := renews _ ⟨[0,12,13,11,13,5,12,14,13,4,14,8],[[9,3,3,9,9,3]]⟩ (by decide)
#print axioms rule_1e3af4d3de2db560b8bc1d3406451e3e36957bc07a98da361e0afd3ccbcc9476
def goal_1e3be7b95e1bbb0d9f6303f7b6c0a6dff48cd985a4c63407b1e99fb2c6d9c70c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,3],[3,3],[4,2],[4,4]]⟩
theorem rule_1e3bf348c145f57ee961bf271c75390d573164f10133a3802f6d688a97920c93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,10],[8,12,11,8,11,13],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,13],[[7,11,7,11,2,10]]⟩ (by decide)
#print axioms rule_1e3bf348c145f57ee961bf271c75390d573164f10133a3802f6d688a97920c93
theorem rule_1e3c18ba4b4c2a9377c920482140815ef7ad1420945f3cc71714ef0677c6a28a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,12],[6,11,11,12,3],[10,9,13,7,1]]⟩ := renews _ ⟨[0,1,10,11,11,12,6,11,12,3],[[10,9,13,7,1]]⟩ (by decide)
#print axioms rule_1e3c18ba4b4c2a9377c920482140815ef7ad1420945f3cc71714ef0677c6a28a
def goal_1e3c1b2a1271a30e07103cda22daa043bca617995732408ca62b4e53f4540325 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,4],[6,3]]⟩
def goal_1e3c5a5007f0acbc4cd149349843e1a66441ec4f3bafe25b4510bad27d1017ad : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_1e3ca4c2ea815d5429711c08f087f0ef368746854269c70f89c33dfacfc3e67f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,7,2],[6,8,6],[7,9,7]]⟩ := renews _ ⟨[0,6,8,6,3,6],[[4,7,2],[7,9,7]]⟩ (by decide)
#print axioms rule_1e3ca4c2ea815d5429711c08f087f0ef368746854269c70f89c33dfacfc3e67f
theorem rule_1e3d48d93ebb0b1aa2de83357ec1b9b7f54fc36d923376c4a37854a3b1f13f20 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,5],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_1e3d48d93ebb0b1aa2de83357ec1b9b7f54fc36d923376c4a37854a3b1f13f20
theorem rule_1e3eaf13c1e6e55a6134294ecadc5fb1784d95e23660a6e8b25f5866970ec078 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[4,6,1],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,4,6,1,6,3],[[1,3,4],[5,2,6]]⟩ (by decide)
#print axioms rule_1e3eaf13c1e6e55a6134294ecadc5fb1784d95e23660a6e8b25f5866970ec078
theorem rule_1e3eb4081d8441f0c199a63c0d549d52d6f682b5de3ea4bffd00de2d503f619d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,6,12],[9,13,9,3,1],[11,10,9,13,5],[12,12,12,7,9]]⟩ := renews _ ⟨[0,2,10,11,6,12,12,12,7,9],[[9,13,9,3,1],[11,10,9,13,5]]⟩ (by decide)
#print axioms rule_1e3eb4081d8441f0c199a63c0d549d52d6f682b5de3ea4bffd00de2d503f619d
def goal_1e3f5f523e2542e37ac384085f2b08264b603ed4e66494cd2245d0650eaeb3fe : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[3,4,6,5],[5,7,4,5],[6,2,2,2],[8,5,4,4]]⟩
theorem rule_1e3fb0d821affbfb0bc411bb0b75337845ac87cc030a2bca9c9f27064d220f01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,1],[1,11,11,11,11,11],[7,12,7,12,12,12],[13,13,12,8,12,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,12,13],[[1,11,1,11,11,1],[1,11,11,11,11,11],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_1e3fb0d821affbfb0bc411bb0b75337845ac87cc030a2bca9c9f27064d220f01
theorem rule_1e401459364c3ebc3008e8518b87ac13dbae02dde301f912898a3cfd7fb2c1c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,14,4],[15,16,15,15,4,11,6]]⟩ := renews _ ⟨[0,15,16,15,4,11,6,8,13,15,10,14,4],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_1e401459364c3ebc3008e8518b87ac13dbae02dde301f912898a3cfd7fb2c1c4
def goal_1e40c74dd5904cbe43c1a72f3d781604a8360feb0db12e37232c1218430f8696 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,7]],[[1,2,7],[1,8,7],[1,9,8],[7,10,1]]⟩
def goal_1e40e8d8c95516769b29597b29432e512747b81a088697c582bf7f57b14fc7ee : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,2],[4,2]]⟩
theorem rule_1e418bc3a1e301f17676f28ca0ab54584360530d1b4cbba00ff2a27a653f4af6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,13],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,9,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1e418bc3a1e301f17676f28ca0ab54584360530d1b4cbba00ff2a27a653f4af6
def goal_1e42980e6be82b00ac630ae146dc8e691529e0ed4f6bfd4fb98ab705635d07f6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,1],[4,3]]⟩
def goal_1e42cffae9aa60fa0eaf88f96fc75062779de653521a75462bbe20f28642dea9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[2,6,7],[8,2,7],[9,5,7]]⟩
theorem rule_1e42da38050e36f184acb0a05230d81690442473d05dc79ac84da7e1c5253069 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_1e42da38050e36f184acb0a05230d81690442473d05dc79ac84da7e1c5253069
theorem rule_1e42f019495bff61f6a9b07c26b7e493a96171256bee8adbe6af27be53ffc884 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,24,29,22,24,22],[27,24,28,29,29,25,27,25]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,29,29,25,27],[[9,22,9,22,23,12,22,24],[27,24,28,24,29,22,24,22]]⟩ (by decide)
#print axioms rule_1e42f019495bff61f6a9b07c26b7e493a96171256bee8adbe6af27be53ffc884
theorem rule_1e4314a16d8ad0335b9eaf26844c4a062e5e2ba3ee13631e522c3e89c2e65b28 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[2,4,5],[6,6,2],[6,7,8],[9,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_1e4314a16d8ad0335b9eaf26844c4a062e5e2ba3ee13631e522c3e89c2e65b28
theorem rule_1e431e730812a77cc40b76fdeb1d251c67b2696a100d14b50eadf5549e2f4f34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,8,13,4]]⟩ (by decide)
#print axioms rule_1e431e730812a77cc40b76fdeb1d251c67b2696a100d14b50eadf5549e2f4f34
theorem rule_1e43a06856674f7c96f3c115ae8ef3bd2c353e5dbf785f500d2da61a4c437232 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,6,3],[5,3,2]]⟩ := renews _ ⟨[0,3,6,3,5,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_1e43a06856674f7c96f3c115ae8ef3bd2c353e5dbf785f500d2da61a4c437232
theorem rule_1e43a655701fb527d862833f7ef45c6b563d654798746ce426e46834f2145b27 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[6,3,1],[6,4,4],[6,5,5]]⟩ := renews _ ⟨[0,2,3,1,6,1],[[6,4,4],[6,5,5]]⟩ (by decide)
#print axioms rule_1e43a655701fb527d862833f7ef45c6b563d654798746ce426e46834f2145b27
theorem rule_1e43adeadd160f5f1ab1c5d922d5fed61ac0b239a9b40ad344508e769c8e9029 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,13,9,13,12],[7,14,3,3,7,3],[13,1,10,12,15,13]]⟩ := renews _ ⟨[0,13,1,10,12,15,13,1,12,13,9,12],[[7,14,3,3,7,3]]⟩ (by decide)
#print axioms rule_1e43adeadd160f5f1ab1c5d922d5fed61ac0b239a9b40ad344508e769c8e9029
theorem rule_1e43f2b3c5c4595df94c22371069af96e7908277dbd91e812015c897a9502b09 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,1,8,1],[7,4,2,8],[8,7,7,6]]⟩ := renews _ ⟨[0,8,7,7,6,4,2,8],[[5,1,8,1]]⟩ (by decide)
#print axioms rule_1e43f2b3c5c4595df94c22371069af96e7908277dbd91e812015c897a9502b09
theorem rule_1e457e8c7102c143b7171146439a9e13e651ec1527b1a330f9538647439a4766 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[6,2,7],[6,2,7]]⟩ := renews _ ⟨[0,3,5,2,6,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_1e457e8c7102c143b7171146439a9e13e651ec1527b1a330f9538647439a4766
def goal_1e45aad45c8151d3b7f0ca076a9944498f431799a58de6b8a4db84e3b819765c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,7,1],[5,7,5],[6,3,3]]⟩
def goal_1e45d196601f13ef4d9e1af52cf57e4689a4014c2497d66d29843bbe36f607f1 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2]]⟩
theorem rule_1e45ead2636c4acbe10d5348da962bded2bfd42665b9966e309b3077042a766d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,7,5],[6,4,1],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,4,1],[[2,7,5],[7,6,3]]⟩ (by decide)
#print axioms rule_1e45ead2636c4acbe10d5348da962bded2bfd42665b9966e309b3077042a766d
theorem rule_1e4609abcef318122aa5d063410e58638197914a71fc841ba6adec6fdfdded72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,4],[6,1,2],[6,5,2]]⟩ := renews _ ⟨[0,2,6,2,6,1],[[3,3,4],[6,5,2]]⟩ (by decide)
#print axioms rule_1e4609abcef318122aa5d063410e58638197914a71fc841ba6adec6fdfdded72
def goal_1e46b1f7bdb3490089613c3005f65e698dba98d0ca341dc57b84b8e410b0755c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩
theorem rule_1e46ebb4d8423b8fcf6ac3a00fb96cb620ad5809b9f26e77040c012407b41e44 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_1e46ebb4d8423b8fcf6ac3a00fb96cb620ad5809b9f26e77040c012407b41e44
theorem rule_1e4707b7fb658e8a9244a6af9e2d4fc413e24bc9fa52c2ebeafa005ab35e64b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,2,17],[15,14,18,19,13],[17,19,17,3,14],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,19,3,14,19,13,7,14,15,14,16,2],[[6,13,6,13,14],[15,14,18,19,13]]⟩ (by decide)
#print axioms rule_1e4707b7fb658e8a9244a6af9e2d4fc413e24bc9fa52c2ebeafa005ab35e64b4
theorem rule_1e47df8ff02a05130a27c00e960a9727d9816850c7108253451c5c407a923662 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,13,13,13,12],[15,16,15,3,4,10,13]]⟩ := renews _ ⟨[0,15,16,3,4,10,13,8,13,13,13,13,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_1e47df8ff02a05130a27c00e960a9727d9816850c7108253451c5c407a923662
theorem rule_1e4804846e0486d39e9ace4b372a80aacecc297058b6e6115b50ff5ae078ef1a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,6,9],[9,7,1,1],[9,10,5,3]]⟩ := renews _ ⟨[0,9,7,1,1,10,5,3],[[3,8,6,9]]⟩ (by decide)
#print axioms rule_1e4804846e0486d39e9ace4b372a80aacecc297058b6e6115b50ff5ae078ef1a
theorem rule_1e488729ccf828ddd078a72705eb4ff1e7443c04761bee15d374d0dcd7292dfa : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,9],[8,3,4,3],[9,1,9,7]]⟩ := renews _ ⟨[0,8,1,5,9,1,9,7],[[8,3,4,3]]⟩ (by decide)
#print axioms rule_1e488729ccf828ddd078a72705eb4ff1e7443c04761bee15d374d0dcd7292dfa
theorem rule_1e48cfcc74a963f0ee547be73ebe34631c785427ae2acf28e08716a7b633e743 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,5,2,9,10],[6,11,11,12,11],[11,10,3,11,7]]⟩ := renews _ ⟨[0,11,10,3,11,7,6,11,12,11],[[3,5,2,9,10]]⟩ (by decide)
#print axioms rule_1e48cfcc74a963f0ee547be73ebe34631c785427ae2acf28e08716a7b633e743
def goal_1e49626cf1946f965067ed16e034aeb5cddd1236c6ade6fd702a673a5fde39c2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
def goal_1e49d72fe5b8e547ea1d7efb8467e8248fb92d30f5e05dcf93e74b3a41c03234 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[5,3]]⟩
theorem rule_1e4a63ac90e03ca68894223dfbf0ff16ce5a039d021e98168387de03ba731c47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[10,3,5,5],[10,4,9,8]]⟩ := renews _ ⟨[0,1,8,9,8,10,4,9],[[10,3,5,5]]⟩ (by decide)
#print axioms rule_1e4a63ac90e03ca68894223dfbf0ff16ce5a039d021e98168387de03ba731c47
theorem rule_1e4a756daa1fc7d86bdf5a69dfb7ac46303bc7c9008c57f0c42125f888354525 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,6],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,6,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1e4a756daa1fc7d86bdf5a69dfb7ac46303bc7c9008c57f0c42125f888354525
def goal_1e4a8c0b1c1619e7bc2e291aeb6dc53bee19ed60360b122c5778078ee19f1f3f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[4,3,2],[6,6,3]]⟩
theorem rule_1e4ab0b0dcba7d4fa305948595cfd6a1a78768c829c03cb6477eeda1204ca60c : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1e4ab0b0dcba7d4fa305948595cfd6a1a78768c829c03cb6477eeda1204ca60c
theorem rule_1e4ab52d7750f7b2566eed780dfd12000424af861daa4db8ebc5e6dd53304d41 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_1e4ab52d7750f7b2566eed780dfd12000424af861daa4db8ebc5e6dd53304d41
theorem rule_1e4b3a4c7e57c815f70f91da173f3b889a88b5748387b312e12911221f4a16c4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,3],[6,3],[7,5]]⟩ := renews _ ⟨[0,2,5,3,6],[[7,5]]⟩ (by decide)
#print axioms rule_1e4b3a4c7e57c815f70f91da173f3b889a88b5748387b312e12911221f4a16c4
theorem rule_1e4b3c4d1ec0fa468e97d3147fff00a3fd1f4a7521bfa5cf0e07e08aa294b344 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[3,9,1,4,5],[8,7,3,6,9],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,1,4,5],[[8,7,3,6,9]]⟩ (by decide)
#print axioms rule_1e4b3c4d1ec0fa468e97d3147fff00a3fd1f4a7521bfa5cf0e07e08aa294b344
theorem rule_1e4b41efc23b476c0b7eed600bf4c543f1a3e287c38936b7090a49ee7ba278a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,1,1],[7,4,1]]⟩ := renews _ ⟨[0,7,1,1,6,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_1e4b41efc23b476c0b7eed600bf4c543f1a3e287c38936b7090a49ee7ba278a0
theorem rule_1e4b65a17897e47059b892babc53667311cff94be0e3b795faf84abf49931e2b : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,5],[5,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1e4b65a17897e47059b892babc53667311cff94be0e3b795faf84abf49931e2b
theorem rule_1e4b67b301756d87e61f88b50099405e700edfa6b81e3990d3ef4d52603849f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,12,9,7,13],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,7,13],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_1e4b67b301756d87e61f88b50099405e700edfa6b81e3990d3ef4d52603849f4
def goal_1e4b8a4808ffdb347da64688e8e24ae309aa509448e659b4ad60903555b6a03f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,4],[4,5],[6,2]]⟩
def goal_1e4caf28767b9476e9b2c11bdd6e6ac00adcea51f7d2c6066e80f0f5450e10cd : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,3],[2,1,1],[2,3,2]]⟩
theorem rule_1e4caf5a4ff249d772018564d815eaa09a812958f5c59727fa79a4af8dcbf588 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,8,1,9],[10,11,1,12,13,14]],[[15,9,15,13,16,17],[15,15,13,5,16,11],[15,18,1,3,15,17],[17,17,3,16,16,3],[17,18,2,8,17,12]]⟩ := renews _ ⟨[0,15,13,5,16,11,18,1,3,17,15,9,13,16,17],[[17,17,3,16,16,3],[17,18,2,8,17,12]]⟩ (by decide)
#print axioms rule_1e4caf5a4ff249d772018564d815eaa09a812958f5c59727fa79a4af8dcbf588
theorem rule_1e4d953e7704c1727d244fe331ca9517492cd29d3910d8cf08655994c71e5296 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[2,1,5],[3,6,4]]⟩ (by decide)
#print axioms rule_1e4d953e7704c1727d244fe331ca9517492cd29d3910d8cf08655994c71e5296
theorem rule_1e4e4ca19eb026e68bde5929a9844f10cb7583430406acb9a9ecf27f788ea270 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,5],[6,4,1,8],[8,6,4,6]]⟩ := renews _ ⟨[0,8,6,4,6,6,1,8],[[2,7,8,5]]⟩ (by decide)
#print axioms rule_1e4e4ca19eb026e68bde5929a9844f10cb7583430406acb9a9ecf27f788ea270
theorem rule_1e4e5ae1e903055d74a7f941d208333cb6a0cbcb19c0d8c6a8d8db7fd64f4d4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,9,5],[7,12,9,2,2],[12,12,10,4,2]]⟩ := renews _ ⟨[0,12,12,10,4,2,6,11,9,5],[[7,12,9,2,2]]⟩ (by decide)
#print axioms rule_1e4e5ae1e903055d74a7f941d208333cb6a0cbcb19c0d8c6a8d8db7fd64f4d4b
theorem rule_1e4e84b5e8fa6819c355ab5b0422ebe60f2d4eac6945917f33b30d6702d4ec4b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,2],[2,7,6]]⟩ := renews _ ⟨[0,1,1,6,2,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_1e4e84b5e8fa6819c355ab5b0422ebe60f2d4eac6945917f33b30d6702d4ec4b
theorem rule_1e4eae492483a36a0171fd5f56ecd94d40ca48444c64d3ba92135fc7295d5df4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,2],[12,13,12,3,13,14],[13,12,11,8,15,13]]⟩ := renews _ ⟨[0,12,13,3,13,14,13,11,8,15,13],[[7,11,7,11,12,2]]⟩ (by decide)
#print axioms rule_1e4eae492483a36a0171fd5f56ecd94d40ca48444c64d3ba92135fc7295d5df4
theorem rule_1e505fff05c211cf7e2e9677a614238891fc6710cec1e5993771ad9475882bde : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,6],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,3,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_1e505fff05c211cf7e2e9677a614238891fc6710cec1e5993771ad9475882bde
theorem rule_1e507afa1fc35f893b0364f5987f7413cf71d1d6fed61b4455e14cff0cf047d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,7,2],[1,9,10,10,3],[2,3,9,2,11],[10,12,12,4,2]]⟩ := renews _ ⟨[0,1,9,1,7,2,10,10,3],[[2,3,9,2,11],[10,12,12,4,2]]⟩ (by decide)
#print axioms rule_1e507afa1fc35f893b0364f5987f7413cf71d1d6fed61b4455e14cff0cf047d2
def goal_1e50d75c569a54c913a97e77dbe096052f825df6037d3297681bb848d6951429 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[1,1,4],[1,2,3],[1,4,4]]⟩
def goal_1e50df1dd004c3eb6735f2cbfef65f2845efd2a53b0c66231bbad2027dc4a939 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,6],[7,6,2]]⟩
theorem rule_1e50f7ffcd3a072f81e400ecee990b8559e603eb749d7047ef7de5f51250d6b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,5,7,1],[1,7,6,8],[1,7,7,3],[3,1,5,4]]⟩ := renews _ ⟨[0,1,5,7,1,7,3],[[1,7,6,8],[3,1,5,4]]⟩ (by decide)
#print axioms rule_1e50f7ffcd3a072f81e400ecee990b8559e603eb749d7047ef7de5f51250d6b5
theorem rule_1e5131e0d0876dd2efd38ac9a08240d1aabac5d8d864ddf03c217022ed0556cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,6,6],[4,3,7],[6,2,8],[8,7,8]]⟩ := renews _ ⟨[0,2,4,6,2,8],[[3,6,6],[4,3,7],[8,7,8]]⟩ (by decide)
#print axioms rule_1e5131e0d0876dd2efd38ac9a08240d1aabac5d8d864ddf03c217022ed0556cc
theorem rule_1e52104a94b33abe659581563dc655bb8156bacbd567f1bf49589a23661c8512 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,8,10],[7,4,7,7,4],[8,1,10,10,12]]⟩ := renews _ ⟨[0,2,10,11,8,10,8,1,10,12],[[7,4,7,7,4]]⟩ (by decide)
#print axioms rule_1e52104a94b33abe659581563dc655bb8156bacbd567f1bf49589a23661c8512
theorem rule_1e52266247c3236bd9a0cd5d592f664a143efc952234c7c9f173d441513ba966 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[4,3,4],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,1,4],[[4,3,4]]⟩ (by decide)
#print axioms rule_1e52266247c3236bd9a0cd5d592f664a143efc952234c7c9f173d441513ba966
def goal_1e529f18b1e3d0a5f2b379a3d1c911e4d9194919db393289f5c53c6d2cf2f29b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,4]]⟩
theorem rule_1e530683e63573bde56c2937d94594c52a760a8927ce836d4aa10e36910fcf25 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,12,4,9,12,9],[13,12,13,7,14,14],[15,15,15,12,15,13]]⟩ := renews _ ⟨[0,15,15,15,12,15,13,12,13,7,14,14],[[4,12,4,9,12,9]]⟩ (by decide)
#print axioms rule_1e530683e63573bde56c2937d94594c52a760a8927ce836d4aa10e36910fcf25
def goal_1e534347cb445c1788fa5146e7c3e4aed9a75dd692353510db1146e6bba0ac3c : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[2,2,3],[3,2,1]]⟩
theorem rule_1e53d2c9c31245f3cbd5f0cff5b80ea027f7bfba53b5483e82bed08af0c839ed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,6,1],[9,7,3,5],[9,8,9,2]]⟩ := renews _ ⟨[0,9,8,9,2,6,6,1],[[9,7,3,5]]⟩ (by decide)
#print axioms rule_1e53d2c9c31245f3cbd5f0cff5b80ea027f7bfba53b5483e82bed08af0c839ed
theorem rule_1e53f6c2d1f9d28633e8e6e97ff9f221d82334a2c3e4a4056e76d19b7b460785 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,10],[2,11,8,12,5],[4,7,7,13,9],[10,2,10,12,11]]⟩ := renews _ ⟨[0,1,10,1,11,10,2,8,12,5],[[4,7,7,13,9],[10,2,10,12,11]]⟩ (by decide)
#print axioms rule_1e53f6c2d1f9d28633e8e6e97ff9f221d82334a2c3e4a4056e76d19b7b460785
theorem rule_1e54608d279ed2a6e59c9fcf41faa1ddd85afcf3be2e1999cdc4aaa57239332c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,3,1],[3,2,2],[4,3,2]]⟩ := renews _ ⟨[0,1,3,2,3],[[3,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_1e54608d279ed2a6e59c9fcf41faa1ddd85afcf3be2e1999cdc4aaa57239332c
theorem rule_1e547585ba07499b125fabcdf21d7715c70bf6499fada034970ad0a7b1e10b64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[2,7,5],[4,2,8],[5,8,7]]⟩ := renews _ ⟨[0,4,2,8,5,7],[[2,4,6],[2,7,5]]⟩ (by decide)
#print axioms rule_1e547585ba07499b125fabcdf21d7715c70bf6499fada034970ad0a7b1e10b64
theorem rule_1e54bd8d923a0f587cd8ab23bb787521f01eca9dd392830d0c5ba52b7fa76d36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,3,7],[[6,4,5]]⟩ (by decide)
#print axioms rule_1e54bd8d923a0f587cd8ab23bb787521f01eca9dd392830d0c5ba52b7fa76d36
def goal_1e54bf44f861cd85b015a1909596441ceba0e0b52e1216b589874af1d5c9a0b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[4,7,4],[6,4,5]]⟩
theorem rule_1e54fa25716cb9ab3e989a1024faa4c8d0de519d29482824b06cdc1046e140d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,5],[11,13,10,12,10],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,11,9,7,5],[[6,9,6,9,10],[11,13,10,12,10]]⟩ (by decide)
#print axioms rule_1e54fa25716cb9ab3e989a1024faa4c8d0de519d29482824b06cdc1046e140d8
theorem rule_1e5501dcf51c9cf3146abea8283be6f1c87a270b4c58400824d347294a891c18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,8,3],[8,6,4,7],[9,4,8,4]]⟩ := renews _ ⟨[0,9,4,8,4,8,6,7],[[8,3,8,3]]⟩ (by decide)
#print axioms rule_1e5501dcf51c9cf3146abea8283be6f1c87a270b4c58400824d347294a891c18
theorem rule_1e55252296380a6379bf74b8af61e11f5f9d686e846efd42f8eb774a5cd2a9aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,9,14,14],[15,16,15,3,15,17,16]]⟩ := renews _ ⟨[0,15,16,3,15,17,16,9,13,9,9,14,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_1e55252296380a6379bf74b8af61e11f5f9d686e846efd42f8eb774a5cd2a9aa
def goal_1e55a6e02bb66a3942dcb1bd47d341b961cd79785684f8a6eba72b6e2c9f4aec : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,5],[6,2,1],[6,7,3],[8,5,5]]⟩
theorem rule_1e55c59592bd10b38c0212eac0c11f1cee296f00a01b7438a9c17c78a39aa9e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,12],[10,13,10,2,13],[13,11,8,3,8]]⟩ := renews _ ⟨[0,10,13,10,2,13,11,8,3,8],[[10,7,6,11,12]]⟩ (by decide)
#print axioms rule_1e55c59592bd10b38c0212eac0c11f1cee296f00a01b7438a9c17c78a39aa9e0
theorem rule_1e56e92ea19775e905d8e1bde7b1c004a380f6dafcd3193be95a8a844cc61dbf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,9,4,12,9],[12,13,14,9,9,11],[14,12,8,7,3,3]]⟩ := renews _ ⟨[0,12,13,14,9,9,11,12,8,7,3,3],[[12,10,9,4,12,9]]⟩ (by decide)
#print axioms rule_1e56e92ea19775e905d8e1bde7b1c004a380f6dafcd3193be95a8a844cc61dbf
theorem rule_1e570fd3ec33ebbc5148f073f07bac365032660a20929485c4fdef90c496b63d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,2,6],[4,7,2],[5,7,6],[8,2,2]]⟩ := renews _ ⟨[0,2,2,6,1,3],[[4,7,2],[5,7,6],[8,2,2]]⟩ (by decide)
#print axioms rule_1e570fd3ec33ebbc5148f073f07bac365032660a20929485c4fdef90c496b63d
theorem rule_1e572661010795c72b2796af3c0868075bb6845becb758a143536530f4f91cfb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_1e572661010795c72b2796af3c0868075bb6845becb758a143536530f4f91cfb
def goal_1e572d8e3aa1ab31f0a846675e427738b5f4497b7b95a88e9414f7140ff08fe6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,5],[4,6,2]]⟩
def goal_1e57762a096f57544a58e5d56da5553b75644f787050b77453c4a7c4c693016e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[2,5,4],[3,6,5],[5,3,5]]⟩
theorem rule_1e5836079d2343bef6508e50e45a22926deba3d8b9cd5874348c106747a41cd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,8,14],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,7,11,8,8,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1e5836079d2343bef6508e50e45a22926deba3d8b9cd5874348c106747a41cd8
def goal_1e58467ddb4da0dba9a8d09d2adf84999aa6709400b922f41f2d8ab7735a263a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,4,3],[4,4,2],[5,3,3]]⟩
theorem rule_1e59427413b0b91f4693e34092870d7370c44773998b41e1466797f9e464cc04 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,4],[4,3,5],[5,1,5]]⟩ := renews _ ⟨[0,3,3,5,4],[[4,3,5],[5,1,5]]⟩ (by decide)
#print axioms rule_1e59427413b0b91f4693e34092870d7370c44773998b41e1466797f9e464cc04
theorem rule_1e59cba6f279622a1170534b414c810e401b73dad8bfa55a097ca0fe096e8b85 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,10,9,12,13,12],[10,3,3,10,10,3],[13,8,12,1,12,14]]⟩ := renews _ ⟨[0,4,10,9,12,13,12,13,8,12,1,14],[[10,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_1e59cba6f279622a1170534b414c810e401b73dad8bfa55a097ca0fe096e8b85
def goal_1e5a38f53c1c0eb7a011ce6489a0a914258983b16e56e9d212418afbb59450a7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[6,7,1],[8,3,1]]⟩
theorem rule_1e5b3bc500122ab66c23604cb02881be54c58b18962e1b22770f8f1497404c5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_1e5b3bc500122ab66c23604cb02881be54c58b18962e1b22770f8f1497404c5a
theorem rule_1e5b4a06312ec006dfc8350e3a20746f75923df9d450673f3bfd8cb7288bcb2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,3]]⟩ := renews _ ⟨[0,5,8,4,7,3],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_1e5b4a06312ec006dfc8350e3a20746f75923df9d450673f3bfd8cb7288bcb2c
theorem rule_1e5b4eb5af104b95f6f69d645060afd8b08bfa7a0f27c07bedb611a63cb248e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,11,2],[7,12,7,13,14,12],[13,14,13,3,4,5],[15,13,12,8,9,14]]⟩ := renews _ ⟨[0,13,14,3,4,5,15,12,8,9,14],[[2,11,2,11,11,2],[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_1e5b4eb5af104b95f6f69d645060afd8b08bfa7a0f27c07bedb611a63cb248e0
def goal_1e5bccbaced8eada24b05755d84d05c0ff52794263733b6d16e6886213caa78b : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,4],[5,3,3],[5,6,2],[7,4,5]]⟩
theorem rule_1e5c2c5b9faa084b954662b4bd8eb6ad2d0e240f7ef79348807a3c05e8b6261d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[17,19,19,17,19,17,19,17],[18,19,19,18,15,15,19,19]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[17,19,19,17,19,17,19,17],[18,19,19,18,15,15,19,19]]⟩ (by decide)
#print axioms rule_1e5c2c5b9faa084b954662b4bd8eb6ad2d0e240f7ef79348807a3c05e8b6261d
def goal_1e5c3a47e17932218158deb099f15f89381c5125bb7551195a61d26fde0d54c7 : Prop := Universal ⟨[[1,2,3,4,3],[5,6,7,2,8]],[[1,9,7,4,8],[5,10,11,6,11],[12,10,11,9,11]]⟩
def goal_1e5d4aba263cb00b02b3796981334f4c94d3e353e8799e5eacf7be5a51acd7fe : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[2,6,4],[3,7,5],[7,7,6]]⟩
def goal_1e5da8dc4c85b532163fb519b337dce01a7624e67492d1b52249ff3425633b97 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[4,5,8,8],[7,8,7,8],[9,4,4,8]]⟩
theorem rule_1e5e3b8cbf690b609fa0667c89e61b09ac98fbba64fa47c71addc6c4a13c37a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_1e5e3b8cbf690b609fa0667c89e61b09ac98fbba64fa47c71addc6c4a13c37a1
theorem rule_1e5f3011cde6ea25a491258c15401b0e06b1fa53e0e7168d978a3c0439fbcbf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,4,1],[8,9,3,8],[9,10,9,9]]⟩ := renews _ ⟨[0,9,10,9,9,8,3,8],[[2,6,4,1]]⟩ (by decide)
#print axioms rule_1e5f3011cde6ea25a491258c15401b0e06b1fa53e0e7168d978a3c0439fbcbf4
theorem rule_1e600b5c9994da344fc9d7e25427044a0bc52ccee8210657bcb06b4cd0b1201e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,10,13],[13,8,1,3,11,5],[13,12,2,1,14,7]]⟩ := renews _ ⟨[0,13,12,2,1,14,7,7,9,1,10,13],[[13,8,1,3,11,5]]⟩ (by decide)
#print axioms rule_1e600b5c9994da344fc9d7e25427044a0bc52ccee8210657bcb06b4cd0b1201e
def goal_1e6017598543aa90010a56f32699794291987dc28f70a2485c3b6bd43447c1ac : Prop := Universal ⟨[[1,2,2],[1,2,3],[3,2,4]],[[3,2,4],[4,1,1],[4,2,5],[6,5,1],[6,6,3]]⟩
theorem rule_1e603aa713e60ef16441c69e96f158e5eeda9d96d134eaafe32344928d6237e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_1e603aa713e60ef16441c69e96f158e5eeda9d96d134eaafe32344928d6237e2
theorem rule_1e60a9bd92dc8c0c34c3b296ff5c3270609ab4344692ff56a9fecbbc387e1c01 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,5],[5,3,5],[5,4,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,5],[5,3,5],[5,4,3]]⟩ (by decide)
#print axioms rule_1e60a9bd92dc8c0c34c3b296ff5c3270609ab4344692ff56a9fecbbc387e1c01
theorem rule_1e60f991ccd074b49861d7229996c2f2d4fd0ff2f36f607247e65015562bc7d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[10,10,9,11,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,10,9,11,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_1e60f991ccd074b49861d7229996c2f2d4fd0ff2f36f607247e65015562bc7d0
theorem rule_1e60fd86630c7027297ea8142f3d3c70c2c1b81cdbb0557ebaf437fd9bc69465 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[2,4],[4,5]]⟩ (by decide)
#print axioms rule_1e60fd86630c7027297ea8142f3d3c70c2c1b81cdbb0557ebaf437fd9bc69465
theorem rule_1e61e0fccccac64ec444ef328e5bb5f59dd3120e5a30b00a20a737084d06910f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,13,13,13,12],[16,15,16,3,15,12,12]]⟩ := renews _ ⟨[0,16,15,3,15,12,12,9,13,13,13,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_1e61e0fccccac64ec444ef328e5bb5f59dd3120e5a30b00a20a737084d06910f
theorem rule_1e61f5d576a22cdd87e5f6015f8b2fe209908061c2552e6c37b430136537b1b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[9,7,10,8],[11,10,4,2]]⟩ := renews _ ⟨[0,4,8,9,10,11,4,2],[[9,7,10,8]]⟩ (by decide)
#print axioms rule_1e61f5d576a22cdd87e5f6015f8b2fe209908061c2552e6c37b430136537b1b3
def goal_1e62021ed05a332c232c9f4fb3dfaedfd1ed6cbb424fb33f3fa9febed31afcd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,4,4],[4,7,8],[6,3,7],[6,5,6]]⟩
theorem rule_1e626c1b6c88c109e10bb4d1369e8430b713cc0ed94024d0fead100da6eaa4fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,14,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,14,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1e626c1b6c88c109e10bb4d1369e8430b713cc0ed94024d0fead100da6eaa4fd
theorem rule_1e6275aa5224aecd59d7423e2f5c69de4f9ae855fd6100f4a6569d8b8826b168 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,9],[2,9,13,9,9,14],[3,14,15,5,14,14],[15,6,13,15,15,7]]⟩ := renews _ ⟨[0,15,6,13,15,15,7,3,14,5,14,14],[[1,12,12,13,2,9],[2,9,13,9,9,14]]⟩ (by decide)
#print axioms rule_1e6275aa5224aecd59d7423e2f5c69de4f9ae855fd6100f4a6569d8b8826b168
theorem rule_1e6295ebd6701a7bd2f25049a35d075898dab8b108bbd16f49c700ba9a02be56 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,9,12,8,13,6],[14,7,15,15,3,2],[15,15,5,13,14,11]]⟩ := renews _ ⟨[0,14,7,15,15,3,2,15,5,13,14,11],[[2,9,12,8,13,6]]⟩ (by decide)
#print axioms rule_1e6295ebd6701a7bd2f25049a35d075898dab8b108bbd16f49c700ba9a02be56
def goal_1e63b940424712d45a83d3c582943df41e9ced64101bba7ff606a0e7da145e56 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,7],[6,6,5]]⟩
theorem rule_1e63d8144612d25acf46f30a160f589b11e973b4bb15346227e20888b282ec03 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,4,12,13],[14,12,13,13,12,10],[14,14,4,5,13,11],[15,13,12,10,15,9]]⟩ := renews _ ⟨[0,11,12,12,4,12,13,14,14,4,5,11],[[14,12,13,13,12,10],[15,13,12,10,15,9]]⟩ (by decide)
#print axioms rule_1e63d8144612d25acf46f30a160f589b11e973b4bb15346227e20888b282ec03
def goal_1e63fb5c6dc438325e131517e5c2d97c10f63bb1f9e630a43f9d7d0edb80a66b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,3],[6,7,5]]⟩
def goal_1e6408ab867fb1c11116c0de31c15c420ad2c91e24571d204e09e4b6a12d8dba : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,2],[3,4]]⟩
theorem rule_1e6449c072f5ffa196134a18b148adcd2edece03b2bb4cdc813fa9f27520dd61 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,6,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,6,1]]⟩ (by decide)
#print axioms rule_1e6449c072f5ffa196134a18b148adcd2edece03b2bb4cdc813fa9f27520dd61
theorem rule_1e646505d65d95cb9d85863b8b779368cfa3312fa92305fca5fa7d45dae834a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,12,15],[17,14,18,14,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,12],[[6,13,6,13,14],[17,14,18,14,13]]⟩ (by decide)
#print axioms rule_1e646505d65d95cb9d85863b8b779368cfa3312fa92305fca5fa7d45dae834a6
theorem rule_1e646aac430332a92ad6d94355692bab9164c6c5a19d0d85d50117bf2f5881e6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_1e646aac430332a92ad6d94355692bab9164c6c5a19d0d85d50117bf2f5881e6
def goal_1e64f58104105dab67c8554e39ce391f8ffc793159bad83f276898a04a24dd3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,7],[6,7,2]]⟩
theorem rule_1e655761a545deef2d77252ddb9012b02b1dd28edd0eb74b9c20bde5b73b0eca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,7],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,11,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1e655761a545deef2d77252ddb9012b02b1dd28edd0eb74b9c20bde5b73b0eca
theorem rule_1e65e76fa012bf84582104930aae304605a1c107967147ce64cfdecee1bca87c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,14,12],[14,11,14,3,7,13]]⟩ := renews _ ⟨[0,14,11,3,7,13,13,11,8,14,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1e65e76fa012bf84582104930aae304605a1c107967147ce64cfdecee1bca87c
def goal_1e667fa80e56c12be75228f93736ac0317811af8522d2dac53b20187415d7798 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,4,5]]⟩
theorem rule_1e66d2a97659190f8f7e3e9f960ed8134ea52e48c1d92a453401ecba5bf13be1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_1e66d2a97659190f8f7e3e9f960ed8134ea52e48c1d92a453401ecba5bf13be1
theorem rule_1e6757a609f493953d9bab62e68d0d9533ebc14bfaf6deea8b78bfacd538a51b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_1e6757a609f493953d9bab62e68d0d9533ebc14bfaf6deea8b78bfacd538a51b
def goal_1e68092b95c225726a36f575204474c20dd2446372d5ee3a699ae678b481cc9c : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4]]⟩
theorem rule_1e690a17a2045eb4bb74d170a8782b28113f1b6cabf688b1c6c6384d45a1b622 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[2,3,1],[2,5,2],[3,5,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,2,4],[2,3,1],[2,5,2]]⟩ (by decide)
#print axioms rule_1e690a17a2045eb4bb74d170a8782b28113f1b6cabf688b1c6c6384d45a1b622
theorem rule_1e69651f081ddd2d0292db1e94909be37c50a7df511c028785df1378e2f42884 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,13,14],[12,6,14,13,13,10],[12,14,4,14,14,11],[15,1,13,14,15,9]]⟩ := renews _ ⟨[0,11,12,13,5,13,14,12,14,4,14,11],[[12,6,14,13,13,10],[15,1,13,14,15,9]]⟩ (by decide)
#print axioms rule_1e69651f081ddd2d0292db1e94909be37c50a7df511c028785df1378e2f42884
def goal_1e698537efb4e1a9bf62ff058b9fa9e329220e735e0bc93c65541122d28e6831 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,1,2],[3,1,3],[3,2,2]]⟩
theorem rule_1e69875a256c3d4c75152f5641084baf9f21a61ce4f0b4eb13e1b1b65c729401 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,14],[9,17,15,15,11,17,13,15],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,15,11,17,13,15],[[9,15,9,3,15,3,16,14]]⟩ (by decide)
#print axioms rule_1e69875a256c3d4c75152f5641084baf9f21a61ce4f0b4eb13e1b1b65c729401
theorem rule_1e69bb8dc51bf3d186f86fe85c0ddd3ed3c9077cdbe7f9074787cd4b4d7ceabc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,1,3],[11,7,2,1,9],[11,10,5,2,11]]⟩ := renews _ ⟨[0,11,10,5,2,11,6,9,1,3],[[11,7,2,1,9]]⟩ (by decide)
#print axioms rule_1e69bb8dc51bf3d186f86fe85c0ddd3ed3c9077cdbe7f9074787cd4b4d7ceabc
theorem rule_1e6a2b9aa3eecdb13aa51f3cb3066e158211d00262992f1ab0ae88718425df97 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,2],[4,9,8,7],[6,9,5,1]]⟩ := renews _ ⟨[0,2,2,8,2,4,9,7],[[6,9,5,1]]⟩ (by decide)
#print axioms rule_1e6a2b9aa3eecdb13aa51f3cb3066e158211d00262992f1ab0ae88718425df97
theorem rule_1e6aa540f49ea36b497329938dc4b15dbadfbd10f018797e678edcda1d43dcb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_1e6aa540f49ea36b497329938dc4b15dbadfbd10f018797e678edcda1d43dcb9
theorem rule_1e6adfb296588d9e385e49b00894b67097578a00c3e1e1e59b41f6d0422c33da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[5,10,2,10,7],[10,10,10,1,1]]⟩ := renews _ ⟨[0,5,10,2,10,7,10,1,1],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_1e6adfb296588d9e385e49b00894b67097578a00c3e1e1e59b41f6d0422c33da
theorem rule_1e6af29a7f6003656a5864aee4d6eb7c9dda1872cff16e3c8c9b2a47e636f977 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_1e6af29a7f6003656a5864aee4d6eb7c9dda1872cff16e3c8c9b2a47e636f977
theorem rule_1e6b3a37843cd9ca856f0a77d91e64ea213463db1f31877e4f285de0dae42727 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,6,9]]⟩ := renews _ ⟨[0,12,11,3,6,9,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1e6b3a37843cd9ca856f0a77d91e64ea213463db1f31877e4f285de0dae42727
theorem rule_1e6b628597ef4046456dc6d80db788263027d768fb0e87573aa9c1340436567c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,12,11,8,11,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_1e6b628597ef4046456dc6d80db788263027d768fb0e87573aa9c1340436567c
theorem rule_1e6ba0cd857577a3a303f46d292520c24d966cedc97ef111bd94e940a013dd0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,7,8],[4,7,1],[4,7,4],[9,5,7]]⟩ := renews _ ⟨[0,4,7,4,1,6],[[3,7,8],[4,7,1],[9,5,7]]⟩ (by decide)
#print axioms rule_1e6ba0cd857577a3a303f46d292520c24d966cedc97ef111bd94e940a013dd0d
theorem rule_1e6bc4f3e16894aad6a4383290c0873199fa0395e787bb4bf10c66f0b461fd6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[5,7,4],[6,4,7]]⟩ := renews _ ⟨[0,5,7,4,6,7],[[3,3,6]]⟩ (by decide)
#print axioms rule_1e6bc4f3e16894aad6a4383290c0873199fa0395e787bb4bf10c66f0b461fd6a
theorem rule_1e6c08f68dfac94288b0ab417589d974edbf9c55b8e230b71d1ebac531e34166 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_1e6c08f68dfac94288b0ab417589d974edbf9c55b8e230b71d1ebac531e34166
theorem rule_1e6c1fae6805d0a3919ff824728c66f9ee7e1390e5f2828bae60550d6314d64f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,2,2,10,2],[3,3,3,11,11],[8,7,8,12,4],[11,12,2,10,3]]⟩ := renews _ ⟨[0,8,7,8,12,4,11,2,10,3],[[2,2,2,10,2],[3,3,3,11,11]]⟩ (by decide)
#print axioms rule_1e6c1fae6805d0a3919ff824728c66f9ee7e1390e5f2828bae60550d6314d64f
theorem rule_1e6c3f1e7afce294f5ecd4cc916f5aa7d99a3a8c5fd2172afc30da3187d1c2ce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[4,6,5],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[4,6,5],[5,4,3]]⟩ (by decide)
#print axioms rule_1e6c3f1e7afce294f5ecd4cc916f5aa7d99a3a8c5fd2172afc30da3187d1c2ce
theorem rule_1e6ca5a22505abc1f2dd2be5f74025c9535d7e3f68f998409484fee3959e1939 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,4],[11,12,11,3,4],[13,13,1,13,13],[13,13,12,14,15]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,4],[[6,9,6,9,10],[13,13,1,13,13],[13,13,12,14,15]]⟩ (by decide)
#print axioms rule_1e6ca5a22505abc1f2dd2be5f74025c9535d7e3f68f998409484fee3959e1939
def goal_1e6cf4bc4c72f09067e7f29cdbcb295cdc0ea46794f7bf27ba1c4bd33bff214e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[4,6],[7,3],[7,3]]⟩
theorem rule_1e6d3dadde7c57324a8281dc664ea1fb60cab18bd4a6ae9c1148a27b78d4cbe5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,9],[12,11,1,3,5],[12,11,7,10,11]]⟩ := renews _ ⟨[0,12,11,7,10,11,6,11,8,9],[[12,11,1,3,5]]⟩ (by decide)
#print axioms rule_1e6d3dadde7c57324a8281dc664ea1fb60cab18bd4a6ae9c1148a27b78d4cbe5
theorem rule_1e6d539a06fbb571bb12c0211ddabd2b99b122589be779b8d9e93b4ff16461e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,3,8],[13,9,1,3,4,9],[13,12,2,1,9,10]]⟩ := renews _ ⟨[0,13,12,2,1,9,10,7,9,1,3,8],[[13,9,1,3,4,9]]⟩ (by decide)
#print axioms rule_1e6d539a06fbb571bb12c0211ddabd2b99b122589be779b8d9e93b4ff16461e8
theorem rule_1e6df46aef126e4994cbce9f98f97e81b0be8415e8c74490ec3dc49674a84a1d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,12],[12,11,9,7,2]]⟩ := renews _ ⟨[0,11,9,3,12,12,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1e6df46aef126e4994cbce9f98f97e81b0be8415e8c74490ec3dc49674a84a1d
theorem rule_1e6e15129bef0a6e94fc977099d8957a19f25c0d8d0b5bd025cf0fb94453d982 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_1e6e15129bef0a6e94fc977099d8957a19f25c0d8d0b5bd025cf0fb94453d982
theorem rule_1e6e20ebd0150842b40593d19c6ea5e6f6fe5cc29c437bd4608efe4beba9e04b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,1],[6,1,3],[7,1,3]]⟩ := renews _ ⟨[0,6,1,3,7,1],[[1,2,6],[2,6,1]]⟩ (by decide)
#print axioms rule_1e6e20ebd0150842b40593d19c6ea5e6f6fe5cc29c437bd4608efe4beba9e04b
theorem rule_1e6e7c375cdd0bb60583167fc4daac13ed9971f79291c0893df7e284887ca1e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,1],[12,9,12,11,5],[12,13,6,12,3]]⟩ := renews _ ⟨[0,8,13,1,10,1,1,11,12,6],[[12,9,12,11,5],[12,13,6,12,3]]⟩ (by decide)
#print axioms rule_1e6e7c375cdd0bb60583167fc4daac13ed9971f79291c0893df7e284887ca1e0
theorem rule_1e6e956b3b1075508a614d49d44d47332aacd717c6297565a0f37c7ce3426dad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[12,10,9,7,2]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,2],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_1e6e956b3b1075508a614d49d44d47332aacd717c6297565a0f37c7ce3426dad
theorem rule_1e6f3977ed1773834d21074d8fc990f4626fbbc8fcf8f3e9a2a6b29d5d637004 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,1],[1,4],[5,3]]⟩ (by decide)
#print axioms rule_1e6f3977ed1773834d21074d8fc990f4626fbbc8fcf8f3e9a2a6b29d5d637004
def goal_1e6fa35b065921cf61050255a1bcf51fc57563f7fc7b3bc55b45e70ce85facb4 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,6]],[[2,3,2],[3,6,5],[4,7,8],[8,7,6]]⟩
theorem rule_1e700cd2163ea5423d1f066ef2dd34139c54207bec7f98e49c05a57c4a8d5c8d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[3,3,10,6],[4,5,8,4],[10,9,9,1]]⟩ := renews _ ⟨[0,3,3,10,6,9,9,1],[[1,8,9,1],[4,5,8,4]]⟩ (by decide)
#print axioms rule_1e700cd2163ea5423d1f066ef2dd34139c54207bec7f98e49c05a57c4a8d5c8d
theorem rule_1e719c2d64daac4846411a051d73f724f99a5275822316204587f7cbaee76a03 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,4,10,1],[7,10,7,2,5],[9,11,9,6,3]]⟩ := renews _ ⟨[0,9,11,6,3,5,4,10,1],[[7,10,7,2,5]]⟩ (by decide)
#print axioms rule_1e719c2d64daac4846411a051d73f724f99a5275822316204587f7cbaee76a03
theorem rule_1e71d100039d200d31a5d8f9abe9efcd770906e4b6faacd8fdfc73d8f9da37be : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,6,4],[5,7,8],[7,3,6]]⟩ := renews _ ⟨[0,2,6,3,5,4],[[5,7,8],[7,3,6]]⟩ (by decide)
#print axioms rule_1e71d100039d200d31a5d8f9abe9efcd770906e4b6faacd8fdfc73d8f9da37be
theorem rule_1e7289652cb8c9b85e7c5f43ace2e01a5377a3c0cdcfe6855ec73a397234ab2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,6,6,5],[3,8,9,9],[9,9,1,10]]⟩ := renews _ ⟨[0,3,8,9,9,9,1,10],[[3,6,6,5]]⟩ (by decide)
#print axioms rule_1e7289652cb8c9b85e7c5f43ace2e01a5377a3c0cdcfe6855ec73a397234ab2f
theorem rule_1e732c7720fae64731fb888b61211fb09b3c9e0833d92d4bace974a53d4669d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,14,17],[17,17,13,7,14],[17,18,17,3,14],[19,14,16,16,13]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,14],[[6,13,6,13,14],[19,14,16,16,13]]⟩ (by decide)
#print axioms rule_1e732c7720fae64731fb888b61211fb09b3c9e0833d92d4bace974a53d4669d0
theorem rule_1e74285441a5cbc0f6176292d67a742c9adb39417d0af12c236d9bfbfc299352 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,1,9],[6,10,6,10,11],[12,13,10,7,8],[13,12,13,3,4]]⟩ := renews _ ⟨[0,13,12,3,4,12,10,7,8],[[2,9,9,1,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_1e74285441a5cbc0f6176292d67a742c9adb39417d0af12c236d9bfbfc299352
def goal_1e7454572832ed359ac74314f7a4419522c349e02e1271bbfaab65b367bdbc50 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6],[7,6,5]]⟩
theorem rule_1e74b9ead1fc3c1401c6b3ef8ce545603c55d71d8fcd9e789e16387e6af6c300 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,6,7],[9,10,5,8],[11,10,12,2]]⟩ := renews _ ⟨[0,9,10,5,8,3,6,7],[[11,10,12,2]]⟩ (by decide)
#print axioms rule_1e74b9ead1fc3c1401c6b3ef8ce545603c55d71d8fcd9e789e16387e6af6c300
theorem rule_1e755498f5a07ff0112aa66e0d002c9623e476411bd8c81cb92a7541b5e48f40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,12],[7,12,7,12,12,12],[11,13,11,3,11,11]]⟩ := renews _ ⟨[0,11,13,3,11,11,2,12,8,4,12],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_1e755498f5a07ff0112aa66e0d002c9623e476411bd8c81cb92a7541b5e48f40
def goal_1e759731fcf481b56d51755ec7f96c287664f9e89e04860b47c4997d5b1ba0f0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[5,6,5],[6,7,1],[7,3,6]]⟩
theorem rule_1e7597d6dea74c0b3be7e1efd143a2b4292a6f7acb12bb4613d34c080e955cae : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6],[7,8,9,1]],[[10,5,10,7],[10,10,9,4],[10,11,12,10],[12,11,12,3],[12,12,11,2]]⟩ := renews _ ⟨[0,10,5,7,10,9,4,10,11,12],[[12,11,12,3],[12,12,11,2]]⟩ (by decide)
#print axioms rule_1e7597d6dea74c0b3be7e1efd143a2b4292a6f7acb12bb4613d34c080e955cae
theorem rule_1e75a14959b6958c00d361b7c5c51942573365602246f158c8b51d554dd6b834 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_1e75a14959b6958c00d361b7c5c51942573365602246f158c8b51d554dd6b834
theorem rule_1e75c2b2df837e30a489c503a421d63fbbd41d2f0c59d2a6124a633c97d51358 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,1,2,1],[6,5,5,3],[8,3,3,4]]⟩ := renews _ ⟨[0,6,5,5,3,8,3,4],[[3,1,2,1]]⟩ (by decide)
#print axioms rule_1e75c2b2df837e30a489c503a421d63fbbd41d2f0c59d2a6124a633c97d51358
def goal_1e76389ac6d11fb3eda639cd543d4b53ce5dfeb1152b5d2de73fcc565b4d0990 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_1e7686dea471d833484709935095ff1f44cdbaad8f46c9541f8965bff55ddfed : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,3]]⟩
theorem rule_1e7714144af2e6145475d4ad9441bf3723b9d76993bc1c458d13415ca2a09ae9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,12,13,8,6],[14,11,3,3,3,11],[15,16,10,12,7,12]]⟩ := renews _ ⟨[0,15,16,10,12,7,12,1,12,13,8,6],[[14,11,3,3,3,11]]⟩ (by decide)
#print axioms rule_1e7714144af2e6145475d4ad9441bf3723b9d76993bc1c458d13415ca2a09ae9
theorem rule_1e77fb2b0ab77f579fd6ad3861886b4c6727ed7add9c40fb32d5beb2558674a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,6,12],[14,11,12,8,2,13],[14,12,9,9,5,10]]⟩ := renews _ ⟨[0,14,11,12,8,2,13,1,13,1,6,12],[[14,12,9,9,5,10]]⟩ (by decide)
#print axioms rule_1e77fb2b0ab77f579fd6ad3861886b4c6727ed7add9c40fb32d5beb2558674a2
def goal_1e78c3a4ac915588101244344d188ccd376b85f5f93cb832646356e29d06d649 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,4],[3,5],[4,6]]⟩
theorem rule_1e795c5abd83ad64c6254e587450c8530e60d41a649c85b6d61ea1900ad17dfa : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_1e795c5abd83ad64c6254e587450c8530e60d41a649c85b6d61ea1900ad17dfa
theorem rule_1e796114008618ae66135faeef66ae88fcb3b15303686fd7e0c1484d18fed9ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,3,6,12,1,1],[12,13,12,12,14,7],[12,14,15,8,12,11]]⟩ := renews _ ⟨[0,12,14,15,8,12,11,12,13,12,14,7],[[5,3,6,12,1,1]]⟩ (by decide)
#print axioms rule_1e796114008618ae66135faeef66ae88fcb3b15303686fd7e0c1484d18fed9ef
theorem rule_1e7ad19affaa497359e5d0fb77114e21217ec4321014f7196c675d5ac2f69522 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[8,14,13,9,8,6,9],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,8,6,9],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_1e7ad19affaa497359e5d0fb77114e21217ec4321014f7196c675d5ac2f69522
theorem rule_1e7ad5a62175cef25f30cd7a0e590cff8d61c575ab845436372afd159b54a7a6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_1e7ad5a62175cef25f30cd7a0e590cff8d61c575ab845436372afd159b54a7a6
theorem rule_1e7b5c6a7b6bec08f06cb89aa42bf269264637352ddd0ebcdf55ed95f6745854 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_1e7b5c6a7b6bec08f06cb89aa42bf269264637352ddd0ebcdf55ed95f6745854
theorem rule_1e7ba4565e58fed2f26e862a414f00c8a70c066ac3057cf528449a254892626f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,7,8],[2,8,7],[9,10,6]]⟩ := renews _ ⟨[0,2,7,8,2,7],[[2,3,6],[9,10,6]]⟩ (by decide)
#print axioms rule_1e7ba4565e58fed2f26e862a414f00c8a70c066ac3057cf528449a254892626f
theorem rule_1e7bbf86413e2aca3b3b07ece409df3d2a82c41efa6403e47a0b9fe3a5c1fa41 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,4],[6,9,5,6],[9,8,1,9]]⟩ := renews _ ⟨[0,6,9,5,6,8,1,9],[[1,8,1,9],[3,10,3,4]]⟩ (by decide)
#print axioms rule_1e7bbf86413e2aca3b3b07ece409df3d2a82c41efa6403e47a0b9fe3a5c1fa41
def goal_1e7bcec19fc49448f276b6eb9be077be42abfc808841af2e0f90279b36d70d27 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,7],[6,6,7]]⟩
def goal_1e7bf39ffba8437436e9e9209f9eadf3e2330ccbe7afba04d1a3282cee16ceb1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[3,4],[4,1],[4,1]]⟩
theorem rule_1e7bf879d26b886a34c9475889eea2f219d590a10d8ed7d947ec74680747c778 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,5,6],[4,2,1],[6,8,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[2,5,6],[4,2,1]]⟩ (by decide)
#print axioms rule_1e7bf879d26b886a34c9475889eea2f219d590a10d8ed7d947ec74680747c778
def goal_1e7c09071d021faeeb3fb68dfe185b06d544ccd6a0821beb8b0de9b198d57c7e : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,6]]⟩
theorem rule_1e7c6fbfbd72c0b5da853b2087521a8ca867d3d0e4f3891416270ed452727916 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_1e7c6fbfbd72c0b5da853b2087521a8ca867d3d0e4f3891416270ed452727916
def goal_1e7c77fcb6a61202eab2be69ea0909fca4e89c38804b10eee0003bb1f7a4c762 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,3],[4,2],[4,2]]⟩
theorem rule_1e7cb35aef7da82d4442f41317894e0dc4546802c0b37c4facf45ca777b693ab : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,8],[9,10,11,1,12]],[[13,11,8,14,11],[13,12,3,15,15],[13,15,7,13,15],[13,16,3,17,17],[15,12,4,17,15],[17,18,13,13,17]]⟩ := renews _ ⟨[0,15,12,4,17,13,7,13,15,13,12,3,15],[[13,11,8,14,11],[13,16,3,17,17],[17,18,13,13,17]]⟩ (by decide)
#print axioms rule_1e7cb35aef7da82d4442f41317894e0dc4546802c0b37c4facf45ca777b693ab
def goal_1e7cbec814b1f0f99ae2ca18198e7c6756891aa6920b28168eded2b549d9438d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,3],[2,6,4],[2,7,7],[5,4,2]]⟩
theorem rule_1e7d05ae903c5d8ada06f295620ace74021514b3708b3307f3e46044998b2536 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[5,5,4],[5,6,2]]⟩ := renews _ ⟨[0,5,5,4,6,2],[[1,3,6]]⟩ (by decide)
#print axioms rule_1e7d05ae903c5d8ada06f295620ace74021514b3708b3307f3e46044998b2536
theorem rule_1e7d6ced03ed9c0c206c0e0b649caafe2179369de903f2a0c6437f6878a73884 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,2,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,2,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1e7d6ced03ed9c0c206c0e0b649caafe2179369de903f2a0c6437f6878a73884
theorem rule_1e7d8c3cd26ae3fc1ba8a5f3f7160cd12bd0b97cc24d2b6374c64dbdbb3c655e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_1e7d8c3cd26ae3fc1ba8a5f3f7160cd12bd0b97cc24d2b6374c64dbdbb3c655e
theorem rule_1e7dd5877a8d78bea9e1a6c0cae5863146faa171e7347d02f3a222be556998a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,1,3,7,10],[7,13,4,8,10,7],[9,14,9,2,2,5],[14,12,14,9,4,7]]⟩ := renews _ ⟨[0,14,12,14,9,4,7,9,9,2,2,5],[[1,12,1,3,7,10],[7,13,4,8,10,7]]⟩ (by decide)
#print axioms rule_1e7dd5877a8d78bea9e1a6c0cae5863146faa171e7347d02f3a222be556998a0
theorem rule_1e7e12157e4e49222ed1130a27f18177917128f06c2fced8b6a915dd745975d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,8,9,10],[3,8,4,4,11],[3,12,10,3,13],[14,2,2,3,13]]⟩ := renews _ ⟨[0,1,10,8,9,10,3,12,3,13],[[3,8,4,4,11],[14,2,2,3,13]]⟩ (by decide)
#print axioms rule_1e7e12157e4e49222ed1130a27f18177917128f06c2fced8b6a915dd745975d8
def goal_1e7e9baf6d7403f2f5c467625d191dc01f794292a99ac4a2c97f829fe7650084 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,7],[4,7,3],[6,7,5]]⟩
theorem rule_1e7ee3315606ea7dace104e92c0784ad0293f70299929140c4cdd6041d5faa1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,2,3],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_1e7ee3315606ea7dace104e92c0784ad0293f70299929140c4cdd6041d5faa1b
theorem rule_1e7f24cf0813d8018763c7387c79683cf5aa1c67567059534f0cb06625e1457b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_1e7f24cf0813d8018763c7387c79683cf5aa1c67567059534f0cb06625e1457b
theorem rule_1e7f619b254dfb1934286fc69811b720b5b50d3e7dad22ef5c9f8fa742e0f2d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,13,13],[16,13,16,3,14],[17,14,15,17,16],[18,16,13,7,14]]⟩ := renews _ ⟨[0,16,13,3,14,18,13,7,14,17,14,15,17],[[6,13,6,13,14],[13,14,15,13,13]]⟩ (by decide)
#print axioms rule_1e7f619b254dfb1934286fc69811b720b5b50d3e7dad22ef5c9f8fa742e0f2d2
theorem rule_1e7f79113ee42c2075ceb23bc92d516a6fa217d241b9469c77082c8dc7f3bb03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,4],[14,14,13,9,13,14,15],[14,16,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,16,3,4,5,16,14,13,9,13,14,15],[[8,13,8,13,13,13,4]]⟩ (by decide)
#print axioms rule_1e7f79113ee42c2075ceb23bc92d516a6fa217d241b9469c77082c8dc7f3bb03
theorem rule_1e7fafc3058e3e6eaf2ac0d1ec5121c022e3191755298b4e92ccc33eb2b221ca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[4,6,6],[7,6,8]]⟩ := renews _ ⟨[0,1,6,3,4,6],[[7,6,8]]⟩ (by decide)
#print axioms rule_1e7fafc3058e3e6eaf2ac0d1ec5121c022e3191755298b4e92ccc33eb2b221ca
theorem rule_1e7feea3bff4679949561b1fef8ffade873f3c291ee5257b597ca33808d1d103 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,11,12,3,9,5],[12,12,11,8,4,10]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_1e7feea3bff4679949561b1fef8ffade873f3c291ee5257b597ca33808d1d103
def goal_1e8089f06cf3ea530f325427850773244613ce21070fee03eba5663a5e4afd70 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[6,1,7],[7,1,2]]⟩
theorem rule_1e81395b00143ec8c5f21afcdd1d15e0552b00c9cf2feb6b4a86069c7891fc45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,6,11],[11,8,10,2,5],[11,11,8,5,6]]⟩ := renews _ ⟨[0,11,8,10,2,5,1,9,6,11],[[11,11,8,5,6]]⟩ (by decide)
#print axioms rule_1e81395b00143ec8c5f21afcdd1d15e0552b00c9cf2feb6b4a86069c7891fc45
theorem rule_1e81c8abc2d17277519e9c09dce6406a17cb7a6aab80b957264b4ba97418b0ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_1e81c8abc2d17277519e9c09dce6406a17cb7a6aab80b957264b4ba97418b0ac
def goal_1e81f0c2b8892e7abfe3734834e2e5924ce58f963971451ce3064975642c2007 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,1,5]]⟩
theorem rule_1e82748bb6bbb067bb04be9be6f53ab10ccad3cf90d0f379053681dbed5b8d65 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,8,8],[10,10,10,10,4]]⟩ := renews _ ⟨[0,10,10,10,4,6,9,8,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_1e82748bb6bbb067bb04be9be6f53ab10ccad3cf90d0f379053681dbed5b8d65
theorem rule_1e82e69bc3286c381090c7fbfb95651a27127e474efa8c11626baebbab816bb1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,2,5],[6,3,3],[6,6,3]]⟩ := renews _ ⟨[0,6,3,2,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_1e82e69bc3286c381090c7fbfb95651a27127e474efa8c11626baebbab816bb1
def goal_1e83932aaf1a07e8b7ee51441ad47f0038171e3b7736b7a212fcd072598df3b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,5],[6,4,3]]⟩
def goal_1e844c2d21ea34dcd6a94813f27ebedb6031f991b4cc8b6ff39379b9a4c6a2b4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,2,2],[5,5,1]]⟩
theorem rule_1e84cce300aed9efc609f9923c45bbb127a2077dd0eea4d812a8b6b4a87ecead : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,18,16],[18,17,19,21,19,21],[21,21,16,8,9,17],[21,22,21,3,16,17]]⟩ := renews _ ⟨[0,21,22,3,16,17,21,16,8,9,17,18,17,19,21,19],[[7,16,7,16,16,17],[18,17,19,20,18,16]]⟩ (by decide)
#print axioms rule_1e84cce300aed9efc609f9923c45bbb127a2077dd0eea4d812a8b6b4a87ecead
theorem rule_1e84d64153f634d837ea31242c9c475522fe3ba2d4435480ea1fb86e4ba38e81 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_1e84d64153f634d837ea31242c9c475522fe3ba2d4435480ea1fb86e4ba38e81
theorem rule_1e852cbb7235e643e3606c63856b92fab628785d47545407f2e130cec309466a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,11],[6,9,11,5,5],[9,3,10,2,4]]⟩ := renews _ ⟨[0,9,3,10,2,4,1,11,9,11],[[6,9,11,5,5]]⟩ (by decide)
#print axioms rule_1e852cbb7235e643e3606c63856b92fab628785d47545407f2e130cec309466a
def goal_1e85aad21c2e27e87536fac6a9002e46f78893e341c83c3d4e31a8e75674961a : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,4],[5,8,8,1],[8,8,7,7]]⟩
def goal_1e85ffa584548aeaebb9ca82720d88f956036f47954ea9cef9d32033f577afb8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[2,5,1],[3,4,5],[5,1,5]]⟩
theorem rule_1e86337d553ff7d2957f668652a459f2d496a4c6c9d682883adc1b9f091e4017 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,1,5],[3,7,1,3],[3,8,2,4],[8,8,1,3]]⟩ := renews _ ⟨[0,8,8,1,3,2,4],[[1,6,1,5],[3,7,1,3]]⟩ (by decide)
#print axioms rule_1e86337d553ff7d2957f668652a459f2d496a4c6c9d682883adc1b9f091e4017
def goal_1e86371b7f75fba871219f4f56bb5feb2d78e89da06afaafb589a5af562fba3c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[2,1,4],[2,3,2],[5,4,1]]⟩
theorem rule_1e867eb6ebe85cfb1c27774829249c43ef9520959d9c43b03df099fd0761619e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,15],[16,15,16,3,16,15,6,13],[16,16,15,10,15,15,17,6]]⟩ := renews _ ⟨[0,16,15,3,16,15,6,13,16,15,10,15,15,17,6],[[9,15,9,15,4,15,9,15]]⟩ (by decide)
#print axioms rule_1e867eb6ebe85cfb1c27774829249c43ef9520959d9c43b03df099fd0761619e
theorem rule_1e86bbb42186a6c3d3d8967360fc5eae64dbea741da8ab38423823ed4172dd52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,5,5],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,5,5,7,4],[[3,6,6],[7,6,1]]⟩ (by decide)
#print axioms rule_1e86bbb42186a6c3d3d8967360fc5eae64dbea741da8ab38423823ed4172dd52
theorem rule_1e86e1a0d75f4351ed5a198203d5a7d84838e789e42ac47cb4114cdb18763364 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,5,1],[10,11,11,9,3],[11,12,7,9,1]]⟩ := renews _ ⟨[0,10,11,11,9,3,12,7,9,1],[[10,9,8,5,1]]⟩ (by decide)
#print axioms rule_1e86e1a0d75f4351ed5a198203d5a7d84838e789e42ac47cb4114cdb18763364
theorem rule_1e8720d744fccb4103ecffe8e6691d8e618689453f9b2b311c4ee4d33d27fbd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,7,8,6],[8,4,10,4],[9,2,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,5,9,2],[[8,4,10,4],[9,2,9,2]]⟩ (by decide)
#print axioms rule_1e8720d744fccb4103ecffe8e6691d8e618689453f9b2b311c4ee4d33d27fbd6
theorem rule_1e877d93c375f2be9d773c7f959dc0e556d4a581a9409b4e7e09bb3c02615300 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,13,11,8,12,12],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,12,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_1e877d93c375f2be9d773c7f959dc0e556d4a581a9409b4e7e09bb3c02615300
def goal_1e87fd97473e975a0f0a5d90d52b10ed2e1de8c9aaecc1cc93083e22cd788d1a : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,4]],[[3,4,7],[6,1,2],[8,1,3],[8,6,2]]⟩
theorem rule_1e88632977fe9dc0ee20c65d086f68ed646ab38c2b5cde068f8e6a6baa364d75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[3,7,7],[7,3,7]]⟩ := renews _ ⟨[0,3,7,7,7,3],[[3,3,6]]⟩ (by decide)
#print axioms rule_1e88632977fe9dc0ee20c65d086f68ed646ab38c2b5cde068f8e6a6baa364d75
theorem rule_1e887b5493f80de089a1514f5e92d826a0f826e462422fadbb955c687e10c409 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,4,11],[14,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,11,14,11,8,4,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1e887b5493f80de089a1514f5e92d826a0f826e462422fadbb955c687e10c409
def goal_1e887ce07ad40e05cfb033390203b743746b1f23345284de320682533aa33037 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,2,7],[6,3,5],[6,4,2]]⟩
theorem rule_1e88ed51b45499b4c00fd9262dbcce5796e74cd3e41619621c398c0a76508f2a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_1e88ed51b45499b4c00fd9262dbcce5796e74cd3e41619621c398c0a76508f2a
theorem rule_1e8926fd2a57bb6ac242a7c9cff4c9f66e77c2ad10e5894004681a4daccf46a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,13,10,13,14],[15,14,15,3,4,15,15]]⟩ := renews _ ⟨[0,15,14,3,4,15,15,8,13,13,10,13,14],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_1e8926fd2a57bb6ac242a7c9cff4c9f66e77c2ad10e5894004681a4daccf46a2
theorem rule_1e89c3ed66be02189f6b25d2858957bb5b787aa89470a3ffc5df4c9f637a5394 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[5,1,6],[6,1,2],[6,5,4]]⟩ := renews _ ⟨[0,5,1,6,1,2],[[3,3,2],[6,5,4]]⟩ (by decide)
#print axioms rule_1e89c3ed66be02189f6b25d2858957bb5b787aa89470a3ffc5df4c9f637a5394
theorem rule_1e8a4fa38e45ce82c749fc4d369e11f4abc7e532af463f9ec3ddfe52c419a5d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,10],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,10],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_1e8a4fa38e45ce82c749fc4d369e11f4abc7e532af463f9ec3ddfe52c419a5d4
def goal_1e8aa89751a9cb4252e4a9d8c48460d901620f2afebfa7e0078c36f99d8bdb3e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,2],[5,1,5],[5,2,2]]⟩
theorem rule_1e8b0c635f1b184d704ecc51a2f3a6cdf36272e79828e5fd4476cc0e9c0aac01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,8,2],[8,4,9]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[8,4,9]]⟩ (by decide)
#print axioms rule_1e8b0c635f1b184d704ecc51a2f3a6cdf36272e79828e5fd4476cc0e9c0aac01
def goal_1e8b3f35b2306295368e76ae7bf30c519bc9ca55e5e3de0f79ae32bdb8e6be60 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,1]]⟩
theorem rule_1e8b48f0628bca317b99dbeb4ae3978258a1b958f063e219a82539efd0e28406 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,4,6,1],[7,4,1,8],[8,8,6,2]]⟩ := renews _ ⟨[0,7,4,1,8,4,6,1],[[8,8,6,2]]⟩ (by decide)
#print axioms rule_1e8b48f0628bca317b99dbeb4ae3978258a1b958f063e219a82539efd0e28406
theorem rule_1e8b5341cae153c8abd16346e53bf811e2f8a6fd1740665aaf7874cf124143b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,9,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_1e8b5341cae153c8abd16346e53bf811e2f8a6fd1740665aaf7874cf124143b2
theorem rule_1e8bbe982839c40f78e007b5db1b5ad844f345cf1fcdef5995a10d9690d25a1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,21,22,23,21],[22,20,23,24,24,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,21,22,23],[[8,19,8,19,4,19,20],[22,20,23,24,24,22,19]]⟩ (by decide)
#print axioms rule_1e8bbe982839c40f78e007b5db1b5ad844f345cf1fcdef5995a10d9690d25a1b
theorem rule_1e8c8410c3006b743a0d31d3594da411b143be1f44128514c2c3344bf7bba528 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,13,8],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,13,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1e8c8410c3006b743a0d31d3594da411b143be1f44128514c2c3344bf7bba528
def goal_1e8d547804e7d0d7168e46be0c0e849cdcda8e2e234b2129572f64e23d31a5fc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[2,1,1],[3,1,4]]⟩
theorem rule_1e8d94a735bb7f09f9abdbfa78110a171c225a1bc74049970686575e757ce0e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,6],[3,2,3],[6,2,1]]⟩ := renews _ ⟨[0,1,6,3,2,1],[[1,6,6],[3,2,3]]⟩ (by decide)
#print axioms rule_1e8d94a735bb7f09f9abdbfa78110a171c225a1bc74049970686575e757ce0e0
theorem rule_1e8ddd2a97211382e57727e99214eed80419a7761728d6a7ec6e171c3758ad77 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,8],[3,9,1,4,1],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,1,4,1],[[1,7,3,6,8]]⟩ (by decide)
#print axioms rule_1e8ddd2a97211382e57727e99214eed80419a7761728d6a7ec6e171c3758ad77
theorem rule_1e8e68343bce52aa37c63ed4ba3a3dc9ab57273c45385f16fe44eba0e4eedf4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_1e8e68343bce52aa37c63ed4ba3a3dc9ab57273c45385f16fe44eba0e4eedf4f
theorem rule_1e8eff313137a5145fd311f5a715ff499e66bc1a611f487e534bece92ec0772f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,6,12,13,14,15],[12,12,9,2,8,4],[15,15,16,16,13,11]]⟩ := renews _ ⟨[0,15,15,16,16,13,11,6,6,12,14,15],[[12,12,9,2,8,4]]⟩ (by decide)
#print axioms rule_1e8eff313137a5145fd311f5a715ff499e66bc1a611f487e534bece92ec0772f
theorem rule_1e910b6f5af2de23f031901654e3ca85947de511eb42315a639a61fbd75c0d42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,13,12],[12,14,12,3,4,13]]⟩ := renews _ ⟨[0,12,14,3,4,13,12,11,8,13,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1e910b6f5af2de23f031901654e3ca85947de511eb42315a639a61fbd75c0d42
theorem rule_1e918feb9c79d9839a9259a992e037e778eec8d6388233133e7b98f4b991f256 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,7],[3,8,2]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[3,8,2]]⟩ (by decide)
#print axioms rule_1e918feb9c79d9839a9259a992e037e778eec8d6388233133e7b98f4b991f256
theorem rule_1e91cced59eb2a3414c9fc79f8cddfa60f00e4fdd59e3da12da7f77708611436 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_1e91cced59eb2a3414c9fc79f8cddfa60f00e4fdd59e3da12da7f77708611436
theorem rule_1e92050f19e68fd448d6f3d2025416d219de08880bccf5ce89a896bc8059168a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,5,2],[6,2,4]]⟩ := renews _ ⟨[0,1,5,6,3,2],[[6,2,4]]⟩ (by decide)
#print axioms rule_1e92050f19e68fd448d6f3d2025416d219de08880bccf5ce89a896bc8059168a
theorem rule_1e92b1eb3aaad475b1f43b02a7d512478c5b3b7b0f807d97ded79215bf661508 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,13,9,10],[11,13,11,3,13,14]]⟩ := renews _ ⟨[0,11,13,3,13,14,2,12,8,4,5],[[7,12,7,13,9,10]]⟩ (by decide)
#print axioms rule_1e92b1eb3aaad475b1f43b02a7d512478c5b3b7b0f807d97ded79215bf661508
theorem rule_1e92f35f84dd518d2d4856041cb1ffed3e04ca605e94fe3e3d3601edde3e94a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,2,9],[10,1,11,1,5],[11,4,7,9,10]]⟩ := renews _ ⟨[0,10,1,11,1,5,4,7,9,10],[[10,1,8,2,9]]⟩ (by decide)
#print axioms rule_1e92f35f84dd518d2d4856041cb1ffed3e04ca605e94fe3e3d3601edde3e94a2
def goal_1e93008f46234f7ec5f03f18d031e6ab4af257dc1c2c370e46dfe081fbd38088 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,3]],[[1,6,4],[3,1,5],[3,4,5],[4,2,5],[4,6,3]]⟩
def goal_1e9351c6f0513499c6484d03331a32f725238bffd08f14c9f035bb96f8149b57 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[4,5,2],[6,3,3],[6,6,5],[7,4,7]]⟩
def goal_1e939e312a65460b303533155f18ea29ed7139dc16364dc808b3eaafaf6c0d1e : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,4],[3,3,1],[5,6,3]]⟩
def goal_1e93bdbad3b33b214653cd7aa479867e0318451b5c423deac6efef3550db6e87 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_1e93db7719d82e9c8625cdff8b22dd5c0fa0b62c26624b5316eb6a3b9c31e4c8 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,3,2],[1,3,2],[2,2,3]]⟩
theorem rule_1e93e4801fcf01dc61c8465e26881e044ec28a38277a5d0585380db0464da675 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_1e93e4801fcf01dc61c8465e26881e044ec28a38277a5d0585380db0464da675
def goal_1e94955c73225804ac236bf54af43e58bd8958d3f68d61a15f11cbabc849a52e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[3,7,8],[5,9,5],[6,1,6]]⟩
theorem rule_1e958a2dbd88c3218d8800dddd54db260b5c36f58bcda82749721d4871828f6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,3,4],[[2,5]]⟩ (by decide)
#print axioms rule_1e958a2dbd88c3218d8800dddd54db260b5c36f58bcda82749721d4871828f6c
theorem rule_1e964d36dedaf5c584b16d6dbb237487929a6b87027ec61c7ce123cf49d0335d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,9,9,13],[14,8,2,7,3,5],[14,12,2,14,3,7]]⟩ := renews _ ⟨[0,14,12,2,14,3,7,7,1,9,9,13],[[14,8,2,7,3,5]]⟩ (by decide)
#print axioms rule_1e964d36dedaf5c584b16d6dbb237487929a6b87027ec61c7ce123cf49d0335d
theorem rule_1e96697f21bc32fb0fd7344a98bf24b789b030acf0131901d0b8507b45c0e1e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,9,7,9],[3,10,7,9],[8,10,2,2]]⟩ := renews _ ⟨[0,1,8,5,9,10,2,2],[[1,9,7,9],[3,10,7,9]]⟩ (by decide)
#print axioms rule_1e96697f21bc32fb0fd7344a98bf24b789b030acf0131901d0b8507b45c0e1e3
def goal_1e9737884fa53388a343672e9a9d72d6c1ad2d632b13f7442502327e30ee2770 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,2],[6,1,5],[6,3,4],[6,3,4]]⟩
theorem rule_1e973a2e3b6e8f882d6da54bf222b9e54a81c1fa3c42a292eb2fa8ac7d206b42 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_1e973a2e3b6e8f882d6da54bf222b9e54a81c1fa3c42a292eb2fa8ac7d206b42
def goal_1e9876110af890ca1e0c4bc1693a04690dd5c01419bf730976228bdf32b97484 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2]]⟩
def goal_1e98efb784b1182216351b2f92dd7e4d885a0bc5cf12d5ff8bc315c363cc4c3d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,3],[4,3],[6,5],[6,5]]⟩
theorem rule_1e99180343fc5c2f7bc516b27186085883e80479471ca8e6a0da85a8436978fc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,5,3,1],[[2,6]]⟩ (by decide)
#print axioms rule_1e99180343fc5c2f7bc516b27186085883e80479471ca8e6a0da85a8436978fc
theorem rule_1e99268df9bce42b8699ee190765921c073be950d2338da84c76487363fffacc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,2,5],[4,3,4],[6,5,6]]⟩ := renews _ ⟨[0,1,1,5,3,2],[[4,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_1e99268df9bce42b8699ee190765921c073be950d2338da84c76487363fffacc
def goal_1e9a33df4c764ec5368080f2beb3f0b5c99d7fa642882cba92be407b6b1d3517 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,7,3],[6,7,1]]⟩
theorem rule_1e9b2f6ad8a78eb836ffe0885f3eeb7a535abc78c5c247f0d465e4c1df5c3f15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,7],[9,14,13,9,13,11,15],[14,16,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,16,3,14,14,14,9,13,9,13,11,15],[[8,13,8,13,4,13,7]]⟩ (by decide)
#print axioms rule_1e9b2f6ad8a78eb836ffe0885f3eeb7a535abc78c5c247f0d465e4c1df5c3f15
def goal_1e9b4e687c425658a2ed10e9ed0de3b2405d377a84770e86c29f75ed25a57cef : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[2,5,6],[3,5,6],[4,2,2]]⟩
theorem rule_1e9b518f824648099b8722e663d82cce95207dcb87a11efdb575fc74e71a6543 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,1,7],[2,8,8,1],[8,5,7,9],[9,5,8,8]]⟩ := renews _ ⟨[0,9,5,8,8,2,8,1],[[1,4,1,7],[8,5,7,9]]⟩ (by decide)
#print axioms rule_1e9b518f824648099b8722e663d82cce95207dcb87a11efdb575fc74e71a6543
theorem rule_1e9b86422f476c7b8ac20d9158b91b2b1c961f094590a0c0ec08492da31b733d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,2,8,7,7],[4,5,9,3,5],[9,3,9,4,4]]⟩ := renews _ ⟨[0,9,3,9,4,4,5,3,5],[[1,2,8,7,7]]⟩ (by decide)
#print axioms rule_1e9b86422f476c7b8ac20d9158b91b2b1c961f094590a0c0ec08492da31b733d
theorem rule_1e9cf68ef8c5007e8ebceb17a3d0b05bde79d08fb0d172b145304ab23a06274b : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,8,9,1],[10,11,12,13,1,14]],[[1,15,9,10,2,15],[2,16,9,13,2,16],[15,15,8,7,17,10],[16,15,8,6,15,7],[16,16,17,8,4,3]]⟩ := renews _ ⟨[0,15,8,7,17,10,1,9,10,2,16,15,8,6,7],[[2,16,9,13,2,16],[16,16,17,8,4,3]]⟩ (by decide)
#print axioms rule_1e9cf68ef8c5007e8ebceb17a3d0b05bde79d08fb0d172b145304ab23a06274b
theorem rule_1e9cf7adc55129604ee7e562e15c3df02d746a24f0a2349d975e702a37534a94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,10,10,11],[12,12,12,3,9,5],[13,12,13,11,14,10]]⟩ := renews _ ⟨[0,12,12,3,9,5,13,13,11,14,10],[[8,11,8,10,10,11]]⟩ (by decide)
#print axioms rule_1e9cf7adc55129604ee7e562e15c3df02d746a24f0a2349d975e702a37534a94
theorem rule_1e9d0eb4c6cf2f22a70fd37b058443f67c74982964587650a48a8925129969c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,4,1,7],[3,8,1,7],[4,3,4,1],[4,6,2,1]]⟩ := renews _ ⟨[0,1,4,1,7,3,4],[[3,8,1,7],[4,6,2,1]]⟩ (by decide)
#print axioms rule_1e9d0eb4c6cf2f22a70fd37b058443f67c74982964587650a48a8925129969c0
theorem rule_1e9d42720d4579ae3fcc34c1df9d4be03930df3fc8b43d1a060b6b0033b9cf23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,8,15,13],[14,14,13,9,16,10,8],[14,17,14,3,8,5,6]]⟩ := renews _ ⟨[0,14,17,3,8,5,6,14,13,9,16,10,8],[[8,13,8,14,8,15,13]]⟩ (by decide)
#print axioms rule_1e9d42720d4579ae3fcc34c1df9d4be03930df3fc8b43d1a060b6b0033b9cf23
def goal_1e9d9b7d3f4895e909951aae52f9747cec1daf3d23b2b76c4d902d2468f6716c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,1],[2,2]]⟩
def goal_1e9da547005c169682d671d6641f2fffe586806db2603a300ee70f1e27c3c0bc : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[8,6,8,7],[10,6,9,3]]⟩
theorem rule_1e9e29b1ebe644d670632a3076d2d084f436de5b1dafe52e2133e438d3a84759 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,1],[6,8,1],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,8,1],[[5,7,1],[7,7,1]]⟩ (by decide)
#print axioms rule_1e9e29b1ebe644d670632a3076d2d084f436de5b1dafe52e2133e438d3a84759
theorem rule_1e9e8c2e908289ba0b4adcb5390726ded4451900d8a0377e8643315e0f89b97d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,5,2],[4,6,5],[5,3,5]]⟩ := renews _ ⟨[0,4,6,5,5,3],[[1,1,6],[3,5,2]]⟩ (by decide)
#print axioms rule_1e9e8c2e908289ba0b4adcb5390726ded4451900d8a0377e8643315e0f89b97d
theorem rule_1e9ee0f4ac4edbfcd222bb5b0e48c688caf18360441db19149002ff0e4df05b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,16,21,20,16,16],[20,17,21,22,1,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,1],[[7,16,7,16,16,17],[20,16,21,20,16,16]]⟩ (by decide)
#print axioms rule_1e9ee0f4ac4edbfcd222bb5b0e48c688caf18360441db19149002ff0e4df05b0
theorem rule_1e9f5fea494a19c4eec67c521e6e30f7ebc949f2bc799b75b271abe9944635bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,8,6],[8,4,9,2],[8,7,8,9]]⟩ := renews _ ⟨[0,8,7,8,9,4,8,6],[[8,4,9,2]]⟩ (by decide)
#print axioms rule_1e9f5fea494a19c4eec67c521e6e30f7ebc949f2bc799b75b271abe9944635bc
theorem rule_1e9f818d94717373f7c03d43a0412aa3c6ce5cb536e881125422c36a75e5569a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_1e9f818d94717373f7c03d43a0412aa3c6ce5cb536e881125422c36a75e5569a
theorem rule_1e9f85ac9d2722ca17b316d632218e06e4dfa2e124d5d24108c1034c61f26a5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[12,13,11,8,9,13],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,9,13],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_1e9f85ac9d2722ca17b316d632218e06e4dfa2e124d5d24108c1034c61f26a5a
theorem rule_1ea06a3fcccdc82895bf068d30ce0559bfde2f516ee66d469a33e9e09e8aba16 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,5,8],[7,9,5]]⟩ := renews _ ⟨[0,7,9,5,7,8],[[5,1,6]]⟩ (by decide)
#print axioms rule_1ea06a3fcccdc82895bf068d30ce0559bfde2f516ee66d469a33e9e09e8aba16
theorem rule_1ea0c1e1a1a2d34292b3581de33a8e658c31d6695a9c138b975e5deab66a5168 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[6,1,6],[6,2,1],[6,4,4]]⟩ := renews _ ⟨[0,6,2,1,6,6],[[1,5,3],[6,4,4]]⟩ (by decide)
#print axioms rule_1ea0c1e1a1a2d34292b3581de33a8e658c31d6695a9c138b975e5deab66a5168
theorem rule_1ea0e583df7ce242c0063623e734d213a86109776d821725b955cd73233c637b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,4,5],[5,6,3]]⟩ := renews _ ⟨[0,1,4,3,4,5],[[5,6,3]]⟩ (by decide)
#print axioms rule_1ea0e583df7ce242c0063623e734d213a86109776d821725b955cd73233c637b
theorem rule_1ea14914fb6f280dc625061596f3605e406fa557fa61cfa1224f0eafff08e513 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_1ea14914fb6f280dc625061596f3605e406fa557fa61cfa1224f0eafff08e513
def goal_1ea16c497161472a61520f07fa0f8adeba5eb70e5f98703c7c5afe75011e064b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[2,2],[3,2]]⟩
theorem rule_1ea182b3936377631d0173d8281ac765190d0f0478c719a1ee914bb4333491d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[18,15,18,3,4,5,6,7],[18,18,15,10,11,8,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,18,15,10,11,8,13,14],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_1ea182b3936377631d0173d8281ac765190d0f0478c719a1ee914bb4333491d9
theorem rule_1ea1ac408479b2e9686c9d73ba42b86622855cb81284b6cbccdf528098f2f1f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[10,11,9,12,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,12,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_1ea1ac408479b2e9686c9d73ba42b86622855cb81284b6cbccdf528098f2f1f7
theorem rule_1ea23ed390c32500e54c81eac47663ef3752795063145df20e33bcbae436fce6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[4,6,6],[6,6,7]]⟩ := renews _ ⟨[0,1,6,4,4,6],[[6,6,7]]⟩ (by decide)
#print axioms rule_1ea23ed390c32500e54c81eac47663ef3752795063145df20e33bcbae436fce6
theorem rule_1ea24be13ad06131c38258d0d5d2802f4365dbc7f3f5db487426d32defb40890 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,4,5,6],[15,15,13,15,13,15,8]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,15,13,15,8],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_1ea24be13ad06131c38258d0d5d2802f4365dbc7f3f5db487426d32defb40890
def goal_1ea31f3ad105c840d4e0af7d9b3e643e67c310403cf8391a6b4049c7befb3b34 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,4,2],[5,6,3],[7,4,1]]⟩
theorem rule_1ea3fbe509500b44b62043a869eb5b74ea960801f8b10bf8e9c306da1f3e5f22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,3],[6,4,2],[7,6,3]]⟩ := renews _ ⟨[0,3,2,3,7,6],[[6,4,2]]⟩ (by decide)
#print axioms rule_1ea3fbe509500b44b62043a869eb5b74ea960801f8b10bf8e9c306da1f3e5f22
theorem rule_1ea4026cbe01acb6a44c61fe1ab152925cd6d6addb2e85b2d4676feec226b34c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,6],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,6],[5,4]]⟩ (by decide)
#print axioms rule_1ea4026cbe01acb6a44c61fe1ab152925cd6d6addb2e85b2d4676feec226b34c
theorem rule_1ea454818bea4ce3a1bf6888aeae288768cf07c51ee7d7a2afb0f6df0ae0d99d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[3,7],[7,1]]⟩ := renews _ ⟨[0,3,7,1,5],[[1,6]]⟩ (by decide)
#print axioms rule_1ea454818bea4ce3a1bf6888aeae288768cf07c51ee7d7a2afb0f6df0ae0d99d
def goal_1ea4af667a755ea591e7de71d9e4aceacf41fc2b428377676ca6f7dfe2ca0e31 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,5,1],[7,2,5],[7,4,3]]⟩
theorem rule_1ea4e7bb7c1abb1c9c686e1fa09e5503450afd458b6956495dce046db87279d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,12,2],[11,7,12,8,5,8],[11,12,8,2,11,13]]⟩ := renews _ ⟨[0,11,7,12,8,5,8,11,2,11,13],[[1,11,2,4,12,2]]⟩ (by decide)
#print axioms rule_1ea4e7bb7c1abb1c9c686e1fa09e5503450afd458b6956495dce046db87279d7
def goal_1ea5851fc6dadcec7f846f9ed0e50cb36da7b9c73bc512e6e1f90331d9a20ce4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,7,5],[8,6,7]]⟩
theorem rule_1ea7757434d4144c9dc4a880502063682b3f8e316ca81158a0e63823dd797848 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,2],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,3,2],[3,7,2]]⟩ (by decide)
#print axioms rule_1ea7757434d4144c9dc4a880502063682b3f8e316ca81158a0e63823dd797848
theorem rule_1ea7cccc7f92753093ad8f72d177727a41f4504e86dcab3d8cb322db4e6b84a1 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[5,2]]⟩ := fixed _ rfl
#print axioms rule_1ea7cccc7f92753093ad8f72d177727a41f4504e86dcab3d8cb322db4e6b84a1
theorem rule_1ea7ea969efc693e2af53239c357015078c331cfe6f52ed4d04939a470b9a04f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[7,10,9,7,10],[10,9,10,3,4],[11,12,9,11,9]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,10],[[6,9,6,10,3],[11,12,9,11,9]]⟩ (by decide)
#print axioms rule_1ea7ea969efc693e2af53239c357015078c331cfe6f52ed4d04939a470b9a04f
theorem rule_1ea7f44f4c0fa07ddbce81c0cf82f38849e622f6557e48548c3e32613aaf0419 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,17,22,16],[20,22,21,23,21,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,22,21,23,21],[[7,16,7,16,16,17],[20,17,21,17,22,16]]⟩ (by decide)
#print axioms rule_1ea7f44f4c0fa07ddbce81c0cf82f38849e622f6557e48548c3e32613aaf0419
theorem rule_1ea82a3fe1c08dc5979c838d53eab6f2dff0f7134a4cc4c51945318753b75c77 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,6],[6,6,2]]⟩ := renews _ ⟨[0,6,2,3,6],[[1,5,4]]⟩ (by decide)
#print axioms rule_1ea82a3fe1c08dc5979c838d53eab6f2dff0f7134a4cc4c51945318753b75c77
def goal_1ea84fa77c22cc70759a51c2a014f1abedc6394fc3dbde10a01e3f550f84d5c8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[2,4],[5,1]]⟩
theorem rule_1ea910f75c7cbd0a9da02ba9584770adcc5200b67df059c38fa4b227921aac44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[5,2,4]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[5,2,4]]⟩ (by decide)
#print axioms rule_1ea910f75c7cbd0a9da02ba9584770adcc5200b67df059c38fa4b227921aac44
theorem rule_1ea95402bd900212dc5c19fc9292121d7f55f5a45b7537ac9ae9813fc49e119f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,2],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,11,2],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1ea95402bd900212dc5c19fc9292121d7f55f5a45b7537ac9ae9813fc49e119f
theorem rule_1ea9c8072c8c13bae05c7034439e2b867c27979170b8b7de92ef7c8b1818aa68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,13,13,13],[9,14,4,1,15,12],[13,13,9,9,10,8],[15,12,2,4,5,3]]⟩ := renews _ ⟨[0,2,12,13,13,13,13,13,9,9,10,8],[[9,14,4,1,15,12],[15,12,2,4,5,3]]⟩ (by decide)
#print axioms rule_1ea9c8072c8c13bae05c7034439e2b867c27979170b8b7de92ef7c8b1818aa68
theorem rule_1ea9de368d959953224a6d30a69c72e33b6208ddc4cd5bff4c5c2975012b9210 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,23,22,24],[10,25,22,10,23,22,13,24],[24,24,26,22,22,26,27,22],[25,28,25,3,25,11,6,24],[27,27,26,27,25,25,22,25]]⟩ := renews _ ⟨[0,25,28,3,25,11,6,24,10,22,10,23,22,13,24,27,27,26,27,25,25,22],[[9,22,9,22,4,23,22,24],[24,24,26,22,22,26,27,22]]⟩ (by decide)
#print axioms rule_1ea9de368d959953224a6d30a69c72e33b6208ddc4cd5bff4c5c2975012b9210
theorem rule_1eaa16f00fa592c9a84679d2958c3342a3bca219b425a8db711c64805a68ceee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_1eaa16f00fa592c9a84679d2958c3342a3bca219b425a8db711c64805a68ceee
theorem rule_1eaac338706c275bd4d9bf0a0781c9a0dbb69b719ce50c8bcc9b6dd5c195b032 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,7],[9,6,9,8],[9,8,9,3]]⟩ := renews _ ⟨[0,9,6,9,8,9,8,3],[[3,8,2,7]]⟩ (by decide)
#print axioms rule_1eaac338706c275bd4d9bf0a0781c9a0dbb69b719ce50c8bcc9b6dd5c195b032
theorem rule_1eaaca10d5ed099256cbeac762d6cf635f8c65ba9be23b0244455bd1dd7e33f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_1eaaca10d5ed099256cbeac762d6cf635f8c65ba9be23b0244455bd1dd7e33f7
theorem rule_1eaafa595ba8abdb864146e2a1d0170c529caf5a4763abc1a37ccc29bc7acdf4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,13,9,13,13],[9,12,12,1,4,10],[9,13,10,12,10,4]]⟩ := renews _ ⟨[0,2,12,13,9,13,13,9,10,12,10,4],[[9,12,12,1,4,10]]⟩ (by decide)
#print axioms rule_1eaafa595ba8abdb864146e2a1d0170c529caf5a4763abc1a37ccc29bc7acdf4
theorem rule_1eaaff13d67f6f0f0f4ada21e84f3f29ed518d8e89a5ce1a75c43c2a819a1650 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[8,9,8,10],[10,1,7,6]]⟩ := renews _ ⟨[0,8,9,8,10,1,7,6],[[8,1,3,5]]⟩ (by decide)
#print axioms rule_1eaaff13d67f6f0f0f4ada21e84f3f29ed518d8e89a5ce1a75c43c2a819a1650
theorem rule_1eac0d6e0ee90aba6c931a0224dc98400f73daa302692af53b74dd2f6ff973f1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_1eac0d6e0ee90aba6c931a0224dc98400f73daa302692af53b74dd2f6ff973f1
theorem rule_1eac60319a6a670b81194c6f3ac37c6cc7f514b2105688d0544b7392beb4ea95 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,16,16],[16,17,16,3,14],[17,16,13,7,14],[18,14,15,14,13]]⟩ := renews _ ⟨[0,16,17,3,14,17,13,7,14,14,14,15,16],[[6,13,6,13,14],[18,14,15,14,13]]⟩ (by decide)
#print axioms rule_1eac60319a6a670b81194c6f3ac37c6cc7f514b2105688d0544b7392beb4ea95
theorem rule_1eac70d3cfb6b0523f88d9689143904cecadd2724bd4aaf8a6673140a826b2f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[2,7,5],[2,8,1],[6,4,8],[9,8,5],[9,9,5]]⟩ := renews _ ⟨[0,9,8,5,2,1,2,7],[[6,4,8],[9,9,5]]⟩ (by decide)
#print axioms rule_1eac70d3cfb6b0523f88d9689143904cecadd2724bd4aaf8a6673140a826b2f4
theorem rule_1eac84f8b253125729fadb2a51021c733a25cc97689d1b5907f59f96dfeb72c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[9,14,13,9,14,13,15],[14,16,14,3,14,13,16]]⟩ := renews _ ⟨[0,14,16,3,14,13,16,9,13,9,14,13,15],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_1eac84f8b253125729fadb2a51021c733a25cc97689d1b5907f59f96dfeb72c0
def goal_1eacda27ac4aba3d039408606bf173dbc8d558da5419a1e0543eab3775c967e8 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,4,2]],[[1,5,1],[2,3,4],[3,1,5],[3,5,1]]⟩
theorem rule_1eaeaf85b97dec3478757e24dfe478d0ddd93db86e8b95e0b1b9030dcf4eebba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,1,16,16,17,16,16],[18,18,15,10,11,12,12,11],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,11,12,12,11],[[9,15,9,15,15,15,15,15],[16,16,1,16,16,17,16,16]]⟩ (by decide)
#print axioms rule_1eaeaf85b97dec3478757e24dfe478d0ddd93db86e8b95e0b1b9030dcf4eebba
def goal_1eaeb5b330e68188ea723e086b122734047be491a47d149f291e2878b179477f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,4],[4,4],[4,4]]⟩
theorem rule_1eaebf2edeefefe814a9ddacac80a1f1b9181579a28818596636a7c32835e457 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,4],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,13,4],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1eaebf2edeefefe814a9ddacac80a1f1b9181579a28818596636a7c32835e457
theorem rule_1eaeca4dddc5df75d275580b9e863aac49053de0da6b49453337e85ab8005f3c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,10,1,10],[6,11,12,5,12],[9,13,11,9,8],[11,10,10,11,3]]⟩ := renews _ ⟨[0,11,10,10,11,3,9,13,9,8],[[1,8,10,1,10],[6,11,12,5,12]]⟩ (by decide)
#print axioms rule_1eaeca4dddc5df75d275580b9e863aac49053de0da6b49453337e85ab8005f3c
theorem rule_1eaed3f57cfe2ce1604d5321ece7b14f2f688086b19a7822a636ab305d80b263 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[6,7,1]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[6,7,1]]⟩ (by decide)
#print axioms rule_1eaed3f57cfe2ce1604d5321ece7b14f2f688086b19a7822a636ab305d80b263
def goal_1eaf4f355932cf314b340d996a3e10c7cf2442a397d42f1a692876077d8ee1cb : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,4]]⟩
def goal_1eaf68f675d22b1bce155ce8b00d488f99969be39aa336e214e65f1196eee6d6 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,3],[3,5,5],[5,2,4]]⟩
theorem rule_1eb09166bf6fd390280c65203bec49d4c6d09f2debd29cb4ca5bda1e14e700a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,4],[6,5,6],[7,3,5]]⟩ := renews _ ⟨[0,6,5,6,2,4],[[7,3,5]]⟩ (by decide)
#print axioms rule_1eb09166bf6fd390280c65203bec49d4c6d09f2debd29cb4ca5bda1e14e700a6
theorem rule_1eb09764cf4ca4d0da48afe5640144f90d3aa9b03323345d15c0d061cfc63a5d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,11,9],[2,9,13,9,9,4],[3,14,15,5,14,3],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,5,14,3],[[1,12,12,13,11,9],[2,9,13,9,9,4]]⟩ (by decide)
#print axioms rule_1eb09764cf4ca4d0da48afe5640144f90d3aa9b03323345d15c0d061cfc63a5d
theorem rule_1eb0a346cee04babb1d172e6bc6404e09ba056ba49fc8787daaed361a0f03f3d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,6,10,11,3],[6,4,11,12,3],[12,10,10,9,8],[13,7,13,1,12]]⟩ := renews _ ⟨[0,4,6,10,11,3,6,4,12,3],[[12,10,10,9,8],[13,7,13,1,12]]⟩ (by decide)
#print axioms rule_1eb0a346cee04babb1d172e6bc6404e09ba056ba49fc8787daaed361a0f03f3d
theorem rule_1eb10b863666afd65ff8d2e0de0739a07d34c2acc1633e1897cb06ca6a93f74e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,5,4],[7,8,1],[9,7,3]]⟩ := renews _ ⟨[0,4,6,5,5,4],[[7,8,1],[9,7,3]]⟩ (by decide)
#print axioms rule_1eb10b863666afd65ff8d2e0de0739a07d34c2acc1633e1897cb06ca6a93f74e
theorem rule_1eb1b342c02c247e7332703fd4e4dfa30988ba6b1c12b648199abe3e9346e43c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,1,10],[12,11,12,3,10,5]]⟩ := renews _ ⟨[0,12,11,3,10,5,8,11,8,1,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1eb1b342c02c247e7332703fd4e4dfa30988ba6b1c12b648199abe3e9346e43c
theorem rule_1eb2578b640ba97f7f153e097817f9341d70469364e713afbb4e8f6077be50cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,5],[6,6,6],[7,2,7]]⟩ := renews _ ⟨[0,2,6,5,3,4],[[6,6,6],[7,2,7]]⟩ (by decide)
#print axioms rule_1eb2578b640ba97f7f153e097817f9341d70469364e713afbb4e8f6077be50cf
def goal_1eb2b404cd1492c1233a1c50d167f820f0a031384675f52b00d52d529da0eabc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,7,6],[8,7,5]]⟩
theorem rule_1eb2f210d82dd29f193ad4cbf763ec5ad30b169f08a1fafde106bcf737951b9d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,7,1],[5,9,7,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,7,1]]⟩ (by decide)
#print axioms rule_1eb2f210d82dd29f193ad4cbf763ec5ad30b169f08a1fafde106bcf737951b9d
theorem rule_1eb37cf4f75865c9b842979aba47a6ab9ff6fa385ee049f3c5c145725de39c3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,14,12,14,12,15]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,14,12,14,12,15]]⟩ (by decide)
#print axioms rule_1eb37cf4f75865c9b842979aba47a6ab9ff6fa385ee049f3c5c145725de39c3d
theorem rule_1eb3c951fa8a976edc36bdc08f7b6376009710485b99f681af19b88012d4bcfa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,5,5],[7,13,14,2,12,11],[14,10,9,8,9,8]]⟩ := renews _ ⟨[0,3,12,13,13,5,5,7,14,2,12,11],[[14,10,9,8,9,8]]⟩ (by decide)
#print axioms rule_1eb3c951fa8a976edc36bdc08f7b6376009710485b99f681af19b88012d4bcfa
def goal_1eb50501c22835a39001ad012a731f06725c5e0d978c6de1bcead4192cc97ec7 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,4],[3,5,5],[4,6,7]]⟩
theorem rule_1eb56f4d40ee752882bdc47d52105aa2a0c6fdfde2b6d7319584f1fb6690301b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_1eb56f4d40ee752882bdc47d52105aa2a0c6fdfde2b6d7319584f1fb6690301b
theorem rule_1eb5722a544a01904721ff5aaae0b5d97c260247aa6ee7784fff28392019868e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_1eb5722a544a01904721ff5aaae0b5d97c260247aa6ee7784fff28392019868e
def goal_1eb6583fbc3d2fc84c22fb7ebed5e6dde6008519ed7bb089156171f577322d30 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[5,1,2],[5,3,6],[6,6,5]]⟩
def goal_1eb6ee79397086a58dc15560baf521b975de54cc756de5f31750ad935b470794 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,1,6],[5,4,4],[6,5,1]]⟩
theorem rule_1eb71dc0b1b06eb3faafdb5a9313a2f01173b4768bd2e9a6a27b2b4ab2c0c67f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,2,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,1,6,7,9,2],[[8,2,7],[8,5,6]]⟩ (by decide)
#print axioms rule_1eb71dc0b1b06eb3faafdb5a9313a2f01173b4768bd2e9a6a27b2b4ab2c0c67f
def goal_1eb721d4ad0080f7ba1877ff4e7e8cfa62afd48b6c7280f6e15d9226411868c5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,4]]⟩
theorem rule_1eb72557c0bbe67649ecc3b327cdd13d42230cee7a41c51c1a100586f506feab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,13,13],[11,13,11,3,9,10]]⟩ := renews _ ⟨[0,11,13,3,9,10,2,12,8,12,13],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_1eb72557c0bbe67649ecc3b327cdd13d42230cee7a41c51c1a100586f506feab
def goal_1eb7898910bf9bfb0dc8beed735d79ffec27d059e018f77a7a27a355cd23b159 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,4,3],[3,5,4],[5,2,4],[5,5,1]]⟩
theorem rule_1eb7feb9200bb297355559e8210dc7a4ec4067cc3e427dfaf68613b87c0cb4f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[7,5,4],[8,8,6]]⟩ := renews _ ⟨[0,7,5,4,6,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_1eb7feb9200bb297355559e8210dc7a4ec4067cc3e427dfaf68613b87c0cb4f0
def goal_1eb836bb85f3cdcb0161be17e19d2706d91a96f1260c54a572a387c139c9417f : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,2]]⟩
theorem rule_1eb8e25099414f787145c665c59131f5afbebd7edc85747c369c116bf16b77d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,1],[6,10,5,2],[10,8,1,8]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,8],[[1,8,1,8],[3,9,3,1]]⟩ (by decide)
#print axioms rule_1eb8e25099414f787145c665c59131f5afbebd7edc85747c369c116bf16b77d7
theorem rule_1eb91a5cf17adcea98bfcf5e64946ca5d61ac26e770c7d1f692acbd2f97ad15f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,9],[9,10,2,5],[11,10,8,1]]⟩ := renews _ ⟨[0,11,10,8,1,3,6,9],[[9,10,2,5]]⟩ (by decide)
#print axioms rule_1eb91a5cf17adcea98bfcf5e64946ca5d61ac26e770c7d1f692acbd2f97ad15f
def goal_1eb93e5eceb566d7d9470bafc504fe85e56a67adbf5b64a4dfd55ad9864e5d14 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,2,3],[3,1,1],[3,2,3]]⟩
theorem rule_1eb949780065ca10c465ac2c5f18a2340909ce99216d93db9f4f6d9bfff0bd90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[3,6,7],[7,5,4],[7,7,6]]⟩ := renews _ ⟨[0,3,6,7,7,6],[[2,5,3],[7,5,4]]⟩ (by decide)
#print axioms rule_1eb949780065ca10c465ac2c5f18a2340909ce99216d93db9f4f6d9bfff0bd90
theorem rule_1eb9abfea42d97e84168d4480652d360a7b8a1605c8bce6d1a681796dcacef4e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,7,10],[6,11,5,12,11],[9,13,9,10,7],[13,10,13,5,2]]⟩ := renews _ ⟨[0,13,10,13,5,2,9,9,10,7],[[1,10,1,7,10],[6,11,5,12,11]]⟩ (by decide)
#print axioms rule_1eb9abfea42d97e84168d4480652d360a7b8a1605c8bce6d1a681796dcacef4e
theorem rule_1eb9ce2b3812dd6817ac8821f0afe6d3b7141b8fd4d3e5fa8a685ad9ee7ba630 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,3],[11,9,2,4,9],[11,10,8,2,8]]⟩ := renews _ ⟨[0,11,10,8,2,8,6,5,1,3],[[11,9,2,4,9]]⟩ (by decide)
#print axioms rule_1eb9ce2b3812dd6817ac8821f0afe6d3b7141b8fd4d3e5fa8a685ad9ee7ba630
theorem rule_1eb9eb8d7eda3d53f4a149249c7fd422b31d5353e230db7e41d2599c4ce23bd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_1eb9eb8d7eda3d53f4a149249c7fd422b31d5353e230db7e41d2599c4ce23bd8
theorem rule_1ebaee93e59f3b9fe6f5f7d8768eecb430cda6601d117de18ab19f091186b164 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,4],[8,12,11,8,4,4],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,4,4],[[7,11,7,11,9,4]]⟩ (by decide)
#print axioms rule_1ebaee93e59f3b9fe6f5f7d8768eecb430cda6601d117de18ab19f091186b164
theorem rule_1ebafeec0c4efdb112bef3179e66ea64881a1af0c902063cddd6b236f49e83aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,10,9,9,8],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_1ebafeec0c4efdb112bef3179e66ea64881a1af0c902063cddd6b236f49e83aa
def goal_1ebb53c9663e1ada0e75699d6d5d5d14e752fcdb9a28f5d42b138d201d6d6a78 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,2]]⟩
theorem rule_1ebb6f983e5319a914fda881b866f1ca75a7df6b79c0467c56ce7e4a0d092fea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,5,7],[8,1,9],[8,9,2],[10,8,4]]⟩ := renews _ ⟨[0,8,9,2,3,6],[[4,5,7],[8,1,9],[10,8,4]]⟩ (by decide)
#print axioms rule_1ebb6f983e5319a914fda881b866f1ca75a7df6b79c0467c56ce7e4a0d092fea
theorem rule_1ebc2663b5ab9da18f9f0b79471c50a97400e67330f9ce6d17199339e5090147 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,9,13],[13,14,13,3,13,10],[15,15,11,11,15,15]]⟩ := renews _ ⟨[0,13,14,3,13,10,12,11,8,9,13],[[7,11,7,11,12,12],[15,15,11,11,15,15]]⟩ (by decide)
#print axioms rule_1ebc2663b5ab9da18f9f0b79471c50a97400e67330f9ce6d17199339e5090147
theorem rule_1ebc3c6bcc9f24336984b03714bf3f9aeca21b6f8990282ae424ecc4850c92ad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_1ebc3c6bcc9f24336984b03714bf3f9aeca21b6f8990282ae424ecc4850c92ad
theorem rule_1ebd2897b45cfccaaf07b88e27ab699e96e93701f228369d31897ec9415a74b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,4],[3,9,2,4,9],[9,9,8,3,2]]⟩ := renews _ ⟨[0,9,9,8,3,2,2,4,9],[[1,7,6,6,4]]⟩ (by decide)
#print axioms rule_1ebd2897b45cfccaaf07b88e27ab699e96e93701f228369d31897ec9415a74b6
theorem rule_1ebd35568e91a9c1ea6d4b9ba867e5bcbb44453706cbf17fb32c6b0bc201b4ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,6],[7,1,2]]⟩ := renews _ ⟨[0,4,6,1,7,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_1ebd35568e91a9c1ea6d4b9ba867e5bcbb44453706cbf17fb32c6b0bc201b4ce
def goal_1ebd3fc87eed1c3c12d0f7efd8e34886b00bf18f80a7d877d0459a8a8a796e82 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,1]]⟩
theorem rule_1ebd8ebb88b535dc87f760efbb780646fb5ee6f6cc1300e9890ef8e62e43cd00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,6,6,2,10,6],[12,11,13,14,5,12],[15,13,12,16,12,7]]⟩ := renews _ ⟨[0,15,13,12,16,12,7,11,13,14,5,12],[[10,6,6,2,10,6]]⟩ (by decide)
#print axioms rule_1ebd8ebb88b535dc87f760efbb780646fb5ee6f6cc1300e9890ef8e62e43cd00
theorem rule_1ebdbacad1fb4b335ddd3225c1cee4e490aebd16893a4a29611734182ae070a2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_1ebdbacad1fb4b335ddd3225c1cee4e490aebd16893a4a29611734182ae070a2
def goal_1ebdde6b9809a1536901a918609f2369e2865290d95604cabb4f7fb9475fdfa6 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[4,4,3],[6,7,3],[8,6,9]]⟩
theorem rule_1ebe2c08858810d9a21e264dfd5d3f63058577c8da593173996ac7149e0fa305 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,14,15,13],[5,10,16,6,1,6],[10,16,14,12,15,5]]⟩ := renews _ ⟨[0,10,16,14,12,15,5,3,13,14,15,13],[[5,10,16,6,1,6]]⟩ (by decide)
#print axioms rule_1ebe2c08858810d9a21e264dfd5d3f63058577c8da593173996ac7149e0fa305
def goal_1ebefd1ba609afcdbcbca3786ada4baf00f803179ade806eb6624a2b9af81ecb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,1,5],[6,2,3]]⟩
def goal_1ebf2984dc2e15a10d732a97be261f0b8df0373e9f96d881ea2354199aa5e2fe : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[3,2,6],[7,7,6]]⟩
theorem rule_1ebf88c3662e40e3966f4bfc7da992279532c9769ca8dc27e57c0af58cf85384 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,7,6],[8,3,2],[9,3,7]]⟩ := renews _ ⟨[0,9,3,7,5,6],[[5,1,6],[8,3,2]]⟩ (by decide)
#print axioms rule_1ebf88c3662e40e3966f4bfc7da992279532c9769ca8dc27e57c0af58cf85384
theorem rule_1ebfbb06ce1faa1bb152c62a208e9d31b69f45b323572062784f3274fdb0f145 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,8,9],[11,1,4,3,10,12],[11,3,7,12,6,5]]⟩ := renews _ ⟨[0,11,1,4,3,10,12,7,12,6,5],[[3,2,8,11,8,9]]⟩ (by decide)
#print axioms rule_1ebfbb06ce1faa1bb152c62a208e9d31b69f45b323572062784f3274fdb0f145
def goal_1ec00d9861d8c07c06142bb1db8d1f9c41f7fc607cda25d27f03708d4f516915 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,4],[4,2],[4,5]]⟩
theorem rule_1ec0439a6d063a4a6ee02150f705111901744f32004f3816fcb939c8f123c670 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_1ec0439a6d063a4a6ee02150f705111901744f32004f3816fcb939c8f123c670
theorem rule_1ec050ccafb83f998fc7c4aeb62a1d229cf4dd94455b435ac69a51c333140174 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_1ec050ccafb83f998fc7c4aeb62a1d229cf4dd94455b435ac69a51c333140174
def goal_1ec07d29636f564f3d74b5306408abbfa7beffbd4576b2e423fd91632bc5bd96 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,3,2],[3,1,4],[5,2,4]]⟩
theorem rule_1ec152d433cfeda76eb5308c52da5bdc1bd638db5e143e388e5bf13aa12ed78a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,2],[3,5],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_1ec152d433cfeda76eb5308c52da5bdc1bd638db5e143e388e5bf13aa12ed78a
theorem rule_1ec21da23a9f2ad72498b815cc16eff5cc2e48a343f0c18ff1b64a39131b9789 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,6],[6,1,2],[6,4,5],[6,7,3]]⟩ := renews _ ⟨[0,2,4,6,5,6],[[6,1,2],[6,4,5],[6,7,3]]⟩ (by decide)
#print axioms rule_1ec21da23a9f2ad72498b815cc16eff5cc2e48a343f0c18ff1b64a39131b9789
def goal_1ec2595eb5c682a48cc424f03dd0efaf0926d04586474b3730bc8084d2d37f12 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[3,2,3],[4,4,3]]⟩
theorem rule_1ec325e9eb1c9337c9419429d2818e274b3f5da3acbb5dfec8fc830b47cecd8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,3,6],[5,3,1],[6,2,1]]⟩ := renews _ ⟨[0,5,3,1,6,2],[[1,4,2],[2,3,6]]⟩ (by decide)
#print axioms rule_1ec325e9eb1c9337c9419429d2818e274b3f5da3acbb5dfec8fc830b47cecd8a
theorem rule_1ec3d00d5183ac5e541a363239d570101da7f335a78ee192bc76ea5f95c09228 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_1ec3d00d5183ac5e541a363239d570101da7f335a78ee192bc76ea5f95c09228
theorem rule_1ec4fcdbe9ef9b8c9fa802c3a0efaf78edeab454223cd4db6ccb083fc304a0b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,7,8,9],[4,10,7,9],[4,10,8,3]]⟩ := renews _ ⟨[0,3,7,8,9,4,10,7],[[4,10,8,3]]⟩ (by decide)
#print axioms rule_1ec4fcdbe9ef9b8c9fa802c3a0efaf78edeab454223cd4db6ccb083fc304a0b5
theorem rule_1ec545c8c85e8efb82100194a5c820f997a47f99835cd0292d0fe39e57157573 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[3,3,3],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,3,3],[[2,4,2]]⟩ (by decide)
#print axioms rule_1ec545c8c85e8efb82100194a5c820f997a47f99835cd0292d0fe39e57157573
theorem rule_1ec5514f73ddc3dd27201e43b472109fe0e7c0715dd3c49c09a2f08d23d71966 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,7],[12,15,6,7,13,1],[13,9,8,1,4,14]]⟩ := renews _ ⟨[0,12,4,13,3,14,7,9,8,1,4,14],[[12,15,6,7,13,1]]⟩ (by decide)
#print axioms rule_1ec5514f73ddc3dd27201e43b472109fe0e7c0715dd3c49c09a2f08d23d71966
theorem rule_1ec5a9bbccf13bcf95f53292de959ef03be8c18a0c52211c80bffa0f7916eec1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_1ec5a9bbccf13bcf95f53292de959ef03be8c18a0c52211c80bffa0f7916eec1
def goal_1ec5e4bc761ac49f3d7956f07f6e699e3cf7e16212b252bed1465985339153e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,1,2],[6,1,6]]⟩
theorem rule_1ec5f9b3ffeac6bc4927c9f92a5f168d22ed303f1bb378ea664f8237508c51f0 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,10,1,1]],[[2,4,5,11,11],[11,7,4,11,12],[12,2,13,2,10],[12,7,14,13,13],[13,9,9,13,8],[15,11,6,11,13]]⟩ := renews _ ⟨[0,11,7,4,12,15,6,13,2,4,5],[[12,2,13,2,10],[12,7,14,13,13],[13,9,9,13,8]]⟩ (by decide)
#print axioms rule_1ec5f9b3ffeac6bc4927c9f92a5f168d22ed303f1bb378ea664f8237508c51f0
theorem rule_1ec6f533d27f14bc7bee1afa567187f051ba84ac9c379458fd35e8828dd104f7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[1,5]]⟩ (by decide)
#print axioms rule_1ec6f533d27f14bc7bee1afa567187f051ba84ac9c379458fd35e8828dd104f7
theorem rule_1ec702804be12c3aa15be274b37b8bbf259c326612417a60cdd6c5548dd281f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[9,11,10,10,10],[12,13,9,7,8],[13,12,13,3,4]]⟩ := renews _ ⟨[0,13,12,3,4,12,9,7,8],[[6,9,6,10,9],[9,11,10,10,10]]⟩ (by decide)
#print axioms rule_1ec702804be12c3aa15be274b37b8bbf259c326612417a60cdd6c5548dd281f9
theorem rule_1ec91855baf62faa43769d9f65ff127d04025ed00729f7969b544c088ea8215f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,6,8],[4,8,9,10],[11,10,10,7]]⟩ := renews _ ⟨[0,1,2,6,8,4,9,10],[[11,10,10,7]]⟩ (by decide)
#print axioms rule_1ec91855baf62faa43769d9f65ff127d04025ed00729f7969b544c088ea8215f
theorem rule_1ec95b1f9e2e16faafa852689f63d921899c1d7898b87dc9f5f5353f4483c34f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,4,3,2],[2,4,7,7],[6,7,7,7],[8,2,2,8]]⟩ := renews _ ⟨[0,2,4,7,7,6,7],[[1,4,3,2],[8,2,2,8]]⟩ (by decide)
#print axioms rule_1ec95b1f9e2e16faafa852689f63d921899c1d7898b87dc9f5f5353f4483c34f
def goal_1eca6e4764ff35a9d7c214f82605d895a670b71afe6f66384ae7fb43c3d62bdb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[2,2,3],[3,2,3]]⟩
theorem rule_1ecae4a1286d0552a8d981274598350c58151b51cc17f823708964a68118a853 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_1ecae4a1286d0552a8d981274598350c58151b51cc17f823708964a68118a853
def goal_1ecb484fb34066ee37e7c24f5c9487a79052a6ae07dac45c2f097b77be385661 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_1ecb48944e68d583b36280fadad1ff01b16399c23aba96c0079172b4ebe2d036 : Prop := Universal ⟨[[1,1,2],[2,1,3],[2,4,5]],[[2,6,3],[5,2,1],[5,4,6],[6,7,2],[7,8,4]]⟩
theorem rule_1ecbede07bab65bb99dd9eb6998756f564e737b1a32338f837056c9c29e26e0a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,3,13,4,14],[7,1,8,4,14,7],[13,14,13,4,12,15]]⟩ := renews _ ⟨[0,5,12,3,13,4,14,13,13,4,12,15],[[7,1,8,4,14,7]]⟩ (by decide)
#print axioms rule_1ecbede07bab65bb99dd9eb6998756f564e737b1a32338f837056c9c29e26e0a
theorem rule_1ecc78e0164830cd26b831d13028d9df83ed0d9ea9a9b955754c99e1762370d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,6,4],[3,6,4],[5,6,5]]⟩ := renews _ ⟨[0,2,1,6,3,4],[[3,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_1ecc78e0164830cd26b831d13028d9df83ed0d9ea9a9b955754c99e1762370d0
theorem rule_1eccdc7b39ba90434282ff9655c35edfc2db05c1cd1864ef19411acea101bb40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,10,11,12],[16,15,16,6,4,5,6]]⟩ := renews _ ⟨[0,16,15,6,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_1eccdc7b39ba90434282ff9655c35edfc2db05c1cd1864ef19411acea101bb40
theorem rule_1ecdfb6da9ca08ab386ef5801139c798e6811e35817e393e3e5f1ea63ef70bec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,7,3,1],[4,8,1,4],[6,9,9,5],[9,7,5,1]]⟩ := renews _ ⟨[0,6,9,9,5,7,1],[[1,7,3,1],[4,8,1,4]]⟩ (by decide)
#print axioms rule_1ecdfb6da9ca08ab386ef5801139c798e6811e35817e393e3e5f1ea63ef70bec
def goal_1ece865cde3e142134f2c9c9beaf824e84dc15b51b1c8550cd2770d8c1da9618 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,4],[6,3,5],[6,4,2]]⟩
theorem rule_1eceb6827ff5ec454c946580497efbaca101425a8b66e1b97c3bd3675a5605b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,22,22,25,22,22,22],[26,23,25,25,22,22,26,26],[26,26,22,10,22,26,13,23],[26,27,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,27,3,4,5,6,23,26,22,10,22,26,13,23,26,23,25,25,22,22,26],[[9,22,9,22,22,22,22,23],[24,23,22,22,25,22,22,22]]⟩ (by decide)
#print axioms rule_1eceb6827ff5ec454c946580497efbaca101425a8b66e1b97c3bd3675a5605b5
theorem rule_1ecee8a2a1c2c0c9e96c0118e4753cda5a30b9ca058d9343a16beaa692d08e4e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[2,5,2],[3,4,5],[5,5,4]]⟩ := renews _ ⟨[0,1,5,2,2],[[3,4,5],[5,5,4]]⟩ (by decide)
#print axioms rule_1ecee8a2a1c2c0c9e96c0118e4753cda5a30b9ca058d9343a16beaa692d08e4e
theorem rule_1ecfa6212830c1d8e902024f43dffbf5f9d754aee92410afb80e31c0c58628fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[5,7,8,6],[9,4,9,10],[11,2,11,8]]⟩ := renews _ ⟨[0,5,7,8,6,4,9,2],[[9,4,9,10],[11,2,11,8]]⟩ (by decide)
#print axioms rule_1ecfa6212830c1d8e902024f43dffbf5f9d754aee92410afb80e31c0c58628fb
theorem rule_1ed05b8aaf21615356541ce4802d33e818d4fab40f55c3f494eeab26e20e8032 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,13,13,11],[14,15,13,12,12,10],[15,13,13,12,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,13,11],[[14,15,13,12,12,10],[15,13,13,12,15,9]]⟩ (by decide)
#print axioms rule_1ed05b8aaf21615356541ce4802d33e818d4fab40f55c3f494eeab26e20e8032
theorem rule_1ed0c3db23244319e126852a89cd0d2e651794face55b3b12912ba5a9018fbae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,11],[13,13,11,7,7,10]]⟩ := renews _ ⟨[0,13,11,3,14,11,13,11,7,7,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1ed0c3db23244319e126852a89cd0d2e651794face55b3b12912ba5a9018fbae
theorem rule_1ed13efacad38afac163636efd5b613f9d90dcfea7d2d3167133497ea1fbd42a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,4,6],[5,4,8,2],[9,5,1,4]]⟩ := renews _ ⟨[0,9,5,1,4,5,8,2],[[2,6,4,6]]⟩ (by decide)
#print axioms rule_1ed13efacad38afac163636efd5b613f9d90dcfea7d2d3167133497ea1fbd42a
theorem rule_1ed141466f88e3dd21f2527e9074fe5d0bb1ff9e489ce0bf6c766b5aba0b6673 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,3,12,13,12,11],[6,9,9,9,6,6],[7,13,2,12,14,12]]⟩ := renews _ ⟨[0,1,3,12,13,12,11,7,13,2,14,12],[[6,9,9,9,6,6]]⟩ (by decide)
#print axioms rule_1ed141466f88e3dd21f2527e9074fe5d0bb1ff9e489ce0bf6c766b5aba0b6673
def goal_1ed17ff20f2e3be378a44813d246c20aa9ab861d1e72f0369abf86855ecd03c7 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_1ed1b99e9606ce53785174dd4fbf1bda5d50fdd77036ed8d8ce5e1c3c3799d0c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,3,8],[11,10,11,10,4]]⟩ := renews _ ⟨[0,11,10,10,4,6,9,3,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_1ed1b99e9606ce53785174dd4fbf1bda5d50fdd77036ed8d8ce5e1c3c3799d0c
theorem rule_1ed1ea452ea0c936bd476701a1aa0f3f58ab8019676ed87ce117e9abb7b0def8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,18,15,13,14],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_1ed1ea452ea0c936bd476701a1aa0f3f58ab8019676ed87ce117e9abb7b0def8
theorem rule_1ed229c0b489f391edd2b34d321e65d7515c6c7ee067cd564a6212ec97a42141 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,23,16],[20,23,21,22,20,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,23,21,22,20],[[7,16,7,16,16,17],[20,17,21,22,23,16]]⟩ (by decide)
#print axioms rule_1ed229c0b489f391edd2b34d321e65d7515c6c7ee067cd564a6212ec97a42141
theorem rule_1ed2a4a5ecb48498f1a0d4c1b1d20cb357f4007edaca9d1f13500eb97daabf2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,6,10],[7,12,7,13,4,12],[11,13,11,3,11,5]]⟩ := renews _ ⟨[0,11,13,3,11,5,5,12,8,6,10],[[7,12,7,13,4,12]]⟩ (by decide)
#print axioms rule_1ed2a4a5ecb48498f1a0d4c1b1d20cb357f4007edaca9d1f13500eb97daabf2a
theorem rule_1ed2aa293d8d974306851bcdc87817736f0a7e5b4436214c93d1871952623492 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,5,9,3],[3,11,7,9,2],[5,11,2,10,4]]⟩ := renews _ ⟨[0,5,11,2,10,4,2,5,9,3],[[3,11,7,9,2]]⟩ (by decide)
#print axioms rule_1ed2aa293d8d974306851bcdc87817736f0a7e5b4436214c93d1871952623492
theorem rule_1ed429a15ab0a89307e6122d595e2b0d72efa865083f9f595f8a300ded3f2327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_1ed429a15ab0a89307e6122d595e2b0d72efa865083f9f595f8a300ded3f2327
def goal_1ed4e9913c76c6ca56aecf87e599b32010a64e4ccd3f14fee6e4de6fc3b16303 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,3,5],[4,6,1],[5,4,3]]⟩
theorem rule_1ed4f2fb4afdb152962d9a708361f4670a6051da0ebcbc2af7c405ebba961a6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_1ed4f2fb4afdb152962d9a708361f4670a6051da0ebcbc2af7c405ebba961a6f
theorem rule_1ed58dd1cb3f9541182bb550a35f03cceb4c81254b841eb8c85a13b750d75448 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,6,4],[4,3,6],[7,1,2]]⟩ := renews _ ⟨[0,1,1,2,7,2],[[3,6,4],[4,3,6]]⟩ (by decide)
#print axioms rule_1ed58dd1cb3f9541182bb550a35f03cceb4c81254b841eb8c85a13b750d75448
theorem rule_1ed68d05e2174909f524ef3909570ee8a397f9bf26946cc77c747f7dc7f1e706 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,4,5],[4,6,1],[5,5,6]]⟩ := renews _ ⟨[0,1,2,6,4,1],[[3,4,5],[5,5,6]]⟩ (by decide)
#print axioms rule_1ed68d05e2174909f524ef3909570ee8a397f9bf26946cc77c747f7dc7f1e706
def goal_1ed69cc3a63b30b266ebd2144eb2631c9cf639095388cb57de689ace24f09cfc : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[1,3,1],[1,3,3]]⟩
theorem rule_1ed6b70c9aa2934a6892e64c110ca11cf22739a08857f03711d2337036fc2041 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_1ed6b70c9aa2934a6892e64c110ca11cf22739a08857f03711d2337036fc2041
theorem rule_1ed7a03bf523a62e85dc1d3b8ee253298f1a182f48c1230ca52083a8d5323e5a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[3,1,2],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_1ed7a03bf523a62e85dc1d3b8ee253298f1a182f48c1230ca52083a8d5323e5a
theorem rule_1ed7c598ba515be7b82360e625ec0967f4e3ce5d4aba8cf0ba2cab0c8f28da28 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[2,3,2],[3,3,1],[3,4,5],[4,5,3],[4,5,3]]⟩ := renews _ ⟨[0,3,4,5],[[2,3,2],[3,3,1],[4,5,3]]⟩ (by decide)
#print axioms rule_1ed7c598ba515be7b82360e625ec0967f4e3ce5d4aba8cf0ba2cab0c8f28da28
theorem rule_1ed827ca969390d2db997deb12975d9a4f239c90fd68fb07df901ec72e8c6aeb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,11,1,12,13],[14,14,12,4,7,11],[15,14,9,8,11,5]]⟩ := renews _ ⟨[0,14,14,12,4,7,11,7,11,1,12,13],[[15,14,9,8,11,5]]⟩ (by decide)
#print axioms rule_1ed827ca969390d2db997deb12975d9a4f239c90fd68fb07df901ec72e8c6aeb
def goal_1ed82d57b3ae03782c069c810c4849d090f61f475f7a8d8d9418ef76fb29be52 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[6,6,5]]⟩
def goal_1ed8df9c90e4fb1caaa43755c7103ee2392e10b56ea0436695fdbafac8fc69f6 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩
theorem rule_1ed90ce7fe1dc796c8be7d08715bfa48675ad1a32481d122175751a786dbfa66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[9,4,9,10],[10,7,11,6],[10,11,9,2]]⟩ := renews _ ⟨[0,10,7,11,6,10,9,2],[[1,2,8,2],[9,4,9,10]]⟩ (by decide)
#print axioms rule_1ed90ce7fe1dc796c8be7d08715bfa48675ad1a32481d122175751a786dbfa66
theorem rule_1ed97efdbd5e679d5444b166d08dfb07af8f8b043c20d7bdf11dc5c6ea4ab651 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,5,6],[6,2,6]]⟩ := renews _ ⟨[0,1,6,2,6,6],[[2,5,6]]⟩ (by decide)
#print axioms rule_1ed97efdbd5e679d5444b166d08dfb07af8f8b043c20d7bdf11dc5c6ea4ab651
def goal_1ed985a356fc09113a5ff785943d2d102911676ce9da9f25d4cbd0e3a08ce192 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_1ed9e0833205232e66bc28ef0b5f6187a20dbc0ab23d77940eedf99416d6e49c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,3,3],[4,6,2],[5,5,5],[5,5,6]]⟩ := renews _ ⟨[0,5,5,5,6],[[1,5,2],[3,3,3],[4,6,2]]⟩ (by decide)
#print axioms rule_1ed9e0833205232e66bc28ef0b5f6187a20dbc0ab23d77940eedf99416d6e49c
def goal_1eda40c6944943f86f6fc2d97044d0e5da768e46495e4a8126b3dedb6459e93f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[2,3,1],[3,3,1],[3,3,2]]⟩
theorem rule_1edaa41da792302108b03e8f1f50360f58ff0807c109d9e9c2c37a18202a13e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,4],[10,12,10,12,8]]⟩ := renews _ ⟨[0,10,12,12,8,6,9,11,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_1edaa41da792302108b03e8f1f50360f58ff0807c109d9e9c2c37a18202a13e9
def goal_1edb22934e4cf977b05e95e81f720f484b900c71954f841e0cc89e168260f7a2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,3]]⟩
def goal_1edb98651a8d58a6132cccc4cda0d1d69fc51c5018f4b4884735a98c89ca2098 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,1],[4,5,6],[7,7,2]]⟩
def goal_1edbdf120b5d9c30ddef1f06ad83412cc37b8655fb608cf12aef974203f017c8 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,4,2],[4,1,2],[5,2,2]]⟩
def goal_1edc5708521189d6ff29530115a6ff4e223386e9822816db47f6ff4d956eac8b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,1,6],[5,6,2]]⟩
theorem rule_1edcb3743e643bce520582c6fbdc63a81417e5b7f67707408100deacd3203ae5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_1edcb3743e643bce520582c6fbdc63a81417e5b7f67707408100deacd3203ae5
def goal_1edd3e7a0250a659c562df18b85a19dcdec08554eb009e297f830aee137afc1e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[6,4,5],[7,8,5],[9,10,5]]⟩
theorem rule_1edd6ebe80b90cb35a9455b0bb0b5e4173cd336ecb1c9ef0ec9ffa0e295bea09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,7,7,7,2],[8,1,10,11,12],[11,6,12,11,13]]⟩ := renews _ ⟨[0,8,1,10,11,12,11,6,11,13],[[2,7,7,7,2]]⟩ (by decide)
#print axioms rule_1edd6ebe80b90cb35a9455b0bb0b5e4173cd336ecb1c9ef0ec9ffa0e295bea09
def goal_1ede22760e06c0790962b9df7845b3d87d4cd54e22f8f1f98117c897b1062047 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,3],[4,6,6],[5,3,2]]⟩
def goal_1ede469cc21aa49bb52fde7b3f8aa8e45ca0bae04f2ab0575e26bb3f49ab721f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[1,4,1],[4,5,5],[4,5,6],[7,3,5]]⟩
def goal_1edef32018949928d97800ea17c3bcf2fa72930035725d04317b5e8cf4f86aae : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,3],[7,2,8]]⟩
theorem rule_1edf00d835b2395082ca458147920ead95e5569472e930ddf4e172f1c940f645 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,4,8,4,11,8],[12,13,6,12,14,14],[14,12,12,9,14,3]]⟩ := renews _ ⟨[0,14,12,12,9,14,3,13,6,12,14,14],[[8,4,8,4,11,8]]⟩ (by decide)
#print axioms rule_1edf00d835b2395082ca458147920ead95e5569472e930ddf4e172f1c940f645
def goal_1edf3cd20cca3c04b10b974a78c53be41bdf4a2a135c7dc07e57cabb35b74844 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,2,1],[4,1,3],[4,5,4]]⟩
def goal_1edf3effa590d58334966c45f77f9986f3562c0fd841acff457e7fd8aec7a70b : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,3,1],[2,4,1]]⟩
theorem rule_1edfce4a7444fab8a3ac2389667cd81582227c81e8c4a44a5852583cce157abc : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[3,1,1],[3,1,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_1edfce4a7444fab8a3ac2389667cd81582227c81e8c4a44a5852583cce157abc
theorem rule_1ee0ad0525d8e553983882378d538150c22ad5f6f0bdc20a932623941dd2556a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,10,8],[6,10,6,3,10],[9,9,9,11,4]]⟩ := renews _ ⟨[0,9,9,11,4,2,10,10,8],[[6,10,6,3,10]]⟩ (by decide)
#print axioms rule_1ee0ad0525d8e553983882378d538150c22ad5f6f0bdc20a932623941dd2556a
theorem rule_1ee0ba68dc193ade8b8e8388bd7a45b2346474ededbe62a5cac9db11c5bc5c58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_1ee0ba68dc193ade8b8e8388bd7a45b2346474ededbe62a5cac9db11c5bc5c58
theorem rule_1ee0d48ad9ce610c7bc0bd85b0122c0db10f1dc1b2d36119197a41cd658d2d67 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,1],[6,5,6]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[1,6,1]]⟩ (by decide)
#print axioms rule_1ee0d48ad9ce610c7bc0bd85b0122c0db10f1dc1b2d36119197a41cd658d2d67
theorem rule_1ee192cea69a81e5e14bfb145f582e52fbac0baaac26350d83ff7415a6ea1b71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[15,15,13,9,13,15,9],[15,16,15,3,15,3,4]]⟩ := renews _ ⟨[0,15,16,3,15,3,4,15,13,9,13,15,9],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_1ee192cea69a81e5e14bfb145f582e52fbac0baaac26350d83ff7415a6ea1b71
theorem rule_1ee22d3ab73c3eaad0da3285590396355d66c8e14b8f585614ae965432685cc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[5,2,1],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,2,1],[[5,2,1]]⟩ (by decide)
#print axioms rule_1ee22d3ab73c3eaad0da3285590396355d66c8e14b8f585614ae965432685cc3
theorem rule_1ee2bffc1c993160d498ae4bfd5f8460a74868249550ac974cab8001efa840e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,4,16,15],[17,16,17,17,4,16,6,17],[18,17,15,17,11,15,17,15]]⟩ := renews _ ⟨[0,17,16,17,4,16,6,17,18,15,17,11,15,17,15],[[9,15,9,3,15,4,16,15]]⟩ (by decide)
#print axioms rule_1ee2bffc1c993160d498ae4bfd5f8460a74868249550ac974cab8001efa840e6
def goal_1ee352e4eeed7d5d19c6a5c9cf30f7f83098dc577926186e641d969ca9af2fba : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,4],[4,5],[5,4]]⟩
theorem rule_1ee3ca79a4ac2d79317883065d306f7bb5cd446c03d997e5e1b5c297e97ba989 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,4],[9,1,2,9,3],[9,6,2,9,8],[10,3,9,7,4]]⟩ := renews _ ⟨[0,10,3,9,7,4,9,7,4],[[9,1,2,9,3],[9,6,2,9,8]]⟩ (by decide)
#print axioms rule_1ee3ca79a4ac2d79317883065d306f7bb5cd446c03d997e5e1b5c297e97ba989
theorem rule_1ee3f99ba8ea00fef4a0aaffe68514145f8e018b54bf3e23935118e4146d9aa9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_1ee3f99ba8ea00fef4a0aaffe68514145f8e018b54bf3e23935118e4146d9aa9
theorem rule_1ee4368658236c8bd5237898371da74b1ea6b3e7cb44f5ad74d8cfc2e562c121 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,8,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,8,3]]⟩ (by decide)
#print axioms rule_1ee4368658236c8bd5237898371da74b1ea6b3e7cb44f5ad74d8cfc2e562c121
theorem rule_1ee469cdcc77601ffd4331f6a711aab43e84597f7e9b0113e933960988146fdc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,4,4],[7,11,10,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,10,5,8,11,1],[[1,8,9,1],[4,10,4,4]]⟩ (by decide)
#print axioms rule_1ee469cdcc77601ffd4331f6a711aab43e84597f7e9b0113e933960988146fdc
theorem rule_1ee5115cd03784c08dc220e8abe7e140b8b53e685275661677af64bd26db64d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,1,5],[5,4,7],[7,6,8],[9,8,3]]⟩ := renews _ ⟨[0,1,4,6,5,7],[[5,1,5],[7,6,8],[9,8,3]]⟩ (by decide)
#print axioms rule_1ee5115cd03784c08dc220e8abe7e140b8b53e685275661677af64bd26db64d1
theorem rule_1ee541062d602809ab85bc29ef04ee807c073b52b6376aeaeb5b721541e356bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,16,17],[18,16,18,3,16,17],[19,17,20,9,18,18],[19,21,20,19,20,16]]⟩ := renews _ ⟨[0,18,16,3,16,17,8,16,8,16,17,19,17,20,9,18],[[7,16,7,16,16,17],[19,21,20,19,20,16]]⟩ (by decide)
#print axioms rule_1ee541062d602809ab85bc29ef04ee807c073b52b6376aeaeb5b721541e356bb
theorem rule_1ee55a9a78ef059f796f7869b44c59b3402f0b1cfb3b4c24cf5104adaf04dd76 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,6,5],[9,3,2,6],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,1,6,5],[[9,3,2,6]]⟩ (by decide)
#print axioms rule_1ee55a9a78ef059f796f7869b44c59b3402f0b1cfb3b4c24cf5104adaf04dd76
theorem rule_1ee569100cb3b9db4665407c6150a2ce985e0369758bb75370408b20603a441a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,5,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_1ee569100cb3b9db4665407c6150a2ce985e0369758bb75370408b20603a441a
def goal_1ee63204ff3c0db9f771934bf6cc5adf31f8cf218b25c50da2887593dbea8468 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[1,6,7],[7,8,4],[9,4,8]]⟩
theorem rule_1ee66b644b13667ab611514a516dc0fc312314c415f6aeccd138a1f17c2f3bd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[2,6,3],[5,1,1],[6,4,1]]⟩ := renews _ ⟨[0,2,6,2,2,3],[[5,1,1],[6,4,1]]⟩ (by decide)
#print axioms rule_1ee66b644b13667ab611514a516dc0fc312314c415f6aeccd138a1f17c2f3bd1
theorem rule_1ee6907997414516e4dcf6875e85c2d9c1da716d1e38602f8860c6a04f503343 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[3,8,5],[5,6,7],[7,2,4]]⟩ := renews _ ⟨[0,1,5,7,5,6],[[1,2,6],[3,8,5],[7,2,4]]⟩ (by decide)
#print axioms rule_1ee6907997414516e4dcf6875e85c2d9c1da716d1e38602f8860c6a04f503343
theorem rule_1ee6f8b5e97f966c9493c19e8293c7ddbcc1a27d7dfb44d643500b71d9d0b02a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,1,8,8,12],[10,12,10,12,5,13],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,7,1,8,8,12],[[10,12,10,12,5,13]]⟩ (by decide)
#print axioms rule_1ee6f8b5e97f966c9493c19e8293c7ddbcc1a27d7dfb44d643500b71d9d0b02a
theorem rule_1ee75863c32fe2683312bf82b920b10cf8a7672c86821cad5b074f8f7166e476 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_1ee75863c32fe2683312bf82b920b10cf8a7672c86821cad5b074f8f7166e476
theorem rule_1ee767da9fdfc68fdd4180ee8db8147d674e7ae0f8e8f8a56c0183fc7487de5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,7,4],[3,6,1],[6,7,5]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[2,7,4],[3,6,1]]⟩ (by decide)
#print axioms rule_1ee767da9fdfc68fdd4180ee8db8147d674e7ae0f8e8f8a56c0183fc7487de5f
def goal_1ee768ecb0da5b897ddf4d70f8594dab6bf8b73e48223b23193f420737060f85 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,5]]⟩
theorem rule_1ee7898625c7308a37ef1e26fef97f6cccedfff304e84aa71a922aa53859c23d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,2,5],[7,8,6]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[7,8,6]]⟩ (by decide)
#print axioms rule_1ee7898625c7308a37ef1e26fef97f6cccedfff304e84aa71a922aa53859c23d
def goal_1ee7a0917384bbad094f7df0cddce374f89d45dc78566cc2b1e2d0f0b4ed152d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,4],[5,2,6],[7,2,5],[7,7,1]]⟩
theorem rule_1ee7a117d84d718c80bbdeb5be2395873aa1254f45c6952ee2863b9ba902a97a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[2,4,5],[5,6,3],[6,5,6]]⟩ := renews _ ⟨[0,2,1,4,4,5],[[5,6,3],[6,5,6]]⟩ (by decide)
#print axioms rule_1ee7a117d84d718c80bbdeb5be2395873aa1254f45c6952ee2863b9ba902a97a
def goal_1ee7bb987bf051b64d8bf573b9ba1991adcb96f0048290759b568d85924ee05a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,4],[4,1]]⟩
theorem rule_1ee86cf4ecb8ad8faacef83aa7462a32599ea98259ad8a3b1a49dc67dfe1e65f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[2,6,6],[3,5,2],[5,3,4]]⟩ := renews _ ⟨[0,3,5,2,3,4],[[2,1,3],[2,6,6]]⟩ (by decide)
#print axioms rule_1ee86cf4ecb8ad8faacef83aa7462a32599ea98259ad8a3b1a49dc67dfe1e65f
theorem rule_1ee8ac8299fa1f449f311bf49c17769e16d2238c6b98d42072b2396df3505cdf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,9,4],[10,10,10,11,8]]⟩ := renews _ ⟨[0,10,10,11,8,6,9,9,4],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_1ee8ac8299fa1f449f311bf49c17769e16d2238c6b98d42072b2396df3505cdf
theorem rule_1ee8d964bd23a4ab3933833e2b26d884c38828967fdbfea842608aa69c4324e6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_1ee8d964bd23a4ab3933833e2b26d884c38828967fdbfea842608aa69c4324e6
theorem rule_1ee92b5c05f8dd8ad35e799ae507421af808abff6ecf584b484483c36a7d5791 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,11,14],[9,15,13,9,14,13,14],[15,16,15,3,15,16,16]]⟩ := renews _ ⟨[0,15,16,3,15,16,16,9,13,9,14,13,14],[[8,13,8,13,8,11,14]]⟩ (by decide)
#print axioms rule_1ee92b5c05f8dd8ad35e799ae507421af808abff6ecf584b484483c36a7d5791
theorem rule_1ee934fd7715e686da65541527bc44397baa543d8e06b13847591648bfab696a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,12,12],[4,7,8,13,12],[10,2,10,12,5]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,12,12],[[4,7,8,13,12],[10,2,10,12,5]]⟩ (by decide)
#print axioms rule_1ee934fd7715e686da65541527bc44397baa543d8e06b13847591648bfab696a
theorem rule_1ee93f9f97ac43744e273988a76d5d40f1272cd5dd4af21f266b7ec3823aecbb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1ee93f9f97ac43744e273988a76d5d40f1272cd5dd4af21f266b7ec3823aecbb
def goal_1ee97199b9ee784af3893475655649d35b33fc964eb5e25c8a7960ec74223974 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,2,1]],[[1,3,2],[2,4,3],[6,4,1],[6,4,6]]⟩
theorem rule_1ee99ac1f40f44fb0a715ab18a2ebe435e1f6a89f47ce78115bd3c589b3db8c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[6,8,9,10],[11,9,11,2]]⟩ := renews _ ⟨[0,6,8,9,10,11,11,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_1ee99ac1f40f44fb0a715ab18a2ebe435e1f6a89f47ce78115bd3c589b3db8c0
def goal_1eea1509e8ecbfeeb11ab88bbf0fb7f1674c07e664e2c3e95a6112de1ce2d143 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,5,5],[3,3,3]]⟩
theorem rule_1eea1ccc0a1225268b24ce1e57b2610b01227c393cfeb121431a3b24d5da4987 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,1,9],[8,10,11,9],[11,5,6,7]]⟩ := renews _ ⟨[0,8,10,11,9,5,6,7],[[8,2,1,9]]⟩ (by decide)
#print axioms rule_1eea1ccc0a1225268b24ce1e57b2610b01227c393cfeb121431a3b24d5da4987
theorem rule_1eea28d8bfda8e3e883f8028ee0cfa55a85302eb85b7c5ced1e5fc11d46fed49 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_1eea28d8bfda8e3e883f8028ee0cfa55a85302eb85b7c5ced1e5fc11d46fed49
def goal_1eeb6bf35d7f4f3436d374e94c694fe12aa8f98a9956f21c47229cdbba23bf5d : Prop := Universal ⟨[[1,2,2],[2,1,3],[2,4,5]],[[1,2,6],[1,4,3],[5,6,6],[6,7,8],[8,5,2]]⟩
def goal_1eeb7ad03f45ec5f5c28ae8584560625b885ff585cac823744ad8e206e049e4e : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,3]],[[2,1,5],[2,7,4],[4,8,8],[7,9,2],[9,7,5]]⟩
theorem rule_1eeb7bb23b57d3960d3925f1f6dad679bf8550746043fac6560c4fb3aaa05fae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,5],[7,2,1]]⟩ := renews _ ⟨[0,6,1,7,2,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_1eeb7bb23b57d3960d3925f1f6dad679bf8550746043fac6560c4fb3aaa05fae
theorem rule_1eebfba0accca72639d9d2c5dab5d1423925c7b64a1f01af05cb760fa6e5dab5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,3],[5,2,6],[6,6,2]]⟩ := renews _ ⟨[0,6,2,2,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_1eebfba0accca72639d9d2c5dab5d1423925c7b64a1f01af05cb760fa6e5dab5
theorem rule_1eec0b13a4429d21f46b007988716f98725f53fe6cb7463efa74b060d111f0cf : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_1eec0b13a4429d21f46b007988716f98725f53fe6cb7463efa74b060d111f0cf
theorem rule_1eec5be9ece3df4a33a9e11da5f3dee15fbfbe60b51385a2c42871e78ca7fd6b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_1eec5be9ece3df4a33a9e11da5f3dee15fbfbe60b51385a2c42871e78ca7fd6b
theorem rule_1eee2820a4dadd6cb06d559c0640de25c51d99ac9f845da59264ceb215a3eee1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,3],[9,10,2,10],[11,10,8,11]]⟩ := renews _ ⟨[0,11,10,8,11,3,6,3],[[9,10,2,10]]⟩ (by decide)
#print axioms rule_1eee2820a4dadd6cb06d559c0640de25c51d99ac9f845da59264ceb215a3eee1
def goal_1eeebef4e3a243b2868fe71517921cb75b123a545891162ecec0f8dcf0aaba82 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,3],[2,3,4],[3,3,3],[4,2,5]]⟩
theorem rule_1eeee1a528fa26ede18cf85c4f00637062004955ede0026c29f3985b65d48c52 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,5,7],[5,5,2]]⟩ := renews _ ⟨[0,3,5,7,5,2],[[1,3,6]]⟩ (by decide)
#print axioms rule_1eeee1a528fa26ede18cf85c4f00637062004955ede0026c29f3985b65d48c52
theorem rule_1eef482165a6db3cbf6e1e6d8818c4dc93b35f5349242c8b931d81ac5cc1e4cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,6],[12,13,12,3,7]]⟩ := renews _ ⟨[0,12,13,3,7,11,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1eef482165a6db3cbf6e1e6d8818c4dc93b35f5349242c8b931d81ac5cc1e4cb
def goal_1ef02c2afe5d6a85b521c24174c3eb36b68e49b2c945809f9d7cfddfe9fe91ee : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,4],[4,3,5],[6,3,7]]⟩
theorem rule_1ef0394c609d9a6bd6d597d65443e5a66bbb15bab6e89bd5cbfd8e91947084aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,9,14],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,8,9,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_1ef0394c609d9a6bd6d597d65443e5a66bbb15bab6e89bd5cbfd8e91947084aa
theorem rule_1ef08427bc79aac1edca33942123fd50f3d01e5b48e6d5c23ce6747d9a59cdf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[13,15,15,13,16,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[13,15,15,13,16,15]]⟩ (by decide)
#print axioms rule_1ef08427bc79aac1edca33942123fd50f3d01e5b48e6d5c23ce6747d9a59cdf7
theorem rule_1ef1001b0c1a223246a80352e7ba6f5f8de3ba6c84097b027f3aab5d4a7d3f1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1ef1001b0c1a223246a80352e7ba6f5f8de3ba6c84097b027f3aab5d4a7d3f1e
def goal_1ef1de064144cb2ff5172e923c06cd0ae23ece2b4c48c7b629c224627644d564 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_1ef22ae93f122d4f70b35a4674c6ada5c7810390e5ffd522c920a8e409548812 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_1ef22ae93f122d4f70b35a4674c6ada5c7810390e5ffd522c920a8e409548812
theorem rule_1ef2a02a1981e51597db7b5a09d38172ef8e88645933540958374e1c0b0d5217 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,9],[11,7,2,1,10],[11,10,8,2,8]]⟩ := renews _ ⟨[0,11,10,8,2,8,6,5,1,9],[[11,7,2,1,10]]⟩ (by decide)
#print axioms rule_1ef2a02a1981e51597db7b5a09d38172ef8e88645933540958374e1c0b0d5217
theorem rule_1ef3101b1ca2bb930f250bda388a36b888284abe8fe02b5872c8d5522b05fc14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_1ef3101b1ca2bb930f250bda388a36b888284abe8fe02b5872c8d5522b05fc14
def goal_1ef3125f53248e903fd080d3c27fb59cd01bce8ec33b81b6929ba5a4c2abb4cc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,4],[4,1],[4,2]]⟩
def goal_1ef363efb8b105c98afc5ce37b87b1de8f52ab6e084ac60bef52093b8f31f4a6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[5,2,1],[6,1,1]]⟩
theorem rule_1ef385bc9af16a945920f8084b08c36d79f71e841596bdaa439ec22b05c53a46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[6,6,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,3,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_1ef385bc9af16a945920f8084b08c36d79f71e841596bdaa439ec22b05c53a46
theorem rule_1ef394d4d2dc72460db6767001a8ed4892414cba0a380f8960fa2001337546f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,7],[5,3,6,6]]⟩ := renews _ ⟨[0,3,8,3,7,5,6,6],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_1ef394d4d2dc72460db6767001a8ed4892414cba0a380f8960fa2001337546f3
theorem rule_1ef3bbc65d64d4b82675381c4e442075c1e3168a1040fb1f9f74e247b1e870aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,11,3],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,3],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_1ef3bbc65d64d4b82675381c4e442075c1e3168a1040fb1f9f74e247b1e870aa
theorem rule_1ef3ff2271b2d14d3323e68b876b0b14da0903c1b8225073f482f0017a66bf76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,14,12,13,4,10]]⟩ := renews _ ⟨[0,12,14,13,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_1ef3ff2271b2d14d3323e68b876b0b14da0903c1b8225073f482f0017a66bf76
theorem rule_1ef41e1ed50f96adcfafddfe57b2f8fb005365d569a17dbe6aa491570dd5aebb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,9],[9,1,4,3,10],[9,3,5,10,3]]⟩ := renews _ ⟨[0,9,1,4,3,10,5,10,3],[[3,2,7,9,9]]⟩ (by decide)
#print axioms rule_1ef41e1ed50f96adcfafddfe57b2f8fb005365d569a17dbe6aa491570dd5aebb
theorem rule_1ef4403c9353a1604092fb70f5d5729f446ab9556e361fea4424e75b713cabfc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[3,5,5],[6,1,3]]⟩ := renews _ ⟨[0,3,5,3,5,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_1ef4403c9353a1604092fb70f5d5729f446ab9556e361fea4424e75b713cabfc
theorem rule_1ef476d4083119b5f5e392639440c80dfee7af752c0315c918a6c0e6960c0591 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_1ef476d4083119b5f5e392639440c80dfee7af752c0315c918a6c0e6960c0591
theorem rule_1ef48b2e41f4615afac0cd0a446fba8594aa2450cc661d43c88d75a40dc78a21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,6,16],[9,17,15,10,10,11,11,10],[17,18,17,3,4,5,18,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,18,7,9,15,10,10,11,11,10],[[9,15,9,15,16,16,6,16]]⟩ (by decide)
#print axioms rule_1ef48b2e41f4615afac0cd0a446fba8594aa2450cc661d43c88d75a40dc78a21
theorem rule_1ef4cb503443ed4c54f3f5bca539e1465d07e1f03249c14a6318fc379e5efa3a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,9],[8,10,11,11],[10,5,2,2]]⟩ := renews _ ⟨[0,8,10,11,11,5,2,2],[[8,1,9,9]]⟩ (by decide)
#print axioms rule_1ef4cb503443ed4c54f3f5bca539e1465d07e1f03249c14a6318fc379e5efa3a
theorem rule_1ef4dd013aed782879ca780f961be9db06be839de5f2c51d34b913a44f8779d3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,2,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,2,5]]⟩ (by decide)
#print axioms rule_1ef4dd013aed782879ca780f961be9db06be839de5f2c51d34b913a44f8779d3
theorem rule_1ef5a8ea1f68e42046bbd2a680f0e97fba20a7c62c5a42046dac0072ece3dab0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_1ef5a8ea1f68e42046bbd2a680f0e97fba20a7c62c5a42046dac0072ece3dab0
theorem rule_1ef5c1f1d67ce365b9466e8dc629e42e5b54dce153e402d022b5ce78c4f3e023 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[5,5,6],[6,4,6],[6,5,6]]⟩ := renews _ ⟨[0,4,3,5,5,6],[[6,4,6],[6,5,6]]⟩ (by decide)
#print axioms rule_1ef5c1f1d67ce365b9466e8dc629e42e5b54dce153e402d022b5ce78c4f3e023
def goal_1ef6167f58628f48ff4a45c085ea407c94e55455e329472f49120c6a1d140d12 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_1ef6915c88a8ba5e7ef9799ae48877ea045fece4dd733f96089f376f978c3986 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,2],[6,3,5]]⟩
theorem rule_1ef6a661bc89219a89d049801238fb093f379cc4ac09321535c385c45bc8672c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[2,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[1,5],[2,5]]⟩ (by decide)
#print axioms rule_1ef6a661bc89219a89d049801238fb093f379cc4ac09321535c385c45bc8672c
theorem rule_1ef6f5957acbe0d044d01cd740c92fb4748d1aa9c28adfad7fc022ef9adffe9e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[3,8,3,10],[10,4,10,9]]⟩ := renews _ ⟨[0,3,8,3,10,10,4,9],[[2,8,9,7]]⟩ (by decide)
#print axioms rule_1ef6f5957acbe0d044d01cd740c92fb4748d1aa9c28adfad7fc022ef9adffe9e
def goal_1ef719d38b24fee9b329d23ffd71210f74e29ab36452c00e9eb7e7f558309a5b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,2],[5,3]]⟩
theorem rule_1ef71d399977e8cad04677135e6b561246b48cae8f019208ee0d9be9570eee82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,8],[9,14,13,9,15,13,13],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,13],[[8,13,8,13,4,8,8]]⟩ (by decide)
#print axioms rule_1ef71d399977e8cad04677135e6b561246b48cae8f019208ee0d9be9570eee82
theorem rule_1ef753f90a7f3e43aa892f2708151b7b3275ddbe36d45771acd873b220fd39f5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,2,2],[3,2,1],[4,3,1]]⟩ := renews _ ⟨[0,1,2,3,2],[[4,3,1]]⟩ (by decide)
#print axioms rule_1ef753f90a7f3e43aa892f2708151b7b3275ddbe36d45771acd873b220fd39f5
theorem rule_1ef78407df16a0f1fef6a15276839bbba29ce14d24d580abff14cc2338ddff5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,7,13,10,8],[12,14,1,12,5,13],[14,13,3,9,2,1]]⟩ := renews _ ⟨[0,12,14,1,12,5,13,13,3,9,2,1],[[12,8,7,13,10,8]]⟩ (by decide)
#print axioms rule_1ef78407df16a0f1fef6a15276839bbba29ce14d24d580abff14cc2338ddff5e
theorem rule_1ef78d12489fa95d3dcd63b0b833cf9abf34825563a08ab29f68ef54624928ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,2,12,13,14,9],[8,14,4,14,13,1],[15,10,15,2,12,12],[15,14,15,8,14,7]]⟩ := renews _ ⟨[0,15,10,15,2,12,12,5,2,13,14,9],[[8,14,4,14,13,1],[15,14,15,8,14,7]]⟩ (by decide)
#print axioms rule_1ef78d12489fa95d3dcd63b0b833cf9abf34825563a08ab29f68ef54624928ed
theorem rule_1ef7c49258621ea5aeffc7d40c596f7f7bbee0335f35fa687760146745acf211 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,15,9],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,7,11,8,15,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1ef7c49258621ea5aeffc7d40c596f7f7bbee0335f35fa687760146745acf211
def goal_1ef8000657b3a3f1277718c5d3456f0062f63875e17d80f3439f69781a26dca4 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,1],[4,3]]⟩
def goal_1ef87750cfde539249e2a82cb09e0bdb7fbaabcfd978184ec31d2d87b7cbdcfd : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,1],[2,1,1],[3,3,3]]⟩
theorem rule_1ef88006daed9eea9db7b5cece096ae989e6cf401a942c0038bd1d213f630b7c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,5],[7,8,9,2],[10,9,10,8]]⟩ := renews _ ⟨[0,10,9,10,8,4,5,5],[[7,8,9,2]]⟩ (by decide)
#print axioms rule_1ef88006daed9eea9db7b5cece096ae989e6cf401a942c0038bd1d213f630b7c
theorem rule_1ef91722a9a53e261b39aa5957b661b35e20d0013d8679528abf0d96d42e7bf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,5],[10,10,9,3,11]]⟩ := renews _ ⟨[0,10,9,3,5,10,9,3,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_1ef91722a9a53e261b39aa5957b661b35e20d0013d8679528abf0d96d42e7bf7
theorem rule_1ef9ab7b93cef75065bed1dedbf655f791eefc470b2e49838df7295bd83a09f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,14],[12,14,12,3,12,13]]⟩ := renews _ ⟨[0,12,14,3,12,13,8,11,8,13,14],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1ef9ab7b93cef75065bed1dedbf655f791eefc470b2e49838df7295bd83a09f4
def goal_1ef9e20add93d7f996dde17c0e241dd19dba2002668f53cefa101615154666e3 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[2,2,1],[3,3,4]]⟩
theorem rule_1efa072cf9e729912a68d6680aebc63eb91e9062489fe2377936a9a92d6b9375 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_1efa072cf9e729912a68d6680aebc63eb91e9062489fe2377936a9a92d6b9375
def goal_1efad122f6239571860ba4715207d86a20d8e3d66ce68ad0f424a0e2fcc37f33 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[2,6,5],[4,3,3]]⟩
theorem rule_1efb06fc2f23481fd3c771009a8963d4d2c88663dcbb7f011a2bd2d742b8849c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,17],[10,18,15,10,15,15,13,14],[18,17,18,18,3,3,6,14]]⟩ := renews _ ⟨[0,18,17,18,3,3,6,14,10,15,10,15,15,13,14],[[9,15,9,15,16,12,15,17]]⟩ (by decide)
#print axioms rule_1efb06fc2f23481fd3c771009a8963d4d2c88663dcbb7f011a2bd2d742b8849c
theorem rule_1efb28265d9a4a3178198ef66c4db661360901580d6432a62fdf88b08f1dc0db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,1],[14,14,13,9,10,11,9],[14,15,14,3,4,5,11]]⟩ := renews _ ⟨[0,14,15,3,4,5,11,14,13,9,10,11,9],[[8,13,8,13,13,13,1]]⟩ (by decide)
#print axioms rule_1efb28265d9a4a3178198ef66c4db661360901580d6432a62fdf88b08f1dc0db
theorem rule_1efb3a67d907ceefc135b668060cca6917742038c03e20437823a024fbcf841d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_1efb3a67d907ceefc135b668060cca6917742038c03e20437823a024fbcf841d
theorem rule_1efb6f6be5897a427d7d3a87783a2f76b4ebc11acf4251b2c74db020ec2b3ba2 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_1efb6f6be5897a427d7d3a87783a2f76b4ebc11acf4251b2c74db020ec2b3ba2
theorem rule_1efb9eb5752811b393b1d236806e5143213ac4c3f0e23f8d170357d807a0b709 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,5],[3,2,2],[5,2,7],[7,1,3]]⟩ := renews _ ⟨[0,1,6,3,7,1],[[2,1,5],[3,2,2],[5,2,7]]⟩ (by decide)
#print axioms rule_1efb9eb5752811b393b1d236806e5143213ac4c3f0e23f8d170357d807a0b709
def goal_1efbd1a9904524722ccc96662b4cf341457e3e5162708112643179bbe91b4724 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,1],[3,5,5],[5,6,4],[7,1,4],[7,6,4]]⟩
theorem rule_1efc284bde8d054a93500f7d9b52a5839b120acefc58ad133321d441bc283cf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,6,9,10,1],[11,11,12,13,9],[12,13,14,6,13]]⟩ := renews _ ⟨[0,11,11,12,13,9,13,14,6,13],[[8,6,9,10,1]]⟩ (by decide)
#print axioms rule_1efc284bde8d054a93500f7d9b52a5839b120acefc58ad133321d441bc283cf3
theorem rule_1efcd43a3c9985e1eb8067df32c58866812d317f95ec438e60b66a8e5aa2e179 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_1efcd43a3c9985e1eb8067df32c58866812d317f95ec438e60b66a8e5aa2e179
theorem rule_1efd2da822e24224921089bffb7cc42f08caf28782d853f2f8b146b8002bb10d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,8,8,1,1],[11,12,13,8,12,14],[12,2,12,11,14,7]]⟩ := renews _ ⟨[0,11,12,13,8,12,14,12,2,11,14,7],[[1,8,8,8,1,1]]⟩ (by decide)
#print axioms rule_1efd2da822e24224921089bffb7cc42f08caf28782d853f2f8b146b8002bb10d
def goal_1efd9666bc95eccbebe9d9ef44f538256f03801035fb1662a49951c348d4dd00 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,2,4],[6,3,2],[6,7,4]]⟩
theorem rule_1efe31567ee87227c17ae68168f7aa74cef060a9f547ddf3bf0670d1fb05f68e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,12],[14,16,14,14,17,11,6]]⟩ := renews _ ⟨[0,14,16,14,17,11,6,8,13,14,10,15,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_1efe31567ee87227c17ae68168f7aa74cef060a9f547ddf3bf0670d1fb05f68e
theorem rule_1efe65eb324168ab4a2d5996e59d4cb038f070148b054b0913f21931bd40aa8e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_1efe65eb324168ab4a2d5996e59d4cb038f070148b054b0913f21931bd40aa8e
def goal_1efea23b4219a0e7cf840263f8a7a3db128620a0fe2614b536dc97b887603598 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[3,5,2],[4,3,1]]⟩
theorem rule_1efea3574ae8f4c673a8126873153b98fbf92d9fe595767422c4ccc3653fb93d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,6,5,10,1],[4,11,4,12,8],[5,8,3,13,5],[12,2,14,10,1]]⟩ := renews _ ⟨[0,4,11,4,12,8,2,14,10,1],[[1,6,5,10,1],[5,8,3,13,5]]⟩ (by decide)
#print axioms rule_1efea3574ae8f4c673a8126873153b98fbf92d9fe595767422c4ccc3653fb93d
theorem rule_1efec0ccfc2031fa92ef5aed76a6423b5368b7244375bf747d2fe6102f30fe39 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,5,3,3],[8,2,8,9],[10,6,8,8]]⟩ := renews _ ⟨[0,10,6,8,8,2,8,9],[[5,5,3,3]]⟩ (by decide)
#print axioms rule_1efec0ccfc2031fa92ef5aed76a6423b5368b7244375bf747d2fe6102f30fe39
theorem rule_1efee7a7ca1a9380e643f87a8b833e654ba13814b8435af997f7d181370bcec8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,14,5],[13,12,13,3,12,3]]⟩ := renews _ ⟨[0,13,12,3,12,3,7,11,8,14,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1efee7a7ca1a9380e643f87a8b833e654ba13814b8435af997f7d181370bcec8
def goal_1efeebff4edf78b4acaaa9616903b053a0f39b45ce3199ba2b00eb236ea7fd67 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,3,6],[5,7,2],[7,4,1]]⟩
theorem rule_1eff2f470496bc966857294b634e73c16d82e9dc8d6a8cef10169e5194f3694d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,2],[5,9,7,1],[9,8,4,6]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,6],[[4,8,3,2]]⟩ (by decide)
#print axioms rule_1eff2f470496bc966857294b634e73c16d82e9dc8d6a8cef10169e5194f3694d
def goal_1eff3f68acc63ccbd81f9e3056504223e8b17b03b483c0f4e2178b5d73da8074 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[1,7,8],[9,7,7]]⟩
def goal_1eff799f42a40f57358381581542571956011e1ce20462335818570cdbe355ab : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,2,1],[5,3,6],[6,1,3]]⟩
theorem rule_1eff815015666d86c0169b8d290ebef285763f7550d10eb35ffc3a04f4dd11d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,1],[13,14,13,3,13,7]]⟩ := renews _ ⟨[0,13,14,3,13,7,7,11,8,13,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1eff815015666d86c0169b8d290ebef285763f7550d10eb35ffc3a04f4dd11d8
def goal_1effde03e13b5c1c2e28666a393fff5347f79f3cca6c83541ff8e640132a6d52 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,2],[4,1],[5,4]]⟩
