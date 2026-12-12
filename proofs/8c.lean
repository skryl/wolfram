import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8c002016cc4eff01a31fe94824873383c6b5be6b84e29b239b02e61c1f5d23d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[7,3,7],[9,7,2]]⟩
theorem rule_8c003f4f8ba4033455d9d324b97bc576940b11985118b4b50014a6dc113800dc : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,8],[8,6,1,8],[10,11,4,4],[10,12,11,12],[12,11,8,8],[12,11,9,12]]⟩ := renews _ ⟨[0,8,6,1,2,9,12,11],[[10,11,4,4],[10,12,11,12],[12,11,9,12]]⟩ (by decide)
#print axioms rule_8c003f4f8ba4033455d9d324b97bc576940b11985118b4b50014a6dc113800dc
def goal_8c00e18256529a30608d4ab83d2cb0376fff8bcea862c239f9e70636757cab76 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,5,5]]⟩
theorem rule_8c00eef141ac81cbcce7489dced0b58ec03f9e47e771a46eea4838b0391caa4e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,2,8,6],[9,5,6,10],[10,7,8,8]]⟩ := renews _ ⟨[0,9,5,6,10,7,8,8],[[5,2,8,6]]⟩ (by decide)
#print axioms rule_8c00eef141ac81cbcce7489dced0b58ec03f9e47e771a46eea4838b0391caa4e
theorem rule_8c01134e37bb03b764e487b7220defe0dfdae93d448c6ea680f0ccd30dc35500 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,11,12,3,4,13],[14,12,11,8,2,10]]⟩ := renews _ ⟨[0,12,11,3,4,13,14,11,8,2,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_8c01134e37bb03b764e487b7220defe0dfdae93d448c6ea680f0ccd30dc35500
theorem rule_8c01357a87c91e1601fde0a7d68b9408e5f2f5dace542d1c76206704f48b6278 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,1,8,9],[10,11,12,13,14,1]],[[2,14,15,16,4,2],[17,4,17,15,13,6],[17,17,15,17,16,6],[17,17,15,18,19,17],[18,9,18,16,17,5],[18,11,15,18,17,3]]⟩ := renews _ ⟨[0,17,4,15,13,6,17,15,16,6,17,17,15,18,19],[[2,14,15,16,4,2],[18,9,18,16,17,5],[18,11,15,18,17,3]]⟩ (by decide)
#print axioms rule_8c01357a87c91e1601fde0a7d68b9408e5f2f5dace542d1c76206704f48b6278
theorem rule_8c018b0af45ed921ba16504b6bd93fc927df21a687fa76fe3c11a0951c4cabb2 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[1,5,4],[3,4,5],[4,4,6],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,3],[[1,5,4],[3,4,5],[4,4,6]]⟩ (by decide)
#print axioms rule_8c018b0af45ed921ba16504b6bd93fc927df21a687fa76fe3c11a0951c4cabb2
theorem rule_8c0314d4fde99f68c86aad9b693c359adc02dc47d93d3a34659d2312f1d939dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[6,5,1]]⟩ := renews _ ⟨[0,3,4,6,5,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_8c0314d4fde99f68c86aad9b693c359adc02dc47d93d3a34659d2312f1d939dc
theorem rule_8c04727c26ad0ad54871ef7a89da90c5e4e290733685498c4599af5d11c496d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,18,10,13,12],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,18,10,13,12],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_8c04727c26ad0ad54871ef7a89da90c5e4e290733685498c4599af5d11c496d6
def goal_8c04d2fa9e4e37c983ecb4d0d77e686316a6523549c88aa9588826931ca357a9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,1],[4,5,1],[5,3,2],[5,4,3]]⟩
theorem rule_8c052bacd5a1afaa7e7fe137c4db2d6faf4fab9b943765a6812902c40555be2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[6,4,9,4],[9,2,10,2],[10,8,10,2]]⟩ := renews _ ⟨[0,1,7,8,6,10,10,2],[[6,4,9,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_8c052bacd5a1afaa7e7fe137c4db2d6faf4fab9b943765a6812902c40555be2c
theorem rule_8c05330e0ace2e51462d9d4c161c038d4b55ec8913d7a039f8a11d17af81202b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,3],[6,10,5,9],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,9,8,1,2],[[1,8,1,4],[3,9,3,3]]⟩ (by decide)
#print axioms rule_8c05330e0ace2e51462d9d4c161c038d4b55ec8913d7a039f8a11d17af81202b
theorem rule_8c0538abf6bde12b38a8119d0eb34660c101a3b9d75db3c665327f3b86a30788 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,7,12,10,2,9],[13,7,3,13,14,15],[16,12,1,15,13,14]]⟩ := renews _ ⟨[0,13,7,3,13,14,15,16,12,1,13,14],[[1,7,12,10,2,9]]⟩ (by decide)
#print axioms rule_8c0538abf6bde12b38a8119d0eb34660c101a3b9d75db3c665327f3b86a30788
theorem rule_8c05c511dbd71877065985ab31f903e401e5b31c029ca89b70db5d465f5b44fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_8c05c511dbd71877065985ab31f903e401e5b31c029ca89b70db5d465f5b44fa
theorem rule_8c0658ce2617712bdee6b5f805e3a0ee8890d9ca9e6bd8ce6449ca9fd2dd077f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_8c0658ce2617712bdee6b5f805e3a0ee8890d9ca9e6bd8ce6449ca9fd2dd077f
theorem rule_8c06a956ef5e2759378e4e489f46f4803c0d7b9f7e729abd302812b160bb68ff : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,4],[5,6],[6,4],[7,5],[7,6]]⟩ := renews _ ⟨[0,5,6,4,5],[[7,5],[7,6]]⟩ (by decide)
#print axioms rule_8c06a956ef5e2759378e4e489f46f4803c0d7b9f7e729abd302812b160bb68ff
theorem rule_8c06d7071cacbcb2fa11b9ac5dc73a95b9b6c214b5a7aa711c89f85996b6bd99 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,4],[4,9,1,10],[7,11,11,5],[11,8,4,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,4,1],[[1,8,8,4],[4,9,1,10]]⟩ (by decide)
#print axioms rule_8c06d7071cacbcb2fa11b9ac5dc73a95b9b6c214b5a7aa711c89f85996b6bd99
def goal_8c071b4203f8dd596092c5034298c486545db006728fe9934cf9157054e5446f : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,4,3,1],[8,8,4,8],[8,9,4,5]]⟩
def goal_8c075adb0468e5a7546127b7bfb9d50658250938ea38871e8ae1b9e4265fb8e1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,2],[3,3,1]]⟩
def goal_8c07b859350b55dfc193fb7bc36765b176a4b19d659c0fa9119e810fb81dac91 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,2]]⟩
theorem rule_8c0807b92c299189c88922421e010b5cfa6951fd51482e0a68413fa18a2e23aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,1,6,1,8],[8,10,11,10,12],[10,13,10,12,5]]⟩ := renews _ ⟨[0,10,13,10,12,5,8,11,10,12],[[6,1,6,1,8]]⟩ (by decide)
#print axioms rule_8c0807b92c299189c88922421e010b5cfa6951fd51482e0a68413fa18a2e23aa
def goal_8c080f2b57f84a3948f8cf6f1431345c10d71d0a8bb585aed5d7e4efbfebd28f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[4,6,7],[5,4,7],[6,5,6]]⟩
theorem rule_8c0839a16234076083dbc03ff6d77228e42ded9d2a26ae3c1f67fced78fb62af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,3,5],[13,11,13,3,13,12]]⟩ := renews _ ⟨[0,13,11,3,13,12,8,11,8,3,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_8c0839a16234076083dbc03ff6d77228e42ded9d2a26ae3c1f67fced78fb62af
def goal_8c0856842314423a038a549890824d26601f7a0f0565651fd16163dadd52a977 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,1],[6,6,8],[7,8,5]]⟩
theorem rule_8c08bb0bf6c09c869abf8ae659c9adb041c47dd04a981f649e0822e02db0d03a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,6,3],[6,6,5]]⟩ := renews _ ⟨[0,3,6,3,2,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_8c08bb0bf6c09c869abf8ae659c9adb041c47dd04a981f649e0822e02db0d03a
theorem rule_8c08d3429b9d53667d2efe592524e0d10dd2a68cbe66b98758fe25cf0c55e283 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,6],[3,3,8,4],[7,6,6,1],[8,6,5,2]]⟩ := renews _ ⟨[0,2,1,7,6,6,1],[[3,3,8,4],[8,6,5,2]]⟩ (by decide)
#print axioms rule_8c08d3429b9d53667d2efe592524e0d10dd2a68cbe66b98758fe25cf0c55e283
theorem rule_8c090abc66283af88c4db96ff66b2cbc012d15f658057460c6b7eb98a1484f09 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[1,6,6],[3,2,1],[5,5,6]]⟩ := renews _ ⟨[0,1,6,4,1,6],[[3,2,1],[5,5,6]]⟩ (by decide)
#print axioms rule_8c090abc66283af88c4db96ff66b2cbc012d15f658057460c6b7eb98a1484f09
theorem rule_8c09c8c9c79197396f03f516285c428bf3f964e97b16fc7667275cfea30ad65c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,7],[7,6,7]]⟩ := renews _ ⟨[0,3,2,7,7,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_8c09c8c9c79197396f03f516285c428bf3f964e97b16fc7667275cfea30ad65c
theorem rule_8c09caf843fb92789be32632ca9bce39563660da4237c686c7f07a303846ffed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,7],[1,9,9,5],[4,10,4,10],[9,10,7,1]]⟩ := renews _ ⟨[0,1,9,9,5,10,7,1],[[1,8,3,7],[4,10,4,10]]⟩ (by decide)
#print axioms rule_8c09caf843fb92789be32632ca9bce39563660da4237c686c7f07a303846ffed
def goal_8c09ef4a5ca1b5a2acbcd756c037e58b1c7c3128f773c1f7307938f63b370117 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,1,2],[6,4,3]]⟩
def goal_8c0a45a906760ad3e5126c76dc5ab7a222382779b3a9666028d5134ded07d059 : Prop := Universal ⟨[[1,2,1],[1,2,2],[2,3,4]],[[1,2,4],[2,1,2],[3,2,5],[3,3,1],[5,5,4]]⟩
theorem rule_8c0a48574d4af50d66ab41d53fe9b2aaa80ba47f848d8d47a4cb8d5a0c4e6412 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1],[[1,2]]⟩ (by decide)
#print axioms rule_8c0a48574d4af50d66ab41d53fe9b2aaa80ba47f848d8d47a4cb8d5a0c4e6412
def goal_8c0aac65d488b4548463529ab9f1a486f6951aa5f13ccb9a95accd9a79ac636d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[2,6,3],[6,2,5]]⟩
theorem rule_8c0ac11424244c128d1c7b1acd68c680e63bb80f668a901d025bb61946c604e4 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_8c0ac11424244c128d1c7b1acd68c680e63bb80f668a901d025bb61946c604e4
def goal_8c0acfd009a9e25eb0dbc1718f5fad8edfc3c093ee00217c8b3da368f9f8e96e : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,6],[7,5]]⟩
theorem rule_8c0b9096a77503debe7855ed0dc9377f1844cfd18fabff39bb1b9a710bf72acf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[1,3,3],[3,2,1],[5,1,4]]⟩ := renews _ ⟨[0,1,3,3,2,1],[[1,2,2],[5,1,4]]⟩ (by decide)
#print axioms rule_8c0b9096a77503debe7855ed0dc9377f1844cfd18fabff39bb1b9a710bf72acf
def goal_8c0b9eab5aac017feb58af4979fee08d00e4746ea9c4bca24c6531161e96d523 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,4]]⟩
def goal_8c0c1fca76f814f7bfc6414c1002aa832b69538bdbebe48856efdfefa9d09932 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,6,3],[6,6,4],[6,6,7]]⟩
def goal_8c0c9e31c15f9e5c9a735ecc3a78e816bf6e457378fe4dbdb3b00b4d24d5299a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,2,3],[3,3,1]]⟩
theorem rule_8c0d20988807fde32efcc5dced1588bfdbf5314976608c1b5282f4b70b7156f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,12],[8,14,13,9,10,15,6],[14,16,14,3,4,11,15]]⟩ := renews _ ⟨[0,14,16,3,4,11,15,8,13,9,10,15,6],[[8,13,8,13,13,8,12]]⟩ (by decide)
#print axioms rule_8c0d20988807fde32efcc5dced1588bfdbf5314976608c1b5282f4b70b7156f7
theorem rule_8c0e16cf1b3846e5433c51e22a967b2dbd865f206ae193867f580263c182f7d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,9,8],[7,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,9,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_8c0e16cf1b3846e5433c51e22a967b2dbd865f206ae193867f580263c182f7d7
theorem rule_8c0fb1d1776fdeda92da2a0ab295be5bc4dc986811afcd52058b6ed3ce2bedde : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_8c0fb1d1776fdeda92da2a0ab295be5bc4dc986811afcd52058b6ed3ce2bedde
theorem rule_8c0fd7858e2e995485f21c159366fd63912ea780d614ee8c18fd1a8d8ca4da27 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,2],[2,4,7],[7,1,7]]⟩ := renews _ ⟨[0,2,4,7,7,1],[[1,3,6],[1,7,2]]⟩ (by decide)
#print axioms rule_8c0fd7858e2e995485f21c159366fd63912ea780d614ee8c18fd1a8d8ca4da27
theorem rule_8c0fdff4426f4bba684fef71d870656939349810e72a6246ca099911c1e00918 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_8c0fdff4426f4bba684fef71d870656939349810e72a6246ca099911c1e00918
theorem rule_8c10691847f8d0e7fa25135c45a2cd04309f631eb1f47d69667880b6fa6d13b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[4,5,1],[6,7,1]]⟩ := renews _ ⟨[0,4,1,6,7,1],[[4,5,1]]⟩ (by decide)
#print axioms rule_8c10691847f8d0e7fa25135c45a2cd04309f631eb1f47d69667880b6fa6d13b1
theorem rule_8c112a81f397915a07b4559eccaa60c0bbe88792f1429d21b8435f3ae3b79d49 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,4,8],[5,3,6,9],[10,2,2,11],[11,7,7,8]]⟩ := renews _ ⟨[0,10,2,2,11,7,7,8],[[4,8,4,8],[5,3,6,9]]⟩ (by decide)
#print axioms rule_8c112a81f397915a07b4559eccaa60c0bbe88792f1429d21b8435f3ae3b79d49
theorem rule_8c1192b83446991961223b09d1a3e52b366342ea80d700c00cb4864e1b61fb61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[18,16,18,3,4,17],[19,17,15,11,17,18],[19,17,20,16,21,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,18,17,19,17,15,11,17],[[7,16,7,16,16,17],[19,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_8c1192b83446991961223b09d1a3e52b366342ea80d700c00cb4864e1b61fb61
theorem rule_8c11fc2ed96105d1e1a3f0a7e9383b160bfce8210be045e5508f1ad07fc8c291 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,6,10,11,12],[9,13,14,9,1],[11,11,10,9,5],[12,8,12,12,9]]⟩ := renews _ ⟨[0,3,6,10,11,12,12,8,12,9],[[9,13,14,9,1],[11,11,10,9,5]]⟩ (by decide)
#print axioms rule_8c11fc2ed96105d1e1a3f0a7e9383b160bfce8210be045e5508f1ad07fc8c291
theorem rule_8c12048f018ba6e8b4844103096e6aed0b0aac1462a196ac8161fcfd0e6f4cb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,6],[9,14,13,9,9,13,15],[14,15,14,14,4,14,14]]⟩ := renews _ ⟨[0,14,15,14,4,14,14,9,13,9,9,13,15],[[8,13,8,3,13,4,6]]⟩ (by decide)
#print axioms rule_8c12048f018ba6e8b4844103096e6aed0b0aac1462a196ac8161fcfd0e6f4cb8
theorem rule_8c12260346eeee98128fe8eb312b825ffaac1315a5c9ea71d168c85faf00a085 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_8c12260346eeee98128fe8eb312b825ffaac1315a5c9ea71d168c85faf00a085
theorem rule_8c12994537d1560d44048dcdf093712daa3cc0c3a07cfbdda4bf71a0036465aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,2,12,2,2,2],[2,13,12,2,13,14],[4,4,15,4,4,2],[13,9,13,8,9,13]]⟩ := renews _ ⟨[0,13,9,13,8,9,13,2,12,2,13,14],[[2,2,12,2,2,2],[4,4,15,4,4,2]]⟩ (by decide)
#print axioms rule_8c12994537d1560d44048dcdf093712daa3cc0c3a07cfbdda4bf71a0036465aa
def goal_8c12ce63062caaefa2acce66ba7c40017871116571672ee7db317c1f04d9a6fe : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,1]]⟩
theorem rule_8c1311995fcfeac28e9b7b308e20dda0b6bf1e75dbc456988ce1d7841e0096f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[4,8,9,10],[10,9,11,2]]⟩ := renews _ ⟨[0,4,8,9,10,10,11,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_8c1311995fcfeac28e9b7b308e20dda0b6bf1e75dbc456988ce1d7841e0096f0
def goal_8c132ef29dd80cfe981ea68976a36a6dc9dfbf6dba7fd321f6b5ec76c9639665 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_8c137eee025a494250b48609c416baaf1d75f92e69b9aaae21985764dd1942ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[5,1,6],[5,5,3],[6,6,4]]⟩ := renews _ ⟨[0,5,5,3,1,6],[[4,2,1],[6,6,4]]⟩ (by decide)
#print axioms rule_8c137eee025a494250b48609c416baaf1d75f92e69b9aaae21985764dd1942ed
def goal_8c1420c3469c7863b94ccba80b65f750aed32bf954950701f7efdb027db84bb8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,4]]⟩
theorem rule_8c143b4a5e0e92c0881be6898d1726654d891aae390e3b028ca4f60d33d8fd47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,6,4],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_8c143b4a5e0e92c0881be6898d1726654d891aae390e3b028ca4f60d33d8fd47
theorem rule_8c145be0a7987605bbdd1ae0630ac08117ecf498f02d2baf4c65c34c9363ca90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[4,7,5],[7,5,3]]⟩ := renews _ ⟨[0,4,7,5,7,3],[[3,3,6]]⟩ (by decide)
#print axioms rule_8c145be0a7987605bbdd1ae0630ac08117ecf498f02d2baf4c65c34c9363ca90
theorem rule_8c148cc956e5fbc9f17d1c31b59710835fcb9f2a83258fbd846a0102667a4d95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,5,7,7],[4,9,3,2,5],[9,9,2,4,4]]⟩ := renews _ ⟨[0,9,9,2,4,4,3,2,5],[[1,8,5,7,7]]⟩ (by decide)
#print axioms rule_8c148cc956e5fbc9f17d1c31b59710835fcb9f2a83258fbd846a0102667a4d95
theorem rule_8c14be551d4bbe73bca96680944bb03be00e652a83325aa21b0ead3b3a14c919 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,3,5],[[1,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_8c14be551d4bbe73bca96680944bb03be00e652a83325aa21b0ead3b3a14c919
def goal_8c14f1baff16c6f9be592f9b5a0573784a6666a1a2b078f0fca5b338a60b866c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,4,6],[3,7,4],[5,7,1],[7,2,7]]⟩
def goal_8c1570c63c90ca4be2b0d1f702318cc8d077f8f39e37477ff374aeba190780a0 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[3,2,2],[3,3,4],[4,1,2]]⟩
theorem rule_8c15d3cf226c895a8ba64c6b3950de3192e7fdbd13fd8d41bb3d3c6e09053f02 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,1],[1,2],[3,1]]⟩ (by decide)
#print axioms rule_8c15d3cf226c895a8ba64c6b3950de3192e7fdbd13fd8d41bb3d3c6e09053f02
theorem rule_8c15d860d920d5aa9caa4f149685f18c578e4de0d50afe32ce6c08d5bf13dda1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,4,8,1,7],[4,9,10,3,5],[10,6,10,1,4]]⟩ := renews _ ⟨[0,10,6,10,1,4,9,3,5],[[1,4,8,1,7]]⟩ (by decide)
#print axioms rule_8c15d860d920d5aa9caa4f149685f18c578e4de0d50afe32ce6c08d5bf13dda1
theorem rule_8c165bcbe399624b876031f1df528a1bf0ddc688d1730050cdbf87b02f0b2b83 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,9,10],[9,11,9,7,4]]⟩ := renews _ ⟨[0,9,11,7,4,2,10,7,8],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_8c165bcbe399624b876031f1df528a1bf0ddc688d1730050cdbf87b02f0b2b83
def goal_8c167dc8da2a1eeceba44677bd63387915615fe21cb9509fd92c274ddd7afa00 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,5],[6,4]]⟩
theorem rule_8c16d90e0cb4dbd6aba340256401a0b4a1136e6e27f2b8c0ed59cb385cd5fca1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,8,4,5],[9,6,10,7,9],[9,10,7,2,6]]⟩ := renews _ ⟨[0,9,6,10,7,9,9,2,6],[[1,9,8,4,5]]⟩ (by decide)
#print axioms rule_8c16d90e0cb4dbd6aba340256401a0b4a1136e6e27f2b8c0ed59cb385cd5fca1
theorem rule_8c16ff7d9ddfd2ef5d88555e0d534366368fa5b608c78b4d7ab5811d49b17ce6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_8c16ff7d9ddfd2ef5d88555e0d534366368fa5b608c78b4d7ab5811d49b17ce6
def goal_8c170b4552e9ddba0c70e2bc0980ed7bdb224149040af1cbd91217f30c95601a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,5],[6,2],[6,7]]⟩
theorem rule_8c17401ce682f1e4cf1194e0808db93c8e85fec280a5d4024200d24bef124e97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,4],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,4,3,2],[[1,6,4],[6,4,5]]⟩ (by decide)
#print axioms rule_8c17401ce682f1e4cf1194e0808db93c8e85fec280a5d4024200d24bef124e97
theorem rule_8c1831dd3b9f67538eb81a100c6a6e812f895865d7dc185b0a25f3ca7fdafa48 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[5,7,6],[7,7,2]]⟩ := renews _ ⟨[0,5,7,6,7,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_8c1831dd3b9f67538eb81a100c6a6e812f895865d7dc185b0a25f3ca7fdafa48
theorem rule_8c188308cd970a46835f8d9502dc30117e19586d3e270a281aa1966b1ff9637f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,6],[9,3,9,10,5],[9,6,4,3,3],[10,4,7,3,7]]⟩ := renews _ ⟨[0,9,6,4,3,3,9,10,5],[[3,2,6,9,6],[10,4,7,3,7]]⟩ (by decide)
#print axioms rule_8c188308cd970a46835f8d9502dc30117e19586d3e270a281aa1966b1ff9637f
def goal_8c1a1abab7d95dfda477ae8ca502a864a392372e2f9a3e98581bd8963b6e4033 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,2,3],[2,3,1],[3,1,2],[3,1,3]]⟩
theorem rule_8c1ae827091a4003b458351adfd56b6f6ba8a004c30029cc465e39a29bf7d9f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,2],[12,11,12,3,13,4],[14,12,11,8,12,3]]⟩ := renews _ ⟨[0,12,11,3,13,4,14,11,8,12,3],[[7,11,7,11,12,2]]⟩ (by decide)
#print axioms rule_8c1ae827091a4003b458351adfd56b6f6ba8a004c30029cc465e39a29bf7d9f6
def goal_8c1bbf5fe61f1ac056e12422f29358e76463007237ff1090b73fd765b53602d9 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[2,1],[2,5]]⟩
theorem rule_8c1beb3ed3df448f247eea747d0688a792d35461a252b9f6f1cf95ac52282591 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,10],[7,11,11,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,11,1],[[1,8,8,1],[4,9,4,10]]⟩ (by decide)
#print axioms rule_8c1beb3ed3df448f247eea747d0688a792d35461a252b9f6f1cf95ac52282591
theorem rule_8c1d7a358c4e063b5548820c7820bd394de80d05181cb6e6ee2ea4fb58e5a92a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,10],[7,12,11,8,12,13],[12,11,12,3,9,12]]⟩ := renews _ ⟨[0,12,11,3,9,12,7,11,8,12,13],[[7,11,7,11,10,10]]⟩ (by decide)
#print axioms rule_8c1d7a358c4e063b5548820c7820bd394de80d05181cb6e6ee2ea4fb58e5a92a
theorem rule_8c1e838bf0187cf1e34507e3c1f5b55cde479d015b4115c24b3c100ae6621895 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,9,11],[13,14,13,3,6,13]]⟩ := renews _ ⟨[0,13,14,3,6,13,8,11,8,9,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_8c1e838bf0187cf1e34507e3c1f5b55cde479d015b4115c24b3c100ae6621895
theorem rule_8c1f6206524eaed3080725453b09b43e3f2d26f84f971e7a2e364d9a161249b5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_8c1f6206524eaed3080725453b09b43e3f2d26f84f971e7a2e364d9a161249b5
theorem rule_8c1fa38e0248692f8a107e5c5033504a213552268d8b53664247b1ff5f9b3d91 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,16,13],[16,14,17,17,15],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,17],[[6,13,6,13,14],[16,14,17,16,13]]⟩ (by decide)
#print axioms rule_8c1fa38e0248692f8a107e5c5033504a213552268d8b53664247b1ff5f9b3d91
def goal_8c1fb9341219d7cc97e7ab0c9a6b70588eba6340211c2c512d5f0f3f44c32cc7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[2,3,2],[5,1,5]]⟩
theorem rule_8c1fe0e34e29e61108918939dc7ee7e562374421670068d0a9cff729ceb9731f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,3,8],[3,9,9,7],[6,9,3,8]]⟩ := renews _ ⟨[0,3,9,9,7,6,3,8],[[1,4,3,8]]⟩ (by decide)
#print axioms rule_8c1fe0e34e29e61108918939dc7ee7e562374421670068d0a9cff729ceb9731f
theorem rule_8c1fe911936d2d15446e7947a5b995340a4b6f93109687a94a08821af189bf8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_8c1fe911936d2d15446e7947a5b995340a4b6f93109687a94a08821af189bf8c
def goal_8c20dff9fc5a85e88b6b50b4c4f793336b026b2d933593f7daf3c0bcc23933ba : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[3,2],[3,3]]⟩
def goal_8c2121cf9740a1d485b702e7d16bf0636dad884f97fc49ad15784eddee043028 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,1,6]]⟩
theorem rule_8c219a549a162ed14f1fc45a0ea5e08f9469759032d502fe03abc7618c790905 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,5],[10,12,2,7,10],[12,6,1,3,7]]⟩ := renews _ ⟨[0,10,12,2,7,10,6,1,3,7],[[10,4,7,11,5]]⟩ (by decide)
#print axioms rule_8c219a549a162ed14f1fc45a0ea5e08f9469759032d502fe03abc7618c790905
theorem rule_8c21a7d335b26441ffe794dd6e6e6f88b89fc7d35c035b9d4ff898c586299ec3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,4,9,5],[11,10,4,2,9]]⟩ := renews _ ⟨[0,11,10,4,2,9,6,8,1,10],[[11,7,4,9,5]]⟩ (by decide)
#print axioms rule_8c21a7d335b26441ffe794dd6e6e6f88b89fc7d35c035b9d4ff898c586299ec3
theorem rule_8c21cea7ca8e2f8d8956a5269ff95f36fdb2a69d6e77ae37f740c65b4535e632 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,2,12,7,4,2],[13,8,3,5,12,14],[14,12,12,12,13,15]]⟩ := renews _ ⟨[0,13,8,3,5,12,14,12,12,12,13,15],[[4,2,12,7,4,2]]⟩ (by decide)
#print axioms rule_8c21cea7ca8e2f8d8956a5269ff95f36fdb2a69d6e77ae37f740c65b4535e632
theorem rule_8c21d08e00b462fae26943553f45dad11dfba843ac4c4ca2338715a783eaaedc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,3],[6,5,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,4,5],[6,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_8c21d08e00b462fae26943553f45dad11dfba843ac4c4ca2338715a783eaaedc
theorem rule_8c21d2a42c0c38e29dae0caf01273df5de9d06cf39166bf0f14083c648662108 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,9],[9,2,10,8],[10,9,8,7]]⟩ := renews _ ⟨[0,4,8,2,9,10,8,7],[[9,2,10,8]]⟩ (by decide)
#print axioms rule_8c21d2a42c0c38e29dae0caf01273df5de9d06cf39166bf0f14083c648662108
theorem rule_8c22601925c513c2d76f82650d60fd00fba58e588d4d7d8d642784d2addc4ba0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,3,16,18,3]]⟩ := renews _ ⟨[0,16,17,3,3,16,18,3,10,15,10,15,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_8c22601925c513c2d76f82650d60fd00fba58e588d4d7d8d642784d2addc4ba0
theorem rule_8c228ba8669cbdf5c97807508b497414327f811bc160b38bfa27f56ab9404e06 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,5],[6,1,11,11,1],[7,2,10,8,10]]⟩ := renews _ ⟨[0,7,2,10,8,10,1,11,3,5],[[6,1,11,11,1]]⟩ (by decide)
#print axioms rule_8c228ba8669cbdf5c97807508b497414327f811bc160b38bfa27f56ab9404e06
def goal_8c22eee8cd4a610dd743e47ad5357e476c29b5ca08a1fb43c0307b4f8cf0556b : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4]]⟩
theorem rule_8c23d354bee9bfc953fbf6b4c3ea1a88e03ee1da6a79c67d3625b3726eb54f9b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4],[4,5,3]],[[1,1,5],[4,4,6],[4,5,2],[6,2,4],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,6,2],[[1,1,5],[4,5,2]]⟩ (by decide)
#print axioms rule_8c23d354bee9bfc953fbf6b4c3ea1a88e03ee1da6a79c67d3625b3726eb54f9b
def goal_8c24004f60cb7fb59e835aa7595e93712743b6af4c6492f3a0cb2a01758826fa : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,4],[5,1]]⟩
theorem rule_8c24c838994358814d5e49940f7d7f0388bfb313cc1f00fa798aaf337ac04e3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,1,13,6,4],[13,12,7,13,2,7]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,2,7],[[11,8,1,13,6,4]]⟩ (by decide)
#print axioms rule_8c24c838994358814d5e49940f7d7f0388bfb313cc1f00fa798aaf337ac04e3d
theorem rule_8c24f13c3a0253fa2a22e5e9f6f10c2cbcb0950ffb78c1ad32bd079531807190 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,10,8],[10,9,10,10,4]]⟩ := renews _ ⟨[0,10,9,10,4,6,9,10,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_8c24f13c3a0253fa2a22e5e9f6f10c2cbcb0950ffb78c1ad32bd079531807190
theorem rule_8c255f3a36054fb15e5b53dab67aa884dab076d2e1e0de394018c73dc26aebfa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[2,8,7,7,9,10],[3,11,2,5,11,2],[11,11,3,3,3,10]]⟩ := renews _ ⟨[0,11,11,3,3,3,10,2,5,11,2],[[2,8,7,7,9,10]]⟩ (by decide)
#print axioms rule_8c255f3a36054fb15e5b53dab67aa884dab076d2e1e0de394018c73dc26aebfa
theorem rule_8c25f46968f950348c0897cc973d496b8a5d8509347c827259725b83a9037e78 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,2],[3,2,2],[4,5,3]]⟩ := renews _ ⟨[0,3,2,2,1],[[4,5,3]]⟩ (by decide)
#print axioms rule_8c25f46968f950348c0897cc973d496b8a5d8509347c827259725b83a9037e78
def goal_8c260dd3288b71c0d0c77b2bcfe3e7b92b77a29beeb624223531954518c2e50b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[3,2,2],[5,4,3]]⟩
theorem rule_8c274e9870123a29d15549691285fa9f08efe63fa13a5382967b0dba9971417a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,4,4],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,4,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_8c274e9870123a29d15549691285fa9f08efe63fa13a5382967b0dba9971417a
theorem rule_8c276b50289b4f640c4335d84f01cd8a0050903d3d11eef80952fa4ff79f1fb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,8,11,13],[9,15,13,9,13,13,12],[15,14,15,3,3,5,6]]⟩ := renews _ ⟨[0,15,14,3,3,5,6,9,13,9,13,13,12],[[8,13,8,14,8,11,13]]⟩ (by decide)
#print axioms rule_8c276b50289b4f640c4335d84f01cd8a0050903d3d11eef80952fa4ff79f1fb7
def goal_8c298104d9e7d72fc132912515873f554ea102ab1470f7b3daa89308cdb99e95 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[2,2,3],[2,2,5],[5,5,1]]⟩
def goal_8c2993a2346f1c24cbe13bac6d680d6a13337eb376352c94426bacfcadddefd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,2,5]]⟩
def goal_8c2a68d6837e70942c1beb0ee9893d82ecd268d11a038f1c95fca1e470b2d70a : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[2,3,2],[3,4,3],[4,1,4]]⟩
theorem rule_8c2b0b91d9a9f064a3c1e11a47112d204d186243074528b0648bf6354fa97c1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,7,9,13],[12,14,12,12,4,11]]⟩ := renews _ ⟨[0,12,14,12,4,11,7,11,7,9,13],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_8c2b0b91d9a9f064a3c1e11a47112d204d186243074528b0648bf6354fa97c1f
def goal_8c2b5e6114beceb690c91045c3fe250c5dcab3d1c66fb7b3ced950bcdbd1cdc5 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,4],[3,2,5],[4,5,3],[4,5,4]]⟩
def goal_8c2c1674329d6a990a17dd82e0de6bd279558c556734537805d70dd05695e806 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,5],[4,4,1],[4,5,4],[5,3,2]]⟩
theorem rule_8c2c49fb4c54d8975bb51ef117e078531a44a68a75a63b6c0f4f14a4d5914fe2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,8],[11,7,4,1,8],[11,10,4,2,8]]⟩ := renews _ ⟨[0,11,10,4,2,8,6,5,1,8],[[11,7,4,1,8]]⟩ (by decide)
#print axioms rule_8c2c49fb4c54d8975bb51ef117e078531a44a68a75a63b6c0f4f14a4d5914fe2
theorem rule_8c2d5bd231a27d3ee65af402577d842b704dd61381e7bd3840041799f18481f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_8c2d5bd231a27d3ee65af402577d842b704dd61381e7bd3840041799f18481f0
def goal_8c2d6bdf06fd5008813da6fa52a50a5f8a74a8b707166150025e74270717e879 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_8c2d7adadba2cadd0cb6f0c659de44686e45fb8b7fced9c505667af3f764d8e4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,2,5],[4,4,3],[5,4,3]]⟩
def goal_8c2ded75fe8f91a296ac5660b0dccb272f39d7962f54097cdc8600c1b07f2e0a : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[4,3]]⟩
theorem rule_8c2e60c25ffa44373c8ee327b88b0c85cf4a81ac28a03d1d7dd3f8e714deafa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,9,13,14,13],[7,12,15,8,7,12],[8,13,3,12,13,6]]⟩ := renews _ ⟨[0,8,13,3,12,13,6,1,12,9,14,13],[[7,12,15,8,7,12]]⟩ (by decide)
#print axioms rule_8c2e60c25ffa44373c8ee327b88b0c85cf4a81ac28a03d1d7dd3f8e714deafa7
theorem rule_8c2ea4f3e1da871d66aaeac095f97af88865d72760836c286acf433cf3f60384 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,1],[7,1,2]]⟩ := renews _ ⟨[0,4,6,1,7,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_8c2ea4f3e1da871d66aaeac095f97af88865d72760836c286acf433cf3f60384
theorem rule_8c2f6190a9de47f373f1d82b3de3a3c2d8539f264862f2dcd0552360d5d3c47c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,5,4,10,8],[11,9,12,10,1],[12,11,13,2,10]]⟩ := renews _ ⟨[0,11,9,12,10,1,11,13,2,10],[[8,5,4,10,8]]⟩ (by decide)
#print axioms rule_8c2f6190a9de47f373f1d82b3de3a3c2d8539f264862f2dcd0552360d5d3c47c
theorem rule_8c2f883682721746ccda030d2da0d05b8acde422a23fca6b39ce37c53badab28 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[2,1,1],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1,1],[3,3,3]]⟩ (by decide)
#print axioms rule_8c2f883682721746ccda030d2da0d05b8acde422a23fca6b39ce37c53badab28
def goal_8c2faebae940bdf4c5f6c6ad5a42eb4dacc9587da513566b049c67cb69e6f85c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,6,7],[5,6,1],[6,2,8]]⟩
theorem rule_8c306317681030769e9156b32a549de6f535de0230e8e6ec2e9d732483749e2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,1,10,1],[6,11,3,12,10],[8,12,9,13,9],[12,9,9,13,9]]⟩ := renews _ ⟨[0,6,11,3,12,10,8,9,13,9],[[1,1,1,10,1],[12,9,9,13,9]]⟩ (by decide)
#print axioms rule_8c306317681030769e9156b32a549de6f535de0230e8e6ec2e9d732483749e2d
theorem rule_8c30e60beed66396c2f6a68f4ced4381edd924473877352013aaa5428469dafa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_8c30e60beed66396c2f6a68f4ced4381edd924473877352013aaa5428469dafa
theorem rule_8c30fd2b3dc3d003ed728ef3af625d0bbf294bc9bb33b11684418882cd764872 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,11],[12,13,14,9,2,6],[14,12,8,7,13,7]]⟩ := renews _ ⟨[0,12,13,14,9,2,6,12,8,7,13,7],[[12,1,9,4,3,11]]⟩ (by decide)
#print axioms rule_8c30fd2b3dc3d003ed728ef3af625d0bbf294bc9bb33b11684418882cd764872
theorem rule_8c31361cafad79528e45963e7ea24ec5b849de433eb41fdcb2ef1aee1691c419 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,6,6],[6,5,4]]⟩ := renews _ ⟨[0,2,6,6,5,4],[[1,3,3]]⟩ (by decide)
#print axioms rule_8c31361cafad79528e45963e7ea24ec5b849de433eb41fdcb2ef1aee1691c419
theorem rule_8c313e9d278164277abdfb5f525eeb6819bb5c9968a7eaa216dbfbab304485c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,6,2],[6,6,3]]⟩ := renews _ ⟨[0,1,6,2,6,3],[[1,4,4]]⟩ (by decide)
#print axioms rule_8c313e9d278164277abdfb5f525eeb6819bb5c9968a7eaa216dbfbab304485c7
theorem rule_8c318815aaff79393147aef85986833a98195c01829b4a693be1048bdcd0c009 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,5],[4,7,7,12,2],[9,11,8,13,10],[10,2,10,13,2]]⟩ := renews _ ⟨[0,1,10,1,11,5,9,8,13,10],[[4,7,7,12,2],[10,2,10,13,2]]⟩ (by decide)
#print axioms rule_8c318815aaff79393147aef85986833a98195c01829b4a693be1048bdcd0c009
theorem rule_8c323054c36b52711126f2072fb9011400383438f053c2f0aa8579fc93f55e04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[8,4,4,4,10],[8,6,8,1,11],[11,2,10,6,11]]⟩ := renews _ ⟨[0,8,4,4,4,10,11,2,6,11],[[8,6,8,1,11]]⟩ (by decide)
#print axioms rule_8c323054c36b52711126f2072fb9011400383438f053c2f0aa8579fc93f55e04
theorem rule_8c332dbfa0a1ec0fe87058aa43de5741c8f09971a62da4b230060224c0caae01 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,7,2],[6,7,6]]⟩ := renews _ ⟨[0,5,7,2,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_8c332dbfa0a1ec0fe87058aa43de5741c8f09971a62da4b230060224c0caae01
theorem rule_8c333d7ce49e70c36a3a1090196307f16854a9aa390779d653be60e9c2f879e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,6,7],[5,6,8],[7,3,9]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[1,2,3],[5,6,8]]⟩ (by decide)
#print axioms rule_8c333d7ce49e70c36a3a1090196307f16854a9aa390779d653be60e9c2f879e9
theorem rule_8c333ee8ca6c7ec19400a21c8cbc28a5175625e5ed64bcb855f795840f98d888 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,4,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,5],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_8c333ee8ca6c7ec19400a21c8cbc28a5175625e5ed64bcb855f795840f98d888
theorem rule_8c3373b5adef8f7576bb99151a12187f618b13a864b8819f0a599b6d39c52913 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,1,3,10],[2,13,8,10,4,13],[5,13,7,12,4,9]]⟩ := renews _ ⟨[0,5,13,7,12,4,9,2,5,1,3,10],[[2,13,8,10,4,13]]⟩ (by decide)
#print axioms rule_8c3373b5adef8f7576bb99151a12187f618b13a864b8819f0a599b6d39c52913
theorem rule_8c3397f1d90ef5803bbcd8f9f2cee82b088866b56b1c1d846ea55c1feda9c219 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,8],[7,8,1],[8,9,8]]⟩ := renews _ ⟨[0,6,7,8,8,1],[[6,5,4],[8,9,8]]⟩ (by decide)
#print axioms rule_8c3397f1d90ef5803bbcd8f9f2cee82b088866b56b1c1d846ea55c1feda9c219
theorem rule_8c33de353c55d7c752319f5e8acd3b1584aa42268614b2a9491d5c88d5e99b72 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,10],[9,1,4,3,5],[9,3,6,10,8]]⟩ := renews _ ⟨[0,9,1,4,3,5,6,10,8],[[3,2,7,9,10]]⟩ (by decide)
#print axioms rule_8c33de353c55d7c752319f5e8acd3b1584aa42268614b2a9491d5c88d5e99b72
def goal_8c34229a7d305866da10365ecf3088aa0dff9de7df763fdd2301742aa1b87af5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,3,1],[7,4,8]]⟩
theorem rule_8c34696bc8515733cc8bd36f04f4fcdd3fe207587c95447afa6da21ba9798018 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,11],[12,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,3],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_8c34696bc8515733cc8bd36f04f4fcdd3fe207587c95447afa6da21ba9798018
theorem rule_8c34a2b095316032fcf1b2c6d3c844b034d44ef57c5b55e228cc0236921fb9d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,2,1],[[4,6,2],[8,3,5]]⟩ (by decide)
#print axioms rule_8c34a2b095316032fcf1b2c6d3c844b034d44ef57c5b55e228cc0236921fb9d8
theorem rule_8c3516215fcdd9cfc27cffbaa66c334a973486b6c7f24a67ac20931061116f3c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[6,2,5,2],[6,3,7,8],[7,5,8,2],[7,6,8,5]]⟩ := renews _ ⟨[0,6,3,7,8,5,2],[[6,2,5,2],[7,6,8,5]]⟩ (by decide)
#print axioms rule_8c3516215fcdd9cfc27cffbaa66c334a973486b6c7f24a67ac20931061116f3c
theorem rule_8c35fb91118655a3d76c6654fb86f4d07ec68ec95116293b35c51200e6637110 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_8c35fb91118655a3d76c6654fb86f4d07ec68ec95116293b35c51200e6637110
def goal_8c36715156b2453160a1362428aaf38490874f132631a41fdb52725aceb20814 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[2,1,1],[2,4,4],[3,4,1]]⟩
theorem rule_8c368e6a7edece182d7b42205de472fa641690617ef5783b9a520845a3c969b9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_8c368e6a7edece182d7b42205de472fa641690617ef5783b9a520845a3c969b9
theorem rule_8c36c42c1129d42208e21b32a0419fa588ad22e02eeeb8b8ef27a69d82d3af79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,7,2,9,4,9],[10,12,13,11,12,12],[14,11,12,10,5,14]]⟩ := renews _ ⟨[0,10,12,13,11,12,12,14,11,10,5,14],[[9,7,2,9,4,9]]⟩ (by decide)
#print axioms rule_8c36c42c1129d42208e21b32a0419fa588ad22e02eeeb8b8ef27a69d82d3af79
theorem rule_8c37ddeea0c88b7a57c28f41014bbe2bb4554ce3050d17093be21f2774012bee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,3],[6,2,6]]⟩ := renews _ ⟨[0,1,4,6,6,2],[[3,6,3]]⟩ (by decide)
#print axioms rule_8c37ddeea0c88b7a57c28f41014bbe2bb4554ce3050d17093be21f2774012bee
theorem rule_8c37e6a3ee25a6a70c608a49e0521118b1f4fd4f26105830276f687aaf6c7659 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,11,20,21],[18,17,19,22,19,16],[21,23,21,3,16,17],[23,21,16,8,21,17]]⟩ := renews _ ⟨[0,21,23,3,16,17,23,16,8,21,17,18,17,19,11,20],[[7,16,7,16,16,17],[18,17,19,22,19,16]]⟩ (by decide)
#print axioms rule_8c37e6a3ee25a6a70c608a49e0521118b1f4fd4f26105830276f687aaf6c7659
def goal_8c383d554074d84dbd2cb2dee0eecaba601add63820969a0ce690cfa6694bcdf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,1,5],[6,6,2]]⟩
theorem rule_8c38802f5954daffe30857bdee82ae5ca85c1a9da346f2cd5d2fdb0cf0797ef0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_8c38802f5954daffe30857bdee82ae5ca85c1a9da346f2cd5d2fdb0cf0797ef0
theorem rule_8c38ef2341828711e7a00da5fe7fce3357001145012d9d78a2d0582d255eb355 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,1,15,15],[16,17,15,18,11,9,13,14],[17,16,17,3,4,19,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,19,6,7,16,15,18,11,9,13,14],[[9,15,9,15,15,1,15,15]]⟩ (by decide)
#print axioms rule_8c38ef2341828711e7a00da5fe7fce3357001145012d9d78a2d0582d255eb355
theorem rule_8c391ebb19e1a6e4bbfc8989358d820eb9b421de98b7665f23fef484d04b58e4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_8c391ebb19e1a6e4bbfc8989358d820eb9b421de98b7665f23fef484d04b58e4
def goal_8c39602307ef3fef016804451649610579eab440e300a32e0f2b3eb52956ad12 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,4,1],[4,5,6],[5,5,7],[7,7,8]]⟩
theorem rule_8c3999623e5bc233a9633a195b8833bb2a39392204309e107095d13f883aed15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,3,12,2,13,4],[12,10,5,13,14,15],[13,2,16,14,13,12]]⟩ := renews _ ⟨[0,13,2,16,14,13,12,10,5,13,14,15],[[7,3,12,2,13,4]]⟩ (by decide)
#print axioms rule_8c3999623e5bc233a9633a195b8833bb2a39392204309e107095d13f883aed15
theorem rule_8c39db3b472ed805a9f0f8be94e749f26105e0f69964b0e720c1766267e7da06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[6,5,3],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,5,3],[[4,2,6]]⟩ (by decide)
#print axioms rule_8c39db3b472ed805a9f0f8be94e749f26105e0f69964b0e720c1766267e7da06
def goal_8c39eb3bb8d5333ba92ed8eae2d5a8b7525f67bc173bdf2eb72f7b962714a4bc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,7,3],[6,1,2]]⟩
theorem rule_8c3af30b81505d69300273b6d1f6a5579ba64935bd10e9cab29b3f234088f602 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,6,6],[7,8,5]]⟩ := renews _ ⟨[0,7,6,6,1,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_8c3af30b81505d69300273b6d1f6a5579ba64935bd10e9cab29b3f234088f602
theorem rule_8c3b1fb437d7310ba2f54b6f1a39dacd700d00ffae5068b6d8c4325cd280d7f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,1,7]]⟩ := renews _ ⟨[0,3,1,6,6,7],[[3,4,3],[5,6,7]]⟩ (by decide)
#print axioms rule_8c3b1fb437d7310ba2f54b6f1a39dacd700d00ffae5068b6d8c4325cd280d7f3
theorem rule_8c3b3b7b8b4af6a9b5482b0b209fe670d91b44ac7716f876464279696461b90c : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,5],[4,1,2],[4,5,3],[6,1,2]]⟩ := renews _ ⟨[0,1,5,4,3],[[4,1,2],[6,1,2]]⟩ (by decide)
#print axioms rule_8c3b3b7b8b4af6a9b5482b0b209fe670d91b44ac7716f876464279696461b90c
theorem rule_8c3c256f4c67f27892302879c084808b97322f7ccee2328919ce3e6eae77f8b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[10,17,15,10,15,12,15,18],[17,19,17,3,17,17,3,15]]⟩ := renews _ ⟨[0,17,19,3,17,17,3,15,10,15,10,15,12,15,18],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_8c3c256f4c67f27892302879c084808b97322f7ccee2328919ce3e6eae77f8b3
theorem rule_8c3c99d124d289d8a9fbc4cc17987c0910318723b5dddaf42dde3620590ea117 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,7,7],[4,2,6],[5,7,6],[6,4,6]]⟩ := renews _ ⟨[0,3,7,7,5,6],[[2,6,6],[4,2,6],[6,4,6]]⟩ (by decide)
#print axioms rule_8c3c99d124d289d8a9fbc4cc17987c0910318723b5dddaf42dde3620590ea117
theorem rule_8c3ca48063c9a237ed95acb15e5b004bf8f447df050cf0debdb3646448a1429a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,8],[8,14,13,14,10,15,8],[14,16,14,14,4,16,6]]⟩ := renews _ ⟨[0,14,16,14,4,16,6,8,13,14,10,15,8],[[8,13,8,3,13,3,8]]⟩ (by decide)
#print axioms rule_8c3ca48063c9a237ed95acb15e5b004bf8f447df050cf0debdb3646448a1429a
theorem rule_8c3cbbbff2168d3a5108d0a39de7cd4188909ed69e7897baf9d12feb22cd0bd2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_8c3cbbbff2168d3a5108d0a39de7cd4188909ed69e7897baf9d12feb22cd0bd2
theorem rule_8c3ce6752f6677ac93af9e2f19e95d681ce6285ffdead1a07d5866d6819c02d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,16,16],[10,16,15,10,15,15,13,14],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,16,16]]⟩ (by decide)
#print axioms rule_8c3ce6752f6677ac93af9e2f19e95d681ce6285ffdead1a07d5866d6819c02d8
theorem rule_8c3d13e241b8e3923acdd0075bee1f399ef0a91be626666008fb0a1bd9e4818c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,7],[9,5,10,3],[11,5,10,8]]⟩ := renews _ ⟨[0,11,5,10,8,4,2,7],[[9,5,10,3]]⟩ (by decide)
#print axioms rule_8c3d13e241b8e3923acdd0075bee1f399ef0a91be626666008fb0a1bd9e4818c
theorem rule_8c3d68ca83dd89fa99e8b097a5c77928288b0f3e16081f3b5764388fa28e4865 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[5,7,1,6,10],[7,5,3,11,11],[10,11,6,1,10]]⟩ := renews _ ⟨[0,7,5,3,11,11,10,6,1,10],[[5,7,1,6,10]]⟩ (by decide)
#print axioms rule_8c3d68ca83dd89fa99e8b097a5c77928288b0f3e16081f3b5764388fa28e4865
theorem rule_8c3dcc7d48935c66037fac5b3b5bf0ddc6c04e47c6202251067604a89a25b552 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,13,14],[17,19,17,3,17,20,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,20,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_8c3dcc7d48935c66037fac5b3b5bf0ddc6c04e47c6202251067604a89a25b552
def goal_8c3e6700588caa608b43958b80193206d86fa8d303c1908bb4c5404fc857e0ca : Prop := Universal ⟨[[1,1],[2,3]],[[1,3],[4,1],[4,5],[6,2]]⟩
theorem rule_8c3edc7a624017760496b849e56acfd4516cefda6c4c0486809a8c4110917698 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_8c3edc7a624017760496b849e56acfd4516cefda6c4c0486809a8c4110917698
theorem rule_8c3f20d96b4feb79760a04cbdfc3bad824519bcd015580dd645b89c571d72296 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,2,2],[7,3,6,1],[8,1,8,4],[8,3,9,2]]⟩ := renews _ ⟨[0,1,3,2,2,7,6,1],[[8,1,8,4],[8,3,9,2]]⟩ (by decide)
#print axioms rule_8c3f20d96b4feb79760a04cbdfc3bad824519bcd015580dd645b89c571d72296
theorem rule_8c3f2a30b19c3e5ef25c80a9bde2419aeedf497cd24a23832d53068a8b3f1d29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,2,11],[7,12,7,12,12,6],[8,13,12,8,9,14],[13,15,13,3,4,13]]⟩ := renews _ ⟨[0,13,15,3,4,13,8,12,8,9,14],[[2,11,11,11,2,11],[7,12,7,12,12,6]]⟩ (by decide)
#print axioms rule_8c3f2a30b19c3e5ef25c80a9bde2419aeedf497cd24a23832d53068a8b3f1d29
theorem rule_8c3f69f9f2ac8b548fad92f7f5bd76d2cb78e307fc458c820022cea00610bb62 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,8]],[[2,1,9,9],[6,9,10,9],[9,11,4,9],[11,4,4,11],[12,11,5,11]]⟩ := renews _ ⟨[0,9,11,4,6,10,2,1,9],[[11,4,4,11],[12,11,5,11]]⟩ (by decide)
#print axioms rule_8c3f69f9f2ac8b548fad92f7f5bd76d2cb78e307fc458c820022cea00610bb62
def goal_8c3f9155305e03c1b6870c063ea9467d5d11781393ca9ab9c813b48d476c4558 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,2],[5,4,6],[7,2,7],[7,6,6]]⟩
theorem rule_8c3fc32e44449a6b474ae18bd3e42d74ac6e18a6dded3ff34cfb276db9986cf1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,3],[5,3]]⟩ (by decide)
#print axioms rule_8c3fc32e44449a6b474ae18bd3e42d74ac6e18a6dded3ff34cfb276db9986cf1
def goal_8c4005bc7ecca24e3a53e5dcff6d35c8b9e3b8f5e5970551748158067ab56ea4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[4,3,3],[7,1,8],[9,10,4]]⟩
theorem rule_8c42697bb6f12ca34f64406abc70c4d0f8f848ec94c31cc5d92217932032b847 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,4,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[3,4,7]]⟩ (by decide)
#print axioms rule_8c42697bb6f12ca34f64406abc70c4d0f8f848ec94c31cc5d92217932032b847
theorem rule_8c4323d5c8e0c6862821c4dac5610fa869993c04edce500e1f63a38c6bc0453d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[7,12,11,8,12,5],[12,13,12,3,4,5],[12,14,14,14,12,14]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,12,5],[[7,11,7,11,8,12],[12,14,14,14,12,14]]⟩ (by decide)
#print axioms rule_8c4323d5c8e0c6862821c4dac5610fa869993c04edce500e1f63a38c6bc0453d
def goal_8c434c09619dd2facf8b431654e15c1c76dd42589e4b69e9727d33c178060625 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,4],[2,5,2],[3,3,3]]⟩
theorem rule_8c4366e00421c5c5d986fd6078abbeda8335cebe8d7808f0313909d553893151 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,7,8,9],[3,3,8,2],[3,8,4,2]]⟩ := renews _ ⟨[0,2,7,8,9,3,3,2],[[3,8,4,2]]⟩ (by decide)
#print axioms rule_8c4366e00421c5c5d986fd6078abbeda8335cebe8d7808f0313909d553893151
theorem rule_8c43aac32dcc2927e89541279b933c21869477b23a6c98448f03aef8cf7d2bb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,3,9,4,4,12],[10,11,6,3,12,13],[13,4,11,14,6,12],[13,5,9,6,3,14]]⟩ := renews _ ⟨[0,13,5,9,6,3,14,13,4,11,6,12],[[4,3,9,4,4,12],[10,11,6,3,12,13]]⟩ (by decide)
#print axioms rule_8c43aac32dcc2927e89541279b933c21869477b23a6c98448f03aef8cf7d2bb0
def goal_8c444a2dd8436547faad1bf0cc3f996a9e982d8949856e81336a2e5c23685fc6 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_8c4542a666b9d68836584b497860dfd4488fce71334815c52e8a9f8814aeae15 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8c4542a666b9d68836584b497860dfd4488fce71334815c52e8a9f8814aeae15
theorem rule_8c459dfda36df8fcf08ce5e55b17cc0c039a157402471fe5b2afccfd1446f44a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,14],[8,15,13,13,10,15,4],[15,16,15,16,4,11,4]]⟩ := renews _ ⟨[0,15,16,16,4,11,4,8,13,13,10,15,4],[[8,13,8,14,13,3,14]]⟩ (by decide)
#print axioms rule_8c459dfda36df8fcf08ce5e55b17cc0c039a157402471fe5b2afccfd1446f44a
theorem rule_8c460e0e085b3d301e83821488c93444251c9bc0b6c8d09b0796193cc7b582dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,1],[10,12,5,10,4],[12,11,3,8,3]]⟩ := renews _ ⟨[0,10,12,5,10,4,11,3,8,3],[[10,7,6,11,1]]⟩ (by decide)
#print axioms rule_8c460e0e085b3d301e83821488c93444251c9bc0b6c8d09b0796193cc7b582dd
theorem rule_8c463b4a2b695b73a3c5b0a8229bbe377862d8add03688770c2e99da9dc084fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,4,7],[6,6,5]]⟩ := renews _ ⟨[0,1,5,6,6,5],[[3,4,7]]⟩ (by decide)
#print axioms rule_8c463b4a2b695b73a3c5b0a8229bbe377862d8add03688770c2e99da9dc084fe
theorem rule_8c4661cdd70d93c8abdacfaf3fdb93ca59df8b4d62e960349557d2410bfa0a8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,19,13,14],[18,17,18,18,4,12,6,7]]⟩ := renews _ ⟨[0,18,17,18,4,12,6,7,9,15,18,11,19,13,14],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_8c4661cdd70d93c8abdacfaf3fdb93ca59df8b4d62e960349557d2410bfa0a8e
theorem rule_8c46b6e76258543b00896bf7fb0b41464382f453586616e1686ba4e0ceb3aa84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[3,1,2],[6,5,4],[7,6,7]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[3,1,2],[7,6,7]]⟩ (by decide)
#print axioms rule_8c46b6e76258543b00896bf7fb0b41464382f453586616e1686ba4e0ceb3aa84
theorem rule_8c46ecbfa1f176e9a89645aad79eb77a8cdc4fd4c70e2610b2108c1c58cdc89d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,14,11,10],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,14,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_8c46ecbfa1f176e9a89645aad79eb77a8cdc4fd4c70e2610b2108c1c58cdc89d
theorem rule_8c4711049a8bbf622fb7db68848e57e98f3a1cdd6976f04c8a46c6973c402466 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[5,3],[5,6]]⟩ := renews _ ⟨[0,2,5,6,2],[[5,3]]⟩ (by decide)
#print axioms rule_8c4711049a8bbf622fb7db68848e57e98f3a1cdd6976f04c8a46c6973c402466
theorem rule_8c472c34217a8407954e7eafcd9245d049c4c8e7d13b483a676740c3c448d5c8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_8c472c34217a8407954e7eafcd9245d049c4c8e7d13b483a676740c3c448d5c8
def goal_8c47a7da300b2a87b0ff68cede4931fd43e6bd49e4f6cf3fe42bb99ff20f79dd : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[5,6,7],[7,2,5],[8,3,3]]⟩
def goal_8c48329ec0339fec10c5fca1cf4653b833ff1d7f0f7ba523550ba6f977cde399 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[4,7,4],[6,8,6],[8,2,7]]⟩
def goal_8c48be888ae5d089b3ff7e579f58f47a970fdb86a671b8e0fa1ee1ea79bdb688 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[5,6,6],[7,1,8],[8,2,3]]⟩
theorem rule_8c49c658084f99164a26f363ca0b2ba9028f64e845d3ed4cfa3bc2a6841464cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,22,22,23,25,24],[25,23,26,26,25,22,25,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,22,22,23,25],[[9,22,9,22,4,22,9,23],[25,23,26,26,25,22,25,22]]⟩ (by decide)
#print axioms rule_8c49c658084f99164a26f363ca0b2ba9028f64e845d3ed4cfa3bc2a6841464cc
theorem rule_8c4ab77d2570f291d7a4251d5fa5390e7ffc540b14d3020ed9b4d3b479eb2c9a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,6,5],[7,5,3],[7,6,3]]⟩ := renews _ ⟨[0,7,5,3,6,5],[[4,2,2],[7,6,3]]⟩ (by decide)
#print axioms rule_8c4ab77d2570f291d7a4251d5fa5390e7ffc540b14d3020ed9b4d3b479eb2c9a
theorem rule_8c4aee9e27d6a022ee08685adc353f015b5d2436a2074f7dc52e43215f889553 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,13,14,5,11],[13,7,13,6,10,6],[13,14,12,15,16,3]]⟩ := renews _ ⟨[0,4,12,13,14,5,11,13,12,15,16,3],[[13,7,13,6,10,6]]⟩ (by decide)
#print axioms rule_8c4aee9e27d6a022ee08685adc353f015b5d2436a2074f7dc52e43215f889553
def goal_8c4af9552349feaf2c2573ba8676a4989fb77f2965b7be178636789d3e1ddb79 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,4]]⟩
theorem rule_8c4b2d55fb8478749152d70d99e252276db6f33338c09751b93ed34630e1c96b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,14],[13,11,13,3,15,8]]⟩ := renews _ ⟨[0,13,11,3,15,8,8,11,8,14,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_8c4b2d55fb8478749152d70d99e252276db6f33338c09751b93ed34630e1c96b
theorem rule_8c4babe3677c681a0a6fc1dead8b14eae54dd606de961a37053bfafc61b6fe2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,6,7],[4,3,3],[5,3,7]]⟩ := renews _ ⟨[0,1,6,4,3,3],[[2,6,7],[5,3,7]]⟩ (by decide)
#print axioms rule_8c4babe3677c681a0a6fc1dead8b14eae54dd606de961a37053bfafc61b6fe2a
theorem rule_8c4bae8ccb4192d4d2437ec43a365caa58e44b9b0123cd9fc26dee41cfa55e83 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_8c4bae8ccb4192d4d2437ec43a365caa58e44b9b0123cd9fc26dee41cfa55e83
def goal_8c4bd29e0b4cf88cef914337421cdb28566da7afdd9c860d266e4e58e3b62d6e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[1,3],[3,3]]⟩
theorem rule_8c4be23ab731c6e2e9629f2a15d8f9593e7d2667f644003a186d904e805b2bc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,7,17],[18,18,16,8,9,17],[19,17,20,20,20,16],[19,17,20,21,18,18]]⟩ := renews _ ⟨[0,18,16,3,7,17,18,16,8,9,17,19,17,20,21,18],[[7,16,7,16,16,17],[19,17,20,20,20,16]]⟩ (by decide)
#print axioms rule_8c4be23ab731c6e2e9629f2a15d8f9593e7d2667f644003a186d904e805b2bc3
def goal_8c4beffa7ed83e74f6a071fcc7fc1e7aa776bde3e97a5c7611e3e87ded6028c9 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,6,1],[3,7,3,5],[5,3,8,3],[8,3,8,5]]⟩
theorem rule_8c4bfc917ba10600c8fd11418d79712220e346ad2ded445d71f36e7f0626bdf9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,1],[10,12,2,7,9],[12,6,1,3,9]]⟩ := renews _ ⟨[0,10,12,2,7,9,6,1,3,9],[[10,4,7,11,1]]⟩ (by decide)
#print axioms rule_8c4bfc917ba10600c8fd11418d79712220e346ad2ded445d71f36e7f0626bdf9
theorem rule_8c4c1aa153c1ea17b9c3f2d53c748ef227f079578edddbf2e281ef6e7edbab7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,4,4],[7,3,5]]⟩ := renews _ ⟨[0,4,6,1,4,4],[[7,3,5]]⟩ (by decide)
#print axioms rule_8c4c1aa153c1ea17b9c3f2d53c748ef227f079578edddbf2e281ef6e7edbab7f
theorem rule_8c4c3b0fd8560dedad8d581b263ec057980ace51d4e7532d9aa9af250dd9c154 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,8,1,1,8,1],[10,12,3,13,14,12],[12,2,13,7,12,13]]⟩ := renews _ ⟨[0,10,12,3,13,14,12,12,2,13,7,13],[[1,8,1,1,8,1]]⟩ (by decide)
#print axioms rule_8c4c3b0fd8560dedad8d581b263ec057980ace51d4e7532d9aa9af250dd9c154
theorem rule_8c4c6aab8f1c0c14f1f10670ec4b18996cb248984a9a0326a83b2117a82b1d4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,10,1,11,12],[12,4,9,13,6],[13,11,10,13,10]]⟩ := renews _ ⟨[0,13,11,10,13,10,7,1,11,12],[[12,4,9,13,6]]⟩ (by decide)
#print axioms rule_8c4c6aab8f1c0c14f1f10670ec4b18996cb248984a9a0326a83b2117a82b1d4a
def goal_8c4cd1f6bd0f82f014a5ace9bd1efd5bcfda561031b3120a0fb10d39e81c6999 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,1],[4,2,5],[5,6,6],[7,6,3]]⟩
theorem rule_8c4d286dcc3f207fd802cdb3f438ca4e5e9626b4f26179dd6e7141b4cb5f5818 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,14,10],[12,12,11,8,7,3]]⟩ := renews _ ⟨[0,12,11,3,14,10,12,11,8,7,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8c4d286dcc3f207fd802cdb3f438ca4e5e9626b4f26179dd6e7141b4cb5f5818
theorem rule_8c4d3d46c92081c7fcd465ca3f8fbd8477bcded810df9cb9bcd00b5eb5ca3034 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,3,4],[10,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_8c4d3d46c92081c7fcd465ca3f8fbd8477bcded810df9cb9bcd00b5eb5ca3034
theorem rule_8c4d4ed487b8568313a8db76afbb0451babbf740b391ead2473c63dce0f9e7e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,7,16],[9,17,15,10,4,12,18,14],[17,16,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,5,6,7,9,15,10,4,12,18,14],[[9,15,9,15,11,16,7,16]]⟩ (by decide)
#print axioms rule_8c4d4ed487b8568313a8db76afbb0451babbf740b391ead2473c63dce0f9e7e3
theorem rule_8c4d94d81bc284e1ec2aca70189943d229ebd9b0c1322769d30f5405dcd64795 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,14,13,13,13,14],[8,15,8,15,4,15,15],[9,16,15,9,15,11,11],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,9,15,9,15,11,11],[[5,13,14,13,13,13,14],[8,15,8,15,4,15,15]]⟩ (by decide)
#print axioms rule_8c4d94d81bc284e1ec2aca70189943d229ebd9b0c1322769d30f5405dcd64795
def goal_8c4dc93691970993cd5f525588c34d2731f654cffe6eea66d29e3674488bac76 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,4],[2,2,1],[2,3,4],[2,5,2],[5,6,2]]⟩
theorem rule_8c4e106c7871b6bd2f2696b829c193fd43795da7a56832b5459b203882303ea9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,4,7],[7,8,1]]⟩ := renews _ ⟨[0,5,6,6,4,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_8c4e106c7871b6bd2f2696b829c193fd43795da7a56832b5459b203882303ea9
def goal_8c4e4c0d16e585df01f89c4682bae5fe730df3cfbdfd54a35543ee1c27f20c15 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[5,1,4],[5,4,6],[7,3,5]]⟩
theorem rule_8c4e6aa5be26191c19c6bcbeb57ad763141df6cafbd979ed220fcfbd4c97385d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,19,24,25,26,19,19],[23,20,24,21,26,25,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,21,26,25],[[8,19,8,19,4,19,20],[23,19,24,25,26,19,19]]⟩ (by decide)
#print axioms rule_8c4e6aa5be26191c19c6bcbeb57ad763141df6cafbd979ed220fcfbd4c97385d
def goal_8c4ea7ecd9f9644970aa1c860c467c6923665e4d1e50c4d3260c1de82b020d17 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[3,6,1],[4,6,3],[6,7,6],[7,1,7]]⟩
def goal_8c4eb7a52286b0b52c1eb1121b11e0bee95a7c5cb6fdbf4db63e5f0d3bca1623 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[1,4,2],[3,3,4],[5,1,5]]⟩
theorem rule_8c4ef33702ed6fe354b8b062f1d9f620f1c3918954d6a3b45a0ba456402dcbac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,3,5],[10,11,2,1,7],[11,6,8,1,11]]⟩ := renews _ ⟨[0,10,11,2,1,7,6,8,1,11],[[10,5,1,3,5]]⟩ (by decide)
#print axioms rule_8c4ef33702ed6fe354b8b062f1d9f620f1c3918954d6a3b45a0ba456402dcbac
def goal_8c4f1ae14ace209793bd0f14dfc30c5ba2c7c2d45bc8171b9bc52651dfa49f63 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,1,2],[2,2,3],[2,3,1]]⟩
theorem rule_8c4f87bab71e475598a2a23fc77ead84fb3c7a8a41b4cc2dd9d84517d128db50 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[3,4,6]]⟩ (by decide)
#print axioms rule_8c4f87bab71e475598a2a23fc77ead84fb3c7a8a41b4cc2dd9d84517d128db50
theorem rule_8c50257e3653abee6c1c4dc68df80c2878312c251ee317023f5c8fe38125a965 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,11],[7,2,2,12,5,13],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,11],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_8c50257e3653abee6c1c4dc68df80c2878312c251ee317023f5c8fe38125a965
theorem rule_8c50ea986fee56827857129dffbc4b07967c226582f3c41ed3c50124a3b9c5fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,3,7],[6,1,3],[6,2,3]]⟩ := renews _ ⟨[0,6,1,3,6,2],[[1,2,6],[3,7,2],[5,3,7]]⟩ (by decide)
#print axioms rule_8c50ea986fee56827857129dffbc4b07967c226582f3c41ed3c50124a3b9c5fa
theorem rule_8c52c07e78b6ea907efda41be725b69f26f1d97e7f31a76de0c1e9792090aaed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[5,1,9,5],[6,3,8,9]]⟩ := renews _ ⟨[0,6,3,8,9,1,9,7],[[5,1,9,5]]⟩ (by decide)
#print axioms rule_8c52c07e78b6ea907efda41be725b69f26f1d97e7f31a76de0c1e9792090aaed
theorem rule_8c52d17682620e6d1f50ba7c04d3da034fb87b4cc9ff9440c05efd72350a9df9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[16,14,17,18,15],[19,14,17,6,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,16,14,17,18],[[6,13,6,13,14],[19,14,17,6,13]]⟩ (by decide)
#print axioms rule_8c52d17682620e6d1f50ba7c04d3da034fb87b4cc9ff9440c05efd72350a9df9
theorem rule_8c52ecc22ae7839f3b40c8839e6c7ec068a1eec4941d739ecccba2afec6db4d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,3,2,6,4],[10,3,11,12,11],[12,11,10,13,12]]⟩ := renews _ ⟨[0,10,3,11,12,11,11,10,13,12],[[2,3,2,6,4]]⟩ (by decide)
#print axioms rule_8c52ecc22ae7839f3b40c8839e6c7ec068a1eec4941d739ecccba2afec6db4d3
def goal_8c537c1f0bbd996256c12362502087074e1527e97b08e364490e18cb553d2120 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[4,1,1],[4,2,5],[5,5,4]]⟩
theorem rule_8c5496a50652c935f4be0e1d76e5375b5f12cf1497aac2b6601f885e2bbceff0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[4,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,2],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_8c5496a50652c935f4be0e1d76e5375b5f12cf1497aac2b6601f885e2bbceff0
theorem rule_8c54cd0fb840e7f90aa7e9ff5c5164dffbb65721afa7fab978763ec0213dae9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[20,20,23,23,23,23,21],[21,24,21,3,21,10,20],[25,20,23,19,23,20,19]]⟩ := renews _ ⟨[0,21,24,3,21,10,20,9,19,9,22,19,20,20,20,23,23,23,23],[[8,19,8,19,4,4,20],[25,20,23,19,23,20,19]]⟩ (by decide)
#print axioms rule_8c54cd0fb840e7f90aa7e9ff5c5164dffbb65721afa7fab978763ec0213dae9f
theorem rule_8c551151c5359c6d95b1fbc28918184ea0c411b0b50014bbc61940f76567484a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,6,7],[7,7,2]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_8c551151c5359c6d95b1fbc28918184ea0c411b0b50014bbc61940f76567484a
theorem rule_8c5563d84a5147f5f9ad382159ad6f7585df4ca0c9eaa8fa8b655a20af96ce46 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[1,3,3,5],[3,2,6,3],[4,5,5,5]]⟩ := renews _ ⟨[0,1,3,5,4,5],[[3,2,6,3]]⟩ (by decide)
#print axioms rule_8c5563d84a5147f5f9ad382159ad6f7585df4ca0c9eaa8fa8b655a20af96ce46
theorem rule_8c559bd8bcb95688a1eb06de5345870b1b439ebeff7a7e86ca171b0bf4d769b3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_8c559bd8bcb95688a1eb06de5345870b1b439ebeff7a7e86ca171b0bf4d769b3
theorem rule_8c55d7f7772fb947e3dae5c1037cf462b118e5484cb21e28065ab5e6e6822e07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,4,3],[8,4,9,10],[11,3,2,8]]⟩ := renews _ ⟨[0,4,8,4,3,8,9,10],[[11,3,2,8]]⟩ (by decide)
#print axioms rule_8c55d7f7772fb947e3dae5c1037cf462b118e5484cb21e28065ab5e6e6822e07
theorem rule_8c56094f833d698ca7fc109b2d19d4b3f0c1eebeb186cacc933516132bc7ab21 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,8,4],[1,9,2,10],[10,8,9,2]]⟩ := renews _ ⟨[0,1,6,8,4,10,9,2],[[1,9,2,10]]⟩ (by decide)
#print axioms rule_8c56094f833d698ca7fc109b2d19d4b3f0c1eebeb186cacc933516132bc7ab21
def goal_8c56a982aade27063bbbe7eb84d5e90c50a0b8cd323c9014846e2bc8740f23d2 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,1,3],[4,2,5],[6,6,7],[6,8,3]]⟩
theorem rule_8c56bab15f35e139160596c76b844fa2b5eb0b54cf78c90cb75a3e0d86c9875c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[7,4,11,3,10,6],[10,11,11,4,12,4],[13,2,10,8,6,8]]⟩ := renews _ ⟨[0,10,11,11,4,12,4,7,3,10,6],[[13,2,10,8,6,8]]⟩ (by decide)
#print axioms rule_8c56bab15f35e139160596c76b844fa2b5eb0b54cf78c90cb75a3e0d86c9875c
def goal_8c56edbb5528f092b95af06ea1ffc5b9617590324dd3dd7654ccd1fa40b0ac39 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,6],[5,4,5]]⟩
def goal_8c576f771e90e7d3cf56008aaf61ea92577bade20663e9218724b1caebd2a13d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,5,4],[4,5,7],[8,6,3]]⟩
theorem rule_8c578b1e023b552c73967e900ebf15e58f352a5c0685bb1a8219d42501448a6c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,7,1,1],[8,3,1,8],[8,8,3,5]]⟩ := renews _ ⟨[0,8,3,1,8,8,3,5],[[6,7,1,1]]⟩ (by decide)
#print axioms rule_8c578b1e023b552c73967e900ebf15e58f352a5c0685bb1a8219d42501448a6c
theorem rule_8c57e0575a0bfb2be45c219188e533eb09646a48ed9ac35db97a68f0fb419bb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_8c57e0575a0bfb2be45c219188e533eb09646a48ed9ac35db97a68f0fb419bb0
theorem rule_8c5821f1bab92364b4c35675d1b5d746711ae132c3d732d0a8d1517973c9f88e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,13,16,3,4,17,6],[18,16,13,9,12,11,12]]⟩ := renews _ ⟨[0,16,13,3,4,17,6,18,13,9,12,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_8c5821f1bab92364b4c35675d1b5d746711ae132c3d732d0a8d1517973c9f88e
theorem rule_8c5854d95dbd82d27874f77617802b948370cbb7de4179729b67e858bfb5e47e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_8c5854d95dbd82d27874f77617802b948370cbb7de4179729b67e858bfb5e47e
theorem rule_8c58a7ffbe5c901785a0330994b5aaeedda4ace1093d5a3f861c747c8be6faa8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[4,6,1],[5,6,4]]⟩ := renews _ ⟨[0,5,6,4,6,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_8c58a7ffbe5c901785a0330994b5aaeedda4ace1093d5a3f861c747c8be6faa8
theorem rule_8c58aa38d2de9293935ab894b674b5efca8e82c60cf1609559312c75c9d691c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,2]]⟩ (by decide)
#print axioms rule_8c58aa38d2de9293935ab894b674b5efca8e82c60cf1609559312c75c9d691c4
theorem rule_8c59faf79428c5b10338767ec245ea89fde9b4cb8d6c3700b28c8f95219cd96b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,3],[7,8,8]]⟩ := renews _ ⟨[0,6,7,3,8,8],[[6,5,4]]⟩ (by decide)
#print axioms rule_8c59faf79428c5b10338767ec245ea89fde9b4cb8d6c3700b28c8f95219cd96b
theorem rule_8c5a5553eea35dfdeb6f603bb4f98c5607432f3dde447f9859f01ebc5e0bcd77 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,5,3],[4,1,3]]⟩ := renews _ ⟨[0,1,1,5,3],[[4,1,3]]⟩ (by decide)
#print axioms rule_8c5a5553eea35dfdeb6f603bb4f98c5607432f3dde447f9859f01ebc5e0bcd77
def goal_8c5a5d1ab7ce007dbcd146111c32a2d68856fcd75b0e4dcd72669e2e1135c7ea : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,3,3],[4,2,1]]⟩
theorem rule_8c5aa3ebfcb67714cce952a42034b0c6178efae0316c2ffe31cf654be53ca38e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,11],[12,1,10,4,2],[12,8,5,2,2]]⟩ := renews _ ⟨[0,12,1,10,4,2,1,5,6,11],[[12,8,5,2,2]]⟩ (by decide)
#print axioms rule_8c5aa3ebfcb67714cce952a42034b0c6178efae0316c2ffe31cf654be53ca38e
theorem rule_8c5b4e99fe2d3b776a62ca0bf7462d67efdaf48303a50ca05205624df5bead29 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[2,7,5,6],[6,1,4,4],[7,5,5,3]]⟩ := renews _ ⟨[0,2,7,5,6,5,3],[[6,1,4,4]]⟩ (by decide)
#print axioms rule_8c5b4e99fe2d3b776a62ca0bf7462d67efdaf48303a50ca05205624df5bead29
theorem rule_8c5bced916b84db2f8fbf80029797d174fef0fe08bedf4c6aa2f5d16116e922a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_8c5bced916b84db2f8fbf80029797d174fef0fe08bedf4c6aa2f5d16116e922a
def goal_8c5c120d40eb3e47ad001614cb9ff790fac9a1a4077f2fd3a535098fcb4509e7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[3,4,3],[5,1,6]]⟩
theorem rule_8c5c8a3b389e0fef86fcb4cb327cfb345333973a73a1a003bd1b616de1bf8c07 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,4],[9,9,9,1,6],[10,9,2,9,2]]⟩ := renews _ ⟨[0,10,9,2,9,2,9,1,6],[[4,3,6,3,4]]⟩ (by decide)
#print axioms rule_8c5c8a3b389e0fef86fcb4cb327cfb345333973a73a1a003bd1b616de1bf8c07
theorem rule_8c5c8bb3279ab3acf8cbeffa73e09a3956af02ccaf97151b279ee1840942a072 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,6,5],[13,13,11,8,9,7],[14,14,12,12,14,14]]⟩ := renews _ ⟨[0,13,12,3,6,5,13,11,8,9,7],[[7,11,7,11,12,11],[14,14,12,12,14,14]]⟩ (by decide)
#print axioms rule_8c5c8bb3279ab3acf8cbeffa73e09a3956af02ccaf97151b279ee1840942a072
def goal_8c5d785dbac9466430270af3ee65c613b1175649cff4e7cf686f1bc95275a3db : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[1,3,5],[1,4,6],[5,2,7]]⟩
theorem rule_8c5e004d2e329531ce6f33bc129e920a6f3d04dae41aef318a4e6f9c1b0c1bc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,1,9],[8,10,11,12],[11,7,6,3]]⟩ := renews _ ⟨[0,8,10,11,12,7,6,3],[[8,2,1,9]]⟩ (by decide)
#print axioms rule_8c5e004d2e329531ce6f33bc129e920a6f3d04dae41aef318a4e6f9c1b0c1bc6
theorem rule_8c5e49da3fe687a31b74c2ec1051db47f968656b8146b43688a57d75d4c76ecd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,4,12,2,4,4],[12,7,13,14,15,12],[13,12,13,11,12,12]]⟩ := renews _ ⟨[0,13,12,13,11,12,12,7,13,14,15,12],[[6,4,12,2,4,4]]⟩ (by decide)
#print axioms rule_8c5e49da3fe687a31b74c2ec1051db47f968656b8146b43688a57d75d4c76ecd
def goal_8c5e83ae4327189c7b91351451e9644d4945f3ce822a3651759b6485af7864fe : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[3,4,6],[4,7,3],[6,8,3]]⟩
theorem rule_8c5ebae34cc329faa8f2f22f0722b61efbdddb28627b93880ecab01589d8b2e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,2,6],[5,5,3]]⟩ := renews _ ⟨[0,5,1,5,5,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_8c5ebae34cc329faa8f2f22f0722b61efbdddb28627b93880ecab01589d8b2e2
def goal_8c5ec08f203b6d23872a3f0ccb856eb4ca871cf5f380ed4e59ebf254a18f3bac : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[3,2,1],[3,2,3],[3,4,3]]⟩
def goal_8c5ee22dc82f70b5bb937a71e82520927eb8a8a63277b5dbdf54ba919ee1835f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_8c5f9769d6cc39a9552fa88d62603fb3f33a2ff440650ecd05498a811ac021fd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,11],[10,12,12,13,14],[11,15,11,3,4]]⟩ := renews _ ⟨[0,11,15,3,4,10,9,7,11],[[6,9,6,9,9],[10,12,12,13,14]]⟩ (by decide)
#print axioms rule_8c5f9769d6cc39a9552fa88d62603fb3f33a2ff440650ecd05498a811ac021fd
theorem rule_8c609c9be72a5faf29de85caefd0b3bf81868d4cd8377c5afe38c0b004739d55 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,2,7,4],[2,6,8,5],[4,6,9,2],[10,1,8,3]]⟩ := renews _ ⟨[0,4,6,9,2,8,5],[[1,2,7,4],[10,1,8,3]]⟩ (by decide)
#print axioms rule_8c609c9be72a5faf29de85caefd0b3bf81868d4cd8377c5afe38c0b004739d55
theorem rule_8c60b68806b06c9ea06c8a76aed79f5edd1da5f890af28f29cedc04d0db1c3e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[15,13,15,3,4,5,3],[15,15,13,9,9,9,11]]⟩ := renews _ ⟨[0,15,13,3,4,5,3,15,13,9,9,9,11],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_8c60b68806b06c9ea06c8a76aed79f5edd1da5f890af28f29cedc04d0db1c3e0
def goal_8c60f33af1843f493333f4ae055d0784007b4d772dbe15a8b7abf1ca3b6b9b72 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[3,2,1]]⟩
def goal_8c6117b97aefd4389b38003ab87d6d937f9f0ee133165b9eca44a8c267dc141b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,5],[6,4,3]]⟩
theorem rule_8c6127072a03409ba05e672655bd443a0a4d101e8fbf079f58645dc8cf6239e9 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,3],[4,6,2],[5,3,3]]⟩ := renews _ ⟨[0,5,3,5,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_8c6127072a03409ba05e672655bd443a0a4d101e8fbf079f58645dc8cf6239e9
def goal_8c61b2301ce458201adb29f47f40f041d5e988faf3fb623e601badd37bc33b47 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,5,6]],[[1,7,8],[2,3,2],[6,1,8],[8,1,3],[8,6,1]]⟩
theorem rule_8c62783f65b5ec13ac4ed071a1583abbf558b1d952956c829ee452ec0dc29678 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,2],[1,4,2],[4,3,2],[4,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[1,3,2],[1,4,2],[4,3,2]]⟩ (by decide)
#print axioms rule_8c62783f65b5ec13ac4ed071a1583abbf558b1d952956c829ee452ec0dc29678
theorem rule_8c6317226e9fec3348bec90ba68d0891f0ca0d73b55793a56240e70a79d89c89 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_8c6317226e9fec3348bec90ba68d0891f0ca0d73b55793a56240e70a79d89c89
theorem rule_8c6329d05dbb047fbce905532237b39eb5c5a58d98ddf7e061da808d3bb7b1c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,6],[6,7,5]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_8c6329d05dbb047fbce905532237b39eb5c5a58d98ddf7e061da808d3bb7b1c0
theorem rule_8c63ce9c594f1d671cb37157ac404172b9c3a1d21e76c53af2ee8a91ab4d1374 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,1,12,12],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,1,12,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8c63ce9c594f1d671cb37157ac404172b9c3a1d21e76c53af2ee8a91ab4d1374
theorem rule_8c63da1b67ef9f5c7b23e71f777ff33fc4ccd2e424dfabc9fce959d725b0deba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,10,7,15,16],[9,17,15,10,5,10,10,13],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,5,10,10,13],[[9,15,9,15,10,7,15,16]]⟩ (by decide)
#print axioms rule_8c63da1b67ef9f5c7b23e71f777ff33fc4ccd2e424dfabc9fce959d725b0deba
def goal_8c6485929804760dc7da009a79be8564e1fd92580de102c28ae86d93a4d886ec : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_8c64b52d0166cd3bcc176a5c7ff6a7d0f6b0f63d1af1784f5f0f340b6a50b032 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_8c64b52d0166cd3bcc176a5c7ff6a7d0f6b0f63d1af1784f5f0f340b6a50b032
theorem rule_8c6517e2c619c4bfdf07fe702a02568bf7f0b87bbdb1e0bd75f59b633754a2cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,7]]⟩ := renews _ ⟨[0,2,3,7,5,7],[[1,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_8c6517e2c619c4bfdf07fe702a02568bf7f0b87bbdb1e0bd75f59b633754a2cc
def goal_8c652f3cdf74477f452c2bda71f9b7fec343a9a60212b9d9e546a573841b2314 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,1,5]],[[1,1,1],[1,1,4],[2,3,1],[4,6,1],[7,8,6]]⟩
theorem rule_8c659a8f999dd62297e4b369f766c0218f5d9cd29db2b5f56e8eccc872241996 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_8c659a8f999dd62297e4b369f766c0218f5d9cd29db2b5f56e8eccc872241996
def goal_8c65b2c83b28d6178f9568404b78063c79002d420307bb2058f8cb2569edd5e3 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[6,2,5],[7,5,3]]⟩
theorem rule_8c65b804d77aabeb9113f778af3bd87e091decd8a708acbf457997ae7007dad2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,15,1],[14,16,13,9,1,11,15],[16,14,16,3,1,17,6]]⟩ := renews _ ⟨[0,16,14,3,1,17,6,14,13,9,1,11,15],[[8,13,8,14,10,15,1]]⟩ (by decide)
#print axioms rule_8c65b804d77aabeb9113f778af3bd87e091decd8a708acbf457997ae7007dad2
theorem rule_8c66113c764ae56b995c19bd7b124fd126203e6e63da121b78c3304d2cb83461 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_8c66113c764ae56b995c19bd7b124fd126203e6e63da121b78c3304d2cb83461
theorem rule_8c667404bf13a27972a6008bc9bd5b9dc4a2577e876f722e1adc36928c1525fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8c667404bf13a27972a6008bc9bd5b9dc4a2577e876f722e1adc36928c1525fa
theorem rule_8c66eb69b07764538b38a5145ecc8d909405309d551bcc792d3f8ff19034c371 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,6],[14,13,1,3,8,8],[14,13,8,12,8,7]]⟩ := renews _ ⟨[0,14,13,8,12,8,7,7,13,9,8,6],[[14,13,1,3,8,8]]⟩ (by decide)
#print axioms rule_8c66eb69b07764538b38a5145ecc8d909405309d551bcc792d3f8ff19034c371
theorem rule_8c677ae203173f8525f6996da54b3d2fc937e39fdbb6557c03a99108418d729a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,7,4,10,3],[8,11,6,10,12],[12,12,12,13,13]]⟩ := renews _ ⟨[0,8,11,6,10,12,12,12,13,13],[[1,7,4,10,3]]⟩ (by decide)
#print axioms rule_8c677ae203173f8525f6996da54b3d2fc937e39fdbb6557c03a99108418d729a
def goal_8c67b70009c8845c0f075e672bd0dc1d895ca69b08a993fc0e2fe072558bd028 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,2,3],[7,3,7]]⟩
theorem rule_8c6901992face4dbc6b87126b764c6926481936a102b53831084f97b7e477dab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,6,3,3,3],[10,4,10,8,11],[12,10,7,2,10]]⟩ := renews _ ⟨[0,12,10,7,2,10,4,10,8,11],[[6,6,3,3,3]]⟩ (by decide)
#print axioms rule_8c6901992face4dbc6b87126b764c6926481936a102b53831084f97b7e477dab
theorem rule_8c6907517f6beedbdbd8653b6ea02bc87a2cd67cbcbaedb0b3c4f93bba1315f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,13],[8,12,11,8,14,14],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,14,14],[[7,11,7,12,5,13]]⟩ (by decide)
#print axioms rule_8c6907517f6beedbdbd8653b6ea02bc87a2cd67cbcbaedb0b3c4f93bba1315f7
def goal_8c6a3f7c8d9029395757fae2116cbd138a13ae225d26900f8292601119cf856c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,4],[8,2,3]]⟩
theorem rule_8c6afc481f2f7c862078099c224d7bd822a51810faa12038a185fcc7a345ebfe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,3,3,6,5],[10,10,5,11,9],[12,11,7,13,12]]⟩ := renews _ ⟨[0,10,10,5,11,9,12,7,13,12],[[6,3,3,6,5]]⟩ (by decide)
#print axioms rule_8c6afc481f2f7c862078099c224d7bd822a51810faa12038a185fcc7a345ebfe
theorem rule_8c6b2b610e46068aa4122ed49779a66fdd3ba9affecf863b6d7340c07e858ef9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,1],[8,9,9,9],[9,5,5,6]]⟩ := renews _ ⟨[0,8,9,9,9,5,5,6],[[8,1,1,1]]⟩ (by decide)
#print axioms rule_8c6b2b610e46068aa4122ed49779a66fdd3ba9affecf863b6d7340c07e858ef9
theorem rule_8c6b30aa9fb9c5e0234054428b7b5b18fa3bf2b909bbee084bd21f33ddedf70a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,3],[3,6,6]]⟩ := renews _ ⟨[0,3,2,6,3,3],[[3,6,6]]⟩ (by decide)
#print axioms rule_8c6b30aa9fb9c5e0234054428b7b5b18fa3bf2b909bbee084bd21f33ddedf70a
theorem rule_8c6b71202b2715cb674d232d40a595c28d1b9743be0b04d264a4ef3c92f0776b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,16,13,7,14],[16,15,16,3,14],[17,16,18,19,16],[17,20,18,19,13]]⟩ := renews _ ⟨[0,16,15,3,14,15,13,7,14,17,16,18,19],[[6,13,6,13,14],[17,20,18,19,13]]⟩ (by decide)
#print axioms rule_8c6b71202b2715cb674d232d40a595c28d1b9743be0b04d264a4ef3c92f0776b
theorem rule_8c6b77e1d2e571de3df98528332fc1909904cf566c617614c80637be4c86b4b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[7,6,9,7],[8,8,9,8]]⟩ := renews _ ⟨[0,8,8,9,8,3,3,3],[[7,6,9,7]]⟩ (by decide)
#print axioms rule_8c6b77e1d2e571de3df98528332fc1909904cf566c617614c80637be4c86b4b5
theorem rule_8c6c0622d0d22d6ff1a0f109719e368b80aaa1770653fa5d9d086dcf536616dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,5,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_8c6c0622d0d22d6ff1a0f109719e368b80aaa1770653fa5d9d086dcf536616dd
theorem rule_8c6c8972333c4883afd52c13e9876afeff2d1d8782a3088a3d9e895e853d58e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,2,7],[6,7,6],[8,2,4]]⟩ := renews _ ⟨[0,4,2,7,6,6],[[1,6,5],[8,2,4]]⟩ (by decide)
#print axioms rule_8c6c8972333c4883afd52c13e9876afeff2d1d8782a3088a3d9e895e853d58e5
theorem rule_8c6ce8207ab66aff9dfa0ce72eecef5f5ddf5085366f4ee8b769a05eb229f052 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,9],[10,5,5,9],[11,6,6,6],[11,6,8,8]]⟩ := renews _ ⟨[0,11,6,8,8,1,2,9],[[10,5,5,9],[11,6,6,6]]⟩ (by decide)
#print axioms rule_8c6ce8207ab66aff9dfa0ce72eecef5f5ddf5085366f4ee8b769a05eb229f052
theorem rule_8c6d1f57a576cac4feec8d535402b75a3a0cc8fc5e7d1182bc3e46b54a2b728f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,1,8,8,1],[7,10,11,12,11],[11,6,3,11,10]]⟩ := renews _ ⟨[0,7,10,11,12,11,11,6,3,10],[[1,1,8,8,1]]⟩ (by decide)
#print axioms rule_8c6d1f57a576cac4feec8d535402b75a3a0cc8fc5e7d1182bc3e46b54a2b728f
theorem rule_8c6e48f58ce08b1487c0e1b61031a8884216674de6d8840293bd54264a4df765 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[7,6,3],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[7,6,3],[9,2,7]]⟩ (by decide)
#print axioms rule_8c6e48f58ce08b1487c0e1b61031a8884216674de6d8840293bd54264a4df765
theorem rule_8c6e906762a7b6c7dd9edc314eccb4595e5d3e798a9428323149993d38a98a53 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,10,9,7,1],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,10,9,7,1],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_8c6e906762a7b6c7dd9edc314eccb4595e5d3e798a9428323149993d38a98a53
theorem rule_8c6ec9aafea3ff0ea54715ebbdab9a81f6ce93218fdf1a261063b2743024edc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,16,15,10,15,12,13,14],[16,15,16,3,18,16,13,10]]⟩ := renews _ ⟨[0,16,15,3,18,16,13,10,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_8c6ec9aafea3ff0ea54715ebbdab9a81f6ce93218fdf1a261063b2743024edc9
def goal_8c6ee59b0d47af10b5d6b1af8ad3ea69dbf057a23b0bb3908f4944c5751020af : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[1,2,3],[3,3,3]]⟩
theorem rule_8c6f640ccfd63537f8491761de65d8d40745f103482defb689f1d4db5a0ad38f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,4,7],[5,5,3]]⟩ := renews _ ⟨[0,5,5,3,4,7],[[3,1,6]]⟩ (by decide)
#print axioms rule_8c6f640ccfd63537f8491761de65d8d40745f103482defb689f1d4db5a0ad38f
theorem rule_8c6faf2dd8835f4483f3052db6cbc638c35a25fd2172b5ffb2a77d425eb8a26b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_8c6faf2dd8835f4483f3052db6cbc638c35a25fd2172b5ffb2a77d425eb8a26b
def goal_8c70de24068e48bac479c4fd701a478b269102f185b82a4ecb03bf7cf9754ac9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,6,8],[7,3,7]]⟩
def goal_8c70ec9b0ea4d7c8e3d4ac2a2ed71ebc4be558c818a21c41470d7b8a5046949e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,3],[1,3,3],[2,2,3]]⟩
theorem rule_8c717240f9b1e3b40fe6154d73940656f49f7db6f27af0e329ccc3646d9537bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[2,2,6],[3,2,3],[4,3,4]]⟩ := renews _ ⟨[0,2,2,1,2,6],[[3,2,3],[4,3,4]]⟩ (by decide)
#print axioms rule_8c717240f9b1e3b40fe6154d73940656f49f7db6f27af0e329ccc3646d9537bc
theorem rule_8c71d7b4d2e71c29da1b0ef76908fb7624f94aa0a9642207b1367e7a6faa3160 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,8],[8,3,6]]⟩ := renews _ ⟨[0,5,7,8,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_8c71d7b4d2e71c29da1b0ef76908fb7624f94aa0a9642207b1367e7a6faa3160
theorem rule_8c7245a88460721ae44c3eac99337cc2c9fdd2fabdb5b8129f22e630eab069d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[7,13,11,8,8,14],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,8,14],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_8c7245a88460721ae44c3eac99337cc2c9fdd2fabdb5b8129f22e630eab069d4
theorem rule_8c7303ee71b0771c54a9324da5b8fae3c26d42e394bcbc5d482389e82ea8f08f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,11],[9,12,9,3,8]]⟩ := renews _ ⟨[0,9,12,3,8,2,10,7,10],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_8c7303ee71b0771c54a9324da5b8fae3c26d42e394bcbc5d482389e82ea8f08f
def goal_8c732a695f88e2160e09ef7e3ae53f5c5d5fbb06404310dc3f5afcdda1185602 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_8c7330589ffa3a3b8fc74e8e6b0fc63023fdb6410b471ac329c4af76de6e5ed1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,5],[3,9,2,4,3],[9,9,3,3,3]]⟩ := renews _ ⟨[0,9,9,3,3,3,2,4,3],[[1,7,6,6,5]]⟩ (by decide)
#print axioms rule_8c7330589ffa3a3b8fc74e8e6b0fc63023fdb6410b471ac329c4af76de6e5ed1
theorem rule_8c73446538a5615d068fa011ad9d1b1493ec5c5acae965de6bcb1b880feaa2b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8c73446538a5615d068fa011ad9d1b1493ec5c5acae965de6bcb1b880feaa2b9
theorem rule_8c7364717c61e027188ea9ec3ff14856e33f4367dec9162f7cadb4a3c253cb73 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[5,2],[6,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_8c7364717c61e027188ea9ec3ff14856e33f4367dec9162f7cadb4a3c253cb73
theorem rule_8c738a5e0a2adeb18cb511cac5b16ec2dc0a8516e212f432e694932faf682c67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,7],[11,8,1,13,6,7],[13,12,7,13,2,2]]⟩ := renews _ ⟨[0,8,4,3,12,10,7,13,7,13,2,2],[[11,8,1,13,6,7]]⟩ (by decide)
#print axioms rule_8c738a5e0a2adeb18cb511cac5b16ec2dc0a8516e212f432e694932faf682c67
theorem rule_8c73b75ffc54e30779f7d0e177ad9f5b515b342da927f0b890b759e172dfe438 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_8c73b75ffc54e30779f7d0e177ad9f5b515b342da927f0b890b759e172dfe438
theorem rule_8c73d6727b4f03fbfb653794642c466a967484e809a79cfe97c76452db49ecae : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,10,1],[6,11,6,11,12],[6,12,11,7,12],[12,11,12,3,7]]⟩ := renews _ ⟨[0,12,11,3,7,6,11,7,12],[[1,9,9,10,1],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_8c73d6727b4f03fbfb653794642c466a967484e809a79cfe97c76452db49ecae
theorem rule_8c73ecb5634054a5e5b5d9c0d846e8ad27e3f11d61ab80d1194fbe78e17b9f57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,3,7],[7,6,2]]⟩ := renews _ ⟨[0,5,7,2,7,6],[[1,1,6],[3,7,4],[7,3,7]]⟩ (by decide)
#print axioms rule_8c73ecb5634054a5e5b5d9c0d846e8ad27e3f11d61ab80d1194fbe78e17b9f57
theorem rule_8c744591e61162fbad726741e2c17faa21095431c5b865cfa837a7a70eaa71db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,13,11,9,11,12],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,11,9,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_8c744591e61162fbad726741e2c17faa21095431c5b865cfa837a7a70eaa71db
theorem rule_8c74578c1f65267e64a2ca3edceb56f4cc03452890542a41b1a9333589d05a6d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,1],[6,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_8c74578c1f65267e64a2ca3edceb56f4cc03452890542a41b1a9333589d05a6d
theorem rule_8c74b1c5ec2547b1be02bbdad05b75fc1d8fe75fba0d5a11610b1b50d6080638 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,2,1],[6,7,1]]⟩ := renews _ ⟨[0,6,2,1,6,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_8c74b1c5ec2547b1be02bbdad05b75fc1d8fe75fba0d5a11610b1b50d6080638
theorem rule_8c7503eacef6d2c1da612578a58dc8ab70f6e7f1ddf411bf8ad8e76f0b7c9102 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,1,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_8c7503eacef6d2c1da612578a58dc8ab70f6e7f1ddf411bf8ad8e76f0b7c9102
theorem rule_8c7566b1ced6b23bc095df368f9bdf3fafcdd93ac2fca6342e55691b460500bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_8c7566b1ced6b23bc095df368f9bdf3fafcdd93ac2fca6342e55691b460500bb
theorem rule_8c75f68da48579bb4822f340441e78e32d0ea0628e3b26efa1bc1218d273d7f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,13,14],[13,13,11,8,11,12]]⟩ := renews _ ⟨[0,13,11,3,13,14,13,11,8,11,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_8c75f68da48579bb4822f340441e78e32d0ea0628e3b26efa1bc1218d273d7f0
theorem rule_8c765f38b485a4a020ed4a9222b18d9bba98a9c9ae87ae18bd95c9804c3668a6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_8c765f38b485a4a020ed4a9222b18d9bba98a9c9ae87ae18bd95c9804c3668a6
theorem rule_8c76b70355fadee0de555268422a2d64c3180ace92cd798fa8f1e2b0a9813dd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,5,3,10,9],[7,7,1,11,11],[11,10,6,11,3]]⟩ := renews _ ⟨[0,7,5,3,10,9,11,6,11,3],[[7,7,1,11,11]]⟩ (by decide)
#print axioms rule_8c76b70355fadee0de555268422a2d64c3180ace92cd798fa8f1e2b0a9813dd9
theorem rule_8c7720d4aa74da5bc08827885763bfc9712eabc3c9e9735cb1595d820cae1f6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,9],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,9],[10,5,11]]⟩ (by decide)
#print axioms rule_8c7720d4aa74da5bc08827885763bfc9712eabc3c9e9735cb1595d820cae1f6d
theorem rule_8c777484f9b62f042ac1b28d5b9ebddfed19fbf2741dc948b0059c48a6e57628 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,8,1,9],[1,10,11,12,13,1]],[[3,14,3,8,15,16],[17,3,11,18,15,17],[17,5,17,2,15,9],[17,10,4,19,17,12],[18,7,13,1,15,18],[18,12,1,8,18,16]]⟩ := renews _ ⟨[0,17,5,2,15,9,10,4,19,12,3,11,18,15],[[3,14,3,8,15,16],[18,7,13,1,15,18],[18,12,1,8,18,16]]⟩ (by decide)
#print axioms rule_8c777484f9b62f042ac1b28d5b9ebddfed19fbf2741dc948b0059c48a6e57628
theorem rule_8c77a5ed994e0ca20d4f8dd8ad5db32406d593178170a23aa67977d250e6824b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,11,4]]⟩ := renews _ ⟨[0,14,13,3,14,11,4,9,13,9,13,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_8c77a5ed994e0ca20d4f8dd8ad5db32406d593178170a23aa67977d250e6824b
theorem rule_8c77afb1a22f78bf14d662e67a2bc07f1912a785c2d4bebbb34b0773569c2c3a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_8c77afb1a22f78bf14d662e67a2bc07f1912a785c2d4bebbb34b0773569c2c3a
def goal_8c78094cb597b40e6a10185e1c83d9dcd00285bb69af632ca84dd8d7ff78e725 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[3,4,5],[6,3,5],[6,4,6]]⟩
theorem rule_8c7916239c943df50215add94c2311e76e88800bcb33a1d914756c47ecadac0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,4],[9,14,13,9,13,9,14],[14,13,14,3,3,3,6]]⟩ := renews _ ⟨[0,14,13,3,3,3,6,9,13,9,13,9,14],[[8,13,8,13,13,13,4]]⟩ (by decide)
#print axioms rule_8c7916239c943df50215add94c2311e76e88800bcb33a1d914756c47ecadac0a
def goal_8c79f84bfdb14063f18f6244db1a2cde6e0b10626e7b0ab1a2055632df829aac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,3,6],[6,7,3]]⟩
def goal_8c7a6b49f5d7a772953c49c98579648fb161d6b2ceb04cad8ca7fb3e2ccdcbc8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[4,5],[6,3]]⟩
def goal_8c7b4da99145df398528eb6e9b5c064ce4073a775f5efe0d8fb5ddb21eeaddaa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,5],[6,4,7]]⟩
theorem rule_8c7b6a9955e6ce98ab31f61771add8d408f52018b07e2af09ee0334f6aa2478f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,9,6,18]]⟩ := renews _ ⟨[0,16,18,3,16,9,6,18,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_8c7b6a9955e6ce98ab31f61771add8d408f52018b07e2af09ee0334f6aa2478f
def goal_8c7be4a788f0a2d93ba8125da824f5924a6f00b090389d1a887b213da885e8d9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[5,3,3],[5,5,1]]⟩
theorem rule_8c7bef0aed8d6ad0d4d2a3553441f7c6526b2a5814c140bc786131f2a47035d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,5],[6,4,7],[7,8,1]]⟩ := renews _ ⟨[0,6,4,7,8,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_8c7bef0aed8d6ad0d4d2a3553441f7c6526b2a5814c140bc786131f2a47035d3
def goal_8c7c7247471702e90d4b178abb2dd9127c73c1d4f751b735b242f5003839a9ef : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,3],[4,1],[4,2]]⟩
theorem rule_8c7d32da86aef93dc50f7579a75d125d9020e2598bcb2a870e49bda527a6c7f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,6,8,10],[11,6,5,6,3],[11,12,10,13,1]]⟩ := renews _ ⟨[0,11,12,10,13,1,3,6,8,10],[[11,6,5,6,3]]⟩ (by decide)
#print axioms rule_8c7d32da86aef93dc50f7579a75d125d9020e2598bcb2a870e49bda527a6c7f6
theorem rule_8c7d544600d2093df4118d3ab899dba7361601fb19f8c05856937a2424efc29e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,4],[5,7,8],[7,6,1]]⟩ := renews _ ⟨[0,5,7,8,6,1],[[1,6,1],[3,6,4]]⟩ (by decide)
#print axioms rule_8c7d544600d2093df4118d3ab899dba7361601fb19f8c05856937a2424efc29e
def goal_8c7d8e22ec06c94cbbcc741b008b0bd0be2314f5788871419613238ada32cdfe : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[5,2],[5,3]]⟩
def goal_8c7d92fa7fe6197f9641310c3a613c46afa1b562f47f180ae966be9ffb1d7b74 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,3],[4,5]]⟩
def goal_8c7de7fe4a45f839d36b6d840118d21826c80204f12507cb14f5d31d728149ec : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,3,2],[5,6,2],[6,7,6]]⟩
theorem rule_8c7e0f81aaf9d468e96e77ec2575d9a84e3532ebc813e8fb313e554cfd751f92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,11,9,11],[13,12,13,3,11,9]]⟩ := renews _ ⟨[0,13,12,3,11,9,7,11,11,9,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_8c7e0f81aaf9d468e96e77ec2575d9a84e3532ebc813e8fb313e554cfd751f92
theorem rule_8c7e446181819d43fe8c99779852d6a1a2eab879d6a6180043d472f12250d083 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,4,3],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,5],[[2,4,3]]⟩ (by decide)
#print axioms rule_8c7e446181819d43fe8c99779852d6a1a2eab879d6a6180043d472f12250d083
theorem rule_8c7e7d62b849592b96492ea912adeed5011473c3da9864b2d441ce6eca774c78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_8c7e7d62b849592b96492ea912adeed5011473c3da9864b2d441ce6eca774c78
def goal_8c7e8e207ba5d0ba4a5bd7f89931a80bbd6ebc8226bb568e8aa5de93a5ebccb2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,5,6],[5,6,2],[6,4,3]]⟩
theorem rule_8c7f4b9e5b50ac52b19b8a53e81fc4a47fe3d81c034a598ad1ca962ea0e54aa5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[5,5,2],[5,6,7],[8,1,8]]⟩ := renews _ ⟨[0,2,3,5,5],[[5,6,7],[8,1,8]]⟩ (by decide)
#print axioms rule_8c7f4b9e5b50ac52b19b8a53e81fc4a47fe3d81c034a598ad1ca962ea0e54aa5
def goal_8c7fb099e2cf47926445cc6182184da45565035bdb9c2883a9853cddad912b5d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,1],[3,3],[3,4]]⟩
def goal_8c80d176bdb4e8feeec60d91d36c2c88506afbadd4b4455bb5a435639470c8a9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,2,3],[6,7,5],[8,6,8]]⟩
theorem rule_8c80dcdec687189f3eb4926c6b407ede69d36c936001cbdac8ec7f540dfa598e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_8c80dcdec687189f3eb4926c6b407ede69d36c936001cbdac8ec7f540dfa598e
theorem rule_8c81bbd6a942ca9ae7fbfade61fce6a1c6fa956efb11769da18a7c75d8b10454 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[1,5,1],[4,3,5],[4,4,5]]⟩ := renews _ ⟨[0,4,3,5,4],[[1,2,5],[1,5,1]]⟩ (by decide)
#print axioms rule_8c81bbd6a942ca9ae7fbfade61fce6a1c6fa956efb11769da18a7c75d8b10454
theorem rule_8c81c3b8ea7ba3001a93d1cc7b1ba075f032771800849f84f1121f1610b56e1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,9,10],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,9,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_8c81c3b8ea7ba3001a93d1cc7b1ba075f032771800849f84f1121f1610b56e1e
def goal_8c824db91539e4e2770df1adfdfdfd9cae42072854b0cec111c1c14a27154ae3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[3,3],[3,5]]⟩
theorem rule_8c826d23d3317c54e9bcaa3a2a696b57cec87f28f933853c949aa19f856b39c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_8c826d23d3317c54e9bcaa3a2a696b57cec87f28f933853c949aa19f856b39c2
theorem rule_8c8360b6e3e3d75aba09d1ef1b1d54a7275dca79c1ba9e521bf11febdd9d3008 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,2,5],[11,1,8,3,5],[11,9,10,3,11]]⟩ := renews _ ⟨[0,11,9,10,3,11,1,7,2,5],[[11,1,8,3,5]]⟩ (by decide)
#print axioms rule_8c8360b6e3e3d75aba09d1ef1b1d54a7275dca79c1ba9e521bf11febdd9d3008
theorem rule_8c838878e2209fffb61621fb4953a6bb249476793367b8afc4bd10bbadfe6df7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,12],[14,15,14,15,4,13,11]]⟩ := renews _ ⟨[0,14,15,15,4,13,11,8,13,13,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_8c838878e2209fffb61621fb4953a6bb249476793367b8afc4bd10bbadfe6df7
def goal_8c84365938596f019e96afd943ea0f10614174f42a4df552b7c0bb734aa872e9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,5],[4,3,4],[5,4,6],[5,6,4],[6,2,5]]⟩
theorem rule_8c8483628b025aa6bbb4953857b47cbf012149ac0c1728b0784ea0c6c87219be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,1,7],[7,4,6]]⟩ := renews _ ⟨[0,5,1,7,4,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_8c8483628b025aa6bbb4953857b47cbf012149ac0c1728b0784ea0c6c87219be
theorem rule_8c85998086027256d2f8e9d31f9702e4ebb7e477adfeac74f605a5dda53c408a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[2,6,4],[6,1,5]]⟩ := renews _ ⟨[0,2,3,4,6,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_8c85998086027256d2f8e9d31f9702e4ebb7e477adfeac74f605a5dda53c408a
theorem rule_8c85bcd7d565005b59d8b21ea00902e3623cc5f06e26a05ac53a2e58a8e9c3ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,4,6,6,7,1],[[7,1,6]]⟩ (by decide)
#print axioms rule_8c85bcd7d565005b59d8b21ea00902e3623cc5f06e26a05ac53a2e58a8e9c3ec
theorem rule_8c8633904ac6431718038f196c3006173ef0a2104c2f78171c72f16b98766089 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,9],[7,12,11,8,12,13],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,12,13],[[7,11,7,11,6,9]]⟩ (by decide)
#print axioms rule_8c8633904ac6431718038f196c3006173ef0a2104c2f78171c72f16b98766089
theorem rule_8c86459232035f9c2cb996eb4f709643cbed8b6f22a34ff9e4526eb59bcb7ae2 : ¬ Universal ⟨[[1,1,1],[2,1,1]],[[1,3,4],[3,4,1],[4,4,4]]⟩ := decreases _ (by decide)
#print axioms rule_8c86459232035f9c2cb996eb4f709643cbed8b6f22a34ff9e4526eb59bcb7ae2
def goal_8c864fc6999679e3ccefa973ac29eca4a8d8d59b1a561dee16dde57d7fc57287 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_8c8675634247e8b938a6012625f778020a64f9fb7f8dd02576b485250af34862 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,14],[2,9,13,9,9,9],[3,15,14,5,6,16],[14,7,13,14,14,11]]⟩ := renews _ ⟨[0,14,7,13,14,14,11,3,15,5,6,16],[[1,12,12,13,2,14],[2,9,13,9,9,9]]⟩ (by decide)
#print axioms rule_8c8675634247e8b938a6012625f778020a64f9fb7f8dd02576b485250af34862
theorem rule_8c86dea07a8e30a920ca45afa2be654e46ed0f08800a0ef884af76dc2e78deaf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,9,9,4,10,10],[12,13,14,10,7,12],[15,16,12,13,16,2]]⟩ := renews _ ⟨[0,15,16,12,13,16,2,13,14,10,7,12],[[4,9,9,4,10,10]]⟩ (by decide)
#print axioms rule_8c86dea07a8e30a920ca45afa2be654e46ed0f08800a0ef884af76dc2e78deaf
theorem rule_8c871682e9f769b3a57140b99246072609b3f7769c190973366cd978915b744f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,6,4],[5,3,5],[7,6,3]]⟩ := renews _ ⟨[0,2,1,2,6,4],[[5,3,5],[7,6,3]]⟩ (by decide)
#print axioms rule_8c871682e9f769b3a57140b99246072609b3f7769c190973366cd978915b744f
def goal_8c875aa1dbf2e60792883c88e8f1707c2e3d8ff207714ca5ce5c2750cd535993 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,5],[3,6,5],[4,1,5],[6,6,1]]⟩
theorem rule_8c8834865f87a705f153f81bb234f2f02fb7a70cbae200fc437df3095e66e61a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[3,4,2],[6,2,6],[6,6,6]]⟩ := renews _ ⟨[0,6,2,6,6,6],[[2,5,3],[3,4,2]]⟩ (by decide)
#print axioms rule_8c8834865f87a705f153f81bb234f2f02fb7a70cbae200fc437df3095e66e61a
theorem rule_8c88a70a9a8153ac6095346fdc7b67d8a0c7434a381f1121e5a9d2144379effb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_8c88a70a9a8153ac6095346fdc7b67d8a0c7434a381f1121e5a9d2144379effb
def goal_8c893fbd7532b608d3f776adb9a124db36be4123bb15c2fda38813dd391ce77d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1]]⟩
theorem rule_8c8a218d32acce313659145e0ca9c8ad868efab0cf640bb5e3f05d2b708780e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,6,7],[7,3,5],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[7,3,5],[8,7,5]]⟩ (by decide)
#print axioms rule_8c8a218d32acce313659145e0ca9c8ad868efab0cf640bb5e3f05d2b708780e2
theorem rule_8c8a4888e0c52b985c5243a18f07115c40c5779d591b45149a6f1343e9ae8691 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[2,9,2,5,4],[7,9,4,7,10],[9,4,3,8,9]]⟩ := renews _ ⟨[0,2,9,2,5,4,7,7,10],[[9,4,3,8,9]]⟩ (by decide)
#print axioms rule_8c8a4888e0c52b985c5243a18f07115c40c5779d591b45149a6f1343e9ae8691
def goal_8c8a82405cab28ce5921fd4f7a6716d53c59ae5675985a08e6831a19208316bb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,2],[3,4],[4,2]]⟩
def goal_8c8a8d31bc5ad1f3bc7347b501091ce8d15f082f25f45db504ab731a998d0e2f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,8,2],[7,8,6]]⟩
def goal_8c8b6b073c3cd951d02422192047cd3cd4cf1f5b1bea2391e4094184a4bd4be5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,2],[4,2]]⟩
theorem rule_8c8bc848326b5dd781762ae85797528d59cfbcb53da027300498bf514eb2274a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,7],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,4],[[6,1,7]]⟩ (by decide)
#print axioms rule_8c8bc848326b5dd781762ae85797528d59cfbcb53da027300498bf514eb2274a
theorem rule_8c8bf1f4115b4f31b848176ca6c36284a1c992b6b89c550306db834cb7105d54 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_8c8bf1f4115b4f31b848176ca6c36284a1c992b6b89c550306db834cb7105d54
theorem rule_8c8c155d7d078a3a6a48d8983f3c8cd3b7b05cffcd181fa1094bd62df93d8648 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,5,1],[2,5,6],[6,7,6],[7,2,8]]⟩ := renews _ ⟨[0,6,7,2,5],[[2,5,1],[7,2,8]]⟩ (by decide)
#print axioms rule_8c8c155d7d078a3a6a48d8983f3c8cd3b7b05cffcd181fa1094bd62df93d8648
theorem rule_8c8c16de9cd937d7c3aa749eea813969a744048588cb4e974c9e0c8aa7a5d1bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,12],[8,13,8,1,13],[11,10,8,4,3],[12,12,12,8,9]]⟩ := renews _ ⟨[0,2,10,11,12,12,12,12,8,9],[[8,13,8,1,13],[11,10,8,4,3]]⟩ (by decide)
#print axioms rule_8c8c16de9cd937d7c3aa749eea813969a744048588cb4e974c9e0c8aa7a5d1bb
theorem rule_8c8c2b134b35ef48eee0e15b759234f2206ddf7746fabecddaefcb07f1f447f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,14,15,15,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,14,15,15,13,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_8c8c2b134b35ef48eee0e15b759234f2206ddf7746fabecddaefcb07f1f447f4
theorem rule_8c8cdcc01491f98acfcf1e03f17f6f19975044a4b9a3e60a047a28f03920401b : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,8,2,8],[9,5,4,9],[9,6,9,10],[9,9,7,11],[10,8,6,10],[10,10,7,11]]⟩ := renews _ ⟨[0,9,7,11,6,10,5,4],[[2,8,2,8],[10,8,6,10],[10,10,7,11]]⟩ (by decide)
#print axioms rule_8c8cdcc01491f98acfcf1e03f17f6f19975044a4b9a3e60a047a28f03920401b
theorem rule_8c8ce998e502826689b421756153008a5a9969b68932e99d41f8fabf718be3a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,10,9,11,7,5],[12,6,3,13,14,14],[13,11,9,15,13,6]]⟩ := renews _ ⟨[0,12,6,3,13,14,14,11,9,15,13,6],[[5,10,9,11,7,5]]⟩ (by decide)
#print axioms rule_8c8ce998e502826689b421756153008a5a9969b68932e99d41f8fabf718be3a5
def goal_8c8d5e6c748eadbefd7a302adec786fc3588569643532ed42d570f1f494fa5ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,3]]⟩
theorem rule_8c8dc4fe21c5e81461d9830efd58ef1895ce32c46475d9b27b6a579c6e645eb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,9],[6,12,6,6,10],[8,13,7,8,6],[8,13,13,10,5]]⟩ := renews _ ⟨[0,8,13,13,10,5,2,11,1,9],[[6,12,6,6,10],[8,13,7,8,6]]⟩ (by decide)
#print axioms rule_8c8dc4fe21c5e81461d9830efd58ef1895ce32c46475d9b27b6a579c6e645eb3
theorem rule_8c8dfdca70dc6602ad931b76b635b9c4bb1c6aa42016c798c49b652caf115243 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,6,7],[6,8,2],[9,7,9]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[9,7,9]]⟩ (by decide)
#print axioms rule_8c8dfdca70dc6602ad931b76b635b9c4bb1c6aa42016c798c49b652caf115243
theorem rule_8c8e2cb440600713e8d26b624c1b1df3dbe59b5af0c5ce42769692e7d9285bac : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[5,3,6],[6,4,5],[7,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_8c8e2cb440600713e8d26b624c1b1df3dbe59b5af0c5ce42769692e7d9285bac
def goal_8c8e3bc5ef1b03c15e7401a8e12116cdfa6a0322c69049b27f4015846cb63b3a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,7,8],[6,6,2],[8,7,8]]⟩
theorem rule_8c8ea77a3404bd2a0e57eeb84f51aff86069f8b50c233d8071e6fdb09be65128 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,5,11,14],[14,12,9,9,7,6],[14,12,12,8,7,11]]⟩ := renews _ ⟨[0,14,12,12,8,7,11,1,13,5,11,14],[[14,12,9,9,7,6]]⟩ (by decide)
#print axioms rule_8c8ea77a3404bd2a0e57eeb84f51aff86069f8b50c233d8071e6fdb09be65128
theorem rule_8c8ee68d6f0047174a1b1c779a3d78ac774ad2d7307c10d9c788355e3f6c048e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,13,11,8,11,11],[13,14,13,3,13,14]]⟩ := renews _ ⟨[0,13,14,3,13,14,13,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_8c8ee68d6f0047174a1b1c779a3d78ac774ad2d7307c10d9c788355e3f6c048e
theorem rule_8c8eeee5640f2e7e4d69db855f679c6f746b43f9e6e49b0cfafc75812116068f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,6,15],[9,18,15,10,10,9,9,9],[18,15,18,3,4,5,19,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,19,7,9,15,10,10,9,9,9],[[9,15,9,16,16,17,6,15]]⟩ (by decide)
#print axioms rule_8c8eeee5640f2e7e4d69db855f679c6f746b43f9e6e49b0cfafc75812116068f
theorem rule_8c8f1f26e065e48ce1cee2cdb1af2ad4eb492bde03fb544ad1566211ca8ad0fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,1],[7,6,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,6,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_8c8f1f26e065e48ce1cee2cdb1af2ad4eb492bde03fb544ad1566211ca8ad0fd
theorem rule_8c8fbd098dc4c0a9b69be0bd66e19a9cbc7328612c32789e35fffc6125cb743a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_8c8fbd098dc4c0a9b69be0bd66e19a9cbc7328612c32789e35fffc6125cb743a
theorem rule_8c905408325c86811dae06cbdbedb8cfbb0a877620a3390669192e4938e98556 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[2,2,4,10],[2,11,10,10],[7,5,7,11]]⟩ := renews _ ⟨[0,7,5,7,11,2,10,10],[[1,1,8,9],[2,2,4,10]]⟩ (by decide)
#print axioms rule_8c905408325c86811dae06cbdbedb8cfbb0a877620a3390669192e4938e98556
theorem rule_8c90b3fafa1cc3d7bf28c2f760cf3ceb4216d47685817719ef4bf143caa92335 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_8c90b3fafa1cc3d7bf28c2f760cf3ceb4216d47685817719ef4bf143caa92335
theorem rule_8c90b9c977f7840d03c12031c776db2bdd4857523d276ccd1609e3aa2053a490 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,12,11,8,9,10],[12,13,12,3,4,5],[13,14,14,14,14,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,8,11,8,9,10],[[7,11,7,12,11,13],[13,14,14,14,14,15]]⟩ (by decide)
#print axioms rule_8c90b9c977f7840d03c12031c776db2bdd4857523d276ccd1609e3aa2053a490
theorem rule_8c90bd2180ddb9a6de1871cbce3dc67cc3fbf8b46f3431d1ce7f4d0260fb16ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,6],[7,4],[7,5]]⟩ := renews _ ⟨[0,7,5,4,3],[[4,6]]⟩ (by decide)
#print axioms rule_8c90bd2180ddb9a6de1871cbce3dc67cc3fbf8b46f3431d1ce7f4d0260fb16ef
theorem rule_8c911ba3bf6b5ad6c702a4dcdf778facb2dc8a0027a26dc1e303dc8a25c34176 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[3,6,5],[6,4,7],[7,5,5]]⟩ := decreases _ (by decide)
#print axioms rule_8c911ba3bf6b5ad6c702a4dcdf778facb2dc8a0027a26dc1e303dc8a25c34176
theorem rule_8c91c22808e4f95f867002792e5abf7b059bb78ec85658bf1b26f200bab4e90f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,13,9,11],[12,11,12,14,4,12]]⟩ := renews _ ⟨[0,12,11,14,4,12,7,11,13,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_8c91c22808e4f95f867002792e5abf7b059bb78ec85658bf1b26f200bab4e90f
theorem rule_8c91de4ac221e06b37007751f91e7e9bcff41ee8c3d739c200bf2080bf68e276 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,7,4],[7,1,7]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,8,2],[5,7,4]]⟩ (by decide)
#print axioms rule_8c91de4ac221e06b37007751f91e7e9bcff41ee8c3d739c200bf2080bf68e276
theorem rule_8c92113c5a867f29c41b671403cd61d56de9bc4de0c34d67a55663a4deaf74d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,6,6],[4,2,6],[5,3,1]]⟩ := renews _ ⟨[0,1,6,6,4,2],[[1,3,5],[5,3,1]]⟩ (by decide)
#print axioms rule_8c92113c5a867f29c41b671403cd61d56de9bc4de0c34d67a55663a4deaf74d8
def goal_8c92263aaf16d62774af56b1dcf2b0a49efee05d28b73ab54b91401d158be286 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,3],[5,4,2],[6,5,6]]⟩
theorem rule_8c92397096b664006b4741b101eac5c0d60b394c4e1da65e6510477c0934122c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,3,14]]⟩ := renews _ ⟨[0,14,13,3,14,3,14,9,13,9,13,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_8c92397096b664006b4741b101eac5c0d60b394c4e1da65e6510477c0934122c
theorem rule_8c925977c0075432a266d4d384941522ccf5180c39977400ec7e59b2f268c515 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,3,1,7,4],[3,11,1,12,5,9],[11,11,1,12,3,2]]⟩ := renews _ ⟨[0,11,11,1,12,3,2,1,12,5,9],[[1,9,3,1,7,4]]⟩ (by decide)
#print axioms rule_8c925977c0075432a266d4d384941522ccf5180c39977400ec7e59b2f268c515
theorem rule_8c92cb969abc5d50b9f86729a103bbb6bea676b93280beab8323293b31355553 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[16,18,15,19,11,16,13,18],[18,16,18,18,4,12,6,15]]⟩ := renews _ ⟨[0,18,16,18,4,12,6,15,16,15,19,11,16,13,18],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_8c92cb969abc5d50b9f86729a103bbb6bea676b93280beab8323293b31355553
theorem rule_8c9309a00216e733724c3c185eb8a06956c77e37a796f579f00ab67df108674d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[4,3,5],[5,6,3],[5,6,3],[6,4,6]]⟩ := renews _ ⟨[0,3,5,3,6],[[4,3,5],[5,6,3],[6,4,6]]⟩ (by decide)
#print axioms rule_8c9309a00216e733724c3c185eb8a06956c77e37a796f579f00ab67df108674d
def goal_8c9313f77edd4c6e068ba203e5f34ef88249502f1224c174d0e5f37dd9590c11 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[2,1,3],[2,3,3]]⟩
theorem rule_8c9314c26d75a5df77c5c8b2ba52fad4cfe7eb8263d568f2d137d86a0f7bfdca : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,1],[[1,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_8c9314c26d75a5df77c5c8b2ba52fad4cfe7eb8263d568f2d137d86a0f7bfdca
theorem rule_8c93ca1813db5f2fddad962e98bb9b50f7dd0ac16dc7e9ed3be9a82273166f43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,11],[5,11,11,5,5,11],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[1,11,1,11,1,11],[5,11,11,5,5,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_8c93ca1813db5f2fddad962e98bb9b50f7dd0ac16dc7e9ed3be9a82273166f43
def goal_8c94878a18b20abeb940446c4785480ccc611daa1a087400d0cc07e0c475b1cc : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,5]],[[3,4,7],[4,4,2],[5,2,1],[7,2,6]]⟩
theorem rule_8c94fc5bc6386940ef4d93a24f698c13ca336a9a682247148a49f5b7df2e657c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,5,3],[3,5,4],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,5,3],[3,5,4],[6,6,4]]⟩ (by decide)
#print axioms rule_8c94fc5bc6386940ef4d93a24f698c13ca336a9a682247148a49f5b7df2e657c
def goal_8c9501298f5aee81a8bb4d3720335d501ab7b9befa94b74ea4a4bd2e0e89dc6b : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_8c951357c24a8c88e06ab04cf51476678d0c4296d24fc5a3e83f953b016cb544 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[3,2,3],[3,4,3],[4,2,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_8c951357c24a8c88e06ab04cf51476678d0c4296d24fc5a3e83f953b016cb544
def goal_8c9523053bfb8d7912dab5a59af09356a83dc5e70c04bf605d3f5bbc6fb7544d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,3],[3,2,1],[3,2,2]]⟩
theorem rule_8c959e932ef10425e3120de793e213e490288b1b723afe7367496645226dba24 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,4,1],[9,7,5,5],[9,8,8,2]]⟩ := renews _ ⟨[0,9,8,8,2,6,4,1],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_8c959e932ef10425e3120de793e213e490288b1b723afe7367496645226dba24
theorem rule_8c95c7acdfd54cbaa646cc21a9759845166782a5d9b01de2f42c58a77286f92d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,11],[5,11,2,5,11,1],[11,11,5,5,5,11]]⟩ := renews _ ⟨[0,11,11,5,5,5,11,2,5,11,1],[[1,8,7,7,9,11]]⟩ (by decide)
#print axioms rule_8c95c7acdfd54cbaa646cc21a9759845166782a5d9b01de2f42c58a77286f92d
theorem rule_8c96075037715ca680444c00908f141f9d3766b4d6e740b6270b72abfe3e1f3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[13,11,13,3,13,12],[14,13,11,8,11,4]]⟩ := renews _ ⟨[0,13,11,3,13,12,14,11,8,11,4],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_8c96075037715ca680444c00908f141f9d3766b4d6e740b6270b72abfe3e1f3e
theorem rule_8c9747708dea1af1e6b8e1ac3d64acb1be2a5b857fc60657fb2c4e2c57aa9cf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,14],[16,18,16,3,4,12,6,7],[18,16,15,10,11,5,13,15]]⟩ := renews _ ⟨[0,16,18,3,4,12,6,7,18,15,10,11,5,13,15],[[9,15,9,15,16,15,17,14]]⟩ (by decide)
#print axioms rule_8c9747708dea1af1e6b8e1ac3d64acb1be2a5b857fc60657fb2c4e2c57aa9cf3
def goal_8c976c919ff11daa6a8761a19b7b1fa57f892f4fd8903f5cd981290ccb4dc9a0 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,2],[2,3]]⟩
theorem rule_8c979754f4f455ecd23cf13e55ac2440655bc7605b08d620edd44a95eefcaef2 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,13,7,7]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,13,7,7]]⟩ (by decide)
#print axioms rule_8c979754f4f455ecd23cf13e55ac2440655bc7605b08d620edd44a95eefcaef2
theorem rule_8c980504a39fd4b44110a10e31bf6780f3fed7ad6f74e60484a79010b9728c5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[3,6,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[2,3,4],[8,5,6]]⟩ (by decide)
#print axioms rule_8c980504a39fd4b44110a10e31bf6780f3fed7ad6f74e60484a79010b9728c5d
theorem rule_8c994d3467e400c9d5f9ea79558d6a0bfeb6585f1f3b59a8f12e7dfbf03bb317 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,3],[10,9,10,3],[11,10,6,8]]⟩ := renews _ ⟨[0,8,2,9,3,10,10,3],[[11,10,6,8]]⟩ (by decide)
#print axioms rule_8c994d3467e400c9d5f9ea79558d6a0bfeb6585f1f3b59a8f12e7dfbf03bb317
def goal_8c999707a565856ca7b03188cbcd56d4475eeb03d02bac4a8cbedb4baf106969 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_8c9ae75a492e17d613dfabca9704f1b60c46ee5e2b0955aae655b4d76913595c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_8c9ae75a492e17d613dfabca9704f1b60c46ee5e2b0955aae655b4d76913595c
theorem rule_8c9b1ac8a48a0104242bb14989001be360a7e44ca08c02495be7054853ef8a21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,27,28,22,22,22],[27,24,28,27,29,29,24,25]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,27,29,29,24],[[9,22,9,22,23,12,22,24],[27,24,28,27,28,22,22,22]]⟩ (by decide)
#print axioms rule_8c9b1ac8a48a0104242bb14989001be360a7e44ca08c02495be7054853ef8a21
theorem rule_8c9b27279f23970dc5d56d86888c169d340b9de84325e5d93777f773d97377c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,10],[8,4,10,7],[8,7,9,3]]⟩ := renews _ ⟨[0,6,8,9,10,8,4,7],[[8,7,9,3]]⟩ (by decide)
#print axioms rule_8c9b27279f23970dc5d56d86888c169d340b9de84325e5d93777f773d97377c6
theorem rule_8c9b9d0d1bf440aa22b17223d66f436a6b73eb7a6826221fbcc254227412dfa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[12,11,12,3,4,5],[12,12,11,8,9,13]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,8,9,13],[[7,11,7,12,11,8]]⟩ (by decide)
#print axioms rule_8c9b9d0d1bf440aa22b17223d66f436a6b73eb7a6826221fbcc254227412dfa3
theorem rule_8c9ca735aaa6665f452d89a351d4baf278af130be7a89764ab891eafd0fde21d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,9,6,10,8],[10,2,11,12,2],[12,10,10,12,2],[13,5,13,13,5]]⟩ := renews _ ⟨[0,8,9,6,10,8,12,10,12,2],[[10,2,11,12,2],[13,5,13,13,5]]⟩ (by decide)
#print axioms rule_8c9ca735aaa6665f452d89a351d4baf278af130be7a89764ab891eafd0fde21d
def goal_8c9cb0912f8f3331322907d2b4c4371164d09425c786c0e054661650a2443871 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[4,3]]⟩
theorem rule_8c9d1d7c6ad8cf81d03fd4d155f2324115450c99b835d2852dc74007f0dc1ded : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_8c9d1d7c6ad8cf81d03fd4d155f2324115450c99b835d2852dc74007f0dc1ded
theorem rule_8c9d5b60526b78f63d460189d25bd83590fc0d830d462f2b1395dc013482c826 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[4,6,6],[6,1,2]]⟩ := renews _ ⟨[0,4,4,1,6,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_8c9d5b60526b78f63d460189d25bd83590fc0d830d462f2b1395dc013482c826
def goal_8c9d71f32a09ea3dc0a59b833917a65952a2339956c25633f9f43a767c3a377f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,5],[6,7,4]]⟩
theorem rule_8c9ec787af81a26396eb3fadd77361cb1fd5dcbd9dfc2bb40b2c4f5346229ae9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,1,8,4],[6,6,5,2],[9,6,4,3]]⟩ := renews _ ⟨[0,6,6,5,2,9,4,3],[[3,1,8,4]]⟩ (by decide)
#print axioms rule_8c9ec787af81a26396eb3fadd77361cb1fd5dcbd9dfc2bb40b2c4f5346229ae9
def goal_8c9f36265102979973e1c77c00220e8851811ad04625d65b0fbaf5ff86cd28c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[3,7,1],[5,7,2]]⟩
theorem rule_8c9f5a657c4945481f9615dfe82fbb7d6eca218626f393953991b210092b73db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,2,12,10,10,7],[4,13,13,14,15,4],[6,15,13,9,9,2],[13,14,14,5,7,6]]⟩ := renews _ ⟨[0,4,13,13,14,15,4,13,14,5,7,6],[[4,2,12,10,10,7],[6,15,13,9,9,2]]⟩ (by decide)
#print axioms rule_8c9f5a657c4945481f9615dfe82fbb7d6eca218626f393953991b210092b73db
theorem rule_8c9f5dcdfe462245fab06ac8f9b6fdb8b6cd506f06dfd0c37ddcb1999f195707 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_8c9f5dcdfe462245fab06ac8f9b6fdb8b6cd506f06dfd0c37ddcb1999f195707
def goal_8c9f6ac2c2f31a5fec0d1e5af75463067fba6a330dbcbbe7a67d0528fcb38cbd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[6,5,6]]⟩
theorem rule_8c9f8ada858147b38d3127e35a5c6d0293188e722861a9ae67482a140729309b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,5],[3,8,9,4],[8,6,7,5]]⟩ := renews _ ⟨[0,1,8,5,5,6,7,5],[[3,8,9,4]]⟩ (by decide)
#print axioms rule_8c9f8ada858147b38d3127e35a5c6d0293188e722861a9ae67482a140729309b
def goal_8c9fd5eb1678ababcab571db651305e6f2d75f0b723f984e24e38126b4f8a5c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,3,4],[6,3,5]]⟩
theorem rule_8ca0620ffe5ea396ff7539e938d13cdd4efd82a83584282e2a41e4f1152bc8e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,16,13,16],[15,17,15,3,15,10,14]]⟩ := renews _ ⟨[0,15,17,3,15,10,14,9,13,9,16,13,16],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_8ca0620ffe5ea396ff7539e938d13cdd4efd82a83584282e2a41e4f1152bc8e2
theorem rule_8ca0f31edf40c8a115ec0ca0fad8b3d6b2fbd75cb834d4d6b5d084cbf8b83b72 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,8],[8,7,8,3]]⟩ := renews _ ⟨[0,8,7,3,5,7,8],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_8ca0f31edf40c8a115ec0ca0fad8b3d6b2fbd75cb834d4d6b5d084cbf8b83b72
def goal_8ca2ae19a588d14ee478ef6af793839aa6926278b79859902a1063b692072fb1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[1,5],[2,4],[2,4]]⟩
theorem rule_8ca3179f1a232acd17d93bc4a968087d0d5613c7395f75c62cd434f14d8364c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[3,4],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_8ca3179f1a232acd17d93bc4a968087d0d5613c7395f75c62cd434f14d8364c1
theorem rule_8ca3284b3508664163ac1922e0260c57db7a5b450186ed6441c5186a5002b4ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[5,6,2]]⟩ (by decide)
#print axioms rule_8ca3284b3508664163ac1922e0260c57db7a5b450186ed6441c5186a5002b4ec
theorem rule_8ca3ee24b4db3c27f02379baa32e1c203bb993e3aca910f0b4f82450b6c656f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,4,4],[3,5,2],[6,5,6]]⟩ := renews _ ⟨[0,3,5,2,6,6],[[1,6,5],[3,4,4]]⟩ (by decide)
#print axioms rule_8ca3ee24b4db3c27f02379baa32e1c203bb993e3aca910f0b4f82450b6c656f7
theorem rule_8ca3f94a9a40d55f4e4526b1221b1c405848f59a4cbbd331d32f84ca33b15684 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_8ca3f94a9a40d55f4e4526b1221b1c405848f59a4cbbd331d32f84ca33b15684
theorem rule_8ca58de37097c093a9d0506254a511078739d190918c91c17d0f4286889794d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,17],[16,15,16,3,18,12,13,14],[16,16,15,10,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,18,12,13,14,16,15,10,16,5,6,7],[[9,15,9,15,4,16,16,17]]⟩ (by decide)
#print axioms rule_8ca58de37097c093a9d0506254a511078739d190918c91c17d0f4286889794d8
theorem rule_8ca59a348bab62fa3dde2822bc3d1ea3f5241ef8716d75e8f0440a30219e6631 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,13],[7,12,7,12,14,14],[11,12,11,3,12,10]]⟩ := renews _ ⟨[0,11,12,3,12,10,2,12,8,11,13],[[7,12,7,12,14,14]]⟩ (by decide)
#print axioms rule_8ca59a348bab62fa3dde2822bc3d1ea3f5241ef8716d75e8f0440a30219e6631
theorem rule_8ca5cb76fc02bb10cedae9b331b42bc69511836afb06a7f993bf456b31def718 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[4,7,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_8ca5cb76fc02bb10cedae9b331b42bc69511836afb06a7f993bf456b31def718
def goal_8ca5d06a3e3c8d5ac9fc5e64cdc01082bd3e5793977ed889a1cede70e4e63ad2 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,3,8,3],[6,9,9,7],[10,10,8,9]]⟩
theorem rule_8ca5ee58603b2028132f071015d1311193a772ca8987b07a5fb559cc75400eed : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_8ca5ee58603b2028132f071015d1311193a772ca8987b07a5fb559cc75400eed
def goal_8ca64398d6d528fd32f06ead061df44a55eb8a55321e87557a580cfcf4e7109f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,6,7],[3,3,5],[7,6,4]]⟩
theorem rule_8ca667e5a6649d29ed76a6663810a16c2d4d2d1da4f77dddc3e3cf1492e9efa2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[4,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[4,6,1]]⟩ (by decide)
#print axioms rule_8ca667e5a6649d29ed76a6663810a16c2d4d2d1da4f77dddc3e3cf1492e9efa2
theorem rule_8ca6df7581e850a2dcc5cb90bb7bd0dcc18b9dd21378f49b58ffefd94ab39549 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[9,14,13,13,10,15,15],[14,16,14,3,4,14,14]]⟩ := renews _ ⟨[0,14,16,3,4,14,14,9,13,13,10,15,15],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_8ca6df7581e850a2dcc5cb90bb7bd0dcc18b9dd21378f49b58ffefd94ab39549
theorem rule_8ca74ea1de87f13957d651be78a50f5bc34922c263cb3446a9f05588a441682e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,10,4,7],[6,5,11,10,2],[7,9,10,8,11]]⟩ := renews _ ⟨[0,7,9,10,8,11,4,10,4,7],[[6,5,11,10,2]]⟩ (by decide)
#print axioms rule_8ca74ea1de87f13957d651be78a50f5bc34922c263cb3446a9f05588a441682e
theorem rule_8ca78960cdad1639dd6d63231cb0d94f227377e2299a82f88bcf0e331771e2a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,16,18,16],[19,17,20,18,19,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,18,19],[[7,16,7,16,16,17],[19,17,20,16,18,16]]⟩ (by decide)
#print axioms rule_8ca78960cdad1639dd6d63231cb0d94f227377e2299a82f88bcf0e331771e2a4
theorem rule_8ca81ed542a7b12ce5c12d75844fa7a1d36bbbce5d4c6038dbe0a1ec67657abf : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,3],[9,11,10,9,10],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,3],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_8ca81ed542a7b12ce5c12d75844fa7a1d36bbbce5d4c6038dbe0a1ec67657abf
theorem rule_8ca8bfb24899cbc57e84feeb2e931faa0cfeb1c5dd5a2d0370932db91a08a239 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,6,5,12,4,13],[13,11,13,14,15,6],[15,14,16,14,12,9]]⟩ := renews _ ⟨[0,13,11,13,14,15,6,14,16,14,12,9],[[2,6,5,12,4,13]]⟩ (by decide)
#print axioms rule_8ca8bfb24899cbc57e84feeb2e931faa0cfeb1c5dd5a2d0370932db91a08a239
theorem rule_8ca8e025d6e6e0e425e99644513b45dd1cd786f4acbdd3272064914862ec94a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_8ca8e025d6e6e0e425e99644513b45dd1cd786f4acbdd3272064914862ec94a3
def goal_8caa6d1d40113a771747e60253677b8f143568d590d1e2d881dcf9de03f80cbb : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,4],[2,2,2],[2,4,2],[4,1,2]]⟩
def goal_8caabfaf2207001f0a575c0af05214dcfb646c4352417ee2f7826f0ea1f85d8f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,2]]⟩
theorem rule_8cab0f6cfe6ce1c9f93b9e0b5a6e6dc436b7c0012592f79002c12f5f41a31f8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,11,12],[13,11,13,3,6,2]]⟩ := renews _ ⟨[0,13,11,3,6,2,8,11,8,11,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_8cab0f6cfe6ce1c9f93b9e0b5a6e6dc436b7c0012592f79002c12f5f41a31f8d
theorem rule_8cab4b2b84df44cc2ef51485f8b33b5afc992343a33e35e05812703869a9f74c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,4,3],[4,2,4],[5,2,6]]⟩ := renews _ ⟨[0,3,4,2],[[3,2,3],[5,2,6]]⟩ (by decide)
#print axioms rule_8cab4b2b84df44cc2ef51485f8b33b5afc992343a33e35e05812703869a9f74c
theorem rule_8cab748e44575e169f443d02cd61a2385400e9bb15121de7ac73a52e87ae3d1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,10,6,9,10,6],[11,12,13,1,5,12],[13,14,12,5,12,7]]⟩ := renews _ ⟨[0,13,14,12,5,12,7,11,13,1,5,12],[[6,10,6,9,10,6]]⟩ (by decide)
#print axioms rule_8cab748e44575e169f443d02cd61a2385400e9bb15121de7ac73a52e87ae3d1b
theorem rule_8caba77f8ed0ab4faff5dd365b6d1d1ffe63ed3cb0ba627e2e701bc5f30e9349 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,1,2,6,4],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_8caba77f8ed0ab4faff5dd365b6d1d1ffe63ed3cb0ba627e2e701bc5f30e9349
theorem rule_8cac7a317e0bc1ca4e9b2b6f5e88272798fd3ad9337da1e4607daebeb209c76a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,8,9,14],[13,12,13,13,4,5]]⟩ := renews _ ⟨[0,13,12,13,4,5,7,11,8,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_8cac7a317e0bc1ca4e9b2b6f5e88272798fd3ad9337da1e4607daebeb209c76a
theorem rule_8cad2dc250f235ee38e90c0c5e455f1164c4be55673e2961c15d6186c5278e7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,15,4,5]]⟩ := renews _ ⟨[0,11,14,15,4,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_8cad2dc250f235ee38e90c0c5e455f1164c4be55673e2961c15d6186c5278e7f
def goal_8cad4106910c39bffda2a347ac4fe03dd1ba64bb42af1ba45406f16489f253eb : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[2,4],[3,2]]⟩
def goal_8cad56e48985ba173e9a5651225682dce15869c35323baee4f4e457d683f9b1e : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[3,2,1],[3,3,3]]⟩
theorem rule_8cada3c3e8c9ae2f4318399e50254d668dced12b6771820619bbaa96f8cbe447 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,7,1,10,11],[8,5,3,6,12],[11,12,6,10,11]]⟩ := renews _ ⟨[0,8,5,3,6,12,11,6,10,11],[[7,7,1,10,11]]⟩ (by decide)
#print axioms rule_8cada3c3e8c9ae2f4318399e50254d668dced12b6771820619bbaa96f8cbe447
theorem rule_8cadbb69348385a3493a92726b846b037d5cdaa9bb8ee6b497bd22accff7ca01 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,2],[7,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,2],[7,1,3]]⟩ (by decide)
#print axioms rule_8cadbb69348385a3493a92726b846b037d5cdaa9bb8ee6b497bd22accff7ca01
theorem rule_8cae3f3ffad2b3a24a6c98edd4414ce02f7595d928b1ea468ab5eff08d12ebaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,12,13,3,11,10],[13,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,12,3,11,10,13,11,8,4,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_8cae3f3ffad2b3a24a6c98edd4414ce02f7595d928b1ea468ab5eff08d12ebaa
theorem rule_8cae59f2a5735fa41d17699a77bf9de358af3f9deed32b5166e20f3d782e8c23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,13,5],[12,11,12,3,14,13]]⟩ := renews _ ⟨[0,12,11,3,14,13,7,11,8,13,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_8cae59f2a5735fa41d17699a77bf9de358af3f9deed32b5166e20f3d782e8c23
def goal_8cae6d04c7b57a14f50f33a5b230ea567506476187ae6bb02ca6052a5e9a7fa5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[2,2,1],[5,2,5]]⟩
theorem rule_8caf38e5616d6289e7217f2a255cd602a30879b72c4304c0b12dc6e32b760e3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[7,4,7]]⟩ := renews _ ⟨[0,3,7,7,7,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_8caf38e5616d6289e7217f2a255cd602a30879b72c4304c0b12dc6e32b760e3f
theorem rule_8caf42145bf574610dc7fbd1d82e1bb02811fb1c8b71bd327fd5ed85ffd7efa6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,9,6],[4,5,10,1],[4,6,11,1],[9,2,10,1]]⟩ := renews _ ⟨[0,3,8,9,6,2,10,1],[[4,5,10,1],[4,6,11,1]]⟩ (by decide)
#print axioms rule_8caf42145bf574610dc7fbd1d82e1bb02811fb1c8b71bd327fd5ed85ffd7efa6
def goal_8cafe45adc45bee3271e16fa05559573626ba61fc34aedd4b83de53db92243aa : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[5,4]]⟩
def goal_8cafeb296548a470deb1cfcc2eb690b4090c99cb885ab7a23824580bd47cf10d : Prop := Universal ⟨[[1,2,3,4],[3,5,6,2]],[[3,7,7,2],[4,2,2,4],[6,7,7,5]]⟩
theorem rule_8cb01ced103a4c4f8ba1c016a11451a3714a3213aa7dfa169507569773322046 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,11],[12,13,12,3,14,4]]⟩ := renews _ ⟨[0,12,13,3,14,4,8,11,8,12,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_8cb01ced103a4c4f8ba1c016a11451a3714a3213aa7dfa169507569773322046
theorem rule_8cb03d3c7baa354b59e685c2042d4b19256063270ba0cfb49fd8e70a19552255 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,5,2],[4,6,1],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,2,3],[[3,5,2],[4,6,1]]⟩ (by decide)
#print axioms rule_8cb03d3c7baa354b59e685c2042d4b19256063270ba0cfb49fd8e70a19552255
theorem rule_8cb05b7c073064c9e8d077d0d1026455735136d8b6cca0c889394d92d5370bc6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,4],[3,3,3],[6,5,6],[7,7,3]]⟩ := renews _ ⟨[0,7,3,3,3],[[1,5,3],[2,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_8cb05b7c073064c9e8d077d0d1026455735136d8b6cca0c889394d92d5370bc6
def goal_8cb083cf16974fa55b52e181cd623c3cbd1066d0537b5d772ab70e784884049c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,5,6],[5,2,6],[6,7,6]]⟩
theorem rule_8cb0e03e29a244418d8bf4a12b426028758ac6f1602e57ea6f16e3b47cd09b97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_8cb0e03e29a244418d8bf4a12b426028758ac6f1602e57ea6f16e3b47cd09b97
theorem rule_8cb1247cf1f6a739765739af8b65fd866d2fb6c43557d8f1f3aa13ce37826894 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,1],[11,8,2,6,10],[11,10,3,2,9]]⟩ := renews _ ⟨[0,11,10,3,2,9,7,4,1,1],[[11,8,2,6,10]]⟩ (by decide)
#print axioms rule_8cb1247cf1f6a739765739af8b65fd866d2fb6c43557d8f1f3aa13ce37826894
theorem rule_8cb17e6475fc1d7270ffb8c7ff615c40dc53641aef1c4b98ea8c59dfdec10536 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_8cb17e6475fc1d7270ffb8c7ff615c40dc53641aef1c4b98ea8c59dfdec10536
theorem rule_8cb2eb20a47d81df7dbc08987ebee4b00f6739a4e8accb3115a08ed3cdc066a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,5,2],[4,2,6]]⟩ := renews _ ⟨[0,3,5,2,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_8cb2eb20a47d81df7dbc08987ebee4b00f6739a4e8accb3115a08ed3cdc066a1
def goal_8cb300b6e8af1607a5199d20946572113a7f88fc5343977ec7d32aecaafc5a71 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,7,6],[8,7,5]]⟩
def goal_8cb33e7ae6f0a564c94337f1d471d88938576a6230162ee2f4d3e0138f41d521 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_8cb36bbec34e2efc92d439956b11a154840e59e7067d54778cbaf328e0d26654 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,3,4,5,6,7],[18,18,15,11,15,18,12,9]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,18,15,11,15,18,12,9],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_8cb36bbec34e2efc92d439956b11a154840e59e7067d54778cbaf328e0d26654
theorem rule_8cb386bb4de43ebb43e86939e1cdb444155c64504bdd5366fa4ff5e9c4479738 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,7,8],[7,8,5],[7,8,9]]⟩ := renews _ ⟨[0,5,7,8,7,5],[[4,2,6],[7,8,9]]⟩ (by decide)
#print axioms rule_8cb386bb4de43ebb43e86939e1cdb444155c64504bdd5366fa4ff5e9c4479738
theorem rule_8cb39115852b1ff562f395426f38375bc0172ffb4778e871a96d4dd0e56c2021 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,2],[5,9,5,9],[10,9,10,3],[10,10,9,6]]⟩ := renews _ ⟨[0,10,9,3,10,9,6],[[2,7,8,2],[5,9,5,9]]⟩ (by decide)
#print axioms rule_8cb39115852b1ff562f395426f38375bc0172ffb4778e871a96d4dd0e56c2021
def goal_8cb40729dd4a13cdb113434babae0848b064549bb1477f4ca229854e5a0f3fd5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[2,5,6],[6,3,1],[6,5,5]]⟩
theorem rule_8cb4d33e20d88cff9997e34a6a442434aaae259f8eeb45e2ef0ad8fc9ad5843a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,3,2],[5,3,6,7],[8,8,2,2]]⟩ := renews _ ⟨[0,3,8,3,2,5,6,7],[[8,8,2,2]]⟩ (by decide)
#print axioms rule_8cb4d33e20d88cff9997e34a6a442434aaae259f8eeb45e2ef0ad8fc9ad5843a
def goal_8cb4fcc3dbf2c636aedac2a5c974250b520f18623cac40d3d4f6ec42b09c1241 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_8cb53dd0813da5f2cefeda52f625bcb41efef7ee5422f9b4a8eff390ab2ace3e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,4,6,6],[4,9,1,4,7],[9,9,1,4,2]]⟩ := renews _ ⟨[0,9,9,1,4,2,1,4,7],[[1,7,4,6,6]]⟩ (by decide)
#print axioms rule_8cb53dd0813da5f2cefeda52f625bcb41efef7ee5422f9b4a8eff390ab2ace3e
def goal_8cb53e1b5cb688359109731e999be00fc23122a10e551741f8b74d97a20a548f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_8cb54c1cee7addaab534011a1c4c7071d0ee35ade33dca61440d9cc4a086daa4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,12,13,13,11],[10,10,14,6,10,6],[12,13,15,16,1,13]]⟩ := renews _ ⟨[0,5,12,12,13,13,11,12,15,16,1,13],[[10,10,14,6,10,6]]⟩ (by decide)
#print axioms rule_8cb54c1cee7addaab534011a1c4c7071d0ee35ade33dca61440d9cc4a086daa4
theorem rule_8cb56281bda27d3e2b88ff1958939fb0dbbbdc2c34fbd81f25255f548d3a21c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,11,9,10],[13,13,13,14,4,2]]⟩ := renews _ ⟨[0,13,13,14,4,2,7,11,11,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_8cb56281bda27d3e2b88ff1958939fb0dbbbdc2c34fbd81f25255f548d3a21c0
theorem rule_8cb569aacfca3079616ca351b7d2bc51dd8defda9b5d3156d1a380bb5e492033 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_8cb569aacfca3079616ca351b7d2bc51dd8defda9b5d3156d1a380bb5e492033
theorem rule_8cb58658a656ff4f44abf5c2f1c5d5e6a5c1b21ae46948bd0205e58a747e34e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,17,15,10,15,17,6,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,15,17,6,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_8cb58658a656ff4f44abf5c2f1c5d5e6a5c1b21ae46948bd0205e58a747e34e2
theorem rule_8cb5e6f7f992b2115e1914e2fca1d100f28ec9405ff5286947e405fabdb91f59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,11,12,3,9,12],[13,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,9,12,13,11,8,11,11],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_8cb5e6f7f992b2115e1914e2fca1d100f28ec9405ff5286947e405fabdb91f59
theorem rule_8cb5eed426a63b7f71e1523da2d4d54d3c95f063c7f79fb565100a2255b96011 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,7,8,3],[4,9,4,2],[6,8,6,9],[9,10,9,1]]⟩ := renews _ ⟨[0,4,9,4,2,7,8,3],[[6,8,6,9],[9,10,9,1]]⟩ (by decide)
#print axioms rule_8cb5eed426a63b7f71e1523da2d4d54d3c95f063c7f79fb565100a2255b96011
def goal_8cb6216d42c4aa139c961bdc95cbee9d5a8f02bf9fbaaa72f3750bebfd81e072 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[7,1,2],[7,2,4]]⟩
theorem rule_8cb67cf6eaa6e1931e237e8915987163fe11a223441ac9bb60cfeb9144acf2b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,8,2],[8,6,6]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[3,6,7],[8,6,6]]⟩ (by decide)
#print axioms rule_8cb67cf6eaa6e1931e237e8915987163fe11a223441ac9bb60cfeb9144acf2b4
theorem rule_8cb76af1c4095f5152ff4feb1ab2b3485b258a852781cbe4e7a66c2846a82533 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[4,1,6],[6,5,3]]⟩ := renews _ ⟨[0,4,1,6,5,3],[[2,3,2]]⟩ (by decide)
#print axioms rule_8cb76af1c4095f5152ff4feb1ab2b3485b258a852781cbe4e7a66c2846a82533
theorem rule_8cb7fdf490445c0b01bb9588530224e2b4291e6d0f31fcd941af384e61bbd68c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,8],[12,11,12,3,12,14]]⟩ := renews _ ⟨[0,12,11,3,12,14,8,11,8,11,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8cb7fdf490445c0b01bb9588530224e2b4291e6d0f31fcd941af384e61bbd68c
theorem rule_8cb84cc77954adb2bffea8103d3b065dbe41fe4e1e2b64493a74041b1a9019df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,10,17,15,16],[16,15,16,3,4,5,6,7],[16,16,15,10,18,9,10,10]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,16,15,10,18,9,10,10],[[9,15,9,16,10,17,15,16]]⟩ (by decide)
#print axioms rule_8cb84cc77954adb2bffea8103d3b065dbe41fe4e1e2b64493a74041b1a9019df
theorem rule_8cb87f6dda93deab41ef8f0d0f76b819197191adfde6829ed69f55e5a9a8f5b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,2,2],[7,12,7,3,12,3],[7,13,12,12,9,13],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,12,12,9,13],[[2,11,2,2,2,2],[7,12,7,3,12,3]]⟩ (by decide)
#print axioms rule_8cb87f6dda93deab41ef8f0d0f76b819197191adfde6829ed69f55e5a9a8f5b0
theorem rule_8cb8b1416de0e34df430d9e31a7bcecacdcdba77ffe02af7b82d2c21b1ccd1ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,7,7],[8,3,2]]⟩ := renews _ ⟨[0,5,7,2,8,3],[[1,1,6],[1,7,4],[6,7,7]]⟩ (by decide)
#print axioms rule_8cb8b1416de0e34df430d9e31a7bcecacdcdba77ffe02af7b82d2c21b1ccd1ea
theorem rule_8cb8cbba0b0eb94a6f5033ea1d6218ff051a2c76d76706b88bc651ff73213d99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[7,2,7],[7,3,8],[7,6,1]]⟩ := renews _ ⟨[0,5,7,1,7,6],[[1,2,6],[7,2,7],[7,3,8]]⟩ (by decide)
#print axioms rule_8cb8cbba0b0eb94a6f5033ea1d6218ff051a2c76d76706b88bc651ff73213d99
theorem rule_8cb8d8f2828faeb7cb95eff85d54ca831cbb7af3fbe88807b0fb684547cc4247 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,1,1],[4,4,6],[5,6,7]]⟩ := renews _ ⟨[0,2,3,6,5,7],[[3,1,1],[4,4,6]]⟩ (by decide)
#print axioms rule_8cb8d8f2828faeb7cb95eff85d54ca831cbb7af3fbe88807b0fb684547cc4247
theorem rule_8cb8e4754a332e603c1fa9618ef935003ea7f8280c24191bcbb0dcd28c4c98c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,9,8,2],[10,4,11,4],[10,7,9,6]]⟩ := renews _ ⟨[0,10,7,9,6,2,8,2],[[2,2,8,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_8cb8e4754a332e603c1fa9618ef935003ea7f8280c24191bcbb0dcd28c4c98c1
def goal_8cb948914ea5c8f6811e2a72ad8b95017ec7ff72dc5cbcdbcb9edc5ca2dd94ec : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,4]]⟩
theorem rule_8cb9ff4af1ec8a79c3e4f0adeb9343181ed37276dc416341db54db3eb502f811 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[6,5,7]]⟩ := renews _ ⟨[0,1,6,7,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_8cb9ff4af1ec8a79c3e4f0adeb9343181ed37276dc416341db54db3eb502f811
theorem rule_8cb9ffe032b05f41b873182212ee5638946e644c3d3c0dbe643aad7f6c0641b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,7,9],[3,3,8,4],[3,5,8,9]]⟩ := renews _ ⟨[0,3,3,8,4,3,5,9],[[1,8,7,9]]⟩ (by decide)
#print axioms rule_8cb9ffe032b05f41b873182212ee5638946e644c3d3c0dbe643aad7f6c0641b0
theorem rule_8cba2c0151fdb7b05a0647f2cb04cc9a6b45d20d97ee7accb47b94130f9bd69a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,4],[3,2,6]]⟩ := renews _ ⟨[0,3,2,6,2,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_8cba2c0151fdb7b05a0647f2cb04cc9a6b45d20d97ee7accb47b94130f9bd69a
def goal_8cba8d3ee09c2c93f555045e71f91599dcda5022308cbf3ed9a3563ca2c69de3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,5],[2,1,3],[3,6,6]]⟩
theorem rule_8cbb382767ab4220d51809f8e6ffd63e938bf6934e7f8e7a154d61531050ef52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,5,4],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,7],[[8,5,4]]⟩ (by decide)
#print axioms rule_8cbb382767ab4220d51809f8e6ffd63e938bf6934e7f8e7a154d61531050ef52
theorem rule_8cbc1db75112920465d9f84b4c0fddc439a3ecd0c2ceea3b3dc5ba53ed834d1d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[9,10,6,1],[11,8,10,2]]⟩ := renews _ ⟨[0,11,8,10,2,9,6,1],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_8cbc1db75112920465d9f84b4c0fddc439a3ecd0c2ceea3b3dc5ba53ed834d1d
theorem rule_8cbc48c09be1f68ae4d3e84ef07d9a2b268eee8796c9f2c4b6f436bdca69530c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_8cbc48c09be1f68ae4d3e84ef07d9a2b268eee8796c9f2c4b6f436bdca69530c
def goal_8cbc4e1e16353150f746d7ce7a4c1aa56c0564bac9049cb3d92619f25b7b63bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,5],[6,1,2]]⟩
theorem rule_8cbd1a44b5e3414606b082e1a235f1e3b408c310c9cc1e8fd2e8cb2b2bff763c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_8cbd1a44b5e3414606b082e1a235f1e3b408c310c9cc1e8fd2e8cb2b2bff763c
theorem rule_8cbd3f8a87d715b3cad1ba66555b9617d8ba12d310d15d3562ee86bb81b7ab92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,14,11,8,12,10],[14,12,14,3,7,5]]⟩ := renews _ ⟨[0,14,12,3,7,5,7,11,8,12,10],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_8cbd3f8a87d715b3cad1ba66555b9617d8ba12d310d15d3562ee86bb81b7ab92
theorem rule_8cbd7029b9474254675cd2f372691ab9bd75abcfc816f31f5ccbd18ce23f4a08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,3,10,1,11],[6,12,7,13,1],[10,14,5,12,10]]⟩ := renews _ ⟨[0,10,14,5,12,10,6,7,13,1],[[3,3,10,1,11]]⟩ (by decide)
#print axioms rule_8cbd7029b9474254675cd2f372691ab9bd75abcfc816f31f5ccbd18ce23f4a08
theorem rule_8cbd79f133edf2d5236cace9e21dd6719580b69e97322291786225aef8e5cefa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,2,8],[8,8,6]]⟩ := renews _ ⟨[0,7,2,8,8,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_8cbd79f133edf2d5236cace9e21dd6719580b69e97322291786225aef8e5cefa
theorem rule_8cbeb9821de8f8f40a5c038e8d0e18767b4d6a53d73691db724d7ebed1d80d27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,10,9,12],[12,13,12,13,4,13]]⟩ := renews _ ⟨[0,12,13,13,4,13,7,11,10,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_8cbeb9821de8f8f40a5c038e8d0e18767b4d6a53d73691db724d7ebed1d80d27
def goal_8cbecbfacfd0e152124ec3c6b24e1bc1793964cbc3ba9dc63c205009d4c42324 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,2,4],[4,1,4],[4,2,2]]⟩
theorem rule_8cbef852cc0e3ab6053e02e0a6b22e76a94b3a6fc4c9761ef3b81af2375ff981 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[5,1,5],[5,4,7],[6,8,3]]⟩ := renews _ ⟨[0,2,1,6,5,5],[[5,4,7],[6,8,3]]⟩ (by decide)
#print axioms rule_8cbef852cc0e3ab6053e02e0a6b22e76a94b3a6fc4c9761ef3b81af2375ff981
theorem rule_8cbf0f78edcad2c7d3294782c9ce87f3c7c672448799dac419193249bc01e61c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,6,4],[8,7,4]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[8,7,4]]⟩ (by decide)
#print axioms rule_8cbf0f78edcad2c7d3294782c9ce87f3c7c672448799dac419193249bc01e61c
theorem rule_8cbf9463ee782b4e777a0fae5c9b80841e8d6e234080c34a72d2061b9ce4819b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[6,12,8,5,13,5],[7,2,2,12,5,4]]⟩ := renews _ ⟨[0,7,2,2,12,5,4,11,12,12,13],[[6,12,8,5,13,5]]⟩ (by decide)
#print axioms rule_8cbf9463ee782b4e777a0fae5c9b80841e8d6e234080c34a72d2061b9ce4819b
theorem rule_8cc06c744983a79a64bc5dcd34878c78c3974f392848aa1b571d8333578f741d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,7],[18,15,18,3,4,5,6,19],[19,18,15,10,11,12,13,15]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,19,19,15,10,11,12,13,15],[[9,15,9,15,16,17,16,7]]⟩ (by decide)
#print axioms rule_8cc06c744983a79a64bc5dcd34878c78c3974f392848aa1b571d8333578f741d
theorem rule_8cc11fcc63cdf2def35d4fe62b5f348d3fc16e51368e9fbfa2652f428222e36c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,1],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,7,8],[[7,4,1]]⟩ (by decide)
#print axioms rule_8cc11fcc63cdf2def35d4fe62b5f348d3fc16e51368e9fbfa2652f428222e36c
theorem rule_8cc13a55c98a74c36b07583b591dacfcbd1bc07238a8e29155d70cc90cb9d420 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[2,1,1],[4,4,5],[5,5,2]]⟩ := renews _ ⟨[0,2,1,4,3],[[4,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_8cc13a55c98a74c36b07583b591dacfcbd1bc07238a8e29155d70cc90cb9d420
theorem rule_8cc16e0b73a4930fb246b5b761dfd3cf8e98a3ed65f00bab48b4d24925804afd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_8cc16e0b73a4930fb246b5b761dfd3cf8e98a3ed65f00bab48b4d24925804afd
theorem rule_8cc19a8057683738f7a6455f778a0b134fb091da989c107c0342ceb3c5351d4c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[3,3,3],[5,3,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[5,3,5]]⟩ (by decide)
#print axioms rule_8cc19a8057683738f7a6455f778a0b134fb091da989c107c0342ceb3c5351d4c
theorem rule_8cc1d1065b89896a1b765c8bf9b3917e33d53140ae14fd9276f04c52d5152593 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,15,13,9,15,10,9],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,15,10,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_8cc1d1065b89896a1b765c8bf9b3917e33d53140ae14fd9276f04c52d5152593
def goal_8cc1d9b04d97fad23cb65b1d273ee24a89a454557ff84b6e3c02841e9c2701fe : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,3]]⟩
theorem rule_8cc1f2fe270cb6774439d8e8172825aa3fba645a59b94d78649c38f89bf00162 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,3,5],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_8cc1f2fe270cb6774439d8e8172825aa3fba645a59b94d78649c38f89bf00162
theorem rule_8cc259ffb59d12ab18b5a4e5c54fcee0670b4e8890b5307bfef7f8e5c018f949 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,10,5],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,10,5,10,9,7,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_8cc259ffb59d12ab18b5a4e5c54fcee0670b4e8890b5307bfef7f8e5c018f949
theorem rule_8cc26566dfc18ba163b6be9b140c69b2e43b48d30a98ebde89797c2b720088cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,3],[2,11,8,12,6],[4,7,7,13,3],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,3,2,8,12,6],[[4,7,7,13,3],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_8cc26566dfc18ba163b6be9b140c69b2e43b48d30a98ebde89797c2b720088cd
theorem rule_8cc267e0110a292faa03efdab54c2084d6b8a5387dec8b8ade8142125a960ad8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,3,1],[6,5,6]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_8cc267e0110a292faa03efdab54c2084d6b8a5387dec8b8ade8142125a960ad8
theorem rule_8cc278037dd50d3392d63da0b2084d270c40ef2bf13b247718f2e1d649e016c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[10,16,15,10,15,12,13,14],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,15,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_8cc278037dd50d3392d63da0b2084d270c40ef2bf13b247718f2e1d649e016c8
theorem rule_8cc282fef99083363671652c687f4ec2077f638687a471ea992cf019312f89e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,7],[9,10,5,2],[11,10,7,8]]⟩ := renews _ ⟨[0,11,10,7,8,4,3,7],[[9,10,5,2]]⟩ (by decide)
#print axioms rule_8cc282fef99083363671652c687f4ec2077f638687a471ea992cf019312f89e1
theorem rule_8cc2fdceb036fdbb47300e1551b0b239cb0095e5431ffd4bacbf3e083df54b2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,13,14,3,4,11,6],[16,14,13,17,10,5,12]]⟩ := renews _ ⟨[0,14,13,3,4,11,6,16,13,17,10,5,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_8cc2fdceb036fdbb47300e1551b0b239cb0095e5431ffd4bacbf3e083df54b2d
theorem rule_8cc31a9cd96f090f9f9623c0f6c02f918eec506b9ca29b0f48466fdd659008ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[6,1,7],[6,6,8],[6,9,3],[9,7,2]]⟩ := renews _ ⟨[0,6,1,7,9,2],[[2,4,5],[6,6,8],[6,9,3]]⟩ (by decide)
#print axioms rule_8cc31a9cd96f090f9f9623c0f6c02f918eec506b9ca29b0f48466fdd659008ff
theorem rule_8cc34c0b6d7f6522f0df85023b57a1398332f5bf8a02ca1c17360df0d9e19adf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[16,16,15,10,11,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_8cc34c0b6d7f6522f0df85023b57a1398332f5bf8a02ca1c17360df0d9e19adf
theorem rule_8cc3e0e621e539eeddfb89cab40a3781799fdd0c431520765ad4377857456d10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_8cc3e0e621e539eeddfb89cab40a3781799fdd0c431520765ad4377857456d10
def goal_8cc3fc0987082d3c046156a1732dca7e1a489753c3404ee5c9b8a0e89144a8db : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,5,1],[4,5,1],[5,6,5],[7,2,7]]⟩
theorem rule_8cc4142ccfadaa1e6573680f0e05e629c4a8063a7e04d6c18638ca22059c76fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_8cc4142ccfadaa1e6573680f0e05e629c4a8063a7e04d6c18638ca22059c76fe
theorem rule_8cc45de4865ae799fc3c68c57fc0169e3bdbad84b7fddd3a7b34029dd1a19f98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,2,7],[6,3,4]]⟩ := renews _ ⟨[0,1,3,6,2,7],[[6,3,4]]⟩ (by decide)
#print axioms rule_8cc45de4865ae799fc3c68c57fc0169e3bdbad84b7fddd3a7b34029dd1a19f98
theorem rule_8cc4959c757eef0b5280b5f3bc21df9347075f8b1d3e27543e832c9b41df1335 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,7,1],[6,6,6],[8,4,3]]⟩ := renews _ ⟨[0,1,4,6,6,6],[[4,7,1],[8,4,3]]⟩ (by decide)
#print axioms rule_8cc4959c757eef0b5280b5f3bc21df9347075f8b1d3e27543e832c9b41df1335
theorem rule_8cc5f16cf38be01f89795538e512efcd69dc8680fae10e859c785081ee56be3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,2,5],[8,7,6]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[3,2,5]]⟩ (by decide)
#print axioms rule_8cc5f16cf38be01f89795538e512efcd69dc8680fae10e859c785081ee56be3e
theorem rule_8cc61ed83efaf1cd040b1a78594140dfc1c9885ed73f8f92996d41ab1ec8d8e4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8cc61ed83efaf1cd040b1a78594140dfc1c9885ed73f8f92996d41ab1ec8d8e4
theorem rule_8cc7c7832120604056fda371a8cf6506f328e32a25c3efc4cd2c5964ae419e6d : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,3],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,3,5,5,10,2],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_8cc7c7832120604056fda371a8cf6506f328e32a25c3efc4cd2c5964ae419e6d
theorem rule_8cc852d97b0e4d9a42a04189be3efccea566d6524c3de50fe44dcc6adb1221a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,7,9,11],[11,10,10,1,5],[11,11,8,2,9]]⟩ := renews _ ⟨[0,11,10,10,1,5,10,7,9,11],[[11,11,8,2,9]]⟩ (by decide)
#print axioms rule_8cc852d97b0e4d9a42a04189be3efccea566d6524c3de50fe44dcc6adb1221a8
theorem rule_8cc8e24e0de0a4f2547f59e66c63b346609cd4f0084c178db86662e27c0d2da0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,11],[2,11,12,12,7],[6,10,2,11,7],[12,13,1,3,6]]⟩ := renews _ ⟨[0,6,10,2,11,7,2,12,12,7],[[1,10,7,8,11],[12,13,1,3,6]]⟩ (by decide)
#print axioms rule_8cc8e24e0de0a4f2547f59e66c63b346609cd4f0084c178db86662e27c0d2da0
def goal_8cc8e9147f8551d5c3759112042fbaf47b89832212b54cdb9ba15aede1145364 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[4,6,2],[6,4,5]]⟩
theorem rule_8cc935b7ef889a25f4cc0925ae8798c8fa25251e9f1b775d1c43692d13ff0282 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,2]]⟩ := renews _ ⟨[0,5,8,4,7,2],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_8cc935b7ef889a25f4cc0925ae8798c8fa25251e9f1b775d1c43692d13ff0282
def goal_8ccacd2e256f4b920c7faa98f3a2b72877f792350ee64c73d55e8cddd6b98aaf : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
theorem rule_8ccb23dea74a4ce07730a66129326417dade5c0781adac02e912dbfd8571108e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_8ccb23dea74a4ce07730a66129326417dade5c0781adac02e912dbfd8571108e
theorem rule_8ccb9b706906f74adc342147cfd4e1203adcc668fc19d0cd1addec3321188129 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_8ccb9b706906f74adc342147cfd4e1203adcc668fc19d0cd1addec3321188129
theorem rule_8ccc1d22fcd0d802c462d0f48f845a14b6cc7bcfbaaa421d27e693357c35cf33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[3,3,6],[4,6,6]]⟩ := renews _ ⟨[0,3,3,6,4,6],[[1,4,4]]⟩ (by decide)
#print axioms rule_8ccc1d22fcd0d802c462d0f48f845a14b6cc7bcfbaaa421d27e693357c35cf33
theorem rule_8ccc30bc2589638fb39c19205d7466a2f124a4b0a47fa421d31cd570144d4510 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_8ccc30bc2589638fb39c19205d7466a2f124a4b0a47fa421d31cd570144d4510
theorem rule_8ccc34669a47d683369769eac9c34814fbc4c98141b896aa55f3c9cba801ebdd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,9],[10,2,4,8],[10,9,3,7]]⟩ := renews _ ⟨[0,7,8,9,9,10,3,7],[[10,2,4,8]]⟩ (by decide)
#print axioms rule_8ccc34669a47d683369769eac9c34814fbc4c98141b896aa55f3c9cba801ebdd
theorem rule_8cccb69a8566c78bb59e4482a6632bb0f82deebb94fe3d86ef8330d172b024e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,6,8],[3,8,9,10],[4,10,3,11],[7,5,10,11]]⟩ := renews _ ⟨[0,3,8,9,10,7,5,11],[[1,1,6,8],[4,10,3,11]]⟩ (by decide)
#print axioms rule_8cccb69a8566c78bb59e4482a6632bb0f82deebb94fe3d86ef8330d172b024e1
theorem rule_8cccd0ea75cc0bd59c0cb3e1435eb8a5d5ad81b76a27c53c9bc1796ea6f97c0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,6],[2,11,11,6,5],[4,12,1,4,12],[11,10,4,1,1]]⟩ := renews _ ⟨[0,2,11,11,6,5,10,4,1,1],[[1,10,10,1,6],[4,12,1,4,12]]⟩ (by decide)
#print axioms rule_8cccd0ea75cc0bd59c0cb3e1435eb8a5d5ad81b76a27c53c9bc1796ea6f97c0b
def goal_8ccd44b5c551d4d297af899d3a0e4f74770d2d4b54434ea75fa1ec6a77763d87 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,5],[5,5]]⟩
def goal_8ccd635cd4a1f43eef23f09e534bca0af4b9cd6ba12d563be03e5305a1ca8953 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,9,4],[8,1,8]]⟩
theorem rule_8ccdac9d3d2b2a5b91a25a7cbb158f1bca120b50e6d1fd4d1295f4ad43c02425 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,6],[11,10,11,3,7]]⟩ := renews _ ⟨[0,11,10,3,7,10,9,7,6],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_8ccdac9d3d2b2a5b91a25a7cbb158f1bca120b50e6d1fd4d1295f4ad43c02425
def goal_8ccf08d382ed8f65716f80776e75e69e7274b487d56f5cdd72840961f4a7d277 : Prop := Universal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,12,3,9,10,12],[13,13,10,10,1,3],[13,14,10,12,12,5]]⟩
theorem rule_8ccf10cfd69d4ad160aa4697c6e16f0e2f13658bfe80f03e8fd134a38190ecbf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,2,3,6,6],[10,2,11,11,12],[13,11,8,10,10]]⟩ := renews _ ⟨[0,13,11,8,10,10,2,11,11,12],[[3,2,3,6,6]]⟩ (by decide)
#print axioms rule_8ccf10cfd69d4ad160aa4697c6e16f0e2f13658bfe80f03e8fd134a38190ecbf
theorem rule_8ccf943f153fe156e4eebc5906f5650ed9e9b8f93dc04a162b27d63b9394cb04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_8ccf943f153fe156e4eebc5906f5650ed9e9b8f93dc04a162b27d63b9394cb04
theorem rule_8ccf9d467194514e094cbc5018c559f49c9435ee4297e028617a781c0b030ac1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_8ccf9d467194514e094cbc5018c559f49c9435ee4297e028617a781c0b030ac1
theorem rule_8cd100742278505136eea6f42208dfffdac61d163958f0fd5c49e6c1cf2a9769 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,10],[15,17,15,3,17,10,15]]⟩ := renews _ ⟨[0,15,17,3,17,10,15,9,13,9,16,13,10],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_8cd100742278505136eea6f42208dfffdac61d163958f0fd5c49e6c1cf2a9769
theorem rule_8cd1733ab5933554c72f15e6a79694533423e95dcdc97fc39120495ec70acb5c : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_8cd1733ab5933554c72f15e6a79694533423e95dcdc97fc39120495ec70acb5c
def goal_8cd1cefe342213f4380ad5d6d0083985a824a0a0f776df357a9f7f04b4461f2f : Prop := Universal ⟨[[1,1,1],[2,2,3],[4,3,1]],[[1,3,4],[2,3,3],[5,3,1],[5,6,4],[6,6,4]]⟩
def goal_8cd2a87ef19e93cf253b0d5f46f1c6b18937986f99ee151913d743a0a0a9e2b9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,6,6],[5,6,4]]⟩
def goal_8cd2b0078e1b1b0b238201f62ac0a1d43e7b9e734104344f6e5080081a3f1f49 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_8cd2b2bfb3004b963e79d9e60330dc84d43d058855de8d454168603cfef1a81f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,5,5],[5,4,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[1,1,5],[5,6,1],[6,1,5]]⟩ (by decide)
#print axioms rule_8cd2b2bfb3004b963e79d9e60330dc84d43d058855de8d454168603cfef1a81f
theorem rule_8cd39daf5410e614ca2b07ab57434d7d1a41cacd66a71a5de343ef3bedcf98f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,12,6,5,7,11],[13,9,14,15,2,14],[14,13,15,14,10,12]]⟩ := renews _ ⟨[0,13,9,14,15,2,14,13,15,14,10,12],[[5,12,6,5,7,11]]⟩ (by decide)
#print axioms rule_8cd39daf5410e614ca2b07ab57434d7d1a41cacd66a71a5de343ef3bedcf98f4
theorem rule_8cd47756f08450cf8bb1f54f42332579ff0b2a8d12164fb3dedb709d5d4afc09 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,3]],[[2,7,2,2],[3,5,2,6],[4,8,8,9],[7,3,9,8]]⟩ := renews _ ⟨[0,4,8,8,9,7,3],[[2,7,2,2],[3,5,2,6]]⟩ (by decide)
#print axioms rule_8cd47756f08450cf8bb1f54f42332579ff0b2a8d12164fb3dedb709d5d4afc09
theorem rule_8cd4b6b2c17fc4fac77c06fbf7639ab5040b2b88ed5725d8d3c351fd0aa43cde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[3,2,6],[7,1,3]]⟩ := renews _ ⟨[0,3,2,6,4,3],[[7,1,3]]⟩ (by decide)
#print axioms rule_8cd4b6b2c17fc4fac77c06fbf7639ab5040b2b88ed5725d8d3c351fd0aa43cde
theorem rule_8cd52b8f6891d6f94c77b1a521b22e9dde322c09d5d2be0619ee16afda1c9d20 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_8cd52b8f6891d6f94c77b1a521b22e9dde322c09d5d2be0619ee16afda1c9d20
def goal_8cd5c139ebc07db141fb19caa159b8478d041bc06b02615a66f1c7738fab7d23 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,6]],[[2,4,3],[2,7,3],[2,8,6],[5,4,7]]⟩
theorem rule_8cd5e459ca59fa253f214e8df0e6fb03f67e3ee654b541c464b9c008b5658405 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[9,15,13,9,13,13,15],[15,16,15,3,3,11,12]]⟩ := renews _ ⟨[0,15,16,3,3,11,12,9,13,9,13,13,15],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_8cd5e459ca59fa253f214e8df0e6fb03f67e3ee654b541c464b9c008b5658405
def goal_8cd65bd94e07797e8a1ccf914194024e610655e8de90106f2d84267affd54a3b : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,3,3],[4,1,3],[5,4,4]]⟩
theorem rule_8cd663f840ec9cd817429d2adae8aadbb8144c1927768874b3940522fff67fb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,13,9,4,17,12],[16,18,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,18,3,10,5,6,14,13,9,4,17,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_8cd663f840ec9cd817429d2adae8aadbb8144c1927768874b3940522fff67fb9
def goal_8cd69a2d304444ebb10e3d8ddb4ab93baab8c7e39aa8fb72b2b839671305547b : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[2,3,1],[4,2,4],[4,4,3]]⟩
theorem rule_8cd78cf522ad0847f4f8d78ef955d56c940e2a0bb23de02c5134fff95aaa0e88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,5,6],[6,1,4],[6,5,4]]⟩ := renews _ ⟨[0,1,3,2,5,6],[[6,1,4],[6,5,4]]⟩ (by decide)
#print axioms rule_8cd78cf522ad0847f4f8d78ef955d56c940e2a0bb23de02c5134fff95aaa0e88
theorem rule_8cd81ba5f0992668b8131d2b71f2509152c5e0351202281ba89421aa96dd7df1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,3],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[4,8,3],[8,5,6]]⟩ (by decide)
#print axioms rule_8cd81ba5f0992668b8131d2b71f2509152c5e0351202281ba89421aa96dd7df1
theorem rule_8cd8433338e3c32537059401be6c53ee1a50c356ee99e5d73956ce927fdc9964 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,14,13,9,13,15,16],[14,15,14,3,16,16,13]]⟩ := renews _ ⟨[0,14,15,3,16,16,13,9,13,9,13,15,16],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_8cd8433338e3c32537059401be6c53ee1a50c356ee99e5d73956ce927fdc9964
theorem rule_8cd88ccba431353e991637b37eb0f509ecd9f214a9fde8d47214ee7451fb275b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,4,8,9,10]],[[3,3,4,11,3,7],[4,7,11,11,9,2],[11,3,8,3,5,10]]⟩ := renews _ ⟨[0,3,3,4,11,3,7,7,11,9,2],[[11,3,8,3,5,10]]⟩ (by decide)
#print axioms rule_8cd88ccba431353e991637b37eb0f509ecd9f214a9fde8d47214ee7451fb275b
theorem rule_8cd89c1923cf1158b3b0a66a168003b01cab2a75610bd14218fbeebb722bf532 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,7,7,1],[4,8,4,4],[6,9,9,5],[9,7,9,1]]⟩ := renews _ ⟨[0,6,9,9,5,7,1],[[1,7,7,1],[4,8,4,4]]⟩ (by decide)
#print axioms rule_8cd89c1923cf1158b3b0a66a168003b01cab2a75610bd14218fbeebb722bf532
theorem rule_8cd8b2fa02110fdf7d6a2552667c3dbe7f4147dc6eb75977c7b085d7d3c34c4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_8cd8b2fa02110fdf7d6a2552667c3dbe7f4147dc6eb75977c7b085d7d3c34c4f
theorem rule_8cd90eb8267f9f661653942beb9534cec920d64fc82807015d7daf8265cda660 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,6,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,6,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_8cd90eb8267f9f661653942beb9534cec920d64fc82807015d7daf8265cda660
def goal_8cd9442c7a8790d4a115d92399bdd42631a4dd66c7c7a4b8daf67d29fd410e5a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[4,2],[5,4]]⟩
theorem rule_8cd972942d598c7a81cfdb1e0996728147bdfe677e4970ba98e351cdb693cbf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,20,23,23,20,19,19],[21,24,21,3,22,3,20],[25,20,21,25,25,21,21]]⟩ := renews _ ⟨[0,21,24,3,22,3,20,9,19,9,9,22,20,25,20,21,25,25,21],[[8,19,8,19,4,4,20],[21,20,23,23,20,19,19]]⟩ (by decide)
#print axioms rule_8cd972942d598c7a81cfdb1e0996728147bdfe677e4970ba98e351cdb693cbf3
theorem rule_8cd99e8480da90191bc3138600c641c7220e9ee71a74383f1f6172dff9b31f0f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,1],[1,3],[4,1]]⟩ (by decide)
#print axioms rule_8cd99e8480da90191bc3138600c641c7220e9ee71a74383f1f6172dff9b31f0f
theorem rule_8cda5af81d67a043afb9d0cbaaa5ec0e5d3d0dee5964ca28468bba8d2e55d1c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,7,8],[12,12,10,12,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,8],[[6,9,6,9,10],[12,12,10,12,12]]⟩ (by decide)
#print axioms rule_8cda5af81d67a043afb9d0cbaaa5ec0e5d3d0dee5964ca28468bba8d2e55d1c2
theorem rule_8cdaa4719babbfe04cbbaedca7bb5e6ec446e6c71afc8881b4fea3d63c66ae1f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,3,5],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,5],[6,5,2],[7,6,4]]⟩ (by decide)
#print axioms rule_8cdaa4719babbfe04cbbaedca7bb5e6ec446e6c71afc8881b4fea3d63c66ae1f
def goal_8cdb7952b0528fee34da61460f2d86c4298f71da5b273d9da9f4a18308bdbb63 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,1],[3,5],[6,2]]⟩
theorem rule_8cdbcd298c6f1f89d4f5c4fd2898625a15beef212bac6f4e86bf729a5105fdae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,6,15],[10,16,15,10,15,12,4,14],[16,17,16,3,16,16,18,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,7,10,15,10,15,12,4,14],[[9,15,9,15,4,15,6,15]]⟩ (by decide)
#print axioms rule_8cdbcd298c6f1f89d4f5c4fd2898625a15beef212bac6f4e86bf729a5105fdae
theorem rule_8cdc102bec3d9dda2aab0dbe71c33728fb9b2372d790aebce5e2202b420e638c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[1,2,4],[1,3,3],[2,3,3]]⟩ := renews _ ⟨[0,1,3,3,2,3],[[1,2,4],[1,2,4]]⟩ (by decide)
#print axioms rule_8cdc102bec3d9dda2aab0dbe71c33728fb9b2372d790aebce5e2202b420e638c
theorem rule_8cdc342e43dbc1ce1475c6a96fdb9804ef4604eaf3367e2c0807ef6712b5e95f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,5],[5,5],[6,5],[7,6]]⟩ := renews _ ⟨[0,3,5,5,6],[[3,1],[7,6]]⟩ (by decide)
#print axioms rule_8cdc342e43dbc1ce1475c6a96fdb9804ef4604eaf3367e2c0807ef6712b5e95f
theorem rule_8cdcdb56170ea6e28c5864d751e78bc2b4a390b4d9250984d71f4fe33e9560ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,3,8],[4,9,3,8],[9,4,7,3]]⟩ := renews _ ⟨[0,9,4,7,3,1,4,8],[[4,9,3,8]]⟩ (by decide)
#print axioms rule_8cdcdb56170ea6e28c5864d751e78bc2b4a390b4d9250984d71f4fe33e9560ef
theorem rule_8cdcef303ae4b19b3af5ad66207dafd9d916df93f69bd71e5cf01af705ab2777 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[3,1,2],[4,1,3],[4,3,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3],[[3,1,2],[4,1,3]]⟩ (by decide)
#print axioms rule_8cdcef303ae4b19b3af5ad66207dafd9d916df93f69bd71e5cf01af705ab2777
def goal_8cdd0f88de39073600495735ed064ffcbf1aebc0985605808c93f110b9733e11 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[4,6,2],[6,5,1]]⟩
theorem rule_8cdd649a929b569eca4b0048719a5b09a5c715c630e75521e3e3c8a114023678 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[3,6,5],[6,7,5],[6,8,9]]⟩ := renews _ ⟨[0,6,7,5,8,9],[[2,2,3],[3,6,5]]⟩ (by decide)
#print axioms rule_8cdd649a929b569eca4b0048719a5b09a5c715c630e75521e3e3c8a114023678
theorem rule_8cdd9244eb3d2c12c29839e9ed28c436b85cfb2511179a91e1c47277968ffde4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,3],[6,9,10,2],[8,8,7,6]]⟩ := renews _ ⟨[0,5,8,9,3,6,10,2],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_8cdd9244eb3d2c12c29839e9ed28c436b85cfb2511179a91e1c47277968ffde4
theorem rule_8cde302218c7e0326128d9d382f7e0667142551496bed3411582002d7e24a938 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,6],[9,16,15,16,11,17,11,13],[16,18,16,16,4,12,4,7]]⟩ := renews _ ⟨[0,16,18,16,4,12,4,7,9,15,16,11,17,11,13],[[9,15,9,3,15,3,15,6]]⟩ (by decide)
#print axioms rule_8cde302218c7e0326128d9d382f7e0667142551496bed3411582002d7e24a938
theorem rule_8cde3b7b10b23fa3602df4c921f9440a5e8ddac2170c97a9f95a8a68dc7a988e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,1,8,2],[6,6,3,8],[8,2,7,9]]⟩ := renews _ ⟨[0,5,1,8,2,2,7,9],[[6,6,3,8]]⟩ (by decide)
#print axioms rule_8cde3b7b10b23fa3602df4c921f9440a5e8ddac2170c97a9f95a8a68dc7a988e
def goal_8cdec75e56aa7847bbdb8362f059588e274f49c5120d096af5ac0b5d4300fb9e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,5,1],[4,8,1],[7,2,6]]⟩
def goal_8cdf77e0aaffb7854386083c67cbf12918c90191c96dfc148cc9e3962289fa99 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[8,9,5]]⟩
theorem rule_8cdfa6a46821e9b213c7266cbe10c967344d65b8169c8649e792b0da8be41151 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,11,12,12],[5,11,11,12,11,11],[7,13,7,13,4,13],[14,13,14,3,14,13],[14,14,13,8,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,14,13,8,13,13],[[2,11,12,11,12,12],[5,11,11,12,11,11],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_8cdfa6a46821e9b213c7266cbe10c967344d65b8169c8649e792b0da8be41151
theorem rule_8cdfbcc048695b695a968a3ed79e3e7ba45488eebbcac09f88d0052fe6502748 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_8cdfbcc048695b695a968a3ed79e3e7ba45488eebbcac09f88d0052fe6502748
def goal_8cdff1d6f7904f11ea84ad1a947e75753d3304b0f0ae92657d354a3ab2a4e8bf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,3]]⟩
theorem rule_8ce009773e69e6a0645f88db3474d5a527332ebfda843d0ae43535993a631784 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[4,7,3],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[4,7,3]]⟩ (by decide)
#print axioms rule_8ce009773e69e6a0645f88db3474d5a527332ebfda843d0ae43535993a631784
def goal_8ce09e6b5c13bafbfd3456a378f35e7c79e31f5517fb4bdc33fe67eda9607025 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,3,6],[6,6,6]]⟩
theorem rule_8ce0ff647aeb90be8ef5c1b5f46254157ea62fca7f3ece26e4bcd3b860b5e5a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,14,12,3,4,5],[14,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,14,3,4,5,14,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_8ce0ff647aeb90be8ef5c1b5f46254157ea62fca7f3ece26e4bcd3b860b5e5a3
theorem rule_8ce16d6c93f85612209881b049327b2c01c905a29c746c563cd5c53eba8b423c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[10,11,9,4,8],[11,10,11,11,4]]⟩ := renews _ ⟨[0,11,10,11,4,10,9,4,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_8ce16d6c93f85612209881b049327b2c01c905a29c746c563cd5c53eba8b423c
theorem rule_8ce16e367fc7bf47b01c498409557e49f49e34982fdd8065198a02b5d71e3de3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[2,16,17,17,18,18],[7,19,7,19,20,16],[8,18,19,8,9,16],[18,19,18,3,9,16],[21,16,17,22,19,19]]⟩ := renews _ ⟨[0,18,19,3,9,16,8,19,8,9,16,2,16,17,17,18],[[7,19,7,19,20,16],[21,16,17,22,19,19]]⟩ (by decide)
#print axioms rule_8ce16e367fc7bf47b01c498409557e49f49e34982fdd8065198a02b5d71e3de3
def goal_8ce18fc30702a3b855dc1d548d9167a1455ec686c7442343ede2d19ac3fdbf0c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[3,3,1],[3,6,6],[4,1,2]]⟩
theorem rule_8ce2d578fb73411bc7a8ff6b4e6f8422356befb30f7399d97af58dde0f1af220 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,9,4,13,13,11],[14,13,13,12,12,10],[15,12,12,13,15,8]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,9,4,13,11],[[14,13,13,12,12,10],[15,12,12,13,15,8]]⟩ (by decide)
#print axioms rule_8ce2d578fb73411bc7a8ff6b4e6f8422356befb30f7399d97af58dde0f1af220
theorem rule_8ce45ff28bd0edc60469a706924f5629b867c823cfaed51403b11b906b0604f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[3,4,1,5],[3,7,2,4],[7,7,1,3]]⟩ := renews _ ⟨[0,7,7,1,3,2,4],[[3,4,1,5]]⟩ (by decide)
#print axioms rule_8ce45ff28bd0edc60469a706924f5629b867c823cfaed51403b11b906b0604f3
theorem rule_8ce4871b2767eac007366e4574b35cd49de21387940d3985d56b08ef7d160878 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,12,6],[8,11,8,5,12],[11,10,11,2,2]]⟩ := renews _ ⟨[0,11,10,11,2,2,8,8,5,12],[[1,10,1,10,11],[6,12,4,12,6]]⟩ (by decide)
#print axioms rule_8ce4871b2767eac007366e4574b35cd49de21387940d3985d56b08ef7d160878
theorem rule_8ce54bbff4db4feaf819801ff5727e67a7d4b506bfb44ed98db229876216143a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,8],[9,3,7,7]]⟩ := renews _ ⟨[0,9,3,7,7,7,4],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_8ce54bbff4db4feaf819801ff5727e67a7d4b506bfb44ed98db229876216143a
theorem rule_8ce563e6b3c34cfe511fa3d02ba467a0b68401e594cdb178c80b03738cf9bc36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,17],[16,15,16,3,4,5,6,7],[17,16,15,10,10,11,11,10]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,17,15,10,10,11,11,10],[[9,15,9,16,15,17,17,17]]⟩ (by decide)
#print axioms rule_8ce563e6b3c34cfe511fa3d02ba467a0b68401e594cdb178c80b03738cf9bc36
def goal_8ce70688d45c0c0a1359d28649b886a731bcc5e60704670454a97ba719e35f21 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,4],[2,3,4],[4,1,2]]⟩
theorem rule_8ce73014f3ce5eabad3ce0051434c6c2280d69cc91cf84e59959a97b4f752fea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,7,13,13,13],[13,13,5,9,14,15],[16,7,9,13,7,8]]⟩ := renews _ ⟨[0,1,12,7,13,13,13,13,5,9,14,15],[[16,7,9,13,7,8]]⟩ (by decide)
#print axioms rule_8ce73014f3ce5eabad3ce0051434c6c2280d69cc91cf84e59959a97b4f752fea
theorem rule_8ce7e2570682bbab0a0471ef8bab06b7c345fbe2c6fa78e48952dcd0f2c2bad2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,7,3],[11,3,11,12,8,11],[11,7,4,3,8,3],[12,4,8,3,12,9]]⟩ := renews _ ⟨[0,11,7,4,3,8,3,11,12,8,11],[[3,2,8,11,7,3],[12,4,8,3,12,9]]⟩ (by decide)
#print axioms rule_8ce7e2570682bbab0a0471ef8bab06b7c345fbe2c6fa78e48952dcd0f2c2bad2
theorem rule_8ce8869eb26900d5449ab00201347fffaf331d03783fe688da07c0d8173a96f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,9],[8,13,11,8,9,5],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,5],[[7,11,7,12,11,9]]⟩ (by decide)
#print axioms rule_8ce8869eb26900d5449ab00201347fffaf331d03783fe688da07c0d8173a96f5
theorem rule_8ce8a734c47c3e114e4b542f1df0aff75d0c3060916a226ff8e89964b34ede50 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,10,10],[6,6,5,6,5],[10,12,10,1,9]]⟩ := renews _ ⟨[0,10,12,10,1,9,4,11,10,10],[[6,6,5,6,5]]⟩ (by decide)
#print axioms rule_8ce8a734c47c3e114e4b542f1df0aff75d0c3060916a226ff8e89964b34ede50
def goal_8ce8b36f2e8410b8084ad7215d57f6ace2bdd65f954ce99e466d2cd5456ad49d : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_8ce8bb15db8b233c36bdc8fd1454201d46cc930d0c86e00cc7dc9a3c1cb838d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,12],[4,2,6,12,7],[6,1,13,13,5],[13,11,12,12,1]]⟩ := renews _ ⟨[0,3,10,8,11,12,13,12,12,1],[[4,2,6,12,7],[6,1,13,13,5]]⟩ (by decide)
#print axioms rule_8ce8bb15db8b233c36bdc8fd1454201d46cc930d0c86e00cc7dc9a3c1cb838d9
def goal_8ce8cfac3f99d827cd0b448cab03cb7f603b6788598c0c8f854d4768978efdbb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,3],[3,3,3],[3,4,5]]⟩
theorem rule_8ce9c86efce3caba17c3491ece5a20ed9a98694e31e95663b33eb2315f691a67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,24,19,24,25,19],[26,20,24,20,26,25,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,26,20,24,20,26,25],[[8,19,8,19,4,4,20],[24,20,24,19,24,25,19]]⟩ (by decide)
#print axioms rule_8ce9c86efce3caba17c3491ece5a20ed9a98694e31e95663b33eb2315f691a67
def goal_8cea683e0434664c1d4e8ada183153ece54f744f0b49e15fa3afd7d0dc03ef2e : Prop := Universal ⟨[[1,2,3,4],[5,4,3,6]],[[3,4,7,4],[4,1,6,1],[5,5,6,6],[8,7,7,8],[9,8,4,1]]⟩
def goal_8cec06363b74946c4826c3db06ea81a18cceff7f41d6eceba24958c5d262d03c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[3,2,4],[4,1,5],[5,2,1]]⟩
theorem rule_8cec3829c6432d9676bd34d182eb2677664ee280a712bf2fc7a22048fe2709c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,9],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,11,13,9,9],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_8cec3829c6432d9676bd34d182eb2677664ee280a712bf2fc7a22048fe2709c0
theorem rule_8cec3d8add067fd1e15b3e3b7bcf838d2acd04d9a2bceb5904ab33a8934fc3aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,9,9,13],[13,12,13,12,4,10]]⟩ := renews _ ⟨[0,13,12,12,4,10,7,11,9,9,13],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_8cec3d8add067fd1e15b3e3b7bcf838d2acd04d9a2bceb5904ab33a8934fc3aa
theorem rule_8cec956ee96242eeddc363ce90f45609634e670990bd4b5dc6fe57ed0f6f1c50 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,1,9],[4,10,11,12],[5,11,9,2],[10,10,7,6]]⟩ := renews _ ⟨[0,4,10,11,12,5,9,2],[[4,8,1,9],[10,10,7,6]]⟩ (by decide)
#print axioms rule_8cec956ee96242eeddc363ce90f45609634e670990bd4b5dc6fe57ed0f6f1c50
theorem rule_8ced32461a78583981c284f71b28c418a9e9340829929fa7800420cd8971193a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,7,8,8],[2,3,1,1],[4,7,1,9]]⟩ := renews _ ⟨[0,1,7,8,8,4,1,9],[[2,3,1,1]]⟩ (by decide)
#print axioms rule_8ced32461a78583981c284f71b28c418a9e9340829929fa7800420cd8971193a
def goal_8cedc5eef76aafcd0ff59f39728ed37eb9056d809142c398090ed03e11115130 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,5],[4,5,1],[5,2,2]]⟩
theorem rule_8cedecf8cdda817f113818679864669872dfa418cf16e6e46077b9bd3473258a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[3,1],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_8cedecf8cdda817f113818679864669872dfa418cf16e6e46077b9bd3473258a
def goal_8cedfb4fe37c4c95b91746470eb3bc1ae63cd4ee8c0471f02da9ba1885e85744 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_8cee0567bf87f3140bb4b9900570327d78179cfba2dbda97ae0905fd924586f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,4],[8,9,9,3],[9,1,1,6]]⟩ := renews _ ⟨[0,6,8,8,4,9,9,3],[[9,1,1,6]]⟩ (by decide)
#print axioms rule_8cee0567bf87f3140bb4b9900570327d78179cfba2dbda97ae0905fd924586f5
theorem rule_8cee40f84c0c4a1f217da836aaa978318dd0a650609ea88cb9b750d2d8af4d33 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,3,3],[3,2,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_8cee40f84c0c4a1f217da836aaa978318dd0a650609ea88cb9b750d2d8af4d33
theorem rule_8cef757039d5a30f656a6e5ddd4a0ee306be44e7b9fd000ed8c438a61821a417 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[5,4,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[5,4,3]]⟩ (by decide)
#print axioms rule_8cef757039d5a30f656a6e5ddd4a0ee306be44e7b9fd000ed8c438a61821a417
theorem rule_8cf04a64f9a716a45bc5d73cf6b000d2ff40fe2e8b223bad4a12c93b0fe573c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[3,1,5],[6,2,3],[6,6,1]]⟩ := renews _ ⟨[0,6,2,3,1,5],[[1,2,4],[6,6,1]]⟩ (by decide)
#print axioms rule_8cf04a64f9a716a45bc5d73cf6b000d2ff40fe2e8b223bad4a12c93b0fe573c8
theorem rule_8cf0b28f3338d94601b9c4609da7fb658fb385cdfe9a13942f5012bc46f00c8a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_8cf0b28f3338d94601b9c4609da7fb658fb385cdfe9a13942f5012bc46f00c8a
theorem rule_8cf0e7db69a0a65333b72f28fcc6135db5032ed454aa8448b30fc1450d776b9d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,4,6],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,3,5,4,2,6],[[4,4,6],[6,1,3]]⟩ (by decide)
#print axioms rule_8cf0e7db69a0a65333b72f28fcc6135db5032ed454aa8448b30fc1450d776b9d
theorem rule_8cf1193783fb7d680447dfdfb6917770eb7daa600bca365cb7131c42440ec123 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,4,5],[2,5,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,5,2],[[1,6,4],[2,4,5],[2,5,2]]⟩ (by decide)
#print axioms rule_8cf1193783fb7d680447dfdfb6917770eb7daa600bca365cb7131c42440ec123
theorem rule_8cf13147825f822e518aa0687c49ad4df980b565e052520462e97e84cfaa60b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,15,4,12],[16,14,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,14,3,16,16,6,9,13,9,15,4,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_8cf13147825f822e518aa0687c49ad4df980b565e052520462e97e84cfaa60b0
theorem rule_8cf14a0ed80429a27a6ab46dc5db220efb67bbdee47ca1dd9f8a96d111ea4f96 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[5,3,1],[6,3,4],[6,6,6]]⟩ := renews _ ⟨[0,6,3,4,6,6],[[1,2,4],[5,3,1]]⟩ (by decide)
#print axioms rule_8cf14a0ed80429a27a6ab46dc5db220efb67bbdee47ca1dd9f8a96d111ea4f96
theorem rule_8cf301cf8e107458ddd956cc128fddcd8ccf52a1564ea538751b0036c07cdc2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,16,16],[17,15,17,3,13,15,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,13,15,13,14,17,15,10,15,15,6,7],[[9,15,9,15,11,15,16,16]]⟩ (by decide)
#print axioms rule_8cf301cf8e107458ddd956cc128fddcd8ccf52a1564ea538751b0036c07cdc2f
theorem rule_8cf344d5ed62be75868b983a26b5dfa5669e6f9c7f698877166718b38b305f58 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_8cf344d5ed62be75868b983a26b5dfa5669e6f9c7f698877166718b38b305f58
theorem rule_8cf3505c018926c9afd8078e42f841484a59f8cb3bd876e4e471a2d9034dcc0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_8cf3505c018926c9afd8078e42f841484a59f8cb3bd876e4e471a2d9034dcc0f
def goal_8cf371e03b4d5c8e13262b7f32103f5d2115a141213626b8e25e1b1e67881d27 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
theorem rule_8cf38b178763bf806e72becb531a23fcf258f38705cae430aaa46211f47ed103 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,14,11,8,12,5],[14,12,14,3,13,13]]⟩ := renews _ ⟨[0,14,12,3,13,13,7,11,8,12,5],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_8cf38b178763bf806e72becb531a23fcf258f38705cae430aaa46211f47ed103
def goal_8cf392736a872ea64c051a83c3916f57f43a8c83d99575fe1db0aab7e6763f34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,5]]⟩
def goal_8cf3aebe16a44f81c8686427d6b575883e8bd2e179be5f4ab3b630f82417a68a : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,3,1],[2,4,3],[5,2,2]]⟩
def goal_8cf3d8ae215eb28e6a517bd33b6a46b9b76a9a7f953570130c58b6dfd5c9e8d7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,4],[2,5,3],[3,3,3],[6,2,1],[7,5,7]]⟩
theorem rule_8cf40fefdec6191ce10bcb978119f67f2047a44ee0c62c66a7da6b044e115b3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[5,4,3],[5,6,4]]⟩ := renews _ ⟨[0,2,4,6,5,4],[[5,4,3]]⟩ (by decide)
#print axioms rule_8cf40fefdec6191ce10bcb978119f67f2047a44ee0c62c66a7da6b044e115b3e
theorem rule_8cf438fc3cb0e6b5c1581f602e44146cce12f11098b5409c3cadc1d895c4cf43 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,1,5,4,11],[5,12,8,13,2,7],[5,13,12,6,8,2]]⟩ := renews _ ⟨[0,5,12,8,13,2,7,5,12,6,8,2],[[2,12,1,5,4,11]]⟩ (by decide)
#print axioms rule_8cf438fc3cb0e6b5c1581f602e44146cce12f11098b5409c3cadc1d895c4cf43
def goal_8cf44367306d2b4b72130ffb47752d839fbd67204481fe8e5a879ad2619f1eb9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,4]]⟩
theorem rule_8cf4515268926a78baedd16ed23b836cc399a5573681fcadaddd3a8c0a79898a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,2,13,6],[12,14,12,4,12,6],[15,7,12,2,1,3]]⟩ := renews _ ⟨[0,12,14,12,4,12,6,3,13,2,13,6],[[15,7,12,2,1,3]]⟩ (by decide)
#print axioms rule_8cf4515268926a78baedd16ed23b836cc399a5573681fcadaddd3a8c0a79898a
theorem rule_8cf4526e3009bf6e5541706a5cd44f93779cc25459e11fa3f26765072145f9d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,7,2],[4,6,5],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,3,2],[[1,6,3],[4,6,5]]⟩ (by decide)
#print axioms rule_8cf4526e3009bf6e5541706a5cd44f93779cc25459e11fa3f26765072145f9d4
def goal_8cf465257938430f06644f0615acbad2aa9ff26beedbc9e9213f2a90ee60998a : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[2,1,3],[3,1,2]]⟩
theorem rule_8cf4984122307d395d7bb5f20244988bc1b4db6108e82e5dab25e27f2355d31c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,5],[5,10,11,4,12],[6,12,4,12,9],[8,11,8,7,8]]⟩ := renews _ ⟨[0,5,10,11,4,12,8,8,7,8],[[1,10,1,10,5],[6,12,4,12,9]]⟩ (by decide)
#print axioms rule_8cf4984122307d395d7bb5f20244988bc1b4db6108e82e5dab25e27f2355d31c
def goal_8cf49c1071e76d3ce109306d4ebcfe2b306b1cabbb716990f0bc1b0ebf0c28e5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[2,6,3],[3,3,3]]⟩
def goal_8cf52e8eebb2cd7517723a7682dcf4d36e59b57137482c5fcc4e20086a0cf811 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,3,4],[5,1,1],[5,2,1]]⟩
theorem rule_8cf587017f61916d19791adb6028b3506bc90593d4340ce3ef67c4f1007a7433 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,1],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,5,1,2],[[6,3]]⟩ (by decide)
#print axioms rule_8cf587017f61916d19791adb6028b3506bc90593d4340ce3ef67c4f1007a7433
theorem rule_8cf5bc306667e431b415e68556144a8660bee5b72183feaee2af555d3c549c53 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_8cf5bc306667e431b415e68556144a8660bee5b72183feaee2af555d3c549c53
theorem rule_8cf5eb1b9e2b98b843a7c52e9c586200fbc40f89622b43c57cb0edbc9d8edac8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,11,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,11,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_8cf5eb1b9e2b98b843a7c52e9c586200fbc40f89622b43c57cb0edbc9d8edac8
theorem rule_8cf600178ea8363ed0e87c42d884b4e999226b6c43e52aa9ed30b3f8c4671f33 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[5,1,9,3],[6,3,8,9]]⟩ := renews _ ⟨[0,6,3,8,9,1,9,1],[[5,1,9,3]]⟩ (by decide)
#print axioms rule_8cf600178ea8363ed0e87c42d884b4e999226b6c43e52aa9ed30b3f8c4671f33
theorem rule_8cf611c5e8e1b818192adef5580cb96c4c94a654e782cf9d9ddea00ecff066c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,6],[3,8,9,10],[5,9,3,2],[11,11,1,3]]⟩ := renews _ ⟨[0,3,8,9,10,5,3,2],[[3,8,7,6],[11,11,1,3]]⟩ (by decide)
#print axioms rule_8cf611c5e8e1b818192adef5580cb96c4c94a654e782cf9d9ddea00ecff066c7
def goal_8cf6525ed645a6f340a410836de5ed63d2dc0f44b60039467a3667a722490836 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_8cf741d1209717075026fa88d49cc5eb1614bc1d127c19dae2da87a3c0dd63a3 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,2],[4,4,5],[5,2,5],[5,3,1]]⟩ := renews _ ⟨[0,1,2,5,5],[[4,4,5],[5,3,1]]⟩ (by decide)
#print axioms rule_8cf741d1209717075026fa88d49cc5eb1614bc1d127c19dae2da87a3c0dd63a3
def goal_8cf8353b2a205a0c4145c757d3f52c0c99de20ba900f540c8a73affe22edb359 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,1],[4,3],[5,3]]⟩
def goal_8cf84057bdcf39ee15ddf51eebee7117475447737d537d82e79bad88fdaeb5ee : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,4],[5,2,6],[5,7,1]]⟩
theorem rule_8cf8889c44703e2d8bdebb77646597c3f197e87c2f183f65ce86ec32b2f6f3b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,9,9,13,7],[13,14,15,11,12,12],[14,16,13,4,16,6]]⟩ := renews _ ⟨[0,14,16,13,4,16,6,14,15,11,12,12],[[10,12,9,9,13,7]]⟩ (by decide)
#print axioms rule_8cf8889c44703e2d8bdebb77646597c3f197e87c2f183f65ce86ec32b2f6f3b7
theorem rule_8cf8974b91f555cf38ba444f286d9ba1f29d095ecd605f0f98f14a823939b983 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,10],[5,4,5,9],[5,6,11,7],[8,11,2,6]]⟩ := renews _ ⟨[0,1,8,9,10,11,2,6],[[5,4,5,9],[5,6,11,7]]⟩ (by decide)
#print axioms rule_8cf8974b91f555cf38ba444f286d9ba1f29d095ecd605f0f98f14a823939b983
theorem rule_8cf8dede912ce5d59475699a70cd9a5e24f8ec5e68eb2edc400e45bb2a52a368 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,5,2],[7,2,4]]⟩ := renews _ ⟨[0,2,1,6,5,2],[[7,2,4]]⟩ (by decide)
#print axioms rule_8cf8dede912ce5d59475699a70cd9a5e24f8ec5e68eb2edc400e45bb2a52a368
theorem rule_8cf8e0d070e0ce6448f7fe0989f2ddc1fc3345a579752758d6c529a4257b2071 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,4],[4,6,2],[5,4,1]]⟩ := renews _ ⟨[0,3,4,4,6,2],[[5,4,1]]⟩ (by decide)
#print axioms rule_8cf8e0d070e0ce6448f7fe0989f2ddc1fc3345a579752758d6c529a4257b2071
def goal_8cf91cf0ac43409c4193739c34269d49bff0dde4766286bb09ff253cd6ddb5a2 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,8,3],[8,4,1,9],[8,9,5,8]]⟩
theorem rule_8cf91ed5e6ece521c50e88bd7b959dc976d26c6e4713093aca4d398297307060 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1]]⟩ (by decide)
#print axioms rule_8cf91ed5e6ece521c50e88bd7b959dc976d26c6e4713093aca4d398297307060
theorem rule_8cf959ee0c7d4b7be6649b8b9e527ab5cc013e8eb6aa56ced8d56d2fb408b446 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[8,13,11,8,4,12],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,4,12],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_8cf959ee0c7d4b7be6649b8b9e527ab5cc013e8eb6aa56ced8d56d2fb408b446
theorem rule_8cfa74d040488eb50ddfe03efec75e0b60d009c7ddf58c48c0a4d12cc58b74ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,12],[8,14,13,9,10,13,15],[14,16,14,14,4,14,6]]⟩ := renews _ ⟨[0,14,16,14,4,14,6,8,13,9,10,13,15],[[8,13,8,3,13,4,12]]⟩ (by decide)
#print axioms rule_8cfa74d040488eb50ddfe03efec75e0b60d009c7ddf58c48c0a4d12cc58b74ed
def goal_8cfacfbd42d7da6f9c39708f2f18119133224bb727029c4a4eae362dc75e6c3b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,4],[5,2],[6,2]]⟩
def goal_8cfae73c942a618c6701b3173ab33f02742e2f01236a6dc8a200a87c13accf79 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[4,5,6],[4,7,6]]⟩
def goal_8cfbbc3cd6b79feb093ac29782368e1cc1f56fa8817dba257b46b4377281953c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2]]⟩
theorem rule_8cfbe8c24e6da31aabf30618ea39b7d649a59f74371cc4bf5c610b6fa342fc20 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,4,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,1],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_8cfbe8c24e6da31aabf30618ea39b7d649a59f74371cc4bf5c610b6fa342fc20
theorem rule_8cfc44df6142c6d58a2f5e4d382a3b3b8f9005f530fc6495b0e786e7ce2892e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,18,1,17,1,17,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,18,1,17,1,17,17]]⟩ (by decide)
#print axioms rule_8cfc44df6142c6d58a2f5e4d382a3b3b8f9005f530fc6495b0e786e7ce2892e0
theorem rule_8cfca0d37aa594b569e52d744e419b3e7779f575b82273bff83e8340edfee572 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,2,10],[12,11,12,3,8,5]]⟩ := renews _ ⟨[0,12,11,3,8,5,7,11,8,2,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8cfca0d37aa594b569e52d744e419b3e7779f575b82273bff83e8340edfee572
def goal_8cfcc41c1def18a1749eddd51e5442f0673032b5c62b0d5358711d9231cdc11c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[7,5,6],[7,6,6]]⟩
theorem rule_8cfcc8469e7f48d89519236a9eb806f7414f387b0bcb5efe719745c7fa4e330b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[10,17,15,10,13,12,15,14],[17,18,17,3,18,18,6,3]]⟩ := renews _ ⟨[0,17,18,3,18,18,6,3,10,15,10,13,12,15,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_8cfcc8469e7f48d89519236a9eb806f7414f387b0bcb5efe719745c7fa4e330b
theorem rule_8cfcc8f04780778100da95aa4c35d21b1de03ac2b5a6a3e4ed42baac006527b6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[2,1,2],[2,3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,3,1]]⟩ (by decide)
#print axioms rule_8cfcc8f04780778100da95aa4c35d21b1de03ac2b5a6a3e4ed42baac006527b6
theorem rule_8cfcd388aacde1c36d4786182cf48c22aacae946511d619aec9ab21da26d87a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,9],[4,5,7,1],[9,7,3,6]]⟩ := renews _ ⟨[0,4,5,7,1,9,3,6],[[4,2,8,9]]⟩ (by decide)
#print axioms rule_8cfcd388aacde1c36d4786182cf48c22aacae946511d619aec9ab21da26d87a0
theorem rule_8cfd101505284de4d44fbe20ddc3be4843de1c00a310fa224b17f7060623d67b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,9],[3,9,2,7,7],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,7,7],[[1,4,1,6,9]]⟩ (by decide)
#print axioms rule_8cfd101505284de4d44fbe20ddc3be4843de1c00a310fa224b17f7060623d67b
theorem rule_8cfde03c88ab3f513e052b403b9aa68ba094fd1f81fd4afb35033c45d77f2295 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,6],[8,9,6,6],[9,8,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,3,9,6,8,4,1],[[8,9,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_8cfde03c88ab3f513e052b403b9aa68ba094fd1f81fd4afb35033c45d77f2295
theorem rule_8cfe62853adab08b9218fc4324fb73e482925a113f04ffe2ff344a276f29ec7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,17,18,18],[18,19,18,3,16,2,6,7],[20,18,15,10,4,12,13,14]]⟩ := renews _ ⟨[0,18,19,3,16,2,6,7,20,15,10,4,12,13,14],[[9,15,9,16,11,17,18,18]]⟩ (by decide)
#print axioms rule_8cfe62853adab08b9218fc4324fb73e482925a113f04ffe2ff344a276f29ec7e
theorem rule_8cff97aad5cd0bc311f8c7d300933aac4dfe90126c01d39151d04c0872dcc2b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[14,16,13,9,9,10,9],[16,13,16,3,4,5,13]]⟩ := renews _ ⟨[0,16,13,3,4,5,13,14,13,9,9,10,9],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_8cff97aad5cd0bc311f8c7d300933aac4dfe90126c01d39151d04c0872dcc2b9
def goal_8cffce5dea0b6ecd2a08e161723aa8ee37d98f71b1316722e005c7d33774018e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[4,6,6],[5,6,5],[7,3,2]]⟩
