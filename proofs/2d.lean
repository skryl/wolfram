import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_2d008b0ae0bdd80880d665e05024636312dfed66549c242694f1923a064c6948 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,1],[2,2,3],[2,2,5],[5,5,1]]⟩ := renews _ ⟨[0,1,1,5,5],[[2,2,3],[2,2,5]]⟩ (by decide)
#print axioms rule_2d008b0ae0bdd80880d665e05024636312dfed66549c242694f1923a064c6948
theorem rule_2d0172613bf8c634b60b3e9f6a9da90ee264170f04ef8eaca0a5f0562249e0c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,2],[9,6,9,9],[9,8,7,9]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,7],[[1,8,6,2]]⟩ (by decide)
#print axioms rule_2d0172613bf8c634b60b3e9f6a9da90ee264170f04ef8eaca0a5f0562249e0c8
def goal_2d01a52f0b2afe7215712628e1bc4a7befe81047fb666138266c83bdb2616a86 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[2,3,2],[3,1,2],[3,2,2]]⟩
theorem rule_2d02c349c206efa786a7f92547db3667174e1c2de92ba8129313ceb06412b967 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,3,6],[5,4,2],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[3,3,6],[5,4,2]]⟩ (by decide)
#print axioms rule_2d02c349c206efa786a7f92547db3667174e1c2de92ba8129313ceb06412b967
theorem rule_2d02c44cf712cefa1ed08d7a075c9e4ddf9e1edd90ba0f91407ffb97f86835d4 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,8,9,8],[5,10,2,10],[7,9,4,4],[7,11,10,10],[8,5,6,8],[10,8,5,10]]⟩ := renews _ ⟨[0,10,8,5,5,2,7,11],[[3,8,9,8],[7,9,4,4],[8,5,6,8]]⟩ (by decide)
#print axioms rule_2d02c44cf712cefa1ed08d7a075c9e4ddf9e1edd90ba0f91407ffb97f86835d4
theorem rule_2d03856bac0b097a9e286910a966d57df2f1b3273c05f7c198d0280b8c94828b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,1],[2,2,9,9],[2,10,9,2],[6,5,10,3]]⟩ := renews _ ⟨[0,6,5,10,3,2,9,2],[[1,1,8,1],[2,2,9,9]]⟩ (by decide)
#print axioms rule_2d03856bac0b097a9e286910a966d57df2f1b3273c05f7c198d0280b8c94828b
theorem rule_2d03ac7b55cfe415f9c7f8e9d507f97e4157e2d3aaffe155cbceb22fcc1144fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,11,13,3,5,10],[13,13,11,13,7,5]]⟩ := renews _ ⟨[0,13,11,3,5,10,13,11,13,7,5],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_2d03ac7b55cfe415f9c7f8e9d507f97e4157e2d3aaffe155cbceb22fcc1144fa
theorem rule_2d03ce168ef65909645ccfbf0271359056b7087c2b236c2bd7a6ac959b999475 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,9,11,5,1,2],[13,10,1,2,7,7],[13,12,7,4,2,12]]⟩ := renews _ ⟨[0,13,12,7,4,2,12,9,11,5,1,2],[[13,10,1,2,7,7]]⟩ (by decide)
#print axioms rule_2d03ce168ef65909645ccfbf0271359056b7087c2b236c2bd7a6ac959b999475
theorem rule_2d03e0a492cdd8cc36224a9f772185a20567643f108781889c4216f44a2d3402 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,1,5],[10,8,2,6]]⟩ := renews _ ⟨[0,7,10,1,5,8,2,6],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_2d03e0a492cdd8cc36224a9f772185a20567643f108781889c4216f44a2d3402
theorem rule_2d03f4df1a69b52351c26bf27fadd5a3fff8c3838255bd5d27cb5b1ebebd110f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_2d03f4df1a69b52351c26bf27fadd5a3fff8c3838255bd5d27cb5b1ebebd110f
theorem rule_2d04344974b1cbb175523c5ad6479f7a99ffcd69758a1ee916784d36a09fc7d9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[3,6,5],[6,1,4],[6,6,5]]⟩ := renews _ ⟨[0,6,1,4,6,5],[[2,1,3],[3,6,5]]⟩ (by decide)
#print axioms rule_2d04344974b1cbb175523c5ad6479f7a99ffcd69758a1ee916784d36a09fc7d9
def goal_2d0598bd13ea8601ee23abd1679fa2f5c4530fb53f919bc24ad46aa4502e908a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,1],[2,3,2],[3,2,2]]⟩
def goal_2d05a6d00b84ec3fdd8172b912e4cb9795624dc3c86b4802580add185684c46d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,4,5],[5,7,4],[8,8,4]]⟩
theorem rule_2d05cb95627f30fe1d122e779b409ebf76fd089f022e7b69070fa211f17a1b8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[16,18,15,10,10,10,5,9],[18,15,18,3,19,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,19,5,6,7,16,15,10,10,10,5,9],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_2d05cb95627f30fe1d122e779b409ebf76fd089f022e7b69070fa211f17a1b8a
theorem rule_2d060641f4aab9bd1a42fb02edd19cc5997195509117ba349c3a35dba4c7941d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,20,23,24,19],[22,20,23,23,23,24,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,23,23,24],[[8,19,8,19,4,19,20],[22,20,23,20,23,24,19]]⟩ (by decide)
#print axioms rule_2d060641f4aab9bd1a42fb02edd19cc5997195509117ba349c3a35dba4c7941d
theorem rule_2d0619f26a4a617e652c910c0c77d9283c5805908f7fcc41585b921797984cff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,17,1,17,1,2,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,17,1,17,1,2,16]]⟩ (by decide)
#print axioms rule_2d0619f26a4a617e652c910c0c77d9283c5805908f7fcc41585b921797984cff
theorem rule_2d063171e7cb2775ee382f1459de9e8609f9db481304da429c4f195dac0c9a3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,4,14],[13,15,13,3,9,10]]⟩ := renews _ ⟨[0,13,15,3,9,10,7,11,8,4,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_2d063171e7cb2775ee382f1459de9e8609f9db481304da429c4f195dac0c9a3e
theorem rule_2d067d8b7916b647480f986e42e87064be2d5ace0baa63ce7ff32262ac96fb07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,1,10,11,12],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,1,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_2d067d8b7916b647480f986e42e87064be2d5ace0baa63ce7ff32262ac96fb07
theorem rule_2d06bc5286bc7a493a0c25b89a289e23adc67fdf9c7d4d394dd11c6e67fd766c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,2,8,4,13,2],[14,5,15,15,16,10],[14,16,3,10,13,2],[15,6,10,6,14,6]]⟩ := renews _ ⟨[0,14,5,15,15,16,10,14,3,10,13,2],[[12,2,8,4,13,2],[15,6,10,6,14,6]]⟩ (by decide)
#print axioms rule_2d06bc5286bc7a493a0c25b89a289e23adc67fdf9c7d4d394dd11c6e67fd766c
theorem rule_2d06c15924f182447cccced2674a42c1e737a6dbc8b9d20f59da8aa6cc7fdd3d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,1,5],[2,5,5],[4,4,3]]⟩ := renews _ ⟨[0,2,1,5,5,5],[[1,6,6],[4,4,3]]⟩ (by decide)
#print axioms rule_2d06c15924f182447cccced2674a42c1e737a6dbc8b9d20f59da8aa6cc7fdd3d
theorem rule_2d06d29ebcb409bd66a00bde85c5a5efec1c987c6095ef15756c2e99526681ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,10],[2,14,15,15,4,2],[9,8,13,2,16,4],[13,4,14,13,16,11]]⟩ := renews _ ⟨[0,1,12,13,7,14,10,13,4,13,16,11],[[2,14,15,15,4,2],[9,8,13,2,16,4]]⟩ (by decide)
#print axioms rule_2d06d29ebcb409bd66a00bde85c5a5efec1c987c6095ef15756c2e99526681ea
theorem rule_2d06e1ea9c0f8bcdf907fb219b2cc0e4e96e69440ebfa992f8d98746746fb294 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,7,8,4],[10,10,7,2]]⟩ := renews _ ⟨[0,10,7,8,4,1,9,5],[[10,10,7,2]]⟩ (by decide)
#print axioms rule_2d06e1ea9c0f8bcdf907fb219b2cc0e4e96e69440ebfa992f8d98746746fb294
theorem rule_2d0750b16c2125e882f4419e28ee208e73e30b4db007b507171c95c38a0b950c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,7,5],[3,6,7]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[2,7,5]]⟩ (by decide)
#print axioms rule_2d0750b16c2125e882f4419e28ee208e73e30b4db007b507171c95c38a0b950c
theorem rule_2d07c7090e131ece0af8160f3eef7647ac4f1191cca50af0908759a1091ad82e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_2d07c7090e131ece0af8160f3eef7647ac4f1191cca50af0908759a1091ad82e
def goal_2d097195c1f7faa6e6082114ae23d7f3c384e9cb32676678ace79fb5452a738f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[3,3,4],[5,2,4],[6,5,6]]⟩
theorem rule_2d09e7e6813f5c211b184057d530d7da38c025d6c470f3d969c7e75e15c30eee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,6,3],[5,7,8],[6,4,6],[9,3,6]]⟩ := renews _ ⟨[0,9,3,6,4,6],[[1,6,1],[4,6,3],[5,7,8]]⟩ (by decide)
#print axioms rule_2d09e7e6813f5c211b184057d530d7da38c025d6c470f3d969c7e75e15c30eee
theorem rule_2d0a3fbea993abd0afd325ec78d180ccb5847f368e4cf1a842ccd5e6f97c691c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,3],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_2d0a3fbea993abd0afd325ec78d180ccb5847f368e4cf1a842ccd5e6f97c691c
theorem rule_2d0a9214bb0ddb921ff7c4bf19a20517197e07e206f6a2dada18577001dbe7ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,3],[5,3]]⟩ (by decide)
#print axioms rule_2d0a9214bb0ddb921ff7c4bf19a20517197e07e206f6a2dada18577001dbe7ce
def goal_2d0b0d9a3574c81284b6f4313ef193116ee6783b3699cf731609719a2862fae0 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,4],[2,2,3],[2,3,3],[3,2,3]]⟩
def goal_2d0ba23f4c4f15991ea3c55e7240a88187f767a5fb2f01810fb18f24bccf377b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,3,1],[2,4,1],[3,5,2]]⟩
theorem rule_2d0ca7529af7180ec9f8450c36ecb3016c4bf362f2055c7c2f5181c3b40b65f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,5,8,6],[4,2,8,1],[6,9,2,7]]⟩ := renews _ ⟨[0,6,9,2,7,4,8,1],[[1,5,8,6]]⟩ (by decide)
#print axioms rule_2d0ca7529af7180ec9f8450c36ecb3016c4bf362f2055c7c2f5181c3b40b65f3
theorem rule_2d0cf11e590e433a2dbf3c77f6955078acbcac5da71ed726f994bdd44d1b44ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,2,13,2,13,13],[8,14,8,15,14,14,15],[15,15,14,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,14,9,10,11,12],[[2,13,2,13,2,13,13],[8,14,8,15,14,14,15]]⟩ (by decide)
#print axioms rule_2d0cf11e590e433a2dbf3c77f6955078acbcac5da71ed726f994bdd44d1b44ca
theorem rule_2d0d138e71f0f313a5e1ffcb24eb7546633f83d0bc7b71f9b49cf47319438720 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,5,6],[8,2,7]]⟩ := renews _ ⟨[0,6,5,6,2,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_2d0d138e71f0f313a5e1ffcb24eb7546633f83d0bc7b71f9b49cf47319438720
def goal_2d0d340a3a89798344fd1c07eb9e4fa02c88572eec10b4a52639d77f85e29d75 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[3,1,5],[4,6,1],[6,6,3]]⟩
def goal_2d0d3dff2d7b2eb8b4cfd0c3b1edbc44eade049e66eca8e20e2490cb901eff27 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[2,2,3],[7,5,8],[9,6,1]]⟩
theorem rule_2d0d59f7d3764111bf9fbadc02938c92e6363fe467e466874cd5257d9ae85c1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,3,7],[7,2,6]]⟩ := renews _ ⟨[0,5,3,7,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_2d0d59f7d3764111bf9fbadc02938c92e6363fe467e466874cd5257d9ae85c1f
theorem rule_2d0deb14edb5ab0c337f7bbb5df07f70f892969b69b94b065a940d3a48a7f30a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,9,9,2,2],[9,8,12,13,13,4],[14,13,13,6,15,16]]⟩ := renews _ ⟨[0,9,8,12,13,13,4,14,13,6,15,16],[[1,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_2d0deb14edb5ab0c337f7bbb5df07f70f892969b69b94b065a940d3a48a7f30a
def goal_2d0df2c0d2810a6614e79db23c5f4e9fe55e5dafc3df85158d66df61db25b855 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,3],[1,3,3],[3,1,1]]⟩
theorem rule_2d0eeaf088dbe68167cf8c9c29a0b22bef056da51e10446c5e0e26401bc45139 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,4],[5,3,6,3],[8,8,3,9]]⟩ := renews _ ⟨[0,8,8,3,9,5,6,3],[[2,8,2,4]]⟩ (by decide)
#print axioms rule_2d0eeaf088dbe68167cf8c9c29a0b22bef056da51e10446c5e0e26401bc45139
def goal_2d0f0745656d0b6bb5f83d7e539eb7ef102eaf5ad765a0d68b3efaf46e8ab241 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,2],[5,1,3],[5,1,3]]⟩
theorem rule_2d0f33896b84763bd677de68331878413001a15effc9847ad85b3ce3257101d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,4,3],[7,7,7,6],[8,7,4,7]]⟩ := renews _ ⟨[0,8,7,4,7,7,6],[[4,3,4,3]]⟩ (by decide)
#print axioms rule_2d0f33896b84763bd677de68331878413001a15effc9847ad85b3ce3257101d7
theorem rule_2d0f33f2bb867a3fbfdfb01ae53240ca2343516e81e71248acbc50f25c2a55b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,10,11,1],[6,6,12,6,6],[9,8,13,13,10],[9,10,13,8,9]]⟩ := renews _ ⟨[0,9,8,13,13,10,3,10,11,1],[[6,6,12,6,6],[9,10,13,8,9]]⟩ (by decide)
#print axioms rule_2d0f33f2bb867a3fbfdfb01ae53240ca2343516e81e71248acbc50f25c2a55b1
theorem rule_2d0f8bfce497171a134a4e00378068ac6959342df4a57a4a354bdf507b306076 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,14,15],[9,14,13,14,10,13,6],[14,15,14,16,4,10,6]]⟩ := renews _ ⟨[0,14,15,16,4,10,6,9,13,14,10,13,6],[[8,13,8,8,13,14,15]]⟩ (by decide)
#print axioms rule_2d0f8bfce497171a134a4e00378068ac6959342df4a57a4a354bdf507b306076
theorem rule_2d0fd8bc8da9db395d1607da591f7e9b66bf20abdbeb9f60432c287c04e80f8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,1,10],[12,11,12,3,2,11]]⟩ := renews _ ⟨[0,12,11,3,2,11,8,11,8,1,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2d0fd8bc8da9db395d1607da591f7e9b66bf20abdbeb9f60432c287c04e80f8d
theorem rule_2d0fed0326eb704028d0122aa89d15812d3e56e59ed3bb0a0ef178d3239bd38d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,8],[4,2,5,6],[8,9,10,4],[11,5,9,3]]⟩ := renews _ ⟨[0,1,8,2,8,9,10,4],[[4,2,5,6],[11,5,9,3]]⟩ (by decide)
#print axioms rule_2d0fed0326eb704028d0122aa89d15812d3e56e59ed3bb0a0ef178d3239bd38d
theorem rule_2d1001dac49376cb4ddf2cb57b9eaaf06098eca29814cfcfd7cec8cb808cc25f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,5],[6,1,3],[6,2,5],[6,2,6]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[6,1,3],[6,2,5],[6,2,6]]⟩ (by decide)
#print axioms rule_2d1001dac49376cb4ddf2cb57b9eaaf06098eca29814cfcfd7cec8cb808cc25f
def goal_2d104cf77b79a417e9212cf741d651dd927adf34c0ddd52d08e33baf9b812826 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1]]⟩
theorem rule_2d10761d5c8101a565908d291620cf5b221d32e37ea469d75569696af3afafa1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,6,8],[4,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[4,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_2d10761d5c8101a565908d291620cf5b221d32e37ea469d75569696af3afafa1
theorem rule_2d10e3333e8859d6bc1968d39f5b1c43fc4916afda480c3ef19b3cd39fa150b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,6,10,4,9],[4,7,11,11,1],[6,9,11,11,10]]⟩ := renews _ ⟨[0,6,9,11,11,10,3,6,4,9],[[4,7,11,11,1]]⟩ (by decide)
#print axioms rule_2d10e3333e8859d6bc1968d39f5b1c43fc4916afda480c3ef19b3cd39fa150b5
def goal_2d110f15a24f18f75cc4f927fc17a7e85e10f77279bb400c161e36b21fdbe54b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,4],[3,4,1],[5,2,3],[5,3,3]]⟩
theorem rule_2d1198ec05b5f2d7863f58dceda5f2cb95cc275ed1fa298e9c683dad96d1a8a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,3,8,9],[7,1,2,8],[10,3,3,1]]⟩ := renews _ ⟨[0,7,1,2,8,6,3,9],[[10,3,3,1]]⟩ (by decide)
#print axioms rule_2d1198ec05b5f2d7863f58dceda5f2cb95cc275ed1fa298e9c683dad96d1a8a3
theorem rule_2d11c23baffda484fcc9de48a74caa18531100b7e792e55bc107dd898310035f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_2d11c23baffda484fcc9de48a74caa18531100b7e792e55bc107dd898310035f
def goal_2d12359430d304e6d4b9ee65536f7b5dc285939581290f0befb232eeb8563363 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[2,4,6],[4,6,2],[6,4,5]]⟩
theorem rule_2d127091f57637336131ee62ddb63ecb0048e7f6a7d4e3eb5d3cea1dab540ef5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,3],[3,9,2,8,6],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,2,8,6],[[1,7,1,6,3]]⟩ (by decide)
#print axioms rule_2d127091f57637336131ee62ddb63ecb0048e7f6a7d4e3eb5d3cea1dab540ef5
theorem rule_2d12f614e0974486ceec14ce4e5f48cfe4ea1e66091429a02304627d59834096 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,15,11,17,13,14],[17,18,17,18,4,12,13,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,13,7,9,15,15,11,17,13,14],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_2d12f614e0974486ceec14ce4e5f48cfe4ea1e66091429a02304627d59834096
theorem rule_2d136824dc58f77a652fe9fb4af00fe1db2d150f566d120628b9c0d172a9c34b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[4,4,9,4],[9,10,8,2],[11,7,10,6]]⟩ := renews _ ⟨[0,11,7,10,6,9,8,2],[[1,2,8,2],[4,4,9,4]]⟩ (by decide)
#print axioms rule_2d136824dc58f77a652fe9fb4af00fe1db2d150f566d120628b9c0d172a9c34b
theorem rule_2d137eb3481e4dd97c6392adc9921086ffc5af5f0dd6aed535eedb6f425d7ece : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,5,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,5,2]]⟩ (by decide)
#print axioms rule_2d137eb3481e4dd97c6392adc9921086ffc5af5f0dd6aed535eedb6f425d7ece
theorem rule_2d13d04ee3161777c83236dd5b5ec62daf0333ff46fd61ccff22bf8d9c4afc36 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,10,3],[7,12,5,12,5],[11,8,9,11,8],[13,11,3,10,3]]⟩ := renews _ ⟨[0,11,8,9,11,8,2,10,10,3],[[7,12,5,12,5],[13,11,3,10,3]]⟩ (by decide)
#print axioms rule_2d13d04ee3161777c83236dd5b5ec62daf0333ff46fd61ccff22bf8d9c4afc36
theorem rule_2d13ff082d261839bfd479cdefc66e9f9be2016a867308b24a33d017fe6e84e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,8],[8,1,6]]⟩ := renews _ ⟨[0,4,6,7,8,8],[[8,1,6]]⟩ (by decide)
#print axioms rule_2d13ff082d261839bfd479cdefc66e9f9be2016a867308b24a33d017fe6e84e9
theorem rule_2d144423760c6417be1d8e0ede60940551beb1879d90e7f2832231e8eed5eb91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[5,2,7]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_2d144423760c6417be1d8e0ede60940551beb1879d90e7f2832231e8eed5eb91
theorem rule_2d14763e37b4c6020d551182f57984ba7264a0e2d0d7e1e060c114888af80d0b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[1,7,7,8],[5,7,2,5],[5,9,7,1],[8,3,2,1]]⟩ := renews _ ⟨[0,1,7,7,8,3,2],[[5,7,2,5],[5,9,7,1]]⟩ (by decide)
#print axioms rule_2d14763e37b4c6020d551182f57984ba7264a0e2d0d7e1e060c114888af80d0b
theorem rule_2d15af519fd6c9a0c09bc8d5fdf29106919b6b475aeb86f4a281f930cdb26af7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,3,8],[4,9,6],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[4,3,8],[4,9,6]]⟩ (by decide)
#print axioms rule_2d15af519fd6c9a0c09bc8d5fdf29106919b6b475aeb86f4a281f930cdb26af7
theorem rule_2d161ddc87b75527d48857d16e6bb7f4738bdbb8c4ee02c21b5820d4f00bda66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,9,10,1,7],[10,2,11,3,2],[11,10,11,10,2],[12,5,12,13,5]]⟩ := renews _ ⟨[0,7,9,10,1,7,11,11,10,2],[[10,2,11,3,2],[12,5,12,13,5]]⟩ (by decide)
#print axioms rule_2d161ddc87b75527d48857d16e6bb7f4738bdbb8c4ee02c21b5820d4f00bda66
theorem rule_2d16205b0a1612b0606e421be77bb4e8b804587e30f8d703a120c9f92478179b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,1,2],[8,1,2,4,5,1],[11,11,11,11,3,7]]⟩ := renews _ ⟨[0,2,7,11,11,1,2,11,11,3,7],[[8,1,2,4,5,1]]⟩ (by decide)
#print axioms rule_2d16205b0a1612b0606e421be77bb4e8b804587e30f8d703a120c9f92478179b
theorem rule_2d163d0fe5760cea9b649f66708ba5f2f33f22a655a4628d7dd81ea38cbcf2cf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,1],[4,6],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,1,6,5],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_2d163d0fe5760cea9b649f66708ba5f2f33f22a655a4628d7dd81ea38cbcf2cf
theorem rule_2d16dc8a79e7fdd8aa50680997f9ddc115ee2093f14bf7a68ae58e80ea764ee1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,19,19,19,19],[22,21,23,24,21,22,25],[25,25,19,25,10,20,21],[25,26,25,26,4,4,21]]⟩ := renews _ ⟨[0,25,26,26,4,4,21,25,19,25,10,20,21,22,21,23,24,21,22],[[8,19,8,20,19,3,21],[22,21,23,19,19,19,19]]⟩ (by decide)
#print axioms rule_2d16dc8a79e7fdd8aa50680997f9ddc115ee2093f14bf7a68ae58e80ea764ee1
theorem rule_2d16ff13dca470da01fcd2cb9259852e15eb03e792059bb7e03a45b81cfd2a15 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,3,7,8],[2,5,3,3],[3,8,2,4],[4,6,3,5]]⟩ := renews _ ⟨[0,1,3,7,8,2,4],[[2,5,3,3],[4,6,3,5]]⟩ (by decide)
#print axioms rule_2d16ff13dca470da01fcd2cb9259852e15eb03e792059bb7e03a45b81cfd2a15
theorem rule_2d183c9482ccf3784860e6b040701d615f84b751cbe252762e002a9645a7c160 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,7],[8,9,8,3],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,8,3,10,7,1],[[8,6,5,7]]⟩ (by decide)
#print axioms rule_2d183c9482ccf3784860e6b040701d615f84b751cbe252762e002a9645a7c160
theorem rule_2d19538da1a1706e515ba8a6c50e5a4eac52ff13af82f9f6c7fdd7165c1255a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,3,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_2d19538da1a1706e515ba8a6c50e5a4eac52ff13af82f9f6c7fdd7165c1255a6
def goal_2d195882217709c3b94388b8f4370299c4284d333c200086f0f9aa70d3abec95 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[6,6,2]]⟩
theorem rule_2d19cbed5439a5f23ce5d6e04dd7318242f43d8ebfc22a2a54580dcf65d402dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,8,12,12,13,13],[10,2,10,14,10,2],[12,13,13,9,1,15]]⟩ := renews _ ⟨[0,5,8,12,12,13,13,12,13,9,1,15],[[10,2,10,14,10,2]]⟩ (by decide)
#print axioms rule_2d19cbed5439a5f23ce5d6e04dd7318242f43d8ebfc22a2a54580dcf65d402dd
theorem rule_2d1a2b48dfe6a4633065949a127369624fc5cffa98e428cb216168287c1327a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[15,18,19,18,18,18,15]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[15,18,19,18,18,18,15]]⟩ (by decide)
#print axioms rule_2d1a2b48dfe6a4633065949a127369624fc5cffa98e428cb216168287c1327a5
def goal_2d1a7ad2dff08fbb7c60fda837c502ec1ea081d953dd50e328fac2b1fd88eb8d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,1,1],[3,1,4],[4,4,5]]⟩
theorem rule_2d1af042448cdb3806609c42d6408fccb24aa5d75771be37a9c2c918c8327833 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,8],[8,1,1]]⟩ := renews _ ⟨[0,4,6,7,8,8],[[8,1,1]]⟩ (by decide)
#print axioms rule_2d1af042448cdb3806609c42d6408fccb24aa5d75771be37a9c2c918c8327833
theorem rule_2d1afcb5517c56c9b301fe9739ecc2ae91cdb82b616e4fc666e066ce69ef0b1a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_2d1afcb5517c56c9b301fe9739ecc2ae91cdb82b616e4fc666e066ce69ef0b1a
theorem rule_2d1b061cec9b92ed3e68f5c6fbc985b4bf035d82d3249803cb7eb427fc128710 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,15,13,9,10,5,12],[15,16,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,16,3,4,11,6,8,13,9,10,5,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_2d1b061cec9b92ed3e68f5c6fbc985b4bf035d82d3249803cb7eb427fc128710
theorem rule_2d1bddb63b2b3e36186a0c85f63ee5a89202a9a3b415d9d13d53235204a8e57d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[3,6,7],[7,6,7]]⟩ := renews _ ⟨[0,3,6,7,7,6],[[3,2,5]]⟩ (by decide)
#print axioms rule_2d1bddb63b2b3e36186a0c85f63ee5a89202a9a3b415d9d13d53235204a8e57d
theorem rule_2d1cafae1b181b1b6c5c2cb6f6abb503582e1c7beb836a08abb2af84a1161587 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,6,4],[7,10,4,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,10,1],[[1,8,8,1],[4,9,6,4]]⟩ (by decide)
#print axioms rule_2d1cafae1b181b1b6c5c2cb6f6abb503582e1c7beb836a08abb2af84a1161587
theorem rule_2d1d0c748bd2f478533c1ca04e46255c91631ca4834d97c03fb9554979a006aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_2d1d0c748bd2f478533c1ca04e46255c91631ca4834d97c03fb9554979a006aa
theorem rule_2d1d0eb7874ea78646b92cbe08cb767978f4ef7deb2870966288ff2bf09c3f0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,10,5,12],[15,16,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,16,3,4,11,6,8,13,9,10,5,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_2d1d0eb7874ea78646b92cbe08cb767978f4ef7deb2870966288ff2bf09c3f0a
theorem rule_2d1d238e86729bf6c8bc98bda813a402bbdaed0a64350db57c268b948ba678dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,7,5],[8,6,7]]⟩ := renews _ ⟨[0,1,2,6,8,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_2d1d238e86729bf6c8bc98bda813a402bbdaed0a64350db57c268b948ba678dc
def goal_2d1da559061e4ec1f82b82c55fa758d690d76558e033882cd529c1fb7c0681ea : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5]]⟩
theorem rule_2d1e397b5763b716c85b5a2aa54305245ca1614935515e8b1603f9647869cb23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_2d1e397b5763b716c85b5a2aa54305245ca1614935515e8b1603f9647869cb23
theorem rule_2d1e710c3e439693bf57da40f98fe8d977150aa06af551c8fd5f71d89637a8bf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,7,2,8],[8,1,9,9],[9,6,1,1]]⟩ := renews _ ⟨[0,7,7,2,8,1,9,9],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_2d1e710c3e439693bf57da40f98fe8d977150aa06af551c8fd5f71d89637a8bf
theorem rule_2d1f137487244bfb0318a380f019022ba81acbee15fe4bdd052feb0baf4f96f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,2],[3,3,2],[5,2,5],[6,6,5]]⟩ := renews _ ⟨[0,2,4,2,3,3],[[1,5,6],[5,2,5],[6,6,5]]⟩ (by decide)
#print axioms rule_2d1f137487244bfb0318a380f019022ba81acbee15fe4bdd052feb0baf4f96f0
theorem rule_2d1f152cd653e3451bfcb83509cd97192d4ee5ecba97023090295077958a727f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[10,16,15,10,15,12,13,14],[16,18,16,3,16,16,18,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,18,3,10,15,10,15,12,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_2d1f152cd653e3451bfcb83509cd97192d4ee5ecba97023090295077958a727f
theorem rule_2d1f44b656eb30bbec3b4217eaabbfd6d87027cf9271e1a400d5c95c705fd52c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2d1f44b656eb30bbec3b4217eaabbfd6d87027cf9271e1a400d5c95c705fd52c
theorem rule_2d1f5e0e7f7c55be3a75ec74ffa79e46f867306a215f13ec95385eceeb2b7728 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,6,1],[6,3,4]]⟩ := renews _ ⟨[0,2,1,3,6,4],[[4,6,1]]⟩ (by decide)
#print axioms rule_2d1f5e0e7f7c55be3a75ec74ffa79e46f867306a215f13ec95385eceeb2b7728
theorem rule_2d1f79f8a1fd7451c275fd0ea328bf7ba0051cdf871d7a2c9f1a19493768b3da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,18,16,16],[20,18,21,22,18,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,22,18],[[7,16,7,16,17,18],[20,18,21,18,16,16]]⟩ (by decide)
#print axioms rule_2d1f79f8a1fd7451c275fd0ea328bf7ba0051cdf871d7a2c9f1a19493768b3da
theorem rule_2d1f9af5b236d2ce9b11b29c0f45bb9a5e59d1a0cbb729aaf97d1aeac9bc7b5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,18,19,17,19],[18,18,20,19,17,16],[19,19,16,8,16,17],[19,21,19,3,19,17]]⟩ := renews _ ⟨[0,19,21,3,19,17,19,16,8,16,17,18,17,18,19,17],[[7,16,7,16,4,17],[18,18,20,19,17,16]]⟩ (by decide)
#print axioms rule_2d1f9af5b236d2ce9b11b29c0f45bb9a5e59d1a0cbb729aaf97d1aeac9bc7b5d
def goal_2d1fbbfb6b4f0ff70d651836615c75595657ba9c6cfe6394c8415fff4dd937ff : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[2,5],[5,3]]⟩
def goal_2d2006c928cf231bf83bc64a5fef4e8a7adb5a319321c3106bb8d9ca75bca18b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[4,4],[5,1]]⟩
theorem rule_2d205e0ed2b4b9d943c3bdba89f48bdd98834371bb2d255ee7af46dfc5a00aaf : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_2d205e0ed2b4b9d943c3bdba89f48bdd98834371bb2d255ee7af46dfc5a00aaf
theorem rule_2d2069ec30c4b1ba482e3b8d6e3c15bd6d732a8a13a6a045924fa3b9a422734c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_2d2069ec30c4b1ba482e3b8d6e3c15bd6d732a8a13a6a045924fa3b9a422734c
theorem rule_2d20728724d8e38816d5b8298953c4fcc7e15931464d3a65d1f7c851aa521c3d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,11,5],[8,12,8,7,11],[12,10,12,2,9]]⟩ := renews _ ⟨[0,12,10,12,2,9,8,8,7,11],[[1,10,1,10,10],[6,11,4,11,5]]⟩ (by decide)
#print axioms rule_2d20728724d8e38816d5b8298953c4fcc7e15931464d3a65d1f7c851aa521c3d
def goal_2d20c29980d18729f04bb0b5036f4698c7c157d05e7657c281f8d7688d83925a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,4],[2,2,3],[2,5,3],[3,3,1]]⟩
def goal_2d20c6a3fc37371830931035b961d0c5b52b94e4edd4b09a4c11908b14138d4e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[2,4],[4,1]]⟩
theorem rule_2d20c817e238cfb6c2ab1933eb15baa2035b2eb1f19f5df8b50b931b278bc2af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,5,1],[6,7,1]]⟩ := renews _ ⟨[0,6,5,1,3,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_2d20c817e238cfb6c2ab1933eb15baa2035b2eb1f19f5df8b50b931b278bc2af
theorem rule_2d20f4f53e8af326751a8aaab63050335b098d925feeb3925584c553c2cb1e8f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,2,8,5],[2,2,2,2],[3,4,9,8]]⟩ := renews _ ⟨[0,1,2,8,5,2,2,2],[[3,4,9,8]]⟩ (by decide)
#print axioms rule_2d20f4f53e8af326751a8aaab63050335b098d925feeb3925584c553c2cb1e8f
theorem rule_2d210b4c9d4a069dc1861484727b9e31242a007890af33901269ee4f035e94de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_2d210b4c9d4a069dc1861484727b9e31242a007890af33901269ee4f035e94de
theorem rule_2d21f957fdb3d5416118c6fba5be6fa19aeeb3fd768ef4168ff21f4e6f59d270 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,2],[7,12,11,12,9,12],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,12,9,12],[[7,11,7,3,11,2]]⟩ (by decide)
#print axioms rule_2d21f957fdb3d5416118c6fba5be6fa19aeeb3fd768ef4168ff21f4e6f59d270
def goal_2d2211d0ff9e88b269a04c857555224117e6a831ae93baf3ded1ab14892e3a30 : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,5,3]],[[2,6,5],[3,1,5],[5,6,4],[6,4,1],[7,7,6]]⟩
def goal_2d22129ed0547819280c2abac2355f0fa266904c0bdcb6e17671c92eb4facb10 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,4,2],[6,7,1]]⟩
theorem rule_2d22da2c79082d9c84abd75b8e7f2d319a0126d04f4e22a3dd22cc7655867950 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_2d22da2c79082d9c84abd75b8e7f2d319a0126d04f4e22a3dd22cc7655867950
theorem rule_2d23353c80a65b3c8c1771a3b03132bc2cd48d32461805451898ea71ab1c5648 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,14],[13,14,13,11,4,10]]⟩ := renews _ ⟨[0,13,14,11,4,10,8,11,8,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2d23353c80a65b3c8c1771a3b03132bc2cd48d32461805451898ea71ab1c5648
def goal_2d237780e840d5a035833b8dd833fd99b2945dc1f03b0573e38eafaac029469e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[3,2,2],[3,2,3]]⟩
theorem rule_2d239e74bb85216e45bb7dfa03a9fa0b295508a187c916e3071352adb53a687f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2d239e74bb85216e45bb7dfa03a9fa0b295508a187c916e3071352adb53a687f
theorem rule_2d23c5315eba51f0a08fd259035506a9121c90f5f1762af53a71c4e61590226f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,7],[8,9,4]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[8,9,4]]⟩ (by decide)
#print axioms rule_2d23c5315eba51f0a08fd259035506a9121c90f5f1762af53a71c4e61590226f
theorem rule_2d23e105853c53aeea50543c707e5246d6b126f173eb434d15431677a2b7e271 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,3],[4,6,1],[5,6,5],[6,5,2]]⟩ := renews _ ⟨[0,4,6,1,5,2],[[4,3,3],[5,6,5]]⟩ (by decide)
#print axioms rule_2d23e105853c53aeea50543c707e5246d6b126f173eb434d15431677a2b7e271
theorem rule_2d23f641e5350b4b864a9707eae49f5e1552a0648a8e149012ae6ce18bdc9000 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,2,6,10,11],[12,5,10,4,11],[13,11,12,4,2]]⟩ := renews _ ⟨[0,13,11,12,4,2,5,10,4,11],[[9,2,6,10,11]]⟩ (by decide)
#print axioms rule_2d23f641e5350b4b864a9707eae49f5e1552a0648a8e149012ae6ce18bdc9000
theorem rule_2d259e8ea7155536b94103cb0d1a11c870e612d03444c16714473ab08e04f67e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,4],[12,8,10,4,9],[12,12,2,8,10]]⟩ := renews _ ⟨[0,12,8,10,4,9,1,11,6,4],[[12,12,2,8,10]]⟩ (by decide)
#print axioms rule_2d259e8ea7155536b94103cb0d1a11c870e612d03444c16714473ab08e04f67e
theorem rule_2d266d6eaf52b1a808c0b55db10929a0e9f461df1b0c624112db0b2e3d60d998 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_2d266d6eaf52b1a808c0b55db10929a0e9f461df1b0c624112db0b2e3d60d998
theorem rule_2d269d47773450b28b6b7f46995b355e97afa12dbaf5e5319794c5621d573abc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[9,11,12,11,11],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[9,11,12,11,11]]⟩ (by decide)
#print axioms rule_2d269d47773450b28b6b7f46995b355e97afa12dbaf5e5319794c5621d573abc
theorem rule_2d26fe7db2d4bb7d1ebe32d1b0ad7b6457466ae1aff7d37b63bd86b312b2191e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,1,5],[2,2,3],[3,3,3],[5,5,4]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,1,5],[3,3,3],[5,5,4]]⟩ (by decide)
#print axioms rule_2d26fe7db2d4bb7d1ebe32d1b0ad7b6457466ae1aff7d37b63bd86b312b2191e
theorem rule_2d27c570b9ff3e201befb72232754035285050c2b68f3674574f3ee27a252a0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_2d27c570b9ff3e201befb72232754035285050c2b68f3674574f3ee27a252a0b
theorem rule_2d27c81a279294244b0a91e6846efbc304093937271a5da36b93e22c7c2cd892 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[12,8,13,6,14,12],[14,12,14,9,15,16],[16,12,2,6,4,2]]⟩ := renews _ ⟨[0,12,8,13,6,14,12,14,12,9,15,16],[[16,12,2,6,4,2]]⟩ (by decide)
#print axioms rule_2d27c81a279294244b0a91e6846efbc304093937271a5da36b93e22c7c2cd892
def goal_2d27fad2f5f943065f1b85963bb1b3f3efaac330e3d066a102d43f91fee5c11b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,4],[4,6,7],[6,3,8]]⟩
theorem rule_2d28958668ae9c2f1604b3e4aa95fbee18d5054b3101420675e21c189ea9aa06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[5,4,6]]⟩ := renews _ ⟨[0,1,2,6,5,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_2d28958668ae9c2f1604b3e4aa95fbee18d5054b3101420675e21c189ea9aa06
theorem rule_2d28b1b5ea7b2c8caa2a30a897ade8dd111006cf74071fdc63ebeeaf6908d9ed : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,3,4,4],[[5,6]]⟩ (by decide)
#print axioms rule_2d28b1b5ea7b2c8caa2a30a897ade8dd111006cf74071fdc63ebeeaf6908d9ed
theorem rule_2d28b30a59293f2a51ed13e0883ae3acd52f2b9e72e139e48f623c53ea86330f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,6],[10,5,5,10],[10,8,9,2]]⟩ := renews _ ⟨[0,1,8,9,6,10,8,2],[[10,5,5,10]]⟩ (by decide)
#print axioms rule_2d28b30a59293f2a51ed13e0883ae3acd52f2b9e72e139e48f623c53ea86330f
theorem rule_2d29f854cfb55fda17e553aad3ee9d12f5010bc8e964ba74663016c4ac8bde3c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,9],[8,7,1]]⟩ := renews _ ⟨[0,5,8,9,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_2d29f854cfb55fda17e553aad3ee9d12f5010bc8e964ba74663016c4ac8bde3c
theorem rule_2d29ffeac8816fd40e97f0cac4f9535847812cad74a25ad1fd23a40bb9e8d594 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[5,8,8,2],[8,8,7,9],[10,4,4,10],[10,11,6,11],[11,11,12,10],[13,8,11,8]]⟩ := renews _ ⟨[0,8,7,9,5,2,13,11],[[10,4,4,10],[10,11,6,11],[11,11,12,10]]⟩ (by decide)
#print axioms rule_2d29ffeac8816fd40e97f0cac4f9535847812cad74a25ad1fd23a40bb9e8d594
theorem rule_2d2a18a152f6bf45eb7faf1a19aed8edf67744d447c53e931ca4ba6ac28d01e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_2d2a18a152f6bf45eb7faf1a19aed8edf67744d447c53e931ca4ba6ac28d01e3
def goal_2d2a5658007987cfe86f3fb161eb7c5daab8bf2ca1ab2d16af92b96202b8c671 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,4],[3,5,6],[5,5,4]]⟩
theorem rule_2d2acaf9790633cd183067099f7c996938b79ffac7703967853215742766cb98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[14,13,14,3,10,14,6]]⟩ := renews _ ⟨[0,14,13,3,10,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_2d2acaf9790633cd183067099f7c996938b79ffac7703967853215742766cb98
theorem rule_2d2b01b4de58b5d02d1e57aa36b10f64ce8b5eb26e75d8237b5a248dee62909b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,8,7],[13,14,13,3,7,12]]⟩ := renews _ ⟨[0,13,14,3,7,12,7,11,8,8,7],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2d2b01b4de58b5d02d1e57aa36b10f64ce8b5eb26e75d8237b5a248dee62909b
theorem rule_2d2b8535149c8e43c8b07d5f6919140fe772b321c05891d3cf1ef142f14bfcd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[5,7,3],[7,5,1]]⟩ := renews _ ⟨[0,5,7,3,5,1],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_2d2b8535149c8e43c8b07d5f6919140fe772b321c05891d3cf1ef142f14bfcd5
theorem rule_2d2b9383f90602e215ecaa8f4b135a2641b5db8be74f1fdf7c13bccc2e11fe31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,2],[5,6],[6,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[5,6],[6,5]]⟩ (by decide)
#print axioms rule_2d2b9383f90602e215ecaa8f4b135a2641b5db8be74f1fdf7c13bccc2e11fe31
def goal_2d2bfb4bf22e1e91354934cf2cf37910c20005d60b796e4223c46e6b9aca03c3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,1],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_2d2c043549709a0929fa4ca33ee681f4732d198082af0955d5d0f8e94bd62c34 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[5,1,6],[7,8,6]]⟩ := renews _ ⟨[0,1,1,5,5,6],[[7,8,6]]⟩ (by decide)
#print axioms rule_2d2c043549709a0929fa4ca33ee681f4732d198082af0955d5d0f8e94bd62c34
theorem rule_2d2c7b4632811acba7f13f611e0b9251a9772455da508b381dcbb09cc969fc54 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,1,4],[5,6,4],[6,3,1]]⟩ := renews _ ⟨[0,1,2,2,1,4],[[5,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_2d2c7b4632811acba7f13f611e0b9251a9772455da508b381dcbb09cc969fc54
theorem rule_2d2c916e26f8cfcd5e52f017d9e216e0c69dc617f961fb9b0d543121188deab1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_2d2c916e26f8cfcd5e52f017d9e216e0c69dc617f961fb9b0d543121188deab1
theorem rule_2d2cc87e854fe53538cd5ec9cc05d065e0829b4e6ffda3763cf2c6c4e8ec2279 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,11],[10,11,2,7,5],[11,6,9,12,1]]⟩ := renews _ ⟨[0,10,11,2,7,5,6,9,12,1],[[10,4,7,1,11]]⟩ (by decide)
#print axioms rule_2d2cc87e854fe53538cd5ec9cc05d065e0829b4e6ffda3763cf2c6c4e8ec2279
theorem rule_2d2cd2b14373b3169b40e29684584a4818df790c92db4bde2fb623bd3440ccaf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[3,8,2]]⟩ (by decide)
#print axioms rule_2d2cd2b14373b3169b40e29684584a4818df790c92db4bde2fb623bd3440ccaf
theorem rule_2d2ceece1607ea54af3d95177f7a1e36044c38413aba8b1458f86de5d0d981f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,8,14,11],[14,14,12,4,14,13]]⟩ := renews _ ⟨[0,14,14,12,4,14,13,7,13,1,13,13],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_2d2ceece1607ea54af3d95177f7a1e36044c38413aba8b1458f86de5d0d981f4
def goal_2d2d5b2778cb74ac6c39a009b35b22753df984c4acdf139f1b9e3a2932a81d01 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,5],[4,6]]⟩
theorem rule_2d2d6160c77b3ec1453c60e94331cfa30ea78964f353d453effcb747ccf73d2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,9,12,13,12,1],[6,6,14,14,14,6],[11,13,15,2,8,8],[15,15,12,15,12,1]]⟩ := renews _ ⟨[0,11,13,15,2,8,8,15,12,15,12,1],[[1,9,12,13,12,1],[6,6,14,14,14,6]]⟩ (by decide)
#print axioms rule_2d2d6160c77b3ec1453c60e94331cfa30ea78964f353d453effcb747ccf73d2a
def goal_2d2d6c93c48b88b57d32eaca699d14bf415589ce16142dadc858a7f54902ea03 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,3]]⟩
theorem rule_2d2dac2303ad8c53ea3b13852993d4adb429ebb2e57578fdc705c7714ba31be2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,9,9,9,5,5],[10,12,13,2,13,14],[12,4,15,13,10,13]]⟩ := renews _ ⟨[0,12,4,15,13,10,13,10,12,2,13,14],[[5,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_2d2dac2303ad8c53ea3b13852993d4adb429ebb2e57578fdc705c7714ba31be2
theorem rule_2d2e4d948847d5cab14e764c9ed397216abcaab6b0892514541b866012294ef7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,1,2],[6,3,7]]⟩ := renews _ ⟨[0,2,3,1,6,7],[[3,1,2]]⟩ (by decide)
#print axioms rule_2d2e4d948847d5cab14e764c9ed397216abcaab6b0892514541b866012294ef7
theorem rule_2d2f73e21681c945690262f0c0315dd9ac496f88d76c97d4266142018c24d027 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_2d2f73e21681c945690262f0c0315dd9ac496f88d76c97d4266142018c24d027
theorem rule_2d2f8dca64ef43db62f7b0c7b87d98b4aecaaa2dbace517a694e617042ed76f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,6],[15,17,15,3,18,18,12]]⟩ := renews _ ⟨[0,15,17,3,18,18,12,9,13,9,16,13,6],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_2d2f8dca64ef43db62f7b0c7b87d98b4aecaaa2dbace517a694e617042ed76f4
theorem rule_2d3053be059c39f13703f13c6a70e48a16221dbe5738506a1a0ad7039e5f4814 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,5,10,5],[7,4,8,7],[7,7,8,9]]⟩ := renews _ ⟨[0,7,7,8,9,3,8,1],[[5,5,10,5],[7,4,8,7]]⟩ (by decide)
#print axioms rule_2d3053be059c39f13703f13c6a70e48a16221dbe5738506a1a0ad7039e5f4814
theorem rule_2d305bb13fd25457a371bcb6b907b61c20498542fa14624c2abb6455ef240e96 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,11],[12,5,13,1,14,4],[14,4,7,12,3,2]]⟩ := renews _ ⟨[0,12,5,13,1,14,4,4,7,12,3,2],[[12,4,1,8,8,11]]⟩ (by decide)
#print axioms rule_2d305bb13fd25457a371bcb6b907b61c20498542fa14624c2abb6455ef240e96
theorem rule_2d308188a0fda715efa89d748eebfb38c086c53d51e13ee9853d936411fe7a17 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,1],[3,1,1],[3,4,3]]⟩ := renews _ ⟨[0,1,1,3,1],[[3,4,3]]⟩ (by decide)
#print axioms rule_2d308188a0fda715efa89d748eebfb38c086c53d51e13ee9853d936411fe7a17
theorem rule_2d309188d7799472850bc3bf97ba6570c899d949cee2580adbe367b5c65ab89b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_2d309188d7799472850bc3bf97ba6570c899d949cee2580adbe367b5c65ab89b
theorem rule_2d30b63597219dd78800edf0cc3632e9fc7da62843e15d8d5febc7cc5ce1869d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,3],[4,9,1,7],[7,10,10,5],[10,8,4,11]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,11],[[1,8,8,3],[4,9,1,7]]⟩ (by decide)
#print axioms rule_2d30b63597219dd78800edf0cc3632e9fc7da62843e15d8d5febc7cc5ce1869d
theorem rule_2d31e6f4ec49e9cc7676f1f6fda7d05b7192d9f5ea64e9da227c6412d6a2781a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2d31e6f4ec49e9cc7676f1f6fda7d05b7192d9f5ea64e9da227c6412d6a2781a
def goal_2d31fd3c54e1a690bf5e291ef272499939db9527ba568742564aa664db7c6d37 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,5,1],[9,4,9,5],[9,9,10,8]]⟩
theorem rule_2d32a347fc5f5edb18ff35f2e3f9049f1e087fdc6828ece218988de16f33b009 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[11,13,14,14,14,14],[15,11,15,3,8,7],[16,15,11,8,7,15]]⟩ := renews _ ⟨[0,15,11,3,8,7,16,11,8,7,15],[[7,11,7,11,12,11],[11,13,14,14,14,14]]⟩ (by decide)
#print axioms rule_2d32a347fc5f5edb18ff35f2e3f9049f1e087fdc6828ece218988de16f33b009
theorem rule_2d3311389a07a26f0a471d0de1a5eb006f31f09447fe47dc53e6b004cbe9694e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_2d3311389a07a26f0a471d0de1a5eb006f31f09447fe47dc53e6b004cbe9694e
theorem rule_2d335e44c0ccd997b85adfab37f2706b801b80e22003b1fb38544c99da5befaa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,1],[5,6,4],[6,1,2],[6,2,6]]⟩ := renews _ ⟨[0,2,2,6,6,2],[[2,6,1],[5,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_2d335e44c0ccd997b85adfab37f2706b801b80e22003b1fb38544c99da5befaa
theorem rule_2d33f72d9f302099f31727bdbf755187e0a50c284accbc8d2a471f54406330ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[2,5],[5,6]]⟩ := renews _ ⟨[0,2,2,5,6],[[1,1]]⟩ (by decide)
#print axioms rule_2d33f72d9f302099f31727bdbf755187e0a50c284accbc8d2a471f54406330ac
theorem rule_2d3498bc085fa4fe7c38e5cef8332d38cc2886574fcc234375f26d07a124c121 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,2,5,5,10],[10,11,1,10,8],[11,12,11,3,11],[13,8,8,8,1]]⟩ := renews _ ⟨[0,10,11,1,10,8,12,11,3,11],[[10,2,5,5,10],[13,8,8,8,1]]⟩ (by decide)
#print axioms rule_2d3498bc085fa4fe7c38e5cef8332d38cc2886574fcc234375f26d07a124c121
def goal_2d350c4e1ebd2a9282703169316249c2a2d2e4c98618cb9a33d08670f5f35ac3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,2,2],[6,3,4]]⟩
def goal_2d35dbb69cd937bedbcb7ab4154ffbe7f9d0bba4042286fbc89fd1e55587ca75 : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,5,4]],[[2,1,4],[2,4,1],[3,6,3],[4,1,6],[6,6,7]]⟩
theorem rule_2d35e7b43297b7f8d59772bcbbe90f5e1fc472cfc7bcd1d377c69e62dcd076bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2d35e7b43297b7f8d59772bcbbe90f5e1fc472cfc7bcd1d377c69e62dcd076bf
theorem rule_2d35e85d2a3f9ea948987adb924b758bab2d09c2e3cfbdd4e20d86c0771996ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_2d35e85d2a3f9ea948987adb924b758bab2d09c2e3cfbdd4e20d86c0771996ed
theorem rule_2d369100c034b0a3d7474a7decc00cca3faeee1c2d3f21d1980dd9d82fd6804c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,6,5],[5,4,2],[5,4,2],[5,5,3]]⟩ := renews _ ⟨[0,1,3,6,6,5],[[5,4,2],[5,4,2],[5,5,3]]⟩ (by decide)
#print axioms rule_2d369100c034b0a3d7474a7decc00cca3faeee1c2d3f21d1980dd9d82fd6804c
theorem rule_2d369e63c1864306768d0886854ecd4d5d4940d40400754ca61f7425951b7f0f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,8],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_2d369e63c1864306768d0886854ecd4d5d4940d40400754ca61f7425951b7f0f
theorem rule_2d370b659018f5d1fb554b5451534998175941675b0c62cfca9819fa3a3056bf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,3],[8,9,1,1],[9,10,3,7]]⟩ := renews _ ⟨[0,8,9,1,1,10,3,7],[[8,6,5,3]]⟩ (by decide)
#print axioms rule_2d370b659018f5d1fb554b5451534998175941675b0c62cfca9819fa3a3056bf
theorem rule_2d37a5fba20cc54da54e955938a1de187a6f2951b695bd4c80d14f75b6349e8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,11],[15,14,11,8,12,5]]⟩ := renews _ ⟨[0,14,11,3,4,11,15,11,8,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2d37a5fba20cc54da54e955938a1de187a6f2951b695bd4c80d14f75b6349e8d
def goal_2d37fd979ce8f22d6ebb052360eeb182a55d5963ade15464b94a4124fdaf3442 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,6],[2,6,5]]⟩
theorem rule_2d3824ad8fcccbeaa41f434b8c5602420fe1d9886dc24eb156f1f45f8488f2cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[4,8,9],[7,2,8],[7,9,5]]⟩ := renews _ ⟨[0,4,8,9,7,5],[[4,6,7],[7,2,8]]⟩ (by decide)
#print axioms rule_2d3824ad8fcccbeaa41f434b8c5602420fe1d9886dc24eb156f1f45f8488f2cd
theorem rule_2d3841aa137e2497ffdf30afb6f2097386e18bbdeb1fc4de365d1dab7ce3ea6e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_2d3841aa137e2497ffdf30afb6f2097386e18bbdeb1fc4de365d1dab7ce3ea6e
theorem rule_2d385042c07bec538fcc913e6c09a3b68305c375e56e62fbb3234220eed469f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[8,2,7,9,9],[9,1,4,3,3],[9,3,5,10,3]]⟩ := renews _ ⟨[0,9,1,4,3,3,5,10,3],[[8,2,7,9,9]]⟩ (by decide)
#print axioms rule_2d385042c07bec538fcc913e6c09a3b68305c375e56e62fbb3234220eed469f4
def goal_2d39230c583a9a6b35f9f29c2e9b16a82e5a9a733d7e24216f00c906ea455b77 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[4,2,4],[4,2,5],[5,1,3]]⟩
def goal_2d3956960f22343511971e858e1050034fde38db4870f89b693424c5a3f32f75 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[2,1,4],[4,1,1],[5,1,3]]⟩
theorem rule_2d3961bc67df20b7773e8098239483bea9538e028be142fbc05a242581136ccb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,11,6,1],[7,12,2,4,4],[11,13,6,5,6],[13,10,3,3,3]]⟩ := renews _ ⟨[0,11,13,6,5,6,10,3,3,3],[[1,10,11,6,1],[7,12,2,4,4]]⟩ (by decide)
#print axioms rule_2d3961bc67df20b7773e8098239483bea9538e028be142fbc05a242581136ccb
def goal_2d3a0fc4060def3c46567b3eff61a1bfbdef536f631965ea8c4958e82684e1d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[7,4,5]]⟩
theorem rule_2d3a930c9fe11a6a64d733a700cf2a778ed23beed1ddb0afcbefc642438f1fd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,6],[2,11,12,12,5],[6,10,2,11,6],[12,13,1,3,11]]⟩ := renews _ ⟨[0,6,10,2,11,6,2,12,12,5],[[1,10,7,8,6],[12,13,1,3,11]]⟩ (by decide)
#print axioms rule_2d3a930c9fe11a6a64d733a700cf2a778ed23beed1ddb0afcbefc642438f1fd9
theorem rule_2d3b69965d043635c097d4ba58e6aeeb5e1601df42e71bede652f52f63248d40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,6,3,7,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_2d3b69965d043635c097d4ba58e6aeeb5e1601df42e71bede652f52f63248d40
theorem rule_2d3bb3d8fc5d245aef446f7f99f41ef4ec4b70f5acbc65a2a5d6df2f0fbe7b13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_2d3bb3d8fc5d245aef446f7f99f41ef4ec4b70f5acbc65a2a5d6df2f0fbe7b13
theorem rule_2d3d2a80f5dd278dcba1c7c26515f77212a4bef4fcb0d9f5f596e5245165e15b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,6],[8,7,1]]⟩ := renews _ ⟨[0,6,8,6,7,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_2d3d2a80f5dd278dcba1c7c26515f77212a4bef4fcb0d9f5f596e5245165e15b
theorem rule_2d3dc0da0233d6ef13e052d60a0ae262004a255ceec8fca13ede79da31c44bb5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_2d3dc0da0233d6ef13e052d60a0ae262004a255ceec8fca13ede79da31c44bb5
def goal_2d3e7ce4b34833aa636b2fc43ae6b452eacc9d95bd7b51415030483eb45e5106 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,1],[3,6,5],[7,4,4]]⟩
theorem rule_2d3f0c950e0d0d035e22256c2625ced2896486f574166f8eac8b6f26b76e1435 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_2d3f0c950e0d0d035e22256c2625ced2896486f574166f8eac8b6f26b76e1435
theorem rule_2d3f3236a525ef01782dbf04bf1d3cd364106547f45787e9a3886b34ef38e8ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[7,3,5],[7,6,6],[8,6,2]]⟩ := renews _ ⟨[0,7,6,6,8,2],[[1,5,6],[7,3,5]]⟩ (by decide)
#print axioms rule_2d3f3236a525ef01782dbf04bf1d3cd364106547f45787e9a3886b34ef38e8ab
theorem rule_2d404bba0b6df1504bdab2d3831e24cdce4ce07ac2e79d50d9ba829feaa46bed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,6,3,6,4,5],[[1,2,2]]⟩ (by decide)
#print axioms rule_2d404bba0b6df1504bdab2d3831e24cdce4ce07ac2e79d50d9ba829feaa46bed
theorem rule_2d40ad2b194b296c37ad26d928cf3a5df0879cf5143960466c0012c48350aa69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[9,2,2,9,1],[9,9,6,9,5]]⟩ := renews _ ⟨[0,9,9,6,9,5,2,2,1],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_2d40ad2b194b296c37ad26d928cf3a5df0879cf5143960466c0012c48350aa69
theorem rule_2d40c5f6075697c4cb62b760b14b6a0e01de2e551c4d3dc42057f02054c5caf7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,4,6],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,4,6],[7,6,3]]⟩ (by decide)
#print axioms rule_2d40c5f6075697c4cb62b760b14b6a0e01de2e551c4d3dc42057f02054c5caf7
def goal_2d40cf3bcf1db717e7528dc5157397d36f178a0295c5f50202edcdbcf1e2a137 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,3]]⟩
def goal_2d40e7d0906ffde98cad299b2ef17f38f2c1bd2e1d4a0a433a1b5c287d30d218 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[2,3],[3,2]]⟩
theorem rule_2d416360665b5c229a817c6ac2915c8a0dcde72ec2595a037181c6b57bde4351 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,4,4],[2,8,3,9],[10,7,2,9]]⟩ := renews _ ⟨[0,1,8,4,4,2,3,9],[[10,7,2,9]]⟩ (by decide)
#print axioms rule_2d416360665b5c229a817c6ac2915c8a0dcde72ec2595a037181c6b57bde4351
theorem rule_2d416a1c1854d72a41fbab9d2eed09467aa465b133de3542ce89dec9746f6fdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_2d416a1c1854d72a41fbab9d2eed09467aa465b133de3542ce89dec9746f6fdc
theorem rule_2d42067332967ea2f6b5dd40d37dbe529056dd45a3076b35de345b016e25e735 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[14,13,14,3,14,10,6],[15,14,13,14,15,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,10,6,15,13,14,15,13,13],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_2d42067332967ea2f6b5dd40d37dbe529056dd45a3076b35de345b016e25e735
theorem rule_2d42379c63b015091c5183d5265339b8aeba058ac0a60e968d97d1123c1ffb05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,2],[7,2,8]]⟩ := renews _ ⟨[0,6,7,2,2,8],[[6,1,1]]⟩ (by decide)
#print axioms rule_2d42379c63b015091c5183d5265339b8aeba058ac0a60e968d97d1123c1ffb05
theorem rule_2d42f003e6292584f46d56d023869344dab3eb31d83c2c535f9609a3452d7a5c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[3,1,1],[6,1,3]]⟩ := renews _ ⟨[0,2,1,1,3,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_2d42f003e6292584f46d56d023869344dab3eb31d83c2c535f9609a3452d7a5c
theorem rule_2d42ff80a20192252cb0a9ed5054e158c741594a416b3a5f3d447bfd6173530f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,2],[7,2,2,12,5,12],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,13,2],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_2d42ff80a20192252cb0a9ed5054e158c741594a416b3a5f3d447bfd6173530f
theorem rule_2d430b81e192df78b8f80534962c0e0bb454e6ff4d025d0ac9786b33c39c7209 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,8,5,2],[3,10,11,5,3],[11,11,7,9,2]]⟩ := renews _ ⟨[0,3,10,11,5,3,11,7,9,2],[[3,10,8,5,2]]⟩ (by decide)
#print axioms rule_2d430b81e192df78b8f80534962c0e0bb454e6ff4d025d0ac9786b33c39c7209
theorem rule_2d432a43d3a8cacfd875be2e510802f22a003d69e2dfb6fc0c3c3ad6c1ac9729 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_2d432a43d3a8cacfd875be2e510802f22a003d69e2dfb6fc0c3c3ad6c1ac9729
theorem rule_2d433f576dc7c96efb6e8451512fc89dd7e65ad1ee0ebd7300aab214c483fc0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,13,11,8,4,5],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,7,11,8,4,5],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_2d433f576dc7c96efb6e8451512fc89dd7e65ad1ee0ebd7300aab214c483fc0b
theorem rule_2d43456b3458097ec6c21a15f978b66da56866952a06b067c7913d39ed6017c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[4,3,6],[7,3,1]]⟩ := renews _ ⟨[0,4,3,6,7,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_2d43456b3458097ec6c21a15f978b66da56866952a06b067c7913d39ed6017c3
theorem rule_2d438f4e3d5a2cde2a2d5c42368dab6faff74bda5e80143924ecf1298b0f3a4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,6],[5,3,7],[7,1,4]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[5,3,7],[7,1,4]]⟩ (by decide)
#print axioms rule_2d438f4e3d5a2cde2a2d5c42368dab6faff74bda5e80143924ecf1298b0f3a4a
def goal_2d43c1d931b4e7e4ddb2710acafb3a296ccccf1034945afc5cee680004e7ccab : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,2],[5,4]]⟩
def goal_2d443a66a1071bab94c91ab0248432ae3822d9aba7f4ac427adb3435827f7862 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,1,6],[7,7,4]]⟩
def goal_2d457fc2d89e6ae6a93ffe01c022332ae16765d20f33f07ca9fca01ed0127d70 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[3,6,6],[6,5,1]]⟩
def goal_2d46fc7993df6b0f4d7d48a34c7a624ac14e768b76b72c6f4a64896f62c43880 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,1,6],[4,4,4],[6,3,2]]⟩
theorem rule_2d47292b30269e32a140d978afc3055eea40ca5c539f43221027d3ffe65bd4e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,4],[7,1,8]]⟩ := renews _ ⟨[0,4,6,1,7,4],[[7,1,8]]⟩ (by decide)
#print axioms rule_2d47292b30269e32a140d978afc3055eea40ca5c539f43221027d3ffe65bd4e0
theorem rule_2d4734e77fc44be8b9891b2bb95983f4b9afea6fb1122a6719fae9965a852053 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,7,6],[8,2,5]]⟩ := renews _ ⟨[0,3,6,7,7,6],[[8,2,5]]⟩ (by decide)
#print axioms rule_2d4734e77fc44be8b9891b2bb95983f4b9afea6fb1122a6719fae9965a852053
theorem rule_2d486b86ff49d44ba56325a436eab1b246b74a186ccdbab578e3571e2e411771 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,6],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_2d486b86ff49d44ba56325a436eab1b246b74a186ccdbab578e3571e2e411771
theorem rule_2d48e742f890d54ebe9b9c2d6a6f2f9a31f4ccc1ad98d93971e863abc1bc068e : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[4,4,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[4,4,1]]⟩ (by decide)
#print axioms rule_2d48e742f890d54ebe9b9c2d6a6f2f9a31f4ccc1ad98d93971e863abc1bc068e
theorem rule_2d498e4cec4e089930cbc8fe0a244bb1f748db1b44d60c4400b6ad9dfec97cc0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,2,7],[7,6,7]]⟩ := renews _ ⟨[0,6,2,7,6,7],[[3,6,5]]⟩ (by decide)
#print axioms rule_2d498e4cec4e089930cbc8fe0a244bb1f748db1b44d60c4400b6ad9dfec97cc0
theorem rule_2d49935a6f468c2a75461fa54ebc1a1ef1cbca02079e1ac26a6750384bcd7136 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,5],[10,7,11,7,10],[11,11,4,1,2],[12,8,8,8,8]]⟩ := renews _ ⟨[0,10,7,11,7,10,11,4,1,2],[[10,6,7,7,5],[12,8,8,8,8]]⟩ (by decide)
#print axioms rule_2d49935a6f468c2a75461fa54ebc1a1ef1cbca02079e1ac26a6750384bcd7136
def goal_2d49b5945cd621dccb9da746e605c6c727236cdd48007d6f14b97390c8f4b745 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[1,3,2],[2,2,3],[3,1,2]]⟩
theorem rule_2d49cefab959c5d3410fc4859cb7ad3fbfeb19e28f10f379039c7fa487d06513 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_2d49cefab959c5d3410fc4859cb7ad3fbfeb19e28f10f379039c7fa487d06513
theorem rule_2d4a074f43919fe131f21582fe6311220fea7de9067d113d9d3107c6d3312585 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[1,6,7],[4,7,2]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_2d4a074f43919fe131f21582fe6311220fea7de9067d113d9d3107c6d3312585
theorem rule_2d4a0e8b91ad8eac1f244771c68a1af4b39ff5cafdbfae35a6cee3dafb047c89 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_2d4a0e8b91ad8eac1f244771c68a1af4b39ff5cafdbfae35a6cee3dafb047c89
theorem rule_2d4a8eb555079059ca04e9fcd86ef21637eb088a70ef5c6b4ecfc73e7de28bb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[6,12,4,1],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[6,12,4,1],[11,8,7,6]]⟩ (by decide)
#print axioms rule_2d4a8eb555079059ca04e9fcd86ef21637eb088a70ef5c6b4ecfc73e7de28bb9
theorem rule_2d4aa98777048a75b27ce649b15930e5c63b8f54525a2ce633be4d453ee441d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,1,8,4,4,8],[12,13,6,12,14,13],[13,15,12,9,12,3]]⟩ := renews _ ⟨[0,13,15,12,9,12,3,13,6,12,14,13],[[8,1,8,4,4,8]]⟩ (by decide)
#print axioms rule_2d4aa98777048a75b27ce649b15930e5c63b8f54525a2ce633be4d453ee441d5
def goal_2d4b0eb720f3f0b096b4ee75683a759f72aecef8f810fc5ed28a2f49516b8ffa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,1],[5,7,2],[7,3,7]]⟩
def goal_2d4b25f20406ae5e2f2105924e00dc507fbecceb68eddb69fb67482a0fe1d5e8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_2d4b68ed664005317a39b191f8308bcd8e7e9ad0a0bfbc37cf8836fd8cabf538 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,3,10],[12,13,12,3,9,13],[14,14,12,15,15,14]]⟩ := renews _ ⟨[0,12,13,3,9,13,7,11,8,3,10],[[7,11,7,11,11,12],[14,14,12,15,15,14]]⟩ (by decide)
#print axioms rule_2d4b68ed664005317a39b191f8308bcd8e7e9ad0a0bfbc37cf8836fd8cabf538
theorem rule_2d4bee2886809ca5ee32abcc2a02be714d17e6ac09ae7834e6d0ff1ceed4b192 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[2,6,7],[5,2,5],[8,2,4]]⟩ := renews _ ⟨[0,2,5,5,2,5],[[2,6,7],[8,2,4]]⟩ (by decide)
#print axioms rule_2d4bee2886809ca5ee32abcc2a02be714d17e6ac09ae7834e6d0ff1ceed4b192
theorem rule_2d4c0717ed9258f4af9ed4bcb61cc0c21f11b958f20d8d2dfb49337f9a426eb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[11,15,12,11,13,11],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[11,15,12,11,13,11]]⟩ (by decide)
#print axioms rule_2d4c0717ed9258f4af9ed4bcb61cc0c21f11b958f20d8d2dfb49337f9a426eb5
theorem rule_2d4c5a31694317c6edb7fe9866a43fc2ee5e086035ed8ae7fad426207f87f585 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,1],[6,10,6,10,11],[12,10,12,3,4],[12,12,10,12,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,12,6],[[1,9,9,1,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_2d4c5a31694317c6edb7fe9866a43fc2ee5e086035ed8ae7fad426207f87f585
theorem rule_2d4ca1018ec2833afb13536fec5d3db553c2ff9769fb9d2d6c845916326d5034 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,7,9],[9,10,9,6],[10,9,1,2],[11,2,9,5]]⟩ := renews _ ⟨[0,7,8,7,9,9,10,6],[[10,9,1,2],[11,2,9,5]]⟩ (by decide)
#print axioms rule_2d4ca1018ec2833afb13536fec5d3db553c2ff9769fb9d2d6c845916326d5034
theorem rule_2d4ce10d3a074cf1dd13a74012defbc41ef18eb79207bc7cf60a2334103ef1d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,12,12,13,3],[3,14,4,12,12,3],[4,11,7,13,8,10]]⟩ := renews _ ⟨[0,3,14,4,12,12,3,2,12,12,13,3],[[4,11,7,13,8,10]]⟩ (by decide)
#print axioms rule_2d4ce10d3a074cf1dd13a74012defbc41ef18eb79207bc7cf60a2334103ef1d2
theorem rule_2d4d1e5171ce300d6703263f4ac9b0599f05f25eacc76d5161d2ff5398ce6a22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_2d4d1e5171ce300d6703263f4ac9b0599f05f25eacc76d5161d2ff5398ce6a22
theorem rule_2d4d7e3e92bb3ede95a9794b4b5502f266f1b06a44a6e0b585778f1c58d19c7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,2,6],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,2,6],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_2d4d7e3e92bb3ede95a9794b4b5502f266f1b06a44a6e0b585778f1c58d19c7c
theorem rule_2d4e411a341121f6f7f5c11ef889ab9e077e9db7b2b5a678a555bccbf6b0feec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,13,11],[7,1,13,13,5,13],[10,6,12,9,4,9]]⟩ := renews _ ⟨[0,10,6,12,9,4,9,1,13,3,13,11],[[7,1,13,13,5,13]]⟩ (by decide)
#print axioms rule_2d4e411a341121f6f7f5c11ef889ab9e077e9db7b2b5a678a555bccbf6b0feec
theorem rule_2d4e95bddc69b8c3d7f65d872fb962b2dff841eddb0becf0bd73e88232d77fec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,8],[5,1,7],[6,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[2,7,8],[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_2d4e95bddc69b8c3d7f65d872fb962b2dff841eddb0becf0bd73e88232d77fec
theorem rule_2d4f1d6bb7d740afa7b0f629257bda0648467f6cbe51a545dbaa7d41edb9677f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,5,6],[8,7,2],[8,9,5]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[6,5,6],[8,9,5]]⟩ (by decide)
#print axioms rule_2d4f1d6bb7d740afa7b0f629257bda0648467f6cbe51a545dbaa7d41edb9677f
def goal_2d4f5d3f017fa96e36848a277ae52234a720c7c87095e7b87fd128e6df4b6207 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,4],[4,3],[4,5],[4,5]]⟩
theorem rule_2d50309aa0ab0744929208d0181ee0ef59e8f10abcbf5caa69c1b994bdab0d25 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_2d50309aa0ab0744929208d0181ee0ef59e8f10abcbf5caa69c1b994bdab0d25
theorem rule_2d505ec6c2bc9466c9ecc94aed36f2e93c8f04ae7ba825d50a66601d38c20dfe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,7],[7,12,7,12,13,7],[11,12,11,3,9,7]]⟩ := renews _ ⟨[0,11,12,3,9,7,2,12,8,12,7],[[7,12,7,12,13,7]]⟩ (by decide)
#print axioms rule_2d505ec6c2bc9466c9ecc94aed36f2e93c8f04ae7ba825d50a66601d38c20dfe
theorem rule_2d510527c5aa271415259c4a6ba3c5ed7309eda27d93d4598aedc967d0b135fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_2d510527c5aa271415259c4a6ba3c5ed7309eda27d93d4598aedc967d0b135fb
def goal_2d5202420256a52f5cdc1e080ede1891c525d1e65431af7d21608cf0e4995e15 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[2,2],[5,3],[6,5]]⟩
theorem rule_2d526aeebcf8bbcf645615e3867c3c284db31aed98210f216ebca381d6172f12 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,11,3,13,14],[8,15,4,12,12,12],[15,5,14,11,9,7]]⟩ := renews _ ⟨[0,8,15,4,12,12,12,3,11,3,13,14],[[15,5,14,11,9,7]]⟩ (by decide)
#print axioms rule_2d526aeebcf8bbcf645615e3867c3c284db31aed98210f216ebca381d6172f12
theorem rule_2d529adf98cdde874eecb26118c6ae4b28a617793832050b83794d45c1af261c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,13,15,3,15,13,15],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,15,15,13,9,13,13,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_2d529adf98cdde874eecb26118c6ae4b28a617793832050b83794d45c1af261c
theorem rule_2d531d222e8ff0dc52e95ecc3e5c2b3b5e1bfbd1a78714fa5a27e011e918345c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,5,4],[4,5,1],[4,5,2]]⟩ := renews _ ⟨[0,1,1,2,5,4],[[4,5,1],[4,5,2]]⟩ (by decide)
#print axioms rule_2d531d222e8ff0dc52e95ecc3e5c2b3b5e1bfbd1a78714fa5a27e011e918345c
theorem rule_2d53b0e218af4fd0edd59af72e06b837b0e3fa87de503e808e2179a3b5bb70fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,2,9,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,2,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_2d53b0e218af4fd0edd59af72e06b837b0e3fa87de503e808e2179a3b5bb70fd
theorem rule_2d53d0b068a5d2fafae909f6593cf323d39085a5fc159287156a0269422315d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,6,3],[3,5,4],[5,2,6]]⟩ := renews _ ⟨[0,3,5,4,2,6],[[2,1,6],[2,6,3]]⟩ (by decide)
#print axioms rule_2d53d0b068a5d2fafae909f6593cf323d39085a5fc159287156a0269422315d6
theorem rule_2d5420af4cd2c3182b673a08918440a8093f6302422c3b39ebac765286c85e7b : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,7,8],[6,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_2d5420af4cd2c3182b673a08918440a8093f6302422c3b39ebac765286c85e7b
theorem rule_2d54bce94ce0aab64d4d14a84a559895bcf1946366e4dac81e0f8007b53b0a80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,14,13,11],[15,14,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,14,3,15,15,14,9,13,9,14,13,11],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_2d54bce94ce0aab64d4d14a84a559895bcf1946366e4dac81e0f8007b53b0a80
theorem rule_2d552b9c39b04ca84dd6d63e0e104dc9dbb8cf4da26b9f0ead074585fce09dce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,3],[5,7,8],[6,6,9]]⟩ := renews _ ⟨[0,1,2,6,6,9],[[4,7,3],[5,7,8]]⟩ (by decide)
#print axioms rule_2d552b9c39b04ca84dd6d63e0e104dc9dbb8cf4da26b9f0ead074585fce09dce
def goal_2d5618ef8febfae9a10778fd97e9deb162e5af3f0f76b16ea8df3f4bc1d67432 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_2d562c1392c4b5e3ca306afb6ccd4c923b8d40592cf692138c3c3b6d5118b546 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_2d562c1392c4b5e3ca306afb6ccd4c923b8d40592cf692138c3c3b6d5118b546
theorem rule_2d5665637cdd1f5dd27861f0c4d206a879c03d036e3f2576b1f5d8ce78810cee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,4,2],[7,7,6]]⟩ := renews _ ⟨[0,6,1,2,7,4],[[7,7,6]]⟩ (by decide)
#print axioms rule_2d5665637cdd1f5dd27861f0c4d206a879c03d036e3f2576b1f5d8ce78810cee
def goal_2d566e8ff9555c1a7c4fa69f35be372d6c777cf3948b9c3491006933aa555d17 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[5,4,7],[5,4,7],[6,3,8]]⟩
def goal_2d56cb2a3cf58c0b7b452a6ea684e2b9d60e8f3827efec7b8ebb6eb5403b444a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[1,4,1],[2,4,4],[4,5,4]]⟩
def goal_2d56dfb9b99508e2a9aa3c654f883c8bda3eb59cc704db1569b0649f2738c2c5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[5,7,6],[7,7,1]]⟩
theorem rule_2d5768c925fe0424f34e7e6a4884325b29b455da9b9b95ba792c35a321caaa1c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[3,2,10,12,9],[8,11,8,12,11],[10,7,7,13,9]]⟩ := renews _ ⟨[0,1,10,1,11,7,8,8,12,11],[[3,2,10,12,9],[10,7,7,13,9]]⟩ (by decide)
#print axioms rule_2d5768c925fe0424f34e7e6a4884325b29b455da9b9b95ba792c35a321caaa1c
def goal_2d57c6bc92390d40f70ad76a305c055447383295e0380bd3cedebab3c72f9305 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,2],[2,5,3],[2,5,4],[2,5,5]]⟩
theorem rule_2d591508c3d44bfa48c2de06a756974235dc0eaaef21401e1801e3242f05e8ad : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,5,9],[9,9,7,6],[9,9,10,3],[10,7,11,1]]⟩ := renews _ ⟨[0,9,9,10,3,7,11,1],[[8,5,5,9],[9,9,7,6]]⟩ (by decide)
#print axioms rule_2d591508c3d44bfa48c2de06a756974235dc0eaaef21401e1801e3242f05e8ad
theorem rule_2d59eb05acc5f314b79753495b36c690d02c768a666d5b791f207558594ef1d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_2d59eb05acc5f314b79753495b36c690d02c768a666d5b791f207558594ef1d5
theorem rule_2d5ac7f0b76b771d55810562b0197c5d06670704c67cd08182fab85e49f34b44 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,2],[3,9,10,6],[4,6,9,4],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,2,8,2],[4,6,9,4]]⟩ (by decide)
#print axioms rule_2d5ac7f0b76b771d55810562b0197c5d06670704c67cd08182fab85e49f34b44
theorem rule_2d5ae665b37c90aa8e0c873497c44a289eaf262fe4ef3239ad1ea81924d6290d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,3,8],[8,9,7,7],[8,10,8,6],[9,8,9,4]]⟩ := renews _ ⟨[0,1,7,3,8,9,9,4],[[8,9,7,7],[8,10,8,6]]⟩ (by decide)
#print axioms rule_2d5ae665b37c90aa8e0c873497c44a289eaf262fe4ef3239ad1ea81924d6290d
def goal_2d5b0426942d919aaf6ded06bcfe87cd49b4b1dadc2e6c38406a3389b99e3f63 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[8,4,9],[9,7,3]]⟩
theorem rule_2d5b0c31bb6783ea2a9f6750540cc81ae0c3d293acc6963d6f7ef8ce45777dd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[7,5,7],[8,3,3]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[7,5,7],[8,3,3]]⟩ (by decide)
#print axioms rule_2d5b0c31bb6783ea2a9f6750540cc81ae0c3d293acc6963d6f7ef8ce45777dd4
theorem rule_2d5b6bd81f7d34c06639f805ef547ad67f2702a673b9921e24074c40ab6a9530 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,6],[4,7,5],[6,4,7]]⟩ := renews _ ⟨[0,1,1,5,4,7],[[3,6,6],[6,4,7]]⟩ (by decide)
#print axioms rule_2d5b6bd81f7d34c06639f805ef547ad67f2702a673b9921e24074c40ab6a9530
def goal_2d5b9eab4a0100f5da42cd5f163e8e3fb511eb652e1e64fccb9aad099be6e3e7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3]]⟩
theorem rule_2d5c05875a1482182b2e6f812b3147375279c728ad9372b542fcb66e092be02b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,5,5],[12,3,2,12,4,10]]⟩ := renews _ ⟨[0,11,14,12,5,5,6,6,12,12,13],[[12,3,2,12,4,10]]⟩ (by decide)
#print axioms rule_2d5c05875a1482182b2e6f812b3147375279c728ad9372b542fcb66e092be02b
theorem rule_2d5c119e60c583b2fb1cda58335748b79c7690663d0c40b89f9d1fb9f3e9632d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,3,6],[2,7,6,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,6,2,3,6],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_2d5c119e60c583b2fb1cda58335748b79c7690663d0c40b89f9d1fb9f3e9632d
theorem rule_2d5c6d42f6548cf72163b5d00191560f0ad28bf7c55481516abb7d80f221b89d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[5,12,13,14,14,11],[6,15,1,9,1,13],[7,14,6,15,13,2],[13,12,14,5,11,10]]⟩ := renews _ ⟨[0,5,12,13,14,14,11,7,6,15,13,2],[[6,15,1,9,1,13],[13,12,14,5,11,10]]⟩ (by decide)
#print axioms rule_2d5c6d42f6548cf72163b5d00191560f0ad28bf7c55481516abb7d80f221b89d
theorem rule_2d5d8be69ea5cdeaf87cec3e20339d455c0feec3f5ce498893b41ed0fc9d580c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,10,5,1],[11,9,3,12,2],[11,10,7,3,2]]⟩ := renews _ ⟨[0,11,10,7,3,2,6,10,5,1],[[11,9,3,12,2]]⟩ (by decide)
#print axioms rule_2d5d8be69ea5cdeaf87cec3e20339d455c0feec3f5ce498893b41ed0fc9d580c
theorem rule_2d5ddab15a9d5d1dbca67da9587f58e50abfeb1ed605948a4ff86d463d8e1b7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,5,5,5,5],[7,12,7,12,4,12],[8,13,12,8,12,10],[11,11,1,11,1,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[5,11,5,5,5,5],[7,12,7,12,4,12],[11,11,1,11,1,11]]⟩ (by decide)
#print axioms rule_2d5ddab15a9d5d1dbca67da9587f58e50abfeb1ed605948a4ff86d463d8e1b7b
def goal_2d5f0fdc4a762a42195d40ed36067e9509d3b94874a660006378b94ab83b8162 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,5],[3,3,3]]⟩
theorem rule_2d5f68f7a4cd581eea765f7f2e05fa56dd40beda33f3132bc57aa1a3b7130d8c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,1,2],[5,7,7,4]]⟩ := renews _ ⟨[0,2,7,1,2,5,6],[[5,7,7,4]]⟩ (by decide)
#print axioms rule_2d5f68f7a4cd581eea765f7f2e05fa56dd40beda33f3132bc57aa1a3b7130d8c
theorem rule_2d5f752a8c227e77295d56551d3a7db1ee4d5ae8f14501701a8cd72740fa7bd0 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,3,1]]⟩ (by decide)
#print axioms rule_2d5f752a8c227e77295d56551d3a7db1ee4d5ae8f14501701a8cd72740fa7bd0
theorem rule_2d5fa36b885e0804b4c4f5200324da7f9805500233d93f461865bff27067a8e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_2d5fa36b885e0804b4c4f5200324da7f9805500233d93f461865bff27067a8e8
theorem rule_2d60b6e8fe209335cd55af9a3ceb80a21e1791f20226d4a46c5ead842df3e002 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,5,1],[9,7,8,10],[9,9,7,6]]⟩ := renews _ ⟨[0,9,7,8,10,1,5,1],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_2d60b6e8fe209335cd55af9a3ceb80a21e1791f20226d4a46c5ead842df3e002
theorem rule_2d60ed21cdda99f45833565131fc0e1c194e99c574a8cce1e3cea96f4391f611 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_2d60ed21cdda99f45833565131fc0e1c194e99c574a8cce1e3cea96f4391f611
theorem rule_2d6102d28e8966aa5324dfbab6c2f61709227a4755e8669197c8c3b2fc297fd0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,2],[3,5,6],[5,7,6],[6,2,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,3,5],[[2,2,2],[5,7,6],[6,2,3]]⟩ (by decide)
#print axioms rule_2d6102d28e8966aa5324dfbab6c2f61709227a4755e8669197c8c3b2fc297fd0
theorem rule_2d610f6f199cdfe40f3d71c743512aa8c12d566fd19ef1360eb9002ea6570a7e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[4,4,4],[4,4,6]]⟩ := renews _ ⟨[0,4,4,4,6],[[1,5,1]]⟩ (by decide)
#print axioms rule_2d610f6f199cdfe40f3d71c743512aa8c12d566fd19ef1360eb9002ea6570a7e
theorem rule_2d6111fb3b3fa15f9b0bf65aabd6458cc32f279afd78857f444d8d6d129029a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,9],[8,13,8,1,13],[11,10,8,4,4],[12,12,5,8,10]]⟩ := renews _ ⟨[0,2,10,11,12,9,12,5,8,10],[[8,13,8,1,13],[11,10,8,4,4]]⟩ (by decide)
#print axioms rule_2d6111fb3b3fa15f9b0bf65aabd6458cc32f279afd78857f444d8d6d129029a0
theorem rule_2d61505584ba53ffe60501f12ab1ab34f0d8a4664951aba80db52a851ab8dae7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,16,25,25,19],[24,20,25,25,14,18,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,25,14,18],[[8,19,8,19,4,4,20],[24,20,25,16,25,25,19]]⟩ (by decide)
#print axioms rule_2d61505584ba53ffe60501f12ab1ab34f0d8a4664951aba80db52a851ab8dae7
theorem rule_2d616bdd71f3e5737aad8585d8bdb52c53352089e7bacb3dad68b985c984ac2a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,6,9],[7,10,1,6],[8,4,10,5]]⟩ := renews _ ⟨[0,8,4,10,5,7,1,6],[[1,8,6,9]]⟩ (by decide)
#print axioms rule_2d616bdd71f3e5737aad8585d8bdb52c53352089e7bacb3dad68b985c984ac2a
def goal_2d61e993e77ab8f889a2cbd73ac93a20dbe836ebc54f919b2af78c019f4e5945 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,7,8],[4,3,2],[8,2,6]]⟩
theorem rule_2d620b8715a42eaef9a2d21500d38239df3c5ae1b633fe238cd1a692c5ce17fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,12,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,12,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_2d620b8715a42eaef9a2d21500d38239df3c5ae1b633fe238cd1a692c5ce17fe
theorem rule_2d636322951f9b37aac2cf493804c83ba8c39794f478b787b4e282e8bae5e558 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,16,17,3,19,18],[20,18,21,17,18,17],[20,18,21,18,18,16]]⟩ := renews _ ⟨[0,17,16,3,19,18,8,16,8,9,18,20,18,21,17,18],[[7,16,7,16,17,18],[20,18,21,18,18,16]]⟩ (by decide)
#print axioms rule_2d636322951f9b37aac2cf493804c83ba8c39794f478b787b4e282e8bae5e558
theorem rule_2d63ae501e93843c04b6e08c20ae41c79d5fd7f8d860f3080b0c915a3c0b1e27 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,12],[12,10,9,7,11]]⟩ := renews _ ⟨[0,10,11,3,12,12,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2d63ae501e93843c04b6e08c20ae41c79d5fd7f8d860f3080b0c915a3c0b1e27
theorem rule_2d6429baed329f5f8762f4fd72d857192bc89c9490e68edc51b608916c31717d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,6],[4,2,4]]⟩ := renews _ ⟨[0,3,7,6,3,5],[[4,2,4]]⟩ (by decide)
#print axioms rule_2d6429baed329f5f8762f4fd72d857192bc89c9490e68edc51b608916c31717d
theorem rule_2d643fc72ea7cb324cf827702348e6d5fb90bd8737de12f75a1e1678e538e945 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,18,19,18,19,16],[7,20,16,8,9,18],[20,17,20,3,4,18],[21,18,19,17,3,20]]⟩ := renews _ ⟨[0,20,17,3,4,18,7,16,8,9,18,21,18,19,17,3],[[7,16,7,16,17,18],[7,18,19,18,19,16]]⟩ (by decide)
#print axioms rule_2d643fc72ea7cb324cf827702348e6d5fb90bd8737de12f75a1e1678e538e945
theorem rule_2d647ef8e02457ec91c95b6fe0b9805dabf0eafcfa118785baff7c0079286385 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,1,9,4,4],[7,10,8,6,11],[12,11,12,3,13]]⟩ := renews _ ⟨[0,7,10,8,6,11,12,12,3,13],[[7,1,9,4,4]]⟩ (by decide)
#print axioms rule_2d647ef8e02457ec91c95b6fe0b9805dabf0eafcfa118785baff7c0079286385
theorem rule_2d64b1a6b1cb585d5c9d7805b3116c84feed0d624674ef42e25e26f0836a3a7c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,2],[4,7,8,10],[6,10,6,8]]⟩ := renews _ ⟨[0,4,7,8,10,6,6,8],[[2,8,9,2]]⟩ (by decide)
#print axioms rule_2d64b1a6b1cb585d5c9d7805b3116c84feed0d624674ef42e25e26f0836a3a7c
def goal_2d64bbeb11f42855f3e965b85fb5c168ebd25f7c8a5352bb01eee4be7a0556ba : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩
theorem rule_2d6566af415e82e3205457d33e46deffaea486c8fd99a12587d2183a44e462fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,1],[10,5,5,8],[10,8,9,4]]⟩ := renews _ ⟨[0,1,8,9,1,10,8,4],[[10,5,5,8]]⟩ (by decide)
#print axioms rule_2d6566af415e82e3205457d33e46deffaea486c8fd99a12587d2183a44e462fa
theorem rule_2d65aa25ce4dc9567b301fe75956f063d3c00d4a7d92607215841f8a72b6920b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[2,6,4],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,2,4,2,6],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_2d65aa25ce4dc9567b301fe75956f063d3c00d4a7d92607215841f8a72b6920b
theorem rule_2d665e929152811166e8d86b6e93bd4738032d62fdea9a0b95907e4b86bb280b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,4,7],[5,3,8],[6,6,4],[8,9,5]]⟩ := renews _ ⟨[0,3,4,6,3,7],[[5,3,8],[6,6,4],[8,9,5]]⟩ (by decide)
#print axioms rule_2d665e929152811166e8d86b6e93bd4738032d62fdea9a0b95907e4b86bb280b
theorem rule_2d6717dccff2f425a7863c9d21e600d2cd23a4968d34d8de72464c540dbb442f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,14,13,9,9,9,10],[14,15,14,3,4,5,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,5,14,13,9,9,9,10],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_2d6717dccff2f425a7863c9d21e600d2cd23a4968d34d8de72464c540dbb442f
theorem rule_2d67596d2fc992b53355b62d28d60c991de26855e62540a5d09e0eb877b85dc3 : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_2d67596d2fc992b53355b62d28d60c991de26855e62540a5d09e0eb877b85dc3
def goal_2d67862f2cf897654ebefb651a9620d5d2b24c5d709fc4e313c216a1edc1f069 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,4],[3,3],[5,3]]⟩
theorem rule_2d686778903e6424d040ac2a81377e604027cfedbb1afcd222af1844d200d28f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_2d686778903e6424d040ac2a81377e604027cfedbb1afcd222af1844d200d28f
theorem rule_2d68eeb1494c850316c82a4864b9318c7ad99fb5c577826528ebc009ee9c97fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,22,25,26,24,27,25,26],[24,23,25,22,24,26,27,22],[26,26,22,10,10,12,12,23],[26,28,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,28,3,4,5,6,23,26,22,10,10,12,12,23,24,22,25,26,24,27,25],[[9,22,9,22,22,22,22,23],[24,23,25,22,24,26,27,22]]⟩ (by decide)
#print axioms rule_2d68eeb1494c850316c82a4864b9318c7ad99fb5c577826528ebc009ee9c97fb
def goal_2d692be638673b1dd0e1dbb3a42aa37acba2e5417e2f9a5c26925f591da3dc99 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,2],[5,4],[5,4]]⟩
theorem rule_2d69aea67dbc09e8edf026844a53c521bb3b3045be0916c76a444740cb0ce7da : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,2,2],[3,1,5],[3,2,1]]⟩ := renews _ ⟨[0,2,2,3,1],[[3,1,5]]⟩ (by decide)
#print axioms rule_2d69aea67dbc09e8edf026844a53c521bb3b3045be0916c76a444740cb0ce7da
theorem rule_2d69b918831b5d006308fb29283d962c306ee3aa8ba0bbffa819ccf0d6db22b8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,2],[3,1,4],[6,5,6]]⟩ := renews _ ⟨[0,3,1,2,1,4],[[6,5,6]]⟩ (by decide)
#print axioms rule_2d69b918831b5d006308fb29283d962c306ee3aa8ba0bbffa819ccf0d6db22b8
theorem rule_2d6a592866793be0b927411c70ddcb2350c3765e05915f3cf0690e34d0482dc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,16,13,9,10,10,10],[16,17,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,17,3,10,5,6,8,13,9,10,10,10],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_2d6a592866793be0b927411c70ddcb2350c3765e05915f3cf0690e34d0482dc7
theorem rule_2d6a9540567cabc25a3c7bacd1909cb5f497d4aed436774cea6df435778114c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,11],[10,10,7,7]]⟩ := renews _ ⟨[0,10,7,8,11,1,9,1],[[10,10,7,7]]⟩ (by decide)
#print axioms rule_2d6a9540567cabc25a3c7bacd1909cb5f497d4aed436774cea6df435778114c5
def goal_2d6aa33892bf386f5473e6a23ca6654e0d8b9c258d23b5c36bdb496d997b955d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[3,1],[3,2]]⟩
theorem rule_2d6afa8a251d0b06bb0aa491a84060c491d1ecc24e99610df888d2685b3430f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,3],[7,5,6],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,4,3],[[7,5,6]]⟩ (by decide)
#print axioms rule_2d6afa8a251d0b06bb0aa491a84060c491d1ecc24e99610df888d2685b3430f0
theorem rule_2d6b22089d39a8e058e7b575437e27129762a55ee11484d8cb401cce37fb839f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2d6b22089d39a8e058e7b575437e27129762a55ee11484d8cb401cce37fb839f
theorem rule_2d6b32765702e76118cbaff0d2d7a97eccc80f3c3256a19c17be1642804ee711 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,3,5,5],[[4,4]]⟩ (by decide)
#print axioms rule_2d6b32765702e76118cbaff0d2d7a97eccc80f3c3256a19c17be1642804ee711
def goal_2d6b55a3c3887b3cd0dd59c0a883a42608de781f22bf4559395117e3c2a6ed35 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,8,6],[5,2,3]]⟩
def goal_2d6b83c8c5b04bc2871577ddcfcab07ca420a0a35e4fa48c4b8c7d099e2feadf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,5],[3,6,2]]⟩
theorem rule_2d6be8a2543285265d1b6654bcef2e88c30809728b9eabc895f1a9cc0241f3c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[3,5,5],[6,2,1]]⟩ := renews _ ⟨[0,2,3,1,5,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_2d6be8a2543285265d1b6654bcef2e88c30809728b9eabc895f1a9cc0241f3c6
theorem rule_2d6beec2df31fa30da4e5d08abf91bf2424810c74fd201478c979c23e1686177 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,3,7],[5,7,8],[8,2,8]]⟩ := renews _ ⟨[0,4,3,7,5,8],[[4,1,6],[8,2,8]]⟩ (by decide)
#print axioms rule_2d6beec2df31fa30da4e5d08abf91bf2424810c74fd201478c979c23e1686177
def goal_2d6c715979ee7cd4584e6c1688fa1b39aa52ae07bf90827841d548676e2ca31f : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,4]],[[1,4,2],[1,6,7],[3,4,8],[4,1,8],[5,2,4]]⟩
theorem rule_2d6cf8b2bd2492792b620e1d37d860de4893f02da03ca45a4c3eb9a476c450d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,3,1],[6,4,2],[6,5,2]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[6,4,2],[6,5,2]]⟩ (by decide)
#print axioms rule_2d6cf8b2bd2492792b620e1d37d860de4893f02da03ca45a4c3eb9a476c450d6
theorem rule_2d6db967192b0f2d528edfec2f13fb0412c3206c940e0a5be349c88efed05b7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[8,12,11,13,14,13],[12,11,12,3,12,9]]⟩ := renews _ ⟨[0,12,11,3,12,9,8,11,13,14,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_2d6db967192b0f2d528edfec2f13fb0412c3206c940e0a5be349c88efed05b7d
def goal_2d6df13d051784baeb5b951b72a7e5b71c9c5189de579c2f6cf548335b8fe4cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,1,5],[7,2,2]]⟩
def goal_2d6e5e34c1539fa00e7589cddcd55d8950c6610120ca3b4c68aa50fd225280a9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5]]⟩
theorem rule_2d6e679b30a958e1ee50e27872c7e509edaf977ae11a46159429bb24700e3179 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,3,10,11],[3,11,3,11],[7,5,5,10]]⟩ := renews _ ⟨[0,7,5,5,10,3,3,11],[[1,8,1,9],[3,11,3,11]]⟩ (by decide)
#print axioms rule_2d6e679b30a958e1ee50e27872c7e509edaf977ae11a46159429bb24700e3179
theorem rule_2d6e8858c4262e0331e7ff5123f53f7eb8c6127946bbc54a63ced0227685f1e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,2],[12,1,10,6,5],[12,8,8,2,8]]⟩ := renews _ ⟨[0,12,1,10,6,5,1,11,4,2],[[12,8,8,2,8]]⟩ (by decide)
#print axioms rule_2d6e8858c4262e0331e7ff5123f53f7eb8c6127946bbc54a63ced0227685f1e0
theorem rule_2d6eb76d0ebd2166bdd11d96820fc9e7bfcff7f6125679893ee2d8c93dab094a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,5],[9,6,2,9,4],[10,3,9,4,9]]⟩ := renews _ ⟨[0,10,3,9,4,9,9,4,5],[[9,6,2,9,4]]⟩ (by decide)
#print axioms rule_2d6eb76d0ebd2166bdd11d96820fc9e7bfcff7f6125679893ee2d8c93dab094a
theorem rule_2d6f0d688da6a4e937335168e978d1e346da7532be8c29ae7743e3a3c1a31029 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,12],[11,9,8,7,12],[12,12,10,4,12]]⟩ := renews _ ⟨[0,12,12,10,4,12,6,11,1,12],[[11,9,8,7,12]]⟩ (by decide)
#print axioms rule_2d6f0d688da6a4e937335168e978d1e346da7532be8c29ae7743e3a3c1a31029
theorem rule_2d6f1610398e680a465e165d3f27b430a5ad258589478c40e7d381d25889a3d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,5,2],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,3,2],[[3,1,6]]⟩ (by decide)
#print axioms rule_2d6f1610398e680a465e165d3f27b430a5ad258589478c40e7d381d25889a3d7
def goal_2d6fd7a1b36b3768907bad7ea24045ec90648c5901163b96843a45e74be21eed : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,5,2]],[[1,6,1],[2,7,3],[6,4,1],[7,3,5],[7,3,6]]⟩
def goal_2d70bda4ac962e082afba35e9e6212eefd18bf7eb22212469f7eed022f41d5a1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[1,5,5],[3,4,1]]⟩
theorem rule_2d711551ee54ac83a9a01266dc33edcec4d26d5574a9f07a581a23ae8c5bf4bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[3,7,10,6],[4,2,11,2],[9,10,8,2]]⟩ := renews _ ⟨[0,3,7,10,6,9,8,2],[[1,4,8,9],[4,2,11,2]]⟩ (by decide)
#print axioms rule_2d711551ee54ac83a9a01266dc33edcec4d26d5574a9f07a581a23ae8c5bf4bd
theorem rule_2d722483fc10dfa2d18268a36eac8bbbf1ac348180ea4b2dee78073e1368150e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,7,8],[6,8,5]]⟩ := renews _ ⟨[0,3,7,8,6,5],[[2,2,6]]⟩ (by decide)
#print axioms rule_2d722483fc10dfa2d18268a36eac8bbbf1ac348180ea4b2dee78073e1368150e
theorem rule_2d723d60ecb932e7cc5b79b44d30256d81991824e66d8a1ad5d9e33056e2eaba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,8],[6,8,7],[9,7,5]]⟩ := renews _ ⟨[0,6,7,8,9,5],[[3,1,6],[3,4,3],[6,8,7]]⟩ (by decide)
#print axioms rule_2d723d60ecb932e7cc5b79b44d30256d81991824e66d8a1ad5d9e33056e2eaba
def goal_2d726c2010ba175b74216ca1091e2a4cb89b60c09b6a9883df9a7db7ce761bfd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[6,6,7]]⟩
theorem rule_2d730c65e580e84f6d484e0ebbf1d4614efc2eb96d4ed739e32905f0407f0381 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,7,8,3],[9,9,1,1]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[9,9,1,1]]⟩ (by decide)
#print axioms rule_2d730c65e580e84f6d484e0ebbf1d4614efc2eb96d4ed739e32905f0407f0381
def goal_2d7313cd6a50eaac16db19e47858a089515bd722fd62185552c1b6e151f0392b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_2d73ee236c42580663a69a707236c94b14dd51449849093a8e02cc1e8335ea4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[8,15,13,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_2d73ee236c42580663a69a707236c94b14dd51449849093a8e02cc1e8335ea4b
theorem rule_2d7428b9a4544ac0bced7f40de5693fc4aaf9a7a1f62a6deeadd65c1088ca05d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_2d7428b9a4544ac0bced7f40de5693fc4aaf9a7a1f62a6deeadd65c1088ca05d
theorem rule_2d74a1fd9e07cd7c1803e0293d8cb5d34e7ec0de49dcaab862a66d415d2cdb08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,4,4],[3,9,2,5],[3,9,8,4]]⟩ := renews _ ⟨[0,3,9,8,4,1,4,4],[[3,9,2,5]]⟩ (by decide)
#print axioms rule_2d74a1fd9e07cd7c1803e0293d8cb5d34e7ec0de49dcaab862a66d415d2cdb08
theorem rule_2d7503741b05e550cd94103b360022311ee57ab9758de6b011eb05a3bcec1081 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_2d7503741b05e550cd94103b360022311ee57ab9758de6b011eb05a3bcec1081
def goal_2d75490bc36dd234b704b4527a3b03efb61c302640e44587108f0a73c7e43d27 : Prop := Universal ⟨[[1,2,2],[3,1,4],[3,5,2]],[[2,4,2],[2,4,6],[5,2,3],[6,3,1]]⟩
theorem rule_2d7569abf80648643e662771dde6eec6f3d9749e8dcb81769973e0f7aac08eeb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,4,10,1,12,4],[12,13,14,1,15,5],[12,14,15,6,12,2]]⟩ := renews _ ⟨[0,12,13,14,1,15,5,12,15,6,12,2],[[6,4,10,1,12,4]]⟩ (by decide)
#print axioms rule_2d7569abf80648643e662771dde6eec6f3d9749e8dcb81769973e0f7aac08eeb
theorem rule_2d75a67bce898393a46b581c7948da088e6e1638883b6a3840195412ac3fb930 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[4,7,5,7],[5,2,1,1],[7,1,3,7]]⟩ := renews _ ⟨[0,4,7,5,7,1,3],[[5,2,1,1]]⟩ (by decide)
#print axioms rule_2d75a67bce898393a46b581c7948da088e6e1638883b6a3840195412ac3fb930
def goal_2d75ede4a062fcd3712bf333f6bd865d65381f9fd3f2229a2d57cc6a4322dfee : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[2,3,1],[2,3,2]]⟩
def goal_2d76845827bfb20a1a91447bf46c0b954dbbc8024ae5d8f4f33a790452d11fcb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,4,5],[6,1,3]]⟩
theorem rule_2d76b6f803c5b40f119a585a4ca51e62220bad13f5a7210a6245cf9c45bc966c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,6,6],[7,9,2,3],[9,10,7,1],[11,10,7,9]]⟩ := renews _ ⟨[0,11,10,7,9,7,2,3],[[5,8,6,6],[9,10,7,1]]⟩ (by decide)
#print axioms rule_2d76b6f803c5b40f119a585a4ca51e62220bad13f5a7210a6245cf9c45bc966c
theorem rule_2d770caf3ee1496bf708c7cad0e6b17280c7022c1bb026407f831b4e7277d3fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,2,11,11,12],[10,5,6,10,6],[12,12,1,7,6],[13,10,13,12,8]]⟩ := renews _ ⟨[0,10,2,11,11,12,12,1,7,6],[[10,5,6,10,6],[13,10,13,12,8]]⟩ (by decide)
#print axioms rule_2d770caf3ee1496bf708c7cad0e6b17280c7022c1bb026407f831b4e7277d3fb
theorem rule_2d77db627ac2228f61d3cdd933a30916c2f344fec71f9e34f7f00d86fec4b6fd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[6,2,6],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,6,1],[[6,2,6]]⟩ (by decide)
#print axioms rule_2d77db627ac2228f61d3cdd933a30916c2f344fec71f9e34f7f00d86fec4b6fd
theorem rule_2d78cbd1165cc9971b81b02c7ac799f8d4a314ce9656699bf1860eebe3fabfdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_2d78cbd1165cc9971b81b02c7ac799f8d4a314ce9656699bf1860eebe3fabfdf
theorem rule_2d78fc2650a76b9d3a6468528085a536437daaf8b9fac52b900b1f6640b9f7a7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,3,4],[2,5,2],[3,2,3],[3,6,3],[6,3,6]]⟩ := renews _ ⟨[0,3,2,5],[[1,3,4],[3,6,3],[6,3,6]]⟩ (by decide)
#print axioms rule_2d78fc2650a76b9d3a6468528085a536437daaf8b9fac52b900b1f6640b9f7a7
def goal_2d794afb96f20e4494a662e0212a6fe52dce6f2d7db3dd9c48ac24217c755ca6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[4,2],[4,4],[4,4]]⟩
theorem rule_2d7a2ee396beb13bbdf7074f3c7eac9109404cad3011e2f37c9ba07f7482fbc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,8,9],[7,10,7,8],[10,11,9,3]]⟩ := renews _ ⟨[0,5,4,8,9,10,11,3],[[7,10,7,8]]⟩ (by decide)
#print axioms rule_2d7a2ee396beb13bbdf7074f3c7eac9109404cad3011e2f37c9ba07f7482fbc8
theorem rule_2d7a3149c89652e0858309a933f98f581e92393dee473c07bf28dedb8e0266ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,3,6],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,3,6],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_2d7a3149c89652e0858309a933f98f581e92393dee473c07bf28dedb8e0266ba
theorem rule_2d7affe1d98cde5f3c5492abda54e281d5333048046a4cd35388c92b852b99b9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[1,3],[2,4]]⟩ (by decide)
#print axioms rule_2d7affe1d98cde5f3c5492abda54e281d5333048046a4cd35388c92b852b99b9
theorem rule_2d7c4326c1a1a7ca567f67f6ce33af2a83130dbb4f7d030a2f57bf3d819f8f36 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,10],[11,11,9,3,8]]⟩ := renews _ ⟨[0,11,9,3,10,11,9,3,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2d7c4326c1a1a7ca567f67f6ce33af2a83130dbb4f7d030a2f57bf3d819f8f36
theorem rule_2d7cabb9485b3ec55db283690156a5587827bcf2a61a4f77620633974bbb431b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[11,13,13,11,13,13],[14,14,11,8,9,6],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,11,8,9,6],[[7,11,7,11,11,12],[11,13,13,11,13,13]]⟩ (by decide)
#print axioms rule_2d7cabb9485b3ec55db283690156a5587827bcf2a61a4f77620633974bbb431b
theorem rule_2d7d2a53ff514f78d975d628617072c90778118ba18658dbabb4cdf6d22eaeff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,2,8],[3,9,8,5],[5,1,2,4]]⟩ := renews _ ⟨[0,2,8,2,8,3,9,5],[[5,1,2,4]]⟩ (by decide)
#print axioms rule_2d7d2a53ff514f78d975d628617072c90778118ba18658dbabb4cdf6d22eaeff
theorem rule_2d7e1cc2655abb9339541cc08aa16cea8d2346a00897fe4e15c128a6c7fd872c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[1,6,5],[6,6,7],[8,7,2]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[1,2,4],[1,6,5]]⟩ (by decide)
#print axioms rule_2d7e1cc2655abb9339541cc08aa16cea8d2346a00897fe4e15c128a6c7fd872c
theorem rule_2d7e3b5662ccd2eadfe224b3d18468fb7930b41a999f12716b5f8109dc8f3818 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,5],[3,9,1,4,1],[9,9,1,3,6]]⟩ := renews _ ⟨[0,9,9,1,3,6,1,4,1],[[1,7,3,6,5]]⟩ (by decide)
#print axioms rule_2d7e3b5662ccd2eadfe224b3d18468fb7930b41a999f12716b5f8109dc8f3818
theorem rule_2d7e55f5b6a60e0d8bcf390a83d69057f631d9b56c2308d67b6385943db8381b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,4,11,6,12],[10,12,10,3,9,13],[11,13,11,4,11,12]]⟩ := renews _ ⟨[0,11,13,4,11,12,7,4,11,6,12],[[10,12,10,3,9,13]]⟩ (by decide)
#print axioms rule_2d7e55f5b6a60e0d8bcf390a83d69057f631d9b56c2308d67b6385943db8381b
theorem rule_2d7e7c56b53d60270b61a4ca22fe00c668706916e38158176706001786c0645b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,2,13,8,1,14],[12,5,1,10,8,8],[14,7,5,3,12,3]]⟩ := renews _ ⟨[0,12,2,13,8,1,14,7,5,3,12,3],[[12,5,1,10,8,8]]⟩ (by decide)
#print axioms rule_2d7e7c56b53d60270b61a4ca22fe00c668706916e38158176706001786c0645b
theorem rule_2d7edacb51d597dc369cce7dde03c542a96c4431e1bd554f549e92a6df4d279b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,2,10],[11,6,8,3,5],[11,11,10,3,1]]⟩ := renews _ ⟨[0,11,11,10,3,1,1,7,2,10],[[11,6,8,3,5]]⟩ (by decide)
#print axioms rule_2d7edacb51d597dc369cce7dde03c542a96c4431e1bd554f549e92a6df4d279b
theorem rule_2d7f1ca1775242329b0d6ccf9bf4472c83b6c4fb4b74f6a2513156516649058d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,3,10,5],[13,12,13,8,13,10]]⟩ := renews _ ⟨[0,13,12,8,13,10,7,11,3,10,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2d7f1ca1775242329b0d6ccf9bf4472c83b6c4fb4b74f6a2513156516649058d
def goal_2d7f50ed5f1c898f72d3964983aef604f2a81fdec0114ee4e02761e81f8a7b9b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[4,3,1],[4,4,4]]⟩
theorem rule_2d7fa858b991b6b09a325ba2811d87bc81604d1b58227a1932906314c8bee857 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,2,12,11,11],[15,17,16,15,17,1,10,11],[16,3,2,16,3,10,5,4]]⟩ := renews _ ⟨[0,15,17,16,17,1,10,11,8,8,16,2,12,11,11],[[16,3,2,16,3,10,5,4]]⟩ (by decide)
#print axioms rule_2d7fa858b991b6b09a325ba2811d87bc81604d1b58227a1932906314c8bee857
theorem rule_2d819a899c731cf0b1a0762b45986c23eec666cf797b9951756274179465e2fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,12,11],[13,11,13,3,9,13]]⟩ := renews _ ⟨[0,13,11,3,9,13,8,11,8,12,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_2d819a899c731cf0b1a0762b45986c23eec666cf797b9951756274179465e2fa
theorem rule_2d81dc04273ca19021fe29b654fb48f96e99b95e2dcbe25d91bbc33eddadad91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,3],[16,15,16,3,18,12,9,19],[16,16,15,15,16,5,20,17]]⟩ := renews _ ⟨[0,16,15,3,18,12,9,19,16,15,15,16,5,20,17],[[9,15,9,15,4,16,17,3]]⟩ (by decide)
#print axioms rule_2d81dc04273ca19021fe29b654fb48f96e99b95e2dcbe25d91bbc33eddadad91
theorem rule_2d824fc0ead131118d582e8a7d16469c40b663f375a3ceee18dd101d946d4193 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,2,1],[6,11,12,4,9],[7,10,8,2,11]]⟩ := renews _ ⟨[0,5,10,11,2,1,6,12,4,9],[[7,10,8,2,11]]⟩ (by decide)
#print axioms rule_2d824fc0ead131118d582e8a7d16469c40b663f375a3ceee18dd101d946d4193
def goal_2d82aef46deca1a91f99abef1c45eb461454b62af1d06753e211755aea24f381 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,5],[4,3,3],[6,7,5]]⟩
theorem rule_2d82f4a402683fe4419c306da9bf13e5e5c9e3e83727e5d025c5ca56ac93d7fd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,8,6],[5,5,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,6],[[4,7,8,6]]⟩ (by decide)
#print axioms rule_2d82f4a402683fe4419c306da9bf13e5e5c9e3e83727e5d025c5ca56ac93d7fd
theorem rule_2d82ffae2491359ce8861b352c9abea50ddba269a10f9eeaea2eaf57922fa18b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,5,7,1],[4,4,3,1],[8,9,8,9],[10,8,9,2]]⟩ := renews _ ⟨[0,10,8,9,2,8,9],[[3,5,7,1],[4,4,3,1]]⟩ (by decide)
#print axioms rule_2d82ffae2491359ce8861b352c9abea50ddba269a10f9eeaea2eaf57922fa18b
def goal_2d830be9b4fffb516d3cda601e5e12fd43ccffc5b3def251104649e012268ab1 : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,2,5]],[[3,5,6],[4,1,6],[4,5,4],[5,1,6]]⟩
theorem rule_2d838e7b4d29ca6bdce7de7d664487771828e6cc123803f4065f5bfe68b88457 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,1,7,8],[5,8,1,9],[8,8,2,9],[9,6,2,4]]⟩ := renews _ ⟨[0,4,1,7,8,8,2,9],[[5,8,1,9],[9,6,2,4]]⟩ (by decide)
#print axioms rule_2d838e7b4d29ca6bdce7de7d664487771828e6cc123803f4065f5bfe68b88457
theorem rule_2d853244b42b8943a017c4a3d484bbfd014e5dc5427038b4b097f8a346a76244 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,6],[3,7,5],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,1,3],[[3,7,5],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_2d853244b42b8943a017c4a3d484bbfd014e5dc5427038b4b097f8a346a76244
theorem rule_2d8580476b23fe3a41a71e10a5bd88f0f2d6fb622e2e7924bc5b6745643aedb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,5,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,8,7],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_2d8580476b23fe3a41a71e10a5bd88f0f2d6fb622e2e7924bc5b6745643aedb6
def goal_2d858073713c96b038a91782fcfe6343c74e013c3fb17db0828321182e80af2c : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[4,1,1],[4,4,3]]⟩
theorem rule_2d858f89c80f648545967d134bd117e005a4f137bed4514874384c161c431b56 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[4,6,3],[5,5,7],[7,2,2],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,2],[[1,5,5],[4,6,3],[5,5,7]]⟩ (by decide)
#print axioms rule_2d858f89c80f648545967d134bd117e005a4f137bed4514874384c161c431b56
def goal_2d874025c4c06cc0e9c095b04e2cb65532bff28edf4e15499b8be45b34af0979 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,1],[3,5],[5,1]]⟩
theorem rule_2d87fc18e4e950be03e861d5d6ef3aa69d0e36efc0439de69d65935fd3537ea2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,23,28,27,24],[26,28,27,27,29,26,22,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,24,23,28,27],[[9,22,9,22,4,22,22,23],[26,28,27,27,29,26,22,22]]⟩ (by decide)
#print axioms rule_2d87fc18e4e950be03e861d5d6ef3aa69d0e36efc0439de69d65935fd3537ea2
def goal_2d883cb9fb6f180a06c0c1125efa6857851246f5ee337be94ece45ab640829bf : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,1],[5,2],[5,5]]⟩
def goal_2d88427b23bec9a86726a03e05aafd80ebb26c019365f5a72560c2e3a15592a0 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,2],[3,1,2],[3,3,2]]⟩
theorem rule_2d89117dc3884f28ae999ca71d0545a9f815e6831cff88f2fd2e4ebff2220e5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,2],[3,7,4],[6,2,5],[7,5,4]]⟩ := renews _ ⟨[0,3,7,4,7,5],[[1,2,6],[3,3,2],[6,2,5]]⟩ (by decide)
#print axioms rule_2d89117dc3884f28ae999ca71d0545a9f815e6831cff88f2fd2e4ebff2220e5e
theorem rule_2d89826e243c1f993cc57b538e8109660fb133f82004c953d6203e99596ed1f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,5,10,2],[7,11,7,10,7],[7,11,10,12,7],[9,13,9,12,9]]⟩ := renews _ ⟨[0,7,11,10,12,7,2,5,10,2],[[7,11,7,10,7],[9,13,9,12,9]]⟩ (by decide)
#print axioms rule_2d89826e243c1f993cc57b538e8109660fb133f82004c953d6203e99596ed1f7
theorem rule_2d89cdb4c5e749740d35d5cb2ca61b37ecd352802900478ebbbb8b04874e0b4e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,3,11,11],[12,13,8,12,6,13],[13,14,13,8,12,5]]⟩ := renews _ ⟨[0,12,13,8,12,6,13,14,13,8,12,5],[[11,3,3,3,11,11]]⟩ (by decide)
#print axioms rule_2d89cdb4c5e749740d35d5cb2ca61b37ecd352802900478ebbbb8b04874e0b4e
theorem rule_2d8a73b54cea23a5e489e1214625bd90ff43e253458fcbe35afb3efad144c701 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,6,13],[17,14,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,14,18,6,13]]⟩ (by decide)
#print axioms rule_2d8a73b54cea23a5e489e1214625bd90ff43e253458fcbe35afb3efad144c701
theorem rule_2d8a8f0c3211273224d056eeb80b3ae6ae30cdbcb98545acefe4e4f920f82238 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,4,1],[4,3,8,3],[6,4,8,4]]⟩ := renews _ ⟨[0,6,4,8,4,3,6,1],[[4,3,8,3]]⟩ (by decide)
#print axioms rule_2d8a8f0c3211273224d056eeb80b3ae6ae30cdbcb98545acefe4e4f920f82238
theorem rule_2d8b931ed24c01aa4f6a2a49b462593b11392d356f287ee057410a5d336e777f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,10,3,10,10,3],[9,7,7,12,13,13],[9,8,13,13,5,14]]⟩ := renews _ ⟨[0,9,7,7,12,13,13,9,8,13,5,14],[[3,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_2d8b931ed24c01aa4f6a2a49b462593b11392d356f287ee057410a5d336e777f
theorem rule_2d8d5e60a5f8de6c750506e8ece0012c328d92dca7a20fcafc805c863ee5282b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,20,24,23,21],[22,20,23,21,19,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,20,24,23],[[8,19,8,19,4,19,20],[22,20,23,21,19,22,19]]⟩ (by decide)
#print axioms rule_2d8d5e60a5f8de6c750506e8ece0012c328d92dca7a20fcafc805c863ee5282b
theorem rule_2d8ec57f8a91b97d6d70e4e607445c31a24ead5babce70a4bb3c46a5dfd66d4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,10,8],[12,11,12,3,7,7]]⟩ := renews _ ⟨[0,12,11,3,7,7,8,11,8,10,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2d8ec57f8a91b97d6d70e4e607445c31a24ead5babce70a4bb3c46a5dfd66d4a
theorem rule_2d8f0eeb6074a7ab853a47aeaf1b861ccd194bb793e4fda09139c7d9f7a3b16e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,3,3],[2,2,2],[2,4,4],[3,3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2,2],[2,4,4],[3,3,3]]⟩ (by decide)
#print axioms rule_2d8f0eeb6074a7ab853a47aeaf1b861ccd194bb793e4fda09139c7d9f7a3b16e
theorem rule_2d8f1eb99f32a812053b227b32c84d3132e5b3b32dd370a9c680e71ac688ff7d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,3,2,6,4,12],[6,13,11,8,14,4],[8,14,12,7,15,12]]⟩ := renews _ ⟨[0,6,13,11,8,14,4,8,12,7,15,12],[[1,3,2,6,4,12]]⟩ (by decide)
#print axioms rule_2d8f1eb99f32a812053b227b32c84d3132e5b3b32dd370a9c680e71ac688ff7d
theorem rule_2d8f3a75471d3e258751db4ab6514b8a94f0580eb7cdaa5cb62dfd4d07bb3642 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[3,5,5],[4,5,4],[5,6,7],[6,1,5]]⟩ := renews _ ⟨[0,5,6,7,1],[[3,1,5],[3,5,5],[4,5,4]]⟩ (by decide)
#print axioms rule_2d8f3a75471d3e258751db4ab6514b8a94f0580eb7cdaa5cb62dfd4d07bb3642
theorem rule_2d8f6994305ff03f44f93b5d360f0787516078034ff69134d5213fc5bb814367 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,13,11,8,14,10],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,12,11,8,14,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_2d8f6994305ff03f44f93b5d360f0787516078034ff69134d5213fc5bb814367
def goal_2d8f9d71edc1c19ffa2c41231c6d0b53e7705f19c3f76d56c3f448bfa9ef5454 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,1],[3,6,6],[7,1,6],[7,8,8]]⟩
def goal_2d8fcad5d59aa4a43cebd39bb45d23a4198d0997775e4cd48511ec64e82fd23d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_2d90ac8f9e3db13b7ee6dce846511cfe4ce08a598297145f64066371001e3e53 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[7,7,3],[8,9,5]]⟩
theorem rule_2d90f74f7f7f19ece5a4cf32848eb5b88c7058618e27d0d954125dfff0292ec8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[3,8,7],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,3,8,7,7,4],[[1,1,6],[3,7,1],[5,7,2]]⟩ (by decide)
#print axioms rule_2d90f74f7f7f19ece5a4cf32848eb5b88c7058618e27d0d954125dfff0292ec8
theorem rule_2d915af745038b0aced4490a5d9d1f07402f0862408d90bcdf53085722c0c1e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,2,8],[1,7,6,3],[8,1,2,8]]⟩ := renews _ ⟨[0,8,1,2,8,7,2,8],[[1,7,6,3]]⟩ (by decide)
#print axioms rule_2d915af745038b0aced4490a5d9d1f07402f0862408d90bcdf53085722c0c1e3
theorem rule_2d916bf6a1e68cdd25babe1860895eea473fa55cfdecc5d143ceaa018e6617a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,9,8],[7,10,10,5],[8,5,9,6],[11,8,8,11]]⟩ := renews _ ⟨[0,11,8,8,11,5,9,6],[[5,8,9,8],[7,10,10,5]]⟩ (by decide)
#print axioms rule_2d916bf6a1e68cdd25babe1860895eea473fa55cfdecc5d143ceaa018e6617a8
def goal_2d920532b5bc2125a082f3ee10c42befa813a114ca89f3abd16784dcf143cafc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_2d921444b18943604a35835bd58fca8702e414b0d9e4a876786abf7d1b763b7d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,5],[3,4,2],[6,1,3]]⟩ := renews _ ⟨[0,3,2,5,4,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_2d921444b18943604a35835bd58fca8702e414b0d9e4a876786abf7d1b763b7d
def goal_2d9223960912e7fbf703050477bf3f835b4421771cb6721664e55f48b91b6ce6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,2,4],[6,3,4],[7,5,5]]⟩
theorem rule_2d93d47da2658cf6265456bb5a60d410f4d569430d976c2252043c7217e4a0e9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,1],[[5,3]]⟩ (by decide)
#print axioms rule_2d93d47da2658cf6265456bb5a60d410f4d569430d976c2252043c7217e4a0e9
theorem rule_2d9407f9c09f59555c9ada59f656f6e3cbd99cdb942f2a6a471669cdecb31ee6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,3],[5,6,2],[6,3,7]]⟩ := renews _ ⟨[0,5,4,3,6,7],[[5,6,2]]⟩ (by decide)
#print axioms rule_2d9407f9c09f59555c9ada59f656f6e3cbd99cdb942f2a6a471669cdecb31ee6
def goal_2d94757cf524ec1fe91f73f4824808a842cf253762ec9275818e217cef7b4b6f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,1,4],[4,5,1],[6,3,5]]⟩
theorem rule_2d950b85abb109cf4bb1fe2724b7c29a627d055d6a17921621b04e6890c1becf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,1,9],[8,3,5,5],[9,6,8,7]]⟩ := renews _ ⟨[0,8,2,1,9,6,8,7],[[8,3,5,5]]⟩ (by decide)
#print axioms rule_2d950b85abb109cf4bb1fe2724b7c29a627d055d6a17921621b04e6890c1becf
theorem rule_2d9524b89dc855384263792c7179f90f85813cf1306db384b16d71254bf57e2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,9,9,10,4],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,9,10,4],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_2d9524b89dc855384263792c7179f90f85813cf1306db384b16d71254bf57e2e
def goal_2d9528a8f961bfaaf201a0f3063df838b1ed59652035471699464a700d492bdb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,4,2],[3,4,3],[6,2,6]]⟩
theorem rule_2d95457fb26b56d6e4e797aca4456ed2e8637901aaa65774b2b1ca714543a334 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[9,8,12,10,5,13],[14,14,14,12,5,13],[15,16,13,14,7,13]]⟩ := renews _ ⟨[0,15,16,13,14,7,13,14,14,12,5,13],[[9,8,12,10,5,13]]⟩ (by decide)
#print axioms rule_2d95457fb26b56d6e4e797aca4456ed2e8637901aaa65774b2b1ca714543a334
def goal_2d960d5d69fe3b1b9f5501b45044ed13bede74dc5e7a28d92c39a612811e244a : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[2,2,1],[5,5,2]]⟩
theorem rule_2d962381160ed1f9303a840073f97431e981ce3546271824cb6e8fdecda076bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,9],[10,11,11,11,12],[11,12,5,1,3]]⟩ := renews _ ⟨[0,10,11,11,11,12,12,5,1,3],[[10,10,8,7,9]]⟩ (by decide)
#print axioms rule_2d962381160ed1f9303a840073f97431e981ce3546271824cb6e8fdecda076bc
theorem rule_2d977fce438410048ebf416d1cb8b8ccaa2322e4a7aac0e85a106bb7862cd46b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,2,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_2d977fce438410048ebf416d1cb8b8ccaa2322e4a7aac0e85a106bb7862cd46b
theorem rule_2d9879a6fb5222fa74fb25d0f6f51170a4f73af3cd3e103cb53dc4b57763df43 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,6],[4,9,10,2],[7,10,11,4],[11,9,9,6]]⟩ := renews _ ⟨[0,7,10,11,4,9,9,6],[[1,8,9,6],[4,9,10,2]]⟩ (by decide)
#print axioms rule_2d9879a6fb5222fa74fb25d0f6f51170a4f73af3cd3e103cb53dc4b57763df43
theorem rule_2d993eda8a8305f6d7a1d4559b74550db6cec68e0e268481a91e2c6332bc10c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,11,12,3,13,14],[12,12,11,15,8,5]]⟩ := renews _ ⟨[0,12,11,3,13,14,12,11,15,8,5],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_2d993eda8a8305f6d7a1d4559b74550db6cec68e0e268481a91e2c6332bc10c7
theorem rule_2d998bec5f867bea8a9373f2e86f65234069711002aba06015abcdb7ebeba2f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_2d998bec5f867bea8a9373f2e86f65234069711002aba06015abcdb7ebeba2f4
theorem rule_2d99d38aec3baccf1fa49692bfdd07dc4b76ac5cccd4e8c2c5dfeaa00f44d927 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[9,18,15,1,15,12,13,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,1,15,12,13,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_2d99d38aec3baccf1fa49692bfdd07dc4b76ac5cccd4e8c2c5dfeaa00f44d927
theorem rule_2d9a00e4ab0835f2c79dd4ad03767676a68540c50fde3a4b0a475c009f5e9d05 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,10,7,2,7],[10,10,3,11,12],[12,10,8,6,13]]⟩ := renews _ ⟨[0,10,10,3,11,12,10,8,6,13],[[6,10,7,2,7]]⟩ (by decide)
#print axioms rule_2d9a00e4ab0835f2c79dd4ad03767676a68540c50fde3a4b0a475c009f5e9d05
theorem rule_2d9a053b734a22148ede2c2f1ba6afb1b00e08412e9cf93c1a4b2d7f70483342 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,1],[6,2,1]]⟩ := renews _ ⟨[0,1,6,1,2,6],[[6,2,1]]⟩ (by decide)
#print axioms rule_2d9a053b734a22148ede2c2f1ba6afb1b00e08412e9cf93c1a4b2d7f70483342
theorem rule_2d9a2999a6cc4ba3965c65f72e260822e96a0823175262c27731518e85c320ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,4,11],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,7,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_2d9a2999a6cc4ba3965c65f72e260822e96a0823175262c27731518e85c320ed
def goal_2d9a6a2ff3721b720508e2fc30816e8a1c3a44f7641e1111ce17a9fda42a7756 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,5],[7,1,2]]⟩
theorem rule_2d9b1f2c0bc359991c93c5b635752e367cbfd917b531c75c928a97295a93bd82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,15],[10,17,15,10,15,12,13,14],[17,18,17,6,17,3,6,3]]⟩ := renews _ ⟨[0,17,18,6,17,3,6,3,10,15,10,15,12,13,14],[[9,15,9,16,16,15,15,15]]⟩ (by decide)
#print axioms rule_2d9b1f2c0bc359991c93c5b635752e367cbfd917b531c75c928a97295a93bd82
theorem rule_2d9b5fa71cc252b42b2a6d0e9315f7c7834ffe7c3fca2103f1703269245b6d95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[2,5,3],[3,6,7],[8,1,9]]⟩ := renews _ ⟨[0,1,2,3,2,5],[[3,6,7],[8,1,9]]⟩ (by decide)
#print axioms rule_2d9b5fa71cc252b42b2a6d0e9315f7c7834ffe7c3fca2103f1703269245b6d95
theorem rule_2d9b680bb38f3216124083c1b32ae0a3eb6865100107c33b4975f8f151f1697d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_2d9b680bb38f3216124083c1b32ae0a3eb6865100107c33b4975f8f151f1697d
def goal_2d9c97795d758cad7e032edbc4e20fbeeb886d098579a5e268aa52262d4a89d3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[1,6,2],[2,5,5],[6,3,6]]⟩
def goal_2d9cc04fbd7297765b1ecaf79a06d5864dc6a7390d4dc92af6b96450cdb5310c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,2],[3,1],[3,2]]⟩
def goal_2d9cd8b302b79873466d720e641fd31cf5c5aaa8e9a6b20f37cc1767018377d1 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,4],[2,6,4],[5,6,5]]⟩
theorem rule_2d9ce73fd0dcb3b8e4a7841c7bab903f56bc330f9f96caf592e65a9f6c2fb5f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_2d9ce73fd0dcb3b8e4a7841c7bab903f56bc330f9f96caf592e65a9f6c2fb5f3
theorem rule_2d9d3782b113d8a90d6099e7dce1c34615f9acb02ca61ae2a231315c6afa3b50 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[3,5,1],[3,5,3],[5,6,5]]⟩ := renews _ ⟨[0,1,4,3,5],[[3,5,3],[5,6,5]]⟩ (by decide)
#print axioms rule_2d9d3782b113d8a90d6099e7dce1c34615f9acb02ca61ae2a231315c6afa3b50
theorem rule_2d9d47172257162ad66c8759a38acc1d52adfdd2ec2c2a4ade040a0e6bb245fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,13,14,14,15],[7,14,3,9,10,11],[16,12,13,2,2,6]]⟩ := renews _ ⟨[0,4,12,13,14,14,15,7,3,9,10,11],[[16,12,13,2,2,6]]⟩ (by decide)
#print axioms rule_2d9d47172257162ad66c8759a38acc1d52adfdd2ec2c2a4ade040a0e6bb245fd
theorem rule_2d9d4e759d9c723c9e7148d0a5c1a41d9202473840396d5cfe0632464f76bca0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2d9d4e759d9c723c9e7148d0a5c1a41d9202473840396d5cfe0632464f76bca0
theorem rule_2d9dab2acb27b04c57d1362020baa8a667f3a97e0f7dd262d0e147f8be672cf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,19,17],[16,17,20,16,20,16],[18,16,18,3,4,17],[21,17,20,22,21,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,19,17,21,17,20,22,21],[[7,16,7,16,16,17],[16,17,20,16,20,16]]⟩ (by decide)
#print axioms rule_2d9dab2acb27b04c57d1362020baa8a667f3a97e0f7dd262d0e147f8be672cf5
theorem rule_2d9e076af60c9c3456b99f40e2dc723e4651cb1de240e6782c4e859b73dd4634 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,2,6],[6,2,6]]⟩ := renews _ ⟨[0,1,5,2,2,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_2d9e076af60c9c3456b99f40e2dc723e4651cb1de240e6782c4e859b73dd4634
def goal_2d9e0d304caed6967571f2ae4708600a679edcb6cefd24a3c64f67313427fa6d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,2],[3,4],[4,4]]⟩
theorem rule_2d9e29890afb744c6c690325b7def30a4344f06d4cbc32a6ca3f5971873bdecb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,1,5],[3,6,6],[5,3,2]]⟩ := renews _ ⟨[0,2,1,5,3,2],[[1,6,4],[3,6,6]]⟩ (by decide)
#print axioms rule_2d9e29890afb744c6c690325b7def30a4344f06d4cbc32a6ca3f5971873bdecb
theorem rule_2d9e811ff9fd27e7406e16c4c3b6c70fb04ec59323521c94b38b39c82a5fea1d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_2d9e811ff9fd27e7406e16c4c3b6c70fb04ec59323521c94b38b39c82a5fea1d
def goal_2d9ea959c86f052bf1c01532ccd68b24b789d056329a7a5da055aaa88bf87a49 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,1]]⟩
theorem rule_2d9f25983e7dee9c6ac637b15e3b6544d4a454788ed95dd2a0fcffb38959f660 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_2d9f25983e7dee9c6ac637b15e3b6544d4a454788ed95dd2a0fcffb38959f660
theorem rule_2d9f4a262aa3285dbe7efd435e045a0ecb6f63ff4654d8f81bf884e60cdfa69b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[1,2,5,6],[1,7,5,8],[2,9,1,8]]⟩ := renews _ ⟨[0,2,9,1,8,7,5],[[1,2,5,6]]⟩ (by decide)
#print axioms rule_2d9f4a262aa3285dbe7efd435e045a0ecb6f63ff4654d8f81bf884e60cdfa69b
theorem rule_2d9f90d5ddd8967b449d6ae24f2e8e93c1b5ec32da31084a2a97f80d792c4cd7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,10,12],[9,13,1,4,10],[12,3,12,14,11],[12,13,6,8,12]]⟩ := renews _ ⟨[0,9,13,1,4,10,1,11,10,12],[[12,3,12,14,11],[12,13,6,8,12]]⟩ (by decide)
#print axioms rule_2d9f90d5ddd8967b449d6ae24f2e8e93c1b5ec32da31084a2a97f80d792c4cd7
theorem rule_2d9fdfb0feb0267ed4572c412073db3844c50b70574c7ed51fb35821be5acde1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,1,8],[8,6,7]]⟩ := renews _ ⟨[0,5,1,8,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_2d9fdfb0feb0267ed4572c412073db3844c50b70574c7ed51fb35821be5acde1
def goal_2da05bb92eb558fd7fd25beae8c203236e4974a9c814598b0eb614408a90c61b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,1,5],[4,6,7],[8,9,4]]⟩
theorem rule_2da0ce978b2b1e13c87eb4b002bd49c078717b8108103fe659d0ac986e034f66 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,7],[9,6,7],[10,7,1]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[8,3,7],[10,7,1]]⟩ (by decide)
#print axioms rule_2da0ce978b2b1e13c87eb4b002bd49c078717b8108103fe659d0ac986e034f66
theorem rule_2da111fea7cff320f0a9c2def9b9084fc11ae89c51482135b586863bfced7524 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,10,4],[7,11,10,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,10,5,8,11,1],[[1,8,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_2da111fea7cff320f0a9c2def9b9084fc11ae89c51482135b586863bfced7524
theorem rule_2da1543fc3f53d42ba0b8e611cb398c60cec44a1baa8162df1b6625c07a3c3c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,6,7],[5,7,2]]⟩ := renews _ ⟨[0,5,6,7,5,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_2da1543fc3f53d42ba0b8e611cb398c60cec44a1baa8162df1b6625c07a3c3c0
theorem rule_2da1993fddc8a4b26f01a6b3f66dd0fe3bbeaf0fe78ca60fd41cecc5b0064a10 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,2,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_2da1993fddc8a4b26f01a6b3f66dd0fe3bbeaf0fe78ca60fd41cecc5b0064a10
def goal_2da1e7737fc81301177945c58199ad1e72212f122a5396e94f9dca86788fed60 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,3,4],[4,2,4],[4,3,1],[5,4,2]]⟩
theorem rule_2da21f602fd1e5aa5d038272264c40ea942eea7e9e9c9c12dd5efe65c94e60bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,7],[2,6,7],[7,4,6]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[2,1,7],[2,6,7]]⟩ (by decide)
#print axioms rule_2da21f602fd1e5aa5d038272264c40ea942eea7e9e9c9c12dd5efe65c94e60bb
theorem rule_2da22679973f6c5066ed2c560d7ec39cb343b93ac3f31fa668bd7b906859e5ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[1,2],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_2da22679973f6c5066ed2c560d7ec39cb343b93ac3f31fa668bd7b906859e5ba
def goal_2da254d55768bad7e36731b458642ae30d558944af9b800b3e73914116789d30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,4,5],[7,2,7],[7,5,2]]⟩
theorem rule_2da303a49488b1d16a3cd07f7ef50a5a1e0f8f51bc44ced1fb988a4f6ffd95bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,10],[6,6,5,5,5],[10,12,10,13,8]]⟩ := renews _ ⟨[0,10,12,10,13,8,1,11,9,10],[[6,6,5,5,5]]⟩ (by decide)
#print axioms rule_2da303a49488b1d16a3cd07f7ef50a5a1e0f8f51bc44ced1fb988a4f6ffd95bb
theorem rule_2da4483f4885b2e391a4921a7a3ccc9d7116402464a3dbbad90f67e8d528577a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,9,10],[13,13,11,13,14,8]]⟩ := renews _ ⟨[0,13,11,3,9,10,13,11,13,14,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_2da4483f4885b2e391a4921a7a3ccc9d7116402464a3dbbad90f67e8d528577a
theorem rule_2da45036ea914b297f79a9e8a385ae2109ffeeefdcee17c6d7dd471b2421cb65 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,3,7,7,1],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_2da45036ea914b297f79a9e8a385ae2109ffeeefdcee17c6d7dd471b2421cb65
theorem rule_2da4697ffd7a8b7a2f19b9846447895ab4a800a492ba644c794ce545e3710fc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,16,13,9,13,13,9],[16,17,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,17,3,3,3,6,9,13,9,13,13,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_2da4697ffd7a8b7a2f19b9846447895ab4a800a492ba644c794ce545e3710fc0
theorem rule_2da475c3562eda442073dd294fd6f27e9ad3a8e55cb050703982d417d649e338 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,4],[1,3,11,8,11],[6,3,12,13,3],[7,6,11,12,5]]⟩ := renews _ ⟨[0,7,6,11,12,5,6,3,13,3],[[1,3,10,1,4],[1,3,11,8,11]]⟩ (by decide)
#print axioms rule_2da475c3562eda442073dd294fd6f27e9ad3a8e55cb050703982d417d649e338
def goal_2da4867cb795dc7a695cbe67f94e4cf1ec2b53cacf1a7e09005d46a69d0747c1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,1],[2,1,1]]⟩
theorem rule_2da52f4d99135653b4d8a93987051d59950756250db1398ba86f72b2f0636069 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_2da52f4d99135653b4d8a93987051d59950756250db1398ba86f72b2f0636069
theorem rule_2da53a12489518a78129aae2b745285dd87fe7ccd362c711e800f1316dc26d61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,2],[9,5,5,8],[9,8,9,7]]⟩ := renews _ ⟨[0,1,8,1,2,9,9,7],[[9,5,5,8]]⟩ (by decide)
#print axioms rule_2da53a12489518a78129aae2b745285dd87fe7ccd362c711e800f1316dc26d61
theorem rule_2da5861380fc4ab22690e1cbecbe052a6d9958f5b38a210aa376bb3af0ebf6d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,7],[6,2,1],[6,2,2],[7,1,2]]⟩ := renews _ ⟨[0,6,2,2,7,1],[[2,3,6],[2,4,7],[6,2,1]]⟩ (by decide)
#print axioms rule_2da5861380fc4ab22690e1cbecbe052a6d9958f5b38a210aa376bb3af0ebf6d7
def goal_2da6685518f0e50c73304bbf44a3ad5e62c4fe1bf165d2469a858f22195b993a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,4],[3,5],[6,3]]⟩
theorem rule_2da6cffa6bf694d241d5b21e2931e9eb960097f0de8ba1853ee3002ff34a742b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,5],[8,8,7]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[8,8,7]]⟩ (by decide)
#print axioms rule_2da6cffa6bf694d241d5b21e2931e9eb960097f0de8ba1853ee3002ff34a742b
theorem rule_2da701a740b36b45158388ea3bfa9efdcc7ccd156e4c73a22f805bd5a2fdbb84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,5,10],[12,7,9,3,13,4],[13,4,8,2,9,14]]⟩ := renews _ ⟨[0,12,1,13,3,5,10,4,8,2,9,14],[[12,7,9,3,13,4]]⟩ (by decide)
#print axioms rule_2da701a740b36b45158388ea3bfa9efdcc7ccd156e4c73a22f805bd5a2fdbb84
theorem rule_2da79f7f83a34be113fb673941bd7f4b2cd6a19b4ade91499860fa4fc8890669 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[3,6],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,5],[3,6]]⟩ (by decide)
#print axioms rule_2da79f7f83a34be113fb673941bd7f4b2cd6a19b4ade91499860fa4fc8890669
def goal_2da7cb455f298bcc33ac6dd38f00877ff06f3699e582ef14125d15f08ab5f906 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,2],[2,3]]⟩
theorem rule_2da87a61e348592278ef73e9b34d45bd2e305dc5ba6820fd26d6cacf0c36e97a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,1,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,1],[[7,1,5]]⟩ (by decide)
#print axioms rule_2da87a61e348592278ef73e9b34d45bd2e305dc5ba6820fd26d6cacf0c36e97a
theorem rule_2da8b6c3c46b537d0cdfb337dd9bb8cb94a1ef3a5a6ce08e39ddb36c2df20783 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,8,8,4,4,4],[5,12,13,11,13,14],[15,13,3,13,14,9]]⟩ := renews _ ⟨[0,5,12,13,11,13,14,15,3,13,14,9],[[4,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_2da8b6c3c46b537d0cdfb337dd9bb8cb94a1ef3a5a6ce08e39ddb36c2df20783
def goal_2da8bd9c59743ea669f557fc7c03c588bdae23ed8210689ee382ff5946fd0b93 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[2,4],[3,5]]⟩
theorem rule_2da916f1db28cf336ee0bb0955efd67a804e8d4515b4e115e3101498e1beb8b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,5,9,12,12,13],[5,13,2,9,10,7],[14,13,14,3,13,15]]⟩ := renews _ ⟨[0,1,5,9,12,12,13,14,13,14,3,15],[[5,13,2,9,10,7]]⟩ (by decide)
#print axioms rule_2da916f1db28cf336ee0bb0955efd67a804e8d4515b4e115e3101498e1beb8b2
def goal_2da919ebfdc5e7ccacee8ca96a77da4092a121493fded16c7b2472912a19b7f1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[4,2,6],[5,7,6]]⟩
def goal_2da91d046ab9eb1b544cb09d93b51c99858907f8fc167e77e521fd3d41e80627 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,5],[6,1,4]]⟩
theorem rule_2da9ba462d8a9c25884ec3dadf6028f3efdce8418c7cee6b7708fd87311b84ec : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_2da9ba462d8a9c25884ec3dadf6028f3efdce8418c7cee6b7708fd87311b84ec
theorem rule_2da9f7c7ad9116a40457520de6d880588b281149d01281289bca327f113ddf61 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,7,11,6],[6,11,10,8,9],[12,10,1,3,10]]⟩ := renews _ ⟨[0,5,10,7,11,6,6,10,8,9],[[12,10,1,3,10]]⟩ (by decide)
#print axioms rule_2da9f7c7ad9116a40457520de6d880588b281149d01281289bca327f113ddf61
theorem rule_2daa2ce511bedb1b74d9d534864cc4d0a260900c3d8bec60cbefe069b74c0b91 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,4,4],[6,7,4],[7,5,5]]⟩ := renews _ ⟨[0,5,3,6,4,4],[[6,7,4],[7,5,5]]⟩ (by decide)
#print axioms rule_2daa2ce511bedb1b74d9d534864cc4d0a260900c3d8bec60cbefe069b74c0b91
theorem rule_2daa7fdf1206e5ff05214f55cff4be82a225a10dca82ca403ddc7ca220154a62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,5,11,1],[2,11,8,12,1],[4,7,7,13,1],[10,2,10,12,1]]⟩ := renews _ ⟨[0,1,10,5,11,1,2,8,12,1],[[4,7,7,13,1],[10,2,10,12,1]]⟩ (by decide)
#print axioms rule_2daa7fdf1206e5ff05214f55cff4be82a225a10dca82ca403ddc7ca220154a62
theorem rule_2daab313a97bb77573231b4137c0e590c5bd1a51b64f1ec735d2bcf44156371f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,6,6],[6,5,3],[6,6,1]]⟩ := renews _ ⟨[0,4,6,6,5,3],[[3,3,5],[6,6,1]]⟩ (by decide)
#print axioms rule_2daab313a97bb77573231b4137c0e590c5bd1a51b64f1ec735d2bcf44156371f
theorem rule_2daaf06b2f398e67d8e6806ca016b88cb7077a837b05caef411a6ee73537c68f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[4,3,1,4],[4,6,5,2],[7,4,4,7]]⟩ := renews _ ⟨[0,7,4,4,7,3,1],[[4,6,5,2]]⟩ (by decide)
#print axioms rule_2daaf06b2f398e67d8e6806ca016b88cb7077a837b05caef411a6ee73537c68f
theorem rule_2dab05f27594b11848d68c1c62e640e57c3192c9ba407b7103d3d23f9b50b3ba : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_2dab05f27594b11848d68c1c62e640e57c3192c9ba407b7103d3d23f9b50b3ba
def goal_2dab6d4179898c4334f406a76326d666939a1e6f89457eff57e47ce4e751e8ce : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[5,4,6],[6,3,2]]⟩
def goal_2dab889ca5c5fd881ec197947c863c8c42f438e8260281f7888923d0ad77809c : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,1],[2,5,6],[7,4,2]]⟩
theorem rule_2dabcb84aaec816e0b91a030f85a5fc4b30537453ff07c67106e6e09f6f7156f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_2dabcb84aaec816e0b91a030f85a5fc4b30537453ff07c67106e6e09f6f7156f
def goal_2dabdf77560bf90b5aaedb094fa495a097a4373e3018abc1671763fdda240512 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[2,4,4],[3,1,5]]⟩
theorem rule_2dac20c3d993731b2d92bb9d4954d22568a79169a121457cc5ba5bafd6bb590d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_2dac20c3d993731b2d92bb9d4954d22568a79169a121457cc5ba5bafd6bb590d
theorem rule_2dac51ae4b63c925ff61a61d45b1285cb99884ebc50bc416a26d37435378ec97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,5],[12,11,12,3,9,10],[13,12,11,8,14,15]]⟩ := renews _ ⟨[0,12,11,3,9,10,13,11,8,14,15],[[7,11,7,11,9,5]]⟩ (by decide)
#print axioms rule_2dac51ae4b63c925ff61a61d45b1285cb99884ebc50bc416a26d37435378ec97
theorem rule_2dac71f2d46372af96d6e8ea02aa1eaad14563f5c1f8e925f5ef87d0af9647a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_2dac71f2d46372af96d6e8ea02aa1eaad14563f5c1f8e925f5ef87d0af9647a9
def goal_2daca50589dd14b50e452de785cb69175ec2ae9588576b9035891ef21b33327d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,6,7],[7,7,5]]⟩
theorem rule_2dade875d7545797a09c0e6623a7c706846703a603912f2671114ae4acad7856 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,2,9,10,2]],[[1,11,11,12,7],[5,13,13,1,3],[6,4,14,15,4],[7,11,14,11,3],[8,13,14,13,1],[11,13,15,12,13]]⟩ := renews _ ⟨[0,5,13,1,3,8,14,1,11,15,12],[[1,11,11,12,7],[6,4,14,15,4],[7,11,14,11,3]]⟩ (by decide)
#print axioms rule_2dade875d7545797a09c0e6623a7c706846703a603912f2671114ae4acad7856
theorem rule_2dadef0061d1a06f92f54be417089bef961aef8842e8b3472f7982bf616b85cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,3,6],[6,4,5],[6,5,3]]⟩ := renews _ ⟨[0,3,1,6,6,3],[[6,1,2],[6,4,5],[6,5,3]]⟩ (by decide)
#print axioms rule_2dadef0061d1a06f92f54be417089bef961aef8842e8b3472f7982bf616b85cf
def goal_2dae661009e9878eb6588665874b8e1079aefa1e34a12447ef64580221730bda : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,3],[2,2,3],[2,3,1],[2,3,2]]⟩
theorem rule_2daeb22f6bc26b613674441293790271ba1de557a122b43857ec542144ca1405 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_2daeb22f6bc26b613674441293790271ba1de557a122b43857ec542144ca1405
theorem rule_2daed870c6f8019d7ba57b740d541df7650a5ab29981aa4d89aa1314f9176a3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,3,6],[5,3,6],[6,1,7],[6,4,6]]⟩ := renews _ ⟨[0,3,3,6,5,3],[[1,6,4],[6,1,7],[6,4,6]]⟩ (by decide)
#print axioms rule_2daed870c6f8019d7ba57b740d541df7650a5ab29981aa4d89aa1314f9176a3e
def goal_2db01f55b0ab5c0bd7d481968f8190a547ac1049e79a78749908a5e4eb3e666e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,6,1],[2,5,1],[6,6,6]]⟩
theorem rule_2db03917aa0a49c12835197b7f80766ce1aff998217e4743730e37ca6aa51012 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[1,9,8,2],[4,4,10,4],[7,7,9,6]]⟩ := renews _ ⟨[0,7,7,9,6,1,8,2],[[1,2,8,2],[4,4,10,4]]⟩ (by decide)
#print axioms rule_2db03917aa0a49c12835197b7f80766ce1aff998217e4743730e37ca6aa51012
def goal_2db0c07dfbae41f232ed24237e698ba0a40adccc69c8f7b46cab0cbf71ac730a : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,3,2]],[[2,2,6],[2,5,7],[3,5,1],[6,2,7],[7,7,1]]⟩
theorem rule_2db1952bc64a76f9b534d5fbb2e3233b31fd24aa0634259656ab9f4ca87cffb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,4,1],[6,2,3]]⟩ := renews _ ⟨[0,2,6,5,2,3],[[3,4,1]]⟩ (by decide)
#print axioms rule_2db1952bc64a76f9b534d5fbb2e3233b31fd24aa0634259656ab9f4ca87cffb7
def goal_2db21551ca716ca53086d9386e0a167f033fb6b2582d496667544c079081efac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,2],[7,3,3]]⟩
theorem rule_2db27550d4d9b846a5e336025eeb0bc6f081e422284d44bcee22c18e3bf84a05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,2,4],[6,4,3],[7,1,7]]⟩ := renews _ ⟨[0,1,5,6,4,3],[[4,2,4],[7,1,7]]⟩ (by decide)
#print axioms rule_2db27550d4d9b846a5e336025eeb0bc6f081e422284d44bcee22c18e3bf84a05
theorem rule_2db2e51e9c370e111a0f29f925a2e80678b82355efffe3c502e4e8145119a0c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,1,8],[8,4,6,5],[8,6,7,8]]⟩ := renews _ ⟨[0,8,4,6,5,6,7,8],[[2,8,1,8]]⟩ (by decide)
#print axioms rule_2db2e51e9c370e111a0f29f925a2e80678b82355efffe3c502e4e8145119a0c6
def goal_2db3c91ecd5b5ebddf51079c20e7a46148b9275b17fcf1b870094214f42165a9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[4,1],[6,1]]⟩
theorem rule_2db46be800d40b6bf561af046bc6cbdf2912450de3574a1ac873bd1bb505ae99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,3,10],[14,13,11,8,1,8]]⟩ := renews _ ⟨[0,13,11,3,3,10,14,11,8,1,8],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2db46be800d40b6bf561af046bc6cbdf2912450de3574a1ac873bd1bb505ae99
theorem rule_2db4b5cec3dacff606aea90a30f5733e202a3fcc3a80fa914b4b67b7d08ef1a9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_2db4b5cec3dacff606aea90a30f5733e202a3fcc3a80fa914b4b67b7d08ef1a9
theorem rule_2db5101182066faf84a5de1d367e3970a953464dd0afb30a50221450d28b8a81 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[1,5,1],[4,4,2],[5,4,2]]⟩ := renews _ ⟨[0,1,1,5,1],[[4,4,2],[5,4,2]]⟩ (by decide)
#print axioms rule_2db5101182066faf84a5de1d367e3970a953464dd0afb30a50221450d28b8a81
theorem rule_2db54ebc6b6caad4fa01fcbb12e55890990c672fc2c9b7953eb96b6e8070b342 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,5,6],[3,7,7],[7,6,4]]⟩ := renews _ ⟨[0,1,2,4,5,6],[[3,7,7],[7,6,4]]⟩ (by decide)
#print axioms rule_2db54ebc6b6caad4fa01fcbb12e55890990c672fc2c9b7953eb96b6e8070b342
theorem rule_2db63735b31e7d1445ffcbc08553b5ae7b1fd1e4e3c7d824ee2471a850647f2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_2db63735b31e7d1445ffcbc08553b5ae7b1fd1e4e3c7d824ee2471a850647f2e
def goal_2db66717009121e511f82d0189a6768827f0f75fb2b7a66d1db218fb2c45e219 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,5,3],[3,3,3],[4,3,2]]⟩
theorem rule_2db6836d67c571e45b999be9efb9b268f5b1d2714cd4a5f035c80957cf2c41ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,8,5],[1,8,9,2],[9,5,6,5]]⟩ := renews _ ⟨[0,1,7,8,5,9,5,6],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_2db6836d67c571e45b999be9efb9b268f5b1d2714cd4a5f035c80957cf2c41ab
theorem rule_2db6de440970325025968684f3cffd805d714f58d321e7ff4b3e9a1011f71edf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[9,16,15,10,16,12,13,14],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,12,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_2db6de440970325025968684f3cffd805d714f58d321e7ff4b3e9a1011f71edf
theorem rule_2db7934d85c4e0af01115c2f44b7eacc42f73ef325d6e5145ee4721b66133493 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,2,1,1,11,12],[7,8,3,13,14,13],[9,15,13,12,13,2]]⟩ := renews _ ⟨[0,9,15,13,12,13,2,7,8,3,14,13],[[4,2,1,1,11,12]]⟩ (by decide)
#print axioms rule_2db7934d85c4e0af01115c2f44b7eacc42f73ef325d6e5145ee4721b66133493
theorem rule_2db7fe39a9e7578936d65611de17d540ae9102176c7f16f681ce69ed1af2db4f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,13,11,3,9]]⟩ := renews _ ⟨[0,11,13,3,9,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2db7fe39a9e7578936d65611de17d540ae9102176c7f16f681ce69ed1af2db4f
def goal_2db830640d8612fc3dfc028f9e72d187c84a860abeec08699d69fbf0c949d61a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,5],[3,6,4],[4,5,2],[5,4,4]]⟩
theorem rule_2db991122c4e14ad46decb9191383effceec6102f59dc083e5829aca278b369c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,14],[14,15,14,15,4,14,13],[16,14,13,9,10,13,12]]⟩ := renews _ ⟨[0,14,15,15,4,14,13,16,13,9,10,13,12],[[8,13,8,14,13,4,14]]⟩ (by decide)
#print axioms rule_2db991122c4e14ad46decb9191383effceec6102f59dc083e5829aca278b369c
theorem rule_2db99d8dbb2354deec648775a634ced34f82aa340594321903c9a954fe6ae116 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,11,10],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,11,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2db99d8dbb2354deec648775a634ced34f82aa340594321903c9a954fe6ae116
theorem rule_2db9f7aa1f83c4438e6c261fb1ae47e22183acc46ed0cdb929db8502330f8f51 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,12,9,3,10]]⟩ := renews _ ⟨[0,9,12,3,10,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_2db9f7aa1f83c4438e6c261fb1ae47e22183acc46ed0cdb929db8502330f8f51
def goal_2dbac380783f4575247da3005777c42dd2f0c5f821022c5ed44ab44dca43878d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,2,5],[2,5,2],[2,5,2]]⟩
theorem rule_2dbad2989817f39c59d9f2bd90433ccf5568dfd7093117935b6a97013444ed3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,9,15,16,17],[16,15,16,3,18,5,6,7],[18,16,15,10,4,10,9,10]]⟩ := renews _ ⟨[0,16,15,3,18,5,6,7,18,15,10,4,10,9,10],[[9,15,9,16,9,15,16,17]]⟩ (by decide)
#print axioms rule_2dbad2989817f39c59d9f2bd90433ccf5568dfd7093117935b6a97013444ed3e
theorem rule_2dbb2f23714207345991a29f35d3c86662bdad923186abefc590d13918e0812a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,4],[2,9,9,10],[3,10,8,8],[5,10,5,10],[8,6,8,9],[11,12,9,9]]⟩ := renews _ ⟨[0,8,6,9,2,4,3,10],[[2,9,9,10],[5,10,5,10],[11,12,9,9]]⟩ (by decide)
#print axioms rule_2dbb2f23714207345991a29f35d3c86662bdad923186abefc590d13918e0812a
def goal_2dbb6eda2cfbf8fde9a9ef03e572a4c55d17188c404bc5d295ef4da3711de22b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[4,4],[4,4]]⟩
def goal_2dbb8fee346e1ca404a51b70b7e68b3b3847efb931758303b46688abd3753969 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,3]]⟩
theorem rule_2dbc41eb83fcf42b78775ba312058ddd99d6ab4c1c5e0622763eb3110fe068fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,8,13,13,7,9],[12,12,13,11,14,11],[13,12,1,14,4,1]]⟩ := renews _ ⟨[0,12,8,13,13,7,9,12,1,14,4,1],[[12,12,13,11,14,11]]⟩ (by decide)
#print axioms rule_2dbc41eb83fcf42b78775ba312058ddd99d6ab4c1c5e0622763eb3110fe068fc
theorem rule_2dbc7103208450064f1ef87e4448a12e719f7f611fe2290abccc7ae5ca2a5695 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,7],[4,4,7],[5,6,7],[7,4,7]]⟩ := renews _ ⟨[0,2,7,4,4],[[1,5,6],[5,6,7],[7,4,7]]⟩ (by decide)
#print axioms rule_2dbc7103208450064f1ef87e4448a12e719f7f611fe2290abccc7ae5ca2a5695
theorem rule_2dbcacba9540216a7dc1d4ef4e81cc26461ac0a01d09c5258f733a1eee017cfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,1],[7,12,7,13,14,12],[14,13,14,3,4,5],[15,14,12,8,14,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,15,12,8,14,12],[[1,11,1,11,1,1],[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_2dbcacba9540216a7dc1d4ef4e81cc26461ac0a01d09c5258f733a1eee017cfd
theorem rule_2dbcbf2754a0bddf1f4fac55492ee81d6a0c8f8ee072063bacf5993ff4c2e8bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,2,6],[5,4,5]]⟩ := renews _ ⟨[0,5,2,6,2,5],[[5,4,5]]⟩ (by decide)
#print axioms rule_2dbcbf2754a0bddf1f4fac55492ee81d6a0c8f8ee072063bacf5993ff4c2e8bc
def goal_2dbd14fad1846e7cb7d1cefac1553b3ea08d933e811c9accd074a7fce348efa1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,1],[5,6,1],[7,8,6]]⟩
theorem rule_2dbd18a4a0c6c6a920cdeccfb4a7e0fc325da1491956955bb5ca4450401ba1e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,4,6],[6,3,6]]⟩ := renews _ ⟨[0,2,4,6,3,6],[[1,2,3]]⟩ (by decide)
#print axioms rule_2dbd18a4a0c6c6a920cdeccfb4a7e0fc325da1491956955bb5ca4450401ba1e3
theorem rule_2dbe40b8a7f50c375d56feacd54d71a8c60677478b8c6305c1c9644b25bd1370 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_2dbe40b8a7f50c375d56feacd54d71a8c60677478b8c6305c1c9644b25bd1370
theorem rule_2dbf132ddd2c2a583c6042027f9d49be8b2781714fa9ee7467fcd874b2550f3e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,6,6,7],[8,9,4,9],[9,10,9,3]]⟩ := renews _ ⟨[0,8,9,4,9,10,9,3],[[7,6,6,7]]⟩ (by decide)
#print axioms rule_2dbf132ddd2c2a583c6042027f9d49be8b2781714fa9ee7467fcd874b2550f3e
theorem rule_2dbff222f024c517082ef3c9846b0c2aee742cce076d6120772357b4a5b68360 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,6,11,12],[13,6,12,3,12],[13,13,5,10,7]]⟩ := renews _ ⟨[0,13,13,5,10,7,1,6,11,12],[[13,6,12,3,12]]⟩ (by decide)
#print axioms rule_2dbff222f024c517082ef3c9846b0c2aee742cce076d6120772357b4a5b68360
theorem rule_2dbffe18a48b2ca063b8aa613539c3265267f7ec98641452a4fba0a10e377291 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,3,2],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[4,3,2],[6,4,1]]⟩ (by decide)
#print axioms rule_2dbffe18a48b2ca063b8aa613539c3265267f7ec98641452a4fba0a10e377291
theorem rule_2dc01c22f9f8cfdd0a21377162314c45c1a129ef0123ce3988f6f6b1143185b4 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,3,5],[5,3,1],[6,4,6]]⟩ := renews _ ⟨[0,2,3,5,1],[[6,4,6]]⟩ (by decide)
#print axioms rule_2dc01c22f9f8cfdd0a21377162314c45c1a129ef0123ce3988f6f6b1143185b4
theorem rule_2dc09b1fcd15a9a52d6e79b3591f87861b670987bba05066100d9a9053d27de3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_2dc09b1fcd15a9a52d6e79b3591f87861b670987bba05066100d9a9053d27de3
theorem rule_2dc152a0b2fa20357ed6c1cb2f3082be40c960f258330fcf86463094977ad12d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[2,1,3]]⟩ (by decide)
#print axioms rule_2dc152a0b2fa20357ed6c1cb2f3082be40c960f258330fcf86463094977ad12d
theorem rule_2dc172b403828090bbb8a667704a610aacb37e7f731ddfa67ee50c757148b7ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,5,2],[4,3,7]]⟩ := renews _ ⟨[0,4,3,7,5,2],[[2,6,1]]⟩ (by decide)
#print axioms rule_2dc172b403828090bbb8a667704a610aacb37e7f731ddfa67ee50c757148b7ca
def goal_2dc1c7e41d084bd72106e98677a7800d2eb0eef11bec111297382fb4ff3c1872 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,2],[4,1,5],[4,3,4]]⟩
theorem rule_2dc237902d6ff62fbe7778c1ce771b98f996f1c64af5a5965d43d74182fd74fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,4,7],[5,6,7]]⟩ := renews _ ⟨[0,5,4,7,5,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_2dc237902d6ff62fbe7778c1ce771b98f996f1c64af5a5965d43d74182fd74fc
def goal_2dc269934382332ee72a9e50fa601936c932bd2b599b3fea9a72ad5b27ddfa71 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,5],[3,4],[5,1]]⟩
theorem rule_2dc3010a129fe4cc450bbf506fddc8d2cde4bfed4e0a80ddc60d13c23728a63d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,9,7],[9,7,2,3],[9,10,6,8]]⟩ := renews _ ⟨[0,9,10,6,8,6,9,7],[[9,7,2,3]]⟩ (by decide)
#print axioms rule_2dc3010a129fe4cc450bbf506fddc8d2cde4bfed4e0a80ddc60d13c23728a63d
def goal_2dc36238e62a641adc35a2d137021d90865d4a1cea890b1b7c9aaf0f60bd68cc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,2,5],[5,2,3]]⟩
def goal_2dc3b56fde0c9db707958c8a23efd749ad082f19cc18503ead680648edaf2d3f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,3,2],[6,1,4]]⟩
def goal_2dc4a6d168efd79f7a54cb2f00ed63febc283f381b83641274d8b3d7d8c1f98b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[4,1],[4,6]]⟩
def goal_2dc4ef77f416772f803c227b777b645cdf2084833630d579362b95328d129d61 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,1,5],[5,6,1]]⟩
theorem rule_2dc536a56479925096f95569fa9b71b3afcee6516ab756b60fe504c896ab5c00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,3],[7,9,6,6],[7,10,7,7],[10,10,7,8]]⟩ := renews _ ⟨[0,10,10,7,8,3,2,3],[[7,9,6,6],[7,10,7,7]]⟩ (by decide)
#print axioms rule_2dc536a56479925096f95569fa9b71b3afcee6516ab756b60fe504c896ab5c00
def goal_2dc5921d62a8732d19e97ef951f4d73b2d709a14619874fd4555fe174ad6f6e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_2dc6186d81e7c3fcd68bd8165a4c8a8548955750d5a038d45600b1c11ce134c6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_2dc6186d81e7c3fcd68bd8165a4c8a8548955750d5a038d45600b1c11ce134c6
theorem rule_2dc67c14899cb8ee29242922657ac36e0dcf62bf880a6a40ceff9f30751d228d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,9],[9,8,8,6],[10,4,10,1]]⟩ := renews _ ⟨[0,6,7,8,5,9,8,6],[[8,2,9,9],[10,4,10,1]]⟩ (by decide)
#print axioms rule_2dc67c14899cb8ee29242922657ac36e0dcf62bf880a6a40ceff9f30751d228d
theorem rule_2dc6da65af2e28dabc7c4d36e04459c35ab827a7075bb9a4b4e642cc0bc5d40b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,15,11],[14,16,14,16,4,11,6]]⟩ := renews _ ⟨[0,14,16,16,4,11,6,8,13,13,10,15,11],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_2dc6da65af2e28dabc7c4d36e04459c35ab827a7075bb9a4b4e642cc0bc5d40b
theorem rule_2dc70b9021e3951755a1b99e63acac471120d5332f9cb7628699560e4cf1bd7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[10,12,12,13,14,14],[15,11,15,3,15,11],[15,15,11,8,11,11]]⟩ := renews _ ⟨[0,15,11,3,15,11,15,11,8,11,11],[[7,11,7,11,4,11],[10,12,12,13,14,14]]⟩ (by decide)
#print axioms rule_2dc70b9021e3951755a1b99e63acac471120d5332f9cb7628699560e4cf1bd7d
theorem rule_2dc74c1d0a947473827d5034049a97bfb1d099d5029d0b906fcee16b713b233c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,6,4],[3,1,3],[4,6,2]]⟩ := renews _ ⟨[0,1,5,3,3,1],[[2,6,4],[4,6,2]]⟩ (by decide)
#print axioms rule_2dc74c1d0a947473827d5034049a97bfb1d099d5029d0b906fcee16b713b233c
theorem rule_2dc767787fcbc4407a10c5a25247f468ae6ee3f49c37ba888520713c532c2703 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,3],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,10,9,7,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_2dc767787fcbc4407a10c5a25247f468ae6ee3f49c37ba888520713c532c2703
theorem rule_2dc7bf13e0f1544c4522c6a6d478e6d2a1de583de555812e6a072a55573ebfe8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_2dc7bf13e0f1544c4522c6a6d478e6d2a1de583de555812e6a072a55573ebfe8
theorem rule_2dc7e4599be77d0450766e717e6625844f311bf10f4372e15b0fd38f932d321f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,2],[4,5,6],[5,1,1],[7,2,2]]⟩ := renews _ ⟨[0,5,1,4,6],[[1,3,2],[7,2,2]]⟩ (by decide)
#print axioms rule_2dc7e4599be77d0450766e717e6625844f311bf10f4372e15b0fd38f932d321f
theorem rule_2dc7e78d55dd216bf8fea7422623bf37fe48bbcd5036fe3a72671ab6df15b51c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,4],[10,5,8,8,2],[11,4,12,1,9]]⟩ := renews _ ⟨[0,10,2,11,7,4,4,12,1,9],[[10,5,8,8,2]]⟩ (by decide)
#print axioms rule_2dc7e78d55dd216bf8fea7422623bf37fe48bbcd5036fe3a72671ab6df15b51c
theorem rule_2dc7fabd418c26cbffa2a289d97e0e98a55a7255e4d715db0e61982e92191e69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,6],[5,6,6]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_2dc7fabd418c26cbffa2a289d97e0e98a55a7255e4d715db0e61982e92191e69
theorem rule_2dc8a8f7c09822269f82701745f84fc73e2628b62ec32d9d81f230d77572c8e9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_2dc8a8f7c09822269f82701745f84fc73e2628b62ec32d9d81f230d77572c8e9
theorem rule_2dc90547dd6ea82087bcf5719b643d9a8890b06689b82e2b3a2850d5dccad8a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,7],[6,9,8,5],[9,9,5,6]]⟩ := renews _ ⟨[0,6,9,8,5,9,5,6],[[3,8,1,7]]⟩ (by decide)
#print axioms rule_2dc90547dd6ea82087bcf5719b643d9a8890b06689b82e2b3a2850d5dccad8a5
def goal_2dc959e557460feee9fc66cba367308cb8810fd67628bf6d9e62b7f05cd5ccb6 : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,2,5]],[[1,4,4],[2,5,6],[4,1,5],[6,1,5]]⟩
theorem rule_2dcaadeae1440e0e7473fdb97da6b403d96a3e9400cc1a1edde7eb1d42ef27ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_2dcaadeae1440e0e7473fdb97da6b403d96a3e9400cc1a1edde7eb1d42ef27ad
theorem rule_2dcac5140045e6c6a51243b8ea3a2e1725b077c85e4d33e1925f3c09fe5ef7df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_2dcac5140045e6c6a51243b8ea3a2e1725b077c85e4d33e1925f3c09fe5ef7df
theorem rule_2dcaeb7e320b0aaad5f90db846a1f942401f95505b354557d3a9604bc593ea6e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,5,2],[4,6,7],[7,1,7]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[4,6,7],[7,1,7]]⟩ (by decide)
#print axioms rule_2dcaeb7e320b0aaad5f90db846a1f942401f95505b354557d3a9604bc593ea6e
theorem rule_2dcc2206ce31bff2e02c8afd91f0b5454d3c543d8a7b602112e02c8f6839b3bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,3,3],[8,1,7,4],[8,7,1,3]]⟩ := renews _ ⟨[0,2,8,3,3,8,7,1],[[8,1,7,4]]⟩ (by decide)
#print axioms rule_2dcc2206ce31bff2e02c8afd91f0b5454d3c543d8a7b602112e02c8f6839b3bb
theorem rule_2dcc6d5fad36e3cf1ceb4e72d362157b929388ca5134a5b6d49867efde0d2806 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_2dcc6d5fad36e3cf1ceb4e72d362157b929388ca5134a5b6d49867efde0d2806
theorem rule_2dccacb45dbccd0f08e23bf5d64a96b79c8b0b63493c8105c49e9648ec97838f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,9],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,9,10,9,7,6],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_2dccacb45dbccd0f08e23bf5d64a96b79c8b0b63493c8105c49e9648ec97838f
theorem rule_2dccf8438a2a2699055856cd912b736d91412b7fef8b4e3a7be713b7d10983d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[18,19,15,10,9,9,10,9],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,18,15,10,9,9,10,9],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_2dccf8438a2a2699055856cd912b736d91412b7fef8b4e3a7be713b7d10983d7
theorem rule_2dcd012b7e7e5732546d132eabc81663063ea4e502444239fccec7cd209174b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,8],[4,9,4,7,9],[6,6,5,9,2]]⟩ := renews _ ⟨[0,1,6,7,9,8,6,5,2],[[4,9,4,7,9]]⟩ (by decide)
#print axioms rule_2dcd012b7e7e5732546d132eabc81663063ea4e502444239fccec7cd209174b3
theorem rule_2dce73ca63f0beb09ff66fe2a6d4f2b02d47b0bb994e5f3b6a51b6db5b533271 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,12,11],[9,13,2,9,1],[11,11,2,11,9],[12,10,2,9,5]]⟩ := renews _ ⟨[0,2,10,11,12,11,11,2,11,9],[[9,13,2,9,1],[12,10,2,9,5]]⟩ (by decide)
#print axioms rule_2dce73ca63f0beb09ff66fe2a6d4f2b02d47b0bb994e5f3b6a51b6db5b533271
theorem rule_2dceaaf9ff220704eb8250ad14ef5becdfc7f20937e09bd1417993c10458d326 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_2dceaaf9ff220704eb8250ad14ef5becdfc7f20937e09bd1417993c10458d326
theorem rule_2dceecec70f7e72b7412e3dac37bc49564d69d2f10f98517ed0b0b1f1baa9e24 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_2dceecec70f7e72b7412e3dac37bc49564d69d2f10f98517ed0b0b1f1baa9e24
theorem rule_2dcf4560234da668e56eba146af0565d7f9b023303a410c834005fd434768c82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_2dcf4560234da668e56eba146af0565d7f9b023303a410c834005fd434768c82
theorem rule_2dcf8c5f32ec74ef945002c89c1a7c2676d5a1a5c4dc832f168443f37f753f32 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,2],[2,14,15,15,4,5],[3,4,14,3,9,16],[9,8,13,2,16,8]]⟩ := renews _ ⟨[0,1,12,13,7,14,2,3,4,3,9,16],[[2,14,15,15,4,5],[9,8,13,2,16,8]]⟩ (by decide)
#print axioms rule_2dcf8c5f32ec74ef945002c89c1a7c2676d5a1a5c4dc832f168443f37f753f32
theorem rule_2dcfa8b92b7aaeb364b1a89da0197ee6907a8b9456298f4f53a801761c4a0f2f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,5,11,3],[11,7,2,6,9],[11,10,8,9,11]]⟩ := renews _ ⟨[0,11,10,8,9,11,4,5,11,3],[[11,7,2,6,9]]⟩ (by decide)
#print axioms rule_2dcfa8b92b7aaeb364b1a89da0197ee6907a8b9456298f4f53a801761c4a0f2f
def goal_2dd0f166a0324a97d6fd81dc19f7dff417a414bbeea6f6d6e84022fa6e89b7ff : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,1],[5,4],[6,2]]⟩
theorem rule_2dd27d9bc48124c338402ce836a3e28c5254bf5234b08761702e35cd36b54beb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[5,7,6]]⟩ := renews _ ⟨[0,2,2,6,5,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_2dd27d9bc48124c338402ce836a3e28c5254bf5234b08761702e35cd36b54beb
theorem rule_2dd27fa36fff52e72d685d71dd1e44235ebdc396049f3eb998c1397362e67c75 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_2dd27fa36fff52e72d685d71dd1e44235ebdc396049f3eb998c1397362e67c75
theorem rule_2dd31eac5132365b4c6bbe74589bedb5f8698e53391c730d1bc28034f66904ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,6,8],[9,8,5],[10,10,1]]⟩ := renews _ ⟨[0,7,6,8,9,5],[[3,6,2],[10,10,1]]⟩ (by decide)
#print axioms rule_2dd31eac5132365b4c6bbe74589bedb5f8698e53391c730d1bc28034f66904ff
theorem rule_2dd3d15c0f85d3cb6cb53469954dd1afdf575de12fd5f83393b491d14349f7d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_2dd3d15c0f85d3cb6cb53469954dd1afdf575de12fd5f83393b491d14349f7d6
theorem rule_2dd3ec4e9e82572f73669fa853f3560c9104d1692c1e6963e4ecac8925879d76 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,2,4]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,2,4]]⟩ (by decide)
#print axioms rule_2dd3ec4e9e82572f73669fa853f3560c9104d1692c1e6963e4ecac8925879d76
theorem rule_2dd47354b3ab141174b54b2cdde3e1ff918441e5895ca666171239851d023746 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_2dd47354b3ab141174b54b2cdde3e1ff918441e5895ca666171239851d023746
theorem rule_2dd4a8741bc42d6cd8f3470b6e905f9df05e311643e4f5c821466f5f7ee9e5c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,4,3],[5,7,7],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,5,7],[[2,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_2dd4a8741bc42d6cd8f3470b6e905f9df05e311643e4f5c821466f5f7ee9e5c4
theorem rule_2dd53ff8f1c6bf88ce4f8dc310c2a437cdc751593e30721539b7f9775f382add : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[7,2,2,12,5,11],[12,12,8,5,13,12]]⟩ := renews _ ⟨[0,7,2,2,12,5,11,11,12,12,6],[[12,12,8,5,13,12]]⟩ (by decide)
#print axioms rule_2dd53ff8f1c6bf88ce4f8dc310c2a437cdc751593e30721539b7f9775f382add
theorem rule_2dd5e02978a240da93f9333c5d7f2e62e9a28d86e096bbe75e455670369bac44 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,7,9,3,5,10],[12,4,8,2,13,13],[13,10,12,3,13,5]]⟩ := renews _ ⟨[0,13,10,12,3,13,5,4,8,2,13,13],[[5,7,9,3,5,10]]⟩ (by decide)
#print axioms rule_2dd5e02978a240da93f9333c5d7f2e62e9a28d86e096bbe75e455670369bac44
def goal_2dd62c97156d62b6190572e556e74b3eee2994f192775edb52f6faf09433d414 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,1],[2,6,4],[4,5,3]]⟩
def goal_2dd6765a724aef02602a014054ee227bce5bb6d5fe6506406243fb7f3451d6e4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[2,6,7],[4,6,6],[6,4,1],[7,5,1]]⟩
theorem rule_2dd689a9cf58647636616af6b9f720cb40b7664a3a96f6e6f234b3225fd7355b : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[2,2,1],[2,2,2],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_2dd689a9cf58647636616af6b9f720cb40b7664a3a96f6e6f234b3225fd7355b
def goal_2dd71889cbae9877236b52b40a1152e2ad0ee6ff4d44f20272cceaca08cedcb4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[4,5,3],[6,2,6]]⟩
theorem rule_2dd7df16b08788a4f6d8b68e97282318c4a310a5f9c3944c6c5d049a4ba5744c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,6,11,11,9],[11,3,11,12,12,1],[11,7,4,3,1,13],[12,4,8,3,9,4]]⟩ := renews _ ⟨[0,11,7,4,3,1,13,11,12,12,1],[[3,2,6,11,11,9],[12,4,8,3,9,4]]⟩ (by decide)
#print axioms rule_2dd7df16b08788a4f6d8b68e97282318c4a310a5f9c3944c6c5d049a4ba5744c
theorem rule_2dd84de5083089e803d26880df5b8f3ddf2b5e4890f34325e251c8691271bb05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_2dd84de5083089e803d26880df5b8f3ddf2b5e4890f34325e251c8691271bb05
theorem rule_2dd88b9222047768ae4a4b65a21bbf9854449f44bc09cf49c8605b932776e153 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[7,11,11,12,5,10],[11,11,12,12,12,6],[12,12,8,5,13,12]]⟩ := renews _ ⟨[0,7,11,11,12,5,10,11,12,12,6],[[12,12,8,5,13,12]]⟩ (by decide)
#print axioms rule_2dd88b9222047768ae4a4b65a21bbf9854449f44bc09cf49c8605b932776e153
theorem rule_2dd8914f252441e5be5ab227b43bf8c9b3c0f73092aea24cdeffa7e3f920c04d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,15,16,11],[14,15,14,14,4,5,6]]⟩ := renews _ ⟨[0,14,15,14,4,5,6,14,13,9,15,16,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_2dd8914f252441e5be5ab227b43bf8c9b3c0f73092aea24cdeffa7e3f920c04d
def goal_2dd8d0a1c24877fe133e0acec00f58bca764c3cdd7efe8e2ed7693ecba86ab9c : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,3],[2,3,3],[2,3,3]]⟩
def goal_2dd8ee625540343eef39ac2a22d37e20da85eaca54552e35fffb8efd12cbbf2d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[3,2]]⟩
theorem rule_2dd9c83f9d9321e8a8401e477184160d19b0944a1366d16d4006216fecf47853 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_2dd9c83f9d9321e8a8401e477184160d19b0944a1366d16d4006216fecf47853
theorem rule_2dd9f5b99df0f6a7bedad25153ff2c2dd4a10f6f048b15800b774001ce381fd6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,1],[3,4,3]]⟩ := renews _ ⟨[0,2,1,3,3],[[3,4,3]]⟩ (by decide)
#print axioms rule_2dd9f5b99df0f6a7bedad25153ff2c2dd4a10f6f048b15800b774001ce381fd6
def goal_2dda83bbd3006accf9281af9af7d1dd3e9eaa574892d5f193a307f73d34a98c2 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,3,1],[3,3,3],[5,1,5]]⟩
def goal_2ddada6512d2f0b266acc9d11f1cbef27195ae170255bd2d36e0bf80532d457f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,3],[4,4,5],[6,7,3],[8,7,5]]⟩
theorem rule_2ddb30da3888142fad1e64c578b34b52f80e9bfca72a0cc36ffa7a273eab8fe7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[3,7,8],[5,7,4],[6,5,7]]⟩ := renews _ ⟨[0,6,5,7,3,8],[[3,3,6],[5,7,4]]⟩ (by decide)
#print axioms rule_2ddb30da3888142fad1e64c578b34b52f80e9bfca72a0cc36ffa7a273eab8fe7
theorem rule_2ddb47d080454d179c8f8b5f9ce42a03473895af7b049d5911b33aa20d5d7af6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,6],[3,4,5],[6,1,3],[6,4,6]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[3,4,5],[6,1,3],[6,4,6]]⟩ (by decide)
#print axioms rule_2ddb47d080454d179c8f8b5f9ce42a03473895af7b049d5911b33aa20d5d7af6
theorem rule_2ddb70a4d04006815a96171e0e1529462afc2d5e395b35c8eaf5c5dddb15a87c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,3,14,5],[13,12,13,13,4,5]]⟩ := renews _ ⟨[0,13,12,13,4,5,7,11,3,14,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_2ddb70a4d04006815a96171e0e1529462afc2d5e395b35c8eaf5c5dddb15a87c
theorem rule_2ddc8a8278a96c49e999b8f46cbb19a96e555e9e8eb8c1642ba0daae6436ab64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,10,12],[9,13,9,8,1],[11,10,9,9,5],[12,12,12,2,9]]⟩ := renews _ ⟨[0,2,10,11,10,12,12,12,2,9],[[9,13,9,8,1],[11,10,9,9,5]]⟩ (by decide)
#print axioms rule_2ddc8a8278a96c49e999b8f46cbb19a96e555e9e8eb8c1642ba0daae6436ab64
def goal_2ddc93579440ec6334cd2e05a2d569af1fbac1fce416ecfaddadb740404cfd49 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,8,1],[7,9,5]]⟩
theorem rule_2ddcc47c5877727751a037a7c6bcc5e7cd26cc56ef937565f2f85bfa5f2c717d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,1],[10,5,4,5],[10,8,10,6],[11,7,7,7]]⟩ := renews _ ⟨[0,10,8,10,6,4,9,1],[[10,5,4,5],[11,7,7,7]]⟩ (by decide)
#print axioms rule_2ddcc47c5877727751a037a7c6bcc5e7cd26cc56ef937565f2f85bfa5f2c717d
theorem rule_2ddce0e560fb6cad12dac28ff9992c0b09f76feb78153012999f1ffabe537b1f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_2ddce0e560fb6cad12dac28ff9992c0b09f76feb78153012999f1ffabe537b1f
def goal_2ddd07bf35f5a74540f68dc0eb7c8a23a36fd8f893c2742ab0f54a3a8f8c5be2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,1],[3,5,2],[4,2,1],[5,4,2]]⟩
theorem rule_2ddd306ae01d1459da932dfe6c1ee7367014b4bf2c146122839037ec7df33694 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[5,1,2],[5,5,2],[5,6,2]]⟩ := renews _ ⟨[0,5,1,2,5,5],[[1,2,5],[5,6,2]]⟩ (by decide)
#print axioms rule_2ddd306ae01d1459da932dfe6c1ee7367014b4bf2c146122839037ec7df33694
theorem rule_2dddebbcdc083aa6997a54f072990f1edd1da616b18d191a7aac6a7ef712e4eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,4,13,9,8,3],[12,10,14,13,2,12],[15,12,6,2,13,6]]⟩ := renews _ ⟨[0,12,10,14,13,2,12,12,4,9,8,3],[[15,12,6,2,13,6]]⟩ (by decide)
#print axioms rule_2dddebbcdc083aa6997a54f072990f1edd1da616b18d191a7aac6a7ef712e4eb
theorem rule_2dde56f68fc857a1b40ceac6553401d4099b7521115b92d7567c6da8efaabd9c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_2dde56f68fc857a1b40ceac6553401d4099b7521115b92d7567c6da8efaabd9c
def goal_2ddea213dccc4c5669641e8181ca7f00cd3c8bad6313f13ac606a3461c825ecd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,2],[5,1,2],[5,6,3],[7,3,7]]⟩
theorem rule_2ddeb3a7d9cf01baf8a52e9dc3bbbf2fb30524c4207fa3d96fa338a9b76971c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,6,8],[7,1,8,7],[7,5,9,4]]⟩ := renews _ ⟨[0,5,2,6,8,7,1,7],[[7,5,9,4]]⟩ (by decide)
#print axioms rule_2ddeb3a7d9cf01baf8a52e9dc3bbbf2fb30524c4207fa3d96fa338a9b76971c0
theorem rule_2ddedf8f3dee44012bae4a55620ff3577f1dfcf5f1a2a7a87b57cf7c46ee7b02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,3],[6,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,2],[6,3]]⟩ (by decide)
#print axioms rule_2ddedf8f3dee44012bae4a55620ff3577f1dfcf5f1a2a7a87b57cf7c46ee7b02
theorem rule_2ddf36ad5f94d20027ba4d0218308752ca7e71d8d8ac4c9ac6952571e0ffddfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,3],[7,1,8]]⟩ := renews _ ⟨[0,4,6,5,7,3],[[7,1,8]]⟩ (by decide)
#print axioms rule_2ddf36ad5f94d20027ba4d0218308752ca7e71d8d8ac4c9ac6952571e0ffddfb
def goal_2ddf7cd3b8d5563c1f4ced69d7805a11a34a53777e6d887ef8ac26bb359f01b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[7,6,4]]⟩
theorem rule_2ddfcbf5e24a4fc83f43b148fec61771ee2132c3cfe9654ed4fd9c1a2defda8c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,6,1,6],[6,4,7,5],[6,5,1,6],[6,5,3,7]]⟩ := renews _ ⟨[0,6,4,7,5,6,3],[[1,6,1,6],[6,5,1,6]]⟩ (by decide)
#print axioms rule_2ddfcbf5e24a4fc83f43b148fec61771ee2132c3cfe9654ed4fd9c1a2defda8c
theorem rule_2de0563b381535ca03a41bf99e3d68f7f92a3ba1aa251bb343456416d7c95253 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,5],[12,11,12,3,13,14],[14,12,11,8,11,13]]⟩ := renews _ ⟨[0,12,11,3,13,14,14,11,8,11,13],[[7,11,7,11,6,5]]⟩ (by decide)
#print axioms rule_2de0563b381535ca03a41bf99e3d68f7f92a3ba1aa251bb343456416d7c95253
theorem rule_2de0d51a9db75e2b4d135089bcef7bbb3053feeb67f3045a8c17d7a099f20198 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,14,9,10],[13,12,13,14,4,5]]⟩ := renews _ ⟨[0,13,12,14,4,5,7,11,14,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_2de0d51a9db75e2b4d135089bcef7bbb3053feeb67f3045a8c17d7a099f20198
theorem rule_2de1a8a3671efa882f7995311aad2d36ec48c44f70af90073b68053aa42902a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,5],[9,8,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,5],[10,4,10,4]]⟩ (by decide)
#print axioms rule_2de1a8a3671efa882f7995311aad2d36ec48c44f70af90073b68053aa42902a0
theorem rule_2de1e30b65ff17d66891597423d244e5a6b3417f090727ea6da9f98ceea5a452 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_2de1e30b65ff17d66891597423d244e5a6b3417f090727ea6da9f98ceea5a452
theorem rule_2de22b1d9dc0f9d53033cc3cdc6bd0428b628fdad888354aa6af983c22784f7e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[6,11,4,7,11],[8,12,8,7,10],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,8,8,7,10],[[1,10,1,10,3],[6,11,4,7,11]]⟩ (by decide)
#print axioms rule_2de22b1d9dc0f9d53033cc3cdc6bd0428b628fdad888354aa6af983c22784f7e
theorem rule_2de24ec12a467c99e21a5e63b216e67a1d332a19e491b50a1e36608ff40e1aa6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,2],[6,9,8,10],[11,9,7,6]]⟩ := renews _ ⟨[0,6,9,8,10,5,7,2],[[11,9,7,6]]⟩ (by decide)
#print axioms rule_2de24ec12a467c99e21a5e63b216e67a1d332a19e491b50a1e36608ff40e1aa6
theorem rule_2de2b877b0e9058e14314fd0bb2f5e0ca068c9b7d690752c4d195b50f32ebad5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,3,8],[2,7,8,5],[9,7,1,10]]⟩ := renews _ ⟨[0,1,7,3,8,2,7,5],[[9,7,1,10]]⟩ (by decide)
#print axioms rule_2de2b877b0e9058e14314fd0bb2f5e0ca068c9b7d690752c4d195b50f32ebad5
theorem rule_2de2c25b8506f16430ac7b09eda599e701b57ff4384a35996a3c6c56a1ad3e4f : ¬ Universal ⟨[[1,1,1],[2,1,1]],[[2,3,4],[5,1,5],[5,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_2de2c25b8506f16430ac7b09eda599e701b57ff4384a35996a3c6c56a1ad3e4f
def goal_2de2f9fb43dbaf223c1325533e92e5f7c31ca9404748b4ebb8bf572cdc260ea5 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,3],[3,2],[3,4],[4,4]]⟩
theorem rule_2de328e3f54f7205a9336df05ca1f2523d4b8d4bd1d90d6da3267e450dce1d05 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_2de328e3f54f7205a9336df05ca1f2523d4b8d4bd1d90d6da3267e450dce1d05
def goal_2de4df45aff32272a9425694049b05c62e12e7c95523dbaf77050a93be9d3aae : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,4]]⟩
theorem rule_2de53a9befa9075c057f6a8707bc2fa52698b52175519c6107102e20ebf91897 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,5],[13,9,12,1,5,7],[13,13,9,2,10,1]]⟩ := renews _ ⟨[0,13,9,12,1,5,7,1,8,10,13,5],[[13,13,9,2,10,1]]⟩ (by decide)
#print axioms rule_2de53a9befa9075c057f6a8707bc2fa52698b52175519c6107102e20ebf91897
theorem rule_2de56b23bdd2264ea1a5b5dc9ae2325c37853d7fac93a5c6dca2b8942e60d3a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[3,5,6],[4,6,4],[5,4,2]]⟩ := renews _ ⟨[0,1,5,4,5,2],[[3,5,6],[4,6,4]]⟩ (by decide)
#print axioms rule_2de56b23bdd2264ea1a5b5dc9ae2325c37853d7fac93a5c6dca2b8942e60d3a4
def goal_2de5c178954eebf32f87f6d4c417ff9a35e23d1e45e9d0ff23bc67e2ff04e138 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,2],[1,3,1],[4,1,1],[4,4,2]]⟩
def goal_2de5c27e8c6a4b154363c2260335ed86f975e353a75d36c0c06b49ef1d00a83e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[5,4,6]]⟩
def goal_2de5dae2e0bd070cbcdfbb6beb207221da8cddc1b2173a1bd004f4da3b8f91e5 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,4]]⟩
theorem rule_2de6e1b74adca8e5abafb54109c206243232b4404906c566223a1f57329ef6e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_2de6e1b74adca8e5abafb54109c206243232b4404906c566223a1f57329ef6e2
def goal_2de7dc06df42216394f385fdfcce91dfccc4c5603c32da276f89933df00ec9b1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[8,2,2]]⟩
def goal_2de8964ee324db38c2a64912a6b4a3a87aa53b04215326f90b4aed4ecd942468 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,4],[3,4,3],[4,3,1],[4,3,3]]⟩
def goal_2dea7f284ef69c9b3e2db7ff2642ec5b0db084f06a868ff24b25e126f57e9ab5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[6,4,1],[6,7,5],[8,9,7]]⟩
theorem rule_2dea9a8e3ef4a974824f8834d699083bceb907ba65f9ef9ebb4cb93641e1ba2a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,4],[9,3,5,7]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,4],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_2dea9a8e3ef4a974824f8834d699083bceb907ba65f9ef9ebb4cb93641e1ba2a
theorem rule_2deae5654b6d8d79c0d164aad15977649bc0f33a1e8e562836a46f323c8c40a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,6],[4,1,3,8],[6,4,7,8]]⟩ := renews _ ⟨[0,4,1,3,8,1,8,6],[[6,4,7,8]]⟩ (by decide)
#print axioms rule_2deae5654b6d8d79c0d164aad15977649bc0f33a1e8e562836a46f323c8c40a1
theorem rule_2deb01b9d5cb7a214317c7eea6f7ba6173d0b283467ae538d785af42b1b61957 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,1,1],[6,1,5],[7,6,1]]⟩ := renews _ ⟨[0,2,1,1,3,3],[[6,1,5],[7,6,1]]⟩ (by decide)
#print axioms rule_2deb01b9d5cb7a214317c7eea6f7ba6173d0b283467ae538d785af42b1b61957
theorem rule_2deb58a0750667da71d9c25db80f9fd811672fbd1db547ccdc749486aa6dfd28 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,3,3],[3,3,4],[4,2,5]]⟩ := renews _ ⟨[0,3,4,3,3],[[4,2,5]]⟩ (by decide)
#print axioms rule_2deb58a0750667da71d9c25db80f9fd811672fbd1db547ccdc749486aa6dfd28
theorem rule_2dec732146e1b6e4045b4b1152765542187462d1fd5ffce7cfe458efaad4651b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,7,5],[10,8,4,6]]⟩ := renews _ ⟨[0,7,10,7,5,8,4,6],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_2dec732146e1b6e4045b4b1152765542187462d1fd5ffce7cfe458efaad4651b
def goal_2dec877de248b6f026551d88bb873d4a92677479890f442be4a16b47b44a549c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,1],[3,1]]⟩
theorem rule_2ded14051a8016afeef4fd988fc8836c4b6c72bedba7200c27ca3ef3d9bfd979 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,8,9,11],[12,13,12,3,6,5],[12,14,14,14,14,12]]⟩ := renews _ ⟨[0,12,13,3,6,5,12,11,8,9,11],[[7,11,7,11,11,12],[12,14,14,14,14,12]]⟩ (by decide)
#print axioms rule_2ded14051a8016afeef4fd988fc8836c4b6c72bedba7200c27ca3ef3d9bfd979
theorem rule_2ded5e3b9371b06ae80a691099f7868128159a7a73297edba7a9dcb7be3b2504 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_2ded5e3b9371b06ae80a691099f7868128159a7a73297edba7a9dcb7be3b2504
theorem rule_2ded74609ccecda2e477b311f03ed67a9a5b20fb7204d7db008610d60b1346da : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,3],[4,6],[5,4]]⟩ := renews _ ⟨[0,4,3,6,5],[[2,5]]⟩ (by decide)
#print axioms rule_2ded74609ccecda2e477b311f03ed67a9a5b20fb7204d7db008610d60b1346da
theorem rule_2dedb6f99fa14b6e0d1b28e9391788e6abe1aa463372834563ce0b0877e4fa4e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_2dedb6f99fa14b6e0d1b28e9391788e6abe1aa463372834563ce0b0877e4fa4e
theorem rule_2dedbfd43bf87a43c53b390ae856f81296b119e75390b6f2ec3393b17c137e02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,8,5],[3,4,4,8],[7,8,2,8]]⟩ := renews _ ⟨[0,3,4,4,8,7,8,2],[[2,2,8,5]]⟩ (by decide)
#print axioms rule_2dedbfd43bf87a43c53b390ae856f81296b119e75390b6f2ec3393b17c137e02
theorem rule_2dee46801497ccb8325f5d9d3b652d1850ad9ac818a2cdf3d2b3a2db8d72be59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[5,9,9,2],[10,8,9,3]]⟩ := renews _ ⟨[0,10,8,9,3,5,9,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_2dee46801497ccb8325f5d9d3b652d1850ad9ac818a2cdf3d2b3a2db8d72be59
def goal_2deeaa418345f9fac0fd1a7474ae1c509defc9dff7f5211405161e703d4afd2f : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[3,4,3],[4,4,3]]⟩
theorem rule_2deeadf5fcf4e07ccb02a11be5e5a8b65e26558b987cfbb3fc1a2b81d5fd5018 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[10,12,10,9,12,12],[13,13,11,8,11,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,11,13],[[7,11,7,11,11,11],[10,12,10,9,12,12]]⟩ (by decide)
#print axioms rule_2deeadf5fcf4e07ccb02a11be5e5a8b65e26558b987cfbb3fc1a2b81d5fd5018
theorem rule_2deeecfe590a8dae658039756209938f655e1f48d03802b1a245585d93688455 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_2deeecfe590a8dae658039756209938f655e1f48d03802b1a245585d93688455
def goal_2deef629055467532c2e996c255e3f2fa319b7b5a379ebcdaabe851a98e521d8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,4],[2,1,1],[5,6,2]]⟩
def goal_2def7963ca8907ee7d55b3e481d1fcc33b0f38b3381c75c49dabc156bb8b0513 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[6,7,6],[7,6,7],[7,8,1]]⟩
def goal_2def84d0d9bd30f2c2e67044f96a6394191f9bd5ca15cb0f93405b770609c900 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,2,1]]⟩
theorem rule_2df01a02a57157a14abc5466c6590f1ac4f1040ed82b3cdd5271b30745b4e0e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_2df01a02a57157a14abc5466c6590f1ac4f1040ed82b3cdd5271b30745b4e0e3
theorem rule_2df075d9aa63ad2ac98980d4c4bcf3f9c24031926ecaf95a0dc7d967efac446f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,18,18,19,13],[17,19,18,17,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,19,18,17],[[6,13,6,13,14],[17,18,18,19,13]]⟩ (by decide)
#print axioms rule_2df075d9aa63ad2ac98980d4c4bcf3f9c24031926ecaf95a0dc7d967efac446f
def goal_2df097981569849ac9a3250f842805f7ae13c7d81cc3f17b9dc232153a3345ac : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[7,2,8],[8,3,4]]⟩
theorem rule_2df2bec50bde0393d36596db72a17a6e12a020208bad2633aa5ed8ef959f3cfa : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,3,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_2df2bec50bde0393d36596db72a17a6e12a020208bad2633aa5ed8ef959f3cfa
theorem rule_2df2e2e15614a84d9c89f0fbcbff6f7e1ee4b2afb185807d79c778d47e855cfa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,4],[9,5,5,10],[9,8,9,10]]⟩ := renews _ ⟨[0,1,8,1,4,9,9,10],[[9,5,5,10]]⟩ (by decide)
#print axioms rule_2df2e2e15614a84d9c89f0fbcbff6f7e1ee4b2afb185807d79c778d47e855cfa
theorem rule_2df32788f401f221a7a93713ecc5488e3e738bf64bb9dfaea664338c53a199da : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_2df32788f401f221a7a93713ecc5488e3e738bf64bb9dfaea664338c53a199da
theorem rule_2df3c7087e4249697c3c490da23dc481739e9ba7d49e063eaac15a606bb11830 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[9,16,15,10,16,11,9,9],[16,15,16,3,19,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,19,5,6,7,9,15,10,16,11,9,9],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_2df3c7087e4249697c3c490da23dc481739e9ba7d49e063eaac15a606bb11830
theorem rule_2df406813a676df5b2ab8fdfcb580a4954c983cd34d409414b024ee1dc9e13ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,8],[5,13,1,10,11],[12,3,12,11,11],[12,13,6,12,1]]⟩ := renews _ ⟨[0,5,13,1,10,11,1,11,12,8],[[12,3,12,11,11],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_2df406813a676df5b2ab8fdfcb580a4954c983cd34d409414b024ee1dc9e13ac
theorem rule_2df44ef240fefbf13cca148f0c8086342572f8776ea6b8db065fce3e67c0b8ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,9],[9,11,1,11],[12,10,8,3]]⟩ := renews _ ⟨[0,12,10,8,3,5,9,2],[[6,10,7,9],[9,11,1,11]]⟩ (by decide)
#print axioms rule_2df44ef240fefbf13cca148f0c8086342572f8776ea6b8db065fce3e67c0b8ca
theorem rule_2df4a2f96ea8d0e66ffb27b4efb74bed8b9795010475d8aa93399fef7d0e9745 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,9,10,8],[7,10,7,2,10],[9,11,9,2,4]]⟩ := renews _ ⟨[0,9,11,2,4,5,9,10,8],[[7,10,7,2,10]]⟩ (by decide)
#print axioms rule_2df4a2f96ea8d0e66ffb27b4efb74bed8b9795010475d8aa93399fef7d0e9745
theorem rule_2df4f08c8dcbbfa3001fc462e5fced0464bfd9c70c6d1280ba643b9b67362744 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,5,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,5,6],[3,7,2]]⟩ (by decide)
#print axioms rule_2df4f08c8dcbbfa3001fc462e5fced0464bfd9c70c6d1280ba643b9b67362744
def goal_2df519217b1599e8f3df224979ce2651c01f292471523758329a6315c678eafb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[3,6,2],[6,7,3]]⟩
theorem rule_2df57c29342b0fe21d294b121df3485e5a275fd16df040ae4dd9bda152884d9b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_2df57c29342b0fe21d294b121df3485e5a275fd16df040ae4dd9bda152884d9b
theorem rule_2df58cd4a43a223a9d137023db0141f87ac1117709e4e9f5a87a7de516680132 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_2df58cd4a43a223a9d137023db0141f87ac1117709e4e9f5a87a7de516680132
theorem rule_2df61f7db1877e7dcbb0994e588760a4c24810ea906957c0818b61bfd8fee2d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,10,10,10,10,1],[7,12,12,5,13,13],[13,5,13,12,4,14]]⟩ := renews _ ⟨[0,7,12,12,5,13,13,13,5,12,4,14],[[1,10,10,10,10,1]]⟩ (by decide)
#print axioms rule_2df61f7db1877e7dcbb0994e588760a4c24810ea906957c0818b61bfd8fee2d4
theorem rule_2df69812b6b4831d75da5448f4352f9351d9bd601f23accde8247db1873e33a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[4,2]]⟩ (by decide)
#print axioms rule_2df69812b6b4831d75da5448f4352f9351d9bd601f23accde8247db1873e33a9
theorem rule_2df6da0b780ee3b6fcf91c613ecce9323b15e1aeb82e58002ca14f094ef7698d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,6,6],[6,2,1],[6,6,3]]⟩ := renews _ ⟨[0,3,6,6,6,3],[[2,1,4],[6,2,1]]⟩ (by decide)
#print axioms rule_2df6da0b780ee3b6fcf91c613ecce9323b15e1aeb82e58002ca14f094ef7698d
theorem rule_2df72576bd6f5c04da03859fb9a6d8a7014ff4ecfa02a00760a8b4d99d80e84d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[5,4,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[5,4,1]]⟩ (by decide)
#print axioms rule_2df72576bd6f5c04da03859fb9a6d8a7014ff4ecfa02a00760a8b4d99d80e84d
theorem rule_2df7839c4182fa9284ca9392196ab1f676faf98c323d302f447b785f1ed22b41 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,4,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,4,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_2df7839c4182fa9284ca9392196ab1f676faf98c323d302f447b785f1ed22b41
theorem rule_2df7b62936c649ac668047bdda4b535459ba244419996bbc963fec214576bff6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,1],[9,10,6,4],[11,9,10,12]]⟩ := renews _ ⟨[0,8,2,9,1,11,10,12],[[9,10,6,4]]⟩ (by decide)
#print axioms rule_2df7b62936c649ac668047bdda4b535459ba244419996bbc963fec214576bff6
theorem rule_2df8800670fb25b8cf837bdce5c96ef1c353411efdd0718a93c59bb66ff6154c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,5],[12,10,8,8,11],[12,10,10,7,9]]⟩ := renews _ ⟨[0,12,10,10,7,9,1,11,1,5],[[12,10,8,8,11]]⟩ (by decide)
#print axioms rule_2df8800670fb25b8cf837bdce5c96ef1c353411efdd0718a93c59bb66ff6154c
def goal_2df8c6014fa1f6db527cdb90df5e361ac96aa85f17dd3f54dad6896e3a65dd14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6],[6,5,7]]⟩
theorem rule_2df946b0a218ead6848101b47c305a78bfa952566cb5ade7b5c88f1802b2af30 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[6,7,5]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[6,7,5]]⟩ (by decide)
#print axioms rule_2df946b0a218ead6848101b47c305a78bfa952566cb5ade7b5c88f1802b2af30
theorem rule_2df970eed9b4db3ede25d742d5dfad358d331423ce745f0cffe3cf2ae7fa40aa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,7],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2df970eed9b4db3ede25d742d5dfad358d331423ce745f0cffe3cf2ae7fa40aa
theorem rule_2df98a64fbc65ecac606f83a613ffbe27d722e28329ef1120fcaf3ecbedcc866 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,12,9,1],[9,10,1,12,13,2],[13,5,1,13,2,2]]⟩ := renews _ ⟨[0,9,10,1,12,13,2,1,1,12,9,1],[[13,5,1,13,2,2]]⟩ (by decide)
#print axioms rule_2df98a64fbc65ecac606f83a613ffbe27d722e28329ef1120fcaf3ecbedcc866
def goal_2df9b9a849525512a2084c135bc5fdea756052e84761262ddd60af2da238865b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,5]]⟩
theorem rule_2dfa200e29408001f2ef3bc26a208132150bb7e54899a4f6f183fb3e053efe0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,17],[16,16,15,14,11,18,13,15],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,14,11,18,13,15],[[9,15,9,16,17,18,15,17]]⟩ (by decide)
#print axioms rule_2dfa200e29408001f2ef3bc26a208132150bb7e54899a4f6f183fb3e053efe0b
theorem rule_2dfa36feeb7f54df8a340fbd6bab19626cf422a9565640eb4930c7a29de71a08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_2dfa36feeb7f54df8a340fbd6bab19626cf422a9565640eb4930c7a29de71a08
theorem rule_2dfa441724dee1f726ee072ffe40b8ef96d45feccb6d816a0122e07db9c36d89 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,5,3,6],[[6,4]]⟩ (by decide)
#print axioms rule_2dfa441724dee1f726ee072ffe40b8ef96d45feccb6d816a0122e07db9c36d89
theorem rule_2dfa6bddda4c253e6adda466de9a096aa3d9c42a1c493cb457ae40f4069da804 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,4],[10,16,15,10,11,16,16,16],[16,17,16,16,4,16,16,15]]⟩ := renews _ ⟨[0,16,17,16,4,16,16,15,10,15,10,11,16,16,16],[[9,15,9,15,15,4,13,4]]⟩ (by decide)
#print axioms rule_2dfa6bddda4c253e6adda466de9a096aa3d9c42a1c493cb457ae40f4069da804
theorem rule_2dfad0fc71a93cee958472ba2bb1c4d19714b2614486ca78a2cc7a71e6029484 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[1,7,8],[8,9,7],[10,2,11]]⟩ := renews _ ⟨[0,1,7,8,9,7],[[1,6,7],[10,2,11]]⟩ (by decide)
#print axioms rule_2dfad0fc71a93cee958472ba2bb1c4d19714b2614486ca78a2cc7a71e6029484
theorem rule_2dfb2a81a6832c44de4edf4881cd48dc70621333e815c3ccfe1ab9c0f71153f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,5],[2,14,13,15,4,9],[3,4,14,3,16,1],[9,8,15,2,16,8]]⟩ := renews _ ⟨[0,1,12,13,7,14,5,3,4,3,16,1],[[2,14,13,15,4,9],[9,8,15,2,16,8]]⟩ (by decide)
#print axioms rule_2dfb2a81a6832c44de4edf4881cd48dc70621333e815c3ccfe1ab9c0f71153f8
theorem rule_2dfc22f83fdba54faff5e6b65f43f1adbd0c6809b609929aa03913057dcbe632 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,2,2],[4,1,2],[5,3,5]]⟩ := renews _ ⟨[0,2,2,1,5],[[4,1,2],[5,3,5]]⟩ (by decide)
#print axioms rule_2dfc22f83fdba54faff5e6b65f43f1adbd0c6809b609929aa03913057dcbe632
def goal_2dfd19cfec4879f4a61561bf838c0c6949a6e385ea76cfa9e39e63af23416531 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,2],[4,7,6]]⟩
theorem rule_2dfd5c03a47e08dd57b75b43f7e117a8d80d7bcbf906580beb3dd97271c145cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,5,7],[3,14,15,2,14,9],[5,9,13,9,9,15],[15,7,13,15,15,11]]⟩ := renews _ ⟨[0,15,7,13,15,15,11,3,14,2,14,9],[[1,12,12,13,5,7],[5,9,13,9,9,15]]⟩ (by decide)
#print axioms rule_2dfd5c03a47e08dd57b75b43f7e117a8d80d7bcbf906580beb3dd97271c145cd
theorem rule_2dfd62d7412b0171debe97dce3a2fe8b525cbb575c7200d47cb948332179ac9f : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_2dfd62d7412b0171debe97dce3a2fe8b525cbb575c7200d47cb948332179ac9f
theorem rule_2dfdb8bce65c7c0500d33b71e0ad81700e03538610141a9699cc29d945d8b03c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2dfdb8bce65c7c0500d33b71e0ad81700e03538610141a9699cc29d945d8b03c
def goal_2dfebfcab3bc4051465e283c3692bfb34516b4fc88b6bae6ffd74178a203e060 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,5,1],[6,4,5]]⟩
theorem rule_2dffada4d7e246fe1fd9067caeb952946e3532ad254824bdd218ebfa43dd8980 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[1,5,4],[4,4,6],[6,1,2]]⟩ := renews _ ⟨[0,1,4,5,1,4],[[4,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_2dffada4d7e246fe1fd9067caeb952946e3532ad254824bdd218ebfa43dd8980
def goal_2dfff026efa8411f7a8cf5a70efd04b1024cb3c9745814e86859615f8d0f7a38 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2],[4,3]]⟩
