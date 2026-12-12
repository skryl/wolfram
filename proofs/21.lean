import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_2101b90fb482b6e81aec8e8d585822c10d7c376e43a775ffa75da77b653fbdf0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[3,4,1],[5,2,3]]⟩
def goal_2102323fdfc04ee5743509cbce6e78946f5b2711397b0fba3b333de928de66e8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,7,8],[9,7,3]]⟩
def goal_21030c9ac83be7b8f97ab356b2defb9d7c2d31dec95394248b96599d830ff04d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,2],[5,3,6],[5,5,3]]⟩
theorem rule_2105526c66bd52b9208ef1bbb6e7c01c4fcb3a6d94a722418f01a9d9a2447421 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,6,3],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_2105526c66bd52b9208ef1bbb6e7c01c4fcb3a6d94a722418f01a9d9a2447421
def goal_21063247755224f7e629a0dc523f82124cd95fa00254d4eb4bbbca25538b12dd : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_2106883c32c13af4e4d24d4fec8a98218d25de0d8f3844e07cdca077322955d2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[3,3],[5,4]]⟩
theorem rule_2107fb7a02b09068e283c3a99f20ea47910104154404ef80aff0c4d00faf4706 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_2107fb7a02b09068e283c3a99f20ea47910104154404ef80aff0c4d00faf4706
def goal_21096de7a2d3d6836e304418bf7ad382f6e39b996b0c51d679883b9913263d2a : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[1,3,1],[3,2,1]]⟩
def goal_210b541d4e0537fca8202168ee00b6472a636dcb7201bdf784040ebacf345e64 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1]]⟩
def goal_210d89caee1e81e810029139b8318472ccb63a0478bbcd652c9e4874b9502530 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,4,5],[4,5,6],[6,7,3],[7,6,5]]⟩
def goal_210dcb8449dd96e6b02e5d225b3f08e53a58b42ce62fbdefc8c9214314862d3a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,3],[1,4,3],[3,2,2]]⟩
def goal_210e5d776a43679f39b9831706cd8d3c6604dfd5ef9f497271c1809bfaae6f1c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,3],[2,2,2],[2,2,3],[4,2,3]]⟩
theorem rule_210e9e3117eb967435fd98158444f860ee7230ef3a4e0a28f6bfe2ab89c5db38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[6,3,7],[6,6,8]]⟩ := renews _ ⟨[0,6,3,7,1,1],[[6,6,8]]⟩ (by decide)
#print axioms rule_210e9e3117eb967435fd98158444f860ee7230ef3a4e0a28f6bfe2ab89c5db38
def goal_210f562110b0302761f3a5f2a255089e470caf2a5925f4a9c82cf8f6d54588c8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,2]]⟩
def goal_2110295285d51c48e1b9c86d2efe7b033fc49e012ae9d87af121ae2bbea78f9f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,6],[6,3],[7,2]]⟩
theorem rule_21123c66da0262199a68bfbbb3edbeb65d1683a5648c96d11a7dd1bf3fd7067a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_21123c66da0262199a68bfbbb3edbeb65d1683a5648c96d11a7dd1bf3fd7067a
def goal_21130fc047b56b95b20bd668844664f3cafd0e337949ee08061a9b9ad8e0c1c4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,4],[3,4,2],[4,4,2]]⟩
theorem rule_21149669666931972788ecf40058fe6a15c1fe1e2bb63d57a7b318c098d6dabc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[4,5,6],[5,4,2],[7,8,2]]⟩ := renews _ ⟨[0,4,5,6,4,2],[[1,1,4],[7,8,2]]⟩ (by decide)
#print axioms rule_21149669666931972788ecf40058fe6a15c1fe1e2bb63d57a7b318c098d6dabc
def goal_211522cc8aca613b229968eb321d32c8e07f5dbc8e8cb688f5079bdc782e8eb0 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,3,1],[3,2,2],[3,3,2]]⟩
theorem rule_211535f80698fae33d3bcf698956dff02650a4f7a41e8c07c2e0f38e4679f20b : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_211535f80698fae33d3bcf698956dff02650a4f7a41e8c07c2e0f38e4679f20b
def goal_21172de129b0311008b34594f6254b39f0792fced49a1651c838148adc28e1e6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[2,2],[2,2]]⟩
def goal_211cb5bebfa5f1ae2e222fbfd36eabe0b7dc15be0f8b59f1ae0fbb21f14b04a8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[7,3,7],[8,6,9],[9,9,2]]⟩
def goal_211d461616dde82c0389637a9f6e8ad98fefcc4441d0d3fc2cc5fe092b0a8e0f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[4,1,6],[5,7,3],[6,8,5]]⟩
theorem rule_211e732e1428299abcf4c31cb716144c01274ab5dc24c723c610c1a8c5ea5eb3 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_211e732e1428299abcf4c31cb716144c01274ab5dc24c723c610c1a8c5ea5eb3
theorem rule_212009384492f327ffb909871c2fd7e0132b1579ec5897eb67ff9f83f92cf96b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_212009384492f327ffb909871c2fd7e0132b1579ec5897eb67ff9f83f92cf96b
def goal_21201f0410316bb4a25130fe3fe5f5dd099f2197e1911ffd06f98aa3c41192ea : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,4],[2,4,3],[4,1,1],[4,2,2]]⟩
theorem rule_21209f2e9a55438a8a2376a14ca8e246c8e9310e394a5c105cf6f344c2319ef0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_21209f2e9a55438a8a2376a14ca8e246c8e9310e394a5c105cf6f344c2319ef0
def goal_21218cfa00b3145860a5039c60fe6cec4730b3848480d947351621556a6b13ea : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_2125075d161072cdd6881afdff7f5e0332bc26c004377ec1c34ced7ffc7d5599 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[5,1],[5,1],[5,3]]⟩
def goal_21265f4289431e08e18fae6c700433cc5e96d03f91c7ebdff798f8d58bf685db : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,1],[3,2],[3,3]]⟩
def goal_2128f67af9da9839e6d0f465b20e01f3705e3e1509056ba8165428fec7ba2772 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,4],[5,4,2],[6,4,6]]⟩
def goal_212b101f6e2a2c607201c064eba44b73c569b38b5ce61882638cf3f8697a5953 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,2],[4,2]]⟩
theorem rule_212b9762316b8544eb609b56c26ac96f914fbe731ac117583f7677411139fe20 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,3],[2,2,2],[5,1,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,5,3],[2,2,2]]⟩ (by decide)
#print axioms rule_212b9762316b8544eb609b56c26ac96f914fbe731ac117583f7677411139fe20
theorem rule_212d071ba44395e2d56cd23d943b95ac1da27f7def04481253b60774e87d0d49 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_212d071ba44395e2d56cd23d943b95ac1da27f7def04481253b60774e87d0d49
theorem rule_212f4b7a1875c1052f33a6ce827d742f66252e555e1f0234b9194c05ea3c9e5e : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_212f4b7a1875c1052f33a6ce827d742f66252e555e1f0234b9194c05ea3c9e5e
theorem rule_212f58b432918f4b39990a780b5a5cef5d0a538c7d1d3d7eb948bea5526b45ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_212f58b432918f4b39990a780b5a5cef5d0a538c7d1d3d7eb948bea5526b45ef
def goal_2130ed55d667b1cbae179ca67113ac91ad958d06f1ba01d226e0b7909716f3fa : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,1],[3,2],[3,4]]⟩
theorem rule_2134a611d55889ca69fa2b1a2de6f2e74cf896856ce9f553aaf820d449c1fd77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_2134a611d55889ca69fa2b1a2de6f2e74cf896856ce9f553aaf820d449c1fd77
theorem rule_213725d475420a4524134a62e3ca03bf4bf74885aa4d468da8f81faa5da83609 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[5,3,6],[7,1,3],[8,2,2]]⟩ := renews _ ⟨[0,8,2,2,5],[[5,3,6],[7,1,3]]⟩ (by decide)
#print axioms rule_213725d475420a4524134a62e3ca03bf4bf74885aa4d468da8f81faa5da83609
def goal_213770af839b89d71db07094b43620f4b46fcaa1b0d6fb12e1dc02d919c65fba : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,2],[6,5]]⟩
def goal_2137902bfcac33ea341e3cf7eddbe1f3adccdb4daba0987ce4efac531a2d3f60 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,4],[4,2,2],[4,3,1]]⟩
def goal_213c2f0e93fb82a46af79e38f63ef1be575d668039555b8dd0754481ace9c098 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,2],[4,2],[4,2]]⟩
theorem rule_213d249aa29f322966d0051c46da075d93b1a20c7896636e25835877ae1a721b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,3,2],[4,6,2],[5,5,3]]⟩ := renews _ ⟨[0,1,3,2,4,6],[[1,2,1],[5,5,3]]⟩ (by decide)
#print axioms rule_213d249aa29f322966d0051c46da075d93b1a20c7896636e25835877ae1a721b
def goal_213f910ac3c8ed9a236b91d39c7f64f5fe4a905207ebd83724ea0ea99aa1a82c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,2,7],[8,6,9]]⟩
def goal_213fd7d02dd672e15588d5a3d05d54e3a2f39b183682a913042af9baad653e3e : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,1],[2,2],[2,2]]⟩
theorem rule_2140b39a6767ded6896e347e63fad1858813019a95bc68debfbe2b1bc67b8f20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_2140b39a6767ded6896e347e63fad1858813019a95bc68debfbe2b1bc67b8f20
def goal_2142bbd1be206f307f97ff7edb18487bdcaffe494e87fe3cefde6d02e024c147 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,7],[7,8,3],[8,7,4]]⟩
theorem rule_21437be815ed180b3572cf61bd2cdfa354e4de6605f9c95cb64568e863851750 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_21437be815ed180b3572cf61bd2cdfa354e4de6605f9c95cb64568e863851750
theorem rule_214383ccd74f29e8ac2b7681c52b77604e8b7ca2728ee50a85beccb75921cf27 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_214383ccd74f29e8ac2b7681c52b77604e8b7ca2728ee50a85beccb75921cf27
def goal_2145627c856283cef4b747eb1b3dbb38b56da97fe25cd31664f9462e8fc21b07 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[1,2,1],[5,4,1]]⟩
def goal_21481579cb233725dd16451c3a25c7cab65f53ca92bfe3979b4336c728b9d820 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3]]⟩
theorem rule_21486e8ac74d31f5eb5984bc9308a944175ed787be2fe2897c6d5fdb7dfb2560 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_21486e8ac74d31f5eb5984bc9308a944175ed787be2fe2897c6d5fdb7dfb2560
def goal_21493036254ca8adf27ebbb88d0e6897ba4ed127d297f68fe73fe69ea60c47e7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,2],[1,4],[5,3]]⟩
def goal_214d26338a9cbbf944ec960fbc39890d42884f6372c6c9d874f8916bcab4acc9 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,5],[6,1]]⟩
def goal_214df840acd5dc2126079ba3a44bbbf9b897c90cf13fc5bed5b3d145a36ecff4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,2,2],[6,6,1]]⟩
def goal_214e7891edaf1c21f0fcddeb314dbc7dbae2874af00f9a3e810ce121bc39d894 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,2],[5,2]]⟩
theorem rule_214f62e5a0c7327387d7ffda94bccb8f85aa06d38993b5e4149a32e527153bc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,6,3],[5,2,7],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,2,5],[[3,6,3],[5,2,7]]⟩ (by decide)
#print axioms rule_214f62e5a0c7327387d7ffda94bccb8f85aa06d38993b5e4149a32e527153bc9
def goal_21501990879e70c344a08cfc5622aa86cabb1e1ae82fb39a9c4d62d1881ca61f : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_215174b29f60f25209f814bf888fc46b8d6e43957c10bdf74161178645771e61 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_215174b29f60f25209f814bf888fc46b8d6e43957c10bdf74161178645771e61
def goal_2151aef73400131a504b56ab61ff7f28d63edab5622801c99c4414cc5e578bf3 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,1],[5,3]]⟩
def goal_2156764cbc4b74f23415f578428252d3b7b13919f58d1f3a0ab2e246fe843ae7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[5,4,1],[5,6,2],[7,3,8]]⟩
def goal_2156f360f960751a32fa753777c153edd3014bb4b88c8012a0b401bf234bda16 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_21579f2d81400021dcfbca90cb31134e585fa7fe1e6d8b98feb0fb1f541af839 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[5,2,3],[5,3,2],[5,3,5]]⟩ := renews _ ⟨[0,5,2,3,5],[[1,1,3],[5,3,5]]⟩ (by decide)
#print axioms rule_21579f2d81400021dcfbca90cb31134e585fa7fe1e6d8b98feb0fb1f541af839
def goal_2157f5b851b03be0cf6f59ecf75e5ce3a9168673a7c0456e878f8b42f5acd497 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[5,1,6],[5,6,2],[5,7,5]]⟩
def goal_215b0e957ddb3a60b532502019725b01efc0da404f93943f221abd6b288a74ed : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,3,3],[4,4,2],[4,4,2]]⟩
theorem rule_215b42a2eae9f13a3b44b9047fb1e2928b6fe92daad5934d429b4159541935c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_215b42a2eae9f13a3b44b9047fb1e2928b6fe92daad5934d429b4159541935c8
theorem rule_215d9fdd5f5d4563f3ef1768cc18f5b758c307a07556dd32b20b01fa5286ce35 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[2,3,1],[2,4,1],[3,3,5],[3,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,3,1],[2,4,1]]⟩ (by decide)
#print axioms rule_215d9fdd5f5d4563f3ef1768cc18f5b758c307a07556dd32b20b01fa5286ce35
theorem rule_215e7ae152378fe3b9292e5d6d5dc0cda5925a84a2aa8626ff6be8c1d2fc58ee : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_215e7ae152378fe3b9292e5d6d5dc0cda5925a84a2aa8626ff6be8c1d2fc58ee
theorem rule_21628e4db65d6fb62316a39efccfb29833c82459cc67285151336ab950a117aa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_21628e4db65d6fb62316a39efccfb29833c82459cc67285151336ab950a117aa
theorem rule_2164a93a4a544edef4a40d4600d2803c7f32906a8453118b9d08b2e511e27177 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_2164a93a4a544edef4a40d4600d2803c7f32906a8453118b9d08b2e511e27177
def goal_216564bb9521a27c1bb8b7f8fc4e46f144e876235acc062550d7e3c5071682e3 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_216573e250dbdaef3cef896e04d9698f51dba74ef2f40a1d7475def6cfde4cba : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,5],[4,6,4],[6,7,4],[8,3,2]]⟩
def goal_21670c718525956b250c2f369531103cd25f441ef4639320347158ab398cf4d7 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,3],[4,5,3],[5,2,3]]⟩
theorem rule_21674379443d8bce25f0667593e8d39b81792fb2c63fe462726e7e39e01541e5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,2],[3,5,6],[4,6,2],[5,1,1]]⟩ := renews _ ⟨[0,2,2,4,6],[[3,5,6],[5,1,1]]⟩ (by decide)
#print axioms rule_21674379443d8bce25f0667593e8d39b81792fb2c63fe462726e7e39e01541e5
theorem rule_216748397860eb0f8b42ee0d156d2a710cceac75726a8689034fdb5ad82b9d70 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_216748397860eb0f8b42ee0d156d2a710cceac75726a8689034fdb5ad82b9d70
def goal_21683872b4ff8127ce13023f0f34f02cf9e301b484d579608ffe0828a0e6d193 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[2,6,7],[2,7,6]]⟩
theorem rule_21686ea7b844f914ce93865cca07ce6946adedf00331eae35a20558898a502bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[6,2,7],[7,5,4]]⟩ := renews _ ⟨[0,3,2,2,6,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_21686ea7b844f914ce93865cca07ce6946adedf00331eae35a20558898a502bd
def goal_21689fb7fc731bf5687ea60b76a26d265610a926264364d522b361398831cad1 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,1,2]]⟩
def goal_2169f2eee05883d5c9d870a3f6994956acc2075fc8ed677d1345acaa4e7626ca : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,2]]⟩
theorem rule_216a7799d9d46e26619b6b717e7ab917de9a45914b123a795ee46e0594522b12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_216a7799d9d46e26619b6b717e7ab917de9a45914b123a795ee46e0594522b12
def goal_216b8251073505c5473dcea2e8b483818c946202bb4ff812529e5163bd394e4b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,3],[3,4]]⟩
def goal_216cef7f5732dbc8bb2d2f60136f69614c821c7732f87445108030995827735c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,1],[5,1,5],[6,7,2]]⟩
def goal_216e67f84d34fe2ae08f2686c6e20af31fbdba3976f12783a3e392694922136e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[6,3],[6,5],[6,7]]⟩
def goal_216e9662d005360866a45e88faa8c1d1ed66fd09206bb3af2f19e6f07f903b65 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
def goal_216ed7c111db443676843df9ef83949abe0e718fd04c5900d2480ac536f7b254 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[4,7,8],[5,4,3]]⟩
theorem rule_216f165c8ca2bc39fb0196d4af5d8e74a960b5fa200a82c6df864ff3281438d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_216f165c8ca2bc39fb0196d4af5d8e74a960b5fa200a82c6df864ff3281438d5
theorem rule_21700226ba7dd76317b199281893e0c694567c5b88fb0fd557d7ab9b943e34ed : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_21700226ba7dd76317b199281893e0c694567c5b88fb0fd557d7ab9b943e34ed
theorem rule_2170a1fee08eb5e10a60e1f9afc3af0ccb3f0e5dba7b4296edb60ba2df7d30cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_2170a1fee08eb5e10a60e1f9afc3af0ccb3f0e5dba7b4296edb60ba2df7d30cc
def goal_2171c2f877e218265b0229c76af836a26cdf4d6388e7b5f5f53ce0ba5a68d042 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_217233688023ac8b50ff474373b8104089576203a60fae6c1cf7fcdcfc61cb9c : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[4,3]]⟩
def goal_21735c97608e4c37522ea3624b2b566bec10e8909799c7001613060f2d69e1d1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[5,2]]⟩
def goal_21735eed990ea99e802262f0024d27a2f9bcbc0f5c3a1eeeb1e40c4b9e730b7e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,1],[3,3,4],[3,5,1],[6,4,4]]⟩
def goal_217805e734eece76bd4ae99f0aa19eae823d5394141bf7ff735d510af1d88b31 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,4],[2,1,1],[5,2,5]]⟩
def goal_217904aec44e00e8c02ea228d8f47a3abc0ddbd9445247340dd0fea11fc000f2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,3],[4,4,3],[4,5,5],[6,1,6]]⟩
def goal_217b5f4936823f68eb249a17d48893831d56d156c10be36d5a0d8d2ec27fe9b5 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_217cddb7641ac0962eda7e11d5ab404f937828f222222b4309c7fe10587c5827 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_217cddb7641ac0962eda7e11d5ab404f937828f222222b4309c7fe10587c5827
def goal_217db407319e1bf9ed6ec0ed35a348f50df75db5ad8412131045b287982d6828 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[3,1,1],[7,2,8]]⟩
theorem rule_217edc6c82a55282a3dfc5ef0e6afd81652186c618ff0e5c13cacaf90d8a56c8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_217edc6c82a55282a3dfc5ef0e6afd81652186c618ff0e5c13cacaf90d8a56c8
theorem rule_217ee823f1d2bc729c948c599d4ef8d503769e3638143c31ac5095f91718cf0c : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_217ee823f1d2bc729c948c599d4ef8d503769e3638143c31ac5095f91718cf0c
theorem rule_218214ac239eed85a7ac5060a852321ae62c883dde60d1839c62034abe4ac1ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,3]]⟩ (by decide)
#print axioms rule_218214ac239eed85a7ac5060a852321ae62c883dde60d1839c62034abe4ac1ec
theorem rule_21822e259030b3b4d904fb1e70debe6c03bd2e420a69bb5b948498e9ad467028 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[6,1]]⟩ (by decide)
#print axioms rule_21822e259030b3b4d904fb1e70debe6c03bd2e420a69bb5b948498e9ad467028
def goal_2185545ed9c1ccbb639288bc3cb9048df404dd333583bea897e65489341adfff : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[1,2,2],[2,2,2],[2,3,1]]⟩
def goal_21896bb9cde571de09c9949ee9fa0f2d82ae883ce17c2bc71b18b4d03cdd2c97 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,5],[2,5],[4,4]]⟩
def goal_218b68eeed7f5be12b8404b017be52c6f4976dc3668e1de9d6dc68716f71c075 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[5,5,7],[5,5,7],[8,8,2]]⟩
def goal_218b7dd623fa2337f0b9252cb3df27819aad5396299df6d612894394765bb550 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,4]]⟩
def goal_218d236cc46c9477e3084985b2531a024ffd97fb108f4fb7aeb68ef3b31a95a3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,2,1],[2,2,4]]⟩
def goal_218d537090aeb2a823c1f5abd77348e02c1f90f749ba76c4c6e748424378ec6e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,3,6],[6,7,2],[8,3,9]]⟩
def goal_218fdef352d35ae5751d667eb6aaa826a4b3c1034f575f9af1987e0815eccf31 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[6,2],[6,4],[7,2]]⟩
theorem rule_219231b5ade5190fe2e689d3325ca56fa4012adda967644870057b323b4f2617 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_219231b5ade5190fe2e689d3325ca56fa4012adda967644870057b323b4f2617
def goal_2192e493e4595885149d3542728243bffa8cba22d9456998c11152839cf0913b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,4],[6,3,3],[7,1,8]]⟩
def goal_2194b90b81705816a4af41119090d1dc3f9dd8faf8d1ea39d0464d341ba2bbea : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,1],[2,2,3],[2,3,3]]⟩
def goal_21960b00022ed0c9e00e9ae13399d0f366f8bd4b9aa33cefc7701abc028e3964 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[2,3,1],[2,3,2],[4,1,2]]⟩
theorem rule_2196efedb78837b237dd4106253d821ca914979b912645eca92024d9c28eb312 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_2196efedb78837b237dd4106253d821ca914979b912645eca92024d9c28eb312
def goal_2196fca928a3d9b0d6a109bc72acbb9d4a75f98b69fedcc808f331d088918df6 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,2,3],[3,1,1]]⟩
def goal_21971b8a4d47813293cae4fe2e09c0e744b11199e3b93f79c3e441e1e2f0e8df : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[6,3],[7,5],[8,7]]⟩
def goal_21974182da9ad3d3272dba50165ab86d6995aaea94ffc94a7b97a29378564359 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[2,2,1],[2,2,1],[3,1,1]]⟩
def goal_21985149d24b3417aee0d0c0fecf90ad7fe08c43a96e66ff5faf3bd6e006de7a : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,4],[3,5],[5,4]]⟩
theorem rule_21997373da6d689b3a38264ac26a123320083f5c5fe9ae1fd3e69ddf0e79414d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_21997373da6d689b3a38264ac26a123320083f5c5fe9ae1fd3e69ddf0e79414d
def goal_219c033fe5349a0329fccb57a345df9642d3f55846054f7b4a6f3cb98577c093 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,2,1],[2,2,3],[2,2,3],[3,2,1]]⟩
def goal_219f0fe8c970ea66be4e1209841cd25623b7adc9eefbe13460e6bc4b82dde6b1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1]]⟩
theorem rule_219f6f34214b438ff573bea061a830d115037eccd5b702602ffa58b28ce095d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_219f6f34214b438ff573bea061a830d115037eccd5b702602ffa58b28ce095d0
def goal_21a03fbbf838af0f2889f62441c40a924c225f331be64ea4dd7de45148dea0e9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,2]]⟩
def goal_21a18e5b2cb67c3190a51fe90087f1c43807a17b01d1364c2cd2e7ff98e28754 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[4,2,5],[5,5,2],[5,5,5]]⟩
def goal_21a1af972bbfa44fb902371ed16b21d422cbdfd51596f865a040c1e0ff942dc6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,3],[2,2,2],[2,3,2],[3,1,3]]⟩
def goal_21a401483597faa9992b9fe99a493d2c3b42e3e5d446e2fd483c8016694c2f99 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[4,3,1],[5,4,4],[6,5,1]]⟩
def goal_21a5ace14b53368f21048cae4134efeefc2d0f7b9f33bbbe1582b165ec4cceb7 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[1,3,2],[2,3,1],[2,4,3]]⟩
def goal_21a68856f2123f2fe5f06470e7f0d3aa01c12f7cf73b255a4880873d1dc800a2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,5],[2,7,4],[7,1,2]]⟩
def goal_21a85608e19f04aa72855d44f856856f5ebe122de0b11e61284c2a8ea3a7e214 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,3],[8,1,7],[9,3,6]]⟩
def goal_21a9863646f3351a8a0749b56fcb237230785c0c2ad58da2abb8f945ede9bc79 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[3,1,2],[3,2,3]]⟩
def goal_21a998c51a046cbe124ac51895bd484d90b85b37142e4e4155b36b1914d55084 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[5,1]]⟩
def goal_21a9e162e9568ecfbe38d13c891f09cf946f24d21278d6d38801a1845b337f6c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,2],[1,2,2],[1,3,3],[2,1,1]]⟩
theorem rule_21ad366badf35ec42201a0a0c09d5da582798e607c7974034b5ddb70a45acfd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_21ad366badf35ec42201a0a0c09d5da582798e607c7974034b5ddb70a45acfd4
def goal_21b1e15218ef36394e55c823d011254554b10dfadd6fd7794d9f11fbdafd75d4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,1],[5,5,1],[6,6,4]]⟩
theorem rule_21b284b8aaf0fe3c4983a11e1ff32e9b281db74456472261c9b5940317f7a33c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_21b284b8aaf0fe3c4983a11e1ff32e9b281db74456472261c9b5940317f7a33c
theorem rule_21b3421d8e3c8a11e92b6cc77d61d33d11faa085e53a69f537e5cef8c3469a76 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_21b3421d8e3c8a11e92b6cc77d61d33d11faa085e53a69f537e5cef8c3469a76
def goal_21b4b931c7eec47e8061ad369486426a43f8706e22fd8a161f432131b44d9981 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,3]]⟩
theorem rule_21b667ce1e2942efccb3681480e9ff8eb707a67a432382d3924434abde760e5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_21b667ce1e2942efccb3681480e9ff8eb707a67a432382d3924434abde760e5e
def goal_21b68a472b28eb6515b5ea024b0fd235b0b9a6804a8c4497f319d515977cc9c5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,2],[6,3,7],[8,7,5]]⟩
def goal_21b812b3a3f55c6296a477cb957a7576932b4338a5c8bede9e4491037da17eb1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,3],[5,1,3],[5,4,1]]⟩
def goal_21b8c80eeae9cf9bb55bde04f7a0a0bebb9468fcaf101462cce297785dde9dfe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[3,1,3],[4,6,7],[5,6,7]]⟩
def goal_21bb16b2cff0bfa3376938ebb753ce88d98b3afdb78492d3c2800e4ad5bf6ba2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,1],[4,2]]⟩
theorem rule_21bb20382bb16dba40a10b07e54314a6a901b137a12db4a1ac15ddd980956289 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_21bb20382bb16dba40a10b07e54314a6a901b137a12db4a1ac15ddd980956289
theorem rule_21bb314139a7e6608b2be8ec18e2ff0fb735bcbf658b3260aa10f94eb7f43dbf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[5,1,7],[5,5,4],[7,7,5]]⟩ := renews _ ⟨[0,5,1,7,5,4],[[2,6,6],[7,7,5]]⟩ (by decide)
#print axioms rule_21bb314139a7e6608b2be8ec18e2ff0fb735bcbf658b3260aa10f94eb7f43dbf
def goal_21bd187998413c1430c21c636ea9a9cbb897d8620dad2208133b5a8dabd7910c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[4,3],[6,4]]⟩
theorem rule_21bf969c7227e4d0a16be062b7173d6f289b74bdf41e4537bab80ebb15ced37b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[1,3,1],[2,4,4]]⟩ := renews _ ⟨[0,2,4,1,2],[[1,3,1]]⟩ (by decide)
#print axioms rule_21bf969c7227e4d0a16be062b7173d6f289b74bdf41e4537bab80ebb15ced37b
theorem rule_21bfb79b8ee47f9ca421309b30c0722452dfd91ae7e0025e755fee4e6519e274 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,7,3],[7,4,3]]⟩ := renews _ ⟨[0,5,7,3,4,3],[[3,3,6]]⟩ (by decide)
#print axioms rule_21bfb79b8ee47f9ca421309b30c0722452dfd91ae7e0025e755fee4e6519e274
theorem rule_21c12b0181a114d5325d6115a8ed150d8a994de4bc624e0c45114437f68c4294 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_21c12b0181a114d5325d6115a8ed150d8a994de4bc624e0c45114437f68c4294
def goal_21c14baf1343478d736591ac9bb7731ad2b5a61f0b6669cb9d22b1cd0f9538d1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,4],[3,5,6],[6,6,7]]⟩
def goal_21c1861bf94a962bd4269aa46f9fe87fa6e9508a0b90f443d605bd874852d147 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,4],[5,2],[5,6]]⟩
def goal_21c28a2d2d96dd78dea30a0b583449956cd5c1ca8c0febec78e7460b97c2e71d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,1],[4,2]]⟩
theorem rule_21c3fe95be1108d40aaed90cbe3082cee9596b1bdd04bbef6192bd075abc27ec : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[2,2,3],[2,3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_21c3fe95be1108d40aaed90cbe3082cee9596b1bdd04bbef6192bd075abc27ec
def goal_21c44eface52b08c86346adff5292c0ae489a8eddef8ba522a233c257d31b627 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,4],[5,4]]⟩
def goal_21c4fb0a11742f9e28bfd29bbfa3196886448655cfd484d7b8d360f78ed17ea8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[1,6],[2,2]]⟩
theorem rule_21c87c932997c7c9459715d22a8539669f3e13fc62e795b7c0d2fe385f88842c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,4]]⟩ (by decide)
#print axioms rule_21c87c932997c7c9459715d22a8539669f3e13fc62e795b7c0d2fe385f88842c
def goal_21ce1b455051fe43fb140ccceb92fc9aa4f8ab8da31958935176a666abb04601 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[2,3,1],[4,4,4]]⟩
theorem rule_21d207f803082b69b2dee51c6fda151ad8626efc6a600e270abf8f00bcc089f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_21d207f803082b69b2dee51c6fda151ad8626efc6a600e270abf8f00bcc089f6
def goal_21d3b4042d52c97571da9fee3264eff291aefa1585d6af9b13e244a1feeba6de : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,1],[6,1,7],[7,3,4],[7,5,2]]⟩
def goal_21d7141229425b05ae5501e7185878203bc52dc67a084e5496edd255bc8dffac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,1],[5,4,6],[5,6,2]]⟩
def goal_21d86ab35ec81010a67bf39a092c93c46f8063def25fd4f1afa8165c7d7fd225 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,5],[4,6,6],[5,2,4]]⟩
theorem rule_21d8bfeff9f1ab09578d780fb88956efb7b197056e5c0c65d1dc735e19cdc121 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,1],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_21d8bfeff9f1ab09578d780fb88956efb7b197056e5c0c65d1dc735e19cdc121
theorem rule_21d8c6853e25b6f9244b7cbd69ffa1b122e07d2f0871df2b497d31ed826730ef : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_21d8c6853e25b6f9244b7cbd69ffa1b122e07d2f0871df2b497d31ed826730ef
theorem rule_21daaa76cf60e0d6cd059be340d06e8b87d2f1890983b4b4f3aad6603260a785 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[2,5],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_21daaa76cf60e0d6cd059be340d06e8b87d2f1890983b4b4f3aad6603260a785
def goal_21df7c15b3aef5a4821b4f01181cf179f8b35d00b4d76981471fbac347005d5b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[6,7,6],[8,1,8]]⟩
def goal_21e0f015f3ab4c5f8c8bc7411de8c1358d62870bb7b0ede2f5348aa047ebef50 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[4,1,5],[4,3,2],[4,4,4]]⟩
theorem rule_21e0fbca5a8a4e50c3135cccc6ccd5739fe6b853df9262436a746f0c8c3d1777 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_21e0fbca5a8a4e50c3135cccc6ccd5739fe6b853df9262436a746f0c8c3d1777
theorem rule_21e1375311a59440633fad0d1b755c9cd1e40de17a7094e12c48b7c8f447e29a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,2,2],[2,4,2],[4,2,3],[5,2,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,2,3],[5,2,5]]⟩ (by decide)
#print axioms rule_21e1375311a59440633fad0d1b755c9cd1e40de17a7094e12c48b7c8f447e29a
def goal_21e165407b3fa76d52f43c51ee396cc337afbe8133045fa4fdcd3684faa097e2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[3,6,4],[4,7,7],[8,5,2]]⟩
theorem rule_21e2948b7d87c6673641e0befd3223c9385450773dfb53a6dde62c51d85b9d3d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[4,5]]⟩ (by decide)
#print axioms rule_21e2948b7d87c6673641e0befd3223c9385450773dfb53a6dde62c51d85b9d3d
def goal_21e30f2d922c3cb0ad1153014592d2abec5eaea0edf918a415409b8ec19f50d8 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[5,1,3],[7,1,1],[7,6,8]]⟩
def goal_21e33d78d19b7e912a29f706aae1fb7393f00710296ddba43a4f5d7a2d7cb6dc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
def goal_21e3919cca36bde2bcfa67186e82db462582eb36c0776bb578459130df3f2e93 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[2,4],[4,2]]⟩
def goal_21e4140847c647189989f732f824f88018306436f29ca181527251dd2d367630 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,6,6],[6,1,1],[6,5,5]]⟩
theorem rule_21e426ac2102c4ec504b68201008118c2a6fe07b8e1343ec2f0094d1b8fc44c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,7,6,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_21e426ac2102c4ec504b68201008118c2a6fe07b8e1343ec2f0094d1b8fc44c9
def goal_21e670046beda0ca3c8d59f7938b6df85a23ec09ccdbd1bed916826aefafb17d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[6,5,1],[7,5,7]]⟩
theorem rule_21e6cfb33769855e73c7b6fb2d76617b9026eb5cd5787aa61059e4a3fb1d1687 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_21e6cfb33769855e73c7b6fb2d76617b9026eb5cd5787aa61059e4a3fb1d1687
def goal_21ea0503a860245cfed435e6b8e398cf345b7f658d156114e85aba3e41859505 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_21ea5cf73a9747aa69ac2e5905f7dba28edb5edf2a9b2219807d30ce4c7253b1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[1,6,3],[3,1,2],[4,7,8]]⟩
def goal_21eac8338ee7f6dd36194c630a33a1dc9eca5f30a911ee9f9e90a3b74d4c77ff : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[2,2]]⟩
theorem rule_21ebc0e5bd876d94cb309b3685e5b1659edfc21239aa2f61567bfbd5a881c674 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_21ebc0e5bd876d94cb309b3685e5b1659edfc21239aa2f61567bfbd5a881c674
def goal_21ee15ae667e0f437b9326e0cc541d4d581842c2b442868dbba42576e605a565 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[4,1],[5,3],[5,3]]⟩
def goal_21ee451921f1f5dd785f60c01840106684d1bf86686a64f27bf2f5ade036bd18 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_21ee62dc5eb71e6b9cc7d111245d6e8d1f419e1ab7e99f3d79157b65dbb2e607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_21ee62dc5eb71e6b9cc7d111245d6e8d1f419e1ab7e99f3d79157b65dbb2e607
theorem rule_21ef291346b84fea3a70e78878ce720d0ffce492eee970b0934bd679aaa34bd6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_21ef291346b84fea3a70e78878ce720d0ffce492eee970b0934bd679aaa34bd6
theorem rule_21ef825a89e69b1a46d613b4d952235f5af533b1374b2e97705e563df55a45b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_21ef825a89e69b1a46d613b4d952235f5af533b1374b2e97705e563df55a45b4
theorem rule_21f0eceb6ebf58c5a6fa8e83cf30a38c209ae363894a64779ce0ad939a3aba43 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,6,8],[9,7,10],[11,8,4]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[9,7,10],[11,8,4]]⟩ (by decide)
#print axioms rule_21f0eceb6ebf58c5a6fa8e83cf30a38c209ae363894a64779ce0ad939a3aba43
def goal_21f15613a099dcb8da3707d691691f51c1bcd305543b476d811194f57ec1b60a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[2,4],[4,1]]⟩
theorem rule_21f305b115b52f5236b947415f93c84118fb14e693357d162cfa808e8a62ca91 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_21f305b115b52f5236b947415f93c84118fb14e693357d162cfa808e8a62ca91
def goal_21f32698446b40f241699955e0f3842b1ba54579f8d204d45eb6107667a421fd : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[2,1,1]]⟩
def goal_21f3ddf1082b29f6b1c07671d4ab825cbf157071aa26abd54219249d9fbfdd66 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[2,5,5],[3,4,5],[4,1,5]]⟩
theorem rule_21f3f07a7691b02d4e90f98a75346c889e44a5e050229ae3451eaf3eaf98f3d0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,3,5,1],[[4,2]]⟩ (by decide)
#print axioms rule_21f3f07a7691b02d4e90f98a75346c889e44a5e050229ae3451eaf3eaf98f3d0
theorem rule_21f43c6be4ff592393a546a0b7b05f497ddb0c65d668943949be2c99ba1e0fcf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,6,8],[8,8,4]]⟩ := renews _ ⟨[0,5,6,8,8,4],[[2,6,7]]⟩ (by decide)
#print axioms rule_21f43c6be4ff592393a546a0b7b05f497ddb0c65d668943949be2c99ba1e0fcf
def goal_21f528aff17c0043b09c7277a7f8aeb6dcab6fedf93fd959c06bd2b665d0126e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[3,1],[4,2]]⟩
def goal_21f70c714271fb55dbed0e93a7d47e2ce327e2771d4c6ba5b050e1f5dee51531 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[2,4]]⟩
theorem rule_21f894589610fd612bc4a17b125199624d0e18a96c4ffa2a9d144af259fdd040 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_21f894589610fd612bc4a17b125199624d0e18a96c4ffa2a9d144af259fdd040
theorem rule_21f988c820836bb9bc779b10afe9bc8f0288d37e5211525563685af6b6b388cb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_21f988c820836bb9bc779b10afe9bc8f0288d37e5211525563685af6b6b388cb
theorem rule_21f9cc28021384461795b7a121b7005c369753ab65f86efac43f38c788269686 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_21f9cc28021384461795b7a121b7005c369753ab65f86efac43f38c788269686
def goal_21fa59f9d48c5e2a9e5c66fd70ab9c9b2d2095a970bd5c24495787e76cb30aeb : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[1,3,3],[2,3,3]]⟩
def goal_21fe90a51fa4ec487e320249ec5c575ce72e22f53261746ca5f7841d70add58e : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,2,4],[4,4,5],[5,6,2]]⟩
