import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_10002a0d3b0ab0dfd4e4928bcdc708eaf5fc9cc5ed1c9701bd0b433463be024f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,2,3],[7,8,2,8],[8,4,1,1]]⟩ := renews _ ⟨[0,7,8,2,8,4,1,1],[[1,8,2,3]]⟩ (by decide)
#print axioms rule_10002a0d3b0ab0dfd4e4928bcdc708eaf5fc9cc5ed1c9701bd0b433463be024f
theorem rule_100096e47727bec5f0b0d9ce1858939d0038402ab6f14933f54d35d2fdab7442 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,7,6,3],[8,9,4,8],[10,8,8,3]]⟩ := renews _ ⟨[0,10,8,8,3,9,4,8],[[6,7,6,3]]⟩ (by decide)
#print axioms rule_100096e47727bec5f0b0d9ce1858939d0038402ab6f14933f54d35d2fdab7442
theorem rule_1000de7ddc35ad80f0891300c337d21b64762fe4d3e60c9fc4c6c84ca29ef943 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_1000de7ddc35ad80f0891300c337d21b64762fe4d3e60c9fc4c6c84ca29ef943
theorem rule_1001631879c7bfa4c21203d24d78e994f473d50482e3b2579e1c07e68b463c4d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,7,2],[8,7,8],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,8,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_1001631879c7bfa4c21203d24d78e994f473d50482e3b2579e1c07e68b463c4d
theorem rule_100189e46e4729d6f49d3b025131d1e84efb342e8d87fd92090aabd176db568d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,11],[5,12,12,10,6],[6,13,6,6,6],[8,12,7,8,7]]⟩ := renews _ ⟨[0,5,12,12,10,6,2,11,1,11],[[6,13,6,6,6],[8,12,7,8,7]]⟩ (by decide)
#print axioms rule_100189e46e4729d6f49d3b025131d1e84efb342e8d87fd92090aabd176db568d
def goal_1002d1214cfe85578ca584805cf6c3e319b6063b5b01711471828efa808c1f14 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[4,1],[6,1]]⟩
theorem rule_100334a680f43f4486f997a466720864155b83fb9216a026a8eb242b4f7cd2ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,7,6],[4,7,7],[5,2,3]]⟩ := renews _ ⟨[0,4,7,7,4,6],[[1,5,6],[5,2,3]]⟩ (by decide)
#print axioms rule_100334a680f43f4486f997a466720864155b83fb9216a026a8eb242b4f7cd2ea
theorem rule_10037ccb92945e9c8fc29827043683459f8b11376da4a0092b9f36f59f8b4f41 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,4,7]]⟩ := renews _ ⟨[0,3,4,3,6,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_10037ccb92945e9c8fc29827043683459f8b11376da4a0092b9f36f59f8b4f41
theorem rule_1003e87608784201972f0ac92563d51fc5eb0e8f61c93ee904d5badd4f2c516f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[3,1,6],[4,2,5],[5,3,1]]⟩ := renews _ ⟨[0,2,3,1,1,6],[[4,2,5],[5,3,1]]⟩ (by decide)
#print axioms rule_1003e87608784201972f0ac92563d51fc5eb0e8f61c93ee904d5badd4f2c516f
theorem rule_1004464cc2156126be26cb956497a2225c941a8fb8a1738cdb238ad307c09d5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,1],[4,1,6],[4,3,1]]⟩ := renews _ ⟨[0,3,4,1,4,6],[[4,3,1]]⟩ (by decide)
#print axioms rule_1004464cc2156126be26cb956497a2225c941a8fb8a1738cdb238ad307c09d5b
theorem rule_10052af0289d0903734476592cd5b07430eb77ab4391ddc43bc17fddece42098 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,10,1],[8,14,9,2,14,3],[14,14,12,2,1,5]]⟩ := renews _ ⟨[0,14,14,12,2,1,5,7,13,4,10,1],[[8,14,9,2,14,3]]⟩ (by decide)
#print axioms rule_10052af0289d0903734476592cd5b07430eb77ab4391ddc43bc17fddece42098
theorem rule_1005bf4a8c4146767271ae35229b422ff2dec381f92afa611a06b07544a425be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,7,6],[8,2,7]]⟩ := renews _ ⟨[0,4,7,6,2,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_1005bf4a8c4146767271ae35229b422ff2dec381f92afa611a06b07544a425be
theorem rule_1005c3ea4123a08dd4db6ca1c459ec0ee1582e777f2c9be6a78b95b06b7f9165 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[18,17,19,20,17,21],[21,22,21,3,7,17],[22,21,16,8,22,17],[23,17,19,18,19,16]]⟩ := renews _ ⟨[0,21,22,3,7,17,22,16,8,22,17,18,17,19,20,17],[[7,16,7,16,9,17],[23,17,19,18,19,16]]⟩ (by decide)
#print axioms rule_1005c3ea4123a08dd4db6ca1c459ec0ee1582e777f2c9be6a78b95b06b7f9165
theorem rule_1005f8f5c812cde15cd2e3aab32e61fe57429b46373f23c687a517e3242331e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,10,13],[18,16,18,3,18,16,3,6]]⟩ := renews _ ⟨[0,18,16,3,18,16,3,6,10,15,10,15,12,10,13],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_1005f8f5c812cde15cd2e3aab32e61fe57429b46373f23c687a517e3242331e4
theorem rule_10079687b59ea23767f8a11055a14cb5a540d2474a537923137fd00f6958e56d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,1,3],[6,2,1]]⟩ := renews _ ⟨[0,6,1,3,5,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_10079687b59ea23767f8a11055a14cb5a540d2474a537923137fd00f6958e56d
theorem rule_100990f05a786896307e037eb4a79b5727c074947d42e34128c063c9872a257f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,2],[3,9,3,9],[6,10,6,8],[8,10,6,5]]⟩ := renews _ ⟨[0,1,8,5,2,10,6,5],[[3,9,3,9],[6,10,6,8]]⟩ (by decide)
#print axioms rule_100990f05a786896307e037eb4a79b5727c074947d42e34128c063c9872a257f
theorem rule_100a2e6ea5c6bdd9f5a4dbf96d43d706dc7c393282ed07c1cb16d71d8ddae69e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,2,6],[7,8,5]]⟩ := renews _ ⟨[0,3,6,2,7,6],[[7,8,5]]⟩ (by decide)
#print axioms rule_100a2e6ea5c6bdd9f5a4dbf96d43d706dc7c393282ed07c1cb16d71d8ddae69e
def goal_100a44efaeeccaf74450c1a874e25fc2b998c5b34d64649042b1ca29888e0de6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,7,2],[5,7,8]]⟩
theorem rule_100a58aff66e9ccd521ddf91db263b253c036646d186675e3cdd003576d64c90 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2],[[1,3],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_100a58aff66e9ccd521ddf91db263b253c036646d186675e3cdd003576d64c90
theorem rule_100a61c6b85d8f54edffc0657c24cdd49c01931a61aa0db25d195c0c2a7956a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,8,14,14],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,7,11,8,14,14],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_100a61c6b85d8f54edffc0657c24cdd49c01931a61aa0db25d195c0c2a7956a4
theorem rule_100b3df2dc43476d5bade5f75f76d7f11b120fcbbf9ede79183e8667136b0e99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,15],[16,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,16,17,15,16,15]]⟩ (by decide)
#print axioms rule_100b3df2dc43476d5bade5f75f76d7f11b120fcbbf9ede79183e8667136b0e99
theorem rule_100b45eba21083bd651f434998ae1390db91c55b33d252a0faae46b058faa240 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,5,6],[7,7,2]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_100b45eba21083bd651f434998ae1390db91c55b33d252a0faae46b058faa240
def goal_100b6c5adc6385761bffd556222f6b2366061a0b918c85bce00ca7f09914a16f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[5,6,4],[7,5,7]]⟩
def goal_100c03a6465e9a0bb3218424617d9ed18528d20f6a5dddb4618cff63de645b9e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,2],[5,2,3],[6,5,5],[7,6,2]]⟩
theorem rule_100c70647654dfee4af4b11ab090e8aef55b5de029163f6ab81da5f076f456fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_100c70647654dfee4af4b11ab090e8aef55b5de029163f6ab81da5f076f456fd
theorem rule_100cc8e9cb031671ffec64e919f6f9e227c42b08cd4e26c5a33f5d6b48cf3bd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[17,18,13,9,10,11,12],[18,19,18,3,4,5,6]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_100cc8e9cb031671ffec64e919f6f9e227c42b08cd4e26c5a33f5d6b48cf3bd0
theorem rule_100d3100083da5b27ce2a7c98b18becfc4ef3bbdd27f467fb868bb53af352949 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,12,11,8,9,10],[12,14,12,3,4,5],[14,15,13,15,15,14]]⟩ := renews _ ⟨[0,12,14,3,4,5,8,11,8,9,10],[[7,11,7,12,11,13],[14,15,13,15,15,14]]⟩ (by decide)
#print axioms rule_100d3100083da5b27ce2a7c98b18becfc4ef3bbdd27f467fb868bb53af352949
theorem rule_100d61aa1724784c96e09aa1bbbfd0111f3651888f54b224d5e5720788dc12f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,9,8],[5,5,12,2,10],[10,4,11,13,3],[13,7,13,10,3]]⟩ := renews _ ⟨[0,10,4,11,13,3,13,7,10,3],[[2,10,11,9,8],[5,5,12,2,10]]⟩ (by decide)
#print axioms rule_100d61aa1724784c96e09aa1bbbfd0111f3651888f54b224d5e5720788dc12f8
theorem rule_100d7381013fb018a1f219e8f3350daffe5b8742340afbb7f7d33089aa5447b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,2,6],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[5,2,6],[6,6,2]]⟩ (by decide)
#print axioms rule_100d7381013fb018a1f219e8f3350daffe5b8742340afbb7f7d33089aa5447b2
theorem rule_100de4e025856c60929be1b2e3c28c3eff1944bc0be2a46b2b2d1ff9446d662f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,11,10],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,8,11,8,11,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_100de4e025856c60929be1b2e3c28c3eff1944bc0be2a46b2b2d1ff9446d662f
def goal_100e50752cd8f00485cc8912606f1925ff9ed115f693eb990d0ba416806dece0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_100f1c245cf2f6a4860cde3ba18bd9d61d6d620243b22eb8c5306b0bcce3608b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_100f1c245cf2f6a4860cde3ba18bd9d61d6d620243b22eb8c5306b0bcce3608b
theorem rule_100f6b32f9b91724c914fd2812cf10f4e679b3f8c7490d04e52bd0ab9bf78086 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[5,9,10,2],[10,4,7,8]]⟩ := renews _ ⟨[0,3,8,9,6,5,10,2],[[10,4,7,8]]⟩ (by decide)
#print axioms rule_100f6b32f9b91724c914fd2812cf10f4e679b3f8c7490d04e52bd0ab9bf78086
theorem rule_100f954334e48510f1dbcf96d08d3cc0b660a43d291c6d3e5539bd4763265e15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[11,17,18,17,18,17,11,18],[16,18,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15],[11,17,18,17,18,17,11,18]]⟩ (by decide)
#print axioms rule_100f954334e48510f1dbcf96d08d3cc0b660a43d291c6d3e5539bd4763265e15
theorem rule_100f9ede1bbacc6d714b9b98f1a9e48a8637e23334f0e7347a41db3f6428b05e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,8,8,2,10],[10,1,11,4,3],[11,1,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,4,3,1,12,6,10],[[9,8,8,2,10]]⟩ (by decide)
#print axioms rule_100f9ede1bbacc6d714b9b98f1a9e48a8637e23334f0e7347a41db3f6428b05e
def goal_100fabd6315baeda5d3c212444c48413d64e0cd9537016567ae3422ddd5773c3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[2,3,2],[3,5,5],[4,1,4]]⟩
theorem rule_100fd5dc19ac3e1f839e0fb970eb978bae431bc29a93b6df0deb4c7174280037 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,12,9,12,3,13],[14,13,6,9,15,13],[16,15,8,12,14,12]]⟩ := renews _ ⟨[0,16,15,8,12,14,12,13,6,9,15,13],[[4,12,9,12,3,13]]⟩ (by decide)
#print axioms rule_100fd5dc19ac3e1f839e0fb970eb978bae431bc29a93b6df0deb4c7174280037
theorem rule_100fdca063269725cf2c1178421ab155685bf7227bfd11cfa39773cc1c8af65a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,14,13],[13,12,11,8,15,11]]⟩ := renews _ ⟨[0,12,13,3,14,13,13,11,8,15,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_100fdca063269725cf2c1178421ab155685bf7227bfd11cfa39773cc1c8af65a
def goal_10105ab8538c6d3eaf4d01a076ebf459e137684e9d4303474c59abacd742c62f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[4,6,6],[5,7,3],[6,3,7]]⟩
theorem rule_1010ce9928c0ed013bd76b0b3e3c093caa4e3633397529439f69f47263c29163 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_1010ce9928c0ed013bd76b0b3e3c093caa4e3633397529439f69f47263c29163
theorem rule_1010e897c174f2db37c0e37bb0ad1f9f4aa886a258ff477175a2ab7510a92a94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[7,12,11,12,9,11],[12,13,12,14,4,5]]⟩ := renews _ ⟨[0,12,13,14,4,5,7,11,12,9,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_1010e897c174f2db37c0e37bb0ad1f9f4aa886a258ff477175a2ab7510a92a94
theorem rule_1010f725eea943783dcaf21120d8f82137c5b9b57b1cfc6110c034f526ba84db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[1,7,7],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[1,7,7]]⟩ (by decide)
#print axioms rule_1010f725eea943783dcaf21120d8f82137c5b9b57b1cfc6110c034f526ba84db
theorem rule_1010fa44fdfef8445e78d6c21800f5bc44ef15719f5c54445376f85fa780370e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,3,8],[10,10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,6,9,3,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_1010fa44fdfef8445e78d6c21800f5bc44ef15719f5c54445376f85fa780370e
theorem rule_10115ec269f450a40ffd67d5c246fbe3e9394920245023b61cc6c21464cf5337 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,1,1,7],[4,9,8,2,5],[9,9,2,1,4]]⟩ := renews _ ⟨[0,9,9,2,1,4,8,2,5],[[1,8,1,1,7]]⟩ (by decide)
#print axioms rule_10115ec269f450a40ffd67d5c246fbe3e9394920245023b61cc6c21464cf5337
def goal_10121046a305ebcc6a711c2b195862b45de265970f6b16a51838d42e7df61527 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,1],[5,1],[5,3]]⟩
theorem rule_101286e2b3f9bd4a3581c45665594ddb879e4449ed2af4162dddcda2f729c47e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_101286e2b3f9bd4a3581c45665594ddb879e4449ed2af4162dddcda2f729c47e
def goal_1012c31ed3517e214381395e98eaebd58871ba81cf4820ef8f8dea8da25bce4a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,4],[5,6]]⟩
def goal_101346d3277a85c7a320fdb97fa95cf1ec7dbfb24da6c058ca44be0e2362caa8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,5],[4,2,6],[5,2,1]]⟩
theorem rule_1014138a3d37983ce5ce4aa9574a6bd764a30d51578b0e7c8dc989ac604ff9f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,4,3],[5,6,6],[6,1,2]]⟩ := renews _ ⟨[0,5,6,6,1,2],[[3,4,3],[6,1,2]]⟩ (by decide)
#print axioms rule_1014138a3d37983ce5ce4aa9574a6bd764a30d51578b0e7c8dc989ac604ff9f2
theorem rule_1014184348999dda0ed9d05d440bc09b16083d09e4038316a58bc5892e0f1584 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[5,1],[6,5],[7,6]]⟩ := renews _ ⟨[0,1,1,5,5],[[6,5],[7,6]]⟩ (by decide)
#print axioms rule_1014184348999dda0ed9d05d440bc09b16083d09e4038316a58bc5892e0f1584
def goal_101533a5def553363623f4c9260eaa9d6b3659e85c8a6e6becbdc3d2fb6ba909 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,1,2],[6,4,5]]⟩
theorem rule_1015593519145c46503a4c0d688d6f4085ded690d86fce8f041ee1e21d1d1c0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,3,2],[6,6,7],[7,1,3]]⟩ := renews _ ⟨[0,7,1,3,4,2],[[2,6,5],[6,6,7]]⟩ (by decide)
#print axioms rule_1015593519145c46503a4c0d688d6f4085ded690d86fce8f041ee1e21d1d1c0f
def goal_1015678a03eec61ce412b65b16aa0b76e296746b7837e2db41d7106ddc2a175c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[5,6,6],[7,1,5],[7,3,7]]⟩
theorem rule_1015745b308044a12cec30c486eadc9dbea75861842afaf6920e1680d2646ec0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,9],[2,8,8,1],[2,9,4,4],[3,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,9,2,4,4],[[2,8,8,1],[3,10,1,3]]⟩ (by decide)
#print axioms rule_1015745b308044a12cec30c486eadc9dbea75861842afaf6920e1680d2646ec0
def goal_1015e9644441a98fa23acf1fda1feae3a8a6dfcb840c36895508549635b3ffac : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,4],[2,3,2],[3,1,4]]⟩
theorem rule_10160c3472bfaf8c543d4774ecdf323bd3a340e70d532fcf4eaf985b514632f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,1,7],[5,7,3]]⟩ := renews _ ⟨[0,5,1,7,5,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_10160c3472bfaf8c543d4774ecdf323bd3a340e70d532fcf4eaf985b514632f9
theorem rule_10164e55538499ff590f31d7e2aaeac74c0fcf2fc2920dec3605478113f6e922 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,12,9,4,12,13],[14,12,15,8,12,16],[15,16,13,11,5,6]]⟩ := renews _ ⟨[0,14,12,15,8,12,16,16,13,11,5,6],[[7,12,9,4,12,13]]⟩ (by decide)
#print axioms rule_10164e55538499ff590f31d7e2aaeac74c0fcf2fc2920dec3605478113f6e922
theorem rule_1016b940fe64426932de6b3e60a57469323ee481ceaba5db5631863192dc5db8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,5,2],[10,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,5,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_1016b940fe64426932de6b3e60a57469323ee481ceaba5db5631863192dc5db8
theorem rule_1017137423088816b8039435b7fb303db24af810844cd0cfc377d91c043d6514 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,14,13,9,4,11,12],[14,16,14,3,10,5,10]]⟩ := renews _ ⟨[0,14,16,3,10,5,10,8,13,9,4,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_1017137423088816b8039435b7fb303db24af810844cd0cfc377d91c043d6514
theorem rule_10178e3d1cb2ac8d4d64ef3530c1e74a4aca4362d8e8fdd43a0597dbbe4a66a4 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[5,2,6],[6,5,2],[6,7,8],[8,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_10178e3d1cb2ac8d4d64ef3530c1e74a4aca4362d8e8fdd43a0597dbbe4a66a4
def goal_101810ed31e4021f0bb19c3593aa986c8576f37530dc4ddaf3c67856784221d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,6],[1,6,6]]⟩
def goal_10184ba5ce42ac8d9fb720cb9c2d7c0f7a122e97b7c64c085d7ecf507c9c7ac4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[3,5],[5,6]]⟩
theorem rule_1018c6b38e10ff11398632bd124b3c80ebc457385642df6e4d77dbe67688db52 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_1018c6b38e10ff11398632bd124b3c80ebc457385642df6e4d77dbe67688db52
theorem rule_1018ee9a03a75374073e40ab1e6d9cc3fdaafb4529af9e9ecc0871ec614025a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[17,19,17,3,11,5,6,7],[18,17,15,1,4,12,13,14]]⟩ := renews _ ⟨[0,17,19,3,11,5,6,7,18,15,1,4,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_1018ee9a03a75374073e40ab1e6d9cc3fdaafb4529af9e9ecc0871ec614025a0
theorem rule_101956c570f3ffd179deb28f5a37d25f16a98d91793b3ad78a5865b3c757ca33 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,6],[7,7,6]]⟩ := renews _ ⟨[0,6,4,6,7,7],[[3,6,2]]⟩ (by decide)
#print axioms rule_101956c570f3ffd179deb28f5a37d25f16a98d91793b3ad78a5865b3c757ca33
theorem rule_101a3e212f7bd4fb5772741b7027fc0782d2142167b4103fdeedd793d12679a6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,3],[4,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_101a3e212f7bd4fb5772741b7027fc0782d2142167b4103fdeedd793d12679a6
theorem rule_101aa4571acb03fb4f84c683aaba65be7dfc4f779a4d7cfe8e1991ca8ae6340b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[2,3,2],[3,3,5],[4,3,3]]⟩ := renews _ ⟨[0,3,5,1,5],[[2,3,2],[4,3,3]]⟩ (by decide)
#print axioms rule_101aa4571acb03fb4f84c683aaba65be7dfc4f779a4d7cfe8e1991ca8ae6340b
theorem rule_101afd018eeeb1cbd2e05adc66a7c4962677ab44cd0c532ab86105618c9e6eab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,4],[5,1,1],[5,1,4]]⟩ := renews _ ⟨[0,5,1,1,5,4],[[3,2,4]]⟩ (by decide)
#print axioms rule_101afd018eeeb1cbd2e05adc66a7c4962677ab44cd0c532ab86105618c9e6eab
theorem rule_101b0fbdd01934a4af0406edda6e1702ea1822a85d3a9f7a6dbb6094630d9cce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_101b0fbdd01934a4af0406edda6e1702ea1822a85d3a9f7a6dbb6094630d9cce
theorem rule_101b317001b8a7c7a1b5359a2f52ff512ed48f4e06e40e6843d3344401d1061e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,6],[3,11,2,5,10,11],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,5,10,11],[[1,8,7,7,9,6]]⟩ (by decide)
#print axioms rule_101b317001b8a7c7a1b5359a2f52ff512ed48f4e06e40e6843d3344401d1061e
theorem rule_101b70ec7dbd789e2644a980ffa1295dfc3899db6c2580a452ce997e90a39f40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[6,3,5],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,4,5,6,3,5],[[6,7,8],[8,2,1]]⟩ (by decide)
#print axioms rule_101b70ec7dbd789e2644a980ffa1295dfc3899db6c2580a452ce997e90a39f40
theorem rule_101bda92ff08222c1d02b6d60d4a81afb1656af5e07f56d955df0098c9c83ac3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,4,10],[7,12,7,13,12,12],[11,13,11,13,13,5]]⟩ := renews _ ⟨[0,11,13,13,13,5,3,12,5,4,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_101bda92ff08222c1d02b6d60d4a81afb1656af5e07f56d955df0098c9c83ac3
theorem rule_101c2962c088b4b3a14ada32f094ab6be055a927f808f7f16d315202b17e78fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,2,7],[6,7,6],[8,7,2]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[4,2,7],[8,7,2]]⟩ (by decide)
#print axioms rule_101c2962c088b4b3a14ada32f094ab6be055a927f808f7f16d315202b17e78fd
def goal_101c51856487240499697e53b4c88be9afe5be5a6872048afd756fc2f0f291f1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2],[5,3]]⟩
theorem rule_101c6182c1ef40ef9154d42b5d66302cdb01dd10665f3c7157c2fa1c896ec3f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,4,7,4],[2,8,6,3],[2,8,9,1]]⟩ := renews _ ⟨[0,2,8,6,3,2,9,1],[[2,4,7,4]]⟩ (by decide)
#print axioms rule_101c6182c1ef40ef9154d42b5d66302cdb01dd10665f3c7157c2fa1c896ec3f2
def goal_101ca0c1614ae10a4308e554d97da1f4c98df5ba11bdf8702a205fde7d378428 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[5,2]]⟩
theorem rule_101d1397a8611ba40c419dad1579b95dafbc19ef7e04f6a99d1a7a0fc5a3e077 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,16,15,10,9,10,10,13],[16,18,16,3,3,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,3,5,6,7,9,15,10,9,10,10,13],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_101d1397a8611ba40c419dad1579b95dafbc19ef7e04f6a99d1a7a0fc5a3e077
theorem rule_101d8a02e0e6fd85cda988aa5af5396b882214de8dfad58fde75b2e34f67c764 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,4,11,13],[15,15,13,9,13,15,12]]⟩ := renews _ ⟨[0,15,14,3,4,11,13,15,13,9,13,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_101d8a02e0e6fd85cda988aa5af5396b882214de8dfad58fde75b2e34f67c764
theorem rule_101d92bb51af7af5bf43f5c6e55db6b6588fb271eb1790bfeee45fcef76fb3a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,7,2,1,7],[13,5,9,3,8,4],[13,10,12,3,13,2]]⟩ := renews _ ⟨[0,13,10,12,3,13,2,4,7,2,1,7],[[13,5,9,3,8,4]]⟩ (by decide)
#print axioms rule_101d92bb51af7af5bf43f5c6e55db6b6588fb271eb1790bfeee45fcef76fb3a2
def goal_101df4e4279d57dc5e2b74a7999d6505f851bf02f8c5fafd259a2e7811f775e3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,7,4],[5,6,1],[5,7,2]]⟩
theorem rule_101e0629cfd241ff8c51dbf07faa6016f131210af560fd9a1dced52ee7af1c1f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,3]]⟩ := renews _ ⟨[0,10,11,3,3,6,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_101e0629cfd241ff8c51dbf07faa6016f131210af560fd9a1dced52ee7af1c1f
theorem rule_101ea155ecd3ed351edf9e5d5079fa0b256e150b90e290645343d15ed17b3540 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,10,2,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,2,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_101ea155ecd3ed351edf9e5d5079fa0b256e150b90e290645343d15ed17b3540
theorem rule_101ed107fd0229e137d130e42621762f7f4cc911a25e9073478a917f837dcc01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_101ed107fd0229e137d130e42621762f7f4cc911a25e9073478a917f837dcc01
theorem rule_101f6adac3df51381b3f2afaecbaa945220fb570c452d37603338550a4317639 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[11,10,8,11],[12,11,11,7]]⟩ := renews _ ⟨[0,8,2,9,10,11,8,11],[[12,11,11,7]]⟩ (by decide)
#print axioms rule_101f6adac3df51381b3f2afaecbaa945220fb570c452d37603338550a4317639
theorem rule_10205bbe68b492df0c8cc12924b4720dee0ca5906d12e3b87440d6f3fdf8e145 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_10205bbe68b492df0c8cc12924b4720dee0ca5906d12e3b87440d6f3fdf8e145
def goal_1020d4f225d67f7812963d4637724c7e6ae369ca9a60cf84a4ba6482323e7fac : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[4,5,2],[5,5,3],[5,5,4]]⟩
def goal_1020ee86470dbeaee09f89d5f32bd3f26247820da65a0b363f8eb14198793ed1 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,3,3]],[[2,6,1],[3,4,6],[4,2,5],[6,5,4],[7,7,3]]⟩
theorem rule_102107fc83ac3076b55936fbcaec87f5fa237e96299e443d0fb8e9c8c1f250de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,9],[10,11,1,12,10],[12,5,10,8,12]]⟩ := renews _ ⟨[0,10,11,1,12,10,5,10,8,12],[[10,1,6,6,9]]⟩ (by decide)
#print axioms rule_102107fc83ac3076b55936fbcaec87f5fa237e96299e443d0fb8e9c8c1f250de
theorem rule_10210aa85708515cab33eae84bfbca3dc50f715eb4f40fca5b9ba38c91712daf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,1,7],[5,2,7],[6,6,6]]⟩ := renews _ ⟨[0,3,1,7,4,6],[[5,2,7],[6,6,6]]⟩ (by decide)
#print axioms rule_10210aa85708515cab33eae84bfbca3dc50f715eb4f40fca5b9ba38c91712daf
def goal_102116038ac1ee62ccb32b6f72ad38856364eebc3a5288610b80c68f44f87133 : Prop := Universal ⟨[[1,2,3,4],[3,2,5,6]],[[5,7,1,4],[6,6,6,4],[7,7,4,1]]⟩
theorem rule_10211995002c192cd5699c3d1438a2f0a60189e947df404f0664a18de1b11500 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,2],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[6,2],[6,6]]⟩ (by decide)
#print axioms rule_10211995002c192cd5699c3d1438a2f0a60189e947df404f0664a18de1b11500
theorem rule_102256c9aec509d5d9c0329830fb74a861340edfd546926dbf9f1f44c02e78a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,8],[7,12,11,8,4,13],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,4,13],[[7,11,7,11,3,8]]⟩ (by decide)
#print axioms rule_102256c9aec509d5d9c0329830fb74a861340edfd546926dbf9f1f44c02e78a1
theorem rule_102353bf48a927699d8264bab4ea0ad28e1f086abda6783d65df967150702c13 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[4,5,1],[6,1,3],[6,2,1]]⟩ := renews _ ⟨[0,6,1,3,2,1],[[2,1,3],[4,5,1]]⟩ (by decide)
#print axioms rule_102353bf48a927699d8264bab4ea0ad28e1f086abda6783d65df967150702c13
theorem rule_1023d608bca30a77b3a51451d2aef9eefc3f3e022e8397238aaf12b6c65bde27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,8],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[4,7,8]]⟩ (by decide)
#print axioms rule_1023d608bca30a77b3a51451d2aef9eefc3f3e022e8397238aaf12b6c65bde27
theorem rule_102476b872f50367f20e342ee8d329e4c6fb6aa0d66c950c8f2ac83da3f4b6ff : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,1,9],[6,2,2,1],[8,6,9,10]]⟩ := renews _ ⟨[0,2,8,1,9,6,9,10],[[6,2,2,1]]⟩ (by decide)
#print axioms rule_102476b872f50367f20e342ee8d329e4c6fb6aa0d66c950c8f2ac83da3f4b6ff
def goal_1024cb0a5950b7a08c9f92cc3f459d3fe8dc007645380caee287e87642e2fe0a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,4,5],[6,2,7],[7,7,6]]⟩
theorem rule_1025158aba9c29f59fbd303688d191401970addf8571218e166b2b320d118754 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,13,12],[11,12,11,3,4,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,2,12,8,12,13],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_1025158aba9c29f59fbd303688d191401970addf8571218e166b2b320d118754
theorem rule_1025e57b27e2bfa8c08b8944db57510ae006262738617a611f0898822e417580 : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[6,3,7],[6,3,8],[7,9,8]]⟩ := decreases _ (by decide)
#print axioms rule_1025e57b27e2bfa8c08b8944db57510ae006262738617a611f0898822e417580
theorem rule_102651e8c367299ba24aedcc03178998f349cc5924c5532eee0268ec46999b54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,6],[8,14,13,15,15,15,8],[14,16,14,3,4,16,15]]⟩ := renews _ ⟨[0,14,16,3,4,16,15,8,13,15,15,15,8],[[8,13,8,13,13,3,6]]⟩ (by decide)
#print axioms rule_102651e8c367299ba24aedcc03178998f349cc5924c5532eee0268ec46999b54
theorem rule_10268345cf49faee7fea92dda5fdf2568c7d7cf06a5c4057b038378c57e25e03 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,2],[2,11,8,12,5],[4,7,7,13,1],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,2,2,8,12,5],[[4,7,7,13,1],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_10268345cf49faee7fea92dda5fdf2568c7d7cf06a5c4057b038378c57e25e03
theorem rule_1026ceeced15c7c95b0fcc768f471d027d0db97d73deee051826f37dfe622ec7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,11,11,5,5,11],[12,13,6,14,10,14],[14,13,12,15,14,3]]⟩ := renews _ ⟨[0,12,13,6,14,10,14,13,12,15,14,3],[[11,11,11,5,5,11]]⟩ (by decide)
#print axioms rule_1026ceeced15c7c95b0fcc768f471d027d0db97d73deee051826f37dfe622ec7
def goal_1026d5692794c8cd9f801c849936d9d3f33b5e41e903a5f9b3ccc6d61f8d3ddb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[6,3,5],[6,7,8]]⟩
def goal_1026fbd98b90a7ae45a4d947b4cc61afb5f003e4ef64d156217dc83de4498e35 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,2,3],[2,3,2],[3,3,1]]⟩
theorem rule_1027709865e1577b98435834353d451d4068619a7b1dc823a0255eabd1258bd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,7],[6,6,2],[7,4,2]]⟩ := renews _ ⟨[0,6,6,2,7,4],[[2,6,5],[2,6,7]]⟩ (by decide)
#print axioms rule_1027709865e1577b98435834353d451d4068619a7b1dc823a0255eabd1258bd6
def goal_10278df77ef588d5822ced4953d00844a725c5564a235b2cf0f87c552491ed3b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,3],[4,3],[4,4],[5,4]]⟩
theorem rule_102885a38c4242f8f1f2f526bf2d161c749851ba4a57750143162d85b698fe83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[13,23,24,10,24,24,25,25],[25,25,22,10,22,25,13,23],[25,26,25,3,4,5,6,23],[27,23,24,24,22,4,13,22]]⟩ := renews _ ⟨[0,25,26,3,4,5,6,23,25,22,10,22,25,13,23,13,23,24,10,24,24,25],[[9,22,9,22,22,22,22,23],[27,23,24,24,22,4,13,22]]⟩ (by decide)
#print axioms rule_102885a38c4242f8f1f2f526bf2d161c749851ba4a57750143162d85b698fe83
theorem rule_1028ddbdabb028e7274d03db22228332bff96be0927075abbf543c392efb9adf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,10,13,15],[15,13,15,15,4,15,15]]⟩ := renews _ ⟨[0,15,13,15,4,15,15,8,13,9,10,13,15],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_1028ddbdabb028e7274d03db22228332bff96be0927075abbf543c392efb9adf
theorem rule_102938b7ff1ca33a42168edf302b78e3580e2edd789d14425c5c4dd3b3ec3066 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,12,9,7],[12,1,4,3,13,10],[12,3,7,5,14,12]]⟩ := renews _ ⟨[0,12,1,4,3,13,10,7,5,14,12],[[3,2,11,12,9,7]]⟩ (by decide)
#print axioms rule_102938b7ff1ca33a42168edf302b78e3580e2edd789d14425c5c4dd3b3ec3066
def goal_10293b8bfa12505915ffcad4d63097786ad8f77eb3ba7088ba749766a7aff7b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,4,5]]⟩
theorem rule_1029f6ea328ff0904e6791d67c1d09a658daa6d6de1ff2b2ac9ef01bac7b099e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[4,3,7],[5,1,8]]⟩ (by decide)
#print axioms rule_1029f6ea328ff0904e6791d67c1d09a658daa6d6de1ff2b2ac9ef01bac7b099e
theorem rule_102a16b5d5a2021ba9d50936c816179639d246f9b6a29d790c9ac8c31ef106eb : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[1,5,4],[5,5,6],[5,6,2],[5,7,7]]⟩ := renews _ ⟨[0,5,6,6,2],[[1,4,5],[1,5,4],[5,7,7]]⟩ (by decide)
#print axioms rule_102a16b5d5a2021ba9d50936c816179639d246f9b6a29d790c9ac8c31ef106eb
theorem rule_102a8974b7aa6fd2103a29ec4579db35d24d6db691a9d58bbc1099241eccb54d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[3,6,4],[6,1,7],[7,5,2]]⟩ := renews _ ⟨[0,3,6,4,1,7],[[1,5,5],[7,5,2]]⟩ (by decide)
#print axioms rule_102a8974b7aa6fd2103a29ec4579db35d24d6db691a9d58bbc1099241eccb54d
theorem rule_102ad7d0d4b7523c48c2f659ff32b79eb28c35f5603e9d302c8a745acc8c79ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,19,19,20,19],[22,24,23,24,22,24,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,24,23,24,22,24],[[8,19,8,19,4,19,20],[22,20,23,19,19,20,19]]⟩ (by decide)
#print axioms rule_102ad7d0d4b7523c48c2f659ff32b79eb28c35f5603e9d302c8a745acc8c79ec
def goal_102af70063158f3e21746599107087911421f50ef300618465e83d67cb5d9369 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[4,2,5],[5,2,1],[5,5,3]]⟩
theorem rule_102b6c6f83e58c38cf6e9c21995fdc6519bd9cd87604ec03459d98686056c1ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[3,6,7],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_102b6c6f83e58c38cf6e9c21995fdc6519bd9cd87604ec03459d98686056c1ac
theorem rule_102c5f813aa630479fda499bbbafe07a7f36fc7078cb3c976ce58dd340fcce8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,1],[13,10,9,8,14,3],[14,14,12,4,12,4]]⟩ := renews _ ⟨[0,14,14,12,4,12,4,7,13,1,13,1],[[13,10,9,8,14,3]]⟩ (by decide)
#print axioms rule_102c5f813aa630479fda499bbbafe07a7f36fc7078cb3c976ce58dd340fcce8d
theorem rule_102cb52821b808d4da99eda3460b0cc3ad2fd3f949654226b7a259f286da7789 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_102cb52821b808d4da99eda3460b0cc3ad2fd3f949654226b7a259f286da7789
theorem rule_102ce64a0e9fbf1e61b96ae49fcc57c081857b5a8bd5a2bea570ee5dc7d32a7a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[2,5,5],[2,5,6],[4,4,3],[5,5,6]]⟩ := renews _ ⟨[0,2,5,5,6],[[1,2,2],[4,4,3],[5,5,6]]⟩ (by decide)
#print axioms rule_102ce64a0e9fbf1e61b96ae49fcc57c081857b5a8bd5a2bea570ee5dc7d32a7a
theorem rule_102d1c794475b20d6e821b2aeb4ce0dfb8b149513749f92cc1a37d22bad8de47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[6,1,11,11,1],[7,2,10,8,5]]⟩ := renews _ ⟨[0,7,2,10,8,5,1,11,3,10],[[6,1,11,11,1]]⟩ (by decide)
#print axioms rule_102d1c794475b20d6e821b2aeb4ce0dfb8b149513749f92cc1a37d22bad8de47
theorem rule_102d24a04c72ec16dbbffb457524e48e974101aab1bf10e333b3ba57edc1058e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[2,1,7,8],[6,3,6,1],[9,2,1,1],[10,5,7,8]]⟩ := renews _ ⟨[0,2,1,7,8,10,5],[[6,3,6,1],[9,2,1,1]]⟩ (by decide)
#print axioms rule_102d24a04c72ec16dbbffb457524e48e974101aab1bf10e333b3ba57edc1058e
def goal_102dc9e00ee398528e6248be5c5e587aad7c11deb9cf5efbd3153c7a627a4b12 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[7,5,5],[8,9,1]]⟩
theorem rule_102df36786adfcabd88f146b9f3a28ece277a1598d9eba94a2f062dfdbffdfa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,5,2],[7,2,6]]⟩ := renews _ ⟨[0,6,5,2,3,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_102df36786adfcabd88f146b9f3a28ece277a1598d9eba94a2f062dfdbffdfa0
theorem rule_102e272f075cc9f378c253eb8e8e3fab700dd82b4e6b55de9661d8a8e3b5e126 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,7,8,3],[2,1,8,6],[7,6,6,3],[8,7,6,5]]⟩ := renews _ ⟨[0,1,7,8,3,6,6],[[2,1,8,6],[8,7,6,5]]⟩ (by decide)
#print axioms rule_102e272f075cc9f378c253eb8e8e3fab700dd82b4e6b55de9661d8a8e3b5e126
theorem rule_102e5dc3939ea745ec62307ae321e739700dbc2464d0d98f91a39b4c29000a3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_102e5dc3939ea745ec62307ae321e739700dbc2464d0d98f91a39b4c29000a3a
def goal_102edac8197d84e86b8574f5adacf30c8dd640b6a2d511e267cbdeac28774a30 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[3,3,3],[7,2,3]]⟩
def goal_102f23ea611c4cdde9e760e6b9e0518d83b8b812baefb04b3016bdec0adb2f2c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,2],[2,2],[3,2]]⟩
theorem rule_102f45bcaa2550cd3e27e53a7f54258a84394fba67261780471143f3ebbee4c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_102f45bcaa2550cd3e27e53a7f54258a84394fba67261780471143f3ebbee4c2
def goal_102f6607aaf7f8cda1a699505db1684ed39b91cb4dd7bf486bfe3e648fd91349 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,2],[2,5],[5,3]]⟩
theorem rule_10335dfc92989c97aa3aa2d0f514a445211a9ab6a089a142badc63a3416fc668 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,9,9,7,12,6],[13,7,14,12,13,12],[14,12,15,2,13,16]]⟩ := renews _ ⟨[0,13,7,14,12,13,12,12,15,2,13,16],[[6,9,9,7,12,6]]⟩ (by decide)
#print axioms rule_10335dfc92989c97aa3aa2d0f514a445211a9ab6a089a142badc63a3416fc668
theorem rule_10336477f06c15ebbeac8d57d0c475460d78685e82d0e043959f1c8b41fc3926 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,13,11],[12,4,9,9,5,6],[13,7,14,1,2,5]]⟩ := renews _ ⟨[0,12,2,13,8,13,11,7,14,1,2,5],[[12,4,9,9,5,6]]⟩ (by decide)
#print axioms rule_10336477f06c15ebbeac8d57d0c475460d78685e82d0e043959f1c8b41fc3926
theorem rule_1033c9c3c116d0358033903fc7c5cadf25ad42b7f47f6d85bb2411c356d3beee : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,5],[3,5,3],[5,6,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[1,5,3],[3,5,3]]⟩ (by decide)
#print axioms rule_1033c9c3c116d0358033903fc7c5cadf25ad42b7f47f6d85bb2411c356d3beee
theorem rule_1033d8efa1f8150329edbbf30ac68a49617dda35cadb3b42e107a3aaa0ff37d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,4,1,4],[8,9,10,5],[8,11,9,7]]⟩ := renews _ ⟨[0,8,11,9,7,8,10,5],[[8,4,1,4]]⟩ (by decide)
#print axioms rule_1033d8efa1f8150329edbbf30ac68a49617dda35cadb3b42e107a3aaa0ff37d0
theorem rule_1033ee9d010738ed5b4ea302c2a4b1e4c6d0f91bc44f5c8d0ab52ba88a189d36 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,7,3],[2,6,8,8],[4,8,2,6]]⟩ := renews _ ⟨[0,4,8,2,6,5,7,3],[[2,6,8,8]]⟩ (by decide)
#print axioms rule_1033ee9d010738ed5b4ea302c2a4b1e4c6d0f91bc44f5c8d0ab52ba88a189d36
theorem rule_10340f5f05895833d331f02abcecfcaaa2c2e7ad93b79fa1e2c77a311436c2b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_10340f5f05895833d331f02abcecfcaaa2c2e7ad93b79fa1e2c77a311436c2b1
theorem rule_10343360282dbfad0024e270cfc3f9e5ab6a03938f7fcb5d3888c5f3c84bb11e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,14,15,3,16],[16,16,13,7,14],[16,17,16,3,14],[18,14,15,7,13]]⟩ := renews _ ⟨[0,16,17,3,14,16,13,7,14,7,14,15,3],[[6,13,6,13,14],[18,14,15,7,13]]⟩ (by decide)
#print axioms rule_10343360282dbfad0024e270cfc3f9e5ab6a03938f7fcb5d3888c5f3c84bb11e
def goal_1034486df44fcd419527160ae7ac54fdbc00e5a3e75bb9ee99034cddeb15942b : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,6]],[[4,3,1],[5,1,7],[6,6,7],[7,4,7],[7,6,5]]⟩
theorem rule_10347e0ca4c62bc9bad1c2b9aeaa32342ad690cd6ec7dd641a5076056829f4e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_10347e0ca4c62bc9bad1c2b9aeaa32342ad690cd6ec7dd641a5076056829f4e9
theorem rule_103487daec7fe803f56a099f55927d7b44c4c74f760266d98c0b783176f76749 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,3,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,3,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_103487daec7fe803f56a099f55927d7b44c4c74f760266d98c0b783176f76749
def goal_1034a203988532fc72342c59a979a5ba552c689dabca3287a09c1e34576100d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[6,7,2],[7,3,7]]⟩
theorem rule_1034ace6feb2ef93d70574ab69d70b8e89455cfa6f21334fbb73cae47359dd81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[8,14,13,9,10,11,4],[14,16,14,3,4,5,8]]⟩ := renews _ ⟨[0,14,16,3,4,5,8,8,13,9,10,11,4],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_1034ace6feb2ef93d70574ab69d70b8e89455cfa6f21334fbb73cae47359dd81
theorem rule_1034de72725ee2588bf8724acdaa92c7d47b3061ba7466f11c1351c0ae9f9091 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,14],[10,17,15,10,15,17,13,18],[17,15,17,3,17,15,3,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,3,7,10,15,10,15,17,13,18],[[9,15,9,15,4,15,16,14]]⟩ (by decide)
#print axioms rule_1034de72725ee2588bf8724acdaa92c7d47b3061ba7466f11c1351c0ae9f9091
theorem rule_1035214344e0a7d6803a0180a67b0439d0c667f50706a41b37d2aa75323d36d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[1,6,3],[4,7,2]]⟩ (by decide)
#print axioms rule_1035214344e0a7d6803a0180a67b0439d0c667f50706a41b37d2aa75323d36d4
theorem rule_1035432489a262071a2e8e5b9b0128df2bf80c9c90fb9cf31192711f97669b8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,2,9],[10,9,3,10],[11,10,6,7]]⟩ := renews _ ⟨[0,8,2,2,9,10,3,10],[[11,10,6,7]]⟩ (by decide)
#print axioms rule_1035432489a262071a2e8e5b9b0128df2bf80c9c90fb9cf31192711f97669b8d
theorem rule_10356d2963949c2ce59b77a1a86f2dc3e615a8771e8e913fe4b7c0a1e5108617 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,6,2],[7,9,10,7,7],[10,2,11,1,2],[12,5,12,1,12]]⟩ := renews _ ⟨[0,7,9,10,7,7,5,11,6,2],[[10,2,11,1,2],[12,5,12,1,12]]⟩ (by decide)
#print axioms rule_10356d2963949c2ce59b77a1a86f2dc3e615a8771e8e913fe4b7c0a1e5108617
def goal_1035dfaa2c83ca190e84f1fb017d7818373139d44560e8fb4512aeab08508362 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,3],[2,4,3],[3,2,4],[4,4,1]]⟩
theorem rule_10361c0fe5aa4242d8822c2849ca1cf4572107cb5518916c57bd934736d151b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[11,2,8,7],[11,9,6,11]]⟩ := renews _ ⟨[0,3,8,9,10,11,6,11],[[11,2,8,7]]⟩ (by decide)
#print axioms rule_10361c0fe5aa4242d8822c2849ca1cf4572107cb5518916c57bd934736d151b8
theorem rule_1036202089786c0c8a6559103263eea7882c92dd727228546e7964e3905a1d26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,5,9,8,2],[13,14,1,3,4,11],[13,14,8,12,2,7]]⟩ := renews _ ⟨[0,13,14,8,12,2,7,7,5,9,8,2],[[13,14,1,3,4,11]]⟩ (by decide)
#print axioms rule_1036202089786c0c8a6559103263eea7882c92dd727228546e7964e3905a1d26
theorem rule_103710748cb305dac1a09359859ffcea2bd16f2e697a4d5c1b31f7a6563228a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_103710748cb305dac1a09359859ffcea2bd16f2e697a4d5c1b31f7a6563228a2
theorem rule_103719242110ff7514af7100144f149aa04fdc7d5164995fdfe866363bbb0d2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,2,5,10,9],[8,11,12,13,4],[14,15,12,13,10]]⟩ := renews _ ⟨[0,14,15,12,13,10,6,2,5,9],[[8,11,12,13,4]]⟩ (by decide)
#print axioms rule_103719242110ff7514af7100144f149aa04fdc7d5164995fdfe866363bbb0d2d
theorem rule_10382dbe24be127ea2a4ab5e28ccc3c6e73a85fedaad085fe4c4f3720c6865f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,4,10],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,7,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_10382dbe24be127ea2a4ab5e28ccc3c6e73a85fedaad085fe4c4f3720c6865f1
theorem rule_10386658d1bda2ce5f4e0ee8e53afb3106d0f0c15643aed884cbfdbdcc676ca9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,5,2],[7,2,6]]⟩ := renews _ ⟨[0,5,5,2,2,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_10386658d1bda2ce5f4e0ee8e53afb3106d0f0c15643aed884cbfdbdcc676ca9
theorem rule_103984cbf490deee7022322aa46168ecaa2d81d49a0b8aec607922c544976b8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,8,1,8,8],[7,12,13,13,5,3],[13,13,6,14,7,12]]⟩ := renews _ ⟨[0,7,12,13,13,5,3,13,6,14,7,12],[[1,8,8,1,8,8]]⟩ (by decide)
#print axioms rule_103984cbf490deee7022322aa46168ecaa2d81d49a0b8aec607922c544976b8d
def goal_103ae3510c935f4f0afb1bd2fd7cfd089464f54c48e6599d9acc6e9e98059848 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[5,2],[5,6]]⟩
theorem rule_103cff055f3891a2b034a083f32acf924cdb7fc00a18881fb6748a552ad33f4b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,3,1],[7,8,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,3,1],[7,8,4]]⟩ (by decide)
#print axioms rule_103cff055f3891a2b034a083f32acf924cdb7fc00a18881fb6748a552ad33f4b
theorem rule_103d86bae757ecee9d2e32aedb55458ec5a2aef30556152506f6417f1ed3561d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[15,14,16,16,15],[17,13,16,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,15,14,16,16],[[6,13,6,13,14],[17,13,16,18,13]]⟩ (by decide)
#print axioms rule_103d86bae757ecee9d2e32aedb55458ec5a2aef30556152506f6417f1ed3561d
def goal_103fa29a3f269876d8fa45c487e7dc287adb15693d4d46790a8991ab7eb32105 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,2,2],[5,3,2],[5,5,4]]⟩
theorem rule_103fb99840775048aae32465664aafbf1b6bda4d6e76734ca5e60cd965240ff4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[8,7,6]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_103fb99840775048aae32465664aafbf1b6bda4d6e76734ca5e60cd965240ff4
def goal_103fc949b71ff8d3223f2936e30ef4855c275a7456f766895d68ddaacdcbafa8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,1],[3,1],[3,2]]⟩
theorem rule_10403c4ec63908555ad21f8f9e55f23fa2e8060a0c32c0e30135a0515a2ea6d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,3,3],[6,6,1]]⟩ := renews _ ⟨[0,6,3,3,4,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_10403c4ec63908555ad21f8f9e55f23fa2e8060a0c32c0e30135a0515a2ea6d2
theorem rule_1040573c09a736601b59b75ae0541a789f6e6590e24ca21eb0d1469526022def : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,7,8],[4,6,2]]⟩ := renews _ ⟨[0,1,6,7,1,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_1040573c09a736601b59b75ae0541a789f6e6590e24ca21eb0d1469526022def
theorem rule_1040aba91db444790cfa34653f4fb62c7de70c9b90bb0489f5ea4dad262611b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,10,2,11,1,2],[12,5,13,4,14,5],[13,5,15,16,15,14]]⟩ := renews _ ⟨[0,12,5,13,4,14,5,5,15,16,15,14],[[11,10,2,11,1,2]]⟩ (by decide)
#print axioms rule_1040aba91db444790cfa34653f4fb62c7de70c9b90bb0489f5ea4dad262611b4
theorem rule_1040bacf0dd1cc3f6856d5a9b3f90bb52237b5da81b8a0dac95a3d102d4da181 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,3,11,13],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,3,11,13],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_1040bacf0dd1cc3f6856d5a9b3f90bb52237b5da81b8a0dac95a3d102d4da181
theorem rule_104132b3180d8e8e98208677ecc7e799728b657617c19090b97d8bdeb03962c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_104132b3180d8e8e98208677ecc7e799728b657617c19090b97d8bdeb03962c2
theorem rule_1041552add302d9048b83146317f46895f2725ef7516352d8797c85320384478 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_1041552add302d9048b83146317f46895f2725ef7516352d8797c85320384478
theorem rule_1041b3bd51e8f21ac32bc14681cf7b562efbd1091ebd741feb67aec049ac249a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,19,25,20,21,21,21],[24,19,25,21,26,21,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,19,25,20,21,21],[[8,19,8,19,4,4,20],[24,19,25,21,26,21,19]]⟩ (by decide)
#print axioms rule_1041b3bd51e8f21ac32bc14681cf7b562efbd1091ebd741feb67aec049ac249a
theorem rule_1041cb1924e893e0aca60d632899abe217eca85886bfcf0f63d5718779f56e87 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3],[1,3]]⟩ (by decide)
#print axioms rule_1041cb1924e893e0aca60d632899abe217eca85886bfcf0f63d5718779f56e87
theorem rule_1041fa603d6f435379423cb8d2bfb4ec0d97edacaefa63d1ecbc075fb9d6f370 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,2],[7,2,1],[7,6,3]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[2,6,4],[6,3,2],[7,6,3]]⟩ (by decide)
#print axioms rule_1041fa603d6f435379423cb8d2bfb4ec0d97edacaefa63d1ecbc075fb9d6f370
def goal_1042027012c1c839fe5a2cd3e7154a284b65b7e74aa02e8d549a9e5a0e4a6d55 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,2,2],[5,3,3]]⟩
theorem rule_104202d0ec5ee95be4c311521fed276c3f5d52ecbbb16a7c594db95345effb03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,10],[9,8,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,10],[10,4,10,4]]⟩ (by decide)
#print axioms rule_104202d0ec5ee95be4c311521fed276c3f5d52ecbbb16a7c594db95345effb03
theorem rule_104250a8021cd598b1045e56d179fde914f13cc21710ae6477263df23a27395a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,6],[3,7,1],[7,4,7]]⟩ := renews _ ⟨[0,1,1,1,3,7],[[1,1,6],[7,4,7]]⟩ (by decide)
#print axioms rule_104250a8021cd598b1045e56d179fde914f13cc21710ae6477263df23a27395a
theorem rule_104267ea61d5abedca6d0eb2c983c2b73c2e679a22240ea038cea9dff5842977 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,6],[6,5,6],[7,5,8]]⟩ := renews _ ⟨[0,5,6,6,6,5],[[1,6,2],[7,5,8]]⟩ (by decide)
#print axioms rule_104267ea61d5abedca6d0eb2c983c2b73c2e679a22240ea038cea9dff5842977
theorem rule_104288054d515094232131979622f995189b854246e325aa4d267354585c8099 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,1,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[4,3,6],[5,1,6],[5,6,7]]⟩ (by decide)
#print axioms rule_104288054d515094232131979622f995189b854246e325aa4d267354585c8099
theorem rule_104334a7249c66a8eb6ddffac6f31632ca32834398942a752cd68dbefa2d91e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,3,2],[5,7,2],[7,1,3]]⟩ := renews _ ⟨[0,5,3,2,5,7],[[1,5,6],[3,7,4],[7,1,3]]⟩ (by decide)
#print axioms rule_104334a7249c66a8eb6ddffac6f31632ca32834398942a752cd68dbefa2d91e3
def goal_104342eadb0fd31cc45edb6685f275b826bcf1fe1768a01952703b323a09c24e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,2]]⟩
theorem rule_10452e47fd6089ce6b8fa7dd32373271f9a41857f059d31cc719db1a0fe5f18c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,12,8],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,6,9,12,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_10452e47fd6089ce6b8fa7dd32373271f9a41857f059d31cc719db1a0fe5f18c
theorem rule_10459b20ad63a2d38d611334483b4b3481d691b12299921e6856619d59c15a59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[8,12,11,8,13,11],[12,14,12,3,12,15]]⟩ := renews _ ⟨[0,12,14,3,12,15,8,11,8,13,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_10459b20ad63a2d38d611334483b4b3481d691b12299921e6856619d59c15a59
def goal_1045f988dcdeeb8fcd8bfcb703cdf9f774ba78474838550fcf0b64c29bf82e31 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[1,4,3],[2,4,5]]⟩
theorem rule_104646001cfce2ba4c1bc479f823f89ead48f5b41fdac01f7ca49ffc40165f5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,15,17,15,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,15,17,15,13,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_104646001cfce2ba4c1bc479f823f89ead48f5b41fdac01f7ca49ffc40165f5c
theorem rule_1046ba16579aed21bae4e203798525dd0ee1465ef47cd55c9feafa2403492efd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,12,10],[7,12,7,12,4,12],[11,12,11,3,11,10]]⟩ := renews _ ⟨[0,11,12,3,11,10,3,12,8,12,10],[[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_1046ba16579aed21bae4e203798525dd0ee1465ef47cd55c9feafa2403492efd
theorem rule_10475cbd4e7cb897896fe1496489c424da10b990f659f4c3d29adeed15308c9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,6],[5,4,8],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,3,6,6,6,3],[[1,6,7],[5,4,8],[5,6,5]]⟩ (by decide)
#print axioms rule_10475cbd4e7cb897896fe1496489c424da10b990f659f4c3d29adeed15308c9b
def goal_1047ee6b374836b6afb2a9676b8f6fb933b0d204c47ce0274f6565bcf34d957c : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,2,1]],[[2,4,5],[2,5,4],[3,5,1],[4,1,6],[6,6,4]]⟩
theorem rule_1047f86f7ad53b3944497d5c82463567d2141238d6fbcbbb04eca263f17cfcb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,14,13,9,10,13,14],[14,16,14,3,16,13,15]]⟩ := renews _ ⟨[0,14,16,3,16,13,15,9,13,9,10,13,14],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_1047f86f7ad53b3944497d5c82463567d2141238d6fbcbbb04eca263f17cfcb2
def goal_10499022d56fb37244f44291719ac905b36706d300e916b68c039ab789703c99 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[3,4,5],[6,6,5]]⟩
theorem rule_1049d45630f777110da64c84e418ceb2664eec65a95dea52a968174089672204 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,7,8,5],[11,9,3,10,11],[11,11,5,9,2]]⟩ := renews _ ⟨[0,11,9,3,10,11,1,7,8,5],[[11,11,5,9,2]]⟩ (by decide)
#print axioms rule_1049d45630f777110da64c84e418ceb2664eec65a95dea52a968174089672204
theorem rule_104b7df24a816e06c2d2f4cdad5b5956ab81cf8e6e078b399389e5f63927302f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[9,18,15,10,4,12,13,14],[18,16,18,3,11,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_104b7df24a816e06c2d2f4cdad5b5956ab81cf8e6e078b399389e5f63927302f
theorem rule_104bc56cdb78f823f43cc1ac1eb5753c462e1161f6cf7a848f9bec3f3ada65dd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,2,2,5],[10,3,5,6],[10,9,8,8]]⟩ := renews _ ⟨[0,10,9,8,8,1,3,5],[[9,2,2,5],[10,3,5,6]]⟩ (by decide)
#print axioms rule_104bc56cdb78f823f43cc1ac1eb5753c462e1161f6cf7a848f9bec3f3ada65dd
theorem rule_104c9fad5d81583f917f7e5b1f97fae4d4a88f39c725a9ccbd94fae893c2cca7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,4,9,4],[9,2,10,2],[10,8,10,2]]⟩ := renews _ ⟨[0,6,7,8,6,10,10,2],[[8,4,9,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_104c9fad5d81583f917f7e5b1f97fae4d4a88f39c725a9ccbd94fae893c2cca7
def goal_104ca9dd0799a879bf80fb9361fa61946bc00ab1dcb4391c62cf2ccc6c0a28a0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,2]]⟩
def goal_104cecf44ecc1fd368273be04a5405eba1c7998790db7ba881738b3ddbddfd40 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1]]⟩
theorem rule_104d6a0138f60ed9ae4bb4ed7409ee0704c6479a75eead911e675e9899e77285 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[3,5,3],[5,1,6]]⟩ := renews _ ⟨[0,3,3,3,5,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_104d6a0138f60ed9ae4bb4ed7409ee0704c6479a75eead911e675e9899e77285
theorem rule_104de0c23c28aae96a164632d8adb8a9f276a916ee48b8ba6e5cfb922e36b5b1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_104de0c23c28aae96a164632d8adb8a9f276a916ee48b8ba6e5cfb922e36b5b1
theorem rule_104de3b6fec557f75fc95457b556484d0d3f10afb8ab96cb9b5eea7c5e97485f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,5,8],[5,7,9,3],[7,1,6,9]]⟩ := renews _ ⟨[0,1,7,5,8,1,6,9],[[5,7,9,3]]⟩ (by decide)
#print axioms rule_104de3b6fec557f75fc95457b556484d0d3f10afb8ab96cb9b5eea7c5e97485f
theorem rule_104e76713a99fdca333d7809e728bddd73a86307f484cbeafa3a168577086e34 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_104e76713a99fdca333d7809e728bddd73a86307f484cbeafa3a168577086e34
theorem rule_104e79c44827ceb903d743ce768bc418821bd19830c0fc6a01917207f5bccb57 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,6],[7,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,6],[7,7,1]]⟩ (by decide)
#print axioms rule_104e79c44827ceb903d743ce768bc418821bd19830c0fc6a01917207f5bccb57
theorem rule_104eb69d0216267cc656ab73f50826517b625bf2ba52d3340a922c8c47bbb7c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,11,1,3],[12,3,10,7,12],[12,6,8,8,12]]⟩ := renews _ ⟨[0,12,3,10,7,12,3,11,1,3],[[12,6,8,8,12]]⟩ (by decide)
#print axioms rule_104eb69d0216267cc656ab73f50826517b625bf2ba52d3340a922c8c47bbb7c5
def goal_104f42a48281e1a7a7498f42cd18547689a7d0a25acc7082c1615ff5e3cc3a58 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,4],[3,1,2],[4,3,2]]⟩
theorem rule_104ffcc25029b3aa88ee2b77c6ad8cf3a1110e35a893cd98a619fe54dd33c0a1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_104ffcc25029b3aa88ee2b77c6ad8cf3a1110e35a893cd98a619fe54dd33c0a1
theorem rule_105094ae55861c84633fd9204d98be853a129a1e60a9c2357dc219f8f6b1080d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[10,6,5,3]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[10,6,5,3]]⟩ (by decide)
#print axioms rule_105094ae55861c84633fd9204d98be853a129a1e60a9c2357dc219f8f6b1080d
theorem rule_10512d777a4fd18eaa29fe3b06cd6d92865f0add43c1b8db99d8cec0fd2441e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,13,14,15,2],[12,1,2,7,8,6],[15,15,15,15,13,14]]⟩ := renews _ ⟨[0,7,12,13,14,15,2,15,15,15,13,14],[[12,1,2,7,8,6]]⟩ (by decide)
#print axioms rule_10512d777a4fd18eaa29fe3b06cd6d92865f0add43c1b8db99d8cec0fd2441e4
theorem rule_1051d11e765fe2bbd82ff82781067c994a4d5874a343430137e0d664e9411b8b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_1051d11e765fe2bbd82ff82781067c994a4d5874a343430137e0d664e9411b8b
def goal_1051ec0f763b76d18b23124acd9f8c66c47b1e8bd476ba0b5b6648ad03351b15 : Prop := Universal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,5,11],[2,11,8,12,2],[4,7,7,13,2],[10,2,10,12,2]]⟩
theorem rule_10527d0526792cac231a803b9a4f07e02af8458dcd1f20d1cb3acfe5524a29d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,9,9],[8,8,7,10],[9,9,6,1]]⟩ := renews _ ⟨[0,8,6,9,9,9,6,1],[[8,8,7,10]]⟩ (by decide)
#print axioms rule_10527d0526792cac231a803b9a4f07e02af8458dcd1f20d1cb3acfe5524a29d8
theorem rule_1054428610b83d5800b41ac71beafece76bb2668d288cef795a559d5ca61963b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,7],[4,9,4,7,6],[6,6,2,9,3]]⟩ := renews _ ⟨[0,1,6,7,9,7,6,2,3],[[4,9,4,7,6]]⟩ (by decide)
#print axioms rule_1054428610b83d5800b41ac71beafece76bb2668d288cef795a559d5ca61963b
theorem rule_10546a97d403f09a7b24ad1cda3aef49f19700528b7fa2967efc704091765407 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[6,3,1],[6,4,4],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,2],[[6,3,1],[6,4,4]]⟩ (by decide)
#print axioms rule_10546a97d403f09a7b24ad1cda3aef49f19700528b7fa2967efc704091765407
def goal_10547579a22322cfedc033e8b05023f85546605ab22cb1baab21195a7a395533 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_10548b5b884dcd9523c371182d14eedb0397bf09d056d2f27da4ad8e1409a14d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_10548b5b884dcd9523c371182d14eedb0397bf09d056d2f27da4ad8e1409a14d
theorem rule_1054e42bfc272cb422187dc262da1a45c2ccd8c12ba3bbebb0d46f979ac3fe3d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[4,9,1,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,4,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_1054e42bfc272cb422187dc262da1a45c2ccd8c12ba3bbebb0d46f979ac3fe3d
theorem rule_10550980dc20eb54080097d6c5268fd6fd3d29e26fceb8a014ff5c6e3609df2a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_10550980dc20eb54080097d6c5268fd6fd3d29e26fceb8a014ff5c6e3609df2a
theorem rule_1055a6b825f927b4b399d8dcc0e8c5c87129d12c7a58520568572c968bc9db45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,2],[3,5]]⟩ (by decide)
#print axioms rule_1055a6b825f927b4b399d8dcc0e8c5c87129d12c7a58520568572c968bc9db45
def goal_105630b238da7da33785a084bad01ef36b0db356baf2e9e774b1e3287cb74508 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,5,2],[6,6,4]]⟩
theorem rule_10565fd1feced565ee298461fde2afc13971f52742a69ba094e23cfaa7d2cb67 : ¬ HaltUniversal ⟨[[1,2,3,4,2,5],[2,6,7,8,9,10],[11,12,2,13,14,15]],[[16,15,17,14,17,11],[16,18,2,6,16,9],[17,18,2,15,17,4],[19,16,9,8,16,4],[19,18,12,13,12,7],[20,17,8,13,17,20]]⟩ := renews _ ⟨[0,20,17,8,13,20,18,2,15,17,4,16,15,14,17,11],[[16,18,2,6,16,9],[19,16,9,8,16,4],[19,18,12,13,12,7]]⟩ (by decide)
#print axioms rule_10565fd1feced565ee298461fde2afc13971f52742a69ba094e23cfaa7d2cb67
def goal_105744a71aee9e200131727d7deb70cabbde2481044738f5ff59c87bb0b8e84b : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,7]],[[2,6,8],[2,6,8],[8,9,1],[9,1,7],[9,3,3]]⟩
theorem rule_10598bc2265590bba9fcf31ed1749df706f11d359877db7cea7921d521f165e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[2,6,4],[7,5,3],[7,7,4]]⟩ := renews _ ⟨[0,7,5,3,2,4],[[2,6,4],[7,7,4]]⟩ (by decide)
#print axioms rule_10598bc2265590bba9fcf31ed1749df706f11d359877db7cea7921d521f165e7
theorem rule_1059ac844a1fa70981b2efb1e2154f9876f37a4a128d63022649317a0f116edb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_1059ac844a1fa70981b2efb1e2154f9876f37a4a128d63022649317a0f116edb
theorem rule_105a00d8f0ceaae08f031d1b3ab3f89052be490b1149d9cea278836c617a84d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,12],[11,13,11,3,13]]⟩ := renews _ ⟨[0,11,13,3,13,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_105a00d8f0ceaae08f031d1b3ab3f89052be490b1149d9cea278836c617a84d9
theorem rule_105acb17f37af8564eb3eb72b3b0dd769281d0b436f8fc8646f0622a4c9633f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[2,8,9,2],[3,10,11,6],[4,6,9,4],[11,2,8,1]]⟩ := renews _ ⟨[0,3,10,11,6,2,8,1],[[1,5,8,1],[2,8,9,2],[4,6,9,4]]⟩ (by decide)
#print axioms rule_105acb17f37af8564eb3eb72b3b0dd769281d0b436f8fc8646f0622a4c9633f0
theorem rule_105b0841ca1cea71703e3ca7a0aae748b98e349e4aaae17f60c698024688713b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,10],[3,12,7,9,13],[6,12,2,10,11],[11,13,3,1,9]]⟩ := renews _ ⟨[0,6,12,2,10,11,2,11,11,10],[[3,12,7,9,13],[11,13,3,1,9]]⟩ (by decide)
#print axioms rule_105b0841ca1cea71703e3ca7a0aae748b98e349e4aaae17f60c698024688713b
theorem rule_105be4f39ef742581751f5056c557980af5f3d1ec8693810c230bedf244424c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,16],[16,15,16,3,4,5,6,7],[16,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,15,17,16]]⟩ (by decide)
#print axioms rule_105be4f39ef742581751f5056c557980af5f3d1ec8693810c230bedf244424c1
def goal_105c67ec33dcee30ab09f3fc988b8a654fa293cfbd3bf69e646bcb7022d40180 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,1],[7,2]]⟩
theorem rule_105c692e9330b32ac4b4a8571ab11ea68844823c594fa41bce4b4644ef9b7d08 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,10,6],[3,11,2,4,11,4],[11,11,3,3,9,4]]⟩ := renews _ ⟨[0,11,11,3,3,9,4,2,4,11,4],[[1,8,7,7,10,6]]⟩ (by decide)
#print axioms rule_105c692e9330b32ac4b4a8571ab11ea68844823c594fa41bce4b4644ef9b7d08
theorem rule_105c75128e90aa950be4d2946168d0358b1eef12e358205320719e7e14315c81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,10,10,5,12,6],[13,2,3,12,13,10],[13,8,5,2,13,4]]⟩ := renews _ ⟨[0,2,10,10,5,12,6,13,2,3,13,10],[[13,8,5,2,13,4]]⟩ (by decide)
#print axioms rule_105c75128e90aa950be4d2946168d0358b1eef12e358205320719e7e14315c81
theorem rule_105c80728188704ef1697b775f1367a9696f67bd0f0316529283f51e5b8bd24b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,12,9,14],[12,14,12,8,4,10]]⟩ := renews _ ⟨[0,12,14,8,4,10,7,11,12,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_105c80728188704ef1697b775f1367a9696f67bd0f0316529283f51e5b8bd24b
theorem rule_105d5b097cd11cac5a0657cb5e67c06d8fc3e7f867d1b3aa5469d0ea5a5108b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,1,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,1,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_105d5b097cd11cac5a0657cb5e67c06d8fc3e7f867d1b3aa5469d0ea5a5108b2
theorem rule_105e37190eb3d4998c8feeea52b1e9e076f2bcb7440fb0a60d3862fdae879f23 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,7],[5,9,5,9],[10,10,9,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,10,9,6],[[2,7,8,7],[5,9,5,9]]⟩ (by decide)
#print axioms rule_105e37190eb3d4998c8feeea52b1e9e076f2bcb7440fb0a60d3862fdae879f23
theorem rule_105e7eb2654f33caf0c04c925269daea8e405949506175ea3083761304db5913 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,6],[3,2,3],[3,5,6],[6,1,2]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[3,2,3],[3,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_105e7eb2654f33caf0c04c925269daea8e405949506175ea3083761304db5913
theorem rule_105ea539593d3d17a10648b8494800027c84dd59d631ff65e669998d7ece7819 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,16,10,11,12],[15,16,15,3,4,1,6]]⟩ := renews _ ⟨[0,15,16,3,4,1,6,8,13,16,10,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_105ea539593d3d17a10648b8494800027c84dd59d631ff65e669998d7ece7819
theorem rule_105ec86c33945f1dbb961b7be32ae377aeb8b613d509f84ef37fe575bd360ea1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,1,6],[5,3,6]]⟩ := renews _ ⟨[0,1,2,2,1,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_105ec86c33945f1dbb961b7be32ae377aeb8b613d509f84ef37fe575bd360ea1
theorem rule_105ee9bc711af6b411d70f1c085f82cc23cf04ed85b8d456de9b04efbe1126bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,12,8,13,14,13],[9,9,3,9,3,3],[12,13,13,1,10,15]]⟩ := renews _ ⟨[0,4,12,8,13,14,13,12,13,1,10,15],[[9,9,3,9,3,3]]⟩ (by decide)
#print axioms rule_105ee9bc711af6b411d70f1c085f82cc23cf04ed85b8d456de9b04efbe1126bb
theorem rule_105efdef79880c0ddec2571b456fca010f287648d71bb5d5f11def99a5efbca1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,3,4],[6,5,1]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,3,4],[6,5,1]]⟩ (by decide)
#print axioms rule_105efdef79880c0ddec2571b456fca010f287648d71bb5d5f11def99a5efbca1
theorem rule_105f02d7d6df20517ab166f5805f711b53fe22efb435d750acc27ad623d40dd1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,3],[9,3,10,7],[11,11,8,10]]⟩ := renews _ ⟨[0,11,11,8,10,9,3,7],[[4,3,8,3]]⟩ (by decide)
#print axioms rule_105f02d7d6df20517ab166f5805f711b53fe22efb435d750acc27ad623d40dd1
theorem rule_105f8f96a592cc0f8262e6ae19d56765c6b45621fcc387997eb9d983dc7db124 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_105f8f96a592cc0f8262e6ae19d56765c6b45621fcc387997eb9d983dc7db124
def goal_1060630da70c6a83fd6ec3048f098d58811acc06c9da89bd3be62e92abdc37ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,5],[3,6,2]]⟩
def goal_1060b89294d96763cfa6d990ba59bf975f604dfcd48fc51a998444631e419e5d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[5,3,6],[6,1,3]]⟩
theorem rule_1061319991d13ee65f3b3bb87841684e618eee1e6b33eafbb554830fdff7c3f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,8,1],[8,2,2,4],[8,9,5,8]]⟩ := renews _ ⟨[0,4,3,8,1,2,2,4],[[8,9,5,8]]⟩ (by decide)
#print axioms rule_1061319991d13ee65f3b3bb87841684e618eee1e6b33eafbb554830fdff7c3f9
theorem rule_1062096f6e8da18804e406bf0acd19ae64108f198f86386c8c57a1b675370ce0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,8,10],[13,13,13,3,14,5]]⟩ := renews _ ⟨[0,13,13,3,14,5,8,11,8,8,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_1062096f6e8da18804e406bf0acd19ae64108f198f86386c8c57a1b675370ce0
def goal_10628d3d75b02da3e928ad1004b26cd6a4c793ee5f4628c59f8a76dd39ea8e82 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[4,1],[4,5]]⟩
theorem rule_1062a73106d4e19174bfc311001fe872403695f4f7e61ee7a96d6b2f997ce7c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,5,11,5,5,11],[12,10,3,13,12,6],[14,13,6,12,7,12]]⟩ := renews _ ⟨[0,14,13,6,12,7,12,10,3,13,12,6],[[11,5,11,5,5,11]]⟩ (by decide)
#print axioms rule_1062a73106d4e19174bfc311001fe872403695f4f7e61ee7a96d6b2f997ce7c5
theorem rule_1062a7d73d6d0300874ccde52948692b1225eba257e5f392aaffab552c297d15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,11,9,11],[12,13,12,12,4,5]]⟩ := renews _ ⟨[0,12,13,12,4,5,7,11,11,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_1062a7d73d6d0300874ccde52948692b1225eba257e5f392aaffab552c297d15
theorem rule_106394f9949c91095bf9f82275062e703b77b14cc2f85c476f66625570835ac9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,3],[9,3,5,10],[9,4,8,8],[9,10,2,6]]⟩ := renews _ ⟨[0,1,1,8,3,9,4,8],[[9,3,5,10],[9,10,2,6]]⟩ (by decide)
#print axioms rule_106394f9949c91095bf9f82275062e703b77b14cc2f85c476f66625570835ac9
theorem rule_1063e574f7ae702a090ad7e400703a7c43d349ad98481c232b0472dea0e5e04c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,7,7,10,6,10],[12,10,13,3,6,7],[14,14,12,15,16,15]]⟩ := renews _ ⟨[0,14,14,12,15,16,15,10,13,3,6,7],[[4,7,7,10,6,10]]⟩ (by decide)
#print axioms rule_1063e574f7ae702a090ad7e400703a7c43d349ad98481c232b0472dea0e5e04c
theorem rule_10640a50e807956d9227c456297db2735b3e7c66aacf5f55e6b6d55c4bbdeb76 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,2],[3,11,12,7,4],[4,7,13,4,9],[12,2,13,1,8]]⟩ := renews _ ⟨[0,3,11,12,7,4,2,13,1,8],[[1,6,10,1,2],[4,7,13,4,9]]⟩ (by decide)
#print axioms rule_10640a50e807956d9227c456297db2735b3e7c66aacf5f55e6b6d55c4bbdeb76
theorem rule_106411c9ccfd3e77970632076f1791307cd7e5b138d590157a00979a92ff33fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,6,9,8],[10,9,8,7],[11,11,3,9]]⟩ := renews _ ⟨[0,8,6,9,8,10,9,7],[[11,11,3,9]]⟩ (by decide)
#print axioms rule_106411c9ccfd3e77970632076f1791307cd7e5b138d590157a00979a92ff33fe
def goal_106425c0e044d224d800ee5b9c541f85884979f5559ba10ddf7e222820e6b8eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[6,6,2],[7,1,7]]⟩
theorem rule_1064e9709ad97dfb48b8dcf59a6fb6a6c60aab7aad66b6ac0811ad316ed83b55 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,6,9],[3,3,6,2],[8,5,4,8]]⟩ := renews _ ⟨[0,2,8,6,9,5,4,8],[[3,3,6,2]]⟩ (by decide)
#print axioms rule_1064e9709ad97dfb48b8dcf59a6fb6a6c60aab7aad66b6ac0811ad316ed83b55
theorem rule_1065c1fafbbd96bb41d0cdcbcccabbfe9207f93af524f07b2cab9bafafbd9eb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[7,4,4]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[7,4,4]]⟩ (by decide)
#print axioms rule_1065c1fafbbd96bb41d0cdcbcccabbfe9207f93af524f07b2cab9bafafbd9eb3
theorem rule_10662f78bc21bac1b1f1b4dd174bead42255553ea5b2f6a1c7ee5dd7b7dfbebf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_10662f78bc21bac1b1f1b4dd174bead42255553ea5b2f6a1c7ee5dd7b7dfbebf
def goal_10663ee039f022c32aab35ddd9674ad3bceae5c8aba1a4c3bfc40382ba21bc8d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,1]]⟩
theorem rule_106656ed8eee4ff40d3b5a448146ee1ee156241c93bd3e7d8971040b60c61ff8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,5,16,15,17],[9,18,15,10,17,9,9,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,17,9,9,10],[[9,15,9,15,5,16,15,17]]⟩ (by decide)
#print axioms rule_106656ed8eee4ff40d3b5a448146ee1ee156241c93bd3e7d8971040b60c61ff8
theorem rule_10669ad3df57b4277d02dbd2a1f905db78d3abb90c0b6790e7401dfa03cc25ef : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3],[6,1,6]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_10669ad3df57b4277d02dbd2a1f905db78d3abb90c0b6790e7401dfa03cc25ef
def goal_106758650651148b9a461059c31e217f7ec429d6ba0e97b5db117048845e8828 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[6,1,6],[7,6,8]]⟩
theorem rule_10678126d7ea75cb1e6d4a14b5e24af299ee0684f0a5d9834eadcc9186420223 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[16,17,13,9,8,8,12],[17,16,17,16,4,5,6]]⟩ := renews _ ⟨[0,17,16,16,4,5,6,16,13,9,8,8,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_10678126d7ea75cb1e6d4a14b5e24af299ee0684f0a5d9834eadcc9186420223
theorem rule_1067d23f2ab9538a11b851d29795c89a5bbb9162514193ba9014651f534180fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,4],[2,6,1]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_1067d23f2ab9538a11b851d29795c89a5bbb9162514193ba9014651f534180fc
theorem rule_1067dc3da658fa95cf5aa5eeafb9f992cf4a33b9a988015a98de71c912fd0256 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,8,12],[8,7,12,11,9],[11,10,11,2,4]]⟩ := renews _ ⟨[0,2,10,11,8,12,8,7,11,9],[[11,10,11,2,4]]⟩ (by decide)
#print axioms rule_1067dc3da658fa95cf5aa5eeafb9f992cf4a33b9a988015a98de71c912fd0256
theorem rule_106808bd2d97f897d93df3a5dff4fc840bcef5aa2fa88a418f55d3a3f5183e4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_106808bd2d97f897d93df3a5dff4fc840bcef5aa2fa88a418f55d3a3f5183e4c
def goal_1068585f57fe343a60d3c9e66c527a0a33b6ada8b1462ba5acbdd10a827c9061 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,4]]⟩
def goal_106969663484b1185c3b3e0bf275a305125b0d3cc1825a78fdd902e904b15ab5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,1,1],[6,2,7],[6,4,7]]⟩
theorem rule_106a1bede7d8d9f7164dbbcc9c8e85013750f6c31bd394a42c0046091fed0f7f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,5],[10,11,1,12,12],[12,3,10,8,9]]⟩ := renews _ ⟨[0,10,11,1,12,12,3,10,8,9],[[10,1,6,6,5]]⟩ (by decide)
#print axioms rule_106a1bede7d8d9f7164dbbcc9c8e85013750f6c31bd394a42c0046091fed0f7f
theorem rule_106a6c765e7521fca72a9c766d41fc4bf2b75102df0349da9b4a6da8d54b2e05 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,4],[10,4,10,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,4],[[8,2,9,2],[10,4,10,2]]⟩ (by decide)
#print axioms rule_106a6c765e7521fca72a9c766d41fc4bf2b75102df0349da9b4a6da8d54b2e05
theorem rule_106a703c21fc0c3dc3b9f626beafd4459bf9721422313ce169f6d0f03910ec58 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[6,12,11,9],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[6,12,11,9],[11,8,7,6]]⟩ (by decide)
#print axioms rule_106a703c21fc0c3dc3b9f626beafd4459bf9721422313ce169f6d0f03910ec58
theorem rule_106a8c9426452810a21bfc22d4825e1fdc7b8d8f5f5679fc6cb17807aba6aa60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,15,13,9,10,11,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_106a8c9426452810a21bfc22d4825e1fdc7b8d8f5f5679fc6cb17807aba6aa60
theorem rule_106aa4a1b62e243e667243ff336eda6511f877b291c863a66875869d911089f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,3,5]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[8,3,5]]⟩ (by decide)
#print axioms rule_106aa4a1b62e243e667243ff336eda6511f877b291c863a66875869d911089f1
theorem rule_106b63bbe3ce264bd3acbe78fb0fb2e1a0f56fd6f2db642b187cb2c211cd0014 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_106b63bbe3ce264bd3acbe78fb0fb2e1a0f56fd6f2db642b187cb2c211cd0014
theorem rule_106c8fccf019028bba1d1ca76affd65baf3d9299098714b385b0cf4edf47378c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,2,3],[2,3,1],[2,3,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_106c8fccf019028bba1d1ca76affd65baf3d9299098714b385b0cf4edf47378c
theorem rule_106d2deec2cdc98b4954052c8614c0d5e8aa6b12760bebada1df52d6be7551dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,4],[6,5,6]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[1,4,3]]⟩ (by decide)
#print axioms rule_106d2deec2cdc98b4954052c8614c0d5e8aa6b12760bebada1df52d6be7551dc
theorem rule_106d45472801b8cdbe0628cb513095fdd348e13e845da3f2146a0945ac5ba6dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_106d45472801b8cdbe0628cb513095fdd348e13e845da3f2146a0945ac5ba6dc
def goal_106df20c12a165a0445b6134c61521c0eb6e379aacfd1c578773c2a510a05569 : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,3,1]],[[1,3,5],[2,1,6],[3,2,1],[4,4,1],[6,3,6]]⟩
theorem rule_106e966214c5db6de3a4fcbdfcc2d01282be7abce457d744fb4b15ca4a5c3a0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,6],[2,11,8,12,2],[4,7,7,13,11],[10,9,10,12,13]]⟩ := renews _ ⟨[0,1,10,1,11,6,2,8,12,2],[[4,7,7,13,11],[10,9,10,12,13]]⟩ (by decide)
#print axioms rule_106e966214c5db6de3a4fcbdfcc2d01282be7abce457d744fb4b15ca4a5c3a0b
def goal_106e9ed06aba09a49307744c716ccc64cdd6dedf91c4cd1638fdcc62740d99f7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,1,5],[4,2,6],[4,3,7]]⟩
theorem rule_106eae67e620d22c74df069929cdf79e7d2c5d559f2420dfd35d62a5793ac232 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_106eae67e620d22c74df069929cdf79e7d2c5d559f2420dfd35d62a5793ac232
def goal_106f0615d46862799729a89c050c8cf841c03244fd473a40ccae2be8f3ca8de9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[4,2]]⟩
theorem rule_106f10a2162bb3b99153069e73a4b4335d911915badda9480f13b10f76bf011d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,5,2],[5,5,2,8],[7,6,8,7]]⟩ := renews _ ⟨[0,2,8,5,2,5,2,8],[[7,6,8,7]]⟩ (by decide)
#print axioms rule_106f10a2162bb3b99153069e73a4b4335d911915badda9480f13b10f76bf011d
theorem rule_106f6041456b1d7a522b7873c3af8c11a23036f2ea4187b7797c3e91ffd5f50d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,7,1,4],[2,5,1,2],[3,1,8,8],[5,2,6,2]]⟩ := renews _ ⟨[0,2,5,1,2,2,6],[[1,7,1,4],[3,1,8,8]]⟩ (by decide)
#print axioms rule_106f6041456b1d7a522b7873c3af8c11a23036f2ea4187b7797c3e91ffd5f50d
def goal_10702d8cf721264e713a293f7dab4dd36025f99daca4bbcc65e978602e1c2d88 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_10705e8af0d961ce3a4aefb845569c192893d77d87530ec5467438b8a45f08cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,8,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,8,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_10705e8af0d961ce3a4aefb845569c192893d77d87530ec5467438b8a45f08cf
theorem rule_10706d95365bd63c3d02b21917044d6b479ae62a3be9d2be4ca755fc6c0ce412 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,10],[8,11,7,6],[9,8,7,1]]⟩ := renews _ ⟨[0,8,7,9,10,8,7,1],[[8,11,7,6]]⟩ (by decide)
#print axioms rule_10706d95365bd63c3d02b21917044d6b479ae62a3be9d2be4ca755fc6c0ce412
theorem rule_107078585fd596d385938ef4066360597eca2ececac04b5477054f78b80e0a56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,7],[8,5,7]]⟩ := renews _ ⟨[0,4,6,7,8,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_107078585fd596d385938ef4066360597eca2ececac04b5477054f78b80e0a56
theorem rule_10707cdc11a64bc54d9022ba67bb4ba48a209a28f981175c73d2a3b818cf9cb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,12,2,2],[2,9,12,9,9,7],[3,14,15,5,14,8],[15,7,13,15,15,13]]⟩ := renews _ ⟨[0,15,7,13,15,15,13,3,14,5,14,8],[[1,12,13,12,2,2],[2,9,12,9,9,7]]⟩ (by decide)
#print axioms rule_10707cdc11a64bc54d9022ba67bb4ba48a209a28f981175c73d2a3b818cf9cb2
theorem rule_1070993c8714d25cbf1c03cafe2ab09f6df20d5a4e62f96ed84cdee61b1cf2e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,2],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,2],[[5,1,6]]⟩ (by decide)
#print axioms rule_1070993c8714d25cbf1c03cafe2ab09f6df20d5a4e62f96ed84cdee61b1cf2e6
def goal_1070f4a7d75bf1d7fdbb2b5beceeeb559f639891c58c0929c8594755dd5c4890 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[3,2,3],[4,3,3]]⟩
theorem rule_107137a9b5abed3c0c02881c5dd165378c6a2476db9f568b6020a449682f2a02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,2,5],[3,6,3],[3,6,6]]⟩ := renews _ ⟨[0,3,6,6,1,4],[[3,2,5],[3,6,3]]⟩ (by decide)
#print axioms rule_107137a9b5abed3c0c02881c5dd165378c6a2476db9f568b6020a449682f2a02
theorem rule_1071748615efc9944bade51e485c3baa2d2b64eb876fcee8585927a6e2478a05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,6,5],[12,12,11,8,9,7],[13,14,13,13,12,13]]⟩ := renews _ ⟨[0,12,11,3,6,5,12,11,8,9,7],[[7,11,7,11,12,13],[13,14,13,13,12,13]]⟩ (by decide)
#print axioms rule_1071748615efc9944bade51e485c3baa2d2b64eb876fcee8585927a6e2478a05
theorem rule_10717c332f7c224ec82cfaf531b7f446f8a59373631d22f8456da40a755e6730 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[9,14,13,9,10,13,13],[14,13,14,14,4,14,13]]⟩ := renews _ ⟨[0,14,13,14,4,14,13,9,13,9,10,13,13],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_10717c332f7c224ec82cfaf531b7f446f8a59373631d22f8456da40a755e6730
theorem rule_10718bf9f6783a369d661c02c076084196b5e27b6f867731e734031c5f5b141d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,3,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,1,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_10718bf9f6783a369d661c02c076084196b5e27b6f867731e734031c5f5b141d
theorem rule_107262655c59eb3ecfd1da9bf89f393accdfaf139f090d7694e186e267ddcfab : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,2,7,2,8,9],[10,2,11,12,13,2]],[[4,14,8,4,14,14],[6,15,5,5,15,15],[13,14,14,10,14,16],[14,15,3,15,14,6],[15,3,17,3,3,12],[18,15,15,4,6,11]]⟩ := renews _ ⟨[0,18,15,4,6,11,14,3,14,6,6,5,5,15],[[4,14,8,4,14,14],[13,14,14,10,14,16],[15,3,17,3,3,12]]⟩ (by decide)
#print axioms rule_107262655c59eb3ecfd1da9bf89f393accdfaf139f090d7694e186e267ddcfab
theorem rule_1072c726fd7cfd2e5d701df4cb964eb03078f957cfa80851da352b077421c560 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,2],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[8,5,2]]⟩ (by decide)
#print axioms rule_1072c726fd7cfd2e5d701df4cb964eb03078f957cfa80851da352b077421c560
theorem rule_1072d07459d33f5a6e3eabbb013b5ab32cedf443920f9da45402403630f60995 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,2],[6,9,7,7],[9,9,8,1]]⟩ := renews _ ⟨[0,9,9,8,1,5,7,2],[[6,9,7,7]]⟩ (by decide)
#print axioms rule_1072d07459d33f5a6e3eabbb013b5ab32cedf443920f9da45402403630f60995
def goal_1072f6b6491c5442074029d3dd4780ef05c0d971704e34322dc557af91cb86f9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[4,5,1]]⟩
def goal_10732ca4ad57314337f00190008fe83cf57130fcf295511ef8f0e4432344c115 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,2],[5,5]]⟩
theorem rule_1073460e41b341e4f2727ede994674b6535dbaa10b0bc52af2b46fc964b5b800 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[7,8,1],[9,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[3,6,6],[9,8,1]]⟩ (by decide)
#print axioms rule_1073460e41b341e4f2727ede994674b6535dbaa10b0bc52af2b46fc964b5b800
theorem rule_107367983bb9cce00eca46df95c628ccda6645cf0f52af0aebe9c2324b3238f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,8],[7,3,8],[9,7,8]]⟩ := renews _ ⟨[0,2,6,7,9,8],[[5,1,8],[7,3,8]]⟩ (by decide)
#print axioms rule_107367983bb9cce00eca46df95c628ccda6645cf0f52af0aebe9c2324b3238f0
theorem rule_10738ae24cd7abd287082335a0d1c295646d7003b8d9dca3e1f2e53a63b3d113 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_10738ae24cd7abd287082335a0d1c295646d7003b8d9dca3e1f2e53a63b3d113
theorem rule_107411f177fe83609a6e8f2a67745b2074e8c00966d2a1c4f1bb961ec526a1ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,2,1],[7,8,5,7],[8,7,7,5]]⟩ := renews _ ⟨[0,7,8,5,7,8,7,5],[[3,8,2,1]]⟩ (by decide)
#print axioms rule_107411f177fe83609a6e8f2a67745b2074e8c00966d2a1c4f1bb961ec526a1ab
theorem rule_10746f046866327cf70878559d9e1ceedc8631781423b772e47bdeecc46cbee5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,1],[5,8,6],[7,3,8],[9,6,1]]⟩ := renews _ ⟨[0,4,7,1,3,8],[[3,6,4],[5,8,6],[9,6,1]]⟩ (by decide)
#print axioms rule_10746f046866327cf70878559d9e1ceedc8631781423b772e47bdeecc46cbee5
theorem rule_1074744ee5cf3c9e94c94db72d088d1875eb7c8b89d0df6afa28e31c351f61ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,17,12,10,17],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,17,12,10,17],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_1074744ee5cf3c9e94c94db72d088d1875eb7c8b89d0df6afa28e31c351f61ab
theorem rule_10758e78b81f53c0edbabf8e4270c84b2f89f4344457ff0ca1c9d8d8a13b6ec1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[7,11,4,7],[7,11,11,8]]⟩ := renews _ ⟨[0,7,11,11,8,2,9,1],[[5,10,5,5],[7,11,4,7]]⟩ (by decide)
#print axioms rule_10758e78b81f53c0edbabf8e4270c84b2f89f4344457ff0ca1c9d8d8a13b6ec1
def goal_107614f566c795d241713babe0f92678472bb33cdca63999a4a0ae1107e4faee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[3,6,1],[3,7,6],[7,2,5]]⟩
theorem rule_107656ccfadfb936cabf3dcc044b7ffac1ab161c1ab82356f001c0fe74bdd48a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,4],[5,2,4],[5,5,2],[5,5,6],[6,5,4]]⟩ := renews _ ⟨[0,4,5,4,2],[[5,5,2],[5,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_107656ccfadfb936cabf3dcc044b7ffac1ab161c1ab82356f001c0fe74bdd48a
def goal_1076de6fafbf6117d4d8cb4c82ab660580f825b6af0241d7f20d3f7474559b49 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,4],[4,5,2]]⟩
def goal_107705b320cae527fcbb4f87c53d60c279d0da29ad9d044af7c6b8c016804c48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,3]]⟩
theorem rule_107719b2c8ce5d24b2c2c9b8d200b5aef6c349865613b08bb3955f205dfa0e1d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,4],[2,6,2,2],[3,6,6,7]]⟩ := renews _ ⟨[0,2,6,2,2,2,8,4],[[3,6,6,7]]⟩ (by decide)
#print axioms rule_107719b2c8ce5d24b2c2c9b8d200b5aef6c349865613b08bb3955f205dfa0e1d
theorem rule_10773a4fc5ae4e81ec5c89b55a2d47db9074144c5ad488bda6a031b83dbedbd9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[1,9,8,5],[4,10,4,10],[9,10,5,1]]⟩ := renews _ ⟨[0,1,9,8,5,10,5,1],[[1,8,1,7],[4,10,4,10]]⟩ (by decide)
#print axioms rule_10773a4fc5ae4e81ec5c89b55a2d47db9074144c5ad488bda6a031b83dbedbd9
def goal_1077700e2cbc700f01eecf56276d75930892dfce8b46a0feda9cded34b31b2ed : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,1]],[[2,3,4],[2,6,6],[3,1,6],[3,3,5],[6,5,6]]⟩
theorem rule_1077c17f3a1b20447317101995210f7a46367ecde609d214b971c1b55f30be8b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,2,9],[10,9,3,10],[11,10,10,7]]⟩ := renews _ ⟨[0,8,2,2,9,10,3,10],[[11,10,10,7]]⟩ (by decide)
#print axioms rule_1077c17f3a1b20447317101995210f7a46367ecde609d214b971c1b55f30be8b
theorem rule_10784adb6c2bd01759236fa1ddc9fcc8367bf0a9de61252dd41ede2fdf91adeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,9,10,13,12],[14,15,14,3,4,10,6]]⟩ := renews _ ⟨[0,14,15,3,4,10,6,8,13,9,10,13,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_10784adb6c2bd01759236fa1ddc9fcc8367bf0a9de61252dd41ede2fdf91adeb
theorem rule_1078b8edb917fe47357053ed9cc981f9691f897f869a26748ebccb8b75cb3eae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_1078b8edb917fe47357053ed9cc981f9691f897f869a26748ebccb8b75cb3eae
theorem rule_107997c4bf30e86ecdf782ec673866bd89104a54804f0cce1aa4b4b98e6da785 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,2],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[7,4,8]]⟩ (by decide)
#print axioms rule_107997c4bf30e86ecdf782ec673866bd89104a54804f0cce1aa4b4b98e6da785
def goal_107a339b7e873d8e6a2f36aebf2efc21a65b25eb1d1551f8bfbf7f927abdf85e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[5,6],[6,6],[7,1]]⟩
theorem rule_107afdebbb6a31da84687cf94e57dae285b95bd2c8d3b43103f3bf737a05ffe5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,5,8,3],[4,11,7,9,2],[12,11,2,10,4]]⟩ := renews _ ⟨[0,12,11,2,10,4,2,5,8,3],[[4,11,7,9,2]]⟩ (by decide)
#print axioms rule_107afdebbb6a31da84687cf94e57dae285b95bd2c8d3b43103f3bf737a05ffe5
theorem rule_107b000be03df40da387256ba6a555b066d586402c2cbc8c0f484004ab103a5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,16,15,17,14],[15,13,15,16,4,16,6]]⟩ := renews _ ⟨[0,15,13,16,4,16,6,8,13,16,15,17,14],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_107b000be03df40da387256ba6a555b066d586402c2cbc8c0f484004ab103a5c
theorem rule_107b2044aaba387d53e1632aa3ea74303bd5dc93c25ae996d56f144de8168dd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,5,6],[7,7,6]]⟩ := renews _ ⟨[0,3,5,6,7,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_107b2044aaba387d53e1632aa3ea74303bd5dc93c25ae996d56f144de8168dd2
theorem rule_107b8fafb5e4f7b205aaa9702b6caa7c764c5222abdedcf7597d4ca0580aac42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,5,4],[6,5,1]]⟩ := renews _ ⟨[0,1,1,1,6,5],[[2,5,4]]⟩ (by decide)
#print axioms rule_107b8fafb5e4f7b205aaa9702b6caa7c764c5222abdedcf7597d4ca0580aac42
def goal_107bd0c064ddeacc39547c1e61402313f34b12a0e4deb61c86d612662f2ccad1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,1],[5,3,1],[5,6,6]]⟩
theorem rule_107bf67b012e608cc6445bb77bea3f66309edea52fe1b6b373c0bf14cc83a964 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_107bf67b012e608cc6445bb77bea3f66309edea52fe1b6b373c0bf14cc83a964
theorem rule_107c7ae0e8fccac09ef406c032bbb32f9046cd29b82157905fb6a32ecf1ffdbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,1],[8,4,7]]⟩ := renews _ ⟨[0,6,8,1,4,7],[[6,1,7]]⟩ (by decide)
#print axioms rule_107c7ae0e8fccac09ef406c032bbb32f9046cd29b82157905fb6a32ecf1ffdbf
def goal_107cc8cac026cd154198c0cb748a2d17b72fba176c17afaf5041a1b4f472b8fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,4],[6,4,5]]⟩
theorem rule_107cfd835cd07cb4f299fc439a183ebffe4fe3d53eff46d1bf6c75a1260340de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,2],[6,2,4],[6,3,7],[7,5,5]]⟩ := renews _ ⟨[0,4,1,2,6,4],[[6,3,7],[7,5,5]]⟩ (by decide)
#print axioms rule_107cfd835cd07cb4f299fc439a183ebffe4fe3d53eff46d1bf6c75a1260340de
def goal_107dd63c0781f60fb86bcdc5d2919fdfb0facc31fdca19d82a15056dcd9403cd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[4,1],[4,1],[5,2]]⟩
theorem rule_107deb9d1cdf6ba913ed6c61ea4e6ea720887b2bd66a2eaf217534f950fedd05 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,2],[13,10,9,8,14,11],[14,14,12,4,14,2]]⟩ := renews _ ⟨[0,14,14,12,4,14,2,7,13,1,13,2],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_107deb9d1cdf6ba913ed6c61ea4e6ea720887b2bd66a2eaf217534f950fedd05
theorem rule_107dfc5f62d8583282d0ec24ab2d46f52bbefc44e9024774d974ffbdf314875e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,7],[8,6,7],[9,10,8]]⟩ := renews _ ⟨[0,9,10,8,6,7],[[1,5,6],[3,2,7]]⟩ (by decide)
#print axioms rule_107dfc5f62d8583282d0ec24ab2d46f52bbefc44e9024774d974ffbdf314875e
theorem rule_107e39c5593703144a5bc95721cd2a294400b5a435c016469b4e67216ddd6c44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_107e39c5593703144a5bc95721cd2a294400b5a435c016469b4e67216ddd6c44
theorem rule_107e65fe20a18b3ca1797c49c0b746380bc22575ba70930a405ddabe2c7db192 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_107e65fe20a18b3ca1797c49c0b746380bc22575ba70930a405ddabe2c7db192
def goal_107ee4b9fcfcdc75f82d1e793cd27407977c99b0a7747d66f3d0041b4bf24b5e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[1,5,6],[3,1,6],[4,1,2]]⟩
def goal_107ee9fadfdb8f28e3a50f15fff474c58eb23750f93544a06b8774075e71d3d2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[4,3,5],[6,4,7],[7,7,5]]⟩
theorem rule_107ef75197c821563d550ab493d5e5b13afb91324061eeedd4db72bbc026e58a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,9],[6,10,6,10,8],[9,11,9,3,9]]⟩ := renews _ ⟨[0,9,11,3,9,1,10,7,9],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_107ef75197c821563d550ab493d5e5b13afb91324061eeedd4db72bbc026e58a
def goal_107f1b92410d356a75a4e6e987fc513a19b18bee78c3ef254213b6c949e6c0d7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[5,6,1],[6,3,5]]⟩
theorem rule_107f1c0f4e8114b8915905725b22e7649b1f080c058988b3b90f553d238bb472 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,3],[4,1],[5,5]]⟩ (by decide)
#print axioms rule_107f1c0f4e8114b8915905725b22e7649b1f080c058988b3b90f553d238bb472
theorem rule_107f54bbfc626f7f932448f18ff3fdae29311ce200daef248770ff3ade6d7582 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,6,7],[7,7,6]]⟩ := renews _ ⟨[0,4,6,7,7,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_107f54bbfc626f7f932448f18ff3fdae29311ce200daef248770ff3ade6d7582
theorem rule_107ffb244e38f443064431c4bbb462408722c106cdd0993b304d919a70249714 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,4,5],[7,3,5],[7,5,2]]⟩ := renews _ ⟨[0,7,3,5,5,2],[[2,6,4],[5,4,5]]⟩ (by decide)
#print axioms rule_107ffb244e38f443064431c4bbb462408722c106cdd0993b304d919a70249714
theorem rule_10804fd1357beae4a77aee9192f94b8ceb8de89be6160abdfca073721aac7e75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_10804fd1357beae4a77aee9192f94b8ceb8de89be6160abdfca073721aac7e75
theorem rule_108096086b81011ae1386e2f53beae726ee0caed2f0e703b883c530c320de5ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,3],[3,5,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,4,6,3,5],[[3,5,3],[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_108096086b81011ae1386e2f53beae726ee0caed2f0e703b883c530c320de5ce
theorem rule_1080b2daccc13334c625ae04cea429f160db5f6fcc2c02a25281c3bcd0dac024 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,16,15],[16,14,18,19,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,16],[[6,13,6,13,14],[16,14,18,19,13]]⟩ (by decide)
#print axioms rule_1080b2daccc13334c625ae04cea429f160db5f6fcc2c02a25281c3bcd0dac024
def goal_1080bd42f3f2963fcf39e5803e7c176d74e860c5af1f7b2740c8c387c0f256fc : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[3,1]]⟩
theorem rule_10814a0c439061d25a72de64a2684d49896cdb786250fde1709054cc68ca7a33 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,9,11,3,4],[12,11,9,7,9]]⟩ := renews _ ⟨[0,11,9,3,4,12,9,7,9],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_10814a0c439061d25a72de64a2684d49896cdb786250fde1709054cc68ca7a33
theorem rule_108167100ec3a2ef267f1bbffd91e4ba11306f7063e84c12fa20b565fc0467db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[5,12,7,4],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[5,12,7,4],[11,8,7,6]]⟩ (by decide)
#print axioms rule_108167100ec3a2ef267f1bbffd91e4ba11306f7063e84c12fa20b565fc0467db
theorem rule_1081a1ca2179fc50322488c95e1a704fb28b484a042cfe5dcf5eb3ce36e1acc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[5,1,5],[5,4,6],[6,6,7],[8,7,3]]⟩ := renews _ ⟨[0,1,4,3,5,6],[[5,1,5],[6,6,7],[8,7,3]]⟩ (by decide)
#print axioms rule_1081a1ca2179fc50322488c95e1a704fb28b484a042cfe5dcf5eb3ce36e1acc6
theorem rule_1081cc1b34d2c1f0a0e24f85d2829058fc24f01c749749ac4a202c07a6d2451e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,14],[3,14,15,5,14,7],[7,9,13,9,9,11],[15,2,13,15,15,2]]⟩ := renews _ ⟨[0,15,2,13,15,15,2,3,14,5,14,7],[[1,12,12,13,7,14],[7,9,13,9,9,11]]⟩ (by decide)
#print axioms rule_1081cc1b34d2c1f0a0e24f85d2829058fc24f01c749749ac4a202c07a6d2451e
theorem rule_1081e5fb9bc9293eb44936b3a0e8163adb9e9058ad4b19c77c3b0297a75eef01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,16],[9,17,15,10,11,12,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,16,15,15,16]]⟩ (by decide)
#print axioms rule_1081e5fb9bc9293eb44936b3a0e8163adb9e9058ad4b19c77c3b0297a75eef01
theorem rule_1082b5b1dbf5aee9f43fc728f15b5105cb8d01a35b42c6ece87385372f2f80fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,7,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,4,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_1082b5b1dbf5aee9f43fc728f15b5105cb8d01a35b42c6ece87385372f2f80fb
theorem rule_1082c107e9629536b5b47f519048e4e469b47a39113aaf5732b0ffab477b18c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,12],[11,1,4,3,12,10],[11,3,7,5,13,13]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,13],[[3,2,8,11,9,12]]⟩ (by decide)
#print axioms rule_1082c107e9629536b5b47f519048e4e469b47a39113aaf5732b0ffab477b18c3
theorem rule_108340496ba9c8b6aaeaae04b9fd3fe2aceb0c4eaa220a16d2469a67f3121c27 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,8],[9,10,7,6],[10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,9,7,6],[[5,7,5,7],[8,8,7,8]]⟩ (by decide)
#print axioms rule_108340496ba9c8b6aaeaae04b9fd3fe2aceb0c4eaa220a16d2469a67f3121c27
theorem rule_108352146963db363735864a5cbeb87eddc97942c1b093a7695c6d71b044500e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[6,6,7],[6,8,2],[8,7,9]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[2,1,3],[8,7,9]]⟩ (by decide)
#print axioms rule_108352146963db363735864a5cbeb87eddc97942c1b093a7695c6d71b044500e
theorem rule_10837383bbae2f96cf3752376563d0e3f50ee9def06f8554edb29795bc42a9b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,9,10,6,6],[3,11,10,12,13],[10,12,7,14,1]]⟩ := renews _ ⟨[0,3,11,10,12,13,10,7,14,1],[[2,9,10,6,6]]⟩ (by decide)
#print axioms rule_10837383bbae2f96cf3752376563d0e3f50ee9def06f8554edb29795bc42a9b3
theorem rule_1083c357c899ac562f9bc6f4f427cc6589d3e23319ad51ff16e56f3863346e39 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,2,9],[6,7,2,3],[10,6,8,11]]⟩ := renews _ ⟨[0,10,6,8,11,5,2,9],[[6,7,2,3]]⟩ (by decide)
#print axioms rule_1083c357c899ac562f9bc6f4f427cc6589d3e23319ad51ff16e56f3863346e39
def goal_1083c5eb7ed6ed29bbc7699a5ef6b41eae5506d5e8c777daddfc8bd013235678 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[2,2,2],[2,3,2],[3,1,1]]⟩
theorem rule_1083d7b1f50dd06f8f7b635f2a66efe9786b86384253a6a394f0f66a5e78178a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,6],[3,4,5],[3,7,2],[6,1,2]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[3,4,5],[3,7,2],[6,1,2]]⟩ (by decide)
#print axioms rule_1083d7b1f50dd06f8f7b635f2a66efe9786b86384253a6a394f0f66a5e78178a
def goal_10847b2e90cda8a1878c08c3c7a9830eed19e31ef45b5086e4603c0c1825a94d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,2],[4,3]]⟩
theorem rule_10847f389e3f228f4e281b3993c90cabc2797358831a5606110247d239a2b2b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[16,16,15,10,10,11,10,19],[16,19,16,3,4,14,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,14,6,7,16,15,10,10,11,10,19],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_10847f389e3f228f4e281b3993c90cabc2797358831a5606110247d239a2b2b2
def goal_1084c64930640fe56b56eb05d849ad652caca3389ee7380262c6e789b9b43a1d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[3,1,1],[3,4,4],[3,5,4],[4,2,4]]⟩
theorem rule_1084f0d04bec136dec19871243718c8e2f2122e207d7b9eb2303866dc43a6030 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_1084f0d04bec136dec19871243718c8e2f2122e207d7b9eb2303866dc43a6030
def goal_1085173baa14de001373b03ecb77508d3548212c39f866bd2aea605438c86416 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[4,2],[4,3],[5,3]]⟩
def goal_108522a1470c8b9976cb0965743383d4cde886d3d8dd550423cbb5db4435209d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,4,3],[3,5,4],[4,5,4],[5,1,6]]⟩
theorem rule_108562865a8ae1f330701e83cd1598399f38dfd2138c008a4a9850ef88396718 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,12,12,16,15]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,12,12,16,15]]⟩ (by decide)
#print axioms rule_108562865a8ae1f330701e83cd1598399f38dfd2138c008a4a9850ef88396718
theorem rule_1085adc91555ddc87e56aeccb9fbcc75f81491aa4f4485227e7ebd05bd2304d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,5],[3,11,2,5,11,3],[11,11,3,3,3,11]]⟩ := renews _ ⟨[0,11,11,3,3,3,11,2,5,11,3],[[1,8,7,7,7,5]]⟩ (by decide)
#print axioms rule_1085adc91555ddc87e56aeccb9fbcc75f81491aa4f4485227e7ebd05bd2304d5
theorem rule_10869a66961cc9249f79e232b204c1ccc3fd18149b9394f27589ba7a658b4672 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,4,6]]⟩ := renews _ ⟨[0,3,6,6,4,4],[[1,1,3]]⟩ (by decide)
#print axioms rule_10869a66961cc9249f79e232b204c1ccc3fd18149b9394f27589ba7a658b4672
theorem rule_1086a8039cfaa3af568048198c8369584512d7ddab07e91631fa18c8ce3c56d5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,5,1],[7,6,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,5,1],[7,6,3]]⟩ (by decide)
#print axioms rule_1086a8039cfaa3af568048198c8369584512d7ddab07e91631fa18c8ce3c56d5
def goal_10870f860613a25cabbb797d675190004c87125c787e6e9f579fc60554d8e1d4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,1],[3,3]]⟩
theorem rule_10875e26d3ae4693061be1557ba2f4c9d77d27b0dac5a73de7836846fd79aaef : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_10875e26d3ae4693061be1557ba2f4c9d77d27b0dac5a73de7836846fd79aaef
theorem rule_1087a185863ea140e2e31ea36729888bd4b38aa287b7d9191d91cc83813a840c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,8],[6,10,5,5],[10,8,3,8]]⟩ := renews _ ⟨[0,6,10,5,5,8,3,8],[[1,8,1,8],[3,9,3,8]]⟩ (by decide)
#print axioms rule_1087a185863ea140e2e31ea36729888bd4b38aa287b7d9191d91cc83813a840c
theorem rule_1087a5ee5242eaf08325a220b1216635465c3f21ae138f0d76d920df3c121a80 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,3,1,5],[2,8,8,3],[4,9,10,3],[5,6,5,6]]⟩ := renews _ ⟨[0,2,3,1,5,8,8,3],[[4,9,10,3],[5,6,5,6]]⟩ (by decide)
#print axioms rule_1087a5ee5242eaf08325a220b1216635465c3f21ae138f0d76d920df3c121a80
theorem rule_1087cbc0b3faffa0fa89b53104a9cea81b52e83852d1a4a13b7cb5fdba73e6a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[1,1,1,12,1,12],[3,13,3,2,3,13],[8,14,11,11,10,15],[15,1,1,1,14,12]]⟩ := renews _ ⟨[0,8,14,11,11,10,15,1,1,1,14,12],[[1,1,1,12,1,12],[3,13,3,2,3,13]]⟩ (by decide)
#print axioms rule_1087cbc0b3faffa0fa89b53104a9cea81b52e83852d1a4a13b7cb5fdba73e6a9
def goal_1087d3666ff313590ed28130a52151216b950497b0d205a61687029bb315182c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[5,2],[5,4],[6,4]]⟩
theorem rule_1088282247987dc808be6bc4dae72c207ab6ecb7da1696d89fdec84bbd231ab0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,3],[2,6,4],[5,5,6]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[1,4,3],[2,6,4]]⟩ (by decide)
#print axioms rule_1088282247987dc808be6bc4dae72c207ab6ecb7da1696d89fdec84bbd231ab0
theorem rule_10884a75e3d7b22398ea42f26b30a8ecda48275e263c1d18a2c74b8ae69b057b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[5,4,4],[6,2,4],[7,8,3]]⟩ := renews _ ⟨[0,1,4,5,4,4],[[6,2,4],[7,8,3]]⟩ (by decide)
#print axioms rule_10884a75e3d7b22398ea42f26b30a8ecda48275e263c1d18a2c74b8ae69b057b
theorem rule_1088bc794fc32badd692d053c4e62188c7cc3568a3dda3563d90fdc9a100f982 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_1088bc794fc32badd692d053c4e62188c7cc3568a3dda3563d90fdc9a100f982
theorem rule_108a8bc8a06489195275da585d8ade52441cb1772f27f966f23c771111a2a7ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,12,12,13,10,14],[12,4,15,3,5,1],[12,7,8,15,15,13]]⟩ := renews _ ⟨[0,12,7,8,15,15,13,4,12,12,10,14],[[12,4,15,3,5,1]]⟩ (by decide)
#print axioms rule_108a8bc8a06489195275da585d8ade52441cb1772f27f966f23c771111a2a7ca
theorem rule_108a8bf20a019a967afc2599a69dbe139708ed9579e82c65f9500ac67d6077f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[7,12,11,8,13,11],[12,14,12,3,15,12]]⟩ := renews _ ⟨[0,12,14,3,15,12,7,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_108a8bf20a019a967afc2599a69dbe139708ed9579e82c65f9500ac67d6077f7
theorem rule_108ab4b77cd946e42f84bfe20e6a3b4c18c1d1c4fc21ad387e225c687e576b2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,11,14,3,4,10],[14,14,11,8,11,13]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,8,11,13],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_108ab4b77cd946e42f84bfe20e6a3b4c18c1d1c4fc21ad387e225c687e576b2a
theorem rule_108af1d95f038004853cad432786ad68b1b21f3297502c4c21949d05dae2b85a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[7,7,6],[8,6,5]]⟩ := renews _ ⟨[0,7,7,6,1,2],[[3,7,5],[8,6,5]]⟩ (by decide)
#print axioms rule_108af1d95f038004853cad432786ad68b1b21f3297502c4c21949d05dae2b85a
theorem rule_108b5a912b6690b86da8067020a1fffe9bcd4c22ee4bf173cbb85317f23be568 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,9],[10,4,8,8,5],[11,6,12,1,12]]⟩ := renews _ ⟨[0,10,2,11,7,9,6,12,1,12],[[10,4,8,8,5]]⟩ (by decide)
#print axioms rule_108b5a912b6690b86da8067020a1fffe9bcd4c22ee4bf173cbb85317f23be568
theorem rule_108b7376615e6da0c175d443d8b40130c8c71a0a4e260fbbeb0864d87c2c319e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,8,1],[8,4,9,1],[8,6,8,4],[8,8,6,9]]⟩ := renews _ ⟨[0,2,1,8,1,8,6,9],[[8,4,9,1],[8,6,8,4]]⟩ (by decide)
#print axioms rule_108b7376615e6da0c175d443d8b40130c8c71a0a4e260fbbeb0864d87c2c319e
theorem rule_108bbeb11cfc244502c976f25c0c38b433165fa45076e55dd6ca7b41ae8554a3 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[2,4,2],[3,1,4]]⟩ := renews _ ⟨[0,2,4,1,3],[[3,1,4]]⟩ (by decide)
#print axioms rule_108bbeb11cfc244502c976f25c0c38b433165fa45076e55dd6ca7b41ae8554a3
theorem rule_108c1aa5a979f615247ad4f8f85c577d0785994b959b06591e60e69264373c9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,12,11,13,13,14],[10,1,11,7,9,4],[13,14,13,15,3,15]]⟩ := renews _ ⟨[0,5,12,11,13,13,14,13,13,15,3,15],[[10,1,11,7,9,4]]⟩ (by decide)
#print axioms rule_108c1aa5a979f615247ad4f8f85c577d0785994b959b06591e60e69264373c9c
def goal_108c352f16ea49881ed589d022ac06a78cec60ec463995e418a3d5dbe24ddf36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,7,1]]⟩
def goal_108c685ae33de5f8af2475e467b04df302084112cb19b5181c3c3423b713e3f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,6],[6,1,4]]⟩
theorem rule_108c947bddc7c4695f5f1b25fbd9d7b9b96d7e21b924ffe56832217bf0137dc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,11,3,11,3,11],[8,12,12,13,14,6],[14,15,7,4,12,12]]⟩ := renews _ ⟨[0,14,15,7,4,12,12,8,12,13,14,6],[[3,11,3,11,3,11]]⟩ (by decide)
#print axioms rule_108c947bddc7c4695f5f1b25fbd9d7b9b96d7e21b924ffe56832217bf0137dc7
theorem rule_108d5f4640846f550d2ca99619ca37f7926a5b40d199bb048a8bfa414abbc018 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,9,10,12],[4,8,8,4,4,4],[5,1,12,12,14,15]]⟩ := renews _ ⟨[0,2,12,13,9,10,12,5,1,12,14,15],[[4,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_108d5f4640846f550d2ca99619ca37f7926a5b40d199bb048a8bfa414abbc018
theorem rule_108e19158b5b92cddc8d4733d3b5be07ba71ee0c277f35b1a440b1c3d048e6b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,2,10,11,4],[7,8,3,10,9],[11,7,2,11,11]]⟩ := renews _ ⟨[0,7,8,3,10,9,3,2,11,4],[[11,7,2,11,11]]⟩ (by decide)
#print axioms rule_108e19158b5b92cddc8d4733d3b5be07ba71ee0c277f35b1a440b1c3d048e6b8
theorem rule_108e263b5162badbadf07bb75d9068e47fedc97979a21f250219d5819c9efb7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,1,6,5,1,2],[[6,7,8],[7,4,6]]⟩ (by decide)
#print axioms rule_108e263b5162badbadf07bb75d9068e47fedc97979a21f250219d5819c9efb7d
theorem rule_108e2d9bcb7689a44c5ce0daadfb4c098baff9ebfae5a78148d07e6ea36c9ff0 : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[1,3,4],[2,3,5],[5,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_108e2d9bcb7689a44c5ce0daadfb4c098baff9ebfae5a78148d07e6ea36c9ff0
def goal_108e7cb17cd49adcae183a9f23179a17e170cb2d127af1bcbb53d2637e39e791 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[5,4,1],[5,6,3]]⟩
theorem rule_108e88dbeca5d72e8bbadae1972ad42231ae8237f4105b21188a1e9a12e87d35 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,1,3,12,13,5],[9,8,10,4,12,11],[12,5,9,3,13,13]]⟩ := renews _ ⟨[0,9,8,10,4,12,11,6,1,3,13,5],[[12,5,9,3,13,13]]⟩ (by decide)
#print axioms rule_108e88dbeca5d72e8bbadae1972ad42231ae8237f4105b21188a1e9a12e87d35
theorem rule_108f4b3dd5d62a472445067a24c0df7025531ef9c28dc41ec34cec5c92c52569 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,4,5,5],[[2,2]]⟩ (by decide)
#print axioms rule_108f4b3dd5d62a472445067a24c0df7025531ef9c28dc41ec34cec5c92c52569
def goal_109002cd0f89f40fd785042d46392c1f3ddffdd27b98af0c65169712a09a67c9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[2,6,3],[6,7,2],[8,8,3]]⟩
theorem rule_10901e5f04cb92ace7d138c21f0a0a1995a2be7bf9639ed1ed878087892fff52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[13,18,18,18,13,18,18],[15,16,15,6,16,5,6],[15,18,18,15,18,15,15]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[13,18,18,18,13,18,18],[15,18,18,15,18,15,15]]⟩ (by decide)
#print axioms rule_10901e5f04cb92ace7d138c21f0a0a1995a2be7bf9639ed1ed878087892fff52
def goal_1090259078cf453ba718265b540e309a5a0a375769238f471f1c644b5de92c15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,2,6],[5,5,1],[6,6,5]]⟩
theorem rule_10908e778a404e5014cf0e8bbcc369c5193ae1a170736e6169ee405966732023 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,10,7,11],[8,11,8,11,11],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,5,10,7,11],[[8,11,8,11,11]]⟩ (by decide)
#print axioms rule_10908e778a404e5014cf0e8bbcc369c5193ae1a170736e6169ee405966732023
theorem rule_10909ec1bf38e98c5f5193ee6f7840f1255ed1ef05be0e1700dfb546f3652ef3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,5],[6,6],[7,1]]⟩ := renews _ ⟨[0,6,5,6,6],[[4,5],[7,1]]⟩ (by decide)
#print axioms rule_10909ec1bf38e98c5f5193ee6f7840f1255ed1ef05be0e1700dfb546f3652ef3
theorem rule_1090d9dd9e41514f60371f99b563b8cf0b40aa2ac57d417ac15731ea9eb5d9f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[3,6,2],[6,4,1],[6,4,5]]⟩ := renews _ ⟨[0,3,3,2,3,6],[[6,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_1090d9dd9e41514f60371f99b563b8cf0b40aa2ac57d417ac15731ea9eb5d9f4
theorem rule_10914ed5f495e697949d410a870cd2b91c04352b40938b57e7fd63ae76db06d2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_10914ed5f495e697949d410a870cd2b91c04352b40938b57e7fd63ae76db06d2
theorem rule_10923a82a411a2c0549cfa621a8cfcfbaf027387902f9eb29fde2e0e77aa550e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,9],[15,15,12,4,12,11]]⟩ := renews _ ⟨[0,15,15,12,4,12,11,7,13,1,13,14],[[13,10,9,8,15,9]]⟩ (by decide)
#print axioms rule_10923a82a411a2c0549cfa621a8cfcfbaf027387902f9eb29fde2e0e77aa550e
theorem rule_1092559013d2dbbe070ec3e926c5208505d92fc28c783feb57b50b740d1b8cbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,8],[9,15,13,9,13,9,6],[15,13,15,3,15,5,14]]⟩ := renews _ ⟨[0,15,13,3,15,5,14,9,13,9,13,9,6],[[8,13,8,13,4,14,8]]⟩ (by decide)
#print axioms rule_1092559013d2dbbe070ec3e926c5208505d92fc28c783feb57b50b740d1b8cbe
theorem rule_10925ca0c308e4f1e9a05ee9e48b4c6af6d28155f16f4b2398b233414ca5f5ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,2],[1,9,6,8],[10,9,8,8]]⟩ := renews _ ⟨[0,1,9,6,8,10,8,8],[[1,3,8,2]]⟩ (by decide)
#print axioms rule_10925ca0c308e4f1e9a05ee9e48b4c6af6d28155f16f4b2398b233414ca5f5ea
theorem rule_1092775667b2b32c09cd71467dbab0de9dfc166b6e30c3d0bacbbc58c884ee48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[8,14,13,9,8,9,11],[14,13,14,3,15,3,13]]⟩ := renews _ ⟨[0,14,13,3,15,3,13,8,13,9,8,9,11],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_1092775667b2b32c09cd71467dbab0de9dfc166b6e30c3d0bacbbc58c884ee48
theorem rule_10927a4b1c75bac2578bdf62bf7935e838f8d5e89c910ce54df0e9af9364a9af : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,3,6],[4,6,6],[5,3,2],[6,3,4]]⟩ := renews _ ⟨[0,4,6,3,4],[[3,5,6],[4,3,6],[5,3,2]]⟩ (by decide)
#print axioms rule_10927a4b1c75bac2578bdf62bf7935e838f8d5e89c910ce54df0e9af9364a9af
theorem rule_1093216cc74098d52c8efe5a573f2daab0aa310b50dd97e2dfc552b12ccc390a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,4,2],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[5,4,2]]⟩ (by decide)
#print axioms rule_1093216cc74098d52c8efe5a573f2daab0aa310b50dd97e2dfc552b12ccc390a
theorem rule_1093a89b9f82bc0174d46581e7bb671d31183feb9c2da318df6d46cba4df18ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,9],[10,8,1,11,11],[11,3,10,5,7]]⟩ := renews _ ⟨[0,10,8,1,11,11,3,10,5,7],[[10,3,6,6,9]]⟩ (by decide)
#print axioms rule_1093a89b9f82bc0174d46581e7bb671d31183feb9c2da318df6d46cba4df18ca
theorem rule_1093b19a5b834e219fb939cf39452146ac6ea474888e5e3b97b52eae0ff06504 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,12,13],[12,11,12,3,13,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,7,11,8,12,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1093b19a5b834e219fb939cf39452146ac6ea474888e5e3b97b52eae0ff06504
theorem rule_10946b6162cfb6ce7b1642f9c4249f0b2a7a465d89509290781c6d60d853bb80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,9],[6,11,12,5,10],[12,10,8,7,3]]⟩ := renews _ ⟨[0,3,10,11,4,9,6,12,5,10],[[12,10,8,7,3]]⟩ (by decide)
#print axioms rule_10946b6162cfb6ce7b1642f9c4249f0b2a7a465d89509290781c6d60d853bb80
def goal_109474f50b8e44b3fe3311e49bc9f35c921cdaf5a61eb8754eee6b8f0d0451e9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4]]⟩
def goal_10952747f369e6f3ab27b916757930043db5849f227051fe90576f3164b4c42e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4]]⟩
def goal_109533045e7bf62924d9e84352f20c5717f9c7e381817098f6da9a6422c313a3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,3,2],[2,1,1],[2,2,3]]⟩
def goal_10954266c4c751fb0e2942cfdec3f7d0c327ce523d04b16d1dea859eb6a858c2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,2],[3,3],[5,1],[5,4]]⟩
def goal_1095659b9b38c236ae5880a322b2b3d7459ce7eaee89e67d9d9e4b3e835bdb58 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,3],[2,1,2],[2,2,1]]⟩
theorem rule_109570ddc9237c06aa1b2973c1757a85f8d0193924530f9a98c0ae81ba6bf920 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,9],[4,11,1,4,12],[8,12,12,6,10],[12,10,5,1,12]]⟩ := renews _ ⟨[0,8,12,12,6,10,10,5,1,12],[[1,10,10,1,9],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_109570ddc9237c06aa1b2973c1757a85f8d0193924530f9a98c0ae81ba6bf920
theorem rule_1095fd6e4860ee74463f703c702fa06e12dbbcec4687591f8c9eb8354d5bcf4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,6,2],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2,2],[[1,5,3]]⟩ (by decide)
#print axioms rule_1095fd6e4860ee74463f703c702fa06e12dbbcec4687591f8c9eb8354d5bcf4f
def goal_10960eaf2414a9a5ff5fdad727ae32791f007b16402d63e935c07dcf08b07b5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,6,6],[6,4,5]]⟩
def goal_10964b5750a4d6e2c70367966a7236e76a7a33ea91f1bb43ee524eac64ed4407 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,6,3],[6,1,3]]⟩
theorem rule_1096f107fc23b314dff29d4ae7a93f91d9c69fa5799ee61a6e5bf0dae4d2b41a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[2,2,6,3],[4,7,4,5],[5,7,4,7]]⟩ := renews _ ⟨[0,5,7,4,7,4,5],[[2,2,6,3]]⟩ (by decide)
#print axioms rule_1096f107fc23b314dff29d4ae7a93f91d9c69fa5799ee61a6e5bf0dae4d2b41a
def goal_109733d2f91c03c5155cf0fb3b8089181f7d543bf99524cf0b6454b4369b87d7 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,4],[3,1],[3,2]]⟩
theorem rule_109796a4c95daeb92e81d655ff320c1a6e926d426cb54bbd77319626b5ee6327 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,16,13,9,14,13,12],[16,17,16,3,1,16,6]]⟩ := renews _ ⟨[0,16,17,3,1,16,6,16,13,9,14,13,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_109796a4c95daeb92e81d655ff320c1a6e926d426cb54bbd77319626b5ee6327
def goal_10980d7667133fab3503937f9319728e30c164f33f3f3d80df3b005d73128570 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,5],[3,7,7],[5,4,7]]⟩
theorem rule_1098555075bcf7e8c7935fa20f2aeb96a9ae0d31e837d60f42ef9998c9909c27 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,5,7,8]],[[2,6,9,5,9],[8,1,2,2,5],[9,9,9,7,9]]⟩ := renews _ ⟨[0,2,6,9,5,9,9,7,9],[[8,1,2,2,5]]⟩ (by decide)
#print axioms rule_1098555075bcf7e8c7935fa20f2aeb96a9ae0d31e837d60f42ef9998c9909c27
theorem rule_1098f1b29e938924ba656f76c73034b9b50653c6703884c8f438686600d57f20 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[6,3,7],[6,4,1]]⟩ := renews _ ⟨[0,6,3,7,4,1],[[2,6,4]]⟩ (by decide)
#print axioms rule_1098f1b29e938924ba656f76c73034b9b50653c6703884c8f438686600d57f20
def goal_10990df8cff6df568e854c40cb834864b77b3d1792cc7995113f339b3713a9d5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_109927bd6ec0a8d6e0c6659c05f1404b2a9b04f74f4284b7212580e9ec808f9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[1,5,6],[1,6,6],[6,3,5],[7,2,1]]⟩ := renews _ ⟨[0,1,5,1,5,6],[[1,6,6],[6,3,5],[7,2,1]]⟩ (by decide)
#print axioms rule_109927bd6ec0a8d6e0c6659c05f1404b2a9b04f74f4284b7212580e9ec808f9a
theorem rule_1099893ee2c4035b899dd0e811e1d0dfdf44c75516e37a2c7de9b2df20fb5f39 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,10,9,7,6],[10,11,10,3,1]]⟩ := renews _ ⟨[0,10,11,3,1,10,9,7,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_1099893ee2c4035b899dd0e811e1d0dfdf44c75516e37a2c7de9b2df20fb5f39
def goal_10999f47371834cc14ce6d7d2e70ef94bf8b63fa7d7a3b5aeabb327225a9de69 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[4,1,1],[4,2,1],[4,4,1],[5,1,6]]⟩
theorem rule_109af43d944db3284cff5887e1f3de18541d6759b1d13eb97c4ea4643b27852c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_109af43d944db3284cff5887e1f3de18541d6759b1d13eb97c4ea4643b27852c
theorem rule_109b6e3b21f50bae1cb1f65fafe0b5d4676c1096001ed931d0b0fa20041d9521 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[6,7,8],[8,5,1]]⟩ := renews _ ⟨[0,3,5,6,7,8],[[8,5,1]]⟩ (by decide)
#print axioms rule_109b6e3b21f50bae1cb1f65fafe0b5d4676c1096001ed931d0b0fa20041d9521
theorem rule_109b8cdb79d209189d7e73fcd631a75ca265db787981c71051dfcdc12fffec95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,1,2,12,1,11],[8,13,14,2,15,15],[16,13,15,9,12,5]]⟩ := renews _ ⟨[0,8,13,14,2,15,15,16,13,9,12,5],[[3,1,2,12,1,11]]⟩ (by decide)
#print axioms rule_109b8cdb79d209189d7e73fcd631a75ca265db787981c71051dfcdc12fffec95
theorem rule_109c34427fc123646c59651bdc22f165b88dad9b5df42897251269d74c0ab0c8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,3,1],[3,2,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,2,3]]⟩ (by decide)
#print axioms rule_109c34427fc123646c59651bdc22f165b88dad9b5df42897251269d74c0ab0c8
theorem rule_109c7c28cbe6569b25620c4fc82fbfc9d1bee5cadfe6ab9313632e345b234abe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,9,3,12,13,6],[12,14,6,15,2,8],[16,12,6,13,16,15]]⟩ := renews _ ⟨[0,16,12,6,13,16,15,14,6,15,2,8],[[11,9,3,12,13,6]]⟩ (by decide)
#print axioms rule_109c7c28cbe6569b25620c4fc82fbfc9d1bee5cadfe6ab9313632e345b234abe
theorem rule_109cb7dd10e692f21e19659aa57f046e14393817a0dd2837e513dfa9cde935d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,18],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,16,17,18]]⟩ (by decide)
#print axioms rule_109cb7dd10e692f21e19659aa57f046e14393817a0dd2837e513dfa9cde935d5
theorem rule_109ccd1ab8319de2455429da6bca065ecd8d14ed572da0bb5b698baf7dd3f438 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,13,11],[12,14,12,3,12,13]]⟩ := renews _ ⟨[0,12,14,3,12,13,8,11,8,13,11],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_109ccd1ab8319de2455429da6bca065ecd8d14ed572da0bb5b698baf7dd3f438
theorem rule_109def73e5c9a832c34bf6c7cf3f582ee6006410b558335d53c734fa24a0a67f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,2],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,2],[6,7,3]]⟩ (by decide)
#print axioms rule_109def73e5c9a832c34bf6c7cf3f582ee6006410b558335d53c734fa24a0a67f
def goal_109f14f07b5427bf03b751ec57eba7cb1acd98868b57382ae622d78d27503e8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,2],[4,6,7],[6,4,6]]⟩
theorem rule_109f52927f5e0befe194e4445916620a1cf20b8971ce4987c0c3bbeb7d5974f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,3],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,3],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_109f52927f5e0befe194e4445916620a1cf20b8971ce4987c0c3bbeb7d5974f3
theorem rule_109f7cb6c1e14615ae752505e50125dfc395c4de701c48d6d8e9b38e8c658211 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[5,2,7,10,6],[10,1,11,11,12],[10,2,12,8,13]]⟩ := renews _ ⟨[0,10,1,11,11,12,10,2,8,13],[[5,2,7,10,6]]⟩ (by decide)
#print axioms rule_109f7cb6c1e14615ae752505e50125dfc395c4de701c48d6d8e9b38e8c658211
theorem rule_109fc59485e661b4fed8079c9a5bf6fd02becc74ec2c12ee67136ca90e3b5f1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,10,4,13],[8,12,8,13,2,2],[9,13,5,9,3,2]]⟩ := renews _ ⟨[0,8,12,8,13,2,2,9,5,9,3,2],[[8,12,2,10,4,13]]⟩ (by decide)
#print axioms rule_109fc59485e661b4fed8079c9a5bf6fd02becc74ec2c12ee67136ca90e3b5f1b
theorem rule_109fd9dccb949a36f3afbe7004b9a3189b731fbf73237872b6e4bc1343a83e34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[14,16,14,3,4,5,6],[15,14,13,15,9,8,9]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,15,13,15,9,8,9],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_109fd9dccb949a36f3afbe7004b9a3189b731fbf73237872b6e4bc1343a83e34
theorem rule_109fee6d61b7335175c612906faaa340f97185722fed75aca047da51baead820 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,12,5,12,13],[4,13,12,13,14,9],[14,15,4,13,13,11],[16,12,13,12,12,10]]⟩ := renews _ ⟨[0,1,12,12,5,12,13,14,15,4,13,11],[[4,13,12,13,14,9],[16,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_109fee6d61b7335175c612906faaa340f97185722fed75aca047da51baead820
theorem rule_10a054af73e93cc35b55273259e897e607c63c13657cfd86441a38fa91a3f114 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,1,1],[3,7,7,8],[8,4,4,7]]⟩ := renews _ ⟨[0,3,7,7,8,4,4,7],[[2,1,1,1]]⟩ (by decide)
#print axioms rule_10a054af73e93cc35b55273259e897e607c63c13657cfd86441a38fa91a3f114
theorem rule_10a0ae37a83594952631a1045befade713c6ee026b2a2da1a8e2b6f4f8861f9a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[9,10,4,9],[11,9,7,7]]⟩ := renews _ ⟨[0,8,2,9,10,9,4,9],[[11,9,7,7]]⟩ (by decide)
#print axioms rule_10a0ae37a83594952631a1045befade713c6ee026b2a2da1a8e2b6f4f8861f9a
theorem rule_10a0f877e0fb0c902d9fc9e311e66150a20aa6c272d42f00906c324c68758e0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,12],[15,14,15,3,4,5,1],[15,15,13,9,13,15,8]]⟩ := renews _ ⟨[0,15,14,3,4,5,1,15,13,9,13,15,8],[[8,13,8,13,14,13,12]]⟩ (by decide)
#print axioms rule_10a0f877e0fb0c902d9fc9e311e66150a20aa6c272d42f00906c324c68758e0d
def goal_10a181da22ade05decad8ae23f965166ca7ac695e69350987b9e565ea781b20d : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1]]⟩
theorem rule_10a1b7d756e3a5ee465c39988d96200b1fcf69eaa59714fe49ad9adbc1db2e5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,1,16,15,15],[10,17,15,10,15,12,13,16],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,12,13,16],[[9,15,9,15,1,16,15,15]]⟩ (by decide)
#print axioms rule_10a1b7d756e3a5ee465c39988d96200b1fcf69eaa59714fe49ad9adbc1db2e5f
theorem rule_10a1eab49a638cd09d8c718a1f2a3e4fe938061fa53c6635bb86c04f80a0843e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_10a1eab49a638cd09d8c718a1f2a3e4fe938061fa53c6635bb86c04f80a0843e
theorem rule_10a1f2ba67c66c9a953b12146373aec7d11d65da6c2e4f8241443115db23ad2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,4,12,1,6,3],[7,13,14,13,15,2],[11,12,12,16,13,12]]⟩ := renews _ ⟨[0,11,12,12,16,13,12,7,13,14,15,2],[[5,4,12,1,6,3]]⟩ (by decide)
#print axioms rule_10a1f2ba67c66c9a953b12146373aec7d11d65da6c2e4f8241443115db23ad2a
theorem rule_10a2aea64fa72f9eaa54c8081fff0878c4a4959bb393c034b799dc57ed18a9cf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,6,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,5,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_10a2aea64fa72f9eaa54c8081fff0878c4a4959bb393c034b799dc57ed18a9cf
def goal_10a2ffc8206e9581199e92892eb410f9b989a54f7f1fca53b825e3e04dad87a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[5,7,3],[7,1,7]]⟩
theorem rule_10a31ffa96593929ea0e7013591e27ac7aec4aca936e47f36c4c40106c0807f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,4],[13,9,12,1,5,13],[13,13,9,2,10,12]]⟩ := renews _ ⟨[0,13,9,12,1,5,13,1,8,10,13,4],[[13,13,9,2,10,12]]⟩ (by decide)
#print axioms rule_10a31ffa96593929ea0e7013591e27ac7aec4aca936e47f36c4c40106c0807f8
theorem rule_10a3261daa0a3fe9b5d4b71a612e651bfbbbaa2f79db44518fd29cdf8f2274d6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,4,2],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,6,1,5,3,4],[[2,5,6],[3,4,2]]⟩ (by decide)
#print axioms rule_10a3261daa0a3fe9b5d4b71a612e651bfbbbaa2f79db44518fd29cdf8f2274d6
theorem rule_10a343290880533be997ceeb1f6676e8d67eb9c2c569c7bd1d68960d2f3092c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,6,5],[5,6,7],[8,9,5]]⟩ := renews _ ⟨[0,2,2,6,2,5],[[5,6,7],[8,9,5]]⟩ (by decide)
#print axioms rule_10a343290880533be997ceeb1f6676e8d67eb9c2c569c7bd1d68960d2f3092c5
def goal_10a366a3cb0548d3a5d52326385b9f402845b176f9280c6e6289220e600dc18a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,1,1],[7,2,3]]⟩
theorem rule_10a3e72a770730620bcd71cec2785da80959c37863ba805233d1c37859d6be2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,2],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[3,4,2],[6,4,3]]⟩ (by decide)
#print axioms rule_10a3e72a770730620bcd71cec2785da80959c37863ba805233d1c37859d6be2d
def goal_10a3fd4674bf1ad4315213d8ac420ecf6e45874646fe8280e55685cbd36c0323 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[1,4,5],[6,5,7]]⟩
def goal_10a3fd8093b11427d9fb2efa1bf9a9a8e660b3bec2750d9242931054545a3591 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[5,2,2],[5,5,6]]⟩
theorem rule_10a4173c04fd5b8784f530be7785f2999c9c5b04058c18b657ed465ffa2f5b31 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_10a4173c04fd5b8784f530be7785f2999c9c5b04058c18b657ed465ffa2f5b31
theorem rule_10a42927b3ab50a5b5b73b4ed31a8452d949d35884bbf4beee1c9010270ce588 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,3,12],[11,13,7,3,10],[13,8,4,11,1]]⟩ := renews _ ⟨[0,11,13,7,3,10,1,11,3,12],[[13,8,4,11,1]]⟩ (by decide)
#print axioms rule_10a42927b3ab50a5b5b73b4ed31a8452d949d35884bbf4beee1c9010270ce588
theorem rule_10a48fb7c196406e9e656cee3b8030d1f15a4fa8443e034ec810d38082892e2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,5,6],[5,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,5,6],[5,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_10a48fb7c196406e9e656cee3b8030d1f15a4fa8443e034ec810d38082892e2f
theorem rule_10a5621cd1f7217d6a5f1d7a8e16b8119d296151355144dec107c77492445ecc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,8],[9,10,6,3],[11,9,10,5]]⟩ := renews _ ⟨[0,8,2,9,8,11,10,5],[[9,10,6,3]]⟩ (by decide)
#print axioms rule_10a5621cd1f7217d6a5f1d7a8e16b8119d296151355144dec107c77492445ecc
theorem rule_10a5f0278770812db7a45dce5de6feed315a2cbdfef1ac4dba261dc30dce98ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[6,4]]⟩ (by decide)
#print axioms rule_10a5f0278770812db7a45dce5de6feed315a2cbdfef1ac4dba261dc30dce98ea
def goal_10a6d6dab205fa3644b9267781b6b36a4276262590dc1e4ae049b137bbfa5610 : Prop := Universal ⟨[[1,1,1],[2,1,3],[4,4,2]],[[2,2,4],[3,1,5],[5,2,2],[5,2,2],[6,4,5]]⟩
def goal_10a810392f95cd98b237d9d4d18e764bee62361c4372e15e46bed3ab4077349b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_10a9bb135006e8811b57aac1f1b674ca9c9883237d2ec5e4623013f0433c03b5 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,3],[3,5,4],[4,1,6],[5,6,1]]⟩
theorem rule_10a9c8b9a5f8b3370e10387d2348e3c3a7ca094b809d3eadaacd73379b45a6cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_10a9c8b9a5f8b3370e10387d2348e3c3a7ca094b809d3eadaacd73379b45a6cd
def goal_10a9ff67a918c8ab0a611aa07262c0f927b60e9fcce064d21f3e2caf6bfd25b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,4],[6,4,5]]⟩
def goal_10aa9ec8efa7315f0064fbd12735e38ef5a46fee773ae918805660ac5f476ea3 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,2,2],[3,2,3],[3,3,3]]⟩
theorem rule_10aaaa772d6b2f3a48fa6f1f8367372f24e2d30de58d3939e714bb46eff5d304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_10aaaa772d6b2f3a48fa6f1f8367372f24e2d30de58d3939e714bb46eff5d304
theorem rule_10aab6b56290fc63daa400097113ede799e45389489352451f96a2dca97ec214 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_10aab6b56290fc63daa400097113ede799e45389489352451f96a2dca97ec214
theorem rule_10ac3ec25bc68ad481e7f36178caa65a5102ecfc58b91932aee560f49d1e0952 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_10ac3ec25bc68ad481e7f36178caa65a5102ecfc58b91932aee560f49d1e0952
theorem rule_10ac60e560fad45be0bd4b4408513d948fd3a972d4f4b4e37e9c475f45008f9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_10ac60e560fad45be0bd4b4408513d948fd3a972d4f4b4e37e9c475f45008f9d
theorem rule_10ac866f0f8d325f8c5dd29742d2a725e367080fa3626a0b2b61ddcc58523965 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_10ac866f0f8d325f8c5dd29742d2a725e367080fa3626a0b2b61ddcc58523965
def goal_10acc491c9022f7cc23b736f0b75bc0b56d7322d352ca7bd894f03d457e87046 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,4],[3,1]]⟩
theorem rule_10ad22164b55a6fedd7efd1f9e181301cef0c9f04fd9a3615f71238270ded3c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,4],[5,2]]⟩ (by decide)
#print axioms rule_10ad22164b55a6fedd7efd1f9e181301cef0c9f04fd9a3615f71238270ded3c2
theorem rule_10adb747d878d3475bb22a1866452945bbfdac66db94445091fb62e67938492c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,3],[13,10,9,8,14,2],[14,14,12,4,14,10]]⟩ := renews _ ⟨[0,14,14,12,4,14,10,7,13,1,13,3],[[13,10,9,8,14,2]]⟩ (by decide)
#print axioms rule_10adb747d878d3475bb22a1866452945bbfdac66db94445091fb62e67938492c
theorem rule_10ae2fc10b92d4a1d56ed4aca25004bf2e517916a8d1879fff401e71de4f57f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,3],[4,10,7,11],[8,4,11,9]]⟩ := renews _ ⟨[0,4,10,7,11,8,4,9],[[2,8,9,3]]⟩ (by decide)
#print axioms rule_10ae2fc10b92d4a1d56ed4aca25004bf2e517916a8d1879fff401e71de4f57f5
theorem rule_10aeccb1b2c6e5660253b972a4763b944bc851f6fbcc6fc4b41af2672cc42190 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,9,8,4,15],[14,16,14,3,4,9,4]]⟩ := renews _ ⟨[0,14,16,3,4,9,4,8,13,9,8,4,15],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_10aeccb1b2c6e5660253b972a4763b944bc851f6fbcc6fc4b41af2672cc42190
theorem rule_10af39cdca1361f2eda64f938e2335c5dfea100fb7933aa548c6ce64844d998e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,10],[10,4,8,1]]⟩ := renews _ ⟨[0,10,4,8,1,5,9,2],[[6,10,7,10]]⟩ (by decide)
#print axioms rule_10af39cdca1361f2eda64f938e2335c5dfea100fb7933aa548c6ce64844d998e
theorem rule_10af6c92a3bf113a054fd49c2f5332a3cfbae483b0f4819073b929103e9068a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,12,13,14,13,8],[5,11,3,13,12,13],[7,6,9,9,6,6]]⟩ := renews _ ⟨[0,3,12,13,14,13,8,5,11,3,12,13],[[7,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_10af6c92a3bf113a054fd49c2f5332a3cfbae483b0f4819073b929103e9068a3
def goal_10af9830875251a5eb0828c709fc96b55f2b93c1cb80a4eb39b7297087ef4a43 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,1],[2,2,4],[3,1,3],[3,1,5]]⟩
theorem rule_10afcbac4849c68352c5e4202fa614e740c5295b644a6756d3e0571b248e1f6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,7],[7,1,3]]⟩ := renews _ ⟨[0,4,6,6,7,7],[[7,1,3]]⟩ (by decide)
#print axioms rule_10afcbac4849c68352c5e4202fa614e740c5295b644a6756d3e0571b248e1f6b
theorem rule_10b07cbc2c13a121752c00127541fbc8aa0a2f2b434fcb22cb84b20ea612f981 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,8,1],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,8,1]]⟩ (by decide)
#print axioms rule_10b07cbc2c13a121752c00127541fbc8aa0a2f2b434fcb22cb84b20ea612f981
theorem rule_10b09601714dad2a7512c4824617221c4617e48d3abe717420a31bdcd3f5aba5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,4],[13,10,9,8,14,5],[14,14,12,4,14,2]]⟩ := renews _ ⟨[0,14,14,12,4,14,2,7,13,1,13,4],[[13,10,9,8,14,5]]⟩ (by decide)
#print axioms rule_10b09601714dad2a7512c4824617221c4617e48d3abe717420a31bdcd3f5aba5
theorem rule_10b0b3ae5c96fe66a64f055e334b3a8afca30cd1f49b41e937ba00a7c313fa54 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,9],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,9,9],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_10b0b3ae5c96fe66a64f055e334b3a8afca30cd1f49b41e937ba00a7c313fa54
theorem rule_10b0c67270a6d60597011c8e696ded2b1a0185f461ac7793b8e5c7068b821b57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_10b0c67270a6d60597011c8e696ded2b1a0185f461ac7793b8e5c7068b821b57
theorem rule_10b27548a6c011f747eb9c5d8fa5a21e220244148b4c10c61c9c9de8eeef22a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,1,4],[7,10,10,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,3,1],[[1,8,3,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_10b27548a6c011f747eb9c5d8fa5a21e220244148b4c10c61c9c9de8eeef22a4
theorem rule_10b27f44ec6164643e097f46dc9b58a794dc77f628b5a2cf6aefd39a563ca5d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[5,1,6],[5,2,5],[6,4,2]]⟩ := renews _ ⟨[0,5,1,6,4,2],[[3,2,3],[5,2,5]]⟩ (by decide)
#print axioms rule_10b27f44ec6164643e097f46dc9b58a794dc77f628b5a2cf6aefd39a563ca5d0
theorem rule_10b333f8e949e52a09f93148ddfcc1a13024654c93b0daa28e99ae596d66b76e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,23,25,24,25,25,26,24],[24,27,24,3,24,24,6,23],[28,28,25,22,28,29,25,22]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,12,23,24,23,25,24,25,25,26],[[9,22,9,22,4,22,22,23],[28,28,25,22,28,29,25,22]]⟩ (by decide)
#print axioms rule_10b333f8e949e52a09f93148ddfcc1a13024654c93b0daa28e99ae596d66b76e
def goal_10b37a33eb5f2221c8b78a107a14cd6028a3c1bb373b345d04cc4ed9a0f77eb9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[3,5],[4,3]]⟩
theorem rule_10b41191f9bbcc26ae66a615eff5a68c89993f2cc44271915c010f60134b55ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,17,16,3,4,5,6,7],[20,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,20,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_10b41191f9bbcc26ae66a615eff5a68c89993f2cc44271915c010f60134b55ea
theorem rule_10b4aba933c88d044e44776157d2fb7a17e2da383260847685bc9d3304f6ef34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_10b4aba933c88d044e44776157d2fb7a17e2da383260847685bc9d3304f6ef34
def goal_10b4bb6e42eac90de8380a627074d04af6d5ba00e3f3986f4c1c9f633cd7fc71 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,6,6],[5,1,4]]⟩
theorem rule_10b4e4a28f17c1521690449f2b0c8d3b29fc4a88064274ba14799caf28db6331 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,7,7],[5,6,4,6],[8,7,1,5]]⟩ := renews _ ⟨[0,1,7,7,7,8,1,5],[[5,6,4,6]]⟩ (by decide)
#print axioms rule_10b4e4a28f17c1521690449f2b0c8d3b29fc4a88064274ba14799caf28db6331
theorem rule_10b5b266eac33c46771ae318c80e60e74fa20a74e99296e08605736c6d074ff9 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,2,3],[5,2,3],[5,3,3],[5,3,3],[5,4,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[2,2,3],[5,2,3],[5,4,3]]⟩ (by decide)
#print axioms rule_10b5b266eac33c46771ae318c80e60e74fa20a74e99296e08605736c6d074ff9
theorem rule_10b5c303cc4b62b9461ada23f8c0494382d01711d545407fe21bce6352c1b196 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_10b5c303cc4b62b9461ada23f8c0494382d01711d545407fe21bce6352c1b196
theorem rule_10b5fbdd87fd2ac3e7f96231c11afc321f0143ce4ce4d2a93ab2963726772167 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,2,2,10,10],[7,7,9,11,11],[11,11,2,12,10],[13,3,3,3,12]]⟩ := renews _ ⟨[0,7,7,9,11,11,11,2,12,10],[[2,2,2,10,10],[13,3,3,3,12]]⟩ (by decide)
#print axioms rule_10b5fbdd87fd2ac3e7f96231c11afc321f0143ce4ce4d2a93ab2963726772167
def goal_10b636168e88a796a4df2df8f0dd8ca8c0974e4e5756fea02ee2742eec9652af : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[3,4,2],[4,3,5],[4,5,5]]⟩
theorem rule_10b6a7ab1012e13e89580611ec9d07bbd27bce3cea0915a70530f04be7a56b62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_10b6a7ab1012e13e89580611ec9d07bbd27bce3cea0915a70530f04be7a56b62
def goal_10b6b6bdf15c035896b80c2d7a9ca3177ebf3950851d0123190a4412bdc74f24 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,2],[3,2],[3,4]]⟩
theorem rule_10b6f096e98c2ce3ce5be4ce5d22f786d5bb33b793fddfa73c1e0ff33a285245 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,10,10,2],[12,7,13,5,13,14],[13,13,15,12,4,1]]⟩ := renews _ ⟨[0,12,7,13,5,13,14,13,15,12,4,1],[[10,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_10b6f096e98c2ce3ce5be4ce5d22f786d5bb33b793fddfa73c1e0ff33a285245
theorem rule_10b6f243ab9b16e475864c9670a23d5e5b96044217aecfd002946b8de87a7651 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,5,6],[3,4,7],[3,6,6],[7,1,2]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[1,2,1],[3,4,7],[7,1,2]]⟩ (by decide)
#print axioms rule_10b6f243ab9b16e475864c9670a23d5e5b96044217aecfd002946b8de87a7651
theorem rule_10b714eeb4528cbad0a2ab8679071590ef411fedf1ab79c65288ac560cdb6d53 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,4,7,2],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,5,9,2],[[6,4,7,2]]⟩ (by decide)
#print axioms rule_10b714eeb4528cbad0a2ab8679071590ef411fedf1ab79c65288ac560cdb6d53
theorem rule_10b90a85a623e3300d51dde8602bacb24943d8e279ce6c9da4514460c2005696 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,1,6,6],[8,1,5,9],[8,2,10,3]]⟩ := renews _ ⟨[0,8,2,10,3,1,6,6],[[8,1,5,9]]⟩ (by decide)
#print axioms rule_10b90a85a623e3300d51dde8602bacb24943d8e279ce6c9da4514460c2005696
theorem rule_10b9baa2410adcba0cf1d858ebdeb2c693c4aff447292dc27f3bfad6a75270b2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1,5],[[3,3]]⟩ (by decide)
#print axioms rule_10b9baa2410adcba0cf1d858ebdeb2c693c4aff447292dc27f3bfad6a75270b2
theorem rule_10ba0ec9525373dfc96c7ec3cefdb14e5ca784fe53510bc5778bdd15956838bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,2,5],[2,3,6]]⟩ := renews _ ⟨[0,1,6,2,2,5],[[2,3,6]]⟩ (by decide)
#print axioms rule_10ba0ec9525373dfc96c7ec3cefdb14e5ca784fe53510bc5778bdd15956838bc
def goal_10ba259e5c6f913342dc02a5b8208d4bdc5fc3eeb3c193ed09df54c47946061b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,2,5],[4,6,4],[5,3,5]]⟩
theorem rule_10ba91c928fd78563c1905135df9a8e267133b90084fd65667465ae0a0e21e63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,4,8,3],[8,9,8,9],[9,9,7,9]]⟩ := renews _ ⟨[0,8,9,8,9,9,9,7],[[4,4,8,3]]⟩ (by decide)
#print axioms rule_10ba91c928fd78563c1905135df9a8e267133b90084fd65667465ae0a0e21e63
theorem rule_10bb09200dc7865a5f2b32ffa5e2f2adc8b74631782834775c530faec44db93a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[8,15,13,9,10,11,6],[15,13,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,12,8,13,9,10,11,6],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_10bb09200dc7865a5f2b32ffa5e2f2adc8b74631782834775c530faec44db93a
theorem rule_10bb548d407b70da4618f7c0caa3f67763421717d5430a82c2579d6df432e766 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,7,14,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,7,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_10bb548d407b70da4618f7c0caa3f67763421717d5430a82c2579d6df432e766
theorem rule_10bbe3be2e1176e7a76197c653a3b00993fd35a57409b2457680dc28bafcf8c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,3,12,1,13,3],[1,3,14,9,5,15],[7,3,15,13,16,10],[8,7,14,15,4,6]]⟩ := renews _ ⟨[0,8,7,14,15,4,6,7,3,13,16,10],[[1,3,12,1,13,3],[1,3,14,9,5,15]]⟩ (by decide)
#print axioms rule_10bbe3be2e1176e7a76197c653a3b00993fd35a57409b2457680dc28bafcf8c9
def goal_10bc32d859156bc9fd8376d4a70ab9ac25fc2be32f0c9108e00dbd67410158e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_10bc374fa02a950d6e5d35f26451d145dafbb4e155ef3d747011a9f32de2db0a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_10bc374fa02a950d6e5d35f26451d145dafbb4e155ef3d747011a9f32de2db0a
theorem rule_10bc3acdfb8284296bc7c8e10eb30f4c5f494e212935595fbb82e7ead4f14ef5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,6,8],[6,7,5,9],[9,2,9,8]]⟩ := renews _ ⟨[0,6,7,5,9,9,2,8],[[4,6,6,8]]⟩ (by decide)
#print axioms rule_10bc3acdfb8284296bc7c8e10eb30f4c5f494e212935595fbb82e7ead4f14ef5
theorem rule_10bc614104a86a7183d005946541e9ab5d1273d05b31cb531b1a4f15749f4dcd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,8,1],[4,5,6,8],[8,3,4,3]]⟩ := renews _ ⟨[0,4,5,6,8,2,8,1],[[8,3,4,3]]⟩ (by decide)
#print axioms rule_10bc614104a86a7183d005946541e9ab5d1273d05b31cb531b1a4f15749f4dcd
theorem rule_10bd33201390c3ec14d9f1e7ed40258f3c7f50c302427be8c93f61ffc8ab40e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_10bd33201390c3ec14d9f1e7ed40258f3c7f50c302427be8c93f61ffc8ab40e2
def goal_10bd68549642c536f0ab3da0d273c90b5d65cf6fc63a30e916299c48c829c6d6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,4,3],[5,1,1]]⟩
theorem rule_10bd95a342604d202394ebc31747ff3e447bc6964a9dc1b8457b829141ee6737 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[2,4,6],[6,3,7],[6,6,4]]⟩ := renews _ ⟨[0,2,2,2,4,6],[[6,3,7],[6,6,4]]⟩ (by decide)
#print axioms rule_10bd95a342604d202394ebc31747ff3e447bc6964a9dc1b8457b829141ee6737
def goal_10bdaaf289be7adcc412e6aafaeba302a32490de8fc07b0c06ac9dd98da87277 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[4,1],[5,2]]⟩
theorem rule_10bdab820b81aa4b4e860fc646b03be728440b688e3ba895fccea8a253a24936 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[6,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[6,7,5]]⟩ (by decide)
#print axioms rule_10bdab820b81aa4b4e860fc646b03be728440b688e3ba895fccea8a253a24936
theorem rule_10be368646550abe534f56458c7790377b8ef06be5b42c83dfed01826d6ee2b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,6],[6,5,6]]⟩ := renews _ ⟨[0,3,6,5,6],[[1,5,3],[2,2,4]]⟩ (by decide)
#print axioms rule_10be368646550abe534f56458c7790377b8ef06be5b42c83dfed01826d6ee2b1
theorem rule_10be65730f07dceca46f19b875c4de62bebf6a811a85a647549a9e5eca34dc88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,2],[3,7,6]]⟩ := renews _ ⟨[0,3,7,6,1,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_10be65730f07dceca46f19b875c4de62bebf6a811a85a647549a9e5eca34dc88
theorem rule_10bf2db55f7d01df72af1e412320be0d0c5246b4f3a078ae692a9e38469c7294 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[3,2,6],[5,5,5]]⟩ := renews _ ⟨[0,1,1,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_10bf2db55f7d01df72af1e412320be0d0c5246b4f3a078ae692a9e38469c7294
def goal_10bfed9f8f348a376be4c9dba27576e0c2bb077dcd138067a537de84710d155a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,5,4],[5,3,2],[6,5,6]]⟩
theorem rule_10c0bedbee4c6cb3256a49e6db1f09670eab6afc02c2d3dd686bdba56f46be8c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,1,7,10],[10,10,8,1]]⟩ := renews _ ⟨[0,10,10,8,1,5,9,2],[[6,1,7,10]]⟩ (by decide)
#print axioms rule_10c0bedbee4c6cb3256a49e6db1f09670eab6afc02c2d3dd686bdba56f46be8c
theorem rule_10c11db0af528ef3bdf4e709eb8213ba0abbe43ef6cf83901055175e91ba997d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_10c11db0af528ef3bdf4e709eb8213ba0abbe43ef6cf83901055175e91ba997d
theorem rule_10c1205375b75bae8d83d7e64b75f42085cd07208420d26c6d489af75c009398 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,6],[2,2,4,5],[4,4,4,3]]⟩ := renews _ ⟨[0,2,4,5,4,3],[[1,6,2,6]]⟩ (by decide)
#print axioms rule_10c1205375b75bae8d83d7e64b75f42085cd07208420d26c6d489af75c009398
theorem rule_10c12c4fdff9c5564b850550f510ab1fd7051d2e63dc7384c30bd27e7ba8affe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,2,13,8,12,12],[12,8,10,14,13,13],[15,3,14,13,15,14],[15,13,13,12,11,12]]⟩ := renews _ ⟨[0,12,8,10,14,13,13,15,13,12,11,12],[[12,2,13,8,12,12],[15,3,14,13,15,14]]⟩ (by decide)
#print axioms rule_10c12c4fdff9c5564b850550f510ab1fd7051d2e63dc7384c30bd27e7ba8affe
theorem rule_10c19c9f242e037969ca059c6d05956646ba297b144362f66bf1ae15c50d2952 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,6],[5,7,2]]⟩ := renews _ ⟨[0,4,7,6,1,3],[[5,7,2]]⟩ (by decide)
#print axioms rule_10c19c9f242e037969ca059c6d05956646ba297b144362f66bf1ae15c50d2952
theorem rule_10c26197acf6c4e2ef5c7495c4d41cd03d368092804812b5363736efa364eaa9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,8,7,4,8,4],[10,2,9,12,12,13],[13,12,12,7,14,12]]⟩ := renews _ ⟨[0,13,12,12,7,14,12,10,2,9,12,13],[[4,8,7,4,8,4]]⟩ (by decide)
#print axioms rule_10c26197acf6c4e2ef5c7495c4d41cd03d368092804812b5363736efa364eaa9
theorem rule_10c2c2ea15f0efe32ed61e09df82fc951e066533ac437815ad03566022f6c832 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_10c2c2ea15f0efe32ed61e09df82fc951e066533ac437815ad03566022f6c832
theorem rule_10c35cd4a159337e5b9337acc485d3db95f0770b636605a855c2ee165c3d6442 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[4,1,3],[4,5,1],[5,2,3]]⟩ := renews _ ⟨[0,4,5,1,3],[[2,5,1],[5,2,3]]⟩ (by decide)
#print axioms rule_10c35cd4a159337e5b9337acc485d3db95f0770b636605a855c2ee165c3d6442
theorem rule_10c4a38f7f1a29de0b09c832b6bf6e3a3bc55dae9b3328654e94a4dca4548c3a : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,2,12,17,17],[15,17,16,15,17,18,13,14],[16,3,2,16,3,5,6,7]]⟩ := renews _ ⟨[0,15,17,16,17,18,13,14,8,8,16,2,12,17,17],[[16,3,2,16,3,5,6,7]]⟩ (by decide)
#print axioms rule_10c4a38f7f1a29de0b09c832b6bf6e3a3bc55dae9b3328654e94a4dca4548c3a
def goal_10c4b8da37c69d1a727015d045a817d16f2880769ba367d7e96cbc888fbdec1d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[3,4,6],[6,6,2]]⟩
theorem rule_10c4e96c51f04473dc2238268ee0259de8d6de142f24ea6cd8cefe419e7d430e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,2,3],[5,4,4],[6,6,3]]⟩ := renews _ ⟨[0,1,6,4,6,3],[[2,2,3],[5,4,4]]⟩ (by decide)
#print axioms rule_10c4e96c51f04473dc2238268ee0259de8d6de142f24ea6cd8cefe419e7d430e
theorem rule_10c54ec06eb1972d9ae4ee6726243a5c281b3828b3e59177dadb594f62f9fb24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[2,1],[2,3],[5,5]]⟩ (by decide)
#print axioms rule_10c54ec06eb1972d9ae4ee6726243a5c281b3828b3e59177dadb594f62f9fb24
def goal_10c57b67fb08cda14b192d6a6bca338f6a5694f90a8cd72d272210d2de7b5585 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[5,3]]⟩
def goal_10c5c01faf0c8f613dc843024695dc43e6cd014f32c0a2b90f0c02c390c49404 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,2]]⟩
theorem rule_10c5f6f36563fccf46b07cca5efe058f8e53fc9c31f1b01f591083272f856710 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,6],[3,7,2],[5,7,5],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,2,5],[[3,7,2],[5,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_10c5f6f36563fccf46b07cca5efe058f8e53fc9c31f1b01f591083272f856710
theorem rule_10c614c52731903701f07f0ebf3d473fecc1dd7076b9feb5f6b70bac47ea9413 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,13,14,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_10c614c52731903701f07f0ebf3d473fecc1dd7076b9feb5f6b70bac47ea9413
theorem rule_10c67ae6f3f7495b76620663463dab93d33fa1c10997f696a5baa5a4d6919341 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,14,14],[14,13,11,8,8,15]]⟩ := renews _ ⟨[0,13,11,3,14,14,14,11,8,8,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_10c67ae6f3f7495b76620663463dab93d33fa1c10997f696a5baa5a4d6919341
theorem rule_10c6ba1085f9255f76d6f8f321b7a5608664bc98b72d6f7e1cc413cd176061d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,16],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,18,15,16]]⟩ (by decide)
#print axioms rule_10c6ba1085f9255f76d6f8f321b7a5608664bc98b72d6f7e1cc413cd176061d1
theorem rule_10c6dd8f580eb88cfb39517938cc5f5ccd082db05b1f20f4ba63309c85005569 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_10c6dd8f580eb88cfb39517938cc5f5ccd082db05b1f20f4ba63309c85005569
theorem rule_10c714ac5ca49d35a0e0a928816884fe77203574741740db0a07e1a6f847ce4f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_10c714ac5ca49d35a0e0a928816884fe77203574741740db0a07e1a6f847ce4f
def goal_10c7349778251aa78a884c19fb59c34cc0da559287aff14e7668fb89629df10e : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,3],[2,2,1],[2,3,1]]⟩
theorem rule_10c761f57b18df047f5a2a00f3befe22f68f7a18e99f8110286b16fbc295ba66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_10c761f57b18df047f5a2a00f3befe22f68f7a18e99f8110286b16fbc295ba66
theorem rule_10c81227439d346142c0344651af2222ef7e0b1129a34c382c2058f4682ff5e8 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[2,2,2],[3,1,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_10c81227439d346142c0344651af2222ef7e0b1129a34c382c2058f4682ff5e8
theorem rule_10c845939943287b060acdd245ae15cbdfaabf35e7c7a981cb54fedbef366b35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,7,5],[5,6,2],[6,5,5]]⟩ := renews _ ⟨[0,4,4,6,5,2],[[4,7,5],[6,5,5]]⟩ (by decide)
#print axioms rule_10c845939943287b060acdd245ae15cbdfaabf35e7c7a981cb54fedbef366b35
theorem rule_10c856827a1278392d569221dafff3acc5db6fe48b67e5cefc5292727f3b7e5f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,6],[4,9,8]]⟩ := renews _ ⟨[0,4,8,6,1,7],[[4,9,8]]⟩ (by decide)
#print axioms rule_10c856827a1278392d569221dafff3acc5db6fe48b67e5cefc5292727f3b7e5f
def goal_10c87c3d01caf097b44ee2b529c0eaca2f1b5b27972729dd54895f16d8336b02 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,4],[3,4]]⟩
theorem rule_10c8a930ef06ecff4b73b12031a23583d70f28f4edd31373355171706db3d0a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_10c8a930ef06ecff4b73b12031a23583d70f28f4edd31373355171706db3d0a9
theorem rule_10c8af718b98e7ec736b21eb8f8cc417710b39ec854d4547847ab677743b2f42 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,2],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,2],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_10c8af718b98e7ec736b21eb8f8cc417710b39ec854d4547847ab677743b2f42
def goal_10c9046e87d45cb1328ed4a4dc9ace4477c3db0a56ada5b5aa6b11c6e14efae5 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_10c932c1d291d410c1d36a4fb5a07e3b71a0eb13f68eb6a47b5402a5e3e8265f : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,4],[3,5,6],[5,3,2]]⟩
theorem rule_10c970d7e51a336bd1b1448ea59f5543d7dbdf39f366fbf064e26b2f9ff7dcbe : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[2,3,3],[4,6,2],[5,5,6]]⟩ := renews _ ⟨[0,1,5,5,6],[[2,3,3],[4,6,2]]⟩ (by decide)
#print axioms rule_10c970d7e51a336bd1b1448ea59f5543d7dbdf39f366fbf064e26b2f9ff7dcbe
theorem rule_10c97a4373234b1e6394a0dbbfc653c4c97325620f2beaff5c0e00769c570147 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,16,18],[17,16,17,3,4,18],[19,18,20,21,18,16],[19,21,20,21,22,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,7,16,8,16,18,19,21,20,21,22],[[7,16,7,16,17,18],[19,18,20,21,18,16]]⟩ (by decide)
#print axioms rule_10c97a4373234b1e6394a0dbbfc653c4c97325620f2beaff5c0e00769c570147
def goal_10c97a57e927c7fb08d5e91fcaefa478349729d5d9a259d1f5b663b0bd4d8917 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[3,1],[5,4]]⟩
def goal_10c9970fc661ef06bff5dfa755f2801040a426acb975be8e32f7a13372d6530a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,6,2]]⟩
theorem rule_10ca2d047e9443cc6bd17feee8ee4496247ec5ac67dfbe98db198e1827793e29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,9,12],[13,14,13,3,4,5],[14,15,11,13,11,11]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,12],[[7,11,7,12,11,11],[14,15,11,13,11,11]]⟩ (by decide)
#print axioms rule_10ca2d047e9443cc6bd17feee8ee4496247ec5ac67dfbe98db198e1827793e29
def goal_10ca568c8e5413c29528479f3e33db3d9157bcfc3737319ea107a202220134d1 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,5]],[[1,4,7],[3,2,7],[3,5,5],[3,6,7]]⟩
theorem rule_10cb12e671af025fcec8c9361dca64524ed4c157a2e7d996794ace62d3113c5c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,4,7],[8,1,8,1],[8,9,8,4]]⟩ := renews _ ⟨[0,8,9,8,4,8,4,7],[[8,1,8,1]]⟩ (by decide)
#print axioms rule_10cb12e671af025fcec8c9361dca64524ed4c157a2e7d996794ace62d3113c5c
def goal_10cb5d0578911da1075d1d3d58b963fad0796f8f7283eb689feb9033ab28dadc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[2,2],[2,3]]⟩
def goal_10cb5d324f578f8b52883072551956625ee450865d7e0cd0ccdea149642edfd7 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,4],[1,2,1],[1,3,3],[4,4,2],[5,1,3]]⟩
theorem rule_10cb894f93fc73821e64a8eaedd0accd51431acfd54f2553b0c468ef655967e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[2,6,1],[4,6,5]]⟩ := renews _ ⟨[0,2,4,5,4,6],[[1,3,6],[2,6,1]]⟩ (by decide)
#print axioms rule_10cb894f93fc73821e64a8eaedd0accd51431acfd54f2553b0c468ef655967e2
theorem rule_10cca490b2071bc43b4897f8de709624e290dae1996407a83c81d2fa58bab46b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_10cca490b2071bc43b4897f8de709624e290dae1996407a83c81d2fa58bab46b
theorem rule_10cccd7cd9c6be4a65323c71648aee4696b7d001bf71bc986a462e3cbda7b136 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,4,4],[7,11,4,5],[11,8,8,1]]⟩ := renews _ ⟨[0,7,11,4,5,8,8,1],[[1,8,9,1],[4,10,4,4]]⟩ (by decide)
#print axioms rule_10cccd7cd9c6be4a65323c71648aee4696b7d001bf71bc986a462e3cbda7b136
theorem rule_10cce96b964f82e6ed00338ece2f62c8cad8f2736c078629b336a07293c06357 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,9,14],[13,15,13,13,4,4]]⟩ := renews _ ⟨[0,13,15,13,4,4,7,11,13,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_10cce96b964f82e6ed00338ece2f62c8cad8f2736c078629b336a07293c06357
theorem rule_10ccf9df8e40d989f8f2eeae18f74efd9aa57a92d0ac71fbb21cf710f7eecb4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,2],[8,1,7]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[8,1,7]]⟩ (by decide)
#print axioms rule_10ccf9df8e40d989f8f2eeae18f74efd9aa57a92d0ac71fbb21cf710f7eecb4c
def goal_10ccfff977fa4f495081645176e1770559d98b4765aee61982f836bd4b394c61 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,1,5]],[[2,3,5],[3,1,6],[4,6,6],[6,3,2]]⟩
theorem rule_10cdff589568234b28c65bf72c3b4fb0b492bc3eea6889458705faab802b3b2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_10cdff589568234b28c65bf72c3b4fb0b492bc3eea6889458705faab802b3b2c
def goal_10ceaa4d6fa0c202b6157733bde2633d23ba91c55fad71a82bc1c53666b5802f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,1],[5,4,4],[5,6,1]]⟩
theorem rule_10cef2b095dc65ac11c00d89d4e1089e79d745cc93ac1de63d9d93e2fcbf0fa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,16,12],[14,17,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,17,3,14,10,6,9,13,9,15,16,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_10cef2b095dc65ac11c00d89d4e1089e79d745cc93ac1de63d9d93e2fcbf0fa7
theorem rule_10cf073c652c608f8969f10feb00ff46542b5f2c710da9fc2d2e9b73dc906f1b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5],[8,4,3]]⟩ := renews _ ⟨[0,3,4,3,8,3],[[3,1,6],[5,6,7],[6,7,5]]⟩ (by decide)
#print axioms rule_10cf073c652c608f8969f10feb00ff46542b5f2c710da9fc2d2e9b73dc906f1b
theorem rule_10cf2d13c21dac948b16a53744d5d0b822d5b2acd0f86f2cdd698b471779a2f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,6]]⟩ := renews _ ⟨[0,4,2,6,2,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_10cf2d13c21dac948b16a53744d5d0b822d5b2acd0f86f2cdd698b471779a2f7
def goal_10cfd2389fca01b82b5af15611bc52458575e4eb13a5db85c1fd167e72734ab0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,5],[5,3]]⟩
theorem rule_10d02b174332c3f0dd1ebe08da6403c420f1ad1965f1c1d5390c15323526470e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,4,10],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_10d02b174332c3f0dd1ebe08da6403c420f1ad1965f1c1d5390c15323526470e
theorem rule_10d0901e9531fd7c7f441ee1165db2f5ff8766f0794f6d862e508f58d0aa4607 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,18,13,13,18,13,18]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,18,13,13,18,13,18]]⟩ (by decide)
#print axioms rule_10d0901e9531fd7c7f441ee1165db2f5ff8766f0794f6d862e508f58d0aa4607
theorem rule_10d0a6acb04dd2d2b37b01e9a77f01d67bcd7c0deb327e28b64f989c33a821f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[4,5,4],[5,6,1],[6,3,5],[7,3,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[4,5,4],[7,3,6]]⟩ (by decide)
#print axioms rule_10d0a6acb04dd2d2b37b01e9a77f01d67bcd7c0deb327e28b64f989c33a821f2
theorem rule_10d0dab78c8f3135deb1e8d2d03afcd2ea7e726e33350f8c5ae9a15cb9166f13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,4,4],[9,5,6],[10,7,2]]⟩ := renews _ ⟨[0,3,6,7,10,2],[[8,4,4],[9,5,6]]⟩ (by decide)
#print axioms rule_10d0dab78c8f3135deb1e8d2d03afcd2ea7e726e33350f8c5ae9a15cb9166f13
theorem rule_10d16409f5c85db857a4c1e02950c010f1948531d3b5acc591ff4563ef37b8f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,6,6],[9,6,2,6,4],[10,3,9,6,3]]⟩ := renews _ ⟨[0,10,3,9,6,3,9,6,6],[[9,6,2,6,4]]⟩ (by decide)
#print axioms rule_10d16409f5c85db857a4c1e02950c010f1948531d3b5acc591ff4563ef37b8f2
theorem rule_10d17a0c4ae19b94212af54c13ec33164e0c61ed60ff5c46c45417b77faf353d : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,3]]⟩ := fixed _ rfl
#print axioms rule_10d17a0c4ae19b94212af54c13ec33164e0c61ed60ff5c46c45417b77faf353d
theorem rule_10d1973d9715c51aa044f81a0064deb08cdf51a1a32f7e5af17d17005ee93e24 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_10d1973d9715c51aa044f81a0064deb08cdf51a1a32f7e5af17d17005ee93e24
theorem rule_10d326c46808cfc6799c0c7356cc5858e96ae5ffd3942a4e7b336a4f776a5d28 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[2,3,5],[3,2,5],[4,3,3]]⟩ := renews _ ⟨[0,1,5,2,3],[[3,2,5],[4,3,3]]⟩ (by decide)
#print axioms rule_10d326c46808cfc6799c0c7356cc5858e96ae5ffd3942a4e7b336a4f776a5d28
theorem rule_10d42859d3ca3636b0deeb12b12ed73cdc6820b0c0d5d2f7554562a7fdc37f4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[5,6,3],[6,4,6]]⟩ := renews _ ⟨[0,2,1,4,6,6],[[2,6,3],[4,2,1],[5,6,3]]⟩ (by decide)
#print axioms rule_10d42859d3ca3636b0deeb12b12ed73cdc6820b0c0d5d2f7554562a7fdc37f4d
def goal_10d472a3fc29d877831a8230102875019ca703fdc72eec8c23b15e6ddeddbafa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,1],[6,4,5],[6,7,7],[8,7,2]]⟩
theorem rule_10d4b3bcae6ae6e3ba367dcb7236d2e3f85aa6f35f9821a0fc87c8889c3cd43c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,8],[10,6,5,3,10],[11,4,7,2,10]]⟩ := renews _ ⟨[0,10,1,11,3,8,4,7,2,10],[[10,6,5,3,10]]⟩ (by decide)
#print axioms rule_10d4b3bcae6ae6e3ba367dcb7236d2e3f85aa6f35f9821a0fc87c8889c3cd43c
theorem rule_10d5265b880962a3740b4631416f60ae649130e7e172f715d4ab487836edef88 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,4],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_10d5265b880962a3740b4631416f60ae649130e7e172f715d4ab487836edef88
def goal_10d6a6fe600a4261255f8142e0ba7d6a149a33156b97b826c08adbfc3c479e5d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,4]]⟩
theorem rule_10d6bd67db076d1a42c9f561872c8b97c2e11d379cb2642e6e17c1557c76bc10 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,4,6,7],[6,3,5,2],[6,8,7,1],[7,7,6,3]]⟩ := renews _ ⟨[0,1,4,6,7,8,7],[[6,3,5,2],[7,7,6,3]]⟩ (by decide)
#print axioms rule_10d6bd67db076d1a42c9f561872c8b97c2e11d379cb2642e6e17c1557c76bc10
def goal_10d7273ef909209a5e5ca3a6a542d011c601554f3905cb3c319a28059c75bdb3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,3],[4,5],[6,5]]⟩
theorem rule_10d7424474c7931aebc1210625a1ae63f4d9d75b42aa340e16a703c9c40b00c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,7],[9,3,9,10,6],[9,6,4,3,1],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,1,9,10,6],[[3,2,6,9,7],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_10d7424474c7931aebc1210625a1ae63f4d9d75b42aa340e16a703c9c40b00c1
def goal_10d765d15283003f8351a9d443f5b4b2f4f89c1daa2b2b8cbf408ea99d7af642 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,2],[3,5,3],[6,2,4],[6,5,5]]⟩
def goal_10d7914fdca02c2857bbabc33726493290dee6469061db0926b959ef4727400d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[4,6,1],[4,7,3],[7,2,8]]⟩
theorem rule_10d7a63afce8b24a51926e4440030f6aa2f2c18ecd9d0c05e5a2afcafdf52bb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,3],[6,4,3],[7,6,3],[7,6,5]]⟩ := renews _ ⟨[0,1,6,3,6,4],[[1,5,6],[7,6,3],[7,6,5]]⟩ (by decide)
#print axioms rule_10d7a63afce8b24a51926e4440030f6aa2f2c18ecd9d0c05e5a2afcafdf52bb5
theorem rule_10d8ef30b1c7e7aa6d16c28579764b90a2457cc850cae18f65a64786a04f0c1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[8,17,13,9,1,11,12],[17,14,17,3,12,5,6]]⟩ := renews _ ⟨[0,17,14,3,12,5,6,8,13,9,1,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_10d8ef30b1c7e7aa6d16c28579764b90a2457cc850cae18f65a64786a04f0c1e
theorem rule_10d8f3328ccc0860572bbf09283063a5e071c742fb2d49aad3a824f9e0c6328b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,5],[9,1,7,3],[9,6,8,10]]⟩ := renews _ ⟨[0,9,6,8,10,1,2,5],[[9,1,7,3]]⟩ (by decide)
#print axioms rule_10d8f3328ccc0860572bbf09283063a5e071c742fb2d49aad3a824f9e0c6328b
theorem rule_10d99ae1b4d816a328ce7709b8ff33ac059a75c9b12081bf2278a3a09f51b8a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,6,7],[7,2,1]]⟩ := renews _ ⟨[0,6,6,7,2,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_10d99ae1b4d816a328ce7709b8ff33ac059a75c9b12081bf2278a3a09f51b8a5
theorem rule_10d9bd5b06370d35675f09bc09c60e7eb3e98aad1b804e8a15ea09caf83928cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,9,1,8],[11,9,2,6,4],[11,10,5,2,11]]⟩ := renews _ ⟨[0,11,10,5,2,11,4,9,1,8],[[11,9,2,6,4]]⟩ (by decide)
#print axioms rule_10d9bd5b06370d35675f09bc09c60e7eb3e98aad1b804e8a15ea09caf83928cc
def goal_10d9c05f8c0fd445a204e2f1dda492a77ec51213cb8c813a546e9aee589f03ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,7],[3,7,4],[5,7,2]]⟩
def goal_10d9c79bf0a0c2c86c6a9f10a17c0856feb55a62e4f2cf5f290a6ccc2897cbad : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[4,5,4],[5,6,5],[6,2,7]]⟩
theorem rule_10d9ec6bf00b2cf12acdda9bd09a5b0568ddaa72ff9045dd4d4aec37f17a00c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,1],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_10d9ec6bf00b2cf12acdda9bd09a5b0568ddaa72ff9045dd4d4aec37f17a00c8
theorem rule_10da15461c607f8b6ede2f6cd1a232a0913799b48053c8dcdd01c15b4a7d9ced : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,1,5,12,13],[14,12,6,12,12,10],[14,14,4,13,13,11],[15,13,9,13,15,9]]⟩ := renews _ ⟨[0,11,12,1,5,12,13,14,14,4,13,11],[[14,12,6,12,12,10],[15,13,9,13,15,9]]⟩ (by decide)
#print axioms rule_10da15461c607f8b6ede2f6cd1a232a0913799b48053c8dcdd01c15b4a7d9ced
theorem rule_10dae53392b8935d69524ee7ed51f81dd0edd67231fcd7afb564914ad49b3bb1 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[4,3,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3,4],[[2,3,3]]⟩ (by decide)
#print axioms rule_10dae53392b8935d69524ee7ed51f81dd0edd67231fcd7afb564914ad49b3bb1
theorem rule_10dbedb90630e76d4d89dc1542c7c3bc69562ca3dcb7e155a786c90505f4216e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,3],[10,10,10,3,3]]⟩ := renews _ ⟨[0,10,10,3,3,7,9,7,3],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_10dbedb90630e76d4d89dc1542c7c3bc69562ca3dcb7e155a786c90505f4216e
theorem rule_10dc3d50d310b8d476f0a9f01ac78604e7e4affaacc5a307d0d1ffd53394e224 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,4,11],[13,12,11,8,11,5]]⟩ := renews _ ⟨[0,12,11,3,4,11,13,11,8,11,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_10dc3d50d310b8d476f0a9f01ac78604e7e4affaacc5a307d0d1ffd53394e224
theorem rule_10dcb3cb3e94bbac1f46db4e7b02f14b583ee6949e857446df2ebec8c4ca8e82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,4,9,8],[13,13,13,14,4,15]]⟩ := renews _ ⟨[0,13,13,14,4,15,7,11,4,9,8],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_10dcb3cb3e94bbac1f46db4e7b02f14b583ee6949e857446df2ebec8c4ca8e82
def goal_10dcba5794a00acb980e120c0d2734f9d19c85d0bd17ec1160c17ab2188a25b7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[3,4,4],[6,5,7]]⟩
theorem rule_10dccc01a1f9b005de4d606a8145514e08c74caa62faa8a8f0e1381c9b78404a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,4,6],[6,8,7]]⟩ := renews _ ⟨[0,5,4,6,8,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_10dccc01a1f9b005de4d606a8145514e08c74caa62faa8a8f0e1381c9b78404a
def goal_10dcf8b41f440c16780648925e482f9691aa2de4a2f431f5e1efde03d17ac76d : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[3,1,1],[3,2,1]]⟩
theorem rule_10dd13d148a3925e47b09e86a03ff89ec2387f29346328606f0713193e9f8b7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,6],[8,15,13,13,10,15,6],[15,16,15,16,4,11,17]]⟩ := renews _ ⟨[0,15,16,16,4,11,17,8,13,13,10,15,6],[[8,13,8,3,13,14,6]]⟩ (by decide)
#print axioms rule_10dd13d148a3925e47b09e86a03ff89ec2387f29346328606f0713193e9f8b7e
theorem rule_10dda072f557902e900742973c371164c1a4964c1550988ffbd2c09830ac8e1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_10dda072f557902e900742973c371164c1a4964c1550988ffbd2c09830ac8e1b
def goal_10ddaaba7b5a0113e45e2c1d17fd53e0cd0c78dab70ef886f6da9d325973d579 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,5,5],[7,8,3]]⟩
theorem rule_10de72b4e02053c846bde2060d86615d6c58c1e315c91f2e5497f34cca84775e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,10],[12,13,12,3,13,5],[14,14,2,4,14,4]]⟩ := renews _ ⟨[0,12,13,3,13,5,7,11,8,9,10],[[7,11,7,11,11,11],[14,14,2,4,14,4]]⟩ (by decide)
#print axioms rule_10de72b4e02053c846bde2060d86615d6c58c1e315c91f2e5497f34cca84775e
theorem rule_10de8ad6d69ea817a2cc9740361fb7200453adf3d74cb81d5a6287b2e33fd567 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,13,11,8,14,13],[13,11,13,3,11,5],[14,15,14,15,15,13]]⟩ := renews _ ⟨[0,13,11,3,11,5,12,11,8,14,13],[[7,11,7,11,12,7],[14,15,14,15,15,13]]⟩ (by decide)
#print axioms rule_10de8ad6d69ea817a2cc9740361fb7200453adf3d74cb81d5a6287b2e33fd567
theorem rule_10df3a309a51726c7b5239edd9c3932ca7d4bc9fcd05b2786fc0a96b4e061a2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,19,20,20,17],[21,22,19,22,22,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,19,20,20],[[7,16,7,16,17,18],[21,22,19,22,22,16]]⟩ (by decide)
#print axioms rule_10df3a309a51726c7b5239edd9c3932ca7d4bc9fcd05b2786fc0a96b4e061a2e
theorem rule_10df3b4b923b86f0daafe3e6f57f39af1d18be4d06489591df1e9cb1ac9d12a9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_10df3b4b923b86f0daafe3e6f57f39af1d18be4d06489591df1e9cb1ac9d12a9
def goal_10df5265200513fba4e9d030c1790ebf9aee833fdb191d41283bbec0ffc30b40 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,6,7],[4,6,8],[5,5,6]]⟩
theorem rule_10e036a801c21d3d6efb53256835215d9d3bc04ce95964b8f2cd251dc62e13a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,8],[5,3,11,12,2],[6,6,13,11,7],[11,3,13,8,4]]⟩ := renews _ ⟨[0,6,6,13,11,7,5,3,12,2],[[1,3,10,1,8],[11,3,13,8,4]]⟩ (by decide)
#print axioms rule_10e036a801c21d3d6efb53256835215d9d3bc04ce95964b8f2cd251dc62e13a2
theorem rule_10e04a4f5b8813998bb3da09a8cd52e90cb732abfbcff6926617d8358fc311e9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_10e04a4f5b8813998bb3da09a8cd52e90cb732abfbcff6926617d8358fc311e9
def goal_10e07260bb1d6b054ae123006ee8e983deaae25a1fec4ea29077703df2a2ebad : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,3,2],[2,3,2]]⟩
def goal_10e0a3551a857b7b93c2dee687f4644a354b5fcb04e6f1fc22487dbd015eed46 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,6,2],[7,3,8]]⟩
theorem rule_10e0c0f7fe1f79c2dbd11484a0a9c84ace1feedbfda4c9680578a4755a0241b9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_10e0c0f7fe1f79c2dbd11484a0a9c84ace1feedbfda4c9680578a4755a0241b9
def goal_10e18dbcb966aaf47adee7508f4db632df232f4a2de0a5b2c6ec148b58f548df : Prop := Universal ⟨[[1,2,2],[1,2,3],[3,4,2]],[[1,5,2],[2,4,5],[2,5,5],[3,1,4]]⟩
theorem rule_10e1a0081c6c9434d73b9af444a6fb0e47db3a99e675c1997f2021a5fad4f692 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[4,8,7,9],[7,11,7,1],[10,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[4,8,7,9],[7,11,7,1]]⟩ (by decide)
#print axioms rule_10e1a0081c6c9434d73b9af444a6fb0e47db3a99e675c1997f2021a5fad4f692
theorem rule_10e1f841935486ca876e0ebab66615715138c307e160139875a21083ef3200d5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_10e1f841935486ca876e0ebab66615715138c307e160139875a21083ef3200d5
def goal_10e22e42cfd231c1a6985ff93bda64712c6ca354caa8147a808a311dd9bc1ea0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[7,7,2]]⟩
theorem rule_10e287a3164440b4adaaed5d5f1ccceceaf98674e2056545b7ab17e4edfe50ff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,4],[2,6,6]]⟩ := renews _ ⟨[0,1,3,6,2,6],[[2,4,4]]⟩ (by decide)
#print axioms rule_10e287a3164440b4adaaed5d5f1ccceceaf98674e2056545b7ab17e4edfe50ff
theorem rule_10e2abcd4499cb7c444125ec48161b74d6933011c64155b0bcb57df2381b7b8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,9,4,11],[10,11,12,8,5],[12,10,7,6,4]]⟩ := renews _ ⟨[0,10,11,12,8,5,10,7,6,4],[[10,9,9,4,11]]⟩ (by decide)
#print axioms rule_10e2abcd4499cb7c444125ec48161b74d6933011c64155b0bcb57df2381b7b8c
theorem rule_10e2d2911830bdc06bdb24c0c633d6519000fca4a4ddb815c4eb1cd2144b54af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,6,8,9],[10,3,9,7],[10,11,3,8]]⟩ := renews _ ⟨[0,7,6,8,9,10,3,7],[[10,11,3,8]]⟩ (by decide)
#print axioms rule_10e2d2911830bdc06bdb24c0c633d6519000fca4a4ddb815c4eb1cd2144b54af
def goal_10e38bfa91b9a32f584c5ad5a7a607341fba9d7e1df2f21b6f8d661843e8c254 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,2,1],[6,3,5]]⟩
theorem rule_10e3c98ebbce12348faf68c920272baaad70d5956252df7fbe071ad71e030a88 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,1]]⟩ (by decide)
#print axioms rule_10e3c98ebbce12348faf68c920272baaad70d5956252df7fbe071ad71e030a88
theorem rule_10e3da4d6b0e611788aecd34fead8e2cb95e079a48391756b06cc69c00e29f69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_10e3da4d6b0e611788aecd34fead8e2cb95e079a48391756b06cc69c00e29f69
theorem rule_10e3f04b04dca5496046c72ef8c98bc99e07d0dd19332300cf73e965b8ceb051 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,4],[8,14,13,14,10,15,8],[14,16,14,14,4,11,6]]⟩ := renews _ ⟨[0,14,16,14,4,11,6,8,13,14,10,15,8],[[8,13,8,3,13,3,4]]⟩ (by decide)
#print axioms rule_10e3f04b04dca5496046c72ef8c98bc99e07d0dd19332300cf73e965b8ceb051
theorem rule_10e40698f2c67efc74c8e2cfead34e00ebf008e9449f28d0446a429684b38ace : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,3,3],[4,3,4],[5,4,6],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,6],[[3,3,3],[4,3,4]]⟩ (by decide)
#print axioms rule_10e40698f2c67efc74c8e2cfead34e00ebf008e9449f28d0446a429684b38ace
theorem rule_10e6bb6e6a3c5cad01585cd4c54f9494b670517986286c70db16edb20f98e938 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,6],[13,13,11,8,7,10]]⟩ := renews _ ⟨[0,13,11,3,14,6,13,11,8,7,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_10e6bb6e6a3c5cad01585cd4c54f9494b670517986286c70db16edb20f98e938
theorem rule_10e6fdf244fa70ce882e78737b4f42901731392c81a6c6c3f00064f57e65a294 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,6],[3,8,3,6],[5,3,6,4]]⟩ := renews _ ⟨[0,3,8,3,6,5,6,4],[[2,8,2,6]]⟩ (by decide)
#print axioms rule_10e6fdf244fa70ce882e78737b4f42901731392c81a6c6c3f00064f57e65a294
theorem rule_10e7026721de16e2d8343686bd93c05027ef7b03afc12727219ecff083b88c23 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_10e7026721de16e2d8343686bd93c05027ef7b03afc12727219ecff083b88c23
theorem rule_10e76573c6aeef5bf74d7811ac0307d71e6d70fdb49b8ec8fabafdf5e31cfaff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,14,11,8,14,5],[14,13,14,3,4,13]]⟩ := renews _ ⟨[0,14,13,3,4,13,13,11,8,14,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_10e76573c6aeef5bf74d7811ac0307d71e6d70fdb49b8ec8fabafdf5e31cfaff
def goal_10e7ca06ca60798846d81b24160204a18ae1f0d12f737beba62064cc929ef462 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[5,2,6],[6,2,6],[7,1,3]]⟩
theorem rule_10e7f0f0d65ed616bc6d39219c8f5698b2797760f5190d9c2a36a9e7dfb9055a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,9,4],[7,10,7,5],[10,8,9,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,9,1],[[1,8,1,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_10e7f0f0d65ed616bc6d39219c8f5698b2797760f5190d9c2a36a9e7dfb9055a
theorem rule_10e8ddd21c0db3ff59b03b34089e9262bb27d092b4d74b1879082481e18579d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,4,4],[4,6,1],[6,5,2]]⟩ := renews _ ⟨[0,4,4,4,6,1],[[3,6,1],[6,5,2]]⟩ (by decide)
#print axioms rule_10e8ddd21c0db3ff59b03b34089e9262bb27d092b4d74b1879082481e18579d1
def goal_10e8f613eee5e4205f8fe2050e1f8569f010d6517ba5b1e4bd50eab16c7e0e87 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[5,3,7],[7,2,7],[8,4,5]]⟩
theorem rule_10ea38d6491b1d1be6bd1dc067bbcf4c691e96fbd36fb5413f053f7a3cdbf32a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,4,8],[10,4,10]]⟩ (by decide)
#print axioms rule_10ea38d6491b1d1be6bd1dc067bbcf4c691e96fbd36fb5413f053f7a3cdbf32a
theorem rule_10ea585e32adde72497f26386888a303c584aa223e702010d7e64846065dd28b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,6],[3,4,3],[5,7,6]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_10ea585e32adde72497f26386888a303c584aa223e702010d7e64846065dd28b
theorem rule_10eb39b7b62d90009798dbee9b4b279ee8cabed022361b6e1785d1a93c65d7e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,4,7],[5,5,6],[7,6,2]]⟩ := renews _ ⟨[0,3,4,7,6,2],[[1,6,4],[5,5,6]]⟩ (by decide)
#print axioms rule_10eb39b7b62d90009798dbee9b4b279ee8cabed022361b6e1785d1a93c65d7e9
theorem rule_10eb730fa913ffaa08edbf350fa8cacd216147fb940a498adebd1129bfce2159 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,10,11,4],[5,7,12,9,4],[12,11,6,13,12]]⟩ := renews _ ⟨[0,1,10,10,11,4,12,6,13,12],[[5,7,12,9,4]]⟩ (by decide)
#print axioms rule_10eb730fa913ffaa08edbf350fa8cacd216147fb940a498adebd1129bfce2159
theorem rule_10eb7675513ffc041b890cdf3578275ca7524971f6f5d0ce2d39c6d36d8dc097 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,3,9],[9,3,1,8],[9,5,2,6]]⟩ := renews _ ⟨[0,4,8,3,9,3,1,8],[[9,5,2,6]]⟩ (by decide)
#print axioms rule_10eb7675513ffc041b890cdf3578275ca7524971f6f5d0ce2d39c6d36d8dc097
theorem rule_10ebb0aa95df29b61003513aa2a2d7c6032e8610bb4af3607b769eb65081a564 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,5,7],[7,2,1]]⟩ := renews _ ⟨[0,6,5,7,2,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_10ebb0aa95df29b61003513aa2a2d7c6032e8610bb4af3607b769eb65081a564
theorem rule_10ec0c88ade5baefae064048bf33c31bfdc82e7233b8bba1217f4154d14dd2f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,3,8],[9,7,9,7],[10,8,9,8]]⟩ := renews _ ⟨[0,2,8,3,8,10,8,9],[[9,7,9,7]]⟩ (by decide)
#print axioms rule_10ec0c88ade5baefae064048bf33c31bfdc82e7233b8bba1217f4154d14dd2f1
theorem rule_10ec16a5afc67f2d4fba77f2e1d0a1d97c6c31b64babb809771678c564d16baa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,19,15,10,11,12,13,14],[19,18,19,3,6,12,6,7]]⟩ := renews _ ⟨[0,19,18,3,6,12,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_10ec16a5afc67f2d4fba77f2e1d0a1d97c6c31b64babb809771678c564d16baa
def goal_10eccdacd6819cb7dd4102759f7433b63d1df45e48446e39fe5d1bbe1eb56bbc : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,1],[4,2]]⟩
def goal_10ed6d4e33c4ab03c28caa584443ee608178049828b6aa37e7e3c3184de63f7b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,1,1],[3,2,2]]⟩
theorem rule_10ed9b478f8766bce75282846ea812ae68484bcf084ba99e3c8b91aa23b3852d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,1],[11,11,9,7,1]]⟩ := renews _ ⟨[0,11,9,3,1,11,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_10ed9b478f8766bce75282846ea812ae68484bcf084ba99e3c8b91aa23b3852d
theorem rule_10edacf3d5cf79e11507366c71ce6d66cde9637573c4355e97c419414fdc5d31 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[9,9,9,1,5],[10,9,2,9,6]]⟩ := renews _ ⟨[0,10,9,2,9,6,9,1,5],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_10edacf3d5cf79e11507366c71ce6d66cde9637573c4355e97c419414fdc5d31
theorem rule_10ee34c18bc837c3059aafe0fb2d7e12694291c53839e8f0b708f5a2d72da3d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,8,6,10,10],[5,11,12,1,13],[10,13,11,4,10]]⟩ := renews _ ⟨[0,10,13,11,4,10,5,12,1,13],[[1,8,6,10,10]]⟩ (by decide)
#print axioms rule_10ee34c18bc837c3059aafe0fb2d7e12694291c53839e8f0b708f5a2d72da3d7
theorem rule_10ee37d2ae32ece6352a68f0a91a60d62dffe53c10e340f2a76c95ef1b2e88a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_10ee37d2ae32ece6352a68f0a91a60d62dffe53c10e340f2a76c95ef1b2e88a3
theorem rule_10eec055071a8d05fb30d918a75a4e8a5e3deed10dd452b4d66c0c86aaa6d35f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,4,2,1,10],[13,7,9,5,5,5],[13,10,12,3,13,11]]⟩ := renews _ ⟨[0,13,10,12,3,13,11,4,4,2,1,10],[[13,7,9,5,5,5]]⟩ (by decide)
#print axioms rule_10eec055071a8d05fb30d918a75a4e8a5e3deed10dd452b4d66c0c86aaa6d35f
theorem rule_10eefa2fd0f6b7e23f775009b760b6609be7ad1757e40f10117acd155943b9dc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,5],[6,2],[7,6]]⟩ := renews _ ⟨[0,7,6,2,3],[[2,5]]⟩ (by decide)
#print axioms rule_10eefa2fd0f6b7e23f775009b760b6609be7ad1757e40f10117acd155943b9dc
theorem rule_10ef6e800f06a5aba0739ccf6622b89f07ea4dd38d2a033a4c1a245feae04f2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,11,11],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,8,11,8,11,11],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_10ef6e800f06a5aba0739ccf6622b89f07ea4dd38d2a033a4c1a245feae04f2f
def goal_10efdb801cd197aabd90ff0f8d6a1cd9b4091185c5426e85085e5f39df7b7c38 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,3],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_10efe38b2dd6a9e9ff58b7b85678344cd8f27f5402b1f2e08c39e90044e5d33b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[3,5,2],[3,6,6]]⟩
theorem rule_10f00d6c9d1db9181b2b16327b6585f4eded494dd785341acfb1fb5e619f3ddd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[10,9,10,10],[11,10,6,5]]⟩ := renews _ ⟨[0,8,2,9,2,10,10,10],[[11,10,6,5]]⟩ (by decide)
#print axioms rule_10f00d6c9d1db9181b2b16327b6585f4eded494dd785341acfb1fb5e619f3ddd
theorem rule_10f07d148effd5fb84660f1d1efca81094aa42716e068d912b734e799e5251d0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[6,6,3],[6,7,3],[8,4,7]]⟩ := renews _ ⟨[0,6,6,3,7,3],[[1,6,7],[8,4,7]]⟩ (by decide)
#print axioms rule_10f07d148effd5fb84660f1d1efca81094aa42716e068d912b734e799e5251d0
def goal_10f09ad2dcba57ac4f68ac347a6ec7c627287c939ab20100892349dfc3f500d2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,2]]⟩
def goal_10f0a506d2545dab11494b7d7edbbee4ecf23822e370b1c925c46ee0c83b7a59 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[2,1,2],[3,2,5],[6,2,6]]⟩
theorem rule_10f125a130fb559bb38c555fd1b2b2a21dd84b6ac110800f4f325478d920ee6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,2,5,4],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,5,4],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_10f125a130fb559bb38c555fd1b2b2a21dd84b6ac110800f4f325478d920ee6a
theorem rule_10f1b6c3aed48da168cbc089320aecf51315c3e8ab82273f37e6e7b422d414d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,6,1],[7,3,2]]⟩ := renews _ ⟨[0,1,4,1,1,6],[[7,3,2]]⟩ (by decide)
#print axioms rule_10f1b6c3aed48da168cbc089320aecf51315c3e8ab82273f37e6e7b422d414d8
def goal_10f1eb1e34e998d67c751564e8c3137eebcbb59a1ecc3d92c310a043f479bc0c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[4,3],[4,5],[6,5]]⟩
def goal_10f1f5069a80a88931df1849707ab5d35a5d79ce34004309588eb4393f1ce7cf : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[1,4,4],[3,1,5],[6,3,6]]⟩
theorem rule_10f25ece0d633ed9dcbd6e24799395b98cb13704fc8572dfc30e5c86b6d659cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,4,5],[3,2,6],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,1,3,3,2,6],[[2,4,5],[5,7,4],[6,7,1]]⟩ (by decide)
#print axioms rule_10f25ece0d633ed9dcbd6e24799395b98cb13704fc8572dfc30e5c86b6d659cf
theorem rule_10f30f89987f2e435df324e78a36ed37810bd2901545b935eefff7ccdff54538 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,6,15],[9,17,15,10,11,12,18,14],[17,15,17,3,4,5,13,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,13,7,9,15,10,11,12,18,14],[[9,15,9,15,16,15,6,15]]⟩ (by decide)
#print axioms rule_10f30f89987f2e435df324e78a36ed37810bd2901545b935eefff7ccdff54538
theorem rule_10f3131cd784503c866bb714639699601e00a6ca0aa670892e149a14a0c559bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[22,23,25,22,22,24,22,24],[24,26,24,26,4,12,6,23],[27,23,25,22,25,25,22,22]]⟩ := renews _ ⟨[0,24,26,26,4,12,6,23,9,22,22,11,24,12,23,22,23,25,22,22,24,22],[[9,22,9,3,22,3,22,23],[27,23,25,22,25,25,22,22]]⟩ (by decide)
#print axioms rule_10f3131cd784503c866bb714639699601e00a6ca0aa670892e149a14a0c559bc
theorem rule_10f33031b5e8fbcf00b4799165688ee52c010fe7eb99439cc767d49529d4a70c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,1],[7,1,2,4,10],[9,9,9,9,3]]⟩ := renews _ ⟨[0,2,6,9,9,1,9,9,3],[[7,1,2,4,10]]⟩ (by decide)
#print axioms rule_10f33031b5e8fbcf00b4799165688ee52c010fe7eb99439cc767d49529d4a70c
def goal_10f370fc73d65b6344e594e99df48812a3ffcf36ac8839b0bb3509907fc01a1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,3],[5,6,2],[6,6,5]]⟩
theorem rule_10f3c745b974725052c6b8f92ef9adde9d82dcf6c9311cbc5bfde063ba3f287e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_10f3c745b974725052c6b8f92ef9adde9d82dcf6c9311cbc5bfde063ba3f287e
def goal_10f3d4c35c8c829a6f98e3de3df4d954d54a01d911a6a166d1a1c89116c34cbb : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,4],[5,4,5],[6,5,1],[7,7,6]]⟩
theorem rule_10f3d6c0907ec0f6694fe6089c32408866a14e7a2ec423367d42d72054f4c3dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,17,15,13,10,10,12,13],[17,20,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,20,3,4,5,6,7,9,15,13,10,10,12,13],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_10f3d6c0907ec0f6694fe6089c32408866a14e7a2ec423367d42d72054f4c3dc
theorem rule_10f449a51cb74a1acba6242db274d9989c2e32f0f321c44a2f01573de5ef5d67 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,6,7],[5,6,8],[7,7,9]]⟩ := renews _ ⟨[0,4,6,7,7,9],[[1,2,3],[5,6,8]]⟩ (by decide)
#print axioms rule_10f449a51cb74a1acba6242db274d9989c2e32f0f321c44a2f01573de5ef5d67
def goal_10f49e0662e488e5de5c2f49f6ba8033a398e66ab87b32f8bf1ea5510098e2e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,5,6],[7,5,8]]⟩
theorem rule_10f4fe8453d14de2af86d33734188a524f37c47204b5bac8abe1542b5fb2aad2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,15,13,9,10,13,14],[15,14,15,10,4,10,12]]⟩ := renews _ ⟨[0,15,14,10,4,10,12,8,13,9,10,13,14],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_10f4fe8453d14de2af86d33734188a524f37c47204b5bac8abe1542b5fb2aad2
def goal_10f5538babb776b9f27e32c42abaf455a9e36321b4573207f2c1c54d32d2484c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,1]]⟩
theorem rule_10f5a4ab61ebf87f4334732f12ba21596731134966ccb40c14293735aa0932b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,16],[9,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,10]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,10,9,15,10,11,12,13,14],[[9,15,9,16,15,17,18,16]]⟩ (by decide)
#print axioms rule_10f5a4ab61ebf87f4334732f12ba21596731134966ccb40c14293735aa0932b7
theorem rule_10f5d4d1bba0f44f496816f0aeaadd8b35440d99ca86b399d2f5ded60d819566 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,6,7,1],[3,7,4,6],[7,8,5,6],[8,7,4,6]]⟩ := renews _ ⟨[0,3,7,4,6,8,5],[[3,6,7,1],[8,7,4,6]]⟩ (by decide)
#print axioms rule_10f5d4d1bba0f44f496816f0aeaadd8b35440d99ca86b399d2f5ded60d819566
theorem rule_10f622ce5f22ee39571b5fb11183fb9b08db74c9106b765f1f460e107f2c70c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,9],[6,9,8,7],[9,9,5,2]]⟩ := renews _ ⟨[0,6,9,8,7,9,5,2],[[3,8,1,9]]⟩ (by decide)
#print axioms rule_10f622ce5f22ee39571b5fb11183fb9b08db74c9106b765f1f460e107f2c70c7
theorem rule_10f62e29ef9b109c7f414fefb84b629e18f473a357569a59d14416d8792e67cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,8],[3,11,12,1,13],[6,3,11,10,1]]⟩ := renews _ ⟨[0,6,3,11,10,1,2,3,8,8],[[3,11,12,1,13]]⟩ (by decide)
#print axioms rule_10f62e29ef9b109c7f414fefb84b629e18f473a357569a59d14416d8792e67cc
theorem rule_10f6867baea7c86ea9063451ca91c98d40e3033f5550bfe17c380980f83311b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_10f6867baea7c86ea9063451ca91c98d40e3033f5550bfe17c380980f83311b1
theorem rule_10f6dba04a55b4252d60e9729aec1c8d91d8705cf9127b5a14389e93e4325e6b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_10f6dba04a55b4252d60e9729aec1c8d91d8705cf9127b5a14389e93e4325e6b
theorem rule_10f6e36916830d29aa9f264408c8b2caafd6fa59b2e153051526b42e4897da7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,10,10],[14,11,14,3,14,5]]⟩ := renews _ ⟨[0,14,11,3,14,5,8,11,8,10,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_10f6e36916830d29aa9f264408c8b2caafd6fa59b2e153051526b42e4897da7e
theorem rule_10f7d44162814bb4f6051ddbdb98eccddd4df77af331bd30d1e99616f21d2e72 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_10f7d44162814bb4f6051ddbdb98eccddd4df77af331bd30d1e99616f21d2e72
theorem rule_10f81c520af1d5d4af47ca0e20c9e6b27c12a23d6af40889ab26cbb01e2bb3b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,6,10],[10,3,8,7]]⟩ := renews _ ⟨[0,8,9,6,10,3,8,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_10f81c520af1d5d4af47ca0e20c9e6b27c12a23d6af40889ab26cbb01e2bb3b1
theorem rule_10f846f0332c89823e0379a9cfda283c7347759b5bed00edd7a88a7fa987ab95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,1,13,1,12],[8,14,15,2,12,4],[9,14,9,8,2,5],[13,15,13,2,13,12]]⟩ := renews _ ⟨[0,8,14,15,2,12,4,13,13,2,13,12],[[1,12,1,13,1,12],[9,14,9,8,2,5]]⟩ (by decide)
#print axioms rule_10f846f0332c89823e0379a9cfda283c7347759b5bed00edd7a88a7fa987ab95
theorem rule_10f8bd1b61de7cd2622b1930587a67ef80e0d410395fdb70e17b85d1f1797cd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_10f8bd1b61de7cd2622b1930587a67ef80e0d410395fdb70e17b85d1f1797cd5
theorem rule_10f96464599a4b59808e4f3fde7b90e73c3d9f0b88ac40c24d87d2b6c1946618 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,1,1],[6,7,1,1],[9,2,1,6]]⟩ := renews _ ⟨[0,6,7,1,1,8,1,1],[[9,2,1,6]]⟩ (by decide)
#print axioms rule_10f96464599a4b59808e4f3fde7b90e73c3d9f0b88ac40c24d87d2b6c1946618
theorem rule_10f9833c53d78ca175b10594389541fa394d321f873cd70aec0e8ba99db158ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[2,6,3]]⟩ := renews _ ⟨[0,2,6,3,1,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_10f9833c53d78ca175b10594389541fa394d321f873cd70aec0e8ba99db158ff
theorem rule_10fa1320cc2436c291cf47c4f80ddfe285c75548768a45aefd173627a89b3b06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,10],[12,11,12,3,13,1]]⟩ := renews _ ⟨[0,12,11,3,13,1,8,11,8,8,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_10fa1320cc2436c291cf47c4f80ddfe285c75548768a45aefd173627a89b3b06
theorem rule_10fa38147c528b72762ddf9e8a01ec8a3c7bfbfb6c548c0864b70579b3e48c9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[15,15,13,9,8,9,11],[15,16,15,3,16,5,6]]⟩ := renews _ ⟨[0,15,16,3,16,5,6,15,13,9,8,9,11],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_10fa38147c528b72762ddf9e8a01ec8a3c7bfbfb6c548c0864b70579b3e48c9e
theorem rule_10fa8fc1f4f2f3076fe5330e45619382fcb0dbdb3f4cdfc258887fefdbb02483 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,8,8,13,11],[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,8,8,11],[[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_10fa8fc1f4f2f3076fe5330e45619382fcb0dbdb3f4cdfc258887fefdbb02483
theorem rule_10fa94211f54976d30d374e8daae706bca41fba0b2099305e8dce9f838d6beba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,3,7],[9,10,11,2],[9,10,11,8]]⟩ := renews _ ⟨[0,9,10,11,8,5,3,7],[[9,10,11,2]]⟩ (by decide)
#print axioms rule_10fa94211f54976d30d374e8daae706bca41fba0b2099305e8dce9f838d6beba
theorem rule_10faa1be214eab75920ebe3158e60782fc08dd81493e0de663601a9429e1e604 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,11,10],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,11,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_10faa1be214eab75920ebe3158e60782fc08dd81493e0de663601a9429e1e604
def goal_10faf2975af76a441cff543f26684bea671ba33e57504a387a294cfe11969925 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[3,4],[4,1]]⟩
theorem rule_10fb1e9f05043e2e87cbaa0c147d2906e380623b8d4a89909e4e3b6fa6afe69d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,10,10,3,10,1],[7,12,5,13,13,13],[13,13,12,14,3,15]]⟩ := renews _ ⟨[0,7,12,5,13,13,13,13,12,14,3,15],[[1,10,10,3,10,1]]⟩ (by decide)
#print axioms rule_10fb1e9f05043e2e87cbaa0c147d2906e380623b8d4a89909e4e3b6fa6afe69d
def goal_10fb39f679ccbd4e96a50156140c6310b30c361e305c84dc7bf2a384e01e4cb1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,7,6],[6,3,8],[9,9,5]]⟩
theorem rule_10fb54c0224066b771f5fe266fc0688064959c01e6cb3b2213f3b30f7c4d4648 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,2,8,10,11],[10,1,11,12,10],[11,4,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,12,10,4,12,6,10],[[5,2,8,10,11]]⟩ (by decide)
#print axioms rule_10fb54c0224066b771f5fe266fc0688064959c01e6cb3b2213f3b30f7c4d4648
def goal_10fb9c1b7ed1ec3bc2baa4389af6acaab79c827a12b899af4eade50fe2ce809d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[3,1,1],[5,6,7],[7,2,6]]⟩
theorem rule_10fbb7dd8e24a3424c7bda1d57ed74b5a9960ef6aa7635dc4b6c64beb279eb1c : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,5],[1,7,7,1],[2,2,4,5],[2,6,1,1],[4,4,4,5]]⟩ := renews _ ⟨[0,2,4,5,4,5],[[1,6,1,5],[1,7,7,1],[2,6,1,1]]⟩ (by decide)
#print axioms rule_10fbb7dd8e24a3424c7bda1d57ed74b5a9960ef6aa7635dc4b6c64beb279eb1c
def goal_10fbc8af28f1835a29b5429431a3144ca97fa2b8f239d7ab5f5b2e6216ae0f58 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[4,2],[5,3],[5,3]]⟩
def goal_10fc0993df5b0b924ae3c8603de870a58f2fe1f0ef44d2267f3e35eca247e220 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[4,6,3],[5,6,1],[6,6,3],[7,2,4]]⟩
theorem rule_10fd5b43df8d63b9746de9bd2c7c383f08539d83b340db1b0c35a5af4c0380ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[4,1,4],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,3,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_10fd5b43df8d63b9746de9bd2c7c383f08539d83b340db1b0c35a5af4c0380ae
theorem rule_10fe65f321098c965aa00e52f37a3d73d67f1c3f48342ea317e24b21f468bd1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,1],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_10fe65f321098c965aa00e52f37a3d73d67f1c3f48342ea317e24b21f468bd1a
def goal_10ff2cbc51a0b76544054bb98c40be07a75f033aa50c9dd4799b814e49dde0c8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[4,3,5],[5,4,4]]⟩
theorem rule_10ff5197650662d457ca02c8da236c4bf36f382aea7afabc9f500011e4d2b870 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,1,2],[8,2,3,5],[9,5,8,3]]⟩ := renews _ ⟨[0,2,7,1,2,8,3,5],[[9,5,8,3]]⟩ (by decide)
#print axioms rule_10ff5197650662d457ca02c8da236c4bf36f382aea7afabc9f500011e4d2b870
theorem rule_10ff84f41b6ec4dcfabc2a448bfe73115f3263a8b2c548b0e64e78915f64e409 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_10ff84f41b6ec4dcfabc2a448bfe73115f3263a8b2c548b0e64e78915f64e409
theorem rule_10ffa155120bd2cd028aa552b3cf3faec68aa44c4b611f9c4941a6d6a6a857e9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_10ffa155120bd2cd028aa552b3cf3faec68aa44c4b611f9c4941a6d6a6a857e9
